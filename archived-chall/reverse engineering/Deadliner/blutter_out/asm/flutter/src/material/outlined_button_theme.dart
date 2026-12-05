// lib: , url: package:flutter/src/material/outlined_button_theme.dart

// class id: 1048744, size: 0x8
class :: {
}

// class id: 1419, size: 0xc, field offset: 0x8
//   const constructor, 
class OutlinedButtonThemeData extends _DiagnosticableTree&Object&Diagnosticable {

  static _ lerp(/* No info */) {
    // ** addr: 0x39a3a4, size: 0x6c
    // 0x39a3a4: EnterFrame
    //     0x39a3a4: stp             fp, lr, [SP, #-0x10]!
    //     0x39a3a8: mov             fp, SP
    // 0x39a3ac: AllocStack(0x8)
    //     0x39a3ac: sub             SP, SP, #8
    // 0x39a3b0: SetupParameters(dynamic _ /* r1 => r0 */)
    //     0x39a3b0: mov             x0, x1
    // 0x39a3b4: CheckStackOverflow
    //     0x39a3b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x39a3b8: cmp             SP, x16
    //     0x39a3bc: b.ls            #0x39a408
    // 0x39a3c0: cmp             w0, w2
    // 0x39a3c4: b.ne            #0x39a3d4
    // 0x39a3c8: LeaveFrame
    //     0x39a3c8: mov             SP, fp
    //     0x39a3cc: ldp             fp, lr, [SP], #0x10
    // 0x39a3d0: ret
    //     0x39a3d0: ret             
    // 0x39a3d4: LoadField: r1 = r0->field_7
    //     0x39a3d4: ldur            w1, [x0, #7]
    // 0x39a3d8: DecompressPointer r1
    //     0x39a3d8: add             x1, x1, HEAP, lsl #32
    // 0x39a3dc: LoadField: r0 = r2->field_7
    //     0x39a3dc: ldur            w0, [x2, #7]
    // 0x39a3e0: DecompressPointer r0
    //     0x39a3e0: add             x0, x0, HEAP, lsl #32
    // 0x39a3e4: mov             x2, x0
    // 0x39a3e8: r0 = lerp()
    //     0x39a3e8: bl              #0x395a84  ; [package:flutter/src/material/button_style.dart] ButtonStyle::lerp
    // 0x39a3ec: stur            x0, [fp, #-8]
    // 0x39a3f0: r0 = OutlinedButtonThemeData()
    //     0x39a3f0: bl              #0x39a410  ; AllocateOutlinedButtonThemeDataStub -> OutlinedButtonThemeData (size=0xc)
    // 0x39a3f4: ldur            x1, [fp, #-8]
    // 0x39a3f8: StoreField: r0->field_7 = r1
    //     0x39a3f8: stur            w1, [x0, #7]
    // 0x39a3fc: LeaveFrame
    //     0x39a3fc: mov             SP, fp
    //     0x39a400: ldp             fp, lr, [SP], #0x10
    // 0x39a404: ret
    //     0x39a404: ret             
    // 0x39a408: r0 = StackOverflowSharedWithFPURegs()
    //     0x39a408: bl              #0x43f828  ; StackOverflowSharedWithFPURegsStub
    // 0x39a40c: b               #0x39a3c0
  }
  _ ==(/* No info */) {
    // ** addr: 0x3d1b68, size: 0xf8
    // 0x3d1b68: EnterFrame
    //     0x3d1b68: stp             fp, lr, [SP, #-0x10]!
    //     0x3d1b6c: mov             fp, SP
    // 0x3d1b70: AllocStack(0x10)
    //     0x3d1b70: sub             SP, SP, #0x10
    // 0x3d1b74: CheckStackOverflow
    //     0x3d1b74: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3d1b78: cmp             SP, x16
    //     0x3d1b7c: b.ls            #0x3d1c58
    // 0x3d1b80: ldr             x0, [fp, #0x10]
    // 0x3d1b84: cmp             w0, NULL
    // 0x3d1b88: b.ne            #0x3d1b9c
    // 0x3d1b8c: r0 = false
    //     0x3d1b8c: add             x0, NULL, #0x30  ; false
    // 0x3d1b90: LeaveFrame
    //     0x3d1b90: mov             SP, fp
    //     0x3d1b94: ldp             fp, lr, [SP], #0x10
    // 0x3d1b98: ret
    //     0x3d1b98: ret             
    // 0x3d1b9c: ldr             x1, [fp, #0x18]
    // 0x3d1ba0: cmp             w1, w0
    // 0x3d1ba4: b.ne            #0x3d1bb8
    // 0x3d1ba8: r0 = true
    //     0x3d1ba8: add             x0, NULL, #0x20  ; true
    // 0x3d1bac: LeaveFrame
    //     0x3d1bac: mov             SP, fp
    //     0x3d1bb0: ldp             fp, lr, [SP], #0x10
    // 0x3d1bb4: ret
    //     0x3d1bb4: ret             
    // 0x3d1bb8: str             x0, [SP]
    // 0x3d1bbc: r0 = runtimeType()
    //     0x3d1bbc: bl              #0x33f150  ; [dart:core] Object::runtimeType
    // 0x3d1bc0: r1 = LoadClassIdInstr(r0)
    //     0x3d1bc0: ldur            x1, [x0, #-1]
    //     0x3d1bc4: ubfx            x1, x1, #0xc, #0x14
    // 0x3d1bc8: r16 = OutlinedButtonThemeData
    //     0x3d1bc8: add             x16, PP, #8, lsl #12  ; [pp+0x8a18] Type: OutlinedButtonThemeData
    //     0x3d1bcc: ldr             x16, [x16, #0xa18]
    // 0x3d1bd0: stp             x16, x0, [SP]
    // 0x3d1bd4: mov             x0, x1
    // 0x3d1bd8: mov             lr, x0
    // 0x3d1bdc: ldr             lr, [x21, lr, lsl #3]
    // 0x3d1be0: blr             lr
    // 0x3d1be4: tbz             w0, #4, #0x3d1bf8
    // 0x3d1be8: r0 = false
    //     0x3d1be8: add             x0, NULL, #0x30  ; false
    // 0x3d1bec: LeaveFrame
    //     0x3d1bec: mov             SP, fp
    //     0x3d1bf0: ldp             fp, lr, [SP], #0x10
    // 0x3d1bf4: ret
    //     0x3d1bf4: ret             
    // 0x3d1bf8: ldr             x0, [fp, #0x10]
    // 0x3d1bfc: r1 = 60
    //     0x3d1bfc: movz            x1, #0x3c
    // 0x3d1c00: branchIfSmi(r0, 0x3d1c0c)
    //     0x3d1c00: tbz             w0, #0, #0x3d1c0c
    // 0x3d1c04: r1 = LoadClassIdInstr(r0)
    //     0x3d1c04: ldur            x1, [x0, #-1]
    //     0x3d1c08: ubfx            x1, x1, #0xc, #0x14
    // 0x3d1c0c: cmp             x1, #0x58b
    // 0x3d1c10: b.ne            #0x3d1c48
    // 0x3d1c14: ldr             x1, [fp, #0x18]
    // 0x3d1c18: LoadField: r2 = r0->field_7
    //     0x3d1c18: ldur            w2, [x0, #7]
    // 0x3d1c1c: DecompressPointer r2
    //     0x3d1c1c: add             x2, x2, HEAP, lsl #32
    // 0x3d1c20: LoadField: r0 = r1->field_7
    //     0x3d1c20: ldur            w0, [x1, #7]
    // 0x3d1c24: DecompressPointer r0
    //     0x3d1c24: add             x0, x0, HEAP, lsl #32
    // 0x3d1c28: r1 = LoadClassIdInstr(r2)
    //     0x3d1c28: ldur            x1, [x2, #-1]
    //     0x3d1c2c: ubfx            x1, x1, #0xc, #0x14
    // 0x3d1c30: stp             x0, x2, [SP]
    // 0x3d1c34: mov             x0, x1
    // 0x3d1c38: mov             lr, x0
    // 0x3d1c3c: ldr             lr, [x21, lr, lsl #3]
    // 0x3d1c40: blr             lr
    // 0x3d1c44: b               #0x3d1c4c
    // 0x3d1c48: r0 = false
    //     0x3d1c48: add             x0, NULL, #0x30  ; false
    // 0x3d1c4c: LeaveFrame
    //     0x3d1c4c: mov             SP, fp
    //     0x3d1c50: ldp             fp, lr, [SP], #0x10
    // 0x3d1c54: ret
    //     0x3d1c54: ret             
    // 0x3d1c58: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3d1c58: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3d1c5c: b               #0x3d1b80
  }
}
