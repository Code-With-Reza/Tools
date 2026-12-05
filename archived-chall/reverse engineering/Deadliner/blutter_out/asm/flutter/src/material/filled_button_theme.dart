// lib: , url: package:flutter/src/material/filled_button_theme.dart

// class id: 1048716, size: 0x8
class :: {
}

// class id: 1435, size: 0xc, field offset: 0x8
//   const constructor, 
class FilledButtonThemeData extends _DiagnosticableTree&Object&Diagnosticable {

  static _ lerp(/* No info */) {
    // ** addr: 0x39afac, size: 0x6c
    // 0x39afac: EnterFrame
    //     0x39afac: stp             fp, lr, [SP, #-0x10]!
    //     0x39afb0: mov             fp, SP
    // 0x39afb4: AllocStack(0x8)
    //     0x39afb4: sub             SP, SP, #8
    // 0x39afb8: SetupParameters(dynamic _ /* r1 => r0 */)
    //     0x39afb8: mov             x0, x1
    // 0x39afbc: CheckStackOverflow
    //     0x39afbc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x39afc0: cmp             SP, x16
    //     0x39afc4: b.ls            #0x39b010
    // 0x39afc8: cmp             w0, w2
    // 0x39afcc: b.ne            #0x39afdc
    // 0x39afd0: LeaveFrame
    //     0x39afd0: mov             SP, fp
    //     0x39afd4: ldp             fp, lr, [SP], #0x10
    // 0x39afd8: ret
    //     0x39afd8: ret             
    // 0x39afdc: LoadField: r1 = r0->field_7
    //     0x39afdc: ldur            w1, [x0, #7]
    // 0x39afe0: DecompressPointer r1
    //     0x39afe0: add             x1, x1, HEAP, lsl #32
    // 0x39afe4: LoadField: r0 = r2->field_7
    //     0x39afe4: ldur            w0, [x2, #7]
    // 0x39afe8: DecompressPointer r0
    //     0x39afe8: add             x0, x0, HEAP, lsl #32
    // 0x39afec: mov             x2, x0
    // 0x39aff0: r0 = lerp()
    //     0x39aff0: bl              #0x395a84  ; [package:flutter/src/material/button_style.dart] ButtonStyle::lerp
    // 0x39aff4: stur            x0, [fp, #-8]
    // 0x39aff8: r0 = FilledButtonThemeData()
    //     0x39aff8: bl              #0x39b018  ; AllocateFilledButtonThemeDataStub -> FilledButtonThemeData (size=0xc)
    // 0x39affc: ldur            x1, [fp, #-8]
    // 0x39b000: StoreField: r0->field_7 = r1
    //     0x39b000: stur            w1, [x0, #7]
    // 0x39b004: LeaveFrame
    //     0x39b004: mov             SP, fp
    //     0x39b008: ldp             fp, lr, [SP], #0x10
    // 0x39b00c: ret
    //     0x39b00c: ret             
    // 0x39b010: r0 = StackOverflowSharedWithFPURegs()
    //     0x39b010: bl              #0x43f828  ; StackOverflowSharedWithFPURegsStub
    // 0x39b014: b               #0x39afc8
  }
  _ ==(/* No info */) {
    // ** addr: 0x3cf158, size: 0xf8
    // 0x3cf158: EnterFrame
    //     0x3cf158: stp             fp, lr, [SP, #-0x10]!
    //     0x3cf15c: mov             fp, SP
    // 0x3cf160: AllocStack(0x10)
    //     0x3cf160: sub             SP, SP, #0x10
    // 0x3cf164: CheckStackOverflow
    //     0x3cf164: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3cf168: cmp             SP, x16
    //     0x3cf16c: b.ls            #0x3cf248
    // 0x3cf170: ldr             x0, [fp, #0x10]
    // 0x3cf174: cmp             w0, NULL
    // 0x3cf178: b.ne            #0x3cf18c
    // 0x3cf17c: r0 = false
    //     0x3cf17c: add             x0, NULL, #0x30  ; false
    // 0x3cf180: LeaveFrame
    //     0x3cf180: mov             SP, fp
    //     0x3cf184: ldp             fp, lr, [SP], #0x10
    // 0x3cf188: ret
    //     0x3cf188: ret             
    // 0x3cf18c: ldr             x1, [fp, #0x18]
    // 0x3cf190: cmp             w1, w0
    // 0x3cf194: b.ne            #0x3cf1a8
    // 0x3cf198: r0 = true
    //     0x3cf198: add             x0, NULL, #0x20  ; true
    // 0x3cf19c: LeaveFrame
    //     0x3cf19c: mov             SP, fp
    //     0x3cf1a0: ldp             fp, lr, [SP], #0x10
    // 0x3cf1a4: ret
    //     0x3cf1a4: ret             
    // 0x3cf1a8: str             x0, [SP]
    // 0x3cf1ac: r0 = runtimeType()
    //     0x3cf1ac: bl              #0x33f150  ; [dart:core] Object::runtimeType
    // 0x3cf1b0: r1 = LoadClassIdInstr(r0)
    //     0x3cf1b0: ldur            x1, [x0, #-1]
    //     0x3cf1b4: ubfx            x1, x1, #0xc, #0x14
    // 0x3cf1b8: r16 = FilledButtonThemeData
    //     0x3cf1b8: add             x16, PP, #8, lsl #12  ; [pp+0x8a20] Type: FilledButtonThemeData
    //     0x3cf1bc: ldr             x16, [x16, #0xa20]
    // 0x3cf1c0: stp             x16, x0, [SP]
    // 0x3cf1c4: mov             x0, x1
    // 0x3cf1c8: mov             lr, x0
    // 0x3cf1cc: ldr             lr, [x21, lr, lsl #3]
    // 0x3cf1d0: blr             lr
    // 0x3cf1d4: tbz             w0, #4, #0x3cf1e8
    // 0x3cf1d8: r0 = false
    //     0x3cf1d8: add             x0, NULL, #0x30  ; false
    // 0x3cf1dc: LeaveFrame
    //     0x3cf1dc: mov             SP, fp
    //     0x3cf1e0: ldp             fp, lr, [SP], #0x10
    // 0x3cf1e4: ret
    //     0x3cf1e4: ret             
    // 0x3cf1e8: ldr             x0, [fp, #0x10]
    // 0x3cf1ec: r1 = 60
    //     0x3cf1ec: movz            x1, #0x3c
    // 0x3cf1f0: branchIfSmi(r0, 0x3cf1fc)
    //     0x3cf1f0: tbz             w0, #0, #0x3cf1fc
    // 0x3cf1f4: r1 = LoadClassIdInstr(r0)
    //     0x3cf1f4: ldur            x1, [x0, #-1]
    //     0x3cf1f8: ubfx            x1, x1, #0xc, #0x14
    // 0x3cf1fc: cmp             x1, #0x59b
    // 0x3cf200: b.ne            #0x3cf238
    // 0x3cf204: ldr             x1, [fp, #0x18]
    // 0x3cf208: LoadField: r2 = r0->field_7
    //     0x3cf208: ldur            w2, [x0, #7]
    // 0x3cf20c: DecompressPointer r2
    //     0x3cf20c: add             x2, x2, HEAP, lsl #32
    // 0x3cf210: LoadField: r0 = r1->field_7
    //     0x3cf210: ldur            w0, [x1, #7]
    // 0x3cf214: DecompressPointer r0
    //     0x3cf214: add             x0, x0, HEAP, lsl #32
    // 0x3cf218: r1 = LoadClassIdInstr(r2)
    //     0x3cf218: ldur            x1, [x2, #-1]
    //     0x3cf21c: ubfx            x1, x1, #0xc, #0x14
    // 0x3cf220: stp             x0, x2, [SP]
    // 0x3cf224: mov             x0, x1
    // 0x3cf228: mov             lr, x0
    // 0x3cf22c: ldr             lr, [x21, lr, lsl #3]
    // 0x3cf230: blr             lr
    // 0x3cf234: b               #0x3cf23c
    // 0x3cf238: r0 = false
    //     0x3cf238: add             x0, NULL, #0x30  ; false
    // 0x3cf23c: LeaveFrame
    //     0x3cf23c: mov             SP, fp
    //     0x3cf240: ldp             fp, lr, [SP], #0x10
    // 0x3cf244: ret
    //     0x3cf244: ret             
    // 0x3cf248: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3cf248: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3cf24c: b               #0x3cf170
  }
}
