// lib: , url: package:flutter/src/rendering/sliver_padding.dart

// class id: 1048849, size: 0x8
class :: {
}

// class id: 563, size: 0x50, field offset: 0x50
abstract class RenderSliverEdgeInsetsPadding extends _RenderSliverOverlapAbsorber&RenderSliver&RenderObjectWithChildMixin {

  _ setupParentData(/* No info */) {
    // ** addr: 0x237ac4, size: 0x68
    // 0x237ac4: EnterFrame
    //     0x237ac4: stp             fp, lr, [SP, #-0x10]!
    //     0x237ac8: mov             fp, SP
    // 0x237acc: AllocStack(0x8)
    //     0x237acc: sub             SP, SP, #8
    // 0x237ad0: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0x237ad0: stur            x2, [fp, #-8]
    // 0x237ad4: LoadField: r0 = r2->field_7
    //     0x237ad4: ldur            w0, [x2, #7]
    // 0x237ad8: DecompressPointer r0
    //     0x237ad8: add             x0, x0, HEAP, lsl #32
    // 0x237adc: r1 = LoadClassIdInstr(r0)
    //     0x237adc: ldur            x1, [x0, #-1]
    //     0x237ae0: ubfx            x1, x1, #0xc, #0x14
    // 0x237ae4: sub             x16, x1, #0x2cc
    // 0x237ae8: cmp             x16, #2
    // 0x237aec: b.ls            #0x237b1c
    // 0x237af0: r0 = SliverPhysicalParentData()
    //     0x237af0: bl              #0x237b2c  ; AllocateSliverPhysicalParentDataStub -> SliverPhysicalParentData (size=0xc)
    // 0x237af4: r1 = Instance_Offset
    //     0x237af4: ldr             x1, [PP, #0x3a68]  ; [pp+0x3a68] Obj!Offset@4d2081
    // 0x237af8: StoreField: r0->field_7 = r1
    //     0x237af8: stur            w1, [x0, #7]
    // 0x237afc: ldur            x1, [fp, #-8]
    // 0x237b00: StoreField: r1->field_7 = r0
    //     0x237b00: stur            w0, [x1, #7]
    //     0x237b04: ldurb           w16, [x1, #-1]
    //     0x237b08: ldurb           w17, [x0, #-1]
    //     0x237b0c: and             x16, x17, x16, lsr #2
    //     0x237b10: tst             x16, HEAP, lsr #32
    //     0x237b14: b.eq            #0x237b1c
    //     0x237b18: bl              #0x43dd90  ; WriteBarrierWrappersStub
    // 0x237b1c: r0 = Null
    //     0x237b1c: mov             x0, NULL
    // 0x237b20: LeaveFrame
    //     0x237b20: mov             SP, fp
    //     0x237b24: ldp             fp, lr, [SP], #0x10
    // 0x237b28: ret
    //     0x237b28: ret             
  }
  _ paint(/* No info */) {
    // ** addr: 0x2803d8, size: 0xe0
    // 0x2803d8: EnterFrame
    //     0x2803d8: stp             fp, lr, [SP, #-0x10]!
    //     0x2803dc: mov             fp, SP
    // 0x2803e0: AllocStack(0x20)
    //     0x2803e0: sub             SP, SP, #0x20
    // 0x2803e4: SetupParameters(dynamic _ /* r2 => r4, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */)
    //     0x2803e4: mov             x4, x2
    //     0x2803e8: stur            x2, [fp, #-0x18]
    //     0x2803ec: stur            x3, [fp, #-0x20]
    // 0x2803f0: CheckStackOverflow
    //     0x2803f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2803f4: cmp             SP, x16
    //     0x2803f8: b.ls            #0x2804a8
    // 0x2803fc: LoadField: r5 = r1->field_4b
    //     0x2803fc: ldur            w5, [x1, #0x4b]
    // 0x280400: DecompressPointer r5
    //     0x280400: add             x5, x5, HEAP, lsl #32
    // 0x280404: stur            x5, [fp, #-0x10]
    // 0x280408: cmp             w5, NULL
    // 0x28040c: b.eq            #0x280498
    // 0x280410: LoadField: r0 = r5->field_47
    //     0x280410: ldur            w0, [x5, #0x47]
    // 0x280414: DecompressPointer r0
    //     0x280414: add             x0, x0, HEAP, lsl #32
    // 0x280418: cmp             w0, NULL
    // 0x28041c: b.eq            #0x2804b0
    // 0x280420: LoadField: r1 = r0->field_3f
    //     0x280420: ldur            w1, [x0, #0x3f]
    // 0x280424: DecompressPointer r1
    //     0x280424: add             x1, x1, HEAP, lsl #32
    // 0x280428: tbnz            w1, #4, #0x280498
    // 0x28042c: LoadField: r6 = r5->field_7
    //     0x28042c: ldur            w6, [x5, #7]
    // 0x280430: DecompressPointer r6
    //     0x280430: add             x6, x6, HEAP, lsl #32
    // 0x280434: stur            x6, [fp, #-8]
    // 0x280438: cmp             w6, NULL
    // 0x28043c: b.eq            #0x2804b4
    // 0x280440: mov             x0, x6
    // 0x280444: r2 = Null
    //     0x280444: mov             x2, NULL
    // 0x280448: r1 = Null
    //     0x280448: mov             x1, NULL
    // 0x28044c: r4 = LoadClassIdInstr(r0)
    //     0x28044c: ldur            x4, [x0, #-1]
    //     0x280450: ubfx            x4, x4, #0xc, #0x14
    // 0x280454: sub             x4, x4, #0x2cc
    // 0x280458: cmp             x4, #2
    // 0x28045c: b.ls            #0x280474
    // 0x280460: r8 = SliverPhysicalParentData
    //     0x280460: add             x8, PP, #0x13, lsl #12  ; [pp+0x137b0] Type: SliverPhysicalParentData
    //     0x280464: ldr             x8, [x8, #0x7b0]
    // 0x280468: r3 = Null
    //     0x280468: add             x3, PP, #0x13, lsl #12  ; [pp+0x13cd8] Null
    //     0x28046c: ldr             x3, [x3, #0xcd8]
    // 0x280470: r0 = DefaultTypeTest()
    //     0x280470: bl              #0x43d598  ; DefaultTypeTestStub
    // 0x280474: ldur            x0, [fp, #-8]
    // 0x280478: LoadField: r2 = r0->field_7
    //     0x280478: ldur            w2, [x0, #7]
    // 0x28047c: DecompressPointer r2
    //     0x28047c: add             x2, x2, HEAP, lsl #32
    // 0x280480: ldur            x1, [fp, #-0x20]
    // 0x280484: r0 = +()
    //     0x280484: bl              #0x1bf4d8  ; [dart:ui] Offset::+
    // 0x280488: ldur            x1, [fp, #-0x18]
    // 0x28048c: ldur            x2, [fp, #-0x10]
    // 0x280490: mov             x3, x0
    // 0x280494: r0 = paintChild()
    //     0x280494: bl              #0x271e14  ; [package:flutter/src/rendering/object.dart] PaintingContext::paintChild
    // 0x280498: r0 = Null
    //     0x280498: mov             x0, NULL
    // 0x28049c: LeaveFrame
    //     0x28049c: mov             SP, fp
    //     0x2804a0: ldp             fp, lr, [SP], #0x10
    // 0x2804a4: ret
    //     0x2804a4: ret             
    // 0x2804a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2804a8: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2804ac: b               #0x2803fc
    // 0x2804b0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2804b0: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x2804b4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2804b4: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ performLayout(/* No info */) {
    // ** addr: 0x29d200, size: 0x7a8
    // 0x29d200: EnterFrame
    //     0x29d200: stp             fp, lr, [SP, #-0x10]!
    //     0x29d204: mov             fp, SP
    // 0x29d208: AllocStack(0x80)
    //     0x29d208: sub             SP, SP, #0x80
    // 0x29d20c: SetupParameters(RenderSliverEdgeInsetsPadding this /* r1 => r3, fp-0x10 */)
    //     0x29d20c: mov             x3, x1
    //     0x29d210: stur            x1, [fp, #-0x10]
    // 0x29d214: CheckStackOverflow
    //     0x29d214: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x29d218: cmp             SP, x16
    //     0x29d21c: b.ls            #0x29d988
    // 0x29d220: LoadField: r4 = r3->field_27
    //     0x29d220: ldur            w4, [x3, #0x27]
    // 0x29d224: DecompressPointer r4
    //     0x29d224: add             x4, x4, HEAP, lsl #32
    // 0x29d228: stur            x4, [fp, #-8]
    // 0x29d22c: cmp             w4, NULL
    // 0x29d230: b.eq            #0x29d96c
    // 0x29d234: mov             x0, x4
    // 0x29d238: r2 = Null
    //     0x29d238: mov             x2, NULL
    // 0x29d23c: r1 = Null
    //     0x29d23c: mov             x1, NULL
    // 0x29d240: r4 = LoadClassIdInstr(r0)
    //     0x29d240: ldur            x4, [x0, #-1]
    //     0x29d244: ubfx            x4, x4, #0xc, #0x14
    // 0x29d248: cmp             x4, #0x2e3
    // 0x29d24c: b.eq            #0x29d264
    // 0x29d250: r8 = SliverConstraints
    //     0x29d250: add             x8, PP, #0x13, lsl #12  ; [pp+0x13aa8] Type: SliverConstraints
    //     0x29d254: ldr             x8, [x8, #0xaa8]
    // 0x29d258: r3 = Null
    //     0x29d258: add             x3, PP, #0x13, lsl #12  ; [pp+0x13cf8] Null
    //     0x29d25c: ldr             x3, [x3, #0xcf8]
    // 0x29d260: r0 = DefaultTypeTest()
    //     0x29d260: bl              #0x43d598  ; DefaultTypeTestStub
    // 0x29d264: ldur            x0, [fp, #-0x10]
    // 0x29d268: LoadField: r2 = r0->field_4f
    //     0x29d268: ldur            w2, [x0, #0x4f]
    // 0x29d26c: DecompressPointer r2
    //     0x29d26c: add             x2, x2, HEAP, lsl #32
    // 0x29d270: stur            x2, [fp, #-0x18]
    // 0x29d274: cmp             w2, NULL
    // 0x29d278: b.eq            #0x29d990
    // 0x29d27c: mov             x1, x0
    // 0x29d280: r0 = beforePadding()
    //     0x29d280: bl              #0x29dd90  ; [package:flutter/src/rendering/sliver_padding.dart] RenderSliverEdgeInsetsPadding::beforePadding
    // 0x29d284: ldur            x1, [fp, #-0x10]
    // 0x29d288: stur            d0, [fp, #-0x30]
    // 0x29d28c: r0 = afterPadding()
    //     0x29d28c: bl              #0x29dc50  ; [package:flutter/src/rendering/sliver_padding.dart] RenderSliverEdgeInsetsPadding::afterPadding
    // 0x29d290: ldur            x1, [fp, #-0x10]
    // 0x29d294: r0 = mainAxisPadding()
    //     0x29d294: bl              #0x29db58  ; [package:flutter/src/rendering/sliver_padding.dart] RenderSliverEdgeInsetsPadding::mainAxisPadding
    // 0x29d298: ldur            x1, [fp, #-0x10]
    // 0x29d29c: stur            d0, [fp, #-0x38]
    // 0x29d2a0: r0 = crossAxisPadding()
    //     0x29d2a0: bl              #0x29da74  ; [package:flutter/src/rendering/sliver_padding.dart] RenderSliverEdgeInsetsPadding::crossAxisPadding
    // 0x29d2a4: mov             v2.16b, v0.16b
    // 0x29d2a8: ldur            x0, [fp, #-0x10]
    // 0x29d2ac: stur            d2, [fp, #-0x50]
    // 0x29d2b0: LoadField: r1 = r0->field_4b
    //     0x29d2b0: ldur            w1, [x0, #0x4b]
    // 0x29d2b4: DecompressPointer r1
    //     0x29d2b4: add             x1, x1, HEAP, lsl #32
    // 0x29d2b8: cmp             w1, NULL
    // 0x29d2bc: b.ne            #0x29d3fc
    // 0x29d2c0: ldur            x3, [fp, #-8]
    // 0x29d2c4: mov             x1, x0
    // 0x29d2c8: mov             x2, x3
    // 0x29d2cc: ldur            d1, [fp, #-0x38]
    // 0x29d2d0: d0 = 0.000000
    //     0x29d2d0: eor             v0.16b, v0.16b, v0.16b
    // 0x29d2d4: r0 = calculatePaintOffset()
    //     0x29d2d4: bl              #0x299d28  ; [package:flutter/src/rendering/sliver.dart] RenderSliver::calculatePaintOffset
    // 0x29d2d8: ldur            x1, [fp, #-0x10]
    // 0x29d2dc: ldur            x2, [fp, #-8]
    // 0x29d2e0: ldur            d1, [fp, #-0x38]
    // 0x29d2e4: mov             v2.16b, v0.16b
    // 0x29d2e8: d0 = 0.000000
    //     0x29d2e8: eor             v0.16b, v0.16b, v0.16b
    // 0x29d2ec: stur            d2, [fp, #-0x40]
    // 0x29d2f0: r0 = calculateCacheOffset()
    //     0x29d2f0: bl              #0x299c7c  ; [package:flutter/src/rendering/sliver.dart] RenderSliver::calculateCacheOffset
    // 0x29d2f4: ldur            x0, [fp, #-8]
    // 0x29d2f8: stur            d0, [fp, #-0x48]
    // 0x29d2fc: LoadField: d1 = r0->field_2b
    //     0x29d2fc: ldur            d1, [x0, #0x2b]
    // 0x29d300: ldur            d2, [fp, #-0x40]
    // 0x29d304: fcmp            d2, d1
    // 0x29d308: b.le            #0x29d318
    // 0x29d30c: mov             v2.16b, v1.16b
    // 0x29d310: d3 = 0.000000
    //     0x29d310: eor             v3.16b, v3.16b, v3.16b
    // 0x29d314: b               #0x29d370
    // 0x29d318: fcmp            d1, d2
    // 0x29d31c: b.le            #0x29d328
    // 0x29d320: d3 = 0.000000
    //     0x29d320: eor             v3.16b, v3.16b, v3.16b
    // 0x29d324: b               #0x29d370
    // 0x29d328: d3 = 0.000000
    //     0x29d328: eor             v3.16b, v3.16b, v3.16b
    // 0x29d32c: fcmp            d2, d3
    // 0x29d330: b.ne            #0x29d344
    // 0x29d334: fadd            d4, d2, d1
    // 0x29d338: fmul            d5, d4, d2
    // 0x29d33c: fmul            d2, d5, d1
    // 0x29d340: b               #0x29d370
    // 0x29d344: fcmp            d2, d3
    // 0x29d348: b.ne            #0x29d364
    // 0x29d34c: fcmp            d1, #0.0
    // 0x29d350: b.vs            #0x29d364
    // 0x29d354: b.ne            #0x29d360
    // 0x29d358: r0 = 0.000000
    //     0x29d358: fmov            x0, d1
    // 0x29d35c: cmp             x0, #0
    // 0x29d360: b.lt            #0x29d36c
    // 0x29d364: fcmp            d1, d1
    // 0x29d368: b.vc            #0x29d370
    // 0x29d36c: mov             v2.16b, v1.16b
    // 0x29d370: ldur            x1, [fp, #-0x10]
    // 0x29d374: ldur            d1, [fp, #-0x38]
    // 0x29d378: stur            d2, [fp, #-0x40]
    // 0x29d37c: r0 = SliverGeometry()
    //     0x29d37c: bl              #0x299f58  ; AllocateSliverGeometryStub -> SliverGeometry (size=0x58)
    // 0x29d380: ldur            d3, [fp, #-0x38]
    // 0x29d384: StoreField: r0->field_7 = d3
    //     0x29d384: stur            d3, [x0, #7]
    // 0x29d388: ldur            d0, [fp, #-0x40]
    // 0x29d38c: ArrayStore: r0[0] = d0  ; List_8
    //     0x29d38c: stur            d0, [x0, #0x17]
    // 0x29d390: StoreField: r0->field_f = rZR
    //     0x29d390: stur            xzr, [x0, #0xf]
    // 0x29d394: StoreField: r0->field_27 = d3
    //     0x29d394: stur            d3, [x0, #0x27]
    // 0x29d398: StoreField: r0->field_2f = rZR
    //     0x29d398: stur            xzr, [x0, #0x2f]
    // 0x29d39c: r3 = false
    //     0x29d39c: add             x3, NULL, #0x30  ; false
    // 0x29d3a0: StoreField: r0->field_43 = r3
    //     0x29d3a0: stur            w3, [x0, #0x43]
    // 0x29d3a4: StoreField: r0->field_1f = d0
    //     0x29d3a4: stur            d0, [x0, #0x1f]
    // 0x29d3a8: StoreField: r0->field_37 = d0
    //     0x29d3a8: stur            d0, [x0, #0x37]
    // 0x29d3ac: ldur            d1, [fp, #-0x48]
    // 0x29d3b0: StoreField: r0->field_4b = d1
    //     0x29d3b0: stur            d1, [x0, #0x4b]
    // 0x29d3b4: d4 = 0.000000
    //     0x29d3b4: eor             v4.16b, v4.16b, v4.16b
    // 0x29d3b8: fcmp            d0, d4
    // 0x29d3bc: r16 = true
    //     0x29d3bc: add             x16, NULL, #0x20  ; true
    // 0x29d3c0: r17 = false
    //     0x29d3c0: add             x17, NULL, #0x30  ; false
    // 0x29d3c4: csel            x1, x16, x17, gt
    // 0x29d3c8: StoreField: r0->field_3f = r1
    //     0x29d3c8: stur            w1, [x0, #0x3f]
    // 0x29d3cc: ldur            x4, [fp, #-0x10]
    // 0x29d3d0: StoreField: r4->field_47 = r0
    //     0x29d3d0: stur            w0, [x4, #0x47]
    //     0x29d3d4: ldurb           w16, [x4, #-1]
    //     0x29d3d8: ldurb           w17, [x0, #-1]
    //     0x29d3dc: and             x16, x17, x16, lsr #2
    //     0x29d3e0: tst             x16, HEAP, lsr #32
    //     0x29d3e4: b.eq            #0x29d3ec
    //     0x29d3e8: bl              #0x43ddf0  ; WriteBarrierWrappersStub
    // 0x29d3ec: r0 = Null
    //     0x29d3ec: mov             x0, NULL
    // 0x29d3f0: LeaveFrame
    //     0x29d3f0: mov             SP, fp
    //     0x29d3f4: ldp             fp, lr, [SP], #0x10
    // 0x29d3f8: ret
    //     0x29d3f8: ret             
    // 0x29d3fc: mov             x4, x0
    // 0x29d400: ldur            d3, [fp, #-0x38]
    // 0x29d404: ldur            x0, [fp, #-8]
    // 0x29d408: r3 = false
    //     0x29d408: add             x3, NULL, #0x30  ; false
    // 0x29d40c: d4 = 0.000000
    //     0x29d40c: eor             v4.16b, v4.16b, v4.16b
    // 0x29d410: mov             x1, x4
    // 0x29d414: mov             x2, x0
    // 0x29d418: mov             v0.16b, v4.16b
    // 0x29d41c: ldur            d1, [fp, #-0x30]
    // 0x29d420: r0 = calculatePaintOffset()
    //     0x29d420: bl              #0x299d28  ; [package:flutter/src/rendering/sliver.dart] RenderSliver::calculatePaintOffset
    // 0x29d424: mov             v2.16b, v0.16b
    // 0x29d428: ldur            x0, [fp, #-8]
    // 0x29d42c: stur            d2, [fp, #-0x68]
    // 0x29d430: LoadField: d0 = r0->field_23
    //     0x29d430: ldur            d0, [x0, #0x23]
    // 0x29d434: d3 = 0.000000
    //     0x29d434: eor             v3.16b, v3.16b, v3.16b
    // 0x29d438: fcmp            d0, d3
    // 0x29d43c: b.le            #0x29d450
    // 0x29d440: fsub            d1, d0, d2
    // 0x29d444: fmax            v0.2d, v3.2d, v1.2d
    // 0x29d448: mov             v6.16b, v0.16b
    // 0x29d44c: b               #0x29d454
    // 0x29d450: mov             v6.16b, v0.16b
    // 0x29d454: ldur            x3, [fp, #-0x10]
    // 0x29d458: ldur            d5, [fp, #-0x30]
    // 0x29d45c: ldur            d4, [fp, #-0x50]
    // 0x29d460: stur            d6, [fp, #-0x60]
    // 0x29d464: LoadField: r4 = r3->field_4b
    //     0x29d464: ldur            w4, [x3, #0x4b]
    // 0x29d468: DecompressPointer r4
    //     0x29d468: add             x4, x4, HEAP, lsl #32
    // 0x29d46c: stur            x4, [fp, #-0x20]
    // 0x29d470: cmp             w4, NULL
    // 0x29d474: b.eq            #0x29d994
    // 0x29d478: LoadField: d0 = r0->field_13
    //     0x29d478: ldur            d0, [x0, #0x13]
    // 0x29d47c: fsub            d1, d0, d5
    // 0x29d480: fmax            v7.2d, v3.2d, v1.2d
    // 0x29d484: stur            d7, [fp, #-0x58]
    // 0x29d488: LoadField: d0 = r0->field_47
    //     0x29d488: ldur            d0, [x0, #0x47]
    // 0x29d48c: fadd            d1, d0, d5
    // 0x29d490: fmin            v8.2d, v3.2d, v1.2d
    // 0x29d494: stur            d8, [fp, #-0x48]
    // 0x29d498: LoadField: d9 = r0->field_2b
    //     0x29d498: ldur            d9, [x0, #0x2b]
    // 0x29d49c: mov             x1, x3
    // 0x29d4a0: mov             x2, x0
    // 0x29d4a4: mov             v0.16b, v3.16b
    // 0x29d4a8: mov             v1.16b, v5.16b
    // 0x29d4ac: stur            d9, [fp, #-0x40]
    // 0x29d4b0: r0 = calculatePaintOffset()
    //     0x29d4b0: bl              #0x299d28  ; [package:flutter/src/rendering/sliver.dart] RenderSliver::calculatePaintOffset
    // 0x29d4b4: ldur            d2, [fp, #-0x40]
    // 0x29d4b8: fsub            d5, d2, d0
    // 0x29d4bc: ldur            x0, [fp, #-8]
    // 0x29d4c0: stur            d5, [fp, #-0x78]
    // 0x29d4c4: LoadField: d3 = r0->field_4f
    //     0x29d4c4: ldur            d3, [x0, #0x4f]
    // 0x29d4c8: ldur            x1, [fp, #-0x10]
    // 0x29d4cc: mov             x2, x0
    // 0x29d4d0: ldur            d1, [fp, #-0x30]
    // 0x29d4d4: stur            d3, [fp, #-0x70]
    // 0x29d4d8: d0 = 0.000000
    //     0x29d4d8: eor             v0.16b, v0.16b, v0.16b
    // 0x29d4dc: r0 = calculateCacheOffset()
    //     0x29d4dc: bl              #0x299c7c  ; [package:flutter/src/rendering/sliver.dart] RenderSliver::calculateCacheOffset
    // 0x29d4e0: ldur            d6, [fp, #-0x70]
    // 0x29d4e4: fsub            d4, d6, d0
    // 0x29d4e8: ldur            x0, [fp, #-8]
    // 0x29d4ec: LoadField: d0 = r0->field_33
    //     0x29d4ec: ldur            d0, [x0, #0x33]
    // 0x29d4f0: ldur            d1, [fp, #-0x50]
    // 0x29d4f4: fsub            d2, d0, d1
    // 0x29d4f8: d7 = 0.000000
    //     0x29d4f8: eor             v7.16b, v7.16b, v7.16b
    // 0x29d4fc: fmax            v1.2d, v7.2d, v2.2d
    // 0x29d500: LoadField: d0 = r0->field_1b
    //     0x29d500: ldur            d0, [x0, #0x1b]
    // 0x29d504: ldur            d8, [fp, #-0x30]
    // 0x29d508: fadd            d3, d8, d0
    // 0x29d50c: ldur            d0, [fp, #-0x58]
    // 0x29d510: str             d0, [SP]
    // 0x29d514: mov             x1, x0
    // 0x29d518: ldur            d0, [fp, #-0x48]
    // 0x29d51c: ldur            d2, [fp, #-0x60]
    // 0x29d520: ldur            d5, [fp, #-0x78]
    // 0x29d524: r0 = copyWith()
    //     0x29d524: bl              #0x29d9a8  ; [package:flutter/src/rendering/sliver.dart] SliverConstraints::copyWith
    // 0x29d528: r16 = true
    //     0x29d528: add             x16, NULL, #0x20  ; true
    // 0x29d52c: str             x16, [SP]
    // 0x29d530: ldur            x1, [fp, #-0x20]
    // 0x29d534: mov             x2, x0
    // 0x29d538: r4 = const [0, 0x3, 0x1, 0x2, parentUsesSize, 0x2, null]
    //     0x29d538: add             x4, PP, #8, lsl #12  ; [pp+0x8f00] List(7) [0, 0x3, 0x1, 0x2, "parentUsesSize", 0x2, Null]
    //     0x29d53c: ldr             x4, [x4, #0xf00]
    // 0x29d540: r0 = layout()
    //     0x29d540: bl              #0x3f9688  ; [package:flutter/src/rendering/object.dart] RenderObject::layout
    // 0x29d544: ldur            x1, [fp, #-0x10]
    // 0x29d548: LoadField: r0 = r1->field_4b
    //     0x29d548: ldur            w0, [x1, #0x4b]
    // 0x29d54c: DecompressPointer r0
    //     0x29d54c: add             x0, x0, HEAP, lsl #32
    // 0x29d550: cmp             w0, NULL
    // 0x29d554: b.eq            #0x29d998
    // 0x29d558: LoadField: r3 = r0->field_47
    //     0x29d558: ldur            w3, [x0, #0x47]
    // 0x29d55c: DecompressPointer r3
    //     0x29d55c: add             x3, x3, HEAP, lsl #32
    // 0x29d560: stur            x3, [fp, #-0x28]
    // 0x29d564: cmp             w3, NULL
    // 0x29d568: b.eq            #0x29d99c
    // 0x29d56c: LoadField: r0 = r3->field_47
    //     0x29d56c: ldur            w0, [x3, #0x47]
    // 0x29d570: DecompressPointer r0
    //     0x29d570: add             x0, x0, HEAP, lsl #32
    // 0x29d574: stur            x0, [fp, #-0x20]
    // 0x29d578: cmp             w0, NULL
    // 0x29d57c: b.eq            #0x29d5fc
    // 0x29d580: r0 = SliverGeometry()
    //     0x29d580: bl              #0x299f58  ; AllocateSliverGeometryStub -> SliverGeometry (size=0x58)
    // 0x29d584: StoreField: r0->field_7 = rZR
    //     0x29d584: stur            xzr, [x0, #7]
    // 0x29d588: ArrayStore: r0[0] = rZR  ; List_8
    //     0x29d588: stur            xzr, [x0, #0x17]
    // 0x29d58c: StoreField: r0->field_f = rZR
    //     0x29d58c: stur            xzr, [x0, #0xf]
    // 0x29d590: StoreField: r0->field_27 = rZR
    //     0x29d590: stur            xzr, [x0, #0x27]
    // 0x29d594: StoreField: r0->field_2f = rZR
    //     0x29d594: stur            xzr, [x0, #0x2f]
    // 0x29d598: r1 = false
    //     0x29d598: add             x1, NULL, #0x30  ; false
    // 0x29d59c: StoreField: r0->field_43 = r1
    //     0x29d59c: stur            w1, [x0, #0x43]
    // 0x29d5a0: ldur            x1, [fp, #-0x20]
    // 0x29d5a4: StoreField: r0->field_47 = r1
    //     0x29d5a4: stur            w1, [x0, #0x47]
    // 0x29d5a8: StoreField: r0->field_1f = rZR
    //     0x29d5a8: stur            xzr, [x0, #0x1f]
    // 0x29d5ac: StoreField: r0->field_37 = rZR
    //     0x29d5ac: stur            xzr, [x0, #0x37]
    // 0x29d5b0: StoreField: r0->field_4b = rZR
    //     0x29d5b0: stur            xzr, [x0, #0x4b]
    // 0x29d5b4: d2 = 0.000000
    //     0x29d5b4: eor             v2.16b, v2.16b, v2.16b
    // 0x29d5b8: fcmp            d2, d2
    // 0x29d5bc: r16 = true
    //     0x29d5bc: add             x16, NULL, #0x20  ; true
    // 0x29d5c0: r17 = false
    //     0x29d5c0: add             x17, NULL, #0x30  ; false
    // 0x29d5c4: csel            x1, x16, x17, gt
    // 0x29d5c8: StoreField: r0->field_3f = r1
    //     0x29d5c8: stur            w1, [x0, #0x3f]
    // 0x29d5cc: ldur            x4, [fp, #-0x10]
    // 0x29d5d0: StoreField: r4->field_47 = r0
    //     0x29d5d0: stur            w0, [x4, #0x47]
    //     0x29d5d4: ldurb           w16, [x4, #-1]
    //     0x29d5d8: ldurb           w17, [x0, #-1]
    //     0x29d5dc: and             x16, x17, x16, lsr #2
    //     0x29d5e0: tst             x16, HEAP, lsr #32
    //     0x29d5e4: b.eq            #0x29d5ec
    //     0x29d5e8: bl              #0x43ddf0  ; WriteBarrierWrappersStub
    // 0x29d5ec: r0 = Null
    //     0x29d5ec: mov             x0, NULL
    // 0x29d5f0: LeaveFrame
    //     0x29d5f0: mov             SP, fp
    //     0x29d5f4: ldp             fp, lr, [SP], #0x10
    // 0x29d5f8: ret
    //     0x29d5f8: ret             
    // 0x29d5fc: mov             x4, x1
    // 0x29d600: ldur            d4, [fp, #-0x30]
    // 0x29d604: ldur            d7, [fp, #-0x38]
    // 0x29d608: ldur            d5, [fp, #-0x40]
    // 0x29d60c: ldur            d3, [fp, #-0x70]
    // 0x29d610: ldur            d6, [fp, #-0x68]
    // 0x29d614: ldur            x0, [fp, #-8]
    // 0x29d618: d2 = 0.000000
    //     0x29d618: eor             v2.16b, v2.16b, v2.16b
    // 0x29d61c: LoadField: d8 = r3->field_7
    //     0x29d61c: ldur            d8, [x3, #7]
    // 0x29d620: mov             x1, x4
    // 0x29d624: mov             x2, x0
    // 0x29d628: mov             v0.16b, v2.16b
    // 0x29d62c: mov             v1.16b, v4.16b
    // 0x29d630: stur            d8, [fp, #-0x48]
    // 0x29d634: r0 = calculateCacheOffset()
    //     0x29d634: bl              #0x299c7c  ; [package:flutter/src/rendering/sliver.dart] RenderSliver::calculateCacheOffset
    // 0x29d638: mov             v3.16b, v0.16b
    // 0x29d63c: ldur            d0, [fp, #-0x30]
    // 0x29d640: ldur            d2, [fp, #-0x48]
    // 0x29d644: stur            d3, [fp, #-0x58]
    // 0x29d648: fadd            d4, d0, d2
    // 0x29d64c: ldur            d5, [fp, #-0x38]
    // 0x29d650: stur            d4, [fp, #-0x50]
    // 0x29d654: fadd            d6, d5, d2
    // 0x29d658: ldur            x1, [fp, #-0x10]
    // 0x29d65c: ldur            x2, [fp, #-8]
    // 0x29d660: mov             v0.16b, v4.16b
    // 0x29d664: mov             v1.16b, v6.16b
    // 0x29d668: stur            d6, [fp, #-0x30]
    // 0x29d66c: r0 = calculateCacheOffset()
    //     0x29d66c: bl              #0x299c7c  ; [package:flutter/src/rendering/sliver.dart] RenderSliver::calculateCacheOffset
    // 0x29d670: ldur            x1, [fp, #-0x10]
    // 0x29d674: ldur            x2, [fp, #-8]
    // 0x29d678: mov             v2.16b, v0.16b
    // 0x29d67c: ldur            d0, [fp, #-0x50]
    // 0x29d680: ldur            d1, [fp, #-0x30]
    // 0x29d684: stur            d2, [fp, #-0x50]
    // 0x29d688: r0 = calculatePaintOffset()
    //     0x29d688: bl              #0x299d28  ; [package:flutter/src/rendering/sliver.dart] RenderSliver::calculatePaintOffset
    // 0x29d68c: mov             v2.16b, v0.16b
    // 0x29d690: ldur            d1, [fp, #-0x58]
    // 0x29d694: ldur            d0, [fp, #-0x50]
    // 0x29d698: fadd            d3, d1, d0
    // 0x29d69c: ldur            d0, [fp, #-0x68]
    // 0x29d6a0: fadd            d1, d0, d2
    // 0x29d6a4: ldur            x0, [fp, #-0x28]
    // 0x29d6a8: ArrayLoad: d4 = r0[0]  ; List_8
    //     0x29d6a8: ldur            d4, [x0, #0x17]
    // 0x29d6ac: LoadField: d5 = r0->field_1f
    //     0x29d6ac: ldur            d5, [x0, #0x1f]
    // 0x29d6b0: fadd            d6, d5, d2
    // 0x29d6b4: fmax            v2.2d, v4.2d, v6.2d
    // 0x29d6b8: fadd            d6, d0, d2
    // 0x29d6bc: ldur            d2, [fp, #-0x40]
    // 0x29d6c0: fmin            v7.2d, v6.2d, v2.2d
    // 0x29d6c4: stur            d7, [fp, #-0x60]
    // 0x29d6c8: fadd            d2, d1, d5
    // 0x29d6cc: fmin            v5.2d, v2.2d, v7.2d
    // 0x29d6d0: stur            d5, [fp, #-0x58]
    // 0x29d6d4: LoadField: d2 = r0->field_4b
    //     0x29d6d4: ldur            d2, [x0, #0x4b]
    // 0x29d6d8: fadd            d6, d3, d2
    // 0x29d6dc: ldur            d2, [fp, #-0x70]
    // 0x29d6e0: fmin            v3.2d, v6.2d, v2.2d
    // 0x29d6e4: stur            d3, [fp, #-0x50]
    // 0x29d6e8: LoadField: d2 = r0->field_27
    //     0x29d6e8: ldur            d2, [x0, #0x27]
    // 0x29d6ec: ldur            d6, [fp, #-0x38]
    // 0x29d6f0: fadd            d8, d6, d2
    // 0x29d6f4: stur            d8, [fp, #-0x40]
    // 0x29d6f8: fadd            d2, d1, d4
    // 0x29d6fc: LoadField: d1 = r0->field_37
    //     0x29d6fc: ldur            d1, [x0, #0x37]
    // 0x29d700: fadd            d4, d0, d1
    // 0x29d704: fmax            v0.2d, v2.2d, v4.2d
    // 0x29d708: stur            d0, [fp, #-0x38]
    // 0x29d70c: LoadField: r1 = r0->field_43
    //     0x29d70c: ldur            w1, [x0, #0x43]
    // 0x29d710: DecompressPointer r1
    //     0x29d710: add             x1, x1, HEAP, lsl #32
    // 0x29d714: stur            x1, [fp, #-0x20]
    // 0x29d718: r0 = SliverGeometry()
    //     0x29d718: bl              #0x299f58  ; AllocateSliverGeometryStub -> SliverGeometry (size=0x58)
    // 0x29d71c: ldur            d0, [fp, #-0x30]
    // 0x29d720: StoreField: r0->field_7 = d0
    //     0x29d720: stur            d0, [x0, #7]
    // 0x29d724: ldur            d0, [fp, #-0x60]
    // 0x29d728: ArrayStore: r0[0] = d0  ; List_8
    //     0x29d728: stur            d0, [x0, #0x17]
    // 0x29d72c: StoreField: r0->field_f = rZR
    //     0x29d72c: stur            xzr, [x0, #0xf]
    // 0x29d730: ldur            d1, [fp, #-0x40]
    // 0x29d734: StoreField: r0->field_27 = d1
    //     0x29d734: stur            d1, [x0, #0x27]
    // 0x29d738: StoreField: r0->field_2f = rZR
    //     0x29d738: stur            xzr, [x0, #0x2f]
    // 0x29d73c: ldur            x1, [fp, #-0x20]
    // 0x29d740: StoreField: r0->field_43 = r1
    //     0x29d740: stur            w1, [x0, #0x43]
    // 0x29d744: ldur            d1, [fp, #-0x58]
    // 0x29d748: StoreField: r0->field_1f = d1
    //     0x29d748: stur            d1, [x0, #0x1f]
    // 0x29d74c: ldur            d1, [fp, #-0x38]
    // 0x29d750: StoreField: r0->field_37 = d1
    //     0x29d750: stur            d1, [x0, #0x37]
    // 0x29d754: ldur            d1, [fp, #-0x50]
    // 0x29d758: StoreField: r0->field_4b = d1
    //     0x29d758: stur            d1, [x0, #0x4b]
    // 0x29d75c: d1 = 0.000000
    //     0x29d75c: eor             v1.16b, v1.16b, v1.16b
    // 0x29d760: fcmp            d0, d1
    // 0x29d764: r16 = true
    //     0x29d764: add             x16, NULL, #0x20  ; true
    // 0x29d768: r17 = false
    //     0x29d768: add             x17, NULL, #0x30  ; false
    // 0x29d76c: csel            x1, x16, x17, gt
    // 0x29d770: StoreField: r0->field_3f = r1
    //     0x29d770: stur            w1, [x0, #0x3f]
    // 0x29d774: ldur            x3, [fp, #-0x10]
    // 0x29d778: StoreField: r3->field_47 = r0
    //     0x29d778: stur            w0, [x3, #0x47]
    //     0x29d77c: ldurb           w16, [x3, #-1]
    //     0x29d780: ldurb           w17, [x0, #-1]
    //     0x29d784: and             x16, x17, x16, lsr #2
    //     0x29d788: tst             x16, HEAP, lsr #32
    //     0x29d78c: b.eq            #0x29d794
    //     0x29d790: bl              #0x43ddd0  ; WriteBarrierWrappersStub
    // 0x29d794: ldur            x0, [fp, #-8]
    // 0x29d798: LoadField: r1 = r0->field_7
    //     0x29d798: ldur            w1, [x0, #7]
    // 0x29d79c: DecompressPointer r1
    //     0x29d79c: add             x1, x1, HEAP, lsl #32
    // 0x29d7a0: LoadField: r2 = r0->field_b
    //     0x29d7a0: ldur            w2, [x0, #0xb]
    // 0x29d7a4: DecompressPointer r2
    //     0x29d7a4: add             x2, x2, HEAP, lsl #32
    // 0x29d7a8: r0 = applyGrowthDirectionToAxisDirection()
    //     0x29d7a8: bl              #0x237558  ; [package:flutter/src/rendering/sliver.dart] ::applyGrowthDirectionToAxisDirection
    // 0x29d7ac: LoadField: r1 = r0->field_7
    //     0x29d7ac: ldur            x1, [x0, #7]
    // 0x29d7b0: cmp             x1, #1
    // 0x29d7b4: b.gt            #0x29d81c
    // 0x29d7b8: cmp             x1, #0
    // 0x29d7bc: b.gt            #0x29d800
    // 0x29d7c0: ldur            d0, [fp, #-0x48]
    // 0x29d7c4: ldur            x0, [fp, #-0x18]
    // 0x29d7c8: LoadField: d1 = r0->field_1f
    //     0x29d7c8: ldur            d1, [x0, #0x1f]
    // 0x29d7cc: fadd            d2, d1, d0
    // 0x29d7d0: mov             x1, x0
    // 0x29d7d4: stur            d2, [fp, #-0x30]
    // 0x29d7d8: r0 = vertical()
    //     0x29d7d8: bl              #0x21e00c  ; [package:flutter/src/painting/edge_insets.dart] EdgeInsetsGeometry::vertical
    // 0x29d7dc: mov             v1.16b, v0.16b
    // 0x29d7e0: ldur            d0, [fp, #-0x48]
    // 0x29d7e4: fadd            d2, d1, d0
    // 0x29d7e8: ldur            x1, [fp, #-0x10]
    // 0x29d7ec: ldur            x2, [fp, #-8]
    // 0x29d7f0: ldur            d0, [fp, #-0x30]
    // 0x29d7f4: mov             v1.16b, v2.16b
    // 0x29d7f8: r0 = calculatePaintOffset()
    //     0x29d7f8: bl              #0x299d28  ; [package:flutter/src/rendering/sliver.dart] RenderSliver::calculatePaintOffset
    // 0x29d7fc: b               #0x29d87c
    // 0x29d800: ldur            x0, [fp, #-0x18]
    // 0x29d804: LoadField: d1 = r0->field_7
    //     0x29d804: ldur            d1, [x0, #7]
    // 0x29d808: ldur            x1, [fp, #-0x10]
    // 0x29d80c: ldur            x2, [fp, #-8]
    // 0x29d810: d0 = 0.000000
    //     0x29d810: eor             v0.16b, v0.16b, v0.16b
    // 0x29d814: r0 = calculatePaintOffset()
    //     0x29d814: bl              #0x299d28  ; [package:flutter/src/rendering/sliver.dart] RenderSliver::calculatePaintOffset
    // 0x29d818: b               #0x29d87c
    // 0x29d81c: ldur            d0, [fp, #-0x48]
    // 0x29d820: cmp             x1, #2
    // 0x29d824: b.gt            #0x29d844
    // 0x29d828: ldur            x0, [fp, #-0x18]
    // 0x29d82c: LoadField: d1 = r0->field_f
    //     0x29d82c: ldur            d1, [x0, #0xf]
    // 0x29d830: ldur            x1, [fp, #-0x10]
    // 0x29d834: ldur            x2, [fp, #-8]
    // 0x29d838: d0 = 0.000000
    //     0x29d838: eor             v0.16b, v0.16b, v0.16b
    // 0x29d83c: r0 = calculatePaintOffset()
    //     0x29d83c: bl              #0x299d28  ; [package:flutter/src/rendering/sliver.dart] RenderSliver::calculatePaintOffset
    // 0x29d840: b               #0x29d87c
    // 0x29d844: ldur            x0, [fp, #-0x18]
    // 0x29d848: ArrayLoad: d1 = r0[0]  ; List_8
    //     0x29d848: ldur            d1, [x0, #0x17]
    // 0x29d84c: fadd            d2, d1, d0
    // 0x29d850: mov             x1, x0
    // 0x29d854: stur            d2, [fp, #-0x30]
    // 0x29d858: r0 = horizontal()
    //     0x29d858: bl              #0x21e064  ; [package:flutter/src/painting/edge_insets.dart] EdgeInsetsGeometry::horizontal
    // 0x29d85c: mov             v1.16b, v0.16b
    // 0x29d860: ldur            d0, [fp, #-0x48]
    // 0x29d864: fadd            d2, d1, d0
    // 0x29d868: ldur            x1, [fp, #-0x10]
    // 0x29d86c: ldur            x2, [fp, #-8]
    // 0x29d870: ldur            d0, [fp, #-0x30]
    // 0x29d874: mov             v1.16b, v2.16b
    // 0x29d878: r0 = calculatePaintOffset()
    //     0x29d878: bl              #0x299d28  ; [package:flutter/src/rendering/sliver.dart] RenderSliver::calculatePaintOffset
    // 0x29d87c: ldur            x0, [fp, #-0x10]
    // 0x29d880: stur            d0, [fp, #-0x30]
    // 0x29d884: LoadField: r1 = r0->field_4b
    //     0x29d884: ldur            w1, [x0, #0x4b]
    // 0x29d888: DecompressPointer r1
    //     0x29d888: add             x1, x1, HEAP, lsl #32
    // 0x29d88c: cmp             w1, NULL
    // 0x29d890: b.eq            #0x29d9a0
    // 0x29d894: LoadField: r3 = r1->field_7
    //     0x29d894: ldur            w3, [x1, #7]
    // 0x29d898: DecompressPointer r3
    //     0x29d898: add             x3, x3, HEAP, lsl #32
    // 0x29d89c: stur            x3, [fp, #-0x10]
    // 0x29d8a0: cmp             w3, NULL
    // 0x29d8a4: b.eq            #0x29d9a4
    // 0x29d8a8: mov             x0, x3
    // 0x29d8ac: r2 = Null
    //     0x29d8ac: mov             x2, NULL
    // 0x29d8b0: r1 = Null
    //     0x29d8b0: mov             x1, NULL
    // 0x29d8b4: r4 = LoadClassIdInstr(r0)
    //     0x29d8b4: ldur            x4, [x0, #-1]
    //     0x29d8b8: ubfx            x4, x4, #0xc, #0x14
    // 0x29d8bc: sub             x4, x4, #0x2cc
    // 0x29d8c0: cmp             x4, #2
    // 0x29d8c4: b.ls            #0x29d8dc
    // 0x29d8c8: r8 = SliverPhysicalParentData
    //     0x29d8c8: add             x8, PP, #0x13, lsl #12  ; [pp+0x137b0] Type: SliverPhysicalParentData
    //     0x29d8cc: ldr             x8, [x8, #0x7b0]
    // 0x29d8d0: r3 = Null
    //     0x29d8d0: add             x3, PP, #0x13, lsl #12  ; [pp+0x13d08] Null
    //     0x29d8d4: ldr             x3, [x3, #0xd08]
    // 0x29d8d8: r0 = DefaultTypeTest()
    //     0x29d8d8: bl              #0x43d598  ; DefaultTypeTestStub
    // 0x29d8dc: ldur            x1, [fp, #-8]
    // 0x29d8e0: r0 = axis()
    //     0x29d8e0: bl              #0x21ada0  ; [package:flutter/src/rendering/sliver.dart] SliverConstraints::axis
    // 0x29d8e4: LoadField: r1 = r0->field_7
    //     0x29d8e4: ldur            x1, [x0, #7]
    // 0x29d8e8: cmp             x1, #0
    // 0x29d8ec: b.gt            #0x29d918
    // 0x29d8f0: ldur            d0, [fp, #-0x30]
    // 0x29d8f4: ldur            x0, [fp, #-0x18]
    // 0x29d8f8: LoadField: d1 = r0->field_f
    //     0x29d8f8: ldur            d1, [x0, #0xf]
    // 0x29d8fc: stur            d1, [fp, #-0x38]
    // 0x29d900: r0 = Offset()
    //     0x29d900: bl              #0x1bf2e4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x29d904: ldur            d0, [fp, #-0x30]
    // 0x29d908: StoreField: r0->field_7 = d0
    //     0x29d908: stur            d0, [x0, #7]
    // 0x29d90c: ldur            d0, [fp, #-0x38]
    // 0x29d910: StoreField: r0->field_f = d0
    //     0x29d910: stur            d0, [x0, #0xf]
    // 0x29d914: b               #0x29d93c
    // 0x29d918: ldur            d0, [fp, #-0x30]
    // 0x29d91c: ldur            x0, [fp, #-0x18]
    // 0x29d920: LoadField: d1 = r0->field_7
    //     0x29d920: ldur            d1, [x0, #7]
    // 0x29d924: stur            d1, [fp, #-0x38]
    // 0x29d928: r0 = Offset()
    //     0x29d928: bl              #0x1bf2e4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x29d92c: ldur            d0, [fp, #-0x38]
    // 0x29d930: StoreField: r0->field_7 = d0
    //     0x29d930: stur            d0, [x0, #7]
    // 0x29d934: ldur            d0, [fp, #-0x30]
    // 0x29d938: StoreField: r0->field_f = d0
    //     0x29d938: stur            d0, [x0, #0xf]
    // 0x29d93c: ldur            x1, [fp, #-0x10]
    // 0x29d940: StoreField: r1->field_7 = r0
    //     0x29d940: stur            w0, [x1, #7]
    //     0x29d944: ldurb           w16, [x1, #-1]
    //     0x29d948: ldurb           w17, [x0, #-1]
    //     0x29d94c: and             x16, x17, x16, lsr #2
    //     0x29d950: tst             x16, HEAP, lsr #32
    //     0x29d954: b.eq            #0x29d95c
    //     0x29d958: bl              #0x43dd90  ; WriteBarrierWrappersStub
    // 0x29d95c: r0 = Null
    //     0x29d95c: mov             x0, NULL
    // 0x29d960: LeaveFrame
    //     0x29d960: mov             SP, fp
    //     0x29d964: ldp             fp, lr, [SP], #0x10
    // 0x29d968: ret
    //     0x29d968: ret             
    // 0x29d96c: r0 = StateError()
    //     0x29d96c: bl              #0x1bcdc8  ; AllocateStateErrorStub -> StateError (size=0x10)
    // 0x29d970: mov             x1, x0
    // 0x29d974: r0 = "A RenderObject does not have any constraints before it has been laid out."
    //     0x29d974: ldr             x0, [PP, #0x55f8]  ; [pp+0x55f8] "A RenderObject does not have any constraints before it has been laid out."
    // 0x29d978: StoreField: r1->field_b = r0
    //     0x29d978: stur            w0, [x1, #0xb]
    // 0x29d97c: mov             x0, x1
    // 0x29d980: r0 = Throw()
    //     0x29d980: bl              #0x43d928  ; ThrowStub
    // 0x29d984: brk             #0
    // 0x29d988: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x29d988: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x29d98c: b               #0x29d220
    // 0x29d990: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x29d990: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x29d994: r0 = NullCastErrorSharedWithFPURegs()
    //     0x29d994: bl              #0x43fe7c  ; NullCastErrorSharedWithFPURegsStub
    // 0x29d998: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x29d998: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x29d99c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x29d99c: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x29d9a0: r0 = NullCastErrorSharedWithFPURegs()
    //     0x29d9a0: bl              #0x43fe7c  ; NullCastErrorSharedWithFPURegsStub
    // 0x29d9a4: r0 = NullCastErrorSharedWithFPURegs()
    //     0x29d9a4: bl              #0x43fe7c  ; NullCastErrorSharedWithFPURegsStub
  }
  get _ crossAxisPadding(/* No info */) {
    // ** addr: 0x29da74, size: 0xe4
    // 0x29da74: EnterFrame
    //     0x29da74: stp             fp, lr, [SP, #-0x10]!
    //     0x29da78: mov             fp, SP
    // 0x29da7c: AllocStack(0x10)
    //     0x29da7c: sub             SP, SP, #0x10
    // 0x29da80: SetupParameters(RenderSliverEdgeInsetsPadding this /* r1 => r3, fp-0x10 */)
    //     0x29da80: mov             x3, x1
    //     0x29da84: stur            x1, [fp, #-0x10]
    // 0x29da88: CheckStackOverflow
    //     0x29da88: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x29da8c: cmp             SP, x16
    //     0x29da90: b.ls            #0x29db48
    // 0x29da94: LoadField: r4 = r3->field_27
    //     0x29da94: ldur            w4, [x3, #0x27]
    // 0x29da98: DecompressPointer r4
    //     0x29da98: add             x4, x4, HEAP, lsl #32
    // 0x29da9c: stur            x4, [fp, #-8]
    // 0x29daa0: cmp             w4, NULL
    // 0x29daa4: b.eq            #0x29db2c
    // 0x29daa8: mov             x0, x4
    // 0x29daac: r2 = Null
    //     0x29daac: mov             x2, NULL
    // 0x29dab0: r1 = Null
    //     0x29dab0: mov             x1, NULL
    // 0x29dab4: r4 = LoadClassIdInstr(r0)
    //     0x29dab4: ldur            x4, [x0, #-1]
    //     0x29dab8: ubfx            x4, x4, #0xc, #0x14
    // 0x29dabc: cmp             x4, #0x2e3
    // 0x29dac0: b.eq            #0x29dad8
    // 0x29dac4: r8 = SliverConstraints
    //     0x29dac4: add             x8, PP, #0x13, lsl #12  ; [pp+0x13aa8] Type: SliverConstraints
    //     0x29dac8: ldr             x8, [x8, #0xaa8]
    // 0x29dacc: r3 = Null
    //     0x29dacc: add             x3, PP, #0x13, lsl #12  ; [pp+0x13d18] Null
    //     0x29dad0: ldr             x3, [x3, #0xd18]
    // 0x29dad4: r0 = DefaultTypeTest()
    //     0x29dad4: bl              #0x43d598  ; DefaultTypeTestStub
    // 0x29dad8: ldur            x1, [fp, #-8]
    // 0x29dadc: r0 = axis()
    //     0x29dadc: bl              #0x21ada0  ; [package:flutter/src/rendering/sliver.dart] SliverConstraints::axis
    // 0x29dae0: LoadField: r1 = r0->field_7
    //     0x29dae0: ldur            x1, [x0, #7]
    // 0x29dae4: cmp             x1, #0
    // 0x29dae8: b.gt            #0x29db08
    // 0x29daec: ldur            x0, [fp, #-0x10]
    // 0x29daf0: LoadField: r1 = r0->field_4f
    //     0x29daf0: ldur            w1, [x0, #0x4f]
    // 0x29daf4: DecompressPointer r1
    //     0x29daf4: add             x1, x1, HEAP, lsl #32
    // 0x29daf8: cmp             w1, NULL
    // 0x29dafc: b.eq            #0x29db50
    // 0x29db00: r0 = vertical()
    //     0x29db00: bl              #0x21e00c  ; [package:flutter/src/painting/edge_insets.dart] EdgeInsetsGeometry::vertical
    // 0x29db04: b               #0x29db20
    // 0x29db08: ldur            x0, [fp, #-0x10]
    // 0x29db0c: LoadField: r1 = r0->field_4f
    //     0x29db0c: ldur            w1, [x0, #0x4f]
    // 0x29db10: DecompressPointer r1
    //     0x29db10: add             x1, x1, HEAP, lsl #32
    // 0x29db14: cmp             w1, NULL
    // 0x29db18: b.eq            #0x29db54
    // 0x29db1c: r0 = horizontal()
    //     0x29db1c: bl              #0x21e064  ; [package:flutter/src/painting/edge_insets.dart] EdgeInsetsGeometry::horizontal
    // 0x29db20: LeaveFrame
    //     0x29db20: mov             SP, fp
    //     0x29db24: ldp             fp, lr, [SP], #0x10
    // 0x29db28: ret
    //     0x29db28: ret             
    // 0x29db2c: r0 = StateError()
    //     0x29db2c: bl              #0x1bcdc8  ; AllocateStateErrorStub -> StateError (size=0x10)
    // 0x29db30: mov             x1, x0
    // 0x29db34: r0 = "A RenderObject does not have any constraints before it has been laid out."
    //     0x29db34: ldr             x0, [PP, #0x55f8]  ; [pp+0x55f8] "A RenderObject does not have any constraints before it has been laid out."
    // 0x29db38: StoreField: r1->field_b = r0
    //     0x29db38: stur            w0, [x1, #0xb]
    // 0x29db3c: mov             x0, x1
    // 0x29db40: r0 = Throw()
    //     0x29db40: bl              #0x43d928  ; ThrowStub
    // 0x29db44: brk             #0
    // 0x29db48: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x29db48: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x29db4c: b               #0x29da94
    // 0x29db50: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x29db50: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x29db54: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x29db54: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ mainAxisPadding(/* No info */) {
    // ** addr: 0x29db58, size: 0xb8
    // 0x29db58: EnterFrame
    //     0x29db58: stp             fp, lr, [SP, #-0x10]!
    //     0x29db5c: mov             fp, SP
    // 0x29db60: AllocStack(0x10)
    //     0x29db60: sub             SP, SP, #0x10
    // 0x29db64: CheckStackOverflow
    //     0x29db64: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x29db68: cmp             SP, x16
    //     0x29db6c: b.ls            #0x29dc04
    // 0x29db70: LoadField: r3 = r1->field_4f
    //     0x29db70: ldur            w3, [x1, #0x4f]
    // 0x29db74: DecompressPointer r3
    //     0x29db74: add             x3, x3, HEAP, lsl #32
    // 0x29db78: stur            x3, [fp, #-0x10]
    // 0x29db7c: cmp             w3, NULL
    // 0x29db80: b.eq            #0x29dc0c
    // 0x29db84: LoadField: r4 = r1->field_27
    //     0x29db84: ldur            w4, [x1, #0x27]
    // 0x29db88: DecompressPointer r4
    //     0x29db88: add             x4, x4, HEAP, lsl #32
    // 0x29db8c: stur            x4, [fp, #-8]
    // 0x29db90: cmp             w4, NULL
    // 0x29db94: b.eq            #0x29dbe8
    // 0x29db98: mov             x0, x4
    // 0x29db9c: r2 = Null
    //     0x29db9c: mov             x2, NULL
    // 0x29dba0: r1 = Null
    //     0x29dba0: mov             x1, NULL
    // 0x29dba4: r4 = LoadClassIdInstr(r0)
    //     0x29dba4: ldur            x4, [x0, #-1]
    //     0x29dba8: ubfx            x4, x4, #0xc, #0x14
    // 0x29dbac: cmp             x4, #0x2e3
    // 0x29dbb0: b.eq            #0x29dbc8
    // 0x29dbb4: r8 = SliverConstraints
    //     0x29dbb4: add             x8, PP, #0x13, lsl #12  ; [pp+0x13aa8] Type: SliverConstraints
    //     0x29dbb8: ldr             x8, [x8, #0xaa8]
    // 0x29dbbc: r3 = Null
    //     0x29dbbc: add             x3, PP, #0x13, lsl #12  ; [pp+0x13d28] Null
    //     0x29dbc0: ldr             x3, [x3, #0xd28]
    // 0x29dbc4: r0 = DefaultTypeTest()
    //     0x29dbc4: bl              #0x43d598  ; DefaultTypeTestStub
    // 0x29dbc8: ldur            x1, [fp, #-8]
    // 0x29dbcc: r0 = axis()
    //     0x29dbcc: bl              #0x21ada0  ; [package:flutter/src/rendering/sliver.dart] SliverConstraints::axis
    // 0x29dbd0: ldur            x1, [fp, #-0x10]
    // 0x29dbd4: mov             x2, x0
    // 0x29dbd8: r0 = along()
    //     0x29dbd8: bl              #0x29dc10  ; [package:flutter/src/painting/edge_insets.dart] EdgeInsetsGeometry::along
    // 0x29dbdc: LeaveFrame
    //     0x29dbdc: mov             SP, fp
    //     0x29dbe0: ldp             fp, lr, [SP], #0x10
    // 0x29dbe4: ret
    //     0x29dbe4: ret             
    // 0x29dbe8: r0 = StateError()
    //     0x29dbe8: bl              #0x1bcdc8  ; AllocateStateErrorStub -> StateError (size=0x10)
    // 0x29dbec: mov             x1, x0
    // 0x29dbf0: r0 = "A RenderObject does not have any constraints before it has been laid out."
    //     0x29dbf0: ldr             x0, [PP, #0x55f8]  ; [pp+0x55f8] "A RenderObject does not have any constraints before it has been laid out."
    // 0x29dbf4: StoreField: r1->field_b = r0
    //     0x29dbf4: stur            w0, [x1, #0xb]
    // 0x29dbf8: mov             x0, x1
    // 0x29dbfc: r0 = Throw()
    //     0x29dbfc: bl              #0x43d928  ; ThrowStub
    // 0x29dc00: brk             #0
    // 0x29dc04: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x29dc04: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x29dc08: b               #0x29db70
    // 0x29dc0c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x29dc0c: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ afterPadding(/* No info */) {
    // ** addr: 0x29dc50, size: 0x140
    // 0x29dc50: EnterFrame
    //     0x29dc50: stp             fp, lr, [SP, #-0x10]!
    //     0x29dc54: mov             fp, SP
    // 0x29dc58: AllocStack(0x10)
    //     0x29dc58: sub             SP, SP, #0x10
    // 0x29dc5c: SetupParameters(RenderSliverEdgeInsetsPadding this /* r1 => r3, fp-0x10 */)
    //     0x29dc5c: mov             x3, x1
    //     0x29dc60: stur            x1, [fp, #-0x10]
    // 0x29dc64: CheckStackOverflow
    //     0x29dc64: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x29dc68: cmp             SP, x16
    //     0x29dc6c: b.ls            #0x29dd78
    // 0x29dc70: LoadField: r4 = r3->field_27
    //     0x29dc70: ldur            w4, [x3, #0x27]
    // 0x29dc74: DecompressPointer r4
    //     0x29dc74: add             x4, x4, HEAP, lsl #32
    // 0x29dc78: stur            x4, [fp, #-8]
    // 0x29dc7c: cmp             w4, NULL
    // 0x29dc80: b.eq            #0x29dd5c
    // 0x29dc84: mov             x0, x4
    // 0x29dc88: r2 = Null
    //     0x29dc88: mov             x2, NULL
    // 0x29dc8c: r1 = Null
    //     0x29dc8c: mov             x1, NULL
    // 0x29dc90: r4 = LoadClassIdInstr(r0)
    //     0x29dc90: ldur            x4, [x0, #-1]
    //     0x29dc94: ubfx            x4, x4, #0xc, #0x14
    // 0x29dc98: cmp             x4, #0x2e3
    // 0x29dc9c: b.eq            #0x29dcb4
    // 0x29dca0: r8 = SliverConstraints
    //     0x29dca0: add             x8, PP, #0x13, lsl #12  ; [pp+0x13aa8] Type: SliverConstraints
    //     0x29dca4: ldr             x8, [x8, #0xaa8]
    // 0x29dca8: r3 = Null
    //     0x29dca8: add             x3, PP, #0x13, lsl #12  ; [pp+0x13d38] Null
    //     0x29dcac: ldr             x3, [x3, #0xd38]
    // 0x29dcb0: r0 = DefaultTypeTest()
    //     0x29dcb0: bl              #0x43d598  ; DefaultTypeTestStub
    // 0x29dcb4: ldur            x0, [fp, #-8]
    // 0x29dcb8: LoadField: r1 = r0->field_7
    //     0x29dcb8: ldur            w1, [x0, #7]
    // 0x29dcbc: DecompressPointer r1
    //     0x29dcbc: add             x1, x1, HEAP, lsl #32
    // 0x29dcc0: LoadField: r2 = r0->field_b
    //     0x29dcc0: ldur            w2, [x0, #0xb]
    // 0x29dcc4: DecompressPointer r2
    //     0x29dcc4: add             x2, x2, HEAP, lsl #32
    // 0x29dcc8: r0 = applyGrowthDirectionToAxisDirection()
    //     0x29dcc8: bl              #0x237558  ; [package:flutter/src/rendering/sliver.dart] ::applyGrowthDirectionToAxisDirection
    // 0x29dccc: LoadField: r1 = r0->field_7
    //     0x29dccc: ldur            x1, [x0, #7]
    // 0x29dcd0: cmp             x1, #1
    // 0x29dcd4: b.gt            #0x29dd18
    // 0x29dcd8: cmp             x1, #0
    // 0x29dcdc: b.gt            #0x29dcfc
    // 0x29dce0: ldur            x0, [fp, #-0x10]
    // 0x29dce4: LoadField: r1 = r0->field_4f
    //     0x29dce4: ldur            w1, [x0, #0x4f]
    // 0x29dce8: DecompressPointer r1
    //     0x29dce8: add             x1, x1, HEAP, lsl #32
    // 0x29dcec: cmp             w1, NULL
    // 0x29dcf0: b.eq            #0x29dd80
    // 0x29dcf4: LoadField: d0 = r1->field_f
    //     0x29dcf4: ldur            d0, [x1, #0xf]
    // 0x29dcf8: b               #0x29dd50
    // 0x29dcfc: ldur            x0, [fp, #-0x10]
    // 0x29dd00: LoadField: r1 = r0->field_4f
    //     0x29dd00: ldur            w1, [x0, #0x4f]
    // 0x29dd04: DecompressPointer r1
    //     0x29dd04: add             x1, x1, HEAP, lsl #32
    // 0x29dd08: cmp             w1, NULL
    // 0x29dd0c: b.eq            #0x29dd84
    // 0x29dd10: ArrayLoad: d0 = r1[0]  ; List_8
    //     0x29dd10: ldur            d0, [x1, #0x17]
    // 0x29dd14: b               #0x29dd50
    // 0x29dd18: ldur            x0, [fp, #-0x10]
    // 0x29dd1c: cmp             x1, #2
    // 0x29dd20: b.gt            #0x29dd3c
    // 0x29dd24: LoadField: r1 = r0->field_4f
    //     0x29dd24: ldur            w1, [x0, #0x4f]
    // 0x29dd28: DecompressPointer r1
    //     0x29dd28: add             x1, x1, HEAP, lsl #32
    // 0x29dd2c: cmp             w1, NULL
    // 0x29dd30: b.eq            #0x29dd88
    // 0x29dd34: LoadField: d0 = r1->field_1f
    //     0x29dd34: ldur            d0, [x1, #0x1f]
    // 0x29dd38: b               #0x29dd50
    // 0x29dd3c: LoadField: r1 = r0->field_4f
    //     0x29dd3c: ldur            w1, [x0, #0x4f]
    // 0x29dd40: DecompressPointer r1
    //     0x29dd40: add             x1, x1, HEAP, lsl #32
    // 0x29dd44: cmp             w1, NULL
    // 0x29dd48: b.eq            #0x29dd8c
    // 0x29dd4c: LoadField: d0 = r1->field_7
    //     0x29dd4c: ldur            d0, [x1, #7]
    // 0x29dd50: LeaveFrame
    //     0x29dd50: mov             SP, fp
    //     0x29dd54: ldp             fp, lr, [SP], #0x10
    // 0x29dd58: ret
    //     0x29dd58: ret             
    // 0x29dd5c: r0 = StateError()
    //     0x29dd5c: bl              #0x1bcdc8  ; AllocateStateErrorStub -> StateError (size=0x10)
    // 0x29dd60: mov             x1, x0
    // 0x29dd64: r0 = "A RenderObject does not have any constraints before it has been laid out."
    //     0x29dd64: ldr             x0, [PP, #0x55f8]  ; [pp+0x55f8] "A RenderObject does not have any constraints before it has been laid out."
    // 0x29dd68: StoreField: r1->field_b = r0
    //     0x29dd68: stur            w0, [x1, #0xb]
    // 0x29dd6c: mov             x0, x1
    // 0x29dd70: r0 = Throw()
    //     0x29dd70: bl              #0x43d928  ; ThrowStub
    // 0x29dd74: brk             #0
    // 0x29dd78: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x29dd78: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x29dd7c: b               #0x29dc70
    // 0x29dd80: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x29dd80: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x29dd84: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x29dd84: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x29dd88: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x29dd88: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x29dd8c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x29dd8c: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ beforePadding(/* No info */) {
    // ** addr: 0x29dd90, size: 0x140
    // 0x29dd90: EnterFrame
    //     0x29dd90: stp             fp, lr, [SP, #-0x10]!
    //     0x29dd94: mov             fp, SP
    // 0x29dd98: AllocStack(0x10)
    //     0x29dd98: sub             SP, SP, #0x10
    // 0x29dd9c: SetupParameters(RenderSliverEdgeInsetsPadding this /* r1 => r3, fp-0x10 */)
    //     0x29dd9c: mov             x3, x1
    //     0x29dda0: stur            x1, [fp, #-0x10]
    // 0x29dda4: CheckStackOverflow
    //     0x29dda4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x29dda8: cmp             SP, x16
    //     0x29ddac: b.ls            #0x29deb8
    // 0x29ddb0: LoadField: r4 = r3->field_27
    //     0x29ddb0: ldur            w4, [x3, #0x27]
    // 0x29ddb4: DecompressPointer r4
    //     0x29ddb4: add             x4, x4, HEAP, lsl #32
    // 0x29ddb8: stur            x4, [fp, #-8]
    // 0x29ddbc: cmp             w4, NULL
    // 0x29ddc0: b.eq            #0x29de9c
    // 0x29ddc4: mov             x0, x4
    // 0x29ddc8: r2 = Null
    //     0x29ddc8: mov             x2, NULL
    // 0x29ddcc: r1 = Null
    //     0x29ddcc: mov             x1, NULL
    // 0x29ddd0: r4 = LoadClassIdInstr(r0)
    //     0x29ddd0: ldur            x4, [x0, #-1]
    //     0x29ddd4: ubfx            x4, x4, #0xc, #0x14
    // 0x29ddd8: cmp             x4, #0x2e3
    // 0x29dddc: b.eq            #0x29ddf4
    // 0x29dde0: r8 = SliverConstraints
    //     0x29dde0: add             x8, PP, #0x13, lsl #12  ; [pp+0x13aa8] Type: SliverConstraints
    //     0x29dde4: ldr             x8, [x8, #0xaa8]
    // 0x29dde8: r3 = Null
    //     0x29dde8: add             x3, PP, #0x13, lsl #12  ; [pp+0x13d48] Null
    //     0x29ddec: ldr             x3, [x3, #0xd48]
    // 0x29ddf0: r0 = DefaultTypeTest()
    //     0x29ddf0: bl              #0x43d598  ; DefaultTypeTestStub
    // 0x29ddf4: ldur            x0, [fp, #-8]
    // 0x29ddf8: LoadField: r1 = r0->field_7
    //     0x29ddf8: ldur            w1, [x0, #7]
    // 0x29ddfc: DecompressPointer r1
    //     0x29ddfc: add             x1, x1, HEAP, lsl #32
    // 0x29de00: LoadField: r2 = r0->field_b
    //     0x29de00: ldur            w2, [x0, #0xb]
    // 0x29de04: DecompressPointer r2
    //     0x29de04: add             x2, x2, HEAP, lsl #32
    // 0x29de08: r0 = applyGrowthDirectionToAxisDirection()
    //     0x29de08: bl              #0x237558  ; [package:flutter/src/rendering/sliver.dart] ::applyGrowthDirectionToAxisDirection
    // 0x29de0c: LoadField: r1 = r0->field_7
    //     0x29de0c: ldur            x1, [x0, #7]
    // 0x29de10: cmp             x1, #1
    // 0x29de14: b.gt            #0x29de58
    // 0x29de18: cmp             x1, #0
    // 0x29de1c: b.gt            #0x29de3c
    // 0x29de20: ldur            x0, [fp, #-0x10]
    // 0x29de24: LoadField: r1 = r0->field_4f
    //     0x29de24: ldur            w1, [x0, #0x4f]
    // 0x29de28: DecompressPointer r1
    //     0x29de28: add             x1, x1, HEAP, lsl #32
    // 0x29de2c: cmp             w1, NULL
    // 0x29de30: b.eq            #0x29dec0
    // 0x29de34: LoadField: d0 = r1->field_1f
    //     0x29de34: ldur            d0, [x1, #0x1f]
    // 0x29de38: b               #0x29de90
    // 0x29de3c: ldur            x0, [fp, #-0x10]
    // 0x29de40: LoadField: r1 = r0->field_4f
    //     0x29de40: ldur            w1, [x0, #0x4f]
    // 0x29de44: DecompressPointer r1
    //     0x29de44: add             x1, x1, HEAP, lsl #32
    // 0x29de48: cmp             w1, NULL
    // 0x29de4c: b.eq            #0x29dec4
    // 0x29de50: LoadField: d0 = r1->field_7
    //     0x29de50: ldur            d0, [x1, #7]
    // 0x29de54: b               #0x29de90
    // 0x29de58: ldur            x0, [fp, #-0x10]
    // 0x29de5c: cmp             x1, #2
    // 0x29de60: b.gt            #0x29de7c
    // 0x29de64: LoadField: r1 = r0->field_4f
    //     0x29de64: ldur            w1, [x0, #0x4f]
    // 0x29de68: DecompressPointer r1
    //     0x29de68: add             x1, x1, HEAP, lsl #32
    // 0x29de6c: cmp             w1, NULL
    // 0x29de70: b.eq            #0x29dec8
    // 0x29de74: LoadField: d0 = r1->field_f
    //     0x29de74: ldur            d0, [x1, #0xf]
    // 0x29de78: b               #0x29de90
    // 0x29de7c: LoadField: r1 = r0->field_4f
    //     0x29de7c: ldur            w1, [x0, #0x4f]
    // 0x29de80: DecompressPointer r1
    //     0x29de80: add             x1, x1, HEAP, lsl #32
    // 0x29de84: cmp             w1, NULL
    // 0x29de88: b.eq            #0x29decc
    // 0x29de8c: ArrayLoad: d0 = r1[0]  ; List_8
    //     0x29de8c: ldur            d0, [x1, #0x17]
    // 0x29de90: LeaveFrame
    //     0x29de90: mov             SP, fp
    //     0x29de94: ldp             fp, lr, [SP], #0x10
    // 0x29de98: ret
    //     0x29de98: ret             
    // 0x29de9c: r0 = StateError()
    //     0x29de9c: bl              #0x1bcdc8  ; AllocateStateErrorStub -> StateError (size=0x10)
    // 0x29dea0: mov             x1, x0
    // 0x29dea4: r0 = "A RenderObject does not have any constraints before it has been laid out."
    //     0x29dea4: ldr             x0, [PP, #0x55f8]  ; [pp+0x55f8] "A RenderObject does not have any constraints before it has been laid out."
    // 0x29dea8: StoreField: r1->field_b = r0
    //     0x29dea8: stur            w0, [x1, #0xb]
    // 0x29deac: mov             x0, x1
    // 0x29deb0: r0 = Throw()
    //     0x29deb0: bl              #0x43d928  ; ThrowStub
    // 0x29deb4: brk             #0
    // 0x29deb8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x29deb8: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x29debc: b               #0x29ddb0
    // 0x29dec0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x29dec0: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x29dec4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x29dec4: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x29dec8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x29dec8: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x29decc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x29decc: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ applyPaintTransform(/* No info */) {
    // ** addr: 0x2a0a44, size: 0x8c
    // 0x2a0a44: EnterFrame
    //     0x2a0a44: stp             fp, lr, [SP, #-0x10]!
    //     0x2a0a48: mov             fp, SP
    // 0x2a0a4c: AllocStack(0x10)
    //     0x2a0a4c: sub             SP, SP, #0x10
    // 0x2a0a50: SetupParameters(dynamic _ /* r3 => r3, fp-0x10 */)
    //     0x2a0a50: stur            x3, [fp, #-0x10]
    // 0x2a0a54: CheckStackOverflow
    //     0x2a0a54: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2a0a58: cmp             SP, x16
    //     0x2a0a5c: b.ls            #0x2a0ac4
    // 0x2a0a60: LoadField: r4 = r2->field_7
    //     0x2a0a60: ldur            w4, [x2, #7]
    // 0x2a0a64: DecompressPointer r4
    //     0x2a0a64: add             x4, x4, HEAP, lsl #32
    // 0x2a0a68: stur            x4, [fp, #-8]
    // 0x2a0a6c: cmp             w4, NULL
    // 0x2a0a70: b.eq            #0x2a0acc
    // 0x2a0a74: mov             x0, x4
    // 0x2a0a78: r2 = Null
    //     0x2a0a78: mov             x2, NULL
    // 0x2a0a7c: r1 = Null
    //     0x2a0a7c: mov             x1, NULL
    // 0x2a0a80: r4 = LoadClassIdInstr(r0)
    //     0x2a0a80: ldur            x4, [x0, #-1]
    //     0x2a0a84: ubfx            x4, x4, #0xc, #0x14
    // 0x2a0a88: sub             x4, x4, #0x2cc
    // 0x2a0a8c: cmp             x4, #2
    // 0x2a0a90: b.ls            #0x2a0aa8
    // 0x2a0a94: r8 = SliverPhysicalParentData
    //     0x2a0a94: add             x8, PP, #0x13, lsl #12  ; [pp+0x137b0] Type: SliverPhysicalParentData
    //     0x2a0a98: ldr             x8, [x8, #0x7b0]
    // 0x2a0a9c: r3 = Null
    //     0x2a0a9c: add             x3, PP, #0x13, lsl #12  ; [pp+0x13ce8] Null
    //     0x2a0aa0: ldr             x3, [x3, #0xce8]
    // 0x2a0aa4: r0 = DefaultTypeTest()
    //     0x2a0aa4: bl              #0x43d598  ; DefaultTypeTestStub
    // 0x2a0aa8: ldur            x1, [fp, #-8]
    // 0x2a0aac: ldur            x2, [fp, #-0x10]
    // 0x2a0ab0: r0 = applyPaintTransform()
    //     0x2a0ab0: bl              #0x21affc  ; [package:flutter/src/rendering/sliver.dart] SliverPhysicalParentData::applyPaintTransform
    // 0x2a0ab4: r0 = Null
    //     0x2a0ab4: mov             x0, NULL
    // 0x2a0ab8: LeaveFrame
    //     0x2a0ab8: mov             SP, fp
    //     0x2a0abc: ldp             fp, lr, [SP], #0x10
    // 0x2a0ac0: ret
    //     0x2a0ac0: ret             
    // 0x2a0ac4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2a0ac4: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2a0ac8: b               #0x2a0a60
    // 0x2a0acc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2a0acc: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ childScrollOffset(/* No info */) {
    // ** addr: 0x3c9ed8, size: 0x64
    // 0x3c9ed8: EnterFrame
    //     0x3c9ed8: stp             fp, lr, [SP, #-0x10]!
    //     0x3c9edc: mov             fp, SP
    // 0x3c9ee0: CheckStackOverflow
    //     0x3c9ee0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3c9ee4: cmp             SP, x16
    //     0x3c9ee8: b.ls            #0x3c9f24
    // 0x3c9eec: r0 = beforePadding()
    //     0x3c9eec: bl              #0x29dd90  ; [package:flutter/src/rendering/sliver_padding.dart] RenderSliverEdgeInsetsPadding::beforePadding
    // 0x3c9ef0: r0 = inline_Allocate_Double()
    //     0x3c9ef0: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x3c9ef4: add             x0, x0, #0x10
    //     0x3c9ef8: cmp             x1, x0
    //     0x3c9efc: b.ls            #0x3c9f2c
    //     0x3c9f00: str             x0, [THR, #0x60]  ; THR::top
    //     0x3c9f04: sub             x0, x0, #0xf
    //     0x3c9f08: movz            x1, #0xe15c
    //     0x3c9f0c: movk            x1, #0x3, lsl #16
    //     0x3c9f10: stur            x1, [x0, #-1]
    // 0x3c9f14: StoreField: r0->field_7 = d0
    //     0x3c9f14: stur            d0, [x0, #7]
    // 0x3c9f18: LeaveFrame
    //     0x3c9f18: mov             SP, fp
    //     0x3c9f1c: ldp             fp, lr, [SP], #0x10
    // 0x3c9f20: ret
    //     0x3c9f20: ret             
    // 0x3c9f24: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3c9f24: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3c9f28: b               #0x3c9eec
    // 0x3c9f2c: SaveReg d0
    //     0x3c9f2c: str             q0, [SP, #-0x10]!
    // 0x3c9f30: r0 = AllocateDouble()
    //     0x3c9f30: bl              #0x43f5f8  ; AllocateDoubleStub
    // 0x3c9f34: RestoreReg d0
    //     0x3c9f34: ldr             q0, [SP], #0x10
    // 0x3c9f38: b               #0x3c9f14
  }
  _ hitTestChildren(/* No info */) {
    // ** addr: 0x3dc48c, size: 0x174
    // 0x3dc48c: EnterFrame
    //     0x3dc48c: stp             fp, lr, [SP, #-0x10]!
    //     0x3dc490: mov             fp, SP
    // 0x3dc494: AllocStack(0x48)
    //     0x3dc494: sub             SP, SP, #0x48
    // 0x3dc498: SetupParameters(RenderSliverEdgeInsetsPadding this /* r1 => r4, fp-0x18 */, dynamic _ /* r2 => r3, fp-0x20 */, dynamic _ /* d0 => d1, fp-0x28 */, dynamic _ /* d1 => d3, fp-0x30 */)
    //     0x3dc498: mov             x4, x1
    //     0x3dc49c: mov             x3, x2
    //     0x3dc4a0: mov             v3.16b, v1.16b
    //     0x3dc4a4: stur            d1, [fp, #-0x30]
    //     0x3dc4a8: mov             v1.16b, v0.16b
    //     0x3dc4ac: stur            x1, [fp, #-0x18]
    //     0x3dc4b0: stur            x2, [fp, #-0x20]
    //     0x3dc4b4: stur            d0, [fp, #-0x28]
    // 0x3dc4b8: CheckStackOverflow
    //     0x3dc4b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3dc4bc: cmp             SP, x16
    //     0x3dc4c0: b.ls            #0x3dc5e8
    // 0x3dc4c4: LoadField: r5 = r4->field_4b
    //     0x3dc4c4: ldur            w5, [x4, #0x4b]
    // 0x3dc4c8: DecompressPointer r5
    //     0x3dc4c8: add             x5, x5, HEAP, lsl #32
    // 0x3dc4cc: stur            x5, [fp, #-0x10]
    // 0x3dc4d0: cmp             w5, NULL
    // 0x3dc4d4: b.eq            #0x3dc5d8
    // 0x3dc4d8: d0 = 0.000000
    //     0x3dc4d8: eor             v0.16b, v0.16b, v0.16b
    // 0x3dc4dc: LoadField: r0 = r5->field_47
    //     0x3dc4dc: ldur            w0, [x5, #0x47]
    // 0x3dc4e0: DecompressPointer r0
    //     0x3dc4e0: add             x0, x0, HEAP, lsl #32
    // 0x3dc4e4: cmp             w0, NULL
    // 0x3dc4e8: b.eq            #0x3dc5f0
    // 0x3dc4ec: LoadField: d2 = r0->field_37
    //     0x3dc4ec: ldur            d2, [x0, #0x37]
    // 0x3dc4f0: fcmp            d2, d0
    // 0x3dc4f4: b.le            #0x3dc5d8
    // 0x3dc4f8: LoadField: r6 = r5->field_7
    //     0x3dc4f8: ldur            w6, [x5, #7]
    // 0x3dc4fc: DecompressPointer r6
    //     0x3dc4fc: add             x6, x6, HEAP, lsl #32
    // 0x3dc500: stur            x6, [fp, #-8]
    // 0x3dc504: cmp             w6, NULL
    // 0x3dc508: b.eq            #0x3dc5f4
    // 0x3dc50c: mov             x0, x6
    // 0x3dc510: r2 = Null
    //     0x3dc510: mov             x2, NULL
    // 0x3dc514: r1 = Null
    //     0x3dc514: mov             x1, NULL
    // 0x3dc518: r4 = LoadClassIdInstr(r0)
    //     0x3dc518: ldur            x4, [x0, #-1]
    //     0x3dc51c: ubfx            x4, x4, #0xc, #0x14
    // 0x3dc520: sub             x4, x4, #0x2cc
    // 0x3dc524: cmp             x4, #2
    // 0x3dc528: b.ls            #0x3dc540
    // 0x3dc52c: r8 = SliverPhysicalParentData
    //     0x3dc52c: add             x8, PP, #0x13, lsl #12  ; [pp+0x137b0] Type: SliverPhysicalParentData
    //     0x3dc530: ldr             x8, [x8, #0x7b0]
    // 0x3dc534: r3 = Null
    //     0x3dc534: add             x3, PP, #0x16, lsl #12  ; [pp+0x168c0] Null
    //     0x3dc538: ldr             x3, [x3, #0x8c0]
    // 0x3dc53c: r0 = DefaultTypeTest()
    //     0x3dc53c: bl              #0x43d598  ; DefaultTypeTestStub
    // 0x3dc540: ldur            x1, [fp, #-0x18]
    // 0x3dc544: ldur            x2, [fp, #-0x10]
    // 0x3dc548: r0 = childMainAxisPosition()
    //     0x3dc548: bl              #0x3dc80c  ; [package:flutter/src/rendering/sliver_padding.dart] RenderSliverEdgeInsetsPadding::childMainAxisPosition
    // 0x3dc54c: ldur            x0, [fp, #-0x18]
    // 0x3dc550: stur            d0, [fp, #-0x38]
    // 0x3dc554: LoadField: r2 = r0->field_4b
    //     0x3dc554: ldur            w2, [x0, #0x4b]
    // 0x3dc558: DecompressPointer r2
    //     0x3dc558: add             x2, x2, HEAP, lsl #32
    // 0x3dc55c: cmp             w2, NULL
    // 0x3dc560: b.eq            #0x3dc5f8
    // 0x3dc564: mov             x1, x0
    // 0x3dc568: r0 = childCrossAxisPosition()
    //     0x3dc568: bl              #0x3dc728  ; [package:flutter/src/rendering/sliver_padding.dart] RenderSliverEdgeInsetsPadding::childCrossAxisPosition
    // 0x3dc56c: ldur            x0, [fp, #-8]
    // 0x3dc570: stur            d0, [fp, #-0x40]
    // 0x3dc574: LoadField: r3 = r0->field_7
    //     0x3dc574: ldur            w3, [x0, #7]
    // 0x3dc578: DecompressPointer r3
    //     0x3dc578: add             x3, x3, HEAP, lsl #32
    // 0x3dc57c: ldur            x0, [fp, #-0x18]
    // 0x3dc580: stur            x3, [fp, #-0x10]
    // 0x3dc584: LoadField: r1 = r0->field_4b
    //     0x3dc584: ldur            w1, [x0, #0x4b]
    // 0x3dc588: DecompressPointer r1
    //     0x3dc588: add             x1, x1, HEAP, lsl #32
    // 0x3dc58c: cmp             w1, NULL
    // 0x3dc590: b.eq            #0x3dc5fc
    // 0x3dc594: r0 = LoadClassIdInstr(r1)
    //     0x3dc594: ldur            x0, [x1, #-1]
    //     0x3dc598: ubfx            x0, x0, #0xc, #0x14
    // 0x3dc59c: str             x1, [SP]
    // 0x3dc5a0: r0 = GDT[cid_x0 + -0xa8]()
    //     0x3dc5a0: sub             lr, x0, #0xa8
    //     0x3dc5a4: ldr             lr, [x21, lr, lsl #3]
    //     0x3dc5a8: blr             lr
    // 0x3dc5ac: ldur            x1, [fp, #-0x20]
    // 0x3dc5b0: ldur            d0, [fp, #-0x40]
    // 0x3dc5b4: ldur            d1, [fp, #-0x28]
    // 0x3dc5b8: mov             x2, x0
    // 0x3dc5bc: ldur            d2, [fp, #-0x38]
    // 0x3dc5c0: ldur            d3, [fp, #-0x30]
    // 0x3dc5c4: ldur            x3, [fp, #-0x10]
    // 0x3dc5c8: r0 = addWithAxisOffset()
    //     0x3dc5c8: bl              #0x3dc600  ; [package:flutter/src/rendering/sliver.dart] SliverHitTestResult::addWithAxisOffset
    // 0x3dc5cc: LeaveFrame
    //     0x3dc5cc: mov             SP, fp
    //     0x3dc5d0: ldp             fp, lr, [SP], #0x10
    // 0x3dc5d4: ret
    //     0x3dc5d4: ret             
    // 0x3dc5d8: r0 = false
    //     0x3dc5d8: add             x0, NULL, #0x30  ; false
    // 0x3dc5dc: LeaveFrame
    //     0x3dc5dc: mov             SP, fp
    //     0x3dc5e0: ldp             fp, lr, [SP], #0x10
    // 0x3dc5e4: ret
    //     0x3dc5e4: ret             
    // 0x3dc5e8: r0 = StackOverflowSharedWithFPURegs()
    //     0x3dc5e8: bl              #0x43f828  ; StackOverflowSharedWithFPURegsStub
    // 0x3dc5ec: b               #0x3dc4c4
    // 0x3dc5f0: r0 = NullCastErrorSharedWithFPURegs()
    //     0x3dc5f0: bl              #0x43fe7c  ; NullCastErrorSharedWithFPURegsStub
    // 0x3dc5f4: r0 = NullCastErrorSharedWithFPURegs()
    //     0x3dc5f4: bl              #0x43fe7c  ; NullCastErrorSharedWithFPURegsStub
    // 0x3dc5f8: r0 = NullCastErrorSharedWithFPURegs()
    //     0x3dc5f8: bl              #0x43fe7c  ; NullCastErrorSharedWithFPURegsStub
    // 0x3dc5fc: r0 = NullCastErrorSharedWithFPURegs()
    //     0x3dc5fc: bl              #0x43fe7c  ; NullCastErrorSharedWithFPURegsStub
  }
  _ childCrossAxisPosition(/* No info */) {
    // ** addr: 0x3dc728, size: 0xe4
    // 0x3dc728: EnterFrame
    //     0x3dc728: stp             fp, lr, [SP, #-0x10]!
    //     0x3dc72c: mov             fp, SP
    // 0x3dc730: AllocStack(0x10)
    //     0x3dc730: sub             SP, SP, #0x10
    // 0x3dc734: SetupParameters(RenderSliverEdgeInsetsPadding this /* r1 => r3, fp-0x10 */)
    //     0x3dc734: mov             x3, x1
    //     0x3dc738: stur            x1, [fp, #-0x10]
    // 0x3dc73c: CheckStackOverflow
    //     0x3dc73c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3dc740: cmp             SP, x16
    //     0x3dc744: b.ls            #0x3dc7fc
    // 0x3dc748: LoadField: r4 = r3->field_27
    //     0x3dc748: ldur            w4, [x3, #0x27]
    // 0x3dc74c: DecompressPointer r4
    //     0x3dc74c: add             x4, x4, HEAP, lsl #32
    // 0x3dc750: stur            x4, [fp, #-8]
    // 0x3dc754: cmp             w4, NULL
    // 0x3dc758: b.eq            #0x3dc7e0
    // 0x3dc75c: mov             x0, x4
    // 0x3dc760: r2 = Null
    //     0x3dc760: mov             x2, NULL
    // 0x3dc764: r1 = Null
    //     0x3dc764: mov             x1, NULL
    // 0x3dc768: r4 = LoadClassIdInstr(r0)
    //     0x3dc768: ldur            x4, [x0, #-1]
    //     0x3dc76c: ubfx            x4, x4, #0xc, #0x14
    // 0x3dc770: cmp             x4, #0x2e3
    // 0x3dc774: b.eq            #0x3dc78c
    // 0x3dc778: r8 = SliverConstraints
    //     0x3dc778: add             x8, PP, #0x13, lsl #12  ; [pp+0x13aa8] Type: SliverConstraints
    //     0x3dc77c: ldr             x8, [x8, #0xaa8]
    // 0x3dc780: r3 = Null
    //     0x3dc780: add             x3, PP, #0x16, lsl #12  ; [pp+0x168d0] Null
    //     0x3dc784: ldr             x3, [x3, #0x8d0]
    // 0x3dc788: r0 = DefaultTypeTest()
    //     0x3dc788: bl              #0x43d598  ; DefaultTypeTestStub
    // 0x3dc78c: ldur            x1, [fp, #-8]
    // 0x3dc790: r0 = axis()
    //     0x3dc790: bl              #0x21ada0  ; [package:flutter/src/rendering/sliver.dart] SliverConstraints::axis
    // 0x3dc794: LoadField: r1 = r0->field_7
    //     0x3dc794: ldur            x1, [x0, #7]
    // 0x3dc798: cmp             x1, #0
    // 0x3dc79c: b.gt            #0x3dc7bc
    // 0x3dc7a0: ldur            x0, [fp, #-0x10]
    // 0x3dc7a4: LoadField: r1 = r0->field_4f
    //     0x3dc7a4: ldur            w1, [x0, #0x4f]
    // 0x3dc7a8: DecompressPointer r1
    //     0x3dc7a8: add             x1, x1, HEAP, lsl #32
    // 0x3dc7ac: cmp             w1, NULL
    // 0x3dc7b0: b.eq            #0x3dc804
    // 0x3dc7b4: LoadField: d0 = r1->field_f
    //     0x3dc7b4: ldur            d0, [x1, #0xf]
    // 0x3dc7b8: b               #0x3dc7d4
    // 0x3dc7bc: ldur            x0, [fp, #-0x10]
    // 0x3dc7c0: LoadField: r1 = r0->field_4f
    //     0x3dc7c0: ldur            w1, [x0, #0x4f]
    // 0x3dc7c4: DecompressPointer r1
    //     0x3dc7c4: add             x1, x1, HEAP, lsl #32
    // 0x3dc7c8: cmp             w1, NULL
    // 0x3dc7cc: b.eq            #0x3dc808
    // 0x3dc7d0: LoadField: d0 = r1->field_7
    //     0x3dc7d0: ldur            d0, [x1, #7]
    // 0x3dc7d4: LeaveFrame
    //     0x3dc7d4: mov             SP, fp
    //     0x3dc7d8: ldp             fp, lr, [SP], #0x10
    // 0x3dc7dc: ret
    //     0x3dc7dc: ret             
    // 0x3dc7e0: r0 = StateError()
    //     0x3dc7e0: bl              #0x1bcdc8  ; AllocateStateErrorStub -> StateError (size=0x10)
    // 0x3dc7e4: mov             x1, x0
    // 0x3dc7e8: r0 = "A RenderObject does not have any constraints before it has been laid out."
    //     0x3dc7e8: ldr             x0, [PP, #0x55f8]  ; [pp+0x55f8] "A RenderObject does not have any constraints before it has been laid out."
    // 0x3dc7ec: StoreField: r1->field_b = r0
    //     0x3dc7ec: stur            w0, [x1, #0xb]
    // 0x3dc7f0: mov             x0, x1
    // 0x3dc7f4: r0 = Throw()
    //     0x3dc7f4: bl              #0x43d928  ; ThrowStub
    // 0x3dc7f8: brk             #0
    // 0x3dc7fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3dc7fc: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3dc800: b               #0x3dc748
    // 0x3dc804: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x3dc804: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x3dc808: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x3dc808: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ childMainAxisPosition(/* No info */) {
    // ** addr: 0x3dc80c, size: 0xb0
    // 0x3dc80c: EnterFrame
    //     0x3dc80c: stp             fp, lr, [SP, #-0x10]!
    //     0x3dc810: mov             fp, SP
    // 0x3dc814: AllocStack(0x10)
    //     0x3dc814: sub             SP, SP, #0x10
    // 0x3dc818: SetupParameters(RenderSliverEdgeInsetsPadding this /* r1 => r3, fp-0x10 */)
    //     0x3dc818: mov             x3, x1
    //     0x3dc81c: stur            x1, [fp, #-0x10]
    // 0x3dc820: CheckStackOverflow
    //     0x3dc820: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3dc824: cmp             SP, x16
    //     0x3dc828: b.ls            #0x3dc8b4
    // 0x3dc82c: LoadField: r4 = r3->field_27
    //     0x3dc82c: ldur            w4, [x3, #0x27]
    // 0x3dc830: DecompressPointer r4
    //     0x3dc830: add             x4, x4, HEAP, lsl #32
    // 0x3dc834: stur            x4, [fp, #-8]
    // 0x3dc838: cmp             w4, NULL
    // 0x3dc83c: b.eq            #0x3dc898
    // 0x3dc840: mov             x0, x4
    // 0x3dc844: r2 = Null
    //     0x3dc844: mov             x2, NULL
    // 0x3dc848: r1 = Null
    //     0x3dc848: mov             x1, NULL
    // 0x3dc84c: r4 = LoadClassIdInstr(r0)
    //     0x3dc84c: ldur            x4, [x0, #-1]
    //     0x3dc850: ubfx            x4, x4, #0xc, #0x14
    // 0x3dc854: cmp             x4, #0x2e3
    // 0x3dc858: b.eq            #0x3dc870
    // 0x3dc85c: r8 = SliverConstraints
    //     0x3dc85c: add             x8, PP, #0x13, lsl #12  ; [pp+0x13aa8] Type: SliverConstraints
    //     0x3dc860: ldr             x8, [x8, #0xaa8]
    // 0x3dc864: r3 = Null
    //     0x3dc864: add             x3, PP, #0x16, lsl #12  ; [pp+0x168e0] Null
    //     0x3dc868: ldr             x3, [x3, #0x8e0]
    // 0x3dc86c: r0 = DefaultTypeTest()
    //     0x3dc86c: bl              #0x43d598  ; DefaultTypeTestStub
    // 0x3dc870: ldur            x1, [fp, #-0x10]
    // 0x3dc874: r0 = beforePadding()
    //     0x3dc874: bl              #0x29dd90  ; [package:flutter/src/rendering/sliver_padding.dart] RenderSliverEdgeInsetsPadding::beforePadding
    // 0x3dc878: ldur            x1, [fp, #-0x10]
    // 0x3dc87c: ldur            x2, [fp, #-8]
    // 0x3dc880: mov             v1.16b, v0.16b
    // 0x3dc884: d0 = 0.000000
    //     0x3dc884: eor             v0.16b, v0.16b, v0.16b
    // 0x3dc888: r0 = calculatePaintOffset()
    //     0x3dc888: bl              #0x299d28  ; [package:flutter/src/rendering/sliver.dart] RenderSliver::calculatePaintOffset
    // 0x3dc88c: LeaveFrame
    //     0x3dc88c: mov             SP, fp
    //     0x3dc890: ldp             fp, lr, [SP], #0x10
    // 0x3dc894: ret
    //     0x3dc894: ret             
    // 0x3dc898: r0 = StateError()
    //     0x3dc898: bl              #0x1bcdc8  ; AllocateStateErrorStub -> StateError (size=0x10)
    // 0x3dc89c: mov             x1, x0
    // 0x3dc8a0: r0 = "A RenderObject does not have any constraints before it has been laid out."
    //     0x3dc8a0: ldr             x0, [PP, #0x55f8]  ; [pp+0x55f8] "A RenderObject does not have any constraints before it has been laid out."
    // 0x3dc8a4: StoreField: r1->field_b = r0
    //     0x3dc8a4: stur            w0, [x1, #0xb]
    // 0x3dc8a8: mov             x0, x1
    // 0x3dc8ac: r0 = Throw()
    //     0x3dc8ac: bl              #0x43d928  ; ThrowStub
    // 0x3dc8b0: brk             #0
    // 0x3dc8b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3dc8b4: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3dc8b8: b               #0x3dc82c
  }
}

// class id: 564, size: 0x5c, field offset: 0x50
class RenderSliverPadding extends RenderSliverEdgeInsetsPadding {

  _ performLayout(/* No info */) {
    // ** addr: 0x29d1b8, size: 0x48
    // 0x29d1b8: EnterFrame
    //     0x29d1b8: stp             fp, lr, [SP, #-0x10]!
    //     0x29d1bc: mov             fp, SP
    // 0x29d1c0: AllocStack(0x8)
    //     0x29d1c0: sub             SP, SP, #8
    // 0x29d1c4: SetupParameters(RenderSliverPadding this /* r1 => r0, fp-0x8 */)
    //     0x29d1c4: mov             x0, x1
    //     0x29d1c8: stur            x1, [fp, #-8]
    // 0x29d1cc: CheckStackOverflow
    //     0x29d1cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x29d1d0: cmp             SP, x16
    //     0x29d1d4: b.ls            #0x29d1f8
    // 0x29d1d8: mov             x1, x0
    // 0x29d1dc: r0 = _resolve()
    //     0x29d1dc: bl              #0x29ded0  ; [package:flutter/src/rendering/sliver_padding.dart] RenderSliverPadding::_resolve
    // 0x29d1e0: ldur            x1, [fp, #-8]
    // 0x29d1e4: r0 = performLayout()
    //     0x29d1e4: bl              #0x29d200  ; [package:flutter/src/rendering/sliver_padding.dart] RenderSliverEdgeInsetsPadding::performLayout
    // 0x29d1e8: r0 = Null
    //     0x29d1e8: mov             x0, NULL
    // 0x29d1ec: LeaveFrame
    //     0x29d1ec: mov             SP, fp
    //     0x29d1f0: ldp             fp, lr, [SP], #0x10
    // 0x29d1f4: ret
    //     0x29d1f4: ret             
    // 0x29d1f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x29d1f8: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x29d1fc: b               #0x29d1d8
  }
  _ _resolve(/* No info */) {
    // ** addr: 0x29ded0, size: 0x4c
    // 0x29ded0: LoadField: r2 = r1->field_4f
    //     0x29ded0: ldur            w2, [x1, #0x4f]
    // 0x29ded4: DecompressPointer r2
    //     0x29ded4: add             x2, x2, HEAP, lsl #32
    // 0x29ded8: cmp             w2, NULL
    // 0x29dedc: b.eq            #0x29dee8
    // 0x29dee0: r0 = Null
    //     0x29dee0: mov             x0, NULL
    // 0x29dee4: ret
    //     0x29dee4: ret             
    // 0x29dee8: LoadField: r0 = r1->field_53
    //     0x29dee8: ldur            w0, [x1, #0x53]
    // 0x29deec: DecompressPointer r0
    //     0x29deec: add             x0, x0, HEAP, lsl #32
    // 0x29def0: StoreField: r1->field_4f = r0
    //     0x29def0: stur            w0, [x1, #0x4f]
    //     0x29def4: ldurb           w16, [x1, #-1]
    //     0x29def8: ldurb           w17, [x0, #-1]
    //     0x29defc: and             x16, x17, x16, lsr #2
    //     0x29df00: tst             x16, HEAP, lsr #32
    //     0x29df04: b.eq            #0x29df14
    //     0x29df08: str             lr, [SP, #-8]!
    //     0x29df0c: bl              #0x43dd90  ; WriteBarrierWrappersStub
    //     0x29df10: ldr             lr, [SP], #8
    // 0x29df14: r0 = Null
    //     0x29df14: mov             x0, NULL
    // 0x29df18: ret
    //     0x29df18: ret             
  }
  set _ padding=(/* No info */) {
    // ** addr: 0x2a70e8, size: 0x88
    // 0x2a70e8: EnterFrame
    //     0x2a70e8: stp             fp, lr, [SP, #-0x10]!
    //     0x2a70ec: mov             fp, SP
    // 0x2a70f0: AllocStack(0x20)
    //     0x2a70f0: sub             SP, SP, #0x20
    // 0x2a70f4: SetupParameters(RenderSliverPadding this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x2a70f4: mov             x0, x2
    //     0x2a70f8: stur            x1, [fp, #-8]
    //     0x2a70fc: stur            x2, [fp, #-0x10]
    // 0x2a7100: CheckStackOverflow
    //     0x2a7100: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2a7104: cmp             SP, x16
    //     0x2a7108: b.ls            #0x2a7168
    // 0x2a710c: LoadField: r2 = r1->field_53
    //     0x2a710c: ldur            w2, [x1, #0x53]
    // 0x2a7110: DecompressPointer r2
    //     0x2a7110: add             x2, x2, HEAP, lsl #32
    // 0x2a7114: stp             x0, x2, [SP]
    // 0x2a7118: r0 = ==()
    //     0x2a7118: bl              #0x3dad70  ; [package:flutter/src/painting/edge_insets.dart] EdgeInsetsGeometry::==
    // 0x2a711c: tbnz            w0, #4, #0x2a7130
    // 0x2a7120: r0 = Null
    //     0x2a7120: mov             x0, NULL
    // 0x2a7124: LeaveFrame
    //     0x2a7124: mov             SP, fp
    //     0x2a7128: ldp             fp, lr, [SP], #0x10
    // 0x2a712c: ret
    //     0x2a712c: ret             
    // 0x2a7130: ldur            x1, [fp, #-8]
    // 0x2a7134: ldur            x0, [fp, #-0x10]
    // 0x2a7138: StoreField: r1->field_53 = r0
    //     0x2a7138: stur            w0, [x1, #0x53]
    //     0x2a713c: ldurb           w16, [x1, #-1]
    //     0x2a7140: ldurb           w17, [x0, #-1]
    //     0x2a7144: and             x16, x17, x16, lsr #2
    //     0x2a7148: tst             x16, HEAP, lsr #32
    //     0x2a714c: b.eq            #0x2a7154
    //     0x2a7150: bl              #0x43dd90  ; WriteBarrierWrappersStub
    // 0x2a7154: r0 = _markNeedsResolution()
    //     0x2a7154: bl              #0x2a7170  ; [package:flutter/src/rendering/sliver_padding.dart] RenderSliverPadding::_markNeedsResolution
    // 0x2a7158: r0 = Null
    //     0x2a7158: mov             x0, NULL
    // 0x2a715c: LeaveFrame
    //     0x2a715c: mov             SP, fp
    //     0x2a7160: ldp             fp, lr, [SP], #0x10
    // 0x2a7164: ret
    //     0x2a7164: ret             
    // 0x2a7168: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2a7168: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2a716c: b               #0x2a710c
  }
  _ _markNeedsResolution(/* No info */) {
    // ** addr: 0x2a7170, size: 0x34
    // 0x2a7170: EnterFrame
    //     0x2a7170: stp             fp, lr, [SP, #-0x10]!
    //     0x2a7174: mov             fp, SP
    // 0x2a7178: CheckStackOverflow
    //     0x2a7178: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2a717c: cmp             SP, x16
    //     0x2a7180: b.ls            #0x2a719c
    // 0x2a7184: StoreField: r1->field_4f = rNULL
    //     0x2a7184: stur            NULL, [x1, #0x4f]
    // 0x2a7188: r0 = markNeedsLayout()
    //     0x2a7188: bl              #0x2a25b0  ; [package:flutter/src/rendering/object.dart] RenderObject::markNeedsLayout
    // 0x2a718c: r0 = Null
    //     0x2a718c: mov             x0, NULL
    // 0x2a7190: LeaveFrame
    //     0x2a7190: mov             SP, fp
    //     0x2a7194: ldp             fp, lr, [SP], #0x10
    // 0x2a7198: ret
    //     0x2a7198: ret             
    // 0x2a719c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2a719c: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2a71a0: b               #0x2a7184
  }
}
