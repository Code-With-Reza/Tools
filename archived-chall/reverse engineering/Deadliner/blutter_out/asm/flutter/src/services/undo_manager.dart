// lib: , url: package:flutter/src/services/undo_manager.dart

// class id: 1048901, size: 0x8
class :: {
}

// class id: 382, size: 0x8, field offset: 0x8
abstract class UndoManagerClient extends Object {
}

// class id: 383, size: 0x10, field offset: 0x8
class UndoManager extends Object {

  static late final UndoManager _instance; // offset: 0x7d8

  set _ client=(/* No info */) {
    // ** addr: 0x2d58b8, size: 0x7c
    // 0x2d58b8: EnterFrame
    //     0x2d58b8: stp             fp, lr, [SP, #-0x10]!
    //     0x2d58bc: mov             fp, SP
    // 0x2d58c0: AllocStack(0x8)
    //     0x2d58c0: sub             SP, SP, #8
    // 0x2d58c4: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0x2d58c4: mov             x0, x1
    //     0x2d58c8: stur            x1, [fp, #-8]
    // 0x2d58cc: CheckStackOverflow
    //     0x2d58cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2d58d0: cmp             SP, x16
    //     0x2d58d4: b.ls            #0x2d592c
    // 0x2d58d8: r0 = InitLateStaticField(0x7d8) // [package:flutter/src/services/undo_manager.dart] UndoManager::_instance
    //     0x2d58d8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x2d58dc: ldr             x0, [x0, #0xfb0]
    //     0x2d58e0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    //     0x2d58e4: cmp             w0, w16
    //     0x2d58e8: b.ne            #0x2d58f8
    //     0x2d58ec: add             x2, PP, #0x18, lsl #12  ; [pp+0x18520] Field <UndoManager._instance@283137573>: static late final (offset: 0x7d8)
    //     0x2d58f0: ldr             x2, [x2, #0x520]
    //     0x2d58f4: bl              #0x43d7e8  ; InitLateFinalStaticFieldStub
    // 0x2d58f8: mov             x1, x0
    // 0x2d58fc: ldur            x0, [fp, #-8]
    // 0x2d5900: StoreField: r1->field_b = r0
    //     0x2d5900: stur            w0, [x1, #0xb]
    //     0x2d5904: ldurb           w16, [x1, #-1]
    //     0x2d5908: ldurb           w17, [x0, #-1]
    //     0x2d590c: and             x16, x17, x16, lsr #2
    //     0x2d5910: tst             x16, HEAP, lsr #32
    //     0x2d5914: b.eq            #0x2d591c
    //     0x2d5918: bl              #0x43dd90  ; WriteBarrierWrappersStub
    // 0x2d591c: r0 = Null
    //     0x2d591c: mov             x0, NULL
    // 0x2d5920: LeaveFrame
    //     0x2d5920: mov             SP, fp
    //     0x2d5924: ldp             fp, lr, [SP], #0x10
    // 0x2d5928: ret
    //     0x2d5928: ret             
    // 0x2d592c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2d592c: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2d5930: b               #0x2d58d8
  }
  static UndoManager _instance() {
    // ** addr: 0x2d5934, size: 0x68
    // 0x2d5934: EnterFrame
    //     0x2d5934: stp             fp, lr, [SP, #-0x10]!
    //     0x2d5938: mov             fp, SP
    // 0x2d593c: AllocStack(0x8)
    //     0x2d593c: sub             SP, SP, #8
    // 0x2d5940: CheckStackOverflow
    //     0x2d5940: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2d5944: cmp             SP, x16
    //     0x2d5948: b.ls            #0x2d5994
    // 0x2d594c: r0 = UndoManager()
    //     0x2d594c: bl              #0x2d599c  ; AllocateUndoManagerStub -> UndoManager (size=0x10)
    // 0x2d5950: mov             x3, x0
    // 0x2d5954: r0 = Instance_OptionalMethodChannel
    //     0x2d5954: add             x0, PP, #0x18, lsl #12  ; [pp+0x18580] Obj!OptionalMethodChannel@4c3251
    //     0x2d5958: ldr             x0, [x0, #0x580]
    // 0x2d595c: stur            x3, [fp, #-8]
    // 0x2d5960: StoreField: r3->field_7 = r0
    //     0x2d5960: stur            w0, [x3, #7]
    // 0x2d5964: mov             x2, x3
    // 0x2d5968: r1 = Function '_handleUndoManagerInvocation@283137573':.
    //     0x2d5968: add             x1, PP, #0x18, lsl #12  ; [pp+0x18588] AnonymousClosure: (0x2d59a8), in [package:flutter/src/services/undo_manager.dart] UndoManager::_handleUndoManagerInvocation (0x2d59e4)
    //     0x2d596c: ldr             x1, [x1, #0x588]
    // 0x2d5970: r0 = AllocateClosure()
    //     0x2d5970: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x2d5974: mov             x2, x0
    // 0x2d5978: r1 = Instance_OptionalMethodChannel
    //     0x2d5978: add             x1, PP, #0x18, lsl #12  ; [pp+0x18580] Obj!OptionalMethodChannel@4c3251
    //     0x2d597c: ldr             x1, [x1, #0x580]
    // 0x2d5980: r0 = setMethodCallHandler()
    //     0x2d5980: bl              #0x23d1a8  ; [package:flutter/src/services/platform_channel.dart] MethodChannel::setMethodCallHandler
    // 0x2d5984: ldur            x0, [fp, #-8]
    // 0x2d5988: LeaveFrame
    //     0x2d5988: mov             SP, fp
    //     0x2d598c: ldp             fp, lr, [SP], #0x10
    // 0x2d5990: ret
    //     0x2d5990: ret             
    // 0x2d5994: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2d5994: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2d5998: b               #0x2d594c
  }
  [closure] Future<dynamic> _handleUndoManagerInvocation(dynamic, MethodCall) {
    // ** addr: 0x2d59a8, size: 0x3c
    // 0x2d59a8: EnterFrame
    //     0x2d59a8: stp             fp, lr, [SP, #-0x10]!
    //     0x2d59ac: mov             fp, SP
    // 0x2d59b0: ldr             x0, [fp, #0x18]
    // 0x2d59b4: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x2d59b4: ldur            w1, [x0, #0x17]
    // 0x2d59b8: DecompressPointer r1
    //     0x2d59b8: add             x1, x1, HEAP, lsl #32
    // 0x2d59bc: CheckStackOverflow
    //     0x2d59bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2d59c0: cmp             SP, x16
    //     0x2d59c4: b.ls            #0x2d59dc
    // 0x2d59c8: ldr             x2, [fp, #0x10]
    // 0x2d59cc: r0 = _handleUndoManagerInvocation()
    //     0x2d59cc: bl              #0x2d59e4  ; [package:flutter/src/services/undo_manager.dart] UndoManager::_handleUndoManagerInvocation
    // 0x2d59d0: LeaveFrame
    //     0x2d59d0: mov             SP, fp
    //     0x2d59d4: ldp             fp, lr, [SP], #0x10
    // 0x2d59d8: ret
    //     0x2d59d8: ret             
    // 0x2d59dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2d59dc: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2d59e0: b               #0x2d59c8
  }
  _ _handleUndoManagerInvocation(/* No info */) async {
    // ** addr: 0x2d59e4, size: 0x174
    // 0x2d59e4: EnterFrame
    //     0x2d59e4: stp             fp, lr, [SP, #-0x10]!
    //     0x2d59e8: mov             fp, SP
    // 0x2d59ec: AllocStack(0x38)
    //     0x2d59ec: sub             SP, SP, #0x38
    // 0x2d59f0: SetupParameters(UndoManager this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x2d59f0: stur            NULL, [fp, #-8]
    //     0x2d59f4: stur            x1, [fp, #-0x10]
    //     0x2d59f8: stur            x2, [fp, #-0x18]
    // 0x2d59fc: CheckStackOverflow
    //     0x2d59fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2d5a00: cmp             SP, x16
    //     0x2d5a04: b.ls            #0x2d5b4c
    // 0x2d5a08: InitAsync() -> Future
    //     0x2d5a08: mov             x0, NULL
    //     0x2d5a0c: bl              #0x1db8f0  ; InitAsyncStub
    // 0x2d5a10: ldur            x0, [fp, #-0x18]
    // 0x2d5a14: LoadField: r3 = r0->field_7
    //     0x2d5a14: ldur            w3, [x0, #7]
    // 0x2d5a18: DecompressPointer r3
    //     0x2d5a18: add             x3, x3, HEAP, lsl #32
    // 0x2d5a1c: stur            x3, [fp, #-0x28]
    // 0x2d5a20: LoadField: r4 = r0->field_b
    //     0x2d5a20: ldur            w4, [x0, #0xb]
    // 0x2d5a24: DecompressPointer r4
    //     0x2d5a24: add             x4, x4, HEAP, lsl #32
    // 0x2d5a28: mov             x0, x4
    // 0x2d5a2c: stur            x4, [fp, #-0x20]
    // 0x2d5a30: r2 = Null
    //     0x2d5a30: mov             x2, NULL
    // 0x2d5a34: r1 = Null
    //     0x2d5a34: mov             x1, NULL
    // 0x2d5a38: r4 = 60
    //     0x2d5a38: movz            x4, #0x3c
    // 0x2d5a3c: branchIfSmi(r0, 0x2d5a48)
    //     0x2d5a3c: tbz             w0, #0, #0x2d5a48
    // 0x2d5a40: r4 = LoadClassIdInstr(r0)
    //     0x2d5a40: ldur            x4, [x0, #-1]
    //     0x2d5a44: ubfx            x4, x4, #0xc, #0x14
    // 0x2d5a48: sub             x4, x4, #0x5a
    // 0x2d5a4c: cmp             x4, #2
    // 0x2d5a50: b.ls            #0x2d5a80
    // 0x2d5a54: sub             x4, x4, #0x16
    // 0x2d5a58: cmp             x4, #0x37
    // 0x2d5a5c: b.ls            #0x2d5a80
    // 0x2d5a60: cmp             x4, #0xa19
    // 0x2d5a64: b.eq            #0x2d5a80
    // 0x2d5a68: cmp             x4, #0xa54
    // 0x2d5a6c: b.eq            #0x2d5a80
    // 0x2d5a70: r8 = List
    //     0x2d5a70: ldr             x8, [PP, #0x3df0]  ; [pp+0x3df0] Type: List
    // 0x2d5a74: r3 = Null
    //     0x2d5a74: add             x3, PP, #0x18, lsl #12  ; [pp+0x18590] Null
    //     0x2d5a78: ldr             x3, [x3, #0x590]
    // 0x2d5a7c: r0 = DefaultTypeTest()
    //     0x2d5a7c: bl              #0x43d598  ; DefaultTypeTestStub
    // 0x2d5a80: ldur            x0, [fp, #-0x28]
    // 0x2d5a84: r1 = LoadClassIdInstr(r0)
    //     0x2d5a84: ldur            x1, [x0, #-1]
    //     0x2d5a88: ubfx            x1, x1, #0xc, #0x14
    // 0x2d5a8c: r16 = "UndoManagerClient.handleUndo"
    //     0x2d5a8c: add             x16, PP, #0x18, lsl #12  ; [pp+0x185a0] "UndoManagerClient.handleUndo"
    //     0x2d5a90: ldr             x16, [x16, #0x5a0]
    // 0x2d5a94: stp             x16, x0, [SP]
    // 0x2d5a98: mov             x0, x1
    // 0x2d5a9c: mov             lr, x0
    // 0x2d5aa0: ldr             lr, [x21, lr, lsl #3]
    // 0x2d5aa4: blr             lr
    // 0x2d5aa8: tbnz            w0, #4, #0x2d5b40
    // 0x2d5aac: ldur            x1, [fp, #-0x10]
    // 0x2d5ab0: ldur            x0, [fp, #-0x20]
    // 0x2d5ab4: LoadField: r2 = r1->field_b
    //     0x2d5ab4: ldur            w2, [x1, #0xb]
    // 0x2d5ab8: DecompressPointer r2
    //     0x2d5ab8: add             x2, x2, HEAP, lsl #32
    // 0x2d5abc: stur            x2, [fp, #-0x18]
    // 0x2d5ac0: cmp             w2, NULL
    // 0x2d5ac4: b.eq            #0x2d5b54
    // 0x2d5ac8: r3 = LoadClassIdInstr(r0)
    //     0x2d5ac8: ldur            x3, [x0, #-1]
    //     0x2d5acc: ubfx            x3, x3, #0xc, #0x14
    // 0x2d5ad0: stp             xzr, x0, [SP]
    // 0x2d5ad4: mov             x0, x3
    // 0x2d5ad8: r0 = GDT[cid_x0 + -0xffa]()
    //     0x2d5ad8: sub             lr, x0, #0xffa
    //     0x2d5adc: ldr             lr, [x21, lr, lsl #3]
    //     0x2d5ae0: blr             lr
    // 0x2d5ae4: mov             x3, x0
    // 0x2d5ae8: r2 = Null
    //     0x2d5ae8: mov             x2, NULL
    // 0x2d5aec: r1 = Null
    //     0x2d5aec: mov             x1, NULL
    // 0x2d5af0: stur            x3, [fp, #-0x20]
    // 0x2d5af4: r4 = 60
    //     0x2d5af4: movz            x4, #0x3c
    // 0x2d5af8: branchIfSmi(r0, 0x2d5b04)
    //     0x2d5af8: tbz             w0, #0, #0x2d5b04
    // 0x2d5afc: r4 = LoadClassIdInstr(r0)
    //     0x2d5afc: ldur            x4, [x0, #-1]
    //     0x2d5b00: ubfx            x4, x4, #0xc, #0x14
    // 0x2d5b04: sub             x4, x4, #0x5e
    // 0x2d5b08: cmp             x4, #1
    // 0x2d5b0c: b.ls            #0x2d5b20
    // 0x2d5b10: r8 = String
    //     0x2d5b10: ldr             x8, [PP, #0x1d0]  ; [pp+0x1d0] Type: String
    // 0x2d5b14: r3 = Null
    //     0x2d5b14: add             x3, PP, #0x18, lsl #12  ; [pp+0x185a8] Null
    //     0x2d5b18: ldr             x3, [x3, #0x5a8]
    // 0x2d5b1c: r0 = String()
    //     0x2d5b1c: bl              #0x45abf8  ; IsType_String_Stub
    // 0x2d5b20: ldur            x1, [fp, #-0x10]
    // 0x2d5b24: ldur            x2, [fp, #-0x20]
    // 0x2d5b28: r0 = _toUndoDirection()
    //     0x2d5b28: bl              #0x2d5fc4  ; [package:flutter/src/services/undo_manager.dart] UndoManager::_toUndoDirection
    // 0x2d5b2c: ldur            x1, [fp, #-0x18]
    // 0x2d5b30: mov             x2, x0
    // 0x2d5b34: r0 = handlePlatformUndo()
    //     0x2d5b34: bl              #0x2d5b58  ; [package:flutter/src/widgets/undo_history.dart] UndoHistoryState::handlePlatformUndo
    // 0x2d5b38: r0 = Null
    //     0x2d5b38: mov             x0, NULL
    // 0x2d5b3c: r0 = ReturnAsyncNotFuture()
    //     0x2d5b3c: b               #0x1db3fc  ; ReturnAsyncNotFutureStub
    // 0x2d5b40: r0 = MissingPluginException()
    //     0x2d5b40: bl              #0x23ee64  ; AllocateMissingPluginExceptionStub -> MissingPluginException (size=0xc)
    // 0x2d5b44: r0 = Throw()
    //     0x2d5b44: bl              #0x43d928  ; ThrowStub
    // 0x2d5b48: brk             #0
    // 0x2d5b4c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2d5b4c: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2d5b50: b               #0x2d5a08
    // 0x2d5b54: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2d5b54: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _toUndoDirection(/* No info */) {
    // ** addr: 0x2d5fc4, size: 0x114
    // 0x2d5fc4: EnterFrame
    //     0x2d5fc4: stp             fp, lr, [SP, #-0x10]!
    //     0x2d5fc8: mov             fp, SP
    // 0x2d5fcc: AllocStack(0x20)
    //     0x2d5fcc: sub             SP, SP, #0x20
    // 0x2d5fd0: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0x2d5fd0: stur            x2, [fp, #-8]
    // 0x2d5fd4: CheckStackOverflow
    //     0x2d5fd4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2d5fd8: cmp             SP, x16
    //     0x2d5fdc: b.ls            #0x2d60d0
    // 0x2d5fe0: r16 = "undo"
    //     0x2d5fe0: add             x16, PP, #0x18, lsl #12  ; [pp+0x185b8] "undo"
    //     0x2d5fe4: ldr             x16, [x16, #0x5b8]
    // 0x2d5fe8: stp             x2, x16, [SP]
    // 0x2d5fec: r0 = ==()
    //     0x2d5fec: bl              #0x3e230c  ; [dart:core] _OneByteString::==
    // 0x2d5ff0: tbnz            w0, #4, #0x2d6000
    // 0x2d5ff4: r0 = Instance_UndoDirection
    //     0x2d5ff4: add             x0, PP, #0x18, lsl #12  ; [pp+0x185c0] Obj!UndoDirection@4d36f1
    //     0x2d5ff8: ldr             x0, [x0, #0x5c0]
    // 0x2d5ffc: b               #0x2d6020
    // 0x2d6000: r16 = "redo"
    //     0x2d6000: add             x16, PP, #0x18, lsl #12  ; [pp+0x185c8] "redo"
    //     0x2d6004: ldr             x16, [x16, #0x5c8]
    // 0x2d6008: ldur            lr, [fp, #-8]
    // 0x2d600c: stp             lr, x16, [SP]
    // 0x2d6010: r0 = ==()
    //     0x2d6010: bl              #0x3e230c  ; [dart:core] _OneByteString::==
    // 0x2d6014: tbnz            w0, #4, #0x2d602c
    // 0x2d6018: r0 = Instance_UndoDirection
    //     0x2d6018: add             x0, PP, #0x18, lsl #12  ; [pp+0x185d0] Obj!UndoDirection@4d36d1
    //     0x2d601c: ldr             x0, [x0, #0x5d0]
    // 0x2d6020: LeaveFrame
    //     0x2d6020: mov             SP, fp
    //     0x2d6024: ldp             fp, lr, [SP], #0x10
    // 0x2d6028: ret
    //     0x2d6028: ret             
    // 0x2d602c: ldur            x0, [fp, #-8]
    // 0x2d6030: r1 = Null
    //     0x2d6030: mov             x1, NULL
    // 0x2d6034: r2 = 4
    //     0x2d6034: movz            x2, #0x4
    // 0x2d6038: r0 = AllocateArray()
    //     0x2d6038: bl              #0x43f6a0  ; AllocateArrayStub
    // 0x2d603c: r16 = "Unknown undo direction: "
    //     0x2d603c: add             x16, PP, #0x18, lsl #12  ; [pp+0x185d8] "Unknown undo direction: "
    //     0x2d6040: ldr             x16, [x16, #0x5d8]
    // 0x2d6044: StoreField: r0->field_f = r16
    //     0x2d6044: stur            w16, [x0, #0xf]
    // 0x2d6048: ldur            x1, [fp, #-8]
    // 0x2d604c: StoreField: r0->field_13 = r1
    //     0x2d604c: stur            w1, [x0, #0x13]
    // 0x2d6050: str             x0, [SP]
    // 0x2d6054: r0 = _interpolate()
    //     0x2d6054: bl              #0x1c0dc8  ; [dart:core] _StringBase::_interpolate
    // 0x2d6058: r1 = <List<Object>>
    //     0x2d6058: ldr             x1, [PP, #0x2100]  ; [pp+0x2100] TypeArguments: <List<Object>>
    // 0x2d605c: stur            x0, [fp, #-8]
    // 0x2d6060: r0 = ErrorSummary()
    //     0x2d6060: bl              #0x1e465c  ; AllocateErrorSummaryStub -> ErrorSummary (size=0x2c)
    // 0x2d6064: mov             x1, x0
    // 0x2d6068: ldur            x2, [fp, #-8]
    // 0x2d606c: r3 = Instance_DiagnosticLevel
    //     0x2d606c: ldr             x3, [PP, #0x3510]  ; [pp+0x3510] Obj!DiagnosticLevel@4d53f1
    // 0x2d6070: stur            x0, [fp, #-8]
    // 0x2d6074: r0 = _ErrorDiagnostic()
    //     0x2d6074: bl              #0x1e45a4  ; [package:flutter/src/foundation/assertions.dart] _ErrorDiagnostic::_ErrorDiagnostic
    // 0x2d6078: r1 = Null
    //     0x2d6078: mov             x1, NULL
    // 0x2d607c: r2 = 2
    //     0x2d607c: movz            x2, #0x2
    // 0x2d6080: r0 = AllocateArray()
    //     0x2d6080: bl              #0x43f6a0  ; AllocateArrayStub
    // 0x2d6084: mov             x2, x0
    // 0x2d6088: ldur            x0, [fp, #-8]
    // 0x2d608c: stur            x2, [fp, #-0x10]
    // 0x2d6090: StoreField: r2->field_f = r0
    //     0x2d6090: stur            w0, [x2, #0xf]
    // 0x2d6094: r1 = <DiagnosticsNode>
    //     0x2d6094: ldr             x1, [PP, #0x4420]  ; [pp+0x4420] TypeArguments: <DiagnosticsNode>
    // 0x2d6098: r0 = AllocateGrowableArray()
    //     0x2d6098: bl              #0x43e5d4  ; AllocateGrowableArrayStub
    // 0x2d609c: mov             x1, x0
    // 0x2d60a0: ldur            x0, [fp, #-0x10]
    // 0x2d60a4: stur            x1, [fp, #-8]
    // 0x2d60a8: StoreField: r1->field_f = r0
    //     0x2d60a8: stur            w0, [x1, #0xf]
    // 0x2d60ac: r0 = 2
    //     0x2d60ac: movz            x0, #0x2
    // 0x2d60b0: StoreField: r1->field_b = r0
    //     0x2d60b0: stur            w0, [x1, #0xb]
    // 0x2d60b4: r0 = FlutterError()
    //     0x2d60b4: bl              #0x1e4598  ; AllocateFlutterErrorStub -> FlutterError (size=0x10)
    // 0x2d60b8: mov             x1, x0
    // 0x2d60bc: ldur            x0, [fp, #-8]
    // 0x2d60c0: StoreField: r1->field_b = r0
    //     0x2d60c0: stur            w0, [x1, #0xb]
    // 0x2d60c4: mov             x0, x1
    // 0x2d60c8: r0 = Throw()
    //     0x2d60c8: bl              #0x43d928  ; ThrowStub
    // 0x2d60cc: brk             #0
    // 0x2d60d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2d60d0: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2d60d4: b               #0x2d5fe0
  }
}

// class id: 2854, size: 0x14, field offset: 0x14
enum UndoDirection extends _Enum {

  _Mint field_8;
  _OneByteString field_10;

  _ _enumToString(/* No info */) {
    // ** addr: 0x36c8f4, size: 0x64
    // 0x36c8f4: EnterFrame
    //     0x36c8f4: stp             fp, lr, [SP, #-0x10]!
    //     0x36c8f8: mov             fp, SP
    // 0x36c8fc: AllocStack(0x10)
    //     0x36c8fc: sub             SP, SP, #0x10
    // 0x36c900: SetupParameters(UndoDirection this /* r1 => r0, fp-0x8 */)
    //     0x36c900: mov             x0, x1
    //     0x36c904: stur            x1, [fp, #-8]
    // 0x36c908: CheckStackOverflow
    //     0x36c908: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x36c90c: cmp             SP, x16
    //     0x36c910: b.ls            #0x36c950
    // 0x36c914: r1 = Null
    //     0x36c914: mov             x1, NULL
    // 0x36c918: r2 = 4
    //     0x36c918: movz            x2, #0x4
    // 0x36c91c: r0 = AllocateArray()
    //     0x36c91c: bl              #0x43f6a0  ; AllocateArrayStub
    // 0x36c920: r16 = "UndoDirection."
    //     0x36c920: add             x16, PP, #0x18, lsl #12  ; [pp+0x18d98] "UndoDirection."
    //     0x36c924: ldr             x16, [x16, #0xd98]
    // 0x36c928: StoreField: r0->field_f = r16
    //     0x36c928: stur            w16, [x0, #0xf]
    // 0x36c92c: ldur            x1, [fp, #-8]
    // 0x36c930: LoadField: r2 = r1->field_f
    //     0x36c930: ldur            w2, [x1, #0xf]
    // 0x36c934: DecompressPointer r2
    //     0x36c934: add             x2, x2, HEAP, lsl #32
    // 0x36c938: StoreField: r0->field_13 = r2
    //     0x36c938: stur            w2, [x0, #0x13]
    // 0x36c93c: str             x0, [SP]
    // 0x36c940: r0 = _interpolate()
    //     0x36c940: bl              #0x1c0dc8  ; [dart:core] _StringBase::_interpolate
    // 0x36c944: LeaveFrame
    //     0x36c944: mov             SP, fp
    //     0x36c948: ldp             fp, lr, [SP], #0x10
    // 0x36c94c: ret
    //     0x36c94c: ret             
    // 0x36c950: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x36c950: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x36c954: b               #0x36c914
  }
}
