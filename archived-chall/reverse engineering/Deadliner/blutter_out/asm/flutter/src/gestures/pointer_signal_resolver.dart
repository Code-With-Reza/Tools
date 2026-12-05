// lib: , url: package:flutter/src/gestures/pointer_signal_resolver.dart

// class id: 1048663, size: 0x8
class :: {
}

// class id: 985, size: 0x10, field offset: 0x8
class PointerSignalResolver extends Object {

  _ register(/* No info */) {
    // ** addr: 0x31a11c, size: 0x80
    // 0x31a11c: EnterFrame
    //     0x31a11c: stp             fp, lr, [SP, #-0x10]!
    //     0x31a120: mov             fp, SP
    // 0x31a124: mov             x0, x2
    // 0x31a128: mov             x2, x1
    // 0x31a12c: mov             x1, x3
    // 0x31a130: LoadField: r3 = r2->field_7
    //     0x31a130: ldur            w3, [x2, #7]
    // 0x31a134: DecompressPointer r3
    //     0x31a134: add             x3, x3, HEAP, lsl #32
    // 0x31a138: cmp             w3, NULL
    // 0x31a13c: b.eq            #0x31a150
    // 0x31a140: r0 = Null
    //     0x31a140: mov             x0, NULL
    // 0x31a144: LeaveFrame
    //     0x31a144: mov             SP, fp
    //     0x31a148: ldp             fp, lr, [SP], #0x10
    // 0x31a14c: ret
    //     0x31a14c: ret             
    // 0x31a150: StoreField: r2->field_b = r0
    //     0x31a150: stur            w0, [x2, #0xb]
    //     0x31a154: ldurb           w16, [x2, #-1]
    //     0x31a158: ldurb           w17, [x0, #-1]
    //     0x31a15c: and             x16, x17, x16, lsr #2
    //     0x31a160: tst             x16, HEAP, lsr #32
    //     0x31a164: b.eq            #0x31a16c
    //     0x31a168: bl              #0x43ddb0  ; WriteBarrierWrappersStub
    // 0x31a16c: mov             x0, x1
    // 0x31a170: StoreField: r2->field_7 = r0
    //     0x31a170: stur            w0, [x2, #7]
    //     0x31a174: ldurb           w16, [x2, #-1]
    //     0x31a178: ldurb           w17, [x0, #-1]
    //     0x31a17c: and             x16, x17, x16, lsr #2
    //     0x31a180: tst             x16, HEAP, lsr #32
    //     0x31a184: b.eq            #0x31a18c
    //     0x31a188: bl              #0x43ddb0  ; WriteBarrierWrappersStub
    // 0x31a18c: r0 = Null
    //     0x31a18c: mov             x0, NULL
    // 0x31a190: LeaveFrame
    //     0x31a190: mov             SP, fp
    //     0x31a194: ldp             fp, lr, [SP], #0x10
    // 0x31a198: ret
    //     0x31a198: ret             
  }
  _ resolve(/* No info */) {
    // ** addr: 0x363448, size: 0x104
    // 0x363448: EnterFrame
    //     0x363448: stp             fp, lr, [SP, #-0x10]!
    //     0x36344c: mov             fp, SP
    // 0x363450: AllocStack(0x88)
    //     0x363450: sub             SP, SP, #0x88
    // 0x363454: SetupParameters(PointerSignalResolver this /* r1 => r2, fp-0x70 */, dynamic _ /* r2 => r1 */)
    //     0x363454: stur            x1, [fp, #-0x70]
    //     0x363458: mov             x16, x2
    //     0x36345c: mov             x2, x1
    //     0x363460: mov             x1, x16
    // 0x363464: CheckStackOverflow
    //     0x363464: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x363468: cmp             SP, x16
    //     0x36346c: b.ls            #0x363540
    // 0x363470: LoadField: r3 = r2->field_7
    //     0x363470: ldur            w3, [x2, #7]
    // 0x363474: DecompressPointer r3
    //     0x363474: add             x3, x3, HEAP, lsl #32
    // 0x363478: stur            x3, [fp, #-0x68]
    // 0x36347c: cmp             w3, NULL
    // 0x363480: b.ne            #0x3634a8
    // 0x363484: r0 = LoadClassIdInstr(r1)
    //     0x363484: ldur            x0, [x1, #-1]
    //     0x363488: ubfx            x0, x0, #0xc, #0x14
    // 0x36348c: r0 = GDT[cid_x0 + -0xfe2]()
    //     0x36348c: sub             lr, x0, #0xfe2
    //     0x363490: ldr             lr, [x21, lr, lsl #3]
    //     0x363494: blr             lr
    // 0x363498: r0 = Null
    //     0x363498: mov             x0, NULL
    // 0x36349c: LeaveFrame
    //     0x36349c: mov             SP, fp
    //     0x3634a0: ldp             fp, lr, [SP], #0x10
    // 0x3634a4: ret
    //     0x3634a4: ret             
    // 0x3634a8: LoadField: r0 = r2->field_b
    //     0x3634a8: ldur            w0, [x2, #0xb]
    // 0x3634ac: DecompressPointer r0
    //     0x3634ac: add             x0, x0, HEAP, lsl #32
    // 0x3634b0: cmp             w0, NULL
    // 0x3634b4: b.eq            #0x363548
    // 0x3634b8: stp             x0, x3, [SP]
    // 0x3634bc: mov             x0, x3
    // 0x3634c0: ClosureCall
    //     0x3634c0: ldr             x4, [PP, #0x278]  ; [pp+0x278] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x3634c4: ldur            x2, [x0, #0x1f]
    //     0x3634c8: blr             x2
    // 0x3634cc: b               #0x363524
    // 0x3634d0: sub             SP, fp, #0x88
    // 0x3634d4: mov             x2, x0
    // 0x3634d8: stur            x0, [fp, #-0x68]
    // 0x3634dc: mov             x0, x1
    // 0x3634e0: stur            x1, [fp, #-0x78]
    // 0x3634e4: r1 = <List<Object>>
    //     0x3634e4: ldr             x1, [PP, #0x2100]  ; [pp+0x2100] TypeArguments: <List<Object>>
    // 0x3634e8: r0 = ErrorDescription()
    //     0x3634e8: bl              #0x1e46b4  ; AllocateErrorDescriptionStub -> ErrorDescription (size=0x2c)
    // 0x3634ec: mov             x1, x0
    // 0x3634f0: r2 = "while resolving a PointerSignalEvent"
    //     0x3634f0: add             x2, PP, #9, lsl #12  ; [pp+0x9100] "while resolving a PointerSignalEvent"
    //     0x3634f4: ldr             x2, [x2, #0x100]
    // 0x3634f8: r3 = Instance_DiagnosticLevel
    //     0x3634f8: ldr             x3, [PP, #0x2110]  ; [pp+0x2110] Obj!DiagnosticLevel@4d53d1
    // 0x3634fc: r0 = _ErrorDiagnostic()
    //     0x3634fc: bl              #0x1e45a4  ; [package:flutter/src/foundation/assertions.dart] _ErrorDiagnostic::_ErrorDiagnostic
    // 0x363500: r0 = FlutterErrorDetails()
    //     0x363500: bl              #0x1ef3b4  ; AllocateFlutterErrorDetailsStub -> FlutterErrorDetails (size=0x14)
    // 0x363504: mov             x1, x0
    // 0x363508: ldur            x0, [fp, #-0x68]
    // 0x36350c: StoreField: r1->field_7 = r0
    //     0x36350c: stur            w0, [x1, #7]
    // 0x363510: ldur            x0, [fp, #-0x78]
    // 0x363514: StoreField: r1->field_b = r0
    //     0x363514: stur            w0, [x1, #0xb]
    // 0x363518: r0 = false
    //     0x363518: add             x0, NULL, #0x30  ; false
    // 0x36351c: StoreField: r1->field_f = r0
    //     0x36351c: stur            w0, [x1, #0xf]
    // 0x363520: r0 = reportError()
    //     0x363520: bl              #0x1e83f0  ; [package:flutter/src/foundation/assertions.dart] FlutterError::reportError
    // 0x363524: ldur            x1, [fp, #-0x70]
    // 0x363528: StoreField: r1->field_7 = rNULL
    //     0x363528: stur            NULL, [x1, #7]
    // 0x36352c: StoreField: r1->field_b = rNULL
    //     0x36352c: stur            NULL, [x1, #0xb]
    // 0x363530: r0 = Null
    //     0x363530: mov             x0, NULL
    // 0x363534: LeaveFrame
    //     0x363534: mov             SP, fp
    //     0x363538: ldp             fp, lr, [SP], #0x10
    // 0x36353c: ret
    //     0x36353c: ret             
    // 0x363540: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x363540: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x363544: b               #0x363470
    // 0x363548: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x363548: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
}
