// lib: , url: package:flutter/src/services/platform_channel.dart

// class id: 1048878, size: 0x8
class :: {

  static _ _findBinaryMessenger(/* No info */) {
    // ** addr: 0x1f3258, size: 0x78
    // 0x1f3258: EnterFrame
    //     0x1f3258: stp             fp, lr, [SP, #-0x10]!
    //     0x1f325c: mov             fp, SP
    // 0x1f3260: CheckStackOverflow
    //     0x1f3260: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1f3264: cmp             SP, x16
    //     0x1f3268: b.ls            #0x1f32c0
    // 0x1f326c: r0 = InitLateStaticField(0x448) // [dart:ui] RootIsolateToken::instance
    //     0x1f326c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x1f3270: ldr             x0, [x0, #0x890]
    //     0x1f3274: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    //     0x1f3278: cmp             w0, w16
    //     0x1f327c: b.ne            #0x1f3288
    //     0x1f3280: ldr             x2, [PP, #0x2900]  ; [pp+0x2900] Field <RootIsolateToken.instance>: static late final (offset: 0x448)
    //     0x1f3284: bl              #0x43d7e8  ; InitLateFinalStaticFieldStub
    // 0x1f3288: cmp             w0, NULL
    // 0x1f328c: b.ne            #0x1f3298
    // 0x1f3290: r0 = instance()
    //     0x1f3290: bl              #0x1f32d0  ; [package:flutter/src/services/_background_isolate_binary_messenger_io.dart] BackgroundIsolateBinaryMessenger::instance
    // 0x1f3294: b               #0x1f32b4
    // 0x1f3298: r0 = instance()
    //     0x1f3298: bl              #0x1f2748  ; [package:flutter/src/services/binding.dart] ServicesBinding::instance
    // 0x1f329c: LoadField: r1 = r0->field_97
    //     0x1f329c: ldur            w1, [x0, #0x97]
    // 0x1f32a0: DecompressPointer r1
    //     0x1f32a0: add             x1, x1, HEAP, lsl #32
    // 0x1f32a4: r16 = Sentinel
    //     0x1f32a4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1f32a8: cmp             w1, w16
    // 0x1f32ac: b.eq            #0x1f32c8
    // 0x1f32b0: r0 = Instance__DefaultBinaryMessenger
    //     0x1f32b0: ldr             x0, [PP, #0x28b8]  ; [pp+0x28b8] Obj!_DefaultBinaryMessenger@4c33e1
    // 0x1f32b4: LeaveFrame
    //     0x1f32b4: mov             SP, fp
    //     0x1f32b8: ldp             fp, lr, [SP], #0x10
    // 0x1f32bc: ret
    //     0x1f32bc: ret             
    // 0x1f32c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1f32c0: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1f32c4: b               #0x1f326c
    // 0x1f32c8: r9 = _defaultBinaryMessenger
    //     0x1f32c8: ldr             x9, [PP, #0x2908]  ; [pp+0x2908] Field <_WidgetsFlutterBinding&BindingBase&GestureBinding&SchedulerBinding&ServicesBinding@92399801._defaultBinaryMessenger@249240726>: late final (offset: 0x98)
    // 0x1f32cc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x1f32cc: bl              #0x4400b8  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}

// class id: 434, size: 0x14, field offset: 0x8
//   const constructor, 
abstract class MethodChannel extends Object {

  Future<Y0?> _invokeMethod<Y0>(MethodChannel, String, dynamic) async {
    // ** addr: 0x1f2a50, size: 0x198
    // 0x1f2a50: EnterFrame
    //     0x1f2a50: stp             fp, lr, [SP, #-0x10]!
    //     0x1f2a54: mov             fp, SP
    // 0x1f2a58: AllocStack(0x30)
    //     0x1f2a58: sub             SP, SP, #0x30
    // 0x1f2a5c: SetupParameters(MethodChannel this /* r5, fp-0x28 */, dynamic _ /* r6, fp-0x20 */, dynamic _ /* r7, fp-0x18 */)
    //     0x1f2a5c: stur            NULL, [fp, #-8]
    //     0x1f2a60: movz            x0, #0
    //     0x1f2a64: add             x5, fp, w0, sxtw #2
    //     0x1f2a68: ldr             x5, [x5, #0x20]
    //     0x1f2a6c: stur            x5, [fp, #-0x28]
    //     0x1f2a70: add             x6, fp, w0, sxtw #2
    //     0x1f2a74: ldr             x6, [x6, #0x18]
    //     0x1f2a78: stur            x6, [fp, #-0x20]
    //     0x1f2a7c: add             x7, fp, w0, sxtw #2
    //     0x1f2a80: ldr             x7, [x7, #0x10]
    //     0x1f2a84: stur            x7, [fp, #-0x18]
    // 0x1f2a88: LoadField: r0 = r4->field_f
    //     0x1f2a88: ldur            w0, [x4, #0xf]
    // 0x1f2a8c: cbnz            w0, #0x1f2a98
    // 0x1f2a90: r0 = Null
    //     0x1f2a90: mov             x0, NULL
    // 0x1f2a94: b               #0x1f2aa8
    // 0x1f2a98: ArrayLoad: r0 = r4[0]  ; List_4
    //     0x1f2a98: ldur            w0, [x4, #0x17]
    // 0x1f2a9c: add             x1, fp, w0, sxtw #2
    // 0x1f2aa0: ldr             x1, [x1, #0x10]
    // 0x1f2aa4: mov             x0, x1
    // 0x1f2aa8: stur            x0, [fp, #-0x10]
    // 0x1f2aac: CheckStackOverflow
    //     0x1f2aac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1f2ab0: cmp             SP, x16
    //     0x1f2ab4: b.ls            #0x1f2be0
    // 0x1f2ab8: mov             x1, x0
    // 0x1f2abc: r2 = Null
    //     0x1f2abc: mov             x2, NULL
    // 0x1f2ac0: r3 = <Y0?>
    //     0x1f2ac0: ldr             x3, [PP, #0x28b0]  ; [pp+0x28b0] TypeArguments: <Y0?>
    // 0x1f2ac4: r0 = Null
    //     0x1f2ac4: mov             x0, NULL
    // 0x1f2ac8: cmp             x2, x0
    // 0x1f2acc: b.ne            #0x1f2ad8
    // 0x1f2ad0: cmp             x1, x0
    // 0x1f2ad4: b.eq            #0x1f2ae4
    // 0x1f2ad8: r30 = InstantiateTypeArgumentsMayShareFunctionTAStub
    //     0x1f2ad8: ldr             lr, [PP, #0x28a8]  ; [pp+0x28a8] Stub: InstantiateTypeArgumentsMayShareFunctionTA (0x1a0c84)
    // 0x1f2adc: LoadField: r30 = r30->field_7
    //     0x1f2adc: ldur            lr, [lr, #7]
    // 0x1f2ae0: blr             lr
    // 0x1f2ae4: mov             x1, x0
    // 0x1f2ae8: stur            x1, [fp, #-0x30]
    // 0x1f2aec: r0 = InitAsync()
    //     0x1f2aec: bl              #0x1db8f0  ; InitAsyncStub
    // 0x1f2af0: ldur            x1, [fp, #-0x28]
    // 0x1f2af4: LoadField: r0 = r1->field_b
    //     0x1f2af4: ldur            w0, [x1, #0xb]
    // 0x1f2af8: DecompressPointer r0
    //     0x1f2af8: add             x0, x0, HEAP, lsl #32
    // 0x1f2afc: stur            x0, [fp, #-0x30]
    // 0x1f2b00: r0 = MethodCall()
    //     0x1f2b00: bl              #0x1f33d8  ; AllocateMethodCallStub -> MethodCall (size=0x10)
    // 0x1f2b04: ldur            x3, [fp, #-0x20]
    // 0x1f2b08: StoreField: r0->field_7 = r3
    //     0x1f2b08: stur            w3, [x0, #7]
    // 0x1f2b0c: ldur            x1, [fp, #-0x18]
    // 0x1f2b10: StoreField: r0->field_b = r1
    //     0x1f2b10: stur            w1, [x0, #0xb]
    // 0x1f2b14: ldur            x4, [fp, #-0x30]
    // 0x1f2b18: r1 = LoadClassIdInstr(r4)
    //     0x1f2b18: ldur            x1, [x4, #-1]
    //     0x1f2b1c: ubfx            x1, x1, #0xc, #0x14
    // 0x1f2b20: mov             x2, x0
    // 0x1f2b24: mov             x0, x1
    // 0x1f2b28: mov             x1, x4
    // 0x1f2b2c: r0 = GDT[cid_x0 + -0xfc1]()
    //     0x1f2b2c: sub             lr, x0, #0xfc1
    //     0x1f2b30: ldr             lr, [x21, lr, lsl #3]
    //     0x1f2b34: blr             lr
    // 0x1f2b38: ldur            x1, [fp, #-0x28]
    // 0x1f2b3c: stur            x0, [fp, #-0x18]
    // 0x1f2b40: r0 = binaryMessenger()
    //     0x1f2b40: bl              #0x1f3228  ; [package:flutter/src/services/platform_channel.dart] MethodChannel::binaryMessenger
    // 0x1f2b44: ldur            x0, [fp, #-0x28]
    // 0x1f2b48: LoadField: r2 = r0->field_7
    //     0x1f2b48: ldur            w2, [x0, #7]
    // 0x1f2b4c: DecompressPointer r2
    //     0x1f2b4c: add             x2, x2, HEAP, lsl #32
    // 0x1f2b50: ldur            x3, [fp, #-0x18]
    // 0x1f2b54: r1 = Instance__DefaultBinaryMessenger
    //     0x1f2b54: ldr             x1, [PP, #0x28b8]  ; [pp+0x28b8] Obj!_DefaultBinaryMessenger@4c33e1
    // 0x1f2b58: r0 = send()
    //     0x1f2b58: bl              #0x1f2d78  ; [package:flutter/src/services/binding.dart] _DefaultBinaryMessenger::send
    // 0x1f2b5c: mov             x2, x0
    // 0x1f2b60: r1 = <ByteData?>
    //     0x1f2b60: ldr             x1, [PP, #0x458]  ; [pp+0x458] TypeArguments: <ByteData?>
    // 0x1f2b64: stur            x2, [fp, #-0x18]
    // 0x1f2b68: r0 = AwaitWithTypeCheck()
    //     0x1f2b68: bl              #0x1f2be8  ; AwaitWithTypeCheckStub
    // 0x1f2b6c: cmp             w0, NULL
    // 0x1f2b70: b.ne            #0x1f2b7c
    // 0x1f2b74: r0 = Null
    //     0x1f2b74: mov             x0, NULL
    // 0x1f2b78: r0 = ReturnAsyncNotFuture()
    //     0x1f2b78: b               #0x1db3fc  ; ReturnAsyncNotFutureStub
    // 0x1f2b7c: ldur            x1, [fp, #-0x30]
    // 0x1f2b80: r2 = LoadClassIdInstr(r1)
    //     0x1f2b80: ldur            x2, [x1, #-1]
    //     0x1f2b84: ubfx            x2, x2, #0xc, #0x14
    // 0x1f2b88: mov             x16, x0
    // 0x1f2b8c: mov             x0, x2
    // 0x1f2b90: mov             x2, x16
    // 0x1f2b94: r0 = GDT[cid_x0 + -0xfbb]()
    //     0x1f2b94: sub             lr, x0, #0xfbb
    //     0x1f2b98: ldr             lr, [x21, lr, lsl #3]
    //     0x1f2b9c: blr             lr
    // 0x1f2ba0: ldur            x1, [fp, #-0x10]
    // 0x1f2ba4: mov             x3, x0
    // 0x1f2ba8: r2 = Null
    //     0x1f2ba8: mov             x2, NULL
    // 0x1f2bac: stur            x3, [fp, #-0x10]
    // 0x1f2bb0: cmp             w0, NULL
    // 0x1f2bb4: b.eq            #0x1f2bd8
    // 0x1f2bb8: cmp             w1, NULL
    // 0x1f2bbc: b.eq            #0x1f2bd8
    // 0x1f2bc0: ArrayLoad: r4 = r1[0]  ; List_4
    //     0x1f2bc0: ldur            w4, [x1, #0x17]
    // 0x1f2bc4: DecompressPointer r4
    //     0x1f2bc4: add             x4, x4, HEAP, lsl #32
    // 0x1f2bc8: r8 = Y0?
    //     0x1f2bc8: ldr             x8, [PP, #0x28c0]  ; [pp+0x28c0] TypeParameter: Y0?
    // 0x1f2bcc: LoadField: r9 = r4->field_7
    //     0x1f2bcc: ldur            x9, [x4, #7]
    // 0x1f2bd0: r3 = Null
    //     0x1f2bd0: ldr             x3, [PP, #0x28c8]  ; [pp+0x28c8] Null
    // 0x1f2bd4: blr             x9
    // 0x1f2bd8: ldur            x0, [fp, #-0x10]
    // 0x1f2bdc: r0 = ReturnAsync()
    //     0x1f2bdc: b               #0x1e72d0  ; ReturnAsyncStub
    // 0x1f2be0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1f2be0: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1f2be4: b               #0x1f2ab8
  }
  get _ binaryMessenger(/* No info */) {
    // ** addr: 0x1f3228, size: 0x30
    // 0x1f3228: EnterFrame
    //     0x1f3228: stp             fp, lr, [SP, #-0x10]!
    //     0x1f322c: mov             fp, SP
    // 0x1f3230: CheckStackOverflow
    //     0x1f3230: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1f3234: cmp             SP, x16
    //     0x1f3238: b.ls            #0x1f3250
    // 0x1f323c: r0 = _findBinaryMessenger()
    //     0x1f323c: bl              #0x1f3258  ; [package:flutter/src/services/platform_channel.dart] ::_findBinaryMessenger
    // 0x1f3240: r0 = Instance__DefaultBinaryMessenger
    //     0x1f3240: ldr             x0, [PP, #0x28b8]  ; [pp+0x28b8] Obj!_DefaultBinaryMessenger@4c33e1
    // 0x1f3244: LeaveFrame
    //     0x1f3244: mov             SP, fp
    //     0x1f3248: ldp             fp, lr, [SP], #0x10
    // 0x1f324c: ret
    //     0x1f324c: ret             
    // 0x1f3250: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1f3250: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1f3254: b               #0x1f323c
  }
  _ setMethodCallHandler(/* No info */) {
    // ** addr: 0x23d1a8, size: 0x88
    // 0x23d1a8: EnterFrame
    //     0x23d1a8: stp             fp, lr, [SP, #-0x10]!
    //     0x23d1ac: mov             fp, SP
    // 0x23d1b0: AllocStack(0x18)
    //     0x23d1b0: sub             SP, SP, #0x18
    // 0x23d1b4: SetupParameters(MethodChannel this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x23d1b4: stur            x1, [fp, #-8]
    //     0x23d1b8: stur            x2, [fp, #-0x10]
    // 0x23d1bc: CheckStackOverflow
    //     0x23d1bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x23d1c0: cmp             SP, x16
    //     0x23d1c4: b.ls            #0x23d228
    // 0x23d1c8: r1 = 2
    //     0x23d1c8: movz            x1, #0x2
    // 0x23d1cc: r0 = AllocateContext()
    //     0x23d1cc: bl              #0x43e610  ; AllocateContextStub
    // 0x23d1d0: mov             x1, x0
    // 0x23d1d4: ldur            x0, [fp, #-8]
    // 0x23d1d8: stur            x1, [fp, #-0x18]
    // 0x23d1dc: StoreField: r1->field_f = r0
    //     0x23d1dc: stur            w0, [x1, #0xf]
    // 0x23d1e0: ldur            x2, [fp, #-0x10]
    // 0x23d1e4: StoreField: r1->field_13 = r2
    //     0x23d1e4: stur            w2, [x1, #0x13]
    // 0x23d1e8: r0 = _findBinaryMessenger()
    //     0x23d1e8: bl              #0x1f3258  ; [package:flutter/src/services/platform_channel.dart] ::_findBinaryMessenger
    // 0x23d1ec: ldur            x0, [fp, #-8]
    // 0x23d1f0: LoadField: r3 = r0->field_7
    //     0x23d1f0: ldur            w3, [x0, #7]
    // 0x23d1f4: DecompressPointer r3
    //     0x23d1f4: add             x3, x3, HEAP, lsl #32
    // 0x23d1f8: ldur            x2, [fp, #-0x18]
    // 0x23d1fc: stur            x3, [fp, #-0x10]
    // 0x23d200: r1 = Function '<anonymous closure>':.
    //     0x23d200: ldr             x1, [PP, #0x3028]  ; [pp+0x3028] AnonymousClosure: (0x23d874), in [package:flutter/src/services/platform_channel.dart] MethodChannel::setMethodCallHandler (0x23d1a8)
    // 0x23d204: r0 = AllocateClosure()
    //     0x23d204: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x23d208: ldur            x2, [fp, #-0x10]
    // 0x23d20c: mov             x3, x0
    // 0x23d210: r1 = Instance__DefaultBinaryMessenger
    //     0x23d210: ldr             x1, [PP, #0x28b8]  ; [pp+0x28b8] Obj!_DefaultBinaryMessenger@4c33e1
    // 0x23d214: r0 = setMessageHandler()
    //     0x23d214: bl              #0x23d230  ; [package:flutter/src/services/binding.dart] _DefaultBinaryMessenger::setMessageHandler
    // 0x23d218: r0 = Null
    //     0x23d218: mov             x0, NULL
    // 0x23d21c: LeaveFrame
    //     0x23d21c: mov             SP, fp
    //     0x23d220: ldp             fp, lr, [SP], #0x10
    // 0x23d224: ret
    //     0x23d224: ret             
    // 0x23d228: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x23d228: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x23d22c: b               #0x23d1c8
  }
  [closure] Future<ByteData?> <anonymous closure>(dynamic, ByteData?) {
    // ** addr: 0x23d874, size: 0x50
    // 0x23d874: EnterFrame
    //     0x23d874: stp             fp, lr, [SP, #-0x10]!
    //     0x23d878: mov             fp, SP
    // 0x23d87c: ldr             x0, [fp, #0x18]
    // 0x23d880: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x23d880: ldur            w1, [x0, #0x17]
    // 0x23d884: DecompressPointer r1
    //     0x23d884: add             x1, x1, HEAP, lsl #32
    // 0x23d888: CheckStackOverflow
    //     0x23d888: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x23d88c: cmp             SP, x16
    //     0x23d890: b.ls            #0x23d8bc
    // 0x23d894: LoadField: r0 = r1->field_f
    //     0x23d894: ldur            w0, [x1, #0xf]
    // 0x23d898: DecompressPointer r0
    //     0x23d898: add             x0, x0, HEAP, lsl #32
    // 0x23d89c: LoadField: r3 = r1->field_13
    //     0x23d89c: ldur            w3, [x1, #0x13]
    // 0x23d8a0: DecompressPointer r3
    //     0x23d8a0: add             x3, x3, HEAP, lsl #32
    // 0x23d8a4: mov             x1, x0
    // 0x23d8a8: ldr             x2, [fp, #0x10]
    // 0x23d8ac: r0 = _handleAsMethodCall()
    //     0x23d8ac: bl              #0x23d8c4  ; [package:flutter/src/services/platform_channel.dart] MethodChannel::_handleAsMethodCall
    // 0x23d8b0: LeaveFrame
    //     0x23d8b0: mov             SP, fp
    //     0x23d8b4: ldp             fp, lr, [SP], #0x10
    // 0x23d8b8: ret
    //     0x23d8b8: ret             
    // 0x23d8bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x23d8bc: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x23d8c0: b               #0x23d894
  }
  _ _handleAsMethodCall(/* No info */) async {
    // ** addr: 0x23d8c4, size: 0x198
    // 0x23d8c4: EnterFrame
    //     0x23d8c4: stp             fp, lr, [SP, #-0x10]!
    //     0x23d8c8: mov             fp, SP
    // 0x23d8cc: AllocStack(0xc0)
    //     0x23d8cc: sub             SP, SP, #0xc0
    // 0x23d8d0: SetupParameters(MethodChannel this /* r1 => r3, fp-0x98 */, dynamic _ /* r3 => r1, fp-0xa0 */)
    //     0x23d8d0: stur            NULL, [fp, #-8]
    //     0x23d8d4: stur            x1, [fp, #-0x90]
    //     0x23d8d8: mov             x16, x3
    //     0x23d8dc: mov             x3, x1
    //     0x23d8e0: mov             x1, x16
    //     0x23d8e4: stur            x2, [fp, #-0x98]
    //     0x23d8e8: stur            x1, [fp, #-0xa0]
    // 0x23d8ec: CheckStackOverflow
    //     0x23d8ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x23d8f0: cmp             SP, x16
    //     0x23d8f4: b.ls            #0x23da54
    // 0x23d8f8: InitAsync() -> Future<ByteData?>
    //     0x23d8f8: ldr             x0, [PP, #0x458]  ; [pp+0x458] TypeArguments: <ByteData?>
    //     0x23d8fc: bl              #0x1db8f0  ; InitAsyncStub
    // 0x23d900: ldur            x3, [fp, #-0x90]
    // 0x23d904: LoadField: r4 = r3->field_b
    //     0x23d904: ldur            w4, [x3, #0xb]
    // 0x23d908: DecompressPointer r4
    //     0x23d908: add             x4, x4, HEAP, lsl #32
    // 0x23d90c: stur            x4, [fp, #-0xa8]
    // 0x23d910: r0 = LoadClassIdInstr(r4)
    //     0x23d910: ldur            x0, [x4, #-1]
    //     0x23d914: ubfx            x0, x0, #0xc, #0x14
    // 0x23d918: mov             x1, x4
    // 0x23d91c: ldur            x2, [fp, #-0x98]
    // 0x23d920: r0 = GDT[cid_x0 + -0xfc0]()
    //     0x23d920: sub             lr, x0, #0xfc0
    //     0x23d924: ldr             lr, [x21, lr, lsl #3]
    //     0x23d928: blr             lr
    // 0x23d92c: mov             x1, x0
    // 0x23d930: stur            x1, [fp, #-0x98]
    // 0x23d934: ldur            x2, [fp, #-0xa8]
    // 0x23d938: ldur            x16, [fp, #-0xa0]
    // 0x23d93c: stp             x1, x16, [SP]
    // 0x23d940: ldur            x0, [fp, #-0xa0]
    // 0x23d944: ClosureCall
    //     0x23d944: ldr             x4, [PP, #0x278]  ; [pp+0x278] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x23d948: ldur            x2, [x0, #0x1f]
    //     0x23d94c: blr             x2
    // 0x23d950: mov             x1, x0
    // 0x23d954: stur            x1, [fp, #-0xb0]
    // 0x23d958: r0 = Await()
    //     0x23d958: bl              #0x1db6b0  ; AwaitStub
    // 0x23d95c: ldur            x3, [fp, #-0xa8]
    // 0x23d960: r1 = LoadClassIdInstr(r3)
    //     0x23d960: ldur            x1, [x3, #-1]
    //     0x23d964: ubfx            x1, x1, #0xc, #0x14
    // 0x23d968: mov             x2, x0
    // 0x23d96c: mov             x0, x1
    // 0x23d970: mov             x1, x3
    // 0x23d974: r0 = GDT[cid_x0 + -0xfba]()
    //     0x23d974: sub             lr, x0, #0xfba
    //     0x23d978: ldr             lr, [x21, lr, lsl #3]
    //     0x23d97c: blr             lr
    // 0x23d980: r0 = ReturnAsyncNotFuture()
    //     0x23d980: b               #0x1db3fc  ; ReturnAsyncNotFutureStub
    // 0x23d984: sub             SP, fp, #0xc0
    // 0x23d988: r1 = 60
    //     0x23d988: movz            x1, #0x3c
    // 0x23d98c: branchIfSmi(r0, 0x23d998)
    //     0x23d98c: tbz             w0, #0, #0x23d998
    // 0x23d990: r1 = LoadClassIdInstr(r0)
    //     0x23d990: ldur            x1, [x0, #-1]
    //     0x23d994: ubfx            x1, x1, #0xc, #0x14
    // 0x23d998: cmp             x1, #0x1c0
    // 0x23d99c: b.ne            #0x23d9e8
    // 0x23d9a0: ldur            x2, [fp, #-0xa8]
    // 0x23d9a4: LoadField: r1 = r0->field_7
    //     0x23d9a4: ldur            w1, [x0, #7]
    // 0x23d9a8: DecompressPointer r1
    //     0x23d9a8: add             x1, x1, HEAP, lsl #32
    // 0x23d9ac: LoadField: r3 = r0->field_b
    //     0x23d9ac: ldur            w3, [x0, #0xb]
    // 0x23d9b0: DecompressPointer r3
    //     0x23d9b0: add             x3, x3, HEAP, lsl #32
    // 0x23d9b4: LoadField: r4 = r0->field_f
    //     0x23d9b4: ldur            w4, [x0, #0xf]
    // 0x23d9b8: DecompressPointer r4
    //     0x23d9b8: add             x4, x4, HEAP, lsl #32
    // 0x23d9bc: r0 = LoadClassIdInstr(r2)
    //     0x23d9bc: ldur            x0, [x2, #-1]
    //     0x23d9c0: ubfx            x0, x0, #0xc, #0x14
    // 0x23d9c4: str             x4, [SP]
    // 0x23d9c8: mov             x16, x1
    // 0x23d9cc: mov             x1, x2
    // 0x23d9d0: mov             x2, x16
    // 0x23d9d4: r4 = const [0, 0x4, 0x1, 0x3, details, 0x3, null]
    //     0x23d9d4: ldr             x4, [PP, #0x3030]  ; [pp+0x3030] List(7) [0, 0x4, 0x1, 0x3, "details", 0x3, Null]
    // 0x23d9d8: r0 = GDT[cid_x0 + -0xfd7]()
    //     0x23d9d8: sub             lr, x0, #0xfd7
    //     0x23d9dc: ldr             lr, [x21, lr, lsl #3]
    //     0x23d9e0: blr             lr
    // 0x23d9e4: r0 = ReturnAsyncNotFuture()
    //     0x23d9e4: b               #0x1db3fc  ; ReturnAsyncNotFutureStub
    // 0x23d9e8: ldur            x2, [fp, #-0xa8]
    // 0x23d9ec: cmp             x1, #0x1bf
    // 0x23d9f0: b.ne            #0x23d9fc
    // 0x23d9f4: r0 = Null
    //     0x23d9f4: mov             x0, NULL
    // 0x23d9f8: r0 = ReturnAsyncNotFuture()
    //     0x23d9f8: b               #0x1db3fc  ; ReturnAsyncNotFutureStub
    // 0x23d9fc: r1 = 60
    //     0x23d9fc: movz            x1, #0x3c
    // 0x23da00: branchIfSmi(r0, 0x23da0c)
    //     0x23da00: tbz             w0, #0, #0x23da0c
    // 0x23da04: r1 = LoadClassIdInstr(r0)
    //     0x23da04: ldur            x1, [x0, #-1]
    //     0x23da08: ubfx            x1, x1, #0xc, #0x14
    // 0x23da0c: str             x0, [SP]
    // 0x23da10: mov             x0, x1
    // 0x23da14: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0x23da14: ldr             x4, [PP, #0x290]  ; [pp+0x290] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0x23da18: r0 = GDT[cid_x0 + 0x2672]()
    //     0x23da18: movz            x17, #0x2672
    //     0x23da1c: add             lr, x0, x17
    //     0x23da20: ldr             lr, [x21, lr, lsl #3]
    //     0x23da24: blr             lr
    // 0x23da28: ldur            x1, [fp, #-0xa8]
    // 0x23da2c: r2 = LoadClassIdInstr(r1)
    //     0x23da2c: ldur            x2, [x1, #-1]
    //     0x23da30: ubfx            x2, x2, #0xc, #0x14
    // 0x23da34: mov             x3, x0
    // 0x23da38: mov             x0, x2
    // 0x23da3c: r2 = "error"
    //     0x23da3c: ldr             x2, [PP, #0x3038]  ; [pp+0x3038] "error"
    // 0x23da40: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x23da40: ldr             x4, [PP, #0x1b0]  ; [pp+0x1b0] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x23da44: r0 = GDT[cid_x0 + -0xfd7]()
    //     0x23da44: sub             lr, x0, #0xfd7
    //     0x23da48: ldr             lr, [x21, lr, lsl #3]
    //     0x23da4c: blr             lr
    // 0x23da50: r0 = ReturnAsyncNotFuture()
    //     0x23da50: b               #0x1db3fc  ; ReturnAsyncNotFutureStub
    // 0x23da54: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x23da54: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x23da58: b               #0x23d8f8
  }
  Future<Map<Y0, Y1>?> invokeMapMethod<Y0, Y1>(MethodChannel) async {
    // ** addr: 0x448614, size: 0xdc
    // 0x448614: EnterFrame
    //     0x448614: stp             fp, lr, [SP, #-0x10]!
    //     0x448618: mov             fp, SP
    // 0x44861c: AllocStack(0x40)
    //     0x44861c: sub             SP, SP, #0x40
    // 0x448620: SetupParameters(MethodChannel this /* r5, fp-0x18 */)
    //     0x448620: stur            NULL, [fp, #-8]
    //     0x448624: movz            x0, #0
    //     0x448628: add             x5, fp, w0, sxtw #2
    //     0x44862c: ldr             x5, [x5, #0x10]
    //     0x448630: stur            x5, [fp, #-0x18]
    // 0x448634: LoadField: r0 = r4->field_f
    //     0x448634: ldur            w0, [x4, #0xf]
    // 0x448638: cbnz            w0, #0x448644
    // 0x44863c: r0 = Null
    //     0x44863c: mov             x0, NULL
    // 0x448640: b               #0x448654
    // 0x448644: ArrayLoad: r0 = r4[0]  ; List_4
    //     0x448644: ldur            w0, [x4, #0x17]
    // 0x448648: add             x1, fp, w0, sxtw #2
    // 0x44864c: ldr             x1, [x1, #0x10]
    // 0x448650: mov             x0, x1
    // 0x448654: stur            x0, [fp, #-0x10]
    // 0x448658: CheckStackOverflow
    //     0x448658: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x44865c: cmp             SP, x16
    //     0x448660: b.ls            #0x4486e8
    // 0x448664: mov             x1, x0
    // 0x448668: r2 = Null
    //     0x448668: mov             x2, NULL
    // 0x44866c: r3 = <Map<Y0, Y1>?>
    //     0x44866c: ldr             x3, [PP, #0x4b60]  ; [pp+0x4b60] TypeArguments: <Map<Y0, Y1>?>
    // 0x448670: r30 = InstantiateTypeArgumentsStub
    //     0x448670: ldr             lr, [PP, #0x220]  ; [pp+0x220] Stub: InstantiateTypeArguments (0x1a0f4c)
    // 0x448674: LoadField: r30 = r30->field_7
    //     0x448674: ldur            lr, [lr, #7]
    // 0x448678: blr             lr
    // 0x44867c: mov             x1, x0
    // 0x448680: stur            x1, [fp, #-0x20]
    // 0x448684: r0 = InitAsync()
    //     0x448684: bl              #0x1db8f0  ; InitAsyncStub
    // 0x448688: r16 = <Map>
    //     0x448688: ldr             x16, [PP, #0x4b68]  ; [pp+0x4b68] TypeArguments: <Map>
    // 0x44868c: ldur            lr, [fp, #-0x18]
    // 0x448690: stp             lr, x16, [SP, #0x10]
    // 0x448694: r16 = "getKeyboardState"
    //     0x448694: ldr             x16, [PP, #0x4b70]  ; [pp+0x4b70] "getKeyboardState"
    // 0x448698: stp             NULL, x16, [SP]
    // 0x44869c: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x44869c: ldr             x4, [PP, #0x338]  ; [pp+0x338] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x4486a0: r0 = invokeMethod()
    //     0x4486a0: bl              #0x1f296c  ; [package:flutter/src/services/platform_channel.dart] OptionalMethodChannel::invokeMethod
    // 0x4486a4: mov             x1, x0
    // 0x4486a8: stur            x1, [fp, #-0x18]
    // 0x4486ac: r0 = Await()
    //     0x4486ac: bl              #0x1db6b0  ; AwaitStub
    // 0x4486b0: cmp             w0, NULL
    // 0x4486b4: b.ne            #0x4486c0
    // 0x4486b8: r0 = Null
    //     0x4486b8: mov             x0, NULL
    // 0x4486bc: b               #0x4486e4
    // 0x4486c0: r1 = LoadClassIdInstr(r0)
    //     0x4486c0: ldur            x1, [x0, #-1]
    //     0x4486c4: ubfx            x1, x1, #0xc, #0x14
    // 0x4486c8: ldur            x16, [fp, #-0x10]
    // 0x4486cc: stp             x0, x16, [SP]
    // 0x4486d0: mov             x0, x1
    // 0x4486d4: r4 = const [0x2, 0x1, 0x1, 0x1, null]
    //     0x4486d4: ldr             x4, [PP, #0x2e38]  ; [pp+0x2e38] List(5) [0x2, 0x1, 0x1, 0x1, Null]
    // 0x4486d8: r0 = GDT[cid_x0 + -0xe59]()
    //     0x4486d8: sub             lr, x0, #0xe59
    //     0x4486dc: ldr             lr, [x21, lr, lsl #3]
    //     0x4486e0: blr             lr
    // 0x4486e4: r0 = ReturnAsyncNotFuture()
    //     0x4486e4: b               #0x1db3fc  ; ReturnAsyncNotFutureStub
    // 0x4486e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4486e8: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4486ec: b               #0x448664
  }
}

// class id: 435, size: 0x14, field offset: 0x14
//   const constructor, 
class OptionalMethodChannel extends MethodChannel {

  _OneByteString field_8;
  StandardMethodCodec field_c;

  Future<Y0?> invokeMethod<Y0>(OptionalMethodChannel, String, [dynamic]) async {
    // ** addr: 0x1f296c, size: 0xe4
    // 0x1f296c: EnterFrame
    //     0x1f296c: stp             fp, lr, [SP, #-0x10]!
    //     0x1f2970: mov             fp, SP
    // 0x1f2974: AllocStack(0x50)
    //     0x1f2974: sub             SP, SP, #0x50
    // 0x1f2978: SetupParameters(OptionalMethodChannel this /* r0, fp-0x28 */, dynamic _ /* r5, fp-0x20 */, [dynamic _ = Null /* r6, fp-0x18 */])
    //     0x1f2978: stur            NULL, [fp, #-8]
    //     0x1f297c: ldur            w0, [x4, #0x13]
    //     0x1f2980: sub             x1, x0, #4
    //     0x1f2984: add             x0, fp, w1, sxtw #2
    //     0x1f2988: ldr             x0, [x0, #0x18]
    //     0x1f298c: stur            x0, [fp, #-0x28]
    //     0x1f2990: add             x5, fp, w1, sxtw #2
    //     0x1f2994: ldr             x5, [x5, #0x10]
    //     0x1f2998: stur            x5, [fp, #-0x20]
    //     0x1f299c: cmp             w1, #2
    //     0x1f29a0: b.lt            #0x1f29b4
    //     0x1f29a4: add             x2, fp, w1, sxtw #2
    //     0x1f29a8: ldr             x2, [x2, #8]
    //     0x1f29ac: mov             x6, x2
    //     0x1f29b0: b               #0x1f29b8
    //     0x1f29b4: mov             x6, NULL
    //     0x1f29b8: stur            x6, [fp, #-0x18]
    //     0x1f29bc: ldur            w1, [x4, #0xf]
    //     0x1f29c0: cbnz            w1, #0x1f29cc
    //     0x1f29c4: mov             x4, NULL
    //     0x1f29c8: b               #0x1f29dc
    //     0x1f29cc: ldur            w1, [x4, #0x17]
    //     0x1f29d0: add             x2, fp, w1, sxtw #2
    //     0x1f29d4: ldr             x2, [x2, #0x10]
    //     0x1f29d8: mov             x4, x2
    //     0x1f29dc: stur            x4, [fp, #-0x10]
    // 0x1f29e0: CheckStackOverflow
    //     0x1f29e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1f29e4: cmp             SP, x16
    //     0x1f29e8: b.ls            #0x1f2a48
    // 0x1f29ec: mov             x1, x4
    // 0x1f29f0: r2 = Null
    //     0x1f29f0: mov             x2, NULL
    // 0x1f29f4: r3 = <Y0?>
    //     0x1f29f4: ldr             x3, [PP, #0x28a0]  ; [pp+0x28a0] TypeArguments: <Y0?>
    // 0x1f29f8: r0 = Null
    //     0x1f29f8: mov             x0, NULL
    // 0x1f29fc: cmp             x2, x0
    // 0x1f2a00: b.ne            #0x1f2a0c
    // 0x1f2a04: cmp             x1, x0
    // 0x1f2a08: b.eq            #0x1f2a18
    // 0x1f2a0c: r30 = InstantiateTypeArgumentsMayShareFunctionTAStub
    //     0x1f2a0c: ldr             lr, [PP, #0x28a8]  ; [pp+0x28a8] Stub: InstantiateTypeArgumentsMayShareFunctionTA (0x1a0c84)
    // 0x1f2a10: LoadField: r30 = r30->field_7
    //     0x1f2a10: ldur            lr, [lr, #7]
    // 0x1f2a14: blr             lr
    // 0x1f2a18: mov             x1, x0
    // 0x1f2a1c: stur            x1, [fp, #-0x30]
    // 0x1f2a20: r0 = InitAsync()
    //     0x1f2a20: bl              #0x1db8f0  ; InitAsyncStub
    // 0x1f2a24: ldur            x16, [fp, #-0x10]
    // 0x1f2a28: ldur            lr, [fp, #-0x28]
    // 0x1f2a2c: stp             lr, x16, [SP, #0x10]
    // 0x1f2a30: ldur            x16, [fp, #-0x20]
    // 0x1f2a34: ldur            lr, [fp, #-0x18]
    // 0x1f2a38: stp             lr, x16, [SP]
    // 0x1f2a3c: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x1f2a3c: ldr             x4, [PP, #0x338]  ; [pp+0x338] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x1f2a40: r0 = _invokeMethod()
    //     0x1f2a40: bl              #0x1f2a50  ; [package:flutter/src/services/platform_channel.dart] MethodChannel::_invokeMethod
    // 0x1f2a44: r0 = ReturnAsync()
    //     0x1f2a44: b               #0x1e72d0  ; ReturnAsyncStub
    // 0x1f2a48: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1f2a48: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1f2a4c: b               #0x1f29ec
  }
}

// class id: 436, size: 0x18, field offset: 0x8
//   const constructor, 
class BasicMessageChannel<X0> extends Object {

  _OneByteString field_c;
  JSONMessageCodec field_10;

  _ send(/* No info */) async {
    // ** addr: 0x287250, size: 0x12c
    // 0x287250: EnterFrame
    //     0x287250: stp             fp, lr, [SP, #-0x10]!
    //     0x287254: mov             fp, SP
    // 0x287258: AllocStack(0x28)
    //     0x287258: sub             SP, SP, #0x28
    // 0x28725c: SetupParameters(BasicMessageChannel<X0> this /* r1 => r4, fp-0x18 */, dynamic _ /* r2 => r3, fp-0x20 */)
    //     0x28725c: stur            NULL, [fp, #-8]
    //     0x287260: mov             x4, x1
    //     0x287264: mov             x3, x2
    //     0x287268: stur            x1, [fp, #-0x18]
    //     0x28726c: stur            x2, [fp, #-0x20]
    // 0x287270: CheckStackOverflow
    //     0x287270: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x287274: cmp             SP, x16
    //     0x287278: b.ls            #0x287374
    // 0x28727c: LoadField: r5 = r4->field_7
    //     0x28727c: ldur            w5, [x4, #7]
    // 0x287280: DecompressPointer r5
    //     0x287280: add             x5, x5, HEAP, lsl #32
    // 0x287284: mov             x0, x3
    // 0x287288: mov             x2, x5
    // 0x28728c: stur            x5, [fp, #-0x10]
    // 0x287290: r1 = Null
    //     0x287290: mov             x1, NULL
    // 0x287294: cmp             w2, NULL
    // 0x287298: b.eq            #0x2872b8
    // 0x28729c: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x28729c: ldur            w4, [x2, #0x17]
    // 0x2872a0: DecompressPointer r4
    //     0x2872a0: add             x4, x4, HEAP, lsl #32
    // 0x2872a4: r8 = X0
    //     0x2872a4: ldr             x8, [PP, #0x70]  ; [pp+0x70] TypeParameter: X0
    // 0x2872a8: LoadField: r9 = r4->field_7
    //     0x2872a8: ldur            x9, [x4, #7]
    // 0x2872ac: r3 = Null
    //     0x2872ac: add             x3, PP, #0xc, lsl #12  ; [pp+0xcbf0] Null
    //     0x2872b0: ldr             x3, [x3, #0xbf0]
    // 0x2872b4: blr             x9
    // 0x2872b8: ldur            x2, [fp, #-0x10]
    // 0x2872bc: r1 = Null
    //     0x2872bc: mov             x1, NULL
    // 0x2872c0: r3 = <X0?>
    //     0x2872c0: ldr             x3, [PP, #0x430]  ; [pp+0x430] TypeArguments: <X0?>
    // 0x2872c4: r0 = Null
    //     0x2872c4: mov             x0, NULL
    // 0x2872c8: cmp             x2, x0
    // 0x2872cc: b.eq            #0x2872dc
    // 0x2872d0: r30 = InstantiateTypeArgumentsMayShareInstantiatorTAStub
    //     0x2872d0: ldr             lr, [PP, #0x438]  ; [pp+0x438] Stub: InstantiateTypeArgumentsMayShareInstantiatorTA (0x1a0de8)
    // 0x2872d4: LoadField: r30 = r30->field_7
    //     0x2872d4: ldur            lr, [lr, #7]
    // 0x2872d8: blr             lr
    // 0x2872dc: mov             x1, x0
    // 0x2872e0: stur            x1, [fp, #-0x10]
    // 0x2872e4: r0 = InitAsync()
    //     0x2872e4: bl              #0x1db8f0  ; InitAsyncStub
    // 0x2872e8: ldur            x0, [fp, #-0x18]
    // 0x2872ec: LoadField: r1 = r0->field_f
    //     0x2872ec: ldur            w1, [x0, #0xf]
    // 0x2872f0: DecompressPointer r1
    //     0x2872f0: add             x1, x1, HEAP, lsl #32
    // 0x2872f4: stur            x1, [fp, #-0x10]
    // 0x2872f8: r0 = _findBinaryMessenger()
    //     0x2872f8: bl              #0x1f3258  ; [package:flutter/src/services/platform_channel.dart] ::_findBinaryMessenger
    // 0x2872fc: ldur            x0, [fp, #-0x18]
    // 0x287300: LoadField: r3 = r0->field_b
    //     0x287300: ldur            w3, [x0, #0xb]
    // 0x287304: DecompressPointer r3
    //     0x287304: add             x3, x3, HEAP, lsl #32
    // 0x287308: ldur            x4, [fp, #-0x10]
    // 0x28730c: stur            x3, [fp, #-0x28]
    // 0x287310: r0 = LoadClassIdInstr(r4)
    //     0x287310: ldur            x0, [x4, #-1]
    //     0x287314: ubfx            x0, x0, #0xc, #0x14
    // 0x287318: mov             x1, x4
    // 0x28731c: ldur            x2, [fp, #-0x20]
    // 0x287320: r0 = GDT[cid_x0 + -0xfcc]()
    //     0x287320: sub             lr, x0, #0xfcc
    //     0x287324: ldr             lr, [x21, lr, lsl #3]
    //     0x287328: blr             lr
    // 0x28732c: ldur            x2, [fp, #-0x28]
    // 0x287330: mov             x3, x0
    // 0x287334: r1 = Instance__DefaultBinaryMessenger
    //     0x287334: ldr             x1, [PP, #0x28b8]  ; [pp+0x28b8] Obj!_DefaultBinaryMessenger@4c33e1
    // 0x287338: r0 = send()
    //     0x287338: bl              #0x1f2d78  ; [package:flutter/src/services/binding.dart] _DefaultBinaryMessenger::send
    // 0x28733c: mov             x2, x0
    // 0x287340: r1 = <ByteData?>
    //     0x287340: ldr             x1, [PP, #0x458]  ; [pp+0x458] TypeArguments: <ByteData?>
    // 0x287344: stur            x2, [fp, #-0x18]
    // 0x287348: r0 = AwaitWithTypeCheck()
    //     0x287348: bl              #0x1f2be8  ; AwaitWithTypeCheckStub
    // 0x28734c: ldur            x1, [fp, #-0x10]
    // 0x287350: r2 = LoadClassIdInstr(r1)
    //     0x287350: ldur            x2, [x1, #-1]
    //     0x287354: ubfx            x2, x2, #0xc, #0x14
    // 0x287358: mov             x16, x0
    // 0x28735c: mov             x0, x2
    // 0x287360: mov             x2, x16
    // 0x287364: r0 = GDT[cid_x0 + -0xfc8]()
    //     0x287364: sub             lr, x0, #0xfc8
    //     0x287368: ldr             lr, [x21, lr, lsl #3]
    //     0x28736c: blr             lr
    // 0x287370: r0 = ReturnAsync()
    //     0x287370: b               #0x1e72d0  ; ReturnAsyncStub
    // 0x287374: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x287374: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x287378: b               #0x28727c
  }
  _ setMessageHandler(/* No info */) {
    // ** addr: 0x4463b4, size: 0xac
    // 0x4463b4: EnterFrame
    //     0x4463b4: stp             fp, lr, [SP, #-0x10]!
    //     0x4463b8: mov             fp, SP
    // 0x4463bc: AllocStack(0x18)
    //     0x4463bc: sub             SP, SP, #0x18
    // 0x4463c0: SetupParameters(BasicMessageChannel<X0> this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x4463c0: mov             x0, x2
    //     0x4463c4: stur            x1, [fp, #-8]
    //     0x4463c8: stur            x2, [fp, #-0x10]
    // 0x4463cc: CheckStackOverflow
    //     0x4463cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4463d0: cmp             SP, x16
    //     0x4463d4: b.ls            #0x446458
    // 0x4463d8: r1 = 2
    //     0x4463d8: movz            x1, #0x2
    // 0x4463dc: r0 = AllocateContext()
    //     0x4463dc: bl              #0x43e610  ; AllocateContextStub
    // 0x4463e0: mov             x4, x0
    // 0x4463e4: ldur            x3, [fp, #-8]
    // 0x4463e8: stur            x4, [fp, #-0x18]
    // 0x4463ec: StoreField: r4->field_f = r3
    //     0x4463ec: stur            w3, [x4, #0xf]
    // 0x4463f0: ldur            x0, [fp, #-0x10]
    // 0x4463f4: StoreField: r4->field_13 = r0
    //     0x4463f4: stur            w0, [x4, #0x13]
    // 0x4463f8: LoadField: r2 = r3->field_7
    //     0x4463f8: ldur            w2, [x3, #7]
    // 0x4463fc: DecompressPointer r2
    //     0x4463fc: add             x2, x2, HEAP, lsl #32
    // 0x446400: r1 = Null
    //     0x446400: mov             x1, NULL
    // 0x446404: r8 = ((dynamic this, X0?) => Future<X0>)?
    //     0x446404: ldr             x8, [PP, #0x4058]  ; [pp+0x4058] FunctionType: ((dynamic this, X0?) => Future<X0>)?
    // 0x446408: LoadField: r9 = r8->field_7
    //     0x446408: ldur            x9, [x8, #7]
    // 0x44640c: r3 = Null
    //     0x44640c: ldr             x3, [PP, #0x4060]  ; [pp+0x4060] Null
    // 0x446410: blr             x9
    // 0x446414: ldur            x1, [fp, #-8]
    // 0x446418: r0 = binaryMessenger()
    //     0x446418: bl              #0x1f3228  ; [package:flutter/src/services/platform_channel.dart] MethodChannel::binaryMessenger
    // 0x44641c: ldur            x0, [fp, #-8]
    // 0x446420: LoadField: r3 = r0->field_b
    //     0x446420: ldur            w3, [x0, #0xb]
    // 0x446424: DecompressPointer r3
    //     0x446424: add             x3, x3, HEAP, lsl #32
    // 0x446428: ldur            x2, [fp, #-0x18]
    // 0x44642c: stur            x3, [fp, #-0x10]
    // 0x446430: r1 = Function '<anonymous closure>':.
    //     0x446430: ldr             x1, [PP, #0x4070]  ; [pp+0x4070] AnonymousClosure: (0x446460), in [package:flutter/src/services/platform_channel.dart] BasicMessageChannel::setMessageHandler (0x4463b4)
    // 0x446434: r0 = AllocateClosure()
    //     0x446434: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x446438: ldur            x2, [fp, #-0x10]
    // 0x44643c: mov             x3, x0
    // 0x446440: r1 = Instance__DefaultBinaryMessenger
    //     0x446440: ldr             x1, [PP, #0x28b8]  ; [pp+0x28b8] Obj!_DefaultBinaryMessenger@4c33e1
    // 0x446444: r0 = setMessageHandler()
    //     0x446444: bl              #0x23d230  ; [package:flutter/src/services/binding.dart] _DefaultBinaryMessenger::setMessageHandler
    // 0x446448: r0 = Null
    //     0x446448: mov             x0, NULL
    // 0x44644c: LeaveFrame
    //     0x44644c: mov             SP, fp
    //     0x446450: ldp             fp, lr, [SP], #0x10
    // 0x446454: ret
    //     0x446454: ret             
    // 0x446458: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x446458: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x44645c: b               #0x4463d8
  }
  [closure] Future<ByteData?> <anonymous closure>(dynamic, ByteData?) async {
    // ** addr: 0x446460, size: 0xdc
    // 0x446460: EnterFrame
    //     0x446460: stp             fp, lr, [SP, #-0x10]!
    //     0x446464: mov             fp, SP
    // 0x446468: AllocStack(0x38)
    //     0x446468: sub             SP, SP, #0x38
    // 0x44646c: SetupParameters(BasicMessageChannel<X0> this /* r1 */, dynamic _ /* r2, fp-0x18 */)
    //     0x44646c: stur            NULL, [fp, #-8]
    //     0x446470: movz            x0, #0
    //     0x446474: add             x1, fp, w0, sxtw #2
    //     0x446478: ldr             x1, [x1, #0x18]
    //     0x44647c: add             x2, fp, w0, sxtw #2
    //     0x446480: ldr             x2, [x2, #0x10]
    //     0x446484: stur            x2, [fp, #-0x18]
    //     0x446488: ldur            w3, [x1, #0x17]
    //     0x44648c: add             x3, x3, HEAP, lsl #32
    //     0x446490: stur            x3, [fp, #-0x10]
    // 0x446494: CheckStackOverflow
    //     0x446494: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x446498: cmp             SP, x16
    //     0x44649c: b.ls            #0x446534
    // 0x4464a0: InitAsync() -> Future<ByteData?>
    //     0x4464a0: ldr             x0, [PP, #0x458]  ; [pp+0x458] TypeArguments: <ByteData?>
    //     0x4464a4: bl              #0x1db8f0  ; InitAsyncStub
    // 0x4464a8: ldur            x3, [fp, #-0x10]
    // 0x4464ac: LoadField: r0 = r3->field_f
    //     0x4464ac: ldur            w0, [x3, #0xf]
    // 0x4464b0: DecompressPointer r0
    //     0x4464b0: add             x0, x0, HEAP, lsl #32
    // 0x4464b4: LoadField: r4 = r0->field_f
    //     0x4464b4: ldur            w4, [x0, #0xf]
    // 0x4464b8: DecompressPointer r4
    //     0x4464b8: add             x4, x4, HEAP, lsl #32
    // 0x4464bc: stur            x4, [fp, #-0x28]
    // 0x4464c0: LoadField: r5 = r3->field_13
    //     0x4464c0: ldur            w5, [x3, #0x13]
    // 0x4464c4: DecompressPointer r5
    //     0x4464c4: add             x5, x5, HEAP, lsl #32
    // 0x4464c8: stur            x5, [fp, #-0x20]
    // 0x4464cc: r0 = LoadClassIdInstr(r4)
    //     0x4464cc: ldur            x0, [x4, #-1]
    //     0x4464d0: ubfx            x0, x0, #0xc, #0x14
    // 0x4464d4: mov             x1, x4
    // 0x4464d8: ldur            x2, [fp, #-0x18]
    // 0x4464dc: r0 = GDT[cid_x0 + -0xfc8]()
    //     0x4464dc: sub             lr, x0, #0xfc8
    //     0x4464e0: ldr             lr, [x21, lr, lsl #3]
    //     0x4464e4: blr             lr
    // 0x4464e8: ldur            x16, [fp, #-0x20]
    // 0x4464ec: stp             x0, x16, [SP]
    // 0x4464f0: ldur            x0, [fp, #-0x20]
    // 0x4464f4: ClosureCall
    //     0x4464f4: ldr             x4, [PP, #0x278]  ; [pp+0x278] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x4464f8: ldur            x2, [x0, #0x1f]
    //     0x4464fc: blr             x2
    // 0x446500: mov             x1, x0
    // 0x446504: stur            x1, [fp, #-0x18]
    // 0x446508: r0 = Await()
    //     0x446508: bl              #0x1db6b0  ; AwaitStub
    // 0x44650c: ldur            x1, [fp, #-0x28]
    // 0x446510: r2 = LoadClassIdInstr(r1)
    //     0x446510: ldur            x2, [x1, #-1]
    //     0x446514: ubfx            x2, x2, #0xc, #0x14
    // 0x446518: mov             x16, x0
    // 0x44651c: mov             x0, x2
    // 0x446520: mov             x2, x16
    // 0x446524: r0 = GDT[cid_x0 + -0xfcc]()
    //     0x446524: sub             lr, x0, #0xfcc
    //     0x446528: ldr             lr, [x21, lr, lsl #3]
    //     0x44652c: blr             lr
    // 0x446530: r0 = ReturnAsyncNotFuture()
    //     0x446530: b               #0x1db3fc  ; ReturnAsyncNotFutureStub
    // 0x446534: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x446534: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x446538: b               #0x4464a0
  }
}
