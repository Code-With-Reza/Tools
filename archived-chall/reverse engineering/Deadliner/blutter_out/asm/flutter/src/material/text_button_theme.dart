// lib: , url: package:flutter/src/material/text_button_theme.dart

// class id: 1048772, size: 0x8
class :: {
}

// class id: 1373, size: 0xc, field offset: 0x8
//   const constructor, 
class TextButtonThemeData extends _DiagnosticableTree&Object&Diagnosticable {

  get _ hashCode(/* No info */) {
    // ** addr: 0x35ca80, size: 0x54
    // 0x35ca80: EnterFrame
    //     0x35ca80: stp             fp, lr, [SP, #-0x10]!
    //     0x35ca84: mov             fp, SP
    // 0x35ca88: AllocStack(0x8)
    //     0x35ca88: sub             SP, SP, #8
    // 0x35ca8c: CheckStackOverflow
    //     0x35ca8c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x35ca90: cmp             SP, x16
    //     0x35ca94: b.ls            #0x35cacc
    // 0x35ca98: ldr             x0, [fp, #0x10]
    // 0x35ca9c: LoadField: r1 = r0->field_7
    //     0x35ca9c: ldur            w1, [x0, #7]
    // 0x35caa0: DecompressPointer r1
    //     0x35caa0: add             x1, x1, HEAP, lsl #32
    // 0x35caa4: r0 = LoadClassIdInstr(r1)
    //     0x35caa4: ldur            x0, [x1, #-1]
    //     0x35caa8: ubfx            x0, x0, #0xc, #0x14
    // 0x35caac: str             x1, [SP]
    // 0x35cab0: r0 = GDT[cid_x0 + 0x1aa9]()
    //     0x35cab0: movz            x17, #0x1aa9
    //     0x35cab4: add             lr, x0, x17
    //     0x35cab8: ldr             lr, [x21, lr, lsl #3]
    //     0x35cabc: blr             lr
    // 0x35cac0: LeaveFrame
    //     0x35cac0: mov             SP, fp
    //     0x35cac4: ldp             fp, lr, [SP], #0x10
    // 0x35cac8: ret
    //     0x35cac8: ret             
    // 0x35cacc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x35cacc: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x35cad0: b               #0x35ca98
  }
  static _ lerp(/* No info */) {
    // ** addr: 0x3994b0, size: 0x6c
    // 0x3994b0: EnterFrame
    //     0x3994b0: stp             fp, lr, [SP, #-0x10]!
    //     0x3994b4: mov             fp, SP
    // 0x3994b8: AllocStack(0x8)
    //     0x3994b8: sub             SP, SP, #8
    // 0x3994bc: SetupParameters(dynamic _ /* r1 => r0 */)
    //     0x3994bc: mov             x0, x1
    // 0x3994c0: CheckStackOverflow
    //     0x3994c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3994c4: cmp             SP, x16
    //     0x3994c8: b.ls            #0x399514
    // 0x3994cc: cmp             w0, w2
    // 0x3994d0: b.ne            #0x3994e0
    // 0x3994d4: LeaveFrame
    //     0x3994d4: mov             SP, fp
    //     0x3994d8: ldp             fp, lr, [SP], #0x10
    // 0x3994dc: ret
    //     0x3994dc: ret             
    // 0x3994e0: LoadField: r1 = r0->field_7
    //     0x3994e0: ldur            w1, [x0, #7]
    // 0x3994e4: DecompressPointer r1
    //     0x3994e4: add             x1, x1, HEAP, lsl #32
    // 0x3994e8: LoadField: r0 = r2->field_7
    //     0x3994e8: ldur            w0, [x2, #7]
    // 0x3994ec: DecompressPointer r0
    //     0x3994ec: add             x0, x0, HEAP, lsl #32
    // 0x3994f0: mov             x2, x0
    // 0x3994f4: r0 = lerp()
    //     0x3994f4: bl              #0x395a84  ; [package:flutter/src/material/button_style.dart] ButtonStyle::lerp
    // 0x3994f8: stur            x0, [fp, #-8]
    // 0x3994fc: r0 = TextButtonThemeData()
    //     0x3994fc: bl              #0x39951c  ; AllocateTextButtonThemeDataStub -> TextButtonThemeData (size=0xc)
    // 0x399500: ldur            x1, [fp, #-8]
    // 0x399504: StoreField: r0->field_7 = r1
    //     0x399504: stur            w1, [x0, #7]
    // 0x399508: LeaveFrame
    //     0x399508: mov             SP, fp
    //     0x39950c: ldp             fp, lr, [SP], #0x10
    // 0x399510: ret
    //     0x399510: ret             
    // 0x399514: r0 = StackOverflowSharedWithFPURegs()
    //     0x399514: bl              #0x43f828  ; StackOverflowSharedWithFPURegsStub
    // 0x399518: b               #0x3994cc
  }
  _ ==(/* No info */) {
    // ** addr: 0x3d3b34, size: 0xf8
    // 0x3d3b34: EnterFrame
    //     0x3d3b34: stp             fp, lr, [SP, #-0x10]!
    //     0x3d3b38: mov             fp, SP
    // 0x3d3b3c: AllocStack(0x10)
    //     0x3d3b3c: sub             SP, SP, #0x10
    // 0x3d3b40: CheckStackOverflow
    //     0x3d3b40: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3d3b44: cmp             SP, x16
    //     0x3d3b48: b.ls            #0x3d3c24
    // 0x3d3b4c: ldr             x0, [fp, #0x10]
    // 0x3d3b50: cmp             w0, NULL
    // 0x3d3b54: b.ne            #0x3d3b68
    // 0x3d3b58: r0 = false
    //     0x3d3b58: add             x0, NULL, #0x30  ; false
    // 0x3d3b5c: LeaveFrame
    //     0x3d3b5c: mov             SP, fp
    //     0x3d3b60: ldp             fp, lr, [SP], #0x10
    // 0x3d3b64: ret
    //     0x3d3b64: ret             
    // 0x3d3b68: ldr             x1, [fp, #0x18]
    // 0x3d3b6c: cmp             w1, w0
    // 0x3d3b70: b.ne            #0x3d3b84
    // 0x3d3b74: r0 = true
    //     0x3d3b74: add             x0, NULL, #0x20  ; true
    // 0x3d3b78: LeaveFrame
    //     0x3d3b78: mov             SP, fp
    //     0x3d3b7c: ldp             fp, lr, [SP], #0x10
    // 0x3d3b80: ret
    //     0x3d3b80: ret             
    // 0x3d3b84: str             x0, [SP]
    // 0x3d3b88: r0 = runtimeType()
    //     0x3d3b88: bl              #0x33f150  ; [dart:core] Object::runtimeType
    // 0x3d3b8c: r1 = LoadClassIdInstr(r0)
    //     0x3d3b8c: ldur            x1, [x0, #-1]
    //     0x3d3b90: ubfx            x1, x1, #0xc, #0x14
    // 0x3d3b94: r16 = TextButtonThemeData
    //     0x3d3b94: add             x16, PP, #8, lsl #12  ; [pp+0x8678] Type: TextButtonThemeData
    //     0x3d3b98: ldr             x16, [x16, #0x678]
    // 0x3d3b9c: stp             x16, x0, [SP]
    // 0x3d3ba0: mov             x0, x1
    // 0x3d3ba4: mov             lr, x0
    // 0x3d3ba8: ldr             lr, [x21, lr, lsl #3]
    // 0x3d3bac: blr             lr
    // 0x3d3bb0: tbz             w0, #4, #0x3d3bc4
    // 0x3d3bb4: r0 = false
    //     0x3d3bb4: add             x0, NULL, #0x30  ; false
    // 0x3d3bb8: LeaveFrame
    //     0x3d3bb8: mov             SP, fp
    //     0x3d3bbc: ldp             fp, lr, [SP], #0x10
    // 0x3d3bc0: ret
    //     0x3d3bc0: ret             
    // 0x3d3bc4: ldr             x0, [fp, #0x10]
    // 0x3d3bc8: r1 = 60
    //     0x3d3bc8: movz            x1, #0x3c
    // 0x3d3bcc: branchIfSmi(r0, 0x3d3bd8)
    //     0x3d3bcc: tbz             w0, #0, #0x3d3bd8
    // 0x3d3bd0: r1 = LoadClassIdInstr(r0)
    //     0x3d3bd0: ldur            x1, [x0, #-1]
    //     0x3d3bd4: ubfx            x1, x1, #0xc, #0x14
    // 0x3d3bd8: cmp             x1, #0x55d
    // 0x3d3bdc: b.ne            #0x3d3c14
    // 0x3d3be0: ldr             x1, [fp, #0x18]
    // 0x3d3be4: LoadField: r2 = r0->field_7
    //     0x3d3be4: ldur            w2, [x0, #7]
    // 0x3d3be8: DecompressPointer r2
    //     0x3d3be8: add             x2, x2, HEAP, lsl #32
    // 0x3d3bec: LoadField: r0 = r1->field_7
    //     0x3d3bec: ldur            w0, [x1, #7]
    // 0x3d3bf0: DecompressPointer r0
    //     0x3d3bf0: add             x0, x0, HEAP, lsl #32
    // 0x3d3bf4: r1 = LoadClassIdInstr(r2)
    //     0x3d3bf4: ldur            x1, [x2, #-1]
    //     0x3d3bf8: ubfx            x1, x1, #0xc, #0x14
    // 0x3d3bfc: stp             x0, x2, [SP]
    // 0x3d3c00: mov             x0, x1
    // 0x3d3c04: mov             lr, x0
    // 0x3d3c08: ldr             lr, [x21, lr, lsl #3]
    // 0x3d3c0c: blr             lr
    // 0x3d3c10: b               #0x3d3c18
    // 0x3d3c14: r0 = false
    //     0x3d3c14: add             x0, NULL, #0x30  ; false
    // 0x3d3c18: LeaveFrame
    //     0x3d3c18: mov             SP, fp
    //     0x3d3c1c: ldp             fp, lr, [SP], #0x10
    // 0x3d3c20: ret
    //     0x3d3c20: ret             
    // 0x3d3c24: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3d3c24: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3d3c28: b               #0x3d3b4c
  }
}

// class id: 1932, size: 0x14, field offset: 0x10
//   const constructor, 
class TextButtonTheme extends InheritedTheme {

  static _ of(/* No info */) {
    // ** addr: 0x40b468, size: 0x5c
    // 0x40b468: EnterFrame
    //     0x40b468: stp             fp, lr, [SP, #-0x10]!
    //     0x40b46c: mov             fp, SP
    // 0x40b470: AllocStack(0x18)
    //     0x40b470: sub             SP, SP, #0x18
    // 0x40b474: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */)
    //     0x40b474: stur            x1, [fp, #-8]
    // 0x40b478: CheckStackOverflow
    //     0x40b478: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x40b47c: cmp             SP, x16
    //     0x40b480: b.ls            #0x40b4bc
    // 0x40b484: r16 = <TextButtonTheme>
    //     0x40b484: add             x16, PP, #0xf, lsl #12  ; [pp+0xfa60] TypeArguments: <TextButtonTheme>
    //     0x40b488: ldr             x16, [x16, #0xa60]
    // 0x40b48c: stp             x1, x16, [SP]
    // 0x40b490: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x40b490: ldr             x4, [PP, #0x820]  ; [pp+0x820] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x40b494: r0 = dependOnInheritedWidgetOfExactType()
    //     0x40b494: bl              #0x1ba274  ; [package:flutter/src/widgets/framework.dart] Element::dependOnInheritedWidgetOfExactType
    // 0x40b498: ldur            x1, [fp, #-8]
    // 0x40b49c: r0 = of()
    //     0x40b49c: bl              #0x24c61c  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0x40b4a0: r17 = 307
    //     0x40b4a0: movz            x17, #0x133
    // 0x40b4a4: ldr             w1, [x0, x17]
    // 0x40b4a8: DecompressPointer r1
    //     0x40b4a8: add             x1, x1, HEAP, lsl #32
    // 0x40b4ac: mov             x0, x1
    // 0x40b4b0: LeaveFrame
    //     0x40b4b0: mov             SP, fp
    //     0x40b4b4: ldp             fp, lr, [SP], #0x10
    // 0x40b4b8: ret
    //     0x40b4b8: ret             
    // 0x40b4bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x40b4bc: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x40b4c0: b               #0x40b484
  }
}
