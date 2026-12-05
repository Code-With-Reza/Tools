// lib: , url: package:flutter/src/services/system_sound.dart

// class id: 1048894, size: 0x8
class :: {
}

// class id: 415, size: 0x8, field offset: 0x8
abstract class SystemSound extends Object {

  static _ play(/* No info */) async {
    // ** addr: 0x2fc160, size: 0x6c
    // 0x2fc160: EnterFrame
    //     0x2fc160: stp             fp, lr, [SP, #-0x10]!
    //     0x2fc164: mov             fp, SP
    // 0x2fc168: AllocStack(0x30)
    //     0x2fc168: sub             SP, SP, #0x30
    // 0x2fc16c: SetupParameters(dynamic _ /* r1 => r1, fp-0x10 */)
    //     0x2fc16c: stur            NULL, [fp, #-8]
    //     0x2fc170: stur            x1, [fp, #-0x10]
    // 0x2fc174: CheckStackOverflow
    //     0x2fc174: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2fc178: cmp             SP, x16
    //     0x2fc17c: b.ls            #0x2fc1c4
    // 0x2fc180: InitAsync() -> Future<void?>
    //     0x2fc180: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x2fc184: bl              #0x1db8f0  ; InitAsyncStub
    // 0x2fc188: ldur            x1, [fp, #-0x10]
    // 0x2fc18c: r0 = _enumToString()
    //     0x2fc18c: bl              #0x36c5d4  ; [package:flutter/src/services/system_sound.dart] SystemSoundType::_enumToString
    // 0x2fc190: r16 = <void?>
    //     0x2fc190: ldr             x16, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    // 0x2fc194: r30 = Instance_OptionalMethodChannel
    //     0x2fc194: ldr             lr, [PP, #0x2e78]  ; [pp+0x2e78] Obj!OptionalMethodChannel@4c31d1
    // 0x2fc198: stp             lr, x16, [SP, #0x10]
    // 0x2fc19c: r16 = "SystemSound.play"
    //     0x2fc19c: add             x16, PP, #0xe, lsl #12  ; [pp+0xebc0] "SystemSound.play"
    //     0x2fc1a0: ldr             x16, [x16, #0xbc0]
    // 0x2fc1a4: stp             x0, x16, [SP]
    // 0x2fc1a8: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x2fc1a8: ldr             x4, [PP, #0x338]  ; [pp+0x338] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x2fc1ac: r0 = invokeMethod()
    //     0x2fc1ac: bl              #0x1f296c  ; [package:flutter/src/services/platform_channel.dart] OptionalMethodChannel::invokeMethod
    // 0x2fc1b0: mov             x1, x0
    // 0x2fc1b4: stur            x1, [fp, #-0x10]
    // 0x2fc1b8: r0 = Await()
    //     0x2fc1b8: bl              #0x1db6b0  ; AwaitStub
    // 0x2fc1bc: r0 = Null
    //     0x2fc1bc: mov             x0, NULL
    // 0x2fc1c0: r0 = ReturnAsyncNotFuture()
    //     0x2fc1c0: b               #0x1db3fc  ; ReturnAsyncNotFutureStub
    // 0x2fc1c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2fc1c4: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2fc1c8: b               #0x2fc180
  }
}

// class id: 2862, size: 0x14, field offset: 0x14
enum SystemSoundType extends _Enum {

  _Mint field_8;
  _OneByteString field_10;

  _ _enumToString(/* No info */) {
    // ** addr: 0x36c5d4, size: 0x64
    // 0x36c5d4: EnterFrame
    //     0x36c5d4: stp             fp, lr, [SP, #-0x10]!
    //     0x36c5d8: mov             fp, SP
    // 0x36c5dc: AllocStack(0x10)
    //     0x36c5dc: sub             SP, SP, #0x10
    // 0x36c5e0: SetupParameters(SystemSoundType this /* r1 => r0, fp-0x8 */)
    //     0x36c5e0: mov             x0, x1
    //     0x36c5e4: stur            x1, [fp, #-8]
    // 0x36c5e8: CheckStackOverflow
    //     0x36c5e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x36c5ec: cmp             SP, x16
    //     0x36c5f0: b.ls            #0x36c630
    // 0x36c5f4: r1 = Null
    //     0x36c5f4: mov             x1, NULL
    // 0x36c5f8: r2 = 4
    //     0x36c5f8: movz            x2, #0x4
    // 0x36c5fc: r0 = AllocateArray()
    //     0x36c5fc: bl              #0x43f6a0  ; AllocateArrayStub
    // 0x36c600: r16 = "SystemSoundType."
    //     0x36c600: add             x16, PP, #0xe, lsl #12  ; [pp+0xebc8] "SystemSoundType."
    //     0x36c604: ldr             x16, [x16, #0xbc8]
    // 0x36c608: StoreField: r0->field_f = r16
    //     0x36c608: stur            w16, [x0, #0xf]
    // 0x36c60c: ldur            x1, [fp, #-8]
    // 0x36c610: LoadField: r2 = r1->field_f
    //     0x36c610: ldur            w2, [x1, #0xf]
    // 0x36c614: DecompressPointer r2
    //     0x36c614: add             x2, x2, HEAP, lsl #32
    // 0x36c618: StoreField: r0->field_13 = r2
    //     0x36c618: stur            w2, [x0, #0x13]
    // 0x36c61c: str             x0, [SP]
    // 0x36c620: r0 = _interpolate()
    //     0x36c620: bl              #0x1c0dc8  ; [dart:core] _StringBase::_interpolate
    // 0x36c624: LeaveFrame
    //     0x36c624: mov             SP, fp
    //     0x36c628: ldp             fp, lr, [SP], #0x10
    // 0x36c62c: ret
    //     0x36c62c: ret             
    // 0x36c630: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x36c630: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x36c634: b               #0x36c5f4
  }
}
