// lib: , url: package:flutter/src/gestures/pointer_router.dart

// class id: 1048662, size: 0x8
class :: {
}

// class id: 986, size: 0x10, field offset: 0x8
class PointerRouter extends Object {

  _ route(/* No info */) {
    // ** addr: 0x2cbbf0, size: 0x110
    // 0x2cbbf0: EnterFrame
    //     0x2cbbf0: stp             fp, lr, [SP, #-0x10]!
    //     0x2cbbf4: mov             fp, SP
    // 0x2cbbf8: AllocStack(0x28)
    //     0x2cbbf8: sub             SP, SP, #0x28
    // 0x2cbbfc: SetupParameters(PointerRouter this /* r1 => r3, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x2cbbfc: mov             x3, x1
    //     0x2cbc00: stur            x1, [fp, #-0x10]
    //     0x2cbc04: stur            x2, [fp, #-0x18]
    // 0x2cbc08: CheckStackOverflow
    //     0x2cbc08: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2cbc0c: cmp             SP, x16
    //     0x2cbc10: b.ls            #0x2cbcf8
    // 0x2cbc14: LoadField: r4 = r3->field_7
    //     0x2cbc14: ldur            w4, [x3, #7]
    // 0x2cbc18: DecompressPointer r4
    //     0x2cbc18: add             x4, x4, HEAP, lsl #32
    // 0x2cbc1c: stur            x4, [fp, #-8]
    // 0x2cbc20: r0 = LoadClassIdInstr(r2)
    //     0x2cbc20: ldur            x0, [x2, #-1]
    //     0x2cbc24: ubfx            x0, x0, #0xc, #0x14
    // 0x2cbc28: mov             x1, x2
    // 0x2cbc2c: r0 = GDT[cid_x0 + -0x1000]()
    //     0x2cbc2c: sub             lr, x0, #1, lsl #12
    //     0x2cbc30: ldr             lr, [x21, lr, lsl #3]
    //     0x2cbc34: blr             lr
    // 0x2cbc38: mov             x2, x0
    // 0x2cbc3c: r0 = BoxInt64Instr(r2)
    //     0x2cbc3c: sbfiz           x0, x2, #1, #0x1f
    //     0x2cbc40: cmp             x2, x0, asr #1
    //     0x2cbc44: b.eq            #0x2cbc50
    //     0x2cbc48: bl              #0x43f928  ; AllocateMintSharedWithoutFPURegsStub
    //     0x2cbc4c: stur            x2, [x0, #7]
    // 0x2cbc50: ldur            x1, [fp, #-8]
    // 0x2cbc54: mov             x2, x0
    // 0x2cbc58: r0 = _getValueOrData()
    //     0x2cbc58: bl              #0x1b98c8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x2cbc5c: mov             x1, x0
    // 0x2cbc60: ldur            x0, [fp, #-8]
    // 0x2cbc64: LoadField: r2 = r0->field_f
    //     0x2cbc64: ldur            w2, [x0, #0xf]
    // 0x2cbc68: DecompressPointer r2
    //     0x2cbc68: add             x2, x2, HEAP, lsl #32
    // 0x2cbc6c: cmp             w2, w1
    // 0x2cbc70: b.ne            #0x2cbc7c
    // 0x2cbc74: r3 = Null
    //     0x2cbc74: mov             x3, NULL
    // 0x2cbc78: b               #0x2cbc80
    // 0x2cbc7c: mov             x3, x1
    // 0x2cbc80: ldur            x0, [fp, #-0x10]
    // 0x2cbc84: stur            x3, [fp, #-0x20]
    // 0x2cbc88: LoadField: r4 = r0->field_b
    //     0x2cbc88: ldur            w4, [x0, #0xb]
    // 0x2cbc8c: DecompressPointer r4
    //     0x2cbc8c: add             x4, x4, HEAP, lsl #32
    // 0x2cbc90: mov             x2, x4
    // 0x2cbc94: stur            x4, [fp, #-8]
    // 0x2cbc98: r1 = <(dynamic this, PointerEvent) => void?, Matrix4?>
    //     0x2cbc98: ldr             x1, [PP, #0x2800]  ; [pp+0x2800] TypeArguments: <(dynamic this, PointerEvent) => void?, Matrix4?>
    // 0x2cbc9c: r0 = LinkedHashMap.of()
    //     0x2cbc9c: bl              #0x233188  ; [dart:collection] LinkedHashMap::LinkedHashMap.of
    // 0x2cbca0: mov             x3, x0
    // 0x2cbca4: ldur            x0, [fp, #-0x20]
    // 0x2cbca8: stur            x3, [fp, #-0x28]
    // 0x2cbcac: cmp             w0, NULL
    // 0x2cbcb0: b.eq            #0x2cbcd4
    // 0x2cbcb4: mov             x2, x0
    // 0x2cbcb8: r1 = <(dynamic this, PointerEvent) => void?, Matrix4?>
    //     0x2cbcb8: ldr             x1, [PP, #0x2800]  ; [pp+0x2800] TypeArguments: <(dynamic this, PointerEvent) => void?, Matrix4?>
    // 0x2cbcbc: r0 = LinkedHashMap.of()
    //     0x2cbcbc: bl              #0x233188  ; [dart:collection] LinkedHashMap::LinkedHashMap.of
    // 0x2cbcc0: ldur            x1, [fp, #-0x10]
    // 0x2cbcc4: ldur            x2, [fp, #-0x18]
    // 0x2cbcc8: ldur            x3, [fp, #-0x20]
    // 0x2cbccc: mov             x5, x0
    // 0x2cbcd0: r0 = _dispatchEventToRoutes()
    //     0x2cbcd0: bl              #0x2cbd00  ; [package:flutter/src/gestures/pointer_router.dart] PointerRouter::_dispatchEventToRoutes
    // 0x2cbcd4: ldur            x1, [fp, #-0x10]
    // 0x2cbcd8: ldur            x2, [fp, #-0x18]
    // 0x2cbcdc: ldur            x3, [fp, #-8]
    // 0x2cbce0: ldur            x5, [fp, #-0x28]
    // 0x2cbce4: r0 = _dispatchEventToRoutes()
    //     0x2cbce4: bl              #0x2cbd00  ; [package:flutter/src/gestures/pointer_router.dart] PointerRouter::_dispatchEventToRoutes
    // 0x2cbce8: r0 = Null
    //     0x2cbce8: mov             x0, NULL
    // 0x2cbcec: LeaveFrame
    //     0x2cbcec: mov             SP, fp
    //     0x2cbcf0: ldp             fp, lr, [SP], #0x10
    // 0x2cbcf4: ret
    //     0x2cbcf4: ret             
    // 0x2cbcf8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2cbcf8: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2cbcfc: b               #0x2cbc14
  }
  _ _dispatchEventToRoutes(/* No info */) {
    // ** addr: 0x2cbd00, size: 0x84
    // 0x2cbd00: EnterFrame
    //     0x2cbd00: stp             fp, lr, [SP, #-0x10]!
    //     0x2cbd04: mov             fp, SP
    // 0x2cbd08: AllocStack(0x20)
    //     0x2cbd08: sub             SP, SP, #0x20
    // 0x2cbd0c: SetupParameters(PointerRouter this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */, dynamic _ /* r5 => r1, fp-0x20 */)
    //     0x2cbd0c: mov             x0, x1
    //     0x2cbd10: stur            x1, [fp, #-8]
    //     0x2cbd14: mov             x1, x5
    //     0x2cbd18: stur            x2, [fp, #-0x10]
    //     0x2cbd1c: stur            x3, [fp, #-0x18]
    //     0x2cbd20: stur            x5, [fp, #-0x20]
    // 0x2cbd24: CheckStackOverflow
    //     0x2cbd24: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2cbd28: cmp             SP, x16
    //     0x2cbd2c: b.ls            #0x2cbd7c
    // 0x2cbd30: r1 = 3
    //     0x2cbd30: movz            x1, #0x3
    // 0x2cbd34: r0 = AllocateContext()
    //     0x2cbd34: bl              #0x43e610  ; AllocateContextStub
    // 0x2cbd38: mov             x1, x0
    // 0x2cbd3c: ldur            x0, [fp, #-8]
    // 0x2cbd40: StoreField: r1->field_f = r0
    //     0x2cbd40: stur            w0, [x1, #0xf]
    // 0x2cbd44: ldur            x0, [fp, #-0x10]
    // 0x2cbd48: StoreField: r1->field_13 = r0
    //     0x2cbd48: stur            w0, [x1, #0x13]
    // 0x2cbd4c: ldur            x0, [fp, #-0x18]
    // 0x2cbd50: ArrayStore: r1[0] = r0  ; List_4
    //     0x2cbd50: stur            w0, [x1, #0x17]
    // 0x2cbd54: mov             x2, x1
    // 0x2cbd58: r1 = Function '<anonymous closure>':.
    //     0x2cbd58: ldr             x1, [PP, #0x2808]  ; [pp+0x2808] AnonymousClosure: (0x2cbd84), in [package:flutter/src/gestures/pointer_router.dart] PointerRouter::_dispatchEventToRoutes (0x2cbd00)
    // 0x2cbd5c: r0 = AllocateClosure()
    //     0x2cbd5c: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x2cbd60: ldur            x1, [fp, #-0x20]
    // 0x2cbd64: mov             x2, x0
    // 0x2cbd68: r0 = forEach()
    //     0x2cbd68: bl              #0x4345ec  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::forEach
    // 0x2cbd6c: r0 = Null
    //     0x2cbd6c: mov             x0, NULL
    // 0x2cbd70: LeaveFrame
    //     0x2cbd70: mov             SP, fp
    //     0x2cbd74: ldp             fp, lr, [SP], #0x10
    // 0x2cbd78: ret
    //     0x2cbd78: ret             
    // 0x2cbd7c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2cbd7c: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2cbd80: b               #0x2cbd30
  }
  [closure] void <anonymous closure>(dynamic, (dynamic, PointerEvent) => void, Matrix4?) {
    // ** addr: 0x2cbd84, size: 0x84
    // 0x2cbd84: EnterFrame
    //     0x2cbd84: stp             fp, lr, [SP, #-0x10]!
    //     0x2cbd88: mov             fp, SP
    // 0x2cbd8c: AllocStack(0x8)
    //     0x2cbd8c: sub             SP, SP, #8
    // 0x2cbd90: SetupParameters([dynamic _ /* r0 */])
    //     0x2cbd90: ldr             x0, [fp, #0x20]
    //     0x2cbd94: ldur            w3, [x0, #0x17]
    //     0x2cbd98: add             x3, x3, HEAP, lsl #32
    //     0x2cbd9c: stur            x3, [fp, #-8]
    // 0x2cbda0: CheckStackOverflow
    //     0x2cbda0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2cbda4: cmp             SP, x16
    //     0x2cbda8: b.ls            #0x2cbe00
    // 0x2cbdac: ArrayLoad: r1 = r3[0]  ; List_4
    //     0x2cbdac: ldur            w1, [x3, #0x17]
    // 0x2cbdb0: DecompressPointer r1
    //     0x2cbdb0: add             x1, x1, HEAP, lsl #32
    // 0x2cbdb4: r0 = LoadClassIdInstr(r1)
    //     0x2cbdb4: ldur            x0, [x1, #-1]
    //     0x2cbdb8: ubfx            x0, x0, #0xc, #0x14
    // 0x2cbdbc: ldr             x2, [fp, #0x18]
    // 0x2cbdc0: r0 = GDT[cid_x0 + -0xfa2]()
    //     0x2cbdc0: sub             lr, x0, #0xfa2
    //     0x2cbdc4: ldr             lr, [x21, lr, lsl #3]
    //     0x2cbdc8: blr             lr
    // 0x2cbdcc: tbnz            w0, #4, #0x2cbdf0
    // 0x2cbdd0: ldur            x0, [fp, #-8]
    // 0x2cbdd4: LoadField: r1 = r0->field_f
    //     0x2cbdd4: ldur            w1, [x0, #0xf]
    // 0x2cbdd8: DecompressPointer r1
    //     0x2cbdd8: add             x1, x1, HEAP, lsl #32
    // 0x2cbddc: LoadField: r2 = r0->field_13
    //     0x2cbddc: ldur            w2, [x0, #0x13]
    // 0x2cbde0: DecompressPointer r2
    //     0x2cbde0: add             x2, x2, HEAP, lsl #32
    // 0x2cbde4: ldr             x3, [fp, #0x18]
    // 0x2cbde8: ldr             x5, [fp, #0x10]
    // 0x2cbdec: r0 = _dispatch()
    //     0x2cbdec: bl              #0x2cbe08  ; [package:flutter/src/gestures/pointer_router.dart] PointerRouter::_dispatch
    // 0x2cbdf0: r0 = Null
    //     0x2cbdf0: mov             x0, NULL
    // 0x2cbdf4: LeaveFrame
    //     0x2cbdf4: mov             SP, fp
    //     0x2cbdf8: ldp             fp, lr, [SP], #0x10
    // 0x2cbdfc: ret
    //     0x2cbdfc: ret             
    // 0x2cbe00: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2cbe00: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2cbe04: b               #0x2cbdac
  }
  _ _dispatch(/* No info */) {
    // ** addr: 0x2cbe08, size: 0xd8
    // 0x2cbe08: EnterFrame
    //     0x2cbe08: stp             fp, lr, [SP, #-0x10]!
    //     0x2cbe0c: mov             fp, SP
    // 0x2cbe10: AllocStack(0x88)
    //     0x2cbe10: sub             SP, SP, #0x88
    // 0x2cbe14: SetupParameters(dynamic _ /* r2 => r5, fp-0x68 */, dynamic _ /* r3 => r4, fp-0x70 */, dynamic _ /* r5 => r3, fp-0x78 */)
    //     0x2cbe14: mov             x4, x3
    //     0x2cbe18: stur            x3, [fp, #-0x70]
    //     0x2cbe1c: mov             x3, x5
    //     0x2cbe20: stur            x5, [fp, #-0x78]
    //     0x2cbe24: mov             x5, x2
    //     0x2cbe28: stur            x2, [fp, #-0x68]
    // 0x2cbe2c: CheckStackOverflow
    //     0x2cbe2c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2cbe30: cmp             SP, x16
    //     0x2cbe34: b.ls            #0x2cbed8
    // 0x2cbe38: r0 = LoadClassIdInstr(r5)
    //     0x2cbe38: ldur            x0, [x5, #-1]
    //     0x2cbe3c: ubfx            x0, x0, #0xc, #0x14
    // 0x2cbe40: mov             x1, x5
    // 0x2cbe44: mov             x2, x3
    // 0x2cbe48: r0 = GDT[cid_x0 + 0xd86]()
    //     0x2cbe48: add             lr, x0, #0xd86
    //     0x2cbe4c: ldr             lr, [x21, lr, lsl #3]
    //     0x2cbe50: blr             lr
    // 0x2cbe54: mov             x1, x0
    // 0x2cbe58: stur            x1, [fp, #-0x68]
    // 0x2cbe5c: ldur            x16, [fp, #-0x70]
    // 0x2cbe60: stp             x1, x16, [SP]
    // 0x2cbe64: ldur            x0, [fp, #-0x70]
    // 0x2cbe68: ClosureCall
    //     0x2cbe68: ldr             x4, [PP, #0x278]  ; [pp+0x278] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x2cbe6c: ldur            x2, [x0, #0x1f]
    //     0x2cbe70: blr             x2
    // 0x2cbe74: b               #0x2cbec8
    // 0x2cbe78: sub             SP, fp, #0x88
    // 0x2cbe7c: mov             x2, x0
    // 0x2cbe80: stur            x0, [fp, #-0x68]
    // 0x2cbe84: mov             x0, x1
    // 0x2cbe88: stur            x1, [fp, #-0x70]
    // 0x2cbe8c: r1 = <List<Object>>
    //     0x2cbe8c: ldr             x1, [PP, #0x2100]  ; [pp+0x2100] TypeArguments: <List<Object>>
    // 0x2cbe90: r0 = ErrorDescription()
    //     0x2cbe90: bl              #0x1e46b4  ; AllocateErrorDescriptionStub -> ErrorDescription (size=0x2c)
    // 0x2cbe94: mov             x1, x0
    // 0x2cbe98: r2 = "while routing a pointer event"
    //     0x2cbe98: ldr             x2, [PP, #0x2810]  ; [pp+0x2810] "while routing a pointer event"
    // 0x2cbe9c: r3 = Instance_DiagnosticLevel
    //     0x2cbe9c: ldr             x3, [PP, #0x2110]  ; [pp+0x2110] Obj!DiagnosticLevel@4d53d1
    // 0x2cbea0: r0 = _ErrorDiagnostic()
    //     0x2cbea0: bl              #0x1e45a4  ; [package:flutter/src/foundation/assertions.dart] _ErrorDiagnostic::_ErrorDiagnostic
    // 0x2cbea4: r0 = FlutterErrorDetails()
    //     0x2cbea4: bl              #0x1ef3b4  ; AllocateFlutterErrorDetailsStub -> FlutterErrorDetails (size=0x14)
    // 0x2cbea8: mov             x1, x0
    // 0x2cbeac: ldur            x0, [fp, #-0x68]
    // 0x2cbeb0: StoreField: r1->field_7 = r0
    //     0x2cbeb0: stur            w0, [x1, #7]
    // 0x2cbeb4: ldur            x0, [fp, #-0x70]
    // 0x2cbeb8: StoreField: r1->field_b = r0
    //     0x2cbeb8: stur            w0, [x1, #0xb]
    // 0x2cbebc: r0 = false
    //     0x2cbebc: add             x0, NULL, #0x30  ; false
    // 0x2cbec0: StoreField: r1->field_f = r0
    //     0x2cbec0: stur            w0, [x1, #0xf]
    // 0x2cbec4: r0 = reportError()
    //     0x2cbec4: bl              #0x1e83f0  ; [package:flutter/src/foundation/assertions.dart] FlutterError::reportError
    // 0x2cbec8: r0 = Null
    //     0x2cbec8: mov             x0, NULL
    // 0x2cbecc: LeaveFrame
    //     0x2cbecc: mov             SP, fp
    //     0x2cbed0: ldp             fp, lr, [SP], #0x10
    // 0x2cbed4: ret
    //     0x2cbed4: ret             
    // 0x2cbed8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2cbed8: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2cbedc: b               #0x2cbe38
  }
  _ addGlobalRoute(/* No info */) {
    // ** addr: 0x2e597c, size: 0x40
    // 0x2e597c: EnterFrame
    //     0x2e597c: stp             fp, lr, [SP, #-0x10]!
    //     0x2e5980: mov             fp, SP
    // 0x2e5984: CheckStackOverflow
    //     0x2e5984: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2e5988: cmp             SP, x16
    //     0x2e598c: b.ls            #0x2e59b4
    // 0x2e5990: LoadField: r0 = r1->field_b
    //     0x2e5990: ldur            w0, [x1, #0xb]
    // 0x2e5994: DecompressPointer r0
    //     0x2e5994: add             x0, x0, HEAP, lsl #32
    // 0x2e5998: mov             x1, x0
    // 0x2e599c: r3 = Null
    //     0x2e599c: mov             x3, NULL
    // 0x2e59a0: r0 = []=()
    //     0x2e59a0: bl              #0x433b64  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x2e59a4: r0 = Null
    //     0x2e59a4: mov             x0, NULL
    // 0x2e59a8: LeaveFrame
    //     0x2e59a8: mov             SP, fp
    //     0x2e59ac: ldp             fp, lr, [SP], #0x10
    // 0x2e59b0: ret
    //     0x2e59b0: ret             
    // 0x2e59b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2e59b4: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2e59b8: b               #0x2e5990
  }
  _ addRoute(/* No info */) {
    // ** addr: 0x32bd9c, size: 0xac
    // 0x32bd9c: EnterFrame
    //     0x32bd9c: stp             fp, lr, [SP, #-0x10]!
    //     0x32bda0: mov             fp, SP
    // 0x32bda4: AllocStack(0x20)
    //     0x32bda4: sub             SP, SP, #0x20
    // 0x32bda8: SetupParameters(dynamic _ /* r3 => r4, fp-0x18 */, dynamic _ /* r5 => r3, fp-0x20 */)
    //     0x32bda8: mov             x4, x3
    //     0x32bdac: stur            x3, [fp, #-0x18]
    //     0x32bdb0: mov             x3, x5
    //     0x32bdb4: stur            x5, [fp, #-0x20]
    // 0x32bdb8: CheckStackOverflow
    //     0x32bdb8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x32bdbc: cmp             SP, x16
    //     0x32bdc0: b.ls            #0x32be40
    // 0x32bdc4: LoadField: r5 = r1->field_7
    //     0x32bdc4: ldur            w5, [x1, #7]
    // 0x32bdc8: DecompressPointer r5
    //     0x32bdc8: add             x5, x5, HEAP, lsl #32
    // 0x32bdcc: stur            x5, [fp, #-0x10]
    // 0x32bdd0: r0 = BoxInt64Instr(r2)
    //     0x32bdd0: sbfiz           x0, x2, #1, #0x1f
    //     0x32bdd4: cmp             x2, x0, asr #1
    //     0x32bdd8: b.eq            #0x32bde4
    //     0x32bddc: bl              #0x43f928  ; AllocateMintSharedWithoutFPURegsStub
    //     0x32bde0: stur            x2, [x0, #7]
    // 0x32bde4: r1 = Function '<anonymous closure>':.
    //     0x32bde4: add             x1, PP, #0xe, lsl #12  ; [pp+0xe2a0] AnonymousClosure: (0x32be48), in [package:flutter/src/gestures/pointer_router.dart] PointerRouter::addRoute (0x32bd9c)
    //     0x32bde8: ldr             x1, [x1, #0x2a0]
    // 0x32bdec: r2 = Null
    //     0x32bdec: mov             x2, NULL
    // 0x32bdf0: stur            x0, [fp, #-8]
    // 0x32bdf4: r0 = AllocateClosure()
    //     0x32bdf4: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x32bdf8: ldur            x1, [fp, #-0x10]
    // 0x32bdfc: ldur            x2, [fp, #-8]
    // 0x32be00: mov             x3, x0
    // 0x32be04: r0 = putIfAbsent()
    //     0x32be04: bl              #0x41ac18  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::putIfAbsent
    // 0x32be08: r1 = LoadClassIdInstr(r0)
    //     0x32be08: ldur            x1, [x0, #-1]
    //     0x32be0c: ubfx            x1, x1, #0xc, #0x14
    // 0x32be10: mov             x16, x0
    // 0x32be14: mov             x0, x1
    // 0x32be18: mov             x1, x16
    // 0x32be1c: ldur            x2, [fp, #-0x18]
    // 0x32be20: ldur            x3, [fp, #-0x20]
    // 0x32be24: r0 = GDT[cid_x0 + -0xf33]()
    //     0x32be24: sub             lr, x0, #0xf33
    //     0x32be28: ldr             lr, [x21, lr, lsl #3]
    //     0x32be2c: blr             lr
    // 0x32be30: r0 = Null
    //     0x32be30: mov             x0, NULL
    // 0x32be34: LeaveFrame
    //     0x32be34: mov             SP, fp
    //     0x32be38: ldp             fp, lr, [SP], #0x10
    // 0x32be3c: ret
    //     0x32be3c: ret             
    // 0x32be40: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x32be40: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x32be44: b               #0x32bdc4
  }
  [closure] Map<(dynamic, PointerEvent) => void, Matrix4?> <anonymous closure>(dynamic) {
    // ** addr: 0x32be48, size: 0x3c
    // 0x32be48: EnterFrame
    //     0x32be48: stp             fp, lr, [SP, #-0x10]!
    //     0x32be4c: mov             fp, SP
    // 0x32be50: AllocStack(0x10)
    //     0x32be50: sub             SP, SP, #0x10
    // 0x32be54: CheckStackOverflow
    //     0x32be54: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x32be58: cmp             SP, x16
    //     0x32be5c: b.ls            #0x32be7c
    // 0x32be60: r16 = <(dynamic this, PointerEvent) => void?, Matrix4?>
    //     0x32be60: ldr             x16, [PP, #0x2800]  ; [pp+0x2800] TypeArguments: <(dynamic this, PointerEvent) => void?, Matrix4?>
    // 0x32be64: ldr             lr, [THR, #0xa0]  ; THR::empty_array
    // 0x32be68: stp             lr, x16, [SP]
    // 0x32be6c: r0 = Map._fromLiteral()
    //     0x32be6c: bl              #0x1bd57c  ; [dart:core] Map::Map._fromLiteral
    // 0x32be70: LeaveFrame
    //     0x32be70: mov             SP, fp
    //     0x32be74: ldp             fp, lr, [SP], #0x10
    // 0x32be78: ret
    //     0x32be78: ret             
    // 0x32be7c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x32be7c: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x32be80: b               #0x32be60
  }
  _ removeRoute(/* No info */) {
    // ** addr: 0x3acb90, size: 0xd8
    // 0x3acb90: EnterFrame
    //     0x3acb90: stp             fp, lr, [SP, #-0x10]!
    //     0x3acb94: mov             fp, SP
    // 0x3acb98: AllocStack(0x20)
    //     0x3acb98: sub             SP, SP, #0x20
    // 0x3acb9c: SetupParameters(dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x3acb9c: stur            x3, [fp, #-0x18]
    // 0x3acba0: CheckStackOverflow
    //     0x3acba0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3acba4: cmp             SP, x16
    //     0x3acba8: b.ls            #0x3acc5c
    // 0x3acbac: LoadField: r4 = r1->field_7
    //     0x3acbac: ldur            w4, [x1, #7]
    // 0x3acbb0: DecompressPointer r4
    //     0x3acbb0: add             x4, x4, HEAP, lsl #32
    // 0x3acbb4: stur            x4, [fp, #-0x10]
    // 0x3acbb8: r0 = BoxInt64Instr(r2)
    //     0x3acbb8: sbfiz           x0, x2, #1, #0x1f
    //     0x3acbbc: cmp             x2, x0, asr #1
    //     0x3acbc0: b.eq            #0x3acbcc
    //     0x3acbc4: bl              #0x43f928  ; AllocateMintSharedWithoutFPURegsStub
    //     0x3acbc8: stur            x2, [x0, #7]
    // 0x3acbcc: mov             x1, x4
    // 0x3acbd0: mov             x2, x0
    // 0x3acbd4: stur            x0, [fp, #-8]
    // 0x3acbd8: r0 = _getValueOrData()
    //     0x3acbd8: bl              #0x1b98c8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x3acbdc: ldur            x3, [fp, #-0x10]
    // 0x3acbe0: LoadField: r1 = r3->field_f
    //     0x3acbe0: ldur            w1, [x3, #0xf]
    // 0x3acbe4: DecompressPointer r1
    //     0x3acbe4: add             x1, x1, HEAP, lsl #32
    // 0x3acbe8: cmp             w1, w0
    // 0x3acbec: b.ne            #0x3acbf8
    // 0x3acbf0: r4 = Null
    //     0x3acbf0: mov             x4, NULL
    // 0x3acbf4: b               #0x3acbfc
    // 0x3acbf8: mov             x4, x0
    // 0x3acbfc: stur            x4, [fp, #-0x20]
    // 0x3acc00: cmp             w4, NULL
    // 0x3acc04: b.eq            #0x3acc64
    // 0x3acc08: r0 = LoadClassIdInstr(r4)
    //     0x3acc08: ldur            x0, [x4, #-1]
    //     0x3acc0c: ubfx            x0, x0, #0xc, #0x14
    // 0x3acc10: mov             x1, x4
    // 0x3acc14: ldur            x2, [fp, #-0x18]
    // 0x3acc18: r0 = GDT[cid_x0 + -0xf3b]()
    //     0x3acc18: sub             lr, x0, #0xf3b
    //     0x3acc1c: ldr             lr, [x21, lr, lsl #3]
    //     0x3acc20: blr             lr
    // 0x3acc24: ldur            x1, [fp, #-0x20]
    // 0x3acc28: r0 = LoadClassIdInstr(r1)
    //     0x3acc28: ldur            x0, [x1, #-1]
    //     0x3acc2c: ubfx            x0, x0, #0xc, #0x14
    // 0x3acc30: r0 = GDT[cid_x0 + -0xfe9]()
    //     0x3acc30: sub             lr, x0, #0xfe9
    //     0x3acc34: ldr             lr, [x21, lr, lsl #3]
    //     0x3acc38: blr             lr
    // 0x3acc3c: tbnz            w0, #4, #0x3acc4c
    // 0x3acc40: ldur            x1, [fp, #-0x10]
    // 0x3acc44: ldur            x2, [fp, #-8]
    // 0x3acc48: r0 = remove()
    //     0x3acc48: bl              #0x433ce4  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::remove
    // 0x3acc4c: r0 = Null
    //     0x3acc4c: mov             x0, NULL
    // 0x3acc50: LeaveFrame
    //     0x3acc50: mov             SP, fp
    //     0x3acc54: ldp             fp, lr, [SP], #0x10
    // 0x3acc58: ret
    //     0x3acc58: ret             
    // 0x3acc5c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3acc5c: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3acc60: b               #0x3acbac
    // 0x3acc64: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x3acc64: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ PointerRouter(/* No info */) {
    // ** addr: 0x459c1c, size: 0x98
    // 0x459c1c: EnterFrame
    //     0x459c1c: stp             fp, lr, [SP, #-0x10]!
    //     0x459c20: mov             fp, SP
    // 0x459c24: AllocStack(0x18)
    //     0x459c24: sub             SP, SP, #0x18
    // 0x459c28: SetupParameters(PointerRouter this /* r1 => r1, fp-0x8 */)
    //     0x459c28: stur            x1, [fp, #-8]
    // 0x459c2c: CheckStackOverflow
    //     0x459c2c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x459c30: cmp             SP, x16
    //     0x459c34: b.ls            #0x459cac
    // 0x459c38: r16 = <int, Map<(dynamic this, PointerEvent) => void?, Matrix4?>>
    //     0x459c38: add             x16, PP, #8, lsl #12  ; [pp+0x8618] TypeArguments: <int, Map<(dynamic this, PointerEvent) => void?, Matrix4?>>
    //     0x459c3c: ldr             x16, [x16, #0x618]
    // 0x459c40: ldr             lr, [THR, #0xa0]  ; THR::empty_array
    // 0x459c44: stp             lr, x16, [SP]
    // 0x459c48: r0 = Map._fromLiteral()
    //     0x459c48: bl              #0x1bd57c  ; [dart:core] Map::Map._fromLiteral
    // 0x459c4c: ldur            x1, [fp, #-8]
    // 0x459c50: StoreField: r1->field_7 = r0
    //     0x459c50: stur            w0, [x1, #7]
    //     0x459c54: ldurb           w16, [x1, #-1]
    //     0x459c58: ldurb           w17, [x0, #-1]
    //     0x459c5c: and             x16, x17, x16, lsr #2
    //     0x459c60: tst             x16, HEAP, lsr #32
    //     0x459c64: b.eq            #0x459c6c
    //     0x459c68: bl              #0x43dd90  ; WriteBarrierWrappersStub
    // 0x459c6c: r16 = <(dynamic this, PointerEvent) => void?, Matrix4?>
    //     0x459c6c: ldr             x16, [PP, #0x2800]  ; [pp+0x2800] TypeArguments: <(dynamic this, PointerEvent) => void?, Matrix4?>
    // 0x459c70: ldr             lr, [THR, #0xa0]  ; THR::empty_array
    // 0x459c74: stp             lr, x16, [SP]
    // 0x459c78: r0 = Map._fromLiteral()
    //     0x459c78: bl              #0x1bd57c  ; [dart:core] Map::Map._fromLiteral
    // 0x459c7c: ldur            x1, [fp, #-8]
    // 0x459c80: StoreField: r1->field_b = r0
    //     0x459c80: stur            w0, [x1, #0xb]
    //     0x459c84: ldurb           w16, [x1, #-1]
    //     0x459c88: ldurb           w17, [x0, #-1]
    //     0x459c8c: and             x16, x17, x16, lsr #2
    //     0x459c90: tst             x16, HEAP, lsr #32
    //     0x459c94: b.eq            #0x459c9c
    //     0x459c98: bl              #0x43dd90  ; WriteBarrierWrappersStub
    // 0x459c9c: r0 = Null
    //     0x459c9c: mov             x0, NULL
    // 0x459ca0: LeaveFrame
    //     0x459ca0: mov             SP, fp
    //     0x459ca4: ldp             fp, lr, [SP], #0x10
    // 0x459ca8: ret
    //     0x459ca8: ret             
    // 0x459cac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x459cac: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x459cb0: b               #0x459c38
  }
}
