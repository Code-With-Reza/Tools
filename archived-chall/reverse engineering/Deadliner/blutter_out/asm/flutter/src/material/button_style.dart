// lib: , url: package:flutter/src/material/button_style.dart

// class id: 1048687, size: 0x8
class :: {
}

// class id: 1465, size: 0x6c, field offset: 0x8
//   const constructor, 
class ButtonStyle extends _DiagnosticableTree&Object&Diagnosticable {

  _ copyWith(/* No info */) {
    // ** addr: 0x2f4590, size: 0x9e0
    // 0x2f4590: EnterFrame
    //     0x2f4590: stp             fp, lr, [SP, #-0x10]!
    //     0x2f4594: mov             fp, SP
    // 0x2f4598: AllocStack(0xa8)
    //     0x2f4598: sub             SP, SP, #0xa8
    // 0x2f459c: SetupParameters({dynamic alignment = Null /* fp-0x8 */, dynamic animationDuration = Null /* fp-0x18 */, dynamic backgroundColor = Null /* r6 */, dynamic elevation = Null /* r7 */, dynamic enableFeedback = Null /* fp-0x10 */, dynamic foregroundColor = Null /* r9 */, dynamic iconColor = Null /* r10 */, dynamic iconSize = Null /* r11 */, dynamic maximumSize = Null /* r12 */, dynamic minimumSize = Null /* r13 */, dynamic mouseCursor = Null /* fp-0x20 */, dynamic overlayColor = Null /* r19 */, dynamic padding = Null /* r20 */, dynamic shadowColor = Null /* r3 */, dynamic shape = Null /* r8 */, dynamic side = Null /* r5 */, dynamic splashFactory = Null /* fp-0x28 */, dynamic tapTargetSize = Null /* fp-0x30 */, dynamic textStyle = Null /* r14 */, dynamic visualDensity = Null /* r0 */})
    //     0x2f459c: ldur            w0, [x4, #0x13]
    //     0x2f45a0: ldur            w2, [x4, #0x1f]
    //     0x2f45a4: add             x2, x2, HEAP, lsl #32
    //     0x2f45a8: add             x16, PP, #8, lsl #12  ; [pp+0x8148] "alignment"
    //     0x2f45ac: ldr             x16, [x16, #0x148]
    //     0x2f45b0: cmp             w2, w16
    //     0x2f45b4: b.ne            #0x2f45d8
    //     0x2f45b8: ldur            w2, [x4, #0x23]
    //     0x2f45bc: add             x2, x2, HEAP, lsl #32
    //     0x2f45c0: sub             w3, w0, w2
    //     0x2f45c4: add             x2, fp, w3, sxtw #2
    //     0x2f45c8: ldr             x2, [x2, #8]
    //     0x2f45cc: mov             x3, x2
    //     0x2f45d0: movz            x2, #0x1
    //     0x2f45d4: b               #0x2f45e0
    //     0x2f45d8: mov             x3, NULL
    //     0x2f45dc: movz            x2, #0
    //     0x2f45e0: stur            x3, [fp, #-8]
    //     0x2f45e4: lsl             x5, x2, #1
    //     0x2f45e8: lsl             w6, w5, #1
    //     0x2f45ec: add             w7, w6, #8
    //     0x2f45f0: add             x16, x4, w7, sxtw #1
    //     0x2f45f4: ldur            w8, [x16, #0xf]
    //     0x2f45f8: add             x8, x8, HEAP, lsl #32
    //     0x2f45fc: add             x16, PP, #0xb, lsl #12  ; [pp+0xbe98] "animationDuration"
    //     0x2f4600: ldr             x16, [x16, #0xe98]
    //     0x2f4604: cmp             w8, w16
    //     0x2f4608: b.ne            #0x2f463c
    //     0x2f460c: add             w2, w6, #0xa
    //     0x2f4610: add             x16, x4, w2, sxtw #1
    //     0x2f4614: ldur            w6, [x16, #0xf]
    //     0x2f4618: add             x6, x6, HEAP, lsl #32
    //     0x2f461c: sub             w2, w0, w6
    //     0x2f4620: add             x6, fp, w2, sxtw #2
    //     0x2f4624: ldr             x6, [x6, #8]
    //     0x2f4628: add             w2, w5, #2
    //     0x2f462c: sbfx            x5, x2, #1, #0x1f
    //     0x2f4630: mov             x2, x5
    //     0x2f4634: mov             x5, x6
    //     0x2f4638: b               #0x2f4640
    //     0x2f463c: mov             x5, NULL
    //     0x2f4640: stur            x5, [fp, #-0x18]
    //     0x2f4644: lsl             x6, x2, #1
    //     0x2f4648: lsl             w7, w6, #1
    //     0x2f464c: add             w8, w7, #8
    //     0x2f4650: add             x16, x4, w8, sxtw #1
    //     0x2f4654: ldur            w9, [x16, #0xf]
    //     0x2f4658: add             x9, x9, HEAP, lsl #32
    //     0x2f465c: add             x16, PP, #0xb, lsl #12  ; [pp+0xbea0] "backgroundColor"
    //     0x2f4660: ldr             x16, [x16, #0xea0]
    //     0x2f4664: cmp             w9, w16
    //     0x2f4668: b.ne            #0x2f469c
    //     0x2f466c: add             w2, w7, #0xa
    //     0x2f4670: add             x16, x4, w2, sxtw #1
    //     0x2f4674: ldur            w7, [x16, #0xf]
    //     0x2f4678: add             x7, x7, HEAP, lsl #32
    //     0x2f467c: sub             w2, w0, w7
    //     0x2f4680: add             x7, fp, w2, sxtw #2
    //     0x2f4684: ldr             x7, [x7, #8]
    //     0x2f4688: add             w2, w6, #2
    //     0x2f468c: sbfx            x6, x2, #1, #0x1f
    //     0x2f4690: mov             x2, x6
    //     0x2f4694: mov             x6, x7
    //     0x2f4698: b               #0x2f46a0
    //     0x2f469c: mov             x6, NULL
    //     0x2f46a0: lsl             x7, x2, #1
    //     0x2f46a4: lsl             w8, w7, #1
    //     0x2f46a8: add             w9, w8, #8
    //     0x2f46ac: add             x16, x4, w9, sxtw #1
    //     0x2f46b0: ldur            w10, [x16, #0xf]
    //     0x2f46b4: add             x10, x10, HEAP, lsl #32
    //     0x2f46b8: add             x16, PP, #0xb, lsl #12  ; [pp+0xbec0] "elevation"
    //     0x2f46bc: ldr             x16, [x16, #0xec0]
    //     0x2f46c0: cmp             w10, w16
    //     0x2f46c4: b.ne            #0x2f46f8
    //     0x2f46c8: add             w2, w8, #0xa
    //     0x2f46cc: add             x16, x4, w2, sxtw #1
    //     0x2f46d0: ldur            w8, [x16, #0xf]
    //     0x2f46d4: add             x8, x8, HEAP, lsl #32
    //     0x2f46d8: sub             w2, w0, w8
    //     0x2f46dc: add             x8, fp, w2, sxtw #2
    //     0x2f46e0: ldr             x8, [x8, #8]
    //     0x2f46e4: add             w2, w7, #2
    //     0x2f46e8: sbfx            x7, x2, #1, #0x1f
    //     0x2f46ec: mov             x2, x7
    //     0x2f46f0: mov             x7, x8
    //     0x2f46f4: b               #0x2f46fc
    //     0x2f46f8: mov             x7, NULL
    //     0x2f46fc: lsl             x8, x2, #1
    //     0x2f4700: lsl             w9, w8, #1
    //     0x2f4704: add             w10, w9, #8
    //     0x2f4708: add             x16, x4, w10, sxtw #1
    //     0x2f470c: ldur            w11, [x16, #0xf]
    //     0x2f4710: add             x11, x11, HEAP, lsl #32
    //     0x2f4714: add             x16, PP, #0xb, lsl #12  ; [pp+0xbec8] "enableFeedback"
    //     0x2f4718: ldr             x16, [x16, #0xec8]
    //     0x2f471c: cmp             w11, w16
    //     0x2f4720: b.ne            #0x2f4754
    //     0x2f4724: add             w2, w9, #0xa
    //     0x2f4728: add             x16, x4, w2, sxtw #1
    //     0x2f472c: ldur            w9, [x16, #0xf]
    //     0x2f4730: add             x9, x9, HEAP, lsl #32
    //     0x2f4734: sub             w2, w0, w9
    //     0x2f4738: add             x9, fp, w2, sxtw #2
    //     0x2f473c: ldr             x9, [x9, #8]
    //     0x2f4740: add             w2, w8, #2
    //     0x2f4744: sbfx            x8, x2, #1, #0x1f
    //     0x2f4748: mov             x2, x8
    //     0x2f474c: mov             x8, x9
    //     0x2f4750: b               #0x2f4758
    //     0x2f4754: mov             x8, NULL
    //     0x2f4758: stur            x8, [fp, #-0x10]
    //     0x2f475c: lsl             x9, x2, #1
    //     0x2f4760: lsl             w10, w9, #1
    //     0x2f4764: add             w11, w10, #8
    //     0x2f4768: add             x16, x4, w11, sxtw #1
    //     0x2f476c: ldur            w12, [x16, #0xf]
    //     0x2f4770: add             x12, x12, HEAP, lsl #32
    //     0x2f4774: add             x16, PP, #0xc, lsl #12  ; [pp+0xcd80] "foregroundColor"
    //     0x2f4778: ldr             x16, [x16, #0xd80]
    //     0x2f477c: cmp             w12, w16
    //     0x2f4780: b.ne            #0x2f47b4
    //     0x2f4784: add             w2, w10, #0xa
    //     0x2f4788: add             x16, x4, w2, sxtw #1
    //     0x2f478c: ldur            w10, [x16, #0xf]
    //     0x2f4790: add             x10, x10, HEAP, lsl #32
    //     0x2f4794: sub             w2, w0, w10
    //     0x2f4798: add             x10, fp, w2, sxtw #2
    //     0x2f479c: ldr             x10, [x10, #8]
    //     0x2f47a0: add             w2, w9, #2
    //     0x2f47a4: sbfx            x9, x2, #1, #0x1f
    //     0x2f47a8: mov             x2, x9
    //     0x2f47ac: mov             x9, x10
    //     0x2f47b0: b               #0x2f47b8
    //     0x2f47b4: mov             x9, NULL
    //     0x2f47b8: lsl             x10, x2, #1
    //     0x2f47bc: lsl             w11, w10, #1
    //     0x2f47c0: add             w12, w11, #8
    //     0x2f47c4: add             x16, x4, w12, sxtw #1
    //     0x2f47c8: ldur            w13, [x16, #0xf]
    //     0x2f47cc: add             x13, x13, HEAP, lsl #32
    //     0x2f47d0: add             x16, PP, #0xf, lsl #12  ; [pp+0xf998] "iconColor"
    //     0x2f47d4: ldr             x16, [x16, #0x998]
    //     0x2f47d8: cmp             w13, w16
    //     0x2f47dc: b.ne            #0x2f4810
    //     0x2f47e0: add             w2, w11, #0xa
    //     0x2f47e4: add             x16, x4, w2, sxtw #1
    //     0x2f47e8: ldur            w11, [x16, #0xf]
    //     0x2f47ec: add             x11, x11, HEAP, lsl #32
    //     0x2f47f0: sub             w2, w0, w11
    //     0x2f47f4: add             x11, fp, w2, sxtw #2
    //     0x2f47f8: ldr             x11, [x11, #8]
    //     0x2f47fc: add             w2, w10, #2
    //     0x2f4800: sbfx            x10, x2, #1, #0x1f
    //     0x2f4804: mov             x2, x10
    //     0x2f4808: mov             x10, x11
    //     0x2f480c: b               #0x2f4814
    //     0x2f4810: mov             x10, NULL
    //     0x2f4814: lsl             x11, x2, #1
    //     0x2f4818: lsl             w12, w11, #1
    //     0x2f481c: add             w13, w12, #8
    //     0x2f4820: add             x16, x4, w13, sxtw #1
    //     0x2f4824: ldur            w14, [x16, #0xf]
    //     0x2f4828: add             x14, x14, HEAP, lsl #32
    //     0x2f482c: add             x16, PP, #0xf, lsl #12  ; [pp+0xf980] "iconSize"
    //     0x2f4830: ldr             x16, [x16, #0x980]
    //     0x2f4834: cmp             w14, w16
    //     0x2f4838: b.ne            #0x2f486c
    //     0x2f483c: add             w2, w12, #0xa
    //     0x2f4840: add             x16, x4, w2, sxtw #1
    //     0x2f4844: ldur            w12, [x16, #0xf]
    //     0x2f4848: add             x12, x12, HEAP, lsl #32
    //     0x2f484c: sub             w2, w0, w12
    //     0x2f4850: add             x12, fp, w2, sxtw #2
    //     0x2f4854: ldr             x12, [x12, #8]
    //     0x2f4858: add             w2, w11, #2
    //     0x2f485c: sbfx            x11, x2, #1, #0x1f
    //     0x2f4860: mov             x2, x11
    //     0x2f4864: mov             x11, x12
    //     0x2f4868: b               #0x2f4870
    //     0x2f486c: mov             x11, NULL
    //     0x2f4870: lsl             x12, x2, #1
    //     0x2f4874: lsl             w13, w12, #1
    //     0x2f4878: add             w14, w13, #8
    //     0x2f487c: add             x16, x4, w14, sxtw #1
    //     0x2f4880: ldur            w19, [x16, #0xf]
    //     0x2f4884: add             x19, x19, HEAP, lsl #32
    //     0x2f4888: add             x16, PP, #0xb, lsl #12  ; [pp+0xbed8] "maximumSize"
    //     0x2f488c: ldr             x16, [x16, #0xed8]
    //     0x2f4890: cmp             w19, w16
    //     0x2f4894: b.ne            #0x2f48c8
    //     0x2f4898: add             w2, w13, #0xa
    //     0x2f489c: add             x16, x4, w2, sxtw #1
    //     0x2f48a0: ldur            w13, [x16, #0xf]
    //     0x2f48a4: add             x13, x13, HEAP, lsl #32
    //     0x2f48a8: sub             w2, w0, w13
    //     0x2f48ac: add             x13, fp, w2, sxtw #2
    //     0x2f48b0: ldr             x13, [x13, #8]
    //     0x2f48b4: add             w2, w12, #2
    //     0x2f48b8: sbfx            x12, x2, #1, #0x1f
    //     0x2f48bc: mov             x2, x12
    //     0x2f48c0: mov             x12, x13
    //     0x2f48c4: b               #0x2f48cc
    //     0x2f48c8: mov             x12, NULL
    //     0x2f48cc: lsl             x13, x2, #1
    //     0x2f48d0: lsl             w14, w13, #1
    //     0x2f48d4: add             w19, w14, #8
    //     0x2f48d8: add             x16, x4, w19, sxtw #1
    //     0x2f48dc: ldur            w20, [x16, #0xf]
    //     0x2f48e0: add             x20, x20, HEAP, lsl #32
    //     0x2f48e4: add             x16, PP, #0xc, lsl #12  ; [pp+0xcd88] "minimumSize"
    //     0x2f48e8: ldr             x16, [x16, #0xd88]
    //     0x2f48ec: cmp             w20, w16
    //     0x2f48f0: b.ne            #0x2f4924
    //     0x2f48f4: add             w2, w14, #0xa
    //     0x2f48f8: add             x16, x4, w2, sxtw #1
    //     0x2f48fc: ldur            w14, [x16, #0xf]
    //     0x2f4900: add             x14, x14, HEAP, lsl #32
    //     0x2f4904: sub             w2, w0, w14
    //     0x2f4908: add             x14, fp, w2, sxtw #2
    //     0x2f490c: ldr             x14, [x14, #8]
    //     0x2f4910: add             w2, w13, #2
    //     0x2f4914: sbfx            x13, x2, #1, #0x1f
    //     0x2f4918: mov             x2, x13
    //     0x2f491c: mov             x13, x14
    //     0x2f4920: b               #0x2f4928
    //     0x2f4924: mov             x13, NULL
    //     0x2f4928: lsl             x14, x2, #1
    //     0x2f492c: lsl             w19, w14, #1
    //     0x2f4930: add             w20, w19, #8
    //     0x2f4934: add             x16, x4, w20, sxtw #1
    //     0x2f4938: ldur            w23, [x16, #0xf]
    //     0x2f493c: add             x23, x23, HEAP, lsl #32
    //     0x2f4940: add             x16, PP, #0xf, lsl #12  ; [pp+0xf9a0] "mouseCursor"
    //     0x2f4944: ldr             x16, [x16, #0x9a0]
    //     0x2f4948: cmp             w23, w16
    //     0x2f494c: b.ne            #0x2f4980
    //     0x2f4950: add             w2, w19, #0xa
    //     0x2f4954: add             x16, x4, w2, sxtw #1
    //     0x2f4958: ldur            w19, [x16, #0xf]
    //     0x2f495c: add             x19, x19, HEAP, lsl #32
    //     0x2f4960: sub             w2, w0, w19
    //     0x2f4964: add             x19, fp, w2, sxtw #2
    //     0x2f4968: ldr             x19, [x19, #8]
    //     0x2f496c: add             w2, w14, #2
    //     0x2f4970: sbfx            x14, x2, #1, #0x1f
    //     0x2f4974: mov             x2, x14
    //     0x2f4978: mov             x14, x19
    //     0x2f497c: b               #0x2f4984
    //     0x2f4980: mov             x14, NULL
    //     0x2f4984: stur            x14, [fp, #-0x20]
    //     0x2f4988: lsl             x19, x2, #1
    //     0x2f498c: lsl             w20, w19, #1
    //     0x2f4990: add             w23, w20, #8
    //     0x2f4994: add             x16, x4, w23, sxtw #1
    //     0x2f4998: ldur            w24, [x16, #0xf]
    //     0x2f499c: add             x24, x24, HEAP, lsl #32
    //     0x2f49a0: add             x16, PP, #0xf, lsl #12  ; [pp+0xf9a8] "overlayColor"
    //     0x2f49a4: ldr             x16, [x16, #0x9a8]
    //     0x2f49a8: cmp             w24, w16
    //     0x2f49ac: b.ne            #0x2f49e0
    //     0x2f49b0: add             w2, w20, #0xa
    //     0x2f49b4: add             x16, x4, w2, sxtw #1
    //     0x2f49b8: ldur            w20, [x16, #0xf]
    //     0x2f49bc: add             x20, x20, HEAP, lsl #32
    //     0x2f49c0: sub             w2, w0, w20
    //     0x2f49c4: add             x20, fp, w2, sxtw #2
    //     0x2f49c8: ldr             x20, [x20, #8]
    //     0x2f49cc: add             w2, w19, #2
    //     0x2f49d0: sbfx            x19, x2, #1, #0x1f
    //     0x2f49d4: mov             x2, x19
    //     0x2f49d8: mov             x19, x20
    //     0x2f49dc: b               #0x2f49e4
    //     0x2f49e0: mov             x19, NULL
    //     0x2f49e4: lsl             x20, x2, #1
    //     0x2f49e8: lsl             w23, w20, #1
    //     0x2f49ec: add             w24, w23, #8
    //     0x2f49f0: add             x16, x4, w24, sxtw #1
    //     0x2f49f4: ldur            w25, [x16, #0xf]
    //     0x2f49f8: add             x25, x25, HEAP, lsl #32
    //     0x2f49fc: add             x16, PP, #0xc, lsl #12  ; [pp+0xc3a0] "padding"
    //     0x2f4a00: ldr             x16, [x16, #0x3a0]
    //     0x2f4a04: cmp             w25, w16
    //     0x2f4a08: b.ne            #0x2f4a3c
    //     0x2f4a0c: add             w2, w23, #0xa
    //     0x2f4a10: add             x16, x4, w2, sxtw #1
    //     0x2f4a14: ldur            w23, [x16, #0xf]
    //     0x2f4a18: add             x23, x23, HEAP, lsl #32
    //     0x2f4a1c: sub             w2, w0, w23
    //     0x2f4a20: add             x23, fp, w2, sxtw #2
    //     0x2f4a24: ldr             x23, [x23, #8]
    //     0x2f4a28: add             w2, w20, #2
    //     0x2f4a2c: sbfx            x20, x2, #1, #0x1f
    //     0x2f4a30: mov             x2, x20
    //     0x2f4a34: mov             x20, x23
    //     0x2f4a38: b               #0x2f4a40
    //     0x2f4a3c: mov             x20, NULL
    //     0x2f4a40: lsl             x23, x2, #1
    //     0x2f4a44: lsl             w24, w23, #1
    //     0x2f4a48: add             w25, w24, #8
    //     0x2f4a4c: add             x16, x4, w25, sxtw #1
    //     0x2f4a50: ldur            w3, [x16, #0xf]
    //     0x2f4a54: add             x3, x3, HEAP, lsl #32
    //     0x2f4a58: ldr             x16, [PP, #0x60c0]  ; [pp+0x60c0] "shadowColor"
    //     0x2f4a5c: cmp             w3, w16
    //     0x2f4a60: b.ne            #0x2f4a90
    //     0x2f4a64: add             w2, w24, #0xa
    //     0x2f4a68: add             x16, x4, w2, sxtw #1
    //     0x2f4a6c: ldur            w3, [x16, #0xf]
    //     0x2f4a70: add             x3, x3, HEAP, lsl #32
    //     0x2f4a74: sub             w2, w0, w3
    //     0x2f4a78: add             x3, fp, w2, sxtw #2
    //     0x2f4a7c: ldr             x3, [x3, #8]
    //     0x2f4a80: add             w2, w23, #2
    //     0x2f4a84: sbfx            x23, x2, #1, #0x1f
    //     0x2f4a88: mov             x2, x23
    //     0x2f4a8c: b               #0x2f4a94
    //     0x2f4a90: mov             x3, NULL
    //     0x2f4a94: lsl             x23, x2, #1
    //     0x2f4a98: lsl             w24, w23, #1
    //     0x2f4a9c: add             w25, w24, #8
    //     0x2f4aa0: add             x16, x4, w25, sxtw #1
    //     0x2f4aa4: ldur            w8, [x16, #0xf]
    //     0x2f4aa8: add             x8, x8, HEAP, lsl #32
    //     0x2f4aac: add             x16, PP, #0xc, lsl #12  ; [pp+0xcd90] "shape"
    //     0x2f4ab0: ldr             x16, [x16, #0xd90]
    //     0x2f4ab4: cmp             w8, w16
    //     0x2f4ab8: b.ne            #0x2f4ae8
    //     0x2f4abc: add             w2, w24, #0xa
    //     0x2f4ac0: add             x16, x4, w2, sxtw #1
    //     0x2f4ac4: ldur            w8, [x16, #0xf]
    //     0x2f4ac8: add             x8, x8, HEAP, lsl #32
    //     0x2f4acc: sub             w2, w0, w8
    //     0x2f4ad0: add             x8, fp, w2, sxtw #2
    //     0x2f4ad4: ldr             x8, [x8, #8]
    //     0x2f4ad8: add             w2, w23, #2
    //     0x2f4adc: sbfx            x23, x2, #1, #0x1f
    //     0x2f4ae0: mov             x2, x23
    //     0x2f4ae4: b               #0x2f4aec
    //     0x2f4ae8: mov             x8, NULL
    //     0x2f4aec: lsl             x23, x2, #1
    //     0x2f4af0: lsl             w24, w23, #1
    //     0x2f4af4: add             w25, w24, #8
    //     0x2f4af8: add             x16, x4, w25, sxtw #1
    //     0x2f4afc: ldur            w5, [x16, #0xf]
    //     0x2f4b00: add             x5, x5, HEAP, lsl #32
    //     0x2f4b04: add             x16, PP, #0xf, lsl #12  ; [pp+0xf988] "side"
    //     0x2f4b08: ldr             x16, [x16, #0x988]
    //     0x2f4b0c: cmp             w5, w16
    //     0x2f4b10: b.ne            #0x2f4b40
    //     0x2f4b14: add             w2, w24, #0xa
    //     0x2f4b18: add             x16, x4, w2, sxtw #1
    //     0x2f4b1c: ldur            w5, [x16, #0xf]
    //     0x2f4b20: add             x5, x5, HEAP, lsl #32
    //     0x2f4b24: sub             w2, w0, w5
    //     0x2f4b28: add             x5, fp, w2, sxtw #2
    //     0x2f4b2c: ldr             x5, [x5, #8]
    //     0x2f4b30: add             w2, w23, #2
    //     0x2f4b34: sbfx            x23, x2, #1, #0x1f
    //     0x2f4b38: mov             x2, x23
    //     0x2f4b3c: b               #0x2f4b44
    //     0x2f4b40: mov             x5, NULL
    //     0x2f4b44: lsl             x23, x2, #1
    //     0x2f4b48: lsl             w24, w23, #1
    //     0x2f4b4c: add             w25, w24, #8
    //     0x2f4b50: add             x16, x4, w25, sxtw #1
    //     0x2f4b54: ldur            w14, [x16, #0xf]
    //     0x2f4b58: add             x14, x14, HEAP, lsl #32
    //     0x2f4b5c: ldr             x16, [PP, #0x60e0]  ; [pp+0x60e0] "splashFactory"
    //     0x2f4b60: cmp             w14, w16
    //     0x2f4b64: b.ne            #0x2f4b94
    //     0x2f4b68: add             w2, w24, #0xa
    //     0x2f4b6c: add             x16, x4, w2, sxtw #1
    //     0x2f4b70: ldur            w14, [x16, #0xf]
    //     0x2f4b74: add             x14, x14, HEAP, lsl #32
    //     0x2f4b78: sub             w2, w0, w14
    //     0x2f4b7c: add             x14, fp, w2, sxtw #2
    //     0x2f4b80: ldr             x14, [x14, #8]
    //     0x2f4b84: add             w2, w23, #2
    //     0x2f4b88: sbfx            x23, x2, #1, #0x1f
    //     0x2f4b8c: mov             x2, x23
    //     0x2f4b90: b               #0x2f4b98
    //     0x2f4b94: mov             x14, NULL
    //     0x2f4b98: stur            x14, [fp, #-0x28]
    //     0x2f4b9c: lsl             x23, x2, #1
    //     0x2f4ba0: lsl             w24, w23, #1
    //     0x2f4ba4: add             w25, w24, #8
    //     0x2f4ba8: add             x16, x4, w25, sxtw #1
    //     0x2f4bac: ldur            w14, [x16, #0xf]
    //     0x2f4bb0: add             x14, x14, HEAP, lsl #32
    //     0x2f4bb4: add             x16, PP, #0xb, lsl #12  ; [pp+0xbee0] "tapTargetSize"
    //     0x2f4bb8: ldr             x16, [x16, #0xee0]
    //     0x2f4bbc: cmp             w14, w16
    //     0x2f4bc0: b.ne            #0x2f4bf0
    //     0x2f4bc4: add             w2, w24, #0xa
    //     0x2f4bc8: add             x16, x4, w2, sxtw #1
    //     0x2f4bcc: ldur            w14, [x16, #0xf]
    //     0x2f4bd0: add             x14, x14, HEAP, lsl #32
    //     0x2f4bd4: sub             w2, w0, w14
    //     0x2f4bd8: add             x14, fp, w2, sxtw #2
    //     0x2f4bdc: ldr             x14, [x14, #8]
    //     0x2f4be0: add             w2, w23, #2
    //     0x2f4be4: sbfx            x23, x2, #1, #0x1f
    //     0x2f4be8: mov             x2, x23
    //     0x2f4bec: b               #0x2f4bf4
    //     0x2f4bf0: mov             x14, NULL
    //     0x2f4bf4: stur            x14, [fp, #-0x30]
    //     0x2f4bf8: lsl             x23, x2, #1
    //     0x2f4bfc: lsl             w24, w23, #1
    //     0x2f4c00: add             w25, w24, #8
    //     0x2f4c04: add             x16, x4, w25, sxtw #1
    //     0x2f4c08: ldur            w14, [x16, #0xf]
    //     0x2f4c0c: add             x14, x14, HEAP, lsl #32
    //     0x2f4c10: add             x16, PP, #0xb, lsl #12  ; [pp+0xbee8] "textStyle"
    //     0x2f4c14: ldr             x16, [x16, #0xee8]
    //     0x2f4c18: cmp             w14, w16
    //     0x2f4c1c: b.ne            #0x2f4c4c
    //     0x2f4c20: add             w2, w24, #0xa
    //     0x2f4c24: add             x16, x4, w2, sxtw #1
    //     0x2f4c28: ldur            w14, [x16, #0xf]
    //     0x2f4c2c: add             x14, x14, HEAP, lsl #32
    //     0x2f4c30: sub             w2, w0, w14
    //     0x2f4c34: add             x14, fp, w2, sxtw #2
    //     0x2f4c38: ldr             x14, [x14, #8]
    //     0x2f4c3c: add             w2, w23, #2
    //     0x2f4c40: sbfx            x23, x2, #1, #0x1f
    //     0x2f4c44: mov             x2, x23
    //     0x2f4c48: b               #0x2f4c50
    //     0x2f4c4c: mov             x14, NULL
    //     0x2f4c50: lsl             x23, x2, #1
    //     0x2f4c54: lsl             w2, w23, #1
    //     0x2f4c58: add             w23, w2, #8
    //     0x2f4c5c: add             x16, x4, w23, sxtw #1
    //     0x2f4c60: ldur            w24, [x16, #0xf]
    //     0x2f4c64: add             x24, x24, HEAP, lsl #32
    //     0x2f4c68: add             x16, PP, #0xb, lsl #12  ; [pp+0xbef0] "visualDensity"
    //     0x2f4c6c: ldr             x16, [x16, #0xef0]
    //     0x2f4c70: cmp             w24, w16
    //     0x2f4c74: b.ne            #0x2f4c98
    //     0x2f4c78: add             w23, w2, #0xa
    //     0x2f4c7c: add             x16, x4, w23, sxtw #1
    //     0x2f4c80: ldur            w2, [x16, #0xf]
    //     0x2f4c84: add             x2, x2, HEAP, lsl #32
    //     0x2f4c88: sub             w4, w0, w2
    //     0x2f4c8c: add             x0, fp, w4, sxtw #2
    //     0x2f4c90: ldr             x0, [x0, #8]
    //     0x2f4c94: b               #0x2f4c9c
    //     0x2f4c98: mov             x0, NULL
    // 0x2f4c9c: cmp             w14, NULL
    // 0x2f4ca0: b.ne            #0x2f4cb0
    // 0x2f4ca4: LoadField: r2 = r1->field_7
    //     0x2f4ca4: ldur            w2, [x1, #7]
    // 0x2f4ca8: DecompressPointer r2
    //     0x2f4ca8: add             x2, x2, HEAP, lsl #32
    // 0x2f4cac: b               #0x2f4cb4
    // 0x2f4cb0: mov             x2, x14
    // 0x2f4cb4: stur            x2, [fp, #-0xa8]
    // 0x2f4cb8: cmp             w6, NULL
    // 0x2f4cbc: b.ne            #0x2f4ccc
    // 0x2f4cc0: LoadField: r4 = r1->field_b
    //     0x2f4cc0: ldur            w4, [x1, #0xb]
    // 0x2f4cc4: DecompressPointer r4
    //     0x2f4cc4: add             x4, x4, HEAP, lsl #32
    // 0x2f4cc8: b               #0x2f4cd0
    // 0x2f4ccc: mov             x4, x6
    // 0x2f4cd0: stur            x4, [fp, #-0xa0]
    // 0x2f4cd4: cmp             w9, NULL
    // 0x2f4cd8: b.ne            #0x2f4ce8
    // 0x2f4cdc: LoadField: r6 = r1->field_f
    //     0x2f4cdc: ldur            w6, [x1, #0xf]
    // 0x2f4ce0: DecompressPointer r6
    //     0x2f4ce0: add             x6, x6, HEAP, lsl #32
    // 0x2f4ce4: b               #0x2f4cec
    // 0x2f4ce8: mov             x6, x9
    // 0x2f4cec: stur            x6, [fp, #-0x98]
    // 0x2f4cf0: cmp             w19, NULL
    // 0x2f4cf4: b.ne            #0x2f4d04
    // 0x2f4cf8: LoadField: r9 = r1->field_13
    //     0x2f4cf8: ldur            w9, [x1, #0x13]
    // 0x2f4cfc: DecompressPointer r9
    //     0x2f4cfc: add             x9, x9, HEAP, lsl #32
    // 0x2f4d00: b               #0x2f4d08
    // 0x2f4d04: mov             x9, x19
    // 0x2f4d08: stur            x9, [fp, #-0x90]
    // 0x2f4d0c: cmp             w3, NULL
    // 0x2f4d10: b.ne            #0x2f4d1c
    // 0x2f4d14: ArrayLoad: r3 = r1[0]  ; List_4
    //     0x2f4d14: ldur            w3, [x1, #0x17]
    // 0x2f4d18: DecompressPointer r3
    //     0x2f4d18: add             x3, x3, HEAP, lsl #32
    // 0x2f4d1c: stur            x3, [fp, #-0x88]
    // 0x2f4d20: cmp             w7, NULL
    // 0x2f4d24: b.ne            #0x2f4d30
    // 0x2f4d28: LoadField: r7 = r1->field_1f
    //     0x2f4d28: ldur            w7, [x1, #0x1f]
    // 0x2f4d2c: DecompressPointer r7
    //     0x2f4d2c: add             x7, x7, HEAP, lsl #32
    // 0x2f4d30: stur            x7, [fp, #-0x80]
    // 0x2f4d34: cmp             w20, NULL
    // 0x2f4d38: b.ne            #0x2f4d48
    // 0x2f4d3c: LoadField: r14 = r1->field_23
    //     0x2f4d3c: ldur            w14, [x1, #0x23]
    // 0x2f4d40: DecompressPointer r14
    //     0x2f4d40: add             x14, x14, HEAP, lsl #32
    // 0x2f4d44: b               #0x2f4d4c
    // 0x2f4d48: mov             x14, x20
    // 0x2f4d4c: stur            x14, [fp, #-0x78]
    // 0x2f4d50: cmp             w13, NULL
    // 0x2f4d54: b.ne            #0x2f4d60
    // 0x2f4d58: LoadField: r13 = r1->field_27
    //     0x2f4d58: ldur            w13, [x1, #0x27]
    // 0x2f4d5c: DecompressPointer r13
    //     0x2f4d5c: add             x13, x13, HEAP, lsl #32
    // 0x2f4d60: stur            x13, [fp, #-0x70]
    // 0x2f4d64: cmp             w12, NULL
    // 0x2f4d68: b.ne            #0x2f4d74
    // 0x2f4d6c: LoadField: r12 = r1->field_2f
    //     0x2f4d6c: ldur            w12, [x1, #0x2f]
    // 0x2f4d70: DecompressPointer r12
    //     0x2f4d70: add             x12, x12, HEAP, lsl #32
    // 0x2f4d74: stur            x12, [fp, #-0x68]
    // 0x2f4d78: cmp             w10, NULL
    // 0x2f4d7c: b.ne            #0x2f4d88
    // 0x2f4d80: LoadField: r10 = r1->field_33
    //     0x2f4d80: ldur            w10, [x1, #0x33]
    // 0x2f4d84: DecompressPointer r10
    //     0x2f4d84: add             x10, x10, HEAP, lsl #32
    // 0x2f4d88: stur            x10, [fp, #-0x60]
    // 0x2f4d8c: cmp             w11, NULL
    // 0x2f4d90: b.ne            #0x2f4d9c
    // 0x2f4d94: LoadField: r11 = r1->field_37
    //     0x2f4d94: ldur            w11, [x1, #0x37]
    // 0x2f4d98: DecompressPointer r11
    //     0x2f4d98: add             x11, x11, HEAP, lsl #32
    // 0x2f4d9c: stur            x11, [fp, #-0x58]
    // 0x2f4da0: cmp             w5, NULL
    // 0x2f4da4: b.ne            #0x2f4db0
    // 0x2f4da8: LoadField: r5 = r1->field_3f
    //     0x2f4da8: ldur            w5, [x1, #0x3f]
    // 0x2f4dac: DecompressPointer r5
    //     0x2f4dac: add             x5, x5, HEAP, lsl #32
    // 0x2f4db0: stur            x5, [fp, #-0x50]
    // 0x2f4db4: cmp             w8, NULL
    // 0x2f4db8: b.ne            #0x2f4dcc
    // 0x2f4dbc: LoadField: r8 = r1->field_43
    //     0x2f4dbc: ldur            w8, [x1, #0x43]
    // 0x2f4dc0: DecompressPointer r8
    //     0x2f4dc0: add             x8, x8, HEAP, lsl #32
    // 0x2f4dc4: mov             x19, x8
    // 0x2f4dc8: b               #0x2f4dd0
    // 0x2f4dcc: mov             x19, x8
    // 0x2f4dd0: ldur            x8, [fp, #-0x20]
    // 0x2f4dd4: stur            x19, [fp, #-0x48]
    // 0x2f4dd8: cmp             w8, NULL
    // 0x2f4ddc: b.ne            #0x2f4de8
    // 0x2f4de0: LoadField: r8 = r1->field_47
    //     0x2f4de0: ldur            w8, [x1, #0x47]
    // 0x2f4de4: DecompressPointer r8
    //     0x2f4de4: add             x8, x8, HEAP, lsl #32
    // 0x2f4de8: stur            x8, [fp, #-0x40]
    // 0x2f4dec: cmp             w0, NULL
    // 0x2f4df0: b.ne            #0x2f4e04
    // 0x2f4df4: LoadField: r0 = r1->field_4b
    //     0x2f4df4: ldur            w0, [x1, #0x4b]
    // 0x2f4df8: DecompressPointer r0
    //     0x2f4df8: add             x0, x0, HEAP, lsl #32
    // 0x2f4dfc: mov             x20, x0
    // 0x2f4e00: b               #0x2f4e08
    // 0x2f4e04: mov             x20, x0
    // 0x2f4e08: ldur            x0, [fp, #-0x30]
    // 0x2f4e0c: stur            x20, [fp, #-0x38]
    // 0x2f4e10: cmp             w0, NULL
    // 0x2f4e14: b.ne            #0x2f4e28
    // 0x2f4e18: LoadField: r0 = r1->field_4f
    //     0x2f4e18: ldur            w0, [x1, #0x4f]
    // 0x2f4e1c: DecompressPointer r0
    //     0x2f4e1c: add             x0, x0, HEAP, lsl #32
    // 0x2f4e20: mov             x23, x0
    // 0x2f4e24: b               #0x2f4e2c
    // 0x2f4e28: mov             x23, x0
    // 0x2f4e2c: ldur            x0, [fp, #-0x18]
    // 0x2f4e30: stur            x23, [fp, #-0x30]
    // 0x2f4e34: cmp             w0, NULL
    // 0x2f4e38: b.ne            #0x2f4e4c
    // 0x2f4e3c: LoadField: r0 = r1->field_53
    //     0x2f4e3c: ldur            w0, [x1, #0x53]
    // 0x2f4e40: DecompressPointer r0
    //     0x2f4e40: add             x0, x0, HEAP, lsl #32
    // 0x2f4e44: mov             x24, x0
    // 0x2f4e48: b               #0x2f4e50
    // 0x2f4e4c: mov             x24, x0
    // 0x2f4e50: ldur            x0, [fp, #-0x10]
    // 0x2f4e54: stur            x24, [fp, #-0x20]
    // 0x2f4e58: cmp             w0, NULL
    // 0x2f4e5c: b.ne            #0x2f4e70
    // 0x2f4e60: LoadField: r0 = r1->field_57
    //     0x2f4e60: ldur            w0, [x1, #0x57]
    // 0x2f4e64: DecompressPointer r0
    //     0x2f4e64: add             x0, x0, HEAP, lsl #32
    // 0x2f4e68: mov             x25, x0
    // 0x2f4e6c: b               #0x2f4e74
    // 0x2f4e70: mov             x25, x0
    // 0x2f4e74: ldur            x0, [fp, #-8]
    // 0x2f4e78: stur            x25, [fp, #-0x18]
    // 0x2f4e7c: cmp             w0, NULL
    // 0x2f4e80: b.ne            #0x2f4e94
    // 0x2f4e84: LoadField: r0 = r1->field_5b
    //     0x2f4e84: ldur            w0, [x1, #0x5b]
    // 0x2f4e88: DecompressPointer r0
    //     0x2f4e88: add             x0, x0, HEAP, lsl #32
    // 0x2f4e8c: stur            x0, [fp, #-8]
    // 0x2f4e90: b               #0x2f4e98
    // 0x2f4e94: stur            x0, [fp, #-8]
    // 0x2f4e98: ldur            x0, [fp, #-0x28]
    // 0x2f4e9c: cmp             w0, NULL
    // 0x2f4ea0: b.ne            #0x2f4eb4
    // 0x2f4ea4: LoadField: r0 = r1->field_5f
    //     0x2f4ea4: ldur            w0, [x1, #0x5f]
    // 0x2f4ea8: DecompressPointer r0
    //     0x2f4ea8: add             x0, x0, HEAP, lsl #32
    // 0x2f4eac: mov             x1, x0
    // 0x2f4eb0: b               #0x2f4eb8
    // 0x2f4eb4: mov             x1, x0
    // 0x2f4eb8: ldur            x0, [fp, #-8]
    // 0x2f4ebc: stur            x1, [fp, #-0x10]
    // 0x2f4ec0: r0 = ButtonStyle()
    //     0x2f4ec0: bl              #0x2f4f70  ; AllocateButtonStyleStub -> ButtonStyle (size=0x6c)
    // 0x2f4ec4: ldur            x1, [fp, #-0xa8]
    // 0x2f4ec8: StoreField: r0->field_7 = r1
    //     0x2f4ec8: stur            w1, [x0, #7]
    // 0x2f4ecc: ldur            x1, [fp, #-0xa0]
    // 0x2f4ed0: StoreField: r0->field_b = r1
    //     0x2f4ed0: stur            w1, [x0, #0xb]
    // 0x2f4ed4: ldur            x1, [fp, #-0x98]
    // 0x2f4ed8: StoreField: r0->field_f = r1
    //     0x2f4ed8: stur            w1, [x0, #0xf]
    // 0x2f4edc: ldur            x1, [fp, #-0x90]
    // 0x2f4ee0: StoreField: r0->field_13 = r1
    //     0x2f4ee0: stur            w1, [x0, #0x13]
    // 0x2f4ee4: ldur            x1, [fp, #-0x88]
    // 0x2f4ee8: ArrayStore: r0[0] = r1  ; List_4
    //     0x2f4ee8: stur            w1, [x0, #0x17]
    // 0x2f4eec: ldur            x1, [fp, #-0x80]
    // 0x2f4ef0: StoreField: r0->field_1f = r1
    //     0x2f4ef0: stur            w1, [x0, #0x1f]
    // 0x2f4ef4: ldur            x1, [fp, #-0x78]
    // 0x2f4ef8: StoreField: r0->field_23 = r1
    //     0x2f4ef8: stur            w1, [x0, #0x23]
    // 0x2f4efc: ldur            x1, [fp, #-0x70]
    // 0x2f4f00: StoreField: r0->field_27 = r1
    //     0x2f4f00: stur            w1, [x0, #0x27]
    // 0x2f4f04: ldur            x1, [fp, #-0x68]
    // 0x2f4f08: StoreField: r0->field_2f = r1
    //     0x2f4f08: stur            w1, [x0, #0x2f]
    // 0x2f4f0c: ldur            x1, [fp, #-0x60]
    // 0x2f4f10: StoreField: r0->field_33 = r1
    //     0x2f4f10: stur            w1, [x0, #0x33]
    // 0x2f4f14: ldur            x1, [fp, #-0x58]
    // 0x2f4f18: StoreField: r0->field_37 = r1
    //     0x2f4f18: stur            w1, [x0, #0x37]
    // 0x2f4f1c: ldur            x1, [fp, #-0x50]
    // 0x2f4f20: StoreField: r0->field_3f = r1
    //     0x2f4f20: stur            w1, [x0, #0x3f]
    // 0x2f4f24: ldur            x1, [fp, #-0x48]
    // 0x2f4f28: StoreField: r0->field_43 = r1
    //     0x2f4f28: stur            w1, [x0, #0x43]
    // 0x2f4f2c: ldur            x1, [fp, #-0x40]
    // 0x2f4f30: StoreField: r0->field_47 = r1
    //     0x2f4f30: stur            w1, [x0, #0x47]
    // 0x2f4f34: ldur            x1, [fp, #-0x38]
    // 0x2f4f38: StoreField: r0->field_4b = r1
    //     0x2f4f38: stur            w1, [x0, #0x4b]
    // 0x2f4f3c: ldur            x1, [fp, #-0x30]
    // 0x2f4f40: StoreField: r0->field_4f = r1
    //     0x2f4f40: stur            w1, [x0, #0x4f]
    // 0x2f4f44: ldur            x1, [fp, #-0x20]
    // 0x2f4f48: StoreField: r0->field_53 = r1
    //     0x2f4f48: stur            w1, [x0, #0x53]
    // 0x2f4f4c: ldur            x1, [fp, #-0x18]
    // 0x2f4f50: StoreField: r0->field_57 = r1
    //     0x2f4f50: stur            w1, [x0, #0x57]
    // 0x2f4f54: ldur            x1, [fp, #-8]
    // 0x2f4f58: StoreField: r0->field_5b = r1
    //     0x2f4f58: stur            w1, [x0, #0x5b]
    // 0x2f4f5c: ldur            x1, [fp, #-0x10]
    // 0x2f4f60: StoreField: r0->field_5f = r1
    //     0x2f4f60: stur            w1, [x0, #0x5f]
    // 0x2f4f64: LeaveFrame
    //     0x2f4f64: mov             SP, fp
    //     0x2f4f68: ldp             fp, lr, [SP], #0x10
    // 0x2f4f6c: ret
    //     0x2f4f6c: ret             
  }
  _ merge(/* No info */) {
    // ** addr: 0x2fe800, size: 0x278
    // 0x2fe800: EnterFrame
    //     0x2fe800: stp             fp, lr, [SP, #-0x10]!
    //     0x2fe804: mov             fp, SP
    // 0x2fe808: AllocStack(0xb0)
    //     0x2fe808: sub             SP, SP, #0xb0
    // 0x2fe80c: SetupParameters(ButtonStyle this /* r1 => r0 */)
    //     0x2fe80c: mov             x0, x1
    // 0x2fe810: CheckStackOverflow
    //     0x2fe810: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2fe814: cmp             SP, x16
    //     0x2fe818: b.ls            #0x2fea70
    // 0x2fe81c: cmp             w2, NULL
    // 0x2fe820: b.ne            #0x2fe830
    // 0x2fe824: LeaveFrame
    //     0x2fe824: mov             SP, fp
    //     0x2fe828: ldp             fp, lr, [SP], #0x10
    // 0x2fe82c: ret
    //     0x2fe82c: ret             
    // 0x2fe830: LoadField: r1 = r0->field_7
    //     0x2fe830: ldur            w1, [x0, #7]
    // 0x2fe834: DecompressPointer r1
    //     0x2fe834: add             x1, x1, HEAP, lsl #32
    // 0x2fe838: cmp             w1, NULL
    // 0x2fe83c: b.ne            #0x2fe848
    // 0x2fe840: LoadField: r1 = r2->field_7
    //     0x2fe840: ldur            w1, [x2, #7]
    // 0x2fe844: DecompressPointer r1
    //     0x2fe844: add             x1, x1, HEAP, lsl #32
    // 0x2fe848: LoadField: r3 = r0->field_b
    //     0x2fe848: ldur            w3, [x0, #0xb]
    // 0x2fe84c: DecompressPointer r3
    //     0x2fe84c: add             x3, x3, HEAP, lsl #32
    // 0x2fe850: cmp             w3, NULL
    // 0x2fe854: b.ne            #0x2fe860
    // 0x2fe858: LoadField: r3 = r2->field_b
    //     0x2fe858: ldur            w3, [x2, #0xb]
    // 0x2fe85c: DecompressPointer r3
    //     0x2fe85c: add             x3, x3, HEAP, lsl #32
    // 0x2fe860: LoadField: r4 = r0->field_f
    //     0x2fe860: ldur            w4, [x0, #0xf]
    // 0x2fe864: DecompressPointer r4
    //     0x2fe864: add             x4, x4, HEAP, lsl #32
    // 0x2fe868: cmp             w4, NULL
    // 0x2fe86c: b.ne            #0x2fe878
    // 0x2fe870: LoadField: r4 = r2->field_f
    //     0x2fe870: ldur            w4, [x2, #0xf]
    // 0x2fe874: DecompressPointer r4
    //     0x2fe874: add             x4, x4, HEAP, lsl #32
    // 0x2fe878: LoadField: r5 = r0->field_13
    //     0x2fe878: ldur            w5, [x0, #0x13]
    // 0x2fe87c: DecompressPointer r5
    //     0x2fe87c: add             x5, x5, HEAP, lsl #32
    // 0x2fe880: cmp             w5, NULL
    // 0x2fe884: b.ne            #0x2fe890
    // 0x2fe888: LoadField: r5 = r2->field_13
    //     0x2fe888: ldur            w5, [x2, #0x13]
    // 0x2fe88c: DecompressPointer r5
    //     0x2fe88c: add             x5, x5, HEAP, lsl #32
    // 0x2fe890: ArrayLoad: r6 = r0[0]  ; List_4
    //     0x2fe890: ldur            w6, [x0, #0x17]
    // 0x2fe894: DecompressPointer r6
    //     0x2fe894: add             x6, x6, HEAP, lsl #32
    // 0x2fe898: cmp             w6, NULL
    // 0x2fe89c: b.ne            #0x2fe8a8
    // 0x2fe8a0: ArrayLoad: r6 = r2[0]  ; List_4
    //     0x2fe8a0: ldur            w6, [x2, #0x17]
    // 0x2fe8a4: DecompressPointer r6
    //     0x2fe8a4: add             x6, x6, HEAP, lsl #32
    // 0x2fe8a8: LoadField: r7 = r0->field_1f
    //     0x2fe8a8: ldur            w7, [x0, #0x1f]
    // 0x2fe8ac: DecompressPointer r7
    //     0x2fe8ac: add             x7, x7, HEAP, lsl #32
    // 0x2fe8b0: cmp             w7, NULL
    // 0x2fe8b4: b.ne            #0x2fe8c0
    // 0x2fe8b8: LoadField: r7 = r2->field_1f
    //     0x2fe8b8: ldur            w7, [x2, #0x1f]
    // 0x2fe8bc: DecompressPointer r7
    //     0x2fe8bc: add             x7, x7, HEAP, lsl #32
    // 0x2fe8c0: LoadField: r8 = r0->field_23
    //     0x2fe8c0: ldur            w8, [x0, #0x23]
    // 0x2fe8c4: DecompressPointer r8
    //     0x2fe8c4: add             x8, x8, HEAP, lsl #32
    // 0x2fe8c8: cmp             w8, NULL
    // 0x2fe8cc: b.ne            #0x2fe8d8
    // 0x2fe8d0: LoadField: r8 = r2->field_23
    //     0x2fe8d0: ldur            w8, [x2, #0x23]
    // 0x2fe8d4: DecompressPointer r8
    //     0x2fe8d4: add             x8, x8, HEAP, lsl #32
    // 0x2fe8d8: LoadField: r9 = r0->field_27
    //     0x2fe8d8: ldur            w9, [x0, #0x27]
    // 0x2fe8dc: DecompressPointer r9
    //     0x2fe8dc: add             x9, x9, HEAP, lsl #32
    // 0x2fe8e0: cmp             w9, NULL
    // 0x2fe8e4: b.ne            #0x2fe8f0
    // 0x2fe8e8: LoadField: r9 = r2->field_27
    //     0x2fe8e8: ldur            w9, [x2, #0x27]
    // 0x2fe8ec: DecompressPointer r9
    //     0x2fe8ec: add             x9, x9, HEAP, lsl #32
    // 0x2fe8f0: LoadField: r10 = r0->field_2f
    //     0x2fe8f0: ldur            w10, [x0, #0x2f]
    // 0x2fe8f4: DecompressPointer r10
    //     0x2fe8f4: add             x10, x10, HEAP, lsl #32
    // 0x2fe8f8: cmp             w10, NULL
    // 0x2fe8fc: b.ne            #0x2fe908
    // 0x2fe900: LoadField: r10 = r2->field_2f
    //     0x2fe900: ldur            w10, [x2, #0x2f]
    // 0x2fe904: DecompressPointer r10
    //     0x2fe904: add             x10, x10, HEAP, lsl #32
    // 0x2fe908: LoadField: r11 = r0->field_33
    //     0x2fe908: ldur            w11, [x0, #0x33]
    // 0x2fe90c: DecompressPointer r11
    //     0x2fe90c: add             x11, x11, HEAP, lsl #32
    // 0x2fe910: cmp             w11, NULL
    // 0x2fe914: b.ne            #0x2fe920
    // 0x2fe918: LoadField: r11 = r2->field_33
    //     0x2fe918: ldur            w11, [x2, #0x33]
    // 0x2fe91c: DecompressPointer r11
    //     0x2fe91c: add             x11, x11, HEAP, lsl #32
    // 0x2fe920: LoadField: r12 = r0->field_37
    //     0x2fe920: ldur            w12, [x0, #0x37]
    // 0x2fe924: DecompressPointer r12
    //     0x2fe924: add             x12, x12, HEAP, lsl #32
    // 0x2fe928: cmp             w12, NULL
    // 0x2fe92c: b.ne            #0x2fe938
    // 0x2fe930: LoadField: r12 = r2->field_37
    //     0x2fe930: ldur            w12, [x2, #0x37]
    // 0x2fe934: DecompressPointer r12
    //     0x2fe934: add             x12, x12, HEAP, lsl #32
    // 0x2fe938: LoadField: r13 = r0->field_3f
    //     0x2fe938: ldur            w13, [x0, #0x3f]
    // 0x2fe93c: DecompressPointer r13
    //     0x2fe93c: add             x13, x13, HEAP, lsl #32
    // 0x2fe940: cmp             w13, NULL
    // 0x2fe944: b.ne            #0x2fe950
    // 0x2fe948: LoadField: r13 = r2->field_3f
    //     0x2fe948: ldur            w13, [x2, #0x3f]
    // 0x2fe94c: DecompressPointer r13
    //     0x2fe94c: add             x13, x13, HEAP, lsl #32
    // 0x2fe950: LoadField: r14 = r0->field_43
    //     0x2fe950: ldur            w14, [x0, #0x43]
    // 0x2fe954: DecompressPointer r14
    //     0x2fe954: add             x14, x14, HEAP, lsl #32
    // 0x2fe958: cmp             w14, NULL
    // 0x2fe95c: b.ne            #0x2fe968
    // 0x2fe960: LoadField: r14 = r2->field_43
    //     0x2fe960: ldur            w14, [x2, #0x43]
    // 0x2fe964: DecompressPointer r14
    //     0x2fe964: add             x14, x14, HEAP, lsl #32
    // 0x2fe968: LoadField: r19 = r0->field_47
    //     0x2fe968: ldur            w19, [x0, #0x47]
    // 0x2fe96c: DecompressPointer r19
    //     0x2fe96c: add             x19, x19, HEAP, lsl #32
    // 0x2fe970: cmp             w19, NULL
    // 0x2fe974: b.ne            #0x2fe980
    // 0x2fe978: LoadField: r19 = r2->field_47
    //     0x2fe978: ldur            w19, [x2, #0x47]
    // 0x2fe97c: DecompressPointer r19
    //     0x2fe97c: add             x19, x19, HEAP, lsl #32
    // 0x2fe980: LoadField: r20 = r0->field_4b
    //     0x2fe980: ldur            w20, [x0, #0x4b]
    // 0x2fe984: DecompressPointer r20
    //     0x2fe984: add             x20, x20, HEAP, lsl #32
    // 0x2fe988: cmp             w20, NULL
    // 0x2fe98c: b.ne            #0x2fe998
    // 0x2fe990: LoadField: r20 = r2->field_4b
    //     0x2fe990: ldur            w20, [x2, #0x4b]
    // 0x2fe994: DecompressPointer r20
    //     0x2fe994: add             x20, x20, HEAP, lsl #32
    // 0x2fe998: LoadField: r23 = r0->field_4f
    //     0x2fe998: ldur            w23, [x0, #0x4f]
    // 0x2fe99c: DecompressPointer r23
    //     0x2fe99c: add             x23, x23, HEAP, lsl #32
    // 0x2fe9a0: cmp             w23, NULL
    // 0x2fe9a4: b.ne            #0x2fe9b0
    // 0x2fe9a8: LoadField: r23 = r2->field_4f
    //     0x2fe9a8: ldur            w23, [x2, #0x4f]
    // 0x2fe9ac: DecompressPointer r23
    //     0x2fe9ac: add             x23, x23, HEAP, lsl #32
    // 0x2fe9b0: LoadField: r24 = r0->field_53
    //     0x2fe9b0: ldur            w24, [x0, #0x53]
    // 0x2fe9b4: DecompressPointer r24
    //     0x2fe9b4: add             x24, x24, HEAP, lsl #32
    // 0x2fe9b8: cmp             w24, NULL
    // 0x2fe9bc: b.ne            #0x2fe9c8
    // 0x2fe9c0: LoadField: r24 = r2->field_53
    //     0x2fe9c0: ldur            w24, [x2, #0x53]
    // 0x2fe9c4: DecompressPointer r24
    //     0x2fe9c4: add             x24, x24, HEAP, lsl #32
    // 0x2fe9c8: LoadField: r25 = r0->field_57
    //     0x2fe9c8: ldur            w25, [x0, #0x57]
    // 0x2fe9cc: DecompressPointer r25
    //     0x2fe9cc: add             x25, x25, HEAP, lsl #32
    // 0x2fe9d0: cmp             w25, NULL
    // 0x2fe9d4: b.ne            #0x2fe9e0
    // 0x2fe9d8: LoadField: r25 = r2->field_57
    //     0x2fe9d8: ldur            w25, [x2, #0x57]
    // 0x2fe9dc: DecompressPointer r25
    //     0x2fe9dc: add             x25, x25, HEAP, lsl #32
    // 0x2fe9e0: stur            x25, [fp, #-8]
    // 0x2fe9e4: LoadField: r25 = r0->field_5b
    //     0x2fe9e4: ldur            w25, [x0, #0x5b]
    // 0x2fe9e8: DecompressPointer r25
    //     0x2fe9e8: add             x25, x25, HEAP, lsl #32
    // 0x2fe9ec: cmp             w25, NULL
    // 0x2fe9f0: b.ne            #0x2fe9fc
    // 0x2fe9f4: LoadField: r25 = r2->field_5b
    //     0x2fe9f4: ldur            w25, [x2, #0x5b]
    // 0x2fe9f8: DecompressPointer r25
    //     0x2fe9f8: add             x25, x25, HEAP, lsl #32
    // 0x2fe9fc: stur            x25, [fp, #-0x10]
    // 0x2fea00: LoadField: r25 = r0->field_5f
    //     0x2fea00: ldur            w25, [x0, #0x5f]
    // 0x2fea04: DecompressPointer r25
    //     0x2fea04: add             x25, x25, HEAP, lsl #32
    // 0x2fea08: cmp             w25, NULL
    // 0x2fea0c: b.ne            #0x2fea20
    // 0x2fea10: LoadField: r25 = r2->field_5f
    //     0x2fea10: ldur            w25, [x2, #0x5f]
    // 0x2fea14: DecompressPointer r25
    //     0x2fea14: add             x25, x25, HEAP, lsl #32
    // 0x2fea18: mov             x2, x25
    // 0x2fea1c: b               #0x2fea24
    // 0x2fea20: mov             x2, x25
    // 0x2fea24: stp             x3, x1, [SP, #0x90]
    // 0x2fea28: stp             x5, x4, [SP, #0x80]
    // 0x2fea2c: stp             x7, x6, [SP, #0x70]
    // 0x2fea30: stp             x9, x8, [SP, #0x60]
    // 0x2fea34: stp             x11, x10, [SP, #0x50]
    // 0x2fea38: stp             x13, x12, [SP, #0x40]
    // 0x2fea3c: stp             x19, x14, [SP, #0x30]
    // 0x2fea40: stp             x23, x20, [SP, #0x20]
    // 0x2fea44: ldur            x16, [fp, #-8]
    // 0x2fea48: stp             x16, x24, [SP, #0x10]
    // 0x2fea4c: ldur            x16, [fp, #-0x10]
    // 0x2fea50: stp             x2, x16, [SP]
    // 0x2fea54: mov             x1, x0
    // 0x2fea58: r4 = const [0, 0x15, 0x14, 0x1, alignment, 0x13, animationDuration, 0x11, backgroundColor, 0x2, elevation, 0x6, enableFeedback, 0x12, foregroundColor, 0x3, iconColor, 0xa, iconSize, 0xb, maximumSize, 0x9, minimumSize, 0x8, mouseCursor, 0xe, overlayColor, 0x4, padding, 0x7, shadowColor, 0x5, shape, 0xd, side, 0xc, splashFactory, 0x14, tapTargetSize, 0x10, textStyle, 0x1, visualDensity, 0xf, null]
    //     0x2fea58: add             x4, PP, #0xf, lsl #12  ; [pp+0xfe58] List(45) [0, 0x15, 0x14, 0x1, "alignment", 0x13, "animationDuration", 0x11, "backgroundColor", 0x2, "elevation", 0x6, "enableFeedback", 0x12, "foregroundColor", 0x3, "iconColor", 0xa, "iconSize", 0xb, "maximumSize", 0x9, "minimumSize", 0x8, "mouseCursor", 0xe, "overlayColor", 0x4, "padding", 0x7, "shadowColor", 0x5, "shape", 0xd, "side", 0xc, "splashFactory", 0x14, "tapTargetSize", 0x10, "textStyle", 0x1, "visualDensity", 0xf, Null]
    //     0x2fea5c: ldr             x4, [x4, #0xe58]
    // 0x2fea60: r0 = copyWith()
    //     0x2fea60: bl              #0x2f4590  ; [package:flutter/src/material/button_style.dart] ButtonStyle::copyWith
    // 0x2fea64: LeaveFrame
    //     0x2fea64: mov             SP, fp
    //     0x2fea68: ldp             fp, lr, [SP], #0x10
    // 0x2fea6c: ret
    //     0x2fea6c: ret             
    // 0x2fea70: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2fea70: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2fea74: b               #0x2fe81c
  }
  get _ hashCode(/* No info */) {
    // ** addr: 0x357748, size: 0x5d4
    // 0x357748: EnterFrame
    //     0x357748: stp             fp, lr, [SP, #-0x10]!
    //     0x35774c: mov             fp, SP
    // 0x357750: AllocStack(0x10)
    //     0x357750: sub             SP, SP, #0x10
    // 0x357754: CheckStackOverflow
    //     0x357754: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x357758: cmp             SP, x16
    //     0x35775c: b.ls            #0x357d14
    // 0x357760: ldr             x2, [fp, #0x10]
    // 0x357764: r0 = LoadClassIdInstr(r2)
    //     0x357764: ldur            x0, [x2, #-1]
    //     0x357768: ubfx            x0, x0, #0xc, #0x14
    // 0x35776c: mov             x1, x2
    // 0x357770: r0 = GDT[cid_x0 + -0xdf2]()
    //     0x357770: sub             lr, x0, #0xdf2
    //     0x357774: ldr             lr, [x21, lr, lsl #3]
    //     0x357778: blr             lr
    // 0x35777c: r1 = <Object?>
    //     0x35777c: ldr             x1, [PP, #0xa30]  ; [pp+0xa30] TypeArguments: <Object?>
    // 0x357780: r2 = 50
    //     0x357780: movz            x2, #0x32
    // 0x357784: stur            x0, [fp, #-8]
    // 0x357788: r0 = AllocateArray()
    //     0x357788: bl              #0x43f6a0  ; AllocateArrayStub
    // 0x35778c: mov             x2, x0
    // 0x357790: ldur            x0, [fp, #-8]
    // 0x357794: stur            x2, [fp, #-0x10]
    // 0x357798: StoreField: r2->field_f = r0
    //     0x357798: stur            w0, [x2, #0xf]
    // 0x35779c: ldr             x3, [fp, #0x10]
    // 0x3577a0: r0 = LoadClassIdInstr(r3)
    //     0x3577a0: ldur            x0, [x3, #-1]
    //     0x3577a4: ubfx            x0, x0, #0xc, #0x14
    // 0x3577a8: mov             x1, x3
    // 0x3577ac: r0 = GDT[cid_x0 + -0xde7]()
    //     0x3577ac: sub             lr, x0, #0xde7
    //     0x3577b0: ldr             lr, [x21, lr, lsl #3]
    //     0x3577b4: blr             lr
    // 0x3577b8: ldur            x1, [fp, #-0x10]
    // 0x3577bc: ArrayStore: r1[1] = r0  ; List_4
    //     0x3577bc: add             x25, x1, #0x13
    //     0x3577c0: str             w0, [x25]
    //     0x3577c4: tbz             w0, #0, #0x3577e0
    //     0x3577c8: ldurb           w16, [x1, #-1]
    //     0x3577cc: ldurb           w17, [x0, #-1]
    //     0x3577d0: and             x16, x17, x16, lsr #2
    //     0x3577d4: tst             x16, HEAP, lsr #32
    //     0x3577d8: b.eq            #0x3577e0
    //     0x3577dc: bl              #0x43d94c  ; ArrayWriteBarrierStub
    // 0x3577e0: ldr             x2, [fp, #0x10]
    // 0x3577e4: r0 = LoadClassIdInstr(r2)
    //     0x3577e4: ldur            x0, [x2, #-1]
    //     0x3577e8: ubfx            x0, x0, #0xc, #0x14
    // 0x3577ec: mov             x1, x2
    // 0x3577f0: r0 = GDT[cid_x0 + -0xe11]()
    //     0x3577f0: sub             lr, x0, #0xe11
    //     0x3577f4: ldr             lr, [x21, lr, lsl #3]
    //     0x3577f8: blr             lr
    // 0x3577fc: ldur            x1, [fp, #-0x10]
    // 0x357800: ArrayStore: r1[2] = r0  ; List_4
    //     0x357800: add             x25, x1, #0x17
    //     0x357804: str             w0, [x25]
    //     0x357808: tbz             w0, #0, #0x357824
    //     0x35780c: ldurb           w16, [x1, #-1]
    //     0x357810: ldurb           w17, [x0, #-1]
    //     0x357814: and             x16, x17, x16, lsr #2
    //     0x357818: tst             x16, HEAP, lsr #32
    //     0x35781c: b.eq            #0x357824
    //     0x357820: bl              #0x43d94c  ; ArrayWriteBarrierStub
    // 0x357824: ldr             x2, [fp, #0x10]
    // 0x357828: r0 = LoadClassIdInstr(r2)
    //     0x357828: ldur            x0, [x2, #-1]
    //     0x35782c: ubfx            x0, x0, #0xc, #0x14
    // 0x357830: mov             x1, x2
    // 0x357834: r0 = GDT[cid_x0 + -0xde0]()
    //     0x357834: sub             lr, x0, #0xde0
    //     0x357838: ldr             lr, [x21, lr, lsl #3]
    //     0x35783c: blr             lr
    // 0x357840: ldur            x1, [fp, #-0x10]
    // 0x357844: ArrayStore: r1[3] = r0  ; List_4
    //     0x357844: add             x25, x1, #0x1b
    //     0x357848: str             w0, [x25]
    //     0x35784c: tbz             w0, #0, #0x357868
    //     0x357850: ldurb           w16, [x1, #-1]
    //     0x357854: ldurb           w17, [x0, #-1]
    //     0x357858: and             x16, x17, x16, lsr #2
    //     0x35785c: tst             x16, HEAP, lsr #32
    //     0x357860: b.eq            #0x357868
    //     0x357864: bl              #0x43d94c  ; ArrayWriteBarrierStub
    // 0x357868: ldr             x2, [fp, #0x10]
    // 0x35786c: r0 = LoadClassIdInstr(r2)
    //     0x35786c: ldur            x0, [x2, #-1]
    //     0x357870: ubfx            x0, x0, #0xc, #0x14
    // 0x357874: mov             x1, x2
    // 0x357878: r0 = GDT[cid_x0 + -0xdd9]()
    //     0x357878: sub             lr, x0, #0xdd9
    //     0x35787c: ldr             lr, [x21, lr, lsl #3]
    //     0x357880: blr             lr
    // 0x357884: ldur            x1, [fp, #-0x10]
    // 0x357888: ArrayStore: r1[4] = r0  ; List_4
    //     0x357888: add             x25, x1, #0x1f
    //     0x35788c: str             w0, [x25]
    //     0x357890: tbz             w0, #0, #0x3578ac
    //     0x357894: ldurb           w16, [x1, #-1]
    //     0x357898: ldurb           w17, [x0, #-1]
    //     0x35789c: and             x16, x17, x16, lsr #2
    //     0x3578a0: tst             x16, HEAP, lsr #32
    //     0x3578a4: b.eq            #0x3578ac
    //     0x3578a8: bl              #0x43d94c  ; ArrayWriteBarrierStub
    // 0x3578ac: ldr             x2, [fp, #0x10]
    // 0x3578b0: r0 = LoadClassIdInstr(r2)
    //     0x3578b0: ldur            x0, [x2, #-1]
    //     0x3578b4: ubfx            x0, x0, #0xc, #0x14
    // 0x3578b8: mov             x1, x2
    // 0x3578bc: r0 = GDT[cid_x0 + -0xdd2]()
    //     0x3578bc: sub             lr, x0, #0xdd2
    //     0x3578c0: ldr             lr, [x21, lr, lsl #3]
    //     0x3578c4: blr             lr
    // 0x3578c8: ldur            x1, [fp, #-0x10]
    // 0x3578cc: ArrayStore: r1[5] = r0  ; List_4
    //     0x3578cc: add             x25, x1, #0x23
    //     0x3578d0: str             w0, [x25]
    //     0x3578d4: tbz             w0, #0, #0x3578f0
    //     0x3578d8: ldurb           w16, [x1, #-1]
    //     0x3578dc: ldurb           w17, [x0, #-1]
    //     0x3578e0: and             x16, x17, x16, lsr #2
    //     0x3578e4: tst             x16, HEAP, lsr #32
    //     0x3578e8: b.eq            #0x3578f0
    //     0x3578ec: bl              #0x43d94c  ; ArrayWriteBarrierStub
    // 0x3578f0: ldr             x2, [fp, #0x10]
    // 0x3578f4: r0 = LoadClassIdInstr(r2)
    //     0x3578f4: ldur            x0, [x2, #-1]
    //     0x3578f8: ubfx            x0, x0, #0xc, #0x14
    // 0x3578fc: mov             x1, x2
    // 0x357900: r0 = GDT[cid_x0 + -0xdcb]()
    //     0x357900: sub             lr, x0, #0xdcb
    //     0x357904: ldr             lr, [x21, lr, lsl #3]
    //     0x357908: blr             lr
    // 0x35790c: ldur            x1, [fp, #-0x10]
    // 0x357910: ArrayStore: r1[6] = r0  ; List_4
    //     0x357910: add             x25, x1, #0x27
    //     0x357914: str             w0, [x25]
    //     0x357918: tbz             w0, #0, #0x357934
    //     0x35791c: ldurb           w16, [x1, #-1]
    //     0x357920: ldurb           w17, [x0, #-1]
    //     0x357924: and             x16, x17, x16, lsr #2
    //     0x357928: tst             x16, HEAP, lsr #32
    //     0x35792c: b.eq            #0x357934
    //     0x357930: bl              #0x43d94c  ; ArrayWriteBarrierStub
    // 0x357934: ldr             x2, [fp, #0x10]
    // 0x357938: r0 = LoadClassIdInstr(r2)
    //     0x357938: ldur            x0, [x2, #-1]
    //     0x35793c: ubfx            x0, x0, #0xc, #0x14
    // 0x357940: mov             x1, x2
    // 0x357944: r0 = GDT[cid_x0 + -0xdc4]()
    //     0x357944: sub             lr, x0, #0xdc4
    //     0x357948: ldr             lr, [x21, lr, lsl #3]
    //     0x35794c: blr             lr
    // 0x357950: ldur            x1, [fp, #-0x10]
    // 0x357954: ArrayStore: r1[7] = r0  ; List_4
    //     0x357954: add             x25, x1, #0x2b
    //     0x357958: str             w0, [x25]
    //     0x35795c: tbz             w0, #0, #0x357978
    //     0x357960: ldurb           w16, [x1, #-1]
    //     0x357964: ldurb           w17, [x0, #-1]
    //     0x357968: and             x16, x17, x16, lsr #2
    //     0x35796c: tst             x16, HEAP, lsr #32
    //     0x357970: b.eq            #0x357978
    //     0x357974: bl              #0x43d94c  ; ArrayWriteBarrierStub
    // 0x357978: ldr             x2, [fp, #0x10]
    // 0x35797c: r0 = LoadClassIdInstr(r2)
    //     0x35797c: ldur            x0, [x2, #-1]
    //     0x357980: ubfx            x0, x0, #0xc, #0x14
    // 0x357984: mov             x1, x2
    // 0x357988: r0 = GDT[cid_x0 + -0xdb8]()
    //     0x357988: sub             lr, x0, #0xdb8
    //     0x35798c: ldr             lr, [x21, lr, lsl #3]
    //     0x357990: blr             lr
    // 0x357994: ldur            x1, [fp, #-0x10]
    // 0x357998: ArrayStore: r1[8] = r0  ; List_4
    //     0x357998: add             x25, x1, #0x2f
    //     0x35799c: str             w0, [x25]
    //     0x3579a0: tbz             w0, #0, #0x3579bc
    //     0x3579a4: ldurb           w16, [x1, #-1]
    //     0x3579a8: ldurb           w17, [x0, #-1]
    //     0x3579ac: and             x16, x17, x16, lsr #2
    //     0x3579b0: tst             x16, HEAP, lsr #32
    //     0x3579b4: b.eq            #0x3579bc
    //     0x3579b8: bl              #0x43d94c  ; ArrayWriteBarrierStub
    // 0x3579bc: ldr             x2, [fp, #0x10]
    // 0x3579c0: LoadField: r0 = r2->field_2b
    //     0x3579c0: ldur            w0, [x2, #0x2b]
    // 0x3579c4: DecompressPointer r0
    //     0x3579c4: add             x0, x0, HEAP, lsl #32
    // 0x3579c8: ldur            x3, [fp, #-0x10]
    // 0x3579cc: StoreField: r3->field_33 = r0
    //     0x3579cc: stur            w0, [x3, #0x33]
    // 0x3579d0: r0 = LoadClassIdInstr(r2)
    //     0x3579d0: ldur            x0, [x2, #-1]
    //     0x3579d4: ubfx            x0, x0, #0xc, #0x14
    // 0x3579d8: mov             x1, x2
    // 0x3579dc: r0 = GDT[cid_x0 + -0xd89]()
    //     0x3579dc: sub             lr, x0, #0xd89
    //     0x3579e0: ldr             lr, [x21, lr, lsl #3]
    //     0x3579e4: blr             lr
    // 0x3579e8: ldur            x1, [fp, #-0x10]
    // 0x3579ec: ArrayStore: r1[10] = r0  ; List_4
    //     0x3579ec: add             x25, x1, #0x37
    //     0x3579f0: str             w0, [x25]
    //     0x3579f4: tbz             w0, #0, #0x357a10
    //     0x3579f8: ldurb           w16, [x1, #-1]
    //     0x3579fc: ldurb           w17, [x0, #-1]
    //     0x357a00: and             x16, x17, x16, lsr #2
    //     0x357a04: tst             x16, HEAP, lsr #32
    //     0x357a08: b.eq            #0x357a10
    //     0x357a0c: bl              #0x43d94c  ; ArrayWriteBarrierStub
    // 0x357a10: ldr             x2, [fp, #0x10]
    // 0x357a14: r0 = LoadClassIdInstr(r2)
    //     0x357a14: ldur            x0, [x2, #-1]
    //     0x357a18: ubfx            x0, x0, #0xc, #0x14
    // 0x357a1c: mov             x1, x2
    // 0x357a20: r0 = GDT[cid_x0 + -0xd82]()
    //     0x357a20: sub             lr, x0, #0xd82
    //     0x357a24: ldr             lr, [x21, lr, lsl #3]
    //     0x357a28: blr             lr
    // 0x357a2c: ldur            x1, [fp, #-0x10]
    // 0x357a30: ArrayStore: r1[11] = r0  ; List_4
    //     0x357a30: add             x25, x1, #0x3b
    //     0x357a34: str             w0, [x25]
    //     0x357a38: tbz             w0, #0, #0x357a54
    //     0x357a3c: ldurb           w16, [x1, #-1]
    //     0x357a40: ldurb           w17, [x0, #-1]
    //     0x357a44: and             x16, x17, x16, lsr #2
    //     0x357a48: tst             x16, HEAP, lsr #32
    //     0x357a4c: b.eq            #0x357a54
    //     0x357a50: bl              #0x43d94c  ; ArrayWriteBarrierStub
    // 0x357a54: ldr             x2, [fp, #0x10]
    // 0x357a58: r0 = LoadClassIdInstr(r2)
    //     0x357a58: ldur            x0, [x2, #-1]
    //     0x357a5c: ubfx            x0, x0, #0xc, #0x14
    // 0x357a60: mov             x1, x2
    // 0x357a64: r0 = GDT[cid_x0 + -0xd7b]()
    //     0x357a64: sub             lr, x0, #0xd7b
    //     0x357a68: ldr             lr, [x21, lr, lsl #3]
    //     0x357a6c: blr             lr
    // 0x357a70: ldur            x1, [fp, #-0x10]
    // 0x357a74: ArrayStore: r1[12] = r0  ; List_4
    //     0x357a74: add             x25, x1, #0x3f
    //     0x357a78: str             w0, [x25]
    //     0x357a7c: tbz             w0, #0, #0x357a98
    //     0x357a80: ldurb           w16, [x1, #-1]
    //     0x357a84: ldurb           w17, [x0, #-1]
    //     0x357a88: and             x16, x17, x16, lsr #2
    //     0x357a8c: tst             x16, HEAP, lsr #32
    //     0x357a90: b.eq            #0x357a98
    //     0x357a94: bl              #0x43d94c  ; ArrayWriteBarrierStub
    // 0x357a98: ldr             x2, [fp, #0x10]
    // 0x357a9c: LoadField: r0 = r2->field_3b
    //     0x357a9c: ldur            w0, [x2, #0x3b]
    // 0x357aa0: DecompressPointer r0
    //     0x357aa0: add             x0, x0, HEAP, lsl #32
    // 0x357aa4: ldur            x3, [fp, #-0x10]
    // 0x357aa8: StoreField: r3->field_43 = r0
    //     0x357aa8: stur            w0, [x3, #0x43]
    // 0x357aac: r0 = LoadClassIdInstr(r2)
    //     0x357aac: ldur            x0, [x2, #-1]
    //     0x357ab0: ubfx            x0, x0, #0xc, #0x14
    // 0x357ab4: mov             x1, x2
    // 0x357ab8: r0 = GDT[cid_x0 + -0xd74]()
    //     0x357ab8: sub             lr, x0, #0xd74
    //     0x357abc: ldr             lr, [x21, lr, lsl #3]
    //     0x357ac0: blr             lr
    // 0x357ac4: ldur            x1, [fp, #-0x10]
    // 0x357ac8: ArrayStore: r1[14] = r0  ; List_4
    //     0x357ac8: add             x25, x1, #0x47
    //     0x357acc: str             w0, [x25]
    //     0x357ad0: tbz             w0, #0, #0x357aec
    //     0x357ad4: ldurb           w16, [x1, #-1]
    //     0x357ad8: ldurb           w17, [x0, #-1]
    //     0x357adc: and             x16, x17, x16, lsr #2
    //     0x357ae0: tst             x16, HEAP, lsr #32
    //     0x357ae4: b.eq            #0x357aec
    //     0x357ae8: bl              #0x43d94c  ; ArrayWriteBarrierStub
    // 0x357aec: ldr             x2, [fp, #0x10]
    // 0x357af0: r0 = LoadClassIdInstr(r2)
    //     0x357af0: ldur            x0, [x2, #-1]
    //     0x357af4: ubfx            x0, x0, #0xc, #0x14
    // 0x357af8: mov             x1, x2
    // 0x357afc: r0 = GDT[cid_x0 + -0xd6d]()
    //     0x357afc: sub             lr, x0, #0xd6d
    //     0x357b00: ldr             lr, [x21, lr, lsl #3]
    //     0x357b04: blr             lr
    // 0x357b08: ldur            x1, [fp, #-0x10]
    // 0x357b0c: ArrayStore: r1[15] = r0  ; List_4
    //     0x357b0c: add             x25, x1, #0x4b
    //     0x357b10: str             w0, [x25]
    //     0x357b14: tbz             w0, #0, #0x357b30
    //     0x357b18: ldurb           w16, [x1, #-1]
    //     0x357b1c: ldurb           w17, [x0, #-1]
    //     0x357b20: and             x16, x17, x16, lsr #2
    //     0x357b24: tst             x16, HEAP, lsr #32
    //     0x357b28: b.eq            #0x357b30
    //     0x357b2c: bl              #0x43d94c  ; ArrayWriteBarrierStub
    // 0x357b30: ldr             x2, [fp, #0x10]
    // 0x357b34: r0 = LoadClassIdInstr(r2)
    //     0x357b34: ldur            x0, [x2, #-1]
    //     0x357b38: ubfx            x0, x0, #0xc, #0x14
    // 0x357b3c: mov             x1, x2
    // 0x357b40: r0 = GDT[cid_x0 + -0xd66]()
    //     0x357b40: sub             lr, x0, #0xd66
    //     0x357b44: ldr             lr, [x21, lr, lsl #3]
    //     0x357b48: blr             lr
    // 0x357b4c: ldur            x1, [fp, #-0x10]
    // 0x357b50: ArrayStore: r1[16] = r0  ; List_4
    //     0x357b50: add             x25, x1, #0x4f
    //     0x357b54: str             w0, [x25]
    //     0x357b58: tbz             w0, #0, #0x357b74
    //     0x357b5c: ldurb           w16, [x1, #-1]
    //     0x357b60: ldurb           w17, [x0, #-1]
    //     0x357b64: and             x16, x17, x16, lsr #2
    //     0x357b68: tst             x16, HEAP, lsr #32
    //     0x357b6c: b.eq            #0x357b74
    //     0x357b70: bl              #0x43d94c  ; ArrayWriteBarrierStub
    // 0x357b74: ldr             x2, [fp, #0x10]
    // 0x357b78: r0 = LoadClassIdInstr(r2)
    //     0x357b78: ldur            x0, [x2, #-1]
    //     0x357b7c: ubfx            x0, x0, #0xc, #0x14
    // 0x357b80: mov             x1, x2
    // 0x357b84: r0 = GDT[cid_x0 + -0xd5f]()
    //     0x357b84: sub             lr, x0, #0xd5f
    //     0x357b88: ldr             lr, [x21, lr, lsl #3]
    //     0x357b8c: blr             lr
    // 0x357b90: ldur            x1, [fp, #-0x10]
    // 0x357b94: ArrayStore: r1[17] = r0  ; List_4
    //     0x357b94: add             x25, x1, #0x53
    //     0x357b98: str             w0, [x25]
    //     0x357b9c: tbz             w0, #0, #0x357bb8
    //     0x357ba0: ldurb           w16, [x1, #-1]
    //     0x357ba4: ldurb           w17, [x0, #-1]
    //     0x357ba8: and             x16, x17, x16, lsr #2
    //     0x357bac: tst             x16, HEAP, lsr #32
    //     0x357bb0: b.eq            #0x357bb8
    //     0x357bb4: bl              #0x43d94c  ; ArrayWriteBarrierStub
    // 0x357bb8: ldr             x2, [fp, #0x10]
    // 0x357bbc: r0 = LoadClassIdInstr(r2)
    //     0x357bbc: ldur            x0, [x2, #-1]
    //     0x357bc0: ubfx            x0, x0, #0xc, #0x14
    // 0x357bc4: mov             x1, x2
    // 0x357bc8: r0 = GDT[cid_x0 + -0xd58]()
    //     0x357bc8: sub             lr, x0, #0xd58
    //     0x357bcc: ldr             lr, [x21, lr, lsl #3]
    //     0x357bd0: blr             lr
    // 0x357bd4: ldur            x1, [fp, #-0x10]
    // 0x357bd8: ArrayStore: r1[18] = r0  ; List_4
    //     0x357bd8: add             x25, x1, #0x57
    //     0x357bdc: str             w0, [x25]
    //     0x357be0: tbz             w0, #0, #0x357bfc
    //     0x357be4: ldurb           w16, [x1, #-1]
    //     0x357be8: ldurb           w17, [x0, #-1]
    //     0x357bec: and             x16, x17, x16, lsr #2
    //     0x357bf0: tst             x16, HEAP, lsr #32
    //     0x357bf4: b.eq            #0x357bfc
    //     0x357bf8: bl              #0x43d94c  ; ArrayWriteBarrierStub
    // 0x357bfc: ldr             x2, [fp, #0x10]
    // 0x357c00: LoadField: r0 = r2->field_53
    //     0x357c00: ldur            w0, [x2, #0x53]
    // 0x357c04: DecompressPointer r0
    //     0x357c04: add             x0, x0, HEAP, lsl #32
    // 0x357c08: ldur            x1, [fp, #-0x10]
    // 0x357c0c: ArrayStore: r1[19] = r0  ; List_4
    //     0x357c0c: add             x25, x1, #0x5b
    //     0x357c10: str             w0, [x25]
    //     0x357c14: tbz             w0, #0, #0x357c30
    //     0x357c18: ldurb           w16, [x1, #-1]
    //     0x357c1c: ldurb           w17, [x0, #-1]
    //     0x357c20: and             x16, x17, x16, lsr #2
    //     0x357c24: tst             x16, HEAP, lsr #32
    //     0x357c28: b.eq            #0x357c30
    //     0x357c2c: bl              #0x43d94c  ; ArrayWriteBarrierStub
    // 0x357c30: LoadField: r0 = r2->field_57
    //     0x357c30: ldur            w0, [x2, #0x57]
    // 0x357c34: DecompressPointer r0
    //     0x357c34: add             x0, x0, HEAP, lsl #32
    // 0x357c38: ldur            x3, [fp, #-0x10]
    // 0x357c3c: StoreField: r3->field_5f = r0
    //     0x357c3c: stur            w0, [x3, #0x5f]
    // 0x357c40: LoadField: r0 = r2->field_5b
    //     0x357c40: ldur            w0, [x2, #0x5b]
    // 0x357c44: DecompressPointer r0
    //     0x357c44: add             x0, x0, HEAP, lsl #32
    // 0x357c48: mov             x1, x3
    // 0x357c4c: ArrayStore: r1[21] = r0  ; List_4
    //     0x357c4c: add             x25, x1, #0x63
    //     0x357c50: str             w0, [x25]
    //     0x357c54: tbz             w0, #0, #0x357c70
    //     0x357c58: ldurb           w16, [x1, #-1]
    //     0x357c5c: ldurb           w17, [x0, #-1]
    //     0x357c60: and             x16, x17, x16, lsr #2
    //     0x357c64: tst             x16, HEAP, lsr #32
    //     0x357c68: b.eq            #0x357c70
    //     0x357c6c: bl              #0x43d94c  ; ArrayWriteBarrierStub
    // 0x357c70: r0 = LoadClassIdInstr(r2)
    //     0x357c70: ldur            x0, [x2, #-1]
    //     0x357c74: ubfx            x0, x0, #0xc, #0x14
    // 0x357c78: mov             x1, x2
    // 0x357c7c: r0 = GDT[cid_x0 + -0xd51]()
    //     0x357c7c: sub             lr, x0, #0xd51
    //     0x357c80: ldr             lr, [x21, lr, lsl #3]
    //     0x357c84: blr             lr
    // 0x357c88: ldur            x1, [fp, #-0x10]
    // 0x357c8c: ArrayStore: r1[22] = r0  ; List_4
    //     0x357c8c: add             x25, x1, #0x67
    //     0x357c90: str             w0, [x25]
    //     0x357c94: tbz             w0, #0, #0x357cb0
    //     0x357c98: ldurb           w16, [x1, #-1]
    //     0x357c9c: ldurb           w17, [x0, #-1]
    //     0x357ca0: and             x16, x17, x16, lsr #2
    //     0x357ca4: tst             x16, HEAP, lsr #32
    //     0x357ca8: b.eq            #0x357cb0
    //     0x357cac: bl              #0x43d94c  ; ArrayWriteBarrierStub
    // 0x357cb0: ldr             x0, [fp, #0x10]
    // 0x357cb4: LoadField: r1 = r0->field_63
    //     0x357cb4: ldur            w1, [x0, #0x63]
    // 0x357cb8: DecompressPointer r1
    //     0x357cb8: add             x1, x1, HEAP, lsl #32
    // 0x357cbc: ldur            x2, [fp, #-0x10]
    // 0x357cc0: StoreField: r2->field_6b = r1
    //     0x357cc0: stur            w1, [x2, #0x6b]
    // 0x357cc4: LoadField: r1 = r0->field_67
    //     0x357cc4: ldur            w1, [x0, #0x67]
    // 0x357cc8: DecompressPointer r1
    //     0x357cc8: add             x1, x1, HEAP, lsl #32
    // 0x357ccc: StoreField: r2->field_6f = r1
    //     0x357ccc: stur            w1, [x2, #0x6f]
    // 0x357cd0: r1 = <Object?>
    //     0x357cd0: ldr             x1, [PP, #0xa30]  ; [pp+0xa30] TypeArguments: <Object?>
    // 0x357cd4: r0 = AllocateGrowableArray()
    //     0x357cd4: bl              #0x43e5d4  ; AllocateGrowableArrayStub
    // 0x357cd8: mov             x1, x0
    // 0x357cdc: ldur            x0, [fp, #-0x10]
    // 0x357ce0: StoreField: r1->field_f = r0
    //     0x357ce0: stur            w0, [x1, #0xf]
    // 0x357ce4: r0 = 50
    //     0x357ce4: movz            x0, #0x32
    // 0x357ce8: StoreField: r1->field_b = r0
    //     0x357ce8: stur            w0, [x1, #0xb]
    // 0x357cec: r0 = hashAll()
    //     0x357cec: bl              #0x34d628  ; [dart:core] Object::hashAll
    // 0x357cf0: mov             x2, x0
    // 0x357cf4: r0 = BoxInt64Instr(r2)
    //     0x357cf4: sbfiz           x0, x2, #1, #0x1f
    //     0x357cf8: cmp             x2, x0, asr #1
    //     0x357cfc: b.eq            #0x357d08
    //     0x357d00: bl              #0x43f928  ; AllocateMintSharedWithoutFPURegsStub
    //     0x357d04: stur            x2, [x0, #7]
    // 0x357d08: LeaveFrame
    //     0x357d08: mov             SP, fp
    //     0x357d0c: ldp             fp, lr, [SP], #0x10
    // 0x357d10: ret
    //     0x357d10: ret             
    // 0x357d14: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x357d14: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x357d18: b               #0x357760
  }
  static _ lerp(/* No info */) {
    // ** addr: 0x395a84, size: 0x8cc
    // 0x395a84: EnterFrame
    //     0x395a84: stp             fp, lr, [SP, #-0x10]!
    //     0x395a88: mov             fp, SP
    // 0x395a8c: AllocStack(0xd8)
    //     0x395a8c: sub             SP, SP, #0xd8
    // 0x395a90: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* d0 => d0, fp-0xb0 */)
    //     0x395a90: mov             x0, x1
    //     0x395a94: stur            x1, [fp, #-8]
    //     0x395a98: stur            x2, [fp, #-0x10]
    //     0x395a9c: stur            d0, [fp, #-0xb0]
    // 0x395aa0: CheckStackOverflow
    //     0x395aa0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x395aa4: cmp             SP, x16
    //     0x395aa8: b.ls            #0x396348
    // 0x395aac: cmp             w0, w2
    // 0x395ab0: b.ne            #0x395ac0
    // 0x395ab4: LeaveFrame
    //     0x395ab4: mov             SP, fp
    //     0x395ab8: ldp             fp, lr, [SP], #0x10
    // 0x395abc: ret
    //     0x395abc: ret             
    // 0x395ac0: cmp             w0, NULL
    // 0x395ac4: b.ne            #0x395ad0
    // 0x395ac8: r1 = Null
    //     0x395ac8: mov             x1, NULL
    // 0x395acc: b               #0x395ad8
    // 0x395ad0: LoadField: r1 = r0->field_7
    //     0x395ad0: ldur            w1, [x0, #7]
    // 0x395ad4: DecompressPointer r1
    //     0x395ad4: add             x1, x1, HEAP, lsl #32
    // 0x395ad8: cmp             w2, NULL
    // 0x395adc: b.ne            #0x395ae8
    // 0x395ae0: r3 = Null
    //     0x395ae0: mov             x3, NULL
    // 0x395ae4: b               #0x395af0
    // 0x395ae8: LoadField: r3 = r2->field_7
    //     0x395ae8: ldur            w3, [x2, #7]
    // 0x395aec: DecompressPointer r3
    //     0x395aec: add             x3, x3, HEAP, lsl #32
    // 0x395af0: r16 = <TextStyle?>
    //     0x395af0: add             x16, PP, #0xc, lsl #12  ; [pp+0xcda0] TypeArguments: <TextStyle?>
    //     0x395af4: ldr             x16, [x16, #0xda0]
    // 0x395af8: stp             x1, x16, [SP, #0x18]
    // 0x395afc: str             x3, [SP, #0x10]
    // 0x395b00: str             d0, [SP, #8]
    // 0x395b04: r16 = Closure: (TextStyle?, TextStyle?, double) => TextStyle? from Function 'lerp': static.
    //     0x395b04: add             x16, PP, #0x13, lsl #12  ; [pp+0x13268] Closure: (TextStyle?, TextStyle?, double) => TextStyle? from Function 'lerp': static. (0x22536e37e88)
    //     0x395b08: ldr             x16, [x16, #0x268]
    // 0x395b0c: str             x16, [SP]
    // 0x395b10: r4 = const [0x1, 0x4, 0x4, 0x4, null]
    //     0x395b10: ldr             x4, [PP, #0x2420]  ; [pp+0x2420] List(5) [0x1, 0x4, 0x4, 0x4, Null]
    // 0x395b14: r0 = lerp()
    //     0x395b14: bl              #0x396e3c  ; [package:flutter/src/widgets/widget_state.dart] WidgetStateProperty::lerp
    // 0x395b18: mov             x1, x0
    // 0x395b1c: ldur            x0, [fp, #-8]
    // 0x395b20: stur            x1, [fp, #-0x18]
    // 0x395b24: cmp             w0, NULL
    // 0x395b28: b.ne            #0x395b34
    // 0x395b2c: r3 = Null
    //     0x395b2c: mov             x3, NULL
    // 0x395b30: b               #0x395b40
    // 0x395b34: LoadField: r2 = r0->field_b
    //     0x395b34: ldur            w2, [x0, #0xb]
    // 0x395b38: DecompressPointer r2
    //     0x395b38: add             x2, x2, HEAP, lsl #32
    // 0x395b3c: mov             x3, x2
    // 0x395b40: ldur            x2, [fp, #-0x10]
    // 0x395b44: cmp             w2, NULL
    // 0x395b48: b.ne            #0x395b54
    // 0x395b4c: r4 = Null
    //     0x395b4c: mov             x4, NULL
    // 0x395b50: b               #0x395b5c
    // 0x395b54: LoadField: r4 = r2->field_b
    //     0x395b54: ldur            w4, [x2, #0xb]
    // 0x395b58: DecompressPointer r4
    //     0x395b58: add             x4, x4, HEAP, lsl #32
    // 0x395b5c: ldur            d0, [fp, #-0xb0]
    // 0x395b60: r16 = <Color?>
    //     0x395b60: add             x16, PP, #0xb, lsl #12  ; [pp+0xbef8] TypeArguments: <Color?>
    //     0x395b64: ldr             x16, [x16, #0xef8]
    // 0x395b68: stp             x3, x16, [SP, #0x18]
    // 0x395b6c: str             x4, [SP, #0x10]
    // 0x395b70: str             d0, [SP, #8]
    // 0x395b74: r16 = Closure: (Color?, Color?, double) => Color? from Function 'lerp': static.
    //     0x395b74: add             x16, PP, #0x13, lsl #12  ; [pp+0x13270] Closure: (Color?, Color?, double) => Color? from Function 'lerp': static. (0x22536e32824)
    //     0x395b78: ldr             x16, [x16, #0x270]
    // 0x395b7c: str             x16, [SP]
    // 0x395b80: r4 = const [0x1, 0x4, 0x4, 0x4, null]
    //     0x395b80: ldr             x4, [PP, #0x2420]  ; [pp+0x2420] List(5) [0x1, 0x4, 0x4, 0x4, Null]
    // 0x395b84: r0 = lerp()
    //     0x395b84: bl              #0x396e3c  ; [package:flutter/src/widgets/widget_state.dart] WidgetStateProperty::lerp
    // 0x395b88: mov             x1, x0
    // 0x395b8c: ldur            x0, [fp, #-8]
    // 0x395b90: stur            x1, [fp, #-0x20]
    // 0x395b94: cmp             w0, NULL
    // 0x395b98: b.ne            #0x395ba4
    // 0x395b9c: r3 = Null
    //     0x395b9c: mov             x3, NULL
    // 0x395ba0: b               #0x395bb0
    // 0x395ba4: LoadField: r2 = r0->field_f
    //     0x395ba4: ldur            w2, [x0, #0xf]
    // 0x395ba8: DecompressPointer r2
    //     0x395ba8: add             x2, x2, HEAP, lsl #32
    // 0x395bac: mov             x3, x2
    // 0x395bb0: ldur            x2, [fp, #-0x10]
    // 0x395bb4: cmp             w2, NULL
    // 0x395bb8: b.ne            #0x395bc4
    // 0x395bbc: r4 = Null
    //     0x395bbc: mov             x4, NULL
    // 0x395bc0: b               #0x395bcc
    // 0x395bc4: LoadField: r4 = r2->field_f
    //     0x395bc4: ldur            w4, [x2, #0xf]
    // 0x395bc8: DecompressPointer r4
    //     0x395bc8: add             x4, x4, HEAP, lsl #32
    // 0x395bcc: ldur            d0, [fp, #-0xb0]
    // 0x395bd0: r16 = <Color?>
    //     0x395bd0: add             x16, PP, #0xb, lsl #12  ; [pp+0xbef8] TypeArguments: <Color?>
    //     0x395bd4: ldr             x16, [x16, #0xef8]
    // 0x395bd8: stp             x3, x16, [SP, #0x18]
    // 0x395bdc: str             x4, [SP, #0x10]
    // 0x395be0: str             d0, [SP, #8]
    // 0x395be4: r16 = Closure: (Color?, Color?, double) => Color? from Function 'lerp': static.
    //     0x395be4: add             x16, PP, #0x13, lsl #12  ; [pp+0x13270] Closure: (Color?, Color?, double) => Color? from Function 'lerp': static. (0x22536e32824)
    //     0x395be8: ldr             x16, [x16, #0x270]
    // 0x395bec: str             x16, [SP]
    // 0x395bf0: r4 = const [0x1, 0x4, 0x4, 0x4, null]
    //     0x395bf0: ldr             x4, [PP, #0x2420]  ; [pp+0x2420] List(5) [0x1, 0x4, 0x4, 0x4, Null]
    // 0x395bf4: r0 = lerp()
    //     0x395bf4: bl              #0x396e3c  ; [package:flutter/src/widgets/widget_state.dart] WidgetStateProperty::lerp
    // 0x395bf8: mov             x1, x0
    // 0x395bfc: ldur            x0, [fp, #-8]
    // 0x395c00: stur            x1, [fp, #-0x28]
    // 0x395c04: cmp             w0, NULL
    // 0x395c08: b.ne            #0x395c14
    // 0x395c0c: r3 = Null
    //     0x395c0c: mov             x3, NULL
    // 0x395c10: b               #0x395c20
    // 0x395c14: LoadField: r2 = r0->field_13
    //     0x395c14: ldur            w2, [x0, #0x13]
    // 0x395c18: DecompressPointer r2
    //     0x395c18: add             x2, x2, HEAP, lsl #32
    // 0x395c1c: mov             x3, x2
    // 0x395c20: ldur            x2, [fp, #-0x10]
    // 0x395c24: cmp             w2, NULL
    // 0x395c28: b.ne            #0x395c34
    // 0x395c2c: r4 = Null
    //     0x395c2c: mov             x4, NULL
    // 0x395c30: b               #0x395c3c
    // 0x395c34: LoadField: r4 = r2->field_13
    //     0x395c34: ldur            w4, [x2, #0x13]
    // 0x395c38: DecompressPointer r4
    //     0x395c38: add             x4, x4, HEAP, lsl #32
    // 0x395c3c: ldur            d0, [fp, #-0xb0]
    // 0x395c40: r16 = <Color?>
    //     0x395c40: add             x16, PP, #0xb, lsl #12  ; [pp+0xbef8] TypeArguments: <Color?>
    //     0x395c44: ldr             x16, [x16, #0xef8]
    // 0x395c48: stp             x3, x16, [SP, #0x18]
    // 0x395c4c: str             x4, [SP, #0x10]
    // 0x395c50: str             d0, [SP, #8]
    // 0x395c54: r16 = Closure: (Color?, Color?, double) => Color? from Function 'lerp': static.
    //     0x395c54: add             x16, PP, #0x13, lsl #12  ; [pp+0x13270] Closure: (Color?, Color?, double) => Color? from Function 'lerp': static. (0x22536e32824)
    //     0x395c58: ldr             x16, [x16, #0x270]
    // 0x395c5c: str             x16, [SP]
    // 0x395c60: r4 = const [0x1, 0x4, 0x4, 0x4, null]
    //     0x395c60: ldr             x4, [PP, #0x2420]  ; [pp+0x2420] List(5) [0x1, 0x4, 0x4, 0x4, Null]
    // 0x395c64: r0 = lerp()
    //     0x395c64: bl              #0x396e3c  ; [package:flutter/src/widgets/widget_state.dart] WidgetStateProperty::lerp
    // 0x395c68: mov             x1, x0
    // 0x395c6c: ldur            x0, [fp, #-8]
    // 0x395c70: stur            x1, [fp, #-0x30]
    // 0x395c74: cmp             w0, NULL
    // 0x395c78: b.ne            #0x395c84
    // 0x395c7c: r3 = Null
    //     0x395c7c: mov             x3, NULL
    // 0x395c80: b               #0x395c90
    // 0x395c84: ArrayLoad: r2 = r0[0]  ; List_4
    //     0x395c84: ldur            w2, [x0, #0x17]
    // 0x395c88: DecompressPointer r2
    //     0x395c88: add             x2, x2, HEAP, lsl #32
    // 0x395c8c: mov             x3, x2
    // 0x395c90: ldur            x2, [fp, #-0x10]
    // 0x395c94: cmp             w2, NULL
    // 0x395c98: b.ne            #0x395ca4
    // 0x395c9c: r4 = Null
    //     0x395c9c: mov             x4, NULL
    // 0x395ca0: b               #0x395cac
    // 0x395ca4: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x395ca4: ldur            w4, [x2, #0x17]
    // 0x395ca8: DecompressPointer r4
    //     0x395ca8: add             x4, x4, HEAP, lsl #32
    // 0x395cac: ldur            d0, [fp, #-0xb0]
    // 0x395cb0: r16 = <Color?>
    //     0x395cb0: add             x16, PP, #0xb, lsl #12  ; [pp+0xbef8] TypeArguments: <Color?>
    //     0x395cb4: ldr             x16, [x16, #0xef8]
    // 0x395cb8: stp             x3, x16, [SP, #0x18]
    // 0x395cbc: str             x4, [SP, #0x10]
    // 0x395cc0: str             d0, [SP, #8]
    // 0x395cc4: r16 = Closure: (Color?, Color?, double) => Color? from Function 'lerp': static.
    //     0x395cc4: add             x16, PP, #0x13, lsl #12  ; [pp+0x13270] Closure: (Color?, Color?, double) => Color? from Function 'lerp': static. (0x22536e32824)
    //     0x395cc8: ldr             x16, [x16, #0x270]
    // 0x395ccc: str             x16, [SP]
    // 0x395cd0: r4 = const [0x1, 0x4, 0x4, 0x4, null]
    //     0x395cd0: ldr             x4, [PP, #0x2420]  ; [pp+0x2420] List(5) [0x1, 0x4, 0x4, 0x4, Null]
    // 0x395cd4: r0 = lerp()
    //     0x395cd4: bl              #0x396e3c  ; [package:flutter/src/widgets/widget_state.dart] WidgetStateProperty::lerp
    // 0x395cd8: mov             x1, x0
    // 0x395cdc: ldur            x0, [fp, #-8]
    // 0x395ce0: stur            x1, [fp, #-0x38]
    // 0x395ce4: cmp             w0, NULL
    // 0x395ce8: b.ne            #0x395cf4
    // 0x395cec: r3 = Null
    //     0x395cec: mov             x3, NULL
    // 0x395cf0: b               #0x395d00
    // 0x395cf4: LoadField: r2 = r0->field_1f
    //     0x395cf4: ldur            w2, [x0, #0x1f]
    // 0x395cf8: DecompressPointer r2
    //     0x395cf8: add             x2, x2, HEAP, lsl #32
    // 0x395cfc: mov             x3, x2
    // 0x395d00: ldur            x2, [fp, #-0x10]
    // 0x395d04: cmp             w2, NULL
    // 0x395d08: b.ne            #0x395d14
    // 0x395d0c: r4 = Null
    //     0x395d0c: mov             x4, NULL
    // 0x395d10: b               #0x395d1c
    // 0x395d14: LoadField: r4 = r2->field_1f
    //     0x395d14: ldur            w4, [x2, #0x1f]
    // 0x395d18: DecompressPointer r4
    //     0x395d18: add             x4, x4, HEAP, lsl #32
    // 0x395d1c: ldur            d0, [fp, #-0xb0]
    // 0x395d20: r16 = <double?>
    //     0x395d20: add             x16, PP, #0xd, lsl #12  ; [pp+0xdee8] TypeArguments: <double?>
    //     0x395d24: ldr             x16, [x16, #0xee8]
    // 0x395d28: stp             x3, x16, [SP, #0x18]
    // 0x395d2c: str             x4, [SP, #0x10]
    // 0x395d30: str             d0, [SP, #8]
    // 0x395d34: r16 = Closure: (num?, num?, double) => double? from Function 'lerpDouble': static.
    //     0x395d34: add             x16, PP, #0x13, lsl #12  ; [pp+0x13278] Closure: (num?, num?, double) => double? from Function 'lerpDouble': static. (0x22536ccbe34)
    //     0x395d38: ldr             x16, [x16, #0x278]
    // 0x395d3c: str             x16, [SP]
    // 0x395d40: r4 = const [0x1, 0x4, 0x4, 0x4, null]
    //     0x395d40: ldr             x4, [PP, #0x2420]  ; [pp+0x2420] List(5) [0x1, 0x4, 0x4, 0x4, Null]
    // 0x395d44: r0 = lerp()
    //     0x395d44: bl              #0x396e3c  ; [package:flutter/src/widgets/widget_state.dart] WidgetStateProperty::lerp
    // 0x395d48: mov             x1, x0
    // 0x395d4c: ldur            x0, [fp, #-8]
    // 0x395d50: stur            x1, [fp, #-0x40]
    // 0x395d54: cmp             w0, NULL
    // 0x395d58: b.ne            #0x395d64
    // 0x395d5c: r3 = Null
    //     0x395d5c: mov             x3, NULL
    // 0x395d60: b               #0x395d70
    // 0x395d64: LoadField: r2 = r0->field_23
    //     0x395d64: ldur            w2, [x0, #0x23]
    // 0x395d68: DecompressPointer r2
    //     0x395d68: add             x2, x2, HEAP, lsl #32
    // 0x395d6c: mov             x3, x2
    // 0x395d70: ldur            x2, [fp, #-0x10]
    // 0x395d74: cmp             w2, NULL
    // 0x395d78: b.ne            #0x395d84
    // 0x395d7c: r4 = Null
    //     0x395d7c: mov             x4, NULL
    // 0x395d80: b               #0x395d8c
    // 0x395d84: LoadField: r4 = r2->field_23
    //     0x395d84: ldur            w4, [x2, #0x23]
    // 0x395d88: DecompressPointer r4
    //     0x395d88: add             x4, x4, HEAP, lsl #32
    // 0x395d8c: ldur            d0, [fp, #-0xb0]
    // 0x395d90: r16 = <EdgeInsetsGeometry?>
    //     0x395d90: add             x16, PP, #0xd, lsl #12  ; [pp+0xdf20] TypeArguments: <EdgeInsetsGeometry?>
    //     0x395d94: ldr             x16, [x16, #0xf20]
    // 0x395d98: stp             x3, x16, [SP, #0x18]
    // 0x395d9c: str             x4, [SP, #0x10]
    // 0x395da0: str             d0, [SP, #8]
    // 0x395da4: r16 = Closure: (EdgeInsetsGeometry?, EdgeInsetsGeometry?, double) => EdgeInsetsGeometry? from Function 'lerp': static.
    //     0x395da4: add             x16, PP, #0x13, lsl #12  ; [pp+0x13280] Closure: (EdgeInsetsGeometry?, EdgeInsetsGeometry?, double) => EdgeInsetsGeometry? from Function 'lerp': static. (0x22536e37010)
    //     0x395da8: ldr             x16, [x16, #0x280]
    // 0x395dac: str             x16, [SP]
    // 0x395db0: r4 = const [0x1, 0x4, 0x4, 0x4, null]
    //     0x395db0: ldr             x4, [PP, #0x2420]  ; [pp+0x2420] List(5) [0x1, 0x4, 0x4, 0x4, Null]
    // 0x395db4: r0 = lerp()
    //     0x395db4: bl              #0x396e3c  ; [package:flutter/src/widgets/widget_state.dart] WidgetStateProperty::lerp
    // 0x395db8: mov             x1, x0
    // 0x395dbc: ldur            x0, [fp, #-8]
    // 0x395dc0: stur            x1, [fp, #-0x48]
    // 0x395dc4: cmp             w0, NULL
    // 0x395dc8: b.ne            #0x395dd4
    // 0x395dcc: r3 = Null
    //     0x395dcc: mov             x3, NULL
    // 0x395dd0: b               #0x395de0
    // 0x395dd4: LoadField: r2 = r0->field_27
    //     0x395dd4: ldur            w2, [x0, #0x27]
    // 0x395dd8: DecompressPointer r2
    //     0x395dd8: add             x2, x2, HEAP, lsl #32
    // 0x395ddc: mov             x3, x2
    // 0x395de0: ldur            x2, [fp, #-0x10]
    // 0x395de4: cmp             w2, NULL
    // 0x395de8: b.ne            #0x395df4
    // 0x395dec: r4 = Null
    //     0x395dec: mov             x4, NULL
    // 0x395df0: b               #0x395dfc
    // 0x395df4: LoadField: r4 = r2->field_27
    //     0x395df4: ldur            w4, [x2, #0x27]
    // 0x395df8: DecompressPointer r4
    //     0x395df8: add             x4, x4, HEAP, lsl #32
    // 0x395dfc: ldur            d0, [fp, #-0xb0]
    // 0x395e00: r16 = <Size?>
    //     0x395e00: add             x16, PP, #0xd, lsl #12  ; [pp+0xdf30] TypeArguments: <Size?>
    //     0x395e04: ldr             x16, [x16, #0xf30]
    // 0x395e08: stp             x3, x16, [SP, #0x18]
    // 0x395e0c: str             x4, [SP, #0x10]
    // 0x395e10: str             d0, [SP, #8]
    // 0x395e14: r16 = Closure: (Size?, Size?, double) => Size? from Function 'lerp': static.
    //     0x395e14: add             x16, PP, #0x13, lsl #12  ; [pp+0x13288] Closure: (Size?, Size?, double) => Size? from Function 'lerp': static. (0x22536e32ac4)
    //     0x395e18: ldr             x16, [x16, #0x288]
    // 0x395e1c: str             x16, [SP]
    // 0x395e20: r4 = const [0x1, 0x4, 0x4, 0x4, null]
    //     0x395e20: ldr             x4, [PP, #0x2420]  ; [pp+0x2420] List(5) [0x1, 0x4, 0x4, 0x4, Null]
    // 0x395e24: r0 = lerp()
    //     0x395e24: bl              #0x396e3c  ; [package:flutter/src/widgets/widget_state.dart] WidgetStateProperty::lerp
    // 0x395e28: mov             x1, x0
    // 0x395e2c: ldur            x0, [fp, #-8]
    // 0x395e30: stur            x1, [fp, #-0x50]
    // 0x395e34: cmp             w0, NULL
    // 0x395e38: b.ne            #0x395e44
    // 0x395e3c: r3 = Null
    //     0x395e3c: mov             x3, NULL
    // 0x395e40: b               #0x395e50
    // 0x395e44: LoadField: r2 = r0->field_2f
    //     0x395e44: ldur            w2, [x0, #0x2f]
    // 0x395e48: DecompressPointer r2
    //     0x395e48: add             x2, x2, HEAP, lsl #32
    // 0x395e4c: mov             x3, x2
    // 0x395e50: ldur            x2, [fp, #-0x10]
    // 0x395e54: cmp             w2, NULL
    // 0x395e58: b.ne            #0x395e64
    // 0x395e5c: r4 = Null
    //     0x395e5c: mov             x4, NULL
    // 0x395e60: b               #0x395e6c
    // 0x395e64: LoadField: r4 = r2->field_2f
    //     0x395e64: ldur            w4, [x2, #0x2f]
    // 0x395e68: DecompressPointer r4
    //     0x395e68: add             x4, x4, HEAP, lsl #32
    // 0x395e6c: ldur            d0, [fp, #-0xb0]
    // 0x395e70: r16 = <Size?>
    //     0x395e70: add             x16, PP, #0xd, lsl #12  ; [pp+0xdf30] TypeArguments: <Size?>
    //     0x395e74: ldr             x16, [x16, #0xf30]
    // 0x395e78: stp             x3, x16, [SP, #0x18]
    // 0x395e7c: str             x4, [SP, #0x10]
    // 0x395e80: str             d0, [SP, #8]
    // 0x395e84: r16 = Closure: (Size?, Size?, double) => Size? from Function 'lerp': static.
    //     0x395e84: add             x16, PP, #0x13, lsl #12  ; [pp+0x13288] Closure: (Size?, Size?, double) => Size? from Function 'lerp': static. (0x22536e32ac4)
    //     0x395e88: ldr             x16, [x16, #0x288]
    // 0x395e8c: str             x16, [SP]
    // 0x395e90: r4 = const [0x1, 0x4, 0x4, 0x4, null]
    //     0x395e90: ldr             x4, [PP, #0x2420]  ; [pp+0x2420] List(5) [0x1, 0x4, 0x4, 0x4, Null]
    // 0x395e94: r0 = lerp()
    //     0x395e94: bl              #0x396e3c  ; [package:flutter/src/widgets/widget_state.dart] WidgetStateProperty::lerp
    // 0x395e98: mov             x1, x0
    // 0x395e9c: ldur            x0, [fp, #-8]
    // 0x395ea0: stur            x1, [fp, #-0x58]
    // 0x395ea4: cmp             w0, NULL
    // 0x395ea8: b.ne            #0x395eb4
    // 0x395eac: r3 = Null
    //     0x395eac: mov             x3, NULL
    // 0x395eb0: b               #0x395ec0
    // 0x395eb4: LoadField: r2 = r0->field_33
    //     0x395eb4: ldur            w2, [x0, #0x33]
    // 0x395eb8: DecompressPointer r2
    //     0x395eb8: add             x2, x2, HEAP, lsl #32
    // 0x395ebc: mov             x3, x2
    // 0x395ec0: ldur            x2, [fp, #-0x10]
    // 0x395ec4: cmp             w2, NULL
    // 0x395ec8: b.ne            #0x395ed4
    // 0x395ecc: r4 = Null
    //     0x395ecc: mov             x4, NULL
    // 0x395ed0: b               #0x395edc
    // 0x395ed4: LoadField: r4 = r2->field_33
    //     0x395ed4: ldur            w4, [x2, #0x33]
    // 0x395ed8: DecompressPointer r4
    //     0x395ed8: add             x4, x4, HEAP, lsl #32
    // 0x395edc: ldur            d0, [fp, #-0xb0]
    // 0x395ee0: r16 = <Color?>
    //     0x395ee0: add             x16, PP, #0xb, lsl #12  ; [pp+0xbef8] TypeArguments: <Color?>
    //     0x395ee4: ldr             x16, [x16, #0xef8]
    // 0x395ee8: stp             x3, x16, [SP, #0x18]
    // 0x395eec: str             x4, [SP, #0x10]
    // 0x395ef0: str             d0, [SP, #8]
    // 0x395ef4: r16 = Closure: (Color?, Color?, double) => Color? from Function 'lerp': static.
    //     0x395ef4: add             x16, PP, #0x13, lsl #12  ; [pp+0x13270] Closure: (Color?, Color?, double) => Color? from Function 'lerp': static. (0x22536e32824)
    //     0x395ef8: ldr             x16, [x16, #0x270]
    // 0x395efc: str             x16, [SP]
    // 0x395f00: r4 = const [0x1, 0x4, 0x4, 0x4, null]
    //     0x395f00: ldr             x4, [PP, #0x2420]  ; [pp+0x2420] List(5) [0x1, 0x4, 0x4, 0x4, Null]
    // 0x395f04: r0 = lerp()
    //     0x395f04: bl              #0x396e3c  ; [package:flutter/src/widgets/widget_state.dart] WidgetStateProperty::lerp
    // 0x395f08: mov             x1, x0
    // 0x395f0c: ldur            x0, [fp, #-8]
    // 0x395f10: stur            x1, [fp, #-0x60]
    // 0x395f14: cmp             w0, NULL
    // 0x395f18: b.ne            #0x395f24
    // 0x395f1c: r3 = Null
    //     0x395f1c: mov             x3, NULL
    // 0x395f20: b               #0x395f30
    // 0x395f24: LoadField: r2 = r0->field_37
    //     0x395f24: ldur            w2, [x0, #0x37]
    // 0x395f28: DecompressPointer r2
    //     0x395f28: add             x2, x2, HEAP, lsl #32
    // 0x395f2c: mov             x3, x2
    // 0x395f30: ldur            x2, [fp, #-0x10]
    // 0x395f34: cmp             w2, NULL
    // 0x395f38: b.ne            #0x395f44
    // 0x395f3c: r4 = Null
    //     0x395f3c: mov             x4, NULL
    // 0x395f40: b               #0x395f4c
    // 0x395f44: LoadField: r4 = r2->field_37
    //     0x395f44: ldur            w4, [x2, #0x37]
    // 0x395f48: DecompressPointer r4
    //     0x395f48: add             x4, x4, HEAP, lsl #32
    // 0x395f4c: ldur            d0, [fp, #-0xb0]
    // 0x395f50: r16 = <double?>
    //     0x395f50: add             x16, PP, #0xd, lsl #12  ; [pp+0xdee8] TypeArguments: <double?>
    //     0x395f54: ldr             x16, [x16, #0xee8]
    // 0x395f58: stp             x3, x16, [SP, #0x18]
    // 0x395f5c: str             x4, [SP, #0x10]
    // 0x395f60: str             d0, [SP, #8]
    // 0x395f64: r16 = Closure: (num?, num?, double) => double? from Function 'lerpDouble': static.
    //     0x395f64: add             x16, PP, #0x13, lsl #12  ; [pp+0x13278] Closure: (num?, num?, double) => double? from Function 'lerpDouble': static. (0x22536ccbe34)
    //     0x395f68: ldr             x16, [x16, #0x278]
    // 0x395f6c: str             x16, [SP]
    // 0x395f70: r4 = const [0x1, 0x4, 0x4, 0x4, null]
    //     0x395f70: ldr             x4, [PP, #0x2420]  ; [pp+0x2420] List(5) [0x1, 0x4, 0x4, 0x4, Null]
    // 0x395f74: r0 = lerp()
    //     0x395f74: bl              #0x396e3c  ; [package:flutter/src/widgets/widget_state.dart] WidgetStateProperty::lerp
    // 0x395f78: mov             x3, x0
    // 0x395f7c: ldur            x0, [fp, #-8]
    // 0x395f80: stur            x3, [fp, #-0x68]
    // 0x395f84: cmp             w0, NULL
    // 0x395f88: b.ne            #0x395f94
    // 0x395f8c: r1 = Null
    //     0x395f8c: mov             x1, NULL
    // 0x395f90: b               #0x395f9c
    // 0x395f94: LoadField: r1 = r0->field_3f
    //     0x395f94: ldur            w1, [x0, #0x3f]
    // 0x395f98: DecompressPointer r1
    //     0x395f98: add             x1, x1, HEAP, lsl #32
    // 0x395f9c: ldur            x4, [fp, #-0x10]
    // 0x395fa0: cmp             w4, NULL
    // 0x395fa4: b.ne            #0x395fb0
    // 0x395fa8: r2 = Null
    //     0x395fa8: mov             x2, NULL
    // 0x395fac: b               #0x395fb8
    // 0x395fb0: LoadField: r2 = r4->field_3f
    //     0x395fb0: ldur            w2, [x4, #0x3f]
    // 0x395fb4: DecompressPointer r2
    //     0x395fb4: add             x2, x2, HEAP, lsl #32
    // 0x395fb8: ldur            d0, [fp, #-0xb0]
    // 0x395fbc: r0 = lerp()
    //     0x395fbc: bl              #0x396db8  ; [package:flutter/src/widgets/widget_state.dart] WidgetStateBorderSide::lerp
    // 0x395fc0: mov             x1, x0
    // 0x395fc4: ldur            x0, [fp, #-8]
    // 0x395fc8: stur            x1, [fp, #-0x70]
    // 0x395fcc: cmp             w0, NULL
    // 0x395fd0: b.ne            #0x395fdc
    // 0x395fd4: r3 = Null
    //     0x395fd4: mov             x3, NULL
    // 0x395fd8: b               #0x395fe8
    // 0x395fdc: LoadField: r2 = r0->field_43
    //     0x395fdc: ldur            w2, [x0, #0x43]
    // 0x395fe0: DecompressPointer r2
    //     0x395fe0: add             x2, x2, HEAP, lsl #32
    // 0x395fe4: mov             x3, x2
    // 0x395fe8: ldur            x2, [fp, #-0x10]
    // 0x395fec: cmp             w2, NULL
    // 0x395ff0: b.ne            #0x395ffc
    // 0x395ff4: r4 = Null
    //     0x395ff4: mov             x4, NULL
    // 0x395ff8: b               #0x396004
    // 0x395ffc: LoadField: r4 = r2->field_43
    //     0x395ffc: ldur            w4, [x2, #0x43]
    // 0x396000: DecompressPointer r4
    //     0x396000: add             x4, x4, HEAP, lsl #32
    // 0x396004: ldur            d0, [fp, #-0xb0]
    // 0x396008: r16 = <OutlinedBorder?>
    //     0x396008: add             x16, PP, #0xd, lsl #12  ; [pp+0xdf68] TypeArguments: <OutlinedBorder?>
    //     0x39600c: ldr             x16, [x16, #0xf68]
    // 0x396010: stp             x3, x16, [SP, #0x18]
    // 0x396014: str             x4, [SP, #0x10]
    // 0x396018: str             d0, [SP, #8]
    // 0x39601c: r16 = Closure: (OutlinedBorder?, OutlinedBorder?, double) => OutlinedBorder? from Function 'lerp': static.
    //     0x39601c: add             x16, PP, #0x13, lsl #12  ; [pp+0x13290] Closure: (OutlinedBorder?, OutlinedBorder?, double) => OutlinedBorder? from Function 'lerp': static. (0x22536e36ed0)
    //     0x396020: ldr             x16, [x16, #0x290]
    // 0x396024: str             x16, [SP]
    // 0x396028: r4 = const [0x1, 0x4, 0x4, 0x4, null]
    //     0x396028: ldr             x4, [PP, #0x2420]  ; [pp+0x2420] List(5) [0x1, 0x4, 0x4, 0x4, Null]
    // 0x39602c: r0 = lerp()
    //     0x39602c: bl              #0x396e3c  ; [package:flutter/src/widgets/widget_state.dart] WidgetStateProperty::lerp
    // 0x396030: ldur            d1, [fp, #-0xb0]
    // 0x396034: d2 = 0.500000
    //     0x396034: fmov            d2, #0.50000000
    // 0x396038: stur            x0, [fp, #-0xa0]
    // 0x39603c: fcmp            d2, d1
    // 0x396040: b.le            #0x39606c
    // 0x396044: ldur            x3, [fp, #-8]
    // 0x396048: cmp             w3, NULL
    // 0x39604c: b.ne            #0x396058
    // 0x396050: r1 = Null
    //     0x396050: mov             x1, NULL
    // 0x396054: b               #0x396060
    // 0x396058: LoadField: r1 = r3->field_47
    //     0x396058: ldur            w1, [x3, #0x47]
    // 0x39605c: DecompressPointer r1
    //     0x39605c: add             x1, x1, HEAP, lsl #32
    // 0x396060: mov             x5, x1
    // 0x396064: ldur            x4, [fp, #-0x10]
    // 0x396068: b               #0x396090
    // 0x39606c: ldur            x3, [fp, #-8]
    // 0x396070: ldur            x4, [fp, #-0x10]
    // 0x396074: cmp             w4, NULL
    // 0x396078: b.ne            #0x396084
    // 0x39607c: r1 = Null
    //     0x39607c: mov             x1, NULL
    // 0x396080: b               #0x39608c
    // 0x396084: LoadField: r1 = r4->field_47
    //     0x396084: ldur            w1, [x4, #0x47]
    // 0x396088: DecompressPointer r1
    //     0x396088: add             x1, x1, HEAP, lsl #32
    // 0x39608c: mov             x5, x1
    // 0x396090: stur            x5, [fp, #-0x98]
    // 0x396094: fcmp            d2, d1
    // 0x396098: b.le            #0x3960bc
    // 0x39609c: cmp             w3, NULL
    // 0x3960a0: b.ne            #0x3960ac
    // 0x3960a4: r1 = Null
    //     0x3960a4: mov             x1, NULL
    // 0x3960a8: b               #0x3960b4
    // 0x3960ac: LoadField: r1 = r3->field_4b
    //     0x3960ac: ldur            w1, [x3, #0x4b]
    // 0x3960b0: DecompressPointer r1
    //     0x3960b0: add             x1, x1, HEAP, lsl #32
    // 0x3960b4: mov             x6, x1
    // 0x3960b8: b               #0x3960d8
    // 0x3960bc: cmp             w4, NULL
    // 0x3960c0: b.ne            #0x3960cc
    // 0x3960c4: r1 = Null
    //     0x3960c4: mov             x1, NULL
    // 0x3960c8: b               #0x3960d4
    // 0x3960cc: LoadField: r1 = r4->field_4b
    //     0x3960cc: ldur            w1, [x4, #0x4b]
    // 0x3960d0: DecompressPointer r1
    //     0x3960d0: add             x1, x1, HEAP, lsl #32
    // 0x3960d4: mov             x6, x1
    // 0x3960d8: stur            x6, [fp, #-0x90]
    // 0x3960dc: fcmp            d2, d1
    // 0x3960e0: b.le            #0x396104
    // 0x3960e4: cmp             w3, NULL
    // 0x3960e8: b.ne            #0x3960f4
    // 0x3960ec: r1 = Null
    //     0x3960ec: mov             x1, NULL
    // 0x3960f0: b               #0x3960fc
    // 0x3960f4: LoadField: r1 = r3->field_4f
    //     0x3960f4: ldur            w1, [x3, #0x4f]
    // 0x3960f8: DecompressPointer r1
    //     0x3960f8: add             x1, x1, HEAP, lsl #32
    // 0x3960fc: mov             x7, x1
    // 0x396100: b               #0x396120
    // 0x396104: cmp             w4, NULL
    // 0x396108: b.ne            #0x396114
    // 0x39610c: r1 = Null
    //     0x39610c: mov             x1, NULL
    // 0x396110: b               #0x39611c
    // 0x396114: LoadField: r1 = r4->field_4f
    //     0x396114: ldur            w1, [x4, #0x4f]
    // 0x396118: DecompressPointer r1
    //     0x396118: add             x1, x1, HEAP, lsl #32
    // 0x39611c: mov             x7, x1
    // 0x396120: stur            x7, [fp, #-0x88]
    // 0x396124: fcmp            d2, d1
    // 0x396128: b.le            #0x39614c
    // 0x39612c: cmp             w3, NULL
    // 0x396130: b.ne            #0x39613c
    // 0x396134: r1 = Null
    //     0x396134: mov             x1, NULL
    // 0x396138: b               #0x396144
    // 0x39613c: LoadField: r1 = r3->field_53
    //     0x39613c: ldur            w1, [x3, #0x53]
    // 0x396140: DecompressPointer r1
    //     0x396140: add             x1, x1, HEAP, lsl #32
    // 0x396144: mov             x8, x1
    // 0x396148: b               #0x396168
    // 0x39614c: cmp             w4, NULL
    // 0x396150: b.ne            #0x39615c
    // 0x396154: r1 = Null
    //     0x396154: mov             x1, NULL
    // 0x396158: b               #0x396164
    // 0x39615c: LoadField: r1 = r4->field_53
    //     0x39615c: ldur            w1, [x4, #0x53]
    // 0x396160: DecompressPointer r1
    //     0x396160: add             x1, x1, HEAP, lsl #32
    // 0x396164: mov             x8, x1
    // 0x396168: stur            x8, [fp, #-0x80]
    // 0x39616c: fcmp            d2, d1
    // 0x396170: b.le            #0x396194
    // 0x396174: cmp             w3, NULL
    // 0x396178: b.ne            #0x396184
    // 0x39617c: r1 = Null
    //     0x39617c: mov             x1, NULL
    // 0x396180: b               #0x39618c
    // 0x396184: LoadField: r1 = r3->field_57
    //     0x396184: ldur            w1, [x3, #0x57]
    // 0x396188: DecompressPointer r1
    //     0x396188: add             x1, x1, HEAP, lsl #32
    // 0x39618c: mov             x9, x1
    // 0x396190: b               #0x3961b0
    // 0x396194: cmp             w4, NULL
    // 0x396198: b.ne            #0x3961a4
    // 0x39619c: r1 = Null
    //     0x39619c: mov             x1, NULL
    // 0x3961a0: b               #0x3961ac
    // 0x3961a4: LoadField: r1 = r4->field_57
    //     0x3961a4: ldur            w1, [x4, #0x57]
    // 0x3961a8: DecompressPointer r1
    //     0x3961a8: add             x1, x1, HEAP, lsl #32
    // 0x3961ac: mov             x9, x1
    // 0x3961b0: stur            x9, [fp, #-0x78]
    // 0x3961b4: cmp             w3, NULL
    // 0x3961b8: b.ne            #0x3961c4
    // 0x3961bc: r1 = Null
    //     0x3961bc: mov             x1, NULL
    // 0x3961c0: b               #0x3961cc
    // 0x3961c4: LoadField: r1 = r3->field_5b
    //     0x3961c4: ldur            w1, [x3, #0x5b]
    // 0x3961c8: DecompressPointer r1
    //     0x3961c8: add             x1, x1, HEAP, lsl #32
    // 0x3961cc: cmp             w4, NULL
    // 0x3961d0: b.ne            #0x3961dc
    // 0x3961d4: r2 = Null
    //     0x3961d4: mov             x2, NULL
    // 0x3961d8: b               #0x3961e4
    // 0x3961dc: LoadField: r2 = r4->field_5b
    //     0x3961dc: ldur            w2, [x4, #0x5b]
    // 0x3961e0: DecompressPointer r2
    //     0x3961e0: add             x2, x2, HEAP, lsl #32
    // 0x3961e4: mov             v0.16b, v1.16b
    // 0x3961e8: r0 = lerp()
    //     0x3961e8: bl              #0x396350  ; [package:flutter/src/painting/alignment.dart] AlignmentGeometry::lerp
    // 0x3961ec: ldur            d0, [fp, #-0xb0]
    // 0x3961f0: d1 = 0.500000
    //     0x3961f0: fmov            d1, #0.50000000
    // 0x3961f4: stur            x0, [fp, #-0xa8]
    // 0x3961f8: fcmp            d1, d0
    // 0x3961fc: b.le            #0x396228
    // 0x396200: ldur            x1, [fp, #-8]
    // 0x396204: cmp             w1, NULL
    // 0x396208: b.ne            #0x396214
    // 0x39620c: r1 = Null
    //     0x39620c: mov             x1, NULL
    // 0x396210: b               #0x396220
    // 0x396214: LoadField: r2 = r1->field_5f
    //     0x396214: ldur            w2, [x1, #0x5f]
    // 0x396218: DecompressPointer r2
    //     0x396218: add             x2, x2, HEAP, lsl #32
    // 0x39621c: mov             x1, x2
    // 0x396220: mov             x25, x1
    // 0x396224: b               #0x39624c
    // 0x396228: ldur            x1, [fp, #-0x10]
    // 0x39622c: cmp             w1, NULL
    // 0x396230: b.ne            #0x39623c
    // 0x396234: r1 = Null
    //     0x396234: mov             x1, NULL
    // 0x396238: b               #0x396248
    // 0x39623c: LoadField: r2 = r1->field_5f
    //     0x39623c: ldur            w2, [x1, #0x5f]
    // 0x396240: DecompressPointer r2
    //     0x396240: add             x2, x2, HEAP, lsl #32
    // 0x396244: mov             x1, x2
    // 0x396248: mov             x25, x1
    // 0x39624c: ldur            x24, [fp, #-0x18]
    // 0x396250: ldur            x23, [fp, #-0x20]
    // 0x396254: ldur            x20, [fp, #-0x28]
    // 0x396258: ldur            x19, [fp, #-0x30]
    // 0x39625c: ldur            x14, [fp, #-0x38]
    // 0x396260: ldur            x13, [fp, #-0x40]
    // 0x396264: ldur            x12, [fp, #-0x48]
    // 0x396268: ldur            x11, [fp, #-0x50]
    // 0x39626c: ldur            x10, [fp, #-0x58]
    // 0x396270: ldur            x9, [fp, #-0x60]
    // 0x396274: ldur            x8, [fp, #-0x68]
    // 0x396278: ldur            x7, [fp, #-0x70]
    // 0x39627c: ldur            x1, [fp, #-0xa0]
    // 0x396280: ldur            x2, [fp, #-0x98]
    // 0x396284: ldur            x3, [fp, #-0x90]
    // 0x396288: ldur            x4, [fp, #-0x88]
    // 0x39628c: ldur            x5, [fp, #-0x80]
    // 0x396290: ldur            x6, [fp, #-0x78]
    // 0x396294: stur            x25, [fp, #-8]
    // 0x396298: r0 = ButtonStyle()
    //     0x396298: bl              #0x2f4f70  ; AllocateButtonStyleStub -> ButtonStyle (size=0x6c)
    // 0x39629c: ldur            x1, [fp, #-0x18]
    // 0x3962a0: StoreField: r0->field_7 = r1
    //     0x3962a0: stur            w1, [x0, #7]
    // 0x3962a4: ldur            x1, [fp, #-0x20]
    // 0x3962a8: StoreField: r0->field_b = r1
    //     0x3962a8: stur            w1, [x0, #0xb]
    // 0x3962ac: ldur            x1, [fp, #-0x28]
    // 0x3962b0: StoreField: r0->field_f = r1
    //     0x3962b0: stur            w1, [x0, #0xf]
    // 0x3962b4: ldur            x1, [fp, #-0x30]
    // 0x3962b8: StoreField: r0->field_13 = r1
    //     0x3962b8: stur            w1, [x0, #0x13]
    // 0x3962bc: ldur            x1, [fp, #-0x38]
    // 0x3962c0: ArrayStore: r0[0] = r1  ; List_4
    //     0x3962c0: stur            w1, [x0, #0x17]
    // 0x3962c4: ldur            x1, [fp, #-0x40]
    // 0x3962c8: StoreField: r0->field_1f = r1
    //     0x3962c8: stur            w1, [x0, #0x1f]
    // 0x3962cc: ldur            x1, [fp, #-0x48]
    // 0x3962d0: StoreField: r0->field_23 = r1
    //     0x3962d0: stur            w1, [x0, #0x23]
    // 0x3962d4: ldur            x1, [fp, #-0x50]
    // 0x3962d8: StoreField: r0->field_27 = r1
    //     0x3962d8: stur            w1, [x0, #0x27]
    // 0x3962dc: ldur            x1, [fp, #-0x58]
    // 0x3962e0: StoreField: r0->field_2f = r1
    //     0x3962e0: stur            w1, [x0, #0x2f]
    // 0x3962e4: ldur            x1, [fp, #-0x60]
    // 0x3962e8: StoreField: r0->field_33 = r1
    //     0x3962e8: stur            w1, [x0, #0x33]
    // 0x3962ec: ldur            x1, [fp, #-0x68]
    // 0x3962f0: StoreField: r0->field_37 = r1
    //     0x3962f0: stur            w1, [x0, #0x37]
    // 0x3962f4: ldur            x1, [fp, #-0x70]
    // 0x3962f8: StoreField: r0->field_3f = r1
    //     0x3962f8: stur            w1, [x0, #0x3f]
    // 0x3962fc: ldur            x1, [fp, #-0xa0]
    // 0x396300: StoreField: r0->field_43 = r1
    //     0x396300: stur            w1, [x0, #0x43]
    // 0x396304: ldur            x1, [fp, #-0x98]
    // 0x396308: StoreField: r0->field_47 = r1
    //     0x396308: stur            w1, [x0, #0x47]
    // 0x39630c: ldur            x1, [fp, #-0x90]
    // 0x396310: StoreField: r0->field_4b = r1
    //     0x396310: stur            w1, [x0, #0x4b]
    // 0x396314: ldur            x1, [fp, #-0x88]
    // 0x396318: StoreField: r0->field_4f = r1
    //     0x396318: stur            w1, [x0, #0x4f]
    // 0x39631c: ldur            x1, [fp, #-0x80]
    // 0x396320: StoreField: r0->field_53 = r1
    //     0x396320: stur            w1, [x0, #0x53]
    // 0x396324: ldur            x1, [fp, #-0x78]
    // 0x396328: StoreField: r0->field_57 = r1
    //     0x396328: stur            w1, [x0, #0x57]
    // 0x39632c: ldur            x1, [fp, #-0xa8]
    // 0x396330: StoreField: r0->field_5b = r1
    //     0x396330: stur            w1, [x0, #0x5b]
    // 0x396334: ldur            x1, [fp, #-8]
    // 0x396338: StoreField: r0->field_5f = r1
    //     0x396338: stur            w1, [x0, #0x5f]
    // 0x39633c: LeaveFrame
    //     0x39633c: mov             SP, fp
    //     0x396340: ldp             fp, lr, [SP], #0x10
    // 0x396344: ret
    //     0x396344: ret             
    // 0x396348: r0 = StackOverflowSharedWithFPURegs()
    //     0x396348: bl              #0x43f828  ; StackOverflowSharedWithFPURegsStub
    // 0x39634c: b               #0x395aac
  }
  _ ==(/* No info */) {
    // ** addr: 0x3cb684, size: 0x8a8
    // 0x3cb684: EnterFrame
    //     0x3cb684: stp             fp, lr, [SP, #-0x10]!
    //     0x3cb688: mov             fp, SP
    // 0x3cb68c: AllocStack(0x18)
    //     0x3cb68c: sub             SP, SP, #0x18
    // 0x3cb690: CheckStackOverflow
    //     0x3cb690: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3cb694: cmp             SP, x16
    //     0x3cb698: b.ls            #0x3cbf24
    // 0x3cb69c: ldr             x1, [fp, #0x10]
    // 0x3cb6a0: cmp             w1, NULL
    // 0x3cb6a4: b.ne            #0x3cb6b8
    // 0x3cb6a8: r0 = false
    //     0x3cb6a8: add             x0, NULL, #0x30  ; false
    // 0x3cb6ac: LeaveFrame
    //     0x3cb6ac: mov             SP, fp
    //     0x3cb6b0: ldp             fp, lr, [SP], #0x10
    // 0x3cb6b4: ret
    //     0x3cb6b4: ret             
    // 0x3cb6b8: ldr             x0, [fp, #0x18]
    // 0x3cb6bc: cmp             w0, w1
    // 0x3cb6c0: b.ne            #0x3cb6d4
    // 0x3cb6c4: r0 = true
    //     0x3cb6c4: add             x0, NULL, #0x20  ; true
    // 0x3cb6c8: LeaveFrame
    //     0x3cb6c8: mov             SP, fp
    //     0x3cb6cc: ldp             fp, lr, [SP], #0x10
    // 0x3cb6d0: ret
    //     0x3cb6d0: ret             
    // 0x3cb6d4: stp             x0, x1, [SP]
    // 0x3cb6d8: r0 = _haveSameRuntimeType()
    //     0x3cb6d8: bl              #0x286348  ; [dart:core] Object::_haveSameRuntimeType
    // 0x3cb6dc: tbz             w0, #4, #0x3cb6f0
    // 0x3cb6e0: r0 = false
    //     0x3cb6e0: add             x0, NULL, #0x30  ; false
    // 0x3cb6e4: LeaveFrame
    //     0x3cb6e4: mov             SP, fp
    //     0x3cb6e8: ldp             fp, lr, [SP], #0x10
    // 0x3cb6ec: ret
    //     0x3cb6ec: ret             
    // 0x3cb6f0: ldr             x2, [fp, #0x10]
    // 0x3cb6f4: r0 = 60
    //     0x3cb6f4: movz            x0, #0x3c
    // 0x3cb6f8: branchIfSmi(r2, 0x3cb704)
    //     0x3cb6f8: tbz             w2, #0, #0x3cb704
    // 0x3cb6fc: r0 = LoadClassIdInstr(r2)
    //     0x3cb6fc: ldur            x0, [x2, #-1]
    //     0x3cb700: ubfx            x0, x0, #0xc, #0x14
    // 0x3cb704: sub             x16, x0, #0x5b9
    // 0x3cb708: cmp             x16, #6
    // 0x3cb70c: b.hi            #0x3cbf14
    // 0x3cb710: ldr             x3, [fp, #0x18]
    // 0x3cb714: r0 = LoadClassIdInstr(r2)
    //     0x3cb714: ldur            x0, [x2, #-1]
    //     0x3cb718: ubfx            x0, x0, #0xc, #0x14
    // 0x3cb71c: mov             x1, x2
    // 0x3cb720: r0 = GDT[cid_x0 + -0xdf2]()
    //     0x3cb720: sub             lr, x0, #0xdf2
    //     0x3cb724: ldr             lr, [x21, lr, lsl #3]
    //     0x3cb728: blr             lr
    // 0x3cb72c: mov             x3, x0
    // 0x3cb730: ldr             x2, [fp, #0x18]
    // 0x3cb734: stur            x3, [fp, #-8]
    // 0x3cb738: r0 = LoadClassIdInstr(r2)
    //     0x3cb738: ldur            x0, [x2, #-1]
    //     0x3cb73c: ubfx            x0, x0, #0xc, #0x14
    // 0x3cb740: mov             x1, x2
    // 0x3cb744: r0 = GDT[cid_x0 + -0xdf2]()
    //     0x3cb744: sub             lr, x0, #0xdf2
    //     0x3cb748: ldr             lr, [x21, lr, lsl #3]
    //     0x3cb74c: blr             lr
    // 0x3cb750: mov             x1, x0
    // 0x3cb754: ldur            x0, [fp, #-8]
    // 0x3cb758: r2 = LoadClassIdInstr(r0)
    //     0x3cb758: ldur            x2, [x0, #-1]
    //     0x3cb75c: ubfx            x2, x2, #0xc, #0x14
    // 0x3cb760: stp             x1, x0, [SP]
    // 0x3cb764: mov             x0, x2
    // 0x3cb768: mov             lr, x0
    // 0x3cb76c: ldr             lr, [x21, lr, lsl #3]
    // 0x3cb770: blr             lr
    // 0x3cb774: tbnz            w0, #4, #0x3cbf14
    // 0x3cb778: ldr             x2, [fp, #0x18]
    // 0x3cb77c: ldr             x3, [fp, #0x10]
    // 0x3cb780: r0 = LoadClassIdInstr(r3)
    //     0x3cb780: ldur            x0, [x3, #-1]
    //     0x3cb784: ubfx            x0, x0, #0xc, #0x14
    // 0x3cb788: mov             x1, x3
    // 0x3cb78c: r0 = GDT[cid_x0 + -0xde7]()
    //     0x3cb78c: sub             lr, x0, #0xde7
    //     0x3cb790: ldr             lr, [x21, lr, lsl #3]
    //     0x3cb794: blr             lr
    // 0x3cb798: mov             x3, x0
    // 0x3cb79c: ldr             x2, [fp, #0x18]
    // 0x3cb7a0: stur            x3, [fp, #-8]
    // 0x3cb7a4: r0 = LoadClassIdInstr(r2)
    //     0x3cb7a4: ldur            x0, [x2, #-1]
    //     0x3cb7a8: ubfx            x0, x0, #0xc, #0x14
    // 0x3cb7ac: mov             x1, x2
    // 0x3cb7b0: r0 = GDT[cid_x0 + -0xde7]()
    //     0x3cb7b0: sub             lr, x0, #0xde7
    //     0x3cb7b4: ldr             lr, [x21, lr, lsl #3]
    //     0x3cb7b8: blr             lr
    // 0x3cb7bc: mov             x1, x0
    // 0x3cb7c0: ldur            x0, [fp, #-8]
    // 0x3cb7c4: r2 = LoadClassIdInstr(r0)
    //     0x3cb7c4: ldur            x2, [x0, #-1]
    //     0x3cb7c8: ubfx            x2, x2, #0xc, #0x14
    // 0x3cb7cc: stp             x1, x0, [SP]
    // 0x3cb7d0: mov             x0, x2
    // 0x3cb7d4: mov             lr, x0
    // 0x3cb7d8: ldr             lr, [x21, lr, lsl #3]
    // 0x3cb7dc: blr             lr
    // 0x3cb7e0: tbnz            w0, #4, #0x3cbf14
    // 0x3cb7e4: ldr             x2, [fp, #0x18]
    // 0x3cb7e8: ldr             x3, [fp, #0x10]
    // 0x3cb7ec: r0 = LoadClassIdInstr(r3)
    //     0x3cb7ec: ldur            x0, [x3, #-1]
    //     0x3cb7f0: ubfx            x0, x0, #0xc, #0x14
    // 0x3cb7f4: mov             x1, x3
    // 0x3cb7f8: r0 = GDT[cid_x0 + -0xe11]()
    //     0x3cb7f8: sub             lr, x0, #0xe11
    //     0x3cb7fc: ldr             lr, [x21, lr, lsl #3]
    //     0x3cb800: blr             lr
    // 0x3cb804: mov             x3, x0
    // 0x3cb808: ldr             x2, [fp, #0x18]
    // 0x3cb80c: stur            x3, [fp, #-8]
    // 0x3cb810: r0 = LoadClassIdInstr(r2)
    //     0x3cb810: ldur            x0, [x2, #-1]
    //     0x3cb814: ubfx            x0, x0, #0xc, #0x14
    // 0x3cb818: mov             x1, x2
    // 0x3cb81c: r0 = GDT[cid_x0 + -0xe11]()
    //     0x3cb81c: sub             lr, x0, #0xe11
    //     0x3cb820: ldr             lr, [x21, lr, lsl #3]
    //     0x3cb824: blr             lr
    // 0x3cb828: mov             x1, x0
    // 0x3cb82c: ldur            x0, [fp, #-8]
    // 0x3cb830: r2 = LoadClassIdInstr(r0)
    //     0x3cb830: ldur            x2, [x0, #-1]
    //     0x3cb834: ubfx            x2, x2, #0xc, #0x14
    // 0x3cb838: stp             x1, x0, [SP]
    // 0x3cb83c: mov             x0, x2
    // 0x3cb840: mov             lr, x0
    // 0x3cb844: ldr             lr, [x21, lr, lsl #3]
    // 0x3cb848: blr             lr
    // 0x3cb84c: tbnz            w0, #4, #0x3cbf14
    // 0x3cb850: ldr             x2, [fp, #0x18]
    // 0x3cb854: ldr             x3, [fp, #0x10]
    // 0x3cb858: r0 = LoadClassIdInstr(r3)
    //     0x3cb858: ldur            x0, [x3, #-1]
    //     0x3cb85c: ubfx            x0, x0, #0xc, #0x14
    // 0x3cb860: mov             x1, x3
    // 0x3cb864: r0 = GDT[cid_x0 + -0xde0]()
    //     0x3cb864: sub             lr, x0, #0xde0
    //     0x3cb868: ldr             lr, [x21, lr, lsl #3]
    //     0x3cb86c: blr             lr
    // 0x3cb870: mov             x3, x0
    // 0x3cb874: ldr             x2, [fp, #0x18]
    // 0x3cb878: stur            x3, [fp, #-8]
    // 0x3cb87c: r0 = LoadClassIdInstr(r2)
    //     0x3cb87c: ldur            x0, [x2, #-1]
    //     0x3cb880: ubfx            x0, x0, #0xc, #0x14
    // 0x3cb884: mov             x1, x2
    // 0x3cb888: r0 = GDT[cid_x0 + -0xde0]()
    //     0x3cb888: sub             lr, x0, #0xde0
    //     0x3cb88c: ldr             lr, [x21, lr, lsl #3]
    //     0x3cb890: blr             lr
    // 0x3cb894: mov             x1, x0
    // 0x3cb898: ldur            x0, [fp, #-8]
    // 0x3cb89c: r2 = LoadClassIdInstr(r0)
    //     0x3cb89c: ldur            x2, [x0, #-1]
    //     0x3cb8a0: ubfx            x2, x2, #0xc, #0x14
    // 0x3cb8a4: stp             x1, x0, [SP]
    // 0x3cb8a8: mov             x0, x2
    // 0x3cb8ac: mov             lr, x0
    // 0x3cb8b0: ldr             lr, [x21, lr, lsl #3]
    // 0x3cb8b4: blr             lr
    // 0x3cb8b8: tbnz            w0, #4, #0x3cbf14
    // 0x3cb8bc: ldr             x2, [fp, #0x18]
    // 0x3cb8c0: ldr             x3, [fp, #0x10]
    // 0x3cb8c4: r0 = LoadClassIdInstr(r3)
    //     0x3cb8c4: ldur            x0, [x3, #-1]
    //     0x3cb8c8: ubfx            x0, x0, #0xc, #0x14
    // 0x3cb8cc: mov             x1, x3
    // 0x3cb8d0: r0 = GDT[cid_x0 + -0xdd9]()
    //     0x3cb8d0: sub             lr, x0, #0xdd9
    //     0x3cb8d4: ldr             lr, [x21, lr, lsl #3]
    //     0x3cb8d8: blr             lr
    // 0x3cb8dc: mov             x3, x0
    // 0x3cb8e0: ldr             x2, [fp, #0x18]
    // 0x3cb8e4: stur            x3, [fp, #-8]
    // 0x3cb8e8: r0 = LoadClassIdInstr(r2)
    //     0x3cb8e8: ldur            x0, [x2, #-1]
    //     0x3cb8ec: ubfx            x0, x0, #0xc, #0x14
    // 0x3cb8f0: mov             x1, x2
    // 0x3cb8f4: r0 = GDT[cid_x0 + -0xdd9]()
    //     0x3cb8f4: sub             lr, x0, #0xdd9
    //     0x3cb8f8: ldr             lr, [x21, lr, lsl #3]
    //     0x3cb8fc: blr             lr
    // 0x3cb900: mov             x1, x0
    // 0x3cb904: ldur            x0, [fp, #-8]
    // 0x3cb908: r2 = LoadClassIdInstr(r0)
    //     0x3cb908: ldur            x2, [x0, #-1]
    //     0x3cb90c: ubfx            x2, x2, #0xc, #0x14
    // 0x3cb910: stp             x1, x0, [SP]
    // 0x3cb914: mov             x0, x2
    // 0x3cb918: mov             lr, x0
    // 0x3cb91c: ldr             lr, [x21, lr, lsl #3]
    // 0x3cb920: blr             lr
    // 0x3cb924: tbnz            w0, #4, #0x3cbf14
    // 0x3cb928: ldr             x2, [fp, #0x18]
    // 0x3cb92c: ldr             x3, [fp, #0x10]
    // 0x3cb930: r0 = LoadClassIdInstr(r3)
    //     0x3cb930: ldur            x0, [x3, #-1]
    //     0x3cb934: ubfx            x0, x0, #0xc, #0x14
    // 0x3cb938: mov             x1, x3
    // 0x3cb93c: r0 = GDT[cid_x0 + -0xdd2]()
    //     0x3cb93c: sub             lr, x0, #0xdd2
    //     0x3cb940: ldr             lr, [x21, lr, lsl #3]
    //     0x3cb944: blr             lr
    // 0x3cb948: mov             x3, x0
    // 0x3cb94c: ldr             x2, [fp, #0x18]
    // 0x3cb950: stur            x3, [fp, #-8]
    // 0x3cb954: r0 = LoadClassIdInstr(r2)
    //     0x3cb954: ldur            x0, [x2, #-1]
    //     0x3cb958: ubfx            x0, x0, #0xc, #0x14
    // 0x3cb95c: mov             x1, x2
    // 0x3cb960: r0 = GDT[cid_x0 + -0xdd2]()
    //     0x3cb960: sub             lr, x0, #0xdd2
    //     0x3cb964: ldr             lr, [x21, lr, lsl #3]
    //     0x3cb968: blr             lr
    // 0x3cb96c: mov             x1, x0
    // 0x3cb970: ldur            x0, [fp, #-8]
    // 0x3cb974: r2 = LoadClassIdInstr(r0)
    //     0x3cb974: ldur            x2, [x0, #-1]
    //     0x3cb978: ubfx            x2, x2, #0xc, #0x14
    // 0x3cb97c: stp             x1, x0, [SP]
    // 0x3cb980: mov             x0, x2
    // 0x3cb984: mov             lr, x0
    // 0x3cb988: ldr             lr, [x21, lr, lsl #3]
    // 0x3cb98c: blr             lr
    // 0x3cb990: tbnz            w0, #4, #0x3cbf14
    // 0x3cb994: ldr             x2, [fp, #0x18]
    // 0x3cb998: ldr             x3, [fp, #0x10]
    // 0x3cb99c: r0 = LoadClassIdInstr(r3)
    //     0x3cb99c: ldur            x0, [x3, #-1]
    //     0x3cb9a0: ubfx            x0, x0, #0xc, #0x14
    // 0x3cb9a4: mov             x1, x3
    // 0x3cb9a8: r0 = GDT[cid_x0 + -0xdcb]()
    //     0x3cb9a8: sub             lr, x0, #0xdcb
    //     0x3cb9ac: ldr             lr, [x21, lr, lsl #3]
    //     0x3cb9b0: blr             lr
    // 0x3cb9b4: mov             x3, x0
    // 0x3cb9b8: ldr             x2, [fp, #0x18]
    // 0x3cb9bc: stur            x3, [fp, #-8]
    // 0x3cb9c0: r0 = LoadClassIdInstr(r2)
    //     0x3cb9c0: ldur            x0, [x2, #-1]
    //     0x3cb9c4: ubfx            x0, x0, #0xc, #0x14
    // 0x3cb9c8: mov             x1, x2
    // 0x3cb9cc: r0 = GDT[cid_x0 + -0xdcb]()
    //     0x3cb9cc: sub             lr, x0, #0xdcb
    //     0x3cb9d0: ldr             lr, [x21, lr, lsl #3]
    //     0x3cb9d4: blr             lr
    // 0x3cb9d8: mov             x1, x0
    // 0x3cb9dc: ldur            x0, [fp, #-8]
    // 0x3cb9e0: r2 = LoadClassIdInstr(r0)
    //     0x3cb9e0: ldur            x2, [x0, #-1]
    //     0x3cb9e4: ubfx            x2, x2, #0xc, #0x14
    // 0x3cb9e8: stp             x1, x0, [SP]
    // 0x3cb9ec: mov             x0, x2
    // 0x3cb9f0: mov             lr, x0
    // 0x3cb9f4: ldr             lr, [x21, lr, lsl #3]
    // 0x3cb9f8: blr             lr
    // 0x3cb9fc: tbnz            w0, #4, #0x3cbf14
    // 0x3cba00: ldr             x2, [fp, #0x18]
    // 0x3cba04: ldr             x3, [fp, #0x10]
    // 0x3cba08: r0 = LoadClassIdInstr(r3)
    //     0x3cba08: ldur            x0, [x3, #-1]
    //     0x3cba0c: ubfx            x0, x0, #0xc, #0x14
    // 0x3cba10: mov             x1, x3
    // 0x3cba14: r0 = GDT[cid_x0 + -0xdc4]()
    //     0x3cba14: sub             lr, x0, #0xdc4
    //     0x3cba18: ldr             lr, [x21, lr, lsl #3]
    //     0x3cba1c: blr             lr
    // 0x3cba20: mov             x3, x0
    // 0x3cba24: ldr             x2, [fp, #0x18]
    // 0x3cba28: stur            x3, [fp, #-8]
    // 0x3cba2c: r0 = LoadClassIdInstr(r2)
    //     0x3cba2c: ldur            x0, [x2, #-1]
    //     0x3cba30: ubfx            x0, x0, #0xc, #0x14
    // 0x3cba34: mov             x1, x2
    // 0x3cba38: r0 = GDT[cid_x0 + -0xdc4]()
    //     0x3cba38: sub             lr, x0, #0xdc4
    //     0x3cba3c: ldr             lr, [x21, lr, lsl #3]
    //     0x3cba40: blr             lr
    // 0x3cba44: mov             x1, x0
    // 0x3cba48: ldur            x0, [fp, #-8]
    // 0x3cba4c: r2 = LoadClassIdInstr(r0)
    //     0x3cba4c: ldur            x2, [x0, #-1]
    //     0x3cba50: ubfx            x2, x2, #0xc, #0x14
    // 0x3cba54: stp             x1, x0, [SP]
    // 0x3cba58: mov             x0, x2
    // 0x3cba5c: mov             lr, x0
    // 0x3cba60: ldr             lr, [x21, lr, lsl #3]
    // 0x3cba64: blr             lr
    // 0x3cba68: tbnz            w0, #4, #0x3cbf14
    // 0x3cba6c: ldr             x2, [fp, #0x18]
    // 0x3cba70: ldr             x3, [fp, #0x10]
    // 0x3cba74: r0 = LoadClassIdInstr(r3)
    //     0x3cba74: ldur            x0, [x3, #-1]
    //     0x3cba78: ubfx            x0, x0, #0xc, #0x14
    // 0x3cba7c: mov             x1, x3
    // 0x3cba80: r0 = GDT[cid_x0 + -0xdb8]()
    //     0x3cba80: sub             lr, x0, #0xdb8
    //     0x3cba84: ldr             lr, [x21, lr, lsl #3]
    //     0x3cba88: blr             lr
    // 0x3cba8c: mov             x3, x0
    // 0x3cba90: ldr             x2, [fp, #0x18]
    // 0x3cba94: stur            x3, [fp, #-8]
    // 0x3cba98: r0 = LoadClassIdInstr(r2)
    //     0x3cba98: ldur            x0, [x2, #-1]
    //     0x3cba9c: ubfx            x0, x0, #0xc, #0x14
    // 0x3cbaa0: mov             x1, x2
    // 0x3cbaa4: r0 = GDT[cid_x0 + -0xdb8]()
    //     0x3cbaa4: sub             lr, x0, #0xdb8
    //     0x3cbaa8: ldr             lr, [x21, lr, lsl #3]
    //     0x3cbaac: blr             lr
    // 0x3cbab0: mov             x1, x0
    // 0x3cbab4: ldur            x0, [fp, #-8]
    // 0x3cbab8: r2 = LoadClassIdInstr(r0)
    //     0x3cbab8: ldur            x2, [x0, #-1]
    //     0x3cbabc: ubfx            x2, x2, #0xc, #0x14
    // 0x3cbac0: stp             x1, x0, [SP]
    // 0x3cbac4: mov             x0, x2
    // 0x3cbac8: mov             lr, x0
    // 0x3cbacc: ldr             lr, [x21, lr, lsl #3]
    // 0x3cbad0: blr             lr
    // 0x3cbad4: tbnz            w0, #4, #0x3cbf14
    // 0x3cbad8: ldr             x2, [fp, #0x18]
    // 0x3cbadc: ldr             x3, [fp, #0x10]
    // 0x3cbae0: r0 = LoadClassIdInstr(r3)
    //     0x3cbae0: ldur            x0, [x3, #-1]
    //     0x3cbae4: ubfx            x0, x0, #0xc, #0x14
    // 0x3cbae8: mov             x1, x3
    // 0x3cbaec: r0 = GDT[cid_x0 + -0xd89]()
    //     0x3cbaec: sub             lr, x0, #0xd89
    //     0x3cbaf0: ldr             lr, [x21, lr, lsl #3]
    //     0x3cbaf4: blr             lr
    // 0x3cbaf8: mov             x3, x0
    // 0x3cbafc: ldr             x2, [fp, #0x18]
    // 0x3cbb00: stur            x3, [fp, #-8]
    // 0x3cbb04: r0 = LoadClassIdInstr(r2)
    //     0x3cbb04: ldur            x0, [x2, #-1]
    //     0x3cbb08: ubfx            x0, x0, #0xc, #0x14
    // 0x3cbb0c: mov             x1, x2
    // 0x3cbb10: r0 = GDT[cid_x0 + -0xd89]()
    //     0x3cbb10: sub             lr, x0, #0xd89
    //     0x3cbb14: ldr             lr, [x21, lr, lsl #3]
    //     0x3cbb18: blr             lr
    // 0x3cbb1c: mov             x1, x0
    // 0x3cbb20: ldur            x0, [fp, #-8]
    // 0x3cbb24: r2 = LoadClassIdInstr(r0)
    //     0x3cbb24: ldur            x2, [x0, #-1]
    //     0x3cbb28: ubfx            x2, x2, #0xc, #0x14
    // 0x3cbb2c: stp             x1, x0, [SP]
    // 0x3cbb30: mov             x0, x2
    // 0x3cbb34: mov             lr, x0
    // 0x3cbb38: ldr             lr, [x21, lr, lsl #3]
    // 0x3cbb3c: blr             lr
    // 0x3cbb40: tbnz            w0, #4, #0x3cbf14
    // 0x3cbb44: ldr             x2, [fp, #0x18]
    // 0x3cbb48: ldr             x3, [fp, #0x10]
    // 0x3cbb4c: r0 = LoadClassIdInstr(r3)
    //     0x3cbb4c: ldur            x0, [x3, #-1]
    //     0x3cbb50: ubfx            x0, x0, #0xc, #0x14
    // 0x3cbb54: mov             x1, x3
    // 0x3cbb58: r0 = GDT[cid_x0 + -0xd82]()
    //     0x3cbb58: sub             lr, x0, #0xd82
    //     0x3cbb5c: ldr             lr, [x21, lr, lsl #3]
    //     0x3cbb60: blr             lr
    // 0x3cbb64: mov             x3, x0
    // 0x3cbb68: ldr             x2, [fp, #0x18]
    // 0x3cbb6c: stur            x3, [fp, #-8]
    // 0x3cbb70: r0 = LoadClassIdInstr(r2)
    //     0x3cbb70: ldur            x0, [x2, #-1]
    //     0x3cbb74: ubfx            x0, x0, #0xc, #0x14
    // 0x3cbb78: mov             x1, x2
    // 0x3cbb7c: r0 = GDT[cid_x0 + -0xd82]()
    //     0x3cbb7c: sub             lr, x0, #0xd82
    //     0x3cbb80: ldr             lr, [x21, lr, lsl #3]
    //     0x3cbb84: blr             lr
    // 0x3cbb88: mov             x1, x0
    // 0x3cbb8c: ldur            x0, [fp, #-8]
    // 0x3cbb90: r2 = LoadClassIdInstr(r0)
    //     0x3cbb90: ldur            x2, [x0, #-1]
    //     0x3cbb94: ubfx            x2, x2, #0xc, #0x14
    // 0x3cbb98: stp             x1, x0, [SP]
    // 0x3cbb9c: mov             x0, x2
    // 0x3cbba0: mov             lr, x0
    // 0x3cbba4: ldr             lr, [x21, lr, lsl #3]
    // 0x3cbba8: blr             lr
    // 0x3cbbac: tbnz            w0, #4, #0x3cbf14
    // 0x3cbbb0: ldr             x2, [fp, #0x18]
    // 0x3cbbb4: ldr             x3, [fp, #0x10]
    // 0x3cbbb8: r0 = LoadClassIdInstr(r3)
    //     0x3cbbb8: ldur            x0, [x3, #-1]
    //     0x3cbbbc: ubfx            x0, x0, #0xc, #0x14
    // 0x3cbbc0: mov             x1, x3
    // 0x3cbbc4: r0 = GDT[cid_x0 + -0xd7b]()
    //     0x3cbbc4: sub             lr, x0, #0xd7b
    //     0x3cbbc8: ldr             lr, [x21, lr, lsl #3]
    //     0x3cbbcc: blr             lr
    // 0x3cbbd0: mov             x3, x0
    // 0x3cbbd4: ldr             x2, [fp, #0x18]
    // 0x3cbbd8: stur            x3, [fp, #-8]
    // 0x3cbbdc: r0 = LoadClassIdInstr(r2)
    //     0x3cbbdc: ldur            x0, [x2, #-1]
    //     0x3cbbe0: ubfx            x0, x0, #0xc, #0x14
    // 0x3cbbe4: mov             x1, x2
    // 0x3cbbe8: r0 = GDT[cid_x0 + -0xd7b]()
    //     0x3cbbe8: sub             lr, x0, #0xd7b
    //     0x3cbbec: ldr             lr, [x21, lr, lsl #3]
    //     0x3cbbf0: blr             lr
    // 0x3cbbf4: mov             x1, x0
    // 0x3cbbf8: ldur            x0, [fp, #-8]
    // 0x3cbbfc: r2 = LoadClassIdInstr(r0)
    //     0x3cbbfc: ldur            x2, [x0, #-1]
    //     0x3cbc00: ubfx            x2, x2, #0xc, #0x14
    // 0x3cbc04: stp             x1, x0, [SP]
    // 0x3cbc08: mov             x0, x2
    // 0x3cbc0c: mov             lr, x0
    // 0x3cbc10: ldr             lr, [x21, lr, lsl #3]
    // 0x3cbc14: blr             lr
    // 0x3cbc18: tbnz            w0, #4, #0x3cbf14
    // 0x3cbc1c: ldr             x2, [fp, #0x18]
    // 0x3cbc20: ldr             x3, [fp, #0x10]
    // 0x3cbc24: r0 = LoadClassIdInstr(r3)
    //     0x3cbc24: ldur            x0, [x3, #-1]
    //     0x3cbc28: ubfx            x0, x0, #0xc, #0x14
    // 0x3cbc2c: mov             x1, x3
    // 0x3cbc30: r0 = GDT[cid_x0 + -0xd74]()
    //     0x3cbc30: sub             lr, x0, #0xd74
    //     0x3cbc34: ldr             lr, [x21, lr, lsl #3]
    //     0x3cbc38: blr             lr
    // 0x3cbc3c: mov             x3, x0
    // 0x3cbc40: ldr             x2, [fp, #0x18]
    // 0x3cbc44: stur            x3, [fp, #-8]
    // 0x3cbc48: r0 = LoadClassIdInstr(r2)
    //     0x3cbc48: ldur            x0, [x2, #-1]
    //     0x3cbc4c: ubfx            x0, x0, #0xc, #0x14
    // 0x3cbc50: mov             x1, x2
    // 0x3cbc54: r0 = GDT[cid_x0 + -0xd74]()
    //     0x3cbc54: sub             lr, x0, #0xd74
    //     0x3cbc58: ldr             lr, [x21, lr, lsl #3]
    //     0x3cbc5c: blr             lr
    // 0x3cbc60: mov             x1, x0
    // 0x3cbc64: ldur            x0, [fp, #-8]
    // 0x3cbc68: r2 = LoadClassIdInstr(r0)
    //     0x3cbc68: ldur            x2, [x0, #-1]
    //     0x3cbc6c: ubfx            x2, x2, #0xc, #0x14
    // 0x3cbc70: stp             x1, x0, [SP]
    // 0x3cbc74: mov             x0, x2
    // 0x3cbc78: mov             lr, x0
    // 0x3cbc7c: ldr             lr, [x21, lr, lsl #3]
    // 0x3cbc80: blr             lr
    // 0x3cbc84: tbnz            w0, #4, #0x3cbf14
    // 0x3cbc88: ldr             x2, [fp, #0x18]
    // 0x3cbc8c: ldr             x3, [fp, #0x10]
    // 0x3cbc90: r0 = LoadClassIdInstr(r3)
    //     0x3cbc90: ldur            x0, [x3, #-1]
    //     0x3cbc94: ubfx            x0, x0, #0xc, #0x14
    // 0x3cbc98: mov             x1, x3
    // 0x3cbc9c: r0 = GDT[cid_x0 + -0xd6d]()
    //     0x3cbc9c: sub             lr, x0, #0xd6d
    //     0x3cbca0: ldr             lr, [x21, lr, lsl #3]
    //     0x3cbca4: blr             lr
    // 0x3cbca8: mov             x3, x0
    // 0x3cbcac: ldr             x2, [fp, #0x18]
    // 0x3cbcb0: stur            x3, [fp, #-8]
    // 0x3cbcb4: r0 = LoadClassIdInstr(r2)
    //     0x3cbcb4: ldur            x0, [x2, #-1]
    //     0x3cbcb8: ubfx            x0, x0, #0xc, #0x14
    // 0x3cbcbc: mov             x1, x2
    // 0x3cbcc0: r0 = GDT[cid_x0 + -0xd6d]()
    //     0x3cbcc0: sub             lr, x0, #0xd6d
    //     0x3cbcc4: ldr             lr, [x21, lr, lsl #3]
    //     0x3cbcc8: blr             lr
    // 0x3cbccc: mov             x1, x0
    // 0x3cbcd0: ldur            x0, [fp, #-8]
    // 0x3cbcd4: r2 = LoadClassIdInstr(r0)
    //     0x3cbcd4: ldur            x2, [x0, #-1]
    //     0x3cbcd8: ubfx            x2, x2, #0xc, #0x14
    // 0x3cbcdc: stp             x1, x0, [SP]
    // 0x3cbce0: mov             x0, x2
    // 0x3cbce4: mov             lr, x0
    // 0x3cbce8: ldr             lr, [x21, lr, lsl #3]
    // 0x3cbcec: blr             lr
    // 0x3cbcf0: tbnz            w0, #4, #0x3cbf14
    // 0x3cbcf4: ldr             x2, [fp, #0x18]
    // 0x3cbcf8: ldr             x3, [fp, #0x10]
    // 0x3cbcfc: r0 = LoadClassIdInstr(r3)
    //     0x3cbcfc: ldur            x0, [x3, #-1]
    //     0x3cbd00: ubfx            x0, x0, #0xc, #0x14
    // 0x3cbd04: mov             x1, x3
    // 0x3cbd08: r0 = GDT[cid_x0 + -0xd66]()
    //     0x3cbd08: sub             lr, x0, #0xd66
    //     0x3cbd0c: ldr             lr, [x21, lr, lsl #3]
    //     0x3cbd10: blr             lr
    // 0x3cbd14: mov             x3, x0
    // 0x3cbd18: ldr             x2, [fp, #0x18]
    // 0x3cbd1c: stur            x3, [fp, #-8]
    // 0x3cbd20: r0 = LoadClassIdInstr(r2)
    //     0x3cbd20: ldur            x0, [x2, #-1]
    //     0x3cbd24: ubfx            x0, x0, #0xc, #0x14
    // 0x3cbd28: mov             x1, x2
    // 0x3cbd2c: r0 = GDT[cid_x0 + -0xd66]()
    //     0x3cbd2c: sub             lr, x0, #0xd66
    //     0x3cbd30: ldr             lr, [x21, lr, lsl #3]
    //     0x3cbd34: blr             lr
    // 0x3cbd38: mov             x1, x0
    // 0x3cbd3c: ldur            x0, [fp, #-8]
    // 0x3cbd40: r2 = LoadClassIdInstr(r0)
    //     0x3cbd40: ldur            x2, [x0, #-1]
    //     0x3cbd44: ubfx            x2, x2, #0xc, #0x14
    // 0x3cbd48: stp             x1, x0, [SP]
    // 0x3cbd4c: mov             x0, x2
    // 0x3cbd50: mov             lr, x0
    // 0x3cbd54: ldr             lr, [x21, lr, lsl #3]
    // 0x3cbd58: blr             lr
    // 0x3cbd5c: tbnz            w0, #4, #0x3cbf14
    // 0x3cbd60: ldr             x2, [fp, #0x18]
    // 0x3cbd64: ldr             x3, [fp, #0x10]
    // 0x3cbd68: r0 = LoadClassIdInstr(r3)
    //     0x3cbd68: ldur            x0, [x3, #-1]
    //     0x3cbd6c: ubfx            x0, x0, #0xc, #0x14
    // 0x3cbd70: mov             x1, x3
    // 0x3cbd74: r0 = GDT[cid_x0 + -0xd5f]()
    //     0x3cbd74: sub             lr, x0, #0xd5f
    //     0x3cbd78: ldr             lr, [x21, lr, lsl #3]
    //     0x3cbd7c: blr             lr
    // 0x3cbd80: mov             x3, x0
    // 0x3cbd84: ldr             x2, [fp, #0x18]
    // 0x3cbd88: stur            x3, [fp, #-8]
    // 0x3cbd8c: r0 = LoadClassIdInstr(r2)
    //     0x3cbd8c: ldur            x0, [x2, #-1]
    //     0x3cbd90: ubfx            x0, x0, #0xc, #0x14
    // 0x3cbd94: mov             x1, x2
    // 0x3cbd98: r0 = GDT[cid_x0 + -0xd5f]()
    //     0x3cbd98: sub             lr, x0, #0xd5f
    //     0x3cbd9c: ldr             lr, [x21, lr, lsl #3]
    //     0x3cbda0: blr             lr
    // 0x3cbda4: mov             x1, x0
    // 0x3cbda8: ldur            x0, [fp, #-8]
    // 0x3cbdac: r2 = LoadClassIdInstr(r0)
    //     0x3cbdac: ldur            x2, [x0, #-1]
    //     0x3cbdb0: ubfx            x2, x2, #0xc, #0x14
    // 0x3cbdb4: stp             x1, x0, [SP]
    // 0x3cbdb8: mov             x0, x2
    // 0x3cbdbc: mov             lr, x0
    // 0x3cbdc0: ldr             lr, [x21, lr, lsl #3]
    // 0x3cbdc4: blr             lr
    // 0x3cbdc8: tbnz            w0, #4, #0x3cbf14
    // 0x3cbdcc: ldr             x2, [fp, #0x18]
    // 0x3cbdd0: ldr             x3, [fp, #0x10]
    // 0x3cbdd4: r0 = LoadClassIdInstr(r3)
    //     0x3cbdd4: ldur            x0, [x3, #-1]
    //     0x3cbdd8: ubfx            x0, x0, #0xc, #0x14
    // 0x3cbddc: mov             x1, x3
    // 0x3cbde0: r0 = GDT[cid_x0 + -0xd58]()
    //     0x3cbde0: sub             lr, x0, #0xd58
    //     0x3cbde4: ldr             lr, [x21, lr, lsl #3]
    //     0x3cbde8: blr             lr
    // 0x3cbdec: mov             x3, x0
    // 0x3cbdf0: ldr             x2, [fp, #0x18]
    // 0x3cbdf4: stur            x3, [fp, #-8]
    // 0x3cbdf8: r0 = LoadClassIdInstr(r2)
    //     0x3cbdf8: ldur            x0, [x2, #-1]
    //     0x3cbdfc: ubfx            x0, x0, #0xc, #0x14
    // 0x3cbe00: mov             x1, x2
    // 0x3cbe04: r0 = GDT[cid_x0 + -0xd58]()
    //     0x3cbe04: sub             lr, x0, #0xd58
    //     0x3cbe08: ldr             lr, [x21, lr, lsl #3]
    //     0x3cbe0c: blr             lr
    // 0x3cbe10: mov             x1, x0
    // 0x3cbe14: ldur            x0, [fp, #-8]
    // 0x3cbe18: cmp             w0, w1
    // 0x3cbe1c: b.ne            #0x3cbf14
    // 0x3cbe20: ldr             x1, [fp, #0x18]
    // 0x3cbe24: ldr             x2, [fp, #0x10]
    // 0x3cbe28: LoadField: r0 = r2->field_53
    //     0x3cbe28: ldur            w0, [x2, #0x53]
    // 0x3cbe2c: DecompressPointer r0
    //     0x3cbe2c: add             x0, x0, HEAP, lsl #32
    // 0x3cbe30: LoadField: r3 = r1->field_53
    //     0x3cbe30: ldur            w3, [x1, #0x53]
    // 0x3cbe34: DecompressPointer r3
    //     0x3cbe34: add             x3, x3, HEAP, lsl #32
    // 0x3cbe38: r4 = LoadClassIdInstr(r0)
    //     0x3cbe38: ldur            x4, [x0, #-1]
    //     0x3cbe3c: ubfx            x4, x4, #0xc, #0x14
    // 0x3cbe40: stp             x3, x0, [SP]
    // 0x3cbe44: mov             x0, x4
    // 0x3cbe48: mov             lr, x0
    // 0x3cbe4c: ldr             lr, [x21, lr, lsl #3]
    // 0x3cbe50: blr             lr
    // 0x3cbe54: tbnz            w0, #4, #0x3cbf14
    // 0x3cbe58: ldr             x1, [fp, #0x18]
    // 0x3cbe5c: ldr             x2, [fp, #0x10]
    // 0x3cbe60: LoadField: r0 = r2->field_57
    //     0x3cbe60: ldur            w0, [x2, #0x57]
    // 0x3cbe64: DecompressPointer r0
    //     0x3cbe64: add             x0, x0, HEAP, lsl #32
    // 0x3cbe68: LoadField: r3 = r1->field_57
    //     0x3cbe68: ldur            w3, [x1, #0x57]
    // 0x3cbe6c: DecompressPointer r3
    //     0x3cbe6c: add             x3, x3, HEAP, lsl #32
    // 0x3cbe70: cmp             w0, w3
    // 0x3cbe74: b.ne            #0x3cbf14
    // 0x3cbe78: LoadField: r0 = r2->field_5b
    //     0x3cbe78: ldur            w0, [x2, #0x5b]
    // 0x3cbe7c: DecompressPointer r0
    //     0x3cbe7c: add             x0, x0, HEAP, lsl #32
    // 0x3cbe80: LoadField: r3 = r1->field_5b
    //     0x3cbe80: ldur            w3, [x1, #0x5b]
    // 0x3cbe84: DecompressPointer r3
    //     0x3cbe84: add             x3, x3, HEAP, lsl #32
    // 0x3cbe88: r4 = LoadClassIdInstr(r0)
    //     0x3cbe88: ldur            x4, [x0, #-1]
    //     0x3cbe8c: ubfx            x4, x4, #0xc, #0x14
    // 0x3cbe90: stp             x3, x0, [SP]
    // 0x3cbe94: mov             x0, x4
    // 0x3cbe98: mov             lr, x0
    // 0x3cbe9c: ldr             lr, [x21, lr, lsl #3]
    // 0x3cbea0: blr             lr
    // 0x3cbea4: tbnz            w0, #4, #0x3cbf14
    // 0x3cbea8: ldr             x2, [fp, #0x18]
    // 0x3cbeac: ldr             x1, [fp, #0x10]
    // 0x3cbeb0: r0 = LoadClassIdInstr(r1)
    //     0x3cbeb0: ldur            x0, [x1, #-1]
    //     0x3cbeb4: ubfx            x0, x0, #0xc, #0x14
    // 0x3cbeb8: r0 = GDT[cid_x0 + -0xd51]()
    //     0x3cbeb8: sub             lr, x0, #0xd51
    //     0x3cbebc: ldr             lr, [x21, lr, lsl #3]
    //     0x3cbec0: blr             lr
    // 0x3cbec4: mov             x2, x0
    // 0x3cbec8: ldr             x1, [fp, #0x18]
    // 0x3cbecc: stur            x2, [fp, #-8]
    // 0x3cbed0: r0 = LoadClassIdInstr(r1)
    //     0x3cbed0: ldur            x0, [x1, #-1]
    //     0x3cbed4: ubfx            x0, x0, #0xc, #0x14
    // 0x3cbed8: r0 = GDT[cid_x0 + -0xd51]()
    //     0x3cbed8: sub             lr, x0, #0xd51
    //     0x3cbedc: ldr             lr, [x21, lr, lsl #3]
    //     0x3cbee0: blr             lr
    // 0x3cbee4: mov             x1, x0
    // 0x3cbee8: ldur            x0, [fp, #-8]
    // 0x3cbeec: r2 = LoadClassIdInstr(r0)
    //     0x3cbeec: ldur            x2, [x0, #-1]
    //     0x3cbef0: ubfx            x2, x2, #0xc, #0x14
    // 0x3cbef4: stp             x1, x0, [SP]
    // 0x3cbef8: mov             x0, x2
    // 0x3cbefc: mov             lr, x0
    // 0x3cbf00: ldr             lr, [x21, lr, lsl #3]
    // 0x3cbf04: blr             lr
    // 0x3cbf08: tbnz            w0, #4, #0x3cbf14
    // 0x3cbf0c: r0 = true
    //     0x3cbf0c: add             x0, NULL, #0x20  ; true
    // 0x3cbf10: b               #0x3cbf18
    // 0x3cbf14: r0 = false
    //     0x3cbf14: add             x0, NULL, #0x30  ; false
    // 0x3cbf18: LeaveFrame
    //     0x3cbf18: mov             SP, fp
    //     0x3cbf1c: ldp             fp, lr, [SP], #0x10
    // 0x3cbf20: ret
    //     0x3cbf20: ret             
    // 0x3cbf24: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3cbf24: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3cbf28: b               #0x3cb69c
  }
  const get _ splashFactory(/* No info */) {
    // ** addr: 0x40ce7c, size: 0xc
    // 0x40ce7c: LoadField: r0 = r1->field_5f
    //     0x40ce7c: ldur            w0, [x1, #0x5f]
    // 0x40ce80: DecompressPointer r0
    //     0x40ce80: add             x0, x0, HEAP, lsl #32
    // 0x40ce84: ret
    //     0x40ce84: ret             
  }
  const get _ visualDensity(/* No info */) {
    // ** addr: 0x40cf18, size: 0xc
    // 0x40cf18: LoadField: r0 = r1->field_4b
    //     0x40cf18: ldur            w0, [x1, #0x4b]
    // 0x40cf1c: DecompressPointer r0
    //     0x40cf1c: add             x0, x0, HEAP, lsl #32
    // 0x40cf20: ret
    //     0x40cf20: ret             
  }
  const get _ mouseCursor(/* No info */) {
    // ** addr: 0x40d168, size: 0xc
    // 0x40d168: LoadField: r0 = r1->field_47
    //     0x40d168: ldur            w0, [x1, #0x47]
    // 0x40d16c: DecompressPointer r0
    //     0x40d16c: add             x0, x0, HEAP, lsl #32
    // 0x40d170: ret
    //     0x40d170: ret             
  }
  const get _ shape(/* No info */) {
    // ** addr: 0x40d180, size: 0xc
    // 0x40d180: LoadField: r0 = r1->field_43
    //     0x40d180: ldur            w0, [x1, #0x43]
    // 0x40d184: DecompressPointer r0
    //     0x40d184: add             x0, x0, HEAP, lsl #32
    // 0x40d188: ret
    //     0x40d188: ret             
  }
  const get _ side(/* No info */) {
    // ** addr: 0x40d3e8, size: 0xc
    // 0x40d3e8: LoadField: r0 = r1->field_3f
    //     0x40d3e8: ldur            w0, [x1, #0x3f]
    // 0x40d3ec: DecompressPointer r0
    //     0x40d3ec: add             x0, x0, HEAP, lsl #32
    // 0x40d3f0: ret
    //     0x40d3f0: ret             
  }
  const get _ iconSize(/* No info */) {
    // ** addr: 0x40d40c, size: 0xc
    // 0x40d40c: LoadField: r0 = r1->field_37
    //     0x40d40c: ldur            w0, [x1, #0x37]
    // 0x40d410: DecompressPointer r0
    //     0x40d410: add             x0, x0, HEAP, lsl #32
    // 0x40d414: ret
    //     0x40d414: ret             
  }
  const get _ maximumSize(/* No info */) {
    // ** addr: 0x40d97c, size: 0xc
    // 0x40d97c: LoadField: r0 = r1->field_2f
    //     0x40d97c: ldur            w0, [x1, #0x2f]
    // 0x40d980: DecompressPointer r0
    //     0x40d980: add             x0, x0, HEAP, lsl #32
    // 0x40d984: ret
    //     0x40d984: ret             
  }
  const get _ padding(/* No info */) {
    // ** addr: 0x40e6d8, size: 0xc
    // 0x40e6d8: LoadField: r0 = r1->field_23
    //     0x40e6d8: ldur            w0, [x1, #0x23]
    // 0x40e6dc: DecompressPointer r0
    //     0x40e6dc: add             x0, x0, HEAP, lsl #32
    // 0x40e6e0: ret
    //     0x40e6e0: ret             
  }
  const get _ shadowColor(/* No info */) {
    // ** addr: 0x40e8c8, size: 0xc
    // 0x40e8c8: ArrayLoad: r0 = r1[0]  ; List_4
    //     0x40e8c8: ldur            w0, [x1, #0x17]
    // 0x40e8cc: DecompressPointer r0
    //     0x40e8cc: add             x0, x0, HEAP, lsl #32
    // 0x40e8d0: ret
    //     0x40e8d0: ret             
  }
}
