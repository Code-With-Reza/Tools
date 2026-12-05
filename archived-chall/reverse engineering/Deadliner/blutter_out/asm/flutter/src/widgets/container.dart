// lib: , url: package:flutter/src/widgets/container.dart

// class id: 1048914, size: 0x8
class :: {
}

// class id: 1833, size: 0x18, field offset: 0x10
//   const constructor, 
class DecoratedBox extends SingleChildRenderObjectWidget {

  _ updateRenderObject(/* No info */) {
    // ** addr: 0x2a7c28, size: 0xb4
    // 0x2a7c28: EnterFrame
    //     0x2a7c28: stp             fp, lr, [SP, #-0x10]!
    //     0x2a7c2c: mov             fp, SP
    // 0x2a7c30: AllocStack(0x18)
    //     0x2a7c30: sub             SP, SP, #0x18
    // 0x2a7c34: SetupParameters(DecoratedBox this /* r1 => r5, fp-0x8 */, dynamic _ /* r2 => r4, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x2a7c34: mov             x5, x1
    //     0x2a7c38: mov             x4, x2
    //     0x2a7c3c: stur            x1, [fp, #-8]
    //     0x2a7c40: stur            x2, [fp, #-0x10]
    //     0x2a7c44: stur            x3, [fp, #-0x18]
    // 0x2a7c48: CheckStackOverflow
    //     0x2a7c48: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2a7c4c: cmp             SP, x16
    //     0x2a7c50: b.ls            #0x2a7cd4
    // 0x2a7c54: mov             x0, x3
    // 0x2a7c58: r2 = Null
    //     0x2a7c58: mov             x2, NULL
    // 0x2a7c5c: r1 = Null
    //     0x2a7c5c: mov             x1, NULL
    // 0x2a7c60: r4 = 60
    //     0x2a7c60: movz            x4, #0x3c
    // 0x2a7c64: branchIfSmi(r0, 0x2a7c70)
    //     0x2a7c64: tbz             w0, #0, #0x2a7c70
    // 0x2a7c68: r4 = LoadClassIdInstr(r0)
    //     0x2a7c68: ldur            x4, [x0, #-1]
    //     0x2a7c6c: ubfx            x4, x4, #0xc, #0x14
    // 0x2a7c70: cmp             x4, #0x29b
    // 0x2a7c74: b.eq            #0x2a7c8c
    // 0x2a7c78: r8 = RenderDecoratedBox
    //     0x2a7c78: add             x8, PP, #0xd, lsl #12  ; [pp+0xd570] Type: RenderDecoratedBox
    //     0x2a7c7c: ldr             x8, [x8, #0x570]
    // 0x2a7c80: r3 = Null
    //     0x2a7c80: add             x3, PP, #0xd, lsl #12  ; [pp+0xd578] Null
    //     0x2a7c84: ldr             x3, [x3, #0x578]
    // 0x2a7c88: r0 = DefaultTypeTest()
    //     0x2a7c88: bl              #0x43d598  ; DefaultTypeTestStub
    // 0x2a7c8c: ldur            x0, [fp, #-8]
    // 0x2a7c90: LoadField: r2 = r0->field_f
    //     0x2a7c90: ldur            w2, [x0, #0xf]
    // 0x2a7c94: DecompressPointer r2
    //     0x2a7c94: add             x2, x2, HEAP, lsl #32
    // 0x2a7c98: ldur            x1, [fp, #-0x18]
    // 0x2a7c9c: r0 = decoration=()
    //     0x2a7c9c: bl              #0x2a81e4  ; [package:flutter/src/rendering/proxy_box.dart] RenderDecoratedBox::decoration=
    // 0x2a7ca0: ldur            x1, [fp, #-0x10]
    // 0x2a7ca4: r0 = createLocalImageConfiguration()
    //     0x2a7ca4: bl              #0x2a7d64  ; [package:flutter/src/widgets/image.dart] ::createLocalImageConfiguration
    // 0x2a7ca8: ldur            x1, [fp, #-0x18]
    // 0x2a7cac: mov             x2, x0
    // 0x2a7cb0: r0 = configuration=()
    //     0x2a7cb0: bl              #0x2a7cdc  ; [package:flutter/src/rendering/proxy_box.dart] RenderDecoratedBox::configuration=
    // 0x2a7cb4: ldur            x1, [fp, #-0x18]
    // 0x2a7cb8: r2 = Instance_DecorationPosition
    //     0x2a7cb8: add             x2, PP, #0xc, lsl #12  ; [pp+0xc358] Obj!DecorationPosition@4d40f1
    //     0x2a7cbc: ldr             x2, [x2, #0x358]
    // 0x2a7cc0: r0 = _NativeScene._()
    //     0x2a7cc0: bl              #0x4334a4  ; [dart:ui] _NativeScene::_NativeScene._
    // 0x2a7cc4: r0 = Null
    //     0x2a7cc4: mov             x0, NULL
    // 0x2a7cc8: LeaveFrame
    //     0x2a7cc8: mov             SP, fp
    //     0x2a7ccc: ldp             fp, lr, [SP], #0x10
    // 0x2a7cd0: ret
    //     0x2a7cd0: ret             
    // 0x2a7cd4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2a7cd4: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2a7cd8: b               #0x2a7c54
  }
  _ createRenderObject(/* No info */) {
    // ** addr: 0x2b622c, size: 0x64
    // 0x2b622c: EnterFrame
    //     0x2b622c: stp             fp, lr, [SP, #-0x10]!
    //     0x2b6230: mov             fp, SP
    // 0x2b6234: AllocStack(0x10)
    //     0x2b6234: sub             SP, SP, #0x10
    // 0x2b6238: SetupParameters(DecoratedBox this /* r1 => r0 */, dynamic _ /* r2 => r1 */)
    //     0x2b6238: mov             x0, x1
    //     0x2b623c: mov             x1, x2
    // 0x2b6240: CheckStackOverflow
    //     0x2b6240: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2b6244: cmp             SP, x16
    //     0x2b6248: b.ls            #0x2b6288
    // 0x2b624c: LoadField: r3 = r0->field_f
    //     0x2b624c: ldur            w3, [x0, #0xf]
    // 0x2b6250: DecompressPointer r3
    //     0x2b6250: add             x3, x3, HEAP, lsl #32
    // 0x2b6254: stur            x3, [fp, #-8]
    // 0x2b6258: r0 = createLocalImageConfiguration()
    //     0x2b6258: bl              #0x2a7d64  ; [package:flutter/src/widgets/image.dart] ::createLocalImageConfiguration
    // 0x2b625c: stur            x0, [fp, #-0x10]
    // 0x2b6260: r0 = RenderDecoratedBox()
    //     0x2b6260: bl              #0x2b6354  ; AllocateRenderDecoratedBoxStub -> RenderDecoratedBox (size=0x64)
    // 0x2b6264: mov             x1, x0
    // 0x2b6268: ldur            x2, [fp, #-0x10]
    // 0x2b626c: ldur            x3, [fp, #-8]
    // 0x2b6270: stur            x0, [fp, #-8]
    // 0x2b6274: r0 = RenderDecoratedBox()
    //     0x2b6274: bl              #0x2b6290  ; [package:flutter/src/rendering/proxy_box.dart] RenderDecoratedBox::RenderDecoratedBox
    // 0x2b6278: ldur            x0, [fp, #-8]
    // 0x2b627c: LeaveFrame
    //     0x2b627c: mov             SP, fp
    //     0x2b6280: ldp             fp, lr, [SP], #0x10
    // 0x2b6284: ret
    //     0x2b6284: ret             
    // 0x2b6288: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2b6288: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2b628c: b               #0x2b624c
  }
}

// class id: 1974, size: 0x34, field offset: 0xc
class Container extends StatelessWidget {

  _ Container(/* No info */) {
    // ** addr: 0x3712b4, size: 0x428
    // 0x3712b4: EnterFrame
    //     0x3712b4: stp             fp, lr, [SP, #-0x10]!
    //     0x3712b8: mov             fp, SP
    // 0x3712bc: AllocStack(0x20)
    //     0x3712bc: sub             SP, SP, #0x20
    // 0x3712c0: SetupParameters(Container this /* r1 => r1, fp-0x18 */, {dynamic child = Null /* r3 */, dynamic clipBehavior = Instance_Clip /* r5 */, dynamic constraints = Null /* r6 */, dynamic decoration = Null /* r7 */, dynamic height = Null /* r8, fp-0x10 */, dynamic margin = Null /* r9 */, dynamic padding = Null /* r10 */, dynamic width = Null /* r2 */})
    //     0x3712c0: stur            x1, [fp, #-0x18]
    //     0x3712c4: ldur            w0, [x4, #0x13]
    //     0x3712c8: ldur            w2, [x4, #0x1f]
    //     0x3712cc: add             x2, x2, HEAP, lsl #32
    //     0x3712d0: add             x16, PP, #0xc, lsl #12  ; [pp+0xc380] "child"
    //     0x3712d4: ldr             x16, [x16, #0x380]
    //     0x3712d8: cmp             w2, w16
    //     0x3712dc: b.ne            #0x371300
    //     0x3712e0: ldur            w2, [x4, #0x23]
    //     0x3712e4: add             x2, x2, HEAP, lsl #32
    //     0x3712e8: sub             w3, w0, w2
    //     0x3712ec: add             x2, fp, w3, sxtw #2
    //     0x3712f0: ldr             x2, [x2, #8]
    //     0x3712f4: mov             x3, x2
    //     0x3712f8: movz            x2, #0x1
    //     0x3712fc: b               #0x371308
    //     0x371300: mov             x3, NULL
    //     0x371304: movz            x2, #0
    //     0x371308: lsl             x5, x2, #1
    //     0x37130c: lsl             w6, w5, #1
    //     0x371310: add             w7, w6, #8
    //     0x371314: add             x16, x4, w7, sxtw #1
    //     0x371318: ldur            w8, [x16, #0xf]
    //     0x37131c: add             x8, x8, HEAP, lsl #32
    //     0x371320: add             x16, PP, #0xc, lsl #12  ; [pp+0xc388] "clipBehavior"
    //     0x371324: ldr             x16, [x16, #0x388]
    //     0x371328: cmp             w8, w16
    //     0x37132c: b.ne            #0x371360
    //     0x371330: add             w2, w6, #0xa
    //     0x371334: add             x16, x4, w2, sxtw #1
    //     0x371338: ldur            w6, [x16, #0xf]
    //     0x37133c: add             x6, x6, HEAP, lsl #32
    //     0x371340: sub             w2, w0, w6
    //     0x371344: add             x6, fp, w2, sxtw #2
    //     0x371348: ldr             x6, [x6, #8]
    //     0x37134c: add             w2, w5, #2
    //     0x371350: sbfx            x5, x2, #1, #0x1f
    //     0x371354: mov             x2, x5
    //     0x371358: mov             x5, x6
    //     0x37135c: b               #0x371368
    //     0x371360: add             x5, PP, #0xb, lsl #12  ; [pp+0xbfa0] Obj!Clip@4d60d1
    //     0x371364: ldr             x5, [x5, #0xfa0]
    //     0x371368: lsl             x6, x2, #1
    //     0x37136c: lsl             w7, w6, #1
    //     0x371370: add             w8, w7, #8
    //     0x371374: add             x16, x4, w8, sxtw #1
    //     0x371378: ldur            w9, [x16, #0xf]
    //     0x37137c: add             x9, x9, HEAP, lsl #32
    //     0x371380: add             x16, PP, #0xc, lsl #12  ; [pp+0xc390] "constraints"
    //     0x371384: ldr             x16, [x16, #0x390]
    //     0x371388: cmp             w9, w16
    //     0x37138c: b.ne            #0x3713c0
    //     0x371390: add             w2, w7, #0xa
    //     0x371394: add             x16, x4, w2, sxtw #1
    //     0x371398: ldur            w7, [x16, #0xf]
    //     0x37139c: add             x7, x7, HEAP, lsl #32
    //     0x3713a0: sub             w2, w0, w7
    //     0x3713a4: add             x7, fp, w2, sxtw #2
    //     0x3713a8: ldr             x7, [x7, #8]
    //     0x3713ac: add             w2, w6, #2
    //     0x3713b0: sbfx            x6, x2, #1, #0x1f
    //     0x3713b4: mov             x2, x6
    //     0x3713b8: mov             x6, x7
    //     0x3713bc: b               #0x3713c4
    //     0x3713c0: mov             x6, NULL
    //     0x3713c4: lsl             x7, x2, #1
    //     0x3713c8: lsl             w8, w7, #1
    //     0x3713cc: add             w9, w8, #8
    //     0x3713d0: add             x16, x4, w9, sxtw #1
    //     0x3713d4: ldur            w10, [x16, #0xf]
    //     0x3713d8: add             x10, x10, HEAP, lsl #32
    //     0x3713dc: ldr             x16, [PP, #0x53a0]  ; [pp+0x53a0] "decoration"
    //     0x3713e0: cmp             w10, w16
    //     0x3713e4: b.ne            #0x371418
    //     0x3713e8: add             w2, w8, #0xa
    //     0x3713ec: add             x16, x4, w2, sxtw #1
    //     0x3713f0: ldur            w8, [x16, #0xf]
    //     0x3713f4: add             x8, x8, HEAP, lsl #32
    //     0x3713f8: sub             w2, w0, w8
    //     0x3713fc: add             x8, fp, w2, sxtw #2
    //     0x371400: ldr             x8, [x8, #8]
    //     0x371404: add             w2, w7, #2
    //     0x371408: sbfx            x7, x2, #1, #0x1f
    //     0x37140c: mov             x2, x7
    //     0x371410: mov             x7, x8
    //     0x371414: b               #0x37141c
    //     0x371418: mov             x7, NULL
    //     0x37141c: lsl             x8, x2, #1
    //     0x371420: lsl             w9, w8, #1
    //     0x371424: add             w10, w9, #8
    //     0x371428: add             x16, x4, w10, sxtw #1
    //     0x37142c: ldur            w11, [x16, #0xf]
    //     0x371430: add             x11, x11, HEAP, lsl #32
    //     0x371434: ldr             x16, [PP, #0x53d8]  ; [pp+0x53d8] "height"
    //     0x371438: cmp             w11, w16
    //     0x37143c: b.ne            #0x371470
    //     0x371440: add             w2, w9, #0xa
    //     0x371444: add             x16, x4, w2, sxtw #1
    //     0x371448: ldur            w9, [x16, #0xf]
    //     0x37144c: add             x9, x9, HEAP, lsl #32
    //     0x371450: sub             w2, w0, w9
    //     0x371454: add             x9, fp, w2, sxtw #2
    //     0x371458: ldr             x9, [x9, #8]
    //     0x37145c: add             w2, w8, #2
    //     0x371460: sbfx            x8, x2, #1, #0x1f
    //     0x371464: mov             x2, x8
    //     0x371468: mov             x8, x9
    //     0x37146c: b               #0x371474
    //     0x371470: mov             x8, NULL
    //     0x371474: stur            x8, [fp, #-0x10]
    //     0x371478: lsl             x9, x2, #1
    //     0x37147c: lsl             w10, w9, #1
    //     0x371480: add             w11, w10, #8
    //     0x371484: add             x16, x4, w11, sxtw #1
    //     0x371488: ldur            w12, [x16, #0xf]
    //     0x37148c: add             x12, x12, HEAP, lsl #32
    //     0x371490: add             x16, PP, #0xc, lsl #12  ; [pp+0xc398] "margin"
    //     0x371494: ldr             x16, [x16, #0x398]
    //     0x371498: cmp             w12, w16
    //     0x37149c: b.ne            #0x3714d0
    //     0x3714a0: add             w2, w10, #0xa
    //     0x3714a4: add             x16, x4, w2, sxtw #1
    //     0x3714a8: ldur            w10, [x16, #0xf]
    //     0x3714ac: add             x10, x10, HEAP, lsl #32
    //     0x3714b0: sub             w2, w0, w10
    //     0x3714b4: add             x10, fp, w2, sxtw #2
    //     0x3714b8: ldr             x10, [x10, #8]
    //     0x3714bc: add             w2, w9, #2
    //     0x3714c0: sbfx            x9, x2, #1, #0x1f
    //     0x3714c4: mov             x2, x9
    //     0x3714c8: mov             x9, x10
    //     0x3714cc: b               #0x3714d4
    //     0x3714d0: mov             x9, NULL
    //     0x3714d4: lsl             x10, x2, #1
    //     0x3714d8: lsl             w11, w10, #1
    //     0x3714dc: add             w12, w11, #8
    //     0x3714e0: add             x16, x4, w12, sxtw #1
    //     0x3714e4: ldur            w13, [x16, #0xf]
    //     0x3714e8: add             x13, x13, HEAP, lsl #32
    //     0x3714ec: add             x16, PP, #0xc, lsl #12  ; [pp+0xc3a0] "padding"
    //     0x3714f0: ldr             x16, [x16, #0x3a0]
    //     0x3714f4: cmp             w13, w16
    //     0x3714f8: b.ne            #0x37152c
    //     0x3714fc: add             w2, w11, #0xa
    //     0x371500: add             x16, x4, w2, sxtw #1
    //     0x371504: ldur            w11, [x16, #0xf]
    //     0x371508: add             x11, x11, HEAP, lsl #32
    //     0x37150c: sub             w2, w0, w11
    //     0x371510: add             x11, fp, w2, sxtw #2
    //     0x371514: ldr             x11, [x11, #8]
    //     0x371518: add             w2, w10, #2
    //     0x37151c: sbfx            x10, x2, #1, #0x1f
    //     0x371520: mov             x2, x10
    //     0x371524: mov             x10, x11
    //     0x371528: b               #0x371530
    //     0x37152c: mov             x10, NULL
    //     0x371530: lsl             x11, x2, #1
    //     0x371534: lsl             w2, w11, #1
    //     0x371538: add             w11, w2, #8
    //     0x37153c: add             x16, x4, w11, sxtw #1
    //     0x371540: ldur            w12, [x16, #0xf]
    //     0x371544: add             x12, x12, HEAP, lsl #32
    //     0x371548: ldr             x16, [PP, #0x7f10]  ; [pp+0x7f10] "width"
    //     0x37154c: cmp             w12, w16
    //     0x371550: b.ne            #0x371578
    //     0x371554: add             w11, w2, #0xa
    //     0x371558: add             x16, x4, w11, sxtw #1
    //     0x37155c: ldur            w2, [x16, #0xf]
    //     0x371560: add             x2, x2, HEAP, lsl #32
    //     0x371564: sub             w4, w0, w2
    //     0x371568: add             x0, fp, w4, sxtw #2
    //     0x37156c: ldr             x0, [x0, #8]
    //     0x371570: mov             x2, x0
    //     0x371574: b               #0x37157c
    //     0x371578: mov             x2, NULL
    // 0x37157c: mov             x0, x10
    // 0x371580: stur            x2, [fp, #-8]
    // 0x371584: StoreField: r1->field_13 = r0
    //     0x371584: stur            w0, [x1, #0x13]
    //     0x371588: ldurb           w16, [x1, #-1]
    //     0x37158c: ldurb           w17, [x0, #-1]
    //     0x371590: and             x16, x17, x16, lsr #2
    //     0x371594: tst             x16, HEAP, lsr #32
    //     0x371598: b.eq            #0x3715a0
    //     0x37159c: bl              #0x43dd90  ; WriteBarrierWrappersStub
    // 0x3715a0: mov             x0, x7
    // 0x3715a4: StoreField: r1->field_1b = r0
    //     0x3715a4: stur            w0, [x1, #0x1b]
    //     0x3715a8: ldurb           w16, [x1, #-1]
    //     0x3715ac: ldurb           w17, [x0, #-1]
    //     0x3715b0: and             x16, x17, x16, lsr #2
    //     0x3715b4: tst             x16, HEAP, lsr #32
    //     0x3715b8: b.eq            #0x3715c0
    //     0x3715bc: bl              #0x43dd90  ; WriteBarrierWrappersStub
    // 0x3715c0: mov             x0, x9
    // 0x3715c4: StoreField: r1->field_27 = r0
    //     0x3715c4: stur            w0, [x1, #0x27]
    //     0x3715c8: ldurb           w16, [x1, #-1]
    //     0x3715cc: ldurb           w17, [x0, #-1]
    //     0x3715d0: and             x16, x17, x16, lsr #2
    //     0x3715d4: tst             x16, HEAP, lsr #32
    //     0x3715d8: b.eq            #0x3715e0
    //     0x3715dc: bl              #0x43dd90  ; WriteBarrierWrappersStub
    // 0x3715e0: mov             x0, x3
    // 0x3715e4: StoreField: r1->field_b = r0
    //     0x3715e4: stur            w0, [x1, #0xb]
    //     0x3715e8: ldurb           w16, [x1, #-1]
    //     0x3715ec: ldurb           w17, [x0, #-1]
    //     0x3715f0: and             x16, x17, x16, lsr #2
    //     0x3715f4: tst             x16, HEAP, lsr #32
    //     0x3715f8: b.eq            #0x371600
    //     0x3715fc: bl              #0x43dd90  ; WriteBarrierWrappersStub
    // 0x371600: mov             x0, x5
    // 0x371604: StoreField: r1->field_2f = r0
    //     0x371604: stur            w0, [x1, #0x2f]
    //     0x371608: ldurb           w16, [x1, #-1]
    //     0x37160c: ldurb           w17, [x0, #-1]
    //     0x371610: and             x16, x17, x16, lsr #2
    //     0x371614: tst             x16, HEAP, lsr #32
    //     0x371618: b.eq            #0x371620
    //     0x37161c: bl              #0x43dd90  ; WriteBarrierWrappersStub
    // 0x371620: cmp             w2, NULL
    // 0x371624: b.ne            #0x371630
    // 0x371628: cmp             w8, NULL
    // 0x37162c: b.eq            #0x3716a8
    // 0x371630: cmp             w2, NULL
    // 0x371634: b.ne            #0x371640
    // 0x371638: d0 = 0.000000
    //     0x371638: eor             v0.16b, v0.16b, v0.16b
    // 0x37163c: b               #0x371644
    // 0x371640: LoadField: d0 = r2->field_7
    //     0x371640: ldur            d0, [x2, #7]
    // 0x371644: stur            d0, [fp, #-0x20]
    // 0x371648: r0 = BoxConstraints()
    //     0x371648: bl              #0x21e534  ; AllocateBoxConstraintsStub -> BoxConstraints (size=0x28)
    // 0x37164c: ldur            d0, [fp, #-0x20]
    // 0x371650: StoreField: r0->field_7 = d0
    //     0x371650: stur            d0, [x0, #7]
    // 0x371654: ldur            x1, [fp, #-8]
    // 0x371658: cmp             w1, NULL
    // 0x37165c: b.ne            #0x371668
    // 0x371660: d0 = inf
    //     0x371660: ldr             d0, [PP, #0xaa8]  ; [pp+0xaa8] IMM: double(inf) from 0x7ff0000000000000
    // 0x371664: b               #0x37166c
    // 0x371668: LoadField: d0 = r1->field_7
    //     0x371668: ldur            d0, [x1, #7]
    // 0x37166c: ldur            x1, [fp, #-0x10]
    // 0x371670: StoreField: r0->field_f = d0
    //     0x371670: stur            d0, [x0, #0xf]
    // 0x371674: cmp             w1, NULL
    // 0x371678: b.ne            #0x371684
    // 0x37167c: d0 = 0.000000
    //     0x37167c: eor             v0.16b, v0.16b, v0.16b
    // 0x371680: b               #0x371688
    // 0x371684: LoadField: d0 = r1->field_7
    //     0x371684: ldur            d0, [x1, #7]
    // 0x371688: ArrayStore: r0[0] = d0  ; List_8
    //     0x371688: stur            d0, [x0, #0x17]
    // 0x37168c: cmp             w1, NULL
    // 0x371690: b.ne            #0x37169c
    // 0x371694: d0 = inf
    //     0x371694: ldr             d0, [PP, #0xaa8]  ; [pp+0xaa8] IMM: double(inf) from 0x7ff0000000000000
    // 0x371698: b               #0x3716a0
    // 0x37169c: LoadField: d0 = r1->field_7
    //     0x37169c: ldur            d0, [x1, #7]
    // 0x3716a0: StoreField: r0->field_1f = d0
    //     0x3716a0: stur            d0, [x0, #0x1f]
    // 0x3716a4: b               #0x3716ac
    // 0x3716a8: mov             x0, x6
    // 0x3716ac: ldur            x1, [fp, #-0x18]
    // 0x3716b0: StoreField: r1->field_23 = r0
    //     0x3716b0: stur            w0, [x1, #0x23]
    //     0x3716b4: ldurb           w16, [x1, #-1]
    //     0x3716b8: ldurb           w17, [x0, #-1]
    //     0x3716bc: and             x16, x17, x16, lsr #2
    //     0x3716c0: tst             x16, HEAP, lsr #32
    //     0x3716c4: b.eq            #0x3716cc
    //     0x3716c8: bl              #0x43dd90  ; WriteBarrierWrappersStub
    // 0x3716cc: r0 = Null
    //     0x3716cc: mov             x0, NULL
    // 0x3716d0: LeaveFrame
    //     0x3716d0: mov             SP, fp
    //     0x3716d4: ldp             fp, lr, [SP], #0x10
    // 0x3716d8: ret
    //     0x3716d8: ret             
  }
  _ build(/* No info */) {
    // ** addr: 0x37902c, size: 0x28c
    // 0x37902c: EnterFrame
    //     0x37902c: stp             fp, lr, [SP, #-0x10]!
    //     0x379030: mov             fp, SP
    // 0x379034: AllocStack(0x30)
    //     0x379034: sub             SP, SP, #0x30
    // 0x379038: SetupParameters(Container this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0x379038: mov             x0, x1
    //     0x37903c: stur            x1, [fp, #-8]
    //     0x379040: mov             x1, x2
    //     0x379044: stur            x2, [fp, #-0x10]
    // 0x379048: CheckStackOverflow
    //     0x379048: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x37904c: cmp             SP, x16
    //     0x379050: b.ls            #0x3792a8
    // 0x379054: LoadField: r2 = r0->field_b
    //     0x379054: ldur            w2, [x0, #0xb]
    // 0x379058: DecompressPointer r2
    //     0x379058: add             x2, x2, HEAP, lsl #32
    // 0x37905c: cmp             w2, NULL
    // 0x379060: b.ne            #0x3790d0
    // 0x379064: LoadField: r3 = r0->field_23
    //     0x379064: ldur            w3, [x0, #0x23]
    // 0x379068: DecompressPointer r3
    //     0x379068: add             x3, x3, HEAP, lsl #32
    // 0x37906c: cmp             w3, NULL
    // 0x379070: b.eq            #0x3790a0
    // 0x379074: LoadField: d0 = r3->field_7
    //     0x379074: ldur            d0, [x3, #7]
    // 0x379078: LoadField: d1 = r3->field_f
    //     0x379078: ldur            d1, [x3, #0xf]
    // 0x37907c: fcmp            d0, d1
    // 0x379080: b.lt            #0x3790a0
    // 0x379084: ArrayLoad: d0 = r3[0]  ; List_8
    //     0x379084: ldur            d0, [x3, #0x17]
    // 0x379088: LoadField: d1 = r3->field_1f
    //     0x379088: ldur            d1, [x3, #0x1f]
    // 0x37908c: fcmp            d0, d1
    // 0x379090: r16 = true
    //     0x379090: add             x16, NULL, #0x20  ; true
    // 0x379094: r17 = false
    //     0x379094: add             x17, NULL, #0x30  ; false
    // 0x379098: csel            x3, x16, x17, ge
    // 0x37909c: tbz             w3, #4, #0x3790d0
    // 0x3790a0: r0 = ConstrainedBox()
    //     0x3790a0: bl              #0x2ecdf0  ; AllocateConstrainedBoxStub -> ConstrainedBox (size=0x14)
    // 0x3790a4: mov             x1, x0
    // 0x3790a8: r0 = Instance_BoxConstraints
    //     0x3790a8: add             x0, PP, #0xd, lsl #12  ; [pp+0xd5a8] Obj!BoxConstraints@4c34e1
    //     0x3790ac: ldr             x0, [x0, #0x5a8]
    // 0x3790b0: stur            x1, [fp, #-0x18]
    // 0x3790b4: StoreField: r1->field_f = r0
    //     0x3790b4: stur            w0, [x1, #0xf]
    // 0x3790b8: r0 = LimitedBox()
    //     0x3790b8: bl              #0x2f9e50  ; AllocateLimitedBoxStub -> LimitedBox (size=0x20)
    // 0x3790bc: StoreField: r0->field_f = rZR
    //     0x3790bc: stur            xzr, [x0, #0xf]
    // 0x3790c0: ArrayStore: r0[0] = rZR  ; List_8
    //     0x3790c0: stur            xzr, [x0, #0x17]
    // 0x3790c4: ldur            x1, [fp, #-0x18]
    // 0x3790c8: StoreField: r0->field_b = r1
    //     0x3790c8: stur            w1, [x0, #0xb]
    // 0x3790cc: b               #0x3790d4
    // 0x3790d0: mov             x0, x2
    // 0x3790d4: ldur            x1, [fp, #-8]
    // 0x3790d8: stur            x0, [fp, #-0x18]
    // 0x3790dc: r0 = _paddingIncludingDecoration()
    //     0x3790dc: bl              #0x3792c4  ; [package:flutter/src/widgets/container.dart] Container::_paddingIncludingDecoration
    // 0x3790e0: stur            x0, [fp, #-0x20]
    // 0x3790e4: cmp             w0, NULL
    // 0x3790e8: b.eq            #0x379110
    // 0x3790ec: ldur            x1, [fp, #-0x18]
    // 0x3790f0: r0 = Padding()
    //     0x3790f0: bl              #0x2ece08  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x3790f4: mov             x1, x0
    // 0x3790f8: ldur            x0, [fp, #-0x20]
    // 0x3790fc: StoreField: r1->field_f = r0
    //     0x3790fc: stur            w0, [x1, #0xf]
    // 0x379100: ldur            x0, [fp, #-0x18]
    // 0x379104: StoreField: r1->field_b = r0
    //     0x379104: stur            w0, [x1, #0xb]
    // 0x379108: mov             x2, x1
    // 0x37910c: b               #0x379118
    // 0x379110: ldur            x0, [fp, #-0x18]
    // 0x379114: mov             x2, x0
    // 0x379118: ldur            x0, [fp, #-8]
    // 0x37911c: stur            x2, [fp, #-0x20]
    // 0x379120: LoadField: r3 = r0->field_2f
    //     0x379120: ldur            w3, [x0, #0x2f]
    // 0x379124: DecompressPointer r3
    //     0x379124: add             x3, x3, HEAP, lsl #32
    // 0x379128: stur            x3, [fp, #-0x18]
    // 0x37912c: r16 = Instance_Clip
    //     0x37912c: add             x16, PP, #0xb, lsl #12  ; [pp+0xbfa0] Obj!Clip@4d60d1
    //     0x379130: ldr             x16, [x16, #0xfa0]
    // 0x379134: cmp             w3, w16
    // 0x379138: b.eq            #0x3791c8
    // 0x37913c: ldur            x1, [fp, #-0x10]
    // 0x379140: r0 = maybeOf()
    //     0x379140: bl              #0x2a4928  ; [package:flutter/src/widgets/basic.dart] Directionality::maybeOf
    // 0x379144: mov             x2, x0
    // 0x379148: ldur            x0, [fp, #-8]
    // 0x37914c: stur            x2, [fp, #-0x28]
    // 0x379150: LoadField: r3 = r0->field_1b
    //     0x379150: ldur            w3, [x0, #0x1b]
    // 0x379154: DecompressPointer r3
    //     0x379154: add             x3, x3, HEAP, lsl #32
    // 0x379158: stur            x3, [fp, #-0x10]
    // 0x37915c: cmp             w3, NULL
    // 0x379160: b.eq            #0x3792b0
    // 0x379164: r1 = <Path>
    //     0x379164: add             x1, PP, #0xd, lsl #12  ; [pp+0xd5b0] TypeArguments: <Path>
    //     0x379168: ldr             x1, [x1, #0x5b0]
    // 0x37916c: r0 = _DecorationClipper()
    //     0x37916c: bl              #0x3792b8  ; Allocate_DecorationClipperStub -> _DecorationClipper (size=0x18)
    // 0x379170: mov             x1, x0
    // 0x379174: ldur            x0, [fp, #-0x10]
    // 0x379178: stur            x1, [fp, #-0x30]
    // 0x37917c: StoreField: r1->field_13 = r0
    //     0x37917c: stur            w0, [x1, #0x13]
    // 0x379180: ldur            x0, [fp, #-0x28]
    // 0x379184: cmp             w0, NULL
    // 0x379188: b.ne            #0x379194
    // 0x37918c: r3 = Instance_TextDirection
    //     0x37918c: ldr             x3, [PP, #0x3668]  ; [pp+0x3668] Obj!TextDirection@4d5791
    // 0x379190: b               #0x379198
    // 0x379194: mov             x3, x0
    // 0x379198: ldur            x0, [fp, #-0x20]
    // 0x37919c: ldur            x2, [fp, #-0x18]
    // 0x3791a0: StoreField: r1->field_f = r3
    //     0x3791a0: stur            w3, [x1, #0xf]
    // 0x3791a4: r0 = ClipPath()
    //     0x3791a4: bl              #0x301a68  ; AllocateClipPathStub -> ClipPath (size=0x18)
    // 0x3791a8: mov             x1, x0
    // 0x3791ac: ldur            x0, [fp, #-0x30]
    // 0x3791b0: StoreField: r1->field_f = r0
    //     0x3791b0: stur            w0, [x1, #0xf]
    // 0x3791b4: ldur            x0, [fp, #-0x18]
    // 0x3791b8: StoreField: r1->field_13 = r0
    //     0x3791b8: stur            w0, [x1, #0x13]
    // 0x3791bc: ldur            x0, [fp, #-0x20]
    // 0x3791c0: StoreField: r1->field_b = r0
    //     0x3791c0: stur            w0, [x1, #0xb]
    // 0x3791c4: b               #0x3791d0
    // 0x3791c8: mov             x0, x2
    // 0x3791cc: mov             x1, x0
    // 0x3791d0: ldur            x0, [fp, #-8]
    // 0x3791d4: stur            x1, [fp, #-0x18]
    // 0x3791d8: LoadField: r2 = r0->field_1b
    //     0x3791d8: ldur            w2, [x0, #0x1b]
    // 0x3791dc: DecompressPointer r2
    //     0x3791dc: add             x2, x2, HEAP, lsl #32
    // 0x3791e0: stur            x2, [fp, #-0x10]
    // 0x3791e4: cmp             w2, NULL
    // 0x3791e8: b.eq            #0x379214
    // 0x3791ec: r0 = DecoratedBox()
    //     0x3791ec: bl              #0x2ecdfc  ; AllocateDecoratedBoxStub -> DecoratedBox (size=0x18)
    // 0x3791f0: mov             x1, x0
    // 0x3791f4: ldur            x0, [fp, #-0x10]
    // 0x3791f8: StoreField: r1->field_f = r0
    //     0x3791f8: stur            w0, [x1, #0xf]
    // 0x3791fc: r0 = Instance_DecorationPosition
    //     0x3791fc: add             x0, PP, #0xc, lsl #12  ; [pp+0xc358] Obj!DecorationPosition@4d40f1
    //     0x379200: ldr             x0, [x0, #0x358]
    // 0x379204: StoreField: r1->field_13 = r0
    //     0x379204: stur            w0, [x1, #0x13]
    // 0x379208: ldur            x0, [fp, #-0x18]
    // 0x37920c: StoreField: r1->field_b = r0
    //     0x37920c: stur            w0, [x1, #0xb]
    // 0x379210: b               #0x37921c
    // 0x379214: mov             x0, x1
    // 0x379218: mov             x1, x0
    // 0x37921c: ldur            x0, [fp, #-8]
    // 0x379220: stur            x1, [fp, #-0x18]
    // 0x379224: LoadField: r2 = r0->field_23
    //     0x379224: ldur            w2, [x0, #0x23]
    // 0x379228: DecompressPointer r2
    //     0x379228: add             x2, x2, HEAP, lsl #32
    // 0x37922c: stur            x2, [fp, #-0x10]
    // 0x379230: cmp             w2, NULL
    // 0x379234: b.eq            #0x379254
    // 0x379238: r0 = ConstrainedBox()
    //     0x379238: bl              #0x2ecdf0  ; AllocateConstrainedBoxStub -> ConstrainedBox (size=0x14)
    // 0x37923c: mov             x1, x0
    // 0x379240: ldur            x0, [fp, #-0x10]
    // 0x379244: StoreField: r1->field_f = r0
    //     0x379244: stur            w0, [x1, #0xf]
    // 0x379248: ldur            x0, [fp, #-0x18]
    // 0x37924c: StoreField: r1->field_b = r0
    //     0x37924c: stur            w0, [x1, #0xb]
    // 0x379250: b               #0x37925c
    // 0x379254: mov             x0, x1
    // 0x379258: mov             x1, x0
    // 0x37925c: ldur            x0, [fp, #-8]
    // 0x379260: stur            x1, [fp, #-0x18]
    // 0x379264: LoadField: r2 = r0->field_27
    //     0x379264: ldur            w2, [x0, #0x27]
    // 0x379268: DecompressPointer r2
    //     0x379268: add             x2, x2, HEAP, lsl #32
    // 0x37926c: stur            x2, [fp, #-0x10]
    // 0x379270: cmp             w2, NULL
    // 0x379274: b.eq            #0x379290
    // 0x379278: r0 = Padding()
    //     0x379278: bl              #0x2ece08  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x37927c: ldur            x1, [fp, #-0x10]
    // 0x379280: StoreField: r0->field_f = r1
    //     0x379280: stur            w1, [x0, #0xf]
    // 0x379284: ldur            x1, [fp, #-0x18]
    // 0x379288: StoreField: r0->field_b = r1
    //     0x379288: stur            w1, [x0, #0xb]
    // 0x37928c: b               #0x379294
    // 0x379290: mov             x0, x1
    // 0x379294: cmp             w0, NULL
    // 0x379298: b.eq            #0x3792b4
    // 0x37929c: LeaveFrame
    //     0x37929c: mov             SP, fp
    //     0x3792a0: ldp             fp, lr, [SP], #0x10
    // 0x3792a4: ret
    //     0x3792a4: ret             
    // 0x3792a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3792a8: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3792ac: b               #0x379054
    // 0x3792b0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x3792b0: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x3792b4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x3792b4: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ _paddingIncludingDecoration(/* No info */) {
    // ** addr: 0x3792c4, size: 0x1ac
    // 0x3792c4: EnterFrame
    //     0x3792c4: stp             fp, lr, [SP, #-0x10]!
    //     0x3792c8: mov             fp, SP
    // 0x3792cc: AllocStack(0x10)
    //     0x3792cc: sub             SP, SP, #0x10
    // 0x3792d0: CheckStackOverflow
    //     0x3792d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3792d4: cmp             SP, x16
    //     0x3792d8: b.ls            #0x379464
    // 0x3792dc: LoadField: r2 = r1->field_13
    //     0x3792dc: ldur            w2, [x1, #0x13]
    // 0x3792e0: DecompressPointer r2
    //     0x3792e0: add             x2, x2, HEAP, lsl #32
    // 0x3792e4: stur            x2, [fp, #-0x10]
    // 0x3792e8: LoadField: r3 = r1->field_1b
    //     0x3792e8: ldur            w3, [x1, #0x1b]
    // 0x3792ec: DecompressPointer r3
    //     0x3792ec: add             x3, x3, HEAP, lsl #32
    // 0x3792f0: stur            x3, [fp, #-8]
    // 0x3792f4: cmp             w3, NULL
    // 0x3792f8: b.ne            #0x379304
    // 0x3792fc: r0 = Null
    //     0x3792fc: mov             x0, NULL
    // 0x379300: b               #0x379374
    // 0x379304: r0 = LoadClassIdInstr(r3)
    //     0x379304: ldur            x0, [x3, #-1]
    //     0x379308: ubfx            x0, x0, #0xc, #0x14
    // 0x37930c: cmp             x0, #0x617
    // 0x379310: b.ne            #0x379334
    // 0x379314: ArrayLoad: r1 = r3[0]  ; List_4
    //     0x379314: ldur            w1, [x3, #0x17]
    // 0x379318: DecompressPointer r1
    //     0x379318: add             x1, x1, HEAP, lsl #32
    // 0x37931c: r0 = LoadClassIdInstr(r1)
    //     0x37931c: ldur            x0, [x1, #-1]
    //     0x379320: ubfx            x0, x0, #0xc, #0x14
    // 0x379324: r0 = GDT[cid_x0 + -0x343]()
    //     0x379324: sub             lr, x0, #0x343
    //     0x379328: ldr             lr, [x21, lr, lsl #3]
    //     0x37932c: blr             lr
    // 0x379330: b               #0x379370
    // 0x379334: cmp             x0, #0x618
    // 0x379338: b.ne            #0x37936c
    // 0x37933c: ldur            x0, [fp, #-8]
    // 0x379340: LoadField: r1 = r0->field_f
    //     0x379340: ldur            w1, [x0, #0xf]
    // 0x379344: DecompressPointer r1
    //     0x379344: add             x1, x1, HEAP, lsl #32
    // 0x379348: cmp             w1, NULL
    // 0x37934c: b.ne            #0x379358
    // 0x379350: r0 = Null
    //     0x379350: mov             x0, NULL
    // 0x379354: b               #0x37935c
    // 0x379358: r0 = dimensions()
    //     0x379358: bl              #0x3e2fb0  ; [package:flutter/src/painting/box_border.dart] Border::dimensions
    // 0x37935c: cmp             w0, NULL
    // 0x379360: b.ne            #0x379370
    // 0x379364: r0 = Instance_EdgeInsets
    //     0x379364: ldr             x0, [PP, #0x5b70]  ; [pp+0x5b70] Obj!EdgeInsets@4c3901
    // 0x379368: b               #0x379370
    // 0x37936c: r0 = Instance_EdgeInsets
    //     0x37936c: ldr             x0, [PP, #0x5b70]  ; [pp+0x5b70] Obj!EdgeInsets@4c3901
    // 0x379370: ldur            x2, [fp, #-0x10]
    // 0x379374: cmp             w2, NULL
    // 0x379378: b.eq            #0x379458
    // 0x37937c: cmp             w0, NULL
    // 0x379380: b.ne            #0x37938c
    // 0x379384: mov             x0, x2
    // 0x379388: b               #0x379458
    // 0x37938c: ldur            x0, [fp, #-8]
    // 0x379390: cmp             w0, NULL
    // 0x379394: b.eq            #0x37946c
    // 0x379398: r1 = LoadClassIdInstr(r0)
    //     0x379398: ldur            x1, [x0, #-1]
    //     0x37939c: ubfx            x1, x1, #0xc, #0x14
    // 0x3793a0: cmp             x1, #0x617
    // 0x3793a4: b.ne            #0x3793cc
    // 0x3793a8: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x3793a8: ldur            w1, [x0, #0x17]
    // 0x3793ac: DecompressPointer r1
    //     0x3793ac: add             x1, x1, HEAP, lsl #32
    // 0x3793b0: r0 = LoadClassIdInstr(r1)
    //     0x3793b0: ldur            x0, [x1, #-1]
    //     0x3793b4: ubfx            x0, x0, #0xc, #0x14
    // 0x3793b8: r0 = GDT[cid_x0 + -0x343]()
    //     0x3793b8: sub             lr, x0, #0x343
    //     0x3793bc: ldr             lr, [x21, lr, lsl #3]
    //     0x3793c0: blr             lr
    // 0x3793c4: mov             x2, x0
    // 0x3793c8: b               #0x379408
    // 0x3793cc: cmp             x1, #0x618
    // 0x3793d0: b.ne            #0x379404
    // 0x3793d4: LoadField: r1 = r0->field_f
    //     0x3793d4: ldur            w1, [x0, #0xf]
    // 0x3793d8: DecompressPointer r1
    //     0x3793d8: add             x1, x1, HEAP, lsl #32
    // 0x3793dc: cmp             w1, NULL
    // 0x3793e0: b.ne            #0x3793ec
    // 0x3793e4: r0 = Null
    //     0x3793e4: mov             x0, NULL
    // 0x3793e8: b               #0x3793f0
    // 0x3793ec: r0 = dimensions()
    //     0x3793ec: bl              #0x3e2fb0  ; [package:flutter/src/painting/box_border.dart] Border::dimensions
    // 0x3793f0: cmp             w0, NULL
    // 0x3793f4: b.ne            #0x3793fc
    // 0x3793f8: r0 = Instance_EdgeInsets
    //     0x3793f8: ldr             x0, [PP, #0x5b70]  ; [pp+0x5b70] Obj!EdgeInsets@4c3901
    // 0x3793fc: mov             x2, x0
    // 0x379400: b               #0x379408
    // 0x379404: r2 = Instance_EdgeInsets
    //     0x379404: ldr             x2, [PP, #0x5b70]  ; [pp+0x5b70] Obj!EdgeInsets@4c3901
    // 0x379408: ldur            x1, [fp, #-0x10]
    // 0x37940c: r0 = LoadClassIdInstr(r1)
    //     0x37940c: ldur            x0, [x1, #-1]
    //     0x379410: ubfx            x0, x0, #0xc, #0x14
    // 0x379414: cmp             x0, #0x319
    // 0x379418: b.ne            #0x379428
    // 0x37941c: r0 = add()
    //     0x37941c: bl              #0x423e70  ; [package:flutter/src/painting/edge_insets.dart] EdgeInsetsGeometry::add
    // 0x379420: mov             x1, x0
    // 0x379424: b               #0x379454
    // 0x379428: cmp             x0, #0x31a
    // 0x37942c: b.ne            #0x37943c
    // 0x379430: r0 = +()
    //     0x379430: bl              #0x1f8ba0  ; [package:flutter/src/painting/edge_insets.dart] EdgeInsets::+
    // 0x379434: mov             x1, x0
    // 0x379438: b               #0x379454
    // 0x37943c: r0 = LoadClassIdInstr(r1)
    //     0x37943c: ldur            x0, [x1, #-1]
    //     0x379440: ubfx            x0, x0, #0xc, #0x14
    // 0x379444: r0 = GDT[cid_x0 + -0xf98]()
    //     0x379444: sub             lr, x0, #0xf98
    //     0x379448: ldr             lr, [x21, lr, lsl #3]
    //     0x37944c: blr             lr
    // 0x379450: mov             x1, x0
    // 0x379454: mov             x0, x1
    // 0x379458: LeaveFrame
    //     0x379458: mov             SP, fp
    //     0x37945c: ldp             fp, lr, [SP], #0x10
    // 0x379460: ret
    //     0x379460: ret             
    // 0x379464: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x379464: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x379468: b               #0x3792dc
    // 0x37946c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x37946c: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 2161, size: 0x18, field offset: 0x10
class _DecorationClipper extends CustomClipper<dynamic> {

  _ shouldReclip(/* No info */) {
    // ** addr: 0x409da0, size: 0x150
    // 0x409da0: EnterFrame
    //     0x409da0: stp             fp, lr, [SP, #-0x10]!
    //     0x409da4: mov             fp, SP
    // 0x409da8: AllocStack(0x28)
    //     0x409da8: sub             SP, SP, #0x28
    // 0x409dac: SetupParameters(_DecorationClipper this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x409dac: mov             x4, x1
    //     0x409db0: mov             x3, x2
    //     0x409db4: stur            x1, [fp, #-8]
    //     0x409db8: stur            x2, [fp, #-0x10]
    // 0x409dbc: CheckStackOverflow
    //     0x409dbc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x409dc0: cmp             SP, x16
    //     0x409dc4: b.ls            #0x409ee8
    // 0x409dc8: mov             x0, x3
    // 0x409dcc: r2 = Null
    //     0x409dcc: mov             x2, NULL
    // 0x409dd0: r1 = Null
    //     0x409dd0: mov             x1, NULL
    // 0x409dd4: r4 = 60
    //     0x409dd4: movz            x4, #0x3c
    // 0x409dd8: branchIfSmi(r0, 0x409de4)
    //     0x409dd8: tbz             w0, #0, #0x409de4
    // 0x409ddc: r4 = LoadClassIdInstr(r0)
    //     0x409ddc: ldur            x4, [x0, #-1]
    //     0x409de0: ubfx            x4, x4, #0xc, #0x14
    // 0x409de4: cmp             x4, #0x871
    // 0x409de8: b.eq            #0x409e00
    // 0x409dec: r8 = _DecorationClipper
    //     0x409dec: add             x8, PP, #0x10, lsl #12  ; [pp+0x106d0] Type: _DecorationClipper
    //     0x409df0: ldr             x8, [x8, #0x6d0]
    // 0x409df4: r3 = Null
    //     0x409df4: add             x3, PP, #0x10, lsl #12  ; [pp+0x106d8] Null
    //     0x409df8: ldr             x3, [x3, #0x6d8]
    // 0x409dfc: r0 = DefaultTypeTest()
    //     0x409dfc: bl              #0x43d598  ; DefaultTypeTestStub
    // 0x409e00: ldur            x0, [fp, #-0x10]
    // 0x409e04: LoadField: r1 = r0->field_13
    //     0x409e04: ldur            w1, [x0, #0x13]
    // 0x409e08: DecompressPointer r1
    //     0x409e08: add             x1, x1, HEAP, lsl #32
    // 0x409e0c: ldur            x0, [fp, #-8]
    // 0x409e10: stur            x1, [fp, #-0x18]
    // 0x409e14: LoadField: r2 = r0->field_13
    //     0x409e14: ldur            w2, [x0, #0x13]
    // 0x409e18: DecompressPointer r2
    //     0x409e18: add             x2, x2, HEAP, lsl #32
    // 0x409e1c: stur            x2, [fp, #-0x10]
    // 0x409e20: r0 = LoadClassIdInstr(r1)
    //     0x409e20: ldur            x0, [x1, #-1]
    //     0x409e24: ubfx            x0, x0, #0xc, #0x14
    // 0x409e28: cmp             x0, #0x619
    // 0x409e2c: b.ne            #0x409eac
    // 0x409e30: str             x2, [SP]
    // 0x409e34: r0 = runtimeType()
    //     0x409e34: bl              #0x33f150  ; [dart:core] Object::runtimeType
    // 0x409e38: r1 = LoadClassIdInstr(r0)
    //     0x409e38: ldur            x1, [x0, #-1]
    //     0x409e3c: ubfx            x1, x1, #0xc, #0x14
    // 0x409e40: r16 = _CupertinoEdgeShadowDecoration
    //     0x409e40: add             x16, PP, #0xd, lsl #12  ; [pp+0xd5a0] Type: _CupertinoEdgeShadowDecoration
    //     0x409e44: ldr             x16, [x16, #0x5a0]
    // 0x409e48: stp             x16, x0, [SP]
    // 0x409e4c: mov             x0, x1
    // 0x409e50: mov             lr, x0
    // 0x409e54: ldr             lr, [x21, lr, lsl #3]
    // 0x409e58: blr             lr
    // 0x409e5c: tbnz            w0, #4, #0x409ed0
    // 0x409e60: ldur            x0, [fp, #-0x10]
    // 0x409e64: r1 = LoadClassIdInstr(r0)
    //     0x409e64: ldur            x1, [x0, #-1]
    //     0x409e68: ubfx            x1, x1, #0xc, #0x14
    // 0x409e6c: cmp             x1, #0x619
    // 0x409e70: b.ne            #0x409ed0
    // 0x409e74: ldur            x1, [fp, #-0x18]
    // 0x409e78: LoadField: r2 = r0->field_7
    //     0x409e78: ldur            w2, [x0, #7]
    // 0x409e7c: DecompressPointer r2
    //     0x409e7c: add             x2, x2, HEAP, lsl #32
    // 0x409e80: LoadField: r0 = r1->field_7
    //     0x409e80: ldur            w0, [x1, #7]
    // 0x409e84: DecompressPointer r0
    //     0x409e84: add             x0, x0, HEAP, lsl #32
    // 0x409e88: r1 = LoadClassIdInstr(r2)
    //     0x409e88: ldur            x1, [x2, #-1]
    //     0x409e8c: ubfx            x1, x1, #0xc, #0x14
    // 0x409e90: stp             x0, x2, [SP]
    // 0x409e94: mov             x0, x1
    // 0x409e98: mov             lr, x0
    // 0x409e9c: ldr             lr, [x21, lr, lsl #3]
    // 0x409ea0: blr             lr
    // 0x409ea4: tbz             w0, #4, #0x409ed8
    // 0x409ea8: b               #0x409ed0
    // 0x409eac: mov             x0, x2
    // 0x409eb0: r2 = LoadClassIdInstr(r1)
    //     0x409eb0: ldur            x2, [x1, #-1]
    //     0x409eb4: ubfx            x2, x2, #0xc, #0x14
    // 0x409eb8: stp             x0, x1, [SP]
    // 0x409ebc: mov             x0, x2
    // 0x409ec0: mov             lr, x0
    // 0x409ec4: ldr             lr, [x21, lr, lsl #3]
    // 0x409ec8: blr             lr
    // 0x409ecc: tbz             w0, #4, #0x409ed8
    // 0x409ed0: r0 = true
    //     0x409ed0: add             x0, NULL, #0x20  ; true
    // 0x409ed4: b               #0x409edc
    // 0x409ed8: r0 = false
    //     0x409ed8: add             x0, NULL, #0x30  ; false
    // 0x409edc: LeaveFrame
    //     0x409edc: mov             SP, fp
    //     0x409ee0: ldp             fp, lr, [SP], #0x10
    // 0x409ee4: ret
    //     0x409ee4: ret             
    // 0x409ee8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x409ee8: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x409eec: b               #0x409dc8
  }
  _ getClip(/* No info */) {
    // ** addr: 0x40a4e0, size: 0xd8
    // 0x40a4e0: EnterFrame
    //     0x40a4e0: stp             fp, lr, [SP, #-0x10]!
    //     0x40a4e4: mov             fp, SP
    // 0x40a4e8: AllocStack(0x8)
    //     0x40a4e8: sub             SP, SP, #8
    // 0x40a4ec: CheckStackOverflow
    //     0x40a4ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x40a4f0: cmp             SP, x16
    //     0x40a4f4: b.ls            #0x40a5b0
    // 0x40a4f8: LoadField: r0 = r1->field_13
    //     0x40a4f8: ldur            w0, [x1, #0x13]
    // 0x40a4fc: DecompressPointer r0
    //     0x40a4fc: add             x0, x0, HEAP, lsl #32
    // 0x40a500: stur            x0, [fp, #-8]
    // 0x40a504: r1 = Instance_Offset
    //     0x40a504: ldr             x1, [PP, #0x3a68]  ; [pp+0x3a68] Obj!Offset@4d2081
    // 0x40a508: r0 = &()
    //     0x40a508: bl              #0x203b58  ; [dart:ui] Offset::&
    // 0x40a50c: ldur            x1, [fp, #-8]
    // 0x40a510: r2 = LoadClassIdInstr(r1)
    //     0x40a510: ldur            x2, [x1, #-1]
    //     0x40a514: ubfx            x2, x2, #0xc, #0x14
    // 0x40a518: cmp             x2, #0x617
    // 0x40a51c: b.ne            #0x40a55c
    // 0x40a520: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x40a520: ldur            w2, [x1, #0x17]
    // 0x40a524: DecompressPointer r2
    //     0x40a524: add             x2, x2, HEAP, lsl #32
    // 0x40a528: r1 = LoadClassIdInstr(r2)
    //     0x40a528: ldur            x1, [x2, #-1]
    //     0x40a52c: ubfx            x1, x1, #0xc, #0x14
    // 0x40a530: mov             x16, x2
    // 0x40a534: mov             x2, x1
    // 0x40a538: mov             x1, x16
    // 0x40a53c: mov             x16, x0
    // 0x40a540: mov             x0, x2
    // 0x40a544: mov             x2, x16
    // 0x40a548: r3 = Instance_TextDirection
    //     0x40a548: ldr             x3, [PP, #0x3668]  ; [pp+0x3668] Obj!TextDirection@4d5791
    // 0x40a54c: r0 = GDT[cid_x0 + -0xe73]()
    //     0x40a54c: sub             lr, x0, #0xe73
    //     0x40a550: ldr             lr, [x21, lr, lsl #3]
    //     0x40a554: blr             lr
    // 0x40a558: b               #0x40a584
    // 0x40a55c: cmp             x2, #0x619
    // 0x40a560: b.eq            #0x40a590
    // 0x40a564: r2 = LoadClassIdInstr(r1)
    //     0x40a564: ldur            x2, [x1, #-1]
    //     0x40a568: ubfx            x2, x2, #0xc, #0x14
    // 0x40a56c: mov             x16, x0
    // 0x40a570: mov             x0, x2
    // 0x40a574: mov             x2, x16
    // 0x40a578: r0 = GDT[cid_x0 + -0x9e9]()
    //     0x40a578: sub             lr, x0, #0x9e9
    //     0x40a57c: ldr             lr, [x21, lr, lsl #3]
    //     0x40a580: blr             lr
    // 0x40a584: LeaveFrame
    //     0x40a584: mov             SP, fp
    //     0x40a588: ldp             fp, lr, [SP], #0x10
    // 0x40a58c: ret
    //     0x40a58c: ret             
    // 0x40a590: r0 = UnsupportedError()
    //     0x40a590: bl              #0x1bcd64  ; AllocateUnsupportedErrorStub -> UnsupportedError (size=0x10)
    // 0x40a594: mov             x1, x0
    // 0x40a598: r0 = "This Decoration subclass does not expect to be used for clipping."
    //     0x40a598: add             x0, PP, #0x12, lsl #12  ; [pp+0x121b0] "This Decoration subclass does not expect to be used for clipping."
    //     0x40a59c: ldr             x0, [x0, #0x1b0]
    // 0x40a5a0: StoreField: r1->field_b = r0
    //     0x40a5a0: stur            w0, [x1, #0xb]
    // 0x40a5a4: mov             x0, x1
    // 0x40a5a8: r0 = Throw()
    //     0x40a5a8: bl              #0x43d928  ; ThrowStub
    // 0x40a5ac: brk             #0
    // 0x40a5b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x40a5b0: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x40a5b4: b               #0x40a4f8
  }
}
