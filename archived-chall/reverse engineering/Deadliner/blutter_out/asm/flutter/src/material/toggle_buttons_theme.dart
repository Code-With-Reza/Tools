// lib: , url: package:flutter/src/material/toggle_buttons_theme.dart

// class id: 1048782, size: 0x8
class :: {
}

// class id: 1367, size: 0x44, field offset: 0x8
//   const constructor, 
class ToggleButtonsThemeData extends _DiagnosticableTree&Object&Diagnosticable {

  get _ hashCode(/* No info */) {
    // ** addr: 0x35f3c0, size: 0x80
    // 0x35f3c0: EnterFrame
    //     0x35f3c0: stp             fp, lr, [SP, #-0x10]!
    //     0x35f3c4: mov             fp, SP
    // 0x35f3c8: AllocStack(0x68)
    //     0x35f3c8: sub             SP, SP, #0x68
    // 0x35f3cc: CheckStackOverflow
    //     0x35f3cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x35f3d0: cmp             SP, x16
    //     0x35f3d4: b.ls            #0x35f438
    // 0x35f3d8: ldr             x0, [fp, #0x10]
    // 0x35f3dc: LoadField: r1 = r0->field_3b
    //     0x35f3dc: ldur            w1, [x0, #0x3b]
    // 0x35f3e0: DecompressPointer r1
    //     0x35f3e0: add             x1, x1, HEAP, lsl #32
    // 0x35f3e4: stp             NULL, NULL, [SP, #0x58]
    // 0x35f3e8: stp             NULL, NULL, [SP, #0x48]
    // 0x35f3ec: stp             NULL, NULL, [SP, #0x38]
    // 0x35f3f0: stp             NULL, NULL, [SP, #0x28]
    // 0x35f3f4: stp             NULL, NULL, [SP, #0x18]
    // 0x35f3f8: stp             NULL, NULL, [SP, #8]
    // 0x35f3fc: str             x1, [SP]
    // 0x35f400: r1 = Null
    //     0x35f400: mov             x1, NULL
    // 0x35f404: r2 = Null
    //     0x35f404: mov             x2, NULL
    // 0x35f408: r4 = const [0, 0xf, 0xd, 0xf, null]
    //     0x35f408: add             x4, PP, #8, lsl #12  ; [pp+0x8628] List(5) [0, 0xf, 0xd, 0xf, Null]
    //     0x35f40c: ldr             x4, [x4, #0x628]
    // 0x35f410: r0 = hash()
    //     0x35f410: bl              #0x34e260  ; [dart:core] Object::hash
    // 0x35f414: mov             x2, x0
    // 0x35f418: r0 = BoxInt64Instr(r2)
    //     0x35f418: sbfiz           x0, x2, #1, #0x1f
    //     0x35f41c: cmp             x2, x0, asr #1
    //     0x35f420: b.eq            #0x35f42c
    //     0x35f424: bl              #0x43f928  ; AllocateMintSharedWithoutFPURegsStub
    //     0x35f428: stur            x2, [x0, #7]
    // 0x35f42c: LeaveFrame
    //     0x35f42c: mov             SP, fp
    //     0x35f430: ldp             fp, lr, [SP], #0x10
    // 0x35f434: ret
    //     0x35f434: ret             
    // 0x35f438: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x35f438: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x35f43c: b               #0x35f3d8
  }
  static _ lerp(/* No info */) {
    // ** addr: 0x395704, size: 0x17c
    // 0x395704: EnterFrame
    //     0x395704: stp             fp, lr, [SP, #-0x10]!
    //     0x395708: mov             fp, SP
    // 0x39570c: AllocStack(0x18)
    //     0x39570c: sub             SP, SP, #0x18
    // 0x395710: SetupParameters(dynamic _ /* r1 => r4, fp-0x10 */, dynamic _ /* r2 => r0, fp-0x18 */)
    //     0x395710: mov             x4, x1
    //     0x395714: mov             x0, x2
    //     0x395718: stur            x1, [fp, #-0x10]
    //     0x39571c: stur            x2, [fp, #-0x18]
    // 0x395720: CheckStackOverflow
    //     0x395720: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x395724: cmp             SP, x16
    //     0x395728: b.ls            #0x39585c
    // 0x39572c: cmp             w4, w0
    // 0x395730: b.ne            #0x395744
    // 0x395734: mov             x0, x4
    // 0x395738: LeaveFrame
    //     0x395738: mov             SP, fp
    //     0x39573c: ldp             fp, lr, [SP], #0x10
    // 0x395740: ret
    //     0x395740: ret             
    // 0x395744: r5 = inline_Allocate_Double()
    //     0x395744: ldp             x5, x1, [THR, #0x60]  ; THR::top
    //     0x395748: add             x5, x5, #0x10
    //     0x39574c: cmp             x1, x5
    //     0x395750: b.ls            #0x395864
    //     0x395754: str             x5, [THR, #0x60]  ; THR::top
    //     0x395758: sub             x5, x5, #0xf
    //     0x39575c: movz            x1, #0xe15c
    //     0x395760: movk            x1, #0x3, lsl #16
    //     0x395764: stur            x1, [x5, #-1]
    // 0x395768: StoreField: r5->field_7 = d0
    //     0x395768: stur            d0, [x5, #7]
    // 0x39576c: mov             x3, x5
    // 0x395770: stur            x5, [fp, #-8]
    // 0x395774: r1 = Null
    //     0x395774: mov             x1, NULL
    // 0x395778: r2 = Null
    //     0x395778: mov             x2, NULL
    // 0x39577c: r0 = lerp()
    //     0x39577c: bl              #0x3924d0  ; [dart:ui] Color::lerp
    // 0x395780: ldur            x3, [fp, #-8]
    // 0x395784: r1 = Null
    //     0x395784: mov             x1, NULL
    // 0x395788: r2 = Null
    //     0x395788: mov             x2, NULL
    // 0x39578c: r0 = lerp()
    //     0x39578c: bl              #0x3924d0  ; [dart:ui] Color::lerp
    // 0x395790: ldur            x3, [fp, #-8]
    // 0x395794: r1 = Null
    //     0x395794: mov             x1, NULL
    // 0x395798: r2 = Null
    //     0x395798: mov             x2, NULL
    // 0x39579c: r0 = lerp()
    //     0x39579c: bl              #0x3924d0  ; [dart:ui] Color::lerp
    // 0x3957a0: ldur            x3, [fp, #-8]
    // 0x3957a4: r1 = Null
    //     0x3957a4: mov             x1, NULL
    // 0x3957a8: r2 = Null
    //     0x3957a8: mov             x2, NULL
    // 0x3957ac: r0 = lerp()
    //     0x3957ac: bl              #0x3924d0  ; [dart:ui] Color::lerp
    // 0x3957b0: ldur            x3, [fp, #-8]
    // 0x3957b4: r1 = Null
    //     0x3957b4: mov             x1, NULL
    // 0x3957b8: r2 = Null
    //     0x3957b8: mov             x2, NULL
    // 0x3957bc: r0 = lerp()
    //     0x3957bc: bl              #0x3924d0  ; [dart:ui] Color::lerp
    // 0x3957c0: ldur            x3, [fp, #-8]
    // 0x3957c4: r1 = Null
    //     0x3957c4: mov             x1, NULL
    // 0x3957c8: r2 = Null
    //     0x3957c8: mov             x2, NULL
    // 0x3957cc: r0 = lerp()
    //     0x3957cc: bl              #0x3924d0  ; [dart:ui] Color::lerp
    // 0x3957d0: ldur            x3, [fp, #-8]
    // 0x3957d4: r1 = Null
    //     0x3957d4: mov             x1, NULL
    // 0x3957d8: r2 = Null
    //     0x3957d8: mov             x2, NULL
    // 0x3957dc: r0 = lerp()
    //     0x3957dc: bl              #0x3924d0  ; [dart:ui] Color::lerp
    // 0x3957e0: ldur            x3, [fp, #-8]
    // 0x3957e4: r1 = Null
    //     0x3957e4: mov             x1, NULL
    // 0x3957e8: r2 = Null
    //     0x3957e8: mov             x2, NULL
    // 0x3957ec: r0 = lerp()
    //     0x3957ec: bl              #0x3924d0  ; [dart:ui] Color::lerp
    // 0x3957f0: ldur            x3, [fp, #-8]
    // 0x3957f4: r1 = Null
    //     0x3957f4: mov             x1, NULL
    // 0x3957f8: r2 = Null
    //     0x3957f8: mov             x2, NULL
    // 0x3957fc: r0 = lerp()
    //     0x3957fc: bl              #0x3924d0  ; [dart:ui] Color::lerp
    // 0x395800: ldur            x3, [fp, #-8]
    // 0x395804: r1 = Null
    //     0x395804: mov             x1, NULL
    // 0x395808: r2 = Null
    //     0x395808: mov             x2, NULL
    // 0x39580c: r0 = lerp()
    //     0x39580c: bl              #0x3924d0  ; [dart:ui] Color::lerp
    // 0x395810: ldur            x3, [fp, #-8]
    // 0x395814: r1 = Null
    //     0x395814: mov             x1, NULL
    // 0x395818: r2 = Null
    //     0x395818: mov             x2, NULL
    // 0x39581c: r0 = lerp()
    //     0x39581c: bl              #0x3924d0  ; [dart:ui] Color::lerp
    // 0x395820: ldur            x0, [fp, #-0x10]
    // 0x395824: LoadField: r1 = r0->field_3b
    //     0x395824: ldur            w1, [x0, #0x3b]
    // 0x395828: DecompressPointer r1
    //     0x395828: add             x1, x1, HEAP, lsl #32
    // 0x39582c: ldur            x0, [fp, #-0x18]
    // 0x395830: LoadField: r2 = r0->field_3b
    //     0x395830: ldur            w2, [x0, #0x3b]
    // 0x395834: DecompressPointer r2
    //     0x395834: add             x2, x2, HEAP, lsl #32
    // 0x395838: ldur            x3, [fp, #-8]
    // 0x39583c: r0 = lerpDouble()
    //     0x39583c: bl              #0x22bbd0  ; [dart:ui] ::lerpDouble
    // 0x395840: stur            x0, [fp, #-8]
    // 0x395844: r0 = ToggleButtonsThemeData()
    //     0x395844: bl              #0x395880  ; AllocateToggleButtonsThemeDataStub -> ToggleButtonsThemeData (size=0x44)
    // 0x395848: ldur            x1, [fp, #-8]
    // 0x39584c: StoreField: r0->field_3b = r1
    //     0x39584c: stur            w1, [x0, #0x3b]
    // 0x395850: LeaveFrame
    //     0x395850: mov             SP, fp
    //     0x395854: ldp             fp, lr, [SP], #0x10
    // 0x395858: ret
    //     0x395858: ret             
    // 0x39585c: r0 = StackOverflowSharedWithFPURegs()
    //     0x39585c: bl              #0x43f828  ; StackOverflowSharedWithFPURegsStub
    // 0x395860: b               #0x39572c
    // 0x395864: SaveReg d0
    //     0x395864: str             q0, [SP, #-0x10]!
    // 0x395868: stp             x0, x4, [SP, #-0x10]!
    // 0x39586c: r0 = AllocateDouble()
    //     0x39586c: bl              #0x43f5f8  ; AllocateDoubleStub
    // 0x395870: mov             x5, x0
    // 0x395874: ldp             x0, x4, [SP], #0x10
    // 0x395878: RestoreReg d0
    //     0x395878: ldr             q0, [SP], #0x10
    // 0x39587c: b               #0x395768
  }
  _ ==(/* No info */) {
    // ** addr: 0x3d4fb0, size: 0xf8
    // 0x3d4fb0: EnterFrame
    //     0x3d4fb0: stp             fp, lr, [SP, #-0x10]!
    //     0x3d4fb4: mov             fp, SP
    // 0x3d4fb8: AllocStack(0x10)
    //     0x3d4fb8: sub             SP, SP, #0x10
    // 0x3d4fbc: CheckStackOverflow
    //     0x3d4fbc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3d4fc0: cmp             SP, x16
    //     0x3d4fc4: b.ls            #0x3d50a0
    // 0x3d4fc8: ldr             x0, [fp, #0x10]
    // 0x3d4fcc: cmp             w0, NULL
    // 0x3d4fd0: b.ne            #0x3d4fe4
    // 0x3d4fd4: r0 = false
    //     0x3d4fd4: add             x0, NULL, #0x30  ; false
    // 0x3d4fd8: LeaveFrame
    //     0x3d4fd8: mov             SP, fp
    //     0x3d4fdc: ldp             fp, lr, [SP], #0x10
    // 0x3d4fe0: ret
    //     0x3d4fe0: ret             
    // 0x3d4fe4: ldr             x1, [fp, #0x18]
    // 0x3d4fe8: cmp             w1, w0
    // 0x3d4fec: b.ne            #0x3d5000
    // 0x3d4ff0: r0 = true
    //     0x3d4ff0: add             x0, NULL, #0x20  ; true
    // 0x3d4ff4: LeaveFrame
    //     0x3d4ff4: mov             SP, fp
    //     0x3d4ff8: ldp             fp, lr, [SP], #0x10
    // 0x3d4ffc: ret
    //     0x3d4ffc: ret             
    // 0x3d5000: str             x0, [SP]
    // 0x3d5004: r0 = runtimeType()
    //     0x3d5004: bl              #0x33f150  ; [dart:core] Object::runtimeType
    // 0x3d5008: r1 = LoadClassIdInstr(r0)
    //     0x3d5008: ldur            x1, [x0, #-1]
    //     0x3d500c: ubfx            x1, x1, #0xc, #0x14
    // 0x3d5010: r16 = ToggleButtonsThemeData
    //     0x3d5010: add             x16, PP, #8, lsl #12  ; [pp+0x8640] Type: ToggleButtonsThemeData
    //     0x3d5014: ldr             x16, [x16, #0x640]
    // 0x3d5018: stp             x16, x0, [SP]
    // 0x3d501c: mov             x0, x1
    // 0x3d5020: mov             lr, x0
    // 0x3d5024: ldr             lr, [x21, lr, lsl #3]
    // 0x3d5028: blr             lr
    // 0x3d502c: tbz             w0, #4, #0x3d5040
    // 0x3d5030: r0 = false
    //     0x3d5030: add             x0, NULL, #0x30  ; false
    // 0x3d5034: LeaveFrame
    //     0x3d5034: mov             SP, fp
    //     0x3d5038: ldp             fp, lr, [SP], #0x10
    // 0x3d503c: ret
    //     0x3d503c: ret             
    // 0x3d5040: ldr             x0, [fp, #0x10]
    // 0x3d5044: r1 = 60
    //     0x3d5044: movz            x1, #0x3c
    // 0x3d5048: branchIfSmi(r0, 0x3d5054)
    //     0x3d5048: tbz             w0, #0, #0x3d5054
    // 0x3d504c: r1 = LoadClassIdInstr(r0)
    //     0x3d504c: ldur            x1, [x0, #-1]
    //     0x3d5050: ubfx            x1, x1, #0xc, #0x14
    // 0x3d5054: cmp             x1, #0x557
    // 0x3d5058: b.ne            #0x3d5090
    // 0x3d505c: ldr             x1, [fp, #0x18]
    // 0x3d5060: LoadField: r2 = r0->field_3b
    //     0x3d5060: ldur            w2, [x0, #0x3b]
    // 0x3d5064: DecompressPointer r2
    //     0x3d5064: add             x2, x2, HEAP, lsl #32
    // 0x3d5068: LoadField: r0 = r1->field_3b
    //     0x3d5068: ldur            w0, [x1, #0x3b]
    // 0x3d506c: DecompressPointer r0
    //     0x3d506c: add             x0, x0, HEAP, lsl #32
    // 0x3d5070: r1 = LoadClassIdInstr(r2)
    //     0x3d5070: ldur            x1, [x2, #-1]
    //     0x3d5074: ubfx            x1, x1, #0xc, #0x14
    // 0x3d5078: stp             x0, x2, [SP]
    // 0x3d507c: mov             x0, x1
    // 0x3d5080: mov             lr, x0
    // 0x3d5084: ldr             lr, [x21, lr, lsl #3]
    // 0x3d5088: blr             lr
    // 0x3d508c: b               #0x3d5094
    // 0x3d5090: r0 = false
    //     0x3d5090: add             x0, NULL, #0x30  ; false
    // 0x3d5094: LeaveFrame
    //     0x3d5094: mov             SP, fp
    //     0x3d5098: ldp             fp, lr, [SP], #0x10
    // 0x3d509c: ret
    //     0x3d509c: ret             
    // 0x3d50a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3d50a0: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3d50a4: b               #0x3d4fc8
  }
}
