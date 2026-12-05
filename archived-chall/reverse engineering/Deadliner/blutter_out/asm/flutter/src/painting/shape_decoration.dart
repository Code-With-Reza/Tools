// lib: , url: package:flutter/src/painting/shape_decoration.dart

// class id: 1048815, size: 0x8
class :: {
}

// class id: 1202, size: 0x30, field offset: 0xc
class _ShapeDecorationPainter extends BoxPainter {

  late List<Rect> _shadowBounds; // offset: 0x24
  late List<Paint> _shadowPaints; // offset: 0x28

  _ paint(/* No info */) {
    // ** addr: 0x41a004, size: 0x100
    // 0x41a004: EnterFrame
    //     0x41a004: stp             fp, lr, [SP, #-0x10]!
    //     0x41a008: mov             fp, SP
    // 0x41a00c: AllocStack(0x28)
    //     0x41a00c: sub             SP, SP, #0x28
    // 0x41a010: SetupParameters(_ShapeDecorationPainter this /* r1 => r3, fp-0x10 */, dynamic _ /* r3 => r1, fp-0x18 */)
    //     0x41a010: stur            x1, [fp, #-8]
    //     0x41a014: mov             x16, x3
    //     0x41a018: mov             x3, x1
    //     0x41a01c: mov             x1, x16
    //     0x41a020: mov             x0, x2
    //     0x41a024: stur            x2, [fp, #-0x10]
    //     0x41a028: stur            x5, [fp, #-0x18]
    // 0x41a02c: CheckStackOverflow
    //     0x41a02c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x41a030: cmp             SP, x16
    //     0x41a034: b.ls            #0x41a0f8
    // 0x41a038: ArrayLoad: r2 = r5[0]  ; List_4
    //     0x41a038: ldur            w2, [x5, #0x17]
    // 0x41a03c: DecompressPointer r2
    //     0x41a03c: add             x2, x2, HEAP, lsl #32
    // 0x41a040: cmp             w2, NULL
    // 0x41a044: b.eq            #0x41a100
    // 0x41a048: r0 = &()
    //     0x41a048: bl              #0x203b58  ; [dart:ui] Offset::&
    // 0x41a04c: mov             x4, x0
    // 0x41a050: ldur            x0, [fp, #-0x18]
    // 0x41a054: stur            x4, [fp, #-0x28]
    // 0x41a058: LoadField: r5 = r0->field_13
    //     0x41a058: ldur            w5, [x0, #0x13]
    // 0x41a05c: DecompressPointer r5
    //     0x41a05c: add             x5, x5, HEAP, lsl #32
    // 0x41a060: ldur            x1, [fp, #-8]
    // 0x41a064: mov             x2, x4
    // 0x41a068: mov             x3, x5
    // 0x41a06c: stur            x5, [fp, #-0x20]
    // 0x41a070: r0 = _precache()
    //     0x41a070: bl              #0x41a570  ; [package:flutter/src/painting/shape_decoration.dart] _ShapeDecorationPainter::_precache
    // 0x41a074: ldur            x1, [fp, #-8]
    // 0x41a078: ldur            x2, [fp, #-0x10]
    // 0x41a07c: ldur            x3, [fp, #-0x20]
    // 0x41a080: r0 = _paintShadows()
    //     0x41a080: bl              #0x41a3e0  ; [package:flutter/src/painting/shape_decoration.dart] _ShapeDecorationPainter::_paintShadows
    // 0x41a084: ldur            x1, [fp, #-8]
    // 0x41a088: ldur            x2, [fp, #-0x10]
    // 0x41a08c: ldur            x3, [fp, #-0x28]
    // 0x41a090: ldur            x5, [fp, #-0x20]
    // 0x41a094: r0 = _paintInterior()
    //     0x41a094: bl              #0x41a1cc  ; [package:flutter/src/painting/shape_decoration.dart] _ShapeDecorationPainter::_paintInterior
    // 0x41a098: ldur            x1, [fp, #-8]
    // 0x41a09c: ldur            x2, [fp, #-0x10]
    // 0x41a0a0: r0 = _paintImage()
    //     0x41a0a0: bl              #0x41a104  ; [package:flutter/src/painting/shape_decoration.dart] _ShapeDecorationPainter::_paintImage
    // 0x41a0a4: ldur            x0, [fp, #-8]
    // 0x41a0a8: LoadField: r1 = r0->field_b
    //     0x41a0a8: ldur            w1, [x0, #0xb]
    // 0x41a0ac: DecompressPointer r1
    //     0x41a0ac: add             x1, x1, HEAP, lsl #32
    // 0x41a0b0: ArrayLoad: r0 = r1[0]  ; List_4
    //     0x41a0b0: ldur            w0, [x1, #0x17]
    // 0x41a0b4: DecompressPointer r0
    //     0x41a0b4: add             x0, x0, HEAP, lsl #32
    // 0x41a0b8: r1 = LoadClassIdInstr(r0)
    //     0x41a0b8: ldur            x1, [x0, #-1]
    //     0x41a0bc: ubfx            x1, x1, #0xc, #0x14
    // 0x41a0c0: mov             x16, x0
    // 0x41a0c4: mov             x0, x1
    // 0x41a0c8: mov             x1, x16
    // 0x41a0cc: ldur            x2, [fp, #-0x10]
    // 0x41a0d0: ldur            x3, [fp, #-0x28]
    // 0x41a0d4: ldur            x5, [fp, #-0x20]
    // 0x41a0d8: r4 = const [0, 0x4, 0, 0x4, null]
    //     0x41a0d8: ldr             x4, [PP, #0x1228]  ; [pp+0x1228] List(5) [0, 0x4, 0, 0x4, Null]
    // 0x41a0dc: r0 = GDT[cid_x0 + -0x5f0]()
    //     0x41a0dc: sub             lr, x0, #0x5f0
    //     0x41a0e0: ldr             lr, [x21, lr, lsl #3]
    //     0x41a0e4: blr             lr
    // 0x41a0e8: r0 = Null
    //     0x41a0e8: mov             x0, NULL
    // 0x41a0ec: LeaveFrame
    //     0x41a0ec: mov             SP, fp
    //     0x41a0f0: ldp             fp, lr, [SP], #0x10
    // 0x41a0f4: ret
    //     0x41a0f4: ret             
    // 0x41a0f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x41a0f8: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x41a0fc: b               #0x41a038
    // 0x41a100: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x41a100: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _paintImage(/* No info */) {
    // ** addr: 0x41a104, size: 0xc8
    // 0x41a104: EnterFrame
    //     0x41a104: stp             fp, lr, [SP, #-0x10]!
    //     0x41a108: mov             fp, SP
    // 0x41a10c: AllocStack(0x10)
    //     0x41a10c: sub             SP, SP, #0x10
    // 0x41a110: SetupParameters(_ShapeDecorationPainter this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x41a110: mov             x0, x1
    //     0x41a114: stur            x1, [fp, #-8]
    //     0x41a118: stur            x2, [fp, #-0x10]
    // 0x41a11c: CheckStackOverflow
    //     0x41a11c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x41a120: cmp             SP, x16
    //     0x41a124: b.ls            #0x41a1c0
    // 0x41a128: LoadField: r1 = r0->field_b
    //     0x41a128: ldur            w1, [x0, #0xb]
    // 0x41a12c: DecompressPointer r1
    //     0x41a12c: add             x1, x1, HEAP, lsl #32
    // 0x41a130: LoadField: r3 = r1->field_f
    //     0x41a130: ldur            w3, [x1, #0xf]
    // 0x41a134: DecompressPointer r3
    //     0x41a134: add             x3, x3, HEAP, lsl #32
    // 0x41a138: cmp             w3, NULL
    // 0x41a13c: b.ne            #0x41a150
    // 0x41a140: r0 = Null
    //     0x41a140: mov             x0, NULL
    // 0x41a144: LeaveFrame
    //     0x41a144: mov             SP, fp
    //     0x41a148: ldp             fp, lr, [SP], #0x10
    // 0x41a14c: ret
    //     0x41a14c: ret             
    // 0x41a150: LoadField: r1 = r0->field_2b
    //     0x41a150: ldur            w1, [x0, #0x2b]
    // 0x41a154: DecompressPointer r1
    //     0x41a154: add             x1, x1, HEAP, lsl #32
    // 0x41a158: cmp             w1, NULL
    // 0x41a15c: b.ne            #0x41a190
    // 0x41a160: mov             x1, x3
    // 0x41a164: r0 = createPainter()
    //     0x41a164: bl              #0x419330  ; [package:flutter/src/painting/decoration_image.dart] _BlendedDecorationImage::createPainter
    // 0x41a168: mov             x1, x0
    // 0x41a16c: ldur            x2, [fp, #-8]
    // 0x41a170: StoreField: r2->field_2b = r0
    //     0x41a170: stur            w0, [x2, #0x2b]
    //     0x41a174: ldurb           w16, [x2, #-1]
    //     0x41a178: ldurb           w17, [x0, #-1]
    //     0x41a17c: and             x16, x17, x16, lsr #2
    //     0x41a180: tst             x16, HEAP, lsr #32
    //     0x41a184: b.eq            #0x41a18c
    //     0x41a188: bl              #0x43ddb0  ; WriteBarrierWrappersStub
    // 0x41a18c: b               #0x41a194
    // 0x41a190: mov             x2, x0
    // 0x41a194: LoadField: r0 = r2->field_f
    //     0x41a194: ldur            w0, [x2, #0xf]
    // 0x41a198: DecompressPointer r0
    //     0x41a198: add             x0, x0, HEAP, lsl #32
    // 0x41a19c: cmp             w0, NULL
    // 0x41a1a0: b.eq            #0x41a1c8
    // 0x41a1a4: ldur            x2, [fp, #-0x10]
    // 0x41a1a8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x41a1a8: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x41a1ac: r0 = paint()
    //     0x41a1ac: bl              #0x423938  ; [package:flutter/src/painting/decoration_image.dart] _BlendedDecorationImagePainter::paint
    // 0x41a1b0: r0 = Null
    //     0x41a1b0: mov             x0, NULL
    // 0x41a1b4: LeaveFrame
    //     0x41a1b4: mov             SP, fp
    //     0x41a1b8: ldp             fp, lr, [SP], #0x10
    // 0x41a1bc: ret
    //     0x41a1bc: ret             
    // 0x41a1c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x41a1c0: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x41a1c4: b               #0x41a128
    // 0x41a1c8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x41a1c8: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _paintInterior(/* No info */) {
    // ** addr: 0x41a1cc, size: 0xe4
    // 0x41a1cc: EnterFrame
    //     0x41a1cc: stp             fp, lr, [SP, #-0x10]!
    //     0x41a1d0: mov             fp, SP
    // 0x41a1d4: AllocStack(0x28)
    //     0x41a1d4: sub             SP, SP, #0x28
    // 0x41a1d8: SetupParameters(_ShapeDecorationPainter this /* r1 => r6, fp-0x28 */, dynamic _ /* r2 => r3, fp-0x18 */, dynamic _ /* r3 => r2, fp-0x20 */)
    //     0x41a1d8: mov             x4, x1
    //     0x41a1dc: stur            x2, [fp, #-0x18]
    //     0x41a1e0: mov             x16, x3
    //     0x41a1e4: mov             x3, x2
    //     0x41a1e8: mov             x2, x16
    //     0x41a1ec: mov             x6, x5
    //     0x41a1f0: stur            x1, [fp, #-0x10]
    //     0x41a1f4: stur            x2, [fp, #-0x20]
    //     0x41a1f8: stur            x5, [fp, #-0x28]
    // 0x41a1fc: CheckStackOverflow
    //     0x41a1fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x41a200: cmp             SP, x16
    //     0x41a204: b.ls            #0x41a2a4
    // 0x41a208: LoadField: r0 = r4->field_1b
    //     0x41a208: ldur            w0, [x4, #0x1b]
    // 0x41a20c: DecompressPointer r0
    //     0x41a20c: add             x0, x0, HEAP, lsl #32
    // 0x41a210: cmp             w0, NULL
    // 0x41a214: b.eq            #0x41a294
    // 0x41a218: LoadField: r0 = r4->field_b
    //     0x41a218: ldur            w0, [x4, #0xb]
    // 0x41a21c: DecompressPointer r0
    //     0x41a21c: add             x0, x0, HEAP, lsl #32
    // 0x41a220: ArrayLoad: r5 = r0[0]  ; List_4
    //     0x41a220: ldur            w5, [x0, #0x17]
    // 0x41a224: DecompressPointer r5
    //     0x41a224: add             x5, x5, HEAP, lsl #32
    // 0x41a228: stur            x5, [fp, #-8]
    // 0x41a22c: r0 = LoadClassIdInstr(r5)
    //     0x41a22c: ldur            x0, [x5, #-1]
    //     0x41a230: ubfx            x0, x0, #0xc, #0x14
    // 0x41a234: mov             x1, x5
    // 0x41a238: r0 = GDT[cid_x0 + -0xe13]()
    //     0x41a238: sub             lr, x0, #0xe13
    //     0x41a23c: ldr             lr, [x21, lr, lsl #3]
    //     0x41a240: blr             lr
    // 0x41a244: ldur            x1, [fp, #-0x10]
    // 0x41a248: ldur            x2, [fp, #-0x20]
    // 0x41a24c: r0 = _adjustedRectOnOutlinedBorder()
    //     0x41a24c: bl              #0x41a2b0  ; [package:flutter/src/painting/shape_decoration.dart] _ShapeDecorationPainter::_adjustedRectOnOutlinedBorder
    // 0x41a250: mov             x1, x0
    // 0x41a254: ldur            x0, [fp, #-0x10]
    // 0x41a258: LoadField: r5 = r0->field_1b
    //     0x41a258: ldur            w5, [x0, #0x1b]
    // 0x41a25c: DecompressPointer r5
    //     0x41a25c: add             x5, x5, HEAP, lsl #32
    // 0x41a260: cmp             w5, NULL
    // 0x41a264: b.eq            #0x41a2ac
    // 0x41a268: ldur            x0, [fp, #-8]
    // 0x41a26c: r2 = LoadClassIdInstr(r0)
    //     0x41a26c: ldur            x2, [x0, #-1]
    //     0x41a270: ubfx            x2, x2, #0xc, #0x14
    // 0x41a274: mov             x3, x1
    // 0x41a278: mov             x1, x0
    // 0x41a27c: mov             x0, x2
    // 0x41a280: ldur            x2, [fp, #-0x18]
    // 0x41a284: ldur            x6, [fp, #-0x28]
    // 0x41a288: r0 = GDT[cid_x0 + -0x190]()
    //     0x41a288: sub             lr, x0, #0x190
    //     0x41a28c: ldr             lr, [x21, lr, lsl #3]
    //     0x41a290: blr             lr
    // 0x41a294: r0 = Null
    //     0x41a294: mov             x0, NULL
    // 0x41a298: LeaveFrame
    //     0x41a298: mov             SP, fp
    //     0x41a29c: ldp             fp, lr, [SP], #0x10
    // 0x41a2a0: ret
    //     0x41a2a0: ret             
    // 0x41a2a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x41a2a4: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x41a2a8: b               #0x41a208
    // 0x41a2ac: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x41a2ac: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _adjustedRectOnOutlinedBorder(/* No info */) {
    // ** addr: 0x41a2b0, size: 0x130
    // 0x41a2b0: EnterFrame
    //     0x41a2b0: stp             fp, lr, [SP, #-0x10]!
    //     0x41a2b4: mov             fp, SP
    // 0x41a2b8: AllocStack(0x18)
    //     0x41a2b8: sub             SP, SP, #0x18
    // 0x41a2bc: SetupParameters(dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x41a2bc: mov             x3, x2
    //     0x41a2c0: stur            x2, [fp, #-0x10]
    // 0x41a2c4: CheckStackOverflow
    //     0x41a2c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x41a2c8: cmp             SP, x16
    //     0x41a2cc: b.ls            #0x41a3d8
    // 0x41a2d0: LoadField: r0 = r1->field_b
    //     0x41a2d0: ldur            w0, [x1, #0xb]
    // 0x41a2d4: DecompressPointer r0
    //     0x41a2d4: add             x0, x0, HEAP, lsl #32
    // 0x41a2d8: ArrayLoad: r4 = r0[0]  ; List_4
    //     0x41a2d8: ldur            w4, [x0, #0x17]
    // 0x41a2dc: DecompressPointer r4
    //     0x41a2dc: add             x4, x4, HEAP, lsl #32
    // 0x41a2e0: stur            x4, [fp, #-8]
    // 0x41a2e4: r1 = LoadClassIdInstr(r4)
    //     0x41a2e4: ldur            x1, [x4, #-1]
    //     0x41a2e8: ubfx            x1, x1, #0xc, #0x14
    // 0x41a2ec: sub             x16, x1, #0x35d
    // 0x41a2f0: cmp             x16, #0xa
    // 0x41a2f4: b.hi            #0x41a3c8
    // 0x41a2f8: LoadField: r1 = r0->field_7
    //     0x41a2f8: ldur            w1, [x0, #7]
    // 0x41a2fc: DecompressPointer r1
    //     0x41a2fc: add             x1, x1, HEAP, lsl #32
    // 0x41a300: cmp             w1, NULL
    // 0x41a304: b.eq            #0x41a3c8
    // 0x41a308: mov             x0, x4
    // 0x41a30c: r2 = Null
    //     0x41a30c: mov             x2, NULL
    // 0x41a310: r1 = Null
    //     0x41a310: mov             x1, NULL
    // 0x41a314: r4 = LoadClassIdInstr(r0)
    //     0x41a314: ldur            x4, [x0, #-1]
    //     0x41a318: ubfx            x4, x4, #0xc, #0x14
    // 0x41a31c: sub             x4, x4, #0x35d
    // 0x41a320: cmp             x4, #0xa
    // 0x41a324: b.ls            #0x41a33c
    // 0x41a328: r8 = OutlinedBorder
    //     0x41a328: add             x8, PP, #0xf, lsl #12  ; [pp+0xfec0] Type: OutlinedBorder
    //     0x41a32c: ldr             x8, [x8, #0xec0]
    // 0x41a330: r3 = Null
    //     0x41a330: add             x3, PP, #0xf, lsl #12  ; [pp+0xfec8] Null
    //     0x41a334: ldr             x3, [x3, #0xec8]
    // 0x41a338: r0 = DefaultTypeTest()
    //     0x41a338: bl              #0x43d598  ; DefaultTypeTestStub
    // 0x41a33c: ldur            x0, [fp, #-8]
    // 0x41a340: LoadField: r2 = r0->field_7
    //     0x41a340: ldur            w2, [x0, #7]
    // 0x41a344: DecompressPointer r2
    //     0x41a344: add             x2, x2, HEAP, lsl #32
    // 0x41a348: stur            x2, [fp, #-0x18]
    // 0x41a34c: LoadField: r1 = r2->field_7
    //     0x41a34c: ldur            w1, [x2, #7]
    // 0x41a350: DecompressPointer r1
    //     0x41a350: add             x1, x1, HEAP, lsl #32
    // 0x41a354: r0 = LoadClassIdInstr(r1)
    //     0x41a354: ldur            x0, [x1, #-1]
    //     0x41a358: ubfx            x0, x0, #0xc, #0x14
    // 0x41a35c: r0 = GDT[cid_x0 + -0xff9]()
    //     0x41a35c: sub             lr, x0, #0xff9
    //     0x41a360: ldr             lr, [x21, lr, lsl #3]
    //     0x41a364: blr             lr
    // 0x41a368: cmp             x0, #0xff
    // 0x41a36c: b.ne            #0x41a3c8
    // 0x41a370: ldur            x0, [fp, #-0x18]
    // 0x41a374: LoadField: r1 = r0->field_13
    //     0x41a374: ldur            w1, [x0, #0x13]
    // 0x41a378: DecompressPointer r1
    //     0x41a378: add             x1, x1, HEAP, lsl #32
    // 0x41a37c: r16 = Instance_BorderStyle
    //     0x41a37c: add             x16, PP, #8, lsl #12  ; [pp+0x8928] Obj!BorderStyle@4d4531
    //     0x41a380: ldr             x16, [x16, #0x928]
    // 0x41a384: cmp             w1, w16
    // 0x41a388: b.ne            #0x41a3c8
    // 0x41a38c: d1 = 1.000000
    //     0x41a38c: fmov            d1, #1.00000000
    // 0x41a390: d0 = 2.000000
    //     0x41a390: fmov            d0, #2.00000000
    // 0x41a394: LoadField: d2 = r0->field_b
    //     0x41a394: ldur            d2, [x0, #0xb]
    // 0x41a398: ArrayLoad: d3 = r0[0]  ; List_8
    //     0x41a398: ldur            d3, [x0, #0x17]
    // 0x41a39c: fadd            d4, d3, d1
    // 0x41a3a0: fdiv            d3, d4, d0
    // 0x41a3a4: fsub            d4, d1, d3
    // 0x41a3a8: fmul            d1, d2, d4
    // 0x41a3ac: fdiv            d2, d1, d0
    // 0x41a3b0: ldur            x1, [fp, #-0x10]
    // 0x41a3b4: mov             v0.16b, v2.16b
    // 0x41a3b8: r0 = deflate()
    //     0x41a3b8: bl              #0x345cdc  ; [dart:ui] Rect::deflate
    // 0x41a3bc: LeaveFrame
    //     0x41a3bc: mov             SP, fp
    //     0x41a3c0: ldp             fp, lr, [SP], #0x10
    // 0x41a3c4: ret
    //     0x41a3c4: ret             
    // 0x41a3c8: ldur            x0, [fp, #-0x10]
    // 0x41a3cc: LeaveFrame
    //     0x41a3cc: mov             SP, fp
    //     0x41a3d0: ldp             fp, lr, [SP], #0x10
    // 0x41a3d4: ret
    //     0x41a3d4: ret             
    // 0x41a3d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x41a3d8: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x41a3dc: b               #0x41a2d0
  }
  _ _paintShadows(/* No info */) {
    // ** addr: 0x41a3e0, size: 0x190
    // 0x41a3e0: EnterFrame
    //     0x41a3e0: stp             fp, lr, [SP, #-0x10]!
    //     0x41a3e4: mov             fp, SP
    // 0x41a3e8: AllocStack(0x28)
    //     0x41a3e8: sub             SP, SP, #0x28
    // 0x41a3ec: SetupParameters(_ShapeDecorationPainter this /* r1 => r3, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */, dynamic _ /* r3 => r6, fp-0x20 */)
    //     0x41a3ec: mov             x6, x3
    //     0x41a3f0: stur            x3, [fp, #-0x20]
    //     0x41a3f4: mov             x3, x1
    //     0x41a3f8: stur            x1, [fp, #-0x10]
    //     0x41a3fc: stur            x2, [fp, #-0x18]
    // 0x41a400: CheckStackOverflow
    //     0x41a400: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x41a404: cmp             SP, x16
    //     0x41a408: b.ls            #0x41a53c
    // 0x41a40c: LoadField: r0 = r3->field_1f
    //     0x41a40c: ldur            w0, [x3, #0x1f]
    // 0x41a410: DecompressPointer r0
    //     0x41a410: add             x0, x0, HEAP, lsl #32
    // 0x41a414: cmp             w0, NULL
    // 0x41a418: b.eq            #0x41a52c
    // 0x41a41c: LoadField: r0 = r3->field_b
    //     0x41a41c: ldur            w0, [x3, #0xb]
    // 0x41a420: DecompressPointer r0
    //     0x41a420: add             x0, x0, HEAP, lsl #32
    // 0x41a424: ArrayLoad: r4 = r0[0]  ; List_4
    //     0x41a424: ldur            w4, [x0, #0x17]
    // 0x41a428: DecompressPointer r4
    //     0x41a428: add             x4, x4, HEAP, lsl #32
    // 0x41a42c: stur            x4, [fp, #-8]
    // 0x41a430: r0 = LoadClassIdInstr(r4)
    //     0x41a430: ldur            x0, [x4, #-1]
    //     0x41a434: ubfx            x0, x0, #0xc, #0x14
    // 0x41a438: mov             x1, x4
    // 0x41a43c: r0 = GDT[cid_x0 + -0xe13]()
    //     0x41a43c: sub             lr, x0, #0xe13
    //     0x41a440: ldr             lr, [x21, lr, lsl #3]
    //     0x41a444: blr             lr
    // 0x41a448: r8 = 0
    //     0x41a448: movz            x8, #0
    // 0x41a44c: ldur            x4, [fp, #-0x10]
    // 0x41a450: ldur            x7, [fp, #-8]
    // 0x41a454: stur            x8, [fp, #-0x28]
    // 0x41a458: CheckStackOverflow
    //     0x41a458: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x41a45c: cmp             SP, x16
    //     0x41a460: b.ls            #0x41a544
    // 0x41a464: LoadField: r0 = r4->field_1f
    //     0x41a464: ldur            w0, [x4, #0x1f]
    // 0x41a468: DecompressPointer r0
    //     0x41a468: add             x0, x0, HEAP, lsl #32
    // 0x41a46c: cmp             w0, NULL
    // 0x41a470: b.eq            #0x41a54c
    // 0x41a474: r1 = LoadInt32Instr(r0)
    //     0x41a474: sbfx            x1, x0, #1, #0x1f
    // 0x41a478: cmp             x8, x1
    // 0x41a47c: b.ge            #0x41a52c
    // 0x41a480: LoadField: r2 = r4->field_23
    //     0x41a480: ldur            w2, [x4, #0x23]
    // 0x41a484: DecompressPointer r2
    //     0x41a484: add             x2, x2, HEAP, lsl #32
    // 0x41a488: r16 = Sentinel
    //     0x41a488: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x41a48c: cmp             w2, w16
    // 0x41a490: b.eq            #0x41a550
    // 0x41a494: LoadField: r0 = r2->field_b
    //     0x41a494: ldur            w0, [x2, #0xb]
    // 0x41a498: r1 = LoadInt32Instr(r0)
    //     0x41a498: sbfx            x1, x0, #1, #0x1f
    // 0x41a49c: mov             x0, x1
    // 0x41a4a0: mov             x1, x8
    // 0x41a4a4: cmp             x1, x0
    // 0x41a4a8: b.hs            #0x41a55c
    // 0x41a4ac: LoadField: r0 = r2->field_f
    //     0x41a4ac: ldur            w0, [x2, #0xf]
    // 0x41a4b0: DecompressPointer r0
    //     0x41a4b0: add             x0, x0, HEAP, lsl #32
    // 0x41a4b4: ArrayLoad: r3 = r0[r8]  ; Unknown_4
    //     0x41a4b4: add             x16, x0, x8, lsl #2
    //     0x41a4b8: ldur            w3, [x16, #0xf]
    // 0x41a4bc: DecompressPointer r3
    //     0x41a4bc: add             x3, x3, HEAP, lsl #32
    // 0x41a4c0: LoadField: r2 = r4->field_27
    //     0x41a4c0: ldur            w2, [x4, #0x27]
    // 0x41a4c4: DecompressPointer r2
    //     0x41a4c4: add             x2, x2, HEAP, lsl #32
    // 0x41a4c8: r16 = Sentinel
    //     0x41a4c8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x41a4cc: cmp             w2, w16
    // 0x41a4d0: b.eq            #0x41a560
    // 0x41a4d4: LoadField: r0 = r2->field_b
    //     0x41a4d4: ldur            w0, [x2, #0xb]
    // 0x41a4d8: r1 = LoadInt32Instr(r0)
    //     0x41a4d8: sbfx            x1, x0, #1, #0x1f
    // 0x41a4dc: mov             x0, x1
    // 0x41a4e0: mov             x1, x8
    // 0x41a4e4: cmp             x1, x0
    // 0x41a4e8: b.hs            #0x41a56c
    // 0x41a4ec: LoadField: r0 = r2->field_f
    //     0x41a4ec: ldur            w0, [x2, #0xf]
    // 0x41a4f0: DecompressPointer r0
    //     0x41a4f0: add             x0, x0, HEAP, lsl #32
    // 0x41a4f4: ArrayLoad: r5 = r0[r8]  ; Unknown_4
    //     0x41a4f4: add             x16, x0, x8, lsl #2
    //     0x41a4f8: ldur            w5, [x16, #0xf]
    // 0x41a4fc: DecompressPointer r5
    //     0x41a4fc: add             x5, x5, HEAP, lsl #32
    // 0x41a500: r0 = LoadClassIdInstr(r7)
    //     0x41a500: ldur            x0, [x7, #-1]
    //     0x41a504: ubfx            x0, x0, #0xc, #0x14
    // 0x41a508: mov             x1, x7
    // 0x41a50c: ldur            x2, [fp, #-0x18]
    // 0x41a510: ldur            x6, [fp, #-0x20]
    // 0x41a514: r0 = GDT[cid_x0 + -0x190]()
    //     0x41a514: sub             lr, x0, #0x190
    //     0x41a518: ldr             lr, [x21, lr, lsl #3]
    //     0x41a51c: blr             lr
    // 0x41a520: ldur            x1, [fp, #-0x28]
    // 0x41a524: add             x8, x1, #1
    // 0x41a528: b               #0x41a44c
    // 0x41a52c: r0 = Null
    //     0x41a52c: mov             x0, NULL
    // 0x41a530: LeaveFrame
    //     0x41a530: mov             SP, fp
    //     0x41a534: ldp             fp, lr, [SP], #0x10
    // 0x41a538: ret
    //     0x41a538: ret             
    // 0x41a53c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x41a53c: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x41a540: b               #0x41a40c
    // 0x41a544: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x41a544: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x41a548: b               #0x41a464
    // 0x41a54c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x41a54c: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x41a550: r9 = _shadowBounds
    //     0x41a550: add             x9, PP, #0xf, lsl #12  ; [pp+0xfed8] Field <_ShapeDecorationPainter@311037234._shadowBounds@311037234>: late (offset: 0x24)
    //     0x41a554: ldr             x9, [x9, #0xed8]
    // 0x41a558: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x41a558: bl              #0x4400b8  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x41a55c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x41a55c: bl              #0x43fcd0  ; RangeErrorSharedWithoutFPURegsStub
    // 0x41a560: r9 = _shadowPaints
    //     0x41a560: add             x9, PP, #0xf, lsl #12  ; [pp+0xfee0] Field <_ShapeDecorationPainter@311037234._shadowPaints@311037234>: late (offset: 0x28)
    //     0x41a564: ldr             x9, [x9, #0xee0]
    // 0x41a568: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x41a568: bl              #0x4400b8  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x41a56c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x41a56c: bl              #0x43fcd0  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ _precache(/* No info */) {
    // ** addr: 0x41a570, size: 0x3e0
    // 0x41a570: EnterFrame
    //     0x41a570: stp             fp, lr, [SP, #-0x10]!
    //     0x41a574: mov             fp, SP
    // 0x41a578: AllocStack(0x38)
    //     0x41a578: sub             SP, SP, #0x38
    // 0x41a57c: SetupParameters(_ShapeDecorationPainter this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x41a57c: stur            x1, [fp, #-8]
    //     0x41a580: stur            x2, [fp, #-0x10]
    //     0x41a584: stur            x3, [fp, #-0x18]
    // 0x41a588: CheckStackOverflow
    //     0x41a588: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x41a58c: cmp             SP, x16
    //     0x41a590: b.ls            #0x41a944
    // 0x41a594: r1 = 3
    //     0x41a594: movz            x1, #0x3
    // 0x41a598: r0 = AllocateContext()
    //     0x41a598: bl              #0x43e610  ; AllocateContextStub
    // 0x41a59c: mov             x1, x0
    // 0x41a5a0: ldur            x0, [fp, #-8]
    // 0x41a5a4: stur            x1, [fp, #-0x20]
    // 0x41a5a8: StoreField: r1->field_f = r0
    //     0x41a5a8: stur            w0, [x1, #0xf]
    // 0x41a5ac: ldur            x2, [fp, #-0x10]
    // 0x41a5b0: StoreField: r1->field_13 = r2
    //     0x41a5b0: stur            w2, [x1, #0x13]
    // 0x41a5b4: ldur            x3, [fp, #-0x18]
    // 0x41a5b8: ArrayStore: r1[0] = r3  ; List_4
    //     0x41a5b8: stur            w3, [x1, #0x17]
    // 0x41a5bc: LoadField: r3 = r0->field_f
    //     0x41a5bc: ldur            w3, [x0, #0xf]
    // 0x41a5c0: DecompressPointer r3
    //     0x41a5c0: add             x3, x3, HEAP, lsl #32
    // 0x41a5c4: stp             x3, x2, [SP]
    // 0x41a5c8: r0 = ==()
    //     0x41a5c8: bl              #0x3c5b1c  ; [dart:ui] Rect::==
    // 0x41a5cc: tbnz            w0, #4, #0x41a600
    // 0x41a5d0: ldur            x0, [fp, #-8]
    // 0x41a5d4: ldur            x2, [fp, #-0x20]
    // 0x41a5d8: ArrayLoad: r1 = r2[0]  ; List_4
    //     0x41a5d8: ldur            w1, [x2, #0x17]
    // 0x41a5dc: DecompressPointer r1
    //     0x41a5dc: add             x1, x1, HEAP, lsl #32
    // 0x41a5e0: LoadField: r3 = r0->field_13
    //     0x41a5e0: ldur            w3, [x0, #0x13]
    // 0x41a5e4: DecompressPointer r3
    //     0x41a5e4: add             x3, x3, HEAP, lsl #32
    // 0x41a5e8: cmp             w1, w3
    // 0x41a5ec: b.ne            #0x41a608
    // 0x41a5f0: r0 = Null
    //     0x41a5f0: mov             x0, NULL
    // 0x41a5f4: LeaveFrame
    //     0x41a5f4: mov             SP, fp
    //     0x41a5f8: ldp             fp, lr, [SP], #0x10
    // 0x41a5fc: ret
    //     0x41a5fc: ret             
    // 0x41a600: ldur            x0, [fp, #-8]
    // 0x41a604: ldur            x2, [fp, #-0x20]
    // 0x41a608: LoadField: r1 = r0->field_1b
    //     0x41a608: ldur            w1, [x0, #0x1b]
    // 0x41a60c: DecompressPointer r1
    //     0x41a60c: add             x1, x1, HEAP, lsl #32
    // 0x41a610: cmp             w1, NULL
    // 0x41a614: b.ne            #0x41a698
    // 0x41a618: LoadField: r1 = r0->field_b
    //     0x41a618: ldur            w1, [x0, #0xb]
    // 0x41a61c: DecompressPointer r1
    //     0x41a61c: add             x1, x1, HEAP, lsl #32
    // 0x41a620: LoadField: r3 = r1->field_7
    //     0x41a620: ldur            w3, [x1, #7]
    // 0x41a624: DecompressPointer r3
    //     0x41a624: add             x3, x3, HEAP, lsl #32
    // 0x41a628: stur            x3, [fp, #-0x10]
    // 0x41a62c: cmp             w3, NULL
    // 0x41a630: b.ne            #0x41a644
    // 0x41a634: LoadField: r4 = r1->field_b
    //     0x41a634: ldur            w4, [x1, #0xb]
    // 0x41a638: DecompressPointer r4
    //     0x41a638: add             x4, x4, HEAP, lsl #32
    // 0x41a63c: cmp             w4, NULL
    // 0x41a640: b.eq            #0x41a698
    // 0x41a644: r16 = 136
    //     0x41a644: movz            x16, #0x88
    // 0x41a648: stp             x16, NULL, [SP]
    // 0x41a64c: r0 = ByteData()
    //     0x41a64c: bl              #0x1be380  ; [dart:typed_data] ByteData::ByteData
    // 0x41a650: stur            x0, [fp, #-0x18]
    // 0x41a654: r0 = Paint()
    //     0x41a654: bl              #0x202708  ; AllocatePaintStub -> Paint (size=0x10)
    // 0x41a658: mov             x1, x0
    // 0x41a65c: ldur            x0, [fp, #-0x18]
    // 0x41a660: StoreField: r1->field_7 = r0
    //     0x41a660: stur            w0, [x1, #7]
    // 0x41a664: mov             x0, x1
    // 0x41a668: ldur            x3, [fp, #-8]
    // 0x41a66c: StoreField: r3->field_1b = r0
    //     0x41a66c: stur            w0, [x3, #0x1b]
    //     0x41a670: ldurb           w16, [x3, #-1]
    //     0x41a674: ldurb           w17, [x0, #-1]
    //     0x41a678: and             x16, x17, x16, lsr #2
    //     0x41a67c: tst             x16, HEAP, lsr #32
    //     0x41a680: b.eq            #0x41a688
    //     0x41a684: bl              #0x43ddd0  ; WriteBarrierWrappersStub
    // 0x41a688: ldur            x2, [fp, #-0x10]
    // 0x41a68c: cmp             w2, NULL
    // 0x41a690: b.eq            #0x41a698
    // 0x41a694: r0 = color=()
    //     0x41a694: bl              #0x202514  ; [dart:ui] Paint::color=
    // 0x41a698: ldur            x0, [fp, #-8]
    // 0x41a69c: LoadField: r4 = r0->field_b
    //     0x41a69c: ldur            w4, [x0, #0xb]
    // 0x41a6a0: DecompressPointer r4
    //     0x41a6a0: add             x4, x4, HEAP, lsl #32
    // 0x41a6a4: stur            x4, [fp, #-0x18]
    // 0x41a6a8: LoadField: r1 = r4->field_b
    //     0x41a6a8: ldur            w1, [x4, #0xb]
    // 0x41a6ac: DecompressPointer r1
    //     0x41a6ac: add             x1, x1, HEAP, lsl #32
    // 0x41a6b0: cmp             w1, NULL
    // 0x41a6b4: b.eq            #0x41a714
    // 0x41a6b8: ldur            x5, [fp, #-0x20]
    // 0x41a6bc: LoadField: r6 = r0->field_1b
    //     0x41a6bc: ldur            w6, [x0, #0x1b]
    // 0x41a6c0: DecompressPointer r6
    //     0x41a6c0: add             x6, x6, HEAP, lsl #32
    // 0x41a6c4: stur            x6, [fp, #-0x10]
    // 0x41a6c8: cmp             w6, NULL
    // 0x41a6cc: b.eq            #0x41a94c
    // 0x41a6d0: LoadField: r2 = r5->field_13
    //     0x41a6d0: ldur            w2, [x5, #0x13]
    // 0x41a6d4: DecompressPointer r2
    //     0x41a6d4: add             x2, x2, HEAP, lsl #32
    // 0x41a6d8: ArrayLoad: r3 = r5[0]  ; List_4
    //     0x41a6d8: ldur            w3, [x5, #0x17]
    // 0x41a6dc: DecompressPointer r3
    //     0x41a6dc: add             x3, x3, HEAP, lsl #32
    // 0x41a6e0: r0 = createShader()
    //     0x41a6e0: bl              #0x4197ec  ; [package:flutter/src/painting/gradient.dart] LinearGradient::createShader
    // 0x41a6e4: ldur            x1, [fp, #-0x10]
    // 0x41a6e8: stur            x0, [fp, #-0x10]
    // 0x41a6ec: r0 = _ensureObjectsInitialized()
    //     0x41a6ec: bl              #0x27e714  ; [dart:ui] Paint::_ensureObjectsInitialized
    // 0x41a6f0: r1 = LoadClassIdInstr(r0)
    //     0x41a6f0: ldur            x1, [x0, #-1]
    //     0x41a6f4: ubfx            x1, x1, #0xc, #0x14
    // 0x41a6f8: stp             xzr, x0, [SP, #8]
    // 0x41a6fc: ldur            x16, [fp, #-0x10]
    // 0x41a700: str             x16, [SP]
    // 0x41a704: mov             x0, x1
    // 0x41a708: r0 = GDT[cid_x0 + -0xf13]()
    //     0x41a708: sub             lr, x0, #0xf13
    //     0x41a70c: ldr             lr, [x21, lr, lsl #3]
    //     0x41a710: blr             lr
    // 0x41a714: ldur            x1, [fp, #-0x18]
    // 0x41a718: LoadField: r2 = r1->field_13
    //     0x41a718: ldur            w2, [x1, #0x13]
    // 0x41a71c: DecompressPointer r2
    //     0x41a71c: add             x2, x2, HEAP, lsl #32
    // 0x41a720: stur            x2, [fp, #-0x10]
    // 0x41a724: cmp             w2, NULL
    // 0x41a728: b.eq            #0x41a840
    // 0x41a72c: ldur            x3, [fp, #-8]
    // 0x41a730: LoadField: r0 = r3->field_1f
    //     0x41a730: ldur            w0, [x3, #0x1f]
    // 0x41a734: DecompressPointer r0
    //     0x41a734: add             x0, x0, HEAP, lsl #32
    // 0x41a738: cmp             w0, NULL
    // 0x41a73c: b.ne            #0x41a7c4
    // 0x41a740: r0 = LoadClassIdInstr(r2)
    //     0x41a740: ldur            x0, [x2, #-1]
    //     0x41a744: ubfx            x0, x0, #0xc, #0x14
    // 0x41a748: str             x2, [SP]
    // 0x41a74c: r0 = GDT[cid_x0 + -0xc37]()
    //     0x41a74c: sub             lr, x0, #0xc37
    //     0x41a750: ldr             lr, [x21, lr, lsl #3]
    //     0x41a754: blr             lr
    // 0x41a758: mov             x1, x0
    // 0x41a75c: ldur            x0, [fp, #-8]
    // 0x41a760: StoreField: r0->field_1f = r1
    //     0x41a760: stur            w1, [x0, #0x1f]
    // 0x41a764: r1 = Function '<anonymous closure>':.
    //     0x41a764: add             x1, PP, #0xf, lsl #12  ; [pp+0xfee8] AnonymousClosure: (0x41a9b0), in [package:flutter/src/painting/shape_decoration.dart] _ShapeDecorationPainter::_precache (0x41a570)
    //     0x41a768: ldr             x1, [x1, #0xee8]
    // 0x41a76c: r2 = Null
    //     0x41a76c: mov             x2, NULL
    // 0x41a770: r0 = AllocateClosure()
    //     0x41a770: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x41a774: r16 = <Paint>
    //     0x41a774: add             x16, PP, #0xf, lsl #12  ; [pp+0xfef0] TypeArguments: <Paint>
    //     0x41a778: ldr             x16, [x16, #0xef0]
    // 0x41a77c: ldur            lr, [fp, #-0x10]
    // 0x41a780: stp             lr, x16, [SP, #8]
    // 0x41a784: str             x0, [SP]
    // 0x41a788: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x41a788: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x41a78c: r0 = map()
    //     0x41a78c: bl              #0x3249c8  ; [dart:collection] ListBase::map
    // 0x41a790: mov             x2, x0
    // 0x41a794: r1 = <Paint>
    //     0x41a794: add             x1, PP, #0xf, lsl #12  ; [pp+0xfef0] TypeArguments: <Paint>
    //     0x41a798: ldr             x1, [x1, #0xef0]
    // 0x41a79c: r0 = _GrowableList.of()
    //     0x41a79c: bl              #0x1b6ab4  ; [dart:core] _GrowableList::_GrowableList.of
    // 0x41a7a0: ldur            x2, [fp, #-8]
    // 0x41a7a4: StoreField: r2->field_27 = r0
    //     0x41a7a4: stur            w0, [x2, #0x27]
    //     0x41a7a8: ldurb           w16, [x2, #-1]
    //     0x41a7ac: ldurb           w17, [x0, #-1]
    //     0x41a7b0: and             x16, x17, x16, lsr #2
    //     0x41a7b4: tst             x16, HEAP, lsr #32
    //     0x41a7b8: b.eq            #0x41a7c0
    //     0x41a7bc: bl              #0x43ddb0  ; WriteBarrierWrappersStub
    // 0x41a7c0: b               #0x41a7c8
    // 0x41a7c4: mov             x2, x3
    // 0x41a7c8: ldur            x3, [fp, #-0x18]
    // 0x41a7cc: ArrayLoad: r1 = r3[0]  ; List_4
    //     0x41a7cc: ldur            w1, [x3, #0x17]
    // 0x41a7d0: DecompressPointer r1
    //     0x41a7d0: add             x1, x1, HEAP, lsl #32
    // 0x41a7d4: r0 = LoadClassIdInstr(r1)
    //     0x41a7d4: ldur            x0, [x1, #-1]
    //     0x41a7d8: ubfx            x0, x0, #0xc, #0x14
    // 0x41a7dc: r0 = GDT[cid_x0 + -0xe13]()
    //     0x41a7dc: sub             lr, x0, #0xe13
    //     0x41a7e0: ldr             lr, [x21, lr, lsl #3]
    //     0x41a7e4: blr             lr
    // 0x41a7e8: ldur            x2, [fp, #-0x20]
    // 0x41a7ec: r1 = Function '<anonymous closure>':.
    //     0x41a7ec: add             x1, PP, #0xf, lsl #12  ; [pp+0xfef8] AnonymousClosure: (0x41a950), in [package:flutter/src/painting/shape_decoration.dart] _ShapeDecorationPainter::_precache (0x41a570)
    //     0x41a7f0: ldr             x1, [x1, #0xef8]
    // 0x41a7f4: r0 = AllocateClosure()
    //     0x41a7f4: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x41a7f8: r16 = <Rect>
    //     0x41a7f8: ldr             x16, [PP, #0x5230]  ; [pp+0x5230] TypeArguments: <Rect>
    // 0x41a7fc: ldur            lr, [fp, #-0x10]
    // 0x41a800: stp             lr, x16, [SP, #8]
    // 0x41a804: str             x0, [SP]
    // 0x41a808: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x41a808: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x41a80c: r0 = map()
    //     0x41a80c: bl              #0x3249c8  ; [dart:collection] ListBase::map
    // 0x41a810: mov             x2, x0
    // 0x41a814: r1 = <Rect>
    //     0x41a814: ldr             x1, [PP, #0x5230]  ; [pp+0x5230] TypeArguments: <Rect>
    // 0x41a818: r0 = _GrowableList.of()
    //     0x41a818: bl              #0x1b6ab4  ; [dart:core] _GrowableList::_GrowableList.of
    // 0x41a81c: ldur            x2, [fp, #-8]
    // 0x41a820: StoreField: r2->field_23 = r0
    //     0x41a820: stur            w0, [x2, #0x23]
    //     0x41a824: ldurb           w16, [x2, #-1]
    //     0x41a828: ldurb           w17, [x0, #-1]
    //     0x41a82c: and             x16, x17, x16, lsr #2
    //     0x41a830: tst             x16, HEAP, lsr #32
    //     0x41a834: b.eq            #0x41a83c
    //     0x41a838: bl              #0x43ddb0  ; WriteBarrierWrappersStub
    // 0x41a83c: b               #0x41a844
    // 0x41a840: ldur            x2, [fp, #-8]
    // 0x41a844: ldur            x3, [fp, #-0x18]
    // 0x41a848: ArrayLoad: r4 = r3[0]  ; List_4
    //     0x41a848: ldur            w4, [x3, #0x17]
    // 0x41a84c: DecompressPointer r4
    //     0x41a84c: add             x4, x4, HEAP, lsl #32
    // 0x41a850: stur            x4, [fp, #-0x10]
    // 0x41a854: r0 = LoadClassIdInstr(r4)
    //     0x41a854: ldur            x0, [x4, #-1]
    //     0x41a858: ubfx            x0, x0, #0xc, #0x14
    // 0x41a85c: mov             x1, x4
    // 0x41a860: r0 = GDT[cid_x0 + -0xe13]()
    //     0x41a860: sub             lr, x0, #0xe13
    //     0x41a864: ldr             lr, [x21, lr, lsl #3]
    //     0x41a868: blr             lr
    // 0x41a86c: ldur            x0, [fp, #-0x18]
    // 0x41a870: LoadField: r1 = r0->field_f
    //     0x41a870: ldur            w1, [x0, #0xf]
    // 0x41a874: DecompressPointer r1
    //     0x41a874: add             x1, x1, HEAP, lsl #32
    // 0x41a878: cmp             w1, NULL
    // 0x41a87c: b.eq            #0x41a8e4
    // 0x41a880: ldur            x3, [fp, #-8]
    // 0x41a884: ldur            x4, [fp, #-0x20]
    // 0x41a888: ldur            x1, [fp, #-0x10]
    // 0x41a88c: LoadField: r2 = r4->field_13
    //     0x41a88c: ldur            w2, [x4, #0x13]
    // 0x41a890: DecompressPointer r2
    //     0x41a890: add             x2, x2, HEAP, lsl #32
    // 0x41a894: ArrayLoad: r0 = r4[0]  ; List_4
    //     0x41a894: ldur            w0, [x4, #0x17]
    // 0x41a898: DecompressPointer r0
    //     0x41a898: add             x0, x0, HEAP, lsl #32
    // 0x41a89c: r5 = LoadClassIdInstr(r1)
    //     0x41a89c: ldur            x5, [x1, #-1]
    //     0x41a8a0: ubfx            x5, x5, #0xc, #0x14
    // 0x41a8a4: str             x0, [SP]
    // 0x41a8a8: mov             x0, x5
    // 0x41a8ac: r4 = const [0, 0x3, 0x1, 0x2, textDirection, 0x2, null]
    //     0x41a8ac: add             x4, PP, #0xf, lsl #12  ; [pp+0xff00] List(7) [0, 0x3, 0x1, 0x2, "textDirection", 0x2, Null]
    //     0x41a8b0: ldr             x4, [x4, #0xf00]
    // 0x41a8b4: r0 = GDT[cid_x0 + 0xddb]()
    //     0x41a8b4: add             lr, x0, #0xddb
    //     0x41a8b8: ldr             lr, [x21, lr, lsl #3]
    //     0x41a8bc: blr             lr
    // 0x41a8c0: ldur            x1, [fp, #-8]
    // 0x41a8c4: ArrayStore: r1[0] = r0  ; List_4
    //     0x41a8c4: stur            w0, [x1, #0x17]
    //     0x41a8c8: ldurb           w16, [x1, #-1]
    //     0x41a8cc: ldurb           w17, [x0, #-1]
    //     0x41a8d0: and             x16, x17, x16, lsr #2
    //     0x41a8d4: tst             x16, HEAP, lsr #32
    //     0x41a8d8: b.eq            #0x41a8e0
    //     0x41a8dc: bl              #0x43dd90  ; WriteBarrierWrappersStub
    // 0x41a8e0: b               #0x41a8e8
    // 0x41a8e4: ldur            x1, [fp, #-8]
    // 0x41a8e8: ldur            x2, [fp, #-0x20]
    // 0x41a8ec: LoadField: r0 = r2->field_13
    //     0x41a8ec: ldur            w0, [x2, #0x13]
    // 0x41a8f0: DecompressPointer r0
    //     0x41a8f0: add             x0, x0, HEAP, lsl #32
    // 0x41a8f4: StoreField: r1->field_f = r0
    //     0x41a8f4: stur            w0, [x1, #0xf]
    //     0x41a8f8: ldurb           w16, [x1, #-1]
    //     0x41a8fc: ldurb           w17, [x0, #-1]
    //     0x41a900: and             x16, x17, x16, lsr #2
    //     0x41a904: tst             x16, HEAP, lsr #32
    //     0x41a908: b.eq            #0x41a910
    //     0x41a90c: bl              #0x43dd90  ; WriteBarrierWrappersStub
    // 0x41a910: ArrayLoad: r0 = r2[0]  ; List_4
    //     0x41a910: ldur            w0, [x2, #0x17]
    // 0x41a914: DecompressPointer r0
    //     0x41a914: add             x0, x0, HEAP, lsl #32
    // 0x41a918: StoreField: r1->field_13 = r0
    //     0x41a918: stur            w0, [x1, #0x13]
    //     0x41a91c: ldurb           w16, [x1, #-1]
    //     0x41a920: ldurb           w17, [x0, #-1]
    //     0x41a924: and             x16, x17, x16, lsr #2
    //     0x41a928: tst             x16, HEAP, lsr #32
    //     0x41a92c: b.eq            #0x41a934
    //     0x41a930: bl              #0x43dd90  ; WriteBarrierWrappersStub
    // 0x41a934: r0 = Null
    //     0x41a934: mov             x0, NULL
    // 0x41a938: LeaveFrame
    //     0x41a938: mov             SP, fp
    //     0x41a93c: ldp             fp, lr, [SP], #0x10
    // 0x41a940: ret
    //     0x41a940: ret             
    // 0x41a944: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x41a944: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x41a948: b               #0x41a594
    // 0x41a94c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x41a94c: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Rect <anonymous closure>(dynamic, BoxShadow) {
    // ** addr: 0x41a950, size: 0x60
    // 0x41a950: EnterFrame
    //     0x41a950: stp             fp, lr, [SP, #-0x10]!
    //     0x41a954: mov             fp, SP
    // 0x41a958: ldr             x0, [fp, #0x18]
    // 0x41a95c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x41a95c: ldur            w1, [x0, #0x17]
    // 0x41a960: DecompressPointer r1
    //     0x41a960: add             x1, x1, HEAP, lsl #32
    // 0x41a964: CheckStackOverflow
    //     0x41a964: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x41a968: cmp             SP, x16
    //     0x41a96c: b.ls            #0x41a9a8
    // 0x41a970: LoadField: r0 = r1->field_13
    //     0x41a970: ldur            w0, [x1, #0x13]
    // 0x41a974: DecompressPointer r0
    //     0x41a974: add             x0, x0, HEAP, lsl #32
    // 0x41a978: ldr             x3, [fp, #0x10]
    // 0x41a97c: LoadField: r2 = r3->field_b
    //     0x41a97c: ldur            w2, [x3, #0xb]
    // 0x41a980: DecompressPointer r2
    //     0x41a980: add             x2, x2, HEAP, lsl #32
    // 0x41a984: mov             x1, x0
    // 0x41a988: r0 = shift()
    //     0x41a988: bl              #0x2000c4  ; [dart:ui] Rect::shift
    // 0x41a98c: mov             x1, x0
    // 0x41a990: ldr             x0, [fp, #0x10]
    // 0x41a994: ArrayLoad: d0 = r0[0]  ; List_8
    //     0x41a994: ldur            d0, [x0, #0x17]
    // 0x41a998: r0 = inflate()
    //     0x41a998: bl              #0x27a5f4  ; [dart:ui] Rect::inflate
    // 0x41a99c: LeaveFrame
    //     0x41a99c: mov             SP, fp
    //     0x41a9a0: ldp             fp, lr, [SP], #0x10
    // 0x41a9a4: ret
    //     0x41a9a4: ret             
    // 0x41a9a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x41a9a8: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x41a9ac: b               #0x41a970
  }
  [closure] Paint <anonymous closure>(dynamic, BoxShadow) {
    // ** addr: 0x41a9b0, size: 0x30
    // 0x41a9b0: EnterFrame
    //     0x41a9b0: stp             fp, lr, [SP, #-0x10]!
    //     0x41a9b4: mov             fp, SP
    // 0x41a9b8: CheckStackOverflow
    //     0x41a9b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x41a9bc: cmp             SP, x16
    //     0x41a9c0: b.ls            #0x41a9d8
    // 0x41a9c4: ldr             x1, [fp, #0x10]
    // 0x41a9c8: r0 = toPaint()
    //     0x41a9c8: bl              #0x26ff38  ; [package:flutter/src/painting/box_shadow.dart] BoxShadow::toPaint
    // 0x41a9cc: LeaveFrame
    //     0x41a9cc: mov             SP, fp
    //     0x41a9d0: ldp             fp, lr, [SP], #0x10
    // 0x41a9d4: ret
    //     0x41a9d4: ret             
    // 0x41a9d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x41a9d8: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x41a9dc: b               #0x41a9c4
  }
  _ dispose(/* No info */) {
    // ** addr: 0x41a9e0, size: 0x44
    // 0x41a9e0: EnterFrame
    //     0x41a9e0: stp             fp, lr, [SP, #-0x10]!
    //     0x41a9e4: mov             fp, SP
    // 0x41a9e8: CheckStackOverflow
    //     0x41a9e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x41a9ec: cmp             SP, x16
    //     0x41a9f0: b.ls            #0x41aa1c
    // 0x41a9f4: LoadField: r0 = r1->field_2b
    //     0x41a9f4: ldur            w0, [x1, #0x2b]
    // 0x41a9f8: DecompressPointer r0
    //     0x41a9f8: add             x0, x0, HEAP, lsl #32
    // 0x41a9fc: cmp             w0, NULL
    // 0x41aa00: b.eq            #0x41aa0c
    // 0x41aa04: mov             x1, x0
    // 0x41aa08: r0 = dispose()
    //     0x41aa08: bl              #0x4238ac  ; [package:flutter/src/painting/decoration_image.dart] _BlendedDecorationImagePainter::dispose
    // 0x41aa0c: r0 = Null
    //     0x41aa0c: mov             x0, NULL
    // 0x41aa10: LeaveFrame
    //     0x41aa10: mov             SP, fp
    //     0x41aa14: ldp             fp, lr, [SP], #0x10
    // 0x41aa18: ret
    //     0x41aa18: ret             
    // 0x41aa1c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x41aa1c: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x41aa20: b               #0x41a9f4
  }
}

// class id: 1559, size: 0x1c, field offset: 0x8
//   const constructor, 
class ShapeDecoration extends Decoration {

  _ImmutableList<BoxShadow> field_14;
  RoundedSuperellipseBorder field_18;

  get _ hashCode(/* No info */) {
    // ** addr: 0x356bc4, size: 0xd0
    // 0x356bc4: EnterFrame
    //     0x356bc4: stp             fp, lr, [SP, #-0x10]!
    //     0x356bc8: mov             fp, SP
    // 0x356bcc: AllocStack(0x38)
    //     0x356bcc: sub             SP, SP, #0x38
    // 0x356bd0: CheckStackOverflow
    //     0x356bd0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x356bd4: cmp             SP, x16
    //     0x356bd8: b.ls            #0x356c8c
    // 0x356bdc: ldr             x0, [fp, #0x10]
    // 0x356be0: LoadField: r2 = r0->field_7
    //     0x356be0: ldur            w2, [x0, #7]
    // 0x356be4: DecompressPointer r2
    //     0x356be4: add             x2, x2, HEAP, lsl #32
    // 0x356be8: stur            x2, [fp, #-0x20]
    // 0x356bec: LoadField: r3 = r0->field_b
    //     0x356bec: ldur            w3, [x0, #0xb]
    // 0x356bf0: DecompressPointer r3
    //     0x356bf0: add             x3, x3, HEAP, lsl #32
    // 0x356bf4: stur            x3, [fp, #-0x18]
    // 0x356bf8: LoadField: r4 = r0->field_f
    //     0x356bf8: ldur            w4, [x0, #0xf]
    // 0x356bfc: DecompressPointer r4
    //     0x356bfc: add             x4, x4, HEAP, lsl #32
    // 0x356c00: stur            x4, [fp, #-0x10]
    // 0x356c04: ArrayLoad: r5 = r0[0]  ; List_4
    //     0x356c04: ldur            w5, [x0, #0x17]
    // 0x356c08: DecompressPointer r5
    //     0x356c08: add             x5, x5, HEAP, lsl #32
    // 0x356c0c: stur            x5, [fp, #-8]
    // 0x356c10: LoadField: r1 = r0->field_13
    //     0x356c10: ldur            w1, [x0, #0x13]
    // 0x356c14: DecompressPointer r1
    //     0x356c14: add             x1, x1, HEAP, lsl #32
    // 0x356c18: cmp             w1, NULL
    // 0x356c1c: b.ne            #0x356c28
    // 0x356c20: r0 = Null
    //     0x356c20: mov             x0, NULL
    // 0x356c24: b               #0x356c44
    // 0x356c28: r0 = hashAll()
    //     0x356c28: bl              #0x34d628  ; [dart:core] Object::hashAll
    // 0x356c2c: mov             x2, x0
    // 0x356c30: r0 = BoxInt64Instr(r2)
    //     0x356c30: sbfiz           x0, x2, #1, #0x1f
    //     0x356c34: cmp             x2, x0, asr #1
    //     0x356c38: b.eq            #0x356c44
    //     0x356c3c: bl              #0x43f928  ; AllocateMintSharedWithoutFPURegsStub
    //     0x356c40: stur            x2, [x0, #7]
    // 0x356c44: ldur            x16, [fp, #-0x10]
    // 0x356c48: ldur            lr, [fp, #-8]
    // 0x356c4c: stp             lr, x16, [SP, #8]
    // 0x356c50: str             x0, [SP]
    // 0x356c54: ldur            x1, [fp, #-0x20]
    // 0x356c58: ldur            x2, [fp, #-0x18]
    // 0x356c5c: r4 = const [0, 0x5, 0x3, 0x5, null]
    //     0x356c5c: add             x4, PP, #8, lsl #12  ; [pp+0x87f8] List(5) [0, 0x5, 0x3, 0x5, Null]
    //     0x356c60: ldr             x4, [x4, #0x7f8]
    // 0x356c64: r0 = hash()
    //     0x356c64: bl              #0x34e260  ; [dart:core] Object::hash
    // 0x356c68: mov             x2, x0
    // 0x356c6c: r0 = BoxInt64Instr(r2)
    //     0x356c6c: sbfiz           x0, x2, #1, #0x1f
    //     0x356c70: cmp             x2, x0, asr #1
    //     0x356c74: b.eq            #0x356c80
    //     0x356c78: bl              #0x43f928  ; AllocateMintSharedWithoutFPURegsStub
    //     0x356c7c: stur            x2, [x0, #7]
    // 0x356c80: LeaveFrame
    //     0x356c80: mov             SP, fp
    //     0x356c84: ldp             fp, lr, [SP], #0x10
    // 0x356c88: ret
    //     0x356c88: ret             
    // 0x356c8c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x356c8c: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x356c90: b               #0x356bdc
  }
  factory _ ShapeDecoration.fromBoxDecoration(/* No info */) {
    // ** addr: 0x3a15d4, size: 0x160
    // 0x3a15d4: EnterFrame
    //     0x3a15d4: stp             fp, lr, [SP, #-0x10]!
    //     0x3a15d8: mov             fp, SP
    // 0x3a15dc: AllocStack(0x30)
    //     0x3a15dc: sub             SP, SP, #0x30
    // 0x3a15e0: SetupParameters(dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x3a15e0: stur            x2, [fp, #-0x18]
    // 0x3a15e4: LoadField: r0 = r2->field_23
    //     0x3a15e4: ldur            w0, [x2, #0x23]
    // 0x3a15e8: DecompressPointer r0
    //     0x3a15e8: add             x0, x0, HEAP, lsl #32
    // 0x3a15ec: LoadField: r1 = r0->field_7
    //     0x3a15ec: ldur            x1, [x0, #7]
    // 0x3a15f0: cmp             x1, #0
    // 0x3a15f4: b.gt            #0x3a1684
    // 0x3a15f8: LoadField: r0 = r2->field_13
    //     0x3a15f8: ldur            w0, [x2, #0x13]
    // 0x3a15fc: DecompressPointer r0
    //     0x3a15fc: add             x0, x0, HEAP, lsl #32
    // 0x3a1600: stur            x0, [fp, #-0x10]
    // 0x3a1604: cmp             w0, NULL
    // 0x3a1608: b.eq            #0x3a1664
    // 0x3a160c: LoadField: r1 = r2->field_f
    //     0x3a160c: ldur            w1, [x2, #0xf]
    // 0x3a1610: DecompressPointer r1
    //     0x3a1610: add             x1, x1, HEAP, lsl #32
    // 0x3a1614: cmp             w1, NULL
    // 0x3a1618: b.ne            #0x3a1624
    // 0x3a161c: r1 = Null
    //     0x3a161c: mov             x1, NULL
    // 0x3a1620: b               #0x3a1630
    // 0x3a1624: LoadField: r3 = r1->field_7
    //     0x3a1624: ldur            w3, [x1, #7]
    // 0x3a1628: DecompressPointer r3
    //     0x3a1628: add             x3, x3, HEAP, lsl #32
    // 0x3a162c: mov             x1, x3
    // 0x3a1630: cmp             w1, NULL
    // 0x3a1634: b.ne            #0x3a1640
    // 0x3a1638: r1 = Instance_BorderSide
    //     0x3a1638: add             x1, PP, #8, lsl #12  ; [pp+0x8868] Obj!BorderSide@4cc991
    //     0x3a163c: ldr             x1, [x1, #0x868]
    // 0x3a1640: stur            x1, [fp, #-8]
    // 0x3a1644: r0 = RoundedRectangleBorder()
    //     0x3a1644: bl              #0x301e24  ; AllocateRoundedRectangleBorderStub -> RoundedRectangleBorder (size=0x10)
    // 0x3a1648: mov             x1, x0
    // 0x3a164c: ldur            x0, [fp, #-0x10]
    // 0x3a1650: StoreField: r1->field_b = r0
    //     0x3a1650: stur            w0, [x1, #0xb]
    // 0x3a1654: ldur            x0, [fp, #-8]
    // 0x3a1658: StoreField: r1->field_7 = r0
    //     0x3a1658: stur            w0, [x1, #7]
    // 0x3a165c: ldur            x0, [fp, #-0x18]
    // 0x3a1660: b               #0x3a16c8
    // 0x3a1664: mov             x0, x2
    // 0x3a1668: LoadField: r1 = r0->field_f
    //     0x3a1668: ldur            w1, [x0, #0xf]
    // 0x3a166c: DecompressPointer r1
    //     0x3a166c: add             x1, x1, HEAP, lsl #32
    // 0x3a1670: cmp             w1, NULL
    // 0x3a1674: b.ne            #0x3a16c8
    // 0x3a1678: r1 = Instance_Border
    //     0x3a1678: add             x1, PP, #0xf, lsl #12  ; [pp+0xf928] Obj!Border@4c44e1
    //     0x3a167c: ldr             x1, [x1, #0x928]
    // 0x3a1680: b               #0x3a16c8
    // 0x3a1684: mov             x0, x2
    // 0x3a1688: LoadField: r1 = r0->field_f
    //     0x3a1688: ldur            w1, [x0, #0xf]
    // 0x3a168c: DecompressPointer r1
    //     0x3a168c: add             x1, x1, HEAP, lsl #32
    // 0x3a1690: cmp             w1, NULL
    // 0x3a1694: b.eq            #0x3a16b8
    // 0x3a1698: LoadField: r2 = r1->field_7
    //     0x3a1698: ldur            w2, [x1, #7]
    // 0x3a169c: DecompressPointer r2
    //     0x3a169c: add             x2, x2, HEAP, lsl #32
    // 0x3a16a0: stur            x2, [fp, #-8]
    // 0x3a16a4: r0 = CircleBorder()
    //     0x3a16a4: bl              #0x3a1734  ; AllocateCircleBorderStub -> CircleBorder (size=0x14)
    // 0x3a16a8: StoreField: r0->field_b = rZR
    //     0x3a16a8: stur            xzr, [x0, #0xb]
    // 0x3a16ac: ldur            x1, [fp, #-8]
    // 0x3a16b0: StoreField: r0->field_7 = r1
    //     0x3a16b0: stur            w1, [x0, #7]
    // 0x3a16b4: b               #0x3a16c0
    // 0x3a16b8: r0 = Instance_CircleBorder
    //     0x3a16b8: add             x0, PP, #0xe, lsl #12  ; [pp+0xe148] Obj!CircleBorder@4c4571
    //     0x3a16bc: ldr             x0, [x0, #0x148]
    // 0x3a16c0: mov             x1, x0
    // 0x3a16c4: ldur            x0, [fp, #-0x18]
    // 0x3a16c8: stur            x1, [fp, #-0x30]
    // 0x3a16cc: LoadField: r2 = r0->field_7
    //     0x3a16cc: ldur            w2, [x0, #7]
    // 0x3a16d0: DecompressPointer r2
    //     0x3a16d0: add             x2, x2, HEAP, lsl #32
    // 0x3a16d4: stur            x2, [fp, #-0x28]
    // 0x3a16d8: LoadField: r3 = r0->field_b
    //     0x3a16d8: ldur            w3, [x0, #0xb]
    // 0x3a16dc: DecompressPointer r3
    //     0x3a16dc: add             x3, x3, HEAP, lsl #32
    // 0x3a16e0: stur            x3, [fp, #-0x20]
    // 0x3a16e4: LoadField: r4 = r0->field_1b
    //     0x3a16e4: ldur            w4, [x0, #0x1b]
    // 0x3a16e8: DecompressPointer r4
    //     0x3a16e8: add             x4, x4, HEAP, lsl #32
    // 0x3a16ec: stur            x4, [fp, #-0x10]
    // 0x3a16f0: ArrayLoad: r5 = r0[0]  ; List_4
    //     0x3a16f0: ldur            w5, [x0, #0x17]
    // 0x3a16f4: DecompressPointer r5
    //     0x3a16f4: add             x5, x5, HEAP, lsl #32
    // 0x3a16f8: stur            x5, [fp, #-8]
    // 0x3a16fc: r0 = ShapeDecoration()
    //     0x3a16fc: bl              #0x2ece38  ; AllocateShapeDecorationStub -> ShapeDecoration (size=0x1c)
    // 0x3a1700: ldur            x1, [fp, #-0x28]
    // 0x3a1704: StoreField: r0->field_7 = r1
    //     0x3a1704: stur            w1, [x0, #7]
    // 0x3a1708: ldur            x1, [fp, #-0x20]
    // 0x3a170c: StoreField: r0->field_f = r1
    //     0x3a170c: stur            w1, [x0, #0xf]
    // 0x3a1710: ldur            x1, [fp, #-0x10]
    // 0x3a1714: StoreField: r0->field_b = r1
    //     0x3a1714: stur            w1, [x0, #0xb]
    // 0x3a1718: ldur            x1, [fp, #-8]
    // 0x3a171c: StoreField: r0->field_13 = r1
    //     0x3a171c: stur            w1, [x0, #0x13]
    // 0x3a1720: ldur            x1, [fp, #-0x30]
    // 0x3a1724: ArrayStore: r0[0] = r1  ; List_4
    //     0x3a1724: stur            w1, [x0, #0x17]
    // 0x3a1728: LeaveFrame
    //     0x3a1728: mov             SP, fp
    //     0x3a172c: ldp             fp, lr, [SP], #0x10
    // 0x3a1730: ret
    //     0x3a1730: ret             
  }
  static _ lerp(/* No info */) {
    // ** addr: 0x3a1d14, size: 0x284
    // 0x3a1d14: EnterFrame
    //     0x3a1d14: stp             fp, lr, [SP, #-0x10]!
    //     0x3a1d18: mov             fp, SP
    // 0x3a1d1c: AllocStack(0x38)
    //     0x3a1d1c: sub             SP, SP, #0x38
    // 0x3a1d20: SetupParameters(dynamic _ /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */, dynamic _ /* d0 => d0, fp-0x38 */)
    //     0x3a1d20: mov             x4, x1
    //     0x3a1d24: mov             x0, x2
    //     0x3a1d28: stur            x1, [fp, #-8]
    //     0x3a1d2c: stur            x2, [fp, #-0x10]
    //     0x3a1d30: stur            d0, [fp, #-0x38]
    // 0x3a1d34: CheckStackOverflow
    //     0x3a1d34: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3a1d38: cmp             SP, x16
    //     0x3a1d3c: b.ls            #0x3a1f68
    // 0x3a1d40: cmp             w4, w0
    // 0x3a1d44: b.ne            #0x3a1d58
    // 0x3a1d48: mov             x0, x4
    // 0x3a1d4c: LeaveFrame
    //     0x3a1d4c: mov             SP, fp
    //     0x3a1d50: ldp             fp, lr, [SP], #0x10
    // 0x3a1d54: ret
    //     0x3a1d54: ret             
    // 0x3a1d58: cmp             w4, NULL
    // 0x3a1d5c: b.eq            #0x3a1d9c
    // 0x3a1d60: cmp             w0, NULL
    // 0x3a1d64: b.eq            #0x3a1d9c
    // 0x3a1d68: d1 = 0.000000
    //     0x3a1d68: eor             v1.16b, v1.16b, v1.16b
    // 0x3a1d6c: fcmp            d0, d1
    // 0x3a1d70: b.ne            #0x3a1d84
    // 0x3a1d74: mov             x0, x4
    // 0x3a1d78: LeaveFrame
    //     0x3a1d78: mov             SP, fp
    //     0x3a1d7c: ldp             fp, lr, [SP], #0x10
    // 0x3a1d80: ret
    //     0x3a1d80: ret             
    // 0x3a1d84: d1 = 1.000000
    //     0x3a1d84: fmov            d1, #1.00000000
    // 0x3a1d88: fcmp            d0, d1
    // 0x3a1d8c: b.ne            #0x3a1d9c
    // 0x3a1d90: LeaveFrame
    //     0x3a1d90: mov             SP, fp
    //     0x3a1d94: ldp             fp, lr, [SP], #0x10
    // 0x3a1d98: ret
    //     0x3a1d98: ret             
    // 0x3a1d9c: cmp             w4, NULL
    // 0x3a1da0: b.ne            #0x3a1dac
    // 0x3a1da4: r1 = Null
    //     0x3a1da4: mov             x1, NULL
    // 0x3a1da8: b               #0x3a1db4
    // 0x3a1dac: LoadField: r1 = r4->field_7
    //     0x3a1dac: ldur            w1, [x4, #7]
    // 0x3a1db0: DecompressPointer r1
    //     0x3a1db0: add             x1, x1, HEAP, lsl #32
    // 0x3a1db4: cmp             w0, NULL
    // 0x3a1db8: b.ne            #0x3a1dc4
    // 0x3a1dbc: r2 = Null
    //     0x3a1dbc: mov             x2, NULL
    // 0x3a1dc0: b               #0x3a1dcc
    // 0x3a1dc4: LoadField: r2 = r0->field_7
    //     0x3a1dc4: ldur            w2, [x0, #7]
    // 0x3a1dc8: DecompressPointer r2
    //     0x3a1dc8: add             x2, x2, HEAP, lsl #32
    // 0x3a1dcc: r3 = inline_Allocate_Double()
    //     0x3a1dcc: ldp             x3, x5, [THR, #0x60]  ; THR::top
    //     0x3a1dd0: add             x3, x3, #0x10
    //     0x3a1dd4: cmp             x5, x3
    //     0x3a1dd8: b.ls            #0x3a1f70
    //     0x3a1ddc: str             x3, [THR, #0x60]  ; THR::top
    //     0x3a1de0: sub             x3, x3, #0xf
    //     0x3a1de4: movz            x5, #0xe15c
    //     0x3a1de8: movk            x5, #0x3, lsl #16
    //     0x3a1dec: stur            x5, [x3, #-1]
    // 0x3a1df0: StoreField: r3->field_7 = d0
    //     0x3a1df0: stur            d0, [x3, #7]
    // 0x3a1df4: r0 = lerp()
    //     0x3a1df4: bl              #0x3924d0  ; [dart:ui] Color::lerp
    // 0x3a1df8: mov             x3, x0
    // 0x3a1dfc: ldur            x0, [fp, #-8]
    // 0x3a1e00: stur            x3, [fp, #-0x18]
    // 0x3a1e04: cmp             w0, NULL
    // 0x3a1e08: b.ne            #0x3a1e14
    // 0x3a1e0c: r1 = Null
    //     0x3a1e0c: mov             x1, NULL
    // 0x3a1e10: b               #0x3a1e1c
    // 0x3a1e14: LoadField: r1 = r0->field_b
    //     0x3a1e14: ldur            w1, [x0, #0xb]
    // 0x3a1e18: DecompressPointer r1
    //     0x3a1e18: add             x1, x1, HEAP, lsl #32
    // 0x3a1e1c: ldur            x4, [fp, #-0x10]
    // 0x3a1e20: cmp             w4, NULL
    // 0x3a1e24: b.ne            #0x3a1e30
    // 0x3a1e28: r2 = Null
    //     0x3a1e28: mov             x2, NULL
    // 0x3a1e2c: b               #0x3a1e38
    // 0x3a1e30: LoadField: r2 = r4->field_b
    //     0x3a1e30: ldur            w2, [x4, #0xb]
    // 0x3a1e34: DecompressPointer r2
    //     0x3a1e34: add             x2, x2, HEAP, lsl #32
    // 0x3a1e38: ldur            d0, [fp, #-0x38]
    // 0x3a1e3c: r0 = lerp()
    //     0x3a1e3c: bl              #0x39f8fc  ; [package:flutter/src/painting/gradient.dart] Gradient::lerp
    // 0x3a1e40: mov             x3, x0
    // 0x3a1e44: ldur            x0, [fp, #-8]
    // 0x3a1e48: stur            x3, [fp, #-0x20]
    // 0x3a1e4c: cmp             w0, NULL
    // 0x3a1e50: b.ne            #0x3a1e5c
    // 0x3a1e54: r1 = Null
    //     0x3a1e54: mov             x1, NULL
    // 0x3a1e58: b               #0x3a1e64
    // 0x3a1e5c: LoadField: r1 = r0->field_f
    //     0x3a1e5c: ldur            w1, [x0, #0xf]
    // 0x3a1e60: DecompressPointer r1
    //     0x3a1e60: add             x1, x1, HEAP, lsl #32
    // 0x3a1e64: ldur            x4, [fp, #-0x10]
    // 0x3a1e68: cmp             w4, NULL
    // 0x3a1e6c: b.ne            #0x3a1e78
    // 0x3a1e70: r2 = Null
    //     0x3a1e70: mov             x2, NULL
    // 0x3a1e74: b               #0x3a1e80
    // 0x3a1e78: LoadField: r2 = r4->field_f
    //     0x3a1e78: ldur            w2, [x4, #0xf]
    // 0x3a1e7c: DecompressPointer r2
    //     0x3a1e7c: add             x2, x2, HEAP, lsl #32
    // 0x3a1e80: ldur            d0, [fp, #-0x38]
    // 0x3a1e84: r0 = lerp()
    //     0x3a1e84: bl              #0x3a1548  ; [package:flutter/src/painting/decoration_image.dart] DecorationImage::lerp
    // 0x3a1e88: mov             x3, x0
    // 0x3a1e8c: ldur            x0, [fp, #-8]
    // 0x3a1e90: stur            x3, [fp, #-0x28]
    // 0x3a1e94: cmp             w0, NULL
    // 0x3a1e98: b.ne            #0x3a1ea4
    // 0x3a1e9c: r1 = Null
    //     0x3a1e9c: mov             x1, NULL
    // 0x3a1ea0: b               #0x3a1eac
    // 0x3a1ea4: LoadField: r1 = r0->field_13
    //     0x3a1ea4: ldur            w1, [x0, #0x13]
    // 0x3a1ea8: DecompressPointer r1
    //     0x3a1ea8: add             x1, x1, HEAP, lsl #32
    // 0x3a1eac: ldur            x4, [fp, #-0x10]
    // 0x3a1eb0: cmp             w4, NULL
    // 0x3a1eb4: b.ne            #0x3a1ec0
    // 0x3a1eb8: r2 = Null
    //     0x3a1eb8: mov             x2, NULL
    // 0x3a1ebc: b               #0x3a1ec8
    // 0x3a1ec0: LoadField: r2 = r4->field_13
    //     0x3a1ec0: ldur            w2, [x4, #0x13]
    // 0x3a1ec4: DecompressPointer r2
    //     0x3a1ec4: add             x2, x2, HEAP, lsl #32
    // 0x3a1ec8: ldur            d0, [fp, #-0x38]
    // 0x3a1ecc: r0 = lerpList()
    //     0x3a1ecc: bl              #0x3a0778  ; [package:flutter/src/painting/box_shadow.dart] BoxShadow::lerpList
    // 0x3a1ed0: mov             x3, x0
    // 0x3a1ed4: ldur            x0, [fp, #-8]
    // 0x3a1ed8: stur            x3, [fp, #-0x30]
    // 0x3a1edc: cmp             w0, NULL
    // 0x3a1ee0: b.ne            #0x3a1eec
    // 0x3a1ee4: r1 = Null
    //     0x3a1ee4: mov             x1, NULL
    // 0x3a1ee8: b               #0x3a1ef4
    // 0x3a1eec: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x3a1eec: ldur            w1, [x0, #0x17]
    // 0x3a1ef0: DecompressPointer r1
    //     0x3a1ef0: add             x1, x1, HEAP, lsl #32
    // 0x3a1ef4: ldur            x0, [fp, #-0x10]
    // 0x3a1ef8: cmp             w0, NULL
    // 0x3a1efc: b.ne            #0x3a1f08
    // 0x3a1f00: r2 = Null
    //     0x3a1f00: mov             x2, NULL
    // 0x3a1f04: b               #0x3a1f10
    // 0x3a1f08: ArrayLoad: r2 = r0[0]  ; List_4
    //     0x3a1f08: ldur            w2, [x0, #0x17]
    // 0x3a1f0c: DecompressPointer r2
    //     0x3a1f0c: add             x2, x2, HEAP, lsl #32
    // 0x3a1f10: ldur            x5, [fp, #-0x18]
    // 0x3a1f14: ldur            x4, [fp, #-0x20]
    // 0x3a1f18: ldur            x0, [fp, #-0x28]
    // 0x3a1f1c: ldur            d0, [fp, #-0x38]
    // 0x3a1f20: r0 = lerp()
    //     0x3a1f20: bl              #0x393fe4  ; [package:flutter/src/painting/borders.dart] ShapeBorder::lerp
    // 0x3a1f24: stur            x0, [fp, #-8]
    // 0x3a1f28: cmp             w0, NULL
    // 0x3a1f2c: b.eq            #0x3a1f94
    // 0x3a1f30: r0 = ShapeDecoration()
    //     0x3a1f30: bl              #0x2ece38  ; AllocateShapeDecorationStub -> ShapeDecoration (size=0x1c)
    // 0x3a1f34: ldur            x1, [fp, #-0x18]
    // 0x3a1f38: StoreField: r0->field_7 = r1
    //     0x3a1f38: stur            w1, [x0, #7]
    // 0x3a1f3c: ldur            x1, [fp, #-0x28]
    // 0x3a1f40: StoreField: r0->field_f = r1
    //     0x3a1f40: stur            w1, [x0, #0xf]
    // 0x3a1f44: ldur            x1, [fp, #-0x20]
    // 0x3a1f48: StoreField: r0->field_b = r1
    //     0x3a1f48: stur            w1, [x0, #0xb]
    // 0x3a1f4c: ldur            x1, [fp, #-0x30]
    // 0x3a1f50: StoreField: r0->field_13 = r1
    //     0x3a1f50: stur            w1, [x0, #0x13]
    // 0x3a1f54: ldur            x1, [fp, #-8]
    // 0x3a1f58: ArrayStore: r0[0] = r1  ; List_4
    //     0x3a1f58: stur            w1, [x0, #0x17]
    // 0x3a1f5c: LeaveFrame
    //     0x3a1f5c: mov             SP, fp
    //     0x3a1f60: ldp             fp, lr, [SP], #0x10
    // 0x3a1f64: ret
    //     0x3a1f64: ret             
    // 0x3a1f68: r0 = StackOverflowSharedWithFPURegs()
    //     0x3a1f68: bl              #0x43f828  ; StackOverflowSharedWithFPURegsStub
    // 0x3a1f6c: b               #0x3a1d40
    // 0x3a1f70: SaveReg d0
    //     0x3a1f70: str             q0, [SP, #-0x10]!
    // 0x3a1f74: stp             x2, x4, [SP, #-0x10]!
    // 0x3a1f78: stp             x0, x1, [SP, #-0x10]!
    // 0x3a1f7c: r0 = AllocateDouble()
    //     0x3a1f7c: bl              #0x43f5f8  ; AllocateDoubleStub
    // 0x3a1f80: mov             x3, x0
    // 0x3a1f84: ldp             x0, x1, [SP], #0x10
    // 0x3a1f88: ldp             x2, x4, [SP], #0x10
    // 0x3a1f8c: RestoreReg d0
    //     0x3a1f8c: ldr             q0, [SP], #0x10
    // 0x3a1f90: b               #0x3a1df0
    // 0x3a1f94: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x3a1f94: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ ==(/* No info */) {
    // ** addr: 0x3c9b40, size: 0x1d4
    // 0x3c9b40: EnterFrame
    //     0x3c9b40: stp             fp, lr, [SP, #-0x10]!
    //     0x3c9b44: mov             fp, SP
    // 0x3c9b48: AllocStack(0x18)
    //     0x3c9b48: sub             SP, SP, #0x18
    // 0x3c9b4c: CheckStackOverflow
    //     0x3c9b4c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3c9b50: cmp             SP, x16
    //     0x3c9b54: b.ls            #0x3c9d0c
    // 0x3c9b58: ldr             x0, [fp, #0x10]
    // 0x3c9b5c: cmp             w0, NULL
    // 0x3c9b60: b.ne            #0x3c9b74
    // 0x3c9b64: r0 = false
    //     0x3c9b64: add             x0, NULL, #0x30  ; false
    // 0x3c9b68: LeaveFrame
    //     0x3c9b68: mov             SP, fp
    //     0x3c9b6c: ldp             fp, lr, [SP], #0x10
    // 0x3c9b70: ret
    //     0x3c9b70: ret             
    // 0x3c9b74: ldr             x1, [fp, #0x18]
    // 0x3c9b78: cmp             w1, w0
    // 0x3c9b7c: b.ne            #0x3c9b90
    // 0x3c9b80: r0 = true
    //     0x3c9b80: add             x0, NULL, #0x20  ; true
    // 0x3c9b84: LeaveFrame
    //     0x3c9b84: mov             SP, fp
    //     0x3c9b88: ldp             fp, lr, [SP], #0x10
    // 0x3c9b8c: ret
    //     0x3c9b8c: ret             
    // 0x3c9b90: str             x0, [SP]
    // 0x3c9b94: r0 = runtimeType()
    //     0x3c9b94: bl              #0x33f150  ; [dart:core] Object::runtimeType
    // 0x3c9b98: r1 = LoadClassIdInstr(r0)
    //     0x3c9b98: ldur            x1, [x0, #-1]
    //     0x3c9b9c: ubfx            x1, x1, #0xc, #0x14
    // 0x3c9ba0: r16 = ShapeDecoration
    //     0x3c9ba0: add             x16, PP, #0xc, lsl #12  ; [pp+0xcef0] Type: ShapeDecoration
    //     0x3c9ba4: ldr             x16, [x16, #0xef0]
    // 0x3c9ba8: stp             x16, x0, [SP]
    // 0x3c9bac: mov             x0, x1
    // 0x3c9bb0: mov             lr, x0
    // 0x3c9bb4: ldr             lr, [x21, lr, lsl #3]
    // 0x3c9bb8: blr             lr
    // 0x3c9bbc: tbz             w0, #4, #0x3c9bd0
    // 0x3c9bc0: r0 = false
    //     0x3c9bc0: add             x0, NULL, #0x30  ; false
    // 0x3c9bc4: LeaveFrame
    //     0x3c9bc4: mov             SP, fp
    //     0x3c9bc8: ldp             fp, lr, [SP], #0x10
    // 0x3c9bcc: ret
    //     0x3c9bcc: ret             
    // 0x3c9bd0: ldr             x1, [fp, #0x10]
    // 0x3c9bd4: r0 = 60
    //     0x3c9bd4: movz            x0, #0x3c
    // 0x3c9bd8: branchIfSmi(r1, 0x3c9be4)
    //     0x3c9bd8: tbz             w1, #0, #0x3c9be4
    // 0x3c9bdc: r0 = LoadClassIdInstr(r1)
    //     0x3c9bdc: ldur            x0, [x1, #-1]
    //     0x3c9be0: ubfx            x0, x0, #0xc, #0x14
    // 0x3c9be4: cmp             x0, #0x617
    // 0x3c9be8: b.ne            #0x3c9cfc
    // 0x3c9bec: ldr             x2, [fp, #0x18]
    // 0x3c9bf0: LoadField: r0 = r1->field_7
    //     0x3c9bf0: ldur            w0, [x1, #7]
    // 0x3c9bf4: DecompressPointer r0
    //     0x3c9bf4: add             x0, x0, HEAP, lsl #32
    // 0x3c9bf8: LoadField: r3 = r2->field_7
    //     0x3c9bf8: ldur            w3, [x2, #7]
    // 0x3c9bfc: DecompressPointer r3
    //     0x3c9bfc: add             x3, x3, HEAP, lsl #32
    // 0x3c9c00: r4 = LoadClassIdInstr(r0)
    //     0x3c9c00: ldur            x4, [x0, #-1]
    //     0x3c9c04: ubfx            x4, x4, #0xc, #0x14
    // 0x3c9c08: stp             x3, x0, [SP]
    // 0x3c9c0c: mov             x0, x4
    // 0x3c9c10: mov             lr, x0
    // 0x3c9c14: ldr             lr, [x21, lr, lsl #3]
    // 0x3c9c18: blr             lr
    // 0x3c9c1c: tbnz            w0, #4, #0x3c9cfc
    // 0x3c9c20: ldr             x2, [fp, #0x18]
    // 0x3c9c24: ldr             x1, [fp, #0x10]
    // 0x3c9c28: LoadField: r0 = r1->field_b
    //     0x3c9c28: ldur            w0, [x1, #0xb]
    // 0x3c9c2c: DecompressPointer r0
    //     0x3c9c2c: add             x0, x0, HEAP, lsl #32
    // 0x3c9c30: LoadField: r3 = r2->field_b
    //     0x3c9c30: ldur            w3, [x2, #0xb]
    // 0x3c9c34: DecompressPointer r3
    //     0x3c9c34: add             x3, x3, HEAP, lsl #32
    // 0x3c9c38: r4 = LoadClassIdInstr(r0)
    //     0x3c9c38: ldur            x4, [x0, #-1]
    //     0x3c9c3c: ubfx            x4, x4, #0xc, #0x14
    // 0x3c9c40: stp             x3, x0, [SP]
    // 0x3c9c44: mov             x0, x4
    // 0x3c9c48: mov             lr, x0
    // 0x3c9c4c: ldr             lr, [x21, lr, lsl #3]
    // 0x3c9c50: blr             lr
    // 0x3c9c54: tbnz            w0, #4, #0x3c9cfc
    // 0x3c9c58: ldr             x2, [fp, #0x18]
    // 0x3c9c5c: ldr             x1, [fp, #0x10]
    // 0x3c9c60: LoadField: r0 = r1->field_f
    //     0x3c9c60: ldur            w0, [x1, #0xf]
    // 0x3c9c64: DecompressPointer r0
    //     0x3c9c64: add             x0, x0, HEAP, lsl #32
    // 0x3c9c68: LoadField: r3 = r2->field_f
    //     0x3c9c68: ldur            w3, [x2, #0xf]
    // 0x3c9c6c: DecompressPointer r3
    //     0x3c9c6c: add             x3, x3, HEAP, lsl #32
    // 0x3c9c70: r4 = LoadClassIdInstr(r0)
    //     0x3c9c70: ldur            x4, [x0, #-1]
    //     0x3c9c74: ubfx            x4, x4, #0xc, #0x14
    // 0x3c9c78: stp             x3, x0, [SP]
    // 0x3c9c7c: mov             x0, x4
    // 0x3c9c80: mov             lr, x0
    // 0x3c9c84: ldr             lr, [x21, lr, lsl #3]
    // 0x3c9c88: blr             lr
    // 0x3c9c8c: tbnz            w0, #4, #0x3c9cfc
    // 0x3c9c90: ldr             x1, [fp, #0x18]
    // 0x3c9c94: ldr             x0, [fp, #0x10]
    // 0x3c9c98: LoadField: r2 = r0->field_13
    //     0x3c9c98: ldur            w2, [x0, #0x13]
    // 0x3c9c9c: DecompressPointer r2
    //     0x3c9c9c: add             x2, x2, HEAP, lsl #32
    // 0x3c9ca0: LoadField: r3 = r1->field_13
    //     0x3c9ca0: ldur            w3, [x1, #0x13]
    // 0x3c9ca4: DecompressPointer r3
    //     0x3c9ca4: add             x3, x3, HEAP, lsl #32
    // 0x3c9ca8: r16 = <BoxShadow>
    //     0x3c9ca8: add             x16, PP, #0xc, lsl #12  ; [pp+0xcef8] TypeArguments: <BoxShadow>
    //     0x3c9cac: ldr             x16, [x16, #0xef8]
    // 0x3c9cb0: stp             x2, x16, [SP, #8]
    // 0x3c9cb4: str             x3, [SP]
    // 0x3c9cb8: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x3c9cb8: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x3c9cbc: r0 = listEquals()
    //     0x3c9cbc: bl              #0x204e98  ; [package:flutter/src/foundation/collections.dart] ::listEquals
    // 0x3c9cc0: tbnz            w0, #4, #0x3c9cfc
    // 0x3c9cc4: ldr             x1, [fp, #0x18]
    // 0x3c9cc8: ldr             x0, [fp, #0x10]
    // 0x3c9ccc: ArrayLoad: r2 = r0[0]  ; List_4
    //     0x3c9ccc: ldur            w2, [x0, #0x17]
    // 0x3c9cd0: DecompressPointer r2
    //     0x3c9cd0: add             x2, x2, HEAP, lsl #32
    // 0x3c9cd4: ArrayLoad: r0 = r1[0]  ; List_4
    //     0x3c9cd4: ldur            w0, [x1, #0x17]
    // 0x3c9cd8: DecompressPointer r0
    //     0x3c9cd8: add             x0, x0, HEAP, lsl #32
    // 0x3c9cdc: r1 = LoadClassIdInstr(r2)
    //     0x3c9cdc: ldur            x1, [x2, #-1]
    //     0x3c9ce0: ubfx            x1, x1, #0xc, #0x14
    // 0x3c9ce4: stp             x0, x2, [SP]
    // 0x3c9ce8: mov             x0, x1
    // 0x3c9cec: mov             lr, x0
    // 0x3c9cf0: ldr             lr, [x21, lr, lsl #3]
    // 0x3c9cf4: blr             lr
    // 0x3c9cf8: b               #0x3c9d00
    // 0x3c9cfc: r0 = false
    //     0x3c9cfc: add             x0, NULL, #0x30  ; false
    // 0x3c9d00: LeaveFrame
    //     0x3c9d00: mov             SP, fp
    //     0x3c9d04: ldp             fp, lr, [SP], #0x10
    // 0x3c9d08: ret
    //     0x3c9d08: ret             
    // 0x3c9d0c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3c9d0c: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3c9d10: b               #0x3c9b58
  }
  _ hitTest(/* No info */) {
    // ** addr: 0x3fa3e8, size: 0x84
    // 0x3fa3e8: EnterFrame
    //     0x3fa3e8: stp             fp, lr, [SP, #-0x10]!
    //     0x3fa3ec: mov             fp, SP
    // 0x3fa3f0: AllocStack(0x18)
    //     0x3fa3f0: sub             SP, SP, #0x18
    // 0x3fa3f4: SetupParameters(dynamic _ /* r3 => r0, fp-0x10 */, dynamic _ /* r5 => r3, fp-0x18 */)
    //     0x3fa3f4: mov             x0, x3
    //     0x3fa3f8: stur            x3, [fp, #-0x10]
    //     0x3fa3fc: mov             x3, x5
    //     0x3fa400: stur            x5, [fp, #-0x18]
    // 0x3fa404: CheckStackOverflow
    //     0x3fa404: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3fa408: cmp             SP, x16
    //     0x3fa40c: b.ls            #0x3fa464
    // 0x3fa410: ArrayLoad: r4 = r1[0]  ; List_4
    //     0x3fa410: ldur            w4, [x1, #0x17]
    // 0x3fa414: DecompressPointer r4
    //     0x3fa414: add             x4, x4, HEAP, lsl #32
    // 0x3fa418: stur            x4, [fp, #-8]
    // 0x3fa41c: r1 = Instance_Offset
    //     0x3fa41c: ldr             x1, [PP, #0x3a68]  ; [pp+0x3a68] Obj!Offset@4d2081
    // 0x3fa420: r0 = &()
    //     0x3fa420: bl              #0x203b58  ; [dart:ui] Offset::&
    // 0x3fa424: ldur            x1, [fp, #-8]
    // 0x3fa428: r2 = LoadClassIdInstr(r1)
    //     0x3fa428: ldur            x2, [x1, #-1]
    //     0x3fa42c: ubfx            x2, x2, #0xc, #0x14
    // 0x3fa430: mov             x16, x0
    // 0x3fa434: mov             x0, x2
    // 0x3fa438: mov             x2, x16
    // 0x3fa43c: ldur            x3, [fp, #-0x18]
    // 0x3fa440: r0 = GDT[cid_x0 + -0xe73]()
    //     0x3fa440: sub             lr, x0, #0xe73
    //     0x3fa444: ldr             lr, [x21, lr, lsl #3]
    //     0x3fa448: blr             lr
    // 0x3fa44c: mov             x1, x0
    // 0x3fa450: ldur            x2, [fp, #-0x10]
    // 0x3fa454: r0 = contains()
    //     0x3fa454: bl              #0x21b668  ; [dart:ui] _NativePath::contains
    // 0x3fa458: LeaveFrame
    //     0x3fa458: mov             SP, fp
    //     0x3fa45c: ldp             fp, lr, [SP], #0x10
    // 0x3fa460: ret
    //     0x3fa460: ret             
    // 0x3fa464: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3fa464: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3fa468: b               #0x3fa410
  }
  _ getClipPath(/* No info */) {
    // ** addr: 0x3fa854, size: 0x54
    // 0x3fa854: EnterFrame
    //     0x3fa854: stp             fp, lr, [SP, #-0x10]!
    //     0x3fa858: mov             fp, SP
    // 0x3fa85c: CheckStackOverflow
    //     0x3fa85c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3fa860: cmp             SP, x16
    //     0x3fa864: b.ls            #0x3fa8a0
    // 0x3fa868: ArrayLoad: r0 = r1[0]  ; List_4
    //     0x3fa868: ldur            w0, [x1, #0x17]
    // 0x3fa86c: DecompressPointer r0
    //     0x3fa86c: add             x0, x0, HEAP, lsl #32
    // 0x3fa870: r1 = LoadClassIdInstr(r0)
    //     0x3fa870: ldur            x1, [x0, #-1]
    //     0x3fa874: ubfx            x1, x1, #0xc, #0x14
    // 0x3fa878: mov             x16, x0
    // 0x3fa87c: mov             x0, x1
    // 0x3fa880: mov             x1, x16
    // 0x3fa884: r3 = Instance_TextDirection
    //     0x3fa884: ldr             x3, [PP, #0x3668]  ; [pp+0x3668] Obj!TextDirection@4d5791
    // 0x3fa888: r0 = GDT[cid_x0 + -0xe73]()
    //     0x3fa888: sub             lr, x0, #0xe73
    //     0x3fa88c: ldr             lr, [x21, lr, lsl #3]
    //     0x3fa890: blr             lr
    // 0x3fa894: LeaveFrame
    //     0x3fa894: mov             SP, fp
    //     0x3fa898: ldp             fp, lr, [SP], #0x10
    // 0x3fa89c: ret
    //     0x3fa89c: ret             
    // 0x3fa8a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3fa8a0: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3fa8a4: b               #0x3fa868
  }
  _ createBoxPainter(/* No info */) {
    // ** addr: 0x3ff31c, size: 0x40
    // 0x3ff31c: EnterFrame
    //     0x3ff31c: stp             fp, lr, [SP, #-0x10]!
    //     0x3ff320: mov             fp, SP
    // 0x3ff324: AllocStack(0x10)
    //     0x3ff324: sub             SP, SP, #0x10
    // 0x3ff328: SetupParameters(ShapeDecoration this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x3ff328: stur            x1, [fp, #-8]
    //     0x3ff32c: stur            x2, [fp, #-0x10]
    // 0x3ff330: r0 = _ShapeDecorationPainter()
    //     0x3ff330: bl              #0x275d48  ; Allocate_ShapeDecorationPainterStub -> _ShapeDecorationPainter (size=0x30)
    // 0x3ff334: r1 = Sentinel
    //     0x3ff334: ldr             x1, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x3ff338: StoreField: r0->field_23 = r1
    //     0x3ff338: stur            w1, [x0, #0x23]
    // 0x3ff33c: StoreField: r0->field_27 = r1
    //     0x3ff33c: stur            w1, [x0, #0x27]
    // 0x3ff340: ldur            x1, [fp, #-8]
    // 0x3ff344: StoreField: r0->field_b = r1
    //     0x3ff344: stur            w1, [x0, #0xb]
    // 0x3ff348: ldur            x1, [fp, #-0x10]
    // 0x3ff34c: StoreField: r0->field_7 = r1
    //     0x3ff34c: stur            w1, [x0, #7]
    // 0x3ff350: LeaveFrame
    //     0x3ff350: mov             SP, fp
    //     0x3ff354: ldp             fp, lr, [SP], #0x10
    // 0x3ff358: ret
    //     0x3ff358: ret             
  }
}
