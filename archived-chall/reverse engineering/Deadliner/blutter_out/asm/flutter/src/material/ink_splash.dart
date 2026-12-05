// lib: , url: package:flutter/src/material/ink_splash.dart

// class id: 1048726, size: 0x8
class :: {

  [closure] static Rect <anonymous closure>(dynamic) {
    // ** addr: 0x421a8c, size: 0x50
    // 0x421a8c: EnterFrame
    //     0x421a8c: stp             fp, lr, [SP, #-0x10]!
    //     0x421a90: mov             fp, SP
    // 0x421a94: ldr             x0, [fp, #0x10]
    // 0x421a98: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x421a98: ldur            w1, [x0, #0x17]
    // 0x421a9c: DecompressPointer r1
    //     0x421a9c: add             x1, x1, HEAP, lsl #32
    // 0x421aa0: CheckStackOverflow
    //     0x421aa0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x421aa4: cmp             SP, x16
    //     0x421aa8: b.ls            #0x421ad4
    // 0x421aac: LoadField: r0 = r1->field_f
    //     0x421aac: ldur            w0, [x1, #0xf]
    // 0x421ab0: DecompressPointer r0
    //     0x421ab0: add             x0, x0, HEAP, lsl #32
    // 0x421ab4: mov             x1, x0
    // 0x421ab8: r0 = size()
    //     0x421ab8: bl              #0x200220  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x421abc: mov             x2, x0
    // 0x421ac0: r1 = Instance_Offset
    //     0x421ac0: ldr             x1, [PP, #0x3a68]  ; [pp+0x3a68] Obj!Offset@4d2081
    // 0x421ac4: r0 = &()
    //     0x421ac4: bl              #0x203b58  ; [dart:ui] Offset::&
    // 0x421ac8: LeaveFrame
    //     0x421ac8: mov             SP, fp
    //     0x421acc: ldp             fp, lr, [SP], #0x10
    // 0x421ad0: ret
    //     0x421ad0: ret             
    // 0x421ad4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x421ad4: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x421ad8: b               #0x421aac
  }
  static _ _getTargetRadius(/* No info */) {
    // ** addr: 0x423010, size: 0x60
    // 0x423010: EnterFrame
    //     0x423010: stp             fp, lr, [SP, #-0x10]!
    //     0x423014: mov             fp, SP
    // 0x423018: AllocStack(0x8)
    //     0x423018: sub             SP, SP, #8
    // 0x42301c: SetupParameters(dynamic _ /* r2 => r0 */, dynamic _ /* r3 => r2, fp-0x8 */)
    //     0x42301c: mov             x0, x2
    //     0x423020: mov             x2, x3
    //     0x423024: stur            x3, [fp, #-8]
    // 0x423028: CheckStackOverflow
    //     0x423028: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x42302c: cmp             SP, x16
    //     0x423030: b.ls            #0x423068
    // 0x423034: tbnz            w0, #4, #0x423054
    // 0x423038: r0 = size()
    //     0x423038: bl              #0x200220  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x42303c: mov             x1, x0
    // 0x423040: ldur            x2, [fp, #-8]
    // 0x423044: r0 = _getSplashRadiusForPositionInSize()
    //     0x423044: bl              #0x423070  ; [package:flutter/src/material/ink_splash.dart] ::_getSplashRadiusForPositionInSize
    // 0x423048: LeaveFrame
    //     0x423048: mov             SP, fp
    //     0x42304c: ldp             fp, lr, [SP], #0x10
    // 0x423050: ret
    //     0x423050: ret             
    // 0x423054: d0 = 35.000000
    //     0x423054: add             x17, PP, #0xf, lsl #12  ; [pp+0xfe48] IMM: double(35) from 0x4041800000000000
    //     0x423058: ldr             d0, [x17, #0xe48]
    // 0x42305c: LeaveFrame
    //     0x42305c: mov             SP, fp
    //     0x423060: ldp             fp, lr, [SP], #0x10
    // 0x423064: ret
    //     0x423064: ret             
    // 0x423068: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x423068: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x42306c: b               #0x423034
  }
  static _ _getSplashRadiusForPositionInSize(/* No info */) {
    // ** addr: 0x423070, size: 0x13c
    // 0x423070: EnterFrame
    //     0x423070: stp             fp, lr, [SP, #-0x10]!
    //     0x423074: mov             fp, SP
    // 0x423078: AllocStack(0x28)
    //     0x423078: sub             SP, SP, #0x28
    // 0x42307c: SetupParameters(dynamic _ /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x42307c: mov             x3, x1
    //     0x423080: mov             x0, x2
    //     0x423084: stur            x1, [fp, #-8]
    //     0x423088: stur            x2, [fp, #-0x10]
    // 0x42308c: CheckStackOverflow
    //     0x42308c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x423090: cmp             SP, x16
    //     0x423094: b.ls            #0x4231a4
    // 0x423098: mov             x1, x0
    // 0x42309c: r2 = Instance_Offset
    //     0x42309c: ldr             x2, [PP, #0x3a68]  ; [pp+0x3a68] Obj!Offset@4d2081
    // 0x4230a0: r0 = -()
    //     0x4230a0: bl              #0x1bf374  ; [dart:ui] Offset::-
    // 0x4230a4: LoadField: d0 = r0->field_7
    //     0x4230a4: ldur            d0, [x0, #7]
    // 0x4230a8: fmul            d1, d0, d0
    // 0x4230ac: LoadField: d0 = r0->field_f
    //     0x4230ac: ldur            d0, [x0, #0xf]
    // 0x4230b0: fmul            d2, d0, d0
    // 0x4230b4: fadd            d0, d1, d2
    // 0x4230b8: fsqrt           d1, d0
    // 0x4230bc: ldur            x1, [fp, #-8]
    // 0x4230c0: stur            d1, [fp, #-0x18]
    // 0x4230c4: r0 = topRight()
    //     0x4230c4: bl              #0x421980  ; [dart:ui] Size::topRight
    // 0x4230c8: ldur            x1, [fp, #-0x10]
    // 0x4230cc: mov             x2, x0
    // 0x4230d0: r0 = -()
    //     0x4230d0: bl              #0x1bf374  ; [dart:ui] Offset::-
    // 0x4230d4: LoadField: d0 = r0->field_7
    //     0x4230d4: ldur            d0, [x0, #7]
    // 0x4230d8: fmul            d1, d0, d0
    // 0x4230dc: LoadField: d0 = r0->field_f
    //     0x4230dc: ldur            d0, [x0, #0xf]
    // 0x4230e0: fmul            d2, d0, d0
    // 0x4230e4: fadd            d0, d1, d2
    // 0x4230e8: fsqrt           d1, d0
    // 0x4230ec: ldur            x1, [fp, #-8]
    // 0x4230f0: stur            d1, [fp, #-0x20]
    // 0x4230f4: r0 = bottomLeft()
    //     0x4230f4: bl              #0x421938  ; [dart:ui] Size::bottomLeft
    // 0x4230f8: ldur            x1, [fp, #-0x10]
    // 0x4230fc: mov             x2, x0
    // 0x423100: r0 = -()
    //     0x423100: bl              #0x1bf374  ; [dart:ui] Offset::-
    // 0x423104: LoadField: d0 = r0->field_7
    //     0x423104: ldur            d0, [x0, #7]
    // 0x423108: fmul            d1, d0, d0
    // 0x42310c: LoadField: d0 = r0->field_f
    //     0x42310c: ldur            d0, [x0, #0xf]
    // 0x423110: fmul            d2, d0, d0
    // 0x423114: fadd            d0, d1, d2
    // 0x423118: fsqrt           d1, d0
    // 0x42311c: ldur            x1, [fp, #-8]
    // 0x423120: stur            d1, [fp, #-0x28]
    // 0x423124: r0 = bottomRight()
    //     0x423124: bl              #0x241818  ; [dart:ui] Size::bottomRight
    // 0x423128: ldur            x1, [fp, #-0x10]
    // 0x42312c: mov             x2, x0
    // 0x423130: r0 = -()
    //     0x423130: bl              #0x1bf374  ; [dart:ui] Offset::-
    // 0x423134: LoadField: d0 = r0->field_7
    //     0x423134: ldur            d0, [x0, #7]
    // 0x423138: fmul            d1, d0, d0
    // 0x42313c: LoadField: d0 = r0->field_f
    //     0x42313c: ldur            d0, [x0, #0xf]
    // 0x423140: fmul            d2, d0, d0
    // 0x423144: fadd            d0, d1, d2
    // 0x423148: fsqrt           d1, d0
    // 0x42314c: ldur            d2, [fp, #-0x18]
    // 0x423150: ldur            d0, [fp, #-0x20]
    // 0x423154: fmax            v3.2d, v2.2d, v0.2d
    // 0x423158: ldur            d0, [fp, #-0x28]
    // 0x42315c: fmax            v2.2d, v0.2d, v1.2d
    // 0x423160: fmax            v0.2d, v3.2d, v2.2d
    // 0x423164: stp             fp, lr, [SP, #-0x10]!
    // 0x423168: mov             fp, SP
    // 0x42316c: CallRuntime_LibcCeil(double) -> double
    //     0x42316c: and             SP, SP, #0xfffffffffffffff0
    //     0x423170: mov             sp, SP
    //     0x423174: ldr             x16, [THR, #0x748]  ; THR::LibcCeil
    //     0x423178: str             x16, [THR, #0x6b0]  ; THR::vm_tag
    //     0x42317c: blr             x16
    //     0x423180: movz            x16, #0x8
    //     0x423184: str             x16, [THR, #0x6b0]  ; THR::vm_tag
    //     0x423188: ldr             x16, [THR, #0x678]  ; THR::saved_stack_limit
    //     0x42318c: sub             sp, x16, #1, lsl #12
    //     0x423190: mov             SP, fp
    //     0x423194: ldp             fp, lr, [SP], #0x10
    // 0x423198: LeaveFrame
    //     0x423198: mov             SP, fp
    //     0x42319c: ldp             fp, lr, [SP], #0x10
    // 0x4231a0: ret
    //     0x4231a0: ret             
    // 0x4231a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4231a4: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4231a8: b               #0x423098
  }
}

// class id: 879, size: 0x48, field offset: 0x1c
class InkSplash extends InteractiveInkFeature {

  late AnimationController _radiusController; // offset: 0x3c
  late Animation<int> _alpha; // offset: 0x40
  late Animation<double> _radius; // offset: 0x38

  _ paintFeature(/* No info */) {
    // ** addr: 0x3e0cc0, size: 0x1e0
    // 0x3e0cc0: EnterFrame
    //     0x3e0cc0: stp             fp, lr, [SP, #-0x10]!
    //     0x3e0cc4: mov             fp, SP
    // 0x3e0cc8: AllocStack(0x38)
    //     0x3e0cc8: sub             SP, SP, #0x38
    // 0x3e0ccc: SetupParameters(InkSplash this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x3e0ccc: stur            x1, [fp, #-8]
    //     0x3e0cd0: stur            x2, [fp, #-0x10]
    //     0x3e0cd4: stur            x3, [fp, #-0x18]
    // 0x3e0cd8: CheckStackOverflow
    //     0x3e0cd8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3e0cdc: cmp             SP, x16
    //     0x3e0ce0: b.ls            #0x3e0e6c
    // 0x3e0ce4: r16 = 136
    //     0x3e0ce4: movz            x16, #0x88
    // 0x3e0ce8: stp             x16, NULL, [SP]
    // 0x3e0cec: r0 = ByteData()
    //     0x3e0cec: bl              #0x1be380  ; [dart:typed_data] ByteData::ByteData
    // 0x3e0cf0: stur            x0, [fp, #-0x20]
    // 0x3e0cf4: r0 = Paint()
    //     0x3e0cf4: bl              #0x202708  ; AllocatePaintStub -> Paint (size=0x10)
    // 0x3e0cf8: mov             x3, x0
    // 0x3e0cfc: ldur            x0, [fp, #-0x20]
    // 0x3e0d00: stur            x3, [fp, #-0x28]
    // 0x3e0d04: StoreField: r3->field_7 = r0
    //     0x3e0d04: stur            w0, [x3, #7]
    // 0x3e0d08: ldur            x0, [fp, #-8]
    // 0x3e0d0c: LoadField: r4 = r0->field_13
    //     0x3e0d0c: ldur            w4, [x0, #0x13]
    // 0x3e0d10: DecompressPointer r4
    //     0x3e0d10: add             x4, x4, HEAP, lsl #32
    // 0x3e0d14: stur            x4, [fp, #-0x20]
    // 0x3e0d18: LoadField: r1 = r0->field_3f
    //     0x3e0d18: ldur            w1, [x0, #0x3f]
    // 0x3e0d1c: DecompressPointer r1
    //     0x3e0d1c: add             x1, x1, HEAP, lsl #32
    // 0x3e0d20: r16 = Sentinel
    //     0x3e0d20: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x3e0d24: cmp             w1, w16
    // 0x3e0d28: b.eq            #0x3e0e74
    // 0x3e0d2c: LoadField: r2 = r1->field_f
    //     0x3e0d2c: ldur            w2, [x1, #0xf]
    // 0x3e0d30: DecompressPointer r2
    //     0x3e0d30: add             x2, x2, HEAP, lsl #32
    // 0x3e0d34: LoadField: r5 = r1->field_b
    //     0x3e0d34: ldur            w5, [x1, #0xb]
    // 0x3e0d38: DecompressPointer r5
    //     0x3e0d38: add             x5, x5, HEAP, lsl #32
    // 0x3e0d3c: mov             x1, x2
    // 0x3e0d40: mov             x2, x5
    // 0x3e0d44: r0 = evaluate()
    //     0x3e0d44: bl              #0x27ab88  ; [package:flutter/src/animation/tween.dart] Animatable::evaluate
    // 0x3e0d48: r2 = LoadInt32Instr(r0)
    //     0x3e0d48: sbfx            x2, x0, #1, #0x1f
    //     0x3e0d4c: tbz             w0, #0, #0x3e0d54
    //     0x3e0d50: ldur            x2, [x0, #7]
    // 0x3e0d54: ldur            x1, [fp, #-0x20]
    // 0x3e0d58: r0 = LoadClassIdInstr(r1)
    //     0x3e0d58: ldur            x0, [x1, #-1]
    //     0x3e0d5c: ubfx            x0, x0, #0xc, #0x14
    // 0x3e0d60: r0 = GDT[cid_x0 + -0xfec]()
    //     0x3e0d60: sub             lr, x0, #0xfec
    //     0x3e0d64: ldr             lr, [x21, lr, lsl #3]
    //     0x3e0d68: blr             lr
    // 0x3e0d6c: ldur            x1, [fp, #-0x28]
    // 0x3e0d70: mov             x2, x0
    // 0x3e0d74: r0 = color=()
    //     0x3e0d74: bl              #0x202514  ; [dart:ui] Paint::color=
    // 0x3e0d78: ldur            x0, [fp, #-8]
    // 0x3e0d7c: LoadField: r2 = r0->field_1b
    //     0x3e0d7c: ldur            w2, [x0, #0x1b]
    // 0x3e0d80: DecompressPointer r2
    //     0x3e0d80: add             x2, x2, HEAP, lsl #32
    // 0x3e0d84: stur            x2, [fp, #-0x20]
    // 0x3e0d88: LoadField: r1 = r0->field_2f
    //     0x3e0d88: ldur            w1, [x0, #0x2f]
    // 0x3e0d8c: DecompressPointer r1
    //     0x3e0d8c: add             x1, x1, HEAP, lsl #32
    // 0x3e0d90: tbnz            w1, #4, #0x3e0df0
    // 0x3e0d94: LoadField: r1 = r0->field_b
    //     0x3e0d94: ldur            w1, [x0, #0xb]
    // 0x3e0d98: DecompressPointer r1
    //     0x3e0d98: add             x1, x1, HEAP, lsl #32
    // 0x3e0d9c: r0 = size()
    //     0x3e0d9c: bl              #0x200220  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x3e0da0: mov             x1, x0
    // 0x3e0da4: r0 = center()
    //     0x3e0da4: bl              #0x23951c  ; [dart:ui] Size::center
    // 0x3e0da8: mov             x1, x0
    // 0x3e0dac: ldur            x0, [fp, #-8]
    // 0x3e0db0: LoadField: r2 = r0->field_3b
    //     0x3e0db0: ldur            w2, [x0, #0x3b]
    // 0x3e0db4: DecompressPointer r2
    //     0x3e0db4: add             x2, x2, HEAP, lsl #32
    // 0x3e0db8: r16 = Sentinel
    //     0x3e0db8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x3e0dbc: cmp             w2, w16
    // 0x3e0dc0: b.eq            #0x3e0e80
    // 0x3e0dc4: LoadField: r3 = r2->field_37
    //     0x3e0dc4: ldur            w3, [x2, #0x37]
    // 0x3e0dc8: DecompressPointer r3
    //     0x3e0dc8: add             x3, x3, HEAP, lsl #32
    // 0x3e0dcc: r16 = Sentinel
    //     0x3e0dcc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x3e0dd0: cmp             w3, w16
    // 0x3e0dd4: b.eq            #0x3e0e8c
    // 0x3e0dd8: LoadField: d0 = r3->field_7
    //     0x3e0dd8: ldur            d0, [x3, #7]
    // 0x3e0ddc: mov             x2, x1
    // 0x3e0de0: ldur            x1, [fp, #-0x20]
    // 0x3e0de4: r0 = lerp()
    //     0x3e0de4: bl              #0x27bb04  ; [dart:ui] Offset::lerp
    // 0x3e0de8: mov             x3, x0
    // 0x3e0dec: b               #0x3e0df4
    // 0x3e0df0: ldur            x3, [fp, #-0x20]
    // 0x3e0df4: ldur            x0, [fp, #-8]
    // 0x3e0df8: stur            x3, [fp, #-0x20]
    // 0x3e0dfc: LoadField: r1 = r0->field_37
    //     0x3e0dfc: ldur            w1, [x0, #0x37]
    // 0x3e0e00: DecompressPointer r1
    //     0x3e0e00: add             x1, x1, HEAP, lsl #32
    // 0x3e0e04: r16 = Sentinel
    //     0x3e0e04: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x3e0e08: cmp             w1, w16
    // 0x3e0e0c: b.eq            #0x3e0e94
    // 0x3e0e10: LoadField: r2 = r1->field_f
    //     0x3e0e10: ldur            w2, [x1, #0xf]
    // 0x3e0e14: DecompressPointer r2
    //     0x3e0e14: add             x2, x2, HEAP, lsl #32
    // 0x3e0e18: LoadField: r4 = r1->field_b
    //     0x3e0e18: ldur            w4, [x1, #0xb]
    // 0x3e0e1c: DecompressPointer r4
    //     0x3e0e1c: add             x4, x4, HEAP, lsl #32
    // 0x3e0e20: mov             x1, x2
    // 0x3e0e24: mov             x2, x4
    // 0x3e0e28: r0 = evaluate()
    //     0x3e0e28: bl              #0x27ab88  ; [package:flutter/src/animation/tween.dart] Animatable::evaluate
    // 0x3e0e2c: ldur            x1, [fp, #-8]
    // 0x3e0e30: ArrayLoad: r6 = r1[0]  ; List_4
    //     0x3e0e30: ldur            w6, [x1, #0x17]
    // 0x3e0e34: DecompressPointer r6
    //     0x3e0e34: add             x6, x6, HEAP, lsl #32
    // 0x3e0e38: LoadField: r5 = r1->field_2b
    //     0x3e0e38: ldur            w5, [x1, #0x2b]
    // 0x3e0e3c: DecompressPointer r5
    //     0x3e0e3c: add             x5, x5, HEAP, lsl #32
    // 0x3e0e40: LoadField: d0 = r0->field_7
    //     0x3e0e40: ldur            d0, [x0, #7]
    // 0x3e0e44: ldur            x16, [fp, #-0x18]
    // 0x3e0e48: str             x16, [SP]
    // 0x3e0e4c: ldur            x2, [fp, #-0x10]
    // 0x3e0e50: ldur            x3, [fp, #-0x20]
    // 0x3e0e54: ldur            x7, [fp, #-0x28]
    // 0x3e0e58: r0 = paintInkCircle()
    //     0x3e0e58: bl              #0x3df94c  ; [package:flutter/src/material/ink_well.dart] InteractiveInkFeature::paintInkCircle
    // 0x3e0e5c: r0 = Null
    //     0x3e0e5c: mov             x0, NULL
    // 0x3e0e60: LeaveFrame
    //     0x3e0e60: mov             SP, fp
    //     0x3e0e64: ldp             fp, lr, [SP], #0x10
    // 0x3e0e68: ret
    //     0x3e0e68: ret             
    // 0x3e0e6c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3e0e6c: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3e0e70: b               #0x3e0ce4
    // 0x3e0e74: r9 = _alpha
    //     0x3e0e74: add             x9, PP, #0x17, lsl #12  ; [pp+0x179e8] Field <InkSplash._alpha@417036029>: late (offset: 0x40)
    //     0x3e0e78: ldr             x9, [x9, #0x9e8]
    // 0x3e0e7c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x3e0e7c: bl              #0x4400b8  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x3e0e80: r9 = _radiusController
    //     0x3e0e80: add             x9, PP, #0x13, lsl #12  ; [pp+0x13118] Field <InkSplash._radiusController@417036029>: late (offset: 0x3c)
    //     0x3e0e84: ldr             x9, [x9, #0x118]
    // 0x3e0e88: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x3e0e88: bl              #0x4400b8  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x3e0e8c: r9 = _value
    //     0x3e0e8c: ldr             x9, [PP, #0x5a88]  ; [pp+0x5a88] Field <AnimationController._value@47066280>: late (offset: 0x38)
    // 0x3e0e90: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x3e0e90: bl              #0x4400b8  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x3e0e94: r9 = _radius
    //     0x3e0e94: add             x9, PP, #0x17, lsl #12  ; [pp+0x179f0] Field <InkSplash._radius@417036029>: late (offset: 0x38)
    //     0x3e0e98: ldr             x9, [x9, #0x9f0]
    // 0x3e0e9c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x3e0e9c: bl              #0x4400b8  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ dispose(/* No info */) {
    // ** addr: 0x3e118c, size: 0x84
    // 0x3e118c: EnterFrame
    //     0x3e118c: stp             fp, lr, [SP, #-0x10]!
    //     0x3e1190: mov             fp, SP
    // 0x3e1194: AllocStack(0x8)
    //     0x3e1194: sub             SP, SP, #8
    // 0x3e1198: SetupParameters(InkSplash this /* r1 => r0, fp-0x8 */)
    //     0x3e1198: mov             x0, x1
    //     0x3e119c: stur            x1, [fp, #-8]
    // 0x3e11a0: CheckStackOverflow
    //     0x3e11a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3e11a4: cmp             SP, x16
    //     0x3e11a8: b.ls            #0x3e11f8
    // 0x3e11ac: LoadField: r1 = r0->field_3b
    //     0x3e11ac: ldur            w1, [x0, #0x3b]
    // 0x3e11b0: DecompressPointer r1
    //     0x3e11b0: add             x1, x1, HEAP, lsl #32
    // 0x3e11b4: r16 = Sentinel
    //     0x3e11b4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x3e11b8: cmp             w1, w16
    // 0x3e11bc: b.eq            #0x3e1200
    // 0x3e11c0: r0 = dispose()
    //     0x3e11c0: bl              #0x280134  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::dispose
    // 0x3e11c4: ldur            x0, [fp, #-8]
    // 0x3e11c8: LoadField: r1 = r0->field_43
    //     0x3e11c8: ldur            w1, [x0, #0x43]
    // 0x3e11cc: DecompressPointer r1
    //     0x3e11cc: add             x1, x1, HEAP, lsl #32
    // 0x3e11d0: cmp             w1, NULL
    // 0x3e11d4: b.eq            #0x3e120c
    // 0x3e11d8: r0 = dispose()
    //     0x3e11d8: bl              #0x280134  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::dispose
    // 0x3e11dc: ldur            x1, [fp, #-8]
    // 0x3e11e0: StoreField: r1->field_43 = rNULL
    //     0x3e11e0: stur            NULL, [x1, #0x43]
    // 0x3e11e4: r0 = dispose()
    //     0x3e11e4: bl              #0x2b9b18  ; [package:flutter/src/material/material.dart] InkFeature::dispose
    // 0x3e11e8: r0 = Null
    //     0x3e11e8: mov             x0, NULL
    // 0x3e11ec: LeaveFrame
    //     0x3e11ec: mov             SP, fp
    //     0x3e11f0: ldp             fp, lr, [SP], #0x10
    // 0x3e11f4: ret
    //     0x3e11f4: ret             
    // 0x3e11f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3e11f8: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3e11fc: b               #0x3e11ac
    // 0x3e1200: r9 = _radiusController
    //     0x3e1200: add             x9, PP, #0x13, lsl #12  ; [pp+0x13118] Field <InkSplash._radiusController@417036029>: late (offset: 0x3c)
    //     0x3e1204: ldr             x9, [x9, #0x118]
    // 0x3e1208: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x3e1208: bl              #0x4400b8  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x3e120c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x3e120c: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ InkSplash(/* No info */) {
    // ** addr: 0x422c2c, size: 0x3e4
    // 0x422c2c: EnterFrame
    //     0x422c2c: stp             fp, lr, [SP, #-0x10]!
    //     0x422c30: mov             fp, SP
    // 0x422c34: AllocStack(0x40)
    //     0x422c34: sub             SP, SP, #0x40
    // 0x422c38: r0 = Sentinel
    //     0x422c38: ldr             x0, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x422c3c: r4 = Instance_BorderRadius
    //     0x422c3c: add             x4, PP, #0xf, lsl #12  ; [pp+0xff08] Obj!BorderRadius@4c3f01
    //     0x422c40: ldr             x4, [x4, #0xf08]
    // 0x422c44: mov             x10, x1
    // 0x422c48: mov             x9, x2
    // 0x422c4c: mov             x8, x3
    // 0x422c50: stur            x5, [fp, #-0x20]
    // 0x422c54: mov             x16, x7
    // 0x422c58: mov             x7, x5
    // 0x422c5c: mov             x5, x16
    // 0x422c60: stur            x1, [fp, #-8]
    // 0x422c64: stur            x2, [fp, #-0x10]
    // 0x422c68: stur            x3, [fp, #-0x18]
    // 0x422c6c: stur            x6, [fp, #-0x28]
    // 0x422c70: stur            x5, [fp, #-0x30]
    // 0x422c74: CheckStackOverflow
    //     0x422c74: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x422c78: cmp             SP, x16
    //     0x422c7c: b.ls            #0x422ff0
    // 0x422c80: StoreField: r10->field_37 = r0
    //     0x422c80: stur            w0, [x10, #0x37]
    // 0x422c84: StoreField: r10->field_3b = r0
    //     0x422c84: stur            w0, [x10, #0x3b]
    // 0x422c88: StoreField: r10->field_3f = r0
    //     0x422c88: stur            w0, [x10, #0x3f]
    // 0x422c8c: ldr             x0, [fp, #0x20]
    // 0x422c90: StoreField: r10->field_1b = r0
    //     0x422c90: stur            w0, [x10, #0x1b]
    //     0x422c94: ldurb           w16, [x10, #-1]
    //     0x422c98: ldurb           w17, [x0, #-1]
    //     0x422c9c: and             x16, x17, x16, lsr #2
    //     0x422ca0: tst             x16, HEAP, lsr #32
    //     0x422ca4: b.eq            #0x422cac
    //     0x422ca8: bl              #0x43deb0  ; WriteBarrierWrappersStub
    // 0x422cac: StoreField: r10->field_1f = r4
    //     0x422cac: stur            w4, [x10, #0x1f]
    // 0x422cb0: ldr             x0, [fp, #0x18]
    // 0x422cb4: cmp             w0, NULL
    // 0x422cb8: b.ne            #0x422cd0
    // 0x422cbc: ldr             x1, [fp, #0x10]
    // 0x422cc0: mov             x2, x8
    // 0x422cc4: ldr             x3, [fp, #0x20]
    // 0x422cc8: r0 = _getTargetRadius()
    //     0x422cc8: bl              #0x423010  ; [package:flutter/src/material/ink_splash.dart] ::_getTargetRadius
    // 0x422ccc: b               #0x422cd4
    // 0x422cd0: LoadField: d0 = r0->field_7
    //     0x422cd0: ldur            d0, [x0, #7]
    // 0x422cd4: ldur            x2, [fp, #-8]
    // 0x422cd8: ldur            x0, [fp, #-0x18]
    // 0x422cdc: ldr             x1, [fp, #0x10]
    // 0x422ce0: stur            d0, [fp, #-0x38]
    // 0x422ce4: StoreField: r2->field_23 = d0
    //     0x422ce4: stur            d0, [x2, #0x23]
    // 0x422ce8: r1 = 1
    //     0x422ce8: movz            x1, #0x1
    // 0x422cec: r0 = AllocateContext()
    //     0x422cec: bl              #0x43e610  ; AllocateContextStub
    // 0x422cf0: mov             x1, x0
    // 0x422cf4: ldr             x0, [fp, #0x10]
    // 0x422cf8: StoreField: r1->field_f = r0
    //     0x422cf8: stur            w0, [x1, #0xf]
    // 0x422cfc: ldur            x3, [fp, #-0x18]
    // 0x422d00: tbnz            w3, #4, #0x422d18
    // 0x422d04: mov             x2, x1
    // 0x422d08: r1 = Function '<anonymous closure>': static.
    //     0x422d08: add             x1, PP, #0x16, lsl #12  ; [pp+0x161c0] AnonymousClosure: static (0x421a8c), of [package:flutter/src/material/ink_splash.dart] 
    //     0x422d0c: ldr             x1, [x1, #0x1c0]
    // 0x422d10: r0 = AllocateClosure()
    //     0x422d10: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x422d14: b               #0x422d1c
    // 0x422d18: r0 = Null
    //     0x422d18: mov             x0, NULL
    // 0x422d1c: ldur            x2, [fp, #-8]
    // 0x422d20: ldur            x4, [fp, #-0x10]
    // 0x422d24: ldur            x1, [fp, #-0x18]
    // 0x422d28: ldur            x3, [fp, #-0x20]
    // 0x422d2c: ldur            d0, [fp, #-0x38]
    // 0x422d30: r5 = Instance_TextDirection
    //     0x422d30: ldr             x5, [PP, #0x3668]  ; [pp+0x3668] Obj!TextDirection@4d5791
    // 0x422d34: StoreField: r2->field_2b = r0
    //     0x422d34: stur            w0, [x2, #0x2b]
    //     0x422d38: ldurb           w16, [x2, #-1]
    //     0x422d3c: ldurb           w17, [x0, #-1]
    //     0x422d40: and             x16, x17, x16, lsr #2
    //     0x422d44: tst             x16, HEAP, lsr #32
    //     0x422d48: b.eq            #0x422d50
    //     0x422d4c: bl              #0x43ddb0  ; WriteBarrierWrappersStub
    // 0x422d50: eor             x0, x1, #0x10
    // 0x422d54: StoreField: r2->field_2f = r0
    //     0x422d54: stur            w0, [x2, #0x2f]
    // 0x422d58: StoreField: r2->field_33 = r5
    //     0x422d58: stur            w5, [x2, #0x33]
    // 0x422d5c: mov             x0, x4
    // 0x422d60: StoreField: r2->field_13 = r0
    //     0x422d60: stur            w0, [x2, #0x13]
    //     0x422d64: ldurb           w16, [x2, #-1]
    //     0x422d68: ldurb           w17, [x0, #-1]
    //     0x422d6c: and             x16, x17, x16, lsr #2
    //     0x422d70: tst             x16, HEAP, lsr #32
    //     0x422d74: b.eq            #0x422d7c
    //     0x422d78: bl              #0x43ddb0  ; WriteBarrierWrappersStub
    // 0x422d7c: ldur            x0, [fp, #-0x28]
    // 0x422d80: ArrayStore: r2[0] = r0  ; List_4
    //     0x422d80: stur            w0, [x2, #0x17]
    //     0x422d84: ldurb           w16, [x2, #-1]
    //     0x422d88: ldurb           w17, [x0, #-1]
    //     0x422d8c: and             x16, x17, x16, lsr #2
    //     0x422d90: tst             x16, HEAP, lsr #32
    //     0x422d94: b.eq            #0x422d9c
    //     0x422d98: bl              #0x43ddb0  ; WriteBarrierWrappersStub
    // 0x422d9c: ldr             x0, [fp, #0x10]
    // 0x422da0: StoreField: r2->field_b = r0
    //     0x422da0: stur            w0, [x2, #0xb]
    //     0x422da4: ldurb           w16, [x2, #-1]
    //     0x422da8: ldurb           w17, [x0, #-1]
    //     0x422dac: and             x16, x17, x16, lsr #2
    //     0x422db0: tst             x16, HEAP, lsr #32
    //     0x422db4: b.eq            #0x422dbc
    //     0x422db8: bl              #0x43ddb0  ; WriteBarrierWrappersStub
    // 0x422dbc: ldur            x0, [fp, #-0x30]
    // 0x422dc0: StoreField: r2->field_f = r0
    //     0x422dc0: stur            w0, [x2, #0xf]
    //     0x422dc4: ldurb           w16, [x2, #-1]
    //     0x422dc8: ldurb           w17, [x0, #-1]
    //     0x422dcc: and             x16, x17, x16, lsr #2
    //     0x422dd0: tst             x16, HEAP, lsr #32
    //     0x422dd4: b.eq            #0x422ddc
    //     0x422dd8: bl              #0x43ddb0  ; WriteBarrierWrappersStub
    // 0x422ddc: mov             x0, x3
    // 0x422de0: StoreField: r2->field_7 = r0
    //     0x422de0: stur            w0, [x2, #7]
    //     0x422de4: ldurb           w16, [x2, #-1]
    //     0x422de8: ldurb           w17, [x0, #-1]
    //     0x422dec: and             x16, x17, x16, lsr #2
    //     0x422df0: tst             x16, HEAP, lsr #32
    //     0x422df4: b.eq            #0x422dfc
    //     0x422df8: bl              #0x43ddb0  ; WriteBarrierWrappersStub
    // 0x422dfc: LoadField: r0 = r3->field_53
    //     0x422dfc: ldur            w0, [x3, #0x53]
    // 0x422e00: DecompressPointer r0
    //     0x422e00: add             x0, x0, HEAP, lsl #32
    // 0x422e04: stur            x0, [fp, #-0x18]
    // 0x422e08: r1 = <double>
    //     0x422e08: ldr             x1, [PP, #0x4e10]  ; [pp+0x4e10] TypeArguments: <double>
    // 0x422e0c: r0 = AnimationController()
    //     0x422e0c: bl              #0x1f5524  ; AllocateAnimationControllerStub -> AnimationController (size=0x4c)
    // 0x422e10: stur            x0, [fp, #-0x28]
    // 0x422e14: r16 = Instance_Duration
    //     0x422e14: ldr             x16, [PP, #0x21f8]  ; [pp+0x21f8] Obj!Duration@4d6321
    // 0x422e18: str             x16, [SP]
    // 0x422e1c: mov             x1, x0
    // 0x422e20: ldur            x2, [fp, #-0x18]
    // 0x422e24: r4 = const [0, 0x3, 0x1, 0x2, duration, 0x2, null]
    //     0x422e24: add             x4, PP, #0xb, lsl #12  ; [pp+0xbda0] List(7) [0, 0x3, 0x1, 0x2, "duration", 0x2, Null]
    //     0x422e28: ldr             x4, [x4, #0xda0]
    // 0x422e2c: r0 = AnimationController()
    //     0x422e2c: bl              #0x2466ac  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::AnimationController
    // 0x422e30: ldur            x2, [fp, #-0x20]
    // 0x422e34: r1 = Function 'markNeedsPaint':.
    //     0x422e34: add             x1, PP, #0xe, lsl #12  ; [pp+0xe420] AnonymousClosure: (0x275d54), in [package:flutter/src/rendering/object.dart] RenderObject::markNeedsPaint (0x29f8f0)
    //     0x422e38: ldr             x1, [x1, #0x420]
    // 0x422e3c: r0 = AllocateClosure()
    //     0x422e3c: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x422e40: ldur            x1, [fp, #-0x28]
    // 0x422e44: mov             x2, x0
    // 0x422e48: stur            x0, [fp, #-0x30]
    // 0x422e4c: r0 = addListener()
    //     0x422e4c: bl              #0x38e79c  ; [package:flutter/src/animation/animation_controller.dart] _AnimationController&Animation&AnimationEagerListenerMixin&AnimationLocalListenersMixin::addListener
    // 0x422e50: ldur            x1, [fp, #-0x28]
    // 0x422e54: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x422e54: ldr             x4, [PP, #0x418]  ; [pp+0x418] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x422e58: r0 = forward()
    //     0x422e58: bl              #0x282880  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::forward
    // 0x422e5c: ldur            x0, [fp, #-0x28]
    // 0x422e60: ldur            x2, [fp, #-8]
    // 0x422e64: StoreField: r2->field_3b = r0
    //     0x422e64: stur            w0, [x2, #0x3b]
    //     0x422e68: ldurb           w16, [x2, #-1]
    //     0x422e6c: ldurb           w17, [x0, #-1]
    //     0x422e70: and             x16, x17, x16, lsr #2
    //     0x422e74: tst             x16, HEAP, lsr #32
    //     0x422e78: b.eq            #0x422e80
    //     0x422e7c: bl              #0x43ddb0  ; WriteBarrierWrappersStub
    // 0x422e80: r1 = <double>
    //     0x422e80: ldr             x1, [PP, #0x4e10]  ; [pp+0x4e10] TypeArguments: <double>
    // 0x422e84: r0 = Tween()
    //     0x422e84: bl              #0x2bb634  ; AllocateTweenStub -> Tween<X0> (size=0x14)
    // 0x422e88: mov             x1, x0
    // 0x422e8c: r0 = 0.000000
    //     0x422e8c: ldr             x0, [PP, #0x5500]  ; [pp+0x5500] 0
    // 0x422e90: StoreField: r1->field_b = r0
    //     0x422e90: stur            w0, [x1, #0xb]
    // 0x422e94: ldur            d0, [fp, #-0x38]
    // 0x422e98: r0 = inline_Allocate_Double()
    //     0x422e98: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0x422e9c: add             x0, x0, #0x10
    //     0x422ea0: cmp             x2, x0
    //     0x422ea4: b.ls            #0x422ff8
    //     0x422ea8: str             x0, [THR, #0x60]  ; THR::top
    //     0x422eac: sub             x0, x0, #0xf
    //     0x422eb0: movz            x2, #0xe15c
    //     0x422eb4: movk            x2, #0x3, lsl #16
    //     0x422eb8: stur            x2, [x0, #-1]
    // 0x422ebc: StoreField: r0->field_7 = d0
    //     0x422ebc: stur            d0, [x0, #7]
    // 0x422ec0: StoreField: r1->field_f = r0
    //     0x422ec0: stur            w0, [x1, #0xf]
    // 0x422ec4: ldur            x2, [fp, #-0x28]
    // 0x422ec8: r0 = animate()
    //     0x422ec8: bl              #0x2bb568  ; [package:flutter/src/animation/tween.dart] Animatable::animate
    // 0x422ecc: ldur            x2, [fp, #-8]
    // 0x422ed0: StoreField: r2->field_37 = r0
    //     0x422ed0: stur            w0, [x2, #0x37]
    //     0x422ed4: ldurb           w16, [x2, #-1]
    //     0x422ed8: ldurb           w17, [x0, #-1]
    //     0x422edc: and             x16, x17, x16, lsr #2
    //     0x422ee0: tst             x16, HEAP, lsr #32
    //     0x422ee4: b.eq            #0x422eec
    //     0x422ee8: bl              #0x43ddb0  ; WriteBarrierWrappersStub
    // 0x422eec: r1 = <double>
    //     0x422eec: ldr             x1, [PP, #0x4e10]  ; [pp+0x4e10] TypeArguments: <double>
    // 0x422ef0: r0 = AnimationController()
    //     0x422ef0: bl              #0x1f5524  ; AllocateAnimationControllerStub -> AnimationController (size=0x4c)
    // 0x422ef4: stur            x0, [fp, #-0x28]
    // 0x422ef8: r16 = Instance_Duration
    //     0x422ef8: add             x16, PP, #0xb, lsl #12  ; [pp+0xbad0] Obj!Duration@4d6391
    //     0x422efc: ldr             x16, [x16, #0xad0]
    // 0x422f00: str             x16, [SP]
    // 0x422f04: mov             x1, x0
    // 0x422f08: ldur            x2, [fp, #-0x18]
    // 0x422f0c: r4 = const [0, 0x3, 0x1, 0x2, duration, 0x2, null]
    //     0x422f0c: add             x4, PP, #0xb, lsl #12  ; [pp+0xbda0] List(7) [0, 0x3, 0x1, 0x2, "duration", 0x2, Null]
    //     0x422f10: ldr             x4, [x4, #0xda0]
    // 0x422f14: r0 = AnimationController()
    //     0x422f14: bl              #0x2466ac  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::AnimationController
    // 0x422f18: ldur            x1, [fp, #-0x28]
    // 0x422f1c: ldur            x2, [fp, #-0x30]
    // 0x422f20: r0 = addListener()
    //     0x422f20: bl              #0x38e79c  ; [package:flutter/src/animation/animation_controller.dart] _AnimationController&Animation&AnimationEagerListenerMixin&AnimationLocalListenersMixin::addListener
    // 0x422f24: ldur            x2, [fp, #-8]
    // 0x422f28: r1 = Function '_handleAlphaStatusChanged@417036029':.
    //     0x422f28: add             x1, PP, #0x16, lsl #12  ; [pp+0x161c8] AnonymousClosure: (0x4231ac), in [package:flutter/src/material/ink_splash.dart] InkSplash::_handleAlphaStatusChanged (0x4231e8)
    //     0x422f2c: ldr             x1, [x1, #0x1c8]
    // 0x422f30: r0 = AllocateClosure()
    //     0x422f30: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x422f34: ldur            x1, [fp, #-0x28]
    // 0x422f38: mov             x2, x0
    // 0x422f3c: r0 = addStatusListener()
    //     0x422f3c: bl              #0x409a08  ; [package:flutter/src/animation/animation_controller.dart] _AnimationController&Animation&AnimationEagerListenerMixin&AnimationLocalListenersMixin&AnimationLocalStatusListenersMixin::addStatusListener
    // 0x422f40: ldur            x0, [fp, #-0x28]
    // 0x422f44: ldur            x2, [fp, #-8]
    // 0x422f48: StoreField: r2->field_43 = r0
    //     0x422f48: stur            w0, [x2, #0x43]
    //     0x422f4c: ldurb           w16, [x2, #-1]
    //     0x422f50: ldurb           w17, [x0, #-1]
    //     0x422f54: and             x16, x17, x16, lsr #2
    //     0x422f58: tst             x16, HEAP, lsr #32
    //     0x422f5c: b.eq            #0x422f64
    //     0x422f60: bl              #0x43ddb0  ; WriteBarrierWrappersStub
    // 0x422f64: ldur            x1, [fp, #-0x10]
    // 0x422f68: r0 = LoadClassIdInstr(r1)
    //     0x422f68: ldur            x0, [x1, #-1]
    //     0x422f6c: ubfx            x0, x0, #0xc, #0x14
    // 0x422f70: r0 = GDT[cid_x0 + -0xff9]()
    //     0x422f70: sub             lr, x0, #0xff9
    //     0x422f74: ldr             lr, [x21, lr, lsl #3]
    //     0x422f78: blr             lr
    // 0x422f7c: mov             x2, x0
    // 0x422f80: r0 = BoxInt64Instr(r2)
    //     0x422f80: sbfiz           x0, x2, #1, #0x1f
    //     0x422f84: cmp             x2, x0, asr #1
    //     0x422f88: b.eq            #0x422f94
    //     0x422f8c: bl              #0x43f928  ; AllocateMintSharedWithoutFPURegsStub
    //     0x422f90: stur            x2, [x0, #7]
    // 0x422f94: r1 = <int>
    //     0x422f94: ldr             x1, [PP, #0x818]  ; [pp+0x818] TypeArguments: <int>
    // 0x422f98: stur            x0, [fp, #-0x10]
    // 0x422f9c: r0 = IntTween()
    //     0x422f9c: bl              #0x2bdc8c  ; AllocateIntTweenStub -> IntTween (size=0x14)
    // 0x422fa0: mov             x1, x0
    // 0x422fa4: ldur            x0, [fp, #-0x10]
    // 0x422fa8: StoreField: r1->field_b = r0
    //     0x422fa8: stur            w0, [x1, #0xb]
    // 0x422fac: StoreField: r1->field_f = rZR
    //     0x422fac: stur            wzr, [x1, #0xf]
    // 0x422fb0: ldur            x2, [fp, #-0x28]
    // 0x422fb4: r0 = animate()
    //     0x422fb4: bl              #0x2bb568  ; [package:flutter/src/animation/tween.dart] Animatable::animate
    // 0x422fb8: ldur            x2, [fp, #-8]
    // 0x422fbc: StoreField: r2->field_3f = r0
    //     0x422fbc: stur            w0, [x2, #0x3f]
    //     0x422fc0: ldurb           w16, [x2, #-1]
    //     0x422fc4: ldurb           w17, [x0, #-1]
    //     0x422fc8: and             x16, x17, x16, lsr #2
    //     0x422fcc: tst             x16, HEAP, lsr #32
    //     0x422fd0: b.eq            #0x422fd8
    //     0x422fd4: bl              #0x43ddb0  ; WriteBarrierWrappersStub
    // 0x422fd8: ldur            x1, [fp, #-0x20]
    // 0x422fdc: r0 = addInkFeature()
    //     0x422fdc: bl              #0x2bdb78  ; [package:flutter/src/material/material.dart] _RenderInkFeatures::addInkFeature
    // 0x422fe0: r0 = Null
    //     0x422fe0: mov             x0, NULL
    // 0x422fe4: LeaveFrame
    //     0x422fe4: mov             SP, fp
    //     0x422fe8: ldp             fp, lr, [SP], #0x10
    // 0x422fec: ret
    //     0x422fec: ret             
    // 0x422ff0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x422ff0: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x422ff4: b               #0x422c80
    // 0x422ff8: SaveReg d0
    //     0x422ff8: str             q0, [SP, #-0x10]!
    // 0x422ffc: SaveReg r1
    //     0x422ffc: str             x1, [SP, #-8]!
    // 0x423000: r0 = AllocateDouble()
    //     0x423000: bl              #0x43f5f8  ; AllocateDoubleStub
    // 0x423004: RestoreReg r1
    //     0x423004: ldr             x1, [SP], #8
    // 0x423008: RestoreReg d0
    //     0x423008: ldr             q0, [SP], #0x10
    // 0x42300c: b               #0x422ebc
  }
  [closure] void _handleAlphaStatusChanged(dynamic, AnimationStatus) {
    // ** addr: 0x4231ac, size: 0x3c
    // 0x4231ac: EnterFrame
    //     0x4231ac: stp             fp, lr, [SP, #-0x10]!
    //     0x4231b0: mov             fp, SP
    // 0x4231b4: ldr             x0, [fp, #0x18]
    // 0x4231b8: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x4231b8: ldur            w1, [x0, #0x17]
    // 0x4231bc: DecompressPointer r1
    //     0x4231bc: add             x1, x1, HEAP, lsl #32
    // 0x4231c0: CheckStackOverflow
    //     0x4231c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4231c4: cmp             SP, x16
    //     0x4231c8: b.ls            #0x4231e0
    // 0x4231cc: ldr             x2, [fp, #0x10]
    // 0x4231d0: r0 = _handleAlphaStatusChanged()
    //     0x4231d0: bl              #0x4231e8  ; [package:flutter/src/material/ink_splash.dart] InkSplash::_handleAlphaStatusChanged
    // 0x4231d4: LeaveFrame
    //     0x4231d4: mov             SP, fp
    //     0x4231d8: ldp             fp, lr, [SP], #0x10
    // 0x4231dc: ret
    //     0x4231dc: ret             
    // 0x4231e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4231e0: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4231e4: b               #0x4231cc
  }
  _ _handleAlphaStatusChanged(/* No info */) {
    // ** addr: 0x4231e8, size: 0x3c
    // 0x4231e8: EnterFrame
    //     0x4231e8: stp             fp, lr, [SP, #-0x10]!
    //     0x4231ec: mov             fp, SP
    // 0x4231f0: CheckStackOverflow
    //     0x4231f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4231f4: cmp             SP, x16
    //     0x4231f8: b.ls            #0x42321c
    // 0x4231fc: r16 = Instance_AnimationStatus
    //     0x4231fc: ldr             x16, [PP, #0x5a78]  ; [pp+0x5a78] Obj!AnimationStatus@4d5651
    // 0x423200: cmp             w2, w16
    // 0x423204: b.ne            #0x42320c
    // 0x423208: r0 = dispose()
    //     0x423208: bl              #0x3e118c  ; [package:flutter/src/material/ink_splash.dart] InkSplash::dispose
    // 0x42320c: r0 = Null
    //     0x42320c: mov             x0, NULL
    // 0x423210: LeaveFrame
    //     0x423210: mov             SP, fp
    //     0x423214: ldp             fp, lr, [SP], #0x10
    // 0x423218: ret
    //     0x423218: ret             
    // 0x42321c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x42321c: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x423220: b               #0x4231fc
  }
}

// class id: 947, size: 0x8, field offset: 0x8
//   const constructor, 
class _InkSplashFactory extends InteractiveInkFeatureFactory {

  _ create(/* No info */) {
    // ** addr: 0x422ba0, size: 0x8c
    // 0x422ba0: EnterFrame
    //     0x422ba0: stp             fp, lr, [SP, #-0x10]!
    //     0x422ba4: mov             fp, SP
    // 0x422ba8: AllocStack(0x40)
    //     0x422ba8: sub             SP, SP, #0x40
    // 0x422bac: SetupParameters(dynamic _ /* r2 => r0 */, dynamic _ /* r3 => r2, fp-0x8 */, dynamic _ /* r5 => r3, fp-0x10 */, dynamic _ /* r6 => r5, fp-0x18 */, dynamic _ /* r7 => r6, fp-0x20 */)
    //     0x422bac: mov             x0, x2
    //     0x422bb0: mov             x2, x3
    //     0x422bb4: stur            x3, [fp, #-8]
    //     0x422bb8: mov             x3, x5
    //     0x422bbc: stur            x5, [fp, #-0x10]
    //     0x422bc0: mov             x5, x6
    //     0x422bc4: stur            x6, [fp, #-0x18]
    //     0x422bc8: mov             x6, x7
    //     0x422bcc: stur            x7, [fp, #-0x20]
    // 0x422bd0: CheckStackOverflow
    //     0x422bd0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x422bd4: cmp             SP, x16
    //     0x422bd8: b.ls            #0x422c24
    // 0x422bdc: r0 = InkSplash()
    //     0x422bdc: bl              #0x423224  ; AllocateInkSplashStub -> InkSplash (size=0x48)
    // 0x422be0: stur            x0, [fp, #-0x28]
    // 0x422be4: ldr             x16, [fp, #0x28]
    // 0x422be8: ldr             lr, [fp, #0x20]
    // 0x422bec: stp             lr, x16, [SP, #8]
    // 0x422bf0: ldr             x16, [fp, #0x18]
    // 0x422bf4: str             x16, [SP]
    // 0x422bf8: mov             x1, x0
    // 0x422bfc: ldur            x2, [fp, #-8]
    // 0x422c00: ldur            x3, [fp, #-0x10]
    // 0x422c04: ldur            x5, [fp, #-0x18]
    // 0x422c08: ldur            x6, [fp, #-0x20]
    // 0x422c0c: ldr             x7, [fp, #0x30]
    // 0x422c10: r0 = InkSplash()
    //     0x422c10: bl              #0x422c2c  ; [package:flutter/src/material/ink_splash.dart] InkSplash::InkSplash
    // 0x422c14: ldur            x0, [fp, #-0x28]
    // 0x422c18: LeaveFrame
    //     0x422c18: mov             SP, fp
    //     0x422c1c: ldp             fp, lr, [SP], #0x10
    // 0x422c20: ret
    //     0x422c20: ret             
    // 0x422c24: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x422c24: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x422c28: b               #0x422bdc
  }
}
