// lib: , url: package:flutter/src/material/tooltip_theme.dart

// class id: 1048784, size: 0x8
class :: {
}

// class id: 1365, size: 0x44, field offset: 0x8
//   const constructor, 
class TooltipThemeData extends _DiagnosticableTree&Object&Diagnosticable {

  get _ hashCode(/* No info */) {
    // ** addr: 0x35f440, size: 0x84
    // 0x35f440: EnterFrame
    //     0x35f440: stp             fp, lr, [SP, #-0x10]!
    //     0x35f444: mov             fp, SP
    // 0x35f448: AllocStack(0x68)
    //     0x35f448: sub             SP, SP, #0x68
    // 0x35f44c: CheckStackOverflow
    //     0x35f44c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x35f450: cmp             SP, x16
    //     0x35f454: b.ls            #0x35f4bc
    // 0x35f458: ldr             x0, [fp, #0x10]
    // 0x35f45c: LoadField: r1 = r0->field_7
    //     0x35f45c: ldur            w1, [x0, #7]
    // 0x35f460: DecompressPointer r1
    //     0x35f460: add             x1, x1, HEAP, lsl #32
    // 0x35f464: ArrayLoad: r2 = r0[0]  ; List_4
    //     0x35f464: ldur            w2, [x0, #0x17]
    // 0x35f468: DecompressPointer r2
    //     0x35f468: add             x2, x2, HEAP, lsl #32
    // 0x35f46c: stp             NULL, NULL, [SP, #0x58]
    // 0x35f470: stp             NULL, x2, [SP, #0x48]
    // 0x35f474: stp             NULL, NULL, [SP, #0x38]
    // 0x35f478: stp             NULL, NULL, [SP, #0x28]
    // 0x35f47c: stp             NULL, NULL, [SP, #0x18]
    // 0x35f480: stp             NULL, NULL, [SP, #8]
    // 0x35f484: str             NULL, [SP]
    // 0x35f488: r2 = Null
    //     0x35f488: mov             x2, NULL
    // 0x35f48c: r4 = const [0, 0xf, 0xd, 0xf, null]
    //     0x35f48c: add             x4, PP, #8, lsl #12  ; [pp+0x8628] List(5) [0, 0xf, 0xd, 0xf, Null]
    //     0x35f490: ldr             x4, [x4, #0x628]
    // 0x35f494: r0 = hash()
    //     0x35f494: bl              #0x34e260  ; [dart:core] Object::hash
    // 0x35f498: mov             x2, x0
    // 0x35f49c: r0 = BoxInt64Instr(r2)
    //     0x35f49c: sbfiz           x0, x2, #1, #0x1f
    //     0x35f4a0: cmp             x2, x0, asr #1
    //     0x35f4a4: b.eq            #0x35f4b0
    //     0x35f4a8: bl              #0x43f928  ; AllocateMintSharedWithoutFPURegsStub
    //     0x35f4ac: stur            x2, [x0, #7]
    // 0x35f4b0: LeaveFrame
    //     0x35f4b0: mov             SP, fp
    //     0x35f4b4: ldp             fp, lr, [SP], #0x10
    // 0x35f4b8: ret
    //     0x35f4b8: ret             
    // 0x35f4bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x35f4bc: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x35f4c0: b               #0x35f458
  }
  static _ lerp(/* No info */) {
    // ** addr: 0x3955fc, size: 0xfc
    // 0x3955fc: EnterFrame
    //     0x3955fc: stp             fp, lr, [SP, #-0x10]!
    //     0x395600: mov             fp, SP
    // 0x395604: AllocStack(0x20)
    //     0x395604: sub             SP, SP, #0x20
    // 0x395608: SetupParameters(dynamic _ /* r1 => r4, fp-0x10 */, dynamic _ /* r2 => r0, fp-0x18 */)
    //     0x395608: mov             x4, x1
    //     0x39560c: mov             x0, x2
    //     0x395610: stur            x1, [fp, #-0x10]
    //     0x395614: stur            x2, [fp, #-0x18]
    // 0x395618: CheckStackOverflow
    //     0x395618: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x39561c: cmp             SP, x16
    //     0x395620: b.ls            #0x3956cc
    // 0x395624: cmp             w4, w0
    // 0x395628: b.ne            #0x39563c
    // 0x39562c: mov             x0, x4
    // 0x395630: LeaveFrame
    //     0x395630: mov             SP, fp
    //     0x395634: ldp             fp, lr, [SP], #0x10
    // 0x395638: ret
    //     0x395638: ret             
    // 0x39563c: LoadField: r1 = r4->field_7
    //     0x39563c: ldur            w1, [x4, #7]
    // 0x395640: DecompressPointer r1
    //     0x395640: add             x1, x1, HEAP, lsl #32
    // 0x395644: LoadField: r2 = r0->field_7
    //     0x395644: ldur            w2, [x0, #7]
    // 0x395648: DecompressPointer r2
    //     0x395648: add             x2, x2, HEAP, lsl #32
    // 0x39564c: r5 = inline_Allocate_Double()
    //     0x39564c: ldp             x5, x3, [THR, #0x60]  ; THR::top
    //     0x395650: add             x5, x5, #0x10
    //     0x395654: cmp             x3, x5
    //     0x395658: b.ls            #0x3956d4
    //     0x39565c: str             x5, [THR, #0x60]  ; THR::top
    //     0x395660: sub             x5, x5, #0xf
    //     0x395664: movz            x3, #0xe15c
    //     0x395668: movk            x3, #0x3, lsl #16
    //     0x39566c: stur            x3, [x5, #-1]
    // 0x395670: StoreField: r5->field_7 = d0
    //     0x395670: stur            d0, [x5, #7]
    // 0x395674: mov             x3, x5
    // 0x395678: stur            x5, [fp, #-8]
    // 0x39567c: r0 = lerpDouble()
    //     0x39567c: bl              #0x22bbd0  ; [dart:ui] ::lerpDouble
    // 0x395680: mov             x4, x0
    // 0x395684: ldur            x0, [fp, #-0x10]
    // 0x395688: stur            x4, [fp, #-0x20]
    // 0x39568c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x39568c: ldur            w1, [x0, #0x17]
    // 0x395690: DecompressPointer r1
    //     0x395690: add             x1, x1, HEAP, lsl #32
    // 0x395694: ldur            x0, [fp, #-0x18]
    // 0x395698: ArrayLoad: r2 = r0[0]  ; List_4
    //     0x395698: ldur            w2, [x0, #0x17]
    // 0x39569c: DecompressPointer r2
    //     0x39569c: add             x2, x2, HEAP, lsl #32
    // 0x3956a0: ldur            x3, [fp, #-8]
    // 0x3956a4: r0 = lerpDouble()
    //     0x3956a4: bl              #0x22bbd0  ; [dart:ui] ::lerpDouble
    // 0x3956a8: stur            x0, [fp, #-8]
    // 0x3956ac: r0 = TooltipThemeData()
    //     0x3956ac: bl              #0x3956f8  ; AllocateTooltipThemeDataStub -> TooltipThemeData (size=0x44)
    // 0x3956b0: ldur            x1, [fp, #-0x20]
    // 0x3956b4: StoreField: r0->field_7 = r1
    //     0x3956b4: stur            w1, [x0, #7]
    // 0x3956b8: ldur            x1, [fp, #-8]
    // 0x3956bc: ArrayStore: r0[0] = r1  ; List_4
    //     0x3956bc: stur            w1, [x0, #0x17]
    // 0x3956c0: LeaveFrame
    //     0x3956c0: mov             SP, fp
    //     0x3956c4: ldp             fp, lr, [SP], #0x10
    // 0x3956c8: ret
    //     0x3956c8: ret             
    // 0x3956cc: r0 = StackOverflowSharedWithFPURegs()
    //     0x3956cc: bl              #0x43f828  ; StackOverflowSharedWithFPURegsStub
    // 0x3956d0: b               #0x395624
    // 0x3956d4: SaveReg d0
    //     0x3956d4: str             q0, [SP, #-0x10]!
    // 0x3956d8: stp             x2, x4, [SP, #-0x10]!
    // 0x3956dc: stp             x0, x1, [SP, #-0x10]!
    // 0x3956e0: r0 = AllocateDouble()
    //     0x3956e0: bl              #0x43f5f8  ; AllocateDoubleStub
    // 0x3956e4: mov             x5, x0
    // 0x3956e8: ldp             x0, x1, [SP], #0x10
    // 0x3956ec: ldp             x2, x4, [SP], #0x10
    // 0x3956f0: RestoreReg d0
    //     0x3956f0: ldr             q0, [SP], #0x10
    // 0x3956f4: b               #0x395670
  }
  _ ==(/* No info */) {
    // ** addr: 0x3d50a8, size: 0x138
    // 0x3d50a8: EnterFrame
    //     0x3d50a8: stp             fp, lr, [SP, #-0x10]!
    //     0x3d50ac: mov             fp, SP
    // 0x3d50b0: AllocStack(0x10)
    //     0x3d50b0: sub             SP, SP, #0x10
    // 0x3d50b4: CheckStackOverflow
    //     0x3d50b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3d50b8: cmp             SP, x16
    //     0x3d50bc: b.ls            #0x3d51d8
    // 0x3d50c0: ldr             x0, [fp, #0x10]
    // 0x3d50c4: cmp             w0, NULL
    // 0x3d50c8: b.ne            #0x3d50dc
    // 0x3d50cc: r0 = false
    //     0x3d50cc: add             x0, NULL, #0x30  ; false
    // 0x3d50d0: LeaveFrame
    //     0x3d50d0: mov             SP, fp
    //     0x3d50d4: ldp             fp, lr, [SP], #0x10
    // 0x3d50d8: ret
    //     0x3d50d8: ret             
    // 0x3d50dc: ldr             x1, [fp, #0x18]
    // 0x3d50e0: cmp             w1, w0
    // 0x3d50e4: b.ne            #0x3d50f8
    // 0x3d50e8: r0 = true
    //     0x3d50e8: add             x0, NULL, #0x20  ; true
    // 0x3d50ec: LeaveFrame
    //     0x3d50ec: mov             SP, fp
    //     0x3d50f0: ldp             fp, lr, [SP], #0x10
    // 0x3d50f4: ret
    //     0x3d50f4: ret             
    // 0x3d50f8: str             x0, [SP]
    // 0x3d50fc: r0 = runtimeType()
    //     0x3d50fc: bl              #0x33f150  ; [dart:core] Object::runtimeType
    // 0x3d5100: r1 = LoadClassIdInstr(r0)
    //     0x3d5100: ldur            x1, [x0, #-1]
    //     0x3d5104: ubfx            x1, x1, #0xc, #0x14
    // 0x3d5108: r16 = TooltipThemeData
    //     0x3d5108: add             x16, PP, #8, lsl #12  ; [pp+0x8620] Type: TooltipThemeData
    //     0x3d510c: ldr             x16, [x16, #0x620]
    // 0x3d5110: stp             x16, x0, [SP]
    // 0x3d5114: mov             x0, x1
    // 0x3d5118: mov             lr, x0
    // 0x3d511c: ldr             lr, [x21, lr, lsl #3]
    // 0x3d5120: blr             lr
    // 0x3d5124: tbz             w0, #4, #0x3d5138
    // 0x3d5128: r0 = false
    //     0x3d5128: add             x0, NULL, #0x30  ; false
    // 0x3d512c: LeaveFrame
    //     0x3d512c: mov             SP, fp
    //     0x3d5130: ldp             fp, lr, [SP], #0x10
    // 0x3d5134: ret
    //     0x3d5134: ret             
    // 0x3d5138: ldr             x1, [fp, #0x10]
    // 0x3d513c: r0 = 60
    //     0x3d513c: movz            x0, #0x3c
    // 0x3d5140: branchIfSmi(r1, 0x3d514c)
    //     0x3d5140: tbz             w1, #0, #0x3d514c
    // 0x3d5144: r0 = LoadClassIdInstr(r1)
    //     0x3d5144: ldur            x0, [x1, #-1]
    //     0x3d5148: ubfx            x0, x0, #0xc, #0x14
    // 0x3d514c: cmp             x0, #0x555
    // 0x3d5150: b.ne            #0x3d51c8
    // 0x3d5154: ldr             x2, [fp, #0x18]
    // 0x3d5158: LoadField: r0 = r1->field_7
    //     0x3d5158: ldur            w0, [x1, #7]
    // 0x3d515c: DecompressPointer r0
    //     0x3d515c: add             x0, x0, HEAP, lsl #32
    // 0x3d5160: LoadField: r3 = r2->field_7
    //     0x3d5160: ldur            w3, [x2, #7]
    // 0x3d5164: DecompressPointer r3
    //     0x3d5164: add             x3, x3, HEAP, lsl #32
    // 0x3d5168: r4 = LoadClassIdInstr(r0)
    //     0x3d5168: ldur            x4, [x0, #-1]
    //     0x3d516c: ubfx            x4, x4, #0xc, #0x14
    // 0x3d5170: stp             x3, x0, [SP]
    // 0x3d5174: mov             x0, x4
    // 0x3d5178: mov             lr, x0
    // 0x3d517c: ldr             lr, [x21, lr, lsl #3]
    // 0x3d5180: blr             lr
    // 0x3d5184: tbnz            w0, #4, #0x3d51c8
    // 0x3d5188: ldr             x1, [fp, #0x18]
    // 0x3d518c: ldr             x0, [fp, #0x10]
    // 0x3d5190: ArrayLoad: r2 = r0[0]  ; List_4
    //     0x3d5190: ldur            w2, [x0, #0x17]
    // 0x3d5194: DecompressPointer r2
    //     0x3d5194: add             x2, x2, HEAP, lsl #32
    // 0x3d5198: ArrayLoad: r0 = r1[0]  ; List_4
    //     0x3d5198: ldur            w0, [x1, #0x17]
    // 0x3d519c: DecompressPointer r0
    //     0x3d519c: add             x0, x0, HEAP, lsl #32
    // 0x3d51a0: r1 = LoadClassIdInstr(r2)
    //     0x3d51a0: ldur            x1, [x2, #-1]
    //     0x3d51a4: ubfx            x1, x1, #0xc, #0x14
    // 0x3d51a8: stp             x0, x2, [SP]
    // 0x3d51ac: mov             x0, x1
    // 0x3d51b0: mov             lr, x0
    // 0x3d51b4: ldr             lr, [x21, lr, lsl #3]
    // 0x3d51b8: blr             lr
    // 0x3d51bc: tbnz            w0, #4, #0x3d51c8
    // 0x3d51c0: r0 = true
    //     0x3d51c0: add             x0, NULL, #0x20  ; true
    // 0x3d51c4: b               #0x3d51cc
    // 0x3d51c8: r0 = false
    //     0x3d51c8: add             x0, NULL, #0x30  ; false
    // 0x3d51cc: LeaveFrame
    //     0x3d51cc: mov             SP, fp
    //     0x3d51d0: ldp             fp, lr, [SP], #0x10
    // 0x3d51d4: ret
    //     0x3d51d4: ret             
    // 0x3d51d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3d51d8: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3d51dc: b               #0x3d50c0
  }
}

// class id: 1929, size: 0x10, field offset: 0x10
//   const constructor, 
abstract class TooltipTheme extends InheritedTheme {

  static _ of(/* No info */) {
    // ** addr: 0x3676a4, size: 0x5c
    // 0x3676a4: EnterFrame
    //     0x3676a4: stp             fp, lr, [SP, #-0x10]!
    //     0x3676a8: mov             fp, SP
    // 0x3676ac: AllocStack(0x18)
    //     0x3676ac: sub             SP, SP, #0x18
    // 0x3676b0: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */)
    //     0x3676b0: stur            x1, [fp, #-8]
    // 0x3676b4: CheckStackOverflow
    //     0x3676b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3676b8: cmp             SP, x16
    //     0x3676bc: b.ls            #0x3676f8
    // 0x3676c0: r16 = <TooltipTheme>
    //     0x3676c0: add             x16, PP, #0x11, lsl #12  ; [pp+0x11158] TypeArguments: <TooltipTheme>
    //     0x3676c4: ldr             x16, [x16, #0x158]
    // 0x3676c8: stp             x1, x16, [SP]
    // 0x3676cc: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x3676cc: ldr             x4, [PP, #0x820]  ; [pp+0x820] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x3676d0: r0 = dependOnInheritedWidgetOfExactType()
    //     0x3676d0: bl              #0x1ba274  ; [package:flutter/src/widgets/framework.dart] Element::dependOnInheritedWidgetOfExactType
    // 0x3676d4: ldur            x1, [fp, #-8]
    // 0x3676d8: r0 = of()
    //     0x3676d8: bl              #0x24c61c  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0x3676dc: r17 = 323
    //     0x3676dc: movz            x17, #0x143
    // 0x3676e0: ldr             w1, [x0, x17]
    // 0x3676e4: DecompressPointer r1
    //     0x3676e4: add             x1, x1, HEAP, lsl #32
    // 0x3676e8: mov             x0, x1
    // 0x3676ec: LeaveFrame
    //     0x3676ec: mov             SP, fp
    //     0x3676f0: ldp             fp, lr, [SP], #0x10
    // 0x3676f4: ret
    //     0x3676f4: ret             
    // 0x3676f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3676f8: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3676fc: b               #0x3676c0
  }
}

// class id: 2904, size: 0x14, field offset: 0x14
enum TooltipTriggerMode extends _Enum {

  _Mint field_8;
  _OneByteString field_10;

  _ _enumToString(/* No info */) {
    // ** addr: 0x36b978, size: 0x64
    // 0x36b978: EnterFrame
    //     0x36b978: stp             fp, lr, [SP, #-0x10]!
    //     0x36b97c: mov             fp, SP
    // 0x36b980: AllocStack(0x10)
    //     0x36b980: sub             SP, SP, #0x10
    // 0x36b984: SetupParameters(TooltipTriggerMode this /* r1 => r0, fp-0x8 */)
    //     0x36b984: mov             x0, x1
    //     0x36b988: stur            x1, [fp, #-8]
    // 0x36b98c: CheckStackOverflow
    //     0x36b98c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x36b990: cmp             SP, x16
    //     0x36b994: b.ls            #0x36b9d4
    // 0x36b998: r1 = Null
    //     0x36b998: mov             x1, NULL
    // 0x36b99c: r2 = 4
    //     0x36b99c: movz            x2, #0x4
    // 0x36b9a0: r0 = AllocateArray()
    //     0x36b9a0: bl              #0x43f6a0  ; AllocateArrayStub
    // 0x36b9a4: r16 = "TooltipTriggerMode."
    //     0x36b9a4: add             x16, PP, #0x12, lsl #12  ; [pp+0x12b30] "TooltipTriggerMode."
    //     0x36b9a8: ldr             x16, [x16, #0xb30]
    // 0x36b9ac: StoreField: r0->field_f = r16
    //     0x36b9ac: stur            w16, [x0, #0xf]
    // 0x36b9b0: ldur            x1, [fp, #-8]
    // 0x36b9b4: LoadField: r2 = r1->field_f
    //     0x36b9b4: ldur            w2, [x1, #0xf]
    // 0x36b9b8: DecompressPointer r2
    //     0x36b9b8: add             x2, x2, HEAP, lsl #32
    // 0x36b9bc: StoreField: r0->field_13 = r2
    //     0x36b9bc: stur            w2, [x0, #0x13]
    // 0x36b9c0: str             x0, [SP]
    // 0x36b9c4: r0 = _interpolate()
    //     0x36b9c4: bl              #0x1c0dc8  ; [dart:core] _StringBase::_interpolate
    // 0x36b9c8: LeaveFrame
    //     0x36b9c8: mov             SP, fp
    //     0x36b9cc: ldp             fp, lr, [SP], #0x10
    // 0x36b9d0: ret
    //     0x36b9d0: ret             
    // 0x36b9d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x36b9d4: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x36b9d8: b               #0x36b998
  }
}
