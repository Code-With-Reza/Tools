// lib: , url: package:flutter/src/services/text_boundary.dart

// class id: 1048895, size: 0x8
class :: {
}

// class id: 763, size: 0x8, field offset: 0x8
//   const constructor, 
abstract class TextBoundary extends Object {

  _ getTrailingTextBoundaryAt(/* No info */) {
    // ** addr: 0x42525c, size: 0x70
    // 0x42525c: EnterFrame
    //     0x42525c: stp             fp, lr, [SP, #-0x10]!
    //     0x425260: mov             fp, SP
    // 0x425264: r0 = 0
    //     0x425264: movz            x0, #0
    // 0x425268: CheckStackOverflow
    //     0x425268: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x42526c: cmp             SP, x16
    //     0x425270: b.ls            #0x4252c4
    // 0x425274: cmp             x0, x2
    // 0x425278: csel            x3, x2, x0, lt
    // 0x42527c: r0 = LoadClassIdInstr(r1)
    //     0x42527c: ldur            x0, [x1, #-1]
    //     0x425280: ubfx            x0, x0, #0xc, #0x14
    // 0x425284: mov             x2, x3
    // 0x425288: r0 = GDT[cid_x0 + -0x1000]()
    //     0x425288: sub             lr, x0, #1, lsl #12
    //     0x42528c: ldr             lr, [x21, lr, lsl #3]
    //     0x425290: blr             lr
    // 0x425294: LoadField: r2 = r0->field_f
    //     0x425294: ldur            x2, [x0, #0xf]
    // 0x425298: tbnz            x2, #0x3f, #0x4252b4
    // 0x42529c: r0 = BoxInt64Instr(r2)
    //     0x42529c: sbfiz           x0, x2, #1, #0x1f
    //     0x4252a0: cmp             x2, x0, asr #1
    //     0x4252a4: b.eq            #0x4252b0
    //     0x4252a8: bl              #0x43f928  ; AllocateMintSharedWithoutFPURegsStub
    //     0x4252ac: stur            x2, [x0, #7]
    // 0x4252b0: b               #0x4252b8
    // 0x4252b4: r0 = Null
    //     0x4252b4: mov             x0, NULL
    // 0x4252b8: LeaveFrame
    //     0x4252b8: mov             SP, fp
    //     0x4252bc: ldp             fp, lr, [SP], #0x10
    // 0x4252c0: ret
    //     0x4252c0: ret             
    // 0x4252c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4252c4: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4252c8: b               #0x425274
  }
  _ getLeadingTextBoundaryAt(/* No info */) {
    // ** addr: 0x4257a4, size: 0x74
    // 0x4257a4: EnterFrame
    //     0x4257a4: stp             fp, lr, [SP, #-0x10]!
    //     0x4257a8: mov             fp, SP
    // 0x4257ac: CheckStackOverflow
    //     0x4257ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4257b0: cmp             SP, x16
    //     0x4257b4: b.ls            #0x425810
    // 0x4257b8: tbz             x2, #0x3f, #0x4257cc
    // 0x4257bc: r0 = Null
    //     0x4257bc: mov             x0, NULL
    // 0x4257c0: LeaveFrame
    //     0x4257c0: mov             SP, fp
    //     0x4257c4: ldp             fp, lr, [SP], #0x10
    // 0x4257c8: ret
    //     0x4257c8: ret             
    // 0x4257cc: r0 = LoadClassIdInstr(r1)
    //     0x4257cc: ldur            x0, [x1, #-1]
    //     0x4257d0: ubfx            x0, x0, #0xc, #0x14
    // 0x4257d4: r0 = GDT[cid_x0 + -0x1000]()
    //     0x4257d4: sub             lr, x0, #1, lsl #12
    //     0x4257d8: ldr             lr, [x21, lr, lsl #3]
    //     0x4257dc: blr             lr
    // 0x4257e0: LoadField: r2 = r0->field_7
    //     0x4257e0: ldur            x2, [x0, #7]
    // 0x4257e4: tbnz            x2, #0x3f, #0x425800
    // 0x4257e8: r0 = BoxInt64Instr(r2)
    //     0x4257e8: sbfiz           x0, x2, #1, #0x1f
    //     0x4257ec: cmp             x2, x0, asr #1
    //     0x4257f0: b.eq            #0x4257fc
    //     0x4257f4: bl              #0x43f928  ; AllocateMintSharedWithoutFPURegsStub
    //     0x4257f8: stur            x2, [x0, #7]
    // 0x4257fc: b               #0x425804
    // 0x425800: r0 = Null
    //     0x425800: mov             x0, NULL
    // 0x425804: LeaveFrame
    //     0x425804: mov             SP, fp
    //     0x425808: ldp             fp, lr, [SP], #0x10
    // 0x42580c: ret
    //     0x42580c: ret             
    // 0x425810: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x425810: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x425814: b               #0x4257b8
  }
}

// class id: 765, size: 0xc, field offset: 0x8
//   const constructor, 
class DocumentBoundary extends TextBoundary {

  _ getTrailingTextBoundaryAt(/* No info */) {
    // ** addr: 0x425488, size: 0x28
    // 0x425488: LoadField: r3 = r1->field_7
    //     0x425488: ldur            w3, [x1, #7]
    // 0x42548c: DecompressPointer r3
    //     0x42548c: add             x3, x3, HEAP, lsl #32
    // 0x425490: LoadField: r1 = r3->field_7
    //     0x425490: ldur            w1, [x3, #7]
    // 0x425494: r3 = LoadInt32Instr(r1)
    //     0x425494: sbfx            x3, x1, #1, #0x1f
    // 0x425498: cmp             x2, x3
    // 0x42549c: b.lt            #0x4254a8
    // 0x4254a0: r0 = Null
    //     0x4254a0: mov             x0, NULL
    // 0x4254a4: b               #0x4254ac
    // 0x4254a8: mov             x0, x1
    // 0x4254ac: ret
    //     0x4254ac: ret             
  }
  _ getLeadingTextBoundaryAt(/* No info */) {
    // ** addr: 0x425ac4, size: 0x14
    // 0x425ac4: tbz             x2, #0x3f, #0x425ad0
    // 0x425ac8: r0 = Null
    //     0x425ac8: mov             x0, NULL
    // 0x425acc: b               #0x425ad4
    // 0x425ad0: r0 = 0
    //     0x425ad0: movz            x0, #0
    // 0x425ad4: ret
    //     0x425ad4: ret             
  }
}

// class id: 766, size: 0xc, field offset: 0x8
//   const constructor, 
class ParagraphBoundary extends TextBoundary {

  _ getTrailingTextBoundaryAt(/* No info */) {
    // ** addr: 0x4252cc, size: 0x1bc
    // 0x4252cc: EnterFrame
    //     0x4252cc: stp             fp, lr, [SP, #-0x10]!
    //     0x4252d0: mov             fp, SP
    // 0x4252d4: LoadField: r3 = r1->field_7
    //     0x4252d4: ldur            w3, [x1, #7]
    // 0x4252d8: DecompressPointer r3
    //     0x4252d8: add             x3, x3, HEAP, lsl #32
    // 0x4252dc: LoadField: r4 = r3->field_7
    //     0x4252dc: ldur            w4, [x3, #7]
    // 0x4252e0: r5 = LoadInt32Instr(r4)
    //     0x4252e0: sbfx            x5, x4, #1, #0x1f
    // 0x4252e4: cmp             x2, x5
    // 0x4252e8: b.ge            #0x4252f0
    // 0x4252ec: cbnz            w4, #0x425300
    // 0x4252f0: r0 = Null
    //     0x4252f0: mov             x0, NULL
    // 0x4252f4: LeaveFrame
    //     0x4252f4: mov             SP, fp
    //     0x4252f8: ldp             fp, lr, [SP], #0x10
    // 0x4252fc: ret
    //     0x4252fc: ret             
    // 0x425300: tbz             x2, #0x3f, #0x425314
    // 0x425304: r0 = 0
    //     0x425304: movz            x0, #0
    // 0x425308: LeaveFrame
    //     0x425308: mov             SP, fp
    //     0x42530c: ldp             fp, lr, [SP], #0x10
    // 0x425310: ret
    //     0x425310: ret             
    // 0x425314: r4 = LoadClassIdInstr(r3)
    //     0x425314: ldur            x4, [x3, #-1]
    //     0x425318: ubfx            x4, x4, #0xc, #0x14
    // 0x42531c: lsl             x4, x4, #1
    // 0x425320: CheckStackOverflow
    //     0x425320: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x425324: cmp             SP, x16
    //     0x425328: b.ls            #0x425478
    // 0x42532c: mov             x0, x5
    // 0x425330: mov             x1, x2
    // 0x425334: cmp             x1, x0
    // 0x425338: b.hs            #0x425480
    // 0x42533c: cmp             w4, #0xbc
    // 0x425340: b.ne            #0x425350
    // 0x425344: ArrayLoad: r6 = r3[r2]  ; TypedUnsigned_1
    //     0x425344: add             x16, x3, x2
    //     0x425348: ldrb            w6, [x16, #0xf]
    // 0x42534c: b               #0x425358
    // 0x425350: add             x16, x3, x2, lsl #1
    // 0x425354: ldurh           w6, [x16, #0xf]
    // 0x425358: cmp             x6, #0xd
    // 0x42535c: b.gt            #0x425380
    // 0x425360: cmp             x6, #0xb
    // 0x425364: b.gt            #0x4253bc
    // 0x425368: cmp             x6, #0xa
    // 0x42536c: b.gt            #0x4253bc
    // 0x425370: lsl             x7, x6, #1
    // 0x425374: cmp             w7, #0x14
    // 0x425378: b.ne            #0x425450
    // 0x42537c: b               #0x4253bc
    // 0x425380: cmp             x6, #0x85
    // 0x425384: b.lt            #0x425450
    // 0x425388: r17 = 8232
    //     0x425388: movz            x17, #0x2028
    // 0x42538c: cmp             x6, x17
    // 0x425390: b.gt            #0x4253ac
    // 0x425394: cmp             x6, #0x85
    // 0x425398: b.le            #0x4253bc
    // 0x42539c: r17 = 8232
    //     0x42539c: movz            x17, #0x2028
    // 0x4253a0: cmp             x6, x17
    // 0x4253a4: b.lt            #0x425450
    // 0x4253a8: b               #0x4253bc
    // 0x4253ac: lsl             x7, x6, #1
    // 0x4253b0: r17 = 16466
    //     0x4253b0: movz            x17, #0x4052
    // 0x4253b4: cmp             w7, w17
    // 0x4253b8: b.ne            #0x425450
    // 0x4253bc: sub             x6, x5, #1
    // 0x4253c0: cmp             x2, x6
    // 0x4253c4: b.ge            #0x42543c
    // 0x4253c8: cmp             w4, #0xbc
    // 0x4253cc: b.ne            #0x4253e4
    // 0x4253d0: ArrayLoad: r6 = r3[r2]  ; TypedUnsigned_1
    //     0x4253d0: add             x16, x3, x2
    //     0x4253d4: ldrb            w6, [x16, #0xf]
    // 0x4253d8: cmp             x6, #0xd
    // 0x4253dc: b.ne            #0x42543c
    // 0x4253e0: b               #0x4253f4
    // 0x4253e4: add             x16, x3, x2, lsl #1
    // 0x4253e8: ldurh           w6, [x16, #0xf]
    // 0x4253ec: cmp             x6, #0xd
    // 0x4253f0: b.ne            #0x42543c
    // 0x4253f4: add             x6, x2, #1
    // 0x4253f8: mov             x0, x5
    // 0x4253fc: mov             x1, x6
    // 0x425400: cmp             x1, x0
    // 0x425404: b.hs            #0x425484
    // 0x425408: cmp             w4, #0xbc
    // 0x42540c: b.ne            #0x425424
    // 0x425410: ArrayLoad: r1 = r3[r6]  ; TypedUnsigned_1
    //     0x425410: add             x16, x3, x6
    //     0x425414: ldrb            w1, [x16, #0xf]
    // 0x425418: cmp             x1, #0xa
    // 0x42541c: b.ne            #0x42543c
    // 0x425420: b               #0x425434
    // 0x425424: add             x16, x3, x6, lsl #1
    // 0x425428: ldurh           w1, [x16, #0xf]
    // 0x42542c: cmp             x1, #0xa
    // 0x425430: b.ne            #0x42543c
    // 0x425434: add             x1, x2, #2
    // 0x425438: b               #0x425440
    // 0x42543c: add             x1, x2, #1
    // 0x425440: lsl             x0, x1, #1
    // 0x425444: LeaveFrame
    //     0x425444: mov             SP, fp
    //     0x425448: ldp             fp, lr, [SP], #0x10
    // 0x42544c: ret
    //     0x42544c: ret             
    // 0x425450: add             x0, x2, #1
    // 0x425454: cmp             x0, x5
    // 0x425458: b.eq            #0x425464
    // 0x42545c: mov             x2, x0
    // 0x425460: b               #0x425320
    // 0x425464: lsl             x1, x0, #1
    // 0x425468: mov             x0, x1
    // 0x42546c: LeaveFrame
    //     0x42546c: mov             SP, fp
    //     0x425470: ldp             fp, lr, [SP], #0x10
    // 0x425474: ret
    //     0x425474: ret             
    // 0x425478: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x425478: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x42547c: b               #0x42532c
    // 0x425480: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x425480: bl              #0x43fcd0  ; RangeErrorSharedWithoutFPURegsStub
    // 0x425484: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x425484: bl              #0x43fcd0  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ getLeadingTextBoundaryAt(/* No info */) {
    // ** addr: 0x425818, size: 0x2ac
    // 0x425818: EnterFrame
    //     0x425818: stp             fp, lr, [SP, #-0x10]!
    //     0x42581c: mov             fp, SP
    // 0x425820: tbnz            x2, #0x3f, #0x425834
    // 0x425824: LoadField: r3 = r1->field_7
    //     0x425824: ldur            w3, [x1, #7]
    // 0x425828: DecompressPointer r3
    //     0x425828: add             x3, x3, HEAP, lsl #32
    // 0x42582c: LoadField: r0 = r3->field_7
    //     0x42582c: ldur            w0, [x3, #7]
    // 0x425830: cbnz            w0, #0x425844
    // 0x425834: r0 = Null
    //     0x425834: mov             x0, NULL
    // 0x425838: LeaveFrame
    //     0x425838: mov             SP, fp
    //     0x42583c: ldp             fp, lr, [SP], #0x10
    // 0x425840: ret
    //     0x425840: ret             
    // 0x425844: r4 = LoadInt32Instr(r0)
    //     0x425844: sbfx            x4, x0, #1, #0x1f
    // 0x425848: cmp             x2, x4
    // 0x42584c: b.lt            #0x42585c
    // 0x425850: LeaveFrame
    //     0x425850: mov             SP, fp
    //     0x425854: ldp             fp, lr, [SP], #0x10
    // 0x425858: ret
    //     0x425858: ret             
    // 0x42585c: cbnz            x2, #0x425870
    // 0x425860: r0 = 0
    //     0x425860: movz            x0, #0
    // 0x425864: LeaveFrame
    //     0x425864: mov             SP, fp
    //     0x425868: ldp             fp, lr, [SP], #0x10
    // 0x42586c: ret
    //     0x42586c: ret             
    // 0x425870: cmp             x2, #1
    // 0x425874: b.le            #0x42590c
    // 0x425878: mov             x0, x4
    // 0x42587c: mov             x1, x2
    // 0x425880: cmp             x1, x0
    // 0x425884: b.hs            #0x425aac
    // 0x425888: r5 = LoadClassIdInstr(r3)
    //     0x425888: ldur            x5, [x3, #-1]
    //     0x42588c: ubfx            x5, x5, #0xc, #0x14
    // 0x425890: lsl             x5, x5, #1
    // 0x425894: cmp             w5, #0xbc
    // 0x425898: b.ne            #0x4258b0
    // 0x42589c: ArrayLoad: r6 = r3[r2]  ; TypedUnsigned_1
    //     0x42589c: add             x16, x3, x2
    //     0x4258a0: ldrb            w6, [x16, #0xf]
    // 0x4258a4: cmp             x6, #0xa
    // 0x4258a8: b.ne            #0x42590c
    // 0x4258ac: b               #0x4258c0
    // 0x4258b0: add             x16, x3, x2, lsl #1
    // 0x4258b4: ldurh           w6, [x16, #0xf]
    // 0x4258b8: cmp             x6, #0xa
    // 0x4258bc: b.ne            #0x42590c
    // 0x4258c0: sub             x6, x2, #1
    // 0x4258c4: mov             x0, x4
    // 0x4258c8: mov             x1, x6
    // 0x4258cc: cmp             x1, x0
    // 0x4258d0: b.hs            #0x425ab0
    // 0x4258d4: cmp             w5, #0xbc
    // 0x4258d8: b.ne            #0x4258f0
    // 0x4258dc: ArrayLoad: r5 = r3[r6]  ; TypedUnsigned_1
    //     0x4258dc: add             x16, x3, x6
    //     0x4258e0: ldrb            w5, [x16, #0xf]
    // 0x4258e4: cmp             x5, #0xd
    // 0x4258e8: b.ne            #0x42590c
    // 0x4258ec: b               #0x425900
    // 0x4258f0: add             x16, x3, x6, lsl #1
    // 0x4258f4: ldurh           w5, [x16, #0xf]
    // 0x4258f8: cmp             x5, #0xd
    // 0x4258fc: b.ne            #0x42590c
    // 0x425900: sub             x5, x2, #2
    // 0x425904: mov             x2, x5
    // 0x425908: b               #0x4259b0
    // 0x42590c: mov             x0, x4
    // 0x425910: mov             x1, x2
    // 0x425914: cmp             x1, x0
    // 0x425918: b.hs            #0x425ab4
    // 0x42591c: r5 = LoadClassIdInstr(r3)
    //     0x42591c: ldur            x5, [x3, #-1]
    //     0x425920: ubfx            x5, x5, #0xc, #0x14
    // 0x425924: lsl             x5, x5, #1
    // 0x425928: cmp             w5, #0xbc
    // 0x42592c: b.ne            #0x42593c
    // 0x425930: ArrayLoad: r5 = r3[r2]  ; TypedUnsigned_1
    //     0x425930: add             x16, x3, x2
    //     0x425934: ldrb            w5, [x16, #0xf]
    // 0x425938: b               #0x425944
    // 0x42593c: add             x16, x3, x2, lsl #1
    // 0x425940: ldurh           w5, [x16, #0xf]
    // 0x425944: cmp             x5, #0xd
    // 0x425948: b.gt            #0x42596c
    // 0x42594c: cmp             x5, #0xb
    // 0x425950: b.gt            #0x4259a8
    // 0x425954: cmp             x5, #0xa
    // 0x425958: b.gt            #0x4259a8
    // 0x42595c: lsl             x6, x5, #1
    // 0x425960: cmp             w6, #0x14
    // 0x425964: b.ne            #0x4259b0
    // 0x425968: b               #0x4259a8
    // 0x42596c: cmp             x5, #0x85
    // 0x425970: b.lt            #0x4259b0
    // 0x425974: r17 = 8232
    //     0x425974: movz            x17, #0x2028
    // 0x425978: cmp             x5, x17
    // 0x42597c: b.gt            #0x425998
    // 0x425980: cmp             x5, #0x85
    // 0x425984: b.le            #0x4259a8
    // 0x425988: r17 = 8232
    //     0x425988: movz            x17, #0x2028
    // 0x42598c: cmp             x5, x17
    // 0x425990: b.lt            #0x4259b0
    // 0x425994: b               #0x4259a8
    // 0x425998: lsl             x6, x5, #1
    // 0x42599c: r17 = 16466
    //     0x42599c: movz            x17, #0x4052
    // 0x4259a0: cmp             w6, w17
    // 0x4259a4: b.ne            #0x4259b0
    // 0x4259a8: sub             x5, x2, #1
    // 0x4259ac: mov             x2, x5
    // 0x4259b0: r5 = LoadClassIdInstr(r3)
    //     0x4259b0: ldur            x5, [x3, #-1]
    //     0x4259b4: ubfx            x5, x5, #0xc, #0x14
    // 0x4259b8: lsl             x5, x5, #1
    // 0x4259bc: CheckStackOverflow
    //     0x4259bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4259c0: cmp             SP, x16
    //     0x4259c4: b.ls            #0x425ab8
    // 0x4259c8: cmp             x2, #0
    // 0x4259cc: b.le            #0x425a80
    // 0x4259d0: mov             x0, x4
    // 0x4259d4: mov             x1, x2
    // 0x4259d8: cmp             x1, x0
    // 0x4259dc: b.hs            #0x425ac0
    // 0x4259e0: cmp             w5, #0xbc
    // 0x4259e4: b.ne            #0x4259f4
    // 0x4259e8: ArrayLoad: r6 = r3[r2]  ; TypedUnsigned_1
    //     0x4259e8: add             x16, x3, x2
    //     0x4259ec: ldrb            w6, [x16, #0xf]
    // 0x4259f0: b               #0x4259fc
    // 0x4259f4: add             x16, x3, x2, lsl #1
    // 0x4259f8: ldurh           w6, [x16, #0xf]
    // 0x4259fc: cmp             x6, #0xd
    // 0x425a00: b.gt            #0x425a24
    // 0x425a04: cmp             x6, #0xb
    // 0x425a08: b.gt            #0x425a60
    // 0x425a0c: cmp             x6, #0xa
    // 0x425a10: b.gt            #0x425a60
    // 0x425a14: lsl             x7, x6, #1
    // 0x425a18: cmp             w7, #0x14
    // 0x425a1c: b.ne            #0x425a74
    // 0x425a20: b               #0x425a60
    // 0x425a24: cmp             x6, #0x85
    // 0x425a28: b.lt            #0x425a74
    // 0x425a2c: r17 = 8232
    //     0x425a2c: movz            x17, #0x2028
    // 0x425a30: cmp             x6, x17
    // 0x425a34: b.gt            #0x425a50
    // 0x425a38: cmp             x6, #0x85
    // 0x425a3c: b.le            #0x425a60
    // 0x425a40: r17 = 8232
    //     0x425a40: movz            x17, #0x2028
    // 0x425a44: cmp             x6, x17
    // 0x425a48: b.lt            #0x425a74
    // 0x425a4c: b               #0x425a60
    // 0x425a50: lsl             x7, x6, #1
    // 0x425a54: r17 = 16466
    //     0x425a54: movz            x17, #0x4052
    // 0x425a58: cmp             w7, w17
    // 0x425a5c: b.ne            #0x425a74
    // 0x425a60: add             x6, x2, #1
    // 0x425a64: lsl             x0, x6, #1
    // 0x425a68: LeaveFrame
    //     0x425a68: mov             SP, fp
    //     0x425a6c: ldp             fp, lr, [SP], #0x10
    // 0x425a70: ret
    //     0x425a70: ret             
    // 0x425a74: sub             x0, x2, #1
    // 0x425a78: mov             x2, x0
    // 0x425a7c: b               #0x4259bc
    // 0x425a80: r3 = 0
    //     0x425a80: movz            x3, #0
    // 0x425a84: cmp             x2, x3
    // 0x425a88: csel            x4, x3, x2, lt
    // 0x425a8c: r0 = BoxInt64Instr(r4)
    //     0x425a8c: sbfiz           x0, x4, #1, #0x1f
    //     0x425a90: cmp             x4, x0, asr #1
    //     0x425a94: b.eq            #0x425aa0
    //     0x425a98: bl              #0x43f928  ; AllocateMintSharedWithoutFPURegsStub
    //     0x425a9c: stur            x4, [x0, #7]
    // 0x425aa0: LeaveFrame
    //     0x425aa0: mov             SP, fp
    //     0x425aa4: ldp             fp, lr, [SP], #0x10
    // 0x425aa8: ret
    //     0x425aa8: ret             
    // 0x425aac: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x425aac: bl              #0x43fcd0  ; RangeErrorSharedWithoutFPURegsStub
    // 0x425ab0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x425ab0: bl              #0x43fcd0  ; RangeErrorSharedWithoutFPURegsStub
    // 0x425ab4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x425ab4: bl              #0x43fcd0  ; RangeErrorSharedWithoutFPURegsStub
    // 0x425ab8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x425ab8: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x425abc: b               #0x4259c8
    // 0x425ac0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x425ac0: bl              #0x43fcd0  ; RangeErrorSharedWithoutFPURegsStub
  }
}

// class id: 767, size: 0xc, field offset: 0x8
//   const constructor, 
class LineBoundary extends TextBoundary {

  _ getTextBoundaryAt(/* No info */) {
    // ** addr: 0x426198, size: 0x6c
    // 0x426198: EnterFrame
    //     0x426198: stp             fp, lr, [SP, #-0x10]!
    //     0x42619c: mov             fp, SP
    // 0x4261a0: AllocStack(0x10)
    //     0x4261a0: sub             SP, SP, #0x10
    // 0x4261a4: r0 = 0
    //     0x4261a4: movz            x0, #0
    // 0x4261a8: CheckStackOverflow
    //     0x4261a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4261ac: cmp             SP, x16
    //     0x4261b0: b.ls            #0x4261fc
    // 0x4261b4: LoadField: r3 = r1->field_7
    //     0x4261b4: ldur            w3, [x1, #7]
    // 0x4261b8: DecompressPointer r3
    //     0x4261b8: add             x3, x3, HEAP, lsl #32
    // 0x4261bc: stur            x3, [fp, #-0x10]
    // 0x4261c0: cmp             x2, x0
    // 0x4261c4: csel            x1, x0, x2, lt
    // 0x4261c8: stur            x1, [fp, #-8]
    // 0x4261cc: r0 = TextPosition()
    //     0x4261cc: bl              #0x202d2c  ; AllocateTextPositionStub -> TextPosition (size=0x14)
    // 0x4261d0: mov             x1, x0
    // 0x4261d4: ldur            x0, [fp, #-8]
    // 0x4261d8: StoreField: r1->field_7 = r0
    //     0x4261d8: stur            x0, [x1, #7]
    // 0x4261dc: r0 = Instance_TextAffinity
    //     0x4261dc: ldr             x0, [PP, #0x5488]  ; [pp+0x5488] Obj!TextAffinity@4d5771
    // 0x4261e0: StoreField: r1->field_f = r0
    //     0x4261e0: stur            w0, [x1, #0xf]
    // 0x4261e4: mov             x2, x1
    // 0x4261e8: ldur            x1, [fp, #-0x10]
    // 0x4261ec: r0 = getLineAtOffset()
    //     0x4261ec: bl              #0x2627d4  ; [package:flutter/src/rendering/editable.dart] RenderEditable::getLineAtOffset
    // 0x4261f0: LeaveFrame
    //     0x4261f0: mov             SP, fp
    //     0x4261f4: ldp             fp, lr, [SP], #0x10
    // 0x4261f8: ret
    //     0x4261f8: ret             
    // 0x4261fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4261fc: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x426200: b               #0x4261b4
  }
}

// class id: 768, size: 0xc, field offset: 0x8
//   const constructor, 
class CharacterBoundary extends TextBoundary {

  _ getTrailingTextBoundaryAt(/* No info */) {
    // ** addr: 0x4251b4, size: 0xa8
    // 0x4251b4: EnterFrame
    //     0x4251b4: stp             fp, lr, [SP, #-0x10]!
    //     0x4251b8: mov             fp, SP
    // 0x4251bc: AllocStack(0x8)
    //     0x4251bc: sub             SP, SP, #8
    // 0x4251c0: CheckStackOverflow
    //     0x4251c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4251c4: cmp             SP, x16
    //     0x4251c8: b.ls            #0x425254
    // 0x4251cc: LoadField: r0 = r1->field_7
    //     0x4251cc: ldur            w0, [x1, #7]
    // 0x4251d0: DecompressPointer r0
    //     0x4251d0: add             x0, x0, HEAP, lsl #32
    // 0x4251d4: LoadField: r1 = r0->field_7
    //     0x4251d4: ldur            w1, [x0, #7]
    // 0x4251d8: r3 = LoadInt32Instr(r1)
    //     0x4251d8: sbfx            x3, x1, #1, #0x1f
    // 0x4251dc: cmp             x2, x3
    // 0x4251e0: b.lt            #0x4251f4
    // 0x4251e4: r0 = Null
    //     0x4251e4: mov             x0, NULL
    // 0x4251e8: LeaveFrame
    //     0x4251e8: mov             SP, fp
    //     0x4251ec: ldp             fp, lr, [SP], #0x10
    // 0x4251f0: ret
    //     0x4251f0: ret             
    // 0x4251f4: r1 = 0
    //     0x4251f4: movz            x1, #0
    // 0x4251f8: add             x3, x2, #1
    // 0x4251fc: cmp             x1, x3
    // 0x425200: csel            x2, x3, x1, lt
    // 0x425204: mov             x3, x2
    // 0x425208: mov             x2, x0
    // 0x42520c: r1 = Null
    //     0x42520c: mov             x1, NULL
    // 0x425210: r0 = StringCharacterRange.at()
    //     0x425210: bl              #0x412a60  ; [package:characters/src/characters_impl.dart] StringCharacterRange::StringCharacterRange.at
    // 0x425214: LoadField: r2 = r0->field_b
    //     0x425214: ldur            x2, [x0, #0xb]
    // 0x425218: mov             x1, x0
    // 0x42521c: stur            x2, [fp, #-8]
    // 0x425220: r0 = current()
    //     0x425220: bl              #0x409964  ; [package:characters/src/characters_impl.dart] StringCharacterRange::current
    // 0x425224: LoadField: r2 = r0->field_7
    //     0x425224: ldur            w2, [x0, #7]
    // 0x425228: r3 = LoadInt32Instr(r2)
    //     0x425228: sbfx            x3, x2, #1, #0x1f
    // 0x42522c: ldur            x2, [fp, #-8]
    // 0x425230: add             x4, x2, x3
    // 0x425234: r0 = BoxInt64Instr(r4)
    //     0x425234: sbfiz           x0, x4, #1, #0x1f
    //     0x425238: cmp             x4, x0, asr #1
    //     0x42523c: b.eq            #0x425248
    //     0x425240: bl              #0x43f928  ; AllocateMintSharedWithoutFPURegsStub
    //     0x425244: stur            x4, [x0, #7]
    // 0x425248: LeaveFrame
    //     0x425248: mov             SP, fp
    //     0x42524c: ldp             fp, lr, [SP], #0x10
    // 0x425250: ret
    //     0x425250: ret             
    // 0x425254: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x425254: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x425258: b               #0x4251cc
  }
  _ getLeadingTextBoundaryAt(/* No info */) {
    // ** addr: 0x425728, size: 0x7c
    // 0x425728: EnterFrame
    //     0x425728: stp             fp, lr, [SP, #-0x10]!
    //     0x42572c: mov             fp, SP
    // 0x425730: CheckStackOverflow
    //     0x425730: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x425734: cmp             SP, x16
    //     0x425738: b.ls            #0x42579c
    // 0x42573c: tbz             x2, #0x3f, #0x425750
    // 0x425740: r0 = Null
    //     0x425740: mov             x0, NULL
    // 0x425744: LeaveFrame
    //     0x425744: mov             SP, fp
    //     0x425748: ldp             fp, lr, [SP], #0x10
    // 0x42574c: ret
    //     0x42574c: ret             
    // 0x425750: LoadField: r0 = r1->field_7
    //     0x425750: ldur            w0, [x1, #7]
    // 0x425754: DecompressPointer r0
    //     0x425754: add             x0, x0, HEAP, lsl #32
    // 0x425758: LoadField: r1 = r0->field_7
    //     0x425758: ldur            w1, [x0, #7]
    // 0x42575c: r3 = LoadInt32Instr(r1)
    //     0x42575c: sbfx            x3, x1, #1, #0x1f
    // 0x425760: cmp             x2, x3
    // 0x425764: csel            x1, x3, x2, gt
    // 0x425768: mov             x2, x0
    // 0x42576c: mov             x3, x1
    // 0x425770: r1 = Null
    //     0x425770: mov             x1, NULL
    // 0x425774: r0 = StringCharacterRange.at()
    //     0x425774: bl              #0x412a60  ; [package:characters/src/characters_impl.dart] StringCharacterRange::StringCharacterRange.at
    // 0x425778: LoadField: r2 = r0->field_b
    //     0x425778: ldur            x2, [x0, #0xb]
    // 0x42577c: r0 = BoxInt64Instr(r2)
    //     0x42577c: sbfiz           x0, x2, #1, #0x1f
    //     0x425780: cmp             x2, x0, asr #1
    //     0x425784: b.eq            #0x425790
    //     0x425788: bl              #0x43f928  ; AllocateMintSharedWithoutFPURegsStub
    //     0x42578c: stur            x2, [x0, #7]
    // 0x425790: LeaveFrame
    //     0x425790: mov             SP, fp
    //     0x425794: ldp             fp, lr, [SP], #0x10
    // 0x425798: ret
    //     0x425798: ret             
    // 0x42579c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x42579c: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4257a0: b               #0x42573c
  }
}
