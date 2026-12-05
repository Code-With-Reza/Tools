// lib: , url: package:flutter/src/material/search_view_theme.dart

// class id: 1048758, size: 0x8
class :: {
}

// class id: 1381, size: 0x3c, field offset: 0x8
//   const constructor, 
class SearchViewThemeData extends _DiagnosticableTree&Object&Diagnosticable {

  get _ hashCode(/* No info */) {
    // ** addr: 0x35bf00, size: 0x80
    // 0x35bf00: EnterFrame
    //     0x35bf00: stp             fp, lr, [SP, #-0x10]!
    //     0x35bf04: mov             fp, SP
    // 0x35bf08: AllocStack(0x58)
    //     0x35bf08: sub             SP, SP, #0x58
    // 0x35bf0c: CheckStackOverflow
    //     0x35bf0c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x35bf10: cmp             SP, x16
    //     0x35bf14: b.ls            #0x35bf78
    // 0x35bf18: ldr             x0, [fp, #0x10]
    // 0x35bf1c: LoadField: r2 = r0->field_b
    //     0x35bf1c: ldur            w2, [x0, #0xb]
    // 0x35bf20: DecompressPointer r2
    //     0x35bf20: add             x2, x2, HEAP, lsl #32
    // 0x35bf24: LoadField: r1 = r0->field_1b
    //     0x35bf24: ldur            w1, [x0, #0x1b]
    // 0x35bf28: DecompressPointer r1
    //     0x35bf28: add             x1, x1, HEAP, lsl #32
    // 0x35bf2c: stp             NULL, NULL, [SP, #0x48]
    // 0x35bf30: stp             x1, NULL, [SP, #0x38]
    // 0x35bf34: stp             NULL, NULL, [SP, #0x28]
    // 0x35bf38: stp             NULL, NULL, [SP, #0x18]
    // 0x35bf3c: stp             NULL, NULL, [SP, #8]
    // 0x35bf40: str             NULL, [SP]
    // 0x35bf44: r1 = Null
    //     0x35bf44: mov             x1, NULL
    // 0x35bf48: r4 = const [0, 0xd, 0xb, 0xd, null]
    //     0x35bf48: add             x4, PP, #8, lsl #12  ; [pp+0x8690] List(5) [0, 0xd, 0xb, 0xd, Null]
    //     0x35bf4c: ldr             x4, [x4, #0x690]
    // 0x35bf50: r0 = hash()
    //     0x35bf50: bl              #0x34e260  ; [dart:core] Object::hash
    // 0x35bf54: mov             x2, x0
    // 0x35bf58: r0 = BoxInt64Instr(r2)
    //     0x35bf58: sbfiz           x0, x2, #1, #0x1f
    //     0x35bf5c: cmp             x2, x0, asr #1
    //     0x35bf60: b.eq            #0x35bf6c
    //     0x35bf64: bl              #0x43f928  ; AllocateMintSharedWithoutFPURegsStub
    //     0x35bf68: stur            x2, [x0, #7]
    // 0x35bf6c: LeaveFrame
    //     0x35bf6c: mov             SP, fp
    //     0x35bf70: ldp             fp, lr, [SP], #0x10
    // 0x35bf74: ret
    //     0x35bf74: ret             
    // 0x35bf78: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x35bf78: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x35bf7c: b               #0x35bf18
  }
  static _ lerp(/* No info */) {
    // ** addr: 0x399b54, size: 0x158
    // 0x399b54: EnterFrame
    //     0x399b54: stp             fp, lr, [SP, #-0x10]!
    //     0x399b58: mov             fp, SP
    // 0x399b5c: AllocStack(0x20)
    //     0x399b5c: sub             SP, SP, #0x20
    // 0x399b60: SetupParameters(dynamic _ /* r1 => r4, fp-0x10 */, dynamic _ /* r2 => r0, fp-0x18 */)
    //     0x399b60: mov             x4, x1
    //     0x399b64: mov             x0, x2
    //     0x399b68: stur            x1, [fp, #-0x10]
    //     0x399b6c: stur            x2, [fp, #-0x18]
    // 0x399b70: CheckStackOverflow
    //     0x399b70: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x399b74: cmp             SP, x16
    //     0x399b78: b.ls            #0x399c88
    // 0x399b7c: cmp             w4, w0
    // 0x399b80: b.ne            #0x399b94
    // 0x399b84: mov             x0, x4
    // 0x399b88: LeaveFrame
    //     0x399b88: mov             SP, fp
    //     0x399b8c: ldp             fp, lr, [SP], #0x10
    // 0x399b90: ret
    //     0x399b90: ret             
    // 0x399b94: r5 = inline_Allocate_Double()
    //     0x399b94: ldp             x5, x1, [THR, #0x60]  ; THR::top
    //     0x399b98: add             x5, x5, #0x10
    //     0x399b9c: cmp             x1, x5
    //     0x399ba0: b.ls            #0x399c90
    //     0x399ba4: str             x5, [THR, #0x60]  ; THR::top
    //     0x399ba8: sub             x5, x5, #0xf
    //     0x399bac: movz            x1, #0xe15c
    //     0x399bb0: movk            x1, #0x3, lsl #16
    //     0x399bb4: stur            x1, [x5, #-1]
    // 0x399bb8: StoreField: r5->field_7 = d0
    //     0x399bb8: stur            d0, [x5, #7]
    // 0x399bbc: mov             x3, x5
    // 0x399bc0: stur            x5, [fp, #-8]
    // 0x399bc4: r1 = Null
    //     0x399bc4: mov             x1, NULL
    // 0x399bc8: r2 = Null
    //     0x399bc8: mov             x2, NULL
    // 0x399bcc: r0 = lerp()
    //     0x399bcc: bl              #0x3924d0  ; [dart:ui] Color::lerp
    // 0x399bd0: ldur            x0, [fp, #-0x10]
    // 0x399bd4: LoadField: r1 = r0->field_b
    //     0x399bd4: ldur            w1, [x0, #0xb]
    // 0x399bd8: DecompressPointer r1
    //     0x399bd8: add             x1, x1, HEAP, lsl #32
    // 0x399bdc: ldur            x4, [fp, #-0x18]
    // 0x399be0: LoadField: r2 = r4->field_b
    //     0x399be0: ldur            w2, [x4, #0xb]
    // 0x399be4: DecompressPointer r2
    //     0x399be4: add             x2, x2, HEAP, lsl #32
    // 0x399be8: ldur            x3, [fp, #-8]
    // 0x399bec: r0 = lerpDouble()
    //     0x399bec: bl              #0x22bbd0  ; [dart:ui] ::lerpDouble
    // 0x399bf0: ldur            x3, [fp, #-8]
    // 0x399bf4: r1 = Null
    //     0x399bf4: mov             x1, NULL
    // 0x399bf8: r2 = Null
    //     0x399bf8: mov             x2, NULL
    // 0x399bfc: stur            x0, [fp, #-0x20]
    // 0x399c00: r0 = lerp()
    //     0x399c00: bl              #0x3924d0  ; [dart:ui] Color::lerp
    // 0x399c04: ldur            x3, [fp, #-8]
    // 0x399c08: r1 = Null
    //     0x399c08: mov             x1, NULL
    // 0x399c0c: r2 = Null
    //     0x399c0c: mov             x2, NULL
    // 0x399c10: r0 = lerp()
    //     0x399c10: bl              #0x396f08  ; [package:flutter/src/painting/borders.dart] OutlinedBorder::lerp
    // 0x399c14: ldur            x0, [fp, #-0x10]
    // 0x399c18: LoadField: r1 = r0->field_1b
    //     0x399c18: ldur            w1, [x0, #0x1b]
    // 0x399c1c: DecompressPointer r1
    //     0x399c1c: add             x1, x1, HEAP, lsl #32
    // 0x399c20: ldur            x0, [fp, #-0x18]
    // 0x399c24: LoadField: r2 = r0->field_1b
    //     0x399c24: ldur            w2, [x0, #0x1b]
    // 0x399c28: DecompressPointer r2
    //     0x399c28: add             x2, x2, HEAP, lsl #32
    // 0x399c2c: ldur            x3, [fp, #-8]
    // 0x399c30: r0 = lerpDouble()
    //     0x399c30: bl              #0x22bbd0  ; [dart:ui] ::lerpDouble
    // 0x399c34: ldur            x3, [fp, #-8]
    // 0x399c38: r1 = Null
    //     0x399c38: mov             x1, NULL
    // 0x399c3c: r2 = Null
    //     0x399c3c: mov             x2, NULL
    // 0x399c40: stur            x0, [fp, #-0x10]
    // 0x399c44: r0 = lerp()
    //     0x399c44: bl              #0x397ec0  ; [package:flutter/src/painting/text_style.dart] TextStyle::lerp
    // 0x399c48: ldur            x3, [fp, #-8]
    // 0x399c4c: r1 = Null
    //     0x399c4c: mov             x1, NULL
    // 0x399c50: r2 = Null
    //     0x399c50: mov             x2, NULL
    // 0x399c54: r0 = lerp()
    //     0x399c54: bl              #0x397ec0  ; [package:flutter/src/painting/text_style.dart] TextStyle::lerp
    // 0x399c58: ldur            x3, [fp, #-8]
    // 0x399c5c: r1 = Null
    //     0x399c5c: mov             x1, NULL
    // 0x399c60: r2 = Null
    //     0x399c60: mov             x2, NULL
    // 0x399c64: r0 = lerp()
    //     0x399c64: bl              #0x3924d0  ; [dart:ui] Color::lerp
    // 0x399c68: r0 = SearchViewThemeData()
    //     0x399c68: bl              #0x399cac  ; AllocateSearchViewThemeDataStub -> SearchViewThemeData (size=0x3c)
    // 0x399c6c: ldur            x1, [fp, #-0x20]
    // 0x399c70: StoreField: r0->field_b = r1
    //     0x399c70: stur            w1, [x0, #0xb]
    // 0x399c74: ldur            x1, [fp, #-0x10]
    // 0x399c78: StoreField: r0->field_1b = r1
    //     0x399c78: stur            w1, [x0, #0x1b]
    // 0x399c7c: LeaveFrame
    //     0x399c7c: mov             SP, fp
    //     0x399c80: ldp             fp, lr, [SP], #0x10
    // 0x399c84: ret
    //     0x399c84: ret             
    // 0x399c88: r0 = StackOverflowSharedWithFPURegs()
    //     0x399c88: bl              #0x43f828  ; StackOverflowSharedWithFPURegsStub
    // 0x399c8c: b               #0x399b7c
    // 0x399c90: SaveReg d0
    //     0x399c90: str             q0, [SP, #-0x10]!
    // 0x399c94: stp             x0, x4, [SP, #-0x10]!
    // 0x399c98: r0 = AllocateDouble()
    //     0x399c98: bl              #0x43f5f8  ; AllocateDoubleStub
    // 0x399c9c: mov             x5, x0
    // 0x399ca0: ldp             x0, x4, [SP], #0x10
    // 0x399ca4: RestoreReg d0
    //     0x399ca4: ldr             q0, [SP], #0x10
    // 0x399ca8: b               #0x399bb8
  }
  _ ==(/* No info */) {
    // ** addr: 0x3d2890, size: 0x138
    // 0x3d2890: EnterFrame
    //     0x3d2890: stp             fp, lr, [SP, #-0x10]!
    //     0x3d2894: mov             fp, SP
    // 0x3d2898: AllocStack(0x10)
    //     0x3d2898: sub             SP, SP, #0x10
    // 0x3d289c: CheckStackOverflow
    //     0x3d289c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3d28a0: cmp             SP, x16
    //     0x3d28a4: b.ls            #0x3d29c0
    // 0x3d28a8: ldr             x0, [fp, #0x10]
    // 0x3d28ac: cmp             w0, NULL
    // 0x3d28b0: b.ne            #0x3d28c4
    // 0x3d28b4: r0 = false
    //     0x3d28b4: add             x0, NULL, #0x30  ; false
    // 0x3d28b8: LeaveFrame
    //     0x3d28b8: mov             SP, fp
    //     0x3d28bc: ldp             fp, lr, [SP], #0x10
    // 0x3d28c0: ret
    //     0x3d28c0: ret             
    // 0x3d28c4: ldr             x1, [fp, #0x18]
    // 0x3d28c8: cmp             w1, w0
    // 0x3d28cc: b.ne            #0x3d28e0
    // 0x3d28d0: r0 = true
    //     0x3d28d0: add             x0, NULL, #0x20  ; true
    // 0x3d28d4: LeaveFrame
    //     0x3d28d4: mov             SP, fp
    //     0x3d28d8: ldp             fp, lr, [SP], #0x10
    // 0x3d28dc: ret
    //     0x3d28dc: ret             
    // 0x3d28e0: str             x0, [SP]
    // 0x3d28e4: r0 = runtimeType()
    //     0x3d28e4: bl              #0x33f150  ; [dart:core] Object::runtimeType
    // 0x3d28e8: r1 = LoadClassIdInstr(r0)
    //     0x3d28e8: ldur            x1, [x0, #-1]
    //     0x3d28ec: ubfx            x1, x1, #0xc, #0x14
    // 0x3d28f0: r16 = SearchViewThemeData
    //     0x3d28f0: add             x16, PP, #8, lsl #12  ; [pp+0x8688] Type: SearchViewThemeData
    //     0x3d28f4: ldr             x16, [x16, #0x688]
    // 0x3d28f8: stp             x16, x0, [SP]
    // 0x3d28fc: mov             x0, x1
    // 0x3d2900: mov             lr, x0
    // 0x3d2904: ldr             lr, [x21, lr, lsl #3]
    // 0x3d2908: blr             lr
    // 0x3d290c: tbz             w0, #4, #0x3d2920
    // 0x3d2910: r0 = false
    //     0x3d2910: add             x0, NULL, #0x30  ; false
    // 0x3d2914: LeaveFrame
    //     0x3d2914: mov             SP, fp
    //     0x3d2918: ldp             fp, lr, [SP], #0x10
    // 0x3d291c: ret
    //     0x3d291c: ret             
    // 0x3d2920: ldr             x1, [fp, #0x10]
    // 0x3d2924: r0 = 60
    //     0x3d2924: movz            x0, #0x3c
    // 0x3d2928: branchIfSmi(r1, 0x3d2934)
    //     0x3d2928: tbz             w1, #0, #0x3d2934
    // 0x3d292c: r0 = LoadClassIdInstr(r1)
    //     0x3d292c: ldur            x0, [x1, #-1]
    //     0x3d2930: ubfx            x0, x0, #0xc, #0x14
    // 0x3d2934: cmp             x0, #0x565
    // 0x3d2938: b.ne            #0x3d29b0
    // 0x3d293c: ldr             x2, [fp, #0x18]
    // 0x3d2940: LoadField: r0 = r1->field_b
    //     0x3d2940: ldur            w0, [x1, #0xb]
    // 0x3d2944: DecompressPointer r0
    //     0x3d2944: add             x0, x0, HEAP, lsl #32
    // 0x3d2948: LoadField: r3 = r2->field_b
    //     0x3d2948: ldur            w3, [x2, #0xb]
    // 0x3d294c: DecompressPointer r3
    //     0x3d294c: add             x3, x3, HEAP, lsl #32
    // 0x3d2950: r4 = LoadClassIdInstr(r0)
    //     0x3d2950: ldur            x4, [x0, #-1]
    //     0x3d2954: ubfx            x4, x4, #0xc, #0x14
    // 0x3d2958: stp             x3, x0, [SP]
    // 0x3d295c: mov             x0, x4
    // 0x3d2960: mov             lr, x0
    // 0x3d2964: ldr             lr, [x21, lr, lsl #3]
    // 0x3d2968: blr             lr
    // 0x3d296c: tbnz            w0, #4, #0x3d29b0
    // 0x3d2970: ldr             x1, [fp, #0x18]
    // 0x3d2974: ldr             x0, [fp, #0x10]
    // 0x3d2978: LoadField: r2 = r0->field_1b
    //     0x3d2978: ldur            w2, [x0, #0x1b]
    // 0x3d297c: DecompressPointer r2
    //     0x3d297c: add             x2, x2, HEAP, lsl #32
    // 0x3d2980: LoadField: r0 = r1->field_1b
    //     0x3d2980: ldur            w0, [x1, #0x1b]
    // 0x3d2984: DecompressPointer r0
    //     0x3d2984: add             x0, x0, HEAP, lsl #32
    // 0x3d2988: r1 = LoadClassIdInstr(r2)
    //     0x3d2988: ldur            x1, [x2, #-1]
    //     0x3d298c: ubfx            x1, x1, #0xc, #0x14
    // 0x3d2990: stp             x0, x2, [SP]
    // 0x3d2994: mov             x0, x1
    // 0x3d2998: mov             lr, x0
    // 0x3d299c: ldr             lr, [x21, lr, lsl #3]
    // 0x3d29a0: blr             lr
    // 0x3d29a4: tbnz            w0, #4, #0x3d29b0
    // 0x3d29a8: r0 = true
    //     0x3d29a8: add             x0, NULL, #0x20  ; true
    // 0x3d29ac: b               #0x3d29b4
    // 0x3d29b0: r0 = false
    //     0x3d29b0: add             x0, NULL, #0x30  ; false
    // 0x3d29b4: LeaveFrame
    //     0x3d29b4: mov             SP, fp
    //     0x3d29b8: ldp             fp, lr, [SP], #0x10
    // 0x3d29bc: ret
    //     0x3d29bc: ret             
    // 0x3d29c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3d29c0: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3d29c4: b               #0x3d28a8
  }
}
