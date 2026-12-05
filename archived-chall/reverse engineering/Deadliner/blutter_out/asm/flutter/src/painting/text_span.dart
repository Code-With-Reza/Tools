// lib: , url: package:flutter/src/painting/text_span.dart

// class id: 1048820, size: 0x8
class :: {
}

// class id: 1733, size: 0x34, field offset: 0xc
//   const constructor, 
class TextSpan extends InlineSpan
    implements HitTestTarget, MouseTrackerAnnotation {

  get _ hashCode(/* No info */) {
    // ** addr: 0x356358, size: 0xc4
    // 0x356358: EnterFrame
    //     0x356358: stp             fp, lr, [SP, #-0x10]!
    //     0x35635c: mov             fp, SP
    // 0x356360: AllocStack(0x48)
    //     0x356360: sub             SP, SP, #0x48
    // 0x356364: CheckStackOverflow
    //     0x356364: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x356368: cmp             SP, x16
    //     0x35636c: b.ls            #0x356414
    // 0x356370: ldr             x16, [fp, #0x10]
    // 0x356374: str             x16, [SP]
    // 0x356378: r0 = hashCode()
    //     0x356378: bl              #0x35ca80  ; [package:flutter/src/material/text_button_theme.dart] TextButtonThemeData::hashCode
    // 0x35637c: mov             x2, x0
    // 0x356380: ldr             x0, [fp, #0x10]
    // 0x356384: stur            x2, [fp, #-0x10]
    // 0x356388: LoadField: r3 = r0->field_b
    //     0x356388: ldur            w3, [x0, #0xb]
    // 0x35638c: DecompressPointer r3
    //     0x35638c: add             x3, x3, HEAP, lsl #32
    // 0x356390: stur            x3, [fp, #-8]
    // 0x356394: LoadField: r1 = r0->field_f
    //     0x356394: ldur            w1, [x0, #0xf]
    // 0x356398: DecompressPointer r1
    //     0x356398: add             x1, x1, HEAP, lsl #32
    // 0x35639c: cmp             w1, NULL
    // 0x3563a0: b.ne            #0x3563ac
    // 0x3563a4: r0 = Null
    //     0x3563a4: mov             x0, NULL
    // 0x3563a8: b               #0x3563c8
    // 0x3563ac: r0 = hashAll()
    //     0x3563ac: bl              #0x34d628  ; [dart:core] Object::hashAll
    // 0x3563b0: mov             x2, x0
    // 0x3563b4: r0 = BoxInt64Instr(r2)
    //     0x3563b4: sbfiz           x0, x2, #1, #0x1f
    //     0x3563b8: cmp             x2, x0, asr #1
    //     0x3563bc: b.eq            #0x3563c8
    //     0x3563c0: bl              #0x43f928  ; AllocateMintSharedWithoutFPURegsStub
    //     0x3563c4: stur            x2, [x0, #7]
    // 0x3563c8: stp             NULL, NULL, [SP, #0x28]
    // 0x3563cc: stp             NULL, NULL, [SP, #0x18]
    // 0x3563d0: r16 = Instance__DeferringMouseCursor
    //     0x3563d0: ldr             x16, [PP, #0x2938]  ; [pp+0x2938] Obj!_DeferringMouseCursor@4cd7f1
    // 0x3563d4: stp             x16, NULL, [SP, #8]
    // 0x3563d8: str             x0, [SP]
    // 0x3563dc: ldur            x1, [fp, #-0x10]
    // 0x3563e0: ldur            x2, [fp, #-8]
    // 0x3563e4: r4 = const [0, 0x9, 0x7, 0x9, null]
    //     0x3563e4: add             x4, PP, #8, lsl #12  ; [pp+0x87e8] List(5) [0, 0x9, 0x7, 0x9, Null]
    //     0x3563e8: ldr             x4, [x4, #0x7e8]
    // 0x3563ec: r0 = hash()
    //     0x3563ec: bl              #0x34e260  ; [dart:core] Object::hash
    // 0x3563f0: mov             x2, x0
    // 0x3563f4: r0 = BoxInt64Instr(r2)
    //     0x3563f4: sbfiz           x0, x2, #1, #0x1f
    //     0x3563f8: cmp             x2, x0, asr #1
    //     0x3563fc: b.eq            #0x356408
    //     0x356400: bl              #0x43f928  ; AllocateMintSharedWithoutFPURegsStub
    //     0x356404: stur            x2, [x0, #7]
    // 0x356408: LeaveFrame
    //     0x356408: mov             SP, fp
    //     0x35640c: ldp             fp, lr, [SP], #0x10
    // 0x356410: ret
    //     0x356410: ret             
    // 0x356414: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x356414: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x356418: b               #0x356370
  }
  _ handleEvent(/* No info */) {
    // ** addr: 0x360ff8, size: 0x5c
    // 0x360ff8: EnterFrame
    //     0x360ff8: stp             fp, lr, [SP, #-0x10]!
    //     0x360ffc: mov             fp, SP
    // 0x361000: mov             x0, x2
    // 0x361004: mov             x5, x1
    // 0x361008: mov             x4, x2
    // 0x36100c: r2 = Null
    //     0x36100c: mov             x2, NULL
    // 0x361010: r1 = Null
    //     0x361010: mov             x1, NULL
    // 0x361014: cmp             w0, NULL
    // 0x361018: b.eq            #0x361038
    // 0x36101c: branchIfSmi(r0, 0x361038)
    //     0x36101c: tbz             w0, #0, #0x361038
    // 0x361020: r3 = LoadClassIdInstr(r0)
    //     0x361020: ldur            x3, [x0, #-1]
    //     0x361024: ubfx            x3, x3, #0xc, #0x14
    // 0x361028: cmp             x3, #0x404
    // 0x36102c: b.eq            #0x361040
    // 0x361030: cmp             x3, #0x601
    // 0x361034: b.eq            #0x361040
    // 0x361038: r0 = false
    //     0x361038: add             x0, NULL, #0x30  ; false
    // 0x36103c: b               #0x361044
    // 0x361040: r0 = true
    //     0x361040: add             x0, NULL, #0x20  ; true
    // 0x361044: r0 = Null
    //     0x361044: mov             x0, NULL
    // 0x361048: LeaveFrame
    //     0x361048: mov             SP, fp
    //     0x36104c: ldp             fp, lr, [SP], #0x10
    // 0x361050: ret
    //     0x361050: ret             
  }
  _ ==(/* No info */) {
    // ** addr: 0x3c9258, size: 0x150
    // 0x3c9258: EnterFrame
    //     0x3c9258: stp             fp, lr, [SP, #-0x10]!
    //     0x3c925c: mov             fp, SP
    // 0x3c9260: AllocStack(0x18)
    //     0x3c9260: sub             SP, SP, #0x18
    // 0x3c9264: CheckStackOverflow
    //     0x3c9264: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3c9268: cmp             SP, x16
    //     0x3c926c: b.ls            #0x3c93a0
    // 0x3c9270: ldr             x0, [fp, #0x10]
    // 0x3c9274: cmp             w0, NULL
    // 0x3c9278: b.ne            #0x3c928c
    // 0x3c927c: r0 = false
    //     0x3c927c: add             x0, NULL, #0x30  ; false
    // 0x3c9280: LeaveFrame
    //     0x3c9280: mov             SP, fp
    //     0x3c9284: ldp             fp, lr, [SP], #0x10
    // 0x3c9288: ret
    //     0x3c9288: ret             
    // 0x3c928c: ldr             x1, [fp, #0x18]
    // 0x3c9290: cmp             w1, w0
    // 0x3c9294: b.ne            #0x3c92a8
    // 0x3c9298: r0 = true
    //     0x3c9298: add             x0, NULL, #0x20  ; true
    // 0x3c929c: LeaveFrame
    //     0x3c929c: mov             SP, fp
    //     0x3c92a0: ldp             fp, lr, [SP], #0x10
    // 0x3c92a4: ret
    //     0x3c92a4: ret             
    // 0x3c92a8: str             x0, [SP]
    // 0x3c92ac: r0 = runtimeType()
    //     0x3c92ac: bl              #0x33f150  ; [dart:core] Object::runtimeType
    // 0x3c92b0: r1 = LoadClassIdInstr(r0)
    //     0x3c92b0: ldur            x1, [x0, #-1]
    //     0x3c92b4: ubfx            x1, x1, #0xc, #0x14
    // 0x3c92b8: r16 = TextSpan
    //     0x3c92b8: add             x16, PP, #0xc, lsl #12  ; [pp+0xcee0] Type: TextSpan
    //     0x3c92bc: ldr             x16, [x16, #0xee0]
    // 0x3c92c0: stp             x16, x0, [SP]
    // 0x3c92c4: mov             x0, x1
    // 0x3c92c8: mov             lr, x0
    // 0x3c92cc: ldr             lr, [x21, lr, lsl #3]
    // 0x3c92d0: blr             lr
    // 0x3c92d4: tbz             w0, #4, #0x3c92e8
    // 0x3c92d8: r0 = false
    //     0x3c92d8: add             x0, NULL, #0x30  ; false
    // 0x3c92dc: LeaveFrame
    //     0x3c92dc: mov             SP, fp
    //     0x3c92e0: ldp             fp, lr, [SP], #0x10
    // 0x3c92e4: ret
    //     0x3c92e4: ret             
    // 0x3c92e8: ldr             x16, [fp, #0x18]
    // 0x3c92ec: ldr             lr, [fp, #0x10]
    // 0x3c92f0: stp             lr, x16, [SP]
    // 0x3c92f4: r0 = ==()
    //     0x3c92f4: bl              #0x3c9198  ; [package:flutter/src/painting/inline_span.dart] InlineSpan::==
    // 0x3c92f8: tbz             w0, #4, #0x3c930c
    // 0x3c92fc: r0 = false
    //     0x3c92fc: add             x0, NULL, #0x30  ; false
    // 0x3c9300: LeaveFrame
    //     0x3c9300: mov             SP, fp
    //     0x3c9304: ldp             fp, lr, [SP], #0x10
    // 0x3c9308: ret
    //     0x3c9308: ret             
    // 0x3c930c: ldr             x1, [fp, #0x10]
    // 0x3c9310: r0 = 60
    //     0x3c9310: movz            x0, #0x3c
    // 0x3c9314: branchIfSmi(r1, 0x3c9320)
    //     0x3c9314: tbz             w1, #0, #0x3c9320
    // 0x3c9318: r0 = LoadClassIdInstr(r1)
    //     0x3c9318: ldur            x0, [x1, #-1]
    //     0x3c931c: ubfx            x0, x0, #0xc, #0x14
    // 0x3c9320: cmp             x0, #0x6c5
    // 0x3c9324: b.ne            #0x3c9390
    // 0x3c9328: ldr             x2, [fp, #0x18]
    // 0x3c932c: LoadField: r0 = r1->field_b
    //     0x3c932c: ldur            w0, [x1, #0xb]
    // 0x3c9330: DecompressPointer r0
    //     0x3c9330: add             x0, x0, HEAP, lsl #32
    // 0x3c9334: LoadField: r3 = r2->field_b
    //     0x3c9334: ldur            w3, [x2, #0xb]
    // 0x3c9338: DecompressPointer r3
    //     0x3c9338: add             x3, x3, HEAP, lsl #32
    // 0x3c933c: r4 = LoadClassIdInstr(r0)
    //     0x3c933c: ldur            x4, [x0, #-1]
    //     0x3c9340: ubfx            x4, x4, #0xc, #0x14
    // 0x3c9344: stp             x3, x0, [SP]
    // 0x3c9348: mov             x0, x4
    // 0x3c934c: mov             lr, x0
    // 0x3c9350: ldr             lr, [x21, lr, lsl #3]
    // 0x3c9354: blr             lr
    // 0x3c9358: tbnz            w0, #4, #0x3c9390
    // 0x3c935c: ldr             x1, [fp, #0x18]
    // 0x3c9360: ldr             x0, [fp, #0x10]
    // 0x3c9364: LoadField: r2 = r0->field_f
    //     0x3c9364: ldur            w2, [x0, #0xf]
    // 0x3c9368: DecompressPointer r2
    //     0x3c9368: add             x2, x2, HEAP, lsl #32
    // 0x3c936c: LoadField: r0 = r1->field_f
    //     0x3c936c: ldur            w0, [x1, #0xf]
    // 0x3c9370: DecompressPointer r0
    //     0x3c9370: add             x0, x0, HEAP, lsl #32
    // 0x3c9374: r16 = <InlineSpan>
    //     0x3c9374: add             x16, PP, #0xc, lsl #12  ; [pp+0xc0e8] TypeArguments: <InlineSpan>
    //     0x3c9378: ldr             x16, [x16, #0xe8]
    // 0x3c937c: stp             x2, x16, [SP, #8]
    // 0x3c9380: str             x0, [SP]
    // 0x3c9384: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x3c9384: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x3c9388: r0 = listEquals()
    //     0x3c9388: bl              #0x204e98  ; [package:flutter/src/foundation/collections.dart] ::listEquals
    // 0x3c938c: b               #0x3c9394
    // 0x3c9390: r0 = false
    //     0x3c9390: add             x0, NULL, #0x30  ; false
    // 0x3c9394: LeaveFrame
    //     0x3c9394: mov             SP, fp
    //     0x3c9398: ldp             fp, lr, [SP], #0x10
    // 0x3c939c: ret
    //     0x3c939c: ret             
    // 0x3c93a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3c93a0: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3c93a4: b               #0x3c9270
  }
  get _ cursor(/* No info */) {
    // ** addr: 0x3f8fc8, size: 0x8
    // 0x3f8fc8: r0 = Instance__DeferringMouseCursor
    //     0x3f8fc8: ldr             x0, [PP, #0x2938]  ; [pp+0x2938] Obj!_DeferringMouseCursor@4cd7f1
    // 0x3f8fcc: ret
    //     0x3f8fcc: ret             
  }
  _ computeToPlainText(/* No info */) {
    // ** addr: 0x40be34, size: 0x118
    // 0x40be34: EnterFrame
    //     0x40be34: stp             fp, lr, [SP, #-0x10]!
    //     0x40be38: mov             fp, SP
    // 0x40be3c: AllocStack(0x28)
    //     0x40be3c: sub             SP, SP, #0x28
    // 0x40be40: SetupParameters(TextSpan this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x40be40: mov             x4, x1
    //     0x40be44: mov             x0, x2
    //     0x40be48: stur            x1, [fp, #-8]
    //     0x40be4c: stur            x2, [fp, #-0x10]
    // 0x40be50: CheckStackOverflow
    //     0x40be50: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x40be54: cmp             SP, x16
    //     0x40be58: b.ls            #0x40bf3c
    // 0x40be5c: LoadField: r2 = r4->field_b
    //     0x40be5c: ldur            w2, [x4, #0xb]
    // 0x40be60: DecompressPointer r2
    //     0x40be60: add             x2, x2, HEAP, lsl #32
    // 0x40be64: cmp             w2, NULL
    // 0x40be68: b.eq            #0x40be74
    // 0x40be6c: mov             x1, x0
    // 0x40be70: r0 = write()
    //     0x40be70: bl              #0x1c9e9c  ; [dart:core] StringBuffer::write
    // 0x40be74: ldur            x0, [fp, #-8]
    // 0x40be78: LoadField: r4 = r0->field_f
    //     0x40be78: ldur            w4, [x0, #0xf]
    // 0x40be7c: DecompressPointer r4
    //     0x40be7c: add             x4, x4, HEAP, lsl #32
    // 0x40be80: stur            x4, [fp, #-0x28]
    // 0x40be84: cmp             w4, NULL
    // 0x40be88: b.eq            #0x40bf0c
    // 0x40be8c: LoadField: r0 = r4->field_b
    //     0x40be8c: ldur            w0, [x4, #0xb]
    // 0x40be90: r5 = LoadInt32Instr(r0)
    //     0x40be90: sbfx            x5, x0, #1, #0x1f
    // 0x40be94: stur            x5, [fp, #-0x20]
    // 0x40be98: r0 = 0
    //     0x40be98: movz            x0, #0
    // 0x40be9c: CheckStackOverflow
    //     0x40be9c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x40bea0: cmp             SP, x16
    //     0x40bea4: b.ls            #0x40bf44
    // 0x40bea8: LoadField: r1 = r4->field_b
    //     0x40bea8: ldur            w1, [x4, #0xb]
    // 0x40beac: r2 = LoadInt32Instr(r1)
    //     0x40beac: sbfx            x2, x1, #1, #0x1f
    // 0x40beb0: cmp             x5, x2
    // 0x40beb4: b.ne            #0x40bf1c
    // 0x40beb8: cmp             x0, x2
    // 0x40bebc: b.ge            #0x40bf0c
    // 0x40bec0: LoadField: r1 = r4->field_f
    //     0x40bec0: ldur            w1, [x4, #0xf]
    // 0x40bec4: DecompressPointer r1
    //     0x40bec4: add             x1, x1, HEAP, lsl #32
    // 0x40bec8: ArrayLoad: r2 = r1[r0]  ; Unknown_4
    //     0x40bec8: add             x16, x1, x0, lsl #2
    //     0x40becc: ldur            w2, [x16, #0xf]
    // 0x40bed0: DecompressPointer r2
    //     0x40bed0: add             x2, x2, HEAP, lsl #32
    // 0x40bed4: add             x6, x0, #1
    // 0x40bed8: stur            x6, [fp, #-0x18]
    // 0x40bedc: r0 = LoadClassIdInstr(r2)
    //     0x40bedc: ldur            x0, [x2, #-1]
    //     0x40bee0: ubfx            x0, x0, #0xc, #0x14
    // 0x40bee4: mov             x1, x2
    // 0x40bee8: ldur            x2, [fp, #-0x10]
    // 0x40beec: r3 = true
    //     0x40beec: add             x3, NULL, #0x20  ; true
    // 0x40bef0: r0 = GDT[cid_x0 + -0xe48]()
    //     0x40bef0: sub             lr, x0, #0xe48
    //     0x40bef4: ldr             lr, [x21, lr, lsl #3]
    //     0x40bef8: blr             lr
    // 0x40befc: ldur            x0, [fp, #-0x18]
    // 0x40bf00: ldur            x4, [fp, #-0x28]
    // 0x40bf04: ldur            x5, [fp, #-0x20]
    // 0x40bf08: b               #0x40be9c
    // 0x40bf0c: r0 = Null
    //     0x40bf0c: mov             x0, NULL
    // 0x40bf10: LeaveFrame
    //     0x40bf10: mov             SP, fp
    //     0x40bf14: ldp             fp, lr, [SP], #0x10
    // 0x40bf18: ret
    //     0x40bf18: ret             
    // 0x40bf1c: mov             x0, x4
    // 0x40bf20: r0 = ConcurrentModificationError()
    //     0x40bf20: bl              #0x1b7218  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0x40bf24: mov             x1, x0
    // 0x40bf28: ldur            x0, [fp, #-0x28]
    // 0x40bf2c: StoreField: r1->field_b = r0
    //     0x40bf2c: stur            w0, [x1, #0xb]
    // 0x40bf30: mov             x0, x1
    // 0x40bf34: r0 = Throw()
    //     0x40bf34: bl              #0x43d928  ; ThrowStub
    // 0x40bf38: brk             #0
    // 0x40bf3c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x40bf3c: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x40bf40: b               #0x40be5c
    // 0x40bf44: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x40bf44: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x40bf48: b               #0x40bea8
  }
  _ computeSemanticsInformation(/* No info */) {
    // ** addr: 0x40c4b4, size: 0x380
    // 0x40c4b4: EnterFrame
    //     0x40c4b4: stp             fp, lr, [SP, #-0x10]!
    //     0x40c4b8: mov             fp, SP
    // 0x40c4bc: AllocStack(0x50)
    //     0x40c4bc: sub             SP, SP, #0x50
    // 0x40c4c0: SetupParameters(TextSpan this /* r1 => r3, fp-0x20 */, dynamic _ /* r2 => r0, fp-0x28 */, {dynamic inheritedSpellOut = false /* r4, fp-0x18 */})
    //     0x40c4c0: mov             x3, x1
    //     0x40c4c4: mov             x0, x2
    //     0x40c4c8: stur            x1, [fp, #-0x20]
    //     0x40c4cc: stur            x2, [fp, #-0x28]
    //     0x40c4d0: ldur            w1, [x4, #0x13]
    //     0x40c4d4: ldur            w2, [x4, #0x1f]
    //     0x40c4d8: add             x2, x2, HEAP, lsl #32
    //     0x40c4dc: add             x16, PP, #0xe, lsl #12  ; [pp+0xe4f0] "inheritedSpellOut"
    //     0x40c4e0: ldr             x16, [x16, #0x4f0]
    //     0x40c4e4: cmp             w2, w16
    //     0x40c4e8: b.ne            #0x40c508
    //     0x40c4ec: ldur            w2, [x4, #0x23]
    //     0x40c4f0: add             x2, x2, HEAP, lsl #32
    //     0x40c4f4: sub             w4, w1, w2
    //     0x40c4f8: add             x1, fp, w4, sxtw #2
    //     0x40c4fc: ldr             x1, [x1, #8]
    //     0x40c500: mov             x4, x1
    //     0x40c504: b               #0x40c50c
    //     0x40c508: add             x4, NULL, #0x30  ; false
    //     0x40c50c: stur            x4, [fp, #-0x18]
    // 0x40c510: CheckStackOverflow
    //     0x40c510: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x40c514: cmp             SP, x16
    //     0x40c518: b.ls            #0x40c824
    // 0x40c51c: LoadField: r5 = r3->field_b
    //     0x40c51c: ldur            w5, [x3, #0xb]
    // 0x40c520: DecompressPointer r5
    //     0x40c520: add             x5, x5, HEAP, lsl #32
    // 0x40c524: stur            x5, [fp, #-0x10]
    // 0x40c528: cmp             w5, NULL
    // 0x40c52c: b.eq            #0x40c6d4
    // 0x40c530: LoadField: r6 = r5->field_7
    //     0x40c530: ldur            w6, [x5, #7]
    // 0x40c534: stur            x6, [fp, #-8]
    // 0x40c538: r1 = <StringAttribute>
    //     0x40c538: ldr             x1, [PP, #0x3780]  ; [pp+0x3780] TypeArguments: <StringAttribute>
    // 0x40c53c: r2 = 0
    //     0x40c53c: movz            x2, #0
    // 0x40c540: r0 = _GrowableList()
    //     0x40c540: bl              #0x1b6f8c  ; [dart:core] _GrowableList::_GrowableList
    // 0x40c544: mov             x1, x0
    // 0x40c548: ldur            x0, [fp, #-0x18]
    // 0x40c54c: stur            x1, [fp, #-0x38]
    // 0x40c550: tbnz            w0, #4, #0x40c624
    // 0x40c554: ldur            x2, [fp, #-8]
    // 0x40c558: r3 = LoadInt32Instr(r2)
    //     0x40c558: sbfx            x3, x2, #1, #0x1f
    // 0x40c55c: stur            x3, [fp, #-0x30]
    // 0x40c560: cmp             x3, #0
    // 0x40c564: b.le            #0x40c61c
    // 0x40c568: r0 = TextRange()
    //     0x40c568: bl              #0x1f1148  ; AllocateTextRangeStub -> TextRange (size=0x18)
    // 0x40c56c: stur            x0, [fp, #-8]
    // 0x40c570: StoreField: r0->field_7 = rZR
    //     0x40c570: stur            xzr, [x0, #7]
    // 0x40c574: ldur            x3, [fp, #-0x30]
    // 0x40c578: StoreField: r0->field_f = r3
    //     0x40c578: stur            x3, [x0, #0xf]
    // 0x40c57c: r0 = SpellOutStringAttribute()
    //     0x40c57c: bl              #0x3fb584  ; AllocateSpellOutStringAttributeStub -> SpellOutStringAttribute (size=0x10)
    // 0x40c580: mov             x4, x0
    // 0x40c584: ldur            x0, [fp, #-8]
    // 0x40c588: stur            x4, [fp, #-0x40]
    // 0x40c58c: StoreField: r4->field_b = r0
    //     0x40c58c: stur            w0, [x4, #0xb]
    // 0x40c590: mov             x1, x4
    // 0x40c594: ldur            x3, [fp, #-0x30]
    // 0x40c598: r2 = 0
    //     0x40c598: movz            x2, #0
    // 0x40c59c: r0 = _initSpellOutStringAttribute()
    //     0x40c59c: bl              #0x3fb3c0  ; [dart:ui] SpellOutStringAttribute::_initSpellOutStringAttribute
    // 0x40c5a0: ldur            x0, [fp, #-0x38]
    // 0x40c5a4: LoadField: r1 = r0->field_b
    //     0x40c5a4: ldur            w1, [x0, #0xb]
    // 0x40c5a8: LoadField: r2 = r0->field_f
    //     0x40c5a8: ldur            w2, [x0, #0xf]
    // 0x40c5ac: DecompressPointer r2
    //     0x40c5ac: add             x2, x2, HEAP, lsl #32
    // 0x40c5b0: LoadField: r3 = r2->field_b
    //     0x40c5b0: ldur            w3, [x2, #0xb]
    // 0x40c5b4: r2 = LoadInt32Instr(r1)
    //     0x40c5b4: sbfx            x2, x1, #1, #0x1f
    // 0x40c5b8: stur            x2, [fp, #-0x30]
    // 0x40c5bc: r1 = LoadInt32Instr(r3)
    //     0x40c5bc: sbfx            x1, x3, #1, #0x1f
    // 0x40c5c0: cmp             x2, x1
    // 0x40c5c4: b.ne            #0x40c5d0
    // 0x40c5c8: mov             x1, x0
    // 0x40c5cc: r0 = _growToNextCapacity()
    //     0x40c5cc: bl              #0x1b6d84  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x40c5d0: ldur            x2, [fp, #-0x38]
    // 0x40c5d4: ldur            x3, [fp, #-0x30]
    // 0x40c5d8: add             x0, x3, #1
    // 0x40c5dc: lsl             x1, x0, #1
    // 0x40c5e0: StoreField: r2->field_b = r1
    //     0x40c5e0: stur            w1, [x2, #0xb]
    // 0x40c5e4: LoadField: r1 = r2->field_f
    //     0x40c5e4: ldur            w1, [x2, #0xf]
    // 0x40c5e8: DecompressPointer r1
    //     0x40c5e8: add             x1, x1, HEAP, lsl #32
    // 0x40c5ec: ldur            x0, [fp, #-0x40]
    // 0x40c5f0: ArrayStore: r1[r3] = r0  ; List_4
    //     0x40c5f0: add             x25, x1, x3, lsl #2
    //     0x40c5f4: add             x25, x25, #0xf
    //     0x40c5f8: str             w0, [x25]
    //     0x40c5fc: tbz             w0, #0, #0x40c618
    //     0x40c600: ldurb           w16, [x1, #-1]
    //     0x40c604: ldurb           w17, [x0, #-1]
    //     0x40c608: and             x16, x17, x16, lsr #2
    //     0x40c60c: tst             x16, HEAP, lsr #32
    //     0x40c610: b.eq            #0x40c618
    //     0x40c614: bl              #0x43d94c  ; ArrayWriteBarrierStub
    // 0x40c618: b               #0x40c628
    // 0x40c61c: mov             x2, x1
    // 0x40c620: b               #0x40c628
    // 0x40c624: mov             x2, x1
    // 0x40c628: ldur            x1, [fp, #-0x28]
    // 0x40c62c: ldur            x0, [fp, #-0x10]
    // 0x40c630: r0 = InlineSpanSemanticsInformation()
    //     0x40c630: bl              #0x235c5c  ; AllocateInlineSpanSemanticsInformationStub -> InlineSpanSemanticsInformation (size=0x24)
    // 0x40c634: mov             x2, x0
    // 0x40c638: ldur            x0, [fp, #-0x10]
    // 0x40c63c: stur            x2, [fp, #-8]
    // 0x40c640: StoreField: r2->field_7 = r0
    //     0x40c640: stur            w0, [x2, #7]
    // 0x40c644: r0 = false
    //     0x40c644: add             x0, NULL, #0x30  ; false
    // 0x40c648: ArrayStore: r2[0] = r0  ; List_4
    //     0x40c648: stur            w0, [x2, #0x17]
    // 0x40c64c: ldur            x1, [fp, #-0x38]
    // 0x40c650: StoreField: r2->field_1f = r1
    //     0x40c650: stur            w1, [x2, #0x1f]
    // 0x40c654: StoreField: r2->field_1b = r0
    //     0x40c654: stur            w0, [x2, #0x1b]
    // 0x40c658: ldur            x0, [fp, #-0x28]
    // 0x40c65c: LoadField: r1 = r0->field_b
    //     0x40c65c: ldur            w1, [x0, #0xb]
    // 0x40c660: LoadField: r3 = r0->field_f
    //     0x40c660: ldur            w3, [x0, #0xf]
    // 0x40c664: DecompressPointer r3
    //     0x40c664: add             x3, x3, HEAP, lsl #32
    // 0x40c668: LoadField: r4 = r3->field_b
    //     0x40c668: ldur            w4, [x3, #0xb]
    // 0x40c66c: r3 = LoadInt32Instr(r1)
    //     0x40c66c: sbfx            x3, x1, #1, #0x1f
    // 0x40c670: stur            x3, [fp, #-0x30]
    // 0x40c674: r1 = LoadInt32Instr(r4)
    //     0x40c674: sbfx            x1, x4, #1, #0x1f
    // 0x40c678: cmp             x3, x1
    // 0x40c67c: b.ne            #0x40c688
    // 0x40c680: mov             x1, x0
    // 0x40c684: r0 = _growToNextCapacity()
    //     0x40c684: bl              #0x1b6d84  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x40c688: ldur            x3, [fp, #-0x28]
    // 0x40c68c: ldur            x2, [fp, #-0x30]
    // 0x40c690: add             x0, x2, #1
    // 0x40c694: lsl             x1, x0, #1
    // 0x40c698: StoreField: r3->field_b = r1
    //     0x40c698: stur            w1, [x3, #0xb]
    // 0x40c69c: LoadField: r1 = r3->field_f
    //     0x40c69c: ldur            w1, [x3, #0xf]
    // 0x40c6a0: DecompressPointer r1
    //     0x40c6a0: add             x1, x1, HEAP, lsl #32
    // 0x40c6a4: ldur            x0, [fp, #-8]
    // 0x40c6a8: ArrayStore: r1[r2] = r0  ; List_4
    //     0x40c6a8: add             x25, x1, x2, lsl #2
    //     0x40c6ac: add             x25, x25, #0xf
    //     0x40c6b0: str             w0, [x25]
    //     0x40c6b4: tbz             w0, #0, #0x40c6d0
    //     0x40c6b8: ldurb           w16, [x1, #-1]
    //     0x40c6bc: ldurb           w17, [x0, #-1]
    //     0x40c6c0: and             x16, x17, x16, lsr #2
    //     0x40c6c4: tst             x16, HEAP, lsr #32
    //     0x40c6c8: b.eq            #0x40c6d0
    //     0x40c6cc: bl              #0x43d94c  ; ArrayWriteBarrierStub
    // 0x40c6d0: b               #0x40c6d8
    // 0x40c6d4: mov             x3, x0
    // 0x40c6d8: ldur            x0, [fp, #-0x20]
    // 0x40c6dc: LoadField: r4 = r0->field_f
    //     0x40c6dc: ldur            w4, [x0, #0xf]
    // 0x40c6e0: DecompressPointer r4
    //     0x40c6e0: add             x4, x4, HEAP, lsl #32
    // 0x40c6e4: stur            x4, [fp, #-0x38]
    // 0x40c6e8: cmp             w4, NULL
    // 0x40c6ec: b.eq            #0x40c7f4
    // 0x40c6f0: LoadField: r5 = r4->field_7
    //     0x40c6f0: ldur            w5, [x4, #7]
    // 0x40c6f4: DecompressPointer r5
    //     0x40c6f4: add             x5, x5, HEAP, lsl #32
    // 0x40c6f8: stur            x5, [fp, #-0x10]
    // 0x40c6fc: LoadField: r0 = r4->field_b
    //     0x40c6fc: ldur            w0, [x4, #0xb]
    // 0x40c700: r6 = LoadInt32Instr(r0)
    //     0x40c700: sbfx            x6, x0, #1, #0x1f
    // 0x40c704: stur            x6, [fp, #-0x48]
    // 0x40c708: r0 = 0
    //     0x40c708: movz            x0, #0
    // 0x40c70c: CheckStackOverflow
    //     0x40c70c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x40c710: cmp             SP, x16
    //     0x40c714: b.ls            #0x40c82c
    // 0x40c718: LoadField: r1 = r4->field_b
    //     0x40c718: ldur            w1, [x4, #0xb]
    // 0x40c71c: r2 = LoadInt32Instr(r1)
    //     0x40c71c: sbfx            x2, x1, #1, #0x1f
    // 0x40c720: cmp             x6, x2
    // 0x40c724: b.ne            #0x40c804
    // 0x40c728: cmp             x0, x2
    // 0x40c72c: b.ge            #0x40c7f4
    // 0x40c730: LoadField: r1 = r4->field_f
    //     0x40c730: ldur            w1, [x4, #0xf]
    // 0x40c734: DecompressPointer r1
    //     0x40c734: add             x1, x1, HEAP, lsl #32
    // 0x40c738: ArrayLoad: r7 = r1[r0]  ; Unknown_4
    //     0x40c738: add             x16, x1, x0, lsl #2
    //     0x40c73c: ldur            w7, [x16, #0xf]
    // 0x40c740: DecompressPointer r7
    //     0x40c740: add             x7, x7, HEAP, lsl #32
    // 0x40c744: stur            x7, [fp, #-8]
    // 0x40c748: add             x8, x0, #1
    // 0x40c74c: stur            x8, [fp, #-0x30]
    // 0x40c750: cmp             w7, NULL
    // 0x40c754: b.ne            #0x40c788
    // 0x40c758: mov             x0, x7
    // 0x40c75c: mov             x2, x5
    // 0x40c760: r1 = Null
    //     0x40c760: mov             x1, NULL
    // 0x40c764: cmp             w2, NULL
    // 0x40c768: b.eq            #0x40c788
    // 0x40c76c: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x40c76c: ldur            w4, [x2, #0x17]
    // 0x40c770: DecompressPointer r4
    //     0x40c770: add             x4, x4, HEAP, lsl #32
    // 0x40c774: r8 = X0
    //     0x40c774: ldr             x8, [PP, #0x70]  ; [pp+0x70] TypeParameter: X0
    // 0x40c778: LoadField: r9 = r4->field_7
    //     0x40c778: ldur            x9, [x4, #7]
    // 0x40c77c: r3 = Null
    //     0x40c77c: add             x3, PP, #0xe, lsl #12  ; [pp+0xe4f8] Null
    //     0x40c780: ldr             x3, [x3, #0x4f8]
    // 0x40c784: blr             x9
    // 0x40c788: ldur            x1, [fp, #-8]
    // 0x40c78c: r0 = 60
    //     0x40c78c: movz            x0, #0x3c
    // 0x40c790: branchIfSmi(r1, 0x40c79c)
    //     0x40c790: tbz             w1, #0, #0x40c79c
    // 0x40c794: r0 = LoadClassIdInstr(r1)
    //     0x40c794: ldur            x0, [x1, #-1]
    //     0x40c798: ubfx            x0, x0, #0xc, #0x14
    // 0x40c79c: cmp             x0, #0x6c5
    // 0x40c7a0: b.ne            #0x40c7c0
    // 0x40c7a4: ldur            x16, [fp, #-0x18]
    // 0x40c7a8: str             x16, [SP]
    // 0x40c7ac: ldur            x2, [fp, #-0x28]
    // 0x40c7b0: r4 = const [0, 0x3, 0x1, 0x2, inheritedSpellOut, 0x2, null]
    //     0x40c7b0: add             x4, PP, #0xe, lsl #12  ; [pp+0xe508] List(7) [0, 0x3, 0x1, 0x2, "inheritedSpellOut", 0x2, Null]
    //     0x40c7b4: ldr             x4, [x4, #0x508]
    // 0x40c7b8: r0 = computeSemanticsInformation()
    //     0x40c7b8: bl              #0x40c4b4  ; [package:flutter/src/painting/text_span.dart] TextSpan::computeSemanticsInformation
    // 0x40c7bc: b               #0x40c7dc
    // 0x40c7c0: r0 = LoadClassIdInstr(r1)
    //     0x40c7c0: ldur            x0, [x1, #-1]
    //     0x40c7c4: ubfx            x0, x0, #0xc, #0x14
    // 0x40c7c8: ldur            x2, [fp, #-0x28]
    // 0x40c7cc: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x40c7cc: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x40c7d0: r0 = GDT[cid_x0 + -0xe4c]()
    //     0x40c7d0: sub             lr, x0, #0xe4c
    //     0x40c7d4: ldr             lr, [x21, lr, lsl #3]
    //     0x40c7d8: blr             lr
    // 0x40c7dc: ldur            x0, [fp, #-0x30]
    // 0x40c7e0: ldur            x3, [fp, #-0x28]
    // 0x40c7e4: ldur            x4, [fp, #-0x38]
    // 0x40c7e8: ldur            x5, [fp, #-0x10]
    // 0x40c7ec: ldur            x6, [fp, #-0x48]
    // 0x40c7f0: b               #0x40c70c
    // 0x40c7f4: r0 = Null
    //     0x40c7f4: mov             x0, NULL
    // 0x40c7f8: LeaveFrame
    //     0x40c7f8: mov             SP, fp
    //     0x40c7fc: ldp             fp, lr, [SP], #0x10
    // 0x40c800: ret
    //     0x40c800: ret             
    // 0x40c804: mov             x0, x4
    // 0x40c808: r0 = ConcurrentModificationError()
    //     0x40c808: bl              #0x1b7218  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0x40c80c: mov             x1, x0
    // 0x40c810: ldur            x0, [fp, #-0x38]
    // 0x40c814: StoreField: r1->field_b = r0
    //     0x40c814: stur            w0, [x1, #0xb]
    // 0x40c818: mov             x0, x1
    // 0x40c81c: r0 = Throw()
    //     0x40c81c: bl              #0x43d928  ; ThrowStub
    // 0x40c820: brk             #0
    // 0x40c824: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x40c824: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x40c828: b               #0x40c51c
    // 0x40c82c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x40c82c: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x40c830: b               #0x40c718
  }
  _ compareTo(/* No info */) {
    // ** addr: 0x40c834, size: 0x30c
    // 0x40c834: EnterFrame
    //     0x40c834: stp             fp, lr, [SP, #-0x10]!
    //     0x40c838: mov             fp, SP
    // 0x40c83c: AllocStack(0x38)
    //     0x40c83c: sub             SP, SP, #0x38
    // 0x40c840: SetupParameters(TextSpan this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x40c840: mov             x0, x2
    //     0x40c844: stur            x1, [fp, #-8]
    //     0x40c848: stur            x2, [fp, #-0x10]
    // 0x40c84c: CheckStackOverflow
    //     0x40c84c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x40c850: cmp             SP, x16
    //     0x40c854: b.ls            #0x40cb24
    // 0x40c858: cmp             w1, w0
    // 0x40c85c: b.ne            #0x40c874
    // 0x40c860: r0 = Instance_RenderComparison
    //     0x40c860: add             x0, PP, #0xd, lsl #12  ; [pp+0xd690] Obj!RenderComparison@4d4671
    //     0x40c864: ldr             x0, [x0, #0x690]
    // 0x40c868: LeaveFrame
    //     0x40c868: mov             SP, fp
    //     0x40c86c: ldp             fp, lr, [SP], #0x10
    // 0x40c870: ret
    //     0x40c870: ret             
    // 0x40c874: str             x0, [SP]
    // 0x40c878: r0 = runtimeType()
    //     0x40c878: bl              #0x33f150  ; [dart:core] Object::runtimeType
    // 0x40c87c: r1 = LoadClassIdInstr(r0)
    //     0x40c87c: ldur            x1, [x0, #-1]
    //     0x40c880: ubfx            x1, x1, #0xc, #0x14
    // 0x40c884: r16 = TextSpan
    //     0x40c884: add             x16, PP, #0xc, lsl #12  ; [pp+0xcee0] Type: TextSpan
    //     0x40c888: ldr             x16, [x16, #0xee0]
    // 0x40c88c: stp             x16, x0, [SP]
    // 0x40c890: mov             x0, x1
    // 0x40c894: mov             lr, x0
    // 0x40c898: ldr             lr, [x21, lr, lsl #3]
    // 0x40c89c: blr             lr
    // 0x40c8a0: tbz             w0, #4, #0x40c8b8
    // 0x40c8a4: r0 = Instance_RenderComparison
    //     0x40c8a4: add             x0, PP, #0xd, lsl #12  ; [pp+0xd688] Obj!RenderComparison@4d4631
    //     0x40c8a8: ldr             x0, [x0, #0x688]
    // 0x40c8ac: LeaveFrame
    //     0x40c8ac: mov             SP, fp
    //     0x40c8b0: ldp             fp, lr, [SP], #0x10
    // 0x40c8b4: ret
    //     0x40c8b4: ret             
    // 0x40c8b8: ldur            x4, [fp, #-8]
    // 0x40c8bc: ldur            x3, [fp, #-0x10]
    // 0x40c8c0: mov             x0, x3
    // 0x40c8c4: r2 = Null
    //     0x40c8c4: mov             x2, NULL
    // 0x40c8c8: r1 = Null
    //     0x40c8c8: mov             x1, NULL
    // 0x40c8cc: r4 = LoadClassIdInstr(r0)
    //     0x40c8cc: ldur            x4, [x0, #-1]
    //     0x40c8d0: ubfx            x4, x4, #0xc, #0x14
    // 0x40c8d4: cmp             x4, #0x6c5
    // 0x40c8d8: b.eq            #0x40c8f0
    // 0x40c8dc: r8 = TextSpan
    //     0x40c8dc: add             x8, PP, #0xc, lsl #12  ; [pp+0xcee0] Type: TextSpan
    //     0x40c8e0: ldr             x8, [x8, #0xee0]
    // 0x40c8e4: r3 = Null
    //     0x40c8e4: add             x3, PP, #0xd, lsl #12  ; [pp+0xd698] Null
    //     0x40c8e8: ldr             x3, [x3, #0x698]
    // 0x40c8ec: r0 = TextSpan()
    //     0x40c8ec: bl              #0x26bd4c  ; IsType_TextSpan_Stub
    // 0x40c8f0: ldur            x1, [fp, #-0x10]
    // 0x40c8f4: LoadField: r0 = r1->field_b
    //     0x40c8f4: ldur            w0, [x1, #0xb]
    // 0x40c8f8: DecompressPointer r0
    //     0x40c8f8: add             x0, x0, HEAP, lsl #32
    // 0x40c8fc: ldur            x2, [fp, #-8]
    // 0x40c900: LoadField: r3 = r2->field_b
    //     0x40c900: ldur            w3, [x2, #0xb]
    // 0x40c904: DecompressPointer r3
    //     0x40c904: add             x3, x3, HEAP, lsl #32
    // 0x40c908: r4 = LoadClassIdInstr(r0)
    //     0x40c908: ldur            x4, [x0, #-1]
    //     0x40c90c: ubfx            x4, x4, #0xc, #0x14
    // 0x40c910: stp             x3, x0, [SP]
    // 0x40c914: mov             x0, x4
    // 0x40c918: mov             lr, x0
    // 0x40c91c: ldr             lr, [x21, lr, lsl #3]
    // 0x40c920: blr             lr
    // 0x40c924: tbnz            w0, #4, #0x40c9b4
    // 0x40c928: ldur            x0, [fp, #-8]
    // 0x40c92c: LoadField: r3 = r0->field_f
    //     0x40c92c: ldur            w3, [x0, #0xf]
    // 0x40c930: DecompressPointer r3
    //     0x40c930: add             x3, x3, HEAP, lsl #32
    // 0x40c934: stur            x3, [fp, #-0x20]
    // 0x40c938: cmp             w3, NULL
    // 0x40c93c: b.ne            #0x40c948
    // 0x40c940: r2 = Null
    //     0x40c940: mov             x2, NULL
    // 0x40c944: b               #0x40c950
    // 0x40c948: LoadField: r1 = r3->field_b
    //     0x40c948: ldur            w1, [x3, #0xb]
    // 0x40c94c: mov             x2, x1
    // 0x40c950: ldur            x1, [fp, #-0x10]
    // 0x40c954: LoadField: r4 = r1->field_f
    //     0x40c954: ldur            w4, [x1, #0xf]
    // 0x40c958: DecompressPointer r4
    //     0x40c958: add             x4, x4, HEAP, lsl #32
    // 0x40c95c: stur            x4, [fp, #-0x18]
    // 0x40c960: cmp             w4, NULL
    // 0x40c964: b.ne            #0x40c970
    // 0x40c968: r5 = Null
    //     0x40c968: mov             x5, NULL
    // 0x40c96c: b               #0x40c974
    // 0x40c970: LoadField: r5 = r4->field_b
    //     0x40c970: ldur            w5, [x4, #0xb]
    // 0x40c974: cmp             w2, w5
    // 0x40c978: b.ne            #0x40c9b4
    // 0x40c97c: LoadField: r2 = r0->field_7
    //     0x40c97c: ldur            w2, [x0, #7]
    // 0x40c980: DecompressPointer r2
    //     0x40c980: add             x2, x2, HEAP, lsl #32
    // 0x40c984: cmp             w2, NULL
    // 0x40c988: r16 = true
    //     0x40c988: add             x16, NULL, #0x20  ; true
    // 0x40c98c: r17 = false
    //     0x40c98c: add             x17, NULL, #0x30  ; false
    // 0x40c990: csel            x0, x16, x17, eq
    // 0x40c994: LoadField: r5 = r1->field_7
    //     0x40c994: ldur            w5, [x1, #7]
    // 0x40c998: DecompressPointer r5
    //     0x40c998: add             x5, x5, HEAP, lsl #32
    // 0x40c99c: cmp             w5, NULL
    // 0x40c9a0: r16 = true
    //     0x40c9a0: add             x16, NULL, #0x20  ; true
    // 0x40c9a4: r17 = false
    //     0x40c9a4: add             x17, NULL, #0x30  ; false
    // 0x40c9a8: csel            x1, x16, x17, eq
    // 0x40c9ac: cmp             w0, w1
    // 0x40c9b0: b.eq            #0x40c9c8
    // 0x40c9b4: r0 = Instance_RenderComparison
    //     0x40c9b4: add             x0, PP, #0xd, lsl #12  ; [pp+0xd688] Obj!RenderComparison@4d4631
    //     0x40c9b8: ldr             x0, [x0, #0x688]
    // 0x40c9bc: LeaveFrame
    //     0x40c9bc: mov             SP, fp
    //     0x40c9c0: ldp             fp, lr, [SP], #0x10
    // 0x40c9c4: ret
    //     0x40c9c4: ret             
    // 0x40c9c8: cmp             w2, NULL
    // 0x40c9cc: b.eq            #0x40ca14
    // 0x40c9d0: cmp             w5, NULL
    // 0x40c9d4: b.eq            #0x40cb2c
    // 0x40c9d8: mov             x1, x2
    // 0x40c9dc: mov             x2, x5
    // 0x40c9e0: r0 = compareTo()
    //     0x40c9e0: bl              #0x40c130  ; [package:flutter/src/painting/text_style.dart] TextStyle::compareTo
    // 0x40c9e4: LoadField: r1 = r0->field_7
    //     0x40c9e4: ldur            x1, [x0, #7]
    // 0x40c9e8: cmp             x1, #0
    // 0x40c9ec: b.gt            #0x40c9f8
    // 0x40c9f0: r0 = Instance_RenderComparison
    //     0x40c9f0: add             x0, PP, #0xd, lsl #12  ; [pp+0xd690] Obj!RenderComparison@4d4671
    //     0x40c9f4: ldr             x0, [x0, #0x690]
    // 0x40c9f8: r16 = Instance_RenderComparison
    //     0x40c9f8: add             x16, PP, #0xd, lsl #12  ; [pp+0xd688] Obj!RenderComparison@4d4631
    //     0x40c9fc: ldr             x16, [x16, #0x688]
    // 0x40ca00: cmp             w0, w16
    // 0x40ca04: b.ne            #0x40ca1c
    // 0x40ca08: LeaveFrame
    //     0x40ca08: mov             SP, fp
    //     0x40ca0c: ldp             fp, lr, [SP], #0x10
    // 0x40ca10: ret
    //     0x40ca10: ret             
    // 0x40ca14: r0 = Instance_RenderComparison
    //     0x40ca14: add             x0, PP, #0xd, lsl #12  ; [pp+0xd690] Obj!RenderComparison@4d4671
    //     0x40ca18: ldr             x0, [x0, #0x690]
    // 0x40ca1c: ldur            x3, [fp, #-0x20]
    // 0x40ca20: cmp             w3, NULL
    // 0x40ca24: b.eq            #0x40cb18
    // 0x40ca28: mov             x6, x0
    // 0x40ca2c: r5 = 0
    //     0x40ca2c: movz            x5, #0
    // 0x40ca30: ldur            x4, [fp, #-0x18]
    // 0x40ca34: stur            x6, [fp, #-8]
    // 0x40ca38: stur            x5, [fp, #-0x28]
    // 0x40ca3c: CheckStackOverflow
    //     0x40ca3c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x40ca40: cmp             SP, x16
    //     0x40ca44: b.ls            #0x40cb30
    // 0x40ca48: LoadField: r0 = r3->field_b
    //     0x40ca48: ldur            w0, [x3, #0xb]
    // 0x40ca4c: r1 = LoadInt32Instr(r0)
    //     0x40ca4c: sbfx            x1, x0, #1, #0x1f
    // 0x40ca50: cmp             x5, x1
    // 0x40ca54: b.ge            #0x40cb10
    // 0x40ca58: LoadField: r0 = r3->field_f
    //     0x40ca58: ldur            w0, [x3, #0xf]
    // 0x40ca5c: DecompressPointer r0
    //     0x40ca5c: add             x0, x0, HEAP, lsl #32
    // 0x40ca60: ArrayLoad: r2 = r0[r5]  ; Unknown_4
    //     0x40ca60: add             x16, x0, x5, lsl #2
    //     0x40ca64: ldur            w2, [x16, #0xf]
    // 0x40ca68: DecompressPointer r2
    //     0x40ca68: add             x2, x2, HEAP, lsl #32
    // 0x40ca6c: cmp             w4, NULL
    // 0x40ca70: b.eq            #0x40cb38
    // 0x40ca74: LoadField: r0 = r4->field_b
    //     0x40ca74: ldur            w0, [x4, #0xb]
    // 0x40ca78: r1 = LoadInt32Instr(r0)
    //     0x40ca78: sbfx            x1, x0, #1, #0x1f
    // 0x40ca7c: mov             x0, x1
    // 0x40ca80: mov             x1, x5
    // 0x40ca84: cmp             x1, x0
    // 0x40ca88: b.hs            #0x40cb3c
    // 0x40ca8c: LoadField: r0 = r4->field_f
    //     0x40ca8c: ldur            w0, [x4, #0xf]
    // 0x40ca90: DecompressPointer r0
    //     0x40ca90: add             x0, x0, HEAP, lsl #32
    // 0x40ca94: ArrayLoad: r1 = r0[r5]  ; Unknown_4
    //     0x40ca94: add             x16, x0, x5, lsl #2
    //     0x40ca98: ldur            w1, [x16, #0xf]
    // 0x40ca9c: DecompressPointer r1
    //     0x40ca9c: add             x1, x1, HEAP, lsl #32
    // 0x40caa0: r0 = LoadClassIdInstr(r2)
    //     0x40caa0: ldur            x0, [x2, #-1]
    //     0x40caa4: ubfx            x0, x0, #0xc, #0x14
    // 0x40caa8: mov             x16, x1
    // 0x40caac: mov             x1, x2
    // 0x40cab0: mov             x2, x16
    // 0x40cab4: r0 = GDT[cid_x0 + -0xe4d]()
    //     0x40cab4: sub             lr, x0, #0xe4d
    //     0x40cab8: ldr             lr, [x21, lr, lsl #3]
    //     0x40cabc: blr             lr
    // 0x40cac0: LoadField: r1 = r0->field_7
    //     0x40cac0: ldur            x1, [x0, #7]
    // 0x40cac4: ldur            x2, [fp, #-8]
    // 0x40cac8: LoadField: r3 = r2->field_7
    //     0x40cac8: ldur            x3, [x2, #7]
    // 0x40cacc: cmp             x1, x3
    // 0x40cad0: b.le            #0x40cadc
    // 0x40cad4: mov             x6, x0
    // 0x40cad8: b               #0x40cae0
    // 0x40cadc: mov             x6, x2
    // 0x40cae0: r16 = Instance_RenderComparison
    //     0x40cae0: add             x16, PP, #0xd, lsl #12  ; [pp+0xd688] Obj!RenderComparison@4d4631
    //     0x40cae4: ldr             x16, [x16, #0x688]
    // 0x40cae8: cmp             w6, w16
    // 0x40caec: b.eq            #0x40cb00
    // 0x40caf0: ldur            x1, [fp, #-0x28]
    // 0x40caf4: add             x5, x1, #1
    // 0x40caf8: ldur            x3, [fp, #-0x20]
    // 0x40cafc: b               #0x40ca30
    // 0x40cb00: mov             x0, x6
    // 0x40cb04: LeaveFrame
    //     0x40cb04: mov             SP, fp
    //     0x40cb08: ldp             fp, lr, [SP], #0x10
    // 0x40cb0c: ret
    //     0x40cb0c: ret             
    // 0x40cb10: mov             x2, x6
    // 0x40cb14: mov             x0, x2
    // 0x40cb18: LeaveFrame
    //     0x40cb18: mov             SP, fp
    //     0x40cb1c: ldp             fp, lr, [SP], #0x10
    // 0x40cb20: ret
    //     0x40cb20: ret             
    // 0x40cb24: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x40cb24: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x40cb28: b               #0x40c858
    // 0x40cb2c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x40cb2c: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x40cb30: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x40cb30: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x40cb34: b               #0x40ca48
    // 0x40cb38: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x40cb38: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x40cb3c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x40cb3c: bl              #0x43fcd0  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ getSpanForPositionVisitor(/* No info */) {
    // ** addr: 0x40cbd8, size: 0xc0
    // 0x40cbd8: EnterFrame
    //     0x40cbd8: stp             fp, lr, [SP, #-0x10]!
    //     0x40cbdc: mov             fp, SP
    // 0x40cbe0: mov             x0, x1
    // 0x40cbe4: mov             x1, x3
    // 0x40cbe8: CheckStackOverflow
    //     0x40cbe8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x40cbec: cmp             SP, x16
    //     0x40cbf0: b.ls            #0x40cc90
    // 0x40cbf4: LoadField: r3 = r0->field_b
    //     0x40cbf4: ldur            w3, [x0, #0xb]
    // 0x40cbf8: DecompressPointer r3
    //     0x40cbf8: add             x3, x3, HEAP, lsl #32
    // 0x40cbfc: cmp             w3, NULL
    // 0x40cc00: b.eq            #0x40cc0c
    // 0x40cc04: LoadField: r4 = r3->field_7
    //     0x40cc04: ldur            w4, [x3, #7]
    // 0x40cc08: cbnz            w4, #0x40cc1c
    // 0x40cc0c: r0 = Null
    //     0x40cc0c: mov             x0, NULL
    // 0x40cc10: LeaveFrame
    //     0x40cc10: mov             SP, fp
    //     0x40cc14: ldp             fp, lr, [SP], #0x10
    // 0x40cc18: ret
    //     0x40cc18: ret             
    // 0x40cc1c: LoadField: r3 = r2->field_f
    //     0x40cc1c: ldur            w3, [x2, #0xf]
    // 0x40cc20: DecompressPointer r3
    //     0x40cc20: add             x3, x3, HEAP, lsl #32
    // 0x40cc24: LoadField: r5 = r2->field_7
    //     0x40cc24: ldur            x5, [x2, #7]
    // 0x40cc28: LoadField: r2 = r1->field_7
    //     0x40cc28: ldur            x2, [x1, #7]
    // 0x40cc2c: r6 = LoadInt32Instr(r4)
    //     0x40cc2c: sbfx            x6, x4, #1, #0x1f
    // 0x40cc30: add             x4, x2, x6
    // 0x40cc34: cmp             x2, x5
    // 0x40cc38: b.ne            #0x40cc48
    // 0x40cc3c: r16 = Instance_TextAffinity
    //     0x40cc3c: ldr             x16, [PP, #0x5488]  ; [pp+0x5488] Obj!TextAffinity@4d5771
    // 0x40cc40: cmp             w3, w16
    // 0x40cc44: b.eq            #0x40cc6c
    // 0x40cc48: cmp             x2, x5
    // 0x40cc4c: b.ge            #0x40cc58
    // 0x40cc50: cmp             x5, x4
    // 0x40cc54: b.lt            #0x40cc6c
    // 0x40cc58: cmp             x4, x5
    // 0x40cc5c: b.ne            #0x40cc78
    // 0x40cc60: r16 = Instance_TextAffinity
    //     0x40cc60: ldr             x16, [PP, #0x5490]  ; [pp+0x5490] Obj!TextAffinity@4d5751
    // 0x40cc64: cmp             w3, w16
    // 0x40cc68: b.ne            #0x40cc78
    // 0x40cc6c: LeaveFrame
    //     0x40cc6c: mov             SP, fp
    //     0x40cc70: ldp             fp, lr, [SP], #0x10
    // 0x40cc74: ret
    //     0x40cc74: ret             
    // 0x40cc78: mov             x2, x6
    // 0x40cc7c: r0 = increment()
    //     0x40cc7c: bl              #0x219464  ; [package:flutter/src/painting/inline_span.dart] Accumulator::increment
    // 0x40cc80: r0 = Null
    //     0x40cc80: mov             x0, NULL
    // 0x40cc84: LeaveFrame
    //     0x40cc84: mov             SP, fp
    //     0x40cc88: ldp             fp, lr, [SP], #0x10
    // 0x40cc8c: ret
    //     0x40cc8c: ret             
    // 0x40cc90: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x40cc90: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x40cc94: b               #0x40cbf4
  }
  _ visitChildren(/* No info */) {
    // ** addr: 0x40cc98, size: 0x1a0
    // 0x40cc98: EnterFrame
    //     0x40cc98: stp             fp, lr, [SP, #-0x10]!
    //     0x40cc9c: mov             fp, SP
    // 0x40cca0: AllocStack(0x40)
    //     0x40cca0: sub             SP, SP, #0x40
    // 0x40cca4: SetupParameters(TextSpan this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0x40cca4: stur            x1, [fp, #-8]
    //     0x40cca8: mov             x16, x2
    //     0x40ccac: mov             x2, x1
    //     0x40ccb0: mov             x1, x16
    //     0x40ccb4: stur            x1, [fp, #-0x10]
    // 0x40ccb8: CheckStackOverflow
    //     0x40ccb8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x40ccbc: cmp             SP, x16
    //     0x40ccc0: b.ls            #0x40ce28
    // 0x40ccc4: LoadField: r0 = r2->field_b
    //     0x40ccc4: ldur            w0, [x2, #0xb]
    // 0x40ccc8: DecompressPointer r0
    //     0x40ccc8: add             x0, x0, HEAP, lsl #32
    // 0x40cccc: cmp             w0, NULL
    // 0x40ccd0: b.eq            #0x40cd04
    // 0x40ccd4: stp             x2, x1, [SP]
    // 0x40ccd8: mov             x0, x1
    // 0x40ccdc: ClosureCall
    //     0x40ccdc: ldr             x4, [PP, #0x278]  ; [pp+0x278] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x40cce0: ldur            x2, [x0, #0x1f]
    //     0x40cce4: blr             x2
    // 0x40cce8: r16 = true
    //     0x40cce8: add             x16, NULL, #0x20  ; true
    // 0x40ccec: cmp             w0, w16
    // 0x40ccf0: b.eq            #0x40cd04
    // 0x40ccf4: r0 = false
    //     0x40ccf4: add             x0, NULL, #0x30  ; false
    // 0x40ccf8: LeaveFrame
    //     0x40ccf8: mov             SP, fp
    //     0x40ccfc: ldp             fp, lr, [SP], #0x10
    // 0x40cd00: ret
    //     0x40cd00: ret             
    // 0x40cd04: ldur            x0, [fp, #-8]
    // 0x40cd08: LoadField: r3 = r0->field_f
    //     0x40cd08: ldur            w3, [x0, #0xf]
    // 0x40cd0c: DecompressPointer r3
    //     0x40cd0c: add             x3, x3, HEAP, lsl #32
    // 0x40cd10: stur            x3, [fp, #-0x30]
    // 0x40cd14: cmp             w3, NULL
    // 0x40cd18: b.eq            #0x40cdf8
    // 0x40cd1c: LoadField: r4 = r3->field_7
    //     0x40cd1c: ldur            w4, [x3, #7]
    // 0x40cd20: DecompressPointer r4
    //     0x40cd20: add             x4, x4, HEAP, lsl #32
    // 0x40cd24: stur            x4, [fp, #-0x28]
    // 0x40cd28: LoadField: r0 = r3->field_b
    //     0x40cd28: ldur            w0, [x3, #0xb]
    // 0x40cd2c: r5 = LoadInt32Instr(r0)
    //     0x40cd2c: sbfx            x5, x0, #1, #0x1f
    // 0x40cd30: stur            x5, [fp, #-0x20]
    // 0x40cd34: r0 = 0
    //     0x40cd34: movz            x0, #0
    // 0x40cd38: CheckStackOverflow
    //     0x40cd38: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x40cd3c: cmp             SP, x16
    //     0x40cd40: b.ls            #0x40ce30
    // 0x40cd44: LoadField: r1 = r3->field_b
    //     0x40cd44: ldur            w1, [x3, #0xb]
    // 0x40cd48: r2 = LoadInt32Instr(r1)
    //     0x40cd48: sbfx            x2, x1, #1, #0x1f
    // 0x40cd4c: cmp             x5, x2
    // 0x40cd50: b.ne            #0x40ce08
    // 0x40cd54: cmp             x0, x2
    // 0x40cd58: b.ge            #0x40cdf8
    // 0x40cd5c: LoadField: r1 = r3->field_f
    //     0x40cd5c: ldur            w1, [x3, #0xf]
    // 0x40cd60: DecompressPointer r1
    //     0x40cd60: add             x1, x1, HEAP, lsl #32
    // 0x40cd64: ArrayLoad: r6 = r1[r0]  ; Unknown_4
    //     0x40cd64: add             x16, x1, x0, lsl #2
    //     0x40cd68: ldur            w6, [x16, #0xf]
    // 0x40cd6c: DecompressPointer r6
    //     0x40cd6c: add             x6, x6, HEAP, lsl #32
    // 0x40cd70: stur            x6, [fp, #-8]
    // 0x40cd74: add             x7, x0, #1
    // 0x40cd78: stur            x7, [fp, #-0x18]
    // 0x40cd7c: cmp             w6, NULL
    // 0x40cd80: b.ne            #0x40cdb4
    // 0x40cd84: mov             x0, x6
    // 0x40cd88: mov             x2, x4
    // 0x40cd8c: r1 = Null
    //     0x40cd8c: mov             x1, NULL
    // 0x40cd90: cmp             w2, NULL
    // 0x40cd94: b.eq            #0x40cdb4
    // 0x40cd98: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x40cd98: ldur            w4, [x2, #0x17]
    // 0x40cd9c: DecompressPointer r4
    //     0x40cd9c: add             x4, x4, HEAP, lsl #32
    // 0x40cda0: r8 = X0
    //     0x40cda0: ldr             x8, [PP, #0x70]  ; [pp+0x70] TypeParameter: X0
    // 0x40cda4: LoadField: r9 = r4->field_7
    //     0x40cda4: ldur            x9, [x4, #7]
    // 0x40cda8: r3 = Null
    //     0x40cda8: add             x3, PP, #0xd, lsl #12  ; [pp+0xd3a8] Null
    //     0x40cdac: ldr             x3, [x3, #0x3a8]
    // 0x40cdb0: blr             x9
    // 0x40cdb4: ldur            x1, [fp, #-8]
    // 0x40cdb8: r0 = LoadClassIdInstr(r1)
    //     0x40cdb8: ldur            x0, [x1, #-1]
    //     0x40cdbc: ubfx            x0, x0, #0xc, #0x14
    // 0x40cdc0: ldur            x2, [fp, #-0x10]
    // 0x40cdc4: r0 = GDT[cid_x0 + -0xe54]()
    //     0x40cdc4: sub             lr, x0, #0xe54
    //     0x40cdc8: ldr             lr, [x21, lr, lsl #3]
    //     0x40cdcc: blr             lr
    // 0x40cdd0: tbnz            w0, #4, #0x40cde8
    // 0x40cdd4: ldur            x0, [fp, #-0x18]
    // 0x40cdd8: ldur            x3, [fp, #-0x30]
    // 0x40cddc: ldur            x4, [fp, #-0x28]
    // 0x40cde0: ldur            x5, [fp, #-0x20]
    // 0x40cde4: b               #0x40cd38
    // 0x40cde8: r0 = false
    //     0x40cde8: add             x0, NULL, #0x30  ; false
    // 0x40cdec: LeaveFrame
    //     0x40cdec: mov             SP, fp
    //     0x40cdf0: ldp             fp, lr, [SP], #0x10
    // 0x40cdf4: ret
    //     0x40cdf4: ret             
    // 0x40cdf8: r0 = true
    //     0x40cdf8: add             x0, NULL, #0x20  ; true
    // 0x40cdfc: LeaveFrame
    //     0x40cdfc: mov             SP, fp
    //     0x40ce00: ldp             fp, lr, [SP], #0x10
    // 0x40ce04: ret
    //     0x40ce04: ret             
    // 0x40ce08: mov             x0, x3
    // 0x40ce0c: r0 = ConcurrentModificationError()
    //     0x40ce0c: bl              #0x1b7218  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0x40ce10: mov             x1, x0
    // 0x40ce14: ldur            x0, [fp, #-0x30]
    // 0x40ce18: StoreField: r1->field_b = r0
    //     0x40ce18: stur            w0, [x1, #0xb]
    // 0x40ce1c: mov             x0, x1
    // 0x40ce20: r0 = Throw()
    //     0x40ce20: bl              #0x43d928  ; ThrowStub
    // 0x40ce24: brk             #0
    // 0x40ce28: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x40ce28: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x40ce2c: b               #0x40ccc4
    // 0x40ce30: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x40ce30: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x40ce34: b               #0x40cd44
  }
  _ build(/* No info */) {
    // ** addr: 0x40e0a8, size: 0x2ec
    // 0x40e0a8: EnterFrame
    //     0x40e0a8: stp             fp, lr, [SP, #-0x10]!
    //     0x40e0ac: mov             fp, SP
    // 0x40e0b0: AllocStack(0xc0)
    //     0x40e0b0: sub             SP, SP, #0xc0
    // 0x40e0b4: SetupParameters(TextSpan this /* r1 => r4, fp-0x70 */, dynamic _ /* r2 => r3, fp-0x78 */, dynamic _ /* r3 => r0, fp-0x80 */)
    //     0x40e0b4: mov             x4, x1
    //     0x40e0b8: mov             x0, x3
    //     0x40e0bc: stur            x3, [fp, #-0x80]
    //     0x40e0c0: mov             x3, x2
    //     0x40e0c4: stur            x1, [fp, #-0x70]
    //     0x40e0c8: stur            x2, [fp, #-0x78]
    // 0x40e0cc: CheckStackOverflow
    //     0x40e0cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x40e0d0: cmp             SP, x16
    //     0x40e0d4: b.ls            #0x40e37c
    // 0x40e0d8: LoadField: r1 = r4->field_7
    //     0x40e0d8: ldur            w1, [x4, #7]
    // 0x40e0dc: DecompressPointer r1
    //     0x40e0dc: add             x1, x1, HEAP, lsl #32
    // 0x40e0e0: cmp             w1, NULL
    // 0x40e0e4: r16 = true
    //     0x40e0e4: add             x16, NULL, #0x20  ; true
    // 0x40e0e8: r17 = false
    //     0x40e0e8: add             x17, NULL, #0x30  ; false
    // 0x40e0ec: csel            x5, x16, x17, ne
    // 0x40e0f0: stur            x5, [fp, #-0x68]
    // 0x40e0f4: tbnz            w5, #4, #0x40e114
    // 0x40e0f8: cmp             w1, NULL
    // 0x40e0fc: b.eq            #0x40e384
    // 0x40e100: mov             x2, x0
    // 0x40e104: r0 = getTextStyle()
    //     0x40e104: bl              #0x201998  ; [package:flutter/src/painting/text_style.dart] TextStyle::getTextStyle
    // 0x40e108: ldur            x1, [fp, #-0x78]
    // 0x40e10c: mov             x2, x0
    // 0x40e110: r0 = pushStyle()
    //     0x40e110: bl              #0x201210  ; [dart:ui] _NativeParagraphBuilder::pushStyle
    // 0x40e114: ldur            x0, [fp, #-0x70]
    // 0x40e118: LoadField: r2 = r0->field_b
    //     0x40e118: ldur            w2, [x0, #0xb]
    // 0x40e11c: DecompressPointer r2
    //     0x40e11c: add             x2, x2, HEAP, lsl #32
    // 0x40e120: cmp             w2, NULL
    // 0x40e124: b.eq            #0x40e1ac
    // 0x40e128: ldur            x1, [fp, #-0x78]
    // 0x40e12c: r0 = addText()
    //     0x40e12c: bl              #0x200f7c  ; [dart:ui] _NativeParagraphBuilder::addText
    // 0x40e130: b               #0x40e1ac
    // 0x40e134: sub             SP, fp, #0xc0
    // 0x40e138: mov             x2, x0
    // 0x40e13c: stur            x0, [fp, #-0x88]
    // 0x40e140: mov             x0, x1
    // 0x40e144: stur            x1, [fp, #-0x90]
    // 0x40e148: r1 = 60
    //     0x40e148: movz            x1, #0x3c
    // 0x40e14c: branchIfSmi(r2, 0x40e158)
    //     0x40e14c: tbz             w2, #0, #0x40e158
    // 0x40e150: r1 = LoadClassIdInstr(r2)
    //     0x40e150: ldur            x1, [x2, #-1]
    //     0x40e154: ubfx            x1, x1, #0xc, #0x14
    // 0x40e158: sub             x16, x1, #0xaf7
    // 0x40e15c: cmp             x16, #2
    // 0x40e160: b.hi            #0x40e334
    // 0x40e164: r1 = <List<Object>>
    //     0x40e164: ldr             x1, [PP, #0x2100]  ; [pp+0x2100] TypeArguments: <List<Object>>
    // 0x40e168: r0 = ErrorDescription()
    //     0x40e168: bl              #0x1e46b4  ; AllocateErrorDescriptionStub -> ErrorDescription (size=0x2c)
    // 0x40e16c: mov             x1, x0
    // 0x40e170: r2 = "while building a TextSpan"
    //     0x40e170: ldr             x2, [PP, #0x55a8]  ; [pp+0x55a8] "while building a TextSpan"
    // 0x40e174: r3 = Instance_DiagnosticLevel
    //     0x40e174: ldr             x3, [PP, #0x2110]  ; [pp+0x2110] Obj!DiagnosticLevel@4d53d1
    // 0x40e178: r0 = _ErrorDiagnostic()
    //     0x40e178: bl              #0x1e45a4  ; [package:flutter/src/foundation/assertions.dart] _ErrorDiagnostic::_ErrorDiagnostic
    // 0x40e17c: r0 = FlutterErrorDetails()
    //     0x40e17c: bl              #0x1ef3b4  ; AllocateFlutterErrorDetailsStub -> FlutterErrorDetails (size=0x14)
    // 0x40e180: mov             x1, x0
    // 0x40e184: ldur            x0, [fp, #-0x88]
    // 0x40e188: StoreField: r1->field_7 = r0
    //     0x40e188: stur            w0, [x1, #7]
    // 0x40e18c: ldur            x2, [fp, #-0x90]
    // 0x40e190: StoreField: r1->field_b = r2
    //     0x40e190: stur            w2, [x1, #0xb]
    // 0x40e194: r0 = true
    //     0x40e194: add             x0, NULL, #0x20  ; true
    // 0x40e198: StoreField: r1->field_f = r0
    //     0x40e198: stur            w0, [x1, #0xf]
    // 0x40e19c: r0 = reportError()
    //     0x40e19c: bl              #0x1e83f0  ; [package:flutter/src/foundation/assertions.dart] FlutterError::reportError
    // 0x40e1a0: ldur            x1, [fp, #-0x78]
    // 0x40e1a4: r2 = "�"
    //     0x40e1a4: ldr             x2, [PP, #0x55b0]  ; [pp+0x55b0] "�"
    // 0x40e1a8: r0 = addText()
    //     0x40e1a8: bl              #0x200f7c  ; [dart:ui] _NativeParagraphBuilder::addText
    // 0x40e1ac: ldur            x0, [fp, #-0x70]
    // 0x40e1b0: LoadField: r2 = r0->field_f
    //     0x40e1b0: ldur            w2, [x0, #0xf]
    // 0x40e1b4: DecompressPointer r2
    //     0x40e1b4: add             x2, x2, HEAP, lsl #32
    // 0x40e1b8: stur            x2, [fp, #-0x98]
    // 0x40e1bc: cmp             w2, NULL
    // 0x40e1c0: b.eq            #0x40e2dc
    // 0x40e1c4: LoadField: r0 = r2->field_7
    //     0x40e1c4: ldur            w0, [x2, #7]
    // 0x40e1c8: DecompressPointer r0
    //     0x40e1c8: add             x0, x0, HEAP, lsl #32
    // 0x40e1cc: mov             x1, x0
    // 0x40e1d0: stur            x0, [fp, #-0x70]
    // 0x40e1d4: r0 = ListIterator()
    //     0x40e1d4: bl              #0x1f0460  ; AllocateListIteratorStub -> ListIterator<X0> (size=0x24)
    // 0x40e1d8: mov             x4, x0
    // 0x40e1dc: ldur            x3, [fp, #-0x98]
    // 0x40e1e0: stur            x4, [fp, #-0xb8]
    // 0x40e1e4: StoreField: r4->field_b = r3
    //     0x40e1e4: stur            w3, [x4, #0xb]
    // 0x40e1e8: LoadField: r0 = r3->field_b
    //     0x40e1e8: ldur            w0, [x3, #0xb]
    // 0x40e1ec: r5 = LoadInt32Instr(r0)
    //     0x40e1ec: sbfx            x5, x0, #1, #0x1f
    // 0x40e1f0: stur            x5, [fp, #-0xb0]
    // 0x40e1f4: StoreField: r4->field_f = r5
    //     0x40e1f4: stur            x5, [x4, #0xf]
    // 0x40e1f8: ArrayStore: r4[0] = rZR  ; List_8
    //     0x40e1f8: stur            xzr, [x4, #0x17]
    // 0x40e1fc: r1 = 0
    //     0x40e1fc: movz            x1, #0
    // 0x40e200: CheckStackOverflow
    //     0x40e200: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x40e204: cmp             SP, x16
    //     0x40e208: b.ls            #0x40e388
    // 0x40e20c: LoadField: r0 = r3->field_b
    //     0x40e20c: ldur            w0, [x3, #0xb]
    // 0x40e210: r2 = LoadInt32Instr(r0)
    //     0x40e210: sbfx            x2, x0, #1, #0x1f
    // 0x40e214: cmp             x5, x2
    // 0x40e218: b.ne            #0x40e34c
    // 0x40e21c: cmp             x1, x2
    // 0x40e220: b.ge            #0x40e2d4
    // 0x40e224: LoadField: r0 = r3->field_f
    //     0x40e224: ldur            w0, [x3, #0xf]
    // 0x40e228: DecompressPointer r0
    //     0x40e228: add             x0, x0, HEAP, lsl #32
    // 0x40e22c: ArrayLoad: r6 = r0[r1]  ; Unknown_4
    //     0x40e22c: add             x16, x0, x1, lsl #2
    //     0x40e230: ldur            w6, [x16, #0xf]
    // 0x40e234: DecompressPointer r6
    //     0x40e234: add             x6, x6, HEAP, lsl #32
    // 0x40e238: mov             x0, x6
    // 0x40e23c: stur            x6, [fp, #-0xa8]
    // 0x40e240: StoreField: r4->field_1f = r0
    //     0x40e240: stur            w0, [x4, #0x1f]
    //     0x40e244: tbz             w0, #0, #0x40e260
    //     0x40e248: ldurb           w16, [x4, #-1]
    //     0x40e24c: ldurb           w17, [x0, #-1]
    //     0x40e250: and             x16, x17, x16, lsr #2
    //     0x40e254: tst             x16, HEAP, lsr #32
    //     0x40e258: b.eq            #0x40e260
    //     0x40e25c: bl              #0x43ddf0  ; WriteBarrierWrappersStub
    // 0x40e260: add             x7, x1, #1
    // 0x40e264: stur            x7, [fp, #-0xa0]
    // 0x40e268: ArrayStore: r4[0] = r7  ; List_8
    //     0x40e268: stur            x7, [x4, #0x17]
    // 0x40e26c: cmp             w6, NULL
    // 0x40e270: b.ne            #0x40e2a0
    // 0x40e274: mov             x0, x6
    // 0x40e278: ldur            x2, [fp, #-0x70]
    // 0x40e27c: r1 = Null
    //     0x40e27c: mov             x1, NULL
    // 0x40e280: cmp             w2, NULL
    // 0x40e284: b.eq            #0x40e2a0
    // 0x40e288: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x40e288: ldur            w4, [x2, #0x17]
    // 0x40e28c: DecompressPointer r4
    //     0x40e28c: add             x4, x4, HEAP, lsl #32
    // 0x40e290: r8 = X0
    //     0x40e290: ldr             x8, [PP, #0x70]  ; [pp+0x70] TypeParameter: X0
    // 0x40e294: LoadField: r9 = r4->field_7
    //     0x40e294: ldur            x9, [x4, #7]
    // 0x40e298: r3 = Null
    //     0x40e298: ldr             x3, [PP, #0x55b8]  ; [pp+0x55b8] Null
    // 0x40e29c: blr             x9
    // 0x40e2a0: ldur            x1, [fp, #-0xa8]
    // 0x40e2a4: r0 = LoadClassIdInstr(r1)
    //     0x40e2a4: ldur            x0, [x1, #-1]
    //     0x40e2a8: ubfx            x0, x0, #0xc, #0x14
    // 0x40e2ac: ldur            x2, [fp, #-0x78]
    // 0x40e2b0: ldur            x3, [fp, #-0x80]
    // 0x40e2b4: r0 = GDT[cid_x0 + -0xeb2]()
    //     0x40e2b4: sub             lr, x0, #0xeb2
    //     0x40e2b8: ldr             lr, [x21, lr, lsl #3]
    //     0x40e2bc: blr             lr
    // 0x40e2c0: ldur            x1, [fp, #-0xa0]
    // 0x40e2c4: ldur            x3, [fp, #-0x98]
    // 0x40e2c8: ldur            x4, [fp, #-0xb8]
    // 0x40e2cc: ldur            x5, [fp, #-0xb0]
    // 0x40e2d0: b               #0x40e200
    // 0x40e2d4: mov             x0, x4
    // 0x40e2d8: StoreField: r0->field_1f = rNULL
    //     0x40e2d8: stur            NULL, [x0, #0x1f]
    // 0x40e2dc: ldur            x0, [fp, #-0x68]
    // 0x40e2e0: tbnz            w0, #4, #0x40e324
    // 0x40e2e4: ldur            x0, [fp, #-0x78]
    // 0x40e2e8: LoadField: r1 = r0->field_7
    //     0x40e2e8: ldur            w1, [x0, #7]
    // 0x40e2ec: DecompressPointer r1
    //     0x40e2ec: add             x1, x1, HEAP, lsl #32
    // 0x40e2f0: cmp             w1, NULL
    // 0x40e2f4: b.eq            #0x40e390
    // 0x40e2f8: LoadField: r2 = r1->field_7
    //     0x40e2f8: ldur            x2, [x1, #7]
    // 0x40e2fc: ldr             x1, [x2]
    // 0x40e300: cbz             x1, #0x40e36c
    // 0x40e304: mov             x2, x1
    // 0x40e308: stur            x2, [fp, #-0xa0]
    // 0x40e30c: r1 = <Never>
    //     0x40e30c: ldr             x1, [PP, #0x58]  ; [pp+0x58] TypeArguments: <Never>
    // 0x40e310: r0 = Pointer()
    //     0x40e310: bl              #0x1dfce8  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x40e314: mov             x1, x0
    // 0x40e318: ldur            x0, [fp, #-0xa0]
    // 0x40e31c: StoreField: r1->field_7 = r0
    //     0x40e31c: stur            x0, [x1, #7]
    // 0x40e320: r0 = _pop$Method$FfiNative()
    //     0x40e320: bl              #0x40de0c  ; [dart:ui] _NativeParagraphBuilder::_pop$Method$FfiNative
    // 0x40e324: r0 = Null
    //     0x40e324: mov             x0, NULL
    // 0x40e328: LeaveFrame
    //     0x40e328: mov             SP, fp
    //     0x40e32c: ldp             fp, lr, [SP], #0x10
    // 0x40e330: ret
    //     0x40e330: ret             
    // 0x40e334: mov             x16, x0
    // 0x40e338: mov             x0, x2
    // 0x40e33c: mov             x2, x16
    // 0x40e340: mov             x1, x2
    // 0x40e344: r0 = ReThrow()
    //     0x40e344: bl              #0x43d8fc  ; ReThrowStub
    // 0x40e348: brk             #0
    // 0x40e34c: mov             x0, x3
    // 0x40e350: r0 = ConcurrentModificationError()
    //     0x40e350: bl              #0x1b7218  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0x40e354: mov             x1, x0
    // 0x40e358: ldur            x0, [fp, #-0x98]
    // 0x40e35c: StoreField: r1->field_b = r0
    //     0x40e35c: stur            w0, [x1, #0xb]
    // 0x40e360: mov             x0, x1
    // 0x40e364: r0 = Throw()
    //     0x40e364: bl              #0x43d928  ; ThrowStub
    // 0x40e368: brk             #0
    // 0x40e36c: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x40e36c: ldr             x16, [PP, #0x60]  ; [pp+0x60] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x40e370: str             x16, [SP]
    // 0x40e374: r0 = _throwNew()
    //     0x40e374: bl              #0x1bcda4  ; [dart:core] StateError::_throwNew
    // 0x40e378: brk             #0
    // 0x40e37c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x40e37c: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x40e380: b               #0x40e0d8
    // 0x40e384: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x40e384: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x40e388: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x40e388: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x40e38c: b               #0x40e20c
    // 0x40e390: r0 = NullErrorSharedWithoutFPURegs()
    //     0x40e390: bl              #0x43ffe0  ; NullErrorSharedWithoutFPURegsStub
  }
}
