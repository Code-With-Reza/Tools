// lib: , url: package:material_color_utilities/utils/color_utils.dart

// class id: 1049038, size: 0x8
class :: {
}

// class id: 186, size: 0x8, field offset: 0x8
abstract class ColorUtils extends Object {

  static late final List<List<double>> _srgbToXyz; // offset: 0x964
  static late final List<double> _whitePointD65; // offset: 0x968

  static _ lstarFromArgb(/* No info */) {
    // ** addr: 0x254870, size: 0x80
    // 0x254870: EnterFrame
    //     0x254870: stp             fp, lr, [SP, #-0x10]!
    //     0x254874: mov             fp, SP
    // 0x254878: CheckStackOverflow
    //     0x254878: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x25487c: cmp             SP, x16
    //     0x254880: b.ls            #0x2548e4
    // 0x254884: r0 = xyzFromArgb()
    //     0x254884: bl              #0x254a0c  ; [package:material_color_utilities/utils/color_utils.dart] ColorUtils::xyzFromArgb
    // 0x254888: mov             x2, x0
    // 0x25488c: LoadField: r0 = r2->field_b
    //     0x25488c: ldur            w0, [x2, #0xb]
    // 0x254890: r1 = LoadInt32Instr(r0)
    //     0x254890: sbfx            x1, x0, #1, #0x1f
    // 0x254894: mov             x0, x1
    // 0x254898: r1 = 1
    //     0x254898: movz            x1, #0x1
    // 0x25489c: cmp             x1, x0
    // 0x2548a0: b.hs            #0x2548ec
    // 0x2548a4: LoadField: r0 = r2->field_f
    //     0x2548a4: ldur            w0, [x2, #0xf]
    // 0x2548a8: DecompressPointer r0
    //     0x2548a8: add             x0, x0, HEAP, lsl #32
    // 0x2548ac: LoadField: r1 = r0->field_13
    //     0x2548ac: ldur            w1, [x0, #0x13]
    // 0x2548b0: DecompressPointer r1
    //     0x2548b0: add             x1, x1, HEAP, lsl #32
    // 0x2548b4: LoadField: d0 = r1->field_7
    //     0x2548b4: ldur            d0, [x1, #7]
    // 0x2548b8: d1 = 100.000000
    //     0x2548b8: ldr             d1, [PP, #0x6618]  ; [pp+0x6618] IMM: double(100) from 0x4059000000000000
    // 0x2548bc: fdiv            d2, d0, d1
    // 0x2548c0: mov             v0.16b, v2.16b
    // 0x2548c4: r0 = _labF()
    //     0x2548c4: bl              #0x2548f0  ; [package:material_color_utilities/utils/color_utils.dart] ColorUtils::_labF
    // 0x2548c8: d1 = 116.000000
    //     0x2548c8: ldr             d1, [PP, #0x6620]  ; [pp+0x6620] IMM: double(116) from 0x405d000000000000
    // 0x2548cc: fmul            d2, d0, d1
    // 0x2548d0: d1 = 16.000000
    //     0x2548d0: fmov            d1, #16.00000000
    // 0x2548d4: fsub            d0, d2, d1
    // 0x2548d8: LeaveFrame
    //     0x2548d8: mov             SP, fp
    //     0x2548dc: ldp             fp, lr, [SP], #0x10
    // 0x2548e0: ret
    //     0x2548e0: ret             
    // 0x2548e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2548e4: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2548e8: b               #0x254884
    // 0x2548ec: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x2548ec: bl              #0x43fcd0  ; RangeErrorSharedWithoutFPURegsStub
  }
  static _ _labF(/* No info */) {
    // ** addr: 0x2548f0, size: 0x11c
    // 0x2548f0: EnterFrame
    //     0x2548f0: stp             fp, lr, [SP, #-0x10]!
    //     0x2548f4: mov             fp, SP
    // 0x2548f8: d1 = 0.008856
    //     0x2548f8: ldr             d1, [PP, #0x6628]  ; [pp+0x6628] IMM: double(0.008856451679035631) from 0x3f822354d28f7cd6
    // 0x2548fc: fcmp            d0, d1
    // 0x254900: b.le            #0x2549e8
    // 0x254904: d1 = 0.333333
    //     0x254904: ldr             d1, [PP, #0x6630]  ; [pp+0x6630] IMM: double(0.3333333333333333) from 0x3fd5555555555555
    // 0x254908: d30 = 0.000000
    //     0x254908: fmov            d30, d0
    // 0x25490c: d0 = 1.000000
    //     0x25490c: fmov            d0, #1.00000000
    // 0x254910: fcmp            d1, #0.0
    // 0x254914: b.vs            #0x254958
    // 0x254918: b.eq            #0x2549dc
    // 0x25491c: fcmp            d1, d0
    // 0x254920: b.eq            #0x254948
    // 0x254924: d31 = 2.000000
    //     0x254924: fmov            d31, #2.00000000
    // 0x254928: fcmp            d1, d31
    // 0x25492c: b.eq            #0x254950
    // 0x254930: d31 = 3.000000
    //     0x254930: fmov            d31, #3.00000000
    // 0x254934: fcmp            d1, d31
    // 0x254938: b.ne            #0x254958
    // 0x25493c: fmul            d0, d30, d30
    // 0x254940: fmul            d0, d0, d30
    // 0x254944: b               #0x2549dc
    // 0x254948: d0 = 0.000000
    //     0x254948: fmov            d0, d30
    // 0x25494c: b               #0x2549dc
    // 0x254950: fmul            d0, d30, d30
    // 0x254954: b               #0x2549dc
    // 0x254958: fcmp            d30, d0
    // 0x25495c: b.vs            #0x25496c
    // 0x254960: b.eq            #0x2549dc
    // 0x254964: fcmp            d30, d1
    // 0x254968: b.vc            #0x254974
    // 0x25496c: d0 = nan
    //     0x25496c: ldr             d0, [PP, #0x6638]  ; [pp+0x6638] IMM: double(nan) from 0x7ff8000000000000
    // 0x254970: b               #0x2549dc
    // 0x254974: d0 = -inf
    //     0x254974: ldr             d0, [PP, #0xb30]  ; [pp+0xb30] IMM: double(-inf) from 0xfff0000000000000
    // 0x254978: fcmp            d30, d0
    // 0x25497c: b.eq            #0x2549a4
    // 0x254980: d0 = 0.500000
    //     0x254980: fmov            d0, #0.50000000
    // 0x254984: fcmp            d1, d0
    // 0x254988: b.ne            #0x2549a4
    // 0x25498c: fcmp            d30, #0.0
    // 0x254990: b.eq            #0x25499c
    // 0x254994: fsqrt           d0, d30
    // 0x254998: b               #0x2549dc
    // 0x25499c: d0 = 0.000000
    //     0x25499c: eor             v0.16b, v0.16b, v0.16b
    // 0x2549a0: b               #0x2549dc
    // 0x2549a4: d0 = 0.000000
    //     0x2549a4: fmov            d0, d30
    // 0x2549a8: stp             fp, lr, [SP, #-0x10]!
    // 0x2549ac: mov             fp, SP
    // 0x2549b0: CallRuntime_LibcPow(double, double) -> double
    //     0x2549b0: and             SP, SP, #0xfffffffffffffff0
    //     0x2549b4: mov             sp, SP
    //     0x2549b8: ldr             x16, [THR, #0x728]  ; THR::LibcPow
    //     0x2549bc: str             x16, [THR, #0x6b0]  ; THR::vm_tag
    //     0x2549c0: blr             x16
    //     0x2549c4: movz            x16, #0x8
    //     0x2549c8: str             x16, [THR, #0x6b0]  ; THR::vm_tag
    //     0x2549cc: ldr             x16, [THR, #0x678]  ; THR::saved_stack_limit
    //     0x2549d0: sub             sp, x16, #1, lsl #12
    //     0x2549d4: mov             SP, fp
    //     0x2549d8: ldp             fp, lr, [SP], #0x10
    // 0x2549dc: LeaveFrame
    //     0x2549dc: mov             SP, fp
    //     0x2549e0: ldp             fp, lr, [SP], #0x10
    // 0x2549e4: ret
    //     0x2549e4: ret             
    // 0x2549e8: d3 = 903.296296
    //     0x2549e8: ldr             d3, [PP, #0x6640]  ; [pp+0x6640] IMM: double(903.2962962962963) from 0x408c3a5ed097b426
    // 0x2549ec: d2 = 16.000000
    //     0x2549ec: fmov            d2, #16.00000000
    // 0x2549f0: d1 = 116.000000
    //     0x2549f0: ldr             d1, [PP, #0x6620]  ; [pp+0x6620] IMM: double(116) from 0x405d000000000000
    // 0x2549f4: fmul            d4, d0, d3
    // 0x2549f8: fadd            d3, d4, d2
    // 0x2549fc: fdiv            d0, d3, d1
    // 0x254a00: LeaveFrame
    //     0x254a00: mov             SP, fp
    //     0x254a04: ldp             fp, lr, [SP], #0x10
    // 0x254a08: ret
    //     0x254a08: ret             
  }
  static _ xyzFromArgb(/* No info */) {
    // ** addr: 0x254a0c, size: 0x1c0
    // 0x254a0c: EnterFrame
    //     0x254a0c: stp             fp, lr, [SP, #-0x10]!
    //     0x254a10: mov             fp, SP
    // 0x254a14: AllocStack(0x30)
    //     0x254a14: sub             SP, SP, #0x30
    // 0x254a18: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0x254a18: mov             x0, x1
    //     0x254a1c: stur            x1, [fp, #-8]
    // 0x254a20: CheckStackOverflow
    //     0x254a20: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x254a24: cmp             SP, x16
    //     0x254a28: b.ls            #0x254b84
    // 0x254a2c: asr             x1, x0, #0x10
    // 0x254a30: ubfx            x1, x1, #0, #0x20
    // 0x254a34: and             w2, w1, #0xff
    // 0x254a38: ubfx            x2, x2, #0, #0x20
    // 0x254a3c: mov             x1, x2
    // 0x254a40: r0 = linearized()
    //     0x254a40: bl              #0x255208  ; [package:material_color_utilities/utils/color_utils.dart] ColorUtils::linearized
    // 0x254a44: ldur            x0, [fp, #-8]
    // 0x254a48: stur            d0, [fp, #-0x20]
    // 0x254a4c: asr             x1, x0, #8
    // 0x254a50: ubfx            x1, x1, #0, #0x20
    // 0x254a54: and             w2, w1, #0xff
    // 0x254a58: ubfx            x2, x2, #0, #0x20
    // 0x254a5c: mov             x1, x2
    // 0x254a60: r0 = linearized()
    //     0x254a60: bl              #0x255208  ; [package:material_color_utilities/utils/color_utils.dart] ColorUtils::linearized
    // 0x254a64: ldur            x0, [fp, #-8]
    // 0x254a68: stur            d0, [fp, #-0x28]
    // 0x254a6c: ubfx            x0, x0, #0, #0x20
    // 0x254a70: and             w1, w0, #0xff
    // 0x254a74: ubfx            x1, x1, #0, #0x20
    // 0x254a78: r0 = linearized()
    //     0x254a78: bl              #0x255208  ; [package:material_color_utilities/utils/color_utils.dart] ColorUtils::linearized
    // 0x254a7c: mov             v1.16b, v0.16b
    // 0x254a80: ldur            d0, [fp, #-0x20]
    // 0x254a84: stur            d1, [fp, #-0x30]
    // 0x254a88: r0 = inline_Allocate_Double()
    //     0x254a88: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x254a8c: add             x0, x0, #0x10
    //     0x254a90: cmp             x1, x0
    //     0x254a94: b.ls            #0x254b8c
    //     0x254a98: str             x0, [THR, #0x60]  ; THR::top
    //     0x254a9c: sub             x0, x0, #0xf
    //     0x254aa0: movz            x1, #0xe15c
    //     0x254aa4: movk            x1, #0x3, lsl #16
    //     0x254aa8: stur            x1, [x0, #-1]
    // 0x254aac: StoreField: r0->field_7 = d0
    //     0x254aac: stur            d0, [x0, #7]
    // 0x254ab0: stur            x0, [fp, #-0x10]
    // 0x254ab4: r1 = Null
    //     0x254ab4: mov             x1, NULL
    // 0x254ab8: r2 = 6
    //     0x254ab8: movz            x2, #0x6
    // 0x254abc: r0 = AllocateArray()
    //     0x254abc: bl              #0x43f6a0  ; AllocateArrayStub
    // 0x254ac0: mov             x2, x0
    // 0x254ac4: ldur            x0, [fp, #-0x10]
    // 0x254ac8: stur            x2, [fp, #-0x18]
    // 0x254acc: StoreField: r2->field_f = r0
    //     0x254acc: stur            w0, [x2, #0xf]
    // 0x254ad0: ldur            d0, [fp, #-0x28]
    // 0x254ad4: r0 = inline_Allocate_Double()
    //     0x254ad4: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x254ad8: add             x0, x0, #0x10
    //     0x254adc: cmp             x1, x0
    //     0x254ae0: b.ls            #0x254b9c
    //     0x254ae4: str             x0, [THR, #0x60]  ; THR::top
    //     0x254ae8: sub             x0, x0, #0xf
    //     0x254aec: movz            x1, #0xe15c
    //     0x254af0: movk            x1, #0x3, lsl #16
    //     0x254af4: stur            x1, [x0, #-1]
    // 0x254af8: StoreField: r0->field_7 = d0
    //     0x254af8: stur            d0, [x0, #7]
    // 0x254afc: StoreField: r2->field_13 = r0
    //     0x254afc: stur            w0, [x2, #0x13]
    // 0x254b00: ldur            d0, [fp, #-0x30]
    // 0x254b04: r0 = inline_Allocate_Double()
    //     0x254b04: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x254b08: add             x0, x0, #0x10
    //     0x254b0c: cmp             x1, x0
    //     0x254b10: b.ls            #0x254bb4
    //     0x254b14: str             x0, [THR, #0x60]  ; THR::top
    //     0x254b18: sub             x0, x0, #0xf
    //     0x254b1c: movz            x1, #0xe15c
    //     0x254b20: movk            x1, #0x3, lsl #16
    //     0x254b24: stur            x1, [x0, #-1]
    // 0x254b28: StoreField: r0->field_7 = d0
    //     0x254b28: stur            d0, [x0, #7]
    // 0x254b2c: ArrayStore: r2[0] = r0  ; List_4
    //     0x254b2c: stur            w0, [x2, #0x17]
    // 0x254b30: r1 = <double>
    //     0x254b30: ldr             x1, [PP, #0x4e10]  ; [pp+0x4e10] TypeArguments: <double>
    // 0x254b34: r0 = AllocateGrowableArray()
    //     0x254b34: bl              #0x43e5d4  ; AllocateGrowableArrayStub
    // 0x254b38: mov             x1, x0
    // 0x254b3c: ldur            x0, [fp, #-0x18]
    // 0x254b40: stur            x1, [fp, #-0x10]
    // 0x254b44: StoreField: r1->field_f = r0
    //     0x254b44: stur            w0, [x1, #0xf]
    // 0x254b48: r0 = 6
    //     0x254b48: movz            x0, #0x6
    // 0x254b4c: StoreField: r1->field_b = r0
    //     0x254b4c: stur            w0, [x1, #0xb]
    // 0x254b50: r0 = InitLateStaticField(0x964) // [package:material_color_utilities/utils/color_utils.dart] ColorUtils::_srgbToXyz
    //     0x254b50: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x254b54: ldr             x0, [x0, #0x12c8]
    //     0x254b58: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    //     0x254b5c: cmp             w0, w16
    //     0x254b60: b.ne            #0x254b6c
    //     0x254b64: ldr             x2, [PP, #0x6648]  ; [pp+0x6648] Field <ColorUtils._srgbToXyz@395338837>: static late final (offset: 0x964)
    //     0x254b68: bl              #0x43d7e8  ; InitLateFinalStaticFieldStub
    // 0x254b6c: ldur            x1, [fp, #-0x10]
    // 0x254b70: mov             x2, x0
    // 0x254b74: r0 = matrixMultiply()
    //     0x254b74: bl              #0x254bcc  ; [package:material_color_utilities/utils/math_utils.dart] MathUtils::matrixMultiply
    // 0x254b78: LeaveFrame
    //     0x254b78: mov             SP, fp
    //     0x254b7c: ldp             fp, lr, [SP], #0x10
    // 0x254b80: ret
    //     0x254b80: ret             
    // 0x254b84: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x254b84: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x254b88: b               #0x254a2c
    // 0x254b8c: stp             q0, q1, [SP, #-0x20]!
    // 0x254b90: r0 = AllocateDouble()
    //     0x254b90: bl              #0x43f5f8  ; AllocateDoubleStub
    // 0x254b94: ldp             q0, q1, [SP], #0x20
    // 0x254b98: b               #0x254aac
    // 0x254b9c: SaveReg d0
    //     0x254b9c: str             q0, [SP, #-0x10]!
    // 0x254ba0: SaveReg r2
    //     0x254ba0: str             x2, [SP, #-8]!
    // 0x254ba4: r0 = AllocateDouble()
    //     0x254ba4: bl              #0x43f5f8  ; AllocateDoubleStub
    // 0x254ba8: RestoreReg r2
    //     0x254ba8: ldr             x2, [SP], #8
    // 0x254bac: RestoreReg d0
    //     0x254bac: ldr             q0, [SP], #0x10
    // 0x254bb0: b               #0x254af8
    // 0x254bb4: SaveReg d0
    //     0x254bb4: str             q0, [SP, #-0x10]!
    // 0x254bb8: SaveReg r2
    //     0x254bb8: str             x2, [SP, #-8]!
    // 0x254bbc: r0 = AllocateDouble()
    //     0x254bbc: bl              #0x43f5f8  ; AllocateDoubleStub
    // 0x254bc0: RestoreReg r2
    //     0x254bc0: ldr             x2, [SP], #8
    // 0x254bc4: RestoreReg d0
    //     0x254bc4: ldr             q0, [SP], #0x10
    // 0x254bc8: b               #0x254b28
  }
  static _ linearized(/* No info */) {
    // ** addr: 0x255208, size: 0x144
    // 0x255208: EnterFrame
    //     0x255208: stp             fp, lr, [SP, #-0x10]!
    //     0x25520c: mov             fp, SP
    // 0x255210: d1 = 255.000000
    //     0x255210: ldr             d1, [PP, #0x3a50]  ; [pp+0x3a50] IMM: double(255) from 0x406fe00000000000
    // 0x255214: d0 = 0.040450
    //     0x255214: ldr             d0, [PP, #0x6650]  ; [pp+0x6650] IMM: double(0.040449936) from 0x3fa4b5daa07d970d
    // 0x255218: scvtf           d2, x1
    // 0x25521c: fdiv            d3, d2, d1
    // 0x255220: fcmp            d0, d3
    // 0x255224: b.lt            #0x255244
    // 0x255228: d0 = 12.920000
    //     0x255228: ldr             d0, [PP, #0x6658]  ; [pp+0x6658] IMM: double(12.92) from 0x4029d70a3d70a3d7
    // 0x25522c: d2 = 100.000000
    //     0x25522c: ldr             d2, [PP, #0x6618]  ; [pp+0x6618] IMM: double(100) from 0x4059000000000000
    // 0x255230: fdiv            d1, d3, d0
    // 0x255234: fmul            d0, d1, d2
    // 0x255238: LeaveFrame
    //     0x255238: mov             SP, fp
    //     0x25523c: ldp             fp, lr, [SP], #0x10
    // 0x255240: ret
    //     0x255240: ret             
    // 0x255244: d2 = 100.000000
    //     0x255244: ldr             d2, [PP, #0x6618]  ; [pp+0x6618] IMM: double(100) from 0x4059000000000000
    // 0x255248: d1 = 0.055000
    //     0x255248: ldr             d1, [PP, #0x6660]  ; [pp+0x6660] IMM: double(0.055) from 0x3fac28f5c28f5c29
    // 0x25524c: d0 = 1.055000
    //     0x25524c: ldr             d0, [PP, #0x6668]  ; [pp+0x6668] IMM: double(1.055) from 0x3ff0e147ae147ae1
    // 0x255250: fadd            d4, d3, d1
    // 0x255254: fdiv            d1, d4, d0
    // 0x255258: mov             v0.16b, v1.16b
    // 0x25525c: d1 = 2.400000
    //     0x25525c: ldr             d1, [PP, #0x6670]  ; [pp+0x6670] IMM: double(2.4) from 0x4003333333333333
    // 0x255260: d30 = 0.000000
    //     0x255260: fmov            d30, d0
    // 0x255264: d0 = 1.000000
    //     0x255264: fmov            d0, #1.00000000
    // 0x255268: fcmp            d1, #0.0
    // 0x25526c: b.vs            #0x2552b0
    // 0x255270: b.eq            #0x255334
    // 0x255274: fcmp            d1, d0
    // 0x255278: b.eq            #0x2552a0
    // 0x25527c: d31 = 2.000000
    //     0x25527c: fmov            d31, #2.00000000
    // 0x255280: fcmp            d1, d31
    // 0x255284: b.eq            #0x2552a8
    // 0x255288: d31 = 3.000000
    //     0x255288: fmov            d31, #3.00000000
    // 0x25528c: fcmp            d1, d31
    // 0x255290: b.ne            #0x2552b0
    // 0x255294: fmul            d0, d30, d30
    // 0x255298: fmul            d0, d0, d30
    // 0x25529c: b               #0x255334
    // 0x2552a0: d0 = 0.000000
    //     0x2552a0: fmov            d0, d30
    // 0x2552a4: b               #0x255334
    // 0x2552a8: fmul            d0, d30, d30
    // 0x2552ac: b               #0x255334
    // 0x2552b0: fcmp            d30, d0
    // 0x2552b4: b.vs            #0x2552c4
    // 0x2552b8: b.eq            #0x255334
    // 0x2552bc: fcmp            d30, d1
    // 0x2552c0: b.vc            #0x2552cc
    // 0x2552c4: d0 = nan
    //     0x2552c4: ldr             d0, [PP, #0x6638]  ; [pp+0x6638] IMM: double(nan) from 0x7ff8000000000000
    // 0x2552c8: b               #0x255334
    // 0x2552cc: d0 = -inf
    //     0x2552cc: ldr             d0, [PP, #0xb30]  ; [pp+0xb30] IMM: double(-inf) from 0xfff0000000000000
    // 0x2552d0: fcmp            d30, d0
    // 0x2552d4: b.eq            #0x2552fc
    // 0x2552d8: d0 = 0.500000
    //     0x2552d8: fmov            d0, #0.50000000
    // 0x2552dc: fcmp            d1, d0
    // 0x2552e0: b.ne            #0x2552fc
    // 0x2552e4: fcmp            d30, #0.0
    // 0x2552e8: b.eq            #0x2552f4
    // 0x2552ec: fsqrt           d0, d30
    // 0x2552f0: b               #0x255334
    // 0x2552f4: d0 = 0.000000
    //     0x2552f4: eor             v0.16b, v0.16b, v0.16b
    // 0x2552f8: b               #0x255334
    // 0x2552fc: d0 = 0.000000
    //     0x2552fc: fmov            d0, d30
    // 0x255300: stp             fp, lr, [SP, #-0x10]!
    // 0x255304: mov             fp, SP
    // 0x255308: CallRuntime_LibcPow(double, double) -> double
    //     0x255308: and             SP, SP, #0xfffffffffffffff0
    //     0x25530c: mov             sp, SP
    //     0x255310: ldr             x16, [THR, #0x728]  ; THR::LibcPow
    //     0x255314: str             x16, [THR, #0x6b0]  ; THR::vm_tag
    //     0x255318: blr             x16
    //     0x25531c: movz            x16, #0x8
    //     0x255320: str             x16, [THR, #0x6b0]  ; THR::vm_tag
    //     0x255324: ldr             x16, [THR, #0x678]  ; THR::saved_stack_limit
    //     0x255328: sub             sp, x16, #1, lsl #12
    //     0x25532c: mov             SP, fp
    //     0x255330: ldp             fp, lr, [SP], #0x10
    // 0x255334: d1 = 100.000000
    //     0x255334: ldr             d1, [PP, #0x6618]  ; [pp+0x6618] IMM: double(100) from 0x4059000000000000
    // 0x255338: fmul            d2, d0, d1
    // 0x25533c: mov             v0.16b, v2.16b
    // 0x255340: LeaveFrame
    //     0x255340: mov             SP, fp
    //     0x255344: ldp             fp, lr, [SP], #0x10
    // 0x255348: ret
    //     0x255348: ret             
  }
  static List<List<double>> _srgbToXyz() {
    // ** addr: 0x25534c, size: 0x138
    // 0x25534c: EnterFrame
    //     0x25534c: stp             fp, lr, [SP, #-0x10]!
    //     0x255350: mov             fp, SP
    // 0x255354: AllocStack(0x20)
    //     0x255354: sub             SP, SP, #0x20
    // 0x255358: r0 = 6
    //     0x255358: movz            x0, #0x6
    // 0x25535c: mov             x2, x0
    // 0x255360: r1 = Null
    //     0x255360: mov             x1, NULL
    // 0x255364: r0 = AllocateArray()
    //     0x255364: bl              #0x43f6a0  ; AllocateArrayStub
    // 0x255368: stur            x0, [fp, #-8]
    // 0x25536c: r16 = 0.412339
    //     0x25536c: ldr             x16, [PP, #0x6678]  ; [pp+0x6678] 0.41233895
    // 0x255370: StoreField: r0->field_f = r16
    //     0x255370: stur            w16, [x0, #0xf]
    // 0x255374: r16 = 0.357621
    //     0x255374: ldr             x16, [PP, #0x6680]  ; [pp+0x6680] 0.35762064
    // 0x255378: StoreField: r0->field_13 = r16
    //     0x255378: stur            w16, [x0, #0x13]
    // 0x25537c: r16 = 0.180510
    //     0x25537c: ldr             x16, [PP, #0x6688]  ; [pp+0x6688] 0.18051042
    // 0x255380: ArrayStore: r0[0] = r16  ; List_4
    //     0x255380: stur            w16, [x0, #0x17]
    // 0x255384: r1 = <double>
    //     0x255384: ldr             x1, [PP, #0x4e10]  ; [pp+0x4e10] TypeArguments: <double>
    // 0x255388: r0 = AllocateGrowableArray()
    //     0x255388: bl              #0x43e5d4  ; AllocateGrowableArrayStub
    // 0x25538c: mov             x3, x0
    // 0x255390: ldur            x0, [fp, #-8]
    // 0x255394: stur            x3, [fp, #-0x10]
    // 0x255398: StoreField: r3->field_f = r0
    //     0x255398: stur            w0, [x3, #0xf]
    // 0x25539c: r0 = 6
    //     0x25539c: movz            x0, #0x6
    // 0x2553a0: StoreField: r3->field_b = r0
    //     0x2553a0: stur            w0, [x3, #0xb]
    // 0x2553a4: mov             x2, x0
    // 0x2553a8: r1 = Null
    //     0x2553a8: mov             x1, NULL
    // 0x2553ac: r0 = AllocateArray()
    //     0x2553ac: bl              #0x43f6a0  ; AllocateArrayStub
    // 0x2553b0: stur            x0, [fp, #-8]
    // 0x2553b4: r16 = 0.212600
    //     0x2553b4: ldr             x16, [PP, #0x6690]  ; [pp+0x6690] 0.2126
    // 0x2553b8: StoreField: r0->field_f = r16
    //     0x2553b8: stur            w16, [x0, #0xf]
    // 0x2553bc: r16 = 0.715200
    //     0x2553bc: ldr             x16, [PP, #0x6698]  ; [pp+0x6698] 0.7152
    // 0x2553c0: StoreField: r0->field_13 = r16
    //     0x2553c0: stur            w16, [x0, #0x13]
    // 0x2553c4: r16 = 0.072200
    //     0x2553c4: ldr             x16, [PP, #0x66a0]  ; [pp+0x66a0] 0.0722
    // 0x2553c8: ArrayStore: r0[0] = r16  ; List_4
    //     0x2553c8: stur            w16, [x0, #0x17]
    // 0x2553cc: r1 = <double>
    //     0x2553cc: ldr             x1, [PP, #0x4e10]  ; [pp+0x4e10] TypeArguments: <double>
    // 0x2553d0: r0 = AllocateGrowableArray()
    //     0x2553d0: bl              #0x43e5d4  ; AllocateGrowableArrayStub
    // 0x2553d4: mov             x3, x0
    // 0x2553d8: ldur            x0, [fp, #-8]
    // 0x2553dc: stur            x3, [fp, #-0x18]
    // 0x2553e0: StoreField: r3->field_f = r0
    //     0x2553e0: stur            w0, [x3, #0xf]
    // 0x2553e4: r0 = 6
    //     0x2553e4: movz            x0, #0x6
    // 0x2553e8: StoreField: r3->field_b = r0
    //     0x2553e8: stur            w0, [x3, #0xb]
    // 0x2553ec: mov             x2, x0
    // 0x2553f0: r1 = Null
    //     0x2553f0: mov             x1, NULL
    // 0x2553f4: r0 = AllocateArray()
    //     0x2553f4: bl              #0x43f6a0  ; AllocateArrayStub
    // 0x2553f8: stur            x0, [fp, #-8]
    // 0x2553fc: r16 = 0.019321
    //     0x2553fc: ldr             x16, [PP, #0x66a8]  ; [pp+0x66a8] 0.01932141
    // 0x255400: StoreField: r0->field_f = r16
    //     0x255400: stur            w16, [x0, #0xf]
    // 0x255404: r16 = 0.119164
    //     0x255404: ldr             x16, [PP, #0x66b0]  ; [pp+0x66b0] 0.11916382
    // 0x255408: StoreField: r0->field_13 = r16
    //     0x255408: stur            w16, [x0, #0x13]
    // 0x25540c: r16 = 0.950345
    //     0x25540c: ldr             x16, [PP, #0x66b8]  ; [pp+0x66b8] 0.95034478
    // 0x255410: ArrayStore: r0[0] = r16  ; List_4
    //     0x255410: stur            w16, [x0, #0x17]
    // 0x255414: r1 = <double>
    //     0x255414: ldr             x1, [PP, #0x4e10]  ; [pp+0x4e10] TypeArguments: <double>
    // 0x255418: r0 = AllocateGrowableArray()
    //     0x255418: bl              #0x43e5d4  ; AllocateGrowableArrayStub
    // 0x25541c: mov             x3, x0
    // 0x255420: ldur            x0, [fp, #-8]
    // 0x255424: stur            x3, [fp, #-0x20]
    // 0x255428: StoreField: r3->field_f = r0
    //     0x255428: stur            w0, [x3, #0xf]
    // 0x25542c: r0 = 6
    //     0x25542c: movz            x0, #0x6
    // 0x255430: StoreField: r3->field_b = r0
    //     0x255430: stur            w0, [x3, #0xb]
    // 0x255434: mov             x2, x0
    // 0x255438: r1 = Null
    //     0x255438: mov             x1, NULL
    // 0x25543c: r0 = AllocateArray()
    //     0x25543c: bl              #0x43f6a0  ; AllocateArrayStub
    // 0x255440: mov             x2, x0
    // 0x255444: ldur            x0, [fp, #-0x10]
    // 0x255448: stur            x2, [fp, #-8]
    // 0x25544c: StoreField: r2->field_f = r0
    //     0x25544c: stur            w0, [x2, #0xf]
    // 0x255450: ldur            x0, [fp, #-0x18]
    // 0x255454: StoreField: r2->field_13 = r0
    //     0x255454: stur            w0, [x2, #0x13]
    // 0x255458: ldur            x0, [fp, #-0x20]
    // 0x25545c: ArrayStore: r2[0] = r0  ; List_4
    //     0x25545c: stur            w0, [x2, #0x17]
    // 0x255460: r1 = <List<double>>
    //     0x255460: ldr             x1, [PP, #0x66c0]  ; [pp+0x66c0] TypeArguments: <List<double>>
    // 0x255464: r0 = AllocateGrowableArray()
    //     0x255464: bl              #0x43e5d4  ; AllocateGrowableArrayStub
    // 0x255468: ldur            x1, [fp, #-8]
    // 0x25546c: StoreField: r0->field_f = r1
    //     0x25546c: stur            w1, [x0, #0xf]
    // 0x255470: r1 = 6
    //     0x255470: movz            x1, #0x6
    // 0x255474: StoreField: r0->field_b = r1
    //     0x255474: stur            w1, [x0, #0xb]
    // 0x255478: LeaveFrame
    //     0x255478: mov             SP, fp
    //     0x25547c: ldp             fp, lr, [SP], #0x10
    // 0x255480: ret
    //     0x255480: ret             
  }
  static _ yFromLstar(/* No info */) {
    // ** addr: 0x256d00, size: 0x4c
    // 0x256d00: d3 = 0.008856
    //     0x256d00: ldr             d3, [PP, #0x6628]  ; [pp+0x6628] IMM: double(0.008856451679035631) from 0x3f822354d28f7cd6
    // 0x256d04: d2 = 116.000000
    //     0x256d04: ldr             d2, [PP, #0x6620]  ; [pp+0x6620] IMM: double(116) from 0x405d000000000000
    // 0x256d08: d1 = 16.000000
    //     0x256d08: fmov            d1, #16.00000000
    // 0x256d0c: fadd            d4, d0, d1
    // 0x256d10: fdiv            d5, d4, d2
    // 0x256d14: fmul            d4, d5, d5
    // 0x256d18: fmul            d6, d4, d5
    // 0x256d1c: fcmp            d6, d3
    // 0x256d20: b.le            #0x256d2c
    // 0x256d24: mov             v2.16b, v6.16b
    // 0x256d28: b               #0x256d40
    // 0x256d2c: d3 = 903.296296
    //     0x256d2c: ldr             d3, [PP, #0x6640]  ; [pp+0x6640] IMM: double(903.2962962962963) from 0x408c3a5ed097b426
    // 0x256d30: fmul            d4, d5, d2
    // 0x256d34: fsub            d2, d4, d1
    // 0x256d38: fdiv            d1, d2, d3
    // 0x256d3c: mov             v2.16b, v1.16b
    // 0x256d40: d1 = 100.000000
    //     0x256d40: ldr             d1, [PP, #0x6618]  ; [pp+0x6618] IMM: double(100) from 0x4059000000000000
    // 0x256d44: fmul            d0, d2, d1
    // 0x256d48: ret
    //     0x256d48: ret             
  }
  static List<double> _whitePointD65() {
    // ** addr: 0x256d4c, size: 0x5c
    // 0x256d4c: EnterFrame
    //     0x256d4c: stp             fp, lr, [SP, #-0x10]!
    //     0x256d50: mov             fp, SP
    // 0x256d54: AllocStack(0x8)
    //     0x256d54: sub             SP, SP, #8
    // 0x256d58: r0 = 6
    //     0x256d58: movz            x0, #0x6
    // 0x256d5c: mov             x2, x0
    // 0x256d60: r1 = Null
    //     0x256d60: mov             x1, NULL
    // 0x256d64: r0 = AllocateArray()
    //     0x256d64: bl              #0x43f6a0  ; AllocateArrayStub
    // 0x256d68: stur            x0, [fp, #-8]
    // 0x256d6c: r16 = 95.047000
    //     0x256d6c: ldr             x16, [PP, #0x6818]  ; [pp+0x6818] 95.047
    // 0x256d70: StoreField: r0->field_f = r16
    //     0x256d70: stur            w16, [x0, #0xf]
    // 0x256d74: r16 = 100.000000
    //     0x256d74: ldr             x16, [PP, #0x6820]  ; [pp+0x6820] 100
    // 0x256d78: StoreField: r0->field_13 = r16
    //     0x256d78: stur            w16, [x0, #0x13]
    // 0x256d7c: r16 = 108.883000
    //     0x256d7c: ldr             x16, [PP, #0x6828]  ; [pp+0x6828] 108.883
    // 0x256d80: ArrayStore: r0[0] = r16  ; List_4
    //     0x256d80: stur            w16, [x0, #0x17]
    // 0x256d84: r1 = <double>
    //     0x256d84: ldr             x1, [PP, #0x4e10]  ; [pp+0x4e10] TypeArguments: <double>
    // 0x256d88: r0 = AllocateGrowableArray()
    //     0x256d88: bl              #0x43e5d4  ; AllocateGrowableArrayStub
    // 0x256d8c: ldur            x1, [fp, #-8]
    // 0x256d90: StoreField: r0->field_f = r1
    //     0x256d90: stur            w1, [x0, #0xf]
    // 0x256d94: r1 = 6
    //     0x256d94: movz            x1, #0x6
    // 0x256d98: StoreField: r0->field_b = r1
    //     0x256d98: stur            w1, [x0, #0xb]
    // 0x256d9c: LeaveFrame
    //     0x256d9c: mov             SP, fp
    //     0x256da0: ldp             fp, lr, [SP], #0x10
    // 0x256da4: ret
    //     0x256da4: ret             
  }
  static _ argbFromLinrgb(/* No info */) {
    // ** addr: 0x256e88, size: 0x128
    // 0x256e88: EnterFrame
    //     0x256e88: stp             fp, lr, [SP, #-0x10]!
    //     0x256e8c: mov             fp, SP
    // 0x256e90: AllocStack(0x18)
    //     0x256e90: sub             SP, SP, #0x18
    // 0x256e94: SetupParameters(dynamic _ /* r1 => r2, fp-0x8 */)
    //     0x256e94: mov             x2, x1
    //     0x256e98: stur            x1, [fp, #-8]
    // 0x256e9c: CheckStackOverflow
    //     0x256e9c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x256ea0: cmp             SP, x16
    //     0x256ea4: b.ls            #0x256f9c
    // 0x256ea8: LoadField: r0 = r2->field_b
    //     0x256ea8: ldur            w0, [x2, #0xb]
    // 0x256eac: r1 = LoadInt32Instr(r0)
    //     0x256eac: sbfx            x1, x0, #1, #0x1f
    // 0x256eb0: mov             x0, x1
    // 0x256eb4: r1 = 0
    //     0x256eb4: movz            x1, #0
    // 0x256eb8: cmp             x1, x0
    // 0x256ebc: b.hs            #0x256fa4
    // 0x256ec0: LoadField: r0 = r2->field_f
    //     0x256ec0: ldur            w0, [x2, #0xf]
    // 0x256ec4: DecompressPointer r0
    //     0x256ec4: add             x0, x0, HEAP, lsl #32
    // 0x256ec8: LoadField: r1 = r0->field_f
    //     0x256ec8: ldur            w1, [x0, #0xf]
    // 0x256ecc: DecompressPointer r1
    //     0x256ecc: add             x1, x1, HEAP, lsl #32
    // 0x256ed0: LoadField: d0 = r1->field_7
    //     0x256ed0: ldur            d0, [x1, #7]
    // 0x256ed4: r0 = delinearized()
    //     0x256ed4: bl              #0x256fb0  ; [package:material_color_utilities/utils/color_utils.dart] ColorUtils::delinearized
    // 0x256ed8: mov             x3, x0
    // 0x256edc: ldur            x2, [fp, #-8]
    // 0x256ee0: stur            x3, [fp, #-0x10]
    // 0x256ee4: LoadField: r0 = r2->field_b
    //     0x256ee4: ldur            w0, [x2, #0xb]
    // 0x256ee8: r1 = LoadInt32Instr(r0)
    //     0x256ee8: sbfx            x1, x0, #1, #0x1f
    // 0x256eec: mov             x0, x1
    // 0x256ef0: r1 = 1
    //     0x256ef0: movz            x1, #0x1
    // 0x256ef4: cmp             x1, x0
    // 0x256ef8: b.hs            #0x256fa8
    // 0x256efc: LoadField: r0 = r2->field_f
    //     0x256efc: ldur            w0, [x2, #0xf]
    // 0x256f00: DecompressPointer r0
    //     0x256f00: add             x0, x0, HEAP, lsl #32
    // 0x256f04: LoadField: r1 = r0->field_13
    //     0x256f04: ldur            w1, [x0, #0x13]
    // 0x256f08: DecompressPointer r1
    //     0x256f08: add             x1, x1, HEAP, lsl #32
    // 0x256f0c: LoadField: d0 = r1->field_7
    //     0x256f0c: ldur            d0, [x1, #7]
    // 0x256f10: r0 = delinearized()
    //     0x256f10: bl              #0x256fb0  ; [package:material_color_utilities/utils/color_utils.dart] ColorUtils::delinearized
    // 0x256f14: mov             x3, x0
    // 0x256f18: ldur            x2, [fp, #-8]
    // 0x256f1c: stur            x3, [fp, #-0x18]
    // 0x256f20: LoadField: r0 = r2->field_b
    //     0x256f20: ldur            w0, [x2, #0xb]
    // 0x256f24: r1 = LoadInt32Instr(r0)
    //     0x256f24: sbfx            x1, x0, #1, #0x1f
    // 0x256f28: mov             x0, x1
    // 0x256f2c: r1 = 2
    //     0x256f2c: movz            x1, #0x2
    // 0x256f30: cmp             x1, x0
    // 0x256f34: b.hs            #0x256fac
    // 0x256f38: LoadField: r0 = r2->field_f
    //     0x256f38: ldur            w0, [x2, #0xf]
    // 0x256f3c: DecompressPointer r0
    //     0x256f3c: add             x0, x0, HEAP, lsl #32
    // 0x256f40: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x256f40: ldur            w1, [x0, #0x17]
    // 0x256f44: DecompressPointer r1
    //     0x256f44: add             x1, x1, HEAP, lsl #32
    // 0x256f48: LoadField: d0 = r1->field_7
    //     0x256f48: ldur            d0, [x1, #7]
    // 0x256f4c: r0 = delinearized()
    //     0x256f4c: bl              #0x256fb0  ; [package:material_color_utilities/utils/color_utils.dart] ColorUtils::delinearized
    // 0x256f50: ldur            x1, [fp, #-0x10]
    // 0x256f54: ubfx            x1, x1, #0, #0x20
    // 0x256f58: and             w2, w1, #0xff
    // 0x256f5c: ubfx            x2, x2, #0, #0x20
    // 0x256f60: lsl             x1, x2, #0x10
    // 0x256f64: orr             x2, x1, #0xff000000
    // 0x256f68: ldur            x1, [fp, #-0x18]
    // 0x256f6c: ubfx            x1, x1, #0, #0x20
    // 0x256f70: and             w3, w1, #0xff
    // 0x256f74: ubfx            x3, x3, #0, #0x20
    // 0x256f78: lsl             x1, x3, #8
    // 0x256f7c: orr             x3, x2, x1
    // 0x256f80: ubfx            x0, x0, #0, #0x20
    // 0x256f84: and             w1, w0, #0xff
    // 0x256f88: ubfx            x1, x1, #0, #0x20
    // 0x256f8c: orr             x0, x3, x1
    // 0x256f90: LeaveFrame
    //     0x256f90: mov             SP, fp
    //     0x256f94: ldp             fp, lr, [SP], #0x10
    // 0x256f98: ret
    //     0x256f98: ret             
    // 0x256f9c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x256f9c: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x256fa0: b               #0x256ea8
    // 0x256fa4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x256fa4: bl              #0x43fcd0  ; RangeErrorSharedWithoutFPURegsStub
    // 0x256fa8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x256fa8: bl              #0x43fcd0  ; RangeErrorSharedWithoutFPURegsStub
    // 0x256fac: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x256fac: bl              #0x43fcd0  ; RangeErrorSharedWithoutFPURegsStub
  }
  static _ delinearized(/* No info */) {
    // ** addr: 0x256fb0, size: 0x1cc
    // 0x256fb0: EnterFrame
    //     0x256fb0: stp             fp, lr, [SP, #-0x10]!
    //     0x256fb4: mov             fp, SP
    // 0x256fb8: d2 = 100.000000
    //     0x256fb8: ldr             d2, [PP, #0x6618]  ; [pp+0x6618] IMM: double(100) from 0x4059000000000000
    // 0x256fbc: d1 = 0.003131
    //     0x256fbc: ldr             d1, [PP, #0x6840]  ; [pp+0x6840] IMM: double(0.0031308) from 0x3f69a5c37387b719
    // 0x256fc0: fdiv            d3, d0, d2
    // 0x256fc4: fcmp            d1, d3
    // 0x256fc8: b.lt            #0x256fd8
    // 0x256fcc: d0 = 12.920000
    //     0x256fcc: ldr             d0, [PP, #0x6658]  ; [pp+0x6658] IMM: double(12.92) from 0x4029d70a3d70a3d7
    // 0x256fd0: fmul            d1, d3, d0
    // 0x256fd4: b               #0x2570c8
    // 0x256fd8: mov             v0.16b, v3.16b
    // 0x256fdc: d1 = 0.416667
    //     0x256fdc: ldr             d1, [PP, #0x6848]  ; [pp+0x6848] IMM: double(0.4166666666666667) from 0x3fdaaaaaaaaaaaab
    // 0x256fe0: d30 = 0.000000
    //     0x256fe0: fmov            d30, d0
    // 0x256fe4: d0 = 1.000000
    //     0x256fe4: fmov            d0, #1.00000000
    // 0x256fe8: fcmp            d1, #0.0
    // 0x256fec: b.vs            #0x257030
    // 0x256ff0: b.eq            #0x2570b4
    // 0x256ff4: fcmp            d1, d0
    // 0x256ff8: b.eq            #0x257020
    // 0x256ffc: d31 = 2.000000
    //     0x256ffc: fmov            d31, #2.00000000
    // 0x257000: fcmp            d1, d31
    // 0x257004: b.eq            #0x257028
    // 0x257008: d31 = 3.000000
    //     0x257008: fmov            d31, #3.00000000
    // 0x25700c: fcmp            d1, d31
    // 0x257010: b.ne            #0x257030
    // 0x257014: fmul            d0, d30, d30
    // 0x257018: fmul            d0, d0, d30
    // 0x25701c: b               #0x2570b4
    // 0x257020: d0 = 0.000000
    //     0x257020: fmov            d0, d30
    // 0x257024: b               #0x2570b4
    // 0x257028: fmul            d0, d30, d30
    // 0x25702c: b               #0x2570b4
    // 0x257030: fcmp            d30, d0
    // 0x257034: b.vs            #0x257044
    // 0x257038: b.eq            #0x2570b4
    // 0x25703c: fcmp            d30, d1
    // 0x257040: b.vc            #0x25704c
    // 0x257044: d0 = nan
    //     0x257044: ldr             d0, [PP, #0x6638]  ; [pp+0x6638] IMM: double(nan) from 0x7ff8000000000000
    // 0x257048: b               #0x2570b4
    // 0x25704c: d0 = -inf
    //     0x25704c: ldr             d0, [PP, #0xb30]  ; [pp+0xb30] IMM: double(-inf) from 0xfff0000000000000
    // 0x257050: fcmp            d30, d0
    // 0x257054: b.eq            #0x25707c
    // 0x257058: d0 = 0.500000
    //     0x257058: fmov            d0, #0.50000000
    // 0x25705c: fcmp            d1, d0
    // 0x257060: b.ne            #0x25707c
    // 0x257064: fcmp            d30, #0.0
    // 0x257068: b.eq            #0x257074
    // 0x25706c: fsqrt           d0, d30
    // 0x257070: b               #0x2570b4
    // 0x257074: d0 = 0.000000
    //     0x257074: eor             v0.16b, v0.16b, v0.16b
    // 0x257078: b               #0x2570b4
    // 0x25707c: d0 = 0.000000
    //     0x25707c: fmov            d0, d30
    // 0x257080: stp             fp, lr, [SP, #-0x10]!
    // 0x257084: mov             fp, SP
    // 0x257088: CallRuntime_LibcPow(double, double) -> double
    //     0x257088: and             SP, SP, #0xfffffffffffffff0
    //     0x25708c: mov             sp, SP
    //     0x257090: ldr             x16, [THR, #0x728]  ; THR::LibcPow
    //     0x257094: str             x16, [THR, #0x6b0]  ; THR::vm_tag
    //     0x257098: blr             x16
    //     0x25709c: movz            x16, #0x8
    //     0x2570a0: str             x16, [THR, #0x6b0]  ; THR::vm_tag
    //     0x2570a4: ldr             x16, [THR, #0x678]  ; THR::saved_stack_limit
    //     0x2570a8: sub             sp, x16, #1, lsl #12
    //     0x2570ac: mov             SP, fp
    //     0x2570b0: ldp             fp, lr, [SP], #0x10
    // 0x2570b4: mov             v1.16b, v0.16b
    // 0x2570b8: d0 = 1.055000
    //     0x2570b8: ldr             d0, [PP, #0x6668]  ; [pp+0x6668] IMM: double(1.055) from 0x3ff0e147ae147ae1
    // 0x2570bc: fmul            d2, d1, d0
    // 0x2570c0: d0 = 0.055000
    //     0x2570c0: ldr             d0, [PP, #0x6660]  ; [pp+0x6660] IMM: double(0.055) from 0x3fac28f5c28f5c29
    // 0x2570c4: fsub            d1, d2, d0
    // 0x2570c8: d0 = 255.000000
    //     0x2570c8: ldr             d0, [PP, #0x3a50]  ; [pp+0x3a50] IMM: double(255) from 0x406fe00000000000
    // 0x2570cc: fmul            d2, d1, d0
    // 0x2570d0: mov             v0.16b, v2.16b
    // 0x2570d4: stp             fp, lr, [SP, #-0x10]!
    // 0x2570d8: mov             fp, SP
    // 0x2570dc: CallRuntime_LibcRound(double) -> double
    //     0x2570dc: and             SP, SP, #0xfffffffffffffff0
    //     0x2570e0: mov             sp, SP
    //     0x2570e4: ldr             x16, [THR, #0x758]  ; THR::LibcRound
    //     0x2570e8: str             x16, [THR, #0x6b0]  ; THR::vm_tag
    //     0x2570ec: blr             x16
    //     0x2570f0: movz            x16, #0x8
    //     0x2570f4: str             x16, [THR, #0x6b0]  ; THR::vm_tag
    //     0x2570f8: ldr             x16, [THR, #0x678]  ; THR::saved_stack_limit
    //     0x2570fc: sub             sp, x16, #1, lsl #12
    //     0x257100: mov             SP, fp
    //     0x257104: ldp             fp, lr, [SP], #0x10
    // 0x257108: fcmp            d0, d0
    // 0x25710c: b.vs            #0x25715c
    // 0x257110: fcvtzs          x1, d0
    // 0x257114: asr             x16, x1, #0x1e
    // 0x257118: cmp             x16, x1, asr #63
    // 0x25711c: b.ne            #0x25715c
    // 0x257120: lsl             x1, x1, #1
    // 0x257124: r2 = LoadInt32Instr(r1)
    //     0x257124: sbfx            x2, x1, #1, #0x1f
    //     0x257128: tbz             w1, #0, #0x257130
    //     0x25712c: ldur            x2, [x1, #7]
    // 0x257130: tbz             x2, #0x3f, #0x25713c
    // 0x257134: r0 = 0
    //     0x257134: movz            x0, #0
    // 0x257138: b               #0x257150
    // 0x25713c: cmp             x2, #0xff
    // 0x257140: b.le            #0x25714c
    // 0x257144: r0 = 255
    //     0x257144: movz            x0, #0xff
    // 0x257148: b               #0x257150
    // 0x25714c: mov             x0, x2
    // 0x257150: LeaveFrame
    //     0x257150: mov             SP, fp
    //     0x257154: ldp             fp, lr, [SP], #0x10
    // 0x257158: ret
    //     0x257158: ret             
    // 0x25715c: SaveReg d0
    //     0x25715c: str             q0, [SP, #-0x10]!
    // 0x257160: r0 = 76
    //     0x257160: movz            x0, #0x4c
    // 0x257164: r30 = DoubleToIntegerStub
    //     0x257164: ldr             lr, [PP, #0x27c0]  ; [pp+0x27c0] Stub: DoubleToInteger (0x1b184c)
    // 0x257168: LoadField: r30 = r30->field_7
    //     0x257168: ldur            lr, [lr, #7]
    // 0x25716c: blr             lr
    // 0x257170: mov             x1, x0
    // 0x257174: RestoreReg d0
    //     0x257174: ldr             q0, [SP], #0x10
    // 0x257178: b               #0x257124
  }
  static _ argbFromLstar(/* No info */) {
    // ** addr: 0x25b268, size: 0x60
    // 0x25b268: EnterFrame
    //     0x25b268: stp             fp, lr, [SP, #-0x10]!
    //     0x25b26c: mov             fp, SP
    // 0x25b270: CheckStackOverflow
    //     0x25b270: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x25b274: cmp             SP, x16
    //     0x25b278: b.ls            #0x25b2c0
    // 0x25b27c: r0 = yFromLstar()
    //     0x25b27c: bl              #0x256d00  ; [package:material_color_utilities/utils/color_utils.dart] ColorUtils::yFromLstar
    // 0x25b280: r0 = delinearized()
    //     0x25b280: bl              #0x256fb0  ; [package:material_color_utilities/utils/color_utils.dart] ColorUtils::delinearized
    // 0x25b284: ubfx            x0, x0, #0, #0x20
    // 0x25b288: and             w1, w0, #0xff
    // 0x25b28c: mov             x2, x1
    // 0x25b290: ubfx            x2, x2, #0, #0x20
    // 0x25b294: lsl             x3, x2, #0x10
    // 0x25b298: orr             x2, x3, #0xff000000
    // 0x25b29c: mov             x3, x1
    // 0x25b2a0: ubfx            x3, x3, #0, #0x20
    // 0x25b2a4: lsl             x4, x3, #8
    // 0x25b2a8: orr             x3, x2, x4
    // 0x25b2ac: ubfx            x1, x1, #0, #0x20
    // 0x25b2b0: orr             x0, x3, x1
    // 0x25b2b4: LeaveFrame
    //     0x25b2b4: mov             SP, fp
    //     0x25b2b8: ldp             fp, lr, [SP], #0x10
    // 0x25b2bc: ret
    //     0x25b2bc: ret             
    // 0x25b2c0: r0 = StackOverflowSharedWithFPURegs()
    //     0x25b2c0: bl              #0x43f828  ; StackOverflowSharedWithFPURegsStub
    // 0x25b2c4: b               #0x25b27c
  }
  static _ lstarFromY(/* No info */) {
    // ** addr: 0x25c1c0, size: 0x48
    // 0x25c1c0: EnterFrame
    //     0x25c1c0: stp             fp, lr, [SP, #-0x10]!
    //     0x25c1c4: mov             fp, SP
    // 0x25c1c8: d1 = 100.000000
    //     0x25c1c8: ldr             d1, [PP, #0x6618]  ; [pp+0x6618] IMM: double(100) from 0x4059000000000000
    // 0x25c1cc: CheckStackOverflow
    //     0x25c1cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x25c1d0: cmp             SP, x16
    //     0x25c1d4: b.ls            #0x25c200
    // 0x25c1d8: fdiv            d2, d0, d1
    // 0x25c1dc: mov             v0.16b, v2.16b
    // 0x25c1e0: r0 = _labF()
    //     0x25c1e0: bl              #0x2548f0  ; [package:material_color_utilities/utils/color_utils.dart] ColorUtils::_labF
    // 0x25c1e4: d1 = 116.000000
    //     0x25c1e4: ldr             d1, [PP, #0x6620]  ; [pp+0x6620] IMM: double(116) from 0x405d000000000000
    // 0x25c1e8: fmul            d2, d0, d1
    // 0x25c1ec: d1 = 16.000000
    //     0x25c1ec: fmov            d1, #16.00000000
    // 0x25c1f0: fsub            d0, d2, d1
    // 0x25c1f4: LeaveFrame
    //     0x25c1f4: mov             SP, fp
    //     0x25c1f8: ldp             fp, lr, [SP], #0x10
    // 0x25c1fc: ret
    //     0x25c1fc: ret             
    // 0x25c200: r0 = StackOverflowSharedWithFPURegs()
    //     0x25c200: bl              #0x43f828  ; StackOverflowSharedWithFPURegsStub
    // 0x25c204: b               #0x25c1d8
  }
}
