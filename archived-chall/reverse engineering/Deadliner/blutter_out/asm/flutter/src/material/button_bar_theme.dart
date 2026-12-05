// lib: , url: package:flutter/src/material/button_bar_theme.dart

// class id: 1048686, size: 0x8
class :: {
}

// class id: 1472, size: 0x2c, field offset: 0x8
//   const constructor, 
class ButtonBarThemeData extends _DiagnosticableTree&Object&Diagnosticable {

  get _ hashCode(/* No info */) {
    // ** addr: 0x3576cc, size: 0x7c
    // 0x3576cc: EnterFrame
    //     0x3576cc: stp             fp, lr, [SP, #-0x10]!
    //     0x3576d0: mov             fp, SP
    // 0x3576d4: AllocStack(0x38)
    //     0x3576d4: sub             SP, SP, #0x38
    // 0x3576d8: CheckStackOverflow
    //     0x3576d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3576dc: cmp             SP, x16
    //     0x3576e0: b.ls            #0x357740
    // 0x3576e4: ldr             x0, [fp, #0x10]
    // 0x3576e8: LoadField: r1 = r0->field_13
    //     0x3576e8: ldur            w1, [x0, #0x13]
    // 0x3576ec: DecompressPointer r1
    //     0x3576ec: add             x1, x1, HEAP, lsl #32
    // 0x3576f0: ArrayLoad: r2 = r0[0]  ; List_4
    //     0x3576f0: ldur            w2, [x0, #0x17]
    // 0x3576f4: DecompressPointer r2
    //     0x3576f4: add             x2, x2, HEAP, lsl #32
    // 0x3576f8: stp             x1, NULL, [SP, #0x28]
    // 0x3576fc: stp             NULL, x2, [SP, #0x18]
    // 0x357700: stp             NULL, NULL, [SP, #8]
    // 0x357704: str             NULL, [SP]
    // 0x357708: r1 = Null
    //     0x357708: mov             x1, NULL
    // 0x35770c: r2 = Null
    //     0x35770c: mov             x2, NULL
    // 0x357710: r4 = const [0, 0x9, 0x7, 0x9, null]
    //     0x357710: add             x4, PP, #8, lsl #12  ; [pp+0x87e8] List(5) [0, 0x9, 0x7, 0x9, Null]
    //     0x357714: ldr             x4, [x4, #0x7e8]
    // 0x357718: r0 = hash()
    //     0x357718: bl              #0x34e260  ; [dart:core] Object::hash
    // 0x35771c: mov             x2, x0
    // 0x357720: r0 = BoxInt64Instr(r2)
    //     0x357720: sbfiz           x0, x2, #1, #0x1f
    //     0x357724: cmp             x2, x0, asr #1
    //     0x357728: b.eq            #0x357734
    //     0x35772c: bl              #0x43f928  ; AllocateMintSharedWithoutFPURegsStub
    //     0x357730: stur            x2, [x0, #7]
    // 0x357734: LeaveFrame
    //     0x357734: mov             SP, fp
    //     0x357738: ldp             fp, lr, [SP], #0x10
    // 0x35773c: ret
    //     0x35773c: ret             
    // 0x357740: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x357740: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x357744: b               #0x3576e4
  }
  static _ lerp(/* No info */) {
    // ** addr: 0x3954f4, size: 0xfc
    // 0x3954f4: EnterFrame
    //     0x3954f4: stp             fp, lr, [SP, #-0x10]!
    //     0x3954f8: mov             fp, SP
    // 0x3954fc: AllocStack(0x20)
    //     0x3954fc: sub             SP, SP, #0x20
    // 0x395500: SetupParameters(dynamic _ /* r1 => r4, fp-0x10 */, dynamic _ /* r2 => r0, fp-0x18 */)
    //     0x395500: mov             x4, x1
    //     0x395504: mov             x0, x2
    //     0x395508: stur            x1, [fp, #-0x10]
    //     0x39550c: stur            x2, [fp, #-0x18]
    // 0x395510: CheckStackOverflow
    //     0x395510: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x395514: cmp             SP, x16
    //     0x395518: b.ls            #0x3955c4
    // 0x39551c: cmp             w4, w0
    // 0x395520: b.ne            #0x395534
    // 0x395524: mov             x0, x4
    // 0x395528: LeaveFrame
    //     0x395528: mov             SP, fp
    //     0x39552c: ldp             fp, lr, [SP], #0x10
    // 0x395530: ret
    //     0x395530: ret             
    // 0x395534: LoadField: r1 = r4->field_13
    //     0x395534: ldur            w1, [x4, #0x13]
    // 0x395538: DecompressPointer r1
    //     0x395538: add             x1, x1, HEAP, lsl #32
    // 0x39553c: LoadField: r2 = r0->field_13
    //     0x39553c: ldur            w2, [x0, #0x13]
    // 0x395540: DecompressPointer r2
    //     0x395540: add             x2, x2, HEAP, lsl #32
    // 0x395544: r5 = inline_Allocate_Double()
    //     0x395544: ldp             x5, x3, [THR, #0x60]  ; THR::top
    //     0x395548: add             x5, x5, #0x10
    //     0x39554c: cmp             x3, x5
    //     0x395550: b.ls            #0x3955cc
    //     0x395554: str             x5, [THR, #0x60]  ; THR::top
    //     0x395558: sub             x5, x5, #0xf
    //     0x39555c: movz            x3, #0xe15c
    //     0x395560: movk            x3, #0x3, lsl #16
    //     0x395564: stur            x3, [x5, #-1]
    // 0x395568: StoreField: r5->field_7 = d0
    //     0x395568: stur            d0, [x5, #7]
    // 0x39556c: mov             x3, x5
    // 0x395570: stur            x5, [fp, #-8]
    // 0x395574: r0 = lerpDouble()
    //     0x395574: bl              #0x22bbd0  ; [dart:ui] ::lerpDouble
    // 0x395578: mov             x4, x0
    // 0x39557c: ldur            x0, [fp, #-0x10]
    // 0x395580: stur            x4, [fp, #-0x20]
    // 0x395584: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x395584: ldur            w1, [x0, #0x17]
    // 0x395588: DecompressPointer r1
    //     0x395588: add             x1, x1, HEAP, lsl #32
    // 0x39558c: ldur            x0, [fp, #-0x18]
    // 0x395590: ArrayLoad: r2 = r0[0]  ; List_4
    //     0x395590: ldur            w2, [x0, #0x17]
    // 0x395594: DecompressPointer r2
    //     0x395594: add             x2, x2, HEAP, lsl #32
    // 0x395598: ldur            x3, [fp, #-8]
    // 0x39559c: r0 = lerpDouble()
    //     0x39559c: bl              #0x22bbd0  ; [dart:ui] ::lerpDouble
    // 0x3955a0: stur            x0, [fp, #-8]
    // 0x3955a4: r0 = ButtonBarThemeData()
    //     0x3955a4: bl              #0x3955f0  ; AllocateButtonBarThemeDataStub -> ButtonBarThemeData (size=0x2c)
    // 0x3955a8: ldur            x1, [fp, #-0x20]
    // 0x3955ac: StoreField: r0->field_13 = r1
    //     0x3955ac: stur            w1, [x0, #0x13]
    // 0x3955b0: ldur            x1, [fp, #-8]
    // 0x3955b4: ArrayStore: r0[0] = r1  ; List_4
    //     0x3955b4: stur            w1, [x0, #0x17]
    // 0x3955b8: LeaveFrame
    //     0x3955b8: mov             SP, fp
    //     0x3955bc: ldp             fp, lr, [SP], #0x10
    // 0x3955c0: ret
    //     0x3955c0: ret             
    // 0x3955c4: r0 = StackOverflowSharedWithFPURegs()
    //     0x3955c4: bl              #0x43f828  ; StackOverflowSharedWithFPURegsStub
    // 0x3955c8: b               #0x39551c
    // 0x3955cc: SaveReg d0
    //     0x3955cc: str             q0, [SP, #-0x10]!
    // 0x3955d0: stp             x2, x4, [SP, #-0x10]!
    // 0x3955d4: stp             x0, x1, [SP, #-0x10]!
    // 0x3955d8: r0 = AllocateDouble()
    //     0x3955d8: bl              #0x43f5f8  ; AllocateDoubleStub
    // 0x3955dc: mov             x5, x0
    // 0x3955e0: ldp             x0, x1, [SP], #0x10
    // 0x3955e4: ldp             x2, x4, [SP], #0x10
    // 0x3955e8: RestoreReg d0
    //     0x3955e8: ldr             q0, [SP], #0x10
    // 0x3955ec: b               #0x395568
  }
  _ ==(/* No info */) {
    // ** addr: 0x3cb54c, size: 0x138
    // 0x3cb54c: EnterFrame
    //     0x3cb54c: stp             fp, lr, [SP, #-0x10]!
    //     0x3cb550: mov             fp, SP
    // 0x3cb554: AllocStack(0x10)
    //     0x3cb554: sub             SP, SP, #0x10
    // 0x3cb558: CheckStackOverflow
    //     0x3cb558: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3cb55c: cmp             SP, x16
    //     0x3cb560: b.ls            #0x3cb67c
    // 0x3cb564: ldr             x0, [fp, #0x10]
    // 0x3cb568: cmp             w0, NULL
    // 0x3cb56c: b.ne            #0x3cb580
    // 0x3cb570: r0 = false
    //     0x3cb570: add             x0, NULL, #0x30  ; false
    // 0x3cb574: LeaveFrame
    //     0x3cb574: mov             SP, fp
    //     0x3cb578: ldp             fp, lr, [SP], #0x10
    // 0x3cb57c: ret
    //     0x3cb57c: ret             
    // 0x3cb580: ldr             x1, [fp, #0x18]
    // 0x3cb584: cmp             w1, w0
    // 0x3cb588: b.ne            #0x3cb59c
    // 0x3cb58c: r0 = true
    //     0x3cb58c: add             x0, NULL, #0x20  ; true
    // 0x3cb590: LeaveFrame
    //     0x3cb590: mov             SP, fp
    //     0x3cb594: ldp             fp, lr, [SP], #0x10
    // 0x3cb598: ret
    //     0x3cb598: ret             
    // 0x3cb59c: str             x0, [SP]
    // 0x3cb5a0: r0 = runtimeType()
    //     0x3cb5a0: bl              #0x33f150  ; [dart:core] Object::runtimeType
    // 0x3cb5a4: r1 = LoadClassIdInstr(r0)
    //     0x3cb5a4: ldur            x1, [x0, #-1]
    //     0x3cb5a8: ubfx            x1, x1, #0xc, #0x14
    // 0x3cb5ac: r16 = ButtonBarThemeData
    //     0x3cb5ac: add             x16, PP, #8, lsl #12  ; [pp+0x8a90] Type: ButtonBarThemeData
    //     0x3cb5b0: ldr             x16, [x16, #0xa90]
    // 0x3cb5b4: stp             x16, x0, [SP]
    // 0x3cb5b8: mov             x0, x1
    // 0x3cb5bc: mov             lr, x0
    // 0x3cb5c0: ldr             lr, [x21, lr, lsl #3]
    // 0x3cb5c4: blr             lr
    // 0x3cb5c8: tbz             w0, #4, #0x3cb5dc
    // 0x3cb5cc: r0 = false
    //     0x3cb5cc: add             x0, NULL, #0x30  ; false
    // 0x3cb5d0: LeaveFrame
    //     0x3cb5d0: mov             SP, fp
    //     0x3cb5d4: ldp             fp, lr, [SP], #0x10
    // 0x3cb5d8: ret
    //     0x3cb5d8: ret             
    // 0x3cb5dc: ldr             x1, [fp, #0x10]
    // 0x3cb5e0: r0 = 60
    //     0x3cb5e0: movz            x0, #0x3c
    // 0x3cb5e4: branchIfSmi(r1, 0x3cb5f0)
    //     0x3cb5e4: tbz             w1, #0, #0x3cb5f0
    // 0x3cb5e8: r0 = LoadClassIdInstr(r1)
    //     0x3cb5e8: ldur            x0, [x1, #-1]
    //     0x3cb5ec: ubfx            x0, x0, #0xc, #0x14
    // 0x3cb5f0: cmp             x0, #0x5c0
    // 0x3cb5f4: b.ne            #0x3cb66c
    // 0x3cb5f8: ldr             x2, [fp, #0x18]
    // 0x3cb5fc: LoadField: r0 = r1->field_13
    //     0x3cb5fc: ldur            w0, [x1, #0x13]
    // 0x3cb600: DecompressPointer r0
    //     0x3cb600: add             x0, x0, HEAP, lsl #32
    // 0x3cb604: LoadField: r3 = r2->field_13
    //     0x3cb604: ldur            w3, [x2, #0x13]
    // 0x3cb608: DecompressPointer r3
    //     0x3cb608: add             x3, x3, HEAP, lsl #32
    // 0x3cb60c: r4 = LoadClassIdInstr(r0)
    //     0x3cb60c: ldur            x4, [x0, #-1]
    //     0x3cb610: ubfx            x4, x4, #0xc, #0x14
    // 0x3cb614: stp             x3, x0, [SP]
    // 0x3cb618: mov             x0, x4
    // 0x3cb61c: mov             lr, x0
    // 0x3cb620: ldr             lr, [x21, lr, lsl #3]
    // 0x3cb624: blr             lr
    // 0x3cb628: tbnz            w0, #4, #0x3cb66c
    // 0x3cb62c: ldr             x1, [fp, #0x18]
    // 0x3cb630: ldr             x0, [fp, #0x10]
    // 0x3cb634: ArrayLoad: r2 = r0[0]  ; List_4
    //     0x3cb634: ldur            w2, [x0, #0x17]
    // 0x3cb638: DecompressPointer r2
    //     0x3cb638: add             x2, x2, HEAP, lsl #32
    // 0x3cb63c: ArrayLoad: r0 = r1[0]  ; List_4
    //     0x3cb63c: ldur            w0, [x1, #0x17]
    // 0x3cb640: DecompressPointer r0
    //     0x3cb640: add             x0, x0, HEAP, lsl #32
    // 0x3cb644: r1 = LoadClassIdInstr(r2)
    //     0x3cb644: ldur            x1, [x2, #-1]
    //     0x3cb648: ubfx            x1, x1, #0xc, #0x14
    // 0x3cb64c: stp             x0, x2, [SP]
    // 0x3cb650: mov             x0, x1
    // 0x3cb654: mov             lr, x0
    // 0x3cb658: ldr             lr, [x21, lr, lsl #3]
    // 0x3cb65c: blr             lr
    // 0x3cb660: tbnz            w0, #4, #0x3cb66c
    // 0x3cb664: r0 = true
    //     0x3cb664: add             x0, NULL, #0x20  ; true
    // 0x3cb668: b               #0x3cb670
    // 0x3cb66c: r0 = false
    //     0x3cb66c: add             x0, NULL, #0x30  ; false
    // 0x3cb670: LeaveFrame
    //     0x3cb670: mov             SP, fp
    //     0x3cb674: ldp             fp, lr, [SP], #0x10
    // 0x3cb678: ret
    //     0x3cb678: ret             
    // 0x3cb67c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3cb67c: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3cb680: b               #0x3cb564
  }
}
