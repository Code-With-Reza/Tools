// lib: , url: package:flutter/src/semantics/semantics_service.dart

// class id: 1048862, size: 0x8
class :: {
}

// class id: 472, size: 0x8, field offset: 0x8
abstract class SemanticsService extends Object {

  static _ tooltip(/* No info */) async {
    // ** addr: 0x2871dc, size: 0x74
    // 0x2871dc: EnterFrame
    //     0x2871dc: stp             fp, lr, [SP, #-0x10]!
    //     0x2871e0: mov             fp, SP
    // 0x2871e4: AllocStack(0x10)
    //     0x2871e4: sub             SP, SP, #0x10
    // 0x2871e8: SetupParameters(dynamic _ /* r1 => r1, fp-0x10 */)
    //     0x2871e8: stur            NULL, [fp, #-8]
    //     0x2871ec: stur            x1, [fp, #-0x10]
    // 0x2871f0: CheckStackOverflow
    //     0x2871f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2871f4: cmp             SP, x16
    //     0x2871f8: b.ls            #0x287248
    // 0x2871fc: InitAsync() -> Future<void?>
    //     0x2871fc: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x287200: bl              #0x1db8f0  ; InitAsyncStub
    // 0x287204: r0 = TooltipSemanticsEvent()
    //     0x287204: bl              #0x2874f0  ; AllocateTooltipSemanticsEventStub -> TooltipSemanticsEvent (size=0x10)
    // 0x287208: mov             x1, x0
    // 0x28720c: ldur            x0, [fp, #-0x10]
    // 0x287210: StoreField: r1->field_b = r0
    //     0x287210: stur            w0, [x1, #0xb]
    // 0x287214: r0 = "tooltip"
    //     0x287214: add             x0, PP, #0xc, lsl #12  ; [pp+0xc200] "tooltip"
    //     0x287218: ldr             x0, [x0, #0x200]
    // 0x28721c: StoreField: r1->field_7 = r0
    //     0x28721c: stur            w0, [x1, #7]
    // 0x287220: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x287220: ldr             x4, [PP, #0x418]  ; [pp+0x418] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x287224: r0 = toMap()
    //     0x287224: bl              #0x28737c  ; [package:flutter/src/semantics/semantics_event.dart] SemanticsEvent::toMap
    // 0x287228: mov             x2, x0
    // 0x28722c: r1 = Instance_BasicMessageChannel
    //     0x28722c: ldr             x1, [PP, #0x3d98]  ; [pp+0x3d98] Obj!BasicMessageChannel<Object?>@4c3311
    // 0x287230: r0 = send()
    //     0x287230: bl              #0x287250  ; [package:flutter/src/services/platform_channel.dart] BasicMessageChannel::send
    // 0x287234: mov             x1, x0
    // 0x287238: stur            x1, [fp, #-0x10]
    // 0x28723c: r0 = Await()
    //     0x28723c: bl              #0x1db6b0  ; AwaitStub
    // 0x287240: r0 = Null
    //     0x287240: mov             x0, NULL
    // 0x287244: r0 = ReturnAsyncNotFuture()
    //     0x287244: b               #0x1db3fc  ; ReturnAsyncNotFutureStub
    // 0x287248: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x287248: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x28724c: b               #0x2871fc
  }
}
