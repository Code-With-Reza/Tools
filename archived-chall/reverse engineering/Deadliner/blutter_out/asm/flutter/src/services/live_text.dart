// lib: , url: package:flutter/src/services/live_text.dart

// class id: 1048873, size: 0x8
class :: {
}

// class id: 452, size: 0x8, field offset: 0x8
abstract class LiveText extends Object {

  static _ isLiveTextInputAvailable(/* No info */) async {
    // ** addr: 0x1f92dc, size: 0x64
    // 0x1f92dc: EnterFrame
    //     0x1f92dc: stp             fp, lr, [SP, #-0x10]!
    //     0x1f92e0: mov             fp, SP
    // 0x1f92e4: AllocStack(0x28)
    //     0x1f92e4: sub             SP, SP, #0x28
    // 0x1f92e8: SetupParameters()
    //     0x1f92e8: stur            NULL, [fp, #-8]
    // 0x1f92ec: CheckStackOverflow
    //     0x1f92ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1f92f0: cmp             SP, x16
    //     0x1f92f4: b.ls            #0x1f9338
    // 0x1f92f8: InitAsync() -> Future<bool>
    //     0x1f92f8: ldr             x0, [PP, #0x2e60]  ; [pp+0x2e60] TypeArguments: <bool>
    //     0x1f92fc: bl              #0x1db8f0  ; InitAsyncStub
    // 0x1f9300: r16 = <bool>
    //     0x1f9300: ldr             x16, [PP, #0x2e60]  ; [pp+0x2e60] TypeArguments: <bool>
    // 0x1f9304: r30 = Instance_OptionalMethodChannel
    //     0x1f9304: ldr             lr, [PP, #0x2e78]  ; [pp+0x2e78] Obj!OptionalMethodChannel@4c31d1
    // 0x1f9308: stp             lr, x16, [SP, #8]
    // 0x1f930c: r16 = "LiveText.isLiveTextInputAvailable"
    //     0x1f930c: ldr             x16, [PP, #0x59d0]  ; [pp+0x59d0] "LiveText.isLiveTextInputAvailable"
    // 0x1f9310: str             x16, [SP]
    // 0x1f9314: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x1f9314: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x1f9318: r0 = invokeMethod()
    //     0x1f9318: bl              #0x1f296c  ; [package:flutter/src/services/platform_channel.dart] OptionalMethodChannel::invokeMethod
    // 0x1f931c: mov             x1, x0
    // 0x1f9320: stur            x1, [fp, #-0x10]
    // 0x1f9324: r0 = Await()
    //     0x1f9324: bl              #0x1db6b0  ; AwaitStub
    // 0x1f9328: cmp             w0, NULL
    // 0x1f932c: b.ne            #0x1f9334
    // 0x1f9330: r0 = false
    //     0x1f9330: add             x0, NULL, #0x30  ; false
    // 0x1f9334: r0 = ReturnAsync()
    //     0x1f9334: b               #0x1e72d0  ; ReturnAsyncStub
    // 0x1f9338: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1f9338: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1f933c: b               #0x1f92f8
  }
  static void startLiveTextInput() {
    // ** addr: 0x26a5c8, size: 0x48
    // 0x26a5c8: EnterFrame
    //     0x26a5c8: stp             fp, lr, [SP, #-0x10]!
    //     0x26a5cc: mov             fp, SP
    // 0x26a5d0: AllocStack(0x18)
    //     0x26a5d0: sub             SP, SP, #0x18
    // 0x26a5d4: CheckStackOverflow
    //     0x26a5d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x26a5d8: cmp             SP, x16
    //     0x26a5dc: b.ls            #0x26a608
    // 0x26a5e0: r16 = Instance_OptionalMethodChannel
    //     0x26a5e0: ldr             x16, [PP, #0x4d98]  ; [pp+0x4d98] Obj!OptionalMethodChannel@4c31f1
    // 0x26a5e4: stp             x16, NULL, [SP, #8]
    // 0x26a5e8: r16 = "TextInput.startLiveTextInput"
    //     0x26a5e8: ldr             x16, [PP, #0x7c40]  ; [pp+0x7c40] "TextInput.startLiveTextInput"
    // 0x26a5ec: str             x16, [SP]
    // 0x26a5f0: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x26a5f0: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x26a5f4: r0 = invokeMethod()
    //     0x26a5f4: bl              #0x1f296c  ; [package:flutter/src/services/platform_channel.dart] OptionalMethodChannel::invokeMethod
    // 0x26a5f8: r0 = Null
    //     0x26a5f8: mov             x0, NULL
    // 0x26a5fc: LeaveFrame
    //     0x26a5fc: mov             SP, fp
    //     0x26a600: ldp             fp, lr, [SP], #0x10
    // 0x26a604: ret
    //     0x26a604: ret             
    // 0x26a608: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x26a608: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x26a60c: b               #0x26a5e0
  }
}
