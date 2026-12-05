// lib: , url: package:flutter/src/services/system_navigator.dart

// class id: 1048893, size: 0x8
class :: {
}

// class id: 416, size: 0x8, field offset: 0x8
abstract class SystemNavigator extends Object {

  static _ routeInformationUpdated(/* No info */) {
    // ** addr: 0x2da884, size: 0xf4
    // 0x2da884: EnterFrame
    //     0x2da884: stp             fp, lr, [SP, #-0x10]!
    //     0x2da888: mov             fp, SP
    // 0x2da88c: AllocStack(0x30)
    //     0x2da88c: sub             SP, SP, #0x30
    // 0x2da890: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0x2da890: mov             x0, x1
    //     0x2da894: stur            x1, [fp, #-8]
    // 0x2da898: CheckStackOverflow
    //     0x2da898: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2da89c: cmp             SP, x16
    //     0x2da8a0: b.ls            #0x2da970
    // 0x2da8a4: r1 = Null
    //     0x2da8a4: mov             x1, NULL
    // 0x2da8a8: r2 = 12
    //     0x2da8a8: movz            x2, #0xc
    // 0x2da8ac: r0 = AllocateArray()
    //     0x2da8ac: bl              #0x43f6a0  ; AllocateArrayStub
    // 0x2da8b0: mov             x1, x0
    // 0x2da8b4: stur            x1, [fp, #-0x10]
    // 0x2da8b8: r16 = "uri"
    //     0x2da8b8: add             x16, PP, #8, lsl #12  ; [pp+0x82e0] "uri"
    //     0x2da8bc: ldr             x16, [x16, #0x2e0]
    // 0x2da8c0: StoreField: r1->field_f = r16
    //     0x2da8c0: stur            w16, [x1, #0xf]
    // 0x2da8c4: ldur            x0, [fp, #-8]
    // 0x2da8c8: r2 = LoadClassIdInstr(r0)
    //     0x2da8c8: ldur            x2, [x0, #-1]
    //     0x2da8cc: ubfx            x2, x2, #0xc, #0x14
    // 0x2da8d0: str             x0, [SP]
    // 0x2da8d4: mov             x0, x2
    // 0x2da8d8: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0x2da8d8: ldr             x4, [PP, #0x290]  ; [pp+0x290] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0x2da8dc: r0 = GDT[cid_x0 + 0x2672]()
    //     0x2da8dc: movz            x17, #0x2672
    //     0x2da8e0: add             lr, x0, x17
    //     0x2da8e4: ldr             lr, [x21, lr, lsl #3]
    //     0x2da8e8: blr             lr
    // 0x2da8ec: ldur            x1, [fp, #-0x10]
    // 0x2da8f0: ArrayStore: r1[1] = r0  ; List_4
    //     0x2da8f0: add             x25, x1, #0x13
    //     0x2da8f4: str             w0, [x25]
    //     0x2da8f8: tbz             w0, #0, #0x2da914
    //     0x2da8fc: ldurb           w16, [x1, #-1]
    //     0x2da900: ldurb           w17, [x0, #-1]
    //     0x2da904: and             x16, x17, x16, lsr #2
    //     0x2da908: tst             x16, HEAP, lsr #32
    //     0x2da90c: b.eq            #0x2da914
    //     0x2da910: bl              #0x43d94c  ; ArrayWriteBarrierStub
    // 0x2da914: ldur            x0, [fp, #-0x10]
    // 0x2da918: r16 = "state"
    //     0x2da918: ldr             x16, [PP, #0x2f68]  ; [pp+0x2f68] "state"
    // 0x2da91c: ArrayStore: r0[0] = r16  ; List_4
    //     0x2da91c: stur            w16, [x0, #0x17]
    // 0x2da920: StoreField: r0->field_1b = rNULL
    //     0x2da920: stur            NULL, [x0, #0x1b]
    // 0x2da924: r16 = "replace"
    //     0x2da924: add             x16, PP, #0xc, lsl #12  ; [pp+0xc660] "replace"
    //     0x2da928: ldr             x16, [x16, #0x660]
    // 0x2da92c: StoreField: r0->field_1f = r16
    //     0x2da92c: stur            w16, [x0, #0x1f]
    // 0x2da930: r16 = false
    //     0x2da930: add             x16, NULL, #0x30  ; false
    // 0x2da934: StoreField: r0->field_23 = r16
    //     0x2da934: stur            w16, [x0, #0x23]
    // 0x2da938: r16 = <String, dynamic>
    //     0x2da938: ldr             x16, [PP, #0xb00]  ; [pp+0xb00] TypeArguments: <String, dynamic>
    // 0x2da93c: stp             x0, x16, [SP]
    // 0x2da940: r0 = Map._fromLiteral()
    //     0x2da940: bl              #0x1bd57c  ; [dart:core] Map::Map._fromLiteral
    // 0x2da944: r16 = <void?>
    //     0x2da944: ldr             x16, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    // 0x2da948: r30 = Instance_OptionalMethodChannel
    //     0x2da948: ldr             lr, [PP, #0x2e00]  ; [pp+0x2e00] Obj!OptionalMethodChannel@4c3271
    // 0x2da94c: stp             lr, x16, [SP, #0x10]
    // 0x2da950: r16 = "routeInformationUpdated"
    //     0x2da950: add             x16, PP, #0xc, lsl #12  ; [pp+0xc668] "routeInformationUpdated"
    //     0x2da954: ldr             x16, [x16, #0x668]
    // 0x2da958: stp             x0, x16, [SP]
    // 0x2da95c: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x2da95c: ldr             x4, [PP, #0x338]  ; [pp+0x338] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x2da960: r0 = invokeMethod()
    //     0x2da960: bl              #0x1f296c  ; [package:flutter/src/services/platform_channel.dart] OptionalMethodChannel::invokeMethod
    // 0x2da964: LeaveFrame
    //     0x2da964: mov             SP, fp
    //     0x2da968: ldp             fp, lr, [SP], #0x10
    // 0x2da96c: ret
    //     0x2da96c: ret             
    // 0x2da970: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2da970: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2da974: b               #0x2da8a4
  }
  static Future<void> selectSingleEntryHistory() {
    // ** addr: 0x2e7f28, size: 0x4c
    // 0x2e7f28: EnterFrame
    //     0x2e7f28: stp             fp, lr, [SP, #-0x10]!
    //     0x2e7f2c: mov             fp, SP
    // 0x2e7f30: AllocStack(0x18)
    //     0x2e7f30: sub             SP, SP, #0x18
    // 0x2e7f34: CheckStackOverflow
    //     0x2e7f34: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2e7f38: cmp             SP, x16
    //     0x2e7f3c: b.ls            #0x2e7f6c
    // 0x2e7f40: r16 = <void?>
    //     0x2e7f40: ldr             x16, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    // 0x2e7f44: r30 = Instance_OptionalMethodChannel
    //     0x2e7f44: ldr             lr, [PP, #0x2e00]  ; [pp+0x2e00] Obj!OptionalMethodChannel@4c3271
    // 0x2e7f48: stp             lr, x16, [SP, #8]
    // 0x2e7f4c: r16 = "selectSingleEntryHistory"
    //     0x2e7f4c: add             x16, PP, #0x15, lsl #12  ; [pp+0x15728] "selectSingleEntryHistory"
    //     0x2e7f50: ldr             x16, [x16, #0x728]
    // 0x2e7f54: str             x16, [SP]
    // 0x2e7f58: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x2e7f58: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x2e7f5c: r0 = invokeMethod()
    //     0x2e7f5c: bl              #0x1f296c  ; [package:flutter/src/services/platform_channel.dart] OptionalMethodChannel::invokeMethod
    // 0x2e7f60: LeaveFrame
    //     0x2e7f60: mov             SP, fp
    //     0x2e7f64: ldp             fp, lr, [SP], #0x10
    // 0x2e7f68: ret
    //     0x2e7f68: ret             
    // 0x2e7f6c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2e7f6c: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2e7f70: b               #0x2e7f40
  }
  static _ setFrameworkHandlesBack(/* No info */) async {
    // ** addr: 0x30df18, size: 0x58
    // 0x30df18: EnterFrame
    //     0x30df18: stp             fp, lr, [SP, #-0x10]!
    //     0x30df1c: mov             fp, SP
    // 0x30df20: AllocStack(0x30)
    //     0x30df20: sub             SP, SP, #0x30
    // 0x30df24: SetupParameters(dynamic _ /* r1 => r1, fp-0x10 */)
    //     0x30df24: stur            NULL, [fp, #-8]
    //     0x30df28: stur            x1, [fp, #-0x10]
    // 0x30df2c: CheckStackOverflow
    //     0x30df2c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x30df30: cmp             SP, x16
    //     0x30df34: b.ls            #0x30df68
    // 0x30df38: InitAsync() -> Future<void?>
    //     0x30df38: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x30df3c: bl              #0x1db8f0  ; InitAsyncStub
    // 0x30df40: r16 = <void?>
    //     0x30df40: ldr             x16, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    // 0x30df44: r30 = Instance_OptionalMethodChannel
    //     0x30df44: ldr             lr, [PP, #0x2e78]  ; [pp+0x2e78] Obj!OptionalMethodChannel@4c31d1
    // 0x30df48: stp             lr, x16, [SP, #0x10]
    // 0x30df4c: r16 = "SystemNavigator.setFrameworkHandlesBack"
    //     0x30df4c: add             x16, PP, #0x10, lsl #12  ; [pp+0x107b0] "SystemNavigator.setFrameworkHandlesBack"
    //     0x30df50: ldr             x16, [x16, #0x7b0]
    // 0x30df54: ldur            lr, [fp, #-0x10]
    // 0x30df58: stp             lr, x16, [SP]
    // 0x30df5c: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x30df5c: ldr             x4, [PP, #0x338]  ; [pp+0x338] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x30df60: r0 = invokeMethod()
    //     0x30df60: bl              #0x1f296c  ; [package:flutter/src/services/platform_channel.dart] OptionalMethodChannel::invokeMethod
    // 0x30df64: r0 = ReturnAsync()
    //     0x30df64: b               #0x1e72d0  ; ReturnAsyncStub
    // 0x30df68: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x30df68: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x30df6c: b               #0x30df38
  }
  static Future<void> pop() async {
    // ** addr: 0x458db8, size: 0x5c
    // 0x458db8: EnterFrame
    //     0x458db8: stp             fp, lr, [SP, #-0x10]!
    //     0x458dbc: mov             fp, SP
    // 0x458dc0: AllocStack(0x30)
    //     0x458dc0: sub             SP, SP, #0x30
    // 0x458dc4: SetupParameters()
    //     0x458dc4: stur            NULL, [fp, #-8]
    // 0x458dc8: CheckStackOverflow
    //     0x458dc8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x458dcc: cmp             SP, x16
    //     0x458dd0: b.ls            #0x458e0c
    // 0x458dd4: InitAsync() -> Future<void?>
    //     0x458dd4: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x458dd8: bl              #0x1db8f0  ; InitAsyncStub
    // 0x458ddc: r16 = <void?>
    //     0x458ddc: ldr             x16, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    // 0x458de0: r30 = Instance_OptionalMethodChannel
    //     0x458de0: ldr             lr, [PP, #0x2e78]  ; [pp+0x2e78] Obj!OptionalMethodChannel@4c31d1
    // 0x458de4: stp             lr, x16, [SP, #0x10]
    // 0x458de8: r16 = "SystemNavigator.pop"
    //     0x458de8: ldr             x16, [PP, #0x2e80]  ; [pp+0x2e80] "SystemNavigator.pop"
    // 0x458dec: stp             NULL, x16, [SP]
    // 0x458df0: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x458df0: ldr             x4, [PP, #0x338]  ; [pp+0x338] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x458df4: r0 = invokeMethod()
    //     0x458df4: bl              #0x1f296c  ; [package:flutter/src/services/platform_channel.dart] OptionalMethodChannel::invokeMethod
    // 0x458df8: mov             x1, x0
    // 0x458dfc: stur            x1, [fp, #-0x10]
    // 0x458e00: r0 = Await()
    //     0x458e00: bl              #0x1db6b0  ; AwaitStub
    // 0x458e04: r0 = Null
    //     0x458e04: mov             x0, NULL
    // 0x458e08: r0 = ReturnAsyncNotFuture()
    //     0x458e08: b               #0x1db3fc  ; ReturnAsyncNotFutureStub
    // 0x458e0c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x458e0c: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x458e10: b               #0x458dd4
  }
}
