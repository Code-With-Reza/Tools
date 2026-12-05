// lib: , url: package:flutter/src/material/progress_indicator_theme.dart

// class id: 1048750, size: 0x8
class :: {
}

// class id: 1413, size: 0x48, field offset: 0x8
//   const constructor, 
class ProgressIndicatorThemeData extends _DiagnosticableTree&Object&Diagnosticable {

  get _ hashCode(/* No info */) {
    // ** addr: 0x35ba94, size: 0x2c0
    // 0x35ba94: EnterFrame
    //     0x35ba94: stp             fp, lr, [SP, #-0x10]!
    //     0x35ba98: mov             fp, SP
    // 0x35ba9c: AllocStack(0x78)
    //     0x35ba9c: sub             SP, SP, #0x78
    // 0x35baa0: CheckStackOverflow
    //     0x35baa0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x35baa4: cmp             SP, x16
    //     0x35baa8: b.ls            #0x35bd4c
    // 0x35baac: ldr             x0, [fp, #0x10]
    // 0x35bab0: r2 = LoadClassIdInstr(r0)
    //     0x35bab0: ldur            x2, [x0, #-1]
    //     0x35bab4: ubfx            x2, x2, #0xc, #0x14
    // 0x35bab8: stur            x2, [fp, #-8]
    // 0x35babc: cmp             x2, #0x585
    // 0x35bac0: b.ne            #0x35bae8
    // 0x35bac4: LoadField: r1 = r0->field_7
    //     0x35bac4: ldur            w1, [x0, #7]
    // 0x35bac8: DecompressPointer r1
    //     0x35bac8: add             x1, x1, HEAP, lsl #32
    // 0x35bacc: mov             x16, x0
    // 0x35bad0: mov             x0, x1
    // 0x35bad4: mov             x1, x16
    // 0x35bad8: mov             x16, x2
    // 0x35badc: mov             x2, x0
    // 0x35bae0: mov             x0, x16
    // 0x35bae4: b               #0x35bb6c
    // 0x35bae8: cmp             x2, #0x586
    // 0x35baec: b.eq            #0x35bd10
    // 0x35baf0: cmp             x2, #0x587
    // 0x35baf4: b.ne            #0x35bb34
    // 0x35baf8: mov             x1, x0
    // 0x35bafc: LoadField: r0 = r1->field_4b
    //     0x35bafc: ldur            w0, [x1, #0x4b]
    // 0x35bb00: DecompressPointer r0
    //     0x35bb00: add             x0, x0, HEAP, lsl #32
    // 0x35bb04: r16 = Sentinel
    //     0x35bb04: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x35bb08: cmp             w0, w16
    // 0x35bb0c: b.ne            #0x35bb1c
    // 0x35bb10: r2 = _colors
    //     0x35bb10: add             x2, PP, #8, lsl #12  ; [pp+0x8760] Field <_CircularProgressIndicatorDefaultsM3Year2023@432243954._colors@432243954>: late final (offset: 0x4c)
    //     0x35bb14: ldr             x2, [x2, #0x760]
    // 0x35bb18: r0 = InitLateFinalInstanceField()
    //     0x35bb18: bl              #0x43d6a4  ; InitLateFinalInstanceFieldStub
    // 0x35bb1c: LoadField: r1 = r0->field_b
    //     0x35bb1c: ldur            w1, [x0, #0xb]
    // 0x35bb20: DecompressPointer r1
    //     0x35bb20: add             x1, x1, HEAP, lsl #32
    // 0x35bb24: mov             x2, x1
    // 0x35bb28: ldr             x1, [fp, #0x10]
    // 0x35bb2c: ldur            x0, [fp, #-8]
    // 0x35bb30: b               #0x35bb6c
    // 0x35bb34: ldr             x1, [fp, #0x10]
    // 0x35bb38: LoadField: r0 = r1->field_4b
    //     0x35bb38: ldur            w0, [x1, #0x4b]
    // 0x35bb3c: DecompressPointer r0
    //     0x35bb3c: add             x0, x0, HEAP, lsl #32
    // 0x35bb40: r16 = Sentinel
    //     0x35bb40: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x35bb44: cmp             w0, w16
    // 0x35bb48: b.ne            #0x35bb58
    // 0x35bb4c: r2 = _colors
    //     0x35bb4c: add             x2, PP, #8, lsl #12  ; [pp+0x8768] Field <_CircularProgressIndicatorDefaultsM2@432243954._colors@432243954>: late final (offset: 0x4c)
    //     0x35bb50: ldr             x2, [x2, #0x768]
    // 0x35bb54: r0 = InitLateFinalInstanceField()
    //     0x35bb54: bl              #0x43d6a4  ; InitLateFinalInstanceFieldStub
    // 0x35bb58: LoadField: r1 = r0->field_b
    //     0x35bb58: ldur            w1, [x0, #0xb]
    // 0x35bb5c: DecompressPointer r1
    //     0x35bb5c: add             x1, x1, HEAP, lsl #32
    // 0x35bb60: mov             x2, x1
    // 0x35bb64: ldr             x1, [fp, #0x10]
    // 0x35bb68: ldur            x0, [fp, #-8]
    // 0x35bb6c: LoadField: r3 = r1->field_f
    //     0x35bb6c: ldur            w3, [x1, #0xf]
    // 0x35bb70: DecompressPointer r3
    //     0x35bb70: add             x3, x3, HEAP, lsl #32
    // 0x35bb74: sub             x16, x0, #0x587
    // 0x35bb78: cmp             x16, #1
    // 0x35bb7c: b.ls            #0x35bb9c
    // 0x35bb80: cmp             x0, #0x585
    // 0x35bb84: b.eq            #0x35bb9c
    // 0x35bb88: LoadField: r4 = r1->field_4f
    //     0x35bb88: ldur            w4, [x1, #0x4f]
    // 0x35bb8c: DecompressPointer r4
    //     0x35bb8c: add             x4, x4, HEAP, lsl #32
    // 0x35bb90: r16 = true
    //     0x35bb90: add             x16, NULL, #0x20  ; true
    // 0x35bb94: cmp             w4, w16
    // 0x35bb98: b.ne            #0x35bd40
    // 0x35bb9c: LoadField: r4 = r1->field_1b
    //     0x35bb9c: ldur            w4, [x1, #0x1b]
    // 0x35bba0: DecompressPointer r4
    //     0x35bba0: add             x4, x4, HEAP, lsl #32
    // 0x35bba4: LoadField: r5 = r1->field_23
    //     0x35bba4: ldur            w5, [x1, #0x23]
    // 0x35bba8: DecompressPointer r5
    //     0x35bba8: add             x5, x5, HEAP, lsl #32
    // 0x35bbac: cmp             x0, #0x585
    // 0x35bbb0: b.ne            #0x35bbc0
    // 0x35bbb4: LoadField: r6 = r1->field_2b
    //     0x35bbb4: ldur            w6, [x1, #0x2b]
    // 0x35bbb8: DecompressPointer r6
    //     0x35bbb8: add             x6, x6, HEAP, lsl #32
    // 0x35bbbc: b               #0x35bbe4
    // 0x35bbc0: cmp             x0, #0x586
    // 0x35bbc4: b.ne            #0x35bbd0
    // 0x35bbc8: r6 = -1.000000
    //     0x35bbc8: ldr             x6, [PP, #0x68b8]  ; [pp+0x68b8] -1
    // 0x35bbcc: b               #0x35bbe4
    // 0x35bbd0: cmp             x0, #0x587
    // 0x35bbd4: b.ne            #0x35bbe0
    // 0x35bbd8: r6 = 0.000000
    //     0x35bbd8: ldr             x6, [PP, #0x5500]  ; [pp+0x5500] 0
    // 0x35bbdc: b               #0x35bbe4
    // 0x35bbe0: r6 = 0.000000
    //     0x35bbe0: ldr             x6, [PP, #0x5500]  ; [pp+0x5500] 0
    // 0x35bbe4: cmp             x0, #0x585
    // 0x35bbe8: b.ne            #0x35bbf8
    // 0x35bbec: LoadField: r7 = r1->field_27
    //     0x35bbec: ldur            w7, [x1, #0x27]
    // 0x35bbf0: DecompressPointer r7
    //     0x35bbf0: add             x7, x7, HEAP, lsl #32
    // 0x35bbf4: b               #0x35bc28
    // 0x35bbf8: cmp             x0, #0x586
    // 0x35bbfc: b.ne            #0x35bc0c
    // 0x35bc00: r7 = 4.000000
    //     0x35bc00: add             x7, PP, #8, lsl #12  ; [pp+0x8770] 4
    //     0x35bc04: ldr             x7, [x7, #0x770]
    // 0x35bc08: b               #0x35bc28
    // 0x35bc0c: cmp             x0, #0x587
    // 0x35bc10: b.ne            #0x35bc20
    // 0x35bc14: r7 = 4.000000
    //     0x35bc14: add             x7, PP, #8, lsl #12  ; [pp+0x8770] 4
    //     0x35bc18: ldr             x7, [x7, #0x770]
    // 0x35bc1c: b               #0x35bc28
    // 0x35bc20: r7 = 4.000000
    //     0x35bc20: add             x7, PP, #8, lsl #12  ; [pp+0x8770] 4
    //     0x35bc24: ldr             x7, [x7, #0x770]
    // 0x35bc28: cmp             x0, #0x585
    // 0x35bc2c: b.ne            #0x35bc3c
    // 0x35bc30: LoadField: r8 = r1->field_33
    //     0x35bc30: ldur            w8, [x1, #0x33]
    // 0x35bc34: DecompressPointer r8
    //     0x35bc34: add             x8, x8, HEAP, lsl #32
    // 0x35bc38: b               #0x35bc6c
    // 0x35bc3c: cmp             x0, #0x586
    // 0x35bc40: b.ne            #0x35bc50
    // 0x35bc44: r8 = Instance_BoxConstraints
    //     0x35bc44: add             x8, PP, #8, lsl #12  ; [pp+0x8778] Obj!BoxConstraints@4c35a1
    //     0x35bc48: ldr             x8, [x8, #0x778]
    // 0x35bc4c: b               #0x35bc6c
    // 0x35bc50: cmp             x0, #0x587
    // 0x35bc54: b.ne            #0x35bc64
    // 0x35bc58: r8 = Instance_BoxConstraints
    //     0x35bc58: add             x8, PP, #8, lsl #12  ; [pp+0x8780] Obj!BoxConstraints@4c3541
    //     0x35bc5c: ldr             x8, [x8, #0x780]
    // 0x35bc60: b               #0x35bc6c
    // 0x35bc64: r8 = Instance_BoxConstraints
    //     0x35bc64: add             x8, PP, #8, lsl #12  ; [pp+0x8780] Obj!BoxConstraints@4c3541
    //     0x35bc68: ldr             x8, [x8, #0x780]
    // 0x35bc6c: sub             x16, x0, #0x587
    // 0x35bc70: cmp             x16, #1
    // 0x35bc74: b.ls            #0x35bc80
    // 0x35bc78: cmp             x0, #0x585
    // 0x35bc7c: b.ne            #0x35bc8c
    // 0x35bc80: LoadField: r9 = r1->field_37
    //     0x35bc80: ldur            w9, [x1, #0x37]
    // 0x35bc84: DecompressPointer r9
    //     0x35bc84: add             x9, x9, HEAP, lsl #32
    // 0x35bc88: b               #0x35bc94
    // 0x35bc8c: r9 = 4.000000
    //     0x35bc8c: add             x9, PP, #8, lsl #12  ; [pp+0x8770] 4
    //     0x35bc90: ldr             x9, [x9, #0x770]
    // 0x35bc94: sub             x16, x0, #0x587
    // 0x35bc98: cmp             x16, #1
    // 0x35bc9c: b.ls            #0x35bca8
    // 0x35bca0: cmp             x0, #0x585
    // 0x35bca4: b.ne            #0x35bcb4
    // 0x35bca8: LoadField: r0 = r1->field_3b
    //     0x35bca8: ldur            w0, [x1, #0x3b]
    // 0x35bcac: DecompressPointer r0
    //     0x35bcac: add             x0, x0, HEAP, lsl #32
    // 0x35bcb0: b               #0x35bcbc
    // 0x35bcb4: r0 = Instance_EdgeInsets
    //     0x35bcb4: add             x0, PP, #8, lsl #12  ; [pp+0x8788] Obj!EdgeInsets@4c3a51
    //     0x35bcb8: ldr             x0, [x0, #0x788]
    // 0x35bcbc: stp             NULL, x3, [SP, #0x60]
    // 0x35bcc0: stp             x4, NULL, [SP, #0x50]
    // 0x35bcc4: stp             x5, NULL, [SP, #0x40]
    // 0x35bcc8: stp             x7, x6, [SP, #0x30]
    // 0x35bccc: stp             x8, NULL, [SP, #0x20]
    // 0x35bcd0: stp             x0, x9, [SP, #0x10]
    // 0x35bcd4: stp             NULL, NULL, [SP]
    // 0x35bcd8: mov             x1, x2
    // 0x35bcdc: r2 = Null
    //     0x35bcdc: mov             x2, NULL
    // 0x35bce0: r4 = const [0, 0x10, 0xe, 0x10, null]
    //     0x35bce0: add             x4, PP, #8, lsl #12  ; [pp+0x8750] List(5) [0, 0x10, 0xe, 0x10, Null]
    //     0x35bce4: ldr             x4, [x4, #0x750]
    // 0x35bce8: r0 = hash()
    //     0x35bce8: bl              #0x34e260  ; [dart:core] Object::hash
    // 0x35bcec: mov             x2, x0
    // 0x35bcf0: r0 = BoxInt64Instr(r2)
    //     0x35bcf0: sbfiz           x0, x2, #1, #0x1f
    //     0x35bcf4: cmp             x2, x0, asr #1
    //     0x35bcf8: b.eq            #0x35bd04
    //     0x35bcfc: bl              #0x43f928  ; AllocateMintSharedWithoutFPURegsStub
    //     0x35bd00: stur            x2, [x0, #7]
    // 0x35bd04: LeaveFrame
    //     0x35bd04: mov             SP, fp
    //     0x35bd08: ldp             fp, lr, [SP], #0x10
    // 0x35bd0c: ret
    //     0x35bd0c: ret             
    // 0x35bd10: mov             x1, x0
    // 0x35bd14: LoadField: r0 = r1->field_4b
    //     0x35bd14: ldur            w0, [x1, #0x4b]
    // 0x35bd18: DecompressPointer r0
    //     0x35bd18: add             x0, x0, HEAP, lsl #32
    // 0x35bd1c: r16 = Sentinel
    //     0x35bd1c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x35bd20: cmp             w0, w16
    // 0x35bd24: b.ne            #0x35bd34
    // 0x35bd28: r2 = _colors
    //     0x35bd28: add             x2, PP, #8, lsl #12  ; [pp+0x8790] Field <_CircularProgressIndicatorDefaultsM3@432243954._colors@432243954>: late final (offset: 0x4c)
    //     0x35bd2c: ldr             x2, [x2, #0x790]
    // 0x35bd30: r0 = InitLateFinalInstanceField()
    //     0x35bd30: bl              #0x43d6a4  ; InitLateFinalInstanceFieldStub
    // 0x35bd34: r0 = "Attempt to execute code removed by Dart AOT compiler (TFA)"
    //     0x35bd34: ldr             x0, [PP, #0x680]  ; [pp+0x680] "Attempt to execute code removed by Dart AOT compiler (TFA)"
    // 0x35bd38: r0 = Throw()
    //     0x35bd38: bl              #0x43d928  ; ThrowStub
    // 0x35bd3c: brk             #0
    // 0x35bd40: r0 = "Attempt to execute code removed by Dart AOT compiler (TFA)"
    //     0x35bd40: ldr             x0, [PP, #0x680]  ; [pp+0x680] "Attempt to execute code removed by Dart AOT compiler (TFA)"
    // 0x35bd44: r0 = Throw()
    //     0x35bd44: bl              #0x43d928  ; ThrowStub
    // 0x35bd48: brk             #0
    // 0x35bd4c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x35bd4c: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x35bd50: b               #0x35baac
  }
  static _ lerp(/* No info */) {
    // ** addr: 0x399db0, size: 0x208
    // 0x399db0: EnterFrame
    //     0x399db0: stp             fp, lr, [SP, #-0x10]!
    //     0x399db4: mov             fp, SP
    // 0x399db8: AllocStack(0x48)
    //     0x399db8: sub             SP, SP, #0x48
    // 0x399dbc: SetupParameters(dynamic _ /* r1 => r4, fp-0x10 */, dynamic _ /* r2 => r0, fp-0x18 */, dynamic _ /* d0 => d0, fp-0x48 */)
    //     0x399dbc: mov             x4, x1
    //     0x399dc0: mov             x0, x2
    //     0x399dc4: stur            x1, [fp, #-0x10]
    //     0x399dc8: stur            x2, [fp, #-0x18]
    //     0x399dcc: stur            d0, [fp, #-0x48]
    // 0x399dd0: CheckStackOverflow
    //     0x399dd0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x399dd4: cmp             SP, x16
    //     0x399dd8: b.ls            #0x399f94
    // 0x399ddc: cmp             w4, w0
    // 0x399de0: b.ne            #0x399df4
    // 0x399de4: mov             x0, x4
    // 0x399de8: LeaveFrame
    //     0x399de8: mov             SP, fp
    //     0x399dec: ldp             fp, lr, [SP], #0x10
    // 0x399df0: ret
    //     0x399df0: ret             
    // 0x399df4: r5 = inline_Allocate_Double()
    //     0x399df4: ldp             x5, x1, [THR, #0x60]  ; THR::top
    //     0x399df8: add             x5, x5, #0x10
    //     0x399dfc: cmp             x1, x5
    //     0x399e00: b.ls            #0x399f9c
    //     0x399e04: str             x5, [THR, #0x60]  ; THR::top
    //     0x399e08: sub             x5, x5, #0xf
    //     0x399e0c: movz            x1, #0xe15c
    //     0x399e10: movk            x1, #0x3, lsl #16
    //     0x399e14: stur            x1, [x5, #-1]
    // 0x399e18: StoreField: r5->field_7 = d0
    //     0x399e18: stur            d0, [x5, #7]
    // 0x399e1c: mov             x3, x5
    // 0x399e20: stur            x5, [fp, #-8]
    // 0x399e24: r1 = Null
    //     0x399e24: mov             x1, NULL
    // 0x399e28: r2 = Null
    //     0x399e28: mov             x2, NULL
    // 0x399e2c: r0 = lerp()
    //     0x399e2c: bl              #0x3924d0  ; [dart:ui] Color::lerp
    // 0x399e30: ldur            x3, [fp, #-8]
    // 0x399e34: r1 = Null
    //     0x399e34: mov             x1, NULL
    // 0x399e38: r2 = Null
    //     0x399e38: mov             x2, NULL
    // 0x399e3c: r0 = lerp()
    //     0x399e3c: bl              #0x3924d0  ; [dart:ui] Color::lerp
    // 0x399e40: ldur            x0, [fp, #-0x10]
    // 0x399e44: LoadField: r1 = r0->field_f
    //     0x399e44: ldur            w1, [x0, #0xf]
    // 0x399e48: DecompressPointer r1
    //     0x399e48: add             x1, x1, HEAP, lsl #32
    // 0x399e4c: ldur            x4, [fp, #-0x18]
    // 0x399e50: LoadField: r2 = r4->field_f
    //     0x399e50: ldur            w2, [x4, #0xf]
    // 0x399e54: DecompressPointer r2
    //     0x399e54: add             x2, x2, HEAP, lsl #32
    // 0x399e58: ldur            x3, [fp, #-8]
    // 0x399e5c: r0 = lerpDouble()
    //     0x399e5c: bl              #0x22bbd0  ; [dart:ui] ::lerpDouble
    // 0x399e60: ldur            x3, [fp, #-8]
    // 0x399e64: r1 = Null
    //     0x399e64: mov             x1, NULL
    // 0x399e68: r2 = Null
    //     0x399e68: mov             x2, NULL
    // 0x399e6c: stur            x0, [fp, #-0x20]
    // 0x399e70: r0 = lerp()
    //     0x399e70: bl              #0x3924d0  ; [dart:ui] Color::lerp
    // 0x399e74: ldur            x3, [fp, #-8]
    // 0x399e78: r1 = Null
    //     0x399e78: mov             x1, NULL
    // 0x399e7c: r2 = Null
    //     0x399e7c: mov             x2, NULL
    // 0x399e80: r0 = lerp()
    //     0x399e80: bl              #0x3924d0  ; [dart:ui] Color::lerp
    // 0x399e84: ldur            x0, [fp, #-0x10]
    // 0x399e88: LoadField: r1 = r0->field_1b
    //     0x399e88: ldur            w1, [x0, #0x1b]
    // 0x399e8c: DecompressPointer r1
    //     0x399e8c: add             x1, x1, HEAP, lsl #32
    // 0x399e90: ldur            x3, [fp, #-0x18]
    // 0x399e94: LoadField: r2 = r3->field_1b
    //     0x399e94: ldur            w2, [x3, #0x1b]
    // 0x399e98: DecompressPointer r2
    //     0x399e98: add             x2, x2, HEAP, lsl #32
    // 0x399e9c: ldur            d0, [fp, #-0x48]
    // 0x399ea0: r0 = lerp()
    //     0x399ea0: bl              #0x399fc4  ; [package:flutter/src/painting/border_radius.dart] BorderRadiusGeometry::lerp
    // 0x399ea4: ldur            x3, [fp, #-8]
    // 0x399ea8: r1 = Null
    //     0x399ea8: mov             x1, NULL
    // 0x399eac: r2 = Null
    //     0x399eac: mov             x2, NULL
    // 0x399eb0: stur            x0, [fp, #-0x28]
    // 0x399eb4: r0 = lerp()
    //     0x399eb4: bl              #0x3924d0  ; [dart:ui] Color::lerp
    // 0x399eb8: ldur            x0, [fp, #-0x10]
    // 0x399ebc: LoadField: r1 = r0->field_23
    //     0x399ebc: ldur            w1, [x0, #0x23]
    // 0x399ec0: DecompressPointer r1
    //     0x399ec0: add             x1, x1, HEAP, lsl #32
    // 0x399ec4: ldur            x4, [fp, #-0x18]
    // 0x399ec8: LoadField: r2 = r4->field_23
    //     0x399ec8: ldur            w2, [x4, #0x23]
    // 0x399ecc: DecompressPointer r2
    //     0x399ecc: add             x2, x2, HEAP, lsl #32
    // 0x399ed0: ldur            x3, [fp, #-8]
    // 0x399ed4: r0 = lerpDouble()
    //     0x399ed4: bl              #0x22bbd0  ; [dart:ui] ::lerpDouble
    // 0x399ed8: mov             x4, x0
    // 0x399edc: ldur            x0, [fp, #-0x10]
    // 0x399ee0: stur            x4, [fp, #-0x30]
    // 0x399ee4: LoadField: r1 = r0->field_27
    //     0x399ee4: ldur            w1, [x0, #0x27]
    // 0x399ee8: DecompressPointer r1
    //     0x399ee8: add             x1, x1, HEAP, lsl #32
    // 0x399eec: ldur            x5, [fp, #-0x18]
    // 0x399ef0: LoadField: r2 = r5->field_27
    //     0x399ef0: ldur            w2, [x5, #0x27]
    // 0x399ef4: DecompressPointer r2
    //     0x399ef4: add             x2, x2, HEAP, lsl #32
    // 0x399ef8: ldur            x3, [fp, #-8]
    // 0x399efc: r0 = lerpDouble()
    //     0x399efc: bl              #0x22bbd0  ; [dart:ui] ::lerpDouble
    // 0x399f00: mov             x4, x0
    // 0x399f04: ldur            x0, [fp, #-0x10]
    // 0x399f08: stur            x4, [fp, #-0x38]
    // 0x399f0c: LoadField: r1 = r0->field_2b
    //     0x399f0c: ldur            w1, [x0, #0x2b]
    // 0x399f10: DecompressPointer r1
    //     0x399f10: add             x1, x1, HEAP, lsl #32
    // 0x399f14: ldur            x5, [fp, #-0x18]
    // 0x399f18: LoadField: r2 = r5->field_2b
    //     0x399f18: ldur            w2, [x5, #0x2b]
    // 0x399f1c: DecompressPointer r2
    //     0x399f1c: add             x2, x2, HEAP, lsl #32
    // 0x399f20: ldur            x3, [fp, #-8]
    // 0x399f24: r0 = lerpDouble()
    //     0x399f24: bl              #0x22bbd0  ; [dart:ui] ::lerpDouble
    // 0x399f28: mov             x4, x0
    // 0x399f2c: ldur            x0, [fp, #-0x10]
    // 0x399f30: stur            x4, [fp, #-0x40]
    // 0x399f34: LoadField: r1 = r0->field_37
    //     0x399f34: ldur            w1, [x0, #0x37]
    // 0x399f38: DecompressPointer r1
    //     0x399f38: add             x1, x1, HEAP, lsl #32
    // 0x399f3c: ldur            x0, [fp, #-0x18]
    // 0x399f40: LoadField: r2 = r0->field_37
    //     0x399f40: ldur            w2, [x0, #0x37]
    // 0x399f44: DecompressPointer r2
    //     0x399f44: add             x2, x2, HEAP, lsl #32
    // 0x399f48: ldur            x3, [fp, #-8]
    // 0x399f4c: r0 = lerpDouble()
    //     0x399f4c: bl              #0x22bbd0  ; [dart:ui] ::lerpDouble
    // 0x399f50: stur            x0, [fp, #-8]
    // 0x399f54: r0 = ProgressIndicatorThemeData()
    //     0x399f54: bl              #0x399fb8  ; AllocateProgressIndicatorThemeDataStub -> ProgressIndicatorThemeData (size=0x48)
    // 0x399f58: ldur            x1, [fp, #-0x20]
    // 0x399f5c: StoreField: r0->field_f = r1
    //     0x399f5c: stur            w1, [x0, #0xf]
    // 0x399f60: ldur            x1, [fp, #-0x28]
    // 0x399f64: StoreField: r0->field_1b = r1
    //     0x399f64: stur            w1, [x0, #0x1b]
    // 0x399f68: ldur            x1, [fp, #-0x30]
    // 0x399f6c: StoreField: r0->field_23 = r1
    //     0x399f6c: stur            w1, [x0, #0x23]
    // 0x399f70: ldur            x1, [fp, #-0x38]
    // 0x399f74: StoreField: r0->field_27 = r1
    //     0x399f74: stur            w1, [x0, #0x27]
    // 0x399f78: ldur            x1, [fp, #-0x40]
    // 0x399f7c: StoreField: r0->field_2b = r1
    //     0x399f7c: stur            w1, [x0, #0x2b]
    // 0x399f80: ldur            x1, [fp, #-8]
    // 0x399f84: StoreField: r0->field_37 = r1
    //     0x399f84: stur            w1, [x0, #0x37]
    // 0x399f88: LeaveFrame
    //     0x399f88: mov             SP, fp
    //     0x399f8c: ldp             fp, lr, [SP], #0x10
    // 0x399f90: ret
    //     0x399f90: ret             
    // 0x399f94: r0 = StackOverflowSharedWithFPURegs()
    //     0x399f94: bl              #0x43f828  ; StackOverflowSharedWithFPURegsStub
    // 0x399f98: b               #0x399ddc
    // 0x399f9c: SaveReg d0
    //     0x399f9c: str             q0, [SP, #-0x10]!
    // 0x399fa0: stp             x0, x4, [SP, #-0x10]!
    // 0x399fa4: r0 = AllocateDouble()
    //     0x399fa4: bl              #0x43f5f8  ; AllocateDoubleStub
    // 0x399fa8: mov             x5, x0
    // 0x399fac: ldp             x0, x4, [SP], #0x10
    // 0x399fb0: RestoreReg d0
    //     0x399fb0: ldr             q0, [SP], #0x10
    // 0x399fb4: b               #0x399e18
  }
  _ ==(/* No info */) {
    // ** addr: 0x3d1ea0, size: 0x6bc
    // 0x3d1ea0: EnterFrame
    //     0x3d1ea0: stp             fp, lr, [SP, #-0x10]!
    //     0x3d1ea4: mov             fp, SP
    // 0x3d1ea8: AllocStack(0x28)
    //     0x3d1ea8: sub             SP, SP, #0x28
    // 0x3d1eac: CheckStackOverflow
    //     0x3d1eac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3d1eb0: cmp             SP, x16
    //     0x3d1eb4: b.ls            #0x3d2554
    // 0x3d1eb8: ldr             x1, [fp, #0x10]
    // 0x3d1ebc: cmp             w1, NULL
    // 0x3d1ec0: b.ne            #0x3d1ed4
    // 0x3d1ec4: r0 = false
    //     0x3d1ec4: add             x0, NULL, #0x30  ; false
    // 0x3d1ec8: LeaveFrame
    //     0x3d1ec8: mov             SP, fp
    //     0x3d1ecc: ldp             fp, lr, [SP], #0x10
    // 0x3d1ed0: ret
    //     0x3d1ed0: ret             
    // 0x3d1ed4: ldr             x0, [fp, #0x18]
    // 0x3d1ed8: cmp             w0, w1
    // 0x3d1edc: b.ne            #0x3d1ef0
    // 0x3d1ee0: r0 = true
    //     0x3d1ee0: add             x0, NULL, #0x20  ; true
    // 0x3d1ee4: LeaveFrame
    //     0x3d1ee4: mov             SP, fp
    //     0x3d1ee8: ldp             fp, lr, [SP], #0x10
    // 0x3d1eec: ret
    //     0x3d1eec: ret             
    // 0x3d1ef0: stp             x0, x1, [SP]
    // 0x3d1ef4: r0 = _haveSameRuntimeType()
    //     0x3d1ef4: bl              #0x286348  ; [dart:core] Object::_haveSameRuntimeType
    // 0x3d1ef8: tbz             w0, #4, #0x3d1f0c
    // 0x3d1efc: r0 = false
    //     0x3d1efc: add             x0, NULL, #0x30  ; false
    // 0x3d1f00: LeaveFrame
    //     0x3d1f00: mov             SP, fp
    //     0x3d1f04: ldp             fp, lr, [SP], #0x10
    // 0x3d1f08: ret
    //     0x3d1f08: ret             
    // 0x3d1f0c: ldr             x0, [fp, #0x10]
    // 0x3d1f10: r2 = 60
    //     0x3d1f10: movz            x2, #0x3c
    // 0x3d1f14: branchIfSmi(r0, 0x3d1f20)
    //     0x3d1f14: tbz             w0, #0, #0x3d1f20
    // 0x3d1f18: r2 = LoadClassIdInstr(r0)
    //     0x3d1f18: ldur            x2, [x0, #-1]
    //     0x3d1f1c: ubfx            x2, x2, #0xc, #0x14
    // 0x3d1f20: stur            x2, [fp, #-8]
    // 0x3d1f24: sub             x16, x2, #0x585
    // 0x3d1f28: cmp             x16, #3
    // 0x3d1f2c: b.hi            #0x3d24cc
    // 0x3d1f30: cmp             x2, #0x585
    // 0x3d1f34: b.ne            #0x3d1f48
    // 0x3d1f38: LoadField: r1 = r0->field_7
    //     0x3d1f38: ldur            w1, [x0, #7]
    // 0x3d1f3c: DecompressPointer r1
    //     0x3d1f3c: add             x1, x1, HEAP, lsl #32
    // 0x3d1f40: mov             x2, x1
    // 0x3d1f44: b               #0x3d1fbc
    // 0x3d1f48: cmp             x2, #0x586
    // 0x3d1f4c: b.eq            #0x3d24dc
    // 0x3d1f50: cmp             x2, #0x587
    // 0x3d1f54: b.ne            #0x3d1f8c
    // 0x3d1f58: mov             x1, x0
    // 0x3d1f5c: LoadField: r0 = r1->field_4b
    //     0x3d1f5c: ldur            w0, [x1, #0x4b]
    // 0x3d1f60: DecompressPointer r0
    //     0x3d1f60: add             x0, x0, HEAP, lsl #32
    // 0x3d1f64: r16 = Sentinel
    //     0x3d1f64: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x3d1f68: cmp             w0, w16
    // 0x3d1f6c: b.ne            #0x3d1f7c
    // 0x3d1f70: r2 = _colors
    //     0x3d1f70: add             x2, PP, #8, lsl #12  ; [pp+0x8760] Field <_CircularProgressIndicatorDefaultsM3Year2023@432243954._colors@432243954>: late final (offset: 0x4c)
    //     0x3d1f74: ldr             x2, [x2, #0x760]
    // 0x3d1f78: r0 = InitLateFinalInstanceField()
    //     0x3d1f78: bl              #0x43d6a4  ; InitLateFinalInstanceFieldStub
    // 0x3d1f7c: LoadField: r1 = r0->field_b
    //     0x3d1f7c: ldur            w1, [x0, #0xb]
    // 0x3d1f80: DecompressPointer r1
    //     0x3d1f80: add             x1, x1, HEAP, lsl #32
    // 0x3d1f84: mov             x2, x1
    // 0x3d1f88: b               #0x3d1fbc
    // 0x3d1f8c: ldr             x1, [fp, #0x10]
    // 0x3d1f90: LoadField: r0 = r1->field_4b
    //     0x3d1f90: ldur            w0, [x1, #0x4b]
    // 0x3d1f94: DecompressPointer r0
    //     0x3d1f94: add             x0, x0, HEAP, lsl #32
    // 0x3d1f98: r16 = Sentinel
    //     0x3d1f98: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x3d1f9c: cmp             w0, w16
    // 0x3d1fa0: b.ne            #0x3d1fb0
    // 0x3d1fa4: r2 = _colors
    //     0x3d1fa4: add             x2, PP, #8, lsl #12  ; [pp+0x8768] Field <_CircularProgressIndicatorDefaultsM2@432243954._colors@432243954>: late final (offset: 0x4c)
    //     0x3d1fa8: ldr             x2, [x2, #0x768]
    // 0x3d1fac: r0 = InitLateFinalInstanceField()
    //     0x3d1fac: bl              #0x43d6a4  ; InitLateFinalInstanceFieldStub
    // 0x3d1fb0: LoadField: r1 = r0->field_b
    //     0x3d1fb0: ldur            w1, [x0, #0xb]
    // 0x3d1fb4: DecompressPointer r1
    //     0x3d1fb4: add             x1, x1, HEAP, lsl #32
    // 0x3d1fb8: mov             x2, x1
    // 0x3d1fbc: ldr             x0, [fp, #0x18]
    // 0x3d1fc0: stur            x2, [fp, #-0x18]
    // 0x3d1fc4: r3 = LoadClassIdInstr(r0)
    //     0x3d1fc4: ldur            x3, [x0, #-1]
    //     0x3d1fc8: ubfx            x3, x3, #0xc, #0x14
    // 0x3d1fcc: stur            x3, [fp, #-0x10]
    // 0x3d1fd0: cmp             x3, #0x585
    // 0x3d1fd4: b.ne            #0x3d1fe8
    // 0x3d1fd8: LoadField: r1 = r0->field_7
    //     0x3d1fd8: ldur            w1, [x0, #7]
    // 0x3d1fdc: DecompressPointer r1
    //     0x3d1fdc: add             x1, x1, HEAP, lsl #32
    // 0x3d1fe0: mov             x0, x2
    // 0x3d1fe4: b               #0x3d205c
    // 0x3d1fe8: cmp             x3, #0x586
    // 0x3d1fec: b.eq            #0x3d250c
    // 0x3d1ff0: cmp             x3, #0x587
    // 0x3d1ff4: b.ne            #0x3d202c
    // 0x3d1ff8: mov             x1, x0
    // 0x3d1ffc: LoadField: r0 = r1->field_4b
    //     0x3d1ffc: ldur            w0, [x1, #0x4b]
    // 0x3d2000: DecompressPointer r0
    //     0x3d2000: add             x0, x0, HEAP, lsl #32
    // 0x3d2004: r16 = Sentinel
    //     0x3d2004: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x3d2008: cmp             w0, w16
    // 0x3d200c: b.ne            #0x3d201c
    // 0x3d2010: r2 = _colors
    //     0x3d2010: add             x2, PP, #8, lsl #12  ; [pp+0x8760] Field <_CircularProgressIndicatorDefaultsM3Year2023@432243954._colors@432243954>: late final (offset: 0x4c)
    //     0x3d2014: ldr             x2, [x2, #0x760]
    // 0x3d2018: r0 = InitLateFinalInstanceField()
    //     0x3d2018: bl              #0x43d6a4  ; InitLateFinalInstanceFieldStub
    // 0x3d201c: LoadField: r1 = r0->field_b
    //     0x3d201c: ldur            w1, [x0, #0xb]
    // 0x3d2020: DecompressPointer r1
    //     0x3d2020: add             x1, x1, HEAP, lsl #32
    // 0x3d2024: ldur            x0, [fp, #-0x18]
    // 0x3d2028: b               #0x3d205c
    // 0x3d202c: ldr             x1, [fp, #0x18]
    // 0x3d2030: LoadField: r0 = r1->field_4b
    //     0x3d2030: ldur            w0, [x1, #0x4b]
    // 0x3d2034: DecompressPointer r0
    //     0x3d2034: add             x0, x0, HEAP, lsl #32
    // 0x3d2038: r16 = Sentinel
    //     0x3d2038: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x3d203c: cmp             w0, w16
    // 0x3d2040: b.ne            #0x3d2050
    // 0x3d2044: r2 = _colors
    //     0x3d2044: add             x2, PP, #8, lsl #12  ; [pp+0x8768] Field <_CircularProgressIndicatorDefaultsM2@432243954._colors@432243954>: late final (offset: 0x4c)
    //     0x3d2048: ldr             x2, [x2, #0x768]
    // 0x3d204c: r0 = InitLateFinalInstanceField()
    //     0x3d204c: bl              #0x43d6a4  ; InitLateFinalInstanceFieldStub
    // 0x3d2050: LoadField: r1 = r0->field_b
    //     0x3d2050: ldur            w1, [x0, #0xb]
    // 0x3d2054: DecompressPointer r1
    //     0x3d2054: add             x1, x1, HEAP, lsl #32
    // 0x3d2058: ldur            x0, [fp, #-0x18]
    // 0x3d205c: r2 = LoadClassIdInstr(r0)
    //     0x3d205c: ldur            x2, [x0, #-1]
    //     0x3d2060: ubfx            x2, x2, #0xc, #0x14
    // 0x3d2064: stp             x1, x0, [SP]
    // 0x3d2068: mov             x0, x2
    // 0x3d206c: mov             lr, x0
    // 0x3d2070: ldr             lr, [x21, lr, lsl #3]
    // 0x3d2074: blr             lr
    // 0x3d2078: tbnz            w0, #4, #0x3d24cc
    // 0x3d207c: ldr             x1, [fp, #0x18]
    // 0x3d2080: ldr             x2, [fp, #0x10]
    // 0x3d2084: LoadField: r0 = r2->field_f
    //     0x3d2084: ldur            w0, [x2, #0xf]
    // 0x3d2088: DecompressPointer r0
    //     0x3d2088: add             x0, x0, HEAP, lsl #32
    // 0x3d208c: LoadField: r3 = r1->field_f
    //     0x3d208c: ldur            w3, [x1, #0xf]
    // 0x3d2090: DecompressPointer r3
    //     0x3d2090: add             x3, x3, HEAP, lsl #32
    // 0x3d2094: r4 = LoadClassIdInstr(r0)
    //     0x3d2094: ldur            x4, [x0, #-1]
    //     0x3d2098: ubfx            x4, x4, #0xc, #0x14
    // 0x3d209c: stp             x3, x0, [SP]
    // 0x3d20a0: mov             x0, x4
    // 0x3d20a4: mov             lr, x0
    // 0x3d20a8: ldr             lr, [x21, lr, lsl #3]
    // 0x3d20ac: blr             lr
    // 0x3d20b0: tbnz            w0, #4, #0x3d24cc
    // 0x3d20b4: ldur            x1, [fp, #-8]
    // 0x3d20b8: sub             x16, x1, #0x587
    // 0x3d20bc: cmp             x16, #1
    // 0x3d20c0: b.ls            #0x3d20cc
    // 0x3d20c4: cmp             x1, #0x585
    // 0x3d20c8: b.ne            #0x3d20d4
    // 0x3d20cc: ldr             x2, [fp, #0x10]
    // 0x3d20d0: b               #0x3d20ec
    // 0x3d20d4: ldr             x2, [fp, #0x10]
    // 0x3d20d8: LoadField: r0 = r2->field_4f
    //     0x3d20d8: ldur            w0, [x2, #0x4f]
    // 0x3d20dc: DecompressPointer r0
    //     0x3d20dc: add             x0, x0, HEAP, lsl #32
    // 0x3d20e0: r16 = true
    //     0x3d20e0: add             x16, NULL, #0x20  ; true
    // 0x3d20e4: cmp             w0, w16
    // 0x3d20e8: b.ne            #0x3d2548
    // 0x3d20ec: ldur            x3, [fp, #-0x10]
    // 0x3d20f0: sub             x16, x3, #0x587
    // 0x3d20f4: cmp             x16, #1
    // 0x3d20f8: b.ls            #0x3d2104
    // 0x3d20fc: cmp             x3, #0x585
    // 0x3d2100: b.ne            #0x3d210c
    // 0x3d2104: ldr             x4, [fp, #0x18]
    // 0x3d2108: b               #0x3d2124
    // 0x3d210c: ldr             x4, [fp, #0x18]
    // 0x3d2110: LoadField: r0 = r4->field_4f
    //     0x3d2110: ldur            w0, [x4, #0x4f]
    // 0x3d2114: DecompressPointer r0
    //     0x3d2114: add             x0, x0, HEAP, lsl #32
    // 0x3d2118: r16 = true
    //     0x3d2118: add             x16, NULL, #0x20  ; true
    // 0x3d211c: cmp             w0, w16
    // 0x3d2120: b.ne            #0x3d253c
    // 0x3d2124: LoadField: r0 = r2->field_1b
    //     0x3d2124: ldur            w0, [x2, #0x1b]
    // 0x3d2128: DecompressPointer r0
    //     0x3d2128: add             x0, x0, HEAP, lsl #32
    // 0x3d212c: LoadField: r5 = r4->field_1b
    //     0x3d212c: ldur            w5, [x4, #0x1b]
    // 0x3d2130: DecompressPointer r5
    //     0x3d2130: add             x5, x5, HEAP, lsl #32
    // 0x3d2134: r6 = LoadClassIdInstr(r0)
    //     0x3d2134: ldur            x6, [x0, #-1]
    //     0x3d2138: ubfx            x6, x6, #0xc, #0x14
    // 0x3d213c: stp             x5, x0, [SP]
    // 0x3d2140: mov             x0, x6
    // 0x3d2144: mov             lr, x0
    // 0x3d2148: ldr             lr, [x21, lr, lsl #3]
    // 0x3d214c: blr             lr
    // 0x3d2150: tbnz            w0, #4, #0x3d24cc
    // 0x3d2154: ldr             x2, [fp, #0x18]
    // 0x3d2158: ldr             x1, [fp, #0x10]
    // 0x3d215c: LoadField: r0 = r1->field_23
    //     0x3d215c: ldur            w0, [x1, #0x23]
    // 0x3d2160: DecompressPointer r0
    //     0x3d2160: add             x0, x0, HEAP, lsl #32
    // 0x3d2164: LoadField: r3 = r2->field_23
    //     0x3d2164: ldur            w3, [x2, #0x23]
    // 0x3d2168: DecompressPointer r3
    //     0x3d2168: add             x3, x3, HEAP, lsl #32
    // 0x3d216c: r4 = LoadClassIdInstr(r0)
    //     0x3d216c: ldur            x4, [x0, #-1]
    //     0x3d2170: ubfx            x4, x4, #0xc, #0x14
    // 0x3d2174: stp             x3, x0, [SP]
    // 0x3d2178: mov             x0, x4
    // 0x3d217c: mov             lr, x0
    // 0x3d2180: ldr             lr, [x21, lr, lsl #3]
    // 0x3d2184: blr             lr
    // 0x3d2188: tbnz            w0, #4, #0x3d24cc
    // 0x3d218c: ldur            x1, [fp, #-8]
    // 0x3d2190: cmp             x1, #0x585
    // 0x3d2194: b.ne            #0x3d21a8
    // 0x3d2198: ldr             x2, [fp, #0x10]
    // 0x3d219c: LoadField: r0 = r2->field_2b
    //     0x3d219c: ldur            w0, [x2, #0x2b]
    // 0x3d21a0: DecompressPointer r0
    //     0x3d21a0: add             x0, x0, HEAP, lsl #32
    // 0x3d21a4: b               #0x3d21d0
    // 0x3d21a8: ldr             x2, [fp, #0x10]
    // 0x3d21ac: cmp             x1, #0x586
    // 0x3d21b0: b.ne            #0x3d21bc
    // 0x3d21b4: r0 = -1.000000
    //     0x3d21b4: ldr             x0, [PP, #0x68b8]  ; [pp+0x68b8] -1
    // 0x3d21b8: b               #0x3d21d0
    // 0x3d21bc: cmp             x1, #0x587
    // 0x3d21c0: b.ne            #0x3d21cc
    // 0x3d21c4: r0 = 0.000000
    //     0x3d21c4: ldr             x0, [PP, #0x5500]  ; [pp+0x5500] 0
    // 0x3d21c8: b               #0x3d21d0
    // 0x3d21cc: r0 = 0.000000
    //     0x3d21cc: ldr             x0, [PP, #0x5500]  ; [pp+0x5500] 0
    // 0x3d21d0: ldur            x3, [fp, #-0x10]
    // 0x3d21d4: cmp             x3, #0x585
    // 0x3d21d8: b.ne            #0x3d21ec
    // 0x3d21dc: ldr             x4, [fp, #0x18]
    // 0x3d21e0: LoadField: r5 = r4->field_2b
    //     0x3d21e0: ldur            w5, [x4, #0x2b]
    // 0x3d21e4: DecompressPointer r5
    //     0x3d21e4: add             x5, x5, HEAP, lsl #32
    // 0x3d21e8: b               #0x3d2214
    // 0x3d21ec: ldr             x4, [fp, #0x18]
    // 0x3d21f0: cmp             x3, #0x586
    // 0x3d21f4: b.ne            #0x3d2200
    // 0x3d21f8: r5 = -1.000000
    //     0x3d21f8: ldr             x5, [PP, #0x68b8]  ; [pp+0x68b8] -1
    // 0x3d21fc: b               #0x3d2214
    // 0x3d2200: cmp             x3, #0x587
    // 0x3d2204: b.ne            #0x3d2210
    // 0x3d2208: r5 = 0.000000
    //     0x3d2208: ldr             x5, [PP, #0x5500]  ; [pp+0x5500] 0
    // 0x3d220c: b               #0x3d2214
    // 0x3d2210: r5 = 0.000000
    //     0x3d2210: ldr             x5, [PP, #0x5500]  ; [pp+0x5500] 0
    // 0x3d2214: r6 = LoadClassIdInstr(r0)
    //     0x3d2214: ldur            x6, [x0, #-1]
    //     0x3d2218: ubfx            x6, x6, #0xc, #0x14
    // 0x3d221c: stp             x5, x0, [SP]
    // 0x3d2220: mov             x0, x6
    // 0x3d2224: mov             lr, x0
    // 0x3d2228: ldr             lr, [x21, lr, lsl #3]
    // 0x3d222c: blr             lr
    // 0x3d2230: tbnz            w0, #4, #0x3d24cc
    // 0x3d2234: ldur            x1, [fp, #-8]
    // 0x3d2238: cmp             x1, #0x585
    // 0x3d223c: b.ne            #0x3d2250
    // 0x3d2240: ldr             x2, [fp, #0x10]
    // 0x3d2244: LoadField: r0 = r2->field_27
    //     0x3d2244: ldur            w0, [x2, #0x27]
    // 0x3d2248: DecompressPointer r0
    //     0x3d2248: add             x0, x0, HEAP, lsl #32
    // 0x3d224c: b               #0x3d2284
    // 0x3d2250: ldr             x2, [fp, #0x10]
    // 0x3d2254: cmp             x1, #0x586
    // 0x3d2258: b.ne            #0x3d2268
    // 0x3d225c: r0 = 4.000000
    //     0x3d225c: add             x0, PP, #8, lsl #12  ; [pp+0x8770] 4
    //     0x3d2260: ldr             x0, [x0, #0x770]
    // 0x3d2264: b               #0x3d2284
    // 0x3d2268: cmp             x1, #0x587
    // 0x3d226c: b.ne            #0x3d227c
    // 0x3d2270: r0 = 4.000000
    //     0x3d2270: add             x0, PP, #8, lsl #12  ; [pp+0x8770] 4
    //     0x3d2274: ldr             x0, [x0, #0x770]
    // 0x3d2278: b               #0x3d2284
    // 0x3d227c: r0 = 4.000000
    //     0x3d227c: add             x0, PP, #8, lsl #12  ; [pp+0x8770] 4
    //     0x3d2280: ldr             x0, [x0, #0x770]
    // 0x3d2284: ldur            x3, [fp, #-0x10]
    // 0x3d2288: cmp             x3, #0x585
    // 0x3d228c: b.ne            #0x3d22a0
    // 0x3d2290: ldr             x4, [fp, #0x18]
    // 0x3d2294: LoadField: r5 = r4->field_27
    //     0x3d2294: ldur            w5, [x4, #0x27]
    // 0x3d2298: DecompressPointer r5
    //     0x3d2298: add             x5, x5, HEAP, lsl #32
    // 0x3d229c: b               #0x3d22d4
    // 0x3d22a0: ldr             x4, [fp, #0x18]
    // 0x3d22a4: cmp             x3, #0x586
    // 0x3d22a8: b.ne            #0x3d22b8
    // 0x3d22ac: r5 = 4.000000
    //     0x3d22ac: add             x5, PP, #8, lsl #12  ; [pp+0x8770] 4
    //     0x3d22b0: ldr             x5, [x5, #0x770]
    // 0x3d22b4: b               #0x3d22d4
    // 0x3d22b8: cmp             x3, #0x587
    // 0x3d22bc: b.ne            #0x3d22cc
    // 0x3d22c0: r5 = 4.000000
    //     0x3d22c0: add             x5, PP, #8, lsl #12  ; [pp+0x8770] 4
    //     0x3d22c4: ldr             x5, [x5, #0x770]
    // 0x3d22c8: b               #0x3d22d4
    // 0x3d22cc: r5 = 4.000000
    //     0x3d22cc: add             x5, PP, #8, lsl #12  ; [pp+0x8770] 4
    //     0x3d22d0: ldr             x5, [x5, #0x770]
    // 0x3d22d4: r6 = LoadClassIdInstr(r0)
    //     0x3d22d4: ldur            x6, [x0, #-1]
    //     0x3d22d8: ubfx            x6, x6, #0xc, #0x14
    // 0x3d22dc: stp             x5, x0, [SP]
    // 0x3d22e0: mov             x0, x6
    // 0x3d22e4: mov             lr, x0
    // 0x3d22e8: ldr             lr, [x21, lr, lsl #3]
    // 0x3d22ec: blr             lr
    // 0x3d22f0: tbnz            w0, #4, #0x3d24cc
    // 0x3d22f4: ldur            x1, [fp, #-8]
    // 0x3d22f8: cmp             x1, #0x585
    // 0x3d22fc: b.ne            #0x3d2310
    // 0x3d2300: ldr             x2, [fp, #0x10]
    // 0x3d2304: LoadField: r0 = r2->field_33
    //     0x3d2304: ldur            w0, [x2, #0x33]
    // 0x3d2308: DecompressPointer r0
    //     0x3d2308: add             x0, x0, HEAP, lsl #32
    // 0x3d230c: b               #0x3d2344
    // 0x3d2310: ldr             x2, [fp, #0x10]
    // 0x3d2314: cmp             x1, #0x586
    // 0x3d2318: b.ne            #0x3d2328
    // 0x3d231c: r0 = Instance_BoxConstraints
    //     0x3d231c: add             x0, PP, #8, lsl #12  ; [pp+0x8778] Obj!BoxConstraints@4c35a1
    //     0x3d2320: ldr             x0, [x0, #0x778]
    // 0x3d2324: b               #0x3d2344
    // 0x3d2328: cmp             x1, #0x587
    // 0x3d232c: b.ne            #0x3d233c
    // 0x3d2330: r0 = Instance_BoxConstraints
    //     0x3d2330: add             x0, PP, #8, lsl #12  ; [pp+0x8780] Obj!BoxConstraints@4c3541
    //     0x3d2334: ldr             x0, [x0, #0x780]
    // 0x3d2338: b               #0x3d2344
    // 0x3d233c: r0 = Instance_BoxConstraints
    //     0x3d233c: add             x0, PP, #8, lsl #12  ; [pp+0x8780] Obj!BoxConstraints@4c3541
    //     0x3d2340: ldr             x0, [x0, #0x780]
    // 0x3d2344: ldur            x3, [fp, #-0x10]
    // 0x3d2348: cmp             x3, #0x585
    // 0x3d234c: b.ne            #0x3d2360
    // 0x3d2350: ldr             x4, [fp, #0x18]
    // 0x3d2354: LoadField: r5 = r4->field_33
    //     0x3d2354: ldur            w5, [x4, #0x33]
    // 0x3d2358: DecompressPointer r5
    //     0x3d2358: add             x5, x5, HEAP, lsl #32
    // 0x3d235c: b               #0x3d2394
    // 0x3d2360: ldr             x4, [fp, #0x18]
    // 0x3d2364: cmp             x3, #0x586
    // 0x3d2368: b.ne            #0x3d2378
    // 0x3d236c: r5 = Instance_BoxConstraints
    //     0x3d236c: add             x5, PP, #8, lsl #12  ; [pp+0x8778] Obj!BoxConstraints@4c35a1
    //     0x3d2370: ldr             x5, [x5, #0x778]
    // 0x3d2374: b               #0x3d2394
    // 0x3d2378: cmp             x3, #0x587
    // 0x3d237c: b.ne            #0x3d238c
    // 0x3d2380: r5 = Instance_BoxConstraints
    //     0x3d2380: add             x5, PP, #8, lsl #12  ; [pp+0x8780] Obj!BoxConstraints@4c3541
    //     0x3d2384: ldr             x5, [x5, #0x780]
    // 0x3d2388: b               #0x3d2394
    // 0x3d238c: r5 = Instance_BoxConstraints
    //     0x3d238c: add             x5, PP, #8, lsl #12  ; [pp+0x8780] Obj!BoxConstraints@4c3541
    //     0x3d2390: ldr             x5, [x5, #0x780]
    // 0x3d2394: r6 = LoadClassIdInstr(r0)
    //     0x3d2394: ldur            x6, [x0, #-1]
    //     0x3d2398: ubfx            x6, x6, #0xc, #0x14
    // 0x3d239c: stp             x5, x0, [SP]
    // 0x3d23a0: mov             x0, x6
    // 0x3d23a4: mov             lr, x0
    // 0x3d23a8: ldr             lr, [x21, lr, lsl #3]
    // 0x3d23ac: blr             lr
    // 0x3d23b0: tbnz            w0, #4, #0x3d24cc
    // 0x3d23b4: ldur            x1, [fp, #-8]
    // 0x3d23b8: sub             x16, x1, #0x587
    // 0x3d23bc: cmp             x16, #1
    // 0x3d23c0: b.ls            #0x3d23cc
    // 0x3d23c4: cmp             x1, #0x585
    // 0x3d23c8: b.ne            #0x3d23dc
    // 0x3d23cc: ldr             x2, [fp, #0x10]
    // 0x3d23d0: LoadField: r0 = r2->field_37
    //     0x3d23d0: ldur            w0, [x2, #0x37]
    // 0x3d23d4: DecompressPointer r0
    //     0x3d23d4: add             x0, x0, HEAP, lsl #32
    // 0x3d23d8: b               #0x3d23e8
    // 0x3d23dc: ldr             x2, [fp, #0x10]
    // 0x3d23e0: r0 = 4.000000
    //     0x3d23e0: add             x0, PP, #8, lsl #12  ; [pp+0x8770] 4
    //     0x3d23e4: ldr             x0, [x0, #0x770]
    // 0x3d23e8: ldur            x3, [fp, #-0x10]
    // 0x3d23ec: sub             x16, x3, #0x587
    // 0x3d23f0: cmp             x16, #1
    // 0x3d23f4: b.ls            #0x3d2400
    // 0x3d23f8: cmp             x3, #0x585
    // 0x3d23fc: b.ne            #0x3d2410
    // 0x3d2400: ldr             x4, [fp, #0x18]
    // 0x3d2404: LoadField: r5 = r4->field_37
    //     0x3d2404: ldur            w5, [x4, #0x37]
    // 0x3d2408: DecompressPointer r5
    //     0x3d2408: add             x5, x5, HEAP, lsl #32
    // 0x3d240c: b               #0x3d241c
    // 0x3d2410: ldr             x4, [fp, #0x18]
    // 0x3d2414: r5 = 4.000000
    //     0x3d2414: add             x5, PP, #8, lsl #12  ; [pp+0x8770] 4
    //     0x3d2418: ldr             x5, [x5, #0x770]
    // 0x3d241c: r6 = LoadClassIdInstr(r0)
    //     0x3d241c: ldur            x6, [x0, #-1]
    //     0x3d2420: ubfx            x6, x6, #0xc, #0x14
    // 0x3d2424: stp             x5, x0, [SP]
    // 0x3d2428: mov             x0, x6
    // 0x3d242c: mov             lr, x0
    // 0x3d2430: ldr             lr, [x21, lr, lsl #3]
    // 0x3d2434: blr             lr
    // 0x3d2438: tbnz            w0, #4, #0x3d24cc
    // 0x3d243c: ldur            x0, [fp, #-8]
    // 0x3d2440: sub             x16, x0, #0x587
    // 0x3d2444: cmp             x16, #1
    // 0x3d2448: b.ls            #0x3d2454
    // 0x3d244c: cmp             x0, #0x585
    // 0x3d2450: b.ne            #0x3d2468
    // 0x3d2454: ldr             x1, [fp, #0x10]
    // 0x3d2458: LoadField: r0 = r1->field_3b
    //     0x3d2458: ldur            w0, [x1, #0x3b]
    // 0x3d245c: DecompressPointer r0
    //     0x3d245c: add             x0, x0, HEAP, lsl #32
    // 0x3d2460: mov             x1, x0
    // 0x3d2464: b               #0x3d2470
    // 0x3d2468: r1 = Instance_EdgeInsets
    //     0x3d2468: add             x1, PP, #8, lsl #12  ; [pp+0x8788] Obj!EdgeInsets@4c3a51
    //     0x3d246c: ldr             x1, [x1, #0x788]
    // 0x3d2470: ldur            x0, [fp, #-0x10]
    // 0x3d2474: sub             x16, x0, #0x587
    // 0x3d2478: cmp             x16, #1
    // 0x3d247c: b.ls            #0x3d2488
    // 0x3d2480: cmp             x0, #0x585
    // 0x3d2484: b.ne            #0x3d249c
    // 0x3d2488: ldr             x0, [fp, #0x18]
    // 0x3d248c: LoadField: r2 = r0->field_3b
    //     0x3d248c: ldur            w2, [x0, #0x3b]
    // 0x3d2490: DecompressPointer r2
    //     0x3d2490: add             x2, x2, HEAP, lsl #32
    // 0x3d2494: mov             x0, x2
    // 0x3d2498: b               #0x3d24a4
    // 0x3d249c: r0 = Instance_EdgeInsets
    //     0x3d249c: add             x0, PP, #8, lsl #12  ; [pp+0x8788] Obj!EdgeInsets@4c3a51
    //     0x3d24a0: ldr             x0, [x0, #0x788]
    // 0x3d24a4: r2 = LoadClassIdInstr(r1)
    //     0x3d24a4: ldur            x2, [x1, #-1]
    //     0x3d24a8: ubfx            x2, x2, #0xc, #0x14
    // 0x3d24ac: stp             x0, x1, [SP]
    // 0x3d24b0: mov             x0, x2
    // 0x3d24b4: mov             lr, x0
    // 0x3d24b8: ldr             lr, [x21, lr, lsl #3]
    // 0x3d24bc: blr             lr
    // 0x3d24c0: tbnz            w0, #4, #0x3d24cc
    // 0x3d24c4: r0 = true
    //     0x3d24c4: add             x0, NULL, #0x20  ; true
    // 0x3d24c8: b               #0x3d24d0
    // 0x3d24cc: r0 = false
    //     0x3d24cc: add             x0, NULL, #0x30  ; false
    // 0x3d24d0: LeaveFrame
    //     0x3d24d0: mov             SP, fp
    //     0x3d24d4: ldp             fp, lr, [SP], #0x10
    // 0x3d24d8: ret
    //     0x3d24d8: ret             
    // 0x3d24dc: mov             x1, x0
    // 0x3d24e0: LoadField: r0 = r1->field_4b
    //     0x3d24e0: ldur            w0, [x1, #0x4b]
    // 0x3d24e4: DecompressPointer r0
    //     0x3d24e4: add             x0, x0, HEAP, lsl #32
    // 0x3d24e8: r16 = Sentinel
    //     0x3d24e8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x3d24ec: cmp             w0, w16
    // 0x3d24f0: b.ne            #0x3d2500
    // 0x3d24f4: r2 = _colors
    //     0x3d24f4: add             x2, PP, #8, lsl #12  ; [pp+0x8790] Field <_CircularProgressIndicatorDefaultsM3@432243954._colors@432243954>: late final (offset: 0x4c)
    //     0x3d24f8: ldr             x2, [x2, #0x790]
    // 0x3d24fc: r0 = InitLateFinalInstanceField()
    //     0x3d24fc: bl              #0x43d6a4  ; InitLateFinalInstanceFieldStub
    // 0x3d2500: r0 = "Attempt to execute code removed by Dart AOT compiler (TFA)"
    //     0x3d2500: ldr             x0, [PP, #0x680]  ; [pp+0x680] "Attempt to execute code removed by Dart AOT compiler (TFA)"
    // 0x3d2504: r0 = Throw()
    //     0x3d2504: bl              #0x43d928  ; ThrowStub
    // 0x3d2508: brk             #0
    // 0x3d250c: mov             x1, x0
    // 0x3d2510: LoadField: r0 = r1->field_4b
    //     0x3d2510: ldur            w0, [x1, #0x4b]
    // 0x3d2514: DecompressPointer r0
    //     0x3d2514: add             x0, x0, HEAP, lsl #32
    // 0x3d2518: r16 = Sentinel
    //     0x3d2518: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x3d251c: cmp             w0, w16
    // 0x3d2520: b.ne            #0x3d2530
    // 0x3d2524: r2 = _colors
    //     0x3d2524: add             x2, PP, #8, lsl #12  ; [pp+0x8790] Field <_CircularProgressIndicatorDefaultsM3@432243954._colors@432243954>: late final (offset: 0x4c)
    //     0x3d2528: ldr             x2, [x2, #0x790]
    // 0x3d252c: r0 = InitLateFinalInstanceField()
    //     0x3d252c: bl              #0x43d6a4  ; InitLateFinalInstanceFieldStub
    // 0x3d2530: r0 = "Attempt to execute code removed by Dart AOT compiler (TFA)"
    //     0x3d2530: ldr             x0, [PP, #0x680]  ; [pp+0x680] "Attempt to execute code removed by Dart AOT compiler (TFA)"
    // 0x3d2534: r0 = Throw()
    //     0x3d2534: bl              #0x43d928  ; ThrowStub
    // 0x3d2538: brk             #0
    // 0x3d253c: r0 = "Attempt to execute code removed by Dart AOT compiler (TFA)"
    //     0x3d253c: ldr             x0, [PP, #0x680]  ; [pp+0x680] "Attempt to execute code removed by Dart AOT compiler (TFA)"
    // 0x3d2540: r0 = Throw()
    //     0x3d2540: bl              #0x43d928  ; ThrowStub
    // 0x3d2544: brk             #0
    // 0x3d2548: r0 = "Attempt to execute code removed by Dart AOT compiler (TFA)"
    //     0x3d2548: ldr             x0, [PP, #0x680]  ; [pp+0x680] "Attempt to execute code removed by Dart AOT compiler (TFA)"
    // 0x3d254c: r0 = Throw()
    //     0x3d254c: bl              #0x43d928  ; ThrowStub
    // 0x3d2550: brk             #0
    // 0x3d2554: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3d2554: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3d2558: b               #0x3d1eb8
  }
  const get _ strokeAlign(/* No info */) {
    // ** addr: 0x414f08, size: 0xc
    // 0x414f08: LoadField: r0 = r1->field_2b
    //     0x414f08: ldur            w0, [x1, #0x2b]
    // 0x414f0c: DecompressPointer r0
    //     0x414f0c: add             x0, x0, HEAP, lsl #32
    // 0x414f10: ret
    //     0x414f10: ret             
  }
}

// class id: 1934, size: 0x10, field offset: 0x10
//   const constructor, 
abstract class ProgressIndicatorTheme extends InheritedTheme {

  static _ of(/* No info */) {
    // ** addr: 0x303958, size: 0x5c
    // 0x303958: EnterFrame
    //     0x303958: stp             fp, lr, [SP, #-0x10]!
    //     0x30395c: mov             fp, SP
    // 0x303960: AllocStack(0x18)
    //     0x303960: sub             SP, SP, #0x18
    // 0x303964: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */)
    //     0x303964: stur            x1, [fp, #-8]
    // 0x303968: CheckStackOverflow
    //     0x303968: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x30396c: cmp             SP, x16
    //     0x303970: b.ls            #0x3039ac
    // 0x303974: r16 = <ProgressIndicatorTheme>
    //     0x303974: add             x16, PP, #0xf, lsl #12  ; [pp+0xf878] TypeArguments: <ProgressIndicatorTheme>
    //     0x303978: ldr             x16, [x16, #0x878]
    // 0x30397c: stp             x1, x16, [SP]
    // 0x303980: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x303980: ldr             x4, [PP, #0x820]  ; [pp+0x820] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x303984: r0 = dependOnInheritedWidgetOfExactType()
    //     0x303984: bl              #0x1ba274  ; [package:flutter/src/widgets/framework.dart] Element::dependOnInheritedWidgetOfExactType
    // 0x303988: ldur            x1, [fp, #-8]
    // 0x30398c: r0 = of()
    //     0x30398c: bl              #0x24c61c  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0x303990: r17 = 271
    //     0x303990: movz            x17, #0x10f
    // 0x303994: ldr             w1, [x0, x17]
    // 0x303998: DecompressPointer r1
    //     0x303998: add             x1, x1, HEAP, lsl #32
    // 0x30399c: mov             x0, x1
    // 0x3039a0: LeaveFrame
    //     0x3039a0: mov             SP, fp
    //     0x3039a4: ldp             fp, lr, [SP], #0x10
    // 0x3039a8: ret
    //     0x3039a8: ret             
    // 0x3039ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3039ac: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3039b0: b               #0x303974
  }
}
