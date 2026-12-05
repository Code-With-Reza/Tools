// lib: , url: package:flutter/src/services/clipboard.dart

// class id: 1048868, size: 0x8
class :: {
}

// class id: 458, size: 0x8, field offset: 0x8
abstract class Clipboard extends Object {

  static _ hasStrings(/* No info */) async {
    // ** addr: 0x1f8fd0, size: 0xc8
    // 0x1f8fd0: EnterFrame
    //     0x1f8fd0: stp             fp, lr, [SP, #-0x10]!
    //     0x1f8fd4: mov             fp, SP
    // 0x1f8fd8: AllocStack(0x30)
    //     0x1f8fd8: sub             SP, SP, #0x30
    // 0x1f8fdc: SetupParameters()
    //     0x1f8fdc: stur            NULL, [fp, #-8]
    // 0x1f8fe0: CheckStackOverflow
    //     0x1f8fe0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1f8fe4: cmp             SP, x16
    //     0x1f8fe8: b.ls            #0x1f9090
    // 0x1f8fec: InitAsync() -> Future<bool>
    //     0x1f8fec: ldr             x0, [PP, #0x2e60]  ; [pp+0x2e60] TypeArguments: <bool>
    //     0x1f8ff0: bl              #0x1db8f0  ; InitAsyncStub
    // 0x1f8ff4: r16 = <Map<String, dynamic>>
    //     0x1f8ff4: ldr             x16, [PP, #0x4490]  ; [pp+0x4490] TypeArguments: <Map<String, dynamic>>
    // 0x1f8ff8: r30 = Instance_OptionalMethodChannel
    //     0x1f8ff8: ldr             lr, [PP, #0x2e78]  ; [pp+0x2e78] Obj!OptionalMethodChannel@4c31d1
    // 0x1f8ffc: stp             lr, x16, [SP, #0x10]
    // 0x1f9000: r16 = "Clipboard.hasStrings"
    //     0x1f9000: ldr             x16, [PP, #0x5988]  ; [pp+0x5988] "Clipboard.hasStrings"
    // 0x1f9004: r30 = "text/plain"
    //     0x1f9004: ldr             lr, [PP, #0x5990]  ; [pp+0x5990] "text/plain"
    // 0x1f9008: stp             lr, x16, [SP]
    // 0x1f900c: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x1f900c: ldr             x4, [PP, #0x338]  ; [pp+0x338] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x1f9010: r0 = invokeMethod()
    //     0x1f9010: bl              #0x1f296c  ; [package:flutter/src/services/platform_channel.dart] OptionalMethodChannel::invokeMethod
    // 0x1f9014: mov             x1, x0
    // 0x1f9018: stur            x1, [fp, #-0x10]
    // 0x1f901c: r0 = Await()
    //     0x1f901c: bl              #0x1db6b0  ; AwaitStub
    // 0x1f9020: cmp             w0, NULL
    // 0x1f9024: b.ne            #0x1f9030
    // 0x1f9028: r0 = false
    //     0x1f9028: add             x0, NULL, #0x30  ; false
    // 0x1f902c: r0 = ReturnAsyncNotFuture()
    //     0x1f902c: b               #0x1db3fc  ; ReturnAsyncNotFutureStub
    // 0x1f9030: r1 = LoadClassIdInstr(r0)
    //     0x1f9030: ldur            x1, [x0, #-1]
    //     0x1f9034: ubfx            x1, x1, #0xc, #0x14
    // 0x1f9038: mov             x16, x0
    // 0x1f903c: mov             x0, x1
    // 0x1f9040: mov             x1, x16
    // 0x1f9044: r2 = "value"
    //     0x1f9044: ldr             x2, [PP, #0x5998]  ; [pp+0x5998] "value"
    // 0x1f9048: r0 = GDT[cid_x0 + -0x1000]()
    //     0x1f9048: sub             lr, x0, #1, lsl #12
    //     0x1f904c: ldr             lr, [x21, lr, lsl #3]
    //     0x1f9050: blr             lr
    // 0x1f9054: mov             x3, x0
    // 0x1f9058: r2 = Null
    //     0x1f9058: mov             x2, NULL
    // 0x1f905c: r1 = Null
    //     0x1f905c: mov             x1, NULL
    // 0x1f9060: stur            x3, [fp, #-0x10]
    // 0x1f9064: r4 = 60
    //     0x1f9064: movz            x4, #0x3c
    // 0x1f9068: branchIfSmi(r0, 0x1f9074)
    //     0x1f9068: tbz             w0, #0, #0x1f9074
    // 0x1f906c: r4 = LoadClassIdInstr(r0)
    //     0x1f906c: ldur            x4, [x0, #-1]
    //     0x1f9070: ubfx            x4, x4, #0xc, #0x14
    // 0x1f9074: cmp             x4, #0x3f
    // 0x1f9078: b.eq            #0x1f9088
    // 0x1f907c: r8 = bool
    //     0x1f907c: ldr             x8, [PP, #0x918]  ; [pp+0x918] Type: bool
    // 0x1f9080: r3 = Null
    //     0x1f9080: ldr             x3, [PP, #0x59a0]  ; [pp+0x59a0] Null
    // 0x1f9084: r0 = bool()
    //     0x1f9084: bl              #0x45abd8  ; IsType_bool_Stub
    // 0x1f9088: ldur            x0, [fp, #-0x10]
    // 0x1f908c: r0 = ReturnAsyncNotFuture()
    //     0x1f908c: b               #0x1db3fc  ; ReturnAsyncNotFutureStub
    // 0x1f9090: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1f9090: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1f9094: b               #0x1f8fec
  }
  static _ getData(/* No info */) async {
    // ** addr: 0x269720, size: 0xd4
    // 0x269720: EnterFrame
    //     0x269720: stp             fp, lr, [SP, #-0x10]!
    //     0x269724: mov             fp, SP
    // 0x269728: AllocStack(0x30)
    //     0x269728: sub             SP, SP, #0x30
    // 0x26972c: SetupParameters()
    //     0x26972c: stur            NULL, [fp, #-8]
    // 0x269730: CheckStackOverflow
    //     0x269730: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x269734: cmp             SP, x16
    //     0x269738: b.ls            #0x2697ec
    // 0x26973c: InitAsync() -> Future<ClipboardData?>
    //     0x26973c: ldr             x0, [PP, #0x7c88]  ; [pp+0x7c88] TypeArguments: <ClipboardData?>
    //     0x269740: bl              #0x1db8f0  ; InitAsyncStub
    // 0x269744: r16 = <Map<String, dynamic>>
    //     0x269744: ldr             x16, [PP, #0x4490]  ; [pp+0x4490] TypeArguments: <Map<String, dynamic>>
    // 0x269748: r30 = Instance_OptionalMethodChannel
    //     0x269748: ldr             lr, [PP, #0x2e78]  ; [pp+0x2e78] Obj!OptionalMethodChannel@4c31d1
    // 0x26974c: stp             lr, x16, [SP, #0x10]
    // 0x269750: r16 = "Clipboard.getData"
    //     0x269750: ldr             x16, [PP, #0x7c90]  ; [pp+0x7c90] "Clipboard.getData"
    // 0x269754: r30 = "text/plain"
    //     0x269754: ldr             lr, [PP, #0x5990]  ; [pp+0x5990] "text/plain"
    // 0x269758: stp             lr, x16, [SP]
    // 0x26975c: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x26975c: ldr             x4, [PP, #0x338]  ; [pp+0x338] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x269760: r0 = invokeMethod()
    //     0x269760: bl              #0x1f296c  ; [package:flutter/src/services/platform_channel.dart] OptionalMethodChannel::invokeMethod
    // 0x269764: mov             x1, x0
    // 0x269768: stur            x1, [fp, #-0x10]
    // 0x26976c: r0 = Await()
    //     0x26976c: bl              #0x1db6b0  ; AwaitStub
    // 0x269770: cmp             w0, NULL
    // 0x269774: b.ne            #0x269780
    // 0x269778: r0 = Null
    //     0x269778: mov             x0, NULL
    // 0x26977c: r0 = ReturnAsyncNotFuture()
    //     0x26977c: b               #0x1db3fc  ; ReturnAsyncNotFutureStub
    // 0x269780: r1 = LoadClassIdInstr(r0)
    //     0x269780: ldur            x1, [x0, #-1]
    //     0x269784: ubfx            x1, x1, #0xc, #0x14
    // 0x269788: mov             x16, x0
    // 0x26978c: mov             x0, x1
    // 0x269790: mov             x1, x16
    // 0x269794: r2 = "text"
    //     0x269794: ldr             x2, [PP, #0x7b18]  ; [pp+0x7b18] "text"
    // 0x269798: r0 = GDT[cid_x0 + -0x1000]()
    //     0x269798: sub             lr, x0, #1, lsl #12
    //     0x26979c: ldr             lr, [x21, lr, lsl #3]
    //     0x2697a0: blr             lr
    // 0x2697a4: mov             x3, x0
    // 0x2697a8: r2 = Null
    //     0x2697a8: mov             x2, NULL
    // 0x2697ac: r1 = Null
    //     0x2697ac: mov             x1, NULL
    // 0x2697b0: stur            x3, [fp, #-0x10]
    // 0x2697b4: r4 = 60
    //     0x2697b4: movz            x4, #0x3c
    // 0x2697b8: branchIfSmi(r0, 0x2697c4)
    //     0x2697b8: tbz             w0, #0, #0x2697c4
    // 0x2697bc: r4 = LoadClassIdInstr(r0)
    //     0x2697bc: ldur            x4, [x0, #-1]
    //     0x2697c0: ubfx            x4, x4, #0xc, #0x14
    // 0x2697c4: sub             x4, x4, #0x5e
    // 0x2697c8: cmp             x4, #1
    // 0x2697cc: b.ls            #0x2697dc
    // 0x2697d0: r8 = String
    //     0x2697d0: ldr             x8, [PP, #0x1d0]  ; [pp+0x1d0] Type: String
    // 0x2697d4: r3 = Null
    //     0x2697d4: ldr             x3, [PP, #0x7c98]  ; [pp+0x7c98] Null
    // 0x2697d8: r0 = String()
    //     0x2697d8: bl              #0x45abf8  ; IsType_String_Stub
    // 0x2697dc: r0 = ClipboardData()
    //     0x2697dc: bl              #0x2697f4  ; AllocateClipboardDataStub -> ClipboardData (size=0xc)
    // 0x2697e0: ldur            x1, [fp, #-0x10]
    // 0x2697e4: StoreField: r0->field_7 = r1
    //     0x2697e4: stur            w1, [x0, #7]
    // 0x2697e8: r0 = ReturnAsyncNotFuture()
    //     0x2697e8: b               #0x1db3fc  ; ReturnAsyncNotFutureStub
    // 0x2697ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2697ec: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2697f0: b               #0x26973c
  }
  static _ setData(/* No info */) async {
    // ** addr: 0x269a30, size: 0x90
    // 0x269a30: EnterFrame
    //     0x269a30: stp             fp, lr, [SP, #-0x10]!
    //     0x269a34: mov             fp, SP
    // 0x269a38: AllocStack(0x30)
    //     0x269a38: sub             SP, SP, #0x30
    // 0x269a3c: SetupParameters(dynamic _ /* r1 => r1, fp-0x10 */)
    //     0x269a3c: stur            NULL, [fp, #-8]
    //     0x269a40: stur            x1, [fp, #-0x10]
    // 0x269a44: CheckStackOverflow
    //     0x269a44: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x269a48: cmp             SP, x16
    //     0x269a4c: b.ls            #0x269ab8
    // 0x269a50: InitAsync() -> Future<void?>
    //     0x269a50: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x269a54: bl              #0x1db8f0  ; InitAsyncStub
    // 0x269a58: r1 = Null
    //     0x269a58: mov             x1, NULL
    // 0x269a5c: r2 = 4
    //     0x269a5c: movz            x2, #0x4
    // 0x269a60: r0 = AllocateArray()
    //     0x269a60: bl              #0x43f6a0  ; AllocateArrayStub
    // 0x269a64: r16 = "text"
    //     0x269a64: ldr             x16, [PP, #0x7b18]  ; [pp+0x7b18] "text"
    // 0x269a68: StoreField: r0->field_f = r16
    //     0x269a68: stur            w16, [x0, #0xf]
    // 0x269a6c: ldur            x1, [fp, #-0x10]
    // 0x269a70: LoadField: r2 = r1->field_7
    //     0x269a70: ldur            w2, [x1, #7]
    // 0x269a74: DecompressPointer r2
    //     0x269a74: add             x2, x2, HEAP, lsl #32
    // 0x269a78: StoreField: r0->field_13 = r2
    //     0x269a78: stur            w2, [x0, #0x13]
    // 0x269a7c: r16 = <String, dynamic>
    //     0x269a7c: ldr             x16, [PP, #0xb00]  ; [pp+0xb00] TypeArguments: <String, dynamic>
    // 0x269a80: stp             x0, x16, [SP]
    // 0x269a84: r0 = Map._fromLiteral()
    //     0x269a84: bl              #0x1bd57c  ; [dart:core] Map::Map._fromLiteral
    // 0x269a88: r16 = <void?>
    //     0x269a88: ldr             x16, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    // 0x269a8c: r30 = Instance_OptionalMethodChannel
    //     0x269a8c: ldr             lr, [PP, #0x2e78]  ; [pp+0x2e78] Obj!OptionalMethodChannel@4c31d1
    // 0x269a90: stp             lr, x16, [SP, #0x10]
    // 0x269a94: r16 = "Clipboard.setData"
    //     0x269a94: ldr             x16, [PP, #0x7d20]  ; [pp+0x7d20] "Clipboard.setData"
    // 0x269a98: stp             x0, x16, [SP]
    // 0x269a9c: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x269a9c: ldr             x4, [PP, #0x338]  ; [pp+0x338] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x269aa0: r0 = invokeMethod()
    //     0x269aa0: bl              #0x1f296c  ; [package:flutter/src/services/platform_channel.dart] OptionalMethodChannel::invokeMethod
    // 0x269aa4: mov             x1, x0
    // 0x269aa8: stur            x1, [fp, #-0x10]
    // 0x269aac: r0 = Await()
    //     0x269aac: bl              #0x1db6b0  ; AwaitStub
    // 0x269ab0: r0 = Null
    //     0x269ab0: mov             x0, NULL
    // 0x269ab4: r0 = ReturnAsyncNotFuture()
    //     0x269ab4: b               #0x1db3fc  ; ReturnAsyncNotFutureStub
    // 0x269ab8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x269ab8: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x269abc: b               #0x269a50
  }
}

// class id: 459, size: 0xc, field offset: 0x8
//   const constructor, 
class ClipboardData extends Object {
}
