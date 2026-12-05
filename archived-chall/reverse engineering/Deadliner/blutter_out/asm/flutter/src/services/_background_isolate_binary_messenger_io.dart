// lib: , url: package:flutter/src/services/_background_isolate_binary_messenger_io.dart

// class id: 1048863, size: 0x8
class :: {
}

// class id: 471, size: 0x8, field offset: 0x8
abstract class BackgroundIsolateBinaryMessenger extends Object {

  get _ instance(/* No info */) {
    // ** addr: 0x1f32d0, size: 0x24
    // 0x1f32d0: EnterFrame
    //     0x1f32d0: stp             fp, lr, [SP, #-0x10]!
    //     0x1f32d4: mov             fp, SP
    // 0x1f32d8: r0 = StateError()
    //     0x1f32d8: bl              #0x1bcdc8  ; AllocateStateErrorStub -> StateError (size=0x10)
    // 0x1f32dc: mov             x1, x0
    // 0x1f32e0: r0 = "The BackgroundIsolateBinaryMessenger.instance value is invalid until BackgroundIsolateBinaryMessenger.ensureInitialized is executed."
    //     0x1f32e0: ldr             x0, [PP, #0x2910]  ; [pp+0x2910] "The BackgroundIsolateBinaryMessenger.instance value is invalid until BackgroundIsolateBinaryMessenger.ensureInitialized is executed."
    // 0x1f32e4: StoreField: r1->field_b = r0
    //     0x1f32e4: stur            w0, [x1, #0xb]
    // 0x1f32e8: mov             x0, x1
    // 0x1f32ec: r0 = Throw()
    //     0x1f32ec: bl              #0x43d928  ; ThrowStub
    // 0x1f32f0: brk             #0
  }
}
