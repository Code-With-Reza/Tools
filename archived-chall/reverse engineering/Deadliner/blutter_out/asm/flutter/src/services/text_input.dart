// lib: , url: package:flutter/src/services/text_input.dart

// class id: 1048899, size: 0x8
class :: {

  static _ _toTextPoint(/* No info */) {
    // ** addr: 0x2468f0, size: 0x194
    // 0x2468f0: EnterFrame
    //     0x2468f0: stp             fp, lr, [SP, #-0x10]!
    //     0x2468f4: mov             fp, SP
    // 0x2468f8: AllocStack(0x28)
    //     0x2468f8: sub             SP, SP, #0x28
    // 0x2468fc: SetupParameters(dynamic _ /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x2468fc: mov             x4, x1
    //     0x246900: mov             x3, x2
    //     0x246904: stur            x1, [fp, #-8]
    //     0x246908: stur            x2, [fp, #-0x10]
    // 0x24690c: CheckStackOverflow
    //     0x24690c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x246910: cmp             SP, x16
    //     0x246914: b.ls            #0x246a7c
    // 0x246918: r16 = Instance_FloatingCursorDragState
    //     0x246918: ldr             x16, [PP, #0x5ba0]  ; [pp+0x5ba0] Obj!FloatingCursorDragState@4d3831
    // 0x24691c: cmp             w4, w16
    // 0x246920: b.ne            #0x246a50
    // 0x246924: r0 = LoadClassIdInstr(r3)
    //     0x246924: ldur            x0, [x3, #-1]
    //     0x246928: ubfx            x0, x0, #0xc, #0x14
    // 0x24692c: mov             x1, x3
    // 0x246930: r2 = "X"
    //     0x246930: ldr             x2, [PP, #0x7fc8]  ; [pp+0x7fc8] "X"
    // 0x246934: r0 = GDT[cid_x0 + -0x1000]()
    //     0x246934: sub             lr, x0, #1, lsl #12
    //     0x246938: ldr             lr, [x21, lr, lsl #3]
    //     0x24693c: blr             lr
    // 0x246940: mov             x3, x0
    // 0x246944: r2 = Null
    //     0x246944: mov             x2, NULL
    // 0x246948: r1 = Null
    //     0x246948: mov             x1, NULL
    // 0x24694c: stur            x3, [fp, #-0x18]
    // 0x246950: branchIfSmi(r0, 0x246974)
    //     0x246950: tbz             w0, #0, #0x246974
    // 0x246954: r4 = LoadClassIdInstr(r0)
    //     0x246954: ldur            x4, [x0, #-1]
    //     0x246958: ubfx            x4, x4, #0xc, #0x14
    // 0x24695c: sub             x4, x4, #0x3c
    // 0x246960: cmp             x4, #2
    // 0x246964: b.ls            #0x246974
    // 0x246968: r8 = num
    //     0x246968: ldr             x8, [PP, #0x958]  ; [pp+0x958] Type: num
    // 0x24696c: r3 = Null
    //     0x24696c: ldr             x3, [PP, #0x7fd0]  ; [pp+0x7fd0] Null
    // 0x246970: r0 = DefaultTypeTest()
    //     0x246970: bl              #0x43d598  ; DefaultTypeTestStub
    // 0x246974: ldur            x0, [fp, #-0x18]
    // 0x246978: r1 = 60
    //     0x246978: movz            x1, #0x3c
    // 0x24697c: branchIfSmi(r0, 0x246988)
    //     0x24697c: tbz             w0, #0, #0x246988
    // 0x246980: r1 = LoadClassIdInstr(r0)
    //     0x246980: ldur            x1, [x0, #-1]
    //     0x246984: ubfx            x1, x1, #0xc, #0x14
    // 0x246988: str             x0, [SP]
    // 0x24698c: mov             x0, x1
    // 0x246990: r0 = GDT[cid_x0 + -0x1000]()
    //     0x246990: sub             lr, x0, #1, lsl #12
    //     0x246994: ldr             lr, [x21, lr, lsl #3]
    //     0x246998: blr             lr
    // 0x24699c: mov             x3, x0
    // 0x2469a0: ldur            x1, [fp, #-0x10]
    // 0x2469a4: stur            x3, [fp, #-0x18]
    // 0x2469a8: r0 = LoadClassIdInstr(r1)
    //     0x2469a8: ldur            x0, [x1, #-1]
    //     0x2469ac: ubfx            x0, x0, #0xc, #0x14
    // 0x2469b0: r2 = "Y"
    //     0x2469b0: ldr             x2, [PP, #0x7fe0]  ; [pp+0x7fe0] "Y"
    // 0x2469b4: r0 = GDT[cid_x0 + -0x1000]()
    //     0x2469b4: sub             lr, x0, #1, lsl #12
    //     0x2469b8: ldr             lr, [x21, lr, lsl #3]
    //     0x2469bc: blr             lr
    // 0x2469c0: mov             x3, x0
    // 0x2469c4: r2 = Null
    //     0x2469c4: mov             x2, NULL
    // 0x2469c8: r1 = Null
    //     0x2469c8: mov             x1, NULL
    // 0x2469cc: stur            x3, [fp, #-0x10]
    // 0x2469d0: branchIfSmi(r0, 0x2469f4)
    //     0x2469d0: tbz             w0, #0, #0x2469f4
    // 0x2469d4: r4 = LoadClassIdInstr(r0)
    //     0x2469d4: ldur            x4, [x0, #-1]
    //     0x2469d8: ubfx            x4, x4, #0xc, #0x14
    // 0x2469dc: sub             x4, x4, #0x3c
    // 0x2469e0: cmp             x4, #2
    // 0x2469e4: b.ls            #0x2469f4
    // 0x2469e8: r8 = num
    //     0x2469e8: ldr             x8, [PP, #0x958]  ; [pp+0x958] Type: num
    // 0x2469ec: r3 = Null
    //     0x2469ec: ldr             x3, [PP, #0x7fe8]  ; [pp+0x7fe8] Null
    // 0x2469f0: r0 = DefaultTypeTest()
    //     0x2469f0: bl              #0x43d598  ; DefaultTypeTestStub
    // 0x2469f4: ldur            x0, [fp, #-0x10]
    // 0x2469f8: r1 = 60
    //     0x2469f8: movz            x1, #0x3c
    // 0x2469fc: branchIfSmi(r0, 0x246a08)
    //     0x2469fc: tbz             w0, #0, #0x246a08
    // 0x246a00: r1 = LoadClassIdInstr(r0)
    //     0x246a00: ldur            x1, [x0, #-1]
    //     0x246a04: ubfx            x1, x1, #0xc, #0x14
    // 0x246a08: str             x0, [SP]
    // 0x246a0c: mov             x0, x1
    // 0x246a10: r0 = GDT[cid_x0 + -0x1000]()
    //     0x246a10: sub             lr, x0, #1, lsl #12
    //     0x246a14: ldr             lr, [x21, lr, lsl #3]
    //     0x246a18: blr             lr
    // 0x246a1c: mov             x1, x0
    // 0x246a20: ldur            x0, [fp, #-0x18]
    // 0x246a24: stur            x1, [fp, #-0x10]
    // 0x246a28: LoadField: d0 = r0->field_7
    //     0x246a28: ldur            d0, [x0, #7]
    // 0x246a2c: stur            d0, [fp, #-0x20]
    // 0x246a30: r0 = Offset()
    //     0x246a30: bl              #0x1bf2e4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x246a34: ldur            d0, [fp, #-0x20]
    // 0x246a38: StoreField: r0->field_7 = d0
    //     0x246a38: stur            d0, [x0, #7]
    // 0x246a3c: ldur            x1, [fp, #-0x10]
    // 0x246a40: LoadField: d0 = r1->field_7
    //     0x246a40: ldur            d0, [x1, #7]
    // 0x246a44: StoreField: r0->field_f = d0
    //     0x246a44: stur            d0, [x0, #0xf]
    // 0x246a48: mov             x1, x0
    // 0x246a4c: b               #0x246a54
    // 0x246a50: r1 = Instance_Offset
    //     0x246a50: ldr             x1, [PP, #0x3a68]  ; [pp+0x3a68] Obj!Offset@4d2081
    // 0x246a54: ldur            x0, [fp, #-8]
    // 0x246a58: stur            x1, [fp, #-0x10]
    // 0x246a5c: r0 = RawFloatingCursorPoint()
    //     0x246a5c: bl              #0x246a84  ; AllocateRawFloatingCursorPointStub -> RawFloatingCursorPoint (size=0x14)
    // 0x246a60: ldur            x1, [fp, #-0x10]
    // 0x246a64: StoreField: r0->field_7 = r1
    //     0x246a64: stur            w1, [x0, #7]
    // 0x246a68: ldur            x1, [fp, #-8]
    // 0x246a6c: StoreField: r0->field_f = r1
    //     0x246a6c: stur            w1, [x0, #0xf]
    // 0x246a70: LeaveFrame
    //     0x246a70: mov             SP, fp
    //     0x246a74: ldp             fp, lr, [SP], #0x10
    // 0x246a78: ret
    //     0x246a78: ret             
    // 0x246a7c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x246a7c: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x246a80: b               #0x246918
  }
  static _ _toTextCursorAction(/* No info */) {
    // ** addr: 0x246a90, size: 0x12c
    // 0x246a90: EnterFrame
    //     0x246a90: stp             fp, lr, [SP, #-0x10]!
    //     0x246a94: mov             fp, SP
    // 0x246a98: AllocStack(0x20)
    //     0x246a98: sub             SP, SP, #0x20
    // 0x246a9c: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */)
    //     0x246a9c: stur            x1, [fp, #-8]
    // 0x246aa0: CheckStackOverflow
    //     0x246aa0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x246aa4: cmp             SP, x16
    //     0x246aa8: b.ls            #0x246bb4
    // 0x246aac: r16 = "FloatingCursorDragState.start"
    //     0x246aac: ldr             x16, [PP, #0x7ff8]  ; [pp+0x7ff8] "FloatingCursorDragState.start"
    // 0x246ab0: stp             x1, x16, [SP]
    // 0x246ab4: r0 = ==()
    //     0x246ab4: bl              #0x3e230c  ; [dart:core] _OneByteString::==
    // 0x246ab8: tbnz            w0, #4, #0x246ac8
    // 0x246abc: r0 = Instance_FloatingCursorDragState
    //     0x246abc: add             x0, PP, #8, lsl #12  ; [pp+0x8000] Obj!FloatingCursorDragState@4d3851
    //     0x246ac0: ldr             x0, [x0]
    // 0x246ac4: b               #0x246b04
    // 0x246ac8: r16 = "FloatingCursorDragState.update"
    //     0x246ac8: add             x16, PP, #8, lsl #12  ; [pp+0x8008] "FloatingCursorDragState.update"
    //     0x246acc: ldr             x16, [x16, #8]
    // 0x246ad0: ldur            lr, [fp, #-8]
    // 0x246ad4: stp             lr, x16, [SP]
    // 0x246ad8: r0 = ==()
    //     0x246ad8: bl              #0x3e230c  ; [dart:core] _OneByteString::==
    // 0x246adc: tbnz            w0, #4, #0x246ae8
    // 0x246ae0: r0 = Instance_FloatingCursorDragState
    //     0x246ae0: ldr             x0, [PP, #0x5ba0]  ; [pp+0x5ba0] Obj!FloatingCursorDragState@4d3831
    // 0x246ae4: b               #0x246b04
    // 0x246ae8: r16 = "FloatingCursorDragState.end"
    //     0x246ae8: add             x16, PP, #8, lsl #12  ; [pp+0x8010] "FloatingCursorDragState.end"
    //     0x246aec: ldr             x16, [x16, #0x10]
    // 0x246af0: ldur            lr, [fp, #-8]
    // 0x246af4: stp             lr, x16, [SP]
    // 0x246af8: r0 = ==()
    //     0x246af8: bl              #0x3e230c  ; [dart:core] _OneByteString::==
    // 0x246afc: tbnz            w0, #4, #0x246b10
    // 0x246b00: r0 = Instance_FloatingCursorDragState
    //     0x246b00: ldr             x0, [PP, #0x5b60]  ; [pp+0x5b60] Obj!FloatingCursorDragState@4d3811
    // 0x246b04: LeaveFrame
    //     0x246b04: mov             SP, fp
    //     0x246b08: ldp             fp, lr, [SP], #0x10
    // 0x246b0c: ret
    //     0x246b0c: ret             
    // 0x246b10: ldur            x0, [fp, #-8]
    // 0x246b14: r1 = Null
    //     0x246b14: mov             x1, NULL
    // 0x246b18: r2 = 4
    //     0x246b18: movz            x2, #0x4
    // 0x246b1c: r0 = AllocateArray()
    //     0x246b1c: bl              #0x43f6a0  ; AllocateArrayStub
    // 0x246b20: r16 = "Unknown text cursor action: "
    //     0x246b20: add             x16, PP, #8, lsl #12  ; [pp+0x8018] "Unknown text cursor action: "
    //     0x246b24: ldr             x16, [x16, #0x18]
    // 0x246b28: StoreField: r0->field_f = r16
    //     0x246b28: stur            w16, [x0, #0xf]
    // 0x246b2c: ldur            x1, [fp, #-8]
    // 0x246b30: StoreField: r0->field_13 = r1
    //     0x246b30: stur            w1, [x0, #0x13]
    // 0x246b34: str             x0, [SP]
    // 0x246b38: r0 = _interpolate()
    //     0x246b38: bl              #0x1c0dc8  ; [dart:core] _StringBase::_interpolate
    // 0x246b3c: r1 = <List<Object>>
    //     0x246b3c: ldr             x1, [PP, #0x2100]  ; [pp+0x2100] TypeArguments: <List<Object>>
    // 0x246b40: stur            x0, [fp, #-8]
    // 0x246b44: r0 = ErrorSummary()
    //     0x246b44: bl              #0x1e465c  ; AllocateErrorSummaryStub -> ErrorSummary (size=0x2c)
    // 0x246b48: mov             x1, x0
    // 0x246b4c: ldur            x2, [fp, #-8]
    // 0x246b50: r3 = Instance_DiagnosticLevel
    //     0x246b50: ldr             x3, [PP, #0x3510]  ; [pp+0x3510] Obj!DiagnosticLevel@4d53f1
    // 0x246b54: stur            x0, [fp, #-8]
    // 0x246b58: r0 = _ErrorDiagnostic()
    //     0x246b58: bl              #0x1e45a4  ; [package:flutter/src/foundation/assertions.dart] _ErrorDiagnostic::_ErrorDiagnostic
    // 0x246b5c: r1 = Null
    //     0x246b5c: mov             x1, NULL
    // 0x246b60: r2 = 2
    //     0x246b60: movz            x2, #0x2
    // 0x246b64: r0 = AllocateArray()
    //     0x246b64: bl              #0x43f6a0  ; AllocateArrayStub
    // 0x246b68: mov             x2, x0
    // 0x246b6c: ldur            x0, [fp, #-8]
    // 0x246b70: stur            x2, [fp, #-0x10]
    // 0x246b74: StoreField: r2->field_f = r0
    //     0x246b74: stur            w0, [x2, #0xf]
    // 0x246b78: r1 = <DiagnosticsNode>
    //     0x246b78: ldr             x1, [PP, #0x4420]  ; [pp+0x4420] TypeArguments: <DiagnosticsNode>
    // 0x246b7c: r0 = AllocateGrowableArray()
    //     0x246b7c: bl              #0x43e5d4  ; AllocateGrowableArrayStub
    // 0x246b80: mov             x1, x0
    // 0x246b84: ldur            x0, [fp, #-0x10]
    // 0x246b88: stur            x1, [fp, #-8]
    // 0x246b8c: StoreField: r1->field_f = r0
    //     0x246b8c: stur            w0, [x1, #0xf]
    // 0x246b90: r0 = 2
    //     0x246b90: movz            x0, #0x2
    // 0x246b94: StoreField: r1->field_b = r0
    //     0x246b94: stur            w0, [x1, #0xb]
    // 0x246b98: r0 = FlutterError()
    //     0x246b98: bl              #0x1e4598  ; AllocateFlutterErrorStub -> FlutterError (size=0x10)
    // 0x246b9c: mov             x1, x0
    // 0x246ba0: ldur            x0, [fp, #-8]
    // 0x246ba4: StoreField: r1->field_b = r0
    //     0x246ba4: stur            w0, [x1, #0xb]
    // 0x246ba8: mov             x0, x1
    // 0x246bac: r0 = Throw()
    //     0x246bac: bl              #0x43d928  ; ThrowStub
    // 0x246bb0: brk             #0
    // 0x246bb4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x246bb4: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x246bb8: b               #0x246aac
  }
  static _ _toTextInputAction(/* No info */) {
    // ** addr: 0x247724, size: 0x298
    // 0x247724: EnterFrame
    //     0x247724: stp             fp, lr, [SP, #-0x10]!
    //     0x247728: mov             fp, SP
    // 0x24772c: AllocStack(0x20)
    //     0x24772c: sub             SP, SP, #0x20
    // 0x247730: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */)
    //     0x247730: stur            x1, [fp, #-8]
    // 0x247734: CheckStackOverflow
    //     0x247734: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x247738: cmp             SP, x16
    //     0x24773c: b.ls            #0x2479b4
    // 0x247740: r16 = "TextInputAction.none"
    //     0x247740: add             x16, PP, #8, lsl #12  ; [pp+0x8200] "TextInputAction.none"
    //     0x247744: ldr             x16, [x16, #0x200]
    // 0x247748: stp             x1, x16, [SP]
    // 0x24774c: r0 = ==()
    //     0x24774c: bl              #0x3e230c  ; [dart:core] _OneByteString::==
    // 0x247750: tbnz            w0, #4, #0x247760
    // 0x247754: r0 = Instance_TextInputAction
    //     0x247754: add             x0, PP, #8, lsl #12  ; [pp+0x8208] Obj!TextInputAction@4d39d1
    //     0x247758: ldr             x0, [x0, #0x208]
    // 0x24775c: b               #0x247904
    // 0x247760: r16 = "TextInputAction.unspecified"
    //     0x247760: add             x16, PP, #8, lsl #12  ; [pp+0x8210] "TextInputAction.unspecified"
    //     0x247764: ldr             x16, [x16, #0x210]
    // 0x247768: ldur            lr, [fp, #-8]
    // 0x24776c: stp             lr, x16, [SP]
    // 0x247770: r0 = ==()
    //     0x247770: bl              #0x3e230c  ; [dart:core] _OneByteString::==
    // 0x247774: tbnz            w0, #4, #0x247784
    // 0x247778: r0 = Instance_TextInputAction
    //     0x247778: add             x0, PP, #8, lsl #12  ; [pp+0x8218] Obj!TextInputAction@4d39b1
    //     0x24777c: ldr             x0, [x0, #0x218]
    // 0x247780: b               #0x247904
    // 0x247784: r16 = "TextInputAction.go"
    //     0x247784: add             x16, PP, #8, lsl #12  ; [pp+0x8220] "TextInputAction.go"
    //     0x247788: ldr             x16, [x16, #0x220]
    // 0x24778c: ldur            lr, [fp, #-8]
    // 0x247790: stp             lr, x16, [SP]
    // 0x247794: r0 = ==()
    //     0x247794: bl              #0x3e230c  ; [dart:core] _OneByteString::==
    // 0x247798: tbnz            w0, #4, #0x2477a8
    // 0x24779c: r0 = Instance_TextInputAction
    //     0x24779c: add             x0, PP, #8, lsl #12  ; [pp+0x8228] Obj!TextInputAction@4d3991
    //     0x2477a0: ldr             x0, [x0, #0x228]
    // 0x2477a4: b               #0x247904
    // 0x2477a8: r16 = "TextInputAction.search"
    //     0x2477a8: add             x16, PP, #8, lsl #12  ; [pp+0x8230] "TextInputAction.search"
    //     0x2477ac: ldr             x16, [x16, #0x230]
    // 0x2477b0: ldur            lr, [fp, #-8]
    // 0x2477b4: stp             lr, x16, [SP]
    // 0x2477b8: r0 = ==()
    //     0x2477b8: bl              #0x3e230c  ; [dart:core] _OneByteString::==
    // 0x2477bc: tbnz            w0, #4, #0x2477cc
    // 0x2477c0: r0 = Instance_TextInputAction
    //     0x2477c0: add             x0, PP, #8, lsl #12  ; [pp+0x8238] Obj!TextInputAction@4d3971
    //     0x2477c4: ldr             x0, [x0, #0x238]
    // 0x2477c8: b               #0x247904
    // 0x2477cc: r16 = "TextInputAction.send"
    //     0x2477cc: add             x16, PP, #8, lsl #12  ; [pp+0x8240] "TextInputAction.send"
    //     0x2477d0: ldr             x16, [x16, #0x240]
    // 0x2477d4: ldur            lr, [fp, #-8]
    // 0x2477d8: stp             lr, x16, [SP]
    // 0x2477dc: r0 = ==()
    //     0x2477dc: bl              #0x3e230c  ; [dart:core] _OneByteString::==
    // 0x2477e0: tbnz            w0, #4, #0x2477f0
    // 0x2477e4: r0 = Instance_TextInputAction
    //     0x2477e4: add             x0, PP, #8, lsl #12  ; [pp+0x8248] Obj!TextInputAction@4d3951
    //     0x2477e8: ldr             x0, [x0, #0x248]
    // 0x2477ec: b               #0x247904
    // 0x2477f0: r16 = "TextInputAction.next"
    //     0x2477f0: add             x16, PP, #8, lsl #12  ; [pp+0x8250] "TextInputAction.next"
    //     0x2477f4: ldr             x16, [x16, #0x250]
    // 0x2477f8: ldur            lr, [fp, #-8]
    // 0x2477fc: stp             lr, x16, [SP]
    // 0x247800: r0 = ==()
    //     0x247800: bl              #0x3e230c  ; [dart:core] _OneByteString::==
    // 0x247804: tbnz            w0, #4, #0x247814
    // 0x247808: r0 = Instance_TextInputAction
    //     0x247808: add             x0, PP, #8, lsl #12  ; [pp+0x8258] Obj!TextInputAction@4d3931
    //     0x24780c: ldr             x0, [x0, #0x258]
    // 0x247810: b               #0x247904
    // 0x247814: r16 = "TextInputAction.previous"
    //     0x247814: add             x16, PP, #8, lsl #12  ; [pp+0x8260] "TextInputAction.previous"
    //     0x247818: ldr             x16, [x16, #0x260]
    // 0x24781c: ldur            lr, [fp, #-8]
    // 0x247820: stp             lr, x16, [SP]
    // 0x247824: r0 = ==()
    //     0x247824: bl              #0x3e230c  ; [dart:core] _OneByteString::==
    // 0x247828: tbnz            w0, #4, #0x247838
    // 0x24782c: r0 = Instance_TextInputAction
    //     0x24782c: add             x0, PP, #8, lsl #12  ; [pp+0x8268] Obj!TextInputAction@4d3911
    //     0x247830: ldr             x0, [x0, #0x268]
    // 0x247834: b               #0x247904
    // 0x247838: r16 = "TextInputAction.continueAction"
    //     0x247838: add             x16, PP, #8, lsl #12  ; [pp+0x8270] "TextInputAction.continueAction"
    //     0x24783c: ldr             x16, [x16, #0x270]
    // 0x247840: ldur            lr, [fp, #-8]
    // 0x247844: stp             lr, x16, [SP]
    // 0x247848: r0 = ==()
    //     0x247848: bl              #0x3e230c  ; [dart:core] _OneByteString::==
    // 0x24784c: tbnz            w0, #4, #0x24785c
    // 0x247850: r0 = Instance_TextInputAction
    //     0x247850: add             x0, PP, #8, lsl #12  ; [pp+0x8278] Obj!TextInputAction@4d38f1
    //     0x247854: ldr             x0, [x0, #0x278]
    // 0x247858: b               #0x247904
    // 0x24785c: r16 = "TextInputAction.join"
    //     0x24785c: add             x16, PP, #8, lsl #12  ; [pp+0x8280] "TextInputAction.join"
    //     0x247860: ldr             x16, [x16, #0x280]
    // 0x247864: ldur            lr, [fp, #-8]
    // 0x247868: stp             lr, x16, [SP]
    // 0x24786c: r0 = ==()
    //     0x24786c: bl              #0x3e230c  ; [dart:core] _OneByteString::==
    // 0x247870: tbnz            w0, #4, #0x247880
    // 0x247874: r0 = Instance_TextInputAction
    //     0x247874: add             x0, PP, #8, lsl #12  ; [pp+0x8288] Obj!TextInputAction@4d38d1
    //     0x247878: ldr             x0, [x0, #0x288]
    // 0x24787c: b               #0x247904
    // 0x247880: r16 = "TextInputAction.route"
    //     0x247880: add             x16, PP, #8, lsl #12  ; [pp+0x8290] "TextInputAction.route"
    //     0x247884: ldr             x16, [x16, #0x290]
    // 0x247888: ldur            lr, [fp, #-8]
    // 0x24788c: stp             lr, x16, [SP]
    // 0x247890: r0 = ==()
    //     0x247890: bl              #0x3e230c  ; [dart:core] _OneByteString::==
    // 0x247894: tbnz            w0, #4, #0x2478a4
    // 0x247898: r0 = Instance_TextInputAction
    //     0x247898: add             x0, PP, #8, lsl #12  ; [pp+0x8298] Obj!TextInputAction@4d38b1
    //     0x24789c: ldr             x0, [x0, #0x298]
    // 0x2478a0: b               #0x247904
    // 0x2478a4: r16 = "TextInputAction.emergencyCall"
    //     0x2478a4: add             x16, PP, #8, lsl #12  ; [pp+0x82a0] "TextInputAction.emergencyCall"
    //     0x2478a8: ldr             x16, [x16, #0x2a0]
    // 0x2478ac: ldur            lr, [fp, #-8]
    // 0x2478b0: stp             lr, x16, [SP]
    // 0x2478b4: r0 = ==()
    //     0x2478b4: bl              #0x3e230c  ; [dart:core] _OneByteString::==
    // 0x2478b8: tbnz            w0, #4, #0x2478c8
    // 0x2478bc: r0 = Instance_TextInputAction
    //     0x2478bc: add             x0, PP, #8, lsl #12  ; [pp+0x82a8] Obj!TextInputAction@4d3891
    //     0x2478c0: ldr             x0, [x0, #0x2a8]
    // 0x2478c4: b               #0x247904
    // 0x2478c8: r16 = "TextInputAction.done"
    //     0x2478c8: add             x16, PP, #8, lsl #12  ; [pp+0x82b0] "TextInputAction.done"
    //     0x2478cc: ldr             x16, [x16, #0x2b0]
    // 0x2478d0: ldur            lr, [fp, #-8]
    // 0x2478d4: stp             lr, x16, [SP]
    // 0x2478d8: r0 = ==()
    //     0x2478d8: bl              #0x3e230c  ; [dart:core] _OneByteString::==
    // 0x2478dc: tbnz            w0, #4, #0x2478e8
    // 0x2478e0: r0 = Instance_TextInputAction
    //     0x2478e0: ldr             x0, [PP, #0x7f88]  ; [pp+0x7f88] Obj!TextInputAction@4d3a11
    // 0x2478e4: b               #0x247904
    // 0x2478e8: r16 = "TextInputAction.newline"
    //     0x2478e8: add             x16, PP, #8, lsl #12  ; [pp+0x82b8] "TextInputAction.newline"
    //     0x2478ec: ldr             x16, [x16, #0x2b8]
    // 0x2478f0: ldur            lr, [fp, #-8]
    // 0x2478f4: stp             lr, x16, [SP]
    // 0x2478f8: r0 = ==()
    //     0x2478f8: bl              #0x3e230c  ; [dart:core] _OneByteString::==
    // 0x2478fc: tbnz            w0, #4, #0x247910
    // 0x247900: r0 = Instance_TextInputAction
    //     0x247900: ldr             x0, [PP, #0x7f80]  ; [pp+0x7f80] Obj!TextInputAction@4d39f1
    // 0x247904: LeaveFrame
    //     0x247904: mov             SP, fp
    //     0x247908: ldp             fp, lr, [SP], #0x10
    // 0x24790c: ret
    //     0x24790c: ret             
    // 0x247910: ldur            x0, [fp, #-8]
    // 0x247914: r1 = Null
    //     0x247914: mov             x1, NULL
    // 0x247918: r2 = 4
    //     0x247918: movz            x2, #0x4
    // 0x24791c: r0 = AllocateArray()
    //     0x24791c: bl              #0x43f6a0  ; AllocateArrayStub
    // 0x247920: r16 = "Unknown text input action: "
    //     0x247920: add             x16, PP, #8, lsl #12  ; [pp+0x82c0] "Unknown text input action: "
    //     0x247924: ldr             x16, [x16, #0x2c0]
    // 0x247928: StoreField: r0->field_f = r16
    //     0x247928: stur            w16, [x0, #0xf]
    // 0x24792c: ldur            x1, [fp, #-8]
    // 0x247930: StoreField: r0->field_13 = r1
    //     0x247930: stur            w1, [x0, #0x13]
    // 0x247934: str             x0, [SP]
    // 0x247938: r0 = _interpolate()
    //     0x247938: bl              #0x1c0dc8  ; [dart:core] _StringBase::_interpolate
    // 0x24793c: r1 = <List<Object>>
    //     0x24793c: ldr             x1, [PP, #0x2100]  ; [pp+0x2100] TypeArguments: <List<Object>>
    // 0x247940: stur            x0, [fp, #-8]
    // 0x247944: r0 = ErrorSummary()
    //     0x247944: bl              #0x1e465c  ; AllocateErrorSummaryStub -> ErrorSummary (size=0x2c)
    // 0x247948: mov             x1, x0
    // 0x24794c: ldur            x2, [fp, #-8]
    // 0x247950: r3 = Instance_DiagnosticLevel
    //     0x247950: ldr             x3, [PP, #0x3510]  ; [pp+0x3510] Obj!DiagnosticLevel@4d53f1
    // 0x247954: stur            x0, [fp, #-8]
    // 0x247958: r0 = _ErrorDiagnostic()
    //     0x247958: bl              #0x1e45a4  ; [package:flutter/src/foundation/assertions.dart] _ErrorDiagnostic::_ErrorDiagnostic
    // 0x24795c: r1 = Null
    //     0x24795c: mov             x1, NULL
    // 0x247960: r2 = 2
    //     0x247960: movz            x2, #0x2
    // 0x247964: r0 = AllocateArray()
    //     0x247964: bl              #0x43f6a0  ; AllocateArrayStub
    // 0x247968: mov             x2, x0
    // 0x24796c: ldur            x0, [fp, #-8]
    // 0x247970: stur            x2, [fp, #-0x10]
    // 0x247974: StoreField: r2->field_f = r0
    //     0x247974: stur            w0, [x2, #0xf]
    // 0x247978: r1 = <DiagnosticsNode>
    //     0x247978: ldr             x1, [PP, #0x4420]  ; [pp+0x4420] TypeArguments: <DiagnosticsNode>
    // 0x24797c: r0 = AllocateGrowableArray()
    //     0x24797c: bl              #0x43e5d4  ; AllocateGrowableArrayStub
    // 0x247980: mov             x1, x0
    // 0x247984: ldur            x0, [fp, #-0x10]
    // 0x247988: stur            x1, [fp, #-8]
    // 0x24798c: StoreField: r1->field_f = r0
    //     0x24798c: stur            w0, [x1, #0xf]
    // 0x247990: r0 = 2
    //     0x247990: movz            x0, #0x2
    // 0x247994: StoreField: r1->field_b = r0
    //     0x247994: stur            w0, [x1, #0xb]
    // 0x247998: r0 = FlutterError()
    //     0x247998: bl              #0x1e4598  ; AllocateFlutterErrorStub -> FlutterError (size=0x10)
    // 0x24799c: mov             x1, x0
    // 0x2479a0: ldur            x0, [fp, #-8]
    // 0x2479a4: StoreField: r1->field_b = r0
    //     0x2479a4: stur            w0, [x1, #0xb]
    // 0x2479a8: mov             x0, x1
    // 0x2479ac: r0 = Throw()
    //     0x2479ac: bl              #0x43d928  ; ThrowStub
    // 0x2479b0: brk             #0
    // 0x2479b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2479b4: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2479b8: b               #0x247740
  }
}

// class id: 384, size: 0x8, field offset: 0x8
//   const constructor, transformed mixin,
abstract class _SystemContextMenuController&Object&SystemContextMenuClient extends Object
     with SystemContextMenuClient {
}

// class id: 385, size: 0x8, field offset: 0x8
//   const constructor, transformed mixin,
abstract class _SystemContextMenuController&Object&SystemContextMenuClient&Diagnosticable extends _SystemContextMenuController&Object&SystemContextMenuClient
     with Diagnosticable {
}

// class id: 386, size: 0x20, field offset: 0x8
class SystemContextMenuController extends _SystemContextMenuController&Object&SystemContextMenuClient&Diagnosticable {

  _ SystemContextMenuController(/* No info */) {
    // ** addr: 0x2e9e44, size: 0xd8
    // 0x2e9e44: EnterFrame
    //     0x2e9e44: stp             fp, lr, [SP, #-0x10]!
    //     0x2e9e48: mov             fp, SP
    // 0x2e9e4c: AllocStack(0x20)
    //     0x2e9e4c: sub             SP, SP, #0x20
    // 0x2e9e50: r0 = false
    //     0x2e9e50: add             x0, NULL, #0x30  ; false
    // 0x2e9e54: stur            x1, [fp, #-8]
    // 0x2e9e58: mov             x16, x2
    // 0x2e9e5c: mov             x2, x1
    // 0x2e9e60: mov             x1, x16
    // 0x2e9e64: stur            x1, [fp, #-0x10]
    // 0x2e9e68: CheckStackOverflow
    //     0x2e9e68: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2e9e6c: cmp             SP, x16
    //     0x2e9e70: b.ls            #0x2e9f10
    // 0x2e9e74: ArrayStore: r2[0] = r0  ; List_4
    //     0x2e9e74: stur            w0, [x2, #0x17]
    // 0x2e9e78: StoreField: r2->field_1b = r0
    //     0x2e9e78: stur            w0, [x2, #0x1b]
    // 0x2e9e7c: r16 = <String, (dynamic this) => void?>
    //     0x2e9e7c: add             x16, PP, #0xb, lsl #12  ; [pp+0xbe10] TypeArguments: <String, (dynamic this) => void?>
    //     0x2e9e80: ldr             x16, [x16, #0xe10]
    // 0x2e9e84: ldr             lr, [THR, #0xa0]  ; THR::empty_array
    // 0x2e9e88: stp             lr, x16, [SP]
    // 0x2e9e8c: r0 = Map._fromLiteral()
    //     0x2e9e8c: bl              #0x1bd57c  ; [dart:core] Map::Map._fromLiteral
    // 0x2e9e90: ldur            x1, [fp, #-8]
    // 0x2e9e94: StoreField: r1->field_b = r0
    //     0x2e9e94: stur            w0, [x1, #0xb]
    //     0x2e9e98: ldurb           w16, [x1, #-1]
    //     0x2e9e9c: ldurb           w17, [x0, #-1]
    //     0x2e9ea0: and             x16, x17, x16, lsr #2
    //     0x2e9ea4: tst             x16, HEAP, lsr #32
    //     0x2e9ea8: b.eq            #0x2e9eb0
    //     0x2e9eac: bl              #0x43dd90  ; WriteBarrierWrappersStub
    // 0x2e9eb0: ldur            x0, [fp, #-0x10]
    // 0x2e9eb4: StoreField: r1->field_7 = r0
    //     0x2e9eb4: stur            w0, [x1, #7]
    //     0x2e9eb8: ldurb           w16, [x1, #-1]
    //     0x2e9ebc: ldurb           w17, [x0, #-1]
    //     0x2e9ec0: and             x16, x17, x16, lsr #2
    //     0x2e9ec4: tst             x16, HEAP, lsr #32
    //     0x2e9ec8: b.eq            #0x2e9ed0
    //     0x2e9ecc: bl              #0x43dd90  ; WriteBarrierWrappersStub
    // 0x2e9ed0: r2 = LoadStaticField(0x768)
    //     0x2e9ed0: ldr             x2, [THR, #0x78]  ; THR::field_table_values
    //     0x2e9ed4: ldr             x2, [x2, #0xed0]
    // 0x2e9ed8: cmp             w2, NULL
    // 0x2e9edc: b.eq            #0x2e9f18
    // 0x2e9ee0: mov             x0, x1
    // 0x2e9ee4: StoreField: r2->field_a7 = r0
    //     0x2e9ee4: stur            w0, [x2, #0xa7]
    //     0x2e9ee8: ldurb           w16, [x2, #-1]
    //     0x2e9eec: ldurb           w17, [x0, #-1]
    //     0x2e9ef0: and             x16, x17, x16, lsr #2
    //     0x2e9ef4: tst             x16, HEAP, lsr #32
    //     0x2e9ef8: b.eq            #0x2e9f00
    //     0x2e9efc: bl              #0x43ddb0  ; WriteBarrierWrappersStub
    // 0x2e9f00: r0 = Null
    //     0x2e9f00: mov             x0, NULL
    // 0x2e9f04: LeaveFrame
    //     0x2e9f04: mov             SP, fp
    //     0x2e9f08: ldp             fp, lr, [SP], #0x10
    // 0x2e9f0c: ret
    //     0x2e9f0c: ret             
    // 0x2e9f10: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2e9f10: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2e9f14: b               #0x2e9e74
    // 0x2e9f18: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2e9f18: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ showWithItems(/* No info */) {
    // ** addr: 0x31d028, size: 0x458
    // 0x31d028: EnterFrame
    //     0x31d028: stp             fp, lr, [SP, #-0x10]!
    //     0x31d02c: mov             fp, SP
    // 0x31d030: AllocStack(0x40)
    //     0x31d030: sub             SP, SP, #0x40
    // 0x31d034: SetupParameters(SystemContextMenuController this /* r1 => r3, fp-0x10 */, dynamic _ /* r3 => r1, fp-0x18 */)
    //     0x31d034: stur            x1, [fp, #-8]
    //     0x31d038: mov             x16, x3
    //     0x31d03c: mov             x3, x1
    //     0x31d040: mov             x1, x16
    //     0x31d044: stur            x2, [fp, #-0x10]
    //     0x31d048: stur            x1, [fp, #-0x18]
    // 0x31d04c: CheckStackOverflow
    //     0x31d04c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x31d050: cmp             SP, x16
    //     0x31d054: b.ls            #0x31d3f8
    // 0x31d058: r0 = LoadStaticField(0x7bc)
    //     0x31d058: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x31d05c: ldr             x0, [x0, #0xf78]
    // 0x31d060: cmp             w0, NULL
    // 0x31d064: b.eq            #0x31d128
    // 0x31d068: ArrayLoad: r4 = r0[0]  ; List_4
    //     0x31d068: ldur            w4, [x0, #0x17]
    // 0x31d06c: DecompressPointer r4
    //     0x31d06c: add             x4, x4, HEAP, lsl #32
    // 0x31d070: eor             x5, x4, #0x10
    // 0x31d074: tbnz            w5, #4, #0x31d128
    // 0x31d078: LoadField: r4 = r0->field_f
    //     0x31d078: ldur            w4, [x0, #0xf]
    // 0x31d07c: DecompressPointer r4
    //     0x31d07c: add             x4, x4, HEAP, lsl #32
    // 0x31d080: r0 = LoadClassIdInstr(r4)
    //     0x31d080: ldur            x0, [x4, #-1]
    //     0x31d084: ubfx            x0, x0, #0xc, #0x14
    // 0x31d088: stp             x2, x4, [SP]
    // 0x31d08c: mov             lr, x0
    // 0x31d090: ldr             lr, [x21, lr, lsl #3]
    // 0x31d094: blr             lr
    // 0x31d098: tbnz            w0, #4, #0x31d128
    // 0x31d09c: r0 = LoadStaticField(0x7bc)
    //     0x31d09c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x31d0a0: ldr             x0, [x0, #0xf78]
    // 0x31d0a4: cmp             w0, NULL
    // 0x31d0a8: b.eq            #0x31d400
    // 0x31d0ac: LoadField: r1 = r0->field_13
    //     0x31d0ac: ldur            w1, [x0, #0x13]
    // 0x31d0b0: DecompressPointer r1
    //     0x31d0b0: add             x1, x1, HEAP, lsl #32
    // 0x31d0b4: r16 = <IOSSystemContextMenuItemData>
    //     0x31d0b4: add             x16, PP, #0xb, lsl #12  ; [pp+0xbdb8] TypeArguments: <IOSSystemContextMenuItemData>
    //     0x31d0b8: ldr             x16, [x16, #0xdb8]
    // 0x31d0bc: stp             x1, x16, [SP, #8]
    // 0x31d0c0: ldur            x16, [fp, #-0x18]
    // 0x31d0c4: str             x16, [SP]
    // 0x31d0c8: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x31d0c8: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x31d0cc: r0 = listEquals()
    //     0x31d0cc: bl              #0x204e98  ; [package:flutter/src/foundation/collections.dart] ::listEquals
    // 0x31d0d0: tbnz            w0, #4, #0x31d128
    // 0x31d0d4: r1 = <void?>
    //     0x31d0d4: ldr             x1, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    // 0x31d0d8: r0 = _Future()
    //     0x31d0d8: bl              #0x1db880  ; Allocate_FutureStub -> _Future<X0> (size=0x1c)
    // 0x31d0dc: stur            x0, [fp, #-0x20]
    // 0x31d0e0: StoreField: r0->field_b = rZR
    //     0x31d0e0: stur            xzr, [x0, #0xb]
    // 0x31d0e4: r0 = InitLateStaticField(0x360) // [dart:async] Zone::_current
    //     0x31d0e4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x31d0e8: ldr             x0, [x0, #0x6c0]
    //     0x31d0ec: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    //     0x31d0f0: cmp             w0, w16
    //     0x31d0f4: b.ne            #0x31d100
    //     0x31d0f8: ldr             x2, [PP, #0xf8]  ; [pp+0xf8] Field <Zone._current@5048458>: static late (offset: 0x360)
    //     0x31d0fc: bl              #0x43d850  ; InitLateStaticFieldStub
    // 0x31d100: mov             x1, x0
    // 0x31d104: ldur            x0, [fp, #-0x20]
    // 0x31d108: StoreField: r0->field_13 = r1
    //     0x31d108: stur            w1, [x0, #0x13]
    // 0x31d10c: mov             x1, x0
    // 0x31d110: r2 = Null
    //     0x31d110: mov             x2, NULL
    // 0x31d114: r0 = _asyncComplete()
    //     0x31d114: bl              #0x1d7e10  ; [dart:async] _Future::_asyncComplete
    // 0x31d118: ldur            x0, [fp, #-0x20]
    // 0x31d11c: LeaveFrame
    //     0x31d11c: mov             SP, fp
    //     0x31d120: ldp             fp, lr, [SP], #0x10
    // 0x31d124: ret
    //     0x31d124: ret             
    // 0x31d128: ldur            x3, [fp, #-8]
    // 0x31d12c: ldur            x2, [fp, #-0x18]
    // 0x31d130: r1 = LoadStaticField(0x768)
    //     0x31d130: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0x31d134: ldr             x1, [x1, #0xed0]
    // 0x31d138: cmp             w1, NULL
    // 0x31d13c: b.eq            #0x31d404
    // 0x31d140: mov             x0, x3
    // 0x31d144: StoreField: r1->field_a7 = r0
    //     0x31d144: stur            w0, [x1, #0xa7]
    //     0x31d148: ldurb           w16, [x1, #-1]
    //     0x31d14c: ldurb           w17, [x0, #-1]
    //     0x31d150: and             x16, x17, x16, lsr #2
    //     0x31d154: tst             x16, HEAP, lsr #32
    //     0x31d158: b.eq            #0x31d160
    //     0x31d15c: bl              #0x43dd90  ; WriteBarrierWrappersStub
    // 0x31d160: LoadField: r1 = r3->field_b
    //     0x31d160: ldur            w1, [x3, #0xb]
    // 0x31d164: DecompressPointer r1
    //     0x31d164: add             x1, x1, HEAP, lsl #32
    // 0x31d168: r0 = clear()
    //     0x31d168: bl              #0x1e00ac  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::clear
    // 0x31d16c: ldur            x0, [fp, #-0x18]
    // 0x31d170: LoadField: r1 = r0->field_b
    //     0x31d170: ldur            w1, [x0, #0xb]
    // 0x31d174: r2 = LoadInt32Instr(r1)
    //     0x31d174: sbfx            x2, x1, #1, #0x1f
    // 0x31d178: r1 = 0
    //     0x31d178: movz            x1, #0
    // 0x31d17c: CheckStackOverflow
    //     0x31d17c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x31d180: cmp             SP, x16
    //     0x31d184: b.ls            #0x31d408
    // 0x31d188: cmp             x1, x2
    // 0x31d18c: b.ge            #0x31d19c
    // 0x31d190: add             x3, x1, #1
    // 0x31d194: mov             x1, x3
    // 0x31d198: b               #0x31d17c
    // 0x31d19c: ldur            x3, [fp, #-8]
    // 0x31d1a0: ldur            x4, [fp, #-0x10]
    // 0x31d1a4: r1 = Function '<anonymous closure>':.
    //     0x31d1a4: add             x1, PP, #0xb, lsl #12  ; [pp+0xbdc0] AnonymousClosure: (0x31d480), in [package:flutter/src/services/text_input.dart] SystemContextMenuController::showWithItems (0x31d028)
    //     0x31d1a8: ldr             x1, [x1, #0xdc0]
    // 0x31d1ac: r2 = Null
    //     0x31d1ac: mov             x2, NULL
    // 0x31d1b0: r0 = AllocateClosure()
    //     0x31d1b0: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x31d1b4: r16 = <Map<String, dynamic>>
    //     0x31d1b4: ldr             x16, [PP, #0x4490]  ; [pp+0x4490] TypeArguments: <Map<String, dynamic>>
    // 0x31d1b8: ldur            lr, [fp, #-0x18]
    // 0x31d1bc: stp             lr, x16, [SP, #8]
    // 0x31d1c0: str             x0, [SP]
    // 0x31d1c4: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x31d1c4: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x31d1c8: r0 = map()
    //     0x31d1c8: bl              #0x3249c8  ; [dart:collection] ListBase::map
    // 0x31d1cc: LoadField: r1 = r0->field_7
    //     0x31d1cc: ldur            w1, [x0, #7]
    // 0x31d1d0: DecompressPointer r1
    //     0x31d1d0: add             x1, x1, HEAP, lsl #32
    // 0x31d1d4: mov             x2, x0
    // 0x31d1d8: r0 = _GrowableList.of()
    //     0x31d1d8: bl              #0x1b6ab4  ; [dart:core] _GrowableList::_GrowableList.of
    // 0x31d1dc: mov             x3, x0
    // 0x31d1e0: ldur            x0, [fp, #-0x10]
    // 0x31d1e4: ldur            x1, [fp, #-8]
    // 0x31d1e8: stur            x3, [fp, #-0x20]
    // 0x31d1ec: StoreField: r1->field_f = r0
    //     0x31d1ec: stur            w0, [x1, #0xf]
    //     0x31d1f0: ldurb           w16, [x1, #-1]
    //     0x31d1f4: ldurb           w17, [x0, #-1]
    //     0x31d1f8: and             x16, x17, x16, lsr #2
    //     0x31d1fc: tst             x16, HEAP, lsr #32
    //     0x31d200: b.eq            #0x31d208
    //     0x31d204: bl              #0x43dd90  ; WriteBarrierWrappersStub
    // 0x31d208: ldur            x0, [fp, #-0x18]
    // 0x31d20c: StoreField: r1->field_13 = r0
    //     0x31d20c: stur            w0, [x1, #0x13]
    //     0x31d210: ldurb           w16, [x1, #-1]
    //     0x31d214: ldurb           w17, [x0, #-1]
    //     0x31d218: and             x16, x17, x16, lsr #2
    //     0x31d21c: tst             x16, HEAP, lsr #32
    //     0x31d220: b.eq            #0x31d228
    //     0x31d224: bl              #0x43dd90  ; WriteBarrierWrappersStub
    // 0x31d228: StoreStaticField(0x7bc, r1)
    //     0x31d228: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x31d22c: str             x1, [x0, #0xf78]
    // 0x31d230: r0 = false
    //     0x31d230: add             x0, NULL, #0x30  ; false
    // 0x31d234: ArrayStore: r1[0] = r0  ; List_4
    //     0x31d234: stur            w0, [x1, #0x17]
    // 0x31d238: r1 = Null
    //     0x31d238: mov             x1, NULL
    // 0x31d23c: r2 = 8
    //     0x31d23c: movz            x2, #0x8
    // 0x31d240: r0 = AllocateArray()
    //     0x31d240: bl              #0x43f6a0  ; AllocateArrayStub
    // 0x31d244: stur            x0, [fp, #-8]
    // 0x31d248: r16 = "targetRect"
    //     0x31d248: add             x16, PP, #0xb, lsl #12  ; [pp+0xbdc8] "targetRect"
    //     0x31d24c: ldr             x16, [x16, #0xdc8]
    // 0x31d250: StoreField: r0->field_f = r16
    //     0x31d250: stur            w16, [x0, #0xf]
    // 0x31d254: r1 = Null
    //     0x31d254: mov             x1, NULL
    // 0x31d258: r2 = 16
    //     0x31d258: movz            x2, #0x10
    // 0x31d25c: r0 = AllocateArray()
    //     0x31d25c: bl              #0x43f6a0  ; AllocateArrayStub
    // 0x31d260: r16 = "x"
    //     0x31d260: ldr             x16, [PP, #0x7f18]  ; [pp+0x7f18] "x"
    // 0x31d264: StoreField: r0->field_f = r16
    //     0x31d264: stur            w16, [x0, #0xf]
    // 0x31d268: ldur            x1, [fp, #-0x10]
    // 0x31d26c: LoadField: d0 = r1->field_7
    //     0x31d26c: ldur            d0, [x1, #7]
    // 0x31d270: r2 = inline_Allocate_Double()
    //     0x31d270: ldp             x2, x3, [THR, #0x60]  ; THR::top
    //     0x31d274: add             x2, x2, #0x10
    //     0x31d278: cmp             x3, x2
    //     0x31d27c: b.ls            #0x31d410
    //     0x31d280: str             x2, [THR, #0x60]  ; THR::top
    //     0x31d284: sub             x2, x2, #0xf
    //     0x31d288: movz            x3, #0xe15c
    //     0x31d28c: movk            x3, #0x3, lsl #16
    //     0x31d290: stur            x3, [x2, #-1]
    // 0x31d294: StoreField: r2->field_7 = d0
    //     0x31d294: stur            d0, [x2, #7]
    // 0x31d298: StoreField: r0->field_13 = r2
    //     0x31d298: stur            w2, [x0, #0x13]
    // 0x31d29c: r16 = "y"
    //     0x31d29c: ldr             x16, [PP, #0x7f20]  ; [pp+0x7f20] "y"
    // 0x31d2a0: ArrayStore: r0[0] = r16  ; List_4
    //     0x31d2a0: stur            w16, [x0, #0x17]
    // 0x31d2a4: LoadField: d1 = r1->field_f
    //     0x31d2a4: ldur            d1, [x1, #0xf]
    // 0x31d2a8: r2 = inline_Allocate_Double()
    //     0x31d2a8: ldp             x2, x3, [THR, #0x60]  ; THR::top
    //     0x31d2ac: add             x2, x2, #0x10
    //     0x31d2b0: cmp             x3, x2
    //     0x31d2b4: b.ls            #0x31d42c
    //     0x31d2b8: str             x2, [THR, #0x60]  ; THR::top
    //     0x31d2bc: sub             x2, x2, #0xf
    //     0x31d2c0: movz            x3, #0xe15c
    //     0x31d2c4: movk            x3, #0x3, lsl #16
    //     0x31d2c8: stur            x3, [x2, #-1]
    // 0x31d2cc: StoreField: r2->field_7 = d1
    //     0x31d2cc: stur            d1, [x2, #7]
    // 0x31d2d0: StoreField: r0->field_1b = r2
    //     0x31d2d0: stur            w2, [x0, #0x1b]
    // 0x31d2d4: r16 = "width"
    //     0x31d2d4: ldr             x16, [PP, #0x7f10]  ; [pp+0x7f10] "width"
    // 0x31d2d8: StoreField: r0->field_1f = r16
    //     0x31d2d8: stur            w16, [x0, #0x1f]
    // 0x31d2dc: ArrayLoad: d2 = r1[0]  ; List_8
    //     0x31d2dc: ldur            d2, [x1, #0x17]
    // 0x31d2e0: fsub            d3, d2, d0
    // 0x31d2e4: r2 = inline_Allocate_Double()
    //     0x31d2e4: ldp             x2, x3, [THR, #0x60]  ; THR::top
    //     0x31d2e8: add             x2, x2, #0x10
    //     0x31d2ec: cmp             x3, x2
    //     0x31d2f0: b.ls            #0x31d448
    //     0x31d2f4: str             x2, [THR, #0x60]  ; THR::top
    //     0x31d2f8: sub             x2, x2, #0xf
    //     0x31d2fc: movz            x3, #0xe15c
    //     0x31d300: movk            x3, #0x3, lsl #16
    //     0x31d304: stur            x3, [x2, #-1]
    // 0x31d308: StoreField: r2->field_7 = d3
    //     0x31d308: stur            d3, [x2, #7]
    // 0x31d30c: StoreField: r0->field_23 = r2
    //     0x31d30c: stur            w2, [x0, #0x23]
    // 0x31d310: r16 = "height"
    //     0x31d310: ldr             x16, [PP, #0x53d8]  ; [pp+0x53d8] "height"
    // 0x31d314: StoreField: r0->field_27 = r16
    //     0x31d314: stur            w16, [x0, #0x27]
    // 0x31d318: LoadField: d0 = r1->field_1f
    //     0x31d318: ldur            d0, [x1, #0x1f]
    // 0x31d31c: fsub            d2, d0, d1
    // 0x31d320: r1 = inline_Allocate_Double()
    //     0x31d320: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0x31d324: add             x1, x1, #0x10
    //     0x31d328: cmp             x2, x1
    //     0x31d32c: b.ls            #0x31d464
    //     0x31d330: str             x1, [THR, #0x60]  ; THR::top
    //     0x31d334: sub             x1, x1, #0xf
    //     0x31d338: movz            x2, #0xe15c
    //     0x31d33c: movk            x2, #0x3, lsl #16
    //     0x31d340: stur            x2, [x1, #-1]
    // 0x31d344: StoreField: r1->field_7 = d2
    //     0x31d344: stur            d2, [x1, #7]
    // 0x31d348: StoreField: r0->field_2b = r1
    //     0x31d348: stur            w1, [x0, #0x2b]
    // 0x31d34c: r16 = <String, double>
    //     0x31d34c: add             x16, PP, #0xb, lsl #12  ; [pp+0xbdd0] TypeArguments: <String, double>
    //     0x31d350: ldr             x16, [x16, #0xdd0]
    // 0x31d354: stp             x0, x16, [SP]
    // 0x31d358: r0 = Map._fromLiteral()
    //     0x31d358: bl              #0x1bd57c  ; [dart:core] Map::Map._fromLiteral
    // 0x31d35c: ldur            x1, [fp, #-8]
    // 0x31d360: ArrayStore: r1[1] = r0  ; List_4
    //     0x31d360: add             x25, x1, #0x13
    //     0x31d364: str             w0, [x25]
    //     0x31d368: tbz             w0, #0, #0x31d384
    //     0x31d36c: ldurb           w16, [x1, #-1]
    //     0x31d370: ldurb           w17, [x0, #-1]
    //     0x31d374: and             x16, x17, x16, lsr #2
    //     0x31d378: tst             x16, HEAP, lsr #32
    //     0x31d37c: b.eq            #0x31d384
    //     0x31d380: bl              #0x43d94c  ; ArrayWriteBarrierStub
    // 0x31d384: ldur            x2, [fp, #-8]
    // 0x31d388: r16 = "items"
    //     0x31d388: add             x16, PP, #0xb, lsl #12  ; [pp+0xbdd8] "items"
    //     0x31d38c: ldr             x16, [x16, #0xdd8]
    // 0x31d390: ArrayStore: r2[0] = r16  ; List_4
    //     0x31d390: stur            w16, [x2, #0x17]
    // 0x31d394: mov             x1, x2
    // 0x31d398: ldur            x0, [fp, #-0x20]
    // 0x31d39c: ArrayStore: r1[3] = r0  ; List_4
    //     0x31d39c: add             x25, x1, #0x1b
    //     0x31d3a0: str             w0, [x25]
    //     0x31d3a4: tbz             w0, #0, #0x31d3c0
    //     0x31d3a8: ldurb           w16, [x1, #-1]
    //     0x31d3ac: ldurb           w17, [x0, #-1]
    //     0x31d3b0: and             x16, x17, x16, lsr #2
    //     0x31d3b4: tst             x16, HEAP, lsr #32
    //     0x31d3b8: b.eq            #0x31d3c0
    //     0x31d3bc: bl              #0x43d94c  ; ArrayWriteBarrierStub
    // 0x31d3c0: r16 = <String, dynamic>
    //     0x31d3c0: ldr             x16, [PP, #0xb00]  ; [pp+0xb00] TypeArguments: <String, dynamic>
    // 0x31d3c4: stp             x2, x16, [SP]
    // 0x31d3c8: r0 = Map._fromLiteral()
    //     0x31d3c8: bl              #0x1bd57c  ; [dart:core] Map::Map._fromLiteral
    // 0x31d3cc: r16 = <void?>
    //     0x31d3cc: ldr             x16, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    // 0x31d3d0: r30 = Instance_OptionalMethodChannel
    //     0x31d3d0: ldr             lr, [PP, #0x2e78]  ; [pp+0x2e78] Obj!OptionalMethodChannel@4c31d1
    // 0x31d3d4: stp             lr, x16, [SP, #0x10]
    // 0x31d3d8: r16 = "ContextMenu.showSystemContextMenu"
    //     0x31d3d8: add             x16, PP, #0xb, lsl #12  ; [pp+0xbde0] "ContextMenu.showSystemContextMenu"
    //     0x31d3dc: ldr             x16, [x16, #0xde0]
    // 0x31d3e0: stp             x0, x16, [SP]
    // 0x31d3e4: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x31d3e4: ldr             x4, [PP, #0x338]  ; [pp+0x338] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x31d3e8: r0 = invokeMethod()
    //     0x31d3e8: bl              #0x1f296c  ; [package:flutter/src/services/platform_channel.dart] OptionalMethodChannel::invokeMethod
    // 0x31d3ec: LeaveFrame
    //     0x31d3ec: mov             SP, fp
    //     0x31d3f0: ldp             fp, lr, [SP], #0x10
    // 0x31d3f4: ret
    //     0x31d3f4: ret             
    // 0x31d3f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x31d3f8: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x31d3fc: b               #0x31d058
    // 0x31d400: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x31d400: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x31d404: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x31d404: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x31d408: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x31d408: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x31d40c: b               #0x31d188
    // 0x31d410: SaveReg d0
    //     0x31d410: str             q0, [SP, #-0x10]!
    // 0x31d414: stp             x0, x1, [SP, #-0x10]!
    // 0x31d418: r0 = AllocateDouble()
    //     0x31d418: bl              #0x43f5f8  ; AllocateDoubleStub
    // 0x31d41c: mov             x2, x0
    // 0x31d420: ldp             x0, x1, [SP], #0x10
    // 0x31d424: RestoreReg d0
    //     0x31d424: ldr             q0, [SP], #0x10
    // 0x31d428: b               #0x31d294
    // 0x31d42c: stp             q0, q1, [SP, #-0x20]!
    // 0x31d430: stp             x0, x1, [SP, #-0x10]!
    // 0x31d434: r0 = AllocateDouble()
    //     0x31d434: bl              #0x43f5f8  ; AllocateDoubleStub
    // 0x31d438: mov             x2, x0
    // 0x31d43c: ldp             x0, x1, [SP], #0x10
    // 0x31d440: ldp             q0, q1, [SP], #0x20
    // 0x31d444: b               #0x31d2cc
    // 0x31d448: stp             q1, q3, [SP, #-0x20]!
    // 0x31d44c: stp             x0, x1, [SP, #-0x10]!
    // 0x31d450: r0 = AllocateDouble()
    //     0x31d450: bl              #0x43f5f8  ; AllocateDoubleStub
    // 0x31d454: mov             x2, x0
    // 0x31d458: ldp             x0, x1, [SP], #0x10
    // 0x31d45c: ldp             q1, q3, [SP], #0x20
    // 0x31d460: b               #0x31d308
    // 0x31d464: SaveReg d2
    //     0x31d464: str             q2, [SP, #-0x10]!
    // 0x31d468: SaveReg r0
    //     0x31d468: str             x0, [SP, #-8]!
    // 0x31d46c: r0 = AllocateDouble()
    //     0x31d46c: bl              #0x43f5f8  ; AllocateDoubleStub
    // 0x31d470: mov             x1, x0
    // 0x31d474: RestoreReg r0
    //     0x31d474: ldr             x0, [SP], #8
    // 0x31d478: RestoreReg d2
    //     0x31d478: ldr             q2, [SP], #0x10
    // 0x31d47c: b               #0x31d344
  }
  [closure] Map<String, dynamic> <anonymous closure>(dynamic, IOSSystemContextMenuItemData) {
    // ** addr: 0x31d480, size: 0x30
    // 0x31d480: EnterFrame
    //     0x31d480: stp             fp, lr, [SP, #-0x10]!
    //     0x31d484: mov             fp, SP
    // 0x31d488: CheckStackOverflow
    //     0x31d488: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x31d48c: cmp             SP, x16
    //     0x31d490: b.ls            #0x31d4a8
    // 0x31d494: ldr             x1, [fp, #0x10]
    // 0x31d498: r0 = _json()
    //     0x31d498: bl              #0x31d4b0  ; [package:flutter/src/services/text_input.dart] IOSSystemContextMenuItemData::_json
    // 0x31d49c: LeaveFrame
    //     0x31d49c: mov             SP, fp
    //     0x31d4a0: ldp             fp, lr, [SP], #0x10
    // 0x31d4a4: ret
    //     0x31d4a4: ret             
    // 0x31d4a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x31d4a8: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x31d4ac: b               #0x31d494
  }
  _ dispose(/* No info */) {
    // ** addr: 0x328b70, size: 0x4c
    // 0x328b70: EnterFrame
    //     0x328b70: stp             fp, lr, [SP, #-0x10]!
    //     0x328b74: mov             fp, SP
    // 0x328b78: AllocStack(0x8)
    //     0x328b78: sub             SP, SP, #8
    // 0x328b7c: SetupParameters(SystemContextMenuController this /* r1 => r0, fp-0x8 */)
    //     0x328b7c: mov             x0, x1
    //     0x328b80: stur            x1, [fp, #-8]
    // 0x328b84: CheckStackOverflow
    //     0x328b84: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x328b88: cmp             SP, x16
    //     0x328b8c: b.ls            #0x328bb4
    // 0x328b90: mov             x1, x0
    // 0x328b94: r0 = hide()
    //     0x328b94: bl              #0x328bbc  ; [package:flutter/src/services/text_input.dart] SystemContextMenuController::hide
    // 0x328b98: ldur            x2, [fp, #-8]
    // 0x328b9c: r1 = true
    //     0x328b9c: add             x1, NULL, #0x20  ; true
    // 0x328ba0: StoreField: r2->field_1b = r1
    //     0x328ba0: stur            w1, [x2, #0x1b]
    // 0x328ba4: r0 = Null
    //     0x328ba4: mov             x0, NULL
    // 0x328ba8: LeaveFrame
    //     0x328ba8: mov             SP, fp
    //     0x328bac: ldp             fp, lr, [SP], #0x10
    // 0x328bb0: ret
    //     0x328bb0: ret             
    // 0x328bb4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x328bb4: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x328bb8: b               #0x328b90
  }
  _ hide(/* No info */) async {
    // ** addr: 0x328bbc, size: 0xa4
    // 0x328bbc: EnterFrame
    //     0x328bbc: stp             fp, lr, [SP, #-0x10]!
    //     0x328bc0: mov             fp, SP
    // 0x328bc4: AllocStack(0x28)
    //     0x328bc4: sub             SP, SP, #0x28
    // 0x328bc8: SetupParameters(SystemContextMenuController this /* r1 => r1, fp-0x10 */)
    //     0x328bc8: stur            NULL, [fp, #-8]
    //     0x328bcc: stur            x1, [fp, #-0x10]
    // 0x328bd0: CheckStackOverflow
    //     0x328bd0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x328bd4: cmp             SP, x16
    //     0x328bd8: b.ls            #0x328c54
    // 0x328bdc: InitAsync() -> Future<void?>
    //     0x328bdc: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x328be0: bl              #0x1db8f0  ; InitAsyncStub
    // 0x328be4: r0 = LoadStaticField(0x7bc)
    //     0x328be4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x328be8: ldr             x0, [x0, #0xf78]
    // 0x328bec: ldur            x1, [fp, #-0x10]
    // 0x328bf0: cmp             w1, w0
    // 0x328bf4: b.eq            #0x328c00
    // 0x328bf8: r0 = Null
    //     0x328bf8: mov             x0, NULL
    // 0x328bfc: r0 = ReturnAsyncNotFuture()
    //     0x328bfc: b               #0x1db3fc  ; ReturnAsyncNotFutureStub
    // 0x328c00: r0 = Null
    //     0x328c00: mov             x0, NULL
    // 0x328c04: StoreStaticField(0x7bc, r0)
    //     0x328c04: ldr             x2, [THR, #0x78]  ; THR::field_table_values
    //     0x328c08: str             x0, [x2, #0xf78]
    // 0x328c0c: r0 = LoadStaticField(0x768)
    //     0x328c0c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x328c10: ldr             x0, [x0, #0xed0]
    // 0x328c14: cmp             w0, NULL
    // 0x328c18: b.eq            #0x328c5c
    // 0x328c1c: StoreField: r0->field_a7 = rNULL
    //     0x328c1c: stur            NULL, [x0, #0xa7]
    // 0x328c20: LoadField: r0 = r1->field_b
    //     0x328c20: ldur            w0, [x1, #0xb]
    // 0x328c24: DecompressPointer r0
    //     0x328c24: add             x0, x0, HEAP, lsl #32
    // 0x328c28: mov             x1, x0
    // 0x328c2c: r0 = clear()
    //     0x328c2c: bl              #0x1e00ac  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::clear
    // 0x328c30: r16 = <void?>
    //     0x328c30: ldr             x16, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    // 0x328c34: r30 = Instance_OptionalMethodChannel
    //     0x328c34: ldr             lr, [PP, #0x2e78]  ; [pp+0x2e78] Obj!OptionalMethodChannel@4c31d1
    // 0x328c38: stp             lr, x16, [SP, #8]
    // 0x328c3c: r16 = "ContextMenu.hideSystemContextMenu"
    //     0x328c3c: add             x16, PP, #0xb, lsl #12  ; [pp+0xb960] "ContextMenu.hideSystemContextMenu"
    //     0x328c40: ldr             x16, [x16, #0x960]
    // 0x328c44: str             x16, [SP]
    // 0x328c48: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x328c48: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x328c4c: r0 = invokeMethod()
    //     0x328c4c: bl              #0x1f296c  ; [package:flutter/src/services/platform_channel.dart] OptionalMethodChannel::invokeMethod
    // 0x328c50: r0 = ReturnAsync()
    //     0x328c50: b               #0x1e72d0  ; ReturnAsyncStub
    // 0x328c54: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x328c54: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x328c58: b               #0x328bdc
    // 0x328c5c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x328c5c: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ handleCustomContextMenuAction(/* No info */) {
    // ** addr: 0x44ff2c, size: 0x80
    // 0x44ff2c: EnterFrame
    //     0x44ff2c: stp             fp, lr, [SP, #-0x10]!
    //     0x44ff30: mov             fp, SP
    // 0x44ff34: AllocStack(0x10)
    //     0x44ff34: sub             SP, SP, #0x10
    // 0x44ff38: CheckStackOverflow
    //     0x44ff38: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x44ff3c: cmp             SP, x16
    //     0x44ff40: b.ls            #0x44ffa4
    // 0x44ff44: LoadField: r0 = r1->field_b
    //     0x44ff44: ldur            w0, [x1, #0xb]
    // 0x44ff48: DecompressPointer r0
    //     0x44ff48: add             x0, x0, HEAP, lsl #32
    // 0x44ff4c: mov             x1, x0
    // 0x44ff50: stur            x0, [fp, #-8]
    // 0x44ff54: r0 = _getValueOrData()
    //     0x44ff54: bl              #0x1b98c8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x44ff58: mov             x1, x0
    // 0x44ff5c: ldur            x0, [fp, #-8]
    // 0x44ff60: LoadField: r2 = r0->field_f
    //     0x44ff60: ldur            w2, [x0, #0xf]
    // 0x44ff64: DecompressPointer r2
    //     0x44ff64: add             x2, x2, HEAP, lsl #32
    // 0x44ff68: cmp             w2, w1
    // 0x44ff6c: b.ne            #0x44ff78
    // 0x44ff70: r0 = Null
    //     0x44ff70: mov             x0, NULL
    // 0x44ff74: b               #0x44ff7c
    // 0x44ff78: mov             x0, x1
    // 0x44ff7c: cmp             w0, NULL
    // 0x44ff80: b.eq            #0x44ff94
    // 0x44ff84: str             x0, [SP]
    // 0x44ff88: ClosureCall
    //     0x44ff88: ldr             x4, [PP, #0x290]  ; [pp+0x290] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0x44ff8c: ldur            x2, [x0, #0x1f]
    //     0x44ff90: blr             x2
    // 0x44ff94: r0 = Null
    //     0x44ff94: mov             x0, NULL
    // 0x44ff98: LeaveFrame
    //     0x44ff98: mov             SP, fp
    //     0x44ff9c: ldp             fp, lr, [SP], #0x10
    // 0x44ffa0: ret
    //     0x44ffa0: ret             
    // 0x44ffa4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x44ffa4: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x44ffa8: b               #0x44ff44
  }
  _ handleSystemHide(/* No info */) {
    // ** addr: 0x44ffac, size: 0xd0
    // 0x44ffac: EnterFrame
    //     0x44ffac: stp             fp, lr, [SP, #-0x10]!
    //     0x44ffb0: mov             fp, SP
    // 0x44ffb4: AllocStack(0x10)
    //     0x44ffb4: sub             SP, SP, #0x10
    // 0x44ffb8: SetupParameters(SystemContextMenuController this /* r1 => r0, fp-0x8 */)
    //     0x44ffb8: mov             x0, x1
    //     0x44ffbc: stur            x1, [fp, #-8]
    // 0x44ffc0: CheckStackOverflow
    //     0x44ffc0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x44ffc4: cmp             SP, x16
    //     0x44ffc8: b.ls            #0x450070
    // 0x44ffcc: LoadField: r1 = r0->field_1b
    //     0x44ffcc: ldur            w1, [x0, #0x1b]
    // 0x44ffd0: DecompressPointer r1
    //     0x44ffd0: add             x1, x1, HEAP, lsl #32
    // 0x44ffd4: tbz             w1, #4, #0x450060
    // 0x44ffd8: r1 = LoadStaticField(0x7bc)
    //     0x44ffd8: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0x44ffdc: ldr             x1, [x1, #0xf78]
    // 0x44ffe0: cmp             w0, w1
    // 0x44ffe4: b.ne            #0x450060
    // 0x44ffe8: ArrayLoad: r2 = r0[0]  ; List_4
    //     0x44ffe8: ldur            w2, [x0, #0x17]
    // 0x44ffec: DecompressPointer r2
    //     0x44ffec: add             x2, x2, HEAP, lsl #32
    // 0x44fff0: eor             x3, x2, #0x10
    // 0x44fff4: tbnz            w3, #4, #0x450060
    // 0x44fff8: cmp             w1, w0
    // 0x44fffc: b.ne            #0x450010
    // 0x450000: r2 = Null
    //     0x450000: mov             x2, NULL
    // 0x450004: StoreStaticField(0x7bc, r2)
    //     0x450004: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0x450008: str             x2, [x1, #0xf78]
    // 0x45000c: b               #0x450014
    // 0x450010: r2 = Null
    //     0x450010: mov             x2, NULL
    // 0x450014: r1 = true
    //     0x450014: add             x1, NULL, #0x20  ; true
    // 0x450018: ArrayStore: r0[0] = r1  ; List_4
    //     0x450018: stur            w1, [x0, #0x17]
    // 0x45001c: LoadField: r1 = r0->field_b
    //     0x45001c: ldur            w1, [x0, #0xb]
    // 0x450020: DecompressPointer r1
    //     0x450020: add             x1, x1, HEAP, lsl #32
    // 0x450024: r0 = clear()
    //     0x450024: bl              #0x1e00ac  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::clear
    // 0x450028: ldur            x0, [fp, #-8]
    // 0x45002c: LoadField: r1 = r0->field_7
    //     0x45002c: ldur            w1, [x0, #7]
    // 0x450030: DecompressPointer r1
    //     0x450030: add             x1, x1, HEAP, lsl #32
    // 0x450034: cmp             w1, NULL
    // 0x450038: b.eq            #0x450078
    // 0x45003c: str             x1, [SP]
    // 0x450040: mov             x0, x1
    // 0x450044: ClosureCall
    //     0x450044: ldr             x4, [PP, #0x290]  ; [pp+0x290] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0x450048: ldur            x2, [x0, #0x1f]
    //     0x45004c: blr             x2
    // 0x450050: r0 = Null
    //     0x450050: mov             x0, NULL
    // 0x450054: LeaveFrame
    //     0x450054: mov             SP, fp
    //     0x450058: ldp             fp, lr, [SP], #0x10
    // 0x45005c: ret
    //     0x45005c: ret             
    // 0x450060: r0 = Null
    //     0x450060: mov             x0, NULL
    // 0x450064: LeaveFrame
    //     0x450064: mov             SP, fp
    //     0x450068: ldp             fp, lr, [SP], #0x10
    // 0x45006c: ret
    //     0x45006c: ret             
    // 0x450070: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x450070: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x450074: b               #0x44ffcc
    // 0x450078: r0 = NullErrorSharedWithoutFPURegs()
    //     0x450078: bl              #0x43ffe0  ; NullErrorSharedWithoutFPURegsStub
  }
}

// class id: 387, size: 0x8, field offset: 0x8
//   const constructor, 
abstract class IOSSystemContextMenuItemData extends Object {

  get _ _json(/* No info */) {
    // ** addr: 0x31d4b0, size: 0xc8
    // 0x31d4b0: EnterFrame
    //     0x31d4b0: stp             fp, lr, [SP, #-0x10]!
    //     0x31d4b4: mov             fp, SP
    // 0x31d4b8: AllocStack(0x20)
    //     0x31d4b8: sub             SP, SP, #0x20
    // 0x31d4bc: SetupParameters(IOSSystemContextMenuItemData this /* r1 => r1, fp-0x8 */)
    //     0x31d4bc: stur            x1, [fp, #-8]
    // 0x31d4c0: CheckStackOverflow
    //     0x31d4c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x31d4c4: cmp             SP, x16
    //     0x31d4c8: b.ls            #0x31d570
    // 0x31d4cc: r16 = <String, dynamic>
    //     0x31d4cc: ldr             x16, [PP, #0xb00]  ; [pp+0xb00] TypeArguments: <String, dynamic>
    // 0x31d4d0: ldr             lr, [THR, #0xa0]  ; THR::empty_array
    // 0x31d4d4: stp             lr, x16, [SP]
    // 0x31d4d8: r0 = Map._fromLiteral()
    //     0x31d4d8: bl              #0x1bd57c  ; [dart:core] Map::Map._fromLiteral
    // 0x31d4dc: stur            x0, [fp, #-0x10]
    // 0x31d4e0: ldur            x16, [fp, #-8]
    // 0x31d4e4: str             x16, [SP]
    // 0x31d4e8: r0 = hashCode()
    //     0x31d4e8: bl              #0x363d30  ; [package:flutter/src/services/text_input.dart] IOSSystemContextMenuItemData::hashCode
    // 0x31d4ec: ldur            x1, [fp, #-0x10]
    // 0x31d4f0: mov             x3, x0
    // 0x31d4f4: r2 = "callbackId"
    //     0x31d4f4: add             x2, PP, #0xb, lsl #12  ; [pp+0xbde8] "callbackId"
    //     0x31d4f8: ldr             x2, [x2, #0xde8]
    // 0x31d4fc: r0 = []=()
    //     0x31d4fc: bl              #0x433b64  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x31d500: ldur            x2, [fp, #-8]
    // 0x31d504: r0 = LoadClassIdInstr(r2)
    //     0x31d504: ldur            x0, [x2, #-1]
    //     0x31d508: ubfx            x0, x0, #0xc, #0x14
    // 0x31d50c: mov             x1, x2
    // 0x31d510: r0 = GDT[cid_x0 + -0xf55]()
    //     0x31d510: sub             lr, x0, #0xf55
    //     0x31d514: ldr             lr, [x21, lr, lsl #3]
    //     0x31d518: blr             lr
    // 0x31d51c: cmp             w0, NULL
    // 0x31d520: b.eq            #0x31d538
    // 0x31d524: ldur            x1, [fp, #-0x10]
    // 0x31d528: mov             x3, x0
    // 0x31d52c: r2 = "title"
    //     0x31d52c: add             x2, PP, #0xb, lsl #12  ; [pp+0xbdf0] "title"
    //     0x31d530: ldr             x2, [x2, #0xdf0]
    // 0x31d534: r0 = []=()
    //     0x31d534: bl              #0x433b64  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x31d538: ldur            x1, [fp, #-8]
    // 0x31d53c: r0 = LoadClassIdInstr(r1)
    //     0x31d53c: ldur            x0, [x1, #-1]
    //     0x31d540: ubfx            x0, x0, #0xc, #0x14
    // 0x31d544: r0 = GDT[cid_x0 + 0xbf5]()
    //     0x31d544: add             lr, x0, #0xbf5
    //     0x31d548: ldr             lr, [x21, lr, lsl #3]
    //     0x31d54c: blr             lr
    // 0x31d550: ldur            x1, [fp, #-0x10]
    // 0x31d554: mov             x3, x0
    // 0x31d558: r2 = "type"
    //     0x31d558: ldr             x2, [PP, #0x3f38]  ; [pp+0x3f38] "type"
    // 0x31d55c: r0 = []=()
    //     0x31d55c: bl              #0x433b64  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x31d560: ldur            x0, [fp, #-0x10]
    // 0x31d564: LeaveFrame
    //     0x31d564: mov             SP, fp
    //     0x31d568: ldp             fp, lr, [SP], #0x10
    // 0x31d56c: ret
    //     0x31d56c: ret             
    // 0x31d570: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x31d570: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x31d574: b               #0x31d4cc
  }
  get _ hashCode(/* No info */) {
    // ** addr: 0x363d30, size: 0x64
    // 0x363d30: EnterFrame
    //     0x363d30: stp             fp, lr, [SP, #-0x10]!
    //     0x363d34: mov             fp, SP
    // 0x363d38: AllocStack(0x8)
    //     0x363d38: sub             SP, SP, #8
    // 0x363d3c: CheckStackOverflow
    //     0x363d3c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x363d40: cmp             SP, x16
    //     0x363d44: b.ls            #0x363d8c
    // 0x363d48: ldr             x1, [fp, #0x10]
    // 0x363d4c: r0 = LoadClassIdInstr(r1)
    //     0x363d4c: ldur            x0, [x1, #-1]
    //     0x363d50: ubfx            x0, x0, #0xc, #0x14
    // 0x363d54: r0 = GDT[cid_x0 + -0xf55]()
    //     0x363d54: sub             lr, x0, #0xf55
    //     0x363d58: ldr             lr, [x21, lr, lsl #3]
    //     0x363d5c: blr             lr
    // 0x363d60: r1 = LoadClassIdInstr(r0)
    //     0x363d60: ldur            x1, [x0, #-1]
    //     0x363d64: ubfx            x1, x1, #0xc, #0x14
    // 0x363d68: str             x0, [SP]
    // 0x363d6c: mov             x0, x1
    // 0x363d70: r0 = GDT[cid_x0 + 0x1aa9]()
    //     0x363d70: movz            x17, #0x1aa9
    //     0x363d74: add             lr, x0, x17
    //     0x363d78: ldr             lr, [x21, lr, lsl #3]
    //     0x363d7c: blr             lr
    // 0x363d80: LeaveFrame
    //     0x363d80: mov             SP, fp
    //     0x363d84: ldp             fp, lr, [SP], #0x10
    // 0x363d88: ret
    //     0x363d88: ret             
    // 0x363d8c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x363d8c: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x363d90: b               #0x363d48
  }
  _ ==(/* No info */) {
    // ** addr: 0x3de4f8, size: 0x104
    // 0x3de4f8: EnterFrame
    //     0x3de4f8: stp             fp, lr, [SP, #-0x10]!
    //     0x3de4fc: mov             fp, SP
    // 0x3de500: AllocStack(0x18)
    //     0x3de500: sub             SP, SP, #0x18
    // 0x3de504: CheckStackOverflow
    //     0x3de504: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3de508: cmp             SP, x16
    //     0x3de50c: b.ls            #0x3de5f4
    // 0x3de510: ldr             x1, [fp, #0x10]
    // 0x3de514: cmp             w1, NULL
    // 0x3de518: b.ne            #0x3de52c
    // 0x3de51c: r0 = false
    //     0x3de51c: add             x0, NULL, #0x30  ; false
    // 0x3de520: LeaveFrame
    //     0x3de520: mov             SP, fp
    //     0x3de524: ldp             fp, lr, [SP], #0x10
    // 0x3de528: ret
    //     0x3de528: ret             
    // 0x3de52c: ldr             x0, [fp, #0x18]
    // 0x3de530: cmp             w0, w1
    // 0x3de534: b.ne            #0x3de548
    // 0x3de538: r0 = true
    //     0x3de538: add             x0, NULL, #0x20  ; true
    // 0x3de53c: LeaveFrame
    //     0x3de53c: mov             SP, fp
    //     0x3de540: ldp             fp, lr, [SP], #0x10
    // 0x3de544: ret
    //     0x3de544: ret             
    // 0x3de548: stp             x0, x1, [SP]
    // 0x3de54c: r0 = _haveSameRuntimeType()
    //     0x3de54c: bl              #0x286348  ; [dart:core] Object::_haveSameRuntimeType
    // 0x3de550: tbz             w0, #4, #0x3de564
    // 0x3de554: r0 = false
    //     0x3de554: add             x0, NULL, #0x30  ; false
    // 0x3de558: LeaveFrame
    //     0x3de558: mov             SP, fp
    //     0x3de55c: ldp             fp, lr, [SP], #0x10
    // 0x3de560: ret
    //     0x3de560: ret             
    // 0x3de564: ldr             x1, [fp, #0x10]
    // 0x3de568: r0 = 60
    //     0x3de568: movz            x0, #0x3c
    // 0x3de56c: branchIfSmi(r1, 0x3de578)
    //     0x3de56c: tbz             w1, #0, #0x3de578
    // 0x3de570: r0 = LoadClassIdInstr(r1)
    //     0x3de570: ldur            x0, [x1, #-1]
    //     0x3de574: ubfx            x0, x0, #0xc, #0x14
    // 0x3de578: sub             x16, x0, #0x184
    // 0x3de57c: cmp             x16, #7
    // 0x3de580: b.hi            #0x3de5e4
    // 0x3de584: ldr             x2, [fp, #0x18]
    // 0x3de588: r0 = LoadClassIdInstr(r1)
    //     0x3de588: ldur            x0, [x1, #-1]
    //     0x3de58c: ubfx            x0, x0, #0xc, #0x14
    // 0x3de590: r0 = GDT[cid_x0 + -0xf55]()
    //     0x3de590: sub             lr, x0, #0xf55
    //     0x3de594: ldr             lr, [x21, lr, lsl #3]
    //     0x3de598: blr             lr
    // 0x3de59c: mov             x2, x0
    // 0x3de5a0: ldr             x1, [fp, #0x18]
    // 0x3de5a4: stur            x2, [fp, #-8]
    // 0x3de5a8: r0 = LoadClassIdInstr(r1)
    //     0x3de5a8: ldur            x0, [x1, #-1]
    //     0x3de5ac: ubfx            x0, x0, #0xc, #0x14
    // 0x3de5b0: r0 = GDT[cid_x0 + -0xf55]()
    //     0x3de5b0: sub             lr, x0, #0xf55
    //     0x3de5b4: ldr             lr, [x21, lr, lsl #3]
    //     0x3de5b8: blr             lr
    // 0x3de5bc: mov             x1, x0
    // 0x3de5c0: ldur            x0, [fp, #-8]
    // 0x3de5c4: r2 = LoadClassIdInstr(r0)
    //     0x3de5c4: ldur            x2, [x0, #-1]
    //     0x3de5c8: ubfx            x2, x2, #0xc, #0x14
    // 0x3de5cc: stp             x1, x0, [SP]
    // 0x3de5d0: mov             x0, x2
    // 0x3de5d4: mov             lr, x0
    // 0x3de5d8: ldr             lr, [x21, lr, lsl #3]
    // 0x3de5dc: blr             lr
    // 0x3de5e0: b               #0x3de5e8
    // 0x3de5e4: r0 = false
    //     0x3de5e4: add             x0, NULL, #0x30  ; false
    // 0x3de5e8: LeaveFrame
    //     0x3de5e8: mov             SP, fp
    //     0x3de5ec: ldp             fp, lr, [SP], #0x10
    // 0x3de5f0: ret
    //     0x3de5f0: ret             
    // 0x3de5f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3de5f4: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3de5f8: b               #0x3de510
  }
}

// class id: 388, size: 0x8, field offset: 0x8
//   const constructor, 
class IOSSystemContextMenuItemDataLiveText extends IOSSystemContextMenuItemData {

  get _ _jsonType(/* No info */) {
    // ** addr: 0x3b6150, size: 0xc
    // 0x3b6150: r0 = "captureTextFromCamera"
    //     0x3b6150: add             x0, PP, #0xc, lsl #12  ; [pp+0xcf50] "captureTextFromCamera"
    //     0x3b6154: ldr             x0, [x0, #0xf50]
    // 0x3b6158: ret
    //     0x3b6158: ret             
  }
}

// class id: 389, size: 0x8, field offset: 0x8
//   const constructor, transformed mixin,
abstract class _IOSSystemContextMenuItemDataLookUp&IOSSystemContextMenuItemData&Diagnosticable extends IOSSystemContextMenuItemData
     with Diagnosticable {
}

// class id: 390, size: 0xc, field offset: 0x8
//   const constructor, 
class IOSSystemContextMenuItemDataSearchWeb extends _IOSSystemContextMenuItemDataLookUp&IOSSystemContextMenuItemData&Diagnosticable {

  get _ _jsonType(/* No info */) {
    // ** addr: 0x3b6144, size: 0xc
    // 0x3b6144: r0 = "searchWeb"
    //     0x3b6144: add             x0, PP, #0xc, lsl #12  ; [pp+0xcf48] "searchWeb"
    //     0x3b6148: ldr             x0, [x0, #0xf48]
    // 0x3b614c: ret
    //     0x3b614c: ret             
  }
}

// class id: 391, size: 0xc, field offset: 0x8
//   const constructor, 
class IOSSystemContextMenuItemDataLookUp extends _IOSSystemContextMenuItemDataLookUp&IOSSystemContextMenuItemData&Diagnosticable {

  get _ _jsonType(/* No info */) {
    // ** addr: 0x3b6138, size: 0xc
    // 0x3b6138: r0 = "lookUp"
    //     0x3b6138: add             x0, PP, #0xc, lsl #12  ; [pp+0xcf28] "lookUp"
    //     0x3b613c: ldr             x0, [x0, #0xf28]
    // 0x3b6140: ret
    //     0x3b6140: ret             
  }
}

// class id: 392, size: 0x8, field offset: 0x8
//   const constructor, 
class IOSSystemContextMenuItemDataSelectAll extends IOSSystemContextMenuItemData {

  get _ _jsonType(/* No info */) {
    // ** addr: 0x3b612c, size: 0xc
    // 0x3b612c: r0 = "selectAll"
    //     0x3b612c: add             x0, PP, #0xc, lsl #12  ; [pp+0xcf30] "selectAll"
    //     0x3b6130: ldr             x0, [x0, #0xf30]
    // 0x3b6134: ret
    //     0x3b6134: ret             
  }
}

// class id: 393, size: 0x8, field offset: 0x8
//   const constructor, 
class IOSSystemContextMenuItemDataPaste extends IOSSystemContextMenuItemData {

  get _ _jsonType(/* No info */) {
    // ** addr: 0x3b6120, size: 0xc
    // 0x3b6120: r0 = "paste"
    //     0x3b6120: add             x0, PP, #0xc, lsl #12  ; [pp+0xcf40] "paste"
    //     0x3b6124: ldr             x0, [x0, #0xf40]
    // 0x3b6128: ret
    //     0x3b6128: ret             
  }
}

// class id: 394, size: 0x8, field offset: 0x8
//   const constructor, 
class IOSSystemContextMenuItemDataCut extends IOSSystemContextMenuItemData {

  get _ _jsonType(/* No info */) {
    // ** addr: 0x3b6114, size: 0xc
    // 0x3b6114: r0 = "cut"
    //     0x3b6114: add             x0, PP, #0xc, lsl #12  ; [pp+0xcf38] "cut"
    //     0x3b6118: ldr             x0, [x0, #0xf38]
    // 0x3b611c: ret
    //     0x3b611c: ret             
  }
}

// class id: 395, size: 0x8, field offset: 0x8
//   const constructor, 
class IOSSystemContextMenuItemDataCopy extends IOSSystemContextMenuItemData {

  get _ _jsonType(/* No info */) {
    // ** addr: 0x3b6108, size: 0xc
    // 0x3b6108: r0 = "copy"
    //     0x3b6108: add             x0, PP, #0xc, lsl #12  ; [pp+0xcf20] "copy"
    //     0x3b610c: ldr             x0, [x0, #0xf20]
    // 0x3b6110: ret
    //     0x3b6110: ret             
  }
}

// class id: 396, size: 0x8, field offset: 0x8
//   const constructor, transformed mixin,
abstract class __PlatformTextInputControl&Object&TextInputControl extends Object
     with TextInputControl {
}

// class id: 397, size: 0x8, field offset: 0x8
class _PlatformTextInputControl extends __PlatformTextInputControl&Object&TextInputControl {

  static late final _PlatformTextInputControl instance; // offset: 0x7b4

  _ _configurationToJson(/* No info */) {
    // ** addr: 0x249c78, size: 0xb4
    // 0x249c78: EnterFrame
    //     0x249c78: stp             fp, lr, [SP, #-0x10]!
    //     0x249c7c: mov             fp, SP
    // 0x249c80: AllocStack(0x10)
    //     0x249c80: sub             SP, SP, #0x10
    // 0x249c84: SetupParameters(_PlatformTextInputControl this /* r1 => r0 */, dynamic _ /* r2 => r1 */)
    //     0x249c84: mov             x0, x1
    //     0x249c88: mov             x1, x2
    // 0x249c8c: CheckStackOverflow
    //     0x249c8c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x249c90: cmp             SP, x16
    //     0x249c94: b.ls            #0x249d24
    // 0x249c98: r0 = toJson()
    //     0x249c98: bl              #0x249ec4  ; [package:flutter/src/services/text_input.dart] TextInputConfiguration::toJson
    // 0x249c9c: stur            x0, [fp, #-8]
    // 0x249ca0: r0 = InitLateStaticField(0x7b8) // [package:flutter/src/services/text_input.dart] TextInput::_instance
    //     0x249ca0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x249ca4: ldr             x0, [x0, #0xf70]
    //     0x249ca8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    //     0x249cac: cmp             w0, w16
    //     0x249cb0: b.ne            #0x249cbc
    //     0x249cb4: ldr             x2, [PP, #0x3dc0]  ; [pp+0x3dc0] Field <TextInput._instance@281206165>: static late final (offset: 0x7b8)
    //     0x249cb8: bl              #0x43d7e8  ; InitLateFinalStaticFieldStub
    // 0x249cbc: LoadField: r1 = r0->field_7
    //     0x249cbc: ldur            w1, [x0, #7]
    // 0x249cc0: DecompressPointer r1
    //     0x249cc0: add             x1, x1, HEAP, lsl #32
    // 0x249cc4: stur            x1, [fp, #-0x10]
    // 0x249cc8: r0 = InitLateStaticField(0x7b4) // [package:flutter/src/services/text_input.dart] _PlatformTextInputControl::instance
    //     0x249cc8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x249ccc: ldr             x0, [x0, #0xf68]
    //     0x249cd0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    //     0x249cd4: cmp             w0, w16
    //     0x249cd8: b.ne            #0x249ce4
    //     0x249cdc: ldr             x2, [PP, #0x4d80]  ; [pp+0x4d80] Field <_PlatformTextInputControl@281206165.instance>: static late final (offset: 0x7b4)
    //     0x249ce0: bl              #0x43d7e8  ; InitLateFinalStaticFieldStub
    // 0x249ce4: mov             x1, x0
    // 0x249ce8: ldur            x0, [fp, #-0x10]
    // 0x249cec: cmp             w0, w1
    // 0x249cf0: b.eq            #0x249d14
    // 0x249cf4: r1 = Instance_TextInputType
    //     0x249cf4: add             x1, PP, #8, lsl #12  ; [pp+0x8508] Obj!TextInputType@4c3031
    //     0x249cf8: ldr             x1, [x1, #0x508]
    // 0x249cfc: r0 = toJson()
    //     0x249cfc: bl              #0x249d2c  ; [package:flutter/src/services/text_input.dart] TextInputType::toJson
    // 0x249d00: ldur            x1, [fp, #-8]
    // 0x249d04: mov             x3, x0
    // 0x249d08: r2 = "inputType"
    //     0x249d08: add             x2, PP, #8, lsl #12  ; [pp+0x8510] "inputType"
    //     0x249d0c: ldr             x2, [x2, #0x510]
    // 0x249d10: r0 = []=()
    //     0x249d10: bl              #0x433b64  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x249d14: ldur            x0, [fp, #-8]
    // 0x249d18: LeaveFrame
    //     0x249d18: mov             SP, fp
    //     0x249d1c: ldp             fp, lr, [SP], #0x10
    // 0x249d20: ret
    //     0x249d20: ret             
    // 0x249d24: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x249d24: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x249d28: b               #0x249c98
  }
  static _PlatformTextInputControl instance() {
    // ** addr: 0x24be8c, size: 0x18
    // 0x24be8c: EnterFrame
    //     0x24be8c: stp             fp, lr, [SP, #-0x10]!
    //     0x24be90: mov             fp, SP
    // 0x24be94: r0 = _PlatformTextInputControl()
    //     0x24be94: bl              #0x24bea4  ; Allocate_PlatformTextInputControlStub -> _PlatformTextInputControl (size=0x8)
    // 0x24be98: LeaveFrame
    //     0x24be98: mov             SP, fp
    //     0x24be9c: ldp             fp, lr, [SP], #0x10
    // 0x24bea0: ret
    //     0x24bea0: ret             
  }
  get _ _channel(/* No info */) {
    // ** addr: 0x26465c, size: 0x64
    // 0x26465c: EnterFrame
    //     0x26465c: stp             fp, lr, [SP, #-0x10]!
    //     0x264660: mov             fp, SP
    // 0x264664: CheckStackOverflow
    //     0x264664: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x264668: cmp             SP, x16
    //     0x26466c: b.ls            #0x2646b0
    // 0x264670: r0 = InitLateStaticField(0x7b8) // [package:flutter/src/services/text_input.dart] TextInput::_instance
    //     0x264670: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x264674: ldr             x0, [x0, #0xf70]
    //     0x264678: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    //     0x26467c: cmp             w0, w16
    //     0x264680: b.ne            #0x26468c
    //     0x264684: ldr             x2, [PP, #0x3dc0]  ; [pp+0x3dc0] Field <TextInput._instance@281206165>: static late final (offset: 0x7b8)
    //     0x264688: bl              #0x43d7e8  ; InitLateFinalStaticFieldStub
    // 0x26468c: LoadField: r1 = r0->field_f
    //     0x26468c: ldur            w1, [x0, #0xf]
    // 0x264690: DecompressPointer r1
    //     0x264690: add             x1, x1, HEAP, lsl #32
    // 0x264694: r16 = Sentinel
    //     0x264694: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x264698: cmp             w1, w16
    // 0x26469c: b.eq            #0x2646b8
    // 0x2646a0: r0 = Instance_OptionalMethodChannel
    //     0x2646a0: ldr             x0, [PP, #0x4d98]  ; [pp+0x4d98] Obj!OptionalMethodChannel@4c31f1
    // 0x2646a4: LeaveFrame
    //     0x2646a4: mov             SP, fp
    //     0x2646a8: ldp             fp, lr, [SP], #0x10
    // 0x2646ac: ret
    //     0x2646ac: ret             
    // 0x2646b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2646b0: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2646b4: b               #0x264670
    // 0x2646b8: r9 = _channel
    //     0x2646b8: ldr             x9, [PP, #0x7e88]  ; [pp+0x7e88] Field <TextInput._channel@281206165>: late (offset: 0x10)
    // 0x2646bc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x2646bc: bl              #0x4400b8  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ setStyle(/* No info */) {
    // ** addr: 0x2649cc, size: 0x148
    // 0x2649cc: EnterFrame
    //     0x2649cc: stp             fp, lr, [SP, #-0x10]!
    //     0x2649d0: mov             fp, SP
    // 0x2649d4: AllocStack(0x38)
    //     0x2649d4: sub             SP, SP, #0x38
    // 0x2649d8: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */, dynamic _ /* r3 => r3, fp-0x10 */, dynamic _ /* r5 => r5, fp-0x18 */)
    //     0x2649d8: stur            x2, [fp, #-8]
    //     0x2649dc: stur            x3, [fp, #-0x10]
    //     0x2649e0: stur            x5, [fp, #-0x18]
    // 0x2649e4: CheckStackOverflow
    //     0x2649e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2649e8: cmp             SP, x16
    //     0x2649ec: b.ls            #0x264b04
    // 0x2649f0: r0 = InitLateStaticField(0x7b8) // [package:flutter/src/services/text_input.dart] TextInput::_instance
    //     0x2649f0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x2649f4: ldr             x0, [x0, #0xf70]
    //     0x2649f8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    //     0x2649fc: cmp             w0, w16
    //     0x264a00: b.ne            #0x264a0c
    //     0x264a04: ldr             x2, [PP, #0x3dc0]  ; [pp+0x3dc0] Field <TextInput._instance@281206165>: static late final (offset: 0x7b8)
    //     0x264a08: bl              #0x43d7e8  ; InitLateFinalStaticFieldStub
    // 0x264a0c: LoadField: r1 = r0->field_f
    //     0x264a0c: ldur            w1, [x0, #0xf]
    // 0x264a10: DecompressPointer r1
    //     0x264a10: add             x1, x1, HEAP, lsl #32
    // 0x264a14: r16 = Sentinel
    //     0x264a14: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x264a18: cmp             w1, w16
    // 0x264a1c: b.eq            #0x264b0c
    // 0x264a20: r1 = Null
    //     0x264a20: mov             x1, NULL
    // 0x264a24: r2 = 20
    //     0x264a24: movz            x2, #0x14
    // 0x264a28: r0 = AllocateArray()
    //     0x264a28: bl              #0x43f6a0  ; AllocateArrayStub
    // 0x264a2c: mov             x2, x0
    // 0x264a30: r16 = "fontFamily"
    //     0x264a30: ldr             x16, [PP, #0x5430]  ; [pp+0x5430] "fontFamily"
    // 0x264a34: StoreField: r2->field_f = r16
    //     0x264a34: stur            w16, [x2, #0xf]
    // 0x264a38: ldur            x0, [fp, #-8]
    // 0x264a3c: StoreField: r2->field_13 = r0
    //     0x264a3c: stur            w0, [x2, #0x13]
    // 0x264a40: r16 = "fontSize"
    //     0x264a40: ldr             x16, [PP, #0x5438]  ; [pp+0x5438] "fontSize"
    // 0x264a44: ArrayStore: r2[0] = r16  ; List_4
    //     0x264a44: stur            w16, [x2, #0x17]
    // 0x264a48: ldur            x0, [fp, #-0x10]
    // 0x264a4c: StoreField: r2->field_1b = r0
    //     0x264a4c: stur            w0, [x2, #0x1b]
    // 0x264a50: r16 = "fontWeightIndex"
    //     0x264a50: ldr             x16, [PP, #0x7eb8]  ; [pp+0x7eb8] "fontWeightIndex"
    // 0x264a54: StoreField: r2->field_1f = r16
    //     0x264a54: stur            w16, [x2, #0x1f]
    // 0x264a58: ldur            x0, [fp, #-0x18]
    // 0x264a5c: cmp             w0, NULL
    // 0x264a60: b.ne            #0x264a6c
    // 0x264a64: r0 = Null
    //     0x264a64: mov             x0, NULL
    // 0x264a68: b               #0x264a84
    // 0x264a6c: LoadField: r3 = r0->field_7
    //     0x264a6c: ldur            x3, [x0, #7]
    // 0x264a70: r0 = BoxInt64Instr(r3)
    //     0x264a70: sbfiz           x0, x3, #1, #0x1f
    //     0x264a74: cmp             x3, x0, asr #1
    //     0x264a78: b.eq            #0x264a84
    //     0x264a7c: bl              #0x43f928  ; AllocateMintSharedWithoutFPURegsStub
    //     0x264a80: stur            x3, [x0, #7]
    // 0x264a84: mov             x1, x2
    // 0x264a88: ArrayStore: r1[5] = r0  ; List_4
    //     0x264a88: add             x25, x1, #0x23
    //     0x264a8c: str             w0, [x25]
    //     0x264a90: tbz             w0, #0, #0x264aac
    //     0x264a94: ldurb           w16, [x1, #-1]
    //     0x264a98: ldurb           w17, [x0, #-1]
    //     0x264a9c: and             x16, x17, x16, lsr #2
    //     0x264aa0: tst             x16, HEAP, lsr #32
    //     0x264aa4: b.eq            #0x264aac
    //     0x264aa8: bl              #0x43d94c  ; ArrayWriteBarrierStub
    // 0x264aac: r16 = "textAlignIndex"
    //     0x264aac: ldr             x16, [PP, #0x7ec0]  ; [pp+0x7ec0] "textAlignIndex"
    // 0x264ab0: StoreField: r2->field_27 = r16
    //     0x264ab0: stur            w16, [x2, #0x27]
    // 0x264ab4: r16 = 8
    //     0x264ab4: movz            x16, #0x8
    // 0x264ab8: StoreField: r2->field_2b = r16
    //     0x264ab8: stur            w16, [x2, #0x2b]
    // 0x264abc: r16 = "textDirectionIndex"
    //     0x264abc: ldr             x16, [PP, #0x7ec8]  ; [pp+0x7ec8] "textDirectionIndex"
    // 0x264ac0: StoreField: r2->field_2f = r16
    //     0x264ac0: stur            w16, [x2, #0x2f]
    // 0x264ac4: r16 = 2
    //     0x264ac4: movz            x16, #0x2
    // 0x264ac8: StoreField: r2->field_33 = r16
    //     0x264ac8: stur            w16, [x2, #0x33]
    // 0x264acc: r16 = <String, dynamic>
    //     0x264acc: ldr             x16, [PP, #0xb00]  ; [pp+0xb00] TypeArguments: <String, dynamic>
    // 0x264ad0: stp             x2, x16, [SP]
    // 0x264ad4: r0 = Map._fromLiteral()
    //     0x264ad4: bl              #0x1bd57c  ; [dart:core] Map::Map._fromLiteral
    // 0x264ad8: r16 = <void?>
    //     0x264ad8: ldr             x16, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    // 0x264adc: r30 = Instance_OptionalMethodChannel
    //     0x264adc: ldr             lr, [PP, #0x4d98]  ; [pp+0x4d98] Obj!OptionalMethodChannel@4c31f1
    // 0x264ae0: stp             lr, x16, [SP, #0x10]
    // 0x264ae4: r16 = "TextInput.setStyle"
    //     0x264ae4: ldr             x16, [PP, #0x7ed0]  ; [pp+0x7ed0] "TextInput.setStyle"
    // 0x264ae8: stp             x0, x16, [SP]
    // 0x264aec: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x264aec: ldr             x4, [PP, #0x338]  ; [pp+0x338] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x264af0: r0 = invokeMethod()
    //     0x264af0: bl              #0x1f296c  ; [package:flutter/src/services/platform_channel.dart] OptionalMethodChannel::invokeMethod
    // 0x264af4: r0 = Null
    //     0x264af4: mov             x0, NULL
    // 0x264af8: LeaveFrame
    //     0x264af8: mov             SP, fp
    //     0x264afc: ldp             fp, lr, [SP], #0x10
    // 0x264b00: ret
    //     0x264b00: ret             
    // 0x264b04: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x264b04: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x264b08: b               #0x2649f0
    // 0x264b0c: r9 = _channel
    //     0x264b0c: ldr             x9, [PP, #0x7e88]  ; [pp+0x7e88] Field <TextInput._channel@281206165>: late (offset: 0x10)
    // 0x264b10: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x264b10: bl              #0x4400b8  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ setCaretRect(/* No info */) {
    // ** addr: 0x265004, size: 0x204
    // 0x265004: EnterFrame
    //     0x265004: stp             fp, lr, [SP, #-0x10]!
    //     0x265008: mov             fp, SP
    // 0x26500c: AllocStack(0x28)
    //     0x26500c: sub             SP, SP, #0x28
    // 0x265010: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0x265010: stur            x2, [fp, #-8]
    // 0x265014: CheckStackOverflow
    //     0x265014: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x265018: cmp             SP, x16
    //     0x26501c: b.ls            #0x265180
    // 0x265020: r0 = InitLateStaticField(0x7b8) // [package:flutter/src/services/text_input.dart] TextInput::_instance
    //     0x265020: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x265024: ldr             x0, [x0, #0xf70]
    //     0x265028: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    //     0x26502c: cmp             w0, w16
    //     0x265030: b.ne            #0x26503c
    //     0x265034: ldr             x2, [PP, #0x3dc0]  ; [pp+0x3dc0] Field <TextInput._instance@281206165>: static late final (offset: 0x7b8)
    //     0x265038: bl              #0x43d7e8  ; InitLateFinalStaticFieldStub
    // 0x26503c: LoadField: r1 = r0->field_f
    //     0x26503c: ldur            w1, [x0, #0xf]
    // 0x265040: DecompressPointer r1
    //     0x265040: add             x1, x1, HEAP, lsl #32
    // 0x265044: r16 = Sentinel
    //     0x265044: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x265048: cmp             w1, w16
    // 0x26504c: b.eq            #0x265188
    // 0x265050: r1 = Null
    //     0x265050: mov             x1, NULL
    // 0x265054: r2 = 16
    //     0x265054: movz            x2, #0x10
    // 0x265058: r0 = AllocateArray()
    //     0x265058: bl              #0x43f6a0  ; AllocateArrayStub
    // 0x26505c: r16 = "width"
    //     0x26505c: ldr             x16, [PP, #0x7f10]  ; [pp+0x7f10] "width"
    // 0x265060: StoreField: r0->field_f = r16
    //     0x265060: stur            w16, [x0, #0xf]
    // 0x265064: ldur            x1, [fp, #-8]
    // 0x265068: ArrayLoad: d0 = r1[0]  ; List_8
    //     0x265068: ldur            d0, [x1, #0x17]
    // 0x26506c: LoadField: d1 = r1->field_7
    //     0x26506c: ldur            d1, [x1, #7]
    // 0x265070: fsub            d2, d0, d1
    // 0x265074: r2 = inline_Allocate_Double()
    //     0x265074: ldp             x2, x3, [THR, #0x60]  ; THR::top
    //     0x265078: add             x2, x2, #0x10
    //     0x26507c: cmp             x3, x2
    //     0x265080: b.ls            #0x265190
    //     0x265084: str             x2, [THR, #0x60]  ; THR::top
    //     0x265088: sub             x2, x2, #0xf
    //     0x26508c: movz            x3, #0xe15c
    //     0x265090: movk            x3, #0x3, lsl #16
    //     0x265094: stur            x3, [x2, #-1]
    // 0x265098: StoreField: r2->field_7 = d2
    //     0x265098: stur            d2, [x2, #7]
    // 0x26509c: StoreField: r0->field_13 = r2
    //     0x26509c: stur            w2, [x0, #0x13]
    // 0x2650a0: r16 = "height"
    //     0x2650a0: ldr             x16, [PP, #0x53d8]  ; [pp+0x53d8] "height"
    // 0x2650a4: ArrayStore: r0[0] = r16  ; List_4
    //     0x2650a4: stur            w16, [x0, #0x17]
    // 0x2650a8: LoadField: d0 = r1->field_1f
    //     0x2650a8: ldur            d0, [x1, #0x1f]
    // 0x2650ac: LoadField: d2 = r1->field_f
    //     0x2650ac: ldur            d2, [x1, #0xf]
    // 0x2650b0: fsub            d3, d0, d2
    // 0x2650b4: r1 = inline_Allocate_Double()
    //     0x2650b4: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0x2650b8: add             x1, x1, #0x10
    //     0x2650bc: cmp             x2, x1
    //     0x2650c0: b.ls            #0x2651ac
    //     0x2650c4: str             x1, [THR, #0x60]  ; THR::top
    //     0x2650c8: sub             x1, x1, #0xf
    //     0x2650cc: movz            x2, #0xe15c
    //     0x2650d0: movk            x2, #0x3, lsl #16
    //     0x2650d4: stur            x2, [x1, #-1]
    // 0x2650d8: StoreField: r1->field_7 = d3
    //     0x2650d8: stur            d3, [x1, #7]
    // 0x2650dc: StoreField: r0->field_1b = r1
    //     0x2650dc: stur            w1, [x0, #0x1b]
    // 0x2650e0: r16 = "x"
    //     0x2650e0: ldr             x16, [PP, #0x7f18]  ; [pp+0x7f18] "x"
    // 0x2650e4: StoreField: r0->field_1f = r16
    //     0x2650e4: stur            w16, [x0, #0x1f]
    // 0x2650e8: r1 = inline_Allocate_Double()
    //     0x2650e8: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0x2650ec: add             x1, x1, #0x10
    //     0x2650f0: cmp             x2, x1
    //     0x2650f4: b.ls            #0x2651d0
    //     0x2650f8: str             x1, [THR, #0x60]  ; THR::top
    //     0x2650fc: sub             x1, x1, #0xf
    //     0x265100: movz            x2, #0xe15c
    //     0x265104: movk            x2, #0x3, lsl #16
    //     0x265108: stur            x2, [x1, #-1]
    // 0x26510c: StoreField: r1->field_7 = d1
    //     0x26510c: stur            d1, [x1, #7]
    // 0x265110: StoreField: r0->field_23 = r1
    //     0x265110: stur            w1, [x0, #0x23]
    // 0x265114: r16 = "y"
    //     0x265114: ldr             x16, [PP, #0x7f20]  ; [pp+0x7f20] "y"
    // 0x265118: StoreField: r0->field_27 = r16
    //     0x265118: stur            w16, [x0, #0x27]
    // 0x26511c: r1 = inline_Allocate_Double()
    //     0x26511c: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0x265120: add             x1, x1, #0x10
    //     0x265124: cmp             x2, x1
    //     0x265128: b.ls            #0x2651ec
    //     0x26512c: str             x1, [THR, #0x60]  ; THR::top
    //     0x265130: sub             x1, x1, #0xf
    //     0x265134: movz            x2, #0xe15c
    //     0x265138: movk            x2, #0x3, lsl #16
    //     0x26513c: stur            x2, [x1, #-1]
    // 0x265140: StoreField: r1->field_7 = d2
    //     0x265140: stur            d2, [x1, #7]
    // 0x265144: StoreField: r0->field_2b = r1
    //     0x265144: stur            w1, [x0, #0x2b]
    // 0x265148: r16 = <String, dynamic>
    //     0x265148: ldr             x16, [PP, #0xb00]  ; [pp+0xb00] TypeArguments: <String, dynamic>
    // 0x26514c: stp             x0, x16, [SP]
    // 0x265150: r0 = Map._fromLiteral()
    //     0x265150: bl              #0x1bd57c  ; [dart:core] Map::Map._fromLiteral
    // 0x265154: r16 = <void?>
    //     0x265154: ldr             x16, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    // 0x265158: r30 = Instance_OptionalMethodChannel
    //     0x265158: ldr             lr, [PP, #0x4d98]  ; [pp+0x4d98] Obj!OptionalMethodChannel@4c31f1
    // 0x26515c: stp             lr, x16, [SP, #0x10]
    // 0x265160: r16 = "TextInput.setCaretRect"
    //     0x265160: ldr             x16, [PP, #0x7f28]  ; [pp+0x7f28] "TextInput.setCaretRect"
    // 0x265164: stp             x0, x16, [SP]
    // 0x265168: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x265168: ldr             x4, [PP, #0x338]  ; [pp+0x338] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x26516c: r0 = invokeMethod()
    //     0x26516c: bl              #0x1f296c  ; [package:flutter/src/services/platform_channel.dart] OptionalMethodChannel::invokeMethod
    // 0x265170: r0 = Null
    //     0x265170: mov             x0, NULL
    // 0x265174: LeaveFrame
    //     0x265174: mov             SP, fp
    //     0x265178: ldp             fp, lr, [SP], #0x10
    // 0x26517c: ret
    //     0x26517c: ret             
    // 0x265180: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x265180: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x265184: b               #0x265020
    // 0x265188: r9 = _channel
    //     0x265188: ldr             x9, [PP, #0x7e88]  ; [pp+0x7e88] Field <TextInput._channel@281206165>: late (offset: 0x10)
    // 0x26518c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x26518c: bl              #0x4400b8  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x265190: stp             q1, q2, [SP, #-0x20]!
    // 0x265194: stp             x0, x1, [SP, #-0x10]!
    // 0x265198: r0 = AllocateDouble()
    //     0x265198: bl              #0x43f5f8  ; AllocateDoubleStub
    // 0x26519c: mov             x2, x0
    // 0x2651a0: ldp             x0, x1, [SP], #0x10
    // 0x2651a4: ldp             q1, q2, [SP], #0x20
    // 0x2651a8: b               #0x265098
    // 0x2651ac: stp             q2, q3, [SP, #-0x20]!
    // 0x2651b0: SaveReg d1
    //     0x2651b0: str             q1, [SP, #-0x10]!
    // 0x2651b4: SaveReg r0
    //     0x2651b4: str             x0, [SP, #-8]!
    // 0x2651b8: r0 = AllocateDouble()
    //     0x2651b8: bl              #0x43f5f8  ; AllocateDoubleStub
    // 0x2651bc: mov             x1, x0
    // 0x2651c0: RestoreReg r0
    //     0x2651c0: ldr             x0, [SP], #8
    // 0x2651c4: RestoreReg d1
    //     0x2651c4: ldr             q1, [SP], #0x10
    // 0x2651c8: ldp             q2, q3, [SP], #0x20
    // 0x2651cc: b               #0x2650d8
    // 0x2651d0: stp             q1, q2, [SP, #-0x20]!
    // 0x2651d4: SaveReg r0
    //     0x2651d4: str             x0, [SP, #-8]!
    // 0x2651d8: r0 = AllocateDouble()
    //     0x2651d8: bl              #0x43f5f8  ; AllocateDoubleStub
    // 0x2651dc: mov             x1, x0
    // 0x2651e0: RestoreReg r0
    //     0x2651e0: ldr             x0, [SP], #8
    // 0x2651e4: ldp             q1, q2, [SP], #0x20
    // 0x2651e8: b               #0x26510c
    // 0x2651ec: SaveReg d2
    //     0x2651ec: str             q2, [SP, #-0x10]!
    // 0x2651f0: SaveReg r0
    //     0x2651f0: str             x0, [SP, #-8]!
    // 0x2651f4: r0 = AllocateDouble()
    //     0x2651f4: bl              #0x43f5f8  ; AllocateDoubleStub
    // 0x2651f8: mov             x1, x0
    // 0x2651fc: RestoreReg r0
    //     0x2651fc: ldr             x0, [SP], #8
    // 0x265200: RestoreReg d2
    //     0x265200: ldr             q2, [SP], #0x10
    // 0x265204: b               #0x265140
  }
  _ setComposingRect(/* No info */) {
    // ** addr: 0x2655d8, size: 0x204
    // 0x2655d8: EnterFrame
    //     0x2655d8: stp             fp, lr, [SP, #-0x10]!
    //     0x2655dc: mov             fp, SP
    // 0x2655e0: AllocStack(0x28)
    //     0x2655e0: sub             SP, SP, #0x28
    // 0x2655e4: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0x2655e4: stur            x2, [fp, #-8]
    // 0x2655e8: CheckStackOverflow
    //     0x2655e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2655ec: cmp             SP, x16
    //     0x2655f0: b.ls            #0x265754
    // 0x2655f4: r0 = InitLateStaticField(0x7b8) // [package:flutter/src/services/text_input.dart] TextInput::_instance
    //     0x2655f4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x2655f8: ldr             x0, [x0, #0xf70]
    //     0x2655fc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    //     0x265600: cmp             w0, w16
    //     0x265604: b.ne            #0x265610
    //     0x265608: ldr             x2, [PP, #0x3dc0]  ; [pp+0x3dc0] Field <TextInput._instance@281206165>: static late final (offset: 0x7b8)
    //     0x26560c: bl              #0x43d7e8  ; InitLateFinalStaticFieldStub
    // 0x265610: LoadField: r1 = r0->field_f
    //     0x265610: ldur            w1, [x0, #0xf]
    // 0x265614: DecompressPointer r1
    //     0x265614: add             x1, x1, HEAP, lsl #32
    // 0x265618: r16 = Sentinel
    //     0x265618: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x26561c: cmp             w1, w16
    // 0x265620: b.eq            #0x26575c
    // 0x265624: r1 = Null
    //     0x265624: mov             x1, NULL
    // 0x265628: r2 = 16
    //     0x265628: movz            x2, #0x10
    // 0x26562c: r0 = AllocateArray()
    //     0x26562c: bl              #0x43f6a0  ; AllocateArrayStub
    // 0x265630: r16 = "width"
    //     0x265630: ldr             x16, [PP, #0x7f10]  ; [pp+0x7f10] "width"
    // 0x265634: StoreField: r0->field_f = r16
    //     0x265634: stur            w16, [x0, #0xf]
    // 0x265638: ldur            x1, [fp, #-8]
    // 0x26563c: ArrayLoad: d0 = r1[0]  ; List_8
    //     0x26563c: ldur            d0, [x1, #0x17]
    // 0x265640: LoadField: d1 = r1->field_7
    //     0x265640: ldur            d1, [x1, #7]
    // 0x265644: fsub            d2, d0, d1
    // 0x265648: r2 = inline_Allocate_Double()
    //     0x265648: ldp             x2, x3, [THR, #0x60]  ; THR::top
    //     0x26564c: add             x2, x2, #0x10
    //     0x265650: cmp             x3, x2
    //     0x265654: b.ls            #0x265764
    //     0x265658: str             x2, [THR, #0x60]  ; THR::top
    //     0x26565c: sub             x2, x2, #0xf
    //     0x265660: movz            x3, #0xe15c
    //     0x265664: movk            x3, #0x3, lsl #16
    //     0x265668: stur            x3, [x2, #-1]
    // 0x26566c: StoreField: r2->field_7 = d2
    //     0x26566c: stur            d2, [x2, #7]
    // 0x265670: StoreField: r0->field_13 = r2
    //     0x265670: stur            w2, [x0, #0x13]
    // 0x265674: r16 = "height"
    //     0x265674: ldr             x16, [PP, #0x53d8]  ; [pp+0x53d8] "height"
    // 0x265678: ArrayStore: r0[0] = r16  ; List_4
    //     0x265678: stur            w16, [x0, #0x17]
    // 0x26567c: LoadField: d0 = r1->field_1f
    //     0x26567c: ldur            d0, [x1, #0x1f]
    // 0x265680: LoadField: d2 = r1->field_f
    //     0x265680: ldur            d2, [x1, #0xf]
    // 0x265684: fsub            d3, d0, d2
    // 0x265688: r1 = inline_Allocate_Double()
    //     0x265688: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0x26568c: add             x1, x1, #0x10
    //     0x265690: cmp             x2, x1
    //     0x265694: b.ls            #0x265780
    //     0x265698: str             x1, [THR, #0x60]  ; THR::top
    //     0x26569c: sub             x1, x1, #0xf
    //     0x2656a0: movz            x2, #0xe15c
    //     0x2656a4: movk            x2, #0x3, lsl #16
    //     0x2656a8: stur            x2, [x1, #-1]
    // 0x2656ac: StoreField: r1->field_7 = d3
    //     0x2656ac: stur            d3, [x1, #7]
    // 0x2656b0: StoreField: r0->field_1b = r1
    //     0x2656b0: stur            w1, [x0, #0x1b]
    // 0x2656b4: r16 = "x"
    //     0x2656b4: ldr             x16, [PP, #0x7f18]  ; [pp+0x7f18] "x"
    // 0x2656b8: StoreField: r0->field_1f = r16
    //     0x2656b8: stur            w16, [x0, #0x1f]
    // 0x2656bc: r1 = inline_Allocate_Double()
    //     0x2656bc: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0x2656c0: add             x1, x1, #0x10
    //     0x2656c4: cmp             x2, x1
    //     0x2656c8: b.ls            #0x2657a4
    //     0x2656cc: str             x1, [THR, #0x60]  ; THR::top
    //     0x2656d0: sub             x1, x1, #0xf
    //     0x2656d4: movz            x2, #0xe15c
    //     0x2656d8: movk            x2, #0x3, lsl #16
    //     0x2656dc: stur            x2, [x1, #-1]
    // 0x2656e0: StoreField: r1->field_7 = d1
    //     0x2656e0: stur            d1, [x1, #7]
    // 0x2656e4: StoreField: r0->field_23 = r1
    //     0x2656e4: stur            w1, [x0, #0x23]
    // 0x2656e8: r16 = "y"
    //     0x2656e8: ldr             x16, [PP, #0x7f20]  ; [pp+0x7f20] "y"
    // 0x2656ec: StoreField: r0->field_27 = r16
    //     0x2656ec: stur            w16, [x0, #0x27]
    // 0x2656f0: r1 = inline_Allocate_Double()
    //     0x2656f0: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0x2656f4: add             x1, x1, #0x10
    //     0x2656f8: cmp             x2, x1
    //     0x2656fc: b.ls            #0x2657c0
    //     0x265700: str             x1, [THR, #0x60]  ; THR::top
    //     0x265704: sub             x1, x1, #0xf
    //     0x265708: movz            x2, #0xe15c
    //     0x26570c: movk            x2, #0x3, lsl #16
    //     0x265710: stur            x2, [x1, #-1]
    // 0x265714: StoreField: r1->field_7 = d2
    //     0x265714: stur            d2, [x1, #7]
    // 0x265718: StoreField: r0->field_2b = r1
    //     0x265718: stur            w1, [x0, #0x2b]
    // 0x26571c: r16 = <String, dynamic>
    //     0x26571c: ldr             x16, [PP, #0xb00]  ; [pp+0xb00] TypeArguments: <String, dynamic>
    // 0x265720: stp             x0, x16, [SP]
    // 0x265724: r0 = Map._fromLiteral()
    //     0x265724: bl              #0x1bd57c  ; [dart:core] Map::Map._fromLiteral
    // 0x265728: r16 = <void?>
    //     0x265728: ldr             x16, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    // 0x26572c: r30 = Instance_OptionalMethodChannel
    //     0x26572c: ldr             lr, [PP, #0x4d98]  ; [pp+0x4d98] Obj!OptionalMethodChannel@4c31f1
    // 0x265730: stp             lr, x16, [SP, #0x10]
    // 0x265734: r16 = "TextInput.setMarkedTextRect"
    //     0x265734: ldr             x16, [PP, #0x7f40]  ; [pp+0x7f40] "TextInput.setMarkedTextRect"
    // 0x265738: stp             x0, x16, [SP]
    // 0x26573c: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x26573c: ldr             x4, [PP, #0x338]  ; [pp+0x338] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x265740: r0 = invokeMethod()
    //     0x265740: bl              #0x1f296c  ; [package:flutter/src/services/platform_channel.dart] OptionalMethodChannel::invokeMethod
    // 0x265744: r0 = Null
    //     0x265744: mov             x0, NULL
    // 0x265748: LeaveFrame
    //     0x265748: mov             SP, fp
    //     0x26574c: ldp             fp, lr, [SP], #0x10
    // 0x265750: ret
    //     0x265750: ret             
    // 0x265754: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x265754: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x265758: b               #0x2655f4
    // 0x26575c: r9 = _channel
    //     0x26575c: ldr             x9, [PP, #0x7e88]  ; [pp+0x7e88] Field <TextInput._channel@281206165>: late (offset: 0x10)
    // 0x265760: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x265760: bl              #0x4400b8  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x265764: stp             q1, q2, [SP, #-0x20]!
    // 0x265768: stp             x0, x1, [SP, #-0x10]!
    // 0x26576c: r0 = AllocateDouble()
    //     0x26576c: bl              #0x43f5f8  ; AllocateDoubleStub
    // 0x265770: mov             x2, x0
    // 0x265774: ldp             x0, x1, [SP], #0x10
    // 0x265778: ldp             q1, q2, [SP], #0x20
    // 0x26577c: b               #0x26566c
    // 0x265780: stp             q2, q3, [SP, #-0x20]!
    // 0x265784: SaveReg d1
    //     0x265784: str             q1, [SP, #-0x10]!
    // 0x265788: SaveReg r0
    //     0x265788: str             x0, [SP, #-8]!
    // 0x26578c: r0 = AllocateDouble()
    //     0x26578c: bl              #0x43f5f8  ; AllocateDoubleStub
    // 0x265790: mov             x1, x0
    // 0x265794: RestoreReg r0
    //     0x265794: ldr             x0, [SP], #8
    // 0x265798: RestoreReg d1
    //     0x265798: ldr             q1, [SP], #0x10
    // 0x26579c: ldp             q2, q3, [SP], #0x20
    // 0x2657a0: b               #0x2656ac
    // 0x2657a4: stp             q1, q2, [SP, #-0x20]!
    // 0x2657a8: SaveReg r0
    //     0x2657a8: str             x0, [SP, #-8]!
    // 0x2657ac: r0 = AllocateDouble()
    //     0x2657ac: bl              #0x43f5f8  ; AllocateDoubleStub
    // 0x2657b0: mov             x1, x0
    // 0x2657b4: RestoreReg r0
    //     0x2657b4: ldr             x0, [SP], #8
    // 0x2657b8: ldp             q1, q2, [SP], #0x20
    // 0x2657bc: b               #0x2656e0
    // 0x2657c0: SaveReg d2
    //     0x2657c0: str             q2, [SP, #-0x10]!
    // 0x2657c4: SaveReg r0
    //     0x2657c4: str             x0, [SP, #-8]!
    // 0x2657c8: r0 = AllocateDouble()
    //     0x2657c8: bl              #0x43f5f8  ; AllocateDoubleStub
    // 0x2657cc: mov             x1, x0
    // 0x2657d0: RestoreReg r0
    //     0x2657d0: ldr             x0, [SP], #8
    // 0x2657d4: RestoreReg d2
    //     0x2657d4: ldr             q2, [SP], #0x10
    // 0x2657d8: b               #0x265714
  }
}

// class id: 398, size: 0x8, field offset: 0x8
abstract class TextInputControl extends Object {
}

// class id: 399, size: 0x28, field offset: 0x8
class TextInput extends Object {

  static late final TextInput _instance; // offset: 0x7b8
  late TextInputConfiguration _currentConfiguration; // offset: 0x18
  late MethodChannel _channel; // offset: 0x10

  _ _setEditingState(/* No info */) {
    // ** addr: 0x23ccb8, size: 0x124
    // 0x23ccb8: EnterFrame
    //     0x23ccb8: stp             fp, lr, [SP, #-0x10]!
    //     0x23ccbc: mov             fp, SP
    // 0x23ccc0: AllocStack(0x38)
    //     0x23ccc0: sub             SP, SP, #0x38
    // 0x23ccc4: SetupParameters(dynamic _ /* r2 => r0, fp-0x8 */)
    //     0x23ccc4: mov             x0, x2
    //     0x23ccc8: stur            x2, [fp, #-8]
    // 0x23cccc: CheckStackOverflow
    //     0x23cccc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x23ccd0: cmp             SP, x16
    //     0x23ccd4: b.ls            #0x23cdc4
    // 0x23ccd8: LoadField: r2 = r1->field_b
    //     0x23ccd8: ldur            w2, [x1, #0xb]
    // 0x23ccdc: DecompressPointer r2
    //     0x23ccdc: add             x2, x2, HEAP, lsl #32
    // 0x23cce0: mov             x1, x2
    // 0x23cce4: r0 = iterator()
    //     0x23cce4: bl              #0x3b9628  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::iterator
    // 0x23cce8: stur            x0, [fp, #-0x18]
    // 0x23ccec: LoadField: r2 = r0->field_7
    //     0x23ccec: ldur            w2, [x0, #7]
    // 0x23ccf0: DecompressPointer r2
    //     0x23ccf0: add             x2, x2, HEAP, lsl #32
    // 0x23ccf4: stur            x2, [fp, #-0x10]
    // 0x23ccf8: CheckStackOverflow
    //     0x23ccf8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x23ccfc: cmp             SP, x16
    //     0x23cd00: b.ls            #0x23cdcc
    // 0x23cd04: mov             x1, x0
    // 0x23cd08: r0 = moveNext()
    //     0x23cd08: bl              #0x4042dc  ; [dart:_compact_hash] _CompactIterator::moveNext
    // 0x23cd0c: tbnz            w0, #4, #0x23cdb4
    // 0x23cd10: ldur            x3, [fp, #-0x18]
    // 0x23cd14: LoadField: r0 = r3->field_33
    //     0x23cd14: ldur            w0, [x3, #0x33]
    // 0x23cd18: DecompressPointer r0
    //     0x23cd18: add             x0, x0, HEAP, lsl #32
    // 0x23cd1c: cmp             w0, NULL
    // 0x23cd20: b.ne            #0x23cd50
    // 0x23cd24: ldur            x2, [fp, #-0x10]
    // 0x23cd28: r1 = Null
    //     0x23cd28: mov             x1, NULL
    // 0x23cd2c: cmp             w2, NULL
    // 0x23cd30: b.eq            #0x23cd50
    // 0x23cd34: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x23cd34: ldur            w4, [x2, #0x17]
    // 0x23cd38: DecompressPointer r4
    //     0x23cd38: add             x4, x4, HEAP, lsl #32
    // 0x23cd3c: r8 = X0
    //     0x23cd3c: ldr             x8, [PP, #0x70]  ; [pp+0x70] TypeParameter: X0
    // 0x23cd40: LoadField: r9 = r4->field_7
    //     0x23cd40: ldur            x9, [x4, #7]
    // 0x23cd44: r3 = Null
    //     0x23cd44: add             x3, PP, #8, lsl #12  ; [pp+0x84e0] Null
    //     0x23cd48: ldr             x3, [x3, #0x4e0]
    // 0x23cd4c: blr             x9
    // 0x23cd50: r0 = InitLateStaticField(0x7b8) // [package:flutter/src/services/text_input.dart] TextInput::_instance
    //     0x23cd50: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x23cd54: ldr             x0, [x0, #0xf70]
    //     0x23cd58: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    //     0x23cd5c: cmp             w0, w16
    //     0x23cd60: b.ne            #0x23cd6c
    //     0x23cd64: ldr             x2, [PP, #0x3dc0]  ; [pp+0x3dc0] Field <TextInput._instance@281206165>: static late final (offset: 0x7b8)
    //     0x23cd68: bl              #0x43d7e8  ; InitLateFinalStaticFieldStub
    // 0x23cd6c: LoadField: r1 = r0->field_f
    //     0x23cd6c: ldur            w1, [x0, #0xf]
    // 0x23cd70: DecompressPointer r1
    //     0x23cd70: add             x1, x1, HEAP, lsl #32
    // 0x23cd74: r16 = Sentinel
    //     0x23cd74: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x23cd78: cmp             w1, w16
    // 0x23cd7c: b.eq            #0x23cdd4
    // 0x23cd80: ldur            x1, [fp, #-8]
    // 0x23cd84: r0 = toJSON()
    //     0x23cd84: bl              #0x23cdfc  ; [package:flutter/src/services/text_input.dart] TextEditingValue::toJSON
    // 0x23cd88: r16 = <void?>
    //     0x23cd88: ldr             x16, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    // 0x23cd8c: r30 = Instance_OptionalMethodChannel
    //     0x23cd8c: ldr             lr, [PP, #0x4d98]  ; [pp+0x4d98] Obj!OptionalMethodChannel@4c31f1
    // 0x23cd90: stp             lr, x16, [SP, #0x10]
    // 0x23cd94: r16 = "TextInput.setEditingState"
    //     0x23cd94: add             x16, PP, #8, lsl #12  ; [pp+0x8440] "TextInput.setEditingState"
    //     0x23cd98: ldr             x16, [x16, #0x440]
    // 0x23cd9c: stp             x0, x16, [SP]
    // 0x23cda0: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x23cda0: ldr             x4, [PP, #0x338]  ; [pp+0x338] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x23cda4: r0 = invokeMethod()
    //     0x23cda4: bl              #0x1f296c  ; [package:flutter/src/services/platform_channel.dart] OptionalMethodChannel::invokeMethod
    // 0x23cda8: ldur            x0, [fp, #-0x18]
    // 0x23cdac: ldur            x2, [fp, #-0x10]
    // 0x23cdb0: b               #0x23ccf8
    // 0x23cdb4: r0 = Null
    //     0x23cdb4: mov             x0, NULL
    // 0x23cdb8: LeaveFrame
    //     0x23cdb8: mov             SP, fp
    //     0x23cdbc: ldp             fp, lr, [SP], #0x10
    // 0x23cdc0: ret
    //     0x23cdc0: ret             
    // 0x23cdc4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x23cdc4: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x23cdc8: b               #0x23ccd8
    // 0x23cdcc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x23cdcc: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x23cdd0: b               #0x23cd04
    // 0x23cdd4: r9 = _channel
    //     0x23cdd4: ldr             x9, [PP, #0x7e88]  ; [pp+0x7e88] Field <TextInput._channel@281206165>: late (offset: 0x10)
    // 0x23cdd8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x23cdd8: bl              #0x4400b8  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  static TextInput _instance() {
    // ** addr: 0x23d030, size: 0x40
    // 0x23d030: EnterFrame
    //     0x23d030: stp             fp, lr, [SP, #-0x10]!
    //     0x23d034: mov             fp, SP
    // 0x23d038: AllocStack(0x8)
    //     0x23d038: sub             SP, SP, #8
    // 0x23d03c: CheckStackOverflow
    //     0x23d03c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x23d040: cmp             SP, x16
    //     0x23d044: b.ls            #0x23d068
    // 0x23d048: r0 = TextInput()
    //     0x23d048: bl              #0x24beb0  ; AllocateTextInputStub -> TextInput (size=0x28)
    // 0x23d04c: mov             x1, x0
    // 0x23d050: stur            x0, [fp, #-8]
    // 0x23d054: r0 = TextInput._()
    //     0x23d054: bl              #0x23d070  ; [package:flutter/src/services/text_input.dart] TextInput::TextInput._
    // 0x23d058: ldur            x0, [fp, #-8]
    // 0x23d05c: LeaveFrame
    //     0x23d05c: mov             SP, fp
    //     0x23d060: ldp             fp, lr, [SP], #0x10
    // 0x23d064: ret
    //     0x23d064: ret             
    // 0x23d068: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x23d068: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x23d06c: b               #0x23d048
  }
  _ TextInput._(/* No info */) {
    // ** addr: 0x23d070, size: 0x138
    // 0x23d070: EnterFrame
    //     0x23d070: stp             fp, lr, [SP, #-0x10]!
    //     0x23d074: mov             fp, SP
    // 0x23d078: AllocStack(0x28)
    //     0x23d078: sub             SP, SP, #0x28
    // 0x23d07c: r2 = Sentinel
    //     0x23d07c: ldr             x2, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x23d080: r0 = false
    //     0x23d080: add             x0, NULL, #0x30  ; false
    // 0x23d084: stur            x1, [fp, #-8]
    // 0x23d088: CheckStackOverflow
    //     0x23d088: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x23d08c: cmp             SP, x16
    //     0x23d090: b.ls            #0x23d1a0
    // 0x23d094: StoreField: r1->field_f = r2
    //     0x23d094: stur            w2, [x1, #0xf]
    // 0x23d098: ArrayStore: r1[0] = r2  ; List_4
    //     0x23d098: stur            w2, [x1, #0x17]
    // 0x23d09c: StoreField: r1->field_1f = r0
    //     0x23d09c: stur            w0, [x1, #0x1f]
    // 0x23d0a0: StoreField: r1->field_23 = r0
    //     0x23d0a0: stur            w0, [x1, #0x23]
    // 0x23d0a4: r0 = InitLateStaticField(0x7b4) // [package:flutter/src/services/text_input.dart] _PlatformTextInputControl::instance
    //     0x23d0a4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x23d0a8: ldr             x0, [x0, #0xf68]
    //     0x23d0ac: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    //     0x23d0b0: cmp             w0, w16
    //     0x23d0b4: b.ne            #0x23d0c0
    //     0x23d0b8: ldr             x2, [PP, #0x4d80]  ; [pp+0x4d80] Field <_PlatformTextInputControl@281206165.instance>: static late final (offset: 0x7b4)
    //     0x23d0bc: bl              #0x43d7e8  ; InitLateFinalStaticFieldStub
    // 0x23d0c0: mov             x3, x0
    // 0x23d0c4: ldur            x2, [fp, #-8]
    // 0x23d0c8: stur            x3, [fp, #-0x10]
    // 0x23d0cc: StoreField: r2->field_7 = r0
    //     0x23d0cc: stur            w0, [x2, #7]
    //     0x23d0d0: ldurb           w16, [x2, #-1]
    //     0x23d0d4: ldurb           w17, [x0, #-1]
    //     0x23d0d8: and             x16, x17, x16, lsr #2
    //     0x23d0dc: tst             x16, HEAP, lsr #32
    //     0x23d0e0: b.eq            #0x23d0e8
    //     0x23d0e4: bl              #0x43ddb0  ; WriteBarrierWrappersStub
    // 0x23d0e8: r1 = <TextInputControl>
    //     0x23d0e8: ldr             x1, [PP, #0x4d88]  ; [pp+0x4d88] TypeArguments: <TextInputControl>
    // 0x23d0ec: r0 = _Set()
    //     0x23d0ec: bl              #0x1dfbc0  ; Allocate_SetStub -> _Set<X0> (size=-0x8)
    // 0x23d0f0: mov             x3, x0
    // 0x23d0f4: r0 = _Uint32List
    //     0x23d0f4: ldr             x0, [PP, #0xb08]  ; [pp+0xb08] _Uint32List(1) [0x0]
    // 0x23d0f8: stur            x3, [fp, #-0x18]
    // 0x23d0fc: StoreField: r3->field_1b = r0
    //     0x23d0fc: stur            w0, [x3, #0x1b]
    // 0x23d100: StoreField: r3->field_b = rZR
    //     0x23d100: stur            wzr, [x3, #0xb]
    // 0x23d104: r0 = const []
    //     0x23d104: ldr             x0, [PP, #0xb10]  ; [pp+0xb10] List(0) []
    // 0x23d108: StoreField: r3->field_f = r0
    //     0x23d108: stur            w0, [x3, #0xf]
    // 0x23d10c: StoreField: r3->field_13 = rZR
    //     0x23d10c: stur            wzr, [x3, #0x13]
    // 0x23d110: ArrayStore: r3[0] = rZR  ; List_4
    //     0x23d110: stur            wzr, [x3, #0x17]
    // 0x23d114: mov             x1, x3
    // 0x23d118: ldur            x2, [fp, #-0x10]
    // 0x23d11c: r0 = add()
    //     0x23d11c: bl              #0x3e7aa4  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0x23d120: ldur            x0, [fp, #-0x18]
    // 0x23d124: ldur            x2, [fp, #-8]
    // 0x23d128: StoreField: r2->field_b = r0
    //     0x23d128: stur            w0, [x2, #0xb]
    //     0x23d12c: ldurb           w16, [x2, #-1]
    //     0x23d130: ldurb           w17, [x0, #-1]
    //     0x23d134: and             x16, x17, x16, lsr #2
    //     0x23d138: tst             x16, HEAP, lsr #32
    //     0x23d13c: b.eq            #0x23d144
    //     0x23d140: bl              #0x43ddb0  ; WriteBarrierWrappersStub
    // 0x23d144: r16 = <String, ScribbleClient>
    //     0x23d144: ldr             x16, [PP, #0x4d90]  ; [pp+0x4d90] TypeArguments: <String, ScribbleClient>
    // 0x23d148: ldr             lr, [THR, #0xa0]  ; THR::empty_array
    // 0x23d14c: stp             lr, x16, [SP]
    // 0x23d150: r0 = Map._fromLiteral()
    //     0x23d150: bl              #0x1bd57c  ; [dart:core] Map::Map._fromLiteral
    // 0x23d154: ldur            x2, [fp, #-8]
    // 0x23d158: StoreField: r2->field_1b = r0
    //     0x23d158: stur            w0, [x2, #0x1b]
    //     0x23d15c: ldurb           w16, [x2, #-1]
    //     0x23d160: ldurb           w17, [x0, #-1]
    //     0x23d164: and             x16, x17, x16, lsr #2
    //     0x23d168: tst             x16, HEAP, lsr #32
    //     0x23d16c: b.eq            #0x23d174
    //     0x23d170: bl              #0x43ddb0  ; WriteBarrierWrappersStub
    // 0x23d174: r0 = Instance_OptionalMethodChannel
    //     0x23d174: ldr             x0, [PP, #0x4d98]  ; [pp+0x4d98] Obj!OptionalMethodChannel@4c31f1
    // 0x23d178: StoreField: r2->field_f = r0
    //     0x23d178: stur            w0, [x2, #0xf]
    // 0x23d17c: r1 = Function '_loudlyHandleTextInputInvocation@281206165':.
    //     0x23d17c: ldr             x1, [PP, #0x4da0]  ; [pp+0x4da0] AnonymousClosure: (0x23da5c), in [package:flutter/src/services/text_input.dart] TextInput::_loudlyHandleTextInputInvocation (0x23da98)
    // 0x23d180: r0 = AllocateClosure()
    //     0x23d180: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x23d184: mov             x2, x0
    // 0x23d188: r1 = Instance_OptionalMethodChannel
    //     0x23d188: ldr             x1, [PP, #0x4d98]  ; [pp+0x4d98] Obj!OptionalMethodChannel@4c31f1
    // 0x23d18c: r0 = setMethodCallHandler()
    //     0x23d18c: bl              #0x23d1a8  ; [package:flutter/src/services/platform_channel.dart] MethodChannel::setMethodCallHandler
    // 0x23d190: r0 = Null
    //     0x23d190: mov             x0, NULL
    // 0x23d194: LeaveFrame
    //     0x23d194: mov             SP, fp
    //     0x23d198: ldp             fp, lr, [SP], #0x10
    // 0x23d19c: ret
    //     0x23d19c: ret             
    // 0x23d1a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x23d1a0: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x23d1a4: b               #0x23d094
  }
  [closure] Future<dynamic> _loudlyHandleTextInputInvocation(dynamic, MethodCall) {
    // ** addr: 0x23da5c, size: 0x3c
    // 0x23da5c: EnterFrame
    //     0x23da5c: stp             fp, lr, [SP, #-0x10]!
    //     0x23da60: mov             fp, SP
    // 0x23da64: ldr             x0, [fp, #0x18]
    // 0x23da68: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x23da68: ldur            w1, [x0, #0x17]
    // 0x23da6c: DecompressPointer r1
    //     0x23da6c: add             x1, x1, HEAP, lsl #32
    // 0x23da70: CheckStackOverflow
    //     0x23da70: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x23da74: cmp             SP, x16
    //     0x23da78: b.ls            #0x23da90
    // 0x23da7c: ldr             x2, [fp, #0x10]
    // 0x23da80: r0 = _loudlyHandleTextInputInvocation()
    //     0x23da80: bl              #0x23da98  ; [package:flutter/src/services/text_input.dart] TextInput::_loudlyHandleTextInputInvocation
    // 0x23da84: LeaveFrame
    //     0x23da84: mov             SP, fp
    //     0x23da88: ldp             fp, lr, [SP], #0x10
    // 0x23da8c: ret
    //     0x23da8c: ret             
    // 0x23da90: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x23da90: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x23da94: b               #0x23da7c
  }
  _ _loudlyHandleTextInputInvocation(/* No info */) async {
    // ** addr: 0x23da98, size: 0x10c
    // 0x23da98: EnterFrame
    //     0x23da98: stp             fp, lr, [SP, #-0x10]!
    //     0x23da9c: mov             fp, SP
    // 0x23daa0: AllocStack(0x98)
    //     0x23daa0: sub             SP, SP, #0x98
    // 0x23daa4: SetupParameters(TextInput this /* r1 => r1, fp-0x80 */, dynamic _ /* r2 => r2, fp-0x88 */)
    //     0x23daa4: stur            NULL, [fp, #-8]
    //     0x23daa8: stur            x1, [fp, #-0x80]
    //     0x23daac: stur            x2, [fp, #-0x88]
    // 0x23dab0: CheckStackOverflow
    //     0x23dab0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x23dab4: cmp             SP, x16
    //     0x23dab8: b.ls            #0x23db9c
    // 0x23dabc: r1 = 1
    //     0x23dabc: movz            x1, #0x1
    // 0x23dac0: r0 = AllocateContext()
    //     0x23dac0: bl              #0x43e610  ; AllocateContextStub
    // 0x23dac4: mov             x1, x0
    // 0x23dac8: ldur            x0, [fp, #-0x88]
    // 0x23dacc: stur            x1, [fp, #-0x90]
    // 0x23dad0: StoreField: r1->field_f = r0
    //     0x23dad0: stur            w0, [x1, #0xf]
    // 0x23dad4: InitAsync() -> Future
    //     0x23dad4: mov             x0, NULL
    //     0x23dad8: bl              #0x1db8f0  ; InitAsyncStub
    // 0x23dadc: ldur            x0, [fp, #-0x90]
    // 0x23dae0: LoadField: r2 = r0->field_f
    //     0x23dae0: ldur            w2, [x0, #0xf]
    // 0x23dae4: DecompressPointer r2
    //     0x23dae4: add             x2, x2, HEAP, lsl #32
    // 0x23dae8: ldur            x1, [fp, #-0x80]
    // 0x23daec: r0 = _handleTextInputInvocation()
    //     0x23daec: bl              #0x23dba4  ; [package:flutter/src/services/text_input.dart] TextInput::_handleTextInputInvocation
    // 0x23daf0: mov             x1, x0
    // 0x23daf4: stur            x1, [fp, #-0x88]
    // 0x23daf8: r0 = Await()
    //     0x23daf8: bl              #0x1db6b0  ; AwaitStub
    // 0x23dafc: r0 = ReturnAsync()
    //     0x23dafc: b               #0x1e72d0  ; ReturnAsyncStub
    // 0x23db00: sub             SP, fp, #0x98
    // 0x23db04: ldur            x3, [fp, #-0x90]
    // 0x23db08: mov             x4, x0
    // 0x23db0c: stur            x0, [fp, #-0x80]
    // 0x23db10: mov             x0, x1
    // 0x23db14: stur            x1, [fp, #-0x88]
    // 0x23db18: r1 = Null
    //     0x23db18: mov             x1, NULL
    // 0x23db1c: r2 = 4
    //     0x23db1c: movz            x2, #0x4
    // 0x23db20: r0 = AllocateArray()
    //     0x23db20: bl              #0x43f6a0  ; AllocateArrayStub
    // 0x23db24: r16 = "during method call "
    //     0x23db24: ldr             x16, [PP, #0x4da8]  ; [pp+0x4da8] "during method call "
    // 0x23db28: StoreField: r0->field_f = r16
    //     0x23db28: stur            w16, [x0, #0xf]
    // 0x23db2c: ldur            x1, [fp, #-0x90]
    // 0x23db30: LoadField: r2 = r1->field_f
    //     0x23db30: ldur            w2, [x1, #0xf]
    // 0x23db34: DecompressPointer r2
    //     0x23db34: add             x2, x2, HEAP, lsl #32
    // 0x23db38: LoadField: r1 = r2->field_7
    //     0x23db38: ldur            w1, [x2, #7]
    // 0x23db3c: DecompressPointer r1
    //     0x23db3c: add             x1, x1, HEAP, lsl #32
    // 0x23db40: StoreField: r0->field_13 = r1
    //     0x23db40: stur            w1, [x0, #0x13]
    // 0x23db44: str             x0, [SP]
    // 0x23db48: r0 = _interpolate()
    //     0x23db48: bl              #0x1c0dc8  ; [dart:core] _StringBase::_interpolate
    // 0x23db4c: r1 = <List<Object>>
    //     0x23db4c: ldr             x1, [PP, #0x2100]  ; [pp+0x2100] TypeArguments: <List<Object>>
    // 0x23db50: stur            x0, [fp, #-0x90]
    // 0x23db54: r0 = ErrorDescription()
    //     0x23db54: bl              #0x1e46b4  ; AllocateErrorDescriptionStub -> ErrorDescription (size=0x2c)
    // 0x23db58: mov             x1, x0
    // 0x23db5c: ldur            x2, [fp, #-0x90]
    // 0x23db60: r3 = Instance_DiagnosticLevel
    //     0x23db60: ldr             x3, [PP, #0x2110]  ; [pp+0x2110] Obj!DiagnosticLevel@4d53d1
    // 0x23db64: r0 = _ErrorDiagnostic()
    //     0x23db64: bl              #0x1e45a4  ; [package:flutter/src/foundation/assertions.dart] _ErrorDiagnostic::_ErrorDiagnostic
    // 0x23db68: r0 = FlutterErrorDetails()
    //     0x23db68: bl              #0x1ef3b4  ; AllocateFlutterErrorDetailsStub -> FlutterErrorDetails (size=0x14)
    // 0x23db6c: mov             x1, x0
    // 0x23db70: ldur            x0, [fp, #-0x80]
    // 0x23db74: StoreField: r1->field_7 = r0
    //     0x23db74: stur            w0, [x1, #7]
    // 0x23db78: ldur            x2, [fp, #-0x88]
    // 0x23db7c: StoreField: r1->field_b = r2
    //     0x23db7c: stur            w2, [x1, #0xb]
    // 0x23db80: r3 = false
    //     0x23db80: add             x3, NULL, #0x30  ; false
    // 0x23db84: StoreField: r1->field_f = r3
    //     0x23db84: stur            w3, [x1, #0xf]
    // 0x23db88: r0 = reportError()
    //     0x23db88: bl              #0x1e83f0  ; [package:flutter/src/foundation/assertions.dart] FlutterError::reportError
    // 0x23db8c: ldur            x0, [fp, #-0x80]
    // 0x23db90: ldur            x1, [fp, #-0x88]
    // 0x23db94: r0 = ReThrow()
    //     0x23db94: bl              #0x43d8fc  ; ReThrowStub
    // 0x23db98: brk             #0
    // 0x23db9c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x23db9c: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x23dba0: b               #0x23dabc
  }
  _ _handleTextInputInvocation(/* No info */) async {
    // ** addr: 0x23dba4, size: 0x12c0
    // 0x23dba4: EnterFrame
    //     0x23dba4: stp             fp, lr, [SP, #-0x10]!
    //     0x23dba8: mov             fp, SP
    // 0x23dbac: AllocStack(0x68)
    //     0x23dbac: sub             SP, SP, #0x68
    // 0x23dbb0: SetupParameters(TextInput this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x23dbb0: stur            NULL, [fp, #-8]
    //     0x23dbb4: stur            x1, [fp, #-0x10]
    //     0x23dbb8: stur            x2, [fp, #-0x18]
    // 0x23dbbc: CheckStackOverflow
    //     0x23dbbc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x23dbc0: cmp             SP, x16
    //     0x23dbc4: b.ls            #0x23ee00
    // 0x23dbc8: r1 = 2
    //     0x23dbc8: movz            x1, #0x2
    // 0x23dbcc: r0 = AllocateContext()
    //     0x23dbcc: bl              #0x43e610  ; AllocateContextStub
    // 0x23dbd0: mov             x2, x0
    // 0x23dbd4: ldur            x1, [fp, #-0x10]
    // 0x23dbd8: stur            x2, [fp, #-0x20]
    // 0x23dbdc: StoreField: r2->field_f = r1
    //     0x23dbdc: stur            w1, [x2, #0xf]
    // 0x23dbe0: InitAsync() -> Future
    //     0x23dbe0: mov             x0, NULL
    //     0x23dbe4: bl              #0x1db8f0  ; InitAsyncStub
    // 0x23dbe8: ldur            x0, [fp, #-0x18]
    // 0x23dbec: LoadField: r1 = r0->field_7
    //     0x23dbec: ldur            w1, [x0, #7]
    // 0x23dbf0: DecompressPointer r1
    //     0x23dbf0: add             x1, x1, HEAP, lsl #32
    // 0x23dbf4: stur            x1, [fp, #-0x28]
    // 0x23dbf8: r16 = "TextInputClient.focusElement"
    //     0x23dbf8: ldr             x16, [PP, #0x4db0]  ; [pp+0x4db0] "TextInputClient.focusElement"
    // 0x23dbfc: stp             x1, x16, [SP]
    // 0x23dc00: r0 = ==()
    //     0x23dc00: bl              #0x3e230c  ; [dart:core] _OneByteString::==
    // 0x23dc04: tbnz            w0, #4, #0x23de10
    // 0x23dc08: ldur            x3, [fp, #-0x10]
    // 0x23dc0c: ldur            x0, [fp, #-0x18]
    // 0x23dc10: LoadField: r4 = r0->field_b
    //     0x23dc10: ldur            w4, [x0, #0xb]
    // 0x23dc14: DecompressPointer r4
    //     0x23dc14: add             x4, x4, HEAP, lsl #32
    // 0x23dc18: mov             x0, x4
    // 0x23dc1c: stur            x4, [fp, #-0x30]
    // 0x23dc20: r2 = Null
    //     0x23dc20: mov             x2, NULL
    // 0x23dc24: r1 = Null
    //     0x23dc24: mov             x1, NULL
    // 0x23dc28: r4 = 60
    //     0x23dc28: movz            x4, #0x3c
    // 0x23dc2c: branchIfSmi(r0, 0x23dc38)
    //     0x23dc2c: tbz             w0, #0, #0x23dc38
    // 0x23dc30: r4 = LoadClassIdInstr(r0)
    //     0x23dc30: ldur            x4, [x0, #-1]
    //     0x23dc34: ubfx            x4, x4, #0xc, #0x14
    // 0x23dc38: sub             x4, x4, #0x5a
    // 0x23dc3c: cmp             x4, #2
    // 0x23dc40: b.ls            #0x23dc6c
    // 0x23dc44: sub             x4, x4, #0x16
    // 0x23dc48: cmp             x4, #0x37
    // 0x23dc4c: b.ls            #0x23dc6c
    // 0x23dc50: cmp             x4, #0xa19
    // 0x23dc54: b.eq            #0x23dc6c
    // 0x23dc58: cmp             x4, #0xa54
    // 0x23dc5c: b.eq            #0x23dc6c
    // 0x23dc60: r8 = List
    //     0x23dc60: ldr             x8, [PP, #0x3df0]  ; [pp+0x3df0] Type: List
    // 0x23dc64: r3 = Null
    //     0x23dc64: ldr             x3, [PP, #0x4db8]  ; [pp+0x4db8] Null
    // 0x23dc68: r0 = DefaultTypeTest()
    //     0x23dc68: bl              #0x43d598  ; DefaultTypeTestStub
    // 0x23dc6c: ldur            x1, [fp, #-0x10]
    // 0x23dc70: LoadField: r2 = r1->field_1b
    //     0x23dc70: ldur            w2, [x1, #0x1b]
    // 0x23dc74: DecompressPointer r2
    //     0x23dc74: add             x2, x2, HEAP, lsl #32
    // 0x23dc78: ldur            x1, [fp, #-0x30]
    // 0x23dc7c: stur            x2, [fp, #-0x38]
    // 0x23dc80: r0 = LoadClassIdInstr(r1)
    //     0x23dc80: ldur            x0, [x1, #-1]
    //     0x23dc84: ubfx            x0, x0, #0xc, #0x14
    // 0x23dc88: stp             xzr, x1, [SP]
    // 0x23dc8c: r0 = GDT[cid_x0 + -0xffa]()
    //     0x23dc8c: sub             lr, x0, #0xffa
    //     0x23dc90: ldr             lr, [x21, lr, lsl #3]
    //     0x23dc94: blr             lr
    // 0x23dc98: ldur            x1, [fp, #-0x38]
    // 0x23dc9c: mov             x2, x0
    // 0x23dca0: r0 = _getValueOrData()
    //     0x23dca0: bl              #0x1b98c8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x23dca4: mov             x1, x0
    // 0x23dca8: ldur            x0, [fp, #-0x38]
    // 0x23dcac: LoadField: r2 = r0->field_f
    //     0x23dcac: ldur            w2, [x0, #0xf]
    // 0x23dcb0: DecompressPointer r2
    //     0x23dcb0: add             x2, x2, HEAP, lsl #32
    // 0x23dcb4: cmp             w2, w1
    // 0x23dcb8: b.ne            #0x23dcc0
    // 0x23dcbc: r1 = Null
    //     0x23dcbc: mov             x1, NULL
    // 0x23dcc0: stur            x1, [fp, #-0x38]
    // 0x23dcc4: cmp             w1, NULL
    // 0x23dcc8: b.eq            #0x23de08
    // 0x23dccc: ldur            x2, [fp, #-0x30]
    // 0x23dcd0: r0 = LoadClassIdInstr(r2)
    //     0x23dcd0: ldur            x0, [x2, #-1]
    //     0x23dcd4: ubfx            x0, x0, #0xc, #0x14
    // 0x23dcd8: r16 = 2
    //     0x23dcd8: movz            x16, #0x2
    // 0x23dcdc: stp             x16, x2, [SP]
    // 0x23dce0: r0 = GDT[cid_x0 + -0xffa]()
    //     0x23dce0: sub             lr, x0, #0xffa
    //     0x23dce4: ldr             lr, [x21, lr, lsl #3]
    //     0x23dce8: blr             lr
    // 0x23dcec: mov             x3, x0
    // 0x23dcf0: r2 = Null
    //     0x23dcf0: mov             x2, NULL
    // 0x23dcf4: r1 = Null
    //     0x23dcf4: mov             x1, NULL
    // 0x23dcf8: stur            x3, [fp, #-0x40]
    // 0x23dcfc: branchIfSmi(r0, 0x23dd20)
    //     0x23dcfc: tbz             w0, #0, #0x23dd20
    // 0x23dd00: r4 = LoadClassIdInstr(r0)
    //     0x23dd00: ldur            x4, [x0, #-1]
    //     0x23dd04: ubfx            x4, x4, #0xc, #0x14
    // 0x23dd08: sub             x4, x4, #0x3c
    // 0x23dd0c: cmp             x4, #2
    // 0x23dd10: b.ls            #0x23dd20
    // 0x23dd14: r8 = num
    //     0x23dd14: ldr             x8, [PP, #0x958]  ; [pp+0x958] Type: num
    // 0x23dd18: r3 = Null
    //     0x23dd18: ldr             x3, [PP, #0x4dc8]  ; [pp+0x4dc8] Null
    // 0x23dd1c: r0 = DefaultTypeTest()
    //     0x23dd1c: bl              #0x43d598  ; DefaultTypeTestStub
    // 0x23dd20: ldur            x0, [fp, #-0x40]
    // 0x23dd24: r1 = 60
    //     0x23dd24: movz            x1, #0x3c
    // 0x23dd28: branchIfSmi(r0, 0x23dd34)
    //     0x23dd28: tbz             w0, #0, #0x23dd34
    // 0x23dd2c: r1 = LoadClassIdInstr(r0)
    //     0x23dd2c: ldur            x1, [x0, #-1]
    //     0x23dd30: ubfx            x1, x1, #0xc, #0x14
    // 0x23dd34: str             x0, [SP]
    // 0x23dd38: mov             x0, x1
    // 0x23dd3c: r0 = GDT[cid_x0 + -0x1000]()
    //     0x23dd3c: sub             lr, x0, #1, lsl #12
    //     0x23dd40: ldr             lr, [x21, lr, lsl #3]
    //     0x23dd44: blr             lr
    // 0x23dd48: mov             x1, x0
    // 0x23dd4c: ldur            x0, [fp, #-0x30]
    // 0x23dd50: stur            x1, [fp, #-0x40]
    // 0x23dd54: r2 = LoadClassIdInstr(r0)
    //     0x23dd54: ldur            x2, [x0, #-1]
    //     0x23dd58: ubfx            x2, x2, #0xc, #0x14
    // 0x23dd5c: r16 = 4
    //     0x23dd5c: movz            x16, #0x4
    // 0x23dd60: stp             x16, x0, [SP]
    // 0x23dd64: mov             x0, x2
    // 0x23dd68: r0 = GDT[cid_x0 + -0xffa]()
    //     0x23dd68: sub             lr, x0, #0xffa
    //     0x23dd6c: ldr             lr, [x21, lr, lsl #3]
    //     0x23dd70: blr             lr
    // 0x23dd74: mov             x3, x0
    // 0x23dd78: r2 = Null
    //     0x23dd78: mov             x2, NULL
    // 0x23dd7c: r1 = Null
    //     0x23dd7c: mov             x1, NULL
    // 0x23dd80: stur            x3, [fp, #-0x30]
    // 0x23dd84: branchIfSmi(r0, 0x23dda8)
    //     0x23dd84: tbz             w0, #0, #0x23dda8
    // 0x23dd88: r4 = LoadClassIdInstr(r0)
    //     0x23dd88: ldur            x4, [x0, #-1]
    //     0x23dd8c: ubfx            x4, x4, #0xc, #0x14
    // 0x23dd90: sub             x4, x4, #0x3c
    // 0x23dd94: cmp             x4, #2
    // 0x23dd98: b.ls            #0x23dda8
    // 0x23dd9c: r8 = num
    //     0x23dd9c: ldr             x8, [PP, #0x958]  ; [pp+0x958] Type: num
    // 0x23dda0: r3 = Null
    //     0x23dda0: ldr             x3, [PP, #0x4dd8]  ; [pp+0x4dd8] Null
    // 0x23dda4: r0 = DefaultTypeTest()
    //     0x23dda4: bl              #0x43d598  ; DefaultTypeTestStub
    // 0x23dda8: ldur            x0, [fp, #-0x30]
    // 0x23ddac: r1 = 60
    //     0x23ddac: movz            x1, #0x3c
    // 0x23ddb0: branchIfSmi(r0, 0x23ddbc)
    //     0x23ddb0: tbz             w0, #0, #0x23ddbc
    // 0x23ddb4: r1 = LoadClassIdInstr(r0)
    //     0x23ddb4: ldur            x1, [x0, #-1]
    //     0x23ddb8: ubfx            x1, x1, #0xc, #0x14
    // 0x23ddbc: str             x0, [SP]
    // 0x23ddc0: mov             x0, x1
    // 0x23ddc4: r0 = GDT[cid_x0 + -0x1000]()
    //     0x23ddc4: sub             lr, x0, #1, lsl #12
    //     0x23ddc8: ldr             lr, [x21, lr, lsl #3]
    //     0x23ddcc: blr             lr
    // 0x23ddd0: mov             x1, x0
    // 0x23ddd4: ldur            x0, [fp, #-0x40]
    // 0x23ddd8: stur            x1, [fp, #-0x30]
    // 0x23dddc: LoadField: d0 = r0->field_7
    //     0x23dddc: ldur            d0, [x0, #7]
    // 0x23dde0: stur            d0, [fp, #-0x50]
    // 0x23dde4: r0 = Offset()
    //     0x23dde4: bl              #0x1bf2e4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x23dde8: ldur            d0, [fp, #-0x50]
    // 0x23ddec: StoreField: r0->field_7 = d0
    //     0x23ddec: stur            d0, [x0, #7]
    // 0x23ddf0: ldur            x1, [fp, #-0x30]
    // 0x23ddf4: LoadField: d0 = r1->field_7
    //     0x23ddf4: ldur            d0, [x1, #7]
    // 0x23ddf8: StoreField: r0->field_f = d0
    //     0x23ddf8: stur            d0, [x0, #0xf]
    // 0x23ddfc: ldur            x1, [fp, #-0x38]
    // 0x23de00: mov             x2, x0
    // 0x23de04: r0 = onScribbleFocus()
    //     0x23de04: bl              #0x24a27c  ; [package:flutter/src/widgets/editable_text.dart] _ScribbleFocusableState::onScribbleFocus
    // 0x23de08: r0 = Null
    //     0x23de08: mov             x0, NULL
    // 0x23de0c: r0 = ReturnAsyncNotFuture()
    //     0x23de0c: b               #0x1db3fc  ; ReturnAsyncNotFutureStub
    // 0x23de10: ldur            x1, [fp, #-0x10]
    // 0x23de14: ldur            x0, [fp, #-0x18]
    // 0x23de18: r16 = "TextInputClient.requestElementsInRect"
    //     0x23de18: ldr             x16, [PP, #0x4de8]  ; [pp+0x4de8] "TextInputClient.requestElementsInRect"
    // 0x23de1c: ldur            lr, [fp, #-0x28]
    // 0x23de20: stp             lr, x16, [SP]
    // 0x23de24: r0 = ==()
    //     0x23de24: bl              #0x3e230c  ; [dart:core] _OneByteString::==
    // 0x23de28: tbnz            w0, #4, #0x23df94
    // 0x23de2c: ldur            x3, [fp, #-0x10]
    // 0x23de30: ldur            x0, [fp, #-0x18]
    // 0x23de34: ldur            x4, [fp, #-0x20]
    // 0x23de38: LoadField: r5 = r0->field_b
    //     0x23de38: ldur            w5, [x0, #0xb]
    // 0x23de3c: DecompressPointer r5
    //     0x23de3c: add             x5, x5, HEAP, lsl #32
    // 0x23de40: mov             x0, x5
    // 0x23de44: stur            x5, [fp, #-0x30]
    // 0x23de48: r2 = Null
    //     0x23de48: mov             x2, NULL
    // 0x23de4c: r1 = Null
    //     0x23de4c: mov             x1, NULL
    // 0x23de50: r4 = 60
    //     0x23de50: movz            x4, #0x3c
    // 0x23de54: branchIfSmi(r0, 0x23de60)
    //     0x23de54: tbz             w0, #0, #0x23de60
    // 0x23de58: r4 = LoadClassIdInstr(r0)
    //     0x23de58: ldur            x4, [x0, #-1]
    //     0x23de5c: ubfx            x4, x4, #0xc, #0x14
    // 0x23de60: sub             x4, x4, #0x5a
    // 0x23de64: cmp             x4, #2
    // 0x23de68: b.ls            #0x23de94
    // 0x23de6c: sub             x4, x4, #0x16
    // 0x23de70: cmp             x4, #0x37
    // 0x23de74: b.ls            #0x23de94
    // 0x23de78: cmp             x4, #0xa19
    // 0x23de7c: b.eq            #0x23de94
    // 0x23de80: cmp             x4, #0xa54
    // 0x23de84: b.eq            #0x23de94
    // 0x23de88: r8 = List
    //     0x23de88: ldr             x8, [PP, #0x3df0]  ; [pp+0x3df0] Type: List
    // 0x23de8c: r3 = Null
    //     0x23de8c: ldr             x3, [PP, #0x4df0]  ; [pp+0x4df0] Null
    // 0x23de90: r0 = DefaultTypeTest()
    //     0x23de90: bl              #0x43d598  ; DefaultTypeTestStub
    // 0x23de94: ldur            x0, [fp, #-0x30]
    // 0x23de98: r1 = LoadClassIdInstr(r0)
    //     0x23de98: ldur            x1, [x0, #-1]
    //     0x23de9c: ubfx            x1, x1, #0xc, #0x14
    // 0x23dea0: r16 = <num>
    //     0x23dea0: ldr             x16, [PP, #0x4e00]  ; [pp+0x4e00] TypeArguments: <num>
    // 0x23dea4: stp             x0, x16, [SP]
    // 0x23dea8: mov             x0, x1
    // 0x23deac: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x23deac: ldr             x4, [PP, #0x820]  ; [pp+0x820] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x23deb0: r0 = GDT[cid_x0 + 0x5a85]()
    //     0x23deb0: movz            x17, #0x5a85
    //     0x23deb4: add             lr, x0, x17
    //     0x23deb8: ldr             lr, [x21, lr, lsl #3]
    //     0x23debc: blr             lr
    // 0x23dec0: r1 = Function '<anonymous closure>':.
    //     0x23dec0: ldr             x1, [PP, #0x4e08]  ; [pp+0x4e08] AnonymousClosure: (0x24be38), in [package:flutter/src/services/text_input.dart] TextInput::_handleTextInputInvocation (0x23dba4)
    // 0x23dec4: r2 = Null
    //     0x23dec4: mov             x2, NULL
    // 0x23dec8: stur            x0, [fp, #-0x30]
    // 0x23decc: r0 = AllocateClosure()
    //     0x23decc: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x23ded0: r16 = <double>
    //     0x23ded0: ldr             x16, [PP, #0x4e10]  ; [pp+0x4e10] TypeArguments: <double>
    // 0x23ded4: ldur            lr, [fp, #-0x30]
    // 0x23ded8: stp             lr, x16, [SP, #8]
    // 0x23dedc: str             x0, [SP]
    // 0x23dee0: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x23dee0: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x23dee4: r0 = map()
    //     0x23dee4: bl              #0x2a1f28  ; [dart:_internal] __CastListBase&_CastIterableBase&ListMixin::map
    // 0x23dee8: LoadField: r1 = r0->field_7
    //     0x23dee8: ldur            w1, [x0, #7]
    // 0x23deec: DecompressPointer r1
    //     0x23deec: add             x1, x1, HEAP, lsl #32
    // 0x23def0: mov             x2, x0
    // 0x23def4: r0 = _GrowableList.of()
    //     0x23def4: bl              #0x1b6ab4  ; [dart:core] _GrowableList::_GrowableList.of
    // 0x23def8: ldur            x2, [fp, #-0x20]
    // 0x23defc: StoreField: r2->field_13 = r0
    //     0x23defc: stur            w0, [x2, #0x13]
    //     0x23df00: ldurb           w16, [x2, #-1]
    //     0x23df04: ldurb           w17, [x0, #-1]
    //     0x23df08: and             x16, x17, x16, lsr #2
    //     0x23df0c: tst             x16, HEAP, lsr #32
    //     0x23df10: b.eq            #0x23df18
    //     0x23df14: bl              #0x43ddb0  ; WriteBarrierWrappersStub
    // 0x23df18: ldur            x1, [fp, #-0x10]
    // 0x23df1c: LoadField: r0 = r1->field_1b
    //     0x23df1c: ldur            w0, [x1, #0x1b]
    // 0x23df20: DecompressPointer r0
    //     0x23df20: add             x0, x0, HEAP, lsl #32
    // 0x23df24: stur            x0, [fp, #-0x30]
    // 0x23df28: r1 = <String, ScribbleClient>
    //     0x23df28: ldr             x1, [PP, #0x4d90]  ; [pp+0x4d90] TypeArguments: <String, ScribbleClient>
    // 0x23df2c: r0 = _CompactKeysIterable()
    //     0x23df2c: bl              #0x1e5328  ; Allocate_CompactKeysIterableStub -> _CompactKeysIterable<X0> (size=0x10)
    // 0x23df30: mov             x3, x0
    // 0x23df34: ldur            x0, [fp, #-0x30]
    // 0x23df38: stur            x3, [fp, #-0x38]
    // 0x23df3c: StoreField: r3->field_b = r0
    //     0x23df3c: stur            w0, [x3, #0xb]
    // 0x23df40: ldur            x2, [fp, #-0x20]
    // 0x23df44: r1 = Function '<anonymous closure>':.
    //     0x23df44: ldr             x1, [PP, #0x4e18]  ; [pp+0x4e18] AnonymousClosure: (0x24b5c4), in [package:flutter/src/services/text_input.dart] TextInput::_handleTextInputInvocation (0x23dba4)
    // 0x23df48: r0 = AllocateClosure()
    //     0x23df48: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x23df4c: ldur            x1, [fp, #-0x38]
    // 0x23df50: mov             x2, x0
    // 0x23df54: r0 = where()
    //     0x23df54: bl              #0x32d66c  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin::where
    // 0x23df58: ldur            x2, [fp, #-0x20]
    // 0x23df5c: r1 = Function '<anonymous closure>':.
    //     0x23df5c: ldr             x1, [PP, #0x4e20]  ; [pp+0x4e20] AnonymousClosure: (0x24b240), in [package:flutter/src/services/text_input.dart] TextInput::_handleTextInputInvocation (0x23dba4)
    // 0x23df60: stur            x0, [fp, #-0x20]
    // 0x23df64: r0 = AllocateClosure()
    //     0x23df64: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x23df68: r16 = <List>
    //     0x23df68: ldr             x16, [PP, #0x4e28]  ; [pp+0x4e28] TypeArguments: <List>
    // 0x23df6c: ldur            lr, [fp, #-0x20]
    // 0x23df70: stp             lr, x16, [SP, #8]
    // 0x23df74: str             x0, [SP]
    // 0x23df78: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x23df78: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x23df7c: r0 = map()
    //     0x23df7c: bl              #0x2a1fa8  ; [dart:_internal] WhereIterable::map
    // 0x23df80: LoadField: r1 = r0->field_7
    //     0x23df80: ldur            w1, [x0, #7]
    // 0x23df84: DecompressPointer r1
    //     0x23df84: add             x1, x1, HEAP, lsl #32
    // 0x23df88: mov             x2, x0
    // 0x23df8c: r0 = _GrowableList.of()
    //     0x23df8c: bl              #0x1b6ab4  ; [dart:core] _GrowableList::_GrowableList.of
    // 0x23df90: r0 = ReturnAsyncNotFuture()
    //     0x23df90: b               #0x1db3fc  ; ReturnAsyncNotFutureStub
    // 0x23df94: ldur            x1, [fp, #-0x10]
    // 0x23df98: ldur            x0, [fp, #-0x18]
    // 0x23df9c: r16 = "TextInputClient.scribbleInteractionBegan"
    //     0x23df9c: ldr             x16, [PP, #0x4e30]  ; [pp+0x4e30] "TextInputClient.scribbleInteractionBegan"
    // 0x23dfa0: ldur            lr, [fp, #-0x28]
    // 0x23dfa4: stp             lr, x16, [SP]
    // 0x23dfa8: r0 = ==()
    //     0x23dfa8: bl              #0x3e230c  ; [dart:core] _OneByteString::==
    // 0x23dfac: tbnz            w0, #4, #0x23dfc4
    // 0x23dfb0: ldur            x1, [fp, #-0x10]
    // 0x23dfb4: r0 = true
    //     0x23dfb4: add             x0, NULL, #0x20  ; true
    // 0x23dfb8: StoreField: r1->field_1f = r0
    //     0x23dfb8: stur            w0, [x1, #0x1f]
    // 0x23dfbc: r0 = Null
    //     0x23dfbc: mov             x0, NULL
    // 0x23dfc0: r0 = ReturnAsyncNotFuture()
    //     0x23dfc0: b               #0x1db3fc  ; ReturnAsyncNotFutureStub
    // 0x23dfc4: ldur            x1, [fp, #-0x10]
    // 0x23dfc8: r16 = "TextInputClient.scribbleInteractionFinished"
    //     0x23dfc8: ldr             x16, [PP, #0x4e38]  ; [pp+0x4e38] "TextInputClient.scribbleInteractionFinished"
    // 0x23dfcc: ldur            lr, [fp, #-0x28]
    // 0x23dfd0: stp             lr, x16, [SP]
    // 0x23dfd4: r0 = ==()
    //     0x23dfd4: bl              #0x3e230c  ; [dart:core] _OneByteString::==
    // 0x23dfd8: tbnz            w0, #4, #0x23dff0
    // 0x23dfdc: ldur            x1, [fp, #-0x10]
    // 0x23dfe0: r0 = false
    //     0x23dfe0: add             x0, NULL, #0x30  ; false
    // 0x23dfe4: StoreField: r1->field_1f = r0
    //     0x23dfe4: stur            w0, [x1, #0x1f]
    // 0x23dfe8: r0 = Null
    //     0x23dfe8: mov             x0, NULL
    // 0x23dfec: r0 = ReturnAsyncNotFuture()
    //     0x23dfec: b               #0x1db3fc  ; ReturnAsyncNotFutureStub
    // 0x23dff0: ldur            x1, [fp, #-0x10]
    // 0x23dff4: LoadField: r0 = r1->field_13
    //     0x23dff4: ldur            w0, [x1, #0x13]
    // 0x23dff8: DecompressPointer r0
    //     0x23dff8: add             x0, x0, HEAP, lsl #32
    // 0x23dffc: cmp             w0, NULL
    // 0x23e000: b.ne            #0x23e00c
    // 0x23e004: r0 = Null
    //     0x23e004: mov             x0, NULL
    // 0x23e008: r0 = ReturnAsyncNotFuture()
    //     0x23e008: b               #0x1db3fc  ; ReturnAsyncNotFutureStub
    // 0x23e00c: ldur            x2, [fp, #-0x28]
    // 0x23e010: r0 = LoadClassIdInstr(r2)
    //     0x23e010: ldur            x0, [x2, #-1]
    //     0x23e014: ubfx            x0, x0, #0xc, #0x14
    // 0x23e018: r16 = "TextInputClient.requestExistingInputState"
    //     0x23e018: ldr             x16, [PP, #0x4e40]  ; [pp+0x4e40] "TextInputClient.requestExistingInputState"
    // 0x23e01c: stp             x16, x2, [SP]
    // 0x23e020: mov             lr, x0
    // 0x23e024: ldr             lr, [x21, lr, lsl #3]
    // 0x23e028: blr             lr
    // 0x23e02c: tbnz            w0, #4, #0x23e098
    // 0x23e030: ldur            x0, [fp, #-0x10]
    // 0x23e034: LoadField: r2 = r0->field_13
    //     0x23e034: ldur            w2, [x0, #0x13]
    // 0x23e038: DecompressPointer r2
    //     0x23e038: add             x2, x2, HEAP, lsl #32
    // 0x23e03c: cmp             w2, NULL
    // 0x23e040: b.eq            #0x23ee08
    // 0x23e044: ArrayLoad: r3 = r0[0]  ; List_4
    //     0x23e044: ldur            w3, [x0, #0x17]
    // 0x23e048: DecompressPointer r3
    //     0x23e048: add             x3, x3, HEAP, lsl #32
    // 0x23e04c: r16 = Sentinel
    //     0x23e04c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x23e050: cmp             w3, w16
    // 0x23e054: b.eq            #0x23ee0c
    // 0x23e058: mov             x1, x0
    // 0x23e05c: r0 = _attach()
    //     0x23e05c: bl              #0x249a48  ; [package:flutter/src/services/text_input.dart] TextInput::_attach
    // 0x23e060: ldur            x0, [fp, #-0x10]
    // 0x23e064: LoadField: r1 = r0->field_13
    //     0x23e064: ldur            w1, [x0, #0x13]
    // 0x23e068: DecompressPointer r1
    //     0x23e068: add             x1, x1, HEAP, lsl #32
    // 0x23e06c: cmp             w1, NULL
    // 0x23e070: b.eq            #0x23ee14
    // 0x23e074: LoadField: r2 = r1->field_23
    //     0x23e074: ldur            w2, [x1, #0x23]
    // 0x23e078: DecompressPointer r2
    //     0x23e078: add             x2, x2, HEAP, lsl #32
    // 0x23e07c: mov             x1, x2
    // 0x23e080: r0 = _value()
    //     0x23e080: bl              #0x1fcae4  ; [package:flutter/src/widgets/editable_text.dart] EditableTextState::_value
    // 0x23e084: ldur            x1, [fp, #-0x10]
    // 0x23e088: mov             x2, x0
    // 0x23e08c: r0 = _setEditingState()
    //     0x23e08c: bl              #0x23ccb8  ; [package:flutter/src/services/text_input.dart] TextInput::_setEditingState
    // 0x23e090: r0 = Null
    //     0x23e090: mov             x0, NULL
    // 0x23e094: r0 = ReturnAsyncNotFuture()
    //     0x23e094: b               #0x1db3fc  ; ReturnAsyncNotFutureStub
    // 0x23e098: ldur            x0, [fp, #-0x18]
    // 0x23e09c: ldur            x3, [fp, #-0x28]
    // 0x23e0a0: LoadField: r4 = r0->field_b
    //     0x23e0a0: ldur            w4, [x0, #0xb]
    // 0x23e0a4: DecompressPointer r4
    //     0x23e0a4: add             x4, x4, HEAP, lsl #32
    // 0x23e0a8: mov             x0, x4
    // 0x23e0ac: stur            x4, [fp, #-0x20]
    // 0x23e0b0: r2 = Null
    //     0x23e0b0: mov             x2, NULL
    // 0x23e0b4: r1 = Null
    //     0x23e0b4: mov             x1, NULL
    // 0x23e0b8: r4 = 60
    //     0x23e0b8: movz            x4, #0x3c
    // 0x23e0bc: branchIfSmi(r0, 0x23e0c8)
    //     0x23e0bc: tbz             w0, #0, #0x23e0c8
    // 0x23e0c0: r4 = LoadClassIdInstr(r0)
    //     0x23e0c0: ldur            x4, [x0, #-1]
    //     0x23e0c4: ubfx            x4, x4, #0xc, #0x14
    // 0x23e0c8: sub             x4, x4, #0x5a
    // 0x23e0cc: cmp             x4, #2
    // 0x23e0d0: b.ls            #0x23e0fc
    // 0x23e0d4: sub             x4, x4, #0x16
    // 0x23e0d8: cmp             x4, #0x37
    // 0x23e0dc: b.ls            #0x23e0fc
    // 0x23e0e0: cmp             x4, #0xa19
    // 0x23e0e4: b.eq            #0x23e0fc
    // 0x23e0e8: cmp             x4, #0xa54
    // 0x23e0ec: b.eq            #0x23e0fc
    // 0x23e0f0: r8 = List
    //     0x23e0f0: ldr             x8, [PP, #0x3df0]  ; [pp+0x3df0] Type: List
    // 0x23e0f4: r3 = Null
    //     0x23e0f4: ldr             x3, [PP, #0x4e48]  ; [pp+0x4e48] Null
    // 0x23e0f8: r0 = DefaultTypeTest()
    //     0x23e0f8: bl              #0x43d598  ; DefaultTypeTestStub
    // 0x23e0fc: ldur            x1, [fp, #-0x28]
    // 0x23e100: r0 = LoadClassIdInstr(r1)
    //     0x23e100: ldur            x0, [x1, #-1]
    //     0x23e104: ubfx            x0, x0, #0xc, #0x14
    // 0x23e108: r16 = "TextInputClient.updateEditingStateWithTag"
    //     0x23e108: ldr             x16, [PP, #0x4e58]  ; [pp+0x4e58] "TextInputClient.updateEditingStateWithTag"
    // 0x23e10c: stp             x16, x1, [SP]
    // 0x23e110: mov             lr, x0
    // 0x23e114: ldr             lr, [x21, lr, lsl #3]
    // 0x23e118: blr             lr
    // 0x23e11c: tbnz            w0, #4, #0x23e25c
    // 0x23e120: ldur            x2, [fp, #-0x10]
    // 0x23e124: ldur            x1, [fp, #-0x20]
    // 0x23e128: LoadField: r0 = r2->field_13
    //     0x23e128: ldur            w0, [x2, #0x13]
    // 0x23e12c: DecompressPointer r0
    //     0x23e12c: add             x0, x0, HEAP, lsl #32
    // 0x23e130: cmp             w0, NULL
    // 0x23e134: b.eq            #0x23ee18
    // 0x23e138: r0 = LoadClassIdInstr(r1)
    //     0x23e138: ldur            x0, [x1, #-1]
    //     0x23e13c: ubfx            x0, x0, #0xc, #0x14
    // 0x23e140: r16 = 2
    //     0x23e140: movz            x16, #0x2
    // 0x23e144: stp             x16, x1, [SP]
    // 0x23e148: r0 = GDT[cid_x0 + -0xffa]()
    //     0x23e148: sub             lr, x0, #0xffa
    //     0x23e14c: ldr             lr, [x21, lr, lsl #3]
    //     0x23e150: blr             lr
    // 0x23e154: mov             x3, x0
    // 0x23e158: r2 = Null
    //     0x23e158: mov             x2, NULL
    // 0x23e15c: r1 = Null
    //     0x23e15c: mov             x1, NULL
    // 0x23e160: stur            x3, [fp, #-0x18]
    // 0x23e164: r8 = Map<String, dynamic>
    //     0x23e164: ldr             x8, [PP, #0x3f80]  ; [pp+0x3f80] Type: Map<String, dynamic>
    // 0x23e168: r3 = Null
    //     0x23e168: ldr             x3, [PP, #0x4e60]  ; [pp+0x4e60] Null
    // 0x23e16c: r0 = Map<String, dynamic>()
    //     0x23e16c: bl              #0x1f9098  ; IsType_Map<String, dynamic>_Stub
    // 0x23e170: ldur            x2, [fp, #-0x18]
    // 0x23e174: r0 = LoadClassIdInstr(r2)
    //     0x23e174: ldur            x0, [x2, #-1]
    //     0x23e178: ubfx            x0, x0, #0xc, #0x14
    // 0x23e17c: mov             x1, x2
    // 0x23e180: r0 = GDT[cid_x0 + -0xfa6]()
    //     0x23e180: sub             lr, x0, #0xfa6
    //     0x23e184: ldr             lr, [x21, lr, lsl #3]
    //     0x23e188: blr             lr
    // 0x23e18c: r1 = LoadClassIdInstr(r0)
    //     0x23e18c: ldur            x1, [x0, #-1]
    //     0x23e190: ubfx            x1, x1, #0xc, #0x14
    // 0x23e194: mov             x16, x0
    // 0x23e198: mov             x0, x1
    // 0x23e19c: mov             x1, x16
    // 0x23e1a0: r0 = GDT[cid_x0 + 0xb9e]()
    //     0x23e1a0: add             lr, x0, #0xb9e
    //     0x23e1a4: ldr             lr, [x21, lr, lsl #3]
    //     0x23e1a8: blr             lr
    // 0x23e1ac: mov             x2, x0
    // 0x23e1b0: stur            x2, [fp, #-0x30]
    // 0x23e1b4: ldur            x3, [fp, #-0x18]
    // 0x23e1b8: CheckStackOverflow
    //     0x23e1b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x23e1bc: cmp             SP, x16
    //     0x23e1c0: b.ls            #0x23ee1c
    // 0x23e1c4: r0 = LoadClassIdInstr(r2)
    //     0x23e1c4: ldur            x0, [x2, #-1]
    //     0x23e1c8: ubfx            x0, x0, #0xc, #0x14
    // 0x23e1cc: mov             x1, x2
    // 0x23e1d0: r0 = GDT[cid_x0 + -0xffd]()
    //     0x23e1d0: sub             lr, x0, #0xffd
    //     0x23e1d4: ldr             lr, [x21, lr, lsl #3]
    //     0x23e1d8: blr             lr
    // 0x23e1dc: tbnz            w0, #4, #0x23e254
    // 0x23e1e0: ldur            x3, [fp, #-0x18]
    // 0x23e1e4: ldur            x2, [fp, #-0x30]
    // 0x23e1e8: r0 = LoadClassIdInstr(r2)
    //     0x23e1e8: ldur            x0, [x2, #-1]
    //     0x23e1ec: ubfx            x0, x0, #0xc, #0x14
    // 0x23e1f0: mov             x1, x2
    // 0x23e1f4: r0 = GDT[cid_x0 + -0xfcd]()
    //     0x23e1f4: sub             lr, x0, #0xfcd
    //     0x23e1f8: ldr             lr, [x21, lr, lsl #3]
    //     0x23e1fc: blr             lr
    // 0x23e200: ldur            x3, [fp, #-0x18]
    // 0x23e204: r1 = LoadClassIdInstr(r3)
    //     0x23e204: ldur            x1, [x3, #-1]
    //     0x23e208: ubfx            x1, x1, #0xc, #0x14
    // 0x23e20c: mov             x2, x0
    // 0x23e210: mov             x0, x1
    // 0x23e214: mov             x1, x3
    // 0x23e218: r0 = GDT[cid_x0 + -0x1000]()
    //     0x23e218: sub             lr, x0, #1, lsl #12
    //     0x23e21c: ldr             lr, [x21, lr, lsl #3]
    //     0x23e220: blr             lr
    // 0x23e224: mov             x3, x0
    // 0x23e228: r2 = Null
    //     0x23e228: mov             x2, NULL
    // 0x23e22c: r1 = Null
    //     0x23e22c: mov             x1, NULL
    // 0x23e230: stur            x3, [fp, #-0x38]
    // 0x23e234: r8 = Map<String, dynamic>
    //     0x23e234: ldr             x8, [PP, #0x3f80]  ; [pp+0x3f80] Type: Map<String, dynamic>
    // 0x23e238: r3 = Null
    //     0x23e238: ldr             x3, [PP, #0x4e70]  ; [pp+0x4e70] Null
    // 0x23e23c: r0 = Map<String, dynamic>()
    //     0x23e23c: bl              #0x1f9098  ; IsType_Map<String, dynamic>_Stub
    // 0x23e240: ldur            x2, [fp, #-0x38]
    // 0x23e244: r1 = Null
    //     0x23e244: mov             x1, NULL
    // 0x23e248: r0 = TextEditingValue.fromJSON()
    //     0x23e248: bl              #0x2495cc  ; [package:flutter/src/services/text_input.dart] TextEditingValue::TextEditingValue.fromJSON
    // 0x23e24c: ldur            x2, [fp, #-0x30]
    // 0x23e250: b               #0x23e1b4
    // 0x23e254: r0 = Null
    //     0x23e254: mov             x0, NULL
    // 0x23e258: r0 = ReturnAsyncNotFuture()
    //     0x23e258: b               #0x1db3fc  ; ReturnAsyncNotFutureStub
    // 0x23e25c: ldur            x2, [fp, #-0x10]
    // 0x23e260: ldur            x1, [fp, #-0x20]
    // 0x23e264: r0 = LoadClassIdInstr(r1)
    //     0x23e264: ldur            x0, [x1, #-1]
    //     0x23e268: ubfx            x0, x0, #0xc, #0x14
    // 0x23e26c: stp             xzr, x1, [SP]
    // 0x23e270: r0 = GDT[cid_x0 + -0xffa]()
    //     0x23e270: sub             lr, x0, #0xffa
    //     0x23e274: ldr             lr, [x21, lr, lsl #3]
    //     0x23e278: blr             lr
    // 0x23e27c: mov             x3, x0
    // 0x23e280: r2 = Null
    //     0x23e280: mov             x2, NULL
    // 0x23e284: r1 = Null
    //     0x23e284: mov             x1, NULL
    // 0x23e288: stur            x3, [fp, #-0x18]
    // 0x23e28c: branchIfSmi(r0, 0x23e2b0)
    //     0x23e28c: tbz             w0, #0, #0x23e2b0
    // 0x23e290: r4 = LoadClassIdInstr(r0)
    //     0x23e290: ldur            x4, [x0, #-1]
    //     0x23e294: ubfx            x4, x4, #0xc, #0x14
    // 0x23e298: sub             x4, x4, #0x3c
    // 0x23e29c: cmp             x4, #1
    // 0x23e2a0: b.ls            #0x23e2b0
    // 0x23e2a4: r8 = int
    //     0x23e2a4: ldr             x8, [PP, #0x1098]  ; [pp+0x1098] Type: int
    // 0x23e2a8: r3 = Null
    //     0x23e2a8: ldr             x3, [PP, #0x4e80]  ; [pp+0x4e80] Null
    // 0x23e2ac: r0 = int()
    //     0x23e2ac: bl              #0x45b154  ; IsType_int_Stub
    // 0x23e2b0: ldur            x0, [fp, #-0x10]
    // 0x23e2b4: LoadField: r1 = r0->field_13
    //     0x23e2b4: ldur            w1, [x0, #0x13]
    // 0x23e2b8: DecompressPointer r1
    //     0x23e2b8: add             x1, x1, HEAP, lsl #32
    // 0x23e2bc: cmp             w1, NULL
    // 0x23e2c0: b.eq            #0x23ee24
    // 0x23e2c4: LoadField: r2 = r1->field_1b
    //     0x23e2c4: ldur            x2, [x1, #0x1b]
    // 0x23e2c8: ldur            x1, [fp, #-0x18]
    // 0x23e2cc: r3 = LoadInt32Instr(r1)
    //     0x23e2cc: sbfx            x3, x1, #1, #0x1f
    //     0x23e2d0: tbz             w1, #0, #0x23e2d8
    //     0x23e2d4: ldur            x3, [x1, #7]
    // 0x23e2d8: cmp             x3, x2
    // 0x23e2dc: b.eq            #0x23e2e8
    // 0x23e2e0: r0 = Null
    //     0x23e2e0: mov             x0, NULL
    // 0x23e2e4: r0 = ReturnAsyncNotFuture()
    //     0x23e2e4: b               #0x1db3fc  ; ReturnAsyncNotFutureStub
    // 0x23e2e8: r16 = "TextInputClient.updateEditingState"
    //     0x23e2e8: ldr             x16, [PP, #0x4e90]  ; [pp+0x4e90] "TextInputClient.updateEditingState"
    // 0x23e2ec: ldur            lr, [fp, #-0x28]
    // 0x23e2f0: stp             lr, x16, [SP]
    // 0x23e2f4: r0 = ==()
    //     0x23e2f4: bl              #0x3e230c  ; [dart:core] _OneByteString::==
    // 0x23e2f8: tbnz            w0, #4, #0x23e39c
    // 0x23e2fc: ldur            x0, [fp, #-0x20]
    // 0x23e300: r1 = LoadClassIdInstr(r0)
    //     0x23e300: ldur            x1, [x0, #-1]
    //     0x23e304: ubfx            x1, x1, #0xc, #0x14
    // 0x23e308: r16 = 2
    //     0x23e308: movz            x16, #0x2
    // 0x23e30c: stp             x16, x0, [SP]
    // 0x23e310: mov             x0, x1
    // 0x23e314: r0 = GDT[cid_x0 + -0xffa]()
    //     0x23e314: sub             lr, x0, #0xffa
    //     0x23e318: ldr             lr, [x21, lr, lsl #3]
    //     0x23e31c: blr             lr
    // 0x23e320: mov             x3, x0
    // 0x23e324: r2 = Null
    //     0x23e324: mov             x2, NULL
    // 0x23e328: r1 = Null
    //     0x23e328: mov             x1, NULL
    // 0x23e32c: stur            x3, [fp, #-0x18]
    // 0x23e330: r8 = Map<String, dynamic>
    //     0x23e330: ldr             x8, [PP, #0x3f80]  ; [pp+0x3f80] Type: Map<String, dynamic>
    // 0x23e334: r3 = Null
    //     0x23e334: ldr             x3, [PP, #0x4e98]  ; [pp+0x4e98] Null
    // 0x23e338: r0 = Map<String, dynamic>()
    //     0x23e338: bl              #0x1f9098  ; IsType_Map<String, dynamic>_Stub
    // 0x23e33c: ldur            x2, [fp, #-0x18]
    // 0x23e340: r1 = Null
    //     0x23e340: mov             x1, NULL
    // 0x23e344: r0 = TextEditingValue.fromJSON()
    //     0x23e344: bl              #0x2495cc  ; [package:flutter/src/services/text_input.dart] TextEditingValue::TextEditingValue.fromJSON
    // 0x23e348: stur            x0, [fp, #-0x18]
    // 0x23e34c: r0 = InitLateStaticField(0x7b8) // [package:flutter/src/services/text_input.dart] TextInput::_instance
    //     0x23e34c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x23e350: ldr             x0, [x0, #0xf70]
    //     0x23e354: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    //     0x23e358: cmp             w0, w16
    //     0x23e35c: b.ne            #0x23e368
    //     0x23e360: ldr             x2, [PP, #0x3dc0]  ; [pp+0x3dc0] Field <TextInput._instance@281206165>: static late final (offset: 0x7b8)
    //     0x23e364: bl              #0x43d7e8  ; InitLateFinalStaticFieldStub
    // 0x23e368: stur            x0, [fp, #-0x30]
    // 0x23e36c: r0 = InitLateStaticField(0x7b4) // [package:flutter/src/services/text_input.dart] _PlatformTextInputControl::instance
    //     0x23e36c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x23e370: ldr             x0, [x0, #0xf68]
    //     0x23e374: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    //     0x23e378: cmp             w0, w16
    //     0x23e37c: b.ne            #0x23e388
    //     0x23e380: ldr             x2, [PP, #0x4d80]  ; [pp+0x4d80] Field <_PlatformTextInputControl@281206165.instance>: static late final (offset: 0x7b4)
    //     0x23e384: bl              #0x43d7e8  ; InitLateFinalStaticFieldStub
    // 0x23e388: ldur            x1, [fp, #-0x30]
    // 0x23e38c: ldur            x2, [fp, #-0x18]
    // 0x23e390: mov             x3, x0
    // 0x23e394: r0 = _updateEditingValue()
    //     0x23e394: bl              #0x2489b0  ; [package:flutter/src/services/text_input.dart] TextInput::_updateEditingValue
    // 0x23e398: b               #0x23eda8
    // 0x23e39c: ldur            x0, [fp, #-0x20]
    // 0x23e3a0: r16 = "TextInputClient.updateEditingStateWithDeltas"
    //     0x23e3a0: ldr             x16, [PP, #0x4ea8]  ; [pp+0x4ea8] "TextInputClient.updateEditingStateWithDeltas"
    // 0x23e3a4: ldur            lr, [fp, #-0x28]
    // 0x23e3a8: stp             lr, x16, [SP]
    // 0x23e3ac: r0 = ==()
    //     0x23e3ac: bl              #0x3e230c  ; [dart:core] _OneByteString::==
    // 0x23e3b0: tbnz            w0, #4, #0x23e598
    // 0x23e3b4: ldur            x0, [fp, #-0x20]
    // 0x23e3b8: r1 = LoadClassIdInstr(r0)
    //     0x23e3b8: ldur            x1, [x0, #-1]
    //     0x23e3bc: ubfx            x1, x1, #0xc, #0x14
    // 0x23e3c0: r16 = 2
    //     0x23e3c0: movz            x16, #0x2
    // 0x23e3c4: stp             x16, x0, [SP]
    // 0x23e3c8: mov             x0, x1
    // 0x23e3cc: r0 = GDT[cid_x0 + -0xffa]()
    //     0x23e3cc: sub             lr, x0, #0xffa
    //     0x23e3d0: ldr             lr, [x21, lr, lsl #3]
    //     0x23e3d4: blr             lr
    // 0x23e3d8: mov             x3, x0
    // 0x23e3dc: r2 = Null
    //     0x23e3dc: mov             x2, NULL
    // 0x23e3e0: r1 = Null
    //     0x23e3e0: mov             x1, NULL
    // 0x23e3e4: stur            x3, [fp, #-0x18]
    // 0x23e3e8: r8 = Map<String, dynamic>
    //     0x23e3e8: ldr             x8, [PP, #0x3f80]  ; [pp+0x3f80] Type: Map<String, dynamic>
    // 0x23e3ec: r3 = Null
    //     0x23e3ec: ldr             x3, [PP, #0x4eb0]  ; [pp+0x4eb0] Null
    // 0x23e3f0: r0 = Map<String, dynamic>()
    //     0x23e3f0: bl              #0x1f9098  ; IsType_Map<String, dynamic>_Stub
    // 0x23e3f4: r1 = <TextEditingDelta>
    //     0x23e3f4: ldr             x1, [PP, #0x4ec0]  ; [pp+0x4ec0] TypeArguments: <TextEditingDelta>
    // 0x23e3f8: r2 = 0
    //     0x23e3f8: movz            x2, #0
    // 0x23e3fc: r0 = _GrowableList()
    //     0x23e3fc: bl              #0x1b6f8c  ; [dart:core] _GrowableList::_GrowableList
    // 0x23e400: mov             x3, x0
    // 0x23e404: ldur            x1, [fp, #-0x18]
    // 0x23e408: stur            x3, [fp, #-0x30]
    // 0x23e40c: r0 = LoadClassIdInstr(r1)
    //     0x23e40c: ldur            x0, [x1, #-1]
    //     0x23e410: ubfx            x0, x0, #0xc, #0x14
    // 0x23e414: r2 = "deltas"
    //     0x23e414: ldr             x2, [PP, #0x4ec8]  ; [pp+0x4ec8] "deltas"
    // 0x23e418: r0 = GDT[cid_x0 + -0x1000]()
    //     0x23e418: sub             lr, x0, #1, lsl #12
    //     0x23e41c: ldr             lr, [x21, lr, lsl #3]
    //     0x23e420: blr             lr
    // 0x23e424: mov             x3, x0
    // 0x23e428: r2 = Null
    //     0x23e428: mov             x2, NULL
    // 0x23e42c: r1 = Null
    //     0x23e42c: mov             x1, NULL
    // 0x23e430: stur            x3, [fp, #-0x18]
    // 0x23e434: r4 = 60
    //     0x23e434: movz            x4, #0x3c
    // 0x23e438: branchIfSmi(r0, 0x23e444)
    //     0x23e438: tbz             w0, #0, #0x23e444
    // 0x23e43c: r4 = LoadClassIdInstr(r0)
    //     0x23e43c: ldur            x4, [x0, #-1]
    //     0x23e440: ubfx            x4, x4, #0xc, #0x14
    // 0x23e444: sub             x4, x4, #0x5a
    // 0x23e448: cmp             x4, #2
    // 0x23e44c: b.ls            #0x23e478
    // 0x23e450: sub             x4, x4, #0x16
    // 0x23e454: cmp             x4, #0x37
    // 0x23e458: b.ls            #0x23e478
    // 0x23e45c: cmp             x4, #0xa19
    // 0x23e460: b.eq            #0x23e478
    // 0x23e464: cmp             x4, #0xa54
    // 0x23e468: b.eq            #0x23e478
    // 0x23e46c: r8 = List
    //     0x23e46c: ldr             x8, [PP, #0x3df0]  ; [pp+0x3df0] Type: List
    // 0x23e470: r3 = Null
    //     0x23e470: ldr             x3, [PP, #0x4ed0]  ; [pp+0x4ed0] Null
    // 0x23e474: r0 = DefaultTypeTest()
    //     0x23e474: bl              #0x43d598  ; DefaultTypeTestStub
    // 0x23e478: ldur            x1, [fp, #-0x18]
    // 0x23e47c: r0 = LoadClassIdInstr(r1)
    //     0x23e47c: ldur            x0, [x1, #-1]
    //     0x23e480: ubfx            x0, x0, #0xc, #0x14
    // 0x23e484: r0 = GDT[cid_x0 + 0xb9e]()
    //     0x23e484: add             lr, x0, #0xb9e
    //     0x23e488: ldr             lr, [x21, lr, lsl #3]
    //     0x23e48c: blr             lr
    // 0x23e490: mov             x2, x0
    // 0x23e494: stur            x2, [fp, #-0x18]
    // 0x23e498: ldur            x3, [fp, #-0x30]
    // 0x23e49c: CheckStackOverflow
    //     0x23e49c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x23e4a0: cmp             SP, x16
    //     0x23e4a4: b.ls            #0x23ee28
    // 0x23e4a8: r0 = LoadClassIdInstr(r2)
    //     0x23e4a8: ldur            x0, [x2, #-1]
    //     0x23e4ac: ubfx            x0, x0, #0xc, #0x14
    // 0x23e4b0: mov             x1, x2
    // 0x23e4b4: r0 = GDT[cid_x0 + -0xffd]()
    //     0x23e4b4: sub             lr, x0, #0xffd
    //     0x23e4b8: ldr             lr, [x21, lr, lsl #3]
    //     0x23e4bc: blr             lr
    // 0x23e4c0: tbnz            w0, #4, #0x23edb0
    // 0x23e4c4: ldur            x3, [fp, #-0x30]
    // 0x23e4c8: ldur            x2, [fp, #-0x18]
    // 0x23e4cc: r0 = LoadClassIdInstr(r2)
    //     0x23e4cc: ldur            x0, [x2, #-1]
    //     0x23e4d0: ubfx            x0, x0, #0xc, #0x14
    // 0x23e4d4: mov             x1, x2
    // 0x23e4d8: r0 = GDT[cid_x0 + -0xfcd]()
    //     0x23e4d8: sub             lr, x0, #0xfcd
    //     0x23e4dc: ldr             lr, [x21, lr, lsl #3]
    //     0x23e4e0: blr             lr
    // 0x23e4e4: mov             x3, x0
    // 0x23e4e8: r2 = Null
    //     0x23e4e8: mov             x2, NULL
    // 0x23e4ec: r1 = Null
    //     0x23e4ec: mov             x1, NULL
    // 0x23e4f0: stur            x3, [fp, #-0x38]
    // 0x23e4f4: r8 = Map<String, dynamic>
    //     0x23e4f4: ldr             x8, [PP, #0x3f80]  ; [pp+0x3f80] Type: Map<String, dynamic>
    // 0x23e4f8: r3 = Null
    //     0x23e4f8: ldr             x3, [PP, #0x4ee0]  ; [pp+0x4ee0] Null
    // 0x23e4fc: r0 = Map<String, dynamic>()
    //     0x23e4fc: bl              #0x1f9098  ; IsType_Map<String, dynamic>_Stub
    // 0x23e500: ldur            x2, [fp, #-0x38]
    // 0x23e504: r1 = Null
    //     0x23e504: mov             x1, NULL
    // 0x23e508: r0 = TextEditingDelta.fromJSON()
    //     0x23e508: bl              #0x248100  ; [package:flutter/src/services/text_editing_delta.dart] TextEditingDelta::TextEditingDelta.fromJSON
    // 0x23e50c: mov             x2, x0
    // 0x23e510: ldur            x0, [fp, #-0x30]
    // 0x23e514: stur            x2, [fp, #-0x38]
    // 0x23e518: LoadField: r1 = r0->field_b
    //     0x23e518: ldur            w1, [x0, #0xb]
    // 0x23e51c: LoadField: r3 = r0->field_f
    //     0x23e51c: ldur            w3, [x0, #0xf]
    // 0x23e520: DecompressPointer r3
    //     0x23e520: add             x3, x3, HEAP, lsl #32
    // 0x23e524: LoadField: r4 = r3->field_b
    //     0x23e524: ldur            w4, [x3, #0xb]
    // 0x23e528: r3 = LoadInt32Instr(r1)
    //     0x23e528: sbfx            x3, x1, #1, #0x1f
    // 0x23e52c: stur            x3, [fp, #-0x48]
    // 0x23e530: r1 = LoadInt32Instr(r4)
    //     0x23e530: sbfx            x1, x4, #1, #0x1f
    // 0x23e534: cmp             x3, x1
    // 0x23e538: b.ne            #0x23e544
    // 0x23e53c: mov             x1, x0
    // 0x23e540: r0 = _growToNextCapacity()
    //     0x23e540: bl              #0x1b6d84  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x23e544: ldur            x2, [fp, #-0x30]
    // 0x23e548: ldur            x3, [fp, #-0x48]
    // 0x23e54c: add             x0, x3, #1
    // 0x23e550: lsl             x1, x0, #1
    // 0x23e554: StoreField: r2->field_b = r1
    //     0x23e554: stur            w1, [x2, #0xb]
    // 0x23e558: LoadField: r1 = r2->field_f
    //     0x23e558: ldur            w1, [x2, #0xf]
    // 0x23e55c: DecompressPointer r1
    //     0x23e55c: add             x1, x1, HEAP, lsl #32
    // 0x23e560: ldur            x0, [fp, #-0x38]
    // 0x23e564: ArrayStore: r1[r3] = r0  ; List_4
    //     0x23e564: add             x25, x1, x3, lsl #2
    //     0x23e568: add             x25, x25, #0xf
    //     0x23e56c: str             w0, [x25]
    //     0x23e570: tbz             w0, #0, #0x23e58c
    //     0x23e574: ldurb           w16, [x1, #-1]
    //     0x23e578: ldurb           w17, [x0, #-1]
    //     0x23e57c: and             x16, x17, x16, lsr #2
    //     0x23e580: tst             x16, HEAP, lsr #32
    //     0x23e584: b.eq            #0x23e58c
    //     0x23e588: bl              #0x43d94c  ; ArrayWriteBarrierStub
    // 0x23e58c: mov             x3, x2
    // 0x23e590: ldur            x2, [fp, #-0x18]
    // 0x23e594: b               #0x23e49c
    // 0x23e598: ldur            x0, [fp, #-0x20]
    // 0x23e59c: r16 = "TextInputClient.performAction"
    //     0x23e59c: ldr             x16, [PP, #0x4ef0]  ; [pp+0x4ef0] "TextInputClient.performAction"
    // 0x23e5a0: ldur            lr, [fp, #-0x28]
    // 0x23e5a4: stp             lr, x16, [SP]
    // 0x23e5a8: r0 = ==()
    //     0x23e5a8: bl              #0x3e230c  ; [dart:core] _OneByteString::==
    // 0x23e5ac: tbnz            w0, #4, #0x23e748
    // 0x23e5b0: ldur            x1, [fp, #-0x20]
    // 0x23e5b4: r0 = LoadClassIdInstr(r1)
    //     0x23e5b4: ldur            x0, [x1, #-1]
    //     0x23e5b8: ubfx            x0, x0, #0xc, #0x14
    // 0x23e5bc: r16 = 2
    //     0x23e5bc: movz            x16, #0x2
    // 0x23e5c0: stp             x16, x1, [SP]
    // 0x23e5c4: r0 = GDT[cid_x0 + -0xffa]()
    //     0x23e5c4: sub             lr, x0, #0xffa
    //     0x23e5c8: ldr             lr, [x21, lr, lsl #3]
    //     0x23e5cc: blr             lr
    // 0x23e5d0: mov             x3, x0
    // 0x23e5d4: r2 = Null
    //     0x23e5d4: mov             x2, NULL
    // 0x23e5d8: r1 = Null
    //     0x23e5d8: mov             x1, NULL
    // 0x23e5dc: stur            x3, [fp, #-0x18]
    // 0x23e5e0: r4 = 60
    //     0x23e5e0: movz            x4, #0x3c
    // 0x23e5e4: branchIfSmi(r0, 0x23e5f0)
    //     0x23e5e4: tbz             w0, #0, #0x23e5f0
    // 0x23e5e8: r4 = LoadClassIdInstr(r0)
    //     0x23e5e8: ldur            x4, [x0, #-1]
    //     0x23e5ec: ubfx            x4, x4, #0xc, #0x14
    // 0x23e5f0: sub             x4, x4, #0x5e
    // 0x23e5f4: cmp             x4, #1
    // 0x23e5f8: b.ls            #0x23e608
    // 0x23e5fc: r8 = String
    //     0x23e5fc: ldr             x8, [PP, #0x1d0]  ; [pp+0x1d0] Type: String
    // 0x23e600: r3 = Null
    //     0x23e600: ldr             x3, [PP, #0x4ef8]  ; [pp+0x4ef8] Null
    // 0x23e604: r0 = String()
    //     0x23e604: bl              #0x45abf8  ; IsType_String_Stub
    // 0x23e608: ldur            x0, [fp, #-0x18]
    // 0x23e60c: r1 = LoadClassIdInstr(r0)
    //     0x23e60c: ldur            x1, [x0, #-1]
    //     0x23e610: ubfx            x1, x1, #0xc, #0x14
    // 0x23e614: r16 = "TextInputAction.commitContent"
    //     0x23e614: ldr             x16, [PP, #0x4f08]  ; [pp+0x4f08] "TextInputAction.commitContent"
    // 0x23e618: stp             x16, x0, [SP]
    // 0x23e61c: mov             x0, x1
    // 0x23e620: mov             lr, x0
    // 0x23e624: ldr             lr, [x21, lr, lsl #3]
    // 0x23e628: blr             lr
    // 0x23e62c: tbnz            w0, #4, #0x23e6b4
    // 0x23e630: ldur            x1, [fp, #-0x10]
    // 0x23e634: ldur            x0, [fp, #-0x20]
    // 0x23e638: r2 = LoadClassIdInstr(r0)
    //     0x23e638: ldur            x2, [x0, #-1]
    //     0x23e63c: ubfx            x2, x2, #0xc, #0x14
    // 0x23e640: r16 = 4
    //     0x23e640: movz            x16, #0x4
    // 0x23e644: stp             x16, x0, [SP]
    // 0x23e648: mov             x0, x2
    // 0x23e64c: r0 = GDT[cid_x0 + -0xffa]()
    //     0x23e64c: sub             lr, x0, #0xffa
    //     0x23e650: ldr             lr, [x21, lr, lsl #3]
    //     0x23e654: blr             lr
    // 0x23e658: mov             x3, x0
    // 0x23e65c: r2 = Null
    //     0x23e65c: mov             x2, NULL
    // 0x23e660: r1 = Null
    //     0x23e660: mov             x1, NULL
    // 0x23e664: stur            x3, [fp, #-0x18]
    // 0x23e668: r8 = Map<String, dynamic>
    //     0x23e668: ldr             x8, [PP, #0x3f80]  ; [pp+0x3f80] Type: Map<String, dynamic>
    // 0x23e66c: r3 = Null
    //     0x23e66c: ldr             x3, [PP, #0x4f10]  ; [pp+0x4f10] Null
    // 0x23e670: r0 = Map<String, dynamic>()
    //     0x23e670: bl              #0x1f9098  ; IsType_Map<String, dynamic>_Stub
    // 0x23e674: r0 = KeyboardInsertedContent()
    //     0x23e674: bl              #0x2480f4  ; AllocateKeyboardInsertedContentStub -> KeyboardInsertedContent (size=0x14)
    // 0x23e678: mov             x1, x0
    // 0x23e67c: ldur            x2, [fp, #-0x18]
    // 0x23e680: r0 = KeyboardInsertedContent.fromJson()
    //     0x23e680: bl              #0x2479bc  ; [package:flutter/src/services/keyboard_inserted_content.dart] KeyboardInsertedContent::KeyboardInsertedContent.fromJson
    // 0x23e684: ldur            x1, [fp, #-0x10]
    // 0x23e688: LoadField: r0 = r1->field_13
    //     0x23e688: ldur            w0, [x1, #0x13]
    // 0x23e68c: DecompressPointer r0
    //     0x23e68c: add             x0, x0, HEAP, lsl #32
    // 0x23e690: cmp             w0, NULL
    // 0x23e694: b.eq            #0x23ee30
    // 0x23e698: LoadField: r1 = r0->field_23
    //     0x23e698: ldur            w1, [x0, #0x23]
    // 0x23e69c: DecompressPointer r1
    //     0x23e69c: add             x1, x1, HEAP, lsl #32
    // 0x23e6a0: LoadField: r0 = r1->field_b
    //     0x23e6a0: ldur            w0, [x1, #0xb]
    // 0x23e6a4: DecompressPointer r0
    //     0x23e6a4: add             x0, x0, HEAP, lsl #32
    // 0x23e6a8: cmp             w0, NULL
    // 0x23e6ac: b.eq            #0x23ee34
    // 0x23e6b0: b               #0x23eda8
    // 0x23e6b4: ldur            x1, [fp, #-0x10]
    // 0x23e6b8: ldur            x0, [fp, #-0x20]
    // 0x23e6bc: LoadField: r2 = r1->field_13
    //     0x23e6bc: ldur            w2, [x1, #0x13]
    // 0x23e6c0: DecompressPointer r2
    //     0x23e6c0: add             x2, x2, HEAP, lsl #32
    // 0x23e6c4: cmp             w2, NULL
    // 0x23e6c8: b.eq            #0x23ee38
    // 0x23e6cc: LoadField: r1 = r2->field_23
    //     0x23e6cc: ldur            w1, [x2, #0x23]
    // 0x23e6d0: DecompressPointer r1
    //     0x23e6d0: add             x1, x1, HEAP, lsl #32
    // 0x23e6d4: stur            x1, [fp, #-0x18]
    // 0x23e6d8: r2 = LoadClassIdInstr(r0)
    //     0x23e6d8: ldur            x2, [x0, #-1]
    //     0x23e6dc: ubfx            x2, x2, #0xc, #0x14
    // 0x23e6e0: r16 = 2
    //     0x23e6e0: movz            x16, #0x2
    // 0x23e6e4: stp             x16, x0, [SP]
    // 0x23e6e8: mov             x0, x2
    // 0x23e6ec: r0 = GDT[cid_x0 + -0xffa]()
    //     0x23e6ec: sub             lr, x0, #0xffa
    //     0x23e6f0: ldr             lr, [x21, lr, lsl #3]
    //     0x23e6f4: blr             lr
    // 0x23e6f8: mov             x3, x0
    // 0x23e6fc: r2 = Null
    //     0x23e6fc: mov             x2, NULL
    // 0x23e700: r1 = Null
    //     0x23e700: mov             x1, NULL
    // 0x23e704: stur            x3, [fp, #-0x30]
    // 0x23e708: r4 = 60
    //     0x23e708: movz            x4, #0x3c
    // 0x23e70c: branchIfSmi(r0, 0x23e718)
    //     0x23e70c: tbz             w0, #0, #0x23e718
    // 0x23e710: r4 = LoadClassIdInstr(r0)
    //     0x23e710: ldur            x4, [x0, #-1]
    //     0x23e714: ubfx            x4, x4, #0xc, #0x14
    // 0x23e718: sub             x4, x4, #0x5e
    // 0x23e71c: cmp             x4, #1
    // 0x23e720: b.ls            #0x23e730
    // 0x23e724: r8 = String
    //     0x23e724: ldr             x8, [PP, #0x1d0]  ; [pp+0x1d0] Type: String
    // 0x23e728: r3 = Null
    //     0x23e728: ldr             x3, [PP, #0x4f20]  ; [pp+0x4f20] Null
    // 0x23e72c: r0 = String()
    //     0x23e72c: bl              #0x45abf8  ; IsType_String_Stub
    // 0x23e730: ldur            x1, [fp, #-0x30]
    // 0x23e734: r0 = _toTextInputAction()
    //     0x23e734: bl              #0x247724  ; [package:flutter/src/services/text_input.dart] ::_toTextInputAction
    // 0x23e738: ldur            x1, [fp, #-0x18]
    // 0x23e73c: mov             x2, x0
    // 0x23e740: r0 = performAction()
    //     0x23e740: bl              #0x246bbc  ; [package:flutter/src/widgets/editable_text.dart] EditableTextState::performAction
    // 0x23e744: b               #0x23eda8
    // 0x23e748: ldur            x1, [fp, #-0x10]
    // 0x23e74c: ldur            x0, [fp, #-0x20]
    // 0x23e750: r16 = "TextInputClient.performSelectors"
    //     0x23e750: ldr             x16, [PP, #0x4f30]  ; [pp+0x4f30] "TextInputClient.performSelectors"
    // 0x23e754: ldur            lr, [fp, #-0x28]
    // 0x23e758: stp             lr, x16, [SP]
    // 0x23e75c: r0 = ==()
    //     0x23e75c: bl              #0x3e230c  ; [dart:core] _OneByteString::==
    // 0x23e760: tbnz            w0, #4, #0x23e848
    // 0x23e764: ldur            x1, [fp, #-0x10]
    // 0x23e768: ldur            x0, [fp, #-0x20]
    // 0x23e76c: r2 = LoadClassIdInstr(r0)
    //     0x23e76c: ldur            x2, [x0, #-1]
    //     0x23e770: ubfx            x2, x2, #0xc, #0x14
    // 0x23e774: r16 = 2
    //     0x23e774: movz            x16, #0x2
    // 0x23e778: stp             x16, x0, [SP]
    // 0x23e77c: mov             x0, x2
    // 0x23e780: r0 = GDT[cid_x0 + -0xffa]()
    //     0x23e780: sub             lr, x0, #0xffa
    //     0x23e784: ldr             lr, [x21, lr, lsl #3]
    //     0x23e788: blr             lr
    // 0x23e78c: mov             x3, x0
    // 0x23e790: r2 = Null
    //     0x23e790: mov             x2, NULL
    // 0x23e794: r1 = Null
    //     0x23e794: mov             x1, NULL
    // 0x23e798: stur            x3, [fp, #-0x18]
    // 0x23e79c: r4 = 60
    //     0x23e79c: movz            x4, #0x3c
    // 0x23e7a0: branchIfSmi(r0, 0x23e7ac)
    //     0x23e7a0: tbz             w0, #0, #0x23e7ac
    // 0x23e7a4: r4 = LoadClassIdInstr(r0)
    //     0x23e7a4: ldur            x4, [x0, #-1]
    //     0x23e7a8: ubfx            x4, x4, #0xc, #0x14
    // 0x23e7ac: sub             x4, x4, #0x5a
    // 0x23e7b0: cmp             x4, #2
    // 0x23e7b4: b.ls            #0x23e7e0
    // 0x23e7b8: sub             x4, x4, #0x16
    // 0x23e7bc: cmp             x4, #0x37
    // 0x23e7c0: b.ls            #0x23e7e0
    // 0x23e7c4: cmp             x4, #0xa19
    // 0x23e7c8: b.eq            #0x23e7e0
    // 0x23e7cc: cmp             x4, #0xa54
    // 0x23e7d0: b.eq            #0x23e7e0
    // 0x23e7d4: r8 = List
    //     0x23e7d4: ldr             x8, [PP, #0x3df0]  ; [pp+0x3df0] Type: List
    // 0x23e7d8: r3 = Null
    //     0x23e7d8: ldr             x3, [PP, #0x4f38]  ; [pp+0x4f38] Null
    // 0x23e7dc: r0 = DefaultTypeTest()
    //     0x23e7dc: bl              #0x43d598  ; DefaultTypeTestStub
    // 0x23e7e0: ldur            x0, [fp, #-0x18]
    // 0x23e7e4: r1 = LoadClassIdInstr(r0)
    //     0x23e7e4: ldur            x1, [x0, #-1]
    //     0x23e7e8: ubfx            x1, x1, #0xc, #0x14
    // 0x23e7ec: r16 = <String>
    //     0x23e7ec: ldr             x16, [PP, #0x770]  ; [pp+0x770] TypeArguments: <String>
    // 0x23e7f0: stp             x0, x16, [SP]
    // 0x23e7f4: mov             x0, x1
    // 0x23e7f8: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x23e7f8: ldr             x4, [PP, #0x820]  ; [pp+0x820] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x23e7fc: r0 = GDT[cid_x0 + 0x5a85]()
    //     0x23e7fc: movz            x17, #0x5a85
    //     0x23e800: add             lr, x0, x17
    //     0x23e804: ldr             lr, [x21, lr, lsl #3]
    //     0x23e808: blr             lr
    // 0x23e80c: ldur            x1, [fp, #-0x10]
    // 0x23e810: stur            x0, [fp, #-0x18]
    // 0x23e814: LoadField: r2 = r1->field_13
    //     0x23e814: ldur            w2, [x1, #0x13]
    // 0x23e818: DecompressPointer r2
    //     0x23e818: add             x2, x2, HEAP, lsl #32
    // 0x23e81c: cmp             w2, NULL
    // 0x23e820: b.eq            #0x23ee3c
    // 0x23e824: LoadField: r1 = r2->field_23
    //     0x23e824: ldur            w1, [x2, #0x23]
    // 0x23e828: DecompressPointer r1
    //     0x23e828: add             x1, x1, HEAP, lsl #32
    // 0x23e82c: mov             x2, x1
    // 0x23e830: r1 = Function 'performSelector':.
    //     0x23e830: ldr             x1, [PP, #0x4f48]  ; [pp+0x4f48] AnonymousClosure: (0x24a5f0), in [package:flutter/src/widgets/editable_text.dart] EditableTextState::performSelector (0x24a62c)
    // 0x23e834: r0 = AllocateClosure()
    //     0x23e834: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x23e838: ldur            x1, [fp, #-0x18]
    // 0x23e83c: mov             x2, x0
    // 0x23e840: r0 = forEach()
    //     0x23e840: bl              #0x2a2ef8  ; [dart:_internal] __CastListBase&_CastIterableBase&ListMixin::forEach
    // 0x23e844: b               #0x23eda8
    // 0x23e848: ldur            x1, [fp, #-0x10]
    // 0x23e84c: ldur            x0, [fp, #-0x20]
    // 0x23e850: r16 = "TextInputClient.performPrivateCommand"
    //     0x23e850: ldr             x16, [PP, #0x4f50]  ; [pp+0x4f50] "TextInputClient.performPrivateCommand"
    // 0x23e854: ldur            lr, [fp, #-0x28]
    // 0x23e858: stp             lr, x16, [SP]
    // 0x23e85c: r0 = ==()
    //     0x23e85c: bl              #0x3e230c  ; [dart:core] _OneByteString::==
    // 0x23e860: tbnz            w0, #4, #0x23e99c
    // 0x23e864: ldur            x1, [fp, #-0x10]
    // 0x23e868: ldur            x0, [fp, #-0x20]
    // 0x23e86c: r2 = LoadClassIdInstr(r0)
    //     0x23e86c: ldur            x2, [x0, #-1]
    //     0x23e870: ubfx            x2, x2, #0xc, #0x14
    // 0x23e874: r16 = 2
    //     0x23e874: movz            x16, #0x2
    // 0x23e878: stp             x16, x0, [SP]
    // 0x23e87c: mov             x0, x2
    // 0x23e880: r0 = GDT[cid_x0 + -0xffa]()
    //     0x23e880: sub             lr, x0, #0xffa
    //     0x23e884: ldr             lr, [x21, lr, lsl #3]
    //     0x23e888: blr             lr
    // 0x23e88c: mov             x3, x0
    // 0x23e890: r2 = Null
    //     0x23e890: mov             x2, NULL
    // 0x23e894: r1 = Null
    //     0x23e894: mov             x1, NULL
    // 0x23e898: stur            x3, [fp, #-0x18]
    // 0x23e89c: r8 = Map<String, dynamic>
    //     0x23e89c: ldr             x8, [PP, #0x3f80]  ; [pp+0x3f80] Type: Map<String, dynamic>
    // 0x23e8a0: r3 = Null
    //     0x23e8a0: ldr             x3, [PP, #0x4f58]  ; [pp+0x4f58] Null
    // 0x23e8a4: r0 = Map<String, dynamic>()
    //     0x23e8a4: bl              #0x1f9098  ; IsType_Map<String, dynamic>_Stub
    // 0x23e8a8: ldur            x1, [fp, #-0x10]
    // 0x23e8ac: LoadField: r0 = r1->field_13
    //     0x23e8ac: ldur            w0, [x1, #0x13]
    // 0x23e8b0: DecompressPointer r0
    //     0x23e8b0: add             x0, x0, HEAP, lsl #32
    // 0x23e8b4: cmp             w0, NULL
    // 0x23e8b8: b.eq            #0x23ee40
    // 0x23e8bc: LoadField: r3 = r0->field_23
    //     0x23e8bc: ldur            w3, [x0, #0x23]
    // 0x23e8c0: DecompressPointer r3
    //     0x23e8c0: add             x3, x3, HEAP, lsl #32
    // 0x23e8c4: ldur            x4, [fp, #-0x18]
    // 0x23e8c8: stur            x3, [fp, #-0x30]
    // 0x23e8cc: r0 = LoadClassIdInstr(r4)
    //     0x23e8cc: ldur            x0, [x4, #-1]
    //     0x23e8d0: ubfx            x0, x0, #0xc, #0x14
    // 0x23e8d4: mov             x1, x4
    // 0x23e8d8: r2 = "action"
    //     0x23e8d8: ldr             x2, [PP, #0x4f68]  ; [pp+0x4f68] "action"
    // 0x23e8dc: r0 = GDT[cid_x0 + -0x1000]()
    //     0x23e8dc: sub             lr, x0, #1, lsl #12
    //     0x23e8e0: ldr             lr, [x21, lr, lsl #3]
    //     0x23e8e4: blr             lr
    // 0x23e8e8: r2 = Null
    //     0x23e8e8: mov             x2, NULL
    // 0x23e8ec: r1 = Null
    //     0x23e8ec: mov             x1, NULL
    // 0x23e8f0: r4 = 60
    //     0x23e8f0: movz            x4, #0x3c
    // 0x23e8f4: branchIfSmi(r0, 0x23e900)
    //     0x23e8f4: tbz             w0, #0, #0x23e900
    // 0x23e8f8: r4 = LoadClassIdInstr(r0)
    //     0x23e8f8: ldur            x4, [x0, #-1]
    //     0x23e8fc: ubfx            x4, x4, #0xc, #0x14
    // 0x23e900: sub             x4, x4, #0x5e
    // 0x23e904: cmp             x4, #1
    // 0x23e908: b.ls            #0x23e918
    // 0x23e90c: r8 = String
    //     0x23e90c: ldr             x8, [PP, #0x1d0]  ; [pp+0x1d0] Type: String
    // 0x23e910: r3 = Null
    //     0x23e910: ldr             x3, [PP, #0x4f70]  ; [pp+0x4f70] Null
    // 0x23e914: r0 = String()
    //     0x23e914: bl              #0x45abf8  ; IsType_String_Stub
    // 0x23e918: ldur            x3, [fp, #-0x18]
    // 0x23e91c: r0 = LoadClassIdInstr(r3)
    //     0x23e91c: ldur            x0, [x3, #-1]
    //     0x23e920: ubfx            x0, x0, #0xc, #0x14
    // 0x23e924: mov             x1, x3
    // 0x23e928: r2 = "data"
    //     0x23e928: ldr             x2, [PP, #0x1238]  ; [pp+0x1238] "data"
    // 0x23e92c: r0 = GDT[cid_x0 + -0x1000]()
    //     0x23e92c: sub             lr, x0, #1, lsl #12
    //     0x23e930: ldr             lr, [x21, lr, lsl #3]
    //     0x23e934: blr             lr
    // 0x23e938: cmp             w0, NULL
    // 0x23e93c: b.ne            #0x23e954
    // 0x23e940: r16 = <String, dynamic>
    //     0x23e940: ldr             x16, [PP, #0xb00]  ; [pp+0xb00] TypeArguments: <String, dynamic>
    // 0x23e944: ldr             lr, [THR, #0xa0]  ; THR::empty_array
    // 0x23e948: stp             lr, x16, [SP]
    // 0x23e94c: r0 = Map._fromLiteral()
    //     0x23e94c: bl              #0x1bd57c  ; [dart:core] Map::Map._fromLiteral
    // 0x23e950: b               #0x23e984
    // 0x23e954: ldur            x1, [fp, #-0x18]
    // 0x23e958: r0 = LoadClassIdInstr(r1)
    //     0x23e958: ldur            x0, [x1, #-1]
    //     0x23e95c: ubfx            x0, x0, #0xc, #0x14
    // 0x23e960: r2 = "data"
    //     0x23e960: ldr             x2, [PP, #0x1238]  ; [pp+0x1238] "data"
    // 0x23e964: r0 = GDT[cid_x0 + -0x1000]()
    //     0x23e964: sub             lr, x0, #1, lsl #12
    //     0x23e968: ldr             lr, [x21, lr, lsl #3]
    //     0x23e96c: blr             lr
    // 0x23e970: r2 = Null
    //     0x23e970: mov             x2, NULL
    // 0x23e974: r1 = Null
    //     0x23e974: mov             x1, NULL
    // 0x23e978: r8 = Map<String, dynamic>
    //     0x23e978: ldr             x8, [PP, #0x3f80]  ; [pp+0x3f80] Type: Map<String, dynamic>
    // 0x23e97c: r3 = Null
    //     0x23e97c: ldr             x3, [PP, #0x4f80]  ; [pp+0x4f80] Null
    // 0x23e980: r0 = Map<String, dynamic>()
    //     0x23e980: bl              #0x1f9098  ; IsType_Map<String, dynamic>_Stub
    // 0x23e984: ldur            x0, [fp, #-0x30]
    // 0x23e988: LoadField: r1 = r0->field_b
    //     0x23e988: ldur            w1, [x0, #0xb]
    // 0x23e98c: DecompressPointer r1
    //     0x23e98c: add             x1, x1, HEAP, lsl #32
    // 0x23e990: cmp             w1, NULL
    // 0x23e994: b.eq            #0x23ee44
    // 0x23e998: b               #0x23eda8
    // 0x23e99c: ldur            x1, [fp, #-0x10]
    // 0x23e9a0: ldur            x0, [fp, #-0x20]
    // 0x23e9a4: r16 = "TextInputClient.updateFloatingCursor"
    //     0x23e9a4: ldr             x16, [PP, #0x4f90]  ; [pp+0x4f90] "TextInputClient.updateFloatingCursor"
    // 0x23e9a8: ldur            lr, [fp, #-0x28]
    // 0x23e9ac: stp             lr, x16, [SP]
    // 0x23e9b0: r0 = ==()
    //     0x23e9b0: bl              #0x3e230c  ; [dart:core] _OneByteString::==
    // 0x23e9b4: tbnz            w0, #4, #0x23ea98
    // 0x23e9b8: ldur            x0, [fp, #-0x10]
    // 0x23e9bc: ldur            x1, [fp, #-0x20]
    // 0x23e9c0: LoadField: r2 = r0->field_13
    //     0x23e9c0: ldur            w2, [x0, #0x13]
    // 0x23e9c4: DecompressPointer r2
    //     0x23e9c4: add             x2, x2, HEAP, lsl #32
    // 0x23e9c8: cmp             w2, NULL
    // 0x23e9cc: b.eq            #0x23ee48
    // 0x23e9d0: LoadField: r3 = r2->field_23
    //     0x23e9d0: ldur            w3, [x2, #0x23]
    // 0x23e9d4: DecompressPointer r3
    //     0x23e9d4: add             x3, x3, HEAP, lsl #32
    // 0x23e9d8: stur            x3, [fp, #-0x18]
    // 0x23e9dc: r0 = LoadClassIdInstr(r1)
    //     0x23e9dc: ldur            x0, [x1, #-1]
    //     0x23e9e0: ubfx            x0, x0, #0xc, #0x14
    // 0x23e9e4: r16 = 2
    //     0x23e9e4: movz            x16, #0x2
    // 0x23e9e8: stp             x16, x1, [SP]
    // 0x23e9ec: r0 = GDT[cid_x0 + -0xffa]()
    //     0x23e9ec: sub             lr, x0, #0xffa
    //     0x23e9f0: ldr             lr, [x21, lr, lsl #3]
    //     0x23e9f4: blr             lr
    // 0x23e9f8: mov             x3, x0
    // 0x23e9fc: r2 = Null
    //     0x23e9fc: mov             x2, NULL
    // 0x23ea00: r1 = Null
    //     0x23ea00: mov             x1, NULL
    // 0x23ea04: stur            x3, [fp, #-0x30]
    // 0x23ea08: r4 = 60
    //     0x23ea08: movz            x4, #0x3c
    // 0x23ea0c: branchIfSmi(r0, 0x23ea18)
    //     0x23ea0c: tbz             w0, #0, #0x23ea18
    // 0x23ea10: r4 = LoadClassIdInstr(r0)
    //     0x23ea10: ldur            x4, [x0, #-1]
    //     0x23ea14: ubfx            x4, x4, #0xc, #0x14
    // 0x23ea18: sub             x4, x4, #0x5e
    // 0x23ea1c: cmp             x4, #1
    // 0x23ea20: b.ls            #0x23ea30
    // 0x23ea24: r8 = String
    //     0x23ea24: ldr             x8, [PP, #0x1d0]  ; [pp+0x1d0] Type: String
    // 0x23ea28: r3 = Null
    //     0x23ea28: ldr             x3, [PP, #0x4f98]  ; [pp+0x4f98] Null
    // 0x23ea2c: r0 = String()
    //     0x23ea2c: bl              #0x45abf8  ; IsType_String_Stub
    // 0x23ea30: ldur            x1, [fp, #-0x30]
    // 0x23ea34: r0 = _toTextCursorAction()
    //     0x23ea34: bl              #0x246a90  ; [package:flutter/src/services/text_input.dart] ::_toTextCursorAction
    // 0x23ea38: mov             x2, x0
    // 0x23ea3c: ldur            x1, [fp, #-0x20]
    // 0x23ea40: stur            x2, [fp, #-0x30]
    // 0x23ea44: r0 = LoadClassIdInstr(r1)
    //     0x23ea44: ldur            x0, [x1, #-1]
    //     0x23ea48: ubfx            x0, x0, #0xc, #0x14
    // 0x23ea4c: r16 = 4
    //     0x23ea4c: movz            x16, #0x4
    // 0x23ea50: stp             x16, x1, [SP]
    // 0x23ea54: r0 = GDT[cid_x0 + -0xffa]()
    //     0x23ea54: sub             lr, x0, #0xffa
    //     0x23ea58: ldr             lr, [x21, lr, lsl #3]
    //     0x23ea5c: blr             lr
    // 0x23ea60: mov             x3, x0
    // 0x23ea64: r2 = Null
    //     0x23ea64: mov             x2, NULL
    // 0x23ea68: r1 = Null
    //     0x23ea68: mov             x1, NULL
    // 0x23ea6c: stur            x3, [fp, #-0x38]
    // 0x23ea70: r8 = Map<String, dynamic>
    //     0x23ea70: ldr             x8, [PP, #0x3f80]  ; [pp+0x3f80] Type: Map<String, dynamic>
    // 0x23ea74: r3 = Null
    //     0x23ea74: ldr             x3, [PP, #0x4fa8]  ; [pp+0x4fa8] Null
    // 0x23ea78: r0 = Map<String, dynamic>()
    //     0x23ea78: bl              #0x1f9098  ; IsType_Map<String, dynamic>_Stub
    // 0x23ea7c: ldur            x1, [fp, #-0x30]
    // 0x23ea80: ldur            x2, [fp, #-0x38]
    // 0x23ea84: r0 = _toTextPoint()
    //     0x23ea84: bl              #0x2468f0  ; [package:flutter/src/services/text_input.dart] ::_toTextPoint
    // 0x23ea88: ldur            x1, [fp, #-0x18]
    // 0x23ea8c: mov             x2, x0
    // 0x23ea90: r0 = updateFloatingCursor()
    //     0x23ea90: bl              #0x243688  ; [package:flutter/src/widgets/editable_text.dart] EditableTextState::updateFloatingCursor
    // 0x23ea94: b               #0x23eda8
    // 0x23ea98: ldur            x0, [fp, #-0x10]
    // 0x23ea9c: ldur            x1, [fp, #-0x20]
    // 0x23eaa0: r16 = "TextInputClient.onConnectionClosed"
    //     0x23eaa0: ldr             x16, [PP, #0x4fb8]  ; [pp+0x4fb8] "TextInputClient.onConnectionClosed"
    // 0x23eaa4: ldur            lr, [fp, #-0x28]
    // 0x23eaa8: stp             lr, x16, [SP]
    // 0x23eaac: r0 = ==()
    //     0x23eaac: bl              #0x3e230c  ; [dart:core] _OneByteString::==
    // 0x23eab0: tbnz            w0, #4, #0x23eadc
    // 0x23eab4: ldur            x0, [fp, #-0x10]
    // 0x23eab8: LoadField: r1 = r0->field_13
    //     0x23eab8: ldur            w1, [x0, #0x13]
    // 0x23eabc: DecompressPointer r1
    //     0x23eabc: add             x1, x1, HEAP, lsl #32
    // 0x23eac0: cmp             w1, NULL
    // 0x23eac4: b.eq            #0x23ee4c
    // 0x23eac8: LoadField: r0 = r1->field_23
    //     0x23eac8: ldur            w0, [x1, #0x23]
    // 0x23eacc: DecompressPointer r0
    //     0x23eacc: add             x0, x0, HEAP, lsl #32
    // 0x23ead0: mov             x1, x0
    // 0x23ead4: r0 = connectionClosed()
    //     0x23ead4: bl              #0x24312c  ; [package:flutter/src/widgets/editable_text.dart] EditableTextState::connectionClosed
    // 0x23ead8: b               #0x23eda8
    // 0x23eadc: ldur            x0, [fp, #-0x10]
    // 0x23eae0: r16 = "TextInputClient.showAutocorrectionPromptRect"
    //     0x23eae0: ldr             x16, [PP, #0x4fc0]  ; [pp+0x4fc0] "TextInputClient.showAutocorrectionPromptRect"
    // 0x23eae4: ldur            lr, [fp, #-0x28]
    // 0x23eae8: stp             lr, x16, [SP]
    // 0x23eaec: r0 = ==()
    //     0x23eaec: bl              #0x3e230c  ; [dart:core] _OneByteString::==
    // 0x23eaf0: tbnz            w0, #4, #0x23ebe8
    // 0x23eaf4: ldur            x0, [fp, #-0x10]
    // 0x23eaf8: ldur            x1, [fp, #-0x20]
    // 0x23eafc: LoadField: r2 = r0->field_13
    //     0x23eafc: ldur            w2, [x0, #0x13]
    // 0x23eb00: DecompressPointer r2
    //     0x23eb00: add             x2, x2, HEAP, lsl #32
    // 0x23eb04: cmp             w2, NULL
    // 0x23eb08: b.eq            #0x23ee50
    // 0x23eb0c: LoadField: r3 = r2->field_23
    //     0x23eb0c: ldur            w3, [x2, #0x23]
    // 0x23eb10: DecompressPointer r3
    //     0x23eb10: add             x3, x3, HEAP, lsl #32
    // 0x23eb14: stur            x3, [fp, #-0x18]
    // 0x23eb18: r0 = LoadClassIdInstr(r1)
    //     0x23eb18: ldur            x0, [x1, #-1]
    //     0x23eb1c: ubfx            x0, x0, #0xc, #0x14
    // 0x23eb20: r16 = 2
    //     0x23eb20: movz            x16, #0x2
    // 0x23eb24: stp             x16, x1, [SP]
    // 0x23eb28: r0 = GDT[cid_x0 + -0xffa]()
    //     0x23eb28: sub             lr, x0, #0xffa
    //     0x23eb2c: ldr             lr, [x21, lr, lsl #3]
    //     0x23eb30: blr             lr
    // 0x23eb34: mov             x3, x0
    // 0x23eb38: r2 = Null
    //     0x23eb38: mov             x2, NULL
    // 0x23eb3c: r1 = Null
    //     0x23eb3c: mov             x1, NULL
    // 0x23eb40: stur            x3, [fp, #-0x30]
    // 0x23eb44: branchIfSmi(r0, 0x23eb68)
    //     0x23eb44: tbz             w0, #0, #0x23eb68
    // 0x23eb48: r4 = LoadClassIdInstr(r0)
    //     0x23eb48: ldur            x4, [x0, #-1]
    //     0x23eb4c: ubfx            x4, x4, #0xc, #0x14
    // 0x23eb50: sub             x4, x4, #0x3c
    // 0x23eb54: cmp             x4, #1
    // 0x23eb58: b.ls            #0x23eb68
    // 0x23eb5c: r8 = int
    //     0x23eb5c: ldr             x8, [PP, #0x1098]  ; [pp+0x1098] Type: int
    // 0x23eb60: r3 = Null
    //     0x23eb60: ldr             x3, [PP, #0x4fc8]  ; [pp+0x4fc8] Null
    // 0x23eb64: r0 = int()
    //     0x23eb64: bl              #0x45b154  ; IsType_int_Stub
    // 0x23eb68: ldur            x1, [fp, #-0x20]
    // 0x23eb6c: r0 = LoadClassIdInstr(r1)
    //     0x23eb6c: ldur            x0, [x1, #-1]
    //     0x23eb70: ubfx            x0, x0, #0xc, #0x14
    // 0x23eb74: r16 = 4
    //     0x23eb74: movz            x16, #0x4
    // 0x23eb78: stp             x16, x1, [SP]
    // 0x23eb7c: r0 = GDT[cid_x0 + -0xffa]()
    //     0x23eb7c: sub             lr, x0, #0xffa
    //     0x23eb80: ldr             lr, [x21, lr, lsl #3]
    //     0x23eb84: blr             lr
    // 0x23eb88: mov             x3, x0
    // 0x23eb8c: r2 = Null
    //     0x23eb8c: mov             x2, NULL
    // 0x23eb90: r1 = Null
    //     0x23eb90: mov             x1, NULL
    // 0x23eb94: stur            x3, [fp, #-0x38]
    // 0x23eb98: branchIfSmi(r0, 0x23ebbc)
    //     0x23eb98: tbz             w0, #0, #0x23ebbc
    // 0x23eb9c: r4 = LoadClassIdInstr(r0)
    //     0x23eb9c: ldur            x4, [x0, #-1]
    //     0x23eba0: ubfx            x4, x4, #0xc, #0x14
    // 0x23eba4: sub             x4, x4, #0x3c
    // 0x23eba8: cmp             x4, #1
    // 0x23ebac: b.ls            #0x23ebbc
    // 0x23ebb0: r8 = int
    //     0x23ebb0: ldr             x8, [PP, #0x1098]  ; [pp+0x1098] Type: int
    // 0x23ebb4: r3 = Null
    //     0x23ebb4: ldr             x3, [PP, #0x4fd8]  ; [pp+0x4fd8] Null
    // 0x23ebb8: r0 = int()
    //     0x23ebb8: bl              #0x45b154  ; IsType_int_Stub
    // 0x23ebbc: ldur            x0, [fp, #-0x30]
    // 0x23ebc0: r2 = LoadInt32Instr(r0)
    //     0x23ebc0: sbfx            x2, x0, #1, #0x1f
    //     0x23ebc4: tbz             w0, #0, #0x23ebcc
    //     0x23ebc8: ldur            x2, [x0, #7]
    // 0x23ebcc: ldur            x0, [fp, #-0x38]
    // 0x23ebd0: r3 = LoadInt32Instr(r0)
    //     0x23ebd0: sbfx            x3, x0, #1, #0x1f
    //     0x23ebd4: tbz             w0, #0, #0x23ebdc
    //     0x23ebd8: ldur            x3, [x0, #7]
    // 0x23ebdc: ldur            x1, [fp, #-0x18]
    // 0x23ebe0: r0 = showAutocorrectionPromptRect()
    //     0x23ebe0: bl              #0x242ff8  ; [package:flutter/src/widgets/editable_text.dart] EditableTextState::showAutocorrectionPromptRect
    // 0x23ebe4: b               #0x23eda8
    // 0x23ebe8: ldur            x0, [fp, #-0x10]
    // 0x23ebec: ldur            x1, [fp, #-0x20]
    // 0x23ebf0: r16 = "TextInputClient.showToolbar"
    //     0x23ebf0: ldr             x16, [PP, #0x4fe8]  ; [pp+0x4fe8] "TextInputClient.showToolbar"
    // 0x23ebf4: ldur            lr, [fp, #-0x28]
    // 0x23ebf8: stp             lr, x16, [SP]
    // 0x23ebfc: r0 = ==()
    //     0x23ebfc: bl              #0x3e230c  ; [dart:core] _OneByteString::==
    // 0x23ec00: tbnz            w0, #4, #0x23ec2c
    // 0x23ec04: ldur            x0, [fp, #-0x10]
    // 0x23ec08: LoadField: r1 = r0->field_13
    //     0x23ec08: ldur            w1, [x0, #0x13]
    // 0x23ec0c: DecompressPointer r1
    //     0x23ec0c: add             x1, x1, HEAP, lsl #32
    // 0x23ec10: cmp             w1, NULL
    // 0x23ec14: b.eq            #0x23ee54
    // 0x23ec18: LoadField: r0 = r1->field_23
    //     0x23ec18: ldur            w0, [x1, #0x23]
    // 0x23ec1c: DecompressPointer r0
    //     0x23ec1c: add             x0, x0, HEAP, lsl #32
    // 0x23ec20: mov             x1, x0
    // 0x23ec24: r0 = showToolbar()
    //     0x23ec24: bl              #0x23f06c  ; [package:flutter/src/widgets/editable_text.dart] EditableTextState::showToolbar
    // 0x23ec28: b               #0x23eda8
    // 0x23ec2c: ldur            x0, [fp, #-0x10]
    // 0x23ec30: r16 = "TextInputClient.insertTextPlaceholder"
    //     0x23ec30: ldr             x16, [PP, #0x4ff0]  ; [pp+0x4ff0] "TextInputClient.insertTextPlaceholder"
    // 0x23ec34: ldur            lr, [fp, #-0x28]
    // 0x23ec38: stp             lr, x16, [SP]
    // 0x23ec3c: r0 = ==()
    //     0x23ec3c: bl              #0x3e230c  ; [dart:core] _OneByteString::==
    // 0x23ec40: tbnz            w0, #4, #0x23ed6c
    // 0x23ec44: ldur            x0, [fp, #-0x10]
    // 0x23ec48: ldur            x1, [fp, #-0x20]
    // 0x23ec4c: LoadField: r2 = r0->field_13
    //     0x23ec4c: ldur            w2, [x0, #0x13]
    // 0x23ec50: DecompressPointer r2
    //     0x23ec50: add             x2, x2, HEAP, lsl #32
    // 0x23ec54: cmp             w2, NULL
    // 0x23ec58: b.eq            #0x23ee58
    // 0x23ec5c: LoadField: r3 = r2->field_23
    //     0x23ec5c: ldur            w3, [x2, #0x23]
    // 0x23ec60: DecompressPointer r3
    //     0x23ec60: add             x3, x3, HEAP, lsl #32
    // 0x23ec64: stur            x3, [fp, #-0x18]
    // 0x23ec68: r0 = LoadClassIdInstr(r1)
    //     0x23ec68: ldur            x0, [x1, #-1]
    //     0x23ec6c: ubfx            x0, x0, #0xc, #0x14
    // 0x23ec70: r16 = 2
    //     0x23ec70: movz            x16, #0x2
    // 0x23ec74: stp             x16, x1, [SP]
    // 0x23ec78: r0 = GDT[cid_x0 + -0xffa]()
    //     0x23ec78: sub             lr, x0, #0xffa
    //     0x23ec7c: ldr             lr, [x21, lr, lsl #3]
    //     0x23ec80: blr             lr
    // 0x23ec84: mov             x3, x0
    // 0x23ec88: r2 = Null
    //     0x23ec88: mov             x2, NULL
    // 0x23ec8c: r1 = Null
    //     0x23ec8c: mov             x1, NULL
    // 0x23ec90: stur            x3, [fp, #-0x30]
    // 0x23ec94: branchIfSmi(r0, 0x23ecb8)
    //     0x23ec94: tbz             w0, #0, #0x23ecb8
    // 0x23ec98: r4 = LoadClassIdInstr(r0)
    //     0x23ec98: ldur            x4, [x0, #-1]
    //     0x23ec9c: ubfx            x4, x4, #0xc, #0x14
    // 0x23eca0: sub             x4, x4, #0x3c
    // 0x23eca4: cmp             x4, #2
    // 0x23eca8: b.ls            #0x23ecb8
    // 0x23ecac: r8 = num
    //     0x23ecac: ldr             x8, [PP, #0x958]  ; [pp+0x958] Type: num
    // 0x23ecb0: r3 = Null
    //     0x23ecb0: ldr             x3, [PP, #0x4ff8]  ; [pp+0x4ff8] Null
    // 0x23ecb4: r0 = DefaultTypeTest()
    //     0x23ecb4: bl              #0x43d598  ; DefaultTypeTestStub
    // 0x23ecb8: ldur            x0, [fp, #-0x30]
    // 0x23ecbc: r1 = 60
    //     0x23ecbc: movz            x1, #0x3c
    // 0x23ecc0: branchIfSmi(r0, 0x23eccc)
    //     0x23ecc0: tbz             w0, #0, #0x23eccc
    // 0x23ecc4: r1 = LoadClassIdInstr(r0)
    //     0x23ecc4: ldur            x1, [x0, #-1]
    //     0x23ecc8: ubfx            x1, x1, #0xc, #0x14
    // 0x23eccc: str             x0, [SP]
    // 0x23ecd0: mov             x0, x1
    // 0x23ecd4: r0 = GDT[cid_x0 + -0x1000]()
    //     0x23ecd4: sub             lr, x0, #1, lsl #12
    //     0x23ecd8: ldr             lr, [x21, lr, lsl #3]
    //     0x23ecdc: blr             lr
    // 0x23ece0: ldur            x0, [fp, #-0x20]
    // 0x23ece4: r1 = LoadClassIdInstr(r0)
    //     0x23ece4: ldur            x1, [x0, #-1]
    //     0x23ece8: ubfx            x1, x1, #0xc, #0x14
    // 0x23ecec: r16 = 4
    //     0x23ecec: movz            x16, #0x4
    // 0x23ecf0: stp             x16, x0, [SP]
    // 0x23ecf4: mov             x0, x1
    // 0x23ecf8: r0 = GDT[cid_x0 + -0xffa]()
    //     0x23ecf8: sub             lr, x0, #0xffa
    //     0x23ecfc: ldr             lr, [x21, lr, lsl #3]
    //     0x23ed00: blr             lr
    // 0x23ed04: mov             x3, x0
    // 0x23ed08: r2 = Null
    //     0x23ed08: mov             x2, NULL
    // 0x23ed0c: r1 = Null
    //     0x23ed0c: mov             x1, NULL
    // 0x23ed10: stur            x3, [fp, #-0x20]
    // 0x23ed14: branchIfSmi(r0, 0x23ed38)
    //     0x23ed14: tbz             w0, #0, #0x23ed38
    // 0x23ed18: r4 = LoadClassIdInstr(r0)
    //     0x23ed18: ldur            x4, [x0, #-1]
    //     0x23ed1c: ubfx            x4, x4, #0xc, #0x14
    // 0x23ed20: sub             x4, x4, #0x3c
    // 0x23ed24: cmp             x4, #2
    // 0x23ed28: b.ls            #0x23ed38
    // 0x23ed2c: r8 = num
    //     0x23ed2c: ldr             x8, [PP, #0x958]  ; [pp+0x958] Type: num
    // 0x23ed30: r3 = Null
    //     0x23ed30: ldr             x3, [PP, #0x5008]  ; [pp+0x5008] Null
    // 0x23ed34: r0 = DefaultTypeTest()
    //     0x23ed34: bl              #0x43d598  ; DefaultTypeTestStub
    // 0x23ed38: ldur            x0, [fp, #-0x20]
    // 0x23ed3c: r1 = 60
    //     0x23ed3c: movz            x1, #0x3c
    // 0x23ed40: branchIfSmi(r0, 0x23ed4c)
    //     0x23ed40: tbz             w0, #0, #0x23ed4c
    // 0x23ed44: r1 = LoadClassIdInstr(r0)
    //     0x23ed44: ldur            x1, [x0, #-1]
    //     0x23ed48: ubfx            x1, x1, #0xc, #0x14
    // 0x23ed4c: str             x0, [SP]
    // 0x23ed50: mov             x0, x1
    // 0x23ed54: r0 = GDT[cid_x0 + -0x1000]()
    //     0x23ed54: sub             lr, x0, #1, lsl #12
    //     0x23ed58: ldr             lr, [x21, lr, lsl #3]
    //     0x23ed5c: blr             lr
    // 0x23ed60: ldur            x1, [fp, #-0x18]
    // 0x23ed64: r0 = insertTextPlaceholder()
    //     0x23ed64: bl              #0x23ef44  ; [package:flutter/src/widgets/editable_text.dart] EditableTextState::insertTextPlaceholder
    // 0x23ed68: b               #0x23eda8
    // 0x23ed6c: ldur            x0, [fp, #-0x10]
    // 0x23ed70: r16 = "TextInputClient.removeTextPlaceholder"
    //     0x23ed70: ldr             x16, [PP, #0x5018]  ; [pp+0x5018] "TextInputClient.removeTextPlaceholder"
    // 0x23ed74: ldur            lr, [fp, #-0x28]
    // 0x23ed78: stp             lr, x16, [SP]
    // 0x23ed7c: r0 = ==()
    //     0x23ed7c: bl              #0x3e230c  ; [dart:core] _OneByteString::==
    // 0x23ed80: tbnz            w0, #4, #0x23edf4
    // 0x23ed84: ldur            x0, [fp, #-0x10]
    // 0x23ed88: LoadField: r1 = r0->field_13
    //     0x23ed88: ldur            w1, [x0, #0x13]
    // 0x23ed8c: DecompressPointer r1
    //     0x23ed8c: add             x1, x1, HEAP, lsl #32
    // 0x23ed90: cmp             w1, NULL
    // 0x23ed94: b.eq            #0x23ee5c
    // 0x23ed98: LoadField: r0 = r1->field_23
    //     0x23ed98: ldur            w0, [x1, #0x23]
    // 0x23ed9c: DecompressPointer r0
    //     0x23ed9c: add             x0, x0, HEAP, lsl #32
    // 0x23eda0: mov             x1, x0
    // 0x23eda4: r0 = removeTextPlaceholder()
    //     0x23eda4: bl              #0x23ee70  ; [package:flutter/src/widgets/editable_text.dart] EditableTextState::removeTextPlaceholder
    // 0x23eda8: r0 = Null
    //     0x23eda8: mov             x0, NULL
    // 0x23edac: r0 = ReturnAsyncNotFuture()
    //     0x23edac: b               #0x1db3fc  ; ReturnAsyncNotFutureStub
    // 0x23edb0: ldur            x0, [fp, #-0x10]
    // 0x23edb4: LoadField: r1 = r0->field_13
    //     0x23edb4: ldur            w1, [x0, #0x13]
    // 0x23edb8: DecompressPointer r1
    //     0x23edb8: add             x1, x1, HEAP, lsl #32
    // 0x23edbc: cmp             w1, NULL
    // 0x23edc0: b.eq            #0x23ee60
    // 0x23edc4: LoadField: r0 = r1->field_23
    //     0x23edc4: ldur            w0, [x1, #0x23]
    // 0x23edc8: DecompressPointer r0
    //     0x23edc8: add             x0, x0, HEAP, lsl #32
    // 0x23edcc: r2 = Null
    //     0x23edcc: mov             x2, NULL
    // 0x23edd0: r1 = Null
    //     0x23edd0: mov             x1, NULL
    // 0x23edd4: r4 = LoadClassIdInstr(r0)
    //     0x23edd4: ldur            x4, [x0, #-1]
    //     0x23edd8: ubfx            x4, x4, #0xc, #0x14
    // 0x23eddc: r8 = DeltaTextInputClient
    //     0x23eddc: ldr             x8, [PP, #0x5020]  ; [pp+0x5020] Type: DeltaTextInputClient
    // 0x23ede0: r3 = Null
    //     0x23ede0: ldr             x3, [PP, #0x5028]  ; [pp+0x5028] Null
    // 0x23ede4: r0 = DefaultTypeTest()
    //     0x23ede4: bl              #0x43d598  ; DefaultTypeTestStub
    // 0x23ede8: r0 = "Attempt to execute code removed by Dart AOT compiler (TFA)"
    //     0x23ede8: ldr             x0, [PP, #0x680]  ; [pp+0x680] "Attempt to execute code removed by Dart AOT compiler (TFA)"
    // 0x23edec: r0 = Throw()
    //     0x23edec: bl              #0x43d928  ; ThrowStub
    // 0x23edf0: brk             #0
    // 0x23edf4: r0 = MissingPluginException()
    //     0x23edf4: bl              #0x23ee64  ; AllocateMissingPluginExceptionStub -> MissingPluginException (size=0xc)
    // 0x23edf8: r0 = Throw()
    //     0x23edf8: bl              #0x43d928  ; ThrowStub
    // 0x23edfc: brk             #0
    // 0x23ee00: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x23ee00: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x23ee04: b               #0x23dbc8
    // 0x23ee08: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x23ee08: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x23ee0c: r9 = _currentConfiguration
    //     0x23ee0c: ldr             x9, [PP, #0x5038]  ; [pp+0x5038] Field <TextInput._currentConfiguration@281206165>: late (offset: 0x18)
    // 0x23ee10: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x23ee10: bl              #0x4400b8  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x23ee14: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x23ee14: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x23ee18: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x23ee18: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x23ee1c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x23ee1c: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x23ee20: b               #0x23e1c4
    // 0x23ee24: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x23ee24: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x23ee28: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x23ee28: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x23ee2c: b               #0x23e4a8
    // 0x23ee30: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x23ee30: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x23ee34: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x23ee34: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x23ee38: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x23ee38: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x23ee3c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x23ee3c: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x23ee40: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x23ee40: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x23ee44: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x23ee44: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x23ee48: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x23ee48: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x23ee4c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x23ee4c: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x23ee50: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x23ee50: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x23ee54: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x23ee54: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x23ee58: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x23ee58: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x23ee5c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x23ee5c: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x23ee60: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x23ee60: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _updateEditingValue(/* No info */) {
    // ** addr: 0x2489b0, size: 0x19c
    // 0x2489b0: EnterFrame
    //     0x2489b0: stp             fp, lr, [SP, #-0x10]!
    //     0x2489b4: mov             fp, SP
    // 0x2489b8: AllocStack(0x50)
    //     0x2489b8: sub             SP, SP, #0x50
    // 0x2489bc: SetupParameters(TextInput this /* r1 => r0 */, dynamic _ /* r2 => r1, fp-0x8 */, dynamic _ /* r3 => r3, fp-0x10 */)
    //     0x2489bc: mov             x0, x1
    //     0x2489c0: mov             x1, x2
    //     0x2489c4: stur            x2, [fp, #-8]
    //     0x2489c8: stur            x3, [fp, #-0x10]
    // 0x2489cc: CheckStackOverflow
    //     0x2489cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2489d0: cmp             SP, x16
    //     0x2489d4: b.ls            #0x248b30
    // 0x2489d8: LoadField: r2 = r0->field_13
    //     0x2489d8: ldur            w2, [x0, #0x13]
    // 0x2489dc: DecompressPointer r2
    //     0x2489dc: add             x2, x2, HEAP, lsl #32
    // 0x2489e0: cmp             w2, NULL
    // 0x2489e4: b.ne            #0x2489f8
    // 0x2489e8: r0 = Null
    //     0x2489e8: mov             x0, NULL
    // 0x2489ec: LeaveFrame
    //     0x2489ec: mov             SP, fp
    //     0x2489f0: ldp             fp, lr, [SP], #0x10
    // 0x2489f4: ret
    //     0x2489f4: ret             
    // 0x2489f8: r0 = InitLateStaticField(0x7b8) // [package:flutter/src/services/text_input.dart] TextInput::_instance
    //     0x2489f8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x2489fc: ldr             x0, [x0, #0xf70]
    //     0x248a00: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    //     0x248a04: cmp             w0, w16
    //     0x248a08: b.ne            #0x248a14
    //     0x248a0c: ldr             x2, [PP, #0x3dc0]  ; [pp+0x3dc0] Field <TextInput._instance@281206165>: static late final (offset: 0x7b8)
    //     0x248a10: bl              #0x43d7e8  ; InitLateFinalStaticFieldStub
    // 0x248a14: stur            x0, [fp, #-0x18]
    // 0x248a18: LoadField: r1 = r0->field_b
    //     0x248a18: ldur            w1, [x0, #0xb]
    // 0x248a1c: DecompressPointer r1
    //     0x248a1c: add             x1, x1, HEAP, lsl #32
    // 0x248a20: r0 = iterator()
    //     0x248a20: bl              #0x3b9628  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::iterator
    // 0x248a24: stur            x0, [fp, #-0x28]
    // 0x248a28: LoadField: r2 = r0->field_7
    //     0x248a28: ldur            w2, [x0, #7]
    // 0x248a2c: DecompressPointer r2
    //     0x248a2c: add             x2, x2, HEAP, lsl #32
    // 0x248a30: stur            x2, [fp, #-0x20]
    // 0x248a34: ldur            x4, [fp, #-0x10]
    // 0x248a38: ldur            x3, [fp, #-0x18]
    // 0x248a3c: CheckStackOverflow
    //     0x248a3c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x248a40: cmp             SP, x16
    //     0x248a44: b.ls            #0x248b38
    // 0x248a48: mov             x1, x0
    // 0x248a4c: r0 = moveNext()
    //     0x248a4c: bl              #0x4042dc  ; [dart:_compact_hash] _CompactIterator::moveNext
    // 0x248a50: tbnz            w0, #4, #0x248af8
    // 0x248a54: ldur            x3, [fp, #-0x28]
    // 0x248a58: LoadField: r4 = r3->field_33
    //     0x248a58: ldur            w4, [x3, #0x33]
    // 0x248a5c: DecompressPointer r4
    //     0x248a5c: add             x4, x4, HEAP, lsl #32
    // 0x248a60: stur            x4, [fp, #-0x30]
    // 0x248a64: cmp             w4, NULL
    // 0x248a68: b.ne            #0x248a9c
    // 0x248a6c: mov             x0, x4
    // 0x248a70: ldur            x2, [fp, #-0x20]
    // 0x248a74: r1 = Null
    //     0x248a74: mov             x1, NULL
    // 0x248a78: cmp             w2, NULL
    // 0x248a7c: b.eq            #0x248a9c
    // 0x248a80: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x248a80: ldur            w4, [x2, #0x17]
    // 0x248a84: DecompressPointer r4
    //     0x248a84: add             x4, x4, HEAP, lsl #32
    // 0x248a88: r8 = X0
    //     0x248a88: ldr             x8, [PP, #0x70]  ; [pp+0x70] TypeParameter: X0
    // 0x248a8c: LoadField: r9 = r4->field_7
    //     0x248a8c: ldur            x9, [x4, #7]
    // 0x248a90: r3 = Null
    //     0x248a90: add             x3, PP, #8, lsl #12  ; [pp+0x8430] Null
    //     0x248a94: ldr             x3, [x3, #0x430]
    // 0x248a98: blr             x9
    // 0x248a9c: ldur            x2, [fp, #-0x10]
    // 0x248aa0: ldur            x0, [fp, #-0x30]
    // 0x248aa4: cmp             w0, w2
    // 0x248aa8: b.eq            #0x248aec
    // 0x248aac: ldur            x0, [fp, #-0x18]
    // 0x248ab0: LoadField: r1 = r0->field_f
    //     0x248ab0: ldur            w1, [x0, #0xf]
    // 0x248ab4: DecompressPointer r1
    //     0x248ab4: add             x1, x1, HEAP, lsl #32
    // 0x248ab8: r16 = Sentinel
    //     0x248ab8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x248abc: cmp             w1, w16
    // 0x248ac0: b.eq            #0x248b40
    // 0x248ac4: ldur            x1, [fp, #-8]
    // 0x248ac8: r0 = toJSON()
    //     0x248ac8: bl              #0x23cdfc  ; [package:flutter/src/services/text_input.dart] TextEditingValue::toJSON
    // 0x248acc: r16 = <void?>
    //     0x248acc: ldr             x16, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    // 0x248ad0: r30 = Instance_OptionalMethodChannel
    //     0x248ad0: ldr             lr, [PP, #0x4d98]  ; [pp+0x4d98] Obj!OptionalMethodChannel@4c31f1
    // 0x248ad4: stp             lr, x16, [SP, #0x10]
    // 0x248ad8: r16 = "TextInput.setEditingState"
    //     0x248ad8: add             x16, PP, #8, lsl #12  ; [pp+0x8440] "TextInput.setEditingState"
    //     0x248adc: ldr             x16, [x16, #0x440]
    // 0x248ae0: stp             x0, x16, [SP]
    // 0x248ae4: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x248ae4: ldr             x4, [PP, #0x338]  ; [pp+0x338] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x248ae8: r0 = invokeMethod()
    //     0x248ae8: bl              #0x1f296c  ; [package:flutter/src/services/platform_channel.dart] OptionalMethodChannel::invokeMethod
    // 0x248aec: ldur            x0, [fp, #-0x28]
    // 0x248af0: ldur            x2, [fp, #-0x20]
    // 0x248af4: b               #0x248a34
    // 0x248af8: ldur            x0, [fp, #-0x18]
    // 0x248afc: LoadField: r1 = r0->field_13
    //     0x248afc: ldur            w1, [x0, #0x13]
    // 0x248b00: DecompressPointer r1
    //     0x248b00: add             x1, x1, HEAP, lsl #32
    // 0x248b04: cmp             w1, NULL
    // 0x248b08: b.eq            #0x248b48
    // 0x248b0c: LoadField: r0 = r1->field_23
    //     0x248b0c: ldur            w0, [x1, #0x23]
    // 0x248b10: DecompressPointer r0
    //     0x248b10: add             x0, x0, HEAP, lsl #32
    // 0x248b14: mov             x1, x0
    // 0x248b18: ldur            x2, [fp, #-8]
    // 0x248b1c: r0 = updateEditingValue()
    //     0x248b1c: bl              #0x248b4c  ; [package:flutter/src/widgets/editable_text.dart] EditableTextState::updateEditingValue
    // 0x248b20: r0 = Null
    //     0x248b20: mov             x0, NULL
    // 0x248b24: LeaveFrame
    //     0x248b24: mov             SP, fp
    //     0x248b28: ldp             fp, lr, [SP], #0x10
    // 0x248b2c: ret
    //     0x248b2c: ret             
    // 0x248b30: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x248b30: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x248b34: b               #0x2489d8
    // 0x248b38: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x248b38: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x248b3c: b               #0x248a48
    // 0x248b40: r9 = _channel
    //     0x248b40: ldr             x9, [PP, #0x7e88]  ; [pp+0x7e88] Field <TextInput._channel@281206165>: late (offset: 0x10)
    // 0x248b44: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x248b44: bl              #0x4400b8  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x248b48: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x248b48: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _attach(/* No info */) {
    // ** addr: 0x249a48, size: 0x84
    // 0x249a48: EnterFrame
    //     0x249a48: stp             fp, lr, [SP, #-0x10]!
    //     0x249a4c: mov             fp, SP
    // 0x249a50: mov             x0, x2
    // 0x249a54: mov             x2, x1
    // 0x249a58: mov             x1, x3
    // 0x249a5c: CheckStackOverflow
    //     0x249a5c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x249a60: cmp             SP, x16
    //     0x249a64: b.ls            #0x249ac4
    // 0x249a68: StoreField: r2->field_13 = r0
    //     0x249a68: stur            w0, [x2, #0x13]
    //     0x249a6c: ldurb           w16, [x2, #-1]
    //     0x249a70: ldurb           w17, [x0, #-1]
    //     0x249a74: and             x16, x17, x16, lsr #2
    //     0x249a78: tst             x16, HEAP, lsr #32
    //     0x249a7c: b.eq            #0x249a84
    //     0x249a80: bl              #0x43ddb0  ; WriteBarrierWrappersStub
    // 0x249a84: mov             x0, x1
    // 0x249a88: ArrayStore: r2[0] = r0  ; List_4
    //     0x249a88: stur            w0, [x2, #0x17]
    //     0x249a8c: ldurb           w16, [x2, #-1]
    //     0x249a90: ldurb           w17, [x0, #-1]
    //     0x249a94: and             x16, x17, x16, lsr #2
    //     0x249a98: tst             x16, HEAP, lsr #32
    //     0x249a9c: b.eq            #0x249aa4
    //     0x249aa0: bl              #0x43ddb0  ; WriteBarrierWrappersStub
    // 0x249aa4: mov             x16, x1
    // 0x249aa8: mov             x1, x2
    // 0x249aac: mov             x2, x16
    // 0x249ab0: r0 = _setClient()
    //     0x249ab0: bl              #0x249acc  ; [package:flutter/src/services/text_input.dart] TextInput::_setClient
    // 0x249ab4: r0 = Null
    //     0x249ab4: mov             x0, NULL
    // 0x249ab8: LeaveFrame
    //     0x249ab8: mov             SP, fp
    //     0x249abc: ldp             fp, lr, [SP], #0x10
    // 0x249ac0: ret
    //     0x249ac0: ret             
    // 0x249ac4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x249ac4: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x249ac8: b               #0x249a68
  }
  _ _setClient(/* No info */) {
    // ** addr: 0x249acc, size: 0x1ac
    // 0x249acc: EnterFrame
    //     0x249acc: stp             fp, lr, [SP, #-0x10]!
    //     0x249ad0: mov             fp, SP
    // 0x249ad4: AllocStack(0x58)
    //     0x249ad4: sub             SP, SP, #0x58
    // 0x249ad8: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0x249ad8: stur            x2, [fp, #-8]
    // 0x249adc: CheckStackOverflow
    //     0x249adc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x249ae0: cmp             SP, x16
    //     0x249ae4: b.ls            #0x249c5c
    // 0x249ae8: LoadField: r0 = r1->field_b
    //     0x249ae8: ldur            w0, [x1, #0xb]
    // 0x249aec: DecompressPointer r0
    //     0x249aec: add             x0, x0, HEAP, lsl #32
    // 0x249af0: mov             x1, x0
    // 0x249af4: r0 = iterator()
    //     0x249af4: bl              #0x3b9628  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::iterator
    // 0x249af8: stur            x0, [fp, #-0x18]
    // 0x249afc: LoadField: r2 = r0->field_7
    //     0x249afc: ldur            w2, [x0, #7]
    // 0x249b00: DecompressPointer r2
    //     0x249b00: add             x2, x2, HEAP, lsl #32
    // 0x249b04: stur            x2, [fp, #-0x10]
    // 0x249b08: CheckStackOverflow
    //     0x249b08: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x249b0c: cmp             SP, x16
    //     0x249b10: b.ls            #0x249c64
    // 0x249b14: mov             x1, x0
    // 0x249b18: r0 = moveNext()
    //     0x249b18: bl              #0x4042dc  ; [dart:_compact_hash] _CompactIterator::moveNext
    // 0x249b1c: tbnz            w0, #4, #0x249c4c
    // 0x249b20: ldur            x3, [fp, #-0x18]
    // 0x249b24: LoadField: r4 = r3->field_33
    //     0x249b24: ldur            w4, [x3, #0x33]
    // 0x249b28: DecompressPointer r4
    //     0x249b28: add             x4, x4, HEAP, lsl #32
    // 0x249b2c: stur            x4, [fp, #-0x20]
    // 0x249b30: cmp             w4, NULL
    // 0x249b34: b.ne            #0x249b68
    // 0x249b38: mov             x0, x4
    // 0x249b3c: ldur            x2, [fp, #-0x10]
    // 0x249b40: r1 = Null
    //     0x249b40: mov             x1, NULL
    // 0x249b44: cmp             w2, NULL
    // 0x249b48: b.eq            #0x249b68
    // 0x249b4c: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x249b4c: ldur            w4, [x2, #0x17]
    // 0x249b50: DecompressPointer r4
    //     0x249b50: add             x4, x4, HEAP, lsl #32
    // 0x249b54: r8 = X0
    //     0x249b54: ldr             x8, [PP, #0x70]  ; [pp+0x70] TypeParameter: X0
    // 0x249b58: LoadField: r9 = r4->field_7
    //     0x249b58: ldur            x9, [x4, #7]
    // 0x249b5c: r3 = Null
    //     0x249b5c: add             x3, PP, #8, lsl #12  ; [pp+0x84f0] Null
    //     0x249b60: ldr             x3, [x3, #0x4f0]
    // 0x249b64: blr             x9
    // 0x249b68: r0 = InitLateStaticField(0x7b8) // [package:flutter/src/services/text_input.dart] TextInput::_instance
    //     0x249b68: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x249b6c: ldr             x0, [x0, #0xf70]
    //     0x249b70: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    //     0x249b74: cmp             w0, w16
    //     0x249b78: b.ne            #0x249b84
    //     0x249b7c: ldr             x2, [PP, #0x3dc0]  ; [pp+0x3dc0] Field <TextInput._instance@281206165>: static late final (offset: 0x7b8)
    //     0x249b80: bl              #0x43d7e8  ; InitLateFinalStaticFieldStub
    // 0x249b84: LoadField: r1 = r0->field_f
    //     0x249b84: ldur            w1, [x0, #0xf]
    // 0x249b88: DecompressPointer r1
    //     0x249b88: add             x1, x1, HEAP, lsl #32
    // 0x249b8c: r16 = Sentinel
    //     0x249b8c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x249b90: cmp             w1, w16
    // 0x249b94: b.eq            #0x249c6c
    // 0x249b98: LoadField: r1 = r0->field_13
    //     0x249b98: ldur            w1, [x0, #0x13]
    // 0x249b9c: DecompressPointer r1
    //     0x249b9c: add             x1, x1, HEAP, lsl #32
    // 0x249ba0: cmp             w1, NULL
    // 0x249ba4: b.eq            #0x249c74
    // 0x249ba8: LoadField: r0 = r1->field_1b
    //     0x249ba8: ldur            x0, [x1, #0x1b]
    // 0x249bac: ldur            x1, [fp, #-0x20]
    // 0x249bb0: ldur            x2, [fp, #-8]
    // 0x249bb4: stur            x0, [fp, #-0x28]
    // 0x249bb8: r0 = _configurationToJson()
    //     0x249bb8: bl              #0x249c78  ; [package:flutter/src/services/text_input.dart] _PlatformTextInputControl::_configurationToJson
    // 0x249bbc: mov             x3, x0
    // 0x249bc0: ldur            x2, [fp, #-0x28]
    // 0x249bc4: stur            x3, [fp, #-0x30]
    // 0x249bc8: r0 = BoxInt64Instr(r2)
    //     0x249bc8: sbfiz           x0, x2, #1, #0x1f
    //     0x249bcc: cmp             x2, x0, asr #1
    //     0x249bd0: b.eq            #0x249bdc
    //     0x249bd4: bl              #0x43f928  ; AllocateMintSharedWithoutFPURegsStub
    //     0x249bd8: stur            x2, [x0, #7]
    // 0x249bdc: r1 = Null
    //     0x249bdc: mov             x1, NULL
    // 0x249be0: r2 = 4
    //     0x249be0: movz            x2, #0x4
    // 0x249be4: stur            x0, [fp, #-0x20]
    // 0x249be8: r0 = AllocateArray()
    //     0x249be8: bl              #0x43f6a0  ; AllocateArrayStub
    // 0x249bec: mov             x2, x0
    // 0x249bf0: ldur            x0, [fp, #-0x20]
    // 0x249bf4: stur            x2, [fp, #-0x38]
    // 0x249bf8: StoreField: r2->field_f = r0
    //     0x249bf8: stur            w0, [x2, #0xf]
    // 0x249bfc: ldur            x0, [fp, #-0x30]
    // 0x249c00: StoreField: r2->field_13 = r0
    //     0x249c00: stur            w0, [x2, #0x13]
    // 0x249c04: r1 = <Object>
    //     0x249c04: ldr             x1, [PP, #0x2760]  ; [pp+0x2760] TypeArguments: <Object>
    // 0x249c08: r0 = AllocateGrowableArray()
    //     0x249c08: bl              #0x43e5d4  ; AllocateGrowableArrayStub
    // 0x249c0c: mov             x1, x0
    // 0x249c10: ldur            x0, [fp, #-0x38]
    // 0x249c14: StoreField: r1->field_f = r0
    //     0x249c14: stur            w0, [x1, #0xf]
    // 0x249c18: r0 = 4
    //     0x249c18: movz            x0, #0x4
    // 0x249c1c: StoreField: r1->field_b = r0
    //     0x249c1c: stur            w0, [x1, #0xb]
    // 0x249c20: r16 = <void?>
    //     0x249c20: ldr             x16, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    // 0x249c24: r30 = Instance_OptionalMethodChannel
    //     0x249c24: ldr             lr, [PP, #0x4d98]  ; [pp+0x4d98] Obj!OptionalMethodChannel@4c31f1
    // 0x249c28: stp             lr, x16, [SP, #0x10]
    // 0x249c2c: r16 = "TextInput.setClient"
    //     0x249c2c: add             x16, PP, #8, lsl #12  ; [pp+0x8500] "TextInput.setClient"
    //     0x249c30: ldr             x16, [x16, #0x500]
    // 0x249c34: stp             x1, x16, [SP]
    // 0x249c38: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x249c38: ldr             x4, [PP, #0x338]  ; [pp+0x338] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x249c3c: r0 = invokeMethod()
    //     0x249c3c: bl              #0x1f296c  ; [package:flutter/src/services/platform_channel.dart] OptionalMethodChannel::invokeMethod
    // 0x249c40: ldur            x0, [fp, #-0x18]
    // 0x249c44: ldur            x2, [fp, #-0x10]
    // 0x249c48: b               #0x249b08
    // 0x249c4c: r0 = Null
    //     0x249c4c: mov             x0, NULL
    // 0x249c50: LeaveFrame
    //     0x249c50: mov             SP, fp
    //     0x249c54: ldp             fp, lr, [SP], #0x10
    // 0x249c58: ret
    //     0x249c58: ret             
    // 0x249c5c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x249c5c: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x249c60: b               #0x249ae8
    // 0x249c64: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x249c64: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x249c68: b               #0x249b14
    // 0x249c6c: r9 = _channel
    //     0x249c6c: ldr             x9, [PP, #0x7e88]  ; [pp+0x7e88] Field <TextInput._channel@281206165>: late (offset: 0x10)
    // 0x249c70: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x249c70: bl              #0x4400b8  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x249c74: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x249c74: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] List<dynamic> <anonymous closure>(dynamic, String) {
    // ** addr: 0x24b240, size: 0x25c
    // 0x24b240: EnterFrame
    //     0x24b240: stp             fp, lr, [SP, #-0x10]!
    //     0x24b244: mov             fp, SP
    // 0x24b248: AllocStack(0x30)
    //     0x24b248: sub             SP, SP, #0x30
    // 0x24b24c: SetupParameters([dynamic _ /* r0 */])
    //     0x24b24c: ldr             x0, [fp, #0x18]
    //     0x24b250: ldur            w1, [x0, #0x17]
    //     0x24b254: add             x1, x1, HEAP, lsl #32
    // 0x24b258: CheckStackOverflow
    //     0x24b258: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x24b25c: cmp             SP, x16
    //     0x24b260: b.ls            #0x24b428
    // 0x24b264: LoadField: r0 = r1->field_f
    //     0x24b264: ldur            w0, [x1, #0xf]
    // 0x24b268: DecompressPointer r0
    //     0x24b268: add             x0, x0, HEAP, lsl #32
    // 0x24b26c: LoadField: r3 = r0->field_1b
    //     0x24b26c: ldur            w3, [x0, #0x1b]
    // 0x24b270: DecompressPointer r3
    //     0x24b270: add             x3, x3, HEAP, lsl #32
    // 0x24b274: mov             x1, x3
    // 0x24b278: ldr             x2, [fp, #0x10]
    // 0x24b27c: stur            x3, [fp, #-8]
    // 0x24b280: r0 = _getValueOrData()
    //     0x24b280: bl              #0x1b98c8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x24b284: mov             x1, x0
    // 0x24b288: ldur            x0, [fp, #-8]
    // 0x24b28c: LoadField: r2 = r0->field_f
    //     0x24b28c: ldur            w2, [x0, #0xf]
    // 0x24b290: DecompressPointer r2
    //     0x24b290: add             x2, x2, HEAP, lsl #32
    // 0x24b294: cmp             w2, w1
    // 0x24b298: b.ne            #0x24b2a0
    // 0x24b29c: r1 = Null
    //     0x24b29c: mov             x1, NULL
    // 0x24b2a0: ldr             x0, [fp, #0x10]
    // 0x24b2a4: cmp             w1, NULL
    // 0x24b2a8: b.eq            #0x24b430
    // 0x24b2ac: r0 = bounds()
    //     0x24b2ac: bl              #0x24b49c  ; [package:flutter/src/widgets/editable_text.dart] _ScribbleFocusableState::bounds
    // 0x24b2b0: r1 = Null
    //     0x24b2b0: mov             x1, NULL
    // 0x24b2b4: r2 = 2
    //     0x24b2b4: movz            x2, #0x2
    // 0x24b2b8: stur            x0, [fp, #-8]
    // 0x24b2bc: r0 = AllocateArray()
    //     0x24b2bc: bl              #0x43f6a0  ; AllocateArrayStub
    // 0x24b2c0: mov             x2, x0
    // 0x24b2c4: ldr             x0, [fp, #0x10]
    // 0x24b2c8: stur            x2, [fp, #-0x10]
    // 0x24b2cc: StoreField: r2->field_f = r0
    //     0x24b2cc: stur            w0, [x2, #0xf]
    // 0x24b2d0: r1 = Null
    //     0x24b2d0: mov             x1, NULL
    // 0x24b2d4: r0 = AllocateGrowableArray()
    //     0x24b2d4: bl              #0x43e5d4  ; AllocateGrowableArrayStub
    // 0x24b2d8: mov             x3, x0
    // 0x24b2dc: ldur            x0, [fp, #-0x10]
    // 0x24b2e0: stur            x3, [fp, #-0x18]
    // 0x24b2e4: StoreField: r3->field_f = r0
    //     0x24b2e4: stur            w0, [x3, #0xf]
    // 0x24b2e8: r0 = 2
    //     0x24b2e8: movz            x0, #0x2
    // 0x24b2ec: StoreField: r3->field_b = r0
    //     0x24b2ec: stur            w0, [x3, #0xb]
    // 0x24b2f0: ldur            x0, [fp, #-8]
    // 0x24b2f4: LoadField: d0 = r0->field_7
    //     0x24b2f4: ldur            d0, [x0, #7]
    // 0x24b2f8: LoadField: d1 = r0->field_f
    //     0x24b2f8: ldur            d1, [x0, #0xf]
    // 0x24b2fc: stur            d1, [fp, #-0x30]
    // 0x24b300: ArrayLoad: d2 = r0[0]  ; List_8
    //     0x24b300: ldur            d2, [x0, #0x17]
    // 0x24b304: fsub            d3, d2, d0
    // 0x24b308: stur            d3, [fp, #-0x28]
    // 0x24b30c: LoadField: d2 = r0->field_1f
    //     0x24b30c: ldur            d2, [x0, #0x1f]
    // 0x24b310: fsub            d4, d2, d1
    // 0x24b314: stur            d4, [fp, #-0x20]
    // 0x24b318: r0 = inline_Allocate_Double()
    //     0x24b318: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x24b31c: add             x0, x0, #0x10
    //     0x24b320: cmp             x1, x0
    //     0x24b324: b.ls            #0x24b434
    //     0x24b328: str             x0, [THR, #0x60]  ; THR::top
    //     0x24b32c: sub             x0, x0, #0xf
    //     0x24b330: movz            x1, #0xe15c
    //     0x24b334: movk            x1, #0x3, lsl #16
    //     0x24b338: stur            x1, [x0, #-1]
    // 0x24b33c: StoreField: r0->field_7 = d0
    //     0x24b33c: stur            d0, [x0, #7]
    // 0x24b340: stur            x0, [fp, #-8]
    // 0x24b344: r1 = Null
    //     0x24b344: mov             x1, NULL
    // 0x24b348: r2 = 8
    //     0x24b348: movz            x2, #0x8
    // 0x24b34c: r0 = AllocateArray()
    //     0x24b34c: bl              #0x43f6a0  ; AllocateArrayStub
    // 0x24b350: mov             x2, x0
    // 0x24b354: ldur            x0, [fp, #-8]
    // 0x24b358: stur            x2, [fp, #-0x10]
    // 0x24b35c: StoreField: r2->field_f = r0
    //     0x24b35c: stur            w0, [x2, #0xf]
    // 0x24b360: ldur            d0, [fp, #-0x30]
    // 0x24b364: r0 = inline_Allocate_Double()
    //     0x24b364: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x24b368: add             x0, x0, #0x10
    //     0x24b36c: cmp             x1, x0
    //     0x24b370: b.ls            #0x24b454
    //     0x24b374: str             x0, [THR, #0x60]  ; THR::top
    //     0x24b378: sub             x0, x0, #0xf
    //     0x24b37c: movz            x1, #0xe15c
    //     0x24b380: movk            x1, #0x3, lsl #16
    //     0x24b384: stur            x1, [x0, #-1]
    // 0x24b388: StoreField: r0->field_7 = d0
    //     0x24b388: stur            d0, [x0, #7]
    // 0x24b38c: StoreField: r2->field_13 = r0
    //     0x24b38c: stur            w0, [x2, #0x13]
    // 0x24b390: ldur            d0, [fp, #-0x28]
    // 0x24b394: r0 = inline_Allocate_Double()
    //     0x24b394: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x24b398: add             x0, x0, #0x10
    //     0x24b39c: cmp             x1, x0
    //     0x24b3a0: b.ls            #0x24b46c
    //     0x24b3a4: str             x0, [THR, #0x60]  ; THR::top
    //     0x24b3a8: sub             x0, x0, #0xf
    //     0x24b3ac: movz            x1, #0xe15c
    //     0x24b3b0: movk            x1, #0x3, lsl #16
    //     0x24b3b4: stur            x1, [x0, #-1]
    // 0x24b3b8: StoreField: r0->field_7 = d0
    //     0x24b3b8: stur            d0, [x0, #7]
    // 0x24b3bc: ArrayStore: r2[0] = r0  ; List_4
    //     0x24b3bc: stur            w0, [x2, #0x17]
    // 0x24b3c0: ldur            d0, [fp, #-0x20]
    // 0x24b3c4: r0 = inline_Allocate_Double()
    //     0x24b3c4: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x24b3c8: add             x0, x0, #0x10
    //     0x24b3cc: cmp             x1, x0
    //     0x24b3d0: b.ls            #0x24b484
    //     0x24b3d4: str             x0, [THR, #0x60]  ; THR::top
    //     0x24b3d8: sub             x0, x0, #0xf
    //     0x24b3dc: movz            x1, #0xe15c
    //     0x24b3e0: movk            x1, #0x3, lsl #16
    //     0x24b3e4: stur            x1, [x0, #-1]
    // 0x24b3e8: StoreField: r0->field_7 = d0
    //     0x24b3e8: stur            d0, [x0, #7]
    // 0x24b3ec: StoreField: r2->field_1b = r0
    //     0x24b3ec: stur            w0, [x2, #0x1b]
    // 0x24b3f0: r1 = Null
    //     0x24b3f0: mov             x1, NULL
    // 0x24b3f4: r0 = AllocateGrowableArray()
    //     0x24b3f4: bl              #0x43e5d4  ; AllocateGrowableArrayStub
    // 0x24b3f8: mov             x1, x0
    // 0x24b3fc: ldur            x0, [fp, #-0x10]
    // 0x24b400: StoreField: r1->field_f = r0
    //     0x24b400: stur            w0, [x1, #0xf]
    // 0x24b404: r0 = 8
    //     0x24b404: movz            x0, #0x8
    // 0x24b408: StoreField: r1->field_b = r0
    //     0x24b408: stur            w0, [x1, #0xb]
    // 0x24b40c: mov             x2, x1
    // 0x24b410: ldur            x1, [fp, #-0x18]
    // 0x24b414: r0 = addAll()
    //     0x24b414: bl              #0x1b781c  ; [dart:core] _GrowableList::addAll
    // 0x24b418: ldur            x0, [fp, #-0x18]
    // 0x24b41c: LeaveFrame
    //     0x24b41c: mov             SP, fp
    //     0x24b420: ldp             fp, lr, [SP], #0x10
    // 0x24b424: ret
    //     0x24b424: ret             
    // 0x24b428: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x24b428: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x24b42c: b               #0x24b264
    // 0x24b430: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x24b430: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x24b434: stp             q3, q4, [SP, #-0x20]!
    // 0x24b438: stp             q0, q1, [SP, #-0x20]!
    // 0x24b43c: SaveReg r3
    //     0x24b43c: str             x3, [SP, #-8]!
    // 0x24b440: r0 = AllocateDouble()
    //     0x24b440: bl              #0x43f5f8  ; AllocateDoubleStub
    // 0x24b444: RestoreReg r3
    //     0x24b444: ldr             x3, [SP], #8
    // 0x24b448: ldp             q0, q1, [SP], #0x20
    // 0x24b44c: ldp             q3, q4, [SP], #0x20
    // 0x24b450: b               #0x24b33c
    // 0x24b454: SaveReg d0
    //     0x24b454: str             q0, [SP, #-0x10]!
    // 0x24b458: SaveReg r2
    //     0x24b458: str             x2, [SP, #-8]!
    // 0x24b45c: r0 = AllocateDouble()
    //     0x24b45c: bl              #0x43f5f8  ; AllocateDoubleStub
    // 0x24b460: RestoreReg r2
    //     0x24b460: ldr             x2, [SP], #8
    // 0x24b464: RestoreReg d0
    //     0x24b464: ldr             q0, [SP], #0x10
    // 0x24b468: b               #0x24b388
    // 0x24b46c: SaveReg d0
    //     0x24b46c: str             q0, [SP, #-0x10]!
    // 0x24b470: SaveReg r2
    //     0x24b470: str             x2, [SP, #-8]!
    // 0x24b474: r0 = AllocateDouble()
    //     0x24b474: bl              #0x43f5f8  ; AllocateDoubleStub
    // 0x24b478: RestoreReg r2
    //     0x24b478: ldr             x2, [SP], #8
    // 0x24b47c: RestoreReg d0
    //     0x24b47c: ldr             q0, [SP], #0x10
    // 0x24b480: b               #0x24b3b8
    // 0x24b484: SaveReg d0
    //     0x24b484: str             q0, [SP, #-0x10]!
    // 0x24b488: SaveReg r2
    //     0x24b488: str             x2, [SP, #-8]!
    // 0x24b48c: r0 = AllocateDouble()
    //     0x24b48c: bl              #0x43f5f8  ; AllocateDoubleStub
    // 0x24b490: RestoreReg r2
    //     0x24b490: ldr             x2, [SP], #8
    // 0x24b494: RestoreReg d0
    //     0x24b494: ldr             q0, [SP], #0x10
    // 0x24b498: b               #0x24b3e8
  }
  [closure] bool <anonymous closure>(dynamic, String) {
    // ** addr: 0x24b5c4, size: 0x2cc
    // 0x24b5c4: EnterFrame
    //     0x24b5c4: stp             fp, lr, [SP, #-0x10]!
    //     0x24b5c8: mov             fp, SP
    // 0x24b5cc: AllocStack(0x48)
    //     0x24b5cc: sub             SP, SP, #0x48
    // 0x24b5d0: SetupParameters([dynamic _ /* r0 */])
    //     0x24b5d0: ldr             x0, [fp, #0x18]
    //     0x24b5d4: ldur            w2, [x0, #0x17]
    //     0x24b5d8: add             x2, x2, HEAP, lsl #32
    //     0x24b5dc: stur            x2, [fp, #-8]
    // 0x24b5e0: CheckStackOverflow
    //     0x24b5e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x24b5e4: cmp             SP, x16
    //     0x24b5e8: b.ls            #0x24b878
    // 0x24b5ec: LoadField: r3 = r2->field_13
    //     0x24b5ec: ldur            w3, [x2, #0x13]
    // 0x24b5f0: DecompressPointer r3
    //     0x24b5f0: add             x3, x3, HEAP, lsl #32
    // 0x24b5f4: LoadField: r0 = r3->field_b
    //     0x24b5f4: ldur            w0, [x3, #0xb]
    // 0x24b5f8: r4 = LoadInt32Instr(r0)
    //     0x24b5f8: sbfx            x4, x0, #1, #0x1f
    // 0x24b5fc: mov             x0, x4
    // 0x24b600: r1 = 0
    //     0x24b600: movz            x1, #0
    // 0x24b604: cmp             x1, x0
    // 0x24b608: b.hs            #0x24b880
    // 0x24b60c: LoadField: r5 = r3->field_f
    //     0x24b60c: ldur            w5, [x3, #0xf]
    // 0x24b610: DecompressPointer r5
    //     0x24b610: add             x5, x5, HEAP, lsl #32
    // 0x24b614: LoadField: r3 = r5->field_f
    //     0x24b614: ldur            w3, [x5, #0xf]
    // 0x24b618: DecompressPointer r3
    //     0x24b618: add             x3, x3, HEAP, lsl #32
    // 0x24b61c: mov             x0, x4
    // 0x24b620: r1 = 1
    //     0x24b620: movz            x1, #0x1
    // 0x24b624: cmp             x1, x0
    // 0x24b628: b.hs            #0x24b884
    // 0x24b62c: LoadField: r6 = r5->field_13
    //     0x24b62c: ldur            w6, [x5, #0x13]
    // 0x24b630: DecompressPointer r6
    //     0x24b630: add             x6, x6, HEAP, lsl #32
    // 0x24b634: mov             x0, x4
    // 0x24b638: r1 = 2
    //     0x24b638: movz            x1, #0x2
    // 0x24b63c: cmp             x1, x0
    // 0x24b640: b.hs            #0x24b888
    // 0x24b644: ArrayLoad: r7 = r5[0]  ; List_4
    //     0x24b644: ldur            w7, [x5, #0x17]
    // 0x24b648: DecompressPointer r7
    //     0x24b648: add             x7, x7, HEAP, lsl #32
    // 0x24b64c: mov             x0, x4
    // 0x24b650: r1 = 3
    //     0x24b650: movz            x1, #0x3
    // 0x24b654: cmp             x1, x0
    // 0x24b658: b.hs            #0x24b88c
    // 0x24b65c: LoadField: r0 = r5->field_1b
    //     0x24b65c: ldur            w0, [x5, #0x1b]
    // 0x24b660: DecompressPointer r0
    //     0x24b660: add             x0, x0, HEAP, lsl #32
    // 0x24b664: LoadField: d0 = r3->field_7
    //     0x24b664: ldur            d0, [x3, #7]
    // 0x24b668: stur            d0, [fp, #-0x38]
    // 0x24b66c: LoadField: d1 = r7->field_7
    //     0x24b66c: ldur            d1, [x7, #7]
    // 0x24b670: fadd            d2, d0, d1
    // 0x24b674: stur            d2, [fp, #-0x30]
    // 0x24b678: LoadField: d1 = r6->field_7
    //     0x24b678: ldur            d1, [x6, #7]
    // 0x24b67c: stur            d1, [fp, #-0x28]
    // 0x24b680: LoadField: d3 = r0->field_7
    //     0x24b680: ldur            d3, [x0, #7]
    // 0x24b684: fadd            d4, d1, d3
    // 0x24b688: stur            d4, [fp, #-0x20]
    // 0x24b68c: r0 = Rect()
    //     0x24b68c: bl              #0x1e1e24  ; AllocateRectStub -> Rect (size=0x28)
    // 0x24b690: ldur            d0, [fp, #-0x38]
    // 0x24b694: stur            x0, [fp, #-0x18]
    // 0x24b698: StoreField: r0->field_7 = d0
    //     0x24b698: stur            d0, [x0, #7]
    // 0x24b69c: ldur            d0, [fp, #-0x28]
    // 0x24b6a0: StoreField: r0->field_f = d0
    //     0x24b6a0: stur            d0, [x0, #0xf]
    // 0x24b6a4: ldur            d0, [fp, #-0x30]
    // 0x24b6a8: ArrayStore: r0[0] = d0  ; List_8
    //     0x24b6a8: stur            d0, [x0, #0x17]
    // 0x24b6ac: ldur            d0, [fp, #-0x20]
    // 0x24b6b0: StoreField: r0->field_1f = d0
    //     0x24b6b0: stur            d0, [x0, #0x1f]
    // 0x24b6b4: ldur            x3, [fp, #-8]
    // 0x24b6b8: LoadField: r1 = r3->field_f
    //     0x24b6b8: ldur            w1, [x3, #0xf]
    // 0x24b6bc: DecompressPointer r1
    //     0x24b6bc: add             x1, x1, HEAP, lsl #32
    // 0x24b6c0: LoadField: r4 = r1->field_1b
    //     0x24b6c0: ldur            w4, [x1, #0x1b]
    // 0x24b6c4: DecompressPointer r4
    //     0x24b6c4: add             x4, x4, HEAP, lsl #32
    // 0x24b6c8: mov             x1, x4
    // 0x24b6cc: ldr             x2, [fp, #0x10]
    // 0x24b6d0: stur            x4, [fp, #-0x10]
    // 0x24b6d4: r0 = _getValueOrData()
    //     0x24b6d4: bl              #0x1b98c8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x24b6d8: mov             x1, x0
    // 0x24b6dc: ldur            x0, [fp, #-0x10]
    // 0x24b6e0: LoadField: r2 = r0->field_f
    //     0x24b6e0: ldur            w2, [x0, #0xf]
    // 0x24b6e4: DecompressPointer r2
    //     0x24b6e4: add             x2, x2, HEAP, lsl #32
    // 0x24b6e8: cmp             w2, w1
    // 0x24b6ec: b.ne            #0x24b6f4
    // 0x24b6f0: r1 = Null
    //     0x24b6f0: mov             x1, NULL
    // 0x24b6f4: cmp             w1, NULL
    // 0x24b6f8: b.ne            #0x24b704
    // 0x24b6fc: r0 = Null
    //     0x24b6fc: mov             x0, NULL
    // 0x24b700: b               #0x24b70c
    // 0x24b704: ldur            x2, [fp, #-0x18]
    // 0x24b708: r0 = isInScribbleRect()
    //     0x24b708: bl              #0x24b890  ; [package:flutter/src/widgets/editable_text.dart] _ScribbleFocusableState::isInScribbleRect
    // 0x24b70c: cmp             w0, NULL
    // 0x24b710: b.eq            #0x24b718
    // 0x24b714: tbz             w0, #4, #0x24b728
    // 0x24b718: r0 = false
    //     0x24b718: add             x0, NULL, #0x30  ; false
    // 0x24b71c: LeaveFrame
    //     0x24b71c: mov             SP, fp
    //     0x24b720: ldp             fp, lr, [SP], #0x10
    // 0x24b724: ret
    //     0x24b724: ret             
    // 0x24b728: ldur            x0, [fp, #-8]
    // 0x24b72c: LoadField: r1 = r0->field_f
    //     0x24b72c: ldur            w1, [x0, #0xf]
    // 0x24b730: DecompressPointer r1
    //     0x24b730: add             x1, x1, HEAP, lsl #32
    // 0x24b734: LoadField: r0 = r1->field_1b
    //     0x24b734: ldur            w0, [x1, #0x1b]
    // 0x24b738: DecompressPointer r0
    //     0x24b738: add             x0, x0, HEAP, lsl #32
    // 0x24b73c: mov             x1, x0
    // 0x24b740: ldr             x2, [fp, #0x10]
    // 0x24b744: stur            x0, [fp, #-8]
    // 0x24b748: r0 = _getValueOrData()
    //     0x24b748: bl              #0x1b98c8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x24b74c: mov             x1, x0
    // 0x24b750: ldur            x0, [fp, #-8]
    // 0x24b754: LoadField: r2 = r0->field_f
    //     0x24b754: ldur            w2, [x0, #0xf]
    // 0x24b758: DecompressPointer r2
    //     0x24b758: add             x2, x2, HEAP, lsl #32
    // 0x24b75c: cmp             w2, w1
    // 0x24b760: b.ne            #0x24b768
    // 0x24b764: r1 = Null
    //     0x24b764: mov             x1, NULL
    // 0x24b768: cmp             w1, NULL
    // 0x24b76c: b.ne            #0x24b778
    // 0x24b770: r0 = Null
    //     0x24b770: mov             x0, NULL
    // 0x24b774: b               #0x24b77c
    // 0x24b778: r0 = bounds()
    //     0x24b778: bl              #0x24b49c  ; [package:flutter/src/widgets/editable_text.dart] _ScribbleFocusableState::bounds
    // 0x24b77c: cmp             w0, NULL
    // 0x24b780: b.ne            #0x24b788
    // 0x24b784: r0 = Instance_Rect
    //     0x24b784: ldr             x0, [PP, #0x3840]  ; [pp+0x3840] Obj!Rect@4d1db1
    // 0x24b788: stur            x0, [fp, #-8]
    // 0x24b78c: r16 = Instance_Rect
    //     0x24b78c: ldr             x16, [PP, #0x3840]  ; [pp+0x3840] Obj!Rect@4d1db1
    // 0x24b790: cmp             w0, w16
    // 0x24b794: b.eq            #0x24b82c
    // 0x24b798: r16 = Rect
    //     0x24b798: ldr             x16, [PP, #0x3820]  ; [pp+0x3820] Type: Rect
    // 0x24b79c: r30 = Rect
    //     0x24b79c: ldr             lr, [PP, #0x3820]  ; [pp+0x3820] Type: Rect
    // 0x24b7a0: stp             lr, x16, [SP]
    // 0x24b7a4: r0 = ==()
    //     0x24b7a4: bl              #0x3e2d48  ; [dart:core] _Type::==
    // 0x24b7a8: tbz             w0, #4, #0x24b7b4
    // 0x24b7ac: ldur            x1, [fp, #-8]
    // 0x24b7b0: b               #0x24b7fc
    // 0x24b7b4: ldur            x1, [fp, #-8]
    // 0x24b7b8: r2 = Instance_Rect
    //     0x24b7b8: ldr             x2, [PP, #0x3840]  ; [pp+0x3840] Obj!Rect@4d1db1
    // 0x24b7bc: LoadField: d0 = r2->field_7
    //     0x24b7bc: ldur            d0, [x2, #7]
    // 0x24b7c0: LoadField: d1 = r1->field_7
    //     0x24b7c0: ldur            d1, [x1, #7]
    // 0x24b7c4: fcmp            d0, d1
    // 0x24b7c8: b.ne            #0x24b7fc
    // 0x24b7cc: LoadField: d0 = r2->field_f
    //     0x24b7cc: ldur            d0, [x2, #0xf]
    // 0x24b7d0: LoadField: d1 = r1->field_f
    //     0x24b7d0: ldur            d1, [x1, #0xf]
    // 0x24b7d4: fcmp            d0, d1
    // 0x24b7d8: b.ne            #0x24b7fc
    // 0x24b7dc: ArrayLoad: d0 = r2[0]  ; List_8
    //     0x24b7dc: ldur            d0, [x2, #0x17]
    // 0x24b7e0: ArrayLoad: d1 = r1[0]  ; List_8
    //     0x24b7e0: ldur            d1, [x1, #0x17]
    // 0x24b7e4: fcmp            d0, d1
    // 0x24b7e8: b.ne            #0x24b7fc
    // 0x24b7ec: LoadField: d0 = r2->field_1f
    //     0x24b7ec: ldur            d0, [x2, #0x1f]
    // 0x24b7f0: LoadField: d1 = r1->field_1f
    //     0x24b7f0: ldur            d1, [x1, #0x1f]
    // 0x24b7f4: fcmp            d0, d1
    // 0x24b7f8: b.eq            #0x24b82c
    // 0x24b7fc: LoadField: d0 = r1->field_7
    //     0x24b7fc: ldur            d0, [x1, #7]
    // 0x24b800: fcmp            d0, d0
    // 0x24b804: b.vs            #0x24b82c
    // 0x24b808: LoadField: d1 = r1->field_f
    //     0x24b808: ldur            d1, [x1, #0xf]
    // 0x24b80c: fcmp            d1, d1
    // 0x24b810: b.vs            #0x24b82c
    // 0x24b814: ArrayLoad: d2 = r1[0]  ; List_8
    //     0x24b814: ldur            d2, [x1, #0x17]
    // 0x24b818: fcmp            d2, d2
    // 0x24b81c: b.vs            #0x24b82c
    // 0x24b820: LoadField: d3 = r1->field_1f
    //     0x24b820: ldur            d3, [x1, #0x1f]
    // 0x24b824: fcmp            d3, d3
    // 0x24b828: b.vc            #0x24b834
    // 0x24b82c: r1 = true
    //     0x24b82c: add             x1, NULL, #0x20  ; true
    // 0x24b830: b               #0x24b868
    // 0x24b834: d4 = inf
    //     0x24b834: ldr             d4, [PP, #0xaa8]  ; [pp+0xaa8] IMM: double(inf) from 0x7ff0000000000000
    // 0x24b838: fcmp            d0, d4
    // 0x24b83c: b.ge            #0x24b850
    // 0x24b840: fcmp            d1, d4
    // 0x24b844: b.ge            #0x24b850
    // 0x24b848: fcmp            d2, d4
    // 0x24b84c: b.lt            #0x24b858
    // 0x24b850: r1 = true
    //     0x24b850: add             x1, NULL, #0x20  ; true
    // 0x24b854: b               #0x24b868
    // 0x24b858: fcmp            d3, d4
    // 0x24b85c: r16 = true
    //     0x24b85c: add             x16, NULL, #0x20  ; true
    // 0x24b860: r17 = false
    //     0x24b860: add             x17, NULL, #0x30  ; false
    // 0x24b864: csel            x1, x16, x17, ge
    // 0x24b868: eor             x0, x1, #0x10
    // 0x24b86c: LeaveFrame
    //     0x24b86c: mov             SP, fp
    //     0x24b870: ldp             fp, lr, [SP], #0x10
    // 0x24b874: ret
    //     0x24b874: ret             
    // 0x24b878: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x24b878: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x24b87c: b               #0x24b5ec
    // 0x24b880: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x24b880: bl              #0x43fcd0  ; RangeErrorSharedWithoutFPURegsStub
    // 0x24b884: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x24b884: bl              #0x43fcd0  ; RangeErrorSharedWithoutFPURegsStub
    // 0x24b888: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x24b888: bl              #0x43fcd0  ; RangeErrorSharedWithoutFPURegsStub
    // 0x24b88c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x24b88c: bl              #0x43fcd0  ; RangeErrorSharedWithoutFPURegsStub
  }
  [closure] double <anonymous closure>(dynamic, num) {
    // ** addr: 0x24be38, size: 0x54
    // 0x24be38: EnterFrame
    //     0x24be38: stp             fp, lr, [SP, #-0x10]!
    //     0x24be3c: mov             fp, SP
    // 0x24be40: AllocStack(0x8)
    //     0x24be40: sub             SP, SP, #8
    // 0x24be44: CheckStackOverflow
    //     0x24be44: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x24be48: cmp             SP, x16
    //     0x24be4c: b.ls            #0x24be84
    // 0x24be50: ldr             x0, [fp, #0x10]
    // 0x24be54: r1 = 60
    //     0x24be54: movz            x1, #0x3c
    // 0x24be58: branchIfSmi(r0, 0x24be64)
    //     0x24be58: tbz             w0, #0, #0x24be64
    // 0x24be5c: r1 = LoadClassIdInstr(r0)
    //     0x24be5c: ldur            x1, [x0, #-1]
    //     0x24be60: ubfx            x1, x1, #0xc, #0x14
    // 0x24be64: str             x0, [SP]
    // 0x24be68: mov             x0, x1
    // 0x24be6c: r0 = GDT[cid_x0 + -0x1000]()
    //     0x24be6c: sub             lr, x0, #1, lsl #12
    //     0x24be70: ldr             lr, [x21, lr, lsl #3]
    //     0x24be74: blr             lr
    // 0x24be78: LeaveFrame
    //     0x24be78: mov             SP, fp
    //     0x24be7c: ldp             fp, lr, [SP], #0x10
    // 0x24be80: ret
    //     0x24be80: ret             
    // 0x24be84: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x24be84: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x24be88: b               #0x24be50
  }
  _ _requestAutofill(/* No info */) {
    // ** addr: 0x264578, size: 0xe4
    // 0x264578: EnterFrame
    //     0x264578: stp             fp, lr, [SP, #-0x10]!
    //     0x26457c: mov             fp, SP
    // 0x264580: AllocStack(0x30)
    //     0x264580: sub             SP, SP, #0x30
    // 0x264584: CheckStackOverflow
    //     0x264584: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x264588: cmp             SP, x16
    //     0x26458c: b.ls            #0x26464c
    // 0x264590: LoadField: r0 = r1->field_b
    //     0x264590: ldur            w0, [x1, #0xb]
    // 0x264594: DecompressPointer r0
    //     0x264594: add             x0, x0, HEAP, lsl #32
    // 0x264598: mov             x1, x0
    // 0x26459c: r0 = iterator()
    //     0x26459c: bl              #0x3b9628  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::iterator
    // 0x2645a0: stur            x0, [fp, #-0x10]
    // 0x2645a4: LoadField: r2 = r0->field_7
    //     0x2645a4: ldur            w2, [x0, #7]
    // 0x2645a8: DecompressPointer r2
    //     0x2645a8: add             x2, x2, HEAP, lsl #32
    // 0x2645ac: stur            x2, [fp, #-8]
    // 0x2645b0: CheckStackOverflow
    //     0x2645b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2645b4: cmp             SP, x16
    //     0x2645b8: b.ls            #0x264654
    // 0x2645bc: mov             x1, x0
    // 0x2645c0: r0 = moveNext()
    //     0x2645c0: bl              #0x4042dc  ; [dart:_compact_hash] _CompactIterator::moveNext
    // 0x2645c4: tbnz            w0, #4, #0x26463c
    // 0x2645c8: ldur            x3, [fp, #-0x10]
    // 0x2645cc: LoadField: r4 = r3->field_33
    //     0x2645cc: ldur            w4, [x3, #0x33]
    // 0x2645d0: DecompressPointer r4
    //     0x2645d0: add             x4, x4, HEAP, lsl #32
    // 0x2645d4: stur            x4, [fp, #-0x18]
    // 0x2645d8: cmp             w4, NULL
    // 0x2645dc: b.ne            #0x26460c
    // 0x2645e0: mov             x0, x4
    // 0x2645e4: ldur            x2, [fp, #-8]
    // 0x2645e8: r1 = Null
    //     0x2645e8: mov             x1, NULL
    // 0x2645ec: cmp             w2, NULL
    // 0x2645f0: b.eq            #0x26460c
    // 0x2645f4: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x2645f4: ldur            w4, [x2, #0x17]
    // 0x2645f8: DecompressPointer r4
    //     0x2645f8: add             x4, x4, HEAP, lsl #32
    // 0x2645fc: r8 = X0
    //     0x2645fc: ldr             x8, [PP, #0x70]  ; [pp+0x70] TypeParameter: X0
    // 0x264600: LoadField: r9 = r4->field_7
    //     0x264600: ldur            x9, [x4, #7]
    // 0x264604: r3 = Null
    //     0x264604: ldr             x3, [PP, #0x7e70]  ; [pp+0x7e70] Null
    // 0x264608: blr             x9
    // 0x26460c: ldur            x1, [fp, #-0x18]
    // 0x264610: r0 = _channel()
    //     0x264610: bl              #0x26465c  ; [package:flutter/src/services/text_input.dart] _PlatformTextInputControl::_channel
    // 0x264614: r16 = <void?>
    //     0x264614: ldr             x16, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    // 0x264618: r30 = Instance_OptionalMethodChannel
    //     0x264618: ldr             lr, [PP, #0x4d98]  ; [pp+0x4d98] Obj!OptionalMethodChannel@4c31f1
    // 0x26461c: stp             lr, x16, [SP, #8]
    // 0x264620: r16 = "TextInput.requestAutofill"
    //     0x264620: ldr             x16, [PP, #0x7e80]  ; [pp+0x7e80] "TextInput.requestAutofill"
    // 0x264624: str             x16, [SP]
    // 0x264628: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x264628: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x26462c: r0 = invokeMethod()
    //     0x26462c: bl              #0x1f296c  ; [package:flutter/src/services/platform_channel.dart] OptionalMethodChannel::invokeMethod
    // 0x264630: ldur            x0, [fp, #-0x10]
    // 0x264634: ldur            x2, [fp, #-8]
    // 0x264638: b               #0x2645b0
    // 0x26463c: r0 = Null
    //     0x26463c: mov             x0, NULL
    // 0x264640: LeaveFrame
    //     0x264640: mov             SP, fp
    //     0x264644: ldp             fp, lr, [SP], #0x10
    // 0x264648: ret
    //     0x264648: ret             
    // 0x26464c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x26464c: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x264650: b               #0x264590
    // 0x264654: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x264654: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x264658: b               #0x2645bc
  }
  _ _show(/* No info */) {
    // ** addr: 0x26476c, size: 0x10c
    // 0x26476c: EnterFrame
    //     0x26476c: stp             fp, lr, [SP, #-0x10]!
    //     0x264770: mov             fp, SP
    // 0x264774: AllocStack(0x28)
    //     0x264774: sub             SP, SP, #0x28
    // 0x264778: CheckStackOverflow
    //     0x264778: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x26477c: cmp             SP, x16
    //     0x264780: b.ls            #0x264860
    // 0x264784: LoadField: r0 = r1->field_b
    //     0x264784: ldur            w0, [x1, #0xb]
    // 0x264788: DecompressPointer r0
    //     0x264788: add             x0, x0, HEAP, lsl #32
    // 0x26478c: mov             x1, x0
    // 0x264790: r0 = iterator()
    //     0x264790: bl              #0x3b9628  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::iterator
    // 0x264794: stur            x0, [fp, #-0x10]
    // 0x264798: LoadField: r2 = r0->field_7
    //     0x264798: ldur            w2, [x0, #7]
    // 0x26479c: DecompressPointer r2
    //     0x26479c: add             x2, x2, HEAP, lsl #32
    // 0x2647a0: stur            x2, [fp, #-8]
    // 0x2647a4: CheckStackOverflow
    //     0x2647a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2647a8: cmp             SP, x16
    //     0x2647ac: b.ls            #0x264868
    // 0x2647b0: mov             x1, x0
    // 0x2647b4: r0 = moveNext()
    //     0x2647b4: bl              #0x4042dc  ; [dart:_compact_hash] _CompactIterator::moveNext
    // 0x2647b8: tbnz            w0, #4, #0x264850
    // 0x2647bc: ldur            x3, [fp, #-0x10]
    // 0x2647c0: LoadField: r0 = r3->field_33
    //     0x2647c0: ldur            w0, [x3, #0x33]
    // 0x2647c4: DecompressPointer r0
    //     0x2647c4: add             x0, x0, HEAP, lsl #32
    // 0x2647c8: cmp             w0, NULL
    // 0x2647cc: b.ne            #0x2647f8
    // 0x2647d0: ldur            x2, [fp, #-8]
    // 0x2647d4: r1 = Null
    //     0x2647d4: mov             x1, NULL
    // 0x2647d8: cmp             w2, NULL
    // 0x2647dc: b.eq            #0x2647f8
    // 0x2647e0: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x2647e0: ldur            w4, [x2, #0x17]
    // 0x2647e4: DecompressPointer r4
    //     0x2647e4: add             x4, x4, HEAP, lsl #32
    // 0x2647e8: r8 = X0
    //     0x2647e8: ldr             x8, [PP, #0x70]  ; [pp+0x70] TypeParameter: X0
    // 0x2647ec: LoadField: r9 = r4->field_7
    //     0x2647ec: ldur            x9, [x4, #7]
    // 0x2647f0: r3 = Null
    //     0x2647f0: ldr             x3, [PP, #0x7e90]  ; [pp+0x7e90] Null
    // 0x2647f4: blr             x9
    // 0x2647f8: r0 = InitLateStaticField(0x7b8) // [package:flutter/src/services/text_input.dart] TextInput::_instance
    //     0x2647f8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x2647fc: ldr             x0, [x0, #0xf70]
    //     0x264800: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    //     0x264804: cmp             w0, w16
    //     0x264808: b.ne            #0x264814
    //     0x26480c: ldr             x2, [PP, #0x3dc0]  ; [pp+0x3dc0] Field <TextInput._instance@281206165>: static late final (offset: 0x7b8)
    //     0x264810: bl              #0x43d7e8  ; InitLateFinalStaticFieldStub
    // 0x264814: LoadField: r1 = r0->field_f
    //     0x264814: ldur            w1, [x0, #0xf]
    // 0x264818: DecompressPointer r1
    //     0x264818: add             x1, x1, HEAP, lsl #32
    // 0x26481c: r16 = Sentinel
    //     0x26481c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x264820: cmp             w1, w16
    // 0x264824: b.eq            #0x264870
    // 0x264828: r16 = <void?>
    //     0x264828: ldr             x16, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    // 0x26482c: r30 = Instance_OptionalMethodChannel
    //     0x26482c: ldr             lr, [PP, #0x4d98]  ; [pp+0x4d98] Obj!OptionalMethodChannel@4c31f1
    // 0x264830: stp             lr, x16, [SP, #8]
    // 0x264834: r16 = "TextInput.show"
    //     0x264834: ldr             x16, [PP, #0x7ea0]  ; [pp+0x7ea0] "TextInput.show"
    // 0x264838: str             x16, [SP]
    // 0x26483c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x26483c: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x264840: r0 = invokeMethod()
    //     0x264840: bl              #0x1f296c  ; [package:flutter/src/services/platform_channel.dart] OptionalMethodChannel::invokeMethod
    // 0x264844: ldur            x0, [fp, #-0x10]
    // 0x264848: ldur            x2, [fp, #-8]
    // 0x26484c: b               #0x2647a4
    // 0x264850: r0 = Null
    //     0x264850: mov             x0, NULL
    // 0x264854: LeaveFrame
    //     0x264854: mov             SP, fp
    //     0x264858: ldp             fp, lr, [SP], #0x10
    // 0x26485c: ret
    //     0x26485c: ret             
    // 0x264860: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x264860: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x264864: b               #0x264784
    // 0x264868: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x264868: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x26486c: b               #0x2647b0
    // 0x264870: r9 = _channel
    //     0x264870: ldr             x9, [PP, #0x7e88]  ; [pp+0x7e88] Field <TextInput._channel@281206165>: late (offset: 0x10)
    // 0x264874: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x264874: bl              #0x4400b8  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _setStyle(/* No info */) {
    // ** addr: 0x2648e4, size: 0xe8
    // 0x2648e4: EnterFrame
    //     0x2648e4: stp             fp, lr, [SP, #-0x10]!
    //     0x2648e8: mov             fp, SP
    // 0x2648ec: AllocStack(0x30)
    //     0x2648ec: sub             SP, SP, #0x30
    // 0x2648f0: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */, dynamic _ /* r3 => r3, fp-0x10 */, dynamic _ /* r5 => r5, fp-0x18 */)
    //     0x2648f0: stur            x2, [fp, #-8]
    //     0x2648f4: stur            x3, [fp, #-0x10]
    //     0x2648f8: stur            x5, [fp, #-0x18]
    // 0x2648fc: CheckStackOverflow
    //     0x2648fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x264900: cmp             SP, x16
    //     0x264904: b.ls            #0x2649bc
    // 0x264908: LoadField: r0 = r1->field_b
    //     0x264908: ldur            w0, [x1, #0xb]
    // 0x26490c: DecompressPointer r0
    //     0x26490c: add             x0, x0, HEAP, lsl #32
    // 0x264910: mov             x1, x0
    // 0x264914: r0 = iterator()
    //     0x264914: bl              #0x3b9628  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::iterator
    // 0x264918: stur            x0, [fp, #-0x28]
    // 0x26491c: LoadField: r2 = r0->field_7
    //     0x26491c: ldur            w2, [x0, #7]
    // 0x264920: DecompressPointer r2
    //     0x264920: add             x2, x2, HEAP, lsl #32
    // 0x264924: stur            x2, [fp, #-0x20]
    // 0x264928: CheckStackOverflow
    //     0x264928: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x26492c: cmp             SP, x16
    //     0x264930: b.ls            #0x2649c4
    // 0x264934: mov             x1, x0
    // 0x264938: r0 = moveNext()
    //     0x264938: bl              #0x4042dc  ; [dart:_compact_hash] _CompactIterator::moveNext
    // 0x26493c: tbnz            w0, #4, #0x2649ac
    // 0x264940: ldur            x3, [fp, #-0x28]
    // 0x264944: LoadField: r4 = r3->field_33
    //     0x264944: ldur            w4, [x3, #0x33]
    // 0x264948: DecompressPointer r4
    //     0x264948: add             x4, x4, HEAP, lsl #32
    // 0x26494c: stur            x4, [fp, #-0x30]
    // 0x264950: cmp             w4, NULL
    // 0x264954: b.ne            #0x264984
    // 0x264958: mov             x0, x4
    // 0x26495c: ldur            x2, [fp, #-0x20]
    // 0x264960: r1 = Null
    //     0x264960: mov             x1, NULL
    // 0x264964: cmp             w2, NULL
    // 0x264968: b.eq            #0x264984
    // 0x26496c: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x26496c: ldur            w4, [x2, #0x17]
    // 0x264970: DecompressPointer r4
    //     0x264970: add             x4, x4, HEAP, lsl #32
    // 0x264974: r8 = X0
    //     0x264974: ldr             x8, [PP, #0x70]  ; [pp+0x70] TypeParameter: X0
    // 0x264978: LoadField: r9 = r4->field_7
    //     0x264978: ldur            x9, [x4, #7]
    // 0x26497c: r3 = Null
    //     0x26497c: ldr             x3, [PP, #0x7ea8]  ; [pp+0x7ea8] Null
    // 0x264980: blr             x9
    // 0x264984: ldur            x1, [fp, #-0x30]
    // 0x264988: ldur            x2, [fp, #-8]
    // 0x26498c: ldur            x3, [fp, #-0x10]
    // 0x264990: ldur            x5, [fp, #-0x18]
    // 0x264994: r6 = Instance_TextAlign
    //     0x264994: ldr             x6, [PP, #0x5550]  ; [pp+0x5550] Obj!TextAlign@4d58b1
    // 0x264998: r7 = Instance_TextDirection
    //     0x264998: ldr             x7, [PP, #0x3668]  ; [pp+0x3668] Obj!TextDirection@4d5791
    // 0x26499c: r0 = setStyle()
    //     0x26499c: bl              #0x2649cc  ; [package:flutter/src/services/text_input.dart] _PlatformTextInputControl::setStyle
    // 0x2649a0: ldur            x0, [fp, #-0x28]
    // 0x2649a4: ldur            x2, [fp, #-0x20]
    // 0x2649a8: b               #0x264928
    // 0x2649ac: r0 = Null
    //     0x2649ac: mov             x0, NULL
    // 0x2649b0: LeaveFrame
    //     0x2649b0: mov             SP, fp
    //     0x2649b4: ldp             fp, lr, [SP], #0x10
    // 0x2649b8: ret
    //     0x2649b8: ret             
    // 0x2649bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2649bc: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2649c0: b               #0x264908
    // 0x2649c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2649c4: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2649c8: b               #0x264934
  }
  _ _setCaretRect(/* No info */) {
    // ** addr: 0x264f34, size: 0xd0
    // 0x264f34: EnterFrame
    //     0x264f34: stp             fp, lr, [SP, #-0x10]!
    //     0x264f38: mov             fp, SP
    // 0x264f3c: AllocStack(0x20)
    //     0x264f3c: sub             SP, SP, #0x20
    // 0x264f40: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0x264f40: stur            x2, [fp, #-8]
    // 0x264f44: CheckStackOverflow
    //     0x264f44: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x264f48: cmp             SP, x16
    //     0x264f4c: b.ls            #0x264ff4
    // 0x264f50: LoadField: r0 = r1->field_b
    //     0x264f50: ldur            w0, [x1, #0xb]
    // 0x264f54: DecompressPointer r0
    //     0x264f54: add             x0, x0, HEAP, lsl #32
    // 0x264f58: mov             x1, x0
    // 0x264f5c: r0 = iterator()
    //     0x264f5c: bl              #0x3b9628  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::iterator
    // 0x264f60: stur            x0, [fp, #-0x18]
    // 0x264f64: LoadField: r2 = r0->field_7
    //     0x264f64: ldur            w2, [x0, #7]
    // 0x264f68: DecompressPointer r2
    //     0x264f68: add             x2, x2, HEAP, lsl #32
    // 0x264f6c: stur            x2, [fp, #-0x10]
    // 0x264f70: CheckStackOverflow
    //     0x264f70: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x264f74: cmp             SP, x16
    //     0x264f78: b.ls            #0x264ffc
    // 0x264f7c: mov             x1, x0
    // 0x264f80: r0 = moveNext()
    //     0x264f80: bl              #0x4042dc  ; [dart:_compact_hash] _CompactIterator::moveNext
    // 0x264f84: tbnz            w0, #4, #0x264fe4
    // 0x264f88: ldur            x3, [fp, #-0x18]
    // 0x264f8c: LoadField: r4 = r3->field_33
    //     0x264f8c: ldur            w4, [x3, #0x33]
    // 0x264f90: DecompressPointer r4
    //     0x264f90: add             x4, x4, HEAP, lsl #32
    // 0x264f94: stur            x4, [fp, #-0x20]
    // 0x264f98: cmp             w4, NULL
    // 0x264f9c: b.ne            #0x264fcc
    // 0x264fa0: mov             x0, x4
    // 0x264fa4: ldur            x2, [fp, #-0x10]
    // 0x264fa8: r1 = Null
    //     0x264fa8: mov             x1, NULL
    // 0x264fac: cmp             w2, NULL
    // 0x264fb0: b.eq            #0x264fcc
    // 0x264fb4: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x264fb4: ldur            w4, [x2, #0x17]
    // 0x264fb8: DecompressPointer r4
    //     0x264fb8: add             x4, x4, HEAP, lsl #32
    // 0x264fbc: r8 = X0
    //     0x264fbc: ldr             x8, [PP, #0x70]  ; [pp+0x70] TypeParameter: X0
    // 0x264fc0: LoadField: r9 = r4->field_7
    //     0x264fc0: ldur            x9, [x4, #7]
    // 0x264fc4: r3 = Null
    //     0x264fc4: ldr             x3, [PP, #0x7f00]  ; [pp+0x7f00] Null
    // 0x264fc8: blr             x9
    // 0x264fcc: ldur            x1, [fp, #-0x20]
    // 0x264fd0: ldur            x2, [fp, #-8]
    // 0x264fd4: r0 = setCaretRect()
    //     0x264fd4: bl              #0x265004  ; [package:flutter/src/services/text_input.dart] _PlatformTextInputControl::setCaretRect
    // 0x264fd8: ldur            x0, [fp, #-0x18]
    // 0x264fdc: ldur            x2, [fp, #-0x10]
    // 0x264fe0: b               #0x264f70
    // 0x264fe4: r0 = Null
    //     0x264fe4: mov             x0, NULL
    // 0x264fe8: LeaveFrame
    //     0x264fe8: mov             SP, fp
    //     0x264fec: ldp             fp, lr, [SP], #0x10
    // 0x264ff0: ret
    //     0x264ff0: ret             
    // 0x264ff4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x264ff4: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x264ff8: b               #0x264f50
    // 0x264ffc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x264ffc: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x265000: b               #0x264f7c
  }
  _ _setComposingTextRect(/* No info */) {
    // ** addr: 0x265508, size: 0xd0
    // 0x265508: EnterFrame
    //     0x265508: stp             fp, lr, [SP, #-0x10]!
    //     0x26550c: mov             fp, SP
    // 0x265510: AllocStack(0x20)
    //     0x265510: sub             SP, SP, #0x20
    // 0x265514: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0x265514: stur            x2, [fp, #-8]
    // 0x265518: CheckStackOverflow
    //     0x265518: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x26551c: cmp             SP, x16
    //     0x265520: b.ls            #0x2655c8
    // 0x265524: LoadField: r0 = r1->field_b
    //     0x265524: ldur            w0, [x1, #0xb]
    // 0x265528: DecompressPointer r0
    //     0x265528: add             x0, x0, HEAP, lsl #32
    // 0x26552c: mov             x1, x0
    // 0x265530: r0 = iterator()
    //     0x265530: bl              #0x3b9628  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::iterator
    // 0x265534: stur            x0, [fp, #-0x18]
    // 0x265538: LoadField: r2 = r0->field_7
    //     0x265538: ldur            w2, [x0, #7]
    // 0x26553c: DecompressPointer r2
    //     0x26553c: add             x2, x2, HEAP, lsl #32
    // 0x265540: stur            x2, [fp, #-0x10]
    // 0x265544: CheckStackOverflow
    //     0x265544: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x265548: cmp             SP, x16
    //     0x26554c: b.ls            #0x2655d0
    // 0x265550: mov             x1, x0
    // 0x265554: r0 = moveNext()
    //     0x265554: bl              #0x4042dc  ; [dart:_compact_hash] _CompactIterator::moveNext
    // 0x265558: tbnz            w0, #4, #0x2655b8
    // 0x26555c: ldur            x3, [fp, #-0x18]
    // 0x265560: LoadField: r4 = r3->field_33
    //     0x265560: ldur            w4, [x3, #0x33]
    // 0x265564: DecompressPointer r4
    //     0x265564: add             x4, x4, HEAP, lsl #32
    // 0x265568: stur            x4, [fp, #-0x20]
    // 0x26556c: cmp             w4, NULL
    // 0x265570: b.ne            #0x2655a0
    // 0x265574: mov             x0, x4
    // 0x265578: ldur            x2, [fp, #-0x10]
    // 0x26557c: r1 = Null
    //     0x26557c: mov             x1, NULL
    // 0x265580: cmp             w2, NULL
    // 0x265584: b.eq            #0x2655a0
    // 0x265588: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x265588: ldur            w4, [x2, #0x17]
    // 0x26558c: DecompressPointer r4
    //     0x26558c: add             x4, x4, HEAP, lsl #32
    // 0x265590: r8 = X0
    //     0x265590: ldr             x8, [PP, #0x70]  ; [pp+0x70] TypeParameter: X0
    // 0x265594: LoadField: r9 = r4->field_7
    //     0x265594: ldur            x9, [x4, #7]
    // 0x265598: r3 = Null
    //     0x265598: ldr             x3, [PP, #0x7f30]  ; [pp+0x7f30] Null
    // 0x26559c: blr             x9
    // 0x2655a0: ldur            x1, [fp, #-0x20]
    // 0x2655a4: ldur            x2, [fp, #-8]
    // 0x2655a8: r0 = setComposingRect()
    //     0x2655a8: bl              #0x2655d8  ; [package:flutter/src/services/text_input.dart] _PlatformTextInputControl::setComposingRect
    // 0x2655ac: ldur            x0, [fp, #-0x18]
    // 0x2655b0: ldur            x2, [fp, #-0x10]
    // 0x2655b4: b               #0x265544
    // 0x2655b8: r0 = Null
    //     0x2655b8: mov             x0, NULL
    // 0x2655bc: LeaveFrame
    //     0x2655bc: mov             SP, fp
    //     0x2655c0: ldp             fp, lr, [SP], #0x10
    // 0x2655c4: ret
    //     0x2655c4: ret             
    // 0x2655c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2655c8: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2655cc: b               #0x265524
    // 0x2655d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2655d0: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2655d4: b               #0x265550
  }
  _ _setEditableSizeAndTransform(/* No info */) {
    // ** addr: 0x265a20, size: 0x220
    // 0x265a20: EnterFrame
    //     0x265a20: stp             fp, lr, [SP, #-0x10]!
    //     0x265a24: mov             fp, SP
    // 0x265a28: AllocStack(0x50)
    //     0x265a28: sub             SP, SP, #0x50
    // 0x265a2c: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */, dynamic _ /* r3 => r3, fp-0x10 */)
    //     0x265a2c: stur            x2, [fp, #-8]
    //     0x265a30: stur            x3, [fp, #-0x10]
    // 0x265a34: CheckStackOverflow
    //     0x265a34: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x265a38: cmp             SP, x16
    //     0x265a3c: b.ls            #0x265bf4
    // 0x265a40: LoadField: r0 = r1->field_b
    //     0x265a40: ldur            w0, [x1, #0xb]
    // 0x265a44: DecompressPointer r0
    //     0x265a44: add             x0, x0, HEAP, lsl #32
    // 0x265a48: mov             x1, x0
    // 0x265a4c: r0 = iterator()
    //     0x265a4c: bl              #0x3b9628  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::iterator
    // 0x265a50: mov             x2, x0
    // 0x265a54: ldur            x0, [fp, #-8]
    // 0x265a58: stur            x2, [fp, #-0x30]
    // 0x265a5c: LoadField: d0 = r0->field_7
    //     0x265a5c: ldur            d0, [x0, #7]
    // 0x265a60: r3 = inline_Allocate_Double()
    //     0x265a60: ldp             x3, x1, [THR, #0x60]  ; THR::top
    //     0x265a64: add             x3, x3, #0x10
    //     0x265a68: cmp             x1, x3
    //     0x265a6c: b.ls            #0x265bfc
    //     0x265a70: str             x3, [THR, #0x60]  ; THR::top
    //     0x265a74: sub             x3, x3, #0xf
    //     0x265a78: movz            x1, #0xe15c
    //     0x265a7c: movk            x1, #0x3, lsl #16
    //     0x265a80: stur            x1, [x3, #-1]
    // 0x265a84: StoreField: r3->field_7 = d0
    //     0x265a84: stur            d0, [x3, #7]
    // 0x265a88: stur            x3, [fp, #-0x28]
    // 0x265a8c: LoadField: d0 = r0->field_f
    //     0x265a8c: ldur            d0, [x0, #0xf]
    // 0x265a90: r0 = inline_Allocate_Double()
    //     0x265a90: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x265a94: add             x0, x0, #0x10
    //     0x265a98: cmp             x1, x0
    //     0x265a9c: b.ls            #0x265c18
    //     0x265aa0: str             x0, [THR, #0x60]  ; THR::top
    //     0x265aa4: sub             x0, x0, #0xf
    //     0x265aa8: movz            x1, #0xe15c
    //     0x265aac: movk            x1, #0x3, lsl #16
    //     0x265ab0: stur            x1, [x0, #-1]
    // 0x265ab4: StoreField: r0->field_7 = d0
    //     0x265ab4: stur            d0, [x0, #7]
    // 0x265ab8: ldur            x1, [fp, #-0x10]
    // 0x265abc: stur            x0, [fp, #-0x20]
    // 0x265ac0: LoadField: r4 = r1->field_7
    //     0x265ac0: ldur            w4, [x1, #7]
    // 0x265ac4: DecompressPointer r4
    //     0x265ac4: add             x4, x4, HEAP, lsl #32
    // 0x265ac8: stur            x4, [fp, #-0x18]
    // 0x265acc: LoadField: r5 = r2->field_7
    //     0x265acc: ldur            w5, [x2, #7]
    // 0x265ad0: DecompressPointer r5
    //     0x265ad0: add             x5, x5, HEAP, lsl #32
    // 0x265ad4: stur            x5, [fp, #-8]
    // 0x265ad8: CheckStackOverflow
    //     0x265ad8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x265adc: cmp             SP, x16
    //     0x265ae0: b.ls            #0x265c30
    // 0x265ae4: mov             x1, x2
    // 0x265ae8: r0 = moveNext()
    //     0x265ae8: bl              #0x4042dc  ; [dart:_compact_hash] _CompactIterator::moveNext
    // 0x265aec: tbnz            w0, #4, #0x265be4
    // 0x265af0: ldur            x3, [fp, #-0x30]
    // 0x265af4: LoadField: r0 = r3->field_33
    //     0x265af4: ldur            w0, [x3, #0x33]
    // 0x265af8: DecompressPointer r0
    //     0x265af8: add             x0, x0, HEAP, lsl #32
    // 0x265afc: cmp             w0, NULL
    // 0x265b00: b.ne            #0x265b2c
    // 0x265b04: ldur            x2, [fp, #-8]
    // 0x265b08: r1 = Null
    //     0x265b08: mov             x1, NULL
    // 0x265b0c: cmp             w2, NULL
    // 0x265b10: b.eq            #0x265b2c
    // 0x265b14: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x265b14: ldur            w4, [x2, #0x17]
    // 0x265b18: DecompressPointer r4
    //     0x265b18: add             x4, x4, HEAP, lsl #32
    // 0x265b1c: r8 = X0
    //     0x265b1c: ldr             x8, [PP, #0x70]  ; [pp+0x70] TypeParameter: X0
    // 0x265b20: LoadField: r9 = r4->field_7
    //     0x265b20: ldur            x9, [x4, #7]
    // 0x265b24: r3 = Null
    //     0x265b24: ldr             x3, [PP, #0x7f48]  ; [pp+0x7f48] Null
    // 0x265b28: blr             x9
    // 0x265b2c: ldur            x2, [fp, #-0x18]
    // 0x265b30: ldur            x0, [fp, #-0x28]
    // 0x265b34: ldur            x1, [fp, #-0x20]
    // 0x265b38: r0 = InitLateStaticField(0x7b8) // [package:flutter/src/services/text_input.dart] TextInput::_instance
    //     0x265b38: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x265b3c: ldr             x0, [x0, #0xf70]
    //     0x265b40: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    //     0x265b44: cmp             w0, w16
    //     0x265b48: b.ne            #0x265b54
    //     0x265b4c: ldr             x2, [PP, #0x3dc0]  ; [pp+0x3dc0] Field <TextInput._instance@281206165>: static late final (offset: 0x7b8)
    //     0x265b50: bl              #0x43d7e8  ; InitLateFinalStaticFieldStub
    // 0x265b54: LoadField: r1 = r0->field_f
    //     0x265b54: ldur            w1, [x0, #0xf]
    // 0x265b58: DecompressPointer r1
    //     0x265b58: add             x1, x1, HEAP, lsl #32
    // 0x265b5c: r16 = Sentinel
    //     0x265b5c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x265b60: cmp             w1, w16
    // 0x265b64: b.eq            #0x265c38
    // 0x265b68: r1 = Null
    //     0x265b68: mov             x1, NULL
    // 0x265b6c: r2 = 12
    //     0x265b6c: movz            x2, #0xc
    // 0x265b70: r0 = AllocateArray()
    //     0x265b70: bl              #0x43f6a0  ; AllocateArrayStub
    // 0x265b74: r16 = "width"
    //     0x265b74: ldr             x16, [PP, #0x7f10]  ; [pp+0x7f10] "width"
    // 0x265b78: StoreField: r0->field_f = r16
    //     0x265b78: stur            w16, [x0, #0xf]
    // 0x265b7c: ldur            x1, [fp, #-0x28]
    // 0x265b80: StoreField: r0->field_13 = r1
    //     0x265b80: stur            w1, [x0, #0x13]
    // 0x265b84: r16 = "height"
    //     0x265b84: ldr             x16, [PP, #0x53d8]  ; [pp+0x53d8] "height"
    // 0x265b88: ArrayStore: r0[0] = r16  ; List_4
    //     0x265b88: stur            w16, [x0, #0x17]
    // 0x265b8c: ldur            x2, [fp, #-0x20]
    // 0x265b90: StoreField: r0->field_1b = r2
    //     0x265b90: stur            w2, [x0, #0x1b]
    // 0x265b94: r16 = "transform"
    //     0x265b94: ldr             x16, [PP, #0x7f58]  ; [pp+0x7f58] "transform"
    // 0x265b98: StoreField: r0->field_1f = r16
    //     0x265b98: stur            w16, [x0, #0x1f]
    // 0x265b9c: ldur            x3, [fp, #-0x18]
    // 0x265ba0: StoreField: r0->field_23 = r3
    //     0x265ba0: stur            w3, [x0, #0x23]
    // 0x265ba4: r16 = <String, dynamic>
    //     0x265ba4: ldr             x16, [PP, #0xb00]  ; [pp+0xb00] TypeArguments: <String, dynamic>
    // 0x265ba8: stp             x0, x16, [SP]
    // 0x265bac: r0 = Map._fromLiteral()
    //     0x265bac: bl              #0x1bd57c  ; [dart:core] Map::Map._fromLiteral
    // 0x265bb0: r16 = <void?>
    //     0x265bb0: ldr             x16, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    // 0x265bb4: r30 = Instance_OptionalMethodChannel
    //     0x265bb4: ldr             lr, [PP, #0x4d98]  ; [pp+0x4d98] Obj!OptionalMethodChannel@4c31f1
    // 0x265bb8: stp             lr, x16, [SP, #0x10]
    // 0x265bbc: r16 = "TextInput.setEditableSizeAndTransform"
    //     0x265bbc: ldr             x16, [PP, #0x7f60]  ; [pp+0x7f60] "TextInput.setEditableSizeAndTransform"
    // 0x265bc0: stp             x0, x16, [SP]
    // 0x265bc4: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x265bc4: ldr             x4, [PP, #0x338]  ; [pp+0x338] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x265bc8: r0 = invokeMethod()
    //     0x265bc8: bl              #0x1f296c  ; [package:flutter/src/services/platform_channel.dart] OptionalMethodChannel::invokeMethod
    // 0x265bcc: ldur            x2, [fp, #-0x30]
    // 0x265bd0: ldur            x5, [fp, #-8]
    // 0x265bd4: ldur            x4, [fp, #-0x18]
    // 0x265bd8: ldur            x3, [fp, #-0x28]
    // 0x265bdc: ldur            x0, [fp, #-0x20]
    // 0x265be0: b               #0x265ad8
    // 0x265be4: r0 = Null
    //     0x265be4: mov             x0, NULL
    // 0x265be8: LeaveFrame
    //     0x265be8: mov             SP, fp
    //     0x265bec: ldp             fp, lr, [SP], #0x10
    // 0x265bf0: ret
    //     0x265bf0: ret             
    // 0x265bf4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x265bf4: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x265bf8: b               #0x265a40
    // 0x265bfc: SaveReg d0
    //     0x265bfc: str             q0, [SP, #-0x10]!
    // 0x265c00: stp             x0, x2, [SP, #-0x10]!
    // 0x265c04: r0 = AllocateDouble()
    //     0x265c04: bl              #0x43f5f8  ; AllocateDoubleStub
    // 0x265c08: mov             x3, x0
    // 0x265c0c: ldp             x0, x2, [SP], #0x10
    // 0x265c10: RestoreReg d0
    //     0x265c10: ldr             q0, [SP], #0x10
    // 0x265c14: b               #0x265a84
    // 0x265c18: SaveReg d0
    //     0x265c18: str             q0, [SP, #-0x10]!
    // 0x265c1c: stp             x2, x3, [SP, #-0x10]!
    // 0x265c20: r0 = AllocateDouble()
    //     0x265c20: bl              #0x43f5f8  ; AllocateDoubleStub
    // 0x265c24: ldp             x2, x3, [SP], #0x10
    // 0x265c28: RestoreReg d0
    //     0x265c28: ldr             q0, [SP], #0x10
    // 0x265c2c: b               #0x265ab4
    // 0x265c30: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x265c30: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x265c34: b               #0x265ae4
    // 0x265c38: r9 = _channel
    //     0x265c38: ldr             x9, [PP, #0x7e88]  ; [pp+0x7e88] Field <TextInput._channel@281206165>: late (offset: 0x10)
    // 0x265c3c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x265c3c: bl              #0x4400b8  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  static _ attach(/* No info */) {
    // ** addr: 0x265c40, size: 0x80
    // 0x265c40: EnterFrame
    //     0x265c40: stp             fp, lr, [SP, #-0x10]!
    //     0x265c44: mov             fp, SP
    // 0x265c48: AllocStack(0x10)
    //     0x265c48: sub             SP, SP, #0x10
    // 0x265c4c: SetupParameters(dynamic _ /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x265c4c: mov             x3, x2
    //     0x265c50: stur            x2, [fp, #-0x10]
    //     0x265c54: mov             x2, x1
    //     0x265c58: stur            x1, [fp, #-8]
    // 0x265c5c: CheckStackOverflow
    //     0x265c5c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x265c60: cmp             SP, x16
    //     0x265c64: b.ls            #0x265cb8
    // 0x265c68: r0 = TextInputConnection()
    //     0x265c68: bl              #0x265da4  ; AllocateTextInputConnectionStub -> TextInputConnection (size=0x28)
    // 0x265c6c: mov             x1, x0
    // 0x265c70: ldur            x2, [fp, #-8]
    // 0x265c74: stur            x0, [fp, #-8]
    // 0x265c78: r0 = TextInputConnection._()
    //     0x265c78: bl              #0x265cc0  ; [package:flutter/src/services/text_input.dart] TextInputConnection::TextInputConnection._
    // 0x265c7c: r0 = InitLateStaticField(0x7b8) // [package:flutter/src/services/text_input.dart] TextInput::_instance
    //     0x265c7c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x265c80: ldr             x0, [x0, #0xf70]
    //     0x265c84: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    //     0x265c88: cmp             w0, w16
    //     0x265c8c: b.ne            #0x265c98
    //     0x265c90: ldr             x2, [PP, #0x3dc0]  ; [pp+0x3dc0] Field <TextInput._instance@281206165>: static late final (offset: 0x7b8)
    //     0x265c94: bl              #0x43d7e8  ; InitLateFinalStaticFieldStub
    // 0x265c98: mov             x1, x0
    // 0x265c9c: ldur            x2, [fp, #-8]
    // 0x265ca0: ldur            x3, [fp, #-0x10]
    // 0x265ca4: r0 = _attach()
    //     0x265ca4: bl              #0x249a48  ; [package:flutter/src/services/text_input.dart] TextInput::_attach
    // 0x265ca8: ldur            x0, [fp, #-8]
    // 0x265cac: LeaveFrame
    //     0x265cac: mov             SP, fp
    //     0x265cb0: ldp             fp, lr, [SP], #0x10
    // 0x265cb4: ret
    //     0x265cb4: ret             
    // 0x265cb8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x265cb8: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x265cbc: b               #0x265c68
  }
  _ _updateConfig(/* No info */) {
    // ** addr: 0x2c7b74, size: 0x12c
    // 0x2c7b74: EnterFrame
    //     0x2c7b74: stp             fp, lr, [SP, #-0x10]!
    //     0x2c7b78: mov             fp, SP
    // 0x2c7b7c: AllocStack(0x40)
    //     0x2c7b7c: sub             SP, SP, #0x40
    // 0x2c7b80: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0x2c7b80: stur            x2, [fp, #-8]
    // 0x2c7b84: CheckStackOverflow
    //     0x2c7b84: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2c7b88: cmp             SP, x16
    //     0x2c7b8c: b.ls            #0x2c7c88
    // 0x2c7b90: LoadField: r0 = r1->field_b
    //     0x2c7b90: ldur            w0, [x1, #0xb]
    // 0x2c7b94: DecompressPointer r0
    //     0x2c7b94: add             x0, x0, HEAP, lsl #32
    // 0x2c7b98: mov             x1, x0
    // 0x2c7b9c: r0 = iterator()
    //     0x2c7b9c: bl              #0x3b9628  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::iterator
    // 0x2c7ba0: stur            x0, [fp, #-0x18]
    // 0x2c7ba4: LoadField: r2 = r0->field_7
    //     0x2c7ba4: ldur            w2, [x0, #7]
    // 0x2c7ba8: DecompressPointer r2
    //     0x2c7ba8: add             x2, x2, HEAP, lsl #32
    // 0x2c7bac: stur            x2, [fp, #-0x10]
    // 0x2c7bb0: CheckStackOverflow
    //     0x2c7bb0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2c7bb4: cmp             SP, x16
    //     0x2c7bb8: b.ls            #0x2c7c90
    // 0x2c7bbc: mov             x1, x0
    // 0x2c7bc0: r0 = moveNext()
    //     0x2c7bc0: bl              #0x4042dc  ; [dart:_compact_hash] _CompactIterator::moveNext
    // 0x2c7bc4: tbnz            w0, #4, #0x2c7c78
    // 0x2c7bc8: ldur            x3, [fp, #-0x18]
    // 0x2c7bcc: LoadField: r4 = r3->field_33
    //     0x2c7bcc: ldur            w4, [x3, #0x33]
    // 0x2c7bd0: DecompressPointer r4
    //     0x2c7bd0: add             x4, x4, HEAP, lsl #32
    // 0x2c7bd4: stur            x4, [fp, #-0x20]
    // 0x2c7bd8: cmp             w4, NULL
    // 0x2c7bdc: b.ne            #0x2c7c10
    // 0x2c7be0: mov             x0, x4
    // 0x2c7be4: ldur            x2, [fp, #-0x10]
    // 0x2c7be8: r1 = Null
    //     0x2c7be8: mov             x1, NULL
    // 0x2c7bec: cmp             w2, NULL
    // 0x2c7bf0: b.eq            #0x2c7c10
    // 0x2c7bf4: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x2c7bf4: ldur            w4, [x2, #0x17]
    // 0x2c7bf8: DecompressPointer r4
    //     0x2c7bf8: add             x4, x4, HEAP, lsl #32
    // 0x2c7bfc: r8 = X0
    //     0x2c7bfc: ldr             x8, [PP, #0x70]  ; [pp+0x70] TypeParameter: X0
    // 0x2c7c00: LoadField: r9 = r4->field_7
    //     0x2c7c00: ldur            x9, [x4, #7]
    // 0x2c7c04: r3 = Null
    //     0x2c7c04: add             x3, PP, #0x15, lsl #12  ; [pp+0x15cc8] Null
    //     0x2c7c08: ldr             x3, [x3, #0xcc8]
    // 0x2c7c0c: blr             x9
    // 0x2c7c10: r0 = InitLateStaticField(0x7b8) // [package:flutter/src/services/text_input.dart] TextInput::_instance
    //     0x2c7c10: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x2c7c14: ldr             x0, [x0, #0xf70]
    //     0x2c7c18: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    //     0x2c7c1c: cmp             w0, w16
    //     0x2c7c20: b.ne            #0x2c7c2c
    //     0x2c7c24: ldr             x2, [PP, #0x3dc0]  ; [pp+0x3dc0] Field <TextInput._instance@281206165>: static late final (offset: 0x7b8)
    //     0x2c7c28: bl              #0x43d7e8  ; InitLateFinalStaticFieldStub
    // 0x2c7c2c: LoadField: r1 = r0->field_f
    //     0x2c7c2c: ldur            w1, [x0, #0xf]
    // 0x2c7c30: DecompressPointer r1
    //     0x2c7c30: add             x1, x1, HEAP, lsl #32
    // 0x2c7c34: r16 = Sentinel
    //     0x2c7c34: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x2c7c38: cmp             w1, w16
    // 0x2c7c3c: b.eq            #0x2c7c98
    // 0x2c7c40: ldur            x1, [fp, #-0x20]
    // 0x2c7c44: ldur            x2, [fp, #-8]
    // 0x2c7c48: r0 = _configurationToJson()
    //     0x2c7c48: bl              #0x249c78  ; [package:flutter/src/services/text_input.dart] _PlatformTextInputControl::_configurationToJson
    // 0x2c7c4c: r16 = <void?>
    //     0x2c7c4c: ldr             x16, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    // 0x2c7c50: r30 = Instance_OptionalMethodChannel
    //     0x2c7c50: ldr             lr, [PP, #0x4d98]  ; [pp+0x4d98] Obj!OptionalMethodChannel@4c31f1
    // 0x2c7c54: stp             lr, x16, [SP, #0x10]
    // 0x2c7c58: r16 = "TextInput.updateConfig"
    //     0x2c7c58: add             x16, PP, #0x15, lsl #12  ; [pp+0x15cd8] "TextInput.updateConfig"
    //     0x2c7c5c: ldr             x16, [x16, #0xcd8]
    // 0x2c7c60: stp             x0, x16, [SP]
    // 0x2c7c64: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x2c7c64: ldr             x4, [PP, #0x338]  ; [pp+0x338] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x2c7c68: r0 = invokeMethod()
    //     0x2c7c68: bl              #0x1f296c  ; [package:flutter/src/services/platform_channel.dart] OptionalMethodChannel::invokeMethod
    // 0x2c7c6c: ldur            x0, [fp, #-0x18]
    // 0x2c7c70: ldur            x2, [fp, #-0x10]
    // 0x2c7c74: b               #0x2c7bb0
    // 0x2c7c78: r0 = Null
    //     0x2c7c78: mov             x0, NULL
    // 0x2c7c7c: LeaveFrame
    //     0x2c7c7c: mov             SP, fp
    //     0x2c7c80: ldp             fp, lr, [SP], #0x10
    // 0x2c7c84: ret
    //     0x2c7c84: ret             
    // 0x2c7c88: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2c7c88: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2c7c8c: b               #0x2c7b90
    // 0x2c7c90: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2c7c90: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2c7c94: b               #0x2c7bbc
    // 0x2c7c98: r9 = _channel
    //     0x2c7c98: ldr             x9, [PP, #0x7e88]  ; [pp+0x7e88] Field <TextInput._channel@281206165>: late (offset: 0x10)
    // 0x2c7c9c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x2c7c9c: bl              #0x4400b8  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _clearClient(/* No info */) {
    // ** addr: 0x2c8274, size: 0x138
    // 0x2c8274: EnterFrame
    //     0x2c8274: stp             fp, lr, [SP, #-0x10]!
    //     0x2c8278: mov             fp, SP
    // 0x2c827c: AllocStack(0x30)
    //     0x2c827c: sub             SP, SP, #0x30
    // 0x2c8280: SetupParameters(TextInput this /* r1 => r0, fp-0x8 */)
    //     0x2c8280: mov             x0, x1
    //     0x2c8284: stur            x1, [fp, #-8]
    // 0x2c8288: CheckStackOverflow
    //     0x2c8288: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2c828c: cmp             SP, x16
    //     0x2c8290: b.ls            #0x2c8390
    // 0x2c8294: LoadField: r1 = r0->field_13
    //     0x2c8294: ldur            w1, [x0, #0x13]
    // 0x2c8298: DecompressPointer r1
    //     0x2c8298: add             x1, x1, HEAP, lsl #32
    // 0x2c829c: cmp             w1, NULL
    // 0x2c82a0: b.eq            #0x2c8398
    // 0x2c82a4: LoadField: r1 = r0->field_b
    //     0x2c82a4: ldur            w1, [x0, #0xb]
    // 0x2c82a8: DecompressPointer r1
    //     0x2c82a8: add             x1, x1, HEAP, lsl #32
    // 0x2c82ac: r0 = iterator()
    //     0x2c82ac: bl              #0x3b9628  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::iterator
    // 0x2c82b0: stur            x0, [fp, #-0x18]
    // 0x2c82b4: LoadField: r2 = r0->field_7
    //     0x2c82b4: ldur            w2, [x0, #7]
    // 0x2c82b8: DecompressPointer r2
    //     0x2c82b8: add             x2, x2, HEAP, lsl #32
    // 0x2c82bc: stur            x2, [fp, #-0x10]
    // 0x2c82c0: CheckStackOverflow
    //     0x2c82c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2c82c4: cmp             SP, x16
    //     0x2c82c8: b.ls            #0x2c839c
    // 0x2c82cc: mov             x1, x0
    // 0x2c82d0: r0 = moveNext()
    //     0x2c82d0: bl              #0x4042dc  ; [dart:_compact_hash] _CompactIterator::moveNext
    // 0x2c82d4: tbnz            w0, #4, #0x2c8374
    // 0x2c82d8: ldur            x3, [fp, #-0x18]
    // 0x2c82dc: LoadField: r0 = r3->field_33
    //     0x2c82dc: ldur            w0, [x3, #0x33]
    // 0x2c82e0: DecompressPointer r0
    //     0x2c82e0: add             x0, x0, HEAP, lsl #32
    // 0x2c82e4: cmp             w0, NULL
    // 0x2c82e8: b.ne            #0x2c8318
    // 0x2c82ec: ldur            x2, [fp, #-0x10]
    // 0x2c82f0: r1 = Null
    //     0x2c82f0: mov             x1, NULL
    // 0x2c82f4: cmp             w2, NULL
    // 0x2c82f8: b.eq            #0x2c8318
    // 0x2c82fc: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x2c82fc: ldur            w4, [x2, #0x17]
    // 0x2c8300: DecompressPointer r4
    //     0x2c8300: add             x4, x4, HEAP, lsl #32
    // 0x2c8304: r8 = X0
    //     0x2c8304: ldr             x8, [PP, #0x70]  ; [pp+0x70] TypeParameter: X0
    // 0x2c8308: LoadField: r9 = r4->field_7
    //     0x2c8308: ldur            x9, [x4, #7]
    // 0x2c830c: r3 = Null
    //     0x2c830c: add             x3, PP, #0x15, lsl #12  ; [pp+0x15c58] Null
    //     0x2c8310: ldr             x3, [x3, #0xc58]
    // 0x2c8314: blr             x9
    // 0x2c8318: r0 = InitLateStaticField(0x7b8) // [package:flutter/src/services/text_input.dart] TextInput::_instance
    //     0x2c8318: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x2c831c: ldr             x0, [x0, #0xf70]
    //     0x2c8320: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    //     0x2c8324: cmp             w0, w16
    //     0x2c8328: b.ne            #0x2c8334
    //     0x2c832c: ldr             x2, [PP, #0x3dc0]  ; [pp+0x3dc0] Field <TextInput._instance@281206165>: static late final (offset: 0x7b8)
    //     0x2c8330: bl              #0x43d7e8  ; InitLateFinalStaticFieldStub
    // 0x2c8334: LoadField: r1 = r0->field_f
    //     0x2c8334: ldur            w1, [x0, #0xf]
    // 0x2c8338: DecompressPointer r1
    //     0x2c8338: add             x1, x1, HEAP, lsl #32
    // 0x2c833c: r16 = Sentinel
    //     0x2c833c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x2c8340: cmp             w1, w16
    // 0x2c8344: b.eq            #0x2c83a4
    // 0x2c8348: r16 = <void?>
    //     0x2c8348: ldr             x16, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    // 0x2c834c: r30 = Instance_OptionalMethodChannel
    //     0x2c834c: ldr             lr, [PP, #0x4d98]  ; [pp+0x4d98] Obj!OptionalMethodChannel@4c31f1
    // 0x2c8350: stp             lr, x16, [SP, #8]
    // 0x2c8354: r16 = "TextInput.clearClient"
    //     0x2c8354: add             x16, PP, #0x15, lsl #12  ; [pp+0x15c68] "TextInput.clearClient"
    //     0x2c8358: ldr             x16, [x16, #0xc68]
    // 0x2c835c: str             x16, [SP]
    // 0x2c8360: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x2c8360: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x2c8364: r0 = invokeMethod()
    //     0x2c8364: bl              #0x1f296c  ; [package:flutter/src/services/platform_channel.dart] OptionalMethodChannel::invokeMethod
    // 0x2c8368: ldur            x0, [fp, #-0x18]
    // 0x2c836c: ldur            x2, [fp, #-0x10]
    // 0x2c8370: b               #0x2c82c0
    // 0x2c8374: ldur            x1, [fp, #-8]
    // 0x2c8378: StoreField: r1->field_13 = rNULL
    //     0x2c8378: stur            NULL, [x1, #0x13]
    // 0x2c837c: r0 = _scheduleHide()
    //     0x2c837c: bl              #0x2c83ac  ; [package:flutter/src/services/text_input.dart] TextInput::_scheduleHide
    // 0x2c8380: r0 = Null
    //     0x2c8380: mov             x0, NULL
    // 0x2c8384: LeaveFrame
    //     0x2c8384: mov             SP, fp
    //     0x2c8388: ldp             fp, lr, [SP], #0x10
    // 0x2c838c: ret
    //     0x2c838c: ret             
    // 0x2c8390: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2c8390: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2c8394: b               #0x2c8294
    // 0x2c8398: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2c8398: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x2c839c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2c839c: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2c83a0: b               #0x2c82cc
    // 0x2c83a4: r9 = _channel
    //     0x2c83a4: ldr             x9, [PP, #0x7e88]  ; [pp+0x7e88] Field <TextInput._channel@281206165>: late (offset: 0x10)
    // 0x2c83a8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x2c83a8: bl              #0x4400b8  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _scheduleHide(/* No info */) {
    // ** addr: 0x2c83ac, size: 0x84
    // 0x2c83ac: EnterFrame
    //     0x2c83ac: stp             fp, lr, [SP, #-0x10]!
    //     0x2c83b0: mov             fp, SP
    // 0x2c83b4: AllocStack(0x10)
    //     0x2c83b4: sub             SP, SP, #0x10
    // 0x2c83b8: SetupParameters(TextInput this /* r1 => r1, fp-0x8 */)
    //     0x2c83b8: stur            x1, [fp, #-8]
    // 0x2c83bc: CheckStackOverflow
    //     0x2c83bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2c83c0: cmp             SP, x16
    //     0x2c83c4: b.ls            #0x2c8428
    // 0x2c83c8: r1 = 1
    //     0x2c83c8: movz            x1, #0x1
    // 0x2c83cc: r0 = AllocateContext()
    //     0x2c83cc: bl              #0x43e610  ; AllocateContextStub
    // 0x2c83d0: mov             x1, x0
    // 0x2c83d4: ldur            x0, [fp, #-8]
    // 0x2c83d8: StoreField: r1->field_f = r0
    //     0x2c83d8: stur            w0, [x1, #0xf]
    // 0x2c83dc: LoadField: r2 = r0->field_23
    //     0x2c83dc: ldur            w2, [x0, #0x23]
    // 0x2c83e0: DecompressPointer r2
    //     0x2c83e0: add             x2, x2, HEAP, lsl #32
    // 0x2c83e4: tbnz            w2, #4, #0x2c83f8
    // 0x2c83e8: r0 = Null
    //     0x2c83e8: mov             x0, NULL
    // 0x2c83ec: LeaveFrame
    //     0x2c83ec: mov             SP, fp
    //     0x2c83f0: ldp             fp, lr, [SP], #0x10
    // 0x2c83f4: ret
    //     0x2c83f4: ret             
    // 0x2c83f8: r2 = true
    //     0x2c83f8: add             x2, NULL, #0x20  ; true
    // 0x2c83fc: StoreField: r0->field_23 = r2
    //     0x2c83fc: stur            w2, [x0, #0x23]
    // 0x2c8400: mov             x2, x1
    // 0x2c8404: r1 = Function '<anonymous closure>':.
    //     0x2c8404: add             x1, PP, #0x15, lsl #12  ; [pp+0x15c70] AnonymousClosure: (0x2c8430), in [package:flutter/src/services/text_input.dart] TextInput::_scheduleHide (0x2c83ac)
    //     0x2c8408: ldr             x1, [x1, #0xc70]
    // 0x2c840c: r0 = AllocateClosure()
    //     0x2c840c: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x2c8410: str             x0, [SP]
    // 0x2c8414: r0 = scheduleMicrotask()
    //     0x2c8414: bl              #0x1bc840  ; [dart:async] ::scheduleMicrotask
    // 0x2c8418: r0 = Null
    //     0x2c8418: mov             x0, NULL
    // 0x2c841c: LeaveFrame
    //     0x2c841c: mov             SP, fp
    //     0x2c8420: ldp             fp, lr, [SP], #0x10
    // 0x2c8424: ret
    //     0x2c8424: ret             
    // 0x2c8428: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2c8428: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2c842c: b               #0x2c83c8
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x2c8430, size: 0x5c
    // 0x2c8430: EnterFrame
    //     0x2c8430: stp             fp, lr, [SP, #-0x10]!
    //     0x2c8434: mov             fp, SP
    // 0x2c8438: r0 = false
    //     0x2c8438: add             x0, NULL, #0x30  ; false
    // 0x2c843c: ldr             x1, [fp, #0x10]
    // 0x2c8440: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x2c8440: ldur            w2, [x1, #0x17]
    // 0x2c8444: DecompressPointer r2
    //     0x2c8444: add             x2, x2, HEAP, lsl #32
    // 0x2c8448: CheckStackOverflow
    //     0x2c8448: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2c844c: cmp             SP, x16
    //     0x2c8450: b.ls            #0x2c8484
    // 0x2c8454: LoadField: r1 = r2->field_f
    //     0x2c8454: ldur            w1, [x2, #0xf]
    // 0x2c8458: DecompressPointer r1
    //     0x2c8458: add             x1, x1, HEAP, lsl #32
    // 0x2c845c: StoreField: r1->field_23 = r0
    //     0x2c845c: stur            w0, [x1, #0x23]
    // 0x2c8460: LoadField: r0 = r1->field_13
    //     0x2c8460: ldur            w0, [x1, #0x13]
    // 0x2c8464: DecompressPointer r0
    //     0x2c8464: add             x0, x0, HEAP, lsl #32
    // 0x2c8468: cmp             w0, NULL
    // 0x2c846c: b.ne            #0x2c8474
    // 0x2c8470: r0 = _hide()
    //     0x2c8470: bl              #0x2c848c  ; [package:flutter/src/services/text_input.dart] TextInput::_hide
    // 0x2c8474: r0 = Null
    //     0x2c8474: mov             x0, NULL
    // 0x2c8478: LeaveFrame
    //     0x2c8478: mov             SP, fp
    //     0x2c847c: ldp             fp, lr, [SP], #0x10
    // 0x2c8480: ret
    //     0x2c8480: ret             
    // 0x2c8484: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2c8484: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2c8488: b               #0x2c8454
  }
  _ _hide(/* No info */) {
    // ** addr: 0x2c848c, size: 0x114
    // 0x2c848c: EnterFrame
    //     0x2c848c: stp             fp, lr, [SP, #-0x10]!
    //     0x2c8490: mov             fp, SP
    // 0x2c8494: AllocStack(0x28)
    //     0x2c8494: sub             SP, SP, #0x28
    // 0x2c8498: CheckStackOverflow
    //     0x2c8498: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2c849c: cmp             SP, x16
    //     0x2c84a0: b.ls            #0x2c8588
    // 0x2c84a4: LoadField: r0 = r1->field_b
    //     0x2c84a4: ldur            w0, [x1, #0xb]
    // 0x2c84a8: DecompressPointer r0
    //     0x2c84a8: add             x0, x0, HEAP, lsl #32
    // 0x2c84ac: mov             x1, x0
    // 0x2c84b0: r0 = iterator()
    //     0x2c84b0: bl              #0x3b9628  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::iterator
    // 0x2c84b4: stur            x0, [fp, #-0x10]
    // 0x2c84b8: LoadField: r2 = r0->field_7
    //     0x2c84b8: ldur            w2, [x0, #7]
    // 0x2c84bc: DecompressPointer r2
    //     0x2c84bc: add             x2, x2, HEAP, lsl #32
    // 0x2c84c0: stur            x2, [fp, #-8]
    // 0x2c84c4: CheckStackOverflow
    //     0x2c84c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2c84c8: cmp             SP, x16
    //     0x2c84cc: b.ls            #0x2c8590
    // 0x2c84d0: mov             x1, x0
    // 0x2c84d4: r0 = moveNext()
    //     0x2c84d4: bl              #0x4042dc  ; [dart:_compact_hash] _CompactIterator::moveNext
    // 0x2c84d8: tbnz            w0, #4, #0x2c8578
    // 0x2c84dc: ldur            x3, [fp, #-0x10]
    // 0x2c84e0: LoadField: r0 = r3->field_33
    //     0x2c84e0: ldur            w0, [x3, #0x33]
    // 0x2c84e4: DecompressPointer r0
    //     0x2c84e4: add             x0, x0, HEAP, lsl #32
    // 0x2c84e8: cmp             w0, NULL
    // 0x2c84ec: b.ne            #0x2c851c
    // 0x2c84f0: ldur            x2, [fp, #-8]
    // 0x2c84f4: r1 = Null
    //     0x2c84f4: mov             x1, NULL
    // 0x2c84f8: cmp             w2, NULL
    // 0x2c84fc: b.eq            #0x2c851c
    // 0x2c8500: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x2c8500: ldur            w4, [x2, #0x17]
    // 0x2c8504: DecompressPointer r4
    //     0x2c8504: add             x4, x4, HEAP, lsl #32
    // 0x2c8508: r8 = X0
    //     0x2c8508: ldr             x8, [PP, #0x70]  ; [pp+0x70] TypeParameter: X0
    // 0x2c850c: LoadField: r9 = r4->field_7
    //     0x2c850c: ldur            x9, [x4, #7]
    // 0x2c8510: r3 = Null
    //     0x2c8510: add             x3, PP, #0x15, lsl #12  ; [pp+0x15c78] Null
    //     0x2c8514: ldr             x3, [x3, #0xc78]
    // 0x2c8518: blr             x9
    // 0x2c851c: r0 = InitLateStaticField(0x7b8) // [package:flutter/src/services/text_input.dart] TextInput::_instance
    //     0x2c851c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x2c8520: ldr             x0, [x0, #0xf70]
    //     0x2c8524: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    //     0x2c8528: cmp             w0, w16
    //     0x2c852c: b.ne            #0x2c8538
    //     0x2c8530: ldr             x2, [PP, #0x3dc0]  ; [pp+0x3dc0] Field <TextInput._instance@281206165>: static late final (offset: 0x7b8)
    //     0x2c8534: bl              #0x43d7e8  ; InitLateFinalStaticFieldStub
    // 0x2c8538: LoadField: r1 = r0->field_f
    //     0x2c8538: ldur            w1, [x0, #0xf]
    // 0x2c853c: DecompressPointer r1
    //     0x2c853c: add             x1, x1, HEAP, lsl #32
    // 0x2c8540: r16 = Sentinel
    //     0x2c8540: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x2c8544: cmp             w1, w16
    // 0x2c8548: b.eq            #0x2c8598
    // 0x2c854c: r16 = <void?>
    //     0x2c854c: ldr             x16, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    // 0x2c8550: r30 = Instance_OptionalMethodChannel
    //     0x2c8550: ldr             lr, [PP, #0x4d98]  ; [pp+0x4d98] Obj!OptionalMethodChannel@4c31f1
    // 0x2c8554: stp             lr, x16, [SP, #8]
    // 0x2c8558: r16 = "TextInput.hide"
    //     0x2c8558: add             x16, PP, #0x15, lsl #12  ; [pp+0x15c88] "TextInput.hide"
    //     0x2c855c: ldr             x16, [x16, #0xc88]
    // 0x2c8560: str             x16, [SP]
    // 0x2c8564: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x2c8564: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x2c8568: r0 = invokeMethod()
    //     0x2c8568: bl              #0x1f296c  ; [package:flutter/src/services/platform_channel.dart] OptionalMethodChannel::invokeMethod
    // 0x2c856c: ldur            x0, [fp, #-0x10]
    // 0x2c8570: ldur            x2, [fp, #-8]
    // 0x2c8574: b               #0x2c84c4
    // 0x2c8578: r0 = Null
    //     0x2c8578: mov             x0, NULL
    // 0x2c857c: LeaveFrame
    //     0x2c857c: mov             SP, fp
    //     0x2c8580: ldp             fp, lr, [SP], #0x10
    // 0x2c8584: ret
    //     0x2c8584: ret             
    // 0x2c8588: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2c8588: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2c858c: b               #0x2c84a4
    // 0x2c8590: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2c8590: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2c8594: b               #0x2c84d0
    // 0x2c8598: r9 = _channel
    //     0x2c8598: ldr             x9, [PP, #0x7e88]  ; [pp+0x7e88] Field <TextInput._channel@281206165>: late (offset: 0x10)
    // 0x2c859c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x2c859c: bl              #0x4400b8  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  static _ registerScribbleElement(/* No info */) {
    // ** addr: 0x2e7b24, size: 0x70
    // 0x2e7b24: EnterFrame
    //     0x2e7b24: stp             fp, lr, [SP, #-0x10]!
    //     0x2e7b28: mov             fp, SP
    // 0x2e7b2c: AllocStack(0x10)
    //     0x2e7b2c: sub             SP, SP, #0x10
    // 0x2e7b30: SetupParameters(dynamic _ /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x2e7b30: mov             x3, x2
    //     0x2e7b34: stur            x2, [fp, #-0x10]
    //     0x2e7b38: mov             x2, x1
    //     0x2e7b3c: stur            x1, [fp, #-8]
    // 0x2e7b40: CheckStackOverflow
    //     0x2e7b40: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2e7b44: cmp             SP, x16
    //     0x2e7b48: b.ls            #0x2e7b8c
    // 0x2e7b4c: r0 = InitLateStaticField(0x7b8) // [package:flutter/src/services/text_input.dart] TextInput::_instance
    //     0x2e7b4c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x2e7b50: ldr             x0, [x0, #0xf70]
    //     0x2e7b54: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    //     0x2e7b58: cmp             w0, w16
    //     0x2e7b5c: b.ne            #0x2e7b68
    //     0x2e7b60: ldr             x2, [PP, #0x3dc0]  ; [pp+0x3dc0] Field <TextInput._instance@281206165>: static late final (offset: 0x7b8)
    //     0x2e7b64: bl              #0x43d7e8  ; InitLateFinalStaticFieldStub
    // 0x2e7b68: LoadField: r1 = r0->field_1b
    //     0x2e7b68: ldur            w1, [x0, #0x1b]
    // 0x2e7b6c: DecompressPointer r1
    //     0x2e7b6c: add             x1, x1, HEAP, lsl #32
    // 0x2e7b70: ldur            x2, [fp, #-8]
    // 0x2e7b74: ldur            x3, [fp, #-0x10]
    // 0x2e7b78: r0 = []=()
    //     0x2e7b78: bl              #0x433b64  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x2e7b7c: r0 = Null
    //     0x2e7b7c: mov             x0, NULL
    // 0x2e7b80: LeaveFrame
    //     0x2e7b80: mov             SP, fp
    //     0x2e7b84: ldp             fp, lr, [SP], #0x10
    // 0x2e7b88: ret
    //     0x2e7b88: ret             
    // 0x2e7b8c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2e7b8c: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2e7b90: b               #0x2e7b4c
  }
  static void unregisterScribbleElement(String) {
    // ** addr: 0x3279a8, size: 0x64
    // 0x3279a8: EnterFrame
    //     0x3279a8: stp             fp, lr, [SP, #-0x10]!
    //     0x3279ac: mov             fp, SP
    // 0x3279b0: AllocStack(0x8)
    //     0x3279b0: sub             SP, SP, #8
    // 0x3279b4: SetupParameters(dynamic _ /* r1 => r2, fp-0x8 */)
    //     0x3279b4: mov             x2, x1
    //     0x3279b8: stur            x1, [fp, #-8]
    // 0x3279bc: CheckStackOverflow
    //     0x3279bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3279c0: cmp             SP, x16
    //     0x3279c4: b.ls            #0x327a04
    // 0x3279c8: r0 = InitLateStaticField(0x7b8) // [package:flutter/src/services/text_input.dart] TextInput::_instance
    //     0x3279c8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x3279cc: ldr             x0, [x0, #0xf70]
    //     0x3279d0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    //     0x3279d4: cmp             w0, w16
    //     0x3279d8: b.ne            #0x3279e4
    //     0x3279dc: ldr             x2, [PP, #0x3dc0]  ; [pp+0x3dc0] Field <TextInput._instance@281206165>: static late final (offset: 0x7b8)
    //     0x3279e0: bl              #0x43d7e8  ; InitLateFinalStaticFieldStub
    // 0x3279e4: LoadField: r1 = r0->field_1b
    //     0x3279e4: ldur            w1, [x0, #0x1b]
    // 0x3279e8: DecompressPointer r1
    //     0x3279e8: add             x1, x1, HEAP, lsl #32
    // 0x3279ec: ldur            x2, [fp, #-8]
    // 0x3279f0: r0 = remove()
    //     0x3279f0: bl              #0x433ce4  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::remove
    // 0x3279f4: r0 = Null
    //     0x3279f4: mov             x0, NULL
    // 0x3279f8: LeaveFrame
    //     0x3279f8: mov             SP, fp
    //     0x3279fc: ldp             fp, lr, [SP], #0x10
    // 0x327a00: ret
    //     0x327a00: ret             
    // 0x327a04: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x327a04: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x327a08: b               #0x3279c8
  }
}

// class id: 400, size: 0x28, field offset: 0x8
class TextInputConnection extends Object {

  _ setEditingState(/* No info */) {
    // ** addr: 0x23cc5c, size: 0x5c
    // 0x23cc5c: EnterFrame
    //     0x23cc5c: stp             fp, lr, [SP, #-0x10]!
    //     0x23cc60: mov             fp, SP
    // 0x23cc64: AllocStack(0x8)
    //     0x23cc64: sub             SP, SP, #8
    // 0x23cc68: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0x23cc68: stur            x2, [fp, #-8]
    // 0x23cc6c: CheckStackOverflow
    //     0x23cc6c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x23cc70: cmp             SP, x16
    //     0x23cc74: b.ls            #0x23ccb0
    // 0x23cc78: r0 = InitLateStaticField(0x7b8) // [package:flutter/src/services/text_input.dart] TextInput::_instance
    //     0x23cc78: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x23cc7c: ldr             x0, [x0, #0xf70]
    //     0x23cc80: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    //     0x23cc84: cmp             w0, w16
    //     0x23cc88: b.ne            #0x23cc94
    //     0x23cc8c: ldr             x2, [PP, #0x3dc0]  ; [pp+0x3dc0] Field <TextInput._instance@281206165>: static late final (offset: 0x7b8)
    //     0x23cc90: bl              #0x43d7e8  ; InitLateFinalStaticFieldStub
    // 0x23cc94: mov             x1, x0
    // 0x23cc98: ldur            x2, [fp, #-8]
    // 0x23cc9c: r0 = _setEditingState()
    //     0x23cc9c: bl              #0x23ccb8  ; [package:flutter/src/services/text_input.dart] TextInput::_setEditingState
    // 0x23cca0: r0 = Null
    //     0x23cca0: mov             x0, NULL
    // 0x23cca4: LeaveFrame
    //     0x23cca4: mov             SP, fp
    //     0x23cca8: ldp             fp, lr, [SP], #0x10
    // 0x23ccac: ret
    //     0x23ccac: ret             
    // 0x23ccb0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x23ccb0: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x23ccb4: b               #0x23cc78
  }
  _ connectionClosedReceived(/* No info */) {
    // ** addr: 0x24363c, size: 0x4c
    // 0x24363c: EnterFrame
    //     0x24363c: stp             fp, lr, [SP, #-0x10]!
    //     0x243640: mov             fp, SP
    // 0x243644: CheckStackOverflow
    //     0x243644: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x243648: cmp             SP, x16
    //     0x24364c: b.ls            #0x243680
    // 0x243650: r0 = InitLateStaticField(0x7b8) // [package:flutter/src/services/text_input.dart] TextInput::_instance
    //     0x243650: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x243654: ldr             x0, [x0, #0xf70]
    //     0x243658: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    //     0x24365c: cmp             w0, w16
    //     0x243660: b.ne            #0x24366c
    //     0x243664: ldr             x2, [PP, #0x3dc0]  ; [pp+0x3dc0] Field <TextInput._instance@281206165>: static late final (offset: 0x7b8)
    //     0x243668: bl              #0x43d7e8  ; InitLateFinalStaticFieldStub
    // 0x24366c: StoreField: r0->field_13 = rNULL
    //     0x24366c: stur            NULL, [x0, #0x13]
    // 0x243670: r0 = Null
    //     0x243670: mov             x0, NULL
    // 0x243674: LeaveFrame
    //     0x243674: mov             SP, fp
    //     0x243678: ldp             fp, lr, [SP], #0x10
    // 0x24367c: ret
    //     0x24367c: ret             
    // 0x243680: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x243680: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x243684: b               #0x243650
  }
  get _ scribbleInProgress(/* No info */) {
    // ** addr: 0x24944c, size: 0x50
    // 0x24944c: EnterFrame
    //     0x24944c: stp             fp, lr, [SP, #-0x10]!
    //     0x249450: mov             fp, SP
    // 0x249454: CheckStackOverflow
    //     0x249454: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x249458: cmp             SP, x16
    //     0x24945c: b.ls            #0x249494
    // 0x249460: r0 = InitLateStaticField(0x7b8) // [package:flutter/src/services/text_input.dart] TextInput::_instance
    //     0x249460: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x249464: ldr             x0, [x0, #0xf70]
    //     0x249468: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    //     0x24946c: cmp             w0, w16
    //     0x249470: b.ne            #0x24947c
    //     0x249474: ldr             x2, [PP, #0x3dc0]  ; [pp+0x3dc0] Field <TextInput._instance@281206165>: static late final (offset: 0x7b8)
    //     0x249478: bl              #0x43d7e8  ; InitLateFinalStaticFieldStub
    // 0x24947c: LoadField: r1 = r0->field_1f
    //     0x24947c: ldur            w1, [x0, #0x1f]
    // 0x249480: DecompressPointer r1
    //     0x249480: add             x1, x1, HEAP, lsl #32
    // 0x249484: mov             x0, x1
    // 0x249488: LeaveFrame
    //     0x249488: mov             SP, fp
    //     0x24948c: ldp             fp, lr, [SP], #0x10
    // 0x249490: ret
    //     0x249490: ret             
    // 0x249494: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x249494: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x249498: b               #0x249460
  }
  get _ attached(/* No info */) {
    // ** addr: 0x24bf1c, size: 0x68
    // 0x24bf1c: EnterFrame
    //     0x24bf1c: stp             fp, lr, [SP, #-0x10]!
    //     0x24bf20: mov             fp, SP
    // 0x24bf24: AllocStack(0x8)
    //     0x24bf24: sub             SP, SP, #8
    // 0x24bf28: SetupParameters(TextInputConnection this /* r1 => r1, fp-0x8 */)
    //     0x24bf28: stur            x1, [fp, #-8]
    // 0x24bf2c: CheckStackOverflow
    //     0x24bf2c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x24bf30: cmp             SP, x16
    //     0x24bf34: b.ls            #0x24bf7c
    // 0x24bf38: r0 = InitLateStaticField(0x7b8) // [package:flutter/src/services/text_input.dart] TextInput::_instance
    //     0x24bf38: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x24bf3c: ldr             x0, [x0, #0xf70]
    //     0x24bf40: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    //     0x24bf44: cmp             w0, w16
    //     0x24bf48: b.ne            #0x24bf54
    //     0x24bf4c: ldr             x2, [PP, #0x3dc0]  ; [pp+0x3dc0] Field <TextInput._instance@281206165>: static late final (offset: 0x7b8)
    //     0x24bf50: bl              #0x43d7e8  ; InitLateFinalStaticFieldStub
    // 0x24bf54: LoadField: r1 = r0->field_13
    //     0x24bf54: ldur            w1, [x0, #0x13]
    // 0x24bf58: DecompressPointer r1
    //     0x24bf58: add             x1, x1, HEAP, lsl #32
    // 0x24bf5c: ldur            x2, [fp, #-8]
    // 0x24bf60: cmp             w1, w2
    // 0x24bf64: r16 = true
    //     0x24bf64: add             x16, NULL, #0x20  ; true
    // 0x24bf68: r17 = false
    //     0x24bf68: add             x17, NULL, #0x30  ; false
    // 0x24bf6c: csel            x0, x16, x17, eq
    // 0x24bf70: LeaveFrame
    //     0x24bf70: mov             SP, fp
    //     0x24bf74: ldp             fp, lr, [SP], #0x10
    // 0x24bf78: ret
    //     0x24bf78: ret             
    // 0x24bf7c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x24bf7c: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x24bf80: b               #0x24bf38
  }
  _ requestAutofill(/* No info */) {
    // ** addr: 0x264528, size: 0x50
    // 0x264528: EnterFrame
    //     0x264528: stp             fp, lr, [SP, #-0x10]!
    //     0x26452c: mov             fp, SP
    // 0x264530: CheckStackOverflow
    //     0x264530: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x264534: cmp             SP, x16
    //     0x264538: b.ls            #0x264570
    // 0x26453c: r0 = InitLateStaticField(0x7b8) // [package:flutter/src/services/text_input.dart] TextInput::_instance
    //     0x26453c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x264540: ldr             x0, [x0, #0xf70]
    //     0x264544: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    //     0x264548: cmp             w0, w16
    //     0x26454c: b.ne            #0x264558
    //     0x264550: ldr             x2, [PP, #0x3dc0]  ; [pp+0x3dc0] Field <TextInput._instance@281206165>: static late final (offset: 0x7b8)
    //     0x264554: bl              #0x43d7e8  ; InitLateFinalStaticFieldStub
    // 0x264558: mov             x1, x0
    // 0x26455c: r0 = _requestAutofill()
    //     0x26455c: bl              #0x264578  ; [package:flutter/src/services/text_input.dart] TextInput::_requestAutofill
    // 0x264560: r0 = Null
    //     0x264560: mov             x0, NULL
    // 0x264564: LeaveFrame
    //     0x264564: mov             SP, fp
    //     0x264568: ldp             fp, lr, [SP], #0x10
    // 0x26456c: ret
    //     0x26456c: ret             
    // 0x264570: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x264570: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x264574: b               #0x26453c
  }
  _ show(/* No info */) {
    // ** addr: 0x26471c, size: 0x50
    // 0x26471c: EnterFrame
    //     0x26471c: stp             fp, lr, [SP, #-0x10]!
    //     0x264720: mov             fp, SP
    // 0x264724: CheckStackOverflow
    //     0x264724: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x264728: cmp             SP, x16
    //     0x26472c: b.ls            #0x264764
    // 0x264730: r0 = InitLateStaticField(0x7b8) // [package:flutter/src/services/text_input.dart] TextInput::_instance
    //     0x264730: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x264734: ldr             x0, [x0, #0xf70]
    //     0x264738: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    //     0x26473c: cmp             w0, w16
    //     0x264740: b.ne            #0x26474c
    //     0x264744: ldr             x2, [PP, #0x3dc0]  ; [pp+0x3dc0] Field <TextInput._instance@281206165>: static late final (offset: 0x7b8)
    //     0x264748: bl              #0x43d7e8  ; InitLateFinalStaticFieldStub
    // 0x26474c: mov             x1, x0
    // 0x264750: r0 = _show()
    //     0x264750: bl              #0x26476c  ; [package:flutter/src/services/text_input.dart] TextInput::_show
    // 0x264754: r0 = Null
    //     0x264754: mov             x0, NULL
    // 0x264758: LeaveFrame
    //     0x264758: mov             SP, fp
    //     0x26475c: ldp             fp, lr, [SP], #0x10
    // 0x264760: ret
    //     0x264760: ret             
    // 0x264764: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x264764: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x264768: b               #0x264730
  }
  _ setStyle(/* No info */) {
    // ** addr: 0x264878, size: 0x6c
    // 0x264878: EnterFrame
    //     0x264878: stp             fp, lr, [SP, #-0x10]!
    //     0x26487c: mov             fp, SP
    // 0x264880: AllocStack(0x18)
    //     0x264880: sub             SP, SP, #0x18
    // 0x264884: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */, dynamic _ /* r3 => r3, fp-0x10 */, dynamic _ /* r5 => r5, fp-0x18 */)
    //     0x264884: stur            x2, [fp, #-8]
    //     0x264888: stur            x3, [fp, #-0x10]
    //     0x26488c: stur            x5, [fp, #-0x18]
    // 0x264890: CheckStackOverflow
    //     0x264890: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x264894: cmp             SP, x16
    //     0x264898: b.ls            #0x2648dc
    // 0x26489c: r0 = InitLateStaticField(0x7b8) // [package:flutter/src/services/text_input.dart] TextInput::_instance
    //     0x26489c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x2648a0: ldr             x0, [x0, #0xf70]
    //     0x2648a4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    //     0x2648a8: cmp             w0, w16
    //     0x2648ac: b.ne            #0x2648b8
    //     0x2648b0: ldr             x2, [PP, #0x3dc0]  ; [pp+0x3dc0] Field <TextInput._instance@281206165>: static late final (offset: 0x7b8)
    //     0x2648b4: bl              #0x43d7e8  ; InitLateFinalStaticFieldStub
    // 0x2648b8: mov             x1, x0
    // 0x2648bc: ldur            x2, [fp, #-8]
    // 0x2648c0: ldur            x3, [fp, #-0x10]
    // 0x2648c4: ldur            x5, [fp, #-0x18]
    // 0x2648c8: r0 = _setStyle()
    //     0x2648c8: bl              #0x2648e4  ; [package:flutter/src/services/text_input.dart] TextInput::_setStyle
    // 0x2648cc: r0 = Null
    //     0x2648cc: mov             x0, NULL
    // 0x2648d0: LeaveFrame
    //     0x2648d0: mov             SP, fp
    //     0x2648d4: ldp             fp, lr, [SP], #0x10
    // 0x2648d8: ret
    //     0x2648d8: ret             
    // 0x2648dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2648dc: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2648e0: b               #0x26489c
  }
  _ setCaretRect(/* No info */) {
    // ** addr: 0x264de8, size: 0x14c
    // 0x264de8: EnterFrame
    //     0x264de8: stp             fp, lr, [SP, #-0x10]!
    //     0x264dec: mov             fp, SP
    // 0x264df0: AllocStack(0x28)
    //     0x264df0: sub             SP, SP, #0x28
    // 0x264df4: SetupParameters(TextInputConnection this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r0, fp-0x18 */)
    //     0x264df4: mov             x0, x2
    //     0x264df8: stur            x1, [fp, #-0x10]
    //     0x264dfc: stur            x2, [fp, #-0x18]
    // 0x264e00: CheckStackOverflow
    //     0x264e00: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x264e04: cmp             SP, x16
    //     0x264e08: b.ls            #0x264f2c
    // 0x264e0c: LoadField: r2 = r1->field_13
    //     0x264e0c: ldur            w2, [x1, #0x13]
    // 0x264e10: DecompressPointer r2
    //     0x264e10: add             x2, x2, HEAP, lsl #32
    // 0x264e14: stur            x2, [fp, #-8]
    // 0x264e18: cmp             w2, NULL
    // 0x264e1c: b.ne            #0x264e28
    // 0x264e20: mov             x2, x0
    // 0x264e24: b               #0x264eac
    // 0x264e28: cmp             w0, w2
    // 0x264e2c: b.eq            #0x264e98
    // 0x264e30: r16 = Rect
    //     0x264e30: ldr             x16, [PP, #0x3820]  ; [pp+0x3820] Type: Rect
    // 0x264e34: r30 = Rect
    //     0x264e34: ldr             lr, [PP, #0x3820]  ; [pp+0x3820] Type: Rect
    // 0x264e38: stp             lr, x16, [SP]
    // 0x264e3c: r0 = ==()
    //     0x264e3c: bl              #0x3e2d48  ; [dart:core] _Type::==
    // 0x264e40: tbz             w0, #4, #0x264e50
    // 0x264e44: ldur            x1, [fp, #-0x10]
    // 0x264e48: ldur            x2, [fp, #-0x18]
    // 0x264e4c: b               #0x264eac
    // 0x264e50: ldur            x2, [fp, #-0x18]
    // 0x264e54: ldur            x0, [fp, #-8]
    // 0x264e58: LoadField: d0 = r0->field_7
    //     0x264e58: ldur            d0, [x0, #7]
    // 0x264e5c: LoadField: d1 = r2->field_7
    //     0x264e5c: ldur            d1, [x2, #7]
    // 0x264e60: fcmp            d0, d1
    // 0x264e64: b.ne            #0x264ea8
    // 0x264e68: LoadField: d0 = r0->field_f
    //     0x264e68: ldur            d0, [x0, #0xf]
    // 0x264e6c: LoadField: d1 = r2->field_f
    //     0x264e6c: ldur            d1, [x2, #0xf]
    // 0x264e70: fcmp            d0, d1
    // 0x264e74: b.ne            #0x264ea8
    // 0x264e78: ArrayLoad: d0 = r0[0]  ; List_8
    //     0x264e78: ldur            d0, [x0, #0x17]
    // 0x264e7c: ArrayLoad: d1 = r2[0]  ; List_8
    //     0x264e7c: ldur            d1, [x2, #0x17]
    // 0x264e80: fcmp            d0, d1
    // 0x264e84: b.ne            #0x264ea8
    // 0x264e88: LoadField: d0 = r0->field_1f
    //     0x264e88: ldur            d0, [x0, #0x1f]
    // 0x264e8c: LoadField: d1 = r2->field_1f
    //     0x264e8c: ldur            d1, [x2, #0x1f]
    // 0x264e90: fcmp            d0, d1
    // 0x264e94: b.ne            #0x264ea8
    // 0x264e98: r0 = Null
    //     0x264e98: mov             x0, NULL
    // 0x264e9c: LeaveFrame
    //     0x264e9c: mov             SP, fp
    //     0x264ea0: ldp             fp, lr, [SP], #0x10
    // 0x264ea4: ret
    //     0x264ea4: ret             
    // 0x264ea8: ldur            x1, [fp, #-0x10]
    // 0x264eac: mov             x0, x2
    // 0x264eb0: StoreField: r1->field_13 = r0
    //     0x264eb0: stur            w0, [x1, #0x13]
    //     0x264eb4: ldurb           w16, [x1, #-1]
    //     0x264eb8: ldurb           w17, [x0, #-1]
    //     0x264ebc: and             x16, x17, x16, lsr #2
    //     0x264ec0: tst             x16, HEAP, lsr #32
    //     0x264ec4: b.eq            #0x264ecc
    //     0x264ec8: bl              #0x43dd90  ; WriteBarrierWrappersStub
    // 0x264ecc: mov             x1, x2
    // 0x264ed0: r0 = isFinite()
    //     0x264ed0: bl              #0x265208  ; [dart:ui] Rect::isFinite
    // 0x264ed4: tbnz            w0, #4, #0x264ee0
    // 0x264ed8: ldur            x2, [fp, #-0x18]
    // 0x264edc: b               #0x264ef0
    // 0x264ee0: r1 = Instance_Offset
    //     0x264ee0: ldr             x1, [PP, #0x3a68]  ; [pp+0x3a68] Obj!Offset@4d2081
    // 0x264ee4: r2 = Instance_Size
    //     0x264ee4: ldr             x2, [PP, #0x7ef8]  ; [pp+0x7ef8] Obj!Size@4d1e81
    // 0x264ee8: r0 = &()
    //     0x264ee8: bl              #0x203b58  ; [dart:ui] Offset::&
    // 0x264eec: mov             x2, x0
    // 0x264ef0: stur            x2, [fp, #-8]
    // 0x264ef4: r0 = InitLateStaticField(0x7b8) // [package:flutter/src/services/text_input.dart] TextInput::_instance
    //     0x264ef4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x264ef8: ldr             x0, [x0, #0xf70]
    //     0x264efc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    //     0x264f00: cmp             w0, w16
    //     0x264f04: b.ne            #0x264f10
    //     0x264f08: ldr             x2, [PP, #0x3dc0]  ; [pp+0x3dc0] Field <TextInput._instance@281206165>: static late final (offset: 0x7b8)
    //     0x264f0c: bl              #0x43d7e8  ; InitLateFinalStaticFieldStub
    // 0x264f10: mov             x1, x0
    // 0x264f14: ldur            x2, [fp, #-8]
    // 0x264f18: r0 = _setCaretRect()
    //     0x264f18: bl              #0x264f34  ; [package:flutter/src/services/text_input.dart] TextInput::_setCaretRect
    // 0x264f1c: r0 = Null
    //     0x264f1c: mov             x0, NULL
    // 0x264f20: LeaveFrame
    //     0x264f20: mov             SP, fp
    //     0x264f24: ldp             fp, lr, [SP], #0x10
    // 0x264f28: ret
    //     0x264f28: ret             
    // 0x264f2c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x264f2c: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x264f30: b               #0x264e0c
  }
  _ setComposingRect(/* No info */) {
    // ** addr: 0x2653bc, size: 0x14c
    // 0x2653bc: EnterFrame
    //     0x2653bc: stp             fp, lr, [SP, #-0x10]!
    //     0x2653c0: mov             fp, SP
    // 0x2653c4: AllocStack(0x28)
    //     0x2653c4: sub             SP, SP, #0x28
    // 0x2653c8: SetupParameters(TextInputConnection this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r0, fp-0x18 */)
    //     0x2653c8: mov             x0, x2
    //     0x2653cc: stur            x1, [fp, #-0x10]
    //     0x2653d0: stur            x2, [fp, #-0x18]
    // 0x2653d4: CheckStackOverflow
    //     0x2653d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2653d8: cmp             SP, x16
    //     0x2653dc: b.ls            #0x265500
    // 0x2653e0: LoadField: r2 = r1->field_f
    //     0x2653e0: ldur            w2, [x1, #0xf]
    // 0x2653e4: DecompressPointer r2
    //     0x2653e4: add             x2, x2, HEAP, lsl #32
    // 0x2653e8: stur            x2, [fp, #-8]
    // 0x2653ec: cmp             w2, NULL
    // 0x2653f0: b.ne            #0x2653fc
    // 0x2653f4: mov             x2, x0
    // 0x2653f8: b               #0x265480
    // 0x2653fc: cmp             w0, w2
    // 0x265400: b.eq            #0x26546c
    // 0x265404: r16 = Rect
    //     0x265404: ldr             x16, [PP, #0x3820]  ; [pp+0x3820] Type: Rect
    // 0x265408: r30 = Rect
    //     0x265408: ldr             lr, [PP, #0x3820]  ; [pp+0x3820] Type: Rect
    // 0x26540c: stp             lr, x16, [SP]
    // 0x265410: r0 = ==()
    //     0x265410: bl              #0x3e2d48  ; [dart:core] _Type::==
    // 0x265414: tbz             w0, #4, #0x265424
    // 0x265418: ldur            x1, [fp, #-0x10]
    // 0x26541c: ldur            x2, [fp, #-0x18]
    // 0x265420: b               #0x265480
    // 0x265424: ldur            x2, [fp, #-0x18]
    // 0x265428: ldur            x0, [fp, #-8]
    // 0x26542c: LoadField: d0 = r0->field_7
    //     0x26542c: ldur            d0, [x0, #7]
    // 0x265430: LoadField: d1 = r2->field_7
    //     0x265430: ldur            d1, [x2, #7]
    // 0x265434: fcmp            d0, d1
    // 0x265438: b.ne            #0x26547c
    // 0x26543c: LoadField: d0 = r0->field_f
    //     0x26543c: ldur            d0, [x0, #0xf]
    // 0x265440: LoadField: d1 = r2->field_f
    //     0x265440: ldur            d1, [x2, #0xf]
    // 0x265444: fcmp            d0, d1
    // 0x265448: b.ne            #0x26547c
    // 0x26544c: ArrayLoad: d0 = r0[0]  ; List_8
    //     0x26544c: ldur            d0, [x0, #0x17]
    // 0x265450: ArrayLoad: d1 = r2[0]  ; List_8
    //     0x265450: ldur            d1, [x2, #0x17]
    // 0x265454: fcmp            d0, d1
    // 0x265458: b.ne            #0x26547c
    // 0x26545c: LoadField: d0 = r0->field_1f
    //     0x26545c: ldur            d0, [x0, #0x1f]
    // 0x265460: LoadField: d1 = r2->field_1f
    //     0x265460: ldur            d1, [x2, #0x1f]
    // 0x265464: fcmp            d0, d1
    // 0x265468: b.ne            #0x26547c
    // 0x26546c: r0 = Null
    //     0x26546c: mov             x0, NULL
    // 0x265470: LeaveFrame
    //     0x265470: mov             SP, fp
    //     0x265474: ldp             fp, lr, [SP], #0x10
    // 0x265478: ret
    //     0x265478: ret             
    // 0x26547c: ldur            x1, [fp, #-0x10]
    // 0x265480: mov             x0, x2
    // 0x265484: StoreField: r1->field_f = r0
    //     0x265484: stur            w0, [x1, #0xf]
    //     0x265488: ldurb           w16, [x1, #-1]
    //     0x26548c: ldurb           w17, [x0, #-1]
    //     0x265490: and             x16, x17, x16, lsr #2
    //     0x265494: tst             x16, HEAP, lsr #32
    //     0x265498: b.eq            #0x2654a0
    //     0x26549c: bl              #0x43dd90  ; WriteBarrierWrappersStub
    // 0x2654a0: mov             x1, x2
    // 0x2654a4: r0 = isFinite()
    //     0x2654a4: bl              #0x265208  ; [dart:ui] Rect::isFinite
    // 0x2654a8: tbnz            w0, #4, #0x2654b4
    // 0x2654ac: ldur            x2, [fp, #-0x18]
    // 0x2654b0: b               #0x2654c4
    // 0x2654b4: r1 = Instance_Offset
    //     0x2654b4: ldr             x1, [PP, #0x3a68]  ; [pp+0x3a68] Obj!Offset@4d2081
    // 0x2654b8: r2 = Instance_Size
    //     0x2654b8: ldr             x2, [PP, #0x7ef8]  ; [pp+0x7ef8] Obj!Size@4d1e81
    // 0x2654bc: r0 = &()
    //     0x2654bc: bl              #0x203b58  ; [dart:ui] Offset::&
    // 0x2654c0: mov             x2, x0
    // 0x2654c4: stur            x2, [fp, #-8]
    // 0x2654c8: r0 = InitLateStaticField(0x7b8) // [package:flutter/src/services/text_input.dart] TextInput::_instance
    //     0x2654c8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x2654cc: ldr             x0, [x0, #0xf70]
    //     0x2654d0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    //     0x2654d4: cmp             w0, w16
    //     0x2654d8: b.ne            #0x2654e4
    //     0x2654dc: ldr             x2, [PP, #0x3dc0]  ; [pp+0x3dc0] Field <TextInput._instance@281206165>: static late final (offset: 0x7b8)
    //     0x2654e0: bl              #0x43d7e8  ; InitLateFinalStaticFieldStub
    // 0x2654e4: mov             x1, x0
    // 0x2654e8: ldur            x2, [fp, #-8]
    // 0x2654ec: r0 = _setComposingTextRect()
    //     0x2654ec: bl              #0x265508  ; [package:flutter/src/services/text_input.dart] TextInput::_setComposingTextRect
    // 0x2654f0: r0 = Null
    //     0x2654f0: mov             x0, NULL
    // 0x2654f4: LeaveFrame
    //     0x2654f4: mov             SP, fp
    //     0x2654f8: ldp             fp, lr, [SP], #0x10
    // 0x2654fc: ret
    //     0x2654fc: ret             
    // 0x265500: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x265500: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x265504: b               #0x2653e0
  }
  _ setEditableSizeAndTransform(/* No info */) {
    // ** addr: 0x265920, size: 0x100
    // 0x265920: EnterFrame
    //     0x265920: stp             fp, lr, [SP, #-0x10]!
    //     0x265924: mov             fp, SP
    // 0x265928: AllocStack(0x28)
    //     0x265928: sub             SP, SP, #0x28
    // 0x26592c: SetupParameters(TextInputConnection this /* r1 => r2, fp-0x18 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0x26592c: stur            x1, [fp, #-8]
    //     0x265930: mov             x16, x2
    //     0x265934: mov             x2, x1
    //     0x265938: mov             x1, x16
    //     0x26593c: mov             x0, x3
    //     0x265940: stur            x1, [fp, #-0x10]
    //     0x265944: stur            x3, [fp, #-0x18]
    // 0x265948: CheckStackOverflow
    //     0x265948: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x26594c: cmp             SP, x16
    //     0x265950: b.ls            #0x265a18
    // 0x265954: LoadField: r3 = r2->field_7
    //     0x265954: ldur            w3, [x2, #7]
    // 0x265958: DecompressPointer r3
    //     0x265958: add             x3, x3, HEAP, lsl #32
    // 0x26595c: cmp             w3, NULL
    // 0x265960: b.eq            #0x265998
    // 0x265964: LoadField: d0 = r3->field_7
    //     0x265964: ldur            d0, [x3, #7]
    // 0x265968: LoadField: d1 = r1->field_7
    //     0x265968: ldur            d1, [x1, #7]
    // 0x26596c: fcmp            d0, d1
    // 0x265970: b.ne            #0x265998
    // 0x265974: LoadField: d0 = r3->field_f
    //     0x265974: ldur            d0, [x3, #0xf]
    // 0x265978: LoadField: d1 = r1->field_f
    //     0x265978: ldur            d1, [x1, #0xf]
    // 0x26597c: fcmp            d0, d1
    // 0x265980: b.ne            #0x265998
    // 0x265984: LoadField: r3 = r2->field_b
    //     0x265984: ldur            w3, [x2, #0xb]
    // 0x265988: DecompressPointer r3
    //     0x265988: add             x3, x3, HEAP, lsl #32
    // 0x26598c: stp             x3, x0, [SP]
    // 0x265990: r0 = ==()
    //     0x265990: bl              #0x3db770  ; [package:vector_math/vector_math_64.dart] Matrix4::==
    // 0x265994: tbz             w0, #4, #0x265a08
    // 0x265998: ldur            x1, [fp, #-8]
    // 0x26599c: ldur            x0, [fp, #-0x10]
    // 0x2659a0: StoreField: r1->field_7 = r0
    //     0x2659a0: stur            w0, [x1, #7]
    //     0x2659a4: ldurb           w16, [x1, #-1]
    //     0x2659a8: ldurb           w17, [x0, #-1]
    //     0x2659ac: and             x16, x17, x16, lsr #2
    //     0x2659b0: tst             x16, HEAP, lsr #32
    //     0x2659b4: b.eq            #0x2659bc
    //     0x2659b8: bl              #0x43dd90  ; WriteBarrierWrappersStub
    // 0x2659bc: ldur            x0, [fp, #-0x18]
    // 0x2659c0: StoreField: r1->field_b = r0
    //     0x2659c0: stur            w0, [x1, #0xb]
    //     0x2659c4: ldurb           w16, [x1, #-1]
    //     0x2659c8: ldurb           w17, [x0, #-1]
    //     0x2659cc: and             x16, x17, x16, lsr #2
    //     0x2659d0: tst             x16, HEAP, lsr #32
    //     0x2659d4: b.eq            #0x2659dc
    //     0x2659d8: bl              #0x43dd90  ; WriteBarrierWrappersStub
    // 0x2659dc: r0 = InitLateStaticField(0x7b8) // [package:flutter/src/services/text_input.dart] TextInput::_instance
    //     0x2659dc: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x2659e0: ldr             x0, [x0, #0xf70]
    //     0x2659e4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    //     0x2659e8: cmp             w0, w16
    //     0x2659ec: b.ne            #0x2659f8
    //     0x2659f0: ldr             x2, [PP, #0x3dc0]  ; [pp+0x3dc0] Field <TextInput._instance@281206165>: static late final (offset: 0x7b8)
    //     0x2659f4: bl              #0x43d7e8  ; InitLateFinalStaticFieldStub
    // 0x2659f8: mov             x1, x0
    // 0x2659fc: ldur            x2, [fp, #-0x10]
    // 0x265a00: ldur            x3, [fp, #-0x18]
    // 0x265a04: r0 = _setEditableSizeAndTransform()
    //     0x265a04: bl              #0x265a20  ; [package:flutter/src/services/text_input.dart] TextInput::_setEditableSizeAndTransform
    // 0x265a08: r0 = Null
    //     0x265a08: mov             x0, NULL
    // 0x265a0c: LeaveFrame
    //     0x265a0c: mov             SP, fp
    //     0x265a10: ldp             fp, lr, [SP], #0x10
    // 0x265a14: ret
    //     0x265a14: ret             
    // 0x265a18: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x265a18: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x265a1c: b               #0x265954
  }
  _ TextInputConnection._(/* No info */) {
    // ** addr: 0x265cc0, size: 0xc4
    // 0x265cc0: EnterFrame
    //     0x265cc0: stp             fp, lr, [SP, #-0x10]!
    //     0x265cc4: mov             fp, SP
    // 0x265cc8: AllocStack(0x10)
    //     0x265cc8: sub             SP, SP, #0x10
    // 0x265ccc: SetupParameters(TextInputConnection this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x265ccc: mov             x3, x1
    //     0x265cd0: mov             x0, x2
    //     0x265cd4: stur            x1, [fp, #-8]
    //     0x265cd8: stur            x2, [fp, #-0x10]
    // 0x265cdc: CheckStackOverflow
    //     0x265cdc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x265ce0: cmp             SP, x16
    //     0x265ce4: b.ls            #0x265d7c
    // 0x265ce8: r1 = <SelectionRect>
    //     0x265ce8: ldr             x1, [PP, #0x7f68]  ; [pp+0x7f68] TypeArguments: <SelectionRect>
    // 0x265cec: r2 = 0
    //     0x265cec: movz            x2, #0
    // 0x265cf0: r0 = _GrowableList()
    //     0x265cf0: bl              #0x1b6f8c  ; [dart:core] _GrowableList::_GrowableList
    // 0x265cf4: ldur            x2, [fp, #-8]
    // 0x265cf8: ArrayStore: r2[0] = r0  ; List_4
    //     0x265cf8: stur            w0, [x2, #0x17]
    //     0x265cfc: ldurb           w16, [x2, #-1]
    //     0x265d00: ldurb           w17, [x0, #-1]
    //     0x265d04: and             x16, x17, x16, lsr #2
    //     0x265d08: tst             x16, HEAP, lsr #32
    //     0x265d0c: b.eq            #0x265d14
    //     0x265d10: bl              #0x43ddb0  ; WriteBarrierWrappersStub
    // 0x265d14: ldur            x0, [fp, #-0x10]
    // 0x265d18: StoreField: r2->field_23 = r0
    //     0x265d18: stur            w0, [x2, #0x23]
    //     0x265d1c: ldurb           w16, [x2, #-1]
    //     0x265d20: ldurb           w17, [x0, #-1]
    //     0x265d24: and             x16, x17, x16, lsr #2
    //     0x265d28: tst             x16, HEAP, lsr #32
    //     0x265d2c: b.eq            #0x265d34
    //     0x265d30: bl              #0x43ddb0  ; WriteBarrierWrappersStub
    // 0x265d34: r3 = LoadStaticField(0x7d0)
    //     0x265d34: ldr             x3, [THR, #0x78]  ; THR::field_table_values
    //     0x265d38: ldr             x3, [x3, #0xfa0]
    // 0x265d3c: r4 = LoadInt32Instr(r3)
    //     0x265d3c: sbfx            x4, x3, #1, #0x1f
    //     0x265d40: tbz             w3, #0, #0x265d48
    //     0x265d44: ldur            x4, [x3, #7]
    // 0x265d48: add             x3, x4, #1
    // 0x265d4c: r0 = BoxInt64Instr(r3)
    //     0x265d4c: sbfiz           x0, x3, #1, #0x1f
    //     0x265d50: cmp             x3, x0, asr #1
    //     0x265d54: b.eq            #0x265d60
    //     0x265d58: bl              #0x43f928  ; AllocateMintSharedWithoutFPURegsStub
    //     0x265d5c: stur            x3, [x0, #7]
    // 0x265d60: StoreStaticField(0x7d0, r0)
    //     0x265d60: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0x265d64: str             x0, [x1, #0xfa0]
    // 0x265d68: StoreField: r2->field_1b = r4
    //     0x265d68: stur            x4, [x2, #0x1b]
    // 0x265d6c: r0 = Null
    //     0x265d6c: mov             x0, NULL
    // 0x265d70: LeaveFrame
    //     0x265d70: mov             SP, fp
    //     0x265d74: ldp             fp, lr, [SP], #0x10
    // 0x265d78: ret
    //     0x265d78: ret             
    // 0x265d7c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x265d7c: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x265d80: b               #0x265ce8
  }
  _ updateConfig(/* No info */) {
    // ** addr: 0x2c7b18, size: 0x5c
    // 0x2c7b18: EnterFrame
    //     0x2c7b18: stp             fp, lr, [SP, #-0x10]!
    //     0x2c7b1c: mov             fp, SP
    // 0x2c7b20: AllocStack(0x8)
    //     0x2c7b20: sub             SP, SP, #8
    // 0x2c7b24: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0x2c7b24: stur            x2, [fp, #-8]
    // 0x2c7b28: CheckStackOverflow
    //     0x2c7b28: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2c7b2c: cmp             SP, x16
    //     0x2c7b30: b.ls            #0x2c7b6c
    // 0x2c7b34: r0 = InitLateStaticField(0x7b8) // [package:flutter/src/services/text_input.dart] TextInput::_instance
    //     0x2c7b34: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x2c7b38: ldr             x0, [x0, #0xf70]
    //     0x2c7b3c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    //     0x2c7b40: cmp             w0, w16
    //     0x2c7b44: b.ne            #0x2c7b50
    //     0x2c7b48: ldr             x2, [PP, #0x3dc0]  ; [pp+0x3dc0] Field <TextInput._instance@281206165>: static late final (offset: 0x7b8)
    //     0x2c7b4c: bl              #0x43d7e8  ; InitLateFinalStaticFieldStub
    // 0x2c7b50: mov             x1, x0
    // 0x2c7b54: ldur            x2, [fp, #-8]
    // 0x2c7b58: r0 = _updateConfig()
    //     0x2c7b58: bl              #0x2c7b74  ; [package:flutter/src/services/text_input.dart] TextInput::_updateConfig
    // 0x2c7b5c: r0 = Null
    //     0x2c7b5c: mov             x0, NULL
    // 0x2c7b60: LeaveFrame
    //     0x2c7b60: mov             SP, fp
    //     0x2c7b64: ldp             fp, lr, [SP], #0x10
    // 0x2c7b68: ret
    //     0x2c7b68: ret             
    // 0x2c7b6c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2c7b6c: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2c7b70: b               #0x2c7b34
  }
  _ close(/* No info */) {
    // ** addr: 0x2c8208, size: 0x6c
    // 0x2c8208: EnterFrame
    //     0x2c8208: stp             fp, lr, [SP, #-0x10]!
    //     0x2c820c: mov             fp, SP
    // 0x2c8210: AllocStack(0x8)
    //     0x2c8210: sub             SP, SP, #8
    // 0x2c8214: SetupParameters(TextInputConnection this /* r1 => r1, fp-0x8 */)
    //     0x2c8214: stur            x1, [fp, #-8]
    // 0x2c8218: CheckStackOverflow
    //     0x2c8218: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2c821c: cmp             SP, x16
    //     0x2c8220: b.ls            #0x2c826c
    // 0x2c8224: r0 = InitLateStaticField(0x7b8) // [package:flutter/src/services/text_input.dart] TextInput::_instance
    //     0x2c8224: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x2c8228: ldr             x0, [x0, #0xf70]
    //     0x2c822c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    //     0x2c8230: cmp             w0, w16
    //     0x2c8234: b.ne            #0x2c8240
    //     0x2c8238: ldr             x2, [PP, #0x3dc0]  ; [pp+0x3dc0] Field <TextInput._instance@281206165>: static late final (offset: 0x7b8)
    //     0x2c823c: bl              #0x43d7e8  ; InitLateFinalStaticFieldStub
    // 0x2c8240: LoadField: r1 = r0->field_13
    //     0x2c8240: ldur            w1, [x0, #0x13]
    // 0x2c8244: DecompressPointer r1
    //     0x2c8244: add             x1, x1, HEAP, lsl #32
    // 0x2c8248: ldur            x2, [fp, #-8]
    // 0x2c824c: cmp             w1, w2
    // 0x2c8250: b.ne            #0x2c825c
    // 0x2c8254: mov             x1, x0
    // 0x2c8258: r0 = _clearClient()
    //     0x2c8258: bl              #0x2c8274  ; [package:flutter/src/services/text_input.dart] TextInput::_clearClient
    // 0x2c825c: r0 = Null
    //     0x2c825c: mov             x0, NULL
    // 0x2c8260: LeaveFrame
    //     0x2c8260: mov             SP, fp
    //     0x2c8264: ldp             fp, lr, [SP], #0x10
    // 0x2c8268: ret
    //     0x2c8268: ret             
    // 0x2c826c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2c826c: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2c8270: b               #0x2c8224
  }
}

// class id: 401, size: 0x8, field offset: 0x8
abstract class DeltaTextInputClient extends Object
    implements TextInputClient {
}

// class id: 402, size: 0x18, field offset: 0x8
//   const constructor, 
class SelectionRect extends Object {
}

// class id: 403, size: 0x8, field offset: 0x8
abstract class ScribbleClient extends Object {
}

// class id: 404, size: 0x8, field offset: 0x8
abstract class TextInputClient extends Object {
}

// class id: 405, size: 0x8, field offset: 0x8
abstract class TextSelectionDelegate extends Object {
}

// class id: 406, size: 0x14, field offset: 0x8
//   const constructor, 
class TextEditingValue extends Object {

  _OneByteString field_8;
  TextSelection field_c;
  TextRange field_10;

  _ toJSON(/* No info */) {
    // ** addr: 0x23cdfc, size: 0x214
    // 0x23cdfc: EnterFrame
    //     0x23cdfc: stp             fp, lr, [SP, #-0x10]!
    //     0x23ce00: mov             fp, SP
    // 0x23ce04: AllocStack(0x28)
    //     0x23ce04: sub             SP, SP, #0x28
    // 0x23ce08: SetupParameters(TextEditingValue this /* r1 => r0, fp-0x8 */)
    //     0x23ce08: mov             x0, x1
    //     0x23ce0c: stur            x1, [fp, #-8]
    // 0x23ce10: CheckStackOverflow
    //     0x23ce10: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x23ce14: cmp             SP, x16
    //     0x23ce18: b.ls            #0x23d008
    // 0x23ce1c: r1 = Null
    //     0x23ce1c: mov             x1, NULL
    // 0x23ce20: r2 = 28
    //     0x23ce20: movz            x2, #0x1c
    // 0x23ce24: r0 = AllocateArray()
    //     0x23ce24: bl              #0x43f6a0  ; AllocateArrayStub
    // 0x23ce28: mov             x2, x0
    // 0x23ce2c: stur            x2, [fp, #-0x18]
    // 0x23ce30: r16 = "text"
    //     0x23ce30: ldr             x16, [PP, #0x7b18]  ; [pp+0x7b18] "text"
    // 0x23ce34: StoreField: r2->field_f = r16
    //     0x23ce34: stur            w16, [x2, #0xf]
    // 0x23ce38: ldur            x3, [fp, #-8]
    // 0x23ce3c: LoadField: r0 = r3->field_7
    //     0x23ce3c: ldur            w0, [x3, #7]
    // 0x23ce40: DecompressPointer r0
    //     0x23ce40: add             x0, x0, HEAP, lsl #32
    // 0x23ce44: StoreField: r2->field_13 = r0
    //     0x23ce44: stur            w0, [x2, #0x13]
    // 0x23ce48: r16 = "selectionBase"
    //     0x23ce48: add             x16, PP, #8, lsl #12  ; [pp+0x83c0] "selectionBase"
    //     0x23ce4c: ldr             x16, [x16, #0x3c0]
    // 0x23ce50: ArrayStore: r2[0] = r16  ; List_4
    //     0x23ce50: stur            w16, [x2, #0x17]
    // 0x23ce54: LoadField: r4 = r3->field_b
    //     0x23ce54: ldur            w4, [x3, #0xb]
    // 0x23ce58: DecompressPointer r4
    //     0x23ce58: add             x4, x4, HEAP, lsl #32
    // 0x23ce5c: stur            x4, [fp, #-0x10]
    // 0x23ce60: ArrayLoad: r5 = r4[0]  ; List_8
    //     0x23ce60: ldur            x5, [x4, #0x17]
    // 0x23ce64: r0 = BoxInt64Instr(r5)
    //     0x23ce64: sbfiz           x0, x5, #1, #0x1f
    //     0x23ce68: cmp             x5, x0, asr #1
    //     0x23ce6c: b.eq            #0x23ce78
    //     0x23ce70: bl              #0x43f928  ; AllocateMintSharedWithoutFPURegsStub
    //     0x23ce74: stur            x5, [x0, #7]
    // 0x23ce78: mov             x1, x2
    // 0x23ce7c: ArrayStore: r1[3] = r0  ; List_4
    //     0x23ce7c: add             x25, x1, #0x1b
    //     0x23ce80: str             w0, [x25]
    //     0x23ce84: tbz             w0, #0, #0x23cea0
    //     0x23ce88: ldurb           w16, [x1, #-1]
    //     0x23ce8c: ldurb           w17, [x0, #-1]
    //     0x23ce90: and             x16, x17, x16, lsr #2
    //     0x23ce94: tst             x16, HEAP, lsr #32
    //     0x23ce98: b.eq            #0x23cea0
    //     0x23ce9c: bl              #0x43d94c  ; ArrayWriteBarrierStub
    // 0x23cea0: r16 = "selectionExtent"
    //     0x23cea0: add             x16, PP, #8, lsl #12  ; [pp+0x83d8] "selectionExtent"
    //     0x23cea4: ldr             x16, [x16, #0x3d8]
    // 0x23cea8: StoreField: r2->field_1f = r16
    //     0x23cea8: stur            w16, [x2, #0x1f]
    // 0x23ceac: LoadField: r5 = r4->field_1f
    //     0x23ceac: ldur            x5, [x4, #0x1f]
    // 0x23ceb0: r0 = BoxInt64Instr(r5)
    //     0x23ceb0: sbfiz           x0, x5, #1, #0x1f
    //     0x23ceb4: cmp             x5, x0, asr #1
    //     0x23ceb8: b.eq            #0x23cec4
    //     0x23cebc: bl              #0x43f928  ; AllocateMintSharedWithoutFPURegsStub
    //     0x23cec0: stur            x5, [x0, #7]
    // 0x23cec4: mov             x1, x2
    // 0x23cec8: ArrayStore: r1[5] = r0  ; List_4
    //     0x23cec8: add             x25, x1, #0x23
    //     0x23cecc: str             w0, [x25]
    //     0x23ced0: tbz             w0, #0, #0x23ceec
    //     0x23ced4: ldurb           w16, [x1, #-1]
    //     0x23ced8: ldurb           w17, [x0, #-1]
    //     0x23cedc: and             x16, x17, x16, lsr #2
    //     0x23cee0: tst             x16, HEAP, lsr #32
    //     0x23cee4: b.eq            #0x23ceec
    //     0x23cee8: bl              #0x43d94c  ; ArrayWriteBarrierStub
    // 0x23ceec: r16 = "selectionAffinity"
    //     0x23ceec: add             x16, PP, #8, lsl #12  ; [pp+0x83f0] "selectionAffinity"
    //     0x23cef0: ldr             x16, [x16, #0x3f0]
    // 0x23cef4: StoreField: r2->field_27 = r16
    //     0x23cef4: stur            w16, [x2, #0x27]
    // 0x23cef8: LoadField: r1 = r4->field_27
    //     0x23cef8: ldur            w1, [x4, #0x27]
    // 0x23cefc: DecompressPointer r1
    //     0x23cefc: add             x1, x1, HEAP, lsl #32
    // 0x23cf00: r0 = _enumToString()
    //     0x23cf00: bl              #0x36a84c  ; [dart:ui] TextAffinity::_enumToString
    // 0x23cf04: ldur            x1, [fp, #-0x18]
    // 0x23cf08: ArrayStore: r1[7] = r0  ; List_4
    //     0x23cf08: add             x25, x1, #0x2b
    //     0x23cf0c: str             w0, [x25]
    //     0x23cf10: tbz             w0, #0, #0x23cf2c
    //     0x23cf14: ldurb           w16, [x1, #-1]
    //     0x23cf18: ldurb           w17, [x0, #-1]
    //     0x23cf1c: and             x16, x17, x16, lsr #2
    //     0x23cf20: tst             x16, HEAP, lsr #32
    //     0x23cf24: b.eq            #0x23cf2c
    //     0x23cf28: bl              #0x43d94c  ; ArrayWriteBarrierStub
    // 0x23cf2c: ldur            x2, [fp, #-0x18]
    // 0x23cf30: r16 = "selectionIsDirectional"
    //     0x23cf30: add             x16, PP, #8, lsl #12  ; [pp+0x8418] "selectionIsDirectional"
    //     0x23cf34: ldr             x16, [x16, #0x418]
    // 0x23cf38: StoreField: r2->field_2f = r16
    //     0x23cf38: stur            w16, [x2, #0x2f]
    // 0x23cf3c: ldur            x0, [fp, #-0x10]
    // 0x23cf40: LoadField: r1 = r0->field_2b
    //     0x23cf40: ldur            w1, [x0, #0x2b]
    // 0x23cf44: DecompressPointer r1
    //     0x23cf44: add             x1, x1, HEAP, lsl #32
    // 0x23cf48: StoreField: r2->field_33 = r1
    //     0x23cf48: stur            w1, [x2, #0x33]
    // 0x23cf4c: r16 = "composingBase"
    //     0x23cf4c: add             x16, PP, #8, lsl #12  ; [pp+0x8390] "composingBase"
    //     0x23cf50: ldr             x16, [x16, #0x390]
    // 0x23cf54: StoreField: r2->field_37 = r16
    //     0x23cf54: stur            w16, [x2, #0x37]
    // 0x23cf58: ldur            x0, [fp, #-8]
    // 0x23cf5c: LoadField: r3 = r0->field_f
    //     0x23cf5c: ldur            w3, [x0, #0xf]
    // 0x23cf60: DecompressPointer r3
    //     0x23cf60: add             x3, x3, HEAP, lsl #32
    // 0x23cf64: LoadField: r4 = r3->field_7
    //     0x23cf64: ldur            x4, [x3, #7]
    // 0x23cf68: r0 = BoxInt64Instr(r4)
    //     0x23cf68: sbfiz           x0, x4, #1, #0x1f
    //     0x23cf6c: cmp             x4, x0, asr #1
    //     0x23cf70: b.eq            #0x23cf7c
    //     0x23cf74: bl              #0x43f928  ; AllocateMintSharedWithoutFPURegsStub
    //     0x23cf78: stur            x4, [x0, #7]
    // 0x23cf7c: mov             x1, x2
    // 0x23cf80: ArrayStore: r1[11] = r0  ; List_4
    //     0x23cf80: add             x25, x1, #0x3b
    //     0x23cf84: str             w0, [x25]
    //     0x23cf88: tbz             w0, #0, #0x23cfa4
    //     0x23cf8c: ldurb           w16, [x1, #-1]
    //     0x23cf90: ldurb           w17, [x0, #-1]
    //     0x23cf94: and             x16, x17, x16, lsr #2
    //     0x23cf98: tst             x16, HEAP, lsr #32
    //     0x23cf9c: b.eq            #0x23cfa4
    //     0x23cfa0: bl              #0x43d94c  ; ArrayWriteBarrierStub
    // 0x23cfa4: r16 = "composingExtent"
    //     0x23cfa4: add             x16, PP, #8, lsl #12  ; [pp+0x83a8] "composingExtent"
    //     0x23cfa8: ldr             x16, [x16, #0x3a8]
    // 0x23cfac: StoreField: r2->field_3f = r16
    //     0x23cfac: stur            w16, [x2, #0x3f]
    // 0x23cfb0: LoadField: r4 = r3->field_f
    //     0x23cfb0: ldur            x4, [x3, #0xf]
    // 0x23cfb4: r0 = BoxInt64Instr(r4)
    //     0x23cfb4: sbfiz           x0, x4, #1, #0x1f
    //     0x23cfb8: cmp             x4, x0, asr #1
    //     0x23cfbc: b.eq            #0x23cfc8
    //     0x23cfc0: bl              #0x43f928  ; AllocateMintSharedWithoutFPURegsStub
    //     0x23cfc4: stur            x4, [x0, #7]
    // 0x23cfc8: mov             x1, x2
    // 0x23cfcc: ArrayStore: r1[13] = r0  ; List_4
    //     0x23cfcc: add             x25, x1, #0x43
    //     0x23cfd0: str             w0, [x25]
    //     0x23cfd4: tbz             w0, #0, #0x23cff0
    //     0x23cfd8: ldurb           w16, [x1, #-1]
    //     0x23cfdc: ldurb           w17, [x0, #-1]
    //     0x23cfe0: and             x16, x17, x16, lsr #2
    //     0x23cfe4: tst             x16, HEAP, lsr #32
    //     0x23cfe8: b.eq            #0x23cff0
    //     0x23cfec: bl              #0x43d94c  ; ArrayWriteBarrierStub
    // 0x23cff0: r16 = <String, dynamic>
    //     0x23cff0: ldr             x16, [PP, #0xb00]  ; [pp+0xb00] TypeArguments: <String, dynamic>
    // 0x23cff4: stp             x2, x16, [SP]
    // 0x23cff8: r0 = Map._fromLiteral()
    //     0x23cff8: bl              #0x1bd57c  ; [dart:core] Map::Map._fromLiteral
    // 0x23cffc: LeaveFrame
    //     0x23cffc: mov             SP, fp
    //     0x23d000: ldp             fp, lr, [SP], #0x10
    // 0x23d004: ret
    //     0x23d004: ret             
    // 0x23d008: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x23d008: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x23d00c: b               #0x23ce1c
  }
  factory _ TextEditingValue.fromJSON(/* No info */) {
    // ** addr: 0x2495cc, size: 0x470
    // 0x2495cc: EnterFrame
    //     0x2495cc: stp             fp, lr, [SP, #-0x10]!
    //     0x2495d0: mov             fp, SP
    // 0x2495d4: AllocStack(0x48)
    //     0x2495d4: sub             SP, SP, #0x48
    // 0x2495d8: SetupParameters(dynamic _ /* r2 => r3, fp-0x8 */)
    //     0x2495d8: mov             x3, x2
    //     0x2495dc: stur            x2, [fp, #-8]
    // 0x2495e0: CheckStackOverflow
    //     0x2495e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2495e4: cmp             SP, x16
    //     0x2495e8: b.ls            #0x249a34
    // 0x2495ec: r0 = LoadClassIdInstr(r3)
    //     0x2495ec: ldur            x0, [x3, #-1]
    //     0x2495f0: ubfx            x0, x0, #0xc, #0x14
    // 0x2495f4: mov             x1, x3
    // 0x2495f8: r2 = "text"
    //     0x2495f8: ldr             x2, [PP, #0x7b18]  ; [pp+0x7b18] "text"
    // 0x2495fc: r0 = GDT[cid_x0 + -0x1000]()
    //     0x2495fc: sub             lr, x0, #1, lsl #12
    //     0x249600: ldr             lr, [x21, lr, lsl #3]
    //     0x249604: blr             lr
    // 0x249608: mov             x3, x0
    // 0x24960c: r2 = Null
    //     0x24960c: mov             x2, NULL
    // 0x249610: r1 = Null
    //     0x249610: mov             x1, NULL
    // 0x249614: stur            x3, [fp, #-0x10]
    // 0x249618: r4 = 60
    //     0x249618: movz            x4, #0x3c
    // 0x24961c: branchIfSmi(r0, 0x249628)
    //     0x24961c: tbz             w0, #0, #0x249628
    // 0x249620: r4 = LoadClassIdInstr(r0)
    //     0x249620: ldur            x4, [x0, #-1]
    //     0x249624: ubfx            x4, x4, #0xc, #0x14
    // 0x249628: sub             x4, x4, #0x5e
    // 0x24962c: cmp             x4, #1
    // 0x249630: b.ls            #0x249644
    // 0x249634: r8 = String
    //     0x249634: ldr             x8, [PP, #0x1d0]  ; [pp+0x1d0] Type: String
    // 0x249638: r3 = Null
    //     0x249638: add             x3, PP, #8, lsl #12  ; [pp+0x8470] Null
    //     0x24963c: ldr             x3, [x3, #0x470]
    // 0x249640: r0 = String()
    //     0x249640: bl              #0x45abf8  ; IsType_String_Stub
    // 0x249644: ldur            x3, [fp, #-8]
    // 0x249648: r0 = LoadClassIdInstr(r3)
    //     0x249648: ldur            x0, [x3, #-1]
    //     0x24964c: ubfx            x0, x0, #0xc, #0x14
    // 0x249650: mov             x1, x3
    // 0x249654: r2 = "selectionBase"
    //     0x249654: add             x2, PP, #8, lsl #12  ; [pp+0x83c0] "selectionBase"
    //     0x249658: ldr             x2, [x2, #0x3c0]
    // 0x24965c: r0 = GDT[cid_x0 + -0x1000]()
    //     0x24965c: sub             lr, x0, #1, lsl #12
    //     0x249660: ldr             lr, [x21, lr, lsl #3]
    //     0x249664: blr             lr
    // 0x249668: mov             x3, x0
    // 0x24966c: r2 = Null
    //     0x24966c: mov             x2, NULL
    // 0x249670: r1 = Null
    //     0x249670: mov             x1, NULL
    // 0x249674: stur            x3, [fp, #-0x18]
    // 0x249678: branchIfSmi(r0, 0x2496a0)
    //     0x249678: tbz             w0, #0, #0x2496a0
    // 0x24967c: r4 = LoadClassIdInstr(r0)
    //     0x24967c: ldur            x4, [x0, #-1]
    //     0x249680: ubfx            x4, x4, #0xc, #0x14
    // 0x249684: sub             x4, x4, #0x3c
    // 0x249688: cmp             x4, #1
    // 0x24968c: b.ls            #0x2496a0
    // 0x249690: r8 = int?
    //     0x249690: ldr             x8, [PP, #0xa08]  ; [pp+0xa08] Type: int?
    // 0x249694: r3 = Null
    //     0x249694: add             x3, PP, #8, lsl #12  ; [pp+0x8480] Null
    //     0x249698: ldr             x3, [x3, #0x480]
    // 0x24969c: r0 = int?()
    //     0x24969c: bl              #0x45b118  ; IsType_int?_Stub
    // 0x2496a0: ldur            x0, [fp, #-0x18]
    // 0x2496a4: cmp             w0, NULL
    // 0x2496a8: b.ne            #0x2496b4
    // 0x2496ac: r4 = -1
    //     0x2496ac: movn            x4, #0
    // 0x2496b0: b               #0x2496c4
    // 0x2496b4: r1 = LoadInt32Instr(r0)
    //     0x2496b4: sbfx            x1, x0, #1, #0x1f
    //     0x2496b8: tbz             w0, #0, #0x2496c0
    //     0x2496bc: ldur            x1, [x0, #7]
    // 0x2496c0: mov             x4, x1
    // 0x2496c4: ldur            x3, [fp, #-8]
    // 0x2496c8: stur            x4, [fp, #-0x20]
    // 0x2496cc: r0 = LoadClassIdInstr(r3)
    //     0x2496cc: ldur            x0, [x3, #-1]
    //     0x2496d0: ubfx            x0, x0, #0xc, #0x14
    // 0x2496d4: mov             x1, x3
    // 0x2496d8: r2 = "selectionExtent"
    //     0x2496d8: add             x2, PP, #8, lsl #12  ; [pp+0x83d8] "selectionExtent"
    //     0x2496dc: ldr             x2, [x2, #0x3d8]
    // 0x2496e0: r0 = GDT[cid_x0 + -0x1000]()
    //     0x2496e0: sub             lr, x0, #1, lsl #12
    //     0x2496e4: ldr             lr, [x21, lr, lsl #3]
    //     0x2496e8: blr             lr
    // 0x2496ec: mov             x3, x0
    // 0x2496f0: r2 = Null
    //     0x2496f0: mov             x2, NULL
    // 0x2496f4: r1 = Null
    //     0x2496f4: mov             x1, NULL
    // 0x2496f8: stur            x3, [fp, #-0x18]
    // 0x2496fc: branchIfSmi(r0, 0x249724)
    //     0x2496fc: tbz             w0, #0, #0x249724
    // 0x249700: r4 = LoadClassIdInstr(r0)
    //     0x249700: ldur            x4, [x0, #-1]
    //     0x249704: ubfx            x4, x4, #0xc, #0x14
    // 0x249708: sub             x4, x4, #0x3c
    // 0x24970c: cmp             x4, #1
    // 0x249710: b.ls            #0x249724
    // 0x249714: r8 = int?
    //     0x249714: ldr             x8, [PP, #0xa08]  ; [pp+0xa08] Type: int?
    // 0x249718: r3 = Null
    //     0x249718: add             x3, PP, #8, lsl #12  ; [pp+0x8490] Null
    //     0x24971c: ldr             x3, [x3, #0x490]
    // 0x249720: r0 = int?()
    //     0x249720: bl              #0x45b118  ; IsType_int?_Stub
    // 0x249724: ldur            x0, [fp, #-0x18]
    // 0x249728: cmp             w0, NULL
    // 0x24972c: b.ne            #0x249738
    // 0x249730: r4 = -1
    //     0x249730: movn            x4, #0
    // 0x249734: b               #0x249748
    // 0x249738: r1 = LoadInt32Instr(r0)
    //     0x249738: sbfx            x1, x0, #1, #0x1f
    //     0x24973c: tbz             w0, #0, #0x249744
    //     0x249740: ldur            x1, [x0, #7]
    // 0x249744: mov             x4, x1
    // 0x249748: ldur            x3, [fp, #-8]
    // 0x24974c: stur            x4, [fp, #-0x28]
    // 0x249750: r0 = LoadClassIdInstr(r3)
    //     0x249750: ldur            x0, [x3, #-1]
    //     0x249754: ubfx            x0, x0, #0xc, #0x14
    // 0x249758: mov             x1, x3
    // 0x24975c: r2 = "selectionAffinity"
    //     0x24975c: add             x2, PP, #8, lsl #12  ; [pp+0x83f0] "selectionAffinity"
    //     0x249760: ldr             x2, [x2, #0x3f0]
    // 0x249764: r0 = GDT[cid_x0 + -0x1000]()
    //     0x249764: sub             lr, x0, #1, lsl #12
    //     0x249768: ldr             lr, [x21, lr, lsl #3]
    //     0x24976c: blr             lr
    // 0x249770: mov             x3, x0
    // 0x249774: r2 = Null
    //     0x249774: mov             x2, NULL
    // 0x249778: r1 = Null
    //     0x249778: mov             x1, NULL
    // 0x24977c: stur            x3, [fp, #-0x18]
    // 0x249780: r4 = 60
    //     0x249780: movz            x4, #0x3c
    // 0x249784: branchIfSmi(r0, 0x249790)
    //     0x249784: tbz             w0, #0, #0x249790
    // 0x249788: r4 = LoadClassIdInstr(r0)
    //     0x249788: ldur            x4, [x0, #-1]
    //     0x24978c: ubfx            x4, x4, #0xc, #0x14
    // 0x249790: sub             x4, x4, #0x5e
    // 0x249794: cmp             x4, #1
    // 0x249798: b.ls            #0x2497ac
    // 0x24979c: r8 = String?
    //     0x24979c: ldr             x8, [PP, #0x9f0]  ; [pp+0x9f0] Type: String?
    // 0x2497a0: r3 = Null
    //     0x2497a0: add             x3, PP, #8, lsl #12  ; [pp+0x84a0] Null
    //     0x2497a4: ldr             x3, [x3, #0x4a0]
    // 0x2497a8: r0 = String?()
    //     0x2497a8: bl              #0x1b850c  ; IsType_String?_Stub
    // 0x2497ac: r16 = "TextAffinity.downstream"
    //     0x2497ac: add             x16, PP, #8, lsl #12  ; [pp+0x8408] "TextAffinity.downstream"
    //     0x2497b0: ldr             x16, [x16, #0x408]
    // 0x2497b4: ldur            lr, [fp, #-0x18]
    // 0x2497b8: stp             lr, x16, [SP]
    // 0x2497bc: r0 = ==()
    //     0x2497bc: bl              #0x3e230c  ; [dart:core] _OneByteString::==
    // 0x2497c0: tbnz            w0, #4, #0x2497cc
    // 0x2497c4: r0 = Instance_TextAffinity
    //     0x2497c4: ldr             x0, [PP, #0x5488]  ; [pp+0x5488] Obj!TextAffinity@4d5771
    // 0x2497c8: b               #0x2497f0
    // 0x2497cc: r16 = "TextAffinity.upstream"
    //     0x2497cc: add             x16, PP, #8, lsl #12  ; [pp+0x8410] "TextAffinity.upstream"
    //     0x2497d0: ldr             x16, [x16, #0x410]
    // 0x2497d4: ldur            lr, [fp, #-0x18]
    // 0x2497d8: stp             lr, x16, [SP]
    // 0x2497dc: r0 = ==()
    //     0x2497dc: bl              #0x3e230c  ; [dart:core] _OneByteString::==
    // 0x2497e0: tbnz            w0, #4, #0x2497ec
    // 0x2497e4: r0 = Instance_TextAffinity
    //     0x2497e4: ldr             x0, [PP, #0x5490]  ; [pp+0x5490] Obj!TextAffinity@4d5751
    // 0x2497e8: b               #0x2497f0
    // 0x2497ec: r0 = Null
    //     0x2497ec: mov             x0, NULL
    // 0x2497f0: cmp             w0, NULL
    // 0x2497f4: b.ne            #0x249800
    // 0x2497f8: r4 = Instance_TextAffinity
    //     0x2497f8: ldr             x4, [PP, #0x5488]  ; [pp+0x5488] Obj!TextAffinity@4d5771
    // 0x2497fc: b               #0x249804
    // 0x249800: mov             x4, x0
    // 0x249804: ldur            x3, [fp, #-8]
    // 0x249808: stur            x4, [fp, #-0x18]
    // 0x24980c: r0 = LoadClassIdInstr(r3)
    //     0x24980c: ldur            x0, [x3, #-1]
    //     0x249810: ubfx            x0, x0, #0xc, #0x14
    // 0x249814: mov             x1, x3
    // 0x249818: r2 = "selectionIsDirectional"
    //     0x249818: add             x2, PP, #8, lsl #12  ; [pp+0x8418] "selectionIsDirectional"
    //     0x24981c: ldr             x2, [x2, #0x418]
    // 0x249820: r0 = GDT[cid_x0 + -0x1000]()
    //     0x249820: sub             lr, x0, #1, lsl #12
    //     0x249824: ldr             lr, [x21, lr, lsl #3]
    //     0x249828: blr             lr
    // 0x24982c: mov             x3, x0
    // 0x249830: r2 = Null
    //     0x249830: mov             x2, NULL
    // 0x249834: r1 = Null
    //     0x249834: mov             x1, NULL
    // 0x249838: stur            x3, [fp, #-0x30]
    // 0x24983c: r4 = 60
    //     0x24983c: movz            x4, #0x3c
    // 0x249840: branchIfSmi(r0, 0x24984c)
    //     0x249840: tbz             w0, #0, #0x24984c
    // 0x249844: r4 = LoadClassIdInstr(r0)
    //     0x249844: ldur            x4, [x0, #-1]
    //     0x249848: ubfx            x4, x4, #0xc, #0x14
    // 0x24984c: cmp             x4, #0x3f
    // 0x249850: b.eq            #0x249864
    // 0x249854: r8 = bool?
    //     0x249854: ldr             x8, [PP, #0x988]  ; [pp+0x988] Type: bool?
    // 0x249858: r3 = Null
    //     0x249858: add             x3, PP, #8, lsl #12  ; [pp+0x84b0] Null
    //     0x24985c: ldr             x3, [x3, #0x4b0]
    // 0x249860: r0 = DefaultNullableTypeTest()
    //     0x249860: bl              #0x43d580  ; DefaultNullableTypeTestStub
    // 0x249864: ldur            x0, [fp, #-0x30]
    // 0x249868: cmp             w0, NULL
    // 0x24986c: b.ne            #0x249878
    // 0x249870: r3 = false
    //     0x249870: add             x3, NULL, #0x30  ; false
    // 0x249874: b               #0x24987c
    // 0x249878: mov             x3, x0
    // 0x24987c: ldur            x2, [fp, #-0x20]
    // 0x249880: ldur            x1, [fp, #-0x28]
    // 0x249884: ldur            x0, [fp, #-0x18]
    // 0x249888: stur            x3, [fp, #-0x30]
    // 0x24988c: r0 = TextSelection()
    //     0x24988c: bl              #0x205b64  ; AllocateTextSelectionStub -> TextSelection (size=0x30)
    // 0x249890: mov             x3, x0
    // 0x249894: ldur            x0, [fp, #-0x20]
    // 0x249898: stur            x3, [fp, #-0x38]
    // 0x24989c: ArrayStore: r3[0] = r0  ; List_8
    //     0x24989c: stur            x0, [x3, #0x17]
    // 0x2498a0: ldur            x1, [fp, #-0x28]
    // 0x2498a4: StoreField: r3->field_1f = r1
    //     0x2498a4: stur            x1, [x3, #0x1f]
    // 0x2498a8: ldur            x2, [fp, #-0x18]
    // 0x2498ac: StoreField: r3->field_27 = r2
    //     0x2498ac: stur            w2, [x3, #0x27]
    // 0x2498b0: ldur            x2, [fp, #-0x30]
    // 0x2498b4: StoreField: r3->field_2b = r2
    //     0x2498b4: stur            w2, [x3, #0x2b]
    // 0x2498b8: cmp             x0, x1
    // 0x2498bc: b.ge            #0x2498c8
    // 0x2498c0: mov             x2, x0
    // 0x2498c4: b               #0x2498cc
    // 0x2498c8: mov             x2, x1
    // 0x2498cc: cmp             x0, x1
    // 0x2498d0: b.ge            #0x2498d8
    // 0x2498d4: mov             x0, x1
    // 0x2498d8: ldur            x4, [fp, #-8]
    // 0x2498dc: StoreField: r3->field_7 = r2
    //     0x2498dc: stur            x2, [x3, #7]
    // 0x2498e0: StoreField: r3->field_f = r0
    //     0x2498e0: stur            x0, [x3, #0xf]
    // 0x2498e4: r0 = LoadClassIdInstr(r4)
    //     0x2498e4: ldur            x0, [x4, #-1]
    //     0x2498e8: ubfx            x0, x0, #0xc, #0x14
    // 0x2498ec: mov             x1, x4
    // 0x2498f0: r2 = "composingBase"
    //     0x2498f0: add             x2, PP, #8, lsl #12  ; [pp+0x8390] "composingBase"
    //     0x2498f4: ldr             x2, [x2, #0x390]
    // 0x2498f8: r0 = GDT[cid_x0 + -0x1000]()
    //     0x2498f8: sub             lr, x0, #1, lsl #12
    //     0x2498fc: ldr             lr, [x21, lr, lsl #3]
    //     0x249900: blr             lr
    // 0x249904: mov             x3, x0
    // 0x249908: r2 = Null
    //     0x249908: mov             x2, NULL
    // 0x24990c: r1 = Null
    //     0x24990c: mov             x1, NULL
    // 0x249910: stur            x3, [fp, #-0x18]
    // 0x249914: branchIfSmi(r0, 0x24993c)
    //     0x249914: tbz             w0, #0, #0x24993c
    // 0x249918: r4 = LoadClassIdInstr(r0)
    //     0x249918: ldur            x4, [x0, #-1]
    //     0x24991c: ubfx            x4, x4, #0xc, #0x14
    // 0x249920: sub             x4, x4, #0x3c
    // 0x249924: cmp             x4, #1
    // 0x249928: b.ls            #0x24993c
    // 0x24992c: r8 = int?
    //     0x24992c: ldr             x8, [PP, #0xa08]  ; [pp+0xa08] Type: int?
    // 0x249930: r3 = Null
    //     0x249930: add             x3, PP, #8, lsl #12  ; [pp+0x84c0] Null
    //     0x249934: ldr             x3, [x3, #0x4c0]
    // 0x249938: r0 = int?()
    //     0x249938: bl              #0x45b118  ; IsType_int?_Stub
    // 0x24993c: ldur            x0, [fp, #-0x18]
    // 0x249940: cmp             w0, NULL
    // 0x249944: b.ne            #0x249950
    // 0x249948: r3 = -1
    //     0x249948: movn            x3, #0
    // 0x24994c: b               #0x249960
    // 0x249950: r1 = LoadInt32Instr(r0)
    //     0x249950: sbfx            x1, x0, #1, #0x1f
    //     0x249954: tbz             w0, #0, #0x24995c
    //     0x249958: ldur            x1, [x0, #7]
    // 0x24995c: mov             x3, x1
    // 0x249960: ldur            x1, [fp, #-8]
    // 0x249964: stur            x3, [fp, #-0x20]
    // 0x249968: r0 = LoadClassIdInstr(r1)
    //     0x249968: ldur            x0, [x1, #-1]
    //     0x24996c: ubfx            x0, x0, #0xc, #0x14
    // 0x249970: r2 = "composingExtent"
    //     0x249970: add             x2, PP, #8, lsl #12  ; [pp+0x83a8] "composingExtent"
    //     0x249974: ldr             x2, [x2, #0x3a8]
    // 0x249978: r0 = GDT[cid_x0 + -0x1000]()
    //     0x249978: sub             lr, x0, #1, lsl #12
    //     0x24997c: ldr             lr, [x21, lr, lsl #3]
    //     0x249980: blr             lr
    // 0x249984: mov             x3, x0
    // 0x249988: r2 = Null
    //     0x249988: mov             x2, NULL
    // 0x24998c: r1 = Null
    //     0x24998c: mov             x1, NULL
    // 0x249990: stur            x3, [fp, #-8]
    // 0x249994: branchIfSmi(r0, 0x2499bc)
    //     0x249994: tbz             w0, #0, #0x2499bc
    // 0x249998: r4 = LoadClassIdInstr(r0)
    //     0x249998: ldur            x4, [x0, #-1]
    //     0x24999c: ubfx            x4, x4, #0xc, #0x14
    // 0x2499a0: sub             x4, x4, #0x3c
    // 0x2499a4: cmp             x4, #1
    // 0x2499a8: b.ls            #0x2499bc
    // 0x2499ac: r8 = int?
    //     0x2499ac: ldr             x8, [PP, #0xa08]  ; [pp+0xa08] Type: int?
    // 0x2499b0: r3 = Null
    //     0x2499b0: add             x3, PP, #8, lsl #12  ; [pp+0x84d0] Null
    //     0x2499b4: ldr             x3, [x3, #0x4d0]
    // 0x2499b8: r0 = int?()
    //     0x2499b8: bl              #0x45b118  ; IsType_int?_Stub
    // 0x2499bc: ldur            x0, [fp, #-8]
    // 0x2499c0: cmp             w0, NULL
    // 0x2499c4: b.ne            #0x2499d0
    // 0x2499c8: r3 = -1
    //     0x2499c8: movn            x3, #0
    // 0x2499cc: b               #0x2499e0
    // 0x2499d0: r1 = LoadInt32Instr(r0)
    //     0x2499d0: sbfx            x1, x0, #1, #0x1f
    //     0x2499d4: tbz             w0, #0, #0x2499dc
    //     0x2499d8: ldur            x1, [x0, #7]
    // 0x2499dc: mov             x3, x1
    // 0x2499e0: ldur            x2, [fp, #-0x10]
    // 0x2499e4: ldur            x1, [fp, #-0x38]
    // 0x2499e8: ldur            x0, [fp, #-0x20]
    // 0x2499ec: stur            x3, [fp, #-0x28]
    // 0x2499f0: r0 = TextRange()
    //     0x2499f0: bl              #0x1f1148  ; AllocateTextRangeStub -> TextRange (size=0x18)
    // 0x2499f4: mov             x1, x0
    // 0x2499f8: ldur            x0, [fp, #-0x20]
    // 0x2499fc: stur            x1, [fp, #-8]
    // 0x249a00: StoreField: r1->field_7 = r0
    //     0x249a00: stur            x0, [x1, #7]
    // 0x249a04: ldur            x0, [fp, #-0x28]
    // 0x249a08: StoreField: r1->field_f = r0
    //     0x249a08: stur            x0, [x1, #0xf]
    // 0x249a0c: r0 = TextEditingValue()
    //     0x249a0c: bl              #0x249a3c  ; AllocateTextEditingValueStub -> TextEditingValue (size=0x14)
    // 0x249a10: ldur            x1, [fp, #-0x10]
    // 0x249a14: StoreField: r0->field_7 = r1
    //     0x249a14: stur            w1, [x0, #7]
    // 0x249a18: ldur            x1, [fp, #-0x38]
    // 0x249a1c: StoreField: r0->field_b = r1
    //     0x249a1c: stur            w1, [x0, #0xb]
    // 0x249a20: ldur            x1, [fp, #-8]
    // 0x249a24: StoreField: r0->field_f = r1
    //     0x249a24: stur            w1, [x0, #0xf]
    // 0x249a28: LeaveFrame
    //     0x249a28: mov             SP, fp
    //     0x249a2c: ldp             fp, lr, [SP], #0x10
    // 0x249a30: ret
    //     0x249a30: ret             
    // 0x249a34: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x249a34: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x249a38: b               #0x2495ec
  }
  _ replaced(/* No info */) {
    // ** addr: 0x2681ac, size: 0x2f0
    // 0x2681ac: EnterFrame
    //     0x2681ac: stp             fp, lr, [SP, #-0x10]!
    //     0x2681b0: mov             fp, SP
    // 0x2681b4: AllocStack(0x48)
    //     0x2681b4: sub             SP, SP, #0x48
    // 0x2681b8: SetupParameters(TextEditingValue this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r5, fp-0x18 */)
    //     0x2681b8: mov             x5, x3
    //     0x2681bc: stur            x1, [fp, #-8]
    //     0x2681c0: stur            x2, [fp, #-0x10]
    //     0x2681c4: stur            x3, [fp, #-0x18]
    // 0x2681c8: CheckStackOverflow
    //     0x2681c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2681cc: cmp             SP, x16
    //     0x2681d0: b.ls            #0x268494
    // 0x2681d4: r1 = 2
    //     0x2681d4: movz            x1, #0x2
    // 0x2681d8: r0 = AllocateContext()
    //     0x2681d8: bl              #0x43e610  ; AllocateContextStub
    // 0x2681dc: mov             x4, x0
    // 0x2681e0: ldur            x0, [fp, #-0x10]
    // 0x2681e4: stur            x4, [fp, #-0x20]
    // 0x2681e8: StoreField: r4->field_f = r0
    //     0x2681e8: stur            w0, [x4, #0xf]
    // 0x2681ec: ldur            x5, [fp, #-0x18]
    // 0x2681f0: StoreField: r4->field_13 = r5
    //     0x2681f0: stur            w5, [x4, #0x13]
    // 0x2681f4: LoadField: r2 = r0->field_7
    //     0x2681f4: ldur            x2, [x0, #7]
    // 0x2681f8: tbnz            x2, #0x3f, #0x268484
    // 0x2681fc: LoadField: r3 = r0->field_f
    //     0x2681fc: ldur            x3, [x0, #0xf]
    // 0x268200: tbz             x3, #0x3f, #0x26820c
    // 0x268204: ldur            x0, [fp, #-8]
    // 0x268208: b               #0x268488
    // 0x26820c: ldur            x6, [fp, #-8]
    // 0x268210: LoadField: r7 = r6->field_7
    //     0x268210: ldur            w7, [x6, #7]
    // 0x268214: DecompressPointer r7
    //     0x268214: add             x7, x7, HEAP, lsl #32
    // 0x268218: r0 = BoxInt64Instr(r3)
    //     0x268218: sbfiz           x0, x3, #1, #0x1f
    //     0x26821c: cmp             x3, x0, asr #1
    //     0x268220: b.eq            #0x26822c
    //     0x268224: bl              #0x43f928  ; AllocateMintSharedWithoutFPURegsStub
    //     0x268228: stur            x3, [x0, #7]
    // 0x26822c: mov             x1, x7
    // 0x268230: mov             x3, x0
    // 0x268234: r0 = replaceRange()
    //     0x268234: bl              #0x1d31a4  ; [dart:core] _StringBase::replaceRange
    // 0x268238: ldur            x2, [fp, #-0x20]
    // 0x26823c: stur            x0, [fp, #-0x10]
    // 0x268240: LoadField: r1 = r2->field_f
    //     0x268240: ldur            w1, [x2, #0xf]
    // 0x268244: DecompressPointer r1
    //     0x268244: add             x1, x1, HEAP, lsl #32
    // 0x268248: LoadField: r3 = r1->field_f
    //     0x268248: ldur            x3, [x1, #0xf]
    // 0x26824c: LoadField: r4 = r1->field_7
    //     0x26824c: ldur            x4, [x1, #7]
    // 0x268250: sub             x1, x3, x4
    // 0x268254: LoadField: r3 = r2->field_13
    //     0x268254: ldur            w3, [x2, #0x13]
    // 0x268258: DecompressPointer r3
    //     0x268258: add             x3, x3, HEAP, lsl #32
    // 0x26825c: LoadField: r4 = r3->field_7
    //     0x26825c: ldur            w4, [x3, #7]
    // 0x268260: r3 = LoadInt32Instr(r4)
    //     0x268260: sbfx            x3, x4, #1, #0x1f
    // 0x268264: cmp             x1, x3
    // 0x268268: b.ne            #0x268288
    // 0x26826c: str             x0, [SP]
    // 0x268270: ldur            x1, [fp, #-8]
    // 0x268274: r4 = const [0, 0x2, 0x1, 0x1, text, 0x1, null]
    //     0x268274: ldr             x4, [PP, #0x7c78]  ; [pp+0x7c78] List(7) [0, 0x2, 0x1, 0x1, "text", 0x1, Null]
    // 0x268278: r0 = copyWith()
    //     0x268278: bl              #0x26b000  ; [package:flutter/src/services/text_input.dart] TextEditingValue::copyWith
    // 0x26827c: LeaveFrame
    //     0x26827c: mov             SP, fp
    //     0x268280: ldp             fp, lr, [SP], #0x10
    // 0x268284: ret
    //     0x268284: ret             
    // 0x268288: ldur            x3, [fp, #-8]
    // 0x26828c: r1 = Function 'adjustIndex':.
    //     0x26828c: ldr             x1, [PP, #0x7c80]  ; [pp+0x7c80] AnonymousClosure: (0x26849c), in [package:flutter/src/services/text_input.dart] TextEditingValue::replaced (0x2681ac)
    // 0x268290: r0 = AllocateClosure()
    //     0x268290: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x268294: mov             x3, x0
    // 0x268298: ldur            x2, [fp, #-8]
    // 0x26829c: stur            x3, [fp, #-0x20]
    // 0x2682a0: LoadField: r4 = r2->field_b
    //     0x2682a0: ldur            w4, [x2, #0xb]
    // 0x2682a4: DecompressPointer r4
    //     0x2682a4: add             x4, x4, HEAP, lsl #32
    // 0x2682a8: stur            x4, [fp, #-0x18]
    // 0x2682ac: ArrayLoad: r5 = r4[0]  ; List_8
    //     0x2682ac: ldur            x5, [x4, #0x17]
    // 0x2682b0: r0 = BoxInt64Instr(r5)
    //     0x2682b0: sbfiz           x0, x5, #1, #0x1f
    //     0x2682b4: cmp             x5, x0, asr #1
    //     0x2682b8: b.eq            #0x2682c4
    //     0x2682bc: bl              #0x43f928  ; AllocateMintSharedWithoutFPURegsStub
    //     0x2682c0: stur            x5, [x0, #7]
    // 0x2682c4: stp             x0, x3, [SP]
    // 0x2682c8: mov             x0, x3
    // 0x2682cc: ClosureCall
    //     0x2682cc: ldr             x4, [PP, #0x278]  ; [pp+0x278] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x2682d0: ldur            x2, [x0, #0x1f]
    //     0x2682d4: blr             x2
    // 0x2682d8: mov             x2, x0
    // 0x2682dc: ldur            x0, [fp, #-0x18]
    // 0x2682e0: stur            x2, [fp, #-0x28]
    // 0x2682e4: LoadField: r3 = r0->field_1f
    //     0x2682e4: ldur            x3, [x0, #0x1f]
    // 0x2682e8: r0 = BoxInt64Instr(r3)
    //     0x2682e8: sbfiz           x0, x3, #1, #0x1f
    //     0x2682ec: cmp             x3, x0, asr #1
    //     0x2682f0: b.eq            #0x2682fc
    //     0x2682f4: bl              #0x43f928  ; AllocateMintSharedWithoutFPURegsStub
    //     0x2682f8: stur            x3, [x0, #7]
    // 0x2682fc: ldur            x16, [fp, #-0x20]
    // 0x268300: stp             x0, x16, [SP]
    // 0x268304: ldur            x0, [fp, #-0x20]
    // 0x268308: ClosureCall
    //     0x268308: ldr             x4, [PP, #0x278]  ; [pp+0x278] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x26830c: ldur            x2, [x0, #0x1f]
    //     0x268310: blr             x2
    // 0x268314: mov             x1, x0
    // 0x268318: ldur            x0, [fp, #-0x28]
    // 0x26831c: stur            x1, [fp, #-0x18]
    // 0x268320: r2 = LoadInt32Instr(r0)
    //     0x268320: sbfx            x2, x0, #1, #0x1f
    //     0x268324: tbz             w0, #0, #0x26832c
    //     0x268328: ldur            x2, [x0, #7]
    // 0x26832c: stur            x2, [fp, #-0x30]
    // 0x268330: r0 = TextSelection()
    //     0x268330: bl              #0x205b64  ; AllocateTextSelectionStub -> TextSelection (size=0x30)
    // 0x268334: mov             x2, x0
    // 0x268338: ldur            x0, [fp, #-0x30]
    // 0x26833c: stur            x2, [fp, #-0x28]
    // 0x268340: ArrayStore: r2[0] = r0  ; List_8
    //     0x268340: stur            x0, [x2, #0x17]
    // 0x268344: ldur            x1, [fp, #-0x18]
    // 0x268348: r3 = LoadInt32Instr(r1)
    //     0x268348: sbfx            x3, x1, #1, #0x1f
    //     0x26834c: tbz             w1, #0, #0x268354
    //     0x268350: ldur            x3, [x1, #7]
    // 0x268354: StoreField: r2->field_1f = r3
    //     0x268354: stur            x3, [x2, #0x1f]
    // 0x268358: r1 = Instance_TextAffinity
    //     0x268358: ldr             x1, [PP, #0x5488]  ; [pp+0x5488] Obj!TextAffinity@4d5771
    // 0x26835c: StoreField: r2->field_27 = r1
    //     0x26835c: stur            w1, [x2, #0x27]
    // 0x268360: r1 = false
    //     0x268360: add             x1, NULL, #0x30  ; false
    // 0x268364: StoreField: r2->field_2b = r1
    //     0x268364: stur            w1, [x2, #0x2b]
    // 0x268368: cmp             x0, x3
    // 0x26836c: b.ge            #0x268378
    // 0x268370: mov             x1, x0
    // 0x268374: b               #0x26837c
    // 0x268378: mov             x1, x3
    // 0x26837c: cmp             x0, x3
    // 0x268380: b.ge            #0x26838c
    // 0x268384: mov             x4, x3
    // 0x268388: b               #0x268390
    // 0x26838c: mov             x4, x0
    // 0x268390: ldur            x0, [fp, #-8]
    // 0x268394: ldur            x3, [fp, #-0x10]
    // 0x268398: StoreField: r2->field_7 = r1
    //     0x268398: stur            x1, [x2, #7]
    // 0x26839c: StoreField: r2->field_f = r4
    //     0x26839c: stur            x4, [x2, #0xf]
    // 0x2683a0: LoadField: r4 = r0->field_f
    //     0x2683a0: ldur            w4, [x0, #0xf]
    // 0x2683a4: DecompressPointer r4
    //     0x2683a4: add             x4, x4, HEAP, lsl #32
    // 0x2683a8: stur            x4, [fp, #-0x18]
    // 0x2683ac: LoadField: r5 = r4->field_7
    //     0x2683ac: ldur            x5, [x4, #7]
    // 0x2683b0: r0 = BoxInt64Instr(r5)
    //     0x2683b0: sbfiz           x0, x5, #1, #0x1f
    //     0x2683b4: cmp             x5, x0, asr #1
    //     0x2683b8: b.eq            #0x2683c4
    //     0x2683bc: bl              #0x43f928  ; AllocateMintSharedWithoutFPURegsStub
    //     0x2683c0: stur            x5, [x0, #7]
    // 0x2683c4: ldur            x16, [fp, #-0x20]
    // 0x2683c8: stp             x0, x16, [SP]
    // 0x2683cc: ldur            x0, [fp, #-0x20]
    // 0x2683d0: ClosureCall
    //     0x2683d0: ldr             x4, [PP, #0x278]  ; [pp+0x278] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x2683d4: ldur            x2, [x0, #0x1f]
    //     0x2683d8: blr             x2
    // 0x2683dc: mov             x2, x0
    // 0x2683e0: ldur            x0, [fp, #-0x18]
    // 0x2683e4: stur            x2, [fp, #-0x38]
    // 0x2683e8: LoadField: r3 = r0->field_f
    //     0x2683e8: ldur            x3, [x0, #0xf]
    // 0x2683ec: r0 = BoxInt64Instr(r3)
    //     0x2683ec: sbfiz           x0, x3, #1, #0x1f
    //     0x2683f0: cmp             x3, x0, asr #1
    //     0x2683f4: b.eq            #0x268400
    //     0x2683f8: bl              #0x43f928  ; AllocateMintSharedWithoutFPURegsStub
    //     0x2683fc: stur            x3, [x0, #7]
    // 0x268400: ldur            x16, [fp, #-0x20]
    // 0x268404: stp             x0, x16, [SP]
    // 0x268408: ldur            x0, [fp, #-0x20]
    // 0x26840c: ClosureCall
    //     0x26840c: ldr             x4, [PP, #0x278]  ; [pp+0x278] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x268410: ldur            x2, [x0, #0x1f]
    //     0x268414: blr             x2
    // 0x268418: mov             x1, x0
    // 0x26841c: ldur            x0, [fp, #-0x38]
    // 0x268420: stur            x1, [fp, #-0x18]
    // 0x268424: r2 = LoadInt32Instr(r0)
    //     0x268424: sbfx            x2, x0, #1, #0x1f
    //     0x268428: tbz             w0, #0, #0x268430
    //     0x26842c: ldur            x2, [x0, #7]
    // 0x268430: stur            x2, [fp, #-0x30]
    // 0x268434: r0 = TextRange()
    //     0x268434: bl              #0x1f1148  ; AllocateTextRangeStub -> TextRange (size=0x18)
    // 0x268438: mov             x1, x0
    // 0x26843c: ldur            x0, [fp, #-0x30]
    // 0x268440: stur            x1, [fp, #-0x20]
    // 0x268444: StoreField: r1->field_7 = r0
    //     0x268444: stur            x0, [x1, #7]
    // 0x268448: ldur            x0, [fp, #-0x18]
    // 0x26844c: r2 = LoadInt32Instr(r0)
    //     0x26844c: sbfx            x2, x0, #1, #0x1f
    //     0x268450: tbz             w0, #0, #0x268458
    //     0x268454: ldur            x2, [x0, #7]
    // 0x268458: StoreField: r1->field_f = r2
    //     0x268458: stur            x2, [x1, #0xf]
    // 0x26845c: r0 = TextEditingValue()
    //     0x26845c: bl              #0x249a3c  ; AllocateTextEditingValueStub -> TextEditingValue (size=0x14)
    // 0x268460: ldur            x1, [fp, #-0x10]
    // 0x268464: StoreField: r0->field_7 = r1
    //     0x268464: stur            w1, [x0, #7]
    // 0x268468: ldur            x1, [fp, #-0x28]
    // 0x26846c: StoreField: r0->field_b = r1
    //     0x26846c: stur            w1, [x0, #0xb]
    // 0x268470: ldur            x1, [fp, #-0x20]
    // 0x268474: StoreField: r0->field_f = r1
    //     0x268474: stur            w1, [x0, #0xf]
    // 0x268478: LeaveFrame
    //     0x268478: mov             SP, fp
    //     0x26847c: ldp             fp, lr, [SP], #0x10
    // 0x268480: ret
    //     0x268480: ret             
    // 0x268484: ldur            x0, [fp, #-8]
    // 0x268488: LeaveFrame
    //     0x268488: mov             SP, fp
    //     0x26848c: ldp             fp, lr, [SP], #0x10
    // 0x268490: ret
    //     0x268490: ret             
    // 0x268494: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x268494: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x268498: b               #0x2681d4
  }
  [closure] int adjustIndex(dynamic, int) {
    // ** addr: 0x26849c, size: 0xd0
    // 0x26849c: EnterFrame
    //     0x26849c: stp             fp, lr, [SP, #-0x10]!
    //     0x2684a0: mov             fp, SP
    // 0x2684a4: AllocStack(0x18)
    //     0x2684a4: sub             SP, SP, #0x18
    // 0x2684a8: SetupParameters([dynamic _ /* r0 */])
    //     0x2684a8: ldr             x0, [fp, #0x18]
    //     0x2684ac: ldur            w4, [x0, #0x17]
    //     0x2684b0: add             x4, x4, HEAP, lsl #32
    //     0x2684b4: stur            x4, [fp, #-0x18]
    // 0x2684b8: CheckStackOverflow
    //     0x2684b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2684bc: cmp             SP, x16
    //     0x2684c0: b.ls            #0x268564
    // 0x2684c4: LoadField: r0 = r4->field_f
    //     0x2684c4: ldur            w0, [x4, #0xf]
    // 0x2684c8: DecompressPointer r0
    //     0x2684c8: add             x0, x0, HEAP, lsl #32
    // 0x2684cc: LoadField: r2 = r0->field_7
    //     0x2684cc: ldur            x2, [x0, #7]
    // 0x2684d0: ldr             x1, [fp, #0x10]
    // 0x2684d4: r5 = LoadInt32Instr(r1)
    //     0x2684d4: sbfx            x5, x1, #1, #0x1f
    //     0x2684d8: tbz             w1, #0, #0x2684e0
    //     0x2684dc: ldur            x5, [x1, #7]
    // 0x2684e0: stur            x5, [fp, #-0x10]
    // 0x2684e4: cmp             x5, x2
    // 0x2684e8: b.gt            #0x268500
    // 0x2684ec: LoadField: r3 = r0->field_f
    //     0x2684ec: ldur            x3, [x0, #0xf]
    // 0x2684f0: cmp             x5, x3
    // 0x2684f4: b.ge            #0x268500
    // 0x2684f8: r6 = 0
    //     0x2684f8: movz            x6, #0
    // 0x2684fc: b               #0x268514
    // 0x268500: LoadField: r3 = r4->field_13
    //     0x268500: ldur            w3, [x4, #0x13]
    // 0x268504: DecompressPointer r3
    //     0x268504: add             x3, x3, HEAP, lsl #32
    // 0x268508: LoadField: r6 = r3->field_7
    //     0x268508: ldur            w6, [x3, #7]
    // 0x26850c: r3 = LoadInt32Instr(r6)
    //     0x26850c: sbfx            x3, x6, #1, #0x1f
    // 0x268510: mov             x6, x3
    // 0x268514: stur            x6, [fp, #-8]
    // 0x268518: LoadField: r3 = r0->field_f
    //     0x268518: ldur            x3, [x0, #0xf]
    // 0x26851c: r0 = clamp()
    //     0x26851c: bl              #0x251360  ; [dart:core] _IntegerImplementation::clamp
    // 0x268520: ldur            x2, [fp, #-0x18]
    // 0x268524: LoadField: r3 = r2->field_f
    //     0x268524: ldur            w3, [x2, #0xf]
    // 0x268528: DecompressPointer r3
    //     0x268528: add             x3, x3, HEAP, lsl #32
    // 0x26852c: LoadField: r2 = r3->field_7
    //     0x26852c: ldur            x2, [x3, #7]
    // 0x268530: sub             x3, x0, x2
    // 0x268534: ldur            x4, [fp, #-8]
    // 0x268538: ldur            x2, [fp, #-0x10]
    // 0x26853c: add             x5, x2, x4
    // 0x268540: sub             x2, x5, x3
    // 0x268544: r0 = BoxInt64Instr(r2)
    //     0x268544: sbfiz           x0, x2, #1, #0x1f
    //     0x268548: cmp             x2, x0, asr #1
    //     0x26854c: b.eq            #0x268558
    //     0x268550: bl              #0x43f928  ; AllocateMintSharedWithoutFPURegsStub
    //     0x268554: stur            x2, [x0, #7]
    // 0x268558: LeaveFrame
    //     0x268558: mov             SP, fp
    //     0x26855c: ldp             fp, lr, [SP], #0x10
    // 0x268560: ret
    //     0x268560: ret             
    // 0x268564: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x268564: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x268568: b               #0x2684c4
  }
  _ copyWith(/* No info */) {
    // ** addr: 0x26b000, size: 0x164
    // 0x26b000: EnterFrame
    //     0x26b000: stp             fp, lr, [SP, #-0x10]!
    //     0x26b004: mov             fp, SP
    // 0x26b008: AllocStack(0x18)
    //     0x26b008: sub             SP, SP, #0x18
    // 0x26b00c: SetupParameters({dynamic composing = Null /* r3 */, dynamic selection = Null /* r5 */, dynamic text = Null /* r0 */})
    //     0x26b00c: ldur            w0, [x4, #0x13]
    //     0x26b010: ldur            w2, [x4, #0x1f]
    //     0x26b014: add             x2, x2, HEAP, lsl #32
    //     0x26b018: ldr             x16, [PP, #0x7b08]  ; [pp+0x7b08] "composing"
    //     0x26b01c: cmp             w2, w16
    //     0x26b020: b.ne            #0x26b044
    //     0x26b024: ldur            w2, [x4, #0x23]
    //     0x26b028: add             x2, x2, HEAP, lsl #32
    //     0x26b02c: sub             w3, w0, w2
    //     0x26b030: add             x2, fp, w3, sxtw #2
    //     0x26b034: ldr             x2, [x2, #8]
    //     0x26b038: mov             x3, x2
    //     0x26b03c: movz            x2, #0x1
    //     0x26b040: b               #0x26b04c
    //     0x26b044: mov             x3, NULL
    //     0x26b048: movz            x2, #0
    //     0x26b04c: lsl             x5, x2, #1
    //     0x26b050: lsl             w6, w5, #1
    //     0x26b054: add             w7, w6, #8
    //     0x26b058: add             x16, x4, w7, sxtw #1
    //     0x26b05c: ldur            w8, [x16, #0xf]
    //     0x26b060: add             x8, x8, HEAP, lsl #32
    //     0x26b064: ldr             x16, [PP, #0x7b10]  ; [pp+0x7b10] "selection"
    //     0x26b068: cmp             w8, w16
    //     0x26b06c: b.ne            #0x26b0a0
    //     0x26b070: add             w2, w6, #0xa
    //     0x26b074: add             x16, x4, w2, sxtw #1
    //     0x26b078: ldur            w6, [x16, #0xf]
    //     0x26b07c: add             x6, x6, HEAP, lsl #32
    //     0x26b080: sub             w2, w0, w6
    //     0x26b084: add             x6, fp, w2, sxtw #2
    //     0x26b088: ldr             x6, [x6, #8]
    //     0x26b08c: add             w2, w5, #2
    //     0x26b090: sbfx            x5, x2, #1, #0x1f
    //     0x26b094: mov             x2, x5
    //     0x26b098: mov             x5, x6
    //     0x26b09c: b               #0x26b0a4
    //     0x26b0a0: mov             x5, NULL
    //     0x26b0a4: lsl             x6, x2, #1
    //     0x26b0a8: lsl             w2, w6, #1
    //     0x26b0ac: add             w6, w2, #8
    //     0x26b0b0: add             x16, x4, w6, sxtw #1
    //     0x26b0b4: ldur            w7, [x16, #0xf]
    //     0x26b0b8: add             x7, x7, HEAP, lsl #32
    //     0x26b0bc: ldr             x16, [PP, #0x7b18]  ; [pp+0x7b18] "text"
    //     0x26b0c0: cmp             w7, w16
    //     0x26b0c4: b.ne            #0x26b0e8
    //     0x26b0c8: add             w6, w2, #0xa
    //     0x26b0cc: add             x16, x4, w6, sxtw #1
    //     0x26b0d0: ldur            w2, [x16, #0xf]
    //     0x26b0d4: add             x2, x2, HEAP, lsl #32
    //     0x26b0d8: sub             w4, w0, w2
    //     0x26b0dc: add             x0, fp, w4, sxtw #2
    //     0x26b0e0: ldr             x0, [x0, #8]
    //     0x26b0e4: b               #0x26b0ec
    //     0x26b0e8: mov             x0, NULL
    // 0x26b0ec: cmp             w0, NULL
    // 0x26b0f0: b.ne            #0x26b0fc
    // 0x26b0f4: LoadField: r0 = r1->field_7
    //     0x26b0f4: ldur            w0, [x1, #7]
    // 0x26b0f8: DecompressPointer r0
    //     0x26b0f8: add             x0, x0, HEAP, lsl #32
    // 0x26b0fc: stur            x0, [fp, #-0x18]
    // 0x26b100: cmp             w5, NULL
    // 0x26b104: b.ne            #0x26b114
    // 0x26b108: LoadField: r2 = r1->field_b
    //     0x26b108: ldur            w2, [x1, #0xb]
    // 0x26b10c: DecompressPointer r2
    //     0x26b10c: add             x2, x2, HEAP, lsl #32
    // 0x26b110: b               #0x26b118
    // 0x26b114: mov             x2, x5
    // 0x26b118: stur            x2, [fp, #-0x10]
    // 0x26b11c: cmp             w3, NULL
    // 0x26b120: b.ne            #0x26b134
    // 0x26b124: LoadField: r3 = r1->field_f
    //     0x26b124: ldur            w3, [x1, #0xf]
    // 0x26b128: DecompressPointer r3
    //     0x26b128: add             x3, x3, HEAP, lsl #32
    // 0x26b12c: mov             x1, x3
    // 0x26b130: b               #0x26b138
    // 0x26b134: mov             x1, x3
    // 0x26b138: stur            x1, [fp, #-8]
    // 0x26b13c: r0 = TextEditingValue()
    //     0x26b13c: bl              #0x249a3c  ; AllocateTextEditingValueStub -> TextEditingValue (size=0x14)
    // 0x26b140: ldur            x1, [fp, #-0x18]
    // 0x26b144: StoreField: r0->field_7 = r1
    //     0x26b144: stur            w1, [x0, #7]
    // 0x26b148: ldur            x1, [fp, #-0x10]
    // 0x26b14c: StoreField: r0->field_b = r1
    //     0x26b14c: stur            w1, [x0, #0xb]
    // 0x26b150: ldur            x1, [fp, #-8]
    // 0x26b154: StoreField: r0->field_f = r1
    //     0x26b154: stur            w1, [x0, #0xf]
    // 0x26b158: LeaveFrame
    //     0x26b158: mov             SP, fp
    //     0x26b15c: ldp             fp, lr, [SP], #0x10
    // 0x26b160: ret
    //     0x26b160: ret             
  }
  get _ isComposingRangeValid(/* No info */) {
    // ** addr: 0x312334, size: 0x50
    // 0x312334: LoadField: r2 = r1->field_f
    //     0x312334: ldur            w2, [x1, #0xf]
    // 0x312338: DecompressPointer r2
    //     0x312338: add             x2, x2, HEAP, lsl #32
    // 0x31233c: LoadField: r3 = r2->field_7
    //     0x31233c: ldur            x3, [x2, #7]
    // 0x312340: tbnz            x3, #0x3f, #0x31237c
    // 0x312344: LoadField: r4 = r2->field_f
    //     0x312344: ldur            x4, [x2, #0xf]
    // 0x312348: tbnz            x4, #0x3f, #0x31237c
    // 0x31234c: cmp             x4, x3
    // 0x312350: b.lt            #0x31237c
    // 0x312354: LoadField: r2 = r1->field_7
    //     0x312354: ldur            w2, [x1, #7]
    // 0x312358: DecompressPointer r2
    //     0x312358: add             x2, x2, HEAP, lsl #32
    // 0x31235c: LoadField: r1 = r2->field_7
    //     0x31235c: ldur            w1, [x2, #7]
    // 0x312360: r2 = LoadInt32Instr(r1)
    //     0x312360: sbfx            x2, x1, #1, #0x1f
    // 0x312364: cmp             x4, x2
    // 0x312368: r16 = true
    //     0x312368: add             x16, NULL, #0x20  ; true
    // 0x31236c: r17 = false
    //     0x31236c: add             x17, NULL, #0x30  ; false
    // 0x312370: csel            x1, x16, x17, le
    // 0x312374: mov             x0, x1
    // 0x312378: b               #0x312380
    // 0x31237c: r0 = false
    //     0x31237c: add             x0, NULL, #0x30  ; false
    // 0x312380: ret
    //     0x312380: ret             
  }
  get _ hashCode(/* No info */) {
    // ** addr: 0x363c74, size: 0xbc
    // 0x363c74: EnterFrame
    //     0x363c74: stp             fp, lr, [SP, #-0x10]!
    //     0x363c78: mov             fp, SP
    // 0x363c7c: AllocStack(0x18)
    //     0x363c7c: sub             SP, SP, #0x18
    // 0x363c80: CheckStackOverflow
    //     0x363c80: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x363c84: cmp             SP, x16
    //     0x363c88: b.ls            #0x363d28
    // 0x363c8c: ldr             x1, [fp, #0x10]
    // 0x363c90: LoadField: r0 = r1->field_7
    //     0x363c90: ldur            w0, [x1, #7]
    // 0x363c94: DecompressPointer r0
    //     0x363c94: add             x0, x0, HEAP, lsl #32
    // 0x363c98: r2 = LoadClassIdInstr(r0)
    //     0x363c98: ldur            x2, [x0, #-1]
    //     0x363c9c: ubfx            x2, x2, #0xc, #0x14
    // 0x363ca0: str             x0, [SP]
    // 0x363ca4: mov             x0, x2
    // 0x363ca8: r0 = GDT[cid_x0 + 0x1aa9]()
    //     0x363ca8: movz            x17, #0x1aa9
    //     0x363cac: add             lr, x0, x17
    //     0x363cb0: ldr             lr, [x21, lr, lsl #3]
    //     0x363cb4: blr             lr
    // 0x363cb8: mov             x1, x0
    // 0x363cbc: ldr             x0, [fp, #0x10]
    // 0x363cc0: stur            x1, [fp, #-8]
    // 0x363cc4: LoadField: r2 = r0->field_b
    //     0x363cc4: ldur            w2, [x0, #0xb]
    // 0x363cc8: DecompressPointer r2
    //     0x363cc8: add             x2, x2, HEAP, lsl #32
    // 0x363ccc: str             x2, [SP]
    // 0x363cd0: r0 = hashCode()
    //     0x363cd0: bl              #0x355cc4  ; [package:flutter/src/services/text_editing.dart] TextSelection::hashCode
    // 0x363cd4: mov             x1, x0
    // 0x363cd8: ldr             x0, [fp, #0x10]
    // 0x363cdc: stur            x1, [fp, #-0x10]
    // 0x363ce0: LoadField: r2 = r0->field_f
    //     0x363ce0: ldur            w2, [x0, #0xf]
    // 0x363ce4: DecompressPointer r2
    //     0x363ce4: add             x2, x2, HEAP, lsl #32
    // 0x363ce8: str             x2, [SP]
    // 0x363cec: r0 = hashCode()
    //     0x363cec: bl              #0x355ebc  ; [dart:ui] TextRange::hashCode
    // 0x363cf0: str             x0, [SP]
    // 0x363cf4: ldur            x1, [fp, #-8]
    // 0x363cf8: ldur            x2, [fp, #-0x10]
    // 0x363cfc: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x363cfc: ldr             x4, [PP, #0x150]  ; [pp+0x150] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x363d00: r0 = hash()
    //     0x363d00: bl              #0x34e260  ; [dart:core] Object::hash
    // 0x363d04: mov             x2, x0
    // 0x363d08: r0 = BoxInt64Instr(r2)
    //     0x363d08: sbfiz           x0, x2, #1, #0x1f
    //     0x363d0c: cmp             x2, x0, asr #1
    //     0x363d10: b.eq            #0x363d1c
    //     0x363d14: bl              #0x43f928  ; AllocateMintSharedWithoutFPURegsStub
    //     0x363d18: stur            x2, [x0, #7]
    // 0x363d1c: LeaveFrame
    //     0x363d1c: mov             SP, fp
    //     0x363d20: ldp             fp, lr, [SP], #0x10
    // 0x363d24: ret
    //     0x363d24: ret             
    // 0x363d28: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x363d28: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x363d2c: b               #0x363c8c
  }
  _ ==(/* No info */) {
    // ** addr: 0x3de39c, size: 0x138
    // 0x3de39c: EnterFrame
    //     0x3de39c: stp             fp, lr, [SP, #-0x10]!
    //     0x3de3a0: mov             fp, SP
    // 0x3de3a4: AllocStack(0x10)
    //     0x3de3a4: sub             SP, SP, #0x10
    // 0x3de3a8: CheckStackOverflow
    //     0x3de3a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3de3ac: cmp             SP, x16
    //     0x3de3b0: b.ls            #0x3de4cc
    // 0x3de3b4: ldr             x1, [fp, #0x10]
    // 0x3de3b8: cmp             w1, NULL
    // 0x3de3bc: b.ne            #0x3de3d0
    // 0x3de3c0: r0 = false
    //     0x3de3c0: add             x0, NULL, #0x30  ; false
    // 0x3de3c4: LeaveFrame
    //     0x3de3c4: mov             SP, fp
    //     0x3de3c8: ldp             fp, lr, [SP], #0x10
    // 0x3de3cc: ret
    //     0x3de3cc: ret             
    // 0x3de3d0: ldr             x2, [fp, #0x18]
    // 0x3de3d4: cmp             w2, w1
    // 0x3de3d8: b.ne            #0x3de3ec
    // 0x3de3dc: r0 = true
    //     0x3de3dc: add             x0, NULL, #0x20  ; true
    // 0x3de3e0: LeaveFrame
    //     0x3de3e0: mov             SP, fp
    //     0x3de3e4: ldp             fp, lr, [SP], #0x10
    // 0x3de3e8: ret
    //     0x3de3e8: ret             
    // 0x3de3ec: r0 = 60
    //     0x3de3ec: movz            x0, #0x3c
    // 0x3de3f0: branchIfSmi(r1, 0x3de3fc)
    //     0x3de3f0: tbz             w1, #0, #0x3de3fc
    // 0x3de3f4: r0 = LoadClassIdInstr(r1)
    //     0x3de3f4: ldur            x0, [x1, #-1]
    //     0x3de3f8: ubfx            x0, x0, #0xc, #0x14
    // 0x3de3fc: cmp             x0, #0x196
    // 0x3de400: b.ne            #0x3de4bc
    // 0x3de404: LoadField: r0 = r1->field_7
    //     0x3de404: ldur            w0, [x1, #7]
    // 0x3de408: DecompressPointer r0
    //     0x3de408: add             x0, x0, HEAP, lsl #32
    // 0x3de40c: LoadField: r3 = r2->field_7
    //     0x3de40c: ldur            w3, [x2, #7]
    // 0x3de410: DecompressPointer r3
    //     0x3de410: add             x3, x3, HEAP, lsl #32
    // 0x3de414: r4 = LoadClassIdInstr(r0)
    //     0x3de414: ldur            x4, [x0, #-1]
    //     0x3de418: ubfx            x4, x4, #0xc, #0x14
    // 0x3de41c: stp             x3, x0, [SP]
    // 0x3de420: mov             x0, x4
    // 0x3de424: mov             lr, x0
    // 0x3de428: ldr             lr, [x21, lr, lsl #3]
    // 0x3de42c: blr             lr
    // 0x3de430: tbnz            w0, #4, #0x3de4bc
    // 0x3de434: ldr             x1, [fp, #0x18]
    // 0x3de438: ldr             x0, [fp, #0x10]
    // 0x3de43c: LoadField: r2 = r0->field_b
    //     0x3de43c: ldur            w2, [x0, #0xb]
    // 0x3de440: DecompressPointer r2
    //     0x3de440: add             x2, x2, HEAP, lsl #32
    // 0x3de444: LoadField: r3 = r1->field_b
    //     0x3de444: ldur            w3, [x1, #0xb]
    // 0x3de448: DecompressPointer r3
    //     0x3de448: add             x3, x3, HEAP, lsl #32
    // 0x3de44c: stp             x3, x2, [SP]
    // 0x3de450: r0 = ==()
    //     0x3de450: bl              #0x3c8184  ; [package:flutter/src/services/text_editing.dart] TextSelection::==
    // 0x3de454: tbnz            w0, #4, #0x3de4bc
    // 0x3de458: ldr             x2, [fp, #0x18]
    // 0x3de45c: ldr             x1, [fp, #0x10]
    // 0x3de460: LoadField: r3 = r1->field_f
    //     0x3de460: ldur            w3, [x1, #0xf]
    // 0x3de464: DecompressPointer r3
    //     0x3de464: add             x3, x3, HEAP, lsl #32
    // 0x3de468: LoadField: r1 = r2->field_f
    //     0x3de468: ldur            w1, [x2, #0xf]
    // 0x3de46c: DecompressPointer r1
    //     0x3de46c: add             x1, x1, HEAP, lsl #32
    // 0x3de470: cmp             w3, w1
    // 0x3de474: b.ne            #0x3de480
    // 0x3de478: r1 = true
    //     0x3de478: add             x1, NULL, #0x20  ; true
    // 0x3de47c: b               #0x3de4b4
    // 0x3de480: LoadField: r2 = r1->field_7
    //     0x3de480: ldur            x2, [x1, #7]
    // 0x3de484: LoadField: r4 = r3->field_7
    //     0x3de484: ldur            x4, [x3, #7]
    // 0x3de488: cmp             x2, x4
    // 0x3de48c: b.ne            #0x3de4b0
    // 0x3de490: LoadField: r2 = r1->field_f
    //     0x3de490: ldur            x2, [x1, #0xf]
    // 0x3de494: LoadField: r1 = r3->field_f
    //     0x3de494: ldur            x1, [x3, #0xf]
    // 0x3de498: cmp             x2, x1
    // 0x3de49c: r16 = true
    //     0x3de49c: add             x16, NULL, #0x20  ; true
    // 0x3de4a0: r17 = false
    //     0x3de4a0: add             x17, NULL, #0x30  ; false
    // 0x3de4a4: csel            x3, x16, x17, eq
    // 0x3de4a8: mov             x1, x3
    // 0x3de4ac: b               #0x3de4b4
    // 0x3de4b0: r1 = false
    //     0x3de4b0: add             x1, NULL, #0x30  ; false
    // 0x3de4b4: mov             x0, x1
    // 0x3de4b8: b               #0x3de4c0
    // 0x3de4bc: r0 = false
    //     0x3de4bc: add             x0, NULL, #0x30  ; false
    // 0x3de4c0: LeaveFrame
    //     0x3de4c0: mov             SP, fp
    //     0x3de4c4: ldp             fp, lr, [SP], #0x10
    // 0x3de4c8: ret
    //     0x3de4c8: ret             
    // 0x3de4cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3de4cc: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3de4d0: b               #0x3de3b4
  }
}

// class id: 407, size: 0x14, field offset: 0x8
class RawFloatingCursorPoint extends Object {
}

// class id: 408, size: 0x50, field offset: 0x8
//   const constructor, 
class TextInputConfiguration extends Object {

  Map<String, dynamic> toJson(TextInputConfiguration) {
    // ** addr: 0x249ec4, size: 0x26c
    // 0x249ec4: EnterFrame
    //     0x249ec4: stp             fp, lr, [SP, #-0x10]!
    //     0x249ec8: mov             fp, SP
    // 0x249ecc: AllocStack(0x28)
    //     0x249ecc: sub             SP, SP, #0x28
    // 0x249ed0: SetupParameters(TextInputConfiguration this /* r1 => r0, fp-0x8 */)
    //     0x249ed0: mov             x0, x1
    //     0x249ed4: stur            x1, [fp, #-8]
    // 0x249ed8: CheckStackOverflow
    //     0x249ed8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x249edc: cmp             SP, x16
    //     0x249ee0: b.ls            #0x24a128
    // 0x249ee4: LoadField: r1 = r0->field_1b
    //     0x249ee4: ldur            w1, [x0, #0x1b]
    // 0x249ee8: DecompressPointer r1
    //     0x249ee8: add             x1, x1, HEAP, lsl #32
    // 0x249eec: r0 = toJson()
    //     0x249eec: bl              #0x24a178  ; [package:flutter/src/services/autofill.dart] AutofillConfiguration::toJson
    // 0x249ef0: stur            x0, [fp, #-0x10]
    // 0x249ef4: r16 = <String, dynamic>
    //     0x249ef4: ldr             x16, [PP, #0xb00]  ; [pp+0xb00] TypeArguments: <String, dynamic>
    // 0x249ef8: ldr             lr, [THR, #0xa0]  ; THR::empty_array
    // 0x249efc: stp             lr, x16, [SP]
    // 0x249f00: r0 = Map._fromLiteral()
    //     0x249f00: bl              #0x1bd57c  ; [dart:core] Map::Map._fromLiteral
    // 0x249f04: mov             x4, x0
    // 0x249f08: ldur            x0, [fp, #-8]
    // 0x249f0c: stur            x4, [fp, #-0x18]
    // 0x249f10: LoadField: r3 = r0->field_7
    //     0x249f10: ldur            w3, [x0, #7]
    // 0x249f14: DecompressPointer r3
    //     0x249f14: add             x3, x3, HEAP, lsl #32
    // 0x249f18: mov             x1, x4
    // 0x249f1c: r2 = "viewId"
    //     0x249f1c: add             x2, PP, #8, lsl #12  ; [pp+0x8540] "viewId"
    //     0x249f20: ldr             x2, [x2, #0x540]
    // 0x249f24: r0 = []=()
    //     0x249f24: bl              #0x433b64  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x249f28: ldur            x0, [fp, #-8]
    // 0x249f2c: LoadField: r1 = r0->field_b
    //     0x249f2c: ldur            w1, [x0, #0xb]
    // 0x249f30: DecompressPointer r1
    //     0x249f30: add             x1, x1, HEAP, lsl #32
    // 0x249f34: r0 = toJson()
    //     0x249f34: bl              #0x249d2c  ; [package:flutter/src/services/text_input.dart] TextInputType::toJson
    // 0x249f38: ldur            x1, [fp, #-0x18]
    // 0x249f3c: mov             x3, x0
    // 0x249f40: r2 = "inputType"
    //     0x249f40: add             x2, PP, #8, lsl #12  ; [pp+0x8510] "inputType"
    //     0x249f44: ldr             x2, [x2, #0x510]
    // 0x249f48: r0 = []=()
    //     0x249f48: bl              #0x433b64  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x249f4c: ldur            x1, [fp, #-0x18]
    // 0x249f50: r2 = "readOnly"
    //     0x249f50: add             x2, PP, #8, lsl #12  ; [pp+0x8548] "readOnly"
    //     0x249f54: ldr             x2, [x2, #0x548]
    // 0x249f58: r3 = false
    //     0x249f58: add             x3, NULL, #0x30  ; false
    // 0x249f5c: r0 = []=()
    //     0x249f5c: bl              #0x433b64  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x249f60: ldur            x0, [fp, #-8]
    // 0x249f64: LoadField: r3 = r0->field_13
    //     0x249f64: ldur            w3, [x0, #0x13]
    // 0x249f68: DecompressPointer r3
    //     0x249f68: add             x3, x3, HEAP, lsl #32
    // 0x249f6c: ldur            x1, [fp, #-0x18]
    // 0x249f70: r2 = "obscureText"
    //     0x249f70: add             x2, PP, #8, lsl #12  ; [pp+0x8550] "obscureText"
    //     0x249f74: ldr             x2, [x2, #0x550]
    // 0x249f78: r0 = []=()
    //     0x249f78: bl              #0x433b64  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x249f7c: ldur            x1, [fp, #-0x18]
    // 0x249f80: r2 = "autocorrect"
    //     0x249f80: add             x2, PP, #8, lsl #12  ; [pp+0x8558] "autocorrect"
    //     0x249f84: ldr             x2, [x2, #0x558]
    // 0x249f88: r3 = true
    //     0x249f88: add             x3, NULL, #0x20  ; true
    // 0x249f8c: r0 = []=()
    //     0x249f8c: bl              #0x433b64  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x249f90: ldur            x2, [fp, #-8]
    // 0x249f94: LoadField: r0 = r2->field_1f
    //     0x249f94: ldur            w0, [x2, #0x1f]
    // 0x249f98: DecompressPointer r0
    //     0x249f98: add             x0, x0, HEAP, lsl #32
    // 0x249f9c: LoadField: r3 = r0->field_7
    //     0x249f9c: ldur            x3, [x0, #7]
    // 0x249fa0: r0 = BoxInt64Instr(r3)
    //     0x249fa0: sbfiz           x0, x3, #1, #0x1f
    //     0x249fa4: cmp             x3, x0, asr #1
    //     0x249fa8: b.eq            #0x249fb4
    //     0x249fac: bl              #0x43f928  ; AllocateMintSharedWithoutFPURegsStub
    //     0x249fb0: stur            x3, [x0, #7]
    // 0x249fb4: str             x0, [SP]
    // 0x249fb8: r0 = toString()
    //     0x249fb8: bl              #0x34ccfc  ; [dart:core] _Smi::toString
    // 0x249fbc: ldur            x1, [fp, #-0x18]
    // 0x249fc0: mov             x3, x0
    // 0x249fc4: r2 = "smartDashesType"
    //     0x249fc4: add             x2, PP, #8, lsl #12  ; [pp+0x8560] "smartDashesType"
    //     0x249fc8: ldr             x2, [x2, #0x560]
    // 0x249fcc: r0 = []=()
    //     0x249fcc: bl              #0x433b64  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x249fd0: ldur            x2, [fp, #-8]
    // 0x249fd4: LoadField: r0 = r2->field_23
    //     0x249fd4: ldur            w0, [x2, #0x23]
    // 0x249fd8: DecompressPointer r0
    //     0x249fd8: add             x0, x0, HEAP, lsl #32
    // 0x249fdc: LoadField: r3 = r0->field_7
    //     0x249fdc: ldur            x3, [x0, #7]
    // 0x249fe0: r0 = BoxInt64Instr(r3)
    //     0x249fe0: sbfiz           x0, x3, #1, #0x1f
    //     0x249fe4: cmp             x3, x0, asr #1
    //     0x249fe8: b.eq            #0x249ff4
    //     0x249fec: bl              #0x43f928  ; AllocateMintSharedWithoutFPURegsStub
    //     0x249ff0: stur            x3, [x0, #7]
    // 0x249ff4: str             x0, [SP]
    // 0x249ff8: r0 = toString()
    //     0x249ff8: bl              #0x34ccfc  ; [dart:core] _Smi::toString
    // 0x249ffc: ldur            x1, [fp, #-0x18]
    // 0x24a000: mov             x3, x0
    // 0x24a004: r2 = "smartQuotesType"
    //     0x24a004: add             x2, PP, #8, lsl #12  ; [pp+0x8568] "smartQuotesType"
    //     0x24a008: ldr             x2, [x2, #0x568]
    // 0x24a00c: r0 = []=()
    //     0x24a00c: bl              #0x433b64  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x24a010: ldur            x1, [fp, #-0x18]
    // 0x24a014: r2 = "enableSuggestions"
    //     0x24a014: add             x2, PP, #8, lsl #12  ; [pp+0x8570] "enableSuggestions"
    //     0x24a018: ldr             x2, [x2, #0x570]
    // 0x24a01c: r3 = true
    //     0x24a01c: add             x3, NULL, #0x20  ; true
    // 0x24a020: r0 = []=()
    //     0x24a020: bl              #0x433b64  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x24a024: ldur            x1, [fp, #-0x18]
    // 0x24a028: r2 = "enableInteractiveSelection"
    //     0x24a028: add             x2, PP, #8, lsl #12  ; [pp+0x8578] "enableInteractiveSelection"
    //     0x24a02c: ldr             x2, [x2, #0x578]
    // 0x24a030: r3 = true
    //     0x24a030: add             x3, NULL, #0x20  ; true
    // 0x24a034: r0 = []=()
    //     0x24a034: bl              #0x433b64  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x24a038: ldur            x1, [fp, #-0x18]
    // 0x24a03c: r2 = "actionLabel"
    //     0x24a03c: add             x2, PP, #8, lsl #12  ; [pp+0x8580] "actionLabel"
    //     0x24a040: ldr             x2, [x2, #0x580]
    // 0x24a044: r3 = Null
    //     0x24a044: mov             x3, NULL
    // 0x24a048: r0 = []=()
    //     0x24a048: bl              #0x433b64  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x24a04c: ldur            x0, [fp, #-8]
    // 0x24a050: LoadField: r1 = r0->field_33
    //     0x24a050: ldur            w1, [x0, #0x33]
    // 0x24a054: DecompressPointer r1
    //     0x24a054: add             x1, x1, HEAP, lsl #32
    // 0x24a058: r0 = _enumToString()
    //     0x24a058: bl              #0x36c764  ; [package:flutter/src/services/text_input.dart] TextInputAction::_enumToString
    // 0x24a05c: ldur            x1, [fp, #-0x18]
    // 0x24a060: mov             x3, x0
    // 0x24a064: r2 = "inputAction"
    //     0x24a064: add             x2, PP, #8, lsl #12  ; [pp+0x8588] "inputAction"
    //     0x24a068: ldr             x2, [x2, #0x588]
    // 0x24a06c: r0 = []=()
    //     0x24a06c: bl              #0x433b64  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x24a070: ldur            x1, [fp, #-0x18]
    // 0x24a074: r2 = "textCapitalization"
    //     0x24a074: add             x2, PP, #8, lsl #12  ; [pp+0x8590] "textCapitalization"
    //     0x24a078: ldr             x2, [x2, #0x590]
    // 0x24a07c: r3 = "TextCapitalization.none"
    //     0x24a07c: add             x3, PP, #8, lsl #12  ; [pp+0x8598] "TextCapitalization.none"
    //     0x24a080: ldr             x3, [x3, #0x598]
    // 0x24a084: r0 = []=()
    //     0x24a084: bl              #0x433b64  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x24a088: ldur            x0, [fp, #-8]
    // 0x24a08c: LoadField: r1 = r0->field_3b
    //     0x24a08c: ldur            w1, [x0, #0x3b]
    // 0x24a090: DecompressPointer r1
    //     0x24a090: add             x1, x1, HEAP, lsl #32
    // 0x24a094: r0 = _enumToString()
    //     0x24a094: bl              #0x36a9dc  ; [dart:ui] Brightness::_enumToString
    // 0x24a098: ldur            x1, [fp, #-0x18]
    // 0x24a09c: mov             x3, x0
    // 0x24a0a0: r2 = "keyboardAppearance"
    //     0x24a0a0: add             x2, PP, #8, lsl #12  ; [pp+0x85a0] "keyboardAppearance"
    //     0x24a0a4: ldr             x2, [x2, #0x5a0]
    // 0x24a0a8: r0 = []=()
    //     0x24a0a8: bl              #0x433b64  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x24a0ac: ldur            x1, [fp, #-0x18]
    // 0x24a0b0: r2 = "enableIMEPersonalizedLearning"
    //     0x24a0b0: add             x2, PP, #8, lsl #12  ; [pp+0x85a8] "enableIMEPersonalizedLearning"
    //     0x24a0b4: ldr             x2, [x2, #0x5a8]
    // 0x24a0b8: r3 = true
    //     0x24a0b8: add             x3, NULL, #0x20  ; true
    // 0x24a0bc: r0 = []=()
    //     0x24a0bc: bl              #0x433b64  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x24a0c0: ldur            x1, [fp, #-0x18]
    // 0x24a0c4: r2 = "contentCommitMimeTypes"
    //     0x24a0c4: add             x2, PP, #8, lsl #12  ; [pp+0x85b0] "contentCommitMimeTypes"
    //     0x24a0c8: ldr             x2, [x2, #0x5b0]
    // 0x24a0cc: r3 = const []
    //     0x24a0cc: ldr             x3, [PP, #0x7f70]  ; [pp+0x7f70] List<String>(0)
    // 0x24a0d0: r0 = []=()
    //     0x24a0d0: bl              #0x433b64  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x24a0d4: ldur            x3, [fp, #-0x10]
    // 0x24a0d8: cmp             w3, NULL
    // 0x24a0dc: b.eq            #0x24a0f0
    // 0x24a0e0: ldur            x1, [fp, #-0x18]
    // 0x24a0e4: r2 = "autofill"
    //     0x24a0e4: add             x2, PP, #8, lsl #12  ; [pp+0x85b8] "autofill"
    //     0x24a0e8: ldr             x2, [x2, #0x5b8]
    // 0x24a0ec: r0 = []=()
    //     0x24a0ec: bl              #0x433b64  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x24a0f0: ldur            x1, [fp, #-0x18]
    // 0x24a0f4: r2 = "enableDeltaModel"
    //     0x24a0f4: add             x2, PP, #8, lsl #12  ; [pp+0x85c0] "enableDeltaModel"
    //     0x24a0f8: ldr             x2, [x2, #0x5c0]
    // 0x24a0fc: r3 = false
    //     0x24a0fc: add             x3, NULL, #0x30  ; false
    // 0x24a100: r0 = []=()
    //     0x24a100: bl              #0x433b64  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x24a104: ldur            x1, [fp, #-0x18]
    // 0x24a108: r2 = "hintLocales"
    //     0x24a108: add             x2, PP, #8, lsl #12  ; [pp+0x85c8] "hintLocales"
    //     0x24a10c: ldr             x2, [x2, #0x5c8]
    // 0x24a110: r3 = Null
    //     0x24a110: mov             x3, NULL
    // 0x24a114: r0 = []=()
    //     0x24a114: bl              #0x433b64  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x24a118: ldur            x0, [fp, #-0x18]
    // 0x24a11c: LeaveFrame
    //     0x24a11c: mov             SP, fp
    //     0x24a120: ldp             fp, lr, [SP], #0x10
    // 0x24a124: ret
    //     0x24a124: ret             
    // 0x24a128: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x24a128: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x24a12c: b               #0x249ee4
  }
  Map<String, dynamic> toJson(TextInputConfiguration) {
    // ** addr: 0x24a148, size: 0x48
    // 0x24a148: EnterFrame
    //     0x24a148: stp             fp, lr, [SP, #-0x10]!
    //     0x24a14c: mov             fp, SP
    // 0x24a150: CheckStackOverflow
    //     0x24a150: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x24a154: cmp             SP, x16
    //     0x24a158: b.ls            #0x24a170
    // 0x24a15c: ldr             x1, [fp, #0x10]
    // 0x24a160: r0 = toJson()
    //     0x24a160: bl              #0x249ec4  ; [package:flutter/src/services/text_input.dart] TextInputConfiguration::toJson
    // 0x24a164: LeaveFrame
    //     0x24a164: mov             SP, fp
    //     0x24a168: ldp             fp, lr, [SP], #0x10
    // 0x24a16c: ret
    //     0x24a16c: ret             
    // 0x24a170: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x24a170: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x24a174: b               #0x24a15c
  }
  _ copyWith(/* No info */) {
    // ** addr: 0x265ed8, size: 0xe4
    // 0x265ed8: EnterFrame
    //     0x265ed8: stp             fp, lr, [SP, #-0x10]!
    //     0x265edc: mov             fp, SP
    // 0x265ee0: AllocStack(0x40)
    //     0x265ee0: sub             SP, SP, #0x40
    // 0x265ee4: SetupParameters(dynamic _ /* r2 => r2, fp-0x40 */)
    //     0x265ee4: stur            x2, [fp, #-0x40]
    // 0x265ee8: LoadField: r0 = r1->field_7
    //     0x265ee8: ldur            w0, [x1, #7]
    // 0x265eec: DecompressPointer r0
    //     0x265eec: add             x0, x0, HEAP, lsl #32
    // 0x265ef0: stur            x0, [fp, #-0x38]
    // 0x265ef4: LoadField: r3 = r1->field_b
    //     0x265ef4: ldur            w3, [x1, #0xb]
    // 0x265ef8: DecompressPointer r3
    //     0x265ef8: add             x3, x3, HEAP, lsl #32
    // 0x265efc: stur            x3, [fp, #-0x30]
    // 0x265f00: LoadField: r4 = r1->field_13
    //     0x265f00: ldur            w4, [x1, #0x13]
    // 0x265f04: DecompressPointer r4
    //     0x265f04: add             x4, x4, HEAP, lsl #32
    // 0x265f08: stur            x4, [fp, #-0x28]
    // 0x265f0c: LoadField: r5 = r1->field_1f
    //     0x265f0c: ldur            w5, [x1, #0x1f]
    // 0x265f10: DecompressPointer r5
    //     0x265f10: add             x5, x5, HEAP, lsl #32
    // 0x265f14: stur            x5, [fp, #-0x20]
    // 0x265f18: LoadField: r6 = r1->field_23
    //     0x265f18: ldur            w6, [x1, #0x23]
    // 0x265f1c: DecompressPointer r6
    //     0x265f1c: add             x6, x6, HEAP, lsl #32
    // 0x265f20: stur            x6, [fp, #-0x18]
    // 0x265f24: LoadField: r7 = r1->field_33
    //     0x265f24: ldur            w7, [x1, #0x33]
    // 0x265f28: DecompressPointer r7
    //     0x265f28: add             x7, x7, HEAP, lsl #32
    // 0x265f2c: stur            x7, [fp, #-0x10]
    // 0x265f30: LoadField: r8 = r1->field_3b
    //     0x265f30: ldur            w8, [x1, #0x3b]
    // 0x265f34: DecompressPointer r8
    //     0x265f34: add             x8, x8, HEAP, lsl #32
    // 0x265f38: stur            x8, [fp, #-8]
    // 0x265f3c: r0 = TextInputConfiguration()
    //     0x265f3c: bl              #0x265fbc  ; AllocateTextInputConfigurationStub -> TextInputConfiguration (size=0x50)
    // 0x265f40: ldur            x1, [fp, #-0x38]
    // 0x265f44: StoreField: r0->field_7 = r1
    //     0x265f44: stur            w1, [x0, #7]
    // 0x265f48: ldur            x1, [fp, #-0x30]
    // 0x265f4c: StoreField: r0->field_b = r1
    //     0x265f4c: stur            w1, [x0, #0xb]
    // 0x265f50: r1 = false
    //     0x265f50: add             x1, NULL, #0x30  ; false
    // 0x265f54: StoreField: r0->field_f = r1
    //     0x265f54: stur            w1, [x0, #0xf]
    // 0x265f58: ldur            x2, [fp, #-0x28]
    // 0x265f5c: StoreField: r0->field_13 = r2
    //     0x265f5c: stur            w2, [x0, #0x13]
    // 0x265f60: r2 = true
    //     0x265f60: add             x2, NULL, #0x20  ; true
    // 0x265f64: ArrayStore: r0[0] = r2  ; List_4
    //     0x265f64: stur            w2, [x0, #0x17]
    // 0x265f68: StoreField: r0->field_27 = r2
    //     0x265f68: stur            w2, [x0, #0x27]
    // 0x265f6c: StoreField: r0->field_2b = r2
    //     0x265f6c: stur            w2, [x0, #0x2b]
    // 0x265f70: ldur            x3, [fp, #-0x10]
    // 0x265f74: StoreField: r0->field_33 = r3
    //     0x265f74: stur            w3, [x0, #0x33]
    // 0x265f78: ldur            x3, [fp, #-8]
    // 0x265f7c: StoreField: r0->field_3b = r3
    //     0x265f7c: stur            w3, [x0, #0x3b]
    // 0x265f80: r3 = Instance_TextCapitalization
    //     0x265f80: ldr             x3, [PP, #0x7f78]  ; [pp+0x7f78] Obj!TextCapitalization@4d3871
    // 0x265f84: StoreField: r0->field_37 = r3
    //     0x265f84: stur            w3, [x0, #0x37]
    // 0x265f88: ldur            x3, [fp, #-0x40]
    // 0x265f8c: StoreField: r0->field_1b = r3
    //     0x265f8c: stur            w3, [x0, #0x1b]
    // 0x265f90: StoreField: r0->field_3f = r2
    //     0x265f90: stur            w2, [x0, #0x3f]
    // 0x265f94: r2 = const []
    //     0x265f94: ldr             x2, [PP, #0x7f70]  ; [pp+0x7f70] List<String>(0)
    // 0x265f98: StoreField: r0->field_43 = r2
    //     0x265f98: stur            w2, [x0, #0x43]
    // 0x265f9c: StoreField: r0->field_4b = r1
    //     0x265f9c: stur            w1, [x0, #0x4b]
    // 0x265fa0: ldur            x1, [fp, #-0x20]
    // 0x265fa4: StoreField: r0->field_1f = r1
    //     0x265fa4: stur            w1, [x0, #0x1f]
    // 0x265fa8: ldur            x1, [fp, #-0x18]
    // 0x265fac: StoreField: r0->field_23 = r1
    //     0x265fac: stur            w1, [x0, #0x23]
    // 0x265fb0: LeaveFrame
    //     0x265fb0: mov             SP, fp
    //     0x265fb4: ldp             fp, lr, [SP], #0x10
    // 0x265fb8: ret
    //     0x265fb8: ret             
  }
  get _ hashCode(/* No info */) {
    // ** addr: 0x363b44, size: 0x130
    // 0x363b44: EnterFrame
    //     0x363b44: stp             fp, lr, [SP, #-0x10]!
    //     0x363b48: mov             fp, SP
    // 0x363b4c: AllocStack(0xc0)
    //     0x363b4c: sub             SP, SP, #0xc0
    // 0x363b50: CheckStackOverflow
    //     0x363b50: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x363b54: cmp             SP, x16
    //     0x363b58: b.ls            #0x363c6c
    // 0x363b5c: ldr             x0, [fp, #0x10]
    // 0x363b60: LoadField: r2 = r0->field_7
    //     0x363b60: ldur            w2, [x0, #7]
    // 0x363b64: DecompressPointer r2
    //     0x363b64: add             x2, x2, HEAP, lsl #32
    // 0x363b68: stur            x2, [fp, #-0x40]
    // 0x363b6c: LoadField: r3 = r0->field_b
    //     0x363b6c: ldur            w3, [x0, #0xb]
    // 0x363b70: DecompressPointer r3
    //     0x363b70: add             x3, x3, HEAP, lsl #32
    // 0x363b74: stur            x3, [fp, #-0x38]
    // 0x363b78: LoadField: r4 = r0->field_13
    //     0x363b78: ldur            w4, [x0, #0x13]
    // 0x363b7c: DecompressPointer r4
    //     0x363b7c: add             x4, x4, HEAP, lsl #32
    // 0x363b80: stur            x4, [fp, #-0x30]
    // 0x363b84: LoadField: r5 = r0->field_1f
    //     0x363b84: ldur            w5, [x0, #0x1f]
    // 0x363b88: DecompressPointer r5
    //     0x363b88: add             x5, x5, HEAP, lsl #32
    // 0x363b8c: stur            x5, [fp, #-0x28]
    // 0x363b90: LoadField: r6 = r0->field_23
    //     0x363b90: ldur            w6, [x0, #0x23]
    // 0x363b94: DecompressPointer r6
    //     0x363b94: add             x6, x6, HEAP, lsl #32
    // 0x363b98: stur            x6, [fp, #-0x20]
    // 0x363b9c: LoadField: r7 = r0->field_33
    //     0x363b9c: ldur            w7, [x0, #0x33]
    // 0x363ba0: DecompressPointer r7
    //     0x363ba0: add             x7, x7, HEAP, lsl #32
    // 0x363ba4: stur            x7, [fp, #-0x18]
    // 0x363ba8: LoadField: r8 = r0->field_3b
    //     0x363ba8: ldur            w8, [x0, #0x3b]
    // 0x363bac: DecompressPointer r8
    //     0x363bac: add             x8, x8, HEAP, lsl #32
    // 0x363bb0: stur            x8, [fp, #-0x10]
    // 0x363bb4: LoadField: r9 = r0->field_1b
    //     0x363bb4: ldur            w9, [x0, #0x1b]
    // 0x363bb8: DecompressPointer r9
    //     0x363bb8: add             x9, x9, HEAP, lsl #32
    // 0x363bbc: stur            x9, [fp, #-8]
    // 0x363bc0: r1 = const []
    //     0x363bc0: ldr             x1, [PP, #0x7f70]  ; [pp+0x7f70] List<String>(0)
    // 0x363bc4: r0 = hashAll()
    //     0x363bc4: bl              #0x34d628  ; [dart:core] Object::hashAll
    // 0x363bc8: mov             x2, x0
    // 0x363bcc: r0 = BoxInt64Instr(r2)
    //     0x363bcc: sbfiz           x0, x2, #1, #0x1f
    //     0x363bd0: cmp             x2, x0, asr #1
    //     0x363bd4: b.eq            #0x363be0
    //     0x363bd8: bl              #0x43f928  ; AllocateMintSharedWithoutFPURegsStub
    //     0x363bdc: stur            x2, [x0, #7]
    // 0x363be0: r16 = false
    //     0x363be0: add             x16, NULL, #0x30  ; false
    // 0x363be4: ldur            lr, [fp, #-0x30]
    // 0x363be8: stp             lr, x16, [SP, #0x70]
    // 0x363bec: r16 = true
    //     0x363bec: add             x16, NULL, #0x20  ; true
    // 0x363bf0: ldur            lr, [fp, #-0x28]
    // 0x363bf4: stp             lr, x16, [SP, #0x60]
    // 0x363bf8: ldur            x16, [fp, #-0x20]
    // 0x363bfc: r30 = true
    //     0x363bfc: add             lr, NULL, #0x20  ; true
    // 0x363c00: stp             lr, x16, [SP, #0x50]
    // 0x363c04: r16 = true
    //     0x363c04: add             x16, NULL, #0x20  ; true
    // 0x363c08: stp             NULL, x16, [SP, #0x40]
    // 0x363c0c: ldur            x16, [fp, #-0x18]
    // 0x363c10: ldur            lr, [fp, #-0x10]
    // 0x363c14: stp             lr, x16, [SP, #0x30]
    // 0x363c18: r16 = Instance_TextCapitalization
    //     0x363c18: ldr             x16, [PP, #0x7f78]  ; [pp+0x7f78] Obj!TextCapitalization@4d3871
    // 0x363c1c: ldur            lr, [fp, #-8]
    // 0x363c20: stp             lr, x16, [SP, #0x20]
    // 0x363c24: r16 = true
    //     0x363c24: add             x16, NULL, #0x20  ; true
    // 0x363c28: stp             x0, x16, [SP, #0x10]
    // 0x363c2c: r16 = false
    //     0x363c2c: add             x16, NULL, #0x30  ; false
    // 0x363c30: stp             NULL, x16, [SP]
    // 0x363c34: ldur            x1, [fp, #-0x40]
    // 0x363c38: ldur            x2, [fp, #-0x38]
    // 0x363c3c: r4 = const [0, 0x12, 0x10, 0x12, null]
    //     0x363c3c: add             x4, PP, #8, lsl #12  ; [pp+0x8978] List(5) [0, 0x12, 0x10, 0x12, Null]
    //     0x363c40: ldr             x4, [x4, #0x978]
    // 0x363c44: r0 = hash()
    //     0x363c44: bl              #0x34e260  ; [dart:core] Object::hash
    // 0x363c48: mov             x2, x0
    // 0x363c4c: r0 = BoxInt64Instr(r2)
    //     0x363c4c: sbfiz           x0, x2, #1, #0x1f
    //     0x363c50: cmp             x2, x0, asr #1
    //     0x363c54: b.eq            #0x363c60
    //     0x363c58: bl              #0x43f928  ; AllocateMintSharedWithoutFPURegsStub
    //     0x363c5c: stur            x2, [x0, #7]
    // 0x363c60: LeaveFrame
    //     0x363c60: mov             SP, fp
    //     0x363c64: ldp             fp, lr, [SP], #0x10
    // 0x363c68: ret
    //     0x363c68: ret             
    // 0x363c6c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x363c6c: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x363c70: b               #0x363b5c
  }
  _ ==(/* No info */) {
    // ** addr: 0x3de1a8, size: 0x1f4
    // 0x3de1a8: EnterFrame
    //     0x3de1a8: stp             fp, lr, [SP, #-0x10]!
    //     0x3de1ac: mov             fp, SP
    // 0x3de1b0: AllocStack(0x18)
    //     0x3de1b0: sub             SP, SP, #0x18
    // 0x3de1b4: CheckStackOverflow
    //     0x3de1b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3de1b8: cmp             SP, x16
    //     0x3de1bc: b.ls            #0x3de394
    // 0x3de1c0: ldr             x0, [fp, #0x10]
    // 0x3de1c4: cmp             w0, NULL
    // 0x3de1c8: b.ne            #0x3de1dc
    // 0x3de1cc: r0 = false
    //     0x3de1cc: add             x0, NULL, #0x30  ; false
    // 0x3de1d0: LeaveFrame
    //     0x3de1d0: mov             SP, fp
    //     0x3de1d4: ldp             fp, lr, [SP], #0x10
    // 0x3de1d8: ret
    //     0x3de1d8: ret             
    // 0x3de1dc: ldr             x1, [fp, #0x18]
    // 0x3de1e0: cmp             w1, w0
    // 0x3de1e4: b.ne            #0x3de1f8
    // 0x3de1e8: r0 = true
    //     0x3de1e8: add             x0, NULL, #0x20  ; true
    // 0x3de1ec: LeaveFrame
    //     0x3de1ec: mov             SP, fp
    //     0x3de1f0: ldp             fp, lr, [SP], #0x10
    // 0x3de1f4: ret
    //     0x3de1f4: ret             
    // 0x3de1f8: str             x0, [SP]
    // 0x3de1fc: r0 = runtimeType()
    //     0x3de1fc: bl              #0x33f150  ; [dart:core] Object::runtimeType
    // 0x3de200: r1 = LoadClassIdInstr(r0)
    //     0x3de200: ldur            x1, [x0, #-1]
    //     0x3de204: ubfx            x1, x1, #0xc, #0x14
    // 0x3de208: r16 = TextInputConfiguration
    //     0x3de208: add             x16, PP, #8, lsl #12  ; [pp+0x8b60] Type: TextInputConfiguration
    //     0x3de20c: ldr             x16, [x16, #0xb60]
    // 0x3de210: stp             x16, x0, [SP]
    // 0x3de214: mov             x0, x1
    // 0x3de218: mov             lr, x0
    // 0x3de21c: ldr             lr, [x21, lr, lsl #3]
    // 0x3de220: blr             lr
    // 0x3de224: tbz             w0, #4, #0x3de238
    // 0x3de228: r0 = false
    //     0x3de228: add             x0, NULL, #0x30  ; false
    // 0x3de22c: LeaveFrame
    //     0x3de22c: mov             SP, fp
    //     0x3de230: ldp             fp, lr, [SP], #0x10
    // 0x3de234: ret
    //     0x3de234: ret             
    // 0x3de238: ldr             x0, [fp, #0x10]
    // 0x3de23c: r1 = 60
    //     0x3de23c: movz            x1, #0x3c
    // 0x3de240: branchIfSmi(r0, 0x3de24c)
    //     0x3de240: tbz             w0, #0, #0x3de24c
    // 0x3de244: r1 = LoadClassIdInstr(r0)
    //     0x3de244: ldur            x1, [x0, #-1]
    //     0x3de248: ubfx            x1, x1, #0xc, #0x14
    // 0x3de24c: cmp             x1, #0x198
    // 0x3de250: b.ne            #0x3de384
    // 0x3de254: ldr             x1, [fp, #0x18]
    // 0x3de258: LoadField: r2 = r0->field_7
    //     0x3de258: ldur            w2, [x0, #7]
    // 0x3de25c: DecompressPointer r2
    //     0x3de25c: add             x2, x2, HEAP, lsl #32
    // 0x3de260: LoadField: r3 = r1->field_7
    //     0x3de260: ldur            w3, [x1, #7]
    // 0x3de264: DecompressPointer r3
    //     0x3de264: add             x3, x3, HEAP, lsl #32
    // 0x3de268: cmp             w2, w3
    // 0x3de26c: b.eq            #0x3de2a8
    // 0x3de270: and             w16, w2, w3
    // 0x3de274: branchIfSmi(r16, 0x3de384)
    //     0x3de274: tbz             w16, #0, #0x3de384
    // 0x3de278: r16 = LoadClassIdInstr(r2)
    //     0x3de278: ldur            x16, [x2, #-1]
    //     0x3de27c: ubfx            x16, x16, #0xc, #0x14
    // 0x3de280: cmp             x16, #0x3d
    // 0x3de284: b.ne            #0x3de384
    // 0x3de288: r16 = LoadClassIdInstr(r3)
    //     0x3de288: ldur            x16, [x3, #-1]
    //     0x3de28c: ubfx            x16, x16, #0xc, #0x14
    // 0x3de290: cmp             x16, #0x3d
    // 0x3de294: b.ne            #0x3de384
    // 0x3de298: LoadField: r16 = r2->field_7
    //     0x3de298: ldur            x16, [x2, #7]
    // 0x3de29c: LoadField: r17 = r3->field_7
    //     0x3de29c: ldur            x17, [x3, #7]
    // 0x3de2a0: cmp             x16, x17
    // 0x3de2a4: b.ne            #0x3de384
    // 0x3de2a8: LoadField: r2 = r0->field_b
    //     0x3de2a8: ldur            w2, [x0, #0xb]
    // 0x3de2ac: DecompressPointer r2
    //     0x3de2ac: add             x2, x2, HEAP, lsl #32
    // 0x3de2b0: LoadField: r3 = r1->field_b
    //     0x3de2b0: ldur            w3, [x1, #0xb]
    // 0x3de2b4: DecompressPointer r3
    //     0x3de2b4: add             x3, x3, HEAP, lsl #32
    // 0x3de2b8: LoadField: r4 = r3->field_7
    //     0x3de2b8: ldur            x4, [x3, #7]
    // 0x3de2bc: LoadField: r3 = r2->field_7
    //     0x3de2bc: ldur            x3, [x2, #7]
    // 0x3de2c0: cmp             x4, x3
    // 0x3de2c4: b.ne            #0x3de384
    // 0x3de2c8: LoadField: r2 = r0->field_13
    //     0x3de2c8: ldur            w2, [x0, #0x13]
    // 0x3de2cc: DecompressPointer r2
    //     0x3de2cc: add             x2, x2, HEAP, lsl #32
    // 0x3de2d0: LoadField: r3 = r1->field_13
    //     0x3de2d0: ldur            w3, [x1, #0x13]
    // 0x3de2d4: DecompressPointer r3
    //     0x3de2d4: add             x3, x3, HEAP, lsl #32
    // 0x3de2d8: cmp             w2, w3
    // 0x3de2dc: b.ne            #0x3de384
    // 0x3de2e0: LoadField: r2 = r0->field_1f
    //     0x3de2e0: ldur            w2, [x0, #0x1f]
    // 0x3de2e4: DecompressPointer r2
    //     0x3de2e4: add             x2, x2, HEAP, lsl #32
    // 0x3de2e8: LoadField: r3 = r1->field_1f
    //     0x3de2e8: ldur            w3, [x1, #0x1f]
    // 0x3de2ec: DecompressPointer r3
    //     0x3de2ec: add             x3, x3, HEAP, lsl #32
    // 0x3de2f0: cmp             w2, w3
    // 0x3de2f4: b.ne            #0x3de384
    // 0x3de2f8: LoadField: r2 = r0->field_23
    //     0x3de2f8: ldur            w2, [x0, #0x23]
    // 0x3de2fc: DecompressPointer r2
    //     0x3de2fc: add             x2, x2, HEAP, lsl #32
    // 0x3de300: LoadField: r3 = r1->field_23
    //     0x3de300: ldur            w3, [x1, #0x23]
    // 0x3de304: DecompressPointer r3
    //     0x3de304: add             x3, x3, HEAP, lsl #32
    // 0x3de308: cmp             w2, w3
    // 0x3de30c: b.ne            #0x3de384
    // 0x3de310: LoadField: r2 = r0->field_33
    //     0x3de310: ldur            w2, [x0, #0x33]
    // 0x3de314: DecompressPointer r2
    //     0x3de314: add             x2, x2, HEAP, lsl #32
    // 0x3de318: LoadField: r3 = r1->field_33
    //     0x3de318: ldur            w3, [x1, #0x33]
    // 0x3de31c: DecompressPointer r3
    //     0x3de31c: add             x3, x3, HEAP, lsl #32
    // 0x3de320: cmp             w2, w3
    // 0x3de324: b.ne            #0x3de384
    // 0x3de328: LoadField: r2 = r0->field_3b
    //     0x3de328: ldur            w2, [x0, #0x3b]
    // 0x3de32c: DecompressPointer r2
    //     0x3de32c: add             x2, x2, HEAP, lsl #32
    // 0x3de330: LoadField: r3 = r1->field_3b
    //     0x3de330: ldur            w3, [x1, #0x3b]
    // 0x3de334: DecompressPointer r3
    //     0x3de334: add             x3, x3, HEAP, lsl #32
    // 0x3de338: cmp             w2, w3
    // 0x3de33c: b.ne            #0x3de384
    // 0x3de340: LoadField: r2 = r0->field_1b
    //     0x3de340: ldur            w2, [x0, #0x1b]
    // 0x3de344: DecompressPointer r2
    //     0x3de344: add             x2, x2, HEAP, lsl #32
    // 0x3de348: LoadField: r0 = r1->field_1b
    //     0x3de348: ldur            w0, [x1, #0x1b]
    // 0x3de34c: DecompressPointer r0
    //     0x3de34c: add             x0, x0, HEAP, lsl #32
    // 0x3de350: stp             x0, x2, [SP]
    // 0x3de354: r0 = ==()
    //     0x3de354: bl              #0x3dd7f4  ; [package:flutter/src/services/autofill.dart] AutofillConfiguration::==
    // 0x3de358: tbnz            w0, #4, #0x3de384
    // 0x3de35c: r16 = <String>
    //     0x3de35c: ldr             x16, [PP, #0x770]  ; [pp+0x770] TypeArguments: <String>
    // 0x3de360: r30 = const []
    //     0x3de360: ldr             lr, [PP, #0x7f70]  ; [pp+0x7f70] List<String>(0)
    // 0x3de364: stp             lr, x16, [SP, #8]
    // 0x3de368: r16 = const []
    //     0x3de368: ldr             x16, [PP, #0x7f70]  ; [pp+0x7f70] List<String>(0)
    // 0x3de36c: str             x16, [SP]
    // 0x3de370: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x3de370: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x3de374: r0 = listEquals()
    //     0x3de374: bl              #0x204e98  ; [package:flutter/src/foundation/collections.dart] ::listEquals
    // 0x3de378: tbnz            w0, #4, #0x3de384
    // 0x3de37c: r0 = true
    //     0x3de37c: add             x0, NULL, #0x20  ; true
    // 0x3de380: b               #0x3de388
    // 0x3de384: r0 = false
    //     0x3de384: add             x0, NULL, #0x30  ; false
    // 0x3de388: LeaveFrame
    //     0x3de388: mov             SP, fp
    //     0x3de38c: ldp             fp, lr, [SP], #0x10
    // 0x3de390: ret
    //     0x3de390: ret             
    // 0x3de394: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3de394: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3de398: b               #0x3de1c0
  }
}

// class id: 409, size: 0x18, field offset: 0x8
//   const constructor, 
class TextInputType extends Object {

  _Mint field_8;

  Map<String, dynamic> toJson(TextInputType) {
    // ** addr: 0x249d2c, size: 0xc4
    // 0x249d2c: EnterFrame
    //     0x249d2c: stp             fp, lr, [SP, #-0x10]!
    //     0x249d30: mov             fp, SP
    // 0x249d34: AllocStack(0x20)
    //     0x249d34: sub             SP, SP, #0x20
    // 0x249d38: SetupParameters(TextInputType this /* r1 => r0, fp-0x8 */)
    //     0x249d38: mov             x0, x1
    //     0x249d3c: stur            x1, [fp, #-8]
    // 0x249d40: CheckStackOverflow
    //     0x249d40: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x249d44: cmp             SP, x16
    //     0x249d48: b.ls            #0x249de8
    // 0x249d4c: r1 = Null
    //     0x249d4c: mov             x1, NULL
    // 0x249d50: r2 = 12
    //     0x249d50: movz            x2, #0xc
    // 0x249d54: r0 = AllocateArray()
    //     0x249d54: bl              #0x43f6a0  ; AllocateArrayStub
    // 0x249d58: stur            x0, [fp, #-0x10]
    // 0x249d5c: r16 = "name"
    //     0x249d5c: add             x16, PP, #8, lsl #12  ; [pp+0x8518] "name"
    //     0x249d60: ldr             x16, [x16, #0x518]
    // 0x249d64: StoreField: r0->field_f = r16
    //     0x249d64: stur            w16, [x0, #0xf]
    // 0x249d68: ldur            x1, [fp, #-8]
    // 0x249d6c: r0 = _name()
    //     0x249d6c: bl              #0x249e38  ; [package:flutter/src/services/text_input.dart] TextInputType::_name
    // 0x249d70: ldur            x1, [fp, #-0x10]
    // 0x249d74: ArrayStore: r1[1] = r0  ; List_4
    //     0x249d74: add             x25, x1, #0x13
    //     0x249d78: str             w0, [x25]
    //     0x249d7c: tbz             w0, #0, #0x249d98
    //     0x249d80: ldurb           w16, [x1, #-1]
    //     0x249d84: ldurb           w17, [x0, #-1]
    //     0x249d88: and             x16, x17, x16, lsr #2
    //     0x249d8c: tst             x16, HEAP, lsr #32
    //     0x249d90: b.eq            #0x249d98
    //     0x249d94: bl              #0x43d94c  ; ArrayWriteBarrierStub
    // 0x249d98: ldur            x0, [fp, #-0x10]
    // 0x249d9c: r16 = "signed"
    //     0x249d9c: add             x16, PP, #8, lsl #12  ; [pp+0x8520] "signed"
    //     0x249da0: ldr             x16, [x16, #0x520]
    // 0x249da4: ArrayStore: r0[0] = r16  ; List_4
    //     0x249da4: stur            w16, [x0, #0x17]
    // 0x249da8: ldur            x1, [fp, #-8]
    // 0x249dac: LoadField: r2 = r1->field_f
    //     0x249dac: ldur            w2, [x1, #0xf]
    // 0x249db0: DecompressPointer r2
    //     0x249db0: add             x2, x2, HEAP, lsl #32
    // 0x249db4: StoreField: r0->field_1b = r2
    //     0x249db4: stur            w2, [x0, #0x1b]
    // 0x249db8: r16 = "decimal"
    //     0x249db8: add             x16, PP, #8, lsl #12  ; [pp+0x8528] "decimal"
    //     0x249dbc: ldr             x16, [x16, #0x528]
    // 0x249dc0: StoreField: r0->field_1f = r16
    //     0x249dc0: stur            w16, [x0, #0x1f]
    // 0x249dc4: LoadField: r2 = r1->field_13
    //     0x249dc4: ldur            w2, [x1, #0x13]
    // 0x249dc8: DecompressPointer r2
    //     0x249dc8: add             x2, x2, HEAP, lsl #32
    // 0x249dcc: StoreField: r0->field_23 = r2
    //     0x249dcc: stur            w2, [x0, #0x23]
    // 0x249dd0: r16 = <String, dynamic>
    //     0x249dd0: ldr             x16, [PP, #0xb00]  ; [pp+0xb00] TypeArguments: <String, dynamic>
    // 0x249dd4: stp             x0, x16, [SP]
    // 0x249dd8: r0 = Map._fromLiteral()
    //     0x249dd8: bl              #0x1bd57c  ; [dart:core] Map::Map._fromLiteral
    // 0x249ddc: LeaveFrame
    //     0x249ddc: mov             SP, fp
    //     0x249de0: ldp             fp, lr, [SP], #0x10
    // 0x249de4: ret
    //     0x249de4: ret             
    // 0x249de8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x249de8: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x249dec: b               #0x249d4c
  }
  Map<String, dynamic> toJson(TextInputType) {
    // ** addr: 0x249e08, size: 0x48
    // 0x249e08: EnterFrame
    //     0x249e08: stp             fp, lr, [SP, #-0x10]!
    //     0x249e0c: mov             fp, SP
    // 0x249e10: CheckStackOverflow
    //     0x249e10: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x249e14: cmp             SP, x16
    //     0x249e18: b.ls            #0x249e30
    // 0x249e1c: ldr             x1, [fp, #0x10]
    // 0x249e20: r0 = toJson()
    //     0x249e20: bl              #0x249d2c  ; [package:flutter/src/services/text_input.dart] TextInputType::toJson
    // 0x249e24: LeaveFrame
    //     0x249e24: mov             SP, fp
    //     0x249e28: ldp             fp, lr, [SP], #0x10
    // 0x249e2c: ret
    //     0x249e2c: ret             
    // 0x249e30: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x249e30: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x249e34: b               #0x249e1c
  }
  get _ _name(/* No info */) {
    // ** addr: 0x249e38, size: 0x8c
    // 0x249e38: EnterFrame
    //     0x249e38: stp             fp, lr, [SP, #-0x10]!
    //     0x249e3c: mov             fp, SP
    // 0x249e40: AllocStack(0x10)
    //     0x249e40: sub             SP, SP, #0x10
    // 0x249e44: SetupParameters(TextInputType this /* r1 => r0, fp-0x8 */)
    //     0x249e44: mov             x0, x1
    //     0x249e48: stur            x1, [fp, #-8]
    // 0x249e4c: CheckStackOverflow
    //     0x249e4c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x249e50: cmp             SP, x16
    //     0x249e54: b.ls            #0x249eb8
    // 0x249e58: r1 = Null
    //     0x249e58: mov             x1, NULL
    // 0x249e5c: r2 = 4
    //     0x249e5c: movz            x2, #0x4
    // 0x249e60: r0 = AllocateArray()
    //     0x249e60: bl              #0x43f6a0  ; AllocateArrayStub
    // 0x249e64: mov             x2, x0
    // 0x249e68: r16 = "TextInputType."
    //     0x249e68: add             x16, PP, #8, lsl #12  ; [pp+0x8530] "TextInputType."
    //     0x249e6c: ldr             x16, [x16, #0x530]
    // 0x249e70: StoreField: r2->field_f = r16
    //     0x249e70: stur            w16, [x2, #0xf]
    // 0x249e74: ldur            x0, [fp, #-8]
    // 0x249e78: LoadField: r3 = r0->field_7
    //     0x249e78: ldur            x3, [x0, #7]
    // 0x249e7c: mov             x1, x3
    // 0x249e80: r0 = 13
    //     0x249e80: movz            x0, #0xd
    // 0x249e84: cmp             x1, x0
    // 0x249e88: b.hs            #0x249ec0
    // 0x249e8c: r0 = const [text, multiline, number, phone, datetime, emailAddress, url, visiblePassword, name, address, none, webSearch, twitter]
    //     0x249e8c: add             x0, PP, #8, lsl #12  ; [pp+0x8538] List<String>(13)
    //     0x249e90: ldr             x0, [x0, #0x538]
    // 0x249e94: ArrayLoad: r1 = r0[r3]  ; Unknown_4
    //     0x249e94: add             x16, x0, x3, lsl #2
    //     0x249e98: ldur            w1, [x16, #0xf]
    // 0x249e9c: DecompressPointer r1
    //     0x249e9c: add             x1, x1, HEAP, lsl #32
    // 0x249ea0: StoreField: r2->field_13 = r1
    //     0x249ea0: stur            w1, [x2, #0x13]
    // 0x249ea4: str             x2, [SP]
    // 0x249ea8: r0 = _interpolate()
    //     0x249ea8: bl              #0x1c0dc8  ; [dart:core] _StringBase::_interpolate
    // 0x249eac: LeaveFrame
    //     0x249eac: mov             SP, fp
    //     0x249eb0: ldp             fp, lr, [SP], #0x10
    // 0x249eb4: ret
    //     0x249eb4: ret             
    // 0x249eb8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x249eb8: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x249ebc: b               #0x249e58
    // 0x249ec0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x249ec0: bl              #0x43fcd0  ; RangeErrorSharedWithoutFPURegsStub
  }
  get _ hashCode(/* No info */) {
    // ** addr: 0x363ad0, size: 0x74
    // 0x363ad0: EnterFrame
    //     0x363ad0: stp             fp, lr, [SP, #-0x10]!
    //     0x363ad4: mov             fp, SP
    // 0x363ad8: AllocStack(0x8)
    //     0x363ad8: sub             SP, SP, #8
    // 0x363adc: CheckStackOverflow
    //     0x363adc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x363ae0: cmp             SP, x16
    //     0x363ae4: b.ls            #0x363b3c
    // 0x363ae8: ldr             x0, [fp, #0x10]
    // 0x363aec: LoadField: r2 = r0->field_7
    //     0x363aec: ldur            x2, [x0, #7]
    // 0x363af0: r0 = BoxInt64Instr(r2)
    //     0x363af0: sbfiz           x0, x2, #1, #0x1f
    //     0x363af4: cmp             x2, x0, asr #1
    //     0x363af8: b.eq            #0x363b04
    //     0x363afc: bl              #0x43f928  ; AllocateMintSharedWithoutFPURegsStub
    //     0x363b00: stur            x2, [x0, #7]
    // 0x363b04: str             NULL, [SP]
    // 0x363b08: mov             x1, x0
    // 0x363b0c: r2 = Null
    //     0x363b0c: mov             x2, NULL
    // 0x363b10: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x363b10: ldr             x4, [PP, #0x150]  ; [pp+0x150] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x363b14: r0 = hash()
    //     0x363b14: bl              #0x34e260  ; [dart:core] Object::hash
    // 0x363b18: mov             x2, x0
    // 0x363b1c: r0 = BoxInt64Instr(r2)
    //     0x363b1c: sbfiz           x0, x2, #1, #0x1f
    //     0x363b20: cmp             x2, x0, asr #1
    //     0x363b24: b.eq            #0x363b30
    //     0x363b28: bl              #0x43f928  ; AllocateMintSharedWithoutFPURegsStub
    //     0x363b2c: stur            x2, [x0, #7]
    // 0x363b30: LeaveFrame
    //     0x363b30: mov             SP, fp
    //     0x363b34: ldp             fp, lr, [SP], #0x10
    // 0x363b38: ret
    //     0x363b38: ret             
    // 0x363b3c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x363b3c: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x363b40: b               #0x363ae8
  }
  _ ==(/* No info */) {
    // ** addr: 0x3de158, size: 0x50
    // 0x3de158: ldr             x1, [SP]
    // 0x3de15c: cmp             w1, NULL
    // 0x3de160: b.ne            #0x3de16c
    // 0x3de164: r0 = false
    //     0x3de164: add             x0, NULL, #0x30  ; false
    // 0x3de168: ret
    //     0x3de168: ret             
    // 0x3de16c: r2 = 60
    //     0x3de16c: movz            x2, #0x3c
    // 0x3de170: branchIfSmi(r1, 0x3de17c)
    //     0x3de170: tbz             w1, #0, #0x3de17c
    // 0x3de174: r2 = LoadClassIdInstr(r1)
    //     0x3de174: ldur            x2, [x1, #-1]
    //     0x3de178: ubfx            x2, x2, #0xc, #0x14
    // 0x3de17c: cmp             x2, #0x199
    // 0x3de180: b.ne            #0x3de1a0
    // 0x3de184: ldr             x2, [SP, #8]
    // 0x3de188: LoadField: r3 = r1->field_7
    //     0x3de188: ldur            x3, [x1, #7]
    // 0x3de18c: LoadField: r1 = r2->field_7
    //     0x3de18c: ldur            x1, [x2, #7]
    // 0x3de190: cmp             x3, x1
    // 0x3de194: b.ne            #0x3de1a0
    // 0x3de198: r0 = true
    //     0x3de198: add             x0, NULL, #0x20  ; true
    // 0x3de19c: b               #0x3de1a4
    // 0x3de1a0: r0 = false
    //     0x3de1a0: add             x0, NULL, #0x30  ; false
    // 0x3de1a4: ret
    //     0x3de1a4: ret             
  }
}

// class id: 2855, size: 0x14, field offset: 0x14
enum SelectionChangedCause extends _Enum {

  _Mint field_8;
  _OneByteString field_10;

  _ _enumToString(/* No info */) {
    // ** addr: 0x36c890, size: 0x64
    // 0x36c890: EnterFrame
    //     0x36c890: stp             fp, lr, [SP, #-0x10]!
    //     0x36c894: mov             fp, SP
    // 0x36c898: AllocStack(0x10)
    //     0x36c898: sub             SP, SP, #0x10
    // 0x36c89c: SetupParameters(SelectionChangedCause this /* r1 => r0, fp-0x8 */)
    //     0x36c89c: mov             x0, x1
    //     0x36c8a0: stur            x1, [fp, #-8]
    // 0x36c8a4: CheckStackOverflow
    //     0x36c8a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x36c8a8: cmp             SP, x16
    //     0x36c8ac: b.ls            #0x36c8ec
    // 0x36c8b0: r1 = Null
    //     0x36c8b0: mov             x1, NULL
    // 0x36c8b4: r2 = 4
    //     0x36c8b4: movz            x2, #0x4
    // 0x36c8b8: r0 = AllocateArray()
    //     0x36c8b8: bl              #0x43f6a0  ; AllocateArrayStub
    // 0x36c8bc: r16 = "SelectionChangedCause."
    //     0x36c8bc: add             x16, PP, #0xa, lsl #12  ; [pp+0xa990] "SelectionChangedCause."
    //     0x36c8c0: ldr             x16, [x16, #0x990]
    // 0x36c8c4: StoreField: r0->field_f = r16
    //     0x36c8c4: stur            w16, [x0, #0xf]
    // 0x36c8c8: ldur            x1, [fp, #-8]
    // 0x36c8cc: LoadField: r2 = r1->field_f
    //     0x36c8cc: ldur            w2, [x1, #0xf]
    // 0x36c8d0: DecompressPointer r2
    //     0x36c8d0: add             x2, x2, HEAP, lsl #32
    // 0x36c8d4: StoreField: r0->field_13 = r2
    //     0x36c8d4: stur            w2, [x0, #0x13]
    // 0x36c8d8: str             x0, [SP]
    // 0x36c8dc: r0 = _interpolate()
    //     0x36c8dc: bl              #0x1c0dc8  ; [dart:core] _StringBase::_interpolate
    // 0x36c8e0: LeaveFrame
    //     0x36c8e0: mov             SP, fp
    //     0x36c8e4: ldp             fp, lr, [SP], #0x10
    // 0x36c8e8: ret
    //     0x36c8e8: ret             
    // 0x36c8ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x36c8ec: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x36c8f0: b               #0x36c8b0
  }
}

// class id: 2856, size: 0x14, field offset: 0x14
enum FloatingCursorDragState extends _Enum {

  _Mint field_8;
  _OneByteString field_10;

  _ _enumToString(/* No info */) {
    // ** addr: 0x36c82c, size: 0x64
    // 0x36c82c: EnterFrame
    //     0x36c82c: stp             fp, lr, [SP, #-0x10]!
    //     0x36c830: mov             fp, SP
    // 0x36c834: AllocStack(0x10)
    //     0x36c834: sub             SP, SP, #0x10
    // 0x36c838: SetupParameters(FloatingCursorDragState this /* r1 => r0, fp-0x8 */)
    //     0x36c838: mov             x0, x1
    //     0x36c83c: stur            x1, [fp, #-8]
    // 0x36c840: CheckStackOverflow
    //     0x36c840: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x36c844: cmp             SP, x16
    //     0x36c848: b.ls            #0x36c888
    // 0x36c84c: r1 = Null
    //     0x36c84c: mov             x1, NULL
    // 0x36c850: r2 = 4
    //     0x36c850: movz            x2, #0x4
    // 0x36c854: r0 = AllocateArray()
    //     0x36c854: bl              #0x43f6a0  ; AllocateArrayStub
    // 0x36c858: r16 = "FloatingCursorDragState."
    //     0x36c858: add             x16, PP, #0xa, lsl #12  ; [pp+0xa988] "FloatingCursorDragState."
    //     0x36c85c: ldr             x16, [x16, #0x988]
    // 0x36c860: StoreField: r0->field_f = r16
    //     0x36c860: stur            w16, [x0, #0xf]
    // 0x36c864: ldur            x1, [fp, #-8]
    // 0x36c868: LoadField: r2 = r1->field_f
    //     0x36c868: ldur            w2, [x1, #0xf]
    // 0x36c86c: DecompressPointer r2
    //     0x36c86c: add             x2, x2, HEAP, lsl #32
    // 0x36c870: StoreField: r0->field_13 = r2
    //     0x36c870: stur            w2, [x0, #0x13]
    // 0x36c874: str             x0, [SP]
    // 0x36c878: r0 = _interpolate()
    //     0x36c878: bl              #0x1c0dc8  ; [dart:core] _StringBase::_interpolate
    // 0x36c87c: LeaveFrame
    //     0x36c87c: mov             SP, fp
    //     0x36c880: ldp             fp, lr, [SP], #0x10
    // 0x36c884: ret
    //     0x36c884: ret             
    // 0x36c888: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x36c888: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x36c88c: b               #0x36c84c
  }
}

// class id: 2857, size: 0x14, field offset: 0x14
enum TextCapitalization extends _Enum {

  _Mint field_8;
  _OneByteString field_10;

  _ _enumToString(/* No info */) {
    // ** addr: 0x36c7c8, size: 0x64
    // 0x36c7c8: EnterFrame
    //     0x36c7c8: stp             fp, lr, [SP, #-0x10]!
    //     0x36c7cc: mov             fp, SP
    // 0x36c7d0: AllocStack(0x10)
    //     0x36c7d0: sub             SP, SP, #0x10
    // 0x36c7d4: SetupParameters(TextCapitalization this /* r1 => r0, fp-0x8 */)
    //     0x36c7d4: mov             x0, x1
    //     0x36c7d8: stur            x1, [fp, #-8]
    // 0x36c7dc: CheckStackOverflow
    //     0x36c7dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x36c7e0: cmp             SP, x16
    //     0x36c7e4: b.ls            #0x36c824
    // 0x36c7e8: r1 = Null
    //     0x36c7e8: mov             x1, NULL
    // 0x36c7ec: r2 = 4
    //     0x36c7ec: movz            x2, #0x4
    // 0x36c7f0: r0 = AllocateArray()
    //     0x36c7f0: bl              #0x43f6a0  ; AllocateArrayStub
    // 0x36c7f4: r16 = "TextCapitalization."
    //     0x36c7f4: add             x16, PP, #0xa, lsl #12  ; [pp+0xa980] "TextCapitalization."
    //     0x36c7f8: ldr             x16, [x16, #0x980]
    // 0x36c7fc: StoreField: r0->field_f = r16
    //     0x36c7fc: stur            w16, [x0, #0xf]
    // 0x36c800: ldur            x1, [fp, #-8]
    // 0x36c804: LoadField: r2 = r1->field_f
    //     0x36c804: ldur            w2, [x1, #0xf]
    // 0x36c808: DecompressPointer r2
    //     0x36c808: add             x2, x2, HEAP, lsl #32
    // 0x36c80c: StoreField: r0->field_13 = r2
    //     0x36c80c: stur            w2, [x0, #0x13]
    // 0x36c810: str             x0, [SP]
    // 0x36c814: r0 = _interpolate()
    //     0x36c814: bl              #0x1c0dc8  ; [dart:core] _StringBase::_interpolate
    // 0x36c818: LeaveFrame
    //     0x36c818: mov             SP, fp
    //     0x36c81c: ldp             fp, lr, [SP], #0x10
    // 0x36c820: ret
    //     0x36c820: ret             
    // 0x36c824: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x36c824: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x36c828: b               #0x36c7e8
  }
}

// class id: 2858, size: 0x14, field offset: 0x14
enum TextInputAction extends _Enum {

  _Mint field_8;
  _OneByteString field_10;

  _ _enumToString(/* No info */) {
    // ** addr: 0x36c764, size: 0x64
    // 0x36c764: EnterFrame
    //     0x36c764: stp             fp, lr, [SP, #-0x10]!
    //     0x36c768: mov             fp, SP
    // 0x36c76c: AllocStack(0x10)
    //     0x36c76c: sub             SP, SP, #0x10
    // 0x36c770: SetupParameters(TextInputAction this /* r1 => r0, fp-0x8 */)
    //     0x36c770: mov             x0, x1
    //     0x36c774: stur            x1, [fp, #-8]
    // 0x36c778: CheckStackOverflow
    //     0x36c778: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x36c77c: cmp             SP, x16
    //     0x36c780: b.ls            #0x36c7c0
    // 0x36c784: r1 = Null
    //     0x36c784: mov             x1, NULL
    // 0x36c788: r2 = 4
    //     0x36c788: movz            x2, #0x4
    // 0x36c78c: r0 = AllocateArray()
    //     0x36c78c: bl              #0x43f6a0  ; AllocateArrayStub
    // 0x36c790: r16 = "TextInputAction."
    //     0x36c790: add             x16, PP, #8, lsl #12  ; [pp+0x85d0] "TextInputAction."
    //     0x36c794: ldr             x16, [x16, #0x5d0]
    // 0x36c798: StoreField: r0->field_f = r16
    //     0x36c798: stur            w16, [x0, #0xf]
    // 0x36c79c: ldur            x1, [fp, #-8]
    // 0x36c7a0: LoadField: r2 = r1->field_f
    //     0x36c7a0: ldur            w2, [x1, #0xf]
    // 0x36c7a4: DecompressPointer r2
    //     0x36c7a4: add             x2, x2, HEAP, lsl #32
    // 0x36c7a8: StoreField: r0->field_13 = r2
    //     0x36c7a8: stur            w2, [x0, #0x13]
    // 0x36c7ac: str             x0, [SP]
    // 0x36c7b0: r0 = _interpolate()
    //     0x36c7b0: bl              #0x1c0dc8  ; [dart:core] _StringBase::_interpolate
    // 0x36c7b4: LeaveFrame
    //     0x36c7b4: mov             SP, fp
    //     0x36c7b8: ldp             fp, lr, [SP], #0x10
    // 0x36c7bc: ret
    //     0x36c7bc: ret             
    // 0x36c7c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x36c7c0: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x36c7c4: b               #0x36c784
  }
}

// class id: 2859, size: 0x14, field offset: 0x14
enum SmartQuotesType extends _Enum {

  _Mint field_8;
  _OneByteString field_10;

  _ _enumToString(/* No info */) {
    // ** addr: 0x36c700, size: 0x64
    // 0x36c700: EnterFrame
    //     0x36c700: stp             fp, lr, [SP, #-0x10]!
    //     0x36c704: mov             fp, SP
    // 0x36c708: AllocStack(0x10)
    //     0x36c708: sub             SP, SP, #0x10
    // 0x36c70c: SetupParameters(SmartQuotesType this /* r1 => r0, fp-0x8 */)
    //     0x36c70c: mov             x0, x1
    //     0x36c710: stur            x1, [fp, #-8]
    // 0x36c714: CheckStackOverflow
    //     0x36c714: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x36c718: cmp             SP, x16
    //     0x36c71c: b.ls            #0x36c75c
    // 0x36c720: r1 = Null
    //     0x36c720: mov             x1, NULL
    // 0x36c724: r2 = 4
    //     0x36c724: movz            x2, #0x4
    // 0x36c728: r0 = AllocateArray()
    //     0x36c728: bl              #0x43f6a0  ; AllocateArrayStub
    // 0x36c72c: r16 = "SmartQuotesType."
    //     0x36c72c: add             x16, PP, #0xe, lsl #12  ; [pp+0xe238] "SmartQuotesType."
    //     0x36c730: ldr             x16, [x16, #0x238]
    // 0x36c734: StoreField: r0->field_f = r16
    //     0x36c734: stur            w16, [x0, #0xf]
    // 0x36c738: ldur            x1, [fp, #-8]
    // 0x36c73c: LoadField: r2 = r1->field_f
    //     0x36c73c: ldur            w2, [x1, #0xf]
    // 0x36c740: DecompressPointer r2
    //     0x36c740: add             x2, x2, HEAP, lsl #32
    // 0x36c744: StoreField: r0->field_13 = r2
    //     0x36c744: stur            w2, [x0, #0x13]
    // 0x36c748: str             x0, [SP]
    // 0x36c74c: r0 = _interpolate()
    //     0x36c74c: bl              #0x1c0dc8  ; [dart:core] _StringBase::_interpolate
    // 0x36c750: LeaveFrame
    //     0x36c750: mov             SP, fp
    //     0x36c754: ldp             fp, lr, [SP], #0x10
    // 0x36c758: ret
    //     0x36c758: ret             
    // 0x36c75c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x36c75c: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x36c760: b               #0x36c720
  }
}

// class id: 2860, size: 0x14, field offset: 0x14
enum SmartDashesType extends _Enum {

  _Mint field_8;
  _OneByteString field_10;

  _ _enumToString(/* No info */) {
    // ** addr: 0x36c69c, size: 0x64
    // 0x36c69c: EnterFrame
    //     0x36c69c: stp             fp, lr, [SP, #-0x10]!
    //     0x36c6a0: mov             fp, SP
    // 0x36c6a4: AllocStack(0x10)
    //     0x36c6a4: sub             SP, SP, #0x10
    // 0x36c6a8: SetupParameters(SmartDashesType this /* r1 => r0, fp-0x8 */)
    //     0x36c6a8: mov             x0, x1
    //     0x36c6ac: stur            x1, [fp, #-8]
    // 0x36c6b0: CheckStackOverflow
    //     0x36c6b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x36c6b4: cmp             SP, x16
    //     0x36c6b8: b.ls            #0x36c6f8
    // 0x36c6bc: r1 = Null
    //     0x36c6bc: mov             x1, NULL
    // 0x36c6c0: r2 = 4
    //     0x36c6c0: movz            x2, #0x4
    // 0x36c6c4: r0 = AllocateArray()
    //     0x36c6c4: bl              #0x43f6a0  ; AllocateArrayStub
    // 0x36c6c8: r16 = "SmartDashesType."
    //     0x36c6c8: add             x16, PP, #0xe, lsl #12  ; [pp+0xe240] "SmartDashesType."
    //     0x36c6cc: ldr             x16, [x16, #0x240]
    // 0x36c6d0: StoreField: r0->field_f = r16
    //     0x36c6d0: stur            w16, [x0, #0xf]
    // 0x36c6d4: ldur            x1, [fp, #-8]
    // 0x36c6d8: LoadField: r2 = r1->field_f
    //     0x36c6d8: ldur            w2, [x1, #0xf]
    // 0x36c6dc: DecompressPointer r2
    //     0x36c6dc: add             x2, x2, HEAP, lsl #32
    // 0x36c6e0: StoreField: r0->field_13 = r2
    //     0x36c6e0: stur            w2, [x0, #0x13]
    // 0x36c6e4: str             x0, [SP]
    // 0x36c6e8: r0 = _interpolate()
    //     0x36c6e8: bl              #0x1c0dc8  ; [dart:core] _StringBase::_interpolate
    // 0x36c6ec: LeaveFrame
    //     0x36c6ec: mov             SP, fp
    //     0x36c6f0: ldp             fp, lr, [SP], #0x10
    // 0x36c6f4: ret
    //     0x36c6f4: ret             
    // 0x36c6f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x36c6f8: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x36c6fc: b               #0x36c6bc
  }
}
