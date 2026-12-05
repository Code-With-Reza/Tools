// lib: , url: package:flutter/src/gestures/drag_details.dart

// class id: 1048652, size: 0x8
class :: {
}

// class id: 1550, size: 0x14, field offset: 0x8
class DragEndDetails extends _DiagnosticableTree&Object&Diagnosticable
    implements PositionedGestureDetails {
}

// class id: 1551, size: 0x20, field offset: 0x8
class DragUpdateDetails extends _DiagnosticableTree&Object&Diagnosticable
    implements PositionedGestureDetails {

  _ DragUpdateDetails(/* No info */) {
    // ** addr: 0x239324, size: 0x1ec
    // 0x239324: EnterFrame
    //     0x239324: stp             fp, lr, [SP, #-0x10]!
    //     0x239328: mov             fp, SP
    // 0x23932c: mov             x16, x5
    // 0x239330: mov             x5, x1
    // 0x239334: mov             x1, x16
    // 0x239338: mov             x16, x3
    // 0x23933c: mov             x3, x2
    // 0x239340: mov             x2, x16
    // 0x239344: LoadField: r6 = r4->field_13
    //     0x239344: ldur            w6, [x4, #0x13]
    // 0x239348: LoadField: r7 = r4->field_1f
    //     0x239348: ldur            w7, [x4, #0x1f]
    // 0x23934c: DecompressPointer r7
    //     0x23934c: add             x7, x7, HEAP, lsl #32
    // 0x239350: r16 = "kind"
    //     0x239350: ldr             x16, [PP, #0x2888]  ; [pp+0x2888] "kind"
    // 0x239354: cmp             w7, w16
    // 0x239358: b.ne            #0x23937c
    // 0x23935c: LoadField: r7 = r4->field_23
    //     0x23935c: ldur            w7, [x4, #0x23]
    // 0x239360: DecompressPointer r7
    //     0x239360: add             x7, x7, HEAP, lsl #32
    // 0x239364: sub             w8, w6, w7
    // 0x239368: add             x7, fp, w8, sxtw #2
    // 0x23936c: ldr             x7, [x7, #8]
    // 0x239370: mov             x8, x7
    // 0x239374: r7 = 1
    //     0x239374: movz            x7, #0x1
    // 0x239378: b               #0x239384
    // 0x23937c: r8 = Null
    //     0x23937c: mov             x8, NULL
    // 0x239380: r7 = 0
    //     0x239380: movz            x7, #0
    // 0x239384: lsl             x9, x7, #1
    // 0x239388: lsl             w10, w9, #1
    // 0x23938c: add             w11, w10, #8
    // 0x239390: ArrayLoad: r12 = r4[r11]  ; Unknown_4
    //     0x239390: add             x16, x4, w11, sxtw #1
    //     0x239394: ldur            w12, [x16, #0xf]
    // 0x239398: DecompressPointer r12
    //     0x239398: add             x12, x12, HEAP, lsl #32
    // 0x23939c: r16 = "localPosition"
    //     0x23939c: add             x16, PP, #0x10, lsl #12  ; [pp+0x100e0] "localPosition"
    //     0x2393a0: ldr             x16, [x16, #0xe0]
    // 0x2393a4: cmp             w12, w16
    // 0x2393a8: b.ne            #0x2393dc
    // 0x2393ac: add             w11, w10, #0xa
    // 0x2393b0: ArrayLoad: r10 = r4[r11]  ; Unknown_4
    //     0x2393b0: add             x16, x4, w11, sxtw #1
    //     0x2393b4: ldur            w10, [x16, #0xf]
    // 0x2393b8: DecompressPointer r10
    //     0x2393b8: add             x10, x10, HEAP, lsl #32
    // 0x2393bc: sub             w11, w6, w10
    // 0x2393c0: add             x10, fp, w11, sxtw #2
    // 0x2393c4: ldr             x10, [x10, #8]
    // 0x2393c8: add             w11, w9, #2
    // 0x2393cc: r9 = LoadInt32Instr(r11)
    //     0x2393cc: sbfx            x9, x11, #1, #0x1f
    // 0x2393d0: mov             x7, x9
    // 0x2393d4: mov             x9, x10
    // 0x2393d8: b               #0x2393e0
    // 0x2393dc: r9 = Null
    //     0x2393dc: mov             x9, NULL
    // 0x2393e0: lsl             x10, x7, #1
    // 0x2393e4: lsl             w7, w10, #1
    // 0x2393e8: add             w10, w7, #8
    // 0x2393ec: ArrayLoad: r11 = r4[r10]  ; Unknown_4
    //     0x2393ec: add             x16, x4, w10, sxtw #1
    //     0x2393f0: ldur            w11, [x16, #0xf]
    // 0x2393f4: DecompressPointer r11
    //     0x2393f4: add             x11, x11, HEAP, lsl #32
    // 0x2393f8: r16 = "sourceTimeStamp"
    //     0x2393f8: add             x16, PP, #0x10, lsl #12  ; [pp+0x100e8] "sourceTimeStamp"
    //     0x2393fc: ldr             x16, [x16, #0xe8]
    // 0x239400: cmp             w11, w16
    // 0x239404: b.ne            #0x23942c
    // 0x239408: add             w10, w7, #0xa
    // 0x23940c: ArrayLoad: r7 = r4[r10]  ; Unknown_4
    //     0x23940c: add             x16, x4, w10, sxtw #1
    //     0x239410: ldur            w7, [x16, #0xf]
    // 0x239414: DecompressPointer r7
    //     0x239414: add             x7, x7, HEAP, lsl #32
    // 0x239418: sub             w4, w6, w7
    // 0x23941c: add             x6, fp, w4, sxtw #2
    // 0x239420: ldr             x6, [x6, #8]
    // 0x239424: mov             x4, x6
    // 0x239428: b               #0x239430
    // 0x23942c: r4 = Null
    //     0x23942c: mov             x4, NULL
    // 0x239430: mov             x0, x2
    // 0x239434: StoreField: r5->field_7 = r0
    //     0x239434: stur            w0, [x5, #7]
    //     0x239438: ldurb           w16, [x5, #-1]
    //     0x23943c: ldurb           w17, [x0, #-1]
    //     0x239440: and             x16, x17, x16, lsr #2
    //     0x239444: tst             x16, HEAP, lsr #32
    //     0x239448: b.eq            #0x239450
    //     0x23944c: bl              #0x43de10  ; WriteBarrierWrappersStub
    // 0x239450: mov             x0, x4
    // 0x239454: StoreField: r5->field_f = r0
    //     0x239454: stur            w0, [x5, #0xf]
    //     0x239458: ldurb           w16, [x5, #-1]
    //     0x23945c: ldurb           w17, [x0, #-1]
    //     0x239460: and             x16, x17, x16, lsr #2
    //     0x239464: tst             x16, HEAP, lsr #32
    //     0x239468: b.eq            #0x239470
    //     0x23946c: bl              #0x43de10  ; WriteBarrierWrappersStub
    // 0x239470: mov             x0, x3
    // 0x239474: StoreField: r5->field_13 = r0
    //     0x239474: stur            w0, [x5, #0x13]
    //     0x239478: ldurb           w16, [x5, #-1]
    //     0x23947c: ldurb           w17, [x0, #-1]
    //     0x239480: and             x16, x17, x16, lsr #2
    //     0x239484: tst             x16, HEAP, lsr #32
    //     0x239488: b.eq            #0x239490
    //     0x23948c: bl              #0x43de10  ; WriteBarrierWrappersStub
    // 0x239490: mov             x0, x1
    // 0x239494: ArrayStore: r5[0] = r0  ; List_4
    //     0x239494: stur            w0, [x5, #0x17]
    //     0x239498: ldurb           w16, [x5, #-1]
    //     0x23949c: ldurb           w17, [x0, #-1]
    //     0x2394a0: and             x16, x17, x16, lsr #2
    //     0x2394a4: tst             x16, HEAP, lsr #32
    //     0x2394a8: b.eq            #0x2394b0
    //     0x2394ac: bl              #0x43de10  ; WriteBarrierWrappersStub
    // 0x2394b0: mov             x0, x8
    // 0x2394b4: StoreField: r5->field_1b = r0
    //     0x2394b4: stur            w0, [x5, #0x1b]
    //     0x2394b8: ldurb           w16, [x5, #-1]
    //     0x2394bc: ldurb           w17, [x0, #-1]
    //     0x2394c0: and             x16, x17, x16, lsr #2
    //     0x2394c4: tst             x16, HEAP, lsr #32
    //     0x2394c8: b.eq            #0x2394d0
    //     0x2394cc: bl              #0x43de10  ; WriteBarrierWrappersStub
    // 0x2394d0: cmp             w9, NULL
    // 0x2394d4: b.ne            #0x2394e0
    // 0x2394d8: mov             x0, x2
    // 0x2394dc: b               #0x2394e4
    // 0x2394e0: mov             x0, x9
    // 0x2394e4: StoreField: r5->field_b = r0
    //     0x2394e4: stur            w0, [x5, #0xb]
    //     0x2394e8: ldurb           w16, [x5, #-1]
    //     0x2394ec: ldurb           w17, [x0, #-1]
    //     0x2394f0: and             x16, x17, x16, lsr #2
    //     0x2394f4: tst             x16, HEAP, lsr #32
    //     0x2394f8: b.eq            #0x239500
    //     0x2394fc: bl              #0x43de10  ; WriteBarrierWrappersStub
    // 0x239500: r0 = Null
    //     0x239500: mov             x0, NULL
    // 0x239504: LeaveFrame
    //     0x239504: mov             SP, fp
    //     0x239508: ldp             fp, lr, [SP], #0x10
    // 0x23950c: ret
    //     0x23950c: ret             
  }
}

// class id: 1552, size: 0x14, field offset: 0x8
class DragStartDetails extends _DiagnosticableTree&Object&Diagnosticable
    implements PositionedGestureDetails {
}

// class id: 1553, size: 0x8, field offset: 0x8
class DragDownDetails extends _DiagnosticableTree&Object&Diagnosticable
    implements PositionedGestureDetails {
}
