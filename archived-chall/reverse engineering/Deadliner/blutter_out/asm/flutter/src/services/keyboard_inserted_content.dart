// lib: , url: package:flutter/src/services/keyboard_inserted_content.dart

// class id: 1048871, size: 0x8
class :: {
}

// class id: 453, size: 0x14, field offset: 0x8
//   const constructor, 
class KeyboardInsertedContent extends Object {

  _ KeyboardInsertedContent.fromJson(/* No info */) {
    // ** addr: 0x2479bc, size: 0x234
    // 0x2479bc: EnterFrame
    //     0x2479bc: stp             fp, lr, [SP, #-0x10]!
    //     0x2479c0: mov             fp, SP
    // 0x2479c4: AllocStack(0x20)
    //     0x2479c4: sub             SP, SP, #0x20
    // 0x2479c8: SetupParameters(KeyboardInsertedContent this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x2479c8: mov             x4, x1
    //     0x2479cc: mov             x3, x2
    //     0x2479d0: stur            x1, [fp, #-8]
    //     0x2479d4: stur            x2, [fp, #-0x10]
    // 0x2479d8: CheckStackOverflow
    //     0x2479d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2479dc: cmp             SP, x16
    //     0x2479e0: b.ls            #0x247be8
    // 0x2479e4: r0 = LoadClassIdInstr(r3)
    //     0x2479e4: ldur            x0, [x3, #-1]
    //     0x2479e8: ubfx            x0, x0, #0xc, #0x14
    // 0x2479ec: mov             x1, x3
    // 0x2479f0: r2 = "mimeType"
    //     0x2479f0: add             x2, PP, #8, lsl #12  ; [pp+0x82c8] "mimeType"
    //     0x2479f4: ldr             x2, [x2, #0x2c8]
    // 0x2479f8: r0 = GDT[cid_x0 + -0x1000]()
    //     0x2479f8: sub             lr, x0, #1, lsl #12
    //     0x2479fc: ldr             lr, [x21, lr, lsl #3]
    //     0x247a00: blr             lr
    // 0x247a04: mov             x3, x0
    // 0x247a08: r2 = Null
    //     0x247a08: mov             x2, NULL
    // 0x247a0c: r1 = Null
    //     0x247a0c: mov             x1, NULL
    // 0x247a10: stur            x3, [fp, #-0x18]
    // 0x247a14: r4 = 60
    //     0x247a14: movz            x4, #0x3c
    // 0x247a18: branchIfSmi(r0, 0x247a24)
    //     0x247a18: tbz             w0, #0, #0x247a24
    // 0x247a1c: r4 = LoadClassIdInstr(r0)
    //     0x247a1c: ldur            x4, [x0, #-1]
    //     0x247a20: ubfx            x4, x4, #0xc, #0x14
    // 0x247a24: sub             x4, x4, #0x5e
    // 0x247a28: cmp             x4, #1
    // 0x247a2c: b.ls            #0x247a40
    // 0x247a30: r8 = String
    //     0x247a30: ldr             x8, [PP, #0x1d0]  ; [pp+0x1d0] Type: String
    // 0x247a34: r3 = Null
    //     0x247a34: add             x3, PP, #8, lsl #12  ; [pp+0x82d0] Null
    //     0x247a38: ldr             x3, [x3, #0x2d0]
    // 0x247a3c: r0 = String()
    //     0x247a3c: bl              #0x45abf8  ; IsType_String_Stub
    // 0x247a40: ldur            x0, [fp, #-0x18]
    // 0x247a44: ldur            x3, [fp, #-8]
    // 0x247a48: StoreField: r3->field_7 = r0
    //     0x247a48: stur            w0, [x3, #7]
    //     0x247a4c: ldurb           w16, [x3, #-1]
    //     0x247a50: ldurb           w17, [x0, #-1]
    //     0x247a54: and             x16, x17, x16, lsr #2
    //     0x247a58: tst             x16, HEAP, lsr #32
    //     0x247a5c: b.eq            #0x247a64
    //     0x247a60: bl              #0x43ddd0  ; WriteBarrierWrappersStub
    // 0x247a64: ldur            x4, [fp, #-0x10]
    // 0x247a68: r0 = LoadClassIdInstr(r4)
    //     0x247a68: ldur            x0, [x4, #-1]
    //     0x247a6c: ubfx            x0, x0, #0xc, #0x14
    // 0x247a70: mov             x1, x4
    // 0x247a74: r2 = "uri"
    //     0x247a74: add             x2, PP, #8, lsl #12  ; [pp+0x82e0] "uri"
    //     0x247a78: ldr             x2, [x2, #0x2e0]
    // 0x247a7c: r0 = GDT[cid_x0 + -0x1000]()
    //     0x247a7c: sub             lr, x0, #1, lsl #12
    //     0x247a80: ldr             lr, [x21, lr, lsl #3]
    //     0x247a84: blr             lr
    // 0x247a88: mov             x3, x0
    // 0x247a8c: r2 = Null
    //     0x247a8c: mov             x2, NULL
    // 0x247a90: r1 = Null
    //     0x247a90: mov             x1, NULL
    // 0x247a94: stur            x3, [fp, #-0x18]
    // 0x247a98: r4 = 60
    //     0x247a98: movz            x4, #0x3c
    // 0x247a9c: branchIfSmi(r0, 0x247aa8)
    //     0x247a9c: tbz             w0, #0, #0x247aa8
    // 0x247aa0: r4 = LoadClassIdInstr(r0)
    //     0x247aa0: ldur            x4, [x0, #-1]
    //     0x247aa4: ubfx            x4, x4, #0xc, #0x14
    // 0x247aa8: sub             x4, x4, #0x5e
    // 0x247aac: cmp             x4, #1
    // 0x247ab0: b.ls            #0x247ac4
    // 0x247ab4: r8 = String
    //     0x247ab4: ldr             x8, [PP, #0x1d0]  ; [pp+0x1d0] Type: String
    // 0x247ab8: r3 = Null
    //     0x247ab8: add             x3, PP, #8, lsl #12  ; [pp+0x82e8] Null
    //     0x247abc: ldr             x3, [x3, #0x2e8]
    // 0x247ac0: r0 = String()
    //     0x247ac0: bl              #0x45abf8  ; IsType_String_Stub
    // 0x247ac4: ldur            x0, [fp, #-0x18]
    // 0x247ac8: ldur            x3, [fp, #-8]
    // 0x247acc: StoreField: r3->field_b = r0
    //     0x247acc: stur            w0, [x3, #0xb]
    //     0x247ad0: ldurb           w16, [x3, #-1]
    //     0x247ad4: ldurb           w17, [x0, #-1]
    //     0x247ad8: and             x16, x17, x16, lsr #2
    //     0x247adc: tst             x16, HEAP, lsr #32
    //     0x247ae0: b.eq            #0x247ae8
    //     0x247ae4: bl              #0x43ddd0  ; WriteBarrierWrappersStub
    // 0x247ae8: ldur            x4, [fp, #-0x10]
    // 0x247aec: r0 = LoadClassIdInstr(r4)
    //     0x247aec: ldur            x0, [x4, #-1]
    //     0x247af0: ubfx            x0, x0, #0xc, #0x14
    // 0x247af4: mov             x1, x4
    // 0x247af8: r2 = "data"
    //     0x247af8: ldr             x2, [PP, #0x1238]  ; [pp+0x1238] "data"
    // 0x247afc: r0 = GDT[cid_x0 + -0x1000]()
    //     0x247afc: sub             lr, x0, #1, lsl #12
    //     0x247b00: ldr             lr, [x21, lr, lsl #3]
    //     0x247b04: blr             lr
    // 0x247b08: cmp             w0, NULL
    // 0x247b0c: b.eq            #0x247bb4
    // 0x247b10: ldur            x1, [fp, #-0x10]
    // 0x247b14: r0 = LoadClassIdInstr(r1)
    //     0x247b14: ldur            x0, [x1, #-1]
    //     0x247b18: ubfx            x0, x0, #0xc, #0x14
    // 0x247b1c: r2 = "data"
    //     0x247b1c: ldr             x2, [PP, #0x1238]  ; [pp+0x1238] "data"
    // 0x247b20: r0 = GDT[cid_x0 + -0x1000]()
    //     0x247b20: sub             lr, x0, #1, lsl #12
    //     0x247b24: ldr             lr, [x21, lr, lsl #3]
    //     0x247b28: blr             lr
    // 0x247b2c: mov             x3, x0
    // 0x247b30: r2 = Null
    //     0x247b30: mov             x2, NULL
    // 0x247b34: r1 = Null
    //     0x247b34: mov             x1, NULL
    // 0x247b38: stur            x3, [fp, #-0x10]
    // 0x247b3c: r8 = Iterable
    //     0x247b3c: ldr             x8, [PP, #0xe98]  ; [pp+0xe98] Type: Iterable
    // 0x247b40: r3 = Null
    //     0x247b40: add             x3, PP, #8, lsl #12  ; [pp+0x82f8] Null
    //     0x247b44: ldr             x3, [x3, #0x2f8]
    // 0x247b48: r0 = Iterable()
    //     0x247b48: bl              #0x1cf274  ; IsType_Iterable_Stub
    // 0x247b4c: ldur            x2, [fp, #-0x10]
    // 0x247b50: r1 = <int>
    //     0x247b50: ldr             x1, [PP, #0x818]  ; [pp+0x818] TypeArguments: <int>
    // 0x247b54: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x247b54: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x247b58: r0 = List.from()
    //     0x247b58: bl              #0x247e6c  ; [dart:core] List::List.from
    // 0x247b5c: stur            x0, [fp, #-0x18]
    // 0x247b60: LoadField: r4 = r0->field_b
    //     0x247b60: ldur            w4, [x0, #0xb]
    // 0x247b64: stur            x4, [fp, #-0x10]
    // 0x247b68: r5 = LoadInt32Instr(r4)
    //     0x247b68: sbfx            x5, x4, #1, #0x1f
    // 0x247b6c: stur            x5, [fp, #-0x20]
    // 0x247b70: tbz             x5, #0x3f, #0x247b88
    // 0x247b74: mov             x2, x4
    // 0x247b78: mov             x3, x5
    // 0x247b7c: r1 = 0
    //     0x247b7c: movz            x1, #0
    // 0x247b80: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x247b80: ldr             x4, [PP, #0x1b0]  ; [pp+0x1b0] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x247b84: r0 = checkValidRange()
    //     0x247b84: bl              #0x1b8264  ; [dart:core] RangeError::checkValidRange
    // 0x247b88: ldur            x4, [fp, #-0x10]
    // 0x247b8c: r0 = AllocateUint8Array()
    //     0x247b8c: bl              #0x43f384  ; AllocateUint8ArrayStub
    // 0x247b90: mov             x1, x0
    // 0x247b94: ldur            x3, [fp, #-0x20]
    // 0x247b98: ldur            x5, [fp, #-0x18]
    // 0x247b9c: r2 = 0
    //     0x247b9c: movz            x2, #0
    // 0x247ba0: r6 = 0
    //     0x247ba0: movz            x6, #0
    // 0x247ba4: stur            x0, [fp, #-0x10]
    // 0x247ba8: r0 = _slowSetRange()
    //     0x247ba8: bl              #0x33dc00  ; [dart:typed_data] __Uint8List&_TypedList&_IntListMixin&_TypedIntListMixin::_slowSetRange
    // 0x247bac: ldur            x0, [fp, #-0x10]
    // 0x247bb0: b               #0x247bb8
    // 0x247bb4: r0 = Null
    //     0x247bb4: mov             x0, NULL
    // 0x247bb8: ldur            x1, [fp, #-8]
    // 0x247bbc: StoreField: r1->field_f = r0
    //     0x247bbc: stur            w0, [x1, #0xf]
    //     0x247bc0: ldurb           w16, [x1, #-1]
    //     0x247bc4: ldurb           w17, [x0, #-1]
    //     0x247bc8: and             x16, x17, x16, lsr #2
    //     0x247bcc: tst             x16, HEAP, lsr #32
    //     0x247bd0: b.eq            #0x247bd8
    //     0x247bd4: bl              #0x43dd90  ; WriteBarrierWrappersStub
    // 0x247bd8: r0 = Null
    //     0x247bd8: mov             x0, NULL
    // 0x247bdc: LeaveFrame
    //     0x247bdc: mov             SP, fp
    //     0x247be0: ldp             fp, lr, [SP], #0x10
    // 0x247be4: ret
    //     0x247be4: ret             
    // 0x247be8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x247be8: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x247bec: b               #0x2479e4
  }
  get _ hashCode(/* No info */) {
    // ** addr: 0x363080, size: 0x6c
    // 0x363080: EnterFrame
    //     0x363080: stp             fp, lr, [SP, #-0x10]!
    //     0x363084: mov             fp, SP
    // 0x363088: AllocStack(0x8)
    //     0x363088: sub             SP, SP, #8
    // 0x36308c: CheckStackOverflow
    //     0x36308c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x363090: cmp             SP, x16
    //     0x363094: b.ls            #0x3630e4
    // 0x363098: ldr             x0, [fp, #0x10]
    // 0x36309c: LoadField: r1 = r0->field_7
    //     0x36309c: ldur            w1, [x0, #7]
    // 0x3630a0: DecompressPointer r1
    //     0x3630a0: add             x1, x1, HEAP, lsl #32
    // 0x3630a4: LoadField: r2 = r0->field_b
    //     0x3630a4: ldur            w2, [x0, #0xb]
    // 0x3630a8: DecompressPointer r2
    //     0x3630a8: add             x2, x2, HEAP, lsl #32
    // 0x3630ac: LoadField: r3 = r0->field_f
    //     0x3630ac: ldur            w3, [x0, #0xf]
    // 0x3630b0: DecompressPointer r3
    //     0x3630b0: add             x3, x3, HEAP, lsl #32
    // 0x3630b4: str             x3, [SP]
    // 0x3630b8: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x3630b8: ldr             x4, [PP, #0x150]  ; [pp+0x150] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x3630bc: r0 = hash()
    //     0x3630bc: bl              #0x34e260  ; [dart:core] Object::hash
    // 0x3630c0: mov             x2, x0
    // 0x3630c4: r0 = BoxInt64Instr(r2)
    //     0x3630c4: sbfiz           x0, x2, #1, #0x1f
    //     0x3630c8: cmp             x2, x0, asr #1
    //     0x3630cc: b.eq            #0x3630d8
    //     0x3630d0: bl              #0x43f928  ; AllocateMintSharedWithoutFPURegsStub
    //     0x3630d4: stur            x2, [x0, #7]
    // 0x3630d8: LeaveFrame
    //     0x3630d8: mov             SP, fp
    //     0x3630dc: ldp             fp, lr, [SP], #0x10
    // 0x3630e0: ret
    //     0x3630e0: ret             
    // 0x3630e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3630e4: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3630e8: b               #0x363098
  }
  _ ==(/* No info */) {
    // ** addr: 0x3ddd08, size: 0x144
    // 0x3ddd08: EnterFrame
    //     0x3ddd08: stp             fp, lr, [SP, #-0x10]!
    //     0x3ddd0c: mov             fp, SP
    // 0x3ddd10: AllocStack(0x10)
    //     0x3ddd10: sub             SP, SP, #0x10
    // 0x3ddd14: CheckStackOverflow
    //     0x3ddd14: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3ddd18: cmp             SP, x16
    //     0x3ddd1c: b.ls            #0x3dde44
    // 0x3ddd20: ldr             x0, [fp, #0x10]
    // 0x3ddd24: cmp             w0, NULL
    // 0x3ddd28: b.ne            #0x3ddd3c
    // 0x3ddd2c: r0 = false
    //     0x3ddd2c: add             x0, NULL, #0x30  ; false
    // 0x3ddd30: LeaveFrame
    //     0x3ddd30: mov             SP, fp
    //     0x3ddd34: ldp             fp, lr, [SP], #0x10
    // 0x3ddd38: ret
    //     0x3ddd38: ret             
    // 0x3ddd3c: str             x0, [SP]
    // 0x3ddd40: r0 = runtimeType()
    //     0x3ddd40: bl              #0x33f150  ; [dart:core] Object::runtimeType
    // 0x3ddd44: r1 = LoadClassIdInstr(r0)
    //     0x3ddd44: ldur            x1, [x0, #-1]
    //     0x3ddd48: ubfx            x1, x1, #0xc, #0x14
    // 0x3ddd4c: r16 = KeyboardInsertedContent
    //     0x3ddd4c: add             x16, PP, #8, lsl #12  ; [pp+0x8ec0] Type: KeyboardInsertedContent
    //     0x3ddd50: ldr             x16, [x16, #0xec0]
    // 0x3ddd54: stp             x16, x0, [SP]
    // 0x3ddd58: mov             x0, x1
    // 0x3ddd5c: mov             lr, x0
    // 0x3ddd60: ldr             lr, [x21, lr, lsl #3]
    // 0x3ddd64: blr             lr
    // 0x3ddd68: tbz             w0, #4, #0x3ddd7c
    // 0x3ddd6c: r0 = false
    //     0x3ddd6c: add             x0, NULL, #0x30  ; false
    // 0x3ddd70: LeaveFrame
    //     0x3ddd70: mov             SP, fp
    //     0x3ddd74: ldp             fp, lr, [SP], #0x10
    // 0x3ddd78: ret
    //     0x3ddd78: ret             
    // 0x3ddd7c: ldr             x1, [fp, #0x10]
    // 0x3ddd80: r0 = 60
    //     0x3ddd80: movz            x0, #0x3c
    // 0x3ddd84: branchIfSmi(r1, 0x3ddd90)
    //     0x3ddd84: tbz             w1, #0, #0x3ddd90
    // 0x3ddd88: r0 = LoadClassIdInstr(r1)
    //     0x3ddd88: ldur            x0, [x1, #-1]
    //     0x3ddd8c: ubfx            x0, x0, #0xc, #0x14
    // 0x3ddd90: cmp             x0, #0x1c5
    // 0x3ddd94: b.ne            #0x3dde34
    // 0x3ddd98: ldr             x2, [fp, #0x18]
    // 0x3ddd9c: LoadField: r0 = r1->field_7
    //     0x3ddd9c: ldur            w0, [x1, #7]
    // 0x3ddda0: DecompressPointer r0
    //     0x3ddda0: add             x0, x0, HEAP, lsl #32
    // 0x3ddda4: LoadField: r3 = r2->field_7
    //     0x3ddda4: ldur            w3, [x2, #7]
    // 0x3ddda8: DecompressPointer r3
    //     0x3ddda8: add             x3, x3, HEAP, lsl #32
    // 0x3dddac: r4 = LoadClassIdInstr(r0)
    //     0x3dddac: ldur            x4, [x0, #-1]
    //     0x3dddb0: ubfx            x4, x4, #0xc, #0x14
    // 0x3dddb4: stp             x3, x0, [SP]
    // 0x3dddb8: mov             x0, x4
    // 0x3dddbc: mov             lr, x0
    // 0x3dddc0: ldr             lr, [x21, lr, lsl #3]
    // 0x3dddc4: blr             lr
    // 0x3dddc8: tbnz            w0, #4, #0x3dde34
    // 0x3dddcc: ldr             x2, [fp, #0x18]
    // 0x3dddd0: ldr             x1, [fp, #0x10]
    // 0x3dddd4: LoadField: r0 = r1->field_b
    //     0x3dddd4: ldur            w0, [x1, #0xb]
    // 0x3dddd8: DecompressPointer r0
    //     0x3dddd8: add             x0, x0, HEAP, lsl #32
    // 0x3ddddc: LoadField: r3 = r2->field_b
    //     0x3ddddc: ldur            w3, [x2, #0xb]
    // 0x3ddde0: DecompressPointer r3
    //     0x3ddde0: add             x3, x3, HEAP, lsl #32
    // 0x3ddde4: r4 = LoadClassIdInstr(r0)
    //     0x3ddde4: ldur            x4, [x0, #-1]
    //     0x3ddde8: ubfx            x4, x4, #0xc, #0x14
    // 0x3dddec: stp             x3, x0, [SP]
    // 0x3dddf0: mov             x0, x4
    // 0x3dddf4: mov             lr, x0
    // 0x3dddf8: ldr             lr, [x21, lr, lsl #3]
    // 0x3dddfc: blr             lr
    // 0x3dde00: tbnz            w0, #4, #0x3dde34
    // 0x3dde04: ldr             x2, [fp, #0x18]
    // 0x3dde08: ldr             x1, [fp, #0x10]
    // 0x3dde0c: LoadField: r3 = r1->field_f
    //     0x3dde0c: ldur            w3, [x1, #0xf]
    // 0x3dde10: DecompressPointer r3
    //     0x3dde10: add             x3, x3, HEAP, lsl #32
    // 0x3dde14: LoadField: r1 = r2->field_f
    //     0x3dde14: ldur            w1, [x2, #0xf]
    // 0x3dde18: DecompressPointer r1
    //     0x3dde18: add             x1, x1, HEAP, lsl #32
    // 0x3dde1c: cmp             w3, w1
    // 0x3dde20: r16 = true
    //     0x3dde20: add             x16, NULL, #0x20  ; true
    // 0x3dde24: r17 = false
    //     0x3dde24: add             x17, NULL, #0x30  ; false
    // 0x3dde28: csel            x2, x16, x17, eq
    // 0x3dde2c: mov             x0, x2
    // 0x3dde30: b               #0x3dde38
    // 0x3dde34: r0 = false
    //     0x3dde34: add             x0, NULL, #0x30  ; false
    // 0x3dde38: LeaveFrame
    //     0x3dde38: mov             SP, fp
    //     0x3dde3c: ldp             fp, lr, [SP], #0x10
    // 0x3dde40: ret
    //     0x3dde40: ret             
    // 0x3dde44: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3dde44: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3dde48: b               #0x3ddd20
  }
}
