// lib: , url: package:flutter/src/painting/box_shadow.dart

// class id: 1048796, size: 0x8
class :: {
}

// class id: 2269, size: 0x24, field offset: 0x18
//   const constructor, 
class BoxShadow extends Shadow {

  Color field_8;
  Offset field_c;
  _Double field_10;
  _Double field_18;
  BlurStyle field_20;

  _ toPaint(/* No info */) {
    // ** addr: 0x26ff38, size: 0xa0
    // 0x26ff38: EnterFrame
    //     0x26ff38: stp             fp, lr, [SP, #-0x10]!
    //     0x26ff3c: mov             fp, SP
    // 0x26ff40: AllocStack(0x28)
    //     0x26ff40: sub             SP, SP, #0x28
    // 0x26ff44: SetupParameters(BoxShadow this /* r1 => r1, fp-0x8 */)
    //     0x26ff44: stur            x1, [fp, #-8]
    // 0x26ff48: CheckStackOverflow
    //     0x26ff48: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x26ff4c: cmp             SP, x16
    //     0x26ff50: b.ls            #0x26ffd0
    // 0x26ff54: r16 = 136
    //     0x26ff54: movz            x16, #0x88
    // 0x26ff58: stp             x16, NULL, [SP]
    // 0x26ff5c: r0 = ByteData()
    //     0x26ff5c: bl              #0x1be380  ; [dart:typed_data] ByteData::ByteData
    // 0x26ff60: stur            x0, [fp, #-0x10]
    // 0x26ff64: r0 = Paint()
    //     0x26ff64: bl              #0x202708  ; AllocatePaintStub -> Paint (size=0x10)
    // 0x26ff68: mov             x3, x0
    // 0x26ff6c: ldur            x0, [fp, #-0x10]
    // 0x26ff70: stur            x3, [fp, #-0x18]
    // 0x26ff74: StoreField: r3->field_7 = r0
    //     0x26ff74: stur            w0, [x3, #7]
    // 0x26ff78: ldur            x4, [fp, #-8]
    // 0x26ff7c: LoadField: r2 = r4->field_7
    //     0x26ff7c: ldur            w2, [x4, #7]
    // 0x26ff80: DecompressPointer r2
    //     0x26ff80: add             x2, x2, HEAP, lsl #32
    // 0x26ff84: mov             x1, x3
    // 0x26ff88: r0 = color=()
    //     0x26ff88: bl              #0x202514  ; [dart:ui] Paint::color=
    // 0x26ff8c: ldur            x1, [fp, #-8]
    // 0x26ff90: r0 = blurSigma()
    //     0x26ff90: bl              #0x26fff8  ; [dart:ui] Shadow::blurSigma
    // 0x26ff94: ldur            x1, [fp, #-0x10]
    // 0x26ff98: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x26ff98: ldur            w2, [x1, #0x17]
    // 0x26ff9c: DecompressPointer r2
    //     0x26ff9c: add             x2, x2, HEAP, lsl #32
    // 0x26ffa0: LoadField: r1 = r2->field_7
    //     0x26ffa0: ldur            x1, [x2, #7]
    // 0x26ffa4: r3 = 1
    //     0x26ffa4: movz            x3, #0x1
    // 0x26ffa8: str             w3, [x1, #0x34]
    // 0x26ffac: LoadField: r1 = r2->field_7
    //     0x26ffac: ldur            x1, [x2, #7]
    // 0x26ffb0: str             wzr, [x1, #0x38]
    // 0x26ffb4: fcvt            s1, d0
    // 0x26ffb8: LoadField: r1 = r2->field_7
    //     0x26ffb8: ldur            x1, [x2, #7]
    // 0x26ffbc: str             s1, [x1, #0x3c]
    // 0x26ffc0: ldur            x0, [fp, #-0x18]
    // 0x26ffc4: LeaveFrame
    //     0x26ffc4: mov             SP, fp
    //     0x26ffc8: ldp             fp, lr, [SP], #0x10
    // 0x26ffcc: ret
    //     0x26ffcc: ret             
    // 0x26ffd0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x26ffd0: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x26ffd4: b               #0x26ff54
  }
  get _ hashCode(/* No info */) {
    // ** addr: 0x35537c, size: 0x108
    // 0x35537c: EnterFrame
    //     0x35537c: stp             fp, lr, [SP, #-0x10]!
    //     0x355380: mov             fp, SP
    // 0x355384: AllocStack(0x18)
    //     0x355384: sub             SP, SP, #0x18
    // 0x355388: CheckStackOverflow
    //     0x355388: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x35538c: cmp             SP, x16
    //     0x355390: b.ls            #0x355440
    // 0x355394: ldr             x0, [fp, #0x10]
    // 0x355398: LoadField: r1 = r0->field_7
    //     0x355398: ldur            w1, [x0, #7]
    // 0x35539c: DecompressPointer r1
    //     0x35539c: add             x1, x1, HEAP, lsl #32
    // 0x3553a0: LoadField: r2 = r0->field_b
    //     0x3553a0: ldur            w2, [x0, #0xb]
    // 0x3553a4: DecompressPointer r2
    //     0x3553a4: add             x2, x2, HEAP, lsl #32
    // 0x3553a8: LoadField: d0 = r0->field_f
    //     0x3553a8: ldur            d0, [x0, #0xf]
    // 0x3553ac: ArrayLoad: d1 = r0[0]  ; List_8
    //     0x3553ac: ldur            d1, [x0, #0x17]
    // 0x3553b0: r0 = inline_Allocate_Double()
    //     0x3553b0: ldp             x0, x3, [THR, #0x60]  ; THR::top
    //     0x3553b4: add             x0, x0, #0x10
    //     0x3553b8: cmp             x3, x0
    //     0x3553bc: b.ls            #0x355448
    //     0x3553c0: str             x0, [THR, #0x60]  ; THR::top
    //     0x3553c4: sub             x0, x0, #0xf
    //     0x3553c8: movz            x3, #0xe15c
    //     0x3553cc: movk            x3, #0x3, lsl #16
    //     0x3553d0: stur            x3, [x0, #-1]
    // 0x3553d4: StoreField: r0->field_7 = d0
    //     0x3553d4: stur            d0, [x0, #7]
    // 0x3553d8: r3 = inline_Allocate_Double()
    //     0x3553d8: ldp             x3, x4, [THR, #0x60]  ; THR::top
    //     0x3553dc: add             x3, x3, #0x10
    //     0x3553e0: cmp             x4, x3
    //     0x3553e4: b.ls            #0x355460
    //     0x3553e8: str             x3, [THR, #0x60]  ; THR::top
    //     0x3553ec: sub             x3, x3, #0xf
    //     0x3553f0: movz            x4, #0xe15c
    //     0x3553f4: movk            x4, #0x3, lsl #16
    //     0x3553f8: stur            x4, [x3, #-1]
    // 0x3553fc: StoreField: r3->field_7 = d1
    //     0x3553fc: stur            d1, [x3, #7]
    // 0x355400: stp             x3, x0, [SP, #8]
    // 0x355404: r16 = Instance_BlurStyle
    //     0x355404: add             x16, PP, #0xc, lsl #12  ; [pp+0xcf08] Obj!BlurStyle@4d6051
    //     0x355408: ldr             x16, [x16, #0xf08]
    // 0x35540c: str             x16, [SP]
    // 0x355410: r4 = const [0, 0x5, 0x3, 0x5, null]
    //     0x355410: add             x4, PP, #8, lsl #12  ; [pp+0x87f8] List(5) [0, 0x5, 0x3, 0x5, Null]
    //     0x355414: ldr             x4, [x4, #0x7f8]
    // 0x355418: r0 = hash()
    //     0x355418: bl              #0x34e260  ; [dart:core] Object::hash
    // 0x35541c: mov             x2, x0
    // 0x355420: r0 = BoxInt64Instr(r2)
    //     0x355420: sbfiz           x0, x2, #1, #0x1f
    //     0x355424: cmp             x2, x0, asr #1
    //     0x355428: b.eq            #0x355434
    //     0x35542c: bl              #0x43f928  ; AllocateMintSharedWithoutFPURegsStub
    //     0x355430: stur            x2, [x0, #7]
    // 0x355434: LeaveFrame
    //     0x355434: mov             SP, fp
    //     0x355438: ldp             fp, lr, [SP], #0x10
    // 0x35543c: ret
    //     0x35543c: ret             
    // 0x355440: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x355440: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x355444: b               #0x355394
    // 0x355448: stp             q0, q1, [SP, #-0x20]!
    // 0x35544c: stp             x1, x2, [SP, #-0x10]!
    // 0x355450: r0 = AllocateDouble()
    //     0x355450: bl              #0x43f5f8  ; AllocateDoubleStub
    // 0x355454: ldp             x1, x2, [SP], #0x10
    // 0x355458: ldp             q0, q1, [SP], #0x20
    // 0x35545c: b               #0x3553d4
    // 0x355460: SaveReg d1
    //     0x355460: str             q1, [SP, #-0x10]!
    // 0x355464: stp             x1, x2, [SP, #-0x10]!
    // 0x355468: SaveReg r0
    //     0x355468: str             x0, [SP, #-8]!
    // 0x35546c: r0 = AllocateDouble()
    //     0x35546c: bl              #0x43f5f8  ; AllocateDoubleStub
    // 0x355470: mov             x3, x0
    // 0x355474: RestoreReg r0
    //     0x355474: ldr             x0, [SP], #8
    // 0x355478: ldp             x1, x2, [SP], #0x10
    // 0x35547c: RestoreReg d1
    //     0x35547c: ldr             q1, [SP], #0x10
    // 0x355480: b               #0x3553fc
  }
  static _ lerpList(/* No info */) {
    // ** addr: 0x3a0778, size: 0x570
    // 0x3a0778: EnterFrame
    //     0x3a0778: stp             fp, lr, [SP, #-0x10]!
    //     0x3a077c: mov             fp, SP
    // 0x3a0780: AllocStack(0x78)
    //     0x3a0780: sub             SP, SP, #0x78
    // 0x3a0784: SetupParameters(dynamic _ /* r2 => r0, fp-0x8 */, dynamic _ /* d0 => d0, fp-0x50 */)
    //     0x3a0784: mov             x0, x2
    //     0x3a0788: stur            x2, [fp, #-8]
    //     0x3a078c: stur            d0, [fp, #-0x50]
    // 0x3a0790: CheckStackOverflow
    //     0x3a0790: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3a0794: cmp             SP, x16
    //     0x3a0798: b.ls            #0x3a0cc8
    // 0x3a079c: cmp             w1, w0
    // 0x3a07a0: b.ne            #0x3a07b4
    // 0x3a07a4: mov             x0, x1
    // 0x3a07a8: LeaveFrame
    //     0x3a07a8: mov             SP, fp
    //     0x3a07ac: ldp             fp, lr, [SP], #0x10
    // 0x3a07b0: ret
    //     0x3a07b0: ret             
    // 0x3a07b4: cmp             w1, NULL
    // 0x3a07b8: b.ne            #0x3a07d4
    // 0x3a07bc: r1 = <BoxShadow>
    //     0x3a07bc: add             x1, PP, #0xc, lsl #12  ; [pp+0xcef8] TypeArguments: <BoxShadow>
    //     0x3a07c0: ldr             x1, [x1, #0xef8]
    // 0x3a07c4: r2 = 0
    //     0x3a07c4: movz            x2, #0
    // 0x3a07c8: r0 = _GrowableList()
    //     0x3a07c8: bl              #0x1b6f8c  ; [dart:core] _GrowableList::_GrowableList
    // 0x3a07cc: mov             x3, x0
    // 0x3a07d0: b               #0x3a07d8
    // 0x3a07d4: mov             x3, x1
    // 0x3a07d8: ldur            x0, [fp, #-8]
    // 0x3a07dc: stur            x3, [fp, #-0x10]
    // 0x3a07e0: cmp             w0, NULL
    // 0x3a07e4: b.ne            #0x3a0800
    // 0x3a07e8: r1 = <BoxShadow>
    //     0x3a07e8: add             x1, PP, #0xc, lsl #12  ; [pp+0xcef8] TypeArguments: <BoxShadow>
    //     0x3a07ec: ldr             x1, [x1, #0xef8]
    // 0x3a07f0: r2 = 0
    //     0x3a07f0: movz            x2, #0
    // 0x3a07f4: r0 = _GrowableList()
    //     0x3a07f4: bl              #0x1b6f8c  ; [dart:core] _GrowableList::_GrowableList
    // 0x3a07f8: mov             x2, x0
    // 0x3a07fc: b               #0x3a0804
    // 0x3a0800: mov             x2, x0
    // 0x3a0804: ldur            x1, [fp, #-0x10]
    // 0x3a0808: stur            x2, [fp, #-8]
    // 0x3a080c: r0 = LoadClassIdInstr(r1)
    //     0x3a080c: ldur            x0, [x1, #-1]
    //     0x3a0810: ubfx            x0, x0, #0xc, #0x14
    // 0x3a0814: str             x1, [SP]
    // 0x3a0818: r0 = GDT[cid_x0 + -0xc37]()
    //     0x3a0818: sub             lr, x0, #0xc37
    //     0x3a081c: ldr             lr, [x21, lr, lsl #3]
    //     0x3a0820: blr             lr
    // 0x3a0824: mov             x2, x0
    // 0x3a0828: ldur            x1, [fp, #-8]
    // 0x3a082c: stur            x2, [fp, #-0x18]
    // 0x3a0830: r0 = LoadClassIdInstr(r1)
    //     0x3a0830: ldur            x0, [x1, #-1]
    //     0x3a0834: ubfx            x0, x0, #0xc, #0x14
    // 0x3a0838: str             x1, [SP]
    // 0x3a083c: r0 = GDT[cid_x0 + -0xc37]()
    //     0x3a083c: sub             lr, x0, #0xc37
    //     0x3a0840: ldr             lr, [x21, lr, lsl #3]
    //     0x3a0844: blr             lr
    // 0x3a0848: mov             x1, x0
    // 0x3a084c: ldur            x0, [fp, #-0x18]
    // 0x3a0850: r2 = LoadInt32Instr(r0)
    //     0x3a0850: sbfx            x2, x0, #1, #0x1f
    // 0x3a0854: r0 = LoadInt32Instr(r1)
    //     0x3a0854: sbfx            x0, x1, #1, #0x1f
    // 0x3a0858: cmp             x2, x0
    // 0x3a085c: csel            x3, x0, x2, gt
    // 0x3a0860: stur            x3, [fp, #-0x20]
    // 0x3a0864: r1 = <BoxShadow>
    //     0x3a0864: add             x1, PP, #0xc, lsl #12  ; [pp+0xcef8] TypeArguments: <BoxShadow>
    //     0x3a0868: ldr             x1, [x1, #0xef8]
    // 0x3a086c: r2 = 0
    //     0x3a086c: movz            x2, #0
    // 0x3a0870: r0 = _GrowableList()
    //     0x3a0870: bl              #0x1b6f8c  ; [dart:core] _GrowableList::_GrowableList
    // 0x3a0874: mov             x2, x0
    // 0x3a0878: stur            x2, [fp, #-0x30]
    // 0x3a087c: r6 = 0
    //     0x3a087c: movz            x6, #0
    // 0x3a0880: ldur            x5, [fp, #-0x10]
    // 0x3a0884: ldur            x4, [fp, #-8]
    // 0x3a0888: ldur            x3, [fp, #-0x20]
    // 0x3a088c: stur            x6, [fp, #-0x28]
    // 0x3a0890: CheckStackOverflow
    //     0x3a0890: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3a0894: cmp             SP, x16
    //     0x3a0898: b.ls            #0x3a0cd0
    // 0x3a089c: cmp             x6, x3
    // 0x3a08a0: b.ge            #0x3a099c
    // 0x3a08a4: r0 = BoxInt64Instr(r6)
    //     0x3a08a4: sbfiz           x0, x6, #1, #0x1f
    //     0x3a08a8: cmp             x6, x0, asr #1
    //     0x3a08ac: b.eq            #0x3a08b8
    //     0x3a08b0: bl              #0x43f928  ; AllocateMintSharedWithoutFPURegsStub
    //     0x3a08b4: stur            x6, [x0, #7]
    // 0x3a08b8: mov             x1, x0
    // 0x3a08bc: stur            x1, [fp, #-0x18]
    // 0x3a08c0: r0 = LoadClassIdInstr(r5)
    //     0x3a08c0: ldur            x0, [x5, #-1]
    //     0x3a08c4: ubfx            x0, x0, #0xc, #0x14
    // 0x3a08c8: stp             x1, x5, [SP]
    // 0x3a08cc: r0 = GDT[cid_x0 + -0xffa]()
    //     0x3a08cc: sub             lr, x0, #0xffa
    //     0x3a08d0: ldr             lr, [x21, lr, lsl #3]
    //     0x3a08d4: blr             lr
    // 0x3a08d8: mov             x2, x0
    // 0x3a08dc: ldur            x1, [fp, #-8]
    // 0x3a08e0: stur            x2, [fp, #-0x38]
    // 0x3a08e4: r0 = LoadClassIdInstr(r1)
    //     0x3a08e4: ldur            x0, [x1, #-1]
    //     0x3a08e8: ubfx            x0, x0, #0xc, #0x14
    // 0x3a08ec: ldur            x16, [fp, #-0x18]
    // 0x3a08f0: stp             x16, x1, [SP]
    // 0x3a08f4: r0 = GDT[cid_x0 + -0xffa]()
    //     0x3a08f4: sub             lr, x0, #0xffa
    //     0x3a08f8: ldr             lr, [x21, lr, lsl #3]
    //     0x3a08fc: blr             lr
    // 0x3a0900: ldur            x1, [fp, #-0x38]
    // 0x3a0904: mov             x2, x0
    // 0x3a0908: ldur            d0, [fp, #-0x50]
    // 0x3a090c: r0 = lerp()
    //     0x3a090c: bl              #0x3a0ce8  ; [package:flutter/src/painting/box_shadow.dart] BoxShadow::lerp
    // 0x3a0910: mov             x2, x0
    // 0x3a0914: ldur            x0, [fp, #-0x30]
    // 0x3a0918: stur            x2, [fp, #-0x18]
    // 0x3a091c: LoadField: r1 = r0->field_b
    //     0x3a091c: ldur            w1, [x0, #0xb]
    // 0x3a0920: LoadField: r3 = r0->field_f
    //     0x3a0920: ldur            w3, [x0, #0xf]
    // 0x3a0924: DecompressPointer r3
    //     0x3a0924: add             x3, x3, HEAP, lsl #32
    // 0x3a0928: LoadField: r4 = r3->field_b
    //     0x3a0928: ldur            w4, [x3, #0xb]
    // 0x3a092c: r3 = LoadInt32Instr(r1)
    //     0x3a092c: sbfx            x3, x1, #1, #0x1f
    // 0x3a0930: stur            x3, [fp, #-0x40]
    // 0x3a0934: r1 = LoadInt32Instr(r4)
    //     0x3a0934: sbfx            x1, x4, #1, #0x1f
    // 0x3a0938: cmp             x3, x1
    // 0x3a093c: b.ne            #0x3a0948
    // 0x3a0940: mov             x1, x0
    // 0x3a0944: r0 = _growToNextCapacity()
    //     0x3a0944: bl              #0x1b6d84  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x3a0948: ldur            x2, [fp, #-0x30]
    // 0x3a094c: ldur            x4, [fp, #-0x28]
    // 0x3a0950: ldur            x3, [fp, #-0x40]
    // 0x3a0954: add             x0, x3, #1
    // 0x3a0958: lsl             x1, x0, #1
    // 0x3a095c: StoreField: r2->field_b = r1
    //     0x3a095c: stur            w1, [x2, #0xb]
    // 0x3a0960: LoadField: r1 = r2->field_f
    //     0x3a0960: ldur            w1, [x2, #0xf]
    // 0x3a0964: DecompressPointer r1
    //     0x3a0964: add             x1, x1, HEAP, lsl #32
    // 0x3a0968: ldur            x0, [fp, #-0x18]
    // 0x3a096c: ArrayStore: r1[r3] = r0  ; List_4
    //     0x3a096c: add             x25, x1, x3, lsl #2
    //     0x3a0970: add             x25, x25, #0xf
    //     0x3a0974: str             w0, [x25]
    //     0x3a0978: tbz             w0, #0, #0x3a0994
    //     0x3a097c: ldurb           w16, [x1, #-1]
    //     0x3a0980: ldurb           w17, [x0, #-1]
    //     0x3a0984: and             x16, x17, x16, lsr #2
    //     0x3a0988: tst             x16, HEAP, lsr #32
    //     0x3a098c: b.eq            #0x3a0994
    //     0x3a0990: bl              #0x43d94c  ; ArrayWriteBarrierStub
    // 0x3a0994: add             x6, x4, #1
    // 0x3a0998: b               #0x3a0880
    // 0x3a099c: ldur            d0, [fp, #-0x50]
    // 0x3a09a0: d1 = 1.000000
    //     0x3a09a0: fmov            d1, #1.00000000
    // 0x3a09a4: fsub            d2, d1, d0
    // 0x3a09a8: stur            d2, [fp, #-0x58]
    // 0x3a09ac: ldur            x3, [fp, #-0x20]
    // 0x3a09b0: ldur            x1, [fp, #-0x10]
    // 0x3a09b4: stur            x3, [fp, #-0x28]
    // 0x3a09b8: CheckStackOverflow
    //     0x3a09b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3a09bc: cmp             SP, x16
    //     0x3a09c0: b.ls            #0x3a0cd8
    // 0x3a09c4: r0 = LoadClassIdInstr(r1)
    //     0x3a09c4: ldur            x0, [x1, #-1]
    //     0x3a09c8: ubfx            x0, x0, #0xc, #0x14
    // 0x3a09cc: str             x1, [SP]
    // 0x3a09d0: r0 = GDT[cid_x0 + -0xc37]()
    //     0x3a09d0: sub             lr, x0, #0xc37
    //     0x3a09d4: ldr             lr, [x21, lr, lsl #3]
    //     0x3a09d8: blr             lr
    // 0x3a09dc: r1 = LoadInt32Instr(r0)
    //     0x3a09dc: sbfx            x1, x0, #1, #0x1f
    // 0x3a09e0: ldur            x2, [fp, #-0x28]
    // 0x3a09e4: cmp             x2, x1
    // 0x3a09e8: b.ge            #0x3a0b30
    // 0x3a09ec: ldur            x4, [fp, #-0x10]
    // 0x3a09f0: ldur            x3, [fp, #-0x30]
    // 0x3a09f4: ldur            d0, [fp, #-0x58]
    // 0x3a09f8: r0 = BoxInt64Instr(r2)
    //     0x3a09f8: sbfiz           x0, x2, #1, #0x1f
    //     0x3a09fc: cmp             x2, x0, asr #1
    //     0x3a0a00: b.eq            #0x3a0a0c
    //     0x3a0a04: bl              #0x43f9dc  ; AllocateMintSharedWithFPURegsStub
    //     0x3a0a08: stur            x2, [x0, #7]
    // 0x3a0a0c: r1 = LoadClassIdInstr(r4)
    //     0x3a0a0c: ldur            x1, [x4, #-1]
    //     0x3a0a10: ubfx            x1, x1, #0xc, #0x14
    // 0x3a0a14: stp             x0, x4, [SP]
    // 0x3a0a18: mov             x0, x1
    // 0x3a0a1c: r0 = GDT[cid_x0 + -0xffa]()
    //     0x3a0a1c: sub             lr, x0, #0xffa
    //     0x3a0a20: ldr             lr, [x21, lr, lsl #3]
    //     0x3a0a24: blr             lr
    // 0x3a0a28: stur            x0, [fp, #-0x38]
    // 0x3a0a2c: LoadField: r2 = r0->field_7
    //     0x3a0a2c: ldur            w2, [x0, #7]
    // 0x3a0a30: DecompressPointer r2
    //     0x3a0a30: add             x2, x2, HEAP, lsl #32
    // 0x3a0a34: stur            x2, [fp, #-0x18]
    // 0x3a0a38: LoadField: r1 = r0->field_b
    //     0x3a0a38: ldur            w1, [x0, #0xb]
    // 0x3a0a3c: DecompressPointer r1
    //     0x3a0a3c: add             x1, x1, HEAP, lsl #32
    // 0x3a0a40: ldur            d0, [fp, #-0x58]
    // 0x3a0a44: r0 = *()
    //     0x3a0a44: bl              #0x1bf410  ; [dart:ui] Offset::*
    // 0x3a0a48: mov             x1, x0
    // 0x3a0a4c: ldur            x0, [fp, #-0x38]
    // 0x3a0a50: stur            x1, [fp, #-0x48]
    // 0x3a0a54: LoadField: d0 = r0->field_f
    //     0x3a0a54: ldur            d0, [x0, #0xf]
    // 0x3a0a58: ldur            d1, [fp, #-0x58]
    // 0x3a0a5c: fmul            d2, d0, d1
    // 0x3a0a60: stur            d2, [fp, #-0x68]
    // 0x3a0a64: ArrayLoad: d0 = r0[0]  ; List_8
    //     0x3a0a64: ldur            d0, [x0, #0x17]
    // 0x3a0a68: fmul            d3, d0, d1
    // 0x3a0a6c: stur            d3, [fp, #-0x60]
    // 0x3a0a70: r0 = BoxShadow()
    //     0x3a0a70: bl              #0x270a48  ; AllocateBoxShadowStub -> BoxShadow (size=0x24)
    // 0x3a0a74: ldur            d0, [fp, #-0x60]
    // 0x3a0a78: stur            x0, [fp, #-0x38]
    // 0x3a0a7c: ArrayStore: r0[0] = d0  ; List_8
    //     0x3a0a7c: stur            d0, [x0, #0x17]
    // 0x3a0a80: r2 = Instance_BlurStyle
    //     0x3a0a80: add             x2, PP, #0xc, lsl #12  ; [pp+0xcf08] Obj!BlurStyle@4d6051
    //     0x3a0a84: ldr             x2, [x2, #0xf08]
    // 0x3a0a88: StoreField: r0->field_1f = r2
    //     0x3a0a88: stur            w2, [x0, #0x1f]
    // 0x3a0a8c: ldur            x1, [fp, #-0x18]
    // 0x3a0a90: StoreField: r0->field_7 = r1
    //     0x3a0a90: stur            w1, [x0, #7]
    // 0x3a0a94: ldur            x1, [fp, #-0x48]
    // 0x3a0a98: StoreField: r0->field_b = r1
    //     0x3a0a98: stur            w1, [x0, #0xb]
    // 0x3a0a9c: ldur            d0, [fp, #-0x68]
    // 0x3a0aa0: StoreField: r0->field_f = d0
    //     0x3a0aa0: stur            d0, [x0, #0xf]
    // 0x3a0aa4: ldur            x3, [fp, #-0x30]
    // 0x3a0aa8: LoadField: r1 = r3->field_b
    //     0x3a0aa8: ldur            w1, [x3, #0xb]
    // 0x3a0aac: LoadField: r4 = r3->field_f
    //     0x3a0aac: ldur            w4, [x3, #0xf]
    // 0x3a0ab0: DecompressPointer r4
    //     0x3a0ab0: add             x4, x4, HEAP, lsl #32
    // 0x3a0ab4: LoadField: r5 = r4->field_b
    //     0x3a0ab4: ldur            w5, [x4, #0xb]
    // 0x3a0ab8: r4 = LoadInt32Instr(r1)
    //     0x3a0ab8: sbfx            x4, x1, #1, #0x1f
    // 0x3a0abc: stur            x4, [fp, #-0x40]
    // 0x3a0ac0: r1 = LoadInt32Instr(r5)
    //     0x3a0ac0: sbfx            x1, x5, #1, #0x1f
    // 0x3a0ac4: cmp             x4, x1
    // 0x3a0ac8: b.ne            #0x3a0ad4
    // 0x3a0acc: mov             x1, x3
    // 0x3a0ad0: r0 = _growToNextCapacity()
    //     0x3a0ad0: bl              #0x1b6d84  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x3a0ad4: ldur            x2, [fp, #-0x30]
    // 0x3a0ad8: ldur            x4, [fp, #-0x28]
    // 0x3a0adc: ldur            x3, [fp, #-0x40]
    // 0x3a0ae0: add             x0, x3, #1
    // 0x3a0ae4: lsl             x1, x0, #1
    // 0x3a0ae8: StoreField: r2->field_b = r1
    //     0x3a0ae8: stur            w1, [x2, #0xb]
    // 0x3a0aec: LoadField: r1 = r2->field_f
    //     0x3a0aec: ldur            w1, [x2, #0xf]
    // 0x3a0af0: DecompressPointer r1
    //     0x3a0af0: add             x1, x1, HEAP, lsl #32
    // 0x3a0af4: ldur            x0, [fp, #-0x38]
    // 0x3a0af8: ArrayStore: r1[r3] = r0  ; List_4
    //     0x3a0af8: add             x25, x1, x3, lsl #2
    //     0x3a0afc: add             x25, x25, #0xf
    //     0x3a0b00: str             w0, [x25]
    //     0x3a0b04: tbz             w0, #0, #0x3a0b20
    //     0x3a0b08: ldurb           w16, [x1, #-1]
    //     0x3a0b0c: ldurb           w17, [x0, #-1]
    //     0x3a0b10: and             x16, x17, x16, lsr #2
    //     0x3a0b14: tst             x16, HEAP, lsr #32
    //     0x3a0b18: b.eq            #0x3a0b20
    //     0x3a0b1c: bl              #0x43d94c  ; ArrayWriteBarrierStub
    // 0x3a0b20: add             x3, x4, #1
    // 0x3a0b24: ldur            d0, [fp, #-0x50]
    // 0x3a0b28: ldur            d2, [fp, #-0x58]
    // 0x3a0b2c: b               #0x3a09b0
    // 0x3a0b30: ldur            x2, [fp, #-0x30]
    // 0x3a0b34: ldur            x3, [fp, #-0x20]
    // 0x3a0b38: ldur            d0, [fp, #-0x50]
    // 0x3a0b3c: ldur            x1, [fp, #-8]
    // 0x3a0b40: stur            x3, [fp, #-0x20]
    // 0x3a0b44: CheckStackOverflow
    //     0x3a0b44: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3a0b48: cmp             SP, x16
    //     0x3a0b4c: b.ls            #0x3a0ce0
    // 0x3a0b50: r0 = LoadClassIdInstr(r1)
    //     0x3a0b50: ldur            x0, [x1, #-1]
    //     0x3a0b54: ubfx            x0, x0, #0xc, #0x14
    // 0x3a0b58: str             x1, [SP]
    // 0x3a0b5c: r0 = GDT[cid_x0 + -0xc37]()
    //     0x3a0b5c: sub             lr, x0, #0xc37
    //     0x3a0b60: ldr             lr, [x21, lr, lsl #3]
    //     0x3a0b64: blr             lr
    // 0x3a0b68: r1 = LoadInt32Instr(r0)
    //     0x3a0b68: sbfx            x1, x0, #1, #0x1f
    // 0x3a0b6c: ldur            x2, [fp, #-0x20]
    // 0x3a0b70: cmp             x2, x1
    // 0x3a0b74: b.ge            #0x3a0cb4
    // 0x3a0b78: ldur            d0, [fp, #-0x50]
    // 0x3a0b7c: ldur            x4, [fp, #-8]
    // 0x3a0b80: ldur            x3, [fp, #-0x30]
    // 0x3a0b84: r0 = BoxInt64Instr(r2)
    //     0x3a0b84: sbfiz           x0, x2, #1, #0x1f
    //     0x3a0b88: cmp             x2, x0, asr #1
    //     0x3a0b8c: b.eq            #0x3a0b98
    //     0x3a0b90: bl              #0x43f9dc  ; AllocateMintSharedWithFPURegsStub
    //     0x3a0b94: stur            x2, [x0, #7]
    // 0x3a0b98: r1 = LoadClassIdInstr(r4)
    //     0x3a0b98: ldur            x1, [x4, #-1]
    //     0x3a0b9c: ubfx            x1, x1, #0xc, #0x14
    // 0x3a0ba0: stp             x0, x4, [SP]
    // 0x3a0ba4: mov             x0, x1
    // 0x3a0ba8: r0 = GDT[cid_x0 + -0xffa]()
    //     0x3a0ba8: sub             lr, x0, #0xffa
    //     0x3a0bac: ldr             lr, [x21, lr, lsl #3]
    //     0x3a0bb0: blr             lr
    // 0x3a0bb4: stur            x0, [fp, #-0x18]
    // 0x3a0bb8: LoadField: r2 = r0->field_7
    //     0x3a0bb8: ldur            w2, [x0, #7]
    // 0x3a0bbc: DecompressPointer r2
    //     0x3a0bbc: add             x2, x2, HEAP, lsl #32
    // 0x3a0bc0: stur            x2, [fp, #-0x10]
    // 0x3a0bc4: LoadField: r1 = r0->field_b
    //     0x3a0bc4: ldur            w1, [x0, #0xb]
    // 0x3a0bc8: DecompressPointer r1
    //     0x3a0bc8: add             x1, x1, HEAP, lsl #32
    // 0x3a0bcc: ldur            d0, [fp, #-0x50]
    // 0x3a0bd0: r0 = *()
    //     0x3a0bd0: bl              #0x1bf410  ; [dart:ui] Offset::*
    // 0x3a0bd4: mov             x1, x0
    // 0x3a0bd8: ldur            x0, [fp, #-0x18]
    // 0x3a0bdc: stur            x1, [fp, #-0x38]
    // 0x3a0be0: LoadField: d0 = r0->field_f
    //     0x3a0be0: ldur            d0, [x0, #0xf]
    // 0x3a0be4: ldur            d1, [fp, #-0x50]
    // 0x3a0be8: fmul            d2, d0, d1
    // 0x3a0bec: stur            d2, [fp, #-0x60]
    // 0x3a0bf0: ArrayLoad: d0 = r0[0]  ; List_8
    //     0x3a0bf0: ldur            d0, [x0, #0x17]
    // 0x3a0bf4: fmul            d3, d0, d1
    // 0x3a0bf8: stur            d3, [fp, #-0x58]
    // 0x3a0bfc: r0 = BoxShadow()
    //     0x3a0bfc: bl              #0x270a48  ; AllocateBoxShadowStub -> BoxShadow (size=0x24)
    // 0x3a0c00: ldur            d0, [fp, #-0x58]
    // 0x3a0c04: stur            x0, [fp, #-0x18]
    // 0x3a0c08: ArrayStore: r0[0] = d0  ; List_8
    //     0x3a0c08: stur            d0, [x0, #0x17]
    // 0x3a0c0c: r2 = Instance_BlurStyle
    //     0x3a0c0c: add             x2, PP, #0xc, lsl #12  ; [pp+0xcf08] Obj!BlurStyle@4d6051
    //     0x3a0c10: ldr             x2, [x2, #0xf08]
    // 0x3a0c14: StoreField: r0->field_1f = r2
    //     0x3a0c14: stur            w2, [x0, #0x1f]
    // 0x3a0c18: ldur            x1, [fp, #-0x10]
    // 0x3a0c1c: StoreField: r0->field_7 = r1
    //     0x3a0c1c: stur            w1, [x0, #7]
    // 0x3a0c20: ldur            x1, [fp, #-0x38]
    // 0x3a0c24: StoreField: r0->field_b = r1
    //     0x3a0c24: stur            w1, [x0, #0xb]
    // 0x3a0c28: ldur            d0, [fp, #-0x60]
    // 0x3a0c2c: StoreField: r0->field_f = d0
    //     0x3a0c2c: stur            d0, [x0, #0xf]
    // 0x3a0c30: ldur            x3, [fp, #-0x30]
    // 0x3a0c34: LoadField: r1 = r3->field_b
    //     0x3a0c34: ldur            w1, [x3, #0xb]
    // 0x3a0c38: LoadField: r4 = r3->field_f
    //     0x3a0c38: ldur            w4, [x3, #0xf]
    // 0x3a0c3c: DecompressPointer r4
    //     0x3a0c3c: add             x4, x4, HEAP, lsl #32
    // 0x3a0c40: LoadField: r5 = r4->field_b
    //     0x3a0c40: ldur            w5, [x4, #0xb]
    // 0x3a0c44: r4 = LoadInt32Instr(r1)
    //     0x3a0c44: sbfx            x4, x1, #1, #0x1f
    // 0x3a0c48: stur            x4, [fp, #-0x28]
    // 0x3a0c4c: r1 = LoadInt32Instr(r5)
    //     0x3a0c4c: sbfx            x1, x5, #1, #0x1f
    // 0x3a0c50: cmp             x4, x1
    // 0x3a0c54: b.ne            #0x3a0c60
    // 0x3a0c58: mov             x1, x3
    // 0x3a0c5c: r0 = _growToNextCapacity()
    //     0x3a0c5c: bl              #0x1b6d84  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x3a0c60: ldur            x2, [fp, #-0x30]
    // 0x3a0c64: ldur            x4, [fp, #-0x20]
    // 0x3a0c68: ldur            x3, [fp, #-0x28]
    // 0x3a0c6c: add             x5, x3, #1
    // 0x3a0c70: lsl             x6, x5, #1
    // 0x3a0c74: StoreField: r2->field_b = r6
    //     0x3a0c74: stur            w6, [x2, #0xb]
    // 0x3a0c78: LoadField: r1 = r2->field_f
    //     0x3a0c78: ldur            w1, [x2, #0xf]
    // 0x3a0c7c: DecompressPointer r1
    //     0x3a0c7c: add             x1, x1, HEAP, lsl #32
    // 0x3a0c80: ldur            x0, [fp, #-0x18]
    // 0x3a0c84: ArrayStore: r1[r3] = r0  ; List_4
    //     0x3a0c84: add             x25, x1, x3, lsl #2
    //     0x3a0c88: add             x25, x25, #0xf
    //     0x3a0c8c: str             w0, [x25]
    //     0x3a0c90: tbz             w0, #0, #0x3a0cac
    //     0x3a0c94: ldurb           w16, [x1, #-1]
    //     0x3a0c98: ldurb           w17, [x0, #-1]
    //     0x3a0c9c: and             x16, x17, x16, lsr #2
    //     0x3a0ca0: tst             x16, HEAP, lsr #32
    //     0x3a0ca4: b.eq            #0x3a0cac
    //     0x3a0ca8: bl              #0x43d94c  ; ArrayWriteBarrierStub
    // 0x3a0cac: add             x3, x4, #1
    // 0x3a0cb0: b               #0x3a0b38
    // 0x3a0cb4: ldur            x2, [fp, #-0x30]
    // 0x3a0cb8: mov             x0, x2
    // 0x3a0cbc: LeaveFrame
    //     0x3a0cbc: mov             SP, fp
    //     0x3a0cc0: ldp             fp, lr, [SP], #0x10
    // 0x3a0cc4: ret
    //     0x3a0cc4: ret             
    // 0x3a0cc8: r0 = StackOverflowSharedWithFPURegs()
    //     0x3a0cc8: bl              #0x43f828  ; StackOverflowSharedWithFPURegsStub
    // 0x3a0ccc: b               #0x3a079c
    // 0x3a0cd0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3a0cd0: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3a0cd4: b               #0x3a089c
    // 0x3a0cd8: r0 = StackOverflowSharedWithFPURegs()
    //     0x3a0cd8: bl              #0x43f828  ; StackOverflowSharedWithFPURegsStub
    // 0x3a0cdc: b               #0x3a09c4
    // 0x3a0ce0: r0 = StackOverflowSharedWithFPURegs()
    //     0x3a0ce0: bl              #0x43f828  ; StackOverflowSharedWithFPURegsStub
    // 0x3a0ce4: b               #0x3a0b50
  }
  static _ lerp(/* No info */) {
    // ** addr: 0x3a0ce8, size: 0x284
    // 0x3a0ce8: EnterFrame
    //     0x3a0ce8: stp             fp, lr, [SP, #-0x10]!
    //     0x3a0cec: mov             fp, SP
    // 0x3a0cf0: AllocStack(0x38)
    //     0x3a0cf0: sub             SP, SP, #0x38
    // 0x3a0cf4: SetupParameters(dynamic _ /* r1 => r4, fp-0x10 */, dynamic _ /* r2 => r0, fp-0x18 */, dynamic _ /* d0 => d0, fp-0x38 */)
    //     0x3a0cf4: mov             x4, x1
    //     0x3a0cf8: mov             x0, x2
    //     0x3a0cfc: stur            x1, [fp, #-0x10]
    //     0x3a0d00: stur            x2, [fp, #-0x18]
    //     0x3a0d04: stur            d0, [fp, #-0x38]
    // 0x3a0d08: CheckStackOverflow
    //     0x3a0d08: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3a0d0c: cmp             SP, x16
    //     0x3a0d10: b.ls            #0x3a0ec0
    // 0x3a0d14: cmp             w4, w0
    // 0x3a0d18: b.ne            #0x3a0d2c
    // 0x3a0d1c: mov             x0, x4
    // 0x3a0d20: LeaveFrame
    //     0x3a0d20: mov             SP, fp
    //     0x3a0d24: ldp             fp, lr, [SP], #0x10
    // 0x3a0d28: ret
    //     0x3a0d28: ret             
    // 0x3a0d2c: LoadField: r1 = r4->field_7
    //     0x3a0d2c: ldur            w1, [x4, #7]
    // 0x3a0d30: DecompressPointer r1
    //     0x3a0d30: add             x1, x1, HEAP, lsl #32
    // 0x3a0d34: LoadField: r2 = r0->field_7
    //     0x3a0d34: ldur            w2, [x0, #7]
    // 0x3a0d38: DecompressPointer r2
    //     0x3a0d38: add             x2, x2, HEAP, lsl #32
    // 0x3a0d3c: r5 = inline_Allocate_Double()
    //     0x3a0d3c: ldp             x5, x3, [THR, #0x60]  ; THR::top
    //     0x3a0d40: add             x5, x5, #0x10
    //     0x3a0d44: cmp             x3, x5
    //     0x3a0d48: b.ls            #0x3a0ec8
    //     0x3a0d4c: str             x5, [THR, #0x60]  ; THR::top
    //     0x3a0d50: sub             x5, x5, #0xf
    //     0x3a0d54: movz            x3, #0xe15c
    //     0x3a0d58: movk            x3, #0x3, lsl #16
    //     0x3a0d5c: stur            x3, [x5, #-1]
    // 0x3a0d60: StoreField: r5->field_7 = d0
    //     0x3a0d60: stur            d0, [x5, #7]
    // 0x3a0d64: mov             x3, x5
    // 0x3a0d68: stur            x5, [fp, #-8]
    // 0x3a0d6c: r0 = lerp()
    //     0x3a0d6c: bl              #0x3924d0  ; [dart:ui] Color::lerp
    // 0x3a0d70: mov             x3, x0
    // 0x3a0d74: ldur            x0, [fp, #-0x10]
    // 0x3a0d78: stur            x3, [fp, #-0x20]
    // 0x3a0d7c: LoadField: r1 = r0->field_b
    //     0x3a0d7c: ldur            w1, [x0, #0xb]
    // 0x3a0d80: DecompressPointer r1
    //     0x3a0d80: add             x1, x1, HEAP, lsl #32
    // 0x3a0d84: ldur            x4, [fp, #-0x18]
    // 0x3a0d88: LoadField: r2 = r4->field_b
    //     0x3a0d88: ldur            w2, [x4, #0xb]
    // 0x3a0d8c: DecompressPointer r2
    //     0x3a0d8c: add             x2, x2, HEAP, lsl #32
    // 0x3a0d90: ldur            d0, [fp, #-0x38]
    // 0x3a0d94: r0 = lerp()
    //     0x3a0d94: bl              #0x27bb04  ; [dart:ui] Offset::lerp
    // 0x3a0d98: mov             x4, x0
    // 0x3a0d9c: ldur            x0, [fp, #-0x10]
    // 0x3a0da0: stur            x4, [fp, #-0x28]
    // 0x3a0da4: LoadField: d0 = r0->field_f
    //     0x3a0da4: ldur            d0, [x0, #0xf]
    // 0x3a0da8: ldur            x5, [fp, #-0x18]
    // 0x3a0dac: LoadField: d1 = r5->field_f
    //     0x3a0dac: ldur            d1, [x5, #0xf]
    // 0x3a0db0: r1 = inline_Allocate_Double()
    //     0x3a0db0: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0x3a0db4: add             x1, x1, #0x10
    //     0x3a0db8: cmp             x2, x1
    //     0x3a0dbc: b.ls            #0x3a0eec
    //     0x3a0dc0: str             x1, [THR, #0x60]  ; THR::top
    //     0x3a0dc4: sub             x1, x1, #0xf
    //     0x3a0dc8: movz            x2, #0xe15c
    //     0x3a0dcc: movk            x2, #0x3, lsl #16
    //     0x3a0dd0: stur            x2, [x1, #-1]
    // 0x3a0dd4: StoreField: r1->field_7 = d0
    //     0x3a0dd4: stur            d0, [x1, #7]
    // 0x3a0dd8: r2 = inline_Allocate_Double()
    //     0x3a0dd8: ldp             x2, x3, [THR, #0x60]  ; THR::top
    //     0x3a0ddc: add             x2, x2, #0x10
    //     0x3a0de0: cmp             x3, x2
    //     0x3a0de4: b.ls            #0x3a0f10
    //     0x3a0de8: str             x2, [THR, #0x60]  ; THR::top
    //     0x3a0dec: sub             x2, x2, #0xf
    //     0x3a0df0: movz            x3, #0xe15c
    //     0x3a0df4: movk            x3, #0x3, lsl #16
    //     0x3a0df8: stur            x3, [x2, #-1]
    // 0x3a0dfc: StoreField: r2->field_7 = d1
    //     0x3a0dfc: stur            d1, [x2, #7]
    // 0x3a0e00: ldur            x3, [fp, #-8]
    // 0x3a0e04: r0 = lerpDouble()
    //     0x3a0e04: bl              #0x22bbd0  ; [dart:ui] ::lerpDouble
    // 0x3a0e08: mov             x4, x0
    // 0x3a0e0c: ldur            x0, [fp, #-0x10]
    // 0x3a0e10: stur            x4, [fp, #-0x30]
    // 0x3a0e14: ArrayLoad: d0 = r0[0]  ; List_8
    //     0x3a0e14: ldur            d0, [x0, #0x17]
    // 0x3a0e18: ldur            x0, [fp, #-0x18]
    // 0x3a0e1c: ArrayLoad: d1 = r0[0]  ; List_8
    //     0x3a0e1c: ldur            d1, [x0, #0x17]
    // 0x3a0e20: r1 = inline_Allocate_Double()
    //     0x3a0e20: ldp             x1, x0, [THR, #0x60]  ; THR::top
    //     0x3a0e24: add             x1, x1, #0x10
    //     0x3a0e28: cmp             x0, x1
    //     0x3a0e2c: b.ls            #0x3a0f34
    //     0x3a0e30: str             x1, [THR, #0x60]  ; THR::top
    //     0x3a0e34: sub             x1, x1, #0xf
    //     0x3a0e38: movz            x0, #0xe15c
    //     0x3a0e3c: movk            x0, #0x3, lsl #16
    //     0x3a0e40: stur            x0, [x1, #-1]
    // 0x3a0e44: StoreField: r1->field_7 = d0
    //     0x3a0e44: stur            d0, [x1, #7]
    // 0x3a0e48: r2 = inline_Allocate_Double()
    //     0x3a0e48: ldp             x2, x0, [THR, #0x60]  ; THR::top
    //     0x3a0e4c: add             x2, x2, #0x10
    //     0x3a0e50: cmp             x0, x2
    //     0x3a0e54: b.ls            #0x3a0f50
    //     0x3a0e58: str             x2, [THR, #0x60]  ; THR::top
    //     0x3a0e5c: sub             x2, x2, #0xf
    //     0x3a0e60: movz            x0, #0xe15c
    //     0x3a0e64: movk            x0, #0x3, lsl #16
    //     0x3a0e68: stur            x0, [x2, #-1]
    // 0x3a0e6c: StoreField: r2->field_7 = d1
    //     0x3a0e6c: stur            d1, [x2, #7]
    // 0x3a0e70: ldur            x3, [fp, #-8]
    // 0x3a0e74: r0 = lerpDouble()
    //     0x3a0e74: bl              #0x22bbd0  ; [dart:ui] ::lerpDouble
    // 0x3a0e78: LoadField: d0 = r0->field_7
    //     0x3a0e78: ldur            d0, [x0, #7]
    // 0x3a0e7c: stur            d0, [fp, #-0x38]
    // 0x3a0e80: r0 = BoxShadow()
    //     0x3a0e80: bl              #0x270a48  ; AllocateBoxShadowStub -> BoxShadow (size=0x24)
    // 0x3a0e84: ldur            d0, [fp, #-0x38]
    // 0x3a0e88: ArrayStore: r0[0] = d0  ; List_8
    //     0x3a0e88: stur            d0, [x0, #0x17]
    // 0x3a0e8c: r1 = Instance_BlurStyle
    //     0x3a0e8c: add             x1, PP, #0xc, lsl #12  ; [pp+0xcf08] Obj!BlurStyle@4d6051
    //     0x3a0e90: ldr             x1, [x1, #0xf08]
    // 0x3a0e94: StoreField: r0->field_1f = r1
    //     0x3a0e94: stur            w1, [x0, #0x1f]
    // 0x3a0e98: ldur            x1, [fp, #-0x20]
    // 0x3a0e9c: StoreField: r0->field_7 = r1
    //     0x3a0e9c: stur            w1, [x0, #7]
    // 0x3a0ea0: ldur            x1, [fp, #-0x28]
    // 0x3a0ea4: StoreField: r0->field_b = r1
    //     0x3a0ea4: stur            w1, [x0, #0xb]
    // 0x3a0ea8: ldur            x1, [fp, #-0x30]
    // 0x3a0eac: LoadField: d0 = r1->field_7
    //     0x3a0eac: ldur            d0, [x1, #7]
    // 0x3a0eb0: StoreField: r0->field_f = d0
    //     0x3a0eb0: stur            d0, [x0, #0xf]
    // 0x3a0eb4: LeaveFrame
    //     0x3a0eb4: mov             SP, fp
    //     0x3a0eb8: ldp             fp, lr, [SP], #0x10
    // 0x3a0ebc: ret
    //     0x3a0ebc: ret             
    // 0x3a0ec0: r0 = StackOverflowSharedWithFPURegs()
    //     0x3a0ec0: bl              #0x43f828  ; StackOverflowSharedWithFPURegsStub
    // 0x3a0ec4: b               #0x3a0d14
    // 0x3a0ec8: SaveReg d0
    //     0x3a0ec8: str             q0, [SP, #-0x10]!
    // 0x3a0ecc: stp             x2, x4, [SP, #-0x10]!
    // 0x3a0ed0: stp             x0, x1, [SP, #-0x10]!
    // 0x3a0ed4: r0 = AllocateDouble()
    //     0x3a0ed4: bl              #0x43f5f8  ; AllocateDoubleStub
    // 0x3a0ed8: mov             x5, x0
    // 0x3a0edc: ldp             x0, x1, [SP], #0x10
    // 0x3a0ee0: ldp             x2, x4, [SP], #0x10
    // 0x3a0ee4: RestoreReg d0
    //     0x3a0ee4: ldr             q0, [SP], #0x10
    // 0x3a0ee8: b               #0x3a0d60
    // 0x3a0eec: stp             q0, q1, [SP, #-0x20]!
    // 0x3a0ef0: stp             x4, x5, [SP, #-0x10]!
    // 0x3a0ef4: SaveReg r0
    //     0x3a0ef4: str             x0, [SP, #-8]!
    // 0x3a0ef8: r0 = AllocateDouble()
    //     0x3a0ef8: bl              #0x43f5f8  ; AllocateDoubleStub
    // 0x3a0efc: mov             x1, x0
    // 0x3a0f00: RestoreReg r0
    //     0x3a0f00: ldr             x0, [SP], #8
    // 0x3a0f04: ldp             x4, x5, [SP], #0x10
    // 0x3a0f08: ldp             q0, q1, [SP], #0x20
    // 0x3a0f0c: b               #0x3a0dd4
    // 0x3a0f10: SaveReg d1
    //     0x3a0f10: str             q1, [SP, #-0x10]!
    // 0x3a0f14: stp             x4, x5, [SP, #-0x10]!
    // 0x3a0f18: stp             x0, x1, [SP, #-0x10]!
    // 0x3a0f1c: r0 = AllocateDouble()
    //     0x3a0f1c: bl              #0x43f5f8  ; AllocateDoubleStub
    // 0x3a0f20: mov             x2, x0
    // 0x3a0f24: ldp             x0, x1, [SP], #0x10
    // 0x3a0f28: ldp             x4, x5, [SP], #0x10
    // 0x3a0f2c: RestoreReg d1
    //     0x3a0f2c: ldr             q1, [SP], #0x10
    // 0x3a0f30: b               #0x3a0dfc
    // 0x3a0f34: stp             q0, q1, [SP, #-0x20]!
    // 0x3a0f38: SaveReg r4
    //     0x3a0f38: str             x4, [SP, #-8]!
    // 0x3a0f3c: r0 = AllocateDouble()
    //     0x3a0f3c: bl              #0x43f5f8  ; AllocateDoubleStub
    // 0x3a0f40: mov             x1, x0
    // 0x3a0f44: RestoreReg r4
    //     0x3a0f44: ldr             x4, [SP], #8
    // 0x3a0f48: ldp             q0, q1, [SP], #0x20
    // 0x3a0f4c: b               #0x3a0e44
    // 0x3a0f50: SaveReg d1
    //     0x3a0f50: str             q1, [SP, #-0x10]!
    // 0x3a0f54: stp             x1, x4, [SP, #-0x10]!
    // 0x3a0f58: r0 = AllocateDouble()
    //     0x3a0f58: bl              #0x43f5f8  ; AllocateDoubleStub
    // 0x3a0f5c: mov             x2, x0
    // 0x3a0f60: ldp             x1, x4, [SP], #0x10
    // 0x3a0f64: RestoreReg d1
    //     0x3a0f64: ldr             q1, [SP], #0x10
    // 0x3a0f68: b               #0x3a0e6c
  }
  _ ==(/* No info */) {
    // ** addr: 0x3c6db4, size: 0x138
    // 0x3c6db4: EnterFrame
    //     0x3c6db4: stp             fp, lr, [SP, #-0x10]!
    //     0x3c6db8: mov             fp, SP
    // 0x3c6dbc: AllocStack(0x10)
    //     0x3c6dbc: sub             SP, SP, #0x10
    // 0x3c6dc0: CheckStackOverflow
    //     0x3c6dc0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3c6dc4: cmp             SP, x16
    //     0x3c6dc8: b.ls            #0x3c6ee4
    // 0x3c6dcc: ldr             x0, [fp, #0x10]
    // 0x3c6dd0: cmp             w0, NULL
    // 0x3c6dd4: b.ne            #0x3c6de8
    // 0x3c6dd8: r0 = false
    //     0x3c6dd8: add             x0, NULL, #0x30  ; false
    // 0x3c6ddc: LeaveFrame
    //     0x3c6ddc: mov             SP, fp
    //     0x3c6de0: ldp             fp, lr, [SP], #0x10
    // 0x3c6de4: ret
    //     0x3c6de4: ret             
    // 0x3c6de8: ldr             x1, [fp, #0x18]
    // 0x3c6dec: cmp             w1, w0
    // 0x3c6df0: b.ne            #0x3c6e04
    // 0x3c6df4: r0 = true
    //     0x3c6df4: add             x0, NULL, #0x20  ; true
    // 0x3c6df8: LeaveFrame
    //     0x3c6df8: mov             SP, fp
    //     0x3c6dfc: ldp             fp, lr, [SP], #0x10
    // 0x3c6e00: ret
    //     0x3c6e00: ret             
    // 0x3c6e04: str             x0, [SP]
    // 0x3c6e08: r0 = runtimeType()
    //     0x3c6e08: bl              #0x33f150  ; [dart:core] Object::runtimeType
    // 0x3c6e0c: r1 = LoadClassIdInstr(r0)
    //     0x3c6e0c: ldur            x1, [x0, #-1]
    //     0x3c6e10: ubfx            x1, x1, #0xc, #0x14
    // 0x3c6e14: r16 = BoxShadow
    //     0x3c6e14: add             x16, PP, #0xc, lsl #12  ; [pp+0xcf10] Type: BoxShadow
    //     0x3c6e18: ldr             x16, [x16, #0xf10]
    // 0x3c6e1c: stp             x16, x0, [SP]
    // 0x3c6e20: mov             x0, x1
    // 0x3c6e24: mov             lr, x0
    // 0x3c6e28: ldr             lr, [x21, lr, lsl #3]
    // 0x3c6e2c: blr             lr
    // 0x3c6e30: tbz             w0, #4, #0x3c6e44
    // 0x3c6e34: r0 = false
    //     0x3c6e34: add             x0, NULL, #0x30  ; false
    // 0x3c6e38: LeaveFrame
    //     0x3c6e38: mov             SP, fp
    //     0x3c6e3c: ldp             fp, lr, [SP], #0x10
    // 0x3c6e40: ret
    //     0x3c6e40: ret             
    // 0x3c6e44: ldr             x0, [fp, #0x10]
    // 0x3c6e48: r1 = 60
    //     0x3c6e48: movz            x1, #0x3c
    // 0x3c6e4c: branchIfSmi(r0, 0x3c6e58)
    //     0x3c6e4c: tbz             w0, #0, #0x3c6e58
    // 0x3c6e50: r1 = LoadClassIdInstr(r0)
    //     0x3c6e50: ldur            x1, [x0, #-1]
    //     0x3c6e54: ubfx            x1, x1, #0xc, #0x14
    // 0x3c6e58: cmp             x1, #0x8dd
    // 0x3c6e5c: b.ne            #0x3c6ed4
    // 0x3c6e60: ldr             x1, [fp, #0x18]
    // 0x3c6e64: LoadField: r2 = r0->field_7
    //     0x3c6e64: ldur            w2, [x0, #7]
    // 0x3c6e68: DecompressPointer r2
    //     0x3c6e68: add             x2, x2, HEAP, lsl #32
    // 0x3c6e6c: LoadField: r3 = r1->field_7
    //     0x3c6e6c: ldur            w3, [x1, #7]
    // 0x3c6e70: DecompressPointer r3
    //     0x3c6e70: add             x3, x3, HEAP, lsl #32
    // 0x3c6e74: stp             x3, x2, [SP]
    // 0x3c6e78: r0 = ==()
    //     0x3c6e78: bl              #0x3c5fe4  ; [dart:ui] Color::==
    // 0x3c6e7c: tbnz            w0, #4, #0x3c6ed4
    // 0x3c6e80: ldr             x1, [fp, #0x18]
    // 0x3c6e84: ldr             x0, [fp, #0x10]
    // 0x3c6e88: LoadField: r2 = r0->field_b
    //     0x3c6e88: ldur            w2, [x0, #0xb]
    // 0x3c6e8c: DecompressPointer r2
    //     0x3c6e8c: add             x2, x2, HEAP, lsl #32
    // 0x3c6e90: LoadField: r3 = r1->field_b
    //     0x3c6e90: ldur            w3, [x1, #0xb]
    // 0x3c6e94: DecompressPointer r3
    //     0x3c6e94: add             x3, x3, HEAP, lsl #32
    // 0x3c6e98: stp             x3, x2, [SP]
    // 0x3c6e9c: r0 = ==()
    //     0x3c6e9c: bl              #0x3c5a48  ; [dart:ui] Offset::==
    // 0x3c6ea0: tbnz            w0, #4, #0x3c6ed4
    // 0x3c6ea4: ldr             x2, [fp, #0x18]
    // 0x3c6ea8: ldr             x1, [fp, #0x10]
    // 0x3c6eac: LoadField: d0 = r1->field_f
    //     0x3c6eac: ldur            d0, [x1, #0xf]
    // 0x3c6eb0: LoadField: d1 = r2->field_f
    //     0x3c6eb0: ldur            d1, [x2, #0xf]
    // 0x3c6eb4: fcmp            d0, d1
    // 0x3c6eb8: b.ne            #0x3c6ed4
    // 0x3c6ebc: ArrayLoad: d0 = r1[0]  ; List_8
    //     0x3c6ebc: ldur            d0, [x1, #0x17]
    // 0x3c6ec0: ArrayLoad: d1 = r2[0]  ; List_8
    //     0x3c6ec0: ldur            d1, [x2, #0x17]
    // 0x3c6ec4: fcmp            d0, d1
    // 0x3c6ec8: b.ne            #0x3c6ed4
    // 0x3c6ecc: r0 = true
    //     0x3c6ecc: add             x0, NULL, #0x20  ; true
    // 0x3c6ed0: b               #0x3c6ed8
    // 0x3c6ed4: r0 = false
    //     0x3c6ed4: add             x0, NULL, #0x30  ; false
    // 0x3c6ed8: LeaveFrame
    //     0x3c6ed8: mov             SP, fp
    //     0x3c6edc: ldp             fp, lr, [SP], #0x10
    // 0x3c6ee0: ret
    //     0x3c6ee0: ret             
    // 0x3c6ee4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3c6ee4: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3c6ee8: b               #0x3c6dcc
  }
}
