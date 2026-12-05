// lib: , url: package:flutter/src/rendering/object.dart

// class id: 1048839, size: 0x8
class :: {
}

// class id: 523, size: 0x1c, field offset: 0x8
//   const constructor, 
class _SemanticsGeometry extends Object {

  static late final Matrix4 _temporaryTransformHolder; // offset: 0x6f8

  static _ computeChildGeometry(/* No info */) {
    // ** addr: 0x43a144, size: 0x884
    // 0x43a144: EnterFrame
    //     0x43a144: stp             fp, lr, [SP, #-0x10]!
    //     0x43a148: mov             fp, SP
    // 0x43a14c: AllocStack(0x70)
    //     0x43a14c: sub             SP, SP, #0x70
    // 0x43a150: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */, dynamic _ /* r5 => r5, fp-0x20 */, dynamic _ /* r6 => r1 */)
    //     0x43a150: mov             x0, x1
    //     0x43a154: stur            x1, [fp, #-8]
    //     0x43a158: mov             x1, x6
    //     0x43a15c: stur            x2, [fp, #-0x10]
    //     0x43a160: stur            x3, [fp, #-0x18]
    //     0x43a164: stur            x5, [fp, #-0x20]
    // 0x43a168: CheckStackOverflow
    //     0x43a168: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x43a16c: cmp             SP, x16
    //     0x43a170: b.ls            #0x43a978
    // 0x43a174: cmp             w1, NULL
    // 0x43a178: b.ne            #0x43a184
    // 0x43a17c: r0 = Null
    //     0x43a17c: mov             x0, NULL
    // 0x43a180: b               #0x43a188
    // 0x43a184: r0 = clone()
    //     0x43a184: bl              #0x1e3b58  ; [package:vector_math/vector_math_64.dart] Matrix4::clone
    // 0x43a188: cmp             w0, NULL
    // 0x43a18c: b.ne            #0x43a1bc
    // 0x43a190: r0 = Matrix4()
    //     0x43a190: bl              #0x1e5310  ; AllocateMatrix4Stub -> Matrix4 (size=0xc)
    // 0x43a194: r4 = 32
    //     0x43a194: movz            x4, #0x20
    // 0x43a198: stur            x0, [fp, #-0x28]
    // 0x43a19c: r0 = AllocateFloat64Array()
    //     0x43a19c: bl              #0x43ece0  ; AllocateFloat64ArrayStub
    // 0x43a1a0: mov             x1, x0
    // 0x43a1a4: ldur            x0, [fp, #-0x28]
    // 0x43a1a8: StoreField: r0->field_7 = r1
    //     0x43a1a8: stur            w1, [x0, #7]
    // 0x43a1ac: mov             x1, x0
    // 0x43a1b0: r0 = setIdentity()
    //     0x43a1b0: bl              #0x1e5164  ; [package:vector_math/vector_math_64.dart] Matrix4::setIdentity
    // 0x43a1b4: ldur            x4, [fp, #-0x28]
    // 0x43a1b8: b               #0x43a1c0
    // 0x43a1bc: mov             x4, x0
    // 0x43a1c0: ldur            x1, [fp, #-8]
    // 0x43a1c4: ldur            x0, [fp, #-0x10]
    // 0x43a1c8: r3 = 2
    //     0x43a1c8: movz            x3, #0x2
    // 0x43a1cc: stur            x4, [fp, #-0x30]
    // 0x43a1d0: LoadField: r5 = r1->field_7
    //     0x43a1d0: ldur            w5, [x1, #7]
    // 0x43a1d4: DecompressPointer r5
    //     0x43a1d4: add             x5, x5, HEAP, lsl #32
    // 0x43a1d8: stur            x5, [fp, #-0x28]
    // 0x43a1dc: LoadField: r6 = r0->field_7
    //     0x43a1dc: ldur            w6, [x0, #7]
    // 0x43a1e0: DecompressPointer r6
    //     0x43a1e0: add             x6, x6, HEAP, lsl #32
    // 0x43a1e4: mov             x2, x3
    // 0x43a1e8: stur            x6, [fp, #-8]
    // 0x43a1ec: r1 = Null
    //     0x43a1ec: mov             x1, NULL
    // 0x43a1f0: r0 = AllocateArray()
    //     0x43a1f0: bl              #0x43f6a0  ; AllocateArrayStub
    // 0x43a1f4: mov             x2, x0
    // 0x43a1f8: ldur            x0, [fp, #-0x28]
    // 0x43a1fc: stur            x2, [fp, #-0x10]
    // 0x43a200: StoreField: r2->field_f = r0
    //     0x43a200: stur            w0, [x2, #0xf]
    // 0x43a204: r1 = <RenderObject>
    //     0x43a204: ldr             x1, [PP, #0x2d68]  ; [pp+0x2d68] TypeArguments: <RenderObject>
    // 0x43a208: r0 = AllocateGrowableArray()
    //     0x43a208: bl              #0x43e5d4  ; AllocateGrowableArrayStub
    // 0x43a20c: mov             x2, x0
    // 0x43a210: ldur            x0, [fp, #-0x10]
    // 0x43a214: stur            x2, [fp, #-0x50]
    // 0x43a218: StoreField: r2->field_f = r0
    //     0x43a218: stur            w0, [x2, #0xf]
    // 0x43a21c: r3 = 2
    //     0x43a21c: movz            x3, #0x2
    // 0x43a220: StoreField: r2->field_b = r3
    //     0x43a220: stur            w3, [x2, #0xb]
    // 0x43a224: ldur            x1, [fp, #-0x28]
    // 0x43a228: ldur            x4, [fp, #-8]
    // 0x43a22c: r5 = Null
    //     0x43a22c: mov             x5, NULL
    // 0x43a230: stur            x5, [fp, #-0x10]
    // 0x43a234: stur            x4, [fp, #-0x48]
    // 0x43a238: CheckStackOverflow
    //     0x43a238: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x43a23c: cmp             SP, x16
    //     0x43a240: b.ls            #0x43a980
    // 0x43a244: cmp             w1, w4
    // 0x43a248: b.eq            #0x43a3d4
    // 0x43a24c: LoadField: r6 = r1->field_b
    //     0x43a24c: ldur            x6, [x1, #0xb]
    // 0x43a250: stur            x6, [fp, #-0x40]
    // 0x43a254: LoadField: r7 = r4->field_b
    //     0x43a254: ldur            x7, [x4, #0xb]
    // 0x43a258: stur            x7, [fp, #-0x38]
    // 0x43a25c: cmp             x6, x7
    // 0x43a260: b.lt            #0x43a304
    // 0x43a264: r0 = LoadClassIdInstr(r1)
    //     0x43a264: ldur            x0, [x1, #-1]
    //     0x43a268: ubfx            x0, x0, #0xc, #0x14
    // 0x43a26c: r0 = GDT[cid_x0 + 0xa8a]()
    //     0x43a26c: add             lr, x0, #0xa8a
    //     0x43a270: ldr             lr, [x21, lr, lsl #3]
    //     0x43a274: blr             lr
    // 0x43a278: stur            x0, [fp, #-0x60]
    // 0x43a27c: cmp             w0, NULL
    // 0x43a280: b.eq            #0x43a988
    // 0x43a284: ldur            x2, [fp, #-0x50]
    // 0x43a288: LoadField: r1 = r2->field_b
    //     0x43a288: ldur            w1, [x2, #0xb]
    // 0x43a28c: LoadField: r3 = r2->field_f
    //     0x43a28c: ldur            w3, [x2, #0xf]
    // 0x43a290: DecompressPointer r3
    //     0x43a290: add             x3, x3, HEAP, lsl #32
    // 0x43a294: LoadField: r4 = r3->field_b
    //     0x43a294: ldur            w4, [x3, #0xb]
    // 0x43a298: r3 = LoadInt32Instr(r1)
    //     0x43a298: sbfx            x3, x1, #1, #0x1f
    // 0x43a29c: stur            x3, [fp, #-0x58]
    // 0x43a2a0: r1 = LoadInt32Instr(r4)
    //     0x43a2a0: sbfx            x1, x4, #1, #0x1f
    // 0x43a2a4: cmp             x3, x1
    // 0x43a2a8: b.ne            #0x43a2b4
    // 0x43a2ac: mov             x1, x2
    // 0x43a2b0: r0 = _growToNextCapacity()
    //     0x43a2b0: bl              #0x1b6d84  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x43a2b4: ldur            x2, [fp, #-0x50]
    // 0x43a2b8: ldur            x3, [fp, #-0x58]
    // 0x43a2bc: add             x0, x3, #1
    // 0x43a2c0: lsl             x1, x0, #1
    // 0x43a2c4: StoreField: r2->field_b = r1
    //     0x43a2c4: stur            w1, [x2, #0xb]
    // 0x43a2c8: LoadField: r1 = r2->field_f
    //     0x43a2c8: ldur            w1, [x2, #0xf]
    // 0x43a2cc: DecompressPointer r1
    //     0x43a2cc: add             x1, x1, HEAP, lsl #32
    // 0x43a2d0: ldur            x0, [fp, #-0x60]
    // 0x43a2d4: ArrayStore: r1[r3] = r0  ; List_4
    //     0x43a2d4: add             x25, x1, x3, lsl #2
    //     0x43a2d8: add             x25, x25, #0xf
    //     0x43a2dc: str             w0, [x25]
    //     0x43a2e0: tbz             w0, #0, #0x43a2fc
    //     0x43a2e4: ldurb           w16, [x1, #-1]
    //     0x43a2e8: ldurb           w17, [x0, #-1]
    //     0x43a2ec: and             x16, x17, x16, lsr #2
    //     0x43a2f0: tst             x16, HEAP, lsr #32
    //     0x43a2f4: b.eq            #0x43a2fc
    //     0x43a2f8: bl              #0x43d94c  ; ArrayWriteBarrierStub
    // 0x43a2fc: ldur            x3, [fp, #-0x60]
    // 0x43a300: b               #0x43a308
    // 0x43a304: mov             x3, x1
    // 0x43a308: ldur            x0, [fp, #-0x40]
    // 0x43a30c: ldur            x1, [fp, #-0x38]
    // 0x43a310: stur            x3, [fp, #-0x60]
    // 0x43a314: cmp             x0, x1
    // 0x43a318: b.gt            #0x43a3bc
    // 0x43a31c: ldur            x5, [fp, #-0x10]
    // 0x43a320: ldur            x4, [fp, #-0x48]
    // 0x43a324: r0 = LoadClassIdInstr(r4)
    //     0x43a324: ldur            x0, [x4, #-1]
    //     0x43a328: ubfx            x0, x0, #0xc, #0x14
    // 0x43a32c: mov             x1, x4
    // 0x43a330: r0 = GDT[cid_x0 + 0xa8a]()
    //     0x43a330: add             lr, x0, #0xa8a
    //     0x43a334: ldr             lr, [x21, lr, lsl #3]
    //     0x43a338: blr             lr
    // 0x43a33c: stur            x0, [fp, #-0x68]
    // 0x43a340: cmp             w0, NULL
    // 0x43a344: b.eq            #0x43a98c
    // 0x43a348: ldur            x5, [fp, #-0x10]
    // 0x43a34c: cmp             w5, NULL
    // 0x43a350: b.ne            #0x43a384
    // 0x43a354: r0 = Matrix4()
    //     0x43a354: bl              #0x1e5310  ; AllocateMatrix4Stub -> Matrix4 (size=0xc)
    // 0x43a358: r4 = 32
    //     0x43a358: movz            x4, #0x20
    // 0x43a35c: stur            x0, [fp, #-0x70]
    // 0x43a360: r0 = AllocateFloat64Array()
    //     0x43a360: bl              #0x43ece0  ; AllocateFloat64ArrayStub
    // 0x43a364: mov             x1, x0
    // 0x43a368: ldur            x0, [fp, #-0x70]
    // 0x43a36c: StoreField: r0->field_7 = r1
    //     0x43a36c: stur            w1, [x0, #7]
    // 0x43a370: mov             x1, x0
    // 0x43a374: r0 = setIdentity()
    //     0x43a374: bl              #0x1e5164  ; [package:vector_math/vector_math_64.dart] Matrix4::setIdentity
    // 0x43a378: ldur            x3, [fp, #-0x70]
    // 0x43a37c: ldur            x5, [fp, #-0x70]
    // 0x43a380: b               #0x43a388
    // 0x43a384: mov             x3, x5
    // 0x43a388: ldur            x4, [fp, #-0x68]
    // 0x43a38c: stur            x5, [fp, #-0x70]
    // 0x43a390: r0 = LoadClassIdInstr(r4)
    //     0x43a390: ldur            x0, [x4, #-1]
    //     0x43a394: ubfx            x0, x0, #0xc, #0x14
    // 0x43a398: mov             x1, x4
    // 0x43a39c: ldur            x2, [fp, #-0x48]
    // 0x43a3a0: r0 = GDT[cid_x0 + 0x648c]()
    //     0x43a3a0: movz            x17, #0x648c
    //     0x43a3a4: add             lr, x0, x17
    //     0x43a3a8: ldr             lr, [x21, lr, lsl #3]
    //     0x43a3ac: blr             lr
    // 0x43a3b0: ldur            x5, [fp, #-0x70]
    // 0x43a3b4: ldur            x4, [fp, #-0x68]
    // 0x43a3b8: b               #0x43a3c4
    // 0x43a3bc: ldur            x5, [fp, #-0x10]
    // 0x43a3c0: ldur            x4, [fp, #-0x48]
    // 0x43a3c4: ldur            x1, [fp, #-0x60]
    // 0x43a3c8: ldur            x2, [fp, #-0x50]
    // 0x43a3cc: r3 = 2
    //     0x43a3cc: movz            x3, #0x2
    // 0x43a3d0: b               #0x43a230
    // 0x43a3d4: mov             x4, x2
    // 0x43a3d8: LoadField: r0 = r4->field_b
    //     0x43a3d8: ldur            w0, [x4, #0xb]
    // 0x43a3dc: r1 = LoadInt32Instr(r0)
    //     0x43a3dc: sbfx            x1, x0, #1, #0x1f
    // 0x43a3e0: sub             x0, x1, #1
    // 0x43a3e4: mov             x2, x0
    // 0x43a3e8: CheckStackOverflow
    //     0x43a3e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x43a3ec: cmp             SP, x16
    //     0x43a3f0: b.ls            #0x43a990
    // 0x43a3f4: cmp             x2, #0
    // 0x43a3f8: b.le            #0x43a47c
    // 0x43a3fc: LoadField: r0 = r4->field_b
    //     0x43a3fc: ldur            w0, [x4, #0xb]
    // 0x43a400: r3 = LoadInt32Instr(r0)
    //     0x43a400: sbfx            x3, x0, #1, #0x1f
    // 0x43a404: mov             x0, x3
    // 0x43a408: mov             x1, x2
    // 0x43a40c: cmp             x1, x0
    // 0x43a410: b.hs            #0x43a998
    // 0x43a414: LoadField: r6 = r4->field_f
    //     0x43a414: ldur            w6, [x4, #0xf]
    // 0x43a418: DecompressPointer r6
    //     0x43a418: add             x6, x6, HEAP, lsl #32
    // 0x43a41c: ArrayLoad: r7 = r6[r2]  ; Unknown_4
    //     0x43a41c: add             x16, x6, x2, lsl #2
    //     0x43a420: ldur            w7, [x16, #0xf]
    // 0x43a424: DecompressPointer r7
    //     0x43a424: add             x7, x7, HEAP, lsl #32
    // 0x43a428: sub             x8, x2, #1
    // 0x43a42c: mov             x0, x3
    // 0x43a430: mov             x1, x8
    // 0x43a434: stur            x8, [fp, #-0x38]
    // 0x43a438: cmp             x1, x0
    // 0x43a43c: b.hs            #0x43a99c
    // 0x43a440: ArrayLoad: r2 = r6[r8]  ; Unknown_4
    //     0x43a440: add             x16, x6, x8, lsl #2
    //     0x43a444: ldur            w2, [x16, #0xf]
    // 0x43a448: DecompressPointer r2
    //     0x43a448: add             x2, x2, HEAP, lsl #32
    // 0x43a44c: r0 = LoadClassIdInstr(r7)
    //     0x43a44c: ldur            x0, [x7, #-1]
    //     0x43a450: ubfx            x0, x0, #0xc, #0x14
    // 0x43a454: mov             x1, x7
    // 0x43a458: ldur            x3, [fp, #-0x30]
    // 0x43a45c: r0 = GDT[cid_x0 + 0x648c]()
    //     0x43a45c: movz            x17, #0x648c
    //     0x43a460: add             lr, x0, x17
    //     0x43a464: ldr             lr, [x21, lr, lsl #3]
    //     0x43a468: blr             lr
    // 0x43a46c: ldur            x2, [fp, #-0x38]
    // 0x43a470: ldur            x5, [fp, #-0x10]
    // 0x43a474: ldur            x4, [fp, #-0x50]
    // 0x43a478: b               #0x43a3e8
    // 0x43a47c: mov             x0, x5
    // 0x43a480: cmp             w0, NULL
    // 0x43a484: b.eq            #0x43a4b8
    // 0x43a488: mov             x1, x0
    // 0x43a48c: r0 = invert()
    //     0x43a48c: bl              #0x1e4b44  ; [package:vector_math/vector_math_64.dart] Matrix4::invert
    // 0x43a490: mov             v1.16b, v0.16b
    // 0x43a494: d0 = 0.000000
    //     0x43a494: eor             v0.16b, v0.16b, v0.16b
    // 0x43a498: fcmp            d1, d0
    // 0x43a49c: b.eq            #0x43a4b0
    // 0x43a4a0: ldur            x1, [fp, #-0x30]
    // 0x43a4a4: ldur            x2, [fp, #-0x10]
    // 0x43a4a8: r0 = multiply()
    //     0x43a4a8: bl              #0x1e4750  ; [package:vector_math/vector_math_64.dart] Matrix4::multiply
    // 0x43a4ac: b               #0x43a4b8
    // 0x43a4b0: ldur            x1, [fp, #-0x30]
    // 0x43a4b4: r0 = setZero()
    //     0x43a4b4: bl              #0x2a0300  ; [package:vector_math/vector_math_64.dart] Matrix4::setZero
    // 0x43a4b8: ldur            x0, [fp, #-8]
    // 0x43a4bc: ldur            x1, [fp, #-0x50]
    // 0x43a4c0: r0 = last()
    //     0x43a4c0: bl              #0x230584  ; [dart:core] _GrowableList::last
    // 0x43a4c4: mov             x1, x0
    // 0x43a4c8: ldur            x0, [fp, #-8]
    // 0x43a4cc: cmp             w1, w0
    // 0x43a4d0: b.ne            #0x43a57c
    // 0x43a4d4: ldur            x4, [fp, #-0x50]
    // 0x43a4d8: LoadField: r0 = r4->field_b
    //     0x43a4d8: ldur            w0, [x4, #0xb]
    // 0x43a4dc: r1 = LoadInt32Instr(r0)
    //     0x43a4dc: sbfx            x1, x0, #1, #0x1f
    // 0x43a4e0: sub             x0, x1, #1
    // 0x43a4e4: ldur            x5, [fp, #-0x18]
    // 0x43a4e8: ldur            x3, [fp, #-0x20]
    // 0x43a4ec: mov             x2, x0
    // 0x43a4f0: CheckStackOverflow
    //     0x43a4f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x43a4f4: cmp             SP, x16
    //     0x43a4f8: b.ls            #0x43a9a0
    // 0x43a4fc: cmp             x2, #0
    // 0x43a500: b.le            #0x43a570
    // 0x43a504: LoadField: r0 = r4->field_b
    //     0x43a504: ldur            w0, [x4, #0xb]
    // 0x43a508: r6 = LoadInt32Instr(r0)
    //     0x43a508: sbfx            x6, x0, #1, #0x1f
    // 0x43a50c: mov             x0, x6
    // 0x43a510: mov             x1, x2
    // 0x43a514: cmp             x1, x0
    // 0x43a518: b.hs            #0x43a9a8
    // 0x43a51c: LoadField: r7 = r4->field_f
    //     0x43a51c: ldur            w7, [x4, #0xf]
    // 0x43a520: DecompressPointer r7
    //     0x43a520: add             x7, x7, HEAP, lsl #32
    // 0x43a524: ArrayLoad: r8 = r7[r2]  ; Unknown_4
    //     0x43a524: add             x16, x7, x2, lsl #2
    //     0x43a528: ldur            w8, [x16, #0xf]
    // 0x43a52c: DecompressPointer r8
    //     0x43a52c: add             x8, x8, HEAP, lsl #32
    // 0x43a530: sub             x9, x2, #1
    // 0x43a534: mov             x0, x6
    // 0x43a538: mov             x1, x9
    // 0x43a53c: stur            x9, [fp, #-0x38]
    // 0x43a540: cmp             x1, x0
    // 0x43a544: b.hs            #0x43a9ac
    // 0x43a548: ArrayLoad: r2 = r7[r9]  ; Unknown_4
    //     0x43a548: add             x16, x7, x9, lsl #2
    //     0x43a54c: ldur            w2, [x16, #0xf]
    // 0x43a550: DecompressPointer r2
    //     0x43a550: add             x2, x2, HEAP, lsl #32
    // 0x43a554: mov             x1, x8
    // 0x43a558: r0 = _computeClipRect()
    //     0x43a558: bl              #0x43a9d4  ; [package:flutter/src/rendering/object.dart] _SemanticsGeometry::_computeClipRect
    // 0x43a55c: mov             x5, x0
    // 0x43a560: mov             x3, x1
    // 0x43a564: ldur            x2, [fp, #-0x38]
    // 0x43a568: ldur            x4, [fp, #-0x50]
    // 0x43a56c: b               #0x43a4f0
    // 0x43a570: mov             x2, x3
    // 0x43a574: mov             x3, x5
    // 0x43a578: b               #0x43a814
    // 0x43a57c: ldur            x3, [fp, #-0x28]
    // 0x43a580: r0 = 2
    //     0x43a580: movz            x0, #0x2
    // 0x43a584: mov             x2, x0
    // 0x43a588: r1 = Null
    //     0x43a588: mov             x1, NULL
    // 0x43a58c: r0 = AllocateArray()
    //     0x43a58c: bl              #0x43f6a0  ; AllocateArrayStub
    // 0x43a590: mov             x2, x0
    // 0x43a594: ldur            x0, [fp, #-0x28]
    // 0x43a598: stur            x2, [fp, #-8]
    // 0x43a59c: StoreField: r2->field_f = r0
    //     0x43a59c: stur            w0, [x2, #0xf]
    // 0x43a5a0: r1 = <RenderObject>
    //     0x43a5a0: ldr             x1, [PP, #0x2d68]  ; [pp+0x2d68] TypeArguments: <RenderObject>
    // 0x43a5a4: r0 = AllocateGrowableArray()
    //     0x43a5a4: bl              #0x43e5d4  ; AllocateGrowableArrayStub
    // 0x43a5a8: mov             x2, x0
    // 0x43a5ac: ldur            x0, [fp, #-8]
    // 0x43a5b0: stur            x2, [fp, #-0x10]
    // 0x43a5b4: StoreField: r2->field_f = r0
    //     0x43a5b4: stur            w0, [x2, #0xf]
    // 0x43a5b8: r0 = 2
    //     0x43a5b8: movz            x0, #0x2
    // 0x43a5bc: StoreField: r2->field_b = r0
    //     0x43a5bc: stur            w0, [x2, #0xb]
    // 0x43a5c0: ldur            x3, [fp, #-0x28]
    // 0x43a5c4: r0 = LoadClassIdInstr(r3)
    //     0x43a5c4: ldur            x0, [x3, #-1]
    //     0x43a5c8: ubfx            x0, x0, #0xc, #0x14
    // 0x43a5cc: mov             x1, x3
    // 0x43a5d0: r0 = GDT[cid_x0 + 0xa8a]()
    //     0x43a5d0: add             lr, x0, #0xa8a
    //     0x43a5d4: ldr             lr, [x21, lr, lsl #3]
    //     0x43a5d8: blr             lr
    // 0x43a5dc: mov             x2, x0
    // 0x43a5e0: ldur            x0, [fp, #-0x10]
    // 0x43a5e4: stur            x2, [fp, #-8]
    // 0x43a5e8: CheckStackOverflow
    //     0x43a5e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x43a5ec: cmp             SP, x16
    //     0x43a5f0: b.ls            #0x43a9b0
    // 0x43a5f4: cmp             w2, NULL
    // 0x43a5f8: b.eq            #0x43a6d0
    // 0x43a5fc: mov             x1, x2
    // 0x43a600: LoadField: r0 = r1->field_43
    //     0x43a600: ldur            w0, [x1, #0x43]
    // 0x43a604: DecompressPointer r0
    //     0x43a604: add             x0, x0, HEAP, lsl #32
    // 0x43a608: r16 = Sentinel
    //     0x43a608: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x43a60c: cmp             w0, w16
    // 0x43a610: b.ne            #0x43a61c
    // 0x43a614: r2 = _semantics
    //     0x43a614: ldr             x2, [PP, #0x2c00]  ; [pp+0x2c00] Field <RenderObject._semantics@206266271>: late final (offset: 0x44)
    // 0x43a618: r0 = InitLateFinalInstanceField()
    //     0x43a618: bl              #0x43d6a4  ; InitLateFinalInstanceFieldStub
    // 0x43a61c: LoadField: r1 = r0->field_1b
    //     0x43a61c: ldur            w1, [x0, #0x1b]
    // 0x43a620: DecompressPointer r1
    //     0x43a620: add             x1, x1, HEAP, lsl #32
    // 0x43a624: cmp             w1, NULL
    // 0x43a628: b.ne            #0x43a6c8
    // 0x43a62c: ldur            x0, [fp, #-0x10]
    // 0x43a630: LoadField: r1 = r0->field_b
    //     0x43a630: ldur            w1, [x0, #0xb]
    // 0x43a634: LoadField: r2 = r0->field_f
    //     0x43a634: ldur            w2, [x0, #0xf]
    // 0x43a638: DecompressPointer r2
    //     0x43a638: add             x2, x2, HEAP, lsl #32
    // 0x43a63c: LoadField: r3 = r2->field_b
    //     0x43a63c: ldur            w3, [x2, #0xb]
    // 0x43a640: r2 = LoadInt32Instr(r1)
    //     0x43a640: sbfx            x2, x1, #1, #0x1f
    // 0x43a644: stur            x2, [fp, #-0x38]
    // 0x43a648: r1 = LoadInt32Instr(r3)
    //     0x43a648: sbfx            x1, x3, #1, #0x1f
    // 0x43a64c: cmp             x2, x1
    // 0x43a650: b.ne            #0x43a65c
    // 0x43a654: mov             x1, x0
    // 0x43a658: r0 = _growToNextCapacity()
    //     0x43a658: bl              #0x1b6d84  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x43a65c: ldur            x4, [fp, #-8]
    // 0x43a660: ldur            x2, [fp, #-0x10]
    // 0x43a664: ldur            x3, [fp, #-0x38]
    // 0x43a668: add             x0, x3, #1
    // 0x43a66c: lsl             x1, x0, #1
    // 0x43a670: StoreField: r2->field_b = r1
    //     0x43a670: stur            w1, [x2, #0xb]
    // 0x43a674: LoadField: r1 = r2->field_f
    //     0x43a674: ldur            w1, [x2, #0xf]
    // 0x43a678: DecompressPointer r1
    //     0x43a678: add             x1, x1, HEAP, lsl #32
    // 0x43a67c: mov             x0, x4
    // 0x43a680: ArrayStore: r1[r3] = r0  ; List_4
    //     0x43a680: add             x25, x1, x3, lsl #2
    //     0x43a684: add             x25, x25, #0xf
    //     0x43a688: str             w0, [x25]
    //     0x43a68c: tbz             w0, #0, #0x43a6a8
    //     0x43a690: ldurb           w16, [x1, #-1]
    //     0x43a694: ldurb           w17, [x0, #-1]
    //     0x43a698: and             x16, x17, x16, lsr #2
    //     0x43a69c: tst             x16, HEAP, lsr #32
    //     0x43a6a0: b.eq            #0x43a6a8
    //     0x43a6a4: bl              #0x43d94c  ; ArrayWriteBarrierStub
    // 0x43a6a8: r0 = LoadClassIdInstr(r4)
    //     0x43a6a8: ldur            x0, [x4, #-1]
    //     0x43a6ac: ubfx            x0, x0, #0xc, #0x14
    // 0x43a6b0: mov             x1, x4
    // 0x43a6b4: r0 = GDT[cid_x0 + 0xa8a]()
    //     0x43a6b4: add             lr, x0, #0xa8a
    //     0x43a6b8: ldr             lr, [x21, lr, lsl #3]
    //     0x43a6bc: blr             lr
    // 0x43a6c0: mov             x2, x0
    // 0x43a6c4: b               #0x43a5e0
    // 0x43a6c8: ldur            x4, [fp, #-8]
    // 0x43a6cc: b               #0x43a6d4
    // 0x43a6d0: mov             x4, x2
    // 0x43a6d4: cmp             w4, NULL
    // 0x43a6d8: b.ne            #0x43a6e4
    // 0x43a6dc: r0 = Null
    //     0x43a6dc: mov             x0, NULL
    // 0x43a6e0: b               #0x43a710
    // 0x43a6e4: mov             x1, x4
    // 0x43a6e8: LoadField: r0 = r1->field_43
    //     0x43a6e8: ldur            w0, [x1, #0x43]
    // 0x43a6ec: DecompressPointer r0
    //     0x43a6ec: add             x0, x0, HEAP, lsl #32
    // 0x43a6f0: r16 = Sentinel
    //     0x43a6f0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x43a6f4: cmp             w0, w16
    // 0x43a6f8: b.ne            #0x43a704
    // 0x43a6fc: r2 = _semantics
    //     0x43a6fc: ldr             x2, [PP, #0x2c00]  ; [pp+0x2c00] Field <RenderObject._semantics@206266271>: late final (offset: 0x44)
    // 0x43a700: r0 = InitLateFinalInstanceField()
    //     0x43a700: bl              #0x43d6a4  ; InitLateFinalInstanceFieldStub
    // 0x43a704: LoadField: r1 = r0->field_1b
    //     0x43a704: ldur            w1, [x0, #0x1b]
    // 0x43a708: DecompressPointer r1
    //     0x43a708: add             x1, x1, HEAP, lsl #32
    // 0x43a70c: mov             x0, x1
    // 0x43a710: cmp             w0, NULL
    // 0x43a714: b.ne            #0x43a720
    // 0x43a718: r1 = Null
    //     0x43a718: mov             x1, NULL
    // 0x43a71c: b               #0x43a728
    // 0x43a720: LoadField: r1 = r0->field_23
    //     0x43a720: ldur            w1, [x0, #0x23]
    // 0x43a724: DecompressPointer r1
    //     0x43a724: add             x1, x1, HEAP, lsl #32
    // 0x43a728: cmp             w0, NULL
    // 0x43a72c: b.ne            #0x43a738
    // 0x43a730: r2 = Null
    //     0x43a730: mov             x2, NULL
    // 0x43a734: b               #0x43a740
    // 0x43a738: LoadField: r2 = r0->field_1f
    //     0x43a738: ldur            w2, [x0, #0x1f]
    // 0x43a73c: DecompressPointer r2
    //     0x43a73c: add             x2, x2, HEAP, lsl #32
    // 0x43a740: ldur            x0, [fp, #-8]
    // 0x43a744: cmp             w0, NULL
    // 0x43a748: b.eq            #0x43a808
    // 0x43a74c: ldur            x4, [fp, #-0x10]
    // 0x43a750: LoadField: r3 = r4->field_b
    //     0x43a750: ldur            w3, [x4, #0xb]
    // 0x43a754: r5 = LoadInt32Instr(r3)
    //     0x43a754: sbfx            x5, x3, #1, #0x1f
    // 0x43a758: sub             x6, x5, #1
    // 0x43a75c: r5 = LoadInt32Instr(r3)
    //     0x43a75c: sbfx            x5, x3, #1, #0x1f
    // 0x43a760: mov             x3, x2
    // 0x43a764: mov             x2, x0
    // 0x43a768: mov             x0, x5
    // 0x43a76c: mov             x5, x1
    // 0x43a770: stur            x6, [fp, #-0x38]
    // 0x43a774: CheckStackOverflow
    //     0x43a774: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x43a778: cmp             SP, x16
    //     0x43a77c: b.ls            #0x43a9b8
    // 0x43a780: tbnz            x6, #0x3f, #0x43a7fc
    // 0x43a784: mov             x1, x6
    // 0x43a788: cmp             x1, x0
    // 0x43a78c: b.hs            #0x43a9c0
    // 0x43a790: LoadField: r0 = r4->field_f
    //     0x43a790: ldur            w0, [x4, #0xf]
    // 0x43a794: DecompressPointer r0
    //     0x43a794: add             x0, x0, HEAP, lsl #32
    // 0x43a798: ArrayLoad: r1 = r0[r6]  ; Unknown_4
    //     0x43a798: add             x16, x0, x6, lsl #2
    //     0x43a79c: ldur            w1, [x16, #0xf]
    // 0x43a7a0: DecompressPointer r1
    //     0x43a7a0: add             x1, x1, HEAP, lsl #32
    // 0x43a7a4: mov             x16, x1
    // 0x43a7a8: mov             x1, x2
    // 0x43a7ac: mov             x2, x16
    // 0x43a7b0: r0 = _computeClipRect()
    //     0x43a7b0: bl              #0x43a9d4  ; [package:flutter/src/rendering/object.dart] _SemanticsGeometry::_computeClipRect
    // 0x43a7b4: mov             x5, x0
    // 0x43a7b8: mov             x3, x1
    // 0x43a7bc: ldur            x4, [fp, #-0x10]
    // 0x43a7c0: LoadField: r2 = r4->field_b
    //     0x43a7c0: ldur            w2, [x4, #0xb]
    // 0x43a7c4: r0 = LoadInt32Instr(r2)
    //     0x43a7c4: sbfx            x0, x2, #1, #0x1f
    // 0x43a7c8: ldur            x1, [fp, #-0x38]
    // 0x43a7cc: cmp             x1, x0
    // 0x43a7d0: b.hs            #0x43a9c4
    // 0x43a7d4: LoadField: r0 = r4->field_f
    //     0x43a7d4: ldur            w0, [x4, #0xf]
    // 0x43a7d8: DecompressPointer r0
    //     0x43a7d8: add             x0, x0, HEAP, lsl #32
    // 0x43a7dc: ldur            x1, [fp, #-0x38]
    // 0x43a7e0: ArrayLoad: r7 = r0[r1]  ; Unknown_4
    //     0x43a7e0: add             x16, x0, x1, lsl #2
    //     0x43a7e4: ldur            w7, [x16, #0xf]
    // 0x43a7e8: DecompressPointer r7
    //     0x43a7e8: add             x7, x7, HEAP, lsl #32
    // 0x43a7ec: sub             x6, x1, #1
    // 0x43a7f0: r0 = LoadInt32Instr(r2)
    //     0x43a7f0: sbfx            x0, x2, #1, #0x1f
    // 0x43a7f4: mov             x2, x7
    // 0x43a7f8: b               #0x43a770
    // 0x43a7fc: mov             x1, x5
    // 0x43a800: mov             x0, x3
    // 0x43a804: b               #0x43a80c
    // 0x43a808: mov             x0, x2
    // 0x43a80c: mov             x3, x1
    // 0x43a810: mov             x2, x0
    // 0x43a814: stur            x3, [fp, #-8]
    // 0x43a818: stur            x2, [fp, #-0x10]
    // 0x43a81c: cmp             w2, NULL
    // 0x43a820: b.ne            #0x43a82c
    // 0x43a824: r0 = Null
    //     0x43a824: mov             x0, NULL
    // 0x43a828: b               #0x43a858
    // 0x43a82c: ldur            x4, [fp, #-0x28]
    // 0x43a830: r0 = LoadClassIdInstr(r4)
    //     0x43a830: ldur            x0, [x4, #-1]
    //     0x43a834: ubfx            x0, x0, #0xc, #0x14
    // 0x43a838: mov             x1, x4
    // 0x43a83c: r0 = GDT[cid_x0 + 0x6405]()
    //     0x43a83c: movz            x17, #0x6405
    //     0x43a840: add             lr, x0, x17
    //     0x43a844: ldr             lr, [x21, lr, lsl #3]
    //     0x43a848: blr             lr
    // 0x43a84c: ldur            x1, [fp, #-0x10]
    // 0x43a850: mov             x2, x0
    // 0x43a854: r0 = intersect()
    //     0x43a854: bl              #0x1e2ba0  ; [dart:ui] Rect::intersect
    // 0x43a858: cmp             w0, NULL
    // 0x43a85c: b.ne            #0x43a884
    // 0x43a860: ldur            x1, [fp, #-0x28]
    // 0x43a864: r0 = LoadClassIdInstr(r1)
    //     0x43a864: ldur            x0, [x1, #-1]
    //     0x43a868: ubfx            x0, x0, #0xc, #0x14
    // 0x43a86c: r0 = GDT[cid_x0 + 0x6405]()
    //     0x43a86c: movz            x17, #0x6405
    //     0x43a870: add             lr, x0, x17
    //     0x43a874: ldr             lr, [x21, lr, lsl #3]
    //     0x43a878: blr             lr
    // 0x43a87c: mov             x3, x0
    // 0x43a880: b               #0x43a888
    // 0x43a884: mov             x3, x0
    // 0x43a888: ldur            x0, [fp, #-8]
    // 0x43a88c: stur            x3, [fp, #-0x18]
    // 0x43a890: cmp             w0, NULL
    // 0x43a894: b.eq            #0x43a920
    // 0x43a898: mov             x1, x0
    // 0x43a89c: mov             x2, x3
    // 0x43a8a0: r0 = intersect()
    //     0x43a8a0: bl              #0x1e2ba0  ; [dart:ui] Rect::intersect
    // 0x43a8a4: LoadField: d0 = r0->field_7
    //     0x43a8a4: ldur            d0, [x0, #7]
    // 0x43a8a8: ArrayLoad: d1 = r0[0]  ; List_8
    //     0x43a8a8: ldur            d1, [x0, #0x17]
    // 0x43a8ac: fcmp            d0, d1
    // 0x43a8b0: b.ge            #0x43a8c4
    // 0x43a8b4: LoadField: d0 = r0->field_f
    //     0x43a8b4: ldur            d0, [x0, #0xf]
    // 0x43a8b8: LoadField: d1 = r0->field_1f
    //     0x43a8b8: ldur            d1, [x0, #0x1f]
    // 0x43a8bc: fcmp            d0, d1
    // 0x43a8c0: b.lt            #0x43a904
    // 0x43a8c4: ldur            x1, [fp, #-0x18]
    // 0x43a8c8: LoadField: d0 = r1->field_7
    //     0x43a8c8: ldur            d0, [x1, #7]
    // 0x43a8cc: ArrayLoad: d1 = r1[0]  ; List_8
    //     0x43a8cc: ldur            d1, [x1, #0x17]
    // 0x43a8d0: fcmp            d0, d1
    // 0x43a8d4: b.lt            #0x43a8e0
    // 0x43a8d8: r2 = true
    //     0x43a8d8: add             x2, NULL, #0x20  ; true
    // 0x43a8dc: b               #0x43a8f8
    // 0x43a8e0: LoadField: d0 = r1->field_f
    //     0x43a8e0: ldur            d0, [x1, #0xf]
    // 0x43a8e4: LoadField: d1 = r1->field_1f
    //     0x43a8e4: ldur            d1, [x1, #0x1f]
    // 0x43a8e8: fcmp            d0, d1
    // 0x43a8ec: r16 = true
    //     0x43a8ec: add             x16, NULL, #0x20  ; true
    // 0x43a8f0: r17 = false
    //     0x43a8f0: add             x17, NULL, #0x30  ; false
    // 0x43a8f4: csel            x2, x16, x17, ge
    // 0x43a8f8: eor             x3, x2, #0x10
    // 0x43a8fc: mov             x2, x3
    // 0x43a900: b               #0x43a90c
    // 0x43a904: ldur            x1, [fp, #-0x18]
    // 0x43a908: r2 = false
    //     0x43a908: add             x2, NULL, #0x30  ; false
    // 0x43a90c: tbnz            w2, #4, #0x43a914
    // 0x43a910: mov             x0, x1
    // 0x43a914: mov             x4, x0
    // 0x43a918: mov             x3, x2
    // 0x43a91c: b               #0x43a92c
    // 0x43a920: mov             x1, x3
    // 0x43a924: mov             x4, x1
    // 0x43a928: r3 = false
    //     0x43a928: add             x3, NULL, #0x30  ; false
    // 0x43a92c: ldur            x2, [fp, #-0x30]
    // 0x43a930: ldur            x0, [fp, #-8]
    // 0x43a934: ldur            x1, [fp, #-0x10]
    // 0x43a938: stur            x4, [fp, #-0x18]
    // 0x43a93c: stur            x3, [fp, #-0x20]
    // 0x43a940: r0 = _SemanticsGeometry()
    //     0x43a940: bl              #0x43a9c8  ; Allocate_SemanticsGeometryStub -> _SemanticsGeometry (size=0x1c)
    // 0x43a944: ldur            x1, [fp, #-8]
    // 0x43a948: StoreField: r0->field_f = r1
    //     0x43a948: stur            w1, [x0, #0xf]
    // 0x43a94c: ldur            x1, [fp, #-0x10]
    // 0x43a950: StoreField: r0->field_b = r1
    //     0x43a950: stur            w1, [x0, #0xb]
    // 0x43a954: ldur            x1, [fp, #-0x30]
    // 0x43a958: StoreField: r0->field_7 = r1
    //     0x43a958: stur            w1, [x0, #7]
    // 0x43a95c: ldur            x1, [fp, #-0x18]
    // 0x43a960: StoreField: r0->field_13 = r1
    //     0x43a960: stur            w1, [x0, #0x13]
    // 0x43a964: ldur            x1, [fp, #-0x20]
    // 0x43a968: ArrayStore: r0[0] = r1  ; List_4
    //     0x43a968: stur            w1, [x0, #0x17]
    // 0x43a96c: LeaveFrame
    //     0x43a96c: mov             SP, fp
    //     0x43a970: ldp             fp, lr, [SP], #0x10
    // 0x43a974: ret
    //     0x43a974: ret             
    // 0x43a978: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x43a978: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x43a97c: b               #0x43a174
    // 0x43a980: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x43a980: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x43a984: b               #0x43a244
    // 0x43a988: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x43a988: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x43a98c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x43a98c: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x43a990: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x43a990: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x43a994: b               #0x43a3f4
    // 0x43a998: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x43a998: bl              #0x43fcd0  ; RangeErrorSharedWithoutFPURegsStub
    // 0x43a99c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x43a99c: bl              #0x43fcd0  ; RangeErrorSharedWithoutFPURegsStub
    // 0x43a9a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x43a9a0: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x43a9a4: b               #0x43a4fc
    // 0x43a9a8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x43a9a8: bl              #0x43fcd0  ; RangeErrorSharedWithoutFPURegsStub
    // 0x43a9ac: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x43a9ac: bl              #0x43fcd0  ; RangeErrorSharedWithoutFPURegsStub
    // 0x43a9b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x43a9b0: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x43a9b4: b               #0x43a5f4
    // 0x43a9b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x43a9b8: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x43a9bc: b               #0x43a780
    // 0x43a9c0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x43a9c0: bl              #0x43fcd0  ; RangeErrorSharedWithoutFPURegsStub
    // 0x43a9c4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x43a9c4: bl              #0x43fcd0  ; RangeErrorSharedWithoutFPURegsStub
  }
  static _ _computeClipRect(/* No info */) {
    // ** addr: 0x43a9d4, size: 0x168
    // 0x43a9d4: EnterFrame
    //     0x43a9d4: stp             fp, lr, [SP, #-0x10]!
    //     0x43a9d8: mov             fp, SP
    // 0x43a9dc: AllocStack(0x30)
    //     0x43a9dc: sub             SP, SP, #0x30
    // 0x43a9e0: SetupParameters(dynamic _ /* r1 => r6, fp-0x8 */, dynamic _ /* r2 => r5, fp-0x10 */, dynamic _ /* r3 => r4, fp-0x18 */, dynamic _ /* r5 => r3, fp-0x20 */)
    //     0x43a9e0: mov             x6, x1
    //     0x43a9e4: mov             x4, x3
    //     0x43a9e8: stur            x3, [fp, #-0x18]
    //     0x43a9ec: mov             x3, x5
    //     0x43a9f0: stur            x5, [fp, #-0x20]
    //     0x43a9f4: mov             x5, x2
    //     0x43a9f8: stur            x1, [fp, #-8]
    //     0x43a9fc: stur            x2, [fp, #-0x10]
    // 0x43aa00: CheckStackOverflow
    //     0x43aa00: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x43aa04: cmp             SP, x16
    //     0x43aa08: b.ls            #0x43ab30
    // 0x43aa0c: r0 = LoadClassIdInstr(r6)
    //     0x43aa0c: ldur            x0, [x6, #-1]
    //     0x43aa10: ubfx            x0, x0, #0xc, #0x14
    // 0x43aa14: mov             x1, x6
    // 0x43aa18: mov             x2, x5
    // 0x43aa1c: r0 = GDT[cid_x0 + 0x6f18]()
    //     0x43aa1c: movz            x17, #0x6f18
    //     0x43aa20: add             lr, x0, x17
    //     0x43aa24: ldr             lr, [x21, lr, lsl #3]
    //     0x43aa28: blr             lr
    // 0x43aa2c: ldur            x2, [fp, #-0x20]
    // 0x43aa30: stur            x0, [fp, #-0x28]
    // 0x43aa34: cmp             w2, NULL
    // 0x43aa38: b.ne            #0x43aa58
    // 0x43aa3c: cmp             w0, NULL
    // 0x43aa40: b.ne            #0x43aa58
    // 0x43aa44: r0 = Null
    //     0x43aa44: mov             x0, NULL
    // 0x43aa48: r1 = Null
    //     0x43aa48: mov             x1, NULL
    // 0x43aa4c: LeaveFrame
    //     0x43aa4c: mov             SP, fp
    //     0x43aa50: ldp             fp, lr, [SP], #0x10
    // 0x43aa54: ret
    //     0x43aa54: ret             
    // 0x43aa58: ldur            x1, [fp, #-8]
    // 0x43aa5c: r0 = InitLateStaticField(0x6f8) // [package:flutter/src/rendering/object.dart] _SemanticsGeometry::_temporaryTransformHolder
    //     0x43aa5c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x43aa60: ldr             x0, [x0, #0xdf0]
    //     0x43aa64: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    //     0x43aa68: cmp             w0, w16
    //     0x43aa6c: b.ne            #0x43aa78
    //     0x43aa70: ldr             x2, [PP, #0x3838]  ; [pp+0x3838] Field <_SemanticsGeometry@206266271._temporaryTransformHolder@206266271>: static late final (offset: 0x6f8)
    //     0x43aa74: bl              #0x43d7e8  ; InitLateFinalStaticFieldStub
    // 0x43aa78: mov             x1, x0
    // 0x43aa7c: stur            x0, [fp, #-0x30]
    // 0x43aa80: r0 = setIdentity()
    //     0x43aa80: bl              #0x1e5164  ; [package:vector_math/vector_math_64.dart] Matrix4::setIdentity
    // 0x43aa84: ldur            x4, [fp, #-8]
    // 0x43aa88: r0 = LoadClassIdInstr(r4)
    //     0x43aa88: ldur            x0, [x4, #-1]
    //     0x43aa8c: ubfx            x0, x0, #0xc, #0x14
    // 0x43aa90: mov             x1, x4
    // 0x43aa94: ldur            x2, [fp, #-0x10]
    // 0x43aa98: ldur            x3, [fp, #-0x30]
    // 0x43aa9c: r0 = GDT[cid_x0 + 0x648c]()
    //     0x43aa9c: movz            x17, #0x648c
    //     0x43aaa0: add             lr, x0, x17
    //     0x43aaa4: ldr             lr, [x21, lr, lsl #3]
    //     0x43aaa8: blr             lr
    // 0x43aaac: ldur            x1, [fp, #-0x28]
    // 0x43aab0: ldur            x2, [fp, #-0x20]
    // 0x43aab4: r0 = _intersectRects()
    //     0x43aab4: bl              #0x43ae14  ; [package:flutter/src/rendering/object.dart] _SemanticsGeometry::_intersectRects
    // 0x43aab8: mov             x1, x0
    // 0x43aabc: ldur            x2, [fp, #-0x30]
    // 0x43aac0: r0 = _transformRect()
    //     0x43aac0: bl              #0x43ab3c  ; [package:flutter/src/rendering/object.dart] _SemanticsGeometry::_transformRect
    // 0x43aac4: mov             x3, x0
    // 0x43aac8: stur            x3, [fp, #-0x20]
    // 0x43aacc: cmp             w3, NULL
    // 0x43aad0: b.eq            #0x43ab38
    // 0x43aad4: ldur            x1, [fp, #-8]
    // 0x43aad8: r0 = LoadClassIdInstr(r1)
    //     0x43aad8: ldur            x0, [x1, #-1]
    //     0x43aadc: ubfx            x0, x0, #0xc, #0x14
    // 0x43aae0: ldur            x2, [fp, #-0x10]
    // 0x43aae4: r0 = GDT[cid_x0 + 0x7134]()
    //     0x43aae4: movz            x17, #0x7134
    //     0x43aae8: add             lr, x0, x17
    //     0x43aaec: ldr             lr, [x21, lr, lsl #3]
    //     0x43aaf0: blr             lr
    // 0x43aaf4: cmp             w0, NULL
    // 0x43aaf8: b.ne            #0x43ab10
    // 0x43aafc: ldur            x1, [fp, #-0x18]
    // 0x43ab00: ldur            x2, [fp, #-0x28]
    // 0x43ab04: r0 = _intersectRects()
    //     0x43ab04: bl              #0x43ae14  ; [package:flutter/src/rendering/object.dart] _SemanticsGeometry::_intersectRects
    // 0x43ab08: mov             x1, x0
    // 0x43ab0c: b               #0x43ab14
    // 0x43ab10: mov             x1, x0
    // 0x43ab14: ldur            x2, [fp, #-0x30]
    // 0x43ab18: r0 = _transformRect()
    //     0x43ab18: bl              #0x43ab3c  ; [package:flutter/src/rendering/object.dart] _SemanticsGeometry::_transformRect
    // 0x43ab1c: mov             x1, x0
    // 0x43ab20: ldur            x0, [fp, #-0x20]
    // 0x43ab24: LeaveFrame
    //     0x43ab24: mov             SP, fp
    //     0x43ab28: ldp             fp, lr, [SP], #0x10
    // 0x43ab2c: ret
    //     0x43ab2c: ret             
    // 0x43ab30: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x43ab30: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x43ab34: b               #0x43aa0c
    // 0x43ab38: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x43ab38: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
  static _ _transformRect(/* No info */) {
    // ** addr: 0x43ab3c, size: 0x9c
    // 0x43ab3c: EnterFrame
    //     0x43ab3c: stp             fp, lr, [SP, #-0x10]!
    //     0x43ab40: mov             fp, SP
    // 0x43ab44: AllocStack(0x10)
    //     0x43ab44: sub             SP, SP, #0x10
    // 0x43ab48: SetupParameters(dynamic _ /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x43ab48: mov             x0, x2
    //     0x43ab4c: stur            x2, [fp, #-0x10]
    //     0x43ab50: mov             x2, x1
    //     0x43ab54: stur            x1, [fp, #-8]
    // 0x43ab58: CheckStackOverflow
    //     0x43ab58: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x43ab5c: cmp             SP, x16
    //     0x43ab60: b.ls            #0x43abd0
    // 0x43ab64: cmp             w2, NULL
    // 0x43ab68: b.ne            #0x43ab7c
    // 0x43ab6c: r0 = Null
    //     0x43ab6c: mov             x0, NULL
    // 0x43ab70: LeaveFrame
    //     0x43ab70: mov             SP, fp
    //     0x43ab74: ldp             fp, lr, [SP], #0x10
    // 0x43ab78: ret
    //     0x43ab78: ret             
    // 0x43ab7c: LoadField: d0 = r2->field_7
    //     0x43ab7c: ldur            d0, [x2, #7]
    // 0x43ab80: ArrayLoad: d1 = r2[0]  ; List_8
    //     0x43ab80: ldur            d1, [x2, #0x17]
    // 0x43ab84: fcmp            d0, d1
    // 0x43ab88: b.ge            #0x43aba8
    // 0x43ab8c: LoadField: d0 = r2->field_f
    //     0x43ab8c: ldur            d0, [x2, #0xf]
    // 0x43ab90: LoadField: d1 = r2->field_1f
    //     0x43ab90: ldur            d1, [x2, #0x1f]
    // 0x43ab94: fcmp            d0, d1
    // 0x43ab98: b.ge            #0x43aba8
    // 0x43ab9c: mov             x1, x0
    // 0x43aba0: r0 = isZero()
    //     0x43aba0: bl              #0x43abd8  ; [package:vector_math/vector_math_64.dart] Matrix4::isZero
    // 0x43aba4: tbnz            w0, #4, #0x43abb8
    // 0x43aba8: r0 = Instance_Rect
    //     0x43aba8: ldr             x0, [PP, #0x3840]  ; [pp+0x3840] Obj!Rect@4d1db1
    // 0x43abac: LeaveFrame
    //     0x43abac: mov             SP, fp
    //     0x43abb0: ldp             fp, lr, [SP], #0x10
    // 0x43abb4: ret
    //     0x43abb4: ret             
    // 0x43abb8: ldur            x1, [fp, #-0x10]
    // 0x43abbc: ldur            x2, [fp, #-8]
    // 0x43abc0: r0 = inverseTransformRect()
    //     0x43abc0: bl              #0x2767cc  ; [package:flutter/src/painting/matrix_utils.dart] MatrixUtils::inverseTransformRect
    // 0x43abc4: LeaveFrame
    //     0x43abc4: mov             SP, fp
    //     0x43abc8: ldp             fp, lr, [SP], #0x10
    // 0x43abcc: ret
    //     0x43abcc: ret             
    // 0x43abd0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x43abd0: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x43abd4: b               #0x43ab64
  }
  static _ _intersectRects(/* No info */) {
    // ** addr: 0x43ae14, size: 0x7c
    // 0x43ae14: EnterFrame
    //     0x43ae14: stp             fp, lr, [SP, #-0x10]!
    //     0x43ae18: mov             fp, SP
    // 0x43ae1c: AllocStack(0x8)
    //     0x43ae1c: sub             SP, SP, #8
    // 0x43ae20: SetupParameters(dynamic _ /* r2 => r0, fp-0x8 */)
    //     0x43ae20: mov             x0, x2
    //     0x43ae24: stur            x2, [fp, #-8]
    // 0x43ae28: CheckStackOverflow
    //     0x43ae28: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x43ae2c: cmp             SP, x16
    //     0x43ae30: b.ls            #0x43ae88
    // 0x43ae34: cmp             w0, NULL
    // 0x43ae38: b.ne            #0x43ae4c
    // 0x43ae3c: mov             x0, x1
    // 0x43ae40: LeaveFrame
    //     0x43ae40: mov             SP, fp
    //     0x43ae44: ldp             fp, lr, [SP], #0x10
    // 0x43ae48: ret
    //     0x43ae48: ret             
    // 0x43ae4c: cmp             w1, NULL
    // 0x43ae50: b.ne            #0x43ae5c
    // 0x43ae54: r1 = Null
    //     0x43ae54: mov             x1, NULL
    // 0x43ae58: b               #0x43ae68
    // 0x43ae5c: mov             x2, x0
    // 0x43ae60: r0 = intersect()
    //     0x43ae60: bl              #0x1e2ba0  ; [dart:ui] Rect::intersect
    // 0x43ae64: mov             x1, x0
    // 0x43ae68: cmp             w1, NULL
    // 0x43ae6c: b.ne            #0x43ae78
    // 0x43ae70: ldur            x0, [fp, #-8]
    // 0x43ae74: b               #0x43ae7c
    // 0x43ae78: mov             x0, x1
    // 0x43ae7c: LeaveFrame
    //     0x43ae7c: mov             SP, fp
    //     0x43ae80: ldp             fp, lr, [SP], #0x10
    // 0x43ae84: ret
    //     0x43ae84: ret             
    // 0x43ae88: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x43ae88: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x43ae8c: b               #0x43ae34
  }
  static Matrix4 _temporaryTransformHolder() {
    // ** addr: 0x43ae90, size: 0x34
    // 0x43ae90: EnterFrame
    //     0x43ae90: stp             fp, lr, [SP, #-0x10]!
    //     0x43ae94: mov             fp, SP
    // 0x43ae98: AllocStack(0x8)
    //     0x43ae98: sub             SP, SP, #8
    // 0x43ae9c: r0 = Matrix4()
    //     0x43ae9c: bl              #0x1e5310  ; AllocateMatrix4Stub -> Matrix4 (size=0xc)
    // 0x43aea0: r4 = 32
    //     0x43aea0: movz            x4, #0x20
    // 0x43aea4: stur            x0, [fp, #-8]
    // 0x43aea8: r0 = AllocateFloat64Array()
    //     0x43aea8: bl              #0x43ece0  ; AllocateFloat64ArrayStub
    // 0x43aeac: mov             x1, x0
    // 0x43aeb0: ldur            x0, [fp, #-8]
    // 0x43aeb4: StoreField: r0->field_7 = r1
    //     0x43aeb4: stur            w1, [x0, #7]
    // 0x43aeb8: LeaveFrame
    //     0x43aeb8: mov             SP, fp
    //     0x43aebc: ldp             fp, lr, [SP], #0x10
    // 0x43aec0: ret
    //     0x43aec0: ret             
  }
  factory _ _SemanticsGeometry.root(/* No info */) {
    // ** addr: 0x454a40, size: 0x70
    // 0x454a40: EnterFrame
    //     0x454a40: stp             fp, lr, [SP, #-0x10]!
    //     0x454a44: mov             fp, SP
    // 0x454a48: AllocStack(0x10)
    //     0x454a48: sub             SP, SP, #0x10
    // 0x454a4c: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0x454a4c: stur            x2, [fp, #-8]
    // 0x454a50: CheckStackOverflow
    //     0x454a50: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x454a54: cmp             SP, x16
    //     0x454a58: b.ls            #0x454aa8
    // 0x454a5c: r0 = Matrix4()
    //     0x454a5c: bl              #0x1e5310  ; AllocateMatrix4Stub -> Matrix4 (size=0xc)
    // 0x454a60: r4 = 32
    //     0x454a60: movz            x4, #0x20
    // 0x454a64: stur            x0, [fp, #-0x10]
    // 0x454a68: r0 = AllocateFloat64Array()
    //     0x454a68: bl              #0x43ece0  ; AllocateFloat64ArrayStub
    // 0x454a6c: mov             x1, x0
    // 0x454a70: ldur            x0, [fp, #-0x10]
    // 0x454a74: StoreField: r0->field_7 = r1
    //     0x454a74: stur            w1, [x0, #7]
    // 0x454a78: mov             x1, x0
    // 0x454a7c: r0 = setIdentity()
    //     0x454a7c: bl              #0x1e5164  ; [package:vector_math/vector_math_64.dart] Matrix4::setIdentity
    // 0x454a80: r0 = _SemanticsGeometry()
    //     0x454a80: bl              #0x43a9c8  ; Allocate_SemanticsGeometryStub -> _SemanticsGeometry (size=0x1c)
    // 0x454a84: ldur            x1, [fp, #-0x10]
    // 0x454a88: StoreField: r0->field_7 = r1
    //     0x454a88: stur            w1, [x0, #7]
    // 0x454a8c: ldur            x1, [fp, #-8]
    // 0x454a90: StoreField: r0->field_13 = r1
    //     0x454a90: stur            w1, [x0, #0x13]
    // 0x454a94: r1 = false
    //     0x454a94: add             x1, NULL, #0x30  ; false
    // 0x454a98: ArrayStore: r0[0] = r1  ; List_4
    //     0x454a98: stur            w1, [x0, #0x17]
    // 0x454a9c: LeaveFrame
    //     0x454a9c: mov             SP, fp
    //     0x454aa0: ldp             fp, lr, [SP], #0x10
    // 0x454aa4: ret
    //     0x454aa4: ret             
    // 0x454aa8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x454aa8: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x454aac: b               #0x454a5c
  }
}

// class id: 524, size: 0x8, field offset: 0x8
abstract class _SemanticsFragment extends Object {
}

// class id: 525, size: 0x8, field offset: 0x8
//   transformed mixin,
abstract class __RenderObjectSemantics&_SemanticsFragment&DiagnosticableTreeMixin extends _SemanticsFragment
     with DiagnosticableTreeMixin {
}

// class id: 526, size: 0x40, field offset: 0x8
class _RenderObjectSemantics extends __RenderObjectSemantics&_SemanticsFragment&DiagnosticableTreeMixin {

  _ markNeedsUpdate(/* No info */) {
    // ** addr: 0x1ef628, size: 0x448
    // 0x1ef628: EnterFrame
    //     0x1ef628: stp             fp, lr, [SP, #-0x10]!
    //     0x1ef62c: mov             fp, SP
    // 0x1ef630: AllocStack(0x30)
    //     0x1ef630: sub             SP, SP, #0x30
    // 0x1ef634: SetupParameters(_RenderObjectSemantics this /* r1 => r0, fp-0x10 */)
    //     0x1ef634: mov             x0, x1
    //     0x1ef638: stur            x1, [fp, #-0x10]
    // 0x1ef63c: CheckStackOverflow
    //     0x1ef63c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1ef640: cmp             SP, x16
    //     0x1ef644: b.ls            #0x1efa54
    // 0x1ef648: LoadField: r2 = r0->field_1b
    //     0x1ef648: ldur            w2, [x0, #0x1b]
    // 0x1ef64c: DecompressPointer r2
    //     0x1ef64c: add             x2, x2, HEAP, lsl #32
    // 0x1ef650: stur            x2, [fp, #-8]
    // 0x1ef654: cmp             w2, NULL
    // 0x1ef658: b.eq            #0x1ef670
    // 0x1ef65c: LoadField: r1 = r0->field_3b
    //     0x1ef65c: ldur            w1, [x0, #0x3b]
    // 0x1ef660: DecompressPointer r1
    //     0x1ef660: add             x1, x1, HEAP, lsl #32
    // 0x1ef664: r0 = wasSemanticsBoundary()
    //     0x1ef664: bl              #0x1f1d60  ; [package:flutter/src/rendering/object.dart] _SemanticsConfigurationProvider::wasSemanticsBoundary
    // 0x1ef668: mov             x2, x0
    // 0x1ef66c: b               #0x1ef674
    // 0x1ef670: r2 = false
    //     0x1ef670: add             x2, NULL, #0x30  ; false
    // 0x1ef674: ldur            x0, [fp, #-0x10]
    // 0x1ef678: stur            x2, [fp, #-0x20]
    // 0x1ef67c: LoadField: r3 = r0->field_3b
    //     0x1ef67c: ldur            w3, [x0, #0x3b]
    // 0x1ef680: DecompressPointer r3
    //     0x1ef680: add             x3, x3, HEAP, lsl #32
    // 0x1ef684: mov             x1, x3
    // 0x1ef688: stur            x3, [fp, #-0x18]
    // 0x1ef68c: r0 = clear()
    //     0x1ef68c: bl              #0x1f1d48  ; [package:flutter/src/rendering/object.dart] _SemanticsConfigurationProvider::clear
    // 0x1ef690: ldur            x0, [fp, #-0x10]
    // 0x1ef694: r1 = false
    //     0x1ef694: add             x1, NULL, #0x30  ; false
    // 0x1ef698: StoreField: r0->field_13 = r1
    //     0x1ef698: stur            w1, [x0, #0x13]
    // 0x1ef69c: ldur            x2, [fp, #-0x18]
    // 0x1ef6a0: LoadField: r1 = r2->field_13
    //     0x1ef6a0: ldur            w1, [x2, #0x13]
    // 0x1ef6a4: DecompressPointer r1
    //     0x1ef6a4: add             x1, x1, HEAP, lsl #32
    // 0x1ef6a8: cmp             w1, NULL
    // 0x1ef6ac: b.ne            #0x1ef6bc
    // 0x1ef6b0: mov             x1, x2
    // 0x1ef6b4: r0 = original()
    //     0x1ef6b4: bl              #0x1f0b28  ; [package:flutter/src/rendering/object.dart] _SemanticsConfigurationProvider::original
    // 0x1ef6b8: b               #0x1ef6c0
    // 0x1ef6bc: mov             x0, x1
    // 0x1ef6c0: ldur            x1, [fp, #-0x18]
    // 0x1ef6c4: LoadField: r2 = r0->field_2f
    //     0x1ef6c4: ldur            w2, [x0, #0x2f]
    // 0x1ef6c8: DecompressPointer r2
    //     0x1ef6c8: add             x2, x2, HEAP, lsl #32
    // 0x1ef6cc: cmp             w2, NULL
    // 0x1ef6d0: r16 = true
    //     0x1ef6d0: add             x16, NULL, #0x20  ; true
    // 0x1ef6d4: r17 = false
    //     0x1ef6d4: add             x17, NULL, #0x30  ; false
    // 0x1ef6d8: csel            x0, x16, x17, ne
    // 0x1ef6dc: stur            x0, [fp, #-0x28]
    // 0x1ef6e0: LoadField: r2 = r1->field_13
    //     0x1ef6e0: ldur            w2, [x1, #0x13]
    // 0x1ef6e4: DecompressPointer r2
    //     0x1ef6e4: add             x2, x2, HEAP, lsl #32
    // 0x1ef6e8: cmp             w2, NULL
    // 0x1ef6ec: b.ne            #0x1ef6f8
    // 0x1ef6f0: r0 = original()
    //     0x1ef6f0: bl              #0x1f0b28  ; [package:flutter/src/rendering/object.dart] _SemanticsConfigurationProvider::original
    // 0x1ef6f4: b               #0x1ef6fc
    // 0x1ef6f8: mov             x0, x2
    // 0x1ef6fc: LoadField: r1 = r0->field_7
    //     0x1ef6fc: ldur            w1, [x0, #7]
    // 0x1ef700: DecompressPointer r1
    //     0x1ef700: add             x1, x1, HEAP, lsl #32
    // 0x1ef704: tbnz            w1, #4, #0x1ef710
    // 0x1ef708: ldur            x1, [fp, #-0x20]
    // 0x1ef70c: b               #0x1ef714
    // 0x1ef710: r1 = false
    //     0x1ef710: add             x1, NULL, #0x30  ; false
    // 0x1ef714: ldur            x0, [fp, #-0x10]
    // 0x1ef718: LoadField: r2 = r0->field_7
    //     0x1ef718: ldur            w2, [x0, #7]
    // 0x1ef71c: DecompressPointer r2
    //     0x1ef71c: add             x2, x2, HEAP, lsl #32
    // 0x1ef720: stur            x2, [fp, #-0x30]
    // 0x1ef724: ldur            x5, [fp, #-0x28]
    // 0x1ef728: mov             x4, x1
    // 0x1ef72c: mov             x3, x2
    // 0x1ef730: stur            x5, [fp, #-0x10]
    // 0x1ef734: stur            x4, [fp, #-0x18]
    // 0x1ef738: stur            x3, [fp, #-0x20]
    // 0x1ef73c: CheckStackOverflow
    //     0x1ef73c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1ef740: cmp             SP, x16
    //     0x1ef744: b.ls            #0x1efa5c
    // 0x1ef748: r0 = LoadClassIdInstr(r3)
    //     0x1ef748: ldur            x0, [x3, #-1]
    //     0x1ef74c: ubfx            x0, x0, #0xc, #0x14
    // 0x1ef750: mov             x1, x3
    // 0x1ef754: r0 = GDT[cid_x0 + 0x694b]()
    //     0x1ef754: movz            x17, #0x694b
    //     0x1ef758: add             lr, x0, x17
    //     0x1ef75c: ldr             lr, [x21, lr, lsl #3]
    //     0x1ef760: blr             lr
    // 0x1ef764: cmp             w0, NULL
    // 0x1ef768: b.eq            #0x1ef94c
    // 0x1ef76c: ldur            x0, [fp, #-0x10]
    // 0x1ef770: tbnz            w0, #4, #0x1ef77c
    // 0x1ef774: ldur            x2, [fp, #-0x18]
    // 0x1ef778: b               #0x1ef784
    // 0x1ef77c: ldur            x2, [fp, #-0x18]
    // 0x1ef780: tbz             w2, #4, #0x1ef944
    // 0x1ef784: ldur            x3, [fp, #-0x30]
    // 0x1ef788: ldur            x4, [fp, #-0x20]
    // 0x1ef78c: cmp             w4, w3
    // 0x1ef790: b.eq            #0x1ef814
    // 0x1ef794: mov             x1, x4
    // 0x1ef798: LoadField: r0 = r1->field_43
    //     0x1ef798: ldur            w0, [x1, #0x43]
    // 0x1ef79c: DecompressPointer r0
    //     0x1ef79c: add             x0, x0, HEAP, lsl #32
    // 0x1ef7a0: r16 = Sentinel
    //     0x1ef7a0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1ef7a4: cmp             w0, w16
    // 0x1ef7a8: b.ne            #0x1ef7b4
    // 0x1ef7ac: r2 = _semantics
    //     0x1ef7ac: ldr             x2, [PP, #0x2c00]  ; [pp+0x2c00] Field <RenderObject._semantics@206266271>: late final (offset: 0x44)
    // 0x1ef7b0: r0 = InitLateFinalInstanceField()
    //     0x1ef7b0: bl              #0x43d6a4  ; InitLateFinalInstanceFieldStub
    // 0x1ef7b4: mov             x2, x0
    // 0x1ef7b8: stur            x2, [fp, #-0x28]
    // 0x1ef7bc: LoadField: r1 = r2->field_7
    //     0x1ef7bc: ldur            w1, [x2, #7]
    // 0x1ef7c0: DecompressPointer r1
    //     0x1ef7c0: add             x1, x1, HEAP, lsl #32
    // 0x1ef7c4: r0 = LoadClassIdInstr(r1)
    //     0x1ef7c4: ldur            x0, [x1, #-1]
    //     0x1ef7c8: ubfx            x0, x0, #0xc, #0x14
    // 0x1ef7cc: r0 = GDT[cid_x0 + 0x694b]()
    //     0x1ef7cc: movz            x17, #0x694b
    //     0x1ef7d0: add             lr, x0, x17
    //     0x1ef7d4: ldr             lr, [x21, lr, lsl #3]
    //     0x1ef7d8: blr             lr
    // 0x1ef7dc: cmp             w0, NULL
    // 0x1ef7e0: b.ne            #0x1ef7ec
    // 0x1ef7e4: ldur            x0, [fp, #-0x10]
    // 0x1ef7e8: b               #0x1ef814
    // 0x1ef7ec: ldur            x0, [fp, #-0x28]
    // 0x1ef7f0: LoadField: r1 = r0->field_33
    //     0x1ef7f0: ldur            w1, [x0, #0x33]
    // 0x1ef7f4: DecompressPointer r1
    //     0x1ef7f4: add             x1, x1, HEAP, lsl #32
    // 0x1ef7f8: cmp             w1, NULL
    // 0x1ef7fc: b.ne            #0x1ef810
    // 0x1ef800: ldur            x0, [fp, #-0x10]
    // 0x1ef804: tbz             w0, #4, #0x1ef814
    // 0x1ef808: ldur            x0, [fp, #-0x20]
    // 0x1ef80c: b               #0x1ef950
    // 0x1ef810: ldur            x0, [fp, #-0x10]
    // 0x1ef814: ldur            x2, [fp, #-0x18]
    // 0x1ef818: ldur            x1, [fp, #-0x20]
    // 0x1ef81c: LoadField: r0 = r1->field_43
    //     0x1ef81c: ldur            w0, [x1, #0x43]
    // 0x1ef820: DecompressPointer r0
    //     0x1ef820: add             x0, x0, HEAP, lsl #32
    // 0x1ef824: r16 = Sentinel
    //     0x1ef824: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1ef828: cmp             w0, w16
    // 0x1ef82c: b.ne            #0x1ef838
    // 0x1ef830: r2 = _semantics
    //     0x1ef830: ldr             x2, [PP, #0x2c00]  ; [pp+0x2c00] Field <RenderObject._semantics@206266271>: late final (offset: 0x44)
    // 0x1ef834: r0 = InitLateFinalInstanceField()
    //     0x1ef834: bl              #0x43d6a4  ; InitLateFinalInstanceFieldStub
    // 0x1ef838: StoreField: r0->field_37 = rNULL
    //     0x1ef838: stur            NULL, [x0, #0x37]
    // 0x1ef83c: StoreField: r0->field_33 = rNULL
    //     0x1ef83c: stur            NULL, [x0, #0x33]
    // 0x1ef840: StoreField: r0->field_f = rNULL
    //     0x1ef840: stur            NULL, [x0, #0xf]
    // 0x1ef844: ldur            x1, [fp, #-0x18]
    // 0x1ef848: tbnz            w1, #4, #0x1ef854
    // 0x1ef84c: r2 = false
    //     0x1ef84c: add             x2, NULL, #0x30  ; false
    // 0x1ef850: b               #0x1ef858
    // 0x1ef854: ldur            x2, [fp, #-0x10]
    // 0x1ef858: stur            x2, [fp, #-0x10]
    // 0x1ef85c: LoadField: r1 = r0->field_3b
    //     0x1ef85c: ldur            w1, [x0, #0x3b]
    // 0x1ef860: DecompressPointer r1
    //     0x1ef860: add             x1, x1, HEAP, lsl #32
    // 0x1ef864: LoadField: r0 = r1->field_13
    //     0x1ef864: ldur            w0, [x1, #0x13]
    // 0x1ef868: DecompressPointer r0
    //     0x1ef868: add             x0, x0, HEAP, lsl #32
    // 0x1ef86c: cmp             w0, NULL
    // 0x1ef870: b.ne            #0x1ef878
    // 0x1ef874: r0 = original()
    //     0x1ef874: bl              #0x1f0b28  ; [package:flutter/src/rendering/object.dart] _SemanticsConfigurationProvider::original
    // 0x1ef878: LoadField: r1 = r0->field_2f
    //     0x1ef878: ldur            w1, [x0, #0x2f]
    // 0x1ef87c: DecompressPointer r1
    //     0x1ef87c: add             x1, x1, HEAP, lsl #32
    // 0x1ef880: cmp             w1, NULL
    // 0x1ef884: b.eq            #0x1ef890
    // 0x1ef888: r5 = true
    //     0x1ef888: add             x5, NULL, #0x20  ; true
    // 0x1ef88c: b               #0x1ef894
    // 0x1ef890: ldur            x5, [fp, #-0x10]
    // 0x1ef894: ldur            x0, [fp, #-0x20]
    // 0x1ef898: stur            x5, [fp, #-0x10]
    // 0x1ef89c: r1 = LoadClassIdInstr(r0)
    //     0x1ef89c: ldur            x1, [x0, #-1]
    //     0x1ef8a0: ubfx            x1, x1, #0xc, #0x14
    // 0x1ef8a4: mov             x16, x0
    // 0x1ef8a8: mov             x0, x1
    // 0x1ef8ac: mov             x1, x16
    // 0x1ef8b0: r0 = GDT[cid_x0 + 0x694b]()
    //     0x1ef8b0: movz            x17, #0x694b
    //     0x1ef8b4: add             lr, x0, x17
    //     0x1ef8b8: ldr             lr, [x21, lr, lsl #3]
    //     0x1ef8bc: blr             lr
    // 0x1ef8c0: stur            x0, [fp, #-0x18]
    // 0x1ef8c4: cmp             w0, NULL
    // 0x1ef8c8: b.eq            #0x1efa64
    // 0x1ef8cc: mov             x1, x0
    // 0x1ef8d0: LoadField: r0 = r1->field_43
    //     0x1ef8d0: ldur            w0, [x1, #0x43]
    // 0x1ef8d4: DecompressPointer r0
    //     0x1ef8d4: add             x0, x0, HEAP, lsl #32
    // 0x1ef8d8: r16 = Sentinel
    //     0x1ef8d8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1ef8dc: cmp             w0, w16
    // 0x1ef8e0: b.ne            #0x1ef8ec
    // 0x1ef8e4: r2 = _semantics
    //     0x1ef8e4: ldr             x2, [PP, #0x2c00]  ; [pp+0x2c00] Field <RenderObject._semantics@206266271>: late final (offset: 0x44)
    // 0x1ef8e8: r0 = InitLateFinalInstanceField()
    //     0x1ef8e8: bl              #0x43d6a4  ; InitLateFinalInstanceFieldStub
    // 0x1ef8ec: LoadField: r1 = r0->field_3b
    //     0x1ef8ec: ldur            w1, [x0, #0x3b]
    // 0x1ef8f0: DecompressPointer r1
    //     0x1ef8f0: add             x1, x1, HEAP, lsl #32
    // 0x1ef8f4: LoadField: r0 = r1->field_13
    //     0x1ef8f4: ldur            w0, [x1, #0x13]
    // 0x1ef8f8: DecompressPointer r0
    //     0x1ef8f8: add             x0, x0, HEAP, lsl #32
    // 0x1ef8fc: cmp             w0, NULL
    // 0x1ef900: b.ne            #0x1ef908
    // 0x1ef904: r0 = original()
    //     0x1ef904: bl              #0x1f0b28  ; [package:flutter/src/rendering/object.dart] _SemanticsConfigurationProvider::original
    // 0x1ef908: LoadField: r1 = r0->field_7
    //     0x1ef908: ldur            w1, [x0, #7]
    // 0x1ef90c: DecompressPointer r1
    //     0x1ef90c: add             x1, x1, HEAP, lsl #32
    // 0x1ef910: tbnz            w1, #4, #0x1ef930
    // 0x1ef914: ldur            x3, [fp, #-0x18]
    // 0x1ef918: LoadField: r0 = r3->field_43
    //     0x1ef918: ldur            w0, [x3, #0x43]
    // 0x1ef91c: DecompressPointer r0
    //     0x1ef91c: add             x0, x0, HEAP, lsl #32
    // 0x1ef920: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x1ef920: ldur            w1, [x0, #0x17]
    // 0x1ef924: DecompressPointer r1
    //     0x1ef924: add             x1, x1, HEAP, lsl #32
    // 0x1ef928: mov             x4, x1
    // 0x1ef92c: b               #0x1ef938
    // 0x1ef930: ldur            x3, [fp, #-0x18]
    // 0x1ef934: r4 = false
    //     0x1ef934: add             x4, NULL, #0x30  ; false
    // 0x1ef938: ldur            x5, [fp, #-0x10]
    // 0x1ef93c: ldur            x2, [fp, #-0x30]
    // 0x1ef940: b               #0x1ef730
    // 0x1ef944: ldur            x0, [fp, #-0x20]
    // 0x1ef948: b               #0x1ef950
    // 0x1ef94c: ldur            x0, [fp, #-0x20]
    // 0x1ef950: ldur            x2, [fp, #-0x30]
    // 0x1ef954: cmp             w0, w2
    // 0x1ef958: b.eq            #0x1ef9d4
    // 0x1ef95c: ldur            x1, [fp, #-8]
    // 0x1ef960: cmp             w1, NULL
    // 0x1ef964: b.eq            #0x1ef9d4
    // 0x1ef968: mov             x1, x0
    // 0x1ef96c: LoadField: r0 = r1->field_43
    //     0x1ef96c: ldur            w0, [x1, #0x43]
    // 0x1ef970: DecompressPointer r0
    //     0x1ef970: add             x0, x0, HEAP, lsl #32
    // 0x1ef974: r16 = Sentinel
    //     0x1ef974: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1ef978: cmp             w0, w16
    // 0x1ef97c: b.ne            #0x1ef988
    // 0x1ef980: r2 = _semantics
    //     0x1ef980: ldr             x2, [PP, #0x2c00]  ; [pp+0x2c00] Field <RenderObject._semantics@206266271>: late final (offset: 0x44)
    // 0x1ef984: r0 = InitLateFinalInstanceField()
    //     0x1ef984: bl              #0x43d6a4  ; InitLateFinalInstanceFieldStub
    // 0x1ef988: mov             x1, x0
    // 0x1ef98c: stur            x0, [fp, #-8]
    // 0x1ef990: r0 = isRoot()
    //     0x1ef990: bl              #0x1f0ac0  ; [package:flutter/src/rendering/object.dart] _RenderObjectSemantics::isRoot
    // 0x1ef994: tbz             w0, #4, #0x1ef9d4
    // 0x1ef998: ldur            x0, [fp, #-8]
    // 0x1ef99c: LoadField: r1 = r0->field_33
    //     0x1ef99c: ldur            w1, [x0, #0x33]
    // 0x1ef9a0: DecompressPointer r1
    //     0x1ef9a0: add             x1, x1, HEAP, lsl #32
    // 0x1ef9a4: cmp             w1, NULL
    // 0x1ef9a8: b.ne            #0x1ef9d4
    // 0x1ef9ac: ldur            x0, [fp, #-0x30]
    // 0x1ef9b0: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x1ef9b0: ldur            w1, [x0, #0x17]
    // 0x1ef9b4: DecompressPointer r1
    //     0x1ef9b4: add             x1, x1, HEAP, lsl #32
    // 0x1ef9b8: cmp             w1, NULL
    // 0x1ef9bc: b.eq            #0x1efa68
    // 0x1ef9c0: LoadField: r2 = r1->field_37
    //     0x1ef9c0: ldur            w2, [x1, #0x37]
    // 0x1ef9c4: DecompressPointer r2
    //     0x1ef9c4: add             x2, x2, HEAP, lsl #32
    // 0x1ef9c8: mov             x1, x2
    // 0x1ef9cc: mov             x2, x0
    // 0x1ef9d0: r0 = remove()
    //     0x1ef9d0: bl              #0x4353e4  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::remove
    // 0x1ef9d4: ldur            x1, [fp, #-0x20]
    // 0x1ef9d8: LoadField: r0 = r1->field_43
    //     0x1ef9d8: ldur            w0, [x1, #0x43]
    // 0x1ef9dc: DecompressPointer r0
    //     0x1ef9dc: add             x0, x0, HEAP, lsl #32
    // 0x1ef9e0: r16 = Sentinel
    //     0x1ef9e0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1ef9e4: cmp             w0, w16
    // 0x1ef9e8: b.ne            #0x1ef9f4
    // 0x1ef9ec: r2 = _semantics
    //     0x1ef9ec: ldr             x2, [PP, #0x2c00]  ; [pp+0x2c00] Field <RenderObject._semantics@206266271>: late final (offset: 0x44)
    // 0x1ef9f0: r0 = InitLateFinalInstanceField()
    //     0x1ef9f0: bl              #0x43d6a4  ; InitLateFinalInstanceFieldStub
    // 0x1ef9f4: mov             x1, x0
    // 0x1ef9f8: r0 = parentDataDirty()
    //     0x1ef9f8: bl              #0x1f0a38  ; [package:flutter/src/rendering/object.dart] _RenderObjectSemantics::parentDataDirty
    // 0x1ef9fc: tbz             w0, #4, #0x1efa44
    // 0x1efa00: ldur            x0, [fp, #-0x30]
    // 0x1efa04: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x1efa04: ldur            w1, [x0, #0x17]
    // 0x1efa08: DecompressPointer r1
    //     0x1efa08: add             x1, x1, HEAP, lsl #32
    // 0x1efa0c: cmp             w1, NULL
    // 0x1efa10: b.eq            #0x1efa44
    // 0x1efa14: LoadField: r2 = r1->field_37
    //     0x1efa14: ldur            w2, [x1, #0x37]
    // 0x1efa18: DecompressPointer r2
    //     0x1efa18: add             x2, x2, HEAP, lsl #32
    // 0x1efa1c: mov             x1, x2
    // 0x1efa20: ldur            x2, [fp, #-0x20]
    // 0x1efa24: r0 = add()
    //     0x1efa24: bl              #0x3e7aa4  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0x1efa28: tbnz            w0, #4, #0x1efa44
    // 0x1efa2c: ldur            x0, [fp, #-0x30]
    // 0x1efa30: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x1efa30: ldur            w1, [x0, #0x17]
    // 0x1efa34: DecompressPointer r1
    //     0x1efa34: add             x1, x1, HEAP, lsl #32
    // 0x1efa38: cmp             w1, NULL
    // 0x1efa3c: b.eq            #0x1efa6c
    // 0x1efa40: r0 = requestVisualUpdate()
    //     0x1efa40: bl              #0x1efab4  ; [package:flutter/src/rendering/object.dart] PipelineOwner::requestVisualUpdate
    // 0x1efa44: r0 = Null
    //     0x1efa44: mov             x0, NULL
    // 0x1efa48: LeaveFrame
    //     0x1efa48: mov             SP, fp
    //     0x1efa4c: ldp             fp, lr, [SP], #0x10
    // 0x1efa50: ret
    //     0x1efa50: ret             
    // 0x1efa54: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1efa54: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1efa58: b               #0x1ef648
    // 0x1efa5c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1efa5c: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1efa60: b               #0x1ef748
    // 0x1efa64: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1efa64: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1efa68: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1efa68: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1efa6c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1efa6c: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ parentDataDirty(/* No info */) {
    // ** addr: 0x1f0a38, size: 0x88
    // 0x1f0a38: EnterFrame
    //     0x1f0a38: stp             fp, lr, [SP, #-0x10]!
    //     0x1f0a3c: mov             fp, SP
    // 0x1f0a40: AllocStack(0x8)
    //     0x1f0a40: sub             SP, SP, #8
    // 0x1f0a44: SetupParameters(_RenderObjectSemantics this /* r1 => r2, fp-0x8 */)
    //     0x1f0a44: mov             x2, x1
    //     0x1f0a48: stur            x1, [fp, #-8]
    // 0x1f0a4c: CheckStackOverflow
    //     0x1f0a4c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1f0a50: cmp             SP, x16
    //     0x1f0a54: b.ls            #0x1f0ab8
    // 0x1f0a58: LoadField: r1 = r2->field_7
    //     0x1f0a58: ldur            w1, [x2, #7]
    // 0x1f0a5c: DecompressPointer r1
    //     0x1f0a5c: add             x1, x1, HEAP, lsl #32
    // 0x1f0a60: r0 = LoadClassIdInstr(r1)
    //     0x1f0a60: ldur            x0, [x1, #-1]
    //     0x1f0a64: ubfx            x0, x0, #0xc, #0x14
    // 0x1f0a68: r0 = GDT[cid_x0 + 0x694b]()
    //     0x1f0a68: movz            x17, #0x694b
    //     0x1f0a6c: add             lr, x0, x17
    //     0x1f0a70: ldr             lr, [x21, lr, lsl #3]
    //     0x1f0a74: blr             lr
    // 0x1f0a78: cmp             w0, NULL
    // 0x1f0a7c: b.ne            #0x1f0a90
    // 0x1f0a80: r0 = false
    //     0x1f0a80: add             x0, NULL, #0x30  ; false
    // 0x1f0a84: LeaveFrame
    //     0x1f0a84: mov             SP, fp
    //     0x1f0a88: ldp             fp, lr, [SP], #0x10
    // 0x1f0a8c: ret
    //     0x1f0a8c: ret             
    // 0x1f0a90: ldur            x1, [fp, #-8]
    // 0x1f0a94: LoadField: r2 = r1->field_33
    //     0x1f0a94: ldur            w2, [x1, #0x33]
    // 0x1f0a98: DecompressPointer r2
    //     0x1f0a98: add             x2, x2, HEAP, lsl #32
    // 0x1f0a9c: cmp             w2, NULL
    // 0x1f0aa0: r16 = true
    //     0x1f0aa0: add             x16, NULL, #0x20  ; true
    // 0x1f0aa4: r17 = false
    //     0x1f0aa4: add             x17, NULL, #0x30  ; false
    // 0x1f0aa8: csel            x0, x16, x17, eq
    // 0x1f0aac: LeaveFrame
    //     0x1f0aac: mov             SP, fp
    //     0x1f0ab0: ldp             fp, lr, [SP], #0x10
    // 0x1f0ab4: ret
    //     0x1f0ab4: ret             
    // 0x1f0ab8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1f0ab8: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1f0abc: b               #0x1f0a58
  }
  get _ isRoot(/* No info */) {
    // ** addr: 0x1f0ac0, size: 0x68
    // 0x1f0ac0: EnterFrame
    //     0x1f0ac0: stp             fp, lr, [SP, #-0x10]!
    //     0x1f0ac4: mov             fp, SP
    // 0x1f0ac8: CheckStackOverflow
    //     0x1f0ac8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1f0acc: cmp             SP, x16
    //     0x1f0ad0: b.ls            #0x1f0b20
    // 0x1f0ad4: LoadField: r0 = r1->field_7
    //     0x1f0ad4: ldur            w0, [x1, #7]
    // 0x1f0ad8: DecompressPointer r0
    //     0x1f0ad8: add             x0, x0, HEAP, lsl #32
    // 0x1f0adc: r1 = LoadClassIdInstr(r0)
    //     0x1f0adc: ldur            x1, [x0, #-1]
    //     0x1f0ae0: ubfx            x1, x1, #0xc, #0x14
    // 0x1f0ae4: mov             x16, x0
    // 0x1f0ae8: mov             x0, x1
    // 0x1f0aec: mov             x1, x16
    // 0x1f0af0: r0 = GDT[cid_x0 + 0x694b]()
    //     0x1f0af0: movz            x17, #0x694b
    //     0x1f0af4: add             lr, x0, x17
    //     0x1f0af8: ldr             lr, [x21, lr, lsl #3]
    //     0x1f0afc: blr             lr
    // 0x1f0b00: cmp             w0, NULL
    // 0x1f0b04: r16 = true
    //     0x1f0b04: add             x16, NULL, #0x20  ; true
    // 0x1f0b08: r17 = false
    //     0x1f0b08: add             x17, NULL, #0x30  ; false
    // 0x1f0b0c: csel            x1, x16, x17, eq
    // 0x1f0b10: mov             x0, x1
    // 0x1f0b14: LeaveFrame
    //     0x1f0b14: mov             SP, fp
    //     0x1f0b18: ldp             fp, lr, [SP], #0x10
    // 0x1f0b1c: ret
    //     0x1f0b1c: ret             
    // 0x1f0b20: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1f0b20: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1f0b24: b               #0x1f0ad4
  }
  _ _RenderObjectSemantics(/* No info */) {
    // ** addr: 0x1f1ddc, size: 0x184
    // 0x1f1ddc: EnterFrame
    //     0x1f1ddc: stp             fp, lr, [SP, #-0x10]!
    //     0x1f1de0: mov             fp, SP
    // 0x1f1de4: AllocStack(0x20)
    //     0x1f1de4: sub             SP, SP, #0x20
    // 0x1f1de8: r0 = false
    //     0x1f1de8: add             x0, NULL, #0x30  ; false
    // 0x1f1dec: mov             x4, x1
    // 0x1f1df0: mov             x3, x2
    // 0x1f1df4: stur            x1, [fp, #-8]
    // 0x1f1df8: stur            x2, [fp, #-0x10]
    // 0x1f1dfc: CheckStackOverflow
    //     0x1f1dfc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1f1e00: cmp             SP, x16
    //     0x1f1e04: b.ls            #0x1f1f58
    // 0x1f1e08: StoreField: r4->field_b = r0
    //     0x1f1e08: stur            w0, [x4, #0xb]
    // 0x1f1e0c: StoreField: r4->field_13 = r0
    //     0x1f1e0c: stur            w0, [x4, #0x13]
    // 0x1f1e10: ArrayStore: r4[0] = r0  ; List_4
    //     0x1f1e10: stur            w0, [x4, #0x17]
    // 0x1f1e14: r1 = <SemanticsNode>
    //     0x1f1e14: ldr             x1, [PP, #0x2c08]  ; [pp+0x2c08] TypeArguments: <SemanticsNode>
    // 0x1f1e18: r2 = 0
    //     0x1f1e18: movz            x2, #0
    // 0x1f1e1c: r0 = _GrowableList()
    //     0x1f1e1c: bl              #0x1b6f8c  ; [dart:core] _GrowableList::_GrowableList
    // 0x1f1e20: ldur            x3, [fp, #-8]
    // 0x1f1e24: StoreField: r3->field_1f = r0
    //     0x1f1e24: stur            w0, [x3, #0x1f]
    //     0x1f1e28: ldurb           w16, [x3, #-1]
    //     0x1f1e2c: ldurb           w17, [x0, #-1]
    //     0x1f1e30: and             x16, x17, x16, lsr #2
    //     0x1f1e34: tst             x16, HEAP, lsr #32
    //     0x1f1e38: b.eq            #0x1f1e40
    //     0x1f1e3c: bl              #0x43ddd0  ; WriteBarrierWrappersStub
    // 0x1f1e40: r1 = <_SemanticsFragment>
    //     0x1f1e40: ldr             x1, [PP, #0x2c10]  ; [pp+0x2c10] TypeArguments: <_SemanticsFragment>
    // 0x1f1e44: r2 = 0
    //     0x1f1e44: movz            x2, #0
    // 0x1f1e48: r0 = _GrowableList()
    //     0x1f1e48: bl              #0x1b6f8c  ; [dart:core] _GrowableList::_GrowableList
    // 0x1f1e4c: ldur            x3, [fp, #-8]
    // 0x1f1e50: StoreField: r3->field_23 = r0
    //     0x1f1e50: stur            w0, [x3, #0x23]
    //     0x1f1e54: ldurb           w16, [x3, #-1]
    //     0x1f1e58: ldurb           w17, [x0, #-1]
    //     0x1f1e5c: and             x16, x17, x16, lsr #2
    //     0x1f1e60: tst             x16, HEAP, lsr #32
    //     0x1f1e64: b.eq            #0x1f1e6c
    //     0x1f1e68: bl              #0x43ddd0  ; WriteBarrierWrappersStub
    // 0x1f1e6c: r1 = <_RenderObjectSemantics>
    //     0x1f1e6c: ldr             x1, [PP, #0x2c18]  ; [pp+0x2c18] TypeArguments: <_RenderObjectSemantics>
    // 0x1f1e70: r2 = 0
    //     0x1f1e70: movz            x2, #0
    // 0x1f1e74: r0 = _GrowableList()
    //     0x1f1e74: bl              #0x1b6f8c  ; [dart:core] _GrowableList::_GrowableList
    // 0x1f1e78: ldur            x3, [fp, #-8]
    // 0x1f1e7c: StoreField: r3->field_27 = r0
    //     0x1f1e7c: stur            w0, [x3, #0x27]
    //     0x1f1e80: ldurb           w16, [x3, #-1]
    //     0x1f1e84: ldurb           w17, [x0, #-1]
    //     0x1f1e88: and             x16, x17, x16, lsr #2
    //     0x1f1e8c: tst             x16, HEAP, lsr #32
    //     0x1f1e90: b.eq            #0x1f1e98
    //     0x1f1e94: bl              #0x43ddd0  ; WriteBarrierWrappersStub
    // 0x1f1e98: r1 = <List<_SemanticsFragment>>
    //     0x1f1e98: ldr             x1, [PP, #0x2c20]  ; [pp+0x2c20] TypeArguments: <List<_SemanticsFragment>>
    // 0x1f1e9c: r2 = 0
    //     0x1f1e9c: movz            x2, #0
    // 0x1f1ea0: r0 = _GrowableList()
    //     0x1f1ea0: bl              #0x1b6f8c  ; [dart:core] _GrowableList::_GrowableList
    // 0x1f1ea4: ldur            x1, [fp, #-8]
    // 0x1f1ea8: StoreField: r1->field_2b = r0
    //     0x1f1ea8: stur            w0, [x1, #0x2b]
    //     0x1f1eac: ldurb           w16, [x1, #-1]
    //     0x1f1eb0: ldurb           w17, [x0, #-1]
    //     0x1f1eb4: and             x16, x17, x16, lsr #2
    //     0x1f1eb8: tst             x16, HEAP, lsr #32
    //     0x1f1ebc: b.eq            #0x1f1ec4
    //     0x1f1ec0: bl              #0x43dd90  ; WriteBarrierWrappersStub
    // 0x1f1ec4: r16 = <SemanticsNode, List<_SemanticsFragment>>
    //     0x1f1ec4: ldr             x16, [PP, #0x2c28]  ; [pp+0x2c28] TypeArguments: <SemanticsNode, List<_SemanticsFragment>>
    // 0x1f1ec8: ldr             lr, [THR, #0xa0]  ; THR::empty_array
    // 0x1f1ecc: stp             lr, x16, [SP]
    // 0x1f1ed0: r0 = Map._fromLiteral()
    //     0x1f1ed0: bl              #0x1bd57c  ; [dart:core] Map::Map._fromLiteral
    // 0x1f1ed4: ldur            x1, [fp, #-8]
    // 0x1f1ed8: StoreField: r1->field_2f = r0
    //     0x1f1ed8: stur            w0, [x1, #0x2f]
    //     0x1f1edc: ldurb           w16, [x1, #-1]
    //     0x1f1ee0: ldurb           w17, [x0, #-1]
    //     0x1f1ee4: and             x16, x17, x16, lsr #2
    //     0x1f1ee8: tst             x16, HEAP, lsr #32
    //     0x1f1eec: b.eq            #0x1f1ef4
    //     0x1f1ef0: bl              #0x43dd90  ; WriteBarrierWrappersStub
    // 0x1f1ef4: ldur            x0, [fp, #-0x10]
    // 0x1f1ef8: StoreField: r1->field_7 = r0
    //     0x1f1ef8: stur            w0, [x1, #7]
    //     0x1f1efc: ldurb           w16, [x1, #-1]
    //     0x1f1f00: ldurb           w17, [x0, #-1]
    //     0x1f1f04: and             x16, x17, x16, lsr #2
    //     0x1f1f08: tst             x16, HEAP, lsr #32
    //     0x1f1f0c: b.eq            #0x1f1f14
    //     0x1f1f10: bl              #0x43dd90  ; WriteBarrierWrappersStub
    // 0x1f1f14: r0 = _SemanticsConfigurationProvider()
    //     0x1f1f14: bl              #0x1f1f60  ; Allocate_SemanticsConfigurationProviderStub -> _SemanticsConfigurationProvider (size=0x18)
    // 0x1f1f18: r1 = false
    //     0x1f1f18: add             x1, NULL, #0x30  ; false
    // 0x1f1f1c: StoreField: r0->field_b = r1
    //     0x1f1f1c: stur            w1, [x0, #0xb]
    // 0x1f1f20: ldur            x1, [fp, #-0x10]
    // 0x1f1f24: StoreField: r0->field_7 = r1
    //     0x1f1f24: stur            w1, [x0, #7]
    // 0x1f1f28: ldur            x1, [fp, #-8]
    // 0x1f1f2c: StoreField: r1->field_3b = r0
    //     0x1f1f2c: stur            w0, [x1, #0x3b]
    //     0x1f1f30: ldurb           w16, [x1, #-1]
    //     0x1f1f34: ldurb           w17, [x0, #-1]
    //     0x1f1f38: and             x16, x17, x16, lsr #2
    //     0x1f1f3c: tst             x16, HEAP, lsr #32
    //     0x1f1f40: b.eq            #0x1f1f48
    //     0x1f1f44: bl              #0x43dd90  ; WriteBarrierWrappersStub
    // 0x1f1f48: r0 = Null
    //     0x1f1f48: mov             x0, NULL
    // 0x1f1f4c: LeaveFrame
    //     0x1f1f4c: mov             SP, fp
    //     0x1f1f50: ldp             fp, lr, [SP], #0x10
    // 0x1f1f54: ret
    //     0x1f1f54: ret             
    // 0x1f1f58: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1f1f58: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1f1f5c: b               #0x1f1e08
  }
  _ clear(/* No info */) {
    // ** addr: 0x2321a4, size: 0xa0
    // 0x2321a4: EnterFrame
    //     0x2321a4: stp             fp, lr, [SP, #-0x10]!
    //     0x2321a8: mov             fp, SP
    // 0x2321ac: AllocStack(0x8)
    //     0x2321ac: sub             SP, SP, #8
    // 0x2321b0: r0 = false
    //     0x2321b0: add             x0, NULL, #0x30  ; false
    // 0x2321b4: mov             x2, x1
    // 0x2321b8: stur            x1, [fp, #-8]
    // 0x2321bc: CheckStackOverflow
    //     0x2321bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2321c0: cmp             SP, x16
    //     0x2321c4: b.ls            #0x23223c
    // 0x2321c8: ArrayStore: r2[0] = r0  ; List_4
    //     0x2321c8: stur            w0, [x2, #0x17]
    // 0x2321cc: StoreField: r2->field_1b = rNULL
    //     0x2321cc: stur            NULL, [x2, #0x1b]
    // 0x2321d0: StoreField: r2->field_33 = rNULL
    //     0x2321d0: stur            NULL, [x2, #0x33]
    // 0x2321d4: StoreField: r2->field_37 = rNULL
    //     0x2321d4: stur            NULL, [x2, #0x37]
    // 0x2321d8: StoreField: r2->field_f = rNULL
    //     0x2321d8: stur            NULL, [x2, #0xf]
    // 0x2321dc: StoreField: r2->field_13 = r0
    //     0x2321dc: stur            w0, [x2, #0x13]
    // 0x2321e0: LoadField: r1 = r2->field_23
    //     0x2321e0: ldur            w1, [x2, #0x23]
    // 0x2321e4: DecompressPointer r1
    //     0x2321e4: add             x1, x1, HEAP, lsl #32
    // 0x2321e8: r0 = clear()
    //     0x2321e8: bl              #0x1bb864  ; [dart:core] _GrowableList::clear
    // 0x2321ec: ldur            x0, [fp, #-8]
    // 0x2321f0: LoadField: r1 = r0->field_2b
    //     0x2321f0: ldur            w1, [x0, #0x2b]
    // 0x2321f4: DecompressPointer r1
    //     0x2321f4: add             x1, x1, HEAP, lsl #32
    // 0x2321f8: r0 = clear()
    //     0x2321f8: bl              #0x1bb864  ; [dart:core] _GrowableList::clear
    // 0x2321fc: ldur            x0, [fp, #-8]
    // 0x232200: LoadField: r1 = r0->field_27
    //     0x232200: ldur            w1, [x0, #0x27]
    // 0x232204: DecompressPointer r1
    //     0x232204: add             x1, x1, HEAP, lsl #32
    // 0x232208: r0 = clear()
    //     0x232208: bl              #0x1bb864  ; [dart:core] _GrowableList::clear
    // 0x23220c: ldur            x0, [fp, #-8]
    // 0x232210: LoadField: r1 = r0->field_1f
    //     0x232210: ldur            w1, [x0, #0x1f]
    // 0x232214: DecompressPointer r1
    //     0x232214: add             x1, x1, HEAP, lsl #32
    // 0x232218: r0 = clear()
    //     0x232218: bl              #0x1bb864  ; [dart:core] _GrowableList::clear
    // 0x23221c: ldur            x0, [fp, #-8]
    // 0x232220: LoadField: r1 = r0->field_3b
    //     0x232220: ldur            w1, [x0, #0x3b]
    // 0x232224: DecompressPointer r1
    //     0x232224: add             x1, x1, HEAP, lsl #32
    // 0x232228: r0 = clear()
    //     0x232228: bl              #0x1f1d48  ; [package:flutter/src/rendering/object.dart] _SemanticsConfigurationProvider::clear
    // 0x23222c: r0 = Null
    //     0x23222c: mov             x0, NULL
    // 0x232230: LeaveFrame
    //     0x232230: mov             SP, fp
    //     0x232234: ldp             fp, lr, [SP], #0x10
    // 0x232238: ret
    //     0x232238: ret             
    // 0x23223c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x23223c: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x232240: b               #0x2321c8
  }
  get _ configToMergeUp(/* No info */) {
    // ** addr: 0x42b664, size: 0x78
    // 0x42b664: EnterFrame
    //     0x42b664: stp             fp, lr, [SP, #-0x10]!
    //     0x42b668: mov             fp, SP
    // 0x42b66c: AllocStack(0x8)
    //     0x42b66c: sub             SP, SP, #8
    // 0x42b670: SetupParameters(_RenderObjectSemantics this /* r1 => r0, fp-0x8 */)
    //     0x42b670: mov             x0, x1
    //     0x42b674: stur            x1, [fp, #-8]
    // 0x42b678: CheckStackOverflow
    //     0x42b678: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x42b67c: cmp             SP, x16
    //     0x42b680: b.ls            #0x42b6d4
    // 0x42b684: mov             x1, x0
    // 0x42b688: r0 = shouldFormSemanticsNode()
    //     0x42b688: bl              #0x42b6dc  ; [package:flutter/src/rendering/object.dart] _RenderObjectSemantics::shouldFormSemanticsNode
    // 0x42b68c: tbnz            w0, #4, #0x42b698
    // 0x42b690: r0 = Null
    //     0x42b690: mov             x0, NULL
    // 0x42b694: b               #0x42b6c8
    // 0x42b698: ldur            x0, [fp, #-8]
    // 0x42b69c: LoadField: r1 = r0->field_3b
    //     0x42b69c: ldur            w1, [x0, #0x3b]
    // 0x42b6a0: DecompressPointer r1
    //     0x42b6a0: add             x1, x1, HEAP, lsl #32
    // 0x42b6a4: LoadField: r0 = r1->field_13
    //     0x42b6a4: ldur            w0, [x1, #0x13]
    // 0x42b6a8: DecompressPointer r0
    //     0x42b6a8: add             x0, x0, HEAP, lsl #32
    // 0x42b6ac: cmp             w0, NULL
    // 0x42b6b0: b.ne            #0x42b6c0
    // 0x42b6b4: r0 = original()
    //     0x42b6b4: bl              #0x1f0b28  ; [package:flutter/src/rendering/object.dart] _SemanticsConfigurationProvider::original
    // 0x42b6b8: mov             x1, x0
    // 0x42b6bc: b               #0x42b6c4
    // 0x42b6c0: mov             x1, x0
    // 0x42b6c4: mov             x0, x1
    // 0x42b6c8: LeaveFrame
    //     0x42b6c8: mov             SP, fp
    //     0x42b6cc: ldp             fp, lr, [SP], #0x10
    // 0x42b6d0: ret
    //     0x42b6d0: ret             
    // 0x42b6d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x42b6d4: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x42b6d8: b               #0x42b684
  }
  get _ shouldFormSemanticsNode(/* No info */) {
    // ** addr: 0x42b6dc, size: 0x104
    // 0x42b6dc: EnterFrame
    //     0x42b6dc: stp             fp, lr, [SP, #-0x10]!
    //     0x42b6e0: mov             fp, SP
    // 0x42b6e4: AllocStack(0x8)
    //     0x42b6e4: sub             SP, SP, #8
    // 0x42b6e8: SetupParameters(_RenderObjectSemantics this /* r1 => r0, fp-0x8 */)
    //     0x42b6e8: mov             x0, x1
    //     0x42b6ec: stur            x1, [fp, #-8]
    // 0x42b6f0: CheckStackOverflow
    //     0x42b6f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x42b6f4: cmp             SP, x16
    //     0x42b6f8: b.ls            #0x42b7d4
    // 0x42b6fc: LoadField: r1 = r0->field_3b
    //     0x42b6fc: ldur            w1, [x0, #0x3b]
    // 0x42b700: DecompressPointer r1
    //     0x42b700: add             x1, x1, HEAP, lsl #32
    // 0x42b704: LoadField: r2 = r1->field_13
    //     0x42b704: ldur            w2, [x1, #0x13]
    // 0x42b708: DecompressPointer r2
    //     0x42b708: add             x2, x2, HEAP, lsl #32
    // 0x42b70c: cmp             w2, NULL
    // 0x42b710: b.ne            #0x42b71c
    // 0x42b714: r0 = original()
    //     0x42b714: bl              #0x1f0b28  ; [package:flutter/src/rendering/object.dart] _SemanticsConfigurationProvider::original
    // 0x42b718: b               #0x42b720
    // 0x42b71c: mov             x0, x2
    // 0x42b720: LoadField: r1 = r0->field_7
    //     0x42b720: ldur            w1, [x0, #7]
    // 0x42b724: DecompressPointer r1
    //     0x42b724: add             x1, x1, HEAP, lsl #32
    // 0x42b728: tbnz            w1, #4, #0x42b73c
    // 0x42b72c: r0 = true
    //     0x42b72c: add             x0, NULL, #0x20  ; true
    // 0x42b730: LeaveFrame
    //     0x42b730: mov             SP, fp
    //     0x42b734: ldp             fp, lr, [SP], #0x10
    // 0x42b738: ret
    //     0x42b738: ret             
    // 0x42b73c: ldur            x2, [fp, #-8]
    // 0x42b740: LoadField: r1 = r2->field_7
    //     0x42b740: ldur            w1, [x2, #7]
    // 0x42b744: DecompressPointer r1
    //     0x42b744: add             x1, x1, HEAP, lsl #32
    // 0x42b748: r0 = LoadClassIdInstr(r1)
    //     0x42b748: ldur            x0, [x1, #-1]
    //     0x42b74c: ubfx            x0, x0, #0xc, #0x14
    // 0x42b750: r0 = GDT[cid_x0 + 0x694b]()
    //     0x42b750: movz            x17, #0x694b
    //     0x42b754: add             lr, x0, x17
    //     0x42b758: ldr             lr, [x21, lr, lsl #3]
    //     0x42b75c: blr             lr
    // 0x42b760: cmp             w0, NULL
    // 0x42b764: b.ne            #0x42b778
    // 0x42b768: r0 = true
    //     0x42b768: add             x0, NULL, #0x20  ; true
    // 0x42b76c: LeaveFrame
    //     0x42b76c: mov             SP, fp
    //     0x42b770: ldp             fp, lr, [SP], #0x10
    // 0x42b774: ret
    //     0x42b774: ret             
    // 0x42b778: ldur            x1, [fp, #-8]
    // 0x42b77c: r0 = contributesToSemanticsTree()
    //     0x42b77c: bl              #0x42b7e0  ; [package:flutter/src/rendering/object.dart] _RenderObjectSemantics::contributesToSemanticsTree
    // 0x42b780: tbz             w0, #4, #0x42b794
    // 0x42b784: r0 = false
    //     0x42b784: add             x0, NULL, #0x30  ; false
    // 0x42b788: LeaveFrame
    //     0x42b788: mov             SP, fp
    //     0x42b78c: ldp             fp, lr, [SP], #0x10
    // 0x42b790: ret
    //     0x42b790: ret             
    // 0x42b794: ldur            x1, [fp, #-8]
    // 0x42b798: LoadField: r2 = r1->field_33
    //     0x42b798: ldur            w2, [x1, #0x33]
    // 0x42b79c: DecompressPointer r2
    //     0x42b79c: add             x2, x2, HEAP, lsl #32
    // 0x42b7a0: cmp             w2, NULL
    // 0x42b7a4: b.eq            #0x42b7dc
    // 0x42b7a8: LoadField: r3 = r2->field_f
    //     0x42b7a8: ldur            w3, [x2, #0xf]
    // 0x42b7ac: DecompressPointer r3
    //     0x42b7ac: add             x3, x3, HEAP, lsl #32
    // 0x42b7b0: tbnz            w3, #4, #0x42b7bc
    // 0x42b7b4: r0 = true
    //     0x42b7b4: add             x0, NULL, #0x20  ; true
    // 0x42b7b8: b               #0x42b7c8
    // 0x42b7bc: LoadField: r2 = r1->field_b
    //     0x42b7bc: ldur            w2, [x1, #0xb]
    // 0x42b7c0: DecompressPointer r2
    //     0x42b7c0: add             x2, x2, HEAP, lsl #32
    // 0x42b7c4: mov             x0, x2
    // 0x42b7c8: LeaveFrame
    //     0x42b7c8: mov             SP, fp
    //     0x42b7cc: ldp             fp, lr, [SP], #0x10
    // 0x42b7d0: ret
    //     0x42b7d0: ret             
    // 0x42b7d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x42b7d4: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x42b7d8: b               #0x42b6fc
    // 0x42b7dc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x42b7dc: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ contributesToSemanticsTree(/* No info */) {
    // ** addr: 0x42b7e0, size: 0xe8
    // 0x42b7e0: EnterFrame
    //     0x42b7e0: stp             fp, lr, [SP, #-0x10]!
    //     0x42b7e4: mov             fp, SP
    // 0x42b7e8: AllocStack(0x10)
    //     0x42b7e8: sub             SP, SP, #0x10
    // 0x42b7ec: SetupParameters(_RenderObjectSemantics this /* r1 => r0, fp-0x10 */)
    //     0x42b7ec: mov             x0, x1
    //     0x42b7f0: stur            x1, [fp, #-0x10]
    // 0x42b7f4: CheckStackOverflow
    //     0x42b7f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x42b7f8: cmp             SP, x16
    //     0x42b7fc: b.ls            #0x42b8c0
    // 0x42b800: LoadField: r2 = r0->field_3b
    //     0x42b800: ldur            w2, [x0, #0x3b]
    // 0x42b804: DecompressPointer r2
    //     0x42b804: add             x2, x2, HEAP, lsl #32
    // 0x42b808: stur            x2, [fp, #-8]
    // 0x42b80c: LoadField: r1 = r2->field_13
    //     0x42b80c: ldur            w1, [x2, #0x13]
    // 0x42b810: DecompressPointer r1
    //     0x42b810: add             x1, x1, HEAP, lsl #32
    // 0x42b814: cmp             w1, NULL
    // 0x42b818: b.ne            #0x42b828
    // 0x42b81c: mov             x1, x2
    // 0x42b820: r0 = original()
    //     0x42b820: bl              #0x1f0b28  ; [package:flutter/src/rendering/object.dart] _SemanticsConfigurationProvider::original
    // 0x42b824: b               #0x42b82c
    // 0x42b828: mov             x0, x1
    // 0x42b82c: LoadField: r1 = r0->field_1f
    //     0x42b82c: ldur            w1, [x0, #0x1f]
    // 0x42b830: DecompressPointer r1
    //     0x42b830: add             x1, x1, HEAP, lsl #32
    // 0x42b834: tbz             w1, #4, #0x42b874
    // 0x42b838: ldur            x0, [fp, #-0x10]
    // 0x42b83c: LoadField: r1 = r0->field_13
    //     0x42b83c: ldur            w1, [x0, #0x13]
    // 0x42b840: DecompressPointer r1
    //     0x42b840: add             x1, x1, HEAP, lsl #32
    // 0x42b844: tbz             w1, #4, #0x42b874
    // 0x42b848: ldur            x1, [fp, #-8]
    // 0x42b84c: LoadField: r2 = r1->field_13
    //     0x42b84c: ldur            w2, [x1, #0x13]
    // 0x42b850: DecompressPointer r2
    //     0x42b850: add             x2, x2, HEAP, lsl #32
    // 0x42b854: cmp             w2, NULL
    // 0x42b858: b.ne            #0x42b864
    // 0x42b85c: r0 = original()
    //     0x42b85c: bl              #0x1f0b28  ; [package:flutter/src/rendering/object.dart] _SemanticsConfigurationProvider::original
    // 0x42b860: b               #0x42b868
    // 0x42b864: mov             x0, x2
    // 0x42b868: LoadField: r1 = r0->field_7
    //     0x42b868: ldur            w1, [x0, #7]
    // 0x42b86c: DecompressPointer r1
    //     0x42b86c: add             x1, x1, HEAP, lsl #32
    // 0x42b870: tbnz            w1, #4, #0x42b87c
    // 0x42b874: r0 = true
    //     0x42b874: add             x0, NULL, #0x20  ; true
    // 0x42b878: b               #0x42b8b4
    // 0x42b87c: ldur            x0, [fp, #-0x10]
    // 0x42b880: LoadField: r1 = r0->field_7
    //     0x42b880: ldur            w1, [x0, #7]
    // 0x42b884: DecompressPointer r1
    //     0x42b884: add             x1, x1, HEAP, lsl #32
    // 0x42b888: r0 = LoadClassIdInstr(r1)
    //     0x42b888: ldur            x0, [x1, #-1]
    //     0x42b88c: ubfx            x0, x0, #0xc, #0x14
    // 0x42b890: r0 = GDT[cid_x0 + 0x694b]()
    //     0x42b890: movz            x17, #0x694b
    //     0x42b894: add             lr, x0, x17
    //     0x42b898: ldr             lr, [x21, lr, lsl #3]
    //     0x42b89c: blr             lr
    // 0x42b8a0: cmp             w0, NULL
    // 0x42b8a4: r16 = true
    //     0x42b8a4: add             x16, NULL, #0x20  ; true
    // 0x42b8a8: r17 = false
    //     0x42b8a8: add             x17, NULL, #0x30  ; false
    // 0x42b8ac: csel            x1, x16, x17, eq
    // 0x42b8b0: mov             x0, x1
    // 0x42b8b4: LeaveFrame
    //     0x42b8b4: mov             SP, fp
    //     0x42b8b8: ldp             fp, lr, [SP], #0x10
    // 0x42b8bc: ret
    //     0x42b8bc: ret             
    // 0x42b8c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x42b8c0: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x42b8c4: b               #0x42b800
  }
  _ _mergeSiblingGroup(/* No info */) {
    // ** addr: 0x438d94, size: 0x870
    // 0x438d94: EnterFrame
    //     0x438d94: stp             fp, lr, [SP, #-0x10]!
    //     0x438d98: mov             fp, SP
    // 0x438d9c: AllocStack(0xa8)
    //     0x438d9c: sub             SP, SP, #0xa8
    // 0x438da0: SetupParameters(_RenderObjectSemantics this /* r1 => r0, fp-0x40 */, dynamic _ /* r2 => r2, fp-0x48 */)
    //     0x438da0: mov             x0, x1
    //     0x438da4: stur            x1, [fp, #-0x40]
    //     0x438da8: stur            x2, [fp, #-0x48]
    // 0x438dac: CheckStackOverflow
    //     0x438dac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x438db0: cmp             SP, x16
    //     0x438db4: b.ls            #0x4395d8
    // 0x438db8: LoadField: r3 = r0->field_2b
    //     0x438db8: ldur            w3, [x0, #0x2b]
    // 0x438dbc: DecompressPointer r3
    //     0x438dbc: add             x3, x3, HEAP, lsl #32
    // 0x438dc0: stur            x3, [fp, #-0x38]
    // 0x438dc4: LoadField: r1 = r3->field_b
    //     0x438dc4: ldur            w1, [x3, #0xb]
    // 0x438dc8: r4 = LoadInt32Instr(r1)
    //     0x438dc8: sbfx            x4, x1, #1, #0x1f
    // 0x438dcc: stur            x4, [fp, #-0x30]
    // 0x438dd0: LoadField: r5 = r0->field_2f
    //     0x438dd0: ldur            w5, [x0, #0x2f]
    // 0x438dd4: DecompressPointer r5
    //     0x438dd4: add             x5, x5, HEAP, lsl #32
    // 0x438dd8: stur            x5, [fp, #-0x28]
    // 0x438ddc: LoadField: r6 = r0->field_1f
    //     0x438ddc: ldur            w6, [x0, #0x1f]
    // 0x438de0: DecompressPointer r6
    //     0x438de0: add             x6, x6, HEAP, lsl #32
    // 0x438de4: stur            x6, [fp, #-0x20]
    // 0x438de8: LoadField: r7 = r0->field_7
    //     0x438de8: ldur            w7, [x0, #7]
    // 0x438dec: DecompressPointer r7
    //     0x438dec: add             x7, x7, HEAP, lsl #32
    // 0x438df0: stur            x7, [fp, #-0x18]
    // 0x438df4: r1 = 0
    //     0x438df4: movz            x1, #0
    // 0x438df8: CheckStackOverflow
    //     0x438df8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x438dfc: cmp             SP, x16
    //     0x438e00: b.ls            #0x4395e0
    // 0x438e04: LoadField: r8 = r3->field_b
    //     0x438e04: ldur            w8, [x3, #0xb]
    // 0x438e08: r9 = LoadInt32Instr(r8)
    //     0x438e08: sbfx            x9, x8, #1, #0x1f
    // 0x438e0c: cmp             x4, x9
    // 0x438e10: b.ne            #0x4395b8
    // 0x438e14: cmp             x1, x9
    // 0x438e18: b.ge            #0x439580
    // 0x438e1c: LoadField: r8 = r3->field_f
    //     0x438e1c: ldur            w8, [x3, #0xf]
    // 0x438e20: DecompressPointer r8
    //     0x438e20: add             x8, x8, HEAP, lsl #32
    // 0x438e24: ArrayLoad: r9 = r8[r1]  ; Unknown_4
    //     0x438e24: add             x16, x8, x1, lsl #2
    //     0x438e28: ldur            w9, [x16, #0xf]
    // 0x438e2c: DecompressPointer r9
    //     0x438e2c: add             x9, x9, HEAP, lsl #32
    // 0x438e30: stur            x9, [fp, #-0x10]
    // 0x438e34: add             x8, x1, #1
    // 0x438e38: stur            x8, [fp, #-8]
    // 0x438e3c: r1 = <_RenderObjectSemantics>
    //     0x438e3c: ldr             x1, [PP, #0x2c18]  ; [pp+0x2c18] TypeArguments: <_RenderObjectSemantics>
    // 0x438e40: r0 = AllocateGrowableArray()
    //     0x438e40: bl              #0x43e5d4  ; AllocateGrowableArrayStub
    // 0x438e44: mov             x3, x0
    // 0x438e48: r2 = const []
    //     0x438e48: ldr             x2, [PP, #0x360]  ; [pp+0x360] List(0) []
    // 0x438e4c: stur            x3, [fp, #-0x50]
    // 0x438e50: StoreField: r3->field_f = r2
    //     0x438e50: stur            w2, [x3, #0xf]
    // 0x438e54: StoreField: r3->field_b = rZR
    //     0x438e54: stur            wzr, [x3, #0xb]
    // 0x438e58: ldur            x4, [fp, #-0x10]
    // 0x438e5c: r0 = LoadClassIdInstr(r4)
    //     0x438e5c: ldur            x0, [x4, #-1]
    //     0x438e60: ubfx            x0, x0, #0xc, #0x14
    // 0x438e64: mov             x1, x4
    // 0x438e68: r0 = GDT[cid_x0 + 0xb9e]()
    //     0x438e68: add             lr, x0, #0xb9e
    //     0x438e6c: ldr             lr, [x21, lr, lsl #3]
    //     0x438e70: blr             lr
    // 0x438e74: mov             x2, x0
    // 0x438e78: stur            x2, [fp, #-0x68]
    // 0x438e7c: r5 = Null
    //     0x438e7c: mov             x5, NULL
    // 0x438e80: r4 = Null
    //     0x438e80: mov             x4, NULL
    // 0x438e84: ldur            x3, [fp, #-0x50]
    // 0x438e88: stur            x5, [fp, #-0x58]
    // 0x438e8c: stur            x4, [fp, #-0x60]
    // 0x438e90: CheckStackOverflow
    //     0x438e90: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x438e94: cmp             SP, x16
    //     0x438e98: b.ls            #0x4395e8
    // 0x438e9c: r0 = LoadClassIdInstr(r2)
    //     0x438e9c: ldur            x0, [x2, #-1]
    //     0x438ea0: ubfx            x0, x0, #0xc, #0x14
    // 0x438ea4: mov             x1, x2
    // 0x438ea8: r0 = GDT[cid_x0 + -0xffd]()
    //     0x438ea8: sub             lr, x0, #0xffd
    //     0x438eac: ldr             lr, [x21, lr, lsl #3]
    //     0x438eb0: blr             lr
    // 0x438eb4: tbnz            w0, #4, #0x43906c
    // 0x438eb8: ldur            x2, [fp, #-0x68]
    // 0x438ebc: r0 = LoadClassIdInstr(r2)
    //     0x438ebc: ldur            x0, [x2, #-1]
    //     0x438ec0: ubfx            x0, x0, #0xc, #0x14
    // 0x438ec4: mov             x1, x2
    // 0x438ec8: r0 = GDT[cid_x0 + -0xfcd]()
    //     0x438ec8: sub             lr, x0, #0xfcd
    //     0x438ecc: ldr             lr, [x21, lr, lsl #3]
    //     0x438ed0: blr             lr
    // 0x438ed4: stur            x0, [fp, #-0x70]
    // 0x438ed8: r1 = 60
    //     0x438ed8: movz            x1, #0x3c
    // 0x438edc: branchIfSmi(r0, 0x438ee8)
    //     0x438edc: tbz             w0, #0, #0x438ee8
    // 0x438ee0: r1 = LoadClassIdInstr(r0)
    //     0x438ee0: ldur            x1, [x0, #-1]
    //     0x438ee4: ubfx            x1, x1, #0xc, #0x14
    // 0x438ee8: cmp             x1, #0x20e
    // 0x438eec: b.ne            #0x438f98
    // 0x438ef0: mov             x1, x0
    // 0x438ef4: r0 = shouldFormSemanticsNode()
    //     0x438ef4: bl              #0x42b6dc  ; [package:flutter/src/rendering/object.dart] _RenderObjectSemantics::shouldFormSemanticsNode
    // 0x438ef8: tbnz            w0, #4, #0x438f80
    // 0x438efc: ldur            x0, [fp, #-0x50]
    // 0x438f00: LoadField: r1 = r0->field_b
    //     0x438f00: ldur            w1, [x0, #0xb]
    // 0x438f04: LoadField: r2 = r0->field_f
    //     0x438f04: ldur            w2, [x0, #0xf]
    // 0x438f08: DecompressPointer r2
    //     0x438f08: add             x2, x2, HEAP, lsl #32
    // 0x438f0c: LoadField: r3 = r2->field_b
    //     0x438f0c: ldur            w3, [x2, #0xb]
    // 0x438f10: r2 = LoadInt32Instr(r1)
    //     0x438f10: sbfx            x2, x1, #1, #0x1f
    // 0x438f14: stur            x2, [fp, #-0x78]
    // 0x438f18: r1 = LoadInt32Instr(r3)
    //     0x438f18: sbfx            x1, x3, #1, #0x1f
    // 0x438f1c: cmp             x2, x1
    // 0x438f20: b.ne            #0x438f2c
    // 0x438f24: mov             x1, x0
    // 0x438f28: r0 = _growToNextCapacity()
    //     0x438f28: bl              #0x1b6d84  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x438f2c: ldur            x3, [fp, #-0x50]
    // 0x438f30: ldur            x2, [fp, #-0x78]
    // 0x438f34: add             x0, x2, #1
    // 0x438f38: lsl             x1, x0, #1
    // 0x438f3c: StoreField: r3->field_b = r1
    //     0x438f3c: stur            w1, [x3, #0xb]
    // 0x438f40: LoadField: r1 = r3->field_f
    //     0x438f40: ldur            w1, [x3, #0xf]
    // 0x438f44: DecompressPointer r1
    //     0x438f44: add             x1, x1, HEAP, lsl #32
    // 0x438f48: ldur            x0, [fp, #-0x70]
    // 0x438f4c: ArrayStore: r1[r2] = r0  ; List_4
    //     0x438f4c: add             x25, x1, x2, lsl #2
    //     0x438f50: add             x25, x25, #0xf
    //     0x438f54: str             w0, [x25]
    //     0x438f58: tbz             w0, #0, #0x438f74
    //     0x438f5c: ldurb           w16, [x1, #-1]
    //     0x438f60: ldurb           w17, [x0, #-1]
    //     0x438f64: and             x16, x17, x16, lsr #2
    //     0x438f68: tst             x16, HEAP, lsr #32
    //     0x438f6c: b.eq            #0x438f74
    //     0x438f70: bl              #0x43d94c  ; ArrayWriteBarrierStub
    // 0x438f74: ldur            x5, [fp, #-0x58]
    // 0x438f78: ldur            x4, [fp, #-0x60]
    // 0x438f7c: b               #0x439064
    // 0x438f80: ldur            x0, [fp, #-0x70]
    // 0x438f84: ldur            x3, [fp, #-0x50]
    // 0x438f88: LoadField: r2 = r0->field_27
    //     0x438f88: ldur            w2, [x0, #0x27]
    // 0x438f8c: DecompressPointer r2
    //     0x438f8c: add             x2, x2, HEAP, lsl #32
    // 0x438f90: mov             x1, x3
    // 0x438f94: r0 = addAll()
    //     0x438f94: bl              #0x1b781c  ; [dart:core] _GrowableList::addAll
    // 0x438f98: ldur            x2, [fp, #-0x70]
    // 0x438f9c: r0 = LoadClassIdInstr(r2)
    //     0x438f9c: ldur            x0, [x2, #-1]
    //     0x438fa0: ubfx            x0, x0, #0xc, #0x14
    // 0x438fa4: mov             x1, x2
    // 0x438fa8: r0 = GDT[cid_x0 + -0x1000]()
    //     0x438fa8: sub             lr, x0, #1, lsl #12
    //     0x438fac: ldr             lr, [x21, lr, lsl #3]
    //     0x438fb0: blr             lr
    // 0x438fb4: cmp             w0, NULL
    // 0x438fb8: b.eq            #0x439050
    // 0x438fbc: ldur            x0, [fp, #-0x60]
    // 0x438fc0: cmp             w0, NULL
    // 0x438fc4: b.ne            #0x438ff0
    // 0x438fc8: ldur            x2, [fp, #-0x70]
    // 0x438fcc: r0 = LoadClassIdInstr(r2)
    //     0x438fcc: ldur            x0, [x2, #-1]
    //     0x438fd0: ubfx            x0, x0, #0xc, #0x14
    // 0x438fd4: mov             x1, x2
    // 0x438fd8: r0 = GDT[cid_x0 + -0xffe]()
    //     0x438fd8: sub             lr, x0, #0xffe
    //     0x438fdc: ldr             lr, [x21, lr, lsl #3]
    //     0x438fe0: blr             lr
    // 0x438fe4: LoadField: r1 = r0->field_1b
    //     0x438fe4: ldur            w1, [x0, #0x1b]
    // 0x438fe8: DecompressPointer r1
    //     0x438fe8: add             x1, x1, HEAP, lsl #32
    // 0x438fec: mov             x0, x1
    // 0x438ff0: ldur            x2, [fp, #-0x58]
    // 0x438ff4: stur            x0, [fp, #-0x80]
    // 0x438ff8: cmp             w2, NULL
    // 0x438ffc: b.ne            #0x439014
    // 0x439000: r0 = SemanticsConfiguration()
    //     0x439000: bl              #0x1f1d3c  ; AllocateSemanticsConfigurationStub -> SemanticsConfiguration (size=0xb0)
    // 0x439004: mov             x1, x0
    // 0x439008: stur            x0, [fp, #-0x88]
    // 0x43900c: r0 = SemanticsConfiguration()
    //     0x43900c: bl              #0x1f0bf8  ; [package:flutter/src/semantics/semantics.dart] SemanticsConfiguration::SemanticsConfiguration
    // 0x439010: ldur            x2, [fp, #-0x88]
    // 0x439014: ldur            x1, [fp, #-0x70]
    // 0x439018: stur            x2, [fp, #-0x88]
    // 0x43901c: r0 = LoadClassIdInstr(r1)
    //     0x43901c: ldur            x0, [x1, #-1]
    //     0x439020: ubfx            x0, x0, #0xc, #0x14
    // 0x439024: r0 = GDT[cid_x0 + -0x1000]()
    //     0x439024: sub             lr, x0, #1, lsl #12
    //     0x439028: ldr             lr, [x21, lr, lsl #3]
    //     0x43902c: blr             lr
    // 0x439030: cmp             w0, NULL
    // 0x439034: b.eq            #0x4395f0
    // 0x439038: ldur            x1, [fp, #-0x88]
    // 0x43903c: mov             x2, x0
    // 0x439040: r0 = absorb()
    //     0x439040: bl              #0x43c4b8  ; [package:flutter/src/semantics/semantics.dart] SemanticsConfiguration::absorb
    // 0x439044: ldur            x1, [fp, #-0x88]
    // 0x439048: ldur            x0, [fp, #-0x80]
    // 0x43904c: b               #0x43905c
    // 0x439050: ldur            x2, [fp, #-0x58]
    // 0x439054: ldur            x0, [fp, #-0x60]
    // 0x439058: mov             x1, x2
    // 0x43905c: mov             x5, x1
    // 0x439060: mov             x4, x0
    // 0x439064: ldur            x2, [fp, #-0x68]
    // 0x439068: b               #0x438e84
    // 0x43906c: ldur            x2, [fp, #-0x58]
    // 0x439070: ldur            x0, [fp, #-0x60]
    // 0x439074: ldur            x3, [fp, #-0x50]
    // 0x439078: r1 = <SemanticsNode>
    //     0x439078: ldr             x1, [PP, #0x2c08]  ; [pp+0x2c08] TypeArguments: <SemanticsNode>
    // 0x43907c: r0 = AllocateGrowableArray()
    //     0x43907c: bl              #0x43e5d4  ; AllocateGrowableArrayStub
    // 0x439080: mov             x4, x0
    // 0x439084: r3 = const []
    //     0x439084: ldr             x3, [PP, #0x360]  ; [pp+0x360] List(0) []
    // 0x439088: stur            x4, [fp, #-0x70]
    // 0x43908c: StoreField: r4->field_f = r3
    //     0x43908c: stur            w3, [x4, #0xf]
    // 0x439090: StoreField: r4->field_b = rZR
    //     0x439090: stur            wzr, [x4, #0xb]
    // 0x439094: ldur            x5, [fp, #-0x50]
    // 0x439098: LoadField: r0 = r5->field_b
    //     0x439098: ldur            w0, [x5, #0xb]
    // 0x43909c: r6 = LoadInt32Instr(r0)
    //     0x43909c: sbfx            x6, x0, #1, #0x1f
    // 0x4390a0: stur            x6, [fp, #-0x90]
    // 0x4390a4: r0 = 0
    //     0x4390a4: movz            x0, #0
    // 0x4390a8: CheckStackOverflow
    //     0x4390a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4390ac: cmp             SP, x16
    //     0x4390b0: b.ls            #0x4395f4
    // 0x4390b4: LoadField: r1 = r5->field_b
    //     0x4390b4: ldur            w1, [x5, #0xb]
    // 0x4390b8: r2 = LoadInt32Instr(r1)
    //     0x4390b8: sbfx            x2, x1, #1, #0x1f
    // 0x4390bc: cmp             x6, x2
    // 0x4390c0: b.ne            #0x439598
    // 0x4390c4: cmp             x0, x2
    // 0x4390c8: b.ge            #0x439160
    // 0x4390cc: LoadField: r1 = r5->field_f
    //     0x4390cc: ldur            w1, [x5, #0xf]
    // 0x4390d0: DecompressPointer r1
    //     0x4390d0: add             x1, x1, HEAP, lsl #32
    // 0x4390d4: ArrayLoad: r7 = r1[r0]  ; Unknown_4
    //     0x4390d4: add             x16, x1, x0, lsl #2
    //     0x4390d8: ldur            w7, [x16, #0xf]
    // 0x4390dc: DecompressPointer r7
    //     0x4390dc: add             x7, x7, HEAP, lsl #32
    // 0x4390e0: stur            x7, [fp, #-0x68]
    // 0x4390e4: add             x8, x0, #1
    // 0x4390e8: stur            x8, [fp, #-0x78]
    // 0x4390ec: cmp             w7, NULL
    // 0x4390f0: b.ne            #0x439124
    // 0x4390f4: mov             x0, x7
    // 0x4390f8: r2 = Null
    //     0x4390f8: mov             x2, NULL
    // 0x4390fc: r1 = Null
    //     0x4390fc: mov             x1, NULL
    // 0x439100: r4 = 60
    //     0x439100: movz            x4, #0x3c
    // 0x439104: branchIfSmi(r0, 0x439110)
    //     0x439104: tbz             w0, #0, #0x439110
    // 0x439108: r4 = LoadClassIdInstr(r0)
    //     0x439108: ldur            x4, [x0, #-1]
    //     0x43910c: ubfx            x4, x4, #0xc, #0x14
    // 0x439110: cmp             x4, #0x20e
    // 0x439114: b.eq            #0x439124
    // 0x439118: r8 = _RenderObjectSemantics
    //     0x439118: ldr             x8, [PP, #0x37c0]  ; [pp+0x37c0] Type: _RenderObjectSemantics
    // 0x43911c: r3 = Null
    //     0x43911c: ldr             x3, [PP, #0x37c8]  ; [pp+0x37c8] Null
    // 0x439120: r0 = _RenderObjectSemantics()
    //     0x439120: bl              #0x1efa70  ; IsType__RenderObjectSemantics_Stub
    // 0x439124: ldur            x0, [fp, #-0x68]
    // 0x439128: mov             x1, x0
    // 0x43912c: ldur            x2, [fp, #-0x48]
    // 0x439130: r0 = _buildSemantics()
    //     0x439130: bl              #0x43aec4  ; [package:flutter/src/rendering/object.dart] _RenderObjectSemantics::_buildSemantics
    // 0x439134: ldur            x0, [fp, #-0x68]
    // 0x439138: LoadField: r2 = r0->field_1f
    //     0x439138: ldur            w2, [x0, #0x1f]
    // 0x43913c: DecompressPointer r2
    //     0x43913c: add             x2, x2, HEAP, lsl #32
    // 0x439140: ldur            x1, [fp, #-0x70]
    // 0x439144: r0 = addAll()
    //     0x439144: bl              #0x1b781c  ; [dart:core] _GrowableList::addAll
    // 0x439148: ldur            x0, [fp, #-0x78]
    // 0x43914c: ldur            x4, [fp, #-0x70]
    // 0x439150: ldur            x5, [fp, #-0x50]
    // 0x439154: ldur            x6, [fp, #-0x90]
    // 0x439158: r3 = const []
    //     0x439158: ldr             x3, [PP, #0x360]  ; [pp+0x360] List(0) []
    // 0x43915c: b               #0x4390a8
    // 0x439160: ldur            x3, [fp, #-0x58]
    // 0x439164: cmp             w3, NULL
    // 0x439168: b.eq            #0x43955c
    // 0x43916c: ldur            x4, [fp, #-0x60]
    // 0x439170: cmp             w4, NULL
    // 0x439174: b.eq            #0x4391bc
    // 0x439178: ldur            x5, [fp, #-0x48]
    // 0x43917c: LoadField: r2 = r4->field_b
    //     0x43917c: ldur            x2, [x4, #0xb]
    // 0x439180: LoadField: r6 = r5->field_f
    //     0x439180: ldur            w6, [x5, #0xf]
    // 0x439184: DecompressPointer r6
    //     0x439184: add             x6, x6, HEAP, lsl #32
    // 0x439188: stur            x6, [fp, #-0x68]
    // 0x43918c: r0 = BoxInt64Instr(r2)
    //     0x43918c: sbfiz           x0, x2, #1, #0x1f
    //     0x439190: cmp             x2, x0, asr #1
    //     0x439194: b.eq            #0x4391a0
    //     0x439198: bl              #0x43f928  ; AllocateMintSharedWithoutFPURegsStub
    //     0x43919c: stur            x2, [x0, #7]
    // 0x4391a0: mov             x1, x5
    // 0x4391a4: mov             x2, x0
    // 0x4391a8: r0 = _getKeyOrData()
    //     0x4391a8: bl              #0x2ca55c  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::_getKeyOrData
    // 0x4391ac: mov             x1, x0
    // 0x4391b0: ldur            x0, [fp, #-0x68]
    // 0x4391b4: cmp             w0, w1
    // 0x4391b8: b.eq            #0x439200
    // 0x4391bc: ldur            x1, [fp, #-0x18]
    // 0x4391c0: r0 = LoadClassIdInstr(r1)
    //     0x4391c0: ldur            x0, [x1, #-1]
    //     0x4391c4: ubfx            x0, x0, #0xc, #0x14
    // 0x4391c8: str             x1, [SP]
    // 0x4391cc: r0 = GDT[cid_x0 + 0x67b6]()
    //     0x4391cc: movz            x17, #0x67b6
    //     0x4391d0: add             lr, x0, x17
    //     0x4391d4: ldr             lr, [x21, lr, lsl #3]
    //     0x4391d8: blr             lr
    // 0x4391dc: stur            x0, [fp, #-0x68]
    // 0x4391e0: r0 = SemanticsNode()
    //     0x4391e0: bl              #0x2341ac  ; AllocateSemanticsNodeStub -> SemanticsNode (size=0xd8)
    // 0x4391e4: mov             x1, x0
    // 0x4391e8: ldur            x2, [fp, #-0x68]
    // 0x4391ec: stur            x0, [fp, #-0x68]
    // 0x4391f0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x4391f0: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x4391f4: r0 = SemanticsNode()
    //     0x4391f4: bl              #0x233e78  ; [package:flutter/src/semantics/semantics.dart] SemanticsNode::SemanticsNode
    // 0x4391f8: ldur            x4, [fp, #-0x68]
    // 0x4391fc: b               #0x439204
    // 0x439200: ldur            x4, [fp, #-0x60]
    // 0x439204: ldur            x3, [fp, #-0x10]
    // 0x439208: stur            x4, [fp, #-0x68]
    // 0x43920c: LoadField: r2 = r4->field_b
    //     0x43920c: ldur            x2, [x4, #0xb]
    // 0x439210: r0 = BoxInt64Instr(r2)
    //     0x439210: sbfiz           x0, x2, #1, #0x1f
    //     0x439214: cmp             x2, x0, asr #1
    //     0x439218: b.eq            #0x439224
    //     0x43921c: bl              #0x43f928  ; AllocateMintSharedWithoutFPURegsStub
    //     0x439220: stur            x2, [x0, #7]
    // 0x439224: ldur            x1, [fp, #-0x48]
    // 0x439228: mov             x2, x0
    // 0x43922c: stur            x0, [fp, #-0x60]
    // 0x439230: r0 = _hashCode()
    //     0x439230: bl              #0x1b9af8  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode::_hashCode
    // 0x439234: ldur            x1, [fp, #-0x48]
    // 0x439238: ldur            x2, [fp, #-0x60]
    // 0x43923c: mov             x3, x0
    // 0x439240: r0 = _add()
    //     0x439240: bl              #0x1fab3c  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::_add
    // 0x439244: ldur            x2, [fp, #-0x10]
    // 0x439248: r0 = LoadClassIdInstr(r2)
    //     0x439248: ldur            x0, [x2, #-1]
    //     0x43924c: ubfx            x0, x0, #0xc, #0x14
    // 0x439250: mov             x1, x2
    // 0x439254: r0 = GDT[cid_x0 + 0xb9e]()
    //     0x439254: add             lr, x0, #0xb9e
    //     0x439258: ldr             lr, [x21, lr, lsl #3]
    //     0x43925c: blr             lr
    // 0x439260: mov             x2, x0
    // 0x439264: stur            x2, [fp, #-0x60]
    // 0x439268: CheckStackOverflow
    //     0x439268: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x43926c: cmp             SP, x16
    //     0x439270: b.ls            #0x4395fc
    // 0x439274: r0 = LoadClassIdInstr(r2)
    //     0x439274: ldur            x0, [x2, #-1]
    //     0x439278: ubfx            x0, x0, #0xc, #0x14
    // 0x43927c: mov             x1, x2
    // 0x439280: r0 = GDT[cid_x0 + -0xffd]()
    //     0x439280: sub             lr, x0, #0xffd
    //     0x439284: ldr             lr, [x21, lr, lsl #3]
    //     0x439288: blr             lr
    // 0x43928c: tbnz            w0, #4, #0x43933c
    // 0x439290: ldur            x2, [fp, #-0x60]
    // 0x439294: r0 = LoadClassIdInstr(r2)
    //     0x439294: ldur            x0, [x2, #-1]
    //     0x439298: ubfx            x0, x0, #0xc, #0x14
    // 0x43929c: mov             x1, x2
    // 0x4392a0: r0 = GDT[cid_x0 + -0xfcd]()
    //     0x4392a0: sub             lr, x0, #0xfcd
    //     0x4392a4: ldr             lr, [x21, lr, lsl #3]
    //     0x4392a8: blr             lr
    // 0x4392ac: mov             x2, x0
    // 0x4392b0: stur            x2, [fp, #-0x80]
    // 0x4392b4: r0 = LoadClassIdInstr(r2)
    //     0x4392b4: ldur            x0, [x2, #-1]
    //     0x4392b8: ubfx            x0, x0, #0xc, #0x14
    // 0x4392bc: mov             x1, x2
    // 0x4392c0: r0 = GDT[cid_x0 + -0x1000]()
    //     0x4392c0: sub             lr, x0, #1, lsl #12
    //     0x4392c4: ldr             lr, [x21, lr, lsl #3]
    //     0x4392c8: blr             lr
    // 0x4392cc: cmp             w0, NULL
    // 0x4392d0: b.eq            #0x439334
    // 0x4392d4: ldur            x2, [fp, #-0x80]
    // 0x4392d8: r0 = LoadClassIdInstr(r2)
    //     0x4392d8: ldur            x0, [x2, #-1]
    //     0x4392dc: ubfx            x0, x0, #0xc, #0x14
    // 0x4392e0: mov             x1, x2
    // 0x4392e4: r0 = GDT[cid_x0 + -0xffe]()
    //     0x4392e4: sub             lr, x0, #0xffe
    //     0x4392e8: ldr             lr, [x21, lr, lsl #3]
    //     0x4392ec: blr             lr
    // 0x4392f0: r2 = true
    //     0x4392f0: add             x2, NULL, #0x20  ; true
    // 0x4392f4: ArrayStore: r0[0] = r2  ; List_4
    //     0x4392f4: stur            w2, [x0, #0x17]
    // 0x4392f8: ldur            x1, [fp, #-0x80]
    // 0x4392fc: r0 = LoadClassIdInstr(r1)
    //     0x4392fc: ldur            x0, [x1, #-1]
    //     0x439300: ubfx            x0, x0, #0xc, #0x14
    // 0x439304: r0 = GDT[cid_x0 + -0xffe]()
    //     0x439304: sub             lr, x0, #0xffe
    //     0x439308: ldr             lr, [x21, lr, lsl #3]
    //     0x43930c: blr             lr
    // 0x439310: mov             x1, x0
    // 0x439314: ldur            x0, [fp, #-0x68]
    // 0x439318: StoreField: r1->field_1b = r0
    //     0x439318: stur            w0, [x1, #0x1b]
    //     0x43931c: ldurb           w16, [x1, #-1]
    //     0x439320: ldurb           w17, [x0, #-1]
    //     0x439324: and             x16, x17, x16, lsr #2
    //     0x439328: tst             x16, HEAP, lsr #32
    //     0x43932c: b.eq            #0x439334
    //     0x439330: bl              #0x43dd90  ; WriteBarrierWrappersStub
    // 0x439334: ldur            x2, [fp, #-0x60]
    // 0x439338: b               #0x439268
    // 0x43933c: ldur            x0, [fp, #-0x20]
    // 0x439340: ldur            x16, [fp, #-0x70]
    // 0x439344: str             x16, [SP]
    // 0x439348: ldur            x1, [fp, #-0x68]
    // 0x43934c: ldur            x2, [fp, #-0x58]
    // 0x439350: r4 = const [0, 0x3, 0x1, 0x2, childrenInInversePaintOrder, 0x2, null]
    //     0x439350: ldr             x4, [PP, #0x3748]  ; [pp+0x3748] List(7) [0, 0x3, 0x1, 0x2, "childrenInInversePaintOrder", 0x2, Null]
    // 0x439354: r0 = updateWith()
    //     0x439354: bl              #0x232440  ; [package:flutter/src/semantics/semantics.dart] SemanticsNode::updateWith
    // 0x439358: ldur            x16, [fp, #-0x68]
    // 0x43935c: str             x16, [SP]
    // 0x439360: r0 = _getHash()
    //     0x439360: bl              #0x200690  ; [dart:core] ::_getHash
    // 0x439364: r5 = LoadInt32Instr(r0)
    //     0x439364: sbfx            x5, x0, #1, #0x1f
    // 0x439368: ldur            x1, [fp, #-0x28]
    // 0x43936c: ldur            x2, [fp, #-0x68]
    // 0x439370: ldur            x3, [fp, #-0x10]
    // 0x439374: r0 = _set()
    //     0x439374: bl              #0x1bd720  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_set
    // 0x439378: ldur            x0, [fp, #-0x20]
    // 0x43937c: LoadField: r1 = r0->field_b
    //     0x43937c: ldur            w1, [x0, #0xb]
    // 0x439380: LoadField: r2 = r0->field_f
    //     0x439380: ldur            w2, [x0, #0xf]
    // 0x439384: DecompressPointer r2
    //     0x439384: add             x2, x2, HEAP, lsl #32
    // 0x439388: LoadField: r3 = r2->field_b
    //     0x439388: ldur            w3, [x2, #0xb]
    // 0x43938c: r2 = LoadInt32Instr(r1)
    //     0x43938c: sbfx            x2, x1, #1, #0x1f
    // 0x439390: stur            x2, [fp, #-0x78]
    // 0x439394: r1 = LoadInt32Instr(r3)
    //     0x439394: sbfx            x1, x3, #1, #0x1f
    // 0x439398: cmp             x2, x1
    // 0x43939c: b.ne            #0x4393a8
    // 0x4393a0: mov             x1, x0
    // 0x4393a4: r0 = _growToNextCapacity()
    //     0x4393a4: bl              #0x1b6d84  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x4393a8: ldur            x3, [fp, #-0x20]
    // 0x4393ac: ldur            x2, [fp, #-0x78]
    // 0x4393b0: ldur            x4, [fp, #-0x10]
    // 0x4393b4: add             x0, x2, #1
    // 0x4393b8: lsl             x1, x0, #1
    // 0x4393bc: StoreField: r3->field_b = r1
    //     0x4393bc: stur            w1, [x3, #0xb]
    // 0x4393c0: LoadField: r1 = r3->field_f
    //     0x4393c0: ldur            w1, [x3, #0xf]
    // 0x4393c4: DecompressPointer r1
    //     0x4393c4: add             x1, x1, HEAP, lsl #32
    // 0x4393c8: ldur            x0, [fp, #-0x68]
    // 0x4393cc: ArrayStore: r1[r2] = r0  ; List_4
    //     0x4393cc: add             x25, x1, x2, lsl #2
    //     0x4393d0: add             x25, x25, #0xf
    //     0x4393d4: str             w0, [x25]
    //     0x4393d8: tbz             w0, #0, #0x4393f4
    //     0x4393dc: ldurb           w16, [x1, #-1]
    //     0x4393e0: ldurb           w17, [x0, #-1]
    //     0x4393e4: and             x16, x17, x16, lsr #2
    //     0x4393e8: tst             x16, HEAP, lsr #32
    //     0x4393ec: b.eq            #0x4393f4
    //     0x4393f0: bl              #0x43d94c  ; ArrayWriteBarrierStub
    // 0x4393f4: r1 = Function '<anonymous closure>':.
    //     0x4393f4: ldr             x1, [PP, #0x37d8]  ; [pp+0x37d8] AnonymousClosure: (0x43d2cc), in [package:flutter/src/rendering/object.dart] _RenderObjectSemantics::_mergeSiblingGroup (0x438d94)
    // 0x4393f8: r2 = Null
    //     0x4393f8: mov             x2, NULL
    // 0x4393fc: r0 = AllocateClosure()
    //     0x4393fc: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x439400: mov             x1, x0
    // 0x439404: ldur            x0, [fp, #-0x10]
    // 0x439408: r2 = LoadClassIdInstr(r0)
    //     0x439408: ldur            x2, [x0, #-1]
    //     0x43940c: ubfx            x2, x2, #0xc, #0x14
    // 0x439410: r16 = <Set<SemanticsTag>?>
    //     0x439410: ldr             x16, [PP, #0x37e0]  ; [pp+0x37e0] TypeArguments: <Set<SemanticsTag>?>
    // 0x439414: stp             x0, x16, [SP, #8]
    // 0x439418: str             x1, [SP]
    // 0x43941c: mov             x0, x2
    // 0x439420: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x439420: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x439424: r0 = GDT[cid_x0 + 0x59e0]()
    //     0x439424: movz            x17, #0x59e0
    //     0x439428: add             lr, x0, x17
    //     0x43942c: ldr             lr, [x21, lr, lsl #3]
    //     0x439430: blr             lr
    // 0x439434: r1 = <Set<SemanticsTag>>
    //     0x439434: ldr             x1, [PP, #0x37e8]  ; [pp+0x37e8] TypeArguments: <Set<SemanticsTag>>
    // 0x439438: stur            x0, [fp, #-0x10]
    // 0x43943c: r0 = WhereTypeIterable()
    //     0x43943c: bl              #0x323764  ; AllocateWhereTypeIterableStub -> WhereTypeIterable<X0> (size=0x10)
    // 0x439440: mov             x2, x0
    // 0x439444: ldur            x0, [fp, #-0x10]
    // 0x439448: stur            x2, [fp, #-0x58]
    // 0x43944c: StoreField: r2->field_b = r0
    //     0x43944c: stur            w0, [x2, #0xb]
    // 0x439450: r1 = <SemanticsTag, Set<SemanticsTag>, SemanticsTag>
    //     0x439450: ldr             x1, [PP, #0x37f0]  ; [pp+0x37f0] TypeArguments: <SemanticsTag, Set<SemanticsTag>, SemanticsTag>
    // 0x439454: r0 = ExpandIterable()
    //     0x439454: bl              #0x1e956c  ; AllocateExpandIterableStub -> ExpandIterable<C1X0, C1X1> (size=0x14)
    // 0x439458: mov             x3, x0
    // 0x43945c: ldur            x0, [fp, #-0x58]
    // 0x439460: stur            x3, [fp, #-0x10]
    // 0x439464: StoreField: r3->field_b = r0
    //     0x439464: stur            w0, [x3, #0xb]
    // 0x439468: r1 = Function '<anonymous closure>':.
    //     0x439468: ldr             x1, [PP, #0x37f8]  ; [pp+0x37f8] Function: [dart:core] _Closure::call (0x438d8c)
    // 0x43946c: r2 = Null
    //     0x43946c: mov             x2, NULL
    // 0x439470: r0 = AllocateClosure()
    //     0x439470: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x439474: ldur            x2, [fp, #-0x10]
    // 0x439478: StoreField: r2->field_f = r0
    //     0x439478: stur            w0, [x2, #0xf]
    // 0x43947c: r1 = <SemanticsTag, Set<SemanticsTag>, SemanticsTag>
    //     0x43947c: ldr             x1, [PP, #0x37f0]  ; [pp+0x37f0] TypeArguments: <SemanticsTag, Set<SemanticsTag>, SemanticsTag>
    // 0x439480: r0 = LinkedHashSet.of()
    //     0x439480: bl              #0x236cc0  ; [dart:collection] LinkedHashSet::LinkedHashSet.of
    // 0x439484: mov             x3, x0
    // 0x439488: stur            x3, [fp, #-0x58]
    // 0x43948c: LoadField: r0 = r3->field_13
    //     0x43948c: ldur            w0, [x3, #0x13]
    // 0x439490: ArrayLoad: r1 = r3[0]  ; List_4
    //     0x439490: ldur            w1, [x3, #0x17]
    // 0x439494: r2 = LoadInt32Instr(r0)
    //     0x439494: sbfx            x2, x0, #1, #0x1f
    // 0x439498: r0 = LoadInt32Instr(r1)
    //     0x439498: sbfx            x0, x1, #1, #0x1f
    // 0x43949c: sub             x1, x2, x0
    // 0x4394a0: cbz             x1, #0x439544
    // 0x4394a4: ldur            x1, [fp, #-0x68]
    // 0x4394a8: LoadField: r4 = r1->field_67
    //     0x4394a8: ldur            w4, [x1, #0x67]
    // 0x4394ac: DecompressPointer r4
    //     0x4394ac: add             x4, x4, HEAP, lsl #32
    // 0x4394b0: stur            x4, [fp, #-0x10]
    // 0x4394b4: cmp             w4, NULL
    // 0x4394b8: b.ne            #0x4394e0
    // 0x4394bc: mov             x0, x3
    // 0x4394c0: StoreField: r1->field_67 = r0
    //     0x4394c0: stur            w0, [x1, #0x67]
    //     0x4394c4: ldurb           w16, [x1, #-1]
    //     0x4394c8: ldurb           w17, [x0, #-1]
    //     0x4394cc: and             x16, x17, x16, lsr #2
    //     0x4394d0: tst             x16, HEAP, lsr #32
    //     0x4394d4: b.eq            #0x4394dc
    //     0x4394d8: bl              #0x43dd90  ; WriteBarrierWrappersStub
    // 0x4394dc: b               #0x439544
    // 0x4394e0: LoadField: r2 = r4->field_7
    //     0x4394e0: ldur            w2, [x4, #7]
    // 0x4394e4: DecompressPointer r2
    //     0x4394e4: add             x2, x2, HEAP, lsl #32
    // 0x4394e8: mov             x0, x3
    // 0x4394ec: r1 = Null
    //     0x4394ec: mov             x1, NULL
    // 0x4394f0: r8 = Iterable<X0>
    //     0x4394f0: ldr             x8, [PP, #0x478]  ; [pp+0x478] Type: Iterable<X0>
    // 0x4394f4: LoadField: r9 = r8->field_7
    //     0x4394f4: ldur            x9, [x8, #7]
    // 0x4394f8: r3 = Null
    //     0x4394f8: ldr             x3, [PP, #0x3800]  ; [pp+0x3800] Null
    // 0x4394fc: blr             x9
    // 0x439500: r0 = 88
    //     0x439500: movz            x0, #0x58
    // 0x439504: cmp             x0, #0x58
    // 0x439508: b.ne            #0x439538
    // 0x43950c: ldur            x3, [fp, #-0x10]
    // 0x439510: LoadField: r1 = r3->field_13
    //     0x439510: ldur            w1, [x3, #0x13]
    // 0x439514: ArrayLoad: r2 = r3[0]  ; List_4
    //     0x439514: ldur            w2, [x3, #0x17]
    // 0x439518: r4 = LoadInt32Instr(r1)
    //     0x439518: sbfx            x4, x1, #1, #0x1f
    // 0x43951c: r1 = LoadInt32Instr(r2)
    //     0x43951c: sbfx            x1, x2, #1, #0x1f
    // 0x439520: sub             x2, x4, x1
    // 0x439524: cbnz            x2, #0x439538
    // 0x439528: mov             x1, x3
    // 0x43952c: ldur            x2, [fp, #-0x58]
    // 0x439530: r0 = _quickCopy()
    //     0x439530: bl              #0x1fb09c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase::_quickCopy
    // 0x439534: tbz             w0, #4, #0x439544
    // 0x439538: ldur            x1, [fp, #-0x10]
    // 0x43953c: ldur            x2, [fp, #-0x58]
    // 0x439540: r0 = addAll()
    //     0x439540: bl              #0x1faa6c  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin::addAll
    // 0x439544: ldur            x0, [fp, #-0x40]
    // 0x439548: LoadField: r1 = r0->field_33
    //     0x439548: ldur            w1, [x0, #0x33]
    // 0x43954c: DecompressPointer r1
    //     0x43954c: add             x1, x1, HEAP, lsl #32
    // 0x439550: cmp             w1, NULL
    // 0x439554: b.ne            #0x439560
    // 0x439558: b               #0x439560
    // 0x43955c: ldur            x0, [fp, #-0x40]
    // 0x439560: ldur            x1, [fp, #-8]
    // 0x439564: ldur            x2, [fp, #-0x48]
    // 0x439568: ldur            x3, [fp, #-0x38]
    // 0x43956c: ldur            x5, [fp, #-0x28]
    // 0x439570: ldur            x6, [fp, #-0x20]
    // 0x439574: ldur            x7, [fp, #-0x18]
    // 0x439578: ldur            x4, [fp, #-0x30]
    // 0x43957c: b               #0x438df8
    // 0x439580: mov             x1, x0
    // 0x439584: r0 = _updateSiblingNodesGeometries()
    //     0x439584: bl              #0x439604  ; [package:flutter/src/rendering/object.dart] _RenderObjectSemantics::_updateSiblingNodesGeometries
    // 0x439588: r0 = Null
    //     0x439588: mov             x0, NULL
    // 0x43958c: LeaveFrame
    //     0x43958c: mov             SP, fp
    //     0x439590: ldp             fp, lr, [SP], #0x10
    // 0x439594: ret
    //     0x439594: ret             
    // 0x439598: mov             x0, x5
    // 0x43959c: r0 = ConcurrentModificationError()
    //     0x43959c: bl              #0x1b7218  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0x4395a0: mov             x1, x0
    // 0x4395a4: ldur            x0, [fp, #-0x50]
    // 0x4395a8: StoreField: r1->field_b = r0
    //     0x4395a8: stur            w0, [x1, #0xb]
    // 0x4395ac: mov             x0, x1
    // 0x4395b0: r0 = Throw()
    //     0x4395b0: bl              #0x43d928  ; ThrowStub
    // 0x4395b4: brk             #0
    // 0x4395b8: mov             x0, x3
    // 0x4395bc: r0 = ConcurrentModificationError()
    //     0x4395bc: bl              #0x1b7218  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0x4395c0: mov             x1, x0
    // 0x4395c4: ldur            x0, [fp, #-0x38]
    // 0x4395c8: StoreField: r1->field_b = r0
    //     0x4395c8: stur            w0, [x1, #0xb]
    // 0x4395cc: mov             x0, x1
    // 0x4395d0: r0 = Throw()
    //     0x4395d0: bl              #0x43d928  ; ThrowStub
    // 0x4395d4: brk             #0
    // 0x4395d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4395d8: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4395dc: b               #0x438db8
    // 0x4395e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4395e0: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4395e4: b               #0x438e04
    // 0x4395e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4395e8: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4395ec: b               #0x438e9c
    // 0x4395f0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x4395f0: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x4395f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4395f4: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4395f8: b               #0x4390b4
    // 0x4395fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4395fc: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x439600: b               #0x439274
  }
  _ _updateSiblingNodesGeometries(/* No info */) {
    // ** addr: 0x439604, size: 0x670
    // 0x439604: EnterFrame
    //     0x439604: stp             fp, lr, [SP, #-0x10]!
    //     0x439608: mov             fp, SP
    // 0x43960c: AllocStack(0xa0)
    //     0x43960c: sub             SP, SP, #0xa0
    // 0x439610: SetupParameters(_RenderObjectSemantics this /* r1 => r2, fp-0x18 */)
    //     0x439610: mov             x2, x1
    //     0x439614: stur            x1, [fp, #-0x18]
    // 0x439618: CheckStackOverflow
    //     0x439618: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x43961c: cmp             SP, x16
    //     0x439620: b.ls            #0x439c50
    // 0x439624: LoadField: r0 = r2->field_37
    //     0x439624: ldur            w0, [x2, #0x37]
    // 0x439628: DecompressPointer r0
    //     0x439628: add             x0, x0, HEAP, lsl #32
    // 0x43962c: stur            x0, [fp, #-0x10]
    // 0x439630: cmp             w0, NULL
    // 0x439634: b.eq            #0x439c58
    // 0x439638: LoadField: r3 = r2->field_2f
    //     0x439638: ldur            w3, [x2, #0x2f]
    // 0x43963c: DecompressPointer r3
    //     0x43963c: add             x3, x3, HEAP, lsl #32
    // 0x439640: stur            x3, [fp, #-8]
    // 0x439644: r1 = <MapEntry<SemanticsNode, List<_SemanticsFragment>>, SemanticsNode, List<_SemanticsFragment>>
    //     0x439644: ldr             x1, [PP, #0x3810]  ; [pp+0x3810] TypeArguments: <MapEntry<SemanticsNode, List<_SemanticsFragment>>, SemanticsNode, List<_SemanticsFragment>>
    // 0x439648: r0 = _CompactEntriesIterable()
    //     0x439648: bl              #0x2e9804  ; Allocate_CompactEntriesIterableStub -> _CompactEntriesIterable<C1X0, C1X1> (size=0x10)
    // 0x43964c: mov             x1, x0
    // 0x439650: ldur            x0, [fp, #-8]
    // 0x439654: StoreField: r1->field_b = r0
    //     0x439654: stur            w0, [x1, #0xb]
    // 0x439658: r0 = iterator()
    //     0x439658: bl              #0x382274  ; [dart:_compact_hash] _CompactEntriesIterable::iterator
    // 0x43965c: mov             x2, x0
    // 0x439660: ldur            x0, [fp, #-0x10]
    // 0x439664: stur            x2, [fp, #-0x30]
    // 0x439668: LoadField: r6 = r0->field_7
    //     0x439668: ldur            w6, [x0, #7]
    // 0x43966c: DecompressPointer r6
    //     0x43966c: add             x6, x6, HEAP, lsl #32
    // 0x439670: stur            x6, [fp, #-0x28]
    // 0x439674: LoadField: r5 = r0->field_b
    //     0x439674: ldur            w5, [x0, #0xb]
    // 0x439678: DecompressPointer r5
    //     0x439678: add             x5, x5, HEAP, lsl #32
    // 0x43967c: stur            x5, [fp, #-0x20]
    // 0x439680: LoadField: r3 = r0->field_f
    //     0x439680: ldur            w3, [x0, #0xf]
    // 0x439684: DecompressPointer r3
    //     0x439684: add             x3, x3, HEAP, lsl #32
    // 0x439688: stur            x3, [fp, #-8]
    // 0x43968c: CheckStackOverflow
    //     0x43968c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x439690: cmp             SP, x16
    //     0x439694: b.ls            #0x439c5c
    // 0x439698: mov             x1, x2
    // 0x43969c: r0 = moveNext()
    //     0x43969c: bl              #0x404434  ; [dart:_compact_hash] _CompactEntriesIterator::moveNext
    // 0x4396a0: tbnz            w0, #4, #0x439c34
    // 0x4396a4: ldur            x2, [fp, #-0x30]
    // 0x4396a8: LoadField: r3 = r2->field_2b
    //     0x4396a8: ldur            w3, [x2, #0x2b]
    // 0x4396ac: DecompressPointer r3
    //     0x4396ac: add             x3, x3, HEAP, lsl #32
    // 0x4396b0: stur            x3, [fp, #-0x10]
    // 0x4396b4: cmp             w3, NULL
    // 0x4396b8: b.eq            #0x439c44
    // 0x4396bc: LoadField: r1 = r3->field_f
    //     0x4396bc: ldur            w1, [x3, #0xf]
    // 0x4396c0: DecompressPointer r1
    //     0x4396c0: add             x1, x1, HEAP, lsl #32
    // 0x4396c4: r0 = LoadClassIdInstr(r1)
    //     0x4396c4: ldur            x0, [x1, #-1]
    //     0x4396c8: ubfx            x0, x0, #0xc, #0x14
    // 0x4396cc: r0 = GDT[cid_x0 + 0xb9e]()
    //     0x4396cc: add             lr, x0, #0xb9e
    //     0x4396d0: ldr             lr, [x21, lr, lsl #3]
    //     0x4396d4: blr             lr
    // 0x4396d8: mov             x2, x0
    // 0x4396dc: stur            x2, [fp, #-0x50]
    // 0x4396e0: r5 = Null
    //     0x4396e0: mov             x5, NULL
    // 0x4396e4: r4 = Null
    //     0x4396e4: mov             x4, NULL
    // 0x4396e8: r3 = Null
    //     0x4396e8: mov             x3, NULL
    // 0x4396ec: stur            x5, [fp, #-0x38]
    // 0x4396f0: stur            x4, [fp, #-0x40]
    // 0x4396f4: stur            x3, [fp, #-0x48]
    // 0x4396f8: CheckStackOverflow
    //     0x4396f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4396fc: cmp             SP, x16
    //     0x439700: b.ls            #0x439c64
    // 0x439704: r0 = LoadClassIdInstr(r2)
    //     0x439704: ldur            x0, [x2, #-1]
    //     0x439708: ubfx            x0, x0, #0xc, #0x14
    // 0x43970c: mov             x1, x2
    // 0x439710: r0 = GDT[cid_x0 + -0xffd]()
    //     0x439710: sub             lr, x0, #0xffd
    //     0x439714: ldr             lr, [x21, lr, lsl #3]
    //     0x439718: blr             lr
    // 0x43971c: tbnz            w0, #4, #0x439ae8
    // 0x439720: ldur            x2, [fp, #-0x50]
    // 0x439724: r0 = LoadClassIdInstr(r2)
    //     0x439724: ldur            x0, [x2, #-1]
    //     0x439728: ubfx            x0, x0, #0xc, #0x14
    // 0x43972c: mov             x1, x2
    // 0x439730: r0 = GDT[cid_x0 + -0xfcd]()
    //     0x439730: sub             lr, x0, #0xfcd
    //     0x439734: ldr             lr, [x21, lr, lsl #3]
    //     0x439738: blr             lr
    // 0x43973c: mov             x2, x0
    // 0x439740: stur            x2, [fp, #-0x58]
    // 0x439744: r0 = LoadClassIdInstr(r2)
    //     0x439744: ldur            x0, [x2, #-1]
    //     0x439748: ubfx            x0, x0, #0xc, #0x14
    // 0x43974c: mov             x1, x2
    // 0x439750: r0 = GDT[cid_x0 + -0xffe]()
    //     0x439750: sub             lr, x0, #0xffe
    //     0x439754: ldr             lr, [x21, lr, lsl #3]
    //     0x439758: blr             lr
    // 0x43975c: mov             x1, x0
    // 0x439760: r0 = shouldFormSemanticsNode()
    //     0x439760: bl              #0x42b6dc  ; [package:flutter/src/rendering/object.dart] _RenderObjectSemantics::shouldFormSemanticsNode
    // 0x439764: tbnz            w0, #4, #0x439778
    // 0x439768: ldur            x5, [fp, #-0x38]
    // 0x43976c: ldur            x4, [fp, #-0x40]
    // 0x439770: ldur            x3, [fp, #-0x48]
    // 0x439774: b               #0x439ae0
    // 0x439778: ldur            x2, [fp, #-0x58]
    // 0x43977c: r0 = LoadClassIdInstr(r2)
    //     0x43977c: ldur            x0, [x2, #-1]
    //     0x439780: ubfx            x0, x0, #0xc, #0x14
    // 0x439784: mov             x1, x2
    // 0x439788: r0 = GDT[cid_x0 + -0xffe]()
    //     0x439788: sub             lr, x0, #0xffe
    //     0x43978c: ldr             lr, [x21, lr, lsl #3]
    //     0x439790: blr             lr
    // 0x439794: mov             x1, x0
    // 0x439798: ldur            x2, [fp, #-0x18]
    // 0x43979c: ldur            x3, [fp, #-8]
    // 0x4397a0: ldur            x5, [fp, #-0x20]
    // 0x4397a4: ldur            x6, [fp, #-0x28]
    // 0x4397a8: r0 = computeChildGeometry()
    //     0x4397a8: bl              #0x43a144  ; [package:flutter/src/rendering/object.dart] _SemanticsGeometry::computeChildGeometry
    // 0x4397ac: mov             x2, x0
    // 0x4397b0: stur            x2, [fp, #-0x68]
    // 0x4397b4: LoadField: r3 = r2->field_b
    //     0x4397b4: ldur            w3, [x2, #0xb]
    // 0x4397b8: DecompressPointer r3
    //     0x4397b8: add             x3, x3, HEAP, lsl #32
    // 0x4397bc: stur            x3, [fp, #-0x60]
    // 0x4397c0: cmp             w3, NULL
    // 0x4397c4: b.ne            #0x4397d0
    // 0x4397c8: r0 = Null
    //     0x4397c8: mov             x0, NULL
    // 0x4397cc: b               #0x439874
    // 0x4397d0: ldur            x4, [fp, #-0x58]
    // 0x4397d4: r0 = LoadClassIdInstr(r4)
    //     0x4397d4: ldur            x0, [x4, #-1]
    //     0x4397d8: ubfx            x0, x0, #0xc, #0x14
    // 0x4397dc: mov             x1, x4
    // 0x4397e0: r0 = GDT[cid_x0 + -0xffe]()
    //     0x4397e0: sub             lr, x0, #0xffe
    //     0x4397e4: ldr             lr, [x21, lr, lsl #3]
    //     0x4397e8: blr             lr
    // 0x4397ec: LoadField: r1 = r0->field_7
    //     0x4397ec: ldur            w1, [x0, #7]
    // 0x4397f0: DecompressPointer r1
    //     0x4397f0: add             x1, x1, HEAP, lsl #32
    // 0x4397f4: r0 = LoadClassIdInstr(r1)
    //     0x4397f4: ldur            x0, [x1, #-1]
    //     0x4397f8: ubfx            x0, x0, #0xc, #0x14
    // 0x4397fc: r0 = GDT[cid_x0 + 0x6405]()
    //     0x4397fc: movz            x17, #0x6405
    //     0x439800: add             lr, x0, x17
    //     0x439804: ldr             lr, [x21, lr, lsl #3]
    //     0x439808: blr             lr
    // 0x43980c: ldur            x2, [fp, #-0x60]
    // 0x439810: LoadField: d0 = r2->field_7
    //     0x439810: ldur            d0, [x2, #7]
    // 0x439814: LoadField: d1 = r0->field_7
    //     0x439814: ldur            d1, [x0, #7]
    // 0x439818: fmax            v2.2d, v0.2d, v1.2d
    // 0x43981c: stur            d2, [fp, #-0x90]
    // 0x439820: LoadField: d0 = r2->field_f
    //     0x439820: ldur            d0, [x2, #0xf]
    // 0x439824: LoadField: d1 = r0->field_f
    //     0x439824: ldur            d1, [x0, #0xf]
    // 0x439828: fmax            v3.2d, v0.2d, v1.2d
    // 0x43982c: stur            d3, [fp, #-0x88]
    // 0x439830: ArrayLoad: d0 = r2[0]  ; List_8
    //     0x439830: ldur            d0, [x2, #0x17]
    // 0x439834: ArrayLoad: d1 = r0[0]  ; List_8
    //     0x439834: ldur            d1, [x0, #0x17]
    // 0x439838: fmin            v4.2d, v0.2d, v1.2d
    // 0x43983c: stur            d4, [fp, #-0x80]
    // 0x439840: LoadField: d0 = r2->field_1f
    //     0x439840: ldur            d0, [x2, #0x1f]
    // 0x439844: LoadField: d1 = r0->field_1f
    //     0x439844: ldur            d1, [x0, #0x1f]
    // 0x439848: fmin            v5.2d, v0.2d, v1.2d
    // 0x43984c: stur            d5, [fp, #-0x78]
    // 0x439850: r0 = Rect()
    //     0x439850: bl              #0x1e1e24  ; AllocateRectStub -> Rect (size=0x28)
    // 0x439854: ldur            d0, [fp, #-0x90]
    // 0x439858: StoreField: r0->field_7 = d0
    //     0x439858: stur            d0, [x0, #7]
    // 0x43985c: ldur            d0, [fp, #-0x88]
    // 0x439860: StoreField: r0->field_f = d0
    //     0x439860: stur            d0, [x0, #0xf]
    // 0x439864: ldur            d0, [fp, #-0x80]
    // 0x439868: ArrayStore: r0[0] = d0  ; List_8
    //     0x439868: stur            d0, [x0, #0x17]
    // 0x43986c: ldur            d0, [fp, #-0x78]
    // 0x439870: StoreField: r0->field_1f = d0
    //     0x439870: stur            d0, [x0, #0x1f]
    // 0x439874: cmp             w0, NULL
    // 0x439878: b.ne            #0x4398bc
    // 0x43987c: ldur            x1, [fp, #-0x58]
    // 0x439880: r0 = LoadClassIdInstr(r1)
    //     0x439880: ldur            x0, [x1, #-1]
    //     0x439884: ubfx            x0, x0, #0xc, #0x14
    // 0x439888: r0 = GDT[cid_x0 + -0xffe]()
    //     0x439888: sub             lr, x0, #0xffe
    //     0x43988c: ldr             lr, [x21, lr, lsl #3]
    //     0x439890: blr             lr
    // 0x439894: LoadField: r1 = r0->field_7
    //     0x439894: ldur            w1, [x0, #7]
    // 0x439898: DecompressPointer r1
    //     0x439898: add             x1, x1, HEAP, lsl #32
    // 0x43989c: r0 = LoadClassIdInstr(r1)
    //     0x43989c: ldur            x0, [x1, #-1]
    //     0x4398a0: ubfx            x0, x0, #0xc, #0x14
    // 0x4398a4: r0 = GDT[cid_x0 + 0x6405]()
    //     0x4398a4: movz            x17, #0x6405
    //     0x4398a8: add             lr, x0, x17
    //     0x4398ac: ldr             lr, [x21, lr, lsl #3]
    //     0x4398b0: blr             lr
    // 0x4398b4: mov             x2, x0
    // 0x4398b8: b               #0x4398c0
    // 0x4398bc: mov             x2, x0
    // 0x4398c0: ldur            x3, [fp, #-0x38]
    // 0x4398c4: ldur            x0, [fp, #-0x68]
    // 0x4398c8: LoadField: r4 = r0->field_7
    //     0x4398c8: ldur            w4, [x0, #7]
    // 0x4398cc: DecompressPointer r4
    //     0x4398cc: add             x4, x4, HEAP, lsl #32
    // 0x4398d0: mov             x1, x4
    // 0x4398d4: stur            x4, [fp, #-0x58]
    // 0x4398d8: r0 = transformRect()
    //     0x4398d8: bl              #0x1f710c  ; [package:flutter/src/painting/matrix_utils.dart] MatrixUtils::transformRect
    // 0x4398dc: mov             x1, x0
    // 0x4398e0: ldur            x0, [fp, #-0x38]
    // 0x4398e4: stur            x1, [fp, #-0x70]
    // 0x4398e8: cmp             w0, NULL
    // 0x4398ec: b.ne            #0x4398f8
    // 0x4398f0: r0 = Null
    //     0x4398f0: mov             x0, NULL
    // 0x4398f4: b               #0x43995c
    // 0x4398f8: LoadField: d0 = r0->field_7
    //     0x4398f8: ldur            d0, [x0, #7]
    // 0x4398fc: LoadField: d1 = r1->field_7
    //     0x4398fc: ldur            d1, [x1, #7]
    // 0x439900: fmin            v2.2d, v0.2d, v1.2d
    // 0x439904: stur            d2, [fp, #-0x90]
    // 0x439908: LoadField: d0 = r0->field_f
    //     0x439908: ldur            d0, [x0, #0xf]
    // 0x43990c: LoadField: d1 = r1->field_f
    //     0x43990c: ldur            d1, [x1, #0xf]
    // 0x439910: fmin            v3.2d, v0.2d, v1.2d
    // 0x439914: stur            d3, [fp, #-0x88]
    // 0x439918: ArrayLoad: d0 = r0[0]  ; List_8
    //     0x439918: ldur            d0, [x0, #0x17]
    // 0x43991c: ArrayLoad: d1 = r1[0]  ; List_8
    //     0x43991c: ldur            d1, [x1, #0x17]
    // 0x439920: fmax            v4.2d, v0.2d, v1.2d
    // 0x439924: stur            d4, [fp, #-0x80]
    // 0x439928: LoadField: d0 = r0->field_1f
    //     0x439928: ldur            d0, [x0, #0x1f]
    // 0x43992c: LoadField: d1 = r1->field_1f
    //     0x43992c: ldur            d1, [x1, #0x1f]
    // 0x439930: fmax            v5.2d, v0.2d, v1.2d
    // 0x439934: stur            d5, [fp, #-0x78]
    // 0x439938: r0 = Rect()
    //     0x439938: bl              #0x1e1e24  ; AllocateRectStub -> Rect (size=0x28)
    // 0x43993c: ldur            d0, [fp, #-0x90]
    // 0x439940: StoreField: r0->field_7 = d0
    //     0x439940: stur            d0, [x0, #7]
    // 0x439944: ldur            d0, [fp, #-0x88]
    // 0x439948: StoreField: r0->field_f = d0
    //     0x439948: stur            d0, [x0, #0xf]
    // 0x43994c: ldur            d0, [fp, #-0x80]
    // 0x439950: ArrayStore: r0[0] = d0  ; List_8
    //     0x439950: stur            d0, [x0, #0x17]
    // 0x439954: ldur            d0, [fp, #-0x78]
    // 0x439958: StoreField: r0->field_1f = d0
    //     0x439958: stur            d0, [x0, #0x1f]
    // 0x43995c: cmp             w0, NULL
    // 0x439960: b.ne            #0x439968
    // 0x439964: ldur            x0, [fp, #-0x70]
    // 0x439968: ldur            x2, [fp, #-0x60]
    // 0x43996c: stur            x0, [fp, #-0x70]
    // 0x439970: cmp             w2, NULL
    // 0x439974: b.eq            #0x439a14
    // 0x439978: ldur            x3, [fp, #-0x40]
    // 0x43997c: ldur            x1, [fp, #-0x58]
    // 0x439980: r0 = transformRect()
    //     0x439980: bl              #0x1f710c  ; [package:flutter/src/painting/matrix_utils.dart] MatrixUtils::transformRect
    // 0x439984: ldur            x1, [fp, #-0x40]
    // 0x439988: stur            x0, [fp, #-0x60]
    // 0x43998c: cmp             w1, NULL
    // 0x439990: b.ne            #0x43999c
    // 0x439994: r0 = Null
    //     0x439994: mov             x0, NULL
    // 0x439998: b               #0x439a00
    // 0x43999c: LoadField: d0 = r1->field_7
    //     0x43999c: ldur            d0, [x1, #7]
    // 0x4399a0: LoadField: d1 = r0->field_7
    //     0x4399a0: ldur            d1, [x0, #7]
    // 0x4399a4: fmax            v2.2d, v0.2d, v1.2d
    // 0x4399a8: stur            d2, [fp, #-0x90]
    // 0x4399ac: LoadField: d0 = r1->field_f
    //     0x4399ac: ldur            d0, [x1, #0xf]
    // 0x4399b0: LoadField: d1 = r0->field_f
    //     0x4399b0: ldur            d1, [x0, #0xf]
    // 0x4399b4: fmax            v3.2d, v0.2d, v1.2d
    // 0x4399b8: stur            d3, [fp, #-0x88]
    // 0x4399bc: ArrayLoad: d0 = r1[0]  ; List_8
    //     0x4399bc: ldur            d0, [x1, #0x17]
    // 0x4399c0: ArrayLoad: d1 = r0[0]  ; List_8
    //     0x4399c0: ldur            d1, [x0, #0x17]
    // 0x4399c4: fmin            v4.2d, v0.2d, v1.2d
    // 0x4399c8: stur            d4, [fp, #-0x80]
    // 0x4399cc: LoadField: d0 = r1->field_1f
    //     0x4399cc: ldur            d0, [x1, #0x1f]
    // 0x4399d0: LoadField: d1 = r0->field_1f
    //     0x4399d0: ldur            d1, [x0, #0x1f]
    // 0x4399d4: fmin            v5.2d, v0.2d, v1.2d
    // 0x4399d8: stur            d5, [fp, #-0x78]
    // 0x4399dc: r0 = Rect()
    //     0x4399dc: bl              #0x1e1e24  ; AllocateRectStub -> Rect (size=0x28)
    // 0x4399e0: ldur            d0, [fp, #-0x90]
    // 0x4399e4: StoreField: r0->field_7 = d0
    //     0x4399e4: stur            d0, [x0, #7]
    // 0x4399e8: ldur            d0, [fp, #-0x88]
    // 0x4399ec: StoreField: r0->field_f = d0
    //     0x4399ec: stur            d0, [x0, #0xf]
    // 0x4399f0: ldur            d0, [fp, #-0x80]
    // 0x4399f4: ArrayStore: r0[0] = d0  ; List_8
    //     0x4399f4: stur            d0, [x0, #0x17]
    // 0x4399f8: ldur            d0, [fp, #-0x78]
    // 0x4399fc: StoreField: r0->field_1f = d0
    //     0x4399fc: stur            d0, [x0, #0x1f]
    // 0x439a00: cmp             w0, NULL
    // 0x439a04: b.ne            #0x439a0c
    // 0x439a08: ldur            x0, [fp, #-0x60]
    // 0x439a0c: mov             x3, x0
    // 0x439a10: b               #0x439a1c
    // 0x439a14: ldur            x1, [fp, #-0x40]
    // 0x439a18: mov             x3, x1
    // 0x439a1c: ldur            x0, [fp, #-0x68]
    // 0x439a20: stur            x3, [fp, #-0x60]
    // 0x439a24: LoadField: r2 = r0->field_f
    //     0x439a24: ldur            w2, [x0, #0xf]
    // 0x439a28: DecompressPointer r2
    //     0x439a28: add             x2, x2, HEAP, lsl #32
    // 0x439a2c: cmp             w2, NULL
    // 0x439a30: b.eq            #0x439acc
    // 0x439a34: ldur            x0, [fp, #-0x48]
    // 0x439a38: ldur            x1, [fp, #-0x58]
    // 0x439a3c: r0 = transformRect()
    //     0x439a3c: bl              #0x1f710c  ; [package:flutter/src/painting/matrix_utils.dart] MatrixUtils::transformRect
    // 0x439a40: ldur            x2, [fp, #-0x48]
    // 0x439a44: stur            x0, [fp, #-0x58]
    // 0x439a48: cmp             w2, NULL
    // 0x439a4c: b.ne            #0x439a58
    // 0x439a50: r0 = Null
    //     0x439a50: mov             x0, NULL
    // 0x439a54: b               #0x439abc
    // 0x439a58: LoadField: d0 = r2->field_7
    //     0x439a58: ldur            d0, [x2, #7]
    // 0x439a5c: LoadField: d1 = r0->field_7
    //     0x439a5c: ldur            d1, [x0, #7]
    // 0x439a60: fmax            v2.2d, v0.2d, v1.2d
    // 0x439a64: stur            d2, [fp, #-0x90]
    // 0x439a68: LoadField: d0 = r2->field_f
    //     0x439a68: ldur            d0, [x2, #0xf]
    // 0x439a6c: LoadField: d1 = r0->field_f
    //     0x439a6c: ldur            d1, [x0, #0xf]
    // 0x439a70: fmax            v3.2d, v0.2d, v1.2d
    // 0x439a74: stur            d3, [fp, #-0x88]
    // 0x439a78: ArrayLoad: d0 = r2[0]  ; List_8
    //     0x439a78: ldur            d0, [x2, #0x17]
    // 0x439a7c: ArrayLoad: d1 = r0[0]  ; List_8
    //     0x439a7c: ldur            d1, [x0, #0x17]
    // 0x439a80: fmin            v4.2d, v0.2d, v1.2d
    // 0x439a84: stur            d4, [fp, #-0x80]
    // 0x439a88: LoadField: d0 = r2->field_1f
    //     0x439a88: ldur            d0, [x2, #0x1f]
    // 0x439a8c: LoadField: d1 = r0->field_1f
    //     0x439a8c: ldur            d1, [x0, #0x1f]
    // 0x439a90: fmin            v5.2d, v0.2d, v1.2d
    // 0x439a94: stur            d5, [fp, #-0x78]
    // 0x439a98: r0 = Rect()
    //     0x439a98: bl              #0x1e1e24  ; AllocateRectStub -> Rect (size=0x28)
    // 0x439a9c: ldur            d0, [fp, #-0x90]
    // 0x439aa0: StoreField: r0->field_7 = d0
    //     0x439aa0: stur            d0, [x0, #7]
    // 0x439aa4: ldur            d0, [fp, #-0x88]
    // 0x439aa8: StoreField: r0->field_f = d0
    //     0x439aa8: stur            d0, [x0, #0xf]
    // 0x439aac: ldur            d0, [fp, #-0x80]
    // 0x439ab0: ArrayStore: r0[0] = d0  ; List_8
    //     0x439ab0: stur            d0, [x0, #0x17]
    // 0x439ab4: ldur            d0, [fp, #-0x78]
    // 0x439ab8: StoreField: r0->field_1f = d0
    //     0x439ab8: stur            d0, [x0, #0x1f]
    // 0x439abc: cmp             w0, NULL
    // 0x439ac0: b.ne            #0x439ad4
    // 0x439ac4: ldur            x0, [fp, #-0x58]
    // 0x439ac8: b               #0x439ad4
    // 0x439acc: ldur            x2, [fp, #-0x48]
    // 0x439ad0: mov             x0, x2
    // 0x439ad4: ldur            x5, [fp, #-0x70]
    // 0x439ad8: ldur            x4, [fp, #-0x60]
    // 0x439adc: mov             x3, x0
    // 0x439ae0: ldur            x2, [fp, #-0x50]
    // 0x439ae4: b               #0x4396ec
    // 0x439ae8: ldur            x0, [fp, #-0x38]
    // 0x439aec: ldur            x1, [fp, #-0x40]
    // 0x439af0: ldur            x2, [fp, #-0x48]
    // 0x439af4: ldur            x3, [fp, #-0x10]
    // 0x439af8: LoadField: r4 = r3->field_b
    //     0x439af8: ldur            w4, [x3, #0xb]
    // 0x439afc: DecompressPointer r4
    //     0x439afc: add             x4, x4, HEAP, lsl #32
    // 0x439b00: stur            x4, [fp, #-0x50]
    // 0x439b04: cmp             w0, NULL
    // 0x439b08: b.eq            #0x439c6c
    // 0x439b0c: cmp             w4, NULL
    // 0x439b10: b.eq            #0x439c70
    // 0x439b14: LoadField: r3 = r4->field_1b
    //     0x439b14: ldur            w3, [x4, #0x1b]
    // 0x439b18: DecompressPointer r3
    //     0x439b18: add             x3, x3, HEAP, lsl #32
    // 0x439b1c: stur            x3, [fp, #-0x10]
    // 0x439b20: cmp             w3, w0
    // 0x439b24: b.eq            #0x439bb4
    // 0x439b28: r16 = Rect
    //     0x439b28: ldr             x16, [PP, #0x3820]  ; [pp+0x3820] Type: Rect
    // 0x439b2c: r30 = Rect
    //     0x439b2c: ldr             lr, [PP, #0x3820]  ; [pp+0x3820] Type: Rect
    // 0x439b30: stp             lr, x16, [SP]
    // 0x439b34: r0 = ==()
    //     0x439b34: bl              #0x3e2d48  ; [dart:core] _Type::==
    // 0x439b38: tbz             w0, #4, #0x439b44
    // 0x439b3c: ldur            x0, [fp, #-0x38]
    // 0x439b40: b               #0x439b8c
    // 0x439b44: ldur            x0, [fp, #-0x38]
    // 0x439b48: ldur            x1, [fp, #-0x10]
    // 0x439b4c: LoadField: d0 = r0->field_7
    //     0x439b4c: ldur            d0, [x0, #7]
    // 0x439b50: LoadField: d1 = r1->field_7
    //     0x439b50: ldur            d1, [x1, #7]
    // 0x439b54: fcmp            d0, d1
    // 0x439b58: b.ne            #0x439b8c
    // 0x439b5c: LoadField: d0 = r0->field_f
    //     0x439b5c: ldur            d0, [x0, #0xf]
    // 0x439b60: LoadField: d1 = r1->field_f
    //     0x439b60: ldur            d1, [x1, #0xf]
    // 0x439b64: fcmp            d0, d1
    // 0x439b68: b.ne            #0x439b8c
    // 0x439b6c: ArrayLoad: d0 = r0[0]  ; List_8
    //     0x439b6c: ldur            d0, [x0, #0x17]
    // 0x439b70: ArrayLoad: d1 = r1[0]  ; List_8
    //     0x439b70: ldur            d1, [x1, #0x17]
    // 0x439b74: fcmp            d0, d1
    // 0x439b78: b.ne            #0x439b8c
    // 0x439b7c: LoadField: d0 = r0->field_1f
    //     0x439b7c: ldur            d0, [x0, #0x1f]
    // 0x439b80: LoadField: d1 = r1->field_1f
    //     0x439b80: ldur            d1, [x1, #0x1f]
    // 0x439b84: fcmp            d0, d1
    // 0x439b88: b.eq            #0x439bb4
    // 0x439b8c: ldur            x2, [fp, #-0x50]
    // 0x439b90: StoreField: r2->field_1b = r0
    //     0x439b90: stur            w0, [x2, #0x1b]
    //     0x439b94: ldurb           w16, [x2, #-1]
    //     0x439b98: ldurb           w17, [x0, #-1]
    //     0x439b9c: and             x16, x17, x16, lsr #2
    //     0x439ba0: tst             x16, HEAP, lsr #32
    //     0x439ba4: b.eq            #0x439bac
    //     0x439ba8: bl              #0x43ddb0  ; WriteBarrierWrappersStub
    // 0x439bac: mov             x1, x2
    // 0x439bb0: r0 = _markDirty()
    //     0x439bb0: bl              #0x23338c  ; [package:flutter/src/semantics/semantics.dart] SemanticsNode::_markDirty
    // 0x439bb4: ldur            x0, [fp, #-0x50]
    // 0x439bb8: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x439bb8: ldur            w1, [x0, #0x17]
    // 0x439bbc: DecompressPointer r1
    //     0x439bbc: add             x1, x1, HEAP, lsl #32
    // 0x439bc0: r2 = Null
    //     0x439bc0: mov             x2, NULL
    // 0x439bc4: r0 = matrixEquals()
    //     0x439bc4: bl              #0x439d10  ; [package:flutter/src/painting/matrix_utils.dart] MatrixUtils::matrixEquals
    // 0x439bc8: tbz             w0, #4, #0x439bdc
    // 0x439bcc: ldur            x0, [fp, #-0x50]
    // 0x439bd0: ArrayStore: r0[0] = rNULL  ; List_4
    //     0x439bd0: stur            NULL, [x0, #0x17]
    // 0x439bd4: mov             x1, x0
    // 0x439bd8: r0 = _markDirty()
    //     0x439bd8: bl              #0x23338c  ; [package:flutter/src/semantics/semantics.dart] SemanticsNode::_markDirty
    // 0x439bdc: ldur            x1, [fp, #-0x50]
    // 0x439be0: ldur            x0, [fp, #-0x40]
    // 0x439be4: StoreField: r1->field_1f = r0
    //     0x439be4: stur            w0, [x1, #0x1f]
    //     0x439be8: ldurb           w16, [x1, #-1]
    //     0x439bec: ldurb           w17, [x0, #-1]
    //     0x439bf0: and             x16, x17, x16, lsr #2
    //     0x439bf4: tst             x16, HEAP, lsr #32
    //     0x439bf8: b.eq            #0x439c00
    //     0x439bfc: bl              #0x43dd90  ; WriteBarrierWrappersStub
    // 0x439c00: ldur            x0, [fp, #-0x48]
    // 0x439c04: StoreField: r1->field_23 = r0
    //     0x439c04: stur            w0, [x1, #0x23]
    //     0x439c08: ldurb           w16, [x1, #-1]
    //     0x439c0c: ldurb           w17, [x0, #-1]
    //     0x439c10: and             x16, x17, x16, lsr #2
    //     0x439c14: tst             x16, HEAP, lsr #32
    //     0x439c18: b.eq            #0x439c20
    //     0x439c1c: bl              #0x43dd90  ; WriteBarrierWrappersStub
    // 0x439c20: ldur            x2, [fp, #-0x30]
    // 0x439c24: ldur            x6, [fp, #-0x28]
    // 0x439c28: ldur            x5, [fp, #-0x20]
    // 0x439c2c: ldur            x3, [fp, #-8]
    // 0x439c30: b               #0x43968c
    // 0x439c34: r0 = Null
    //     0x439c34: mov             x0, NULL
    // 0x439c38: LeaveFrame
    //     0x439c38: mov             SP, fp
    //     0x439c3c: ldp             fp, lr, [SP], #0x10
    // 0x439c40: ret
    //     0x439c40: ret             
    // 0x439c44: r0 = noElement()
    //     0x439c44: bl              #0x1c1bc4  ; [dart:_internal] IterableElementError::noElement
    // 0x439c48: r0 = Throw()
    //     0x439c48: bl              #0x43d928  ; ThrowStub
    // 0x439c4c: brk             #0
    // 0x439c50: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x439c50: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x439c54: b               #0x439624
    // 0x439c58: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x439c58: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x439c5c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x439c5c: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x439c60: b               #0x439698
    // 0x439c64: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x439c64: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x439c68: b               #0x439704
    // 0x439c6c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x439c6c: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x439c70: r0 = NullErrorSharedWithoutFPURegs()
    //     0x439c70: bl              #0x43ffe0  ; NullErrorSharedWithoutFPURegsStub
  }
  _ _buildSemantics(/* No info */) {
    // ** addr: 0x43aec4, size: 0x2f8
    // 0x43aec4: EnterFrame
    //     0x43aec4: stp             fp, lr, [SP, #-0x10]!
    //     0x43aec8: mov             fp, SP
    // 0x43aecc: AllocStack(0x40)
    //     0x43aecc: sub             SP, SP, #0x40
    // 0x43aed0: SetupParameters(_RenderObjectSemantics this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x43aed0: mov             x0, x1
    //     0x43aed4: stur            x1, [fp, #-8]
    //     0x43aed8: stur            x2, [fp, #-0x10]
    // 0x43aedc: CheckStackOverflow
    //     0x43aedc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x43aee0: cmp             SP, x16
    //     0x43aee4: b.ls            #0x43b1a0
    // 0x43aee8: LoadField: r1 = r0->field_1b
    //     0x43aee8: ldur            w1, [x0, #0x1b]
    // 0x43aeec: DecompressPointer r1
    //     0x43aeec: add             x1, x1, HEAP, lsl #32
    // 0x43aef0: cmp             w1, NULL
    // 0x43aef4: b.eq            #0x43af4c
    // 0x43aef8: LoadField: r3 = r0->field_1f
    //     0x43aef8: ldur            w3, [x0, #0x1f]
    // 0x43aefc: DecompressPointer r3
    //     0x43aefc: add             x3, x3, HEAP, lsl #32
    // 0x43af00: LoadField: r4 = r3->field_b
    //     0x43af00: ldur            w4, [x3, #0xb]
    // 0x43af04: r5 = LoadInt32Instr(r4)
    //     0x43af04: sbfx            x5, x4, #1, #0x1f
    // 0x43af08: LoadField: r4 = r3->field_f
    //     0x43af08: ldur            w4, [x3, #0xf]
    // 0x43af0c: DecompressPointer r4
    //     0x43af0c: add             x4, x4, HEAP, lsl #32
    // 0x43af10: r3 = 0
    //     0x43af10: movz            x3, #0
    // 0x43af14: CheckStackOverflow
    //     0x43af14: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x43af18: cmp             SP, x16
    //     0x43af1c: b.ls            #0x43b1a8
    // 0x43af20: cmp             x3, x5
    // 0x43af24: b.ge            #0x43af4c
    // 0x43af28: ArrayLoad: r6 = r4[r3]  ; Unknown_4
    //     0x43af28: add             x16, x4, x3, lsl #2
    //     0x43af2c: ldur            w6, [x16, #0xf]
    // 0x43af30: DecompressPointer r6
    //     0x43af30: add             x6, x6, HEAP, lsl #32
    // 0x43af34: add             x7, x3, #1
    // 0x43af38: cmp             w6, w1
    // 0x43af3c: b.eq            #0x43af44
    // 0x43af40: StoreField: r6->field_67 = rNULL
    //     0x43af40: stur            NULL, [x6, #0x67]
    // 0x43af44: mov             x3, x7
    // 0x43af48: b               #0x43af14
    // 0x43af4c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x43af4c: ldur            w1, [x0, #0x17]
    // 0x43af50: DecompressPointer r1
    //     0x43af50: add             x1, x1, HEAP, lsl #32
    // 0x43af54: tbz             w1, #4, #0x43af80
    // 0x43af58: LoadField: r1 = r0->field_1f
    //     0x43af58: ldur            w1, [x0, #0x1f]
    // 0x43af5c: DecompressPointer r1
    //     0x43af5c: add             x1, x1, HEAP, lsl #32
    // 0x43af60: r0 = clear()
    //     0x43af60: bl              #0x1bb864  ; [dart:core] _GrowableList::clear
    // 0x43af64: ldur            x0, [fp, #-8]
    // 0x43af68: LoadField: r1 = r0->field_2f
    //     0x43af68: ldur            w1, [x0, #0x2f]
    // 0x43af6c: DecompressPointer r1
    //     0x43af6c: add             x1, x1, HEAP, lsl #32
    // 0x43af70: r0 = clear()
    //     0x43af70: bl              #0x1e00ac  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::clear
    // 0x43af74: ldur            x1, [fp, #-8]
    // 0x43af78: ldur            x2, [fp, #-0x10]
    // 0x43af7c: r0 = _produceSemanticsNode()
    //     0x43af7c: bl              #0x43b1bc  ; [package:flutter/src/rendering/object.dart] _RenderObjectSemantics::_produceSemanticsNode
    // 0x43af80: ldur            x0, [fp, #-8]
    // 0x43af84: LoadField: r2 = r0->field_1b
    //     0x43af84: ldur            w2, [x0, #0x1b]
    // 0x43af88: DecompressPointer r2
    //     0x43af88: add             x2, x2, HEAP, lsl #32
    // 0x43af8c: stur            x2, [fp, #-0x38]
    // 0x43af90: cmp             w2, NULL
    // 0x43af94: b.eq            #0x43b1b0
    // 0x43af98: LoadField: r3 = r0->field_1f
    //     0x43af98: ldur            w3, [x0, #0x1f]
    // 0x43af9c: DecompressPointer r3
    //     0x43af9c: add             x3, x3, HEAP, lsl #32
    // 0x43afa0: stur            x3, [fp, #-0x30]
    // 0x43afa4: LoadField: r1 = r3->field_b
    //     0x43afa4: ldur            w1, [x3, #0xb]
    // 0x43afa8: r4 = LoadInt32Instr(r1)
    //     0x43afa8: sbfx            x4, x1, #1, #0x1f
    // 0x43afac: stur            x4, [fp, #-0x28]
    // 0x43afb0: r1 = 0
    //     0x43afb0: movz            x1, #0
    // 0x43afb4: CheckStackOverflow
    //     0x43afb4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x43afb8: cmp             SP, x16
    //     0x43afbc: b.ls            #0x43b1b4
    // 0x43afc0: LoadField: r5 = r3->field_b
    //     0x43afc0: ldur            w5, [x3, #0xb]
    // 0x43afc4: r6 = LoadInt32Instr(r5)
    //     0x43afc4: sbfx            x6, x5, #1, #0x1f
    // 0x43afc8: cmp             x4, x6
    // 0x43afcc: b.ne            #0x43b180
    // 0x43afd0: cmp             x1, x6
    // 0x43afd4: b.ge            #0x43b170
    // 0x43afd8: LoadField: r5 = r3->field_f
    //     0x43afd8: ldur            w5, [x3, #0xf]
    // 0x43afdc: DecompressPointer r5
    //     0x43afdc: add             x5, x5, HEAP, lsl #32
    // 0x43afe0: ArrayLoad: r6 = r5[r1]  ; Unknown_4
    //     0x43afe0: add             x16, x5, x1, lsl #2
    //     0x43afe4: ldur            w6, [x16, #0xf]
    // 0x43afe8: DecompressPointer r6
    //     0x43afe8: add             x6, x6, HEAP, lsl #32
    // 0x43afec: stur            x6, [fp, #-0x20]
    // 0x43aff0: add             x5, x1, #1
    // 0x43aff4: stur            x5, [fp, #-0x18]
    // 0x43aff8: cmp             w6, w2
    // 0x43affc: b.eq            #0x43b158
    // 0x43b000: LoadField: r1 = r0->field_33
    //     0x43b000: ldur            w1, [x0, #0x33]
    // 0x43b004: DecompressPointer r1
    //     0x43b004: add             x1, x1, HEAP, lsl #32
    // 0x43b008: cmp             w1, NULL
    // 0x43b00c: b.ne            #0x43b018
    // 0x43b010: mov             x1, x6
    // 0x43b014: b               #0x43b10c
    // 0x43b018: LoadField: r7 = r1->field_13
    //     0x43b018: ldur            w7, [x1, #0x13]
    // 0x43b01c: DecompressPointer r7
    //     0x43b01c: add             x7, x7, HEAP, lsl #32
    // 0x43b020: stur            x7, [fp, #-0x10]
    // 0x43b024: cmp             w7, NULL
    // 0x43b028: b.eq            #0x43b108
    // 0x43b02c: LoadField: r8 = r6->field_67
    //     0x43b02c: ldur            w8, [x6, #0x67]
    // 0x43b030: DecompressPointer r8
    //     0x43b030: add             x8, x8, HEAP, lsl #32
    // 0x43b034: cmp             w8, NULL
    // 0x43b038: b.ne            #0x43b090
    // 0x43b03c: r1 = <SemanticsTag>
    //     0x43b03c: ldr             x1, [PP, #0x3700]  ; [pp+0x3700] TypeArguments: <SemanticsTag>
    // 0x43b040: r0 = _Set()
    //     0x43b040: bl              #0x1dfbc0  ; Allocate_SetStub -> _Set<X0> (size=-0x8)
    // 0x43b044: mov             x2, x0
    // 0x43b048: r3 = _Uint32List
    //     0x43b048: ldr             x3, [PP, #0xb08]  ; [pp+0xb08] _Uint32List(1) [0x0]
    // 0x43b04c: StoreField: r2->field_1b = r3
    //     0x43b04c: stur            w3, [x2, #0x1b]
    // 0x43b050: StoreField: r2->field_b = rZR
    //     0x43b050: stur            wzr, [x2, #0xb]
    // 0x43b054: r4 = const []
    //     0x43b054: ldr             x4, [PP, #0xb10]  ; [pp+0xb10] List(0) []
    // 0x43b058: StoreField: r2->field_f = r4
    //     0x43b058: stur            w4, [x2, #0xf]
    // 0x43b05c: StoreField: r2->field_13 = rZR
    //     0x43b05c: stur            wzr, [x2, #0x13]
    // 0x43b060: ArrayStore: r2[0] = rZR  ; List_4
    //     0x43b060: stur            wzr, [x2, #0x17]
    // 0x43b064: mov             x0, x2
    // 0x43b068: ldur            x1, [fp, #-0x20]
    // 0x43b06c: StoreField: r1->field_67 = r0
    //     0x43b06c: stur            w0, [x1, #0x67]
    //     0x43b070: ldurb           w16, [x1, #-1]
    //     0x43b074: ldurb           w17, [x0, #-1]
    //     0x43b078: and             x16, x17, x16, lsr #2
    //     0x43b07c: tst             x16, HEAP, lsr #32
    //     0x43b080: b.eq            #0x43b088
    //     0x43b084: bl              #0x43dd90  ; WriteBarrierWrappersStub
    // 0x43b088: mov             x5, x2
    // 0x43b08c: b               #0x43b09c
    // 0x43b090: r3 = _Uint32List
    //     0x43b090: ldr             x3, [PP, #0xb08]  ; [pp+0xb08] _Uint32List(1) [0x0]
    // 0x43b094: r4 = const []
    //     0x43b094: ldr             x4, [PP, #0xb10]  ; [pp+0xb10] List(0) []
    // 0x43b098: mov             x5, x8
    // 0x43b09c: stur            x5, [fp, #-0x40]
    // 0x43b0a0: LoadField: r2 = r5->field_7
    //     0x43b0a0: ldur            w2, [x5, #7]
    // 0x43b0a4: DecompressPointer r2
    //     0x43b0a4: add             x2, x2, HEAP, lsl #32
    // 0x43b0a8: ldur            x0, [fp, #-0x10]
    // 0x43b0ac: r1 = Null
    //     0x43b0ac: mov             x1, NULL
    // 0x43b0b0: r8 = Iterable<X0>
    //     0x43b0b0: ldr             x8, [PP, #0x478]  ; [pp+0x478] Type: Iterable<X0>
    // 0x43b0b4: LoadField: r9 = r8->field_7
    //     0x43b0b4: ldur            x9, [x8, #7]
    // 0x43b0b8: r3 = Null
    //     0x43b0b8: ldr             x3, [PP, #0x37b0]  ; [pp+0x37b0] Null
    // 0x43b0bc: blr             x9
    // 0x43b0c0: r0 = 88
    //     0x43b0c0: movz            x0, #0x58
    // 0x43b0c4: cmp             x0, #0x58
    // 0x43b0c8: b.ne            #0x43b0f8
    // 0x43b0cc: ldur            x3, [fp, #-0x40]
    // 0x43b0d0: LoadField: r1 = r3->field_13
    //     0x43b0d0: ldur            w1, [x3, #0x13]
    // 0x43b0d4: ArrayLoad: r2 = r3[0]  ; List_4
    //     0x43b0d4: ldur            w2, [x3, #0x17]
    // 0x43b0d8: r4 = LoadInt32Instr(r1)
    //     0x43b0d8: sbfx            x4, x1, #1, #0x1f
    // 0x43b0dc: r1 = LoadInt32Instr(r2)
    //     0x43b0dc: sbfx            x1, x2, #1, #0x1f
    // 0x43b0e0: sub             x2, x4, x1
    // 0x43b0e4: cbnz            x2, #0x43b0f8
    // 0x43b0e8: mov             x1, x3
    // 0x43b0ec: ldur            x2, [fp, #-0x10]
    // 0x43b0f0: r0 = _quickCopy()
    //     0x43b0f0: bl              #0x1fb09c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase::_quickCopy
    // 0x43b0f4: tbz             w0, #4, #0x43b158
    // 0x43b0f8: ldur            x1, [fp, #-0x40]
    // 0x43b0fc: ldur            x2, [fp, #-0x10]
    // 0x43b100: r0 = addAll()
    //     0x43b100: bl              #0x1faa6c  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin::addAll
    // 0x43b104: b               #0x43b158
    // 0x43b108: mov             x1, x6
    // 0x43b10c: LoadField: r0 = r1->field_67
    //     0x43b10c: ldur            w0, [x1, #0x67]
    // 0x43b110: DecompressPointer r0
    //     0x43b110: add             x0, x0, HEAP, lsl #32
    // 0x43b114: cmp             w0, NULL
    // 0x43b118: b.ne            #0x43b124
    // 0x43b11c: r0 = Null
    //     0x43b11c: mov             x0, NULL
    // 0x43b120: b               #0x43b148
    // 0x43b124: LoadField: r2 = r0->field_13
    //     0x43b124: ldur            w2, [x0, #0x13]
    // 0x43b128: ArrayLoad: r3 = r0[0]  ; List_4
    //     0x43b128: ldur            w3, [x0, #0x17]
    // 0x43b12c: r0 = LoadInt32Instr(r2)
    //     0x43b12c: sbfx            x0, x2, #1, #0x1f
    // 0x43b130: r2 = LoadInt32Instr(r3)
    //     0x43b130: sbfx            x2, x3, #1, #0x1f
    // 0x43b134: sub             x3, x0, x2
    // 0x43b138: cbz             x3, #0x43b144
    // 0x43b13c: r0 = false
    //     0x43b13c: add             x0, NULL, #0x30  ; false
    // 0x43b140: b               #0x43b148
    // 0x43b144: r0 = true
    //     0x43b144: add             x0, NULL, #0x20  ; true
    // 0x43b148: cmp             w0, NULL
    // 0x43b14c: b.eq            #0x43b158
    // 0x43b150: tbnz            w0, #4, #0x43b158
    // 0x43b154: StoreField: r1->field_67 = rNULL
    //     0x43b154: stur            NULL, [x1, #0x67]
    // 0x43b158: ldur            x1, [fp, #-0x18]
    // 0x43b15c: ldur            x0, [fp, #-8]
    // 0x43b160: ldur            x2, [fp, #-0x38]
    // 0x43b164: ldur            x3, [fp, #-0x30]
    // 0x43b168: ldur            x4, [fp, #-0x28]
    // 0x43b16c: b               #0x43afb4
    // 0x43b170: r0 = Null
    //     0x43b170: mov             x0, NULL
    // 0x43b174: LeaveFrame
    //     0x43b174: mov             SP, fp
    //     0x43b178: ldp             fp, lr, [SP], #0x10
    // 0x43b17c: ret
    //     0x43b17c: ret             
    // 0x43b180: mov             x0, x3
    // 0x43b184: r0 = ConcurrentModificationError()
    //     0x43b184: bl              #0x1b7218  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0x43b188: mov             x1, x0
    // 0x43b18c: ldur            x0, [fp, #-0x30]
    // 0x43b190: StoreField: r1->field_b = r0
    //     0x43b190: stur            w0, [x1, #0xb]
    // 0x43b194: mov             x0, x1
    // 0x43b198: r0 = Throw()
    //     0x43b198: bl              #0x43d928  ; ThrowStub
    // 0x43b19c: brk             #0
    // 0x43b1a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x43b1a0: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x43b1a4: b               #0x43aee8
    // 0x43b1a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x43b1a8: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x43b1ac: b               #0x43af20
    // 0x43b1b0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x43b1b0: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x43b1b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x43b1b4: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x43b1b8: b               #0x43afc0
  }
  _ _produceSemanticsNode(/* No info */) {
    // ** addr: 0x43b1bc, size: 0x1b4
    // 0x43b1bc: EnterFrame
    //     0x43b1bc: stp             fp, lr, [SP, #-0x10]!
    //     0x43b1c0: mov             fp, SP
    // 0x43b1c4: AllocStack(0x28)
    //     0x43b1c4: sub             SP, SP, #0x28
    // 0x43b1c8: r0 = true
    //     0x43b1c8: add             x0, NULL, #0x20  ; true
    // 0x43b1cc: mov             x3, x1
    // 0x43b1d0: stur            x1, [fp, #-8]
    // 0x43b1d4: stur            x2, [fp, #-0x10]
    // 0x43b1d8: CheckStackOverflow
    //     0x43b1d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x43b1dc: cmp             SP, x16
    //     0x43b1e0: b.ls            #0x43b368
    // 0x43b1e4: ArrayStore: r3[0] = r0  ; List_4
    //     0x43b1e4: stur            w0, [x3, #0x17]
    // 0x43b1e8: LoadField: r0 = r3->field_1b
    //     0x43b1e8: ldur            w0, [x3, #0x1b]
    // 0x43b1ec: DecompressPointer r0
    //     0x43b1ec: add             x0, x0, HEAP, lsl #32
    // 0x43b1f0: cmp             w0, NULL
    // 0x43b1f4: b.ne            #0x43b22c
    // 0x43b1f8: mov             x1, x3
    // 0x43b1fc: r0 = _createSemanticsNode()
    //     0x43b1fc: bl              #0x43c0ec  ; [package:flutter/src/rendering/object.dart] _RenderObjectSemantics::_createSemanticsNode
    // 0x43b200: mov             x1, x0
    // 0x43b204: ldur            x2, [fp, #-8]
    // 0x43b208: StoreField: r2->field_1b = r0
    //     0x43b208: stur            w0, [x2, #0x1b]
    //     0x43b20c: ldurb           w16, [x2, #-1]
    //     0x43b210: ldurb           w17, [x0, #-1]
    //     0x43b214: and             x16, x17, x16, lsr #2
    //     0x43b218: tst             x16, HEAP, lsr #32
    //     0x43b21c: b.eq            #0x43b224
    //     0x43b220: bl              #0x43ddb0  ; WriteBarrierWrappersStub
    // 0x43b224: mov             x0, x1
    // 0x43b228: b               #0x43b230
    // 0x43b22c: mov             x2, x3
    // 0x43b230: stur            x0, [fp, #-0x28]
    // 0x43b234: LoadField: r3 = r2->field_1f
    //     0x43b234: ldur            w3, [x2, #0x1f]
    // 0x43b238: DecompressPointer r3
    //     0x43b238: add             x3, x3, HEAP, lsl #32
    // 0x43b23c: stur            x3, [fp, #-0x20]
    // 0x43b240: LoadField: r1 = r3->field_b
    //     0x43b240: ldur            w1, [x3, #0xb]
    // 0x43b244: LoadField: r4 = r3->field_f
    //     0x43b244: ldur            w4, [x3, #0xf]
    // 0x43b248: DecompressPointer r4
    //     0x43b248: add             x4, x4, HEAP, lsl #32
    // 0x43b24c: LoadField: r5 = r4->field_b
    //     0x43b24c: ldur            w5, [x4, #0xb]
    // 0x43b250: r4 = LoadInt32Instr(r1)
    //     0x43b250: sbfx            x4, x1, #1, #0x1f
    // 0x43b254: stur            x4, [fp, #-0x18]
    // 0x43b258: r1 = LoadInt32Instr(r5)
    //     0x43b258: sbfx            x1, x5, #1, #0x1f
    // 0x43b25c: cmp             x4, x1
    // 0x43b260: b.ne            #0x43b26c
    // 0x43b264: mov             x1, x3
    // 0x43b268: r0 = _growToNextCapacity()
    //     0x43b268: bl              #0x1b6d84  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x43b26c: ldur            x3, [fp, #-8]
    // 0x43b270: ldur            x0, [fp, #-0x20]
    // 0x43b274: ldur            x2, [fp, #-0x18]
    // 0x43b278: add             x1, x2, #1
    // 0x43b27c: lsl             x4, x1, #1
    // 0x43b280: StoreField: r0->field_b = r4
    //     0x43b280: stur            w4, [x0, #0xb]
    // 0x43b284: LoadField: r1 = r0->field_f
    //     0x43b284: ldur            w1, [x0, #0xf]
    // 0x43b288: DecompressPointer r1
    //     0x43b288: add             x1, x1, HEAP, lsl #32
    // 0x43b28c: ldur            x0, [fp, #-0x28]
    // 0x43b290: ArrayStore: r1[r2] = r0  ; List_4
    //     0x43b290: add             x25, x1, x2, lsl #2
    //     0x43b294: add             x25, x25, #0xf
    //     0x43b298: str             w0, [x25]
    //     0x43b29c: tbz             w0, #0, #0x43b2b8
    //     0x43b2a0: ldurb           w16, [x1, #-1]
    //     0x43b2a4: ldurb           w17, [x0, #-1]
    //     0x43b2a8: and             x16, x17, x16, lsr #2
    //     0x43b2ac: tst             x16, HEAP, lsr #32
    //     0x43b2b0: b.eq            #0x43b2b8
    //     0x43b2b4: bl              #0x43d94c  ; ArrayWriteBarrierStub
    // 0x43b2b8: LoadField: r0 = r3->field_33
    //     0x43b2b8: ldur            w0, [x3, #0x33]
    // 0x43b2bc: DecompressPointer r0
    //     0x43b2bc: add             x0, x0, HEAP, lsl #32
    // 0x43b2c0: cmp             w0, NULL
    // 0x43b2c4: b.ne            #0x43b2d0
    // 0x43b2c8: r0 = Null
    //     0x43b2c8: mov             x0, NULL
    // 0x43b2cc: b               #0x43b2d4
    // 0x43b2d0: r0 = false
    //     0x43b2d0: add             x0, NULL, #0x30  ; false
    // 0x43b2d4: cmp             w0, NULL
    // 0x43b2d8: b.ne            #0x43b2e4
    // 0x43b2dc: r2 = false
    //     0x43b2dc: add             x2, NULL, #0x30  ; false
    // 0x43b2e0: b               #0x43b2e8
    // 0x43b2e4: mov             x2, x0
    // 0x43b2e8: ldur            x1, [fp, #-0x28]
    // 0x43b2ec: r0 = _NativeScene._()
    //     0x43b2ec: bl              #0x4334a4  ; [dart:ui] _NativeScene::_NativeScene._
    // 0x43b2f0: ldur            x2, [fp, #-8]
    // 0x43b2f4: LoadField: r0 = r2->field_33
    //     0x43b2f4: ldur            w0, [x2, #0x33]
    // 0x43b2f8: DecompressPointer r0
    //     0x43b2f8: add             x0, x0, HEAP, lsl #32
    // 0x43b2fc: cmp             w0, NULL
    // 0x43b300: b.ne            #0x43b30c
    // 0x43b304: r0 = Null
    //     0x43b304: mov             x0, NULL
    // 0x43b308: b               #0x43b318
    // 0x43b30c: LoadField: r1 = r0->field_13
    //     0x43b30c: ldur            w1, [x0, #0x13]
    // 0x43b310: DecompressPointer r1
    //     0x43b310: add             x1, x1, HEAP, lsl #32
    // 0x43b314: mov             x0, x1
    // 0x43b318: ldur            x1, [fp, #-0x28]
    // 0x43b31c: StoreField: r1->field_67 = r0
    //     0x43b31c: stur            w0, [x1, #0x67]
    //     0x43b320: ldurb           w16, [x1, #-1]
    //     0x43b324: ldurb           w17, [x0, #-1]
    //     0x43b328: and             x16, x17, x16, lsr #2
    //     0x43b32c: tst             x16, HEAP, lsr #32
    //     0x43b330: b.eq            #0x43b338
    //     0x43b334: bl              #0x43dd90  ; WriteBarrierWrappersStub
    // 0x43b338: mov             x1, x2
    // 0x43b33c: r0 = _updateSemanticsNodeGeometry()
    //     0x43b33c: bl              #0x43ba5c  ; [package:flutter/src/rendering/object.dart] _RenderObjectSemantics::_updateSemanticsNodeGeometry
    // 0x43b340: ldur            x1, [fp, #-8]
    // 0x43b344: ldur            x2, [fp, #-0x10]
    // 0x43b348: r0 = _mergeSiblingGroup()
    //     0x43b348: bl              #0x438d94  ; [package:flutter/src/rendering/object.dart] _RenderObjectSemantics::_mergeSiblingGroup
    // 0x43b34c: ldur            x1, [fp, #-8]
    // 0x43b350: ldur            x2, [fp, #-0x10]
    // 0x43b354: r0 = _buildSemanticsSubtree()
    //     0x43b354: bl              #0x43b370  ; [package:flutter/src/rendering/object.dart] _RenderObjectSemantics::_buildSemanticsSubtree
    // 0x43b358: r0 = Null
    //     0x43b358: mov             x0, NULL
    // 0x43b35c: LeaveFrame
    //     0x43b35c: mov             SP, fp
    //     0x43b360: ldp             fp, lr, [SP], #0x10
    // 0x43b364: ret
    //     0x43b364: ret             
    // 0x43b368: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x43b368: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x43b36c: b               #0x43b1e4
  }
  _ _buildSemanticsSubtree(/* No info */) {
    // ** addr: 0x43b370, size: 0x294
    // 0x43b370: EnterFrame
    //     0x43b370: stp             fp, lr, [SP, #-0x10]!
    //     0x43b374: mov             fp, SP
    // 0x43b378: AllocStack(0x48)
    //     0x43b378: sub             SP, SP, #0x48
    // 0x43b37c: SetupParameters(_RenderObjectSemantics this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x43b37c: mov             x3, x1
    //     0x43b380: mov             x0, x2
    //     0x43b384: stur            x1, [fp, #-8]
    //     0x43b388: stur            x2, [fp, #-0x10]
    // 0x43b38c: CheckStackOverflow
    //     0x43b38c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x43b390: cmp             SP, x16
    //     0x43b394: b.ls            #0x43b5f0
    // 0x43b398: r1 = <SemanticsNode>
    //     0x43b398: ldr             x1, [PP, #0x2c08]  ; [pp+0x2c08] TypeArguments: <SemanticsNode>
    // 0x43b39c: r2 = 0
    //     0x43b39c: movz            x2, #0
    // 0x43b3a0: r0 = _GrowableList()
    //     0x43b3a0: bl              #0x1b6f8c  ; [dart:core] _GrowableList::_GrowableList
    // 0x43b3a4: mov             x4, x0
    // 0x43b3a8: ldur            x3, [fp, #-8]
    // 0x43b3ac: stur            x4, [fp, #-0x40]
    // 0x43b3b0: LoadField: r5 = r3->field_27
    //     0x43b3b0: ldur            w5, [x3, #0x27]
    // 0x43b3b4: DecompressPointer r5
    //     0x43b3b4: add             x5, x5, HEAP, lsl #32
    // 0x43b3b8: stur            x5, [fp, #-0x38]
    // 0x43b3bc: LoadField: r0 = r5->field_b
    //     0x43b3bc: ldur            w0, [x5, #0xb]
    // 0x43b3c0: r6 = LoadInt32Instr(r0)
    //     0x43b3c0: sbfx            x6, x0, #1, #0x1f
    // 0x43b3c4: stur            x6, [fp, #-0x30]
    // 0x43b3c8: r0 = 0
    //     0x43b3c8: movz            x0, #0
    // 0x43b3cc: ldur            x7, [fp, #-0x10]
    // 0x43b3d0: CheckStackOverflow
    //     0x43b3d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x43b3d4: cmp             SP, x16
    //     0x43b3d8: b.ls            #0x43b5f8
    // 0x43b3dc: LoadField: r1 = r5->field_b
    //     0x43b3dc: ldur            w1, [x5, #0xb]
    // 0x43b3e0: r2 = LoadInt32Instr(r1)
    //     0x43b3e0: sbfx            x2, x1, #1, #0x1f
    // 0x43b3e4: cmp             x6, x2
    // 0x43b3e8: b.ne            #0x43b5d0
    // 0x43b3ec: cmp             x0, x2
    // 0x43b3f0: b.ge            #0x43b4c0
    // 0x43b3f4: LoadField: r1 = r5->field_f
    //     0x43b3f4: ldur            w1, [x5, #0xf]
    // 0x43b3f8: DecompressPointer r1
    //     0x43b3f8: add             x1, x1, HEAP, lsl #32
    // 0x43b3fc: ArrayLoad: r8 = r1[r0]  ; Unknown_4
    //     0x43b3fc: add             x16, x1, x0, lsl #2
    //     0x43b400: ldur            w8, [x16, #0xf]
    // 0x43b404: DecompressPointer r8
    //     0x43b404: add             x8, x8, HEAP, lsl #32
    // 0x43b408: stur            x8, [fp, #-0x28]
    // 0x43b40c: add             x9, x0, #1
    // 0x43b410: stur            x9, [fp, #-0x20]
    // 0x43b414: LoadField: r0 = r8->field_1b
    //     0x43b414: ldur            w0, [x8, #0x1b]
    // 0x43b418: DecompressPointer r0
    //     0x43b418: add             x0, x0, HEAP, lsl #32
    // 0x43b41c: cmp             w0, NULL
    // 0x43b420: b.eq            #0x43b484
    // 0x43b424: LoadField: r2 = r0->field_b
    //     0x43b424: ldur            x2, [x0, #0xb]
    // 0x43b428: LoadField: r10 = r7->field_f
    //     0x43b428: ldur            w10, [x7, #0xf]
    // 0x43b42c: DecompressPointer r10
    //     0x43b42c: add             x10, x10, HEAP, lsl #32
    // 0x43b430: stur            x10, [fp, #-0x18]
    // 0x43b434: r0 = BoxInt64Instr(r2)
    //     0x43b434: sbfiz           x0, x2, #1, #0x1f
    //     0x43b438: cmp             x2, x0, asr #1
    //     0x43b43c: b.eq            #0x43b448
    //     0x43b440: bl              #0x43f928  ; AllocateMintSharedWithoutFPURegsStub
    //     0x43b444: stur            x2, [x0, #7]
    // 0x43b448: mov             x1, x7
    // 0x43b44c: mov             x2, x0
    // 0x43b450: r0 = _getKeyOrData()
    //     0x43b450: bl              #0x2ca55c  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::_getKeyOrData
    // 0x43b454: mov             x1, x0
    // 0x43b458: ldur            x0, [fp, #-0x18]
    // 0x43b45c: cmp             w0, w1
    // 0x43b460: b.eq            #0x43b47c
    // 0x43b464: ldur            x0, [fp, #-0x28]
    // 0x43b468: mov             x1, x0
    // 0x43b46c: r0 = markNeedsBuild()
    //     0x43b46c: bl              #0x43b604  ; [package:flutter/src/rendering/object.dart] _RenderObjectSemantics::markNeedsBuild
    // 0x43b470: ldur            x0, [fp, #-0x28]
    // 0x43b474: StoreField: r0->field_1b = rNULL
    //     0x43b474: stur            NULL, [x0, #0x1b]
    // 0x43b478: b               #0x43b488
    // 0x43b47c: ldur            x0, [fp, #-0x28]
    // 0x43b480: b               #0x43b488
    // 0x43b484: mov             x0, x8
    // 0x43b488: mov             x1, x0
    // 0x43b48c: ldur            x2, [fp, #-0x10]
    // 0x43b490: r0 = _buildSemantics()
    //     0x43b490: bl              #0x43aec4  ; [package:flutter/src/rendering/object.dart] _RenderObjectSemantics::_buildSemantics
    // 0x43b494: ldur            x0, [fp, #-0x28]
    // 0x43b498: LoadField: r2 = r0->field_1f
    //     0x43b498: ldur            w2, [x0, #0x1f]
    // 0x43b49c: DecompressPointer r2
    //     0x43b49c: add             x2, x2, HEAP, lsl #32
    // 0x43b4a0: ldur            x1, [fp, #-0x40]
    // 0x43b4a4: r0 = addAll()
    //     0x43b4a4: bl              #0x1b781c  ; [dart:core] _GrowableList::addAll
    // 0x43b4a8: ldur            x0, [fp, #-0x20]
    // 0x43b4ac: ldur            x3, [fp, #-8]
    // 0x43b4b0: ldur            x4, [fp, #-0x40]
    // 0x43b4b4: ldur            x5, [fp, #-0x38]
    // 0x43b4b8: ldur            x6, [fp, #-0x30]
    // 0x43b4bc: b               #0x43b3cc
    // 0x43b4c0: mov             x0, x3
    // 0x43b4c4: LoadField: r3 = r0->field_1b
    //     0x43b4c4: ldur            w3, [x0, #0x1b]
    // 0x43b4c8: DecompressPointer r3
    //     0x43b4c8: add             x3, x3, HEAP, lsl #32
    // 0x43b4cc: stur            x3, [fp, #-0x10]
    // 0x43b4d0: cmp             w3, NULL
    // 0x43b4d4: b.eq            #0x43b600
    // 0x43b4d8: mov             x2, x0
    // 0x43b4dc: r1 = Function 'shouldDrop':.
    //     0x43b4dc: ldr             x1, [PP, #0x3740]  ; [pp+0x3740] AnonymousClosure: (0x43b9a0), of [package:flutter/src/rendering/object.dart] _RenderObjectSemantics
    // 0x43b4e0: r0 = AllocateClosure()
    //     0x43b4e0: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x43b4e4: ldur            x1, [fp, #-0x40]
    // 0x43b4e8: mov             x2, x0
    // 0x43b4ec: r0 = _filter()
    //     0x43b4ec: bl              #0x1b9390  ; [dart:collection] ListBase::_filter
    // 0x43b4f0: ldur            x0, [fp, #-8]
    // 0x43b4f4: LoadField: r2 = r0->field_3b
    //     0x43b4f4: ldur            w2, [x0, #0x3b]
    // 0x43b4f8: DecompressPointer r2
    //     0x43b4f8: add             x2, x2, HEAP, lsl #32
    // 0x43b4fc: stur            x2, [fp, #-0x18]
    // 0x43b500: LoadField: r1 = r2->field_13
    //     0x43b500: ldur            w1, [x2, #0x13]
    // 0x43b504: DecompressPointer r1
    //     0x43b504: add             x1, x1, HEAP, lsl #32
    // 0x43b508: cmp             w1, NULL
    // 0x43b50c: b.ne            #0x43b51c
    // 0x43b510: mov             x1, x2
    // 0x43b514: r0 = original()
    //     0x43b514: bl              #0x1f0b28  ; [package:flutter/src/rendering/object.dart] _SemanticsConfigurationProvider::original
    // 0x43b518: b               #0x43b520
    // 0x43b51c: mov             x0, x1
    // 0x43b520: LoadField: r1 = r0->field_7
    //     0x43b520: ldur            w1, [x0, #7]
    // 0x43b524: DecompressPointer r1
    //     0x43b524: add             x1, x1, HEAP, lsl #32
    // 0x43b528: tbnz            w1, #4, #0x43b588
    // 0x43b52c: ldur            x0, [fp, #-8]
    // 0x43b530: ldur            x1, [fp, #-0x18]
    // 0x43b534: LoadField: r2 = r0->field_7
    //     0x43b534: ldur            w2, [x0, #7]
    // 0x43b538: DecompressPointer r2
    //     0x43b538: add             x2, x2, HEAP, lsl #32
    // 0x43b53c: stur            x2, [fp, #-0x28]
    // 0x43b540: LoadField: r0 = r1->field_13
    //     0x43b540: ldur            w0, [x1, #0x13]
    // 0x43b544: DecompressPointer r0
    //     0x43b544: add             x0, x0, HEAP, lsl #32
    // 0x43b548: cmp             w0, NULL
    // 0x43b54c: b.ne            #0x43b55c
    // 0x43b550: r0 = original()
    //     0x43b550: bl              #0x1f0b28  ; [package:flutter/src/rendering/object.dart] _SemanticsConfigurationProvider::original
    // 0x43b554: mov             x3, x0
    // 0x43b558: b               #0x43b560
    // 0x43b55c: mov             x3, x0
    // 0x43b560: ldur            x1, [fp, #-0x28]
    // 0x43b564: r0 = LoadClassIdInstr(r1)
    //     0x43b564: ldur            x0, [x1, #-1]
    //     0x43b568: ubfx            x0, x0, #0xc, #0x14
    // 0x43b56c: ldur            x2, [fp, #-0x10]
    // 0x43b570: ldur            x5, [fp, #-0x40]
    // 0x43b574: r0 = GDT[cid_x0 + 0x6f9f]()
    //     0x43b574: movz            x17, #0x6f9f
    //     0x43b578: add             lr, x0, x17
    //     0x43b57c: ldr             lr, [x21, lr, lsl #3]
    //     0x43b580: blr             lr
    // 0x43b584: b               #0x43b5c0
    // 0x43b588: ldur            x1, [fp, #-0x18]
    // 0x43b58c: LoadField: r0 = r1->field_13
    //     0x43b58c: ldur            w0, [x1, #0x13]
    // 0x43b590: DecompressPointer r0
    //     0x43b590: add             x0, x0, HEAP, lsl #32
    // 0x43b594: cmp             w0, NULL
    // 0x43b598: b.ne            #0x43b5a8
    // 0x43b59c: r0 = original()
    //     0x43b59c: bl              #0x1f0b28  ; [package:flutter/src/rendering/object.dart] _SemanticsConfigurationProvider::original
    // 0x43b5a0: mov             x2, x0
    // 0x43b5a4: b               #0x43b5ac
    // 0x43b5a8: mov             x2, x0
    // 0x43b5ac: ldur            x16, [fp, #-0x40]
    // 0x43b5b0: str             x16, [SP]
    // 0x43b5b4: ldur            x1, [fp, #-0x10]
    // 0x43b5b8: r4 = const [0, 0x3, 0x1, 0x2, childrenInInversePaintOrder, 0x2, null]
    //     0x43b5b8: ldr             x4, [PP, #0x3748]  ; [pp+0x3748] List(7) [0, 0x3, 0x1, 0x2, "childrenInInversePaintOrder", 0x2, Null]
    // 0x43b5bc: r0 = updateWith()
    //     0x43b5bc: bl              #0x232440  ; [package:flutter/src/semantics/semantics.dart] SemanticsNode::updateWith
    // 0x43b5c0: r0 = Null
    //     0x43b5c0: mov             x0, NULL
    // 0x43b5c4: LeaveFrame
    //     0x43b5c4: mov             SP, fp
    //     0x43b5c8: ldp             fp, lr, [SP], #0x10
    // 0x43b5cc: ret
    //     0x43b5cc: ret             
    // 0x43b5d0: mov             x0, x5
    // 0x43b5d4: r0 = ConcurrentModificationError()
    //     0x43b5d4: bl              #0x1b7218  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0x43b5d8: mov             x1, x0
    // 0x43b5dc: ldur            x0, [fp, #-0x38]
    // 0x43b5e0: StoreField: r1->field_b = r0
    //     0x43b5e0: stur            w0, [x1, #0xb]
    // 0x43b5e4: mov             x0, x1
    // 0x43b5e8: r0 = Throw()
    //     0x43b5e8: bl              #0x43d928  ; ThrowStub
    // 0x43b5ec: brk             #0
    // 0x43b5f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x43b5f0: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x43b5f4: b               #0x43b398
    // 0x43b5f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x43b5f8: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x43b5fc: b               #0x43b3dc
    // 0x43b600: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x43b600: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ markNeedsBuild(/* No info */) {
    // ** addr: 0x43b604, size: 0x39c
    // 0x43b604: EnterFrame
    //     0x43b604: stp             fp, lr, [SP, #-0x10]!
    //     0x43b608: mov             fp, SP
    // 0x43b60c: AllocStack(0x48)
    //     0x43b60c: sub             SP, SP, #0x48
    // 0x43b610: r0 = false
    //     0x43b610: add             x0, NULL, #0x30  ; false
    // 0x43b614: mov             x2, x1
    // 0x43b618: stur            x1, [fp, #-8]
    // 0x43b61c: CheckStackOverflow
    //     0x43b61c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x43b620: cmp             SP, x16
    //     0x43b624: b.ls            #0x43b97c
    // 0x43b628: ArrayStore: r2[0] = r0  ; List_4
    //     0x43b628: stur            w0, [x2, #0x17]
    // 0x43b62c: mov             x1, x2
    // 0x43b630: r0 = parentDataDirty()
    //     0x43b630: bl              #0x1f0a38  ; [package:flutter/src/rendering/object.dart] _RenderObjectSemantics::parentDataDirty
    // 0x43b634: tbz             w0, #4, #0x43b654
    // 0x43b638: ldur            x1, [fp, #-8]
    // 0x43b63c: r0 = shouldFormSemanticsNode()
    //     0x43b63c: bl              #0x42b6dc  ; [package:flutter/src/rendering/object.dart] _RenderObjectSemantics::shouldFormSemanticsNode
    // 0x43b640: tbz             w0, #4, #0x43b654
    // 0x43b644: r0 = Null
    //     0x43b644: mov             x0, NULL
    // 0x43b648: LeaveFrame
    //     0x43b648: mov             SP, fp
    //     0x43b64c: ldp             fp, lr, [SP], #0x10
    // 0x43b650: ret
    //     0x43b650: ret             
    // 0x43b654: ldur            x0, [fp, #-8]
    // 0x43b658: LoadField: r1 = r0->field_2b
    //     0x43b658: ldur            w1, [x0, #0x2b]
    // 0x43b65c: DecompressPointer r1
    //     0x43b65c: add             x1, x1, HEAP, lsl #32
    // 0x43b660: stur            x1, [fp, #-0x20]
    // 0x43b664: LoadField: r0 = r1->field_b
    //     0x43b664: ldur            w0, [x1, #0xb]
    // 0x43b668: r2 = LoadInt32Instr(r0)
    //     0x43b668: sbfx            x2, x0, #1, #0x1f
    // 0x43b66c: stur            x2, [fp, #-0x18]
    // 0x43b670: r0 = 0
    //     0x43b670: movz            x0, #0
    // 0x43b674: CheckStackOverflow
    //     0x43b674: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x43b678: cmp             SP, x16
    //     0x43b67c: b.ls            #0x43b984
    // 0x43b680: LoadField: r3 = r1->field_b
    //     0x43b680: ldur            w3, [x1, #0xb]
    // 0x43b684: r4 = LoadInt32Instr(r3)
    //     0x43b684: sbfx            x4, x3, #1, #0x1f
    // 0x43b688: cmp             x2, x4
    // 0x43b68c: b.ne            #0x43b95c
    // 0x43b690: cmp             x0, x4
    // 0x43b694: b.ge            #0x43b94c
    // 0x43b698: LoadField: r3 = r1->field_f
    //     0x43b698: ldur            w3, [x1, #0xf]
    // 0x43b69c: DecompressPointer r3
    //     0x43b69c: add             x3, x3, HEAP, lsl #32
    // 0x43b6a0: ArrayLoad: r4 = r3[r0]  ; Unknown_4
    //     0x43b6a0: add             x16, x3, x0, lsl #2
    //     0x43b6a4: ldur            w4, [x16, #0xf]
    // 0x43b6a8: DecompressPointer r4
    //     0x43b6a8: add             x4, x4, HEAP, lsl #32
    // 0x43b6ac: add             x3, x0, #1
    // 0x43b6b0: stur            x3, [fp, #-0x10]
    // 0x43b6b4: r0 = LoadClassIdInstr(r4)
    //     0x43b6b4: ldur            x0, [x4, #-1]
    //     0x43b6b8: ubfx            x0, x0, #0xc, #0x14
    // 0x43b6bc: r16 = <_RenderObjectSemantics>
    //     0x43b6bc: ldr             x16, [PP, #0x2c18]  ; [pp+0x2c18] TypeArguments: <_RenderObjectSemantics>
    // 0x43b6c0: stp             x4, x16, [SP]
    // 0x43b6c4: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x43b6c4: ldr             x4, [PP, #0x820]  ; [pp+0x820] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x43b6c8: r0 = GDT[cid_x0 + 0x5ad4]()
    //     0x43b6c8: movz            x17, #0x5ad4
    //     0x43b6cc: add             lr, x0, x17
    //     0x43b6d0: ldr             lr, [x21, lr, lsl #3]
    //     0x43b6d4: blr             lr
    // 0x43b6d8: LoadField: r2 = r0->field_7
    //     0x43b6d8: ldur            w2, [x0, #7]
    // 0x43b6dc: DecompressPointer r2
    //     0x43b6dc: add             x2, x2, HEAP, lsl #32
    // 0x43b6e0: stur            x2, [fp, #-8]
    // 0x43b6e4: LoadField: r1 = r0->field_b
    //     0x43b6e4: ldur            w1, [x0, #0xb]
    // 0x43b6e8: DecompressPointer r1
    //     0x43b6e8: add             x1, x1, HEAP, lsl #32
    // 0x43b6ec: r0 = LoadClassIdInstr(r1)
    //     0x43b6ec: ldur            x0, [x1, #-1]
    //     0x43b6f0: ubfx            x0, x0, #0xc, #0x14
    // 0x43b6f4: r0 = GDT[cid_x0 + 0xb9e]()
    //     0x43b6f4: add             lr, x0, #0xb9e
    //     0x43b6f8: ldr             lr, [x21, lr, lsl #3]
    //     0x43b6fc: blr             lr
    // 0x43b700: mov             x2, x0
    // 0x43b704: stur            x2, [fp, #-0x28]
    // 0x43b708: CheckStackOverflow
    //     0x43b708: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x43b70c: cmp             SP, x16
    //     0x43b710: b.ls            #0x43b98c
    // 0x43b714: CheckStackOverflow
    //     0x43b714: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x43b718: cmp             SP, x16
    //     0x43b71c: b.ls            #0x43b994
    // 0x43b720: r0 = LoadClassIdInstr(r2)
    //     0x43b720: ldur            x0, [x2, #-1]
    //     0x43b724: ubfx            x0, x0, #0xc, #0x14
    // 0x43b728: mov             x1, x2
    // 0x43b72c: r0 = GDT[cid_x0 + -0xffd]()
    //     0x43b72c: sub             lr, x0, #0xffd
    //     0x43b730: ldr             lr, [x21, lr, lsl #3]
    //     0x43b734: blr             lr
    // 0x43b738: tbnz            w0, #4, #0x43b93c
    // 0x43b73c: ldur            x2, [fp, #-0x28]
    // 0x43b740: r0 = LoadClassIdInstr(r2)
    //     0x43b740: ldur            x0, [x2, #-1]
    //     0x43b744: ubfx            x0, x0, #0xc, #0x14
    // 0x43b748: mov             x1, x2
    // 0x43b74c: r0 = GDT[cid_x0 + -0xfcd]()
    //     0x43b74c: sub             lr, x0, #0xfcd
    //     0x43b750: ldr             lr, [x21, lr, lsl #3]
    //     0x43b754: blr             lr
    // 0x43b758: ldur            x2, [fp, #-8]
    // 0x43b75c: r1 = Null
    //     0x43b75c: mov             x1, NULL
    // 0x43b760: cmp             w2, NULL
    // 0x43b764: b.eq            #0x43b7f0
    // 0x43b768: ArrayLoad: r3 = r2[0]  ; List_4
    //     0x43b768: ldur            w3, [x2, #0x17]
    // 0x43b76c: DecompressPointer r3
    //     0x43b76c: add             x3, x3, HEAP, lsl #32
    // 0x43b770: ldr             x16, [THR, #0xb0]  ; THR::dynamic_type
    // 0x43b774: cmp             w3, w16
    // 0x43b778: b.eq            #0x43b7f0
    // 0x43b77c: r16 = Object?
    //     0x43b77c: ldr             x16, [PP, #0x1620]  ; [pp+0x1620] Type: Object?
    // 0x43b780: cmp             w3, w16
    // 0x43b784: b.eq            #0x43b7f0
    // 0x43b788: r16 = void?
    //     0x43b788: ldr             x16, [PP, #0x1628]  ; [pp+0x1628] Type: void?
    // 0x43b78c: cmp             w3, w16
    // 0x43b790: b.eq            #0x43b7f0
    // 0x43b794: tbnz            w0, #0, #0x43b7b0
    // 0x43b798: r16 = int
    //     0x43b798: ldr             x16, [PP, #0x1098]  ; [pp+0x1098] Type: int
    // 0x43b79c: cmp             w3, w16
    // 0x43b7a0: b.eq            #0x43b7f0
    // 0x43b7a4: r16 = num
    //     0x43b7a4: ldr             x16, [PP, #0x958]  ; [pp+0x958] Type: num
    // 0x43b7a8: cmp             w3, w16
    // 0x43b7ac: b.eq            #0x43b7f0
    // 0x43b7b0: r3 = SubtypeTestCache
    //     0x43b7b0: ldr             x3, [PP, #0x3788]  ; [pp+0x3788] SubtypeTestCache
    // 0x43b7b4: r30 = Subtype6TestCacheStub
    //     0x43b7b4: ldr             lr, [PP, #0x18]  ; [pp+0x18] Stub: Subtype6TestCache (0x1b2724)
    // 0x43b7b8: LoadField: r30 = r30->field_7
    //     0x43b7b8: ldur            lr, [lr, #7]
    // 0x43b7bc: blr             lr
    // 0x43b7c0: cmp             w7, NULL
    // 0x43b7c4: b.eq            #0x43b7d0
    // 0x43b7c8: tbnz            w7, #4, #0x43b7e8
    // 0x43b7cc: b               #0x43b7f0
    // 0x43b7d0: r8 = X0
    //     0x43b7d0: ldr             x8, [PP, #0x3790]  ; [pp+0x3790] TypeParameter: X0
    // 0x43b7d4: r3 = SubtypeTestCache
    //     0x43b7d4: ldr             x3, [PP, #0x3798]  ; [pp+0x3798] SubtypeTestCache
    // 0x43b7d8: r30 = InstanceOfStub
    //     0x43b7d8: ldr             lr, [PP, #0x270]  ; [pp+0x270] Stub: InstanceOf (0x1a127c)
    // 0x43b7dc: LoadField: r30 = r30->field_7
    //     0x43b7dc: ldur            lr, [lr, #7]
    // 0x43b7e0: blr             lr
    // 0x43b7e4: b               #0x43b7f4
    // 0x43b7e8: r0 = false
    //     0x43b7e8: add             x0, NULL, #0x30  ; false
    // 0x43b7ec: b               #0x43b7f4
    // 0x43b7f0: r0 = true
    //     0x43b7f0: add             x0, NULL, #0x20  ; true
    // 0x43b7f4: tbz             w0, #4, #0x43b800
    // 0x43b7f8: ldur            x2, [fp, #-0x28]
    // 0x43b7fc: b               #0x43b714
    // 0x43b800: ldur            x2, [fp, #-0x28]
    // 0x43b804: r0 = LoadClassIdInstr(r2)
    //     0x43b804: ldur            x0, [x2, #-1]
    //     0x43b808: ubfx            x0, x0, #0xc, #0x14
    // 0x43b80c: mov             x1, x2
    // 0x43b810: r0 = GDT[cid_x0 + -0xfcd]()
    //     0x43b810: sub             lr, x0, #0xfcd
    //     0x43b814: ldr             lr, [x21, lr, lsl #3]
    //     0x43b818: blr             lr
    // 0x43b81c: ldur            x2, [fp, #-8]
    // 0x43b820: mov             x3, x0
    // 0x43b824: r1 = Null
    //     0x43b824: mov             x1, NULL
    // 0x43b828: stur            x3, [fp, #-0x30]
    // 0x43b82c: cmp             w2, NULL
    // 0x43b830: b.eq            #0x43b84c
    // 0x43b834: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x43b834: ldur            w4, [x2, #0x17]
    // 0x43b838: DecompressPointer r4
    //     0x43b838: add             x4, x4, HEAP, lsl #32
    // 0x43b83c: r8 = X0
    //     0x43b83c: ldr             x8, [PP, #0x70]  ; [pp+0x70] TypeParameter: X0
    // 0x43b840: LoadField: r9 = r4->field_7
    //     0x43b840: ldur            x9, [x4, #7]
    // 0x43b844: r3 = Null
    //     0x43b844: ldr             x3, [PP, #0x37a0]  ; [pp+0x37a0] Null
    // 0x43b848: blr             x9
    // 0x43b84c: ldur            x2, [fp, #-0x30]
    // 0x43b850: LoadField: r3 = r2->field_7
    //     0x43b850: ldur            w3, [x2, #7]
    // 0x43b854: DecompressPointer r3
    //     0x43b854: add             x3, x3, HEAP, lsl #32
    // 0x43b858: stur            x3, [fp, #-0x38]
    // 0x43b85c: r0 = LoadClassIdInstr(r3)
    //     0x43b85c: ldur            x0, [x3, #-1]
    //     0x43b860: ubfx            x0, x0, #0xc, #0x14
    // 0x43b864: mov             x1, x3
    // 0x43b868: r0 = GDT[cid_x0 + 0x694b]()
    //     0x43b868: movz            x17, #0x694b
    //     0x43b86c: add             lr, x0, x17
    //     0x43b870: ldr             lr, [x21, lr, lsl #3]
    //     0x43b874: blr             lr
    // 0x43b878: cmp             w0, NULL
    // 0x43b87c: b.ne            #0x43b888
    // 0x43b880: ldur            x0, [fp, #-0x30]
    // 0x43b884: b               #0x43b89c
    // 0x43b888: ldur            x0, [fp, #-0x30]
    // 0x43b88c: LoadField: r1 = r0->field_33
    //     0x43b88c: ldur            w1, [x0, #0x33]
    // 0x43b890: DecompressPointer r1
    //     0x43b890: add             x1, x1, HEAP, lsl #32
    // 0x43b894: cmp             w1, NULL
    // 0x43b898: b.eq            #0x43b934
    // 0x43b89c: LoadField: r1 = r0->field_3b
    //     0x43b89c: ldur            w1, [x0, #0x3b]
    // 0x43b8a0: DecompressPointer r1
    //     0x43b8a0: add             x1, x1, HEAP, lsl #32
    // 0x43b8a4: LoadField: r2 = r1->field_13
    //     0x43b8a4: ldur            w2, [x1, #0x13]
    // 0x43b8a8: DecompressPointer r2
    //     0x43b8a8: add             x2, x2, HEAP, lsl #32
    // 0x43b8ac: cmp             w2, NULL
    // 0x43b8b0: b.ne            #0x43b8bc
    // 0x43b8b4: r0 = original()
    //     0x43b8b4: bl              #0x1f0b28  ; [package:flutter/src/rendering/object.dart] _SemanticsConfigurationProvider::original
    // 0x43b8b8: b               #0x43b8c0
    // 0x43b8bc: mov             x0, x2
    // 0x43b8c0: LoadField: r1 = r0->field_7
    //     0x43b8c0: ldur            w1, [x0, #7]
    // 0x43b8c4: DecompressPointer r1
    //     0x43b8c4: add             x1, x1, HEAP, lsl #32
    // 0x43b8c8: tbz             w1, #4, #0x43b934
    // 0x43b8cc: ldur            x1, [fp, #-0x38]
    // 0x43b8d0: r0 = LoadClassIdInstr(r1)
    //     0x43b8d0: ldur            x0, [x1, #-1]
    //     0x43b8d4: ubfx            x0, x0, #0xc, #0x14
    // 0x43b8d8: r0 = GDT[cid_x0 + 0x694b]()
    //     0x43b8d8: movz            x17, #0x694b
    //     0x43b8dc: add             lr, x0, x17
    //     0x43b8e0: ldr             lr, [x21, lr, lsl #3]
    //     0x43b8e4: blr             lr
    // 0x43b8e8: cmp             w0, NULL
    // 0x43b8ec: b.eq            #0x43b934
    // 0x43b8f0: ldur            x1, [fp, #-0x30]
    // 0x43b8f4: r0 = contributesToSemanticsTree()
    //     0x43b8f4: bl              #0x42b7e0  ; [package:flutter/src/rendering/object.dart] _RenderObjectSemantics::contributesToSemanticsTree
    // 0x43b8f8: tbz             w0, #4, #0x43b904
    // 0x43b8fc: ldur            x1, [fp, #-0x30]
    // 0x43b900: b               #0x43b930
    // 0x43b904: ldur            x1, [fp, #-0x30]
    // 0x43b908: LoadField: r0 = r1->field_33
    //     0x43b908: ldur            w0, [x1, #0x33]
    // 0x43b90c: DecompressPointer r0
    //     0x43b90c: add             x0, x0, HEAP, lsl #32
    // 0x43b910: cmp             w0, NULL
    // 0x43b914: b.eq            #0x43b99c
    // 0x43b918: LoadField: r2 = r0->field_f
    //     0x43b918: ldur            w2, [x0, #0xf]
    // 0x43b91c: DecompressPointer r2
    //     0x43b91c: add             x2, x2, HEAP, lsl #32
    // 0x43b920: tbz             w2, #4, #0x43b934
    // 0x43b924: LoadField: r0 = r1->field_b
    //     0x43b924: ldur            w0, [x1, #0xb]
    // 0x43b928: DecompressPointer r0
    //     0x43b928: add             x0, x0, HEAP, lsl #32
    // 0x43b92c: tbz             w0, #4, #0x43b934
    // 0x43b930: r0 = markNeedsBuild()
    //     0x43b930: bl              #0x43b604  ; [package:flutter/src/rendering/object.dart] _RenderObjectSemantics::markNeedsBuild
    // 0x43b934: ldur            x2, [fp, #-0x28]
    // 0x43b938: b               #0x43b708
    // 0x43b93c: ldur            x0, [fp, #-0x10]
    // 0x43b940: ldur            x1, [fp, #-0x20]
    // 0x43b944: ldur            x2, [fp, #-0x18]
    // 0x43b948: b               #0x43b674
    // 0x43b94c: r0 = Null
    //     0x43b94c: mov             x0, NULL
    // 0x43b950: LeaveFrame
    //     0x43b950: mov             SP, fp
    //     0x43b954: ldp             fp, lr, [SP], #0x10
    // 0x43b958: ret
    //     0x43b958: ret             
    // 0x43b95c: mov             x0, x1
    // 0x43b960: r0 = ConcurrentModificationError()
    //     0x43b960: bl              #0x1b7218  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0x43b964: mov             x1, x0
    // 0x43b968: ldur            x0, [fp, #-0x20]
    // 0x43b96c: StoreField: r1->field_b = r0
    //     0x43b96c: stur            w0, [x1, #0xb]
    // 0x43b970: mov             x0, x1
    // 0x43b974: r0 = Throw()
    //     0x43b974: bl              #0x43d928  ; ThrowStub
    // 0x43b978: brk             #0
    // 0x43b97c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x43b97c: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x43b980: b               #0x43b628
    // 0x43b984: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x43b984: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x43b988: b               #0x43b680
    // 0x43b98c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x43b98c: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x43b990: b               #0x43b714
    // 0x43b994: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x43b994: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x43b998: b               #0x43b720
    // 0x43b99c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x43b99c: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] bool shouldDrop(dynamic, SemanticsNode) {
    // ** addr: 0x43b9a0, size: 0x30
    // 0x43b9a0: EnterFrame
    //     0x43b9a0: stp             fp, lr, [SP, #-0x10]!
    //     0x43b9a4: mov             fp, SP
    // 0x43b9a8: CheckStackOverflow
    //     0x43b9a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x43b9ac: cmp             SP, x16
    //     0x43b9b0: b.ls            #0x43b9c8
    // 0x43b9b4: ldr             x1, [fp, #0x10]
    // 0x43b9b8: r0 = isInvisible()
    //     0x43b9b8: bl              #0x43b9d0  ; [package:flutter/src/semantics/semantics.dart] SemanticsNode::isInvisible
    // 0x43b9bc: LeaveFrame
    //     0x43b9bc: mov             SP, fp
    //     0x43b9c0: ldp             fp, lr, [SP], #0x10
    // 0x43b9c4: ret
    //     0x43b9c4: ret             
    // 0x43b9c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x43b9c8: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x43b9cc: b               #0x43b9b4
  }
  _ _updateSemanticsNodeGeometry(/* No info */) {
    // ** addr: 0x43ba5c, size: 0x1d4
    // 0x43ba5c: EnterFrame
    //     0x43ba5c: stp             fp, lr, [SP, #-0x10]!
    //     0x43ba60: mov             fp, SP
    // 0x43ba64: AllocStack(0x28)
    //     0x43ba64: sub             SP, SP, #0x28
    // 0x43ba68: SetupParameters(_RenderObjectSemantics this /* r1 => r0, fp-0x20 */)
    //     0x43ba68: mov             x0, x1
    //     0x43ba6c: stur            x1, [fp, #-0x20]
    // 0x43ba70: CheckStackOverflow
    //     0x43ba70: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x43ba74: cmp             SP, x16
    //     0x43ba78: b.ls            #0x43bc20
    // 0x43ba7c: LoadField: r2 = r0->field_1b
    //     0x43ba7c: ldur            w2, [x0, #0x1b]
    // 0x43ba80: DecompressPointer r2
    //     0x43ba80: add             x2, x2, HEAP, lsl #32
    // 0x43ba84: stur            x2, [fp, #-0x18]
    // 0x43ba88: cmp             w2, NULL
    // 0x43ba8c: b.eq            #0x43bc28
    // 0x43ba90: LoadField: r3 = r0->field_37
    //     0x43ba90: ldur            w3, [x0, #0x37]
    // 0x43ba94: DecompressPointer r3
    //     0x43ba94: add             x3, x3, HEAP, lsl #32
    // 0x43ba98: stur            x3, [fp, #-0x10]
    // 0x43ba9c: cmp             w3, NULL
    // 0x43baa0: b.eq            #0x43bc2c
    // 0x43baa4: LoadField: r4 = r0->field_3b
    //     0x43baa4: ldur            w4, [x0, #0x3b]
    // 0x43baa8: DecompressPointer r4
    //     0x43baa8: add             x4, x4, HEAP, lsl #32
    // 0x43baac: mov             x1, x4
    // 0x43bab0: stur            x4, [fp, #-8]
    // 0x43bab4: r0 = original()
    //     0x43bab4: bl              #0x1f0b28  ; [package:flutter/src/rendering/object.dart] _SemanticsConfigurationProvider::original
    // 0x43bab8: LoadField: r1 = r0->field_ab
    //     0x43bab8: ldur            w1, [x0, #0xab]
    // 0x43babc: DecompressPointer r1
    //     0x43babc: add             x1, x1, HEAP, lsl #32
    // 0x43bac0: LoadField: r0 = r1->field_43
    //     0x43bac0: ldur            w0, [x1, #0x43]
    // 0x43bac4: DecompressPointer r0
    //     0x43bac4: add             x0, x0, HEAP, lsl #32
    // 0x43bac8: tbnz            w0, #4, #0x43bad8
    // 0x43bacc: ldur            x0, [fp, #-0x10]
    // 0x43bad0: r3 = true
    //     0x43bad0: add             x3, NULL, #0x20  ; true
    // 0x43bad4: b               #0x43bb20
    // 0x43bad8: ldur            x0, [fp, #-0x20]
    // 0x43badc: LoadField: r1 = r0->field_33
    //     0x43badc: ldur            w1, [x0, #0x33]
    // 0x43bae0: DecompressPointer r1
    //     0x43bae0: add             x1, x1, HEAP, lsl #32
    // 0x43bae4: cmp             w1, NULL
    // 0x43bae8: b.ne            #0x43baf4
    // 0x43baec: r0 = Null
    //     0x43baec: mov             x0, NULL
    // 0x43baf0: b               #0x43baf8
    // 0x43baf4: r0 = false
    //     0x43baf4: add             x0, NULL, #0x30  ; false
    // 0x43baf8: cmp             w0, NULL
    // 0x43bafc: b.eq            #0x43bb04
    // 0x43bb00: tbz             w0, #4, #0x43bb18
    // 0x43bb04: ldur            x0, [fp, #-0x10]
    // 0x43bb08: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x43bb08: ldur            w1, [x0, #0x17]
    // 0x43bb0c: DecompressPointer r1
    //     0x43bb0c: add             x1, x1, HEAP, lsl #32
    // 0x43bb10: mov             x3, x1
    // 0x43bb14: b               #0x43bb20
    // 0x43bb18: ldur            x0, [fp, #-0x10]
    // 0x43bb1c: r3 = false
    //     0x43bb1c: add             x3, NULL, #0x30  ; false
    // 0x43bb20: ldur            x1, [fp, #-0x18]
    // 0x43bb24: ldur            x2, [fp, #-8]
    // 0x43bb28: stur            x3, [fp, #-0x20]
    // 0x43bb2c: r1 = 1
    //     0x43bb2c: movz            x1, #0x1
    // 0x43bb30: r0 = AllocateContext()
    //     0x43bb30: bl              #0x43e610  ; AllocateContextStub
    // 0x43bb34: mov             x3, x0
    // 0x43bb38: ldur            x0, [fp, #-0x20]
    // 0x43bb3c: stur            x3, [fp, #-0x28]
    // 0x43bb40: StoreField: r3->field_f = r0
    //     0x43bb40: stur            w0, [x3, #0xf]
    // 0x43bb44: ldur            x4, [fp, #-0x10]
    // 0x43bb48: LoadField: r2 = r4->field_13
    //     0x43bb48: ldur            w2, [x4, #0x13]
    // 0x43bb4c: DecompressPointer r2
    //     0x43bb4c: add             x2, x2, HEAP, lsl #32
    // 0x43bb50: ldur            x1, [fp, #-0x18]
    // 0x43bb54: r0 = rect=()
    //     0x43bb54: bl              #0x233da0  ; [package:flutter/src/semantics/semantics.dart] SemanticsNode::rect=
    // 0x43bb58: ldur            x0, [fp, #-0x10]
    // 0x43bb5c: LoadField: r2 = r0->field_7
    //     0x43bb5c: ldur            w2, [x0, #7]
    // 0x43bb60: DecompressPointer r2
    //     0x43bb60: add             x2, x2, HEAP, lsl #32
    // 0x43bb64: ldur            x1, [fp, #-0x18]
    // 0x43bb68: r0 = transform=()
    //     0x43bb68: bl              #0x439c74  ; [package:flutter/src/semantics/semantics.dart] SemanticsNode::transform=
    // 0x43bb6c: ldur            x1, [fp, #-0x10]
    // 0x43bb70: LoadField: r0 = r1->field_b
    //     0x43bb70: ldur            w0, [x1, #0xb]
    // 0x43bb74: DecompressPointer r0
    //     0x43bb74: add             x0, x0, HEAP, lsl #32
    // 0x43bb78: ldur            x2, [fp, #-0x18]
    // 0x43bb7c: StoreField: r2->field_1f = r0
    //     0x43bb7c: stur            w0, [x2, #0x1f]
    //     0x43bb80: ldurb           w16, [x2, #-1]
    //     0x43bb84: ldurb           w17, [x0, #-1]
    //     0x43bb88: and             x16, x17, x16, lsr #2
    //     0x43bb8c: tst             x16, HEAP, lsr #32
    //     0x43bb90: b.eq            #0x43bb98
    //     0x43bb94: bl              #0x43ddb0  ; WriteBarrierWrappersStub
    // 0x43bb98: LoadField: r0 = r1->field_f
    //     0x43bb98: ldur            w0, [x1, #0xf]
    // 0x43bb9c: DecompressPointer r0
    //     0x43bb9c: add             x0, x0, HEAP, lsl #32
    // 0x43bba0: StoreField: r2->field_23 = r0
    //     0x43bba0: stur            w0, [x2, #0x23]
    //     0x43bba4: ldurb           w16, [x2, #-1]
    //     0x43bba8: ldurb           w17, [x0, #-1]
    //     0x43bbac: and             x16, x17, x16, lsr #2
    //     0x43bbb0: tst             x16, HEAP, lsr #32
    //     0x43bbb4: b.eq            #0x43bbbc
    //     0x43bbb8: bl              #0x43ddb0  ; WriteBarrierWrappersStub
    // 0x43bbbc: ldur            x0, [fp, #-8]
    // 0x43bbc0: LoadField: r1 = r0->field_13
    //     0x43bbc0: ldur            w1, [x0, #0x13]
    // 0x43bbc4: DecompressPointer r1
    //     0x43bbc4: add             x1, x1, HEAP, lsl #32
    // 0x43bbc8: cmp             w1, NULL
    // 0x43bbcc: b.ne            #0x43bbdc
    // 0x43bbd0: mov             x1, x0
    // 0x43bbd4: r0 = original()
    //     0x43bbd4: bl              #0x1f0b28  ; [package:flutter/src/rendering/object.dart] _SemanticsConfigurationProvider::original
    // 0x43bbd8: mov             x1, x0
    // 0x43bbdc: ldur            x0, [fp, #-0x20]
    // 0x43bbe0: LoadField: r2 = r1->field_ab
    //     0x43bbe0: ldur            w2, [x1, #0xab]
    // 0x43bbe4: DecompressPointer r2
    //     0x43bbe4: add             x2, x2, HEAP, lsl #32
    // 0x43bbe8: LoadField: r1 = r2->field_43
    //     0x43bbe8: ldur            w1, [x2, #0x43]
    // 0x43bbec: DecompressPointer r1
    //     0x43bbec: add             x1, x1, HEAP, lsl #32
    // 0x43bbf0: cmp             w1, w0
    // 0x43bbf4: b.eq            #0x43bc10
    // 0x43bbf8: ldur            x2, [fp, #-0x28]
    // 0x43bbfc: r1 = Function '<anonymous closure>':.
    //     0x43bbfc: ldr             x1, [PP, #0x38a0]  ; [pp+0x38a0] AnonymousClosure: (0x43c0a4), in [package:flutter/src/rendering/object.dart] _RenderObjectSemantics::_updateSemanticsNodeGeometry (0x43ba5c)
    // 0x43bc00: r0 = AllocateClosure()
    //     0x43bc00: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x43bc04: ldur            x1, [fp, #-8]
    // 0x43bc08: mov             x2, x0
    // 0x43bc0c: r0 = updateConfig()
    //     0x43bc0c: bl              #0x43bc30  ; [package:flutter/src/rendering/object.dart] _SemanticsConfigurationProvider::updateConfig
    // 0x43bc10: r0 = Null
    //     0x43bc10: mov             x0, NULL
    // 0x43bc14: LeaveFrame
    //     0x43bc14: mov             SP, fp
    //     0x43bc18: ldp             fp, lr, [SP], #0x10
    // 0x43bc1c: ret
    //     0x43bc1c: ret             
    // 0x43bc20: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x43bc20: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x43bc24: b               #0x43ba7c
    // 0x43bc28: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x43bc28: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x43bc2c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x43bc2c: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, SemanticsConfiguration) {
    // ** addr: 0x43c0a4, size: 0x48
    // 0x43c0a4: EnterFrame
    //     0x43c0a4: stp             fp, lr, [SP, #-0x10]!
    //     0x43c0a8: mov             fp, SP
    // 0x43c0ac: ldr             x0, [fp, #0x18]
    // 0x43c0b0: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x43c0b0: ldur            w1, [x0, #0x17]
    // 0x43c0b4: DecompressPointer r1
    //     0x43c0b4: add             x1, x1, HEAP, lsl #32
    // 0x43c0b8: CheckStackOverflow
    //     0x43c0b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x43c0bc: cmp             SP, x16
    //     0x43c0c0: b.ls            #0x43c0e4
    // 0x43c0c4: LoadField: r2 = r1->field_f
    //     0x43c0c4: ldur            w2, [x1, #0xf]
    // 0x43c0c8: DecompressPointer r2
    //     0x43c0c8: add             x2, x2, HEAP, lsl #32
    // 0x43c0cc: ldr             x1, [fp, #0x10]
    // 0x43c0d0: r0 = isHidden=()
    //     0x43c0d0: bl              #0x234ff4  ; [package:flutter/src/semantics/semantics.dart] SemanticsConfiguration::isHidden=
    // 0x43c0d4: r0 = Null
    //     0x43c0d4: mov             x0, NULL
    // 0x43c0d8: LeaveFrame
    //     0x43c0d8: mov             SP, fp
    //     0x43c0dc: ldp             fp, lr, [SP], #0x10
    // 0x43c0e0: ret
    //     0x43c0e0: ret             
    // 0x43c0e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x43c0e4: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x43c0e8: b               #0x43c0c4
  }
  _ _createSemanticsNode(/* No info */) {
    // ** addr: 0x43c0ec, size: 0x120
    // 0x43c0ec: EnterFrame
    //     0x43c0ec: stp             fp, lr, [SP, #-0x10]!
    //     0x43c0f0: mov             fp, SP
    // 0x43c0f4: AllocStack(0x20)
    //     0x43c0f4: sub             SP, SP, #0x20
    // 0x43c0f8: CheckStackOverflow
    //     0x43c0f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x43c0fc: cmp             SP, x16
    //     0x43c100: b.ls            #0x43c1fc
    // 0x43c104: LoadField: r2 = r1->field_7
    //     0x43c104: ldur            w2, [x1, #7]
    // 0x43c108: DecompressPointer r2
    //     0x43c108: add             x2, x2, HEAP, lsl #32
    // 0x43c10c: stur            x2, [fp, #-8]
    // 0x43c110: r0 = LoadClassIdInstr(r2)
    //     0x43c110: ldur            x0, [x2, #-1]
    //     0x43c114: ubfx            x0, x0, #0xc, #0x14
    // 0x43c118: mov             x1, x2
    // 0x43c11c: r0 = GDT[cid_x0 + 0x694b]()
    //     0x43c11c: movz            x17, #0x694b
    //     0x43c120: add             lr, x0, x17
    //     0x43c124: ldr             lr, [x21, lr, lsl #3]
    //     0x43c128: blr             lr
    // 0x43c12c: cmp             w0, NULL
    // 0x43c130: b.ne            #0x43c1ac
    // 0x43c134: ldur            x1, [fp, #-8]
    // 0x43c138: r0 = LoadClassIdInstr(r1)
    //     0x43c138: ldur            x0, [x1, #-1]
    //     0x43c13c: ubfx            x0, x0, #0xc, #0x14
    // 0x43c140: str             x1, [SP]
    // 0x43c144: r0 = GDT[cid_x0 + 0x67b6]()
    //     0x43c144: movz            x17, #0x67b6
    //     0x43c148: add             lr, x0, x17
    //     0x43c14c: ldr             lr, [x21, lr, lsl #3]
    //     0x43c150: blr             lr
    // 0x43c154: mov             x1, x0
    // 0x43c158: ldur            x0, [fp, #-8]
    // 0x43c15c: stur            x1, [fp, #-0x18]
    // 0x43c160: ArrayLoad: r2 = r0[0]  ; List_4
    //     0x43c160: ldur            w2, [x0, #0x17]
    // 0x43c164: DecompressPointer r2
    //     0x43c164: add             x2, x2, HEAP, lsl #32
    // 0x43c168: cmp             w2, NULL
    // 0x43c16c: b.eq            #0x43c204
    // 0x43c170: LoadField: r0 = r2->field_2b
    //     0x43c170: ldur            w0, [x2, #0x2b]
    // 0x43c174: DecompressPointer r0
    //     0x43c174: add             x0, x0, HEAP, lsl #32
    // 0x43c178: stur            x0, [fp, #-0x10]
    // 0x43c17c: cmp             w0, NULL
    // 0x43c180: b.eq            #0x43c208
    // 0x43c184: r0 = SemanticsNode()
    //     0x43c184: bl              #0x2341ac  ; AllocateSemanticsNodeStub -> SemanticsNode (size=0xd8)
    // 0x43c188: mov             x1, x0
    // 0x43c18c: ldur            x2, [fp, #-0x10]
    // 0x43c190: ldur            x3, [fp, #-0x18]
    // 0x43c194: stur            x0, [fp, #-0x10]
    // 0x43c198: r0 = SemanticsNode.root()
    //     0x43c198: bl              #0x43c20c  ; [package:flutter/src/semantics/semantics.dart] SemanticsNode::SemanticsNode.root
    // 0x43c19c: ldur            x0, [fp, #-0x10]
    // 0x43c1a0: LeaveFrame
    //     0x43c1a0: mov             SP, fp
    //     0x43c1a4: ldp             fp, lr, [SP], #0x10
    // 0x43c1a8: ret
    //     0x43c1a8: ret             
    // 0x43c1ac: ldur            x0, [fp, #-8]
    // 0x43c1b0: r1 = LoadClassIdInstr(r0)
    //     0x43c1b0: ldur            x1, [x0, #-1]
    //     0x43c1b4: ubfx            x1, x1, #0xc, #0x14
    // 0x43c1b8: str             x0, [SP]
    // 0x43c1bc: mov             x0, x1
    // 0x43c1c0: r0 = GDT[cid_x0 + 0x67b6]()
    //     0x43c1c0: movz            x17, #0x67b6
    //     0x43c1c4: add             lr, x0, x17
    //     0x43c1c8: ldr             lr, [x21, lr, lsl #3]
    //     0x43c1cc: blr             lr
    // 0x43c1d0: stur            x0, [fp, #-8]
    // 0x43c1d4: r0 = SemanticsNode()
    //     0x43c1d4: bl              #0x2341ac  ; AllocateSemanticsNodeStub -> SemanticsNode (size=0xd8)
    // 0x43c1d8: mov             x1, x0
    // 0x43c1dc: ldur            x2, [fp, #-8]
    // 0x43c1e0: stur            x0, [fp, #-8]
    // 0x43c1e4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x43c1e4: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x43c1e8: r0 = SemanticsNode()
    //     0x43c1e8: bl              #0x233e78  ; [package:flutter/src/semantics/semantics.dart] SemanticsNode::SemanticsNode
    // 0x43c1ec: ldur            x0, [fp, #-8]
    // 0x43c1f0: LeaveFrame
    //     0x43c1f0: mov             SP, fp
    //     0x43c1f4: ldp             fp, lr, [SP], #0x10
    // 0x43c1f8: ret
    //     0x43c1f8: ret             
    // 0x43c1fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x43c1fc: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x43c200: b               #0x43c104
    // 0x43c204: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x43c204: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x43c208: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x43c208: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Set<SemanticsTag>? <anonymous closure>(dynamic, _SemanticsFragment) {
    // ** addr: 0x43d2cc, size: 0x48
    // 0x43d2cc: ldr             x1, [SP]
    // 0x43d2d0: r2 = LoadClassIdInstr(r1)
    //     0x43d2d0: ldur            x2, [x1, #-1]
    //     0x43d2d4: ubfx            x2, x2, #0xc, #0x14
    // 0x43d2d8: cmp             x2, #0x20e
    // 0x43d2dc: b.eq            #0x43d2ec
    // 0x43d2e0: LoadField: r2 = r1->field_b
    //     0x43d2e0: ldur            w2, [x1, #0xb]
    // 0x43d2e4: DecompressPointer r2
    //     0x43d2e4: add             x2, x2, HEAP, lsl #32
    // 0x43d2e8: mov             x1, x2
    // 0x43d2ec: LoadField: r2 = r1->field_33
    //     0x43d2ec: ldur            w2, [x1, #0x33]
    // 0x43d2f0: DecompressPointer r2
    //     0x43d2f0: add             x2, x2, HEAP, lsl #32
    // 0x43d2f4: cmp             w2, NULL
    // 0x43d2f8: b.eq            #0x43d308
    // 0x43d2fc: LoadField: r0 = r2->field_13
    //     0x43d2fc: ldur            w0, [x2, #0x13]
    // 0x43d300: DecompressPointer r0
    //     0x43d300: add             x0, x0, HEAP, lsl #32
    // 0x43d304: ret
    //     0x43d304: ret             
    // 0x43d308: EnterFrame
    //     0x43d308: stp             fp, lr, [SP, #-0x10]!
    //     0x43d30c: mov             fp, SP
    // 0x43d310: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x43d310: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ ensureGeometry(/* No info */) {
    // ** addr: 0x45444c, size: 0x13c
    // 0x45444c: EnterFrame
    //     0x45444c: stp             fp, lr, [SP, #-0x10]!
    //     0x454450: mov             fp, SP
    // 0x454454: AllocStack(0x28)
    //     0x454454: sub             SP, SP, #0x28
    // 0x454458: SetupParameters(_RenderObjectSemantics this /* r1 => r2, fp-0x10 */)
    //     0x454458: mov             x2, x1
    //     0x45445c: stur            x1, [fp, #-0x10]
    // 0x454460: CheckStackOverflow
    //     0x454460: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x454464: cmp             SP, x16
    //     0x454468: b.ls            #0x454580
    // 0x45446c: LoadField: r3 = r2->field_7
    //     0x45446c: ldur            w3, [x2, #7]
    // 0x454470: DecompressPointer r3
    //     0x454470: add             x3, x3, HEAP, lsl #32
    // 0x454474: stur            x3, [fp, #-8]
    // 0x454478: r0 = LoadClassIdInstr(r3)
    //     0x454478: ldur            x0, [x3, #-1]
    //     0x45447c: ubfx            x0, x0, #0xc, #0x14
    // 0x454480: mov             x1, x3
    // 0x454484: r0 = GDT[cid_x0 + 0x694b]()
    //     0x454484: movz            x17, #0x694b
    //     0x454488: add             lr, x0, x17
    //     0x45448c: ldr             lr, [x21, lr, lsl #3]
    //     0x454490: blr             lr
    // 0x454494: cmp             w0, NULL
    // 0x454498: b.ne            #0x454568
    // 0x45449c: ldur            x2, [fp, #-0x10]
    // 0x4544a0: LoadField: r0 = r2->field_37
    //     0x4544a0: ldur            w0, [x2, #0x37]
    // 0x4544a4: DecompressPointer r0
    //     0x4544a4: add             x0, x0, HEAP, lsl #32
    // 0x4544a8: cmp             w0, NULL
    // 0x4544ac: b.ne            #0x4544b8
    // 0x4544b0: r4 = Null
    //     0x4544b0: mov             x4, NULL
    // 0x4544b4: b               #0x4544c4
    // 0x4544b8: LoadField: r1 = r0->field_13
    //     0x4544b8: ldur            w1, [x0, #0x13]
    // 0x4544bc: DecompressPointer r1
    //     0x4544bc: add             x1, x1, HEAP, lsl #32
    // 0x4544c0: mov             x4, x1
    // 0x4544c4: ldur            x3, [fp, #-8]
    // 0x4544c8: stur            x4, [fp, #-0x18]
    // 0x4544cc: r0 = LoadClassIdInstr(r3)
    //     0x4544cc: ldur            x0, [x3, #-1]
    //     0x4544d0: ubfx            x0, x0, #0xc, #0x14
    // 0x4544d4: mov             x1, x3
    // 0x4544d8: r0 = GDT[cid_x0 + 0x6405]()
    //     0x4544d8: movz            x17, #0x6405
    //     0x4544dc: add             lr, x0, x17
    //     0x4544e0: ldr             lr, [x21, lr, lsl #3]
    //     0x4544e4: blr             lr
    // 0x4544e8: mov             x1, x0
    // 0x4544ec: ldur            x0, [fp, #-0x18]
    // 0x4544f0: r2 = LoadClassIdInstr(r0)
    //     0x4544f0: ldur            x2, [x0, #-1]
    //     0x4544f4: ubfx            x2, x2, #0xc, #0x14
    // 0x4544f8: stp             x1, x0, [SP]
    // 0x4544fc: mov             x0, x2
    // 0x454500: mov             lr, x0
    // 0x454504: ldr             lr, [x21, lr, lsl #3]
    // 0x454508: blr             lr
    // 0x45450c: tbz             w0, #4, #0x454518
    // 0x454510: ldur            x1, [fp, #-0x10]
    // 0x454514: r0 = markNeedsBuild()
    //     0x454514: bl              #0x43b604  ; [package:flutter/src/rendering/object.dart] _RenderObjectSemantics::markNeedsBuild
    // 0x454518: ldur            x2, [fp, #-0x10]
    // 0x45451c: ldur            x1, [fp, #-8]
    // 0x454520: r0 = LoadClassIdInstr(r1)
    //     0x454520: ldur            x0, [x1, #-1]
    //     0x454524: ubfx            x0, x0, #0xc, #0x14
    // 0x454528: r0 = GDT[cid_x0 + 0x6405]()
    //     0x454528: movz            x17, #0x6405
    //     0x45452c: add             lr, x0, x17
    //     0x454530: ldr             lr, [x21, lr, lsl #3]
    //     0x454534: blr             lr
    // 0x454538: mov             x2, x0
    // 0x45453c: r1 = Null
    //     0x45453c: mov             x1, NULL
    // 0x454540: r0 = _SemanticsGeometry.root()
    //     0x454540: bl              #0x454a40  ; [package:flutter/src/rendering/object.dart] _SemanticsGeometry::_SemanticsGeometry.root
    // 0x454544: ldur            x1, [fp, #-0x10]
    // 0x454548: StoreField: r1->field_37 = r0
    //     0x454548: stur            w0, [x1, #0x37]
    //     0x45454c: ldurb           w16, [x1, #-1]
    //     0x454550: ldurb           w17, [x0, #-1]
    //     0x454554: and             x16, x17, x16, lsr #2
    //     0x454558: tst             x16, HEAP, lsr #32
    //     0x45455c: b.eq            #0x454564
    //     0x454560: bl              #0x43dd90  ; WriteBarrierWrappersStub
    // 0x454564: b               #0x45456c
    // 0x454568: ldur            x1, [fp, #-0x10]
    // 0x45456c: r0 = _updateChildGeometry()
    //     0x45456c: bl              #0x454588  ; [package:flutter/src/rendering/object.dart] _RenderObjectSemantics::_updateChildGeometry
    // 0x454570: r0 = Null
    //     0x454570: mov             x0, NULL
    // 0x454574: LeaveFrame
    //     0x454574: mov             SP, fp
    //     0x454578: ldp             fp, lr, [SP], #0x10
    // 0x45457c: ret
    //     0x45457c: ret             
    // 0x454580: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x454580: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x454584: b               #0x45446c
  }
  _ _updateChildGeometry(/* No info */) {
    // ** addr: 0x454588, size: 0x264
    // 0x454588: EnterFrame
    //     0x454588: stp             fp, lr, [SP, #-0x10]!
    //     0x45458c: mov             fp, SP
    // 0x454590: AllocStack(0x68)
    //     0x454590: sub             SP, SP, #0x68
    // 0x454594: SetupParameters(_RenderObjectSemantics this /* r1 => r0, fp-0x40 */)
    //     0x454594: mov             x0, x1
    //     0x454598: stur            x1, [fp, #-0x40]
    // 0x45459c: CheckStackOverflow
    //     0x45459c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4545a0: cmp             SP, x16
    //     0x4545a4: b.ls            #0x4547d0
    // 0x4545a8: LoadField: r4 = r0->field_37
    //     0x4545a8: ldur            w4, [x0, #0x37]
    // 0x4545ac: DecompressPointer r4
    //     0x4545ac: add             x4, x4, HEAP, lsl #32
    // 0x4545b0: stur            x4, [fp, #-0x38]
    // 0x4545b4: cmp             w4, NULL
    // 0x4545b8: b.eq            #0x4547d8
    // 0x4545bc: LoadField: r7 = r0->field_27
    //     0x4545bc: ldur            w7, [x0, #0x27]
    // 0x4545c0: DecompressPointer r7
    //     0x4545c0: add             x7, x7, HEAP, lsl #32
    // 0x4545c4: stur            x7, [fp, #-0x30]
    // 0x4545c8: LoadField: r1 = r7->field_b
    //     0x4545c8: ldur            w1, [x7, #0xb]
    // 0x4545cc: r8 = LoadInt32Instr(r1)
    //     0x4545cc: sbfx            x8, x1, #1, #0x1f
    // 0x4545d0: stur            x8, [fp, #-0x28]
    // 0x4545d4: LoadField: r9 = r4->field_f
    //     0x4545d4: ldur            w9, [x4, #0xf]
    // 0x4545d8: DecompressPointer r9
    //     0x4545d8: add             x9, x9, HEAP, lsl #32
    // 0x4545dc: stur            x9, [fp, #-0x20]
    // 0x4545e0: LoadField: r10 = r4->field_b
    //     0x4545e0: ldur            w10, [x4, #0xb]
    // 0x4545e4: DecompressPointer r10
    //     0x4545e4: add             x10, x10, HEAP, lsl #32
    // 0x4545e8: stur            x10, [fp, #-0x18]
    // 0x4545ec: r1 = 0
    //     0x4545ec: movz            x1, #0
    // 0x4545f0: CheckStackOverflow
    //     0x4545f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4545f4: cmp             SP, x16
    //     0x4545f8: b.ls            #0x4547dc
    // 0x4545fc: LoadField: r2 = r7->field_b
    //     0x4545fc: ldur            w2, [x7, #0xb]
    // 0x454600: r3 = LoadInt32Instr(r2)
    //     0x454600: sbfx            x3, x2, #1, #0x1f
    // 0x454604: cmp             x8, x3
    // 0x454608: b.ne            #0x4547b0
    // 0x45460c: cmp             x1, x3
    // 0x454610: b.ge            #0x454678
    // 0x454614: LoadField: r2 = r7->field_f
    //     0x454614: ldur            w2, [x7, #0xf]
    // 0x454618: DecompressPointer r2
    //     0x454618: add             x2, x2, HEAP, lsl #32
    // 0x45461c: ArrayLoad: r11 = r2[r1]  ; Unknown_4
    //     0x45461c: add             x16, x2, x1, lsl #2
    //     0x454620: ldur            w11, [x16, #0xf]
    // 0x454624: DecompressPointer r11
    //     0x454624: add             x11, x11, HEAP, lsl #32
    // 0x454628: stur            x11, [fp, #-0x10]
    // 0x45462c: add             x12, x1, #1
    // 0x454630: mov             x1, x11
    // 0x454634: mov             x2, x0
    // 0x454638: mov             x3, x9
    // 0x45463c: mov             x5, x10
    // 0x454640: stur            x12, [fp, #-8]
    // 0x454644: r6 = Null
    //     0x454644: mov             x6, NULL
    // 0x454648: r0 = computeChildGeometry()
    //     0x454648: bl              #0x43a144  ; [package:flutter/src/rendering/object.dart] _SemanticsGeometry::computeChildGeometry
    // 0x45464c: ldur            x1, [fp, #-0x10]
    // 0x454650: mov             x2, x0
    // 0x454654: r0 = _updateGeometry()
    //     0x454654: bl              #0x4547ec  ; [package:flutter/src/rendering/object.dart] _RenderObjectSemantics::_updateGeometry
    // 0x454658: ldur            x1, [fp, #-8]
    // 0x45465c: ldur            x0, [fp, #-0x40]
    // 0x454660: ldur            x4, [fp, #-0x38]
    // 0x454664: ldur            x7, [fp, #-0x30]
    // 0x454668: ldur            x9, [fp, #-0x20]
    // 0x45466c: ldur            x10, [fp, #-0x18]
    // 0x454670: ldur            x8, [fp, #-0x28]
    // 0x454674: b               #0x4545f0
    // 0x454678: mov             x3, x4
    // 0x45467c: LoadField: r4 = r0->field_2b
    //     0x45467c: ldur            w4, [x0, #0x2b]
    // 0x454680: DecompressPointer r4
    //     0x454680: add             x4, x4, HEAP, lsl #32
    // 0x454684: stur            x4, [fp, #-0x10]
    // 0x454688: r1 = Function '<anonymous closure>':.
    //     0x454688: ldr             x1, [PP, #0x38c0]  ; [pp+0x38c0] Function: [dart:core] _Closure::call (0x438d8c)
    // 0x45468c: r2 = Null
    //     0x45468c: mov             x2, NULL
    // 0x454690: r0 = AllocateClosure()
    //     0x454690: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x454694: r16 = <_SemanticsFragment>
    //     0x454694: ldr             x16, [PP, #0x2c10]  ; [pp+0x2c10] TypeArguments: <_SemanticsFragment>
    // 0x454698: ldur            lr, [fp, #-0x10]
    // 0x45469c: stp             lr, x16, [SP, #8]
    // 0x4546a0: str             x0, [SP]
    // 0x4546a4: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x4546a4: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x4546a8: r0 = expand()
    //     0x4546a8: bl              #0x1e94f0  ; [dart:collection] ListBase::expand
    // 0x4546ac: r16 = <_RenderObjectSemantics>
    //     0x4546ac: ldr             x16, [PP, #0x2c18]  ; [pp+0x2c18] TypeArguments: <_RenderObjectSemantics>
    // 0x4546b0: stp             x0, x16, [SP]
    // 0x4546b4: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x4546b4: ldr             x4, [PP, #0x820]  ; [pp+0x820] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x4546b8: r0 = whereType()
    //     0x4546b8: bl              #0x323724  ; [dart:collection] ListBase::whereType
    // 0x4546bc: r1 = Function '<anonymous closure>':.
    //     0x4546bc: ldr             x1, [PP, #0x38c8]  ; [pp+0x38c8] AnonymousClosure: (0x4549b8), in [package:flutter/src/rendering/object.dart] _RenderObjectSemantics::_updateChildGeometry (0x454588)
    // 0x4546c0: r2 = Null
    //     0x4546c0: mov             x2, NULL
    // 0x4546c4: stur            x0, [fp, #-0x10]
    // 0x4546c8: r0 = AllocateClosure()
    //     0x4546c8: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x4546cc: r16 = <_RenderObjectSemantics>
    //     0x4546cc: ldr             x16, [PP, #0x2c18]  ; [pp+0x2c18] TypeArguments: <_RenderObjectSemantics>
    // 0x4546d0: ldur            lr, [fp, #-0x10]
    // 0x4546d4: stp             lr, x16, [SP, #8]
    // 0x4546d8: str             x0, [SP]
    // 0x4546dc: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x4546dc: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x4546e0: r0 = expand()
    //     0x4546e0: bl              #0x2cf814  ; [dart:core] Iterable::expand
    // 0x4546e4: mov             x1, x0
    // 0x4546e8: r0 = iterator()
    //     0x4546e8: bl              #0x3827e4  ; [dart:_internal] ExpandIterable::iterator
    // 0x4546ec: mov             x2, x0
    // 0x4546f0: ldur            x0, [fp, #-0x38]
    // 0x4546f4: stur            x2, [fp, #-0x50]
    // 0x4546f8: LoadField: r6 = r0->field_7
    //     0x4546f8: ldur            w6, [x0, #7]
    // 0x4546fc: DecompressPointer r6
    //     0x4546fc: add             x6, x6, HEAP, lsl #32
    // 0x454700: stur            x6, [fp, #-0x48]
    // 0x454704: LoadField: r0 = r2->field_7
    //     0x454704: ldur            w0, [x2, #7]
    // 0x454708: DecompressPointer r0
    //     0x454708: add             x0, x0, HEAP, lsl #32
    // 0x45470c: stur            x0, [fp, #-0x10]
    // 0x454710: CheckStackOverflow
    //     0x454710: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x454714: cmp             SP, x16
    //     0x454718: b.ls            #0x4547e4
    // 0x45471c: mov             x1, x2
    // 0x454720: r0 = moveNext()
    //     0x454720: bl              #0x407024  ; [dart:_internal] ExpandIterator::moveNext
    // 0x454724: tbnz            w0, #4, #0x4547a0
    // 0x454728: ldur            x3, [fp, #-0x50]
    // 0x45472c: ArrayLoad: r4 = r3[0]  ; List_4
    //     0x45472c: ldur            w4, [x3, #0x17]
    // 0x454730: DecompressPointer r4
    //     0x454730: add             x4, x4, HEAP, lsl #32
    // 0x454734: stur            x4, [fp, #-0x38]
    // 0x454738: cmp             w4, NULL
    // 0x45473c: b.ne            #0x45476c
    // 0x454740: mov             x0, x4
    // 0x454744: ldur            x2, [fp, #-0x10]
    // 0x454748: r1 = Null
    //     0x454748: mov             x1, NULL
    // 0x45474c: cmp             w2, NULL
    // 0x454750: b.eq            #0x45476c
    // 0x454754: LoadField: r4 = r2->field_1b
    //     0x454754: ldur            w4, [x2, #0x1b]
    // 0x454758: DecompressPointer r4
    //     0x454758: add             x4, x4, HEAP, lsl #32
    // 0x45475c: r8 = X1
    //     0x45475c: ldr             x8, [PP, #0x578]  ; [pp+0x578] TypeParameter: X1
    // 0x454760: LoadField: r9 = r4->field_7
    //     0x454760: ldur            x9, [x4, #7]
    // 0x454764: r3 = Null
    //     0x454764: ldr             x3, [PP, #0x38d0]  ; [pp+0x38d0] Null
    // 0x454768: blr             x9
    // 0x45476c: ldur            x1, [fp, #-0x38]
    // 0x454770: ldur            x2, [fp, #-0x40]
    // 0x454774: ldur            x3, [fp, #-0x20]
    // 0x454778: ldur            x5, [fp, #-0x18]
    // 0x45477c: ldur            x6, [fp, #-0x48]
    // 0x454780: r0 = computeChildGeometry()
    //     0x454780: bl              #0x43a144  ; [package:flutter/src/rendering/object.dart] _SemanticsGeometry::computeChildGeometry
    // 0x454784: ldur            x1, [fp, #-0x38]
    // 0x454788: mov             x2, x0
    // 0x45478c: r0 = _updateGeometry()
    //     0x45478c: bl              #0x4547ec  ; [package:flutter/src/rendering/object.dart] _RenderObjectSemantics::_updateGeometry
    // 0x454790: ldur            x2, [fp, #-0x50]
    // 0x454794: ldur            x6, [fp, #-0x48]
    // 0x454798: ldur            x0, [fp, #-0x10]
    // 0x45479c: b               #0x454710
    // 0x4547a0: r0 = Null
    //     0x4547a0: mov             x0, NULL
    // 0x4547a4: LeaveFrame
    //     0x4547a4: mov             SP, fp
    //     0x4547a8: ldp             fp, lr, [SP], #0x10
    // 0x4547ac: ret
    //     0x4547ac: ret             
    // 0x4547b0: mov             x0, x7
    // 0x4547b4: r0 = ConcurrentModificationError()
    //     0x4547b4: bl              #0x1b7218  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0x4547b8: mov             x1, x0
    // 0x4547bc: ldur            x0, [fp, #-0x30]
    // 0x4547c0: StoreField: r1->field_b = r0
    //     0x4547c0: stur            w0, [x1, #0xb]
    // 0x4547c4: mov             x0, x1
    // 0x4547c8: r0 = Throw()
    //     0x4547c8: bl              #0x43d928  ; ThrowStub
    // 0x4547cc: brk             #0
    // 0x4547d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4547d0: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4547d4: b               #0x4545a8
    // 0x4547d8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x4547d8: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x4547dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4547dc: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4547e0: b               #0x4545fc
    // 0x4547e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4547e4: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4547e8: b               #0x45471c
  }
  _ _updateGeometry(/* No info */) {
    // ** addr: 0x4547ec, size: 0x1cc
    // 0x4547ec: EnterFrame
    //     0x4547ec: stp             fp, lr, [SP, #-0x10]!
    //     0x4547f0: mov             fp, SP
    // 0x4547f4: AllocStack(0x28)
    //     0x4547f4: sub             SP, SP, #0x28
    // 0x4547f8: SetupParameters(_RenderObjectSemantics this /* r1 => r3, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x4547f8: mov             x3, x1
    //     0x4547fc: stur            x1, [fp, #-0x10]
    //     0x454800: stur            x2, [fp, #-0x18]
    // 0x454804: CheckStackOverflow
    //     0x454804: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x454808: cmp             SP, x16
    //     0x45480c: b.ls            #0x4549b0
    // 0x454810: LoadField: r4 = r3->field_37
    //     0x454810: ldur            w4, [x3, #0x37]
    // 0x454814: DecompressPointer r4
    //     0x454814: add             x4, x4, HEAP, lsl #32
    // 0x454818: mov             x0, x2
    // 0x45481c: stur            x4, [fp, #-8]
    // 0x454820: StoreField: r3->field_37 = r0
    //     0x454820: stur            w0, [x3, #0x37]
    //     0x454824: ldurb           w16, [x3, #-1]
    //     0x454828: ldurb           w17, [x0, #-1]
    //     0x45482c: and             x16, x17, x16, lsr #2
    //     0x454830: tst             x16, HEAP, lsr #32
    //     0x454834: b.eq            #0x45483c
    //     0x454838: bl              #0x43ddd0  ; WriteBarrierWrappersStub
    // 0x45483c: mov             x1, x3
    // 0x454840: r0 = markNeedsBuild()
    //     0x454840: bl              #0x43b604  ; [package:flutter/src/rendering/object.dart] _RenderObjectSemantics::markNeedsBuild
    // 0x454844: ldur            x0, [fp, #-8]
    // 0x454848: cmp             w0, NULL
    // 0x45484c: b.eq            #0x454998
    // 0x454850: ldur            x2, [fp, #-0x10]
    // 0x454854: LoadField: r3 = r2->field_3b
    //     0x454854: ldur            w3, [x2, #0x3b]
    // 0x454858: DecompressPointer r3
    //     0x454858: add             x3, x3, HEAP, lsl #32
    // 0x45485c: mov             x1, x3
    // 0x454860: stur            x3, [fp, #-0x20]
    // 0x454864: r0 = original()
    //     0x454864: bl              #0x1f0b28  ; [package:flutter/src/rendering/object.dart] _SemanticsConfigurationProvider::original
    // 0x454868: LoadField: r1 = r0->field_ab
    //     0x454868: ldur            w1, [x0, #0xab]
    // 0x45486c: DecompressPointer r1
    //     0x45486c: add             x1, x1, HEAP, lsl #32
    // 0x454870: LoadField: r0 = r1->field_43
    //     0x454870: ldur            w0, [x1, #0x43]
    // 0x454874: DecompressPointer r0
    //     0x454874: add             x0, x0, HEAP, lsl #32
    // 0x454878: tbnz            w0, #4, #0x45488c
    // 0x45487c: ldur            x0, [fp, #-0x10]
    // 0x454880: ldur            x2, [fp, #-0x18]
    // 0x454884: r3 = true
    //     0x454884: add             x3, NULL, #0x20  ; true
    // 0x454888: b               #0x4548d4
    // 0x45488c: ldur            x0, [fp, #-0x10]
    // 0x454890: LoadField: r1 = r0->field_33
    //     0x454890: ldur            w1, [x0, #0x33]
    // 0x454894: DecompressPointer r1
    //     0x454894: add             x1, x1, HEAP, lsl #32
    // 0x454898: cmp             w1, NULL
    // 0x45489c: b.ne            #0x4548a8
    // 0x4548a0: r1 = Null
    //     0x4548a0: mov             x1, NULL
    // 0x4548a4: b               #0x4548ac
    // 0x4548a8: r1 = false
    //     0x4548a8: add             x1, NULL, #0x30  ; false
    // 0x4548ac: cmp             w1, NULL
    // 0x4548b0: b.eq            #0x4548b8
    // 0x4548b4: tbz             w1, #4, #0x4548cc
    // 0x4548b8: ldur            x2, [fp, #-0x18]
    // 0x4548bc: ArrayLoad: r1 = r2[0]  ; List_4
    //     0x4548bc: ldur            w1, [x2, #0x17]
    // 0x4548c0: DecompressPointer r1
    //     0x4548c0: add             x1, x1, HEAP, lsl #32
    // 0x4548c4: mov             x3, x1
    // 0x4548c8: b               #0x4548d4
    // 0x4548cc: ldur            x2, [fp, #-0x18]
    // 0x4548d0: r3 = false
    //     0x4548d0: add             x3, NULL, #0x30  ; false
    // 0x4548d4: ldur            x1, [fp, #-8]
    // 0x4548d8: stur            x3, [fp, #-0x28]
    // 0x4548dc: LoadField: r4 = r1->field_13
    //     0x4548dc: ldur            w4, [x1, #0x13]
    // 0x4548e0: DecompressPointer r4
    //     0x4548e0: add             x4, x4, HEAP, lsl #32
    // 0x4548e4: mov             x1, x4
    // 0x4548e8: r0 = size()
    //     0x4548e8: bl              #0x203bbc  ; [dart:ui] Rect::size
    // 0x4548ec: mov             x2, x0
    // 0x4548f0: ldur            x0, [fp, #-0x18]
    // 0x4548f4: stur            x2, [fp, #-8]
    // 0x4548f8: LoadField: r1 = r0->field_13
    //     0x4548f8: ldur            w1, [x0, #0x13]
    // 0x4548fc: DecompressPointer r1
    //     0x4548fc: add             x1, x1, HEAP, lsl #32
    // 0x454900: r0 = size()
    //     0x454900: bl              #0x203bbc  ; [dart:ui] Rect::size
    // 0x454904: LoadField: d0 = r0->field_7
    //     0x454904: ldur            d0, [x0, #7]
    // 0x454908: ldur            x1, [fp, #-8]
    // 0x45490c: LoadField: d1 = r1->field_7
    //     0x45490c: ldur            d1, [x1, #7]
    // 0x454910: fcmp            d0, d1
    // 0x454914: b.ne            #0x454934
    // 0x454918: LoadField: d0 = r0->field_f
    //     0x454918: ldur            d0, [x0, #0xf]
    // 0x45491c: LoadField: d1 = r1->field_f
    //     0x45491c: ldur            d1, [x1, #0xf]
    // 0x454920: fcmp            d0, d1
    // 0x454924: r16 = true
    //     0x454924: add             x16, NULL, #0x20  ; true
    // 0x454928: r17 = false
    //     0x454928: add             x17, NULL, #0x30  ; false
    // 0x45492c: csel            x0, x16, x17, eq
    // 0x454930: b               #0x454938
    // 0x454934: r0 = false
    //     0x454934: add             x0, NULL, #0x30  ; false
    // 0x454938: ldur            x1, [fp, #-0x20]
    // 0x45493c: eor             x2, x0, #0x10
    // 0x454940: stur            x2, [fp, #-8]
    // 0x454944: LoadField: r0 = r1->field_13
    //     0x454944: ldur            w0, [x1, #0x13]
    // 0x454948: DecompressPointer r0
    //     0x454948: add             x0, x0, HEAP, lsl #32
    // 0x45494c: cmp             w0, NULL
    // 0x454950: b.ne            #0x454960
    // 0x454954: r0 = original()
    //     0x454954: bl              #0x1f0b28  ; [package:flutter/src/rendering/object.dart] _SemanticsConfigurationProvider::original
    // 0x454958: mov             x1, x0
    // 0x45495c: b               #0x454964
    // 0x454960: mov             x1, x0
    // 0x454964: ldur            x0, [fp, #-8]
    // 0x454968: LoadField: r2 = r1->field_ab
    //     0x454968: ldur            w2, [x1, #0xab]
    // 0x45496c: DecompressPointer r2
    //     0x45496c: add             x2, x2, HEAP, lsl #32
    // 0x454970: LoadField: r1 = r2->field_43
    //     0x454970: ldur            w1, [x2, #0x43]
    // 0x454974: DecompressPointer r1
    //     0x454974: add             x1, x1, HEAP, lsl #32
    // 0x454978: tbz             w0, #4, #0x454998
    // 0x45497c: ldur            x0, [fp, #-0x28]
    // 0x454980: cmp             w1, w0
    // 0x454984: b.ne            #0x454998
    // 0x454988: r0 = Null
    //     0x454988: mov             x0, NULL
    // 0x45498c: LeaveFrame
    //     0x45498c: mov             SP, fp
    //     0x454990: ldp             fp, lr, [SP], #0x10
    // 0x454994: ret
    //     0x454994: ret             
    // 0x454998: ldur            x1, [fp, #-0x10]
    // 0x45499c: r0 = _updateChildGeometry()
    //     0x45499c: bl              #0x454588  ; [package:flutter/src/rendering/object.dart] _RenderObjectSemantics::_updateChildGeometry
    // 0x4549a0: r0 = Null
    //     0x4549a0: mov             x0, NULL
    // 0x4549a4: LeaveFrame
    //     0x4549a4: mov             SP, fp
    //     0x4549a8: ldp             fp, lr, [SP], #0x10
    // 0x4549ac: ret
    //     0x4549ac: ret             
    // 0x4549b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4549b0: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4549b4: b               #0x454810
  }
  [closure] List<_RenderObjectSemantics> <anonymous closure>(dynamic, _RenderObjectSemantics) {
    // ** addr: 0x4549b8, size: 0x88
    // 0x4549b8: EnterFrame
    //     0x4549b8: stp             fp, lr, [SP, #-0x10]!
    //     0x4549bc: mov             fp, SP
    // 0x4549c0: AllocStack(0x8)
    //     0x4549c0: sub             SP, SP, #8
    // 0x4549c4: CheckStackOverflow
    //     0x4549c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4549c8: cmp             SP, x16
    //     0x4549cc: b.ls            #0x454a38
    // 0x4549d0: ldr             x1, [fp, #0x10]
    // 0x4549d4: r0 = shouldFormSemanticsNode()
    //     0x4549d4: bl              #0x42b6dc  ; [package:flutter/src/rendering/object.dart] _RenderObjectSemantics::shouldFormSemanticsNode
    // 0x4549d8: tbnz            w0, #4, #0x454a1c
    // 0x4549dc: ldr             x3, [fp, #0x10]
    // 0x4549e0: r0 = 2
    //     0x4549e0: movz            x0, #0x2
    // 0x4549e4: mov             x2, x0
    // 0x4549e8: r1 = Null
    //     0x4549e8: mov             x1, NULL
    // 0x4549ec: r0 = AllocateArray()
    //     0x4549ec: bl              #0x43f6a0  ; AllocateArrayStub
    // 0x4549f0: mov             x2, x0
    // 0x4549f4: ldr             x0, [fp, #0x10]
    // 0x4549f8: stur            x2, [fp, #-8]
    // 0x4549fc: StoreField: r2->field_f = r0
    //     0x4549fc: stur            w0, [x2, #0xf]
    // 0x454a00: r1 = <_RenderObjectSemantics>
    //     0x454a00: ldr             x1, [PP, #0x2c18]  ; [pp+0x2c18] TypeArguments: <_RenderObjectSemantics>
    // 0x454a04: r0 = AllocateGrowableArray()
    //     0x454a04: bl              #0x43e5d4  ; AllocateGrowableArrayStub
    // 0x454a08: ldur            x1, [fp, #-8]
    // 0x454a0c: StoreField: r0->field_f = r1
    //     0x454a0c: stur            w1, [x0, #0xf]
    // 0x454a10: r1 = 2
    //     0x454a10: movz            x1, #0x2
    // 0x454a14: StoreField: r0->field_b = r1
    //     0x454a14: stur            w1, [x0, #0xb]
    // 0x454a18: b               #0x454a2c
    // 0x454a1c: ldr             x0, [fp, #0x10]
    // 0x454a20: LoadField: r1 = r0->field_27
    //     0x454a20: ldur            w1, [x0, #0x27]
    // 0x454a24: DecompressPointer r1
    //     0x454a24: add             x1, x1, HEAP, lsl #32
    // 0x454a28: mov             x0, x1
    // 0x454a2c: LeaveFrame
    //     0x454a2c: mov             SP, fp
    //     0x454a30: ldp             fp, lr, [SP], #0x10
    // 0x454a34: ret
    //     0x454a34: ret             
    // 0x454a38: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x454a38: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x454a3c: b               #0x4549d0
  }
  _ updateChildren(/* No info */) {
    // ** addr: 0x454ab0, size: 0x790
    // 0x454ab0: EnterFrame
    //     0x454ab0: stp             fp, lr, [SP, #-0x10]!
    //     0x454ab4: mov             fp, SP
    // 0x454ab8: AllocStack(0x68)
    //     0x454ab8: sub             SP, SP, #0x68
    // 0x454abc: SetupParameters(_RenderObjectSemantics this /* r1 => r0, fp-0x10 */)
    //     0x454abc: mov             x0, x1
    //     0x454ac0: stur            x1, [fp, #-0x10]
    // 0x454ac4: CheckStackOverflow
    //     0x454ac4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x454ac8: cmp             SP, x16
    //     0x454acc: b.ls            #0x45521c
    // 0x454ad0: LoadField: r2 = r0->field_3b
    //     0x454ad0: ldur            w2, [x0, #0x3b]
    // 0x454ad4: DecompressPointer r2
    //     0x454ad4: add             x2, x2, HEAP, lsl #32
    // 0x454ad8: mov             x1, x2
    // 0x454adc: stur            x2, [fp, #-8]
    // 0x454ae0: r0 = reset()
    //     0x454ae0: bl              #0x4568ec  ; [package:flutter/src/rendering/object.dart] _SemanticsConfigurationProvider::reset
    // 0x454ae4: ldur            x1, [fp, #-0x10]
    // 0x454ae8: r0 = _getTagsForChildren()
    //     0x454ae8: bl              #0x4567cc  ; [package:flutter/src/rendering/object.dart] _RenderObjectSemantics::_getTagsForChildren
    // 0x454aec: mov             x3, x0
    // 0x454af0: ldur            x2, [fp, #-0x10]
    // 0x454af4: stur            x3, [fp, #-0x18]
    // 0x454af8: LoadField: r1 = r2->field_7
    //     0x454af8: ldur            w1, [x2, #7]
    // 0x454afc: DecompressPointer r1
    //     0x454afc: add             x1, x1, HEAP, lsl #32
    // 0x454b00: r0 = LoadClassIdInstr(r1)
    //     0x454b00: ldur            x0, [x1, #-1]
    //     0x454b04: ubfx            x0, x0, #0xc, #0x14
    // 0x454b08: r0 = GDT[cid_x0 + 0x694b]()
    //     0x454b08: movz            x17, #0x694b
    //     0x454b0c: add             lr, x0, x17
    //     0x454b10: ldr             lr, [x21, lr, lsl #3]
    //     0x454b14: blr             lr
    // 0x454b18: cmp             w0, NULL
    // 0x454b1c: b.eq            #0x454b50
    // 0x454b20: ldur            x0, [fp, #-8]
    // 0x454b24: LoadField: r1 = r0->field_13
    //     0x454b24: ldur            w1, [x0, #0x13]
    // 0x454b28: DecompressPointer r1
    //     0x454b28: add             x1, x1, HEAP, lsl #32
    // 0x454b2c: cmp             w1, NULL
    // 0x454b30: b.ne            #0x454b40
    // 0x454b34: mov             x1, x0
    // 0x454b38: r0 = original()
    //     0x454b38: bl              #0x1f0b28  ; [package:flutter/src/rendering/object.dart] _SemanticsConfigurationProvider::original
    // 0x454b3c: b               #0x454b44
    // 0x454b40: mov             x0, x1
    // 0x454b44: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x454b44: ldur            w1, [x0, #0x17]
    // 0x454b48: DecompressPointer r1
    //     0x454b48: add             x1, x1, HEAP, lsl #32
    // 0x454b4c: tbnz            w1, #4, #0x454b5c
    // 0x454b50: ldur            x0, [fp, #-0x10]
    // 0x454b54: r2 = true
    //     0x454b54: add             x2, NULL, #0x20  ; true
    // 0x454b58: b               #0x454bac
    // 0x454b5c: ldur            x1, [fp, #-0x10]
    // 0x454b60: r0 = contributesToSemanticsTree()
    //     0x454b60: bl              #0x42b7e0  ; [package:flutter/src/rendering/object.dart] _RenderObjectSemantics::contributesToSemanticsTree
    // 0x454b64: tbz             w0, #4, #0x454ba4
    // 0x454b68: ldur            x0, [fp, #-0x10]
    // 0x454b6c: LoadField: r1 = r0->field_33
    //     0x454b6c: ldur            w1, [x0, #0x33]
    // 0x454b70: DecompressPointer r1
    //     0x454b70: add             x1, x1, HEAP, lsl #32
    // 0x454b74: cmp             w1, NULL
    // 0x454b78: b.ne            #0x454b84
    // 0x454b7c: r1 = Null
    //     0x454b7c: mov             x1, NULL
    // 0x454b80: b               #0x454b90
    // 0x454b84: LoadField: r2 = r1->field_f
    //     0x454b84: ldur            w2, [x1, #0xf]
    // 0x454b88: DecompressPointer r2
    //     0x454b88: add             x2, x2, HEAP, lsl #32
    // 0x454b8c: mov             x1, x2
    // 0x454b90: cmp             w1, NULL
    // 0x454b94: b.ne            #0x454b9c
    // 0x454b98: r1 = true
    //     0x454b98: add             x1, NULL, #0x20  ; true
    // 0x454b9c: mov             x2, x1
    // 0x454ba0: b               #0x454bac
    // 0x454ba4: ldur            x0, [fp, #-0x10]
    // 0x454ba8: r2 = false
    //     0x454ba8: add             x2, NULL, #0x30  ; false
    // 0x454bac: stur            x2, [fp, #-0x20]
    // 0x454bb0: LoadField: r1 = r0->field_33
    //     0x454bb0: ldur            w1, [x0, #0x33]
    // 0x454bb4: DecompressPointer r1
    //     0x454bb4: add             x1, x1, HEAP, lsl #32
    // 0x454bb8: cmp             w1, NULL
    // 0x454bbc: b.ne            #0x454bc8
    // 0x454bc0: r1 = Null
    //     0x454bc0: mov             x1, NULL
    // 0x454bc4: b               #0x454bd4
    // 0x454bc8: LoadField: r3 = r1->field_b
    //     0x454bc8: ldur            w3, [x1, #0xb]
    // 0x454bcc: DecompressPointer r3
    //     0x454bcc: add             x3, x3, HEAP, lsl #32
    // 0x454bd0: mov             x1, x3
    // 0x454bd4: cmp             w1, NULL
    // 0x454bd8: b.eq            #0x454be8
    // 0x454bdc: tbnz            w1, #4, #0x454be8
    // 0x454be0: r0 = true
    //     0x454be0: add             x0, NULL, #0x20  ; true
    // 0x454be4: b               #0x454c18
    // 0x454be8: ldur            x3, [fp, #-8]
    // 0x454bec: LoadField: r1 = r3->field_13
    //     0x454bec: ldur            w1, [x3, #0x13]
    // 0x454bf0: DecompressPointer r1
    //     0x454bf0: add             x1, x1, HEAP, lsl #32
    // 0x454bf4: cmp             w1, NULL
    // 0x454bf8: b.ne            #0x454c08
    // 0x454bfc: mov             x1, x3
    // 0x454c00: r0 = original()
    //     0x454c00: bl              #0x1f0b28  ; [package:flutter/src/rendering/object.dart] _SemanticsConfigurationProvider::original
    // 0x454c04: b               #0x454c0c
    // 0x454c08: mov             x0, x1
    // 0x454c0c: LoadField: r1 = r0->field_13
    //     0x454c0c: ldur            w1, [x0, #0x13]
    // 0x454c10: DecompressPointer r1
    //     0x454c10: add             x1, x1, HEAP, lsl #32
    // 0x454c14: mov             x0, x1
    // 0x454c18: ldur            x1, [fp, #-8]
    // 0x454c1c: stur            x0, [fp, #-0x28]
    // 0x454c20: r1 = 3
    //     0x454c20: movz            x1, #0x3
    // 0x454c24: r0 = AllocateContext()
    //     0x454c24: bl              #0x43e610  ; AllocateContextStub
    // 0x454c28: mov             x2, x0
    // 0x454c2c: ldur            x0, [fp, #-0x28]
    // 0x454c30: stur            x2, [fp, #-0x30]
    // 0x454c34: StoreField: r2->field_f = r0
    //     0x454c34: stur            w0, [x2, #0xf]
    // 0x454c38: ldur            x3, [fp, #-8]
    // 0x454c3c: LoadField: r1 = r3->field_13
    //     0x454c3c: ldur            w1, [x3, #0x13]
    // 0x454c40: DecompressPointer r1
    //     0x454c40: add             x1, x1, HEAP, lsl #32
    // 0x454c44: cmp             w1, NULL
    // 0x454c48: b.ne            #0x454c54
    // 0x454c4c: mov             x1, x3
    // 0x454c50: r0 = original()
    //     0x454c50: bl              #0x1f0b28  ; [package:flutter/src/rendering/object.dart] _SemanticsConfigurationProvider::original
    // 0x454c54: ldur            x0, [fp, #-0x10]
    // 0x454c58: ldur            x2, [fp, #-0x30]
    // 0x454c5c: StoreField: r2->field_13 = rNULL
    //     0x454c5c: stur            NULL, [x2, #0x13]
    // 0x454c60: LoadField: r3 = r0->field_2b
    //     0x454c60: ldur            w3, [x0, #0x2b]
    // 0x454c64: DecompressPointer r3
    //     0x454c64: add             x3, x3, HEAP, lsl #32
    // 0x454c68: mov             x1, x3
    // 0x454c6c: stur            x3, [fp, #-0x38]
    // 0x454c70: r0 = clear()
    //     0x454c70: bl              #0x1bb864  ; [dart:core] _GrowableList::clear
    // 0x454c74: ldur            x0, [fp, #-0x10]
    // 0x454c78: LoadField: r2 = r0->field_23
    //     0x454c78: ldur            w2, [x0, #0x23]
    // 0x454c7c: DecompressPointer r2
    //     0x454c7c: add             x2, x2, HEAP, lsl #32
    // 0x454c80: mov             x1, x2
    // 0x454c84: stur            x2, [fp, #-0x40]
    // 0x454c88: r0 = clear()
    //     0x454c88: bl              #0x1bb864  ; [dart:core] _GrowableList::clear
    // 0x454c8c: ldur            x0, [fp, #-0x10]
    // 0x454c90: LoadField: r1 = r0->field_33
    //     0x454c90: ldur            w1, [x0, #0x33]
    // 0x454c94: DecompressPointer r1
    //     0x454c94: add             x1, x1, HEAP, lsl #32
    // 0x454c98: cmp             w1, NULL
    // 0x454c9c: b.ne            #0x454ca8
    // 0x454ca0: r1 = Null
    //     0x454ca0: mov             x1, NULL
    // 0x454ca4: b               #0x454cac
    // 0x454ca8: r1 = false
    //     0x454ca8: add             x1, NULL, #0x30  ; false
    // 0x454cac: cmp             w1, NULL
    // 0x454cb0: b.eq            #0x454cc0
    // 0x454cb4: tbnz            w1, #4, #0x454cc0
    // 0x454cb8: mov             x1, x0
    // 0x454cbc: b               #0x454ce0
    // 0x454cc0: ldur            x2, [fp, #-8]
    // 0x454cc4: LoadField: r1 = r2->field_13
    //     0x454cc4: ldur            w1, [x2, #0x13]
    // 0x454cc8: DecompressPointer r1
    //     0x454cc8: add             x1, x1, HEAP, lsl #32
    // 0x454ccc: cmp             w1, NULL
    // 0x454cd0: b.ne            #0x454cdc
    // 0x454cd4: mov             x1, x2
    // 0x454cd8: r0 = original()
    //     0x454cd8: bl              #0x1f0b28  ; [package:flutter/src/rendering/object.dart] _SemanticsConfigurationProvider::original
    // 0x454cdc: ldur            x1, [fp, #-0x10]
    // 0x454ce0: ldur            x3, [fp, #-0x18]
    // 0x454ce4: ldur            x2, [fp, #-0x20]
    // 0x454ce8: ldur            x0, [fp, #-0x28]
    // 0x454cec: r0 = _SemanticsParentData()
    //     0x454cec: bl              #0x4567c0  ; Allocate_SemanticsParentDataStub -> _SemanticsParentData (size=0x1c)
    // 0x454cf0: mov             x1, x0
    // 0x454cf4: r0 = false
    //     0x454cf4: add             x0, NULL, #0x30  ; false
    // 0x454cf8: StoreField: r1->field_7 = r0
    //     0x454cf8: stur            w0, [x1, #7]
    // 0x454cfc: ldur            x0, [fp, #-0x28]
    // 0x454d00: StoreField: r1->field_b = r0
    //     0x454d00: stur            w0, [x1, #0xb]
    // 0x454d04: ldur            x2, [fp, #-0x20]
    // 0x454d08: StoreField: r1->field_f = r2
    //     0x454d08: stur            w2, [x1, #0xf]
    // 0x454d0c: ldur            x2, [fp, #-0x18]
    // 0x454d10: StoreField: r1->field_13 = r2
    //     0x454d10: stur            w2, [x1, #0x13]
    // 0x454d14: mov             x2, x1
    // 0x454d18: ldur            x1, [fp, #-0x10]
    // 0x454d1c: r0 = _collectChildMergeUpAndSiblingGroup()
    //     0x454d1c: bl              #0x455b00  ; [package:flutter/src/rendering/object.dart] _RenderObjectSemantics::_collectChildMergeUpAndSiblingGroup
    // 0x454d20: mov             x3, x0
    // 0x454d24: stur            x3, [fp, #-0x20]
    // 0x454d28: mov             x4, x1
    // 0x454d2c: ldur            x1, [fp, #-0x40]
    // 0x454d30: mov             x2, x3
    // 0x454d34: stur            x4, [fp, #-0x18]
    // 0x454d38: r0 = addAll()
    //     0x454d38: bl              #0x1b781c  ; [dart:core] _GrowableList::addAll
    // 0x454d3c: ldur            x1, [fp, #-0x38]
    // 0x454d40: ldur            x2, [fp, #-0x18]
    // 0x454d44: r0 = addAll()
    //     0x454d44: bl              #0x1b781c  ; [dart:core] _GrowableList::addAll
    // 0x454d48: ldur            x0, [fp, #-0x10]
    // 0x454d4c: LoadField: r2 = r0->field_27
    //     0x454d4c: ldur            w2, [x0, #0x27]
    // 0x454d50: DecompressPointer r2
    //     0x454d50: add             x2, x2, HEAP, lsl #32
    // 0x454d54: mov             x1, x2
    // 0x454d58: stur            x2, [fp, #-0x18]
    // 0x454d5c: r0 = clear()
    //     0x454d5c: bl              #0x1bb864  ; [dart:core] _GrowableList::clear
    // 0x454d60: ldur            x1, [fp, #-0x10]
    // 0x454d64: r0 = contributesToSemanticsTree()
    //     0x454d64: bl              #0x42b7e0  ; [package:flutter/src/rendering/object.dart] _RenderObjectSemantics::contributesToSemanticsTree
    // 0x454d68: tbnz            w0, #4, #0x4551ec
    // 0x454d6c: ldur            x0, [fp, #-0x38]
    // 0x454d70: r16 = true
    //     0x454d70: add             x16, NULL, #0x20  ; true
    // 0x454d74: str             x16, [SP]
    // 0x454d78: ldur            x1, [fp, #-0x10]
    // 0x454d7c: ldur            x2, [fp, #-0x40]
    // 0x454d80: r4 = const [0, 0x3, 0x1, 0x2, isMergeUp, 0x2, null]
    //     0x454d80: ldr             x4, [PP, #0x38f0]  ; [pp+0x38f0] List(7) [0, 0x3, 0x1, 0x2, "isMergeUp", 0x2, Null]
    // 0x454d84: r0 = _marksConflictsInMergeGroup()
    //     0x454d84: bl              #0x455304  ; [package:flutter/src/rendering/object.dart] _RenderObjectSemantics::_marksConflictsInMergeGroup
    // 0x454d88: ldur            x3, [fp, #-0x38]
    // 0x454d8c: LoadField: r4 = r3->field_b
    //     0x454d8c: ldur            w4, [x3, #0xb]
    // 0x454d90: stur            x4, [fp, #-0x50]
    // 0x454d94: r0 = LoadInt32Instr(r4)
    //     0x454d94: sbfx            x0, x4, #1, #0x1f
    // 0x454d98: r5 = 0
    //     0x454d98: movz            x5, #0
    // 0x454d9c: stur            x5, [fp, #-0x48]
    // 0x454da0: CheckStackOverflow
    //     0x454da0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x454da4: cmp             SP, x16
    //     0x454da8: b.ls            #0x455224
    // 0x454dac: cmp             x5, x0
    // 0x454db0: b.ge            #0x454e14
    // 0x454db4: mov             x1, x5
    // 0x454db8: cmp             x1, x0
    // 0x454dbc: b.hs            #0x45522c
    // 0x454dc0: LoadField: r0 = r3->field_f
    //     0x454dc0: ldur            w0, [x3, #0xf]
    // 0x454dc4: DecompressPointer r0
    //     0x454dc4: add             x0, x0, HEAP, lsl #32
    // 0x454dc8: ArrayLoad: r2 = r0[r5]  ; Unknown_4
    //     0x454dc8: add             x16, x0, x5, lsl #2
    //     0x454dcc: ldur            w2, [x16, #0xf]
    // 0x454dd0: DecompressPointer r2
    //     0x454dd0: add             x2, x2, HEAP, lsl #32
    // 0x454dd4: r16 = false
    //     0x454dd4: add             x16, NULL, #0x30  ; false
    // 0x454dd8: str             x16, [SP]
    // 0x454ddc: ldur            x1, [fp, #-0x10]
    // 0x454de0: r4 = const [0, 0x3, 0x1, 0x2, isMergeUp, 0x2, null]
    //     0x454de0: ldr             x4, [PP, #0x38f0]  ; [pp+0x38f0] List(7) [0, 0x3, 0x1, 0x2, "isMergeUp", 0x2, Null]
    // 0x454de4: r0 = _marksConflictsInMergeGroup()
    //     0x454de4: bl              #0x455304  ; [package:flutter/src/rendering/object.dart] _RenderObjectSemantics::_marksConflictsInMergeGroup
    // 0x454de8: ldur            x3, [fp, #-0x38]
    // 0x454dec: LoadField: r0 = r3->field_b
    //     0x454dec: ldur            w0, [x3, #0xb]
    // 0x454df0: ldur            x1, [fp, #-0x50]
    // 0x454df4: cmp             w0, w1
    // 0x454df8: b.ne            #0x4551fc
    // 0x454dfc: ldur            x2, [fp, #-0x48]
    // 0x454e00: add             x5, x2, #1
    // 0x454e04: r2 = LoadInt32Instr(r0)
    //     0x454e04: sbfx            x2, x0, #1, #0x1f
    // 0x454e08: mov             x0, x2
    // 0x454e0c: mov             x4, x1
    // 0x454e10: b               #0x454d9c
    // 0x454e14: ldur            x0, [fp, #-0x40]
    // 0x454e18: r1 = Function '<anonymous closure>':.
    //     0x454e18: ldr             x1, [PP, #0x38f8]  ; [pp+0x38f8] AnonymousClosure: (0x4569e4), in [package:flutter/src/rendering/object.dart] _RenderObjectSemantics::updateChildren (0x454ab0)
    // 0x454e1c: r2 = Null
    //     0x454e1c: mov             x2, NULL
    // 0x454e20: r0 = AllocateClosure()
    //     0x454e20: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x454e24: r16 = <SemanticsConfiguration?>
    //     0x454e24: ldr             x16, [PP, #0x3900]  ; [pp+0x3900] TypeArguments: <SemanticsConfiguration?>
    // 0x454e28: ldur            lr, [fp, #-0x40]
    // 0x454e2c: stp             lr, x16, [SP, #8]
    // 0x454e30: str             x0, [SP]
    // 0x454e34: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x454e34: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x454e38: r0 = map()
    //     0x454e38: bl              #0x3249c8  ; [dart:collection] ListBase::map
    // 0x454e3c: r16 = <SemanticsConfiguration>
    //     0x454e3c: ldr             x16, [PP, #0x3908]  ; [pp+0x3908] TypeArguments: <SemanticsConfiguration>
    // 0x454e40: stp             x0, x16, [SP]
    // 0x454e44: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x454e44: ldr             x4, [PP, #0x820]  ; [pp+0x820] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x454e48: r0 = whereType()
    //     0x454e48: bl              #0x323724  ; [dart:collection] ListBase::whereType
    // 0x454e4c: ldur            x1, [fp, #-8]
    // 0x454e50: mov             x2, x0
    // 0x454e54: r0 = absorbAll()
    //     0x454e54: bl              #0x455240  ; [package:flutter/src/rendering/object.dart] _SemanticsConfigurationProvider::absorbAll
    // 0x454e58: ldur            x1, [fp, #-0x40]
    // 0x454e5c: r0 = clear()
    //     0x454e5c: bl              #0x1bb864  ; [dart:core] _GrowableList::clear
    // 0x454e60: ldur            x0, [fp, #-0x40]
    // 0x454e64: LoadField: r1 = r0->field_b
    //     0x454e64: ldur            w1, [x0, #0xb]
    // 0x454e68: LoadField: r2 = r0->field_f
    //     0x454e68: ldur            w2, [x0, #0xf]
    // 0x454e6c: DecompressPointer r2
    //     0x454e6c: add             x2, x2, HEAP, lsl #32
    // 0x454e70: LoadField: r3 = r2->field_b
    //     0x454e70: ldur            w3, [x2, #0xb]
    // 0x454e74: r2 = LoadInt32Instr(r1)
    //     0x454e74: sbfx            x2, x1, #1, #0x1f
    // 0x454e78: stur            x2, [fp, #-0x48]
    // 0x454e7c: r1 = LoadInt32Instr(r3)
    //     0x454e7c: sbfx            x1, x3, #1, #0x1f
    // 0x454e80: cmp             x2, x1
    // 0x454e84: b.ne            #0x454e90
    // 0x454e88: mov             x1, x0
    // 0x454e8c: r0 = _growToNextCapacity()
    //     0x454e8c: bl              #0x1b6d84  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x454e90: ldur            x0, [fp, #-0x40]
    // 0x454e94: ldur            x2, [fp, #-0x48]
    // 0x454e98: add             x1, x2, #1
    // 0x454e9c: lsl             x3, x1, #1
    // 0x454ea0: StoreField: r0->field_b = r3
    //     0x454ea0: stur            w3, [x0, #0xb]
    // 0x454ea4: LoadField: r1 = r0->field_f
    //     0x454ea4: ldur            w1, [x0, #0xf]
    // 0x454ea8: DecompressPointer r1
    //     0x454ea8: add             x1, x1, HEAP, lsl #32
    // 0x454eac: ldur            x0, [fp, #-0x10]
    // 0x454eb0: ArrayStore: r1[r2] = r0  ; List_4
    //     0x454eb0: add             x25, x1, x2, lsl #2
    //     0x454eb4: add             x25, x25, #0xf
    //     0x454eb8: str             w0, [x25]
    //     0x454ebc: tbz             w0, #0, #0x454ed8
    //     0x454ec0: ldurb           w16, [x1, #-1]
    //     0x454ec4: ldurb           w17, [x0, #-1]
    //     0x454ec8: and             x16, x17, x16, lsr #2
    //     0x454ecc: tst             x16, HEAP, lsr #32
    //     0x454ed0: b.eq            #0x454ed8
    //     0x454ed4: bl              #0x43d94c  ; ArrayWriteBarrierStub
    // 0x454ed8: r16 = <_RenderObjectSemantics>
    //     0x454ed8: ldr             x16, [PP, #0x2c18]  ; [pp+0x2c18] TypeArguments: <_RenderObjectSemantics>
    // 0x454edc: ldur            lr, [fp, #-0x20]
    // 0x454ee0: stp             lr, x16, [SP]
    // 0x454ee4: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x454ee4: ldr             x4, [PP, #0x820]  ; [pp+0x820] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x454ee8: r0 = whereType()
    //     0x454ee8: bl              #0x323724  ; [dart:collection] ListBase::whereType
    // 0x454eec: mov             x1, x0
    // 0x454ef0: r0 = iterator()
    //     0x454ef0: bl              #0x3829dc  ; [dart:_internal] WhereTypeIterable::iterator
    // 0x454ef4: LoadField: r2 = r0->field_b
    //     0x454ef4: ldur            w2, [x0, #0xb]
    // 0x454ef8: DecompressPointer r2
    //     0x454ef8: add             x2, x2, HEAP, lsl #32
    // 0x454efc: stur            x2, [fp, #-0x40]
    // 0x454f00: LoadField: r3 = r0->field_7
    //     0x454f00: ldur            w3, [x0, #7]
    // 0x454f04: DecompressPointer r3
    //     0x454f04: add             x3, x3, HEAP, lsl #32
    // 0x454f08: stur            x3, [fp, #-0x20]
    // 0x454f0c: ldur            x4, [fp, #-0x18]
    // 0x454f10: CheckStackOverflow
    //     0x454f10: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x454f14: cmp             SP, x16
    //     0x454f18: b.ls            #0x455230
    // 0x454f1c: CheckStackOverflow
    //     0x454f1c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x454f20: cmp             SP, x16
    //     0x454f24: b.ls            #0x455238
    // 0x454f28: r0 = LoadClassIdInstr(r2)
    //     0x454f28: ldur            x0, [x2, #-1]
    //     0x454f2c: ubfx            x0, x0, #0xc, #0x14
    // 0x454f30: mov             x1, x2
    // 0x454f34: r0 = GDT[cid_x0 + -0xffd]()
    //     0x454f34: sub             lr, x0, #0xffd
    //     0x454f38: ldr             lr, [x21, lr, lsl #3]
    //     0x454f3c: blr             lr
    // 0x454f40: tbnz            w0, #4, #0x45511c
    // 0x454f44: ldur            x2, [fp, #-0x40]
    // 0x454f48: r0 = LoadClassIdInstr(r2)
    //     0x454f48: ldur            x0, [x2, #-1]
    //     0x454f4c: ubfx            x0, x0, #0xc, #0x14
    // 0x454f50: mov             x1, x2
    // 0x454f54: r0 = GDT[cid_x0 + -0xfcd]()
    //     0x454f54: sub             lr, x0, #0xfcd
    //     0x454f58: ldr             lr, [x21, lr, lsl #3]
    //     0x454f5c: blr             lr
    // 0x454f60: ldur            x2, [fp, #-0x20]
    // 0x454f64: r1 = Null
    //     0x454f64: mov             x1, NULL
    // 0x454f68: cmp             w2, NULL
    // 0x454f6c: b.eq            #0x454ff8
    // 0x454f70: ArrayLoad: r3 = r2[0]  ; List_4
    //     0x454f70: ldur            w3, [x2, #0x17]
    // 0x454f74: DecompressPointer r3
    //     0x454f74: add             x3, x3, HEAP, lsl #32
    // 0x454f78: ldr             x16, [THR, #0xb0]  ; THR::dynamic_type
    // 0x454f7c: cmp             w3, w16
    // 0x454f80: b.eq            #0x454ff8
    // 0x454f84: r16 = Object?
    //     0x454f84: ldr             x16, [PP, #0x1620]  ; [pp+0x1620] Type: Object?
    // 0x454f88: cmp             w3, w16
    // 0x454f8c: b.eq            #0x454ff8
    // 0x454f90: r16 = void?
    //     0x454f90: ldr             x16, [PP, #0x1628]  ; [pp+0x1628] Type: void?
    // 0x454f94: cmp             w3, w16
    // 0x454f98: b.eq            #0x454ff8
    // 0x454f9c: tbnz            w0, #0, #0x454fb8
    // 0x454fa0: r16 = int
    //     0x454fa0: ldr             x16, [PP, #0x1098]  ; [pp+0x1098] Type: int
    // 0x454fa4: cmp             w3, w16
    // 0x454fa8: b.eq            #0x454ff8
    // 0x454fac: r16 = num
    //     0x454fac: ldr             x16, [PP, #0x958]  ; [pp+0x958] Type: num
    // 0x454fb0: cmp             w3, w16
    // 0x454fb4: b.eq            #0x454ff8
    // 0x454fb8: r3 = SubtypeTestCache
    //     0x454fb8: ldr             x3, [PP, #0x3910]  ; [pp+0x3910] SubtypeTestCache
    // 0x454fbc: r30 = Subtype6TestCacheStub
    //     0x454fbc: ldr             lr, [PP, #0x18]  ; [pp+0x18] Stub: Subtype6TestCache (0x1b2724)
    // 0x454fc0: LoadField: r30 = r30->field_7
    //     0x454fc0: ldur            lr, [lr, #7]
    // 0x454fc4: blr             lr
    // 0x454fc8: cmp             w7, NULL
    // 0x454fcc: b.eq            #0x454fd8
    // 0x454fd0: tbnz            w7, #4, #0x454ff0
    // 0x454fd4: b               #0x454ff8
    // 0x454fd8: r8 = X0
    //     0x454fd8: ldr             x8, [PP, #0x3918]  ; [pp+0x3918] TypeParameter: X0
    // 0x454fdc: r3 = SubtypeTestCache
    //     0x454fdc: ldr             x3, [PP, #0x3920]  ; [pp+0x3920] SubtypeTestCache
    // 0x454fe0: r30 = InstanceOfStub
    //     0x454fe0: ldr             lr, [PP, #0x270]  ; [pp+0x270] Stub: InstanceOf (0x1a127c)
    // 0x454fe4: LoadField: r30 = r30->field_7
    //     0x454fe4: ldur            lr, [lr, #7]
    // 0x454fe8: blr             lr
    // 0x454fec: b               #0x454ffc
    // 0x454ff0: r0 = false
    //     0x454ff0: add             x0, NULL, #0x30  ; false
    // 0x454ff4: b               #0x454ffc
    // 0x454ff8: r0 = true
    //     0x454ff8: add             x0, NULL, #0x20  ; true
    // 0x454ffc: tbz             w0, #4, #0x455010
    // 0x455000: ldur            x4, [fp, #-0x18]
    // 0x455004: ldur            x2, [fp, #-0x40]
    // 0x455008: ldur            x3, [fp, #-0x20]
    // 0x45500c: b               #0x454f1c
    // 0x455010: ldur            x2, [fp, #-0x40]
    // 0x455014: r0 = LoadClassIdInstr(r2)
    //     0x455014: ldur            x0, [x2, #-1]
    //     0x455018: ubfx            x0, x0, #0xc, #0x14
    // 0x45501c: mov             x1, x2
    // 0x455020: r0 = GDT[cid_x0 + -0xfcd]()
    //     0x455020: sub             lr, x0, #0xfcd
    //     0x455024: ldr             lr, [x21, lr, lsl #3]
    //     0x455028: blr             lr
    // 0x45502c: ldur            x2, [fp, #-0x20]
    // 0x455030: mov             x3, x0
    // 0x455034: r1 = Null
    //     0x455034: mov             x1, NULL
    // 0x455038: stur            x3, [fp, #-0x50]
    // 0x45503c: cmp             w2, NULL
    // 0x455040: b.eq            #0x45505c
    // 0x455044: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x455044: ldur            w4, [x2, #0x17]
    // 0x455048: DecompressPointer r4
    //     0x455048: add             x4, x4, HEAP, lsl #32
    // 0x45504c: r8 = X0
    //     0x45504c: ldr             x8, [PP, #0x70]  ; [pp+0x70] TypeParameter: X0
    // 0x455050: LoadField: r9 = r4->field_7
    //     0x455050: ldur            x9, [x4, #7]
    // 0x455054: r3 = Null
    //     0x455054: ldr             x3, [PP, #0x3928]  ; [pp+0x3928] Null
    // 0x455058: blr             x9
    // 0x45505c: ldur            x1, [fp, #-0x50]
    // 0x455060: r0 = shouldFormSemanticsNode()
    //     0x455060: bl              #0x42b6dc  ; [package:flutter/src/rendering/object.dart] _RenderObjectSemantics::shouldFormSemanticsNode
    // 0x455064: tbnz            w0, #4, #0x4550e4
    // 0x455068: ldur            x0, [fp, #-0x18]
    // 0x45506c: LoadField: r1 = r0->field_b
    //     0x45506c: ldur            w1, [x0, #0xb]
    // 0x455070: LoadField: r2 = r0->field_f
    //     0x455070: ldur            w2, [x0, #0xf]
    // 0x455074: DecompressPointer r2
    //     0x455074: add             x2, x2, HEAP, lsl #32
    // 0x455078: LoadField: r3 = r2->field_b
    //     0x455078: ldur            w3, [x2, #0xb]
    // 0x45507c: r2 = LoadInt32Instr(r1)
    //     0x45507c: sbfx            x2, x1, #1, #0x1f
    // 0x455080: stur            x2, [fp, #-0x48]
    // 0x455084: r1 = LoadInt32Instr(r3)
    //     0x455084: sbfx            x1, x3, #1, #0x1f
    // 0x455088: cmp             x2, x1
    // 0x45508c: b.ne            #0x455098
    // 0x455090: mov             x1, x0
    // 0x455094: r0 = _growToNextCapacity()
    //     0x455094: bl              #0x1b6d84  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x455098: ldur            x3, [fp, #-0x18]
    // 0x45509c: ldur            x2, [fp, #-0x48]
    // 0x4550a0: add             x0, x2, #1
    // 0x4550a4: lsl             x1, x0, #1
    // 0x4550a8: StoreField: r3->field_b = r1
    //     0x4550a8: stur            w1, [x3, #0xb]
    // 0x4550ac: LoadField: r1 = r3->field_f
    //     0x4550ac: ldur            w1, [x3, #0xf]
    // 0x4550b0: DecompressPointer r1
    //     0x4550b0: add             x1, x1, HEAP, lsl #32
    // 0x4550b4: ldur            x0, [fp, #-0x50]
    // 0x4550b8: ArrayStore: r1[r2] = r0  ; List_4
    //     0x4550b8: add             x25, x1, x2, lsl #2
    //     0x4550bc: add             x25, x25, #0xf
    //     0x4550c0: str             w0, [x25]
    //     0x4550c4: tbz             w0, #0, #0x4550e0
    //     0x4550c8: ldurb           w16, [x1, #-1]
    //     0x4550cc: ldurb           w17, [x0, #-1]
    //     0x4550d0: and             x16, x17, x16, lsr #2
    //     0x4550d4: tst             x16, HEAP, lsr #32
    //     0x4550d8: b.eq            #0x4550e0
    //     0x4550dc: bl              #0x43d94c  ; ArrayWriteBarrierStub
    // 0x4550e0: b               #0x455110
    // 0x4550e4: ldur            x3, [fp, #-0x18]
    // 0x4550e8: ldur            x0, [fp, #-0x50]
    // 0x4550ec: LoadField: r2 = r0->field_27
    //     0x4550ec: ldur            w2, [x0, #0x27]
    // 0x4550f0: DecompressPointer r2
    //     0x4550f0: add             x2, x2, HEAP, lsl #32
    // 0x4550f4: mov             x1, x3
    // 0x4550f8: r0 = addAll()
    //     0x4550f8: bl              #0x1b781c  ; [dart:core] _GrowableList::addAll
    // 0x4550fc: ldur            x0, [fp, #-0x50]
    // 0x455100: LoadField: r2 = r0->field_2b
    //     0x455100: ldur            w2, [x0, #0x2b]
    // 0x455104: DecompressPointer r2
    //     0x455104: add             x2, x2, HEAP, lsl #32
    // 0x455108: ldur            x1, [fp, #-0x38]
    // 0x45510c: r0 = addAll()
    //     0x45510c: bl              #0x1b781c  ; [dart:core] _GrowableList::addAll
    // 0x455110: ldur            x2, [fp, #-0x40]
    // 0x455114: ldur            x3, [fp, #-0x20]
    // 0x455118: b               #0x454f0c
    // 0x45511c: ldur            x0, [fp, #-0x10]
    // 0x455120: LoadField: r1 = r0->field_33
    //     0x455120: ldur            w1, [x0, #0x33]
    // 0x455124: DecompressPointer r1
    //     0x455124: add             x1, x1, HEAP, lsl #32
    // 0x455128: cmp             w1, NULL
    // 0x45512c: b.ne            #0x455138
    // 0x455130: r1 = Null
    //     0x455130: mov             x1, NULL
    // 0x455134: b               #0x455144
    // 0x455138: LoadField: r0 = r1->field_13
    //     0x455138: ldur            w0, [x1, #0x13]
    // 0x45513c: DecompressPointer r0
    //     0x45513c: add             x0, x0, HEAP, lsl #32
    // 0x455140: mov             x1, x0
    // 0x455144: ldur            x3, [fp, #-0x30]
    // 0x455148: mov             x0, x1
    // 0x45514c: ArrayStore: r3[0] = r0  ; List_4
    //     0x45514c: stur            w0, [x3, #0x17]
    //     0x455150: ldurb           w16, [x3, #-1]
    //     0x455154: ldurb           w17, [x0, #-1]
    //     0x455158: and             x16, x17, x16, lsr #2
    //     0x45515c: tst             x16, HEAP, lsr #32
    //     0x455160: b.eq            #0x455168
    //     0x455164: bl              #0x43ddd0  ; WriteBarrierWrappersStub
    // 0x455168: cmp             w1, NULL
    // 0x45516c: b.eq            #0x455188
    // 0x455170: mov             x2, x3
    // 0x455174: r1 = Function '<anonymous closure>':.
    //     0x455174: ldr             x1, [PP, #0x3938]  ; [pp+0x3938] AnonymousClosure: (0x456978), in [package:flutter/src/rendering/object.dart] _RenderObjectSemantics::updateChildren (0x454ab0)
    // 0x455178: r0 = AllocateClosure()
    //     0x455178: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x45517c: ldur            x1, [fp, #-8]
    // 0x455180: mov             x2, x0
    // 0x455184: r0 = updateConfig()
    //     0x455184: bl              #0x43bc30  ; [package:flutter/src/rendering/object.dart] _SemanticsConfigurationProvider::updateConfig
    // 0x455188: ldur            x0, [fp, #-8]
    // 0x45518c: LoadField: r1 = r0->field_13
    //     0x45518c: ldur            w1, [x0, #0x13]
    // 0x455190: DecompressPointer r1
    //     0x455190: add             x1, x1, HEAP, lsl #32
    // 0x455194: cmp             w1, NULL
    // 0x455198: b.ne            #0x4551a8
    // 0x45519c: mov             x1, x0
    // 0x4551a0: r0 = original()
    //     0x4551a0: bl              #0x1f0b28  ; [package:flutter/src/rendering/object.dart] _SemanticsConfigurationProvider::original
    // 0x4551a4: mov             x1, x0
    // 0x4551a8: ldur            x0, [fp, #-0x28]
    // 0x4551ac: LoadField: r2 = r1->field_13
    //     0x4551ac: ldur            w2, [x1, #0x13]
    // 0x4551b0: DecompressPointer r2
    //     0x4551b0: add             x2, x2, HEAP, lsl #32
    // 0x4551b4: cmp             w0, w2
    // 0x4551b8: b.eq            #0x4551d4
    // 0x4551bc: ldur            x2, [fp, #-0x30]
    // 0x4551c0: r1 = Function '<anonymous closure>':.
    //     0x4551c0: ldr             x1, [PP, #0x3940]  ; [pp+0x3940] AnonymousClosure: (0x456954), in [package:flutter/src/rendering/object.dart] _RenderObjectSemantics::updateChildren (0x454ab0)
    // 0x4551c4: r0 = AllocateClosure()
    //     0x4551c4: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x4551c8: ldur            x1, [fp, #-8]
    // 0x4551cc: mov             x2, x0
    // 0x4551d0: r0 = updateConfig()
    //     0x4551d0: bl              #0x43bc30  ; [package:flutter/src/rendering/object.dart] _SemanticsConfigurationProvider::updateConfig
    // 0x4551d4: ldur            x1, [fp, #-8]
    // 0x4551d8: LoadField: r0 = r1->field_13
    //     0x4551d8: ldur            w0, [x1, #0x13]
    // 0x4551dc: DecompressPointer r0
    //     0x4551dc: add             x0, x0, HEAP, lsl #32
    // 0x4551e0: cmp             w0, NULL
    // 0x4551e4: b.ne            #0x4551ec
    // 0x4551e8: r0 = original()
    //     0x4551e8: bl              #0x1f0b28  ; [package:flutter/src/rendering/object.dart] _SemanticsConfigurationProvider::original
    // 0x4551ec: r0 = Null
    //     0x4551ec: mov             x0, NULL
    // 0x4551f0: LeaveFrame
    //     0x4551f0: mov             SP, fp
    //     0x4551f4: ldp             fp, lr, [SP], #0x10
    // 0x4551f8: ret
    //     0x4551f8: ret             
    // 0x4551fc: mov             x0, x3
    // 0x455200: r0 = ConcurrentModificationError()
    //     0x455200: bl              #0x1b7218  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0x455204: mov             x1, x0
    // 0x455208: ldur            x0, [fp, #-0x38]
    // 0x45520c: StoreField: r1->field_b = r0
    //     0x45520c: stur            w0, [x1, #0xb]
    // 0x455210: mov             x0, x1
    // 0x455214: r0 = Throw()
    //     0x455214: bl              #0x43d928  ; ThrowStub
    // 0x455218: brk             #0
    // 0x45521c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x45521c: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x455220: b               #0x454ad0
    // 0x455224: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x455224: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x455228: b               #0x454dac
    // 0x45522c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x45522c: bl              #0x43fcd0  ; RangeErrorSharedWithoutFPURegsStub
    // 0x455230: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x455230: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x455234: b               #0x454f1c
    // 0x455238: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x455238: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x45523c: b               #0x454f28
  }
  _ _marksConflictsInMergeGroup(/* No info */) {
    // ** addr: 0x455304, size: 0x448
    // 0x455304: EnterFrame
    //     0x455304: stp             fp, lr, [SP, #-0x10]!
    //     0x455308: mov             fp, SP
    // 0x45530c: AllocStack(0x60)
    //     0x45530c: sub             SP, SP, #0x60
    // 0x455310: SetupParameters(_RenderObjectSemantics this /* r1 => r0, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */, {dynamic isMergeUp = false /* r3, fp-0x8 */})
    //     0x455310: mov             x0, x1
    //     0x455314: stur            x1, [fp, #-0x10]
    //     0x455318: stur            x2, [fp, #-0x18]
    //     0x45531c: ldur            w1, [x4, #0x13]
    //     0x455320: ldur            w3, [x4, #0x1f]
    //     0x455324: add             x3, x3, HEAP, lsl #32
    //     0x455328: ldr             x16, [PP, #0x3978]  ; [pp+0x3978] "isMergeUp"
    //     0x45532c: cmp             w3, w16
    //     0x455330: b.ne            #0x455350
    //     0x455334: ldur            w3, [x4, #0x23]
    //     0x455338: add             x3, x3, HEAP, lsl #32
    //     0x45533c: sub             w4, w1, w3
    //     0x455340: add             x1, fp, w4, sxtw #2
    //     0x455344: ldr             x1, [x1, #8]
    //     0x455348: mov             x3, x1
    //     0x45534c: b               #0x455354
    //     0x455350: add             x3, NULL, #0x30  ; false
    //     0x455354: stur            x3, [fp, #-8]
    // 0x455358: CheckStackOverflow
    //     0x455358: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x45535c: cmp             SP, x16
    //     0x455360: b.ls            #0x455724
    // 0x455364: r1 = <_SemanticsFragment>
    //     0x455364: ldr             x1, [PP, #0x2c10]  ; [pp+0x2c10] TypeArguments: <_SemanticsFragment>
    // 0x455368: r0 = _Set()
    //     0x455368: bl              #0x1dfbc0  ; Allocate_SetStub -> _Set<X0> (size=-0x8)
    // 0x45536c: mov             x1, x0
    // 0x455370: r0 = _Uint32List
    //     0x455370: ldr             x0, [PP, #0xb08]  ; [pp+0xb08] _Uint32List(1) [0x0]
    // 0x455374: stur            x1, [fp, #-0x30]
    // 0x455378: StoreField: r1->field_1b = r0
    //     0x455378: stur            w0, [x1, #0x1b]
    // 0x45537c: StoreField: r1->field_b = rZR
    //     0x45537c: stur            wzr, [x1, #0xb]
    // 0x455380: r0 = const []
    //     0x455380: ldr             x0, [PP, #0xb10]  ; [pp+0xb10] List(0) []
    // 0x455384: StoreField: r1->field_f = r0
    //     0x455384: stur            w0, [x1, #0xf]
    // 0x455388: StoreField: r1->field_13 = rZR
    //     0x455388: stur            wzr, [x1, #0x13]
    // 0x45538c: ArrayStore: r1[0] = rZR  ; List_4
    //     0x45538c: stur            wzr, [x1, #0x17]
    // 0x455390: ldur            x0, [fp, #-0x10]
    // 0x455394: LoadField: r2 = r0->field_3b
    //     0x455394: ldur            w2, [x0, #0x3b]
    // 0x455398: DecompressPointer r2
    //     0x455398: add             x2, x2, HEAP, lsl #32
    // 0x45539c: stur            x2, [fp, #-0x28]
    // 0x4553a0: LoadField: r3 = r2->field_7
    //     0x4553a0: ldur            w3, [x2, #7]
    // 0x4553a4: DecompressPointer r3
    //     0x4553a4: add             x3, x3, HEAP, lsl #32
    // 0x4553a8: stur            x3, [fp, #-0x10]
    // 0x4553ac: r6 = 0
    //     0x4553ac: movz            x6, #0
    // 0x4553b0: ldur            x4, [fp, #-0x18]
    // 0x4553b4: ldur            x5, [fp, #-8]
    // 0x4553b8: stur            x6, [fp, #-0x20]
    // 0x4553bc: CheckStackOverflow
    //     0x4553bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4553c0: cmp             SP, x16
    //     0x4553c4: b.ls            #0x45572c
    // 0x4553c8: r0 = LoadClassIdInstr(r4)
    //     0x4553c8: ldur            x0, [x4, #-1]
    //     0x4553cc: ubfx            x0, x0, #0xc, #0x14
    // 0x4553d0: str             x4, [SP]
    // 0x4553d4: r0 = GDT[cid_x0 + -0xc37]()
    //     0x4553d4: sub             lr, x0, #0xc37
    //     0x4553d8: ldr             lr, [x21, lr, lsl #3]
    //     0x4553dc: blr             lr
    // 0x4553e0: r1 = LoadInt32Instr(r0)
    //     0x4553e0: sbfx            x1, x0, #1, #0x1f
    // 0x4553e4: ldur            x2, [fp, #-0x20]
    // 0x4553e8: cmp             x2, x1
    // 0x4553ec: b.ge            #0x455678
    // 0x4553f0: ldur            x3, [fp, #-0x18]
    // 0x4553f4: r0 = BoxInt64Instr(r2)
    //     0x4553f4: sbfiz           x0, x2, #1, #0x1f
    //     0x4553f8: cmp             x2, x0, asr #1
    //     0x4553fc: b.eq            #0x455408
    //     0x455400: bl              #0x43f928  ; AllocateMintSharedWithoutFPURegsStub
    //     0x455404: stur            x2, [x0, #7]
    // 0x455408: r1 = LoadClassIdInstr(r3)
    //     0x455408: ldur            x1, [x3, #-1]
    //     0x45540c: ubfx            x1, x1, #0xc, #0x14
    // 0x455410: stp             x0, x3, [SP]
    // 0x455414: mov             x0, x1
    // 0x455418: r0 = GDT[cid_x0 + -0xffa]()
    //     0x455418: sub             lr, x0, #0xffa
    //     0x45541c: ldr             lr, [x21, lr, lsl #3]
    //     0x455420: blr             lr
    // 0x455424: mov             x3, x0
    // 0x455428: stur            x3, [fp, #-0x38]
    // 0x45542c: r0 = LoadClassIdInstr(r3)
    //     0x45542c: ldur            x0, [x3, #-1]
    //     0x455430: ubfx            x0, x0, #0xc, #0x14
    // 0x455434: mov             x1, x3
    // 0x455438: r2 = false
    //     0x455438: add             x2, NULL, #0x30  ; false
    // 0x45543c: r0 = GDT[cid_x0 + -0xffc]()
    //     0x45543c: sub             lr, x0, #0xffc
    //     0x455440: ldr             lr, [x21, lr, lsl #3]
    //     0x455444: blr             lr
    // 0x455448: ldur            x2, [fp, #-0x38]
    // 0x45544c: r0 = LoadClassIdInstr(r2)
    //     0x45544c: ldur            x0, [x2, #-1]
    //     0x455450: ubfx            x0, x0, #0xc, #0x14
    // 0x455454: mov             x1, x2
    // 0x455458: r0 = GDT[cid_x0 + -0x1000]()
    //     0x455458: sub             lr, x0, #1, lsl #12
    //     0x45545c: ldr             lr, [x21, lr, lsl #3]
    //     0x455460: blr             lr
    // 0x455464: cmp             w0, NULL
    // 0x455468: b.eq            #0x455660
    // 0x45546c: ldur            x0, [fp, #-8]
    // 0x455470: tbnz            w0, #4, #0x455564
    // 0x455474: ldur            x1, [fp, #-0x28]
    // 0x455478: LoadField: r2 = r1->field_f
    //     0x455478: ldur            w2, [x1, #0xf]
    // 0x45547c: DecompressPointer r2
    //     0x45547c: add             x2, x2, HEAP, lsl #32
    // 0x455480: cmp             w2, NULL
    // 0x455484: b.ne            #0x455504
    // 0x455488: ldur            x2, [fp, #-0x10]
    // 0x45548c: r0 = SemanticsConfiguration()
    //     0x45548c: bl              #0x1f1d3c  ; AllocateSemanticsConfigurationStub -> SemanticsConfiguration (size=0xb0)
    // 0x455490: mov             x1, x0
    // 0x455494: stur            x0, [fp, #-0x40]
    // 0x455498: r0 = SemanticsConfiguration()
    //     0x455498: bl              #0x1f0bf8  ; [package:flutter/src/semantics/semantics.dart] SemanticsConfiguration::SemanticsConfiguration
    // 0x45549c: ldur            x0, [fp, #-0x40]
    // 0x4554a0: ldur            x3, [fp, #-0x28]
    // 0x4554a4: StoreField: r3->field_f = r0
    //     0x4554a4: stur            w0, [x3, #0xf]
    //     0x4554a8: ldurb           w16, [x3, #-1]
    //     0x4554ac: ldurb           w17, [x0, #-1]
    //     0x4554b0: and             x16, x17, x16, lsr #2
    //     0x4554b4: tst             x16, HEAP, lsr #32
    //     0x4554b8: b.eq            #0x4554c0
    //     0x4554bc: bl              #0x43ddd0  ; WriteBarrierWrappersStub
    // 0x4554c0: ldur            x0, [fp, #-0x40]
    // 0x4554c4: StoreField: r3->field_13 = r0
    //     0x4554c4: stur            w0, [x3, #0x13]
    //     0x4554c8: ldurb           w16, [x3, #-1]
    //     0x4554cc: ldurb           w17, [x0, #-1]
    //     0x4554d0: and             x16, x17, x16, lsr #2
    //     0x4554d4: tst             x16, HEAP, lsr #32
    //     0x4554d8: b.eq            #0x4554e0
    //     0x4554dc: bl              #0x43ddd0  ; WriteBarrierWrappersStub
    // 0x4554e0: ldur            x4, [fp, #-0x10]
    // 0x4554e4: r0 = LoadClassIdInstr(r4)
    //     0x4554e4: ldur            x0, [x4, #-1]
    //     0x4554e8: ubfx            x0, x0, #0xc, #0x14
    // 0x4554ec: mov             x1, x4
    // 0x4554f0: ldur            x2, [fp, #-0x40]
    // 0x4554f4: r0 = GDT[cid_x0 + 0x6d83]()
    //     0x4554f4: movz            x17, #0x6d83
    //     0x4554f8: add             lr, x0, x17
    //     0x4554fc: ldr             lr, [x21, lr, lsl #3]
    //     0x455500: blr             lr
    // 0x455504: ldur            x3, [fp, #-0x38]
    // 0x455508: ldur            x2, [fp, #-0x28]
    // 0x45550c: LoadField: r4 = r2->field_f
    //     0x45550c: ldur            w4, [x2, #0xf]
    // 0x455510: DecompressPointer r4
    //     0x455510: add             x4, x4, HEAP, lsl #32
    // 0x455514: stur            x4, [fp, #-0x40]
    // 0x455518: cmp             w4, NULL
    // 0x45551c: b.eq            #0x455734
    // 0x455520: r0 = LoadClassIdInstr(r3)
    //     0x455520: ldur            x0, [x3, #-1]
    //     0x455524: ubfx            x0, x0, #0xc, #0x14
    // 0x455528: mov             x1, x3
    // 0x45552c: r0 = GDT[cid_x0 + -0x1000]()
    //     0x45552c: sub             lr, x0, #1, lsl #12
    //     0x455530: ldr             lr, [x21, lr, lsl #3]
    //     0x455534: blr             lr
    // 0x455538: ldur            x1, [fp, #-0x40]
    // 0x45553c: mov             x2, x0
    // 0x455540: r0 = isCompatibleWith()
    //     0x455540: bl              #0x45574c  ; [package:flutter/src/semantics/semantics.dart] SemanticsConfiguration::isCompatibleWith
    // 0x455544: tbz             w0, #4, #0x455564
    // 0x455548: ldur            x1, [fp, #-0x30]
    // 0x45554c: ldur            x2, [fp, #-0x38]
    // 0x455550: r0 = _hashCode()
    //     0x455550: bl              #0x1b9af8  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode::_hashCode
    // 0x455554: ldur            x1, [fp, #-0x30]
    // 0x455558: ldur            x2, [fp, #-0x38]
    // 0x45555c: mov             x3, x0
    // 0x455560: r0 = _add()
    //     0x455560: bl              #0x1fab3c  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::_add
    // 0x455564: r5 = 0
    //     0x455564: movz            x5, #0
    // 0x455568: ldur            x4, [fp, #-0x18]
    // 0x45556c: ldur            x3, [fp, #-0x20]
    // 0x455570: ldur            x2, [fp, #-0x38]
    // 0x455574: stur            x5, [fp, #-0x48]
    // 0x455578: CheckStackOverflow
    //     0x455578: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x45557c: cmp             SP, x16
    //     0x455580: b.ls            #0x455738
    // 0x455584: cmp             x5, x3
    // 0x455588: b.ge            #0x455660
    // 0x45558c: r0 = BoxInt64Instr(r5)
    //     0x45558c: sbfiz           x0, x5, #1, #0x1f
    //     0x455590: cmp             x5, x0, asr #1
    //     0x455594: b.eq            #0x4555a0
    //     0x455598: bl              #0x43f928  ; AllocateMintSharedWithoutFPURegsStub
    //     0x45559c: stur            x5, [x0, #7]
    // 0x4555a0: r1 = LoadClassIdInstr(r4)
    //     0x4555a0: ldur            x1, [x4, #-1]
    //     0x4555a4: ubfx            x1, x1, #0xc, #0x14
    // 0x4555a8: stp             x0, x4, [SP]
    // 0x4555ac: mov             x0, x1
    // 0x4555b0: r0 = GDT[cid_x0 + -0xffa]()
    //     0x4555b0: sub             lr, x0, #0xffa
    //     0x4555b4: ldr             lr, [x21, lr, lsl #3]
    //     0x4555b8: blr             lr
    // 0x4555bc: mov             x3, x0
    // 0x4555c0: ldur            x2, [fp, #-0x38]
    // 0x4555c4: stur            x3, [fp, #-0x40]
    // 0x4555c8: r0 = LoadClassIdInstr(r2)
    //     0x4555c8: ldur            x0, [x2, #-1]
    //     0x4555cc: ubfx            x0, x0, #0xc, #0x14
    // 0x4555d0: mov             x1, x2
    // 0x4555d4: r0 = GDT[cid_x0 + -0x1000]()
    //     0x4555d4: sub             lr, x0, #1, lsl #12
    //     0x4555d8: ldr             lr, [x21, lr, lsl #3]
    //     0x4555dc: blr             lr
    // 0x4555e0: mov             x2, x0
    // 0x4555e4: stur            x2, [fp, #-0x50]
    // 0x4555e8: cmp             w2, NULL
    // 0x4555ec: b.eq            #0x455740
    // 0x4555f0: ldur            x3, [fp, #-0x40]
    // 0x4555f4: r0 = LoadClassIdInstr(r3)
    //     0x4555f4: ldur            x0, [x3, #-1]
    //     0x4555f8: ubfx            x0, x0, #0xc, #0x14
    // 0x4555fc: mov             x1, x3
    // 0x455600: r0 = GDT[cid_x0 + -0x1000]()
    //     0x455600: sub             lr, x0, #1, lsl #12
    //     0x455604: ldr             lr, [x21, lr, lsl #3]
    //     0x455608: blr             lr
    // 0x45560c: ldur            x1, [fp, #-0x50]
    // 0x455610: mov             x2, x0
    // 0x455614: r0 = isCompatibleWith()
    //     0x455614: bl              #0x45574c  ; [package:flutter/src/semantics/semantics.dart] SemanticsConfiguration::isCompatibleWith
    // 0x455618: tbz             w0, #4, #0x455654
    // 0x45561c: ldur            x1, [fp, #-0x30]
    // 0x455620: ldur            x2, [fp, #-0x38]
    // 0x455624: r0 = _hashCode()
    //     0x455624: bl              #0x1b9af8  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode::_hashCode
    // 0x455628: ldur            x1, [fp, #-0x30]
    // 0x45562c: ldur            x2, [fp, #-0x38]
    // 0x455630: mov             x3, x0
    // 0x455634: r0 = _add()
    //     0x455634: bl              #0x1fab3c  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::_add
    // 0x455638: ldur            x1, [fp, #-0x30]
    // 0x45563c: ldur            x2, [fp, #-0x40]
    // 0x455640: r0 = _hashCode()
    //     0x455640: bl              #0x1b9af8  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode::_hashCode
    // 0x455644: ldur            x1, [fp, #-0x30]
    // 0x455648: ldur            x2, [fp, #-0x40]
    // 0x45564c: mov             x3, x0
    // 0x455650: r0 = _add()
    //     0x455650: bl              #0x1fab3c  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::_add
    // 0x455654: ldur            x0, [fp, #-0x48]
    // 0x455658: add             x5, x0, #1
    // 0x45565c: b               #0x455568
    // 0x455660: ldur            x0, [fp, #-0x20]
    // 0x455664: add             x6, x0, #1
    // 0x455668: ldur            x1, [fp, #-0x30]
    // 0x45566c: ldur            x2, [fp, #-0x28]
    // 0x455670: ldur            x3, [fp, #-0x10]
    // 0x455674: b               #0x4553b0
    // 0x455678: ldur            x1, [fp, #-0x30]
    // 0x45567c: r0 = iterator()
    //     0x45567c: bl              #0x3b9628  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::iterator
    // 0x455680: stur            x0, [fp, #-0x10]
    // 0x455684: LoadField: r2 = r0->field_7
    //     0x455684: ldur            w2, [x0, #7]
    // 0x455688: DecompressPointer r2
    //     0x455688: add             x2, x2, HEAP, lsl #32
    // 0x45568c: stur            x2, [fp, #-8]
    // 0x455690: CheckStackOverflow
    //     0x455690: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x455694: cmp             SP, x16
    //     0x455698: b.ls            #0x455744
    // 0x45569c: mov             x1, x0
    // 0x4556a0: r0 = moveNext()
    //     0x4556a0: bl              #0x4042dc  ; [dart:_compact_hash] _CompactIterator::moveNext
    // 0x4556a4: tbnz            w0, #4, #0x455714
    // 0x4556a8: ldur            x3, [fp, #-0x10]
    // 0x4556ac: LoadField: r4 = r3->field_33
    //     0x4556ac: ldur            w4, [x3, #0x33]
    // 0x4556b0: DecompressPointer r4
    //     0x4556b0: add             x4, x4, HEAP, lsl #32
    // 0x4556b4: stur            x4, [fp, #-0x18]
    // 0x4556b8: cmp             w4, NULL
    // 0x4556bc: b.ne            #0x4556ec
    // 0x4556c0: mov             x0, x4
    // 0x4556c4: ldur            x2, [fp, #-8]
    // 0x4556c8: r1 = Null
    //     0x4556c8: mov             x1, NULL
    // 0x4556cc: cmp             w2, NULL
    // 0x4556d0: b.eq            #0x4556ec
    // 0x4556d4: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x4556d4: ldur            w4, [x2, #0x17]
    // 0x4556d8: DecompressPointer r4
    //     0x4556d8: add             x4, x4, HEAP, lsl #32
    // 0x4556dc: r8 = X0
    //     0x4556dc: ldr             x8, [PP, #0x70]  ; [pp+0x70] TypeParameter: X0
    // 0x4556e0: LoadField: r9 = r4->field_7
    //     0x4556e0: ldur            x9, [x4, #7]
    // 0x4556e4: r3 = Null
    //     0x4556e4: ldr             x3, [PP, #0x3980]  ; [pp+0x3980] Null
    // 0x4556e8: blr             x9
    // 0x4556ec: ldur            x1, [fp, #-0x18]
    // 0x4556f0: r0 = LoadClassIdInstr(r1)
    //     0x4556f0: ldur            x0, [x1, #-1]
    //     0x4556f4: ubfx            x0, x0, #0xc, #0x14
    // 0x4556f8: r2 = true
    //     0x4556f8: add             x2, NULL, #0x20  ; true
    // 0x4556fc: r0 = GDT[cid_x0 + -0xffc]()
    //     0x4556fc: sub             lr, x0, #0xffc
    //     0x455700: ldr             lr, [x21, lr, lsl #3]
    //     0x455704: blr             lr
    // 0x455708: ldur            x0, [fp, #-0x10]
    // 0x45570c: ldur            x2, [fp, #-8]
    // 0x455710: b               #0x455690
    // 0x455714: r0 = Null
    //     0x455714: mov             x0, NULL
    // 0x455718: LeaveFrame
    //     0x455718: mov             SP, fp
    //     0x45571c: ldp             fp, lr, [SP], #0x10
    // 0x455720: ret
    //     0x455720: ret             
    // 0x455724: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x455724: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x455728: b               #0x455364
    // 0x45572c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x45572c: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x455730: b               #0x4553c8
    // 0x455734: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x455734: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x455738: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x455738: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x45573c: b               #0x455584
    // 0x455740: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x455740: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x455744: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x455744: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x455748: b               #0x45569c
  }
  _ _collectChildMergeUpAndSiblingGroup(/* No info */) {
    // ** addr: 0x455b00, size: 0x87c
    // 0x455b00: EnterFrame
    //     0x455b00: stp             fp, lr, [SP, #-0x10]!
    //     0x455b04: mov             fp, SP
    // 0x455b08: AllocStack(0xc0)
    //     0x455b08: sub             SP, SP, #0xc0
    // 0x455b0c: SetupParameters(_RenderObjectSemantics this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x455b0c: stur            x1, [fp, #-8]
    //     0x455b10: stur            x2, [fp, #-0x10]
    // 0x455b14: CheckStackOverflow
    //     0x455b14: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x455b18: cmp             SP, x16
    //     0x455b1c: b.ls            #0x456348
    // 0x455b20: r1 = 2
    //     0x455b20: movz            x1, #0x2
    // 0x455b24: r0 = AllocateContext()
    //     0x455b24: bl              #0x43e610  ; AllocateContextStub
    // 0x455b28: mov             x3, x0
    // 0x455b2c: ldur            x0, [fp, #-8]
    // 0x455b30: stur            x3, [fp, #-0x18]
    // 0x455b34: StoreField: r3->field_f = r0
    //     0x455b34: stur            w0, [x3, #0xf]
    // 0x455b38: r1 = <_SemanticsFragment>
    //     0x455b38: ldr             x1, [PP, #0x2c10]  ; [pp+0x2c10] TypeArguments: <_SemanticsFragment>
    // 0x455b3c: r2 = 0
    //     0x455b3c: movz            x2, #0
    // 0x455b40: r0 = _GrowableList()
    //     0x455b40: bl              #0x1b6f8c  ; [dart:core] _GrowableList::_GrowableList
    // 0x455b44: r1 = <List<_SemanticsFragment>>
    //     0x455b44: ldr             x1, [PP, #0x2c20]  ; [pp+0x2c20] TypeArguments: <List<_SemanticsFragment>>
    // 0x455b48: r2 = 0
    //     0x455b48: movz            x2, #0
    // 0x455b4c: stur            x0, [fp, #-0x20]
    // 0x455b50: r0 = _GrowableList()
    //     0x455b50: bl              #0x1b6f8c  ; [dart:core] _GrowableList::_GrowableList
    // 0x455b54: r1 = <SemanticsConfiguration>
    //     0x455b54: ldr             x1, [PP, #0x3908]  ; [pp+0x3908] TypeArguments: <SemanticsConfiguration>
    // 0x455b58: r2 = 0
    //     0x455b58: movz            x2, #0
    // 0x455b5c: stur            x0, [fp, #-0x28]
    // 0x455b60: r0 = _GrowableList()
    //     0x455b60: bl              #0x1b6f8c  ; [dart:core] _GrowableList::_GrowableList
    // 0x455b64: mov             x2, x0
    // 0x455b68: ldur            x0, [fp, #-8]
    // 0x455b6c: stur            x2, [fp, #-0x30]
    // 0x455b70: LoadField: r1 = r0->field_3b
    //     0x455b70: ldur            w1, [x0, #0x3b]
    // 0x455b74: DecompressPointer r1
    //     0x455b74: add             x1, x1, HEAP, lsl #32
    // 0x455b78: LoadField: r3 = r1->field_13
    //     0x455b78: ldur            w3, [x1, #0x13]
    // 0x455b7c: DecompressPointer r3
    //     0x455b7c: add             x3, x3, HEAP, lsl #32
    // 0x455b80: cmp             w3, NULL
    // 0x455b84: b.ne            #0x455b90
    // 0x455b88: r0 = original()
    //     0x455b88: bl              #0x1f0b28  ; [package:flutter/src/rendering/object.dart] _SemanticsConfigurationProvider::original
    // 0x455b8c: b               #0x455b94
    // 0x455b90: mov             x0, x3
    // 0x455b94: ldur            x2, [fp, #-0x18]
    // 0x455b98: LoadField: r1 = r0->field_2f
    //     0x455b98: ldur            w1, [x0, #0x2f]
    // 0x455b9c: DecompressPointer r1
    //     0x455b9c: add             x1, x1, HEAP, lsl #32
    // 0x455ba0: stur            x1, [fp, #-0x40]
    // 0x455ba4: cmp             w1, NULL
    // 0x455ba8: r16 = true
    //     0x455ba8: add             x16, NULL, #0x20  ; true
    // 0x455bac: r17 = false
    //     0x455bac: add             x17, NULL, #0x30  ; false
    // 0x455bb0: csel            x0, x16, x17, ne
    // 0x455bb4: stur            x0, [fp, #-0x38]
    // 0x455bb8: r16 = <SemanticsConfiguration, _SemanticsFragment>
    //     0x455bb8: ldr             x16, [PP, #0x3990]  ; [pp+0x3990] TypeArguments: <SemanticsConfiguration, _SemanticsFragment>
    // 0x455bbc: ldr             lr, [THR, #0xa0]  ; THR::empty_array
    // 0x455bc0: stp             lr, x16, [SP]
    // 0x455bc4: r0 = Map._fromLiteral()
    //     0x455bc4: bl              #0x1bd57c  ; [dart:core] Map::Map._fromLiteral
    // 0x455bc8: mov             x1, x0
    // 0x455bcc: ldur            x2, [fp, #-0x18]
    // 0x455bd0: stur            x1, [fp, #-0x60]
    // 0x455bd4: StoreField: r2->field_13 = r0
    //     0x455bd4: stur            w0, [x2, #0x13]
    //     0x455bd8: ldurb           w16, [x2, #-1]
    //     0x455bdc: ldurb           w17, [x0, #-1]
    //     0x455be0: and             x16, x17, x16, lsr #2
    //     0x455be4: tst             x16, HEAP, lsr #32
    //     0x455be8: b.eq            #0x455bf0
    //     0x455bec: bl              #0x43ddb0  ; WriteBarrierWrappersStub
    // 0x455bf0: ldur            x0, [fp, #-0x38]
    // 0x455bf4: tbnz            w0, #4, #0x455c08
    // 0x455bf8: ldur            x3, [fp, #-0x10]
    // 0x455bfc: LoadField: r4 = r3->field_f
    //     0x455bfc: ldur            w4, [x3, #0xf]
    // 0x455c00: DecompressPointer r4
    //     0x455c00: add             x4, x4, HEAP, lsl #32
    // 0x455c04: b               #0x455c10
    // 0x455c08: ldur            x3, [fp, #-0x10]
    // 0x455c0c: r4 = false
    //     0x455c0c: add             x4, NULL, #0x30  ; false
    // 0x455c10: stur            x4, [fp, #-0x58]
    // 0x455c14: tbnz            w4, #4, #0x455c5c
    // 0x455c18: LoadField: r5 = r3->field_b
    //     0x455c18: ldur            w5, [x3, #0xb]
    // 0x455c1c: DecompressPointer r5
    //     0x455c1c: add             x5, x5, HEAP, lsl #32
    // 0x455c20: stur            x5, [fp, #-0x50]
    // 0x455c24: LoadField: r6 = r3->field_13
    //     0x455c24: ldur            w6, [x3, #0x13]
    // 0x455c28: DecompressPointer r6
    //     0x455c28: add             x6, x6, HEAP, lsl #32
    // 0x455c2c: stur            x6, [fp, #-0x48]
    // 0x455c30: r0 = _SemanticsParentData()
    //     0x455c30: bl              #0x4567c0  ; Allocate_SemanticsParentDataStub -> _SemanticsParentData (size=0x1c)
    // 0x455c34: mov             x1, x0
    // 0x455c38: r0 = false
    //     0x455c38: add             x0, NULL, #0x30  ; false
    // 0x455c3c: StoreField: r1->field_7 = r0
    //     0x455c3c: stur            w0, [x1, #7]
    // 0x455c40: ldur            x2, [fp, #-0x50]
    // 0x455c44: StoreField: r1->field_b = r2
    //     0x455c44: stur            w2, [x1, #0xb]
    // 0x455c48: StoreField: r1->field_f = r0
    //     0x455c48: stur            w0, [x1, #0xf]
    // 0x455c4c: ldur            x2, [fp, #-0x48]
    // 0x455c50: StoreField: r1->field_13 = r2
    //     0x455c50: stur            w2, [x1, #0x13]
    // 0x455c54: mov             x2, x1
    // 0x455c58: b               #0x455c64
    // 0x455c5c: r0 = false
    //     0x455c5c: add             x0, NULL, #0x30  ; false
    // 0x455c60: ldur            x2, [fp, #-0x10]
    // 0x455c64: ldur            x1, [fp, #-8]
    // 0x455c68: stur            x2, [fp, #-0x48]
    // 0x455c6c: r0 = _getNonBlockedChildren()
    //     0x455c6c: bl              #0x45637c  ; [package:flutter/src/rendering/object.dart] _RenderObjectSemantics::_getNonBlockedChildren
    // 0x455c70: mov             x1, x0
    // 0x455c74: stur            x1, [fp, #-0x78]
    // 0x455c78: LoadField: r0 = r1->field_b
    //     0x455c78: ldur            w0, [x1, #0xb]
    // 0x455c7c: r2 = LoadInt32Instr(r0)
    //     0x455c7c: sbfx            x2, x0, #1, #0x1f
    // 0x455c80: stur            x2, [fp, #-0x70]
    // 0x455c84: r0 = 0
    //     0x455c84: movz            x0, #0
    // 0x455c88: ldur            x5, [fp, #-0x20]
    // 0x455c8c: ldur            x4, [fp, #-0x30]
    // 0x455c90: ldur            x3, [fp, #-0x38]
    // 0x455c94: CheckStackOverflow
    //     0x455c94: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x455c98: cmp             SP, x16
    //     0x455c9c: b.ls            #0x456350
    // 0x455ca0: LoadField: r6 = r1->field_b
    //     0x455ca0: ldur            w6, [x1, #0xb]
    // 0x455ca4: r7 = LoadInt32Instr(r6)
    //     0x455ca4: sbfx            x7, x6, #1, #0x1f
    // 0x455ca8: cmp             x2, x7
    // 0x455cac: b.ne            #0x456328
    // 0x455cb0: cmp             x0, x7
    // 0x455cb4: b.ge            #0x455f88
    // 0x455cb8: LoadField: r6 = r1->field_f
    //     0x455cb8: ldur            w6, [x1, #0xf]
    // 0x455cbc: DecompressPointer r6
    //     0x455cbc: add             x6, x6, HEAP, lsl #32
    // 0x455cc0: ArrayLoad: r7 = r6[r0]  ; Unknown_4
    //     0x455cc0: add             x16, x6, x0, lsl #2
    //     0x455cc4: ldur            w7, [x16, #0xf]
    // 0x455cc8: DecompressPointer r7
    //     0x455cc8: add             x7, x7, HEAP, lsl #32
    // 0x455ccc: stur            x7, [fp, #-0x50]
    // 0x455cd0: add             x6, x0, #1
    // 0x455cd4: stur            x6, [fp, #-0x68]
    // 0x455cd8: LoadField: r0 = r7->field_33
    //     0x455cd8: ldur            w0, [x7, #0x33]
    // 0x455cdc: DecompressPointer r0
    //     0x455cdc: add             x0, x0, HEAP, lsl #32
    // 0x455ce0: r8 = LoadClassIdInstr(r0)
    //     0x455ce0: ldur            x8, [x0, #-1]
    //     0x455ce4: ubfx            x8, x8, #0xc, #0x14
    // 0x455ce8: ldur            x16, [fp, #-0x48]
    // 0x455cec: stp             x16, x0, [SP]
    // 0x455cf0: mov             x0, x8
    // 0x455cf4: mov             lr, x0
    // 0x455cf8: ldr             lr, [x21, lr, lsl #3]
    // 0x455cfc: blr             lr
    // 0x455d00: tbz             w0, #4, #0x455d40
    // 0x455d04: ldur            x0, [fp, #-0x50]
    // 0x455d08: StoreField: r0->field_37 = rNULL
    //     0x455d08: stur            NULL, [x0, #0x37]
    // 0x455d0c: mov             x1, x0
    // 0x455d10: r0 = markNeedsBuild()
    //     0x455d10: bl              #0x43b604  ; [package:flutter/src/rendering/object.dart] _RenderObjectSemantics::markNeedsBuild
    // 0x455d14: ldur            x0, [fp, #-0x48]
    // 0x455d18: ldur            x2, [fp, #-0x50]
    // 0x455d1c: StoreField: r2->field_33 = r0
    //     0x455d1c: stur            w0, [x2, #0x33]
    //     0x455d20: ldurb           w16, [x2, #-1]
    //     0x455d24: ldurb           w17, [x0, #-1]
    //     0x455d28: and             x16, x17, x16, lsr #2
    //     0x455d2c: tst             x16, HEAP, lsr #32
    //     0x455d30: b.eq            #0x455d38
    //     0x455d34: bl              #0x43ddb0  ; WriteBarrierWrappersStub
    // 0x455d38: mov             x1, x2
    // 0x455d3c: r0 = updateChildren()
    //     0x455d3c: bl              #0x454ab0  ; [package:flutter/src/rendering/object.dart] _RenderObjectSemantics::updateChildren
    // 0x455d40: ldur            x2, [fp, #-0x50]
    // 0x455d44: LoadField: r3 = r2->field_23
    //     0x455d44: ldur            w3, [x2, #0x23]
    // 0x455d48: DecompressPointer r3
    //     0x455d48: add             x3, x3, HEAP, lsl #32
    // 0x455d4c: stur            x3, [fp, #-0x98]
    // 0x455d50: LoadField: r0 = r3->field_b
    //     0x455d50: ldur            w0, [x3, #0xb]
    // 0x455d54: r4 = LoadInt32Instr(r0)
    //     0x455d54: sbfx            x4, x0, #1, #0x1f
    // 0x455d58: stur            x4, [fp, #-0x90]
    // 0x455d5c: ldur            x7, [fp, #-0x20]
    // 0x455d60: r0 = 0
    //     0x455d60: movz            x0, #0
    // 0x455d64: ldur            x6, [fp, #-0x30]
    // 0x455d68: ldur            x5, [fp, #-0x38]
    // 0x455d6c: CheckStackOverflow
    //     0x455d6c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x455d70: cmp             SP, x16
    //     0x455d74: b.ls            #0x456358
    // 0x455d78: LoadField: r1 = r3->field_b
    //     0x455d78: ldur            w1, [x3, #0xb]
    // 0x455d7c: r8 = LoadInt32Instr(r1)
    //     0x455d7c: sbfx            x8, x1, #1, #0x1f
    // 0x455d80: cmp             x4, x8
    // 0x455d84: b.ne            #0x4562c8
    // 0x455d88: cmp             x0, x8
    // 0x455d8c: b.ge            #0x455f54
    // 0x455d90: LoadField: r1 = r3->field_f
    //     0x455d90: ldur            w1, [x3, #0xf]
    // 0x455d94: DecompressPointer r1
    //     0x455d94: add             x1, x1, HEAP, lsl #32
    // 0x455d98: ArrayLoad: r8 = r1[r0]  ; Unknown_4
    //     0x455d98: add             x16, x1, x0, lsl #2
    //     0x455d9c: ldur            w8, [x16, #0xf]
    // 0x455da0: DecompressPointer r8
    //     0x455da0: add             x8, x8, HEAP, lsl #32
    // 0x455da4: stur            x8, [fp, #-0x88]
    // 0x455da8: add             x9, x0, #1
    // 0x455dac: stur            x9, [fp, #-0x80]
    // 0x455db0: tbnz            w5, #4, #0x455ec4
    // 0x455db4: r0 = LoadClassIdInstr(r8)
    //     0x455db4: ldur            x0, [x8, #-1]
    //     0x455db8: ubfx            x0, x0, #0xc, #0x14
    // 0x455dbc: mov             x1, x8
    // 0x455dc0: r0 = GDT[cid_x0 + -0x1000]()
    //     0x455dc0: sub             lr, x0, #1, lsl #12
    //     0x455dc4: ldr             lr, [x21, lr, lsl #3]
    //     0x455dc8: blr             lr
    // 0x455dcc: cmp             w0, NULL
    // 0x455dd0: b.eq            #0x455ec4
    // 0x455dd4: ldur            x2, [fp, #-0x30]
    // 0x455dd8: ldur            x3, [fp, #-0x88]
    // 0x455ddc: r0 = LoadClassIdInstr(r3)
    //     0x455ddc: ldur            x0, [x3, #-1]
    //     0x455de0: ubfx            x0, x0, #0xc, #0x14
    // 0x455de4: mov             x1, x3
    // 0x455de8: r0 = GDT[cid_x0 + -0x1000]()
    //     0x455de8: sub             lr, x0, #1, lsl #12
    //     0x455dec: ldr             lr, [x21, lr, lsl #3]
    //     0x455df0: blr             lr
    // 0x455df4: stur            x0, [fp, #-0xa8]
    // 0x455df8: cmp             w0, NULL
    // 0x455dfc: b.eq            #0x456360
    // 0x455e00: ldur            x2, [fp, #-0x30]
    // 0x455e04: LoadField: r1 = r2->field_b
    //     0x455e04: ldur            w1, [x2, #0xb]
    // 0x455e08: LoadField: r3 = r2->field_f
    //     0x455e08: ldur            w3, [x2, #0xf]
    // 0x455e0c: DecompressPointer r3
    //     0x455e0c: add             x3, x3, HEAP, lsl #32
    // 0x455e10: LoadField: r4 = r3->field_b
    //     0x455e10: ldur            w4, [x3, #0xb]
    // 0x455e14: r3 = LoadInt32Instr(r1)
    //     0x455e14: sbfx            x3, x1, #1, #0x1f
    // 0x455e18: stur            x3, [fp, #-0xa0]
    // 0x455e1c: r1 = LoadInt32Instr(r4)
    //     0x455e1c: sbfx            x1, x4, #1, #0x1f
    // 0x455e20: cmp             x3, x1
    // 0x455e24: b.ne            #0x455e30
    // 0x455e28: mov             x1, x2
    // 0x455e2c: r0 = _growToNextCapacity()
    //     0x455e2c: bl              #0x1b6d84  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x455e30: ldur            x2, [fp, #-0x30]
    // 0x455e34: ldur            x3, [fp, #-0xa0]
    // 0x455e38: ldur            x4, [fp, #-0x88]
    // 0x455e3c: add             x0, x3, #1
    // 0x455e40: lsl             x1, x0, #1
    // 0x455e44: StoreField: r2->field_b = r1
    //     0x455e44: stur            w1, [x2, #0xb]
    // 0x455e48: LoadField: r1 = r2->field_f
    //     0x455e48: ldur            w1, [x2, #0xf]
    // 0x455e4c: DecompressPointer r1
    //     0x455e4c: add             x1, x1, HEAP, lsl #32
    // 0x455e50: ldur            x0, [fp, #-0xa8]
    // 0x455e54: ArrayStore: r1[r3] = r0  ; List_4
    //     0x455e54: add             x25, x1, x3, lsl #2
    //     0x455e58: add             x25, x25, #0xf
    //     0x455e5c: str             w0, [x25]
    //     0x455e60: tbz             w0, #0, #0x455e7c
    //     0x455e64: ldurb           w16, [x1, #-1]
    //     0x455e68: ldurb           w17, [x0, #-1]
    //     0x455e6c: and             x16, x17, x16, lsr #2
    //     0x455e70: tst             x16, HEAP, lsr #32
    //     0x455e74: b.eq            #0x455e7c
    //     0x455e78: bl              #0x43d94c  ; ArrayWriteBarrierStub
    // 0x455e7c: r0 = LoadClassIdInstr(r4)
    //     0x455e7c: ldur            x0, [x4, #-1]
    //     0x455e80: ubfx            x0, x0, #0xc, #0x14
    // 0x455e84: mov             x1, x4
    // 0x455e88: r0 = GDT[cid_x0 + -0x1000]()
    //     0x455e88: sub             lr, x0, #1, lsl #12
    //     0x455e8c: ldr             lr, [x21, lr, lsl #3]
    //     0x455e90: blr             lr
    // 0x455e94: stur            x0, [fp, #-0xa8]
    // 0x455e98: cmp             w0, NULL
    // 0x455e9c: b.eq            #0x456364
    // 0x455ea0: str             x0, [SP]
    // 0x455ea4: r0 = _getHash()
    //     0x455ea4: bl              #0x200690  ; [dart:core] ::_getHash
    // 0x455ea8: r5 = LoadInt32Instr(r0)
    //     0x455ea8: sbfx            x5, x0, #1, #0x1f
    // 0x455eac: ldur            x1, [fp, #-0x60]
    // 0x455eb0: ldur            x2, [fp, #-0xa8]
    // 0x455eb4: ldur            x3, [fp, #-0x88]
    // 0x455eb8: r0 = _set()
    //     0x455eb8: bl              #0x1bd720  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_set
    // 0x455ebc: ldur            x2, [fp, #-0x20]
    // 0x455ec0: b               #0x455f3c
    // 0x455ec4: ldur            x0, [fp, #-0x20]
    // 0x455ec8: LoadField: r1 = r0->field_b
    //     0x455ec8: ldur            w1, [x0, #0xb]
    // 0x455ecc: LoadField: r2 = r0->field_f
    //     0x455ecc: ldur            w2, [x0, #0xf]
    // 0x455ed0: DecompressPointer r2
    //     0x455ed0: add             x2, x2, HEAP, lsl #32
    // 0x455ed4: LoadField: r3 = r2->field_b
    //     0x455ed4: ldur            w3, [x2, #0xb]
    // 0x455ed8: r2 = LoadInt32Instr(r1)
    //     0x455ed8: sbfx            x2, x1, #1, #0x1f
    // 0x455edc: stur            x2, [fp, #-0xa0]
    // 0x455ee0: r1 = LoadInt32Instr(r3)
    //     0x455ee0: sbfx            x1, x3, #1, #0x1f
    // 0x455ee4: cmp             x2, x1
    // 0x455ee8: b.ne            #0x455ef4
    // 0x455eec: mov             x1, x0
    // 0x455ef0: r0 = _growToNextCapacity()
    //     0x455ef0: bl              #0x1b6d84  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x455ef4: ldur            x2, [fp, #-0x20]
    // 0x455ef8: ldur            x3, [fp, #-0xa0]
    // 0x455efc: add             x0, x3, #1
    // 0x455f00: lsl             x1, x0, #1
    // 0x455f04: StoreField: r2->field_b = r1
    //     0x455f04: stur            w1, [x2, #0xb]
    // 0x455f08: LoadField: r1 = r2->field_f
    //     0x455f08: ldur            w1, [x2, #0xf]
    // 0x455f0c: DecompressPointer r1
    //     0x455f0c: add             x1, x1, HEAP, lsl #32
    // 0x455f10: ldur            x0, [fp, #-0x88]
    // 0x455f14: ArrayStore: r1[r3] = r0  ; List_4
    //     0x455f14: add             x25, x1, x3, lsl #2
    //     0x455f18: add             x25, x25, #0xf
    //     0x455f1c: str             w0, [x25]
    //     0x455f20: tbz             w0, #0, #0x455f3c
    //     0x455f24: ldurb           w16, [x1, #-1]
    //     0x455f28: ldurb           w17, [x0, #-1]
    //     0x455f2c: and             x16, x17, x16, lsr #2
    //     0x455f30: tst             x16, HEAP, lsr #32
    //     0x455f34: b.eq            #0x455f3c
    //     0x455f38: bl              #0x43d94c  ; ArrayWriteBarrierStub
    // 0x455f3c: ldur            x0, [fp, #-0x80]
    // 0x455f40: mov             x7, x2
    // 0x455f44: ldur            x3, [fp, #-0x98]
    // 0x455f48: ldur            x4, [fp, #-0x90]
    // 0x455f4c: ldur            x2, [fp, #-0x50]
    // 0x455f50: b               #0x455d64
    // 0x455f54: mov             x2, x7
    // 0x455f58: ldur            x1, [fp, #-0x50]
    // 0x455f5c: r0 = contributesToSemanticsTree()
    //     0x455f5c: bl              #0x42b7e0  ; [package:flutter/src/rendering/object.dart] _RenderObjectSemantics::contributesToSemanticsTree
    // 0x455f60: tbz             w0, #4, #0x455f78
    // 0x455f64: ldur            x0, [fp, #-0x50]
    // 0x455f68: LoadField: r2 = r0->field_2b
    //     0x455f68: ldur            w2, [x0, #0x2b]
    // 0x455f6c: DecompressPointer r2
    //     0x455f6c: add             x2, x2, HEAP, lsl #32
    // 0x455f70: ldur            x1, [fp, #-0x28]
    // 0x455f74: r0 = addAll()
    //     0x455f74: bl              #0x1b781c  ; [dart:core] _GrowableList::addAll
    // 0x455f78: ldur            x0, [fp, #-0x68]
    // 0x455f7c: ldur            x1, [fp, #-0x78]
    // 0x455f80: ldur            x2, [fp, #-0x70]
    // 0x455f84: b               #0x455c88
    // 0x455f88: ldur            x2, [fp, #-8]
    // 0x455f8c: mov             x0, x3
    // 0x455f90: r1 = false
    //     0x455f90: add             x1, NULL, #0x30  ; false
    // 0x455f94: StoreField: r2->field_13 = r1
    //     0x455f94: stur            w1, [x2, #0x13]
    // 0x455f98: tbnz            w0, #4, #0x456178
    // 0x455f9c: ldur            x0, [fp, #-0x40]
    // 0x455fa0: cmp             w0, NULL
    // 0x455fa4: b.eq            #0x456368
    // 0x455fa8: ldur            x16, [fp, #-0x30]
    // 0x455fac: stp             x16, x0, [SP]
    // 0x455fb0: ClosureCall
    //     0x455fb0: ldr             x4, [PP, #0x278]  ; [pp+0x278] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x455fb4: ldur            x2, [x0, #0x1f]
    //     0x455fb8: blr             x2
    // 0x455fbc: stur            x0, [fp, #-0x38]
    // 0x455fc0: LoadField: r3 = r0->field_7
    //     0x455fc0: ldur            w3, [x0, #7]
    // 0x455fc4: DecompressPointer r3
    //     0x455fc4: add             x3, x3, HEAP, lsl #32
    // 0x455fc8: ldur            x2, [fp, #-0x18]
    // 0x455fcc: stur            x3, [fp, #-0x30]
    // 0x455fd0: r1 = Function '<anonymous closure>':.
    //     0x455fd0: ldr             x1, [PP, #0x3998]  ; [pp+0x3998] AnonymousClosure: (0x4566f8), in [package:flutter/src/rendering/object.dart] _RenderObjectSemantics::_collectChildMergeUpAndSiblingGroup (0x455b00)
    // 0x455fd4: r0 = AllocateClosure()
    //     0x455fd4: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x455fd8: r16 = <_SemanticsFragment>
    //     0x455fd8: ldr             x16, [PP, #0x2c10]  ; [pp+0x2c10] TypeArguments: <_SemanticsFragment>
    // 0x455fdc: ldur            lr, [fp, #-0x30]
    // 0x455fe0: stp             lr, x16, [SP, #8]
    // 0x455fe4: str             x0, [SP]
    // 0x455fe8: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x455fe8: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x455fec: r0 = map()
    //     0x455fec: bl              #0x3249c8  ; [dart:collection] ListBase::map
    // 0x455ff0: ldur            x1, [fp, #-0x20]
    // 0x455ff4: mov             x2, x0
    // 0x455ff8: r0 = addAll()
    //     0x455ff8: bl              #0x1b781c  ; [dart:core] _GrowableList::addAll
    // 0x455ffc: ldur            x0, [fp, #-0x38]
    // 0x456000: LoadField: r3 = r0->field_b
    //     0x456000: ldur            w3, [x0, #0xb]
    // 0x456004: DecompressPointer r3
    //     0x456004: add             x3, x3, HEAP, lsl #32
    // 0x456008: stur            x3, [fp, #-0x40]
    // 0x45600c: LoadField: r0 = r3->field_b
    //     0x45600c: ldur            w0, [x3, #0xb]
    // 0x456010: r4 = LoadInt32Instr(r0)
    //     0x456010: sbfx            x4, x0, #1, #0x1f
    // 0x456014: stur            x4, [fp, #-0x70]
    // 0x456018: ldur            x0, [fp, #-0x28]
    // 0x45601c: r1 = 0
    //     0x45601c: movz            x1, #0
    // 0x456020: CheckStackOverflow
    //     0x456020: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x456024: cmp             SP, x16
    //     0x456028: b.ls            #0x45636c
    // 0x45602c: LoadField: r2 = r3->field_b
    //     0x45602c: ldur            w2, [x3, #0xb]
    // 0x456030: r5 = LoadInt32Instr(r2)
    //     0x456030: sbfx            x5, x2, #1, #0x1f
    // 0x456034: cmp             x4, x5
    // 0x456038: b.ne            #0x4562e8
    // 0x45603c: cmp             x1, x5
    // 0x456040: b.ge            #0x456170
    // 0x456044: LoadField: r2 = r3->field_f
    //     0x456044: ldur            w2, [x3, #0xf]
    // 0x456048: DecompressPointer r2
    //     0x456048: add             x2, x2, HEAP, lsl #32
    // 0x45604c: ArrayLoad: r5 = r2[r1]  ; Unknown_4
    //     0x45604c: add             x16, x2, x1, lsl #2
    //     0x456050: ldur            w5, [x16, #0xf]
    // 0x456054: DecompressPointer r5
    //     0x456054: add             x5, x5, HEAP, lsl #32
    // 0x456058: stur            x5, [fp, #-0x30]
    // 0x45605c: add             x6, x1, #1
    // 0x456060: ldur            x2, [fp, #-0x18]
    // 0x456064: stur            x6, [fp, #-0x68]
    // 0x456068: r1 = Function '<anonymous closure>':.
    //     0x456068: ldr             x1, [PP, #0x39a0]  ; [pp+0x39a0] AnonymousClosure: (0x4566f8), in [package:flutter/src/rendering/object.dart] _RenderObjectSemantics::_collectChildMergeUpAndSiblingGroup (0x455b00)
    // 0x45606c: r0 = AllocateClosure()
    //     0x45606c: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x456070: mov             x1, x0
    // 0x456074: ldur            x0, [fp, #-0x30]
    // 0x456078: r2 = LoadClassIdInstr(r0)
    //     0x456078: ldur            x2, [x0, #-1]
    //     0x45607c: ubfx            x2, x2, #0xc, #0x14
    // 0x456080: r16 = <_SemanticsFragment>
    //     0x456080: ldr             x16, [PP, #0x2c10]  ; [pp+0x2c10] TypeArguments: <_SemanticsFragment>
    // 0x456084: stp             x0, x16, [SP, #8]
    // 0x456088: str             x1, [SP]
    // 0x45608c: mov             x0, x2
    // 0x456090: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x456090: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x456094: r0 = GDT[cid_x0 + 0x59e0]()
    //     0x456094: movz            x17, #0x59e0
    //     0x456098: add             lr, x0, x17
    //     0x45609c: ldr             lr, [x21, lr, lsl #3]
    //     0x4560a0: blr             lr
    // 0x4560a4: r1 = LoadClassIdInstr(r0)
    //     0x4560a4: ldur            x1, [x0, #-1]
    //     0x4560a8: ubfx            x1, x1, #0xc, #0x14
    // 0x4560ac: mov             x16, x0
    // 0x4560b0: mov             x0, x1
    // 0x4560b4: mov             x1, x16
    // 0x4560b8: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x4560b8: ldr             x4, [PP, #0x418]  ; [pp+0x418] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x4560bc: r0 = GDT[cid_x0 + -0xf33]()
    //     0x4560bc: sub             lr, x0, #0xf33
    //     0x4560c0: ldr             lr, [x21, lr, lsl #3]
    //     0x4560c4: blr             lr
    // 0x4560c8: mov             x3, x0
    // 0x4560cc: r2 = Null
    //     0x4560cc: mov             x2, NULL
    // 0x4560d0: r1 = Null
    //     0x4560d0: mov             x1, NULL
    // 0x4560d4: stur            x3, [fp, #-0x30]
    // 0x4560d8: r8 = List<_SemanticsFragment>
    //     0x4560d8: ldr             x8, [PP, #0x39a8]  ; [pp+0x39a8] Type: List<_SemanticsFragment>
    // 0x4560dc: r3 = Null
    //     0x4560dc: ldr             x3, [PP, #0x39b0]  ; [pp+0x39b0] Null
    // 0x4560e0: r0 = List<_SemanticsFragment>()
    //     0x4560e0: bl              #0x1f1f6c  ; IsType_List<_SemanticsFragment>_Stub
    // 0x4560e4: ldur            x0, [fp, #-0x28]
    // 0x4560e8: LoadField: r1 = r0->field_b
    //     0x4560e8: ldur            w1, [x0, #0xb]
    // 0x4560ec: LoadField: r2 = r0->field_f
    //     0x4560ec: ldur            w2, [x0, #0xf]
    // 0x4560f0: DecompressPointer r2
    //     0x4560f0: add             x2, x2, HEAP, lsl #32
    // 0x4560f4: LoadField: r3 = r2->field_b
    //     0x4560f4: ldur            w3, [x2, #0xb]
    // 0x4560f8: r2 = LoadInt32Instr(r1)
    //     0x4560f8: sbfx            x2, x1, #1, #0x1f
    // 0x4560fc: stur            x2, [fp, #-0x80]
    // 0x456100: r1 = LoadInt32Instr(r3)
    //     0x456100: sbfx            x1, x3, #1, #0x1f
    // 0x456104: cmp             x2, x1
    // 0x456108: b.ne            #0x456114
    // 0x45610c: mov             x1, x0
    // 0x456110: r0 = _growToNextCapacity()
    //     0x456110: bl              #0x1b6d84  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x456114: ldur            x2, [fp, #-0x28]
    // 0x456118: ldur            x3, [fp, #-0x80]
    // 0x45611c: add             x0, x3, #1
    // 0x456120: lsl             x1, x0, #1
    // 0x456124: StoreField: r2->field_b = r1
    //     0x456124: stur            w1, [x2, #0xb]
    // 0x456128: LoadField: r1 = r2->field_f
    //     0x456128: ldur            w1, [x2, #0xf]
    // 0x45612c: DecompressPointer r1
    //     0x45612c: add             x1, x1, HEAP, lsl #32
    // 0x456130: ldur            x0, [fp, #-0x30]
    // 0x456134: ArrayStore: r1[r3] = r0  ; List_4
    //     0x456134: add             x25, x1, x3, lsl #2
    //     0x456138: add             x25, x25, #0xf
    //     0x45613c: str             w0, [x25]
    //     0x456140: tbz             w0, #0, #0x45615c
    //     0x456144: ldurb           w16, [x1, #-1]
    //     0x456148: ldurb           w17, [x0, #-1]
    //     0x45614c: and             x16, x17, x16, lsr #2
    //     0x456150: tst             x16, HEAP, lsr #32
    //     0x456154: b.eq            #0x45615c
    //     0x456158: bl              #0x43d94c  ; ArrayWriteBarrierStub
    // 0x45615c: ldur            x1, [fp, #-0x68]
    // 0x456160: mov             x0, x2
    // 0x456164: ldur            x3, [fp, #-0x40]
    // 0x456168: ldur            x4, [fp, #-0x70]
    // 0x45616c: b               #0x456020
    // 0x456170: mov             x2, x0
    // 0x456174: b               #0x45617c
    // 0x456178: ldur            x2, [fp, #-0x28]
    // 0x45617c: ldur            x0, [fp, #-8]
    // 0x456180: LoadField: r1 = r0->field_13
    //     0x456180: ldur            w1, [x0, #0x13]
    // 0x456184: DecompressPointer r1
    //     0x456184: add             x1, x1, HEAP, lsl #32
    // 0x456188: tbz             w1, #4, #0x4562b4
    // 0x45618c: ldur            x1, [fp, #-0x58]
    // 0x456190: tbnz            w1, #4, #0x4562b4
    // 0x456194: ldur            x1, [fp, #-0x20]
    // 0x456198: r0 = clear()
    //     0x456198: bl              #0x1bb864  ; [dart:core] _GrowableList::clear
    // 0x45619c: ldur            x1, [fp, #-0x28]
    // 0x4561a0: r0 = clear()
    //     0x4561a0: bl              #0x1bb864  ; [dart:core] _GrowableList::clear
    // 0x4561a4: ldur            x1, [fp, #-8]
    // 0x4561a8: r0 = _getNonBlockedChildren()
    //     0x4561a8: bl              #0x45637c  ; [package:flutter/src/rendering/object.dart] _RenderObjectSemantics::_getNonBlockedChildren
    // 0x4561ac: mov             x1, x0
    // 0x4561b0: stur            x1, [fp, #-0x18]
    // 0x4561b4: LoadField: r0 = r1->field_b
    //     0x4561b4: ldur            w0, [x1, #0xb]
    // 0x4561b8: r2 = LoadInt32Instr(r0)
    //     0x4561b8: sbfx            x2, x0, #1, #0x1f
    // 0x4561bc: stur            x2, [fp, #-0x70]
    // 0x4561c0: r0 = 0
    //     0x4561c0: movz            x0, #0
    // 0x4561c4: CheckStackOverflow
    //     0x4561c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4561c8: cmp             SP, x16
    //     0x4561cc: b.ls            #0x456374
    // 0x4561d0: LoadField: r3 = r1->field_b
    //     0x4561d0: ldur            w3, [x1, #0xb]
    // 0x4561d4: r4 = LoadInt32Instr(r3)
    //     0x4561d4: sbfx            x4, x3, #1, #0x1f
    // 0x4561d8: cmp             x2, x4
    // 0x4561dc: b.ne            #0x456308
    // 0x4561e0: cmp             x0, x4
    // 0x4561e4: b.ge            #0x4562b4
    // 0x4561e8: LoadField: r3 = r1->field_f
    //     0x4561e8: ldur            w3, [x1, #0xf]
    // 0x4561ec: DecompressPointer r3
    //     0x4561ec: add             x3, x3, HEAP, lsl #32
    // 0x4561f0: ArrayLoad: r4 = r3[r0]  ; Unknown_4
    //     0x4561f0: add             x16, x3, x0, lsl #2
    //     0x4561f4: ldur            w4, [x16, #0xf]
    // 0x4561f8: DecompressPointer r4
    //     0x4561f8: add             x4, x4, HEAP, lsl #32
    // 0x4561fc: stur            x4, [fp, #-8]
    // 0x456200: add             x3, x0, #1
    // 0x456204: stur            x3, [fp, #-0x68]
    // 0x456208: LoadField: r0 = r4->field_33
    //     0x456208: ldur            w0, [x4, #0x33]
    // 0x45620c: DecompressPointer r0
    //     0x45620c: add             x0, x0, HEAP, lsl #32
    // 0x456210: r5 = LoadClassIdInstr(r0)
    //     0x456210: ldur            x5, [x0, #-1]
    //     0x456214: ubfx            x5, x5, #0xc, #0x14
    // 0x456218: ldur            x16, [fp, #-0x10]
    // 0x45621c: stp             x16, x0, [SP]
    // 0x456220: mov             x0, x5
    // 0x456224: mov             lr, x0
    // 0x456228: ldr             lr, [x21, lr, lsl #3]
    // 0x45622c: blr             lr
    // 0x456230: tbz             w0, #4, #0x456270
    // 0x456234: ldur            x0, [fp, #-8]
    // 0x456238: StoreField: r0->field_37 = rNULL
    //     0x456238: stur            NULL, [x0, #0x37]
    // 0x45623c: mov             x1, x0
    // 0x456240: r0 = markNeedsBuild()
    //     0x456240: bl              #0x43b604  ; [package:flutter/src/rendering/object.dart] _RenderObjectSemantics::markNeedsBuild
    // 0x456244: ldur            x0, [fp, #-0x10]
    // 0x456248: ldur            x2, [fp, #-8]
    // 0x45624c: StoreField: r2->field_33 = r0
    //     0x45624c: stur            w0, [x2, #0x33]
    //     0x456250: ldurb           w16, [x2, #-1]
    //     0x456254: ldurb           w17, [x0, #-1]
    //     0x456258: and             x16, x17, x16, lsr #2
    //     0x45625c: tst             x16, HEAP, lsr #32
    //     0x456260: b.eq            #0x456268
    //     0x456264: bl              #0x43ddb0  ; WriteBarrierWrappersStub
    // 0x456268: mov             x1, x2
    // 0x45626c: r0 = updateChildren()
    //     0x45626c: bl              #0x454ab0  ; [package:flutter/src/rendering/object.dart] _RenderObjectSemantics::updateChildren
    // 0x456270: ldur            x0, [fp, #-8]
    // 0x456274: LoadField: r2 = r0->field_23
    //     0x456274: ldur            w2, [x0, #0x23]
    // 0x456278: DecompressPointer r2
    //     0x456278: add             x2, x2, HEAP, lsl #32
    // 0x45627c: ldur            x1, [fp, #-0x20]
    // 0x456280: r0 = addAll()
    //     0x456280: bl              #0x1b781c  ; [dart:core] _GrowableList::addAll
    // 0x456284: ldur            x1, [fp, #-8]
    // 0x456288: r0 = contributesToSemanticsTree()
    //     0x456288: bl              #0x42b7e0  ; [package:flutter/src/rendering/object.dart] _RenderObjectSemantics::contributesToSemanticsTree
    // 0x45628c: tbz             w0, #4, #0x4562a4
    // 0x456290: ldur            x0, [fp, #-8]
    // 0x456294: LoadField: r2 = r0->field_2b
    //     0x456294: ldur            w2, [x0, #0x2b]
    // 0x456298: DecompressPointer r2
    //     0x456298: add             x2, x2, HEAP, lsl #32
    // 0x45629c: ldur            x1, [fp, #-0x28]
    // 0x4562a0: r0 = addAll()
    //     0x4562a0: bl              #0x1b781c  ; [dart:core] _GrowableList::addAll
    // 0x4562a4: ldur            x0, [fp, #-0x68]
    // 0x4562a8: ldur            x1, [fp, #-0x18]
    // 0x4562ac: ldur            x2, [fp, #-0x70]
    // 0x4562b0: b               #0x4561c4
    // 0x4562b4: ldur            x0, [fp, #-0x20]
    // 0x4562b8: ldur            x1, [fp, #-0x28]
    // 0x4562bc: LeaveFrame
    //     0x4562bc: mov             SP, fp
    //     0x4562c0: ldp             fp, lr, [SP], #0x10
    // 0x4562c4: ret
    //     0x4562c4: ret             
    // 0x4562c8: mov             x0, x3
    // 0x4562cc: r0 = ConcurrentModificationError()
    //     0x4562cc: bl              #0x1b7218  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0x4562d0: mov             x1, x0
    // 0x4562d4: ldur            x0, [fp, #-0x98]
    // 0x4562d8: StoreField: r1->field_b = r0
    //     0x4562d8: stur            w0, [x1, #0xb]
    // 0x4562dc: mov             x0, x1
    // 0x4562e0: r0 = Throw()
    //     0x4562e0: bl              #0x43d928  ; ThrowStub
    // 0x4562e4: brk             #0
    // 0x4562e8: mov             x0, x3
    // 0x4562ec: r0 = ConcurrentModificationError()
    //     0x4562ec: bl              #0x1b7218  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0x4562f0: mov             x1, x0
    // 0x4562f4: ldur            x0, [fp, #-0x40]
    // 0x4562f8: StoreField: r1->field_b = r0
    //     0x4562f8: stur            w0, [x1, #0xb]
    // 0x4562fc: mov             x0, x1
    // 0x456300: r0 = Throw()
    //     0x456300: bl              #0x43d928  ; ThrowStub
    // 0x456304: brk             #0
    // 0x456308: mov             x0, x1
    // 0x45630c: r0 = ConcurrentModificationError()
    //     0x45630c: bl              #0x1b7218  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0x456310: mov             x1, x0
    // 0x456314: ldur            x0, [fp, #-0x18]
    // 0x456318: StoreField: r1->field_b = r0
    //     0x456318: stur            w0, [x1, #0xb]
    // 0x45631c: mov             x0, x1
    // 0x456320: r0 = Throw()
    //     0x456320: bl              #0x43d928  ; ThrowStub
    // 0x456324: brk             #0
    // 0x456328: mov             x0, x1
    // 0x45632c: r0 = ConcurrentModificationError()
    //     0x45632c: bl              #0x1b7218  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0x456330: mov             x1, x0
    // 0x456334: ldur            x0, [fp, #-0x78]
    // 0x456338: StoreField: r1->field_b = r0
    //     0x456338: stur            w0, [x1, #0xb]
    // 0x45633c: mov             x0, x1
    // 0x456340: r0 = Throw()
    //     0x456340: bl              #0x43d928  ; ThrowStub
    // 0x456344: brk             #0
    // 0x456348: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x456348: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x45634c: b               #0x455b20
    // 0x456350: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x456350: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x456354: b               #0x455ca0
    // 0x456358: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x456358: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x45635c: b               #0x455d78
    // 0x456360: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x456360: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x456364: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x456364: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x456368: r0 = NullErrorSharedWithoutFPURegs()
    //     0x456368: bl              #0x43ffe0  ; NullErrorSharedWithoutFPURegsStub
    // 0x45636c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x45636c: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x456370: b               #0x45602c
    // 0x456374: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x456374: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x456378: b               #0x4561d0
  }
  _ _getNonBlockedChildren(/* No info */) {
    // ** addr: 0x45637c, size: 0xa0
    // 0x45637c: EnterFrame
    //     0x45637c: stp             fp, lr, [SP, #-0x10]!
    //     0x456380: mov             fp, SP
    // 0x456384: AllocStack(0x18)
    //     0x456384: sub             SP, SP, #0x18
    // 0x456388: SetupParameters(_RenderObjectSemantics this /* r1 => r0, fp-0x8 */)
    //     0x456388: mov             x0, x1
    //     0x45638c: stur            x1, [fp, #-8]
    // 0x456390: CheckStackOverflow
    //     0x456390: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x456394: cmp             SP, x16
    //     0x456398: b.ls            #0x456414
    // 0x45639c: r1 = <_RenderObjectSemantics>
    //     0x45639c: ldr             x1, [PP, #0x2c18]  ; [pp+0x2c18] TypeArguments: <_RenderObjectSemantics>
    // 0x4563a0: r2 = 0
    //     0x4563a0: movz            x2, #0
    // 0x4563a4: r0 = _GrowableList()
    //     0x4563a4: bl              #0x1b6f8c  ; [dart:core] _GrowableList::_GrowableList
    // 0x4563a8: stur            x0, [fp, #-0x10]
    // 0x4563ac: r1 = 1
    //     0x4563ac: movz            x1, #0x1
    // 0x4563b0: r0 = AllocateContext()
    //     0x4563b0: bl              #0x43e610  ; AllocateContextStub
    // 0x4563b4: mov             x1, x0
    // 0x4563b8: ldur            x0, [fp, #-0x10]
    // 0x4563bc: StoreField: r1->field_f = r0
    //     0x4563bc: stur            w0, [x1, #0xf]
    // 0x4563c0: ldur            x2, [fp, #-8]
    // 0x4563c4: LoadField: r3 = r2->field_7
    //     0x4563c4: ldur            w3, [x2, #7]
    // 0x4563c8: DecompressPointer r3
    //     0x4563c8: add             x3, x3, HEAP, lsl #32
    // 0x4563cc: mov             x2, x1
    // 0x4563d0: stur            x3, [fp, #-0x18]
    // 0x4563d4: r1 = Function '<anonymous closure>':.
    //     0x4563d4: ldr             x1, [PP, #0x39c0]  ; [pp+0x39c0] AnonymousClosure: (0x45641c), in [package:flutter/src/rendering/object.dart] _RenderObjectSemantics::_getNonBlockedChildren (0x45637c)
    // 0x4563d8: r0 = AllocateClosure()
    //     0x4563d8: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x4563dc: ldur            x1, [fp, #-0x18]
    // 0x4563e0: r2 = LoadClassIdInstr(r1)
    //     0x4563e0: ldur            x2, [x1, #-1]
    //     0x4563e4: ubfx            x2, x2, #0xc, #0x14
    // 0x4563e8: mov             x16, x0
    // 0x4563ec: mov             x0, x2
    // 0x4563f0: mov             x2, x16
    // 0x4563f4: r0 = GDT[cid_x0 + 0x6a59]()
    //     0x4563f4: movz            x17, #0x6a59
    //     0x4563f8: add             lr, x0, x17
    //     0x4563fc: ldr             lr, [x21, lr, lsl #3]
    //     0x456400: blr             lr
    // 0x456404: ldur            x0, [fp, #-0x10]
    // 0x456408: LeaveFrame
    //     0x456408: mov             SP, fp
    //     0x45640c: ldp             fp, lr, [SP], #0x10
    // 0x456410: ret
    //     0x456410: ret             
    // 0x456414: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x456414: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x456418: b               #0x45639c
  }
  [closure] void <anonymous closure>(dynamic, RenderObject) {
    // ** addr: 0x45641c, size: 0x110
    // 0x45641c: EnterFrame
    //     0x45641c: stp             fp, lr, [SP, #-0x10]!
    //     0x456420: mov             fp, SP
    // 0x456424: AllocStack(0x18)
    //     0x456424: sub             SP, SP, #0x18
    // 0x456428: SetupParameters([dynamic _ /* r0 */])
    //     0x456428: ldr             x0, [fp, #0x18]
    //     0x45642c: ldur            w2, [x0, #0x17]
    //     0x456430: add             x2, x2, HEAP, lsl #32
    //     0x456434: stur            x2, [fp, #-8]
    // 0x456438: CheckStackOverflow
    //     0x456438: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x45643c: cmp             SP, x16
    //     0x456440: b.ls            #0x456524
    // 0x456444: ldr             x1, [fp, #0x10]
    // 0x456448: LoadField: r0 = r1->field_43
    //     0x456448: ldur            w0, [x1, #0x43]
    // 0x45644c: DecompressPointer r0
    //     0x45644c: add             x0, x0, HEAP, lsl #32
    // 0x456450: r16 = Sentinel
    //     0x456450: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x456454: cmp             w0, w16
    // 0x456458: b.ne            #0x456464
    // 0x45645c: r2 = _semantics
    //     0x45645c: ldr             x2, [PP, #0x2c00]  ; [pp+0x2c00] Field <RenderObject._semantics@206266271>: late final (offset: 0x44)
    // 0x456460: r0 = InitLateFinalInstanceField()
    //     0x456460: bl              #0x43d6a4  ; InitLateFinalInstanceFieldStub
    // 0x456464: mov             x1, x0
    // 0x456468: r0 = isBlockingPreviousSibling()
    //     0x456468: bl              #0x45652c  ; [package:flutter/src/rendering/object.dart] _RenderObjectSemantics::isBlockingPreviousSibling
    // 0x45646c: tbnz            w0, #4, #0x456480
    // 0x456470: ldur            x0, [fp, #-8]
    // 0x456474: LoadField: r1 = r0->field_f
    //     0x456474: ldur            w1, [x0, #0xf]
    // 0x456478: DecompressPointer r1
    //     0x456478: add             x1, x1, HEAP, lsl #32
    // 0x45647c: r0 = clear()
    //     0x45647c: bl              #0x1bb864  ; [dart:core] _GrowableList::clear
    // 0x456480: ldr             x1, [fp, #0x10]
    // 0x456484: ldur            x0, [fp, #-8]
    // 0x456488: LoadField: r2 = r0->field_f
    //     0x456488: ldur            w2, [x0, #0xf]
    // 0x45648c: DecompressPointer r2
    //     0x45648c: add             x2, x2, HEAP, lsl #32
    // 0x456490: stur            x2, [fp, #-0x18]
    // 0x456494: LoadField: r0 = r1->field_43
    //     0x456494: ldur            w0, [x1, #0x43]
    // 0x456498: DecompressPointer r0
    //     0x456498: add             x0, x0, HEAP, lsl #32
    // 0x45649c: stur            x0, [fp, #-8]
    // 0x4564a0: LoadField: r1 = r2->field_b
    //     0x4564a0: ldur            w1, [x2, #0xb]
    // 0x4564a4: LoadField: r3 = r2->field_f
    //     0x4564a4: ldur            w3, [x2, #0xf]
    // 0x4564a8: DecompressPointer r3
    //     0x4564a8: add             x3, x3, HEAP, lsl #32
    // 0x4564ac: LoadField: r4 = r3->field_b
    //     0x4564ac: ldur            w4, [x3, #0xb]
    // 0x4564b0: r3 = LoadInt32Instr(r1)
    //     0x4564b0: sbfx            x3, x1, #1, #0x1f
    // 0x4564b4: stur            x3, [fp, #-0x10]
    // 0x4564b8: r1 = LoadInt32Instr(r4)
    //     0x4564b8: sbfx            x1, x4, #1, #0x1f
    // 0x4564bc: cmp             x3, x1
    // 0x4564c0: b.ne            #0x4564cc
    // 0x4564c4: mov             x1, x2
    // 0x4564c8: r0 = _growToNextCapacity()
    //     0x4564c8: bl              #0x1b6d84  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x4564cc: ldur            x2, [fp, #-0x18]
    // 0x4564d0: ldur            x3, [fp, #-0x10]
    // 0x4564d4: add             x4, x3, #1
    // 0x4564d8: lsl             x5, x4, #1
    // 0x4564dc: StoreField: r2->field_b = r5
    //     0x4564dc: stur            w5, [x2, #0xb]
    // 0x4564e0: LoadField: r1 = r2->field_f
    //     0x4564e0: ldur            w1, [x2, #0xf]
    // 0x4564e4: DecompressPointer r1
    //     0x4564e4: add             x1, x1, HEAP, lsl #32
    // 0x4564e8: ldur            x0, [fp, #-8]
    // 0x4564ec: ArrayStore: r1[r3] = r0  ; List_4
    //     0x4564ec: add             x25, x1, x3, lsl #2
    //     0x4564f0: add             x25, x25, #0xf
    //     0x4564f4: str             w0, [x25]
    //     0x4564f8: tbz             w0, #0, #0x456514
    //     0x4564fc: ldurb           w16, [x1, #-1]
    //     0x456500: ldurb           w17, [x0, #-1]
    //     0x456504: and             x16, x17, x16, lsr #2
    //     0x456508: tst             x16, HEAP, lsr #32
    //     0x45650c: b.eq            #0x456514
    //     0x456510: bl              #0x43d94c  ; ArrayWriteBarrierStub
    // 0x456514: r0 = Null
    //     0x456514: mov             x0, NULL
    // 0x456518: LeaveFrame
    //     0x456518: mov             SP, fp
    //     0x45651c: ldp             fp, lr, [SP], #0x10
    // 0x456520: ret
    //     0x456520: ret             
    // 0x456524: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x456524: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x456528: b               #0x456444
  }
  get _ isBlockingPreviousSibling(/* No info */) {
    // ** addr: 0x45652c, size: 0x14c
    // 0x45652c: EnterFrame
    //     0x45652c: stp             fp, lr, [SP, #-0x10]!
    //     0x456530: mov             fp, SP
    // 0x456534: AllocStack(0x18)
    //     0x456534: sub             SP, SP, #0x18
    // 0x456538: SetupParameters(_RenderObjectSemantics this /* r1 => r1, fp-0x8 */)
    //     0x456538: stur            x1, [fp, #-8]
    // 0x45653c: CheckStackOverflow
    //     0x45653c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x456540: cmp             SP, x16
    //     0x456544: b.ls            #0x45666c
    // 0x456548: r1 = 1
    //     0x456548: movz            x1, #0x1
    // 0x45654c: r0 = AllocateContext()
    //     0x45654c: bl              #0x43e610  ; AllocateContextStub
    // 0x456550: mov             x2, x0
    // 0x456554: ldur            x0, [fp, #-8]
    // 0x456558: stur            x2, [fp, #-0x18]
    // 0x45655c: StoreField: r2->field_f = r0
    //     0x45655c: stur            w0, [x2, #0xf]
    // 0x456560: LoadField: r1 = r0->field_f
    //     0x456560: ldur            w1, [x0, #0xf]
    // 0x456564: DecompressPointer r1
    //     0x456564: add             x1, x1, HEAP, lsl #32
    // 0x456568: cmp             w1, NULL
    // 0x45656c: b.eq            #0x456580
    // 0x456570: mov             x0, x1
    // 0x456574: LeaveFrame
    //     0x456574: mov             SP, fp
    //     0x456578: ldp             fp, lr, [SP], #0x10
    // 0x45657c: ret
    //     0x45657c: ret             
    // 0x456580: LoadField: r3 = r0->field_3b
    //     0x456580: ldur            w3, [x0, #0x3b]
    // 0x456584: DecompressPointer r3
    //     0x456584: add             x3, x3, HEAP, lsl #32
    // 0x456588: stur            x3, [fp, #-0x10]
    // 0x45658c: LoadField: r1 = r3->field_13
    //     0x45658c: ldur            w1, [x3, #0x13]
    // 0x456590: DecompressPointer r1
    //     0x456590: add             x1, x1, HEAP, lsl #32
    // 0x456594: cmp             w1, NULL
    // 0x456598: b.ne            #0x4565a8
    // 0x45659c: mov             x1, x3
    // 0x4565a0: r0 = original()
    //     0x4565a0: bl              #0x1f0b28  ; [package:flutter/src/rendering/object.dart] _SemanticsConfigurationProvider::original
    // 0x4565a4: mov             x1, x0
    // 0x4565a8: ldur            x0, [fp, #-8]
    // 0x4565ac: LoadField: r2 = r1->field_1b
    //     0x4565ac: ldur            w2, [x1, #0x1b]
    // 0x4565b0: DecompressPointer r2
    //     0x4565b0: add             x2, x2, HEAP, lsl #32
    // 0x4565b4: StoreField: r0->field_f = r2
    //     0x4565b4: stur            w2, [x0, #0xf]
    // 0x4565b8: tbnz            w2, #4, #0x4565cc
    // 0x4565bc: r0 = true
    //     0x4565bc: add             x0, NULL, #0x20  ; true
    // 0x4565c0: LeaveFrame
    //     0x4565c0: mov             SP, fp
    //     0x4565c4: ldp             fp, lr, [SP], #0x10
    // 0x4565c8: ret
    //     0x4565c8: ret             
    // 0x4565cc: ldur            x1, [fp, #-0x10]
    // 0x4565d0: LoadField: r2 = r1->field_13
    //     0x4565d0: ldur            w2, [x1, #0x13]
    // 0x4565d4: DecompressPointer r2
    //     0x4565d4: add             x2, x2, HEAP, lsl #32
    // 0x4565d8: cmp             w2, NULL
    // 0x4565dc: b.ne            #0x4565e8
    // 0x4565e0: r0 = original()
    //     0x4565e0: bl              #0x1f0b28  ; [package:flutter/src/rendering/object.dart] _SemanticsConfigurationProvider::original
    // 0x4565e4: b               #0x4565ec
    // 0x4565e8: mov             x0, x2
    // 0x4565ec: LoadField: r1 = r0->field_7
    //     0x4565ec: ldur            w1, [x0, #7]
    // 0x4565f0: DecompressPointer r1
    //     0x4565f0: add             x1, x1, HEAP, lsl #32
    // 0x4565f4: tbnz            w1, #4, #0x456608
    // 0x4565f8: r0 = false
    //     0x4565f8: add             x0, NULL, #0x30  ; false
    // 0x4565fc: LeaveFrame
    //     0x4565fc: mov             SP, fp
    //     0x456600: ldp             fp, lr, [SP], #0x10
    // 0x456604: ret
    //     0x456604: ret             
    // 0x456608: ldur            x0, [fp, #-8]
    // 0x45660c: LoadField: r3 = r0->field_7
    //     0x45660c: ldur            w3, [x0, #7]
    // 0x456610: DecompressPointer r3
    //     0x456610: add             x3, x3, HEAP, lsl #32
    // 0x456614: ldur            x2, [fp, #-0x18]
    // 0x456618: stur            x3, [fp, #-0x10]
    // 0x45661c: r1 = Function '<anonymous closure>':.
    //     0x45661c: ldr             x1, [PP, #0x39c8]  ; [pp+0x39c8] AnonymousClosure: (0x456678), in [package:flutter/src/rendering/object.dart] _RenderObjectSemantics::isBlockingPreviousSibling (0x45652c)
    // 0x456620: r0 = AllocateClosure()
    //     0x456620: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x456624: ldur            x1, [fp, #-0x10]
    // 0x456628: r2 = LoadClassIdInstr(r1)
    //     0x456628: ldur            x2, [x1, #-1]
    //     0x45662c: ubfx            x2, x2, #0xc, #0x14
    // 0x456630: mov             x16, x0
    // 0x456634: mov             x0, x2
    // 0x456638: mov             x2, x16
    // 0x45663c: r0 = GDT[cid_x0 + 0x6a59]()
    //     0x45663c: movz            x17, #0x6a59
    //     0x456640: add             lr, x0, x17
    //     0x456644: ldr             lr, [x21, lr, lsl #3]
    //     0x456648: blr             lr
    // 0x45664c: ldur            x1, [fp, #-8]
    // 0x456650: LoadField: r0 = r1->field_f
    //     0x456650: ldur            w0, [x1, #0xf]
    // 0x456654: DecompressPointer r0
    //     0x456654: add             x0, x0, HEAP, lsl #32
    // 0x456658: cmp             w0, NULL
    // 0x45665c: b.eq            #0x456674
    // 0x456660: LeaveFrame
    //     0x456660: mov             SP, fp
    //     0x456664: ldp             fp, lr, [SP], #0x10
    // 0x456668: ret
    //     0x456668: ret             
    // 0x45666c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x45666c: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x456670: b               #0x456548
    // 0x456674: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x456674: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, RenderObject) {
    // ** addr: 0x456678, size: 0x80
    // 0x456678: EnterFrame
    //     0x456678: stp             fp, lr, [SP, #-0x10]!
    //     0x45667c: mov             fp, SP
    // 0x456680: AllocStack(0x8)
    //     0x456680: sub             SP, SP, #8
    // 0x456684: SetupParameters([dynamic _ /* r0 */])
    //     0x456684: ldr             x0, [fp, #0x18]
    //     0x456688: ldur            w2, [x0, #0x17]
    //     0x45668c: add             x2, x2, HEAP, lsl #32
    //     0x456690: stur            x2, [fp, #-8]
    // 0x456694: CheckStackOverflow
    //     0x456694: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x456698: cmp             SP, x16
    //     0x45669c: b.ls            #0x4566f0
    // 0x4566a0: ldr             x1, [fp, #0x10]
    // 0x4566a4: LoadField: r0 = r1->field_43
    //     0x4566a4: ldur            w0, [x1, #0x43]
    // 0x4566a8: DecompressPointer r0
    //     0x4566a8: add             x0, x0, HEAP, lsl #32
    // 0x4566ac: r16 = Sentinel
    //     0x4566ac: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x4566b0: cmp             w0, w16
    // 0x4566b4: b.ne            #0x4566c0
    // 0x4566b8: r2 = _semantics
    //     0x4566b8: ldr             x2, [PP, #0x2c00]  ; [pp+0x2c00] Field <RenderObject._semantics@206266271>: late final (offset: 0x44)
    // 0x4566bc: r0 = InitLateFinalInstanceField()
    //     0x4566bc: bl              #0x43d6a4  ; InitLateFinalInstanceFieldStub
    // 0x4566c0: mov             x1, x0
    // 0x4566c4: r0 = isBlockingPreviousSibling()
    //     0x4566c4: bl              #0x45652c  ; [package:flutter/src/rendering/object.dart] _RenderObjectSemantics::isBlockingPreviousSibling
    // 0x4566c8: tbnz            w0, #4, #0x4566e0
    // 0x4566cc: ldur            x1, [fp, #-8]
    // 0x4566d0: r2 = true
    //     0x4566d0: add             x2, NULL, #0x20  ; true
    // 0x4566d4: LoadField: r3 = r1->field_f
    //     0x4566d4: ldur            w3, [x1, #0xf]
    // 0x4566d8: DecompressPointer r3
    //     0x4566d8: add             x3, x3, HEAP, lsl #32
    // 0x4566dc: StoreField: r3->field_f = r2
    //     0x4566dc: stur            w2, [x3, #0xf]
    // 0x4566e0: r0 = Null
    //     0x4566e0: mov             x0, NULL
    // 0x4566e4: LeaveFrame
    //     0x4566e4: mov             SP, fp
    //     0x4566e8: ldp             fp, lr, [SP], #0x10
    // 0x4566ec: ret
    //     0x4566ec: ret             
    // 0x4566f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4566f0: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4566f4: b               #0x4566a0
  }
  [closure] _SemanticsFragment <anonymous closure>(dynamic, SemanticsConfiguration) {
    // ** addr: 0x4566f8, size: 0xbc
    // 0x4566f8: EnterFrame
    //     0x4566f8: stp             fp, lr, [SP, #-0x10]!
    //     0x4566fc: mov             fp, SP
    // 0x456700: AllocStack(0x10)
    //     0x456700: sub             SP, SP, #0x10
    // 0x456704: SetupParameters([dynamic _ /* r0 */])
    //     0x456704: ldr             x0, [fp, #0x18]
    //     0x456708: ldur            w3, [x0, #0x17]
    //     0x45670c: add             x3, x3, HEAP, lsl #32
    //     0x456710: stur            x3, [fp, #-0x10]
    // 0x456714: CheckStackOverflow
    //     0x456714: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x456718: cmp             SP, x16
    //     0x45671c: b.ls            #0x4567ac
    // 0x456720: LoadField: r0 = r3->field_13
    //     0x456720: ldur            w0, [x3, #0x13]
    // 0x456724: DecompressPointer r0
    //     0x456724: add             x0, x0, HEAP, lsl #32
    // 0x456728: mov             x1, x0
    // 0x45672c: ldr             x2, [fp, #0x10]
    // 0x456730: stur            x0, [fp, #-8]
    // 0x456734: r0 = _getValueOrData()
    //     0x456734: bl              #0x1b98c8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x456738: mov             x1, x0
    // 0x45673c: ldur            x0, [fp, #-8]
    // 0x456740: LoadField: r2 = r0->field_f
    //     0x456740: ldur            w2, [x0, #0xf]
    // 0x456744: DecompressPointer r2
    //     0x456744: add             x2, x2, HEAP, lsl #32
    // 0x456748: cmp             w2, w1
    // 0x45674c: b.ne            #0x456758
    // 0x456750: r0 = Null
    //     0x456750: mov             x0, NULL
    // 0x456754: b               #0x45675c
    // 0x456758: mov             x0, x1
    // 0x45675c: cmp             w0, NULL
    // 0x456760: b.eq            #0x456770
    // 0x456764: LeaveFrame
    //     0x456764: mov             SP, fp
    //     0x456768: ldp             fp, lr, [SP], #0x10
    // 0x45676c: ret
    //     0x45676c: ret             
    // 0x456770: ldr             x2, [fp, #0x10]
    // 0x456774: ldur            x0, [fp, #-0x10]
    // 0x456778: r1 = true
    //     0x456778: add             x1, NULL, #0x20  ; true
    // 0x45677c: LoadField: r3 = r0->field_f
    //     0x45677c: ldur            w3, [x0, #0xf]
    // 0x456780: DecompressPointer r3
    //     0x456780: add             x3, x3, HEAP, lsl #32
    // 0x456784: stur            x3, [fp, #-8]
    // 0x456788: StoreField: r3->field_13 = r1
    //     0x456788: stur            w1, [x3, #0x13]
    // 0x45678c: r0 = _IncompleteSemanticsFragment()
    //     0x45678c: bl              #0x4567b4  ; Allocate_IncompleteSemanticsFragmentStub -> _IncompleteSemanticsFragment (size=0x10)
    // 0x456790: ldr             x1, [fp, #0x10]
    // 0x456794: StoreField: r0->field_7 = r1
    //     0x456794: stur            w1, [x0, #7]
    // 0x456798: ldur            x1, [fp, #-8]
    // 0x45679c: StoreField: r0->field_b = r1
    //     0x45679c: stur            w1, [x0, #0xb]
    // 0x4567a0: LeaveFrame
    //     0x4567a0: mov             SP, fp
    //     0x4567a4: ldp             fp, lr, [SP], #0x10
    // 0x4567a8: ret
    //     0x4567a8: ret             
    // 0x4567ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4567ac: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4567b0: b               #0x456720
  }
  _ _getTagsForChildren(/* No info */) {
    // ** addr: 0x4567cc, size: 0x120
    // 0x4567cc: EnterFrame
    //     0x4567cc: stp             fp, lr, [SP, #-0x10]!
    //     0x4567d0: mov             fp, SP
    // 0x4567d4: AllocStack(0x10)
    //     0x4567d4: sub             SP, SP, #0x10
    // 0x4567d8: SetupParameters(_RenderObjectSemantics this /* r1 => r0, fp-0x8 */)
    //     0x4567d8: mov             x0, x1
    //     0x4567dc: stur            x1, [fp, #-8]
    // 0x4567e0: CheckStackOverflow
    //     0x4567e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4567e4: cmp             SP, x16
    //     0x4567e8: b.ls            #0x4568e0
    // 0x4567ec: mov             x1, x0
    // 0x4567f0: r0 = contributesToSemanticsTree()
    //     0x4567f0: bl              #0x42b7e0  ; [package:flutter/src/rendering/object.dart] _RenderObjectSemantics::contributesToSemanticsTree
    // 0x4567f4: tbnz            w0, #4, #0x456830
    // 0x4567f8: ldur            x0, [fp, #-8]
    // 0x4567fc: LoadField: r1 = r0->field_3b
    //     0x4567fc: ldur            w1, [x0, #0x3b]
    // 0x456800: DecompressPointer r1
    //     0x456800: add             x1, x1, HEAP, lsl #32
    // 0x456804: r0 = original()
    //     0x456804: bl              #0x1f0b28  ; [package:flutter/src/rendering/object.dart] _SemanticsConfigurationProvider::original
    // 0x456808: LoadField: r1 = r0->field_a7
    //     0x456808: ldur            w1, [x0, #0xa7]
    // 0x45680c: DecompressPointer r1
    //     0x45680c: add             x1, x1, HEAP, lsl #32
    // 0x456810: cmp             w1, NULL
    // 0x456814: b.ne            #0x456820
    // 0x456818: r0 = Null
    //     0x456818: mov             x0, NULL
    // 0x45681c: b               #0x456824
    // 0x456820: r0 = toSet()
    //     0x456820: bl              #0x236e40  ; [dart:_compact_hash] _Set::toSet
    // 0x456824: LeaveFrame
    //     0x456824: mov             SP, fp
    //     0x456828: ldp             fp, lr, [SP], #0x10
    // 0x45682c: ret
    //     0x45682c: ret             
    // 0x456830: ldur            x0, [fp, #-8]
    // 0x456834: LoadField: r2 = r0->field_3b
    //     0x456834: ldur            w2, [x0, #0x3b]
    // 0x456838: DecompressPointer r2
    //     0x456838: add             x2, x2, HEAP, lsl #32
    // 0x45683c: mov             x1, x2
    // 0x456840: stur            x2, [fp, #-0x10]
    // 0x456844: r0 = original()
    //     0x456844: bl              #0x1f0b28  ; [package:flutter/src/rendering/object.dart] _SemanticsConfigurationProvider::original
    // 0x456848: LoadField: r1 = r0->field_a7
    //     0x456848: ldur            w1, [x0, #0xa7]
    // 0x45684c: DecompressPointer r1
    //     0x45684c: add             x1, x1, HEAP, lsl #32
    // 0x456850: cmp             w1, NULL
    // 0x456854: b.eq            #0x45687c
    // 0x456858: ldur            x1, [fp, #-0x10]
    // 0x45685c: r0 = original()
    //     0x45685c: bl              #0x1f0b28  ; [package:flutter/src/rendering/object.dart] _SemanticsConfigurationProvider::original
    // 0x456860: LoadField: r1 = r0->field_a7
    //     0x456860: ldur            w1, [x0, #0xa7]
    // 0x456864: DecompressPointer r1
    //     0x456864: add             x1, x1, HEAP, lsl #32
    // 0x456868: cmp             w1, NULL
    // 0x45686c: b.eq            #0x4568e8
    // 0x456870: r0 = toSet()
    //     0x456870: bl              #0x236e40  ; [dart:_compact_hash] _Set::toSet
    // 0x456874: mov             x3, x0
    // 0x456878: b               #0x456880
    // 0x45687c: r3 = Null
    //     0x45687c: mov             x3, NULL
    // 0x456880: ldur            x0, [fp, #-8]
    // 0x456884: stur            x3, [fp, #-0x10]
    // 0x456888: LoadField: r1 = r0->field_33
    //     0x456888: ldur            w1, [x0, #0x33]
    // 0x45688c: DecompressPointer r1
    //     0x45688c: add             x1, x1, HEAP, lsl #32
    // 0x456890: cmp             w1, NULL
    // 0x456894: b.eq            #0x4568d0
    // 0x456898: LoadField: r0 = r1->field_13
    //     0x456898: ldur            w0, [x1, #0x13]
    // 0x45689c: DecompressPointer r0
    //     0x45689c: add             x0, x0, HEAP, lsl #32
    // 0x4568a0: cmp             w0, NULL
    // 0x4568a4: b.eq            #0x4568d0
    // 0x4568a8: cmp             w3, NULL
    // 0x4568ac: b.ne            #0x4568b8
    // 0x4568b0: mov             x1, x0
    // 0x4568b4: b               #0x4568c8
    // 0x4568b8: mov             x1, x3
    // 0x4568bc: mov             x2, x0
    // 0x4568c0: r0 = addAll()
    //     0x4568c0: bl              #0x1fa9c0  ; [dart:_compact_hash] _Set::addAll
    // 0x4568c4: ldur            x1, [fp, #-0x10]
    // 0x4568c8: mov             x0, x1
    // 0x4568cc: b               #0x4568d4
    // 0x4568d0: ldur            x0, [fp, #-0x10]
    // 0x4568d4: LeaveFrame
    //     0x4568d4: mov             SP, fp
    //     0x4568d8: ldp             fp, lr, [SP], #0x10
    // 0x4568dc: ret
    //     0x4568dc: ret             
    // 0x4568e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4568e0: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4568e4: b               #0x4567ec
    // 0x4568e8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x4568e8: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, SemanticsConfiguration) {
    // ** addr: 0x456954, size: 0x24
    // 0x456954: ldr             x1, [SP, #8]
    // 0x456958: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x456958: ldur            w2, [x1, #0x17]
    // 0x45695c: DecompressPointer r2
    //     0x45695c: add             x2, x2, HEAP, lsl #32
    // 0x456960: LoadField: r1 = r2->field_f
    //     0x456960: ldur            w1, [x2, #0xf]
    // 0x456964: DecompressPointer r1
    //     0x456964: add             x1, x1, HEAP, lsl #32
    // 0x456968: ldr             x2, [SP]
    // 0x45696c: StoreField: r2->field_13 = r1
    //     0x45696c: stur            w1, [x2, #0x13]
    // 0x456970: r0 = Null
    //     0x456970: mov             x0, NULL
    // 0x456974: ret
    //     0x456974: ret             
  }
  [closure] void <anonymous closure>(dynamic, SemanticsConfiguration) {
    // ** addr: 0x456978, size: 0x6c
    // 0x456978: EnterFrame
    //     0x456978: stp             fp, lr, [SP, #-0x10]!
    //     0x45697c: mov             fp, SP
    // 0x456980: AllocStack(0x8)
    //     0x456980: sub             SP, SP, #8
    // 0x456984: SetupParameters([dynamic _ /* r0 */])
    //     0x456984: ldr             x0, [fp, #0x18]
    //     0x456988: ldur            w1, [x0, #0x17]
    //     0x45698c: add             x1, x1, HEAP, lsl #32
    // 0x456990: CheckStackOverflow
    //     0x456990: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x456994: cmp             SP, x16
    //     0x456998: b.ls            #0x4569d8
    // 0x45699c: ArrayLoad: r0 = r1[0]  ; List_4
    //     0x45699c: ldur            w0, [x1, #0x17]
    // 0x4569a0: DecompressPointer r0
    //     0x4569a0: add             x0, x0, HEAP, lsl #32
    // 0x4569a4: stur            x0, [fp, #-8]
    // 0x4569a8: cmp             w0, NULL
    // 0x4569ac: b.eq            #0x4569e0
    // 0x4569b0: ldr             x2, [fp, #0x10]
    // 0x4569b4: r1 = Function 'addTagForChildren':.
    //     0x4569b4: ldr             x1, [PP, #0x3948]  ; [pp+0x3948] AnonymousClosure: (0x23a224), in [package:flutter/src/semantics/semantics.dart] SemanticsConfiguration::addTagForChildren (0x23a184)
    // 0x4569b8: r0 = AllocateClosure()
    //     0x4569b8: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x4569bc: ldur            x1, [fp, #-8]
    // 0x4569c0: mov             x2, x0
    // 0x4569c4: r0 = forEach()
    //     0x4569c4: bl              #0x32b070  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin::forEach
    // 0x4569c8: r0 = Null
    //     0x4569c8: mov             x0, NULL
    // 0x4569cc: LeaveFrame
    //     0x4569cc: mov             SP, fp
    //     0x4569d0: ldp             fp, lr, [SP], #0x10
    // 0x4569d4: ret
    //     0x4569d4: ret             
    // 0x4569d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4569d8: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4569dc: b               #0x45699c
    // 0x4569e0: r0 = NullErrorSharedWithoutFPURegs()
    //     0x4569e0: bl              #0x43ffe0  ; NullErrorSharedWithoutFPURegsStub
  }
  [closure] SemanticsConfiguration? <anonymous closure>(dynamic, _SemanticsFragment) {
    // ** addr: 0x4569e4, size: 0x90
    // 0x4569e4: EnterFrame
    //     0x4569e4: stp             fp, lr, [SP, #-0x10]!
    //     0x4569e8: mov             fp, SP
    // 0x4569ec: CheckStackOverflow
    //     0x4569ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4569f0: cmp             SP, x16
    //     0x4569f4: b.ls            #0x456a6c
    // 0x4569f8: ldr             x0, [fp, #0x10]
    // 0x4569fc: r1 = LoadClassIdInstr(r0)
    //     0x4569fc: ldur            x1, [x0, #-1]
    //     0x456a00: ubfx            x1, x1, #0xc, #0x14
    // 0x456a04: cmp             x1, #0x20e
    // 0x456a08: b.ne            #0x456a54
    // 0x456a0c: mov             x1, x0
    // 0x456a10: r0 = shouldFormSemanticsNode()
    //     0x456a10: bl              #0x42b6dc  ; [package:flutter/src/rendering/object.dart] _RenderObjectSemantics::shouldFormSemanticsNode
    // 0x456a14: tbnz            w0, #4, #0x456a20
    // 0x456a18: r1 = Null
    //     0x456a18: mov             x1, NULL
    // 0x456a1c: b               #0x456a4c
    // 0x456a20: ldr             x0, [fp, #0x10]
    // 0x456a24: LoadField: r1 = r0->field_3b
    //     0x456a24: ldur            w1, [x0, #0x3b]
    // 0x456a28: DecompressPointer r1
    //     0x456a28: add             x1, x1, HEAP, lsl #32
    // 0x456a2c: LoadField: r0 = r1->field_13
    //     0x456a2c: ldur            w0, [x1, #0x13]
    // 0x456a30: DecompressPointer r0
    //     0x456a30: add             x0, x0, HEAP, lsl #32
    // 0x456a34: cmp             w0, NULL
    // 0x456a38: b.ne            #0x456a48
    // 0x456a3c: r0 = original()
    //     0x456a3c: bl              #0x1f0b28  ; [package:flutter/src/rendering/object.dart] _SemanticsConfigurationProvider::original
    // 0x456a40: mov             x1, x0
    // 0x456a44: b               #0x456a4c
    // 0x456a48: mov             x1, x0
    // 0x456a4c: mov             x0, x1
    // 0x456a50: b               #0x456a60
    // 0x456a54: LoadField: r1 = r0->field_7
    //     0x456a54: ldur            w1, [x0, #7]
    // 0x456a58: DecompressPointer r1
    //     0x456a58: add             x1, x1, HEAP, lsl #32
    // 0x456a5c: mov             x0, x1
    // 0x456a60: LeaveFrame
    //     0x456a60: mov             SP, fp
    //     0x456a64: ldp             fp, lr, [SP], #0x10
    // 0x456a68: ret
    //     0x456a68: ret             
    // 0x456a6c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x456a6c: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x456a70: b               #0x4569f8
  }
}

// class id: 527, size: 0x10, field offset: 0x8
class _IncompleteSemanticsFragment extends _SemanticsFragment {
}

// class id: 528, size: 0x18, field offset: 0x8
class _SemanticsConfigurationProvider extends Object {

  get _ original(/* No info */) {
    // ** addr: 0x1f0b28, size: 0xd0
    // 0x1f0b28: EnterFrame
    //     0x1f0b28: stp             fp, lr, [SP, #-0x10]!
    //     0x1f0b2c: mov             fp, SP
    // 0x1f0b30: AllocStack(0x10)
    //     0x1f0b30: sub             SP, SP, #0x10
    // 0x1f0b34: SetupParameters(_SemanticsConfigurationProvider this /* r1 => r1, fp-0x8 */)
    //     0x1f0b34: stur            x1, [fp, #-8]
    // 0x1f0b38: CheckStackOverflow
    //     0x1f0b38: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1f0b3c: cmp             SP, x16
    //     0x1f0b40: b.ls            #0x1f0bec
    // 0x1f0b44: LoadField: r0 = r1->field_f
    //     0x1f0b44: ldur            w0, [x1, #0xf]
    // 0x1f0b48: DecompressPointer r0
    //     0x1f0b48: add             x0, x0, HEAP, lsl #32
    // 0x1f0b4c: cmp             w0, NULL
    // 0x1f0b50: b.ne            #0x1f0bcc
    // 0x1f0b54: r0 = SemanticsConfiguration()
    //     0x1f0b54: bl              #0x1f1d3c  ; AllocateSemanticsConfigurationStub -> SemanticsConfiguration (size=0xb0)
    // 0x1f0b58: mov             x1, x0
    // 0x1f0b5c: stur            x0, [fp, #-0x10]
    // 0x1f0b60: r0 = SemanticsConfiguration()
    //     0x1f0b60: bl              #0x1f0bf8  ; [package:flutter/src/semantics/semantics.dart] SemanticsConfiguration::SemanticsConfiguration
    // 0x1f0b64: ldur            x0, [fp, #-0x10]
    // 0x1f0b68: ldur            x3, [fp, #-8]
    // 0x1f0b6c: StoreField: r3->field_f = r0
    //     0x1f0b6c: stur            w0, [x3, #0xf]
    //     0x1f0b70: ldurb           w16, [x3, #-1]
    //     0x1f0b74: ldurb           w17, [x0, #-1]
    //     0x1f0b78: and             x16, x17, x16, lsr #2
    //     0x1f0b7c: tst             x16, HEAP, lsr #32
    //     0x1f0b80: b.eq            #0x1f0b88
    //     0x1f0b84: bl              #0x43ddd0  ; WriteBarrierWrappersStub
    // 0x1f0b88: ldur            x0, [fp, #-0x10]
    // 0x1f0b8c: StoreField: r3->field_13 = r0
    //     0x1f0b8c: stur            w0, [x3, #0x13]
    //     0x1f0b90: ldurb           w16, [x3, #-1]
    //     0x1f0b94: ldurb           w17, [x0, #-1]
    //     0x1f0b98: and             x16, x17, x16, lsr #2
    //     0x1f0b9c: tst             x16, HEAP, lsr #32
    //     0x1f0ba0: b.eq            #0x1f0ba8
    //     0x1f0ba4: bl              #0x43ddd0  ; WriteBarrierWrappersStub
    // 0x1f0ba8: LoadField: r1 = r3->field_7
    //     0x1f0ba8: ldur            w1, [x3, #7]
    // 0x1f0bac: DecompressPointer r1
    //     0x1f0bac: add             x1, x1, HEAP, lsl #32
    // 0x1f0bb0: r0 = LoadClassIdInstr(r1)
    //     0x1f0bb0: ldur            x0, [x1, #-1]
    //     0x1f0bb4: ubfx            x0, x0, #0xc, #0x14
    // 0x1f0bb8: ldur            x2, [fp, #-0x10]
    // 0x1f0bbc: r0 = GDT[cid_x0 + 0x6d83]()
    //     0x1f0bbc: movz            x17, #0x6d83
    //     0x1f0bc0: add             lr, x0, x17
    //     0x1f0bc4: ldr             lr, [x21, lr, lsl #3]
    //     0x1f0bc8: blr             lr
    // 0x1f0bcc: ldur            x1, [fp, #-8]
    // 0x1f0bd0: LoadField: r0 = r1->field_f
    //     0x1f0bd0: ldur            w0, [x1, #0xf]
    // 0x1f0bd4: DecompressPointer r0
    //     0x1f0bd4: add             x0, x0, HEAP, lsl #32
    // 0x1f0bd8: cmp             w0, NULL
    // 0x1f0bdc: b.eq            #0x1f0bf4
    // 0x1f0be0: LeaveFrame
    //     0x1f0be0: mov             SP, fp
    //     0x1f0be4: ldp             fp, lr, [SP], #0x10
    // 0x1f0be8: ret
    //     0x1f0be8: ret             
    // 0x1f0bec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1f0bec: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1f0bf0: b               #0x1f0b44
    // 0x1f0bf4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1f0bf4: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ clear(/* No info */) {
    // ** addr: 0x1f1d48, size: 0x18
    // 0x1f1d48: r2 = false
    //     0x1f1d48: add             x2, NULL, #0x30  ; false
    // 0x1f1d4c: StoreField: r1->field_b = r2
    //     0x1f1d4c: stur            w2, [x1, #0xb]
    // 0x1f1d50: StoreField: r1->field_13 = rNULL
    //     0x1f1d50: stur            NULL, [x1, #0x13]
    // 0x1f1d54: StoreField: r1->field_f = rNULL
    //     0x1f1d54: stur            NULL, [x1, #0xf]
    // 0x1f1d58: r0 = Null
    //     0x1f1d58: mov             x0, NULL
    // 0x1f1d5c: ret
    //     0x1f1d5c: ret             
  }
  get _ wasSemanticsBoundary(/* No info */) {
    // ** addr: 0x1f1d60, size: 0x38
    // 0x1f1d60: LoadField: r2 = r1->field_f
    //     0x1f1d60: ldur            w2, [x1, #0xf]
    // 0x1f1d64: DecompressPointer r2
    //     0x1f1d64: add             x2, x2, HEAP, lsl #32
    // 0x1f1d68: cmp             w2, NULL
    // 0x1f1d6c: b.ne            #0x1f1d78
    // 0x1f1d70: r1 = Null
    //     0x1f1d70: mov             x1, NULL
    // 0x1f1d74: b               #0x1f1d80
    // 0x1f1d78: LoadField: r1 = r2->field_7
    //     0x1f1d78: ldur            w1, [x2, #7]
    // 0x1f1d7c: DecompressPointer r1
    //     0x1f1d7c: add             x1, x1, HEAP, lsl #32
    // 0x1f1d80: cmp             w1, NULL
    // 0x1f1d84: b.ne            #0x1f1d90
    // 0x1f1d88: r0 = false
    //     0x1f1d88: add             x0, NULL, #0x30  ; false
    // 0x1f1d8c: b               #0x1f1d94
    // 0x1f1d90: mov             x0, x1
    // 0x1f1d94: ret
    //     0x1f1d94: ret             
  }
  _ updateConfig(/* No info */) {
    // ** addr: 0x43bc30, size: 0xb8
    // 0x43bc30: EnterFrame
    //     0x43bc30: stp             fp, lr, [SP, #-0x10]!
    //     0x43bc34: mov             fp, SP
    // 0x43bc38: AllocStack(0x20)
    //     0x43bc38: sub             SP, SP, #0x20
    // 0x43bc3c: SetupParameters(_SemanticsConfigurationProvider this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x43bc3c: mov             x0, x2
    //     0x43bc40: stur            x2, [fp, #-0x10]
    //     0x43bc44: mov             x2, x1
    //     0x43bc48: stur            x1, [fp, #-8]
    // 0x43bc4c: CheckStackOverflow
    //     0x43bc4c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x43bc50: cmp             SP, x16
    //     0x43bc54: b.ls            #0x43bcdc
    // 0x43bc58: LoadField: r1 = r2->field_b
    //     0x43bc58: ldur            w1, [x2, #0xb]
    // 0x43bc5c: DecompressPointer r1
    //     0x43bc5c: add             x1, x1, HEAP, lsl #32
    // 0x43bc60: tbz             w1, #4, #0x43bca0
    // 0x43bc64: mov             x1, x2
    // 0x43bc68: r0 = original()
    //     0x43bc68: bl              #0x1f0b28  ; [package:flutter/src/rendering/object.dart] _SemanticsConfigurationProvider::original
    // 0x43bc6c: mov             x1, x0
    // 0x43bc70: r0 = copy()
    //     0x43bc70: bl              #0x43bce8  ; [package:flutter/src/semantics/semantics.dart] SemanticsConfiguration::copy
    // 0x43bc74: ldur            x1, [fp, #-8]
    // 0x43bc78: StoreField: r1->field_13 = r0
    //     0x43bc78: stur            w0, [x1, #0x13]
    //     0x43bc7c: ldurb           w16, [x1, #-1]
    //     0x43bc80: ldurb           w17, [x0, #-1]
    //     0x43bc84: and             x16, x17, x16, lsr #2
    //     0x43bc88: tst             x16, HEAP, lsr #32
    //     0x43bc8c: b.eq            #0x43bc94
    //     0x43bc90: bl              #0x43dd90  ; WriteBarrierWrappersStub
    // 0x43bc94: r0 = true
    //     0x43bc94: add             x0, NULL, #0x20  ; true
    // 0x43bc98: StoreField: r1->field_b = r0
    //     0x43bc98: stur            w0, [x1, #0xb]
    // 0x43bc9c: b               #0x43bca4
    // 0x43bca0: mov             x1, x2
    // 0x43bca4: LoadField: r0 = r1->field_13
    //     0x43bca4: ldur            w0, [x1, #0x13]
    // 0x43bca8: DecompressPointer r0
    //     0x43bca8: add             x0, x0, HEAP, lsl #32
    // 0x43bcac: cmp             w0, NULL
    // 0x43bcb0: b.eq            #0x43bce4
    // 0x43bcb4: ldur            x16, [fp, #-0x10]
    // 0x43bcb8: stp             x0, x16, [SP]
    // 0x43bcbc: ldur            x0, [fp, #-0x10]
    // 0x43bcc0: ClosureCall
    //     0x43bcc0: ldr             x4, [PP, #0x278]  ; [pp+0x278] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x43bcc4: ldur            x2, [x0, #0x1f]
    //     0x43bcc8: blr             x2
    // 0x43bccc: r0 = Null
    //     0x43bccc: mov             x0, NULL
    // 0x43bcd0: LeaveFrame
    //     0x43bcd0: mov             SP, fp
    //     0x43bcd4: ldp             fp, lr, [SP], #0x10
    // 0x43bcd8: ret
    //     0x43bcd8: ret             
    // 0x43bcdc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x43bcdc: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x43bce0: b               #0x43bc58
    // 0x43bce4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x43bce4: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ absorbAll(/* No info */) {
    // ** addr: 0x455240, size: 0x64
    // 0x455240: EnterFrame
    //     0x455240: stp             fp, lr, [SP, #-0x10]!
    //     0x455244: mov             fp, SP
    // 0x455248: AllocStack(0x10)
    //     0x455248: sub             SP, SP, #0x10
    // 0x45524c: SetupParameters(_SemanticsConfigurationProvider this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x45524c: stur            x1, [fp, #-8]
    //     0x455250: stur            x2, [fp, #-0x10]
    // 0x455254: CheckStackOverflow
    //     0x455254: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x455258: cmp             SP, x16
    //     0x45525c: b.ls            #0x45529c
    // 0x455260: r1 = 1
    //     0x455260: movz            x1, #0x1
    // 0x455264: r0 = AllocateContext()
    //     0x455264: bl              #0x43e610  ; AllocateContextStub
    // 0x455268: mov             x1, x0
    // 0x45526c: ldur            x0, [fp, #-0x10]
    // 0x455270: StoreField: r1->field_f = r0
    //     0x455270: stur            w0, [x1, #0xf]
    // 0x455274: mov             x2, x1
    // 0x455278: r1 = Function '<anonymous closure>':.
    //     0x455278: ldr             x1, [PP, #0x3968]  ; [pp+0x3968] AnonymousClosure: (0x4552a4), in [package:flutter/src/rendering/object.dart] _SemanticsConfigurationProvider::absorbAll (0x455240)
    // 0x45527c: r0 = AllocateClosure()
    //     0x45527c: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x455280: ldur            x1, [fp, #-8]
    // 0x455284: mov             x2, x0
    // 0x455288: r0 = updateConfig()
    //     0x455288: bl              #0x43bc30  ; [package:flutter/src/rendering/object.dart] _SemanticsConfigurationProvider::updateConfig
    // 0x45528c: r0 = Null
    //     0x45528c: mov             x0, NULL
    // 0x455290: LeaveFrame
    //     0x455290: mov             SP, fp
    //     0x455294: ldp             fp, lr, [SP], #0x10
    // 0x455298: ret
    //     0x455298: ret             
    // 0x45529c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x45529c: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4552a0: b               #0x455260
  }
  [closure] void <anonymous closure>(dynamic, SemanticsConfiguration) {
    // ** addr: 0x4552a4, size: 0x60
    // 0x4552a4: EnterFrame
    //     0x4552a4: stp             fp, lr, [SP, #-0x10]!
    //     0x4552a8: mov             fp, SP
    // 0x4552ac: AllocStack(0x8)
    //     0x4552ac: sub             SP, SP, #8
    // 0x4552b0: SetupParameters([dynamic _ /* r0 */])
    //     0x4552b0: ldr             x0, [fp, #0x18]
    //     0x4552b4: ldur            w1, [x0, #0x17]
    //     0x4552b8: add             x1, x1, HEAP, lsl #32
    // 0x4552bc: CheckStackOverflow
    //     0x4552bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4552c0: cmp             SP, x16
    //     0x4552c4: b.ls            #0x4552fc
    // 0x4552c8: LoadField: r0 = r1->field_f
    //     0x4552c8: ldur            w0, [x1, #0xf]
    // 0x4552cc: DecompressPointer r0
    //     0x4552cc: add             x0, x0, HEAP, lsl #32
    // 0x4552d0: ldr             x2, [fp, #0x10]
    // 0x4552d4: stur            x0, [fp, #-8]
    // 0x4552d8: r1 = Function 'absorb':.
    //     0x4552d8: ldr             x1, [PP, #0x3970]  ; [pp+0x3970] AnonymousClosure: (0x43cae4), in [package:flutter/src/semantics/semantics.dart] SemanticsConfiguration::absorb (0x43c4b8)
    // 0x4552dc: r0 = AllocateClosure()
    //     0x4552dc: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x4552e0: ldur            x1, [fp, #-8]
    // 0x4552e4: mov             x2, x0
    // 0x4552e8: r0 = forEach()
    //     0x4552e8: bl              #0x2a3138  ; [dart:core] Iterable::forEach
    // 0x4552ec: r0 = Null
    //     0x4552ec: mov             x0, NULL
    // 0x4552f0: LeaveFrame
    //     0x4552f0: mov             SP, fp
    //     0x4552f4: ldp             fp, lr, [SP], #0x10
    // 0x4552f8: ret
    //     0x4552f8: ret             
    // 0x4552fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4552fc: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x455300: b               #0x4552c8
  }
  _ reset(/* No info */) {
    // ** addr: 0x4568ec, size: 0x68
    // 0x4568ec: EnterFrame
    //     0x4568ec: stp             fp, lr, [SP, #-0x10]!
    //     0x4568f0: mov             fp, SP
    // 0x4568f4: AllocStack(0x8)
    //     0x4568f4: sub             SP, SP, #8
    // 0x4568f8: SetupParameters(_SemanticsConfigurationProvider this /* r1 => r0, fp-0x8 */)
    //     0x4568f8: mov             x0, x1
    //     0x4568fc: stur            x1, [fp, #-8]
    // 0x456900: CheckStackOverflow
    //     0x456900: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x456904: cmp             SP, x16
    //     0x456908: b.ls            #0x45694c
    // 0x45690c: mov             x1, x0
    // 0x456910: r0 = original()
    //     0x456910: bl              #0x1f0b28  ; [package:flutter/src/rendering/object.dart] _SemanticsConfigurationProvider::original
    // 0x456914: ldur            x1, [fp, #-8]
    // 0x456918: StoreField: r1->field_13 = r0
    //     0x456918: stur            w0, [x1, #0x13]
    //     0x45691c: ldurb           w16, [x1, #-1]
    //     0x456920: ldurb           w17, [x0, #-1]
    //     0x456924: and             x16, x17, x16, lsr #2
    //     0x456928: tst             x16, HEAP, lsr #32
    //     0x45692c: b.eq            #0x456934
    //     0x456930: bl              #0x43dd90  ; WriteBarrierWrappersStub
    // 0x456934: r2 = false
    //     0x456934: add             x2, NULL, #0x30  ; false
    // 0x456938: StoreField: r1->field_b = r2
    //     0x456938: stur            w2, [x1, #0xb]
    // 0x45693c: r0 = Null
    //     0x45693c: mov             x0, NULL
    // 0x456940: LeaveFrame
    //     0x456940: mov             SP, fp
    //     0x456944: ldp             fp, lr, [SP], #0x10
    // 0x456948: ret
    //     0x456948: ret             
    // 0x45694c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x45694c: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x456950: b               #0x45690c
  }
}

// class id: 529, size: 0x1c, field offset: 0x8
//   const constructor, 
class _SemanticsParentData extends Object {

  get _ hashCode(/* No info */) {
    // ** addr: 0x362b38, size: 0xb4
    // 0x362b38: EnterFrame
    //     0x362b38: stp             fp, lr, [SP, #-0x10]!
    //     0x362b3c: mov             fp, SP
    // 0x362b40: AllocStack(0x28)
    //     0x362b40: sub             SP, SP, #0x28
    // 0x362b44: CheckStackOverflow
    //     0x362b44: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x362b48: cmp             SP, x16
    //     0x362b4c: b.ls            #0x362be4
    // 0x362b50: ldr             x0, [fp, #0x10]
    // 0x362b54: LoadField: r2 = r0->field_b
    //     0x362b54: ldur            w2, [x0, #0xb]
    // 0x362b58: DecompressPointer r2
    //     0x362b58: add             x2, x2, HEAP, lsl #32
    // 0x362b5c: stur            x2, [fp, #-0x10]
    // 0x362b60: LoadField: r3 = r0->field_f
    //     0x362b60: ldur            w3, [x0, #0xf]
    // 0x362b64: DecompressPointer r3
    //     0x362b64: add             x3, x3, HEAP, lsl #32
    // 0x362b68: stur            x3, [fp, #-8]
    // 0x362b6c: LoadField: r1 = r0->field_13
    //     0x362b6c: ldur            w1, [x0, #0x13]
    // 0x362b70: DecompressPointer r1
    //     0x362b70: add             x1, x1, HEAP, lsl #32
    // 0x362b74: cmp             w1, NULL
    // 0x362b78: b.ne            #0x362b84
    // 0x362b7c: r1 = _ConstSet len:0
    //     0x362b7c: add             x1, PP, #8, lsl #12  ; [pp+0x8f10] Set<SemanticsTag>(0)
    //     0x362b80: ldr             x1, [x1, #0xf10]
    // 0x362b84: r0 = hashAllUnordered()
    //     0x362b84: bl              #0x362bec  ; [dart:core] Object::hashAllUnordered
    // 0x362b88: mov             x2, x0
    // 0x362b8c: r0 = BoxInt64Instr(r2)
    //     0x362b8c: sbfiz           x0, x2, #1, #0x1f
    //     0x362b90: cmp             x2, x0, asr #1
    //     0x362b94: b.eq            #0x362ba0
    //     0x362b98: bl              #0x43f928  ; AllocateMintSharedWithoutFPURegsStub
    //     0x362b9c: stur            x2, [x0, #7]
    // 0x362ba0: ldur            x16, [fp, #-8]
    // 0x362ba4: stp             NULL, x16, [SP, #8]
    // 0x362ba8: str             x0, [SP]
    // 0x362bac: ldur            x2, [fp, #-0x10]
    // 0x362bb0: r1 = false
    //     0x362bb0: add             x1, NULL, #0x30  ; false
    // 0x362bb4: r4 = const [0, 0x5, 0x3, 0x5, null]
    //     0x362bb4: add             x4, PP, #8, lsl #12  ; [pp+0x87f8] List(5) [0, 0x5, 0x3, 0x5, Null]
    //     0x362bb8: ldr             x4, [x4, #0x7f8]
    // 0x362bbc: r0 = hash()
    //     0x362bbc: bl              #0x34e260  ; [dart:core] Object::hash
    // 0x362bc0: mov             x2, x0
    // 0x362bc4: r0 = BoxInt64Instr(r2)
    //     0x362bc4: sbfiz           x0, x2, #1, #0x1f
    //     0x362bc8: cmp             x2, x0, asr #1
    //     0x362bcc: b.eq            #0x362bd8
    //     0x362bd0: bl              #0x43f928  ; AllocateMintSharedWithoutFPURegsStub
    //     0x362bd4: stur            x2, [x0, #7]
    // 0x362bd8: LeaveFrame
    //     0x362bd8: mov             SP, fp
    //     0x362bdc: ldp             fp, lr, [SP], #0x10
    // 0x362be0: ret
    //     0x362be0: ret             
    // 0x362be4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x362be4: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x362be8: b               #0x362b50
  }
  _ ==(/* No info */) {
    // ** addr: 0x3dc9b4, size: 0xc0
    // 0x3dc9b4: EnterFrame
    //     0x3dc9b4: stp             fp, lr, [SP, #-0x10]!
    //     0x3dc9b8: mov             fp, SP
    // 0x3dc9bc: AllocStack(0x18)
    //     0x3dc9bc: sub             SP, SP, #0x18
    // 0x3dc9c0: CheckStackOverflow
    //     0x3dc9c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3dc9c4: cmp             SP, x16
    //     0x3dc9c8: b.ls            #0x3dca6c
    // 0x3dc9cc: ldr             x0, [fp, #0x10]
    // 0x3dc9d0: cmp             w0, NULL
    // 0x3dc9d4: b.ne            #0x3dc9e8
    // 0x3dc9d8: r0 = false
    //     0x3dc9d8: add             x0, NULL, #0x30  ; false
    // 0x3dc9dc: LeaveFrame
    //     0x3dc9dc: mov             SP, fp
    //     0x3dc9e0: ldp             fp, lr, [SP], #0x10
    // 0x3dc9e4: ret
    //     0x3dc9e4: ret             
    // 0x3dc9e8: r1 = 60
    //     0x3dc9e8: movz            x1, #0x3c
    // 0x3dc9ec: branchIfSmi(r0, 0x3dc9f8)
    //     0x3dc9ec: tbz             w0, #0, #0x3dc9f8
    // 0x3dc9f0: r1 = LoadClassIdInstr(r0)
    //     0x3dc9f0: ldur            x1, [x0, #-1]
    //     0x3dc9f4: ubfx            x1, x1, #0xc, #0x14
    // 0x3dc9f8: cmp             x1, #0x211
    // 0x3dc9fc: b.ne            #0x3dca5c
    // 0x3dca00: ldr             x1, [fp, #0x18]
    // 0x3dca04: LoadField: r2 = r0->field_b
    //     0x3dca04: ldur            w2, [x0, #0xb]
    // 0x3dca08: DecompressPointer r2
    //     0x3dca08: add             x2, x2, HEAP, lsl #32
    // 0x3dca0c: LoadField: r3 = r1->field_b
    //     0x3dca0c: ldur            w3, [x1, #0xb]
    // 0x3dca10: DecompressPointer r3
    //     0x3dca10: add             x3, x3, HEAP, lsl #32
    // 0x3dca14: cmp             w2, w3
    // 0x3dca18: b.ne            #0x3dca5c
    // 0x3dca1c: LoadField: r2 = r0->field_f
    //     0x3dca1c: ldur            w2, [x0, #0xf]
    // 0x3dca20: DecompressPointer r2
    //     0x3dca20: add             x2, x2, HEAP, lsl #32
    // 0x3dca24: LoadField: r3 = r1->field_f
    //     0x3dca24: ldur            w3, [x1, #0xf]
    // 0x3dca28: DecompressPointer r3
    //     0x3dca28: add             x3, x3, HEAP, lsl #32
    // 0x3dca2c: cmp             w2, w3
    // 0x3dca30: b.ne            #0x3dca5c
    // 0x3dca34: LoadField: r2 = r0->field_13
    //     0x3dca34: ldur            w2, [x0, #0x13]
    // 0x3dca38: DecompressPointer r2
    //     0x3dca38: add             x2, x2, HEAP, lsl #32
    // 0x3dca3c: LoadField: r0 = r1->field_13
    //     0x3dca3c: ldur            w0, [x1, #0x13]
    // 0x3dca40: DecompressPointer r0
    //     0x3dca40: add             x0, x0, HEAP, lsl #32
    // 0x3dca44: r16 = <SemanticsTag>
    //     0x3dca44: ldr             x16, [PP, #0x3700]  ; [pp+0x3700] TypeArguments: <SemanticsTag>
    // 0x3dca48: stp             x2, x16, [SP, #8]
    // 0x3dca4c: str             x0, [SP]
    // 0x3dca50: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x3dca50: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x3dca54: r0 = setEquals()
    //     0x3dca54: bl              #0x1f6648  ; [package:flutter/src/foundation/collections.dart] ::setEquals
    // 0x3dca58: b               #0x3dca60
    // 0x3dca5c: r0 = false
    //     0x3dca5c: add             x0, NULL, #0x30  ; false
    // 0x3dca60: LeaveFrame
    //     0x3dca60: mov             SP, fp
    //     0x3dca64: ldp             fp, lr, [SP], #0x10
    // 0x3dca68: ret
    //     0x3dca68: ret             
    // 0x3dca6c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3dca6c: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3dca70: b               #0x3dc9cc
  }
}

// class id: 535, size: 0x8, field offset: 0x8
//   const constructor, transformed mixin,
abstract class _RenderObject&Object&DiagnosticableTreeMixin extends Object
     with DiagnosticableTreeMixin {
}

// class id: 557, size: 0x44, field offset: 0x8
class PipelineOwner extends _RenderObject&Object&DiagnosticableTreeMixin {

  _ requestVisualUpdate(/* No info */) {
    // ** addr: 0x1efab4, size: 0x44
    // 0x1efab4: EnterFrame
    //     0x1efab4: stp             fp, lr, [SP, #-0x10]!
    //     0x1efab8: mov             fp, SP
    // 0x1efabc: CheckStackOverflow
    //     0x1efabc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1efac0: cmp             SP, x16
    //     0x1efac4: b.ls            #0x1efaf0
    // 0x1efac8: LoadField: r0 = r1->field_3f
    //     0x1efac8: ldur            w0, [x1, #0x3f]
    // 0x1efacc: DecompressPointer r0
    //     0x1efacc: add             x0, x0, HEAP, lsl #32
    // 0x1efad0: cmp             w0, NULL
    // 0x1efad4: b.eq            #0x1efae0
    // 0x1efad8: mov             x1, x0
    // 0x1efadc: r0 = requestVisualUpdate()
    //     0x1efadc: bl              #0x1efb1c  ; [package:flutter/src/rendering/binding.dart] _BindingPipelineManifold::requestVisualUpdate
    // 0x1efae0: r0 = Null
    //     0x1efae0: mov             x0, NULL
    // 0x1efae4: LeaveFrame
    //     0x1efae4: mov             SP, fp
    //     0x1efae8: ldp             fp, lr, [SP], #0x10
    // 0x1efaec: ret
    //     0x1efaec: ret             
    // 0x1efaf0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1efaf0: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1efaf4: b               #0x1efac8
  }
  _ _enableMutationsToDirtySubtrees(/* No info */) {
    // ** addr: 0x284d18, size: 0x7c
    // 0x284d18: EnterFrame
    //     0x284d18: stp             fp, lr, [SP, #-0x10]!
    //     0x284d1c: mov             fp, SP
    // 0x284d20: AllocStack(0x58)
    //     0x284d20: sub             SP, SP, #0x58
    // 0x284d24: SetupParameters(PipelineOwner this /* r1 => r2, fp-0x48 */, dynamic _ /* r2 => r1, fp-0x50 */)
    //     0x284d24: stur            x1, [fp, #-0x48]
    //     0x284d28: mov             x16, x2
    //     0x284d2c: mov             x2, x1
    //     0x284d30: mov             x1, x16
    //     0x284d34: stur            x1, [fp, #-0x50]
    // 0x284d38: CheckStackOverflow
    //     0x284d38: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x284d3c: cmp             SP, x16
    //     0x284d40: b.ls            #0x284d8c
    // 0x284d44: str             x1, [SP]
    // 0x284d48: mov             x0, x1
    // 0x284d4c: ClosureCall
    //     0x284d4c: ldr             x4, [PP, #0x290]  ; [pp+0x290] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0x284d50: ldur            x2, [x0, #0x1f]
    //     0x284d54: blr             x2
    // 0x284d58: ldur            x2, [fp, #-0x48]
    // 0x284d5c: r3 = true
    //     0x284d5c: add             x3, NULL, #0x20  ; true
    // 0x284d60: StoreField: r2->field_1b = r3
    //     0x284d60: stur            w3, [x2, #0x1b]
    // 0x284d64: r0 = Null
    //     0x284d64: mov             x0, NULL
    // 0x284d68: LeaveFrame
    //     0x284d68: mov             SP, fp
    //     0x284d6c: ldp             fp, lr, [SP], #0x10
    // 0x284d70: ret
    //     0x284d70: ret             
    // 0x284d74: sub             SP, fp, #0x58
    // 0x284d78: ldur            x2, [fp, #-0x48]
    // 0x284d7c: r3 = true
    //     0x284d7c: add             x3, NULL, #0x20  ; true
    // 0x284d80: StoreField: r2->field_1b = r3
    //     0x284d80: stur            w3, [x2, #0x1b]
    // 0x284d84: r0 = ReThrow()
    //     0x284d84: bl              #0x43d8fc  ; ReThrowStub
    // 0x284d88: brk             #0
    // 0x284d8c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x284d8c: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x284d90: b               #0x284d44
  }
  _ adoptChild(/* No info */) {
    // ** addr: 0x331c8c, size: 0x6c
    // 0x331c8c: EnterFrame
    //     0x331c8c: stp             fp, lr, [SP, #-0x10]!
    //     0x331c90: mov             fp, SP
    // 0x331c94: AllocStack(0x10)
    //     0x331c94: sub             SP, SP, #0x10
    // 0x331c98: SetupParameters(PipelineOwner this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x331c98: mov             x3, x1
    //     0x331c9c: mov             x0, x2
    //     0x331ca0: stur            x1, [fp, #-8]
    //     0x331ca4: stur            x2, [fp, #-0x10]
    // 0x331ca8: CheckStackOverflow
    //     0x331ca8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x331cac: cmp             SP, x16
    //     0x331cb0: b.ls            #0x331cf0
    // 0x331cb4: LoadField: r1 = r3->field_3b
    //     0x331cb4: ldur            w1, [x3, #0x3b]
    // 0x331cb8: DecompressPointer r1
    //     0x331cb8: add             x1, x1, HEAP, lsl #32
    // 0x331cbc: mov             x2, x0
    // 0x331cc0: r0 = add()
    //     0x331cc0: bl              #0x3e7aa4  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0x331cc4: ldur            x0, [fp, #-8]
    // 0x331cc8: LoadField: r2 = r0->field_3f
    //     0x331cc8: ldur            w2, [x0, #0x3f]
    // 0x331ccc: DecompressPointer r2
    //     0x331ccc: add             x2, x2, HEAP, lsl #32
    // 0x331cd0: cmp             w2, NULL
    // 0x331cd4: b.eq            #0x331ce0
    // 0x331cd8: ldur            x1, [fp, #-0x10]
    // 0x331cdc: r0 = attach()
    //     0x331cdc: bl              #0x331cf8  ; [package:flutter/src/rendering/object.dart] PipelineOwner::attach
    // 0x331ce0: r0 = Null
    //     0x331ce0: mov             x0, NULL
    // 0x331ce4: LeaveFrame
    //     0x331ce4: mov             SP, fp
    //     0x331ce8: ldp             fp, lr, [SP], #0x10
    // 0x331cec: ret
    //     0x331cec: ret             
    // 0x331cf0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x331cf0: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x331cf4: b               #0x331cb4
  }
  _ attach(/* No info */) {
    // ** addr: 0x331cf8, size: 0x11c
    // 0x331cf8: EnterFrame
    //     0x331cf8: stp             fp, lr, [SP, #-0x10]!
    //     0x331cfc: mov             fp, SP
    // 0x331d00: AllocStack(0x20)
    //     0x331d00: sub             SP, SP, #0x20
    // 0x331d04: SetupParameters(PipelineOwner this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x331d04: mov             x4, x1
    //     0x331d08: mov             x3, x2
    //     0x331d0c: stur            x1, [fp, #-8]
    //     0x331d10: stur            x2, [fp, #-0x10]
    // 0x331d14: CheckStackOverflow
    //     0x331d14: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x331d18: cmp             SP, x16
    //     0x331d1c: b.ls            #0x331e04
    // 0x331d20: mov             x0, x3
    // 0x331d24: StoreField: r4->field_3f = r0
    //     0x331d24: stur            w0, [x4, #0x3f]
    //     0x331d28: ldurb           w16, [x4, #-1]
    //     0x331d2c: ldurb           w17, [x0, #-1]
    //     0x331d30: and             x16, x17, x16, lsr #2
    //     0x331d34: tst             x16, HEAP, lsr #32
    //     0x331d38: b.eq            #0x331d40
    //     0x331d3c: bl              #0x43ddf0  ; WriteBarrierWrappersStub
    // 0x331d40: mov             x2, x4
    // 0x331d44: r1 = Function '_updateSemanticsOwner@206266271':.
    //     0x331d44: ldr             x1, [PP, #0x3c50]  ; [pp+0x3c50] AnonymousClosure: (0x3321e0), in [package:flutter/src/rendering/object.dart] PipelineOwner::_updateSemanticsOwner (0x331e14)
    // 0x331d48: r0 = AllocateClosure()
    //     0x331d48: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x331d4c: ldur            x1, [fp, #-0x10]
    // 0x331d50: mov             x2, x0
    // 0x331d54: r0 = addListener()
    //     0x331d54: bl              #0x3ac5f4  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::addListener
    // 0x331d58: ldur            x1, [fp, #-8]
    // 0x331d5c: r0 = _updateSemanticsOwner()
    //     0x331d5c: bl              #0x331e14  ; [package:flutter/src/rendering/object.dart] PipelineOwner::_updateSemanticsOwner
    // 0x331d60: ldur            x0, [fp, #-8]
    // 0x331d64: LoadField: r1 = r0->field_3b
    //     0x331d64: ldur            w1, [x0, #0x3b]
    // 0x331d68: DecompressPointer r1
    //     0x331d68: add             x1, x1, HEAP, lsl #32
    // 0x331d6c: r0 = iterator()
    //     0x331d6c: bl              #0x3b9628  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::iterator
    // 0x331d70: stur            x0, [fp, #-0x18]
    // 0x331d74: LoadField: r2 = r0->field_7
    //     0x331d74: ldur            w2, [x0, #7]
    // 0x331d78: DecompressPointer r2
    //     0x331d78: add             x2, x2, HEAP, lsl #32
    // 0x331d7c: stur            x2, [fp, #-8]
    // 0x331d80: CheckStackOverflow
    //     0x331d80: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x331d84: cmp             SP, x16
    //     0x331d88: b.ls            #0x331e0c
    // 0x331d8c: mov             x1, x0
    // 0x331d90: r0 = moveNext()
    //     0x331d90: bl              #0x4042dc  ; [dart:_compact_hash] _CompactIterator::moveNext
    // 0x331d94: tbnz            w0, #4, #0x331df4
    // 0x331d98: ldur            x3, [fp, #-0x18]
    // 0x331d9c: LoadField: r4 = r3->field_33
    //     0x331d9c: ldur            w4, [x3, #0x33]
    // 0x331da0: DecompressPointer r4
    //     0x331da0: add             x4, x4, HEAP, lsl #32
    // 0x331da4: stur            x4, [fp, #-0x20]
    // 0x331da8: cmp             w4, NULL
    // 0x331dac: b.ne            #0x331ddc
    // 0x331db0: mov             x0, x4
    // 0x331db4: ldur            x2, [fp, #-8]
    // 0x331db8: r1 = Null
    //     0x331db8: mov             x1, NULL
    // 0x331dbc: cmp             w2, NULL
    // 0x331dc0: b.eq            #0x331ddc
    // 0x331dc4: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x331dc4: ldur            w4, [x2, #0x17]
    // 0x331dc8: DecompressPointer r4
    //     0x331dc8: add             x4, x4, HEAP, lsl #32
    // 0x331dcc: r8 = X0
    //     0x331dcc: ldr             x8, [PP, #0x70]  ; [pp+0x70] TypeParameter: X0
    // 0x331dd0: LoadField: r9 = r4->field_7
    //     0x331dd0: ldur            x9, [x4, #7]
    // 0x331dd4: r3 = Null
    //     0x331dd4: ldr             x3, [PP, #0x3c58]  ; [pp+0x3c58] Null
    // 0x331dd8: blr             x9
    // 0x331ddc: ldur            x1, [fp, #-0x20]
    // 0x331de0: ldur            x2, [fp, #-0x10]
    // 0x331de4: r0 = attach()
    //     0x331de4: bl              #0x331cf8  ; [package:flutter/src/rendering/object.dart] PipelineOwner::attach
    // 0x331de8: ldur            x0, [fp, #-0x18]
    // 0x331dec: ldur            x2, [fp, #-8]
    // 0x331df0: b               #0x331d80
    // 0x331df4: r0 = Null
    //     0x331df4: mov             x0, NULL
    // 0x331df8: LeaveFrame
    //     0x331df8: mov             SP, fp
    //     0x331dfc: ldp             fp, lr, [SP], #0x10
    // 0x331e00: ret
    //     0x331e00: ret             
    // 0x331e04: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x331e04: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x331e08: b               #0x331d20
    // 0x331e0c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x331e0c: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x331e10: b               #0x331d8c
  }
  _ _updateSemanticsOwner(/* No info */) {
    // ** addr: 0x331e14, size: 0x128
    // 0x331e14: EnterFrame
    //     0x331e14: stp             fp, lr, [SP, #-0x10]!
    //     0x331e18: mov             fp, SP
    // 0x331e1c: AllocStack(0x18)
    //     0x331e1c: sub             SP, SP, #0x18
    // 0x331e20: SetupParameters(PipelineOwner this /* r1 => r0, fp-0x8 */)
    //     0x331e20: mov             x0, x1
    //     0x331e24: stur            x1, [fp, #-8]
    // 0x331e28: CheckStackOverflow
    //     0x331e28: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x331e2c: cmp             SP, x16
    //     0x331e30: b.ls            #0x331f34
    // 0x331e34: LoadField: r1 = r0->field_3f
    //     0x331e34: ldur            w1, [x0, #0x3f]
    // 0x331e38: DecompressPointer r1
    //     0x331e38: add             x1, x1, HEAP, lsl #32
    // 0x331e3c: cmp             w1, NULL
    // 0x331e40: b.ne            #0x331e4c
    // 0x331e44: r0 = Null
    //     0x331e44: mov             x0, NULL
    // 0x331e48: b               #0x331e50
    // 0x331e4c: r0 = semanticsEnabled()
    //     0x331e4c: bl              #0x3320b0  ; [package:flutter/src/rendering/binding.dart] _BindingPipelineManifold::semanticsEnabled
    // 0x331e50: cmp             w0, NULL
    // 0x331e54: b.ne            #0x331e60
    // 0x331e58: ldur            x2, [fp, #-8]
    // 0x331e5c: b               #0x331ee4
    // 0x331e60: tbnz            w0, #4, #0x331ee0
    // 0x331e64: ldur            x0, [fp, #-8]
    // 0x331e68: LoadField: r1 = r0->field_2b
    //     0x331e68: ldur            w1, [x0, #0x2b]
    // 0x331e6c: DecompressPointer r1
    //     0x331e6c: add             x1, x1, HEAP, lsl #32
    // 0x331e70: cmp             w1, NULL
    // 0x331e74: b.ne            #0x331f24
    // 0x331e78: LoadField: r2 = r0->field_f
    //     0x331e78: ldur            w2, [x0, #0xf]
    // 0x331e7c: DecompressPointer r2
    //     0x331e7c: add             x2, x2, HEAP, lsl #32
    // 0x331e80: stur            x2, [fp, #-0x10]
    // 0x331e84: r0 = SemanticsOwner()
    //     0x331e84: bl              #0x3320a4  ; AllocateSemanticsOwnerStub -> SemanticsOwner (size=0x34)
    // 0x331e88: mov             x1, x0
    // 0x331e8c: ldur            x2, [fp, #-0x10]
    // 0x331e90: stur            x0, [fp, #-0x10]
    // 0x331e94: r0 = SemanticsOwner()
    //     0x331e94: bl              #0x331f3c  ; [package:flutter/src/semantics/semantics.dart] SemanticsOwner::SemanticsOwner
    // 0x331e98: ldur            x0, [fp, #-0x10]
    // 0x331e9c: ldur            x2, [fp, #-8]
    // 0x331ea0: StoreField: r2->field_2b = r0
    //     0x331ea0: stur            w0, [x2, #0x2b]
    //     0x331ea4: ldurb           w16, [x2, #-1]
    //     0x331ea8: ldurb           w17, [x0, #-1]
    //     0x331eac: and             x16, x17, x16, lsr #2
    //     0x331eb0: tst             x16, HEAP, lsr #32
    //     0x331eb4: b.eq            #0x331ebc
    //     0x331eb8: bl              #0x43ddb0  ; WriteBarrierWrappersStub
    // 0x331ebc: LoadField: r0 = r2->field_b
    //     0x331ebc: ldur            w0, [x2, #0xb]
    // 0x331ec0: DecompressPointer r0
    //     0x331ec0: add             x0, x0, HEAP, lsl #32
    // 0x331ec4: cmp             w0, NULL
    // 0x331ec8: b.eq            #0x331f24
    // 0x331ecc: str             x0, [SP]
    // 0x331ed0: ClosureCall
    //     0x331ed0: ldr             x4, [PP, #0x290]  ; [pp+0x290] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0x331ed4: ldur            x2, [x0, #0x1f]
    //     0x331ed8: blr             x2
    // 0x331edc: b               #0x331f24
    // 0x331ee0: ldur            x2, [fp, #-8]
    // 0x331ee4: LoadField: r1 = r2->field_2b
    //     0x331ee4: ldur            w1, [x2, #0x2b]
    // 0x331ee8: DecompressPointer r1
    //     0x331ee8: add             x1, x1, HEAP, lsl #32
    // 0x331eec: cmp             w1, NULL
    // 0x331ef0: b.eq            #0x331f24
    // 0x331ef4: r0 = dispose()
    //     0x331ef4: bl              #0x32c2fc  ; [package:flutter/src/semantics/semantics.dart] SemanticsOwner::dispose
    // 0x331ef8: ldur            x0, [fp, #-8]
    // 0x331efc: StoreField: r0->field_2b = rNULL
    //     0x331efc: stur            NULL, [x0, #0x2b]
    // 0x331f00: LoadField: r1 = r0->field_13
    //     0x331f00: ldur            w1, [x0, #0x13]
    // 0x331f04: DecompressPointer r1
    //     0x331f04: add             x1, x1, HEAP, lsl #32
    // 0x331f08: cmp             w1, NULL
    // 0x331f0c: b.eq            #0x331f24
    // 0x331f10: str             x1, [SP]
    // 0x331f14: mov             x0, x1
    // 0x331f18: ClosureCall
    //     0x331f18: ldr             x4, [PP, #0x290]  ; [pp+0x290] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0x331f1c: ldur            x2, [x0, #0x1f]
    //     0x331f20: blr             x2
    // 0x331f24: r0 = Null
    //     0x331f24: mov             x0, NULL
    // 0x331f28: LeaveFrame
    //     0x331f28: mov             SP, fp
    //     0x331f2c: ldp             fp, lr, [SP], #0x10
    // 0x331f30: ret
    //     0x331f30: ret             
    // 0x331f34: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x331f34: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x331f38: b               #0x331e34
  }
  [closure] void _updateSemanticsOwner(dynamic) {
    // ** addr: 0x3321e0, size: 0x38
    // 0x3321e0: EnterFrame
    //     0x3321e0: stp             fp, lr, [SP, #-0x10]!
    //     0x3321e4: mov             fp, SP
    // 0x3321e8: ldr             x0, [fp, #0x10]
    // 0x3321ec: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x3321ec: ldur            w1, [x0, #0x17]
    // 0x3321f0: DecompressPointer r1
    //     0x3321f0: add             x1, x1, HEAP, lsl #32
    // 0x3321f4: CheckStackOverflow
    //     0x3321f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3321f8: cmp             SP, x16
    //     0x3321fc: b.ls            #0x332210
    // 0x332200: r0 = _updateSemanticsOwner()
    //     0x332200: bl              #0x331e14  ; [package:flutter/src/rendering/object.dart] PipelineOwner::_updateSemanticsOwner
    // 0x332204: LeaveFrame
    //     0x332204: mov             SP, fp
    //     0x332208: ldp             fp, lr, [SP], #0x10
    // 0x33220c: ret
    //     0x33220c: ret             
    // 0x332210: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x332210: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x332214: b               #0x332200
  }
  set _ rootNode=(/* No info */) {
    // ** addr: 0x3322b4, size: 0xa8
    // 0x3322b4: EnterFrame
    //     0x3322b4: stp             fp, lr, [SP, #-0x10]!
    //     0x3322b8: mov             fp, SP
    // 0x3322bc: AllocStack(0x10)
    //     0x3322bc: sub             SP, SP, #0x10
    // 0x3322c0: SetupParameters(PipelineOwner this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x3322c0: mov             x0, x2
    //     0x3322c4: stur            x2, [fp, #-0x10]
    //     0x3322c8: mov             x2, x1
    //     0x3322cc: stur            x1, [fp, #-8]
    // 0x3322d0: CheckStackOverflow
    //     0x3322d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3322d4: cmp             SP, x16
    //     0x3322d8: b.ls            #0x332354
    // 0x3322dc: ArrayLoad: r1 = r2[0]  ; List_4
    //     0x3322dc: ldur            w1, [x2, #0x17]
    // 0x3322e0: DecompressPointer r1
    //     0x3322e0: add             x1, x1, HEAP, lsl #32
    // 0x3322e4: cmp             w1, w0
    // 0x3322e8: b.ne            #0x3322fc
    // 0x3322ec: r0 = Null
    //     0x3322ec: mov             x0, NULL
    // 0x3322f0: LeaveFrame
    //     0x3322f0: mov             SP, fp
    //     0x3322f4: ldp             fp, lr, [SP], #0x10
    // 0x3322f8: ret
    //     0x3322f8: ret             
    // 0x3322fc: cmp             w1, NULL
    // 0x332300: b.ne            #0x33230c
    // 0x332304: mov             x1, x0
    // 0x332308: b               #0x332318
    // 0x33230c: r0 = detach()
    //     0x33230c: bl              #0x3b35b4  ; [package:flutter/src/rendering/view.dart] _RenderView&RenderObject&RenderObjectWithChildMixin::detach
    // 0x332310: ldur            x2, [fp, #-8]
    // 0x332314: ldur            x1, [fp, #-0x10]
    // 0x332318: mov             x0, x1
    // 0x33231c: ArrayStore: r2[0] = r0  ; List_4
    //     0x33231c: stur            w0, [x2, #0x17]
    //     0x332320: ldurb           w16, [x2, #-1]
    //     0x332324: ldurb           w17, [x0, #-1]
    //     0x332328: and             x16, x17, x16, lsr #2
    //     0x33232c: tst             x16, HEAP, lsr #32
    //     0x332330: b.eq            #0x332338
    //     0x332334: bl              #0x43ddb0  ; WriteBarrierWrappersStub
    // 0x332338: cmp             w1, NULL
    // 0x33233c: b.eq            #0x332344
    // 0x332340: r0 = attach()
    //     0x332340: bl              #0x3b5868  ; [package:flutter/src/rendering/view.dart] _RenderView&RenderObject&RenderObjectWithChildMixin::attach
    // 0x332344: r0 = Null
    //     0x332344: mov             x0, NULL
    // 0x332348: LeaveFrame
    //     0x332348: mov             SP, fp
    //     0x33234c: ldp             fp, lr, [SP], #0x10
    // 0x332350: ret
    //     0x332350: ret             
    // 0x332354: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x332354: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x332358: b               #0x3322dc
  }
  _ dropChild(/* No info */) {
    // ** addr: 0x3a4234, size: 0x6c
    // 0x3a4234: EnterFrame
    //     0x3a4234: stp             fp, lr, [SP, #-0x10]!
    //     0x3a4238: mov             fp, SP
    // 0x3a423c: AllocStack(0x10)
    //     0x3a423c: sub             SP, SP, #0x10
    // 0x3a4240: SetupParameters(PipelineOwner this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x3a4240: mov             x3, x1
    //     0x3a4244: mov             x0, x2
    //     0x3a4248: stur            x1, [fp, #-8]
    //     0x3a424c: stur            x2, [fp, #-0x10]
    // 0x3a4250: CheckStackOverflow
    //     0x3a4250: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3a4254: cmp             SP, x16
    //     0x3a4258: b.ls            #0x3a4298
    // 0x3a425c: LoadField: r1 = r3->field_3b
    //     0x3a425c: ldur            w1, [x3, #0x3b]
    // 0x3a4260: DecompressPointer r1
    //     0x3a4260: add             x1, x1, HEAP, lsl #32
    // 0x3a4264: mov             x2, x0
    // 0x3a4268: r0 = remove()
    //     0x3a4268: bl              #0x4353e4  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::remove
    // 0x3a426c: ldur            x0, [fp, #-8]
    // 0x3a4270: LoadField: r1 = r0->field_3f
    //     0x3a4270: ldur            w1, [x0, #0x3f]
    // 0x3a4274: DecompressPointer r1
    //     0x3a4274: add             x1, x1, HEAP, lsl #32
    // 0x3a4278: cmp             w1, NULL
    // 0x3a427c: b.eq            #0x3a4288
    // 0x3a4280: ldur            x1, [fp, #-0x10]
    // 0x3a4284: r0 = detach()
    //     0x3a4284: bl              #0x3a42a0  ; [package:flutter/src/rendering/object.dart] PipelineOwner::detach
    // 0x3a4288: r0 = Null
    //     0x3a4288: mov             x0, NULL
    // 0x3a428c: LeaveFrame
    //     0x3a428c: mov             SP, fp
    //     0x3a4290: ldp             fp, lr, [SP], #0x10
    // 0x3a4294: ret
    //     0x3a4294: ret             
    // 0x3a4298: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3a4298: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3a429c: b               #0x3a425c
  }
  _ detach(/* No info */) {
    // ** addr: 0x3a42a0, size: 0x1d4
    // 0x3a42a0: EnterFrame
    //     0x3a42a0: stp             fp, lr, [SP, #-0x10]!
    //     0x3a42a4: mov             fp, SP
    // 0x3a42a8: AllocStack(0x28)
    //     0x3a42a8: sub             SP, SP, #0x28
    // 0x3a42ac: SetupParameters(PipelineOwner this /* r1 => r0, fp-0x10 */)
    //     0x3a42ac: mov             x0, x1
    //     0x3a42b0: stur            x1, [fp, #-0x10]
    // 0x3a42b4: CheckStackOverflow
    //     0x3a42b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3a42b8: cmp             SP, x16
    //     0x3a42bc: b.ls            #0x3a4454
    // 0x3a42c0: LoadField: r3 = r0->field_3f
    //     0x3a42c0: ldur            w3, [x0, #0x3f]
    // 0x3a42c4: DecompressPointer r3
    //     0x3a42c4: add             x3, x3, HEAP, lsl #32
    // 0x3a42c8: stur            x3, [fp, #-8]
    // 0x3a42cc: cmp             w3, NULL
    // 0x3a42d0: b.eq            #0x3a445c
    // 0x3a42d4: mov             x2, x0
    // 0x3a42d8: r1 = Function '_updateSemanticsOwner@206266271':.
    //     0x3a42d8: ldr             x1, [PP, #0x3c50]  ; [pp+0x3c50] AnonymousClosure: (0x3321e0), in [package:flutter/src/rendering/object.dart] PipelineOwner::_updateSemanticsOwner (0x331e14)
    // 0x3a42dc: r0 = AllocateClosure()
    //     0x3a42dc: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x3a42e0: ldur            x1, [fp, #-8]
    // 0x3a42e4: mov             x2, x0
    // 0x3a42e8: r0 = removeListener()
    //     0x3a42e8: bl              #0x412078  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::removeListener
    // 0x3a42ec: ldur            x0, [fp, #-0x10]
    // 0x3a42f0: StoreField: r0->field_3f = rNULL
    //     0x3a42f0: stur            NULL, [x0, #0x3f]
    // 0x3a42f4: LoadField: r1 = r0->field_3b
    //     0x3a42f4: ldur            w1, [x0, #0x3b]
    // 0x3a42f8: DecompressPointer r1
    //     0x3a42f8: add             x1, x1, HEAP, lsl #32
    // 0x3a42fc: r0 = iterator()
    //     0x3a42fc: bl              #0x3b9628  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::iterator
    // 0x3a4300: stur            x0, [fp, #-0x10]
    // 0x3a4304: LoadField: r2 = r0->field_7
    //     0x3a4304: ldur            w2, [x0, #7]
    // 0x3a4308: DecompressPointer r2
    //     0x3a4308: add             x2, x2, HEAP, lsl #32
    // 0x3a430c: stur            x2, [fp, #-8]
    // 0x3a4310: CheckStackOverflow
    //     0x3a4310: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3a4314: cmp             SP, x16
    //     0x3a4318: b.ls            #0x3a4460
    // 0x3a431c: mov             x1, x0
    // 0x3a4320: r0 = moveNext()
    //     0x3a4320: bl              #0x4042dc  ; [dart:_compact_hash] _CompactIterator::moveNext
    // 0x3a4324: tbnz            w0, #4, #0x3a4444
    // 0x3a4328: ldur            x3, [fp, #-0x10]
    // 0x3a432c: LoadField: r4 = r3->field_33
    //     0x3a432c: ldur            w4, [x3, #0x33]
    // 0x3a4330: DecompressPointer r4
    //     0x3a4330: add             x4, x4, HEAP, lsl #32
    // 0x3a4334: stur            x4, [fp, #-0x18]
    // 0x3a4338: cmp             w4, NULL
    // 0x3a433c: b.ne            #0x3a4370
    // 0x3a4340: mov             x0, x4
    // 0x3a4344: ldur            x2, [fp, #-8]
    // 0x3a4348: r1 = Null
    //     0x3a4348: mov             x1, NULL
    // 0x3a434c: cmp             w2, NULL
    // 0x3a4350: b.eq            #0x3a4370
    // 0x3a4354: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x3a4354: ldur            w4, [x2, #0x17]
    // 0x3a4358: DecompressPointer r4
    //     0x3a4358: add             x4, x4, HEAP, lsl #32
    // 0x3a435c: r8 = X0
    //     0x3a435c: ldr             x8, [PP, #0x70]  ; [pp+0x70] TypeParameter: X0
    // 0x3a4360: LoadField: r9 = r4->field_7
    //     0x3a4360: ldur            x9, [x4, #7]
    // 0x3a4364: r3 = Null
    //     0x3a4364: add             x3, PP, #0xe, lsl #12  ; [pp+0xea58] Null
    //     0x3a4368: ldr             x3, [x3, #0xa58]
    // 0x3a436c: blr             x9
    // 0x3a4370: ldur            x0, [fp, #-0x18]
    // 0x3a4374: LoadField: r3 = r0->field_3f
    //     0x3a4374: ldur            w3, [x0, #0x3f]
    // 0x3a4378: DecompressPointer r3
    //     0x3a4378: add             x3, x3, HEAP, lsl #32
    // 0x3a437c: stur            x3, [fp, #-0x20]
    // 0x3a4380: cmp             w3, NULL
    // 0x3a4384: b.eq            #0x3a4468
    // 0x3a4388: mov             x2, x0
    // 0x3a438c: r1 = Function '_updateSemanticsOwner@206266271':.
    //     0x3a438c: ldr             x1, [PP, #0x3c50]  ; [pp+0x3c50] AnonymousClosure: (0x3321e0), in [package:flutter/src/rendering/object.dart] PipelineOwner::_updateSemanticsOwner (0x331e14)
    // 0x3a4390: r0 = AllocateClosure()
    //     0x3a4390: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x3a4394: ldur            x1, [fp, #-0x20]
    // 0x3a4398: mov             x2, x0
    // 0x3a439c: r0 = removeListener()
    //     0x3a439c: bl              #0x412078  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::removeListener
    // 0x3a43a0: ldur            x0, [fp, #-0x18]
    // 0x3a43a4: StoreField: r0->field_3f = rNULL
    //     0x3a43a4: stur            NULL, [x0, #0x3f]
    // 0x3a43a8: LoadField: r1 = r0->field_3b
    //     0x3a43a8: ldur            w1, [x0, #0x3b]
    // 0x3a43ac: DecompressPointer r1
    //     0x3a43ac: add             x1, x1, HEAP, lsl #32
    // 0x3a43b0: r0 = iterator()
    //     0x3a43b0: bl              #0x3b9628  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::iterator
    // 0x3a43b4: stur            x0, [fp, #-0x20]
    // 0x3a43b8: LoadField: r2 = r0->field_7
    //     0x3a43b8: ldur            w2, [x0, #7]
    // 0x3a43bc: DecompressPointer r2
    //     0x3a43bc: add             x2, x2, HEAP, lsl #32
    // 0x3a43c0: stur            x2, [fp, #-0x18]
    // 0x3a43c4: CheckStackOverflow
    //     0x3a43c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3a43c8: cmp             SP, x16
    //     0x3a43cc: b.ls            #0x3a446c
    // 0x3a43d0: mov             x1, x0
    // 0x3a43d4: r0 = moveNext()
    //     0x3a43d4: bl              #0x4042dc  ; [dart:_compact_hash] _CompactIterator::moveNext
    // 0x3a43d8: tbnz            w0, #4, #0x3a4438
    // 0x3a43dc: ldur            x3, [fp, #-0x20]
    // 0x3a43e0: LoadField: r4 = r3->field_33
    //     0x3a43e0: ldur            w4, [x3, #0x33]
    // 0x3a43e4: DecompressPointer r4
    //     0x3a43e4: add             x4, x4, HEAP, lsl #32
    // 0x3a43e8: stur            x4, [fp, #-0x28]
    // 0x3a43ec: cmp             w4, NULL
    // 0x3a43f0: b.ne            #0x3a4424
    // 0x3a43f4: mov             x0, x4
    // 0x3a43f8: ldur            x2, [fp, #-0x18]
    // 0x3a43fc: r1 = Null
    //     0x3a43fc: mov             x1, NULL
    // 0x3a4400: cmp             w2, NULL
    // 0x3a4404: b.eq            #0x3a4424
    // 0x3a4408: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x3a4408: ldur            w4, [x2, #0x17]
    // 0x3a440c: DecompressPointer r4
    //     0x3a440c: add             x4, x4, HEAP, lsl #32
    // 0x3a4410: r8 = X0
    //     0x3a4410: ldr             x8, [PP, #0x70]  ; [pp+0x70] TypeParameter: X0
    // 0x3a4414: LoadField: r9 = r4->field_7
    //     0x3a4414: ldur            x9, [x4, #7]
    // 0x3a4418: r3 = Null
    //     0x3a4418: add             x3, PP, #0xe, lsl #12  ; [pp+0xea68] Null
    //     0x3a441c: ldr             x3, [x3, #0xa68]
    // 0x3a4420: blr             x9
    // 0x3a4424: ldur            x1, [fp, #-0x28]
    // 0x3a4428: r0 = detach()
    //     0x3a4428: bl              #0x3a42a0  ; [package:flutter/src/rendering/object.dart] PipelineOwner::detach
    // 0x3a442c: ldur            x0, [fp, #-0x20]
    // 0x3a4430: ldur            x2, [fp, #-0x18]
    // 0x3a4434: b               #0x3a43c4
    // 0x3a4438: ldur            x0, [fp, #-0x10]
    // 0x3a443c: ldur            x2, [fp, #-8]
    // 0x3a4440: b               #0x3a4310
    // 0x3a4444: r0 = Null
    //     0x3a4444: mov             x0, NULL
    // 0x3a4448: LeaveFrame
    //     0x3a4448: mov             SP, fp
    //     0x3a444c: ldp             fp, lr, [SP], #0x10
    // 0x3a4450: ret
    //     0x3a4450: ret             
    // 0x3a4454: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3a4454: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3a4458: b               #0x3a42c0
    // 0x3a445c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x3a445c: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x3a4460: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3a4460: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3a4464: b               #0x3a431c
    // 0x3a4468: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x3a4468: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x3a446c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3a446c: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3a4470: b               #0x3a43d0
  }
  _ PipelineOwner(/* No info */) {
    // ** addr: 0x4422d0, size: 0x24c
    // 0x4422d0: EnterFrame
    //     0x4422d0: stp             fp, lr, [SP, #-0x10]!
    //     0x4422d4: mov             fp, SP
    // 0x4422d8: AllocStack(0x20)
    //     0x4422d8: sub             SP, SP, #0x20
    // 0x4422dc: SetupParameters(PipelineOwner this /* r1 => r3, fp-0x18 */, dynamic _ /* r2 => r0, fp-0x20 */, {dynamic onSemanticsOwnerCreated = Null /* r5, fp-0x10 */, dynamic onSemanticsOwnerDisposed = Null /* r4, fp-0x8 */})
    //     0x4422dc: mov             x3, x1
    //     0x4422e0: mov             x0, x2
    //     0x4422e4: stur            x1, [fp, #-0x18]
    //     0x4422e8: stur            x2, [fp, #-0x20]
    //     0x4422ec: ldur            w1, [x4, #0x13]
    //     0x4422f0: ldur            w2, [x4, #0x1f]
    //     0x4422f4: add             x2, x2, HEAP, lsl #32
    //     0x4422f8: ldr             x16, [PP, #0x2d58]  ; [pp+0x2d58] "onSemanticsOwnerCreated"
    //     0x4422fc: cmp             w2, w16
    //     0x442300: b.ne            #0x442324
    //     0x442304: ldur            w2, [x4, #0x23]
    //     0x442308: add             x2, x2, HEAP, lsl #32
    //     0x44230c: sub             w5, w1, w2
    //     0x442310: add             x2, fp, w5, sxtw #2
    //     0x442314: ldr             x2, [x2, #8]
    //     0x442318: mov             x5, x2
    //     0x44231c: movz            x2, #0x1
    //     0x442320: b               #0x44232c
    //     0x442324: mov             x5, NULL
    //     0x442328: movz            x2, #0
    //     0x44232c: stur            x5, [fp, #-0x10]
    //     0x442330: lsl             x6, x2, #1
    //     0x442334: lsl             w2, w6, #1
    //     0x442338: add             w6, w2, #8
    //     0x44233c: add             x16, x4, w6, sxtw #1
    //     0x442340: ldur            w7, [x16, #0xf]
    //     0x442344: add             x7, x7, HEAP, lsl #32
    //     0x442348: ldr             x16, [PP, #0x2d60]  ; [pp+0x2d60] "onSemanticsOwnerDisposed"
    //     0x44234c: cmp             w7, w16
    //     0x442350: b.ne            #0x442378
    //     0x442354: add             w6, w2, #0xa
    //     0x442358: add             x16, x4, w6, sxtw #1
    //     0x44235c: ldur            w2, [x16, #0xf]
    //     0x442360: add             x2, x2, HEAP, lsl #32
    //     0x442364: sub             w4, w1, w2
    //     0x442368: add             x1, fp, w4, sxtw #2
    //     0x44236c: ldr             x1, [x1, #8]
    //     0x442370: mov             x4, x1
    //     0x442374: b               #0x44237c
    //     0x442378: mov             x4, NULL
    //     0x44237c: add             x1, NULL, #0x30  ; false
    //     0x442380: stur            x4, [fp, #-8]
    // 0x44237c: r1 = false
    // 0x442384: CheckStackOverflow
    //     0x442384: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x442388: cmp             SP, x16
    //     0x44238c: b.ls            #0x442514
    // 0x442390: StoreField: r3->field_1b = r1
    //     0x442390: stur            w1, [x3, #0x1b]
    // 0x442394: StoreField: r3->field_2f = rZR
    //     0x442394: stur            xzr, [x3, #0x2f]
    // 0x442398: r1 = <RenderObject>
    //     0x442398: ldr             x1, [PP, #0x2d68]  ; [pp+0x2d68] TypeArguments: <RenderObject>
    // 0x44239c: r2 = 0
    //     0x44239c: movz            x2, #0
    // 0x4423a0: r0 = _GrowableList()
    //     0x4423a0: bl              #0x1b6f8c  ; [dart:core] _GrowableList::_GrowableList
    // 0x4423a4: ldur            x3, [fp, #-0x18]
    // 0x4423a8: StoreField: r3->field_1f = r0
    //     0x4423a8: stur            w0, [x3, #0x1f]
    //     0x4423ac: ldurb           w16, [x3, #-1]
    //     0x4423b0: ldurb           w17, [x0, #-1]
    //     0x4423b4: and             x16, x17, x16, lsr #2
    //     0x4423b8: tst             x16, HEAP, lsr #32
    //     0x4423bc: b.eq            #0x4423c4
    //     0x4423c0: bl              #0x43ddd0  ; WriteBarrierWrappersStub
    // 0x4423c4: r1 = <RenderObject>
    //     0x4423c4: ldr             x1, [PP, #0x2d68]  ; [pp+0x2d68] TypeArguments: <RenderObject>
    // 0x4423c8: r2 = 0
    //     0x4423c8: movz            x2, #0
    // 0x4423cc: r0 = _GrowableList()
    //     0x4423cc: bl              #0x1b6f8c  ; [dart:core] _GrowableList::_GrowableList
    // 0x4423d0: ldur            x3, [fp, #-0x18]
    // 0x4423d4: StoreField: r3->field_23 = r0
    //     0x4423d4: stur            w0, [x3, #0x23]
    //     0x4423d8: ldurb           w16, [x3, #-1]
    //     0x4423dc: ldurb           w17, [x0, #-1]
    //     0x4423e0: and             x16, x17, x16, lsr #2
    //     0x4423e4: tst             x16, HEAP, lsr #32
    //     0x4423e8: b.eq            #0x4423f0
    //     0x4423ec: bl              #0x43ddd0  ; WriteBarrierWrappersStub
    // 0x4423f0: r1 = <RenderObject>
    //     0x4423f0: ldr             x1, [PP, #0x2d68]  ; [pp+0x2d68] TypeArguments: <RenderObject>
    // 0x4423f4: r2 = 0
    //     0x4423f4: movz            x2, #0
    // 0x4423f8: r0 = _GrowableList()
    //     0x4423f8: bl              #0x1b6f8c  ; [dart:core] _GrowableList::_GrowableList
    // 0x4423fc: ldur            x2, [fp, #-0x18]
    // 0x442400: StoreField: r2->field_27 = r0
    //     0x442400: stur            w0, [x2, #0x27]
    //     0x442404: ldurb           w16, [x2, #-1]
    //     0x442408: ldurb           w17, [x0, #-1]
    //     0x44240c: and             x16, x17, x16, lsr #2
    //     0x442410: tst             x16, HEAP, lsr #32
    //     0x442414: b.eq            #0x44241c
    //     0x442418: bl              #0x43ddb0  ; WriteBarrierWrappersStub
    // 0x44241c: r1 = <RenderObject>
    //     0x44241c: ldr             x1, [PP, #0x2d68]  ; [pp+0x2d68] TypeArguments: <RenderObject>
    // 0x442420: r0 = _Set()
    //     0x442420: bl              #0x1dfbc0  ; Allocate_SetStub -> _Set<X0> (size=-0x8)
    // 0x442424: r2 = _Uint32List
    //     0x442424: ldr             x2, [PP, #0xb08]  ; [pp+0xb08] _Uint32List(1) [0x0]
    // 0x442428: StoreField: r0->field_1b = r2
    //     0x442428: stur            w2, [x0, #0x1b]
    // 0x44242c: StoreField: r0->field_b = rZR
    //     0x44242c: stur            wzr, [x0, #0xb]
    // 0x442430: r3 = const []
    //     0x442430: ldr             x3, [PP, #0xb10]  ; [pp+0xb10] List(0) []
    // 0x442434: StoreField: r0->field_f = r3
    //     0x442434: stur            w3, [x0, #0xf]
    // 0x442438: StoreField: r0->field_13 = rZR
    //     0x442438: stur            wzr, [x0, #0x13]
    // 0x44243c: ArrayStore: r0[0] = rZR  ; List_4
    //     0x44243c: stur            wzr, [x0, #0x17]
    // 0x442440: ldur            x4, [fp, #-0x18]
    // 0x442444: StoreField: r4->field_37 = r0
    //     0x442444: stur            w0, [x4, #0x37]
    //     0x442448: ldurb           w16, [x4, #-1]
    //     0x44244c: ldurb           w17, [x0, #-1]
    //     0x442450: and             x16, x17, x16, lsr #2
    //     0x442454: tst             x16, HEAP, lsr #32
    //     0x442458: b.eq            #0x442460
    //     0x44245c: bl              #0x43ddf0  ; WriteBarrierWrappersStub
    // 0x442460: r1 = <PipelineOwner>
    //     0x442460: ldr             x1, [PP, #0x2d70]  ; [pp+0x2d70] TypeArguments: <PipelineOwner>
    // 0x442464: r0 = _Set()
    //     0x442464: bl              #0x1dfbc0  ; Allocate_SetStub -> _Set<X0> (size=-0x8)
    // 0x442468: r1 = _Uint32List
    //     0x442468: ldr             x1, [PP, #0xb08]  ; [pp+0xb08] _Uint32List(1) [0x0]
    // 0x44246c: StoreField: r0->field_1b = r1
    //     0x44246c: stur            w1, [x0, #0x1b]
    // 0x442470: StoreField: r0->field_b = rZR
    //     0x442470: stur            wzr, [x0, #0xb]
    // 0x442474: r1 = const []
    //     0x442474: ldr             x1, [PP, #0xb10]  ; [pp+0xb10] List(0) []
    // 0x442478: StoreField: r0->field_f = r1
    //     0x442478: stur            w1, [x0, #0xf]
    // 0x44247c: StoreField: r0->field_13 = rZR
    //     0x44247c: stur            wzr, [x0, #0x13]
    // 0x442480: ArrayStore: r0[0] = rZR  ; List_4
    //     0x442480: stur            wzr, [x0, #0x17]
    // 0x442484: ldur            x1, [fp, #-0x18]
    // 0x442488: StoreField: r1->field_3b = r0
    //     0x442488: stur            w0, [x1, #0x3b]
    //     0x44248c: ldurb           w16, [x1, #-1]
    //     0x442490: ldurb           w17, [x0, #-1]
    //     0x442494: and             x16, x17, x16, lsr #2
    //     0x442498: tst             x16, HEAP, lsr #32
    //     0x44249c: b.eq            #0x4424a4
    //     0x4424a0: bl              #0x43dd90  ; WriteBarrierWrappersStub
    // 0x4424a4: ldur            x0, [fp, #-0x10]
    // 0x4424a8: StoreField: r1->field_b = r0
    //     0x4424a8: stur            w0, [x1, #0xb]
    //     0x4424ac: ldurb           w16, [x1, #-1]
    //     0x4424b0: ldurb           w17, [x0, #-1]
    //     0x4424b4: and             x16, x17, x16, lsr #2
    //     0x4424b8: tst             x16, HEAP, lsr #32
    //     0x4424bc: b.eq            #0x4424c4
    //     0x4424c0: bl              #0x43dd90  ; WriteBarrierWrappersStub
    // 0x4424c4: ldur            x0, [fp, #-0x20]
    // 0x4424c8: StoreField: r1->field_f = r0
    //     0x4424c8: stur            w0, [x1, #0xf]
    //     0x4424cc: ldurb           w16, [x1, #-1]
    //     0x4424d0: ldurb           w17, [x0, #-1]
    //     0x4424d4: and             x16, x17, x16, lsr #2
    //     0x4424d8: tst             x16, HEAP, lsr #32
    //     0x4424dc: b.eq            #0x4424e4
    //     0x4424e0: bl              #0x43dd90  ; WriteBarrierWrappersStub
    // 0x4424e4: ldur            x0, [fp, #-8]
    // 0x4424e8: StoreField: r1->field_13 = r0
    //     0x4424e8: stur            w0, [x1, #0x13]
    //     0x4424ec: ldurb           w16, [x1, #-1]
    //     0x4424f0: ldurb           w17, [x0, #-1]
    //     0x4424f4: and             x16, x17, x16, lsr #2
    //     0x4424f8: tst             x16, HEAP, lsr #32
    //     0x4424fc: b.eq            #0x442504
    //     0x442500: bl              #0x43dd90  ; WriteBarrierWrappersStub
    // 0x442504: r0 = Null
    //     0x442504: mov             x0, NULL
    // 0x442508: LeaveFrame
    //     0x442508: mov             SP, fp
    //     0x44250c: ldp             fp, lr, [SP], #0x10
    // 0x442510: ret
    //     0x442510: ret             
    // 0x442514: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x442514: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x442518: b               #0x442390
  }
  _ flushSemantics(/* No info */) {
    // ** addr: 0x4520a0, size: 0x644
    // 0x4520a0: EnterFrame
    //     0x4520a0: stp             fp, lr, [SP, #-0x10]!
    //     0x4520a4: mov             fp, SP
    // 0x4520a8: AllocStack(0x58)
    //     0x4520a8: sub             SP, SP, #0x58
    // 0x4520ac: SetupParameters(PipelineOwner this /* r1 => r1, fp-0x8 */)
    //     0x4520ac: stur            x1, [fp, #-8]
    // 0x4520b0: CheckStackOverflow
    //     0x4520b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4520b4: cmp             SP, x16
    //     0x4520b8: b.ls            #0x4526b8
    // 0x4520bc: r1 = 1
    //     0x4520bc: movz            x1, #0x1
    // 0x4520c0: r0 = AllocateContext()
    //     0x4520c0: bl              #0x43e610  ; AllocateContextStub
    // 0x4520c4: mov             x1, x0
    // 0x4520c8: ldur            x0, [fp, #-8]
    // 0x4520cc: StoreField: r1->field_f = r0
    //     0x4520cc: stur            w0, [x1, #0xf]
    // 0x4520d0: LoadField: r2 = r0->field_2b
    //     0x4520d0: ldur            w2, [x0, #0x2b]
    // 0x4520d4: DecompressPointer r2
    //     0x4520d4: add             x2, x2, HEAP, lsl #32
    // 0x4520d8: cmp             w2, NULL
    // 0x4520dc: b.ne            #0x4520f0
    // 0x4520e0: r0 = Null
    //     0x4520e0: mov             x0, NULL
    // 0x4520e4: LeaveFrame
    //     0x4520e4: mov             SP, fp
    //     0x4520e8: ldp             fp, lr, [SP], #0x10
    // 0x4520ec: ret
    //     0x4520ec: ret             
    // 0x4520f0: LoadField: r3 = r0->field_37
    //     0x4520f0: ldur            w3, [x0, #0x37]
    // 0x4520f4: DecompressPointer r3
    //     0x4520f4: add             x3, x3, HEAP, lsl #32
    // 0x4520f8: mov             x2, x1
    // 0x4520fc: stur            x3, [fp, #-0x10]
    // 0x452100: r1 = Function '<anonymous closure>':.
    //     0x452100: ldr             x1, [PP, #0x3540]  ; [pp+0x3540] AnonymousClosure: (0x456ab0), in [package:flutter/src/rendering/object.dart] PipelineOwner::flushSemantics (0x4520a0)
    // 0x452104: r0 = AllocateClosure()
    //     0x452104: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x452108: ldur            x1, [fp, #-0x10]
    // 0x45210c: mov             x2, x0
    // 0x452110: r0 = where()
    //     0x452110: bl              #0x32d66c  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin::where
    // 0x452114: LoadField: r1 = r0->field_7
    //     0x452114: ldur            w1, [x0, #7]
    // 0x452118: DecompressPointer r1
    //     0x452118: add             x1, x1, HEAP, lsl #32
    // 0x45211c: mov             x2, x0
    // 0x452120: r0 = _GrowableList.of()
    //     0x452120: bl              #0x1b6ab4  ; [dart:core] _GrowableList::_GrowableList.of
    // 0x452124: r1 = Function '<anonymous closure>':.
    //     0x452124: ldr             x1, [PP, #0x3548]  ; [pp+0x3548] AnonymousClosure: (0x456a74), in [package:flutter/src/rendering/object.dart] PipelineOwner::flushSemantics (0x4520a0)
    // 0x452128: r2 = Null
    //     0x452128: mov             x2, NULL
    // 0x45212c: stur            x0, [fp, #-0x18]
    // 0x452130: r0 = AllocateClosure()
    //     0x452130: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x452134: str             x0, [SP]
    // 0x452138: ldur            x1, [fp, #-0x18]
    // 0x45213c: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0x45213c: ldr             x4, [PP, #0x428]  ; [pp+0x428] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0x452140: r0 = sort()
    //     0x452140: bl              #0x1ebfe4  ; [dart:collection] ListBase::sort
    // 0x452144: ldur            x1, [fp, #-0x10]
    // 0x452148: r0 = clear()
    //     0x452148: bl              #0x1f3440  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::clear
    // 0x45214c: ldur            x3, [fp, #-0x18]
    // 0x452150: LoadField: r4 = r3->field_7
    //     0x452150: ldur            w4, [x3, #7]
    // 0x452154: DecompressPointer r4
    //     0x452154: add             x4, x4, HEAP, lsl #32
    // 0x452158: stur            x4, [fp, #-0x30]
    // 0x45215c: LoadField: r0 = r3->field_b
    //     0x45215c: ldur            w0, [x3, #0xb]
    // 0x452160: r5 = LoadInt32Instr(r0)
    //     0x452160: sbfx            x5, x0, #1, #0x1f
    // 0x452164: stur            x5, [fp, #-0x28]
    // 0x452168: r0 = 0
    //     0x452168: movz            x0, #0
    // 0x45216c: CheckStackOverflow
    //     0x45216c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x452170: cmp             SP, x16
    //     0x452174: b.ls            #0x4526c0
    // 0x452178: LoadField: r1 = r3->field_b
    //     0x452178: ldur            w1, [x3, #0xb]
    // 0x45217c: r6 = LoadInt32Instr(r1)
    //     0x45217c: sbfx            x6, x1, #1, #0x1f
    // 0x452180: stur            x6, [fp, #-0x40]
    // 0x452184: cmp             x5, x6
    // 0x452188: b.ne            #0x452698
    // 0x45218c: cmp             x0, x6
    // 0x452190: b.ge            #0x452270
    // 0x452194: LoadField: r1 = r3->field_f
    //     0x452194: ldur            w1, [x3, #0xf]
    // 0x452198: DecompressPointer r1
    //     0x452198: add             x1, x1, HEAP, lsl #32
    // 0x45219c: ArrayLoad: r6 = r1[r0]  ; Unknown_4
    //     0x45219c: add             x16, x1, x0, lsl #2
    //     0x4521a0: ldur            w6, [x16, #0xf]
    // 0x4521a4: DecompressPointer r6
    //     0x4521a4: add             x6, x6, HEAP, lsl #32
    // 0x4521a8: stur            x6, [fp, #-0x10]
    // 0x4521ac: add             x7, x0, #1
    // 0x4521b0: stur            x7, [fp, #-0x20]
    // 0x4521b4: cmp             w6, NULL
    // 0x4521b8: b.ne            #0x4521e8
    // 0x4521bc: mov             x0, x6
    // 0x4521c0: mov             x2, x4
    // 0x4521c4: r1 = Null
    //     0x4521c4: mov             x1, NULL
    // 0x4521c8: cmp             w2, NULL
    // 0x4521cc: b.eq            #0x4521e8
    // 0x4521d0: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x4521d0: ldur            w4, [x2, #0x17]
    // 0x4521d4: DecompressPointer r4
    //     0x4521d4: add             x4, x4, HEAP, lsl #32
    // 0x4521d8: r8 = X0
    //     0x4521d8: ldr             x8, [PP, #0x70]  ; [pp+0x70] TypeParameter: X0
    // 0x4521dc: LoadField: r9 = r4->field_7
    //     0x4521dc: ldur            x9, [x4, #7]
    // 0x4521e0: r3 = Null
    //     0x4521e0: ldr             x3, [PP, #0x3550]  ; [pp+0x3550] Null
    // 0x4521e4: blr             x9
    // 0x4521e8: ldur            x1, [fp, #-0x10]
    // 0x4521ec: LoadField: r0 = r1->field_43
    //     0x4521ec: ldur            w0, [x1, #0x43]
    // 0x4521f0: DecompressPointer r0
    //     0x4521f0: add             x0, x0, HEAP, lsl #32
    // 0x4521f4: r16 = Sentinel
    //     0x4521f4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x4521f8: cmp             w0, w16
    // 0x4521fc: b.ne            #0x452208
    // 0x452200: r2 = _semantics
    //     0x452200: ldr             x2, [PP, #0x2c00]  ; [pp+0x2c00] Field <RenderObject._semantics@206266271>: late final (offset: 0x44)
    // 0x452204: r0 = InitLateFinalInstanceField()
    //     0x452204: bl              #0x43d6a4  ; InitLateFinalInstanceFieldStub
    // 0x452208: mov             x2, x0
    // 0x45220c: stur            x2, [fp, #-0x38]
    // 0x452210: LoadField: r1 = r2->field_7
    //     0x452210: ldur            w1, [x2, #7]
    // 0x452214: DecompressPointer r1
    //     0x452214: add             x1, x1, HEAP, lsl #32
    // 0x452218: r0 = LoadClassIdInstr(r1)
    //     0x452218: ldur            x0, [x1, #-1]
    //     0x45221c: ubfx            x0, x0, #0xc, #0x14
    // 0x452220: r0 = GDT[cid_x0 + 0x694b]()
    //     0x452220: movz            x17, #0x694b
    //     0x452224: add             lr, x0, x17
    //     0x452228: ldr             lr, [x21, lr, lsl #3]
    //     0x45222c: blr             lr
    // 0x452230: cmp             w0, NULL
    // 0x452234: b.eq            #0x45224c
    // 0x452238: ldur            x0, [fp, #-0x38]
    // 0x45223c: LoadField: r1 = r0->field_33
    //     0x45223c: ldur            w1, [x0, #0x33]
    // 0x452240: DecompressPointer r1
    //     0x452240: add             x1, x1, HEAP, lsl #32
    // 0x452244: cmp             w1, NULL
    // 0x452248: b.eq            #0x45225c
    // 0x45224c: ldur            x0, [fp, #-0x10]
    // 0x452250: LoadField: r1 = r0->field_43
    //     0x452250: ldur            w1, [x0, #0x43]
    // 0x452254: DecompressPointer r1
    //     0x452254: add             x1, x1, HEAP, lsl #32
    // 0x452258: r0 = updateChildren()
    //     0x452258: bl              #0x454ab0  ; [package:flutter/src/rendering/object.dart] _RenderObjectSemantics::updateChildren
    // 0x45225c: ldur            x0, [fp, #-0x20]
    // 0x452260: ldur            x4, [fp, #-0x30]
    // 0x452264: ldur            x3, [fp, #-0x18]
    // 0x452268: ldur            x5, [fp, #-0x28]
    // 0x45226c: b               #0x45216c
    // 0x452270: r0 = 0
    //     0x452270: movz            x0, #0
    // 0x452274: ldur            x3, [fp, #-0x18]
    // 0x452278: CheckStackOverflow
    //     0x452278: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x45227c: cmp             SP, x16
    //     0x452280: b.ls            #0x4526c8
    // 0x452284: LoadField: r1 = r3->field_b
    //     0x452284: ldur            w1, [x3, #0xb]
    // 0x452288: r2 = LoadInt32Instr(r1)
    //     0x452288: sbfx            x2, x1, #1, #0x1f
    // 0x45228c: cmp             x6, x2
    // 0x452290: b.ne            #0x452678
    // 0x452294: cmp             x0, x2
    // 0x452298: b.ge            #0x452370
    // 0x45229c: LoadField: r1 = r3->field_f
    //     0x45229c: ldur            w1, [x3, #0xf]
    // 0x4522a0: DecompressPointer r1
    //     0x4522a0: add             x1, x1, HEAP, lsl #32
    // 0x4522a4: ArrayLoad: r4 = r1[r0]  ; Unknown_4
    //     0x4522a4: add             x16, x1, x0, lsl #2
    //     0x4522a8: ldur            w4, [x16, #0xf]
    // 0x4522ac: DecompressPointer r4
    //     0x4522ac: add             x4, x4, HEAP, lsl #32
    // 0x4522b0: stur            x4, [fp, #-0x10]
    // 0x4522b4: add             x5, x0, #1
    // 0x4522b8: stur            x5, [fp, #-0x20]
    // 0x4522bc: cmp             w4, NULL
    // 0x4522c0: b.ne            #0x4522f0
    // 0x4522c4: mov             x0, x4
    // 0x4522c8: ldur            x2, [fp, #-0x30]
    // 0x4522cc: r1 = Null
    //     0x4522cc: mov             x1, NULL
    // 0x4522d0: cmp             w2, NULL
    // 0x4522d4: b.eq            #0x4522f0
    // 0x4522d8: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x4522d8: ldur            w4, [x2, #0x17]
    // 0x4522dc: DecompressPointer r4
    //     0x4522dc: add             x4, x4, HEAP, lsl #32
    // 0x4522e0: r8 = X0
    //     0x4522e0: ldr             x8, [PP, #0x70]  ; [pp+0x70] TypeParameter: X0
    // 0x4522e4: LoadField: r9 = r4->field_7
    //     0x4522e4: ldur            x9, [x4, #7]
    // 0x4522e8: r3 = Null
    //     0x4522e8: ldr             x3, [PP, #0x3560]  ; [pp+0x3560] Null
    // 0x4522ec: blr             x9
    // 0x4522f0: ldur            x1, [fp, #-0x10]
    // 0x4522f4: LoadField: r0 = r1->field_43
    //     0x4522f4: ldur            w0, [x1, #0x43]
    // 0x4522f8: DecompressPointer r0
    //     0x4522f8: add             x0, x0, HEAP, lsl #32
    // 0x4522fc: r16 = Sentinel
    //     0x4522fc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x452300: cmp             w0, w16
    // 0x452304: b.ne            #0x452310
    // 0x452308: r2 = _semantics
    //     0x452308: ldr             x2, [PP, #0x2c00]  ; [pp+0x2c00] Field <RenderObject._semantics@206266271>: late final (offset: 0x44)
    // 0x45230c: r0 = InitLateFinalInstanceField()
    //     0x45230c: bl              #0x43d6a4  ; InitLateFinalInstanceFieldStub
    // 0x452310: mov             x2, x0
    // 0x452314: stur            x2, [fp, #-0x38]
    // 0x452318: LoadField: r1 = r2->field_7
    //     0x452318: ldur            w1, [x2, #7]
    // 0x45231c: DecompressPointer r1
    //     0x45231c: add             x1, x1, HEAP, lsl #32
    // 0x452320: r0 = LoadClassIdInstr(r1)
    //     0x452320: ldur            x0, [x1, #-1]
    //     0x452324: ubfx            x0, x0, #0xc, #0x14
    // 0x452328: r0 = GDT[cid_x0 + 0x694b]()
    //     0x452328: movz            x17, #0x694b
    //     0x45232c: add             lr, x0, x17
    //     0x452330: ldr             lr, [x21, lr, lsl #3]
    //     0x452334: blr             lr
    // 0x452338: cmp             w0, NULL
    // 0x45233c: b.eq            #0x452354
    // 0x452340: ldur            x0, [fp, #-0x38]
    // 0x452344: LoadField: r1 = r0->field_33
    //     0x452344: ldur            w1, [x0, #0x33]
    // 0x452348: DecompressPointer r1
    //     0x452348: add             x1, x1, HEAP, lsl #32
    // 0x45234c: cmp             w1, NULL
    // 0x452350: b.eq            #0x452364
    // 0x452354: ldur            x0, [fp, #-0x10]
    // 0x452358: LoadField: r1 = r0->field_43
    //     0x452358: ldur            w1, [x0, #0x43]
    // 0x45235c: DecompressPointer r1
    //     0x45235c: add             x1, x1, HEAP, lsl #32
    // 0x452360: r0 = ensureGeometry()
    //     0x452360: bl              #0x45444c  ; [package:flutter/src/rendering/object.dart] _RenderObjectSemantics::ensureGeometry
    // 0x452364: ldur            x0, [fp, #-0x20]
    // 0x452368: ldur            x6, [fp, #-0x40]
    // 0x45236c: b               #0x452274
    // 0x452370: mov             x0, x3
    // 0x452374: ldur            x1, [fp, #-0x30]
    // 0x452378: r0 = ReversedListIterable()
    //     0x452378: bl              #0x20bd94  ; AllocateReversedListIterableStub -> ReversedListIterable<X0> (size=0x10)
    // 0x45237c: mov             x1, x0
    // 0x452380: ldur            x0, [fp, #-0x18]
    // 0x452384: StoreField: r1->field_b = r0
    //     0x452384: stur            w0, [x1, #0xb]
    // 0x452388: r0 = iterator()
    //     0x452388: bl              #0x384e30  ; [dart:collection] ListBase::iterator
    // 0x45238c: mov             x1, x0
    // 0x452390: stur            x1, [fp, #-0x38]
    // 0x452394: LoadField: r2 = r1->field_b
    //     0x452394: ldur            w2, [x1, #0xb]
    // 0x452398: DecompressPointer r2
    //     0x452398: add             x2, x2, HEAP, lsl #32
    // 0x45239c: stur            x2, [fp, #-0x30]
    // 0x4523a0: LoadField: r3 = r1->field_f
    //     0x4523a0: ldur            x3, [x1, #0xf]
    // 0x4523a4: stur            x3, [fp, #-0x20]
    // 0x4523a8: LoadField: r4 = r1->field_7
    //     0x4523a8: ldur            w4, [x1, #7]
    // 0x4523ac: DecompressPointer r4
    //     0x4523ac: add             x4, x4, HEAP, lsl #32
    // 0x4523b0: stur            x4, [fp, #-0x10]
    // 0x4523b4: CheckStackOverflow
    //     0x4523b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4523b8: cmp             SP, x16
    //     0x4523bc: b.ls            #0x4526d0
    // 0x4523c0: r0 = LoadClassIdInstr(r2)
    //     0x4523c0: ldur            x0, [x2, #-1]
    //     0x4523c4: ubfx            x0, x0, #0xc, #0x14
    // 0x4523c8: str             x2, [SP]
    // 0x4523cc: r0 = GDT[cid_x0 + -0xc37]()
    //     0x4523cc: sub             lr, x0, #0xc37
    //     0x4523d0: ldr             lr, [x21, lr, lsl #3]
    //     0x4523d4: blr             lr
    // 0x4523d8: r1 = LoadInt32Instr(r0)
    //     0x4523d8: sbfx            x1, x0, #1, #0x1f
    //     0x4523dc: tbz             w0, #0, #0x4523e4
    //     0x4523e0: ldur            x1, [x0, #7]
    // 0x4523e4: ldur            x3, [fp, #-0x20]
    // 0x4523e8: cmp             x3, x1
    // 0x4523ec: b.ne            #0x452658
    // 0x4523f0: ldur            x4, [fp, #-0x38]
    // 0x4523f4: ArrayLoad: r2 = r4[0]  ; List_8
    //     0x4523f4: ldur            x2, [x4, #0x17]
    // 0x4523f8: cmp             x2, x1
    // 0x4523fc: b.ge            #0x452598
    // 0x452400: ldur            x5, [fp, #-0x30]
    // 0x452404: r0 = LoadClassIdInstr(r5)
    //     0x452404: ldur            x0, [x5, #-1]
    //     0x452408: ubfx            x0, x0, #0xc, #0x14
    // 0x45240c: mov             x1, x5
    // 0x452410: r0 = GDT[cid_x0 + 0xf0d]()
    //     0x452410: add             lr, x0, #0xf0d
    //     0x452414: ldr             lr, [x21, lr, lsl #3]
    //     0x452418: blr             lr
    // 0x45241c: mov             x4, x0
    // 0x452420: ldur            x3, [fp, #-0x38]
    // 0x452424: stur            x4, [fp, #-0x48]
    // 0x452428: StoreField: r3->field_1f = r0
    //     0x452428: stur            w0, [x3, #0x1f]
    //     0x45242c: tbz             w0, #0, #0x452448
    //     0x452430: ldurb           w16, [x3, #-1]
    //     0x452434: ldurb           w17, [x0, #-1]
    //     0x452438: and             x16, x17, x16, lsr #2
    //     0x45243c: tst             x16, HEAP, lsr #32
    //     0x452440: b.eq            #0x452448
    //     0x452444: bl              #0x43ddd0  ; WriteBarrierWrappersStub
    // 0x452448: ArrayLoad: r0 = r3[0]  ; List_8
    //     0x452448: ldur            x0, [x3, #0x17]
    // 0x45244c: add             x1, x0, #1
    // 0x452450: ArrayStore: r3[0] = r1  ; List_8
    //     0x452450: stur            x1, [x3, #0x17]
    // 0x452454: cmp             w4, NULL
    // 0x452458: b.ne            #0x452488
    // 0x45245c: mov             x0, x4
    // 0x452460: ldur            x2, [fp, #-0x10]
    // 0x452464: r1 = Null
    //     0x452464: mov             x1, NULL
    // 0x452468: cmp             w2, NULL
    // 0x45246c: b.eq            #0x452488
    // 0x452470: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x452470: ldur            w4, [x2, #0x17]
    // 0x452474: DecompressPointer r4
    //     0x452474: add             x4, x4, HEAP, lsl #32
    // 0x452478: r8 = X0
    //     0x452478: ldr             x8, [PP, #0x70]  ; [pp+0x70] TypeParameter: X0
    // 0x45247c: LoadField: r9 = r4->field_7
    //     0x45247c: ldur            x9, [x4, #7]
    // 0x452480: r3 = Null
    //     0x452480: ldr             x3, [PP, #0x3570]  ; [pp+0x3570] Null
    // 0x452484: blr             x9
    // 0x452488: ldur            x1, [fp, #-0x48]
    // 0x45248c: LoadField: r0 = r1->field_43
    //     0x45248c: ldur            w0, [x1, #0x43]
    // 0x452490: DecompressPointer r0
    //     0x452490: add             x0, x0, HEAP, lsl #32
    // 0x452494: r16 = Sentinel
    //     0x452494: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x452498: cmp             w0, w16
    // 0x45249c: b.ne            #0x4524a8
    // 0x4524a0: r2 = _semantics
    //     0x4524a0: ldr             x2, [PP, #0x2c00]  ; [pp+0x2c00] Field <RenderObject._semantics@206266271>: late final (offset: 0x44)
    // 0x4524a4: r0 = InitLateFinalInstanceField()
    //     0x4524a4: bl              #0x43d6a4  ; InitLateFinalInstanceFieldStub
    // 0x4524a8: mov             x2, x0
    // 0x4524ac: stur            x2, [fp, #-0x50]
    // 0x4524b0: LoadField: r1 = r2->field_7
    //     0x4524b0: ldur            w1, [x2, #7]
    // 0x4524b4: DecompressPointer r1
    //     0x4524b4: add             x1, x1, HEAP, lsl #32
    // 0x4524b8: r0 = LoadClassIdInstr(r1)
    //     0x4524b8: ldur            x0, [x1, #-1]
    //     0x4524bc: ubfx            x0, x0, #0xc, #0x14
    // 0x4524c0: r0 = GDT[cid_x0 + 0x694b]()
    //     0x4524c0: movz            x17, #0x694b
    //     0x4524c4: add             lr, x0, x17
    //     0x4524c8: ldr             lr, [x21, lr, lsl #3]
    //     0x4524cc: blr             lr
    // 0x4524d0: cmp             w0, NULL
    // 0x4524d4: b.eq            #0x4524ec
    // 0x4524d8: ldur            x0, [fp, #-0x50]
    // 0x4524dc: LoadField: r1 = r0->field_33
    //     0x4524dc: ldur            w1, [x0, #0x33]
    // 0x4524e0: DecompressPointer r1
    //     0x4524e0: add             x1, x1, HEAP, lsl #32
    // 0x4524e4: cmp             w1, NULL
    // 0x4524e8: b.eq            #0x452584
    // 0x4524ec: ldur            x0, [fp, #-0x48]
    // 0x4524f0: LoadField: r2 = r0->field_43
    //     0x4524f0: ldur            w2, [x0, #0x43]
    // 0x4524f4: DecompressPointer r2
    //     0x4524f4: add             x2, x2, HEAP, lsl #32
    // 0x4524f8: stur            x2, [fp, #-0x50]
    // 0x4524fc: ArrayLoad: r0 = r2[0]  ; List_4
    //     0x4524fc: ldur            w0, [x2, #0x17]
    // 0x452500: DecompressPointer r0
    //     0x452500: add             x0, x0, HEAP, lsl #32
    // 0x452504: tbz             w0, #4, #0x452548
    // 0x452508: r1 = <int>
    //     0x452508: ldr             x1, [PP, #0x818]  ; [pp+0x818] TypeArguments: <int>
    // 0x45250c: r0 = _Set()
    //     0x45250c: bl              #0x1dfbc0  ; Allocate_SetStub -> _Set<X0> (size=-0x8)
    // 0x452510: mov             x1, x0
    // 0x452514: stur            x0, [fp, #-0x48]
    // 0x452518: r0 = _NativeScene._()
    //     0x452518: bl              #0x4334a4  ; [dart:ui] _NativeScene::_NativeScene._
    // 0x45251c: ldur            x2, [fp, #-0x48]
    // 0x452520: r0 = _Uint32List
    //     0x452520: ldr             x0, [PP, #0xb08]  ; [pp+0xb08] _Uint32List(1) [0x0]
    // 0x452524: StoreField: r2->field_1b = r0
    //     0x452524: stur            w0, [x2, #0x1b]
    // 0x452528: StoreField: r2->field_b = rZR
    //     0x452528: stur            wzr, [x2, #0xb]
    // 0x45252c: r3 = const []
    //     0x45252c: ldr             x3, [PP, #0xb10]  ; [pp+0xb10] List(0) []
    // 0x452530: StoreField: r2->field_f = r3
    //     0x452530: stur            w3, [x2, #0xf]
    // 0x452534: StoreField: r2->field_13 = rZR
    //     0x452534: stur            wzr, [x2, #0x13]
    // 0x452538: ArrayStore: r2[0] = rZR  ; List_4
    //     0x452538: stur            wzr, [x2, #0x17]
    // 0x45253c: ldur            x1, [fp, #-0x50]
    // 0x452540: r0 = _buildSemantics()
    //     0x452540: bl              #0x43aec4  ; [package:flutter/src/rendering/object.dart] _RenderObjectSemantics::_buildSemantics
    // 0x452544: b               #0x452584
    // 0x452548: r1 = <int>
    //     0x452548: ldr             x1, [PP, #0x818]  ; [pp+0x818] TypeArguments: <int>
    // 0x45254c: r0 = _Set()
    //     0x45254c: bl              #0x1dfbc0  ; Allocate_SetStub -> _Set<X0> (size=-0x8)
    // 0x452550: mov             x1, x0
    // 0x452554: stur            x0, [fp, #-0x48]
    // 0x452558: r0 = _NativeScene._()
    //     0x452558: bl              #0x4334a4  ; [dart:ui] _NativeScene::_NativeScene._
    // 0x45255c: ldur            x2, [fp, #-0x48]
    // 0x452560: r0 = _Uint32List
    //     0x452560: ldr             x0, [PP, #0xb08]  ; [pp+0xb08] _Uint32List(1) [0x0]
    // 0x452564: StoreField: r2->field_1b = r0
    //     0x452564: stur            w0, [x2, #0x1b]
    // 0x452568: StoreField: r2->field_b = rZR
    //     0x452568: stur            wzr, [x2, #0xb]
    // 0x45256c: r3 = const []
    //     0x45256c: ldr             x3, [PP, #0xb10]  ; [pp+0xb10] List(0) []
    // 0x452570: StoreField: r2->field_f = r3
    //     0x452570: stur            w3, [x2, #0xf]
    // 0x452574: StoreField: r2->field_13 = rZR
    //     0x452574: stur            wzr, [x2, #0x13]
    // 0x452578: ArrayStore: r2[0] = rZR  ; List_4
    //     0x452578: stur            wzr, [x2, #0x17]
    // 0x45257c: ldur            x1, [fp, #-0x50]
    // 0x452580: r0 = _buildSemanticsSubtree()
    //     0x452580: bl              #0x43b370  ; [package:flutter/src/rendering/object.dart] _RenderObjectSemantics::_buildSemanticsSubtree
    // 0x452584: ldur            x1, [fp, #-0x38]
    // 0x452588: ldur            x4, [fp, #-0x10]
    // 0x45258c: ldur            x2, [fp, #-0x30]
    // 0x452590: ldur            x3, [fp, #-0x20]
    // 0x452594: b               #0x4523b4
    // 0x452598: ldur            x2, [fp, #-8]
    // 0x45259c: mov             x0, x4
    // 0x4525a0: StoreField: r0->field_1f = rNULL
    //     0x4525a0: stur            NULL, [x0, #0x1f]
    // 0x4525a4: LoadField: r1 = r2->field_2b
    //     0x4525a4: ldur            w1, [x2, #0x2b]
    // 0x4525a8: DecompressPointer r1
    //     0x4525a8: add             x1, x1, HEAP, lsl #32
    // 0x4525ac: cmp             w1, NULL
    // 0x4525b0: b.eq            #0x4526d8
    // 0x4525b4: r0 = sendSemanticsUpdate()
    //     0x4525b4: bl              #0x4526e4  ; [package:flutter/src/semantics/semantics.dart] SemanticsOwner::sendSemanticsUpdate
    // 0x4525b8: ldur            x0, [fp, #-8]
    // 0x4525bc: LoadField: r1 = r0->field_3b
    //     0x4525bc: ldur            w1, [x0, #0x3b]
    // 0x4525c0: DecompressPointer r1
    //     0x4525c0: add             x1, x1, HEAP, lsl #32
    // 0x4525c4: r0 = iterator()
    //     0x4525c4: bl              #0x3b9628  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::iterator
    // 0x4525c8: stur            x0, [fp, #-0x10]
    // 0x4525cc: LoadField: r2 = r0->field_7
    //     0x4525cc: ldur            w2, [x0, #7]
    // 0x4525d0: DecompressPointer r2
    //     0x4525d0: add             x2, x2, HEAP, lsl #32
    // 0x4525d4: stur            x2, [fp, #-8]
    // 0x4525d8: CheckStackOverflow
    //     0x4525d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4525dc: cmp             SP, x16
    //     0x4525e0: b.ls            #0x4526dc
    // 0x4525e4: mov             x1, x0
    // 0x4525e8: r0 = moveNext()
    //     0x4525e8: bl              #0x4042dc  ; [dart:_compact_hash] _CompactIterator::moveNext
    // 0x4525ec: tbnz            w0, #4, #0x452648
    // 0x4525f0: ldur            x3, [fp, #-0x10]
    // 0x4525f4: LoadField: r4 = r3->field_33
    //     0x4525f4: ldur            w4, [x3, #0x33]
    // 0x4525f8: DecompressPointer r4
    //     0x4525f8: add             x4, x4, HEAP, lsl #32
    // 0x4525fc: stur            x4, [fp, #-0x38]
    // 0x452600: cmp             w4, NULL
    // 0x452604: b.ne            #0x452634
    // 0x452608: mov             x0, x4
    // 0x45260c: ldur            x2, [fp, #-8]
    // 0x452610: r1 = Null
    //     0x452610: mov             x1, NULL
    // 0x452614: cmp             w2, NULL
    // 0x452618: b.eq            #0x452634
    // 0x45261c: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x45261c: ldur            w4, [x2, #0x17]
    // 0x452620: DecompressPointer r4
    //     0x452620: add             x4, x4, HEAP, lsl #32
    // 0x452624: r8 = X0
    //     0x452624: ldr             x8, [PP, #0x70]  ; [pp+0x70] TypeParameter: X0
    // 0x452628: LoadField: r9 = r4->field_7
    //     0x452628: ldur            x9, [x4, #7]
    // 0x45262c: r3 = Null
    //     0x45262c: ldr             x3, [PP, #0x3580]  ; [pp+0x3580] Null
    // 0x452630: blr             x9
    // 0x452634: ldur            x1, [fp, #-0x38]
    // 0x452638: r0 = flushSemantics()
    //     0x452638: bl              #0x4520a0  ; [package:flutter/src/rendering/object.dart] PipelineOwner::flushSemantics
    // 0x45263c: ldur            x0, [fp, #-0x10]
    // 0x452640: ldur            x2, [fp, #-8]
    // 0x452644: b               #0x4525d8
    // 0x452648: r0 = Null
    //     0x452648: mov             x0, NULL
    // 0x45264c: LeaveFrame
    //     0x45264c: mov             SP, fp
    //     0x452650: ldp             fp, lr, [SP], #0x10
    // 0x452654: ret
    //     0x452654: ret             
    // 0x452658: ldur            x0, [fp, #-0x30]
    // 0x45265c: r0 = ConcurrentModificationError()
    //     0x45265c: bl              #0x1b7218  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0x452660: mov             x1, x0
    // 0x452664: ldur            x0, [fp, #-0x30]
    // 0x452668: StoreField: r1->field_b = r0
    //     0x452668: stur            w0, [x1, #0xb]
    // 0x45266c: mov             x0, x1
    // 0x452670: r0 = Throw()
    //     0x452670: bl              #0x43d928  ; ThrowStub
    // 0x452674: brk             #0
    // 0x452678: mov             x0, x3
    // 0x45267c: r0 = ConcurrentModificationError()
    //     0x45267c: bl              #0x1b7218  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0x452680: mov             x1, x0
    // 0x452684: ldur            x0, [fp, #-0x18]
    // 0x452688: StoreField: r1->field_b = r0
    //     0x452688: stur            w0, [x1, #0xb]
    // 0x45268c: mov             x0, x1
    // 0x452690: r0 = Throw()
    //     0x452690: bl              #0x43d928  ; ThrowStub
    // 0x452694: brk             #0
    // 0x452698: mov             x0, x3
    // 0x45269c: r0 = ConcurrentModificationError()
    //     0x45269c: bl              #0x1b7218  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0x4526a0: mov             x1, x0
    // 0x4526a4: ldur            x0, [fp, #-0x18]
    // 0x4526a8: StoreField: r1->field_b = r0
    //     0x4526a8: stur            w0, [x1, #0xb]
    // 0x4526ac: mov             x0, x1
    // 0x4526b0: r0 = Throw()
    //     0x4526b0: bl              #0x43d928  ; ThrowStub
    // 0x4526b4: brk             #0
    // 0x4526b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4526b8: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4526bc: b               #0x4520bc
    // 0x4526c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4526c0: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4526c4: b               #0x452178
    // 0x4526c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4526c8: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4526cc: b               #0x452284
    // 0x4526d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4526d0: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4526d4: b               #0x4523c0
    // 0x4526d8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x4526d8: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x4526dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4526dc: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4526e0: b               #0x4525e4
  }
  [closure] int <anonymous closure>(dynamic, RenderObject, RenderObject) {
    // ** addr: 0x456a74, size: 0x3c
    // 0x456a74: ldr             x2, [SP, #8]
    // 0x456a78: LoadField: r3 = r2->field_b
    //     0x456a78: ldur            x3, [x2, #0xb]
    // 0x456a7c: ldr             x2, [SP]
    // 0x456a80: LoadField: r4 = r2->field_b
    //     0x456a80: ldur            x4, [x2, #0xb]
    // 0x456a84: sub             x2, x3, x4
    // 0x456a88: r0 = BoxInt64Instr(r2)
    //     0x456a88: sbfiz           x0, x2, #1, #0x1f
    //     0x456a8c: cmp             x2, x0, asr #1
    //     0x456a90: b.eq            #0x456aac
    //     0x456a94: stp             fp, lr, [SP, #-0x10]!
    //     0x456a98: mov             fp, SP
    //     0x456a9c: bl              #0x43f928  ; AllocateMintSharedWithoutFPURegsStub
    //     0x456aa0: mov             SP, fp
    //     0x456aa4: ldp             fp, lr, [SP], #0x10
    //     0x456aa8: stur            x2, [x0, #7]
    // 0x456aac: ret
    //     0x456aac: ret             
  }
  [closure] bool <anonymous closure>(dynamic, RenderObject) {
    // ** addr: 0x456ab0, size: 0x4c
    // 0x456ab0: ldr             x1, [SP, #8]
    // 0x456ab4: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x456ab4: ldur            w2, [x1, #0x17]
    // 0x456ab8: DecompressPointer r2
    //     0x456ab8: add             x2, x2, HEAP, lsl #32
    // 0x456abc: ldr             x1, [SP]
    // 0x456ac0: LoadField: r3 = r1->field_1b
    //     0x456ac0: ldur            w3, [x1, #0x1b]
    // 0x456ac4: DecompressPointer r3
    //     0x456ac4: add             x3, x3, HEAP, lsl #32
    // 0x456ac8: tbz             w3, #4, #0x456af4
    // 0x456acc: ArrayLoad: r3 = r1[0]  ; List_4
    //     0x456acc: ldur            w3, [x1, #0x17]
    // 0x456ad0: DecompressPointer r3
    //     0x456ad0: add             x3, x3, HEAP, lsl #32
    // 0x456ad4: LoadField: r1 = r2->field_f
    //     0x456ad4: ldur            w1, [x2, #0xf]
    // 0x456ad8: DecompressPointer r1
    //     0x456ad8: add             x1, x1, HEAP, lsl #32
    // 0x456adc: cmp             w3, w1
    // 0x456ae0: r16 = true
    //     0x456ae0: add             x16, NULL, #0x20  ; true
    // 0x456ae4: r17 = false
    //     0x456ae4: add             x17, NULL, #0x30  ; false
    // 0x456ae8: csel            x2, x16, x17, eq
    // 0x456aec: mov             x0, x2
    // 0x456af0: b               #0x456af8
    // 0x456af4: r0 = false
    //     0x456af4: add             x0, NULL, #0x30  ; false
    // 0x456af8: ret
    //     0x456af8: ret             
  }
  _ flushPaint(/* No info */) {
    // ** addr: 0x4571fc, size: 0x290
    // 0x4571fc: EnterFrame
    //     0x4571fc: stp             fp, lr, [SP, #-0x10]!
    //     0x457200: mov             fp, SP
    // 0x457204: AllocStack(0x38)
    //     0x457204: sub             SP, SP, #0x38
    // 0x457208: SetupParameters(PipelineOwner this /* r1 => r0, fp-0x10 */)
    //     0x457208: mov             x0, x1
    //     0x45720c: stur            x1, [fp, #-0x10]
    // 0x457210: CheckStackOverflow
    //     0x457210: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x457214: cmp             SP, x16
    //     0x457218: b.ls            #0x457470
    // 0x45721c: LoadField: r3 = r0->field_27
    //     0x45721c: ldur            w3, [x0, #0x27]
    // 0x457220: DecompressPointer r3
    //     0x457220: add             x3, x3, HEAP, lsl #32
    // 0x457224: stur            x3, [fp, #-8]
    // 0x457228: r1 = <RenderObject>
    //     0x457228: ldr             x1, [PP, #0x2d68]  ; [pp+0x2d68] TypeArguments: <RenderObject>
    // 0x45722c: r2 = 0
    //     0x45722c: movz            x2, #0
    // 0x457230: r0 = _GrowableList()
    //     0x457230: bl              #0x1b6f8c  ; [dart:core] _GrowableList::_GrowableList
    // 0x457234: ldur            x3, [fp, #-0x10]
    // 0x457238: StoreField: r3->field_27 = r0
    //     0x457238: stur            w0, [x3, #0x27]
    //     0x45723c: ldurb           w16, [x3, #-1]
    //     0x457240: ldurb           w17, [x0, #-1]
    //     0x457244: and             x16, x17, x16, lsr #2
    //     0x457248: tst             x16, HEAP, lsr #32
    //     0x45724c: b.eq            #0x457254
    //     0x457250: bl              #0x43ddd0  ; WriteBarrierWrappersStub
    // 0x457254: r1 = Function '<anonymous closure>':.
    //     0x457254: ldr             x1, [PP, #0x3ab8]  ; [pp+0x3ab8] AnonymousClosure: (0x45756c), in [package:flutter/src/rendering/object.dart] PipelineOwner::flushPaint (0x4571fc)
    // 0x457258: r2 = Null
    //     0x457258: mov             x2, NULL
    // 0x45725c: r0 = AllocateClosure()
    //     0x45725c: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x457260: str             x0, [SP]
    // 0x457264: ldur            x1, [fp, #-8]
    // 0x457268: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0x457268: ldr             x4, [PP, #0x428]  ; [pp+0x428] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0x45726c: r0 = sort()
    //     0x45726c: bl              #0x1ebfe4  ; [dart:collection] ListBase::sort
    // 0x457270: ldur            x0, [fp, #-8]
    // 0x457274: LoadField: r1 = r0->field_b
    //     0x457274: ldur            w1, [x0, #0xb]
    // 0x457278: r2 = LoadInt32Instr(r1)
    //     0x457278: sbfx            x2, x1, #1, #0x1f
    // 0x45727c: stur            x2, [fp, #-0x20]
    // 0x457280: r1 = 0
    //     0x457280: movz            x1, #0
    // 0x457284: ldur            x3, [fp, #-0x10]
    // 0x457288: CheckStackOverflow
    //     0x457288: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x45728c: cmp             SP, x16
    //     0x457290: b.ls            #0x457478
    // 0x457294: LoadField: r4 = r0->field_b
    //     0x457294: ldur            w4, [x0, #0xb]
    // 0x457298: r5 = LoadInt32Instr(r4)
    //     0x457298: sbfx            x5, x4, #1, #0x1f
    // 0x45729c: cmp             x2, x5
    // 0x4572a0: b.ne            #0x457454
    // 0x4572a4: cmp             x1, x5
    // 0x4572a8: b.ge            #0x4573b4
    // 0x4572ac: LoadField: r4 = r0->field_f
    //     0x4572ac: ldur            w4, [x0, #0xf]
    // 0x4572b0: DecompressPointer r4
    //     0x4572b0: add             x4, x4, HEAP, lsl #32
    // 0x4572b4: ArrayLoad: r5 = r4[r1]  ; Unknown_4
    //     0x4572b4: add             x16, x4, x1, lsl #2
    //     0x4572b8: ldur            w5, [x16, #0xf]
    // 0x4572bc: DecompressPointer r5
    //     0x4572bc: add             x5, x5, HEAP, lsl #32
    // 0x4572c0: stur            x5, [fp, #-0x30]
    // 0x4572c4: add             x4, x1, #1
    // 0x4572c8: stur            x4, [fp, #-0x18]
    // 0x4572cc: LoadField: r1 = r5->field_3b
    //     0x4572cc: ldur            w1, [x5, #0x3b]
    // 0x4572d0: DecompressPointer r1
    //     0x4572d0: add             x1, x1, HEAP, lsl #32
    // 0x4572d4: tbz             w1, #4, #0x4572e4
    // 0x4572d8: LoadField: r6 = r5->field_3f
    //     0x4572d8: ldur            w6, [x5, #0x3f]
    // 0x4572dc: DecompressPointer r6
    //     0x4572dc: add             x6, x6, HEAP, lsl #32
    // 0x4572e0: tbnz            w6, #4, #0x4573a4
    // 0x4572e4: ArrayLoad: r6 = r5[0]  ; List_4
    //     0x4572e4: ldur            w6, [x5, #0x17]
    // 0x4572e8: DecompressPointer r6
    //     0x4572e8: add             x6, x6, HEAP, lsl #32
    // 0x4572ec: cmp             w6, w3
    // 0x4572f0: b.ne            #0x4573a4
    // 0x4572f4: LoadField: r6 = r5->field_2f
    //     0x4572f4: ldur            w6, [x5, #0x2f]
    // 0x4572f8: DecompressPointer r6
    //     0x4572f8: add             x6, x6, HEAP, lsl #32
    // 0x4572fc: LoadField: r7 = r6->field_b
    //     0x4572fc: ldur            w7, [x6, #0xb]
    // 0x457300: DecompressPointer r7
    //     0x457300: add             x7, x7, HEAP, lsl #32
    // 0x457304: stur            x7, [fp, #-0x28]
    // 0x457308: cmp             w7, NULL
    // 0x45730c: b.eq            #0x457480
    // 0x457310: LoadField: r6 = r7->field_2b
    //     0x457310: ldur            w6, [x7, #0x2b]
    // 0x457314: DecompressPointer r6
    //     0x457314: add             x6, x6, HEAP, lsl #32
    // 0x457318: cmp             w6, NULL
    // 0x45731c: b.eq            #0x457398
    // 0x457320: tbnz            w1, #4, #0x457338
    // 0x457324: mov             x1, x5
    // 0x457328: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x457328: ldr             x4, [PP, #0x418]  ; [pp+0x418] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x45732c: r0 = _repaintCompositedChild()
    //     0x45732c: bl              #0x272290  ; [package:flutter/src/rendering/object.dart] PaintingContext::_repaintCompositedChild
    // 0x457330: r0 = false
    //     0x457330: add             x0, NULL, #0x30  ; false
    // 0x457334: b               #0x4573a4
    // 0x457338: mov             x0, x7
    // 0x45733c: r2 = Null
    //     0x45733c: mov             x2, NULL
    // 0x457340: r1 = Null
    //     0x457340: mov             x1, NULL
    // 0x457344: r4 = LoadClassIdInstr(r0)
    //     0x457344: ldur            x4, [x0, #-1]
    //     0x457348: ubfx            x4, x4, #0xc, #0x14
    // 0x45734c: sub             x4, x4, #0x227
    // 0x457350: cmp             x4, #3
    // 0x457354: b.ls            #0x457364
    // 0x457358: r8 = OffsetLayer
    //     0x457358: ldr             x8, [PP, #0x3ac0]  ; [pp+0x3ac0] Type: OffsetLayer
    // 0x45735c: r3 = Null
    //     0x45735c: ldr             x3, [PP, #0x3ac8]  ; [pp+0x3ac8] Null
    // 0x457360: r0 = DefaultTypeTest()
    //     0x457360: bl              #0x43d598  ; DefaultTypeTestStub
    // 0x457364: ldur            x3, [fp, #-0x30]
    // 0x457368: r0 = LoadClassIdInstr(r3)
    //     0x457368: ldur            x0, [x3, #-1]
    //     0x45736c: ubfx            x0, x0, #0xc, #0x14
    // 0x457370: mov             x1, x3
    // 0x457374: ldur            x2, [fp, #-0x28]
    // 0x457378: r0 = GDT[cid_x0 + 0x68c4]()
    //     0x457378: movz            x17, #0x68c4
    //     0x45737c: add             lr, x0, x17
    //     0x457380: ldr             lr, [x21, lr, lsl #3]
    //     0x457384: blr             lr
    // 0x457388: ldur            x1, [fp, #-0x30]
    // 0x45738c: r0 = false
    //     0x45738c: add             x0, NULL, #0x30  ; false
    // 0x457390: StoreField: r1->field_3f = r0
    //     0x457390: stur            w0, [x1, #0x3f]
    // 0x457394: b               #0x4573a4
    // 0x457398: mov             x1, x5
    // 0x45739c: r0 = false
    //     0x45739c: add             x0, NULL, #0x30  ; false
    // 0x4573a0: r0 = _skippedPaintingOnLayer()
    //     0x4573a0: bl              #0x45748c  ; [package:flutter/src/rendering/object.dart] RenderObject::_skippedPaintingOnLayer
    // 0x4573a4: ldur            x1, [fp, #-0x18]
    // 0x4573a8: ldur            x0, [fp, #-8]
    // 0x4573ac: ldur            x2, [fp, #-0x20]
    // 0x4573b0: b               #0x457284
    // 0x4573b4: mov             x0, x3
    // 0x4573b8: LoadField: r1 = r0->field_3b
    //     0x4573b8: ldur            w1, [x0, #0x3b]
    // 0x4573bc: DecompressPointer r1
    //     0x4573bc: add             x1, x1, HEAP, lsl #32
    // 0x4573c0: r0 = iterator()
    //     0x4573c0: bl              #0x3b9628  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::iterator
    // 0x4573c4: stur            x0, [fp, #-0x28]
    // 0x4573c8: LoadField: r2 = r0->field_7
    //     0x4573c8: ldur            w2, [x0, #7]
    // 0x4573cc: DecompressPointer r2
    //     0x4573cc: add             x2, x2, HEAP, lsl #32
    // 0x4573d0: stur            x2, [fp, #-0x10]
    // 0x4573d4: CheckStackOverflow
    //     0x4573d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4573d8: cmp             SP, x16
    //     0x4573dc: b.ls            #0x457484
    // 0x4573e0: mov             x1, x0
    // 0x4573e4: r0 = moveNext()
    //     0x4573e4: bl              #0x4042dc  ; [dart:_compact_hash] _CompactIterator::moveNext
    // 0x4573e8: tbnz            w0, #4, #0x457444
    // 0x4573ec: ldur            x3, [fp, #-0x28]
    // 0x4573f0: LoadField: r4 = r3->field_33
    //     0x4573f0: ldur            w4, [x3, #0x33]
    // 0x4573f4: DecompressPointer r4
    //     0x4573f4: add             x4, x4, HEAP, lsl #32
    // 0x4573f8: stur            x4, [fp, #-0x30]
    // 0x4573fc: cmp             w4, NULL
    // 0x457400: b.ne            #0x457430
    // 0x457404: mov             x0, x4
    // 0x457408: ldur            x2, [fp, #-0x10]
    // 0x45740c: r1 = Null
    //     0x45740c: mov             x1, NULL
    // 0x457410: cmp             w2, NULL
    // 0x457414: b.eq            #0x457430
    // 0x457418: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x457418: ldur            w4, [x2, #0x17]
    // 0x45741c: DecompressPointer r4
    //     0x45741c: add             x4, x4, HEAP, lsl #32
    // 0x457420: r8 = X0
    //     0x457420: ldr             x8, [PP, #0x70]  ; [pp+0x70] TypeParameter: X0
    // 0x457424: LoadField: r9 = r4->field_7
    //     0x457424: ldur            x9, [x4, #7]
    // 0x457428: r3 = Null
    //     0x457428: ldr             x3, [PP, #0x3ad8]  ; [pp+0x3ad8] Null
    // 0x45742c: blr             x9
    // 0x457430: ldur            x1, [fp, #-0x30]
    // 0x457434: r0 = flushPaint()
    //     0x457434: bl              #0x4571fc  ; [package:flutter/src/rendering/object.dart] PipelineOwner::flushPaint
    // 0x457438: ldur            x0, [fp, #-0x28]
    // 0x45743c: ldur            x2, [fp, #-0x10]
    // 0x457440: b               #0x4573d4
    // 0x457444: r0 = Null
    //     0x457444: mov             x0, NULL
    // 0x457448: LeaveFrame
    //     0x457448: mov             SP, fp
    //     0x45744c: ldp             fp, lr, [SP], #0x10
    // 0x457450: ret
    //     0x457450: ret             
    // 0x457454: r0 = ConcurrentModificationError()
    //     0x457454: bl              #0x1b7218  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0x457458: mov             x1, x0
    // 0x45745c: ldur            x0, [fp, #-8]
    // 0x457460: StoreField: r1->field_b = r0
    //     0x457460: stur            w0, [x1, #0xb]
    // 0x457464: mov             x0, x1
    // 0x457468: r0 = Throw()
    //     0x457468: bl              #0x43d928  ; ThrowStub
    // 0x45746c: brk             #0
    // 0x457470: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x457470: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x457474: b               #0x45721c
    // 0x457478: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x457478: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x45747c: b               #0x457294
    // 0x457480: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x457480: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x457484: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x457484: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x457488: b               #0x4573e0
  }
  [closure] int <anonymous closure>(dynamic, RenderObject, RenderObject) {
    // ** addr: 0x45756c, size: 0x3c
    // 0x45756c: ldr             x2, [SP]
    // 0x457570: LoadField: r3 = r2->field_b
    //     0x457570: ldur            x3, [x2, #0xb]
    // 0x457574: ldr             x2, [SP, #8]
    // 0x457578: LoadField: r4 = r2->field_b
    //     0x457578: ldur            x4, [x2, #0xb]
    // 0x45757c: sub             x2, x3, x4
    // 0x457580: r0 = BoxInt64Instr(r2)
    //     0x457580: sbfiz           x0, x2, #1, #0x1f
    //     0x457584: cmp             x2, x0, asr #1
    //     0x457588: b.eq            #0x4575a4
    //     0x45758c: stp             fp, lr, [SP, #-0x10]!
    //     0x457590: mov             fp, SP
    //     0x457594: bl              #0x43f928  ; AllocateMintSharedWithoutFPURegsStub
    //     0x457598: mov             SP, fp
    //     0x45759c: ldp             fp, lr, [SP], #0x10
    //     0x4575a0: stur            x2, [x0, #7]
    // 0x4575a4: ret
    //     0x4575a4: ret             
  }
  _ flushCompositingBits(/* No info */) {
    // ** addr: 0x4575a8, size: 0x1b4
    // 0x4575a8: EnterFrame
    //     0x4575a8: stp             fp, lr, [SP, #-0x10]!
    //     0x4575ac: mov             fp, SP
    // 0x4575b0: AllocStack(0x38)
    //     0x4575b0: sub             SP, SP, #0x38
    // 0x4575b4: SetupParameters(PipelineOwner this /* r1 => r0, fp-0x10 */)
    //     0x4575b4: mov             x0, x1
    //     0x4575b8: stur            x1, [fp, #-0x10]
    // 0x4575bc: CheckStackOverflow
    //     0x4575bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4575c0: cmp             SP, x16
    //     0x4575c4: b.ls            #0x457744
    // 0x4575c8: LoadField: r3 = r0->field_23
    //     0x4575c8: ldur            w3, [x0, #0x23]
    // 0x4575cc: DecompressPointer r3
    //     0x4575cc: add             x3, x3, HEAP, lsl #32
    // 0x4575d0: stur            x3, [fp, #-8]
    // 0x4575d4: r1 = Function '<anonymous closure>':.
    //     0x4575d4: ldr             x1, [PP, #0x3b58]  ; [pp+0x3b58] AnonymousClosure: (0x456a74), in [package:flutter/src/rendering/object.dart] PipelineOwner::flushSemantics (0x4520a0)
    // 0x4575d8: r2 = Null
    //     0x4575d8: mov             x2, NULL
    // 0x4575dc: r0 = AllocateClosure()
    //     0x4575dc: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x4575e0: str             x0, [SP]
    // 0x4575e4: ldur            x1, [fp, #-8]
    // 0x4575e8: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0x4575e8: ldr             x4, [PP, #0x428]  ; [pp+0x428] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0x4575ec: r0 = sort()
    //     0x4575ec: bl              #0x1ebfe4  ; [dart:collection] ListBase::sort
    // 0x4575f0: ldur            x0, [fp, #-8]
    // 0x4575f4: LoadField: r1 = r0->field_b
    //     0x4575f4: ldur            w1, [x0, #0xb]
    // 0x4575f8: r2 = LoadInt32Instr(r1)
    //     0x4575f8: sbfx            x2, x1, #1, #0x1f
    // 0x4575fc: stur            x2, [fp, #-0x20]
    // 0x457600: r1 = 0
    //     0x457600: movz            x1, #0
    // 0x457604: ldur            x3, [fp, #-0x10]
    // 0x457608: CheckStackOverflow
    //     0x457608: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x45760c: cmp             SP, x16
    //     0x457610: b.ls            #0x45774c
    // 0x457614: LoadField: r4 = r0->field_b
    //     0x457614: ldur            w4, [x0, #0xb]
    // 0x457618: r5 = LoadInt32Instr(r4)
    //     0x457618: sbfx            x5, x4, #1, #0x1f
    // 0x45761c: cmp             x2, x5
    // 0x457620: b.ne            #0x457728
    // 0x457624: cmp             x1, x5
    // 0x457628: b.ge            #0x45767c
    // 0x45762c: LoadField: r4 = r0->field_f
    //     0x45762c: ldur            w4, [x0, #0xf]
    // 0x457630: DecompressPointer r4
    //     0x457630: add             x4, x4, HEAP, lsl #32
    // 0x457634: ArrayLoad: r5 = r4[r1]  ; Unknown_4
    //     0x457634: add             x16, x4, x1, lsl #2
    //     0x457638: ldur            w5, [x16, #0xf]
    // 0x45763c: DecompressPointer r5
    //     0x45763c: add             x5, x5, HEAP, lsl #32
    // 0x457640: add             x4, x1, #1
    // 0x457644: stur            x4, [fp, #-0x18]
    // 0x457648: LoadField: r1 = r5->field_33
    //     0x457648: ldur            w1, [x5, #0x33]
    // 0x45764c: DecompressPointer r1
    //     0x45764c: add             x1, x1, HEAP, lsl #32
    // 0x457650: tbnz            w1, #4, #0x45766c
    // 0x457654: ArrayLoad: r1 = r5[0]  ; List_4
    //     0x457654: ldur            w1, [x5, #0x17]
    // 0x457658: DecompressPointer r1
    //     0x457658: add             x1, x1, HEAP, lsl #32
    // 0x45765c: cmp             w1, w3
    // 0x457660: b.ne            #0x45766c
    // 0x457664: mov             x1, x5
    // 0x457668: r0 = _updateCompositingBits()
    //     0x457668: bl              #0x45775c  ; [package:flutter/src/rendering/object.dart] RenderObject::_updateCompositingBits
    // 0x45766c: ldur            x1, [fp, #-0x18]
    // 0x457670: ldur            x0, [fp, #-8]
    // 0x457674: ldur            x2, [fp, #-0x20]
    // 0x457678: b               #0x457604
    // 0x45767c: mov             x0, x3
    // 0x457680: ldur            x1, [fp, #-8]
    // 0x457684: r0 = clear()
    //     0x457684: bl              #0x1bb864  ; [dart:core] _GrowableList::clear
    // 0x457688: ldur            x0, [fp, #-0x10]
    // 0x45768c: LoadField: r1 = r0->field_3b
    //     0x45768c: ldur            w1, [x0, #0x3b]
    // 0x457690: DecompressPointer r1
    //     0x457690: add             x1, x1, HEAP, lsl #32
    // 0x457694: r0 = iterator()
    //     0x457694: bl              #0x3b9628  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::iterator
    // 0x457698: stur            x0, [fp, #-0x28]
    // 0x45769c: LoadField: r2 = r0->field_7
    //     0x45769c: ldur            w2, [x0, #7]
    // 0x4576a0: DecompressPointer r2
    //     0x4576a0: add             x2, x2, HEAP, lsl #32
    // 0x4576a4: stur            x2, [fp, #-0x10]
    // 0x4576a8: CheckStackOverflow
    //     0x4576a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4576ac: cmp             SP, x16
    //     0x4576b0: b.ls            #0x457754
    // 0x4576b4: mov             x1, x0
    // 0x4576b8: r0 = moveNext()
    //     0x4576b8: bl              #0x4042dc  ; [dart:_compact_hash] _CompactIterator::moveNext
    // 0x4576bc: tbnz            w0, #4, #0x457718
    // 0x4576c0: ldur            x3, [fp, #-0x28]
    // 0x4576c4: LoadField: r4 = r3->field_33
    //     0x4576c4: ldur            w4, [x3, #0x33]
    // 0x4576c8: DecompressPointer r4
    //     0x4576c8: add             x4, x4, HEAP, lsl #32
    // 0x4576cc: stur            x4, [fp, #-0x30]
    // 0x4576d0: cmp             w4, NULL
    // 0x4576d4: b.ne            #0x457704
    // 0x4576d8: mov             x0, x4
    // 0x4576dc: ldur            x2, [fp, #-0x10]
    // 0x4576e0: r1 = Null
    //     0x4576e0: mov             x1, NULL
    // 0x4576e4: cmp             w2, NULL
    // 0x4576e8: b.eq            #0x457704
    // 0x4576ec: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x4576ec: ldur            w4, [x2, #0x17]
    // 0x4576f0: DecompressPointer r4
    //     0x4576f0: add             x4, x4, HEAP, lsl #32
    // 0x4576f4: r8 = X0
    //     0x4576f4: ldr             x8, [PP, #0x70]  ; [pp+0x70] TypeParameter: X0
    // 0x4576f8: LoadField: r9 = r4->field_7
    //     0x4576f8: ldur            x9, [x4, #7]
    // 0x4576fc: r3 = Null
    //     0x4576fc: ldr             x3, [PP, #0x3b60]  ; [pp+0x3b60] Null
    // 0x457700: blr             x9
    // 0x457704: ldur            x1, [fp, #-0x30]
    // 0x457708: r0 = flushCompositingBits()
    //     0x457708: bl              #0x4575a8  ; [package:flutter/src/rendering/object.dart] PipelineOwner::flushCompositingBits
    // 0x45770c: ldur            x0, [fp, #-0x28]
    // 0x457710: ldur            x2, [fp, #-0x10]
    // 0x457714: b               #0x4576a8
    // 0x457718: r0 = Null
    //     0x457718: mov             x0, NULL
    // 0x45771c: LeaveFrame
    //     0x45771c: mov             SP, fp
    //     0x457720: ldp             fp, lr, [SP], #0x10
    // 0x457724: ret
    //     0x457724: ret             
    // 0x457728: r0 = ConcurrentModificationError()
    //     0x457728: bl              #0x1b7218  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0x45772c: mov             x1, x0
    // 0x457730: ldur            x0, [fp, #-8]
    // 0x457734: StoreField: r1->field_b = r0
    //     0x457734: stur            w0, [x1, #0xb]
    // 0x457738: mov             x0, x1
    // 0x45773c: r0 = Throw()
    //     0x45773c: bl              #0x43d928  ; ThrowStub
    // 0x457740: brk             #0
    // 0x457744: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x457744: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x457748: b               #0x4575c8
    // 0x45774c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x45774c: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x457750: b               #0x457614
    // 0x457754: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x457754: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x457758: b               #0x4576b4
  }
  _ flushLayout(/* No info */) {
    // ** addr: 0x457a24, size: 0x288
    // 0x457a24: EnterFrame
    //     0x457a24: stp             fp, lr, [SP, #-0x10]!
    //     0x457a28: mov             fp, SP
    // 0x457a2c: AllocStack(0x98)
    //     0x457a2c: sub             SP, SP, #0x98
    // 0x457a30: SetupParameters(PipelineOwner this /* r1 => r0, fp-0x68 */)
    //     0x457a30: mov             x0, x1
    //     0x457a34: stur            x1, [fp, #-0x68]
    // 0x457a38: CheckStackOverflow
    //     0x457a38: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x457a3c: cmp             SP, x16
    //     0x457a40: b.ls            #0x457c8c
    // 0x457a44: CheckStackOverflow
    //     0x457a44: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x457a48: cmp             SP, x16
    //     0x457a4c: b.ls            #0x457c94
    // 0x457a50: LoadField: r2 = r0->field_1f
    //     0x457a50: ldur            w2, [x0, #0x1f]
    // 0x457a54: DecompressPointer r2
    //     0x457a54: add             x2, x2, HEAP, lsl #32
    // 0x457a58: stur            x2, [fp, #-0x60]
    // 0x457a5c: LoadField: r1 = r2->field_b
    //     0x457a5c: ldur            w1, [x2, #0xb]
    // 0x457a60: cbz             w1, #0x457bc8
    // 0x457a64: r1 = <RenderObject>
    //     0x457a64: ldr             x1, [PP, #0x2d68]  ; [pp+0x2d68] TypeArguments: <RenderObject>
    // 0x457a68: r0 = AllocateGrowableArray()
    //     0x457a68: bl              #0x43e5d4  ; AllocateGrowableArrayStub
    // 0x457a6c: r3 = const []
    //     0x457a6c: ldr             x3, [PP, #0x360]  ; [pp+0x360] List(0) []
    // 0x457a70: StoreField: r0->field_f = r3
    //     0x457a70: stur            w3, [x0, #0xf]
    // 0x457a74: StoreField: r0->field_b = rZR
    //     0x457a74: stur            wzr, [x0, #0xb]
    // 0x457a78: ldur            x4, [fp, #-0x68]
    // 0x457a7c: StoreField: r4->field_1f = r0
    //     0x457a7c: stur            w0, [x4, #0x1f]
    //     0x457a80: ldurb           w16, [x4, #-1]
    //     0x457a84: ldurb           w17, [x0, #-1]
    //     0x457a88: and             x16, x17, x16, lsr #2
    //     0x457a8c: tst             x16, HEAP, lsr #32
    //     0x457a90: b.eq            #0x457a98
    //     0x457a94: bl              #0x43ddf0  ; WriteBarrierWrappersStub
    // 0x457a98: r1 = Function '<anonymous closure>':.
    //     0x457a98: ldr             x1, [PP, #0x3b88]  ; [pp+0x3b88] AnonymousClosure: (0x456a74), in [package:flutter/src/rendering/object.dart] PipelineOwner::flushSemantics (0x4520a0)
    // 0x457a9c: r2 = Null
    //     0x457a9c: mov             x2, NULL
    // 0x457aa0: r0 = AllocateClosure()
    //     0x457aa0: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x457aa4: stur            x0, [fp, #-0x70]
    // 0x457aa8: r16 = <RenderObject>
    //     0x457aa8: ldr             x16, [PP, #0x2d68]  ; [pp+0x2d68] TypeArguments: <RenderObject>
    // 0x457aac: ldur            lr, [fp, #-0x60]
    // 0x457ab0: stp             lr, x16, [SP, #8]
    // 0x457ab4: str             x0, [SP]
    // 0x457ab8: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x457ab8: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x457abc: r0 = sort()
    //     0x457abc: bl              #0x1ec058  ; [dart:_internal] Sort::sort
    // 0x457ac0: r6 = 0
    //     0x457ac0: movz            x6, #0
    // 0x457ac4: ldur            x0, [fp, #-0x68]
    // 0x457ac8: ldur            x5, [fp, #-0x60]
    // 0x457acc: r4 = false
    //     0x457acc: add             x4, NULL, #0x30  ; false
    // 0x457ad0: stur            x6, [fp, #-0x80]
    // 0x457ad4: CheckStackOverflow
    //     0x457ad4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x457ad8: cmp             SP, x16
    //     0x457adc: b.ls            #0x457c9c
    // 0x457ae0: LoadField: r7 = r5->field_b
    //     0x457ae0: ldur            w7, [x5, #0xb]
    // 0x457ae4: stur            x7, [fp, #-0x78]
    // 0x457ae8: r3 = LoadInt32Instr(r7)
    //     0x457ae8: sbfx            x3, x7, #1, #0x1f
    // 0x457aec: cmp             x6, x3
    // 0x457af0: b.ge            #0x457bb8
    // 0x457af4: LoadField: r1 = r0->field_1b
    //     0x457af4: ldur            w1, [x0, #0x1b]
    // 0x457af8: DecompressPointer r1
    //     0x457af8: add             x1, x1, HEAP, lsl #32
    // 0x457afc: tbnz            w1, #4, #0x457b64
    // 0x457b00: StoreField: r0->field_1b = r4
    //     0x457b00: stur            w4, [x0, #0x1b]
    // 0x457b04: LoadField: r8 = r0->field_1f
    //     0x457b04: ldur            w8, [x0, #0x1f]
    // 0x457b08: DecompressPointer r8
    //     0x457b08: add             x8, x8, HEAP, lsl #32
    // 0x457b0c: stur            x8, [fp, #-0x70]
    // 0x457b10: LoadField: r1 = r8->field_b
    //     0x457b10: ldur            w1, [x8, #0xb]
    // 0x457b14: cbnz            w1, #0x457b24
    // 0x457b18: mov             x0, x5
    // 0x457b1c: mov             x2, x6
    // 0x457b20: b               #0x457b6c
    // 0x457b24: mov             x1, x6
    // 0x457b28: mov             x2, x7
    // 0x457b2c: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x457b2c: ldr             x4, [PP, #0x1b0]  ; [pp+0x1b0] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x457b30: r0 = checkValidRange()
    //     0x457b30: bl              #0x1b8264  ; [dart:core] RangeError::checkValidRange
    // 0x457b34: r1 = <RenderObject>
    //     0x457b34: ldr             x1, [PP, #0x2d68]  ; [pp+0x2d68] TypeArguments: <RenderObject>
    // 0x457b38: r0 = SubListIterable()
    //     0x457b38: bl              #0x1ef398  ; AllocateSubListIterableStub -> SubListIterable<X0> (size=0x1c)
    // 0x457b3c: mov             x1, x0
    // 0x457b40: ldur            x2, [fp, #-0x60]
    // 0x457b44: ldur            x3, [fp, #-0x80]
    // 0x457b48: ldur            x5, [fp, #-0x78]
    // 0x457b4c: stur            x0, [fp, #-0x78]
    // 0x457b50: r0 = SubListIterable()
    //     0x457b50: bl              #0x1ef27c  ; [dart:_internal] SubListIterable::SubListIterable
    // 0x457b54: ldur            x1, [fp, #-0x70]
    // 0x457b58: ldur            x2, [fp, #-0x78]
    // 0x457b5c: r0 = addAll()
    //     0x457b5c: bl              #0x1b781c  ; [dart:core] _GrowableList::addAll
    // 0x457b60: b               #0x457bb8
    // 0x457b64: ldur            x0, [fp, #-0x60]
    // 0x457b68: ldur            x2, [fp, #-0x80]
    // 0x457b6c: LoadField: r1 = r0->field_f
    //     0x457b6c: ldur            w1, [x0, #0xf]
    // 0x457b70: DecompressPointer r1
    //     0x457b70: add             x1, x1, HEAP, lsl #32
    // 0x457b74: ArrayLoad: r3 = r1[r2]  ; Unknown_4
    //     0x457b74: add             x16, x1, x2, lsl #2
    //     0x457b78: ldur            w3, [x16, #0xf]
    // 0x457b7c: DecompressPointer r3
    //     0x457b7c: add             x3, x3, HEAP, lsl #32
    // 0x457b80: stur            x3, [fp, #-0x70]
    // 0x457b84: LoadField: r1 = r3->field_1b
    //     0x457b84: ldur            w1, [x3, #0x1b]
    // 0x457b88: DecompressPointer r1
    //     0x457b88: add             x1, x1, HEAP, lsl #32
    // 0x457b8c: tbnz            w1, #4, #0x457bac
    // 0x457b90: ldur            x4, [fp, #-0x68]
    // 0x457b94: ArrayLoad: r1 = r3[0]  ; List_4
    //     0x457b94: ldur            w1, [x3, #0x17]
    // 0x457b98: DecompressPointer r1
    //     0x457b98: add             x1, x1, HEAP, lsl #32
    // 0x457b9c: cmp             w1, w4
    // 0x457ba0: b.ne            #0x457bac
    // 0x457ba4: mov             x1, x3
    // 0x457ba8: r0 = _layoutWithoutResize()
    //     0x457ba8: bl              #0x457cac  ; [package:flutter/src/rendering/object.dart] RenderObject::_layoutWithoutResize
    // 0x457bac: ldur            x0, [fp, #-0x80]
    // 0x457bb0: add             x6, x0, #1
    // 0x457bb4: b               #0x457ac4
    // 0x457bb8: ldur            x0, [fp, #-0x68]
    // 0x457bbc: r2 = false
    //     0x457bbc: add             x2, NULL, #0x30  ; false
    // 0x457bc0: StoreField: r0->field_1b = r2
    //     0x457bc0: stur            w2, [x0, #0x1b]
    // 0x457bc4: b               #0x457a44
    // 0x457bc8: r2 = false
    //     0x457bc8: add             x2, NULL, #0x30  ; false
    // 0x457bcc: LoadField: r1 = r0->field_3b
    //     0x457bcc: ldur            w1, [x0, #0x3b]
    // 0x457bd0: DecompressPointer r1
    //     0x457bd0: add             x1, x1, HEAP, lsl #32
    // 0x457bd4: r0 = iterator()
    //     0x457bd4: bl              #0x3b9628  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::iterator
    // 0x457bd8: stur            x0, [fp, #-0x70]
    // 0x457bdc: LoadField: r2 = r0->field_7
    //     0x457bdc: ldur            w2, [x0, #7]
    // 0x457be0: DecompressPointer r2
    //     0x457be0: add             x2, x2, HEAP, lsl #32
    // 0x457be4: stur            x2, [fp, #-0x60]
    // 0x457be8: CheckStackOverflow
    //     0x457be8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x457bec: cmp             SP, x16
    //     0x457bf0: b.ls            #0x457ca4
    // 0x457bf4: mov             x1, x0
    // 0x457bf8: r0 = moveNext()
    //     0x457bf8: bl              #0x4042dc  ; [dart:_compact_hash] _CompactIterator::moveNext
    // 0x457bfc: tbnz            w0, #4, #0x457c58
    // 0x457c00: ldur            x3, [fp, #-0x70]
    // 0x457c04: LoadField: r4 = r3->field_33
    //     0x457c04: ldur            w4, [x3, #0x33]
    // 0x457c08: DecompressPointer r4
    //     0x457c08: add             x4, x4, HEAP, lsl #32
    // 0x457c0c: stur            x4, [fp, #-0x78]
    // 0x457c10: cmp             w4, NULL
    // 0x457c14: b.ne            #0x457c44
    // 0x457c18: mov             x0, x4
    // 0x457c1c: ldur            x2, [fp, #-0x60]
    // 0x457c20: r1 = Null
    //     0x457c20: mov             x1, NULL
    // 0x457c24: cmp             w2, NULL
    // 0x457c28: b.eq            #0x457c44
    // 0x457c2c: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x457c2c: ldur            w4, [x2, #0x17]
    // 0x457c30: DecompressPointer r4
    //     0x457c30: add             x4, x4, HEAP, lsl #32
    // 0x457c34: r8 = X0
    //     0x457c34: ldr             x8, [PP, #0x70]  ; [pp+0x70] TypeParameter: X0
    // 0x457c38: LoadField: r9 = r4->field_7
    //     0x457c38: ldur            x9, [x4, #7]
    // 0x457c3c: r3 = Null
    //     0x457c3c: ldr             x3, [PP, #0x3b90]  ; [pp+0x3b90] Null
    // 0x457c40: blr             x9
    // 0x457c44: ldur            x1, [fp, #-0x78]
    // 0x457c48: r0 = flushLayout()
    //     0x457c48: bl              #0x457a24  ; [package:flutter/src/rendering/object.dart] PipelineOwner::flushLayout
    // 0x457c4c: ldur            x0, [fp, #-0x70]
    // 0x457c50: ldur            x2, [fp, #-0x60]
    // 0x457c54: b               #0x457be8
    // 0x457c58: ldur            x2, [fp, #-0x68]
    // 0x457c5c: r3 = false
    //     0x457c5c: add             x3, NULL, #0x30  ; false
    // 0x457c60: StoreField: r2->field_1b = r3
    //     0x457c60: stur            w3, [x2, #0x1b]
    // 0x457c64: r0 = Null
    //     0x457c64: mov             x0, NULL
    // 0x457c68: LeaveFrame
    //     0x457c68: mov             SP, fp
    //     0x457c6c: ldp             fp, lr, [SP], #0x10
    // 0x457c70: ret
    //     0x457c70: ret             
    // 0x457c74: sub             SP, fp, #0x98
    // 0x457c78: ldur            x2, [fp, #-0x68]
    // 0x457c7c: r3 = false
    //     0x457c7c: add             x3, NULL, #0x30  ; false
    // 0x457c80: StoreField: r2->field_1b = r3
    //     0x457c80: stur            w3, [x2, #0x1b]
    // 0x457c84: r0 = ReThrow()
    //     0x457c84: bl              #0x43d8fc  ; ReThrowStub
    // 0x457c88: brk             #0
    // 0x457c8c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x457c8c: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x457c90: b               #0x457a44
    // 0x457c94: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x457c94: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x457c98: b               #0x457a50
    // 0x457c9c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x457c9c: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x457ca0: b               #0x457ae0
    // 0x457ca4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x457ca4: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x457ca8: b               #0x457bf4
  }
}

// class id: 559, size: 0x48, field offset: 0x8
abstract class RenderObject extends _RenderObject&Object&DiagnosticableTreeMixin
    implements HitTestTarget {

  late final _RenderObjectSemantics _semantics; // offset: 0x44
  late bool _wasRepaintBoundary; // offset: 0x2c
  late bool _needsCompositing; // offset: 0x38

  _ getTransformTo(/* No info */) {
    // ** addr: 0x1e3058, size: 0x67c
    // 0x1e3058: EnterFrame
    //     0x1e3058: stp             fp, lr, [SP, #-0x10]!
    //     0x1e305c: mov             fp, SP
    // 0x1e3060: AllocStack(0x68)
    //     0x1e3060: sub             SP, SP, #0x68
    // 0x1e3064: SetupParameters(RenderObject this /* r1 => r3, fp-0x30 */, dynamic _ /* r2 => r2, fp-0x38 */)
    //     0x1e3064: mov             x3, x1
    //     0x1e3068: stur            x1, [fp, #-0x30]
    //     0x1e306c: stur            x2, [fp, #-0x38]
    // 0x1e3070: CheckStackOverflow
    //     0x1e3070: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1e3074: cmp             SP, x16
    //     0x1e3078: b.ls            #0x1e36a8
    // 0x1e307c: cmp             w2, NULL
    // 0x1e3080: b.ne            #0x1e30ac
    // 0x1e3084: ArrayLoad: r0 = r3[0]  ; List_4
    //     0x1e3084: ldur            w0, [x3, #0x17]
    // 0x1e3088: DecompressPointer r0
    //     0x1e3088: add             x0, x0, HEAP, lsl #32
    // 0x1e308c: cmp             w0, NULL
    // 0x1e3090: b.eq            #0x1e36b0
    // 0x1e3094: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x1e3094: ldur            w1, [x0, #0x17]
    // 0x1e3098: DecompressPointer r1
    //     0x1e3098: add             x1, x1, HEAP, lsl #32
    // 0x1e309c: cmp             w1, NULL
    // 0x1e30a0: b.eq            #0x1e36b4
    // 0x1e30a4: mov             x0, x1
    // 0x1e30a8: b               #0x1e30b0
    // 0x1e30ac: mov             x0, x2
    // 0x1e30b0: mov             x1, x3
    // 0x1e30b4: mov             x4, x0
    // 0x1e30b8: r6 = Null
    //     0x1e30b8: mov             x6, NULL
    // 0x1e30bc: r5 = Null
    //     0x1e30bc: mov             x5, NULL
    // 0x1e30c0: stur            x6, [fp, #-0x18]
    // 0x1e30c4: stur            x5, [fp, #-0x20]
    // 0x1e30c8: stur            x4, [fp, #-0x28]
    // 0x1e30cc: CheckStackOverflow
    //     0x1e30cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1e30d0: cmp             SP, x16
    //     0x1e30d4: b.ls            #0x1e36b8
    // 0x1e30d8: cmp             w1, w4
    // 0x1e30dc: b.eq            #0x1e32b4
    // 0x1e30e0: LoadField: r7 = r1->field_b
    //     0x1e30e0: ldur            x7, [x1, #0xb]
    // 0x1e30e4: stur            x7, [fp, #-0x10]
    // 0x1e30e8: LoadField: r8 = r4->field_b
    //     0x1e30e8: ldur            x8, [x4, #0xb]
    // 0x1e30ec: stur            x8, [fp, #-8]
    // 0x1e30f0: cmp             x7, x8
    // 0x1e30f4: b.lt            #0x1e31a4
    // 0x1e30f8: r0 = LoadClassIdInstr(r1)
    //     0x1e30f8: ldur            x0, [x1, #-1]
    //     0x1e30fc: ubfx            x0, x0, #0xc, #0x14
    // 0x1e3100: r0 = GDT[cid_x0 + 0xa8a]()
    //     0x1e3100: add             lr, x0, #0xa8a
    //     0x1e3104: ldr             lr, [x21, lr, lsl #3]
    //     0x1e3108: blr             lr
    // 0x1e310c: stur            x0, [fp, #-0x40]
    // 0x1e3110: cmp             w0, NULL
    // 0x1e3114: b.eq            #0x1e3600
    // 0x1e3118: ldur            x2, [fp, #-0x18]
    // 0x1e311c: cmp             w2, NULL
    // 0x1e3120: b.ne            #0x1e316c
    // 0x1e3124: ldur            x3, [fp, #-0x30]
    // 0x1e3128: r4 = 2
    //     0x1e3128: movz            x4, #0x2
    // 0x1e312c: mov             x2, x4
    // 0x1e3130: r1 = Null
    //     0x1e3130: mov             x1, NULL
    // 0x1e3134: r0 = AllocateArray()
    //     0x1e3134: bl              #0x43f6a0  ; AllocateArrayStub
    // 0x1e3138: mov             x2, x0
    // 0x1e313c: ldur            x0, [fp, #-0x30]
    // 0x1e3140: stur            x2, [fp, #-0x48]
    // 0x1e3144: StoreField: r2->field_f = r0
    //     0x1e3144: stur            w0, [x2, #0xf]
    // 0x1e3148: r1 = <RenderObject>
    //     0x1e3148: ldr             x1, [PP, #0x2d68]  ; [pp+0x2d68] TypeArguments: <RenderObject>
    // 0x1e314c: r0 = AllocateGrowableArray()
    //     0x1e314c: bl              #0x43e5d4  ; AllocateGrowableArrayStub
    // 0x1e3150: mov             x2, x0
    // 0x1e3154: ldur            x0, [fp, #-0x48]
    // 0x1e3158: StoreField: r2->field_f = r0
    //     0x1e3158: stur            w0, [x2, #0xf]
    // 0x1e315c: r1 = 2
    //     0x1e315c: movz            x1, #0x2
    // 0x1e3160: StoreField: r2->field_b = r1
    //     0x1e3160: stur            w1, [x2, #0xb]
    // 0x1e3164: mov             x0, x2
    // 0x1e3168: b               #0x1e3174
    // 0x1e316c: r1 = 2
    //     0x1e316c: movz            x1, #0x2
    // 0x1e3170: mov             x0, x2
    // 0x1e3174: stur            x2, [fp, #-0x48]
    // 0x1e3178: r3 = LoadClassIdInstr(r0)
    //     0x1e3178: ldur            x3, [x0, #-1]
    //     0x1e317c: ubfx            x3, x3, #0xc, #0x14
    // 0x1e3180: ldur            x16, [fp, #-0x40]
    // 0x1e3184: stp             x16, x0, [SP]
    // 0x1e3188: mov             x0, x3
    // 0x1e318c: r0 = GDT[cid_x0 + 0xd19]()
    //     0x1e318c: add             lr, x0, #0xd19
    //     0x1e3190: ldr             lr, [x21, lr, lsl #3]
    //     0x1e3194: blr             lr
    // 0x1e3198: ldur            x6, [fp, #-0x48]
    // 0x1e319c: ldur            x2, [fp, #-0x40]
    // 0x1e31a0: b               #0x1e31b0
    // 0x1e31a4: mov             x2, x6
    // 0x1e31a8: mov             x6, x2
    // 0x1e31ac: mov             x2, x1
    // 0x1e31b0: ldur            x0, [fp, #-0x10]
    // 0x1e31b4: ldur            x1, [fp, #-8]
    // 0x1e31b8: stur            x6, [fp, #-0x40]
    // 0x1e31bc: stur            x2, [fp, #-0x48]
    // 0x1e31c0: cmp             x0, x1
    // 0x1e31c4: b.gt            #0x1e3290
    // 0x1e31c8: ldur            x0, [fp, #-0x28]
    // 0x1e31cc: r1 = LoadClassIdInstr(r0)
    //     0x1e31cc: ldur            x1, [x0, #-1]
    //     0x1e31d0: ubfx            x1, x1, #0xc, #0x14
    // 0x1e31d4: mov             x16, x0
    // 0x1e31d8: mov             x0, x1
    // 0x1e31dc: mov             x1, x16
    // 0x1e31e0: r0 = GDT[cid_x0 + 0xa8a]()
    //     0x1e31e0: add             lr, x0, #0xa8a
    //     0x1e31e4: ldr             lr, [x21, lr, lsl #3]
    //     0x1e31e8: blr             lr
    // 0x1e31ec: stur            x0, [fp, #-0x50]
    // 0x1e31f0: cmp             w0, NULL
    // 0x1e31f4: b.eq            #0x1e3654
    // 0x1e31f8: ldur            x3, [fp, #-0x20]
    // 0x1e31fc: cmp             w3, NULL
    // 0x1e3200: b.ne            #0x1e3254
    // 0x1e3204: ldur            x4, [fp, #-0x38]
    // 0x1e3208: r3 = 2
    //     0x1e3208: movz            x3, #0x2
    // 0x1e320c: cmp             w4, NULL
    // 0x1e3210: b.eq            #0x1e36c0
    // 0x1e3214: mov             x2, x3
    // 0x1e3218: r1 = Null
    //     0x1e3218: mov             x1, NULL
    // 0x1e321c: r0 = AllocateArray()
    //     0x1e321c: bl              #0x43f6a0  ; AllocateArrayStub
    // 0x1e3220: mov             x2, x0
    // 0x1e3224: ldur            x0, [fp, #-0x38]
    // 0x1e3228: stur            x2, [fp, #-0x58]
    // 0x1e322c: StoreField: r2->field_f = r0
    //     0x1e322c: stur            w0, [x2, #0xf]
    // 0x1e3230: r1 = <RenderObject>
    //     0x1e3230: ldr             x1, [PP, #0x2d68]  ; [pp+0x2d68] TypeArguments: <RenderObject>
    // 0x1e3234: r0 = AllocateGrowableArray()
    //     0x1e3234: bl              #0x43e5d4  ; AllocateGrowableArrayStub
    // 0x1e3238: mov             x2, x0
    // 0x1e323c: ldur            x0, [fp, #-0x58]
    // 0x1e3240: StoreField: r2->field_f = r0
    //     0x1e3240: stur            w0, [x2, #0xf]
    // 0x1e3244: r1 = 2
    //     0x1e3244: movz            x1, #0x2
    // 0x1e3248: StoreField: r2->field_b = r1
    //     0x1e3248: stur            w1, [x2, #0xb]
    // 0x1e324c: mov             x0, x2
    // 0x1e3250: b               #0x1e3260
    // 0x1e3254: r1 = 2
    //     0x1e3254: movz            x1, #0x2
    // 0x1e3258: mov             x0, x3
    // 0x1e325c: mov             x2, x3
    // 0x1e3260: stur            x2, [fp, #-0x58]
    // 0x1e3264: r3 = LoadClassIdInstr(r0)
    //     0x1e3264: ldur            x3, [x0, #-1]
    //     0x1e3268: ubfx            x3, x3, #0xc, #0x14
    // 0x1e326c: ldur            x16, [fp, #-0x50]
    // 0x1e3270: stp             x16, x0, [SP]
    // 0x1e3274: mov             x0, x3
    // 0x1e3278: r0 = GDT[cid_x0 + 0xd19]()
    //     0x1e3278: add             lr, x0, #0xd19
    //     0x1e327c: ldr             lr, [x21, lr, lsl #3]
    //     0x1e3280: blr             lr
    // 0x1e3284: ldur            x5, [fp, #-0x58]
    // 0x1e3288: ldur            x4, [fp, #-0x50]
    // 0x1e328c: b               #0x1e32a0
    // 0x1e3290: ldur            x3, [fp, #-0x20]
    // 0x1e3294: ldur            x0, [fp, #-0x28]
    // 0x1e3298: mov             x5, x3
    // 0x1e329c: mov             x4, x0
    // 0x1e32a0: ldur            x6, [fp, #-0x40]
    // 0x1e32a4: ldur            x1, [fp, #-0x48]
    // 0x1e32a8: ldur            x3, [fp, #-0x30]
    // 0x1e32ac: ldur            x2, [fp, #-0x38]
    // 0x1e32b0: b               #0x1e30c0
    // 0x1e32b4: mov             x2, x6
    // 0x1e32b8: mov             x3, x5
    // 0x1e32bc: cmp             w2, NULL
    // 0x1e32c0: b.eq            #0x1e3418
    // 0x1e32c4: ldur            x0, [fp, #-0x38]
    // 0x1e32c8: r0 = Matrix4()
    //     0x1e32c8: bl              #0x1e5310  ; AllocateMatrix4Stub -> Matrix4 (size=0xc)
    // 0x1e32cc: r4 = 32
    //     0x1e32cc: movz            x4, #0x20
    // 0x1e32d0: stur            x0, [fp, #-0x28]
    // 0x1e32d4: r0 = AllocateFloat64Array()
    //     0x1e32d4: bl              #0x43ece0  ; AllocateFloat64ArrayStub
    // 0x1e32d8: mov             x1, x0
    // 0x1e32dc: ldur            x0, [fp, #-0x28]
    // 0x1e32e0: StoreField: r0->field_7 = r1
    //     0x1e32e0: stur            w1, [x0, #7]
    // 0x1e32e4: mov             x1, x0
    // 0x1e32e8: r0 = setIdentity()
    //     0x1e32e8: bl              #0x1e5164  ; [package:vector_math/vector_math_64.dart] Matrix4::setIdentity
    // 0x1e32ec: ldur            x0, [fp, #-0x38]
    // 0x1e32f0: cmp             w0, NULL
    // 0x1e32f4: b.ne            #0x1e3320
    // 0x1e32f8: ldur            x1, [fp, #-0x18]
    // 0x1e32fc: r0 = LoadClassIdInstr(r1)
    //     0x1e32fc: ldur            x0, [x1, #-1]
    //     0x1e3300: ubfx            x0, x0, #0xc, #0x14
    // 0x1e3304: str             x1, [SP]
    // 0x1e3308: r0 = GDT[cid_x0 + -0xc37]()
    //     0x1e3308: sub             lr, x0, #0xc37
    //     0x1e330c: ldr             lr, [x21, lr, lsl #3]
    //     0x1e3310: blr             lr
    // 0x1e3314: r1 = LoadInt32Instr(r0)
    //     0x1e3314: sbfx            x1, x0, #1, #0x1f
    // 0x1e3318: sub             x0, x1, #2
    // 0x1e331c: b               #0x1e3344
    // 0x1e3320: ldur            x1, [fp, #-0x18]
    // 0x1e3324: r0 = LoadClassIdInstr(r1)
    //     0x1e3324: ldur            x0, [x1, #-1]
    //     0x1e3328: ubfx            x0, x0, #0xc, #0x14
    // 0x1e332c: str             x1, [SP]
    // 0x1e3330: r0 = GDT[cid_x0 + -0xc37]()
    //     0x1e3330: sub             lr, x0, #0xc37
    //     0x1e3334: ldr             lr, [x21, lr, lsl #3]
    //     0x1e3338: blr             lr
    // 0x1e333c: r1 = LoadInt32Instr(r0)
    //     0x1e333c: sbfx            x1, x0, #1, #0x1f
    // 0x1e3340: sub             x0, x1, #1
    // 0x1e3344: mov             x3, x0
    // 0x1e3348: ldur            x2, [fp, #-0x18]
    // 0x1e334c: stur            x3, [fp, #-8]
    // 0x1e3350: CheckStackOverflow
    //     0x1e3350: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1e3354: cmp             SP, x16
    //     0x1e3358: b.ls            #0x1e36c4
    // 0x1e335c: cmp             x3, #0
    // 0x1e3360: b.le            #0x1e3410
    // 0x1e3364: r0 = BoxInt64Instr(r3)
    //     0x1e3364: sbfiz           x0, x3, #1, #0x1f
    //     0x1e3368: cmp             x3, x0, asr #1
    //     0x1e336c: b.eq            #0x1e3378
    //     0x1e3370: bl              #0x43f928  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1e3374: stur            x3, [x0, #7]
    // 0x1e3378: r1 = LoadClassIdInstr(r2)
    //     0x1e3378: ldur            x1, [x2, #-1]
    //     0x1e337c: ubfx            x1, x1, #0xc, #0x14
    // 0x1e3380: stp             x0, x2, [SP]
    // 0x1e3384: mov             x0, x1
    // 0x1e3388: r0 = GDT[cid_x0 + -0xffa]()
    //     0x1e3388: sub             lr, x0, #0xffa
    //     0x1e338c: ldr             lr, [x21, lr, lsl #3]
    //     0x1e3390: blr             lr
    // 0x1e3394: mov             x2, x0
    // 0x1e3398: ldur            x0, [fp, #-8]
    // 0x1e339c: stur            x2, [fp, #-0x40]
    // 0x1e33a0: sub             x3, x0, #1
    // 0x1e33a4: stur            x3, [fp, #-0x10]
    // 0x1e33a8: r0 = BoxInt64Instr(r3)
    //     0x1e33a8: sbfiz           x0, x3, #1, #0x1f
    //     0x1e33ac: cmp             x3, x0, asr #1
    //     0x1e33b0: b.eq            #0x1e33bc
    //     0x1e33b4: bl              #0x43f928  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1e33b8: stur            x3, [x0, #7]
    // 0x1e33bc: ldur            x1, [fp, #-0x18]
    // 0x1e33c0: r4 = LoadClassIdInstr(r1)
    //     0x1e33c0: ldur            x4, [x1, #-1]
    //     0x1e33c4: ubfx            x4, x4, #0xc, #0x14
    // 0x1e33c8: stp             x0, x1, [SP]
    // 0x1e33cc: mov             x0, x4
    // 0x1e33d0: r0 = GDT[cid_x0 + -0xffa]()
    //     0x1e33d0: sub             lr, x0, #0xffa
    //     0x1e33d4: ldr             lr, [x21, lr, lsl #3]
    //     0x1e33d8: blr             lr
    // 0x1e33dc: ldur            x1, [fp, #-0x40]
    // 0x1e33e0: r2 = LoadClassIdInstr(r1)
    //     0x1e33e0: ldur            x2, [x1, #-1]
    //     0x1e33e4: ubfx            x2, x2, #0xc, #0x14
    // 0x1e33e8: mov             x16, x0
    // 0x1e33ec: mov             x0, x2
    // 0x1e33f0: mov             x2, x16
    // 0x1e33f4: ldur            x3, [fp, #-0x28]
    // 0x1e33f8: r0 = GDT[cid_x0 + 0x648c]()
    //     0x1e33f8: movz            x17, #0x648c
    //     0x1e33fc: add             lr, x0, x17
    //     0x1e3400: ldr             lr, [x21, lr, lsl #3]
    //     0x1e3404: blr             lr
    // 0x1e3408: ldur            x3, [fp, #-0x10]
    // 0x1e340c: b               #0x1e3348
    // 0x1e3410: ldur            x1, [fp, #-0x28]
    // 0x1e3414: b               #0x1e341c
    // 0x1e3418: r1 = Null
    //     0x1e3418: mov             x1, NULL
    // 0x1e341c: ldur            x0, [fp, #-0x20]
    // 0x1e3420: stur            x1, [fp, #-0x28]
    // 0x1e3424: cmp             w0, NULL
    // 0x1e3428: b.ne            #0x1e3470
    // 0x1e342c: cmp             w1, NULL
    // 0x1e3430: b.ne            #0x1e3460
    // 0x1e3434: r0 = Matrix4()
    //     0x1e3434: bl              #0x1e5310  ; AllocateMatrix4Stub -> Matrix4 (size=0xc)
    // 0x1e3438: r4 = 32
    //     0x1e3438: movz            x4, #0x20
    // 0x1e343c: stur            x0, [fp, #-0x18]
    // 0x1e3440: r0 = AllocateFloat64Array()
    //     0x1e3440: bl              #0x43ece0  ; AllocateFloat64ArrayStub
    // 0x1e3444: mov             x1, x0
    // 0x1e3448: ldur            x0, [fp, #-0x18]
    // 0x1e344c: StoreField: r0->field_7 = r1
    //     0x1e344c: stur            w1, [x0, #7]
    // 0x1e3450: mov             x1, x0
    // 0x1e3454: r0 = setIdentity()
    //     0x1e3454: bl              #0x1e5164  ; [package:vector_math/vector_math_64.dart] Matrix4::setIdentity
    // 0x1e3458: ldur            x0, [fp, #-0x18]
    // 0x1e345c: b               #0x1e3464
    // 0x1e3460: mov             x0, x1
    // 0x1e3464: LeaveFrame
    //     0x1e3464: mov             SP, fp
    //     0x1e3468: ldp             fp, lr, [SP], #0x10
    // 0x1e346c: ret
    //     0x1e346c: ret             
    // 0x1e3470: r0 = Matrix4()
    //     0x1e3470: bl              #0x1e5310  ; AllocateMatrix4Stub -> Matrix4 (size=0xc)
    // 0x1e3474: r4 = 32
    //     0x1e3474: movz            x4, #0x20
    // 0x1e3478: stur            x0, [fp, #-0x18]
    // 0x1e347c: r0 = AllocateFloat64Array()
    //     0x1e347c: bl              #0x43ece0  ; AllocateFloat64ArrayStub
    // 0x1e3480: mov             x1, x0
    // 0x1e3484: ldur            x0, [fp, #-0x18]
    // 0x1e3488: StoreField: r0->field_7 = r1
    //     0x1e3488: stur            w1, [x0, #7]
    // 0x1e348c: mov             x1, x0
    // 0x1e3490: r0 = setIdentity()
    //     0x1e3490: bl              #0x1e5164  ; [package:vector_math/vector_math_64.dart] Matrix4::setIdentity
    // 0x1e3494: ldur            x1, [fp, #-0x20]
    // 0x1e3498: r0 = LoadClassIdInstr(r1)
    //     0x1e3498: ldur            x0, [x1, #-1]
    //     0x1e349c: ubfx            x0, x0, #0xc, #0x14
    // 0x1e34a0: str             x1, [SP]
    // 0x1e34a4: r0 = GDT[cid_x0 + -0xc37]()
    //     0x1e34a4: sub             lr, x0, #0xc37
    //     0x1e34a8: ldr             lr, [x21, lr, lsl #3]
    //     0x1e34ac: blr             lr
    // 0x1e34b0: r1 = LoadInt32Instr(r0)
    //     0x1e34b0: sbfx            x1, x0, #1, #0x1f
    // 0x1e34b4: sub             x0, x1, #1
    // 0x1e34b8: mov             x3, x0
    // 0x1e34bc: ldur            x2, [fp, #-0x20]
    // 0x1e34c0: stur            x3, [fp, #-8]
    // 0x1e34c4: CheckStackOverflow
    //     0x1e34c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1e34c8: cmp             SP, x16
    //     0x1e34cc: b.ls            #0x1e36cc
    // 0x1e34d0: cmp             x3, #0
    // 0x1e34d4: b.le            #0x1e3584
    // 0x1e34d8: r0 = BoxInt64Instr(r3)
    //     0x1e34d8: sbfiz           x0, x3, #1, #0x1f
    //     0x1e34dc: cmp             x3, x0, asr #1
    //     0x1e34e0: b.eq            #0x1e34ec
    //     0x1e34e4: bl              #0x43f928  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1e34e8: stur            x3, [x0, #7]
    // 0x1e34ec: r1 = LoadClassIdInstr(r2)
    //     0x1e34ec: ldur            x1, [x2, #-1]
    //     0x1e34f0: ubfx            x1, x1, #0xc, #0x14
    // 0x1e34f4: stp             x0, x2, [SP]
    // 0x1e34f8: mov             x0, x1
    // 0x1e34fc: r0 = GDT[cid_x0 + -0xffa]()
    //     0x1e34fc: sub             lr, x0, #0xffa
    //     0x1e3500: ldr             lr, [x21, lr, lsl #3]
    //     0x1e3504: blr             lr
    // 0x1e3508: mov             x2, x0
    // 0x1e350c: ldur            x0, [fp, #-8]
    // 0x1e3510: stur            x2, [fp, #-0x40]
    // 0x1e3514: sub             x3, x0, #1
    // 0x1e3518: stur            x3, [fp, #-0x10]
    // 0x1e351c: r0 = BoxInt64Instr(r3)
    //     0x1e351c: sbfiz           x0, x3, #1, #0x1f
    //     0x1e3520: cmp             x3, x0, asr #1
    //     0x1e3524: b.eq            #0x1e3530
    //     0x1e3528: bl              #0x43f928  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1e352c: stur            x3, [x0, #7]
    // 0x1e3530: ldur            x1, [fp, #-0x20]
    // 0x1e3534: r4 = LoadClassIdInstr(r1)
    //     0x1e3534: ldur            x4, [x1, #-1]
    //     0x1e3538: ubfx            x4, x4, #0xc, #0x14
    // 0x1e353c: stp             x0, x1, [SP]
    // 0x1e3540: mov             x0, x4
    // 0x1e3544: r0 = GDT[cid_x0 + -0xffa]()
    //     0x1e3544: sub             lr, x0, #0xffa
    //     0x1e3548: ldr             lr, [x21, lr, lsl #3]
    //     0x1e354c: blr             lr
    // 0x1e3550: ldur            x1, [fp, #-0x40]
    // 0x1e3554: r2 = LoadClassIdInstr(r1)
    //     0x1e3554: ldur            x2, [x1, #-1]
    //     0x1e3558: ubfx            x2, x2, #0xc, #0x14
    // 0x1e355c: mov             x16, x0
    // 0x1e3560: mov             x0, x2
    // 0x1e3564: mov             x2, x16
    // 0x1e3568: ldur            x3, [fp, #-0x18]
    // 0x1e356c: r0 = GDT[cid_x0 + 0x648c]()
    //     0x1e356c: movz            x17, #0x648c
    //     0x1e3570: add             lr, x0, x17
    //     0x1e3574: ldr             lr, [x21, lr, lsl #3]
    //     0x1e3578: blr             lr
    // 0x1e357c: ldur            x3, [fp, #-0x10]
    // 0x1e3580: b               #0x1e34bc
    // 0x1e3584: ldur            x1, [fp, #-0x18]
    // 0x1e3588: r0 = invert()
    //     0x1e3588: bl              #0x1e4b44  ; [package:vector_math/vector_math_64.dart] Matrix4::invert
    // 0x1e358c: mov             v1.16b, v0.16b
    // 0x1e3590: d0 = 0.000000
    //     0x1e3590: eor             v0.16b, v0.16b, v0.16b
    // 0x1e3594: fcmp            d1, d0
    // 0x1e3598: b.ne            #0x1e35c4
    // 0x1e359c: r0 = Matrix4()
    //     0x1e359c: bl              #0x1e5310  ; AllocateMatrix4Stub -> Matrix4 (size=0xc)
    // 0x1e35a0: r4 = 32
    //     0x1e35a0: movz            x4, #0x20
    // 0x1e35a4: stur            x0, [fp, #-0x20]
    // 0x1e35a8: r0 = AllocateFloat64Array()
    //     0x1e35a8: bl              #0x43ece0  ; AllocateFloat64ArrayStub
    // 0x1e35ac: mov             x1, x0
    // 0x1e35b0: ldur            x0, [fp, #-0x20]
    // 0x1e35b4: StoreField: r0->field_7 = r1
    //     0x1e35b4: stur            w1, [x0, #7]
    // 0x1e35b8: LeaveFrame
    //     0x1e35b8: mov             SP, fp
    //     0x1e35bc: ldp             fp, lr, [SP], #0x10
    // 0x1e35c0: ret
    //     0x1e35c0: ret             
    // 0x1e35c4: ldur            x0, [fp, #-0x28]
    // 0x1e35c8: cmp             w0, NULL
    // 0x1e35cc: b.ne            #0x1e35d8
    // 0x1e35d0: r0 = Null
    //     0x1e35d0: mov             x0, NULL
    // 0x1e35d4: b               #0x1e35e8
    // 0x1e35d8: mov             x1, x0
    // 0x1e35dc: ldur            x2, [fp, #-0x18]
    // 0x1e35e0: r0 = multiply()
    //     0x1e35e0: bl              #0x1e4750  ; [package:vector_math/vector_math_64.dart] Matrix4::multiply
    // 0x1e35e4: ldur            x0, [fp, #-0x28]
    // 0x1e35e8: cmp             w0, NULL
    // 0x1e35ec: b.ne            #0x1e35f4
    // 0x1e35f0: ldur            x0, [fp, #-0x18]
    // 0x1e35f4: LeaveFrame
    //     0x1e35f4: mov             SP, fp
    //     0x1e35f8: ldp             fp, lr, [SP], #0x10
    // 0x1e35fc: ret
    //     0x1e35fc: ret             
    // 0x1e3600: ldur            x3, [fp, #-0x30]
    // 0x1e3604: ldur            x0, [fp, #-0x38]
    // 0x1e3608: r1 = Null
    //     0x1e3608: mov             x1, NULL
    // 0x1e360c: r2 = 8
    //     0x1e360c: movz            x2, #0x8
    // 0x1e3610: r0 = AllocateArray()
    //     0x1e3610: bl              #0x43f6a0  ; AllocateArrayStub
    // 0x1e3614: mov             x1, x0
    // 0x1e3618: ldur            x0, [fp, #-0x38]
    // 0x1e361c: StoreField: r1->field_f = r0
    //     0x1e361c: stur            w0, [x1, #0xf]
    // 0x1e3620: r16 = " and "
    //     0x1e3620: ldr             x16, [PP, #0x5160]  ; [pp+0x5160] " and "
    // 0x1e3624: StoreField: r1->field_13 = r16
    //     0x1e3624: stur            w16, [x1, #0x13]
    // 0x1e3628: ldur            x3, [fp, #-0x30]
    // 0x1e362c: ArrayStore: r1[0] = r3  ; List_4
    //     0x1e362c: stur            w3, [x1, #0x17]
    // 0x1e3630: r16 = " are not in the same render tree."
    //     0x1e3630: ldr             x16, [PP, #0x5168]  ; [pp+0x5168] " are not in the same render tree."
    // 0x1e3634: StoreField: r1->field_1b = r16
    //     0x1e3634: stur            w16, [x1, #0x1b]
    // 0x1e3638: str             x1, [SP]
    // 0x1e363c: r0 = _interpolate()
    //     0x1e363c: bl              #0x1c0dc8  ; [dart:core] _StringBase::_interpolate
    // 0x1e3640: mov             x2, x0
    // 0x1e3644: r1 = Null
    //     0x1e3644: mov             x1, NULL
    // 0x1e3648: r0 = FlutterError()
    //     0x1e3648: bl              #0x1e4474  ; [package:flutter/src/foundation/assertions.dart] FlutterError::FlutterError
    // 0x1e364c: r0 = Throw()
    //     0x1e364c: bl              #0x43d928  ; ThrowStub
    // 0x1e3650: brk             #0
    // 0x1e3654: ldur            x3, [fp, #-0x30]
    // 0x1e3658: ldur            x0, [fp, #-0x38]
    // 0x1e365c: r1 = Null
    //     0x1e365c: mov             x1, NULL
    // 0x1e3660: r2 = 8
    //     0x1e3660: movz            x2, #0x8
    // 0x1e3664: r0 = AllocateArray()
    //     0x1e3664: bl              #0x43f6a0  ; AllocateArrayStub
    // 0x1e3668: mov             x1, x0
    // 0x1e366c: ldur            x0, [fp, #-0x38]
    // 0x1e3670: StoreField: r1->field_f = r0
    //     0x1e3670: stur            w0, [x1, #0xf]
    // 0x1e3674: r16 = " and "
    //     0x1e3674: ldr             x16, [PP, #0x5160]  ; [pp+0x5160] " and "
    // 0x1e3678: StoreField: r1->field_13 = r16
    //     0x1e3678: stur            w16, [x1, #0x13]
    // 0x1e367c: ldur            x0, [fp, #-0x30]
    // 0x1e3680: ArrayStore: r1[0] = r0  ; List_4
    //     0x1e3680: stur            w0, [x1, #0x17]
    // 0x1e3684: r16 = " are not in the same render tree."
    //     0x1e3684: ldr             x16, [PP, #0x5168]  ; [pp+0x5168] " are not in the same render tree."
    // 0x1e3688: StoreField: r1->field_1b = r16
    //     0x1e3688: stur            w16, [x1, #0x1b]
    // 0x1e368c: str             x1, [SP]
    // 0x1e3690: r0 = _interpolate()
    //     0x1e3690: bl              #0x1c0dc8  ; [dart:core] _StringBase::_interpolate
    // 0x1e3694: mov             x2, x0
    // 0x1e3698: r1 = Null
    //     0x1e3698: mov             x1, NULL
    // 0x1e369c: r0 = FlutterError()
    //     0x1e369c: bl              #0x1e4474  ; [package:flutter/src/foundation/assertions.dart] FlutterError::FlutterError
    // 0x1e36a0: r0 = Throw()
    //     0x1e36a0: bl              #0x43d928  ; ThrowStub
    // 0x1e36a4: brk             #0
    // 0x1e36a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1e36a8: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1e36ac: b               #0x1e307c
    // 0x1e36b0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1e36b0: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1e36b4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1e36b4: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1e36b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1e36b8: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1e36bc: b               #0x1e30d8
    // 0x1e36c0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1e36c0: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1e36c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1e36c4: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1e36c8: b               #0x1e335c
    // 0x1e36cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1e36cc: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1e36d0: b               #0x1e34d0
  }
  _ markNeedsSemanticsUpdate(/* No info */) {
    // ** addr: 0x1ef570, size: 0x80
    // 0x1ef570: EnterFrame
    //     0x1ef570: stp             fp, lr, [SP, #-0x10]!
    //     0x1ef574: mov             fp, SP
    // 0x1ef578: CheckStackOverflow
    //     0x1ef578: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1ef57c: cmp             SP, x16
    //     0x1ef580: b.ls            #0x1ef5e8
    // 0x1ef584: ArrayLoad: r0 = r1[0]  ; List_4
    //     0x1ef584: ldur            w0, [x1, #0x17]
    // 0x1ef588: DecompressPointer r0
    //     0x1ef588: add             x0, x0, HEAP, lsl #32
    // 0x1ef58c: cmp             w0, NULL
    // 0x1ef590: b.eq            #0x1ef5a4
    // 0x1ef594: LoadField: r2 = r0->field_2b
    //     0x1ef594: ldur            w2, [x0, #0x2b]
    // 0x1ef598: DecompressPointer r2
    //     0x1ef598: add             x2, x2, HEAP, lsl #32
    // 0x1ef59c: cmp             w2, NULL
    // 0x1ef5a0: b.ne            #0x1ef5b4
    // 0x1ef5a4: r0 = Null
    //     0x1ef5a4: mov             x0, NULL
    // 0x1ef5a8: LeaveFrame
    //     0x1ef5a8: mov             SP, fp
    //     0x1ef5ac: ldp             fp, lr, [SP], #0x10
    // 0x1ef5b0: ret
    //     0x1ef5b0: ret             
    // 0x1ef5b4: LoadField: r0 = r1->field_43
    //     0x1ef5b4: ldur            w0, [x1, #0x43]
    // 0x1ef5b8: DecompressPointer r0
    //     0x1ef5b8: add             x0, x0, HEAP, lsl #32
    // 0x1ef5bc: r16 = Sentinel
    //     0x1ef5bc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1ef5c0: cmp             w0, w16
    // 0x1ef5c4: b.ne            #0x1ef5d0
    // 0x1ef5c8: r2 = _semantics
    //     0x1ef5c8: ldr             x2, [PP, #0x2c00]  ; [pp+0x2c00] Field <RenderObject._semantics@206266271>: late final (offset: 0x44)
    // 0x1ef5cc: r0 = InitLateFinalInstanceField()
    //     0x1ef5cc: bl              #0x43d6a4  ; InitLateFinalInstanceFieldStub
    // 0x1ef5d0: mov             x1, x0
    // 0x1ef5d4: r0 = markNeedsUpdate()
    //     0x1ef5d4: bl              #0x1ef628  ; [package:flutter/src/rendering/object.dart] _RenderObjectSemantics::markNeedsUpdate
    // 0x1ef5d8: r0 = Null
    //     0x1ef5d8: mov             x0, NULL
    // 0x1ef5dc: LeaveFrame
    //     0x1ef5dc: mov             SP, fp
    //     0x1ef5e0: ldp             fp, lr, [SP], #0x10
    // 0x1ef5e4: ret
    //     0x1ef5e4: ret             
    // 0x1ef5e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1ef5e8: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1ef5ec: b               #0x1ef584
  }
  [closure] void markNeedsSemanticsUpdate(dynamic) {
    // ** addr: 0x1ef5f0, size: 0x38
    // 0x1ef5f0: EnterFrame
    //     0x1ef5f0: stp             fp, lr, [SP, #-0x10]!
    //     0x1ef5f4: mov             fp, SP
    // 0x1ef5f8: ldr             x0, [fp, #0x10]
    // 0x1ef5fc: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x1ef5fc: ldur            w1, [x0, #0x17]
    // 0x1ef600: DecompressPointer r1
    //     0x1ef600: add             x1, x1, HEAP, lsl #32
    // 0x1ef604: CheckStackOverflow
    //     0x1ef604: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1ef608: cmp             SP, x16
    //     0x1ef60c: b.ls            #0x1ef620
    // 0x1ef610: r0 = markNeedsSemanticsUpdate()
    //     0x1ef610: bl              #0x1ef570  ; [package:flutter/src/rendering/object.dart] RenderObject::markNeedsSemanticsUpdate
    // 0x1ef614: LeaveFrame
    //     0x1ef614: mov             SP, fp
    //     0x1ef618: ldp             fp, lr, [SP], #0x10
    // 0x1ef61c: ret
    //     0x1ef61c: ret             
    // 0x1ef620: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1ef620: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1ef624: b               #0x1ef610
  }
  _RenderObjectSemantics _semantics(RenderObject) {
    // ** addr: 0x1f1d98, size: 0x44
    // 0x1f1d98: EnterFrame
    //     0x1f1d98: stp             fp, lr, [SP, #-0x10]!
    //     0x1f1d9c: mov             fp, SP
    // 0x1f1da0: AllocStack(0x8)
    //     0x1f1da0: sub             SP, SP, #8
    // 0x1f1da4: CheckStackOverflow
    //     0x1f1da4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1f1da8: cmp             SP, x16
    //     0x1f1dac: b.ls            #0x1f1dd4
    // 0x1f1db0: r0 = _RenderObjectSemantics()
    //     0x1f1db0: bl              #0x1f2004  ; Allocate_RenderObjectSemanticsStub -> _RenderObjectSemantics (size=0x40)
    // 0x1f1db4: mov             x1, x0
    // 0x1f1db8: ldr             x2, [fp, #0x10]
    // 0x1f1dbc: stur            x0, [fp, #-8]
    // 0x1f1dc0: r0 = _RenderObjectSemantics()
    //     0x1f1dc0: bl              #0x1f1ddc  ; [package:flutter/src/rendering/object.dart] _RenderObjectSemantics::_RenderObjectSemantics
    // 0x1f1dc4: ldur            x0, [fp, #-8]
    // 0x1f1dc8: LeaveFrame
    //     0x1f1dc8: mov             SP, fp
    //     0x1f1dcc: ldp             fp, lr, [SP], #0x10
    // 0x1f1dd0: ret
    //     0x1f1dd0: ret             
    // 0x1f1dd4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1f1dd4: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1f1dd8: b               #0x1f1db0
  }
  get _ constraints(/* No info */) {
    // ** addr: 0x1ffc4c, size: 0x40
    // 0x1ffc4c: EnterFrame
    //     0x1ffc4c: stp             fp, lr, [SP, #-0x10]!
    //     0x1ffc50: mov             fp, SP
    // 0x1ffc54: LoadField: r0 = r1->field_27
    //     0x1ffc54: ldur            w0, [x1, #0x27]
    // 0x1ffc58: DecompressPointer r0
    //     0x1ffc58: add             x0, x0, HEAP, lsl #32
    // 0x1ffc5c: cmp             w0, NULL
    // 0x1ffc60: b.eq            #0x1ffc70
    // 0x1ffc64: LeaveFrame
    //     0x1ffc64: mov             SP, fp
    //     0x1ffc68: ldp             fp, lr, [SP], #0x10
    // 0x1ffc6c: ret
    //     0x1ffc6c: ret             
    // 0x1ffc70: r0 = StateError()
    //     0x1ffc70: bl              #0x1bcdc8  ; AllocateStateErrorStub -> StateError (size=0x10)
    // 0x1ffc74: mov             x1, x0
    // 0x1ffc78: r0 = "A RenderObject does not have any constraints before it has been laid out."
    //     0x1ffc78: ldr             x0, [PP, #0x55f8]  ; [pp+0x55f8] "A RenderObject does not have any constraints before it has been laid out."
    // 0x1ffc7c: StoreField: r1->field_b = r0
    //     0x1ffc7c: stur            w0, [x1, #0xb]
    // 0x1ffc80: mov             x0, x1
    // 0x1ffc84: r0 = Throw()
    //     0x1ffc84: bl              #0x43d928  ; ThrowStub
    // 0x1ffc88: brk             #0
  }
  _ showOnScreen(/* No info */) {
    // ** addr: 0x231930, size: 0x1ec
    // 0x231930: EnterFrame
    //     0x231930: stp             fp, lr, [SP, #-0x10]!
    //     0x231934: mov             fp, SP
    // 0x231938: AllocStack(0x48)
    //     0x231938: sub             SP, SP, #0x48
    // 0x23193c: SetupParameters(RenderObject this /* r1 => r2, fp-0x28 */, {dynamic curve = Instance_Cubic /* r3, fp-0x20 */, dynamic descendant = Null /* r5, fp-0x18 */, dynamic duration = Instance_Duration /* r6, fp-0x10 */, dynamic rect = Null /* r4, fp-0x8 */})
    //     0x23193c: mov             x2, x1
    //     0x231940: stur            x1, [fp, #-0x28]
    //     0x231944: ldur            w0, [x4, #0x13]
    //     0x231948: ldur            w1, [x4, #0x1f]
    //     0x23194c: add             x1, x1, HEAP, lsl #32
    //     0x231950: ldr             x16, [PP, #0x5a30]  ; [pp+0x5a30] "curve"
    //     0x231954: cmp             w1, w16
    //     0x231958: b.ne            #0x23197c
    //     0x23195c: ldur            w1, [x4, #0x23]
    //     0x231960: add             x1, x1, HEAP, lsl #32
    //     0x231964: sub             w3, w0, w1
    //     0x231968: add             x1, fp, w3, sxtw #2
    //     0x23196c: ldr             x1, [x1, #8]
    //     0x231970: mov             x3, x1
    //     0x231974: movz            x1, #0x1
    //     0x231978: b               #0x231984
    //     0x23197c: ldr             x3, [PP, #0x5bf8]  ; [pp+0x5bf8] Obj!Cubic@4c4941
    //     0x231980: movz            x1, #0
    //     0x231984: stur            x3, [fp, #-0x20]
    //     0x231988: lsl             x5, x1, #1
    //     0x23198c: lsl             w6, w5, #1
    //     0x231990: add             w7, w6, #8
    //     0x231994: add             x16, x4, w7, sxtw #1
    //     0x231998: ldur            w8, [x16, #0xf]
    //     0x23199c: add             x8, x8, HEAP, lsl #32
    //     0x2319a0: ldr             x16, [PP, #0x5c00]  ; [pp+0x5c00] "descendant"
    //     0x2319a4: cmp             w8, w16
    //     0x2319a8: b.ne            #0x2319dc
    //     0x2319ac: add             w1, w6, #0xa
    //     0x2319b0: add             x16, x4, w1, sxtw #1
    //     0x2319b4: ldur            w6, [x16, #0xf]
    //     0x2319b8: add             x6, x6, HEAP, lsl #32
    //     0x2319bc: sub             w1, w0, w6
    //     0x2319c0: add             x6, fp, w1, sxtw #2
    //     0x2319c4: ldr             x6, [x6, #8]
    //     0x2319c8: add             w1, w5, #2
    //     0x2319cc: sbfx            x5, x1, #1, #0x1f
    //     0x2319d0: mov             x1, x5
    //     0x2319d4: mov             x5, x6
    //     0x2319d8: b               #0x2319e0
    //     0x2319dc: mov             x5, NULL
    //     0x2319e0: stur            x5, [fp, #-0x18]
    //     0x2319e4: lsl             x6, x1, #1
    //     0x2319e8: lsl             w7, w6, #1
    //     0x2319ec: add             w8, w7, #8
    //     0x2319f0: add             x16, x4, w8, sxtw #1
    //     0x2319f4: ldur            w9, [x16, #0xf]
    //     0x2319f8: add             x9, x9, HEAP, lsl #32
    //     0x2319fc: ldr             x16, [PP, #0x5a50]  ; [pp+0x5a50] "duration"
    //     0x231a00: cmp             w9, w16
    //     0x231a04: b.ne            #0x231a38
    //     0x231a08: add             w1, w7, #0xa
    //     0x231a0c: add             x16, x4, w1, sxtw #1
    //     0x231a10: ldur            w7, [x16, #0xf]
    //     0x231a14: add             x7, x7, HEAP, lsl #32
    //     0x231a18: sub             w1, w0, w7
    //     0x231a1c: add             x7, fp, w1, sxtw #2
    //     0x231a20: ldr             x7, [x7, #8]
    //     0x231a24: add             w1, w6, #2
    //     0x231a28: sbfx            x6, x1, #1, #0x1f
    //     0x231a2c: mov             x1, x6
    //     0x231a30: mov             x6, x7
    //     0x231a34: b               #0x231a3c
    //     0x231a38: ldr             x6, [PP, #0x1e28]  ; [pp+0x1e28] Obj!Duration@4d6311
    //     0x231a3c: stur            x6, [fp, #-0x10]
    //     0x231a40: lsl             x7, x1, #1
    //     0x231a44: lsl             w1, w7, #1
    //     0x231a48: add             w7, w1, #8
    //     0x231a4c: add             x16, x4, w7, sxtw #1
    //     0x231a50: ldur            w8, [x16, #0xf]
    //     0x231a54: add             x8, x8, HEAP, lsl #32
    //     0x231a58: ldr             x16, [PP, #0x5c08]  ; [pp+0x5c08] "rect"
    //     0x231a5c: cmp             w8, w16
    //     0x231a60: b.ne            #0x231a88
    //     0x231a64: add             w7, w1, #0xa
    //     0x231a68: add             x16, x4, w7, sxtw #1
    //     0x231a6c: ldur            w1, [x16, #0xf]
    //     0x231a70: add             x1, x1, HEAP, lsl #32
    //     0x231a74: sub             w4, w0, w1
    //     0x231a78: add             x0, fp, w4, sxtw #2
    //     0x231a7c: ldr             x0, [x0, #8]
    //     0x231a80: mov             x4, x0
    //     0x231a84: b               #0x231a8c
    //     0x231a88: mov             x4, NULL
    //     0x231a8c: stur            x4, [fp, #-8]
    // 0x231a90: CheckStackOverflow
    //     0x231a90: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x231a94: cmp             SP, x16
    //     0x231a98: b.ls            #0x231b14
    // 0x231a9c: r0 = LoadClassIdInstr(r2)
    //     0x231a9c: ldur            x0, [x2, #-1]
    //     0x231aa0: ubfx            x0, x0, #0xc, #0x14
    // 0x231aa4: mov             x1, x2
    // 0x231aa8: r0 = GDT[cid_x0 + 0xa8a]()
    //     0x231aa8: add             lr, x0, #0xa8a
    //     0x231aac: ldr             lr, [x21, lr, lsl #3]
    //     0x231ab0: blr             lr
    // 0x231ab4: cmp             w0, NULL
    // 0x231ab8: b.eq            #0x231b04
    // 0x231abc: ldur            x1, [fp, #-0x18]
    // 0x231ac0: cmp             w1, NULL
    // 0x231ac4: b.ne            #0x231acc
    // 0x231ac8: ldur            x1, [fp, #-0x28]
    // 0x231acc: r2 = LoadClassIdInstr(r0)
    //     0x231acc: ldur            x2, [x0, #-1]
    //     0x231ad0: ubfx            x2, x2, #0xc, #0x14
    // 0x231ad4: ldur            x16, [fp, #-8]
    // 0x231ad8: stp             x16, x1, [SP, #0x10]
    // 0x231adc: ldur            x16, [fp, #-0x10]
    // 0x231ae0: ldur            lr, [fp, #-0x20]
    // 0x231ae4: stp             lr, x16, [SP]
    // 0x231ae8: mov             x1, x0
    // 0x231aec: mov             x0, x2
    // 0x231af0: r4 = const [0, 0x5, 0x4, 0x1, curve, 0x4, descendant, 0x1, duration, 0x3, rect, 0x2, null]
    //     0x231af0: ldr             x4, [PP, #0x5c10]  ; [pp+0x5c10] List(13) [0, 0x5, 0x4, 0x1, "curve", 0x4, "descendant", 0x1, "duration", 0x3, "rect", 0x2, Null]
    // 0x231af4: r0 = GDT[cid_x0 + 0x70ad]()
    //     0x231af4: movz            x17, #0x70ad
    //     0x231af8: add             lr, x0, x17
    //     0x231afc: ldr             lr, [x21, lr, lsl #3]
    //     0x231b00: blr             lr
    // 0x231b04: r0 = Null
    //     0x231b04: mov             x0, NULL
    // 0x231b08: LeaveFrame
    //     0x231b08: mov             SP, fp
    //     0x231b0c: ldp             fp, lr, [SP], #0x10
    // 0x231b10: ret
    //     0x231b10: ret             
    // 0x231b14: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x231b14: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x231b18: b               #0x231a9c
  }
  [closure] void showOnScreen(dynamic, {RenderObject? descendant, Rect? rect, Duration duration, Curve curve}) {
    // ** addr: 0x231b1c, size: 0x188
    // 0x231b1c: EnterFrame
    //     0x231b1c: stp             fp, lr, [SP, #-0x10]!
    //     0x231b20: mov             fp, SP
    // 0x231b24: AllocStack(0x20)
    //     0x231b24: sub             SP, SP, #0x20
    // 0x231b28: SetupParameters(RenderObject this /* r2 */, {dynamic curve = Instance_Cubic /* r3 */, dynamic descendant = Null /* r5 */, dynamic duration = Instance_Duration /* r6 */, dynamic rect = Null /* r0 */})
    //     0x231b28: ldur            w0, [x4, #0x13]
    //     0x231b2c: sub             x1, x0, #2
    //     0x231b30: add             x2, fp, w1, sxtw #2
    //     0x231b34: ldr             x2, [x2, #0x10]
    //     0x231b38: ldur            w1, [x4, #0x1f]
    //     0x231b3c: add             x1, x1, HEAP, lsl #32
    //     0x231b40: ldr             x16, [PP, #0x5a30]  ; [pp+0x5a30] "curve"
    //     0x231b44: cmp             w1, w16
    //     0x231b48: b.ne            #0x231b6c
    //     0x231b4c: ldur            w1, [x4, #0x23]
    //     0x231b50: add             x1, x1, HEAP, lsl #32
    //     0x231b54: sub             w3, w0, w1
    //     0x231b58: add             x1, fp, w3, sxtw #2
    //     0x231b5c: ldr             x1, [x1, #8]
    //     0x231b60: mov             x3, x1
    //     0x231b64: movz            x1, #0x1
    //     0x231b68: b               #0x231b74
    //     0x231b6c: ldr             x3, [PP, #0x5bf8]  ; [pp+0x5bf8] Obj!Cubic@4c4941
    //     0x231b70: movz            x1, #0
    //     0x231b74: lsl             x5, x1, #1
    //     0x231b78: lsl             w6, w5, #1
    //     0x231b7c: add             w7, w6, #8
    //     0x231b80: add             x16, x4, w7, sxtw #1
    //     0x231b84: ldur            w8, [x16, #0xf]
    //     0x231b88: add             x8, x8, HEAP, lsl #32
    //     0x231b8c: ldr             x16, [PP, #0x5c00]  ; [pp+0x5c00] "descendant"
    //     0x231b90: cmp             w8, w16
    //     0x231b94: b.ne            #0x231bc8
    //     0x231b98: add             w1, w6, #0xa
    //     0x231b9c: add             x16, x4, w1, sxtw #1
    //     0x231ba0: ldur            w6, [x16, #0xf]
    //     0x231ba4: add             x6, x6, HEAP, lsl #32
    //     0x231ba8: sub             w1, w0, w6
    //     0x231bac: add             x6, fp, w1, sxtw #2
    //     0x231bb0: ldr             x6, [x6, #8]
    //     0x231bb4: add             w1, w5, #2
    //     0x231bb8: sbfx            x5, x1, #1, #0x1f
    //     0x231bbc: mov             x1, x5
    //     0x231bc0: mov             x5, x6
    //     0x231bc4: b               #0x231bcc
    //     0x231bc8: mov             x5, NULL
    //     0x231bcc: lsl             x6, x1, #1
    //     0x231bd0: lsl             w7, w6, #1
    //     0x231bd4: add             w8, w7, #8
    //     0x231bd8: add             x16, x4, w8, sxtw #1
    //     0x231bdc: ldur            w9, [x16, #0xf]
    //     0x231be0: add             x9, x9, HEAP, lsl #32
    //     0x231be4: ldr             x16, [PP, #0x5a50]  ; [pp+0x5a50] "duration"
    //     0x231be8: cmp             w9, w16
    //     0x231bec: b.ne            #0x231c20
    //     0x231bf0: add             w1, w7, #0xa
    //     0x231bf4: add             x16, x4, w1, sxtw #1
    //     0x231bf8: ldur            w7, [x16, #0xf]
    //     0x231bfc: add             x7, x7, HEAP, lsl #32
    //     0x231c00: sub             w1, w0, w7
    //     0x231c04: add             x7, fp, w1, sxtw #2
    //     0x231c08: ldr             x7, [x7, #8]
    //     0x231c0c: add             w1, w6, #2
    //     0x231c10: sbfx            x6, x1, #1, #0x1f
    //     0x231c14: mov             x1, x6
    //     0x231c18: mov             x6, x7
    //     0x231c1c: b               #0x231c24
    //     0x231c20: ldr             x6, [PP, #0x1e28]  ; [pp+0x1e28] Obj!Duration@4d6311
    //     0x231c24: lsl             x7, x1, #1
    //     0x231c28: lsl             w1, w7, #1
    //     0x231c2c: add             w7, w1, #8
    //     0x231c30: add             x16, x4, w7, sxtw #1
    //     0x231c34: ldur            w8, [x16, #0xf]
    //     0x231c38: add             x8, x8, HEAP, lsl #32
    //     0x231c3c: ldr             x16, [PP, #0x5c08]  ; [pp+0x5c08] "rect"
    //     0x231c40: cmp             w8, w16
    //     0x231c44: b.ne            #0x231c68
    //     0x231c48: add             w7, w1, #0xa
    //     0x231c4c: add             x16, x4, w7, sxtw #1
    //     0x231c50: ldur            w1, [x16, #0xf]
    //     0x231c54: add             x1, x1, HEAP, lsl #32
    //     0x231c58: sub             w4, w0, w1
    //     0x231c5c: add             x0, fp, w4, sxtw #2
    //     0x231c60: ldr             x0, [x0, #8]
    //     0x231c64: b               #0x231c6c
    //     0x231c68: mov             x0, NULL
    //     0x231c6c: ldur            w1, [x2, #0x17]
    //     0x231c70: add             x1, x1, HEAP, lsl #32
    // 0x231c74: CheckStackOverflow
    //     0x231c74: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x231c78: cmp             SP, x16
    //     0x231c7c: b.ls            #0x231c9c
    // 0x231c80: stp             x0, x5, [SP, #0x10]
    // 0x231c84: stp             x3, x6, [SP]
    // 0x231c88: r4 = const [0, 0x5, 0x4, 0x1, curve, 0x4, descendant, 0x1, duration, 0x3, rect, 0x2, null]
    //     0x231c88: ldr             x4, [PP, #0x5c10]  ; [pp+0x5c10] List(13) [0, 0x5, 0x4, 0x1, "curve", 0x4, "descendant", 0x1, "duration", 0x3, "rect", 0x2, Null]
    // 0x231c8c: r0 = showOnScreen()
    //     0x231c8c: bl              #0x231930  ; [package:flutter/src/rendering/object.dart] RenderObject::showOnScreen
    // 0x231c90: LeaveFrame
    //     0x231c90: mov             SP, fp
    //     0x231c94: ldp             fp, lr, [SP], #0x10
    // 0x231c98: ret
    //     0x231c98: ret             
    // 0x231c9c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x231c9c: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x231ca0: b               #0x231c80
  }
  _ clearSemantics(/* No info */) {
    // ** addr: 0x232110, size: 0x94
    // 0x232110: EnterFrame
    //     0x232110: stp             fp, lr, [SP, #-0x10]!
    //     0x232114: mov             fp, SP
    // 0x232118: AllocStack(0x8)
    //     0x232118: sub             SP, SP, #8
    // 0x23211c: SetupParameters(RenderObject this /* r1 => r0, fp-0x8 */)
    //     0x23211c: mov             x0, x1
    //     0x232120: stur            x1, [fp, #-8]
    // 0x232124: CheckStackOverflow
    //     0x232124: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x232128: cmp             SP, x16
    //     0x23212c: b.ls            #0x23219c
    // 0x232130: mov             x1, x0
    // 0x232134: LoadField: r0 = r1->field_43
    //     0x232134: ldur            w0, [x1, #0x43]
    // 0x232138: DecompressPointer r0
    //     0x232138: add             x0, x0, HEAP, lsl #32
    // 0x23213c: r16 = Sentinel
    //     0x23213c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x232140: cmp             w0, w16
    // 0x232144: b.ne            #0x232150
    // 0x232148: r2 = _semantics
    //     0x232148: ldr             x2, [PP, #0x2c00]  ; [pp+0x2c00] Field <RenderObject._semantics@206266271>: late final (offset: 0x44)
    // 0x23214c: r0 = InitLateFinalInstanceField()
    //     0x23214c: bl              #0x43d6a4  ; InitLateFinalInstanceFieldStub
    // 0x232150: mov             x1, x0
    // 0x232154: r0 = clear()
    //     0x232154: bl              #0x2321a4  ; [package:flutter/src/rendering/object.dart] _RenderObjectSemantics::clear
    // 0x232158: r1 = Function '<anonymous closure>':.
    //     0x232158: ldr             x1, [PP, #0x2d40]  ; [pp+0x2d40] AnonymousClosure: (0x232244), in [package:flutter/src/rendering/object.dart] RenderObject::clearSemantics (0x232110)
    // 0x23215c: r2 = Null
    //     0x23215c: mov             x2, NULL
    // 0x232160: r0 = AllocateClosure()
    //     0x232160: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x232164: ldur            x1, [fp, #-8]
    // 0x232168: r2 = LoadClassIdInstr(r1)
    //     0x232168: ldur            x2, [x1, #-1]
    //     0x23216c: ubfx            x2, x2, #0xc, #0x14
    // 0x232170: mov             x16, x0
    // 0x232174: mov             x0, x2
    // 0x232178: mov             x2, x16
    // 0x23217c: r0 = GDT[cid_x0 + 0x683d]()
    //     0x23217c: movz            x17, #0x683d
    //     0x232180: add             lr, x0, x17
    //     0x232184: ldr             lr, [x21, lr, lsl #3]
    //     0x232188: blr             lr
    // 0x23218c: r0 = Null
    //     0x23218c: mov             x0, NULL
    // 0x232190: LeaveFrame
    //     0x232190: mov             SP, fp
    //     0x232194: ldp             fp, lr, [SP], #0x10
    // 0x232198: ret
    //     0x232198: ret             
    // 0x23219c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x23219c: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2321a0: b               #0x232130
  }
  [closure] void <anonymous closure>(dynamic, RenderObject) {
    // ** addr: 0x232244, size: 0x48
    // 0x232244: EnterFrame
    //     0x232244: stp             fp, lr, [SP, #-0x10]!
    //     0x232248: mov             fp, SP
    // 0x23224c: CheckStackOverflow
    //     0x23224c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x232250: cmp             SP, x16
    //     0x232254: b.ls            #0x232284
    // 0x232258: ldr             x1, [fp, #0x10]
    // 0x23225c: r0 = LoadClassIdInstr(r1)
    //     0x23225c: ldur            x0, [x1, #-1]
    //     0x232260: ubfx            x0, x0, #0xc, #0x14
    // 0x232264: r0 = GDT[cid_x0 + 0x7026]()
    //     0x232264: movz            x17, #0x7026
    //     0x232268: add             lr, x0, x17
    //     0x23226c: ldr             lr, [x21, lr, lsl #3]
    //     0x232270: blr             lr
    // 0x232274: r0 = Null
    //     0x232274: mov             x0, NULL
    // 0x232278: LeaveFrame
    //     0x232278: mov             SP, fp
    //     0x23227c: ldp             fp, lr, [SP], #0x10
    // 0x232280: ret
    //     0x232280: ret             
    // 0x232284: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x232284: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x232288: b               #0x232258
  }
  _ assembleSemanticsNode(/* No info */) {
    // ** addr: 0x236eb4, size: 0x48
    // 0x236eb4: EnterFrame
    //     0x236eb4: stp             fp, lr, [SP, #-0x10]!
    //     0x236eb8: mov             fp, SP
    // 0x236ebc: AllocStack(0x8)
    //     0x236ebc: sub             SP, SP, #8
    // 0x236ec0: SetupParameters(RenderObject this /* r1 => r0 */, dynamic _ /* r2 => r1 */, dynamic _ /* r3 => r2 */)
    //     0x236ec0: mov             x0, x1
    //     0x236ec4: mov             x1, x2
    //     0x236ec8: mov             x2, x3
    // 0x236ecc: CheckStackOverflow
    //     0x236ecc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x236ed0: cmp             SP, x16
    //     0x236ed4: b.ls            #0x236ef4
    // 0x236ed8: str             x5, [SP]
    // 0x236edc: r4 = const [0, 0x3, 0x1, 0x2, childrenInInversePaintOrder, 0x2, null]
    //     0x236edc: ldr             x4, [PP, #0x3748]  ; [pp+0x3748] List(7) [0, 0x3, 0x1, 0x2, "childrenInInversePaintOrder", 0x2, Null]
    // 0x236ee0: r0 = updateWith()
    //     0x236ee0: bl              #0x232440  ; [package:flutter/src/semantics/semantics.dart] SemanticsNode::updateWith
    // 0x236ee4: r0 = Null
    //     0x236ee4: mov             x0, NULL
    // 0x236ee8: LeaveFrame
    //     0x236ee8: mov             SP, fp
    //     0x236eec: ldp             fp, lr, [SP], #0x10
    // 0x236ef0: ret
    //     0x236ef0: ret             
    // 0x236ef4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x236ef4: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x236ef8: b               #0x236ed8
  }
  _ setupParentData(/* No info */) {
    // ** addr: 0x2379e4, size: 0x60
    // 0x2379e4: EnterFrame
    //     0x2379e4: stp             fp, lr, [SP, #-0x10]!
    //     0x2379e8: mov             fp, SP
    // 0x2379ec: AllocStack(0x8)
    //     0x2379ec: sub             SP, SP, #8
    // 0x2379f0: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0x2379f0: stur            x2, [fp, #-8]
    // 0x2379f4: LoadField: r0 = r2->field_7
    //     0x2379f4: ldur            w0, [x2, #7]
    // 0x2379f8: DecompressPointer r0
    //     0x2379f8: add             x0, x0, HEAP, lsl #32
    // 0x2379fc: r1 = LoadClassIdInstr(r0)
    //     0x2379fc: ldur            x1, [x0, #-1]
    //     0x237a00: ubfx            x1, x1, #0xc, #0x14
    // 0x237a04: sub             x16, x1, #0x2cb
    // 0x237a08: cmp             x16, #0x16
    // 0x237a0c: b.ls            #0x237a34
    // 0x237a10: r0 = ParentData()
    //     0x237a10: bl              #0x237a44  ; AllocateParentDataStub -> ParentData (size=0x8)
    // 0x237a14: ldur            x1, [fp, #-8]
    // 0x237a18: StoreField: r1->field_7 = r0
    //     0x237a18: stur            w0, [x1, #7]
    //     0x237a1c: ldurb           w16, [x1, #-1]
    //     0x237a20: ldurb           w17, [x0, #-1]
    //     0x237a24: and             x16, x17, x16, lsr #2
    //     0x237a28: tst             x16, HEAP, lsr #32
    //     0x237a2c: b.eq            #0x237a34
    //     0x237a30: bl              #0x43dd90  ; WriteBarrierWrappersStub
    // 0x237a34: r0 = Null
    //     0x237a34: mov             x0, NULL
    // 0x237a38: LeaveFrame
    //     0x237a38: mov             SP, fp
    //     0x237a3c: ldp             fp, lr, [SP], #0x10
    // 0x237a40: ret
    //     0x237a40: ret             
  }
  _ redepthChild(/* No info */) {
    // ** addr: 0x237b88, size: 0x64
    // 0x237b88: EnterFrame
    //     0x237b88: stp             fp, lr, [SP, #-0x10]!
    //     0x237b8c: mov             fp, SP
    // 0x237b90: mov             x0, x1
    // 0x237b94: mov             x1, x2
    // 0x237b98: CheckStackOverflow
    //     0x237b98: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x237b9c: cmp             SP, x16
    //     0x237ba0: b.ls            #0x237be4
    // 0x237ba4: LoadField: r2 = r1->field_b
    //     0x237ba4: ldur            x2, [x1, #0xb]
    // 0x237ba8: LoadField: r3 = r0->field_b
    //     0x237ba8: ldur            x3, [x0, #0xb]
    // 0x237bac: cmp             x2, x3
    // 0x237bb0: b.gt            #0x237bd4
    // 0x237bb4: add             x0, x3, #1
    // 0x237bb8: StoreField: r1->field_b = r0
    //     0x237bb8: stur            x0, [x1, #0xb]
    // 0x237bbc: r0 = LoadClassIdInstr(r1)
    //     0x237bbc: ldur            x0, [x1, #-1]
    //     0x237bc0: ubfx            x0, x0, #0xc, #0x14
    // 0x237bc4: r0 = GDT[cid_x0 + 0x6e0a]()
    //     0x237bc4: movz            x17, #0x6e0a
    //     0x237bc8: add             lr, x0, x17
    //     0x237bcc: ldr             lr, [x21, lr, lsl #3]
    //     0x237bd0: blr             lr
    // 0x237bd4: r0 = Null
    //     0x237bd4: mov             x0, NULL
    // 0x237bd8: LeaveFrame
    //     0x237bd8: mov             SP, fp
    //     0x237bdc: ldp             fp, lr, [SP], #0x10
    // 0x237be0: ret
    //     0x237be0: ret             
    // 0x237be4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x237be4: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x237be8: b               #0x237ba4
  }
  [closure] void redepthChild(dynamic, RenderObject) {
    // ** addr: 0x237bec, size: 0x3c
    // 0x237bec: EnterFrame
    //     0x237bec: stp             fp, lr, [SP, #-0x10]!
    //     0x237bf0: mov             fp, SP
    // 0x237bf4: ldr             x0, [fp, #0x18]
    // 0x237bf8: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x237bf8: ldur            w1, [x0, #0x17]
    // 0x237bfc: DecompressPointer r1
    //     0x237bfc: add             x1, x1, HEAP, lsl #32
    // 0x237c00: CheckStackOverflow
    //     0x237c00: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x237c04: cmp             SP, x16
    //     0x237c08: b.ls            #0x237c20
    // 0x237c0c: ldr             x2, [fp, #0x10]
    // 0x237c10: r0 = redepthChild()
    //     0x237c10: bl              #0x237b88  ; [package:flutter/src/rendering/object.dart] RenderObject::redepthChild
    // 0x237c14: LeaveFrame
    //     0x237c14: mov             SP, fp
    //     0x237c18: ldp             fp, lr, [SP], #0x10
    // 0x237c1c: ret
    //     0x237c1c: ret             
    // 0x237c20: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x237c20: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x237c24: b               #0x237c0c
  }
  _ _paintWithContext(/* No info */) {
    // ** addr: 0x271ee4, size: 0xc8
    // 0x271ee4: EnterFrame
    //     0x271ee4: stp             fp, lr, [SP, #-0x10]!
    //     0x271ee8: mov             fp, SP
    // 0x271eec: AllocStack(0x68)
    //     0x271eec: sub             SP, SP, #0x68
    // 0x271ef0: SetupParameters(RenderObject this /* r1 => r4, fp-0x58 */, dynamic _ /* r2 => r2, fp-0x60 */, dynamic _ /* r3 => r3, fp-0x68 */)
    //     0x271ef0: mov             x4, x1
    //     0x271ef4: stur            x1, [fp, #-0x58]
    //     0x271ef8: stur            x2, [fp, #-0x60]
    //     0x271efc: stur            x3, [fp, #-0x68]
    // 0x271f00: CheckStackOverflow
    //     0x271f00: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x271f04: cmp             SP, x16
    //     0x271f08: b.ls            #0x271fa4
    // 0x271f0c: LoadField: r0 = r4->field_1b
    //     0x271f0c: ldur            w0, [x4, #0x1b]
    // 0x271f10: DecompressPointer r0
    //     0x271f10: add             x0, x0, HEAP, lsl #32
    // 0x271f14: tbnz            w0, #4, #0x271f28
    // 0x271f18: r0 = Null
    //     0x271f18: mov             x0, NULL
    // 0x271f1c: LeaveFrame
    //     0x271f1c: mov             SP, fp
    //     0x271f20: ldp             fp, lr, [SP], #0x10
    // 0x271f24: ret
    //     0x271f24: ret             
    // 0x271f28: r0 = false
    //     0x271f28: add             x0, NULL, #0x30  ; false
    // 0x271f2c: StoreField: r4->field_3b = r0
    //     0x271f2c: stur            w0, [x4, #0x3b]
    // 0x271f30: StoreField: r4->field_3f = r0
    //     0x271f30: stur            w0, [x4, #0x3f]
    // 0x271f34: r0 = LoadClassIdInstr(r4)
    //     0x271f34: ldur            x0, [x4, #-1]
    //     0x271f38: ubfx            x0, x0, #0xc, #0x14
    // 0x271f3c: mov             x1, x4
    // 0x271f40: r0 = GDT[cid_x0 + 0xfa0]()
    //     0x271f40: add             lr, x0, #0xfa0
    //     0x271f44: ldr             lr, [x21, lr, lsl #3]
    //     0x271f48: blr             lr
    // 0x271f4c: ldur            x4, [fp, #-0x58]
    // 0x271f50: StoreField: r4->field_2b = r0
    //     0x271f50: stur            w0, [x4, #0x2b]
    // 0x271f54: r0 = LoadClassIdInstr(r4)
    //     0x271f54: ldur            x0, [x4, #-1]
    //     0x271f58: ubfx            x0, x0, #0xc, #0x14
    // 0x271f5c: mov             x1, x4
    // 0x271f60: ldur            x2, [fp, #-0x60]
    // 0x271f64: ldur            x3, [fp, #-0x68]
    // 0x271f68: r0 = GDT[cid_x0 + 0x6cfc]()
    //     0x271f68: movz            x17, #0x6cfc
    //     0x271f6c: add             lr, x0, x17
    //     0x271f70: ldr             lr, [x21, lr, lsl #3]
    //     0x271f74: blr             lr
    // 0x271f78: b               #0x271f94
    // 0x271f7c: sub             SP, fp, #0x68
    // 0x271f80: mov             x5, x1
    // 0x271f84: ldur            x1, [fp, #-0x58]
    // 0x271f88: mov             x3, x0
    // 0x271f8c: r2 = "paint"
    //     0x271f8c: ldr             x2, [PP, #0x3b28]  ; [pp+0x3b28] "paint"
    // 0x271f90: r0 = _reportException()
    //     0x271f90: bl              #0x271fac  ; [package:flutter/src/rendering/object.dart] RenderObject::_reportException
    // 0x271f94: r0 = Null
    //     0x271f94: mov             x0, NULL
    // 0x271f98: LeaveFrame
    //     0x271f98: mov             SP, fp
    //     0x271f9c: ldp             fp, lr, [SP], #0x10
    // 0x271fa0: ret
    //     0x271fa0: ret             
    // 0x271fa4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x271fa4: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x271fa8: b               #0x271f0c
  }
  _ _reportException(/* No info */) {
    // ** addr: 0x271fac, size: 0xac
    // 0x271fac: EnterFrame
    //     0x271fac: stp             fp, lr, [SP, #-0x10]!
    //     0x271fb0: mov             fp, SP
    // 0x271fb4: AllocStack(0x20)
    //     0x271fb4: sub             SP, SP, #0x20
    // 0x271fb8: SetupParameters(dynamic _ /* r2 => r0, fp-0x8 */, dynamic _ /* r3 => r3, fp-0x10 */, dynamic _ /* r5 => r5, fp-0x18 */)
    //     0x271fb8: mov             x0, x2
    //     0x271fbc: stur            x2, [fp, #-8]
    //     0x271fc0: stur            x3, [fp, #-0x10]
    //     0x271fc4: stur            x5, [fp, #-0x18]
    // 0x271fc8: CheckStackOverflow
    //     0x271fc8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x271fcc: cmp             SP, x16
    //     0x271fd0: b.ls            #0x272050
    // 0x271fd4: r1 = Null
    //     0x271fd4: mov             x1, NULL
    // 0x271fd8: r2 = 6
    //     0x271fd8: movz            x2, #0x6
    // 0x271fdc: r0 = AllocateArray()
    //     0x271fdc: bl              #0x43f6a0  ; AllocateArrayStub
    // 0x271fe0: r16 = "during "
    //     0x271fe0: ldr             x16, [PP, #0x3b30]  ; [pp+0x3b30] "during "
    // 0x271fe4: StoreField: r0->field_f = r16
    //     0x271fe4: stur            w16, [x0, #0xf]
    // 0x271fe8: ldur            x1, [fp, #-8]
    // 0x271fec: StoreField: r0->field_13 = r1
    //     0x271fec: stur            w1, [x0, #0x13]
    // 0x271ff0: r16 = "()"
    //     0x271ff0: ldr             x16, [PP, #0x3b38]  ; [pp+0x3b38] "()"
    // 0x271ff4: ArrayStore: r0[0] = r16  ; List_4
    //     0x271ff4: stur            w16, [x0, #0x17]
    // 0x271ff8: str             x0, [SP]
    // 0x271ffc: r0 = _interpolate()
    //     0x271ffc: bl              #0x1c0dc8  ; [dart:core] _StringBase::_interpolate
    // 0x272000: r1 = <List<Object>>
    //     0x272000: ldr             x1, [PP, #0x2100]  ; [pp+0x2100] TypeArguments: <List<Object>>
    // 0x272004: stur            x0, [fp, #-8]
    // 0x272008: r0 = ErrorDescription()
    //     0x272008: bl              #0x1e46b4  ; AllocateErrorDescriptionStub -> ErrorDescription (size=0x2c)
    // 0x27200c: mov             x1, x0
    // 0x272010: ldur            x2, [fp, #-8]
    // 0x272014: r3 = Instance_DiagnosticLevel
    //     0x272014: ldr             x3, [PP, #0x2110]  ; [pp+0x2110] Obj!DiagnosticLevel@4d53d1
    // 0x272018: r0 = _ErrorDiagnostic()
    //     0x272018: bl              #0x1e45a4  ; [package:flutter/src/foundation/assertions.dart] _ErrorDiagnostic::_ErrorDiagnostic
    // 0x27201c: r0 = FlutterErrorDetails()
    //     0x27201c: bl              #0x1ef3b4  ; AllocateFlutterErrorDetailsStub -> FlutterErrorDetails (size=0x14)
    // 0x272020: mov             x1, x0
    // 0x272024: ldur            x0, [fp, #-0x10]
    // 0x272028: StoreField: r1->field_7 = r0
    //     0x272028: stur            w0, [x1, #7]
    // 0x27202c: ldur            x0, [fp, #-0x18]
    // 0x272030: StoreField: r1->field_b = r0
    //     0x272030: stur            w0, [x1, #0xb]
    // 0x272034: r0 = false
    //     0x272034: add             x0, NULL, #0x30  ; false
    // 0x272038: StoreField: r1->field_f = r0
    //     0x272038: stur            w0, [x1, #0xf]
    // 0x27203c: r0 = reportError()
    //     0x27203c: bl              #0x1e83f0  ; [package:flutter/src/foundation/assertions.dart] FlutterError::reportError
    // 0x272040: r0 = Null
    //     0x272040: mov             x0, NULL
    // 0x272044: LeaveFrame
    //     0x272044: mov             SP, fp
    //     0x272048: ldp             fp, lr, [SP], #0x10
    // 0x27204c: ret
    //     0x27204c: ret             
    // 0x272050: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x272050: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x272054: b               #0x271fd4
  }
  set _ layer=(/* No info */) {
    // ** addr: 0x273ed4, size: 0x3c
    // 0x273ed4: EnterFrame
    //     0x273ed4: stp             fp, lr, [SP, #-0x10]!
    //     0x273ed8: mov             fp, SP
    // 0x273edc: CheckStackOverflow
    //     0x273edc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x273ee0: cmp             SP, x16
    //     0x273ee4: b.ls            #0x273f08
    // 0x273ee8: LoadField: r0 = r1->field_2f
    //     0x273ee8: ldur            w0, [x1, #0x2f]
    // 0x273eec: DecompressPointer r0
    //     0x273eec: add             x0, x0, HEAP, lsl #32
    // 0x273ef0: mov             x1, x0
    // 0x273ef4: r0 = layer=()
    //     0x273ef4: bl              #0x26dfec  ; [package:flutter/src/rendering/layer.dart] LayerHandle::layer=
    // 0x273ef8: r0 = Null
    //     0x273ef8: mov             x0, NULL
    // 0x273efc: LeaveFrame
    //     0x273efc: mov             SP, fp
    //     0x273f00: ldp             fp, lr, [SP], #0x10
    // 0x273f04: ret
    //     0x273f04: ret             
    // 0x273f08: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x273f08: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x273f0c: b               #0x273ee8
  }
  [closure] void markNeedsPaint(dynamic) {
    // ** addr: 0x275d54, size: 0x38
    // 0x275d54: EnterFrame
    //     0x275d54: stp             fp, lr, [SP, #-0x10]!
    //     0x275d58: mov             fp, SP
    // 0x275d5c: ldr             x0, [fp, #0x10]
    // 0x275d60: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x275d60: ldur            w1, [x0, #0x17]
    // 0x275d64: DecompressPointer r1
    //     0x275d64: add             x1, x1, HEAP, lsl #32
    // 0x275d68: CheckStackOverflow
    //     0x275d68: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x275d6c: cmp             SP, x16
    //     0x275d70: b.ls            #0x275d84
    // 0x275d74: r0 = markNeedsPaint()
    //     0x275d74: bl              #0x29f8f0  ; [package:flutter/src/rendering/object.dart] RenderObject::markNeedsPaint
    // 0x275d78: LeaveFrame
    //     0x275d78: mov             SP, fp
    //     0x275d7c: ldp             fp, lr, [SP], #0x10
    // 0x275d80: ret
    //     0x275d80: ret             
    // 0x275d84: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x275d84: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x275d88: b               #0x275d74
  }
  _ dispose(/* No info */) {
    // ** addr: 0x280f98, size: 0x40
    // 0x280f98: EnterFrame
    //     0x280f98: stp             fp, lr, [SP, #-0x10]!
    //     0x280f9c: mov             fp, SP
    // 0x280fa0: CheckStackOverflow
    //     0x280fa0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x280fa4: cmp             SP, x16
    //     0x280fa8: b.ls            #0x280fd0
    // 0x280fac: LoadField: r0 = r1->field_2f
    //     0x280fac: ldur            w0, [x1, #0x2f]
    // 0x280fb0: DecompressPointer r0
    //     0x280fb0: add             x0, x0, HEAP, lsl #32
    // 0x280fb4: mov             x1, x0
    // 0x280fb8: r2 = Null
    //     0x280fb8: mov             x2, NULL
    // 0x280fbc: r0 = layer=()
    //     0x280fbc: bl              #0x26dfec  ; [package:flutter/src/rendering/layer.dart] LayerHandle::layer=
    // 0x280fc0: r0 = Null
    //     0x280fc0: mov             x0, NULL
    // 0x280fc4: LeaveFrame
    //     0x280fc4: mov             SP, fp
    //     0x280fc8: ldp             fp, lr, [SP], #0x10
    // 0x280fcc: ret
    //     0x280fcc: ret             
    // 0x280fd0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x280fd0: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x280fd4: b               #0x280fac
  }
  _ visitChildrenForSemantics(/* No info */) {
    // ** addr: 0x283178, size: 0x44
    // 0x283178: EnterFrame
    //     0x283178: stp             fp, lr, [SP, #-0x10]!
    //     0x28317c: mov             fp, SP
    // 0x283180: CheckStackOverflow
    //     0x283180: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x283184: cmp             SP, x16
    //     0x283188: b.ls            #0x2831b4
    // 0x28318c: r0 = LoadClassIdInstr(r1)
    //     0x28318c: ldur            x0, [x1, #-1]
    //     0x283190: ubfx            x0, x0, #0xc, #0x14
    // 0x283194: r0 = GDT[cid_x0 + 0x683d]()
    //     0x283194: movz            x17, #0x683d
    //     0x283198: add             lr, x0, x17
    //     0x28319c: ldr             lr, [x21, lr, lsl #3]
    //     0x2831a0: blr             lr
    // 0x2831a4: r0 = Null
    //     0x2831a4: mov             x0, NULL
    // 0x2831a8: LeaveFrame
    //     0x2831a8: mov             SP, fp
    //     0x2831ac: ldp             fp, lr, [SP], #0x10
    // 0x2831b0: ret
    //     0x2831b0: ret             
    // 0x2831b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2831b4: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2831b8: b               #0x28318c
  }
  void invokeLayoutCallback<Y0 extends Constraints>(RenderObject, (dynamic, Y0) => void) {
    // ** addr: 0x284c10, size: 0x108
    // 0x284c10: EnterFrame
    //     0x284c10: stp             fp, lr, [SP, #-0x10]!
    //     0x284c14: mov             fp, SP
    // 0x284c18: AllocStack(0x60)
    //     0x284c18: sub             SP, SP, #0x60
    // 0x284c1c: SetupParameters([dynamic _ /* r1 */, dynamic _ /* r2 */])
    //     0x284c1c: ldur            w0, [x4, #0xf]
    //     0x284c20: stur            x0, [fp, #-0x58]
    //     0x284c24: cbnz            w0, #0x284c30
    //     0x284c28: mov             x3, NULL
    //     0x284c2c: b               #0x284c40
    //     0x284c30: ldur            w1, [x4, #0x17]
    //     0x284c34: add             x2, fp, w1, sxtw #2
    //     0x284c38: ldr             x2, [x2, #0x10]
    //     0x284c3c: mov             x3, x2
    //     0x284c40: ldr             x2, [fp, #0x18]
    //     0x284c44: ldr             x1, [fp, #0x10]
    //     0x284c48: stur            x3, [fp, #-0x50]
    // 0x284c4c: CheckStackOverflow
    //     0x284c4c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x284c50: cmp             SP, x16
    //     0x284c54: b.ls            #0x284d0c
    // 0x284c58: r1 = 2
    //     0x284c58: movz            x1, #0x2
    // 0x284c5c: r0 = AllocateContext()
    //     0x284c5c: bl              #0x43e610  ; AllocateContextStub
    // 0x284c60: mov             x3, x0
    // 0x284c64: ldr             x0, [fp, #0x18]
    // 0x284c68: stur            x3, [fp, #-0x60]
    // 0x284c6c: StoreField: r3->field_f = r0
    //     0x284c6c: stur            w0, [x3, #0xf]
    // 0x284c70: ldr             x1, [fp, #0x10]
    // 0x284c74: StoreField: r3->field_13 = r1
    //     0x284c74: stur            w1, [x3, #0x13]
    // 0x284c78: ldur            x1, [fp, #-0x58]
    // 0x284c7c: cbnz            w1, #0x284c8c
    // 0x284c80: r4 = <Constraints>
    //     0x284c80: add             x4, PP, #0x14, lsl #12  ; [pp+0x14320] TypeArguments: <Constraints>
    //     0x284c84: ldr             x4, [x4, #0x320]
    // 0x284c88: b               #0x284c90
    // 0x284c8c: ldur            x4, [fp, #-0x50]
    // 0x284c90: r1 = true
    //     0x284c90: add             x1, NULL, #0x20  ; true
    // 0x284c94: stur            x4, [fp, #-0x58]
    // 0x284c98: StoreField: r0->field_23 = r1
    //     0x284c98: stur            w1, [x0, #0x23]
    // 0x284c9c: ArrayLoad: r5 = r0[0]  ; List_4
    //     0x284c9c: ldur            w5, [x0, #0x17]
    // 0x284ca0: DecompressPointer r5
    //     0x284ca0: add             x5, x5, HEAP, lsl #32
    // 0x284ca4: stur            x5, [fp, #-0x50]
    // 0x284ca8: cmp             w5, NULL
    // 0x284cac: b.eq            #0x284d14
    // 0x284cb0: mov             x2, x3
    // 0x284cb4: r1 = Function '<anonymous closure>':.
    //     0x284cb4: add             x1, PP, #0x14, lsl #12  ; [pp+0x14328] AnonymousClosure: (0x284d94), in [package:flutter/src/rendering/object.dart] RenderObject::invokeLayoutCallback (0x284c10)
    //     0x284cb8: ldr             x1, [x1, #0x328]
    // 0x284cbc: r0 = AllocateClosure()
    //     0x284cbc: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x284cc0: mov             x1, x0
    // 0x284cc4: ldur            x0, [fp, #-0x58]
    // 0x284cc8: StoreField: r1->field_b = r0
    //     0x284cc8: stur            w0, [x1, #0xb]
    // 0x284ccc: mov             x2, x1
    // 0x284cd0: ldur            x1, [fp, #-0x50]
    // 0x284cd4: r0 = _enableMutationsToDirtySubtrees()
    //     0x284cd4: bl              #0x284d18  ; [package:flutter/src/rendering/object.dart] PipelineOwner::_enableMutationsToDirtySubtrees
    // 0x284cd8: ldr             x2, [fp, #0x18]
    // 0x284cdc: r3 = false
    //     0x284cdc: add             x3, NULL, #0x30  ; false
    // 0x284ce0: StoreField: r2->field_23 = r3
    //     0x284ce0: stur            w3, [x2, #0x23]
    // 0x284ce4: r0 = Null
    //     0x284ce4: mov             x0, NULL
    // 0x284ce8: LeaveFrame
    //     0x284ce8: mov             SP, fp
    //     0x284cec: ldp             fp, lr, [SP], #0x10
    // 0x284cf0: ret
    //     0x284cf0: ret             
    // 0x284cf4: sub             SP, fp, #0x60
    // 0x284cf8: ldr             x2, [fp, #0x18]
    // 0x284cfc: r3 = false
    //     0x284cfc: add             x3, NULL, #0x30  ; false
    // 0x284d00: StoreField: r2->field_23 = r3
    //     0x284d00: stur            w3, [x2, #0x23]
    // 0x284d04: r0 = ReThrow()
    //     0x284d04: bl              #0x43d8fc  ; ReThrowStub
    // 0x284d08: brk             #0
    // 0x284d0c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x284d0c: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x284d10: b               #0x284c58
    // 0x284d14: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x284d14: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x284d94, size: 0xd4
    // 0x284d94: EnterFrame
    //     0x284d94: stp             fp, lr, [SP, #-0x10]!
    //     0x284d98: mov             fp, SP
    // 0x284d9c: AllocStack(0x20)
    //     0x284d9c: sub             SP, SP, #0x20
    // 0x284da0: SetupParameters([dynamic _ /* r0 */])
    //     0x284da0: ldr             x0, [fp, #0x10]
    //     0x284da4: ldur            w1, [x0, #0x17]
    //     0x284da8: add             x1, x1, HEAP, lsl #32
    // 0x284dac: CheckStackOverflow
    //     0x284dac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x284db0: cmp             SP, x16
    //     0x284db4: b.ls            #0x284e60
    // 0x284db8: LoadField: r2 = r0->field_b
    //     0x284db8: ldur            w2, [x0, #0xb]
    // 0x284dbc: DecompressPointer r2
    //     0x284dbc: add             x2, x2, HEAP, lsl #32
    // 0x284dc0: stur            x2, [fp, #-0x10]
    // 0x284dc4: LoadField: r3 = r1->field_13
    //     0x284dc4: ldur            w3, [x1, #0x13]
    // 0x284dc8: DecompressPointer r3
    //     0x284dc8: add             x3, x3, HEAP, lsl #32
    // 0x284dcc: stur            x3, [fp, #-8]
    // 0x284dd0: LoadField: r0 = r1->field_f
    //     0x284dd0: ldur            w0, [x1, #0xf]
    // 0x284dd4: DecompressPointer r0
    //     0x284dd4: add             x0, x0, HEAP, lsl #32
    // 0x284dd8: r1 = LoadClassIdInstr(r0)
    //     0x284dd8: ldur            x1, [x0, #-1]
    //     0x284ddc: ubfx            x1, x1, #0xc, #0x14
    // 0x284de0: mov             x16, x0
    // 0x284de4: mov             x0, x1
    // 0x284de8: mov             x1, x16
    // 0x284dec: r0 = GDT[cid_x0 + 0x71bb]()
    //     0x284dec: movz            x17, #0x71bb
    //     0x284df0: add             lr, x0, x17
    //     0x284df4: ldr             lr, [x21, lr, lsl #3]
    //     0x284df8: blr             lr
    // 0x284dfc: ldur            x1, [fp, #-0x10]
    // 0x284e00: mov             x3, x0
    // 0x284e04: r2 = Null
    //     0x284e04: mov             x2, NULL
    // 0x284e08: stur            x3, [fp, #-0x10]
    // 0x284e0c: cmp             w1, NULL
    // 0x284e10: b.eq            #0x284e34
    // 0x284e14: ArrayLoad: r4 = r1[0]  ; List_4
    //     0x284e14: ldur            w4, [x1, #0x17]
    // 0x284e18: DecompressPointer r4
    //     0x284e18: add             x4, x4, HEAP, lsl #32
    // 0x284e1c: r8 = Y0 bound Constraints
    //     0x284e1c: add             x8, PP, #0x14, lsl #12  ; [pp+0x14330] TypeParameter: Y0 bound Constraints
    //     0x284e20: ldr             x8, [x8, #0x330]
    // 0x284e24: LoadField: r9 = r4->field_7
    //     0x284e24: ldur            x9, [x4, #7]
    // 0x284e28: r3 = Null
    //     0x284e28: add             x3, PP, #0x14, lsl #12  ; [pp+0x14338] Null
    //     0x284e2c: ldr             x3, [x3, #0x338]
    // 0x284e30: blr             x9
    // 0x284e34: ldur            x16, [fp, #-8]
    // 0x284e38: ldur            lr, [fp, #-0x10]
    // 0x284e3c: stp             lr, x16, [SP]
    // 0x284e40: ldur            x0, [fp, #-8]
    // 0x284e44: ClosureCall
    //     0x284e44: ldr             x4, [PP, #0x278]  ; [pp+0x278] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x284e48: ldur            x2, [x0, #0x1f]
    //     0x284e4c: blr             x2
    // 0x284e50: r0 = Null
    //     0x284e50: mov             x0, NULL
    // 0x284e54: LeaveFrame
    //     0x284e54: mov             SP, fp
    //     0x284e58: ldp             fp, lr, [SP], #0x10
    // 0x284e5c: ret
    //     0x284e5c: ret             
    // 0x284e60: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x284e60: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x284e64: b               #0x284db8
  }
  _ sendSemanticsEvent(/* No info */) {
    // ** addr: 0x28ba20, size: 0xc8
    // 0x28ba20: EnterFrame
    //     0x28ba20: stp             fp, lr, [SP, #-0x10]!
    //     0x28ba24: mov             fp, SP
    // 0x28ba28: AllocStack(0x10)
    //     0x28ba28: sub             SP, SP, #0x10
    // 0x28ba2c: SetupParameters(RenderObject this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x28ba2c: mov             x0, x1
    //     0x28ba30: stur            x1, [fp, #-8]
    //     0x28ba34: stur            x2, [fp, #-0x10]
    // 0x28ba38: CheckStackOverflow
    //     0x28ba38: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x28ba3c: cmp             SP, x16
    //     0x28ba40: b.ls            #0x28badc
    // 0x28ba44: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x28ba44: ldur            w1, [x0, #0x17]
    // 0x28ba48: DecompressPointer r1
    //     0x28ba48: add             x1, x1, HEAP, lsl #32
    // 0x28ba4c: cmp             w1, NULL
    // 0x28ba50: b.eq            #0x28bae4
    // 0x28ba54: LoadField: r3 = r1->field_2b
    //     0x28ba54: ldur            w3, [x1, #0x2b]
    // 0x28ba58: DecompressPointer r3
    //     0x28ba58: add             x3, x3, HEAP, lsl #32
    // 0x28ba5c: cmp             w3, NULL
    // 0x28ba60: b.ne            #0x28ba74
    // 0x28ba64: r0 = Null
    //     0x28ba64: mov             x0, NULL
    // 0x28ba68: LeaveFrame
    //     0x28ba68: mov             SP, fp
    //     0x28ba6c: ldp             fp, lr, [SP], #0x10
    // 0x28ba70: ret
    //     0x28ba70: ret             
    // 0x28ba74: mov             x1, x0
    // 0x28ba78: LoadField: r0 = r1->field_43
    //     0x28ba78: ldur            w0, [x1, #0x43]
    // 0x28ba7c: DecompressPointer r0
    //     0x28ba7c: add             x0, x0, HEAP, lsl #32
    // 0x28ba80: r16 = Sentinel
    //     0x28ba80: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x28ba84: cmp             w0, w16
    // 0x28ba88: b.ne            #0x28ba94
    // 0x28ba8c: r2 = _semantics
    //     0x28ba8c: ldr             x2, [PP, #0x2c00]  ; [pp+0x2c00] Field <RenderObject._semantics@206266271>: late final (offset: 0x44)
    // 0x28ba90: r0 = InitLateFinalInstanceField()
    //     0x28ba90: bl              #0x43d6a4  ; InitLateFinalInstanceFieldStub
    // 0x28ba94: LoadField: r1 = r0->field_1b
    //     0x28ba94: ldur            w1, [x0, #0x1b]
    // 0x28ba98: DecompressPointer r1
    //     0x28ba98: add             x1, x1, HEAP, lsl #32
    // 0x28ba9c: cmp             w1, NULL
    // 0x28baa0: b.eq            #0x28bab0
    // 0x28baa4: ldur            x2, [fp, #-0x10]
    // 0x28baa8: r0 = sendEvent()
    //     0x28baa8: bl              #0x28bae8  ; [package:flutter/src/semantics/semantics.dart] SemanticsNode::sendEvent
    // 0x28baac: b               #0x28bacc
    // 0x28bab0: ldur            x0, [fp, #-8]
    // 0x28bab4: LoadField: r1 = r0->field_13
    //     0x28bab4: ldur            w1, [x0, #0x13]
    // 0x28bab8: DecompressPointer r1
    //     0x28bab8: add             x1, x1, HEAP, lsl #32
    // 0x28babc: cmp             w1, NULL
    // 0x28bac0: b.eq            #0x28bacc
    // 0x28bac4: ldur            x2, [fp, #-0x10]
    // 0x28bac8: r0 = sendSemanticsEvent()
    //     0x28bac8: bl              #0x28ba20  ; [package:flutter/src/rendering/object.dart] RenderObject::sendSemanticsEvent
    // 0x28bacc: r0 = Null
    //     0x28bacc: mov             x0, NULL
    // 0x28bad0: LeaveFrame
    //     0x28bad0: mov             SP, fp
    //     0x28bad4: ldp             fp, lr, [SP], #0x10
    // 0x28bad8: ret
    //     0x28bad8: ret             
    // 0x28badc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x28badc: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x28bae0: b               #0x28ba44
    // 0x28bae4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x28bae4: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ adoptChild(/* No info */) {
    // ** addr: 0x29b7f0, size: 0xec
    // 0x29b7f0: EnterFrame
    //     0x29b7f0: stp             fp, lr, [SP, #-0x10]!
    //     0x29b7f4: mov             fp, SP
    // 0x29b7f8: AllocStack(0x10)
    //     0x29b7f8: sub             SP, SP, #0x10
    // 0x29b7fc: SetupParameters(RenderObject this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x29b7fc: mov             x4, x1
    //     0x29b800: mov             x3, x2
    //     0x29b804: stur            x1, [fp, #-8]
    //     0x29b808: stur            x2, [fp, #-0x10]
    // 0x29b80c: CheckStackOverflow
    //     0x29b80c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x29b810: cmp             SP, x16
    //     0x29b814: b.ls            #0x29b8d4
    // 0x29b818: r0 = LoadClassIdInstr(r4)
    //     0x29b818: ldur            x0, [x4, #-1]
    //     0x29b81c: ubfx            x0, x0, #0xc, #0x14
    // 0x29b820: mov             x1, x4
    // 0x29b824: mov             x2, x3
    // 0x29b828: r0 = GDT[cid_x0 + 0x6e91]()
    //     0x29b828: movz            x17, #0x6e91
    //     0x29b82c: add             lr, x0, x17
    //     0x29b830: ldr             lr, [x21, lr, lsl #3]
    //     0x29b834: blr             lr
    // 0x29b838: ldur            x2, [fp, #-8]
    // 0x29b83c: r0 = LoadClassIdInstr(r2)
    //     0x29b83c: ldur            x0, [x2, #-1]
    //     0x29b840: ubfx            x0, x0, #0xc, #0x14
    // 0x29b844: mov             x1, x2
    // 0x29b848: r0 = GDT[cid_x0 + 0x61bf]()
    //     0x29b848: movz            x17, #0x61bf
    //     0x29b84c: add             lr, x0, x17
    //     0x29b850: ldr             lr, [x21, lr, lsl #3]
    //     0x29b854: blr             lr
    // 0x29b858: ldur            x1, [fp, #-8]
    // 0x29b85c: r0 = markNeedsCompositingBitsUpdate()
    //     0x29b85c: bl              #0x29b8dc  ; [package:flutter/src/rendering/object.dart] RenderObject::markNeedsCompositingBitsUpdate
    // 0x29b860: ldur            x1, [fp, #-8]
    // 0x29b864: r0 = markNeedsSemanticsUpdate()
    //     0x29b864: bl              #0x1ef570  ; [package:flutter/src/rendering/object.dart] RenderObject::markNeedsSemanticsUpdate
    // 0x29b868: ldur            x0, [fp, #-8]
    // 0x29b86c: ldur            x3, [fp, #-0x10]
    // 0x29b870: StoreField: r3->field_13 = r0
    //     0x29b870: stur            w0, [x3, #0x13]
    //     0x29b874: ldurb           w16, [x3, #-1]
    //     0x29b878: ldurb           w17, [x0, #-1]
    //     0x29b87c: and             x16, x17, x16, lsr #2
    //     0x29b880: tst             x16, HEAP, lsr #32
    //     0x29b884: b.eq            #0x29b88c
    //     0x29b888: bl              #0x43ddd0  ; WriteBarrierWrappersStub
    // 0x29b88c: ldur            x4, [fp, #-8]
    // 0x29b890: ArrayLoad: r2 = r4[0]  ; List_4
    //     0x29b890: ldur            w2, [x4, #0x17]
    // 0x29b894: DecompressPointer r2
    //     0x29b894: add             x2, x2, HEAP, lsl #32
    // 0x29b898: cmp             w2, NULL
    // 0x29b89c: b.eq            #0x29b8b8
    // 0x29b8a0: r0 = LoadClassIdInstr(r3)
    //     0x29b8a0: ldur            x0, [x3, #-1]
    //     0x29b8a4: ubfx            x0, x0, #0xc, #0x14
    // 0x29b8a8: mov             x1, x3
    // 0x29b8ac: r0 = GDT[cid_x0 + 0xb8d]()
    //     0x29b8ac: add             lr, x0, #0xb8d
    //     0x29b8b0: ldr             lr, [x21, lr, lsl #3]
    //     0x29b8b4: blr             lr
    // 0x29b8b8: ldur            x1, [fp, #-8]
    // 0x29b8bc: ldur            x2, [fp, #-0x10]
    // 0x29b8c0: r0 = redepthChild()
    //     0x29b8c0: bl              #0x237b88  ; [package:flutter/src/rendering/object.dart] RenderObject::redepthChild
    // 0x29b8c4: r0 = Null
    //     0x29b8c4: mov             x0, NULL
    // 0x29b8c8: LeaveFrame
    //     0x29b8c8: mov             SP, fp
    //     0x29b8cc: ldp             fp, lr, [SP], #0x10
    // 0x29b8d0: ret
    //     0x29b8d0: ret             
    // 0x29b8d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x29b8d4: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x29b8d8: b               #0x29b818
  }
  _ markNeedsCompositingBitsUpdate(/* No info */) {
    // ** addr: 0x29b8dc, size: 0x1ac
    // 0x29b8dc: EnterFrame
    //     0x29b8dc: stp             fp, lr, [SP, #-0x10]!
    //     0x29b8e0: mov             fp, SP
    // 0x29b8e4: AllocStack(0x18)
    //     0x29b8e4: sub             SP, SP, #0x18
    // 0x29b8e8: SetupParameters(RenderObject this /* r1 => r2, fp-0x8 */)
    //     0x29b8e8: mov             x2, x1
    //     0x29b8ec: stur            x1, [fp, #-8]
    // 0x29b8f0: CheckStackOverflow
    //     0x29b8f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x29b8f4: cmp             SP, x16
    //     0x29b8f8: b.ls            #0x29ba78
    // 0x29b8fc: LoadField: r0 = r2->field_33
    //     0x29b8fc: ldur            w0, [x2, #0x33]
    // 0x29b900: DecompressPointer r0
    //     0x29b900: add             x0, x0, HEAP, lsl #32
    // 0x29b904: tbnz            w0, #4, #0x29b918
    // 0x29b908: r0 = Null
    //     0x29b908: mov             x0, NULL
    // 0x29b90c: LeaveFrame
    //     0x29b90c: mov             SP, fp
    //     0x29b910: ldp             fp, lr, [SP], #0x10
    // 0x29b914: ret
    //     0x29b914: ret             
    // 0x29b918: r0 = true
    //     0x29b918: add             x0, NULL, #0x20  ; true
    // 0x29b91c: StoreField: r2->field_33 = r0
    //     0x29b91c: stur            w0, [x2, #0x33]
    // 0x29b920: r0 = LoadClassIdInstr(r2)
    //     0x29b920: ldur            x0, [x2, #-1]
    //     0x29b924: ubfx            x0, x0, #0xc, #0x14
    // 0x29b928: mov             x1, x2
    // 0x29b92c: r0 = GDT[cid_x0 + 0xa8a]()
    //     0x29b92c: add             lr, x0, #0xa8a
    //     0x29b930: ldr             lr, [x21, lr, lsl #3]
    //     0x29b934: blr             lr
    // 0x29b938: mov             x2, x0
    // 0x29b93c: stur            x2, [fp, #-0x10]
    // 0x29b940: cmp             w2, NULL
    // 0x29b944: b.eq            #0x29b9d4
    // 0x29b948: LoadField: r0 = r2->field_33
    //     0x29b948: ldur            w0, [x2, #0x33]
    // 0x29b94c: DecompressPointer r0
    //     0x29b94c: add             x0, x0, HEAP, lsl #32
    // 0x29b950: tbnz            w0, #4, #0x29b964
    // 0x29b954: r0 = Null
    //     0x29b954: mov             x0, NULL
    // 0x29b958: LeaveFrame
    //     0x29b958: mov             SP, fp
    //     0x29b95c: ldp             fp, lr, [SP], #0x10
    // 0x29b960: ret
    //     0x29b960: ret             
    // 0x29b964: ldur            x3, [fp, #-8]
    // 0x29b968: LoadField: r0 = r3->field_2b
    //     0x29b968: ldur            w0, [x3, #0x2b]
    // 0x29b96c: DecompressPointer r0
    //     0x29b96c: add             x0, x0, HEAP, lsl #32
    // 0x29b970: r16 = Sentinel
    //     0x29b970: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x29b974: cmp             w0, w16
    // 0x29b978: b.eq            #0x29ba80
    // 0x29b97c: tbnz            w0, #4, #0x29b9a0
    // 0x29b980: r0 = LoadClassIdInstr(r3)
    //     0x29b980: ldur            x0, [x3, #-1]
    //     0x29b984: ubfx            x0, x0, #0xc, #0x14
    // 0x29b988: mov             x1, x3
    // 0x29b98c: r0 = GDT[cid_x0 + 0xfa0]()
    //     0x29b98c: add             lr, x0, #0xfa0
    //     0x29b990: ldr             lr, [x21, lr, lsl #3]
    //     0x29b994: blr             lr
    // 0x29b998: tbz             w0, #4, #0x29b9d4
    // 0x29b99c: ldur            x2, [fp, #-0x10]
    // 0x29b9a0: r0 = LoadClassIdInstr(r2)
    //     0x29b9a0: ldur            x0, [x2, #-1]
    //     0x29b9a4: ubfx            x0, x0, #0xc, #0x14
    // 0x29b9a8: mov             x1, x2
    // 0x29b9ac: r0 = GDT[cid_x0 + 0xfa0]()
    //     0x29b9ac: add             lr, x0, #0xfa0
    //     0x29b9b0: ldr             lr, [x21, lr, lsl #3]
    //     0x29b9b4: blr             lr
    // 0x29b9b8: tbz             w0, #4, #0x29b9d4
    // 0x29b9bc: ldur            x1, [fp, #-0x10]
    // 0x29b9c0: r0 = markNeedsCompositingBitsUpdate()
    //     0x29b9c0: bl              #0x29b8dc  ; [package:flutter/src/rendering/object.dart] RenderObject::markNeedsCompositingBitsUpdate
    // 0x29b9c4: r0 = Null
    //     0x29b9c4: mov             x0, NULL
    // 0x29b9c8: LeaveFrame
    //     0x29b9c8: mov             SP, fp
    //     0x29b9cc: ldp             fp, lr, [SP], #0x10
    // 0x29b9d0: ret
    //     0x29b9d0: ret             
    // 0x29b9d4: ldur            x0, [fp, #-8]
    // 0x29b9d8: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x29b9d8: ldur            w1, [x0, #0x17]
    // 0x29b9dc: DecompressPointer r1
    //     0x29b9dc: add             x1, x1, HEAP, lsl #32
    // 0x29b9e0: cmp             w1, NULL
    // 0x29b9e4: b.eq            #0x29ba68
    // 0x29b9e8: LoadField: r2 = r1->field_23
    //     0x29b9e8: ldur            w2, [x1, #0x23]
    // 0x29b9ec: DecompressPointer r2
    //     0x29b9ec: add             x2, x2, HEAP, lsl #32
    // 0x29b9f0: stur            x2, [fp, #-0x10]
    // 0x29b9f4: LoadField: r1 = r2->field_b
    //     0x29b9f4: ldur            w1, [x2, #0xb]
    // 0x29b9f8: LoadField: r3 = r2->field_f
    //     0x29b9f8: ldur            w3, [x2, #0xf]
    // 0x29b9fc: DecompressPointer r3
    //     0x29b9fc: add             x3, x3, HEAP, lsl #32
    // 0x29ba00: LoadField: r4 = r3->field_b
    //     0x29ba00: ldur            w4, [x3, #0xb]
    // 0x29ba04: r3 = LoadInt32Instr(r1)
    //     0x29ba04: sbfx            x3, x1, #1, #0x1f
    // 0x29ba08: stur            x3, [fp, #-0x18]
    // 0x29ba0c: r1 = LoadInt32Instr(r4)
    //     0x29ba0c: sbfx            x1, x4, #1, #0x1f
    // 0x29ba10: cmp             x3, x1
    // 0x29ba14: b.ne            #0x29ba20
    // 0x29ba18: mov             x1, x2
    // 0x29ba1c: r0 = _growToNextCapacity()
    //     0x29ba1c: bl              #0x1b6d84  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x29ba20: ldur            x2, [fp, #-0x10]
    // 0x29ba24: ldur            x3, [fp, #-0x18]
    // 0x29ba28: add             x4, x3, #1
    // 0x29ba2c: lsl             x5, x4, #1
    // 0x29ba30: StoreField: r2->field_b = r5
    //     0x29ba30: stur            w5, [x2, #0xb]
    // 0x29ba34: LoadField: r1 = r2->field_f
    //     0x29ba34: ldur            w1, [x2, #0xf]
    // 0x29ba38: DecompressPointer r1
    //     0x29ba38: add             x1, x1, HEAP, lsl #32
    // 0x29ba3c: ldur            x0, [fp, #-8]
    // 0x29ba40: ArrayStore: r1[r3] = r0  ; List_4
    //     0x29ba40: add             x25, x1, x3, lsl #2
    //     0x29ba44: add             x25, x25, #0xf
    //     0x29ba48: str             w0, [x25]
    //     0x29ba4c: tbz             w0, #0, #0x29ba68
    //     0x29ba50: ldurb           w16, [x1, #-1]
    //     0x29ba54: ldurb           w17, [x0, #-1]
    //     0x29ba58: and             x16, x17, x16, lsr #2
    //     0x29ba5c: tst             x16, HEAP, lsr #32
    //     0x29ba60: b.eq            #0x29ba68
    //     0x29ba64: bl              #0x43d94c  ; ArrayWriteBarrierStub
    // 0x29ba68: r0 = Null
    //     0x29ba68: mov             x0, NULL
    // 0x29ba6c: LeaveFrame
    //     0x29ba6c: mov             SP, fp
    //     0x29ba70: ldp             fp, lr, [SP], #0x10
    // 0x29ba74: ret
    //     0x29ba74: ret             
    // 0x29ba78: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x29ba78: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x29ba7c: b               #0x29b8fc
    // 0x29ba80: r9 = _wasRepaintBoundary
    //     0x29ba80: ldr             x9, [PP, #0x2d10]  ; [pp+0x2d10] Field <RenderObject._wasRepaintBoundary@206266271>: late (offset: 0x2c)
    // 0x29ba84: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x29ba84: bl              #0x4400b8  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ dropChild(/* No info */) {
    // ** addr: 0x29ba88, size: 0xe4
    // 0x29ba88: EnterFrame
    //     0x29ba88: stp             fp, lr, [SP, #-0x10]!
    //     0x29ba8c: mov             fp, SP
    // 0x29ba90: AllocStack(0x10)
    //     0x29ba90: sub             SP, SP, #0x10
    // 0x29ba94: SetupParameters(RenderObject this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x29ba94: mov             x3, x1
    //     0x29ba98: stur            x1, [fp, #-8]
    //     0x29ba9c: stur            x2, [fp, #-0x10]
    // 0x29baa0: CheckStackOverflow
    //     0x29baa0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x29baa4: cmp             SP, x16
    //     0x29baa8: b.ls            #0x29bb60
    // 0x29baac: LoadField: r0 = r2->field_1f
    //     0x29baac: ldur            w0, [x2, #0x1f]
    // 0x29bab0: DecompressPointer r0
    //     0x29bab0: add             x0, x0, HEAP, lsl #32
    // 0x29bab4: cmp             w0, NULL
    // 0x29bab8: b.eq            #0x29bac4
    // 0x29babc: tbz             w0, #4, #0x29bac4
    // 0x29bac0: StoreField: r2->field_1f = rNULL
    //     0x29bac0: stur            NULL, [x2, #0x1f]
    // 0x29bac4: LoadField: r1 = r2->field_7
    //     0x29bac4: ldur            w1, [x2, #7]
    // 0x29bac8: DecompressPointer r1
    //     0x29bac8: add             x1, x1, HEAP, lsl #32
    // 0x29bacc: cmp             w1, NULL
    // 0x29bad0: b.eq            #0x29bb68
    // 0x29bad4: r0 = LoadClassIdInstr(r1)
    //     0x29bad4: ldur            x0, [x1, #-1]
    //     0x29bad8: ubfx            x0, x0, #0xc, #0x14
    // 0x29badc: r0 = GDT[cid_x0 + 0x1236]()
    //     0x29badc: movz            x17, #0x1236
    //     0x29bae0: add             lr, x0, x17
    //     0x29bae4: ldr             lr, [x21, lr, lsl #3]
    //     0x29bae8: blr             lr
    // 0x29baec: ldur            x1, [fp, #-0x10]
    // 0x29baf0: StoreField: r1->field_7 = rNULL
    //     0x29baf0: stur            NULL, [x1, #7]
    // 0x29baf4: StoreField: r1->field_13 = rNULL
    //     0x29baf4: stur            NULL, [x1, #0x13]
    // 0x29baf8: ldur            x2, [fp, #-8]
    // 0x29bafc: ArrayLoad: r0 = r2[0]  ; List_4
    //     0x29bafc: ldur            w0, [x2, #0x17]
    // 0x29bb00: DecompressPointer r0
    //     0x29bb00: add             x0, x0, HEAP, lsl #32
    // 0x29bb04: cmp             w0, NULL
    // 0x29bb08: b.eq            #0x29bb20
    // 0x29bb0c: r0 = LoadClassIdInstr(r1)
    //     0x29bb0c: ldur            x0, [x1, #-1]
    //     0x29bb10: ubfx            x0, x0, #0xc, #0x14
    // 0x29bb14: r0 = GDT[cid_x0 + 0xc14]()
    //     0x29bb14: add             lr, x0, #0xc14
    //     0x29bb18: ldr             lr, [x21, lr, lsl #3]
    //     0x29bb1c: blr             lr
    // 0x29bb20: ldur            x2, [fp, #-8]
    // 0x29bb24: r0 = LoadClassIdInstr(r2)
    //     0x29bb24: ldur            x0, [x2, #-1]
    //     0x29bb28: ubfx            x0, x0, #0xc, #0x14
    // 0x29bb2c: mov             x1, x2
    // 0x29bb30: r0 = GDT[cid_x0 + 0x61bf]()
    //     0x29bb30: movz            x17, #0x61bf
    //     0x29bb34: add             lr, x0, x17
    //     0x29bb38: ldr             lr, [x21, lr, lsl #3]
    //     0x29bb3c: blr             lr
    // 0x29bb40: ldur            x1, [fp, #-8]
    // 0x29bb44: r0 = markNeedsCompositingBitsUpdate()
    //     0x29bb44: bl              #0x29b8dc  ; [package:flutter/src/rendering/object.dart] RenderObject::markNeedsCompositingBitsUpdate
    // 0x29bb48: ldur            x1, [fp, #-8]
    // 0x29bb4c: r0 = markNeedsSemanticsUpdate()
    //     0x29bb4c: bl              #0x1ef570  ; [package:flutter/src/rendering/object.dart] RenderObject::markNeedsSemanticsUpdate
    // 0x29bb50: r0 = Null
    //     0x29bb50: mov             x0, NULL
    // 0x29bb54: LeaveFrame
    //     0x29bb54: mov             SP, fp
    //     0x29bb58: ldp             fp, lr, [SP], #0x10
    // 0x29bb5c: ret
    //     0x29bb5c: ret             
    // 0x29bb60: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x29bb60: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x29bb64: b               #0x29baac
    // 0x29bb68: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x29bb68: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ updateCompositedLayer(/* No info */) {
    // ** addr: 0x29e188, size: 0x98
    // 0x29e188: EnterFrame
    //     0x29e188: stp             fp, lr, [SP, #-0x10]!
    //     0x29e18c: mov             fp, SP
    // 0x29e190: AllocStack(0x10)
    //     0x29e190: sub             SP, SP, #0x10
    // 0x29e194: SetupParameters(dynamic _ /* r2 => r3, fp-0x8 */)
    //     0x29e194: mov             x3, x2
    //     0x29e198: stur            x2, [fp, #-8]
    // 0x29e19c: CheckStackOverflow
    //     0x29e19c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x29e1a0: cmp             SP, x16
    //     0x29e1a4: b.ls            #0x29e218
    // 0x29e1a8: mov             x0, x3
    // 0x29e1ac: r2 = Null
    //     0x29e1ac: mov             x2, NULL
    // 0x29e1b0: r1 = Null
    //     0x29e1b0: mov             x1, NULL
    // 0x29e1b4: r4 = 60
    //     0x29e1b4: movz            x4, #0x3c
    // 0x29e1b8: branchIfSmi(r0, 0x29e1c4)
    //     0x29e1b8: tbz             w0, #0, #0x29e1c4
    // 0x29e1bc: r4 = LoadClassIdInstr(r0)
    //     0x29e1bc: ldur            x4, [x0, #-1]
    //     0x29e1c0: ubfx            x4, x4, #0xc, #0x14
    // 0x29e1c4: sub             x4, x4, #0x227
    // 0x29e1c8: cmp             x4, #3
    // 0x29e1cc: b.ls            #0x29e1e0
    // 0x29e1d0: r8 = OffsetLayer?
    //     0x29e1d0: ldr             x8, [PP, #0x3ae8]  ; [pp+0x3ae8] Type: OffsetLayer?
    // 0x29e1d4: r3 = Null
    //     0x29e1d4: add             x3, PP, #8, lsl #12  ; [pp+0x8f38] Null
    //     0x29e1d8: ldr             x3, [x3, #0xf38]
    // 0x29e1dc: r0 = DefaultNullableTypeTest()
    //     0x29e1dc: bl              #0x43d580  ; DefaultNullableTypeTestStub
    // 0x29e1e0: ldur            x0, [fp, #-8]
    // 0x29e1e4: cmp             w0, NULL
    // 0x29e1e8: b.ne            #0x29e20c
    // 0x29e1ec: r0 = OffsetLayer()
    //     0x29e1ec: bl              #0x279444  ; AllocateOffsetLayerStub -> OffsetLayer (size=0x4c)
    // 0x29e1f0: mov             x2, x0
    // 0x29e1f4: r0 = Instance_Offset
    //     0x29e1f4: ldr             x0, [PP, #0x3a68]  ; [pp+0x3a68] Obj!Offset@4d2081
    // 0x29e1f8: stur            x2, [fp, #-0x10]
    // 0x29e1fc: StoreField: r2->field_47 = r0
    //     0x29e1fc: stur            w0, [x2, #0x47]
    // 0x29e200: mov             x1, x2
    // 0x29e204: r0 = Layer()
    //     0x29e204: bl              #0x26f854  ; [package:flutter/src/rendering/layer.dart] Layer::Layer
    // 0x29e208: ldur            x0, [fp, #-0x10]
    // 0x29e20c: LeaveFrame
    //     0x29e20c: mov             SP, fp
    //     0x29e210: ldp             fp, lr, [SP], #0x10
    // 0x29e214: ret
    //     0x29e214: ret             
    // 0x29e218: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x29e218: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x29e21c: b               #0x29e1a8
  }
  dynamic showOnScreen(dynamic) {
    // ** addr: 0x29f594, size: 0x24
    // 0x29f594: EnterFrame
    //     0x29f594: stp             fp, lr, [SP, #-0x10]!
    //     0x29f598: mov             fp, SP
    // 0x29f59c: ldr             x2, [fp, #0x10]
    // 0x29f5a0: r1 = Function 'showOnScreen':.
    //     0x29f5a0: add             x1, PP, #8, lsl #12  ; [pp+0x8f18] AnonymousClosure: (0x231b1c), in [package:flutter/src/rendering/object.dart] RenderObject::showOnScreen (0x231930)
    //     0x29f5a4: ldr             x1, [x1, #0xf18]
    // 0x29f5a8: r0 = AllocateClosure()
    //     0x29f5a8: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x29f5ac: LeaveFrame
    //     0x29f5ac: mov             SP, fp
    //     0x29f5b0: ldp             fp, lr, [SP], #0x10
    // 0x29f5b4: ret
    //     0x29f5b4: ret             
  }
  _ markNeedsPaint(/* No info */) {
    // ** addr: 0x29f8f0, size: 0x1e0
    // 0x29f8f0: EnterFrame
    //     0x29f8f0: stp             fp, lr, [SP, #-0x10]!
    //     0x29f8f4: mov             fp, SP
    // 0x29f8f8: AllocStack(0x18)
    //     0x29f8f8: sub             SP, SP, #0x18
    // 0x29f8fc: SetupParameters(RenderObject this /* r1 => r2, fp-0x8 */)
    //     0x29f8fc: mov             x2, x1
    //     0x29f900: stur            x1, [fp, #-8]
    // 0x29f904: CheckStackOverflow
    //     0x29f904: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x29f908: cmp             SP, x16
    //     0x29f90c: b.ls            #0x29fab8
    // 0x29f910: LoadField: r0 = r2->field_3b
    //     0x29f910: ldur            w0, [x2, #0x3b]
    // 0x29f914: DecompressPointer r0
    //     0x29f914: add             x0, x0, HEAP, lsl #32
    // 0x29f918: tbnz            w0, #4, #0x29f92c
    // 0x29f91c: r0 = Null
    //     0x29f91c: mov             x0, NULL
    // 0x29f920: LeaveFrame
    //     0x29f920: mov             SP, fp
    //     0x29f924: ldp             fp, lr, [SP], #0x10
    // 0x29f928: ret
    //     0x29f928: ret             
    // 0x29f92c: r0 = true
    //     0x29f92c: add             x0, NULL, #0x20  ; true
    // 0x29f930: StoreField: r2->field_3b = r0
    //     0x29f930: stur            w0, [x2, #0x3b]
    // 0x29f934: r0 = LoadClassIdInstr(r2)
    //     0x29f934: ldur            x0, [x2, #-1]
    //     0x29f938: ubfx            x0, x0, #0xc, #0x14
    // 0x29f93c: mov             x1, x2
    // 0x29f940: r0 = GDT[cid_x0 + 0xfa0]()
    //     0x29f940: add             lr, x0, #0xfa0
    //     0x29f944: ldr             lr, [x21, lr, lsl #3]
    //     0x29f948: blr             lr
    // 0x29f94c: tbnz            w0, #4, #0x29fa20
    // 0x29f950: ldur            x0, [fp, #-8]
    // 0x29f954: LoadField: r1 = r0->field_2b
    //     0x29f954: ldur            w1, [x0, #0x2b]
    // 0x29f958: DecompressPointer r1
    //     0x29f958: add             x1, x1, HEAP, lsl #32
    // 0x29f95c: r16 = Sentinel
    //     0x29f95c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x29f960: cmp             w1, w16
    // 0x29f964: b.eq            #0x29fac0
    // 0x29f968: tbnz            w1, #4, #0x29fa18
    // 0x29f96c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x29f96c: ldur            w1, [x0, #0x17]
    // 0x29f970: DecompressPointer r1
    //     0x29f970: add             x1, x1, HEAP, lsl #32
    // 0x29f974: cmp             w1, NULL
    // 0x29f978: b.eq            #0x29faa8
    // 0x29f97c: LoadField: r2 = r1->field_27
    //     0x29f97c: ldur            w2, [x1, #0x27]
    // 0x29f980: DecompressPointer r2
    //     0x29f980: add             x2, x2, HEAP, lsl #32
    // 0x29f984: stur            x2, [fp, #-0x18]
    // 0x29f988: LoadField: r1 = r2->field_b
    //     0x29f988: ldur            w1, [x2, #0xb]
    // 0x29f98c: LoadField: r3 = r2->field_f
    //     0x29f98c: ldur            w3, [x2, #0xf]
    // 0x29f990: DecompressPointer r3
    //     0x29f990: add             x3, x3, HEAP, lsl #32
    // 0x29f994: LoadField: r4 = r3->field_b
    //     0x29f994: ldur            w4, [x3, #0xb]
    // 0x29f998: r3 = LoadInt32Instr(r1)
    //     0x29f998: sbfx            x3, x1, #1, #0x1f
    // 0x29f99c: stur            x3, [fp, #-0x10]
    // 0x29f9a0: r1 = LoadInt32Instr(r4)
    //     0x29f9a0: sbfx            x1, x4, #1, #0x1f
    // 0x29f9a4: cmp             x3, x1
    // 0x29f9a8: b.ne            #0x29f9b4
    // 0x29f9ac: mov             x1, x2
    // 0x29f9b0: r0 = _growToNextCapacity()
    //     0x29f9b0: bl              #0x1b6d84  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x29f9b4: ldur            x2, [fp, #-8]
    // 0x29f9b8: ldur            x0, [fp, #-0x18]
    // 0x29f9bc: ldur            x3, [fp, #-0x10]
    // 0x29f9c0: add             x1, x3, #1
    // 0x29f9c4: lsl             x4, x1, #1
    // 0x29f9c8: StoreField: r0->field_b = r4
    //     0x29f9c8: stur            w4, [x0, #0xb]
    // 0x29f9cc: LoadField: r1 = r0->field_f
    //     0x29f9cc: ldur            w1, [x0, #0xf]
    // 0x29f9d0: DecompressPointer r1
    //     0x29f9d0: add             x1, x1, HEAP, lsl #32
    // 0x29f9d4: mov             x0, x2
    // 0x29f9d8: ArrayStore: r1[r3] = r0  ; List_4
    //     0x29f9d8: add             x25, x1, x3, lsl #2
    //     0x29f9dc: add             x25, x25, #0xf
    //     0x29f9e0: str             w0, [x25]
    //     0x29f9e4: tbz             w0, #0, #0x29fa00
    //     0x29f9e8: ldurb           w16, [x1, #-1]
    //     0x29f9ec: ldurb           w17, [x0, #-1]
    //     0x29f9f0: and             x16, x17, x16, lsr #2
    //     0x29f9f4: tst             x16, HEAP, lsr #32
    //     0x29f9f8: b.eq            #0x29fa00
    //     0x29f9fc: bl              #0x43d94c  ; ArrayWriteBarrierStub
    // 0x29fa00: ArrayLoad: r1 = r2[0]  ; List_4
    //     0x29fa00: ldur            w1, [x2, #0x17]
    // 0x29fa04: DecompressPointer r1
    //     0x29fa04: add             x1, x1, HEAP, lsl #32
    // 0x29fa08: cmp             w1, NULL
    // 0x29fa0c: b.eq            #0x29fac8
    // 0x29fa10: r0 = requestVisualUpdate()
    //     0x29fa10: bl              #0x1efab4  ; [package:flutter/src/rendering/object.dart] PipelineOwner::requestVisualUpdate
    // 0x29fa14: b               #0x29faa8
    // 0x29fa18: mov             x2, x0
    // 0x29fa1c: b               #0x29fa24
    // 0x29fa20: ldur            x2, [fp, #-8]
    // 0x29fa24: r0 = LoadClassIdInstr(r2)
    //     0x29fa24: ldur            x0, [x2, #-1]
    //     0x29fa28: ubfx            x0, x0, #0xc, #0x14
    // 0x29fa2c: mov             x1, x2
    // 0x29fa30: r0 = GDT[cid_x0 + 0xa8a]()
    //     0x29fa30: add             lr, x0, #0xa8a
    //     0x29fa34: ldr             lr, [x21, lr, lsl #3]
    //     0x29fa38: blr             lr
    // 0x29fa3c: cmp             w0, NULL
    // 0x29fa40: b.eq            #0x29fa8c
    // 0x29fa44: ldur            x1, [fp, #-8]
    // 0x29fa48: r0 = LoadClassIdInstr(r1)
    //     0x29fa48: ldur            x0, [x1, #-1]
    //     0x29fa4c: ubfx            x0, x0, #0xc, #0x14
    // 0x29fa50: r0 = GDT[cid_x0 + 0xa8a]()
    //     0x29fa50: add             lr, x0, #0xa8a
    //     0x29fa54: ldr             lr, [x21, lr, lsl #3]
    //     0x29fa58: blr             lr
    // 0x29fa5c: cmp             w0, NULL
    // 0x29fa60: b.eq            #0x29facc
    // 0x29fa64: r1 = LoadClassIdInstr(r0)
    //     0x29fa64: ldur            x1, [x0, #-1]
    //     0x29fa68: ubfx            x1, x1, #0xc, #0x14
    // 0x29fa6c: mov             x16, x0
    // 0x29fa70: mov             x0, x1
    // 0x29fa74: mov             x1, x16
    // 0x29fa78: r0 = GDT[cid_x0 + 0x659a]()
    //     0x29fa78: movz            x17, #0x659a
    //     0x29fa7c: add             lr, x0, x17
    //     0x29fa80: ldr             lr, [x21, lr, lsl #3]
    //     0x29fa84: blr             lr
    // 0x29fa88: b               #0x29faa8
    // 0x29fa8c: ldur            x1, [fp, #-8]
    // 0x29fa90: ArrayLoad: r0 = r1[0]  ; List_4
    //     0x29fa90: ldur            w0, [x1, #0x17]
    // 0x29fa94: DecompressPointer r0
    //     0x29fa94: add             x0, x0, HEAP, lsl #32
    // 0x29fa98: cmp             w0, NULL
    // 0x29fa9c: b.eq            #0x29faa8
    // 0x29faa0: mov             x1, x0
    // 0x29faa4: r0 = requestVisualUpdate()
    //     0x29faa4: bl              #0x1efab4  ; [package:flutter/src/rendering/object.dart] PipelineOwner::requestVisualUpdate
    // 0x29faa8: r0 = Null
    //     0x29faa8: mov             x0, NULL
    // 0x29faac: LeaveFrame
    //     0x29faac: mov             SP, fp
    //     0x29fab0: ldp             fp, lr, [SP], #0x10
    // 0x29fab4: ret
    //     0x29fab4: ret             
    // 0x29fab8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x29fab8: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x29fabc: b               #0x29f910
    // 0x29fac0: r9 = _wasRepaintBoundary
    //     0x29fac0: ldr             x9, [PP, #0x2d10]  ; [pp+0x2d10] Field <RenderObject._wasRepaintBoundary@206266271>: late (offset: 0x2c)
    // 0x29fac4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x29fac4: bl              #0x4400b8  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x29fac8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x29fac8: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x29facc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x29facc: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ markParentNeedsLayout(/* No info */) {
    // ** addr: 0x2a234c, size: 0x98
    // 0x2a234c: EnterFrame
    //     0x2a234c: stp             fp, lr, [SP, #-0x10]!
    //     0x2a2350: mov             fp, SP
    // 0x2a2354: AllocStack(0x8)
    //     0x2a2354: sub             SP, SP, #8
    // 0x2a2358: r0 = true
    //     0x2a2358: add             x0, NULL, #0x20  ; true
    // 0x2a235c: mov             x2, x1
    // 0x2a2360: stur            x1, [fp, #-8]
    // 0x2a2364: CheckStackOverflow
    //     0x2a2364: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2a2368: cmp             SP, x16
    //     0x2a236c: b.ls            #0x2a23d8
    // 0x2a2370: StoreField: r2->field_1b = r0
    //     0x2a2370: stur            w0, [x2, #0x1b]
    // 0x2a2374: r0 = LoadClassIdInstr(r2)
    //     0x2a2374: ldur            x0, [x2, #-1]
    //     0x2a2378: ubfx            x0, x0, #0xc, #0x14
    // 0x2a237c: mov             x1, x2
    // 0x2a2380: r0 = GDT[cid_x0 + 0xa8a]()
    //     0x2a2380: add             lr, x0, #0xa8a
    //     0x2a2384: ldr             lr, [x21, lr, lsl #3]
    //     0x2a2388: blr             lr
    // 0x2a238c: cmp             w0, NULL
    // 0x2a2390: b.eq            #0x2a23e0
    // 0x2a2394: ldur            x1, [fp, #-8]
    // 0x2a2398: LoadField: r2 = r1->field_23
    //     0x2a2398: ldur            w2, [x1, #0x23]
    // 0x2a239c: DecompressPointer r2
    //     0x2a239c: add             x2, x2, HEAP, lsl #32
    // 0x2a23a0: tbz             w2, #4, #0x2a23c8
    // 0x2a23a4: r1 = LoadClassIdInstr(r0)
    //     0x2a23a4: ldur            x1, [x0, #-1]
    //     0x2a23a8: ubfx            x1, x1, #0xc, #0x14
    // 0x2a23ac: mov             x16, x0
    // 0x2a23b0: mov             x0, x1
    // 0x2a23b4: mov             x1, x16
    // 0x2a23b8: r0 = GDT[cid_x0 + 0x61bf]()
    //     0x2a23b8: movz            x17, #0x61bf
    //     0x2a23bc: add             lr, x0, x17
    //     0x2a23c0: ldr             lr, [x21, lr, lsl #3]
    //     0x2a23c4: blr             lr
    // 0x2a23c8: r0 = Null
    //     0x2a23c8: mov             x0, NULL
    // 0x2a23cc: LeaveFrame
    //     0x2a23cc: mov             SP, fp
    //     0x2a23d0: ldp             fp, lr, [SP], #0x10
    // 0x2a23d4: ret
    //     0x2a23d4: ret             
    // 0x2a23d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2a23d8: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2a23dc: b               #0x2a2370
    // 0x2a23e0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2a23e0: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ markNeedsLayout(/* No info */) {
    // ** addr: 0x2a25b0, size: 0x13c
    // 0x2a25b0: EnterFrame
    //     0x2a25b0: stp             fp, lr, [SP, #-0x10]!
    //     0x2a25b4: mov             fp, SP
    // 0x2a25b8: AllocStack(0x20)
    //     0x2a25b8: sub             SP, SP, #0x20
    // 0x2a25bc: SetupParameters(RenderObject this /* r1 => r0, fp-0x20 */)
    //     0x2a25bc: mov             x0, x1
    //     0x2a25c0: stur            x1, [fp, #-0x20]
    // 0x2a25c4: CheckStackOverflow
    //     0x2a25c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2a25c8: cmp             SP, x16
    //     0x2a25cc: b.ls            #0x2a26e4
    // 0x2a25d0: LoadField: r1 = r0->field_1b
    //     0x2a25d0: ldur            w1, [x0, #0x1b]
    // 0x2a25d4: DecompressPointer r1
    //     0x2a25d4: add             x1, x1, HEAP, lsl #32
    // 0x2a25d8: tbnz            w1, #4, #0x2a25ec
    // 0x2a25dc: r0 = Null
    //     0x2a25dc: mov             x0, NULL
    // 0x2a25e0: LeaveFrame
    //     0x2a25e0: mov             SP, fp
    //     0x2a25e4: ldp             fp, lr, [SP], #0x10
    // 0x2a25e8: ret
    //     0x2a25e8: ret             
    // 0x2a25ec: r1 = true
    //     0x2a25ec: add             x1, NULL, #0x20  ; true
    // 0x2a25f0: StoreField: r0->field_1b = r1
    //     0x2a25f0: stur            w1, [x0, #0x1b]
    // 0x2a25f4: ArrayLoad: r2 = r0[0]  ; List_4
    //     0x2a25f4: ldur            w2, [x0, #0x17]
    // 0x2a25f8: DecompressPointer r2
    //     0x2a25f8: add             x2, x2, HEAP, lsl #32
    // 0x2a25fc: stur            x2, [fp, #-0x18]
    // 0x2a2600: cmp             w2, NULL
    // 0x2a2604: b.eq            #0x2a26a8
    // 0x2a2608: LoadField: r1 = r0->field_1f
    //     0x2a2608: ldur            w1, [x0, #0x1f]
    // 0x2a260c: DecompressPointer r1
    //     0x2a260c: add             x1, x1, HEAP, lsl #32
    // 0x2a2610: cmp             w1, NULL
    // 0x2a2614: b.eq            #0x2a26a8
    // 0x2a2618: tbnz            w1, #4, #0x2a26a8
    // 0x2a261c: LoadField: r3 = r2->field_1f
    //     0x2a261c: ldur            w3, [x2, #0x1f]
    // 0x2a2620: DecompressPointer r3
    //     0x2a2620: add             x3, x3, HEAP, lsl #32
    // 0x2a2624: stur            x3, [fp, #-0x10]
    // 0x2a2628: LoadField: r1 = r3->field_b
    //     0x2a2628: ldur            w1, [x3, #0xb]
    // 0x2a262c: LoadField: r4 = r3->field_f
    //     0x2a262c: ldur            w4, [x3, #0xf]
    // 0x2a2630: DecompressPointer r4
    //     0x2a2630: add             x4, x4, HEAP, lsl #32
    // 0x2a2634: LoadField: r5 = r4->field_b
    //     0x2a2634: ldur            w5, [x4, #0xb]
    // 0x2a2638: r4 = LoadInt32Instr(r1)
    //     0x2a2638: sbfx            x4, x1, #1, #0x1f
    // 0x2a263c: stur            x4, [fp, #-8]
    // 0x2a2640: r1 = LoadInt32Instr(r5)
    //     0x2a2640: sbfx            x1, x5, #1, #0x1f
    // 0x2a2644: cmp             x4, x1
    // 0x2a2648: b.ne            #0x2a2654
    // 0x2a264c: mov             x1, x3
    // 0x2a2650: r0 = _growToNextCapacity()
    //     0x2a2650: bl              #0x1b6d84  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x2a2654: ldur            x0, [fp, #-0x10]
    // 0x2a2658: ldur            x2, [fp, #-8]
    // 0x2a265c: add             x1, x2, #1
    // 0x2a2660: lsl             x3, x1, #1
    // 0x2a2664: StoreField: r0->field_b = r3
    //     0x2a2664: stur            w3, [x0, #0xb]
    // 0x2a2668: LoadField: r1 = r0->field_f
    //     0x2a2668: ldur            w1, [x0, #0xf]
    // 0x2a266c: DecompressPointer r1
    //     0x2a266c: add             x1, x1, HEAP, lsl #32
    // 0x2a2670: ldur            x0, [fp, #-0x20]
    // 0x2a2674: ArrayStore: r1[r2] = r0  ; List_4
    //     0x2a2674: add             x25, x1, x2, lsl #2
    //     0x2a2678: add             x25, x25, #0xf
    //     0x2a267c: str             w0, [x25]
    //     0x2a2680: tbz             w0, #0, #0x2a269c
    //     0x2a2684: ldurb           w16, [x1, #-1]
    //     0x2a2688: ldurb           w17, [x0, #-1]
    //     0x2a268c: and             x16, x17, x16, lsr #2
    //     0x2a2690: tst             x16, HEAP, lsr #32
    //     0x2a2694: b.eq            #0x2a269c
    //     0x2a2698: bl              #0x43d94c  ; ArrayWriteBarrierStub
    // 0x2a269c: ldur            x1, [fp, #-0x18]
    // 0x2a26a0: r0 = requestVisualUpdate()
    //     0x2a26a0: bl              #0x1efab4  ; [package:flutter/src/rendering/object.dart] PipelineOwner::requestVisualUpdate
    // 0x2a26a4: b               #0x2a26d4
    // 0x2a26a8: ldur            x2, [fp, #-0x20]
    // 0x2a26ac: r0 = LoadClassIdInstr(r2)
    //     0x2a26ac: ldur            x0, [x2, #-1]
    //     0x2a26b0: ubfx            x0, x0, #0xc, #0x14
    // 0x2a26b4: mov             x1, x2
    // 0x2a26b8: r0 = GDT[cid_x0 + 0xa8a]()
    //     0x2a26b8: add             lr, x0, #0xa8a
    //     0x2a26bc: ldr             lr, [x21, lr, lsl #3]
    //     0x2a26c0: blr             lr
    // 0x2a26c4: cmp             w0, NULL
    // 0x2a26c8: b.eq            #0x2a26d4
    // 0x2a26cc: ldur            x1, [fp, #-0x20]
    // 0x2a26d0: r0 = markParentNeedsLayout()
    //     0x2a26d0: bl              #0x2a234c  ; [package:flutter/src/rendering/object.dart] RenderObject::markParentNeedsLayout
    // 0x2a26d4: r0 = Null
    //     0x2a26d4: mov             x0, NULL
    // 0x2a26d8: LeaveFrame
    //     0x2a26d8: mov             SP, fp
    //     0x2a26dc: ldp             fp, lr, [SP], #0x10
    // 0x2a26e0: ret
    //     0x2a26e0: ret             
    // 0x2a26e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2a26e4: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2a26e8: b               #0x2a25d0
  }
  _ markNeedsCompositedLayerUpdate(/* No info */) {
    // ** addr: 0x2a5190, size: 0x16c
    // 0x2a5190: EnterFrame
    //     0x2a5190: stp             fp, lr, [SP, #-0x10]!
    //     0x2a5194: mov             fp, SP
    // 0x2a5198: AllocStack(0x18)
    //     0x2a5198: sub             SP, SP, #0x18
    // 0x2a519c: SetupParameters(RenderObject this /* r1 => r2, fp-0x8 */)
    //     0x2a519c: mov             x2, x1
    //     0x2a51a0: stur            x1, [fp, #-8]
    // 0x2a51a4: CheckStackOverflow
    //     0x2a51a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2a51a8: cmp             SP, x16
    //     0x2a51ac: b.ls            #0x2a52e8
    // 0x2a51b0: LoadField: r0 = r2->field_3f
    //     0x2a51b0: ldur            w0, [x2, #0x3f]
    // 0x2a51b4: DecompressPointer r0
    //     0x2a51b4: add             x0, x0, HEAP, lsl #32
    // 0x2a51b8: tbz             w0, #4, #0x2a51c8
    // 0x2a51bc: LoadField: r0 = r2->field_3b
    //     0x2a51bc: ldur            w0, [x2, #0x3b]
    // 0x2a51c0: DecompressPointer r0
    //     0x2a51c0: add             x0, x0, HEAP, lsl #32
    // 0x2a51c4: tbnz            w0, #4, #0x2a51d8
    // 0x2a51c8: r0 = Null
    //     0x2a51c8: mov             x0, NULL
    // 0x2a51cc: LeaveFrame
    //     0x2a51cc: mov             SP, fp
    //     0x2a51d0: ldp             fp, lr, [SP], #0x10
    // 0x2a51d4: ret
    //     0x2a51d4: ret             
    // 0x2a51d8: r0 = true
    //     0x2a51d8: add             x0, NULL, #0x20  ; true
    // 0x2a51dc: StoreField: r2->field_3f = r0
    //     0x2a51dc: stur            w0, [x2, #0x3f]
    // 0x2a51e0: r0 = LoadClassIdInstr(r2)
    //     0x2a51e0: ldur            x0, [x2, #-1]
    //     0x2a51e4: ubfx            x0, x0, #0xc, #0x14
    // 0x2a51e8: mov             x1, x2
    // 0x2a51ec: r0 = GDT[cid_x0 + 0xfa0]()
    //     0x2a51ec: add             lr, x0, #0xfa0
    //     0x2a51f0: ldr             lr, [x21, lr, lsl #3]
    //     0x2a51f4: blr             lr
    // 0x2a51f8: tbnz            w0, #4, #0x2a52cc
    // 0x2a51fc: ldur            x0, [fp, #-8]
    // 0x2a5200: LoadField: r1 = r0->field_2b
    //     0x2a5200: ldur            w1, [x0, #0x2b]
    // 0x2a5204: DecompressPointer r1
    //     0x2a5204: add             x1, x1, HEAP, lsl #32
    // 0x2a5208: r16 = Sentinel
    //     0x2a5208: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x2a520c: cmp             w1, w16
    // 0x2a5210: b.eq            #0x2a52f0
    // 0x2a5214: tbnz            w1, #4, #0x2a52c4
    // 0x2a5218: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x2a5218: ldur            w1, [x0, #0x17]
    // 0x2a521c: DecompressPointer r1
    //     0x2a521c: add             x1, x1, HEAP, lsl #32
    // 0x2a5220: cmp             w1, NULL
    // 0x2a5224: b.eq            #0x2a52d8
    // 0x2a5228: LoadField: r2 = r1->field_27
    //     0x2a5228: ldur            w2, [x1, #0x27]
    // 0x2a522c: DecompressPointer r2
    //     0x2a522c: add             x2, x2, HEAP, lsl #32
    // 0x2a5230: stur            x2, [fp, #-0x18]
    // 0x2a5234: LoadField: r1 = r2->field_b
    //     0x2a5234: ldur            w1, [x2, #0xb]
    // 0x2a5238: LoadField: r3 = r2->field_f
    //     0x2a5238: ldur            w3, [x2, #0xf]
    // 0x2a523c: DecompressPointer r3
    //     0x2a523c: add             x3, x3, HEAP, lsl #32
    // 0x2a5240: LoadField: r4 = r3->field_b
    //     0x2a5240: ldur            w4, [x3, #0xb]
    // 0x2a5244: r3 = LoadInt32Instr(r1)
    //     0x2a5244: sbfx            x3, x1, #1, #0x1f
    // 0x2a5248: stur            x3, [fp, #-0x10]
    // 0x2a524c: r1 = LoadInt32Instr(r4)
    //     0x2a524c: sbfx            x1, x4, #1, #0x1f
    // 0x2a5250: cmp             x3, x1
    // 0x2a5254: b.ne            #0x2a5260
    // 0x2a5258: mov             x1, x2
    // 0x2a525c: r0 = _growToNextCapacity()
    //     0x2a525c: bl              #0x1b6d84  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x2a5260: ldur            x2, [fp, #-8]
    // 0x2a5264: ldur            x0, [fp, #-0x18]
    // 0x2a5268: ldur            x3, [fp, #-0x10]
    // 0x2a526c: add             x1, x3, #1
    // 0x2a5270: lsl             x4, x1, #1
    // 0x2a5274: StoreField: r0->field_b = r4
    //     0x2a5274: stur            w4, [x0, #0xb]
    // 0x2a5278: LoadField: r1 = r0->field_f
    //     0x2a5278: ldur            w1, [x0, #0xf]
    // 0x2a527c: DecompressPointer r1
    //     0x2a527c: add             x1, x1, HEAP, lsl #32
    // 0x2a5280: mov             x0, x2
    // 0x2a5284: ArrayStore: r1[r3] = r0  ; List_4
    //     0x2a5284: add             x25, x1, x3, lsl #2
    //     0x2a5288: add             x25, x25, #0xf
    //     0x2a528c: str             w0, [x25]
    //     0x2a5290: tbz             w0, #0, #0x2a52ac
    //     0x2a5294: ldurb           w16, [x1, #-1]
    //     0x2a5298: ldurb           w17, [x0, #-1]
    //     0x2a529c: and             x16, x17, x16, lsr #2
    //     0x2a52a0: tst             x16, HEAP, lsr #32
    //     0x2a52a4: b.eq            #0x2a52ac
    //     0x2a52a8: bl              #0x43d94c  ; ArrayWriteBarrierStub
    // 0x2a52ac: ArrayLoad: r1 = r2[0]  ; List_4
    //     0x2a52ac: ldur            w1, [x2, #0x17]
    // 0x2a52b0: DecompressPointer r1
    //     0x2a52b0: add             x1, x1, HEAP, lsl #32
    // 0x2a52b4: cmp             w1, NULL
    // 0x2a52b8: b.eq            #0x2a52f8
    // 0x2a52bc: r0 = requestVisualUpdate()
    //     0x2a52bc: bl              #0x1efab4  ; [package:flutter/src/rendering/object.dart] PipelineOwner::requestVisualUpdate
    // 0x2a52c0: b               #0x2a52d8
    // 0x2a52c4: mov             x2, x0
    // 0x2a52c8: b               #0x2a52d0
    // 0x2a52cc: ldur            x2, [fp, #-8]
    // 0x2a52d0: mov             x1, x2
    // 0x2a52d4: r0 = markNeedsPaint()
    //     0x2a52d4: bl              #0x29f8f0  ; [package:flutter/src/rendering/object.dart] RenderObject::markNeedsPaint
    // 0x2a52d8: r0 = Null
    //     0x2a52d8: mov             x0, NULL
    // 0x2a52dc: LeaveFrame
    //     0x2a52dc: mov             SP, fp
    //     0x2a52e0: ldp             fp, lr, [SP], #0x10
    // 0x2a52e4: ret
    //     0x2a52e4: ret             
    // 0x2a52e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2a52e8: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2a52ec: b               #0x2a51b0
    // 0x2a52f0: r9 = _wasRepaintBoundary
    //     0x2a52f0: ldr             x9, [PP, #0x2d10]  ; [pp+0x2d10] Field <RenderObject._wasRepaintBoundary@206266271>: late (offset: 0x2c)
    // 0x2a52f4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x2a52f4: bl              #0x4400b8  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x2a52f8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2a52f8: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ markNeedsLayoutForSizedByParentChange(/* No info */) {
    // ** addr: 0x2a6ffc, size: 0x48
    // 0x2a6ffc: EnterFrame
    //     0x2a6ffc: stp             fp, lr, [SP, #-0x10]!
    //     0x2a7000: mov             fp, SP
    // 0x2a7004: AllocStack(0x8)
    //     0x2a7004: sub             SP, SP, #8
    // 0x2a7008: SetupParameters(RenderObject this /* r1 => r0, fp-0x8 */)
    //     0x2a7008: mov             x0, x1
    //     0x2a700c: stur            x1, [fp, #-8]
    // 0x2a7010: CheckStackOverflow
    //     0x2a7010: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2a7014: cmp             SP, x16
    //     0x2a7018: b.ls            #0x2a703c
    // 0x2a701c: mov             x1, x0
    // 0x2a7020: r0 = markNeedsLayout()
    //     0x2a7020: bl              #0x2a2288  ; [package:flutter/src/rendering/box.dart] RenderBox::markNeedsLayout
    // 0x2a7024: ldur            x1, [fp, #-8]
    // 0x2a7028: r0 = markParentNeedsLayout()
    //     0x2a7028: bl              #0x2a234c  ; [package:flutter/src/rendering/object.dart] RenderObject::markParentNeedsLayout
    // 0x2a702c: r0 = Null
    //     0x2a702c: mov             x0, NULL
    // 0x2a7030: LeaveFrame
    //     0x2a7030: mov             SP, fp
    //     0x2a7034: ldp             fp, lr, [SP], #0x10
    // 0x2a7038: ret
    //     0x2a7038: ret             
    // 0x2a703c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2a703c: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2a7040: b               #0x2a701c
  }
  _ RenderObject(/* No info */) {
    // ** addr: 0x2ac320, size: 0xfc
    // 0x2ac320: EnterFrame
    //     0x2ac320: stp             fp, lr, [SP, #-0x10]!
    //     0x2ac324: mov             fp, SP
    // 0x2ac328: AllocStack(0x8)
    //     0x2ac328: sub             SP, SP, #8
    // 0x2ac32c: r3 = true
    //     0x2ac32c: add             x3, NULL, #0x20  ; true
    // 0x2ac330: r2 = false
    //     0x2ac330: add             x2, NULL, #0x30  ; false
    // 0x2ac334: r0 = Sentinel
    //     0x2ac334: ldr             x0, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x2ac338: mov             x4, x1
    // 0x2ac33c: stur            x1, [fp, #-8]
    // 0x2ac340: CheckStackOverflow
    //     0x2ac340: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2ac344: cmp             SP, x16
    //     0x2ac348: b.ls            #0x2ac414
    // 0x2ac34c: StoreField: r4->field_b = rZR
    //     0x2ac34c: stur            xzr, [x4, #0xb]
    // 0x2ac350: StoreField: r4->field_1b = r3
    //     0x2ac350: stur            w3, [x4, #0x1b]
    // 0x2ac354: StoreField: r4->field_23 = r2
    //     0x2ac354: stur            w2, [x4, #0x23]
    // 0x2ac358: StoreField: r4->field_2b = r0
    //     0x2ac358: stur            w0, [x4, #0x2b]
    // 0x2ac35c: StoreField: r4->field_33 = r2
    //     0x2ac35c: stur            w2, [x4, #0x33]
    // 0x2ac360: StoreField: r4->field_37 = r0
    //     0x2ac360: stur            w0, [x4, #0x37]
    // 0x2ac364: StoreField: r4->field_3b = r3
    //     0x2ac364: stur            w3, [x4, #0x3b]
    // 0x2ac368: StoreField: r4->field_3f = r2
    //     0x2ac368: stur            w2, [x4, #0x3f]
    // 0x2ac36c: StoreField: r4->field_43 = r0
    //     0x2ac36c: stur            w0, [x4, #0x43]
    // 0x2ac370: r1 = <ContainerLayer>
    //     0x2ac370: ldr             x1, [PP, #0x2d18]  ; [pp+0x2d18] TypeArguments: <ContainerLayer>
    // 0x2ac374: r0 = LayerHandle()
    //     0x2ac374: bl              #0x26f8f4  ; AllocateLayerHandleStub -> LayerHandle<X0 bound Layer> (size=0x10)
    // 0x2ac378: ldur            x2, [fp, #-8]
    // 0x2ac37c: StoreField: r2->field_2f = r0
    //     0x2ac37c: stur            w0, [x2, #0x2f]
    //     0x2ac380: ldurb           w16, [x2, #-1]
    //     0x2ac384: ldurb           w17, [x0, #-1]
    //     0x2ac388: and             x16, x17, x16, lsr #2
    //     0x2ac38c: tst             x16, HEAP, lsr #32
    //     0x2ac390: b.eq            #0x2ac398
    //     0x2ac394: bl              #0x43ddb0  ; WriteBarrierWrappersStub
    // 0x2ac398: r0 = LoadClassIdInstr(r2)
    //     0x2ac398: ldur            x0, [x2, #-1]
    //     0x2ac39c: ubfx            x0, x0, #0xc, #0x14
    // 0x2ac3a0: mov             x1, x2
    // 0x2ac3a4: r0 = GDT[cid_x0 + 0xfa0]()
    //     0x2ac3a4: add             lr, x0, #0xfa0
    //     0x2ac3a8: ldr             lr, [x21, lr, lsl #3]
    //     0x2ac3ac: blr             lr
    // 0x2ac3b0: tbnz            w0, #4, #0x2ac3bc
    // 0x2ac3b4: r0 = true
    //     0x2ac3b4: add             x0, NULL, #0x20  ; true
    // 0x2ac3b8: b               #0x2ac3dc
    // 0x2ac3bc: ldur            x2, [fp, #-8]
    // 0x2ac3c0: r0 = LoadClassIdInstr(r2)
    //     0x2ac3c0: ldur            x0, [x2, #-1]
    //     0x2ac3c4: ubfx            x0, x0, #0xc, #0x14
    // 0x2ac3c8: mov             x1, x2
    // 0x2ac3cc: r0 = GDT[cid_x0 + 0x6b67]()
    //     0x2ac3cc: movz            x17, #0x6b67
    //     0x2ac3d0: add             lr, x0, x17
    //     0x2ac3d4: ldr             lr, [x21, lr, lsl #3]
    //     0x2ac3d8: blr             lr
    // 0x2ac3dc: ldur            x2, [fp, #-8]
    // 0x2ac3e0: StoreField: r2->field_37 = r0
    //     0x2ac3e0: stur            w0, [x2, #0x37]
    // 0x2ac3e4: r0 = LoadClassIdInstr(r2)
    //     0x2ac3e4: ldur            x0, [x2, #-1]
    //     0x2ac3e8: ubfx            x0, x0, #0xc, #0x14
    // 0x2ac3ec: mov             x1, x2
    // 0x2ac3f0: r0 = GDT[cid_x0 + 0xfa0]()
    //     0x2ac3f0: add             lr, x0, #0xfa0
    //     0x2ac3f4: ldr             lr, [x21, lr, lsl #3]
    //     0x2ac3f8: blr             lr
    // 0x2ac3fc: ldur            x1, [fp, #-8]
    // 0x2ac400: StoreField: r1->field_2b = r0
    //     0x2ac400: stur            w0, [x1, #0x2b]
    // 0x2ac404: r0 = Null
    //     0x2ac404: mov             x0, NULL
    // 0x2ac408: LeaveFrame
    //     0x2ac408: mov             SP, fp
    //     0x2ac40c: ldp             fp, lr, [SP], #0x10
    // 0x2ac410: ret
    //     0x2ac410: ret             
    // 0x2ac414: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2ac414: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2ac418: b               #0x2ac34c
  }
  _ replaceRootLayer(/* No info */) {
    // ** addr: 0x3319bc, size: 0x84
    // 0x3319bc: EnterFrame
    //     0x3319bc: stp             fp, lr, [SP, #-0x10]!
    //     0x3319c0: mov             fp, SP
    // 0x3319c4: AllocStack(0x18)
    //     0x3319c4: sub             SP, SP, #0x18
    // 0x3319c8: SetupParameters(RenderObject this /* r1 => r3, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x3319c8: mov             x3, x1
    //     0x3319cc: stur            x1, [fp, #-0x10]
    //     0x3319d0: stur            x2, [fp, #-0x18]
    // 0x3319d4: CheckStackOverflow
    //     0x3319d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3319d8: cmp             SP, x16
    //     0x3319dc: b.ls            #0x331a34
    // 0x3319e0: LoadField: r4 = r3->field_2f
    //     0x3319e0: ldur            w4, [x3, #0x2f]
    // 0x3319e4: DecompressPointer r4
    //     0x3319e4: add             x4, x4, HEAP, lsl #32
    // 0x3319e8: stur            x4, [fp, #-8]
    // 0x3319ec: LoadField: r1 = r4->field_b
    //     0x3319ec: ldur            w1, [x4, #0xb]
    // 0x3319f0: DecompressPointer r1
    //     0x3319f0: add             x1, x1, HEAP, lsl #32
    // 0x3319f4: cmp             w1, NULL
    // 0x3319f8: b.eq            #0x331a3c
    // 0x3319fc: r0 = LoadClassIdInstr(r1)
    //     0x3319fc: ldur            x0, [x1, #-1]
    //     0x331a00: ubfx            x0, x0, #0xc, #0x14
    // 0x331a04: r0 = GDT[cid_x0 + -0x217]()
    //     0x331a04: sub             lr, x0, #0x217
    //     0x331a08: ldr             lr, [x21, lr, lsl #3]
    //     0x331a0c: blr             lr
    // 0x331a10: ldur            x1, [fp, #-8]
    // 0x331a14: ldur            x2, [fp, #-0x18]
    // 0x331a18: r0 = layer=()
    //     0x331a18: bl              #0x26dfec  ; [package:flutter/src/rendering/layer.dart] LayerHandle::layer=
    // 0x331a1c: ldur            x1, [fp, #-0x10]
    // 0x331a20: r0 = markNeedsPaint()
    //     0x331a20: bl              #0x29f8f0  ; [package:flutter/src/rendering/object.dart] RenderObject::markNeedsPaint
    // 0x331a24: r0 = Null
    //     0x331a24: mov             x0, NULL
    // 0x331a28: LeaveFrame
    //     0x331a28: mov             SP, fp
    //     0x331a2c: ldp             fp, lr, [SP], #0x10
    // 0x331a30: ret
    //     0x331a30: ret             
    // 0x331a34: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x331a34: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x331a38: b               #0x3319e0
    // 0x331a3c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x331a3c: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ handleEvent(/* No info */) {
    // ** addr: 0x3667d8, size: 0x5c
    // 0x3667d8: EnterFrame
    //     0x3667d8: stp             fp, lr, [SP, #-0x10]!
    //     0x3667dc: mov             fp, SP
    // 0x3667e0: mov             x0, x3
    // 0x3667e4: mov             x5, x1
    // 0x3667e8: mov             x4, x2
    // 0x3667ec: r2 = Null
    //     0x3667ec: mov             x2, NULL
    // 0x3667f0: r1 = Null
    //     0x3667f0: mov             x1, NULL
    // 0x3667f4: r4 = 60
    //     0x3667f4: movz            x4, #0x3c
    // 0x3667f8: branchIfSmi(r0, 0x366804)
    //     0x3667f8: tbz             w0, #0, #0x366804
    // 0x3667fc: r4 = LoadClassIdInstr(r0)
    //     0x3667fc: ldur            x4, [x0, #-1]
    //     0x366800: ubfx            x4, x4, #0xc, #0x14
    // 0x366804: sub             x4, x4, #0x3e7
    // 0x366808: cmp             x4, #2
    // 0x36680c: b.ls            #0x366824
    // 0x366810: r8 = HitTestEntry<HitTestTarget>
    //     0x366810: add             x8, PP, #8, lsl #12  ; [pp+0x8f20] Type: HitTestEntry<HitTestTarget>
    //     0x366814: ldr             x8, [x8, #0xf20]
    // 0x366818: r3 = Null
    //     0x366818: add             x3, PP, #8, lsl #12  ; [pp+0x8f28] Null
    //     0x36681c: ldr             x3, [x3, #0xf28]
    // 0x366820: r0 = HitTestEntry<HitTestTarget>()
    //     0x366820: bl              #0x24bd8c  ; IsType_HitTestEntry<HitTestTarget>_Stub
    // 0x366824: r0 = Null
    //     0x366824: mov             x0, NULL
    // 0x366828: LeaveFrame
    //     0x366828: mov             SP, fp
    //     0x36682c: ldp             fp, lr, [SP], #0x10
    // 0x366830: ret
    //     0x366830: ret             
  }
  _ scheduleInitialSemantics(/* No info */) {
    // ** addr: 0x388ac0, size: 0x7c
    // 0x388ac0: EnterFrame
    //     0x388ac0: stp             fp, lr, [SP, #-0x10]!
    //     0x388ac4: mov             fp, SP
    // 0x388ac8: AllocStack(0x8)
    //     0x388ac8: sub             SP, SP, #8
    // 0x388acc: SetupParameters(RenderObject this /* r1 => r0, fp-0x8 */)
    //     0x388acc: mov             x0, x1
    //     0x388ad0: stur            x1, [fp, #-8]
    // 0x388ad4: CheckStackOverflow
    //     0x388ad4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x388ad8: cmp             SP, x16
    //     0x388adc: b.ls            #0x388b2c
    // 0x388ae0: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x388ae0: ldur            w1, [x0, #0x17]
    // 0x388ae4: DecompressPointer r1
    //     0x388ae4: add             x1, x1, HEAP, lsl #32
    // 0x388ae8: cmp             w1, NULL
    // 0x388aec: b.eq            #0x388b34
    // 0x388af0: LoadField: r2 = r1->field_37
    //     0x388af0: ldur            w2, [x1, #0x37]
    // 0x388af4: DecompressPointer r2
    //     0x388af4: add             x2, x2, HEAP, lsl #32
    // 0x388af8: mov             x1, x2
    // 0x388afc: mov             x2, x0
    // 0x388b00: r0 = add()
    //     0x388b00: bl              #0x3e7aa4  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0x388b04: ldur            x0, [fp, #-8]
    // 0x388b08: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x388b08: ldur            w1, [x0, #0x17]
    // 0x388b0c: DecompressPointer r1
    //     0x388b0c: add             x1, x1, HEAP, lsl #32
    // 0x388b10: cmp             w1, NULL
    // 0x388b14: b.eq            #0x388b38
    // 0x388b18: r0 = requestVisualUpdate()
    //     0x388b18: bl              #0x1efab4  ; [package:flutter/src/rendering/object.dart] PipelineOwner::requestVisualUpdate
    // 0x388b1c: r0 = Null
    //     0x388b1c: mov             x0, NULL
    // 0x388b20: LeaveFrame
    //     0x388b20: mov             SP, fp
    //     0x388b24: ldp             fp, lr, [SP], #0x10
    // 0x388b28: ret
    //     0x388b28: ret             
    // 0x388b2c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x388b2c: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x388b30: b               #0x388ae0
    // 0x388b34: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x388b34: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x388b38: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x388b38: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ scheduleInitialPaint(/* No info */) {
    // ** addr: 0x388bf8, size: 0xdc
    // 0x388bf8: EnterFrame
    //     0x388bf8: stp             fp, lr, [SP, #-0x10]!
    //     0x388bfc: mov             fp, SP
    // 0x388c00: AllocStack(0x18)
    //     0x388c00: sub             SP, SP, #0x18
    // 0x388c04: SetupParameters(RenderObject this /* r1 => r0, fp-0x8 */)
    //     0x388c04: mov             x0, x1
    //     0x388c08: stur            x1, [fp, #-8]
    // 0x388c0c: CheckStackOverflow
    //     0x388c0c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x388c10: cmp             SP, x16
    //     0x388c14: b.ls            #0x388cc8
    // 0x388c18: LoadField: r1 = r0->field_2f
    //     0x388c18: ldur            w1, [x0, #0x2f]
    // 0x388c1c: DecompressPointer r1
    //     0x388c1c: add             x1, x1, HEAP, lsl #32
    // 0x388c20: r0 = layer=()
    //     0x388c20: bl              #0x26dfec  ; [package:flutter/src/rendering/layer.dart] LayerHandle::layer=
    // 0x388c24: ldur            x0, [fp, #-8]
    // 0x388c28: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x388c28: ldur            w1, [x0, #0x17]
    // 0x388c2c: DecompressPointer r1
    //     0x388c2c: add             x1, x1, HEAP, lsl #32
    // 0x388c30: cmp             w1, NULL
    // 0x388c34: b.eq            #0x388cd0
    // 0x388c38: LoadField: r2 = r1->field_27
    //     0x388c38: ldur            w2, [x1, #0x27]
    // 0x388c3c: DecompressPointer r2
    //     0x388c3c: add             x2, x2, HEAP, lsl #32
    // 0x388c40: stur            x2, [fp, #-0x18]
    // 0x388c44: LoadField: r1 = r2->field_b
    //     0x388c44: ldur            w1, [x2, #0xb]
    // 0x388c48: LoadField: r3 = r2->field_f
    //     0x388c48: ldur            w3, [x2, #0xf]
    // 0x388c4c: DecompressPointer r3
    //     0x388c4c: add             x3, x3, HEAP, lsl #32
    // 0x388c50: LoadField: r4 = r3->field_b
    //     0x388c50: ldur            w4, [x3, #0xb]
    // 0x388c54: r3 = LoadInt32Instr(r1)
    //     0x388c54: sbfx            x3, x1, #1, #0x1f
    // 0x388c58: stur            x3, [fp, #-0x10]
    // 0x388c5c: r1 = LoadInt32Instr(r4)
    //     0x388c5c: sbfx            x1, x4, #1, #0x1f
    // 0x388c60: cmp             x3, x1
    // 0x388c64: b.ne            #0x388c70
    // 0x388c68: mov             x1, x2
    // 0x388c6c: r0 = _growToNextCapacity()
    //     0x388c6c: bl              #0x1b6d84  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x388c70: ldur            x2, [fp, #-0x18]
    // 0x388c74: ldur            x3, [fp, #-0x10]
    // 0x388c78: add             x4, x3, #1
    // 0x388c7c: lsl             x5, x4, #1
    // 0x388c80: StoreField: r2->field_b = r5
    //     0x388c80: stur            w5, [x2, #0xb]
    // 0x388c84: LoadField: r1 = r2->field_f
    //     0x388c84: ldur            w1, [x2, #0xf]
    // 0x388c88: DecompressPointer r1
    //     0x388c88: add             x1, x1, HEAP, lsl #32
    // 0x388c8c: ldur            x0, [fp, #-8]
    // 0x388c90: ArrayStore: r1[r3] = r0  ; List_4
    //     0x388c90: add             x25, x1, x3, lsl #2
    //     0x388c94: add             x25, x25, #0xf
    //     0x388c98: str             w0, [x25]
    //     0x388c9c: tbz             w0, #0, #0x388cb8
    //     0x388ca0: ldurb           w16, [x1, #-1]
    //     0x388ca4: ldurb           w17, [x0, #-1]
    //     0x388ca8: and             x16, x17, x16, lsr #2
    //     0x388cac: tst             x16, HEAP, lsr #32
    //     0x388cb0: b.eq            #0x388cb8
    //     0x388cb4: bl              #0x43d94c  ; ArrayWriteBarrierStub
    // 0x388cb8: r0 = Null
    //     0x388cb8: mov             x0, NULL
    // 0x388cbc: LeaveFrame
    //     0x388cbc: mov             SP, fp
    //     0x388cc0: ldp             fp, lr, [SP], #0x10
    // 0x388cc4: ret
    //     0x388cc4: ret             
    // 0x388cc8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x388cc8: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x388ccc: b               #0x388c18
    // 0x388cd0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x388cd0: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ scheduleInitialLayout(/* No info */) {
    // ** addr: 0x388cd4, size: 0xd4
    // 0x388cd4: EnterFrame
    //     0x388cd4: stp             fp, lr, [SP, #-0x10]!
    //     0x388cd8: mov             fp, SP
    // 0x388cdc: AllocStack(0x18)
    //     0x388cdc: sub             SP, SP, #0x18
    // 0x388ce0: r0 = true
    //     0x388ce0: add             x0, NULL, #0x20  ; true
    // 0x388ce4: mov             x2, x1
    // 0x388ce8: stur            x1, [fp, #-0x18]
    // 0x388cec: CheckStackOverflow
    //     0x388cec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x388cf0: cmp             SP, x16
    //     0x388cf4: b.ls            #0x388d9c
    // 0x388cf8: StoreField: r2->field_1f = r0
    //     0x388cf8: stur            w0, [x2, #0x1f]
    // 0x388cfc: ArrayLoad: r0 = r2[0]  ; List_4
    //     0x388cfc: ldur            w0, [x2, #0x17]
    // 0x388d00: DecompressPointer r0
    //     0x388d00: add             x0, x0, HEAP, lsl #32
    // 0x388d04: cmp             w0, NULL
    // 0x388d08: b.eq            #0x388da4
    // 0x388d0c: LoadField: r3 = r0->field_1f
    //     0x388d0c: ldur            w3, [x0, #0x1f]
    // 0x388d10: DecompressPointer r3
    //     0x388d10: add             x3, x3, HEAP, lsl #32
    // 0x388d14: stur            x3, [fp, #-0x10]
    // 0x388d18: LoadField: r0 = r3->field_b
    //     0x388d18: ldur            w0, [x3, #0xb]
    // 0x388d1c: LoadField: r1 = r3->field_f
    //     0x388d1c: ldur            w1, [x3, #0xf]
    // 0x388d20: DecompressPointer r1
    //     0x388d20: add             x1, x1, HEAP, lsl #32
    // 0x388d24: LoadField: r4 = r1->field_b
    //     0x388d24: ldur            w4, [x1, #0xb]
    // 0x388d28: r5 = LoadInt32Instr(r0)
    //     0x388d28: sbfx            x5, x0, #1, #0x1f
    // 0x388d2c: stur            x5, [fp, #-8]
    // 0x388d30: r0 = LoadInt32Instr(r4)
    //     0x388d30: sbfx            x0, x4, #1, #0x1f
    // 0x388d34: cmp             x5, x0
    // 0x388d38: b.ne            #0x388d44
    // 0x388d3c: mov             x1, x3
    // 0x388d40: r0 = _growToNextCapacity()
    //     0x388d40: bl              #0x1b6d84  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x388d44: ldur            x2, [fp, #-0x10]
    // 0x388d48: ldur            x3, [fp, #-8]
    // 0x388d4c: add             x4, x3, #1
    // 0x388d50: lsl             x5, x4, #1
    // 0x388d54: StoreField: r2->field_b = r5
    //     0x388d54: stur            w5, [x2, #0xb]
    // 0x388d58: LoadField: r1 = r2->field_f
    //     0x388d58: ldur            w1, [x2, #0xf]
    // 0x388d5c: DecompressPointer r1
    //     0x388d5c: add             x1, x1, HEAP, lsl #32
    // 0x388d60: ldur            x0, [fp, #-0x18]
    // 0x388d64: ArrayStore: r1[r3] = r0  ; List_4
    //     0x388d64: add             x25, x1, x3, lsl #2
    //     0x388d68: add             x25, x25, #0xf
    //     0x388d6c: str             w0, [x25]
    //     0x388d70: tbz             w0, #0, #0x388d8c
    //     0x388d74: ldurb           w16, [x1, #-1]
    //     0x388d78: ldurb           w17, [x0, #-1]
    //     0x388d7c: and             x16, x17, x16, lsr #2
    //     0x388d80: tst             x16, HEAP, lsr #32
    //     0x388d84: b.eq            #0x388d8c
    //     0x388d88: bl              #0x43d94c  ; ArrayWriteBarrierStub
    // 0x388d8c: r0 = Null
    //     0x388d8c: mov             x0, NULL
    // 0x388d90: LeaveFrame
    //     0x388d90: mov             SP, fp
    //     0x388d94: ldp             fp, lr, [SP], #0x10
    // 0x388d98: ret
    //     0x388d98: ret             
    // 0x388d9c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x388d9c: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x388da0: b               #0x388cf8
    // 0x388da4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x388da4: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ detach(/* No info */) {
    // ** addr: 0x3b35a8, size: 0xc
    // 0x3b35a8: ArrayStore: r1[0] = rNULL  ; List_4
    //     0x3b35a8: stur            NULL, [x1, #0x17]
    // 0x3b35ac: r0 = Null
    //     0x3b35ac: mov             x0, NULL
    // 0x3b35b0: ret
    //     0x3b35b0: ret             
  }
  _ attach(/* No info */) {
    // ** addr: 0x3b5568, size: 0x184
    // 0x3b5568: EnterFrame
    //     0x3b5568: stp             fp, lr, [SP, #-0x10]!
    //     0x3b556c: mov             fp, SP
    // 0x3b5570: AllocStack(0x8)
    //     0x3b5570: sub             SP, SP, #8
    // 0x3b5574: SetupParameters(RenderObject this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r0 */)
    //     0x3b5574: mov             x0, x2
    //     0x3b5578: mov             x2, x1
    //     0x3b557c: stur            x1, [fp, #-8]
    // 0x3b5580: CheckStackOverflow
    //     0x3b5580: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3b5584: cmp             SP, x16
    //     0x3b5588: b.ls            #0x3b56e4
    // 0x3b558c: ArrayStore: r2[0] = r0  ; List_4
    //     0x3b558c: stur            w0, [x2, #0x17]
    //     0x3b5590: ldurb           w16, [x2, #-1]
    //     0x3b5594: ldurb           w17, [x0, #-1]
    //     0x3b5598: and             x16, x17, x16, lsr #2
    //     0x3b559c: tst             x16, HEAP, lsr #32
    //     0x3b55a0: b.eq            #0x3b55a8
    //     0x3b55a4: bl              #0x43ddb0  ; WriteBarrierWrappersStub
    // 0x3b55a8: LoadField: r0 = r2->field_1b
    //     0x3b55a8: ldur            w0, [x2, #0x1b]
    // 0x3b55ac: DecompressPointer r0
    //     0x3b55ac: add             x0, x0, HEAP, lsl #32
    // 0x3b55b0: tbnz            w0, #4, #0x3b55e8
    // 0x3b55b4: LoadField: r0 = r2->field_1f
    //     0x3b55b4: ldur            w0, [x2, #0x1f]
    // 0x3b55b8: DecompressPointer r0
    //     0x3b55b8: add             x0, x0, HEAP, lsl #32
    // 0x3b55bc: cmp             w0, NULL
    // 0x3b55c0: b.eq            #0x3b55e8
    // 0x3b55c4: r3 = false
    //     0x3b55c4: add             x3, NULL, #0x30  ; false
    // 0x3b55c8: StoreField: r2->field_1b = r3
    //     0x3b55c8: stur            w3, [x2, #0x1b]
    // 0x3b55cc: r0 = LoadClassIdInstr(r2)
    //     0x3b55cc: ldur            x0, [x2, #-1]
    //     0x3b55d0: ubfx            x0, x0, #0xc, #0x14
    // 0x3b55d4: mov             x1, x2
    // 0x3b55d8: r0 = GDT[cid_x0 + 0x61bf]()
    //     0x3b55d8: movz            x17, #0x61bf
    //     0x3b55dc: add             lr, x0, x17
    //     0x3b55e0: ldr             lr, [x21, lr, lsl #3]
    //     0x3b55e4: blr             lr
    // 0x3b55e8: ldur            x0, [fp, #-8]
    // 0x3b55ec: LoadField: r1 = r0->field_33
    //     0x3b55ec: ldur            w1, [x0, #0x33]
    // 0x3b55f0: DecompressPointer r1
    //     0x3b55f0: add             x1, x1, HEAP, lsl #32
    // 0x3b55f4: tbnz            w1, #4, #0x3b5608
    // 0x3b55f8: r2 = false
    //     0x3b55f8: add             x2, NULL, #0x30  ; false
    // 0x3b55fc: StoreField: r0->field_33 = r2
    //     0x3b55fc: stur            w2, [x0, #0x33]
    // 0x3b5600: mov             x1, x0
    // 0x3b5604: r0 = markNeedsCompositingBitsUpdate()
    //     0x3b5604: bl              #0x29b8dc  ; [package:flutter/src/rendering/object.dart] RenderObject::markNeedsCompositingBitsUpdate
    // 0x3b5608: ldur            x2, [fp, #-8]
    // 0x3b560c: LoadField: r0 = r2->field_3b
    //     0x3b560c: ldur            w0, [x2, #0x3b]
    // 0x3b5610: DecompressPointer r0
    //     0x3b5610: add             x0, x0, HEAP, lsl #32
    // 0x3b5614: tbnz            w0, #4, #0x3b5654
    // 0x3b5618: LoadField: r0 = r2->field_2f
    //     0x3b5618: ldur            w0, [x2, #0x2f]
    // 0x3b561c: DecompressPointer r0
    //     0x3b561c: add             x0, x0, HEAP, lsl #32
    // 0x3b5620: LoadField: r1 = r0->field_b
    //     0x3b5620: ldur            w1, [x0, #0xb]
    // 0x3b5624: DecompressPointer r1
    //     0x3b5624: add             x1, x1, HEAP, lsl #32
    // 0x3b5628: cmp             w1, NULL
    // 0x3b562c: b.eq            #0x3b5654
    // 0x3b5630: r0 = false
    //     0x3b5630: add             x0, NULL, #0x30  ; false
    // 0x3b5634: StoreField: r2->field_3b = r0
    //     0x3b5634: stur            w0, [x2, #0x3b]
    // 0x3b5638: r0 = LoadClassIdInstr(r2)
    //     0x3b5638: ldur            x0, [x2, #-1]
    //     0x3b563c: ubfx            x0, x0, #0xc, #0x14
    // 0x3b5640: mov             x1, x2
    // 0x3b5644: r0 = GDT[cid_x0 + 0x659a]()
    //     0x3b5644: movz            x17, #0x659a
    //     0x3b5648: add             lr, x0, x17
    //     0x3b564c: ldr             lr, [x21, lr, lsl #3]
    //     0x3b5650: blr             lr
    // 0x3b5654: ldur            x1, [fp, #-8]
    // 0x3b5658: LoadField: r0 = r1->field_43
    //     0x3b5658: ldur            w0, [x1, #0x43]
    // 0x3b565c: DecompressPointer r0
    //     0x3b565c: add             x0, x0, HEAP, lsl #32
    // 0x3b5660: r16 = Sentinel
    //     0x3b5660: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x3b5664: cmp             w0, w16
    // 0x3b5668: b.ne            #0x3b5674
    // 0x3b566c: r2 = _semantics
    //     0x3b566c: ldr             x2, [PP, #0x2c00]  ; [pp+0x2c00] Field <RenderObject._semantics@206266271>: late final (offset: 0x44)
    // 0x3b5670: r0 = InitLateFinalInstanceField()
    //     0x3b5670: bl              #0x43d6a4  ; InitLateFinalInstanceFieldStub
    // 0x3b5674: LoadField: r1 = r0->field_3b
    //     0x3b5674: ldur            w1, [x0, #0x3b]
    // 0x3b5678: DecompressPointer r1
    //     0x3b5678: add             x1, x1, HEAP, lsl #32
    // 0x3b567c: LoadField: r0 = r1->field_13
    //     0x3b567c: ldur            w0, [x1, #0x13]
    // 0x3b5680: DecompressPointer r0
    //     0x3b5680: add             x0, x0, HEAP, lsl #32
    // 0x3b5684: cmp             w0, NULL
    // 0x3b5688: b.ne            #0x3b5690
    // 0x3b568c: r0 = original()
    //     0x3b568c: bl              #0x1f0b28  ; [package:flutter/src/rendering/object.dart] _SemanticsConfigurationProvider::original
    // 0x3b5690: LoadField: r1 = r0->field_7
    //     0x3b5690: ldur            w1, [x0, #7]
    // 0x3b5694: DecompressPointer r1
    //     0x3b5694: add             x1, x1, HEAP, lsl #32
    // 0x3b5698: tbnz            w1, #4, #0x3b56d4
    // 0x3b569c: ldur            x0, [fp, #-8]
    // 0x3b56a0: LoadField: r1 = r0->field_43
    //     0x3b56a0: ldur            w1, [x0, #0x43]
    // 0x3b56a4: DecompressPointer r1
    //     0x3b56a4: add             x1, x1, HEAP, lsl #32
    // 0x3b56a8: r0 = parentDataDirty()
    //     0x3b56a8: bl              #0x1f0a38  ; [package:flutter/src/rendering/object.dart] _RenderObjectSemantics::parentDataDirty
    // 0x3b56ac: tbnz            w0, #4, #0x3b56b8
    // 0x3b56b0: ldur            x1, [fp, #-8]
    // 0x3b56b4: b               #0x3b56d0
    // 0x3b56b8: ldur            x1, [fp, #-8]
    // 0x3b56bc: LoadField: r0 = r1->field_43
    //     0x3b56bc: ldur            w0, [x1, #0x43]
    // 0x3b56c0: DecompressPointer r0
    //     0x3b56c0: add             x0, x0, HEAP, lsl #32
    // 0x3b56c4: ArrayLoad: r2 = r0[0]  ; List_4
    //     0x3b56c4: ldur            w2, [x0, #0x17]
    // 0x3b56c8: DecompressPointer r2
    //     0x3b56c8: add             x2, x2, HEAP, lsl #32
    // 0x3b56cc: tbz             w2, #4, #0x3b56d4
    // 0x3b56d0: r0 = markNeedsSemanticsUpdate()
    //     0x3b56d0: bl              #0x1ef570  ; [package:flutter/src/rendering/object.dart] RenderObject::markNeedsSemanticsUpdate
    // 0x3b56d4: r0 = Null
    //     0x3b56d4: mov             x0, NULL
    // 0x3b56d8: LeaveFrame
    //     0x3b56d8: mov             SP, fp
    //     0x3b56dc: ldp             fp, lr, [SP], #0x10
    // 0x3b56e0: ret
    //     0x3b56e0: ret             
    // 0x3b56e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3b56e4: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3b56e8: b               #0x3b558c
  }
  _ layout(/* No info */) {
    // ** addr: 0x3f9688, size: 0x398
    // 0x3f9688: EnterFrame
    //     0x3f9688: stp             fp, lr, [SP, #-0x10]!
    //     0x3f968c: mov             fp, SP
    // 0x3f9690: AllocStack(0xa0)
    //     0x3f9690: sub             SP, SP, #0xa0
    // 0x3f9694: SetupParameters(RenderObject this /* r1 => r3, fp-0x80 */, dynamic _ /* r2 => r2, fp-0x88 */, {dynamic parentUsesSize = false /* r0 */})
    //     0x3f9694: mov             x3, x1
    //     0x3f9698: stur            x1, [fp, #-0x80]
    //     0x3f969c: stur            x2, [fp, #-0x88]
    //     0x3f96a0: ldur            w0, [x4, #0x13]
    //     0x3f96a4: ldur            w1, [x4, #0x1f]
    //     0x3f96a8: add             x1, x1, HEAP, lsl #32
    //     0x3f96ac: add             x16, PP, #0xa, lsl #12  ; [pp+0xaa10] "parentUsesSize"
    //     0x3f96b0: ldr             x16, [x16, #0xa10]
    //     0x3f96b4: cmp             w1, w16
    //     0x3f96b8: b.ne            #0x3f96d4
    //     0x3f96bc: ldur            w1, [x4, #0x23]
    //     0x3f96c0: add             x1, x1, HEAP, lsl #32
    //     0x3f96c4: sub             w4, w0, w1
    //     0x3f96c8: add             x0, fp, w4, sxtw #2
    //     0x3f96cc: ldr             x0, [x0, #8]
    //     0x3f96d0: b               #0x3f96d8
    //     0x3f96d4: add             x0, NULL, #0x30  ; false
    // 0x3f96d8: CheckStackOverflow
    //     0x3f96d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3f96dc: cmp             SP, x16
    //     0x3f96e0: b.ls            #0x3f9a18
    // 0x3f96e4: tbnz            w0, #4, #0x3f9748
    // 0x3f96e8: r0 = LoadClassIdInstr(r3)
    //     0x3f96e8: ldur            x0, [x3, #-1]
    //     0x3f96ec: ubfx            x0, x0, #0xc, #0x14
    // 0x3f96f0: mov             x1, x3
    // 0x3f96f4: r0 = GDT[cid_x0 + 0x6ae0]()
    //     0x3f96f4: movz            x17, #0x6ae0
    //     0x3f96f8: add             lr, x0, x17
    //     0x3f96fc: ldr             lr, [x21, lr, lsl #3]
    //     0x3f9700: blr             lr
    // 0x3f9704: tbnz            w0, #4, #0x3f9710
    // 0x3f9708: ldur            x2, [fp, #-0x88]
    // 0x3f970c: b               #0x3f9748
    // 0x3f9710: ldur            x2, [fp, #-0x88]
    // 0x3f9714: r0 = LoadClassIdInstr(r2)
    //     0x3f9714: ldur            x0, [x2, #-1]
    //     0x3f9718: ubfx            x0, x0, #0xc, #0x14
    // 0x3f971c: sub             x16, x0, #0x2e4
    // 0x3f9720: cmp             x16, #1
    // 0x3f9724: b.hi            #0x3f9750
    // 0x3f9728: LoadField: d0 = r2->field_7
    //     0x3f9728: ldur            d0, [x2, #7]
    // 0x3f972c: LoadField: d1 = r2->field_f
    //     0x3f972c: ldur            d1, [x2, #0xf]
    // 0x3f9730: fcmp            d0, d1
    // 0x3f9734: b.lt            #0x3f9750
    // 0x3f9738: ArrayLoad: d0 = r2[0]  ; List_8
    //     0x3f9738: ldur            d0, [x2, #0x17]
    // 0x3f973c: LoadField: d1 = r2->field_1f
    //     0x3f973c: ldur            d1, [x2, #0x1f]
    // 0x3f9740: fcmp            d0, d1
    // 0x3f9744: b.lt            #0x3f9750
    // 0x3f9748: r0 = true
    //     0x3f9748: add             x0, NULL, #0x20  ; true
    // 0x3f974c: b               #0x3f9780
    // 0x3f9750: ldur            x3, [fp, #-0x80]
    // 0x3f9754: r0 = LoadClassIdInstr(r3)
    //     0x3f9754: ldur            x0, [x3, #-1]
    //     0x3f9758: ubfx            x0, x0, #0xc, #0x14
    // 0x3f975c: mov             x1, x3
    // 0x3f9760: r0 = GDT[cid_x0 + 0xa8a]()
    //     0x3f9760: add             lr, x0, #0xa8a
    //     0x3f9764: ldr             lr, [x21, lr, lsl #3]
    //     0x3f9768: blr             lr
    // 0x3f976c: cmp             w0, NULL
    // 0x3f9770: r16 = true
    //     0x3f9770: add             x16, NULL, #0x20  ; true
    // 0x3f9774: r17 = false
    //     0x3f9774: add             x17, NULL, #0x30  ; false
    // 0x3f9778: csel            x1, x16, x17, eq
    // 0x3f977c: mov             x0, x1
    // 0x3f9780: ldur            x1, [fp, #-0x80]
    // 0x3f9784: StoreField: r1->field_1f = r0
    //     0x3f9784: stur            w0, [x1, #0x1f]
    // 0x3f9788: LoadField: r0 = r1->field_1b
    //     0x3f9788: ldur            w0, [x1, #0x1b]
    // 0x3f978c: DecompressPointer r0
    //     0x3f978c: add             x0, x0, HEAP, lsl #32
    // 0x3f9790: tbz             w0, #4, #0x3f98e0
    // 0x3f9794: ldur            x0, [fp, #-0x88]
    // 0x3f9798: LoadField: r2 = r1->field_27
    //     0x3f9798: ldur            w2, [x1, #0x27]
    // 0x3f979c: DecompressPointer r2
    //     0x3f979c: add             x2, x2, HEAP, lsl #32
    // 0x3f97a0: stur            x2, [fp, #-0x90]
    // 0x3f97a4: r3 = LoadClassIdInstr(r0)
    //     0x3f97a4: ldur            x3, [x0, #-1]
    //     0x3f97a8: ubfx            x3, x3, #0xc, #0x14
    // 0x3f97ac: cmp             x3, #0x2e4
    // 0x3f97b0: b.ne            #0x3f9838
    // 0x3f97b4: cmp             w2, NULL
    // 0x3f97b8: b.eq            #0x3f98e0
    // 0x3f97bc: cmp             w0, w2
    // 0x3f97c0: b.eq            #0x3f98d0
    // 0x3f97c4: stp             x0, x2, [SP]
    // 0x3f97c8: r0 = _haveSameRuntimeType()
    //     0x3f97c8: bl              #0x286348  ; [dart:core] Object::_haveSameRuntimeType
    // 0x3f97cc: tbnz            w0, #4, #0x3f98e0
    // 0x3f97d0: ldur            x0, [fp, #-0x90]
    // 0x3f97d4: r1 = LoadClassIdInstr(r0)
    //     0x3f97d4: ldur            x1, [x0, #-1]
    //     0x3f97d8: ubfx            x1, x1, #0xc, #0x14
    // 0x3f97dc: sub             x16, x1, #0x2e4
    // 0x3f97e0: cmp             x16, #1
    // 0x3f97e4: b.hi            #0x3f9830
    // 0x3f97e8: ldur            x1, [fp, #-0x88]
    // 0x3f97ec: LoadField: d0 = r0->field_7
    //     0x3f97ec: ldur            d0, [x0, #7]
    // 0x3f97f0: LoadField: d1 = r1->field_7
    //     0x3f97f0: ldur            d1, [x1, #7]
    // 0x3f97f4: fcmp            d0, d1
    // 0x3f97f8: b.ne            #0x3f98e0
    // 0x3f97fc: LoadField: d0 = r0->field_f
    //     0x3f97fc: ldur            d0, [x0, #0xf]
    // 0x3f9800: LoadField: d1 = r1->field_f
    //     0x3f9800: ldur            d1, [x1, #0xf]
    // 0x3f9804: fcmp            d0, d1
    // 0x3f9808: b.ne            #0x3f98e0
    // 0x3f980c: ArrayLoad: d0 = r0[0]  ; List_8
    //     0x3f980c: ldur            d0, [x0, #0x17]
    // 0x3f9810: ArrayLoad: d1 = r1[0]  ; List_8
    //     0x3f9810: ldur            d1, [x1, #0x17]
    // 0x3f9814: fcmp            d0, d1
    // 0x3f9818: b.ne            #0x3f98e0
    // 0x3f981c: LoadField: d0 = r0->field_1f
    //     0x3f981c: ldur            d0, [x0, #0x1f]
    // 0x3f9820: LoadField: d1 = r1->field_1f
    //     0x3f9820: ldur            d1, [x1, #0x1f]
    // 0x3f9824: fcmp            d0, d1
    // 0x3f9828: b.ne            #0x3f98e0
    // 0x3f982c: b               #0x3f98d0
    // 0x3f9830: ldur            x1, [fp, #-0x88]
    // 0x3f9834: b               #0x3f98e0
    // 0x3f9838: mov             x1, x0
    // 0x3f983c: mov             x0, x2
    // 0x3f9840: cmp             x3, #0x2e5
    // 0x3f9844: b.ne            #0x3f98b0
    // 0x3f9848: cmp             w0, NULL
    // 0x3f984c: b.eq            #0x3f98e0
    // 0x3f9850: stp             x0, x1, [SP]
    // 0x3f9854: r0 = ==()
    //     0x3f9854: bl              #0x3dbe7c  ; [package:flutter/src/rendering/box.dart] BoxConstraints::==
    // 0x3f9858: tbnz            w0, #4, #0x3f98e0
    // 0x3f985c: ldur            x0, [fp, #-0x90]
    // 0x3f9860: r1 = LoadClassIdInstr(r0)
    //     0x3f9860: ldur            x1, [x0, #-1]
    //     0x3f9864: ubfx            x1, x1, #0xc, #0x14
    // 0x3f9868: cmp             x1, #0x2e5
    // 0x3f986c: b.ne            #0x3f98a8
    // 0x3f9870: ldur            x1, [fp, #-0x88]
    // 0x3f9874: LoadField: d0 = r0->field_37
    //     0x3f9874: ldur            d0, [x0, #0x37]
    // 0x3f9878: LoadField: d1 = r1->field_37
    //     0x3f9878: ldur            d1, [x1, #0x37]
    // 0x3f987c: fcmp            d0, d1
    // 0x3f9880: b.ne            #0x3f98e0
    // 0x3f9884: LoadField: d0 = r0->field_27
    //     0x3f9884: ldur            d0, [x0, #0x27]
    // 0x3f9888: LoadField: d1 = r1->field_27
    //     0x3f9888: ldur            d1, [x1, #0x27]
    // 0x3f988c: fcmp            d0, d1
    // 0x3f9890: b.ne            #0x3f98e0
    // 0x3f9894: LoadField: d0 = r0->field_2f
    //     0x3f9894: ldur            d0, [x0, #0x2f]
    // 0x3f9898: LoadField: d1 = r1->field_2f
    //     0x3f9898: ldur            d1, [x1, #0x2f]
    // 0x3f989c: fcmp            d0, d1
    // 0x3f98a0: b.ne            #0x3f98e0
    // 0x3f98a4: b               #0x3f98d0
    // 0x3f98a8: ldur            x1, [fp, #-0x88]
    // 0x3f98ac: b               #0x3f98e0
    // 0x3f98b0: r2 = LoadClassIdInstr(r1)
    //     0x3f98b0: ldur            x2, [x1, #-1]
    //     0x3f98b4: ubfx            x2, x2, #0xc, #0x14
    // 0x3f98b8: stp             x0, x1, [SP]
    // 0x3f98bc: mov             x0, x2
    // 0x3f98c0: mov             lr, x0
    // 0x3f98c4: ldr             lr, [x21, lr, lsl #3]
    // 0x3f98c8: blr             lr
    // 0x3f98cc: tbnz            w0, #4, #0x3f98e0
    // 0x3f98d0: r0 = Null
    //     0x3f98d0: mov             x0, NULL
    // 0x3f98d4: LeaveFrame
    //     0x3f98d4: mov             SP, fp
    //     0x3f98d8: ldp             fp, lr, [SP], #0x10
    // 0x3f98dc: ret
    //     0x3f98dc: ret             
    // 0x3f98e0: ldur            x2, [fp, #-0x80]
    // 0x3f98e4: ldur            x0, [fp, #-0x88]
    // 0x3f98e8: StoreField: r2->field_27 = r0
    //     0x3f98e8: stur            w0, [x2, #0x27]
    //     0x3f98ec: ldurb           w16, [x2, #-1]
    //     0x3f98f0: ldurb           w17, [x0, #-1]
    //     0x3f98f4: and             x16, x17, x16, lsr #2
    //     0x3f98f8: tst             x16, HEAP, lsr #32
    //     0x3f98fc: b.eq            #0x3f9904
    //     0x3f9900: bl              #0x43ddb0  ; WriteBarrierWrappersStub
    // 0x3f9904: r0 = LoadClassIdInstr(r2)
    //     0x3f9904: ldur            x0, [x2, #-1]
    //     0x3f9908: ubfx            x0, x0, #0xc, #0x14
    // 0x3f990c: mov             x1, x2
    // 0x3f9910: r0 = GDT[cid_x0 + 0x6ae0]()
    //     0x3f9910: movz            x17, #0x6ae0
    //     0x3f9914: add             lr, x0, x17
    //     0x3f9918: ldr             lr, [x21, lr, lsl #3]
    //     0x3f991c: blr             lr
    // 0x3f9920: tbnz            w0, #4, #0x3f9990
    // 0x3f9924: ldur            x2, [fp, #-0x80]
    // 0x3f9928: r0 = LoadClassIdInstr(r2)
    //     0x3f9928: ldur            x0, [x2, #-1]
    //     0x3f992c: ubfx            x0, x0, #0xc, #0x14
    // 0x3f9930: mov             x1, x2
    // 0x3f9934: r0 = GDT[cid_x0 + 0x7600]()
    //     0x3f9934: movz            x17, #0x7600
    //     0x3f9938: add             lr, x0, x17
    //     0x3f993c: ldr             lr, [x21, lr, lsl #3]
    //     0x3f9940: blr             lr
    // 0x3f9944: r1 = Null
    //     0x3f9944: mov             x1, NULL
    // 0x3f9948: r0 = Null
    //     0x3f9948: mov             x0, NULL
    // 0x3f994c: b               #0x3f9984
    // 0x3f9950: sub             SP, fp, #0xa0
    // 0x3f9954: mov             x5, x1
    // 0x3f9958: mov             x3, x0
    // 0x3f995c: mov             x4, x0
    // 0x3f9960: stur            x0, [fp, #-0x88]
    // 0x3f9964: mov             x0, x1
    // 0x3f9968: stur            x1, [fp, #-0x90]
    // 0x3f996c: ldur            x1, [fp, #-0x80]
    // 0x3f9970: r2 = "performResize"
    //     0x3f9970: add             x2, PP, #0xa, lsl #12  ; [pp+0xaa18] "performResize"
    //     0x3f9974: ldr             x2, [x2, #0xa18]
    // 0x3f9978: r0 = _reportException()
    //     0x3f9978: bl              #0x271fac  ; [package:flutter/src/rendering/object.dart] RenderObject::_reportException
    // 0x3f997c: ldur            x1, [fp, #-0x90]
    // 0x3f9980: ldur            x0, [fp, #-0x88]
    // 0x3f9984: mov             x3, x1
    // 0x3f9988: mov             x2, x0
    // 0x3f998c: b               #0x3f9998
    // 0x3f9990: r3 = Null
    //     0x3f9990: mov             x3, NULL
    // 0x3f9994: r2 = Null
    //     0x3f9994: mov             x2, NULL
    // 0x3f9998: stur            x3, [fp, #-0x88]
    // 0x3f999c: stur            x2, [fp, #-0x90]
    // 0x3f99a0: ldur            x4, [fp, #-0x80]
    // 0x3f99a4: r0 = LoadClassIdInstr(r4)
    //     0x3f99a4: ldur            x0, [x4, #-1]
    //     0x3f99a8: ubfx            x0, x0, #0xc, #0x14
    // 0x3f99ac: mov             x1, x4
    // 0x3f99b0: r0 = GDT[cid_x0 + 0x69d2]()
    //     0x3f99b0: movz            x17, #0x69d2
    //     0x3f99b4: add             lr, x0, x17
    //     0x3f99b8: ldr             lr, [x21, lr, lsl #3]
    //     0x3f99bc: blr             lr
    // 0x3f99c0: ldur            x1, [fp, #-0x80]
    // 0x3f99c4: r0 = markNeedsSemanticsUpdate()
    //     0x3f99c4: bl              #0x1ef570  ; [package:flutter/src/rendering/object.dart] RenderObject::markNeedsSemanticsUpdate
    // 0x3f99c8: b               #0x3f99e4
    // 0x3f99cc: sub             SP, fp, #0xa0
    // 0x3f99d0: mov             x5, x1
    // 0x3f99d4: ldur            x1, [fp, #-0x80]
    // 0x3f99d8: mov             x3, x0
    // 0x3f99dc: r2 = "performLayout"
    //     0x3f99dc: ldr             x2, [PP, #0x3ba0]  ; [pp+0x3ba0] "performLayout"
    // 0x3f99e0: r0 = _reportException()
    //     0x3f99e0: bl              #0x271fac  ; [package:flutter/src/rendering/object.dart] RenderObject::_reportException
    // 0x3f99e4: ldur            x1, [fp, #-0x80]
    // 0x3f99e8: r0 = false
    //     0x3f99e8: add             x0, NULL, #0x30  ; false
    // 0x3f99ec: StoreField: r1->field_1b = r0
    //     0x3f99ec: stur            w0, [x1, #0x1b]
    // 0x3f99f0: r0 = LoadClassIdInstr(r1)
    //     0x3f99f0: ldur            x0, [x1, #-1]
    //     0x3f99f4: ubfx            x0, x0, #0xc, #0x14
    // 0x3f99f8: r0 = GDT[cid_x0 + 0x659a]()
    //     0x3f99f8: movz            x17, #0x659a
    //     0x3f99fc: add             lr, x0, x17
    //     0x3f9a00: ldr             lr, [x21, lr, lsl #3]
    //     0x3f9a04: blr             lr
    // 0x3f9a08: r0 = Null
    //     0x3f9a08: mov             x0, NULL
    // 0x3f9a0c: LeaveFrame
    //     0x3f9a0c: mov             SP, fp
    //     0x3f9a10: ldp             fp, lr, [SP], #0x10
    // 0x3f9a14: ret
    //     0x3f9a14: ret             
    // 0x3f9a18: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3f9a18: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3f9a1c: b               #0x3f96e4
  }
  get _ layer(/* No info */) {
    // ** addr: 0x457174, size: 0x14
    // 0x457174: LoadField: r2 = r1->field_2f
    //     0x457174: ldur            w2, [x1, #0x2f]
    // 0x457178: DecompressPointer r2
    //     0x457178: add             x2, x2, HEAP, lsl #32
    // 0x45717c: LoadField: r0 = r2->field_b
    //     0x45717c: ldur            w0, [x2, #0xb]
    // 0x457180: DecompressPointer r0
    //     0x457180: add             x0, x0, HEAP, lsl #32
    // 0x457184: ret
    //     0x457184: ret             
  }
  _ _skippedPaintingOnLayer(/* No info */) {
    // ** addr: 0x45748c, size: 0xe0
    // 0x45748c: EnterFrame
    //     0x45748c: stp             fp, lr, [SP, #-0x10]!
    //     0x457490: mov             fp, SP
    // 0x457494: AllocStack(0x8)
    //     0x457494: sub             SP, SP, #8
    // 0x457498: CheckStackOverflow
    //     0x457498: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x45749c: cmp             SP, x16
    //     0x4574a0: b.ls            #0x45755c
    // 0x4574a4: r0 = LoadClassIdInstr(r1)
    //     0x4574a4: ldur            x0, [x1, #-1]
    //     0x4574a8: ubfx            x0, x0, #0xc, #0x14
    // 0x4574ac: r0 = GDT[cid_x0 + 0xa8a]()
    //     0x4574ac: add             lr, x0, #0xa8a
    //     0x4574b0: ldr             lr, [x21, lr, lsl #3]
    //     0x4574b4: blr             lr
    // 0x4574b8: mov             x2, x0
    // 0x4574bc: stur            x2, [fp, #-8]
    // 0x4574c0: CheckStackOverflow
    //     0x4574c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4574c4: cmp             SP, x16
    //     0x4574c8: b.ls            #0x457564
    // 0x4574cc: cmp             w2, NULL
    // 0x4574d0: b.eq            #0x45754c
    // 0x4574d4: r0 = LoadClassIdInstr(r2)
    //     0x4574d4: ldur            x0, [x2, #-1]
    //     0x4574d8: ubfx            x0, x0, #0xc, #0x14
    // 0x4574dc: mov             x1, x2
    // 0x4574e0: r0 = GDT[cid_x0 + 0xfa0]()
    //     0x4574e0: add             lr, x0, #0xfa0
    //     0x4574e4: ldr             lr, [x21, lr, lsl #3]
    //     0x4574e8: blr             lr
    // 0x4574ec: tbnz            w0, #4, #0x457528
    // 0x4574f0: ldur            x1, [fp, #-8]
    // 0x4574f4: LoadField: r0 = r1->field_2f
    //     0x4574f4: ldur            w0, [x1, #0x2f]
    // 0x4574f8: DecompressPointer r0
    //     0x4574f8: add             x0, x0, HEAP, lsl #32
    // 0x4574fc: LoadField: r2 = r0->field_b
    //     0x4574fc: ldur            w2, [x0, #0xb]
    // 0x457500: DecompressPointer r2
    //     0x457500: add             x2, x2, HEAP, lsl #32
    // 0x457504: cmp             w2, NULL
    // 0x457508: b.eq            #0x45754c
    // 0x45750c: LoadField: r0 = r2->field_2b
    //     0x45750c: ldur            w0, [x2, #0x2b]
    // 0x457510: DecompressPointer r0
    //     0x457510: add             x0, x0, HEAP, lsl #32
    // 0x457514: cmp             w0, NULL
    // 0x457518: b.ne            #0x45754c
    // 0x45751c: r2 = true
    //     0x45751c: add             x2, NULL, #0x20  ; true
    // 0x457520: StoreField: r1->field_3b = r2
    //     0x457520: stur            w2, [x1, #0x3b]
    // 0x457524: b               #0x457530
    // 0x457528: ldur            x1, [fp, #-8]
    // 0x45752c: r2 = true
    //     0x45752c: add             x2, NULL, #0x20  ; true
    // 0x457530: r0 = LoadClassIdInstr(r1)
    //     0x457530: ldur            x0, [x1, #-1]
    //     0x457534: ubfx            x0, x0, #0xc, #0x14
    // 0x457538: r0 = GDT[cid_x0 + 0xa8a]()
    //     0x457538: add             lr, x0, #0xa8a
    //     0x45753c: ldr             lr, [x21, lr, lsl #3]
    //     0x457540: blr             lr
    // 0x457544: mov             x2, x0
    // 0x457548: b               #0x4574bc
    // 0x45754c: r0 = Null
    //     0x45754c: mov             x0, NULL
    // 0x457550: LeaveFrame
    //     0x457550: mov             SP, fp
    //     0x457554: ldp             fp, lr, [SP], #0x10
    // 0x457558: ret
    //     0x457558: ret             
    // 0x45755c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x45755c: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x457560: b               #0x4574a4
    // 0x457564: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x457564: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x457568: b               #0x4574cc
  }
  _ _updateCompositingBits(/* No info */) {
    // ** addr: 0x45775c, size: 0x21c
    // 0x45775c: EnterFrame
    //     0x45775c: stp             fp, lr, [SP, #-0x10]!
    //     0x457760: mov             fp, SP
    // 0x457764: AllocStack(0x20)
    //     0x457764: sub             SP, SP, #0x20
    // 0x457768: SetupParameters(RenderObject this /* r1 => r1, fp-0x8 */)
    //     0x457768: stur            x1, [fp, #-8]
    // 0x45776c: CheckStackOverflow
    //     0x45776c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x457770: cmp             SP, x16
    //     0x457774: b.ls            #0x457960
    // 0x457778: r1 = 1
    //     0x457778: movz            x1, #0x1
    // 0x45777c: r0 = AllocateContext()
    //     0x45777c: bl              #0x43e610  ; AllocateContextStub
    // 0x457780: mov             x3, x0
    // 0x457784: ldur            x0, [fp, #-8]
    // 0x457788: stur            x3, [fp, #-0x18]
    // 0x45778c: StoreField: r3->field_f = r0
    //     0x45778c: stur            w0, [x3, #0xf]
    // 0x457790: LoadField: r1 = r0->field_33
    //     0x457790: ldur            w1, [x0, #0x33]
    // 0x457794: DecompressPointer r1
    //     0x457794: add             x1, x1, HEAP, lsl #32
    // 0x457798: tbz             w1, #4, #0x4577ac
    // 0x45779c: r0 = Null
    //     0x45779c: mov             x0, NULL
    // 0x4577a0: LeaveFrame
    //     0x4577a0: mov             SP, fp
    //     0x4577a4: ldp             fp, lr, [SP], #0x10
    // 0x4577a8: ret
    //     0x4577a8: ret             
    // 0x4577ac: r4 = false
    //     0x4577ac: add             x4, NULL, #0x30  ; false
    // 0x4577b0: LoadField: r5 = r0->field_37
    //     0x4577b0: ldur            w5, [x0, #0x37]
    // 0x4577b4: DecompressPointer r5
    //     0x4577b4: add             x5, x5, HEAP, lsl #32
    // 0x4577b8: r16 = Sentinel
    //     0x4577b8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x4577bc: cmp             w5, w16
    // 0x4577c0: b.eq            #0x457968
    // 0x4577c4: stur            x5, [fp, #-0x10]
    // 0x4577c8: StoreField: r0->field_37 = r4
    //     0x4577c8: stur            w4, [x0, #0x37]
    // 0x4577cc: mov             x2, x3
    // 0x4577d0: r1 = Function '<anonymous closure>':.
    //     0x4577d0: ldr             x1, [PP, #0x3b70]  ; [pp+0x3b70] AnonymousClosure: (0x4579a4), in [package:flutter/src/rendering/object.dart] RenderObject::_updateCompositingBits (0x45775c)
    // 0x4577d4: r0 = AllocateClosure()
    //     0x4577d4: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x4577d8: ldur            x3, [fp, #-8]
    // 0x4577dc: r1 = LoadClassIdInstr(r3)
    //     0x4577dc: ldur            x1, [x3, #-1]
    //     0x4577e0: ubfx            x1, x1, #0xc, #0x14
    // 0x4577e4: mov             x2, x0
    // 0x4577e8: mov             x0, x1
    // 0x4577ec: mov             x1, x3
    // 0x4577f0: r0 = GDT[cid_x0 + 0x683d]()
    //     0x4577f0: movz            x17, #0x683d
    //     0x4577f4: add             lr, x0, x17
    //     0x4577f8: ldr             lr, [x21, lr, lsl #3]
    //     0x4577fc: blr             lr
    // 0x457800: ldur            x2, [fp, #-8]
    // 0x457804: r0 = LoadClassIdInstr(r2)
    //     0x457804: ldur            x0, [x2, #-1]
    //     0x457808: ubfx            x0, x0, #0xc, #0x14
    // 0x45780c: mov             x1, x2
    // 0x457810: r0 = GDT[cid_x0 + 0xfa0]()
    //     0x457810: add             lr, x0, #0xfa0
    //     0x457814: ldr             lr, [x21, lr, lsl #3]
    //     0x457818: blr             lr
    // 0x45781c: tbz             w0, #4, #0x457844
    // 0x457820: ldur            x2, [fp, #-8]
    // 0x457824: r0 = LoadClassIdInstr(r2)
    //     0x457824: ldur            x0, [x2, #-1]
    //     0x457828: ubfx            x0, x0, #0xc, #0x14
    // 0x45782c: mov             x1, x2
    // 0x457830: r0 = GDT[cid_x0 + 0x6b67]()
    //     0x457830: movz            x17, #0x6b67
    //     0x457834: add             lr, x0, x17
    //     0x457838: ldr             lr, [x21, lr, lsl #3]
    //     0x45783c: blr             lr
    // 0x457840: tbnz            w0, #4, #0x457854
    // 0x457844: ldur            x2, [fp, #-8]
    // 0x457848: r0 = true
    //     0x457848: add             x0, NULL, #0x20  ; true
    // 0x45784c: StoreField: r2->field_37 = r0
    //     0x45784c: stur            w0, [x2, #0x37]
    // 0x457850: b               #0x457858
    // 0x457854: ldur            x2, [fp, #-8]
    // 0x457858: r0 = LoadClassIdInstr(r2)
    //     0x457858: ldur            x0, [x2, #-1]
    //     0x45785c: ubfx            x0, x0, #0xc, #0x14
    // 0x457860: mov             x1, x2
    // 0x457864: r0 = GDT[cid_x0 + 0xfa0]()
    //     0x457864: add             lr, x0, #0xfa0
    //     0x457868: ldr             lr, [x21, lr, lsl #3]
    //     0x45786c: blr             lr
    // 0x457870: tbz             w0, #4, #0x457910
    // 0x457874: ldur            x0, [fp, #-8]
    // 0x457878: LoadField: r1 = r0->field_2b
    //     0x457878: ldur            w1, [x0, #0x2b]
    // 0x45787c: DecompressPointer r1
    //     0x45787c: add             x1, x1, HEAP, lsl #32
    // 0x457880: r16 = Sentinel
    //     0x457880: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x457884: cmp             w1, w16
    // 0x457888: b.eq            #0x457970
    // 0x45788c: tbnz            w1, #4, #0x457904
    // 0x457890: r3 = false
    //     0x457890: add             x3, NULL, #0x30  ; false
    // 0x457894: StoreField: r0->field_3b = r3
    //     0x457894: stur            w3, [x0, #0x3b]
    // 0x457898: StoreField: r0->field_3f = r3
    //     0x457898: stur            w3, [x0, #0x3f]
    // 0x45789c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x45789c: ldur            w1, [x0, #0x17]
    // 0x4578a0: DecompressPointer r1
    //     0x4578a0: add             x1, x1, HEAP, lsl #32
    // 0x4578a4: cmp             w1, NULL
    // 0x4578a8: b.ne            #0x4578b8
    // 0x4578ac: mov             x1, x0
    // 0x4578b0: mov             x0, x3
    // 0x4578b4: b               #0x4578e4
    // 0x4578b8: LoadField: r4 = r1->field_27
    //     0x4578b8: ldur            w4, [x1, #0x27]
    // 0x4578bc: DecompressPointer r4
    //     0x4578bc: add             x4, x4, HEAP, lsl #32
    // 0x4578c0: ldur            x2, [fp, #-0x18]
    // 0x4578c4: stur            x4, [fp, #-0x20]
    // 0x4578c8: r1 = Function '<anonymous closure>':.
    //     0x4578c8: ldr             x1, [PP, #0x3b78]  ; [pp+0x3b78] AnonymousClosure: (0x457978), in [package:flutter/src/rendering/object.dart] RenderObject::_updateCompositingBits (0x45775c)
    // 0x4578cc: r0 = AllocateClosure()
    //     0x4578cc: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x4578d0: ldur            x1, [fp, #-0x20]
    // 0x4578d4: mov             x2, x0
    // 0x4578d8: r0 = _filter()
    //     0x4578d8: bl              #0x1b9390  ; [dart:collection] ListBase::_filter
    // 0x4578dc: ldur            x1, [fp, #-8]
    // 0x4578e0: r0 = false
    //     0x4578e0: add             x0, NULL, #0x30  ; false
    // 0x4578e4: StoreField: r1->field_33 = r0
    //     0x4578e4: stur            w0, [x1, #0x33]
    // 0x4578e8: r0 = LoadClassIdInstr(r1)
    //     0x4578e8: ldur            x0, [x1, #-1]
    //     0x4578ec: ubfx            x0, x0, #0xc, #0x14
    // 0x4578f0: r0 = GDT[cid_x0 + 0x659a]()
    //     0x4578f0: movz            x17, #0x659a
    //     0x4578f4: add             lr, x0, x17
    //     0x4578f8: ldr             lr, [x21, lr, lsl #3]
    //     0x4578fc: blr             lr
    // 0x457900: b               #0x457950
    // 0x457904: mov             x1, x0
    // 0x457908: r0 = false
    //     0x457908: add             x0, NULL, #0x30  ; false
    // 0x45790c: b               #0x457918
    // 0x457910: ldur            x1, [fp, #-8]
    // 0x457914: r0 = false
    //     0x457914: add             x0, NULL, #0x30  ; false
    // 0x457918: ldur            x2, [fp, #-0x10]
    // 0x45791c: LoadField: r3 = r1->field_37
    //     0x45791c: ldur            w3, [x1, #0x37]
    // 0x457920: DecompressPointer r3
    //     0x457920: add             x3, x3, HEAP, lsl #32
    // 0x457924: cmp             w2, w3
    // 0x457928: b.eq            #0x45794c
    // 0x45792c: StoreField: r1->field_33 = r0
    //     0x45792c: stur            w0, [x1, #0x33]
    // 0x457930: r0 = LoadClassIdInstr(r1)
    //     0x457930: ldur            x0, [x1, #-1]
    //     0x457934: ubfx            x0, x0, #0xc, #0x14
    // 0x457938: r0 = GDT[cid_x0 + 0x659a]()
    //     0x457938: movz            x17, #0x659a
    //     0x45793c: add             lr, x0, x17
    //     0x457940: ldr             lr, [x21, lr, lsl #3]
    //     0x457944: blr             lr
    // 0x457948: b               #0x457950
    // 0x45794c: StoreField: r1->field_33 = r0
    //     0x45794c: stur            w0, [x1, #0x33]
    // 0x457950: r0 = Null
    //     0x457950: mov             x0, NULL
    // 0x457954: LeaveFrame
    //     0x457954: mov             SP, fp
    //     0x457958: ldp             fp, lr, [SP], #0x10
    // 0x45795c: ret
    //     0x45795c: ret             
    // 0x457960: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x457960: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x457964: b               #0x457778
    // 0x457968: r9 = _needsCompositing
    //     0x457968: ldr             x9, [PP, #0x3b80]  ; [pp+0x3b80] Field <RenderObject._needsCompositing@206266271>: late (offset: 0x38)
    // 0x45796c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x45796c: bl              #0x4400b8  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x457970: r9 = _wasRepaintBoundary
    //     0x457970: ldr             x9, [PP, #0x2d10]  ; [pp+0x2d10] Field <RenderObject._wasRepaintBoundary@206266271>: late (offset: 0x2c)
    // 0x457974: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x457974: bl              #0x4400b8  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] bool <anonymous closure>(dynamic, RenderObject) {
    // ** addr: 0x457978, size: 0x2c
    // 0x457978: ldr             x1, [SP, #8]
    // 0x45797c: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x45797c: ldur            w2, [x1, #0x17]
    // 0x457980: DecompressPointer r2
    //     0x457980: add             x2, x2, HEAP, lsl #32
    // 0x457984: LoadField: r1 = r2->field_f
    //     0x457984: ldur            w1, [x2, #0xf]
    // 0x457988: DecompressPointer r1
    //     0x457988: add             x1, x1, HEAP, lsl #32
    // 0x45798c: ldr             x2, [SP]
    // 0x457990: cmp             w2, w1
    // 0x457994: r16 = true
    //     0x457994: add             x16, NULL, #0x20  ; true
    // 0x457998: r17 = false
    //     0x457998: add             x17, NULL, #0x30  ; false
    // 0x45799c: csel            x0, x16, x17, eq
    // 0x4579a0: ret
    //     0x4579a0: ret             
  }
  [closure] void <anonymous closure>(dynamic, RenderObject) {
    // ** addr: 0x4579a4, size: 0x80
    // 0x4579a4: EnterFrame
    //     0x4579a4: stp             fp, lr, [SP, #-0x10]!
    //     0x4579a8: mov             fp, SP
    // 0x4579ac: AllocStack(0x8)
    //     0x4579ac: sub             SP, SP, #8
    // 0x4579b0: SetupParameters([dynamic _ /* r0 */])
    //     0x4579b0: ldr             x0, [fp, #0x18]
    //     0x4579b4: ldur            w2, [x0, #0x17]
    //     0x4579b8: add             x2, x2, HEAP, lsl #32
    //     0x4579bc: stur            x2, [fp, #-8]
    // 0x4579c0: CheckStackOverflow
    //     0x4579c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4579c4: cmp             SP, x16
    //     0x4579c8: b.ls            #0x457a14
    // 0x4579cc: ldr             x1, [fp, #0x10]
    // 0x4579d0: r0 = _updateCompositingBits()
    //     0x4579d0: bl              #0x45775c  ; [package:flutter/src/rendering/object.dart] RenderObject::_updateCompositingBits
    // 0x4579d4: ldr             x1, [fp, #0x10]
    // 0x4579d8: LoadField: r2 = r1->field_37
    //     0x4579d8: ldur            w2, [x1, #0x37]
    // 0x4579dc: DecompressPointer r2
    //     0x4579dc: add             x2, x2, HEAP, lsl #32
    // 0x4579e0: r16 = Sentinel
    //     0x4579e0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x4579e4: cmp             w2, w16
    // 0x4579e8: b.eq            #0x457a1c
    // 0x4579ec: tbnz            w2, #4, #0x457a04
    // 0x4579f0: ldur            x1, [fp, #-8]
    // 0x4579f4: r2 = true
    //     0x4579f4: add             x2, NULL, #0x20  ; true
    // 0x4579f8: LoadField: r3 = r1->field_f
    //     0x4579f8: ldur            w3, [x1, #0xf]
    // 0x4579fc: DecompressPointer r3
    //     0x4579fc: add             x3, x3, HEAP, lsl #32
    // 0x457a00: StoreField: r3->field_37 = r2
    //     0x457a00: stur            w2, [x3, #0x37]
    // 0x457a04: r0 = Null
    //     0x457a04: mov             x0, NULL
    // 0x457a08: LeaveFrame
    //     0x457a08: mov             SP, fp
    //     0x457a0c: ldp             fp, lr, [SP], #0x10
    // 0x457a10: ret
    //     0x457a10: ret             
    // 0x457a14: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x457a14: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x457a18: b               #0x4579cc
    // 0x457a1c: r9 = _needsCompositing
    //     0x457a1c: ldr             x9, [PP, #0x3b80]  ; [pp+0x3b80] Field <RenderObject._needsCompositing@206266271>: late (offset: 0x38)
    // 0x457a20: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x457a20: bl              #0x4400b8  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _layoutWithoutResize(/* No info */) {
    // ** addr: 0x457cac, size: 0x9c
    // 0x457cac: EnterFrame
    //     0x457cac: stp             fp, lr, [SP, #-0x10]!
    //     0x457cb0: mov             fp, SP
    // 0x457cb4: AllocStack(0x58)
    //     0x457cb4: sub             SP, SP, #0x58
    // 0x457cb8: SetupParameters(RenderObject this /* r1 => r2, fp-0x58 */)
    //     0x457cb8: mov             x2, x1
    //     0x457cbc: stur            x1, [fp, #-0x58]
    // 0x457cc0: CheckStackOverflow
    //     0x457cc0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x457cc4: cmp             SP, x16
    //     0x457cc8: b.ls            #0x457d40
    // 0x457ccc: r0 = LoadClassIdInstr(r2)
    //     0x457ccc: ldur            x0, [x2, #-1]
    //     0x457cd0: ubfx            x0, x0, #0xc, #0x14
    // 0x457cd4: mov             x1, x2
    // 0x457cd8: r0 = GDT[cid_x0 + 0x69d2]()
    //     0x457cd8: movz            x17, #0x69d2
    //     0x457cdc: add             lr, x0, x17
    //     0x457ce0: ldr             lr, [x21, lr, lsl #3]
    //     0x457ce4: blr             lr
    // 0x457ce8: ldur            x1, [fp, #-0x58]
    // 0x457cec: r0 = markNeedsSemanticsUpdate()
    //     0x457cec: bl              #0x1ef570  ; [package:flutter/src/rendering/object.dart] RenderObject::markNeedsSemanticsUpdate
    // 0x457cf0: b               #0x457d0c
    // 0x457cf4: sub             SP, fp, #0x58
    // 0x457cf8: mov             x5, x1
    // 0x457cfc: ldur            x1, [fp, #-0x58]
    // 0x457d00: mov             x3, x0
    // 0x457d04: r2 = "performLayout"
    //     0x457d04: ldr             x2, [PP, #0x3ba0]  ; [pp+0x3ba0] "performLayout"
    // 0x457d08: r0 = _reportException()
    //     0x457d08: bl              #0x271fac  ; [package:flutter/src/rendering/object.dart] RenderObject::_reportException
    // 0x457d0c: ldur            x1, [fp, #-0x58]
    // 0x457d10: r0 = false
    //     0x457d10: add             x0, NULL, #0x30  ; false
    // 0x457d14: StoreField: r1->field_1b = r0
    //     0x457d14: stur            w0, [x1, #0x1b]
    // 0x457d18: r0 = LoadClassIdInstr(r1)
    //     0x457d18: ldur            x0, [x1, #-1]
    //     0x457d1c: ubfx            x0, x0, #0xc, #0x14
    // 0x457d20: r0 = GDT[cid_x0 + 0x659a]()
    //     0x457d20: movz            x17, #0x659a
    //     0x457d24: add             lr, x0, x17
    //     0x457d28: ldr             lr, [x21, lr, lsl #3]
    //     0x457d2c: blr             lr
    // 0x457d30: r0 = Null
    //     0x457d30: mov             x0, NULL
    // 0x457d34: LeaveFrame
    //     0x457d34: mov             SP, fp
    //     0x457d38: ldp             fp, lr, [SP], #0x10
    // 0x457d3c: ret
    //     0x457d3c: ret             
    // 0x457d40: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x457d40: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x457d44: b               #0x457ccc
  }
}

// class id: 574, size: 0x48, field offset: 0x48
abstract class SemanticsAnnotationsMixin extends RenderObject {
}

// class id: 575, size: 0x48, field offset: 0x48
abstract class RenderObjectWithLayoutCallbackMixin extends RenderObject {
}

// class id: 580, size: 0x48, field offset: 0x48
abstract class RelayoutWhenSystemFontsChangeMixin extends RenderObject {
}

// class id: 582, size: 0x4c, field offset: 0x48
abstract class ContainerRenderObjectMixin<X0 bound RenderObject, X1 bound ContainerParentDataMixin> extends RenderObject {
}

// class id: 583, size: 0x4c, field offset: 0x48
abstract class RenderObjectWithChildMixin<X0 bound RenderObject> extends RenderObject {
}

// class id: 715, size: 0x8, field offset: 0x8
class ParentData extends Object {
}

// class id: 727, size: 0xc, field offset: 0x8
abstract class ContainerParentDataMixin<X0 bound RenderObject> extends ParentData {
}

// class id: 738, size: 0x8, field offset: 0x8
//   const constructor, 
abstract class Constraints extends Object {
}

// class id: 744, size: 0x8, field offset: 0x8
abstract class PipelineManifold extends Object
    implements Listenable {
}

// class id: 802, size: 0x1c, field offset: 0x8
class PaintingContext extends ClipContext {

  _ pushClipPath(/* No info */) {
    // ** addr: 0x26e144, size: 0x214
    // 0x26e144: EnterFrame
    //     0x26e144: stp             fp, lr, [SP, #-0x10]!
    //     0x26e148: mov             fp, SP
    // 0x26e14c: AllocStack(0x60)
    //     0x26e14c: sub             SP, SP, #0x60
    // 0x26e150: SetupParameters(PaintingContext this /* r1 => r6, fp-0x20 */, dynamic _ /* r6 => r2, fp-0x38 */, [dynamic _ /* r0, fp-0x40 */, dynamic _ /* fp-0x28 */])
    //     0x26e150: stur            x1, [fp, #-0x18]
    //     0x26e154: mov             x16, x6
    //     0x26e158: mov             x6, x1
    //     0x26e15c: mov             x1, x16
    //     0x26e160: stur            x2, [fp, #-0x20]
    //     0x26e164: mov             x16, x5
    //     0x26e168: mov             x5, x2
    //     0x26e16c: mov             x2, x16
    //     0x26e170: mov             x0, x7
    //     0x26e174: stur            x3, [fp, #-0x28]
    //     0x26e178: stur            x2, [fp, #-0x30]
    //     0x26e17c: stur            x1, [fp, #-0x38]
    //     0x26e180: stur            x7, [fp, #-0x40]
    // 0x26e184: LoadField: r7 = r4->field_13
    //     0x26e184: ldur            w7, [x4, #0x13]
    // 0x26e188: sub             x8, x7, #0xe
    // 0x26e18c: add             x9, fp, w8, sxtw #2
    // 0x26e190: ldr             x9, [x9, #0x10]
    // 0x26e194: stur            x9, [fp, #-0x10]
    // 0x26e198: LoadField: r8 = r4->field_1f
    //     0x26e198: ldur            w8, [x4, #0x1f]
    // 0x26e19c: DecompressPointer r8
    //     0x26e19c: add             x8, x8, HEAP, lsl #32
    // 0x26e1a0: r16 = "clipBehavior"
    //     0x26e1a0: add             x16, PP, #0xc, lsl #12  ; [pp+0xc388] "clipBehavior"
    //     0x26e1a4: ldr             x16, [x16, #0x388]
    // 0x26e1a8: cmp             w8, w16
    // 0x26e1ac: b.ne            #0x26e1cc
    // 0x26e1b0: LoadField: r8 = r4->field_23
    //     0x26e1b0: ldur            w8, [x4, #0x23]
    // 0x26e1b4: DecompressPointer r8
    //     0x26e1b4: add             x8, x8, HEAP, lsl #32
    // 0x26e1b8: sub             w4, w7, w8
    // 0x26e1bc: add             x7, fp, w4, sxtw #2
    // 0x26e1c0: ldr             x7, [x7, #8]
    // 0x26e1c4: mov             x4, x7
    // 0x26e1c8: b               #0x26e1d4
    // 0x26e1cc: r4 = Instance_Clip
    //     0x26e1cc: add             x4, PP, #0xb, lsl #12  ; [pp+0xbfb8] Obj!Clip@4d60f1
    //     0x26e1d0: ldr             x4, [x4, #0xfb8]
    // 0x26e1d4: stur            x4, [fp, #-8]
    // 0x26e1d8: CheckStackOverflow
    //     0x26e1d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x26e1dc: cmp             SP, x16
    //     0x26e1e0: b.ls            #0x26e350
    // 0x26e1e4: r1 = 3
    //     0x26e1e4: movz            x1, #0x3
    // 0x26e1e8: r0 = AllocateContext()
    //     0x26e1e8: bl              #0x43e610  ; AllocateContextStub
    // 0x26e1ec: mov             x3, x0
    // 0x26e1f0: ldur            x0, [fp, #-0x18]
    // 0x26e1f4: stur            x3, [fp, #-0x48]
    // 0x26e1f8: StoreField: r3->field_f = r0
    //     0x26e1f8: stur            w0, [x3, #0xf]
    // 0x26e1fc: ldur            x2, [fp, #-0x28]
    // 0x26e200: StoreField: r3->field_13 = r2
    //     0x26e200: stur            w2, [x3, #0x13]
    // 0x26e204: ldur            x1, [fp, #-0x40]
    // 0x26e208: ArrayStore: r3[0] = r1  ; List_4
    //     0x26e208: stur            w1, [x3, #0x17]
    // 0x26e20c: ldur            x4, [fp, #-8]
    // 0x26e210: r16 = Instance_Clip
    //     0x26e210: add             x16, PP, #0xb, lsl #12  ; [pp+0xbfa0] Obj!Clip@4d60d1
    //     0x26e214: ldr             x16, [x16, #0xfa0]
    // 0x26e218: cmp             w4, w16
    // 0x26e21c: b.ne            #0x26e248
    // 0x26e220: stp             x0, x1, [SP, #8]
    // 0x26e224: str             x2, [SP]
    // 0x26e228: mov             x0, x1
    // 0x26e22c: ClosureCall
    //     0x26e22c: ldr             x4, [PP, #0x250]  ; [pp+0x250] List(5) [0, 0x3, 0x3, 0x3, Null]
    //     0x26e230: ldur            x2, [x0, #0x1f]
    //     0x26e234: blr             x2
    // 0x26e238: r0 = Null
    //     0x26e238: mov             x0, NULL
    // 0x26e23c: LeaveFrame
    //     0x26e23c: mov             SP, fp
    //     0x26e240: ldp             fp, lr, [SP], #0x10
    // 0x26e244: ret
    //     0x26e244: ret             
    // 0x26e248: ldur            x5, [fp, #-0x20]
    // 0x26e24c: ldur            x1, [fp, #-0x30]
    // 0x26e250: r0 = shift()
    //     0x26e250: bl              #0x2000c4  ; [dart:ui] Rect::shift
    // 0x26e254: mov             x3, x0
    // 0x26e258: ldur            x0, [fp, #-0x48]
    // 0x26e25c: stur            x3, [fp, #-0x28]
    // 0x26e260: LoadField: r2 = r0->field_13
    //     0x26e260: ldur            w2, [x0, #0x13]
    // 0x26e264: DecompressPointer r2
    //     0x26e264: add             x2, x2, HEAP, lsl #32
    // 0x26e268: ldur            x1, [fp, #-0x38]
    // 0x26e26c: r0 = shift()
    //     0x26e26c: bl              #0x26f90c  ; [dart:ui] _NativePath::shift
    // 0x26e270: mov             x1, x0
    // 0x26e274: ldur            x0, [fp, #-0x20]
    // 0x26e278: stur            x1, [fp, #-0x30]
    // 0x26e27c: tbnz            w0, #4, #0x26e318
    // 0x26e280: ldur            x0, [fp, #-0x10]
    // 0x26e284: cmp             w0, NULL
    // 0x26e288: b.ne            #0x26e2b4
    // 0x26e28c: r0 = ClipPathLayer()
    //     0x26e28c: bl              #0x26f900  ; AllocateClipPathLayerStub -> ClipPathLayer (size=0x50)
    // 0x26e290: mov             x2, x0
    // 0x26e294: r0 = Instance_Clip
    //     0x26e294: add             x0, PP, #0xb, lsl #12  ; [pp+0xbfb8] Obj!Clip@4d60f1
    //     0x26e298: ldr             x0, [x0, #0xfb8]
    // 0x26e29c: stur            x2, [fp, #-0x20]
    // 0x26e2a0: StoreField: r2->field_4b = r0
    //     0x26e2a0: stur            w0, [x2, #0x4b]
    // 0x26e2a4: mov             x1, x2
    // 0x26e2a8: r0 = Layer()
    //     0x26e2a8: bl              #0x26f854  ; [package:flutter/src/rendering/layer.dart] Layer::Layer
    // 0x26e2ac: ldur            x3, [fp, #-0x20]
    // 0x26e2b0: b               #0x26e2b8
    // 0x26e2b4: mov             x3, x0
    // 0x26e2b8: ldur            x0, [fp, #-0x48]
    // 0x26e2bc: mov             x1, x3
    // 0x26e2c0: ldur            x2, [fp, #-0x30]
    // 0x26e2c4: stur            x3, [fp, #-0x10]
    // 0x26e2c8: r0 = clipPath=()
    //     0x26e2c8: bl              #0x26f7f4  ; [package:flutter/src/rendering/layer.dart] ClipPathLayer::clipPath=
    // 0x26e2cc: ldur            x1, [fp, #-0x10]
    // 0x26e2d0: ldur            x2, [fp, #-8]
    // 0x26e2d4: r0 = clipBehavior=()
    //     0x26e2d4: bl              #0x26f794  ; [package:flutter/src/rendering/layer.dart] ClipRRectLayer::clipBehavior=
    // 0x26e2d8: ldur            x2, [fp, #-0x48]
    // 0x26e2dc: ArrayLoad: r3 = r2[0]  ; List_4
    //     0x26e2dc: ldur            w3, [x2, #0x17]
    // 0x26e2e0: DecompressPointer r3
    //     0x26e2e0: add             x3, x3, HEAP, lsl #32
    // 0x26e2e4: LoadField: r5 = r2->field_13
    //     0x26e2e4: ldur            w5, [x2, #0x13]
    // 0x26e2e8: DecompressPointer r5
    //     0x26e2e8: add             x5, x5, HEAP, lsl #32
    // 0x26e2ec: ldur            x16, [fp, #-0x28]
    // 0x26e2f0: str             x16, [SP]
    // 0x26e2f4: ldur            x1, [fp, #-0x18]
    // 0x26e2f8: ldur            x2, [fp, #-0x10]
    // 0x26e2fc: r4 = const [0, 0x5, 0x1, 0x4, childPaintBounds, 0x4, null]
    //     0x26e2fc: add             x4, PP, #0xd, lsl #12  ; [pp+0xd0e0] List(7) [0, 0x5, 0x1, 0x4, "childPaintBounds", 0x4, Null]
    //     0x26e300: ldr             x4, [x4, #0xe0]
    // 0x26e304: r0 = pushLayer()
    //     0x26e304: bl              #0x26eba0  ; [package:flutter/src/rendering/object.dart] PaintingContext::pushLayer
    // 0x26e308: ldur            x0, [fp, #-0x10]
    // 0x26e30c: LeaveFrame
    //     0x26e30c: mov             SP, fp
    //     0x26e310: ldp             fp, lr, [SP], #0x10
    // 0x26e314: ret
    //     0x26e314: ret             
    // 0x26e318: ldur            x2, [fp, #-0x48]
    // 0x26e31c: r1 = Function '<anonymous closure>':.
    //     0x26e31c: add             x1, PP, #0xd, lsl #12  ; [pp+0xd800] AnonymousClosure: (0x26fb90), in [package:flutter/src/rendering/object.dart] PaintingContext::pushClipPath (0x26e144)
    //     0x26e320: ldr             x1, [x1, #0x800]
    // 0x26e324: r0 = AllocateClosure()
    //     0x26e324: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x26e328: ldur            x1, [fp, #-0x18]
    // 0x26e32c: ldur            x2, [fp, #-0x30]
    // 0x26e330: ldur            x3, [fp, #-8]
    // 0x26e334: ldur            x5, [fp, #-0x28]
    // 0x26e338: mov             x6, x0
    // 0x26e33c: r0 = clipPathAndPaint()
    //     0x26e33c: bl              #0x26e358  ; [package:flutter/src/painting/clip.dart] ClipContext::clipPathAndPaint
    // 0x26e340: r0 = Null
    //     0x26e340: mov             x0, NULL
    // 0x26e344: LeaveFrame
    //     0x26e344: mov             SP, fp
    //     0x26e348: ldp             fp, lr, [SP], #0x10
    // 0x26e34c: ret
    //     0x26e34c: ret             
    // 0x26e350: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x26e350: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x26e354: b               #0x26e1e4
  }
  _ pushLayer(/* No info */) {
    // ** addr: 0x26eba0, size: 0x118
    // 0x26eba0: EnterFrame
    //     0x26eba0: stp             fp, lr, [SP, #-0x10]!
    //     0x26eba4: mov             fp, SP
    // 0x26eba8: AllocStack(0x40)
    //     0x26eba8: sub             SP, SP, #0x40
    // 0x26ebac: SetupParameters(PaintingContext this /* r1 => r3, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */, dynamic _ /* r3 => r0, fp-0x20 */, dynamic _ /* r5 => r5, fp-0x28 */, {dynamic childPaintBounds = Null /* r4, fp-0x8 */})
    //     0x26ebac: mov             x0, x3
    //     0x26ebb0: stur            x3, [fp, #-0x20]
    //     0x26ebb4: mov             x3, x1
    //     0x26ebb8: stur            x1, [fp, #-0x10]
    //     0x26ebbc: stur            x2, [fp, #-0x18]
    //     0x26ebc0: stur            x5, [fp, #-0x28]
    //     0x26ebc4: ldur            w1, [x4, #0x13]
    //     0x26ebc8: ldur            w6, [x4, #0x1f]
    //     0x26ebcc: add             x6, x6, HEAP, lsl #32
    //     0x26ebd0: add             x16, PP, #0xd, lsl #12  ; [pp+0xd0e8] "childPaintBounds"
    //     0x26ebd4: ldr             x16, [x16, #0xe8]
    //     0x26ebd8: cmp             w6, w16
    //     0x26ebdc: b.ne            #0x26ebfc
    //     0x26ebe0: ldur            w6, [x4, #0x23]
    //     0x26ebe4: add             x6, x6, HEAP, lsl #32
    //     0x26ebe8: sub             w4, w1, w6
    //     0x26ebec: add             x1, fp, w4, sxtw #2
    //     0x26ebf0: ldr             x1, [x1, #8]
    //     0x26ebf4: mov             x4, x1
    //     0x26ebf8: b               #0x26ec00
    //     0x26ebfc: mov             x4, NULL
    //     0x26ec00: stur            x4, [fp, #-8]
    // 0x26ec04: CheckStackOverflow
    //     0x26ec04: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x26ec08: cmp             SP, x16
    //     0x26ec0c: b.ls            #0x26ecb0
    // 0x26ec10: LoadField: r1 = r2->field_3f
    //     0x26ec10: ldur            w1, [x2, #0x3f]
    // 0x26ec14: DecompressPointer r1
    //     0x26ec14: add             x1, x1, HEAP, lsl #32
    // 0x26ec18: cmp             w1, NULL
    // 0x26ec1c: b.eq            #0x26ec28
    // 0x26ec20: mov             x1, x2
    // 0x26ec24: r0 = removeAllChildren()
    //     0x26ec24: bl              #0x26f6cc  ; [package:flutter/src/rendering/layer.dart] ContainerLayer::removeAllChildren
    // 0x26ec28: ldur            x0, [fp, #-8]
    // 0x26ec2c: ldur            x1, [fp, #-0x10]
    // 0x26ec30: r0 = stopRecordingIfNeeded()
    //     0x26ec30: bl              #0x26f1f8  ; [package:flutter/src/rendering/object.dart] PaintingContext::stopRecordingIfNeeded
    // 0x26ec34: ldur            x1, [fp, #-0x10]
    // 0x26ec38: ldur            x2, [fp, #-0x18]
    // 0x26ec3c: r0 = appendLayer()
    //     0x26ec3c: bl              #0x26ecf8  ; [package:flutter/src/rendering/object.dart] PaintingContext::appendLayer
    // 0x26ec40: ldur            x0, [fp, #-8]
    // 0x26ec44: cmp             w0, NULL
    // 0x26ec48: b.ne            #0x26ec60
    // 0x26ec4c: ldur            x1, [fp, #-0x10]
    // 0x26ec50: LoadField: r0 = r1->field_b
    //     0x26ec50: ldur            w0, [x1, #0xb]
    // 0x26ec54: DecompressPointer r0
    //     0x26ec54: add             x0, x0, HEAP, lsl #32
    // 0x26ec58: mov             x3, x0
    // 0x26ec5c: b               #0x26ec68
    // 0x26ec60: ldur            x1, [fp, #-0x10]
    // 0x26ec64: mov             x3, x0
    // 0x26ec68: ldur            x2, [fp, #-0x18]
    // 0x26ec6c: r0 = createChildContext()
    //     0x26ec6c: bl              #0x26ecb8  ; [package:flutter/src/rendering/object.dart] PaintingContext::createChildContext
    // 0x26ec70: mov             x1, x0
    // 0x26ec74: stur            x1, [fp, #-8]
    // 0x26ec78: ldur            x16, [fp, #-0x20]
    // 0x26ec7c: stp             x1, x16, [SP, #8]
    // 0x26ec80: ldur            x16, [fp, #-0x28]
    // 0x26ec84: str             x16, [SP]
    // 0x26ec88: ldur            x0, [fp, #-0x20]
    // 0x26ec8c: ClosureCall
    //     0x26ec8c: ldr             x4, [PP, #0x250]  ; [pp+0x250] List(5) [0, 0x3, 0x3, 0x3, Null]
    //     0x26ec90: ldur            x2, [x0, #0x1f]
    //     0x26ec94: blr             x2
    // 0x26ec98: ldur            x1, [fp, #-8]
    // 0x26ec9c: r0 = stopRecordingIfNeeded()
    //     0x26ec9c: bl              #0x26f1f8  ; [package:flutter/src/rendering/object.dart] PaintingContext::stopRecordingIfNeeded
    // 0x26eca0: r0 = Null
    //     0x26eca0: mov             x0, NULL
    // 0x26eca4: LeaveFrame
    //     0x26eca4: mov             SP, fp
    //     0x26eca8: ldp             fp, lr, [SP], #0x10
    // 0x26ecac: ret
    //     0x26ecac: ret             
    // 0x26ecb0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x26ecb0: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x26ecb4: b               #0x26ec10
  }
  _ createChildContext(/* No info */) {
    // ** addr: 0x26ecb8, size: 0x34
    // 0x26ecb8: EnterFrame
    //     0x26ecb8: stp             fp, lr, [SP, #-0x10]!
    //     0x26ecbc: mov             fp, SP
    // 0x26ecc0: AllocStack(0x10)
    //     0x26ecc0: sub             SP, SP, #0x10
    // 0x26ecc4: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */, dynamic _ /* r3 => r3, fp-0x10 */)
    //     0x26ecc4: stur            x2, [fp, #-8]
    //     0x26ecc8: stur            x3, [fp, #-0x10]
    // 0x26eccc: r0 = PaintingContext()
    //     0x26eccc: bl              #0x26ecec  ; AllocatePaintingContextStub -> PaintingContext (size=0x1c)
    // 0x26ecd0: ldur            x1, [fp, #-8]
    // 0x26ecd4: StoreField: r0->field_7 = r1
    //     0x26ecd4: stur            w1, [x0, #7]
    // 0x26ecd8: ldur            x1, [fp, #-0x10]
    // 0x26ecdc: StoreField: r0->field_b = r1
    //     0x26ecdc: stur            w1, [x0, #0xb]
    // 0x26ece0: LeaveFrame
    //     0x26ece0: mov             SP, fp
    //     0x26ece4: ldp             fp, lr, [SP], #0x10
    // 0x26ece8: ret
    //     0x26ece8: ret             
  }
  _ appendLayer(/* No info */) {
    // ** addr: 0x26ecf8, size: 0x5c
    // 0x26ecf8: EnterFrame
    //     0x26ecf8: stp             fp, lr, [SP, #-0x10]!
    //     0x26ecfc: mov             fp, SP
    // 0x26ed00: AllocStack(0x10)
    //     0x26ed00: sub             SP, SP, #0x10
    // 0x26ed04: SetupParameters(PaintingContext this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x26ed04: mov             x0, x2
    //     0x26ed08: stur            x2, [fp, #-0x10]
    //     0x26ed0c: mov             x2, x1
    //     0x26ed10: stur            x1, [fp, #-8]
    // 0x26ed14: CheckStackOverflow
    //     0x26ed14: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x26ed18: cmp             SP, x16
    //     0x26ed1c: b.ls            #0x26ed4c
    // 0x26ed20: mov             x1, x0
    // 0x26ed24: r0 = remove()
    //     0x26ed24: bl              #0x26f000  ; [package:flutter/src/rendering/layer.dart] Layer::remove
    // 0x26ed28: ldur            x0, [fp, #-8]
    // 0x26ed2c: LoadField: r1 = r0->field_7
    //     0x26ed2c: ldur            w1, [x0, #7]
    // 0x26ed30: DecompressPointer r1
    //     0x26ed30: add             x1, x1, HEAP, lsl #32
    // 0x26ed34: ldur            x2, [fp, #-0x10]
    // 0x26ed38: r0 = append()
    //     0x26ed38: bl              #0x26ed54  ; [package:flutter/src/rendering/layer.dart] ContainerLayer::append
    // 0x26ed3c: r0 = Null
    //     0x26ed3c: mov             x0, NULL
    // 0x26ed40: LeaveFrame
    //     0x26ed40: mov             SP, fp
    //     0x26ed44: ldp             fp, lr, [SP], #0x10
    // 0x26ed48: ret
    //     0x26ed48: ret             
    // 0x26ed4c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x26ed4c: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x26ed50: b               #0x26ed20
  }
  _ stopRecordingIfNeeded(/* No info */) {
    // ** addr: 0x26f1f8, size: 0xa4
    // 0x26f1f8: EnterFrame
    //     0x26f1f8: stp             fp, lr, [SP, #-0x10]!
    //     0x26f1fc: mov             fp, SP
    // 0x26f200: AllocStack(0x10)
    //     0x26f200: sub             SP, SP, #0x10
    // 0x26f204: SetupParameters(PaintingContext this /* r1 => r0, fp-0x10 */)
    //     0x26f204: mov             x0, x1
    //     0x26f208: stur            x1, [fp, #-0x10]
    // 0x26f20c: CheckStackOverflow
    //     0x26f20c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x26f210: cmp             SP, x16
    //     0x26f214: b.ls            #0x26f28c
    // 0x26f218: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x26f218: ldur            w1, [x0, #0x17]
    // 0x26f21c: DecompressPointer r1
    //     0x26f21c: add             x1, x1, HEAP, lsl #32
    // 0x26f220: cmp             w1, NULL
    // 0x26f224: b.ne            #0x26f238
    // 0x26f228: r0 = Null
    //     0x26f228: mov             x0, NULL
    // 0x26f22c: LeaveFrame
    //     0x26f22c: mov             SP, fp
    //     0x26f230: ldp             fp, lr, [SP], #0x10
    // 0x26f234: ret
    //     0x26f234: ret             
    // 0x26f238: LoadField: r2 = r0->field_f
    //     0x26f238: ldur            w2, [x0, #0xf]
    // 0x26f23c: DecompressPointer r2
    //     0x26f23c: add             x2, x2, HEAP, lsl #32
    // 0x26f240: stur            x2, [fp, #-8]
    // 0x26f244: cmp             w2, NULL
    // 0x26f248: b.eq            #0x26f294
    // 0x26f24c: LoadField: r1 = r0->field_13
    //     0x26f24c: ldur            w1, [x0, #0x13]
    // 0x26f250: DecompressPointer r1
    //     0x26f250: add             x1, x1, HEAP, lsl #32
    // 0x26f254: cmp             w1, NULL
    // 0x26f258: b.eq            #0x26f298
    // 0x26f25c: r0 = endRecording()
    //     0x26f25c: bl              #0x26f430  ; [dart:ui] _NativePictureRecorder::endRecording
    // 0x26f260: ldur            x1, [fp, #-8]
    // 0x26f264: mov             x2, x0
    // 0x26f268: r0 = picture=()
    //     0x26f268: bl              #0x26f29c  ; [package:flutter/src/rendering/layer.dart] PictureLayer::picture=
    // 0x26f26c: ldur            x1, [fp, #-0x10]
    // 0x26f270: StoreField: r1->field_f = rNULL
    //     0x26f270: stur            NULL, [x1, #0xf]
    // 0x26f274: StoreField: r1->field_13 = rNULL
    //     0x26f274: stur            NULL, [x1, #0x13]
    // 0x26f278: ArrayStore: r1[0] = rNULL  ; List_4
    //     0x26f278: stur            NULL, [x1, #0x17]
    // 0x26f27c: r0 = Null
    //     0x26f27c: mov             x0, NULL
    // 0x26f280: LeaveFrame
    //     0x26f280: mov             SP, fp
    //     0x26f284: ldp             fp, lr, [SP], #0x10
    // 0x26f288: ret
    //     0x26f288: ret             
    // 0x26f28c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x26f28c: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x26f290: b               #0x26f218
    // 0x26f294: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x26f294: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x26f298: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x26f298: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x26fb90, size: 0x64
    // 0x26fb90: EnterFrame
    //     0x26fb90: stp             fp, lr, [SP, #-0x10]!
    //     0x26fb94: mov             fp, SP
    // 0x26fb98: AllocStack(0x18)
    //     0x26fb98: sub             SP, SP, #0x18
    // 0x26fb9c: SetupParameters([dynamic _ /* r0 */])
    //     0x26fb9c: ldr             x0, [fp, #0x10]
    //     0x26fba0: ldur            w1, [x0, #0x17]
    //     0x26fba4: add             x1, x1, HEAP, lsl #32
    // 0x26fba8: CheckStackOverflow
    //     0x26fba8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x26fbac: cmp             SP, x16
    //     0x26fbb0: b.ls            #0x26fbec
    // 0x26fbb4: ArrayLoad: r0 = r1[0]  ; List_4
    //     0x26fbb4: ldur            w0, [x1, #0x17]
    // 0x26fbb8: DecompressPointer r0
    //     0x26fbb8: add             x0, x0, HEAP, lsl #32
    // 0x26fbbc: LoadField: r2 = r1->field_f
    //     0x26fbbc: ldur            w2, [x1, #0xf]
    // 0x26fbc0: DecompressPointer r2
    //     0x26fbc0: add             x2, x2, HEAP, lsl #32
    // 0x26fbc4: LoadField: r3 = r1->field_13
    //     0x26fbc4: ldur            w3, [x1, #0x13]
    // 0x26fbc8: DecompressPointer r3
    //     0x26fbc8: add             x3, x3, HEAP, lsl #32
    // 0x26fbcc: stp             x2, x0, [SP, #8]
    // 0x26fbd0: str             x3, [SP]
    // 0x26fbd4: ClosureCall
    //     0x26fbd4: ldr             x4, [PP, #0x250]  ; [pp+0x250] List(5) [0, 0x3, 0x3, 0x3, Null]
    //     0x26fbd8: ldur            x2, [x0, #0x1f]
    //     0x26fbdc: blr             x2
    // 0x26fbe0: LeaveFrame
    //     0x26fbe0: mov             SP, fp
    //     0x26fbe4: ldp             fp, lr, [SP], #0x10
    // 0x26fbe8: ret
    //     0x26fbe8: ret             
    // 0x26fbec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x26fbec: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x26fbf0: b               #0x26fbb4
  }
  get _ canvas(/* No info */) {
    // ** addr: 0x27002c, size: 0x64
    // 0x27002c: EnterFrame
    //     0x27002c: stp             fp, lr, [SP, #-0x10]!
    //     0x270030: mov             fp, SP
    // 0x270034: AllocStack(0x8)
    //     0x270034: sub             SP, SP, #8
    // 0x270038: SetupParameters(PaintingContext this /* r1 => r0, fp-0x8 */)
    //     0x270038: mov             x0, x1
    //     0x27003c: stur            x1, [fp, #-8]
    // 0x270040: CheckStackOverflow
    //     0x270040: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x270044: cmp             SP, x16
    //     0x270048: b.ls            #0x270084
    // 0x27004c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x27004c: ldur            w1, [x0, #0x17]
    // 0x270050: DecompressPointer r1
    //     0x270050: add             x1, x1, HEAP, lsl #32
    // 0x270054: cmp             w1, NULL
    // 0x270058: b.ne            #0x270064
    // 0x27005c: mov             x1, x0
    // 0x270060: r0 = _startRecording()
    //     0x270060: bl              #0x270090  ; [package:flutter/src/rendering/object.dart] PaintingContext::_startRecording
    // 0x270064: ldur            x1, [fp, #-8]
    // 0x270068: ArrayLoad: r0 = r1[0]  ; List_4
    //     0x270068: ldur            w0, [x1, #0x17]
    // 0x27006c: DecompressPointer r0
    //     0x27006c: add             x0, x0, HEAP, lsl #32
    // 0x270070: cmp             w0, NULL
    // 0x270074: b.eq            #0x27008c
    // 0x270078: LeaveFrame
    //     0x270078: mov             SP, fp
    //     0x27007c: ldp             fp, lr, [SP], #0x10
    // 0x270080: ret
    //     0x270080: ret             
    // 0x270084: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x270084: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x270088: b               #0x27004c
    // 0x27008c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x27008c: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _startRecording(/* No info */) {
    // ** addr: 0x270090, size: 0x118
    // 0x270090: EnterFrame
    //     0x270090: stp             fp, lr, [SP, #-0x10]!
    //     0x270094: mov             fp, SP
    // 0x270098: AllocStack(0x10)
    //     0x270098: sub             SP, SP, #0x10
    // 0x27009c: SetupParameters(PaintingContext this /* r1 => r1, fp-0x8 */)
    //     0x27009c: stur            x1, [fp, #-8]
    // 0x2700a0: CheckStackOverflow
    //     0x2700a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2700a4: cmp             SP, x16
    //     0x2700a8: b.ls            #0x270194
    // 0x2700ac: r0 = PictureLayer()
    //     0x2700ac: bl              #0x270704  ; AllocatePictureLayerStub -> PictureLayer (size=0x4c)
    // 0x2700b0: mov             x2, x0
    // 0x2700b4: r0 = false
    //     0x2700b4: add             x0, NULL, #0x30  ; false
    // 0x2700b8: stur            x2, [fp, #-0x10]
    // 0x2700bc: StoreField: r2->field_43 = r0
    //     0x2700bc: stur            w0, [x2, #0x43]
    // 0x2700c0: StoreField: r2->field_47 = r0
    //     0x2700c0: stur            w0, [x2, #0x47]
    // 0x2700c4: mov             x1, x2
    // 0x2700c8: r0 = Layer()
    //     0x2700c8: bl              #0x26f854  ; [package:flutter/src/rendering/layer.dart] Layer::Layer
    // 0x2700cc: ldur            x0, [fp, #-0x10]
    // 0x2700d0: ldur            x2, [fp, #-8]
    // 0x2700d4: StoreField: r2->field_f = r0
    //     0x2700d4: stur            w0, [x2, #0xf]
    //     0x2700d8: ldurb           w16, [x2, #-1]
    //     0x2700dc: ldurb           w17, [x0, #-1]
    //     0x2700e0: and             x16, x17, x16, lsr #2
    //     0x2700e4: tst             x16, HEAP, lsr #32
    //     0x2700e8: b.eq            #0x2700f0
    //     0x2700ec: bl              #0x43ddb0  ; WriteBarrierWrappersStub
    // 0x2700f0: r1 = LoadStaticField(0x6c4)
    //     0x2700f0: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0x2700f4: ldr             x1, [x1, #0xd88]
    // 0x2700f8: cmp             w1, NULL
    // 0x2700fc: b.eq            #0x27019c
    // 0x270100: r0 = createPictureRecorder()
    //     0x270100: bl              #0x27051c  ; [package:flutter/src/widgets/binding.dart] _WidgetsFlutterBinding&BindingBase&GestureBinding&SchedulerBinding&ServicesBinding&PaintingBinding&SemanticsBinding&RendererBinding::createPictureRecorder
    // 0x270104: mov             x1, x0
    // 0x270108: ldur            x3, [fp, #-8]
    // 0x27010c: StoreField: r3->field_13 = r0
    //     0x27010c: stur            w0, [x3, #0x13]
    //     0x270110: ldurb           w16, [x3, #-1]
    //     0x270114: ldurb           w17, [x0, #-1]
    //     0x270118: and             x16, x17, x16, lsr #2
    //     0x27011c: tst             x16, HEAP, lsr #32
    //     0x270120: b.eq            #0x270128
    //     0x270124: bl              #0x43ddd0  ; WriteBarrierWrappersStub
    // 0x270128: r0 = LoadStaticField(0x6c4)
    //     0x270128: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x27012c: ldr             x0, [x0, #0xd88]
    // 0x270130: cmp             w0, NULL
    // 0x270134: b.eq            #0x2701a0
    // 0x270138: mov             x2, x1
    // 0x27013c: mov             x1, x0
    // 0x270140: r0 = createCanvas()
    //     0x270140: bl              #0x2701c8  ; [package:flutter/src/widgets/binding.dart] _WidgetsFlutterBinding&BindingBase&GestureBinding&SchedulerBinding&ServicesBinding&PaintingBinding&SemanticsBinding&RendererBinding::createCanvas
    // 0x270144: ldur            x1, [fp, #-8]
    // 0x270148: ArrayStore: r1[0] = r0  ; List_4
    //     0x270148: stur            w0, [x1, #0x17]
    //     0x27014c: ldurb           w16, [x1, #-1]
    //     0x270150: ldurb           w17, [x0, #-1]
    //     0x270154: and             x16, x17, x16, lsr #2
    //     0x270158: tst             x16, HEAP, lsr #32
    //     0x27015c: b.eq            #0x270164
    //     0x270160: bl              #0x43dd90  ; WriteBarrierWrappersStub
    // 0x270164: LoadField: r0 = r1->field_7
    //     0x270164: ldur            w0, [x1, #7]
    // 0x270168: DecompressPointer r0
    //     0x270168: add             x0, x0, HEAP, lsl #32
    // 0x27016c: LoadField: r2 = r1->field_f
    //     0x27016c: ldur            w2, [x1, #0xf]
    // 0x270170: DecompressPointer r2
    //     0x270170: add             x2, x2, HEAP, lsl #32
    // 0x270174: cmp             w2, NULL
    // 0x270178: b.eq            #0x2701a4
    // 0x27017c: mov             x1, x0
    // 0x270180: r0 = append()
    //     0x270180: bl              #0x26ed54  ; [package:flutter/src/rendering/layer.dart] ContainerLayer::append
    // 0x270184: r0 = Null
    //     0x270184: mov             x0, NULL
    // 0x270188: LeaveFrame
    //     0x270188: mov             SP, fp
    //     0x27018c: ldp             fp, lr, [SP], #0x10
    // 0x270190: ret
    //     0x270190: ret             
    // 0x270194: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x270194: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x270198: b               #0x2700ac
    // 0x27019c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x27019c: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x2701a0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2701a0: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x2701a4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2701a4: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ paintChild(/* No info */) {
    // ** addr: 0x271e14, size: 0xd0
    // 0x271e14: EnterFrame
    //     0x271e14: stp             fp, lr, [SP, #-0x10]!
    //     0x271e18: mov             fp, SP
    // 0x271e1c: AllocStack(0x18)
    //     0x271e1c: sub             SP, SP, #0x18
    // 0x271e20: SetupParameters(PaintingContext this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x271e20: mov             x4, x1
    //     0x271e24: stur            x1, [fp, #-8]
    //     0x271e28: stur            x2, [fp, #-0x10]
    //     0x271e2c: stur            x3, [fp, #-0x18]
    // 0x271e30: CheckStackOverflow
    //     0x271e30: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x271e34: cmp             SP, x16
    //     0x271e38: b.ls            #0x271ed4
    // 0x271e3c: r0 = LoadClassIdInstr(r2)
    //     0x271e3c: ldur            x0, [x2, #-1]
    //     0x271e40: ubfx            x0, x0, #0xc, #0x14
    // 0x271e44: mov             x1, x2
    // 0x271e48: r0 = GDT[cid_x0 + 0xfa0]()
    //     0x271e48: add             lr, x0, #0xfa0
    //     0x271e4c: ldr             lr, [x21, lr, lsl #3]
    //     0x271e50: blr             lr
    // 0x271e54: tbnz            w0, #4, #0x271e74
    // 0x271e58: ldur            x1, [fp, #-8]
    // 0x271e5c: r0 = stopRecordingIfNeeded()
    //     0x271e5c: bl              #0x26f1f8  ; [package:flutter/src/rendering/object.dart] PaintingContext::stopRecordingIfNeeded
    // 0x271e60: ldur            x1, [fp, #-8]
    // 0x271e64: ldur            x2, [fp, #-0x10]
    // 0x271e68: ldur            x3, [fp, #-0x18]
    // 0x271e6c: r0 = _compositeChild()
    //     0x271e6c: bl              #0x272058  ; [package:flutter/src/rendering/object.dart] PaintingContext::_compositeChild
    // 0x271e70: b               #0x271ec4
    // 0x271e74: ldur            x0, [fp, #-0x10]
    // 0x271e78: LoadField: r1 = r0->field_2b
    //     0x271e78: ldur            w1, [x0, #0x2b]
    // 0x271e7c: DecompressPointer r1
    //     0x271e7c: add             x1, x1, HEAP, lsl #32
    // 0x271e80: r16 = Sentinel
    //     0x271e80: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x271e84: cmp             w1, w16
    // 0x271e88: b.eq            #0x271edc
    // 0x271e8c: tbnz            w1, #4, #0x271eb4
    // 0x271e90: LoadField: r1 = r0->field_2f
    //     0x271e90: ldur            w1, [x0, #0x2f]
    // 0x271e94: DecompressPointer r1
    //     0x271e94: add             x1, x1, HEAP, lsl #32
    // 0x271e98: r2 = Null
    //     0x271e98: mov             x2, NULL
    // 0x271e9c: r0 = layer=()
    //     0x271e9c: bl              #0x26dfec  ; [package:flutter/src/rendering/layer.dart] LayerHandle::layer=
    // 0x271ea0: ldur            x1, [fp, #-0x10]
    // 0x271ea4: ldur            x2, [fp, #-8]
    // 0x271ea8: ldur            x3, [fp, #-0x18]
    // 0x271eac: r0 = _paintWithContext()
    //     0x271eac: bl              #0x271ee4  ; [package:flutter/src/rendering/object.dart] RenderObject::_paintWithContext
    // 0x271eb0: b               #0x271ec4
    // 0x271eb4: ldur            x1, [fp, #-0x10]
    // 0x271eb8: ldur            x2, [fp, #-8]
    // 0x271ebc: ldur            x3, [fp, #-0x18]
    // 0x271ec0: r0 = _paintWithContext()
    //     0x271ec0: bl              #0x271ee4  ; [package:flutter/src/rendering/object.dart] RenderObject::_paintWithContext
    // 0x271ec4: r0 = Null
    //     0x271ec4: mov             x0, NULL
    // 0x271ec8: LeaveFrame
    //     0x271ec8: mov             SP, fp
    //     0x271ecc: ldp             fp, lr, [SP], #0x10
    // 0x271ed0: ret
    //     0x271ed0: ret             
    // 0x271ed4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x271ed4: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x271ed8: b               #0x271e3c
    // 0x271edc: r9 = _wasRepaintBoundary
    //     0x271edc: ldr             x9, [PP, #0x2d10]  ; [pp+0x2d10] Field <RenderObject._wasRepaintBoundary@206266271>: late (offset: 0x2c)
    // 0x271ee0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x271ee0: bl              #0x4400b8  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _compositeChild(/* No info */) {
    // ** addr: 0x272058, size: 0x104
    // 0x272058: EnterFrame
    //     0x272058: stp             fp, lr, [SP, #-0x10]!
    //     0x27205c: mov             fp, SP
    // 0x272060: AllocStack(0x18)
    //     0x272060: sub             SP, SP, #0x18
    // 0x272064: SetupParameters(PaintingContext this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */, dynamic _ /* r3 => r2, fp-0x18 */)
    //     0x272064: mov             x0, x2
    //     0x272068: stur            x2, [fp, #-0x10]
    //     0x27206c: mov             x2, x3
    //     0x272070: stur            x3, [fp, #-0x18]
    //     0x272074: mov             x3, x1
    //     0x272078: stur            x1, [fp, #-8]
    // 0x27207c: CheckStackOverflow
    //     0x27207c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x272080: cmp             SP, x16
    //     0x272084: b.ls            #0x272148
    // 0x272088: LoadField: r1 = r0->field_3b
    //     0x272088: ldur            w1, [x0, #0x3b]
    // 0x27208c: DecompressPointer r1
    //     0x27208c: add             x1, x1, HEAP, lsl #32
    // 0x272090: tbz             w1, #4, #0x2720ac
    // 0x272094: LoadField: r1 = r0->field_2b
    //     0x272094: ldur            w1, [x0, #0x2b]
    // 0x272098: DecompressPointer r1
    //     0x272098: add             x1, x1, HEAP, lsl #32
    // 0x27209c: r16 = Sentinel
    //     0x27209c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x2720a0: cmp             w1, w16
    // 0x2720a4: b.eq            #0x272150
    // 0x2720a8: tbz             w1, #4, #0x2720bc
    // 0x2720ac: mov             x1, x0
    // 0x2720b0: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x2720b0: ldr             x4, [PP, #0x418]  ; [pp+0x418] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x2720b4: r0 = _repaintCompositedChild()
    //     0x2720b4: bl              #0x272290  ; [package:flutter/src/rendering/object.dart] PaintingContext::_repaintCompositedChild
    // 0x2720b8: b               #0x2720d0
    // 0x2720bc: LoadField: r1 = r0->field_3f
    //     0x2720bc: ldur            w1, [x0, #0x3f]
    // 0x2720c0: DecompressPointer r1
    //     0x2720c0: add             x1, x1, HEAP, lsl #32
    // 0x2720c4: tbnz            w1, #4, #0x2720d0
    // 0x2720c8: mov             x1, x0
    // 0x2720cc: r0 = updateLayerProperties()
    //     0x2720cc: bl              #0x2721d8  ; [package:flutter/src/rendering/object.dart] PaintingContext::updateLayerProperties
    // 0x2720d0: ldur            x0, [fp, #-0x10]
    // 0x2720d4: LoadField: r1 = r0->field_2f
    //     0x2720d4: ldur            w1, [x0, #0x2f]
    // 0x2720d8: DecompressPointer r1
    //     0x2720d8: add             x1, x1, HEAP, lsl #32
    // 0x2720dc: LoadField: r3 = r1->field_b
    //     0x2720dc: ldur            w3, [x1, #0xb]
    // 0x2720e0: DecompressPointer r3
    //     0x2720e0: add             x3, x3, HEAP, lsl #32
    // 0x2720e4: stur            x3, [fp, #-0x10]
    // 0x2720e8: cmp             w3, NULL
    // 0x2720ec: b.eq            #0x272158
    // 0x2720f0: mov             x0, x3
    // 0x2720f4: r2 = Null
    //     0x2720f4: mov             x2, NULL
    // 0x2720f8: r1 = Null
    //     0x2720f8: mov             x1, NULL
    // 0x2720fc: r4 = LoadClassIdInstr(r0)
    //     0x2720fc: ldur            x4, [x0, #-1]
    //     0x272100: ubfx            x4, x4, #0xc, #0x14
    // 0x272104: sub             x4, x4, #0x227
    // 0x272108: cmp             x4, #3
    // 0x27210c: b.ls            #0x272120
    // 0x272110: r8 = OffsetLayer
    //     0x272110: ldr             x8, [PP, #0x3ac0]  ; [pp+0x3ac0] Type: OffsetLayer
    // 0x272114: r3 = Null
    //     0x272114: add             x3, PP, #8, lsl #12  ; [pp+0x8ee0] Null
    //     0x272118: ldr             x3, [x3, #0xee0]
    // 0x27211c: r0 = DefaultTypeTest()
    //     0x27211c: bl              #0x43d598  ; DefaultTypeTestStub
    // 0x272120: ldur            x1, [fp, #-0x10]
    // 0x272124: ldur            x2, [fp, #-0x18]
    // 0x272128: r0 = offset=()
    //     0x272128: bl              #0x27215c  ; [package:flutter/src/rendering/layer.dart] OffsetLayer::offset=
    // 0x27212c: ldur            x1, [fp, #-8]
    // 0x272130: ldur            x2, [fp, #-0x10]
    // 0x272134: r0 = appendLayer()
    //     0x272134: bl              #0x26ecf8  ; [package:flutter/src/rendering/object.dart] PaintingContext::appendLayer
    // 0x272138: r0 = Null
    //     0x272138: mov             x0, NULL
    // 0x27213c: LeaveFrame
    //     0x27213c: mov             SP, fp
    //     0x272140: ldp             fp, lr, [SP], #0x10
    // 0x272144: ret
    //     0x272144: ret             
    // 0x272148: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x272148: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x27214c: b               #0x272088
    // 0x272150: r9 = _wasRepaintBoundary
    //     0x272150: ldr             x9, [PP, #0x2d10]  ; [pp+0x2d10] Field <RenderObject._wasRepaintBoundary@206266271>: late (offset: 0x2c)
    // 0x272154: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x272154: bl              #0x4400b8  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x272158: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x272158: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
  static _ updateLayerProperties(/* No info */) {
    // ** addr: 0x2721d8, size: 0xb8
    // 0x2721d8: EnterFrame
    //     0x2721d8: stp             fp, lr, [SP, #-0x10]!
    //     0x2721dc: mov             fp, SP
    // 0x2721e0: AllocStack(0x10)
    //     0x2721e0: sub             SP, SP, #0x10
    // 0x2721e4: SetupParameters(dynamic _ /* r1 => r3, fp-0x10 */)
    //     0x2721e4: mov             x3, x1
    //     0x2721e8: stur            x1, [fp, #-0x10]
    // 0x2721ec: CheckStackOverflow
    //     0x2721ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2721f0: cmp             SP, x16
    //     0x2721f4: b.ls            #0x272284
    // 0x2721f8: LoadField: r0 = r3->field_2f
    //     0x2721f8: ldur            w0, [x3, #0x2f]
    // 0x2721fc: DecompressPointer r0
    //     0x2721fc: add             x0, x0, HEAP, lsl #32
    // 0x272200: LoadField: r4 = r0->field_b
    //     0x272200: ldur            w4, [x0, #0xb]
    // 0x272204: DecompressPointer r4
    //     0x272204: add             x4, x4, HEAP, lsl #32
    // 0x272208: stur            x4, [fp, #-8]
    // 0x27220c: cmp             w4, NULL
    // 0x272210: b.eq            #0x27228c
    // 0x272214: mov             x0, x4
    // 0x272218: r2 = Null
    //     0x272218: mov             x2, NULL
    // 0x27221c: r1 = Null
    //     0x27221c: mov             x1, NULL
    // 0x272220: r4 = LoadClassIdInstr(r0)
    //     0x272220: ldur            x4, [x0, #-1]
    //     0x272224: ubfx            x4, x4, #0xc, #0x14
    // 0x272228: sub             x4, x4, #0x227
    // 0x27222c: cmp             x4, #3
    // 0x272230: b.ls            #0x272244
    // 0x272234: r8 = OffsetLayer
    //     0x272234: ldr             x8, [PP, #0x3ac0]  ; [pp+0x3ac0] Type: OffsetLayer
    // 0x272238: r3 = Null
    //     0x272238: add             x3, PP, #8, lsl #12  ; [pp+0x8ef0] Null
    //     0x27223c: ldr             x3, [x3, #0xef0]
    // 0x272240: r0 = DefaultTypeTest()
    //     0x272240: bl              #0x43d598  ; DefaultTypeTestStub
    // 0x272244: ldur            x3, [fp, #-0x10]
    // 0x272248: r0 = LoadClassIdInstr(r3)
    //     0x272248: ldur            x0, [x3, #-1]
    //     0x27224c: ubfx            x0, x0, #0xc, #0x14
    // 0x272250: mov             x1, x3
    // 0x272254: ldur            x2, [fp, #-8]
    // 0x272258: r0 = GDT[cid_x0 + 0x68c4]()
    //     0x272258: movz            x17, #0x68c4
    //     0x27225c: add             lr, x0, x17
    //     0x272260: ldr             lr, [x21, lr, lsl #3]
    //     0x272264: blr             lr
    // 0x272268: ldur            x1, [fp, #-0x10]
    // 0x27226c: r2 = false
    //     0x27226c: add             x2, NULL, #0x30  ; false
    // 0x272270: StoreField: r1->field_3f = r2
    //     0x272270: stur            w2, [x1, #0x3f]
    // 0x272274: r0 = Null
    //     0x272274: mov             x0, NULL
    // 0x272278: LeaveFrame
    //     0x272278: mov             SP, fp
    //     0x27227c: ldp             fp, lr, [SP], #0x10
    // 0x272280: ret
    //     0x272280: ret             
    // 0x272284: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x272284: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x272288: b               #0x2721f8
    // 0x27228c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x27228c: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
  static _ _repaintCompositedChild(/* No info */) {
    // ** addr: 0x272290, size: 0x15c
    // 0x272290: EnterFrame
    //     0x272290: stp             fp, lr, [SP, #-0x10]!
    //     0x272294: mov             fp, SP
    // 0x272298: AllocStack(0x20)
    //     0x272298: sub             SP, SP, #0x20
    // 0x27229c: SetupParameters(dynamic _ /* r1 => r3, fp-0x18 */)
    //     0x27229c: mov             x3, x1
    //     0x2722a0: stur            x1, [fp, #-0x18]
    // 0x2722a4: CheckStackOverflow
    //     0x2722a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2722a8: cmp             SP, x16
    //     0x2722ac: b.ls            #0x2723e4
    // 0x2722b0: LoadField: r4 = r3->field_2f
    //     0x2722b0: ldur            w4, [x3, #0x2f]
    // 0x2722b4: DecompressPointer r4
    //     0x2722b4: add             x4, x4, HEAP, lsl #32
    // 0x2722b8: stur            x4, [fp, #-0x10]
    // 0x2722bc: LoadField: r5 = r4->field_b
    //     0x2722bc: ldur            w5, [x4, #0xb]
    // 0x2722c0: DecompressPointer r5
    //     0x2722c0: add             x5, x5, HEAP, lsl #32
    // 0x2722c4: mov             x0, x5
    // 0x2722c8: stur            x5, [fp, #-8]
    // 0x2722cc: r2 = Null
    //     0x2722cc: mov             x2, NULL
    // 0x2722d0: r1 = Null
    //     0x2722d0: mov             x1, NULL
    // 0x2722d4: r4 = LoadClassIdInstr(r0)
    //     0x2722d4: ldur            x4, [x0, #-1]
    //     0x2722d8: ubfx            x4, x4, #0xc, #0x14
    // 0x2722dc: sub             x4, x4, #0x227
    // 0x2722e0: cmp             x4, #3
    // 0x2722e4: b.ls            #0x2722f4
    // 0x2722e8: r8 = OffsetLayer?
    //     0x2722e8: ldr             x8, [PP, #0x3ae8]  ; [pp+0x3ae8] Type: OffsetLayer?
    // 0x2722ec: r3 = Null
    //     0x2722ec: ldr             x3, [PP, #0x3af0]  ; [pp+0x3af0] Null
    // 0x2722f0: r0 = DefaultNullableTypeTest()
    //     0x2722f0: bl              #0x43d580  ; DefaultNullableTypeTestStub
    // 0x2722f4: ldur            x0, [fp, #-8]
    // 0x2722f8: cmp             w0, NULL
    // 0x2722fc: b.ne            #0x27233c
    // 0x272300: ldur            x3, [fp, #-0x18]
    // 0x272304: r0 = LoadClassIdInstr(r3)
    //     0x272304: ldur            x0, [x3, #-1]
    //     0x272308: ubfx            x0, x0, #0xc, #0x14
    // 0x27230c: mov             x1, x3
    // 0x272310: r2 = Null
    //     0x272310: mov             x2, NULL
    // 0x272314: r0 = GDT[cid_x0 + 0x68c4]()
    //     0x272314: movz            x17, #0x68c4
    //     0x272318: add             lr, x0, x17
    //     0x27231c: ldr             lr, [x21, lr, lsl #3]
    //     0x272320: blr             lr
    // 0x272324: ldur            x1, [fp, #-0x10]
    // 0x272328: mov             x2, x0
    // 0x27232c: stur            x0, [fp, #-0x10]
    // 0x272330: r0 = layer=()
    //     0x272330: bl              #0x26dfec  ; [package:flutter/src/rendering/layer.dart] LayerHandle::layer=
    // 0x272334: ldur            x3, [fp, #-0x10]
    // 0x272338: b               #0x272370
    // 0x27233c: ldur            x2, [fp, #-0x18]
    // 0x272340: mov             x1, x0
    // 0x272344: r0 = removeAllChildren()
    //     0x272344: bl              #0x26f6cc  ; [package:flutter/src/rendering/layer.dart] ContainerLayer::removeAllChildren
    // 0x272348: ldur            x3, [fp, #-0x18]
    // 0x27234c: r0 = LoadClassIdInstr(r3)
    //     0x27234c: ldur            x0, [x3, #-1]
    //     0x272350: ubfx            x0, x0, #0xc, #0x14
    // 0x272354: mov             x1, x3
    // 0x272358: ldur            x2, [fp, #-8]
    // 0x27235c: r0 = GDT[cid_x0 + 0x68c4]()
    //     0x27235c: movz            x17, #0x68c4
    //     0x272360: add             lr, x0, x17
    //     0x272364: ldr             lr, [x21, lr, lsl #3]
    //     0x272368: blr             lr
    // 0x27236c: ldur            x3, [fp, #-8]
    // 0x272370: ldur            x2, [fp, #-0x18]
    // 0x272374: r0 = false
    //     0x272374: add             x0, NULL, #0x30  ; false
    // 0x272378: stur            x3, [fp, #-8]
    // 0x27237c: StoreField: r2->field_3f = r0
    //     0x27237c: stur            w0, [x2, #0x3f]
    // 0x272380: r0 = LoadClassIdInstr(r2)
    //     0x272380: ldur            x0, [x2, #-1]
    //     0x272384: ubfx            x0, x0, #0xc, #0x14
    // 0x272388: mov             x1, x2
    // 0x27238c: r0 = GDT[cid_x0 + 0x6621]()
    //     0x27238c: movz            x17, #0x6621
    //     0x272390: add             lr, x0, x17
    //     0x272394: ldr             lr, [x21, lr, lsl #3]
    //     0x272398: blr             lr
    // 0x27239c: stur            x0, [fp, #-0x10]
    // 0x2723a0: r0 = PaintingContext()
    //     0x2723a0: bl              #0x26ecec  ; AllocatePaintingContextStub -> PaintingContext (size=0x1c)
    // 0x2723a4: mov             x4, x0
    // 0x2723a8: ldur            x0, [fp, #-8]
    // 0x2723ac: stur            x4, [fp, #-0x20]
    // 0x2723b0: StoreField: r4->field_7 = r0
    //     0x2723b0: stur            w0, [x4, #7]
    // 0x2723b4: ldur            x0, [fp, #-0x10]
    // 0x2723b8: StoreField: r4->field_b = r0
    //     0x2723b8: stur            w0, [x4, #0xb]
    // 0x2723bc: ldur            x1, [fp, #-0x18]
    // 0x2723c0: mov             x2, x4
    // 0x2723c4: r3 = Instance_Offset
    //     0x2723c4: ldr             x3, [PP, #0x3a68]  ; [pp+0x3a68] Obj!Offset@4d2081
    // 0x2723c8: r0 = _paintWithContext()
    //     0x2723c8: bl              #0x271ee4  ; [package:flutter/src/rendering/object.dart] RenderObject::_paintWithContext
    // 0x2723cc: ldur            x1, [fp, #-0x20]
    // 0x2723d0: r0 = stopRecordingIfNeeded()
    //     0x2723d0: bl              #0x26f1f8  ; [package:flutter/src/rendering/object.dart] PaintingContext::stopRecordingIfNeeded
    // 0x2723d4: r0 = Null
    //     0x2723d4: mov             x0, NULL
    // 0x2723d8: LeaveFrame
    //     0x2723d8: mov             SP, fp
    //     0x2723dc: ldp             fp, lr, [SP], #0x10
    // 0x2723e0: ret
    //     0x2723e0: ret             
    // 0x2723e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2723e4: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2723e8: b               #0x2722b0
  }
  _ pushClipRect(/* No info */) {
    // ** addr: 0x272530, size: 0x1a0
    // 0x272530: EnterFrame
    //     0x272530: stp             fp, lr, [SP, #-0x10]!
    //     0x272534: mov             fp, SP
    // 0x272538: AllocStack(0x50)
    //     0x272538: sub             SP, SP, #0x50
    // 0x27253c: SetupParameters(PaintingContext this /* r1 => r5, fp-0x10 */, dynamic _ /* r5 => r1, fp-0x28 */, [dynamic _ /* r2, fp-0x30 */, dynamic _ /* fp-0x18 */])
    //     0x27253c: stur            x1, [fp, #-8]
    //     0x272540: mov             x16, x5
    //     0x272544: mov             x5, x1
    //     0x272548: mov             x1, x16
    //     0x27254c: mov             x4, x2
    //     0x272550: mov             x0, x6
    //     0x272554: stur            x2, [fp, #-0x10]
    //     0x272558: mov             x2, x7
    //     0x27255c: stur            x3, [fp, #-0x18]
    //     0x272560: stur            x1, [fp, #-0x20]
    //     0x272564: stur            x6, [fp, #-0x28]
    //     0x272568: stur            x7, [fp, #-0x30]
    // 0x27256c: CheckStackOverflow
    //     0x27256c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x272570: cmp             SP, x16
    //     0x272574: b.ls            #0x2726c8
    // 0x272578: r1 = 3
    //     0x272578: movz            x1, #0x3
    // 0x27257c: r0 = AllocateContext()
    //     0x27257c: bl              #0x43e610  ; AllocateContextStub
    // 0x272580: mov             x3, x0
    // 0x272584: ldur            x0, [fp, #-8]
    // 0x272588: stur            x3, [fp, #-0x38]
    // 0x27258c: StoreField: r3->field_f = r0
    //     0x27258c: stur            w0, [x3, #0xf]
    // 0x272590: ldur            x2, [fp, #-0x18]
    // 0x272594: StoreField: r3->field_13 = r2
    //     0x272594: stur            w2, [x3, #0x13]
    // 0x272598: ldur            x1, [fp, #-0x28]
    // 0x27259c: ArrayStore: r3[0] = r1  ; List_4
    //     0x27259c: stur            w1, [x3, #0x17]
    // 0x2725a0: ldur            x4, [fp, #-0x30]
    // 0x2725a4: r16 = Instance_Clip
    //     0x2725a4: add             x16, PP, #0xb, lsl #12  ; [pp+0xbfa0] Obj!Clip@4d60d1
    //     0x2725a8: ldr             x16, [x16, #0xfa0]
    // 0x2725ac: cmp             w4, w16
    // 0x2725b0: b.ne            #0x2725dc
    // 0x2725b4: stp             x0, x1, [SP, #8]
    // 0x2725b8: str             x2, [SP]
    // 0x2725bc: mov             x0, x1
    // 0x2725c0: ClosureCall
    //     0x2725c0: ldr             x4, [PP, #0x250]  ; [pp+0x250] List(5) [0, 0x3, 0x3, 0x3, Null]
    //     0x2725c4: ldur            x2, [x0, #0x1f]
    //     0x2725c8: blr             x2
    // 0x2725cc: r0 = Null
    //     0x2725cc: mov             x0, NULL
    // 0x2725d0: LeaveFrame
    //     0x2725d0: mov             SP, fp
    //     0x2725d4: ldp             fp, lr, [SP], #0x10
    // 0x2725d8: ret
    //     0x2725d8: ret             
    // 0x2725dc: ldur            x5, [fp, #-0x10]
    // 0x2725e0: ldur            x1, [fp, #-0x20]
    // 0x2725e4: r0 = shift()
    //     0x2725e4: bl              #0x2000c4  ; [dart:ui] Rect::shift
    // 0x2725e8: mov             x1, x0
    // 0x2725ec: ldur            x0, [fp, #-0x10]
    // 0x2725f0: stur            x1, [fp, #-0x18]
    // 0x2725f4: tbnz            w0, #4, #0x272690
    // 0x2725f8: ldr             x0, [fp, #0x10]
    // 0x2725fc: cmp             w0, NULL
    // 0x272600: b.ne            #0x27262c
    // 0x272604: r0 = ClipRectLayer()
    //     0x272604: bl              #0x272ab4  ; AllocateClipRectLayerStub -> ClipRectLayer (size=0x50)
    // 0x272608: mov             x2, x0
    // 0x27260c: r0 = Instance_Clip
    //     0x27260c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc368] Obj!Clip@4d6111
    //     0x272610: ldr             x0, [x0, #0x368]
    // 0x272614: stur            x2, [fp, #-0x10]
    // 0x272618: StoreField: r2->field_4b = r0
    //     0x272618: stur            w0, [x2, #0x4b]
    // 0x27261c: mov             x1, x2
    // 0x272620: r0 = Layer()
    //     0x272620: bl              #0x26f854  ; [package:flutter/src/rendering/layer.dart] Layer::Layer
    // 0x272624: ldur            x3, [fp, #-0x10]
    // 0x272628: b               #0x272630
    // 0x27262c: mov             x3, x0
    // 0x272630: ldur            x0, [fp, #-0x38]
    // 0x272634: mov             x1, x3
    // 0x272638: ldur            x2, [fp, #-0x18]
    // 0x27263c: stur            x3, [fp, #-0x10]
    // 0x272640: r0 = clipRect=()
    //     0x272640: bl              #0x272a3c  ; [package:flutter/src/rendering/layer.dart] ClipRectLayer::clipRect=
    // 0x272644: ldur            x1, [fp, #-0x10]
    // 0x272648: ldur            x2, [fp, #-0x30]
    // 0x27264c: r0 = clipBehavior=()
    //     0x27264c: bl              #0x26f794  ; [package:flutter/src/rendering/layer.dart] ClipRRectLayer::clipBehavior=
    // 0x272650: ldur            x2, [fp, #-0x38]
    // 0x272654: ArrayLoad: r3 = r2[0]  ; List_4
    //     0x272654: ldur            w3, [x2, #0x17]
    // 0x272658: DecompressPointer r3
    //     0x272658: add             x3, x3, HEAP, lsl #32
    // 0x27265c: LoadField: r5 = r2->field_13
    //     0x27265c: ldur            w5, [x2, #0x13]
    // 0x272660: DecompressPointer r5
    //     0x272660: add             x5, x5, HEAP, lsl #32
    // 0x272664: ldur            x16, [fp, #-0x18]
    // 0x272668: str             x16, [SP]
    // 0x27266c: ldur            x1, [fp, #-8]
    // 0x272670: ldur            x2, [fp, #-0x10]
    // 0x272674: r4 = const [0, 0x5, 0x1, 0x4, childPaintBounds, 0x4, null]
    //     0x272674: add             x4, PP, #0xd, lsl #12  ; [pp+0xd0e0] List(7) [0, 0x5, 0x1, 0x4, "childPaintBounds", 0x4, Null]
    //     0x272678: ldr             x4, [x4, #0xe0]
    // 0x27267c: r0 = pushLayer()
    //     0x27267c: bl              #0x26eba0  ; [package:flutter/src/rendering/object.dart] PaintingContext::pushLayer
    // 0x272680: ldur            x0, [fp, #-0x10]
    // 0x272684: LeaveFrame
    //     0x272684: mov             SP, fp
    //     0x272688: ldp             fp, lr, [SP], #0x10
    // 0x27268c: ret
    //     0x27268c: ret             
    // 0x272690: ldur            x2, [fp, #-0x38]
    // 0x272694: r1 = Function '<anonymous closure>':.
    //     0x272694: add             x1, PP, #0xe, lsl #12  ; [pp+0xe7d0] AnonymousClosure: (0x26fb90), in [package:flutter/src/rendering/object.dart] PaintingContext::pushClipPath (0x26e144)
    //     0x272698: ldr             x1, [x1, #0x7d0]
    // 0x27269c: r0 = AllocateClosure()
    //     0x27269c: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x2726a0: ldur            x1, [fp, #-8]
    // 0x2726a4: ldur            x2, [fp, #-0x18]
    // 0x2726a8: ldur            x3, [fp, #-0x30]
    // 0x2726ac: ldur            x5, [fp, #-0x18]
    // 0x2726b0: mov             x6, x0
    // 0x2726b4: r0 = clipRectAndPaint()
    //     0x2726b4: bl              #0x2726d0  ; [package:flutter/src/painting/clip.dart] ClipContext::clipRectAndPaint
    // 0x2726b8: r0 = Null
    //     0x2726b8: mov             x0, NULL
    // 0x2726bc: LeaveFrame
    //     0x2726bc: mov             SP, fp
    //     0x2726c0: ldp             fp, lr, [SP], #0x10
    // 0x2726c4: ret
    //     0x2726c4: ret             
    // 0x2726c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2726c8: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2726cc: b               #0x272578
  }
  _ pushClipRRect(/* No info */) {
    // ** addr: 0x274460, size: 0x1b8
    // 0x274460: EnterFrame
    //     0x274460: stp             fp, lr, [SP, #-0x10]!
    //     0x274464: mov             fp, SP
    // 0x274468: AllocStack(0x50)
    //     0x274468: sub             SP, SP, #0x50
    // 0x27446c: SetupParameters(PaintingContext this /* r1 => r5, fp-0x8 */, dynamic _ /* r2 => r4, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */, dynamic _ /* r5 => r2, fp-0x20 */, dynamic _ /* r6 => r1, fp-0x28 */, dynamic _ /* r7 => r0, fp-0x30 */)
    //     0x27446c: mov             x4, x2
    //     0x274470: stur            x2, [fp, #-0x10]
    //     0x274474: mov             x2, x5
    //     0x274478: stur            x5, [fp, #-0x20]
    //     0x27447c: mov             x5, x1
    //     0x274480: stur            x1, [fp, #-8]
    //     0x274484: mov             x1, x6
    //     0x274488: mov             x0, x7
    //     0x27448c: stur            x3, [fp, #-0x18]
    //     0x274490: stur            x6, [fp, #-0x28]
    //     0x274494: stur            x7, [fp, #-0x30]
    // 0x274498: CheckStackOverflow
    //     0x274498: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x27449c: cmp             SP, x16
    //     0x2744a0: b.ls            #0x274610
    // 0x2744a4: r1 = 3
    //     0x2744a4: movz            x1, #0x3
    // 0x2744a8: r0 = AllocateContext()
    //     0x2744a8: bl              #0x43e610  ; AllocateContextStub
    // 0x2744ac: mov             x3, x0
    // 0x2744b0: ldur            x0, [fp, #-8]
    // 0x2744b4: stur            x3, [fp, #-0x38]
    // 0x2744b8: StoreField: r3->field_f = r0
    //     0x2744b8: stur            w0, [x3, #0xf]
    // 0x2744bc: ldur            x2, [fp, #-0x18]
    // 0x2744c0: StoreField: r3->field_13 = r2
    //     0x2744c0: stur            w2, [x3, #0x13]
    // 0x2744c4: ldur            x1, [fp, #-0x30]
    // 0x2744c8: ArrayStore: r3[0] = r1  ; List_4
    //     0x2744c8: stur            w1, [x3, #0x17]
    // 0x2744cc: ldr             x4, [fp, #0x18]
    // 0x2744d0: r16 = Instance_Clip
    //     0x2744d0: add             x16, PP, #0xb, lsl #12  ; [pp+0xbfa0] Obj!Clip@4d60d1
    //     0x2744d4: ldr             x16, [x16, #0xfa0]
    // 0x2744d8: cmp             w4, w16
    // 0x2744dc: b.ne            #0x274508
    // 0x2744e0: stp             x0, x1, [SP, #8]
    // 0x2744e4: str             x2, [SP]
    // 0x2744e8: mov             x0, x1
    // 0x2744ec: ClosureCall
    //     0x2744ec: ldr             x4, [PP, #0x250]  ; [pp+0x250] List(5) [0, 0x3, 0x3, 0x3, Null]
    //     0x2744f0: ldur            x2, [x0, #0x1f]
    //     0x2744f4: blr             x2
    // 0x2744f8: r0 = Null
    //     0x2744f8: mov             x0, NULL
    // 0x2744fc: LeaveFrame
    //     0x2744fc: mov             SP, fp
    //     0x274500: ldp             fp, lr, [SP], #0x10
    // 0x274504: ret
    //     0x274504: ret             
    // 0x274508: ldur            x5, [fp, #-0x10]
    // 0x27450c: ldur            x1, [fp, #-0x20]
    // 0x274510: r0 = shift()
    //     0x274510: bl              #0x2000c4  ; [dart:ui] Rect::shift
    // 0x274514: mov             x3, x0
    // 0x274518: ldur            x0, [fp, #-0x38]
    // 0x27451c: stur            x3, [fp, #-0x18]
    // 0x274520: LoadField: r2 = r0->field_13
    //     0x274520: ldur            w2, [x0, #0x13]
    // 0x274524: DecompressPointer r2
    //     0x274524: add             x2, x2, HEAP, lsl #32
    // 0x274528: ldur            x1, [fp, #-0x28]
    // 0x27452c: r0 = shift()
    //     0x27452c: bl              #0x270710  ; [dart:ui] _RRectLike::shift
    // 0x274530: mov             x1, x0
    // 0x274534: ldur            x0, [fp, #-0x10]
    // 0x274538: stur            x1, [fp, #-0x20]
    // 0x27453c: tbnz            w0, #4, #0x2745d8
    // 0x274540: ldr             x0, [fp, #0x10]
    // 0x274544: cmp             w0, NULL
    // 0x274548: b.ne            #0x274574
    // 0x27454c: r0 = ClipRRectLayer()
    //     0x27454c: bl              #0x274a54  ; AllocateClipRRectLayerStub -> ClipRRectLayer (size=0x50)
    // 0x274550: mov             x2, x0
    // 0x274554: r0 = Instance_Clip
    //     0x274554: add             x0, PP, #0xb, lsl #12  ; [pp+0xbfb8] Obj!Clip@4d60f1
    //     0x274558: ldr             x0, [x0, #0xfb8]
    // 0x27455c: stur            x2, [fp, #-0x10]
    // 0x274560: StoreField: r2->field_4b = r0
    //     0x274560: stur            w0, [x2, #0x4b]
    // 0x274564: mov             x1, x2
    // 0x274568: r0 = Layer()
    //     0x274568: bl              #0x26f854  ; [package:flutter/src/rendering/layer.dart] Layer::Layer
    // 0x27456c: ldur            x3, [fp, #-0x10]
    // 0x274570: b               #0x274578
    // 0x274574: mov             x3, x0
    // 0x274578: ldur            x0, [fp, #-0x38]
    // 0x27457c: mov             x1, x3
    // 0x274580: ldur            x2, [fp, #-0x20]
    // 0x274584: stur            x3, [fp, #-0x10]
    // 0x274588: r0 = clipRRect=()
    //     0x274588: bl              #0x2749dc  ; [package:flutter/src/rendering/layer.dart] ClipRRectLayer::clipRRect=
    // 0x27458c: ldur            x1, [fp, #-0x10]
    // 0x274590: ldr             x2, [fp, #0x18]
    // 0x274594: r0 = clipBehavior=()
    //     0x274594: bl              #0x26f794  ; [package:flutter/src/rendering/layer.dart] ClipRRectLayer::clipBehavior=
    // 0x274598: ldur            x2, [fp, #-0x38]
    // 0x27459c: ArrayLoad: r3 = r2[0]  ; List_4
    //     0x27459c: ldur            w3, [x2, #0x17]
    // 0x2745a0: DecompressPointer r3
    //     0x2745a0: add             x3, x3, HEAP, lsl #32
    // 0x2745a4: LoadField: r5 = r2->field_13
    //     0x2745a4: ldur            w5, [x2, #0x13]
    // 0x2745a8: DecompressPointer r5
    //     0x2745a8: add             x5, x5, HEAP, lsl #32
    // 0x2745ac: ldur            x16, [fp, #-0x18]
    // 0x2745b0: str             x16, [SP]
    // 0x2745b4: ldur            x1, [fp, #-8]
    // 0x2745b8: ldur            x2, [fp, #-0x10]
    // 0x2745bc: r4 = const [0, 0x5, 0x1, 0x4, childPaintBounds, 0x4, null]
    //     0x2745bc: add             x4, PP, #0xd, lsl #12  ; [pp+0xd0e0] List(7) [0, 0x5, 0x1, 0x4, "childPaintBounds", 0x4, Null]
    //     0x2745c0: ldr             x4, [x4, #0xe0]
    // 0x2745c4: r0 = pushLayer()
    //     0x2745c4: bl              #0x26eba0  ; [package:flutter/src/rendering/object.dart] PaintingContext::pushLayer
    // 0x2745c8: ldur            x0, [fp, #-0x10]
    // 0x2745cc: LeaveFrame
    //     0x2745cc: mov             SP, fp
    //     0x2745d0: ldp             fp, lr, [SP], #0x10
    // 0x2745d4: ret
    //     0x2745d4: ret             
    // 0x2745d8: ldur            x2, [fp, #-0x38]
    // 0x2745dc: r1 = Function '<anonymous closure>':.
    //     0x2745dc: add             x1, PP, #0x16, lsl #12  ; [pp+0x16ac8] AnonymousClosure: (0x26fb90), in [package:flutter/src/rendering/object.dart] PaintingContext::pushClipPath (0x26e144)
    //     0x2745e0: ldr             x1, [x1, #0xac8]
    // 0x2745e4: r0 = AllocateClosure()
    //     0x2745e4: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x2745e8: ldur            x1, [fp, #-8]
    // 0x2745ec: ldur            x2, [fp, #-0x20]
    // 0x2745f0: ldr             x3, [fp, #0x18]
    // 0x2745f4: ldur            x5, [fp, #-0x18]
    // 0x2745f8: mov             x6, x0
    // 0x2745fc: r0 = clipRRectAndPaint()
    //     0x2745fc: bl              #0x274618  ; [package:flutter/src/painting/clip.dart] ClipContext::clipRRectAndPaint
    // 0x274600: r0 = Null
    //     0x274600: mov             x0, NULL
    // 0x274604: LeaveFrame
    //     0x274604: mov             SP, fp
    //     0x274608: ldp             fp, lr, [SP], #0x10
    // 0x27460c: ret
    //     0x27460c: ret             
    // 0x274610: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x274610: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x274614: b               #0x2744a4
  }
  _ setIsComplexHint(/* No info */) {
    // ** addr: 0x275be4, size: 0x70
    // 0x275be4: EnterFrame
    //     0x275be4: stp             fp, lr, [SP, #-0x10]!
    //     0x275be8: mov             fp, SP
    // 0x275bec: AllocStack(0x8)
    //     0x275bec: sub             SP, SP, #8
    // 0x275bf0: SetupParameters(PaintingContext this /* r1 => r0, fp-0x8 */)
    //     0x275bf0: mov             x0, x1
    //     0x275bf4: stur            x1, [fp, #-8]
    // 0x275bf8: CheckStackOverflow
    //     0x275bf8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x275bfc: cmp             SP, x16
    //     0x275c00: b.ls            #0x275c48
    // 0x275c04: LoadField: r1 = r0->field_f
    //     0x275c04: ldur            w1, [x0, #0xf]
    // 0x275c08: DecompressPointer r1
    //     0x275c08: add             x1, x1, HEAP, lsl #32
    // 0x275c0c: cmp             w1, NULL
    // 0x275c10: b.ne            #0x275c1c
    // 0x275c14: mov             x1, x0
    // 0x275c18: r0 = _startRecording()
    //     0x275c18: bl              #0x270090  ; [package:flutter/src/rendering/object.dart] PaintingContext::_startRecording
    // 0x275c1c: ldur            x0, [fp, #-8]
    // 0x275c20: LoadField: r1 = r0->field_f
    //     0x275c20: ldur            w1, [x0, #0xf]
    // 0x275c24: DecompressPointer r1
    //     0x275c24: add             x1, x1, HEAP, lsl #32
    // 0x275c28: cmp             w1, NULL
    // 0x275c2c: b.eq            #0x275c50
    // 0x275c30: r2 = true
    //     0x275c30: add             x2, NULL, #0x20  ; true
    // 0x275c34: r0 = isComplexHint=()
    //     0x275c34: bl              #0x275c54  ; [package:flutter/src/rendering/layer.dart] PictureLayer::isComplexHint=
    // 0x275c38: r0 = Null
    //     0x275c38: mov             x0, NULL
    // 0x275c3c: LeaveFrame
    //     0x275c3c: mov             SP, fp
    //     0x275c40: ldp             fp, lr, [SP], #0x10
    // 0x275c44: ret
    //     0x275c44: ret             
    // 0x275c48: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x275c48: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x275c4c: b               #0x275c04
    // 0x275c50: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x275c50: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ pushTransform(/* No info */) {
    // ** addr: 0x27631c, size: 0x23c
    // 0x27631c: EnterFrame
    //     0x27631c: stp             fp, lr, [SP, #-0x10]!
    //     0x276320: mov             fp, SP
    // 0x276324: AllocStack(0x60)
    //     0x276324: sub             SP, SP, #0x60
    // 0x276328: SetupParameters(PaintingContext this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */, dynamic _ /* r3 => r5, fp-0x18 */, dynamic _ /* r5 => r2, fp-0x20 */, dynamic _ /* r6 => r3, fp-0x28 */, dynamic _ /* r7 => r7, fp-0x30 */)
    //     0x276328: mov             x4, x1
    //     0x27632c: mov             x0, x2
    //     0x276330: stur            x2, [fp, #-0x10]
    //     0x276334: mov             x2, x5
    //     0x276338: stur            x5, [fp, #-0x20]
    //     0x27633c: mov             x5, x3
    //     0x276340: stur            x3, [fp, #-0x18]
    //     0x276344: mov             x3, x6
    //     0x276348: stur            x1, [fp, #-8]
    //     0x27634c: stur            x6, [fp, #-0x28]
    //     0x276350: stur            x7, [fp, #-0x30]
    // 0x276354: CheckStackOverflow
    //     0x276354: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x276358: cmp             SP, x16
    //     0x27635c: b.ls            #0x276548
    // 0x276360: LoadField: d2 = r5->field_7
    //     0x276360: ldur            d2, [x5, #7]
    // 0x276364: stur            d2, [fp, #-0x48]
    // 0x276368: LoadField: d3 = r5->field_f
    //     0x276368: ldur            d3, [x5, #0xf]
    // 0x27636c: mov             v0.16b, v2.16b
    // 0x276370: mov             v1.16b, v3.16b
    // 0x276374: stur            d3, [fp, #-0x40]
    // 0x276378: r1 = Null
    //     0x276378: mov             x1, NULL
    // 0x27637c: r0 = Matrix4.translationValues()
    //     0x27637c: bl              #0x217224  ; [package:vector_math/vector_math_64.dart] Matrix4::Matrix4.translationValues
    // 0x276380: mov             x1, x0
    // 0x276384: ldur            x2, [fp, #-0x20]
    // 0x276388: stur            x0, [fp, #-0x20]
    // 0x27638c: r0 = multiply()
    //     0x27638c: bl              #0x1e4750  ; [package:vector_math/vector_math_64.dart] Matrix4::multiply
    // 0x276390: ldur            d0, [fp, #-0x48]
    // 0x276394: fneg            d1, d0
    // 0x276398: ldur            d0, [fp, #-0x40]
    // 0x27639c: fneg            d2, d0
    // 0x2763a0: ldur            x1, [fp, #-0x20]
    // 0x2763a4: mov             v0.16b, v1.16b
    // 0x2763a8: mov             v1.16b, v2.16b
    // 0x2763ac: r0 = translateByDouble()
    //     0x2763ac: bl              #0x216b44  ; [package:vector_math/vector_math_64.dart] Matrix4::translateByDouble
    // 0x2763b0: ldur            x0, [fp, #-0x10]
    // 0x2763b4: tbnz            w0, #4, #0x27644c
    // 0x2763b8: ldur            x0, [fp, #-0x30]
    // 0x2763bc: cmp             w0, NULL
    // 0x2763c0: b.ne            #0x2763f0
    // 0x2763c4: r0 = TransformLayer()
    //     0x2763c4: bl              #0x276b18  ; AllocateTransformLayerStub -> TransformLayer (size=0x5c)
    // 0x2763c8: mov             x2, x0
    // 0x2763cc: r0 = true
    //     0x2763cc: add             x0, NULL, #0x20  ; true
    // 0x2763d0: stur            x2, [fp, #-0x10]
    // 0x2763d4: StoreField: r2->field_57 = r0
    //     0x2763d4: stur            w0, [x2, #0x57]
    // 0x2763d8: r0 = Instance_Offset
    //     0x2763d8: ldr             x0, [PP, #0x3a68]  ; [pp+0x3a68] Obj!Offset@4d2081
    // 0x2763dc: StoreField: r2->field_47 = r0
    //     0x2763dc: stur            w0, [x2, #0x47]
    // 0x2763e0: mov             x1, x2
    // 0x2763e4: r0 = Layer()
    //     0x2763e4: bl              #0x26f854  ; [package:flutter/src/rendering/layer.dart] Layer::Layer
    // 0x2763e8: ldur            x3, [fp, #-0x10]
    // 0x2763ec: b               #0x2763f4
    // 0x2763f0: mov             x3, x0
    // 0x2763f4: ldur            x0, [fp, #-8]
    // 0x2763f8: mov             x1, x3
    // 0x2763fc: ldur            x2, [fp, #-0x20]
    // 0x276400: stur            x3, [fp, #-0x10]
    // 0x276404: r0 = transform=()
    //     0x276404: bl              #0x276a88  ; [package:flutter/src/rendering/layer.dart] TransformLayer::transform=
    // 0x276408: ldur            x0, [fp, #-8]
    // 0x27640c: LoadField: r2 = r0->field_b
    //     0x27640c: ldur            w2, [x0, #0xb]
    // 0x276410: DecompressPointer r2
    //     0x276410: add             x2, x2, HEAP, lsl #32
    // 0x276414: ldur            x1, [fp, #-0x20]
    // 0x276418: r0 = inverseTransformRect()
    //     0x276418: bl              #0x2767cc  ; [package:flutter/src/painting/matrix_utils.dart] MatrixUtils::inverseTransformRect
    // 0x27641c: str             x0, [SP]
    // 0x276420: ldur            x1, [fp, #-8]
    // 0x276424: ldur            x2, [fp, #-0x10]
    // 0x276428: ldur            x3, [fp, #-0x28]
    // 0x27642c: ldur            x5, [fp, #-0x18]
    // 0x276430: r4 = const [0, 0x5, 0x1, 0x4, childPaintBounds, 0x4, null]
    //     0x276430: add             x4, PP, #0xd, lsl #12  ; [pp+0xd0e0] List(7) [0, 0x5, 0x1, 0x4, "childPaintBounds", 0x4, Null]
    //     0x276434: ldr             x4, [x4, #0xe0]
    // 0x276438: r0 = pushLayer()
    //     0x276438: bl              #0x26eba0  ; [package:flutter/src/rendering/object.dart] PaintingContext::pushLayer
    // 0x27643c: ldur            x0, [fp, #-0x10]
    // 0x276440: LeaveFrame
    //     0x276440: mov             SP, fp
    //     0x276444: ldp             fp, lr, [SP], #0x10
    // 0x276448: ret
    //     0x276448: ret             
    // 0x27644c: ldur            x1, [fp, #-8]
    // 0x276450: r0 = canvas()
    //     0x276450: bl              #0x27002c  ; [package:flutter/src/rendering/object.dart] PaintingContext::canvas
    // 0x276454: stur            x0, [fp, #-0x10]
    // 0x276458: LoadField: r1 = r0->field_7
    //     0x276458: ldur            w1, [x0, #7]
    // 0x27645c: DecompressPointer r1
    //     0x27645c: add             x1, x1, HEAP, lsl #32
    // 0x276460: cmp             w1, NULL
    // 0x276464: b.eq            #0x276550
    // 0x276468: LoadField: r2 = r1->field_7
    //     0x276468: ldur            x2, [x1, #7]
    // 0x27646c: ldr             x1, [x2]
    // 0x276470: cbz             x1, #0x276528
    // 0x276474: ldur            x2, [fp, #-0x20]
    // 0x276478: mov             x3, x1
    // 0x27647c: stur            x3, [fp, #-0x38]
    // 0x276480: r1 = <Never>
    //     0x276480: ldr             x1, [PP, #0x58]  ; [pp+0x58] TypeArguments: <Never>
    // 0x276484: r0 = Pointer()
    //     0x276484: bl              #0x1dfce8  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x276488: mov             x1, x0
    // 0x27648c: ldur            x0, [fp, #-0x38]
    // 0x276490: StoreField: r1->field_7 = r0
    //     0x276490: stur            x0, [x1, #7]
    // 0x276494: r0 = _save$Method$FfiNative()
    //     0x276494: bl              #0x26e91c  ; [dart:ui] _NativeCanvas::_save$Method$FfiNative
    // 0x276498: ldur            x0, [fp, #-0x20]
    // 0x27649c: LoadField: r2 = r0->field_7
    //     0x27649c: ldur            w2, [x0, #7]
    // 0x2764a0: DecompressPointer r2
    //     0x2764a0: add             x2, x2, HEAP, lsl #32
    // 0x2764a4: ldur            x1, [fp, #-0x10]
    // 0x2764a8: r0 = transform()
    //     0x2764a8: bl              #0x276558  ; [dart:ui] _NativeCanvas::transform
    // 0x2764ac: ldur            x16, [fp, #-0x28]
    // 0x2764b0: ldur            lr, [fp, #-8]
    // 0x2764b4: stp             lr, x16, [SP, #8]
    // 0x2764b8: ldur            x16, [fp, #-0x18]
    // 0x2764bc: str             x16, [SP]
    // 0x2764c0: ldur            x0, [fp, #-0x28]
    // 0x2764c4: ClosureCall
    //     0x2764c4: ldr             x4, [PP, #0x250]  ; [pp+0x250] List(5) [0, 0x3, 0x3, 0x3, Null]
    //     0x2764c8: ldur            x2, [x0, #0x1f]
    //     0x2764cc: blr             x2
    // 0x2764d0: ldur            x1, [fp, #-8]
    // 0x2764d4: r0 = canvas()
    //     0x2764d4: bl              #0x27002c  ; [package:flutter/src/rendering/object.dart] PaintingContext::canvas
    // 0x2764d8: stur            x0, [fp, #-8]
    // 0x2764dc: LoadField: r1 = r0->field_7
    //     0x2764dc: ldur            w1, [x0, #7]
    // 0x2764e0: DecompressPointer r1
    //     0x2764e0: add             x1, x1, HEAP, lsl #32
    // 0x2764e4: cmp             w1, NULL
    // 0x2764e8: b.eq            #0x276554
    // 0x2764ec: LoadField: r2 = r1->field_7
    //     0x2764ec: ldur            x2, [x1, #7]
    // 0x2764f0: ldr             x1, [x2]
    // 0x2764f4: cbz             x1, #0x276538
    // 0x2764f8: mov             x2, x1
    // 0x2764fc: stur            x2, [fp, #-0x38]
    // 0x276500: r1 = <Never>
    //     0x276500: ldr             x1, [PP, #0x58]  ; [pp+0x58] TypeArguments: <Never>
    // 0x276504: r0 = Pointer()
    //     0x276504: bl              #0x1dfce8  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x276508: mov             x1, x0
    // 0x27650c: ldur            x0, [fp, #-0x38]
    // 0x276510: StoreField: r1->field_7 = r0
    //     0x276510: stur            x0, [x1, #7]
    // 0x276514: r0 = _restore$Method$FfiNative()
    //     0x276514: bl              #0x26e6ac  ; [dart:ui] _NativeCanvas::_restore$Method$FfiNative
    // 0x276518: r0 = Null
    //     0x276518: mov             x0, NULL
    // 0x27651c: LeaveFrame
    //     0x27651c: mov             SP, fp
    //     0x276520: ldp             fp, lr, [SP], #0x10
    // 0x276524: ret
    //     0x276524: ret             
    // 0x276528: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x276528: ldr             x16, [PP, #0x60]  ; [pp+0x60] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x27652c: str             x16, [SP]
    // 0x276530: r0 = _throwNew()
    //     0x276530: bl              #0x1bcda4  ; [dart:core] StateError::_throwNew
    // 0x276534: brk             #0
    // 0x276538: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x276538: ldr             x16, [PP, #0x60]  ; [pp+0x60] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x27653c: str             x16, [SP]
    // 0x276540: r0 = _throwNew()
    //     0x276540: bl              #0x1bcda4  ; [dart:core] StateError::_throwNew
    // 0x276544: brk             #0
    // 0x276548: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x276548: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x27654c: b               #0x276360
    // 0x276550: r0 = NullErrorSharedWithoutFPURegs()
    //     0x276550: bl              #0x43ffe0  ; NullErrorSharedWithoutFPURegsStub
    // 0x276554: r0 = NullErrorSharedWithoutFPURegs()
    //     0x276554: bl              #0x43ffe0  ; NullErrorSharedWithoutFPURegsStub
  }
  _ addCompositionCallback(/* No info */) {
    // ** addr: 0x27779c, size: 0x38
    // 0x27779c: EnterFrame
    //     0x27779c: stp             fp, lr, [SP, #-0x10]!
    //     0x2777a0: mov             fp, SP
    // 0x2777a4: CheckStackOverflow
    //     0x2777a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2777a8: cmp             SP, x16
    //     0x2777ac: b.ls            #0x2777cc
    // 0x2777b0: LoadField: r0 = r1->field_7
    //     0x2777b0: ldur            w0, [x1, #7]
    // 0x2777b4: DecompressPointer r0
    //     0x2777b4: add             x0, x0, HEAP, lsl #32
    // 0x2777b8: mov             x1, x0
    // 0x2777bc: r0 = addCompositionCallback()
    //     0x2777bc: bl              #0x2777d4  ; [package:flutter/src/rendering/layer.dart] Layer::addCompositionCallback
    // 0x2777c0: LeaveFrame
    //     0x2777c0: mov             SP, fp
    //     0x2777c4: ldp             fp, lr, [SP], #0x10
    // 0x2777c8: ret
    //     0x2777c8: ret             
    // 0x2777cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2777cc: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2777d0: b               #0x2777b0
  }
  _ pushOpacity(/* No info */) {
    // ** addr: 0x27a704, size: 0xc0
    // 0x27a704: EnterFrame
    //     0x27a704: stp             fp, lr, [SP, #-0x10]!
    //     0x27a708: mov             fp, SP
    // 0x27a70c: AllocStack(0x28)
    //     0x27a70c: sub             SP, SP, #0x28
    // 0x27a710: SetupParameters(PaintingContext this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r0, fp-0x18 */, dynamic _ /* r5 => r3, fp-0x20 */)
    //     0x27a710: mov             x0, x3
    //     0x27a714: stur            x3, [fp, #-0x18]
    //     0x27a718: mov             x3, x5
    //     0x27a71c: stur            x1, [fp, #-8]
    //     0x27a720: stur            x2, [fp, #-0x10]
    //     0x27a724: stur            x5, [fp, #-0x20]
    // 0x27a728: CheckStackOverflow
    //     0x27a728: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x27a72c: cmp             SP, x16
    //     0x27a730: b.ls            #0x27a7bc
    // 0x27a734: cmp             w6, NULL
    // 0x27a738: b.ne            #0x27a75c
    // 0x27a73c: r0 = OpacityLayer()
    //     0x27a73c: bl              #0x27aa8c  ; AllocateOpacityLayerStub -> OpacityLayer (size=0x50)
    // 0x27a740: r5 = Instance_Offset
    //     0x27a740: ldr             x5, [PP, #0x3a68]  ; [pp+0x3a68] Obj!Offset@4d2081
    // 0x27a744: stur            x0, [fp, #-0x28]
    // 0x27a748: StoreField: r0->field_47 = r5
    //     0x27a748: stur            w5, [x0, #0x47]
    // 0x27a74c: mov             x1, x0
    // 0x27a750: r0 = Layer()
    //     0x27a750: bl              #0x26f854  ; [package:flutter/src/rendering/layer.dart] Layer::Layer
    // 0x27a754: ldur            x3, [fp, #-0x28]
    // 0x27a758: b               #0x27a760
    // 0x27a75c: mov             x3, x6
    // 0x27a760: ldur            x2, [fp, #-0x18]
    // 0x27a764: stur            x3, [fp, #-0x28]
    // 0x27a768: r0 = BoxInt64Instr(r2)
    //     0x27a768: sbfiz           x0, x2, #1, #0x1f
    //     0x27a76c: cmp             x2, x0, asr #1
    //     0x27a770: b.eq            #0x27a77c
    //     0x27a774: bl              #0x43f928  ; AllocateMintSharedWithoutFPURegsStub
    //     0x27a778: stur            x2, [x0, #7]
    // 0x27a77c: mov             x1, x3
    // 0x27a780: mov             x2, x0
    // 0x27a784: r0 = alpha=()
    //     0x27a784: bl              #0x27a7c4  ; [package:flutter/src/rendering/layer.dart] OpacityLayer::alpha=
    // 0x27a788: ldur            x1, [fp, #-0x28]
    // 0x27a78c: ldur            x2, [fp, #-0x10]
    // 0x27a790: r0 = offset=()
    //     0x27a790: bl              #0x27215c  ; [package:flutter/src/rendering/layer.dart] OffsetLayer::offset=
    // 0x27a794: ldur            x1, [fp, #-8]
    // 0x27a798: ldur            x2, [fp, #-0x28]
    // 0x27a79c: ldur            x3, [fp, #-0x20]
    // 0x27a7a0: r5 = Instance_Offset
    //     0x27a7a0: ldr             x5, [PP, #0x3a68]  ; [pp+0x3a68] Obj!Offset@4d2081
    // 0x27a7a4: r4 = const [0, 0x4, 0, 0x4, null]
    //     0x27a7a4: ldr             x4, [PP, #0x1228]  ; [pp+0x1228] List(5) [0, 0x4, 0, 0x4, Null]
    // 0x27a7a8: r0 = pushLayer()
    //     0x27a7a8: bl              #0x26eba0  ; [package:flutter/src/rendering/object.dart] PaintingContext::pushLayer
    // 0x27a7ac: ldur            x0, [fp, #-0x28]
    // 0x27a7b0: LeaveFrame
    //     0x27a7b0: mov             SP, fp
    //     0x27a7b4: ldp             fp, lr, [SP], #0x10
    // 0x27a7b8: ret
    //     0x27a7b8: ret             
    // 0x27a7bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x27a7bc: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x27a7c0: b               #0x27a734
  }
}
