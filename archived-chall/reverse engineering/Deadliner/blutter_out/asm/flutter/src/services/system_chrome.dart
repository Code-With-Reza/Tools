// lib: , url: package:flutter/src/services/system_chrome.dart

// class id: 1048892, size: 0x8
class :: {
}

// class id: 417, size: 0x8, field offset: 0x8
abstract class SystemChrome extends Object {

  static _ setSystemUIOverlayStyle(/* No info */) {
    // ** addr: 0x2f1dd4, size: 0xa0
    // 0x2f1dd4: EnterFrame
    //     0x2f1dd4: stp             fp, lr, [SP, #-0x10]!
    //     0x2f1dd8: mov             fp, SP
    // 0x2f1ddc: AllocStack(0x18)
    //     0x2f1ddc: sub             SP, SP, #0x18
    // 0x2f1de0: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */)
    //     0x2f1de0: stur            x1, [fp, #-8]
    // 0x2f1de4: CheckStackOverflow
    //     0x2f1de4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2f1de8: cmp             SP, x16
    //     0x2f1dec: b.ls            #0x2f1e6c
    // 0x2f1df0: r0 = LoadStaticField(0x798)
    //     0x2f1df0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x2f1df4: ldr             x0, [x0, #0xf30]
    // 0x2f1df8: cmp             w0, NULL
    // 0x2f1dfc: b.eq            #0x2f1e18
    // 0x2f1e00: StoreStaticField(0x798, r1)
    //     0x2f1e00: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x2f1e04: str             x1, [x0, #0xf30]
    // 0x2f1e08: r0 = Null
    //     0x2f1e08: mov             x0, NULL
    // 0x2f1e0c: LeaveFrame
    //     0x2f1e0c: mov             SP, fp
    //     0x2f1e10: ldp             fp, lr, [SP], #0x10
    // 0x2f1e14: ret
    //     0x2f1e14: ret             
    // 0x2f1e18: r0 = LoadStaticField(0x79c)
    //     0x2f1e18: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x2f1e1c: ldr             x0, [x0, #0xf38]
    // 0x2f1e20: stp             x0, x1, [SP]
    // 0x2f1e24: r0 = ==()
    //     0x2f1e24: bl              #0x3d6a38  ; [package:flutter/src/services/system_chrome.dart] SystemUiOverlayStyle::==
    // 0x2f1e28: tbnz            w0, #4, #0x2f1e3c
    // 0x2f1e2c: r0 = Null
    //     0x2f1e2c: mov             x0, NULL
    // 0x2f1e30: LeaveFrame
    //     0x2f1e30: mov             SP, fp
    //     0x2f1e34: ldp             fp, lr, [SP], #0x10
    // 0x2f1e38: ret
    //     0x2f1e38: ret             
    // 0x2f1e3c: ldur            x0, [fp, #-8]
    // 0x2f1e40: StoreStaticField(0x798, r0)
    //     0x2f1e40: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0x2f1e44: str             x0, [x1, #0xf30]
    // 0x2f1e48: r1 = Function '<anonymous closure>': static.
    //     0x2f1e48: ldr             x1, [PP, #0x39f8]  ; [pp+0x39f8] AnonymousClosure: static (0x2f1e74), in [package:flutter/src/services/system_chrome.dart] SystemChrome::setSystemUIOverlayStyle (0x2f1dd4)
    // 0x2f1e4c: r2 = Null
    //     0x2f1e4c: mov             x2, NULL
    // 0x2f1e50: r0 = AllocateClosure()
    //     0x2f1e50: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x2f1e54: str             x0, [SP]
    // 0x2f1e58: r0 = scheduleMicrotask()
    //     0x2f1e58: bl              #0x1bc840  ; [dart:async] ::scheduleMicrotask
    // 0x2f1e5c: r0 = Null
    //     0x2f1e5c: mov             x0, NULL
    // 0x2f1e60: LeaveFrame
    //     0x2f1e60: mov             SP, fp
    //     0x2f1e64: ldp             fp, lr, [SP], #0x10
    // 0x2f1e68: ret
    //     0x2f1e68: ret             
    // 0x2f1e6c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2f1e6c: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2f1e70: b               #0x2f1df0
  }
  [closure] static void <anonymous closure>(dynamic) {
    // ** addr: 0x2f1e74, size: 0xac
    // 0x2f1e74: EnterFrame
    //     0x2f1e74: stp             fp, lr, [SP, #-0x10]!
    //     0x2f1e78: mov             fp, SP
    // 0x2f1e7c: AllocStack(0x20)
    //     0x2f1e7c: sub             SP, SP, #0x20
    // 0x2f1e80: CheckStackOverflow
    //     0x2f1e80: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2f1e84: cmp             SP, x16
    //     0x2f1e88: b.ls            #0x2f1f14
    // 0x2f1e8c: r0 = LoadStaticField(0x798)
    //     0x2f1e8c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x2f1e90: ldr             x0, [x0, #0xf30]
    // 0x2f1e94: r1 = LoadStaticField(0x79c)
    //     0x2f1e94: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0x2f1e98: ldr             x1, [x1, #0xf38]
    // 0x2f1e9c: r2 = LoadClassIdInstr(r0)
    //     0x2f1e9c: ldur            x2, [x0, #-1]
    //     0x2f1ea0: ubfx            x2, x2, #0xc, #0x14
    // 0x2f1ea4: stp             x1, x0, [SP]
    // 0x2f1ea8: mov             x0, x2
    // 0x2f1eac: mov             lr, x0
    // 0x2f1eb0: ldr             lr, [x21, lr, lsl #3]
    // 0x2f1eb4: blr             lr
    // 0x2f1eb8: tbz             w0, #4, #0x2f1efc
    // 0x2f1ebc: r1 = LoadStaticField(0x798)
    //     0x2f1ebc: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0x2f1ec0: ldr             x1, [x1, #0xf30]
    // 0x2f1ec4: cmp             w1, NULL
    // 0x2f1ec8: b.eq            #0x2f1f1c
    // 0x2f1ecc: r0 = _toMap()
    //     0x2f1ecc: bl              #0x2f1f20  ; [package:flutter/src/services/system_chrome.dart] SystemUiOverlayStyle::_toMap
    // 0x2f1ed0: r16 = <void?>
    //     0x2f1ed0: ldr             x16, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    // 0x2f1ed4: r30 = Instance_OptionalMethodChannel
    //     0x2f1ed4: ldr             lr, [PP, #0x2e78]  ; [pp+0x2e78] Obj!OptionalMethodChannel@4c31d1
    // 0x2f1ed8: stp             lr, x16, [SP, #0x10]
    // 0x2f1edc: r16 = "SystemChrome.setSystemUIOverlayStyle"
    //     0x2f1edc: ldr             x16, [PP, #0x3a00]  ; [pp+0x3a00] "SystemChrome.setSystemUIOverlayStyle"
    // 0x2f1ee0: stp             x0, x16, [SP]
    // 0x2f1ee4: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x2f1ee4: ldr             x4, [PP, #0x338]  ; [pp+0x338] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x2f1ee8: r0 = invokeMethod()
    //     0x2f1ee8: bl              #0x1f296c  ; [package:flutter/src/services/platform_channel.dart] OptionalMethodChannel::invokeMethod
    // 0x2f1eec: r1 = LoadStaticField(0x798)
    //     0x2f1eec: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0x2f1ef0: ldr             x1, [x1, #0xf30]
    // 0x2f1ef4: StoreStaticField(0x79c, r1)
    //     0x2f1ef4: ldr             x2, [THR, #0x78]  ; THR::field_table_values
    //     0x2f1ef8: str             x1, [x2, #0xf38]
    // 0x2f1efc: r0 = Null
    //     0x2f1efc: mov             x0, NULL
    // 0x2f1f00: StoreStaticField(0x798, r0)
    //     0x2f1f00: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0x2f1f04: str             x0, [x1, #0xf30]
    // 0x2f1f08: LeaveFrame
    //     0x2f1f08: mov             SP, fp
    //     0x2f1f0c: ldp             fp, lr, [SP], #0x10
    // 0x2f1f10: ret
    //     0x2f1f10: ret             
    // 0x2f1f14: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2f1f14: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2f1f18: b               #0x2f1e8c
    // 0x2f1f1c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2f1f1c: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
  static _ setApplicationSwitcherDescription(/* No info */) async {
    // ** addr: 0x37c6bc, size: 0xc0
    // 0x37c6bc: EnterFrame
    //     0x37c6bc: stp             fp, lr, [SP, #-0x10]!
    //     0x37c6c0: mov             fp, SP
    // 0x37c6c4: AllocStack(0x30)
    //     0x37c6c4: sub             SP, SP, #0x30
    // 0x37c6c8: SetupParameters(dynamic _ /* r1 => r1, fp-0x10 */)
    //     0x37c6c8: stur            NULL, [fp, #-8]
    //     0x37c6cc: stur            x1, [fp, #-0x10]
    // 0x37c6d0: CheckStackOverflow
    //     0x37c6d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x37c6d4: cmp             SP, x16
    //     0x37c6d8: b.ls            #0x37c774
    // 0x37c6dc: InitAsync() -> Future<void?>
    //     0x37c6dc: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x37c6e0: bl              #0x1db8f0  ; InitAsyncStub
    // 0x37c6e4: r1 = Null
    //     0x37c6e4: mov             x1, NULL
    // 0x37c6e8: r2 = 8
    //     0x37c6e8: movz            x2, #0x8
    // 0x37c6ec: r0 = AllocateArray()
    //     0x37c6ec: bl              #0x43f6a0  ; AllocateArrayStub
    // 0x37c6f0: mov             x2, x0
    // 0x37c6f4: r16 = "label"
    //     0x37c6f4: add             x16, PP, #0xc, lsl #12  ; [pp+0xc190] "label"
    //     0x37c6f8: ldr             x16, [x16, #0x190]
    // 0x37c6fc: StoreField: r2->field_f = r16
    //     0x37c6fc: stur            w16, [x2, #0xf]
    // 0x37c700: ldur            x0, [fp, #-0x10]
    // 0x37c704: LoadField: r1 = r0->field_7
    //     0x37c704: ldur            w1, [x0, #7]
    // 0x37c708: DecompressPointer r1
    //     0x37c708: add             x1, x1, HEAP, lsl #32
    // 0x37c70c: StoreField: r2->field_13 = r1
    //     0x37c70c: stur            w1, [x2, #0x13]
    // 0x37c710: r16 = "primaryColor"
    //     0x37c710: ldr             x16, [PP, #0x6058]  ; [pp+0x6058] "primaryColor"
    // 0x37c714: ArrayStore: r2[0] = r16  ; List_4
    //     0x37c714: stur            w16, [x2, #0x17]
    // 0x37c718: LoadField: r3 = r0->field_b
    //     0x37c718: ldur            x3, [x0, #0xb]
    // 0x37c71c: r0 = BoxInt64Instr(r3)
    //     0x37c71c: sbfiz           x0, x3, #1, #0x1f
    //     0x37c720: cmp             x3, x0, asr #1
    //     0x37c724: b.eq            #0x37c730
    //     0x37c728: bl              #0x43f928  ; AllocateMintSharedWithoutFPURegsStub
    //     0x37c72c: stur            x3, [x0, #7]
    // 0x37c730: StoreField: r2->field_1b = r0
    //     0x37c730: stur            w0, [x2, #0x1b]
    // 0x37c734: r16 = <String, dynamic>
    //     0x37c734: ldr             x16, [PP, #0xb00]  ; [pp+0xb00] TypeArguments: <String, dynamic>
    // 0x37c738: stp             x2, x16, [SP]
    // 0x37c73c: r0 = Map._fromLiteral()
    //     0x37c73c: bl              #0x1bd57c  ; [dart:core] Map::Map._fromLiteral
    // 0x37c740: r16 = <void?>
    //     0x37c740: ldr             x16, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    // 0x37c744: r30 = Instance_OptionalMethodChannel
    //     0x37c744: ldr             lr, [PP, #0x2e78]  ; [pp+0x2e78] Obj!OptionalMethodChannel@4c31d1
    // 0x37c748: stp             lr, x16, [SP, #0x10]
    // 0x37c74c: r16 = "SystemChrome.setApplicationSwitcherDescription"
    //     0x37c74c: add             x16, PP, #0x11, lsl #12  ; [pp+0x11998] "SystemChrome.setApplicationSwitcherDescription"
    //     0x37c750: ldr             x16, [x16, #0x998]
    // 0x37c754: stp             x0, x16, [SP]
    // 0x37c758: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x37c758: ldr             x4, [PP, #0x338]  ; [pp+0x338] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x37c75c: r0 = invokeMethod()
    //     0x37c75c: bl              #0x1f296c  ; [package:flutter/src/services/platform_channel.dart] OptionalMethodChannel::invokeMethod
    // 0x37c760: mov             x1, x0
    // 0x37c764: stur            x1, [fp, #-0x10]
    // 0x37c768: r0 = Await()
    //     0x37c768: bl              #0x1db6b0  ; AwaitStub
    // 0x37c76c: r0 = Null
    //     0x37c76c: mov             x0, NULL
    // 0x37c770: r0 = ReturnAsyncNotFuture()
    //     0x37c770: b               #0x1db3fc  ; ReturnAsyncNotFutureStub
    // 0x37c774: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x37c774: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x37c778: b               #0x37c6dc
  }
  [closure] static void <anonymous closure>(dynamic) {
    // ** addr: 0x4462e4, size: 0x10
    // 0x4462e4: r0 = Null
    //     0x4462e4: mov             x0, NULL
    // 0x4462e8: StoreStaticField(0x79c, r0)
    //     0x4462e8: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0x4462ec: str             x0, [x1, #0xf38]
    // 0x4462f0: ret
    //     0x4462f0: ret             
  }
}

// class id: 418, size: 0x14, field offset: 0x8
//   const constructor, 
class ApplicationSwitcherDescription extends Object {
}

// class id: 1329, size: 0x28, field offset: 0x8
//   const constructor, 
class SystemUiOverlayStyle extends _DiagnosticableTree&Object&Diagnosticable {

  Color field_8;
  Brightness field_10;
  Brightness field_1c;
  Brightness field_20;

  _ _toMap(/* No info */) {
    // ** addr: 0x2f1f20, size: 0x24c
    // 0x2f1f20: EnterFrame
    //     0x2f1f20: stp             fp, lr, [SP, #-0x10]!
    //     0x2f1f24: mov             fp, SP
    // 0x2f1f28: AllocStack(0x20)
    //     0x2f1f28: sub             SP, SP, #0x20
    // 0x2f1f2c: SetupParameters(SystemUiOverlayStyle this /* r1 => r0, fp-0x8 */)
    //     0x2f1f2c: mov             x0, x1
    //     0x2f1f30: stur            x1, [fp, #-8]
    // 0x2f1f34: CheckStackOverflow
    //     0x2f1f34: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2f1f38: cmp             SP, x16
    //     0x2f1f3c: b.ls            #0x2f2164
    // 0x2f1f40: r1 = Null
    //     0x2f1f40: mov             x1, NULL
    // 0x2f1f44: r2 = 32
    //     0x2f1f44: movz            x2, #0x20
    // 0x2f1f48: r0 = AllocateArray()
    //     0x2f1f48: bl              #0x43f6a0  ; AllocateArrayStub
    // 0x2f1f4c: stur            x0, [fp, #-0x10]
    // 0x2f1f50: r16 = "systemNavigationBarColor"
    //     0x2f1f50: ldr             x16, [PP, #0x3a08]  ; [pp+0x3a08] "systemNavigationBarColor"
    // 0x2f1f54: StoreField: r0->field_f = r16
    //     0x2f1f54: stur            w16, [x0, #0xf]
    // 0x2f1f58: ldur            x2, [fp, #-8]
    // 0x2f1f5c: LoadField: r1 = r2->field_7
    //     0x2f1f5c: ldur            w1, [x2, #7]
    // 0x2f1f60: DecompressPointer r1
    //     0x2f1f60: add             x1, x1, HEAP, lsl #32
    // 0x2f1f64: cmp             w1, NULL
    // 0x2f1f68: b.ne            #0x2f1f7c
    // 0x2f1f6c: mov             x3, x2
    // 0x2f1f70: mov             x2, x0
    // 0x2f1f74: r0 = Null
    //     0x2f1f74: mov             x0, NULL
    // 0x2f1f78: b               #0x2f1fa0
    // 0x2f1f7c: r0 = toARGB32()
    //     0x2f1f7c: bl              #0x246008  ; [dart:ui] Color::toARGB32
    // 0x2f1f80: mov             x2, x0
    // 0x2f1f84: r0 = BoxInt64Instr(r2)
    //     0x2f1f84: sbfiz           x0, x2, #1, #0x1f
    //     0x2f1f88: cmp             x2, x0, asr #1
    //     0x2f1f8c: b.eq            #0x2f1f98
    //     0x2f1f90: bl              #0x43f928  ; AllocateMintSharedWithoutFPURegsStub
    //     0x2f1f94: stur            x2, [x0, #7]
    // 0x2f1f98: ldur            x3, [fp, #-8]
    // 0x2f1f9c: ldur            x2, [fp, #-0x10]
    // 0x2f1fa0: mov             x1, x2
    // 0x2f1fa4: ArrayStore: r1[1] = r0  ; List_4
    //     0x2f1fa4: add             x25, x1, #0x13
    //     0x2f1fa8: str             w0, [x25]
    //     0x2f1fac: tbz             w0, #0, #0x2f1fc8
    //     0x2f1fb0: ldurb           w16, [x1, #-1]
    //     0x2f1fb4: ldurb           w17, [x0, #-1]
    //     0x2f1fb8: and             x16, x17, x16, lsr #2
    //     0x2f1fbc: tst             x16, HEAP, lsr #32
    //     0x2f1fc0: b.eq            #0x2f1fc8
    //     0x2f1fc4: bl              #0x43d94c  ; ArrayWriteBarrierStub
    // 0x2f1fc8: r16 = "systemNavigationBarDividerColor"
    //     0x2f1fc8: ldr             x16, [PP, #0x3a10]  ; [pp+0x3a10] "systemNavigationBarDividerColor"
    // 0x2f1fcc: ArrayStore: r2[0] = r16  ; List_4
    //     0x2f1fcc: stur            w16, [x2, #0x17]
    // 0x2f1fd0: StoreField: r2->field_1b = rNULL
    //     0x2f1fd0: stur            NULL, [x2, #0x1b]
    // 0x2f1fd4: r16 = "systemStatusBarContrastEnforced"
    //     0x2f1fd4: ldr             x16, [PP, #0x3a18]  ; [pp+0x3a18] "systemStatusBarContrastEnforced"
    // 0x2f1fd8: StoreField: r2->field_1f = r16
    //     0x2f1fd8: stur            w16, [x2, #0x1f]
    // 0x2f1fdc: LoadField: r0 = r3->field_23
    //     0x2f1fdc: ldur            w0, [x3, #0x23]
    // 0x2f1fe0: DecompressPointer r0
    //     0x2f1fe0: add             x0, x0, HEAP, lsl #32
    // 0x2f1fe4: StoreField: r2->field_23 = r0
    //     0x2f1fe4: stur            w0, [x2, #0x23]
    // 0x2f1fe8: r16 = "statusBarColor"
    //     0x2f1fe8: ldr             x16, [PP, #0x3a20]  ; [pp+0x3a20] "statusBarColor"
    // 0x2f1fec: StoreField: r2->field_27 = r16
    //     0x2f1fec: stur            w16, [x2, #0x27]
    // 0x2f1ff0: ArrayLoad: r1 = r3[0]  ; List_4
    //     0x2f1ff0: ldur            w1, [x3, #0x17]
    // 0x2f1ff4: DecompressPointer r1
    //     0x2f1ff4: add             x1, x1, HEAP, lsl #32
    // 0x2f1ff8: cmp             w1, NULL
    // 0x2f1ffc: b.ne            #0x2f2008
    // 0x2f2000: r0 = Null
    //     0x2f2000: mov             x0, NULL
    // 0x2f2004: b               #0x2f202c
    // 0x2f2008: r0 = toARGB32()
    //     0x2f2008: bl              #0x246008  ; [dart:ui] Color::toARGB32
    // 0x2f200c: mov             x2, x0
    // 0x2f2010: r0 = BoxInt64Instr(r2)
    //     0x2f2010: sbfiz           x0, x2, #1, #0x1f
    //     0x2f2014: cmp             x2, x0, asr #1
    //     0x2f2018: b.eq            #0x2f2024
    //     0x2f201c: bl              #0x43f928  ; AllocateMintSharedWithoutFPURegsStub
    //     0x2f2020: stur            x2, [x0, #7]
    // 0x2f2024: ldur            x3, [fp, #-8]
    // 0x2f2028: ldur            x2, [fp, #-0x10]
    // 0x2f202c: mov             x1, x2
    // 0x2f2030: ArrayStore: r1[7] = r0  ; List_4
    //     0x2f2030: add             x25, x1, #0x2b
    //     0x2f2034: str             w0, [x25]
    //     0x2f2038: tbz             w0, #0, #0x2f2054
    //     0x2f203c: ldurb           w16, [x1, #-1]
    //     0x2f2040: ldurb           w17, [x0, #-1]
    //     0x2f2044: and             x16, x17, x16, lsr #2
    //     0x2f2048: tst             x16, HEAP, lsr #32
    //     0x2f204c: b.eq            #0x2f2054
    //     0x2f2050: bl              #0x43d94c  ; ArrayWriteBarrierStub
    // 0x2f2054: r16 = "statusBarBrightness"
    //     0x2f2054: ldr             x16, [PP, #0x3a28]  ; [pp+0x3a28] "statusBarBrightness"
    // 0x2f2058: StoreField: r2->field_2f = r16
    //     0x2f2058: stur            w16, [x2, #0x2f]
    // 0x2f205c: LoadField: r1 = r3->field_1b
    //     0x2f205c: ldur            w1, [x3, #0x1b]
    // 0x2f2060: DecompressPointer r1
    //     0x2f2060: add             x1, x1, HEAP, lsl #32
    // 0x2f2064: r0 = _enumToString()
    //     0x2f2064: bl              #0x36a9dc  ; [dart:ui] Brightness::_enumToString
    // 0x2f2068: ldur            x1, [fp, #-0x10]
    // 0x2f206c: ArrayStore: r1[9] = r0  ; List_4
    //     0x2f206c: add             x25, x1, #0x33
    //     0x2f2070: str             w0, [x25]
    //     0x2f2074: tbz             w0, #0, #0x2f2090
    //     0x2f2078: ldurb           w16, [x1, #-1]
    //     0x2f207c: ldurb           w17, [x0, #-1]
    //     0x2f2080: and             x16, x17, x16, lsr #2
    //     0x2f2084: tst             x16, HEAP, lsr #32
    //     0x2f2088: b.eq            #0x2f2090
    //     0x2f208c: bl              #0x43d94c  ; ArrayWriteBarrierStub
    // 0x2f2090: ldur            x0, [fp, #-0x10]
    // 0x2f2094: r16 = "statusBarIconBrightness"
    //     0x2f2094: ldr             x16, [PP, #0x3a30]  ; [pp+0x3a30] "statusBarIconBrightness"
    // 0x2f2098: StoreField: r0->field_37 = r16
    //     0x2f2098: stur            w16, [x0, #0x37]
    // 0x2f209c: ldur            x2, [fp, #-8]
    // 0x2f20a0: LoadField: r1 = r2->field_1f
    //     0x2f20a0: ldur            w1, [x2, #0x1f]
    // 0x2f20a4: DecompressPointer r1
    //     0x2f20a4: add             x1, x1, HEAP, lsl #32
    // 0x2f20a8: r0 = _enumToString()
    //     0x2f20a8: bl              #0x36a9dc  ; [dart:ui] Brightness::_enumToString
    // 0x2f20ac: ldur            x1, [fp, #-0x10]
    // 0x2f20b0: ArrayStore: r1[11] = r0  ; List_4
    //     0x2f20b0: add             x25, x1, #0x3b
    //     0x2f20b4: str             w0, [x25]
    //     0x2f20b8: tbz             w0, #0, #0x2f20d4
    //     0x2f20bc: ldurb           w16, [x1, #-1]
    //     0x2f20c0: ldurb           w17, [x0, #-1]
    //     0x2f20c4: and             x16, x17, x16, lsr #2
    //     0x2f20c8: tst             x16, HEAP, lsr #32
    //     0x2f20cc: b.eq            #0x2f20d4
    //     0x2f20d0: bl              #0x43d94c  ; ArrayWriteBarrierStub
    // 0x2f20d4: ldur            x0, [fp, #-0x10]
    // 0x2f20d8: r16 = "systemNavigationBarIconBrightness"
    //     0x2f20d8: ldr             x16, [PP, #0x3a38]  ; [pp+0x3a38] "systemNavigationBarIconBrightness"
    // 0x2f20dc: StoreField: r0->field_3f = r16
    //     0x2f20dc: stur            w16, [x0, #0x3f]
    // 0x2f20e0: ldur            x2, [fp, #-8]
    // 0x2f20e4: LoadField: r1 = r2->field_f
    //     0x2f20e4: ldur            w1, [x2, #0xf]
    // 0x2f20e8: DecompressPointer r1
    //     0x2f20e8: add             x1, x1, HEAP, lsl #32
    // 0x2f20ec: cmp             w1, NULL
    // 0x2f20f0: b.ne            #0x2f2104
    // 0x2f20f4: mov             x3, x2
    // 0x2f20f8: mov             x2, x0
    // 0x2f20fc: r0 = Null
    //     0x2f20fc: mov             x0, NULL
    // 0x2f2100: b               #0x2f2110
    // 0x2f2104: r0 = _enumToString()
    //     0x2f2104: bl              #0x36a9dc  ; [dart:ui] Brightness::_enumToString
    // 0x2f2108: ldur            x3, [fp, #-8]
    // 0x2f210c: ldur            x2, [fp, #-0x10]
    // 0x2f2110: mov             x1, x2
    // 0x2f2114: ArrayStore: r1[13] = r0  ; List_4
    //     0x2f2114: add             x25, x1, #0x43
    //     0x2f2118: str             w0, [x25]
    //     0x2f211c: tbz             w0, #0, #0x2f2138
    //     0x2f2120: ldurb           w16, [x1, #-1]
    //     0x2f2124: ldurb           w17, [x0, #-1]
    //     0x2f2128: and             x16, x17, x16, lsr #2
    //     0x2f212c: tst             x16, HEAP, lsr #32
    //     0x2f2130: b.eq            #0x2f2138
    //     0x2f2134: bl              #0x43d94c  ; ArrayWriteBarrierStub
    // 0x2f2138: r16 = "systemNavigationBarContrastEnforced"
    //     0x2f2138: ldr             x16, [PP, #0x3a40]  ; [pp+0x3a40] "systemNavigationBarContrastEnforced"
    // 0x2f213c: StoreField: r2->field_47 = r16
    //     0x2f213c: stur            w16, [x2, #0x47]
    // 0x2f2140: LoadField: r0 = r3->field_13
    //     0x2f2140: ldur            w0, [x3, #0x13]
    // 0x2f2144: DecompressPointer r0
    //     0x2f2144: add             x0, x0, HEAP, lsl #32
    // 0x2f2148: StoreField: r2->field_4b = r0
    //     0x2f2148: stur            w0, [x2, #0x4b]
    // 0x2f214c: r16 = <String, dynamic>
    //     0x2f214c: ldr             x16, [PP, #0xb00]  ; [pp+0xb00] TypeArguments: <String, dynamic>
    // 0x2f2150: stp             x2, x16, [SP]
    // 0x2f2154: r0 = Map._fromLiteral()
    //     0x2f2154: bl              #0x1bd57c  ; [dart:core] Map::Map._fromLiteral
    // 0x2f2158: LeaveFrame
    //     0x2f2158: mov             SP, fp
    //     0x2f215c: ldp             fp, lr, [SP], #0x10
    // 0x2f2160: ret
    //     0x2f2160: ret             
    // 0x2f2164: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2f2164: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2f2168: b               #0x2f1f40
  }
  get _ hashCode(/* No info */) {
    // ** addr: 0x36031c, size: 0x8c
    // 0x36031c: EnterFrame
    //     0x36031c: stp             fp, lr, [SP, #-0x10]!
    //     0x360320: mov             fp, SP
    // 0x360324: AllocStack(0x30)
    //     0x360324: sub             SP, SP, #0x30
    // 0x360328: CheckStackOverflow
    //     0x360328: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x36032c: cmp             SP, x16
    //     0x360330: b.ls            #0x3603a0
    // 0x360334: ldr             x0, [fp, #0x10]
    // 0x360338: LoadField: r1 = r0->field_7
    //     0x360338: ldur            w1, [x0, #7]
    // 0x36033c: DecompressPointer r1
    //     0x36033c: add             x1, x1, HEAP, lsl #32
    // 0x360340: ArrayLoad: r2 = r0[0]  ; List_4
    //     0x360340: ldur            w2, [x0, #0x17]
    // 0x360344: DecompressPointer r2
    //     0x360344: add             x2, x2, HEAP, lsl #32
    // 0x360348: LoadField: r3 = r0->field_1b
    //     0x360348: ldur            w3, [x0, #0x1b]
    // 0x36034c: DecompressPointer r3
    //     0x36034c: add             x3, x3, HEAP, lsl #32
    // 0x360350: LoadField: r4 = r0->field_1f
    //     0x360350: ldur            w4, [x0, #0x1f]
    // 0x360354: DecompressPointer r4
    //     0x360354: add             x4, x4, HEAP, lsl #32
    // 0x360358: LoadField: r5 = r0->field_f
    //     0x360358: ldur            w5, [x0, #0xf]
    // 0x36035c: DecompressPointer r5
    //     0x36035c: add             x5, x5, HEAP, lsl #32
    // 0x360360: stp             x2, NULL, [SP, #0x20]
    // 0x360364: stp             x4, x3, [SP, #0x10]
    // 0x360368: stp             x5, NULL, [SP]
    // 0x36036c: r2 = Null
    //     0x36036c: mov             x2, NULL
    // 0x360370: r4 = const [0, 0x8, 0x6, 0x8, null]
    //     0x360370: add             x4, PP, #8, lsl #12  ; [pp+0x8ac8] List(5) [0, 0x8, 0x6, 0x8, Null]
    //     0x360374: ldr             x4, [x4, #0xac8]
    // 0x360378: r0 = hash()
    //     0x360378: bl              #0x34e260  ; [dart:core] Object::hash
    // 0x36037c: mov             x2, x0
    // 0x360380: r0 = BoxInt64Instr(r2)
    //     0x360380: sbfiz           x0, x2, #1, #0x1f
    //     0x360384: cmp             x2, x0, asr #1
    //     0x360388: b.eq            #0x360394
    //     0x36038c: bl              #0x43f928  ; AllocateMintSharedWithoutFPURegsStub
    //     0x360390: stur            x2, [x0, #7]
    // 0x360394: LeaveFrame
    //     0x360394: mov             SP, fp
    //     0x360398: ldp             fp, lr, [SP], #0x10
    // 0x36039c: ret
    //     0x36039c: ret             
    // 0x3603a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3603a0: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3603a4: b               #0x360334
  }
  _ ==(/* No info */) {
    // ** addr: 0x3d6a38, size: 0x170
    // 0x3d6a38: EnterFrame
    //     0x3d6a38: stp             fp, lr, [SP, #-0x10]!
    //     0x3d6a3c: mov             fp, SP
    // 0x3d6a40: AllocStack(0x10)
    //     0x3d6a40: sub             SP, SP, #0x10
    // 0x3d6a44: CheckStackOverflow
    //     0x3d6a44: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3d6a48: cmp             SP, x16
    //     0x3d6a4c: b.ls            #0x3d6ba0
    // 0x3d6a50: ldr             x0, [fp, #0x10]
    // 0x3d6a54: cmp             w0, NULL
    // 0x3d6a58: b.ne            #0x3d6a6c
    // 0x3d6a5c: r0 = false
    //     0x3d6a5c: add             x0, NULL, #0x30  ; false
    // 0x3d6a60: LeaveFrame
    //     0x3d6a60: mov             SP, fp
    //     0x3d6a64: ldp             fp, lr, [SP], #0x10
    // 0x3d6a68: ret
    //     0x3d6a68: ret             
    // 0x3d6a6c: str             x0, [SP]
    // 0x3d6a70: r0 = runtimeType()
    //     0x3d6a70: bl              #0x33f150  ; [dart:core] Object::runtimeType
    // 0x3d6a74: r1 = LoadClassIdInstr(r0)
    //     0x3d6a74: ldur            x1, [x0, #-1]
    //     0x3d6a78: ubfx            x1, x1, #0xc, #0x14
    // 0x3d6a7c: r16 = SystemUiOverlayStyle
    //     0x3d6a7c: ldr             x16, [PP, #0x3a58]  ; [pp+0x3a58] Type: SystemUiOverlayStyle
    // 0x3d6a80: stp             x16, x0, [SP]
    // 0x3d6a84: mov             x0, x1
    // 0x3d6a88: mov             lr, x0
    // 0x3d6a8c: ldr             lr, [x21, lr, lsl #3]
    // 0x3d6a90: blr             lr
    // 0x3d6a94: tbz             w0, #4, #0x3d6aa8
    // 0x3d6a98: r0 = false
    //     0x3d6a98: add             x0, NULL, #0x30  ; false
    // 0x3d6a9c: LeaveFrame
    //     0x3d6a9c: mov             SP, fp
    //     0x3d6aa0: ldp             fp, lr, [SP], #0x10
    // 0x3d6aa4: ret
    //     0x3d6aa4: ret             
    // 0x3d6aa8: ldr             x1, [fp, #0x10]
    // 0x3d6aac: r0 = 60
    //     0x3d6aac: movz            x0, #0x3c
    // 0x3d6ab0: branchIfSmi(r1, 0x3d6abc)
    //     0x3d6ab0: tbz             w1, #0, #0x3d6abc
    // 0x3d6ab4: r0 = LoadClassIdInstr(r1)
    //     0x3d6ab4: ldur            x0, [x1, #-1]
    //     0x3d6ab8: ubfx            x0, x0, #0xc, #0x14
    // 0x3d6abc: cmp             x0, #0x531
    // 0x3d6ac0: b.ne            #0x3d6b90
    // 0x3d6ac4: ldr             x2, [fp, #0x18]
    // 0x3d6ac8: LoadField: r0 = r1->field_7
    //     0x3d6ac8: ldur            w0, [x1, #7]
    // 0x3d6acc: DecompressPointer r0
    //     0x3d6acc: add             x0, x0, HEAP, lsl #32
    // 0x3d6ad0: LoadField: r3 = r2->field_7
    //     0x3d6ad0: ldur            w3, [x2, #7]
    // 0x3d6ad4: DecompressPointer r3
    //     0x3d6ad4: add             x3, x3, HEAP, lsl #32
    // 0x3d6ad8: r4 = LoadClassIdInstr(r0)
    //     0x3d6ad8: ldur            x4, [x0, #-1]
    //     0x3d6adc: ubfx            x4, x4, #0xc, #0x14
    // 0x3d6ae0: stp             x3, x0, [SP]
    // 0x3d6ae4: mov             x0, x4
    // 0x3d6ae8: mov             lr, x0
    // 0x3d6aec: ldr             lr, [x21, lr, lsl #3]
    // 0x3d6af0: blr             lr
    // 0x3d6af4: tbnz            w0, #4, #0x3d6b90
    // 0x3d6af8: ldr             x2, [fp, #0x18]
    // 0x3d6afc: ldr             x1, [fp, #0x10]
    // 0x3d6b00: ArrayLoad: r0 = r1[0]  ; List_4
    //     0x3d6b00: ldur            w0, [x1, #0x17]
    // 0x3d6b04: DecompressPointer r0
    //     0x3d6b04: add             x0, x0, HEAP, lsl #32
    // 0x3d6b08: ArrayLoad: r3 = r2[0]  ; List_4
    //     0x3d6b08: ldur            w3, [x2, #0x17]
    // 0x3d6b0c: DecompressPointer r3
    //     0x3d6b0c: add             x3, x3, HEAP, lsl #32
    // 0x3d6b10: r4 = LoadClassIdInstr(r0)
    //     0x3d6b10: ldur            x4, [x0, #-1]
    //     0x3d6b14: ubfx            x4, x4, #0xc, #0x14
    // 0x3d6b18: stp             x3, x0, [SP]
    // 0x3d6b1c: mov             x0, x4
    // 0x3d6b20: mov             lr, x0
    // 0x3d6b24: ldr             lr, [x21, lr, lsl #3]
    // 0x3d6b28: blr             lr
    // 0x3d6b2c: tbnz            w0, #4, #0x3d6b90
    // 0x3d6b30: ldr             x2, [fp, #0x18]
    // 0x3d6b34: ldr             x1, [fp, #0x10]
    // 0x3d6b38: LoadField: r3 = r1->field_1f
    //     0x3d6b38: ldur            w3, [x1, #0x1f]
    // 0x3d6b3c: DecompressPointer r3
    //     0x3d6b3c: add             x3, x3, HEAP, lsl #32
    // 0x3d6b40: LoadField: r4 = r2->field_1f
    //     0x3d6b40: ldur            w4, [x2, #0x1f]
    // 0x3d6b44: DecompressPointer r4
    //     0x3d6b44: add             x4, x4, HEAP, lsl #32
    // 0x3d6b48: cmp             w3, w4
    // 0x3d6b4c: b.ne            #0x3d6b90
    // 0x3d6b50: LoadField: r3 = r1->field_1b
    //     0x3d6b50: ldur            w3, [x1, #0x1b]
    // 0x3d6b54: DecompressPointer r3
    //     0x3d6b54: add             x3, x3, HEAP, lsl #32
    // 0x3d6b58: LoadField: r4 = r2->field_1b
    //     0x3d6b58: ldur            w4, [x2, #0x1b]
    // 0x3d6b5c: DecompressPointer r4
    //     0x3d6b5c: add             x4, x4, HEAP, lsl #32
    // 0x3d6b60: cmp             w3, w4
    // 0x3d6b64: b.ne            #0x3d6b90
    // 0x3d6b68: LoadField: r3 = r1->field_f
    //     0x3d6b68: ldur            w3, [x1, #0xf]
    // 0x3d6b6c: DecompressPointer r3
    //     0x3d6b6c: add             x3, x3, HEAP, lsl #32
    // 0x3d6b70: LoadField: r1 = r2->field_f
    //     0x3d6b70: ldur            w1, [x2, #0xf]
    // 0x3d6b74: DecompressPointer r1
    //     0x3d6b74: add             x1, x1, HEAP, lsl #32
    // 0x3d6b78: cmp             w3, w1
    // 0x3d6b7c: r16 = true
    //     0x3d6b7c: add             x16, NULL, #0x20  ; true
    // 0x3d6b80: r17 = false
    //     0x3d6b80: add             x17, NULL, #0x30  ; false
    // 0x3d6b84: csel            x2, x16, x17, eq
    // 0x3d6b88: mov             x0, x2
    // 0x3d6b8c: b               #0x3d6b94
    // 0x3d6b90: r0 = false
    //     0x3d6b90: add             x0, NULL, #0x30  ; false
    // 0x3d6b94: LeaveFrame
    //     0x3d6b94: mov             SP, fp
    //     0x3d6b98: ldp             fp, lr, [SP], #0x10
    // 0x3d6b9c: ret
    //     0x3d6b9c: ret             
    // 0x3d6ba0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3d6ba0: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3d6ba4: b               #0x3d6a50
  }
}
