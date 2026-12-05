// lib: , url: package:flutter/src/widgets/feedback.dart

// class id: 1048925, size: 0x8
class :: {
}

// class id: 341, size: 0x8, field offset: 0x8
abstract class Feedback extends Object {

  static _ forLongPress(/* No info */) {
    // ** addr: 0x28b978, size: 0x4c
    // 0x28b978: EnterFrame
    //     0x28b978: stp             fp, lr, [SP, #-0x10]!
    //     0x28b97c: mov             fp, SP
    // 0x28b980: CheckStackOverflow
    //     0x28b980: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x28b984: cmp             SP, x16
    //     0x28b988: b.ls            #0x28b9b8
    // 0x28b98c: r0 = renderObject()
    //     0x28b98c: bl              #0x413680  ; [package:flutter/src/widgets/framework.dart] Element::renderObject
    // 0x28b990: cmp             w0, NULL
    // 0x28b994: b.eq            #0x28b9c0
    // 0x28b998: mov             x1, x0
    // 0x28b99c: r2 = Instance_LongPressSemanticsEvent
    //     0x28b99c: add             x2, PP, #0xd, lsl #12  ; [pp+0xd398] Obj!LongPressSemanticsEvent@4c3411
    //     0x28b9a0: ldr             x2, [x2, #0x398]
    // 0x28b9a4: r0 = sendSemanticsEvent()
    //     0x28b9a4: bl              #0x28ba20  ; [package:flutter/src/rendering/object.dart] RenderObject::sendSemanticsEvent
    // 0x28b9a8: r0 = vibrate()
    //     0x28b9a8: bl              #0x28b9c4  ; [package:flutter/src/services/haptic_feedback.dart] HapticFeedback::vibrate
    // 0x28b9ac: LeaveFrame
    //     0x28b9ac: mov             SP, fp
    //     0x28b9b0: ldp             fp, lr, [SP], #0x10
    // 0x28b9b4: ret
    //     0x28b9b4: ret             
    // 0x28b9b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x28b9b8: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x28b9bc: b               #0x28b98c
    // 0x28b9c0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x28b9c0: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
  static _ forTap(/* No info */) async {
    // ** addr: 0x2fc0fc, size: 0x64
    // 0x2fc0fc: EnterFrame
    //     0x2fc0fc: stp             fp, lr, [SP, #-0x10]!
    //     0x2fc100: mov             fp, SP
    // 0x2fc104: AllocStack(0x10)
    //     0x2fc104: sub             SP, SP, #0x10
    // 0x2fc108: SetupParameters(dynamic _ /* r1 => r1, fp-0x10 */)
    //     0x2fc108: stur            NULL, [fp, #-8]
    //     0x2fc10c: stur            x1, [fp, #-0x10]
    // 0x2fc110: CheckStackOverflow
    //     0x2fc110: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2fc114: cmp             SP, x16
    //     0x2fc118: b.ls            #0x2fc154
    // 0x2fc11c: InitAsync() -> Future<void?>
    //     0x2fc11c: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x2fc120: bl              #0x1db8f0  ; InitAsyncStub
    // 0x2fc124: ldur            x1, [fp, #-0x10]
    // 0x2fc128: r0 = renderObject()
    //     0x2fc128: bl              #0x413680  ; [package:flutter/src/widgets/framework.dart] Element::renderObject
    // 0x2fc12c: cmp             w0, NULL
    // 0x2fc130: b.eq            #0x2fc15c
    // 0x2fc134: mov             x1, x0
    // 0x2fc138: r2 = Instance_TapSemanticEvent
    //     0x2fc138: add             x2, PP, #0x10, lsl #12  ; [pp+0x10a78] Obj!TapSemanticEvent@4c3401
    //     0x2fc13c: ldr             x2, [x2, #0xa78]
    // 0x2fc140: r0 = sendSemanticsEvent()
    //     0x2fc140: bl              #0x28ba20  ; [package:flutter/src/rendering/object.dart] RenderObject::sendSemanticsEvent
    // 0x2fc144: r1 = Instance_SystemSoundType
    //     0x2fc144: add             x1, PP, #0x11, lsl #12  ; [pp+0x11140] Obj!SystemSoundType@4d3af1
    //     0x2fc148: ldr             x1, [x1, #0x140]
    // 0x2fc14c: r0 = play()
    //     0x2fc14c: bl              #0x2fc160  ; [package:flutter/src/services/system_sound.dart] SystemSound::play
    // 0x2fc150: r0 = ReturnAsync()
    //     0x2fc150: b               #0x1e72d0  ; ReturnAsyncStub
    // 0x2fc154: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2fc154: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2fc158: b               #0x2fc11c
    // 0x2fc15c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2fc15c: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
}
