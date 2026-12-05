// lib: , url: package:flutter/src/material/elevation_overlay.dart

// class id: 1048714, size: 0x8
class :: {
}

// class id: 944, size: 0x18, field offset: 0x8
//   const constructor, 
class _ElevationOpacity extends Object {

  _Mint field_8;
  _Mint field_10;
}

// class id: 945, size: 0x8, field offset: 0x8
abstract class ElevationOverlay extends Object {

  static _ applyOverlay(/* No info */) {
    // ** addr: 0x301ab8, size: 0xfc
    // 0x301ab8: EnterFrame
    //     0x301ab8: stp             fp, lr, [SP, #-0x10]!
    //     0x301abc: mov             fp, SP
    // 0x301ac0: AllocStack(0x30)
    //     0x301ac0: sub             SP, SP, #0x30
    // 0x301ac4: SetupParameters(dynamic _ /* r2 => r0, fp-0x8 */, dynamic _ /* d0 => d0, fp-0x20 */)
    //     0x301ac4: mov             x0, x2
    //     0x301ac8: stur            x2, [fp, #-8]
    //     0x301acc: stur            d0, [fp, #-0x20]
    // 0x301ad0: CheckStackOverflow
    //     0x301ad0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x301ad4: cmp             SP, x16
    //     0x301ad8: b.ls            #0x301bac
    // 0x301adc: r0 = of()
    //     0x301adc: bl              #0x24c61c  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0x301ae0: ldur            d1, [fp, #-0x20]
    // 0x301ae4: d0 = 0.000000
    //     0x301ae4: eor             v0.16b, v0.16b, v0.16b
    // 0x301ae8: fcmp            d1, d0
    // 0x301aec: b.le            #0x301b9c
    // 0x301af0: LoadField: r1 = r0->field_7
    //     0x301af0: ldur            w1, [x0, #7]
    // 0x301af4: DecompressPointer r1
    //     0x301af4: add             x1, x1, HEAP, lsl #32
    // 0x301af8: tbnz            w1, #4, #0x301b9c
    // 0x301afc: LoadField: r2 = r0->field_3f
    //     0x301afc: ldur            w2, [x0, #0x3f]
    // 0x301b00: DecompressPointer r2
    //     0x301b00: add             x2, x2, HEAP, lsl #32
    // 0x301b04: stur            x2, [fp, #-0x10]
    // 0x301b08: LoadField: r0 = r2->field_7
    //     0x301b08: ldur            w0, [x2, #7]
    // 0x301b0c: DecompressPointer r0
    //     0x301b0c: add             x0, x0, HEAP, lsl #32
    // 0x301b10: r16 = Instance_Brightness
    //     0x301b10: ldr             x16, [PP, #0x9d8]  ; [pp+0x9d8] Obj!Brightness@4d5691
    // 0x301b14: cmp             w0, w16
    // 0x301b18: b.ne            #0x301b9c
    // 0x301b1c: ldur            x3, [fp, #-8]
    // 0x301b20: r0 = LoadClassIdInstr(r3)
    //     0x301b20: ldur            x0, [x3, #-1]
    //     0x301b24: ubfx            x0, x0, #0xc, #0x14
    // 0x301b28: mov             x1, x3
    // 0x301b2c: d0 = 1.000000
    //     0x301b2c: fmov            d0, #1.00000000
    // 0x301b30: r0 = GDT[cid_x0 + -0x1000]()
    //     0x301b30: sub             lr, x0, #1, lsl #12
    //     0x301b34: ldr             lr, [x21, lr, lsl #3]
    //     0x301b38: blr             lr
    // 0x301b3c: mov             x3, x0
    // 0x301b40: ldur            x2, [fp, #-0x10]
    // 0x301b44: stur            x3, [fp, #-0x18]
    // 0x301b48: LoadField: r1 = r2->field_7b
    //     0x301b48: ldur            w1, [x2, #0x7b]
    // 0x301b4c: DecompressPointer r1
    //     0x301b4c: add             x1, x1, HEAP, lsl #32
    // 0x301b50: r0 = LoadClassIdInstr(r1)
    //     0x301b50: ldur            x0, [x1, #-1]
    //     0x301b54: ubfx            x0, x0, #0xc, #0x14
    // 0x301b58: d0 = 1.000000
    //     0x301b58: fmov            d0, #1.00000000
    // 0x301b5c: r0 = GDT[cid_x0 + -0x1000]()
    //     0x301b5c: sub             lr, x0, #1, lsl #12
    //     0x301b60: ldr             lr, [x21, lr, lsl #3]
    //     0x301b64: blr             lr
    // 0x301b68: ldur            x16, [fp, #-0x18]
    // 0x301b6c: stp             x0, x16, [SP]
    // 0x301b70: r0 = ==()
    //     0x301b70: bl              #0x3c5fe4  ; [dart:ui] Color::==
    // 0x301b74: tbnz            w0, #4, #0x301b9c
    // 0x301b78: ldur            x0, [fp, #-0x10]
    // 0x301b7c: LoadField: r2 = r0->field_7f
    //     0x301b7c: ldur            w2, [x0, #0x7f]
    // 0x301b80: DecompressPointer r2
    //     0x301b80: add             x2, x2, HEAP, lsl #32
    // 0x301b84: ldur            x1, [fp, #-8]
    // 0x301b88: ldur            d0, [fp, #-0x20]
    // 0x301b8c: r0 = colorWithOverlay()
    //     0x301b8c: bl              #0x301bb4  ; [package:flutter/src/material/elevation_overlay.dart] ElevationOverlay::colorWithOverlay
    // 0x301b90: LeaveFrame
    //     0x301b90: mov             SP, fp
    //     0x301b94: ldp             fp, lr, [SP], #0x10
    // 0x301b98: ret
    //     0x301b98: ret             
    // 0x301b9c: ldur            x0, [fp, #-8]
    // 0x301ba0: LeaveFrame
    //     0x301ba0: mov             SP, fp
    //     0x301ba4: ldp             fp, lr, [SP], #0x10
    // 0x301ba8: ret
    //     0x301ba8: ret             
    // 0x301bac: r0 = StackOverflowSharedWithFPURegs()
    //     0x301bac: bl              #0x43f828  ; StackOverflowSharedWithFPURegsStub
    // 0x301bb0: b               #0x301adc
  }
  static _ colorWithOverlay(/* No info */) {
    // ** addr: 0x301bb4, size: 0x4c
    // 0x301bb4: EnterFrame
    //     0x301bb4: stp             fp, lr, [SP, #-0x10]!
    //     0x301bb8: mov             fp, SP
    // 0x301bbc: AllocStack(0x8)
    //     0x301bbc: sub             SP, SP, #8
    // 0x301bc0: SetupParameters(dynamic _ /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r1 */)
    //     0x301bc0: stur            x1, [fp, #-8]
    //     0x301bc4: mov             x16, x2
    //     0x301bc8: mov             x2, x1
    //     0x301bcc: mov             x1, x16
    // 0x301bd0: CheckStackOverflow
    //     0x301bd0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x301bd4: cmp             SP, x16
    //     0x301bd8: b.ls            #0x301bf8
    // 0x301bdc: r0 = _overlayColor()
    //     0x301bdc: bl              #0x301c00  ; [package:flutter/src/material/elevation_overlay.dart] ElevationOverlay::_overlayColor
    // 0x301be0: mov             x1, x0
    // 0x301be4: ldur            x2, [fp, #-8]
    // 0x301be8: r0 = alphaBlend()
    //     0x301be8: bl              #0x3002f0  ; [dart:ui] Color::alphaBlend
    // 0x301bec: LeaveFrame
    //     0x301bec: mov             SP, fp
    //     0x301bf0: ldp             fp, lr, [SP], #0x10
    // 0x301bf4: ret
    //     0x301bf4: ret             
    // 0x301bf8: r0 = StackOverflowSharedWithFPURegs()
    //     0x301bf8: bl              #0x43f828  ; StackOverflowSharedWithFPURegsStub
    // 0x301bfc: b               #0x301bdc
  }
  static _ _overlayColor(/* No info */) {
    // ** addr: 0x301c00, size: 0xa4
    // 0x301c00: EnterFrame
    //     0x301c00: stp             fp, lr, [SP, #-0x10]!
    //     0x301c04: mov             fp, SP
    // 0x301c08: d1 = 1.000000
    //     0x301c08: fmov            d1, #1.00000000
    // 0x301c0c: mov             x19, x1
    // 0x301c10: CheckStackOverflow
    //     0x301c10: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x301c14: cmp             SP, x16
    //     0x301c18: b.ls            #0x301c9c
    // 0x301c1c: fadd            d2, d0, d1
    // 0x301c20: mov             v0.16b, v2.16b
    // 0x301c24: stp             fp, lr, [SP, #-0x10]!
    // 0x301c28: mov             fp, SP
    // 0x301c2c: CallRuntime_LibcLog(double) -> double
    //     0x301c2c: and             SP, SP, #0xfffffffffffffff0
    //     0x301c30: mov             sp, SP
    //     0x301c34: ldr             x16, [THR, #0x7a0]  ; THR::LibcLog
    //     0x301c38: str             x16, [THR, #0x6b0]  ; THR::vm_tag
    //     0x301c3c: blr             x16
    //     0x301c40: movz            x16, #0x8
    //     0x301c44: str             x16, [THR, #0x6b0]  ; THR::vm_tag
    //     0x301c48: ldr             x16, [THR, #0x678]  ; THR::saved_stack_limit
    //     0x301c4c: sub             sp, x16, #1, lsl #12
    //     0x301c50: mov             SP, fp
    //     0x301c54: ldp             fp, lr, [SP], #0x10
    // 0x301c58: mov             v1.16b, v0.16b
    // 0x301c5c: d0 = 4.500000
    //     0x301c5c: fmov            d0, #4.50000000
    // 0x301c60: fmul            d2, d1, d0
    // 0x301c64: d0 = 2.000000
    //     0x301c64: fmov            d0, #2.00000000
    // 0x301c68: fadd            d1, d2, d0
    // 0x301c6c: d0 = 100.000000
    //     0x301c6c: ldr             d0, [PP, #0x6618]  ; [pp+0x6618] IMM: double(100) from 0x4059000000000000
    // 0x301c70: fdiv            d2, d1, d0
    // 0x301c74: r0 = LoadClassIdInstr(r19)
    //     0x301c74: ldur            x0, [x19, #-1]
    //     0x301c78: ubfx            x0, x0, #0xc, #0x14
    // 0x301c7c: mov             x1, x19
    // 0x301c80: mov             v0.16b, v2.16b
    // 0x301c84: r0 = GDT[cid_x0 + -0x1000]()
    //     0x301c84: sub             lr, x0, #1, lsl #12
    //     0x301c88: ldr             lr, [x21, lr, lsl #3]
    //     0x301c8c: blr             lr
    // 0x301c90: LeaveFrame
    //     0x301c90: mov             SP, fp
    //     0x301c94: ldp             fp, lr, [SP], #0x10
    // 0x301c98: ret
    //     0x301c98: ret             
    // 0x301c9c: r0 = StackOverflowSharedWithFPURegs()
    //     0x301c9c: bl              #0x43f828  ; StackOverflowSharedWithFPURegsStub
    // 0x301ca0: b               #0x301c1c
  }
  static _ applySurfaceTint(/* No info */) {
    // ** addr: 0x301ca4, size: 0x180
    // 0x301ca4: EnterFrame
    //     0x301ca4: stp             fp, lr, [SP, #-0x10]!
    //     0x301ca8: mov             fp, SP
    // 0x301cac: AllocStack(0x28)
    //     0x301cac: sub             SP, SP, #0x28
    // 0x301cb0: SetupParameters(dynamic _ /* r1 => r2, fp-0x18 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0x301cb0: stur            x1, [fp, #-8]
    //     0x301cb4: mov             x16, x2
    //     0x301cb8: mov             x2, x1
    //     0x301cbc: mov             x1, x16
    //     0x301cc0: stur            x1, [fp, #-0x10]
    //     0x301cc4: stur            d0, [fp, #-0x18]
    // 0x301cc8: CheckStackOverflow
    //     0x301cc8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x301ccc: cmp             SP, x16
    //     0x301cd0: b.ls            #0x301e0c
    // 0x301cd4: cmp             w1, NULL
    // 0x301cd8: b.eq            #0x301dfc
    // 0x301cdc: r0 = LoadClassIdInstr(r1)
    //     0x301cdc: ldur            x0, [x1, #-1]
    //     0x301ce0: ubfx            x0, x0, #0xc, #0x14
    // 0x301ce4: r16 = Instance_Color
    //     0x301ce4: add             x16, PP, #8, lsl #12  ; [pp+0x8858] Obj!Color@4d0781
    //     0x301ce8: ldr             x16, [x16, #0x858]
    // 0x301cec: stp             x16, x1, [SP]
    // 0x301cf0: mov             lr, x0
    // 0x301cf4: ldr             lr, [x21, lr, lsl #3]
    // 0x301cf8: blr             lr
    // 0x301cfc: tbz             w0, #4, #0x301dfc
    // 0x301d00: ldur            d0, [fp, #-0x18]
    // 0x301d04: r0 = Instance__ElevationOpacity
    //     0x301d04: add             x0, PP, #0xe, lsl #12  ; [pp+0xe168] Obj!_ElevationOpacity@4c4691
    //     0x301d08: ldr             x0, [x0, #0x168]
    // 0x301d0c: LoadField: d1 = r0->field_7
    //     0x301d0c: ldur            d1, [x0, #7]
    // 0x301d10: fcmp            d1, d0
    // 0x301d14: b.le            #0x301d20
    // 0x301d18: LoadField: d0 = r0->field_f
    //     0x301d18: ldur            d0, [x0, #0xf]
    // 0x301d1c: b               #0x301dcc
    // 0x301d20: r3 = 0
    //     0x301d20: movz            x3, #0
    // 0x301d24: r2 = const [Instance of '_ElevationOpacity', Instance of '_ElevationOpacity', Instance of '_ElevationOpacity', Instance of '_ElevationOpacity', Instance of '_ElevationOpacity', Instance of '_ElevationOpacity']
    //     0x301d24: add             x2, PP, #0xe, lsl #12  ; [pp+0xe170] List<_ElevationOpacity>(6)
    //     0x301d28: ldr             x2, [x2, #0x170]
    // 0x301d2c: CheckStackOverflow
    //     0x301d2c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x301d30: cmp             SP, x16
    //     0x301d34: b.ls            #0x301e14
    // 0x301d38: mov             x1, x3
    // 0x301d3c: r0 = 6
    //     0x301d3c: movz            x0, #0x6
    // 0x301d40: cmp             x1, x0
    // 0x301d44: b.hs            #0x301e1c
    // 0x301d48: ArrayLoad: r4 = r2[r3]  ; Unknown_4
    //     0x301d48: add             x16, x2, x3, lsl #2
    //     0x301d4c: ldur            w4, [x16, #0xf]
    // 0x301d50: DecompressPointer r4
    //     0x301d50: add             x4, x4, HEAP, lsl #32
    // 0x301d54: LoadField: d1 = r4->field_7
    //     0x301d54: ldur            d1, [x4, #7]
    // 0x301d58: fcmp            d0, d1
    // 0x301d5c: b.lt            #0x301d84
    // 0x301d60: fcmp            d0, d1
    // 0x301d64: b.eq            #0x301d7c
    // 0x301d68: add             x0, x3, #1
    // 0x301d6c: cmp             x0, #6
    // 0x301d70: b.eq            #0x301d7c
    // 0x301d74: mov             x3, x0
    // 0x301d78: b               #0x301d2c
    // 0x301d7c: LoadField: d0 = r4->field_f
    //     0x301d7c: ldur            d0, [x4, #0xf]
    // 0x301d80: b               #0x301dcc
    // 0x301d84: sub             x5, x3, #1
    // 0x301d88: mov             x1, x5
    // 0x301d8c: r0 = 6
    //     0x301d8c: movz            x0, #0x6
    // 0x301d90: cmp             x1, x0
    // 0x301d94: b.hs            #0x301e20
    // 0x301d98: ArrayLoad: r0 = r2[r5]  ; Unknown_4
    //     0x301d98: add             x16, x2, x5, lsl #2
    //     0x301d9c: ldur            w0, [x16, #0xf]
    // 0x301da0: DecompressPointer r0
    //     0x301da0: add             x0, x0, HEAP, lsl #32
    // 0x301da4: LoadField: d2 = r0->field_7
    //     0x301da4: ldur            d2, [x0, #7]
    // 0x301da8: fsub            d3, d0, d2
    // 0x301dac: fsub            d0, d1, d2
    // 0x301db0: fdiv            d1, d3, d0
    // 0x301db4: LoadField: d0 = r0->field_f
    //     0x301db4: ldur            d0, [x0, #0xf]
    // 0x301db8: LoadField: d2 = r4->field_f
    //     0x301db8: ldur            d2, [x4, #0xf]
    // 0x301dbc: fsub            d3, d2, d0
    // 0x301dc0: fmul            d2, d1, d3
    // 0x301dc4: fadd            d1, d0, d2
    // 0x301dc8: mov             v0.16b, v1.16b
    // 0x301dcc: ldur            x1, [fp, #-0x10]
    // 0x301dd0: r0 = LoadClassIdInstr(r1)
    //     0x301dd0: ldur            x0, [x1, #-1]
    //     0x301dd4: ubfx            x0, x0, #0xc, #0x14
    // 0x301dd8: r0 = GDT[cid_x0 + -0x1000]()
    //     0x301dd8: sub             lr, x0, #1, lsl #12
    //     0x301ddc: ldr             lr, [x21, lr, lsl #3]
    //     0x301de0: blr             lr
    // 0x301de4: mov             x1, x0
    // 0x301de8: ldur            x2, [fp, #-8]
    // 0x301dec: r0 = alphaBlend()
    //     0x301dec: bl              #0x3002f0  ; [dart:ui] Color::alphaBlend
    // 0x301df0: LeaveFrame
    //     0x301df0: mov             SP, fp
    //     0x301df4: ldp             fp, lr, [SP], #0x10
    // 0x301df8: ret
    //     0x301df8: ret             
    // 0x301dfc: ldur            x0, [fp, #-8]
    // 0x301e00: LeaveFrame
    //     0x301e00: mov             SP, fp
    //     0x301e04: ldp             fp, lr, [SP], #0x10
    // 0x301e08: ret
    //     0x301e08: ret             
    // 0x301e0c: r0 = StackOverflowSharedWithFPURegs()
    //     0x301e0c: bl              #0x43f828  ; StackOverflowSharedWithFPURegsStub
    // 0x301e10: b               #0x301cd4
    // 0x301e14: r0 = StackOverflowSharedWithFPURegs()
    //     0x301e14: bl              #0x43f828  ; StackOverflowSharedWithFPURegsStub
    // 0x301e18: b               #0x301d38
    // 0x301e1c: r0 = RangeErrorSharedWithFPURegs()
    //     0x301e1c: bl              #0x43fd60  ; RangeErrorSharedWithFPURegsStub
    // 0x301e20: r0 = RangeErrorSharedWithFPURegs()
    //     0x301e20: bl              #0x43fd60  ; RangeErrorSharedWithFPURegsStub
  }
}
