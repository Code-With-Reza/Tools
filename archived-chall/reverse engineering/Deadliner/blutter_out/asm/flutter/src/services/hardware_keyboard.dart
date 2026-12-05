// lib: , url: package:flutter/src/services/hardware_keyboard.dart

// class id: 1048870, size: 0x8
class :: {
}

// class id: 454, size: 0x20, field offset: 0x8
class KeyEventManager extends Object {

  _ KeyEventManager(/* No info */) {
    // ** addr: 0x4486f0, size: 0xf8
    // 0x4486f0: EnterFrame
    //     0x4486f0: stp             fp, lr, [SP, #-0x10]!
    //     0x4486f4: mov             fp, SP
    // 0x4486f8: AllocStack(0x18)
    //     0x4486f8: sub             SP, SP, #0x18
    // 0x4486fc: SetupParameters(KeyEventManager this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */, dynamic _ /* r3 => r0, fp-0x18 */)
    //     0x4486fc: mov             x4, x1
    //     0x448700: mov             x0, x3
    //     0x448704: stur            x3, [fp, #-0x18]
    //     0x448708: mov             x3, x2
    //     0x44870c: stur            x1, [fp, #-8]
    //     0x448710: stur            x2, [fp, #-0x10]
    // 0x448714: CheckStackOverflow
    //     0x448714: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x448718: cmp             SP, x16
    //     0x44871c: b.ls            #0x4487e0
    // 0x448720: r1 = <KeyEvent>
    //     0x448720: ldr             x1, [PP, #0x44d0]  ; [pp+0x44d0] TypeArguments: <KeyEvent>
    // 0x448724: r2 = 0
    //     0x448724: movz            x2, #0
    // 0x448728: r0 = _GrowableList()
    //     0x448728: bl              #0x1b6f8c  ; [dart:core] _GrowableList::_GrowableList
    // 0x44872c: ldur            x2, [fp, #-8]
    // 0x448730: ArrayStore: r2[0] = r0  ; List_4
    //     0x448730: stur            w0, [x2, #0x17]
    //     0x448734: ldurb           w16, [x2, #-1]
    //     0x448738: ldurb           w17, [x0, #-1]
    //     0x44873c: and             x16, x17, x16, lsr #2
    //     0x448740: tst             x16, HEAP, lsr #32
    //     0x448744: b.eq            #0x44874c
    //     0x448748: bl              #0x43ddb0  ; WriteBarrierWrappersStub
    // 0x44874c: r1 = <PhysicalKeyboardKey>
    //     0x44874c: ldr             x1, [PP, #0x4578]  ; [pp+0x4578] TypeArguments: <PhysicalKeyboardKey>
    // 0x448750: r0 = _Set()
    //     0x448750: bl              #0x1dfbc0  ; Allocate_SetStub -> _Set<X0> (size=-0x8)
    // 0x448754: r1 = _Uint32List
    //     0x448754: ldr             x1, [PP, #0xb08]  ; [pp+0xb08] _Uint32List(1) [0x0]
    // 0x448758: StoreField: r0->field_1b = r1
    //     0x448758: stur            w1, [x0, #0x1b]
    // 0x44875c: StoreField: r0->field_b = rZR
    //     0x44875c: stur            wzr, [x0, #0xb]
    // 0x448760: r1 = const []
    //     0x448760: ldr             x1, [PP, #0xb10]  ; [pp+0xb10] List(0) []
    // 0x448764: StoreField: r0->field_f = r1
    //     0x448764: stur            w1, [x0, #0xf]
    // 0x448768: StoreField: r0->field_13 = rZR
    //     0x448768: stur            wzr, [x0, #0x13]
    // 0x44876c: ArrayStore: r0[0] = rZR  ; List_4
    //     0x44876c: stur            wzr, [x0, #0x17]
    // 0x448770: ldur            x1, [fp, #-8]
    // 0x448774: StoreField: r1->field_1b = r0
    //     0x448774: stur            w0, [x1, #0x1b]
    //     0x448778: ldurb           w16, [x1, #-1]
    //     0x44877c: ldurb           w17, [x0, #-1]
    //     0x448780: and             x16, x17, x16, lsr #2
    //     0x448784: tst             x16, HEAP, lsr #32
    //     0x448788: b.eq            #0x448790
    //     0x44878c: bl              #0x43dd90  ; WriteBarrierWrappersStub
    // 0x448790: ldur            x0, [fp, #-0x10]
    // 0x448794: StoreField: r1->field_b = r0
    //     0x448794: stur            w0, [x1, #0xb]
    //     0x448798: ldurb           w16, [x1, #-1]
    //     0x44879c: ldurb           w17, [x0, #-1]
    //     0x4487a0: and             x16, x17, x16, lsr #2
    //     0x4487a4: tst             x16, HEAP, lsr #32
    //     0x4487a8: b.eq            #0x4487b0
    //     0x4487ac: bl              #0x43dd90  ; WriteBarrierWrappersStub
    // 0x4487b0: ldur            x0, [fp, #-0x18]
    // 0x4487b4: StoreField: r1->field_f = r0
    //     0x4487b4: stur            w0, [x1, #0xf]
    //     0x4487b8: ldurb           w16, [x1, #-1]
    //     0x4487bc: ldurb           w17, [x0, #-1]
    //     0x4487c0: and             x16, x17, x16, lsr #2
    //     0x4487c4: tst             x16, HEAP, lsr #32
    //     0x4487c8: b.eq            #0x4487d0
    //     0x4487cc: bl              #0x43dd90  ; WriteBarrierWrappersStub
    // 0x4487d0: r0 = Null
    //     0x4487d0: mov             x0, NULL
    // 0x4487d4: LeaveFrame
    //     0x4487d4: mov             SP, fp
    //     0x4487d8: ldp             fp, lr, [SP], #0x10
    // 0x4487dc: ret
    //     0x4487dc: ret             
    // 0x4487e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4487e0: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4487e4: b               #0x448720
  }
  _ handleKeyData(/* No info */) {
    // ** addr: 0x448e24, size: 0x1b4
    // 0x448e24: EnterFrame
    //     0x448e24: stp             fp, lr, [SP, #-0x10]!
    //     0x448e28: mov             fp, SP
    // 0x448e2c: AllocStack(0x20)
    //     0x448e2c: sub             SP, SP, #0x20
    // 0x448e30: SetupParameters(KeyEventManager this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x448e30: mov             x0, x2
    //     0x448e34: stur            x2, [fp, #-0x10]
    //     0x448e38: mov             x2, x1
    //     0x448e3c: stur            x1, [fp, #-8]
    // 0x448e40: CheckStackOverflow
    //     0x448e40: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x448e44: cmp             SP, x16
    //     0x448e48: b.ls            #0x448fd0
    // 0x448e4c: LoadField: r1 = r2->field_13
    //     0x448e4c: ldur            w1, [x2, #0x13]
    // 0x448e50: DecompressPointer r1
    //     0x448e50: add             x1, x1, HEAP, lsl #32
    // 0x448e54: cmp             w1, NULL
    // 0x448e58: b.ne            #0x448e68
    // 0x448e5c: r1 = Instance_KeyDataTransitMode
    //     0x448e5c: ldr             x1, [PP, #0x4b10]  ; [pp+0x4b10] Obj!KeyDataTransitMode@4d3d11
    // 0x448e60: StoreField: r2->field_13 = r1
    //     0x448e60: stur            w1, [x2, #0x13]
    // 0x448e64: r1 = Instance_KeyDataTransitMode
    //     0x448e64: ldr             x1, [PP, #0x4b10]  ; [pp+0x4b10] Obj!KeyDataTransitMode@4d3d11
    // 0x448e68: LoadField: r3 = r1->field_7
    //     0x448e68: ldur            x3, [x1, #7]
    // 0x448e6c: cmp             x3, #0
    // 0x448e70: b.gt            #0x448e84
    // 0x448e74: r0 = false
    //     0x448e74: add             x0, NULL, #0x30  ; false
    // 0x448e78: LeaveFrame
    //     0x448e78: mov             SP, fp
    //     0x448e7c: ldp             fp, lr, [SP], #0x10
    // 0x448e80: ret
    //     0x448e80: ret             
    // 0x448e84: LoadField: r1 = r0->field_13
    //     0x448e84: ldur            x1, [x0, #0x13]
    // 0x448e88: cbnz            x1, #0x448ea4
    // 0x448e8c: LoadField: r1 = r0->field_1b
    //     0x448e8c: ldur            x1, [x0, #0x1b]
    // 0x448e90: cbnz            x1, #0x448ea4
    // 0x448e94: r0 = false
    //     0x448e94: add             x0, NULL, #0x30  ; false
    // 0x448e98: LeaveFrame
    //     0x448e98: mov             SP, fp
    //     0x448e9c: ldp             fp, lr, [SP], #0x10
    // 0x448ea0: ret
    //     0x448ea0: ret             
    // 0x448ea4: mov             x1, x0
    // 0x448ea8: r0 = _eventFromData()
    //     0x448ea8: bl              #0x449520  ; [package:flutter/src/services/hardware_keyboard.dart] KeyEventManager::_eventFromData
    // 0x448eac: mov             x3, x0
    // 0x448eb0: ldur            x0, [fp, #-0x10]
    // 0x448eb4: stur            x3, [fp, #-0x18]
    // 0x448eb8: LoadField: r1 = r0->field_27
    //     0x448eb8: ldur            w1, [x0, #0x27]
    // 0x448ebc: DecompressPointer r1
    //     0x448ebc: add             x1, x1, HEAP, lsl #32
    // 0x448ec0: tbnz            w1, #4, #0x448f38
    // 0x448ec4: ldur            x0, [fp, #-8]
    // 0x448ec8: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x448ec8: ldur            w1, [x0, #0x17]
    // 0x448ecc: DecompressPointer r1
    //     0x448ecc: add             x1, x1, HEAP, lsl #32
    // 0x448ed0: LoadField: r2 = r1->field_b
    //     0x448ed0: ldur            w2, [x1, #0xb]
    // 0x448ed4: cbnz            w2, #0x448f30
    // 0x448ed8: LoadField: r1 = r0->field_b
    //     0x448ed8: ldur            w1, [x0, #0xb]
    // 0x448edc: DecompressPointer r1
    //     0x448edc: add             x1, x1, HEAP, lsl #32
    // 0x448ee0: mov             x2, x3
    // 0x448ee4: r0 = handleKeyEvent()
    //     0x448ee4: bl              #0x4490bc  ; [package:flutter/src/services/hardware_keyboard.dart] HardwareKeyboard::handleKeyEvent
    // 0x448ee8: r1 = Null
    //     0x448ee8: mov             x1, NULL
    // 0x448eec: r2 = 2
    //     0x448eec: movz            x2, #0x2
    // 0x448ef0: r0 = AllocateArray()
    //     0x448ef0: bl              #0x43f6a0  ; AllocateArrayStub
    // 0x448ef4: mov             x2, x0
    // 0x448ef8: ldur            x0, [fp, #-0x18]
    // 0x448efc: stur            x2, [fp, #-0x10]
    // 0x448f00: StoreField: r2->field_f = r0
    //     0x448f00: stur            w0, [x2, #0xf]
    // 0x448f04: r1 = <KeyEvent>
    //     0x448f04: ldr             x1, [PP, #0x44d0]  ; [pp+0x44d0] TypeArguments: <KeyEvent>
    // 0x448f08: r0 = AllocateGrowableArray()
    //     0x448f08: bl              #0x43e5d4  ; AllocateGrowableArrayStub
    // 0x448f0c: mov             x1, x0
    // 0x448f10: ldur            x0, [fp, #-0x10]
    // 0x448f14: StoreField: r1->field_f = r0
    //     0x448f14: stur            w0, [x1, #0xf]
    // 0x448f18: r0 = 2
    //     0x448f18: movz            x0, #0x2
    // 0x448f1c: StoreField: r1->field_b = r0
    //     0x448f1c: stur            w0, [x1, #0xb]
    // 0x448f20: mov             x2, x1
    // 0x448f24: ldur            x1, [fp, #-8]
    // 0x448f28: r0 = _dispatchKeyMessage()
    //     0x448f28: bl              #0x448fd8  ; [package:flutter/src/services/hardware_keyboard.dart] KeyEventManager::_dispatchKeyMessage
    // 0x448f2c: b               #0x448fc0
    // 0x448f30: mov             x0, x3
    // 0x448f34: b               #0x448f3c
    // 0x448f38: mov             x0, x3
    // 0x448f3c: ldur            x1, [fp, #-8]
    // 0x448f40: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x448f40: ldur            w2, [x1, #0x17]
    // 0x448f44: DecompressPointer r2
    //     0x448f44: add             x2, x2, HEAP, lsl #32
    // 0x448f48: stur            x2, [fp, #-0x10]
    // 0x448f4c: LoadField: r1 = r2->field_b
    //     0x448f4c: ldur            w1, [x2, #0xb]
    // 0x448f50: LoadField: r3 = r2->field_f
    //     0x448f50: ldur            w3, [x2, #0xf]
    // 0x448f54: DecompressPointer r3
    //     0x448f54: add             x3, x3, HEAP, lsl #32
    // 0x448f58: LoadField: r4 = r3->field_b
    //     0x448f58: ldur            w4, [x3, #0xb]
    // 0x448f5c: r3 = LoadInt32Instr(r1)
    //     0x448f5c: sbfx            x3, x1, #1, #0x1f
    // 0x448f60: stur            x3, [fp, #-0x20]
    // 0x448f64: r1 = LoadInt32Instr(r4)
    //     0x448f64: sbfx            x1, x4, #1, #0x1f
    // 0x448f68: cmp             x3, x1
    // 0x448f6c: b.ne            #0x448f78
    // 0x448f70: mov             x1, x2
    // 0x448f74: r0 = _growToNextCapacity()
    //     0x448f74: bl              #0x1b6d84  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x448f78: ldur            x2, [fp, #-0x10]
    // 0x448f7c: ldur            x3, [fp, #-0x20]
    // 0x448f80: add             x4, x3, #1
    // 0x448f84: lsl             x5, x4, #1
    // 0x448f88: StoreField: r2->field_b = r5
    //     0x448f88: stur            w5, [x2, #0xb]
    // 0x448f8c: LoadField: r1 = r2->field_f
    //     0x448f8c: ldur            w1, [x2, #0xf]
    // 0x448f90: DecompressPointer r1
    //     0x448f90: add             x1, x1, HEAP, lsl #32
    // 0x448f94: ldur            x0, [fp, #-0x18]
    // 0x448f98: ArrayStore: r1[r3] = r0  ; List_4
    //     0x448f98: add             x25, x1, x3, lsl #2
    //     0x448f9c: add             x25, x25, #0xf
    //     0x448fa0: str             w0, [x25]
    //     0x448fa4: tbz             w0, #0, #0x448fc0
    //     0x448fa8: ldurb           w16, [x1, #-1]
    //     0x448fac: ldurb           w17, [x0, #-1]
    //     0x448fb0: and             x16, x17, x16, lsr #2
    //     0x448fb4: tst             x16, HEAP, lsr #32
    //     0x448fb8: b.eq            #0x448fc0
    //     0x448fbc: bl              #0x43d94c  ; ArrayWriteBarrierStub
    // 0x448fc0: r0 = false
    //     0x448fc0: add             x0, NULL, #0x30  ; false
    // 0x448fc4: LeaveFrame
    //     0x448fc4: mov             SP, fp
    //     0x448fc8: ldp             fp, lr, [SP], #0x10
    // 0x448fcc: ret
    //     0x448fcc: ret             
    // 0x448fd0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x448fd0: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x448fd4: b               #0x448e4c
  }
  _ _dispatchKeyMessage(/* No info */) {
    // ** addr: 0x448fd8, size: 0xd8
    // 0x448fd8: EnterFrame
    //     0x448fd8: stp             fp, lr, [SP, #-0x10]!
    //     0x448fdc: mov             fp, SP
    // 0x448fe0: AllocStack(0x88)
    //     0x448fe0: sub             SP, SP, #0x88
    // 0x448fe4: SetupParameters(KeyEventManager this /* r1 => r1, fp-0x78 */, dynamic _ /* r2 => r2, fp-0x80 */)
    //     0x448fe4: stur            x1, [fp, #-0x78]
    //     0x448fe8: stur            x2, [fp, #-0x80]
    // 0x448fec: CheckStackOverflow
    //     0x448fec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x448ff0: cmp             SP, x16
    //     0x448ff4: b.ls            #0x4490a8
    // 0x448ff8: LoadField: r0 = r1->field_7
    //     0x448ff8: ldur            w0, [x1, #7]
    // 0x448ffc: DecompressPointer r0
    //     0x448ffc: add             x0, x0, HEAP, lsl #32
    // 0x449000: stur            x0, [fp, #-0x70]
    // 0x449004: cmp             w0, NULL
    // 0x449008: b.eq            #0x449098
    // 0x44900c: r0 = KeyMessage()
    //     0x44900c: bl              #0x4490b0  ; AllocateKeyMessageStub -> KeyMessage (size=0xc)
    // 0x449010: mov             x3, x0
    // 0x449014: ldur            x0, [fp, #-0x80]
    // 0x449018: stur            x3, [fp, #-0x88]
    // 0x44901c: StoreField: r3->field_7 = r0
    //     0x44901c: stur            w0, [x3, #7]
    // 0x449020: ldur            x0, [fp, #-0x70]
    // 0x449024: ArrayLoad: r4 = r0[0]  ; List_4
    //     0x449024: ldur            w4, [x0, #0x17]
    // 0x449028: DecompressPointer r4
    //     0x449028: add             x4, x4, HEAP, lsl #32
    // 0x44902c: mov             x1, x4
    // 0x449030: mov             x2, x3
    // 0x449034: stur            x4, [fp, #-0x80]
    // 0x449038: r0 = handleKeyMessage()
    //     0x449038: bl              #0x443acc  ; [package:flutter/src/widgets/focus_manager.dart] _HighlightModeManager::handleKeyMessage
    // 0x44903c: LeaveFrame
    //     0x44903c: mov             SP, fp
    //     0x449040: ldp             fp, lr, [SP], #0x10
    // 0x449044: ret
    //     0x449044: ret             
    // 0x449048: sub             SP, fp, #0x88
    // 0x44904c: mov             x2, x0
    // 0x449050: stur            x0, [fp, #-0x70]
    // 0x449054: mov             x0, x1
    // 0x449058: stur            x1, [fp, #-0x78]
    // 0x44905c: r1 = <List<Object>>
    //     0x44905c: ldr             x1, [PP, #0x2100]  ; [pp+0x2100] TypeArguments: <List<Object>>
    // 0x449060: r0 = ErrorDescription()
    //     0x449060: bl              #0x1e46b4  ; AllocateErrorDescriptionStub -> ErrorDescription (size=0x2c)
    // 0x449064: mov             x1, x0
    // 0x449068: r2 = "while processing the key message handler"
    //     0x449068: ldr             x2, [PP, #0x4508]  ; [pp+0x4508] "while processing the key message handler"
    // 0x44906c: r3 = Instance_DiagnosticLevel
    //     0x44906c: ldr             x3, [PP, #0x2110]  ; [pp+0x2110] Obj!DiagnosticLevel@4d53d1
    // 0x449070: r0 = _ErrorDiagnostic()
    //     0x449070: bl              #0x1e45a4  ; [package:flutter/src/foundation/assertions.dart] _ErrorDiagnostic::_ErrorDiagnostic
    // 0x449074: r0 = FlutterErrorDetails()
    //     0x449074: bl              #0x1ef3b4  ; AllocateFlutterErrorDetailsStub -> FlutterErrorDetails (size=0x14)
    // 0x449078: mov             x1, x0
    // 0x44907c: ldur            x0, [fp, #-0x70]
    // 0x449080: StoreField: r1->field_7 = r0
    //     0x449080: stur            w0, [x1, #7]
    // 0x449084: ldur            x0, [fp, #-0x78]
    // 0x449088: StoreField: r1->field_b = r0
    //     0x449088: stur            w0, [x1, #0xb]
    // 0x44908c: r0 = false
    //     0x44908c: add             x0, NULL, #0x30  ; false
    // 0x449090: StoreField: r1->field_f = r0
    //     0x449090: stur            w0, [x1, #0xf]
    // 0x449094: r0 = reportError()
    //     0x449094: bl              #0x1e83f0  ; [package:flutter/src/foundation/assertions.dart] FlutterError::reportError
    // 0x449098: r0 = false
    //     0x449098: add             x0, NULL, #0x30  ; false
    // 0x44909c: LeaveFrame
    //     0x44909c: mov             SP, fp
    //     0x4490a0: ldp             fp, lr, [SP], #0x10
    // 0x4490a4: ret
    //     0x4490a4: ret             
    // 0x4490a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4490a8: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4490ac: b               #0x448ff8
  }
  static _ _eventFromData(/* No info */) {
    // ** addr: 0x449520, size: 0x144
    // 0x449520: EnterFrame
    //     0x449520: stp             fp, lr, [SP, #-0x10]!
    //     0x449524: mov             fp, SP
    // 0x449528: AllocStack(0x20)
    //     0x449528: sub             SP, SP, #0x20
    // 0x44952c: SetupParameters(dynamic _ /* r1 => r0, fp-0x10 */)
    //     0x44952c: mov             x0, x1
    //     0x449530: stur            x1, [fp, #-0x10]
    // 0x449534: CheckStackOverflow
    //     0x449534: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x449538: cmp             SP, x16
    //     0x44953c: b.ls            #0x44965c
    // 0x449540: LoadField: r2 = r0->field_13
    //     0x449540: ldur            x2, [x0, #0x13]
    // 0x449544: mov             x1, x2
    // 0x449548: stur            x2, [fp, #-8]
    // 0x44954c: r0 = findKeyByCode()
    //     0x44954c: bl              #0x449688  ; [package:flutter/src/services/keyboard_key.g.dart] PhysicalKeyboardKey::findKeyByCode
    // 0x449550: cmp             w0, NULL
    // 0x449554: b.ne            #0x449574
    // 0x449558: ldur            x0, [fp, #-8]
    // 0x44955c: r0 = PhysicalKeyboardKey()
    //     0x44955c: bl              #0x3f1644  ; AllocatePhysicalKeyboardKeyStub -> PhysicalKeyboardKey (size=0x10)
    // 0x449560: mov             x1, x0
    // 0x449564: ldur            x0, [fp, #-8]
    // 0x449568: StoreField: r1->field_7 = r0
    //     0x449568: stur            x0, [x1, #7]
    // 0x44956c: mov             x2, x1
    // 0x449570: b               #0x449578
    // 0x449574: mov             x2, x0
    // 0x449578: ldur            x0, [fp, #-0x10]
    // 0x44957c: stur            x2, [fp, #-0x18]
    // 0x449580: LoadField: r3 = r0->field_1b
    //     0x449580: ldur            x3, [x0, #0x1b]
    // 0x449584: mov             x1, x3
    // 0x449588: stur            x3, [fp, #-8]
    // 0x44958c: r0 = findKeyByKeyId()
    //     0x44958c: bl              #0x3b660c  ; [package:flutter/src/services/keyboard_key.g.dart] LogicalKeyboardKey::findKeyByKeyId
    // 0x449590: cmp             w0, NULL
    // 0x449594: b.ne            #0x4495b0
    // 0x449598: ldur            x0, [fp, #-8]
    // 0x44959c: r0 = LogicalKeyboardKey()
    //     0x44959c: bl              #0x3b6600  ; AllocateLogicalKeyboardKeyStub -> LogicalKeyboardKey (size=0x10)
    // 0x4495a0: mov             x1, x0
    // 0x4495a4: ldur            x0, [fp, #-8]
    // 0x4495a8: StoreField: r1->field_7 = r0
    //     0x4495a8: stur            x0, [x1, #7]
    // 0x4495ac: b               #0x4495b4
    // 0x4495b0: mov             x1, x0
    // 0x4495b4: ldur            x0, [fp, #-0x10]
    // 0x4495b8: stur            x1, [fp, #-0x20]
    // 0x4495bc: LoadField: r2 = r0->field_b
    //     0x4495bc: ldur            w2, [x0, #0xb]
    // 0x4495c0: DecompressPointer r2
    //     0x4495c0: add             x2, x2, HEAP, lsl #32
    // 0x4495c4: LoadField: r0 = r2->field_7
    //     0x4495c4: ldur            x0, [x2, #7]
    // 0x4495c8: cmp             x0, #1
    // 0x4495cc: b.gt            #0x449634
    // 0x4495d0: cmp             x0, #0
    // 0x4495d4: b.gt            #0x449604
    // 0x4495d8: ldur            x0, [fp, #-0x18]
    // 0x4495dc: r0 = KeyDownEvent()
    //     0x4495dc: bl              #0x44967c  ; AllocateKeyDownEventStub -> KeyDownEvent (size=0x10)
    // 0x4495e0: mov             x1, x0
    // 0x4495e4: ldur            x0, [fp, #-0x18]
    // 0x4495e8: StoreField: r1->field_7 = r0
    //     0x4495e8: stur            w0, [x1, #7]
    // 0x4495ec: ldur            x2, [fp, #-0x20]
    // 0x4495f0: StoreField: r1->field_b = r2
    //     0x4495f0: stur            w2, [x1, #0xb]
    // 0x4495f4: mov             x0, x1
    // 0x4495f8: LeaveFrame
    //     0x4495f8: mov             SP, fp
    //     0x4495fc: ldp             fp, lr, [SP], #0x10
    // 0x449600: ret
    //     0x449600: ret             
    // 0x449604: ldur            x0, [fp, #-0x18]
    // 0x449608: mov             x2, x1
    // 0x44960c: r0 = KeyUpEvent()
    //     0x44960c: bl              #0x449670  ; AllocateKeyUpEventStub -> KeyUpEvent (size=0x10)
    // 0x449610: mov             x1, x0
    // 0x449614: ldur            x0, [fp, #-0x18]
    // 0x449618: StoreField: r1->field_7 = r0
    //     0x449618: stur            w0, [x1, #7]
    // 0x44961c: ldur            x2, [fp, #-0x20]
    // 0x449620: StoreField: r1->field_b = r2
    //     0x449620: stur            w2, [x1, #0xb]
    // 0x449624: mov             x0, x1
    // 0x449628: LeaveFrame
    //     0x449628: mov             SP, fp
    //     0x44962c: ldp             fp, lr, [SP], #0x10
    // 0x449630: ret
    //     0x449630: ret             
    // 0x449634: ldur            x0, [fp, #-0x18]
    // 0x449638: mov             x2, x1
    // 0x44963c: r0 = KeyRepeatEvent()
    //     0x44963c: bl              #0x449664  ; AllocateKeyRepeatEventStub -> KeyRepeatEvent (size=0x10)
    // 0x449640: ldur            x1, [fp, #-0x18]
    // 0x449644: StoreField: r0->field_7 = r1
    //     0x449644: stur            w1, [x0, #7]
    // 0x449648: ldur            x1, [fp, #-0x20]
    // 0x44964c: StoreField: r0->field_b = r1
    //     0x44964c: stur            w1, [x0, #0xb]
    // 0x449650: LeaveFrame
    //     0x449650: mov             SP, fp
    //     0x449654: ldp             fp, lr, [SP], #0x10
    // 0x449658: ret
    //     0x449658: ret             
    // 0x44965c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x44965c: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x449660: b               #0x449540
  }
  [closure] Future<Map<String, dynamic>> handleRawKeyMessage(dynamic, dynamic) {
    // ** addr: 0x4496d4, size: 0x3c
    // 0x4496d4: EnterFrame
    //     0x4496d4: stp             fp, lr, [SP, #-0x10]!
    //     0x4496d8: mov             fp, SP
    // 0x4496dc: ldr             x0, [fp, #0x18]
    // 0x4496e0: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x4496e0: ldur            w1, [x0, #0x17]
    // 0x4496e4: DecompressPointer r1
    //     0x4496e4: add             x1, x1, HEAP, lsl #32
    // 0x4496e8: CheckStackOverflow
    //     0x4496e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4496ec: cmp             SP, x16
    //     0x4496f0: b.ls            #0x449708
    // 0x4496f4: ldr             x2, [fp, #0x10]
    // 0x4496f8: r0 = handleRawKeyMessage()
    //     0x4496f8: bl              #0x449710  ; [package:flutter/src/services/hardware_keyboard.dart] KeyEventManager::handleRawKeyMessage
    // 0x4496fc: LeaveFrame
    //     0x4496fc: mov             SP, fp
    //     0x449700: ldp             fp, lr, [SP], #0x10
    // 0x449704: ret
    //     0x449704: ret             
    // 0x449708: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x449708: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x44970c: b               #0x4496f4
  }
  _ handleRawKeyMessage(/* No info */) async {
    // ** addr: 0x449710, size: 0x3a8
    // 0x449710: EnterFrame
    //     0x449710: stp             fp, lr, [SP, #-0x10]!
    //     0x449714: mov             fp, SP
    // 0x449718: AllocStack(0x48)
    //     0x449718: sub             SP, SP, #0x48
    // 0x44971c: SetupParameters(KeyEventManager this /* r1 => r2, fp-0x10 */, dynamic _ /* r2 => r1, fp-0x18 */)
    //     0x44971c: stur            NULL, [fp, #-8]
    //     0x449720: stur            x1, [fp, #-0x10]
    //     0x449724: mov             x16, x2
    //     0x449728: mov             x2, x1
    //     0x44972c: mov             x1, x16
    //     0x449730: stur            x1, [fp, #-0x18]
    // 0x449734: CheckStackOverflow
    //     0x449734: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x449738: cmp             SP, x16
    //     0x44973c: b.ls            #0x449aa8
    // 0x449740: InitAsync() -> Future<Map<String, dynamic>>
    //     0x449740: ldr             x0, [PP, #0x4490]  ; [pp+0x4490] TypeArguments: <Map<String, dynamic>>
    //     0x449744: bl              #0x1db8f0  ; InitAsyncStub
    // 0x449748: ldur            x0, [fp, #-0x10]
    // 0x44974c: LoadField: r1 = r0->field_13
    //     0x44974c: ldur            w1, [x0, #0x13]
    // 0x449750: DecompressPointer r1
    //     0x449750: add             x1, x1, HEAP, lsl #32
    // 0x449754: cmp             w1, NULL
    // 0x449758: b.ne            #0x449838
    // 0x44975c: r1 = Instance_KeyDataTransitMode
    //     0x44975c: ldr             x1, [PP, #0x4498]  ; [pp+0x4498] Obj!KeyDataTransitMode@4d3d31
    // 0x449760: StoreField: r0->field_13 = r1
    //     0x449760: stur            w1, [x0, #0x13]
    // 0x449764: LoadField: r1 = r0->field_f
    //     0x449764: ldur            w1, [x0, #0xf]
    // 0x449768: DecompressPointer r1
    //     0x449768: add             x1, x1, HEAP, lsl #32
    // 0x44976c: LoadField: r3 = r1->field_7
    //     0x44976c: ldur            w3, [x1, #7]
    // 0x449770: DecompressPointer r3
    //     0x449770: add             x3, x3, HEAP, lsl #32
    // 0x449774: stur            x3, [fp, #-0x28]
    // 0x449778: LoadField: r4 = r3->field_7
    //     0x449778: ldur            w4, [x3, #7]
    // 0x44977c: DecompressPointer r4
    //     0x44977c: add             x4, x4, HEAP, lsl #32
    // 0x449780: mov             x2, x0
    // 0x449784: stur            x4, [fp, #-0x20]
    // 0x449788: r1 = Function '_convertRawEventAndStore@252443624':.
    //     0x449788: ldr             x1, [PP, #0x44a0]  ; [pp+0x44a0] AnonymousClosure: (0x44d154), in [package:flutter/src/services/hardware_keyboard.dart] KeyEventManager::_convertRawEventAndStore (0x44d190)
    // 0x44978c: r0 = AllocateClosure()
    //     0x44978c: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x449790: ldur            x2, [fp, #-0x20]
    // 0x449794: mov             x3, x0
    // 0x449798: r1 = Null
    //     0x449798: mov             x1, NULL
    // 0x44979c: stur            x3, [fp, #-0x20]
    // 0x4497a0: cmp             w2, NULL
    // 0x4497a4: b.eq            #0x4497c0
    // 0x4497a8: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x4497a8: ldur            w4, [x2, #0x17]
    // 0x4497ac: DecompressPointer r4
    //     0x4497ac: add             x4, x4, HEAP, lsl #32
    // 0x4497b0: r8 = X0
    //     0x4497b0: ldr             x8, [PP, #0x70]  ; [pp+0x70] TypeParameter: X0
    // 0x4497b4: LoadField: r9 = r4->field_7
    //     0x4497b4: ldur            x9, [x4, #7]
    // 0x4497b8: r3 = Null
    //     0x4497b8: ldr             x3, [PP, #0x44a8]  ; [pp+0x44a8] Null
    // 0x4497bc: blr             x9
    // 0x4497c0: ldur            x0, [fp, #-0x28]
    // 0x4497c4: LoadField: r1 = r0->field_b
    //     0x4497c4: ldur            w1, [x0, #0xb]
    // 0x4497c8: LoadField: r2 = r0->field_f
    //     0x4497c8: ldur            w2, [x0, #0xf]
    // 0x4497cc: DecompressPointer r2
    //     0x4497cc: add             x2, x2, HEAP, lsl #32
    // 0x4497d0: LoadField: r3 = r2->field_b
    //     0x4497d0: ldur            w3, [x2, #0xb]
    // 0x4497d4: r2 = LoadInt32Instr(r1)
    //     0x4497d4: sbfx            x2, x1, #1, #0x1f
    // 0x4497d8: stur            x2, [fp, #-0x30]
    // 0x4497dc: r1 = LoadInt32Instr(r3)
    //     0x4497dc: sbfx            x1, x3, #1, #0x1f
    // 0x4497e0: cmp             x2, x1
    // 0x4497e4: b.ne            #0x4497f0
    // 0x4497e8: mov             x1, x0
    // 0x4497ec: r0 = _growToNextCapacity()
    //     0x4497ec: bl              #0x1b6d84  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x4497f0: ldur            x0, [fp, #-0x28]
    // 0x4497f4: ldur            x2, [fp, #-0x30]
    // 0x4497f8: add             x1, x2, #1
    // 0x4497fc: lsl             x3, x1, #1
    // 0x449800: StoreField: r0->field_b = r3
    //     0x449800: stur            w3, [x0, #0xb]
    // 0x449804: LoadField: r1 = r0->field_f
    //     0x449804: ldur            w1, [x0, #0xf]
    // 0x449808: DecompressPointer r1
    //     0x449808: add             x1, x1, HEAP, lsl #32
    // 0x44980c: ldur            x0, [fp, #-0x20]
    // 0x449810: ArrayStore: r1[r2] = r0  ; List_4
    //     0x449810: add             x25, x1, x2, lsl #2
    //     0x449814: add             x25, x25, #0xf
    //     0x449818: str             w0, [x25]
    //     0x44981c: tbz             w0, #0, #0x449838
    //     0x449820: ldurb           w16, [x1, #-1]
    //     0x449824: ldurb           w17, [x0, #-1]
    //     0x449828: and             x16, x17, x16, lsr #2
    //     0x44982c: tst             x16, HEAP, lsr #32
    //     0x449830: b.eq            #0x449838
    //     0x449834: bl              #0x43d94c  ; ArrayWriteBarrierStub
    // 0x449838: ldur            x0, [fp, #-0x18]
    // 0x44983c: r2 = Null
    //     0x44983c: mov             x2, NULL
    // 0x449840: r1 = Null
    //     0x449840: mov             x1, NULL
    // 0x449844: r8 = Map<String, dynamic>
    //     0x449844: ldr             x8, [PP, #0x3f80]  ; [pp+0x3f80] Type: Map<String, dynamic>
    // 0x449848: r3 = Null
    //     0x449848: ldr             x3, [PP, #0x44b8]  ; [pp+0x44b8] Null
    // 0x44984c: r0 = Map<String, dynamic>()
    //     0x44984c: bl              #0x1f9098  ; IsType_Map<String, dynamic>_Stub
    // 0x449850: ldur            x2, [fp, #-0x18]
    // 0x449854: r1 = Null
    //     0x449854: mov             x1, NULL
    // 0x449858: r0 = RawKeyEvent.fromMessage()
    //     0x449858: bl              #0x44b508  ; [package:flutter/src/services/raw_keyboard.dart] RawKeyEvent::RawKeyEvent.fromMessage
    // 0x44985c: mov             x2, x0
    // 0x449860: stur            x2, [fp, #-0x20]
    // 0x449864: r0 = LoadClassIdInstr(r2)
    //     0x449864: ldur            x0, [x2, #-1]
    //     0x449868: ubfx            x0, x0, #0xc, #0x14
    // 0x44986c: cmp             x0, #0x534
    // 0x449870: b.ne            #0x44990c
    // 0x449874: LoadField: r3 = r2->field_b
    //     0x449874: ldur            w3, [x2, #0xb]
    // 0x449878: DecompressPointer r3
    //     0x449878: add             x3, x3, HEAP, lsl #32
    // 0x44987c: stur            x3, [fp, #-0x18]
    // 0x449880: r0 = LoadClassIdInstr(r3)
    //     0x449880: ldur            x0, [x3, #-1]
    //     0x449884: ubfx            x0, x0, #0xc, #0x14
    // 0x449888: mov             x1, x3
    // 0x44988c: r0 = GDT[cid_x0 + 0x834]()
    //     0x44988c: add             lr, x0, #0x834
    //     0x449890: ldr             lr, [x21, lr, lsl #3]
    //     0x449894: blr             lr
    // 0x449898: tbz             w0, #4, #0x4498d4
    // 0x44989c: ldur            x2, [fp, #-0x10]
    // 0x4498a0: ldur            x1, [fp, #-0x18]
    // 0x4498a4: LoadField: r3 = r2->field_1b
    //     0x4498a4: ldur            w3, [x2, #0x1b]
    // 0x4498a8: DecompressPointer r3
    //     0x4498a8: add             x3, x3, HEAP, lsl #32
    // 0x4498ac: stur            x3, [fp, #-0x28]
    // 0x4498b0: r0 = LoadClassIdInstr(r1)
    //     0x4498b0: ldur            x0, [x1, #-1]
    //     0x4498b4: ubfx            x0, x0, #0xc, #0x14
    // 0x4498b8: r0 = GDT[cid_x0 + -0x7a9]()
    //     0x4498b8: sub             lr, x0, #0x7a9
    //     0x4498bc: ldr             lr, [x21, lr, lsl #3]
    //     0x4498c0: blr             lr
    // 0x4498c4: ldur            x1, [fp, #-0x28]
    // 0x4498c8: mov             x2, x0
    // 0x4498cc: r0 = add()
    //     0x4498cc: bl              #0x3e7aa4  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0x4498d0: b               #0x449968
    // 0x4498d4: ldur            x2, [fp, #-0x10]
    // 0x4498d8: ldur            x1, [fp, #-0x18]
    // 0x4498dc: LoadField: r3 = r2->field_1b
    //     0x4498dc: ldur            w3, [x2, #0x1b]
    // 0x4498e0: DecompressPointer r3
    //     0x4498e0: add             x3, x3, HEAP, lsl #32
    // 0x4498e4: stur            x3, [fp, #-0x28]
    // 0x4498e8: r0 = LoadClassIdInstr(r1)
    //     0x4498e8: ldur            x0, [x1, #-1]
    //     0x4498ec: ubfx            x0, x0, #0xc, #0x14
    // 0x4498f0: r0 = GDT[cid_x0 + -0x7a9]()
    //     0x4498f0: sub             lr, x0, #0x7a9
    //     0x4498f4: ldr             lr, [x21, lr, lsl #3]
    //     0x4498f8: blr             lr
    // 0x4498fc: ldur            x1, [fp, #-0x28]
    // 0x449900: mov             x2, x0
    // 0x449904: r0 = remove()
    //     0x449904: bl              #0x4353e4  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::remove
    // 0x449908: b               #0x449970
    // 0x44990c: cmp             x0, #0x533
    // 0x449910: b.ne            #0x449970
    // 0x449914: ldur            x2, [fp, #-0x10]
    // 0x449918: ldur            x3, [fp, #-0x20]
    // 0x44991c: LoadField: r4 = r2->field_1b
    //     0x44991c: ldur            w4, [x2, #0x1b]
    // 0x449920: DecompressPointer r4
    //     0x449920: add             x4, x4, HEAP, lsl #32
    // 0x449924: stur            x4, [fp, #-0x18]
    // 0x449928: LoadField: r1 = r3->field_b
    //     0x449928: ldur            w1, [x3, #0xb]
    // 0x44992c: DecompressPointer r1
    //     0x44992c: add             x1, x1, HEAP, lsl #32
    // 0x449930: r0 = LoadClassIdInstr(r1)
    //     0x449930: ldur            x0, [x1, #-1]
    //     0x449934: ubfx            x0, x0, #0xc, #0x14
    // 0x449938: r0 = GDT[cid_x0 + -0x7a9]()
    //     0x449938: sub             lr, x0, #0x7a9
    //     0x44993c: ldr             lr, [x21, lr, lsl #3]
    //     0x449940: blr             lr
    // 0x449944: ldur            x1, [fp, #-0x18]
    // 0x449948: mov             x2, x0
    // 0x44994c: r0 = contains()
    //     0x44994c: bl              #0x438560  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::contains
    // 0x449950: tbnz            w0, #4, #0x449970
    // 0x449954: ldur            x1, [fp, #-0x20]
    // 0x449958: r0 = physicalKey()
    //     0x449958: bl              #0x44b4b8  ; [package:flutter/src/services/raw_keyboard.dart] RawKeyEvent::physicalKey
    // 0x44995c: ldur            x1, [fp, #-0x18]
    // 0x449960: mov             x2, x0
    // 0x449964: r0 = remove()
    //     0x449964: bl              #0x4353e4  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::remove
    // 0x449968: r0 = true
    //     0x449968: add             x0, NULL, #0x20  ; true
    // 0x44996c: b               #0x449a58
    // 0x449970: ldur            x0, [fp, #-0x10]
    // 0x449974: LoadField: r1 = r0->field_f
    //     0x449974: ldur            w1, [x0, #0xf]
    // 0x449978: DecompressPointer r1
    //     0x449978: add             x1, x1, HEAP, lsl #32
    // 0x44997c: ldur            x2, [fp, #-0x20]
    // 0x449980: r0 = handleRawKeyEvent()
    //     0x449980: bl              #0x449ab8  ; [package:flutter/src/services/raw_keyboard.dart] RawKeyboard::handleRawKeyEvent
    // 0x449984: ldur            x0, [fp, #-0x10]
    // 0x449988: ArrayLoad: r3 = r0[0]  ; List_4
    //     0x449988: ldur            w3, [x0, #0x17]
    // 0x44998c: DecompressPointer r3
    //     0x44998c: add             x3, x3, HEAP, lsl #32
    // 0x449990: stur            x3, [fp, #-0x28]
    // 0x449994: LoadField: r1 = r3->field_b
    //     0x449994: ldur            w1, [x3, #0xb]
    // 0x449998: r4 = LoadInt32Instr(r1)
    //     0x449998: sbfx            x4, x1, #1, #0x1f
    // 0x44999c: stur            x4, [fp, #-0x38]
    // 0x4499a0: LoadField: r5 = r0->field_b
    //     0x4499a0: ldur            w5, [x0, #0xb]
    // 0x4499a4: DecompressPointer r5
    //     0x4499a4: add             x5, x5, HEAP, lsl #32
    // 0x4499a8: stur            x5, [fp, #-0x20]
    // 0x4499ac: r6 = false
    //     0x4499ac: add             x6, NULL, #0x30  ; false
    // 0x4499b0: r1 = 0
    //     0x4499b0: movz            x1, #0
    // 0x4499b4: stur            x6, [fp, #-0x18]
    // 0x4499b8: CheckStackOverflow
    //     0x4499b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4499bc: cmp             SP, x16
    //     0x4499c0: b.ls            #0x449ab0
    // 0x4499c4: LoadField: r2 = r3->field_b
    //     0x4499c4: ldur            w2, [x3, #0xb]
    // 0x4499c8: r7 = LoadInt32Instr(r2)
    //     0x4499c8: sbfx            x7, x2, #1, #0x1f
    // 0x4499cc: cmp             x4, x7
    // 0x4499d0: b.ne            #0x449a88
    // 0x4499d4: cmp             x1, x7
    // 0x4499d8: b.ge            #0x449a2c
    // 0x4499dc: LoadField: r2 = r3->field_f
    //     0x4499dc: ldur            w2, [x3, #0xf]
    // 0x4499e0: DecompressPointer r2
    //     0x4499e0: add             x2, x2, HEAP, lsl #32
    // 0x4499e4: ArrayLoad: r7 = r2[r1]  ; Unknown_4
    //     0x4499e4: add             x16, x2, x1, lsl #2
    //     0x4499e8: ldur            w7, [x16, #0xf]
    // 0x4499ec: DecompressPointer r7
    //     0x4499ec: add             x7, x7, HEAP, lsl #32
    // 0x4499f0: add             x8, x1, #1
    // 0x4499f4: mov             x1, x5
    // 0x4499f8: mov             x2, x7
    // 0x4499fc: stur            x8, [fp, #-0x30]
    // 0x449a00: r0 = handleKeyEvent()
    //     0x449a00: bl              #0x4490bc  ; [package:flutter/src/services/hardware_keyboard.dart] HardwareKeyboard::handleKeyEvent
    // 0x449a04: tbnz            w0, #4, #0x449a10
    // 0x449a08: r6 = true
    //     0x449a08: add             x6, NULL, #0x20  ; true
    // 0x449a0c: b               #0x449a14
    // 0x449a10: ldur            x6, [fp, #-0x18]
    // 0x449a14: ldur            x1, [fp, #-0x30]
    // 0x449a18: ldur            x0, [fp, #-0x10]
    // 0x449a1c: ldur            x3, [fp, #-0x28]
    // 0x449a20: ldur            x5, [fp, #-0x20]
    // 0x449a24: ldur            x4, [fp, #-0x38]
    // 0x449a28: b               #0x4499b4
    // 0x449a2c: ldur            x1, [fp, #-0x10]
    // 0x449a30: ldur            x2, [fp, #-0x28]
    // 0x449a34: r0 = _dispatchKeyMessage()
    //     0x449a34: bl              #0x448fd8  ; [package:flutter/src/services/hardware_keyboard.dart] KeyEventManager::_dispatchKeyMessage
    // 0x449a38: tbnz            w0, #4, #0x449a44
    // 0x449a3c: r0 = true
    //     0x449a3c: add             x0, NULL, #0x20  ; true
    // 0x449a40: b               #0x449a48
    // 0x449a44: ldur            x0, [fp, #-0x18]
    // 0x449a48: ldur            x1, [fp, #-0x28]
    // 0x449a4c: stur            x0, [fp, #-0x10]
    // 0x449a50: r0 = clear()
    //     0x449a50: bl              #0x1bb864  ; [dart:core] _GrowableList::clear
    // 0x449a54: ldur            x0, [fp, #-0x10]
    // 0x449a58: stur            x0, [fp, #-0x10]
    // 0x449a5c: r1 = Null
    //     0x449a5c: mov             x1, NULL
    // 0x449a60: r2 = 4
    //     0x449a60: movz            x2, #0x4
    // 0x449a64: r0 = AllocateArray()
    //     0x449a64: bl              #0x43f6a0  ; AllocateArrayStub
    // 0x449a68: r16 = "handled"
    //     0x449a68: ldr             x16, [PP, #0x44c8]  ; [pp+0x44c8] "handled"
    // 0x449a6c: StoreField: r0->field_f = r16
    //     0x449a6c: stur            w16, [x0, #0xf]
    // 0x449a70: ldur            x1, [fp, #-0x10]
    // 0x449a74: StoreField: r0->field_13 = r1
    //     0x449a74: stur            w1, [x0, #0x13]
    // 0x449a78: r16 = <String, dynamic>
    //     0x449a78: ldr             x16, [PP, #0xb00]  ; [pp+0xb00] TypeArguments: <String, dynamic>
    // 0x449a7c: stp             x0, x16, [SP]
    // 0x449a80: r0 = Map._fromLiteral()
    //     0x449a80: bl              #0x1bd57c  ; [dart:core] Map::Map._fromLiteral
    // 0x449a84: r0 = ReturnAsyncNotFuture()
    //     0x449a84: b               #0x1db3fc  ; ReturnAsyncNotFutureStub
    // 0x449a88: mov             x0, x3
    // 0x449a8c: r0 = ConcurrentModificationError()
    //     0x449a8c: bl              #0x1b7218  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0x449a90: mov             x1, x0
    // 0x449a94: ldur            x0, [fp, #-0x28]
    // 0x449a98: StoreField: r1->field_b = r0
    //     0x449a98: stur            w0, [x1, #0xb]
    // 0x449a9c: mov             x0, x1
    // 0x449aa0: r0 = Throw()
    //     0x449aa0: bl              #0x43d928  ; ThrowStub
    // 0x449aa4: brk             #0
    // 0x449aa8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x449aa8: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x449aac: b               #0x449740
    // 0x449ab0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x449ab0: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x449ab4: b               #0x4499c4
  }
  [closure] void _convertRawEventAndStore(dynamic, RawKeyEvent) {
    // ** addr: 0x44d154, size: 0x3c
    // 0x44d154: EnterFrame
    //     0x44d154: stp             fp, lr, [SP, #-0x10]!
    //     0x44d158: mov             fp, SP
    // 0x44d15c: ldr             x0, [fp, #0x18]
    // 0x44d160: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x44d160: ldur            w1, [x0, #0x17]
    // 0x44d164: DecompressPointer r1
    //     0x44d164: add             x1, x1, HEAP, lsl #32
    // 0x44d168: CheckStackOverflow
    //     0x44d168: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x44d16c: cmp             SP, x16
    //     0x44d170: b.ls            #0x44d188
    // 0x44d174: ldr             x2, [fp, #0x10]
    // 0x44d178: r0 = _convertRawEventAndStore()
    //     0x44d178: bl              #0x44d190  ; [package:flutter/src/services/hardware_keyboard.dart] KeyEventManager::_convertRawEventAndStore
    // 0x44d17c: LeaveFrame
    //     0x44d17c: mov             SP, fp
    //     0x44d180: ldp             fp, lr, [SP], #0x10
    // 0x44d184: ret
    //     0x44d184: ret             
    // 0x44d188: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x44d188: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x44d18c: b               #0x44d174
  }
  _ _convertRawEventAndStore(/* No info */) {
    // ** addr: 0x44d190, size: 0x788
    // 0x44d190: EnterFrame
    //     0x44d190: stp             fp, lr, [SP, #-0x10]!
    //     0x44d194: mov             fp, SP
    // 0x44d198: AllocStack(0x90)
    //     0x44d198: sub             SP, SP, #0x90
    // 0x44d19c: SetupParameters(KeyEventManager this /* r1 => r3, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x44d19c: mov             x3, x1
    //     0x44d1a0: stur            x1, [fp, #-0x10]
    //     0x44d1a4: stur            x2, [fp, #-0x18]
    // 0x44d1a8: CheckStackOverflow
    //     0x44d1a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x44d1ac: cmp             SP, x16
    //     0x44d1b0: b.ls            #0x44d8f4
    // 0x44d1b4: LoadField: r4 = r2->field_b
    //     0x44d1b4: ldur            w4, [x2, #0xb]
    // 0x44d1b8: DecompressPointer r4
    //     0x44d1b8: add             x4, x4, HEAP, lsl #32
    // 0x44d1bc: stur            x4, [fp, #-8]
    // 0x44d1c0: r0 = LoadClassIdInstr(r4)
    //     0x44d1c0: ldur            x0, [x4, #-1]
    //     0x44d1c4: ubfx            x0, x0, #0xc, #0x14
    // 0x44d1c8: mov             x1, x4
    // 0x44d1cc: r0 = GDT[cid_x0 + -0x7a9]()
    //     0x44d1cc: sub             lr, x0, #0x7a9
    //     0x44d1d0: ldr             lr, [x21, lr, lsl #3]
    //     0x44d1d4: blr             lr
    // 0x44d1d8: ldur            x1, [fp, #-0x18]
    // 0x44d1dc: stur            x0, [fp, #-0x20]
    // 0x44d1e0: r0 = logicalKey()
    //     0x44d1e0: bl              #0x449ea4  ; [package:flutter/src/services/raw_keyboard.dart] RawKeyEvent::logicalKey
    // 0x44d1e4: mov             x2, x0
    // 0x44d1e8: ldur            x0, [fp, #-0x10]
    // 0x44d1ec: stur            x2, [fp, #-0x30]
    // 0x44d1f0: LoadField: r3 = r0->field_b
    //     0x44d1f0: ldur            w3, [x0, #0xb]
    // 0x44d1f4: DecompressPointer r3
    //     0x44d1f4: add             x3, x3, HEAP, lsl #32
    // 0x44d1f8: mov             x1, x3
    // 0x44d1fc: stur            x3, [fp, #-0x28]
    // 0x44d200: r0 = physicalKeysPressed()
    //     0x44d200: bl              #0x44d970  ; [package:flutter/src/services/hardware_keyboard.dart] HardwareKeyboard::physicalKeysPressed
    // 0x44d204: r1 = <KeyEvent>
    //     0x44d204: ldr             x1, [PP, #0x44d0]  ; [pp+0x44d0] TypeArguments: <KeyEvent>
    // 0x44d208: r2 = 0
    //     0x44d208: movz            x2, #0
    // 0x44d20c: stur            x0, [fp, #-0x38]
    // 0x44d210: r0 = _GrowableList()
    //     0x44d210: bl              #0x1b6f8c  ; [dart:core] _GrowableList::_GrowableList
    // 0x44d214: ldur            x1, [fp, #-0x28]
    // 0x44d218: ldur            x2, [fp, #-0x20]
    // 0x44d21c: stur            x0, [fp, #-0x40]
    // 0x44d220: r0 = lookUpLayout()
    //     0x44d220: bl              #0x44d918  ; [package:flutter/src/services/hardware_keyboard.dart] HardwareKeyboard::lookUpLayout
    // 0x44d224: mov             x1, x0
    // 0x44d228: stur            x1, [fp, #-0x48]
    // 0x44d22c: r0 = LoadStaticField(0x768)
    //     0x44d22c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x44d230: ldr             x0, [x0, #0xed0]
    // 0x44d234: cmp             w0, NULL
    // 0x44d238: b.eq            #0x44d8fc
    // 0x44d23c: ldur            x2, [fp, #-0x18]
    // 0x44d240: LoadField: r0 = r2->field_7
    //     0x44d240: ldur            w0, [x2, #7]
    // 0x44d244: DecompressPointer r0
    //     0x44d244: add             x0, x0, HEAP, lsl #32
    // 0x44d248: r3 = LoadClassIdInstr(r0)
    //     0x44d248: ldur            x3, [x0, #-1]
    //     0x44d24c: ubfx            x3, x3, #0xc, #0x14
    // 0x44d250: r16 = ""
    //     0x44d250: ldr             x16, [PP, #0x1b8]  ; [pp+0x1b8] ""
    // 0x44d254: stp             x16, x0, [SP]
    // 0x44d258: mov             x0, x3
    // 0x44d25c: mov             lr, x0
    // 0x44d260: ldr             lr, [x21, lr, lsl #3]
    // 0x44d264: blr             lr
    // 0x44d268: ldur            x0, [fp, #-8]
    // 0x44d26c: r1 = LoadClassIdInstr(r0)
    //     0x44d26c: ldur            x1, [x0, #-1]
    //     0x44d270: ubfx            x1, x1, #0xc, #0x14
    // 0x44d274: cmp             x1, #0x53c
    // 0x44d278: b.ne            #0x44d324
    // 0x44d27c: LoadField: r2 = r0->field_37
    //     0x44d27c: ldur            x2, [x0, #0x37]
    // 0x44d280: cmp             x2, #0x401
    // 0x44d284: b.gt            #0x44d2d0
    // 0x44d288: cmp             x2, #0x201
    // 0x44d28c: b.gt            #0x44d2c4
    // 0x44d290: cmp             x2, #0x101
    // 0x44d294: b.gt            #0x44d2b8
    // 0x44d298: r0 = BoxInt64Instr(r2)
    //     0x44d298: sbfiz           x0, x2, #1, #0x1f
    //     0x44d29c: cmp             x2, x0, asr #1
    //     0x44d2a0: b.eq            #0x44d2ac
    //     0x44d2a4: bl              #0x43f928  ; AllocateMintSharedWithoutFPURegsStub
    //     0x44d2a8: stur            x2, [x0, #7]
    // 0x44d2ac: cmp             w0, #0x202
    // 0x44d2b0: b.ne            #0x44d324
    // 0x44d2b4: b               #0x44d324
    // 0x44d2b8: cmp             x2, #0x201
    // 0x44d2bc: b.lt            #0x44d324
    // 0x44d2c0: b               #0x44d324
    // 0x44d2c4: cmp             x2, #0x401
    // 0x44d2c8: b.lt            #0x44d324
    // 0x44d2cc: b               #0x44d324
    // 0x44d2d0: r17 = 16777232
    //     0x44d2d0: movz            x17, #0x10
    //     0x44d2d4: movk            x17, #0x100, lsl #16
    // 0x44d2d8: cmp             x2, x17
    // 0x44d2dc: b.lt            #0x44d324
    // 0x44d2e0: r17 = 16777232
    //     0x44d2e0: movz            x17, #0x10
    //     0x44d2e4: movk            x17, #0x100, lsl #16
    // 0x44d2e8: cmp             x2, x17
    // 0x44d2ec: b.le            #0x44d324
    // 0x44d2f0: r17 = 33554433
    //     0x44d2f0: movz            x17, #0x1
    //     0x44d2f4: movk            x17, #0x200, lsl #16
    // 0x44d2f8: cmp             x2, x17
    // 0x44d2fc: b.lt            #0x44d324
    // 0x44d300: r0 = BoxInt64Instr(r2)
    //     0x44d300: sbfiz           x0, x2, #1, #0x1f
    //     0x44d304: cmp             x2, x0, asr #1
    //     0x44d308: b.eq            #0x44d314
    //     0x44d30c: bl              #0x43f928  ; AllocateMintSharedWithoutFPURegsStub
    //     0x44d310: stur            x2, [x0, #7]
    // 0x44d314: r17 = 67108866
    //     0x44d314: movz            x17, #0x2
    //     0x44d318: movk            x17, #0x400, lsl #16
    // 0x44d31c: cmp             w0, w17
    // 0x44d320: b.eq            #0x44d324
    // 0x44d324: ldur            x0, [fp, #-0x18]
    // 0x44d328: r1 = LoadClassIdInstr(r0)
    //     0x44d328: ldur            x1, [x0, #-1]
    //     0x44d32c: ubfx            x1, x1, #0xc, #0x14
    // 0x44d330: cmp             x1, #0x534
    // 0x44d334: b.ne            #0x44d3a4
    // 0x44d338: ldur            x0, [fp, #-0x48]
    // 0x44d33c: cmp             w0, NULL
    // 0x44d340: b.ne            #0x44d380
    // 0x44d344: ldur            x0, [fp, #-0x30]
    // 0x44d348: ldur            x2, [fp, #-0x20]
    // 0x44d34c: r0 = KeyDownEvent()
    //     0x44d34c: bl              #0x44967c  ; AllocateKeyDownEventStub -> KeyDownEvent (size=0x10)
    // 0x44d350: mov             x3, x0
    // 0x44d354: ldur            x0, [fp, #-0x20]
    // 0x44d358: stur            x3, [fp, #-8]
    // 0x44d35c: StoreField: r3->field_7 = r0
    //     0x44d35c: stur            w0, [x3, #7]
    // 0x44d360: ldur            x4, [fp, #-0x30]
    // 0x44d364: StoreField: r3->field_b = r4
    //     0x44d364: stur            w4, [x3, #0xb]
    // 0x44d368: ldur            x1, [fp, #-0x38]
    // 0x44d36c: mov             x2, x0
    // 0x44d370: r0 = add()
    //     0x44d370: bl              #0x3e7aa4  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0x44d374: ldur            x0, [fp, #-8]
    // 0x44d378: ldur            x2, [fp, #-0x20]
    // 0x44d37c: b               #0x44d398
    // 0x44d380: ldur            x2, [fp, #-0x20]
    // 0x44d384: r0 = KeyRepeatEvent()
    //     0x44d384: bl              #0x449664  ; AllocateKeyRepeatEventStub -> KeyRepeatEvent (size=0x10)
    // 0x44d388: ldur            x2, [fp, #-0x20]
    // 0x44d38c: StoreField: r0->field_7 = r2
    //     0x44d38c: stur            w2, [x0, #7]
    // 0x44d390: ldur            x1, [fp, #-0x48]
    // 0x44d394: StoreField: r0->field_b = r1
    //     0x44d394: stur            w1, [x0, #0xb]
    // 0x44d398: mov             x4, x0
    // 0x44d39c: mov             x0, x2
    // 0x44d3a0: b               #0x44d3f0
    // 0x44d3a4: ldur            x1, [fp, #-0x48]
    // 0x44d3a8: ldur            x2, [fp, #-0x20]
    // 0x44d3ac: cmp             w1, NULL
    // 0x44d3b0: b.ne            #0x44d3bc
    // 0x44d3b4: r0 = Null
    //     0x44d3b4: mov             x0, NULL
    // 0x44d3b8: b               #0x44d3e8
    // 0x44d3bc: r0 = KeyUpEvent()
    //     0x44d3bc: bl              #0x449670  ; AllocateKeyUpEventStub -> KeyUpEvent (size=0x10)
    // 0x44d3c0: mov             x3, x0
    // 0x44d3c4: ldur            x0, [fp, #-0x20]
    // 0x44d3c8: stur            x3, [fp, #-8]
    // 0x44d3cc: StoreField: r3->field_7 = r0
    //     0x44d3cc: stur            w0, [x3, #7]
    // 0x44d3d0: ldur            x1, [fp, #-0x48]
    // 0x44d3d4: StoreField: r3->field_b = r1
    //     0x44d3d4: stur            w1, [x3, #0xb]
    // 0x44d3d8: ldur            x1, [fp, #-0x38]
    // 0x44d3dc: mov             x2, x0
    // 0x44d3e0: r0 = remove()
    //     0x44d3e0: bl              #0x4353e4  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::remove
    // 0x44d3e4: ldur            x0, [fp, #-8]
    // 0x44d3e8: mov             x4, x0
    // 0x44d3ec: ldur            x0, [fp, #-0x20]
    // 0x44d3f0: ldur            x2, [fp, #-0x10]
    // 0x44d3f4: ldur            x3, [fp, #-0x28]
    // 0x44d3f8: stur            x4, [fp, #-0x48]
    // 0x44d3fc: LoadField: r5 = r2->field_f
    //     0x44d3fc: ldur            w5, [x2, #0xf]
    // 0x44d400: DecompressPointer r5
    //     0x44d400: add             x5, x5, HEAP, lsl #32
    // 0x44d404: stur            x5, [fp, #-0x18]
    // 0x44d408: LoadField: r6 = r5->field_b
    //     0x44d408: ldur            w6, [x5, #0xb]
    // 0x44d40c: DecompressPointer r6
    //     0x44d40c: add             x6, x6, HEAP, lsl #32
    // 0x44d410: stur            x6, [fp, #-8]
    // 0x44d414: r1 = <PhysicalKeyboardKey, LogicalKeyboardKey>
    //     0x44d414: ldr             x1, [PP, #0x44d8]  ; [pp+0x44d8] TypeArguments: <PhysicalKeyboardKey, LogicalKeyboardKey>
    // 0x44d418: r0 = _CompactKeysIterable()
    //     0x44d418: bl              #0x1e5328  ; Allocate_CompactKeysIterableStub -> _CompactKeysIterable<X0> (size=0x10)
    // 0x44d41c: mov             x1, x0
    // 0x44d420: ldur            x0, [fp, #-8]
    // 0x44d424: StoreField: r1->field_b = r0
    //     0x44d424: stur            w0, [x1, #0xb]
    // 0x44d428: r0 = toSet()
    //     0x44d428: bl              #0x236c88  ; [dart:core] _GrowableList::toSet
    // 0x44d42c: ldur            x1, [fp, #-0x38]
    // 0x44d430: mov             x2, x0
    // 0x44d434: r0 = difference()
    //     0x44d434: bl              #0x1fb8a4  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin::difference
    // 0x44d438: mov             x1, x0
    // 0x44d43c: r0 = iterator()
    //     0x44d43c: bl              #0x3b9628  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::iterator
    // 0x44d440: mov             x2, x0
    // 0x44d444: ldur            x0, [fp, #-0x20]
    // 0x44d448: stur            x2, [fp, #-0x68]
    // 0x44d44c: LoadField: r3 = r0->field_7
    //     0x44d44c: ldur            x3, [x0, #7]
    // 0x44d450: ldur            x1, [fp, #-0x10]
    // 0x44d454: stur            x3, [fp, #-0x60]
    // 0x44d458: ArrayLoad: r4 = r1[0]  ; List_4
    //     0x44d458: ldur            w4, [x1, #0x17]
    // 0x44d45c: DecompressPointer r4
    //     0x44d45c: add             x4, x4, HEAP, lsl #32
    // 0x44d460: ldur            x1, [fp, #-0x28]
    // 0x44d464: stur            x4, [fp, #-0x58]
    // 0x44d468: LoadField: r5 = r1->field_7
    //     0x44d468: ldur            w5, [x1, #7]
    // 0x44d46c: DecompressPointer r5
    //     0x44d46c: add             x5, x5, HEAP, lsl #32
    // 0x44d470: stur            x5, [fp, #-0x50]
    // 0x44d474: LoadField: r6 = r2->field_7
    //     0x44d474: ldur            w6, [x2, #7]
    // 0x44d478: DecompressPointer r6
    //     0x44d478: add             x6, x6, HEAP, lsl #32
    // 0x44d47c: stur            x6, [fp, #-0x10]
    // 0x44d480: ldur            x7, [fp, #-0x30]
    // 0x44d484: ldur            x8, [fp, #-0x40]
    // 0x44d488: CheckStackOverflow
    //     0x44d488: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x44d48c: cmp             SP, x16
    //     0x44d490: b.ls            #0x44d900
    // 0x44d494: mov             x1, x2
    // 0x44d498: r0 = moveNext()
    //     0x44d498: bl              #0x4042dc  ; [dart:_compact_hash] _CompactIterator::moveNext
    // 0x44d49c: tbnz            w0, #4, #0x44d6d4
    // 0x44d4a0: ldur            x3, [fp, #-0x68]
    // 0x44d4a4: LoadField: r4 = r3->field_33
    //     0x44d4a4: ldur            w4, [x3, #0x33]
    // 0x44d4a8: DecompressPointer r4
    //     0x44d4a8: add             x4, x4, HEAP, lsl #32
    // 0x44d4ac: stur            x4, [fp, #-0x28]
    // 0x44d4b0: cmp             w4, NULL
    // 0x44d4b4: b.ne            #0x44d4e4
    // 0x44d4b8: mov             x0, x4
    // 0x44d4bc: ldur            x2, [fp, #-0x10]
    // 0x44d4c0: r1 = Null
    //     0x44d4c0: mov             x1, NULL
    // 0x44d4c4: cmp             w2, NULL
    // 0x44d4c8: b.eq            #0x44d4e4
    // 0x44d4cc: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x44d4cc: ldur            w4, [x2, #0x17]
    // 0x44d4d0: DecompressPointer r4
    //     0x44d4d0: add             x4, x4, HEAP, lsl #32
    // 0x44d4d4: r8 = X0
    //     0x44d4d4: ldr             x8, [PP, #0x70]  ; [pp+0x70] TypeParameter: X0
    // 0x44d4d8: LoadField: r9 = r4->field_7
    //     0x44d4d8: ldur            x9, [x4, #7]
    // 0x44d4dc: r3 = Null
    //     0x44d4dc: ldr             x3, [PP, #0x44e0]  ; [pp+0x44e0] Null
    // 0x44d4e0: blr             x9
    // 0x44d4e4: ldur            x2, [fp, #-0x28]
    // 0x44d4e8: ldur            x0, [fp, #-0x20]
    // 0x44d4ec: cmp             w2, w0
    // 0x44d4f0: b.ne            #0x44d4fc
    // 0x44d4f4: ldur            x0, [fp, #-0x60]
    // 0x44d4f8: b               #0x44d530
    // 0x44d4fc: r16 = PhysicalKeyboardKey
    //     0x44d4fc: ldr             x16, [PP, #0x44f0]  ; [pp+0x44f0] Type: PhysicalKeyboardKey
    // 0x44d500: r30 = PhysicalKeyboardKey
    //     0x44d500: ldr             lr, [PP, #0x44f0]  ; [pp+0x44f0] Type: PhysicalKeyboardKey
    // 0x44d504: stp             lr, x16, [SP]
    // 0x44d508: r0 = ==()
    //     0x44d508: bl              #0x3e2d48  ; [dart:core] _Type::==
    // 0x44d50c: tbz             w0, #4, #0x44d51c
    // 0x44d510: ldur            x3, [fp, #-0x40]
    // 0x44d514: ldur            x0, [fp, #-0x28]
    // 0x44d518: b               #0x44d5dc
    // 0x44d51c: ldur            x2, [fp, #-0x28]
    // 0x44d520: ldur            x0, [fp, #-0x60]
    // 0x44d524: LoadField: r1 = r2->field_7
    //     0x44d524: ldur            x1, [x2, #7]
    // 0x44d528: cmp             x0, x1
    // 0x44d52c: b.ne            #0x44d5d4
    // 0x44d530: ldur            x1, [fp, #-0x30]
    // 0x44d534: ldur            x3, [fp, #-0x40]
    // 0x44d538: r0 = KeyUpEvent()
    //     0x44d538: bl              #0x449670  ; AllocateKeyUpEventStub -> KeyUpEvent (size=0x10)
    // 0x44d53c: mov             x2, x0
    // 0x44d540: ldur            x0, [fp, #-0x28]
    // 0x44d544: stur            x2, [fp, #-0x78]
    // 0x44d548: StoreField: r2->field_7 = r0
    //     0x44d548: stur            w0, [x2, #7]
    // 0x44d54c: ldur            x0, [fp, #-0x30]
    // 0x44d550: StoreField: r2->field_b = r0
    //     0x44d550: stur            w0, [x2, #0xb]
    // 0x44d554: ldur            x3, [fp, #-0x40]
    // 0x44d558: LoadField: r1 = r3->field_b
    //     0x44d558: ldur            w1, [x3, #0xb]
    // 0x44d55c: LoadField: r4 = r3->field_f
    //     0x44d55c: ldur            w4, [x3, #0xf]
    // 0x44d560: DecompressPointer r4
    //     0x44d560: add             x4, x4, HEAP, lsl #32
    // 0x44d564: LoadField: r5 = r4->field_b
    //     0x44d564: ldur            w5, [x4, #0xb]
    // 0x44d568: r4 = LoadInt32Instr(r1)
    //     0x44d568: sbfx            x4, x1, #1, #0x1f
    // 0x44d56c: stur            x4, [fp, #-0x70]
    // 0x44d570: r1 = LoadInt32Instr(r5)
    //     0x44d570: sbfx            x1, x5, #1, #0x1f
    // 0x44d574: cmp             x4, x1
    // 0x44d578: b.ne            #0x44d584
    // 0x44d57c: mov             x1, x3
    // 0x44d580: r0 = _growToNextCapacity()
    //     0x44d580: bl              #0x1b6d84  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x44d584: ldur            x3, [fp, #-0x40]
    // 0x44d588: ldur            x2, [fp, #-0x70]
    // 0x44d58c: add             x0, x2, #1
    // 0x44d590: lsl             x1, x0, #1
    // 0x44d594: StoreField: r3->field_b = r1
    //     0x44d594: stur            w1, [x3, #0xb]
    // 0x44d598: LoadField: r1 = r3->field_f
    //     0x44d598: ldur            w1, [x3, #0xf]
    // 0x44d59c: DecompressPointer r1
    //     0x44d59c: add             x1, x1, HEAP, lsl #32
    // 0x44d5a0: ldur            x0, [fp, #-0x78]
    // 0x44d5a4: ArrayStore: r1[r2] = r0  ; List_4
    //     0x44d5a4: add             x25, x1, x2, lsl #2
    //     0x44d5a8: add             x25, x25, #0xf
    //     0x44d5ac: str             w0, [x25]
    //     0x44d5b0: tbz             w0, #0, #0x44d5cc
    //     0x44d5b4: ldurb           w16, [x1, #-1]
    //     0x44d5b8: ldurb           w17, [x0, #-1]
    //     0x44d5bc: and             x16, x17, x16, lsr #2
    //     0x44d5c0: tst             x16, HEAP, lsr #32
    //     0x44d5c4: b.eq            #0x44d5cc
    //     0x44d5c8: bl              #0x43d94c  ; ArrayWriteBarrierStub
    // 0x44d5cc: ldur            x2, [fp, #-0x58]
    // 0x44d5d0: b               #0x44d6b8
    // 0x44d5d4: ldur            x3, [fp, #-0x40]
    // 0x44d5d8: mov             x0, x2
    // 0x44d5dc: ldur            x4, [fp, #-0x50]
    // 0x44d5e0: mov             x1, x4
    // 0x44d5e4: mov             x2, x0
    // 0x44d5e8: r0 = _getValueOrData()
    //     0x44d5e8: bl              #0x1b98c8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x44d5ec: mov             x1, x0
    // 0x44d5f0: ldur            x0, [fp, #-0x50]
    // 0x44d5f4: LoadField: r2 = r0->field_f
    //     0x44d5f4: ldur            w2, [x0, #0xf]
    // 0x44d5f8: DecompressPointer r2
    //     0x44d5f8: add             x2, x2, HEAP, lsl #32
    // 0x44d5fc: cmp             w2, w1
    // 0x44d600: b.ne            #0x44d60c
    // 0x44d604: r3 = Null
    //     0x44d604: mov             x3, NULL
    // 0x44d608: b               #0x44d610
    // 0x44d60c: mov             x3, x1
    // 0x44d610: ldur            x2, [fp, #-0x58]
    // 0x44d614: ldur            x1, [fp, #-0x28]
    // 0x44d618: stur            x3, [fp, #-0x78]
    // 0x44d61c: cmp             w3, NULL
    // 0x44d620: b.eq            #0x44d908
    // 0x44d624: r0 = KeyUpEvent()
    //     0x44d624: bl              #0x449670  ; AllocateKeyUpEventStub -> KeyUpEvent (size=0x10)
    // 0x44d628: mov             x2, x0
    // 0x44d62c: ldur            x0, [fp, #-0x28]
    // 0x44d630: stur            x2, [fp, #-0x80]
    // 0x44d634: StoreField: r2->field_7 = r0
    //     0x44d634: stur            w0, [x2, #7]
    // 0x44d638: ldur            x0, [fp, #-0x78]
    // 0x44d63c: StoreField: r2->field_b = r0
    //     0x44d63c: stur            w0, [x2, #0xb]
    // 0x44d640: ldur            x0, [fp, #-0x58]
    // 0x44d644: LoadField: r1 = r0->field_b
    //     0x44d644: ldur            w1, [x0, #0xb]
    // 0x44d648: LoadField: r3 = r0->field_f
    //     0x44d648: ldur            w3, [x0, #0xf]
    // 0x44d64c: DecompressPointer r3
    //     0x44d64c: add             x3, x3, HEAP, lsl #32
    // 0x44d650: LoadField: r4 = r3->field_b
    //     0x44d650: ldur            w4, [x3, #0xb]
    // 0x44d654: r3 = LoadInt32Instr(r1)
    //     0x44d654: sbfx            x3, x1, #1, #0x1f
    // 0x44d658: stur            x3, [fp, #-0x70]
    // 0x44d65c: r1 = LoadInt32Instr(r4)
    //     0x44d65c: sbfx            x1, x4, #1, #0x1f
    // 0x44d660: cmp             x3, x1
    // 0x44d664: b.ne            #0x44d670
    // 0x44d668: mov             x1, x0
    // 0x44d66c: r0 = _growToNextCapacity()
    //     0x44d66c: bl              #0x1b6d84  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x44d670: ldur            x2, [fp, #-0x58]
    // 0x44d674: ldur            x3, [fp, #-0x70]
    // 0x44d678: add             x0, x3, #1
    // 0x44d67c: lsl             x1, x0, #1
    // 0x44d680: StoreField: r2->field_b = r1
    //     0x44d680: stur            w1, [x2, #0xb]
    // 0x44d684: LoadField: r1 = r2->field_f
    //     0x44d684: ldur            w1, [x2, #0xf]
    // 0x44d688: DecompressPointer r1
    //     0x44d688: add             x1, x1, HEAP, lsl #32
    // 0x44d68c: ldur            x0, [fp, #-0x80]
    // 0x44d690: ArrayStore: r1[r3] = r0  ; List_4
    //     0x44d690: add             x25, x1, x3, lsl #2
    //     0x44d694: add             x25, x25, #0xf
    //     0x44d698: str             w0, [x25]
    //     0x44d69c: tbz             w0, #0, #0x44d6b8
    //     0x44d6a0: ldurb           w16, [x1, #-1]
    //     0x44d6a4: ldurb           w17, [x0, #-1]
    //     0x44d6a8: and             x16, x17, x16, lsr #2
    //     0x44d6ac: tst             x16, HEAP, lsr #32
    //     0x44d6b0: b.eq            #0x44d6b8
    //     0x44d6b4: bl              #0x43d94c  ; ArrayWriteBarrierStub
    // 0x44d6b8: mov             x4, x2
    // 0x44d6bc: ldur            x2, [fp, #-0x68]
    // 0x44d6c0: ldur            x5, [fp, #-0x50]
    // 0x44d6c4: ldur            x6, [fp, #-0x10]
    // 0x44d6c8: ldur            x3, [fp, #-0x60]
    // 0x44d6cc: ldur            x0, [fp, #-0x20]
    // 0x44d6d0: b               #0x44d480
    // 0x44d6d4: ldur            x2, [fp, #-0x58]
    // 0x44d6d8: ldur            x1, [fp, #-0x18]
    // 0x44d6dc: r0 = physicalKeysPressed()
    //     0x44d6dc: bl              #0x44cc84  ; [package:flutter/src/services/raw_keyboard.dart] RawKeyboard::physicalKeysPressed
    // 0x44d6e0: mov             x1, x0
    // 0x44d6e4: ldur            x2, [fp, #-0x38]
    // 0x44d6e8: r0 = difference()
    //     0x44d6e8: bl              #0x1fb8a4  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin::difference
    // 0x44d6ec: mov             x1, x0
    // 0x44d6f0: r0 = iterator()
    //     0x44d6f0: bl              #0x3b9628  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::iterator
    // 0x44d6f4: stur            x0, [fp, #-0x18]
    // 0x44d6f8: LoadField: r2 = r0->field_7
    //     0x44d6f8: ldur            w2, [x0, #7]
    // 0x44d6fc: DecompressPointer r2
    //     0x44d6fc: add             x2, x2, HEAP, lsl #32
    // 0x44d700: stur            x2, [fp, #-0x10]
    // 0x44d704: ldur            x3, [fp, #-0x58]
    // 0x44d708: ldur            x4, [fp, #-8]
    // 0x44d70c: CheckStackOverflow
    //     0x44d70c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x44d710: cmp             SP, x16
    //     0x44d714: b.ls            #0x44d90c
    // 0x44d718: mov             x1, x0
    // 0x44d71c: r0 = moveNext()
    //     0x44d71c: bl              #0x4042dc  ; [dart:_compact_hash] _CompactIterator::moveNext
    // 0x44d720: tbnz            w0, #4, #0x44d854
    // 0x44d724: ldur            x3, [fp, #-0x18]
    // 0x44d728: LoadField: r4 = r3->field_33
    //     0x44d728: ldur            w4, [x3, #0x33]
    // 0x44d72c: DecompressPointer r4
    //     0x44d72c: add             x4, x4, HEAP, lsl #32
    // 0x44d730: stur            x4, [fp, #-0x20]
    // 0x44d734: cmp             w4, NULL
    // 0x44d738: b.ne            #0x44d768
    // 0x44d73c: mov             x0, x4
    // 0x44d740: ldur            x2, [fp, #-0x10]
    // 0x44d744: r1 = Null
    //     0x44d744: mov             x1, NULL
    // 0x44d748: cmp             w2, NULL
    // 0x44d74c: b.eq            #0x44d768
    // 0x44d750: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x44d750: ldur            w4, [x2, #0x17]
    // 0x44d754: DecompressPointer r4
    //     0x44d754: add             x4, x4, HEAP, lsl #32
    // 0x44d758: r8 = X0
    //     0x44d758: ldr             x8, [PP, #0x70]  ; [pp+0x70] TypeParameter: X0
    // 0x44d75c: LoadField: r9 = r4->field_7
    //     0x44d75c: ldur            x9, [x4, #7]
    // 0x44d760: r3 = Null
    //     0x44d760: ldr             x3, [PP, #0x44f8]  ; [pp+0x44f8] Null
    // 0x44d764: blr             x9
    // 0x44d768: ldur            x0, [fp, #-8]
    // 0x44d76c: mov             x1, x0
    // 0x44d770: ldur            x2, [fp, #-0x20]
    // 0x44d774: r0 = _getValueOrData()
    //     0x44d774: bl              #0x1b98c8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x44d778: mov             x1, x0
    // 0x44d77c: ldur            x0, [fp, #-8]
    // 0x44d780: LoadField: r2 = r0->field_f
    //     0x44d780: ldur            w2, [x0, #0xf]
    // 0x44d784: DecompressPointer r2
    //     0x44d784: add             x2, x2, HEAP, lsl #32
    // 0x44d788: cmp             w2, w1
    // 0x44d78c: b.ne            #0x44d798
    // 0x44d790: r3 = Null
    //     0x44d790: mov             x3, NULL
    // 0x44d794: b               #0x44d79c
    // 0x44d798: mov             x3, x1
    // 0x44d79c: ldur            x2, [fp, #-0x58]
    // 0x44d7a0: ldur            x1, [fp, #-0x20]
    // 0x44d7a4: stur            x3, [fp, #-0x28]
    // 0x44d7a8: cmp             w3, NULL
    // 0x44d7ac: b.eq            #0x44d914
    // 0x44d7b0: r0 = KeyDownEvent()
    //     0x44d7b0: bl              #0x44967c  ; AllocateKeyDownEventStub -> KeyDownEvent (size=0x10)
    // 0x44d7b4: mov             x2, x0
    // 0x44d7b8: ldur            x0, [fp, #-0x20]
    // 0x44d7bc: stur            x2, [fp, #-0x30]
    // 0x44d7c0: StoreField: r2->field_7 = r0
    //     0x44d7c0: stur            w0, [x2, #7]
    // 0x44d7c4: ldur            x0, [fp, #-0x28]
    // 0x44d7c8: StoreField: r2->field_b = r0
    //     0x44d7c8: stur            w0, [x2, #0xb]
    // 0x44d7cc: ldur            x0, [fp, #-0x58]
    // 0x44d7d0: LoadField: r1 = r0->field_b
    //     0x44d7d0: ldur            w1, [x0, #0xb]
    // 0x44d7d4: LoadField: r3 = r0->field_f
    //     0x44d7d4: ldur            w3, [x0, #0xf]
    // 0x44d7d8: DecompressPointer r3
    //     0x44d7d8: add             x3, x3, HEAP, lsl #32
    // 0x44d7dc: LoadField: r4 = r3->field_b
    //     0x44d7dc: ldur            w4, [x3, #0xb]
    // 0x44d7e0: r3 = LoadInt32Instr(r1)
    //     0x44d7e0: sbfx            x3, x1, #1, #0x1f
    // 0x44d7e4: stur            x3, [fp, #-0x60]
    // 0x44d7e8: r1 = LoadInt32Instr(r4)
    //     0x44d7e8: sbfx            x1, x4, #1, #0x1f
    // 0x44d7ec: cmp             x3, x1
    // 0x44d7f0: b.ne            #0x44d7fc
    // 0x44d7f4: mov             x1, x0
    // 0x44d7f8: r0 = _growToNextCapacity()
    //     0x44d7f8: bl              #0x1b6d84  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x44d7fc: ldur            x2, [fp, #-0x58]
    // 0x44d800: ldur            x3, [fp, #-0x60]
    // 0x44d804: add             x0, x3, #1
    // 0x44d808: lsl             x1, x0, #1
    // 0x44d80c: StoreField: r2->field_b = r1
    //     0x44d80c: stur            w1, [x2, #0xb]
    // 0x44d810: LoadField: r1 = r2->field_f
    //     0x44d810: ldur            w1, [x2, #0xf]
    // 0x44d814: DecompressPointer r1
    //     0x44d814: add             x1, x1, HEAP, lsl #32
    // 0x44d818: ldur            x0, [fp, #-0x30]
    // 0x44d81c: ArrayStore: r1[r3] = r0  ; List_4
    //     0x44d81c: add             x25, x1, x3, lsl #2
    //     0x44d820: add             x25, x25, #0xf
    //     0x44d824: str             w0, [x25]
    //     0x44d828: tbz             w0, #0, #0x44d844
    //     0x44d82c: ldurb           w16, [x1, #-1]
    //     0x44d830: ldurb           w17, [x0, #-1]
    //     0x44d834: and             x16, x17, x16, lsr #2
    //     0x44d838: tst             x16, HEAP, lsr #32
    //     0x44d83c: b.eq            #0x44d844
    //     0x44d840: bl              #0x43d94c  ; ArrayWriteBarrierStub
    // 0x44d844: ldur            x0, [fp, #-0x18]
    // 0x44d848: mov             x3, x2
    // 0x44d84c: ldur            x2, [fp, #-0x10]
    // 0x44d850: b               #0x44d708
    // 0x44d854: ldur            x0, [fp, #-0x48]
    // 0x44d858: ldur            x2, [fp, #-0x58]
    // 0x44d85c: cmp             w0, NULL
    // 0x44d860: b.eq            #0x44d8d8
    // 0x44d864: LoadField: r1 = r2->field_b
    //     0x44d864: ldur            w1, [x2, #0xb]
    // 0x44d868: LoadField: r3 = r2->field_f
    //     0x44d868: ldur            w3, [x2, #0xf]
    // 0x44d86c: DecompressPointer r3
    //     0x44d86c: add             x3, x3, HEAP, lsl #32
    // 0x44d870: LoadField: r4 = r3->field_b
    //     0x44d870: ldur            w4, [x3, #0xb]
    // 0x44d874: r3 = LoadInt32Instr(r1)
    //     0x44d874: sbfx            x3, x1, #1, #0x1f
    // 0x44d878: stur            x3, [fp, #-0x60]
    // 0x44d87c: r1 = LoadInt32Instr(r4)
    //     0x44d87c: sbfx            x1, x4, #1, #0x1f
    // 0x44d880: cmp             x3, x1
    // 0x44d884: b.ne            #0x44d890
    // 0x44d888: mov             x1, x2
    // 0x44d88c: r0 = _growToNextCapacity()
    //     0x44d88c: bl              #0x1b6d84  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x44d890: ldur            x2, [fp, #-0x58]
    // 0x44d894: ldur            x3, [fp, #-0x60]
    // 0x44d898: add             x0, x3, #1
    // 0x44d89c: lsl             x1, x0, #1
    // 0x44d8a0: StoreField: r2->field_b = r1
    //     0x44d8a0: stur            w1, [x2, #0xb]
    // 0x44d8a4: LoadField: r1 = r2->field_f
    //     0x44d8a4: ldur            w1, [x2, #0xf]
    // 0x44d8a8: DecompressPointer r1
    //     0x44d8a8: add             x1, x1, HEAP, lsl #32
    // 0x44d8ac: ldur            x0, [fp, #-0x48]
    // 0x44d8b0: ArrayStore: r1[r3] = r0  ; List_4
    //     0x44d8b0: add             x25, x1, x3, lsl #2
    //     0x44d8b4: add             x25, x25, #0xf
    //     0x44d8b8: str             w0, [x25]
    //     0x44d8bc: tbz             w0, #0, #0x44d8d8
    //     0x44d8c0: ldurb           w16, [x1, #-1]
    //     0x44d8c4: ldurb           w17, [x0, #-1]
    //     0x44d8c8: and             x16, x17, x16, lsr #2
    //     0x44d8cc: tst             x16, HEAP, lsr #32
    //     0x44d8d0: b.eq            #0x44d8d8
    //     0x44d8d4: bl              #0x43d94c  ; ArrayWriteBarrierStub
    // 0x44d8d8: mov             x1, x2
    // 0x44d8dc: ldur            x2, [fp, #-0x40]
    // 0x44d8e0: r0 = addAll()
    //     0x44d8e0: bl              #0x1b781c  ; [dart:core] _GrowableList::addAll
    // 0x44d8e4: r0 = Null
    //     0x44d8e4: mov             x0, NULL
    // 0x44d8e8: LeaveFrame
    //     0x44d8e8: mov             SP, fp
    //     0x44d8ec: ldp             fp, lr, [SP], #0x10
    // 0x44d8f0: ret
    //     0x44d8f0: ret             
    // 0x44d8f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x44d8f4: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x44d8f8: b               #0x44d1b4
    // 0x44d8fc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x44d8fc: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x44d900: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x44d900: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x44d904: b               #0x44d494
    // 0x44d908: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x44d908: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x44d90c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x44d90c: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x44d910: b               #0x44d718
    // 0x44d914: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x44d914: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] bool handleKeyData(dynamic, KeyData) {
    // ** addr: 0x44d9c0, size: 0x3c
    // 0x44d9c0: EnterFrame
    //     0x44d9c0: stp             fp, lr, [SP, #-0x10]!
    //     0x44d9c4: mov             fp, SP
    // 0x44d9c8: ldr             x0, [fp, #0x18]
    // 0x44d9cc: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x44d9cc: ldur            w1, [x0, #0x17]
    // 0x44d9d0: DecompressPointer r1
    //     0x44d9d0: add             x1, x1, HEAP, lsl #32
    // 0x44d9d4: CheckStackOverflow
    //     0x44d9d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x44d9d8: cmp             SP, x16
    //     0x44d9dc: b.ls            #0x44d9f4
    // 0x44d9e0: ldr             x2, [fp, #0x10]
    // 0x44d9e4: r0 = handleKeyData()
    //     0x44d9e4: bl              #0x448e24  ; [package:flutter/src/services/hardware_keyboard.dart] KeyEventManager::handleKeyData
    // 0x44d9e8: LeaveFrame
    //     0x44d9e8: mov             SP, fp
    //     0x44d9ec: ldp             fp, lr, [SP], #0x10
    // 0x44d9f0: ret
    //     0x44d9f0: ret             
    // 0x44d9f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x44d9f4: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x44d9f8: b               #0x44d9e0
  }
}

// class id: 455, size: 0xc, field offset: 0x8
//   const constructor, 
class KeyMessage extends Object {
}

// class id: 456, size: 0x18, field offset: 0x8
class HardwareKeyboard extends Object {

  get _ logicalKeysPressed(/* No info */) {
    // ** addr: 0x30a29c, size: 0x54
    // 0x30a29c: EnterFrame
    //     0x30a29c: stp             fp, lr, [SP, #-0x10]!
    //     0x30a2a0: mov             fp, SP
    // 0x30a2a4: AllocStack(0x8)
    //     0x30a2a4: sub             SP, SP, #8
    // 0x30a2a8: CheckStackOverflow
    //     0x30a2a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x30a2ac: cmp             SP, x16
    //     0x30a2b0: b.ls            #0x30a2e8
    // 0x30a2b4: LoadField: r0 = r1->field_7
    //     0x30a2b4: ldur            w0, [x1, #7]
    // 0x30a2b8: DecompressPointer r0
    //     0x30a2b8: add             x0, x0, HEAP, lsl #32
    // 0x30a2bc: stur            x0, [fp, #-8]
    // 0x30a2c0: r1 = <LogicalKeyboardKey>
    //     0x30a2c0: add             x1, PP, #0xf, lsl #12  ; [pp+0xf760] TypeArguments: <LogicalKeyboardKey>
    //     0x30a2c4: ldr             x1, [x1, #0x760]
    // 0x30a2c8: r0 = _CompactValuesIterable()
    //     0x30a2c8: bl              #0x238c10  ; Allocate_CompactValuesIterableStub -> _CompactValuesIterable<X0> (size=0x10)
    // 0x30a2cc: mov             x1, x0
    // 0x30a2d0: ldur            x0, [fp, #-8]
    // 0x30a2d4: StoreField: r1->field_b = r0
    //     0x30a2d4: stur            w0, [x1, #0xb]
    // 0x30a2d8: r0 = toSet()
    //     0x30a2d8: bl              #0x236c88  ; [dart:core] _GrowableList::toSet
    // 0x30a2dc: LeaveFrame
    //     0x30a2dc: mov             SP, fp
    //     0x30a2e0: ldp             fp, lr, [SP], #0x10
    // 0x30a2e4: ret
    //     0x30a2e4: ret             
    // 0x30a2e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x30a2e8: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x30a2ec: b               #0x30a2b4
  }
  get _ instance(/* No info */) {
    // ** addr: 0x30a2f0, size: 0x48
    // 0x30a2f0: EnterFrame
    //     0x30a2f0: stp             fp, lr, [SP, #-0x10]!
    //     0x30a2f4: mov             fp, SP
    // 0x30a2f8: r1 = LoadStaticField(0x768)
    //     0x30a2f8: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0x30a2fc: ldr             x1, [x1, #0xed0]
    // 0x30a300: cmp             w1, NULL
    // 0x30a304: b.eq            #0x30a328
    // 0x30a308: LoadField: r0 = r1->field_8f
    //     0x30a308: ldur            w0, [x1, #0x8f]
    // 0x30a30c: DecompressPointer r0
    //     0x30a30c: add             x0, x0, HEAP, lsl #32
    // 0x30a310: r16 = Sentinel
    //     0x30a310: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x30a314: cmp             w0, w16
    // 0x30a318: b.eq            #0x30a32c
    // 0x30a31c: LeaveFrame
    //     0x30a31c: mov             SP, fp
    //     0x30a320: ldp             fp, lr, [SP], #0x10
    // 0x30a324: ret
    //     0x30a324: ret             
    // 0x30a328: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x30a328: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x30a32c: r9 = _keyboard
    //     0x30a32c: add             x9, PP, #0xf, lsl #12  ; [pp+0xf768] Field <_WidgetsFlutterBinding&BindingBase&GestureBinding&SchedulerBinding&ServicesBinding@92399801._keyboard@249240726>: late final (offset: 0x90)
    //     0x30a330: ldr             x9, [x9, #0x768]
    // 0x30a334: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x30a334: bl              #0x4400b8  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ syncKeyboardState(/* No info */) async {
    // ** addr: 0x448438, size: 0x1dc
    // 0x448438: EnterFrame
    //     0x448438: stp             fp, lr, [SP, #-0x10]!
    //     0x44843c: mov             fp, SP
    // 0x448440: AllocStack(0x50)
    //     0x448440: sub             SP, SP, #0x50
    // 0x448444: SetupParameters(HardwareKeyboard this /* r1 => r1, fp-0x10 */)
    //     0x448444: stur            NULL, [fp, #-8]
    //     0x448448: stur            x1, [fp, #-0x10]
    // 0x44844c: CheckStackOverflow
    //     0x44844c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x448450: cmp             SP, x16
    //     0x448454: b.ls            #0x448600
    // 0x448458: InitAsync() -> Future<void?>
    //     0x448458: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x44845c: bl              #0x1db8f0  ; InitAsyncStub
    // 0x448460: r16 = <int, int>
    //     0x448460: ldr             x16, [PP, #0x3660]  ; [pp+0x3660] TypeArguments: <int, int>
    // 0x448464: r30 = Instance_OptionalMethodChannel
    //     0x448464: ldr             lr, [PP, #0x4b58]  ; [pp+0x4b58] Obj!OptionalMethodChannel@4c32d1
    // 0x448468: stp             lr, x16, [SP]
    // 0x44846c: r4 = const [0x2, 0x1, 0x1, 0x1, null]
    //     0x44846c: ldr             x4, [PP, #0x2e38]  ; [pp+0x2e38] List(5) [0x2, 0x1, 0x1, 0x1, Null]
    // 0x448470: r0 = invokeMapMethod()
    //     0x448470: bl              #0x448614  ; [package:flutter/src/services/platform_channel.dart] MethodChannel::invokeMapMethod
    // 0x448474: mov             x1, x0
    // 0x448478: stur            x1, [fp, #-0x18]
    // 0x44847c: r0 = Await()
    //     0x44847c: bl              #0x1db6b0  ; AwaitStub
    // 0x448480: mov             x2, x0
    // 0x448484: stur            x2, [fp, #-0x18]
    // 0x448488: cmp             w2, NULL
    // 0x44848c: b.eq            #0x4485f8
    // 0x448490: ldur            x3, [fp, #-0x10]
    // 0x448494: r0 = LoadClassIdInstr(r2)
    //     0x448494: ldur            x0, [x2, #-1]
    //     0x448498: ubfx            x0, x0, #0xc, #0x14
    // 0x44849c: mov             x1, x2
    // 0x4484a0: r0 = GDT[cid_x0 + -0xfa6]()
    //     0x4484a0: sub             lr, x0, #0xfa6
    //     0x4484a4: ldr             lr, [x21, lr, lsl #3]
    //     0x4484a8: blr             lr
    // 0x4484ac: r1 = LoadClassIdInstr(r0)
    //     0x4484ac: ldur            x1, [x0, #-1]
    //     0x4484b0: ubfx            x1, x1, #0xc, #0x14
    // 0x4484b4: mov             x16, x0
    // 0x4484b8: mov             x0, x1
    // 0x4484bc: mov             x1, x16
    // 0x4484c0: r0 = GDT[cid_x0 + 0xb9e]()
    //     0x4484c0: add             lr, x0, #0xb9e
    //     0x4484c4: ldr             lr, [x21, lr, lsl #3]
    //     0x4484c8: blr             lr
    // 0x4484cc: mov             x2, x0
    // 0x4484d0: ldur            x0, [fp, #-0x10]
    // 0x4484d4: stur            x2, [fp, #-0x28]
    // 0x4484d8: LoadField: r3 = r0->field_7
    //     0x4484d8: ldur            w3, [x0, #7]
    // 0x4484dc: DecompressPointer r3
    //     0x4484dc: add             x3, x3, HEAP, lsl #32
    // 0x4484e0: stur            x3, [fp, #-0x20]
    // 0x4484e4: ldur            x4, [fp, #-0x18]
    // 0x4484e8: CheckStackOverflow
    //     0x4484e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4484ec: cmp             SP, x16
    //     0x4484f0: b.ls            #0x448608
    // 0x4484f4: r0 = LoadClassIdInstr(r2)
    //     0x4484f4: ldur            x0, [x2, #-1]
    //     0x4484f8: ubfx            x0, x0, #0xc, #0x14
    // 0x4484fc: mov             x1, x2
    // 0x448500: r0 = GDT[cid_x0 + -0xffd]()
    //     0x448500: sub             lr, x0, #0xffd
    //     0x448504: ldr             lr, [x21, lr, lsl #3]
    //     0x448508: blr             lr
    // 0x44850c: tbnz            w0, #4, #0x4485f8
    // 0x448510: ldur            x3, [fp, #-0x18]
    // 0x448514: ldur            x2, [fp, #-0x28]
    // 0x448518: r0 = LoadClassIdInstr(r2)
    //     0x448518: ldur            x0, [x2, #-1]
    //     0x44851c: ubfx            x0, x0, #0xc, #0x14
    // 0x448520: mov             x1, x2
    // 0x448524: r0 = GDT[cid_x0 + -0xfcd]()
    //     0x448524: sub             lr, x0, #0xfcd
    //     0x448528: ldr             lr, [x21, lr, lsl #3]
    //     0x44852c: blr             lr
    // 0x448530: stur            x0, [fp, #-0x10]
    // 0x448534: r1 = LoadInt32Instr(r0)
    //     0x448534: sbfx            x1, x0, #1, #0x1f
    //     0x448538: tbz             w0, #0, #0x448540
    //     0x44853c: ldur            x1, [x0, #7]
    // 0x448540: stur            x1, [fp, #-0x30]
    // 0x448544: r0 = PhysicalKeyboardKey()
    //     0x448544: bl              #0x3f1644  ; AllocatePhysicalKeyboardKeyStub -> PhysicalKeyboardKey (size=0x10)
    // 0x448548: mov             x3, x0
    // 0x44854c: ldur            x0, [fp, #-0x30]
    // 0x448550: stur            x3, [fp, #-0x38]
    // 0x448554: StoreField: r3->field_7 = r0
    //     0x448554: stur            x0, [x3, #7]
    // 0x448558: ldur            x4, [fp, #-0x18]
    // 0x44855c: r0 = LoadClassIdInstr(r4)
    //     0x44855c: ldur            x0, [x4, #-1]
    //     0x448560: ubfx            x0, x0, #0xc, #0x14
    // 0x448564: mov             x1, x4
    // 0x448568: ldur            x2, [fp, #-0x10]
    // 0x44856c: r0 = GDT[cid_x0 + -0x1000]()
    //     0x44856c: sub             lr, x0, #1, lsl #12
    //     0x448570: ldr             lr, [x21, lr, lsl #3]
    //     0x448574: blr             lr
    // 0x448578: cmp             w0, NULL
    // 0x44857c: b.eq            #0x448610
    // 0x448580: r1 = LoadInt32Instr(r0)
    //     0x448580: sbfx            x1, x0, #1, #0x1f
    //     0x448584: tbz             w0, #0, #0x44858c
    //     0x448588: ldur            x1, [x0, #7]
    // 0x44858c: stur            x1, [fp, #-0x30]
    // 0x448590: r0 = LogicalKeyboardKey()
    //     0x448590: bl              #0x3b6600  ; AllocateLogicalKeyboardKeyStub -> LogicalKeyboardKey (size=0x10)
    // 0x448594: mov             x1, x0
    // 0x448598: ldur            x0, [fp, #-0x30]
    // 0x44859c: stur            x1, [fp, #-0x40]
    // 0x4485a0: StoreField: r1->field_7 = r0
    //     0x4485a0: stur            x0, [x1, #7]
    // 0x4485a4: ldur            x0, [fp, #-0x10]
    // 0x4485a8: r2 = 60
    //     0x4485a8: movz            x2, #0x3c
    // 0x4485ac: branchIfSmi(r0, 0x4485b8)
    //     0x4485ac: tbz             w0, #0, #0x4485b8
    // 0x4485b0: r2 = LoadClassIdInstr(r0)
    //     0x4485b0: ldur            x2, [x0, #-1]
    //     0x4485b4: ubfx            x2, x2, #0xc, #0x14
    // 0x4485b8: str             x0, [SP]
    // 0x4485bc: mov             x0, x2
    // 0x4485c0: r0 = GDT[cid_x0 + 0x1aa9]()
    //     0x4485c0: movz            x17, #0x1aa9
    //     0x4485c4: add             lr, x0, x17
    //     0x4485c8: ldr             lr, [x21, lr, lsl #3]
    //     0x4485cc: blr             lr
    // 0x4485d0: r5 = LoadInt32Instr(r0)
    //     0x4485d0: sbfx            x5, x0, #1, #0x1f
    //     0x4485d4: tbz             w0, #0, #0x4485dc
    //     0x4485d8: ldur            x5, [x0, #7]
    // 0x4485dc: ldur            x1, [fp, #-0x20]
    // 0x4485e0: ldur            x2, [fp, #-0x38]
    // 0x4485e4: ldur            x3, [fp, #-0x40]
    // 0x4485e8: r0 = _set()
    //     0x4485e8: bl              #0x1bd720  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_set
    // 0x4485ec: ldur            x2, [fp, #-0x28]
    // 0x4485f0: ldur            x3, [fp, #-0x20]
    // 0x4485f4: b               #0x4484e4
    // 0x4485f8: r0 = Null
    //     0x4485f8: mov             x0, NULL
    // 0x4485fc: r0 = ReturnAsyncNotFuture()
    //     0x4485fc: b               #0x1db3fc  ; ReturnAsyncNotFutureStub
    // 0x448600: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x448600: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x448604: b               #0x448458
    // 0x448608: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x448608: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x44860c: b               #0x4484f4
    // 0x448610: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x448610: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ HardwareKeyboard(/* No info */) {
    // ** addr: 0x4487f4, size: 0xdc
    // 0x4487f4: EnterFrame
    //     0x4487f4: stp             fp, lr, [SP, #-0x10]!
    //     0x4487f8: mov             fp, SP
    // 0x4487fc: AllocStack(0x18)
    //     0x4487fc: sub             SP, SP, #0x18
    // 0x448800: SetupParameters(HardwareKeyboard this /* r1 => r1, fp-0x8 */)
    //     0x448800: stur            x1, [fp, #-8]
    // 0x448804: CheckStackOverflow
    //     0x448804: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x448808: cmp             SP, x16
    //     0x44880c: b.ls            #0x4488c8
    // 0x448810: r16 = <PhysicalKeyboardKey, LogicalKeyboardKey>
    //     0x448810: ldr             x16, [PP, #0x44d8]  ; [pp+0x44d8] TypeArguments: <PhysicalKeyboardKey, LogicalKeyboardKey>
    // 0x448814: ldr             lr, [THR, #0xa0]  ; THR::empty_array
    // 0x448818: stp             lr, x16, [SP]
    // 0x44881c: r0 = Map._fromLiteral()
    //     0x44881c: bl              #0x1bd57c  ; [dart:core] Map::Map._fromLiteral
    // 0x448820: ldur            x2, [fp, #-8]
    // 0x448824: StoreField: r2->field_7 = r0
    //     0x448824: stur            w0, [x2, #7]
    //     0x448828: ldurb           w16, [x2, #-1]
    //     0x44882c: ldurb           w17, [x0, #-1]
    //     0x448830: and             x16, x17, x16, lsr #2
    //     0x448834: tst             x16, HEAP, lsr #32
    //     0x448838: b.eq            #0x448840
    //     0x44883c: bl              #0x43ddb0  ; WriteBarrierWrappersStub
    // 0x448840: r1 = <KeyboardLockMode>
    //     0x448840: ldr             x1, [PP, #0x4b78]  ; [pp+0x4b78] TypeArguments: <KeyboardLockMode>
    // 0x448844: r0 = _Set()
    //     0x448844: bl              #0x1dfbc0  ; Allocate_SetStub -> _Set<X0> (size=-0x8)
    // 0x448848: mov             x1, x0
    // 0x44884c: r0 = _Uint32List
    //     0x44884c: ldr             x0, [PP, #0xb08]  ; [pp+0xb08] _Uint32List(1) [0x0]
    // 0x448850: StoreField: r1->field_1b = r0
    //     0x448850: stur            w0, [x1, #0x1b]
    // 0x448854: StoreField: r1->field_b = rZR
    //     0x448854: stur            wzr, [x1, #0xb]
    // 0x448858: r0 = const []
    //     0x448858: ldr             x0, [PP, #0xb10]  ; [pp+0xb10] List(0) []
    // 0x44885c: StoreField: r1->field_f = r0
    //     0x44885c: stur            w0, [x1, #0xf]
    // 0x448860: StoreField: r1->field_13 = rZR
    //     0x448860: stur            wzr, [x1, #0x13]
    // 0x448864: ArrayStore: r1[0] = rZR  ; List_4
    //     0x448864: stur            wzr, [x1, #0x17]
    // 0x448868: mov             x0, x1
    // 0x44886c: ldur            x3, [fp, #-8]
    // 0x448870: StoreField: r3->field_b = r0
    //     0x448870: stur            w0, [x3, #0xb]
    //     0x448874: ldurb           w16, [x3, #-1]
    //     0x448878: ldurb           w17, [x0, #-1]
    //     0x44887c: and             x16, x17, x16, lsr #2
    //     0x448880: tst             x16, HEAP, lsr #32
    //     0x448884: b.eq            #0x44888c
    //     0x448888: bl              #0x43ddd0  ; WriteBarrierWrappersStub
    // 0x44888c: r1 = <(dynamic this, KeyEvent) => bool>
    //     0x44888c: ldr             x1, [PP, #0x4b80]  ; [pp+0x4b80] TypeArguments: <(dynamic this, KeyEvent) => bool>
    // 0x448890: r2 = 0
    //     0x448890: movz            x2, #0
    // 0x448894: r0 = _GrowableList()
    //     0x448894: bl              #0x1b6f8c  ; [dart:core] _GrowableList::_GrowableList
    // 0x448898: ldur            x1, [fp, #-8]
    // 0x44889c: StoreField: r1->field_f = r0
    //     0x44889c: stur            w0, [x1, #0xf]
    //     0x4488a0: ldurb           w16, [x1, #-1]
    //     0x4488a4: ldurb           w17, [x0, #-1]
    //     0x4488a8: and             x16, x17, x16, lsr #2
    //     0x4488ac: tst             x16, HEAP, lsr #32
    //     0x4488b0: b.eq            #0x4488b8
    //     0x4488b4: bl              #0x43dd90  ; WriteBarrierWrappersStub
    // 0x4488b8: r0 = Null
    //     0x4488b8: mov             x0, NULL
    // 0x4488bc: LeaveFrame
    //     0x4488bc: mov             SP, fp
    //     0x4488c0: ldp             fp, lr, [SP], #0x10
    // 0x4488c4: ret
    //     0x4488c4: ret             
    // 0x4488c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4488c8: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4488cc: b               #0x448810
  }
  _ handleKeyEvent(/* No info */) {
    // ** addr: 0x4490bc, size: 0xe8
    // 0x4490bc: EnterFrame
    //     0x4490bc: stp             fp, lr, [SP, #-0x10]!
    //     0x4490c0: mov             fp, SP
    // 0x4490c4: AllocStack(0x20)
    //     0x4490c4: sub             SP, SP, #0x20
    // 0x4490c8: SetupParameters(HardwareKeyboard this /* r1 => r4, fp-0x10 */, dynamic _ /* r2 => r0, fp-0x18 */)
    //     0x4490c8: mov             x4, x1
    //     0x4490cc: mov             x0, x2
    //     0x4490d0: stur            x1, [fp, #-0x10]
    //     0x4490d4: stur            x2, [fp, #-0x18]
    // 0x4490d8: CheckStackOverflow
    //     0x4490d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4490dc: cmp             SP, x16
    //     0x4490e0: b.ls            #0x44919c
    // 0x4490e4: LoadField: r2 = r0->field_7
    //     0x4490e4: ldur            w2, [x0, #7]
    // 0x4490e8: DecompressPointer r2
    //     0x4490e8: add             x2, x2, HEAP, lsl #32
    // 0x4490ec: LoadField: r5 = r0->field_b
    //     0x4490ec: ldur            w5, [x0, #0xb]
    // 0x4490f0: DecompressPointer r5
    //     0x4490f0: add             x5, x5, HEAP, lsl #32
    // 0x4490f4: stur            x5, [fp, #-8]
    // 0x4490f8: r1 = LoadClassIdInstr(r0)
    //     0x4490f8: ldur            x1, [x0, #-1]
    //     0x4490fc: ubfx            x1, x1, #0xc, #0x14
    // 0x449100: cmp             x1, #0x543
    // 0x449104: b.ne            #0x44916c
    // 0x449108: LoadField: r1 = r4->field_7
    //     0x449108: ldur            w1, [x4, #7]
    // 0x44910c: DecompressPointer r1
    //     0x44910c: add             x1, x1, HEAP, lsl #32
    // 0x449110: mov             x3, x5
    // 0x449114: r0 = []=()
    //     0x449114: bl              #0x433b64  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x449118: ldur            x1, [fp, #-8]
    // 0x44911c: r0 = findLockByLogicalKey()
    //     0x44911c: bl              #0x4493c4  ; [package:flutter/src/services/hardware_keyboard.dart] KeyboardLockMode::findLockByLogicalKey
    // 0x449120: stur            x0, [fp, #-0x20]
    // 0x449124: cmp             w0, NULL
    // 0x449128: b.eq            #0x449184
    // 0x44912c: ldur            x3, [fp, #-0x10]
    // 0x449130: LoadField: r4 = r3->field_b
    //     0x449130: ldur            w4, [x3, #0xb]
    // 0x449134: DecompressPointer r4
    //     0x449134: add             x4, x4, HEAP, lsl #32
    // 0x449138: mov             x1, x4
    // 0x44913c: mov             x2, x0
    // 0x449140: stur            x4, [fp, #-8]
    // 0x449144: r0 = contains()
    //     0x449144: bl              #0x438560  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::contains
    // 0x449148: tbnz            w0, #4, #0x44915c
    // 0x44914c: ldur            x1, [fp, #-8]
    // 0x449150: ldur            x2, [fp, #-0x20]
    // 0x449154: r0 = remove()
    //     0x449154: bl              #0x4353e4  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::remove
    // 0x449158: b               #0x449184
    // 0x44915c: ldur            x1, [fp, #-8]
    // 0x449160: ldur            x2, [fp, #-0x20]
    // 0x449164: r0 = add()
    //     0x449164: bl              #0x3e7aa4  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0x449168: b               #0x449184
    // 0x44916c: cmp             x1, #0x542
    // 0x449170: b.ne            #0x449184
    // 0x449174: ldur            x0, [fp, #-0x10]
    // 0x449178: LoadField: r1 = r0->field_7
    //     0x449178: ldur            w1, [x0, #7]
    // 0x44917c: DecompressPointer r1
    //     0x44917c: add             x1, x1, HEAP, lsl #32
    // 0x449180: r0 = remove()
    //     0x449180: bl              #0x433ce4  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::remove
    // 0x449184: ldur            x1, [fp, #-0x10]
    // 0x449188: ldur            x2, [fp, #-0x18]
    // 0x44918c: r0 = _dispatchKeyEvent()
    //     0x44918c: bl              #0x4491a4  ; [package:flutter/src/services/hardware_keyboard.dart] HardwareKeyboard::_dispatchKeyEvent
    // 0x449190: LeaveFrame
    //     0x449190: mov             SP, fp
    //     0x449194: ldp             fp, lr, [SP], #0x10
    // 0x449198: ret
    //     0x449198: ret             
    // 0x44919c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x44919c: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4491a0: b               #0x4490e4
  }
  _ _dispatchKeyEvent(/* No info */) {
    // ** addr: 0x4491a4, size: 0x220
    // 0x4491a4: EnterFrame
    //     0x4491a4: stp             fp, lr, [SP, #-0x10]!
    //     0x4491a8: mov             fp, SP
    // 0x4491ac: AllocStack(0xe0)
    //     0x4491ac: sub             SP, SP, #0xe0
    // 0x4491b0: SetupParameters(HardwareKeyboard this /* r1 => r0, fp-0x98 */, dynamic _ /* r2 => r2, fp-0xa0 */)
    //     0x4491b0: mov             x0, x1
    //     0x4491b4: stur            x1, [fp, #-0x98]
    //     0x4491b8: stur            x2, [fp, #-0xa0]
    // 0x4491bc: CheckStackOverflow
    //     0x4491bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4491c0: cmp             SP, x16
    //     0x4491c4: b.ls            #0x4493b0
    // 0x4491c8: LoadField: r3 = r0->field_f
    //     0x4491c8: ldur            w3, [x0, #0xf]
    // 0x4491cc: DecompressPointer r3
    //     0x4491cc: add             x3, x3, HEAP, lsl #32
    // 0x4491d0: stur            x3, [fp, #-0x90]
    // 0x4491d4: LoadField: r1 = r3->field_7
    //     0x4491d4: ldur            w1, [x3, #7]
    // 0x4491d8: DecompressPointer r1
    //     0x4491d8: add             x1, x1, HEAP, lsl #32
    // 0x4491dc: r0 = ListIterator()
    //     0x4491dc: bl              #0x1f0460  ; AllocateListIteratorStub -> ListIterator<X0> (size=0x24)
    // 0x4491e0: mov             x3, x0
    // 0x4491e4: ldur            x2, [fp, #-0x90]
    // 0x4491e8: stur            x3, [fp, #-0xd0]
    // 0x4491ec: StoreField: r3->field_b = r2
    //     0x4491ec: stur            w2, [x3, #0xb]
    // 0x4491f0: LoadField: r0 = r2->field_b
    //     0x4491f0: ldur            w0, [x2, #0xb]
    // 0x4491f4: r4 = LoadInt32Instr(r0)
    //     0x4491f4: sbfx            x4, x0, #1, #0x1f
    // 0x4491f8: stur            x4, [fp, #-0xc8]
    // 0x4491fc: StoreField: r3->field_f = r4
    //     0x4491fc: stur            x4, [x3, #0xf]
    // 0x449200: ArrayStore: r3[0] = rZR  ; List_8
    //     0x449200: stur            xzr, [x3, #0x17]
    // 0x449204: r7 = false
    //     0x449204: add             x7, NULL, #0x30  ; false
    // 0x449208: r6 = Null
    //     0x449208: mov             x6, NULL
    // 0x44920c: r5 = Null
    //     0x44920c: mov             x5, NULL
    // 0x449210: stur            x7, [fp, #-0xb0]
    // 0x449214: stur            x6, [fp, #-0xb8]
    // 0x449218: stur            x5, [fp, #-0xc0]
    // 0x44921c: CheckStackOverflow
    //     0x44921c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x449220: cmp             SP, x16
    //     0x449224: b.ls            #0x4493b8
    // 0x449228: LoadField: r0 = r2->field_b
    //     0x449228: ldur            w0, [x2, #0xb]
    // 0x44922c: r1 = LoadInt32Instr(r0)
    //     0x44922c: sbfx            x1, x0, #1, #0x1f
    // 0x449230: cmp             x4, x1
    // 0x449234: b.ne            #0x449390
    // 0x449238: ArrayLoad: r8 = r3[0]  ; List_8
    //     0x449238: ldur            x8, [x3, #0x17]
    // 0x44923c: cmp             x8, x1
    // 0x449240: b.ge            #0x449378
    // 0x449244: mov             x0, x1
    // 0x449248: mov             x1, x8
    // 0x44924c: cmp             x1, x0
    // 0x449250: b.hs            #0x4493c0
    // 0x449254: LoadField: r0 = r2->field_f
    //     0x449254: ldur            w0, [x2, #0xf]
    // 0x449258: DecompressPointer r0
    //     0x449258: add             x0, x0, HEAP, lsl #32
    // 0x44925c: ArrayLoad: r1 = r0[r8]  ; Unknown_4
    //     0x44925c: add             x16, x0, x8, lsl #2
    //     0x449260: ldur            w1, [x16, #0xf]
    // 0x449264: DecompressPointer r1
    //     0x449264: add             x1, x1, HEAP, lsl #32
    // 0x449268: mov             x0, x1
    // 0x44926c: stur            x1, [fp, #-0xa8]
    // 0x449270: StoreField: r3->field_1f = r0
    //     0x449270: stur            w0, [x3, #0x1f]
    //     0x449274: ldurb           w16, [x3, #-1]
    //     0x449278: ldurb           w17, [x0, #-1]
    //     0x44927c: and             x16, x17, x16, lsr #2
    //     0x449280: tst             x16, HEAP, lsr #32
    //     0x449284: b.eq            #0x44928c
    //     0x449288: bl              #0x43ddd0  ; WriteBarrierWrappersStub
    // 0x44928c: add             x0, x8, #1
    // 0x449290: ArrayStore: r3[0] = r0  ; List_8
    //     0x449290: stur            x0, [x3, #0x17]
    // 0x449294: ldur            x16, [fp, #-0xa0]
    // 0x449298: stp             x16, x1, [SP]
    // 0x44929c: mov             x0, x1
    // 0x4492a0: ClosureCall
    //     0x4492a0: ldr             x4, [PP, #0x278]  ; [pp+0x278] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x4492a4: ldur            x2, [x0, #0x1f]
    //     0x4492a8: blr             x2
    // 0x4492ac: ldur            x2, [fp, #-0xb0]
    // 0x4492b0: r16 = true
    //     0x4492b0: add             x16, NULL, #0x20  ; true
    // 0x4492b4: cmp             w2, w16
    // 0x4492b8: b.ne            #0x4492c0
    // 0x4492bc: r0 = true
    //     0x4492bc: add             x0, NULL, #0x20  ; true
    // 0x4492c0: mov             x7, x0
    // 0x4492c4: ldur            x6, [fp, #-0xb8]
    // 0x4492c8: ldur            x5, [fp, #-0xc0]
    // 0x4492cc: b               #0x449368
    // 0x4492d0: sub             SP, fp, #0xe0
    // 0x4492d4: ldur            x2, [fp, #-0xb0]
    // 0x4492d8: mov             x3, x0
    // 0x4492dc: stur            x0, [fp, #-0xa8]
    // 0x4492e0: mov             x0, x1
    // 0x4492e4: stur            x1, [fp, #-0xb8]
    // 0x4492e8: r1 = <List<Object>>
    //     0x4492e8: ldr             x1, [PP, #0x2100]  ; [pp+0x2100] TypeArguments: <List<Object>>
    // 0x4492ec: r0 = ErrorDescription()
    //     0x4492ec: bl              #0x1e46b4  ; AllocateErrorDescriptionStub -> ErrorDescription (size=0x2c)
    // 0x4492f0: mov             x1, x0
    // 0x4492f4: r2 = "while processing a key handler"
    //     0x4492f4: ldr             x2, [PP, #0x4510]  ; [pp+0x4510] "while processing a key handler"
    // 0x4492f8: r3 = Instance_DiagnosticLevel
    //     0x4492f8: ldr             x3, [PP, #0x2110]  ; [pp+0x2110] Obj!DiagnosticLevel@4d53d1
    // 0x4492fc: r0 = _ErrorDiagnostic()
    //     0x4492fc: bl              #0x1e45a4  ; [package:flutter/src/foundation/assertions.dart] _ErrorDiagnostic::_ErrorDiagnostic
    // 0x449300: r0 = FlutterErrorDetails()
    //     0x449300: bl              #0x1ef3b4  ; AllocateFlutterErrorDetailsStub -> FlutterErrorDetails (size=0x14)
    // 0x449304: mov             x1, x0
    // 0x449308: ldur            x0, [fp, #-0xa8]
    // 0x44930c: stur            x1, [fp, #-0xc0]
    // 0x449310: StoreField: r1->field_7 = r0
    //     0x449310: stur            w0, [x1, #7]
    // 0x449314: ldur            x2, [fp, #-0xb8]
    // 0x449318: StoreField: r1->field_b = r2
    //     0x449318: stur            w2, [x1, #0xb]
    // 0x44931c: r3 = false
    //     0x44931c: add             x3, NULL, #0x30  ; false
    // 0x449320: StoreField: r1->field_f = r3
    //     0x449320: stur            w3, [x1, #0xf]
    // 0x449324: r0 = InitLateStaticField(0x4e0) // [package:flutter/src/foundation/assertions.dart] FlutterError::onError
    //     0x449324: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x449328: ldr             x0, [x0, #0x9c0]
    //     0x44932c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    //     0x449330: cmp             w0, w16
    //     0x449334: b.ne            #0x449340
    //     0x449338: ldr             x2, [PP, #0x2118]  ; [pp+0x2118] Field <FlutterError.onError>: static late (offset: 0x4e0)
    //     0x44933c: bl              #0x43d850  ; InitLateStaticFieldStub
    // 0x449340: cmp             w0, NULL
    // 0x449344: b.eq            #0x44935c
    // 0x449348: r16 = false
    //     0x449348: add             x16, NULL, #0x30  ; false
    // 0x44934c: str             x16, [SP]
    // 0x449350: ldur            x1, [fp, #-0xc0]
    // 0x449354: r4 = const [0, 0x2, 0x1, 0x1, forceReport, 0x1, null]
    //     0x449354: ldr             x4, [PP, #0x2120]  ; [pp+0x2120] List(7) [0, 0x2, 0x1, 0x1, "forceReport", 0x1, Null]
    // 0x449358: r0 = dumpErrorToConsole()
    //     0x449358: bl              #0x1e8494  ; [package:flutter/src/foundation/assertions.dart] FlutterError::dumpErrorToConsole
    // 0x44935c: ldur            x7, [fp, #-0xb0]
    // 0x449360: ldur            x6, [fp, #-0xa8]
    // 0x449364: ldur            x5, [fp, #-0xb8]
    // 0x449368: ldur            x2, [fp, #-0x90]
    // 0x44936c: ldur            x3, [fp, #-0xd0]
    // 0x449370: ldur            x4, [fp, #-0xc8]
    // 0x449374: b               #0x449210
    // 0x449378: mov             x0, x3
    // 0x44937c: StoreField: r0->field_1f = rNULL
    //     0x44937c: stur            NULL, [x0, #0x1f]
    // 0x449380: ldur            x0, [fp, #-0xb0]
    // 0x449384: LeaveFrame
    //     0x449384: mov             SP, fp
    //     0x449388: ldp             fp, lr, [SP], #0x10
    // 0x44938c: ret
    //     0x44938c: ret             
    // 0x449390: mov             x0, x2
    // 0x449394: r0 = ConcurrentModificationError()
    //     0x449394: bl              #0x1b7218  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0x449398: mov             x1, x0
    // 0x44939c: ldur            x0, [fp, #-0x90]
    // 0x4493a0: StoreField: r1->field_b = r0
    //     0x4493a0: stur            w0, [x1, #0xb]
    // 0x4493a4: mov             x0, x1
    // 0x4493a8: r0 = Throw()
    //     0x4493a8: bl              #0x43d928  ; ThrowStub
    // 0x4493ac: brk             #0
    // 0x4493b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4493b0: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4493b4: b               #0x4491c8
    // 0x4493b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4493b8: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4493bc: b               #0x449228
    // 0x4493c0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x4493c0: bl              #0x43fcd0  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ lookUpLayout(/* No info */) {
    // ** addr: 0x44d918, size: 0x58
    // 0x44d918: EnterFrame
    //     0x44d918: stp             fp, lr, [SP, #-0x10]!
    //     0x44d91c: mov             fp, SP
    // 0x44d920: AllocStack(0x8)
    //     0x44d920: sub             SP, SP, #8
    // 0x44d924: CheckStackOverflow
    //     0x44d924: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x44d928: cmp             SP, x16
    //     0x44d92c: b.ls            #0x44d968
    // 0x44d930: LoadField: r0 = r1->field_7
    //     0x44d930: ldur            w0, [x1, #7]
    // 0x44d934: DecompressPointer r0
    //     0x44d934: add             x0, x0, HEAP, lsl #32
    // 0x44d938: mov             x1, x0
    // 0x44d93c: stur            x0, [fp, #-8]
    // 0x44d940: r0 = _getValueOrData()
    //     0x44d940: bl              #0x1b98c8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x44d944: ldur            x1, [fp, #-8]
    // 0x44d948: LoadField: r2 = r1->field_f
    //     0x44d948: ldur            w2, [x1, #0xf]
    // 0x44d94c: DecompressPointer r2
    //     0x44d94c: add             x2, x2, HEAP, lsl #32
    // 0x44d950: cmp             w2, w0
    // 0x44d954: b.ne            #0x44d95c
    // 0x44d958: r0 = Null
    //     0x44d958: mov             x0, NULL
    // 0x44d95c: LeaveFrame
    //     0x44d95c: mov             SP, fp
    //     0x44d960: ldp             fp, lr, [SP], #0x10
    // 0x44d964: ret
    //     0x44d964: ret             
    // 0x44d968: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x44d968: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x44d96c: b               #0x44d930
  }
  get _ physicalKeysPressed(/* No info */) {
    // ** addr: 0x44d970, size: 0x50
    // 0x44d970: EnterFrame
    //     0x44d970: stp             fp, lr, [SP, #-0x10]!
    //     0x44d974: mov             fp, SP
    // 0x44d978: AllocStack(0x8)
    //     0x44d978: sub             SP, SP, #8
    // 0x44d97c: CheckStackOverflow
    //     0x44d97c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x44d980: cmp             SP, x16
    //     0x44d984: b.ls            #0x44d9b8
    // 0x44d988: LoadField: r0 = r1->field_7
    //     0x44d988: ldur            w0, [x1, #7]
    // 0x44d98c: DecompressPointer r0
    //     0x44d98c: add             x0, x0, HEAP, lsl #32
    // 0x44d990: stur            x0, [fp, #-8]
    // 0x44d994: r1 = <PhysicalKeyboardKey, LogicalKeyboardKey>
    //     0x44d994: ldr             x1, [PP, #0x44d8]  ; [pp+0x44d8] TypeArguments: <PhysicalKeyboardKey, LogicalKeyboardKey>
    // 0x44d998: r0 = _CompactKeysIterable()
    //     0x44d998: bl              #0x1e5328  ; Allocate_CompactKeysIterableStub -> _CompactKeysIterable<X0> (size=0x10)
    // 0x44d99c: mov             x1, x0
    // 0x44d9a0: ldur            x0, [fp, #-8]
    // 0x44d9a4: StoreField: r1->field_b = r0
    //     0x44d9a4: stur            w0, [x1, #0xb]
    // 0x44d9a8: r0 = toSet()
    //     0x44d9a8: bl              #0x236c88  ; [dart:core] _GrowableList::toSet
    // 0x44d9ac: LeaveFrame
    //     0x44d9ac: mov             SP, fp
    //     0x44d9b0: ldp             fp, lr, [SP], #0x10
    // 0x44d9b4: ret
    //     0x44d9b4: ret             
    // 0x44d9b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x44d9b8: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x44d9bc: b               #0x44d988
  }
}

// class id: 1344, size: 0x10, field offset: 0x8
//   const constructor, 
abstract class KeyEvent extends _DiagnosticableTree&Object&Diagnosticable {
}

// class id: 1345, size: 0x10, field offset: 0x10
//   const constructor, 
class KeyRepeatEvent extends KeyEvent {
}

// class id: 1346, size: 0x10, field offset: 0x10
//   const constructor, 
class KeyUpEvent extends KeyEvent {
}

// class id: 1347, size: 0x10, field offset: 0x10
//   const constructor, 
class KeyDownEvent extends KeyEvent {
}

// class id: 2866, size: 0x14, field offset: 0x14
enum KeyDataTransitMode extends _Enum {

  _Mint field_8;
  _OneByteString field_10;

  _ _enumToString(/* No info */) {
    // ** addr: 0x36c404, size: 0x64
    // 0x36c404: EnterFrame
    //     0x36c404: stp             fp, lr, [SP, #-0x10]!
    //     0x36c408: mov             fp, SP
    // 0x36c40c: AllocStack(0x10)
    //     0x36c40c: sub             SP, SP, #0x10
    // 0x36c410: SetupParameters(KeyDataTransitMode this /* r1 => r0, fp-0x8 */)
    //     0x36c410: mov             x0, x1
    //     0x36c414: stur            x1, [fp, #-8]
    // 0x36c418: CheckStackOverflow
    //     0x36c418: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x36c41c: cmp             SP, x16
    //     0x36c420: b.ls            #0x36c460
    // 0x36c424: r1 = Null
    //     0x36c424: mov             x1, NULL
    // 0x36c428: r2 = 4
    //     0x36c428: movz            x2, #0x4
    // 0x36c42c: r0 = AllocateArray()
    //     0x36c42c: bl              #0x43f6a0  ; AllocateArrayStub
    // 0x36c430: r16 = "KeyDataTransitMode."
    //     0x36c430: add             x16, PP, #0xa, lsl #12  ; [pp+0xa9e0] "KeyDataTransitMode."
    //     0x36c434: ldr             x16, [x16, #0x9e0]
    // 0x36c438: StoreField: r0->field_f = r16
    //     0x36c438: stur            w16, [x0, #0xf]
    // 0x36c43c: ldur            x1, [fp, #-8]
    // 0x36c440: LoadField: r2 = r1->field_f
    //     0x36c440: ldur            w2, [x1, #0xf]
    // 0x36c444: DecompressPointer r2
    //     0x36c444: add             x2, x2, HEAP, lsl #32
    // 0x36c448: StoreField: r0->field_13 = r2
    //     0x36c448: stur            w2, [x0, #0x13]
    // 0x36c44c: str             x0, [SP]
    // 0x36c450: r0 = _interpolate()
    //     0x36c450: bl              #0x1c0dc8  ; [dart:core] _StringBase::_interpolate
    // 0x36c454: LeaveFrame
    //     0x36c454: mov             SP, fp
    //     0x36c458: ldp             fp, lr, [SP], #0x10
    // 0x36c45c: ret
    //     0x36c45c: ret             
    // 0x36c460: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x36c460: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x36c464: b               #0x36c424
  }
}

// class id: 2867, size: 0x18, field offset: 0x14
enum KeyboardLockMode extends _Enum {

  static late final Map<int, KeyboardLockMode> _knownLockModes; // offset: 0x76c
  _Mint field_8;
  _OneByteString field_10;
  LogicalKeyboardKey field_14;

  _ _enumToString(/* No info */) {
    // ** addr: 0x36c3a0, size: 0x64
    // 0x36c3a0: EnterFrame
    //     0x36c3a0: stp             fp, lr, [SP, #-0x10]!
    //     0x36c3a4: mov             fp, SP
    // 0x36c3a8: AllocStack(0x10)
    //     0x36c3a8: sub             SP, SP, #0x10
    // 0x36c3ac: SetupParameters(KeyboardLockMode this /* r1 => r0, fp-0x8 */)
    //     0x36c3ac: mov             x0, x1
    //     0x36c3b0: stur            x1, [fp, #-8]
    // 0x36c3b4: CheckStackOverflow
    //     0x36c3b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x36c3b8: cmp             SP, x16
    //     0x36c3bc: b.ls            #0x36c3fc
    // 0x36c3c0: r1 = Null
    //     0x36c3c0: mov             x1, NULL
    // 0x36c3c4: r2 = 4
    //     0x36c3c4: movz            x2, #0x4
    // 0x36c3c8: r0 = AllocateArray()
    //     0x36c3c8: bl              #0x43f6a0  ; AllocateArrayStub
    // 0x36c3cc: r16 = "KeyboardLockMode."
    //     0x36c3cc: add             x16, PP, #0xa, lsl #12  ; [pp+0xa9e8] "KeyboardLockMode."
    //     0x36c3d0: ldr             x16, [x16, #0x9e8]
    // 0x36c3d4: StoreField: r0->field_f = r16
    //     0x36c3d4: stur            w16, [x0, #0xf]
    // 0x36c3d8: ldur            x1, [fp, #-8]
    // 0x36c3dc: LoadField: r2 = r1->field_f
    //     0x36c3dc: ldur            w2, [x1, #0xf]
    // 0x36c3e0: DecompressPointer r2
    //     0x36c3e0: add             x2, x2, HEAP, lsl #32
    // 0x36c3e4: StoreField: r0->field_13 = r2
    //     0x36c3e4: stur            w2, [x0, #0x13]
    // 0x36c3e8: str             x0, [SP]
    // 0x36c3ec: r0 = _interpolate()
    //     0x36c3ec: bl              #0x1c0dc8  ; [dart:core] _StringBase::_interpolate
    // 0x36c3f0: LeaveFrame
    //     0x36c3f0: mov             SP, fp
    //     0x36c3f4: ldp             fp, lr, [SP], #0x10
    // 0x36c3f8: ret
    //     0x36c3f8: ret             
    // 0x36c3fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x36c3fc: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x36c400: b               #0x36c3c0
  }
  static _ findLockByLogicalKey(/* No info */) {
    // ** addr: 0x4493c4, size: 0x94
    // 0x4493c4: EnterFrame
    //     0x4493c4: stp             fp, lr, [SP, #-0x10]!
    //     0x4493c8: mov             fp, SP
    // 0x4493cc: AllocStack(0x10)
    //     0x4493cc: sub             SP, SP, #0x10
    // 0x4493d0: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */)
    //     0x4493d0: stur            x1, [fp, #-8]
    // 0x4493d4: CheckStackOverflow
    //     0x4493d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4493d8: cmp             SP, x16
    //     0x4493dc: b.ls            #0x449450
    // 0x4493e0: r0 = InitLateStaticField(0x76c) // [package:flutter/src/services/hardware_keyboard.dart] KeyboardLockMode::_knownLockModes
    //     0x4493e0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x4493e4: ldr             x0, [x0, #0xed8]
    //     0x4493e8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    //     0x4493ec: cmp             w0, w16
    //     0x4493f0: b.ne            #0x4493fc
    //     0x4493f4: ldr             x2, [PP, #0x4518]  ; [pp+0x4518] Field <KeyboardLockMode._knownLockModes@252443624>: static late final (offset: 0x76c)
    //     0x4493f8: bl              #0x43d7e8  ; InitLateFinalStaticFieldStub
    // 0x4493fc: mov             x3, x0
    // 0x449400: ldur            x0, [fp, #-8]
    // 0x449404: stur            x3, [fp, #-0x10]
    // 0x449408: LoadField: r2 = r0->field_7
    //     0x449408: ldur            x2, [x0, #7]
    // 0x44940c: r0 = BoxInt64Instr(r2)
    //     0x44940c: sbfiz           x0, x2, #1, #0x1f
    //     0x449410: cmp             x2, x0, asr #1
    //     0x449414: b.eq            #0x449420
    //     0x449418: bl              #0x43f928  ; AllocateMintSharedWithoutFPURegsStub
    //     0x44941c: stur            x2, [x0, #7]
    // 0x449420: mov             x1, x3
    // 0x449424: mov             x2, x0
    // 0x449428: r0 = _getValueOrData()
    //     0x449428: bl              #0x1b98c8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x44942c: ldur            x1, [fp, #-0x10]
    // 0x449430: LoadField: r2 = r1->field_f
    //     0x449430: ldur            w2, [x1, #0xf]
    // 0x449434: DecompressPointer r2
    //     0x449434: add             x2, x2, HEAP, lsl #32
    // 0x449438: cmp             w2, w0
    // 0x44943c: b.ne            #0x449444
    // 0x449440: r0 = Null
    //     0x449440: mov             x0, NULL
    // 0x449444: LeaveFrame
    //     0x449444: mov             SP, fp
    //     0x449448: ldp             fp, lr, [SP], #0x10
    // 0x44944c: ret
    //     0x44944c: ret             
    // 0x449450: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x449450: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x449454: b               #0x4493e0
  }
  static Map<int, KeyboardLockMode> _knownLockModes() {
    // ** addr: 0x449458, size: 0xc8
    // 0x449458: EnterFrame
    //     0x449458: stp             fp, lr, [SP, #-0x10]!
    //     0x44945c: mov             fp, SP
    // 0x449460: AllocStack(0x18)
    //     0x449460: sub             SP, SP, #0x18
    // 0x449464: r0 = Instance_LogicalKeyboardKey
    //     0x449464: ldr             x0, [PP, #0x4520]  ; [pp+0x4520] Obj!LogicalKeyboardKey@4c7051
    // 0x449468: CheckStackOverflow
    //     0x449468: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x44946c: cmp             SP, x16
    //     0x449470: b.ls            #0x449518
    // 0x449474: LoadField: r2 = r0->field_7
    //     0x449474: ldur            x2, [x0, #7]
    // 0x449478: r0 = BoxInt64Instr(r2)
    //     0x449478: sbfiz           x0, x2, #1, #0x1f
    //     0x44947c: cmp             x2, x0, asr #1
    //     0x449480: b.eq            #0x44948c
    //     0x449484: bl              #0x43f928  ; AllocateMintSharedWithoutFPURegsStub
    //     0x449488: stur            x2, [x0, #7]
    // 0x44948c: r1 = Null
    //     0x44948c: mov             x1, NULL
    // 0x449490: r2 = 12
    //     0x449490: movz            x2, #0xc
    // 0x449494: stur            x0, [fp, #-8]
    // 0x449498: r0 = AllocateArray()
    //     0x449498: bl              #0x43f6a0  ; AllocateArrayStub
    // 0x44949c: mov             x2, x0
    // 0x4494a0: ldur            x0, [fp, #-8]
    // 0x4494a4: StoreField: r2->field_f = r0
    //     0x4494a4: stur            w0, [x2, #0xf]
    // 0x4494a8: r16 = Instance_KeyboardLockMode
    //     0x4494a8: ldr             x16, [PP, #0x4528]  ; [pp+0x4528] Obj!KeyboardLockMode@4d3d51
    // 0x4494ac: StoreField: r2->field_13 = r16
    //     0x4494ac: stur            w16, [x2, #0x13]
    // 0x4494b0: r0 = Instance_LogicalKeyboardKey
    //     0x4494b0: ldr             x0, [PP, #0x4530]  ; [pp+0x4530] Obj!LogicalKeyboardKey@4c86c1
    // 0x4494b4: LoadField: r3 = r0->field_7
    //     0x4494b4: ldur            x3, [x0, #7]
    // 0x4494b8: r0 = BoxInt64Instr(r3)
    //     0x4494b8: sbfiz           x0, x3, #1, #0x1f
    //     0x4494bc: cmp             x3, x0, asr #1
    //     0x4494c0: b.eq            #0x4494cc
    //     0x4494c4: bl              #0x43f928  ; AllocateMintSharedWithoutFPURegsStub
    //     0x4494c8: stur            x3, [x0, #7]
    // 0x4494cc: ArrayStore: r2[0] = r0  ; List_4
    //     0x4494cc: stur            w0, [x2, #0x17]
    // 0x4494d0: r16 = Instance_KeyboardLockMode
    //     0x4494d0: ldr             x16, [PP, #0x4538]  ; [pp+0x4538] Obj!KeyboardLockMode@4d3d91
    // 0x4494d4: StoreField: r2->field_1b = r16
    //     0x4494d4: stur            w16, [x2, #0x1b]
    // 0x4494d8: r0 = Instance_LogicalKeyboardKey
    //     0x4494d8: ldr             x0, [PP, #0x4540]  ; [pp+0x4540] Obj!LogicalKeyboardKey@4c86f1
    // 0x4494dc: LoadField: r3 = r0->field_7
    //     0x4494dc: ldur            x3, [x0, #7]
    // 0x4494e0: r0 = BoxInt64Instr(r3)
    //     0x4494e0: sbfiz           x0, x3, #1, #0x1f
    //     0x4494e4: cmp             x3, x0, asr #1
    //     0x4494e8: b.eq            #0x4494f4
    //     0x4494ec: bl              #0x43f928  ; AllocateMintSharedWithoutFPURegsStub
    //     0x4494f0: stur            x3, [x0, #7]
    // 0x4494f4: StoreField: r2->field_1f = r0
    //     0x4494f4: stur            w0, [x2, #0x1f]
    // 0x4494f8: r16 = Instance_KeyboardLockMode
    //     0x4494f8: ldr             x16, [PP, #0x4548]  ; [pp+0x4548] Obj!KeyboardLockMode@4d3d71
    // 0x4494fc: StoreField: r2->field_23 = r16
    //     0x4494fc: stur            w16, [x2, #0x23]
    // 0x449500: r16 = <int, KeyboardLockMode>
    //     0x449500: ldr             x16, [PP, #0x4550]  ; [pp+0x4550] TypeArguments: <int, KeyboardLockMode>
    // 0x449504: stp             x2, x16, [SP]
    // 0x449508: r0 = Map._fromLiteral()
    //     0x449508: bl              #0x1bd57c  ; [dart:core] Map::Map._fromLiteral
    // 0x44950c: LeaveFrame
    //     0x44950c: mov             SP, fp
    //     0x449510: ldp             fp, lr, [SP], #0x10
    // 0x449514: ret
    //     0x449514: ret             
    // 0x449518: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x449518: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x44951c: b               #0x449474
  }
}
