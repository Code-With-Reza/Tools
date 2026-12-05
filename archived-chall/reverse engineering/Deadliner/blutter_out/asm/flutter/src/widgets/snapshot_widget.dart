// lib: , url: package:flutter/src/widgets/snapshot_widget.dart

// class id: 1048993, size: 0x8
class :: {
}

// class id: 638, size: 0x7c, field offset: 0x54
class _RenderSnapshotWidget extends RenderProxyBox {

  _ paint(/* No info */) {
    // ** addr: 0x277f9c, size: 0x2fc
    // 0x277f9c: EnterFrame
    //     0x277f9c: stp             fp, lr, [SP, #-0x10]!
    //     0x277fa0: mov             fp, SP
    // 0x277fa4: AllocStack(0x28)
    //     0x277fa4: sub             SP, SP, #0x28
    // 0x277fa8: SetupParameters(_RenderSnapshotWidget this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x277fa8: mov             x0, x1
    //     0x277fac: stur            x1, [fp, #-8]
    //     0x277fb0: stur            x2, [fp, #-0x10]
    //     0x277fb4: stur            x3, [fp, #-0x18]
    // 0x277fb8: CheckStackOverflow
    //     0x277fb8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x277fbc: cmp             SP, x16
    //     0x277fc0: b.ls            #0x278288
    // 0x277fc4: mov             x1, x0
    // 0x277fc8: r0 = size()
    //     0x277fc8: bl              #0x200220  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x277fcc: LoadField: d0 = r0->field_7
    //     0x277fcc: ldur            d0, [x0, #7]
    // 0x277fd0: d1 = 0.000000
    //     0x277fd0: eor             v1.16b, v1.16b, v1.16b
    // 0x277fd4: fcmp            d1, d0
    // 0x277fd8: b.ge            #0x277fe8
    // 0x277fdc: LoadField: d0 = r0->field_f
    //     0x277fdc: ldur            d0, [x0, #0xf]
    // 0x277fe0: fcmp            d1, d0
    // 0x277fe4: b.lt            #0x27801c
    // 0x277fe8: ldur            x0, [fp, #-8]
    // 0x277fec: LoadField: r1 = r0->field_6b
    //     0x277fec: ldur            w1, [x0, #0x6b]
    // 0x277ff0: DecompressPointer r1
    //     0x277ff0: add             x1, x1, HEAP, lsl #32
    // 0x277ff4: cmp             w1, NULL
    // 0x277ff8: b.eq            #0x278004
    // 0x277ffc: r0 = dispose()
    //     0x277ffc: bl              #0x279450  ; [dart:ui] Image::dispose
    // 0x278000: ldur            x0, [fp, #-8]
    // 0x278004: StoreField: r0->field_6b = rNULL
    //     0x278004: stur            NULL, [x0, #0x6b]
    // 0x278008: StoreField: r0->field_6f = rNULL
    //     0x278008: stur            NULL, [x0, #0x6f]
    // 0x27800c: r0 = Null
    //     0x27800c: mov             x0, NULL
    // 0x278010: LeaveFrame
    //     0x278010: mov             SP, fp
    //     0x278014: ldp             fp, lr, [SP], #0x10
    // 0x278018: ret
    //     0x278018: ret             
    // 0x27801c: ldur            x0, [fp, #-8]
    // 0x278020: LoadField: r1 = r0->field_5f
    //     0x278020: ldur            w1, [x0, #0x5f]
    // 0x278024: DecompressPointer r1
    //     0x278024: add             x1, x1, HEAP, lsl #32
    // 0x278028: LoadField: r2 = r1->field_23
    //     0x278028: ldur            w2, [x1, #0x23]
    // 0x27802c: DecompressPointer r2
    //     0x27802c: add             x2, x2, HEAP, lsl #32
    // 0x278030: tbnz            w2, #4, #0x278040
    // 0x278034: LoadField: r1 = r0->field_73
    //     0x278034: ldur            w1, [x0, #0x73]
    // 0x278038: DecompressPointer r1
    //     0x278038: add             x1, x1, HEAP, lsl #32
    // 0x27803c: tbnz            w1, #4, #0x2780c4
    // 0x278040: LoadField: r1 = r0->field_6b
    //     0x278040: ldur            w1, [x0, #0x6b]
    // 0x278044: DecompressPointer r1
    //     0x278044: add             x1, x1, HEAP, lsl #32
    // 0x278048: cmp             w1, NULL
    // 0x27804c: b.eq            #0x278058
    // 0x278050: r0 = dispose()
    //     0x278050: bl              #0x279450  ; [dart:ui] Image::dispose
    // 0x278054: ldur            x0, [fp, #-8]
    // 0x278058: StoreField: r0->field_6b = rNULL
    //     0x278058: stur            NULL, [x0, #0x6b]
    // 0x27805c: StoreField: r0->field_6f = rNULL
    //     0x27805c: stur            NULL, [x0, #0x6f]
    // 0x278060: LoadField: r2 = r0->field_5b
    //     0x278060: ldur            w2, [x0, #0x5b]
    // 0x278064: DecompressPointer r2
    //     0x278064: add             x2, x2, HEAP, lsl #32
    // 0x278068: mov             x1, x0
    // 0x27806c: stur            x2, [fp, #-0x20]
    // 0x278070: r0 = size()
    //     0x278070: bl              #0x200220  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x278074: ldur            x2, [fp, #-8]
    // 0x278078: r1 = Function 'paint':.
    //     0x278078: add             x1, PP, #0xd, lsl #12  ; [pp+0xd0d0] AnonymousClosure: (0x274010), in [package:flutter/src/rendering/proxy_box.dart] _RenderProxyBox&RenderBox&RenderObjectWithChildMixin&RenderProxyBoxMixin::paint (0x277f44)
    //     0x27807c: ldr             x1, [x1, #0xd0]
    // 0x278080: stur            x0, [fp, #-0x28]
    // 0x278084: r0 = AllocateClosure()
    //     0x278084: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x278088: ldur            x1, [fp, #-0x20]
    // 0x27808c: r2 = LoadClassIdInstr(r1)
    //     0x27808c: ldur            x2, [x1, #-1]
    //     0x278090: ubfx            x2, x2, #0xc, #0x14
    // 0x278094: mov             x6, x0
    // 0x278098: mov             x0, x2
    // 0x27809c: ldur            x2, [fp, #-0x10]
    // 0x2780a0: ldur            x3, [fp, #-0x18]
    // 0x2780a4: ldur            x5, [fp, #-0x28]
    // 0x2780a8: r0 = GDT[cid_x0 + -0xffe]()
    //     0x2780a8: sub             lr, x0, #0xffe
    //     0x2780ac: ldr             lr, [x21, lr, lsl #3]
    //     0x2780b0: blr             lr
    // 0x2780b4: r0 = Null
    //     0x2780b4: mov             x0, NULL
    // 0x2780b8: LeaveFrame
    //     0x2780b8: mov             SP, fp
    //     0x2780bc: ldp             fp, lr, [SP], #0x10
    // 0x2780c0: ret
    //     0x2780c0: ret             
    // 0x2780c4: mov             x1, x0
    // 0x2780c8: r0 = size()
    //     0x2780c8: bl              #0x200220  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x2780cc: mov             x1, x0
    // 0x2780d0: ldur            x0, [fp, #-8]
    // 0x2780d4: LoadField: r2 = r0->field_77
    //     0x2780d4: ldur            w2, [x0, #0x77]
    // 0x2780d8: DecompressPointer r2
    //     0x2780d8: add             x2, x2, HEAP, lsl #32
    // 0x2780dc: cmp             w2, NULL
    // 0x2780e0: b.eq            #0x278104
    // 0x2780e4: LoadField: d0 = r2->field_7
    //     0x2780e4: ldur            d0, [x2, #7]
    // 0x2780e8: LoadField: d1 = r1->field_7
    //     0x2780e8: ldur            d1, [x1, #7]
    // 0x2780ec: fcmp            d0, d1
    // 0x2780f0: b.ne            #0x278104
    // 0x2780f4: LoadField: d0 = r2->field_f
    //     0x2780f4: ldur            d0, [x2, #0xf]
    // 0x2780f8: LoadField: d1 = r1->field_f
    //     0x2780f8: ldur            d1, [x1, #0xf]
    // 0x2780fc: fcmp            d0, d1
    // 0x278100: b.eq            #0x278128
    // 0x278104: cmp             w2, NULL
    // 0x278108: b.eq            #0x278128
    // 0x27810c: LoadField: r1 = r0->field_6b
    //     0x27810c: ldur            w1, [x0, #0x6b]
    // 0x278110: DecompressPointer r1
    //     0x278110: add             x1, x1, HEAP, lsl #32
    // 0x278114: cmp             w1, NULL
    // 0x278118: b.eq            #0x278124
    // 0x27811c: r0 = dispose()
    //     0x27811c: bl              #0x279450  ; [dart:ui] Image::dispose
    // 0x278120: ldur            x0, [fp, #-8]
    // 0x278124: StoreField: r0->field_6b = rNULL
    //     0x278124: stur            NULL, [x0, #0x6b]
    // 0x278128: LoadField: r1 = r0->field_6b
    //     0x278128: ldur            w1, [x0, #0x6b]
    // 0x27812c: DecompressPointer r1
    //     0x27812c: add             x1, x1, HEAP, lsl #32
    // 0x278130: cmp             w1, NULL
    // 0x278134: b.ne            #0x27819c
    // 0x278138: mov             x1, x0
    // 0x27813c: r0 = _paintAndDetachToImage()
    //     0x27813c: bl              #0x278298  ; [package:flutter/src/widgets/snapshot_widget.dart] _RenderSnapshotWidget::_paintAndDetachToImage
    // 0x278140: ldur            x2, [fp, #-8]
    // 0x278144: StoreField: r2->field_6b = r0
    //     0x278144: stur            w0, [x2, #0x6b]
    //     0x278148: ldurb           w16, [x2, #-1]
    //     0x27814c: ldurb           w17, [x0, #-1]
    //     0x278150: and             x16, x17, x16, lsr #2
    //     0x278154: tst             x16, HEAP, lsr #32
    //     0x278158: b.eq            #0x278160
    //     0x27815c: bl              #0x43ddb0  ; WriteBarrierWrappersStub
    // 0x278160: mov             x1, x2
    // 0x278164: r0 = size()
    //     0x278164: bl              #0x200220  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x278168: mov             x1, x0
    // 0x27816c: ldur            x0, [fp, #-8]
    // 0x278170: LoadField: d0 = r0->field_53
    //     0x278170: ldur            d0, [x0, #0x53]
    // 0x278174: r0 = *()
    //     0x278174: bl              #0x1bf594  ; [dart:ui] Size::*
    // 0x278178: ldur            x2, [fp, #-8]
    // 0x27817c: StoreField: r2->field_6f = r0
    //     0x27817c: stur            w0, [x2, #0x6f]
    //     0x278180: ldurb           w16, [x2, #-1]
    //     0x278184: ldurb           w17, [x0, #-1]
    //     0x278188: and             x16, x17, x16, lsr #2
    //     0x27818c: tst             x16, HEAP, lsr #32
    //     0x278190: b.eq            #0x278198
    //     0x278194: bl              #0x43ddb0  ; WriteBarrierWrappersStub
    // 0x278198: b               #0x2781a0
    // 0x27819c: mov             x2, x0
    // 0x2781a0: LoadField: r0 = r2->field_6b
    //     0x2781a0: ldur            w0, [x2, #0x6b]
    // 0x2781a4: DecompressPointer r0
    //     0x2781a4: add             x0, x0, HEAP, lsl #32
    // 0x2781a8: cmp             w0, NULL
    // 0x2781ac: b.ne            #0x278208
    // 0x2781b0: LoadField: r0 = r2->field_5b
    //     0x2781b0: ldur            w0, [x2, #0x5b]
    // 0x2781b4: DecompressPointer r0
    //     0x2781b4: add             x0, x0, HEAP, lsl #32
    // 0x2781b8: mov             x1, x2
    // 0x2781bc: stur            x0, [fp, #-0x20]
    // 0x2781c0: r0 = size()
    //     0x2781c0: bl              #0x200220  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x2781c4: ldur            x2, [fp, #-8]
    // 0x2781c8: r1 = Function 'paint':.
    //     0x2781c8: add             x1, PP, #0xd, lsl #12  ; [pp+0xd0d0] AnonymousClosure: (0x274010), in [package:flutter/src/rendering/proxy_box.dart] _RenderProxyBox&RenderBox&RenderObjectWithChildMixin&RenderProxyBoxMixin::paint (0x277f44)
    //     0x2781cc: ldr             x1, [x1, #0xd0]
    // 0x2781d0: stur            x0, [fp, #-0x28]
    // 0x2781d4: r0 = AllocateClosure()
    //     0x2781d4: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x2781d8: ldur            x1, [fp, #-0x20]
    // 0x2781dc: r2 = LoadClassIdInstr(r1)
    //     0x2781dc: ldur            x2, [x1, #-1]
    //     0x2781e0: ubfx            x2, x2, #0xc, #0x14
    // 0x2781e4: mov             x6, x0
    // 0x2781e8: mov             x0, x2
    // 0x2781ec: ldur            x2, [fp, #-0x10]
    // 0x2781f0: ldur            x3, [fp, #-0x18]
    // 0x2781f4: ldur            x5, [fp, #-0x28]
    // 0x2781f8: r0 = GDT[cid_x0 + -0xffe]()
    //     0x2781f8: sub             lr, x0, #0xffe
    //     0x2781fc: ldr             lr, [x21, lr, lsl #3]
    //     0x278200: blr             lr
    // 0x278204: b               #0x278278
    // 0x278208: mov             x0, x2
    // 0x27820c: LoadField: r2 = r0->field_5b
    //     0x27820c: ldur            w2, [x0, #0x5b]
    // 0x278210: DecompressPointer r2
    //     0x278210: add             x2, x2, HEAP, lsl #32
    // 0x278214: mov             x1, x0
    // 0x278218: stur            x2, [fp, #-0x20]
    // 0x27821c: r0 = size()
    //     0x27821c: bl              #0x200220  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x278220: mov             x1, x0
    // 0x278224: ldur            x0, [fp, #-8]
    // 0x278228: LoadField: r6 = r0->field_6b
    //     0x278228: ldur            w6, [x0, #0x6b]
    // 0x27822c: DecompressPointer r6
    //     0x27822c: add             x6, x6, HEAP, lsl #32
    // 0x278230: cmp             w6, NULL
    // 0x278234: b.eq            #0x278290
    // 0x278238: LoadField: r2 = r0->field_6f
    //     0x278238: ldur            w2, [x0, #0x6f]
    // 0x27823c: DecompressPointer r2
    //     0x27823c: add             x2, x2, HEAP, lsl #32
    // 0x278240: cmp             w2, NULL
    // 0x278244: b.eq            #0x278294
    // 0x278248: LoadField: d0 = r0->field_53
    //     0x278248: ldur            d0, [x0, #0x53]
    // 0x27824c: ldur            x0, [fp, #-0x20]
    // 0x278250: r2 = LoadClassIdInstr(r0)
    //     0x278250: ldur            x2, [x0, #-1]
    //     0x278254: ubfx            x2, x2, #0xc, #0x14
    // 0x278258: mov             x5, x1
    // 0x27825c: mov             x1, x0
    // 0x278260: mov             x0, x2
    // 0x278264: ldur            x2, [fp, #-0x10]
    // 0x278268: ldur            x3, [fp, #-0x18]
    // 0x27826c: r0 = GDT[cid_x0 + -0xff4]()
    //     0x27826c: sub             lr, x0, #0xff4
    //     0x278270: ldr             lr, [x21, lr, lsl #3]
    //     0x278274: blr             lr
    // 0x278278: r0 = Null
    //     0x278278: mov             x0, NULL
    // 0x27827c: LeaveFrame
    //     0x27827c: mov             SP, fp
    //     0x278280: ldp             fp, lr, [SP], #0x10
    // 0x278284: ret
    //     0x278284: ret             
    // 0x278288: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x278288: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x27828c: b               #0x277fc4
    // 0x278290: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x278290: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x278294: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x278294: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _paintAndDetachToImage(/* No info */) {
    // ** addr: 0x278298, size: 0x134
    // 0x278298: EnterFrame
    //     0x278298: stp             fp, lr, [SP, #-0x10]!
    //     0x27829c: mov             fp, SP
    // 0x2782a0: AllocStack(0x20)
    //     0x2782a0: sub             SP, SP, #0x20
    // 0x2782a4: SetupParameters(_RenderSnapshotWidget this /* r1 => r1, fp-0x8 */)
    //     0x2782a4: stur            x1, [fp, #-8]
    // 0x2782a8: CheckStackOverflow
    //     0x2782a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2782ac: cmp             SP, x16
    //     0x2782b0: b.ls            #0x2783c4
    // 0x2782b4: r0 = OffsetLayer()
    //     0x2782b4: bl              #0x279444  ; AllocateOffsetLayerStub -> OffsetLayer (size=0x4c)
    // 0x2782b8: mov             x2, x0
    // 0x2782bc: r0 = Instance_Offset
    //     0x2782bc: ldr             x0, [PP, #0x3a68]  ; [pp+0x3a68] Obj!Offset@4d2081
    // 0x2782c0: stur            x2, [fp, #-0x10]
    // 0x2782c4: StoreField: r2->field_47 = r0
    //     0x2782c4: stur            w0, [x2, #0x47]
    // 0x2782c8: mov             x1, x2
    // 0x2782cc: r0 = Layer()
    //     0x2782cc: bl              #0x26f854  ; [package:flutter/src/rendering/layer.dart] Layer::Layer
    // 0x2782d0: ldur            x1, [fp, #-8]
    // 0x2782d4: r0 = size()
    //     0x2782d4: bl              #0x200220  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x2782d8: mov             x2, x0
    // 0x2782dc: r1 = Instance_Offset
    //     0x2782dc: ldr             x1, [PP, #0x3a68]  ; [pp+0x3a68] Obj!Offset@4d2081
    // 0x2782e0: r0 = &()
    //     0x2782e0: bl              #0x203b58  ; [dart:ui] Offset::&
    // 0x2782e4: stur            x0, [fp, #-0x18]
    // 0x2782e8: r0 = PaintingContext()
    //     0x2782e8: bl              #0x26ecec  ; AllocatePaintingContextStub -> PaintingContext (size=0x1c)
    // 0x2782ec: mov             x4, x0
    // 0x2782f0: ldur            x0, [fp, #-0x10]
    // 0x2782f4: stur            x4, [fp, #-0x20]
    // 0x2782f8: StoreField: r4->field_7 = r0
    //     0x2782f8: stur            w0, [x4, #7]
    // 0x2782fc: ldur            x1, [fp, #-0x18]
    // 0x278300: StoreField: r4->field_b = r1
    //     0x278300: stur            w1, [x4, #0xb]
    // 0x278304: ldur            x1, [fp, #-8]
    // 0x278308: mov             x2, x4
    // 0x27830c: r3 = Instance_Offset
    //     0x27830c: ldr             x3, [PP, #0x3a68]  ; [pp+0x3a68] Obj!Offset@4d2081
    // 0x278310: r0 = paint()
    //     0x278310: bl              #0x277f44  ; [package:flutter/src/rendering/proxy_box.dart] _RenderProxyBox&RenderBox&RenderObjectWithChildMixin&RenderProxyBoxMixin::paint
    // 0x278314: ldur            x1, [fp, #-0x20]
    // 0x278318: r0 = stopRecordingIfNeeded()
    //     0x278318: bl              #0x26f1f8  ; [package:flutter/src/rendering/object.dart] PaintingContext::stopRecordingIfNeeded
    // 0x27831c: ldur            x1, [fp, #-0x10]
    // 0x278320: r0 = supportsRasterization()
    //     0x278320: bl              #0x32d5d0  ; [package:flutter/src/rendering/layer.dart] ContainerLayer::supportsRasterization
    // 0x278324: tbz             w0, #4, #0x278350
    // 0x278328: ldur            x0, [fp, #-8]
    // 0x27832c: ldur            x1, [fp, #-0x10]
    // 0x278330: r0 = dispose()
    //     0x278330: bl              #0x32c974  ; [package:flutter/src/rendering/layer.dart] ContainerLayer::dispose
    // 0x278334: ldur            x0, [fp, #-8]
    // 0x278338: r1 = true
    //     0x278338: add             x1, NULL, #0x20  ; true
    // 0x27833c: StoreField: r0->field_73 = r1
    //     0x27833c: stur            w1, [x0, #0x73]
    // 0x278340: r0 = Null
    //     0x278340: mov             x0, NULL
    // 0x278344: LeaveFrame
    //     0x278344: mov             SP, fp
    //     0x278348: ldp             fp, lr, [SP], #0x10
    // 0x27834c: ret
    //     0x27834c: ret             
    // 0x278350: ldur            x0, [fp, #-8]
    // 0x278354: mov             x1, x0
    // 0x278358: r0 = size()
    //     0x278358: bl              #0x200220  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x27835c: mov             x2, x0
    // 0x278360: r1 = Instance_Offset
    //     0x278360: ldr             x1, [PP, #0x3a68]  ; [pp+0x3a68] Obj!Offset@4d2081
    // 0x278364: r0 = &()
    //     0x278364: bl              #0x203b58  ; [dart:ui] Offset::&
    // 0x278368: mov             x1, x0
    // 0x27836c: ldur            x0, [fp, #-8]
    // 0x278370: LoadField: d0 = r0->field_53
    //     0x278370: ldur            d0, [x0, #0x53]
    // 0x278374: mov             x2, x1
    // 0x278378: ldur            x1, [fp, #-0x10]
    // 0x27837c: r0 = toImageSync()
    //     0x27837c: bl              #0x2783cc  ; [package:flutter/src/rendering/layer.dart] OffsetLayer::toImageSync
    // 0x278380: ldur            x1, [fp, #-0x10]
    // 0x278384: stur            x0, [fp, #-0x10]
    // 0x278388: r0 = dispose()
    //     0x278388: bl              #0x32c974  ; [package:flutter/src/rendering/layer.dart] ContainerLayer::dispose
    // 0x27838c: ldur            x1, [fp, #-8]
    // 0x278390: r0 = size()
    //     0x278390: bl              #0x200220  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x278394: ldur            x1, [fp, #-8]
    // 0x278398: StoreField: r1->field_77 = r0
    //     0x278398: stur            w0, [x1, #0x77]
    //     0x27839c: ldurb           w16, [x1, #-1]
    //     0x2783a0: ldurb           w17, [x0, #-1]
    //     0x2783a4: and             x16, x17, x16, lsr #2
    //     0x2783a8: tst             x16, HEAP, lsr #32
    //     0x2783ac: b.eq            #0x2783b4
    //     0x2783b0: bl              #0x43dd90  ; WriteBarrierWrappersStub
    // 0x2783b4: ldur            x0, [fp, #-0x10]
    // 0x2783b8: LeaveFrame
    //     0x2783b8: mov             SP, fp
    //     0x2783bc: ldp             fp, lr, [SP], #0x10
    // 0x2783c0: ret
    //     0x2783c0: ret             
    // 0x2783c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2783c4: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2783c8: b               #0x2782b4
  }
  _ dispose(/* No info */) {
    // ** addr: 0x280818, size: 0xbc
    // 0x280818: EnterFrame
    //     0x280818: stp             fp, lr, [SP, #-0x10]!
    //     0x28081c: mov             fp, SP
    // 0x280820: AllocStack(0x10)
    //     0x280820: sub             SP, SP, #0x10
    // 0x280824: SetupParameters(_RenderSnapshotWidget this /* r1 => r0, fp-0x10 */)
    //     0x280824: mov             x0, x1
    //     0x280828: stur            x1, [fp, #-0x10]
    // 0x28082c: CheckStackOverflow
    //     0x28082c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x280830: cmp             SP, x16
    //     0x280834: b.ls            #0x2808cc
    // 0x280838: LoadField: r3 = r0->field_5f
    //     0x280838: ldur            w3, [x0, #0x5f]
    // 0x28083c: DecompressPointer r3
    //     0x28083c: add             x3, x3, HEAP, lsl #32
    // 0x280840: mov             x2, x0
    // 0x280844: stur            x3, [fp, #-8]
    // 0x280848: r1 = Function '_onRasterValueChanged@172188970':.
    //     0x280848: add             x1, PP, #0x14, lsl #12  ; [pp+0x14ab8] AnonymousClosure: (0x2808d4), in [package:flutter/src/widgets/snapshot_widget.dart] _RenderSnapshotWidget::_onRasterValueChanged (0x28090c)
    //     0x28084c: ldr             x1, [x1, #0xab8]
    // 0x280850: r0 = AllocateClosure()
    //     0x280850: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x280854: ldur            x1, [fp, #-8]
    // 0x280858: mov             x2, x0
    // 0x28085c: r0 = removeListener()
    //     0x28085c: bl              #0x412078  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::removeListener
    // 0x280860: ldur            x0, [fp, #-0x10]
    // 0x280864: LoadField: r3 = r0->field_5b
    //     0x280864: ldur            w3, [x0, #0x5b]
    // 0x280868: DecompressPointer r3
    //     0x280868: add             x3, x3, HEAP, lsl #32
    // 0x28086c: mov             x2, x0
    // 0x280870: stur            x3, [fp, #-8]
    // 0x280874: r1 = Function 'markNeedsPaint':.
    //     0x280874: add             x1, PP, #0xe, lsl #12  ; [pp+0xe420] AnonymousClosure: (0x275d54), in [package:flutter/src/rendering/object.dart] RenderObject::markNeedsPaint (0x29f8f0)
    //     0x280878: ldr             x1, [x1, #0x420]
    // 0x28087c: r0 = AllocateClosure()
    //     0x28087c: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x280880: ldur            x1, [fp, #-8]
    // 0x280884: mov             x2, x0
    // 0x280888: r0 = removeListener()
    //     0x280888: bl              #0x412078  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::removeListener
    // 0x28088c: ldur            x0, [fp, #-0x10]
    // 0x280890: LoadField: r1 = r0->field_6b
    //     0x280890: ldur            w1, [x0, #0x6b]
    // 0x280894: DecompressPointer r1
    //     0x280894: add             x1, x1, HEAP, lsl #32
    // 0x280898: cmp             w1, NULL
    // 0x28089c: b.ne            #0x2808a8
    // 0x2808a0: mov             x1, x0
    // 0x2808a4: b               #0x2808b0
    // 0x2808a8: r0 = dispose()
    //     0x2808a8: bl              #0x279450  ; [dart:ui] Image::dispose
    // 0x2808ac: ldur            x1, [fp, #-0x10]
    // 0x2808b0: StoreField: r1->field_6b = rNULL
    //     0x2808b0: stur            NULL, [x1, #0x6b]
    // 0x2808b4: StoreField: r1->field_6f = rNULL
    //     0x2808b4: stur            NULL, [x1, #0x6f]
    // 0x2808b8: r0 = dispose()
    //     0x2808b8: bl              #0x280f98  ; [package:flutter/src/rendering/object.dart] RenderObject::dispose
    // 0x2808bc: r0 = Null
    //     0x2808bc: mov             x0, NULL
    // 0x2808c0: LeaveFrame
    //     0x2808c0: mov             SP, fp
    //     0x2808c4: ldp             fp, lr, [SP], #0x10
    // 0x2808c8: ret
    //     0x2808c8: ret             
    // 0x2808cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2808cc: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2808d0: b               #0x280838
  }
  [closure] void _onRasterValueChanged(dynamic) {
    // ** addr: 0x2808d4, size: 0x38
    // 0x2808d4: EnterFrame
    //     0x2808d4: stp             fp, lr, [SP, #-0x10]!
    //     0x2808d8: mov             fp, SP
    // 0x2808dc: ldr             x0, [fp, #0x10]
    // 0x2808e0: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x2808e0: ldur            w1, [x0, #0x17]
    // 0x2808e4: DecompressPointer r1
    //     0x2808e4: add             x1, x1, HEAP, lsl #32
    // 0x2808e8: CheckStackOverflow
    //     0x2808e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2808ec: cmp             SP, x16
    //     0x2808f0: b.ls            #0x280904
    // 0x2808f4: r0 = _onRasterValueChanged()
    //     0x2808f4: bl              #0x28090c  ; [package:flutter/src/widgets/snapshot_widget.dart] _RenderSnapshotWidget::_onRasterValueChanged
    // 0x2808f8: LeaveFrame
    //     0x2808f8: mov             SP, fp
    //     0x2808fc: ldp             fp, lr, [SP], #0x10
    // 0x280900: ret
    //     0x280900: ret             
    // 0x280904: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x280904: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x280908: b               #0x2808f4
  }
  _ _onRasterValueChanged(/* No info */) {
    // ** addr: 0x28090c, size: 0x6c
    // 0x28090c: EnterFrame
    //     0x28090c: stp             fp, lr, [SP, #-0x10]!
    //     0x280910: mov             fp, SP
    // 0x280914: AllocStack(0x8)
    //     0x280914: sub             SP, SP, #8
    // 0x280918: r0 = false
    //     0x280918: add             x0, NULL, #0x30  ; false
    // 0x28091c: mov             x2, x1
    // 0x280920: stur            x1, [fp, #-8]
    // 0x280924: CheckStackOverflow
    //     0x280924: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x280928: cmp             SP, x16
    //     0x28092c: b.ls            #0x280970
    // 0x280930: StoreField: r2->field_73 = r0
    //     0x280930: stur            w0, [x2, #0x73]
    // 0x280934: LoadField: r1 = r2->field_6b
    //     0x280934: ldur            w1, [x2, #0x6b]
    // 0x280938: DecompressPointer r1
    //     0x280938: add             x1, x1, HEAP, lsl #32
    // 0x28093c: cmp             w1, NULL
    // 0x280940: b.ne            #0x28094c
    // 0x280944: mov             x1, x2
    // 0x280948: b               #0x280954
    // 0x28094c: r0 = dispose()
    //     0x28094c: bl              #0x279450  ; [dart:ui] Image::dispose
    // 0x280950: ldur            x1, [fp, #-8]
    // 0x280954: StoreField: r1->field_6b = rNULL
    //     0x280954: stur            NULL, [x1, #0x6b]
    // 0x280958: StoreField: r1->field_6f = rNULL
    //     0x280958: stur            NULL, [x1, #0x6f]
    // 0x28095c: r0 = markNeedsPaint()
    //     0x28095c: bl              #0x29f8f0  ; [package:flutter/src/rendering/object.dart] RenderObject::markNeedsPaint
    // 0x280960: r0 = Null
    //     0x280960: mov             x0, NULL
    // 0x280964: LeaveFrame
    //     0x280964: mov             SP, fp
    //     0x280968: ldp             fp, lr, [SP], #0x10
    // 0x28096c: ret
    //     0x28096c: ret             
    // 0x280970: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x280970: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x280974: b               #0x280930
  }
  set _ painter=(/* No info */) {
    // ** addr: 0x2a8e60, size: 0x110
    // 0x2a8e60: EnterFrame
    //     0x2a8e60: stp             fp, lr, [SP, #-0x10]!
    //     0x2a8e64: mov             fp, SP
    // 0x2a8e68: AllocStack(0x30)
    //     0x2a8e68: sub             SP, SP, #0x30
    // 0x2a8e6c: SetupParameters(_RenderSnapshotWidget this /* r1 => r3, fp-0x10 */, dynamic _ /* r2 => r0, fp-0x18 */)
    //     0x2a8e6c: mov             x3, x1
    //     0x2a8e70: mov             x0, x2
    //     0x2a8e74: stur            x1, [fp, #-0x10]
    //     0x2a8e78: stur            x2, [fp, #-0x18]
    // 0x2a8e7c: CheckStackOverflow
    //     0x2a8e7c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2a8e80: cmp             SP, x16
    //     0x2a8e84: b.ls            #0x2a8f68
    // 0x2a8e88: LoadField: r4 = r3->field_5b
    //     0x2a8e88: ldur            w4, [x3, #0x5b]
    // 0x2a8e8c: DecompressPointer r4
    //     0x2a8e8c: add             x4, x4, HEAP, lsl #32
    // 0x2a8e90: stur            x4, [fp, #-8]
    // 0x2a8e94: cmp             w0, w4
    // 0x2a8e98: b.ne            #0x2a8eac
    // 0x2a8e9c: r0 = Null
    //     0x2a8e9c: mov             x0, NULL
    // 0x2a8ea0: LeaveFrame
    //     0x2a8ea0: mov             SP, fp
    //     0x2a8ea4: ldp             fp, lr, [SP], #0x10
    // 0x2a8ea8: ret
    //     0x2a8ea8: ret             
    // 0x2a8eac: mov             x2, x3
    // 0x2a8eb0: r1 = Function 'markNeedsPaint':.
    //     0x2a8eb0: add             x1, PP, #0xe, lsl #12  ; [pp+0xe420] AnonymousClosure: (0x275d54), in [package:flutter/src/rendering/object.dart] RenderObject::markNeedsPaint (0x29f8f0)
    //     0x2a8eb4: ldr             x1, [x1, #0x420]
    // 0x2a8eb8: r0 = AllocateClosure()
    //     0x2a8eb8: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x2a8ebc: ldur            x1, [fp, #-8]
    // 0x2a8ec0: mov             x2, x0
    // 0x2a8ec4: stur            x0, [fp, #-0x20]
    // 0x2a8ec8: r0 = removeListener()
    //     0x2a8ec8: bl              #0x412078  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::removeListener
    // 0x2a8ecc: ldur            x0, [fp, #-0x18]
    // 0x2a8ed0: ldur            x1, [fp, #-0x10]
    // 0x2a8ed4: StoreField: r1->field_5b = r0
    //     0x2a8ed4: stur            w0, [x1, #0x5b]
    //     0x2a8ed8: ldurb           w16, [x1, #-1]
    //     0x2a8edc: ldurb           w17, [x0, #-1]
    //     0x2a8ee0: and             x16, x17, x16, lsr #2
    //     0x2a8ee4: tst             x16, HEAP, lsr #32
    //     0x2a8ee8: b.eq            #0x2a8ef0
    //     0x2a8eec: bl              #0x43dd90  ; WriteBarrierWrappersStub
    // 0x2a8ef0: ldur            x16, [fp, #-8]
    // 0x2a8ef4: ldur            lr, [fp, #-0x18]
    // 0x2a8ef8: stp             lr, x16, [SP]
    // 0x2a8efc: r0 = _haveSameRuntimeType()
    //     0x2a8efc: bl              #0x286348  ; [dart:core] Object::_haveSameRuntimeType
    // 0x2a8f00: tbnz            w0, #4, #0x2a8f2c
    // 0x2a8f04: ldur            x3, [fp, #-0x10]
    // 0x2a8f08: LoadField: r1 = r3->field_5b
    //     0x2a8f08: ldur            w1, [x3, #0x5b]
    // 0x2a8f0c: DecompressPointer r1
    //     0x2a8f0c: add             x1, x1, HEAP, lsl #32
    // 0x2a8f10: r0 = LoadClassIdInstr(r1)
    //     0x2a8f10: ldur            x0, [x1, #-1]
    //     0x2a8f14: ubfx            x0, x0, #0xc, #0x14
    // 0x2a8f18: ldur            x2, [fp, #-8]
    // 0x2a8f1c: r0 = GDT[cid_x0 + -0xff2]()
    //     0x2a8f1c: sub             lr, x0, #0xff2
    //     0x2a8f20: ldr             lr, [x21, lr, lsl #3]
    //     0x2a8f24: blr             lr
    // 0x2a8f28: tbnz            w0, #4, #0x2a8f34
    // 0x2a8f2c: ldur            x1, [fp, #-0x10]
    // 0x2a8f30: r0 = markNeedsPaint()
    //     0x2a8f30: bl              #0x29f8f0  ; [package:flutter/src/rendering/object.dart] RenderObject::markNeedsPaint
    // 0x2a8f34: ldur            x0, [fp, #-0x10]
    // 0x2a8f38: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x2a8f38: ldur            w1, [x0, #0x17]
    // 0x2a8f3c: DecompressPointer r1
    //     0x2a8f3c: add             x1, x1, HEAP, lsl #32
    // 0x2a8f40: cmp             w1, NULL
    // 0x2a8f44: b.eq            #0x2a8f58
    // 0x2a8f48: LoadField: r1 = r0->field_5b
    //     0x2a8f48: ldur            w1, [x0, #0x5b]
    // 0x2a8f4c: DecompressPointer r1
    //     0x2a8f4c: add             x1, x1, HEAP, lsl #32
    // 0x2a8f50: ldur            x2, [fp, #-0x20]
    // 0x2a8f54: r0 = addListener()
    //     0x2a8f54: bl              #0x3ac5f4  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::addListener
    // 0x2a8f58: r0 = Null
    //     0x2a8f58: mov             x0, NULL
    // 0x2a8f5c: LeaveFrame
    //     0x2a8f5c: mov             SP, fp
    //     0x2a8f60: ldp             fp, lr, [SP], #0x10
    // 0x2a8f64: ret
    //     0x2a8f64: ret             
    // 0x2a8f68: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2a8f68: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2a8f6c: b               #0x2a8e88
  }
  set _ devicePixelRatio=(/* No info */) {
    // ** addr: 0x2a8f70, size: 0x88
    // 0x2a8f70: EnterFrame
    //     0x2a8f70: stp             fp, lr, [SP, #-0x10]!
    //     0x2a8f74: mov             fp, SP
    // 0x2a8f78: AllocStack(0x8)
    //     0x2a8f78: sub             SP, SP, #8
    // 0x2a8f7c: SetupParameters(_RenderSnapshotWidget this /* r1 => r0, fp-0x8 */)
    //     0x2a8f7c: mov             x0, x1
    //     0x2a8f80: stur            x1, [fp, #-8]
    // 0x2a8f84: CheckStackOverflow
    //     0x2a8f84: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2a8f88: cmp             SP, x16
    //     0x2a8f8c: b.ls            #0x2a8ff0
    // 0x2a8f90: LoadField: d1 = r0->field_53
    //     0x2a8f90: ldur            d1, [x0, #0x53]
    // 0x2a8f94: fcmp            d0, d1
    // 0x2a8f98: b.ne            #0x2a8fac
    // 0x2a8f9c: r0 = Null
    //     0x2a8f9c: mov             x0, NULL
    // 0x2a8fa0: LeaveFrame
    //     0x2a8fa0: mov             SP, fp
    //     0x2a8fa4: ldp             fp, lr, [SP], #0x10
    // 0x2a8fa8: ret
    //     0x2a8fa8: ret             
    // 0x2a8fac: StoreField: r0->field_53 = d0
    //     0x2a8fac: stur            d0, [x0, #0x53]
    // 0x2a8fb0: LoadField: r1 = r0->field_6b
    //     0x2a8fb0: ldur            w1, [x0, #0x6b]
    // 0x2a8fb4: DecompressPointer r1
    //     0x2a8fb4: add             x1, x1, HEAP, lsl #32
    // 0x2a8fb8: cmp             w1, NULL
    // 0x2a8fbc: b.ne            #0x2a8fd0
    // 0x2a8fc0: r0 = Null
    //     0x2a8fc0: mov             x0, NULL
    // 0x2a8fc4: LeaveFrame
    //     0x2a8fc4: mov             SP, fp
    //     0x2a8fc8: ldp             fp, lr, [SP], #0x10
    // 0x2a8fcc: ret
    //     0x2a8fcc: ret             
    // 0x2a8fd0: r0 = dispose()
    //     0x2a8fd0: bl              #0x279450  ; [dart:ui] Image::dispose
    // 0x2a8fd4: ldur            x1, [fp, #-8]
    // 0x2a8fd8: StoreField: r1->field_6b = rNULL
    //     0x2a8fd8: stur            NULL, [x1, #0x6b]
    // 0x2a8fdc: r0 = markNeedsPaint()
    //     0x2a8fdc: bl              #0x29f8f0  ; [package:flutter/src/rendering/object.dart] RenderObject::markNeedsPaint
    // 0x2a8fe0: r0 = Null
    //     0x2a8fe0: mov             x0, NULL
    // 0x2a8fe4: LeaveFrame
    //     0x2a8fe4: mov             SP, fp
    //     0x2a8fe8: ldp             fp, lr, [SP], #0x10
    // 0x2a8fec: ret
    //     0x2a8fec: ret             
    // 0x2a8ff0: r0 = StackOverflowSharedWithFPURegs()
    //     0x2a8ff0: bl              #0x43f828  ; StackOverflowSharedWithFPURegsStub
    // 0x2a8ff4: b               #0x2a8f90
  }
  set _ controller=(/* No info */) {
    // ** addr: 0x2a903c, size: 0xfc
    // 0x2a903c: EnterFrame
    //     0x2a903c: stp             fp, lr, [SP, #-0x10]!
    //     0x2a9040: mov             fp, SP
    // 0x2a9044: AllocStack(0x20)
    //     0x2a9044: sub             SP, SP, #0x20
    // 0x2a9048: SetupParameters(_RenderSnapshotWidget this /* r1 => r3, fp-0x10 */, dynamic _ /* r2 => r0, fp-0x18 */)
    //     0x2a9048: mov             x3, x1
    //     0x2a904c: mov             x0, x2
    //     0x2a9050: stur            x1, [fp, #-0x10]
    //     0x2a9054: stur            x2, [fp, #-0x18]
    // 0x2a9058: CheckStackOverflow
    //     0x2a9058: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2a905c: cmp             SP, x16
    //     0x2a9060: b.ls            #0x2a9130
    // 0x2a9064: LoadField: r4 = r3->field_5f
    //     0x2a9064: ldur            w4, [x3, #0x5f]
    // 0x2a9068: DecompressPointer r4
    //     0x2a9068: add             x4, x4, HEAP, lsl #32
    // 0x2a906c: stur            x4, [fp, #-8]
    // 0x2a9070: cmp             w0, w4
    // 0x2a9074: b.ne            #0x2a9088
    // 0x2a9078: r0 = Null
    //     0x2a9078: mov             x0, NULL
    // 0x2a907c: LeaveFrame
    //     0x2a907c: mov             SP, fp
    //     0x2a9080: ldp             fp, lr, [SP], #0x10
    // 0x2a9084: ret
    //     0x2a9084: ret             
    // 0x2a9088: mov             x2, x3
    // 0x2a908c: r1 = Function '_onRasterValueChanged@172188970':.
    //     0x2a908c: add             x1, PP, #0x14, lsl #12  ; [pp+0x14ab8] AnonymousClosure: (0x2808d4), in [package:flutter/src/widgets/snapshot_widget.dart] _RenderSnapshotWidget::_onRasterValueChanged (0x28090c)
    //     0x2a9090: ldr             x1, [x1, #0xab8]
    // 0x2a9094: r0 = AllocateClosure()
    //     0x2a9094: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x2a9098: ldur            x1, [fp, #-8]
    // 0x2a909c: mov             x2, x0
    // 0x2a90a0: stur            x0, [fp, #-8]
    // 0x2a90a4: r0 = removeListener()
    //     0x2a90a4: bl              #0x412078  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::removeListener
    // 0x2a90a8: ldur            x3, [fp, #-0x10]
    // 0x2a90ac: LoadField: r0 = r3->field_5f
    //     0x2a90ac: ldur            w0, [x3, #0x5f]
    // 0x2a90b0: DecompressPointer r0
    //     0x2a90b0: add             x0, x0, HEAP, lsl #32
    // 0x2a90b4: LoadField: r4 = r0->field_23
    //     0x2a90b4: ldur            w4, [x0, #0x23]
    // 0x2a90b8: DecompressPointer r4
    //     0x2a90b8: add             x4, x4, HEAP, lsl #32
    // 0x2a90bc: ldur            x0, [fp, #-0x18]
    // 0x2a90c0: stur            x4, [fp, #-0x20]
    // 0x2a90c4: StoreField: r3->field_5f = r0
    //     0x2a90c4: stur            w0, [x3, #0x5f]
    //     0x2a90c8: ldurb           w16, [x3, #-1]
    //     0x2a90cc: ldurb           w17, [x0, #-1]
    //     0x2a90d0: and             x16, x17, x16, lsr #2
    //     0x2a90d4: tst             x16, HEAP, lsr #32
    //     0x2a90d8: b.eq            #0x2a90e0
    //     0x2a90dc: bl              #0x43ddd0  ; WriteBarrierWrappersStub
    // 0x2a90e0: ArrayLoad: r0 = r3[0]  ; List_4
    //     0x2a90e0: ldur            w0, [x3, #0x17]
    // 0x2a90e4: DecompressPointer r0
    //     0x2a90e4: add             x0, x0, HEAP, lsl #32
    // 0x2a90e8: cmp             w0, NULL
    // 0x2a90ec: b.eq            #0x2a9120
    // 0x2a90f0: ldur            x1, [fp, #-0x18]
    // 0x2a90f4: ldur            x2, [fp, #-8]
    // 0x2a90f8: r0 = addListener()
    //     0x2a90f8: bl              #0x3ac5f4  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::addListener
    // 0x2a90fc: ldur            x1, [fp, #-0x10]
    // 0x2a9100: LoadField: r0 = r1->field_5f
    //     0x2a9100: ldur            w0, [x1, #0x5f]
    // 0x2a9104: DecompressPointer r0
    //     0x2a9104: add             x0, x0, HEAP, lsl #32
    // 0x2a9108: LoadField: r2 = r0->field_23
    //     0x2a9108: ldur            w2, [x0, #0x23]
    // 0x2a910c: DecompressPointer r2
    //     0x2a910c: add             x2, x2, HEAP, lsl #32
    // 0x2a9110: ldur            x0, [fp, #-0x20]
    // 0x2a9114: cmp             w0, w2
    // 0x2a9118: b.eq            #0x2a9120
    // 0x2a911c: r0 = _onRasterValueChanged()
    //     0x2a911c: bl              #0x28090c  ; [package:flutter/src/widgets/snapshot_widget.dart] _RenderSnapshotWidget::_onRasterValueChanged
    // 0x2a9120: r0 = Null
    //     0x2a9120: mov             x0, NULL
    // 0x2a9124: LeaveFrame
    //     0x2a9124: mov             SP, fp
    //     0x2a9128: ldp             fp, lr, [SP], #0x10
    // 0x2a912c: ret
    //     0x2a912c: ret             
    // 0x2a9130: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2a9130: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2a9134: b               #0x2a9064
  }
  _ _RenderSnapshotWidget(/* No info */) {
    // ** addr: 0x2b6cb0, size: 0xd8
    // 0x2b6cb0: EnterFrame
    //     0x2b6cb0: stp             fp, lr, [SP, #-0x10]!
    //     0x2b6cb4: mov             fp, SP
    // 0x2b6cb8: AllocStack(0x8)
    //     0x2b6cb8: sub             SP, SP, #8
    // 0x2b6cbc: r0 = false
    //     0x2b6cbc: add             x0, NULL, #0x30  ; false
    // 0x2b6cc0: r5 = Instance_SnapshotMode
    //     0x2b6cc0: add             x5, PP, #0x10, lsl #12  ; [pp+0x10d30] Obj!SnapshotMode@4d29d1
    //     0x2b6cc4: ldr             x5, [x5, #0xd30]
    // 0x2b6cc8: r4 = true
    //     0x2b6cc8: add             x4, NULL, #0x20  ; true
    // 0x2b6ccc: stur            x1, [fp, #-8]
    // 0x2b6cd0: mov             x16, x3
    // 0x2b6cd4: mov             x3, x1
    // 0x2b6cd8: mov             x1, x16
    // 0x2b6cdc: CheckStackOverflow
    //     0x2b6cdc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2b6ce0: cmp             SP, x16
    //     0x2b6ce4: b.ls            #0x2b6d80
    // 0x2b6ce8: StoreField: r3->field_73 = r0
    //     0x2b6ce8: stur            w0, [x3, #0x73]
    // 0x2b6cec: StoreField: r3->field_53 = d0
    //     0x2b6cec: stur            d0, [x3, #0x53]
    // 0x2b6cf0: mov             x0, x2
    // 0x2b6cf4: StoreField: r3->field_5f = r0
    //     0x2b6cf4: stur            w0, [x3, #0x5f]
    //     0x2b6cf8: ldurb           w16, [x3, #-1]
    //     0x2b6cfc: ldurb           w17, [x0, #-1]
    //     0x2b6d00: and             x16, x17, x16, lsr #2
    //     0x2b6d04: tst             x16, HEAP, lsr #32
    //     0x2b6d08: b.eq            #0x2b6d10
    //     0x2b6d0c: bl              #0x43ddd0  ; WriteBarrierWrappersStub
    // 0x2b6d10: StoreField: r3->field_63 = r5
    //     0x2b6d10: stur            w5, [x3, #0x63]
    // 0x2b6d14: mov             x0, x1
    // 0x2b6d18: StoreField: r3->field_5b = r0
    //     0x2b6d18: stur            w0, [x3, #0x5b]
    //     0x2b6d1c: ldurb           w16, [x3, #-1]
    //     0x2b6d20: ldurb           w17, [x0, #-1]
    //     0x2b6d24: and             x16, x17, x16, lsr #2
    //     0x2b6d28: tst             x16, HEAP, lsr #32
    //     0x2b6d2c: b.eq            #0x2b6d34
    //     0x2b6d30: bl              #0x43ddd0  ; WriteBarrierWrappersStub
    // 0x2b6d34: StoreField: r3->field_67 = r4
    //     0x2b6d34: stur            w4, [x3, #0x67]
    // 0x2b6d38: r0 = _LayoutCacheStorage()
    //     0x2b6d38: bl              #0x2ac41c  ; Allocate_LayoutCacheStorageStub -> _LayoutCacheStorage (size=0x18)
    // 0x2b6d3c: ldur            x2, [fp, #-8]
    // 0x2b6d40: StoreField: r2->field_47 = r0
    //     0x2b6d40: stur            w0, [x2, #0x47]
    //     0x2b6d44: ldurb           w16, [x2, #-1]
    //     0x2b6d48: ldurb           w17, [x0, #-1]
    //     0x2b6d4c: and             x16, x17, x16, lsr #2
    //     0x2b6d50: tst             x16, HEAP, lsr #32
    //     0x2b6d54: b.eq            #0x2b6d5c
    //     0x2b6d58: bl              #0x43ddb0  ; WriteBarrierWrappersStub
    // 0x2b6d5c: mov             x1, x2
    // 0x2b6d60: r0 = RenderObject()
    //     0x2b6d60: bl              #0x2ac320  ; [package:flutter/src/rendering/object.dart] RenderObject::RenderObject
    // 0x2b6d64: ldur            x1, [fp, #-8]
    // 0x2b6d68: r2 = Null
    //     0x2b6d68: mov             x2, NULL
    // 0x2b6d6c: r0 = child=()
    //     0x2b6d6c: bl              #0x2aed34  ; [package:flutter/src/rendering/shifted_box.dart] _RenderShiftedBox&RenderBox&RenderObjectWithChildMixin::child=
    // 0x2b6d70: r0 = Null
    //     0x2b6d70: mov             x0, NULL
    // 0x2b6d74: LeaveFrame
    //     0x2b6d74: mov             SP, fp
    //     0x2b6d78: ldp             fp, lr, [SP], #0x10
    // 0x2b6d7c: ret
    //     0x2b6d7c: ret             
    // 0x2b6d80: r0 = StackOverflowSharedWithFPURegs()
    //     0x2b6d80: bl              #0x43f828  ; StackOverflowSharedWithFPURegsStub
    // 0x2b6d84: b               #0x2b6ce8
  }
  _ detach(/* No info */) {
    // ** addr: 0x3b2058, size: 0xc4
    // 0x3b2058: EnterFrame
    //     0x3b2058: stp             fp, lr, [SP, #-0x10]!
    //     0x3b205c: mov             fp, SP
    // 0x3b2060: AllocStack(0x10)
    //     0x3b2060: sub             SP, SP, #0x10
    // 0x3b2064: r0 = false
    //     0x3b2064: add             x0, NULL, #0x30  ; false
    // 0x3b2068: mov             x3, x1
    // 0x3b206c: stur            x1, [fp, #-0x10]
    // 0x3b2070: CheckStackOverflow
    //     0x3b2070: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3b2074: cmp             SP, x16
    //     0x3b2078: b.ls            #0x3b2114
    // 0x3b207c: StoreField: r3->field_73 = r0
    //     0x3b207c: stur            w0, [x3, #0x73]
    // 0x3b2080: LoadField: r0 = r3->field_5f
    //     0x3b2080: ldur            w0, [x3, #0x5f]
    // 0x3b2084: DecompressPointer r0
    //     0x3b2084: add             x0, x0, HEAP, lsl #32
    // 0x3b2088: mov             x2, x3
    // 0x3b208c: stur            x0, [fp, #-8]
    // 0x3b2090: r1 = Function '_onRasterValueChanged@172188970':.
    //     0x3b2090: add             x1, PP, #0x14, lsl #12  ; [pp+0x14ab8] AnonymousClosure: (0x2808d4), in [package:flutter/src/widgets/snapshot_widget.dart] _RenderSnapshotWidget::_onRasterValueChanged (0x28090c)
    //     0x3b2094: ldr             x1, [x1, #0xab8]
    // 0x3b2098: r0 = AllocateClosure()
    //     0x3b2098: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x3b209c: ldur            x1, [fp, #-8]
    // 0x3b20a0: mov             x2, x0
    // 0x3b20a4: r0 = removeListener()
    //     0x3b20a4: bl              #0x412078  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::removeListener
    // 0x3b20a8: ldur            x0, [fp, #-0x10]
    // 0x3b20ac: LoadField: r3 = r0->field_5b
    //     0x3b20ac: ldur            w3, [x0, #0x5b]
    // 0x3b20b0: DecompressPointer r3
    //     0x3b20b0: add             x3, x3, HEAP, lsl #32
    // 0x3b20b4: mov             x2, x0
    // 0x3b20b8: stur            x3, [fp, #-8]
    // 0x3b20bc: r1 = Function 'markNeedsPaint':.
    //     0x3b20bc: add             x1, PP, #0xe, lsl #12  ; [pp+0xe420] AnonymousClosure: (0x275d54), in [package:flutter/src/rendering/object.dart] RenderObject::markNeedsPaint (0x29f8f0)
    //     0x3b20c0: ldr             x1, [x1, #0x420]
    // 0x3b20c4: r0 = AllocateClosure()
    //     0x3b20c4: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x3b20c8: ldur            x1, [fp, #-8]
    // 0x3b20cc: mov             x2, x0
    // 0x3b20d0: r0 = removeListener()
    //     0x3b20d0: bl              #0x412078  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::removeListener
    // 0x3b20d4: ldur            x0, [fp, #-0x10]
    // 0x3b20d8: LoadField: r1 = r0->field_6b
    //     0x3b20d8: ldur            w1, [x0, #0x6b]
    // 0x3b20dc: DecompressPointer r1
    //     0x3b20dc: add             x1, x1, HEAP, lsl #32
    // 0x3b20e0: cmp             w1, NULL
    // 0x3b20e4: b.ne            #0x3b20f0
    // 0x3b20e8: mov             x1, x0
    // 0x3b20ec: b               #0x3b20f8
    // 0x3b20f0: r0 = dispose()
    //     0x3b20f0: bl              #0x279450  ; [dart:ui] Image::dispose
    // 0x3b20f4: ldur            x1, [fp, #-0x10]
    // 0x3b20f8: StoreField: r1->field_6b = rNULL
    //     0x3b20f8: stur            NULL, [x1, #0x6b]
    // 0x3b20fc: StoreField: r1->field_6f = rNULL
    //     0x3b20fc: stur            NULL, [x1, #0x6f]
    // 0x3b2100: r0 = detach()
    //     0x3b2100: bl              #0x3b2184  ; [package:flutter/src/rendering/shifted_box.dart] _RenderShiftedBox&RenderBox&RenderObjectWithChildMixin::detach
    // 0x3b2104: r0 = Null
    //     0x3b2104: mov             x0, NULL
    // 0x3b2108: LeaveFrame
    //     0x3b2108: mov             SP, fp
    //     0x3b210c: ldp             fp, lr, [SP], #0x10
    // 0x3b2110: ret
    //     0x3b2110: ret             
    // 0x3b2114: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3b2114: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3b2118: b               #0x3b207c
  }
  _ attach(/* No info */) {
    // ** addr: 0x3b3af0, size: 0xa0
    // 0x3b3af0: EnterFrame
    //     0x3b3af0: stp             fp, lr, [SP, #-0x10]!
    //     0x3b3af4: mov             fp, SP
    // 0x3b3af8: AllocStack(0x18)
    //     0x3b3af8: sub             SP, SP, #0x18
    // 0x3b3afc: SetupParameters(_RenderSnapshotWidget this /* r1 => r3, fp-0x10 */, dynamic _ /* r2 => r0, fp-0x18 */)
    //     0x3b3afc: mov             x3, x1
    //     0x3b3b00: mov             x0, x2
    //     0x3b3b04: stur            x1, [fp, #-0x10]
    //     0x3b3b08: stur            x2, [fp, #-0x18]
    // 0x3b3b0c: CheckStackOverflow
    //     0x3b3b0c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3b3b10: cmp             SP, x16
    //     0x3b3b14: b.ls            #0x3b3b88
    // 0x3b3b18: LoadField: r4 = r3->field_5f
    //     0x3b3b18: ldur            w4, [x3, #0x5f]
    // 0x3b3b1c: DecompressPointer r4
    //     0x3b3b1c: add             x4, x4, HEAP, lsl #32
    // 0x3b3b20: mov             x2, x3
    // 0x3b3b24: stur            x4, [fp, #-8]
    // 0x3b3b28: r1 = Function '_onRasterValueChanged@172188970':.
    //     0x3b3b28: add             x1, PP, #0x14, lsl #12  ; [pp+0x14ab8] AnonymousClosure: (0x2808d4), in [package:flutter/src/widgets/snapshot_widget.dart] _RenderSnapshotWidget::_onRasterValueChanged (0x28090c)
    //     0x3b3b2c: ldr             x1, [x1, #0xab8]
    // 0x3b3b30: r0 = AllocateClosure()
    //     0x3b3b30: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x3b3b34: ldur            x1, [fp, #-8]
    // 0x3b3b38: mov             x2, x0
    // 0x3b3b3c: r0 = addListener()
    //     0x3b3b3c: bl              #0x3ac5f4  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::addListener
    // 0x3b3b40: ldur            x0, [fp, #-0x10]
    // 0x3b3b44: LoadField: r3 = r0->field_5b
    //     0x3b3b44: ldur            w3, [x0, #0x5b]
    // 0x3b3b48: DecompressPointer r3
    //     0x3b3b48: add             x3, x3, HEAP, lsl #32
    // 0x3b3b4c: mov             x2, x0
    // 0x3b3b50: stur            x3, [fp, #-8]
    // 0x3b3b54: r1 = Function 'markNeedsPaint':.
    //     0x3b3b54: add             x1, PP, #0xe, lsl #12  ; [pp+0xe420] AnonymousClosure: (0x275d54), in [package:flutter/src/rendering/object.dart] RenderObject::markNeedsPaint (0x29f8f0)
    //     0x3b3b58: ldr             x1, [x1, #0x420]
    // 0x3b3b5c: r0 = AllocateClosure()
    //     0x3b3b5c: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x3b3b60: ldur            x1, [fp, #-8]
    // 0x3b3b64: mov             x2, x0
    // 0x3b3b68: r0 = addListener()
    //     0x3b3b68: bl              #0x3ac5f4  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::addListener
    // 0x3b3b6c: ldur            x1, [fp, #-0x10]
    // 0x3b3b70: ldur            x2, [fp, #-0x18]
    // 0x3b3b74: r0 = attach()
    //     0x3b3b74: bl              #0x3b3e28  ; [package:flutter/src/rendering/shifted_box.dart] _RenderShiftedBox&RenderBox&RenderObjectWithChildMixin::attach
    // 0x3b3b78: r0 = Null
    //     0x3b3b78: mov             x0, NULL
    // 0x3b3b7c: LeaveFrame
    //     0x3b3b7c: mov             SP, fp
    //     0x3b3b80: ldp             fp, lr, [SP], #0x10
    // 0x3b3b84: ret
    //     0x3b3b84: ret             
    // 0x3b3b88: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3b3b88: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3b3b8c: b               #0x3b3b18
  }
}

// class id: 1133, size: 0x28, field offset: 0x24
class SnapshotController extends ChangeNotifier {

  set _ allowSnapshotting=(/* No info */) {
    // ** addr: 0x2c0cb4, size: 0x54
    // 0x2c0cb4: EnterFrame
    //     0x2c0cb4: stp             fp, lr, [SP, #-0x10]!
    //     0x2c0cb8: mov             fp, SP
    // 0x2c0cbc: CheckStackOverflow
    //     0x2c0cbc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2c0cc0: cmp             SP, x16
    //     0x2c0cc4: b.ls            #0x2c0d00
    // 0x2c0cc8: LoadField: r0 = r1->field_23
    //     0x2c0cc8: ldur            w0, [x1, #0x23]
    // 0x2c0ccc: DecompressPointer r0
    //     0x2c0ccc: add             x0, x0, HEAP, lsl #32
    // 0x2c0cd0: cmp             w2, w0
    // 0x2c0cd4: b.ne            #0x2c0ce8
    // 0x2c0cd8: r0 = Null
    //     0x2c0cd8: mov             x0, NULL
    // 0x2c0cdc: LeaveFrame
    //     0x2c0cdc: mov             SP, fp
    //     0x2c0ce0: ldp             fp, lr, [SP], #0x10
    // 0x2c0ce4: ret
    //     0x2c0ce4: ret             
    // 0x2c0ce8: StoreField: r1->field_23 = r2
    //     0x2c0ce8: stur            w2, [x1, #0x23]
    // 0x2c0cec: r0 = notifyListeners()
    //     0x2c0cec: bl              #0x1e7e58  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::notifyListeners
    // 0x2c0cf0: r0 = Null
    //     0x2c0cf0: mov             x0, NULL
    // 0x2c0cf4: LeaveFrame
    //     0x2c0cf4: mov             SP, fp
    //     0x2c0cf8: ldp             fp, lr, [SP], #0x10
    // 0x2c0cfc: ret
    //     0x2c0cfc: ret             
    // 0x2c0d00: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2c0d00: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2c0d04: b               #0x2c0cc8
  }
}

// class id: 1167, size: 0x24, field offset: 0x24
abstract class SnapshotPainter extends ChangeNotifier {
}

// class id: 1822, size: 0x20, field offset: 0x10
//   const constructor, 
class SnapshotWidget extends SingleChildRenderObjectWidget {

  _ updateRenderObject(/* No info */) {
    // ** addr: 0x2a8d98, size: 0xc8
    // 0x2a8d98: EnterFrame
    //     0x2a8d98: stp             fp, lr, [SP, #-0x10]!
    //     0x2a8d9c: mov             fp, SP
    // 0x2a8da0: AllocStack(0x18)
    //     0x2a8da0: sub             SP, SP, #0x18
    // 0x2a8da4: SetupParameters(SnapshotWidget this /* r1 => r5, fp-0x8 */, dynamic _ /* r2 => r4, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x2a8da4: mov             x5, x1
    //     0x2a8da8: mov             x4, x2
    //     0x2a8dac: stur            x1, [fp, #-8]
    //     0x2a8db0: stur            x2, [fp, #-0x10]
    //     0x2a8db4: stur            x3, [fp, #-0x18]
    // 0x2a8db8: CheckStackOverflow
    //     0x2a8db8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2a8dbc: cmp             SP, x16
    //     0x2a8dc0: b.ls            #0x2a8e58
    // 0x2a8dc4: mov             x0, x3
    // 0x2a8dc8: r2 = Null
    //     0x2a8dc8: mov             x2, NULL
    // 0x2a8dcc: r1 = Null
    //     0x2a8dcc: mov             x1, NULL
    // 0x2a8dd0: r4 = LoadClassIdInstr(r0)
    //     0x2a8dd0: ldur            x4, [x0, #-1]
    //     0x2a8dd4: ubfx            x4, x4, #0xc, #0x14
    // 0x2a8dd8: cmp             x4, #0x27e
    // 0x2a8ddc: b.eq            #0x2a8df4
    // 0x2a8de0: r8 = _RenderSnapshotWidget
    //     0x2a8de0: add             x8, PP, #0x14, lsl #12  ; [pp+0x14a90] Type: _RenderSnapshotWidget
    //     0x2a8de4: ldr             x8, [x8, #0xa90]
    // 0x2a8de8: r3 = Null
    //     0x2a8de8: add             x3, PP, #0x14, lsl #12  ; [pp+0x14a98] Null
    //     0x2a8dec: ldr             x3, [x3, #0xa98]
    // 0x2a8df0: r0 = DefaultTypeTest()
    //     0x2a8df0: bl              #0x43d598  ; DefaultTypeTestStub
    // 0x2a8df4: ldur            x0, [fp, #-8]
    // 0x2a8df8: LoadField: r2 = r0->field_f
    //     0x2a8df8: ldur            w2, [x0, #0xf]
    // 0x2a8dfc: DecompressPointer r2
    //     0x2a8dfc: add             x2, x2, HEAP, lsl #32
    // 0x2a8e00: ldur            x1, [fp, #-0x18]
    // 0x2a8e04: r0 = controller=()
    //     0x2a8e04: bl              #0x2a903c  ; [package:flutter/src/widgets/snapshot_widget.dart] _RenderSnapshotWidget::controller=
    // 0x2a8e08: ldur            x1, [fp, #-0x18]
    // 0x2a8e0c: r2 = Instance_SnapshotMode
    //     0x2a8e0c: add             x2, PP, #0x10, lsl #12  ; [pp+0x10d30] Obj!SnapshotMode@4d29d1
    //     0x2a8e10: ldr             x2, [x2, #0xd30]
    // 0x2a8e14: r0 = _NativeScene._()
    //     0x2a8e14: bl              #0x4334a4  ; [dart:ui] _NativeScene::_NativeScene._
    // 0x2a8e18: ldur            x1, [fp, #-0x10]
    // 0x2a8e1c: r0 = devicePixelRatioOf()
    //     0x2a8e1c: bl              #0x2a8ff8  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::devicePixelRatioOf
    // 0x2a8e20: ldur            x1, [fp, #-0x18]
    // 0x2a8e24: r0 = devicePixelRatio=()
    //     0x2a8e24: bl              #0x2a8f70  ; [package:flutter/src/widgets/snapshot_widget.dart] _RenderSnapshotWidget::devicePixelRatio=
    // 0x2a8e28: ldur            x0, [fp, #-8]
    // 0x2a8e2c: LoadField: r2 = r0->field_1b
    //     0x2a8e2c: ldur            w2, [x0, #0x1b]
    // 0x2a8e30: DecompressPointer r2
    //     0x2a8e30: add             x2, x2, HEAP, lsl #32
    // 0x2a8e34: ldur            x1, [fp, #-0x18]
    // 0x2a8e38: r0 = painter=()
    //     0x2a8e38: bl              #0x2a8e60  ; [package:flutter/src/widgets/snapshot_widget.dart] _RenderSnapshotWidget::painter=
    // 0x2a8e3c: ldur            x1, [fp, #-0x18]
    // 0x2a8e40: r2 = true
    //     0x2a8e40: add             x2, NULL, #0x20  ; true
    // 0x2a8e44: r0 = _NativeScene._()
    //     0x2a8e44: bl              #0x4334a4  ; [dart:ui] _NativeScene::_NativeScene._
    // 0x2a8e48: r0 = Null
    //     0x2a8e48: mov             x0, NULL
    // 0x2a8e4c: LeaveFrame
    //     0x2a8e4c: mov             SP, fp
    //     0x2a8e50: ldp             fp, lr, [SP], #0x10
    // 0x2a8e54: ret
    //     0x2a8e54: ret             
    // 0x2a8e58: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2a8e58: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2a8e5c: b               #0x2a8dc4
  }
  _ createRenderObject(/* No info */) {
    // ** addr: 0x2b6c34, size: 0x7c
    // 0x2b6c34: EnterFrame
    //     0x2b6c34: stp             fp, lr, [SP, #-0x10]!
    //     0x2b6c38: mov             fp, SP
    // 0x2b6c3c: AllocStack(0x20)
    //     0x2b6c3c: sub             SP, SP, #0x20
    // 0x2b6c40: SetupParameters(SnapshotWidget this /* r1 => r0, fp-0x10 */, dynamic _ /* r2 => r1 */)
    //     0x2b6c40: mov             x0, x1
    //     0x2b6c44: stur            x1, [fp, #-0x10]
    //     0x2b6c48: mov             x1, x2
    // 0x2b6c4c: CheckStackOverflow
    //     0x2b6c4c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2b6c50: cmp             SP, x16
    //     0x2b6c54: b.ls            #0x2b6ca8
    // 0x2b6c58: LoadField: r2 = r0->field_f
    //     0x2b6c58: ldur            w2, [x0, #0xf]
    // 0x2b6c5c: DecompressPointer r2
    //     0x2b6c5c: add             x2, x2, HEAP, lsl #32
    // 0x2b6c60: stur            x2, [fp, #-8]
    // 0x2b6c64: r0 = devicePixelRatioOf()
    //     0x2b6c64: bl              #0x2a8ff8  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::devicePixelRatioOf
    // 0x2b6c68: ldur            x0, [fp, #-0x10]
    // 0x2b6c6c: stur            d0, [fp, #-0x20]
    // 0x2b6c70: LoadField: r3 = r0->field_1b
    //     0x2b6c70: ldur            w3, [x0, #0x1b]
    // 0x2b6c74: DecompressPointer r3
    //     0x2b6c74: add             x3, x3, HEAP, lsl #32
    // 0x2b6c78: stur            x3, [fp, #-0x18]
    // 0x2b6c7c: r0 = _RenderSnapshotWidget()
    //     0x2b6c7c: bl              #0x2b6d88  ; Allocate_RenderSnapshotWidgetStub -> _RenderSnapshotWidget (size=0x7c)
    // 0x2b6c80: mov             x1, x0
    // 0x2b6c84: ldur            x2, [fp, #-8]
    // 0x2b6c88: ldur            d0, [fp, #-0x20]
    // 0x2b6c8c: ldur            x3, [fp, #-0x18]
    // 0x2b6c90: stur            x0, [fp, #-8]
    // 0x2b6c94: r0 = _RenderSnapshotWidget()
    //     0x2b6c94: bl              #0x2b6cb0  ; [package:flutter/src/widgets/snapshot_widget.dart] _RenderSnapshotWidget::_RenderSnapshotWidget
    // 0x2b6c98: ldur            x0, [fp, #-8]
    // 0x2b6c9c: LeaveFrame
    //     0x2b6c9c: mov             SP, fp
    //     0x2b6ca0: ldp             fp, lr, [SP], #0x10
    // 0x2b6ca4: ret
    //     0x2b6ca4: ret             
    // 0x2b6ca8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2b6ca8: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2b6cac: b               #0x2b6c58
  }
}

// class id: 2820, size: 0x14, field offset: 0x14
enum SnapshotMode extends _Enum {

  _Mint field_8;
  _OneByteString field_10;

  _ _enumToString(/* No info */) {
    // ** addr: 0x36d3e4, size: 0x64
    // 0x36d3e4: EnterFrame
    //     0x36d3e4: stp             fp, lr, [SP, #-0x10]!
    //     0x36d3e8: mov             fp, SP
    // 0x36d3ec: AllocStack(0x10)
    //     0x36d3ec: sub             SP, SP, #0x10
    // 0x36d3f0: SetupParameters(SnapshotMode this /* r1 => r0, fp-0x8 */)
    //     0x36d3f0: mov             x0, x1
    //     0x36d3f4: stur            x1, [fp, #-8]
    // 0x36d3f8: CheckStackOverflow
    //     0x36d3f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x36d3fc: cmp             SP, x16
    //     0x36d400: b.ls            #0x36d440
    // 0x36d404: r1 = Null
    //     0x36d404: mov             x1, NULL
    // 0x36d408: r2 = 4
    //     0x36d408: movz            x2, #0x4
    // 0x36d40c: r0 = AllocateArray()
    //     0x36d40c: bl              #0x43f6a0  ; AllocateArrayStub
    // 0x36d410: r16 = "SnapshotMode."
    //     0x36d410: add             x16, PP, #0x14, lsl #12  ; [pp+0x14a88] "SnapshotMode."
    //     0x36d414: ldr             x16, [x16, #0xa88]
    // 0x36d418: StoreField: r0->field_f = r16
    //     0x36d418: stur            w16, [x0, #0xf]
    // 0x36d41c: ldur            x1, [fp, #-8]
    // 0x36d420: LoadField: r2 = r1->field_f
    //     0x36d420: ldur            w2, [x1, #0xf]
    // 0x36d424: DecompressPointer r2
    //     0x36d424: add             x2, x2, HEAP, lsl #32
    // 0x36d428: StoreField: r0->field_13 = r2
    //     0x36d428: stur            w2, [x0, #0x13]
    // 0x36d42c: str             x0, [SP]
    // 0x36d430: r0 = _interpolate()
    //     0x36d430: bl              #0x1c0dc8  ; [dart:core] _StringBase::_interpolate
    // 0x36d434: LeaveFrame
    //     0x36d434: mov             SP, fp
    //     0x36d438: ldp             fp, lr, [SP], #0x10
    // 0x36d43c: ret
    //     0x36d43c: ret             
    // 0x36d440: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x36d440: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x36d444: b               #0x36d404
  }
}
