// lib: , url: package:flutter/src/material/magnifier.dart

// class id: 1048732, size: 0x8
class :: {
}

// class id: 1691, size: 0x20, field offset: 0x14
class _TextMagnifierState extends State<dynamic> {

  _ didUpdateWidget(/* No info */) {
    // ** addr: 0x2bf090, size: 0x158
    // 0x2bf090: EnterFrame
    //     0x2bf090: stp             fp, lr, [SP, #-0x10]!
    //     0x2bf094: mov             fp, SP
    // 0x2bf098: AllocStack(0x20)
    //     0x2bf098: sub             SP, SP, #0x20
    // 0x2bf09c: SetupParameters(_TextMagnifierState this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x2bf09c: mov             x4, x1
    //     0x2bf0a0: mov             x3, x2
    //     0x2bf0a4: stur            x1, [fp, #-8]
    //     0x2bf0a8: stur            x2, [fp, #-0x10]
    // 0x2bf0ac: CheckStackOverflow
    //     0x2bf0ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2bf0b0: cmp             SP, x16
    //     0x2bf0b4: b.ls            #0x2bf1d8
    // 0x2bf0b8: mov             x0, x3
    // 0x2bf0bc: r2 = Null
    //     0x2bf0bc: mov             x2, NULL
    // 0x2bf0c0: r1 = Null
    //     0x2bf0c0: mov             x1, NULL
    // 0x2bf0c4: r4 = 60
    //     0x2bf0c4: movz            x4, #0x3c
    // 0x2bf0c8: branchIfSmi(r0, 0x2bf0d4)
    //     0x2bf0c8: tbz             w0, #0, #0x2bf0d4
    // 0x2bf0cc: r4 = LoadClassIdInstr(r0)
    //     0x2bf0cc: ldur            x4, [x0, #-1]
    //     0x2bf0d0: ubfx            x4, x4, #0xc, #0x14
    // 0x2bf0d4: cmp             x4, #0x843
    // 0x2bf0d8: b.eq            #0x2bf0f0
    // 0x2bf0dc: r8 = TextMagnifier
    //     0x2bf0dc: add             x8, PP, #0x12, lsl #12  ; [pp+0x12bb0] Type: TextMagnifier
    //     0x2bf0e0: ldr             x8, [x8, #0xbb0]
    // 0x2bf0e4: r3 = Null
    //     0x2bf0e4: add             x3, PP, #0x12, lsl #12  ; [pp+0x12bb8] Null
    //     0x2bf0e8: ldr             x3, [x3, #0xbb8]
    // 0x2bf0ec: r0 = TextMagnifier()
    //     0x2bf0ec: bl              #0x2bf7fc  ; IsType_TextMagnifier_Stub
    // 0x2bf0f0: ldur            x0, [fp, #-0x10]
    // 0x2bf0f4: LoadField: r3 = r0->field_b
    //     0x2bf0f4: ldur            w3, [x0, #0xb]
    // 0x2bf0f8: DecompressPointer r3
    //     0x2bf0f8: add             x3, x3, HEAP, lsl #32
    // 0x2bf0fc: ldur            x4, [fp, #-8]
    // 0x2bf100: stur            x3, [fp, #-0x18]
    // 0x2bf104: LoadField: r1 = r4->field_b
    //     0x2bf104: ldur            w1, [x4, #0xb]
    // 0x2bf108: DecompressPointer r1
    //     0x2bf108: add             x1, x1, HEAP, lsl #32
    // 0x2bf10c: cmp             w1, NULL
    // 0x2bf110: b.eq            #0x2bf1e0
    // 0x2bf114: LoadField: r2 = r1->field_b
    //     0x2bf114: ldur            w2, [x1, #0xb]
    // 0x2bf118: DecompressPointer r2
    //     0x2bf118: add             x2, x2, HEAP, lsl #32
    // 0x2bf11c: cmp             w3, w2
    // 0x2bf120: b.eq            #0x2bf18c
    // 0x2bf124: mov             x2, x4
    // 0x2bf128: r1 = Function '_determineMagnifierPositionAndFocalPoint@418515283':.
    //     0x2bf128: add             x1, PP, #0x12, lsl #12  ; [pp+0x12bc8] AnonymousClosure: (0x2bf1e8), in [package:flutter/src/material/magnifier.dart] _TextMagnifierState::_determineMagnifierPositionAndFocalPoint (0x2bf220)
    //     0x2bf12c: ldr             x1, [x1, #0xbc8]
    // 0x2bf130: r0 = AllocateClosure()
    //     0x2bf130: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x2bf134: mov             x3, x0
    // 0x2bf138: ldur            x1, [fp, #-0x18]
    // 0x2bf13c: stur            x3, [fp, #-0x20]
    // 0x2bf140: r0 = LoadClassIdInstr(r1)
    //     0x2bf140: ldur            x0, [x1, #-1]
    //     0x2bf144: ubfx            x0, x0, #0xc, #0x14
    // 0x2bf148: mov             x2, x3
    // 0x2bf14c: r0 = GDT[cid_x0 + -0xd37]()
    //     0x2bf14c: sub             lr, x0, #0xd37
    //     0x2bf150: ldr             lr, [x21, lr, lsl #3]
    //     0x2bf154: blr             lr
    // 0x2bf158: ldur            x3, [fp, #-8]
    // 0x2bf15c: LoadField: r0 = r3->field_b
    //     0x2bf15c: ldur            w0, [x3, #0xb]
    // 0x2bf160: DecompressPointer r0
    //     0x2bf160: add             x0, x0, HEAP, lsl #32
    // 0x2bf164: cmp             w0, NULL
    // 0x2bf168: b.eq            #0x2bf1e4
    // 0x2bf16c: LoadField: r1 = r0->field_b
    //     0x2bf16c: ldur            w1, [x0, #0xb]
    // 0x2bf170: DecompressPointer r1
    //     0x2bf170: add             x1, x1, HEAP, lsl #32
    // 0x2bf174: r0 = LoadClassIdInstr(r1)
    //     0x2bf174: ldur            x0, [x1, #-1]
    //     0x2bf178: ubfx            x0, x0, #0xc, #0x14
    // 0x2bf17c: ldur            x2, [fp, #-0x20]
    // 0x2bf180: r0 = GDT[cid_x0 + 0xb6c]()
    //     0x2bf180: add             lr, x0, #0xb6c
    //     0x2bf184: ldr             lr, [x21, lr, lsl #3]
    //     0x2bf188: blr             lr
    // 0x2bf18c: ldur            x0, [fp, #-8]
    // 0x2bf190: LoadField: r2 = r0->field_7
    //     0x2bf190: ldur            w2, [x0, #7]
    // 0x2bf194: DecompressPointer r2
    //     0x2bf194: add             x2, x2, HEAP, lsl #32
    // 0x2bf198: ldur            x0, [fp, #-0x10]
    // 0x2bf19c: r1 = Null
    //     0x2bf19c: mov             x1, NULL
    // 0x2bf1a0: cmp             w2, NULL
    // 0x2bf1a4: b.eq            #0x2bf1c8
    // 0x2bf1a8: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x2bf1a8: ldur            w4, [x2, #0x17]
    // 0x2bf1ac: DecompressPointer r4
    //     0x2bf1ac: add             x4, x4, HEAP, lsl #32
    // 0x2bf1b0: r8 = X0 bound StatefulWidget
    //     0x2bf1b0: add             x8, PP, #0xb, lsl #12  ; [pp+0xb860] TypeParameter: X0 bound StatefulWidget
    //     0x2bf1b4: ldr             x8, [x8, #0x860]
    // 0x2bf1b8: LoadField: r9 = r4->field_7
    //     0x2bf1b8: ldur            x9, [x4, #7]
    // 0x2bf1bc: r3 = Null
    //     0x2bf1bc: add             x3, PP, #0x12, lsl #12  ; [pp+0x12bd0] Null
    //     0x2bf1c0: ldr             x3, [x3, #0xbd0]
    // 0x2bf1c4: blr             x9
    // 0x2bf1c8: r0 = Null
    //     0x2bf1c8: mov             x0, NULL
    // 0x2bf1cc: LeaveFrame
    //     0x2bf1cc: mov             SP, fp
    //     0x2bf1d0: ldp             fp, lr, [SP], #0x10
    // 0x2bf1d4: ret
    //     0x2bf1d4: ret             
    // 0x2bf1d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2bf1d8: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2bf1dc: b               #0x2bf0b8
    // 0x2bf1e0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2bf1e0: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x2bf1e4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2bf1e4: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void _determineMagnifierPositionAndFocalPoint(dynamic) {
    // ** addr: 0x2bf1e8, size: 0x38
    // 0x2bf1e8: EnterFrame
    //     0x2bf1e8: stp             fp, lr, [SP, #-0x10]!
    //     0x2bf1ec: mov             fp, SP
    // 0x2bf1f0: ldr             x0, [fp, #0x10]
    // 0x2bf1f4: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x2bf1f4: ldur            w1, [x0, #0x17]
    // 0x2bf1f8: DecompressPointer r1
    //     0x2bf1f8: add             x1, x1, HEAP, lsl #32
    // 0x2bf1fc: CheckStackOverflow
    //     0x2bf1fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2bf200: cmp             SP, x16
    //     0x2bf204: b.ls            #0x2bf218
    // 0x2bf208: r0 = _determineMagnifierPositionAndFocalPoint()
    //     0x2bf208: bl              #0x2bf220  ; [package:flutter/src/material/magnifier.dart] _TextMagnifierState::_determineMagnifierPositionAndFocalPoint
    // 0x2bf20c: LeaveFrame
    //     0x2bf20c: mov             SP, fp
    //     0x2bf210: ldp             fp, lr, [SP], #0x10
    // 0x2bf214: ret
    //     0x2bf214: ret             
    // 0x2bf218: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2bf218: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2bf21c: b               #0x2bf208
  }
  _ _determineMagnifierPositionAndFocalPoint(/* No info */) {
    // ** addr: 0x2bf220, size: 0x37c
    // 0x2bf220: EnterFrame
    //     0x2bf220: stp             fp, lr, [SP, #-0x10]!
    //     0x2bf224: mov             fp, SP
    // 0x2bf228: AllocStack(0x40)
    //     0x2bf228: sub             SP, SP, #0x40
    // 0x2bf22c: SetupParameters(_TextMagnifierState this /* r1 => r1, fp-0x8 */)
    //     0x2bf22c: stur            x1, [fp, #-8]
    // 0x2bf230: CheckStackOverflow
    //     0x2bf230: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2bf234: cmp             SP, x16
    //     0x2bf238: b.ls            #0x2bf58c
    // 0x2bf23c: r1 = 4
    //     0x2bf23c: movz            x1, #0x4
    // 0x2bf240: r0 = AllocateContext()
    //     0x2bf240: bl              #0x43e610  ; AllocateContextStub
    // 0x2bf244: mov             x2, x0
    // 0x2bf248: ldur            x0, [fp, #-8]
    // 0x2bf24c: stur            x2, [fp, #-0x18]
    // 0x2bf250: StoreField: r2->field_f = r0
    //     0x2bf250: stur            w0, [x2, #0xf]
    // 0x2bf254: LoadField: r1 = r0->field_b
    //     0x2bf254: ldur            w1, [x0, #0xb]
    // 0x2bf258: DecompressPointer r1
    //     0x2bf258: add             x1, x1, HEAP, lsl #32
    // 0x2bf25c: cmp             w1, NULL
    // 0x2bf260: b.eq            #0x2bf594
    // 0x2bf264: LoadField: r3 = r1->field_b
    //     0x2bf264: ldur            w3, [x1, #0xb]
    // 0x2bf268: DecompressPointer r3
    //     0x2bf268: add             x3, x3, HEAP, lsl #32
    // 0x2bf26c: LoadField: r4 = r3->field_27
    //     0x2bf26c: ldur            w4, [x3, #0x27]
    // 0x2bf270: DecompressPointer r4
    //     0x2bf270: add             x4, x4, HEAP, lsl #32
    // 0x2bf274: stur            x4, [fp, #-0x10]
    // 0x2bf278: LoadField: r1 = r0->field_f
    //     0x2bf278: ldur            w1, [x0, #0xf]
    // 0x2bf27c: DecompressPointer r1
    //     0x2bf27c: add             x1, x1, HEAP, lsl #32
    // 0x2bf280: cmp             w1, NULL
    // 0x2bf284: b.eq            #0x2bf598
    // 0x2bf288: r0 = sizeOf()
    //     0x2bf288: bl              #0x24286c  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::sizeOf
    // 0x2bf28c: mov             x2, x0
    // 0x2bf290: r1 = Instance_Offset
    //     0x2bf290: ldr             x1, [PP, #0x3a68]  ; [pp+0x3a68] Obj!Offset@4d2081
    // 0x2bf294: r0 = &()
    //     0x2bf294: bl              #0x203b58  ; [dart:ui] Offset::&
    // 0x2bf298: stur            x0, [fp, #-0x20]
    // 0x2bf29c: r0 = Offset()
    //     0x2bf29c: bl              #0x1bf2e4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x2bf2a0: d0 = 38.685000
    //     0x2bf2a0: add             x17, PP, #0x12, lsl #12  ; [pp+0x12be0] IMM: double(38.685) from 0x404357ae147ae148
    //     0x2bf2a4: ldr             d0, [x17, #0xbe0]
    // 0x2bf2a8: stur            x0, [fp, #-0x28]
    // 0x2bf2ac: StoreField: r0->field_7 = d0
    //     0x2bf2ac: stur            d0, [x0, #7]
    // 0x2bf2b0: d0 = 59.900000
    //     0x2bf2b0: add             x17, PP, #0x12, lsl #12  ; [pp+0x12be8] IMM: double(59.9) from 0x404df33333333333
    //     0x2bf2b4: ldr             d0, [x17, #0xbe8]
    // 0x2bf2b8: StoreField: r0->field_f = d0
    //     0x2bf2b8: stur            d0, [x0, #0xf]
    // 0x2bf2bc: ldur            x2, [fp, #-0x10]
    // 0x2bf2c0: LoadField: r1 = r2->field_7
    //     0x2bf2c0: ldur            w1, [x2, #7]
    // 0x2bf2c4: DecompressPointer r1
    //     0x2bf2c4: add             x1, x1, HEAP, lsl #32
    // 0x2bf2c8: LoadField: d0 = r1->field_7
    //     0x2bf2c8: ldur            d0, [x1, #7]
    // 0x2bf2cc: LoadField: r1 = r2->field_b
    //     0x2bf2cc: ldur            w1, [x2, #0xb]
    // 0x2bf2d0: DecompressPointer r1
    //     0x2bf2d0: add             x1, x1, HEAP, lsl #32
    // 0x2bf2d4: LoadField: d1 = r1->field_7
    //     0x2bf2d4: ldur            d1, [x1, #7]
    // 0x2bf2d8: ArrayLoad: d2 = r1[0]  ; List_8
    //     0x2bf2d8: ldur            d2, [x1, #0x17]
    // 0x2bf2dc: fcmp            d1, d0
    // 0x2bf2e0: b.le            #0x2bf2ec
    // 0x2bf2e4: mov             v0.16b, v1.16b
    // 0x2bf2e8: b               #0x2bf308
    // 0x2bf2ec: fcmp            d0, d2
    // 0x2bf2f0: b.le            #0x2bf2fc
    // 0x2bf2f4: mov             v0.16b, v2.16b
    // 0x2bf2f8: b               #0x2bf308
    // 0x2bf2fc: fcmp            d0, d0
    // 0x2bf300: b.vc            #0x2bf308
    // 0x2bf304: mov             v0.16b, v2.16b
    // 0x2bf308: ldur            x3, [fp, #-0x18]
    // 0x2bf30c: stur            d0, [fp, #-0x30]
    // 0x2bf310: LoadField: r1 = r2->field_f
    //     0x2bf310: ldur            w1, [x2, #0xf]
    // 0x2bf314: DecompressPointer r1
    //     0x2bf314: add             x1, x1, HEAP, lsl #32
    // 0x2bf318: r0 = center()
    //     0x2bf318: bl              #0x2001c0  ; [dart:ui] Rect::center
    // 0x2bf31c: LoadField: d0 = r0->field_f
    //     0x2bf31c: ldur            d0, [x0, #0xf]
    // 0x2bf320: stur            d0, [fp, #-0x38]
    // 0x2bf324: r0 = Offset()
    //     0x2bf324: bl              #0x1bf2e4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x2bf328: ldur            d0, [fp, #-0x30]
    // 0x2bf32c: StoreField: r0->field_7 = d0
    //     0x2bf32c: stur            d0, [x0, #7]
    // 0x2bf330: ldur            d0, [fp, #-0x38]
    // 0x2bf334: StoreField: r0->field_f = d0
    //     0x2bf334: stur            d0, [x0, #0xf]
    // 0x2bf338: mov             x1, x0
    // 0x2bf33c: ldur            x2, [fp, #-0x28]
    // 0x2bf340: r0 = -()
    //     0x2bf340: bl              #0x1bf374  ; [dart:ui] Offset::-
    // 0x2bf344: mov             x1, x0
    // 0x2bf348: r2 = Instance_Size
    //     0x2bf348: add             x2, PP, #0x12, lsl #12  ; [pp+0x12ba8] Obj!Size@4d1ec1
    //     0x2bf34c: ldr             x2, [x2, #0xba8]
    // 0x2bf350: r0 = &()
    //     0x2bf350: bl              #0x203b58  ; [dart:ui] Offset::&
    // 0x2bf354: ldur            x1, [fp, #-0x20]
    // 0x2bf358: mov             x2, x0
    // 0x2bf35c: stur            x0, [fp, #-0x20]
    // 0x2bf360: r0 = shiftWithinBounds()
    //     0x2bf360: bl              #0x2bf59c  ; [package:flutter/src/widgets/magnifier.dart] MagnifierController::shiftWithinBounds
    // 0x2bf364: stur            x0, [fp, #-0x28]
    // 0x2bf368: LoadField: d0 = r0->field_7
    //     0x2bf368: ldur            d0, [x0, #7]
    // 0x2bf36c: stur            d0, [fp, #-0x38]
    // 0x2bf370: LoadField: d1 = r0->field_f
    //     0x2bf370: ldur            d1, [x0, #0xf]
    // 0x2bf374: stur            d1, [fp, #-0x30]
    // 0x2bf378: r0 = Offset()
    //     0x2bf378: bl              #0x1bf2e4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x2bf37c: ldur            d0, [fp, #-0x38]
    // 0x2bf380: StoreField: r0->field_7 = d0
    //     0x2bf380: stur            d0, [x0, #7]
    // 0x2bf384: ldur            d0, [fp, #-0x30]
    // 0x2bf388: StoreField: r0->field_f = d0
    //     0x2bf388: stur            d0, [x0, #0xf]
    // 0x2bf38c: ldur            x2, [fp, #-0x18]
    // 0x2bf390: StoreField: r2->field_13 = r0
    //     0x2bf390: stur            w0, [x2, #0x13]
    //     0x2bf394: ldurb           w16, [x2, #-1]
    //     0x2bf398: ldurb           w17, [x0, #-1]
    //     0x2bf39c: and             x16, x17, x16, lsr #2
    //     0x2bf3a0: tst             x16, HEAP, lsr #32
    //     0x2bf3a4: b.eq            #0x2bf3ac
    //     0x2bf3a8: bl              #0x43ddb0  ; WriteBarrierWrappersStub
    // 0x2bf3ac: ldur            x0, [fp, #-0x10]
    // 0x2bf3b0: LoadField: r1 = r0->field_13
    //     0x2bf3b0: ldur            w1, [x0, #0x13]
    // 0x2bf3b4: DecompressPointer r1
    //     0x2bf3b4: add             x1, x1, HEAP, lsl #32
    // 0x2bf3b8: ArrayLoad: d1 = r1[0]  ; List_8
    //     0x2bf3b8: ldur            d1, [x1, #0x17]
    // 0x2bf3bc: stur            d1, [fp, #-0x40]
    // 0x2bf3c0: LoadField: d2 = r1->field_7
    //     0x2bf3c0: ldur            d2, [x1, #7]
    // 0x2bf3c4: stur            d2, [fp, #-0x38]
    // 0x2bf3c8: fsub            d3, d1, d2
    // 0x2bf3cc: d4 = 61.896000
    //     0x2bf3cc: add             x17, PP, #0x12, lsl #12  ; [pp+0x12bf0] IMM: double(61.896) from 0x404ef2b020c49ba6
    //     0x2bf3d0: ldr             d4, [x17, #0xbf0]
    // 0x2bf3d4: fcmp            d4, d3
    // 0x2bf3d8: b.le            #0x2bf3ec
    // 0x2bf3dc: r0 = center()
    //     0x2bf3dc: bl              #0x2001c0  ; [dart:ui] Rect::center
    // 0x2bf3e0: LoadField: d0 = r0->field_7
    //     0x2bf3e0: ldur            d0, [x0, #7]
    // 0x2bf3e4: mov             v1.16b, v0.16b
    // 0x2bf3e8: b               #0x2bf440
    // 0x2bf3ec: ldur            x1, [fp, #-0x28]
    // 0x2bf3f0: r0 = center()
    //     0x2bf3f0: bl              #0x2001c0  ; [dart:ui] Rect::center
    // 0x2bf3f4: LoadField: d0 = r0->field_7
    //     0x2bf3f4: ldur            d0, [x0, #7]
    // 0x2bf3f8: ldur            d1, [fp, #-0x38]
    // 0x2bf3fc: d2 = 30.948000
    //     0x2bf3fc: add             x17, PP, #0x12, lsl #12  ; [pp+0x12bf8] IMM: double(30.948) from 0x403ef2b020c49ba6
    //     0x2bf400: ldr             d2, [x17, #0xbf8]
    // 0x2bf404: fadd            d3, d1, d2
    // 0x2bf408: ldur            d1, [fp, #-0x40]
    // 0x2bf40c: fsub            d4, d1, d2
    // 0x2bf410: fcmp            d3, d0
    // 0x2bf414: b.le            #0x2bf420
    // 0x2bf418: mov             v0.16b, v3.16b
    // 0x2bf41c: b               #0x2bf43c
    // 0x2bf420: fcmp            d0, d4
    // 0x2bf424: b.le            #0x2bf430
    // 0x2bf428: mov             v0.16b, v4.16b
    // 0x2bf42c: b               #0x2bf43c
    // 0x2bf430: fcmp            d0, d0
    // 0x2bf434: b.vc            #0x2bf43c
    // 0x2bf438: mov             v0.16b, v4.16b
    // 0x2bf43c: mov             v1.16b, v0.16b
    // 0x2bf440: ldur            x3, [fp, #-8]
    // 0x2bf444: ldur            x2, [fp, #-0x18]
    // 0x2bf448: ldur            x0, [fp, #-0x20]
    // 0x2bf44c: ldur            d0, [fp, #-0x30]
    // 0x2bf450: ldur            x1, [fp, #-0x28]
    // 0x2bf454: stur            d1, [fp, #-0x38]
    // 0x2bf458: r0 = center()
    //     0x2bf458: bl              #0x2001c0  ; [dart:ui] Rect::center
    // 0x2bf45c: LoadField: d0 = r0->field_7
    //     0x2bf45c: ldur            d0, [x0, #7]
    // 0x2bf460: ldur            d1, [fp, #-0x38]
    // 0x2bf464: fsub            d2, d1, d0
    // 0x2bf468: ldur            x0, [fp, #-0x20]
    // 0x2bf46c: stur            d2, [fp, #-0x40]
    // 0x2bf470: LoadField: d0 = r0->field_f
    //     0x2bf470: ldur            d0, [x0, #0xf]
    // 0x2bf474: ldur            d1, [fp, #-0x30]
    // 0x2bf478: fsub            d3, d0, d1
    // 0x2bf47c: stur            d3, [fp, #-0x38]
    // 0x2bf480: r0 = Offset()
    //     0x2bf480: bl              #0x1bf2e4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x2bf484: ldur            d0, [fp, #-0x40]
    // 0x2bf488: StoreField: r0->field_7 = d0
    //     0x2bf488: stur            d0, [x0, #7]
    // 0x2bf48c: ldur            d0, [fp, #-0x38]
    // 0x2bf490: StoreField: r0->field_f = d0
    //     0x2bf490: stur            d0, [x0, #0xf]
    // 0x2bf494: ldur            x2, [fp, #-0x18]
    // 0x2bf498: ArrayStore: r2[0] = r0  ; List_4
    //     0x2bf498: stur            w0, [x2, #0x17]
    //     0x2bf49c: ldurb           w16, [x2, #-1]
    //     0x2bf4a0: ldurb           w17, [x0, #-1]
    //     0x2bf4a4: and             x16, x17, x16, lsr #2
    //     0x2bf4a8: tst             x16, HEAP, lsr #32
    //     0x2bf4ac: b.eq            #0x2bf4b4
    //     0x2bf4b0: bl              #0x43ddb0  ; WriteBarrierWrappersStub
    // 0x2bf4b4: ldur            x3, [fp, #-8]
    // 0x2bf4b8: ArrayLoad: r1 = r3[0]  ; List_4
    //     0x2bf4b8: ldur            w1, [x3, #0x17]
    // 0x2bf4bc: DecompressPointer r1
    //     0x2bf4bc: add             x1, x1, HEAP, lsl #32
    // 0x2bf4c0: mov             x0, x1
    // 0x2bf4c4: StoreField: r2->field_1b = r0
    //     0x2bf4c4: stur            w0, [x2, #0x1b]
    //     0x2bf4c8: ldurb           w16, [x2, #-1]
    //     0x2bf4cc: ldurb           w17, [x0, #-1]
    //     0x2bf4d0: and             x16, x17, x16, lsr #2
    //     0x2bf4d4: tst             x16, HEAP, lsr #32
    //     0x2bf4d8: b.eq            #0x2bf4e0
    //     0x2bf4dc: bl              #0x43ddb0  ; WriteBarrierWrappersStub
    // 0x2bf4e0: LoadField: r0 = r3->field_13
    //     0x2bf4e0: ldur            w0, [x3, #0x13]
    // 0x2bf4e4: DecompressPointer r0
    //     0x2bf4e4: add             x0, x0, HEAP, lsl #32
    // 0x2bf4e8: cmp             w0, NULL
    // 0x2bf4ec: b.eq            #0x2bf564
    // 0x2bf4f0: ldur            d0, [fp, #-0x30]
    // 0x2bf4f4: LoadField: d1 = r0->field_f
    //     0x2bf4f4: ldur            d1, [x0, #0xf]
    // 0x2bf4f8: fcmp            d0, d1
    // 0x2bf4fc: b.eq            #0x2bf564
    // 0x2bf500: cmp             w1, NULL
    // 0x2bf504: b.eq            #0x2bf51c
    // 0x2bf508: LoadField: r0 = r1->field_7
    //     0x2bf508: ldur            w0, [x1, #7]
    // 0x2bf50c: DecompressPointer r0
    //     0x2bf50c: add             x0, x0, HEAP, lsl #32
    // 0x2bf510: cmp             w0, NULL
    // 0x2bf514: b.eq            #0x2bf51c
    // 0x2bf518: r0 = cancel()
    //     0x2bf518: bl              #0x1daed8  ; [dart:isolate] _Timer::cancel
    // 0x2bf51c: ldur            x0, [fp, #-0x18]
    // 0x2bf520: mov             x2, x0
    // 0x2bf524: r1 = Function '<anonymous closure>':.
    //     0x2bf524: add             x1, PP, #0x12, lsl #12  ; [pp+0x12c00] AnonymousClosure: (0x2bf77c), in [package:flutter/src/material/magnifier.dart] _TextMagnifierState::_determineMagnifierPositionAndFocalPoint (0x2bf220)
    //     0x2bf528: ldr             x1, [x1, #0xc00]
    // 0x2bf52c: r0 = AllocateClosure()
    //     0x2bf52c: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x2bf530: mov             x3, x0
    // 0x2bf534: r1 = Null
    //     0x2bf534: mov             x1, NULL
    // 0x2bf538: r2 = Instance_Duration
    //     0x2bf538: add             x2, PP, #0x12, lsl #12  ; [pp+0x12b88] Obj!Duration@4d63a1
    //     0x2bf53c: ldr             x2, [x2, #0xb88]
    // 0x2bf540: r0 = Timer()
    //     0x2bf540: bl              #0x1d55d0  ; [dart:async] Timer::Timer
    // 0x2bf544: ldur            x2, [fp, #-0x18]
    // 0x2bf548: StoreField: r2->field_1b = r0
    //     0x2bf548: stur            w0, [x2, #0x1b]
    //     0x2bf54c: ldurb           w16, [x2, #-1]
    //     0x2bf550: ldurb           w17, [x0, #-1]
    //     0x2bf554: and             x16, x17, x16, lsr #2
    //     0x2bf558: tst             x16, HEAP, lsr #32
    //     0x2bf55c: b.eq            #0x2bf564
    //     0x2bf560: bl              #0x43ddb0  ; WriteBarrierWrappersStub
    // 0x2bf564: r1 = Function '<anonymous closure>':.
    //     0x2bf564: add             x1, PP, #0x12, lsl #12  ; [pp+0x12c08] AnonymousClosure: (0x2bf6e4), in [package:flutter/src/material/magnifier.dart] _TextMagnifierState::_determineMagnifierPositionAndFocalPoint (0x2bf220)
    //     0x2bf568: ldr             x1, [x1, #0xc08]
    // 0x2bf56c: r0 = AllocateClosure()
    //     0x2bf56c: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x2bf570: ldur            x1, [fp, #-8]
    // 0x2bf574: mov             x2, x0
    // 0x2bf578: r0 = setState()
    //     0x2bf578: bl              #0x1f8240  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x2bf57c: r0 = Null
    //     0x2bf57c: mov             x0, NULL
    // 0x2bf580: LeaveFrame
    //     0x2bf580: mov             SP, fp
    //     0x2bf584: ldp             fp, lr, [SP], #0x10
    // 0x2bf588: ret
    //     0x2bf588: ret             
    // 0x2bf58c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2bf58c: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2bf590: b               #0x2bf23c
    // 0x2bf594: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2bf594: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x2bf598: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2bf598: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x2bf6e4, size: 0x98
    // 0x2bf6e4: EnterFrame
    //     0x2bf6e4: stp             fp, lr, [SP, #-0x10]!
    //     0x2bf6e8: mov             fp, SP
    // 0x2bf6ec: ldr             x1, [fp, #0x10]
    // 0x2bf6f0: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x2bf6f0: ldur            w2, [x1, #0x17]
    // 0x2bf6f4: DecompressPointer r2
    //     0x2bf6f4: add             x2, x2, HEAP, lsl #32
    // 0x2bf6f8: LoadField: r1 = r2->field_f
    //     0x2bf6f8: ldur            w1, [x2, #0xf]
    // 0x2bf6fc: DecompressPointer r1
    //     0x2bf6fc: add             x1, x1, HEAP, lsl #32
    // 0x2bf700: LoadField: r0 = r2->field_13
    //     0x2bf700: ldur            w0, [x2, #0x13]
    // 0x2bf704: DecompressPointer r0
    //     0x2bf704: add             x0, x0, HEAP, lsl #32
    // 0x2bf708: StoreField: r1->field_13 = r0
    //     0x2bf708: stur            w0, [x1, #0x13]
    //     0x2bf70c: ldurb           w16, [x1, #-1]
    //     0x2bf710: ldurb           w17, [x0, #-1]
    //     0x2bf714: and             x16, x17, x16, lsr #2
    //     0x2bf718: tst             x16, HEAP, lsr #32
    //     0x2bf71c: b.eq            #0x2bf724
    //     0x2bf720: bl              #0x43dd90  ; WriteBarrierWrappersStub
    // 0x2bf724: LoadField: r0 = r2->field_1b
    //     0x2bf724: ldur            w0, [x2, #0x1b]
    // 0x2bf728: DecompressPointer r0
    //     0x2bf728: add             x0, x0, HEAP, lsl #32
    // 0x2bf72c: ArrayStore: r1[0] = r0  ; List_4
    //     0x2bf72c: stur            w0, [x1, #0x17]
    //     0x2bf730: ldurb           w16, [x1, #-1]
    //     0x2bf734: ldurb           w17, [x0, #-1]
    //     0x2bf738: and             x16, x17, x16, lsr #2
    //     0x2bf73c: tst             x16, HEAP, lsr #32
    //     0x2bf740: b.eq            #0x2bf748
    //     0x2bf744: bl              #0x43dd90  ; WriteBarrierWrappersStub
    // 0x2bf748: ArrayLoad: r0 = r2[0]  ; List_4
    //     0x2bf748: ldur            w0, [x2, #0x17]
    // 0x2bf74c: DecompressPointer r0
    //     0x2bf74c: add             x0, x0, HEAP, lsl #32
    // 0x2bf750: StoreField: r1->field_1b = r0
    //     0x2bf750: stur            w0, [x1, #0x1b]
    //     0x2bf754: ldurb           w16, [x1, #-1]
    //     0x2bf758: ldurb           w17, [x0, #-1]
    //     0x2bf75c: and             x16, x17, x16, lsr #2
    //     0x2bf760: tst             x16, HEAP, lsr #32
    //     0x2bf764: b.eq            #0x2bf76c
    //     0x2bf768: bl              #0x43dd90  ; WriteBarrierWrappersStub
    // 0x2bf76c: r0 = Null
    //     0x2bf76c: mov             x0, NULL
    // 0x2bf770: LeaveFrame
    //     0x2bf770: mov             SP, fp
    //     0x2bf774: ldp             fp, lr, [SP], #0x10
    // 0x2bf778: ret
    //     0x2bf778: ret             
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x2bf77c, size: 0x60
    // 0x2bf77c: EnterFrame
    //     0x2bf77c: stp             fp, lr, [SP, #-0x10]!
    //     0x2bf780: mov             fp, SP
    // 0x2bf784: AllocStack(0x8)
    //     0x2bf784: sub             SP, SP, #8
    // 0x2bf788: SetupParameters([dynamic _ /* r0 */])
    //     0x2bf788: ldr             x0, [fp, #0x10]
    //     0x2bf78c: ldur            w2, [x0, #0x17]
    //     0x2bf790: add             x2, x2, HEAP, lsl #32
    // 0x2bf794: CheckStackOverflow
    //     0x2bf794: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2bf798: cmp             SP, x16
    //     0x2bf79c: b.ls            #0x2bf7d4
    // 0x2bf7a0: LoadField: r0 = r2->field_f
    //     0x2bf7a0: ldur            w0, [x2, #0xf]
    // 0x2bf7a4: DecompressPointer r0
    //     0x2bf7a4: add             x0, x0, HEAP, lsl #32
    // 0x2bf7a8: stur            x0, [fp, #-8]
    // 0x2bf7ac: r1 = Function '<anonymous closure>':.
    //     0x2bf7ac: add             x1, PP, #0x12, lsl #12  ; [pp+0x12c10] AnonymousClosure: (0x2bf7dc), in [package:flutter/src/material/magnifier.dart] _TextMagnifierState::_determineMagnifierPositionAndFocalPoint (0x2bf220)
    //     0x2bf7b0: ldr             x1, [x1, #0xc10]
    // 0x2bf7b4: r0 = AllocateClosure()
    //     0x2bf7b4: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x2bf7b8: ldur            x1, [fp, #-8]
    // 0x2bf7bc: mov             x2, x0
    // 0x2bf7c0: r0 = setState()
    //     0x2bf7c0: bl              #0x1f8240  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x2bf7c4: r0 = Null
    //     0x2bf7c4: mov             x0, NULL
    // 0x2bf7c8: LeaveFrame
    //     0x2bf7c8: mov             SP, fp
    //     0x2bf7cc: ldp             fp, lr, [SP], #0x10
    // 0x2bf7d0: ret
    //     0x2bf7d0: ret             
    // 0x2bf7d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2bf7d4: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2bf7d8: b               #0x2bf7a0
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x2bf7dc, size: 0x20
    // 0x2bf7dc: ldr             x1, [SP]
    // 0x2bf7e0: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x2bf7e0: ldur            w2, [x1, #0x17]
    // 0x2bf7e4: DecompressPointer r2
    //     0x2bf7e4: add             x2, x2, HEAP, lsl #32
    // 0x2bf7e8: LoadField: r1 = r2->field_f
    //     0x2bf7e8: ldur            w1, [x2, #0xf]
    // 0x2bf7ec: DecompressPointer r1
    //     0x2bf7ec: add             x1, x1, HEAP, lsl #32
    // 0x2bf7f0: ArrayStore: r1[0] = rNULL  ; List_4
    //     0x2bf7f0: stur            NULL, [x1, #0x17]
    // 0x2bf7f4: r0 = Null
    //     0x2bf7f4: mov             x0, NULL
    // 0x2bf7f8: ret
    //     0x2bf7f8: ret             
  }
  _ initState(/* No info */) {
    // ** addr: 0x2e4b6c, size: 0x84
    // 0x2e4b6c: EnterFrame
    //     0x2e4b6c: stp             fp, lr, [SP, #-0x10]!
    //     0x2e4b70: mov             fp, SP
    // 0x2e4b74: AllocStack(0x8)
    //     0x2e4b74: sub             SP, SP, #8
    // 0x2e4b78: SetupParameters(_TextMagnifierState this /* r1 => r2 */)
    //     0x2e4b78: mov             x2, x1
    // 0x2e4b7c: CheckStackOverflow
    //     0x2e4b7c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2e4b80: cmp             SP, x16
    //     0x2e4b84: b.ls            #0x2e4be4
    // 0x2e4b88: LoadField: r0 = r2->field_b
    //     0x2e4b88: ldur            w0, [x2, #0xb]
    // 0x2e4b8c: DecompressPointer r0
    //     0x2e4b8c: add             x0, x0, HEAP, lsl #32
    // 0x2e4b90: cmp             w0, NULL
    // 0x2e4b94: b.eq            #0x2e4bec
    // 0x2e4b98: LoadField: r3 = r0->field_b
    //     0x2e4b98: ldur            w3, [x0, #0xb]
    // 0x2e4b9c: DecompressPointer r3
    //     0x2e4b9c: add             x3, x3, HEAP, lsl #32
    // 0x2e4ba0: stur            x3, [fp, #-8]
    // 0x2e4ba4: r1 = Function '_determineMagnifierPositionAndFocalPoint@418515283':.
    //     0x2e4ba4: add             x1, PP, #0x12, lsl #12  ; [pp+0x12bc8] AnonymousClosure: (0x2bf1e8), in [package:flutter/src/material/magnifier.dart] _TextMagnifierState::_determineMagnifierPositionAndFocalPoint (0x2bf220)
    //     0x2e4ba8: ldr             x1, [x1, #0xbc8]
    // 0x2e4bac: r0 = AllocateClosure()
    //     0x2e4bac: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x2e4bb0: ldur            x1, [fp, #-8]
    // 0x2e4bb4: r2 = LoadClassIdInstr(r1)
    //     0x2e4bb4: ldur            x2, [x1, #-1]
    //     0x2e4bb8: ubfx            x2, x2, #0xc, #0x14
    // 0x2e4bbc: mov             x16, x0
    // 0x2e4bc0: mov             x0, x2
    // 0x2e4bc4: mov             x2, x16
    // 0x2e4bc8: r0 = GDT[cid_x0 + 0xb6c]()
    //     0x2e4bc8: add             lr, x0, #0xb6c
    //     0x2e4bcc: ldr             lr, [x21, lr, lsl #3]
    //     0x2e4bd0: blr             lr
    // 0x2e4bd4: r0 = Null
    //     0x2e4bd4: mov             x0, NULL
    // 0x2e4bd8: LeaveFrame
    //     0x2e4bd8: mov             SP, fp
    //     0x2e4bdc: ldp             fp, lr, [SP], #0x10
    // 0x2e4be0: ret
    //     0x2e4be0: ret             
    // 0x2e4be4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2e4be4: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2e4be8: b               #0x2e4b88
    // 0x2e4bec: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2e4bec: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ build(/* No info */) {
    // ** addr: 0x3012e8, size: 0xe8
    // 0x3012e8: EnterFrame
    //     0x3012e8: stp             fp, lr, [SP, #-0x10]!
    //     0x3012ec: mov             fp, SP
    // 0x3012f0: AllocStack(0x28)
    //     0x3012f0: sub             SP, SP, #0x28
    // 0x3012f4: LoadField: r0 = r1->field_13
    //     0x3012f4: ldur            w0, [x1, #0x13]
    // 0x3012f8: DecompressPointer r0
    //     0x3012f8: add             x0, x0, HEAP, lsl #32
    // 0x3012fc: cmp             w0, NULL
    // 0x301300: b.eq            #0x3013cc
    // 0x301304: LoadField: d0 = r0->field_f
    //     0x301304: ldur            d0, [x0, #0xf]
    // 0x301308: stur            d0, [fp, #-0x28]
    // 0x30130c: LoadField: d1 = r0->field_7
    //     0x30130c: ldur            d1, [x0, #7]
    // 0x301310: stur            d1, [fp, #-0x20]
    // 0x301314: ArrayLoad: r0 = r1[0]  ; List_4
    //     0x301314: ldur            w0, [x1, #0x17]
    // 0x301318: DecompressPointer r0
    //     0x301318: add             x0, x0, HEAP, lsl #32
    // 0x30131c: cmp             w0, NULL
    // 0x301320: b.eq            #0x301330
    // 0x301324: r0 = Instance_Duration
    //     0x301324: add             x0, PP, #0x12, lsl #12  ; [pp+0x12b88] Obj!Duration@4d63a1
    //     0x301328: ldr             x0, [x0, #0xb88]
    // 0x30132c: b               #0x301334
    // 0x301330: r0 = Instance_Duration
    //     0x301330: ldr             x0, [PP, #0x1e28]  ; [pp+0x1e28] Obj!Duration@4d6311
    // 0x301334: stur            x0, [fp, #-0x10]
    // 0x301338: LoadField: r2 = r1->field_1b
    //     0x301338: ldur            w2, [x1, #0x1b]
    // 0x30133c: DecompressPointer r2
    //     0x30133c: add             x2, x2, HEAP, lsl #32
    // 0x301340: stur            x2, [fp, #-8]
    // 0x301344: r0 = Magnifier()
    //     0x301344: bl              #0x3013fc  ; AllocateMagnifierStub -> Magnifier (size=0x24)
    // 0x301348: mov             x1, x0
    // 0x30134c: ldur            x0, [fp, #-8]
    // 0x301350: stur            x1, [fp, #-0x18]
    // 0x301354: StoreField: r1->field_b = r0
    //     0x301354: stur            w0, [x1, #0xb]
    // 0x301358: r0 = Instance_BorderRadius
    //     0x301358: add             x0, PP, #0x12, lsl #12  ; [pp+0x12b90] Obj!BorderRadius@4c3f61
    //     0x30135c: ldr             x0, [x0, #0xb90]
    // 0x301360: StoreField: r1->field_f = r0
    //     0x301360: stur            w0, [x1, #0xf]
    // 0x301364: r0 = Instance_Color
    //     0x301364: add             x0, PP, #0x12, lsl #12  ; [pp+0x12b98] Obj!Color@4d0d51
    //     0x301368: ldr             x0, [x0, #0xb98]
    // 0x30136c: StoreField: r1->field_13 = r0
    //     0x30136c: stur            w0, [x1, #0x13]
    // 0x301370: r0 = const [Instance of 'BoxShadow']
    //     0x301370: add             x0, PP, #0x12, lsl #12  ; [pp+0x12ba0] List<BoxShadow>(1)
    //     0x301374: ldr             x0, [x0, #0xba0]
    // 0x301378: ArrayStore: r1[0] = r0  ; List_4
    //     0x301378: stur            w0, [x1, #0x17]
    // 0x30137c: r0 = Instance_Clip
    //     0x30137c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc368] Obj!Clip@4d6111
    //     0x301380: ldr             x0, [x0, #0x368]
    // 0x301384: StoreField: r1->field_1b = r0
    //     0x301384: stur            w0, [x1, #0x1b]
    // 0x301388: r0 = Instance_Size
    //     0x301388: add             x0, PP, #0x12, lsl #12  ; [pp+0x12ba8] Obj!Size@4d1ec1
    //     0x30138c: ldr             x0, [x0, #0xba8]
    // 0x301390: StoreField: r1->field_1f = r0
    //     0x301390: stur            w0, [x1, #0x1f]
    // 0x301394: r0 = AnimatedPositioned()
    //     0x301394: bl              #0x3013d0  ; AllocateAnimatedPositionedStub -> AnimatedPositioned (size=0x3c)
    // 0x301398: ldur            x1, [fp, #-0x18]
    // 0x30139c: ArrayStore: r0[0] = r1  ; List_4
    //     0x30139c: stur            w1, [x0, #0x17]
    // 0x3013a0: ldur            d0, [fp, #-0x20]
    // 0x3013a4: StoreField: r0->field_1b = d0
    //     0x3013a4: stur            d0, [x0, #0x1b]
    // 0x3013a8: ldur            d0, [fp, #-0x28]
    // 0x3013ac: StoreField: r0->field_23 = d0
    //     0x3013ac: stur            d0, [x0, #0x23]
    // 0x3013b0: r1 = Instance__Linear
    //     0x3013b0: ldr             x1, [PP, #0x5a38]  ; [pp+0x5a38] Obj!_Linear@4c4e11
    // 0x3013b4: StoreField: r0->field_b = r1
    //     0x3013b4: stur            w1, [x0, #0xb]
    // 0x3013b8: ldur            x1, [fp, #-0x10]
    // 0x3013bc: StoreField: r0->field_f = r1
    //     0x3013bc: stur            w1, [x0, #0xf]
    // 0x3013c0: LeaveFrame
    //     0x3013c0: mov             SP, fp
    //     0x3013c4: ldp             fp, lr, [SP], #0x10
    // 0x3013c8: ret
    //     0x3013c8: ret             
    // 0x3013cc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x3013cc: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ dispose(/* No info */) {
    // ** addr: 0x325e84, size: 0xa4
    // 0x325e84: EnterFrame
    //     0x325e84: stp             fp, lr, [SP, #-0x10]!
    //     0x325e88: mov             fp, SP
    // 0x325e8c: AllocStack(0x10)
    //     0x325e8c: sub             SP, SP, #0x10
    // 0x325e90: SetupParameters(_TextMagnifierState this /* r1 => r0, fp-0x10 */)
    //     0x325e90: mov             x0, x1
    //     0x325e94: stur            x1, [fp, #-0x10]
    // 0x325e98: CheckStackOverflow
    //     0x325e98: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x325e9c: cmp             SP, x16
    //     0x325ea0: b.ls            #0x325f1c
    // 0x325ea4: LoadField: r1 = r0->field_b
    //     0x325ea4: ldur            w1, [x0, #0xb]
    // 0x325ea8: DecompressPointer r1
    //     0x325ea8: add             x1, x1, HEAP, lsl #32
    // 0x325eac: cmp             w1, NULL
    // 0x325eb0: b.eq            #0x325f24
    // 0x325eb4: LoadField: r3 = r1->field_b
    //     0x325eb4: ldur            w3, [x1, #0xb]
    // 0x325eb8: DecompressPointer r3
    //     0x325eb8: add             x3, x3, HEAP, lsl #32
    // 0x325ebc: mov             x2, x0
    // 0x325ec0: stur            x3, [fp, #-8]
    // 0x325ec4: r1 = Function '_determineMagnifierPositionAndFocalPoint@418515283':.
    //     0x325ec4: add             x1, PP, #0x12, lsl #12  ; [pp+0x12bc8] AnonymousClosure: (0x2bf1e8), in [package:flutter/src/material/magnifier.dart] _TextMagnifierState::_determineMagnifierPositionAndFocalPoint (0x2bf220)
    //     0x325ec8: ldr             x1, [x1, #0xbc8]
    // 0x325ecc: r0 = AllocateClosure()
    //     0x325ecc: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x325ed0: ldur            x1, [fp, #-8]
    // 0x325ed4: r2 = LoadClassIdInstr(r1)
    //     0x325ed4: ldur            x2, [x1, #-1]
    //     0x325ed8: ubfx            x2, x2, #0xc, #0x14
    // 0x325edc: mov             x16, x0
    // 0x325ee0: mov             x0, x2
    // 0x325ee4: mov             x2, x16
    // 0x325ee8: r0 = GDT[cid_x0 + -0xd37]()
    //     0x325ee8: sub             lr, x0, #0xd37
    //     0x325eec: ldr             lr, [x21, lr, lsl #3]
    //     0x325ef0: blr             lr
    // 0x325ef4: ldur            x0, [fp, #-0x10]
    // 0x325ef8: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x325ef8: ldur            w1, [x0, #0x17]
    // 0x325efc: DecompressPointer r1
    //     0x325efc: add             x1, x1, HEAP, lsl #32
    // 0x325f00: cmp             w1, NULL
    // 0x325f04: b.eq            #0x325f0c
    // 0x325f08: r0 = cancel()
    //     0x325f08: bl              #0x1daed8  ; [dart:isolate] _Timer::cancel
    // 0x325f0c: r0 = Null
    //     0x325f0c: mov             x0, NULL
    // 0x325f10: LeaveFrame
    //     0x325f10: mov             SP, fp
    //     0x325f14: ldp             fp, lr, [SP], #0x10
    // 0x325f18: ret
    //     0x325f18: ret             
    // 0x325f1c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x325f1c: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x325f20: b               #0x325ea4
    // 0x325f24: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x325f24: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ didChangeDependencies(/* No info */) {
    // ** addr: 0x366eb4, size: 0x30
    // 0x366eb4: EnterFrame
    //     0x366eb4: stp             fp, lr, [SP, #-0x10]!
    //     0x366eb8: mov             fp, SP
    // 0x366ebc: CheckStackOverflow
    //     0x366ebc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x366ec0: cmp             SP, x16
    //     0x366ec4: b.ls            #0x366edc
    // 0x366ec8: r0 = _determineMagnifierPositionAndFocalPoint()
    //     0x366ec8: bl              #0x2bf220  ; [package:flutter/src/material/magnifier.dart] _TextMagnifierState::_determineMagnifierPositionAndFocalPoint
    // 0x366ecc: r0 = Null
    //     0x366ecc: mov             x0, NULL
    // 0x366ed0: LeaveFrame
    //     0x366ed0: mov             SP, fp
    //     0x366ed4: ldp             fp, lr, [SP], #0x10
    // 0x366ed8: ret
    //     0x366ed8: ret             
    // 0x366edc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x366edc: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x366ee0: b               #0x366ec8
  }
}

// class id: 1993, size: 0x24, field offset: 0xc
//   const constructor, 
class Magnifier extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0x377018, size: 0x100
    // 0x377018: EnterFrame
    //     0x377018: stp             fp, lr, [SP, #-0x10]!
    //     0x37701c: mov             fp, SP
    // 0x377020: AllocStack(0x18)
    //     0x377020: sub             SP, SP, #0x18
    // 0x377024: SetupParameters(Magnifier this /* r1 => r1, fp-0x8 */)
    //     0x377024: stur            x1, [fp, #-8]
    // 0x377028: CheckStackOverflow
    //     0x377028: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x37702c: cmp             SP, x16
    //     0x377030: b.ls            #0x377110
    // 0x377034: r0 = RoundedRectangleBorder()
    //     0x377034: bl              #0x301e24  ; AllocateRoundedRectangleBorderStub -> RoundedRectangleBorder (size=0x10)
    // 0x377038: mov             x1, x0
    // 0x37703c: r0 = Instance_BorderRadius
    //     0x37703c: add             x0, PP, #0x12, lsl #12  ; [pp+0x12b90] Obj!BorderRadius@4c3f61
    //     0x377040: ldr             x0, [x0, #0xb90]
    // 0x377044: stur            x1, [fp, #-0x10]
    // 0x377048: StoreField: r1->field_b = r0
    //     0x377048: stur            w0, [x1, #0xb]
    // 0x37704c: r0 = Instance_BorderSide
    //     0x37704c: add             x0, PP, #8, lsl #12  ; [pp+0x8868] Obj!BorderSide@4cc991
    //     0x377050: ldr             x0, [x0, #0x868]
    // 0x377054: StoreField: r1->field_7 = r0
    //     0x377054: stur            w0, [x1, #7]
    // 0x377058: r0 = MagnifierDecoration()
    //     0x377058: bl              #0x377124  ; AllocateMagnifierDecorationStub -> MagnifierDecoration (size=0x18)
    // 0x37705c: d0 = 1.000000
    //     0x37705c: fmov            d0, #1.00000000
    // 0x377060: stur            x0, [fp, #-0x18]
    // 0x377064: StoreField: r0->field_7 = d0
    //     0x377064: stur            d0, [x0, #7]
    // 0x377068: r1 = const [Instance of 'BoxShadow']
    //     0x377068: add             x1, PP, #0x12, lsl #12  ; [pp+0x12ba0] List<BoxShadow>(1)
    //     0x37706c: ldr             x1, [x1, #0xba0]
    // 0x377070: StoreField: r0->field_f = r1
    //     0x377070: stur            w1, [x0, #0xf]
    // 0x377074: ldur            x1, [fp, #-0x10]
    // 0x377078: StoreField: r0->field_13 = r1
    //     0x377078: stur            w1, [x0, #0x13]
    // 0x37707c: ldur            x1, [fp, #-8]
    // 0x377080: LoadField: r2 = r1->field_b
    //     0x377080: ldur            w2, [x1, #0xb]
    // 0x377084: DecompressPointer r2
    //     0x377084: add             x2, x2, HEAP, lsl #32
    // 0x377088: stur            x2, [fp, #-0x10]
    // 0x37708c: r0 = Offset()
    //     0x37708c: bl              #0x1bf2e4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x377090: StoreField: r0->field_7 = rZR
    //     0x377090: stur            xzr, [x0, #7]
    // 0x377094: d0 = 40.950000
    //     0x377094: add             x17, PP, #0x16, lsl #12  ; [pp+0x161b8] IMM: double(40.95) from 0x404479999999999a
    //     0x377098: ldr             d0, [x17, #0x1b8]
    // 0x37709c: StoreField: r0->field_f = d0
    //     0x37709c: stur            d0, [x0, #0xf]
    // 0x3770a0: ldur            x1, [fp, #-0x10]
    // 0x3770a4: mov             x2, x0
    // 0x3770a8: r0 = +()
    //     0x3770a8: bl              #0x1bf4d8  ; [dart:ui] Offset::+
    // 0x3770ac: stur            x0, [fp, #-8]
    // 0x3770b0: r0 = ColoredBox()
    //     0x3770b0: bl              #0x2f00d0  ; AllocateColoredBoxStub -> ColoredBox (size=0x14)
    // 0x3770b4: mov             x1, x0
    // 0x3770b8: r0 = Instance_Color
    //     0x3770b8: add             x0, PP, #0x12, lsl #12  ; [pp+0x12b98] Obj!Color@4d0d51
    //     0x3770bc: ldr             x0, [x0, #0xb98]
    // 0x3770c0: stur            x1, [fp, #-0x10]
    // 0x3770c4: StoreField: r1->field_f = r0
    //     0x3770c4: stur            w0, [x1, #0xf]
    // 0x3770c8: r0 = RawMagnifier()
    //     0x3770c8: bl              #0x377118  ; AllocateRawMagnifierStub -> RawMagnifier (size=0x28)
    // 0x3770cc: ldur            x1, [fp, #-0x10]
    // 0x3770d0: StoreField: r0->field_b = r1
    //     0x3770d0: stur            w1, [x0, #0xb]
    // 0x3770d4: ldur            x1, [fp, #-0x18]
    // 0x3770d8: StoreField: r0->field_f = r1
    //     0x3770d8: stur            w1, [x0, #0xf]
    // 0x3770dc: r1 = Instance_Clip
    //     0x3770dc: add             x1, PP, #0xc, lsl #12  ; [pp+0xc368] Obj!Clip@4d6111
    //     0x3770e0: ldr             x1, [x1, #0x368]
    // 0x3770e4: StoreField: r0->field_13 = r1
    //     0x3770e4: stur            w1, [x0, #0x13]
    // 0x3770e8: ldur            x1, [fp, #-8]
    // 0x3770ec: ArrayStore: r0[0] = r1  ; List_4
    //     0x3770ec: stur            w1, [x0, #0x17]
    // 0x3770f0: d0 = 1.250000
    //     0x3770f0: fmov            d0, #1.25000000
    // 0x3770f4: StoreField: r0->field_1b = d0
    //     0x3770f4: stur            d0, [x0, #0x1b]
    // 0x3770f8: r1 = Instance_Size
    //     0x3770f8: add             x1, PP, #0x12, lsl #12  ; [pp+0x12ba8] Obj!Size@4d1ec1
    //     0x3770fc: ldr             x1, [x1, #0xba8]
    // 0x377100: StoreField: r0->field_23 = r1
    //     0x377100: stur            w1, [x0, #0x23]
    // 0x377104: LeaveFrame
    //     0x377104: mov             SP, fp
    //     0x377108: ldp             fp, lr, [SP], #0x10
    // 0x37710c: ret
    //     0x37710c: ret             
    // 0x377110: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x377110: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x377114: b               #0x377034
  }
}

// class id: 2115, size: 0x10, field offset: 0xc
//   const constructor, 
class TextMagnifier extends StatefulWidget {

  static late TextMagnifierConfiguration adaptiveMagnifierConfiguration; // offset: 0x998

  static TextMagnifierConfiguration adaptiveMagnifierConfiguration() {
    // ** addr: 0x30b7bc, size: 0x48
    // 0x30b7bc: EnterFrame
    //     0x30b7bc: stp             fp, lr, [SP, #-0x10]!
    //     0x30b7c0: mov             fp, SP
    // 0x30b7c4: AllocStack(0x8)
    //     0x30b7c4: sub             SP, SP, #8
    // 0x30b7c8: r0 = TextMagnifierConfiguration()
    //     0x30b7c8: bl              #0x30b804  ; AllocateTextMagnifierConfigurationStub -> TextMagnifierConfiguration (size=0x10)
    // 0x30b7cc: mov             x3, x0
    // 0x30b7d0: r0 = false
    //     0x30b7d0: add             x0, NULL, #0x30  ; false
    // 0x30b7d4: stur            x3, [fp, #-8]
    // 0x30b7d8: StoreField: r3->field_b = r0
    //     0x30b7d8: stur            w0, [x3, #0xb]
    // 0x30b7dc: r1 = Function '<anonymous closure>': static.
    //     0x30b7dc: add             x1, PP, #0xf, lsl #12  ; [pp+0xf7d8] AnonymousClosure: static (0x30b810), in [package:flutter/src/material/magnifier.dart] TextMagnifier::adaptiveMagnifierConfiguration (0x30b7bc)
    //     0x30b7e0: ldr             x1, [x1, #0x7d8]
    // 0x30b7e4: r2 = Null
    //     0x30b7e4: mov             x2, NULL
    // 0x30b7e8: r0 = AllocateClosure()
    //     0x30b7e8: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x30b7ec: mov             x1, x0
    // 0x30b7f0: ldur            x0, [fp, #-8]
    // 0x30b7f4: StoreField: r0->field_7 = r1
    //     0x30b7f4: stur            w1, [x0, #7]
    // 0x30b7f8: LeaveFrame
    //     0x30b7f8: mov             SP, fp
    //     0x30b7fc: ldp             fp, lr, [SP], #0x10
    // 0x30b800: ret
    //     0x30b800: ret             
  }
  [closure] static StatefulWidget? <anonymous closure>(dynamic, BuildContext, MagnifierController, ValueNotifier<MagnifierInfo>) {
    // ** addr: 0x30b810, size: 0x20
    // 0x30b810: EnterFrame
    //     0x30b810: stp             fp, lr, [SP, #-0x10]!
    //     0x30b814: mov             fp, SP
    // 0x30b818: r0 = TextMagnifier()
    //     0x30b818: bl              #0x30b830  ; AllocateTextMagnifierStub -> TextMagnifier (size=0x10)
    // 0x30b81c: ldr             x1, [fp, #0x10]
    // 0x30b820: StoreField: r0->field_b = r1
    //     0x30b820: stur            w1, [x0, #0xb]
    // 0x30b824: LeaveFrame
    //     0x30b824: mov             SP, fp
    //     0x30b828: ldp             fp, lr, [SP], #0x10
    // 0x30b82c: ret
    //     0x30b82c: ret             
  }
  _ createState(/* No info */) {
    // ** addr: 0x36df04, size: 0x2c
    // 0x36df04: EnterFrame
    //     0x36df04: stp             fp, lr, [SP, #-0x10]!
    //     0x36df08: mov             fp, SP
    // 0x36df0c: mov             x0, x1
    // 0x36df10: r1 = <TextMagnifier>
    //     0x36df10: add             x1, PP, #0x10, lsl #12  ; [pp+0x10eb0] TypeArguments: <TextMagnifier>
    //     0x36df14: ldr             x1, [x1, #0xeb0]
    // 0x36df18: r0 = _TextMagnifierState()
    //     0x36df18: bl              #0x36df30  ; Allocate_TextMagnifierStateStub -> _TextMagnifierState (size=0x20)
    // 0x36df1c: r1 = Instance_Offset
    //     0x36df1c: ldr             x1, [PP, #0x3a68]  ; [pp+0x3a68] Obj!Offset@4d2081
    // 0x36df20: StoreField: r0->field_1b = r1
    //     0x36df20: stur            w1, [x0, #0x1b]
    // 0x36df24: LeaveFrame
    //     0x36df24: mov             SP, fp
    //     0x36df28: ldp             fp, lr, [SP], #0x10
    // 0x36df2c: ret
    //     0x36df2c: ret             
  }
}
