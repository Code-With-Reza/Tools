// lib: , url: package:flutter/src/material/switch_theme.dart

// class id: 1048768, size: 0x8
class :: {
}

// class id: 1375, size: 0x30, field offset: 0x8
//   const constructor, 
class SwitchThemeData extends _DiagnosticableTree&Object&Diagnosticable {

  get _ hashCode(/* No info */) {
    // ** addr: 0x35c994, size: 0x74
    // 0x35c994: EnterFrame
    //     0x35c994: stp             fp, lr, [SP, #-0x10]!
    //     0x35c998: mov             fp, SP
    // 0x35c99c: AllocStack(0x40)
    //     0x35c99c: sub             SP, SP, #0x40
    // 0x35c9a0: CheckStackOverflow
    //     0x35c9a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x35c9a4: cmp             SP, x16
    //     0x35c9a8: b.ls            #0x35ca00
    // 0x35c9ac: ldr             x0, [fp, #0x10]
    // 0x35c9b0: LoadField: r1 = r0->field_23
    //     0x35c9b0: ldur            w1, [x0, #0x23]
    // 0x35c9b4: DecompressPointer r1
    //     0x35c9b4: add             x1, x1, HEAP, lsl #32
    // 0x35c9b8: stp             NULL, NULL, [SP, #0x30]
    // 0x35c9bc: stp             NULL, NULL, [SP, #0x20]
    // 0x35c9c0: stp             x1, NULL, [SP, #0x10]
    // 0x35c9c4: stp             NULL, NULL, [SP]
    // 0x35c9c8: r1 = Null
    //     0x35c9c8: mov             x1, NULL
    // 0x35c9cc: r2 = Null
    //     0x35c9cc: mov             x2, NULL
    // 0x35c9d0: r4 = const [0, 0xa, 0x8, 0xa, null]
    //     0x35c9d0: add             x4, PP, #8, lsl #12  ; [pp+0x8670] List(5) [0, 0xa, 0x8, 0xa, Null]
    //     0x35c9d4: ldr             x4, [x4, #0x670]
    // 0x35c9d8: r0 = hash()
    //     0x35c9d8: bl              #0x34e260  ; [dart:core] Object::hash
    // 0x35c9dc: mov             x2, x0
    // 0x35c9e0: r0 = BoxInt64Instr(r2)
    //     0x35c9e0: sbfiz           x0, x2, #1, #0x1f
    //     0x35c9e4: cmp             x2, x0, asr #1
    //     0x35c9e8: b.eq            #0x35c9f4
    //     0x35c9ec: bl              #0x43f928  ; AllocateMintSharedWithoutFPURegsStub
    //     0x35c9f0: stur            x2, [x0, #7]
    // 0x35c9f4: LeaveFrame
    //     0x35c9f4: mov             SP, fp
    //     0x35c9f8: ldp             fp, lr, [SP], #0x10
    // 0x35c9fc: ret
    //     0x35c9fc: ret             
    // 0x35ca00: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x35ca00: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x35ca04: b               #0x35c9ac
  }
  static _ lerp(/* No info */) {
    // ** addr: 0x399618, size: 0xb0
    // 0x399618: EnterFrame
    //     0x399618: stp             fp, lr, [SP, #-0x10]!
    //     0x39961c: mov             fp, SP
    // 0x399620: AllocStack(0x8)
    //     0x399620: sub             SP, SP, #8
    // 0x399624: SetupParameters(dynamic _ /* r1 => r0 */)
    //     0x399624: mov             x0, x1
    // 0x399628: CheckStackOverflow
    //     0x399628: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x39962c: cmp             SP, x16
    //     0x399630: b.ls            #0x3996a4
    // 0x399634: cmp             w0, w2
    // 0x399638: b.ne            #0x399648
    // 0x39963c: LeaveFrame
    //     0x39963c: mov             SP, fp
    //     0x399640: ldp             fp, lr, [SP], #0x10
    // 0x399644: ret
    //     0x399644: ret             
    // 0x399648: LoadField: r1 = r0->field_23
    //     0x399648: ldur            w1, [x0, #0x23]
    // 0x39964c: DecompressPointer r1
    //     0x39964c: add             x1, x1, HEAP, lsl #32
    // 0x399650: LoadField: r0 = r2->field_23
    //     0x399650: ldur            w0, [x2, #0x23]
    // 0x399654: DecompressPointer r0
    //     0x399654: add             x0, x0, HEAP, lsl #32
    // 0x399658: r3 = inline_Allocate_Double()
    //     0x399658: ldp             x3, x2, [THR, #0x60]  ; THR::top
    //     0x39965c: add             x3, x3, #0x10
    //     0x399660: cmp             x2, x3
    //     0x399664: b.ls            #0x3996ac
    //     0x399668: str             x3, [THR, #0x60]  ; THR::top
    //     0x39966c: sub             x3, x3, #0xf
    //     0x399670: movz            x2, #0xe15c
    //     0x399674: movk            x2, #0x3, lsl #16
    //     0x399678: stur            x2, [x3, #-1]
    // 0x39967c: StoreField: r3->field_7 = d0
    //     0x39967c: stur            d0, [x3, #7]
    // 0x399680: mov             x2, x0
    // 0x399684: r0 = lerpDouble()
    //     0x399684: bl              #0x22bbd0  ; [dart:ui] ::lerpDouble
    // 0x399688: stur            x0, [fp, #-8]
    // 0x39968c: r0 = SwitchThemeData()
    //     0x39968c: bl              #0x3996c8  ; AllocateSwitchThemeDataStub -> SwitchThemeData (size=0x30)
    // 0x399690: ldur            x1, [fp, #-8]
    // 0x399694: StoreField: r0->field_23 = r1
    //     0x399694: stur            w1, [x0, #0x23]
    // 0x399698: LeaveFrame
    //     0x399698: mov             SP, fp
    //     0x39969c: ldp             fp, lr, [SP], #0x10
    // 0x3996a0: ret
    //     0x3996a0: ret             
    // 0x3996a4: r0 = StackOverflowSharedWithFPURegs()
    //     0x3996a4: bl              #0x43f828  ; StackOverflowSharedWithFPURegsStub
    // 0x3996a8: b               #0x399634
    // 0x3996ac: SaveReg d0
    //     0x3996ac: str             q0, [SP, #-0x10]!
    // 0x3996b0: stp             x0, x1, [SP, #-0x10]!
    // 0x3996b4: r0 = AllocateDouble()
    //     0x3996b4: bl              #0x43f5f8  ; AllocateDoubleStub
    // 0x3996b8: mov             x3, x0
    // 0x3996bc: ldp             x0, x1, [SP], #0x10
    // 0x3996c0: RestoreReg d0
    //     0x3996c0: ldr             q0, [SP], #0x10
    // 0x3996c4: b               #0x39967c
  }
  _ ==(/* No info */) {
    // ** addr: 0x3d3968, size: 0x100
    // 0x3d3968: EnterFrame
    //     0x3d3968: stp             fp, lr, [SP, #-0x10]!
    //     0x3d396c: mov             fp, SP
    // 0x3d3970: AllocStack(0x10)
    //     0x3d3970: sub             SP, SP, #0x10
    // 0x3d3974: CheckStackOverflow
    //     0x3d3974: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3d3978: cmp             SP, x16
    //     0x3d397c: b.ls            #0x3d3a60
    // 0x3d3980: ldr             x0, [fp, #0x10]
    // 0x3d3984: cmp             w0, NULL
    // 0x3d3988: b.ne            #0x3d399c
    // 0x3d398c: r0 = false
    //     0x3d398c: add             x0, NULL, #0x30  ; false
    // 0x3d3990: LeaveFrame
    //     0x3d3990: mov             SP, fp
    //     0x3d3994: ldp             fp, lr, [SP], #0x10
    // 0x3d3998: ret
    //     0x3d3998: ret             
    // 0x3d399c: ldr             x1, [fp, #0x18]
    // 0x3d39a0: cmp             w1, w0
    // 0x3d39a4: b.ne            #0x3d39b8
    // 0x3d39a8: r0 = true
    //     0x3d39a8: add             x0, NULL, #0x20  ; true
    // 0x3d39ac: LeaveFrame
    //     0x3d39ac: mov             SP, fp
    //     0x3d39b0: ldp             fp, lr, [SP], #0x10
    // 0x3d39b4: ret
    //     0x3d39b4: ret             
    // 0x3d39b8: str             x0, [SP]
    // 0x3d39bc: r0 = runtimeType()
    //     0x3d39bc: bl              #0x33f150  ; [dart:core] Object::runtimeType
    // 0x3d39c0: r1 = LoadClassIdInstr(r0)
    //     0x3d39c0: ldur            x1, [x0, #-1]
    //     0x3d39c4: ubfx            x1, x1, #0xc, #0x14
    // 0x3d39c8: r16 = SwitchThemeData
    //     0x3d39c8: add             x16, PP, #8, lsl #12  ; [pp+0x8668] Type: SwitchThemeData
    //     0x3d39cc: ldr             x16, [x16, #0x668]
    // 0x3d39d0: stp             x16, x0, [SP]
    // 0x3d39d4: mov             x0, x1
    // 0x3d39d8: mov             lr, x0
    // 0x3d39dc: ldr             lr, [x21, lr, lsl #3]
    // 0x3d39e0: blr             lr
    // 0x3d39e4: tbz             w0, #4, #0x3d39f8
    // 0x3d39e8: r0 = false
    //     0x3d39e8: add             x0, NULL, #0x30  ; false
    // 0x3d39ec: LeaveFrame
    //     0x3d39ec: mov             SP, fp
    //     0x3d39f0: ldp             fp, lr, [SP], #0x10
    // 0x3d39f4: ret
    //     0x3d39f4: ret             
    // 0x3d39f8: ldr             x0, [fp, #0x10]
    // 0x3d39fc: r1 = 60
    //     0x3d39fc: movz            x1, #0x3c
    // 0x3d3a00: branchIfSmi(r0, 0x3d3a0c)
    //     0x3d3a00: tbz             w0, #0, #0x3d3a0c
    // 0x3d3a04: r1 = LoadClassIdInstr(r0)
    //     0x3d3a04: ldur            x1, [x0, #-1]
    //     0x3d3a08: ubfx            x1, x1, #0xc, #0x14
    // 0x3d3a0c: cmp             x1, #0x55f
    // 0x3d3a10: b.ne            #0x3d3a50
    // 0x3d3a14: ldr             x1, [fp, #0x18]
    // 0x3d3a18: LoadField: r2 = r0->field_23
    //     0x3d3a18: ldur            w2, [x0, #0x23]
    // 0x3d3a1c: DecompressPointer r2
    //     0x3d3a1c: add             x2, x2, HEAP, lsl #32
    // 0x3d3a20: LoadField: r0 = r1->field_23
    //     0x3d3a20: ldur            w0, [x1, #0x23]
    // 0x3d3a24: DecompressPointer r0
    //     0x3d3a24: add             x0, x0, HEAP, lsl #32
    // 0x3d3a28: r1 = LoadClassIdInstr(r2)
    //     0x3d3a28: ldur            x1, [x2, #-1]
    //     0x3d3a2c: ubfx            x1, x1, #0xc, #0x14
    // 0x3d3a30: stp             x0, x2, [SP]
    // 0x3d3a34: mov             x0, x1
    // 0x3d3a38: mov             lr, x0
    // 0x3d3a3c: ldr             lr, [x21, lr, lsl #3]
    // 0x3d3a40: blr             lr
    // 0x3d3a44: tbnz            w0, #4, #0x3d3a50
    // 0x3d3a48: r0 = true
    //     0x3d3a48: add             x0, NULL, #0x20  ; true
    // 0x3d3a4c: b               #0x3d3a54
    // 0x3d3a50: r0 = false
    //     0x3d3a50: add             x0, NULL, #0x30  ; false
    // 0x3d3a54: LeaveFrame
    //     0x3d3a54: mov             SP, fp
    //     0x3d3a58: ldp             fp, lr, [SP], #0x10
    // 0x3d3a5c: ret
    //     0x3d3a5c: ret             
    // 0x3d3a60: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3d3a60: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3d3a64: b               #0x3d3980
  }
}
