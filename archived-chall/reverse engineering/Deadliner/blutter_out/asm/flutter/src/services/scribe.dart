// lib: , url: package:flutter/src/services/scribe.dart

// class id: 1048890, size: 0x8
class :: {
}

// class id: 423, size: 0x8, field offset: 0x8
abstract class Scribe extends Object {

  static _ isFeatureAvailable(/* No info */) async {
    // ** addr: 0x309fb0, size: 0x84
    // 0x309fb0: EnterFrame
    //     0x309fb0: stp             fp, lr, [SP, #-0x10]!
    //     0x309fb4: mov             fp, SP
    // 0x309fb8: AllocStack(0x28)
    //     0x309fb8: sub             SP, SP, #0x28
    // 0x309fbc: SetupParameters()
    //     0x309fbc: stur            NULL, [fp, #-8]
    // 0x309fc0: CheckStackOverflow
    //     0x309fc0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x309fc4: cmp             SP, x16
    //     0x309fc8: b.ls            #0x30a02c
    // 0x309fcc: InitAsync() -> Future<bool>
    //     0x309fcc: ldr             x0, [PP, #0x2e60]  ; [pp+0x2e60] TypeArguments: <bool>
    //     0x309fd0: bl              #0x1db8f0  ; InitAsyncStub
    // 0x309fd4: r16 = <bool?>
    //     0x309fd4: add             x16, PP, #0xf, lsl #12  ; [pp+0xf748] TypeArguments: <bool?>
    //     0x309fd8: ldr             x16, [x16, #0x748]
    // 0x309fdc: r30 = Instance_OptionalMethodChannel
    //     0x309fdc: add             lr, PP, #0xf, lsl #12  ; [pp+0xf738] Obj!OptionalMethodChannel@4c3291
    //     0x309fe0: ldr             lr, [lr, #0x738]
    // 0x309fe4: stp             lr, x16, [SP, #8]
    // 0x309fe8: r16 = "Scribe.isFeatureAvailable"
    //     0x309fe8: add             x16, PP, #0xf, lsl #12  ; [pp+0xf750] "Scribe.isFeatureAvailable"
    //     0x309fec: ldr             x16, [x16, #0x750]
    // 0x309ff0: str             x16, [SP]
    // 0x309ff4: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x309ff4: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x309ff8: r0 = invokeMethod()
    //     0x309ff8: bl              #0x1f296c  ; [package:flutter/src/services/platform_channel.dart] OptionalMethodChannel::invokeMethod
    // 0x309ffc: mov             x1, x0
    // 0x30a000: stur            x1, [fp, #-0x10]
    // 0x30a004: r0 = Await()
    //     0x30a004: bl              #0x1db6b0  ; AwaitStub
    // 0x30a008: cmp             w0, NULL
    // 0x30a00c: b.eq            #0x30a014
    // 0x30a010: r0 = ReturnAsync()
    //     0x30a010: b               #0x1e72d0  ; ReturnAsyncStub
    // 0x30a014: r1 = Null
    //     0x30a014: mov             x1, NULL
    // 0x30a018: r2 = "MethodChannel.invokeMethod unexpectedly returned null."
    //     0x30a018: add             x2, PP, #0xf, lsl #12  ; [pp+0xf758] "MethodChannel.invokeMethod unexpectedly returned null."
    //     0x30a01c: ldr             x2, [x2, #0x758]
    // 0x30a020: r0 = FlutterError()
    //     0x30a020: bl              #0x1e4474  ; [package:flutter/src/foundation/assertions.dart] FlutterError::FlutterError
    // 0x30a024: r0 = Throw()
    //     0x30a024: bl              #0x43d928  ; ThrowStub
    // 0x30a028: brk             #0
    // 0x30a02c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x30a02c: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x30a030: b               #0x309fcc
  }
  static Future<void> startStylusHandwriting() {
    // ** addr: 0x30a108, size: 0x50
    // 0x30a108: EnterFrame
    //     0x30a108: stp             fp, lr, [SP, #-0x10]!
    //     0x30a10c: mov             fp, SP
    // 0x30a110: AllocStack(0x18)
    //     0x30a110: sub             SP, SP, #0x18
    // 0x30a114: CheckStackOverflow
    //     0x30a114: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x30a118: cmp             SP, x16
    //     0x30a11c: b.ls            #0x30a150
    // 0x30a120: r16 = <void?>
    //     0x30a120: ldr             x16, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    // 0x30a124: r30 = Instance_OptionalMethodChannel
    //     0x30a124: add             lr, PP, #0xf, lsl #12  ; [pp+0xf738] Obj!OptionalMethodChannel@4c3291
    //     0x30a128: ldr             lr, [lr, #0x738]
    // 0x30a12c: stp             lr, x16, [SP, #8]
    // 0x30a130: r16 = "Scribe.startStylusHandwriting"
    //     0x30a130: add             x16, PP, #0xf, lsl #12  ; [pp+0xf740] "Scribe.startStylusHandwriting"
    //     0x30a134: ldr             x16, [x16, #0x740]
    // 0x30a138: str             x16, [SP]
    // 0x30a13c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x30a13c: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x30a140: r0 = invokeMethod()
    //     0x30a140: bl              #0x1f296c  ; [package:flutter/src/services/platform_channel.dart] OptionalMethodChannel::invokeMethod
    // 0x30a144: LeaveFrame
    //     0x30a144: mov             SP, fp
    //     0x30a148: ldp             fp, lr, [SP], #0x10
    // 0x30a14c: ret
    //     0x30a14c: ret             
    // 0x30a150: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x30a150: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x30a154: b               #0x30a120
  }
}
