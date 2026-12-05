// lib: , url: package:flutter/src/material/scrollbar_theme.dart

// class id: 1048756, size: 0x8
class :: {
}

// class id: 1383, size: 0x34, field offset: 0x8
//   const constructor, 
class ScrollbarThemeData extends _DiagnosticableTree&Object&Diagnosticable {

  get _ hashCode(/* No info */) {
    // ** addr: 0x35be0c, size: 0x88
    // 0x35be0c: EnterFrame
    //     0x35be0c: stp             fp, lr, [SP, #-0x10]!
    //     0x35be10: mov             fp, SP
    // 0x35be14: AllocStack(0x48)
    //     0x35be14: sub             SP, SP, #0x48
    // 0x35be18: CheckStackOverflow
    //     0x35be18: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x35be1c: cmp             SP, x16
    //     0x35be20: b.ls            #0x35be8c
    // 0x35be24: ldr             x0, [fp, #0x10]
    // 0x35be28: LoadField: r1 = r0->field_27
    //     0x35be28: ldur            w1, [x0, #0x27]
    // 0x35be2c: DecompressPointer r1
    //     0x35be2c: add             x1, x1, HEAP, lsl #32
    // 0x35be30: LoadField: r2 = r0->field_2b
    //     0x35be30: ldur            w2, [x0, #0x2b]
    // 0x35be34: DecompressPointer r2
    //     0x35be34: add             x2, x2, HEAP, lsl #32
    // 0x35be38: LoadField: r3 = r0->field_2f
    //     0x35be38: ldur            w3, [x0, #0x2f]
    // 0x35be3c: DecompressPointer r3
    //     0x35be3c: add             x3, x3, HEAP, lsl #32
    // 0x35be40: stp             NULL, NULL, [SP, #0x38]
    // 0x35be44: stp             NULL, NULL, [SP, #0x28]
    // 0x35be48: stp             NULL, NULL, [SP, #0x18]
    // 0x35be4c: stp             x2, x1, [SP, #8]
    // 0x35be50: str             x3, [SP]
    // 0x35be54: r1 = Null
    //     0x35be54: mov             x1, NULL
    // 0x35be58: r2 = Null
    //     0x35be58: mov             x2, NULL
    // 0x35be5c: r4 = const [0, 0xb, 0x9, 0xb, null]
    //     0x35be5c: add             x4, PP, #8, lsl #12  ; [pp+0x86b0] List(5) [0, 0xb, 0x9, 0xb, Null]
    //     0x35be60: ldr             x4, [x4, #0x6b0]
    // 0x35be64: r0 = hash()
    //     0x35be64: bl              #0x34e260  ; [dart:core] Object::hash
    // 0x35be68: mov             x2, x0
    // 0x35be6c: r0 = BoxInt64Instr(r2)
    //     0x35be6c: sbfiz           x0, x2, #1, #0x1f
    //     0x35be70: cmp             x2, x0, asr #1
    //     0x35be74: b.eq            #0x35be80
    //     0x35be78: bl              #0x43f928  ; AllocateMintSharedWithoutFPURegsStub
    //     0x35be7c: stur            x2, [x0, #7]
    // 0x35be80: LeaveFrame
    //     0x35be80: mov             SP, fp
    //     0x35be84: ldp             fp, lr, [SP], #0x10
    // 0x35be88: ret
    //     0x35be88: ret             
    // 0x35be8c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x35be8c: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x35be90: b               #0x35be24
  }
  static _ lerp(/* No info */) {
    // ** addr: 0x39ed0c, size: 0x12c
    // 0x39ed0c: EnterFrame
    //     0x39ed0c: stp             fp, lr, [SP, #-0x10]!
    //     0x39ed10: mov             fp, SP
    // 0x39ed14: AllocStack(0x28)
    //     0x39ed14: sub             SP, SP, #0x28
    // 0x39ed18: SetupParameters(dynamic _ /* r1 => r4, fp-0x10 */, dynamic _ /* r2 => r0, fp-0x18 */)
    //     0x39ed18: mov             x4, x1
    //     0x39ed1c: mov             x0, x2
    //     0x39ed20: stur            x1, [fp, #-0x10]
    //     0x39ed24: stur            x2, [fp, #-0x18]
    // 0x39ed28: CheckStackOverflow
    //     0x39ed28: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x39ed2c: cmp             SP, x16
    //     0x39ed30: b.ls            #0x39ee0c
    // 0x39ed34: cmp             w4, w0
    // 0x39ed38: b.ne            #0x39ed4c
    // 0x39ed3c: mov             x0, x4
    // 0x39ed40: LeaveFrame
    //     0x39ed40: mov             SP, fp
    //     0x39ed44: ldp             fp, lr, [SP], #0x10
    // 0x39ed48: ret
    //     0x39ed48: ret             
    // 0x39ed4c: LoadField: r1 = r4->field_27
    //     0x39ed4c: ldur            w1, [x4, #0x27]
    // 0x39ed50: DecompressPointer r1
    //     0x39ed50: add             x1, x1, HEAP, lsl #32
    // 0x39ed54: LoadField: r2 = r0->field_27
    //     0x39ed54: ldur            w2, [x0, #0x27]
    // 0x39ed58: DecompressPointer r2
    //     0x39ed58: add             x2, x2, HEAP, lsl #32
    // 0x39ed5c: r5 = inline_Allocate_Double()
    //     0x39ed5c: ldp             x5, x3, [THR, #0x60]  ; THR::top
    //     0x39ed60: add             x5, x5, #0x10
    //     0x39ed64: cmp             x3, x5
    //     0x39ed68: b.ls            #0x39ee14
    //     0x39ed6c: str             x5, [THR, #0x60]  ; THR::top
    //     0x39ed70: sub             x5, x5, #0xf
    //     0x39ed74: movz            x3, #0xe15c
    //     0x39ed78: movk            x3, #0x3, lsl #16
    //     0x39ed7c: stur            x3, [x5, #-1]
    // 0x39ed80: StoreField: r5->field_7 = d0
    //     0x39ed80: stur            d0, [x5, #7]
    // 0x39ed84: mov             x3, x5
    // 0x39ed88: stur            x5, [fp, #-8]
    // 0x39ed8c: r0 = lerpDouble()
    //     0x39ed8c: bl              #0x22bbd0  ; [dart:ui] ::lerpDouble
    // 0x39ed90: mov             x4, x0
    // 0x39ed94: ldur            x0, [fp, #-0x10]
    // 0x39ed98: stur            x4, [fp, #-0x20]
    // 0x39ed9c: LoadField: r1 = r0->field_2b
    //     0x39ed9c: ldur            w1, [x0, #0x2b]
    // 0x39eda0: DecompressPointer r1
    //     0x39eda0: add             x1, x1, HEAP, lsl #32
    // 0x39eda4: ldur            x5, [fp, #-0x18]
    // 0x39eda8: LoadField: r2 = r5->field_2b
    //     0x39eda8: ldur            w2, [x5, #0x2b]
    // 0x39edac: DecompressPointer r2
    //     0x39edac: add             x2, x2, HEAP, lsl #32
    // 0x39edb0: ldur            x3, [fp, #-8]
    // 0x39edb4: r0 = lerpDouble()
    //     0x39edb4: bl              #0x22bbd0  ; [dart:ui] ::lerpDouble
    // 0x39edb8: mov             x4, x0
    // 0x39edbc: ldur            x0, [fp, #-0x10]
    // 0x39edc0: stur            x4, [fp, #-0x28]
    // 0x39edc4: LoadField: r1 = r0->field_2f
    //     0x39edc4: ldur            w1, [x0, #0x2f]
    // 0x39edc8: DecompressPointer r1
    //     0x39edc8: add             x1, x1, HEAP, lsl #32
    // 0x39edcc: ldur            x0, [fp, #-0x18]
    // 0x39edd0: LoadField: r2 = r0->field_2f
    //     0x39edd0: ldur            w2, [x0, #0x2f]
    // 0x39edd4: DecompressPointer r2
    //     0x39edd4: add             x2, x2, HEAP, lsl #32
    // 0x39edd8: ldur            x3, [fp, #-8]
    // 0x39eddc: r0 = lerpDouble()
    //     0x39eddc: bl              #0x22bbd0  ; [dart:ui] ::lerpDouble
    // 0x39ede0: stur            x0, [fp, #-8]
    // 0x39ede4: r0 = ScrollbarThemeData()
    //     0x39ede4: bl              #0x39ee38  ; AllocateScrollbarThemeDataStub -> ScrollbarThemeData (size=0x34)
    // 0x39ede8: ldur            x1, [fp, #-0x20]
    // 0x39edec: StoreField: r0->field_27 = r1
    //     0x39edec: stur            w1, [x0, #0x27]
    // 0x39edf0: ldur            x1, [fp, #-0x28]
    // 0x39edf4: StoreField: r0->field_2b = r1
    //     0x39edf4: stur            w1, [x0, #0x2b]
    // 0x39edf8: ldur            x1, [fp, #-8]
    // 0x39edfc: StoreField: r0->field_2f = r1
    //     0x39edfc: stur            w1, [x0, #0x2f]
    // 0x39ee00: LeaveFrame
    //     0x39ee00: mov             SP, fp
    //     0x39ee04: ldp             fp, lr, [SP], #0x10
    // 0x39ee08: ret
    //     0x39ee08: ret             
    // 0x39ee0c: r0 = StackOverflowSharedWithFPURegs()
    //     0x39ee0c: bl              #0x43f828  ; StackOverflowSharedWithFPURegsStub
    // 0x39ee10: b               #0x39ed34
    // 0x39ee14: SaveReg d0
    //     0x39ee14: str             q0, [SP, #-0x10]!
    // 0x39ee18: stp             x2, x4, [SP, #-0x10]!
    // 0x39ee1c: stp             x0, x1, [SP, #-0x10]!
    // 0x39ee20: r0 = AllocateDouble()
    //     0x39ee20: bl              #0x43f5f8  ; AllocateDoubleStub
    // 0x39ee24: mov             x5, x0
    // 0x39ee28: ldp             x0, x1, [SP], #0x10
    // 0x39ee2c: ldp             x2, x4, [SP], #0x10
    // 0x39ee30: RestoreReg d0
    //     0x39ee30: ldr             q0, [SP], #0x10
    // 0x39ee34: b               #0x39ed80
  }
  _ ==(/* No info */) {
    // ** addr: 0x3d265c, size: 0x168
    // 0x3d265c: EnterFrame
    //     0x3d265c: stp             fp, lr, [SP, #-0x10]!
    //     0x3d2660: mov             fp, SP
    // 0x3d2664: AllocStack(0x10)
    //     0x3d2664: sub             SP, SP, #0x10
    // 0x3d2668: CheckStackOverflow
    //     0x3d2668: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3d266c: cmp             SP, x16
    //     0x3d2670: b.ls            #0x3d27bc
    // 0x3d2674: ldr             x0, [fp, #0x10]
    // 0x3d2678: cmp             w0, NULL
    // 0x3d267c: b.ne            #0x3d2690
    // 0x3d2680: r0 = false
    //     0x3d2680: add             x0, NULL, #0x30  ; false
    // 0x3d2684: LeaveFrame
    //     0x3d2684: mov             SP, fp
    //     0x3d2688: ldp             fp, lr, [SP], #0x10
    // 0x3d268c: ret
    //     0x3d268c: ret             
    // 0x3d2690: ldr             x1, [fp, #0x18]
    // 0x3d2694: cmp             w1, w0
    // 0x3d2698: b.ne            #0x3d26ac
    // 0x3d269c: r0 = true
    //     0x3d269c: add             x0, NULL, #0x20  ; true
    // 0x3d26a0: LeaveFrame
    //     0x3d26a0: mov             SP, fp
    //     0x3d26a4: ldp             fp, lr, [SP], #0x10
    // 0x3d26a8: ret
    //     0x3d26a8: ret             
    // 0x3d26ac: str             x0, [SP]
    // 0x3d26b0: r0 = runtimeType()
    //     0x3d26b0: bl              #0x33f150  ; [dart:core] Object::runtimeType
    // 0x3d26b4: r1 = LoadClassIdInstr(r0)
    //     0x3d26b4: ldur            x1, [x0, #-1]
    //     0x3d26b8: ubfx            x1, x1, #0xc, #0x14
    // 0x3d26bc: r16 = ScrollbarThemeData
    //     0x3d26bc: add             x16, PP, #8, lsl #12  ; [pp+0x86a8] Type: ScrollbarThemeData
    //     0x3d26c0: ldr             x16, [x16, #0x6a8]
    // 0x3d26c4: stp             x16, x0, [SP]
    // 0x3d26c8: mov             x0, x1
    // 0x3d26cc: mov             lr, x0
    // 0x3d26d0: ldr             lr, [x21, lr, lsl #3]
    // 0x3d26d4: blr             lr
    // 0x3d26d8: tbz             w0, #4, #0x3d26ec
    // 0x3d26dc: r0 = false
    //     0x3d26dc: add             x0, NULL, #0x30  ; false
    // 0x3d26e0: LeaveFrame
    //     0x3d26e0: mov             SP, fp
    //     0x3d26e4: ldp             fp, lr, [SP], #0x10
    // 0x3d26e8: ret
    //     0x3d26e8: ret             
    // 0x3d26ec: ldr             x1, [fp, #0x10]
    // 0x3d26f0: r0 = 60
    //     0x3d26f0: movz            x0, #0x3c
    // 0x3d26f4: branchIfSmi(r1, 0x3d2700)
    //     0x3d26f4: tbz             w1, #0, #0x3d2700
    // 0x3d26f8: r0 = LoadClassIdInstr(r1)
    //     0x3d26f8: ldur            x0, [x1, #-1]
    //     0x3d26fc: ubfx            x0, x0, #0xc, #0x14
    // 0x3d2700: cmp             x0, #0x567
    // 0x3d2704: b.ne            #0x3d27ac
    // 0x3d2708: ldr             x2, [fp, #0x18]
    // 0x3d270c: LoadField: r0 = r1->field_27
    //     0x3d270c: ldur            w0, [x1, #0x27]
    // 0x3d2710: DecompressPointer r0
    //     0x3d2710: add             x0, x0, HEAP, lsl #32
    // 0x3d2714: LoadField: r3 = r2->field_27
    //     0x3d2714: ldur            w3, [x2, #0x27]
    // 0x3d2718: DecompressPointer r3
    //     0x3d2718: add             x3, x3, HEAP, lsl #32
    // 0x3d271c: r4 = LoadClassIdInstr(r0)
    //     0x3d271c: ldur            x4, [x0, #-1]
    //     0x3d2720: ubfx            x4, x4, #0xc, #0x14
    // 0x3d2724: stp             x3, x0, [SP]
    // 0x3d2728: mov             x0, x4
    // 0x3d272c: mov             lr, x0
    // 0x3d2730: ldr             lr, [x21, lr, lsl #3]
    // 0x3d2734: blr             lr
    // 0x3d2738: tbnz            w0, #4, #0x3d27ac
    // 0x3d273c: ldr             x2, [fp, #0x18]
    // 0x3d2740: ldr             x1, [fp, #0x10]
    // 0x3d2744: LoadField: r0 = r1->field_2b
    //     0x3d2744: ldur            w0, [x1, #0x2b]
    // 0x3d2748: DecompressPointer r0
    //     0x3d2748: add             x0, x0, HEAP, lsl #32
    // 0x3d274c: LoadField: r3 = r2->field_2b
    //     0x3d274c: ldur            w3, [x2, #0x2b]
    // 0x3d2750: DecompressPointer r3
    //     0x3d2750: add             x3, x3, HEAP, lsl #32
    // 0x3d2754: r4 = LoadClassIdInstr(r0)
    //     0x3d2754: ldur            x4, [x0, #-1]
    //     0x3d2758: ubfx            x4, x4, #0xc, #0x14
    // 0x3d275c: stp             x3, x0, [SP]
    // 0x3d2760: mov             x0, x4
    // 0x3d2764: mov             lr, x0
    // 0x3d2768: ldr             lr, [x21, lr, lsl #3]
    // 0x3d276c: blr             lr
    // 0x3d2770: tbnz            w0, #4, #0x3d27ac
    // 0x3d2774: ldr             x1, [fp, #0x18]
    // 0x3d2778: ldr             x0, [fp, #0x10]
    // 0x3d277c: LoadField: r2 = r0->field_2f
    //     0x3d277c: ldur            w2, [x0, #0x2f]
    // 0x3d2780: DecompressPointer r2
    //     0x3d2780: add             x2, x2, HEAP, lsl #32
    // 0x3d2784: LoadField: r0 = r1->field_2f
    //     0x3d2784: ldur            w0, [x1, #0x2f]
    // 0x3d2788: DecompressPointer r0
    //     0x3d2788: add             x0, x0, HEAP, lsl #32
    // 0x3d278c: r1 = LoadClassIdInstr(r2)
    //     0x3d278c: ldur            x1, [x2, #-1]
    //     0x3d2790: ubfx            x1, x1, #0xc, #0x14
    // 0x3d2794: stp             x0, x2, [SP]
    // 0x3d2798: mov             x0, x1
    // 0x3d279c: mov             lr, x0
    // 0x3d27a0: ldr             lr, [x21, lr, lsl #3]
    // 0x3d27a4: blr             lr
    // 0x3d27a8: b               #0x3d27b0
    // 0x3d27ac: r0 = false
    //     0x3d27ac: add             x0, NULL, #0x30  ; false
    // 0x3d27b0: LeaveFrame
    //     0x3d27b0: mov             SP, fp
    //     0x3d27b4: ldp             fp, lr, [SP], #0x10
    // 0x3d27b8: ret
    //     0x3d27b8: ret             
    // 0x3d27bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3d27bc: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3d27c0: b               #0x3d2674
  }
}
