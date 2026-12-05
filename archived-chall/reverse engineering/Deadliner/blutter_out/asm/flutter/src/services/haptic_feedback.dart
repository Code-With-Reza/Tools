// lib: , url: package:flutter/src/services/haptic_feedback.dart

// class id: 1048869, size: 0x8
class :: {
}

// class id: 457, size: 0x8, field offset: 0x8
abstract class HapticFeedback extends Object {

  static Future<void> selectionClick() async {
    // ** addr: 0x204e38, size: 0x60
    // 0x204e38: EnterFrame
    //     0x204e38: stp             fp, lr, [SP, #-0x10]!
    //     0x204e3c: mov             fp, SP
    // 0x204e40: AllocStack(0x30)
    //     0x204e40: sub             SP, SP, #0x30
    // 0x204e44: SetupParameters()
    //     0x204e44: stur            NULL, [fp, #-8]
    // 0x204e48: CheckStackOverflow
    //     0x204e48: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x204e4c: cmp             SP, x16
    //     0x204e50: b.ls            #0x204e90
    // 0x204e54: InitAsync() -> Future<void?>
    //     0x204e54: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x204e58: bl              #0x1db8f0  ; InitAsyncStub
    // 0x204e5c: r16 = <void?>
    //     0x204e5c: ldr             x16, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    // 0x204e60: r30 = Instance_OptionalMethodChannel
    //     0x204e60: ldr             lr, [PP, #0x2e78]  ; [pp+0x2e78] Obj!OptionalMethodChannel@4c31d1
    // 0x204e64: stp             lr, x16, [SP, #0x10]
    // 0x204e68: r16 = "HapticFeedback.vibrate"
    //     0x204e68: ldr             x16, [PP, #0x5698]  ; [pp+0x5698] "HapticFeedback.vibrate"
    // 0x204e6c: r30 = "HapticFeedbackType.selectionClick"
    //     0x204e6c: ldr             lr, [PP, #0x56a0]  ; [pp+0x56a0] "HapticFeedbackType.selectionClick"
    // 0x204e70: stp             lr, x16, [SP]
    // 0x204e74: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x204e74: ldr             x4, [PP, #0x338]  ; [pp+0x338] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x204e78: r0 = invokeMethod()
    //     0x204e78: bl              #0x1f296c  ; [package:flutter/src/services/platform_channel.dart] OptionalMethodChannel::invokeMethod
    // 0x204e7c: mov             x1, x0
    // 0x204e80: stur            x1, [fp, #-0x10]
    // 0x204e84: r0 = Await()
    //     0x204e84: bl              #0x1db6b0  ; AwaitStub
    // 0x204e88: r0 = Null
    //     0x204e88: mov             x0, NULL
    // 0x204e8c: r0 = ReturnAsyncNotFuture()
    //     0x204e8c: b               #0x1db3fc  ; ReturnAsyncNotFutureStub
    // 0x204e90: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x204e90: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x204e94: b               #0x204e54
  }
  static Future<void> vibrate() async {
    // ** addr: 0x28b9c4, size: 0x5c
    // 0x28b9c4: EnterFrame
    //     0x28b9c4: stp             fp, lr, [SP, #-0x10]!
    //     0x28b9c8: mov             fp, SP
    // 0x28b9cc: AllocStack(0x28)
    //     0x28b9cc: sub             SP, SP, #0x28
    // 0x28b9d0: SetupParameters()
    //     0x28b9d0: stur            NULL, [fp, #-8]
    // 0x28b9d4: CheckStackOverflow
    //     0x28b9d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x28b9d8: cmp             SP, x16
    //     0x28b9dc: b.ls            #0x28ba18
    // 0x28b9e0: InitAsync() -> Future<void?>
    //     0x28b9e0: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x28b9e4: bl              #0x1db8f0  ; InitAsyncStub
    // 0x28b9e8: r16 = <void?>
    //     0x28b9e8: ldr             x16, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    // 0x28b9ec: r30 = Instance_OptionalMethodChannel
    //     0x28b9ec: ldr             lr, [PP, #0x2e78]  ; [pp+0x2e78] Obj!OptionalMethodChannel@4c31d1
    // 0x28b9f0: stp             lr, x16, [SP, #8]
    // 0x28b9f4: r16 = "HapticFeedback.vibrate"
    //     0x28b9f4: ldr             x16, [PP, #0x5698]  ; [pp+0x5698] "HapticFeedback.vibrate"
    // 0x28b9f8: str             x16, [SP]
    // 0x28b9fc: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x28b9fc: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x28ba00: r0 = invokeMethod()
    //     0x28ba00: bl              #0x1f296c  ; [package:flutter/src/services/platform_channel.dart] OptionalMethodChannel::invokeMethod
    // 0x28ba04: mov             x1, x0
    // 0x28ba08: stur            x1, [fp, #-0x10]
    // 0x28ba0c: r0 = Await()
    //     0x28ba0c: bl              #0x1db6b0  ; AwaitStub
    // 0x28ba10: r0 = Null
    //     0x28ba10: mov             x0, NULL
    // 0x28ba14: r0 = ReturnAsyncNotFuture()
    //     0x28ba14: b               #0x1db3fc  ; ReturnAsyncNotFutureStub
    // 0x28ba18: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x28ba18: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x28ba1c: b               #0x28b9e0
  }
}
