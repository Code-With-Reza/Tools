// lib: , url: package:flutter/src/material/radio_theme.dart

// class id: 1048751, size: 0x8
class :: {
}

// class id: 1412, size: 0x2c, field offset: 0x8
//   const constructor, 
class RadioThemeData extends _DiagnosticableTree&Object&Diagnosticable {

  get _ hashCode(/* No info */) {
    // ** addr: 0x35bd98, size: 0x74
    // 0x35bd98: EnterFrame
    //     0x35bd98: stp             fp, lr, [SP, #-0x10]!
    //     0x35bd9c: mov             fp, SP
    // 0x35bda0: AllocStack(0x38)
    //     0x35bda0: sub             SP, SP, #0x38
    // 0x35bda4: CheckStackOverflow
    //     0x35bda4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x35bda8: cmp             SP, x16
    //     0x35bdac: b.ls            #0x35be04
    // 0x35bdb0: ldr             x0, [fp, #0x10]
    // 0x35bdb4: LoadField: r1 = r0->field_13
    //     0x35bdb4: ldur            w1, [x0, #0x13]
    // 0x35bdb8: DecompressPointer r1
    //     0x35bdb8: add             x1, x1, HEAP, lsl #32
    // 0x35bdbc: stp             x1, NULL, [SP, #0x28]
    // 0x35bdc0: stp             NULL, NULL, [SP, #0x18]
    // 0x35bdc4: stp             NULL, NULL, [SP, #8]
    // 0x35bdc8: str             NULL, [SP]
    // 0x35bdcc: r1 = Null
    //     0x35bdcc: mov             x1, NULL
    // 0x35bdd0: r2 = Null
    //     0x35bdd0: mov             x2, NULL
    // 0x35bdd4: r4 = const [0, 0x9, 0x7, 0x9, null]
    //     0x35bdd4: add             x4, PP, #8, lsl #12  ; [pp+0x87e8] List(5) [0, 0x9, 0x7, 0x9, Null]
    //     0x35bdd8: ldr             x4, [x4, #0x7e8]
    // 0x35bddc: r0 = hash()
    //     0x35bddc: bl              #0x34e260  ; [dart:core] Object::hash
    // 0x35bde0: mov             x2, x0
    // 0x35bde4: r0 = BoxInt64Instr(r2)
    //     0x35bde4: sbfiz           x0, x2, #1, #0x1f
    //     0x35bde8: cmp             x2, x0, asr #1
    //     0x35bdec: b.eq            #0x35bdf8
    //     0x35bdf0: bl              #0x43f928  ; AllocateMintSharedWithoutFPURegsStub
    //     0x35bdf4: stur            x2, [x0, #7]
    // 0x35bdf8: LeaveFrame
    //     0x35bdf8: mov             SP, fp
    //     0x35bdfc: ldp             fp, lr, [SP], #0x10
    // 0x35be00: ret
    //     0x35be00: ret             
    // 0x35be04: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x35be04: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x35be08: b               #0x35bdb0
  }
  static _ lerp(/* No info */) {
    // ** addr: 0x399cf4, size: 0xb0
    // 0x399cf4: EnterFrame
    //     0x399cf4: stp             fp, lr, [SP, #-0x10]!
    //     0x399cf8: mov             fp, SP
    // 0x399cfc: AllocStack(0x8)
    //     0x399cfc: sub             SP, SP, #8
    // 0x399d00: SetupParameters(dynamic _ /* r1 => r0 */)
    //     0x399d00: mov             x0, x1
    // 0x399d04: CheckStackOverflow
    //     0x399d04: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x399d08: cmp             SP, x16
    //     0x399d0c: b.ls            #0x399d80
    // 0x399d10: cmp             w0, w2
    // 0x399d14: b.ne            #0x399d24
    // 0x399d18: LeaveFrame
    //     0x399d18: mov             SP, fp
    //     0x399d1c: ldp             fp, lr, [SP], #0x10
    // 0x399d20: ret
    //     0x399d20: ret             
    // 0x399d24: LoadField: r1 = r0->field_13
    //     0x399d24: ldur            w1, [x0, #0x13]
    // 0x399d28: DecompressPointer r1
    //     0x399d28: add             x1, x1, HEAP, lsl #32
    // 0x399d2c: LoadField: r0 = r2->field_13
    //     0x399d2c: ldur            w0, [x2, #0x13]
    // 0x399d30: DecompressPointer r0
    //     0x399d30: add             x0, x0, HEAP, lsl #32
    // 0x399d34: r3 = inline_Allocate_Double()
    //     0x399d34: ldp             x3, x2, [THR, #0x60]  ; THR::top
    //     0x399d38: add             x3, x3, #0x10
    //     0x399d3c: cmp             x2, x3
    //     0x399d40: b.ls            #0x399d88
    //     0x399d44: str             x3, [THR, #0x60]  ; THR::top
    //     0x399d48: sub             x3, x3, #0xf
    //     0x399d4c: movz            x2, #0xe15c
    //     0x399d50: movk            x2, #0x3, lsl #16
    //     0x399d54: stur            x2, [x3, #-1]
    // 0x399d58: StoreField: r3->field_7 = d0
    //     0x399d58: stur            d0, [x3, #7]
    // 0x399d5c: mov             x2, x0
    // 0x399d60: r0 = lerpDouble()
    //     0x399d60: bl              #0x22bbd0  ; [dart:ui] ::lerpDouble
    // 0x399d64: stur            x0, [fp, #-8]
    // 0x399d68: r0 = RadioThemeData()
    //     0x399d68: bl              #0x399da4  ; AllocateRadioThemeDataStub -> RadioThemeData (size=0x2c)
    // 0x399d6c: ldur            x1, [fp, #-8]
    // 0x399d70: StoreField: r0->field_13 = r1
    //     0x399d70: stur            w1, [x0, #0x13]
    // 0x399d74: LeaveFrame
    //     0x399d74: mov             SP, fp
    //     0x399d78: ldp             fp, lr, [SP], #0x10
    // 0x399d7c: ret
    //     0x399d7c: ret             
    // 0x399d80: r0 = StackOverflowSharedWithFPURegs()
    //     0x399d80: bl              #0x43f828  ; StackOverflowSharedWithFPURegsStub
    // 0x399d84: b               #0x399d10
    // 0x399d88: SaveReg d0
    //     0x399d88: str             q0, [SP, #-0x10]!
    // 0x399d8c: stp             x0, x1, [SP, #-0x10]!
    // 0x399d90: r0 = AllocateDouble()
    //     0x399d90: bl              #0x43f5f8  ; AllocateDoubleStub
    // 0x399d94: mov             x3, x0
    // 0x399d98: ldp             x0, x1, [SP], #0x10
    // 0x399d9c: RestoreReg d0
    //     0x399d9c: ldr             q0, [SP], #0x10
    // 0x399da0: b               #0x399d58
  }
  _ ==(/* No info */) {
    // ** addr: 0x3d255c, size: 0x100
    // 0x3d255c: EnterFrame
    //     0x3d255c: stp             fp, lr, [SP, #-0x10]!
    //     0x3d2560: mov             fp, SP
    // 0x3d2564: AllocStack(0x10)
    //     0x3d2564: sub             SP, SP, #0x10
    // 0x3d2568: CheckStackOverflow
    //     0x3d2568: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3d256c: cmp             SP, x16
    //     0x3d2570: b.ls            #0x3d2654
    // 0x3d2574: ldr             x0, [fp, #0x10]
    // 0x3d2578: cmp             w0, NULL
    // 0x3d257c: b.ne            #0x3d2590
    // 0x3d2580: r0 = false
    //     0x3d2580: add             x0, NULL, #0x30  ; false
    // 0x3d2584: LeaveFrame
    //     0x3d2584: mov             SP, fp
    //     0x3d2588: ldp             fp, lr, [SP], #0x10
    // 0x3d258c: ret
    //     0x3d258c: ret             
    // 0x3d2590: ldr             x1, [fp, #0x18]
    // 0x3d2594: cmp             w1, w0
    // 0x3d2598: b.ne            #0x3d25ac
    // 0x3d259c: r0 = true
    //     0x3d259c: add             x0, NULL, #0x20  ; true
    // 0x3d25a0: LeaveFrame
    //     0x3d25a0: mov             SP, fp
    //     0x3d25a4: ldp             fp, lr, [SP], #0x10
    // 0x3d25a8: ret
    //     0x3d25a8: ret             
    // 0x3d25ac: str             x0, [SP]
    // 0x3d25b0: r0 = runtimeType()
    //     0x3d25b0: bl              #0x33f150  ; [dart:core] Object::runtimeType
    // 0x3d25b4: r1 = LoadClassIdInstr(r0)
    //     0x3d25b4: ldur            x1, [x0, #-1]
    //     0x3d25b8: ubfx            x1, x1, #0xc, #0x14
    // 0x3d25bc: r16 = RadioThemeData
    //     0x3d25bc: add             x16, PP, #8, lsl #12  ; [pp+0x87e0] Type: RadioThemeData
    //     0x3d25c0: ldr             x16, [x16, #0x7e0]
    // 0x3d25c4: stp             x16, x0, [SP]
    // 0x3d25c8: mov             x0, x1
    // 0x3d25cc: mov             lr, x0
    // 0x3d25d0: ldr             lr, [x21, lr, lsl #3]
    // 0x3d25d4: blr             lr
    // 0x3d25d8: tbz             w0, #4, #0x3d25ec
    // 0x3d25dc: r0 = false
    //     0x3d25dc: add             x0, NULL, #0x30  ; false
    // 0x3d25e0: LeaveFrame
    //     0x3d25e0: mov             SP, fp
    //     0x3d25e4: ldp             fp, lr, [SP], #0x10
    // 0x3d25e8: ret
    //     0x3d25e8: ret             
    // 0x3d25ec: ldr             x0, [fp, #0x10]
    // 0x3d25f0: r1 = 60
    //     0x3d25f0: movz            x1, #0x3c
    // 0x3d25f4: branchIfSmi(r0, 0x3d2600)
    //     0x3d25f4: tbz             w0, #0, #0x3d2600
    // 0x3d25f8: r1 = LoadClassIdInstr(r0)
    //     0x3d25f8: ldur            x1, [x0, #-1]
    //     0x3d25fc: ubfx            x1, x1, #0xc, #0x14
    // 0x3d2600: cmp             x1, #0x584
    // 0x3d2604: b.ne            #0x3d2644
    // 0x3d2608: ldr             x1, [fp, #0x18]
    // 0x3d260c: LoadField: r2 = r0->field_13
    //     0x3d260c: ldur            w2, [x0, #0x13]
    // 0x3d2610: DecompressPointer r2
    //     0x3d2610: add             x2, x2, HEAP, lsl #32
    // 0x3d2614: LoadField: r0 = r1->field_13
    //     0x3d2614: ldur            w0, [x1, #0x13]
    // 0x3d2618: DecompressPointer r0
    //     0x3d2618: add             x0, x0, HEAP, lsl #32
    // 0x3d261c: r1 = LoadClassIdInstr(r2)
    //     0x3d261c: ldur            x1, [x2, #-1]
    //     0x3d2620: ubfx            x1, x1, #0xc, #0x14
    // 0x3d2624: stp             x0, x2, [SP]
    // 0x3d2628: mov             x0, x1
    // 0x3d262c: mov             lr, x0
    // 0x3d2630: ldr             lr, [x21, lr, lsl #3]
    // 0x3d2634: blr             lr
    // 0x3d2638: tbnz            w0, #4, #0x3d2644
    // 0x3d263c: r0 = true
    //     0x3d263c: add             x0, NULL, #0x20  ; true
    // 0x3d2640: b               #0x3d2648
    // 0x3d2644: r0 = false
    //     0x3d2644: add             x0, NULL, #0x30  ; false
    // 0x3d2648: LeaveFrame
    //     0x3d2648: mov             SP, fp
    //     0x3d264c: ldp             fp, lr, [SP], #0x10
    // 0x3d2650: ret
    //     0x3d2650: ret             
    // 0x3d2654: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3d2654: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3d2658: b               #0x3d2574
  }
}
