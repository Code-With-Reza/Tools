// lib: , url: package:flutter/src/painting/box_decoration.dart

// class id: 1048794, size: 0x8
class :: {
}

// class id: 1203, size: 0x1c, field offset: 0xc
class _BoxDecorationPainter extends BoxPainter {

  _ paint(/* No info */) {
    // ** addr: 0x418dbc, size: 0x1bc
    // 0x418dbc: EnterFrame
    //     0x418dbc: stp             fp, lr, [SP, #-0x10]!
    //     0x418dc0: mov             fp, SP
    // 0x418dc4: AllocStack(0x58)
    //     0x418dc4: sub             SP, SP, #0x58
    // 0x418dc8: SetupParameters(_BoxDecorationPainter this /* r1 => r3, fp-0x10 */, dynamic _ /* r3 => r1, fp-0x18 */)
    //     0x418dc8: stur            x1, [fp, #-8]
    //     0x418dcc: mov             x16, x3
    //     0x418dd0: mov             x3, x1
    //     0x418dd4: mov             x1, x16
    //     0x418dd8: mov             x0, x2
    //     0x418ddc: stur            x2, [fp, #-0x10]
    //     0x418de0: stur            x5, [fp, #-0x18]
    // 0x418de4: CheckStackOverflow
    //     0x418de4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x418de8: cmp             SP, x16
    //     0x418dec: b.ls            #0x418f6c
    // 0x418df0: ArrayLoad: r2 = r5[0]  ; List_4
    //     0x418df0: ldur            w2, [x5, #0x17]
    // 0x418df4: DecompressPointer r2
    //     0x418df4: add             x2, x2, HEAP, lsl #32
    // 0x418df8: cmp             w2, NULL
    // 0x418dfc: b.eq            #0x418f74
    // 0x418e00: r0 = &()
    //     0x418e00: bl              #0x203b58  ; [dart:ui] Offset::&
    // 0x418e04: mov             x4, x0
    // 0x418e08: ldur            x0, [fp, #-0x18]
    // 0x418e0c: stur            x4, [fp, #-0x28]
    // 0x418e10: LoadField: r6 = r0->field_13
    //     0x418e10: ldur            w6, [x0, #0x13]
    // 0x418e14: DecompressPointer r6
    //     0x418e14: add             x6, x6, HEAP, lsl #32
    // 0x418e18: ldur            x1, [fp, #-8]
    // 0x418e1c: ldur            x2, [fp, #-0x10]
    // 0x418e20: mov             x3, x4
    // 0x418e24: mov             x5, x6
    // 0x418e28: stur            x6, [fp, #-0x20]
    // 0x418e2c: r0 = _paintShadows()
    //     0x418e2c: bl              #0x419d9c  ; [package:flutter/src/painting/box_decoration.dart] _BoxDecorationPainter::_paintShadows
    // 0x418e30: ldur            x1, [fp, #-8]
    // 0x418e34: ldur            x2, [fp, #-0x10]
    // 0x418e38: ldur            x3, [fp, #-0x28]
    // 0x418e3c: ldur            x5, [fp, #-0x20]
    // 0x418e40: r0 = _paintBackgroundColor()
    //     0x418e40: bl              #0x4193ec  ; [package:flutter/src/painting/box_decoration.dart] _BoxDecorationPainter::_paintBackgroundColor
    // 0x418e44: ldur            x1, [fp, #-8]
    // 0x418e48: ldur            x2, [fp, #-0x10]
    // 0x418e4c: ldur            x3, [fp, #-0x28]
    // 0x418e50: ldur            x5, [fp, #-0x18]
    // 0x418e54: r0 = _paintBackgroundImage()
    //     0x418e54: bl              #0x418f78  ; [package:flutter/src/painting/box_decoration.dart] _BoxDecorationPainter::_paintBackgroundImage
    // 0x418e58: ldur            x0, [fp, #-8]
    // 0x418e5c: LoadField: r1 = r0->field_b
    //     0x418e5c: ldur            w1, [x0, #0xb]
    // 0x418e60: DecompressPointer r1
    //     0x418e60: add             x1, x1, HEAP, lsl #32
    // 0x418e64: LoadField: r0 = r1->field_f
    //     0x418e64: ldur            w0, [x1, #0xf]
    // 0x418e68: DecompressPointer r0
    //     0x418e68: add             x0, x0, HEAP, lsl #32
    // 0x418e6c: stur            x0, [fp, #-0x48]
    // 0x418e70: cmp             w0, NULL
    // 0x418e74: b.eq            #0x418f5c
    // 0x418e78: LoadField: r2 = r1->field_23
    //     0x418e78: ldur            w2, [x1, #0x23]
    // 0x418e7c: DecompressPointer r2
    //     0x418e7c: add             x2, x2, HEAP, lsl #32
    // 0x418e80: stur            x2, [fp, #-0x40]
    // 0x418e84: LoadField: r3 = r1->field_13
    //     0x418e84: ldur            w3, [x1, #0x13]
    // 0x418e88: DecompressPointer r3
    //     0x418e88: add             x3, x3, HEAP, lsl #32
    // 0x418e8c: cmp             w3, NULL
    // 0x418e90: b.ne            #0x418e9c
    // 0x418e94: r0 = Null
    //     0x418e94: mov             x0, NULL
    // 0x418e98: b               #0x418f38
    // 0x418e9c: r1 = LoadClassIdInstr(r3)
    //     0x418e9c: ldur            x1, [x3, #-1]
    //     0x418ea0: ubfx            x1, x1, #0xc, #0x14
    // 0x418ea4: cmp             x1, #0x326
    // 0x418ea8: b.ne            #0x418f0c
    // 0x418eac: LoadField: r1 = r3->field_7
    //     0x418eac: ldur            w1, [x3, #7]
    // 0x418eb0: DecompressPointer r1
    //     0x418eb0: add             x1, x1, HEAP, lsl #32
    // 0x418eb4: stur            x1, [fp, #-0x38]
    // 0x418eb8: LoadField: r4 = r3->field_b
    //     0x418eb8: ldur            w4, [x3, #0xb]
    // 0x418ebc: DecompressPointer r4
    //     0x418ebc: add             x4, x4, HEAP, lsl #32
    // 0x418ec0: stur            x4, [fp, #-0x30]
    // 0x418ec4: LoadField: r5 = r3->field_f
    //     0x418ec4: ldur            w5, [x3, #0xf]
    // 0x418ec8: DecompressPointer r5
    //     0x418ec8: add             x5, x5, HEAP, lsl #32
    // 0x418ecc: stur            x5, [fp, #-0x18]
    // 0x418ed0: LoadField: r6 = r3->field_13
    //     0x418ed0: ldur            w6, [x3, #0x13]
    // 0x418ed4: DecompressPointer r6
    //     0x418ed4: add             x6, x6, HEAP, lsl #32
    // 0x418ed8: stur            x6, [fp, #-8]
    // 0x418edc: r0 = BorderRadius()
    //     0x418edc: bl              #0x288320  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x418ee0: mov             x1, x0
    // 0x418ee4: ldur            x0, [fp, #-0x38]
    // 0x418ee8: StoreField: r1->field_7 = r0
    //     0x418ee8: stur            w0, [x1, #7]
    // 0x418eec: ldur            x0, [fp, #-0x30]
    // 0x418ef0: StoreField: r1->field_b = r0
    //     0x418ef0: stur            w0, [x1, #0xb]
    // 0x418ef4: ldur            x0, [fp, #-0x18]
    // 0x418ef8: StoreField: r1->field_f = r0
    //     0x418ef8: stur            w0, [x1, #0xf]
    // 0x418efc: ldur            x0, [fp, #-8]
    // 0x418f00: StoreField: r1->field_13 = r0
    //     0x418f00: stur            w0, [x1, #0x13]
    // 0x418f04: mov             x0, x1
    // 0x418f08: b               #0x418f38
    // 0x418f0c: cmp             x1, #0x327
    // 0x418f10: b.ne            #0x418f1c
    // 0x418f14: mov             x0, x3
    // 0x418f18: b               #0x418f38
    // 0x418f1c: r0 = LoadClassIdInstr(r3)
    //     0x418f1c: ldur            x0, [x3, #-1]
    //     0x418f20: ubfx            x0, x0, #0xc, #0x14
    // 0x418f24: mov             x1, x3
    // 0x418f28: ldur            x2, [fp, #-0x20]
    // 0x418f2c: r0 = GDT[cid_x0 + -0x1000]()
    //     0x418f2c: sub             lr, x0, #1, lsl #12
    //     0x418f30: ldr             lr, [x21, lr, lsl #3]
    //     0x418f34: blr             lr
    // 0x418f38: ldur            x16, [fp, #-0x40]
    // 0x418f3c: stp             x0, x16, [SP]
    // 0x418f40: ldur            x1, [fp, #-0x48]
    // 0x418f44: ldur            x2, [fp, #-0x10]
    // 0x418f48: ldur            x3, [fp, #-0x28]
    // 0x418f4c: ldur            x5, [fp, #-0x20]
    // 0x418f50: r4 = const [0, 0x6, 0x2, 0x4, borderRadius, 0x5, shape, 0x4, null]
    //     0x418f50: add             x4, PP, #0xf, lsl #12  ; [pp+0xff80] List(9) [0, 0x6, 0x2, 0x4, "borderRadius", 0x5, "shape", 0x4, Null]
    //     0x418f54: ldr             x4, [x4, #0xf80]
    // 0x418f58: r0 = paint()
    //     0x418f58: bl              #0x3f4abc  ; [package:flutter/src/painting/box_border.dart] Border::paint
    // 0x418f5c: r0 = Null
    //     0x418f5c: mov             x0, NULL
    // 0x418f60: LeaveFrame
    //     0x418f60: mov             SP, fp
    //     0x418f64: ldp             fp, lr, [SP], #0x10
    // 0x418f68: ret
    //     0x418f68: ret             
    // 0x418f6c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x418f6c: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x418f70: b               #0x418df0
    // 0x418f74: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x418f74: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _paintBackgroundImage(/* No info */) {
    // ** addr: 0x418f78, size: 0x3b8
    // 0x418f78: EnterFrame
    //     0x418f78: stp             fp, lr, [SP, #-0x10]!
    //     0x418f7c: mov             fp, SP
    // 0x418f80: AllocStack(0x78)
    //     0x418f80: sub             SP, SP, #0x78
    // 0x418f84: SetupParameters(_BoxDecorationPainter this /* r1 => r3, fp-0x10 */, dynamic _ /* r2 => r0, fp-0x18 */, dynamic _ /* r3 => r2, fp-0x20 */, dynamic _ /* r5 => r5, fp-0x28 */)
    //     0x418f84: mov             x0, x2
    //     0x418f88: stur            x2, [fp, #-0x18]
    //     0x418f8c: mov             x2, x3
    //     0x418f90: stur            x3, [fp, #-0x20]
    //     0x418f94: mov             x3, x1
    //     0x418f98: stur            x1, [fp, #-0x10]
    //     0x418f9c: stur            x5, [fp, #-0x28]
    // 0x418fa0: CheckStackOverflow
    //     0x418fa0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x418fa4: cmp             SP, x16
    //     0x418fa8: b.ls            #0x41931c
    // 0x418fac: LoadField: r4 = r3->field_b
    //     0x418fac: ldur            w4, [x3, #0xb]
    // 0x418fb0: DecompressPointer r4
    //     0x418fb0: add             x4, x4, HEAP, lsl #32
    // 0x418fb4: stur            x4, [fp, #-8]
    // 0x418fb8: LoadField: r1 = r4->field_b
    //     0x418fb8: ldur            w1, [x4, #0xb]
    // 0x418fbc: DecompressPointer r1
    //     0x418fbc: add             x1, x1, HEAP, lsl #32
    // 0x418fc0: cmp             w1, NULL
    // 0x418fc4: b.ne            #0x418fd8
    // 0x418fc8: r0 = Null
    //     0x418fc8: mov             x0, NULL
    // 0x418fcc: LeaveFrame
    //     0x418fcc: mov             SP, fp
    //     0x418fd0: ldp             fp, lr, [SP], #0x10
    // 0x418fd4: ret
    //     0x418fd4: ret             
    // 0x418fd8: ArrayLoad: r6 = r3[0]  ; List_4
    //     0x418fd8: ldur            w6, [x3, #0x17]
    // 0x418fdc: DecompressPointer r6
    //     0x418fdc: add             x6, x6, HEAP, lsl #32
    // 0x418fe0: cmp             w6, NULL
    // 0x418fe4: b.ne            #0x419010
    // 0x418fe8: r0 = createPainter()
    //     0x418fe8: bl              #0x419330  ; [package:flutter/src/painting/decoration_image.dart] _BlendedDecorationImage::createPainter
    // 0x418fec: ldur            x1, [fp, #-0x10]
    // 0x418ff0: ArrayStore: r1[0] = r0  ; List_4
    //     0x418ff0: stur            w0, [x1, #0x17]
    //     0x418ff4: ldurb           w16, [x1, #-1]
    //     0x418ff8: ldurb           w17, [x0, #-1]
    //     0x418ffc: and             x16, x17, x16, lsr #2
    //     0x419000: tst             x16, HEAP, lsr #32
    //     0x419004: b.eq            #0x41900c
    //     0x419008: bl              #0x43dd90  ; WriteBarrierWrappersStub
    // 0x41900c: b               #0x419014
    // 0x419010: mov             x1, x3
    // 0x419014: ldur            x0, [fp, #-8]
    // 0x419018: LoadField: r2 = r0->field_23
    //     0x419018: ldur            w2, [x0, #0x23]
    // 0x41901c: DecompressPointer r2
    //     0x41901c: add             x2, x2, HEAP, lsl #32
    // 0x419020: LoadField: r3 = r2->field_7
    //     0x419020: ldur            x3, [x2, #7]
    // 0x419024: cmp             x3, #0
    // 0x419028: b.gt            #0x419204
    // 0x41902c: LoadField: r2 = r0->field_13
    //     0x41902c: ldur            w2, [x0, #0x13]
    // 0x419030: DecompressPointer r2
    //     0x419030: add             x2, x2, HEAP, lsl #32
    // 0x419034: stur            x2, [fp, #-0x30]
    // 0x419038: cmp             w2, NULL
    // 0x41903c: b.eq            #0x4192cc
    // 0x419040: ldur            x0, [fp, #-0x28]
    // 0x419044: r0 = _NativePath()
    //     0x419044: bl              #0x26fb84  ; Allocate_NativePathStub -> _NativePath (size=0xc)
    // 0x419048: mov             x1, x0
    // 0x41904c: stur            x0, [fp, #-8]
    // 0x419050: r0 = __constructor$Method$FfiNative()
    //     0x419050: bl              #0x271970  ; [dart:ui] _NativePath::__constructor$Method$FfiNative
    // 0x419054: ldur            x0, [fp, #-0x28]
    // 0x419058: LoadField: r2 = r0->field_13
    //     0x419058: ldur            w2, [x0, #0x13]
    // 0x41905c: DecompressPointer r2
    //     0x41905c: add             x2, x2, HEAP, lsl #32
    // 0x419060: ldur            x0, [fp, #-0x30]
    // 0x419064: r1 = LoadClassIdInstr(r0)
    //     0x419064: ldur            x1, [x0, #-1]
    //     0x419068: ubfx            x1, x1, #0xc, #0x14
    // 0x41906c: cmp             x1, #0x326
    // 0x419070: b.ne            #0x4190d0
    // 0x419074: LoadField: r1 = r0->field_7
    //     0x419074: ldur            w1, [x0, #7]
    // 0x419078: DecompressPointer r1
    //     0x419078: add             x1, x1, HEAP, lsl #32
    // 0x41907c: stur            x1, [fp, #-0x48]
    // 0x419080: LoadField: r2 = r0->field_b
    //     0x419080: ldur            w2, [x0, #0xb]
    // 0x419084: DecompressPointer r2
    //     0x419084: add             x2, x2, HEAP, lsl #32
    // 0x419088: stur            x2, [fp, #-0x40]
    // 0x41908c: LoadField: r3 = r0->field_f
    //     0x41908c: ldur            w3, [x0, #0xf]
    // 0x419090: DecompressPointer r3
    //     0x419090: add             x3, x3, HEAP, lsl #32
    // 0x419094: stur            x3, [fp, #-0x38]
    // 0x419098: LoadField: r4 = r0->field_13
    //     0x419098: ldur            w4, [x0, #0x13]
    // 0x41909c: DecompressPointer r4
    //     0x41909c: add             x4, x4, HEAP, lsl #32
    // 0x4190a0: stur            x4, [fp, #-0x28]
    // 0x4190a4: r0 = BorderRadius()
    //     0x4190a4: bl              #0x288320  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x4190a8: mov             x1, x0
    // 0x4190ac: ldur            x0, [fp, #-0x48]
    // 0x4190b0: StoreField: r1->field_7 = r0
    //     0x4190b0: stur            w0, [x1, #7]
    // 0x4190b4: ldur            x0, [fp, #-0x40]
    // 0x4190b8: StoreField: r1->field_b = r0
    //     0x4190b8: stur            w0, [x1, #0xb]
    // 0x4190bc: ldur            x0, [fp, #-0x38]
    // 0x4190c0: StoreField: r1->field_f = r0
    //     0x4190c0: stur            w0, [x1, #0xf]
    // 0x4190c4: ldur            x0, [fp, #-0x28]
    // 0x4190c8: StoreField: r1->field_13 = r0
    //     0x4190c8: stur            w0, [x1, #0x13]
    // 0x4190cc: b               #0x419104
    // 0x4190d0: cmp             x1, #0x327
    // 0x4190d4: b.ne            #0x4190e0
    // 0x4190d8: mov             x1, x0
    // 0x4190dc: b               #0x419104
    // 0x4190e0: r1 = LoadClassIdInstr(r0)
    //     0x4190e0: ldur            x1, [x0, #-1]
    //     0x4190e4: ubfx            x1, x1, #0xc, #0x14
    // 0x4190e8: mov             x16, x0
    // 0x4190ec: mov             x0, x1
    // 0x4190f0: mov             x1, x16
    // 0x4190f4: r0 = GDT[cid_x0 + -0x1000]()
    //     0x4190f4: sub             lr, x0, #1, lsl #12
    //     0x4190f8: ldr             lr, [x21, lr, lsl #3]
    //     0x4190fc: blr             lr
    // 0x419100: mov             x1, x0
    // 0x419104: ldur            x0, [fp, #-8]
    // 0x419108: ldur            x2, [fp, #-0x20]
    // 0x41910c: r0 = toRRect()
    //     0x41910c: bl              #0x3a6ae4  ; [package:flutter/src/painting/border_radius.dart] BorderRadius::toRRect
    // 0x419110: stur            x0, [fp, #-0x28]
    // 0x419114: LoadField: d0 = r0->field_b
    //     0x419114: ldur            d0, [x0, #0xb]
    // 0x419118: fcvt            s1, d0
    // 0x41911c: stur            d1, [fp, #-0x58]
    // 0x419120: r4 = 24
    //     0x419120: movz            x4, #0x18
    // 0x419124: r0 = AllocateFloat32Array()
    //     0x419124: bl              #0x43ed9c  ; AllocateFloat32ArrayStub
    // 0x419128: ldur            d0, [fp, #-0x58]
    // 0x41912c: stur            x0, [fp, #-0x30]
    // 0x419130: ArrayStore: r0[0] = d0  ; List_8
    //     0x419130: stur            s0, [x0, #0x17]
    // 0x419134: ldur            x1, [fp, #-0x28]
    // 0x419138: LoadField: d0 = r1->field_13
    //     0x419138: ldur            d0, [x1, #0x13]
    // 0x41913c: fcvt            s1, d0
    // 0x419140: StoreField: r0->field_1b = d1
    //     0x419140: stur            s1, [x0, #0x1b]
    // 0x419144: LoadField: d0 = r1->field_1b
    //     0x419144: ldur            d0, [x1, #0x1b]
    // 0x419148: fcvt            s1, d0
    // 0x41914c: StoreField: r0->field_1f = d1
    //     0x41914c: stur            s1, [x0, #0x1f]
    // 0x419150: LoadField: d0 = r1->field_23
    //     0x419150: ldur            d0, [x1, #0x23]
    // 0x419154: fcvt            s1, d0
    // 0x419158: StoreField: r0->field_23 = d1
    //     0x419158: stur            s1, [x0, #0x23]
    // 0x41915c: LoadField: d0 = r1->field_2b
    //     0x41915c: ldur            d0, [x1, #0x2b]
    // 0x419160: fcvt            s1, d0
    // 0x419164: StoreField: r0->field_27 = d1
    //     0x419164: stur            s1, [x0, #0x27]
    // 0x419168: LoadField: d0 = r1->field_33
    //     0x419168: ldur            d0, [x1, #0x33]
    // 0x41916c: fcvt            s1, d0
    // 0x419170: StoreField: r0->field_2b = d1
    //     0x419170: stur            s1, [x0, #0x2b]
    // 0x419174: LoadField: d0 = r1->field_3b
    //     0x419174: ldur            d0, [x1, #0x3b]
    // 0x419178: fcvt            s1, d0
    // 0x41917c: StoreField: r0->field_2f = d1
    //     0x41917c: stur            s1, [x0, #0x2f]
    // 0x419180: LoadField: d0 = r1->field_43
    //     0x419180: ldur            d0, [x1, #0x43]
    // 0x419184: fcvt            s1, d0
    // 0x419188: StoreField: r0->field_33 = d1
    //     0x419188: stur            s1, [x0, #0x33]
    // 0x41918c: LoadField: d0 = r1->field_4b
    //     0x41918c: ldur            d0, [x1, #0x4b]
    // 0x419190: fcvt            s1, d0
    // 0x419194: StoreField: r0->field_37 = d1
    //     0x419194: stur            s1, [x0, #0x37]
    // 0x419198: LoadField: d0 = r1->field_53
    //     0x419198: ldur            d0, [x1, #0x53]
    // 0x41919c: fcvt            s1, d0
    // 0x4191a0: StoreField: r0->field_3b = d1
    //     0x4191a0: stur            s1, [x0, #0x3b]
    // 0x4191a4: LoadField: d0 = r1->field_5b
    //     0x4191a4: ldur            d0, [x1, #0x5b]
    // 0x4191a8: fcvt            s1, d0
    // 0x4191ac: StoreField: r0->field_3f = d1
    //     0x4191ac: stur            s1, [x0, #0x3f]
    // 0x4191b0: LoadField: d0 = r1->field_63
    //     0x4191b0: ldur            d0, [x1, #0x63]
    // 0x4191b4: fcvt            s1, d0
    // 0x4191b8: StoreField: r0->field_43 = d1
    //     0x4191b8: stur            s1, [x0, #0x43]
    // 0x4191bc: ldur            x2, [fp, #-8]
    // 0x4191c0: LoadField: r1 = r2->field_7
    //     0x4191c0: ldur            w1, [x2, #7]
    // 0x4191c4: DecompressPointer r1
    //     0x4191c4: add             x1, x1, HEAP, lsl #32
    // 0x4191c8: cmp             w1, NULL
    // 0x4191cc: b.eq            #0x419324
    // 0x4191d0: LoadField: r3 = r1->field_7
    //     0x4191d0: ldur            x3, [x1, #7]
    // 0x4191d4: ldr             x1, [x3]
    // 0x4191d8: cbz             x1, #0x4192fc
    // 0x4191dc: mov             x3, x1
    // 0x4191e0: stur            x3, [fp, #-0x50]
    // 0x4191e4: r1 = <Never>
    //     0x4191e4: ldr             x1, [PP, #0x58]  ; [pp+0x58] TypeArguments: <Never>
    // 0x4191e8: r0 = Pointer()
    //     0x4191e8: bl              #0x1dfce8  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x4191ec: mov             x1, x0
    // 0x4191f0: ldur            x0, [fp, #-0x50]
    // 0x4191f4: StoreField: r1->field_7 = r0
    //     0x4191f4: stur            x0, [x1, #7]
    // 0x4191f8: ldur            x2, [fp, #-0x30]
    // 0x4191fc: r0 = __addRRect$Method$FfiNative()
    //     0x4191fc: bl              #0x2717bc  ; [dart:ui] _NativePath::__addRRect$Method$FfiNative
    // 0x419200: b               #0x4192cc
    // 0x419204: ldur            x1, [fp, #-0x20]
    // 0x419208: r0 = center()
    //     0x419208: bl              #0x2001c0  ; [dart:ui] Rect::center
    // 0x41920c: ldur            x1, [fp, #-0x20]
    // 0x419210: stur            x0, [fp, #-8]
    // 0x419214: r0 = shortestSide()
    //     0x419214: bl              #0x3a65e4  ; [dart:ui] Rect::shortestSide
    // 0x419218: mov             v1.16b, v0.16b
    // 0x41921c: d0 = 2.000000
    //     0x41921c: fmov            d0, #2.00000000
    // 0x419220: fdiv            d2, d1, d0
    // 0x419224: fmul            d1, d2, d0
    // 0x419228: stur            d1, [fp, #-0x58]
    // 0x41922c: r0 = Rect()
    //     0x41922c: bl              #0x1e1e24  ; AllocateRectStub -> Rect (size=0x28)
    // 0x419230: mov             x1, x0
    // 0x419234: ldur            x2, [fp, #-8]
    // 0x419238: ldur            d0, [fp, #-0x58]
    // 0x41923c: ldur            d1, [fp, #-0x58]
    // 0x419240: stur            x0, [fp, #-8]
    // 0x419244: r0 = Rect.fromCenter()
    //     0x419244: bl              #0x31dbf0  ; [dart:ui] Rect::Rect.fromCenter
    // 0x419248: r0 = _NativePath()
    //     0x419248: bl              #0x26fb84  ; Allocate_NativePathStub -> _NativePath (size=0xc)
    // 0x41924c: mov             x1, x0
    // 0x419250: stur            x0, [fp, #-0x20]
    // 0x419254: r0 = __constructor$Method$FfiNative()
    //     0x419254: bl              #0x271970  ; [dart:ui] _NativePath::__constructor$Method$FfiNative
    // 0x419258: ldur            x0, [fp, #-8]
    // 0x41925c: LoadField: d0 = r0->field_7
    //     0x41925c: ldur            d0, [x0, #7]
    // 0x419260: stur            d0, [fp, #-0x70]
    // 0x419264: LoadField: d1 = r0->field_f
    //     0x419264: ldur            d1, [x0, #0xf]
    // 0x419268: stur            d1, [fp, #-0x68]
    // 0x41926c: ArrayLoad: d2 = r0[0]  ; List_8
    //     0x41926c: ldur            d2, [x0, #0x17]
    // 0x419270: stur            d2, [fp, #-0x60]
    // 0x419274: LoadField: d3 = r0->field_1f
    //     0x419274: ldur            d3, [x0, #0x1f]
    // 0x419278: ldur            x0, [fp, #-0x20]
    // 0x41927c: stur            d3, [fp, #-0x58]
    // 0x419280: LoadField: r1 = r0->field_7
    //     0x419280: ldur            w1, [x0, #7]
    // 0x419284: DecompressPointer r1
    //     0x419284: add             x1, x1, HEAP, lsl #32
    // 0x419288: cmp             w1, NULL
    // 0x41928c: b.eq            #0x419328
    // 0x419290: LoadField: r2 = r1->field_7
    //     0x419290: ldur            x2, [x1, #7]
    // 0x419294: ldr             x1, [x2]
    // 0x419298: cbz             x1, #0x41930c
    // 0x41929c: mov             x2, x1
    // 0x4192a0: stur            x2, [fp, #-0x50]
    // 0x4192a4: r1 = <Never>
    //     0x4192a4: ldr             x1, [PP, #0x58]  ; [pp+0x58] TypeArguments: <Never>
    // 0x4192a8: r0 = Pointer()
    //     0x4192a8: bl              #0x1dfce8  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x4192ac: mov             x1, x0
    // 0x4192b0: ldur            x0, [fp, #-0x50]
    // 0x4192b4: StoreField: r1->field_7 = r0
    //     0x4192b4: stur            x0, [x1, #7]
    // 0x4192b8: ldur            d0, [fp, #-0x70]
    // 0x4192bc: ldur            d1, [fp, #-0x68]
    // 0x4192c0: ldur            d2, [fp, #-0x60]
    // 0x4192c4: ldur            d3, [fp, #-0x58]
    // 0x4192c8: r0 = __addOval$Method$FfiNative()
    //     0x4192c8: bl              #0x38f954  ; [dart:ui] _NativePath::__addOval$Method$FfiNative
    // 0x4192cc: ldur            x0, [fp, #-0x10]
    // 0x4192d0: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x4192d0: ldur            w1, [x0, #0x17]
    // 0x4192d4: DecompressPointer r1
    //     0x4192d4: add             x1, x1, HEAP, lsl #32
    // 0x4192d8: cmp             w1, NULL
    // 0x4192dc: b.eq            #0x41932c
    // 0x4192e0: ldur            x2, [fp, #-0x18]
    // 0x4192e4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x4192e4: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x4192e8: r0 = paint()
    //     0x4192e8: bl              #0x423938  ; [package:flutter/src/painting/decoration_image.dart] _BlendedDecorationImagePainter::paint
    // 0x4192ec: r0 = Null
    //     0x4192ec: mov             x0, NULL
    // 0x4192f0: LeaveFrame
    //     0x4192f0: mov             SP, fp
    //     0x4192f4: ldp             fp, lr, [SP], #0x10
    // 0x4192f8: ret
    //     0x4192f8: ret             
    // 0x4192fc: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x4192fc: ldr             x16, [PP, #0x60]  ; [pp+0x60] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x419300: str             x16, [SP]
    // 0x419304: r0 = _throwNew()
    //     0x419304: bl              #0x1bcda4  ; [dart:core] StateError::_throwNew
    // 0x419308: brk             #0
    // 0x41930c: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x41930c: ldr             x16, [PP, #0x60]  ; [pp+0x60] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x419310: str             x16, [SP]
    // 0x419314: r0 = _throwNew()
    //     0x419314: bl              #0x1bcda4  ; [dart:core] StateError::_throwNew
    // 0x419318: brk             #0
    // 0x41931c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x41931c: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x419320: b               #0x418fac
    // 0x419324: r0 = NullErrorSharedWithoutFPURegs()
    //     0x419324: bl              #0x43ffe0  ; NullErrorSharedWithoutFPURegsStub
    // 0x419328: r0 = NullErrorSharedWithFPURegs()
    //     0x419328: bl              #0x44002c  ; NullErrorSharedWithFPURegsStub
    // 0x41932c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x41932c: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _paintBackgroundColor(/* No info */) {
    // ** addr: 0x4193ec, size: 0xb0
    // 0x4193ec: EnterFrame
    //     0x4193ec: stp             fp, lr, [SP, #-0x10]!
    //     0x4193f0: mov             fp, SP
    // 0x4193f4: AllocStack(0x20)
    //     0x4193f4: sub             SP, SP, #0x20
    // 0x4193f8: SetupParameters(_BoxDecorationPainter this /* r1 => r5, fp-0x8 */, dynamic _ /* r2 => r4, fp-0x10 */, dynamic _ /* r3 => r0, fp-0x18 */, dynamic _ /* r5 => r3, fp-0x20 */)
    //     0x4193f8: mov             x0, x3
    //     0x4193fc: stur            x3, [fp, #-0x18]
    //     0x419400: mov             x3, x5
    //     0x419404: stur            x5, [fp, #-0x20]
    //     0x419408: mov             x5, x1
    //     0x41940c: mov             x4, x2
    //     0x419410: stur            x1, [fp, #-8]
    //     0x419414: stur            x2, [fp, #-0x10]
    // 0x419418: CheckStackOverflow
    //     0x419418: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x41941c: cmp             SP, x16
    //     0x419420: b.ls            #0x419494
    // 0x419424: LoadField: r1 = r5->field_b
    //     0x419424: ldur            w1, [x5, #0xb]
    // 0x419428: DecompressPointer r1
    //     0x419428: add             x1, x1, HEAP, lsl #32
    // 0x41942c: LoadField: r2 = r1->field_7
    //     0x41942c: ldur            w2, [x1, #7]
    // 0x419430: DecompressPointer r2
    //     0x419430: add             x2, x2, HEAP, lsl #32
    // 0x419434: cmp             w2, NULL
    // 0x419438: b.ne            #0x41944c
    // 0x41943c: LoadField: r2 = r1->field_1b
    //     0x41943c: ldur            w2, [x1, #0x1b]
    // 0x419440: DecompressPointer r2
    //     0x419440: add             x2, x2, HEAP, lsl #32
    // 0x419444: cmp             w2, NULL
    // 0x419448: b.eq            #0x419484
    // 0x41944c: mov             x1, x5
    // 0x419450: mov             x2, x0
    // 0x419454: r0 = _adjustedRectOnOutlinedBorder()
    //     0x419454: bl              #0x419b30  ; [package:flutter/src/painting/box_decoration.dart] _BoxDecorationPainter::_adjustedRectOnOutlinedBorder
    // 0x419458: ldur            x1, [fp, #-8]
    // 0x41945c: ldur            x2, [fp, #-0x18]
    // 0x419460: ldur            x3, [fp, #-0x20]
    // 0x419464: stur            x0, [fp, #-0x18]
    // 0x419468: r0 = _getBackgroundPaint()
    //     0x419468: bl              #0x419650  ; [package:flutter/src/painting/box_decoration.dart] _BoxDecorationPainter::_getBackgroundPaint
    // 0x41946c: ldur            x1, [fp, #-8]
    // 0x419470: ldur            x2, [fp, #-0x10]
    // 0x419474: ldur            x3, [fp, #-0x18]
    // 0x419478: mov             x5, x0
    // 0x41947c: ldur            x6, [fp, #-0x20]
    // 0x419480: r0 = _paintBox()
    //     0x419480: bl              #0x41949c  ; [package:flutter/src/painting/box_decoration.dart] _BoxDecorationPainter::_paintBox
    // 0x419484: r0 = Null
    //     0x419484: mov             x0, NULL
    // 0x419488: LeaveFrame
    //     0x419488: mov             SP, fp
    //     0x41948c: ldp             fp, lr, [SP], #0x10
    // 0x419490: ret
    //     0x419490: ret             
    // 0x419494: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x419494: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x419498: b               #0x419424
  }
  _ _paintBox(/* No info */) {
    // ** addr: 0x41949c, size: 0x1b4
    // 0x41949c: EnterFrame
    //     0x41949c: stp             fp, lr, [SP, #-0x10]!
    //     0x4194a0: mov             fp, SP
    // 0x4194a4: AllocStack(0x58)
    //     0x4194a4: sub             SP, SP, #0x58
    // 0x4194a8: SetupParameters(_BoxDecorationPainter this /* r1 => r0 */, dynamic _ /* r2 => r4, fp-0x10 */, dynamic _ /* r3 => r1, fp-0x18 */, dynamic _ /* r5 => r3, fp-0x20 */, dynamic _ /* r6 => r2, fp-0x28 */)
    //     0x4194a8: mov             x0, x1
    //     0x4194ac: mov             x4, x2
    //     0x4194b0: mov             x1, x3
    //     0x4194b4: stur            x3, [fp, #-0x18]
    //     0x4194b8: mov             x3, x5
    //     0x4194bc: stur            x2, [fp, #-0x10]
    //     0x4194c0: mov             x2, x6
    //     0x4194c4: stur            x5, [fp, #-0x20]
    //     0x4194c8: stur            x6, [fp, #-0x28]
    // 0x4194cc: CheckStackOverflow
    //     0x4194cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4194d0: cmp             SP, x16
    //     0x4194d4: b.ls            #0x419648
    // 0x4194d8: LoadField: r5 = r0->field_b
    //     0x4194d8: ldur            w5, [x0, #0xb]
    // 0x4194dc: DecompressPointer r5
    //     0x4194dc: add             x5, x5, HEAP, lsl #32
    // 0x4194e0: LoadField: r0 = r5->field_23
    //     0x4194e0: ldur            w0, [x5, #0x23]
    // 0x4194e4: DecompressPointer r0
    //     0x4194e4: add             x0, x0, HEAP, lsl #32
    // 0x4194e8: LoadField: r6 = r0->field_7
    //     0x4194e8: ldur            x6, [x0, #7]
    // 0x4194ec: cmp             x6, #0
    // 0x4194f0: b.gt            #0x419604
    // 0x4194f4: LoadField: r6 = r5->field_13
    //     0x4194f4: ldur            w6, [x5, #0x13]
    // 0x4194f8: DecompressPointer r6
    //     0x4194f8: add             x6, x6, HEAP, lsl #32
    // 0x4194fc: stur            x6, [fp, #-8]
    // 0x419500: cmp             w6, NULL
    // 0x419504: b.eq            #0x41952c
    // 0x419508: r0 = LoadClassIdInstr(r6)
    //     0x419508: ldur            x0, [x6, #-1]
    //     0x41950c: ubfx            x0, x0, #0xc, #0x14
    // 0x419510: r16 = Instance_BorderRadius
    //     0x419510: add             x16, PP, #0xf, lsl #12  ; [pp+0xff08] Obj!BorderRadius@4c3f01
    //     0x419514: ldr             x16, [x16, #0xf08]
    // 0x419518: stp             x16, x6, [SP]
    // 0x41951c: mov             lr, x0
    // 0x419520: ldr             lr, [x21, lr, lsl #3]
    // 0x419524: blr             lr
    // 0x419528: tbnz            w0, #4, #0x419540
    // 0x41952c: ldur            x1, [fp, #-0x10]
    // 0x419530: ldur            x2, [fp, #-0x18]
    // 0x419534: ldur            x3, [fp, #-0x20]
    // 0x419538: r0 = drawRect()
    //     0x419538: bl              #0x2735fc  ; [dart:ui] _NativeCanvas::drawRect
    // 0x41953c: b               #0x419638
    // 0x419540: ldur            x0, [fp, #-8]
    // 0x419544: r1 = LoadClassIdInstr(r0)
    //     0x419544: ldur            x1, [x0, #-1]
    //     0x419548: ubfx            x1, x1, #0xc, #0x14
    // 0x41954c: cmp             x1, #0x326
    // 0x419550: b.ne            #0x4195b0
    // 0x419554: LoadField: r1 = r0->field_7
    //     0x419554: ldur            w1, [x0, #7]
    // 0x419558: DecompressPointer r1
    //     0x419558: add             x1, x1, HEAP, lsl #32
    // 0x41955c: stur            x1, [fp, #-0x48]
    // 0x419560: LoadField: r2 = r0->field_b
    //     0x419560: ldur            w2, [x0, #0xb]
    // 0x419564: DecompressPointer r2
    //     0x419564: add             x2, x2, HEAP, lsl #32
    // 0x419568: stur            x2, [fp, #-0x40]
    // 0x41956c: LoadField: r3 = r0->field_f
    //     0x41956c: ldur            w3, [x0, #0xf]
    // 0x419570: DecompressPointer r3
    //     0x419570: add             x3, x3, HEAP, lsl #32
    // 0x419574: stur            x3, [fp, #-0x38]
    // 0x419578: LoadField: r4 = r0->field_13
    //     0x419578: ldur            w4, [x0, #0x13]
    // 0x41957c: DecompressPointer r4
    //     0x41957c: add             x4, x4, HEAP, lsl #32
    // 0x419580: stur            x4, [fp, #-0x30]
    // 0x419584: r0 = BorderRadius()
    //     0x419584: bl              #0x288320  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x419588: mov             x1, x0
    // 0x41958c: ldur            x0, [fp, #-0x48]
    // 0x419590: StoreField: r1->field_7 = r0
    //     0x419590: stur            w0, [x1, #7]
    // 0x419594: ldur            x0, [fp, #-0x40]
    // 0x419598: StoreField: r1->field_b = r0
    //     0x419598: stur            w0, [x1, #0xb]
    // 0x41959c: ldur            x0, [fp, #-0x38]
    // 0x4195a0: StoreField: r1->field_f = r0
    //     0x4195a0: stur            w0, [x1, #0xf]
    // 0x4195a4: ldur            x0, [fp, #-0x30]
    // 0x4195a8: StoreField: r1->field_13 = r0
    //     0x4195a8: stur            w0, [x1, #0x13]
    // 0x4195ac: b               #0x4195e8
    // 0x4195b0: cmp             x1, #0x327
    // 0x4195b4: b.ne            #0x4195c0
    // 0x4195b8: mov             x1, x0
    // 0x4195bc: b               #0x4195e8
    // 0x4195c0: r1 = LoadClassIdInstr(r0)
    //     0x4195c0: ldur            x1, [x0, #-1]
    //     0x4195c4: ubfx            x1, x1, #0xc, #0x14
    // 0x4195c8: mov             x16, x0
    // 0x4195cc: mov             x0, x1
    // 0x4195d0: mov             x1, x16
    // 0x4195d4: ldur            x2, [fp, #-0x28]
    // 0x4195d8: r0 = GDT[cid_x0 + -0x1000]()
    //     0x4195d8: sub             lr, x0, #1, lsl #12
    //     0x4195dc: ldr             lr, [x21, lr, lsl #3]
    //     0x4195e0: blr             lr
    // 0x4195e4: mov             x1, x0
    // 0x4195e8: ldur            x2, [fp, #-0x18]
    // 0x4195ec: r0 = toRRect()
    //     0x4195ec: bl              #0x3a6ae4  ; [package:flutter/src/painting/border_radius.dart] BorderRadius::toRRect
    // 0x4195f0: ldur            x1, [fp, #-0x10]
    // 0x4195f4: mov             x2, x0
    // 0x4195f8: ldur            x3, [fp, #-0x20]
    // 0x4195fc: r0 = drawRRect()
    //     0x4195fc: bl              #0x26fbf4  ; [dart:ui] _NativeCanvas::drawRRect
    // 0x419600: b               #0x419638
    // 0x419604: ldur            x1, [fp, #-0x18]
    // 0x419608: r0 = center()
    //     0x419608: bl              #0x2001c0  ; [dart:ui] Rect::center
    // 0x41960c: ldur            x1, [fp, #-0x18]
    // 0x419610: stur            x0, [fp, #-8]
    // 0x419614: r0 = shortestSide()
    //     0x419614: bl              #0x3a65e4  ; [dart:ui] Rect::shortestSide
    // 0x419618: mov             v1.16b, v0.16b
    // 0x41961c: d0 = 2.000000
    //     0x41961c: fmov            d0, #2.00000000
    // 0x419620: fdiv            d2, d1, d0
    // 0x419624: ldur            x1, [fp, #-0x10]
    // 0x419628: ldur            x2, [fp, #-8]
    // 0x41962c: mov             v0.16b, v2.16b
    // 0x419630: ldur            x3, [fp, #-0x20]
    // 0x419634: r0 = drawCircle()
    //     0x419634: bl              #0x39188c  ; [dart:ui] _NativeCanvas::drawCircle
    // 0x419638: r0 = Null
    //     0x419638: mov             x0, NULL
    // 0x41963c: LeaveFrame
    //     0x41963c: mov             SP, fp
    //     0x419640: ldp             fp, lr, [SP], #0x10
    // 0x419644: ret
    //     0x419644: ret             
    // 0x419648: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x419648: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x41964c: b               #0x4194d8
  }
  _ _getBackgroundPaint(/* No info */) {
    // ** addr: 0x419650, size: 0x19c
    // 0x419650: EnterFrame
    //     0x419650: stp             fp, lr, [SP, #-0x10]!
    //     0x419654: mov             fp, SP
    // 0x419658: AllocStack(0x40)
    //     0x419658: sub             SP, SP, #0x40
    // 0x41965c: SetupParameters(_BoxDecorationPainter this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x41965c: stur            x1, [fp, #-8]
    //     0x419660: stur            x2, [fp, #-0x10]
    //     0x419664: stur            x3, [fp, #-0x18]
    // 0x419668: CheckStackOverflow
    //     0x419668: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x41966c: cmp             SP, x16
    //     0x419670: b.ls            #0x4197e0
    // 0x419674: LoadField: r0 = r1->field_f
    //     0x419674: ldur            w0, [x1, #0xf]
    // 0x419678: DecompressPointer r0
    //     0x419678: add             x0, x0, HEAP, lsl #32
    // 0x41967c: cmp             w0, NULL
    // 0x419680: b.ne            #0x41968c
    // 0x419684: mov             x0, x1
    // 0x419688: b               #0x4196d0
    // 0x41968c: LoadField: r0 = r1->field_b
    //     0x41968c: ldur            w0, [x1, #0xb]
    // 0x419690: DecompressPointer r0
    //     0x419690: add             x0, x0, HEAP, lsl #32
    // 0x419694: LoadField: r4 = r0->field_1b
    //     0x419694: ldur            w4, [x0, #0x1b]
    // 0x419698: DecompressPointer r4
    //     0x419698: add             x4, x4, HEAP, lsl #32
    // 0x41969c: cmp             w4, NULL
    // 0x4196a0: b.eq            #0x4197c4
    // 0x4196a4: LoadField: r0 = r1->field_13
    //     0x4196a4: ldur            w0, [x1, #0x13]
    // 0x4196a8: DecompressPointer r0
    //     0x4196a8: add             x0, x0, HEAP, lsl #32
    // 0x4196ac: r4 = LoadClassIdInstr(r0)
    //     0x4196ac: ldur            x4, [x0, #-1]
    //     0x4196b0: ubfx            x4, x4, #0xc, #0x14
    // 0x4196b4: stp             x2, x0, [SP]
    // 0x4196b8: mov             x0, x4
    // 0x4196bc: mov             lr, x0
    // 0x4196c0: ldr             lr, [x21, lr, lsl #3]
    // 0x4196c4: blr             lr
    // 0x4196c8: tbz             w0, #4, #0x4197c0
    // 0x4196cc: ldur            x0, [fp, #-8]
    // 0x4196d0: r16 = 136
    //     0x4196d0: movz            x16, #0x88
    // 0x4196d4: stp             x16, NULL, [SP]
    // 0x4196d8: r0 = ByteData()
    //     0x4196d8: bl              #0x1be380  ; [dart:typed_data] ByteData::ByteData
    // 0x4196dc: stur            x0, [fp, #-0x20]
    // 0x4196e0: r0 = Paint()
    //     0x4196e0: bl              #0x202708  ; AllocatePaintStub -> Paint (size=0x10)
    // 0x4196e4: mov             x3, x0
    // 0x4196e8: ldur            x0, [fp, #-0x20]
    // 0x4196ec: stur            x3, [fp, #-0x28]
    // 0x4196f0: StoreField: r3->field_7 = r0
    //     0x4196f0: stur            w0, [x3, #7]
    // 0x4196f4: ldur            x0, [fp, #-8]
    // 0x4196f8: LoadField: r4 = r0->field_b
    //     0x4196f8: ldur            w4, [x0, #0xb]
    // 0x4196fc: DecompressPointer r4
    //     0x4196fc: add             x4, x4, HEAP, lsl #32
    // 0x419700: stur            x4, [fp, #-0x20]
    // 0x419704: LoadField: r2 = r4->field_7
    //     0x419704: ldur            w2, [x4, #7]
    // 0x419708: DecompressPointer r2
    //     0x419708: add             x2, x2, HEAP, lsl #32
    // 0x41970c: cmp             w2, NULL
    // 0x419710: b.eq            #0x41971c
    // 0x419714: mov             x1, x3
    // 0x419718: r0 = color=()
    //     0x419718: bl              #0x202514  ; [dart:ui] Paint::color=
    // 0x41971c: ldur            x0, [fp, #-0x20]
    // 0x419720: LoadField: r1 = r0->field_1b
    //     0x419720: ldur            w1, [x0, #0x1b]
    // 0x419724: DecompressPointer r1
    //     0x419724: add             x1, x1, HEAP, lsl #32
    // 0x419728: cmp             w1, NULL
    // 0x41972c: b.eq            #0x419798
    // 0x419730: ldur            x0, [fp, #-8]
    // 0x419734: ldur            x2, [fp, #-0x10]
    // 0x419738: ldur            x3, [fp, #-0x18]
    // 0x41973c: r0 = createShader()
    //     0x41973c: bl              #0x4197ec  ; [package:flutter/src/painting/gradient.dart] LinearGradient::createShader
    // 0x419740: ldur            x1, [fp, #-0x28]
    // 0x419744: stur            x0, [fp, #-0x18]
    // 0x419748: r0 = _ensureObjectsInitialized()
    //     0x419748: bl              #0x27e714  ; [dart:ui] Paint::_ensureObjectsInitialized
    // 0x41974c: r1 = LoadClassIdInstr(r0)
    //     0x41974c: ldur            x1, [x0, #-1]
    //     0x419750: ubfx            x1, x1, #0xc, #0x14
    // 0x419754: stp             xzr, x0, [SP, #8]
    // 0x419758: ldur            x16, [fp, #-0x18]
    // 0x41975c: str             x16, [SP]
    // 0x419760: mov             x0, x1
    // 0x419764: r0 = GDT[cid_x0 + -0xf13]()
    //     0x419764: sub             lr, x0, #0xf13
    //     0x419768: ldr             lr, [x21, lr, lsl #3]
    //     0x41976c: blr             lr
    // 0x419770: ldur            x0, [fp, #-0x10]
    // 0x419774: ldur            x1, [fp, #-8]
    // 0x419778: StoreField: r1->field_13 = r0
    //     0x419778: stur            w0, [x1, #0x13]
    //     0x41977c: ldurb           w16, [x1, #-1]
    //     0x419780: ldurb           w17, [x0, #-1]
    //     0x419784: and             x16, x17, x16, lsr #2
    //     0x419788: tst             x16, HEAP, lsr #32
    //     0x41978c: b.eq            #0x419794
    //     0x419790: bl              #0x43dd90  ; WriteBarrierWrappersStub
    // 0x419794: b               #0x41979c
    // 0x419798: ldur            x1, [fp, #-8]
    // 0x41979c: ldur            x0, [fp, #-0x28]
    // 0x4197a0: StoreField: r1->field_f = r0
    //     0x4197a0: stur            w0, [x1, #0xf]
    //     0x4197a4: ldurb           w16, [x1, #-1]
    //     0x4197a8: ldurb           w17, [x0, #-1]
    //     0x4197ac: and             x16, x17, x16, lsr #2
    //     0x4197b0: tst             x16, HEAP, lsr #32
    //     0x4197b4: b.eq            #0x4197bc
    //     0x4197b8: bl              #0x43dd90  ; WriteBarrierWrappersStub
    // 0x4197bc: b               #0x4197c4
    // 0x4197c0: ldur            x1, [fp, #-8]
    // 0x4197c4: LoadField: r0 = r1->field_f
    //     0x4197c4: ldur            w0, [x1, #0xf]
    // 0x4197c8: DecompressPointer r0
    //     0x4197c8: add             x0, x0, HEAP, lsl #32
    // 0x4197cc: cmp             w0, NULL
    // 0x4197d0: b.eq            #0x4197e8
    // 0x4197d4: LeaveFrame
    //     0x4197d4: mov             SP, fp
    //     0x4197d8: ldp             fp, lr, [SP], #0x10
    // 0x4197dc: ret
    //     0x4197dc: ret             
    // 0x4197e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4197e0: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4197e4: b               #0x419674
    // 0x4197e8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x4197e8: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _adjustedRectOnOutlinedBorder(/* No info */) {
    // ** addr: 0x419b30, size: 0x15c
    // 0x419b30: EnterFrame
    //     0x419b30: stp             fp, lr, [SP, #-0x10]!
    //     0x419b34: mov             fp, SP
    // 0x419b38: AllocStack(0x38)
    //     0x419b38: sub             SP, SP, #0x38
    // 0x419b3c: SetupParameters(_BoxDecorationPainter this /* r1 => r3, fp-0x10 */, dynamic _ /* r2 => r0, fp-0x18 */)
    //     0x419b3c: mov             x3, x1
    //     0x419b40: mov             x0, x2
    //     0x419b44: stur            x1, [fp, #-0x10]
    //     0x419b48: stur            x2, [fp, #-0x18]
    // 0x419b4c: CheckStackOverflow
    //     0x419b4c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x419b50: cmp             SP, x16
    //     0x419b54: b.ls            #0x419c84
    // 0x419b58: LoadField: r1 = r3->field_b
    //     0x419b58: ldur            w1, [x3, #0xb]
    // 0x419b5c: DecompressPointer r1
    //     0x419b5c: add             x1, x1, HEAP, lsl #32
    // 0x419b60: LoadField: r4 = r1->field_f
    //     0x419b60: ldur            w4, [x1, #0xf]
    // 0x419b64: DecompressPointer r4
    //     0x419b64: add             x4, x4, HEAP, lsl #32
    // 0x419b68: stur            x4, [fp, #-8]
    // 0x419b6c: cmp             w4, NULL
    // 0x419b70: b.ne            #0x419b80
    // 0x419b74: LeaveFrame
    //     0x419b74: mov             SP, fp
    //     0x419b78: ldp             fp, lr, [SP], #0x10
    // 0x419b7c: ret
    //     0x419b7c: ret             
    // 0x419b80: LoadField: r2 = r4->field_13
    //     0x419b80: ldur            w2, [x4, #0x13]
    // 0x419b84: DecompressPointer r2
    //     0x419b84: add             x2, x2, HEAP, lsl #32
    // 0x419b88: mov             x1, x3
    // 0x419b8c: r0 = _calculateAdjustedSide()
    //     0x419b8c: bl              #0x419cfc  ; [package:flutter/src/painting/box_decoration.dart] _BoxDecorationPainter::_calculateAdjustedSide
    // 0x419b90: ldur            x0, [fp, #-8]
    // 0x419b94: stur            d0, [fp, #-0x20]
    // 0x419b98: LoadField: r2 = r0->field_7
    //     0x419b98: ldur            w2, [x0, #7]
    // 0x419b9c: DecompressPointer r2
    //     0x419b9c: add             x2, x2, HEAP, lsl #32
    // 0x419ba0: ldur            x1, [fp, #-0x10]
    // 0x419ba4: r0 = _calculateAdjustedSide()
    //     0x419ba4: bl              #0x419cfc  ; [package:flutter/src/painting/box_decoration.dart] _BoxDecorationPainter::_calculateAdjustedSide
    // 0x419ba8: ldur            x0, [fp, #-8]
    // 0x419bac: stur            d0, [fp, #-0x28]
    // 0x419bb0: LoadField: r2 = r0->field_b
    //     0x419bb0: ldur            w2, [x0, #0xb]
    // 0x419bb4: DecompressPointer r2
    //     0x419bb4: add             x2, x2, HEAP, lsl #32
    // 0x419bb8: ldur            x1, [fp, #-0x10]
    // 0x419bbc: r0 = _calculateAdjustedSide()
    //     0x419bbc: bl              #0x419cfc  ; [package:flutter/src/painting/box_decoration.dart] _BoxDecorationPainter::_calculateAdjustedSide
    // 0x419bc0: ldur            x0, [fp, #-8]
    // 0x419bc4: stur            d0, [fp, #-0x30]
    // 0x419bc8: LoadField: r2 = r0->field_f
    //     0x419bc8: ldur            w2, [x0, #0xf]
    // 0x419bcc: DecompressPointer r2
    //     0x419bcc: add             x2, x2, HEAP, lsl #32
    // 0x419bd0: ldur            x1, [fp, #-0x10]
    // 0x419bd4: r0 = _calculateAdjustedSide()
    //     0x419bd4: bl              #0x419cfc  ; [package:flutter/src/painting/box_decoration.dart] _BoxDecorationPainter::_calculateAdjustedSide
    // 0x419bd8: stur            d0, [fp, #-0x38]
    // 0x419bdc: r0 = EdgeInsets()
    //     0x419bdc: bl              #0x1f8c60  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0x419be0: ldur            d0, [fp, #-0x20]
    // 0x419be4: StoreField: r0->field_7 = d0
    //     0x419be4: stur            d0, [x0, #7]
    // 0x419be8: ldur            d0, [fp, #-0x28]
    // 0x419bec: StoreField: r0->field_f = d0
    //     0x419bec: stur            d0, [x0, #0xf]
    // 0x419bf0: ldur            d0, [fp, #-0x30]
    // 0x419bf4: ArrayStore: r0[0] = d0  ; List_8
    //     0x419bf4: stur            d0, [x0, #0x17]
    // 0x419bf8: ldur            d0, [fp, #-0x38]
    // 0x419bfc: StoreField: r0->field_1f = d0
    //     0x419bfc: stur            d0, [x0, #0x1f]
    // 0x419c00: mov             x1, x0
    // 0x419c04: d0 = 2.000000
    //     0x419c04: fmov            d0, #2.00000000
    // 0x419c08: r0 = /()
    //     0x419c08: bl              #0x419c8c  ; [package:flutter/src/painting/edge_insets.dart] EdgeInsets::/
    // 0x419c0c: mov             x1, x0
    // 0x419c10: ldur            x0, [fp, #-0x18]
    // 0x419c14: LoadField: d0 = r0->field_7
    //     0x419c14: ldur            d0, [x0, #7]
    // 0x419c18: LoadField: d1 = r1->field_7
    //     0x419c18: ldur            d1, [x1, #7]
    // 0x419c1c: fadd            d2, d0, d1
    // 0x419c20: stur            d2, [fp, #-0x38]
    // 0x419c24: LoadField: d0 = r0->field_f
    //     0x419c24: ldur            d0, [x0, #0xf]
    // 0x419c28: LoadField: d1 = r1->field_f
    //     0x419c28: ldur            d1, [x1, #0xf]
    // 0x419c2c: fadd            d3, d0, d1
    // 0x419c30: stur            d3, [fp, #-0x30]
    // 0x419c34: ArrayLoad: d0 = r0[0]  ; List_8
    //     0x419c34: ldur            d0, [x0, #0x17]
    // 0x419c38: ArrayLoad: d1 = r1[0]  ; List_8
    //     0x419c38: ldur            d1, [x1, #0x17]
    // 0x419c3c: fsub            d4, d0, d1
    // 0x419c40: stur            d4, [fp, #-0x28]
    // 0x419c44: LoadField: d0 = r0->field_1f
    //     0x419c44: ldur            d0, [x0, #0x1f]
    // 0x419c48: LoadField: d1 = r1->field_1f
    //     0x419c48: ldur            d1, [x1, #0x1f]
    // 0x419c4c: fsub            d5, d0, d1
    // 0x419c50: stur            d5, [fp, #-0x20]
    // 0x419c54: r0 = Rect()
    //     0x419c54: bl              #0x1e1e24  ; AllocateRectStub -> Rect (size=0x28)
    // 0x419c58: ldur            d0, [fp, #-0x38]
    // 0x419c5c: StoreField: r0->field_7 = d0
    //     0x419c5c: stur            d0, [x0, #7]
    // 0x419c60: ldur            d0, [fp, #-0x30]
    // 0x419c64: StoreField: r0->field_f = d0
    //     0x419c64: stur            d0, [x0, #0xf]
    // 0x419c68: ldur            d0, [fp, #-0x28]
    // 0x419c6c: ArrayStore: r0[0] = d0  ; List_8
    //     0x419c6c: stur            d0, [x0, #0x17]
    // 0x419c70: ldur            d0, [fp, #-0x20]
    // 0x419c74: StoreField: r0->field_1f = d0
    //     0x419c74: stur            d0, [x0, #0x1f]
    // 0x419c78: LeaveFrame
    //     0x419c78: mov             SP, fp
    //     0x419c7c: ldp             fp, lr, [SP], #0x10
    // 0x419c80: ret
    //     0x419c80: ret             
    // 0x419c84: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x419c84: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x419c88: b               #0x419b58
  }
  _ _calculateAdjustedSide(/* No info */) {
    // ** addr: 0x419cfc, size: 0xa0
    // 0x419cfc: EnterFrame
    //     0x419cfc: stp             fp, lr, [SP, #-0x10]!
    //     0x419d00: mov             fp, SP
    // 0x419d04: AllocStack(0x8)
    //     0x419d04: sub             SP, SP, #8
    // 0x419d08: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0x419d08: stur            x2, [fp, #-8]
    // 0x419d0c: CheckStackOverflow
    //     0x419d0c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x419d10: cmp             SP, x16
    //     0x419d14: b.ls            #0x419d94
    // 0x419d18: LoadField: r1 = r2->field_7
    //     0x419d18: ldur            w1, [x2, #7]
    // 0x419d1c: DecompressPointer r1
    //     0x419d1c: add             x1, x1, HEAP, lsl #32
    // 0x419d20: r0 = LoadClassIdInstr(r1)
    //     0x419d20: ldur            x0, [x1, #-1]
    //     0x419d24: ubfx            x0, x0, #0xc, #0x14
    // 0x419d28: r0 = GDT[cid_x0 + -0xff9]()
    //     0x419d28: sub             lr, x0, #0xff9
    //     0x419d2c: ldr             lr, [x21, lr, lsl #3]
    //     0x419d30: blr             lr
    // 0x419d34: cmp             x0, #0xff
    // 0x419d38: b.ne            #0x419d84
    // 0x419d3c: ldur            x0, [fp, #-8]
    // 0x419d40: LoadField: r1 = r0->field_13
    //     0x419d40: ldur            w1, [x0, #0x13]
    // 0x419d44: DecompressPointer r1
    //     0x419d44: add             x1, x1, HEAP, lsl #32
    // 0x419d48: r16 = Instance_BorderStyle
    //     0x419d48: add             x16, PP, #8, lsl #12  ; [pp+0x8928] Obj!BorderStyle@4d4531
    //     0x419d4c: ldr             x16, [x16, #0x928]
    // 0x419d50: cmp             w1, w16
    // 0x419d54: b.ne            #0x419d84
    // 0x419d58: d2 = 1.000000
    //     0x419d58: fmov            d2, #1.00000000
    // 0x419d5c: d1 = 2.000000
    //     0x419d5c: fmov            d1, #2.00000000
    // 0x419d60: LoadField: d3 = r0->field_b
    //     0x419d60: ldur            d3, [x0, #0xb]
    // 0x419d64: ArrayLoad: d4 = r0[0]  ; List_8
    //     0x419d64: ldur            d4, [x0, #0x17]
    // 0x419d68: fadd            d5, d4, d2
    // 0x419d6c: fdiv            d4, d5, d1
    // 0x419d70: fsub            d1, d2, d4
    // 0x419d74: fmul            d0, d3, d1
    // 0x419d78: LeaveFrame
    //     0x419d78: mov             SP, fp
    //     0x419d7c: ldp             fp, lr, [SP], #0x10
    // 0x419d80: ret
    //     0x419d80: ret             
    // 0x419d84: d0 = 0.000000
    //     0x419d84: eor             v0.16b, v0.16b, v0.16b
    // 0x419d88: LeaveFrame
    //     0x419d88: mov             SP, fp
    //     0x419d8c: ldp             fp, lr, [SP], #0x10
    // 0x419d90: ret
    //     0x419d90: ret             
    // 0x419d94: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x419d94: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x419d98: b               #0x419d18
  }
  _ _paintShadows(/* No info */) {
    // ** addr: 0x419d9c, size: 0x268
    // 0x419d9c: EnterFrame
    //     0x419d9c: stp             fp, lr, [SP, #-0x10]!
    //     0x419da0: mov             fp, SP
    // 0x419da4: AllocStack(0x98)
    //     0x419da4: sub             SP, SP, #0x98
    // 0x419da8: SetupParameters(_BoxDecorationPainter this /* r1 => r1, fp-0x28 */, dynamic _ /* r2 => r2, fp-0x30 */, dynamic _ /* r5 => r6, fp-0x38 */)
    //     0x419da8: mov             x6, x5
    //     0x419dac: stur            x1, [fp, #-0x28]
    //     0x419db0: stur            x2, [fp, #-0x30]
    //     0x419db4: stur            x5, [fp, #-0x38]
    // 0x419db8: CheckStackOverflow
    //     0x419db8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x419dbc: cmp             SP, x16
    //     0x419dc0: b.ls            #0x419ff4
    // 0x419dc4: LoadField: r0 = r1->field_b
    //     0x419dc4: ldur            w0, [x1, #0xb]
    // 0x419dc8: DecompressPointer r0
    //     0x419dc8: add             x0, x0, HEAP, lsl #32
    // 0x419dcc: ArrayLoad: r4 = r0[0]  ; List_4
    //     0x419dcc: ldur            w4, [x0, #0x17]
    // 0x419dd0: DecompressPointer r4
    //     0x419dd0: add             x4, x4, HEAP, lsl #32
    // 0x419dd4: stur            x4, [fp, #-0x20]
    // 0x419dd8: cmp             w4, NULL
    // 0x419ddc: b.ne            #0x419df0
    // 0x419de0: r0 = Null
    //     0x419de0: mov             x0, NULL
    // 0x419de4: LeaveFrame
    //     0x419de4: mov             SP, fp
    //     0x419de8: ldp             fp, lr, [SP], #0x10
    // 0x419dec: ret
    //     0x419dec: ret             
    // 0x419df0: LoadField: r0 = r4->field_b
    //     0x419df0: ldur            w0, [x4, #0xb]
    // 0x419df4: r5 = LoadInt32Instr(r0)
    //     0x419df4: sbfx            x5, x0, #1, #0x1f
    // 0x419df8: stur            x5, [fp, #-0x18]
    // 0x419dfc: LoadField: d0 = r3->field_7
    //     0x419dfc: ldur            d0, [x3, #7]
    // 0x419e00: stur            d0, [fp, #-0x68]
    // 0x419e04: LoadField: d1 = r3->field_f
    //     0x419e04: ldur            d1, [x3, #0xf]
    // 0x419e08: stur            d1, [fp, #-0x60]
    // 0x419e0c: ArrayLoad: d2 = r3[0]  ; List_8
    //     0x419e0c: ldur            d2, [x3, #0x17]
    // 0x419e10: stur            d2, [fp, #-0x58]
    // 0x419e14: LoadField: d3 = r3->field_1f
    //     0x419e14: ldur            d3, [x3, #0x1f]
    // 0x419e18: stur            d3, [fp, #-0x50]
    // 0x419e1c: r0 = 0
    //     0x419e1c: movz            x0, #0
    // 0x419e20: CheckStackOverflow
    //     0x419e20: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x419e24: cmp             SP, x16
    //     0x419e28: b.ls            #0x419ffc
    // 0x419e2c: LoadField: r3 = r4->field_b
    //     0x419e2c: ldur            w3, [x4, #0xb]
    // 0x419e30: r7 = LoadInt32Instr(r3)
    //     0x419e30: sbfx            x7, x3, #1, #0x1f
    // 0x419e34: cmp             x5, x7
    // 0x419e38: b.ne            #0x419fd4
    // 0x419e3c: cmp             x0, x7
    // 0x419e40: b.ge            #0x419fc4
    // 0x419e44: LoadField: r3 = r4->field_f
    //     0x419e44: ldur            w3, [x4, #0xf]
    // 0x419e48: DecompressPointer r3
    //     0x419e48: add             x3, x3, HEAP, lsl #32
    // 0x419e4c: ArrayLoad: r7 = r3[r0]  ; Unknown_4
    //     0x419e4c: add             x16, x3, x0, lsl #2
    //     0x419e50: ldur            w7, [x16, #0xf]
    // 0x419e54: DecompressPointer r7
    //     0x419e54: add             x7, x7, HEAP, lsl #32
    // 0x419e58: stur            x7, [fp, #-0x10]
    // 0x419e5c: add             x3, x0, #1
    // 0x419e60: stur            x3, [fp, #-8]
    // 0x419e64: r16 = 136
    //     0x419e64: movz            x16, #0x88
    // 0x419e68: stp             x16, NULL, [SP]
    // 0x419e6c: r0 = ByteData()
    //     0x419e6c: bl              #0x1be380  ; [dart:typed_data] ByteData::ByteData
    // 0x419e70: stur            x0, [fp, #-0x40]
    // 0x419e74: r0 = Paint()
    //     0x419e74: bl              #0x202708  ; AllocatePaintStub -> Paint (size=0x10)
    // 0x419e78: mov             x3, x0
    // 0x419e7c: ldur            x0, [fp, #-0x40]
    // 0x419e80: stur            x3, [fp, #-0x48]
    // 0x419e84: StoreField: r3->field_7 = r0
    //     0x419e84: stur            w0, [x3, #7]
    // 0x419e88: ldur            x4, [fp, #-0x10]
    // 0x419e8c: LoadField: r2 = r4->field_7
    //     0x419e8c: ldur            w2, [x4, #7]
    // 0x419e90: DecompressPointer r2
    //     0x419e90: add             x2, x2, HEAP, lsl #32
    // 0x419e94: mov             x1, x3
    // 0x419e98: r0 = color=()
    //     0x419e98: bl              #0x202514  ; [dart:ui] Paint::color=
    // 0x419e9c: ldur            x0, [fp, #-0x10]
    // 0x419ea0: LoadField: d0 = r0->field_f
    //     0x419ea0: ldur            d0, [x0, #0xf]
    // 0x419ea4: d1 = 0.000000
    //     0x419ea4: eor             v1.16b, v1.16b, v1.16b
    // 0x419ea8: fcmp            d0, d1
    // 0x419eac: b.le            #0x419ecc
    // 0x419eb0: d3 = 0.577350
    //     0x419eb0: add             x17, PP, #0xd, lsl #12  ; [pp+0xd878] IMM: double(0.57735) from 0x3fe279a6b50b0f28
    //     0x419eb4: ldr             d3, [x17, #0x878]
    // 0x419eb8: d2 = 0.500000
    //     0x419eb8: fmov            d2, #0.50000000
    // 0x419ebc: fmul            d4, d0, d3
    // 0x419ec0: fadd            d0, d4, d2
    // 0x419ec4: mov             v7.16b, v0.16b
    // 0x419ec8: b               #0x419edc
    // 0x419ecc: d3 = 0.577350
    //     0x419ecc: add             x17, PP, #0xd, lsl #12  ; [pp+0xd878] IMM: double(0.57735) from 0x3fe279a6b50b0f28
    //     0x419ed0: ldr             d3, [x17, #0x878]
    // 0x419ed4: d2 = 0.500000
    //     0x419ed4: fmov            d2, #0.50000000
    // 0x419ed8: d7 = 0.000000
    //     0x419ed8: eor             v7.16b, v7.16b, v7.16b
    // 0x419edc: ldur            d0, [fp, #-0x68]
    // 0x419ee0: ldur            d4, [fp, #-0x60]
    // 0x419ee4: ldur            d5, [fp, #-0x58]
    // 0x419ee8: ldur            d6, [fp, #-0x50]
    // 0x419eec: ldur            x1, [fp, #-0x40]
    // 0x419ef0: r2 = 1
    //     0x419ef0: movz            x2, #0x1
    // 0x419ef4: ArrayLoad: r3 = r1[0]  ; List_4
    //     0x419ef4: ldur            w3, [x1, #0x17]
    // 0x419ef8: DecompressPointer r3
    //     0x419ef8: add             x3, x3, HEAP, lsl #32
    // 0x419efc: LoadField: r1 = r3->field_7
    //     0x419efc: ldur            x1, [x3, #7]
    // 0x419f00: str             w2, [x1, #0x34]
    // 0x419f04: LoadField: r1 = r3->field_7
    //     0x419f04: ldur            x1, [x3, #7]
    // 0x419f08: str             wzr, [x1, #0x38]
    // 0x419f0c: fcvt            s8, d7
    // 0x419f10: LoadField: r1 = r3->field_7
    //     0x419f10: ldur            x1, [x3, #7]
    // 0x419f14: str             s8, [x1, #0x3c]
    // 0x419f18: LoadField: r1 = r0->field_b
    //     0x419f18: ldur            w1, [x0, #0xb]
    // 0x419f1c: DecompressPointer r1
    //     0x419f1c: add             x1, x1, HEAP, lsl #32
    // 0x419f20: LoadField: d7 = r1->field_7
    //     0x419f20: ldur            d7, [x1, #7]
    // 0x419f24: fadd            d8, d0, d7
    // 0x419f28: LoadField: d9 = r1->field_f
    //     0x419f28: ldur            d9, [x1, #0xf]
    // 0x419f2c: fadd            d10, d4, d9
    // 0x419f30: fadd            d11, d5, d7
    // 0x419f34: fadd            d7, d6, d9
    // 0x419f38: ArrayLoad: d9 = r0[0]  ; List_8
    //     0x419f38: ldur            d9, [x0, #0x17]
    // 0x419f3c: fsub            d12, d8, d9
    // 0x419f40: stur            d12, [fp, #-0x88]
    // 0x419f44: fsub            d8, d10, d9
    // 0x419f48: stur            d8, [fp, #-0x80]
    // 0x419f4c: fadd            d10, d11, d9
    // 0x419f50: stur            d10, [fp, #-0x78]
    // 0x419f54: fadd            d11, d7, d9
    // 0x419f58: stur            d11, [fp, #-0x70]
    // 0x419f5c: r0 = Rect()
    //     0x419f5c: bl              #0x1e1e24  ; AllocateRectStub -> Rect (size=0x28)
    // 0x419f60: ldur            d0, [fp, #-0x88]
    // 0x419f64: StoreField: r0->field_7 = d0
    //     0x419f64: stur            d0, [x0, #7]
    // 0x419f68: ldur            d0, [fp, #-0x80]
    // 0x419f6c: StoreField: r0->field_f = d0
    //     0x419f6c: stur            d0, [x0, #0xf]
    // 0x419f70: ldur            d0, [fp, #-0x78]
    // 0x419f74: ArrayStore: r0[0] = d0  ; List_8
    //     0x419f74: stur            d0, [x0, #0x17]
    // 0x419f78: ldur            d0, [fp, #-0x70]
    // 0x419f7c: StoreField: r0->field_1f = d0
    //     0x419f7c: stur            d0, [x0, #0x1f]
    // 0x419f80: ldur            x1, [fp, #-0x28]
    // 0x419f84: ldur            x2, [fp, #-0x30]
    // 0x419f88: mov             x3, x0
    // 0x419f8c: ldur            x5, [fp, #-0x48]
    // 0x419f90: ldur            x6, [fp, #-0x38]
    // 0x419f94: r0 = _paintBox()
    //     0x419f94: bl              #0x41949c  ; [package:flutter/src/painting/box_decoration.dart] _BoxDecorationPainter::_paintBox
    // 0x419f98: ldur            x0, [fp, #-8]
    // 0x419f9c: ldur            x1, [fp, #-0x28]
    // 0x419fa0: ldur            x2, [fp, #-0x30]
    // 0x419fa4: ldur            x6, [fp, #-0x38]
    // 0x419fa8: ldur            x4, [fp, #-0x20]
    // 0x419fac: ldur            d0, [fp, #-0x68]
    // 0x419fb0: ldur            d1, [fp, #-0x60]
    // 0x419fb4: ldur            d2, [fp, #-0x58]
    // 0x419fb8: ldur            d3, [fp, #-0x50]
    // 0x419fbc: ldur            x5, [fp, #-0x18]
    // 0x419fc0: b               #0x419e20
    // 0x419fc4: r0 = Null
    //     0x419fc4: mov             x0, NULL
    // 0x419fc8: LeaveFrame
    //     0x419fc8: mov             SP, fp
    //     0x419fcc: ldp             fp, lr, [SP], #0x10
    // 0x419fd0: ret
    //     0x419fd0: ret             
    // 0x419fd4: mov             x0, x4
    // 0x419fd8: r0 = ConcurrentModificationError()
    //     0x419fd8: bl              #0x1b7218  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0x419fdc: mov             x1, x0
    // 0x419fe0: ldur            x0, [fp, #-0x20]
    // 0x419fe4: StoreField: r1->field_b = r0
    //     0x419fe4: stur            w0, [x1, #0xb]
    // 0x419fe8: mov             x0, x1
    // 0x419fec: r0 = Throw()
    //     0x419fec: bl              #0x43d928  ; ThrowStub
    // 0x419ff0: brk             #0
    // 0x419ff4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x419ff4: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x419ff8: b               #0x419dc4
    // 0x419ffc: r0 = StackOverflowSharedWithFPURegs()
    //     0x419ffc: bl              #0x43f828  ; StackOverflowSharedWithFPURegsStub
    // 0x41a000: b               #0x419e2c
  }
}

// class id: 1560, size: 0x28, field offset: 0x8
//   const constructor, 
class BoxDecoration extends Decoration {

  MaterialColor field_8;
  BoxShape field_24;
  LinearGradient field_1c;

  get _ hashCode(/* No info */) {
    // ** addr: 0x356ad8, size: 0xec
    // 0x356ad8: EnterFrame
    //     0x356ad8: stp             fp, lr, [SP, #-0x10]!
    //     0x356adc: mov             fp, SP
    // 0x356ae0: AllocStack(0x50)
    //     0x356ae0: sub             SP, SP, #0x50
    // 0x356ae4: CheckStackOverflow
    //     0x356ae4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x356ae8: cmp             SP, x16
    //     0x356aec: b.ls            #0x356bbc
    // 0x356af0: ldr             x0, [fp, #0x10]
    // 0x356af4: LoadField: r2 = r0->field_7
    //     0x356af4: ldur            w2, [x0, #7]
    // 0x356af8: DecompressPointer r2
    //     0x356af8: add             x2, x2, HEAP, lsl #32
    // 0x356afc: stur            x2, [fp, #-0x20]
    // 0x356b00: LoadField: r3 = r0->field_b
    //     0x356b00: ldur            w3, [x0, #0xb]
    // 0x356b04: DecompressPointer r3
    //     0x356b04: add             x3, x3, HEAP, lsl #32
    // 0x356b08: stur            x3, [fp, #-0x18]
    // 0x356b0c: LoadField: r4 = r0->field_f
    //     0x356b0c: ldur            w4, [x0, #0xf]
    // 0x356b10: DecompressPointer r4
    //     0x356b10: add             x4, x4, HEAP, lsl #32
    // 0x356b14: stur            x4, [fp, #-0x10]
    // 0x356b18: LoadField: r5 = r0->field_13
    //     0x356b18: ldur            w5, [x0, #0x13]
    // 0x356b1c: DecompressPointer r5
    //     0x356b1c: add             x5, x5, HEAP, lsl #32
    // 0x356b20: stur            x5, [fp, #-8]
    // 0x356b24: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x356b24: ldur            w1, [x0, #0x17]
    // 0x356b28: DecompressPointer r1
    //     0x356b28: add             x1, x1, HEAP, lsl #32
    // 0x356b2c: cmp             w1, NULL
    // 0x356b30: b.ne            #0x356b3c
    // 0x356b34: r1 = Null
    //     0x356b34: mov             x1, NULL
    // 0x356b38: b               #0x356b60
    // 0x356b3c: r0 = hashAll()
    //     0x356b3c: bl              #0x34d628  ; [dart:core] Object::hashAll
    // 0x356b40: mov             x2, x0
    // 0x356b44: r0 = BoxInt64Instr(r2)
    //     0x356b44: sbfiz           x0, x2, #1, #0x1f
    //     0x356b48: cmp             x2, x0, asr #1
    //     0x356b4c: b.eq            #0x356b58
    //     0x356b50: bl              #0x43f928  ; AllocateMintSharedWithoutFPURegsStub
    //     0x356b54: stur            x2, [x0, #7]
    // 0x356b58: mov             x1, x0
    // 0x356b5c: ldr             x0, [fp, #0x10]
    // 0x356b60: LoadField: r2 = r0->field_1b
    //     0x356b60: ldur            w2, [x0, #0x1b]
    // 0x356b64: DecompressPointer r2
    //     0x356b64: add             x2, x2, HEAP, lsl #32
    // 0x356b68: LoadField: r3 = r0->field_23
    //     0x356b68: ldur            w3, [x0, #0x23]
    // 0x356b6c: DecompressPointer r3
    //     0x356b6c: add             x3, x3, HEAP, lsl #32
    // 0x356b70: ldur            x16, [fp, #-0x10]
    // 0x356b74: ldur            lr, [fp, #-8]
    // 0x356b78: stp             lr, x16, [SP, #0x20]
    // 0x356b7c: stp             x2, x1, [SP, #0x10]
    // 0x356b80: stp             x3, NULL, [SP]
    // 0x356b84: ldur            x1, [fp, #-0x20]
    // 0x356b88: ldur            x2, [fp, #-0x18]
    // 0x356b8c: r4 = const [0, 0x8, 0x6, 0x8, null]
    //     0x356b8c: add             x4, PP, #8, lsl #12  ; [pp+0x8ac8] List(5) [0, 0x8, 0x6, 0x8, Null]
    //     0x356b90: ldr             x4, [x4, #0xac8]
    // 0x356b94: r0 = hash()
    //     0x356b94: bl              #0x34e260  ; [dart:core] Object::hash
    // 0x356b98: mov             x2, x0
    // 0x356b9c: r0 = BoxInt64Instr(r2)
    //     0x356b9c: sbfiz           x0, x2, #1, #0x1f
    //     0x356ba0: cmp             x2, x0, asr #1
    //     0x356ba4: b.eq            #0x356bb0
    //     0x356ba8: bl              #0x43f928  ; AllocateMintSharedWithoutFPURegsStub
    //     0x356bac: stur            x2, [x0, #7]
    // 0x356bb0: LeaveFrame
    //     0x356bb0: mov             SP, fp
    //     0x356bb4: ldp             fp, lr, [SP], #0x10
    // 0x356bb8: ret
    //     0x356bb8: ret             
    // 0x356bbc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x356bbc: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x356bc0: b               #0x356af0
  }
  static _ lerp(/* No info */) {
    // ** addr: 0x39f6bc, size: 0x240
    // 0x39f6bc: EnterFrame
    //     0x39f6bc: stp             fp, lr, [SP, #-0x10]!
    //     0x39f6c0: mov             fp, SP
    // 0x39f6c4: AllocStack(0x48)
    //     0x39f6c4: sub             SP, SP, #0x48
    // 0x39f6c8: SetupParameters(dynamic _ /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */, dynamic _ /* d0 => d0, fp-0x48 */)
    //     0x39f6c8: mov             x4, x1
    //     0x39f6cc: mov             x0, x2
    //     0x39f6d0: stur            x1, [fp, #-8]
    //     0x39f6d4: stur            x2, [fp, #-0x10]
    //     0x39f6d8: stur            d0, [fp, #-0x48]
    // 0x39f6dc: CheckStackOverflow
    //     0x39f6dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x39f6e0: cmp             SP, x16
    //     0x39f6e4: b.ls            #0x39f8d0
    // 0x39f6e8: cmp             w4, w0
    // 0x39f6ec: b.ne            #0x39f700
    // 0x39f6f0: mov             x0, x4
    // 0x39f6f4: LeaveFrame
    //     0x39f6f4: mov             SP, fp
    //     0x39f6f8: ldp             fp, lr, [SP], #0x10
    // 0x39f6fc: ret
    //     0x39f6fc: ret             
    // 0x39f700: d1 = 0.000000
    //     0x39f700: eor             v1.16b, v1.16b, v1.16b
    // 0x39f704: fcmp            d0, d1
    // 0x39f708: b.ne            #0x39f71c
    // 0x39f70c: mov             x0, x4
    // 0x39f710: LeaveFrame
    //     0x39f710: mov             SP, fp
    //     0x39f714: ldp             fp, lr, [SP], #0x10
    // 0x39f718: ret
    //     0x39f718: ret             
    // 0x39f71c: d1 = 1.000000
    //     0x39f71c: fmov            d1, #1.00000000
    // 0x39f720: fcmp            d0, d1
    // 0x39f724: b.ne            #0x39f734
    // 0x39f728: LeaveFrame
    //     0x39f728: mov             SP, fp
    //     0x39f72c: ldp             fp, lr, [SP], #0x10
    // 0x39f730: ret
    //     0x39f730: ret             
    // 0x39f734: LoadField: r1 = r4->field_7
    //     0x39f734: ldur            w1, [x4, #7]
    // 0x39f738: DecompressPointer r1
    //     0x39f738: add             x1, x1, HEAP, lsl #32
    // 0x39f73c: LoadField: r2 = r0->field_7
    //     0x39f73c: ldur            w2, [x0, #7]
    // 0x39f740: DecompressPointer r2
    //     0x39f740: add             x2, x2, HEAP, lsl #32
    // 0x39f744: r3 = inline_Allocate_Double()
    //     0x39f744: ldp             x3, x5, [THR, #0x60]  ; THR::top
    //     0x39f748: add             x3, x3, #0x10
    //     0x39f74c: cmp             x5, x3
    //     0x39f750: b.ls            #0x39f8d8
    //     0x39f754: str             x3, [THR, #0x60]  ; THR::top
    //     0x39f758: sub             x3, x3, #0xf
    //     0x39f75c: movz            x5, #0xe15c
    //     0x39f760: movk            x5, #0x3, lsl #16
    //     0x39f764: stur            x5, [x3, #-1]
    // 0x39f768: StoreField: r3->field_7 = d0
    //     0x39f768: stur            d0, [x3, #7]
    // 0x39f76c: r0 = lerp()
    //     0x39f76c: bl              #0x3924d0  ; [dart:ui] Color::lerp
    // 0x39f770: mov             x3, x0
    // 0x39f774: ldur            x0, [fp, #-8]
    // 0x39f778: stur            x3, [fp, #-0x18]
    // 0x39f77c: LoadField: r1 = r0->field_b
    //     0x39f77c: ldur            w1, [x0, #0xb]
    // 0x39f780: DecompressPointer r1
    //     0x39f780: add             x1, x1, HEAP, lsl #32
    // 0x39f784: ldur            x4, [fp, #-0x10]
    // 0x39f788: LoadField: r2 = r4->field_b
    //     0x39f788: ldur            w2, [x4, #0xb]
    // 0x39f78c: DecompressPointer r2
    //     0x39f78c: add             x2, x2, HEAP, lsl #32
    // 0x39f790: ldur            d0, [fp, #-0x48]
    // 0x39f794: r0 = lerp()
    //     0x39f794: bl              #0x3a1548  ; [package:flutter/src/painting/decoration_image.dart] DecorationImage::lerp
    // 0x39f798: mov             x3, x0
    // 0x39f79c: ldur            x0, [fp, #-8]
    // 0x39f7a0: stur            x3, [fp, #-0x20]
    // 0x39f7a4: LoadField: r1 = r0->field_f
    //     0x39f7a4: ldur            w1, [x0, #0xf]
    // 0x39f7a8: DecompressPointer r1
    //     0x39f7a8: add             x1, x1, HEAP, lsl #32
    // 0x39f7ac: ldur            x4, [fp, #-0x10]
    // 0x39f7b0: LoadField: r2 = r4->field_f
    //     0x39f7b0: ldur            w2, [x4, #0xf]
    // 0x39f7b4: DecompressPointer r2
    //     0x39f7b4: add             x2, x2, HEAP, lsl #32
    // 0x39f7b8: ldur            d0, [fp, #-0x48]
    // 0x39f7bc: r0 = lerp()
    //     0x39f7bc: bl              #0x3a0f6c  ; [package:flutter/src/painting/box_border.dart] BoxBorder::lerp
    // 0x39f7c0: mov             x3, x0
    // 0x39f7c4: ldur            x0, [fp, #-8]
    // 0x39f7c8: stur            x3, [fp, #-0x28]
    // 0x39f7cc: LoadField: r1 = r0->field_13
    //     0x39f7cc: ldur            w1, [x0, #0x13]
    // 0x39f7d0: DecompressPointer r1
    //     0x39f7d0: add             x1, x1, HEAP, lsl #32
    // 0x39f7d4: ldur            x4, [fp, #-0x10]
    // 0x39f7d8: LoadField: r2 = r4->field_13
    //     0x39f7d8: ldur            w2, [x4, #0x13]
    // 0x39f7dc: DecompressPointer r2
    //     0x39f7dc: add             x2, x2, HEAP, lsl #32
    // 0x39f7e0: ldur            d0, [fp, #-0x48]
    // 0x39f7e4: r0 = lerp()
    //     0x39f7e4: bl              #0x399fc4  ; [package:flutter/src/painting/border_radius.dart] BorderRadiusGeometry::lerp
    // 0x39f7e8: mov             x3, x0
    // 0x39f7ec: ldur            x0, [fp, #-8]
    // 0x39f7f0: stur            x3, [fp, #-0x30]
    // 0x39f7f4: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x39f7f4: ldur            w1, [x0, #0x17]
    // 0x39f7f8: DecompressPointer r1
    //     0x39f7f8: add             x1, x1, HEAP, lsl #32
    // 0x39f7fc: ldur            x4, [fp, #-0x10]
    // 0x39f800: ArrayLoad: r2 = r4[0]  ; List_4
    //     0x39f800: ldur            w2, [x4, #0x17]
    // 0x39f804: DecompressPointer r2
    //     0x39f804: add             x2, x2, HEAP, lsl #32
    // 0x39f808: ldur            d0, [fp, #-0x48]
    // 0x39f80c: r0 = lerpList()
    //     0x39f80c: bl              #0x3a0778  ; [package:flutter/src/painting/box_shadow.dart] BoxShadow::lerpList
    // 0x39f810: mov             x3, x0
    // 0x39f814: ldur            x0, [fp, #-8]
    // 0x39f818: stur            x3, [fp, #-0x38]
    // 0x39f81c: LoadField: r1 = r0->field_1b
    //     0x39f81c: ldur            w1, [x0, #0x1b]
    // 0x39f820: DecompressPointer r1
    //     0x39f820: add             x1, x1, HEAP, lsl #32
    // 0x39f824: ldur            x4, [fp, #-0x10]
    // 0x39f828: LoadField: r2 = r4->field_1b
    //     0x39f828: ldur            w2, [x4, #0x1b]
    // 0x39f82c: DecompressPointer r2
    //     0x39f82c: add             x2, x2, HEAP, lsl #32
    // 0x39f830: ldur            d0, [fp, #-0x48]
    // 0x39f834: r0 = lerp()
    //     0x39f834: bl              #0x39f8fc  ; [package:flutter/src/painting/gradient.dart] Gradient::lerp
    // 0x39f838: ldur            d0, [fp, #-0x48]
    // 0x39f83c: d1 = 0.500000
    //     0x39f83c: fmov            d1, #0.50000000
    // 0x39f840: stur            x0, [fp, #-0x40]
    // 0x39f844: fcmp            d1, d0
    // 0x39f848: b.le            #0x39f860
    // 0x39f84c: ldur            x1, [fp, #-8]
    // 0x39f850: LoadField: r2 = r1->field_23
    //     0x39f850: ldur            w2, [x1, #0x23]
    // 0x39f854: DecompressPointer r2
    //     0x39f854: add             x2, x2, HEAP, lsl #32
    // 0x39f858: mov             x6, x2
    // 0x39f85c: b               #0x39f870
    // 0x39f860: ldur            x1, [fp, #-0x10]
    // 0x39f864: LoadField: r2 = r1->field_23
    //     0x39f864: ldur            w2, [x1, #0x23]
    // 0x39f868: DecompressPointer r2
    //     0x39f868: add             x2, x2, HEAP, lsl #32
    // 0x39f86c: mov             x6, x2
    // 0x39f870: ldur            x5, [fp, #-0x18]
    // 0x39f874: ldur            x4, [fp, #-0x20]
    // 0x39f878: ldur            x3, [fp, #-0x28]
    // 0x39f87c: ldur            x2, [fp, #-0x30]
    // 0x39f880: ldur            x1, [fp, #-0x38]
    // 0x39f884: stur            x6, [fp, #-8]
    // 0x39f888: r0 = BoxDecoration()
    //     0x39f888: bl              #0x287928  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x39f88c: ldur            x1, [fp, #-0x18]
    // 0x39f890: StoreField: r0->field_7 = r1
    //     0x39f890: stur            w1, [x0, #7]
    // 0x39f894: ldur            x1, [fp, #-0x20]
    // 0x39f898: StoreField: r0->field_b = r1
    //     0x39f898: stur            w1, [x0, #0xb]
    // 0x39f89c: ldur            x1, [fp, #-0x28]
    // 0x39f8a0: StoreField: r0->field_f = r1
    //     0x39f8a0: stur            w1, [x0, #0xf]
    // 0x39f8a4: ldur            x1, [fp, #-0x30]
    // 0x39f8a8: StoreField: r0->field_13 = r1
    //     0x39f8a8: stur            w1, [x0, #0x13]
    // 0x39f8ac: ldur            x1, [fp, #-0x38]
    // 0x39f8b0: ArrayStore: r0[0] = r1  ; List_4
    //     0x39f8b0: stur            w1, [x0, #0x17]
    // 0x39f8b4: ldur            x1, [fp, #-0x40]
    // 0x39f8b8: StoreField: r0->field_1b = r1
    //     0x39f8b8: stur            w1, [x0, #0x1b]
    // 0x39f8bc: ldur            x1, [fp, #-8]
    // 0x39f8c0: StoreField: r0->field_23 = r1
    //     0x39f8c0: stur            w1, [x0, #0x23]
    // 0x39f8c4: LeaveFrame
    //     0x39f8c4: mov             SP, fp
    //     0x39f8c8: ldp             fp, lr, [SP], #0x10
    // 0x39f8cc: ret
    //     0x39f8cc: ret             
    // 0x39f8d0: r0 = StackOverflowSharedWithFPURegs()
    //     0x39f8d0: bl              #0x43f828  ; StackOverflowSharedWithFPURegsStub
    // 0x39f8d4: b               #0x39f6e8
    // 0x39f8d8: SaveReg d0
    //     0x39f8d8: str             q0, [SP, #-0x10]!
    // 0x39f8dc: stp             x2, x4, [SP, #-0x10]!
    // 0x39f8e0: stp             x0, x1, [SP, #-0x10]!
    // 0x39f8e4: r0 = AllocateDouble()
    //     0x39f8e4: bl              #0x43f5f8  ; AllocateDoubleStub
    // 0x39f8e8: mov             x3, x0
    // 0x39f8ec: ldp             x0, x1, [SP], #0x10
    // 0x39f8f0: ldp             x2, x4, [SP], #0x10
    // 0x39f8f4: RestoreReg d0
    //     0x39f8f4: ldr             q0, [SP], #0x10
    // 0x39f8f8: b               #0x39f768
  }
  _ scale(/* No info */) {
    // ** addr: 0x3a1b70, size: 0x1a4
    // 0x3a1b70: EnterFrame
    //     0x3a1b70: stp             fp, lr, [SP, #-0x10]!
    //     0x3a1b74: mov             fp, SP
    // 0x3a1b78: AllocStack(0x48)
    //     0x3a1b78: sub             SP, SP, #0x48
    // 0x3a1b7c: SetupParameters(BoxDecoration this /* r1 => r0, fp-0x8 */, dynamic _ /* d0 => d0, fp-0x48 */)
    //     0x3a1b7c: mov             x0, x1
    //     0x3a1b80: stur            x1, [fp, #-8]
    //     0x3a1b84: stur            d0, [fp, #-0x48]
    // 0x3a1b88: CheckStackOverflow
    //     0x3a1b88: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3a1b8c: cmp             SP, x16
    //     0x3a1b90: b.ls            #0x3a1cf0
    // 0x3a1b94: LoadField: r2 = r0->field_7
    //     0x3a1b94: ldur            w2, [x0, #7]
    // 0x3a1b98: DecompressPointer r2
    //     0x3a1b98: add             x2, x2, HEAP, lsl #32
    // 0x3a1b9c: r3 = inline_Allocate_Double()
    //     0x3a1b9c: ldp             x3, x1, [THR, #0x60]  ; THR::top
    //     0x3a1ba0: add             x3, x3, #0x10
    //     0x3a1ba4: cmp             x1, x3
    //     0x3a1ba8: b.ls            #0x3a1cf8
    //     0x3a1bac: str             x3, [THR, #0x60]  ; THR::top
    //     0x3a1bb0: sub             x3, x3, #0xf
    //     0x3a1bb4: movz            x1, #0xe15c
    //     0x3a1bb8: movk            x1, #0x3, lsl #16
    //     0x3a1bbc: stur            x1, [x3, #-1]
    // 0x3a1bc0: StoreField: r3->field_7 = d0
    //     0x3a1bc0: stur            d0, [x3, #7]
    // 0x3a1bc4: r1 = Null
    //     0x3a1bc4: mov             x1, NULL
    // 0x3a1bc8: r0 = lerp()
    //     0x3a1bc8: bl              #0x3924d0  ; [dart:ui] Color::lerp
    // 0x3a1bcc: mov             x3, x0
    // 0x3a1bd0: ldur            x0, [fp, #-8]
    // 0x3a1bd4: stur            x3, [fp, #-0x10]
    // 0x3a1bd8: LoadField: r2 = r0->field_b
    //     0x3a1bd8: ldur            w2, [x0, #0xb]
    // 0x3a1bdc: DecompressPointer r2
    //     0x3a1bdc: add             x2, x2, HEAP, lsl #32
    // 0x3a1be0: ldur            d0, [fp, #-0x48]
    // 0x3a1be4: r1 = Null
    //     0x3a1be4: mov             x1, NULL
    // 0x3a1be8: r0 = lerp()
    //     0x3a1be8: bl              #0x3a1548  ; [package:flutter/src/painting/decoration_image.dart] DecorationImage::lerp
    // 0x3a1bec: mov             x3, x0
    // 0x3a1bf0: ldur            x0, [fp, #-8]
    // 0x3a1bf4: stur            x3, [fp, #-0x18]
    // 0x3a1bf8: LoadField: r2 = r0->field_f
    //     0x3a1bf8: ldur            w2, [x0, #0xf]
    // 0x3a1bfc: DecompressPointer r2
    //     0x3a1bfc: add             x2, x2, HEAP, lsl #32
    // 0x3a1c00: ldur            d0, [fp, #-0x48]
    // 0x3a1c04: r1 = Null
    //     0x3a1c04: mov             x1, NULL
    // 0x3a1c08: r0 = lerp()
    //     0x3a1c08: bl              #0x3a0f6c  ; [package:flutter/src/painting/box_border.dart] BoxBorder::lerp
    // 0x3a1c0c: mov             x3, x0
    // 0x3a1c10: ldur            x0, [fp, #-8]
    // 0x3a1c14: stur            x3, [fp, #-0x20]
    // 0x3a1c18: LoadField: r2 = r0->field_13
    //     0x3a1c18: ldur            w2, [x0, #0x13]
    // 0x3a1c1c: DecompressPointer r2
    //     0x3a1c1c: add             x2, x2, HEAP, lsl #32
    // 0x3a1c20: ldur            d0, [fp, #-0x48]
    // 0x3a1c24: r1 = Null
    //     0x3a1c24: mov             x1, NULL
    // 0x3a1c28: r0 = lerp()
    //     0x3a1c28: bl              #0x399fc4  ; [package:flutter/src/painting/border_radius.dart] BorderRadiusGeometry::lerp
    // 0x3a1c2c: mov             x3, x0
    // 0x3a1c30: ldur            x0, [fp, #-8]
    // 0x3a1c34: stur            x3, [fp, #-0x28]
    // 0x3a1c38: ArrayLoad: r2 = r0[0]  ; List_4
    //     0x3a1c38: ldur            w2, [x0, #0x17]
    // 0x3a1c3c: DecompressPointer r2
    //     0x3a1c3c: add             x2, x2, HEAP, lsl #32
    // 0x3a1c40: ldur            d0, [fp, #-0x48]
    // 0x3a1c44: r1 = Null
    //     0x3a1c44: mov             x1, NULL
    // 0x3a1c48: r0 = lerpList()
    //     0x3a1c48: bl              #0x3a0778  ; [package:flutter/src/painting/box_shadow.dart] BoxShadow::lerpList
    // 0x3a1c4c: mov             x2, x0
    // 0x3a1c50: ldur            x0, [fp, #-8]
    // 0x3a1c54: stur            x2, [fp, #-0x30]
    // 0x3a1c58: LoadField: r1 = r0->field_1b
    //     0x3a1c58: ldur            w1, [x0, #0x1b]
    // 0x3a1c5c: DecompressPointer r1
    //     0x3a1c5c: add             x1, x1, HEAP, lsl #32
    // 0x3a1c60: cmp             w1, NULL
    // 0x3a1c64: b.ne            #0x3a1c74
    // 0x3a1c68: mov             x1, x2
    // 0x3a1c6c: r6 = Null
    //     0x3a1c6c: mov             x6, NULL
    // 0x3a1c70: b               #0x3a1c88
    // 0x3a1c74: ldur            d0, [fp, #-0x48]
    // 0x3a1c78: r0 = scale()
    //     0x3a1c78: bl              #0x39fa08  ; [package:flutter/src/painting/gradient.dart] LinearGradient::scale
    // 0x3a1c7c: mov             x6, x0
    // 0x3a1c80: ldur            x0, [fp, #-8]
    // 0x3a1c84: ldur            x1, [fp, #-0x30]
    // 0x3a1c88: ldur            x5, [fp, #-0x10]
    // 0x3a1c8c: ldur            x4, [fp, #-0x18]
    // 0x3a1c90: ldur            x3, [fp, #-0x20]
    // 0x3a1c94: ldur            x2, [fp, #-0x28]
    // 0x3a1c98: stur            x6, [fp, #-0x40]
    // 0x3a1c9c: LoadField: r7 = r0->field_23
    //     0x3a1c9c: ldur            w7, [x0, #0x23]
    // 0x3a1ca0: DecompressPointer r7
    //     0x3a1ca0: add             x7, x7, HEAP, lsl #32
    // 0x3a1ca4: stur            x7, [fp, #-0x38]
    // 0x3a1ca8: r0 = BoxDecoration()
    //     0x3a1ca8: bl              #0x287928  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x3a1cac: ldur            x1, [fp, #-0x10]
    // 0x3a1cb0: StoreField: r0->field_7 = r1
    //     0x3a1cb0: stur            w1, [x0, #7]
    // 0x3a1cb4: ldur            x1, [fp, #-0x18]
    // 0x3a1cb8: StoreField: r0->field_b = r1
    //     0x3a1cb8: stur            w1, [x0, #0xb]
    // 0x3a1cbc: ldur            x1, [fp, #-0x20]
    // 0x3a1cc0: StoreField: r0->field_f = r1
    //     0x3a1cc0: stur            w1, [x0, #0xf]
    // 0x3a1cc4: ldur            x1, [fp, #-0x28]
    // 0x3a1cc8: StoreField: r0->field_13 = r1
    //     0x3a1cc8: stur            w1, [x0, #0x13]
    // 0x3a1ccc: ldur            x1, [fp, #-0x30]
    // 0x3a1cd0: ArrayStore: r0[0] = r1  ; List_4
    //     0x3a1cd0: stur            w1, [x0, #0x17]
    // 0x3a1cd4: ldur            x1, [fp, #-0x40]
    // 0x3a1cd8: StoreField: r0->field_1b = r1
    //     0x3a1cd8: stur            w1, [x0, #0x1b]
    // 0x3a1cdc: ldur            x1, [fp, #-0x38]
    // 0x3a1ce0: StoreField: r0->field_23 = r1
    //     0x3a1ce0: stur            w1, [x0, #0x23]
    // 0x3a1ce4: LeaveFrame
    //     0x3a1ce4: mov             SP, fp
    //     0x3a1ce8: ldp             fp, lr, [SP], #0x10
    // 0x3a1cec: ret
    //     0x3a1cec: ret             
    // 0x3a1cf0: r0 = StackOverflowSharedWithFPURegs()
    //     0x3a1cf0: bl              #0x43f828  ; StackOverflowSharedWithFPURegsStub
    // 0x3a1cf4: b               #0x3a1b94
    // 0x3a1cf8: SaveReg d0
    //     0x3a1cf8: str             q0, [SP, #-0x10]!
    // 0x3a1cfc: stp             x0, x2, [SP, #-0x10]!
    // 0x3a1d00: r0 = AllocateDouble()
    //     0x3a1d00: bl              #0x43f5f8  ; AllocateDoubleStub
    // 0x3a1d04: mov             x3, x0
    // 0x3a1d08: ldp             x0, x2, [SP], #0x10
    // 0x3a1d0c: RestoreReg d0
    //     0x3a1d0c: ldr             q0, [SP], #0x10
    // 0x3a1d10: b               #0x3a1bc0
  }
  _ ==(/* No info */) {
    // ** addr: 0x3c9904, size: 0x23c
    // 0x3c9904: EnterFrame
    //     0x3c9904: stp             fp, lr, [SP, #-0x10]!
    //     0x3c9908: mov             fp, SP
    // 0x3c990c: AllocStack(0x18)
    //     0x3c990c: sub             SP, SP, #0x18
    // 0x3c9910: CheckStackOverflow
    //     0x3c9910: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3c9914: cmp             SP, x16
    //     0x3c9918: b.ls            #0x3c9b38
    // 0x3c991c: ldr             x0, [fp, #0x10]
    // 0x3c9920: cmp             w0, NULL
    // 0x3c9924: b.ne            #0x3c9938
    // 0x3c9928: r0 = false
    //     0x3c9928: add             x0, NULL, #0x30  ; false
    // 0x3c992c: LeaveFrame
    //     0x3c992c: mov             SP, fp
    //     0x3c9930: ldp             fp, lr, [SP], #0x10
    // 0x3c9934: ret
    //     0x3c9934: ret             
    // 0x3c9938: ldr             x1, [fp, #0x18]
    // 0x3c993c: cmp             w1, w0
    // 0x3c9940: b.ne            #0x3c9954
    // 0x3c9944: r0 = true
    //     0x3c9944: add             x0, NULL, #0x20  ; true
    // 0x3c9948: LeaveFrame
    //     0x3c9948: mov             SP, fp
    //     0x3c994c: ldp             fp, lr, [SP], #0x10
    // 0x3c9950: ret
    //     0x3c9950: ret             
    // 0x3c9954: str             x0, [SP]
    // 0x3c9958: r0 = runtimeType()
    //     0x3c9958: bl              #0x33f150  ; [dart:core] Object::runtimeType
    // 0x3c995c: r1 = LoadClassIdInstr(r0)
    //     0x3c995c: ldur            x1, [x0, #-1]
    //     0x3c9960: ubfx            x1, x1, #0xc, #0x14
    // 0x3c9964: r16 = BoxDecoration
    //     0x3c9964: add             x16, PP, #0xf, lsl #12  ; [pp+0xff78] Type: BoxDecoration
    //     0x3c9968: ldr             x16, [x16, #0xf78]
    // 0x3c996c: stp             x16, x0, [SP]
    // 0x3c9970: mov             x0, x1
    // 0x3c9974: mov             lr, x0
    // 0x3c9978: ldr             lr, [x21, lr, lsl #3]
    // 0x3c997c: blr             lr
    // 0x3c9980: tbz             w0, #4, #0x3c9994
    // 0x3c9984: r0 = false
    //     0x3c9984: add             x0, NULL, #0x30  ; false
    // 0x3c9988: LeaveFrame
    //     0x3c9988: mov             SP, fp
    //     0x3c998c: ldp             fp, lr, [SP], #0x10
    // 0x3c9990: ret
    //     0x3c9990: ret             
    // 0x3c9994: ldr             x1, [fp, #0x10]
    // 0x3c9998: r0 = 60
    //     0x3c9998: movz            x0, #0x3c
    // 0x3c999c: branchIfSmi(r1, 0x3c99a8)
    //     0x3c999c: tbz             w1, #0, #0x3c99a8
    // 0x3c99a0: r0 = LoadClassIdInstr(r1)
    //     0x3c99a0: ldur            x0, [x1, #-1]
    //     0x3c99a4: ubfx            x0, x0, #0xc, #0x14
    // 0x3c99a8: cmp             x0, #0x618
    // 0x3c99ac: b.ne            #0x3c9b28
    // 0x3c99b0: ldr             x2, [fp, #0x18]
    // 0x3c99b4: LoadField: r0 = r1->field_7
    //     0x3c99b4: ldur            w0, [x1, #7]
    // 0x3c99b8: DecompressPointer r0
    //     0x3c99b8: add             x0, x0, HEAP, lsl #32
    // 0x3c99bc: LoadField: r3 = r2->field_7
    //     0x3c99bc: ldur            w3, [x2, #7]
    // 0x3c99c0: DecompressPointer r3
    //     0x3c99c0: add             x3, x3, HEAP, lsl #32
    // 0x3c99c4: r4 = LoadClassIdInstr(r0)
    //     0x3c99c4: ldur            x4, [x0, #-1]
    //     0x3c99c8: ubfx            x4, x4, #0xc, #0x14
    // 0x3c99cc: stp             x3, x0, [SP]
    // 0x3c99d0: mov             x0, x4
    // 0x3c99d4: mov             lr, x0
    // 0x3c99d8: ldr             lr, [x21, lr, lsl #3]
    // 0x3c99dc: blr             lr
    // 0x3c99e0: tbnz            w0, #4, #0x3c9b28
    // 0x3c99e4: ldr             x2, [fp, #0x18]
    // 0x3c99e8: ldr             x1, [fp, #0x10]
    // 0x3c99ec: LoadField: r0 = r1->field_b
    //     0x3c99ec: ldur            w0, [x1, #0xb]
    // 0x3c99f0: DecompressPointer r0
    //     0x3c99f0: add             x0, x0, HEAP, lsl #32
    // 0x3c99f4: LoadField: r3 = r2->field_b
    //     0x3c99f4: ldur            w3, [x2, #0xb]
    // 0x3c99f8: DecompressPointer r3
    //     0x3c99f8: add             x3, x3, HEAP, lsl #32
    // 0x3c99fc: r4 = LoadClassIdInstr(r0)
    //     0x3c99fc: ldur            x4, [x0, #-1]
    //     0x3c9a00: ubfx            x4, x4, #0xc, #0x14
    // 0x3c9a04: stp             x3, x0, [SP]
    // 0x3c9a08: mov             x0, x4
    // 0x3c9a0c: mov             lr, x0
    // 0x3c9a10: ldr             lr, [x21, lr, lsl #3]
    // 0x3c9a14: blr             lr
    // 0x3c9a18: tbnz            w0, #4, #0x3c9b28
    // 0x3c9a1c: ldr             x2, [fp, #0x18]
    // 0x3c9a20: ldr             x1, [fp, #0x10]
    // 0x3c9a24: LoadField: r0 = r1->field_f
    //     0x3c9a24: ldur            w0, [x1, #0xf]
    // 0x3c9a28: DecompressPointer r0
    //     0x3c9a28: add             x0, x0, HEAP, lsl #32
    // 0x3c9a2c: LoadField: r3 = r2->field_f
    //     0x3c9a2c: ldur            w3, [x2, #0xf]
    // 0x3c9a30: DecompressPointer r3
    //     0x3c9a30: add             x3, x3, HEAP, lsl #32
    // 0x3c9a34: r4 = LoadClassIdInstr(r0)
    //     0x3c9a34: ldur            x4, [x0, #-1]
    //     0x3c9a38: ubfx            x4, x4, #0xc, #0x14
    // 0x3c9a3c: stp             x3, x0, [SP]
    // 0x3c9a40: mov             x0, x4
    // 0x3c9a44: mov             lr, x0
    // 0x3c9a48: ldr             lr, [x21, lr, lsl #3]
    // 0x3c9a4c: blr             lr
    // 0x3c9a50: tbnz            w0, #4, #0x3c9b28
    // 0x3c9a54: ldr             x2, [fp, #0x18]
    // 0x3c9a58: ldr             x1, [fp, #0x10]
    // 0x3c9a5c: LoadField: r0 = r1->field_13
    //     0x3c9a5c: ldur            w0, [x1, #0x13]
    // 0x3c9a60: DecompressPointer r0
    //     0x3c9a60: add             x0, x0, HEAP, lsl #32
    // 0x3c9a64: LoadField: r3 = r2->field_13
    //     0x3c9a64: ldur            w3, [x2, #0x13]
    // 0x3c9a68: DecompressPointer r3
    //     0x3c9a68: add             x3, x3, HEAP, lsl #32
    // 0x3c9a6c: r4 = LoadClassIdInstr(r0)
    //     0x3c9a6c: ldur            x4, [x0, #-1]
    //     0x3c9a70: ubfx            x4, x4, #0xc, #0x14
    // 0x3c9a74: stp             x3, x0, [SP]
    // 0x3c9a78: mov             x0, x4
    // 0x3c9a7c: mov             lr, x0
    // 0x3c9a80: ldr             lr, [x21, lr, lsl #3]
    // 0x3c9a84: blr             lr
    // 0x3c9a88: tbnz            w0, #4, #0x3c9b28
    // 0x3c9a8c: ldr             x1, [fp, #0x18]
    // 0x3c9a90: ldr             x0, [fp, #0x10]
    // 0x3c9a94: ArrayLoad: r2 = r0[0]  ; List_4
    //     0x3c9a94: ldur            w2, [x0, #0x17]
    // 0x3c9a98: DecompressPointer r2
    //     0x3c9a98: add             x2, x2, HEAP, lsl #32
    // 0x3c9a9c: ArrayLoad: r3 = r1[0]  ; List_4
    //     0x3c9a9c: ldur            w3, [x1, #0x17]
    // 0x3c9aa0: DecompressPointer r3
    //     0x3c9aa0: add             x3, x3, HEAP, lsl #32
    // 0x3c9aa4: r16 = <BoxShadow>
    //     0x3c9aa4: add             x16, PP, #0xc, lsl #12  ; [pp+0xcef8] TypeArguments: <BoxShadow>
    //     0x3c9aa8: ldr             x16, [x16, #0xef8]
    // 0x3c9aac: stp             x2, x16, [SP, #8]
    // 0x3c9ab0: str             x3, [SP]
    // 0x3c9ab4: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x3c9ab4: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x3c9ab8: r0 = listEquals()
    //     0x3c9ab8: bl              #0x204e98  ; [package:flutter/src/foundation/collections.dart] ::listEquals
    // 0x3c9abc: tbnz            w0, #4, #0x3c9b28
    // 0x3c9ac0: ldr             x2, [fp, #0x18]
    // 0x3c9ac4: ldr             x1, [fp, #0x10]
    // 0x3c9ac8: LoadField: r0 = r1->field_1b
    //     0x3c9ac8: ldur            w0, [x1, #0x1b]
    // 0x3c9acc: DecompressPointer r0
    //     0x3c9acc: add             x0, x0, HEAP, lsl #32
    // 0x3c9ad0: LoadField: r3 = r2->field_1b
    //     0x3c9ad0: ldur            w3, [x2, #0x1b]
    // 0x3c9ad4: DecompressPointer r3
    //     0x3c9ad4: add             x3, x3, HEAP, lsl #32
    // 0x3c9ad8: r4 = LoadClassIdInstr(r0)
    //     0x3c9ad8: ldur            x4, [x0, #-1]
    //     0x3c9adc: ubfx            x4, x4, #0xc, #0x14
    // 0x3c9ae0: stp             x3, x0, [SP]
    // 0x3c9ae4: mov             x0, x4
    // 0x3c9ae8: mov             lr, x0
    // 0x3c9aec: ldr             lr, [x21, lr, lsl #3]
    // 0x3c9af0: blr             lr
    // 0x3c9af4: tbnz            w0, #4, #0x3c9b28
    // 0x3c9af8: ldr             x2, [fp, #0x18]
    // 0x3c9afc: ldr             x1, [fp, #0x10]
    // 0x3c9b00: LoadField: r3 = r1->field_23
    //     0x3c9b00: ldur            w3, [x1, #0x23]
    // 0x3c9b04: DecompressPointer r3
    //     0x3c9b04: add             x3, x3, HEAP, lsl #32
    // 0x3c9b08: LoadField: r1 = r2->field_23
    //     0x3c9b08: ldur            w1, [x2, #0x23]
    // 0x3c9b0c: DecompressPointer r1
    //     0x3c9b0c: add             x1, x1, HEAP, lsl #32
    // 0x3c9b10: cmp             w3, w1
    // 0x3c9b14: r16 = true
    //     0x3c9b14: add             x16, NULL, #0x20  ; true
    // 0x3c9b18: r17 = false
    //     0x3c9b18: add             x17, NULL, #0x30  ; false
    // 0x3c9b1c: csel            x2, x16, x17, eq
    // 0x3c9b20: mov             x0, x2
    // 0x3c9b24: b               #0x3c9b2c
    // 0x3c9b28: r0 = false
    //     0x3c9b28: add             x0, NULL, #0x30  ; false
    // 0x3c9b2c: LeaveFrame
    //     0x3c9b2c: mov             SP, fp
    //     0x3c9b30: ldp             fp, lr, [SP], #0x10
    // 0x3c9b34: ret
    //     0x3c9b34: ret             
    // 0x3c9b38: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3c9b38: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3c9b3c: b               #0x3c991c
  }
  _ hitTest(/* No info */) {
    // ** addr: 0x3fa24c, size: 0x19c
    // 0x3fa24c: EnterFrame
    //     0x3fa24c: stp             fp, lr, [SP, #-0x10]!
    //     0x3fa250: mov             fp, SP
    // 0x3fa254: AllocStack(0x30)
    //     0x3fa254: sub             SP, SP, #0x30
    // 0x3fa258: SetupParameters(BoxDecoration this /* r1 => r3 */, dynamic _ /* r2 => r1, fp-0x28 */, dynamic _ /* r3 => r0, fp-0x30 */, dynamic _ /* r5 => r2 */)
    //     0x3fa258: mov             x0, x3
    //     0x3fa25c: stur            x3, [fp, #-0x30]
    //     0x3fa260: mov             x3, x1
    //     0x3fa264: mov             x1, x2
    //     0x3fa268: stur            x2, [fp, #-0x28]
    //     0x3fa26c: mov             x2, x5
    // 0x3fa270: CheckStackOverflow
    //     0x3fa270: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3fa274: cmp             SP, x16
    //     0x3fa278: b.ls            #0x3fa3e0
    // 0x3fa27c: LoadField: r4 = r3->field_23
    //     0x3fa27c: ldur            w4, [x3, #0x23]
    // 0x3fa280: DecompressPointer r4
    //     0x3fa280: add             x4, x4, HEAP, lsl #32
    // 0x3fa284: LoadField: r5 = r4->field_7
    //     0x3fa284: ldur            x5, [x4, #7]
    // 0x3fa288: cmp             x5, #0
    // 0x3fa28c: b.gt            #0x3fa37c
    // 0x3fa290: LoadField: r4 = r3->field_13
    //     0x3fa290: ldur            w4, [x3, #0x13]
    // 0x3fa294: DecompressPointer r4
    //     0x3fa294: add             x4, x4, HEAP, lsl #32
    // 0x3fa298: cmp             w4, NULL
    // 0x3fa29c: b.eq            #0x3fa36c
    // 0x3fa2a0: r3 = LoadClassIdInstr(r4)
    //     0x3fa2a0: ldur            x3, [x4, #-1]
    //     0x3fa2a4: ubfx            x3, x3, #0xc, #0x14
    // 0x3fa2a8: cmp             x3, #0x326
    // 0x3fa2ac: b.ne            #0x3fa310
    // 0x3fa2b0: LoadField: r2 = r4->field_7
    //     0x3fa2b0: ldur            w2, [x4, #7]
    // 0x3fa2b4: DecompressPointer r2
    //     0x3fa2b4: add             x2, x2, HEAP, lsl #32
    // 0x3fa2b8: stur            x2, [fp, #-0x20]
    // 0x3fa2bc: LoadField: r3 = r4->field_b
    //     0x3fa2bc: ldur            w3, [x4, #0xb]
    // 0x3fa2c0: DecompressPointer r3
    //     0x3fa2c0: add             x3, x3, HEAP, lsl #32
    // 0x3fa2c4: stur            x3, [fp, #-0x18]
    // 0x3fa2c8: LoadField: r5 = r4->field_f
    //     0x3fa2c8: ldur            w5, [x4, #0xf]
    // 0x3fa2cc: DecompressPointer r5
    //     0x3fa2cc: add             x5, x5, HEAP, lsl #32
    // 0x3fa2d0: stur            x5, [fp, #-0x10]
    // 0x3fa2d4: LoadField: r6 = r4->field_13
    //     0x3fa2d4: ldur            w6, [x4, #0x13]
    // 0x3fa2d8: DecompressPointer r6
    //     0x3fa2d8: add             x6, x6, HEAP, lsl #32
    // 0x3fa2dc: stur            x6, [fp, #-8]
    // 0x3fa2e0: r0 = BorderRadius()
    //     0x3fa2e0: bl              #0x288320  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x3fa2e4: mov             x1, x0
    // 0x3fa2e8: ldur            x0, [fp, #-0x20]
    // 0x3fa2ec: StoreField: r1->field_7 = r0
    //     0x3fa2ec: stur            w0, [x1, #7]
    // 0x3fa2f0: ldur            x0, [fp, #-0x18]
    // 0x3fa2f4: StoreField: r1->field_b = r0
    //     0x3fa2f4: stur            w0, [x1, #0xb]
    // 0x3fa2f8: ldur            x0, [fp, #-0x10]
    // 0x3fa2fc: StoreField: r1->field_f = r0
    //     0x3fa2fc: stur            w0, [x1, #0xf]
    // 0x3fa300: ldur            x0, [fp, #-8]
    // 0x3fa304: StoreField: r1->field_13 = r0
    //     0x3fa304: stur            w0, [x1, #0x13]
    // 0x3fa308: mov             x0, x1
    // 0x3fa30c: b               #0x3fa338
    // 0x3fa310: cmp             x3, #0x327
    // 0x3fa314: b.ne            #0x3fa320
    // 0x3fa318: mov             x0, x4
    // 0x3fa31c: b               #0x3fa338
    // 0x3fa320: r0 = LoadClassIdInstr(r4)
    //     0x3fa320: ldur            x0, [x4, #-1]
    //     0x3fa324: ubfx            x0, x0, #0xc, #0x14
    // 0x3fa328: mov             x1, x4
    // 0x3fa32c: r0 = GDT[cid_x0 + -0x1000]()
    //     0x3fa32c: sub             lr, x0, #1, lsl #12
    //     0x3fa330: ldr             lr, [x21, lr, lsl #3]
    //     0x3fa334: blr             lr
    // 0x3fa338: ldur            x2, [fp, #-0x28]
    // 0x3fa33c: stur            x0, [fp, #-8]
    // 0x3fa340: r1 = Instance_Offset
    //     0x3fa340: ldr             x1, [PP, #0x3a68]  ; [pp+0x3a68] Obj!Offset@4d2081
    // 0x3fa344: r0 = &()
    //     0x3fa344: bl              #0x203b58  ; [dart:ui] Offset::&
    // 0x3fa348: ldur            x1, [fp, #-8]
    // 0x3fa34c: mov             x2, x0
    // 0x3fa350: r0 = toRRect()
    //     0x3fa350: bl              #0x3a6ae4  ; [package:flutter/src/painting/border_radius.dart] BorderRadius::toRRect
    // 0x3fa354: mov             x1, x0
    // 0x3fa358: ldur            x2, [fp, #-0x30]
    // 0x3fa35c: r0 = contains()
    //     0x3fa35c: bl              #0x3b09f0  ; [dart:ui] RRect::contains
    // 0x3fa360: LeaveFrame
    //     0x3fa360: mov             SP, fp
    //     0x3fa364: ldp             fp, lr, [SP], #0x10
    // 0x3fa368: ret
    //     0x3fa368: ret             
    // 0x3fa36c: r0 = true
    //     0x3fa36c: add             x0, NULL, #0x20  ; true
    // 0x3fa370: LeaveFrame
    //     0x3fa370: mov             SP, fp
    //     0x3fa374: ldp             fp, lr, [SP], #0x10
    // 0x3fa378: ret
    //     0x3fa378: ret             
    // 0x3fa37c: mov             x0, x1
    // 0x3fa380: mov             x1, x0
    // 0x3fa384: r0 = center()
    //     0x3fa384: bl              #0x23951c  ; [dart:ui] Size::center
    // 0x3fa388: ldur            x1, [fp, #-0x30]
    // 0x3fa38c: mov             x2, x0
    // 0x3fa390: r0 = -()
    //     0x3fa390: bl              #0x1bf374  ; [dart:ui] Offset::-
    // 0x3fa394: LoadField: d0 = r0->field_7
    //     0x3fa394: ldur            d0, [x0, #7]
    // 0x3fa398: fmul            d1, d0, d0
    // 0x3fa39c: LoadField: d0 = r0->field_f
    //     0x3fa39c: ldur            d0, [x0, #0xf]
    // 0x3fa3a0: fmul            d2, d0, d0
    // 0x3fa3a4: fadd            d0, d1, d2
    // 0x3fa3a8: fsqrt           d1, d0
    // 0x3fa3ac: ldur            x1, [fp, #-0x28]
    // 0x3fa3b0: LoadField: d0 = r1->field_7
    //     0x3fa3b0: ldur            d0, [x1, #7]
    // 0x3fa3b4: LoadField: d2 = r1->field_f
    //     0x3fa3b4: ldur            d2, [x1, #0xf]
    // 0x3fa3b8: fmin            v3.2d, v0.2d, v2.2d
    // 0x3fa3bc: d0 = 2.000000
    //     0x3fa3bc: fmov            d0, #2.00000000
    // 0x3fa3c0: fdiv            d2, d3, d0
    // 0x3fa3c4: fcmp            d2, d1
    // 0x3fa3c8: r16 = true
    //     0x3fa3c8: add             x16, NULL, #0x20  ; true
    // 0x3fa3cc: r17 = false
    //     0x3fa3cc: add             x17, NULL, #0x30  ; false
    // 0x3fa3d0: csel            x0, x16, x17, ge
    // 0x3fa3d4: LeaveFrame
    //     0x3fa3d4: mov             SP, fp
    //     0x3fa3d8: ldp             fp, lr, [SP], #0x10
    // 0x3fa3dc: ret
    //     0x3fa3dc: ret             
    // 0x3fa3e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3fa3e0: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3fa3e4: b               #0x3fa27c
  }
  _ getClipPath(/* No info */) {
    // ** addr: 0x3fa494, size: 0x3c0
    // 0x3fa494: EnterFrame
    //     0x3fa494: stp             fp, lr, [SP, #-0x10]!
    //     0x3fa498: mov             fp, SP
    // 0x3fa49c: AllocStack(0x68)
    //     0x3fa49c: sub             SP, SP, #0x68
    // 0x3fa4a0: SetupParameters(dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x3fa4a0: stur            x2, [fp, #-0x10]
    // 0x3fa4a4: CheckStackOverflow
    //     0x3fa4a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3fa4a8: cmp             SP, x16
    //     0x3fa4ac: b.ls            #0x3fa840
    // 0x3fa4b0: LoadField: r0 = r1->field_23
    //     0x3fa4b0: ldur            w0, [x1, #0x23]
    // 0x3fa4b4: DecompressPointer r0
    //     0x3fa4b4: add             x0, x0, HEAP, lsl #32
    // 0x3fa4b8: LoadField: r3 = r0->field_7
    //     0x3fa4b8: ldur            x3, [x0, #7]
    // 0x3fa4bc: cmp             x3, #0
    // 0x3fa4c0: b.gt            #0x3fa734
    // 0x3fa4c4: LoadField: r0 = r1->field_13
    //     0x3fa4c4: ldur            w0, [x1, #0x13]
    // 0x3fa4c8: DecompressPointer r0
    //     0x3fa4c8: add             x0, x0, HEAP, lsl #32
    // 0x3fa4cc: stur            x0, [fp, #-8]
    // 0x3fa4d0: cmp             w0, NULL
    // 0x3fa4d4: b.eq            #0x3fa69c
    // 0x3fa4d8: r0 = _NativePath()
    //     0x3fa4d8: bl              #0x26fb84  ; Allocate_NativePathStub -> _NativePath (size=0xc)
    // 0x3fa4dc: mov             x1, x0
    // 0x3fa4e0: stur            x0, [fp, #-0x18]
    // 0x3fa4e4: r0 = __constructor$Method$FfiNative()
    //     0x3fa4e4: bl              #0x271970  ; [dart:ui] _NativePath::__constructor$Method$FfiNative
    // 0x3fa4e8: ldur            x0, [fp, #-8]
    // 0x3fa4ec: r1 = LoadClassIdInstr(r0)
    //     0x3fa4ec: ldur            x1, [x0, #-1]
    //     0x3fa4f0: ubfx            x1, x1, #0xc, #0x14
    // 0x3fa4f4: cmp             x1, #0x326
    // 0x3fa4f8: b.ne            #0x3fa558
    // 0x3fa4fc: LoadField: r1 = r0->field_7
    //     0x3fa4fc: ldur            w1, [x0, #7]
    // 0x3fa500: DecompressPointer r1
    //     0x3fa500: add             x1, x1, HEAP, lsl #32
    // 0x3fa504: stur            x1, [fp, #-0x38]
    // 0x3fa508: LoadField: r2 = r0->field_b
    //     0x3fa508: ldur            w2, [x0, #0xb]
    // 0x3fa50c: DecompressPointer r2
    //     0x3fa50c: add             x2, x2, HEAP, lsl #32
    // 0x3fa510: stur            x2, [fp, #-0x30]
    // 0x3fa514: LoadField: r3 = r0->field_f
    //     0x3fa514: ldur            w3, [x0, #0xf]
    // 0x3fa518: DecompressPointer r3
    //     0x3fa518: add             x3, x3, HEAP, lsl #32
    // 0x3fa51c: stur            x3, [fp, #-0x28]
    // 0x3fa520: LoadField: r4 = r0->field_13
    //     0x3fa520: ldur            w4, [x0, #0x13]
    // 0x3fa524: DecompressPointer r4
    //     0x3fa524: add             x4, x4, HEAP, lsl #32
    // 0x3fa528: stur            x4, [fp, #-0x20]
    // 0x3fa52c: r0 = BorderRadius()
    //     0x3fa52c: bl              #0x288320  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x3fa530: mov             x1, x0
    // 0x3fa534: ldur            x0, [fp, #-0x38]
    // 0x3fa538: StoreField: r1->field_7 = r0
    //     0x3fa538: stur            w0, [x1, #7]
    // 0x3fa53c: ldur            x0, [fp, #-0x30]
    // 0x3fa540: StoreField: r1->field_b = r0
    //     0x3fa540: stur            w0, [x1, #0xb]
    // 0x3fa544: ldur            x0, [fp, #-0x28]
    // 0x3fa548: StoreField: r1->field_f = r0
    //     0x3fa548: stur            w0, [x1, #0xf]
    // 0x3fa54c: ldur            x0, [fp, #-0x20]
    // 0x3fa550: StoreField: r1->field_13 = r0
    //     0x3fa550: stur            w0, [x1, #0x13]
    // 0x3fa554: b               #0x3fa590
    // 0x3fa558: cmp             x1, #0x327
    // 0x3fa55c: b.ne            #0x3fa568
    // 0x3fa560: mov             x1, x0
    // 0x3fa564: b               #0x3fa590
    // 0x3fa568: r1 = LoadClassIdInstr(r0)
    //     0x3fa568: ldur            x1, [x0, #-1]
    //     0x3fa56c: ubfx            x1, x1, #0xc, #0x14
    // 0x3fa570: mov             x16, x0
    // 0x3fa574: mov             x0, x1
    // 0x3fa578: mov             x1, x16
    // 0x3fa57c: r2 = Instance_TextDirection
    //     0x3fa57c: ldr             x2, [PP, #0x3668]  ; [pp+0x3668] Obj!TextDirection@4d5791
    // 0x3fa580: r0 = GDT[cid_x0 + -0x1000]()
    //     0x3fa580: sub             lr, x0, #1, lsl #12
    //     0x3fa584: ldr             lr, [x21, lr, lsl #3]
    //     0x3fa588: blr             lr
    // 0x3fa58c: mov             x1, x0
    // 0x3fa590: ldur            x0, [fp, #-0x18]
    // 0x3fa594: ldur            x2, [fp, #-0x10]
    // 0x3fa598: r0 = toRRect()
    //     0x3fa598: bl              #0x3a6ae4  ; [package:flutter/src/painting/border_radius.dart] BorderRadius::toRRect
    // 0x3fa59c: stur            x0, [fp, #-8]
    // 0x3fa5a0: LoadField: d0 = r0->field_b
    //     0x3fa5a0: ldur            d0, [x0, #0xb]
    // 0x3fa5a4: fcvt            s1, d0
    // 0x3fa5a8: stur            d1, [fp, #-0x48]
    // 0x3fa5ac: r4 = 24
    //     0x3fa5ac: movz            x4, #0x18
    // 0x3fa5b0: r0 = AllocateFloat32Array()
    //     0x3fa5b0: bl              #0x43ed9c  ; AllocateFloat32ArrayStub
    // 0x3fa5b4: ldur            d0, [fp, #-0x48]
    // 0x3fa5b8: stur            x0, [fp, #-0x20]
    // 0x3fa5bc: ArrayStore: r0[0] = d0  ; List_8
    //     0x3fa5bc: stur            s0, [x0, #0x17]
    // 0x3fa5c0: ldur            x1, [fp, #-8]
    // 0x3fa5c4: LoadField: d0 = r1->field_13
    //     0x3fa5c4: ldur            d0, [x1, #0x13]
    // 0x3fa5c8: fcvt            s1, d0
    // 0x3fa5cc: StoreField: r0->field_1b = d1
    //     0x3fa5cc: stur            s1, [x0, #0x1b]
    // 0x3fa5d0: LoadField: d0 = r1->field_1b
    //     0x3fa5d0: ldur            d0, [x1, #0x1b]
    // 0x3fa5d4: fcvt            s1, d0
    // 0x3fa5d8: StoreField: r0->field_1f = d1
    //     0x3fa5d8: stur            s1, [x0, #0x1f]
    // 0x3fa5dc: LoadField: d0 = r1->field_23
    //     0x3fa5dc: ldur            d0, [x1, #0x23]
    // 0x3fa5e0: fcvt            s1, d0
    // 0x3fa5e4: StoreField: r0->field_23 = d1
    //     0x3fa5e4: stur            s1, [x0, #0x23]
    // 0x3fa5e8: LoadField: d0 = r1->field_2b
    //     0x3fa5e8: ldur            d0, [x1, #0x2b]
    // 0x3fa5ec: fcvt            s1, d0
    // 0x3fa5f0: StoreField: r0->field_27 = d1
    //     0x3fa5f0: stur            s1, [x0, #0x27]
    // 0x3fa5f4: LoadField: d0 = r1->field_33
    //     0x3fa5f4: ldur            d0, [x1, #0x33]
    // 0x3fa5f8: fcvt            s1, d0
    // 0x3fa5fc: StoreField: r0->field_2b = d1
    //     0x3fa5fc: stur            s1, [x0, #0x2b]
    // 0x3fa600: LoadField: d0 = r1->field_3b
    //     0x3fa600: ldur            d0, [x1, #0x3b]
    // 0x3fa604: fcvt            s1, d0
    // 0x3fa608: StoreField: r0->field_2f = d1
    //     0x3fa608: stur            s1, [x0, #0x2f]
    // 0x3fa60c: LoadField: d0 = r1->field_43
    //     0x3fa60c: ldur            d0, [x1, #0x43]
    // 0x3fa610: fcvt            s1, d0
    // 0x3fa614: StoreField: r0->field_33 = d1
    //     0x3fa614: stur            s1, [x0, #0x33]
    // 0x3fa618: LoadField: d0 = r1->field_4b
    //     0x3fa618: ldur            d0, [x1, #0x4b]
    // 0x3fa61c: fcvt            s1, d0
    // 0x3fa620: StoreField: r0->field_37 = d1
    //     0x3fa620: stur            s1, [x0, #0x37]
    // 0x3fa624: LoadField: d0 = r1->field_53
    //     0x3fa624: ldur            d0, [x1, #0x53]
    // 0x3fa628: fcvt            s1, d0
    // 0x3fa62c: StoreField: r0->field_3b = d1
    //     0x3fa62c: stur            s1, [x0, #0x3b]
    // 0x3fa630: LoadField: d0 = r1->field_5b
    //     0x3fa630: ldur            d0, [x1, #0x5b]
    // 0x3fa634: fcvt            s1, d0
    // 0x3fa638: StoreField: r0->field_3f = d1
    //     0x3fa638: stur            s1, [x0, #0x3f]
    // 0x3fa63c: LoadField: d0 = r1->field_63
    //     0x3fa63c: ldur            d0, [x1, #0x63]
    // 0x3fa640: fcvt            s1, d0
    // 0x3fa644: StoreField: r0->field_43 = d1
    //     0x3fa644: stur            s1, [x0, #0x43]
    // 0x3fa648: ldur            x2, [fp, #-0x18]
    // 0x3fa64c: LoadField: r1 = r2->field_7
    //     0x3fa64c: ldur            w1, [x2, #7]
    // 0x3fa650: DecompressPointer r1
    //     0x3fa650: add             x1, x1, HEAP, lsl #32
    // 0x3fa654: cmp             w1, NULL
    // 0x3fa658: b.eq            #0x3fa848
    // 0x3fa65c: LoadField: r3 = r1->field_7
    //     0x3fa65c: ldur            x3, [x1, #7]
    // 0x3fa660: ldr             x1, [x3]
    // 0x3fa664: cbz             x1, #0x3fa810
    // 0x3fa668: mov             x3, x1
    // 0x3fa66c: stur            x3, [fp, #-0x40]
    // 0x3fa670: r1 = <Never>
    //     0x3fa670: ldr             x1, [PP, #0x58]  ; [pp+0x58] TypeArguments: <Never>
    // 0x3fa674: r0 = Pointer()
    //     0x3fa674: bl              #0x1dfce8  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x3fa678: mov             x1, x0
    // 0x3fa67c: ldur            x0, [fp, #-0x40]
    // 0x3fa680: StoreField: r1->field_7 = r0
    //     0x3fa680: stur            x0, [x1, #7]
    // 0x3fa684: ldur            x2, [fp, #-0x20]
    // 0x3fa688: r0 = __addRRect$Method$FfiNative()
    //     0x3fa688: bl              #0x2717bc  ; [dart:ui] _NativePath::__addRRect$Method$FfiNative
    // 0x3fa68c: ldur            x0, [fp, #-0x18]
    // 0x3fa690: LeaveFrame
    //     0x3fa690: mov             SP, fp
    //     0x3fa694: ldp             fp, lr, [SP], #0x10
    // 0x3fa698: ret
    //     0x3fa698: ret             
    // 0x3fa69c: mov             x1, x2
    // 0x3fa6a0: r0 = _NativePath()
    //     0x3fa6a0: bl              #0x26fb84  ; Allocate_NativePathStub -> _NativePath (size=0xc)
    // 0x3fa6a4: mov             x1, x0
    // 0x3fa6a8: stur            x0, [fp, #-8]
    // 0x3fa6ac: r0 = __constructor$Method$FfiNative()
    //     0x3fa6ac: bl              #0x271970  ; [dart:ui] _NativePath::__constructor$Method$FfiNative
    // 0x3fa6b0: ldur            x0, [fp, #-0x10]
    // 0x3fa6b4: LoadField: d0 = r0->field_7
    //     0x3fa6b4: ldur            d0, [x0, #7]
    // 0x3fa6b8: stur            d0, [fp, #-0x60]
    // 0x3fa6bc: LoadField: d1 = r0->field_f
    //     0x3fa6bc: ldur            d1, [x0, #0xf]
    // 0x3fa6c0: stur            d1, [fp, #-0x58]
    // 0x3fa6c4: ArrayLoad: d2 = r0[0]  ; List_8
    //     0x3fa6c4: ldur            d2, [x0, #0x17]
    // 0x3fa6c8: stur            d2, [fp, #-0x50]
    // 0x3fa6cc: LoadField: d3 = r0->field_1f
    //     0x3fa6cc: ldur            d3, [x0, #0x1f]
    // 0x3fa6d0: ldur            x0, [fp, #-8]
    // 0x3fa6d4: stur            d3, [fp, #-0x48]
    // 0x3fa6d8: LoadField: r1 = r0->field_7
    //     0x3fa6d8: ldur            w1, [x0, #7]
    // 0x3fa6dc: DecompressPointer r1
    //     0x3fa6dc: add             x1, x1, HEAP, lsl #32
    // 0x3fa6e0: cmp             w1, NULL
    // 0x3fa6e4: b.eq            #0x3fa84c
    // 0x3fa6e8: LoadField: r2 = r1->field_7
    //     0x3fa6e8: ldur            x2, [x1, #7]
    // 0x3fa6ec: ldr             x1, [x2]
    // 0x3fa6f0: cbz             x1, #0x3fa820
    // 0x3fa6f4: mov             x2, x1
    // 0x3fa6f8: stur            x2, [fp, #-0x40]
    // 0x3fa6fc: r1 = <Never>
    //     0x3fa6fc: ldr             x1, [PP, #0x58]  ; [pp+0x58] TypeArguments: <Never>
    // 0x3fa700: r0 = Pointer()
    //     0x3fa700: bl              #0x1dfce8  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x3fa704: mov             x1, x0
    // 0x3fa708: ldur            x0, [fp, #-0x40]
    // 0x3fa70c: StoreField: r1->field_7 = r0
    //     0x3fa70c: stur            x0, [x1, #7]
    // 0x3fa710: ldur            d0, [fp, #-0x60]
    // 0x3fa714: ldur            d1, [fp, #-0x58]
    // 0x3fa718: ldur            d2, [fp, #-0x50]
    // 0x3fa71c: ldur            d3, [fp, #-0x48]
    // 0x3fa720: r0 = __addRect$Method$FfiNative()
    //     0x3fa720: bl              #0x38f8a0  ; [dart:ui] _NativePath::__addRect$Method$FfiNative
    // 0x3fa724: ldur            x0, [fp, #-8]
    // 0x3fa728: LeaveFrame
    //     0x3fa728: mov             SP, fp
    //     0x3fa72c: ldp             fp, lr, [SP], #0x10
    // 0x3fa730: ret
    //     0x3fa730: ret             
    // 0x3fa734: mov             x0, x2
    // 0x3fa738: mov             x1, x0
    // 0x3fa73c: r0 = center()
    //     0x3fa73c: bl              #0x2001c0  ; [dart:ui] Rect::center
    // 0x3fa740: ldur            x1, [fp, #-0x10]
    // 0x3fa744: stur            x0, [fp, #-8]
    // 0x3fa748: r0 = shortestSide()
    //     0x3fa748: bl              #0x3a65e4  ; [dart:ui] Rect::shortestSide
    // 0x3fa74c: mov             v1.16b, v0.16b
    // 0x3fa750: d0 = 2.000000
    //     0x3fa750: fmov            d0, #2.00000000
    // 0x3fa754: fdiv            d2, d1, d0
    // 0x3fa758: fmul            d1, d2, d0
    // 0x3fa75c: stur            d1, [fp, #-0x48]
    // 0x3fa760: r0 = Rect()
    //     0x3fa760: bl              #0x1e1e24  ; AllocateRectStub -> Rect (size=0x28)
    // 0x3fa764: mov             x1, x0
    // 0x3fa768: ldur            x2, [fp, #-8]
    // 0x3fa76c: ldur            d0, [fp, #-0x48]
    // 0x3fa770: ldur            d1, [fp, #-0x48]
    // 0x3fa774: stur            x0, [fp, #-8]
    // 0x3fa778: r0 = Rect.fromCenter()
    //     0x3fa778: bl              #0x31dbf0  ; [dart:ui] Rect::Rect.fromCenter
    // 0x3fa77c: r0 = _NativePath()
    //     0x3fa77c: bl              #0x26fb84  ; Allocate_NativePathStub -> _NativePath (size=0xc)
    // 0x3fa780: mov             x1, x0
    // 0x3fa784: stur            x0, [fp, #-0x10]
    // 0x3fa788: r0 = __constructor$Method$FfiNative()
    //     0x3fa788: bl              #0x271970  ; [dart:ui] _NativePath::__constructor$Method$FfiNative
    // 0x3fa78c: ldur            x0, [fp, #-8]
    // 0x3fa790: LoadField: d0 = r0->field_7
    //     0x3fa790: ldur            d0, [x0, #7]
    // 0x3fa794: stur            d0, [fp, #-0x60]
    // 0x3fa798: LoadField: d1 = r0->field_f
    //     0x3fa798: ldur            d1, [x0, #0xf]
    // 0x3fa79c: stur            d1, [fp, #-0x58]
    // 0x3fa7a0: ArrayLoad: d2 = r0[0]  ; List_8
    //     0x3fa7a0: ldur            d2, [x0, #0x17]
    // 0x3fa7a4: stur            d2, [fp, #-0x50]
    // 0x3fa7a8: LoadField: d3 = r0->field_1f
    //     0x3fa7a8: ldur            d3, [x0, #0x1f]
    // 0x3fa7ac: ldur            x0, [fp, #-0x10]
    // 0x3fa7b0: stur            d3, [fp, #-0x48]
    // 0x3fa7b4: LoadField: r1 = r0->field_7
    //     0x3fa7b4: ldur            w1, [x0, #7]
    // 0x3fa7b8: DecompressPointer r1
    //     0x3fa7b8: add             x1, x1, HEAP, lsl #32
    // 0x3fa7bc: cmp             w1, NULL
    // 0x3fa7c0: b.eq            #0x3fa850
    // 0x3fa7c4: LoadField: r2 = r1->field_7
    //     0x3fa7c4: ldur            x2, [x1, #7]
    // 0x3fa7c8: ldr             x1, [x2]
    // 0x3fa7cc: cbz             x1, #0x3fa830
    // 0x3fa7d0: mov             x2, x1
    // 0x3fa7d4: stur            x2, [fp, #-0x40]
    // 0x3fa7d8: r1 = <Never>
    //     0x3fa7d8: ldr             x1, [PP, #0x58]  ; [pp+0x58] TypeArguments: <Never>
    // 0x3fa7dc: r0 = Pointer()
    //     0x3fa7dc: bl              #0x1dfce8  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x3fa7e0: mov             x1, x0
    // 0x3fa7e4: ldur            x0, [fp, #-0x40]
    // 0x3fa7e8: StoreField: r1->field_7 = r0
    //     0x3fa7e8: stur            x0, [x1, #7]
    // 0x3fa7ec: ldur            d0, [fp, #-0x60]
    // 0x3fa7f0: ldur            d1, [fp, #-0x58]
    // 0x3fa7f4: ldur            d2, [fp, #-0x50]
    // 0x3fa7f8: ldur            d3, [fp, #-0x48]
    // 0x3fa7fc: r0 = __addOval$Method$FfiNative()
    //     0x3fa7fc: bl              #0x38f954  ; [dart:ui] _NativePath::__addOval$Method$FfiNative
    // 0x3fa800: ldur            x0, [fp, #-0x10]
    // 0x3fa804: LeaveFrame
    //     0x3fa804: mov             SP, fp
    //     0x3fa808: ldp             fp, lr, [SP], #0x10
    // 0x3fa80c: ret
    //     0x3fa80c: ret             
    // 0x3fa810: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x3fa810: ldr             x16, [PP, #0x60]  ; [pp+0x60] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x3fa814: str             x16, [SP]
    // 0x3fa818: r0 = _throwNew()
    //     0x3fa818: bl              #0x1bcda4  ; [dart:core] StateError::_throwNew
    // 0x3fa81c: brk             #0
    // 0x3fa820: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x3fa820: ldr             x16, [PP, #0x60]  ; [pp+0x60] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x3fa824: str             x16, [SP]
    // 0x3fa828: r0 = _throwNew()
    //     0x3fa828: bl              #0x1bcda4  ; [dart:core] StateError::_throwNew
    // 0x3fa82c: brk             #0
    // 0x3fa830: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x3fa830: ldr             x16, [PP, #0x60]  ; [pp+0x60] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x3fa834: str             x16, [SP]
    // 0x3fa838: r0 = _throwNew()
    //     0x3fa838: bl              #0x1bcda4  ; [dart:core] StateError::_throwNew
    // 0x3fa83c: brk             #0
    // 0x3fa840: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3fa840: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3fa844: b               #0x3fa4b0
    // 0x3fa848: r0 = NullErrorSharedWithoutFPURegs()
    //     0x3fa848: bl              #0x43ffe0  ; NullErrorSharedWithoutFPURegsStub
    // 0x3fa84c: r0 = NullErrorSharedWithFPURegs()
    //     0x3fa84c: bl              #0x44002c  ; NullErrorSharedWithFPURegsStub
    // 0x3fa850: r0 = NullErrorSharedWithFPURegs()
    //     0x3fa850: bl              #0x44002c  ; NullErrorSharedWithFPURegsStub
  }
}
