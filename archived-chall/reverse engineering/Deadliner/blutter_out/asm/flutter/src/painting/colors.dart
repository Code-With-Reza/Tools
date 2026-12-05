// lib: , url: package:flutter/src/painting/colors.dart

// class id: 1048799, size: 0x8
class :: {

  static _ _colorFromHue(/* No info */) {
    // ** addr: 0x2ed6d8, size: 0x6d4
    // 0x2ed6d8: EnterFrame
    //     0x2ed6d8: stp             fp, lr, [SP, #-0x10]!
    //     0x2ed6dc: mov             fp, SP
    // 0x2ed6e0: AllocStack(0x28)
    //     0x2ed6e0: sub             SP, SP, #0x28
    // 0x2ed6e4: d5 = 60.000000
    //     0x2ed6e4: ldr             d5, [PP, #0x7198]  ; [pp+0x7198] IMM: double(60) from 0x404e000000000000
    // 0x2ed6e8: stur            d0, [fp, #-0x20]
    // 0x2ed6ec: stur            d4, [fp, #-0x28]
    // 0x2ed6f0: fcmp            d5, d1
    // 0x2ed6f4: b.le            #0x2ed754
    // 0x2ed6f8: r2 = inline_Allocate_Double()
    //     0x2ed6f8: ldp             x2, x0, [THR, #0x60]  ; THR::top
    //     0x2ed6fc: add             x2, x2, #0x10
    //     0x2ed700: cmp             x0, x2
    //     0x2ed704: b.ls            #0x2edbc0
    //     0x2ed708: str             x2, [THR, #0x60]  ; THR::top
    //     0x2ed70c: sub             x2, x2, #0xf
    //     0x2ed710: movz            x0, #0xe15c
    //     0x2ed714: movk            x0, #0x3, lsl #16
    //     0x2ed718: stur            x0, [x2, #-1]
    // 0x2ed71c: StoreField: r2->field_7 = d2
    //     0x2ed71c: stur            d2, [x2, #7]
    // 0x2ed720: r3 = inline_Allocate_Double()
    //     0x2ed720: ldp             x3, x0, [THR, #0x60]  ; THR::top
    //     0x2ed724: add             x3, x3, #0x10
    //     0x2ed728: cmp             x0, x3
    //     0x2ed72c: b.ls            #0x2edbdc
    //     0x2ed730: str             x3, [THR, #0x60]  ; THR::top
    //     0x2ed734: sub             x3, x3, #0xf
    //     0x2ed738: movz            x0, #0xe15c
    //     0x2ed73c: movk            x0, #0x3, lsl #16
    //     0x2ed740: stur            x0, [x3, #-1]
    // 0x2ed744: StoreField: r3->field_7 = d3
    //     0x2ed744: stur            d3, [x3, #7]
    // 0x2ed748: r4 = 0.000000
    //     0x2ed748: ldr             x4, [PP, #0x5500]  ; [pp+0x5500] 0
    // 0x2ed74c: r0 = AllocateRecord3()
    //     0x2ed74c: bl              #0x43e1e8  ; AllocateRecord3Stub
    // 0x2ed750: b               #0x2ed958
    // 0x2ed754: d0 = 120.000000
    //     0x2ed754: add             x17, PP, #0x10, lsl #12  ; [pp+0x10aa0] IMM: double(120) from 0x405e000000000000
    //     0x2ed758: ldr             d0, [x17, #0xaa0]
    // 0x2ed75c: fcmp            d0, d1
    // 0x2ed760: b.le            #0x2ed7c0
    // 0x2ed764: r3 = inline_Allocate_Double()
    //     0x2ed764: ldp             x3, x0, [THR, #0x60]  ; THR::top
    //     0x2ed768: add             x3, x3, #0x10
    //     0x2ed76c: cmp             x0, x3
    //     0x2ed770: b.ls            #0x2edc00
    //     0x2ed774: str             x3, [THR, #0x60]  ; THR::top
    //     0x2ed778: sub             x3, x3, #0xf
    //     0x2ed77c: movz            x0, #0xe15c
    //     0x2ed780: movk            x0, #0x3, lsl #16
    //     0x2ed784: stur            x0, [x3, #-1]
    // 0x2ed788: StoreField: r3->field_7 = d2
    //     0x2ed788: stur            d2, [x3, #7]
    // 0x2ed78c: r2 = inline_Allocate_Double()
    //     0x2ed78c: ldp             x2, x0, [THR, #0x60]  ; THR::top
    //     0x2ed790: add             x2, x2, #0x10
    //     0x2ed794: cmp             x0, x2
    //     0x2ed798: b.ls            #0x2edc14
    //     0x2ed79c: str             x2, [THR, #0x60]  ; THR::top
    //     0x2ed7a0: sub             x2, x2, #0xf
    //     0x2ed7a4: movz            x0, #0xe15c
    //     0x2ed7a8: movk            x0, #0x3, lsl #16
    //     0x2ed7ac: stur            x0, [x2, #-1]
    // 0x2ed7b0: StoreField: r2->field_7 = d3
    //     0x2ed7b0: stur            d3, [x2, #7]
    // 0x2ed7b4: r4 = 0.000000
    //     0x2ed7b4: ldr             x4, [PP, #0x5500]  ; [pp+0x5500] 0
    // 0x2ed7b8: r0 = AllocateRecord3()
    //     0x2ed7b8: bl              #0x43e1e8  ; AllocateRecord3Stub
    // 0x2ed7bc: b               #0x2ed958
    // 0x2ed7c0: d0 = 180.000000
    //     0x2ed7c0: ldr             d0, [PP, #0x6738]  ; [pp+0x6738] IMM: double(180) from 0x4066800000000000
    // 0x2ed7c4: fcmp            d0, d1
    // 0x2ed7c8: b.le            #0x2ed828
    // 0x2ed7cc: r3 = inline_Allocate_Double()
    //     0x2ed7cc: ldp             x3, x0, [THR, #0x60]  ; THR::top
    //     0x2ed7d0: add             x3, x3, #0x10
    //     0x2ed7d4: cmp             x0, x3
    //     0x2ed7d8: b.ls            #0x2edc30
    //     0x2ed7dc: str             x3, [THR, #0x60]  ; THR::top
    //     0x2ed7e0: sub             x3, x3, #0xf
    //     0x2ed7e4: movz            x0, #0xe15c
    //     0x2ed7e8: movk            x0, #0x3, lsl #16
    //     0x2ed7ec: stur            x0, [x3, #-1]
    // 0x2ed7f0: StoreField: r3->field_7 = d2
    //     0x2ed7f0: stur            d2, [x3, #7]
    // 0x2ed7f4: r4 = inline_Allocate_Double()
    //     0x2ed7f4: ldp             x4, x0, [THR, #0x60]  ; THR::top
    //     0x2ed7f8: add             x4, x4, #0x10
    //     0x2ed7fc: cmp             x0, x4
    //     0x2ed800: b.ls            #0x2edc44
    //     0x2ed804: str             x4, [THR, #0x60]  ; THR::top
    //     0x2ed808: sub             x4, x4, #0xf
    //     0x2ed80c: movz            x0, #0xe15c
    //     0x2ed810: movk            x0, #0x3, lsl #16
    //     0x2ed814: stur            x0, [x4, #-1]
    // 0x2ed818: StoreField: r4->field_7 = d3
    //     0x2ed818: stur            d3, [x4, #7]
    // 0x2ed81c: r2 = 0.000000
    //     0x2ed81c: ldr             x2, [PP, #0x5500]  ; [pp+0x5500] 0
    // 0x2ed820: r0 = AllocateRecord3()
    //     0x2ed820: bl              #0x43e1e8  ; AllocateRecord3Stub
    // 0x2ed824: b               #0x2ed958
    // 0x2ed828: d0 = 240.000000
    //     0x2ed828: add             x17, PP, #0x10, lsl #12  ; [pp+0x10aa8] IMM: double(240) from 0x406e000000000000
    //     0x2ed82c: ldr             d0, [x17, #0xaa8]
    // 0x2ed830: fcmp            d0, d1
    // 0x2ed834: b.le            #0x2ed894
    // 0x2ed838: r4 = inline_Allocate_Double()
    //     0x2ed838: ldp             x4, x0, [THR, #0x60]  ; THR::top
    //     0x2ed83c: add             x4, x4, #0x10
    //     0x2ed840: cmp             x0, x4
    //     0x2ed844: b.ls            #0x2edc60
    //     0x2ed848: str             x4, [THR, #0x60]  ; THR::top
    //     0x2ed84c: sub             x4, x4, #0xf
    //     0x2ed850: movz            x0, #0xe15c
    //     0x2ed854: movk            x0, #0x3, lsl #16
    //     0x2ed858: stur            x0, [x4, #-1]
    // 0x2ed85c: StoreField: r4->field_7 = d2
    //     0x2ed85c: stur            d2, [x4, #7]
    // 0x2ed860: r3 = inline_Allocate_Double()
    //     0x2ed860: ldp             x3, x0, [THR, #0x60]  ; THR::top
    //     0x2ed864: add             x3, x3, #0x10
    //     0x2ed868: cmp             x0, x3
    //     0x2ed86c: b.ls            #0x2edc74
    //     0x2ed870: str             x3, [THR, #0x60]  ; THR::top
    //     0x2ed874: sub             x3, x3, #0xf
    //     0x2ed878: movz            x0, #0xe15c
    //     0x2ed87c: movk            x0, #0x3, lsl #16
    //     0x2ed880: stur            x0, [x3, #-1]
    // 0x2ed884: StoreField: r3->field_7 = d3
    //     0x2ed884: stur            d3, [x3, #7]
    // 0x2ed888: r2 = 0.000000
    //     0x2ed888: ldr             x2, [PP, #0x5500]  ; [pp+0x5500] 0
    // 0x2ed88c: r0 = AllocateRecord3()
    //     0x2ed88c: bl              #0x43e1e8  ; AllocateRecord3Stub
    // 0x2ed890: b               #0x2ed958
    // 0x2ed894: d0 = 300.000000
    //     0x2ed894: add             x17, PP, #0x10, lsl #12  ; [pp+0x10ab0] IMM: double(300) from 0x4072c00000000000
    //     0x2ed898: ldr             d0, [x17, #0xab0]
    // 0x2ed89c: fcmp            d0, d1
    // 0x2ed8a0: b.le            #0x2ed900
    // 0x2ed8a4: r4 = inline_Allocate_Double()
    //     0x2ed8a4: ldp             x4, x0, [THR, #0x60]  ; THR::top
    //     0x2ed8a8: add             x4, x4, #0x10
    //     0x2ed8ac: cmp             x0, x4
    //     0x2ed8b0: b.ls            #0x2edc90
    //     0x2ed8b4: str             x4, [THR, #0x60]  ; THR::top
    //     0x2ed8b8: sub             x4, x4, #0xf
    //     0x2ed8bc: movz            x0, #0xe15c
    //     0x2ed8c0: movk            x0, #0x3, lsl #16
    //     0x2ed8c4: stur            x0, [x4, #-1]
    // 0x2ed8c8: StoreField: r4->field_7 = d2
    //     0x2ed8c8: stur            d2, [x4, #7]
    // 0x2ed8cc: r2 = inline_Allocate_Double()
    //     0x2ed8cc: ldp             x2, x0, [THR, #0x60]  ; THR::top
    //     0x2ed8d0: add             x2, x2, #0x10
    //     0x2ed8d4: cmp             x0, x2
    //     0x2ed8d8: b.ls            #0x2edca4
    //     0x2ed8dc: str             x2, [THR, #0x60]  ; THR::top
    //     0x2ed8e0: sub             x2, x2, #0xf
    //     0x2ed8e4: movz            x0, #0xe15c
    //     0x2ed8e8: movk            x0, #0x3, lsl #16
    //     0x2ed8ec: stur            x0, [x2, #-1]
    // 0x2ed8f0: StoreField: r2->field_7 = d3
    //     0x2ed8f0: stur            d3, [x2, #7]
    // 0x2ed8f4: r3 = 0.000000
    //     0x2ed8f4: ldr             x3, [PP, #0x5500]  ; [pp+0x5500] 0
    // 0x2ed8f8: r0 = AllocateRecord3()
    //     0x2ed8f8: bl              #0x43e1e8  ; AllocateRecord3Stub
    // 0x2ed8fc: b               #0x2ed958
    // 0x2ed900: r2 = inline_Allocate_Double()
    //     0x2ed900: ldp             x2, x0, [THR, #0x60]  ; THR::top
    //     0x2ed904: add             x2, x2, #0x10
    //     0x2ed908: cmp             x0, x2
    //     0x2ed90c: b.ls            #0x2edcc0
    //     0x2ed910: str             x2, [THR, #0x60]  ; THR::top
    //     0x2ed914: sub             x2, x2, #0xf
    //     0x2ed918: movz            x0, #0xe15c
    //     0x2ed91c: movk            x0, #0x3, lsl #16
    //     0x2ed920: stur            x0, [x2, #-1]
    // 0x2ed924: StoreField: r2->field_7 = d2
    //     0x2ed924: stur            d2, [x2, #7]
    // 0x2ed928: r4 = inline_Allocate_Double()
    //     0x2ed928: ldp             x4, x0, [THR, #0x60]  ; THR::top
    //     0x2ed92c: add             x4, x4, #0x10
    //     0x2ed930: cmp             x0, x4
    //     0x2ed934: b.ls            #0x2edcd4
    //     0x2ed938: str             x4, [THR, #0x60]  ; THR::top
    //     0x2ed93c: sub             x4, x4, #0xf
    //     0x2ed940: movz            x0, #0xe15c
    //     0x2ed944: movk            x0, #0x3, lsl #16
    //     0x2ed948: stur            x0, [x4, #-1]
    // 0x2ed94c: StoreField: r4->field_7 = d3
    //     0x2ed94c: stur            d3, [x4, #7]
    // 0x2ed950: r3 = 0.000000
    //     0x2ed950: ldr             x3, [PP, #0x5500]  ; [pp+0x5500] 0
    // 0x2ed954: r0 = AllocateRecord3()
    //     0x2ed954: bl              #0x43e1e8  ; AllocateRecord3Stub
    // 0x2ed958: ldur            d0, [fp, #-0x20]
    // 0x2ed95c: ldur            d1, [fp, #-0x28]
    // 0x2ed960: d2 = 255.000000
    //     0x2ed960: ldr             d2, [PP, #0x3a50]  ; [pp+0x3a50] IMM: double(255) from 0x406fe00000000000
    // 0x2ed964: LoadField: r19 = r0->field_f
    //     0x2ed964: ldur            w19, [x0, #0xf]
    // 0x2ed968: DecompressPointer r19
    //     0x2ed968: add             x19, x19, HEAP, lsl #32
    // 0x2ed96c: LoadField: r20 = r0->field_13
    //     0x2ed96c: ldur            w20, [x0, #0x13]
    // 0x2ed970: DecompressPointer r20
    //     0x2ed970: add             x20, x20, HEAP, lsl #32
    // 0x2ed974: ArrayLoad: r23 = r0[0]  ; List_4
    //     0x2ed974: ldur            w23, [x0, #0x17]
    // 0x2ed978: DecompressPointer r23
    //     0x2ed978: add             x23, x23, HEAP, lsl #32
    // 0x2ed97c: fmul            d3, d0, d2
    // 0x2ed980: mov             v0.16b, v3.16b
    // 0x2ed984: stp             fp, lr, [SP, #-0x10]!
    // 0x2ed988: mov             fp, SP
    // 0x2ed98c: CallRuntime_LibcRound(double) -> double
    //     0x2ed98c: and             SP, SP, #0xfffffffffffffff0
    //     0x2ed990: mov             sp, SP
    //     0x2ed994: ldr             x16, [THR, #0x758]  ; THR::LibcRound
    //     0x2ed998: str             x16, [THR, #0x6b0]  ; THR::vm_tag
    //     0x2ed99c: blr             x16
    //     0x2ed9a0: movz            x16, #0x8
    //     0x2ed9a4: str             x16, [THR, #0x6b0]  ; THR::vm_tag
    //     0x2ed9a8: ldr             x16, [THR, #0x678]  ; THR::saved_stack_limit
    //     0x2ed9ac: sub             sp, x16, #1, lsl #12
    //     0x2ed9b0: mov             SP, fp
    //     0x2ed9b4: ldp             fp, lr, [SP], #0x10
    // 0x2ed9b8: fcmp            d0, d0
    // 0x2ed9bc: b.vs            #0x2edcf0
    // 0x2ed9c0: fcvtzs          x24, d0
    // 0x2ed9c4: asr             x16, x24, #0x1e
    // 0x2ed9c8: cmp             x16, x24, asr #63
    // 0x2ed9cc: b.ne            #0x2edcf0
    // 0x2ed9d0: lsl             x24, x24, #1
    // 0x2ed9d4: LoadField: d0 = r19->field_7
    //     0x2ed9d4: ldur            d0, [x19, #7]
    // 0x2ed9d8: ldur            d1, [fp, #-0x28]
    // 0x2ed9dc: fadd            d2, d0, d1
    // 0x2ed9e0: d3 = 255.000000
    //     0x2ed9e0: ldr             d3, [PP, #0x3a50]  ; [pp+0x3a50] IMM: double(255) from 0x406fe00000000000
    // 0x2ed9e4: fmul            d0, d2, d3
    // 0x2ed9e8: stp             fp, lr, [SP, #-0x10]!
    // 0x2ed9ec: mov             fp, SP
    // 0x2ed9f0: CallRuntime_LibcRound(double) -> double
    //     0x2ed9f0: and             SP, SP, #0xfffffffffffffff0
    //     0x2ed9f4: mov             sp, SP
    //     0x2ed9f8: ldr             x16, [THR, #0x758]  ; THR::LibcRound
    //     0x2ed9fc: str             x16, [THR, #0x6b0]  ; THR::vm_tag
    //     0x2eda00: blr             x16
    //     0x2eda04: movz            x16, #0x8
    //     0x2eda08: str             x16, [THR, #0x6b0]  ; THR::vm_tag
    //     0x2eda0c: ldr             x16, [THR, #0x678]  ; THR::saved_stack_limit
    //     0x2eda10: sub             sp, x16, #1, lsl #12
    //     0x2eda14: mov             SP, fp
    //     0x2eda18: ldp             fp, lr, [SP], #0x10
    // 0x2eda1c: fcmp            d0, d0
    // 0x2eda20: b.vs            #0x2edd20
    // 0x2eda24: fcvtzs          x19, d0
    // 0x2eda28: asr             x16, x19, #0x1e
    // 0x2eda2c: cmp             x16, x19, asr #63
    // 0x2eda30: b.ne            #0x2edd20
    // 0x2eda34: lsl             x19, x19, #1
    // 0x2eda38: stur            x19, [fp, #-0x18]
    // 0x2eda3c: LoadField: d0 = r20->field_7
    //     0x2eda3c: ldur            d0, [x20, #7]
    // 0x2eda40: ldur            d1, [fp, #-0x28]
    // 0x2eda44: fadd            d2, d0, d1
    // 0x2eda48: d3 = 255.000000
    //     0x2eda48: ldr             d3, [PP, #0x3a50]  ; [pp+0x3a50] IMM: double(255) from 0x406fe00000000000
    // 0x2eda4c: fmul            d0, d2, d3
    // 0x2eda50: stp             fp, lr, [SP, #-0x10]!
    // 0x2eda54: mov             fp, SP
    // 0x2eda58: CallRuntime_LibcRound(double) -> double
    //     0x2eda58: and             SP, SP, #0xfffffffffffffff0
    //     0x2eda5c: mov             sp, SP
    //     0x2eda60: ldr             x16, [THR, #0x758]  ; THR::LibcRound
    //     0x2eda64: str             x16, [THR, #0x6b0]  ; THR::vm_tag
    //     0x2eda68: blr             x16
    //     0x2eda6c: movz            x16, #0x8
    //     0x2eda70: str             x16, [THR, #0x6b0]  ; THR::vm_tag
    //     0x2eda74: ldr             x16, [THR, #0x678]  ; THR::saved_stack_limit
    //     0x2eda78: sub             sp, x16, #1, lsl #12
    //     0x2eda7c: mov             SP, fp
    //     0x2eda80: ldp             fp, lr, [SP], #0x10
    // 0x2eda84: fcmp            d0, d0
    // 0x2eda88: b.vs            #0x2edd50
    // 0x2eda8c: fcvtzs          x20, d0
    // 0x2eda90: asr             x16, x20, #0x1e
    // 0x2eda94: cmp             x16, x20, asr #63
    // 0x2eda98: b.ne            #0x2edd50
    // 0x2eda9c: lsl             x20, x20, #1
    // 0x2edaa0: stur            x20, [fp, #-0x10]
    // 0x2edaa4: LoadField: d0 = r23->field_7
    //     0x2edaa4: ldur            d0, [x23, #7]
    // 0x2edaa8: ldur            d1, [fp, #-0x28]
    // 0x2edaac: fadd            d2, d0, d1
    // 0x2edab0: d1 = 255.000000
    //     0x2edab0: ldr             d1, [PP, #0x3a50]  ; [pp+0x3a50] IMM: double(255) from 0x406fe00000000000
    // 0x2edab4: fmul            d0, d2, d1
    // 0x2edab8: stp             fp, lr, [SP, #-0x10]!
    // 0x2edabc: mov             fp, SP
    // 0x2edac0: CallRuntime_LibcRound(double) -> double
    //     0x2edac0: and             SP, SP, #0xfffffffffffffff0
    //     0x2edac4: mov             sp, SP
    //     0x2edac8: ldr             x16, [THR, #0x758]  ; THR::LibcRound
    //     0x2edacc: str             x16, [THR, #0x6b0]  ; THR::vm_tag
    //     0x2edad0: blr             x16
    //     0x2edad4: movz            x16, #0x8
    //     0x2edad8: str             x16, [THR, #0x6b0]  ; THR::vm_tag
    //     0x2edadc: ldr             x16, [THR, #0x678]  ; THR::saved_stack_limit
    //     0x2edae0: sub             sp, x16, #1, lsl #12
    //     0x2edae4: mov             SP, fp
    //     0x2edae8: ldp             fp, lr, [SP], #0x10
    // 0x2edaec: fcmp            d0, d0
    // 0x2edaf0: b.vs            #0x2edd80
    // 0x2edaf4: fcvtzs          x0, d0
    // 0x2edaf8: asr             x16, x0, #0x1e
    // 0x2edafc: cmp             x16, x0, asr #63
    // 0x2edb00: b.ne            #0x2edd80
    // 0x2edb04: lsl             x0, x0, #1
    // 0x2edb08: stur            x0, [fp, #-8]
    // 0x2edb0c: r1 = LoadInt32Instr(r24)
    //     0x2edb0c: sbfx            x1, x24, #1, #0x1f
    //     0x2edb10: tbz             w24, #0, #0x2edb18
    //     0x2edb14: ldur            x1, [x24, #7]
    // 0x2edb18: and             w2, w1, #0xff
    // 0x2edb1c: ubfx            x2, x2, #0, #0x20
    // 0x2edb20: scvtf           d0, x2
    // 0x2edb24: d1 = 255.000000
    //     0x2edb24: ldr             d1, [PP, #0x3a50]  ; [pp+0x3a50] IMM: double(255) from 0x406fe00000000000
    // 0x2edb28: fdiv            d2, d0, d1
    // 0x2edb2c: stur            d2, [fp, #-0x20]
    // 0x2edb30: r0 = Color()
    //     0x2edb30: bl              #0x251708  ; AllocateColorStub -> Color (size=0x2c)
    // 0x2edb34: r1 = Instance_ColorSpace
    //     0x2edb34: ldr             x1, [PP, #0x6458]  ; [pp+0x6458] Obj!ColorSpace@4d6071
    // 0x2edb38: StoreField: r0->field_27 = r1
    //     0x2edb38: stur            w1, [x0, #0x27]
    // 0x2edb3c: ldur            d0, [fp, #-0x20]
    // 0x2edb40: StoreField: r0->field_7 = d0
    //     0x2edb40: stur            d0, [x0, #7]
    // 0x2edb44: ldur            x1, [fp, #-0x18]
    // 0x2edb48: r2 = LoadInt32Instr(r1)
    //     0x2edb48: sbfx            x2, x1, #1, #0x1f
    //     0x2edb4c: tbz             w1, #0, #0x2edb54
    //     0x2edb50: ldur            x2, [x1, #7]
    // 0x2edb54: and             w1, w2, #0xff
    // 0x2edb58: ubfx            x1, x1, #0, #0x20
    // 0x2edb5c: scvtf           d0, x1
    // 0x2edb60: d1 = 255.000000
    //     0x2edb60: ldr             d1, [PP, #0x3a50]  ; [pp+0x3a50] IMM: double(255) from 0x406fe00000000000
    // 0x2edb64: fdiv            d2, d0, d1
    // 0x2edb68: StoreField: r0->field_f = d2
    //     0x2edb68: stur            d2, [x0, #0xf]
    // 0x2edb6c: ldur            x1, [fp, #-0x10]
    // 0x2edb70: r2 = LoadInt32Instr(r1)
    //     0x2edb70: sbfx            x2, x1, #1, #0x1f
    //     0x2edb74: tbz             w1, #0, #0x2edb7c
    //     0x2edb78: ldur            x2, [x1, #7]
    // 0x2edb7c: and             w1, w2, #0xff
    // 0x2edb80: ubfx            x1, x1, #0, #0x20
    // 0x2edb84: scvtf           d0, x1
    // 0x2edb88: fdiv            d2, d0, d1
    // 0x2edb8c: ArrayStore: r0[0] = d2  ; List_8
    //     0x2edb8c: stur            d2, [x0, #0x17]
    // 0x2edb90: ldur            x1, [fp, #-8]
    // 0x2edb94: r2 = LoadInt32Instr(r1)
    //     0x2edb94: sbfx            x2, x1, #1, #0x1f
    //     0x2edb98: tbz             w1, #0, #0x2edba0
    //     0x2edb9c: ldur            x2, [x1, #7]
    // 0x2edba0: and             w1, w2, #0xff
    // 0x2edba4: ubfx            x1, x1, #0, #0x20
    // 0x2edba8: scvtf           d0, x1
    // 0x2edbac: fdiv            d2, d0, d1
    // 0x2edbb0: StoreField: r0->field_1f = d2
    //     0x2edbb0: stur            d2, [x0, #0x1f]
    // 0x2edbb4: LeaveFrame
    //     0x2edbb4: mov             SP, fp
    //     0x2edbb8: ldp             fp, lr, [SP], #0x10
    // 0x2edbbc: ret
    //     0x2edbbc: ret             
    // 0x2edbc0: stp             q3, q4, [SP, #-0x20]!
    // 0x2edbc4: stp             q0, q2, [SP, #-0x20]!
    // 0x2edbc8: r0 = AllocateDouble()
    //     0x2edbc8: bl              #0x43f5f8  ; AllocateDoubleStub
    // 0x2edbcc: mov             x2, x0
    // 0x2edbd0: ldp             q0, q2, [SP], #0x20
    // 0x2edbd4: ldp             q3, q4, [SP], #0x20
    // 0x2edbd8: b               #0x2ed71c
    // 0x2edbdc: stp             q3, q4, [SP, #-0x20]!
    // 0x2edbe0: SaveReg d0
    //     0x2edbe0: str             q0, [SP, #-0x10]!
    // 0x2edbe4: SaveReg r2
    //     0x2edbe4: str             x2, [SP, #-8]!
    // 0x2edbe8: r0 = AllocateDouble()
    //     0x2edbe8: bl              #0x43f5f8  ; AllocateDoubleStub
    // 0x2edbec: mov             x3, x0
    // 0x2edbf0: RestoreReg r2
    //     0x2edbf0: ldr             x2, [SP], #8
    // 0x2edbf4: RestoreReg d0
    //     0x2edbf4: ldr             q0, [SP], #0x10
    // 0x2edbf8: ldp             q3, q4, [SP], #0x20
    // 0x2edbfc: b               #0x2ed744
    // 0x2edc00: stp             q2, q3, [SP, #-0x20]!
    // 0x2edc04: r0 = AllocateDouble()
    //     0x2edc04: bl              #0x43f5f8  ; AllocateDoubleStub
    // 0x2edc08: mov             x3, x0
    // 0x2edc0c: ldp             q2, q3, [SP], #0x20
    // 0x2edc10: b               #0x2ed788
    // 0x2edc14: SaveReg d3
    //     0x2edc14: str             q3, [SP, #-0x10]!
    // 0x2edc18: SaveReg r3
    //     0x2edc18: str             x3, [SP, #-8]!
    // 0x2edc1c: r0 = AllocateDouble()
    //     0x2edc1c: bl              #0x43f5f8  ; AllocateDoubleStub
    // 0x2edc20: mov             x2, x0
    // 0x2edc24: RestoreReg r3
    //     0x2edc24: ldr             x3, [SP], #8
    // 0x2edc28: RestoreReg d3
    //     0x2edc28: ldr             q3, [SP], #0x10
    // 0x2edc2c: b               #0x2ed7b0
    // 0x2edc30: stp             q2, q3, [SP, #-0x20]!
    // 0x2edc34: r0 = AllocateDouble()
    //     0x2edc34: bl              #0x43f5f8  ; AllocateDoubleStub
    // 0x2edc38: mov             x3, x0
    // 0x2edc3c: ldp             q2, q3, [SP], #0x20
    // 0x2edc40: b               #0x2ed7f0
    // 0x2edc44: SaveReg d3
    //     0x2edc44: str             q3, [SP, #-0x10]!
    // 0x2edc48: SaveReg r3
    //     0x2edc48: str             x3, [SP, #-8]!
    // 0x2edc4c: r0 = AllocateDouble()
    //     0x2edc4c: bl              #0x43f5f8  ; AllocateDoubleStub
    // 0x2edc50: mov             x4, x0
    // 0x2edc54: RestoreReg r3
    //     0x2edc54: ldr             x3, [SP], #8
    // 0x2edc58: RestoreReg d3
    //     0x2edc58: ldr             q3, [SP], #0x10
    // 0x2edc5c: b               #0x2ed818
    // 0x2edc60: stp             q2, q3, [SP, #-0x20]!
    // 0x2edc64: r0 = AllocateDouble()
    //     0x2edc64: bl              #0x43f5f8  ; AllocateDoubleStub
    // 0x2edc68: mov             x4, x0
    // 0x2edc6c: ldp             q2, q3, [SP], #0x20
    // 0x2edc70: b               #0x2ed85c
    // 0x2edc74: SaveReg d3
    //     0x2edc74: str             q3, [SP, #-0x10]!
    // 0x2edc78: SaveReg r4
    //     0x2edc78: str             x4, [SP, #-8]!
    // 0x2edc7c: r0 = AllocateDouble()
    //     0x2edc7c: bl              #0x43f5f8  ; AllocateDoubleStub
    // 0x2edc80: mov             x3, x0
    // 0x2edc84: RestoreReg r4
    //     0x2edc84: ldr             x4, [SP], #8
    // 0x2edc88: RestoreReg d3
    //     0x2edc88: ldr             q3, [SP], #0x10
    // 0x2edc8c: b               #0x2ed884
    // 0x2edc90: stp             q2, q3, [SP, #-0x20]!
    // 0x2edc94: r0 = AllocateDouble()
    //     0x2edc94: bl              #0x43f5f8  ; AllocateDoubleStub
    // 0x2edc98: mov             x4, x0
    // 0x2edc9c: ldp             q2, q3, [SP], #0x20
    // 0x2edca0: b               #0x2ed8c8
    // 0x2edca4: SaveReg d3
    //     0x2edca4: str             q3, [SP, #-0x10]!
    // 0x2edca8: SaveReg r4
    //     0x2edca8: str             x4, [SP, #-8]!
    // 0x2edcac: r0 = AllocateDouble()
    //     0x2edcac: bl              #0x43f5f8  ; AllocateDoubleStub
    // 0x2edcb0: mov             x2, x0
    // 0x2edcb4: RestoreReg r4
    //     0x2edcb4: ldr             x4, [SP], #8
    // 0x2edcb8: RestoreReg d3
    //     0x2edcb8: ldr             q3, [SP], #0x10
    // 0x2edcbc: b               #0x2ed8f0
    // 0x2edcc0: stp             q2, q3, [SP, #-0x20]!
    // 0x2edcc4: r0 = AllocateDouble()
    //     0x2edcc4: bl              #0x43f5f8  ; AllocateDoubleStub
    // 0x2edcc8: mov             x2, x0
    // 0x2edccc: ldp             q2, q3, [SP], #0x20
    // 0x2edcd0: b               #0x2ed924
    // 0x2edcd4: SaveReg d3
    //     0x2edcd4: str             q3, [SP, #-0x10]!
    // 0x2edcd8: SaveReg r2
    //     0x2edcd8: str             x2, [SP, #-8]!
    // 0x2edcdc: r0 = AllocateDouble()
    //     0x2edcdc: bl              #0x43f5f8  ; AllocateDoubleStub
    // 0x2edce0: mov             x4, x0
    // 0x2edce4: RestoreReg r2
    //     0x2edce4: ldr             x2, [SP], #8
    // 0x2edce8: RestoreReg d3
    //     0x2edce8: ldr             q3, [SP], #0x10
    // 0x2edcec: b               #0x2ed94c
    // 0x2edcf0: SaveReg d0
    //     0x2edcf0: str             q0, [SP, #-0x10]!
    // 0x2edcf4: stp             x20, x23, [SP, #-0x10]!
    // 0x2edcf8: SaveReg r19
    //     0x2edcf8: str             x19, [SP, #-8]!
    // 0x2edcfc: r0 = 76
    //     0x2edcfc: movz            x0, #0x4c
    // 0x2edd00: r30 = DoubleToIntegerStub
    //     0x2edd00: ldr             lr, [PP, #0x27c0]  ; [pp+0x27c0] Stub: DoubleToInteger (0x1b184c)
    // 0x2edd04: LoadField: r30 = r30->field_7
    //     0x2edd04: ldur            lr, [lr, #7]
    // 0x2edd08: blr             lr
    // 0x2edd0c: mov             x24, x0
    // 0x2edd10: RestoreReg r19
    //     0x2edd10: ldr             x19, [SP], #8
    // 0x2edd14: ldp             x20, x23, [SP], #0x10
    // 0x2edd18: RestoreReg d0
    //     0x2edd18: ldr             q0, [SP], #0x10
    // 0x2edd1c: b               #0x2ed9d4
    // 0x2edd20: SaveReg d0
    //     0x2edd20: str             q0, [SP, #-0x10]!
    // 0x2edd24: stp             x23, x24, [SP, #-0x10]!
    // 0x2edd28: SaveReg r20
    //     0x2edd28: str             x20, [SP, #-8]!
    // 0x2edd2c: r0 = 76
    //     0x2edd2c: movz            x0, #0x4c
    // 0x2edd30: r30 = DoubleToIntegerStub
    //     0x2edd30: ldr             lr, [PP, #0x27c0]  ; [pp+0x27c0] Stub: DoubleToInteger (0x1b184c)
    // 0x2edd34: LoadField: r30 = r30->field_7
    //     0x2edd34: ldur            lr, [lr, #7]
    // 0x2edd38: blr             lr
    // 0x2edd3c: mov             x19, x0
    // 0x2edd40: RestoreReg r20
    //     0x2edd40: ldr             x20, [SP], #8
    // 0x2edd44: ldp             x23, x24, [SP], #0x10
    // 0x2edd48: RestoreReg d0
    //     0x2edd48: ldr             q0, [SP], #0x10
    // 0x2edd4c: b               #0x2eda38
    // 0x2edd50: SaveReg d0
    //     0x2edd50: str             q0, [SP, #-0x10]!
    // 0x2edd54: stp             x23, x24, [SP, #-0x10]!
    // 0x2edd58: SaveReg r19
    //     0x2edd58: str             x19, [SP, #-8]!
    // 0x2edd5c: r0 = 76
    //     0x2edd5c: movz            x0, #0x4c
    // 0x2edd60: r30 = DoubleToIntegerStub
    //     0x2edd60: ldr             lr, [PP, #0x27c0]  ; [pp+0x27c0] Stub: DoubleToInteger (0x1b184c)
    // 0x2edd64: LoadField: r30 = r30->field_7
    //     0x2edd64: ldur            lr, [lr, #7]
    // 0x2edd68: blr             lr
    // 0x2edd6c: mov             x20, x0
    // 0x2edd70: RestoreReg r19
    //     0x2edd70: ldr             x19, [SP], #8
    // 0x2edd74: ldp             x23, x24, [SP], #0x10
    // 0x2edd78: RestoreReg d0
    //     0x2edd78: ldr             q0, [SP], #0x10
    // 0x2edd7c: b               #0x2edaa0
    // 0x2edd80: SaveReg d0
    //     0x2edd80: str             q0, [SP, #-0x10]!
    // 0x2edd84: stp             x20, x24, [SP, #-0x10]!
    // 0x2edd88: SaveReg r19
    //     0x2edd88: str             x19, [SP, #-8]!
    // 0x2edd8c: r0 = 76
    //     0x2edd8c: movz            x0, #0x4c
    // 0x2edd90: r30 = DoubleToIntegerStub
    //     0x2edd90: ldr             lr, [PP, #0x27c0]  ; [pp+0x27c0] Stub: DoubleToInteger (0x1b184c)
    // 0x2edd94: LoadField: r30 = r30->field_7
    //     0x2edd94: ldur            lr, [lr, #7]
    // 0x2edd98: blr             lr
    // 0x2edd9c: RestoreReg r19
    //     0x2edd9c: ldr             x19, [SP], #8
    // 0x2edda0: ldp             x20, x24, [SP], #0x10
    // 0x2edda4: RestoreReg d0
    //     0x2edda4: ldr             q0, [SP], #0x10
    // 0x2edda8: b               #0x2edb08
  }
  static _ _getHue(/* No info */) {
    // ** addr: 0x2ee04c, size: 0x1c8
    // 0x2ee04c: EnterFrame
    //     0x2ee04c: stp             fp, lr, [SP, #-0x10]!
    //     0x2ee050: mov             fp, SP
    // 0x2ee054: AllocStack(0x18)
    //     0x2ee054: sub             SP, SP, #0x18
    // 0x2ee058: d5 = 0.000000
    //     0x2ee058: eor             v5.16b, v5.16b, v5.16b
    // 0x2ee05c: CheckStackOverflow
    //     0x2ee05c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2ee060: cmp             SP, x16
    //     0x2ee064: b.ls            #0x2ee1dc
    // 0x2ee068: fcmp            d3, d5
    // 0x2ee06c: b.ne            #0x2ee078
    // 0x2ee070: r0 = 0.000000
    //     0x2ee070: ldr             x0, [PP, #0x5500]  ; [pp+0x5500] 0
    // 0x2ee074: b               #0x2ee1a0
    // 0x2ee078: fcmp            d3, d0
    // 0x2ee07c: b.ne            #0x2ee108
    // 0x2ee080: fsub            d0, d1, d2
    // 0x2ee084: fdiv            d1, d0, d4
    // 0x2ee088: stur            d1, [fp, #-8]
    // 0x2ee08c: r16 = 12
    //     0x2ee08c: movz            x16, #0xc
    // 0x2ee090: stp             x16, NULL, [SP]
    // 0x2ee094: r0 = _Double.fromInteger()
    //     0x2ee094: bl              #0x1c4f4c  ; [dart:core] _Double::_Double.fromInteger
    // 0x2ee098: LoadField: d1 = r0->field_7
    //     0x2ee098: ldur            d1, [x0, #7]
    // 0x2ee09c: ldur            d0, [fp, #-8]
    // 0x2ee0a0: stp             fp, lr, [SP, #-0x10]!
    // 0x2ee0a4: mov             fp, SP
    // 0x2ee0a8: CallRuntime_DartModulo(double, double) -> double
    //     0x2ee0a8: and             SP, SP, #0xfffffffffffffff0
    //     0x2ee0ac: mov             sp, SP
    //     0x2ee0b0: ldr             x16, [THR, #0x730]  ; THR::DartModulo
    //     0x2ee0b4: str             x16, [THR, #0x6b0]  ; THR::vm_tag
    //     0x2ee0b8: blr             x16
    //     0x2ee0bc: movz            x16, #0x8
    //     0x2ee0c0: str             x16, [THR, #0x6b0]  ; THR::vm_tag
    //     0x2ee0c4: ldr             x16, [THR, #0x678]  ; THR::saved_stack_limit
    //     0x2ee0c8: sub             sp, x16, #1, lsl #12
    //     0x2ee0cc: mov             SP, fp
    //     0x2ee0d0: ldp             fp, lr, [SP], #0x10
    // 0x2ee0d4: d5 = 60.000000
    //     0x2ee0d4: ldr             d5, [PP, #0x7198]  ; [pp+0x7198] IMM: double(60) from 0x404e000000000000
    // 0x2ee0d8: fmul            d1, d0, d5
    // 0x2ee0dc: r0 = inline_Allocate_Double()
    //     0x2ee0dc: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x2ee0e0: add             x0, x0, #0x10
    //     0x2ee0e4: cmp             x1, x0
    //     0x2ee0e8: b.ls            #0x2ee1e4
    //     0x2ee0ec: str             x0, [THR, #0x60]  ; THR::top
    //     0x2ee0f0: sub             x0, x0, #0xf
    //     0x2ee0f4: movz            x1, #0xe15c
    //     0x2ee0f8: movk            x1, #0x3, lsl #16
    //     0x2ee0fc: stur            x1, [x0, #-1]
    // 0x2ee100: StoreField: r0->field_7 = d1
    //     0x2ee100: stur            d1, [x0, #7]
    // 0x2ee104: b               #0x2ee1a0
    // 0x2ee108: d5 = 60.000000
    //     0x2ee108: ldr             d5, [PP, #0x7198]  ; [pp+0x7198] IMM: double(60) from 0x404e000000000000
    // 0x2ee10c: fcmp            d3, d1
    // 0x2ee110: b.ne            #0x2ee154
    // 0x2ee114: d1 = 2.000000
    //     0x2ee114: fmov            d1, #2.00000000
    // 0x2ee118: fsub            d3, d2, d0
    // 0x2ee11c: fdiv            d0, d3, d4
    // 0x2ee120: fadd            d2, d0, d1
    // 0x2ee124: fmul            d0, d2, d5
    // 0x2ee128: r0 = inline_Allocate_Double()
    //     0x2ee128: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x2ee12c: add             x0, x0, #0x10
    //     0x2ee130: cmp             x1, x0
    //     0x2ee134: b.ls            #0x2ee1f4
    //     0x2ee138: str             x0, [THR, #0x60]  ; THR::top
    //     0x2ee13c: sub             x0, x0, #0xf
    //     0x2ee140: movz            x1, #0xe15c
    //     0x2ee144: movk            x1, #0x3, lsl #16
    //     0x2ee148: stur            x1, [x0, #-1]
    // 0x2ee14c: StoreField: r0->field_7 = d0
    //     0x2ee14c: stur            d0, [x0, #7]
    // 0x2ee150: b               #0x2ee1a0
    // 0x2ee154: fcmp            d3, d2
    // 0x2ee158: b.ne            #0x2ee19c
    // 0x2ee15c: d2 = 4.000000
    //     0x2ee15c: fmov            d2, #4.00000000
    // 0x2ee160: fsub            d3, d0, d1
    // 0x2ee164: fdiv            d0, d3, d4
    // 0x2ee168: fadd            d1, d0, d2
    // 0x2ee16c: fmul            d0, d1, d5
    // 0x2ee170: r0 = inline_Allocate_Double()
    //     0x2ee170: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x2ee174: add             x0, x0, #0x10
    //     0x2ee178: cmp             x1, x0
    //     0x2ee17c: b.ls            #0x2ee204
    //     0x2ee180: str             x0, [THR, #0x60]  ; THR::top
    //     0x2ee184: sub             x0, x0, #0xf
    //     0x2ee188: movz            x1, #0xe15c
    //     0x2ee18c: movk            x1, #0x3, lsl #16
    //     0x2ee190: stur            x1, [x0, #-1]
    // 0x2ee194: StoreField: r0->field_7 = d0
    //     0x2ee194: stur            d0, [x0, #7]
    // 0x2ee198: b               #0x2ee1a0
    // 0x2ee19c: r0 = Sentinel
    //     0x2ee19c: ldr             x0, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x2ee1a0: r16 = Sentinel
    //     0x2ee1a0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x2ee1a4: cmp             w0, w16
    // 0x2ee1a8: b.eq            #0x2ee1c8
    // 0x2ee1ac: LoadField: d0 = r0->field_7
    //     0x2ee1ac: ldur            d0, [x0, #7]
    // 0x2ee1b0: fcmp            d0, d0
    // 0x2ee1b4: b.vc            #0x2ee1bc
    // 0x2ee1b8: d0 = 0.000000
    //     0x2ee1b8: eor             v0.16b, v0.16b, v0.16b
    // 0x2ee1bc: LeaveFrame
    //     0x2ee1bc: mov             SP, fp
    //     0x2ee1c0: ldp             fp, lr, [SP], #0x10
    // 0x2ee1c4: ret
    //     0x2ee1c4: ret             
    // 0x2ee1c8: r16 = "hue"
    //     0x2ee1c8: add             x16, PP, #0x10, lsl #12  ; [pp+0x10ac0] "hue"
    //     0x2ee1cc: ldr             x16, [x16, #0xac0]
    // 0x2ee1d0: str             x16, [SP]
    // 0x2ee1d4: r0 = _throwLocalNotInitialized()
    //     0x2ee1d4: bl              #0x1e9c10  ; [dart:_internal] LateError::_throwLocalNotInitialized
    // 0x2ee1d8: brk             #0
    // 0x2ee1dc: r0 = StackOverflowSharedWithFPURegs()
    //     0x2ee1dc: bl              #0x43f828  ; StackOverflowSharedWithFPURegsStub
    // 0x2ee1e0: b               #0x2ee068
    // 0x2ee1e4: SaveReg d1
    //     0x2ee1e4: str             q1, [SP, #-0x10]!
    // 0x2ee1e8: r0 = AllocateDouble()
    //     0x2ee1e8: bl              #0x43f5f8  ; AllocateDoubleStub
    // 0x2ee1ec: RestoreReg d1
    //     0x2ee1ec: ldr             q1, [SP], #0x10
    // 0x2ee1f0: b               #0x2ee100
    // 0x2ee1f4: SaveReg d0
    //     0x2ee1f4: str             q0, [SP, #-0x10]!
    // 0x2ee1f8: r0 = AllocateDouble()
    //     0x2ee1f8: bl              #0x43f5f8  ; AllocateDoubleStub
    // 0x2ee1fc: RestoreReg d0
    //     0x2ee1fc: ldr             q0, [SP], #0x10
    // 0x2ee200: b               #0x2ee14c
    // 0x2ee204: SaveReg d0
    //     0x2ee204: str             q0, [SP, #-0x10]!
    // 0x2ee208: r0 = AllocateDouble()
    //     0x2ee208: bl              #0x43f5f8  ; AllocateDoubleStub
    // 0x2ee20c: RestoreReg d0
    //     0x2ee20c: ldr             q0, [SP], #0x10
    // 0x2ee210: b               #0x2ee194
  }
}

// class id: 800, size: 0x28, field offset: 0x8
//   const constructor, 
class HSLColor extends Object {

  _ toColor(/* No info */) {
    // ** addr: 0x2ed58c, size: 0x14c
    // 0x2ed58c: EnterFrame
    //     0x2ed58c: stp             fp, lr, [SP, #-0x10]!
    //     0x2ed590: mov             fp, SP
    // 0x2ed594: AllocStack(0x18)
    //     0x2ed594: sub             SP, SP, #0x18
    // 0x2ed598: d4 = 2.000000
    //     0x2ed598: fmov            d4, #2.00000000
    // 0x2ed59c: d3 = 1.000000
    //     0x2ed59c: fmov            d3, #1.00000000
    // 0x2ed5a0: d2 = 0.000000
    //     0x2ed5a0: eor             v2.16b, v2.16b, v2.16b
    // 0x2ed5a4: mov             x19, x1
    // 0x2ed5a8: CheckStackOverflow
    //     0x2ed5a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2ed5ac: cmp             SP, x16
    //     0x2ed5b0: b.ls            #0x2ed6d0
    // 0x2ed5b4: LoadField: d5 = r19->field_1f
    //     0x2ed5b4: ldur            d5, [x19, #0x1f]
    // 0x2ed5b8: stur            d5, [fp, #-0x18]
    // 0x2ed5bc: fmul            d0, d5, d4
    // 0x2ed5c0: fsub            d1, d0, d3
    // 0x2ed5c4: fcmp            d1, d2
    // 0x2ed5c8: b.ne            #0x2ed5d4
    // 0x2ed5cc: d1 = 0.000000
    //     0x2ed5cc: eor             v1.16b, v1.16b, v1.16b
    // 0x2ed5d0: b               #0x2ed5ec
    // 0x2ed5d4: fcmp            d2, d1
    // 0x2ed5d8: b.le            #0x2ed5e4
    // 0x2ed5dc: fneg            d0, d1
    // 0x2ed5e0: b               #0x2ed5e8
    // 0x2ed5e4: mov             v0.16b, v1.16b
    // 0x2ed5e8: mov             v1.16b, v0.16b
    // 0x2ed5ec: d0 = 60.000000
    //     0x2ed5ec: ldr             d0, [PP, #0x7198]  ; [pp+0x7198] IMM: double(60) from 0x404e000000000000
    // 0x2ed5f0: fsub            d6, d3, d1
    // 0x2ed5f4: ArrayLoad: d1 = r19[0]  ; List_8
    //     0x2ed5f4: ldur            d1, [x19, #0x17]
    // 0x2ed5f8: fmul            d7, d6, d1
    // 0x2ed5fc: stur            d7, [fp, #-0x10]
    // 0x2ed600: LoadField: d6 = r19->field_f
    //     0x2ed600: ldur            d6, [x19, #0xf]
    // 0x2ed604: stur            d6, [fp, #-8]
    // 0x2ed608: fdiv            d1, d6, d0
    // 0x2ed60c: mov             v0.16b, v1.16b
    // 0x2ed610: mov             v1.16b, v4.16b
    // 0x2ed614: stp             fp, lr, [SP, #-0x10]!
    // 0x2ed618: mov             fp, SP
    // 0x2ed61c: CallRuntime_DartModulo(double, double) -> double
    //     0x2ed61c: and             SP, SP, #0xfffffffffffffff0
    //     0x2ed620: mov             sp, SP
    //     0x2ed624: ldr             x16, [THR, #0x730]  ; THR::DartModulo
    //     0x2ed628: str             x16, [THR, #0x6b0]  ; THR::vm_tag
    //     0x2ed62c: blr             x16
    //     0x2ed630: movz            x16, #0x8
    //     0x2ed634: str             x16, [THR, #0x6b0]  ; THR::vm_tag
    //     0x2ed638: ldr             x16, [THR, #0x678]  ; THR::saved_stack_limit
    //     0x2ed63c: sub             sp, x16, #1, lsl #12
    //     0x2ed640: mov             SP, fp
    //     0x2ed644: ldp             fp, lr, [SP], #0x10
    // 0x2ed648: mov             v1.16b, v0.16b
    // 0x2ed64c: d0 = 1.000000
    //     0x2ed64c: fmov            d0, #1.00000000
    // 0x2ed650: fsub            d2, d1, d0
    // 0x2ed654: d1 = 0.000000
    //     0x2ed654: eor             v1.16b, v1.16b, v1.16b
    // 0x2ed658: fcmp            d2, d1
    // 0x2ed65c: b.ne            #0x2ed668
    // 0x2ed660: d4 = 0.000000
    //     0x2ed660: eor             v4.16b, v4.16b, v4.16b
    // 0x2ed664: b               #0x2ed680
    // 0x2ed668: fcmp            d1, d2
    // 0x2ed66c: b.le            #0x2ed678
    // 0x2ed670: fneg            d1, d2
    // 0x2ed674: b               #0x2ed67c
    // 0x2ed678: mov             v1.16b, v2.16b
    // 0x2ed67c: mov             v4.16b, v1.16b
    // 0x2ed680: ldur            d2, [fp, #-0x18]
    // 0x2ed684: ldur            d3, [fp, #-0x10]
    // 0x2ed688: d1 = 2.000000
    //     0x2ed688: fmov            d1, #2.00000000
    // 0x2ed68c: fsub            d5, d0, d4
    // 0x2ed690: fmul            d0, d3, d5
    // 0x2ed694: fdiv            d4, d3, d1
    // 0x2ed698: fsub            d1, d2, d4
    // 0x2ed69c: LoadField: d2 = r19->field_7
    //     0x2ed69c: ldur            d2, [x19, #7]
    // 0x2ed6a0: mov             v31.16b, v3.16b
    // 0x2ed6a4: mov             v3.16b, v2.16b
    // 0x2ed6a8: mov             v2.16b, v31.16b
    // 0x2ed6ac: mov             v31.16b, v0.16b
    // 0x2ed6b0: mov             v0.16b, v3.16b
    // 0x2ed6b4: mov             v3.16b, v31.16b
    // 0x2ed6b8: mov             v4.16b, v1.16b
    // 0x2ed6bc: ldur            d1, [fp, #-8]
    // 0x2ed6c0: r0 = _colorFromHue()
    //     0x2ed6c0: bl              #0x2ed6d8  ; [package:flutter/src/painting/colors.dart] ::_colorFromHue
    // 0x2ed6c4: LeaveFrame
    //     0x2ed6c4: mov             SP, fp
    //     0x2ed6c8: ldp             fp, lr, [SP], #0x10
    // 0x2ed6cc: ret
    //     0x2ed6cc: ret             
    // 0x2ed6d0: r0 = StackOverflowSharedWithFPURegs()
    //     0x2ed6d0: bl              #0x43f828  ; StackOverflowSharedWithFPURegsStub
    // 0x2ed6d4: b               #0x2ed5b4
  }
  _ withSaturation(/* No info */) {
    // ** addr: 0x2eddac, size: 0x58
    // 0x2eddac: EnterFrame
    //     0x2eddac: stp             fp, lr, [SP, #-0x10]!
    //     0x2eddb0: mov             fp, SP
    // 0x2eddb4: AllocStack(0x18)
    //     0x2eddb4: sub             SP, SP, #0x18
    // 0x2eddb8: LoadField: d0 = r1->field_7
    //     0x2eddb8: ldur            d0, [x1, #7]
    // 0x2eddbc: stur            d0, [fp, #-0x18]
    // 0x2eddc0: LoadField: d1 = r1->field_f
    //     0x2eddc0: ldur            d1, [x1, #0xf]
    // 0x2eddc4: stur            d1, [fp, #-0x10]
    // 0x2eddc8: LoadField: d2 = r1->field_1f
    //     0x2eddc8: ldur            d2, [x1, #0x1f]
    // 0x2eddcc: stur            d2, [fp, #-8]
    // 0x2eddd0: r0 = HSLColor()
    //     0x2eddd0: bl              #0x2ede04  ; AllocateHSLColorStub -> HSLColor (size=0x28)
    // 0x2eddd4: ldur            d0, [fp, #-0x18]
    // 0x2eddd8: StoreField: r0->field_7 = d0
    //     0x2eddd8: stur            d0, [x0, #7]
    // 0x2edddc: ldur            d0, [fp, #-0x10]
    // 0x2edde0: StoreField: r0->field_f = d0
    //     0x2edde0: stur            d0, [x0, #0xf]
    // 0x2edde4: d0 = 0.835000
    //     0x2edde4: add             x17, PP, #0x10, lsl #12  ; [pp+0x10ab8] IMM: double(0.835) from 0x3feab851eb851eb8
    //     0x2edde8: ldr             d0, [x17, #0xab8]
    // 0x2eddec: ArrayStore: r0[0] = d0  ; List_8
    //     0x2eddec: stur            d0, [x0, #0x17]
    // 0x2eddf0: ldur            d0, [fp, #-8]
    // 0x2eddf4: StoreField: r0->field_1f = d0
    //     0x2eddf4: stur            d0, [x0, #0x1f]
    // 0x2eddf8: LeaveFrame
    //     0x2eddf8: mov             SP, fp
    //     0x2eddfc: ldp             fp, lr, [SP], #0x10
    // 0x2ede00: ret
    //     0x2ede00: ret             
  }
  _ withLightness(/* No info */) {
    // ** addr: 0x2ede10, size: 0x54
    // 0x2ede10: EnterFrame
    //     0x2ede10: stp             fp, lr, [SP, #-0x10]!
    //     0x2ede14: mov             fp, SP
    // 0x2ede18: AllocStack(0x18)
    //     0x2ede18: sub             SP, SP, #0x18
    // 0x2ede1c: LoadField: d0 = r1->field_7
    //     0x2ede1c: ldur            d0, [x1, #7]
    // 0x2ede20: stur            d0, [fp, #-0x18]
    // 0x2ede24: LoadField: d1 = r1->field_f
    //     0x2ede24: ldur            d1, [x1, #0xf]
    // 0x2ede28: stur            d1, [fp, #-0x10]
    // 0x2ede2c: ArrayLoad: d2 = r1[0]  ; List_8
    //     0x2ede2c: ldur            d2, [x1, #0x17]
    // 0x2ede30: stur            d2, [fp, #-8]
    // 0x2ede34: r0 = HSLColor()
    //     0x2ede34: bl              #0x2ede04  ; AllocateHSLColorStub -> HSLColor (size=0x28)
    // 0x2ede38: ldur            d0, [fp, #-0x18]
    // 0x2ede3c: StoreField: r0->field_7 = d0
    //     0x2ede3c: stur            d0, [x0, #7]
    // 0x2ede40: ldur            d0, [fp, #-0x10]
    // 0x2ede44: StoreField: r0->field_f = d0
    //     0x2ede44: stur            d0, [x0, #0xf]
    // 0x2ede48: ldur            d0, [fp, #-8]
    // 0x2ede4c: ArrayStore: r0[0] = d0  ; List_8
    //     0x2ede4c: stur            d0, [x0, #0x17]
    // 0x2ede50: d0 = 0.690000
    //     0x2ede50: ldr             d0, [PP, #0x67c8]  ; [pp+0x67c8] IMM: double(0.69) from 0x3fe6147ae147ae14
    // 0x2ede54: StoreField: r0->field_1f = d0
    //     0x2ede54: stur            d0, [x0, #0x1f]
    // 0x2ede58: LeaveFrame
    //     0x2ede58: mov             SP, fp
    //     0x2ede5c: ldp             fp, lr, [SP], #0x10
    // 0x2ede60: ret
    //     0x2ede60: ret             
  }
  factory _ HSLColor.fromColor(/* No info */) {
    // ** addr: 0x2ede64, size: 0x1e8
    // 0x2ede64: EnterFrame
    //     0x2ede64: stp             fp, lr, [SP, #-0x10]!
    //     0x2ede68: mov             fp, SP
    // 0x2ede6c: AllocStack(0x40)
    //     0x2ede6c: sub             SP, SP, #0x40
    // 0x2ede70: SetupParameters(dynamic _ /* r2 => r0, fp-0x8 */)
    //     0x2ede70: mov             x0, x2
    //     0x2ede74: stur            x2, [fp, #-8]
    // 0x2ede78: CheckStackOverflow
    //     0x2ede78: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2ede7c: cmp             SP, x16
    //     0x2ede80: b.ls            #0x2ee044
    // 0x2ede84: mov             x1, x0
    // 0x2ede88: r0 = toARGB32()
    //     0x2ede88: bl              #0x246008  ; [dart:ui] Color::toARGB32
    // 0x2ede8c: ubfx            x0, x0, #0, #0x20
    // 0x2ede90: and             w1, w0, #0xff0000
    // 0x2ede94: ubfx            x1, x1, #0, #0x20
    // 0x2ede98: asr             x0, x1, #0x10
    // 0x2ede9c: scvtf           d0, x0
    // 0x2edea0: d1 = 255.000000
    //     0x2edea0: ldr             d1, [PP, #0x3a50]  ; [pp+0x3a50] IMM: double(255) from 0x406fe00000000000
    // 0x2edea4: fdiv            d2, d0, d1
    // 0x2edea8: ldur            x1, [fp, #-8]
    // 0x2edeac: stur            d2, [fp, #-0x10]
    // 0x2edeb0: r0 = toARGB32()
    //     0x2edeb0: bl              #0x246008  ; [dart:ui] Color::toARGB32
    // 0x2edeb4: ubfx            x0, x0, #0, #0x20
    // 0x2edeb8: and             w1, w0, #0xff00
    // 0x2edebc: ubfx            x1, x1, #0, #0x20
    // 0x2edec0: asr             x0, x1, #8
    // 0x2edec4: scvtf           d0, x0
    // 0x2edec8: d1 = 255.000000
    //     0x2edec8: ldr             d1, [PP, #0x3a50]  ; [pp+0x3a50] IMM: double(255) from 0x406fe00000000000
    // 0x2edecc: fdiv            d2, d0, d1
    // 0x2eded0: ldur            x1, [fp, #-8]
    // 0x2eded4: stur            d2, [fp, #-0x18]
    // 0x2eded8: r0 = toARGB32()
    //     0x2eded8: bl              #0x246008  ; [dart:ui] Color::toARGB32
    // 0x2ededc: ubfx            x0, x0, #0, #0x20
    // 0x2edee0: and             w1, w0, #0xff
    // 0x2edee4: ubfx            x1, x1, #0, #0x20
    // 0x2edee8: scvtf           d0, x1
    // 0x2edeec: d1 = 255.000000
    //     0x2edeec: ldr             d1, [PP, #0x3a50]  ; [pp+0x3a50] IMM: double(255) from 0x406fe00000000000
    // 0x2edef0: fdiv            d2, d0, d1
    // 0x2edef4: ldur            d0, [fp, #-0x18]
    // 0x2edef8: stur            d2, [fp, #-0x38]
    // 0x2edefc: fmax            v3.2d, v0.2d, v2.2d
    // 0x2edf00: ldur            d4, [fp, #-0x10]
    // 0x2edf04: fmax            v5.2d, v4.2d, v3.2d
    // 0x2edf08: stur            d5, [fp, #-0x30]
    // 0x2edf0c: fmin            v3.2d, v0.2d, v2.2d
    // 0x2edf10: fmin            v6.2d, v4.2d, v3.2d
    // 0x2edf14: stur            d6, [fp, #-0x28]
    // 0x2edf18: fsub            d3, d5, d6
    // 0x2edf1c: ldur            x1, [fp, #-8]
    // 0x2edf20: stur            d3, [fp, #-0x20]
    // 0x2edf24: r0 = toARGB32()
    //     0x2edf24: bl              #0x246008  ; [dart:ui] Color::toARGB32
    // 0x2edf28: ubfx            x0, x0, #0, #0x20
    // 0x2edf2c: and             w1, w0, #0xff000000
    // 0x2edf30: ubfx            x1, x1, #0, #0x20
    // 0x2edf34: asr             x0, x1, #0x18
    // 0x2edf38: scvtf           d0, x0
    // 0x2edf3c: d1 = 255.000000
    //     0x2edf3c: ldr             d1, [PP, #0x3a50]  ; [pp+0x3a50] IMM: double(255) from 0x406fe00000000000
    // 0x2edf40: fdiv            d5, d0, d1
    // 0x2edf44: ldur            d0, [fp, #-0x10]
    // 0x2edf48: ldur            d1, [fp, #-0x18]
    // 0x2edf4c: ldur            d2, [fp, #-0x38]
    // 0x2edf50: ldur            d3, [fp, #-0x30]
    // 0x2edf54: ldur            d4, [fp, #-0x20]
    // 0x2edf58: stur            d5, [fp, #-0x40]
    // 0x2edf5c: r0 = _getHue()
    //     0x2edf5c: bl              #0x2ee04c  ; [package:flutter/src/painting/colors.dart] ::_getHue
    // 0x2edf60: mov             v2.16b, v0.16b
    // 0x2edf64: ldur            d0, [fp, #-0x30]
    // 0x2edf68: ldur            d1, [fp, #-0x28]
    // 0x2edf6c: stur            d2, [fp, #-0x38]
    // 0x2edf70: fadd            d3, d0, d1
    // 0x2edf74: d4 = 2.000000
    //     0x2edf74: fmov            d4, #2.00000000
    // 0x2edf78: fdiv            d5, d3, d4
    // 0x2edf7c: stur            d5, [fp, #-0x18]
    // 0x2edf80: fcmp            d1, d0
    // 0x2edf84: b.ne            #0x2edf90
    // 0x2edf88: d1 = 0.000000
    //     0x2edf88: eor             v1.16b, v1.16b, v1.16b
    // 0x2edf8c: b               #0x2ee00c
    // 0x2edf90: d1 = 0.000000
    //     0x2edf90: eor             v1.16b, v1.16b, v1.16b
    // 0x2edf94: d0 = 1.000000
    //     0x2edf94: fmov            d0, #1.00000000
    // 0x2edf98: fmul            d3, d5, d4
    // 0x2edf9c: fsub            d4, d3, d0
    // 0x2edfa0: fcmp            d4, d1
    // 0x2edfa4: b.ne            #0x2edfb0
    // 0x2edfa8: d4 = 0.000000
    //     0x2edfa8: eor             v4.16b, v4.16b, v4.16b
    // 0x2edfac: b               #0x2edfc8
    // 0x2edfb0: fcmp            d1, d4
    // 0x2edfb4: b.le            #0x2edfc0
    // 0x2edfb8: fneg            d3, d4
    // 0x2edfbc: b               #0x2edfc4
    // 0x2edfc0: mov             v3.16b, v4.16b
    // 0x2edfc4: mov             v4.16b, v3.16b
    // 0x2edfc8: ldur            d3, [fp, #-0x20]
    // 0x2edfcc: fsub            d6, d0, d4
    // 0x2edfd0: fdiv            d4, d3, d6
    // 0x2edfd4: fcmp            d1, d4
    // 0x2edfd8: b.le            #0x2edfe4
    // 0x2edfdc: d0 = 0.000000
    //     0x2edfdc: eor             v0.16b, v0.16b, v0.16b
    // 0x2edfe0: b               #0x2ee008
    // 0x2edfe4: fcmp            d4, d0
    // 0x2edfe8: b.le            #0x2edff4
    // 0x2edfec: d0 = 1.000000
    //     0x2edfec: fmov            d0, #1.00000000
    // 0x2edff0: b               #0x2ee008
    // 0x2edff4: fcmp            d4, d4
    // 0x2edff8: b.vc            #0x2ee004
    // 0x2edffc: d0 = 1.000000
    //     0x2edffc: fmov            d0, #1.00000000
    // 0x2ee000: b               #0x2ee008
    // 0x2ee004: mov             v0.16b, v4.16b
    // 0x2ee008: mov             v1.16b, v0.16b
    // 0x2ee00c: ldur            d0, [fp, #-0x40]
    // 0x2ee010: stur            d1, [fp, #-0x10]
    // 0x2ee014: r0 = HSLColor()
    //     0x2ee014: bl              #0x2ede04  ; AllocateHSLColorStub -> HSLColor (size=0x28)
    // 0x2ee018: ldur            d0, [fp, #-0x40]
    // 0x2ee01c: StoreField: r0->field_7 = d0
    //     0x2ee01c: stur            d0, [x0, #7]
    // 0x2ee020: ldur            d0, [fp, #-0x38]
    // 0x2ee024: StoreField: r0->field_f = d0
    //     0x2ee024: stur            d0, [x0, #0xf]
    // 0x2ee028: ldur            d0, [fp, #-0x10]
    // 0x2ee02c: ArrayStore: r0[0] = d0  ; List_8
    //     0x2ee02c: stur            d0, [x0, #0x17]
    // 0x2ee030: ldur            d0, [fp, #-0x18]
    // 0x2ee034: StoreField: r0->field_1f = d0
    //     0x2ee034: stur            d0, [x0, #0x1f]
    // 0x2ee038: LeaveFrame
    //     0x2ee038: mov             SP, fp
    //     0x2ee03c: ldp             fp, lr, [SP], #0x10
    // 0x2ee040: ret
    //     0x2ee040: ret             
    // 0x2ee044: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2ee044: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2ee048: b               #0x2ede84
  }
  _ ==(/* No info */) {
    // ** addr: 0x3dab80, size: 0x98
    // 0x3dab80: ldr             x1, [SP]
    // 0x3dab84: cmp             w1, NULL
    // 0x3dab88: b.ne            #0x3dab94
    // 0x3dab8c: r0 = false
    //     0x3dab8c: add             x0, NULL, #0x30  ; false
    // 0x3dab90: ret
    //     0x3dab90: ret             
    // 0x3dab94: ldr             x2, [SP, #8]
    // 0x3dab98: cmp             w2, w1
    // 0x3dab9c: b.ne            #0x3daba8
    // 0x3daba0: r0 = true
    //     0x3daba0: add             x0, NULL, #0x20  ; true
    // 0x3daba4: ret
    //     0x3daba4: ret             
    // 0x3daba8: r3 = 60
    //     0x3daba8: movz            x3, #0x3c
    // 0x3dabac: branchIfSmi(r1, 0x3dabb8)
    //     0x3dabac: tbz             w1, #0, #0x3dabb8
    // 0x3dabb0: r3 = LoadClassIdInstr(r1)
    //     0x3dabb0: ldur            x3, [x1, #-1]
    //     0x3dabb4: ubfx            x3, x3, #0xc, #0x14
    // 0x3dabb8: cmp             x3, #0x320
    // 0x3dabbc: b.ne            #0x3dac10
    // 0x3dabc0: LoadField: d0 = r1->field_7
    //     0x3dabc0: ldur            d0, [x1, #7]
    // 0x3dabc4: LoadField: d1 = r2->field_7
    //     0x3dabc4: ldur            d1, [x2, #7]
    // 0x3dabc8: fcmp            d0, d1
    // 0x3dabcc: b.ne            #0x3dac10
    // 0x3dabd0: LoadField: d0 = r1->field_f
    //     0x3dabd0: ldur            d0, [x1, #0xf]
    // 0x3dabd4: LoadField: d1 = r2->field_f
    //     0x3dabd4: ldur            d1, [x2, #0xf]
    // 0x3dabd8: fcmp            d0, d1
    // 0x3dabdc: b.ne            #0x3dac10
    // 0x3dabe0: ArrayLoad: d0 = r1[0]  ; List_8
    //     0x3dabe0: ldur            d0, [x1, #0x17]
    // 0x3dabe4: ArrayLoad: d1 = r2[0]  ; List_8
    //     0x3dabe4: ldur            d1, [x2, #0x17]
    // 0x3dabe8: fcmp            d0, d1
    // 0x3dabec: b.ne            #0x3dac10
    // 0x3dabf0: LoadField: d0 = r1->field_1f
    //     0x3dabf0: ldur            d0, [x1, #0x1f]
    // 0x3dabf4: LoadField: d1 = r2->field_1f
    //     0x3dabf4: ldur            d1, [x2, #0x1f]
    // 0x3dabf8: fcmp            d0, d1
    // 0x3dabfc: r16 = true
    //     0x3dabfc: add             x16, NULL, #0x20  ; true
    // 0x3dac00: r17 = false
    //     0x3dac00: add             x17, NULL, #0x30  ; false
    // 0x3dac04: csel            x1, x16, x17, eq
    // 0x3dac08: mov             x0, x1
    // 0x3dac0c: b               #0x3dac14
    // 0x3dac10: r0 = false
    //     0x3dac10: add             x0, NULL, #0x30  ; false
    // 0x3dac14: ret
    //     0x3dac14: ret             
  }
}

// class id: 2290, size: 0x34, field offset: 0x2c
//   const constructor, 
abstract class ColorSwatch<X0> extends Color {

  _ [](/* No info */) {
    // ** addr: 0x2506f4, size: 0x88
    // 0x2506f4: EnterFrame
    //     0x2506f4: stp             fp, lr, [SP, #-0x10]!
    //     0x2506f8: mov             fp, SP
    // 0x2506fc: AllocStack(0x10)
    //     0x2506fc: sub             SP, SP, #0x10
    // 0x250700: SetupParameters(ColorSwatch<X0> this /* r1 => r3, fp-0x10 */)
    //     0x250700: mov             x3, x1
    //     0x250704: stur            x1, [fp, #-0x10]
    // 0x250708: CheckStackOverflow
    //     0x250708: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x25070c: cmp             SP, x16
    //     0x250710: b.ls            #0x250774
    // 0x250714: LoadField: r0 = r3->field_2b
    //     0x250714: ldur            w0, [x3, #0x2b]
    // 0x250718: DecompressPointer r0
    //     0x250718: add             x0, x0, HEAP, lsl #32
    // 0x25071c: lsl             x4, x2, #1
    // 0x250720: mov             x2, x0
    // 0x250724: mov             x0, x4
    // 0x250728: stur            x4, [fp, #-8]
    // 0x25072c: r1 = Null
    //     0x25072c: mov             x1, NULL
    // 0x250730: cmp             w2, NULL
    // 0x250734: b.eq            #0x250754
    // 0x250738: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x250738: ldur            w4, [x2, #0x17]
    // 0x25073c: DecompressPointer r4
    //     0x25073c: add             x4, x4, HEAP, lsl #32
    // 0x250740: r8 = X0
    //     0x250740: ldr             x8, [PP, #0x70]  ; [pp+0x70] TypeParameter: X0
    // 0x250744: LoadField: r9 = r4->field_7
    //     0x250744: ldur            x9, [x4, #7]
    // 0x250748: r3 = Null
    //     0x250748: add             x3, PP, #0xd, lsl #12  ; [pp+0xdd10] Null
    //     0x25074c: ldr             x3, [x3, #0xd10]
    // 0x250750: blr             x9
    // 0x250754: ldur            x0, [fp, #-0x10]
    // 0x250758: LoadField: r1 = r0->field_2f
    //     0x250758: ldur            w1, [x0, #0x2f]
    // 0x25075c: DecompressPointer r1
    //     0x25075c: add             x1, x1, HEAP, lsl #32
    // 0x250760: ldur            x2, [fp, #-8]
    // 0x250764: r0 = []()
    //     0x250764: bl              #0x4385b4  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0x250768: LeaveFrame
    //     0x250768: mov             SP, fp
    //     0x25076c: ldp             fp, lr, [SP], #0x10
    // 0x250770: ret
    //     0x250770: ret             
    // 0x250774: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x250774: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x250778: b               #0x250714
  }
  get _ hashCode(/* No info */) {
    // ** addr: 0x355180, size: 0x94
    // 0x355180: EnterFrame
    //     0x355180: stp             fp, lr, [SP, #-0x10]!
    //     0x355184: mov             fp, SP
    // 0x355188: AllocStack(0x10)
    //     0x355188: sub             SP, SP, #0x10
    // 0x35518c: CheckStackOverflow
    //     0x35518c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x355190: cmp             SP, x16
    //     0x355194: b.ls            #0x35520c
    // 0x355198: ldr             x16, [fp, #0x10]
    // 0x35519c: str             x16, [SP]
    // 0x3551a0: r0 = runtimeType()
    //     0x3551a0: bl              #0x33f150  ; [dart:core] Object::runtimeType
    // 0x3551a4: ldr             x1, [fp, #0x10]
    // 0x3551a8: stur            x0, [fp, #-8]
    // 0x3551ac: r0 = toARGB32()
    //     0x3551ac: bl              #0x246008  ; [dart:ui] Color::toARGB32
    // 0x3551b0: mov             x2, x0
    // 0x3551b4: ldr             x0, [fp, #0x10]
    // 0x3551b8: LoadField: r3 = r0->field_2f
    //     0x3551b8: ldur            w3, [x0, #0x2f]
    // 0x3551bc: DecompressPointer r3
    //     0x3551bc: add             x3, x3, HEAP, lsl #32
    // 0x3551c0: r0 = BoxInt64Instr(r2)
    //     0x3551c0: sbfiz           x0, x2, #1, #0x1f
    //     0x3551c4: cmp             x2, x0, asr #1
    //     0x3551c8: b.eq            #0x3551d4
    //     0x3551cc: bl              #0x43f928  ; AllocateMintSharedWithoutFPURegsStub
    //     0x3551d0: stur            x2, [x0, #7]
    // 0x3551d4: str             x3, [SP]
    // 0x3551d8: ldur            x1, [fp, #-8]
    // 0x3551dc: mov             x2, x0
    // 0x3551e0: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x3551e0: ldr             x4, [PP, #0x150]  ; [pp+0x150] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x3551e4: r0 = hash()
    //     0x3551e4: bl              #0x34e260  ; [dart:core] Object::hash
    // 0x3551e8: mov             x2, x0
    // 0x3551ec: r0 = BoxInt64Instr(r2)
    //     0x3551ec: sbfiz           x0, x2, #1, #0x1f
    //     0x3551f0: cmp             x2, x0, asr #1
    //     0x3551f4: b.eq            #0x355200
    //     0x3551f8: bl              #0x43f928  ; AllocateMintSharedWithoutFPURegsStub
    //     0x3551fc: stur            x2, [x0, #7]
    // 0x355200: LeaveFrame
    //     0x355200: mov             SP, fp
    //     0x355204: ldp             fp, lr, [SP], #0x10
    // 0x355208: ret
    //     0x355208: ret             
    // 0x35520c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x35520c: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x355210: b               #0x355198
  }
  _ ==(/* No info */) {
    // ** addr: 0x3c5e78, size: 0x16c
    // 0x3c5e78: EnterFrame
    //     0x3c5e78: stp             fp, lr, [SP, #-0x10]!
    //     0x3c5e7c: mov             fp, SP
    // 0x3c5e80: AllocStack(0x20)
    //     0x3c5e80: sub             SP, SP, #0x20
    // 0x3c5e84: CheckStackOverflow
    //     0x3c5e84: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3c5e88: cmp             SP, x16
    //     0x3c5e8c: b.ls            #0x3c5fdc
    // 0x3c5e90: ldr             x0, [fp, #0x10]
    // 0x3c5e94: cmp             w0, NULL
    // 0x3c5e98: b.ne            #0x3c5eac
    // 0x3c5e9c: r0 = false
    //     0x3c5e9c: add             x0, NULL, #0x30  ; false
    // 0x3c5ea0: LeaveFrame
    //     0x3c5ea0: mov             SP, fp
    //     0x3c5ea4: ldp             fp, lr, [SP], #0x10
    // 0x3c5ea8: ret
    //     0x3c5ea8: ret             
    // 0x3c5eac: ldr             x1, [fp, #0x18]
    // 0x3c5eb0: cmp             w1, w0
    // 0x3c5eb4: b.ne            #0x3c5ec8
    // 0x3c5eb8: r0 = true
    //     0x3c5eb8: add             x0, NULL, #0x20  ; true
    // 0x3c5ebc: LeaveFrame
    //     0x3c5ebc: mov             SP, fp
    //     0x3c5ec0: ldp             fp, lr, [SP], #0x10
    // 0x3c5ec4: ret
    //     0x3c5ec4: ret             
    // 0x3c5ec8: stp             x1, x0, [SP]
    // 0x3c5ecc: r0 = _haveSameRuntimeType()
    //     0x3c5ecc: bl              #0x286348  ; [dart:core] Object::_haveSameRuntimeType
    // 0x3c5ed0: tbz             w0, #4, #0x3c5ee4
    // 0x3c5ed4: r0 = false
    //     0x3c5ed4: add             x0, NULL, #0x30  ; false
    // 0x3c5ed8: LeaveFrame
    //     0x3c5ed8: mov             SP, fp
    //     0x3c5edc: ldp             fp, lr, [SP], #0x10
    // 0x3c5ee0: ret
    //     0x3c5ee0: ret             
    // 0x3c5ee4: ldr             x16, [fp, #0x18]
    // 0x3c5ee8: ldr             lr, [fp, #0x10]
    // 0x3c5eec: stp             lr, x16, [SP]
    // 0x3c5ef0: r0 = ==()
    //     0x3c5ef0: bl              #0x3c5fe4  ; [dart:ui] Color::==
    // 0x3c5ef4: tbnz            w0, #4, #0x3c5fcc
    // 0x3c5ef8: ldr             x3, [fp, #0x18]
    // 0x3c5efc: LoadField: r4 = r3->field_2b
    //     0x3c5efc: ldur            w4, [x3, #0x2b]
    // 0x3c5f00: DecompressPointer r4
    //     0x3c5f00: add             x4, x4, HEAP, lsl #32
    // 0x3c5f04: ldr             x0, [fp, #0x10]
    // 0x3c5f08: mov             x2, x4
    // 0x3c5f0c: stur            x4, [fp, #-8]
    // 0x3c5f10: r1 = Null
    //     0x3c5f10: mov             x1, NULL
    // 0x3c5f14: cmp             w0, NULL
    // 0x3c5f18: b.eq            #0x3c5f64
    // 0x3c5f1c: branchIfSmi(r0, 0x3c5f64)
    //     0x3c5f1c: tbz             w0, #0, #0x3c5f64
    // 0x3c5f20: r3 = SubtypeTestCache
    //     0x3c5f20: add             x3, PP, #8, lsl #12  ; [pp+0x8b40] SubtypeTestCache
    //     0x3c5f24: ldr             x3, [x3, #0xb40]
    // 0x3c5f28: r30 = Subtype3TestCacheStub
    //     0x3c5f28: ldr             lr, [PP, #0x28]  ; [pp+0x28] Stub: Subtype3TestCache (0x1b2bdc)
    // 0x3c5f2c: LoadField: r30 = r30->field_7
    //     0x3c5f2c: ldur            lr, [lr, #7]
    // 0x3c5f30: blr             lr
    // 0x3c5f34: cmp             w7, NULL
    // 0x3c5f38: b.eq            #0x3c5f44
    // 0x3c5f3c: tbnz            w7, #4, #0x3c5f64
    // 0x3c5f40: b               #0x3c5f6c
    // 0x3c5f44: r8 = ColorSwatch<X0>
    //     0x3c5f44: add             x8, PP, #8, lsl #12  ; [pp+0x8b48] Type: ColorSwatch<X0>
    //     0x3c5f48: ldr             x8, [x8, #0xb48]
    // 0x3c5f4c: r3 = SubtypeTestCache
    //     0x3c5f4c: add             x3, PP, #8, lsl #12  ; [pp+0x8b50] SubtypeTestCache
    //     0x3c5f50: ldr             x3, [x3, #0xb50]
    // 0x3c5f54: r30 = InstanceOfStub
    //     0x3c5f54: ldr             lr, [PP, #0x270]  ; [pp+0x270] Stub: InstanceOf (0x1a127c)
    // 0x3c5f58: LoadField: r30 = r30->field_7
    //     0x3c5f58: ldur            lr, [lr, #7]
    // 0x3c5f5c: blr             lr
    // 0x3c5f60: b               #0x3c5f70
    // 0x3c5f64: r0 = false
    //     0x3c5f64: add             x0, NULL, #0x30  ; false
    // 0x3c5f68: b               #0x3c5f70
    // 0x3c5f6c: r0 = true
    //     0x3c5f6c: add             x0, NULL, #0x20  ; true
    // 0x3c5f70: tbnz            w0, #4, #0x3c5fcc
    // 0x3c5f74: ldr             x0, [fp, #0x18]
    // 0x3c5f78: ldr             x4, [fp, #0x10]
    // 0x3c5f7c: ldur            x2, [fp, #-8]
    // 0x3c5f80: r1 = Null
    //     0x3c5f80: mov             x1, NULL
    // 0x3c5f84: r3 = <X0, Color>
    //     0x3c5f84: add             x3, PP, #8, lsl #12  ; [pp+0x8b58] TypeArguments: <X0, Color>
    //     0x3c5f88: ldr             x3, [x3, #0xb58]
    // 0x3c5f8c: r30 = InstantiateTypeArgumentsStub
    //     0x3c5f8c: ldr             lr, [PP, #0x220]  ; [pp+0x220] Stub: InstantiateTypeArguments (0x1a0f4c)
    // 0x3c5f90: LoadField: r30 = r30->field_7
    //     0x3c5f90: ldur            lr, [lr, #7]
    // 0x3c5f94: blr             lr
    // 0x3c5f98: mov             x1, x0
    // 0x3c5f9c: ldr             x0, [fp, #0x10]
    // 0x3c5fa0: LoadField: r2 = r0->field_2f
    //     0x3c5fa0: ldur            w2, [x0, #0x2f]
    // 0x3c5fa4: DecompressPointer r2
    //     0x3c5fa4: add             x2, x2, HEAP, lsl #32
    // 0x3c5fa8: ldr             x0, [fp, #0x18]
    // 0x3c5fac: LoadField: r3 = r0->field_2f
    //     0x3c5fac: ldur            w3, [x0, #0x2f]
    // 0x3c5fb0: DecompressPointer r3
    //     0x3c5fb0: add             x3, x3, HEAP, lsl #32
    // 0x3c5fb4: stp             x2, x1, [SP, #8]
    // 0x3c5fb8: str             x3, [SP]
    // 0x3c5fbc: r4 = const [0x2, 0x2, 0x2, 0x2, null]
    //     0x3c5fbc: add             x4, PP, #8, lsl #12  ; [pp+0x8a30] List(5) [0x2, 0x2, 0x2, 0x2, Null]
    //     0x3c5fc0: ldr             x4, [x4, #0xa30]
    // 0x3c5fc4: r0 = mapEquals()
    //     0x3c5fc4: bl              #0x2d4730  ; [package:flutter/src/foundation/collections.dart] ::mapEquals
    // 0x3c5fc8: b               #0x3c5fd0
    // 0x3c5fcc: r0 = false
    //     0x3c5fcc: add             x0, NULL, #0x30  ; false
    // 0x3c5fd0: LeaveFrame
    //     0x3c5fd0: mov             SP, fp
    //     0x3c5fd4: ldp             fp, lr, [SP], #0x10
    // 0x3c5fd8: ret
    //     0x3c5fd8: ret             
    // 0x3c5fdc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3c5fdc: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3c5fe0: b               #0x3c5e90
  }
}
