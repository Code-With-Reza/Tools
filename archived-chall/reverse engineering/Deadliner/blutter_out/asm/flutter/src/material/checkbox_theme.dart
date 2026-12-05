// lib: , url: package:flutter/src/material/checkbox_theme.dart

// class id: 1048693, size: 0x8
class :: {
}

// class id: 1451, size: 0x2c, field offset: 0x8
//   const constructor, 
class CheckboxThemeData extends _DiagnosticableTree&Object&Diagnosticable {

  get _ hashCode(/* No info */) {
    // ** addr: 0x357fd0, size: 0x74
    // 0x357fd0: EnterFrame
    //     0x357fd0: stp             fp, lr, [SP, #-0x10]!
    //     0x357fd4: mov             fp, SP
    // 0x357fd8: AllocStack(0x38)
    //     0x357fd8: sub             SP, SP, #0x38
    // 0x357fdc: CheckStackOverflow
    //     0x357fdc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x357fe0: cmp             SP, x16
    //     0x357fe4: b.ls            #0x35803c
    // 0x357fe8: ldr             x0, [fp, #0x10]
    // 0x357fec: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x357fec: ldur            w1, [x0, #0x17]
    // 0x357ff0: DecompressPointer r1
    //     0x357ff0: add             x1, x1, HEAP, lsl #32
    // 0x357ff4: stp             NULL, NULL, [SP, #0x28]
    // 0x357ff8: stp             NULL, x1, [SP, #0x18]
    // 0x357ffc: stp             NULL, NULL, [SP, #8]
    // 0x358000: str             NULL, [SP]
    // 0x358004: r1 = Null
    //     0x358004: mov             x1, NULL
    // 0x358008: r2 = Null
    //     0x358008: mov             x2, NULL
    // 0x35800c: r4 = const [0, 0x9, 0x7, 0x9, null]
    //     0x35800c: add             x4, PP, #8, lsl #12  ; [pp+0x87e8] List(5) [0, 0x9, 0x7, 0x9, Null]
    //     0x358010: ldr             x4, [x4, #0x7e8]
    // 0x358014: r0 = hash()
    //     0x358014: bl              #0x34e260  ; [dart:core] Object::hash
    // 0x358018: mov             x2, x0
    // 0x35801c: r0 = BoxInt64Instr(r2)
    //     0x35801c: sbfiz           x0, x2, #1, #0x1f
    //     0x358020: cmp             x2, x0, asr #1
    //     0x358024: b.eq            #0x358030
    //     0x358028: bl              #0x43f928  ; AllocateMintSharedWithoutFPURegsStub
    //     0x35802c: stur            x2, [x0, #7]
    // 0x358030: LeaveFrame
    //     0x358030: mov             SP, fp
    //     0x358034: ldp             fp, lr, [SP], #0x10
    // 0x358038: ret
    //     0x358038: ret             
    // 0x35803c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x35803c: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x358040: b               #0x357fe8
  }
  static _ lerp(/* No info */) {
    // ** addr: 0x39c09c, size: 0xc4
    // 0x39c09c: EnterFrame
    //     0x39c09c: stp             fp, lr, [SP, #-0x10]!
    //     0x39c0a0: mov             fp, SP
    // 0x39c0a4: AllocStack(0x10)
    //     0x39c0a4: sub             SP, SP, #0x10
    // 0x39c0a8: SetupParameters(dynamic _ /* r1 => r0 */, dynamic _ /* d0 => d0, fp-0x10 */)
    //     0x39c0a8: mov             x0, x1
    //     0x39c0ac: stur            d0, [fp, #-0x10]
    // 0x39c0b0: CheckStackOverflow
    //     0x39c0b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x39c0b4: cmp             SP, x16
    //     0x39c0b8: b.ls            #0x39c13c
    // 0x39c0bc: cmp             w0, w2
    // 0x39c0c0: b.ne            #0x39c0d0
    // 0x39c0c4: LeaveFrame
    //     0x39c0c4: mov             SP, fp
    //     0x39c0c8: ldp             fp, lr, [SP], #0x10
    // 0x39c0cc: ret
    //     0x39c0cc: ret             
    // 0x39c0d0: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x39c0d0: ldur            w1, [x0, #0x17]
    // 0x39c0d4: DecompressPointer r1
    //     0x39c0d4: add             x1, x1, HEAP, lsl #32
    // 0x39c0d8: ArrayLoad: r0 = r2[0]  ; List_4
    //     0x39c0d8: ldur            w0, [x2, #0x17]
    // 0x39c0dc: DecompressPointer r0
    //     0x39c0dc: add             x0, x0, HEAP, lsl #32
    // 0x39c0e0: r3 = inline_Allocate_Double()
    //     0x39c0e0: ldp             x3, x2, [THR, #0x60]  ; THR::top
    //     0x39c0e4: add             x3, x3, #0x10
    //     0x39c0e8: cmp             x2, x3
    //     0x39c0ec: b.ls            #0x39c144
    //     0x39c0f0: str             x3, [THR, #0x60]  ; THR::top
    //     0x39c0f4: sub             x3, x3, #0xf
    //     0x39c0f8: movz            x2, #0xe15c
    //     0x39c0fc: movk            x2, #0x3, lsl #16
    //     0x39c100: stur            x2, [x3, #-1]
    // 0x39c104: StoreField: r3->field_7 = d0
    //     0x39c104: stur            d0, [x3, #7]
    // 0x39c108: mov             x2, x0
    // 0x39c10c: r0 = lerpDouble()
    //     0x39c10c: bl              #0x22bbd0  ; [dart:ui] ::lerpDouble
    // 0x39c110: ldur            d0, [fp, #-0x10]
    // 0x39c114: r1 = Null
    //     0x39c114: mov             x1, NULL
    // 0x39c118: r2 = Null
    //     0x39c118: mov             x2, NULL
    // 0x39c11c: stur            x0, [fp, #-8]
    // 0x39c120: r0 = lerp()
    //     0x39c120: bl              #0x393fe4  ; [package:flutter/src/painting/borders.dart] ShapeBorder::lerp
    // 0x39c124: r0 = CheckboxThemeData()
    //     0x39c124: bl              #0x39c160  ; AllocateCheckboxThemeDataStub -> CheckboxThemeData (size=0x2c)
    // 0x39c128: ldur            x1, [fp, #-8]
    // 0x39c12c: ArrayStore: r0[0] = r1  ; List_4
    //     0x39c12c: stur            w1, [x0, #0x17]
    // 0x39c130: LeaveFrame
    //     0x39c130: mov             SP, fp
    //     0x39c134: ldp             fp, lr, [SP], #0x10
    // 0x39c138: ret
    //     0x39c138: ret             
    // 0x39c13c: r0 = StackOverflowSharedWithFPURegs()
    //     0x39c13c: bl              #0x43f828  ; StackOverflowSharedWithFPURegsStub
    // 0x39c140: b               #0x39c0bc
    // 0x39c144: SaveReg d0
    //     0x39c144: str             q0, [SP, #-0x10]!
    // 0x39c148: stp             x0, x1, [SP, #-0x10]!
    // 0x39c14c: r0 = AllocateDouble()
    //     0x39c14c: bl              #0x43f5f8  ; AllocateDoubleStub
    // 0x39c150: mov             x3, x0
    // 0x39c154: ldp             x0, x1, [SP], #0x10
    // 0x39c158: RestoreReg d0
    //     0x39c158: ldr             q0, [SP], #0x10
    // 0x39c15c: b               #0x39c104
  }
  _ ==(/* No info */) {
    // ** addr: 0x3cc5fc, size: 0x100
    // 0x3cc5fc: EnterFrame
    //     0x3cc5fc: stp             fp, lr, [SP, #-0x10]!
    //     0x3cc600: mov             fp, SP
    // 0x3cc604: AllocStack(0x10)
    //     0x3cc604: sub             SP, SP, #0x10
    // 0x3cc608: CheckStackOverflow
    //     0x3cc608: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3cc60c: cmp             SP, x16
    //     0x3cc610: b.ls            #0x3cc6f4
    // 0x3cc614: ldr             x0, [fp, #0x10]
    // 0x3cc618: cmp             w0, NULL
    // 0x3cc61c: b.ne            #0x3cc630
    // 0x3cc620: r0 = false
    //     0x3cc620: add             x0, NULL, #0x30  ; false
    // 0x3cc624: LeaveFrame
    //     0x3cc624: mov             SP, fp
    //     0x3cc628: ldp             fp, lr, [SP], #0x10
    // 0x3cc62c: ret
    //     0x3cc62c: ret             
    // 0x3cc630: ldr             x1, [fp, #0x18]
    // 0x3cc634: cmp             w1, w0
    // 0x3cc638: b.ne            #0x3cc64c
    // 0x3cc63c: r0 = true
    //     0x3cc63c: add             x0, NULL, #0x20  ; true
    // 0x3cc640: LeaveFrame
    //     0x3cc640: mov             SP, fp
    //     0x3cc644: ldp             fp, lr, [SP], #0x10
    // 0x3cc648: ret
    //     0x3cc648: ret             
    // 0x3cc64c: str             x0, [SP]
    // 0x3cc650: r0 = runtimeType()
    //     0x3cc650: bl              #0x33f150  ; [dart:core] Object::runtimeType
    // 0x3cc654: r1 = LoadClassIdInstr(r0)
    //     0x3cc654: ldur            x1, [x0, #-1]
    //     0x3cc658: ubfx            x1, x1, #0xc, #0x14
    // 0x3cc65c: r16 = CheckboxThemeData
    //     0x3cc65c: add             x16, PP, #8, lsl #12  ; [pp+0x8a00] Type: CheckboxThemeData
    //     0x3cc660: ldr             x16, [x16, #0xa00]
    // 0x3cc664: stp             x16, x0, [SP]
    // 0x3cc668: mov             x0, x1
    // 0x3cc66c: mov             lr, x0
    // 0x3cc670: ldr             lr, [x21, lr, lsl #3]
    // 0x3cc674: blr             lr
    // 0x3cc678: tbz             w0, #4, #0x3cc68c
    // 0x3cc67c: r0 = false
    //     0x3cc67c: add             x0, NULL, #0x30  ; false
    // 0x3cc680: LeaveFrame
    //     0x3cc680: mov             SP, fp
    //     0x3cc684: ldp             fp, lr, [SP], #0x10
    // 0x3cc688: ret
    //     0x3cc688: ret             
    // 0x3cc68c: ldr             x0, [fp, #0x10]
    // 0x3cc690: r1 = 60
    //     0x3cc690: movz            x1, #0x3c
    // 0x3cc694: branchIfSmi(r0, 0x3cc6a0)
    //     0x3cc694: tbz             w0, #0, #0x3cc6a0
    // 0x3cc698: r1 = LoadClassIdInstr(r0)
    //     0x3cc698: ldur            x1, [x0, #-1]
    //     0x3cc69c: ubfx            x1, x1, #0xc, #0x14
    // 0x3cc6a0: cmp             x1, #0x5ab
    // 0x3cc6a4: b.ne            #0x3cc6e4
    // 0x3cc6a8: ldr             x1, [fp, #0x18]
    // 0x3cc6ac: ArrayLoad: r2 = r0[0]  ; List_4
    //     0x3cc6ac: ldur            w2, [x0, #0x17]
    // 0x3cc6b0: DecompressPointer r2
    //     0x3cc6b0: add             x2, x2, HEAP, lsl #32
    // 0x3cc6b4: ArrayLoad: r0 = r1[0]  ; List_4
    //     0x3cc6b4: ldur            w0, [x1, #0x17]
    // 0x3cc6b8: DecompressPointer r0
    //     0x3cc6b8: add             x0, x0, HEAP, lsl #32
    // 0x3cc6bc: r1 = LoadClassIdInstr(r2)
    //     0x3cc6bc: ldur            x1, [x2, #-1]
    //     0x3cc6c0: ubfx            x1, x1, #0xc, #0x14
    // 0x3cc6c4: stp             x0, x2, [SP]
    // 0x3cc6c8: mov             x0, x1
    // 0x3cc6cc: mov             lr, x0
    // 0x3cc6d0: ldr             lr, [x21, lr, lsl #3]
    // 0x3cc6d4: blr             lr
    // 0x3cc6d8: tbnz            w0, #4, #0x3cc6e4
    // 0x3cc6dc: r0 = true
    //     0x3cc6dc: add             x0, NULL, #0x20  ; true
    // 0x3cc6e0: b               #0x3cc6e8
    // 0x3cc6e4: r0 = false
    //     0x3cc6e4: add             x0, NULL, #0x30  ; false
    // 0x3cc6e8: LeaveFrame
    //     0x3cc6e8: mov             SP, fp
    //     0x3cc6ec: ldp             fp, lr, [SP], #0x10
    // 0x3cc6f0: ret
    //     0x3cc6f0: ret             
    // 0x3cc6f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3cc6f4: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3cc6f8: b               #0x3cc614
  }
}
