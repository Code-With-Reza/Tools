// lib: , url: package:flutter/src/cupertino/icon_theme_data.dart

// class id: 1048619, size: 0x8
class :: {
}

// class id: 1563, size: 0x2c, field offset: 0x2c
//   const constructor, transformed mixin,
abstract class _CupertinoIconThemeData&IconThemeData&Diagnosticable extends IconThemeData
     with Diagnosticable {
}

// class id: 1564, size: 0x2c, field offset: 0x2c
//   const constructor, 
class CupertinoIconThemeData extends _CupertinoIconThemeData&IconThemeData&Diagnosticable {

  _ copyWith(/* No info */) {
    // ** addr: 0x4144fc, size: 0x430
    // 0x4144fc: EnterFrame
    //     0x4144fc: stp             fp, lr, [SP, #-0x10]!
    //     0x414500: mov             fp, SP
    // 0x414504: AllocStack(0x48)
    //     0x414504: sub             SP, SP, #0x48
    // 0x414508: SetupParameters(CupertinoIconThemeData this /* r1 => r0, fp-0x40 */, {dynamic applyTextScaling = Null /* r3, fp-0x38 */, dynamic color = Null /* r5 */, dynamic fill = Null /* r6 */, dynamic grade = Null /* r7 */, dynamic opacity = Null /* r8 */, dynamic opticalSize = Null /* r9 */, dynamic size = Null /* r10 */, dynamic weight = Null /* r1 */})
    //     0x414508: mov             x0, x1
    //     0x41450c: stur            x1, [fp, #-0x40]
    //     0x414510: ldur            w1, [x4, #0x13]
    //     0x414514: ldur            w2, [x4, #0x1f]
    //     0x414518: add             x2, x2, HEAP, lsl #32
    //     0x41451c: add             x16, PP, #0xe, lsl #12  ; [pp+0xe060] "applyTextScaling"
    //     0x414520: ldr             x16, [x16, #0x60]
    //     0x414524: cmp             w2, w16
    //     0x414528: b.ne            #0x41454c
    //     0x41452c: ldur            w2, [x4, #0x23]
    //     0x414530: add             x2, x2, HEAP, lsl #32
    //     0x414534: sub             w3, w1, w2
    //     0x414538: add             x2, fp, w3, sxtw #2
    //     0x41453c: ldr             x2, [x2, #8]
    //     0x414540: mov             x3, x2
    //     0x414544: movz            x2, #0x1
    //     0x414548: b               #0x414554
    //     0x41454c: mov             x3, NULL
    //     0x414550: movz            x2, #0
    //     0x414554: stur            x3, [fp, #-0x38]
    //     0x414558: lsl             x5, x2, #1
    //     0x41455c: lsl             w6, w5, #1
    //     0x414560: add             w7, w6, #8
    //     0x414564: add             x16, x4, w7, sxtw #1
    //     0x414568: ldur            w8, [x16, #0xf]
    //     0x41456c: add             x8, x8, HEAP, lsl #32
    //     0x414570: ldr             x16, [PP, #0x5e98]  ; [pp+0x5e98] "color"
    //     0x414574: cmp             w8, w16
    //     0x414578: b.ne            #0x4145ac
    //     0x41457c: add             w2, w6, #0xa
    //     0x414580: add             x16, x4, w2, sxtw #1
    //     0x414584: ldur            w6, [x16, #0xf]
    //     0x414588: add             x6, x6, HEAP, lsl #32
    //     0x41458c: sub             w2, w1, w6
    //     0x414590: add             x6, fp, w2, sxtw #2
    //     0x414594: ldr             x6, [x6, #8]
    //     0x414598: add             w2, w5, #2
    //     0x41459c: sbfx            x5, x2, #1, #0x1f
    //     0x4145a0: mov             x2, x5
    //     0x4145a4: mov             x5, x6
    //     0x4145a8: b               #0x4145b0
    //     0x4145ac: mov             x5, NULL
    //     0x4145b0: lsl             x6, x2, #1
    //     0x4145b4: lsl             w7, w6, #1
    //     0x4145b8: add             w8, w7, #8
    //     0x4145bc: add             x16, x4, w8, sxtw #1
    //     0x4145c0: ldur            w9, [x16, #0xf]
    //     0x4145c4: add             x9, x9, HEAP, lsl #32
    //     0x4145c8: add             x16, PP, #0xe, lsl #12  ; [pp+0xe068] "fill"
    //     0x4145cc: ldr             x16, [x16, #0x68]
    //     0x4145d0: cmp             w9, w16
    //     0x4145d4: b.ne            #0x414608
    //     0x4145d8: add             w2, w7, #0xa
    //     0x4145dc: add             x16, x4, w2, sxtw #1
    //     0x4145e0: ldur            w7, [x16, #0xf]
    //     0x4145e4: add             x7, x7, HEAP, lsl #32
    //     0x4145e8: sub             w2, w1, w7
    //     0x4145ec: add             x7, fp, w2, sxtw #2
    //     0x4145f0: ldr             x7, [x7, #8]
    //     0x4145f4: add             w2, w6, #2
    //     0x4145f8: sbfx            x6, x2, #1, #0x1f
    //     0x4145fc: mov             x2, x6
    //     0x414600: mov             x6, x7
    //     0x414604: b               #0x41460c
    //     0x414608: mov             x6, NULL
    //     0x41460c: lsl             x7, x2, #1
    //     0x414610: lsl             w8, w7, #1
    //     0x414614: add             w9, w8, #8
    //     0x414618: add             x16, x4, w9, sxtw #1
    //     0x41461c: ldur            w10, [x16, #0xf]
    //     0x414620: add             x10, x10, HEAP, lsl #32
    //     0x414624: add             x16, PP, #0xe, lsl #12  ; [pp+0xe070] "grade"
    //     0x414628: ldr             x16, [x16, #0x70]
    //     0x41462c: cmp             w10, w16
    //     0x414630: b.ne            #0x414664
    //     0x414634: add             w2, w8, #0xa
    //     0x414638: add             x16, x4, w2, sxtw #1
    //     0x41463c: ldur            w8, [x16, #0xf]
    //     0x414640: add             x8, x8, HEAP, lsl #32
    //     0x414644: sub             w2, w1, w8
    //     0x414648: add             x8, fp, w2, sxtw #2
    //     0x41464c: ldr             x8, [x8, #8]
    //     0x414650: add             w2, w7, #2
    //     0x414654: sbfx            x7, x2, #1, #0x1f
    //     0x414658: mov             x2, x7
    //     0x41465c: mov             x7, x8
    //     0x414660: b               #0x414668
    //     0x414664: mov             x7, NULL
    //     0x414668: lsl             x8, x2, #1
    //     0x41466c: lsl             w9, w8, #1
    //     0x414670: add             w10, w9, #8
    //     0x414674: add             x16, x4, w10, sxtw #1
    //     0x414678: ldur            w11, [x16, #0xf]
    //     0x41467c: add             x11, x11, HEAP, lsl #32
    //     0x414680: add             x16, PP, #0xe, lsl #12  ; [pp+0xe078] "opacity"
    //     0x414684: ldr             x16, [x16, #0x78]
    //     0x414688: cmp             w11, w16
    //     0x41468c: b.ne            #0x4146c0
    //     0x414690: add             w2, w9, #0xa
    //     0x414694: add             x16, x4, w2, sxtw #1
    //     0x414698: ldur            w9, [x16, #0xf]
    //     0x41469c: add             x9, x9, HEAP, lsl #32
    //     0x4146a0: sub             w2, w1, w9
    //     0x4146a4: add             x9, fp, w2, sxtw #2
    //     0x4146a8: ldr             x9, [x9, #8]
    //     0x4146ac: add             w2, w8, #2
    //     0x4146b0: sbfx            x8, x2, #1, #0x1f
    //     0x4146b4: mov             x2, x8
    //     0x4146b8: mov             x8, x9
    //     0x4146bc: b               #0x4146c4
    //     0x4146c0: mov             x8, NULL
    //     0x4146c4: lsl             x9, x2, #1
    //     0x4146c8: lsl             w10, w9, #1
    //     0x4146cc: add             w11, w10, #8
    //     0x4146d0: add             x16, x4, w11, sxtw #1
    //     0x4146d4: ldur            w12, [x16, #0xf]
    //     0x4146d8: add             x12, x12, HEAP, lsl #32
    //     0x4146dc: add             x16, PP, #0xe, lsl #12  ; [pp+0xe080] "opticalSize"
    //     0x4146e0: ldr             x16, [x16, #0x80]
    //     0x4146e4: cmp             w12, w16
    //     0x4146e8: b.ne            #0x41471c
    //     0x4146ec: add             w2, w10, #0xa
    //     0x4146f0: add             x16, x4, w2, sxtw #1
    //     0x4146f4: ldur            w10, [x16, #0xf]
    //     0x4146f8: add             x10, x10, HEAP, lsl #32
    //     0x4146fc: sub             w2, w1, w10
    //     0x414700: add             x10, fp, w2, sxtw #2
    //     0x414704: ldr             x10, [x10, #8]
    //     0x414708: add             w2, w9, #2
    //     0x41470c: sbfx            x9, x2, #1, #0x1f
    //     0x414710: mov             x2, x9
    //     0x414714: mov             x9, x10
    //     0x414718: b               #0x414720
    //     0x41471c: mov             x9, NULL
    //     0x414720: lsl             x10, x2, #1
    //     0x414724: lsl             w11, w10, #1
    //     0x414728: add             w12, w11, #8
    //     0x41472c: add             x16, x4, w12, sxtw #1
    //     0x414730: ldur            w13, [x16, #0xf]
    //     0x414734: add             x13, x13, HEAP, lsl #32
    //     0x414738: add             x16, PP, #0xe, lsl #12  ; [pp+0xe088] "size"
    //     0x41473c: ldr             x16, [x16, #0x88]
    //     0x414740: cmp             w13, w16
    //     0x414744: b.ne            #0x414778
    //     0x414748: add             w2, w11, #0xa
    //     0x41474c: add             x16, x4, w2, sxtw #1
    //     0x414750: ldur            w11, [x16, #0xf]
    //     0x414754: add             x11, x11, HEAP, lsl #32
    //     0x414758: sub             w2, w1, w11
    //     0x41475c: add             x11, fp, w2, sxtw #2
    //     0x414760: ldr             x11, [x11, #8]
    //     0x414764: add             w2, w10, #2
    //     0x414768: sbfx            x10, x2, #1, #0x1f
    //     0x41476c: mov             x2, x10
    //     0x414770: mov             x10, x11
    //     0x414774: b               #0x41477c
    //     0x414778: mov             x10, NULL
    //     0x41477c: lsl             x11, x2, #1
    //     0x414780: lsl             w2, w11, #1
    //     0x414784: add             w11, w2, #8
    //     0x414788: add             x16, x4, w11, sxtw #1
    //     0x41478c: ldur            w12, [x16, #0xf]
    //     0x414790: add             x12, x12, HEAP, lsl #32
    //     0x414794: add             x16, PP, #0xe, lsl #12  ; [pp+0xe090] "weight"
    //     0x414798: ldr             x16, [x16, #0x90]
    //     0x41479c: cmp             w12, w16
    //     0x4147a0: b.ne            #0x4147c4
    //     0x4147a4: add             w11, w2, #0xa
    //     0x4147a8: add             x16, x4, w11, sxtw #1
    //     0x4147ac: ldur            w2, [x16, #0xf]
    //     0x4147b0: add             x2, x2, HEAP, lsl #32
    //     0x4147b4: sub             w4, w1, w2
    //     0x4147b8: add             x1, fp, w4, sxtw #2
    //     0x4147bc: ldr             x1, [x1, #8]
    //     0x4147c0: b               #0x4147c8
    //     0x4147c4: mov             x1, NULL
    // 0x4147c8: CheckStackOverflow
    //     0x4147c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4147cc: cmp             SP, x16
    //     0x4147d0: b.ls            #0x414924
    // 0x4147d4: cmp             w10, NULL
    // 0x4147d8: b.ne            #0x4147e8
    // 0x4147dc: LoadField: r2 = r0->field_7
    //     0x4147dc: ldur            w2, [x0, #7]
    // 0x4147e0: DecompressPointer r2
    //     0x4147e0: add             x2, x2, HEAP, lsl #32
    // 0x4147e4: b               #0x4147ec
    // 0x4147e8: mov             x2, x10
    // 0x4147ec: stur            x2, [fp, #-0x30]
    // 0x4147f0: cmp             w6, NULL
    // 0x4147f4: b.ne            #0x414804
    // 0x4147f8: LoadField: r4 = r0->field_b
    //     0x4147f8: ldur            w4, [x0, #0xb]
    // 0x4147fc: DecompressPointer r4
    //     0x4147fc: add             x4, x4, HEAP, lsl #32
    // 0x414800: b               #0x414808
    // 0x414804: mov             x4, x6
    // 0x414808: stur            x4, [fp, #-0x28]
    // 0x41480c: cmp             w1, NULL
    // 0x414810: b.ne            #0x414824
    // 0x414814: LoadField: r1 = r0->field_f
    //     0x414814: ldur            w1, [x0, #0xf]
    // 0x414818: DecompressPointer r1
    //     0x414818: add             x1, x1, HEAP, lsl #32
    // 0x41481c: mov             x6, x1
    // 0x414820: b               #0x414828
    // 0x414824: mov             x6, x1
    // 0x414828: stur            x6, [fp, #-0x20]
    // 0x41482c: cmp             w7, NULL
    // 0x414830: b.ne            #0x414840
    // 0x414834: LoadField: r1 = r0->field_13
    //     0x414834: ldur            w1, [x0, #0x13]
    // 0x414838: DecompressPointer r1
    //     0x414838: add             x1, x1, HEAP, lsl #32
    // 0x41483c: mov             x7, x1
    // 0x414840: stur            x7, [fp, #-0x18]
    // 0x414844: cmp             w9, NULL
    // 0x414848: b.ne            #0x414858
    // 0x41484c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x41484c: ldur            w1, [x0, #0x17]
    // 0x414850: DecompressPointer r1
    //     0x414850: add             x1, x1, HEAP, lsl #32
    // 0x414854: mov             x9, x1
    // 0x414858: stur            x9, [fp, #-0x10]
    // 0x41485c: cmp             w5, NULL
    // 0x414860: b.ne            #0x414870
    // 0x414864: LoadField: r1 = r0->field_1b
    //     0x414864: ldur            w1, [x0, #0x1b]
    // 0x414868: DecompressPointer r1
    //     0x414868: add             x1, x1, HEAP, lsl #32
    // 0x41486c: mov             x5, x1
    // 0x414870: stur            x5, [fp, #-8]
    // 0x414874: cmp             w8, NULL
    // 0x414878: b.ne            #0x41488c
    // 0x41487c: mov             x1, x0
    // 0x414880: r0 = opacity()
    //     0x414880: bl              #0x2ed358  ; [package:flutter/src/widgets/icon_theme_data.dart] IconThemeData::opacity
    // 0x414884: mov             x1, x0
    // 0x414888: b               #0x414890
    // 0x41488c: mov             x1, x8
    // 0x414890: ldur            x0, [fp, #-0x38]
    // 0x414894: stur            x1, [fp, #-0x48]
    // 0x414898: cmp             w0, NULL
    // 0x41489c: b.ne            #0x4148b4
    // 0x4148a0: ldur            x0, [fp, #-0x40]
    // 0x4148a4: LoadField: r2 = r0->field_27
    //     0x4148a4: ldur            w2, [x0, #0x27]
    // 0x4148a8: DecompressPointer r2
    //     0x4148a8: add             x2, x2, HEAP, lsl #32
    // 0x4148ac: mov             x7, x2
    // 0x4148b0: b               #0x4148b8
    // 0x4148b4: mov             x7, x0
    // 0x4148b8: ldur            x0, [fp, #-0x30]
    // 0x4148bc: ldur            x2, [fp, #-0x28]
    // 0x4148c0: ldur            x3, [fp, #-0x20]
    // 0x4148c4: ldur            x4, [fp, #-0x18]
    // 0x4148c8: ldur            x5, [fp, #-0x10]
    // 0x4148cc: ldur            x6, [fp, #-8]
    // 0x4148d0: stur            x7, [fp, #-0x38]
    // 0x4148d4: r0 = CupertinoIconThemeData()
    //     0x4148d4: bl              #0x371b70  ; AllocateCupertinoIconThemeDataStub -> CupertinoIconThemeData (size=0x2c)
    // 0x4148d8: ldur            x1, [fp, #-0x30]
    // 0x4148dc: StoreField: r0->field_7 = r1
    //     0x4148dc: stur            w1, [x0, #7]
    // 0x4148e0: ldur            x1, [fp, #-0x28]
    // 0x4148e4: StoreField: r0->field_b = r1
    //     0x4148e4: stur            w1, [x0, #0xb]
    // 0x4148e8: ldur            x1, [fp, #-0x20]
    // 0x4148ec: StoreField: r0->field_f = r1
    //     0x4148ec: stur            w1, [x0, #0xf]
    // 0x4148f0: ldur            x1, [fp, #-0x18]
    // 0x4148f4: StoreField: r0->field_13 = r1
    //     0x4148f4: stur            w1, [x0, #0x13]
    // 0x4148f8: ldur            x1, [fp, #-0x10]
    // 0x4148fc: ArrayStore: r0[0] = r1  ; List_4
    //     0x4148fc: stur            w1, [x0, #0x17]
    // 0x414900: ldur            x1, [fp, #-8]
    // 0x414904: StoreField: r0->field_1b = r1
    //     0x414904: stur            w1, [x0, #0x1b]
    // 0x414908: ldur            x1, [fp, #-0x38]
    // 0x41490c: StoreField: r0->field_27 = r1
    //     0x41490c: stur            w1, [x0, #0x27]
    // 0x414910: ldur            x1, [fp, #-0x48]
    // 0x414914: StoreField: r0->field_1f = r1
    //     0x414914: stur            w1, [x0, #0x1f]
    // 0x414918: LeaveFrame
    //     0x414918: mov             SP, fp
    //     0x41491c: ldp             fp, lr, [SP], #0x10
    // 0x414920: ret
    //     0x414920: ret             
    // 0x414924: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x414924: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x414928: b               #0x4147d4
  }
}
