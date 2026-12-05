// lib: , url: package:flutter/src/painting/text_style.dart

// class id: 1048821, size: 0x8
class :: {

  static _ lerpFontVariations(/* No info */) {
    // ** addr: 0x398980, size: 0x638
    // 0x398980: EnterFrame
    //     0x398980: stp             fp, lr, [SP, #-0x10]!
    //     0x398984: mov             fp, SP
    // 0x398988: AllocStack(0x58)
    //     0x398988: sub             SP, SP, #0x58
    // 0x39898c: d1 = 0.000000
    //     0x39898c: eor             v1.16b, v1.16b, v1.16b
    // 0x398990: mov             x3, x1
    // 0x398994: mov             x0, x2
    // 0x398998: stur            x1, [fp, #-8]
    // 0x39899c: stur            x2, [fp, #-0x10]
    // 0x3989a0: stur            d0, [fp, #-0x48]
    // 0x3989a4: CheckStackOverflow
    //     0x3989a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3989a8: cmp             SP, x16
    //     0x3989ac: b.ls            #0x398f78
    // 0x3989b0: fcmp            d0, d1
    // 0x3989b4: b.ne            #0x3989c8
    // 0x3989b8: mov             x0, x3
    // 0x3989bc: LeaveFrame
    //     0x3989bc: mov             SP, fp
    //     0x3989c0: ldp             fp, lr, [SP], #0x10
    // 0x3989c4: ret
    //     0x3989c4: ret             
    // 0x3989c8: d1 = 1.000000
    //     0x3989c8: fmov            d1, #1.00000000
    // 0x3989cc: fcmp            d0, d1
    // 0x3989d0: b.ne            #0x3989e0
    // 0x3989d4: LeaveFrame
    //     0x3989d4: mov             SP, fp
    //     0x3989d8: ldp             fp, lr, [SP], #0x10
    // 0x3989dc: ret
    //     0x3989dc: ret             
    // 0x3989e0: cmp             w3, NULL
    // 0x3989e4: b.eq            #0x398a00
    // 0x3989e8: LoadField: r1 = r3->field_b
    //     0x3989e8: ldur            w1, [x3, #0xb]
    // 0x3989ec: cbz             w1, #0x398a00
    // 0x3989f0: cmp             w0, NULL
    // 0x3989f4: b.eq            #0x398a00
    // 0x3989f8: LoadField: r1 = r0->field_b
    //     0x3989f8: ldur            w1, [x0, #0xb]
    // 0x3989fc: cbnz            w1, #0x398a1c
    // 0x398a00: d1 = 0.500000
    //     0x398a00: fmov            d1, #0.50000000
    // 0x398a04: fcmp            d1, d0
    // 0x398a08: b.le            #0x398a10
    // 0x398a0c: mov             x0, x3
    // 0x398a10: LeaveFrame
    //     0x398a10: mov             SP, fp
    //     0x398a14: ldp             fp, lr, [SP], #0x10
    // 0x398a18: ret
    //     0x398a18: ret             
    // 0x398a1c: r1 = <FontVariation>
    //     0x398a1c: add             x1, PP, #8, lsl #12  ; [pp+0x8b38] TypeArguments: <FontVariation>
    //     0x398a20: ldr             x1, [x1, #0xb38]
    // 0x398a24: r2 = 0
    //     0x398a24: movz            x2, #0
    // 0x398a28: r0 = _GrowableList()
    //     0x398a28: bl              #0x1b6f8c  ; [dart:core] _GrowableList::_GrowableList
    // 0x398a2c: mov             x3, x0
    // 0x398a30: ldur            x2, [fp, #-8]
    // 0x398a34: stur            x3, [fp, #-0x28]
    // 0x398a38: LoadField: r0 = r2->field_b
    //     0x398a38: ldur            w0, [x2, #0xb]
    // 0x398a3c: ldur            x4, [fp, #-0x10]
    // 0x398a40: LoadField: r1 = r4->field_b
    //     0x398a40: ldur            w1, [x4, #0xb]
    // 0x398a44: r5 = LoadInt32Instr(r0)
    //     0x398a44: sbfx            x5, x0, #1, #0x1f
    // 0x398a48: r0 = LoadInt32Instr(r1)
    //     0x398a48: sbfx            x0, x1, #1, #0x1f
    // 0x398a4c: cmp             x5, x0
    // 0x398a50: b.lt            #0x398a58
    // 0x398a54: mov             x5, x0
    // 0x398a58: stur            x5, [fp, #-0x20]
    // 0x398a5c: r6 = 0
    //     0x398a5c: movz            x6, #0
    // 0x398a60: stur            x6, [fp, #-0x18]
    // 0x398a64: CheckStackOverflow
    //     0x398a64: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x398a68: cmp             SP, x16
    //     0x398a6c: b.ls            #0x398f80
    // 0x398a70: cmp             x6, x5
    // 0x398a74: b.ge            #0x398c10
    // 0x398a78: LoadField: r0 = r2->field_b
    //     0x398a78: ldur            w0, [x2, #0xb]
    // 0x398a7c: r1 = LoadInt32Instr(r0)
    //     0x398a7c: sbfx            x1, x0, #1, #0x1f
    // 0x398a80: mov             x0, x1
    // 0x398a84: mov             x1, x6
    // 0x398a88: cmp             x1, x0
    // 0x398a8c: b.hs            #0x398f88
    // 0x398a90: LoadField: r0 = r2->field_f
    //     0x398a90: ldur            w0, [x2, #0xf]
    // 0x398a94: DecompressPointer r0
    //     0x398a94: add             x0, x0, HEAP, lsl #32
    // 0x398a98: ArrayLoad: r1 = r0[r6]  ; Unknown_4
    //     0x398a98: add             x16, x0, x6, lsl #2
    //     0x398a9c: ldur            w1, [x16, #0xf]
    // 0x398aa0: DecompressPointer r1
    //     0x398aa0: add             x1, x1, HEAP, lsl #32
    // 0x398aa4: LoadField: r7 = r1->field_7
    //     0x398aa4: ldur            w7, [x1, #7]
    // 0x398aa8: DecompressPointer r7
    //     0x398aa8: add             x7, x7, HEAP, lsl #32
    // 0x398aac: LoadField: r0 = r4->field_b
    //     0x398aac: ldur            w0, [x4, #0xb]
    // 0x398ab0: r1 = LoadInt32Instr(r0)
    //     0x398ab0: sbfx            x1, x0, #1, #0x1f
    // 0x398ab4: mov             x0, x1
    // 0x398ab8: mov             x1, x6
    // 0x398abc: cmp             x1, x0
    // 0x398ac0: b.hs            #0x398f8c
    // 0x398ac4: LoadField: r0 = r4->field_f
    //     0x398ac4: ldur            w0, [x4, #0xf]
    // 0x398ac8: DecompressPointer r0
    //     0x398ac8: add             x0, x0, HEAP, lsl #32
    // 0x398acc: ArrayLoad: r1 = r0[r6]  ; Unknown_4
    //     0x398acc: add             x16, x0, x6, lsl #2
    //     0x398ad0: ldur            w1, [x16, #0xf]
    // 0x398ad4: DecompressPointer r1
    //     0x398ad4: add             x1, x1, HEAP, lsl #32
    // 0x398ad8: LoadField: r0 = r1->field_7
    //     0x398ad8: ldur            w0, [x1, #7]
    // 0x398adc: DecompressPointer r0
    //     0x398adc: add             x0, x0, HEAP, lsl #32
    // 0x398ae0: stp             x0, x7, [SP]
    // 0x398ae4: r0 = ==()
    //     0x398ae4: bl              #0x3e230c  ; [dart:core] _OneByteString::==
    // 0x398ae8: tbnz            w0, #4, #0x398c04
    // 0x398aec: ldur            x3, [fp, #-8]
    // 0x398af0: ldur            x5, [fp, #-0x10]
    // 0x398af4: ldur            x4, [fp, #-0x28]
    // 0x398af8: ldur            x6, [fp, #-0x18]
    // 0x398afc: LoadField: r0 = r3->field_b
    //     0x398afc: ldur            w0, [x3, #0xb]
    // 0x398b00: r1 = LoadInt32Instr(r0)
    //     0x398b00: sbfx            x1, x0, #1, #0x1f
    // 0x398b04: mov             x0, x1
    // 0x398b08: mov             x1, x6
    // 0x398b0c: cmp             x1, x0
    // 0x398b10: b.hs            #0x398f90
    // 0x398b14: LoadField: r0 = r3->field_f
    //     0x398b14: ldur            w0, [x3, #0xf]
    // 0x398b18: DecompressPointer r0
    //     0x398b18: add             x0, x0, HEAP, lsl #32
    // 0x398b1c: ArrayLoad: r2 = r0[r6]  ; Unknown_4
    //     0x398b1c: add             x16, x0, x6, lsl #2
    //     0x398b20: ldur            w2, [x16, #0xf]
    // 0x398b24: DecompressPointer r2
    //     0x398b24: add             x2, x2, HEAP, lsl #32
    // 0x398b28: LoadField: r0 = r5->field_b
    //     0x398b28: ldur            w0, [x5, #0xb]
    // 0x398b2c: r1 = LoadInt32Instr(r0)
    //     0x398b2c: sbfx            x1, x0, #1, #0x1f
    // 0x398b30: mov             x0, x1
    // 0x398b34: mov             x1, x6
    // 0x398b38: cmp             x1, x0
    // 0x398b3c: b.hs            #0x398f94
    // 0x398b40: LoadField: r0 = r5->field_f
    //     0x398b40: ldur            w0, [x5, #0xf]
    // 0x398b44: DecompressPointer r0
    //     0x398b44: add             x0, x0, HEAP, lsl #32
    // 0x398b48: ArrayLoad: r1 = r0[r6]  ; Unknown_4
    //     0x398b48: add             x16, x0, x6, lsl #2
    //     0x398b4c: ldur            w1, [x16, #0xf]
    // 0x398b50: DecompressPointer r1
    //     0x398b50: add             x1, x1, HEAP, lsl #32
    // 0x398b54: mov             x16, x1
    // 0x398b58: mov             x1, x2
    // 0x398b5c: mov             x2, x16
    // 0x398b60: ldur            d0, [fp, #-0x48]
    // 0x398b64: r0 = lerp()
    //     0x398b64: bl              #0x398fb8  ; [dart:ui] FontVariation::lerp
    // 0x398b68: mov             x2, x0
    // 0x398b6c: ldur            x0, [fp, #-0x28]
    // 0x398b70: stur            x2, [fp, #-0x38]
    // 0x398b74: LoadField: r1 = r0->field_b
    //     0x398b74: ldur            w1, [x0, #0xb]
    // 0x398b78: LoadField: r3 = r0->field_f
    //     0x398b78: ldur            w3, [x0, #0xf]
    // 0x398b7c: DecompressPointer r3
    //     0x398b7c: add             x3, x3, HEAP, lsl #32
    // 0x398b80: LoadField: r4 = r3->field_b
    //     0x398b80: ldur            w4, [x3, #0xb]
    // 0x398b84: r3 = LoadInt32Instr(r1)
    //     0x398b84: sbfx            x3, x1, #1, #0x1f
    // 0x398b88: stur            x3, [fp, #-0x30]
    // 0x398b8c: r1 = LoadInt32Instr(r4)
    //     0x398b8c: sbfx            x1, x4, #1, #0x1f
    // 0x398b90: cmp             x3, x1
    // 0x398b94: b.ne            #0x398ba0
    // 0x398b98: mov             x1, x0
    // 0x398b9c: r0 = _growToNextCapacity()
    //     0x398b9c: bl              #0x1b6d84  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x398ba0: ldur            x2, [fp, #-0x28]
    // 0x398ba4: ldur            x4, [fp, #-0x18]
    // 0x398ba8: ldur            x3, [fp, #-0x30]
    // 0x398bac: add             x0, x3, #1
    // 0x398bb0: lsl             x1, x0, #1
    // 0x398bb4: StoreField: r2->field_b = r1
    //     0x398bb4: stur            w1, [x2, #0xb]
    // 0x398bb8: LoadField: r1 = r2->field_f
    //     0x398bb8: ldur            w1, [x2, #0xf]
    // 0x398bbc: DecompressPointer r1
    //     0x398bbc: add             x1, x1, HEAP, lsl #32
    // 0x398bc0: ldur            x0, [fp, #-0x38]
    // 0x398bc4: ArrayStore: r1[r3] = r0  ; List_4
    //     0x398bc4: add             x25, x1, x3, lsl #2
    //     0x398bc8: add             x25, x25, #0xf
    //     0x398bcc: str             w0, [x25]
    //     0x398bd0: tbz             w0, #0, #0x398bec
    //     0x398bd4: ldurb           w16, [x1, #-1]
    //     0x398bd8: ldurb           w17, [x0, #-1]
    //     0x398bdc: and             x16, x17, x16, lsr #2
    //     0x398be0: tst             x16, HEAP, lsr #32
    //     0x398be4: b.eq            #0x398bec
    //     0x398be8: bl              #0x43d94c  ; ArrayWriteBarrierStub
    // 0x398bec: add             x6, x4, #1
    // 0x398bf0: mov             x3, x2
    // 0x398bf4: ldur            x2, [fp, #-8]
    // 0x398bf8: ldur            x4, [fp, #-0x10]
    // 0x398bfc: ldur            x5, [fp, #-0x20]
    // 0x398c00: b               #0x398a60
    // 0x398c04: ldur            x2, [fp, #-0x28]
    // 0x398c08: ldur            x4, [fp, #-0x18]
    // 0x398c0c: b               #0x398c18
    // 0x398c10: mov             x2, x3
    // 0x398c14: mov             x4, x6
    // 0x398c18: ldur            x0, [fp, #-8]
    // 0x398c1c: ldur            x3, [fp, #-0x10]
    // 0x398c20: LoadField: r1 = r0->field_b
    //     0x398c20: ldur            w1, [x0, #0xb]
    // 0x398c24: LoadField: r5 = r3->field_b
    //     0x398c24: ldur            w5, [x3, #0xb]
    // 0x398c28: r6 = LoadInt32Instr(r1)
    //     0x398c28: sbfx            x6, x1, #1, #0x1f
    // 0x398c2c: r1 = LoadInt32Instr(r5)
    //     0x398c2c: sbfx            x1, x5, #1, #0x1f
    // 0x398c30: cmp             x6, x1
    // 0x398c34: b.le            #0x398c3c
    // 0x398c38: mov             x1, x6
    // 0x398c3c: cmp             x4, x1
    // 0x398c40: b.ge            #0x398f68
    // 0x398c44: r1 = <String>
    //     0x398c44: ldr             x1, [PP, #0x770]  ; [pp+0x770] TypeArguments: <String>
    // 0x398c48: r0 = _HashSet()
    //     0x398c48: bl              #0x2803cc  ; Allocate_HashSetStub -> _HashSet<X0> (size=0x20)
    // 0x398c4c: stur            x0, [fp, #-0x38]
    // 0x398c50: StoreField: r0->field_f = rZR
    //     0x398c50: stur            xzr, [x0, #0xf]
    // 0x398c54: ArrayStore: r0[0] = rZR  ; List_8
    //     0x398c54: stur            xzr, [x0, #0x17]
    // 0x398c58: r1 = <_HashSetEntry<String>?>
    //     0x398c58: add             x1, PP, #0x13, lsl #12  ; [pp+0x13298] TypeArguments: <_HashSetEntry<String>?>
    //     0x398c5c: ldr             x1, [x1, #0x298]
    // 0x398c60: r2 = 16
    //     0x398c60: movz            x2, #0x10
    // 0x398c64: r0 = AllocateArray()
    //     0x398c64: bl              #0x43f6a0  ; AllocateArrayStub
    // 0x398c68: mov             x1, x0
    // 0x398c6c: ldur            x0, [fp, #-0x38]
    // 0x398c70: StoreField: r0->field_b = r1
    //     0x398c70: stur            w1, [x0, #0xb]
    // 0x398c74: r1 = <String, FontVariation>
    //     0x398c74: add             x1, PP, #0x13, lsl #12  ; [pp+0x132a0] TypeArguments: <String, FontVariation>
    //     0x398c78: ldr             x1, [x1, #0x2a0]
    // 0x398c7c: r0 = _HashMap()
    //     0x398c7c: bl              #0x1f9d88  ; Allocate_HashMapStub -> _HashMap<X0, X1> (size=0x20)
    // 0x398c80: stur            x0, [fp, #-0x40]
    // 0x398c84: StoreField: r0->field_b = rZR
    //     0x398c84: stur            xzr, [x0, #0xb]
    // 0x398c88: ArrayStore: r0[0] = rZR  ; List_8
    //     0x398c88: stur            xzr, [x0, #0x17]
    // 0x398c8c: r1 = <_HashMapEntry?>
    //     0x398c8c: ldr             x1, [PP, #0x51e8]  ; [pp+0x51e8] TypeArguments: <_HashMapEntry?>
    // 0x398c90: r2 = 16
    //     0x398c90: movz            x2, #0x10
    // 0x398c94: r0 = AllocateArray()
    //     0x398c94: bl              #0x43f6a0  ; AllocateArrayStub
    // 0x398c98: mov             x1, x0
    // 0x398c9c: ldur            x0, [fp, #-0x40]
    // 0x398ca0: StoreField: r0->field_13 = r1
    //     0x398ca0: stur            w1, [x0, #0x13]
    // 0x398ca4: ldur            x5, [fp, #-0x18]
    // 0x398ca8: ldur            x4, [fp, #-8]
    // 0x398cac: stur            x5, [fp, #-0x20]
    // 0x398cb0: CheckStackOverflow
    //     0x398cb0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x398cb4: cmp             SP, x16
    //     0x398cb8: b.ls            #0x398f98
    // 0x398cbc: LoadField: r1 = r4->field_b
    //     0x398cbc: ldur            w1, [x4, #0xb]
    // 0x398cc0: r2 = LoadInt32Instr(r1)
    //     0x398cc0: sbfx            x2, x1, #1, #0x1f
    // 0x398cc4: cmp             x5, x2
    // 0x398cc8: b.ge            #0x398d44
    // 0x398ccc: LoadField: r1 = r4->field_f
    //     0x398ccc: ldur            w1, [x4, #0xf]
    // 0x398cd0: DecompressPointer r1
    //     0x398cd0: add             x1, x1, HEAP, lsl #32
    // 0x398cd4: ArrayLoad: r3 = r1[r5]  ; Unknown_4
    //     0x398cd4: add             x16, x1, x5, lsl #2
    //     0x398cd8: ldur            w3, [x16, #0xf]
    // 0x398cdc: DecompressPointer r3
    //     0x398cdc: add             x3, x3, HEAP, lsl #32
    // 0x398ce0: LoadField: r2 = r3->field_7
    //     0x398ce0: ldur            w2, [x3, #7]
    // 0x398ce4: DecompressPointer r2
    //     0x398ce4: add             x2, x2, HEAP, lsl #32
    // 0x398ce8: mov             x1, x0
    // 0x398cec: r0 = []=()
    //     0x398cec: bl              #0x3ffd34  ; [dart:collection] _HashMap::[]=
    // 0x398cf0: ldur            x3, [fp, #-8]
    // 0x398cf4: LoadField: r0 = r3->field_b
    //     0x398cf4: ldur            w0, [x3, #0xb]
    // 0x398cf8: r1 = LoadInt32Instr(r0)
    //     0x398cf8: sbfx            x1, x0, #1, #0x1f
    // 0x398cfc: mov             x0, x1
    // 0x398d00: ldur            x1, [fp, #-0x20]
    // 0x398d04: cmp             x1, x0
    // 0x398d08: b.hs            #0x398fa0
    // 0x398d0c: LoadField: r0 = r3->field_f
    //     0x398d0c: ldur            w0, [x3, #0xf]
    // 0x398d10: DecompressPointer r0
    //     0x398d10: add             x0, x0, HEAP, lsl #32
    // 0x398d14: ldur            x4, [fp, #-0x20]
    // 0x398d18: ArrayLoad: r1 = r0[r4]  ; Unknown_4
    //     0x398d18: add             x16, x0, x4, lsl #2
    //     0x398d1c: ldur            w1, [x16, #0xf]
    // 0x398d20: DecompressPointer r1
    //     0x398d20: add             x1, x1, HEAP, lsl #32
    // 0x398d24: LoadField: r2 = r1->field_7
    //     0x398d24: ldur            w2, [x1, #7]
    // 0x398d28: DecompressPointer r2
    //     0x398d28: add             x2, x2, HEAP, lsl #32
    // 0x398d2c: ldur            x1, [fp, #-0x38]
    // 0x398d30: r0 = add()
    //     0x398d30: bl              #0x3c86c0  ; [dart:collection] _HashSet::add
    // 0x398d34: ldur            x0, [fp, #-0x20]
    // 0x398d38: add             x5, x0, #1
    // 0x398d3c: ldur            x0, [fp, #-0x40]
    // 0x398d40: b               #0x398ca8
    // 0x398d44: r1 = <String, FontVariation>
    //     0x398d44: add             x1, PP, #0x13, lsl #12  ; [pp+0x132a0] TypeArguments: <String, FontVariation>
    //     0x398d48: ldr             x1, [x1, #0x2a0]
    // 0x398d4c: r0 = _HashMap()
    //     0x398d4c: bl              #0x1f9d88  ; Allocate_HashMapStub -> _HashMap<X0, X1> (size=0x20)
    // 0x398d50: stur            x0, [fp, #-8]
    // 0x398d54: StoreField: r0->field_b = rZR
    //     0x398d54: stur            xzr, [x0, #0xb]
    // 0x398d58: ArrayStore: r0[0] = rZR  ; List_8
    //     0x398d58: stur            xzr, [x0, #0x17]
    // 0x398d5c: r1 = <_HashMapEntry?>
    //     0x398d5c: ldr             x1, [PP, #0x51e8]  ; [pp+0x51e8] TypeArguments: <_HashMapEntry?>
    // 0x398d60: r2 = 16
    //     0x398d60: movz            x2, #0x10
    // 0x398d64: r0 = AllocateArray()
    //     0x398d64: bl              #0x43f6a0  ; AllocateArrayStub
    // 0x398d68: mov             x1, x0
    // 0x398d6c: ldur            x0, [fp, #-8]
    // 0x398d70: StoreField: r0->field_13 = r1
    //     0x398d70: stur            w1, [x0, #0x13]
    // 0x398d74: ldur            x5, [fp, #-0x18]
    // 0x398d78: ldur            x4, [fp, #-0x10]
    // 0x398d7c: stur            x5, [fp, #-0x18]
    // 0x398d80: CheckStackOverflow
    //     0x398d80: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x398d84: cmp             SP, x16
    //     0x398d88: b.ls            #0x398fa4
    // 0x398d8c: LoadField: r1 = r4->field_b
    //     0x398d8c: ldur            w1, [x4, #0xb]
    // 0x398d90: r2 = LoadInt32Instr(r1)
    //     0x398d90: sbfx            x2, x1, #1, #0x1f
    // 0x398d94: cmp             x5, x2
    // 0x398d98: b.ge            #0x398e14
    // 0x398d9c: LoadField: r1 = r4->field_f
    //     0x398d9c: ldur            w1, [x4, #0xf]
    // 0x398da0: DecompressPointer r1
    //     0x398da0: add             x1, x1, HEAP, lsl #32
    // 0x398da4: ArrayLoad: r3 = r1[r5]  ; Unknown_4
    //     0x398da4: add             x16, x1, x5, lsl #2
    //     0x398da8: ldur            w3, [x16, #0xf]
    // 0x398dac: DecompressPointer r3
    //     0x398dac: add             x3, x3, HEAP, lsl #32
    // 0x398db0: LoadField: r2 = r3->field_7
    //     0x398db0: ldur            w2, [x3, #7]
    // 0x398db4: DecompressPointer r2
    //     0x398db4: add             x2, x2, HEAP, lsl #32
    // 0x398db8: mov             x1, x0
    // 0x398dbc: r0 = []=()
    //     0x398dbc: bl              #0x3ffd34  ; [dart:collection] _HashMap::[]=
    // 0x398dc0: ldur            x3, [fp, #-0x10]
    // 0x398dc4: LoadField: r0 = r3->field_b
    //     0x398dc4: ldur            w0, [x3, #0xb]
    // 0x398dc8: r1 = LoadInt32Instr(r0)
    //     0x398dc8: sbfx            x1, x0, #1, #0x1f
    // 0x398dcc: mov             x0, x1
    // 0x398dd0: ldur            x1, [fp, #-0x18]
    // 0x398dd4: cmp             x1, x0
    // 0x398dd8: b.hs            #0x398fac
    // 0x398ddc: LoadField: r0 = r3->field_f
    //     0x398ddc: ldur            w0, [x3, #0xf]
    // 0x398de0: DecompressPointer r0
    //     0x398de0: add             x0, x0, HEAP, lsl #32
    // 0x398de4: ldur            x4, [fp, #-0x18]
    // 0x398de8: ArrayLoad: r1 = r0[r4]  ; Unknown_4
    //     0x398de8: add             x16, x0, x4, lsl #2
    //     0x398dec: ldur            w1, [x16, #0xf]
    // 0x398df0: DecompressPointer r1
    //     0x398df0: add             x1, x1, HEAP, lsl #32
    // 0x398df4: LoadField: r2 = r1->field_7
    //     0x398df4: ldur            w2, [x1, #7]
    // 0x398df8: DecompressPointer r2
    //     0x398df8: add             x2, x2, HEAP, lsl #32
    // 0x398dfc: ldur            x1, [fp, #-0x38]
    // 0x398e00: r0 = add()
    //     0x398e00: bl              #0x3c86c0  ; [dart:collection] _HashSet::add
    // 0x398e04: ldur            x0, [fp, #-0x18]
    // 0x398e08: add             x5, x0, #1
    // 0x398e0c: ldur            x0, [fp, #-8]
    // 0x398e10: b               #0x398d78
    // 0x398e14: ldur            x0, [fp, #-0x38]
    // 0x398e18: r1 = <String>
    //     0x398e18: ldr             x1, [PP, #0x770]  ; [pp+0x770] TypeArguments: <String>
    // 0x398e1c: r0 = _HashSetIterator()
    //     0x398e1c: bl              #0x20b8c0  ; Allocate_HashSetIteratorStub -> _HashSetIterator<X0> (size=0x28)
    // 0x398e20: stur            x0, [fp, #-0x10]
    // 0x398e24: ArrayStore: r0[0] = rZR  ; List_8
    //     0x398e24: stur            xzr, [x0, #0x17]
    // 0x398e28: ldur            x1, [fp, #-0x38]
    // 0x398e2c: StoreField: r0->field_b = r1
    //     0x398e2c: stur            w1, [x0, #0xb]
    // 0x398e30: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x398e30: ldur            x2, [x1, #0x17]
    // 0x398e34: StoreField: r0->field_f = r2
    //     0x398e34: stur            x2, [x0, #0xf]
    // 0x398e38: ldur            x2, [fp, #-0x28]
    // 0x398e3c: CheckStackOverflow
    //     0x398e3c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x398e40: cmp             SP, x16
    //     0x398e44: b.ls            #0x398fb0
    // 0x398e48: mov             x1, x0
    // 0x398e4c: r0 = moveNext()
    //     0x398e4c: bl              #0x405688  ; [dart:collection] _HashSetIterator::moveNext
    // 0x398e50: tbnz            w0, #4, #0x398f64
    // 0x398e54: ldur            x3, [fp, #-0x10]
    // 0x398e58: LoadField: r4 = r3->field_23
    //     0x398e58: ldur            w4, [x3, #0x23]
    // 0x398e5c: DecompressPointer r4
    //     0x398e5c: add             x4, x4, HEAP, lsl #32
    // 0x398e60: stur            x4, [fp, #-0x38]
    // 0x398e64: cmp             w4, NULL
    // 0x398e68: b.ne            #0x398ea4
    // 0x398e6c: mov             x0, x4
    // 0x398e70: r2 = Null
    //     0x398e70: mov             x2, NULL
    // 0x398e74: r1 = Null
    //     0x398e74: mov             x1, NULL
    // 0x398e78: r4 = 60
    //     0x398e78: movz            x4, #0x3c
    // 0x398e7c: branchIfSmi(r0, 0x398e88)
    //     0x398e7c: tbz             w0, #0, #0x398e88
    // 0x398e80: r4 = LoadClassIdInstr(r0)
    //     0x398e80: ldur            x4, [x0, #-1]
    //     0x398e84: ubfx            x4, x4, #0xc, #0x14
    // 0x398e88: sub             x4, x4, #0x5e
    // 0x398e8c: cmp             x4, #1
    // 0x398e90: b.ls            #0x398ea4
    // 0x398e94: r8 = String
    //     0x398e94: ldr             x8, [PP, #0x1d0]  ; [pp+0x1d0] Type: String
    // 0x398e98: r3 = Null
    //     0x398e98: add             x3, PP, #0x13, lsl #12  ; [pp+0x132a8] Null
    //     0x398e9c: ldr             x3, [x3, #0x2a8]
    // 0x398ea0: r0 = String()
    //     0x398ea0: bl              #0x45abf8  ; IsType_String_Stub
    // 0x398ea4: ldur            x1, [fp, #-0x40]
    // 0x398ea8: ldur            x2, [fp, #-0x38]
    // 0x398eac: r0 = []()
    //     0x398eac: bl              #0x4046c0  ; [dart:collection] _HashMap::[]
    // 0x398eb0: ldur            x1, [fp, #-8]
    // 0x398eb4: ldur            x2, [fp, #-0x38]
    // 0x398eb8: stur            x0, [fp, #-0x38]
    // 0x398ebc: r0 = []()
    //     0x398ebc: bl              #0x4046c0  ; [dart:collection] _HashMap::[]
    // 0x398ec0: ldur            x1, [fp, #-0x38]
    // 0x398ec4: mov             x2, x0
    // 0x398ec8: ldur            d0, [fp, #-0x48]
    // 0x398ecc: r0 = lerp()
    //     0x398ecc: bl              #0x398fb8  ; [dart:ui] FontVariation::lerp
    // 0x398ed0: stur            x0, [fp, #-0x38]
    // 0x398ed4: cmp             w0, NULL
    // 0x398ed8: b.eq            #0x398f58
    // 0x398edc: ldur            x2, [fp, #-0x28]
    // 0x398ee0: LoadField: r1 = r2->field_b
    //     0x398ee0: ldur            w1, [x2, #0xb]
    // 0x398ee4: LoadField: r3 = r2->field_f
    //     0x398ee4: ldur            w3, [x2, #0xf]
    // 0x398ee8: DecompressPointer r3
    //     0x398ee8: add             x3, x3, HEAP, lsl #32
    // 0x398eec: LoadField: r4 = r3->field_b
    //     0x398eec: ldur            w4, [x3, #0xb]
    // 0x398ef0: r3 = LoadInt32Instr(r1)
    //     0x398ef0: sbfx            x3, x1, #1, #0x1f
    // 0x398ef4: stur            x3, [fp, #-0x18]
    // 0x398ef8: r1 = LoadInt32Instr(r4)
    //     0x398ef8: sbfx            x1, x4, #1, #0x1f
    // 0x398efc: cmp             x3, x1
    // 0x398f00: b.ne            #0x398f0c
    // 0x398f04: mov             x1, x2
    // 0x398f08: r0 = _growToNextCapacity()
    //     0x398f08: bl              #0x1b6d84  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x398f0c: ldur            x2, [fp, #-0x28]
    // 0x398f10: ldur            x3, [fp, #-0x18]
    // 0x398f14: add             x4, x3, #1
    // 0x398f18: lsl             x5, x4, #1
    // 0x398f1c: StoreField: r2->field_b = r5
    //     0x398f1c: stur            w5, [x2, #0xb]
    // 0x398f20: LoadField: r1 = r2->field_f
    //     0x398f20: ldur            w1, [x2, #0xf]
    // 0x398f24: DecompressPointer r1
    //     0x398f24: add             x1, x1, HEAP, lsl #32
    // 0x398f28: ldur            x0, [fp, #-0x38]
    // 0x398f2c: ArrayStore: r1[r3] = r0  ; List_4
    //     0x398f2c: add             x25, x1, x3, lsl #2
    //     0x398f30: add             x25, x25, #0xf
    //     0x398f34: str             w0, [x25]
    //     0x398f38: tbz             w0, #0, #0x398f54
    //     0x398f3c: ldurb           w16, [x1, #-1]
    //     0x398f40: ldurb           w17, [x0, #-1]
    //     0x398f44: and             x16, x17, x16, lsr #2
    //     0x398f48: tst             x16, HEAP, lsr #32
    //     0x398f4c: b.eq            #0x398f54
    //     0x398f50: bl              #0x43d94c  ; ArrayWriteBarrierStub
    // 0x398f54: b               #0x398f5c
    // 0x398f58: ldur            x2, [fp, #-0x28]
    // 0x398f5c: ldur            x0, [fp, #-0x10]
    // 0x398f60: b               #0x398e3c
    // 0x398f64: ldur            x2, [fp, #-0x28]
    // 0x398f68: mov             x0, x2
    // 0x398f6c: LeaveFrame
    //     0x398f6c: mov             SP, fp
    //     0x398f70: ldp             fp, lr, [SP], #0x10
    // 0x398f74: ret
    //     0x398f74: ret             
    // 0x398f78: r0 = StackOverflowSharedWithFPURegs()
    //     0x398f78: bl              #0x43f828  ; StackOverflowSharedWithFPURegsStub
    // 0x398f7c: b               #0x3989b0
    // 0x398f80: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x398f80: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x398f84: b               #0x398a70
    // 0x398f88: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x398f88: bl              #0x43fcd0  ; RangeErrorSharedWithoutFPURegsStub
    // 0x398f8c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x398f8c: bl              #0x43fcd0  ; RangeErrorSharedWithoutFPURegsStub
    // 0x398f90: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x398f90: bl              #0x43fcd0  ; RangeErrorSharedWithoutFPURegsStub
    // 0x398f94: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x398f94: bl              #0x43fcd0  ; RangeErrorSharedWithoutFPURegsStub
    // 0x398f98: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x398f98: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x398f9c: b               #0x398cbc
    // 0x398fa0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x398fa0: bl              #0x43fcd0  ; RangeErrorSharedWithoutFPURegsStub
    // 0x398fa4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x398fa4: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x398fa8: b               #0x398d8c
    // 0x398fac: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x398fac: bl              #0x43fcd0  ; RangeErrorSharedWithoutFPURegsStub
    // 0x398fb0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x398fb0: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x398fb4: b               #0x398e48
  }
}

// class id: 1355, size: 0x70, field offset: 0x8
//   const constructor, 
class TextStyle extends _DiagnosticableTree&Object&Diagnosticable {

  bool field_8;
  _Double field_20;
  FontWeight field_24;
  TextBaseline field_34;
  _OneByteString field_5c;
  _Double field_2c;
  Color field_c;
  _OneByteString field_14;
  TextDecoration field_4c;
  _Double field_38;
  TextLeadingDistribution field_3c;
  Color field_50;
  TextDecorationStyle field_54;

  _ getParagraphStyle(/* No info */) {
    // ** addr: 0x1feb2c, size: 0x240
    // 0x1feb2c: EnterFrame
    //     0x1feb2c: stp             fp, lr, [SP, #-0x10]!
    //     0x1feb30: mov             fp, SP
    // 0x1feb34: AllocStack(0xd8)
    //     0x1feb34: sub             SP, SP, #0xd8
    // 0x1feb38: SetupParameters(TextStyle this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */, dynamic _ /* r5 => r5, fp-0x20 */, dynamic _ /* r6 => r6, fp-0x28 */, dynamic _ /* r7 => r2, fp-0x30 */)
    //     0x1feb38: mov             x0, x2
    //     0x1feb3c: stur            x2, [fp, #-0x10]
    //     0x1feb40: mov             x2, x7
    //     0x1feb44: stur            x1, [fp, #-8]
    //     0x1feb48: stur            x3, [fp, #-0x18]
    //     0x1feb4c: stur            x5, [fp, #-0x20]
    //     0x1feb50: stur            x6, [fp, #-0x28]
    //     0x1feb54: stur            x7, [fp, #-0x30]
    // 0x1feb58: CheckStackOverflow
    //     0x1feb58: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1feb5c: cmp             SP, x16
    //     0x1feb60: b.ls            #0x1fed64
    // 0x1feb64: LoadField: r4 = r1->field_3b
    //     0x1feb64: ldur            w4, [x1, #0x3b]
    // 0x1feb68: DecompressPointer r4
    //     0x1feb68: add             x4, x4, HEAP, lsl #32
    // 0x1feb6c: cmp             w4, NULL
    // 0x1feb70: b.ne            #0x1feb80
    // 0x1feb74: mov             x2, x1
    // 0x1feb78: r3 = Null
    //     0x1feb78: mov             x3, NULL
    // 0x1feb7c: b               #0x1feba4
    // 0x1feb80: r0 = TextHeightBehavior()
    //     0x1feb80: bl              #0x1ff798  ; AllocateTextHeightBehaviorStub -> TextHeightBehavior (size=0x14)
    // 0x1feb84: mov             x1, x0
    // 0x1feb88: r0 = true
    //     0x1feb88: add             x0, NULL, #0x20  ; true
    // 0x1feb8c: StoreField: r1->field_7 = r0
    //     0x1feb8c: stur            w0, [x1, #7]
    // 0x1feb90: StoreField: r1->field_b = r0
    //     0x1feb90: stur            w0, [x1, #0xb]
    // 0x1feb94: r0 = Instance_TextLeadingDistribution
    //     0x1feb94: ldr             x0, [PP, #0x5418]  ; [pp+0x5418] Obj!TextLeadingDistribution@4d57f1
    // 0x1feb98: StoreField: r1->field_f = r0
    //     0x1feb98: stur            w0, [x1, #0xf]
    // 0x1feb9c: mov             x3, x1
    // 0x1feba0: ldur            x2, [fp, #-8]
    // 0x1feba4: stur            x3, [fp, #-0x48]
    // 0x1feba8: LoadField: r4 = r2->field_23
    //     0x1feba8: ldur            w4, [x2, #0x23]
    // 0x1febac: DecompressPointer r4
    //     0x1febac: add             x4, x4, HEAP, lsl #32
    // 0x1febb0: stur            x4, [fp, #-0x40]
    // 0x1febb4: LoadField: r5 = r2->field_13
    //     0x1febb4: ldur            w5, [x2, #0x13]
    // 0x1febb8: DecompressPointer r5
    //     0x1febb8: add             x5, x5, HEAP, lsl #32
    // 0x1febbc: stur            x5, [fp, #-0x38]
    // 0x1febc0: LoadField: r0 = r2->field_1f
    //     0x1febc0: ldur            w0, [x2, #0x1f]
    // 0x1febc4: DecompressPointer r0
    //     0x1febc4: add             x0, x0, HEAP, lsl #32
    // 0x1febc8: cmp             w0, NULL
    // 0x1febcc: b.ne            #0x1febd8
    // 0x1febd0: d0 = 14.000000
    //     0x1febd0: fmov            d0, #14.00000000
    // 0x1febd4: b               #0x1febdc
    // 0x1febd8: LoadField: d0 = r0->field_7
    //     0x1febd8: ldur            d0, [x0, #7]
    // 0x1febdc: ldur            x6, [fp, #-0x28]
    // 0x1febe0: ldr             x7, [fp, #0x10]
    // 0x1febe4: r0 = LoadClassIdInstr(r7)
    //     0x1febe4: ldur            x0, [x7, #-1]
    //     0x1febe8: ubfx            x0, x0, #0xc, #0x14
    // 0x1febec: mov             x1, x7
    // 0x1febf0: r0 = GDT[cid_x0 + -0x1000]()
    //     0x1febf0: sub             lr, x0, #1, lsl #12
    //     0x1febf4: ldr             lr, [x21, lr, lsl #3]
    //     0x1febf8: blr             lr
    // 0x1febfc: mov             x2, x0
    // 0x1fec00: ldur            x0, [fp, #-8]
    // 0x1fec04: stur            x2, [fp, #-0x60]
    // 0x1fec08: LoadField: r3 = r0->field_37
    //     0x1fec08: ldur            w3, [x0, #0x37]
    // 0x1fec0c: DecompressPointer r3
    //     0x1fec0c: add             x3, x3, HEAP, lsl #32
    // 0x1fec10: ldur            x4, [fp, #-0x28]
    // 0x1fec14: stur            x3, [fp, #-0x58]
    // 0x1fec18: cmp             w4, NULL
    // 0x1fec1c: b.ne            #0x1fec28
    // 0x1fec20: r0 = Null
    //     0x1fec20: mov             x0, NULL
    // 0x1fec24: b               #0x1fecfc
    // 0x1fec28: LoadField: r5 = r4->field_7
    //     0x1fec28: ldur            w5, [x4, #7]
    // 0x1fec2c: DecompressPointer r5
    //     0x1fec2c: add             x5, x5, HEAP, lsl #32
    // 0x1fec30: stur            x5, [fp, #-0x50]
    // 0x1fec34: LoadField: r6 = r4->field_b
    //     0x1fec34: ldur            w6, [x4, #0xb]
    // 0x1fec38: DecompressPointer r6
    //     0x1fec38: add             x6, x6, HEAP, lsl #32
    // 0x1fec3c: stur            x6, [fp, #-8]
    // 0x1fec40: LoadField: r0 = r4->field_13
    //     0x1fec40: ldur            w0, [x4, #0x13]
    // 0x1fec44: DecompressPointer r0
    //     0x1fec44: add             x0, x0, HEAP, lsl #32
    // 0x1fec48: cmp             w0, NULL
    // 0x1fec4c: b.ne            #0x1fec5c
    // 0x1fec50: mov             x0, x4
    // 0x1fec54: r5 = Null
    //     0x1fec54: mov             x5, NULL
    // 0x1fec58: b               #0x1fec80
    // 0x1fec5c: ldr             x1, [fp, #0x10]
    // 0x1fec60: LoadField: d0 = r0->field_7
    //     0x1fec60: ldur            d0, [x0, #7]
    // 0x1fec64: r0 = LoadClassIdInstr(r1)
    //     0x1fec64: ldur            x0, [x1, #-1]
    //     0x1fec68: ubfx            x0, x0, #0xc, #0x14
    // 0x1fec6c: r0 = GDT[cid_x0 + -0x1000]()
    //     0x1fec6c: sub             lr, x0, #1, lsl #12
    //     0x1fec70: ldr             lr, [x21, lr, lsl #3]
    //     0x1fec74: blr             lr
    // 0x1fec78: mov             x5, x0
    // 0x1fec7c: ldur            x0, [fp, #-0x28]
    // 0x1fec80: stur            x5, [fp, #-0x90]
    // 0x1fec84: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x1fec84: ldur            w1, [x0, #0x17]
    // 0x1fec88: DecompressPointer r1
    //     0x1fec88: add             x1, x1, HEAP, lsl #32
    // 0x1fec8c: stur            x1, [fp, #-0x88]
    // 0x1fec90: LoadField: r2 = r0->field_27
    //     0x1fec90: ldur            w2, [x0, #0x27]
    // 0x1fec94: DecompressPointer r2
    //     0x1fec94: add             x2, x2, HEAP, lsl #32
    // 0x1fec98: stur            x2, [fp, #-0x80]
    // 0x1fec9c: LoadField: r3 = r0->field_1b
    //     0x1fec9c: ldur            w3, [x0, #0x1b]
    // 0x1feca0: DecompressPointer r3
    //     0x1feca0: add             x3, x3, HEAP, lsl #32
    // 0x1feca4: stur            x3, [fp, #-0x78]
    // 0x1feca8: LoadField: r6 = r0->field_1f
    //     0x1feca8: ldur            w6, [x0, #0x1f]
    // 0x1fecac: DecompressPointer r6
    //     0x1fecac: add             x6, x6, HEAP, lsl #32
    // 0x1fecb0: stur            x6, [fp, #-0x70]
    // 0x1fecb4: LoadField: r7 = r0->field_2b
    //     0x1fecb4: ldur            w7, [x0, #0x2b]
    // 0x1fecb8: DecompressPointer r7
    //     0x1fecb8: add             x7, x7, HEAP, lsl #32
    // 0x1fecbc: stur            x7, [fp, #-0x68]
    // 0x1fecc0: r0 = StrutStyle()
    //     0x1fecc0: bl              #0x1ff78c  ; AllocateStrutStyleStub -> StrutStyle (size=0x18)
    // 0x1fecc4: stur            x0, [fp, #-0x28]
    // 0x1fecc8: ldur            x16, [fp, #-0x88]
    // 0x1feccc: ldur            lr, [fp, #-0x80]
    // 0x1fecd0: stp             lr, x16, [SP, #8]
    // 0x1fecd4: ldur            x16, [fp, #-0x78]
    // 0x1fecd8: str             x16, [SP]
    // 0x1fecdc: mov             x1, x0
    // 0x1fece0: ldur            x2, [fp, #-0x50]
    // 0x1fece4: ldur            x3, [fp, #-8]
    // 0x1fece8: ldur            x5, [fp, #-0x90]
    // 0x1fecec: ldur            x6, [fp, #-0x70]
    // 0x1fecf0: ldur            x7, [fp, #-0x68]
    // 0x1fecf4: r0 = StrutStyle()
    //     0x1fecf4: bl              #0x1ff404  ; [dart:ui] StrutStyle::StrutStyle
    // 0x1fecf8: ldur            x0, [fp, #-0x28]
    // 0x1fecfc: stur            x0, [fp, #-8]
    // 0x1fed00: r0 = ParagraphStyle()
    //     0x1fed00: bl              #0x1ff3f8  ; AllocateParagraphStyleStub -> ParagraphStyle (size=0x28)
    // 0x1fed04: stur            x0, [fp, #-0x28]
    // 0x1fed08: ldur            x16, [fp, #-0x40]
    // 0x1fed0c: ldur            lr, [fp, #-0x38]
    // 0x1fed10: stp             lr, x16, [SP, #0x38]
    // 0x1fed14: ldur            x16, [fp, #-0x60]
    // 0x1fed18: ldur            lr, [fp, #-0x58]
    // 0x1fed1c: stp             lr, x16, [SP, #0x28]
    // 0x1fed20: ldur            x16, [fp, #-0x48]
    // 0x1fed24: ldur            lr, [fp, #-8]
    // 0x1fed28: stp             lr, x16, [SP, #0x18]
    // 0x1fed2c: ldur            x16, [fp, #-0x20]
    // 0x1fed30: ldur            lr, [fp, #-0x10]
    // 0x1fed34: stp             lr, x16, [SP, #8]
    // 0x1fed38: ldur            x16, [fp, #-0x18]
    // 0x1fed3c: str             x16, [SP]
    // 0x1fed40: mov             x1, x0
    // 0x1fed44: ldur            x2, [fp, #-0x30]
    // 0x1fed48: ldr             x3, [fp, #0x18]
    // 0x1fed4c: r4 = const [0, 0xc, 0x9, 0x3, ellipsis, 0xa, fontFamily, 0x4, fontSize, 0x5, fontWeight, 0x3, height, 0x6, locale, 0xb, maxLines, 0x9, strutStyle, 0x8, textHeightBehavior, 0x7, null]
    //     0x1fed4c: ldr             x4, [PP, #0x5420]  ; [pp+0x5420] List(23) [0, 0xc, 0x9, 0x3, "ellipsis", 0xa, "fontFamily", 0x4, "fontSize", 0x5, "fontWeight", 0x3, "height", 0x6, "locale", 0xb, "maxLines", 0x9, "strutStyle", 0x8, "textHeightBehavior", 0x7, Null]
    // 0x1fed50: r0 = ParagraphStyle()
    //     0x1fed50: bl              #0x1fed90  ; [dart:ui] ParagraphStyle::ParagraphStyle
    // 0x1fed54: ldur            x0, [fp, #-0x28]
    // 0x1fed58: LeaveFrame
    //     0x1fed58: mov             SP, fp
    //     0x1fed5c: ldp             fp, lr, [SP], #0x10
    // 0x1fed60: ret
    //     0x1fed60: ret             
    // 0x1fed64: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1fed64: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1fed68: b               #0x1feb64
  }
  _ getTextStyle(/* No info */) {
    // ** addr: 0x201998, size: 0x25c
    // 0x201998: EnterFrame
    //     0x201998: stp             fp, lr, [SP, #-0x10]!
    //     0x20199c: mov             fp, SP
    // 0x2019a0: AllocStack(0xf0)
    //     0x2019a0: sub             SP, SP, #0xf0
    // 0x2019a4: SetupParameters(TextStyle this /* r1 => r2, fp-0x10 */, dynamic _ /* r2 => r1, fp-0x18 */)
    //     0x2019a4: stur            x1, [fp, #-0x10]
    //     0x2019a8: mov             x16, x2
    //     0x2019ac: mov             x2, x1
    //     0x2019b0: mov             x1, x16
    //     0x2019b4: stur            x1, [fp, #-0x18]
    // 0x2019b8: CheckStackOverflow
    //     0x2019b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2019bc: cmp             SP, x16
    //     0x2019c0: b.ls            #0x201bec
    // 0x2019c4: LoadField: r3 = r2->field_1f
    //     0x2019c4: ldur            w3, [x2, #0x1f]
    // 0x2019c8: DecompressPointer r3
    //     0x2019c8: add             x3, x3, HEAP, lsl #32
    // 0x2019cc: stur            x3, [fp, #-8]
    // 0x2019d0: cmp             w3, NULL
    // 0x2019d4: b.ne            #0x2019e4
    // 0x2019d8: mov             x3, x2
    // 0x2019dc: r5 = Null
    //     0x2019dc: mov             x5, NULL
    // 0x2019e0: b               #0x201a38
    // 0x2019e4: r0 = LoadClassIdInstr(r1)
    //     0x2019e4: ldur            x0, [x1, #-1]
    //     0x2019e8: ubfx            x0, x0, #0xc, #0x14
    // 0x2019ec: r16 = Instance__LinearTextScaler
    //     0x2019ec: ldr             x16, [PP, #0x5388]  ; [pp+0x5388] Obj!_LinearTextScaler@4c3611
    // 0x2019f0: stp             x16, x1, [SP]
    // 0x2019f4: mov             lr, x0
    // 0x2019f8: ldr             lr, [x21, lr, lsl #3]
    // 0x2019fc: blr             lr
    // 0x201a00: tbnz            w0, #4, #0x201a10
    // 0x201a04: ldur            x5, [fp, #-8]
    // 0x201a08: ldur            x3, [fp, #-0x10]
    // 0x201a0c: b               #0x201a38
    // 0x201a10: ldur            x1, [fp, #-0x18]
    // 0x201a14: ldur            x0, [fp, #-8]
    // 0x201a18: LoadField: d0 = r0->field_7
    //     0x201a18: ldur            d0, [x0, #7]
    // 0x201a1c: r0 = LoadClassIdInstr(r1)
    //     0x201a1c: ldur            x0, [x1, #-1]
    //     0x201a20: ubfx            x0, x0, #0xc, #0x14
    // 0x201a24: r0 = GDT[cid_x0 + -0x1000]()
    //     0x201a24: sub             lr, x0, #1, lsl #12
    //     0x201a28: ldr             lr, [x21, lr, lsl #3]
    //     0x201a2c: blr             lr
    // 0x201a30: mov             x5, x0
    // 0x201a34: ldur            x3, [fp, #-0x10]
    // 0x201a38: stur            x5, [fp, #-0x78]
    // 0x201a3c: LoadField: r4 = r3->field_b
    //     0x201a3c: ldur            w4, [x3, #0xb]
    // 0x201a40: DecompressPointer r4
    //     0x201a40: add             x4, x4, HEAP, lsl #32
    // 0x201a44: stur            x4, [fp, #-0x70]
    // 0x201a48: LoadField: r6 = r3->field_4b
    //     0x201a48: ldur            w6, [x3, #0x4b]
    // 0x201a4c: DecompressPointer r6
    //     0x201a4c: add             x6, x6, HEAP, lsl #32
    // 0x201a50: stur            x6, [fp, #-0x68]
    // 0x201a54: LoadField: r7 = r3->field_4f
    //     0x201a54: ldur            w7, [x3, #0x4f]
    // 0x201a58: DecompressPointer r7
    //     0x201a58: add             x7, x7, HEAP, lsl #32
    // 0x201a5c: stur            x7, [fp, #-0x60]
    // 0x201a60: LoadField: r8 = r3->field_53
    //     0x201a60: ldur            w8, [x3, #0x53]
    // 0x201a64: DecompressPointer r8
    //     0x201a64: add             x8, x8, HEAP, lsl #32
    // 0x201a68: stur            x8, [fp, #-0x58]
    // 0x201a6c: LoadField: r9 = r3->field_57
    //     0x201a6c: ldur            w9, [x3, #0x57]
    // 0x201a70: DecompressPointer r9
    //     0x201a70: add             x9, x9, HEAP, lsl #32
    // 0x201a74: stur            x9, [fp, #-0x50]
    // 0x201a78: LoadField: r10 = r3->field_23
    //     0x201a78: ldur            w10, [x3, #0x23]
    // 0x201a7c: DecompressPointer r10
    //     0x201a7c: add             x10, x10, HEAP, lsl #32
    // 0x201a80: stur            x10, [fp, #-0x48]
    // 0x201a84: LoadField: r11 = r3->field_33
    //     0x201a84: ldur            w11, [x3, #0x33]
    // 0x201a88: DecompressPointer r11
    //     0x201a88: add             x11, x11, HEAP, lsl #32
    // 0x201a8c: stur            x11, [fp, #-0x40]
    // 0x201a90: LoadField: r12 = r3->field_3b
    //     0x201a90: ldur            w12, [x3, #0x3b]
    // 0x201a94: DecompressPointer r12
    //     0x201a94: add             x12, x12, HEAP, lsl #32
    // 0x201a98: stur            x12, [fp, #-0x38]
    // 0x201a9c: LoadField: r13 = r3->field_13
    //     0x201a9c: ldur            w13, [x3, #0x13]
    // 0x201aa0: DecompressPointer r13
    //     0x201aa0: add             x13, x13, HEAP, lsl #32
    // 0x201aa4: stur            x13, [fp, #-0x30]
    // 0x201aa8: ArrayLoad: r14 = r3[0]  ; List_4
    //     0x201aa8: ldur            w14, [x3, #0x17]
    // 0x201aac: DecompressPointer r14
    //     0x201aac: add             x14, x14, HEAP, lsl #32
    // 0x201ab0: stur            x14, [fp, #-0x28]
    // 0x201ab4: LoadField: r19 = r3->field_2b
    //     0x201ab4: ldur            w19, [x3, #0x2b]
    // 0x201ab8: DecompressPointer r19
    //     0x201ab8: add             x19, x19, HEAP, lsl #32
    // 0x201abc: stur            x19, [fp, #-0x20]
    // 0x201ac0: LoadField: r20 = r3->field_2f
    //     0x201ac0: ldur            w20, [x3, #0x2f]
    // 0x201ac4: DecompressPointer r20
    //     0x201ac4: add             x20, x20, HEAP, lsl #32
    // 0x201ac8: stur            x20, [fp, #-0x18]
    // 0x201acc: LoadField: r23 = r3->field_37
    //     0x201acc: ldur            w23, [x3, #0x37]
    // 0x201ad0: DecompressPointer r23
    //     0x201ad0: add             x23, x23, HEAP, lsl #32
    // 0x201ad4: stur            x23, [fp, #-8]
    // 0x201ad8: r0 = Null
    //     0x201ad8: mov             x0, NULL
    // 0x201adc: r2 = Null
    //     0x201adc: mov             x2, NULL
    // 0x201ae0: r1 = Null
    //     0x201ae0: mov             x1, NULL
    // 0x201ae4: cmp             w0, NULL
    // 0x201ae8: b.eq            #0x201b0c
    // 0x201aec: branchIfSmi(r0, 0x201b0c)
    //     0x201aec: tbz             w0, #0, #0x201b0c
    // 0x201af0: r3 = LoadClassIdInstr(r0)
    //     0x201af0: ldur            x3, [x0, #-1]
    //     0x201af4: ubfx            x3, x3, #0xc, #0x14
    // 0x201af8: cmp             x3, #0x61d
    // 0x201afc: b.eq            #0x201b14
    // 0x201b00: sub             x3, x3, #0x8ef
    // 0x201b04: cmp             x3, #5
    // 0x201b08: b.ls            #0x201b14
    // 0x201b0c: r0 = false
    //     0x201b0c: add             x0, NULL, #0x30  ; false
    // 0x201b10: b               #0x201b18
    // 0x201b14: r0 = true
    //     0x201b14: add             x0, NULL, #0x20  ; true
    // 0x201b18: tbnz            w0, #4, #0x201b54
    // 0x201b1c: r16 = 136
    //     0x201b1c: movz            x16, #0x88
    // 0x201b20: stp             x16, NULL, [SP]
    // 0x201b24: r0 = ByteData()
    //     0x201b24: bl              #0x1be380  ; [dart:typed_data] ByteData::ByteData
    // 0x201b28: stur            x0, [fp, #-0x80]
    // 0x201b2c: r0 = Paint()
    //     0x201b2c: bl              #0x202708  ; AllocatePaintStub -> Paint (size=0x10)
    // 0x201b30: mov             x3, x0
    // 0x201b34: ldur            x0, [fp, #-0x80]
    // 0x201b38: stur            x3, [fp, #-0x88]
    // 0x201b3c: StoreField: r3->field_7 = r0
    //     0x201b3c: stur            w0, [x3, #7]
    // 0x201b40: mov             x1, x3
    // 0x201b44: r2 = Null
    //     0x201b44: mov             x2, NULL
    // 0x201b48: r0 = color=()
    //     0x201b48: bl              #0x202514  ; [dart:ui] Paint::color=
    // 0x201b4c: ldur            x1, [fp, #-0x88]
    // 0x201b50: b               #0x201b58
    // 0x201b54: r1 = Null
    //     0x201b54: mov             x1, NULL
    // 0x201b58: ldur            x0, [fp, #-0x10]
    // 0x201b5c: stur            x1, [fp, #-0x88]
    // 0x201b60: LoadField: r2 = r0->field_67
    //     0x201b60: ldur            w2, [x0, #0x67]
    // 0x201b64: DecompressPointer r2
    //     0x201b64: add             x2, x2, HEAP, lsl #32
    // 0x201b68: stur            x2, [fp, #-0x80]
    // 0x201b6c: r0 = TextStyle()
    //     0x201b6c: bl              #0x202508  ; AllocateTextStyleStub -> TextStyle (size=0x44)
    // 0x201b70: stur            x0, [fp, #-0x10]
    // 0x201b74: ldur            x16, [fp, #-0x68]
    // 0x201b78: ldur            lr, [fp, #-0x60]
    // 0x201b7c: stp             lr, x16, [SP, #0x58]
    // 0x201b80: ldur            x16, [fp, #-0x58]
    // 0x201b84: ldur            lr, [fp, #-0x50]
    // 0x201b88: stp             lr, x16, [SP, #0x48]
    // 0x201b8c: ldur            x16, [fp, #-0x48]
    // 0x201b90: ldur            lr, [fp, #-0x40]
    // 0x201b94: stp             lr, x16, [SP, #0x38]
    // 0x201b98: ldur            x16, [fp, #-0x38]
    // 0x201b9c: ldur            lr, [fp, #-0x28]
    // 0x201ba0: stp             lr, x16, [SP, #0x28]
    // 0x201ba4: ldur            x16, [fp, #-0x20]
    // 0x201ba8: ldur            lr, [fp, #-0x18]
    // 0x201bac: stp             lr, x16, [SP, #0x18]
    // 0x201bb0: ldur            x16, [fp, #-8]
    // 0x201bb4: ldur            lr, [fp, #-0x88]
    // 0x201bb8: stp             lr, x16, [SP, #8]
    // 0x201bbc: ldur            x16, [fp, #-0x80]
    // 0x201bc0: str             x16, [SP]
    // 0x201bc4: mov             x1, x0
    // 0x201bc8: ldur            x2, [fp, #-0x70]
    // 0x201bcc: ldur            x3, [fp, #-0x30]
    // 0x201bd0: ldur            x5, [fp, #-0x78]
    // 0x201bd4: r4 = const [0, 0x11, 0xd, 0x4, background, 0xf, decoration, 0x4, decorationColor, 0x5, decorationStyle, 0x6, decorationThickness, 0x7, fontFamilyFallback, 0xb, fontVariations, 0x10, fontWeight, 0x8, height, 0xe, leadingDistribution, 0xa, letterSpacing, 0xc, textBaseline, 0x9, wordSpacing, 0xd, null]
    //     0x201bd4: ldr             x4, [PP, #0x5390]  ; [pp+0x5390] List(31) [0, 0x11, 0xd, 0x4, "background", 0xf, "decoration", 0x4, "decorationColor", 0x5, "decorationStyle", 0x6, "decorationThickness", 0x7, "fontFamilyFallback", 0xb, "fontVariations", 0x10, "fontWeight", 0x8, "height", 0xe, "leadingDistribution", 0xa, "letterSpacing", 0xc, "textBaseline", 0x9, "wordSpacing", 0xd, Null]
    // 0x201bd8: r0 = TextStyle()
    //     0x201bd8: bl              #0x201bf4  ; [dart:ui] TextStyle::TextStyle
    // 0x201bdc: ldur            x0, [fp, #-0x10]
    // 0x201be0: LeaveFrame
    //     0x201be0: mov             SP, fp
    //     0x201be4: ldp             fp, lr, [SP], #0x10
    // 0x201be8: ret
    //     0x201be8: ret             
    // 0x201bec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x201bec: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x201bf0: b               #0x2019c4
  }
  _ merge(/* No info */) {
    // ** addr: 0x24e1e0, size: 0x100
    // 0x24e1e0: EnterFrame
    //     0x24e1e0: stp             fp, lr, [SP, #-0x10]!
    //     0x24e1e4: mov             fp, SP
    // 0x24e1e8: AllocStack(0x78)
    //     0x24e1e8: sub             SP, SP, #0x78
    // 0x24e1ec: SetupParameters(dynamic _ /* r2 => r0 */)
    //     0x24e1ec: mov             x0, x2
    // 0x24e1f0: CheckStackOverflow
    //     0x24e1f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x24e1f4: cmp             SP, x16
    //     0x24e1f8: b.ls            #0x24e2d8
    // 0x24e1fc: cmp             w0, NULL
    // 0x24e200: b.ne            #0x24e214
    // 0x24e204: mov             x0, x1
    // 0x24e208: LeaveFrame
    //     0x24e208: mov             SP, fp
    //     0x24e20c: ldp             fp, lr, [SP], #0x10
    // 0x24e210: ret
    //     0x24e210: ret             
    // 0x24e214: LoadField: r2 = r0->field_7
    //     0x24e214: ldur            w2, [x0, #7]
    // 0x24e218: DecompressPointer r2
    //     0x24e218: add             x2, x2, HEAP, lsl #32
    // 0x24e21c: tbz             w2, #4, #0x24e22c
    // 0x24e220: LeaveFrame
    //     0x24e220: mov             SP, fp
    //     0x24e224: ldp             fp, lr, [SP], #0x10
    // 0x24e228: ret
    //     0x24e228: ret             
    // 0x24e22c: LoadField: r2 = r0->field_b
    //     0x24e22c: ldur            w2, [x0, #0xb]
    // 0x24e230: DecompressPointer r2
    //     0x24e230: add             x2, x2, HEAP, lsl #32
    // 0x24e234: LoadField: r3 = r0->field_1f
    //     0x24e234: ldur            w3, [x0, #0x1f]
    // 0x24e238: DecompressPointer r3
    //     0x24e238: add             x3, x3, HEAP, lsl #32
    // 0x24e23c: LoadField: r4 = r0->field_23
    //     0x24e23c: ldur            w4, [x0, #0x23]
    // 0x24e240: DecompressPointer r4
    //     0x24e240: add             x4, x4, HEAP, lsl #32
    // 0x24e244: LoadField: r5 = r0->field_2b
    //     0x24e244: ldur            w5, [x0, #0x2b]
    // 0x24e248: DecompressPointer r5
    //     0x24e248: add             x5, x5, HEAP, lsl #32
    // 0x24e24c: LoadField: r6 = r0->field_2f
    //     0x24e24c: ldur            w6, [x0, #0x2f]
    // 0x24e250: DecompressPointer r6
    //     0x24e250: add             x6, x6, HEAP, lsl #32
    // 0x24e254: LoadField: r7 = r0->field_33
    //     0x24e254: ldur            w7, [x0, #0x33]
    // 0x24e258: DecompressPointer r7
    //     0x24e258: add             x7, x7, HEAP, lsl #32
    // 0x24e25c: LoadField: r8 = r0->field_37
    //     0x24e25c: ldur            w8, [x0, #0x37]
    // 0x24e260: DecompressPointer r8
    //     0x24e260: add             x8, x8, HEAP, lsl #32
    // 0x24e264: LoadField: r9 = r0->field_3b
    //     0x24e264: ldur            w9, [x0, #0x3b]
    // 0x24e268: DecompressPointer r9
    //     0x24e268: add             x9, x9, HEAP, lsl #32
    // 0x24e26c: LoadField: r10 = r0->field_67
    //     0x24e26c: ldur            w10, [x0, #0x67]
    // 0x24e270: DecompressPointer r10
    //     0x24e270: add             x10, x10, HEAP, lsl #32
    // 0x24e274: LoadField: r11 = r0->field_4b
    //     0x24e274: ldur            w11, [x0, #0x4b]
    // 0x24e278: DecompressPointer r11
    //     0x24e278: add             x11, x11, HEAP, lsl #32
    // 0x24e27c: LoadField: r12 = r0->field_4f
    //     0x24e27c: ldur            w12, [x0, #0x4f]
    // 0x24e280: DecompressPointer r12
    //     0x24e280: add             x12, x12, HEAP, lsl #32
    // 0x24e284: LoadField: r13 = r0->field_53
    //     0x24e284: ldur            w13, [x0, #0x53]
    // 0x24e288: DecompressPointer r13
    //     0x24e288: add             x13, x13, HEAP, lsl #32
    // 0x24e28c: LoadField: r14 = r0->field_57
    //     0x24e28c: ldur            w14, [x0, #0x57]
    // 0x24e290: DecompressPointer r14
    //     0x24e290: add             x14, x14, HEAP, lsl #32
    // 0x24e294: LoadField: r19 = r0->field_13
    //     0x24e294: ldur            w19, [x0, #0x13]
    // 0x24e298: DecompressPointer r19
    //     0x24e298: add             x19, x19, HEAP, lsl #32
    // 0x24e29c: ArrayLoad: r20 = r0[0]  ; List_4
    //     0x24e29c: ldur            w20, [x0, #0x17]
    // 0x24e2a0: DecompressPointer r20
    //     0x24e2a0: add             x20, x20, HEAP, lsl #32
    // 0x24e2a4: stp             x3, x2, [SP, #0x68]
    // 0x24e2a8: stp             x5, x4, [SP, #0x58]
    // 0x24e2ac: stp             x7, x6, [SP, #0x48]
    // 0x24e2b0: stp             x9, x8, [SP, #0x38]
    // 0x24e2b4: stp             x11, x10, [SP, #0x28]
    // 0x24e2b8: stp             x13, x12, [SP, #0x18]
    // 0x24e2bc: stp             x19, x14, [SP, #8]
    // 0x24e2c0: str             x20, [SP]
    // 0x24e2c4: r4 = const [0, 0x10, 0xf, 0x1, color, 0x1, decoration, 0xa, decorationColor, 0xb, decorationStyle, 0xc, decorationThickness, 0xd, fontFamily, 0xe, fontFamilyFallback, 0xf, fontSize, 0x2, fontVariations, 0x9, fontWeight, 0x3, height, 0x7, leadingDistribution, 0x8, letterSpacing, 0x4, textBaseline, 0x6, wordSpacing, 0x5, null]
    //     0x24e2c4: ldr             x4, [PP, #0x5e90]  ; [pp+0x5e90] List(35) [0, 0x10, 0xf, 0x1, "color", 0x1, "decoration", 0xa, "decorationColor", 0xb, "decorationStyle", 0xc, "decorationThickness", 0xd, "fontFamily", 0xe, "fontFamilyFallback", 0xf, "fontSize", 0x2, "fontVariations", 0x9, "fontWeight", 0x3, "height", 0x7, "leadingDistribution", 0x8, "letterSpacing", 0x4, "textBaseline", 0x6, "wordSpacing", 0x5, Null]
    // 0x24e2c8: r0 = copyWith()
    //     0x24e2c8: bl              #0x24e2e0  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0x24e2cc: LeaveFrame
    //     0x24e2cc: mov             SP, fp
    //     0x24e2d0: ldp             fp, lr, [SP], #0x10
    // 0x24e2d4: ret
    //     0x24e2d4: ret             
    // 0x24e2d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x24e2d8: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x24e2dc: b               #0x24e1fc
  }
  _ copyWith(/* No info */) {
    // ** addr: 0x24e2e0, size: 0x708
    // 0x24e2e0: EnterFrame
    //     0x24e2e0: stp             fp, lr, [SP, #-0x10]!
    //     0x24e2e4: mov             fp, SP
    // 0x24e2e8: AllocStack(0x80)
    //     0x24e2e8: sub             SP, SP, #0x80
    // 0x24e2ec: SetupParameters({dynamic color = Null /* r3 */, dynamic decoration = Null /* r5 */, dynamic decorationColor = Null /* r6 */, dynamic decorationStyle = Null /* r7 */, dynamic decorationThickness = Null /* r8 */, dynamic fontFamily = Null /* r9 */, dynamic fontFamilyFallback = Null /* fp-0x8 */, dynamic fontSize = Null /* r11 */, dynamic fontVariations = Null /* r12 */, dynamic fontWeight = Null /* r13 */, dynamic height = Null /* r14 */, dynamic leadingDistribution = Null /* r19 */, dynamic letterSpacing = Null /* r20 */, dynamic textBaseline = Null /* r10 */, dynamic wordSpacing = Null /* r0 */})
    //     0x24e2ec: ldur            w0, [x4, #0x13]
    //     0x24e2f0: ldur            w2, [x4, #0x1f]
    //     0x24e2f4: add             x2, x2, HEAP, lsl #32
    //     0x24e2f8: ldr             x16, [PP, #0x5e98]  ; [pp+0x5e98] "color"
    //     0x24e2fc: cmp             w2, w16
    //     0x24e300: b.ne            #0x24e324
    //     0x24e304: ldur            w2, [x4, #0x23]
    //     0x24e308: add             x2, x2, HEAP, lsl #32
    //     0x24e30c: sub             w3, w0, w2
    //     0x24e310: add             x2, fp, w3, sxtw #2
    //     0x24e314: ldr             x2, [x2, #8]
    //     0x24e318: mov             x3, x2
    //     0x24e31c: movz            x2, #0x1
    //     0x24e320: b               #0x24e32c
    //     0x24e324: mov             x3, NULL
    //     0x24e328: movz            x2, #0
    //     0x24e32c: lsl             x5, x2, #1
    //     0x24e330: lsl             w6, w5, #1
    //     0x24e334: add             w7, w6, #8
    //     0x24e338: add             x16, x4, w7, sxtw #1
    //     0x24e33c: ldur            w8, [x16, #0xf]
    //     0x24e340: add             x8, x8, HEAP, lsl #32
    //     0x24e344: ldr             x16, [PP, #0x53a0]  ; [pp+0x53a0] "decoration"
    //     0x24e348: cmp             w8, w16
    //     0x24e34c: b.ne            #0x24e380
    //     0x24e350: add             w2, w6, #0xa
    //     0x24e354: add             x16, x4, w2, sxtw #1
    //     0x24e358: ldur            w6, [x16, #0xf]
    //     0x24e35c: add             x6, x6, HEAP, lsl #32
    //     0x24e360: sub             w2, w0, w6
    //     0x24e364: add             x6, fp, w2, sxtw #2
    //     0x24e368: ldr             x6, [x6, #8]
    //     0x24e36c: add             w2, w5, #2
    //     0x24e370: sbfx            x5, x2, #1, #0x1f
    //     0x24e374: mov             x2, x5
    //     0x24e378: mov             x5, x6
    //     0x24e37c: b               #0x24e384
    //     0x24e380: mov             x5, NULL
    //     0x24e384: lsl             x6, x2, #1
    //     0x24e388: lsl             w7, w6, #1
    //     0x24e38c: add             w8, w7, #8
    //     0x24e390: add             x16, x4, w8, sxtw #1
    //     0x24e394: ldur            w9, [x16, #0xf]
    //     0x24e398: add             x9, x9, HEAP, lsl #32
    //     0x24e39c: ldr             x16, [PP, #0x53a8]  ; [pp+0x53a8] "decorationColor"
    //     0x24e3a0: cmp             w9, w16
    //     0x24e3a4: b.ne            #0x24e3d8
    //     0x24e3a8: add             w2, w7, #0xa
    //     0x24e3ac: add             x16, x4, w2, sxtw #1
    //     0x24e3b0: ldur            w7, [x16, #0xf]
    //     0x24e3b4: add             x7, x7, HEAP, lsl #32
    //     0x24e3b8: sub             w2, w0, w7
    //     0x24e3bc: add             x7, fp, w2, sxtw #2
    //     0x24e3c0: ldr             x7, [x7, #8]
    //     0x24e3c4: add             w2, w6, #2
    //     0x24e3c8: sbfx            x6, x2, #1, #0x1f
    //     0x24e3cc: mov             x2, x6
    //     0x24e3d0: mov             x6, x7
    //     0x24e3d4: b               #0x24e3dc
    //     0x24e3d8: mov             x6, NULL
    //     0x24e3dc: lsl             x7, x2, #1
    //     0x24e3e0: lsl             w8, w7, #1
    //     0x24e3e4: add             w9, w8, #8
    //     0x24e3e8: add             x16, x4, w9, sxtw #1
    //     0x24e3ec: ldur            w10, [x16, #0xf]
    //     0x24e3f0: add             x10, x10, HEAP, lsl #32
    //     0x24e3f4: ldr             x16, [PP, #0x53b0]  ; [pp+0x53b0] "decorationStyle"
    //     0x24e3f8: cmp             w10, w16
    //     0x24e3fc: b.ne            #0x24e430
    //     0x24e400: add             w2, w8, #0xa
    //     0x24e404: add             x16, x4, w2, sxtw #1
    //     0x24e408: ldur            w8, [x16, #0xf]
    //     0x24e40c: add             x8, x8, HEAP, lsl #32
    //     0x24e410: sub             w2, w0, w8
    //     0x24e414: add             x8, fp, w2, sxtw #2
    //     0x24e418: ldr             x8, [x8, #8]
    //     0x24e41c: add             w2, w7, #2
    //     0x24e420: sbfx            x7, x2, #1, #0x1f
    //     0x24e424: mov             x2, x7
    //     0x24e428: mov             x7, x8
    //     0x24e42c: b               #0x24e434
    //     0x24e430: mov             x7, NULL
    //     0x24e434: lsl             x8, x2, #1
    //     0x24e438: lsl             w9, w8, #1
    //     0x24e43c: add             w10, w9, #8
    //     0x24e440: add             x16, x4, w10, sxtw #1
    //     0x24e444: ldur            w11, [x16, #0xf]
    //     0x24e448: add             x11, x11, HEAP, lsl #32
    //     0x24e44c: ldr             x16, [PP, #0x53b8]  ; [pp+0x53b8] "decorationThickness"
    //     0x24e450: cmp             w11, w16
    //     0x24e454: b.ne            #0x24e488
    //     0x24e458: add             w2, w9, #0xa
    //     0x24e45c: add             x16, x4, w2, sxtw #1
    //     0x24e460: ldur            w9, [x16, #0xf]
    //     0x24e464: add             x9, x9, HEAP, lsl #32
    //     0x24e468: sub             w2, w0, w9
    //     0x24e46c: add             x9, fp, w2, sxtw #2
    //     0x24e470: ldr             x9, [x9, #8]
    //     0x24e474: add             w2, w8, #2
    //     0x24e478: sbfx            x8, x2, #1, #0x1f
    //     0x24e47c: mov             x2, x8
    //     0x24e480: mov             x8, x9
    //     0x24e484: b               #0x24e48c
    //     0x24e488: mov             x8, NULL
    //     0x24e48c: lsl             x9, x2, #1
    //     0x24e490: lsl             w10, w9, #1
    //     0x24e494: add             w11, w10, #8
    //     0x24e498: add             x16, x4, w11, sxtw #1
    //     0x24e49c: ldur            w12, [x16, #0xf]
    //     0x24e4a0: add             x12, x12, HEAP, lsl #32
    //     0x24e4a4: ldr             x16, [PP, #0x5430]  ; [pp+0x5430] "fontFamily"
    //     0x24e4a8: cmp             w12, w16
    //     0x24e4ac: b.ne            #0x24e4e0
    //     0x24e4b0: add             w2, w10, #0xa
    //     0x24e4b4: add             x16, x4, w2, sxtw #1
    //     0x24e4b8: ldur            w10, [x16, #0xf]
    //     0x24e4bc: add             x10, x10, HEAP, lsl #32
    //     0x24e4c0: sub             w2, w0, w10
    //     0x24e4c4: add             x10, fp, w2, sxtw #2
    //     0x24e4c8: ldr             x10, [x10, #8]
    //     0x24e4cc: add             w2, w9, #2
    //     0x24e4d0: sbfx            x9, x2, #1, #0x1f
    //     0x24e4d4: mov             x2, x9
    //     0x24e4d8: mov             x9, x10
    //     0x24e4dc: b               #0x24e4e4
    //     0x24e4e0: mov             x9, NULL
    //     0x24e4e4: lsl             x10, x2, #1
    //     0x24e4e8: lsl             w11, w10, #1
    //     0x24e4ec: add             w12, w11, #8
    //     0x24e4f0: add             x16, x4, w12, sxtw #1
    //     0x24e4f4: ldur            w13, [x16, #0xf]
    //     0x24e4f8: add             x13, x13, HEAP, lsl #32
    //     0x24e4fc: ldr             x16, [PP, #0x53c0]  ; [pp+0x53c0] "fontFamilyFallback"
    //     0x24e500: cmp             w13, w16
    //     0x24e504: b.ne            #0x24e538
    //     0x24e508: add             w2, w11, #0xa
    //     0x24e50c: add             x16, x4, w2, sxtw #1
    //     0x24e510: ldur            w11, [x16, #0xf]
    //     0x24e514: add             x11, x11, HEAP, lsl #32
    //     0x24e518: sub             w2, w0, w11
    //     0x24e51c: add             x11, fp, w2, sxtw #2
    //     0x24e520: ldr             x11, [x11, #8]
    //     0x24e524: add             w2, w10, #2
    //     0x24e528: sbfx            x10, x2, #1, #0x1f
    //     0x24e52c: mov             x2, x10
    //     0x24e530: mov             x10, x11
    //     0x24e534: b               #0x24e53c
    //     0x24e538: mov             x10, NULL
    //     0x24e53c: stur            x10, [fp, #-8]
    //     0x24e540: lsl             x11, x2, #1
    //     0x24e544: lsl             w12, w11, #1
    //     0x24e548: add             w13, w12, #8
    //     0x24e54c: add             x16, x4, w13, sxtw #1
    //     0x24e550: ldur            w14, [x16, #0xf]
    //     0x24e554: add             x14, x14, HEAP, lsl #32
    //     0x24e558: ldr             x16, [PP, #0x5438]  ; [pp+0x5438] "fontSize"
    //     0x24e55c: cmp             w14, w16
    //     0x24e560: b.ne            #0x24e594
    //     0x24e564: add             w2, w12, #0xa
    //     0x24e568: add             x16, x4, w2, sxtw #1
    //     0x24e56c: ldur            w12, [x16, #0xf]
    //     0x24e570: add             x12, x12, HEAP, lsl #32
    //     0x24e574: sub             w2, w0, w12
    //     0x24e578: add             x12, fp, w2, sxtw #2
    //     0x24e57c: ldr             x12, [x12, #8]
    //     0x24e580: add             w2, w11, #2
    //     0x24e584: sbfx            x11, x2, #1, #0x1f
    //     0x24e588: mov             x2, x11
    //     0x24e58c: mov             x11, x12
    //     0x24e590: b               #0x24e598
    //     0x24e594: mov             x11, NULL
    //     0x24e598: lsl             x12, x2, #1
    //     0x24e59c: lsl             w13, w12, #1
    //     0x24e5a0: add             w14, w13, #8
    //     0x24e5a4: add             x16, x4, w14, sxtw #1
    //     0x24e5a8: ldur            w19, [x16, #0xf]
    //     0x24e5ac: add             x19, x19, HEAP, lsl #32
    //     0x24e5b0: ldr             x16, [PP, #0x53c8]  ; [pp+0x53c8] "fontVariations"
    //     0x24e5b4: cmp             w19, w16
    //     0x24e5b8: b.ne            #0x24e5ec
    //     0x24e5bc: add             w2, w13, #0xa
    //     0x24e5c0: add             x16, x4, w2, sxtw #1
    //     0x24e5c4: ldur            w13, [x16, #0xf]
    //     0x24e5c8: add             x13, x13, HEAP, lsl #32
    //     0x24e5cc: sub             w2, w0, w13
    //     0x24e5d0: add             x13, fp, w2, sxtw #2
    //     0x24e5d4: ldr             x13, [x13, #8]
    //     0x24e5d8: add             w2, w12, #2
    //     0x24e5dc: sbfx            x12, x2, #1, #0x1f
    //     0x24e5e0: mov             x2, x12
    //     0x24e5e4: mov             x12, x13
    //     0x24e5e8: b               #0x24e5f0
    //     0x24e5ec: mov             x12, NULL
    //     0x24e5f0: lsl             x13, x2, #1
    //     0x24e5f4: lsl             w14, w13, #1
    //     0x24e5f8: add             w19, w14, #8
    //     0x24e5fc: add             x16, x4, w19, sxtw #1
    //     0x24e600: ldur            w20, [x16, #0xf]
    //     0x24e604: add             x20, x20, HEAP, lsl #32
    //     0x24e608: ldr             x16, [PP, #0x53d0]  ; [pp+0x53d0] "fontWeight"
    //     0x24e60c: cmp             w20, w16
    //     0x24e610: b.ne            #0x24e644
    //     0x24e614: add             w2, w14, #0xa
    //     0x24e618: add             x16, x4, w2, sxtw #1
    //     0x24e61c: ldur            w14, [x16, #0xf]
    //     0x24e620: add             x14, x14, HEAP, lsl #32
    //     0x24e624: sub             w2, w0, w14
    //     0x24e628: add             x14, fp, w2, sxtw #2
    //     0x24e62c: ldr             x14, [x14, #8]
    //     0x24e630: add             w2, w13, #2
    //     0x24e634: sbfx            x13, x2, #1, #0x1f
    //     0x24e638: mov             x2, x13
    //     0x24e63c: mov             x13, x14
    //     0x24e640: b               #0x24e648
    //     0x24e644: mov             x13, NULL
    //     0x24e648: lsl             x14, x2, #1
    //     0x24e64c: lsl             w19, w14, #1
    //     0x24e650: add             w20, w19, #8
    //     0x24e654: add             x16, x4, w20, sxtw #1
    //     0x24e658: ldur            w23, [x16, #0xf]
    //     0x24e65c: add             x23, x23, HEAP, lsl #32
    //     0x24e660: ldr             x16, [PP, #0x53d8]  ; [pp+0x53d8] "height"
    //     0x24e664: cmp             w23, w16
    //     0x24e668: b.ne            #0x24e69c
    //     0x24e66c: add             w2, w19, #0xa
    //     0x24e670: add             x16, x4, w2, sxtw #1
    //     0x24e674: ldur            w19, [x16, #0xf]
    //     0x24e678: add             x19, x19, HEAP, lsl #32
    //     0x24e67c: sub             w2, w0, w19
    //     0x24e680: add             x19, fp, w2, sxtw #2
    //     0x24e684: ldr             x19, [x19, #8]
    //     0x24e688: add             w2, w14, #2
    //     0x24e68c: sbfx            x14, x2, #1, #0x1f
    //     0x24e690: mov             x2, x14
    //     0x24e694: mov             x14, x19
    //     0x24e698: b               #0x24e6a0
    //     0x24e69c: mov             x14, NULL
    //     0x24e6a0: lsl             x19, x2, #1
    //     0x24e6a4: lsl             w20, w19, #1
    //     0x24e6a8: add             w23, w20, #8
    //     0x24e6ac: add             x16, x4, w23, sxtw #1
    //     0x24e6b0: ldur            w24, [x16, #0xf]
    //     0x24e6b4: add             x24, x24, HEAP, lsl #32
    //     0x24e6b8: ldr             x16, [PP, #0x53e0]  ; [pp+0x53e0] "leadingDistribution"
    //     0x24e6bc: cmp             w24, w16
    //     0x24e6c0: b.ne            #0x24e6f4
    //     0x24e6c4: add             w2, w20, #0xa
    //     0x24e6c8: add             x16, x4, w2, sxtw #1
    //     0x24e6cc: ldur            w20, [x16, #0xf]
    //     0x24e6d0: add             x20, x20, HEAP, lsl #32
    //     0x24e6d4: sub             w2, w0, w20
    //     0x24e6d8: add             x20, fp, w2, sxtw #2
    //     0x24e6dc: ldr             x20, [x20, #8]
    //     0x24e6e0: add             w2, w19, #2
    //     0x24e6e4: sbfx            x19, x2, #1, #0x1f
    //     0x24e6e8: mov             x2, x19
    //     0x24e6ec: mov             x19, x20
    //     0x24e6f0: b               #0x24e6f8
    //     0x24e6f4: mov             x19, NULL
    //     0x24e6f8: lsl             x20, x2, #1
    //     0x24e6fc: lsl             w23, w20, #1
    //     0x24e700: add             w24, w23, #8
    //     0x24e704: add             x16, x4, w24, sxtw #1
    //     0x24e708: ldur            w25, [x16, #0xf]
    //     0x24e70c: add             x25, x25, HEAP, lsl #32
    //     0x24e710: ldr             x16, [PP, #0x53e8]  ; [pp+0x53e8] "letterSpacing"
    //     0x24e714: cmp             w25, w16
    //     0x24e718: b.ne            #0x24e74c
    //     0x24e71c: add             w2, w23, #0xa
    //     0x24e720: add             x16, x4, w2, sxtw #1
    //     0x24e724: ldur            w23, [x16, #0xf]
    //     0x24e728: add             x23, x23, HEAP, lsl #32
    //     0x24e72c: sub             w2, w0, w23
    //     0x24e730: add             x23, fp, w2, sxtw #2
    //     0x24e734: ldr             x23, [x23, #8]
    //     0x24e738: add             w2, w20, #2
    //     0x24e73c: sbfx            x20, x2, #1, #0x1f
    //     0x24e740: mov             x2, x20
    //     0x24e744: mov             x20, x23
    //     0x24e748: b               #0x24e750
    //     0x24e74c: mov             x20, NULL
    //     0x24e750: lsl             x23, x2, #1
    //     0x24e754: lsl             w24, w23, #1
    //     0x24e758: add             w25, w24, #8
    //     0x24e75c: add             x16, x4, w25, sxtw #1
    //     0x24e760: ldur            w10, [x16, #0xf]
    //     0x24e764: add             x10, x10, HEAP, lsl #32
    //     0x24e768: ldr             x16, [PP, #0x53f0]  ; [pp+0x53f0] "textBaseline"
    //     0x24e76c: cmp             w10, w16
    //     0x24e770: b.ne            #0x24e7a0
    //     0x24e774: add             w2, w24, #0xa
    //     0x24e778: add             x16, x4, w2, sxtw #1
    //     0x24e77c: ldur            w10, [x16, #0xf]
    //     0x24e780: add             x10, x10, HEAP, lsl #32
    //     0x24e784: sub             w2, w0, w10
    //     0x24e788: add             x10, fp, w2, sxtw #2
    //     0x24e78c: ldr             x10, [x10, #8]
    //     0x24e790: add             w2, w23, #2
    //     0x24e794: sbfx            x23, x2, #1, #0x1f
    //     0x24e798: mov             x2, x23
    //     0x24e79c: b               #0x24e7a4
    //     0x24e7a0: mov             x10, NULL
    //     0x24e7a4: lsl             x23, x2, #1
    //     0x24e7a8: lsl             w2, w23, #1
    //     0x24e7ac: add             w23, w2, #8
    //     0x24e7b0: add             x16, x4, w23, sxtw #1
    //     0x24e7b4: ldur            w24, [x16, #0xf]
    //     0x24e7b8: add             x24, x24, HEAP, lsl #32
    //     0x24e7bc: ldr             x16, [PP, #0x53f8]  ; [pp+0x53f8] "wordSpacing"
    //     0x24e7c0: cmp             w24, w16
    //     0x24e7c4: b.ne            #0x24e7e8
    //     0x24e7c8: add             w23, w2, #0xa
    //     0x24e7cc: add             x16, x4, w23, sxtw #1
    //     0x24e7d0: ldur            w2, [x16, #0xf]
    //     0x24e7d4: add             x2, x2, HEAP, lsl #32
    //     0x24e7d8: sub             w4, w0, w2
    //     0x24e7dc: add             x0, fp, w4, sxtw #2
    //     0x24e7e0: ldr             x0, [x0, #8]
    //     0x24e7e4: b               #0x24e7ec
    //     0x24e7e8: mov             x0, NULL
    // 0x24e7ec: LoadField: r2 = r1->field_7
    //     0x24e7ec: ldur            w2, [x1, #7]
    // 0x24e7f0: DecompressPointer r2
    //     0x24e7f0: add             x2, x2, HEAP, lsl #32
    // 0x24e7f4: stur            x2, [fp, #-0x80]
    // 0x24e7f8: cmp             w3, NULL
    // 0x24e7fc: b.ne            #0x24e808
    // 0x24e800: LoadField: r3 = r1->field_b
    //     0x24e800: ldur            w3, [x1, #0xb]
    // 0x24e804: DecompressPointer r3
    //     0x24e804: add             x3, x3, HEAP, lsl #32
    // 0x24e808: stur            x3, [fp, #-0x78]
    // 0x24e80c: cmp             w11, NULL
    // 0x24e810: b.ne            #0x24e820
    // 0x24e814: LoadField: r4 = r1->field_1f
    //     0x24e814: ldur            w4, [x1, #0x1f]
    // 0x24e818: DecompressPointer r4
    //     0x24e818: add             x4, x4, HEAP, lsl #32
    // 0x24e81c: b               #0x24e824
    // 0x24e820: mov             x4, x11
    // 0x24e824: stur            x4, [fp, #-0x70]
    // 0x24e828: cmp             w13, NULL
    // 0x24e82c: b.ne            #0x24e83c
    // 0x24e830: LoadField: r11 = r1->field_23
    //     0x24e830: ldur            w11, [x1, #0x23]
    // 0x24e834: DecompressPointer r11
    //     0x24e834: add             x11, x11, HEAP, lsl #32
    // 0x24e838: b               #0x24e840
    // 0x24e83c: mov             x11, x13
    // 0x24e840: stur            x11, [fp, #-0x68]
    // 0x24e844: cmp             w20, NULL
    // 0x24e848: b.ne            #0x24e858
    // 0x24e84c: LoadField: r13 = r1->field_2b
    //     0x24e84c: ldur            w13, [x1, #0x2b]
    // 0x24e850: DecompressPointer r13
    //     0x24e850: add             x13, x13, HEAP, lsl #32
    // 0x24e854: b               #0x24e85c
    // 0x24e858: mov             x13, x20
    // 0x24e85c: stur            x13, [fp, #-0x60]
    // 0x24e860: cmp             w0, NULL
    // 0x24e864: b.ne            #0x24e870
    // 0x24e868: LoadField: r0 = r1->field_2f
    //     0x24e868: ldur            w0, [x1, #0x2f]
    // 0x24e86c: DecompressPointer r0
    //     0x24e86c: add             x0, x0, HEAP, lsl #32
    // 0x24e870: stur            x0, [fp, #-0x58]
    // 0x24e874: cmp             w10, NULL
    // 0x24e878: b.ne            #0x24e884
    // 0x24e87c: LoadField: r10 = r1->field_33
    //     0x24e87c: ldur            w10, [x1, #0x33]
    // 0x24e880: DecompressPointer r10
    //     0x24e880: add             x10, x10, HEAP, lsl #32
    // 0x24e884: stur            x10, [fp, #-0x50]
    // 0x24e888: cmp             w14, NULL
    // 0x24e88c: b.ne            #0x24e898
    // 0x24e890: LoadField: r14 = r1->field_37
    //     0x24e890: ldur            w14, [x1, #0x37]
    // 0x24e894: DecompressPointer r14
    //     0x24e894: add             x14, x14, HEAP, lsl #32
    // 0x24e898: stur            x14, [fp, #-0x48]
    // 0x24e89c: cmp             w19, NULL
    // 0x24e8a0: b.ne            #0x24e8ac
    // 0x24e8a4: LoadField: r19 = r1->field_3b
    //     0x24e8a4: ldur            w19, [x1, #0x3b]
    // 0x24e8a8: DecompressPointer r19
    //     0x24e8a8: add             x19, x19, HEAP, lsl #32
    // 0x24e8ac: stur            x19, [fp, #-0x40]
    // 0x24e8b0: cmp             w12, NULL
    // 0x24e8b4: b.ne            #0x24e8c0
    // 0x24e8b8: LoadField: r12 = r1->field_67
    //     0x24e8b8: ldur            w12, [x1, #0x67]
    // 0x24e8bc: DecompressPointer r12
    //     0x24e8bc: add             x12, x12, HEAP, lsl #32
    // 0x24e8c0: stur            x12, [fp, #-0x38]
    // 0x24e8c4: cmp             w5, NULL
    // 0x24e8c8: b.ne            #0x24e8d4
    // 0x24e8cc: LoadField: r5 = r1->field_4b
    //     0x24e8cc: ldur            w5, [x1, #0x4b]
    // 0x24e8d0: DecompressPointer r5
    //     0x24e8d0: add             x5, x5, HEAP, lsl #32
    // 0x24e8d4: stur            x5, [fp, #-0x30]
    // 0x24e8d8: cmp             w6, NULL
    // 0x24e8dc: b.ne            #0x24e8e8
    // 0x24e8e0: LoadField: r6 = r1->field_4f
    //     0x24e8e0: ldur            w6, [x1, #0x4f]
    // 0x24e8e4: DecompressPointer r6
    //     0x24e8e4: add             x6, x6, HEAP, lsl #32
    // 0x24e8e8: stur            x6, [fp, #-0x28]
    // 0x24e8ec: cmp             w7, NULL
    // 0x24e8f0: b.ne            #0x24e8fc
    // 0x24e8f4: LoadField: r7 = r1->field_53
    //     0x24e8f4: ldur            w7, [x1, #0x53]
    // 0x24e8f8: DecompressPointer r7
    //     0x24e8f8: add             x7, x7, HEAP, lsl #32
    // 0x24e8fc: stur            x7, [fp, #-0x20]
    // 0x24e900: cmp             w8, NULL
    // 0x24e904: b.ne            #0x24e910
    // 0x24e908: LoadField: r8 = r1->field_57
    //     0x24e908: ldur            w8, [x1, #0x57]
    // 0x24e90c: DecompressPointer r8
    //     0x24e90c: add             x8, x8, HEAP, lsl #32
    // 0x24e910: stur            x8, [fp, #-0x18]
    // 0x24e914: cmp             w9, NULL
    // 0x24e918: b.ne            #0x24e92c
    // 0x24e91c: LoadField: r9 = r1->field_13
    //     0x24e91c: ldur            w9, [x1, #0x13]
    // 0x24e920: DecompressPointer r9
    //     0x24e920: add             x9, x9, HEAP, lsl #32
    // 0x24e924: mov             x20, x9
    // 0x24e928: b               #0x24e930
    // 0x24e92c: mov             x20, x9
    // 0x24e930: ldur            x9, [fp, #-8]
    // 0x24e934: stur            x20, [fp, #-0x10]
    // 0x24e938: cmp             w9, NULL
    // 0x24e93c: b.ne            #0x24e950
    // 0x24e940: ArrayLoad: r9 = r1[0]  ; List_4
    //     0x24e940: ldur            w9, [x1, #0x17]
    // 0x24e944: DecompressPointer r9
    //     0x24e944: add             x9, x9, HEAP, lsl #32
    // 0x24e948: mov             x1, x9
    // 0x24e94c: b               #0x24e954
    // 0x24e950: mov             x1, x9
    // 0x24e954: stur            x1, [fp, #-8]
    // 0x24e958: r0 = TextStyle()
    //     0x24e958: bl              #0x24e9e8  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x24e95c: ldur            x1, [fp, #-0x80]
    // 0x24e960: StoreField: r0->field_7 = r1
    //     0x24e960: stur            w1, [x0, #7]
    // 0x24e964: ldur            x1, [fp, #-0x78]
    // 0x24e968: StoreField: r0->field_b = r1
    //     0x24e968: stur            w1, [x0, #0xb]
    // 0x24e96c: ldur            x1, [fp, #-0x70]
    // 0x24e970: StoreField: r0->field_1f = r1
    //     0x24e970: stur            w1, [x0, #0x1f]
    // 0x24e974: ldur            x1, [fp, #-0x68]
    // 0x24e978: StoreField: r0->field_23 = r1
    //     0x24e978: stur            w1, [x0, #0x23]
    // 0x24e97c: ldur            x1, [fp, #-0x60]
    // 0x24e980: StoreField: r0->field_2b = r1
    //     0x24e980: stur            w1, [x0, #0x2b]
    // 0x24e984: ldur            x1, [fp, #-0x58]
    // 0x24e988: StoreField: r0->field_2f = r1
    //     0x24e988: stur            w1, [x0, #0x2f]
    // 0x24e98c: ldur            x1, [fp, #-0x50]
    // 0x24e990: StoreField: r0->field_33 = r1
    //     0x24e990: stur            w1, [x0, #0x33]
    // 0x24e994: ldur            x1, [fp, #-0x48]
    // 0x24e998: StoreField: r0->field_37 = r1
    //     0x24e998: stur            w1, [x0, #0x37]
    // 0x24e99c: ldur            x1, [fp, #-0x40]
    // 0x24e9a0: StoreField: r0->field_3b = r1
    //     0x24e9a0: stur            w1, [x0, #0x3b]
    // 0x24e9a4: ldur            x1, [fp, #-0x38]
    // 0x24e9a8: StoreField: r0->field_67 = r1
    //     0x24e9a8: stur            w1, [x0, #0x67]
    // 0x24e9ac: ldur            x1, [fp, #-0x30]
    // 0x24e9b0: StoreField: r0->field_4b = r1
    //     0x24e9b0: stur            w1, [x0, #0x4b]
    // 0x24e9b4: ldur            x1, [fp, #-0x28]
    // 0x24e9b8: StoreField: r0->field_4f = r1
    //     0x24e9b8: stur            w1, [x0, #0x4f]
    // 0x24e9bc: ldur            x1, [fp, #-0x20]
    // 0x24e9c0: StoreField: r0->field_53 = r1
    //     0x24e9c0: stur            w1, [x0, #0x53]
    // 0x24e9c4: ldur            x1, [fp, #-0x18]
    // 0x24e9c8: StoreField: r0->field_57 = r1
    //     0x24e9c8: stur            w1, [x0, #0x57]
    // 0x24e9cc: ldur            x1, [fp, #-0x10]
    // 0x24e9d0: StoreField: r0->field_13 = r1
    //     0x24e9d0: stur            w1, [x0, #0x13]
    // 0x24e9d4: ldur            x1, [fp, #-8]
    // 0x24e9d8: ArrayStore: r0[0] = r1  ; List_4
    //     0x24e9d8: stur            w1, [x0, #0x17]
    // 0x24e9dc: LeaveFrame
    //     0x24e9dc: mov             SP, fp
    //     0x24e9e0: ldp             fp, lr, [SP], #0x10
    // 0x24e9e4: ret
    //     0x24e9e4: ret             
  }
  _ apply(/* No info */) {
    // ** addr: 0x250f40, size: 0x420
    // 0x250f40: EnterFrame
    //     0x250f40: stp             fp, lr, [SP, #-0x10]!
    //     0x250f44: mov             fp, SP
    // 0x250f48: AllocStack(0x90)
    //     0x250f48: sub             SP, SP, #0x90
    // 0x250f4c: SetupParameters(TextStyle this /* r1 => r6, fp-0x28 */, dynamic _ /* r2 => r5, fp-0x30 */, dynamic _ /* r3 => r4, fp-0x38 */)
    //     0x250f4c: mov             x6, x1
    //     0x250f50: mov             x5, x2
    //     0x250f54: mov             x4, x3
    //     0x250f58: stur            x1, [fp, #-0x28]
    //     0x250f5c: stur            x2, [fp, #-0x30]
    //     0x250f60: stur            x3, [fp, #-0x38]
    // 0x250f64: CheckStackOverflow
    //     0x250f64: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x250f68: cmp             SP, x16
    //     0x250f6c: b.ls            #0x2512b4
    // 0x250f70: LoadField: r7 = r6->field_7
    //     0x250f70: ldur            w7, [x6, #7]
    // 0x250f74: DecompressPointer r7
    //     0x250f74: add             x7, x7, HEAP, lsl #32
    // 0x250f78: stur            x7, [fp, #-0x20]
    // 0x250f7c: LoadField: r8 = r6->field_13
    //     0x250f7c: ldur            w8, [x6, #0x13]
    // 0x250f80: DecompressPointer r8
    //     0x250f80: add             x8, x8, HEAP, lsl #32
    // 0x250f84: stur            x8, [fp, #-0x18]
    // 0x250f88: ArrayLoad: r9 = r6[0]  ; List_4
    //     0x250f88: ldur            w9, [x6, #0x17]
    // 0x250f8c: DecompressPointer r9
    //     0x250f8c: add             x9, x9, HEAP, lsl #32
    // 0x250f90: stur            x9, [fp, #-0x10]
    // 0x250f94: LoadField: r0 = r6->field_1f
    //     0x250f94: ldur            w0, [x6, #0x1f]
    // 0x250f98: DecompressPointer r0
    //     0x250f98: add             x0, x0, HEAP, lsl #32
    // 0x250f9c: cmp             w0, NULL
    // 0x250fa0: b.ne            #0x250fb0
    // 0x250fa4: r10 = Null
    //     0x250fa4: mov             x10, NULL
    // 0x250fa8: d0 = 0.000000
    //     0x250fa8: eor             v0.16b, v0.16b, v0.16b
    // 0x250fac: b               #0x250fe8
    // 0x250fb0: d0 = 0.000000
    //     0x250fb0: eor             v0.16b, v0.16b, v0.16b
    // 0x250fb4: LoadField: d1 = r0->field_7
    //     0x250fb4: ldur            d1, [x0, #7]
    // 0x250fb8: fadd            d2, d1, d0
    // 0x250fbc: r0 = inline_Allocate_Double()
    //     0x250fbc: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x250fc0: add             x0, x0, #0x10
    //     0x250fc4: cmp             x1, x0
    //     0x250fc8: b.ls            #0x2512bc
    //     0x250fcc: str             x0, [THR, #0x60]  ; THR::top
    //     0x250fd0: sub             x0, x0, #0xf
    //     0x250fd4: movz            x1, #0xe15c
    //     0x250fd8: movk            x1, #0x3, lsl #16
    //     0x250fdc: stur            x1, [x0, #-1]
    // 0x250fe0: StoreField: r0->field_7 = d2
    //     0x250fe0: stur            d2, [x0, #7]
    // 0x250fe4: mov             x10, x0
    // 0x250fe8: stur            x10, [fp, #-8]
    // 0x250fec: LoadField: r0 = r6->field_23
    //     0x250fec: ldur            w0, [x6, #0x23]
    // 0x250ff0: DecompressPointer r0
    //     0x250ff0: add             x0, x0, HEAP, lsl #32
    // 0x250ff4: cmp             w0, NULL
    // 0x250ff8: b.ne            #0x251008
    // 0x250ffc: mov             x0, x6
    // 0x251000: r1 = Null
    //     0x251000: mov             x1, NULL
    // 0x251004: b               #0x251058
    // 0x251008: LoadField: r2 = r0->field_7
    //     0x251008: ldur            x2, [x0, #7]
    // 0x25100c: r0 = BoxInt64Instr(r2)
    //     0x25100c: sbfiz           x0, x2, #1, #0x1f
    //     0x251010: cmp             x2, x0, asr #1
    //     0x251014: b.eq            #0x251020
    //     0x251018: bl              #0x43f9dc  ; AllocateMintSharedWithFPURegsStub
    //     0x25101c: stur            x2, [x0, #7]
    // 0x251020: mov             x1, x0
    // 0x251024: r2 = 0
    //     0x251024: movz            x2, #0
    // 0x251028: r3 = 8
    //     0x251028: movz            x3, #0x8
    // 0x25102c: r0 = clamp()
    //     0x25102c: bl              #0x251360  ; [dart:core] _IntegerImplementation::clamp
    // 0x251030: mov             x1, x0
    // 0x251034: mov             x2, x0
    // 0x251038: r0 = 9
    //     0x251038: movz            x0, #0x9
    // 0x25103c: cmp             x1, x0
    // 0x251040: b.hs            #0x2512e4
    // 0x251044: r0 = const [Instance of 'FontWeight', Instance of 'FontWeight', Instance of 'FontWeight', Instance of 'FontWeight', Instance of 'FontWeight', Instance of 'FontWeight', Instance of 'FontWeight', Instance of 'FontWeight', Instance of 'FontWeight']
    //     0x251044: ldr             x0, [PP, #0x6438]  ; [pp+0x6438] List<FontWeight>(9)
    // 0x251048: ArrayLoad: r1 = r0[r2]  ; Unknown_4
    //     0x251048: add             x16, x0, x2, lsl #2
    //     0x25104c: ldur            w1, [x16, #0xf]
    // 0x251050: DecompressPointer r1
    //     0x251050: add             x1, x1, HEAP, lsl #32
    // 0x251054: ldur            x0, [fp, #-0x28]
    // 0x251058: stur            x1, [fp, #-0x60]
    // 0x25105c: LoadField: r2 = r0->field_2b
    //     0x25105c: ldur            w2, [x0, #0x2b]
    // 0x251060: DecompressPointer r2
    //     0x251060: add             x2, x2, HEAP, lsl #32
    // 0x251064: cmp             w2, NULL
    // 0x251068: b.ne            #0x251078
    // 0x25106c: r2 = Null
    //     0x25106c: mov             x2, NULL
    // 0x251070: d0 = 0.000000
    //     0x251070: eor             v0.16b, v0.16b, v0.16b
    // 0x251074: b               #0x2510ac
    // 0x251078: d0 = 0.000000
    //     0x251078: eor             v0.16b, v0.16b, v0.16b
    // 0x25107c: LoadField: d1 = r2->field_7
    //     0x25107c: ldur            d1, [x2, #7]
    // 0x251080: fadd            d2, d1, d0
    // 0x251084: r2 = inline_Allocate_Double()
    //     0x251084: ldp             x2, x3, [THR, #0x60]  ; THR::top
    //     0x251088: add             x2, x2, #0x10
    //     0x25108c: cmp             x3, x2
    //     0x251090: b.ls            #0x2512e8
    //     0x251094: str             x2, [THR, #0x60]  ; THR::top
    //     0x251098: sub             x2, x2, #0xf
    //     0x25109c: movz            x3, #0xe15c
    //     0x2510a0: movk            x3, #0x3, lsl #16
    //     0x2510a4: stur            x3, [x2, #-1]
    // 0x2510a8: StoreField: r2->field_7 = d2
    //     0x2510a8: stur            d2, [x2, #7]
    // 0x2510ac: stur            x2, [fp, #-0x58]
    // 0x2510b0: LoadField: r3 = r0->field_2f
    //     0x2510b0: ldur            w3, [x0, #0x2f]
    // 0x2510b4: DecompressPointer r3
    //     0x2510b4: add             x3, x3, HEAP, lsl #32
    // 0x2510b8: cmp             w3, NULL
    // 0x2510bc: b.ne            #0x2510c8
    // 0x2510c0: r3 = Null
    //     0x2510c0: mov             x3, NULL
    // 0x2510c4: b               #0x2510f8
    // 0x2510c8: LoadField: d1 = r3->field_7
    //     0x2510c8: ldur            d1, [x3, #7]
    // 0x2510cc: fadd            d2, d1, d0
    // 0x2510d0: r3 = inline_Allocate_Double()
    //     0x2510d0: ldp             x3, x4, [THR, #0x60]  ; THR::top
    //     0x2510d4: add             x3, x3, #0x10
    //     0x2510d8: cmp             x4, x3
    //     0x2510dc: b.ls            #0x251304
    //     0x2510e0: str             x3, [THR, #0x60]  ; THR::top
    //     0x2510e4: sub             x3, x3, #0xf
    //     0x2510e8: movz            x4, #0xe15c
    //     0x2510ec: movk            x4, #0x3, lsl #16
    //     0x2510f0: stur            x4, [x3, #-1]
    // 0x2510f4: StoreField: r3->field_7 = d2
    //     0x2510f4: stur            d2, [x3, #7]
    // 0x2510f8: stur            x3, [fp, #-0x50]
    // 0x2510fc: LoadField: r4 = r0->field_33
    //     0x2510fc: ldur            w4, [x0, #0x33]
    // 0x251100: DecompressPointer r4
    //     0x251100: add             x4, x4, HEAP, lsl #32
    // 0x251104: stur            x4, [fp, #-0x48]
    // 0x251108: LoadField: r5 = r0->field_37
    //     0x251108: ldur            w5, [x0, #0x37]
    // 0x25110c: DecompressPointer r5
    //     0x25110c: add             x5, x5, HEAP, lsl #32
    // 0x251110: stur            x5, [fp, #-0x40]
    // 0x251114: cmp             w5, NULL
    // 0x251118: b.eq            #0x25112c
    // 0x25111c: r16 = 0.000000
    //     0x25111c: ldr             x16, [PP, #0x5500]  ; [pp+0x5500] 0
    // 0x251120: stp             x16, x5, [SP]
    // 0x251124: r0 = ==()
    //     0x251124: bl              #0x3e2968  ; [dart:core] _Double::==
    // 0x251128: tbnz            w0, #4, #0x251138
    // 0x25112c: ldur            x1, [fp, #-0x40]
    // 0x251130: d0 = 0.000000
    //     0x251130: eor             v0.16b, v0.16b, v0.16b
    // 0x251134: b               #0x251174
    // 0x251138: ldur            x0, [fp, #-0x40]
    // 0x25113c: d0 = 0.000000
    //     0x25113c: eor             v0.16b, v0.16b, v0.16b
    // 0x251140: LoadField: d1 = r0->field_7
    //     0x251140: ldur            d1, [x0, #7]
    // 0x251144: fadd            d2, d1, d0
    // 0x251148: r0 = inline_Allocate_Double()
    //     0x251148: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x25114c: add             x0, x0, #0x10
    //     0x251150: cmp             x1, x0
    //     0x251154: b.ls            #0x251328
    //     0x251158: str             x0, [THR, #0x60]  ; THR::top
    //     0x25115c: sub             x0, x0, #0xf
    //     0x251160: movz            x1, #0xe15c
    //     0x251164: movk            x1, #0x3, lsl #16
    //     0x251168: stur            x1, [x0, #-1]
    // 0x25116c: StoreField: r0->field_7 = d2
    //     0x25116c: stur            d2, [x0, #7]
    // 0x251170: mov             x1, x0
    // 0x251174: ldur            x0, [fp, #-0x28]
    // 0x251178: stur            x1, [fp, #-0x80]
    // 0x25117c: LoadField: r2 = r0->field_3b
    //     0x25117c: ldur            w2, [x0, #0x3b]
    // 0x251180: DecompressPointer r2
    //     0x251180: add             x2, x2, HEAP, lsl #32
    // 0x251184: stur            x2, [fp, #-0x78]
    // 0x251188: LoadField: r3 = r0->field_67
    //     0x251188: ldur            w3, [x0, #0x67]
    // 0x25118c: DecompressPointer r3
    //     0x25118c: add             x3, x3, HEAP, lsl #32
    // 0x251190: stur            x3, [fp, #-0x70]
    // 0x251194: LoadField: r4 = r0->field_4b
    //     0x251194: ldur            w4, [x0, #0x4b]
    // 0x251198: DecompressPointer r4
    //     0x251198: add             x4, x4, HEAP, lsl #32
    // 0x25119c: stur            x4, [fp, #-0x68]
    // 0x2511a0: LoadField: r5 = r0->field_53
    //     0x2511a0: ldur            w5, [x0, #0x53]
    // 0x2511a4: DecompressPointer r5
    //     0x2511a4: add             x5, x5, HEAP, lsl #32
    // 0x2511a8: stur            x5, [fp, #-0x40]
    // 0x2511ac: LoadField: r6 = r0->field_57
    //     0x2511ac: ldur            w6, [x0, #0x57]
    // 0x2511b0: DecompressPointer r6
    //     0x2511b0: add             x6, x6, HEAP, lsl #32
    // 0x2511b4: cmp             w6, NULL
    // 0x2511b8: b.ne            #0x2511c4
    // 0x2511bc: r19 = Null
    //     0x2511bc: mov             x19, NULL
    // 0x2511c0: b               #0x2511f8
    // 0x2511c4: LoadField: d1 = r6->field_7
    //     0x2511c4: ldur            d1, [x6, #7]
    // 0x2511c8: fadd            d2, d1, d0
    // 0x2511cc: r0 = inline_Allocate_Double()
    //     0x2511cc: ldp             x0, x6, [THR, #0x60]  ; THR::top
    //     0x2511d0: add             x0, x0, #0x10
    //     0x2511d4: cmp             x6, x0
    //     0x2511d8: b.ls            #0x251338
    //     0x2511dc: str             x0, [THR, #0x60]  ; THR::top
    //     0x2511e0: sub             x0, x0, #0xf
    //     0x2511e4: movz            x6, #0xe15c
    //     0x2511e8: movk            x6, #0x3, lsl #16
    //     0x2511ec: stur            x6, [x0, #-1]
    // 0x2511f0: StoreField: r0->field_7 = d2
    //     0x2511f0: stur            d2, [x0, #7]
    // 0x2511f4: mov             x19, x0
    // 0x2511f8: ldur            x10, [fp, #-0x30]
    // 0x2511fc: ldur            x9, [fp, #-0x38]
    // 0x251200: ldur            x11, [fp, #-0x20]
    // 0x251204: ldur            x13, [fp, #-0x10]
    // 0x251208: ldur            x14, [fp, #-8]
    // 0x25120c: ldur            x0, [fp, #-0x60]
    // 0x251210: ldur            x6, [fp, #-0x58]
    // 0x251214: ldur            x7, [fp, #-0x50]
    // 0x251218: ldur            x8, [fp, #-0x48]
    // 0x25121c: ldur            x12, [fp, #-0x18]
    // 0x251220: stur            x19, [fp, #-0x28]
    // 0x251224: r0 = TextStyle()
    //     0x251224: bl              #0x24e9e8  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x251228: ldur            x1, [fp, #-0x20]
    // 0x25122c: StoreField: r0->field_7 = r1
    //     0x25122c: stur            w1, [x0, #7]
    // 0x251230: ldur            x1, [fp, #-0x30]
    // 0x251234: StoreField: r0->field_b = r1
    //     0x251234: stur            w1, [x0, #0xb]
    // 0x251238: ldur            x1, [fp, #-8]
    // 0x25123c: StoreField: r0->field_1f = r1
    //     0x25123c: stur            w1, [x0, #0x1f]
    // 0x251240: ldur            x1, [fp, #-0x60]
    // 0x251244: StoreField: r0->field_23 = r1
    //     0x251244: stur            w1, [x0, #0x23]
    // 0x251248: ldur            x1, [fp, #-0x58]
    // 0x25124c: StoreField: r0->field_2b = r1
    //     0x25124c: stur            w1, [x0, #0x2b]
    // 0x251250: ldur            x1, [fp, #-0x50]
    // 0x251254: StoreField: r0->field_2f = r1
    //     0x251254: stur            w1, [x0, #0x2f]
    // 0x251258: ldur            x1, [fp, #-0x48]
    // 0x25125c: StoreField: r0->field_33 = r1
    //     0x25125c: stur            w1, [x0, #0x33]
    // 0x251260: ldur            x1, [fp, #-0x80]
    // 0x251264: StoreField: r0->field_37 = r1
    //     0x251264: stur            w1, [x0, #0x37]
    // 0x251268: ldur            x1, [fp, #-0x78]
    // 0x25126c: StoreField: r0->field_3b = r1
    //     0x25126c: stur            w1, [x0, #0x3b]
    // 0x251270: ldur            x1, [fp, #-0x70]
    // 0x251274: StoreField: r0->field_67 = r1
    //     0x251274: stur            w1, [x0, #0x67]
    // 0x251278: ldur            x1, [fp, #-0x68]
    // 0x25127c: StoreField: r0->field_4b = r1
    //     0x25127c: stur            w1, [x0, #0x4b]
    // 0x251280: ldur            x1, [fp, #-0x38]
    // 0x251284: StoreField: r0->field_4f = r1
    //     0x251284: stur            w1, [x0, #0x4f]
    // 0x251288: ldur            x1, [fp, #-0x40]
    // 0x25128c: StoreField: r0->field_53 = r1
    //     0x25128c: stur            w1, [x0, #0x53]
    // 0x251290: ldur            x1, [fp, #-0x28]
    // 0x251294: StoreField: r0->field_57 = r1
    //     0x251294: stur            w1, [x0, #0x57]
    // 0x251298: ldur            x1, [fp, #-0x18]
    // 0x25129c: StoreField: r0->field_13 = r1
    //     0x25129c: stur            w1, [x0, #0x13]
    // 0x2512a0: ldur            x1, [fp, #-0x10]
    // 0x2512a4: ArrayStore: r0[0] = r1  ; List_4
    //     0x2512a4: stur            w1, [x0, #0x17]
    // 0x2512a8: LeaveFrame
    //     0x2512a8: mov             SP, fp
    //     0x2512ac: ldp             fp, lr, [SP], #0x10
    // 0x2512b0: ret
    //     0x2512b0: ret             
    // 0x2512b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2512b4: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2512b8: b               #0x250f70
    // 0x2512bc: stp             q0, q2, [SP, #-0x20]!
    // 0x2512c0: stp             x8, x9, [SP, #-0x10]!
    // 0x2512c4: stp             x6, x7, [SP, #-0x10]!
    // 0x2512c8: stp             x4, x5, [SP, #-0x10]!
    // 0x2512cc: r0 = AllocateDouble()
    //     0x2512cc: bl              #0x43f5f8  ; AllocateDoubleStub
    // 0x2512d0: ldp             x4, x5, [SP], #0x10
    // 0x2512d4: ldp             x6, x7, [SP], #0x10
    // 0x2512d8: ldp             x8, x9, [SP], #0x10
    // 0x2512dc: ldp             q0, q2, [SP], #0x20
    // 0x2512e0: b               #0x250fe0
    // 0x2512e4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x2512e4: bl              #0x43fcd0  ; RangeErrorSharedWithoutFPURegsStub
    // 0x2512e8: stp             q0, q2, [SP, #-0x20]!
    // 0x2512ec: stp             x0, x1, [SP, #-0x10]!
    // 0x2512f0: r0 = AllocateDouble()
    //     0x2512f0: bl              #0x43f5f8  ; AllocateDoubleStub
    // 0x2512f4: mov             x2, x0
    // 0x2512f8: ldp             x0, x1, [SP], #0x10
    // 0x2512fc: ldp             q0, q2, [SP], #0x20
    // 0x251300: b               #0x2510a8
    // 0x251304: stp             q0, q2, [SP, #-0x20]!
    // 0x251308: stp             x1, x2, [SP, #-0x10]!
    // 0x25130c: SaveReg r0
    //     0x25130c: str             x0, [SP, #-8]!
    // 0x251310: r0 = AllocateDouble()
    //     0x251310: bl              #0x43f5f8  ; AllocateDoubleStub
    // 0x251314: mov             x3, x0
    // 0x251318: RestoreReg r0
    //     0x251318: ldr             x0, [SP], #8
    // 0x25131c: ldp             x1, x2, [SP], #0x10
    // 0x251320: ldp             q0, q2, [SP], #0x20
    // 0x251324: b               #0x2510f4
    // 0x251328: stp             q0, q2, [SP, #-0x20]!
    // 0x25132c: r0 = AllocateDouble()
    //     0x25132c: bl              #0x43f5f8  ; AllocateDoubleStub
    // 0x251330: ldp             q0, q2, [SP], #0x20
    // 0x251334: b               #0x25116c
    // 0x251338: SaveReg d2
    //     0x251338: str             q2, [SP, #-0x10]!
    // 0x25133c: stp             x4, x5, [SP, #-0x10]!
    // 0x251340: stp             x2, x3, [SP, #-0x10]!
    // 0x251344: SaveReg r1
    //     0x251344: str             x1, [SP, #-8]!
    // 0x251348: r0 = AllocateDouble()
    //     0x251348: bl              #0x43f5f8  ; AllocateDoubleStub
    // 0x25134c: RestoreReg r1
    //     0x25134c: ldr             x1, [SP], #8
    // 0x251350: ldp             x2, x3, [SP], #0x10
    // 0x251354: ldp             x4, x5, [SP], #0x10
    // 0x251358: RestoreReg d2
    //     0x251358: ldr             q2, [SP], #0x10
    // 0x25135c: b               #0x2511f0
  }
  get _ hashCode(/* No info */) {
    // ** addr: 0x35f6d8, size: 0x1f8
    // 0x35f6d8: EnterFrame
    //     0x35f6d8: stp             fp, lr, [SP, #-0x10]!
    //     0x35f6dc: mov             fp, SP
    // 0x35f6e0: AllocStack(0xe0)
    //     0x35f6e0: sub             SP, SP, #0xe0
    // 0x35f6e4: CheckStackOverflow
    //     0x35f6e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x35f6e8: cmp             SP, x16
    //     0x35f6ec: b.ls            #0x35f8c8
    // 0x35f6f0: ldr             x0, [fp, #0x10]
    // 0x35f6f4: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x35f6f4: ldur            w1, [x0, #0x17]
    // 0x35f6f8: DecompressPointer r1
    //     0x35f6f8: add             x1, x1, HEAP, lsl #32
    // 0x35f6fc: LoadField: r2 = r0->field_53
    //     0x35f6fc: ldur            w2, [x0, #0x53]
    // 0x35f700: DecompressPointer r2
    //     0x35f700: add             x2, x2, HEAP, lsl #32
    // 0x35f704: stur            x2, [fp, #-0x18]
    // 0x35f708: LoadField: r3 = r0->field_57
    //     0x35f708: ldur            w3, [x0, #0x57]
    // 0x35f70c: DecompressPointer r3
    //     0x35f70c: add             x3, x3, HEAP, lsl #32
    // 0x35f710: stur            x3, [fp, #-0x10]
    // 0x35f714: LoadField: r4 = r0->field_13
    //     0x35f714: ldur            w4, [x0, #0x13]
    // 0x35f718: DecompressPointer r4
    //     0x35f718: add             x4, x4, HEAP, lsl #32
    // 0x35f71c: stur            x4, [fp, #-8]
    // 0x35f720: cmp             w1, NULL
    // 0x35f724: b.ne            #0x35f730
    // 0x35f728: r1 = Null
    //     0x35f728: mov             x1, NULL
    // 0x35f72c: b               #0x35f754
    // 0x35f730: r0 = hashAll()
    //     0x35f730: bl              #0x34d628  ; [dart:core] Object::hashAll
    // 0x35f734: mov             x2, x0
    // 0x35f738: r0 = BoxInt64Instr(r2)
    //     0x35f738: sbfiz           x0, x2, #1, #0x1f
    //     0x35f73c: cmp             x2, x0, asr #1
    //     0x35f740: b.eq            #0x35f74c
    //     0x35f744: bl              #0x43f928  ; AllocateMintSharedWithoutFPURegsStub
    //     0x35f748: stur            x2, [x0, #7]
    // 0x35f74c: mov             x1, x0
    // 0x35f750: ldr             x0, [fp, #0x10]
    // 0x35f754: ldur            x16, [fp, #-8]
    // 0x35f758: stp             x1, x16, [SP, #0x10]
    // 0x35f75c: stp             NULL, NULL, [SP]
    // 0x35f760: ldur            x1, [fp, #-0x18]
    // 0x35f764: ldur            x2, [fp, #-0x10]
    // 0x35f768: r4 = const [0, 0x6, 0x4, 0x6, null]
    //     0x35f768: add             x4, PP, #8, lsl #12  ; [pp+0x8888] List(5) [0, 0x6, 0x4, 0x6, Null]
    //     0x35f76c: ldr             x4, [x4, #0x888]
    // 0x35f770: r0 = hash()
    //     0x35f770: bl              #0x34e260  ; [dart:core] Object::hash
    // 0x35f774: mov             x2, x0
    // 0x35f778: ldr             x0, [fp, #0x10]
    // 0x35f77c: stur            x2, [fp, #-0x50]
    // 0x35f780: LoadField: r1 = r0->field_67
    //     0x35f780: ldur            w1, [x0, #0x67]
    // 0x35f784: DecompressPointer r1
    //     0x35f784: add             x1, x1, HEAP, lsl #32
    // 0x35f788: LoadField: r3 = r0->field_7
    //     0x35f788: ldur            w3, [x0, #7]
    // 0x35f78c: DecompressPointer r3
    //     0x35f78c: add             x3, x3, HEAP, lsl #32
    // 0x35f790: stur            x3, [fp, #-0x48]
    // 0x35f794: LoadField: r4 = r0->field_b
    //     0x35f794: ldur            w4, [x0, #0xb]
    // 0x35f798: DecompressPointer r4
    //     0x35f798: add             x4, x4, HEAP, lsl #32
    // 0x35f79c: stur            x4, [fp, #-0x40]
    // 0x35f7a0: LoadField: r5 = r0->field_1f
    //     0x35f7a0: ldur            w5, [x0, #0x1f]
    // 0x35f7a4: DecompressPointer r5
    //     0x35f7a4: add             x5, x5, HEAP, lsl #32
    // 0x35f7a8: stur            x5, [fp, #-0x38]
    // 0x35f7ac: LoadField: r6 = r0->field_23
    //     0x35f7ac: ldur            w6, [x0, #0x23]
    // 0x35f7b0: DecompressPointer r6
    //     0x35f7b0: add             x6, x6, HEAP, lsl #32
    // 0x35f7b4: stur            x6, [fp, #-0x30]
    // 0x35f7b8: LoadField: r7 = r0->field_2b
    //     0x35f7b8: ldur            w7, [x0, #0x2b]
    // 0x35f7bc: DecompressPointer r7
    //     0x35f7bc: add             x7, x7, HEAP, lsl #32
    // 0x35f7c0: stur            x7, [fp, #-0x28]
    // 0x35f7c4: LoadField: r8 = r0->field_2f
    //     0x35f7c4: ldur            w8, [x0, #0x2f]
    // 0x35f7c8: DecompressPointer r8
    //     0x35f7c8: add             x8, x8, HEAP, lsl #32
    // 0x35f7cc: stur            x8, [fp, #-0x20]
    // 0x35f7d0: LoadField: r9 = r0->field_33
    //     0x35f7d0: ldur            w9, [x0, #0x33]
    // 0x35f7d4: DecompressPointer r9
    //     0x35f7d4: add             x9, x9, HEAP, lsl #32
    // 0x35f7d8: stur            x9, [fp, #-0x18]
    // 0x35f7dc: LoadField: r10 = r0->field_37
    //     0x35f7dc: ldur            w10, [x0, #0x37]
    // 0x35f7e0: DecompressPointer r10
    //     0x35f7e0: add             x10, x10, HEAP, lsl #32
    // 0x35f7e4: stur            x10, [fp, #-0x10]
    // 0x35f7e8: LoadField: r11 = r0->field_3b
    //     0x35f7e8: ldur            w11, [x0, #0x3b]
    // 0x35f7ec: DecompressPointer r11
    //     0x35f7ec: add             x11, x11, HEAP, lsl #32
    // 0x35f7f0: stur            x11, [fp, #-8]
    // 0x35f7f4: cmp             w1, NULL
    // 0x35f7f8: b.ne            #0x35f804
    // 0x35f7fc: r3 = Null
    //     0x35f7fc: mov             x3, NULL
    // 0x35f800: b               #0x35f82c
    // 0x35f804: r0 = hashAll()
    //     0x35f804: bl              #0x34d628  ; [dart:core] Object::hashAll
    // 0x35f808: mov             x2, x0
    // 0x35f80c: r0 = BoxInt64Instr(r2)
    //     0x35f80c: sbfiz           x0, x2, #1, #0x1f
    //     0x35f810: cmp             x2, x0, asr #1
    //     0x35f814: b.eq            #0x35f820
    //     0x35f818: bl              #0x43f928  ; AllocateMintSharedWithoutFPURegsStub
    //     0x35f81c: stur            x2, [x0, #7]
    // 0x35f820: mov             x3, x0
    // 0x35f824: ldr             x0, [fp, #0x10]
    // 0x35f828: ldur            x2, [fp, #-0x50]
    // 0x35f82c: LoadField: r4 = r0->field_4b
    //     0x35f82c: ldur            w4, [x0, #0x4b]
    // 0x35f830: DecompressPointer r4
    //     0x35f830: add             x4, x4, HEAP, lsl #32
    // 0x35f834: LoadField: r5 = r0->field_4f
    //     0x35f834: ldur            w5, [x0, #0x4f]
    // 0x35f838: DecompressPointer r5
    //     0x35f838: add             x5, x5, HEAP, lsl #32
    // 0x35f83c: r0 = BoxInt64Instr(r2)
    //     0x35f83c: sbfiz           x0, x2, #1, #0x1f
    //     0x35f840: cmp             x2, x0, asr #1
    //     0x35f844: b.eq            #0x35f850
    //     0x35f848: bl              #0x43f928  ; AllocateMintSharedWithoutFPURegsStub
    //     0x35f84c: stur            x2, [x0, #7]
    // 0x35f850: ldur            x16, [fp, #-0x38]
    // 0x35f854: stp             x16, NULL, [SP, #0x80]
    // 0x35f858: ldur            x16, [fp, #-0x30]
    // 0x35f85c: stp             NULL, x16, [SP, #0x70]
    // 0x35f860: ldur            x16, [fp, #-0x28]
    // 0x35f864: ldur            lr, [fp, #-0x20]
    // 0x35f868: stp             lr, x16, [SP, #0x60]
    // 0x35f86c: ldur            x16, [fp, #-0x18]
    // 0x35f870: ldur            lr, [fp, #-0x10]
    // 0x35f874: stp             lr, x16, [SP, #0x50]
    // 0x35f878: ldur            x16, [fp, #-8]
    // 0x35f87c: stp             NULL, x16, [SP, #0x40]
    // 0x35f880: stp             NULL, NULL, [SP, #0x30]
    // 0x35f884: stp             NULL, NULL, [SP, #0x20]
    // 0x35f888: stp             x4, x3, [SP, #0x10]
    // 0x35f88c: stp             x0, x5, [SP]
    // 0x35f890: ldur            x1, [fp, #-0x48]
    // 0x35f894: ldur            x2, [fp, #-0x40]
    // 0x35f898: r4 = const [0, 0x14, 0x12, 0x14, null]
    //     0x35f898: add             x4, PP, #8, lsl #12  ; [pp+0x8758] List(5) [0, 0x14, 0x12, 0x14, Null]
    //     0x35f89c: ldr             x4, [x4, #0x758]
    // 0x35f8a0: r0 = hash()
    //     0x35f8a0: bl              #0x34e260  ; [dart:core] Object::hash
    // 0x35f8a4: mov             x2, x0
    // 0x35f8a8: r0 = BoxInt64Instr(r2)
    //     0x35f8a8: sbfiz           x0, x2, #1, #0x1f
    //     0x35f8ac: cmp             x2, x0, asr #1
    //     0x35f8b0: b.eq            #0x35f8bc
    //     0x35f8b4: bl              #0x43f928  ; AllocateMintSharedWithoutFPURegsStub
    //     0x35f8b8: stur            x2, [x0, #7]
    // 0x35f8bc: LeaveFrame
    //     0x35f8bc: mov             SP, fp
    //     0x35f8c0: ldp             fp, lr, [SP], #0x10
    // 0x35f8c4: ret
    //     0x35f8c4: ret             
    // 0x35f8c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x35f8c8: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x35f8cc: b               #0x35f6f0
  }
  [closure] static TextStyle? lerp(dynamic, TextStyle?, TextStyle?, double) {
    // ** addr: 0x397e88, size: 0x38
    // 0x397e88: EnterFrame
    //     0x397e88: stp             fp, lr, [SP, #-0x10]!
    //     0x397e8c: mov             fp, SP
    // 0x397e90: CheckStackOverflow
    //     0x397e90: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x397e94: cmp             SP, x16
    //     0x397e98: b.ls            #0x397eb8
    // 0x397e9c: ldr             x1, [fp, #0x20]
    // 0x397ea0: ldr             x2, [fp, #0x18]
    // 0x397ea4: ldr             x3, [fp, #0x10]
    // 0x397ea8: r0 = lerp()
    //     0x397ea8: bl              #0x397ec0  ; [package:flutter/src/painting/text_style.dart] TextStyle::lerp
    // 0x397eac: LeaveFrame
    //     0x397eac: mov             SP, fp
    //     0x397eb0: ldp             fp, lr, [SP], #0x10
    // 0x397eb4: ret
    //     0x397eb4: ret             
    // 0x397eb8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x397eb8: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x397ebc: b               #0x397e9c
  }
  static _ lerp(/* No info */) {
    // ** addr: 0x397ec0, size: 0xac0
    // 0x397ec0: EnterFrame
    //     0x397ec0: stp             fp, lr, [SP, #-0x10]!
    //     0x397ec4: mov             fp, SP
    // 0x397ec8: AllocStack(0xa0)
    //     0x397ec8: sub             SP, SP, #0xa0
    // 0x397ecc: SetupParameters(dynamic _ /* r1 => r5, fp-0x98 */, dynamic _ /* r2 => r4, fp-0x10 */, dynamic _ /* r3 => r0, fp-0x18 */)
    //     0x397ecc: mov             x5, x1
    //     0x397ed0: mov             x4, x2
    //     0x397ed4: mov             x0, x3
    //     0x397ed8: stur            x2, [fp, #-0x10]
    //     0x397edc: stur            x3, [fp, #-0x18]
    //     0x397ee0: stur            x1, [fp, #-0x98]
    // 0x397ee4: CheckStackOverflow
    //     0x397ee4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x397ee8: cmp             SP, x16
    //     0x397eec: b.ls            #0x398974
    // 0x397ef0: cmp             w5, w4
    // 0x397ef4: b.ne            #0x397f08
    // 0x397ef8: mov             x0, x5
    // 0x397efc: LeaveFrame
    //     0x397efc: mov             SP, fp
    //     0x397f00: ldp             fp, lr, [SP], #0x10
    // 0x397f04: ret
    //     0x397f04: ret             
    // 0x397f08: cmp             w5, NULL
    // 0x397f0c: b.ne            #0x3981f4
    // 0x397f10: cmp             w4, NULL
    // 0x397f14: b.eq            #0x39897c
    // 0x397f18: LoadField: r5 = r4->field_7
    //     0x397f18: ldur            w5, [x4, #7]
    // 0x397f1c: DecompressPointer r5
    //     0x397f1c: add             x5, x5, HEAP, lsl #32
    // 0x397f20: stur            x5, [fp, #-8]
    // 0x397f24: LoadField: r2 = r4->field_b
    //     0x397f24: ldur            w2, [x4, #0xb]
    // 0x397f28: DecompressPointer r2
    //     0x397f28: add             x2, x2, HEAP, lsl #32
    // 0x397f2c: mov             x3, x0
    // 0x397f30: r1 = Null
    //     0x397f30: mov             x1, NULL
    // 0x397f34: r0 = lerp()
    //     0x397f34: bl              #0x3924d0  ; [dart:ui] Color::lerp
    // 0x397f38: ldur            x3, [fp, #-0x18]
    // 0x397f3c: r1 = Null
    //     0x397f3c: mov             x1, NULL
    // 0x397f40: r2 = Null
    //     0x397f40: mov             x2, NULL
    // 0x397f44: stur            x0, [fp, #-0x20]
    // 0x397f48: r0 = lerp()
    //     0x397f48: bl              #0x3924d0  ; [dart:ui] Color::lerp
    // 0x397f4c: ldur            x3, [fp, #-0x18]
    // 0x397f50: LoadField: d1 = r3->field_7
    //     0x397f50: ldur            d1, [x3, #7]
    // 0x397f54: stur            d1, [fp, #-0xa0]
    // 0x397f58: d2 = 0.500000
    //     0x397f58: fmov            d2, #0.50000000
    // 0x397f5c: fcmp            d2, d1
    // 0x397f60: b.le            #0x397f70
    // 0x397f64: ldur            x0, [fp, #-0x10]
    // 0x397f68: r4 = Null
    //     0x397f68: mov             x4, NULL
    // 0x397f6c: b               #0x397f80
    // 0x397f70: ldur            x0, [fp, #-0x10]
    // 0x397f74: LoadField: r1 = r0->field_1f
    //     0x397f74: ldur            w1, [x0, #0x1f]
    // 0x397f78: DecompressPointer r1
    //     0x397f78: add             x1, x1, HEAP, lsl #32
    // 0x397f7c: mov             x4, x1
    // 0x397f80: stur            x4, [fp, #-0x28]
    // 0x397f84: LoadField: r2 = r0->field_23
    //     0x397f84: ldur            w2, [x0, #0x23]
    // 0x397f88: DecompressPointer r2
    //     0x397f88: add             x2, x2, HEAP, lsl #32
    // 0x397f8c: mov             v0.16b, v1.16b
    // 0x397f90: r1 = Null
    //     0x397f90: mov             x1, NULL
    // 0x397f94: r0 = lerp()
    //     0x397f94: bl              #0x39929c  ; [dart:ui] FontWeight::lerp
    // 0x397f98: ldur            d1, [fp, #-0xa0]
    // 0x397f9c: d2 = 0.500000
    //     0x397f9c: fmov            d2, #0.50000000
    // 0x397fa0: stur            x0, [fp, #-0x58]
    // 0x397fa4: fcmp            d2, d1
    // 0x397fa8: b.le            #0x397fb8
    // 0x397fac: ldur            x3, [fp, #-0x10]
    // 0x397fb0: r4 = Null
    //     0x397fb0: mov             x4, NULL
    // 0x397fb4: b               #0x397fc8
    // 0x397fb8: ldur            x3, [fp, #-0x10]
    // 0x397fbc: LoadField: r1 = r3->field_2b
    //     0x397fbc: ldur            w1, [x3, #0x2b]
    // 0x397fc0: DecompressPointer r1
    //     0x397fc0: add             x1, x1, HEAP, lsl #32
    // 0x397fc4: mov             x4, x1
    // 0x397fc8: stur            x4, [fp, #-0x50]
    // 0x397fcc: fcmp            d2, d1
    // 0x397fd0: b.le            #0x397fdc
    // 0x397fd4: r5 = Null
    //     0x397fd4: mov             x5, NULL
    // 0x397fd8: b               #0x397fe8
    // 0x397fdc: LoadField: r1 = r3->field_2f
    //     0x397fdc: ldur            w1, [x3, #0x2f]
    // 0x397fe0: DecompressPointer r1
    //     0x397fe0: add             x1, x1, HEAP, lsl #32
    // 0x397fe4: mov             x5, x1
    // 0x397fe8: stur            x5, [fp, #-0x48]
    // 0x397fec: fcmp            d2, d1
    // 0x397ff0: b.le            #0x397ffc
    // 0x397ff4: r6 = Null
    //     0x397ff4: mov             x6, NULL
    // 0x397ff8: b               #0x398008
    // 0x397ffc: LoadField: r1 = r3->field_33
    //     0x397ffc: ldur            w1, [x3, #0x33]
    // 0x398000: DecompressPointer r1
    //     0x398000: add             x1, x1, HEAP, lsl #32
    // 0x398004: mov             x6, x1
    // 0x398008: stur            x6, [fp, #-0x40]
    // 0x39800c: fcmp            d2, d1
    // 0x398010: b.le            #0x39801c
    // 0x398014: r7 = Null
    //     0x398014: mov             x7, NULL
    // 0x398018: b               #0x398028
    // 0x39801c: LoadField: r1 = r3->field_37
    //     0x39801c: ldur            w1, [x3, #0x37]
    // 0x398020: DecompressPointer r1
    //     0x398020: add             x1, x1, HEAP, lsl #32
    // 0x398024: mov             x7, x1
    // 0x398028: stur            x7, [fp, #-0x38]
    // 0x39802c: fcmp            d2, d1
    // 0x398030: b.le            #0x39803c
    // 0x398034: r8 = Null
    //     0x398034: mov             x8, NULL
    // 0x398038: b               #0x398048
    // 0x39803c: LoadField: r1 = r3->field_3b
    //     0x39803c: ldur            w1, [x3, #0x3b]
    // 0x398040: DecompressPointer r1
    //     0x398040: add             x1, x1, HEAP, lsl #32
    // 0x398044: mov             x8, x1
    // 0x398048: stur            x8, [fp, #-0x30]
    // 0x39804c: LoadField: r2 = r3->field_67
    //     0x39804c: ldur            w2, [x3, #0x67]
    // 0x398050: DecompressPointer r2
    //     0x398050: add             x2, x2, HEAP, lsl #32
    // 0x398054: mov             v0.16b, v1.16b
    // 0x398058: r1 = Null
    //     0x398058: mov             x1, NULL
    // 0x39805c: r0 = lerpFontVariations()
    //     0x39805c: bl              #0x398980  ; [package:flutter/src/painting/text_style.dart] ::lerpFontVariations
    // 0x398060: ldur            d0, [fp, #-0xa0]
    // 0x398064: d1 = 0.500000
    //     0x398064: fmov            d1, #0.50000000
    // 0x398068: stur            x0, [fp, #-0x68]
    // 0x39806c: fcmp            d1, d0
    // 0x398070: b.le            #0x398080
    // 0x398074: ldur            x4, [fp, #-0x10]
    // 0x398078: r5 = Null
    //     0x398078: mov             x5, NULL
    // 0x39807c: b               #0x398090
    // 0x398080: ldur            x4, [fp, #-0x10]
    // 0x398084: LoadField: r1 = r4->field_4b
    //     0x398084: ldur            w1, [x4, #0x4b]
    // 0x398088: DecompressPointer r1
    //     0x398088: add             x1, x1, HEAP, lsl #32
    // 0x39808c: mov             x5, x1
    // 0x398090: stur            x5, [fp, #-0x60]
    // 0x398094: LoadField: r2 = r4->field_4f
    //     0x398094: ldur            w2, [x4, #0x4f]
    // 0x398098: DecompressPointer r2
    //     0x398098: add             x2, x2, HEAP, lsl #32
    // 0x39809c: ldur            x3, [fp, #-0x18]
    // 0x3980a0: r1 = Null
    //     0x3980a0: mov             x1, NULL
    // 0x3980a4: r0 = lerp()
    //     0x3980a4: bl              #0x3924d0  ; [dart:ui] Color::lerp
    // 0x3980a8: ldur            d0, [fp, #-0xa0]
    // 0x3980ac: d1 = 0.500000
    //     0x3980ac: fmov            d1, #0.50000000
    // 0x3980b0: stur            x0, [fp, #-0x90]
    // 0x3980b4: fcmp            d1, d0
    // 0x3980b8: b.le            #0x3980c8
    // 0x3980bc: ldur            x4, [fp, #-0x10]
    // 0x3980c0: r1 = Null
    //     0x3980c0: mov             x1, NULL
    // 0x3980c4: b               #0x3980d4
    // 0x3980c8: ldur            x4, [fp, #-0x10]
    // 0x3980cc: LoadField: r1 = r4->field_53
    //     0x3980cc: ldur            w1, [x4, #0x53]
    // 0x3980d0: DecompressPointer r1
    //     0x3980d0: add             x1, x1, HEAP, lsl #32
    // 0x3980d4: stur            x1, [fp, #-0x88]
    // 0x3980d8: fcmp            d1, d0
    // 0x3980dc: b.le            #0x3980e8
    // 0x3980e0: r2 = Null
    //     0x3980e0: mov             x2, NULL
    // 0x3980e4: b               #0x3980f0
    // 0x3980e8: LoadField: r2 = r4->field_57
    //     0x3980e8: ldur            w2, [x4, #0x57]
    // 0x3980ec: DecompressPointer r2
    //     0x3980ec: add             x2, x2, HEAP, lsl #32
    // 0x3980f0: stur            x2, [fp, #-0x80]
    // 0x3980f4: fcmp            d1, d0
    // 0x3980f8: b.le            #0x398104
    // 0x3980fc: r3 = Null
    //     0x3980fc: mov             x3, NULL
    // 0x398100: b               #0x39810c
    // 0x398104: LoadField: r3 = r4->field_13
    //     0x398104: ldur            w3, [x4, #0x13]
    // 0x398108: DecompressPointer r3
    //     0x398108: add             x3, x3, HEAP, lsl #32
    // 0x39810c: stur            x3, [fp, #-0x78]
    // 0x398110: fcmp            d1, d0
    // 0x398114: b.le            #0x398120
    // 0x398118: r19 = Null
    //     0x398118: mov             x19, NULL
    // 0x39811c: b               #0x39812c
    // 0x398120: ArrayLoad: r5 = r4[0]  ; List_4
    //     0x398120: ldur            w5, [x4, #0x17]
    // 0x398124: DecompressPointer r5
    //     0x398124: add             x5, x5, HEAP, lsl #32
    // 0x398128: mov             x19, x5
    // 0x39812c: ldur            x14, [fp, #-8]
    // 0x398130: ldur            x13, [fp, #-0x20]
    // 0x398134: ldur            x12, [fp, #-0x28]
    // 0x398138: ldur            x6, [fp, #-0x58]
    // 0x39813c: ldur            x7, [fp, #-0x50]
    // 0x398140: ldur            x8, [fp, #-0x48]
    // 0x398144: ldur            x9, [fp, #-0x40]
    // 0x398148: ldur            x10, [fp, #-0x38]
    // 0x39814c: ldur            x11, [fp, #-0x30]
    // 0x398150: ldur            x4, [fp, #-0x68]
    // 0x398154: ldur            x5, [fp, #-0x60]
    // 0x398158: stur            x19, [fp, #-0x70]
    // 0x39815c: r0 = TextStyle()
    //     0x39815c: bl              #0x24e9e8  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x398160: mov             x1, x0
    // 0x398164: ldur            x0, [fp, #-8]
    // 0x398168: StoreField: r1->field_7 = r0
    //     0x398168: stur            w0, [x1, #7]
    // 0x39816c: ldur            x0, [fp, #-0x20]
    // 0x398170: StoreField: r1->field_b = r0
    //     0x398170: stur            w0, [x1, #0xb]
    // 0x398174: ldur            x0, [fp, #-0x28]
    // 0x398178: StoreField: r1->field_1f = r0
    //     0x398178: stur            w0, [x1, #0x1f]
    // 0x39817c: ldur            x0, [fp, #-0x58]
    // 0x398180: StoreField: r1->field_23 = r0
    //     0x398180: stur            w0, [x1, #0x23]
    // 0x398184: ldur            x0, [fp, #-0x50]
    // 0x398188: StoreField: r1->field_2b = r0
    //     0x398188: stur            w0, [x1, #0x2b]
    // 0x39818c: ldur            x0, [fp, #-0x48]
    // 0x398190: StoreField: r1->field_2f = r0
    //     0x398190: stur            w0, [x1, #0x2f]
    // 0x398194: ldur            x0, [fp, #-0x40]
    // 0x398198: StoreField: r1->field_33 = r0
    //     0x398198: stur            w0, [x1, #0x33]
    // 0x39819c: ldur            x0, [fp, #-0x38]
    // 0x3981a0: StoreField: r1->field_37 = r0
    //     0x3981a0: stur            w0, [x1, #0x37]
    // 0x3981a4: ldur            x0, [fp, #-0x30]
    // 0x3981a8: StoreField: r1->field_3b = r0
    //     0x3981a8: stur            w0, [x1, #0x3b]
    // 0x3981ac: ldur            x0, [fp, #-0x68]
    // 0x3981b0: StoreField: r1->field_67 = r0
    //     0x3981b0: stur            w0, [x1, #0x67]
    // 0x3981b4: ldur            x0, [fp, #-0x60]
    // 0x3981b8: StoreField: r1->field_4b = r0
    //     0x3981b8: stur            w0, [x1, #0x4b]
    // 0x3981bc: ldur            x0, [fp, #-0x90]
    // 0x3981c0: StoreField: r1->field_4f = r0
    //     0x3981c0: stur            w0, [x1, #0x4f]
    // 0x3981c4: ldur            x0, [fp, #-0x88]
    // 0x3981c8: StoreField: r1->field_53 = r0
    //     0x3981c8: stur            w0, [x1, #0x53]
    // 0x3981cc: ldur            x0, [fp, #-0x80]
    // 0x3981d0: StoreField: r1->field_57 = r0
    //     0x3981d0: stur            w0, [x1, #0x57]
    // 0x3981d4: ldur            x0, [fp, #-0x78]
    // 0x3981d8: StoreField: r1->field_13 = r0
    //     0x3981d8: stur            w0, [x1, #0x13]
    // 0x3981dc: ldur            x0, [fp, #-0x70]
    // 0x3981e0: ArrayStore: r1[0] = r0  ; List_4
    //     0x3981e0: stur            w0, [x1, #0x17]
    // 0x3981e4: mov             x0, x1
    // 0x3981e8: LeaveFrame
    //     0x3981e8: mov             SP, fp
    //     0x3981ec: ldp             fp, lr, [SP], #0x10
    // 0x3981f0: ret
    //     0x3981f0: ret             
    // 0x3981f4: d1 = 0.500000
    //     0x3981f4: fmov            d1, #0.50000000
    // 0x3981f8: cmp             w4, NULL
    // 0x3981fc: b.ne            #0x3984e0
    // 0x398200: ldur            x0, [fp, #-0x18]
    // 0x398204: LoadField: r4 = r5->field_7
    //     0x398204: ldur            w4, [x5, #7]
    // 0x398208: DecompressPointer r4
    //     0x398208: add             x4, x4, HEAP, lsl #32
    // 0x39820c: stur            x4, [fp, #-8]
    // 0x398210: LoadField: r1 = r5->field_b
    //     0x398210: ldur            w1, [x5, #0xb]
    // 0x398214: DecompressPointer r1
    //     0x398214: add             x1, x1, HEAP, lsl #32
    // 0x398218: mov             x3, x0
    // 0x39821c: r2 = Null
    //     0x39821c: mov             x2, NULL
    // 0x398220: r0 = lerp()
    //     0x398220: bl              #0x3924d0  ; [dart:ui] Color::lerp
    // 0x398224: ldur            x3, [fp, #-0x18]
    // 0x398228: r1 = Null
    //     0x398228: mov             x1, NULL
    // 0x39822c: r2 = Null
    //     0x39822c: mov             x2, NULL
    // 0x398230: stur            x0, [fp, #-0x20]
    // 0x398234: r0 = lerp()
    //     0x398234: bl              #0x3924d0  ; [dart:ui] Color::lerp
    // 0x398238: ldur            x3, [fp, #-0x18]
    // 0x39823c: LoadField: d1 = r3->field_7
    //     0x39823c: ldur            d1, [x3, #7]
    // 0x398240: stur            d1, [fp, #-0xa0]
    // 0x398244: d2 = 0.500000
    //     0x398244: fmov            d2, #0.50000000
    // 0x398248: fcmp            d2, d1
    // 0x39824c: b.le            #0x398264
    // 0x398250: ldur            x0, [fp, #-0x98]
    // 0x398254: LoadField: r1 = r0->field_1f
    //     0x398254: ldur            w1, [x0, #0x1f]
    // 0x398258: DecompressPointer r1
    //     0x398258: add             x1, x1, HEAP, lsl #32
    // 0x39825c: mov             x4, x1
    // 0x398260: b               #0x39826c
    // 0x398264: ldur            x0, [fp, #-0x98]
    // 0x398268: r4 = Null
    //     0x398268: mov             x4, NULL
    // 0x39826c: stur            x4, [fp, #-0x28]
    // 0x398270: LoadField: r1 = r0->field_23
    //     0x398270: ldur            w1, [x0, #0x23]
    // 0x398274: DecompressPointer r1
    //     0x398274: add             x1, x1, HEAP, lsl #32
    // 0x398278: mov             v0.16b, v1.16b
    // 0x39827c: r2 = Null
    //     0x39827c: mov             x2, NULL
    // 0x398280: r0 = lerp()
    //     0x398280: bl              #0x39929c  ; [dart:ui] FontWeight::lerp
    // 0x398284: ldur            d1, [fp, #-0xa0]
    // 0x398288: d2 = 0.500000
    //     0x398288: fmov            d2, #0.50000000
    // 0x39828c: stur            x0, [fp, #-0x58]
    // 0x398290: fcmp            d2, d1
    // 0x398294: b.le            #0x3982ac
    // 0x398298: ldur            x3, [fp, #-0x98]
    // 0x39829c: LoadField: r1 = r3->field_2b
    //     0x39829c: ldur            w1, [x3, #0x2b]
    // 0x3982a0: DecompressPointer r1
    //     0x3982a0: add             x1, x1, HEAP, lsl #32
    // 0x3982a4: mov             x4, x1
    // 0x3982a8: b               #0x3982b4
    // 0x3982ac: ldur            x3, [fp, #-0x98]
    // 0x3982b0: r4 = Null
    //     0x3982b0: mov             x4, NULL
    // 0x3982b4: stur            x4, [fp, #-0x50]
    // 0x3982b8: fcmp            d2, d1
    // 0x3982bc: b.le            #0x3982d0
    // 0x3982c0: LoadField: r1 = r3->field_2f
    //     0x3982c0: ldur            w1, [x3, #0x2f]
    // 0x3982c4: DecompressPointer r1
    //     0x3982c4: add             x1, x1, HEAP, lsl #32
    // 0x3982c8: mov             x5, x1
    // 0x3982cc: b               #0x3982d4
    // 0x3982d0: r5 = Null
    //     0x3982d0: mov             x5, NULL
    // 0x3982d4: stur            x5, [fp, #-0x48]
    // 0x3982d8: fcmp            d2, d1
    // 0x3982dc: b.le            #0x3982f0
    // 0x3982e0: LoadField: r1 = r3->field_33
    //     0x3982e0: ldur            w1, [x3, #0x33]
    // 0x3982e4: DecompressPointer r1
    //     0x3982e4: add             x1, x1, HEAP, lsl #32
    // 0x3982e8: mov             x6, x1
    // 0x3982ec: b               #0x3982f4
    // 0x3982f0: r6 = Null
    //     0x3982f0: mov             x6, NULL
    // 0x3982f4: stur            x6, [fp, #-0x40]
    // 0x3982f8: fcmp            d2, d1
    // 0x3982fc: b.le            #0x398310
    // 0x398300: LoadField: r1 = r3->field_37
    //     0x398300: ldur            w1, [x3, #0x37]
    // 0x398304: DecompressPointer r1
    //     0x398304: add             x1, x1, HEAP, lsl #32
    // 0x398308: mov             x7, x1
    // 0x39830c: b               #0x398314
    // 0x398310: r7 = Null
    //     0x398310: mov             x7, NULL
    // 0x398314: stur            x7, [fp, #-0x38]
    // 0x398318: fcmp            d2, d1
    // 0x39831c: b.le            #0x398330
    // 0x398320: LoadField: r1 = r3->field_3b
    //     0x398320: ldur            w1, [x3, #0x3b]
    // 0x398324: DecompressPointer r1
    //     0x398324: add             x1, x1, HEAP, lsl #32
    // 0x398328: mov             x8, x1
    // 0x39832c: b               #0x398334
    // 0x398330: r8 = Null
    //     0x398330: mov             x8, NULL
    // 0x398334: stur            x8, [fp, #-0x30]
    // 0x398338: LoadField: r1 = r3->field_67
    //     0x398338: ldur            w1, [x3, #0x67]
    // 0x39833c: DecompressPointer r1
    //     0x39833c: add             x1, x1, HEAP, lsl #32
    // 0x398340: mov             v0.16b, v1.16b
    // 0x398344: r2 = Null
    //     0x398344: mov             x2, NULL
    // 0x398348: r0 = lerpFontVariations()
    //     0x398348: bl              #0x398980  ; [package:flutter/src/painting/text_style.dart] ::lerpFontVariations
    // 0x39834c: ldur            d0, [fp, #-0xa0]
    // 0x398350: d1 = 0.500000
    //     0x398350: fmov            d1, #0.50000000
    // 0x398354: stur            x0, [fp, #-0x68]
    // 0x398358: fcmp            d1, d0
    // 0x39835c: b.le            #0x398374
    // 0x398360: ldur            x4, [fp, #-0x98]
    // 0x398364: LoadField: r1 = r4->field_4b
    //     0x398364: ldur            w1, [x4, #0x4b]
    // 0x398368: DecompressPointer r1
    //     0x398368: add             x1, x1, HEAP, lsl #32
    // 0x39836c: mov             x5, x1
    // 0x398370: b               #0x39837c
    // 0x398374: ldur            x4, [fp, #-0x98]
    // 0x398378: r5 = Null
    //     0x398378: mov             x5, NULL
    // 0x39837c: stur            x5, [fp, #-0x60]
    // 0x398380: LoadField: r1 = r4->field_4f
    //     0x398380: ldur            w1, [x4, #0x4f]
    // 0x398384: DecompressPointer r1
    //     0x398384: add             x1, x1, HEAP, lsl #32
    // 0x398388: ldur            x3, [fp, #-0x18]
    // 0x39838c: r2 = Null
    //     0x39838c: mov             x2, NULL
    // 0x398390: r0 = lerp()
    //     0x398390: bl              #0x3924d0  ; [dart:ui] Color::lerp
    // 0x398394: ldur            d0, [fp, #-0xa0]
    // 0x398398: d1 = 0.500000
    //     0x398398: fmov            d1, #0.50000000
    // 0x39839c: stur            x0, [fp, #-0x90]
    // 0x3983a0: fcmp            d1, d0
    // 0x3983a4: b.le            #0x3983b8
    // 0x3983a8: ldur            x5, [fp, #-0x98]
    // 0x3983ac: LoadField: r1 = r5->field_53
    //     0x3983ac: ldur            w1, [x5, #0x53]
    // 0x3983b0: DecompressPointer r1
    //     0x3983b0: add             x1, x1, HEAP, lsl #32
    // 0x3983b4: b               #0x3983c0
    // 0x3983b8: ldur            x5, [fp, #-0x98]
    // 0x3983bc: r1 = Null
    //     0x3983bc: mov             x1, NULL
    // 0x3983c0: stur            x1, [fp, #-0x88]
    // 0x3983c4: fcmp            d1, d0
    // 0x3983c8: b.le            #0x3983d8
    // 0x3983cc: LoadField: r2 = r5->field_57
    //     0x3983cc: ldur            w2, [x5, #0x57]
    // 0x3983d0: DecompressPointer r2
    //     0x3983d0: add             x2, x2, HEAP, lsl #32
    // 0x3983d4: b               #0x3983dc
    // 0x3983d8: r2 = Null
    //     0x3983d8: mov             x2, NULL
    // 0x3983dc: stur            x2, [fp, #-0x80]
    // 0x3983e0: fcmp            d1, d0
    // 0x3983e4: b.le            #0x3983f4
    // 0x3983e8: LoadField: r3 = r5->field_13
    //     0x3983e8: ldur            w3, [x5, #0x13]
    // 0x3983ec: DecompressPointer r3
    //     0x3983ec: add             x3, x3, HEAP, lsl #32
    // 0x3983f0: b               #0x3983f8
    // 0x3983f4: r3 = Null
    //     0x3983f4: mov             x3, NULL
    // 0x3983f8: stur            x3, [fp, #-0x78]
    // 0x3983fc: fcmp            d1, d0
    // 0x398400: b.le            #0x398414
    // 0x398404: ArrayLoad: r4 = r5[0]  ; List_4
    //     0x398404: ldur            w4, [x5, #0x17]
    // 0x398408: DecompressPointer r4
    //     0x398408: add             x4, x4, HEAP, lsl #32
    // 0x39840c: mov             x19, x4
    // 0x398410: b               #0x398418
    // 0x398414: r19 = Null
    //     0x398414: mov             x19, NULL
    // 0x398418: ldur            x14, [fp, #-8]
    // 0x39841c: ldur            x13, [fp, #-0x20]
    // 0x398420: ldur            x12, [fp, #-0x28]
    // 0x398424: ldur            x6, [fp, #-0x58]
    // 0x398428: ldur            x7, [fp, #-0x50]
    // 0x39842c: ldur            x8, [fp, #-0x48]
    // 0x398430: ldur            x9, [fp, #-0x40]
    // 0x398434: ldur            x10, [fp, #-0x38]
    // 0x398438: ldur            x11, [fp, #-0x30]
    // 0x39843c: ldur            x4, [fp, #-0x68]
    // 0x398440: ldur            x5, [fp, #-0x60]
    // 0x398444: stur            x19, [fp, #-0x70]
    // 0x398448: r0 = TextStyle()
    //     0x398448: bl              #0x24e9e8  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x39844c: mov             x1, x0
    // 0x398450: ldur            x0, [fp, #-8]
    // 0x398454: StoreField: r1->field_7 = r0
    //     0x398454: stur            w0, [x1, #7]
    // 0x398458: ldur            x0, [fp, #-0x20]
    // 0x39845c: StoreField: r1->field_b = r0
    //     0x39845c: stur            w0, [x1, #0xb]
    // 0x398460: ldur            x0, [fp, #-0x28]
    // 0x398464: StoreField: r1->field_1f = r0
    //     0x398464: stur            w0, [x1, #0x1f]
    // 0x398468: ldur            x0, [fp, #-0x58]
    // 0x39846c: StoreField: r1->field_23 = r0
    //     0x39846c: stur            w0, [x1, #0x23]
    // 0x398470: ldur            x0, [fp, #-0x50]
    // 0x398474: StoreField: r1->field_2b = r0
    //     0x398474: stur            w0, [x1, #0x2b]
    // 0x398478: ldur            x0, [fp, #-0x48]
    // 0x39847c: StoreField: r1->field_2f = r0
    //     0x39847c: stur            w0, [x1, #0x2f]
    // 0x398480: ldur            x0, [fp, #-0x40]
    // 0x398484: StoreField: r1->field_33 = r0
    //     0x398484: stur            w0, [x1, #0x33]
    // 0x398488: ldur            x0, [fp, #-0x38]
    // 0x39848c: StoreField: r1->field_37 = r0
    //     0x39848c: stur            w0, [x1, #0x37]
    // 0x398490: ldur            x0, [fp, #-0x30]
    // 0x398494: StoreField: r1->field_3b = r0
    //     0x398494: stur            w0, [x1, #0x3b]
    // 0x398498: ldur            x0, [fp, #-0x68]
    // 0x39849c: StoreField: r1->field_67 = r0
    //     0x39849c: stur            w0, [x1, #0x67]
    // 0x3984a0: ldur            x0, [fp, #-0x60]
    // 0x3984a4: StoreField: r1->field_4b = r0
    //     0x3984a4: stur            w0, [x1, #0x4b]
    // 0x3984a8: ldur            x0, [fp, #-0x90]
    // 0x3984ac: StoreField: r1->field_4f = r0
    //     0x3984ac: stur            w0, [x1, #0x4f]
    // 0x3984b0: ldur            x0, [fp, #-0x88]
    // 0x3984b4: StoreField: r1->field_53 = r0
    //     0x3984b4: stur            w0, [x1, #0x53]
    // 0x3984b8: ldur            x0, [fp, #-0x80]
    // 0x3984bc: StoreField: r1->field_57 = r0
    //     0x3984bc: stur            w0, [x1, #0x57]
    // 0x3984c0: ldur            x0, [fp, #-0x78]
    // 0x3984c4: StoreField: r1->field_13 = r0
    //     0x3984c4: stur            w0, [x1, #0x13]
    // 0x3984c8: ldur            x0, [fp, #-0x70]
    // 0x3984cc: ArrayStore: r1[0] = r0  ; List_4
    //     0x3984cc: stur            w0, [x1, #0x17]
    // 0x3984d0: mov             x0, x1
    // 0x3984d4: LeaveFrame
    //     0x3984d4: mov             SP, fp
    //     0x3984d8: ldp             fp, lr, [SP], #0x10
    // 0x3984dc: ret
    //     0x3984dc: ret             
    // 0x3984e0: ldur            x0, [fp, #-0x18]
    // 0x3984e4: LoadField: d0 = r0->field_7
    //     0x3984e4: ldur            d0, [x0, #7]
    // 0x3984e8: stur            d0, [fp, #-0xa0]
    // 0x3984ec: fcmp            d1, d0
    // 0x3984f0: b.le            #0x398504
    // 0x3984f4: LoadField: r1 = r5->field_7
    //     0x3984f4: ldur            w1, [x5, #7]
    // 0x3984f8: DecompressPointer r1
    //     0x3984f8: add             x1, x1, HEAP, lsl #32
    // 0x3984fc: mov             x6, x1
    // 0x398500: b               #0x398510
    // 0x398504: LoadField: r1 = r4->field_7
    //     0x398504: ldur            w1, [x4, #7]
    // 0x398508: DecompressPointer r1
    //     0x398508: add             x1, x1, HEAP, lsl #32
    // 0x39850c: mov             x6, x1
    // 0x398510: stur            x6, [fp, #-8]
    // 0x398514: LoadField: r1 = r5->field_b
    //     0x398514: ldur            w1, [x5, #0xb]
    // 0x398518: DecompressPointer r1
    //     0x398518: add             x1, x1, HEAP, lsl #32
    // 0x39851c: LoadField: r2 = r4->field_b
    //     0x39851c: ldur            w2, [x4, #0xb]
    // 0x398520: DecompressPointer r2
    //     0x398520: add             x2, x2, HEAP, lsl #32
    // 0x398524: mov             x3, x0
    // 0x398528: r0 = lerp()
    //     0x398528: bl              #0x3924d0  ; [dart:ui] Color::lerp
    // 0x39852c: ldur            x3, [fp, #-0x18]
    // 0x398530: r1 = Null
    //     0x398530: mov             x1, NULL
    // 0x398534: r2 = Null
    //     0x398534: mov             x2, NULL
    // 0x398538: stur            x0, [fp, #-0x20]
    // 0x39853c: r0 = lerp()
    //     0x39853c: bl              #0x3924d0  ; [dart:ui] Color::lerp
    // 0x398540: ldur            x0, [fp, #-0x98]
    // 0x398544: LoadField: r1 = r0->field_1f
    //     0x398544: ldur            w1, [x0, #0x1f]
    // 0x398548: DecompressPointer r1
    //     0x398548: add             x1, x1, HEAP, lsl #32
    // 0x39854c: cmp             w1, NULL
    // 0x398550: b.ne            #0x398564
    // 0x398554: ldur            x4, [fp, #-0x10]
    // 0x398558: LoadField: r2 = r4->field_1f
    //     0x398558: ldur            w2, [x4, #0x1f]
    // 0x39855c: DecompressPointer r2
    //     0x39855c: add             x2, x2, HEAP, lsl #32
    // 0x398560: b               #0x39856c
    // 0x398564: ldur            x4, [fp, #-0x10]
    // 0x398568: mov             x2, x1
    // 0x39856c: LoadField: r3 = r4->field_1f
    //     0x39856c: ldur            w3, [x4, #0x1f]
    // 0x398570: DecompressPointer r3
    //     0x398570: add             x3, x3, HEAP, lsl #32
    // 0x398574: cmp             w3, NULL
    // 0x398578: b.eq            #0x398580
    // 0x39857c: mov             x1, x3
    // 0x398580: mov             x16, x1
    // 0x398584: mov             x1, x2
    // 0x398588: mov             x2, x16
    // 0x39858c: ldur            x3, [fp, #-0x18]
    // 0x398590: r0 = lerpDouble()
    //     0x398590: bl              #0x22bbd0  ; [dart:ui] ::lerpDouble
    // 0x398594: mov             x3, x0
    // 0x398598: ldur            x0, [fp, #-0x98]
    // 0x39859c: stur            x3, [fp, #-0x28]
    // 0x3985a0: LoadField: r1 = r0->field_23
    //     0x3985a0: ldur            w1, [x0, #0x23]
    // 0x3985a4: DecompressPointer r1
    //     0x3985a4: add             x1, x1, HEAP, lsl #32
    // 0x3985a8: ldur            x4, [fp, #-0x10]
    // 0x3985ac: LoadField: r2 = r4->field_23
    //     0x3985ac: ldur            w2, [x4, #0x23]
    // 0x3985b0: DecompressPointer r2
    //     0x3985b0: add             x2, x2, HEAP, lsl #32
    // 0x3985b4: ldur            d0, [fp, #-0xa0]
    // 0x3985b8: r0 = lerp()
    //     0x3985b8: bl              #0x39929c  ; [dart:ui] FontWeight::lerp
    // 0x3985bc: mov             x4, x0
    // 0x3985c0: ldur            x0, [fp, #-0x98]
    // 0x3985c4: stur            x4, [fp, #-0x30]
    // 0x3985c8: LoadField: r1 = r0->field_2b
    //     0x3985c8: ldur            w1, [x0, #0x2b]
    // 0x3985cc: DecompressPointer r1
    //     0x3985cc: add             x1, x1, HEAP, lsl #32
    // 0x3985d0: cmp             w1, NULL
    // 0x3985d4: b.ne            #0x3985e8
    // 0x3985d8: ldur            x5, [fp, #-0x10]
    // 0x3985dc: LoadField: r2 = r5->field_2b
    //     0x3985dc: ldur            w2, [x5, #0x2b]
    // 0x3985e0: DecompressPointer r2
    //     0x3985e0: add             x2, x2, HEAP, lsl #32
    // 0x3985e4: b               #0x3985f0
    // 0x3985e8: ldur            x5, [fp, #-0x10]
    // 0x3985ec: mov             x2, x1
    // 0x3985f0: LoadField: r3 = r5->field_2b
    //     0x3985f0: ldur            w3, [x5, #0x2b]
    // 0x3985f4: DecompressPointer r3
    //     0x3985f4: add             x3, x3, HEAP, lsl #32
    // 0x3985f8: cmp             w3, NULL
    // 0x3985fc: b.eq            #0x398604
    // 0x398600: mov             x1, x3
    // 0x398604: mov             x16, x1
    // 0x398608: mov             x1, x2
    // 0x39860c: mov             x2, x16
    // 0x398610: ldur            x3, [fp, #-0x18]
    // 0x398614: r0 = lerpDouble()
    //     0x398614: bl              #0x22bbd0  ; [dart:ui] ::lerpDouble
    // 0x398618: mov             x4, x0
    // 0x39861c: ldur            x0, [fp, #-0x98]
    // 0x398620: stur            x4, [fp, #-0x38]
    // 0x398624: LoadField: r1 = r0->field_2f
    //     0x398624: ldur            w1, [x0, #0x2f]
    // 0x398628: DecompressPointer r1
    //     0x398628: add             x1, x1, HEAP, lsl #32
    // 0x39862c: cmp             w1, NULL
    // 0x398630: b.ne            #0x398644
    // 0x398634: ldur            x5, [fp, #-0x10]
    // 0x398638: LoadField: r2 = r5->field_2f
    //     0x398638: ldur            w2, [x5, #0x2f]
    // 0x39863c: DecompressPointer r2
    //     0x39863c: add             x2, x2, HEAP, lsl #32
    // 0x398640: b               #0x39864c
    // 0x398644: ldur            x5, [fp, #-0x10]
    // 0x398648: mov             x2, x1
    // 0x39864c: LoadField: r3 = r5->field_2f
    //     0x39864c: ldur            w3, [x5, #0x2f]
    // 0x398650: DecompressPointer r3
    //     0x398650: add             x3, x3, HEAP, lsl #32
    // 0x398654: cmp             w3, NULL
    // 0x398658: b.eq            #0x398660
    // 0x39865c: mov             x1, x3
    // 0x398660: ldur            d0, [fp, #-0xa0]
    // 0x398664: mov             x16, x1
    // 0x398668: mov             x1, x2
    // 0x39866c: mov             x2, x16
    // 0x398670: ldur            x3, [fp, #-0x18]
    // 0x398674: r0 = lerpDouble()
    //     0x398674: bl              #0x22bbd0  ; [dart:ui] ::lerpDouble
    // 0x398678: ldur            d1, [fp, #-0xa0]
    // 0x39867c: d0 = 0.500000
    //     0x39867c: fmov            d0, #0.50000000
    // 0x398680: stur            x0, [fp, #-0x48]
    // 0x398684: fcmp            d0, d1
    // 0x398688: b.le            #0x3986a4
    // 0x39868c: ldur            x4, [fp, #-0x98]
    // 0x398690: LoadField: r1 = r4->field_33
    //     0x398690: ldur            w1, [x4, #0x33]
    // 0x398694: DecompressPointer r1
    //     0x398694: add             x1, x1, HEAP, lsl #32
    // 0x398698: mov             x6, x1
    // 0x39869c: ldur            x5, [fp, #-0x10]
    // 0x3986a0: b               #0x3986b8
    // 0x3986a4: ldur            x4, [fp, #-0x98]
    // 0x3986a8: ldur            x5, [fp, #-0x10]
    // 0x3986ac: LoadField: r1 = r5->field_33
    //     0x3986ac: ldur            w1, [x5, #0x33]
    // 0x3986b0: DecompressPointer r1
    //     0x3986b0: add             x1, x1, HEAP, lsl #32
    // 0x3986b4: mov             x6, x1
    // 0x3986b8: stur            x6, [fp, #-0x40]
    // 0x3986bc: LoadField: r1 = r4->field_37
    //     0x3986bc: ldur            w1, [x4, #0x37]
    // 0x3986c0: DecompressPointer r1
    //     0x3986c0: add             x1, x1, HEAP, lsl #32
    // 0x3986c4: cmp             w1, NULL
    // 0x3986c8: b.ne            #0x3986d8
    // 0x3986cc: LoadField: r2 = r5->field_37
    //     0x3986cc: ldur            w2, [x5, #0x37]
    // 0x3986d0: DecompressPointer r2
    //     0x3986d0: add             x2, x2, HEAP, lsl #32
    // 0x3986d4: b               #0x3986dc
    // 0x3986d8: mov             x2, x1
    // 0x3986dc: LoadField: r3 = r5->field_37
    //     0x3986dc: ldur            w3, [x5, #0x37]
    // 0x3986e0: DecompressPointer r3
    //     0x3986e0: add             x3, x3, HEAP, lsl #32
    // 0x3986e4: cmp             w3, NULL
    // 0x3986e8: b.eq            #0x3986f0
    // 0x3986ec: mov             x1, x3
    // 0x3986f0: mov             x16, x1
    // 0x3986f4: mov             x1, x2
    // 0x3986f8: mov             x2, x16
    // 0x3986fc: ldur            x3, [fp, #-0x18]
    // 0x398700: r0 = lerpDouble()
    //     0x398700: bl              #0x22bbd0  ; [dart:ui] ::lerpDouble
    // 0x398704: ldur            d2, [fp, #-0xa0]
    // 0x398708: d1 = 0.500000
    //     0x398708: fmov            d1, #0.50000000
    // 0x39870c: stur            x0, [fp, #-0x58]
    // 0x398710: fcmp            d1, d2
    // 0x398714: b.le            #0x398730
    // 0x398718: ldur            x3, [fp, #-0x98]
    // 0x39871c: LoadField: r1 = r3->field_3b
    //     0x39871c: ldur            w1, [x3, #0x3b]
    // 0x398720: DecompressPointer r1
    //     0x398720: add             x1, x1, HEAP, lsl #32
    // 0x398724: mov             x5, x1
    // 0x398728: ldur            x4, [fp, #-0x10]
    // 0x39872c: b               #0x398744
    // 0x398730: ldur            x3, [fp, #-0x98]
    // 0x398734: ldur            x4, [fp, #-0x10]
    // 0x398738: LoadField: r1 = r4->field_3b
    //     0x398738: ldur            w1, [x4, #0x3b]
    // 0x39873c: DecompressPointer r1
    //     0x39873c: add             x1, x1, HEAP, lsl #32
    // 0x398740: mov             x5, x1
    // 0x398744: stur            x5, [fp, #-0x50]
    // 0x398748: LoadField: r1 = r3->field_67
    //     0x398748: ldur            w1, [x3, #0x67]
    // 0x39874c: DecompressPointer r1
    //     0x39874c: add             x1, x1, HEAP, lsl #32
    // 0x398750: LoadField: r2 = r4->field_67
    //     0x398750: ldur            w2, [x4, #0x67]
    // 0x398754: DecompressPointer r2
    //     0x398754: add             x2, x2, HEAP, lsl #32
    // 0x398758: mov             v0.16b, v2.16b
    // 0x39875c: r0 = lerpFontVariations()
    //     0x39875c: bl              #0x398980  ; [package:flutter/src/painting/text_style.dart] ::lerpFontVariations
    // 0x398760: ldur            d1, [fp, #-0xa0]
    // 0x398764: d0 = 0.500000
    //     0x398764: fmov            d0, #0.50000000
    // 0x398768: stur            x0, [fp, #-0x68]
    // 0x39876c: fcmp            d0, d1
    // 0x398770: b.le            #0x39878c
    // 0x398774: ldur            x4, [fp, #-0x98]
    // 0x398778: LoadField: r1 = r4->field_4b
    //     0x398778: ldur            w1, [x4, #0x4b]
    // 0x39877c: DecompressPointer r1
    //     0x39877c: add             x1, x1, HEAP, lsl #32
    // 0x398780: mov             x6, x1
    // 0x398784: ldur            x5, [fp, #-0x10]
    // 0x398788: b               #0x3987a0
    // 0x39878c: ldur            x4, [fp, #-0x98]
    // 0x398790: ldur            x5, [fp, #-0x10]
    // 0x398794: LoadField: r1 = r5->field_4b
    //     0x398794: ldur            w1, [x5, #0x4b]
    // 0x398798: DecompressPointer r1
    //     0x398798: add             x1, x1, HEAP, lsl #32
    // 0x39879c: mov             x6, x1
    // 0x3987a0: stur            x6, [fp, #-0x60]
    // 0x3987a4: LoadField: r1 = r4->field_4f
    //     0x3987a4: ldur            w1, [x4, #0x4f]
    // 0x3987a8: DecompressPointer r1
    //     0x3987a8: add             x1, x1, HEAP, lsl #32
    // 0x3987ac: LoadField: r2 = r5->field_4f
    //     0x3987ac: ldur            w2, [x5, #0x4f]
    // 0x3987b0: DecompressPointer r2
    //     0x3987b0: add             x2, x2, HEAP, lsl #32
    // 0x3987b4: ldur            x3, [fp, #-0x18]
    // 0x3987b8: r0 = lerp()
    //     0x3987b8: bl              #0x3924d0  ; [dart:ui] Color::lerp
    // 0x3987bc: ldur            d1, [fp, #-0xa0]
    // 0x3987c0: d0 = 0.500000
    //     0x3987c0: fmov            d0, #0.50000000
    // 0x3987c4: stur            x0, [fp, #-0x78]
    // 0x3987c8: fcmp            d0, d1
    // 0x3987cc: b.le            #0x3987e8
    // 0x3987d0: ldur            x4, [fp, #-0x98]
    // 0x3987d4: LoadField: r1 = r4->field_53
    //     0x3987d4: ldur            w1, [x4, #0x53]
    // 0x3987d8: DecompressPointer r1
    //     0x3987d8: add             x1, x1, HEAP, lsl #32
    // 0x3987dc: mov             x6, x1
    // 0x3987e0: ldur            x5, [fp, #-0x10]
    // 0x3987e4: b               #0x3987fc
    // 0x3987e8: ldur            x4, [fp, #-0x98]
    // 0x3987ec: ldur            x5, [fp, #-0x10]
    // 0x3987f0: LoadField: r1 = r5->field_53
    //     0x3987f0: ldur            w1, [x5, #0x53]
    // 0x3987f4: DecompressPointer r1
    //     0x3987f4: add             x1, x1, HEAP, lsl #32
    // 0x3987f8: mov             x6, x1
    // 0x3987fc: stur            x6, [fp, #-0x70]
    // 0x398800: LoadField: r1 = r4->field_57
    //     0x398800: ldur            w1, [x4, #0x57]
    // 0x398804: DecompressPointer r1
    //     0x398804: add             x1, x1, HEAP, lsl #32
    // 0x398808: cmp             w1, NULL
    // 0x39880c: b.ne            #0x39881c
    // 0x398810: LoadField: r2 = r5->field_57
    //     0x398810: ldur            w2, [x5, #0x57]
    // 0x398814: DecompressPointer r2
    //     0x398814: add             x2, x2, HEAP, lsl #32
    // 0x398818: b               #0x398820
    // 0x39881c: mov             x2, x1
    // 0x398820: LoadField: r3 = r5->field_57
    //     0x398820: ldur            w3, [x5, #0x57]
    // 0x398824: DecompressPointer r3
    //     0x398824: add             x3, x3, HEAP, lsl #32
    // 0x398828: cmp             w3, NULL
    // 0x39882c: b.eq            #0x398834
    // 0x398830: mov             x1, x3
    // 0x398834: mov             x16, x1
    // 0x398838: mov             x1, x2
    // 0x39883c: mov             x2, x16
    // 0x398840: ldur            x3, [fp, #-0x18]
    // 0x398844: r0 = lerpDouble()
    //     0x398844: bl              #0x22bbd0  ; [dart:ui] ::lerpDouble
    // 0x398848: ldur            d1, [fp, #-0xa0]
    // 0x39884c: d0 = 0.500000
    //     0x39884c: fmov            d0, #0.50000000
    // 0x398850: stur            x0, [fp, #-0x80]
    // 0x398854: fcmp            d0, d1
    // 0x398858: b.le            #0x398874
    // 0x39885c: ldur            x1, [fp, #-0x98]
    // 0x398860: LoadField: r2 = r1->field_13
    //     0x398860: ldur            w2, [x1, #0x13]
    // 0x398864: DecompressPointer r2
    //     0x398864: add             x2, x2, HEAP, lsl #32
    // 0x398868: mov             x3, x2
    // 0x39886c: ldur            x2, [fp, #-0x10]
    // 0x398870: b               #0x398884
    // 0x398874: ldur            x1, [fp, #-0x98]
    // 0x398878: ldur            x2, [fp, #-0x10]
    // 0x39887c: LoadField: r3 = r2->field_13
    //     0x39887c: ldur            w3, [x2, #0x13]
    // 0x398880: DecompressPointer r3
    //     0x398880: add             x3, x3, HEAP, lsl #32
    // 0x398884: stur            x3, [fp, #-0x18]
    // 0x398888: fcmp            d0, d1
    // 0x39888c: b.le            #0x3988a0
    // 0x398890: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x398890: ldur            w2, [x1, #0x17]
    // 0x398894: DecompressPointer r2
    //     0x398894: add             x2, x2, HEAP, lsl #32
    // 0x398898: mov             x19, x2
    // 0x39889c: b               #0x3988ac
    // 0x3988a0: ArrayLoad: r1 = r2[0]  ; List_4
    //     0x3988a0: ldur            w1, [x2, #0x17]
    // 0x3988a4: DecompressPointer r1
    //     0x3988a4: add             x1, x1, HEAP, lsl #32
    // 0x3988a8: mov             x19, x1
    // 0x3988ac: ldur            x14, [fp, #-8]
    // 0x3988b0: ldur            x13, [fp, #-0x20]
    // 0x3988b4: ldur            x12, [fp, #-0x28]
    // 0x3988b8: ldur            x11, [fp, #-0x30]
    // 0x3988bc: ldur            x10, [fp, #-0x38]
    // 0x3988c0: ldur            x8, [fp, #-0x48]
    // 0x3988c4: ldur            x9, [fp, #-0x40]
    // 0x3988c8: ldur            x6, [fp, #-0x58]
    // 0x3988cc: ldur            x7, [fp, #-0x50]
    // 0x3988d0: ldur            x4, [fp, #-0x68]
    // 0x3988d4: ldur            x5, [fp, #-0x60]
    // 0x3988d8: ldur            x1, [fp, #-0x78]
    // 0x3988dc: ldur            x2, [fp, #-0x70]
    // 0x3988e0: stur            x19, [fp, #-0x10]
    // 0x3988e4: r0 = TextStyle()
    //     0x3988e4: bl              #0x24e9e8  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x3988e8: ldur            x1, [fp, #-8]
    // 0x3988ec: StoreField: r0->field_7 = r1
    //     0x3988ec: stur            w1, [x0, #7]
    // 0x3988f0: ldur            x1, [fp, #-0x20]
    // 0x3988f4: StoreField: r0->field_b = r1
    //     0x3988f4: stur            w1, [x0, #0xb]
    // 0x3988f8: ldur            x1, [fp, #-0x28]
    // 0x3988fc: StoreField: r0->field_1f = r1
    //     0x3988fc: stur            w1, [x0, #0x1f]
    // 0x398900: ldur            x1, [fp, #-0x30]
    // 0x398904: StoreField: r0->field_23 = r1
    //     0x398904: stur            w1, [x0, #0x23]
    // 0x398908: ldur            x1, [fp, #-0x38]
    // 0x39890c: StoreField: r0->field_2b = r1
    //     0x39890c: stur            w1, [x0, #0x2b]
    // 0x398910: ldur            x1, [fp, #-0x48]
    // 0x398914: StoreField: r0->field_2f = r1
    //     0x398914: stur            w1, [x0, #0x2f]
    // 0x398918: ldur            x1, [fp, #-0x40]
    // 0x39891c: StoreField: r0->field_33 = r1
    //     0x39891c: stur            w1, [x0, #0x33]
    // 0x398920: ldur            x1, [fp, #-0x58]
    // 0x398924: StoreField: r0->field_37 = r1
    //     0x398924: stur            w1, [x0, #0x37]
    // 0x398928: ldur            x1, [fp, #-0x50]
    // 0x39892c: StoreField: r0->field_3b = r1
    //     0x39892c: stur            w1, [x0, #0x3b]
    // 0x398930: ldur            x1, [fp, #-0x68]
    // 0x398934: StoreField: r0->field_67 = r1
    //     0x398934: stur            w1, [x0, #0x67]
    // 0x398938: ldur            x1, [fp, #-0x60]
    // 0x39893c: StoreField: r0->field_4b = r1
    //     0x39893c: stur            w1, [x0, #0x4b]
    // 0x398940: ldur            x1, [fp, #-0x78]
    // 0x398944: StoreField: r0->field_4f = r1
    //     0x398944: stur            w1, [x0, #0x4f]
    // 0x398948: ldur            x1, [fp, #-0x70]
    // 0x39894c: StoreField: r0->field_53 = r1
    //     0x39894c: stur            w1, [x0, #0x53]
    // 0x398950: ldur            x1, [fp, #-0x80]
    // 0x398954: StoreField: r0->field_57 = r1
    //     0x398954: stur            w1, [x0, #0x57]
    // 0x398958: ldur            x1, [fp, #-0x18]
    // 0x39895c: StoreField: r0->field_13 = r1
    //     0x39895c: stur            w1, [x0, #0x13]
    // 0x398960: ldur            x1, [fp, #-0x10]
    // 0x398964: ArrayStore: r0[0] = r1  ; List_4
    //     0x398964: stur            w1, [x0, #0x17]
    // 0x398968: LeaveFrame
    //     0x398968: mov             SP, fp
    //     0x39896c: ldp             fp, lr, [SP], #0x10
    // 0x398970: ret
    //     0x398970: ret             
    // 0x398974: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x398974: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x398978: b               #0x397ef0
    // 0x39897c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x39897c: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ ==(/* No info */) {
    // ** addr: 0x3d56a0, size: 0x3b4
    // 0x3d56a0: EnterFrame
    //     0x3d56a0: stp             fp, lr, [SP, #-0x10]!
    //     0x3d56a4: mov             fp, SP
    // 0x3d56a8: AllocStack(0x18)
    //     0x3d56a8: sub             SP, SP, #0x18
    // 0x3d56ac: CheckStackOverflow
    //     0x3d56ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3d56b0: cmp             SP, x16
    //     0x3d56b4: b.ls            #0x3d5a4c
    // 0x3d56b8: ldr             x0, [fp, #0x10]
    // 0x3d56bc: cmp             w0, NULL
    // 0x3d56c0: b.ne            #0x3d56d4
    // 0x3d56c4: r0 = false
    //     0x3d56c4: add             x0, NULL, #0x30  ; false
    // 0x3d56c8: LeaveFrame
    //     0x3d56c8: mov             SP, fp
    //     0x3d56cc: ldp             fp, lr, [SP], #0x10
    // 0x3d56d0: ret
    //     0x3d56d0: ret             
    // 0x3d56d4: ldr             x1, [fp, #0x18]
    // 0x3d56d8: cmp             w1, w0
    // 0x3d56dc: b.ne            #0x3d56f0
    // 0x3d56e0: r0 = true
    //     0x3d56e0: add             x0, NULL, #0x20  ; true
    // 0x3d56e4: LeaveFrame
    //     0x3d56e4: mov             SP, fp
    //     0x3d56e8: ldp             fp, lr, [SP], #0x10
    // 0x3d56ec: ret
    //     0x3d56ec: ret             
    // 0x3d56f0: stp             x1, x0, [SP]
    // 0x3d56f4: r0 = _haveSameRuntimeType()
    //     0x3d56f4: bl              #0x286348  ; [dart:core] Object::_haveSameRuntimeType
    // 0x3d56f8: tbz             w0, #4, #0x3d570c
    // 0x3d56fc: r0 = false
    //     0x3d56fc: add             x0, NULL, #0x30  ; false
    // 0x3d5700: LeaveFrame
    //     0x3d5700: mov             SP, fp
    //     0x3d5704: ldp             fp, lr, [SP], #0x10
    // 0x3d5708: ret
    //     0x3d5708: ret             
    // 0x3d570c: ldr             x1, [fp, #0x10]
    // 0x3d5710: r0 = 60
    //     0x3d5710: movz            x0, #0x3c
    // 0x3d5714: branchIfSmi(r1, 0x3d5720)
    //     0x3d5714: tbz             w1, #0, #0x3d5720
    // 0x3d5718: r0 = LoadClassIdInstr(r1)
    //     0x3d5718: ldur            x0, [x1, #-1]
    //     0x3d571c: ubfx            x0, x0, #0xc, #0x14
    // 0x3d5720: sub             x16, x0, #0x54b
    // 0x3d5724: cmp             x16, #2
    // 0x3d5728: b.hi            #0x3d5a3c
    // 0x3d572c: ldr             x2, [fp, #0x18]
    // 0x3d5730: LoadField: r0 = r1->field_7
    //     0x3d5730: ldur            w0, [x1, #7]
    // 0x3d5734: DecompressPointer r0
    //     0x3d5734: add             x0, x0, HEAP, lsl #32
    // 0x3d5738: LoadField: r3 = r2->field_7
    //     0x3d5738: ldur            w3, [x2, #7]
    // 0x3d573c: DecompressPointer r3
    //     0x3d573c: add             x3, x3, HEAP, lsl #32
    // 0x3d5740: cmp             w0, w3
    // 0x3d5744: b.ne            #0x3d5a3c
    // 0x3d5748: LoadField: r0 = r1->field_b
    //     0x3d5748: ldur            w0, [x1, #0xb]
    // 0x3d574c: DecompressPointer r0
    //     0x3d574c: add             x0, x0, HEAP, lsl #32
    // 0x3d5750: LoadField: r3 = r2->field_b
    //     0x3d5750: ldur            w3, [x2, #0xb]
    // 0x3d5754: DecompressPointer r3
    //     0x3d5754: add             x3, x3, HEAP, lsl #32
    // 0x3d5758: r4 = LoadClassIdInstr(r0)
    //     0x3d5758: ldur            x4, [x0, #-1]
    //     0x3d575c: ubfx            x4, x4, #0xc, #0x14
    // 0x3d5760: stp             x3, x0, [SP]
    // 0x3d5764: mov             x0, x4
    // 0x3d5768: mov             lr, x0
    // 0x3d576c: ldr             lr, [x21, lr, lsl #3]
    // 0x3d5770: blr             lr
    // 0x3d5774: tbnz            w0, #4, #0x3d5a3c
    // 0x3d5778: ldr             x2, [fp, #0x18]
    // 0x3d577c: ldr             x1, [fp, #0x10]
    // 0x3d5780: LoadField: r0 = r1->field_1f
    //     0x3d5780: ldur            w0, [x1, #0x1f]
    // 0x3d5784: DecompressPointer r0
    //     0x3d5784: add             x0, x0, HEAP, lsl #32
    // 0x3d5788: LoadField: r3 = r2->field_1f
    //     0x3d5788: ldur            w3, [x2, #0x1f]
    // 0x3d578c: DecompressPointer r3
    //     0x3d578c: add             x3, x3, HEAP, lsl #32
    // 0x3d5790: r4 = LoadClassIdInstr(r0)
    //     0x3d5790: ldur            x4, [x0, #-1]
    //     0x3d5794: ubfx            x4, x4, #0xc, #0x14
    // 0x3d5798: stp             x3, x0, [SP]
    // 0x3d579c: mov             x0, x4
    // 0x3d57a0: mov             lr, x0
    // 0x3d57a4: ldr             lr, [x21, lr, lsl #3]
    // 0x3d57a8: blr             lr
    // 0x3d57ac: tbnz            w0, #4, #0x3d5a3c
    // 0x3d57b0: ldr             x2, [fp, #0x18]
    // 0x3d57b4: ldr             x1, [fp, #0x10]
    // 0x3d57b8: LoadField: r0 = r1->field_23
    //     0x3d57b8: ldur            w0, [x1, #0x23]
    // 0x3d57bc: DecompressPointer r0
    //     0x3d57bc: add             x0, x0, HEAP, lsl #32
    // 0x3d57c0: LoadField: r3 = r2->field_23
    //     0x3d57c0: ldur            w3, [x2, #0x23]
    // 0x3d57c4: DecompressPointer r3
    //     0x3d57c4: add             x3, x3, HEAP, lsl #32
    // 0x3d57c8: cmp             w0, w3
    // 0x3d57cc: b.ne            #0x3d5a3c
    // 0x3d57d0: LoadField: r0 = r1->field_2b
    //     0x3d57d0: ldur            w0, [x1, #0x2b]
    // 0x3d57d4: DecompressPointer r0
    //     0x3d57d4: add             x0, x0, HEAP, lsl #32
    // 0x3d57d8: LoadField: r3 = r2->field_2b
    //     0x3d57d8: ldur            w3, [x2, #0x2b]
    // 0x3d57dc: DecompressPointer r3
    //     0x3d57dc: add             x3, x3, HEAP, lsl #32
    // 0x3d57e0: r4 = LoadClassIdInstr(r0)
    //     0x3d57e0: ldur            x4, [x0, #-1]
    //     0x3d57e4: ubfx            x4, x4, #0xc, #0x14
    // 0x3d57e8: stp             x3, x0, [SP]
    // 0x3d57ec: mov             x0, x4
    // 0x3d57f0: mov             lr, x0
    // 0x3d57f4: ldr             lr, [x21, lr, lsl #3]
    // 0x3d57f8: blr             lr
    // 0x3d57fc: tbnz            w0, #4, #0x3d5a3c
    // 0x3d5800: ldr             x2, [fp, #0x18]
    // 0x3d5804: ldr             x1, [fp, #0x10]
    // 0x3d5808: LoadField: r0 = r1->field_2f
    //     0x3d5808: ldur            w0, [x1, #0x2f]
    // 0x3d580c: DecompressPointer r0
    //     0x3d580c: add             x0, x0, HEAP, lsl #32
    // 0x3d5810: LoadField: r3 = r2->field_2f
    //     0x3d5810: ldur            w3, [x2, #0x2f]
    // 0x3d5814: DecompressPointer r3
    //     0x3d5814: add             x3, x3, HEAP, lsl #32
    // 0x3d5818: r4 = LoadClassIdInstr(r0)
    //     0x3d5818: ldur            x4, [x0, #-1]
    //     0x3d581c: ubfx            x4, x4, #0xc, #0x14
    // 0x3d5820: stp             x3, x0, [SP]
    // 0x3d5824: mov             x0, x4
    // 0x3d5828: mov             lr, x0
    // 0x3d582c: ldr             lr, [x21, lr, lsl #3]
    // 0x3d5830: blr             lr
    // 0x3d5834: tbnz            w0, #4, #0x3d5a3c
    // 0x3d5838: ldr             x2, [fp, #0x18]
    // 0x3d583c: ldr             x1, [fp, #0x10]
    // 0x3d5840: LoadField: r0 = r1->field_33
    //     0x3d5840: ldur            w0, [x1, #0x33]
    // 0x3d5844: DecompressPointer r0
    //     0x3d5844: add             x0, x0, HEAP, lsl #32
    // 0x3d5848: LoadField: r3 = r2->field_33
    //     0x3d5848: ldur            w3, [x2, #0x33]
    // 0x3d584c: DecompressPointer r3
    //     0x3d584c: add             x3, x3, HEAP, lsl #32
    // 0x3d5850: cmp             w0, w3
    // 0x3d5854: b.ne            #0x3d5a3c
    // 0x3d5858: LoadField: r0 = r1->field_37
    //     0x3d5858: ldur            w0, [x1, #0x37]
    // 0x3d585c: DecompressPointer r0
    //     0x3d585c: add             x0, x0, HEAP, lsl #32
    // 0x3d5860: LoadField: r3 = r2->field_37
    //     0x3d5860: ldur            w3, [x2, #0x37]
    // 0x3d5864: DecompressPointer r3
    //     0x3d5864: add             x3, x3, HEAP, lsl #32
    // 0x3d5868: r4 = LoadClassIdInstr(r0)
    //     0x3d5868: ldur            x4, [x0, #-1]
    //     0x3d586c: ubfx            x4, x4, #0xc, #0x14
    // 0x3d5870: stp             x3, x0, [SP]
    // 0x3d5874: mov             x0, x4
    // 0x3d5878: mov             lr, x0
    // 0x3d587c: ldr             lr, [x21, lr, lsl #3]
    // 0x3d5880: blr             lr
    // 0x3d5884: tbnz            w0, #4, #0x3d5a3c
    // 0x3d5888: ldr             x1, [fp, #0x18]
    // 0x3d588c: ldr             x0, [fp, #0x10]
    // 0x3d5890: LoadField: r2 = r0->field_3b
    //     0x3d5890: ldur            w2, [x0, #0x3b]
    // 0x3d5894: DecompressPointer r2
    //     0x3d5894: add             x2, x2, HEAP, lsl #32
    // 0x3d5898: LoadField: r3 = r1->field_3b
    //     0x3d5898: ldur            w3, [x1, #0x3b]
    // 0x3d589c: DecompressPointer r3
    //     0x3d589c: add             x3, x3, HEAP, lsl #32
    // 0x3d58a0: cmp             w2, w3
    // 0x3d58a4: b.ne            #0x3d5a3c
    // 0x3d58a8: r16 = <Shadow>
    //     0x3d58a8: add             x16, PP, #8, lsl #12  ; [pp+0x8b28] TypeArguments: <Shadow>
    //     0x3d58ac: ldr             x16, [x16, #0xb28]
    // 0x3d58b0: stp             NULL, x16, [SP, #8]
    // 0x3d58b4: str             NULL, [SP]
    // 0x3d58b8: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x3d58b8: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x3d58bc: r0 = listEquals()
    //     0x3d58bc: bl              #0x204e98  ; [package:flutter/src/foundation/collections.dart] ::listEquals
    // 0x3d58c0: r16 = <FontFeature>
    //     0x3d58c0: add             x16, PP, #8, lsl #12  ; [pp+0x8b30] TypeArguments: <FontFeature>
    //     0x3d58c4: ldr             x16, [x16, #0xb30]
    // 0x3d58c8: stp             NULL, x16, [SP, #8]
    // 0x3d58cc: str             NULL, [SP]
    // 0x3d58d0: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x3d58d0: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x3d58d4: r0 = listEquals()
    //     0x3d58d4: bl              #0x204e98  ; [package:flutter/src/foundation/collections.dart] ::listEquals
    // 0x3d58d8: ldr             x0, [fp, #0x10]
    // 0x3d58dc: LoadField: r1 = r0->field_67
    //     0x3d58dc: ldur            w1, [x0, #0x67]
    // 0x3d58e0: DecompressPointer r1
    //     0x3d58e0: add             x1, x1, HEAP, lsl #32
    // 0x3d58e4: ldr             x2, [fp, #0x18]
    // 0x3d58e8: LoadField: r3 = r2->field_67
    //     0x3d58e8: ldur            w3, [x2, #0x67]
    // 0x3d58ec: DecompressPointer r3
    //     0x3d58ec: add             x3, x3, HEAP, lsl #32
    // 0x3d58f0: r16 = <FontVariation>
    //     0x3d58f0: add             x16, PP, #8, lsl #12  ; [pp+0x8b38] TypeArguments: <FontVariation>
    //     0x3d58f4: ldr             x16, [x16, #0xb38]
    // 0x3d58f8: stp             x1, x16, [SP, #8]
    // 0x3d58fc: str             x3, [SP]
    // 0x3d5900: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x3d5900: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x3d5904: r0 = listEquals()
    //     0x3d5904: bl              #0x204e98  ; [package:flutter/src/foundation/collections.dart] ::listEquals
    // 0x3d5908: tbnz            w0, #4, #0x3d5a3c
    // 0x3d590c: ldr             x2, [fp, #0x18]
    // 0x3d5910: ldr             x1, [fp, #0x10]
    // 0x3d5914: LoadField: r0 = r1->field_4b
    //     0x3d5914: ldur            w0, [x1, #0x4b]
    // 0x3d5918: DecompressPointer r0
    //     0x3d5918: add             x0, x0, HEAP, lsl #32
    // 0x3d591c: LoadField: r3 = r2->field_4b
    //     0x3d591c: ldur            w3, [x2, #0x4b]
    // 0x3d5920: DecompressPointer r3
    //     0x3d5920: add             x3, x3, HEAP, lsl #32
    // 0x3d5924: r4 = LoadClassIdInstr(r0)
    //     0x3d5924: ldur            x4, [x0, #-1]
    //     0x3d5928: ubfx            x4, x4, #0xc, #0x14
    // 0x3d592c: stp             x3, x0, [SP]
    // 0x3d5930: mov             x0, x4
    // 0x3d5934: mov             lr, x0
    // 0x3d5938: ldr             lr, [x21, lr, lsl #3]
    // 0x3d593c: blr             lr
    // 0x3d5940: tbnz            w0, #4, #0x3d5a3c
    // 0x3d5944: ldr             x2, [fp, #0x18]
    // 0x3d5948: ldr             x1, [fp, #0x10]
    // 0x3d594c: LoadField: r0 = r1->field_4f
    //     0x3d594c: ldur            w0, [x1, #0x4f]
    // 0x3d5950: DecompressPointer r0
    //     0x3d5950: add             x0, x0, HEAP, lsl #32
    // 0x3d5954: LoadField: r3 = r2->field_4f
    //     0x3d5954: ldur            w3, [x2, #0x4f]
    // 0x3d5958: DecompressPointer r3
    //     0x3d5958: add             x3, x3, HEAP, lsl #32
    // 0x3d595c: r4 = LoadClassIdInstr(r0)
    //     0x3d595c: ldur            x4, [x0, #-1]
    //     0x3d5960: ubfx            x4, x4, #0xc, #0x14
    // 0x3d5964: stp             x3, x0, [SP]
    // 0x3d5968: mov             x0, x4
    // 0x3d596c: mov             lr, x0
    // 0x3d5970: ldr             lr, [x21, lr, lsl #3]
    // 0x3d5974: blr             lr
    // 0x3d5978: tbnz            w0, #4, #0x3d5a3c
    // 0x3d597c: ldr             x2, [fp, #0x18]
    // 0x3d5980: ldr             x1, [fp, #0x10]
    // 0x3d5984: LoadField: r0 = r1->field_53
    //     0x3d5984: ldur            w0, [x1, #0x53]
    // 0x3d5988: DecompressPointer r0
    //     0x3d5988: add             x0, x0, HEAP, lsl #32
    // 0x3d598c: LoadField: r3 = r2->field_53
    //     0x3d598c: ldur            w3, [x2, #0x53]
    // 0x3d5990: DecompressPointer r3
    //     0x3d5990: add             x3, x3, HEAP, lsl #32
    // 0x3d5994: cmp             w0, w3
    // 0x3d5998: b.ne            #0x3d5a3c
    // 0x3d599c: LoadField: r0 = r1->field_57
    //     0x3d599c: ldur            w0, [x1, #0x57]
    // 0x3d59a0: DecompressPointer r0
    //     0x3d59a0: add             x0, x0, HEAP, lsl #32
    // 0x3d59a4: LoadField: r3 = r2->field_57
    //     0x3d59a4: ldur            w3, [x2, #0x57]
    // 0x3d59a8: DecompressPointer r3
    //     0x3d59a8: add             x3, x3, HEAP, lsl #32
    // 0x3d59ac: r4 = LoadClassIdInstr(r0)
    //     0x3d59ac: ldur            x4, [x0, #-1]
    //     0x3d59b0: ubfx            x4, x4, #0xc, #0x14
    // 0x3d59b4: stp             x3, x0, [SP]
    // 0x3d59b8: mov             x0, x4
    // 0x3d59bc: mov             lr, x0
    // 0x3d59c0: ldr             lr, [x21, lr, lsl #3]
    // 0x3d59c4: blr             lr
    // 0x3d59c8: tbnz            w0, #4, #0x3d5a3c
    // 0x3d59cc: ldr             x2, [fp, #0x18]
    // 0x3d59d0: ldr             x1, [fp, #0x10]
    // 0x3d59d4: LoadField: r0 = r1->field_13
    //     0x3d59d4: ldur            w0, [x1, #0x13]
    // 0x3d59d8: DecompressPointer r0
    //     0x3d59d8: add             x0, x0, HEAP, lsl #32
    // 0x3d59dc: LoadField: r3 = r2->field_13
    //     0x3d59dc: ldur            w3, [x2, #0x13]
    // 0x3d59e0: DecompressPointer r3
    //     0x3d59e0: add             x3, x3, HEAP, lsl #32
    // 0x3d59e4: r4 = LoadClassIdInstr(r0)
    //     0x3d59e4: ldur            x4, [x0, #-1]
    //     0x3d59e8: ubfx            x4, x4, #0xc, #0x14
    // 0x3d59ec: stp             x3, x0, [SP]
    // 0x3d59f0: mov             x0, x4
    // 0x3d59f4: mov             lr, x0
    // 0x3d59f8: ldr             lr, [x21, lr, lsl #3]
    // 0x3d59fc: blr             lr
    // 0x3d5a00: tbnz            w0, #4, #0x3d5a3c
    // 0x3d5a04: ldr             x1, [fp, #0x18]
    // 0x3d5a08: ldr             x0, [fp, #0x10]
    // 0x3d5a0c: ArrayLoad: r2 = r0[0]  ; List_4
    //     0x3d5a0c: ldur            w2, [x0, #0x17]
    // 0x3d5a10: DecompressPointer r2
    //     0x3d5a10: add             x2, x2, HEAP, lsl #32
    // 0x3d5a14: ArrayLoad: r0 = r1[0]  ; List_4
    //     0x3d5a14: ldur            w0, [x1, #0x17]
    // 0x3d5a18: DecompressPointer r0
    //     0x3d5a18: add             x0, x0, HEAP, lsl #32
    // 0x3d5a1c: r16 = <String>
    //     0x3d5a1c: ldr             x16, [PP, #0x770]  ; [pp+0x770] TypeArguments: <String>
    // 0x3d5a20: stp             x2, x16, [SP, #8]
    // 0x3d5a24: str             x0, [SP]
    // 0x3d5a28: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x3d5a28: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x3d5a2c: r0 = listEquals()
    //     0x3d5a2c: bl              #0x204e98  ; [package:flutter/src/foundation/collections.dart] ::listEquals
    // 0x3d5a30: tbnz            w0, #4, #0x3d5a3c
    // 0x3d5a34: r0 = true
    //     0x3d5a34: add             x0, NULL, #0x20  ; true
    // 0x3d5a38: b               #0x3d5a40
    // 0x3d5a3c: r0 = false
    //     0x3d5a3c: add             x0, NULL, #0x30  ; false
    // 0x3d5a40: LeaveFrame
    //     0x3d5a40: mov             SP, fp
    //     0x3d5a44: ldp             fp, lr, [SP], #0x10
    // 0x3d5a48: ret
    //     0x3d5a48: ret             
    // 0x3d5a4c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3d5a4c: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3d5a50: b               #0x3d56b8
  }
  _ compareTo(/* No info */) {
    // ** addr: 0x40c130, size: 0x384
    // 0x40c130: EnterFrame
    //     0x40c130: stp             fp, lr, [SP, #-0x10]!
    //     0x40c134: mov             fp, SP
    // 0x40c138: AllocStack(0x28)
    //     0x40c138: sub             SP, SP, #0x28
    // 0x40c13c: SetupParameters(TextStyle this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x40c13c: stur            x1, [fp, #-8]
    //     0x40c140: stur            x2, [fp, #-0x10]
    // 0x40c144: CheckStackOverflow
    //     0x40c144: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x40c148: cmp             SP, x16
    //     0x40c14c: b.ls            #0x40c4ac
    // 0x40c150: cmp             w1, w2
    // 0x40c154: b.ne            #0x40c16c
    // 0x40c158: r0 = Instance_RenderComparison
    //     0x40c158: add             x0, PP, #0xd, lsl #12  ; [pp+0xd690] Obj!RenderComparison@4d4671
    //     0x40c15c: ldr             x0, [x0, #0x690]
    // 0x40c160: LeaveFrame
    //     0x40c160: mov             SP, fp
    //     0x40c164: ldp             fp, lr, [SP], #0x10
    // 0x40c168: ret
    //     0x40c168: ret             
    // 0x40c16c: LoadField: r0 = r1->field_7
    //     0x40c16c: ldur            w0, [x1, #7]
    // 0x40c170: DecompressPointer r0
    //     0x40c170: add             x0, x0, HEAP, lsl #32
    // 0x40c174: LoadField: r3 = r2->field_7
    //     0x40c174: ldur            w3, [x2, #7]
    // 0x40c178: DecompressPointer r3
    //     0x40c178: add             x3, x3, HEAP, lsl #32
    // 0x40c17c: cmp             w0, w3
    // 0x40c180: b.ne            #0x40c378
    // 0x40c184: LoadField: r0 = r1->field_13
    //     0x40c184: ldur            w0, [x1, #0x13]
    // 0x40c188: DecompressPointer r0
    //     0x40c188: add             x0, x0, HEAP, lsl #32
    // 0x40c18c: LoadField: r3 = r2->field_13
    //     0x40c18c: ldur            w3, [x2, #0x13]
    // 0x40c190: DecompressPointer r3
    //     0x40c190: add             x3, x3, HEAP, lsl #32
    // 0x40c194: r4 = LoadClassIdInstr(r0)
    //     0x40c194: ldur            x4, [x0, #-1]
    //     0x40c198: ubfx            x4, x4, #0xc, #0x14
    // 0x40c19c: stp             x3, x0, [SP]
    // 0x40c1a0: mov             x0, x4
    // 0x40c1a4: mov             lr, x0
    // 0x40c1a8: ldr             lr, [x21, lr, lsl #3]
    // 0x40c1ac: blr             lr
    // 0x40c1b0: tbnz            w0, #4, #0x40c378
    // 0x40c1b4: ldur            x2, [fp, #-8]
    // 0x40c1b8: ldur            x1, [fp, #-0x10]
    // 0x40c1bc: LoadField: r0 = r2->field_1f
    //     0x40c1bc: ldur            w0, [x2, #0x1f]
    // 0x40c1c0: DecompressPointer r0
    //     0x40c1c0: add             x0, x0, HEAP, lsl #32
    // 0x40c1c4: LoadField: r3 = r1->field_1f
    //     0x40c1c4: ldur            w3, [x1, #0x1f]
    // 0x40c1c8: DecompressPointer r3
    //     0x40c1c8: add             x3, x3, HEAP, lsl #32
    // 0x40c1cc: r4 = LoadClassIdInstr(r0)
    //     0x40c1cc: ldur            x4, [x0, #-1]
    //     0x40c1d0: ubfx            x4, x4, #0xc, #0x14
    // 0x40c1d4: stp             x3, x0, [SP]
    // 0x40c1d8: mov             x0, x4
    // 0x40c1dc: mov             lr, x0
    // 0x40c1e0: ldr             lr, [x21, lr, lsl #3]
    // 0x40c1e4: blr             lr
    // 0x40c1e8: tbnz            w0, #4, #0x40c378
    // 0x40c1ec: ldur            x2, [fp, #-8]
    // 0x40c1f0: ldur            x1, [fp, #-0x10]
    // 0x40c1f4: LoadField: r0 = r2->field_23
    //     0x40c1f4: ldur            w0, [x2, #0x23]
    // 0x40c1f8: DecompressPointer r0
    //     0x40c1f8: add             x0, x0, HEAP, lsl #32
    // 0x40c1fc: LoadField: r3 = r1->field_23
    //     0x40c1fc: ldur            w3, [x1, #0x23]
    // 0x40c200: DecompressPointer r3
    //     0x40c200: add             x3, x3, HEAP, lsl #32
    // 0x40c204: cmp             w0, w3
    // 0x40c208: b.ne            #0x40c378
    // 0x40c20c: LoadField: r0 = r2->field_2b
    //     0x40c20c: ldur            w0, [x2, #0x2b]
    // 0x40c210: DecompressPointer r0
    //     0x40c210: add             x0, x0, HEAP, lsl #32
    // 0x40c214: LoadField: r3 = r1->field_2b
    //     0x40c214: ldur            w3, [x1, #0x2b]
    // 0x40c218: DecompressPointer r3
    //     0x40c218: add             x3, x3, HEAP, lsl #32
    // 0x40c21c: r4 = LoadClassIdInstr(r0)
    //     0x40c21c: ldur            x4, [x0, #-1]
    //     0x40c220: ubfx            x4, x4, #0xc, #0x14
    // 0x40c224: stp             x3, x0, [SP]
    // 0x40c228: mov             x0, x4
    // 0x40c22c: mov             lr, x0
    // 0x40c230: ldr             lr, [x21, lr, lsl #3]
    // 0x40c234: blr             lr
    // 0x40c238: tbnz            w0, #4, #0x40c378
    // 0x40c23c: ldur            x2, [fp, #-8]
    // 0x40c240: ldur            x1, [fp, #-0x10]
    // 0x40c244: LoadField: r0 = r2->field_2f
    //     0x40c244: ldur            w0, [x2, #0x2f]
    // 0x40c248: DecompressPointer r0
    //     0x40c248: add             x0, x0, HEAP, lsl #32
    // 0x40c24c: LoadField: r3 = r1->field_2f
    //     0x40c24c: ldur            w3, [x1, #0x2f]
    // 0x40c250: DecompressPointer r3
    //     0x40c250: add             x3, x3, HEAP, lsl #32
    // 0x40c254: r4 = LoadClassIdInstr(r0)
    //     0x40c254: ldur            x4, [x0, #-1]
    //     0x40c258: ubfx            x4, x4, #0xc, #0x14
    // 0x40c25c: stp             x3, x0, [SP]
    // 0x40c260: mov             x0, x4
    // 0x40c264: mov             lr, x0
    // 0x40c268: ldr             lr, [x21, lr, lsl #3]
    // 0x40c26c: blr             lr
    // 0x40c270: tbnz            w0, #4, #0x40c378
    // 0x40c274: ldur            x2, [fp, #-8]
    // 0x40c278: ldur            x1, [fp, #-0x10]
    // 0x40c27c: LoadField: r0 = r2->field_33
    //     0x40c27c: ldur            w0, [x2, #0x33]
    // 0x40c280: DecompressPointer r0
    //     0x40c280: add             x0, x0, HEAP, lsl #32
    // 0x40c284: LoadField: r3 = r1->field_33
    //     0x40c284: ldur            w3, [x1, #0x33]
    // 0x40c288: DecompressPointer r3
    //     0x40c288: add             x3, x3, HEAP, lsl #32
    // 0x40c28c: cmp             w0, w3
    // 0x40c290: b.ne            #0x40c378
    // 0x40c294: LoadField: r0 = r2->field_37
    //     0x40c294: ldur            w0, [x2, #0x37]
    // 0x40c298: DecompressPointer r0
    //     0x40c298: add             x0, x0, HEAP, lsl #32
    // 0x40c29c: LoadField: r3 = r1->field_37
    //     0x40c29c: ldur            w3, [x1, #0x37]
    // 0x40c2a0: DecompressPointer r3
    //     0x40c2a0: add             x3, x3, HEAP, lsl #32
    // 0x40c2a4: r4 = LoadClassIdInstr(r0)
    //     0x40c2a4: ldur            x4, [x0, #-1]
    //     0x40c2a8: ubfx            x4, x4, #0xc, #0x14
    // 0x40c2ac: stp             x3, x0, [SP]
    // 0x40c2b0: mov             x0, x4
    // 0x40c2b4: mov             lr, x0
    // 0x40c2b8: ldr             lr, [x21, lr, lsl #3]
    // 0x40c2bc: blr             lr
    // 0x40c2c0: tbnz            w0, #4, #0x40c378
    // 0x40c2c4: ldur            x1, [fp, #-8]
    // 0x40c2c8: ldur            x0, [fp, #-0x10]
    // 0x40c2cc: LoadField: r2 = r1->field_3b
    //     0x40c2cc: ldur            w2, [x1, #0x3b]
    // 0x40c2d0: DecompressPointer r2
    //     0x40c2d0: add             x2, x2, HEAP, lsl #32
    // 0x40c2d4: LoadField: r3 = r0->field_3b
    //     0x40c2d4: ldur            w3, [x0, #0x3b]
    // 0x40c2d8: DecompressPointer r3
    //     0x40c2d8: add             x3, x3, HEAP, lsl #32
    // 0x40c2dc: cmp             w2, w3
    // 0x40c2e0: b.ne            #0x40c378
    // 0x40c2e4: r16 = <Shadow>
    //     0x40c2e4: add             x16, PP, #8, lsl #12  ; [pp+0x8b28] TypeArguments: <Shadow>
    //     0x40c2e8: ldr             x16, [x16, #0xb28]
    // 0x40c2ec: stp             NULL, x16, [SP, #8]
    // 0x40c2f0: str             NULL, [SP]
    // 0x40c2f4: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x40c2f4: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x40c2f8: r0 = listEquals()
    //     0x40c2f8: bl              #0x204e98  ; [package:flutter/src/foundation/collections.dart] ::listEquals
    // 0x40c2fc: r16 = <FontFeature>
    //     0x40c2fc: add             x16, PP, #8, lsl #12  ; [pp+0x8b30] TypeArguments: <FontFeature>
    //     0x40c300: ldr             x16, [x16, #0xb30]
    // 0x40c304: stp             NULL, x16, [SP, #8]
    // 0x40c308: str             NULL, [SP]
    // 0x40c30c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x40c30c: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x40c310: r0 = listEquals()
    //     0x40c310: bl              #0x204e98  ; [package:flutter/src/foundation/collections.dart] ::listEquals
    // 0x40c314: ldur            x0, [fp, #-8]
    // 0x40c318: LoadField: r1 = r0->field_67
    //     0x40c318: ldur            w1, [x0, #0x67]
    // 0x40c31c: DecompressPointer r1
    //     0x40c31c: add             x1, x1, HEAP, lsl #32
    // 0x40c320: ldur            x2, [fp, #-0x10]
    // 0x40c324: LoadField: r3 = r2->field_67
    //     0x40c324: ldur            w3, [x2, #0x67]
    // 0x40c328: DecompressPointer r3
    //     0x40c328: add             x3, x3, HEAP, lsl #32
    // 0x40c32c: r16 = <FontVariation>
    //     0x40c32c: add             x16, PP, #8, lsl #12  ; [pp+0x8b38] TypeArguments: <FontVariation>
    //     0x40c330: ldr             x16, [x16, #0xb38]
    // 0x40c334: stp             x1, x16, [SP, #8]
    // 0x40c338: str             x3, [SP]
    // 0x40c33c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x40c33c: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x40c340: r0 = listEquals()
    //     0x40c340: bl              #0x204e98  ; [package:flutter/src/foundation/collections.dart] ::listEquals
    // 0x40c344: tbnz            w0, #4, #0x40c378
    // 0x40c348: ldur            x0, [fp, #-8]
    // 0x40c34c: ldur            x1, [fp, #-0x10]
    // 0x40c350: ArrayLoad: r2 = r0[0]  ; List_4
    //     0x40c350: ldur            w2, [x0, #0x17]
    // 0x40c354: DecompressPointer r2
    //     0x40c354: add             x2, x2, HEAP, lsl #32
    // 0x40c358: ArrayLoad: r3 = r1[0]  ; List_4
    //     0x40c358: ldur            w3, [x1, #0x17]
    // 0x40c35c: DecompressPointer r3
    //     0x40c35c: add             x3, x3, HEAP, lsl #32
    // 0x40c360: r16 = <String>
    //     0x40c360: ldr             x16, [PP, #0x770]  ; [pp+0x770] TypeArguments: <String>
    // 0x40c364: stp             x2, x16, [SP, #8]
    // 0x40c368: str             x3, [SP]
    // 0x40c36c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x40c36c: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x40c370: r0 = listEquals()
    //     0x40c370: bl              #0x204e98  ; [package:flutter/src/foundation/collections.dart] ::listEquals
    // 0x40c374: tbz             w0, #4, #0x40c38c
    // 0x40c378: r0 = Instance_RenderComparison
    //     0x40c378: add             x0, PP, #0xd, lsl #12  ; [pp+0xd688] Obj!RenderComparison@4d4631
    //     0x40c37c: ldr             x0, [x0, #0x688]
    // 0x40c380: LeaveFrame
    //     0x40c380: mov             SP, fp
    //     0x40c384: ldp             fp, lr, [SP], #0x10
    // 0x40c388: ret
    //     0x40c388: ret             
    // 0x40c38c: ldur            x1, [fp, #-8]
    // 0x40c390: ldur            x2, [fp, #-0x10]
    // 0x40c394: LoadField: r0 = r1->field_b
    //     0x40c394: ldur            w0, [x1, #0xb]
    // 0x40c398: DecompressPointer r0
    //     0x40c398: add             x0, x0, HEAP, lsl #32
    // 0x40c39c: LoadField: r3 = r2->field_b
    //     0x40c39c: ldur            w3, [x2, #0xb]
    // 0x40c3a0: DecompressPointer r3
    //     0x40c3a0: add             x3, x3, HEAP, lsl #32
    // 0x40c3a4: r4 = LoadClassIdInstr(r0)
    //     0x40c3a4: ldur            x4, [x0, #-1]
    //     0x40c3a8: ubfx            x4, x4, #0xc, #0x14
    // 0x40c3ac: stp             x3, x0, [SP]
    // 0x40c3b0: mov             x0, x4
    // 0x40c3b4: mov             lr, x0
    // 0x40c3b8: ldr             lr, [x21, lr, lsl #3]
    // 0x40c3bc: blr             lr
    // 0x40c3c0: tbnz            w0, #4, #0x40c484
    // 0x40c3c4: ldur            x1, [fp, #-8]
    // 0x40c3c8: ldur            x2, [fp, #-0x10]
    // 0x40c3cc: LoadField: r0 = r1->field_4b
    //     0x40c3cc: ldur            w0, [x1, #0x4b]
    // 0x40c3d0: DecompressPointer r0
    //     0x40c3d0: add             x0, x0, HEAP, lsl #32
    // 0x40c3d4: LoadField: r3 = r2->field_4b
    //     0x40c3d4: ldur            w3, [x2, #0x4b]
    // 0x40c3d8: DecompressPointer r3
    //     0x40c3d8: add             x3, x3, HEAP, lsl #32
    // 0x40c3dc: r4 = LoadClassIdInstr(r0)
    //     0x40c3dc: ldur            x4, [x0, #-1]
    //     0x40c3e0: ubfx            x4, x4, #0xc, #0x14
    // 0x40c3e4: stp             x3, x0, [SP]
    // 0x40c3e8: mov             x0, x4
    // 0x40c3ec: mov             lr, x0
    // 0x40c3f0: ldr             lr, [x21, lr, lsl #3]
    // 0x40c3f4: blr             lr
    // 0x40c3f8: tbnz            w0, #4, #0x40c484
    // 0x40c3fc: ldur            x1, [fp, #-8]
    // 0x40c400: ldur            x2, [fp, #-0x10]
    // 0x40c404: LoadField: r0 = r1->field_4f
    //     0x40c404: ldur            w0, [x1, #0x4f]
    // 0x40c408: DecompressPointer r0
    //     0x40c408: add             x0, x0, HEAP, lsl #32
    // 0x40c40c: LoadField: r3 = r2->field_4f
    //     0x40c40c: ldur            w3, [x2, #0x4f]
    // 0x40c410: DecompressPointer r3
    //     0x40c410: add             x3, x3, HEAP, lsl #32
    // 0x40c414: r4 = LoadClassIdInstr(r0)
    //     0x40c414: ldur            x4, [x0, #-1]
    //     0x40c418: ubfx            x4, x4, #0xc, #0x14
    // 0x40c41c: stp             x3, x0, [SP]
    // 0x40c420: mov             x0, x4
    // 0x40c424: mov             lr, x0
    // 0x40c428: ldr             lr, [x21, lr, lsl #3]
    // 0x40c42c: blr             lr
    // 0x40c430: tbnz            w0, #4, #0x40c484
    // 0x40c434: ldur            x0, [fp, #-8]
    // 0x40c438: ldur            x1, [fp, #-0x10]
    // 0x40c43c: LoadField: r2 = r0->field_53
    //     0x40c43c: ldur            w2, [x0, #0x53]
    // 0x40c440: DecompressPointer r2
    //     0x40c440: add             x2, x2, HEAP, lsl #32
    // 0x40c444: LoadField: r3 = r1->field_53
    //     0x40c444: ldur            w3, [x1, #0x53]
    // 0x40c448: DecompressPointer r3
    //     0x40c448: add             x3, x3, HEAP, lsl #32
    // 0x40c44c: cmp             w2, w3
    // 0x40c450: b.ne            #0x40c484
    // 0x40c454: LoadField: r2 = r0->field_57
    //     0x40c454: ldur            w2, [x0, #0x57]
    // 0x40c458: DecompressPointer r2
    //     0x40c458: add             x2, x2, HEAP, lsl #32
    // 0x40c45c: LoadField: r0 = r1->field_57
    //     0x40c45c: ldur            w0, [x1, #0x57]
    // 0x40c460: DecompressPointer r0
    //     0x40c460: add             x0, x0, HEAP, lsl #32
    // 0x40c464: r1 = LoadClassIdInstr(r2)
    //     0x40c464: ldur            x1, [x2, #-1]
    //     0x40c468: ubfx            x1, x1, #0xc, #0x14
    // 0x40c46c: stp             x0, x2, [SP]
    // 0x40c470: mov             x0, x1
    // 0x40c474: mov             lr, x0
    // 0x40c478: ldr             lr, [x21, lr, lsl #3]
    // 0x40c47c: blr             lr
    // 0x40c480: tbz             w0, #4, #0x40c498
    // 0x40c484: r0 = Instance_RenderComparison
    //     0x40c484: add             x0, PP, #0xd, lsl #12  ; [pp+0xd6a8] Obj!RenderComparison@4d4651
    //     0x40c488: ldr             x0, [x0, #0x6a8]
    // 0x40c48c: LeaveFrame
    //     0x40c48c: mov             SP, fp
    //     0x40c490: ldp             fp, lr, [SP], #0x10
    // 0x40c494: ret
    //     0x40c494: ret             
    // 0x40c498: r0 = Instance_RenderComparison
    //     0x40c498: add             x0, PP, #0xd, lsl #12  ; [pp+0xd690] Obj!RenderComparison@4d4671
    //     0x40c49c: ldr             x0, [x0, #0x690]
    // 0x40c4a0: LeaveFrame
    //     0x40c4a0: mov             SP, fp
    //     0x40c4a4: ldp             fp, lr, [SP], #0x10
    // 0x40c4a8: ret
    //     0x40c4a8: ret             
    // 0x40c4ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x40c4ac: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x40c4b0: b               #0x40c150
  }
}
