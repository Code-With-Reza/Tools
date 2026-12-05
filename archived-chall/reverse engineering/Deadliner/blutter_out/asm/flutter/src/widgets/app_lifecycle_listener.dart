// lib: , url: package:flutter/src/widgets/app_lifecycle_listener.dart

// class id: 1048909, size: 0x8
class :: {
}

// class id: 376, size: 0x8, field offset: 0x8
//   const constructor, transformed mixin,
abstract class _AppLifecycleListener&Object&WidgetsBindingObserver extends Object
     with WidgetsBindingObserver {

  _ didPopRoute(/* No info */) {
    // ** addr: 0x3301bc, size: 0x74
    // 0x3301bc: EnterFrame
    //     0x3301bc: stp             fp, lr, [SP, #-0x10]!
    //     0x3301c0: mov             fp, SP
    // 0x3301c4: AllocStack(0x8)
    //     0x3301c4: sub             SP, SP, #8
    // 0x3301c8: CheckStackOverflow
    //     0x3301c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3301cc: cmp             SP, x16
    //     0x3301d0: b.ls            #0x330228
    // 0x3301d4: r1 = <bool>
    //     0x3301d4: ldr             x1, [PP, #0x2e60]  ; [pp+0x2e60] TypeArguments: <bool>
    // 0x3301d8: r0 = _Future()
    //     0x3301d8: bl              #0x1db880  ; Allocate_FutureStub -> _Future<X0> (size=0x1c)
    // 0x3301dc: stur            x0, [fp, #-8]
    // 0x3301e0: StoreField: r0->field_b = rZR
    //     0x3301e0: stur            xzr, [x0, #0xb]
    // 0x3301e4: r0 = InitLateStaticField(0x360) // [dart:async] Zone::_current
    //     0x3301e4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x3301e8: ldr             x0, [x0, #0x6c0]
    //     0x3301ec: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    //     0x3301f0: cmp             w0, w16
    //     0x3301f4: b.ne            #0x330200
    //     0x3301f8: ldr             x2, [PP, #0xf8]  ; [pp+0xf8] Field <Zone._current@5048458>: static late (offset: 0x360)
    //     0x3301fc: bl              #0x43d850  ; InitLateStaticFieldStub
    // 0x330200: mov             x1, x0
    // 0x330204: ldur            x0, [fp, #-8]
    // 0x330208: StoreField: r0->field_13 = r1
    //     0x330208: stur            w1, [x0, #0x13]
    // 0x33020c: mov             x1, x0
    // 0x330210: r2 = false
    //     0x330210: add             x2, NULL, #0x30  ; false
    // 0x330214: r0 = _asyncComplete()
    //     0x330214: bl              #0x1d7e10  ; [dart:async] _Future::_asyncComplete
    // 0x330218: ldur            x0, [fp, #-8]
    // 0x33021c: LeaveFrame
    //     0x33021c: mov             SP, fp
    //     0x330220: ldp             fp, lr, [SP], #0x10
    // 0x330224: ret
    //     0x330224: ret             
    // 0x330228: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x330228: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x33022c: b               #0x3301d4
  }
  _ didPushRouteInformation(/* No info */) {
    // ** addr: 0x3b4e4c, size: 0x1c8
    // 0x3b4e4c: EnterFrame
    //     0x3b4e4c: stp             fp, lr, [SP, #-0x10]!
    //     0x3b4e50: mov             fp, SP
    // 0x3b4e54: AllocStack(0x30)
    //     0x3b4e54: sub             SP, SP, #0x30
    // 0x3b4e58: CheckStackOverflow
    //     0x3b4e58: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3b4e5c: cmp             SP, x16
    //     0x3b4e60: b.ls            #0x3b500c
    // 0x3b4e64: LoadField: r3 = r2->field_7
    //     0x3b4e64: ldur            w3, [x2, #7]
    // 0x3b4e68: DecompressPointer r3
    //     0x3b4e68: add             x3, x3, HEAP, lsl #32
    // 0x3b4e6c: stur            x3, [fp, #-8]
    // 0x3b4e70: r0 = LoadClassIdInstr(r3)
    //     0x3b4e70: ldur            x0, [x3, #-1]
    //     0x3b4e74: ubfx            x0, x0, #0xc, #0x14
    // 0x3b4e78: mov             x1, x3
    // 0x3b4e7c: r0 = GDT[cid_x0 + -0x1000]()
    //     0x3b4e7c: sub             lr, x0, #1, lsl #12
    //     0x3b4e80: ldr             lr, [x21, lr, lsl #3]
    //     0x3b4e84: blr             lr
    // 0x3b4e88: LoadField: r1 = r0->field_7
    //     0x3b4e88: ldur            w1, [x0, #7]
    // 0x3b4e8c: cbnz            w1, #0x3b4e98
    // 0x3b4e90: r3 = "/"
    //     0x3b4e90: ldr             x3, [PP, #0xd48]  ; [pp+0xd48] "/"
    // 0x3b4e94: b               #0x3b4eb8
    // 0x3b4e98: ldur            x2, [fp, #-8]
    // 0x3b4e9c: r0 = LoadClassIdInstr(r2)
    //     0x3b4e9c: ldur            x0, [x2, #-1]
    //     0x3b4ea0: ubfx            x0, x0, #0xc, #0x14
    // 0x3b4ea4: mov             x1, x2
    // 0x3b4ea8: r0 = GDT[cid_x0 + -0x1000]()
    //     0x3b4ea8: sub             lr, x0, #1, lsl #12
    //     0x3b4eac: ldr             lr, [x21, lr, lsl #3]
    //     0x3b4eb0: blr             lr
    // 0x3b4eb4: mov             x3, x0
    // 0x3b4eb8: ldur            x2, [fp, #-8]
    // 0x3b4ebc: stur            x3, [fp, #-0x10]
    // 0x3b4ec0: r0 = LoadClassIdInstr(r2)
    //     0x3b4ec0: ldur            x0, [x2, #-1]
    //     0x3b4ec4: ubfx            x0, x0, #0xc, #0x14
    // 0x3b4ec8: mov             x1, x2
    // 0x3b4ecc: r0 = GDT[cid_x0 + -0xff8]()
    //     0x3b4ecc: sub             lr, x0, #0xff8
    //     0x3b4ed0: ldr             lr, [x21, lr, lsl #3]
    //     0x3b4ed4: blr             lr
    // 0x3b4ed8: r1 = LoadClassIdInstr(r0)
    //     0x3b4ed8: ldur            x1, [x0, #-1]
    //     0x3b4edc: ubfx            x1, x1, #0xc, #0x14
    // 0x3b4ee0: mov             x16, x0
    // 0x3b4ee4: mov             x0, x1
    // 0x3b4ee8: mov             x1, x16
    // 0x3b4eec: r0 = GDT[cid_x0 + -0xfe9]()
    //     0x3b4eec: sub             lr, x0, #0xfe9
    //     0x3b4ef0: ldr             lr, [x21, lr, lsl #3]
    //     0x3b4ef4: blr             lr
    // 0x3b4ef8: tbnz            w0, #4, #0x3b4f04
    // 0x3b4efc: r3 = Null
    //     0x3b4efc: mov             x3, NULL
    // 0x3b4f00: b               #0x3b4f24
    // 0x3b4f04: ldur            x2, [fp, #-8]
    // 0x3b4f08: r0 = LoadClassIdInstr(r2)
    //     0x3b4f08: ldur            x0, [x2, #-1]
    //     0x3b4f0c: ubfx            x0, x0, #0xc, #0x14
    // 0x3b4f10: mov             x1, x2
    // 0x3b4f14: r0 = GDT[cid_x0 + -0xff8]()
    //     0x3b4f14: sub             lr, x0, #0xff8
    //     0x3b4f18: ldr             lr, [x21, lr, lsl #3]
    //     0x3b4f1c: blr             lr
    // 0x3b4f20: mov             x3, x0
    // 0x3b4f24: ldur            x2, [fp, #-8]
    // 0x3b4f28: stur            x3, [fp, #-0x18]
    // 0x3b4f2c: r0 = LoadClassIdInstr(r2)
    //     0x3b4f2c: ldur            x0, [x2, #-1]
    //     0x3b4f30: ubfx            x0, x0, #0xc, #0x14
    // 0x3b4f34: mov             x1, x2
    // 0x3b4f38: r0 = GDT[cid_x0 + -0xffc]()
    //     0x3b4f38: sub             lr, x0, #0xffc
    //     0x3b4f3c: ldr             lr, [x21, lr, lsl #3]
    //     0x3b4f40: blr             lr
    // 0x3b4f44: LoadField: r1 = r0->field_7
    //     0x3b4f44: ldur            w1, [x0, #7]
    // 0x3b4f48: cbnz            w1, #0x3b4f54
    // 0x3b4f4c: r0 = Null
    //     0x3b4f4c: mov             x0, NULL
    // 0x3b4f50: b               #0x3b4f6c
    // 0x3b4f54: ldur            x1, [fp, #-8]
    // 0x3b4f58: r0 = LoadClassIdInstr(r1)
    //     0x3b4f58: ldur            x0, [x1, #-1]
    //     0x3b4f5c: ubfx            x0, x0, #0xc, #0x14
    // 0x3b4f60: r0 = GDT[cid_x0 + -0xffc]()
    //     0x3b4f60: sub             lr, x0, #0xffc
    //     0x3b4f64: ldr             lr, [x21, lr, lsl #3]
    //     0x3b4f68: blr             lr
    // 0x3b4f6c: ldur            x16, [fp, #-0x10]
    // 0x3b4f70: ldur            lr, [fp, #-0x18]
    // 0x3b4f74: stp             lr, x16, [SP, #8]
    // 0x3b4f78: str             x0, [SP]
    // 0x3b4f7c: r1 = Null
    //     0x3b4f7c: mov             x1, NULL
    // 0x3b4f80: r4 = const [0, 0x4, 0x3, 0x1, fragment, 0x3, path, 0x1, queryParameters, 0x2, null]
    //     0x3b4f80: add             x4, PP, #9, lsl #12  ; [pp+0x90c0] List(11) [0, 0x4, 0x3, 0x1, "fragment", 0x3, "path", 0x1, "queryParameters", 0x2, Null]
    //     0x3b4f84: ldr             x4, [x4, #0xc0]
    // 0x3b4f88: r0 = _Uri()
    //     0x3b4f88: bl              #0x1ccfc4  ; [dart:core] _Uri::_Uri
    // 0x3b4f8c: mov             x1, x0
    // 0x3b4f90: LoadField: r0 = r1->field_23
    //     0x3b4f90: ldur            w0, [x1, #0x23]
    // 0x3b4f94: DecompressPointer r0
    //     0x3b4f94: add             x0, x0, HEAP, lsl #32
    // 0x3b4f98: r16 = Sentinel
    //     0x3b4f98: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x3b4f9c: cmp             w0, w16
    // 0x3b4fa0: b.ne            #0x3b4fb0
    // 0x3b4fa4: r2 = _text
    //     0x3b4fa4: add             x2, PP, #9, lsl #12  ; [pp+0x90c8] Field <_Uri@0150898._text@0150898>: late final (offset: 0x24)
    //     0x3b4fa8: ldr             x2, [x2, #0xc8]
    // 0x3b4fac: r0 = InitLateFinalInstanceField()
    //     0x3b4fac: bl              #0x43d6a4  ; InitLateFinalInstanceFieldStub
    // 0x3b4fb0: mov             x1, x0
    // 0x3b4fb4: r0 = decodeComponent()
    //     0x3b4fb4: bl              #0x3a4eb4  ; [dart:core] Uri::decodeComponent
    // 0x3b4fb8: r1 = <bool>
    //     0x3b4fb8: ldr             x1, [PP, #0x2e60]  ; [pp+0x2e60] TypeArguments: <bool>
    // 0x3b4fbc: r0 = _Future()
    //     0x3b4fbc: bl              #0x1db880  ; Allocate_FutureStub -> _Future<X0> (size=0x1c)
    // 0x3b4fc0: stur            x0, [fp, #-8]
    // 0x3b4fc4: StoreField: r0->field_b = rZR
    //     0x3b4fc4: stur            xzr, [x0, #0xb]
    // 0x3b4fc8: r0 = InitLateStaticField(0x360) // [dart:async] Zone::_current
    //     0x3b4fc8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x3b4fcc: ldr             x0, [x0, #0x6c0]
    //     0x3b4fd0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    //     0x3b4fd4: cmp             w0, w16
    //     0x3b4fd8: b.ne            #0x3b4fe4
    //     0x3b4fdc: ldr             x2, [PP, #0xf8]  ; [pp+0xf8] Field <Zone._current@5048458>: static late (offset: 0x360)
    //     0x3b4fe0: bl              #0x43d850  ; InitLateStaticFieldStub
    // 0x3b4fe4: mov             x1, x0
    // 0x3b4fe8: ldur            x0, [fp, #-8]
    // 0x3b4fec: StoreField: r0->field_13 = r1
    //     0x3b4fec: stur            w1, [x0, #0x13]
    // 0x3b4ff0: mov             x1, x0
    // 0x3b4ff4: r2 = false
    //     0x3b4ff4: add             x2, NULL, #0x30  ; false
    // 0x3b4ff8: r0 = _asyncComplete()
    //     0x3b4ff8: bl              #0x1d7e10  ; [dart:async] _Future::_asyncComplete
    // 0x3b4ffc: ldur            x0, [fp, #-8]
    // 0x3b5000: LeaveFrame
    //     0x3b5000: mov             SP, fp
    //     0x3b5004: ldp             fp, lr, [SP], #0x10
    // 0x3b5008: ret
    //     0x3b5008: ret             
    // 0x3b500c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3b500c: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3b5010: b               #0x3b4e64
  }
}

// class id: 377, size: 0x8, field offset: 0x8
//   const constructor, transformed mixin,
abstract class _AppLifecycleListener&Object&WidgetsBindingObserver&Diagnosticable extends _AppLifecycleListener&Object&WidgetsBindingObserver
     with Diagnosticable {
}

// class id: 378, size: 0x34, field offset: 0x8
class AppLifecycleListener extends _AppLifecycleListener&Object&WidgetsBindingObserver&Diagnosticable {

  _ didRequestAppExit(/* No info */) async {
    // ** addr: 0x1fc150, size: 0x38
    // 0x1fc150: EnterFrame
    //     0x1fc150: stp             fp, lr, [SP, #-0x10]!
    //     0x1fc154: mov             fp, SP
    // 0x1fc158: AllocStack(0x10)
    //     0x1fc158: sub             SP, SP, #0x10
    // 0x1fc15c: SetupParameters(AppLifecycleListener this /* r1 => r1, fp-0x10 */)
    //     0x1fc15c: stur            NULL, [fp, #-8]
    //     0x1fc160: stur            x1, [fp, #-0x10]
    // 0x1fc164: CheckStackOverflow
    //     0x1fc164: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1fc168: cmp             SP, x16
    //     0x1fc16c: b.ls            #0x1fc180
    // 0x1fc170: InitAsync() -> Future<AppExitResponse>
    //     0x1fc170: ldr             x0, [PP, #0x3e50]  ; [pp+0x3e50] TypeArguments: <AppExitResponse>
    //     0x1fc174: bl              #0x1db8f0  ; InitAsyncStub
    // 0x1fc178: r0 = Instance_AppExitResponse
    //     0x1fc178: ldr             x0, [PP, #0x3e70]  ; [pp+0x3e70] Obj!AppExitResponse@4d5f51
    // 0x1fc17c: r0 = ReturnAsyncNotFuture()
    //     0x1fc17c: b               #0x1db3fc  ; ReturnAsyncNotFutureStub
    // 0x1fc180: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1fc180: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1fc184: b               #0x1fc170
  }
  _ didChangeAppLifecycleState(/* No info */) {
    // ** addr: 0x1fc188, size: 0x124
    // 0x1fc188: EnterFrame
    //     0x1fc188: stp             fp, lr, [SP, #-0x10]!
    //     0x1fc18c: mov             fp, SP
    // 0x1fc190: AllocStack(0x8)
    //     0x1fc190: sub             SP, SP, #8
    // 0x1fc194: SetupParameters(AppLifecycleListener this /* r1 => r2 */, dynamic _ /* r2 => r1 */)
    //     0x1fc194: mov             x16, x2
    //     0x1fc198: mov             x2, x1
    //     0x1fc19c: mov             x1, x16
    // 0x1fc1a0: CheckStackOverflow
    //     0x1fc1a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1fc1a4: cmp             SP, x16
    //     0x1fc1a8: b.ls            #0x1fc2a0
    // 0x1fc1ac: LoadField: r3 = r2->field_7
    //     0x1fc1ac: ldur            w3, [x2, #7]
    // 0x1fc1b0: DecompressPointer r3
    //     0x1fc1b0: add             x3, x3, HEAP, lsl #32
    // 0x1fc1b4: cmp             w1, w3
    // 0x1fc1b8: b.ne            #0x1fc1cc
    // 0x1fc1bc: r0 = Null
    //     0x1fc1bc: mov             x0, NULL
    // 0x1fc1c0: LeaveFrame
    //     0x1fc1c0: mov             SP, fp
    //     0x1fc1c4: ldp             fp, lr, [SP], #0x10
    // 0x1fc1c8: ret
    //     0x1fc1c8: ret             
    // 0x1fc1cc: mov             x0, x1
    // 0x1fc1d0: StoreField: r2->field_7 = r0
    //     0x1fc1d0: stur            w0, [x2, #7]
    //     0x1fc1d4: ldurb           w16, [x2, #-1]
    //     0x1fc1d8: ldurb           w17, [x0, #-1]
    //     0x1fc1dc: and             x16, x17, x16, lsr #2
    //     0x1fc1e0: tst             x16, HEAP, lsr #32
    //     0x1fc1e4: b.eq            #0x1fc1ec
    //     0x1fc1e8: bl              #0x43ddb0  ; WriteBarrierWrappersStub
    // 0x1fc1ec: LoadField: r0 = r1->field_7
    //     0x1fc1ec: ldur            x0, [x1, #7]
    // 0x1fc1f0: cmp             x0, #2
    // 0x1fc1f4: b.gt            #0x1fc250
    // 0x1fc1f8: cmp             x0, #1
    // 0x1fc1fc: b.gt            #0x1fc22c
    // 0x1fc200: cmp             x0, #0
    // 0x1fc204: b.le            #0x1fc290
    // 0x1fc208: ArrayLoad: r0 = r2[0]  ; List_4
    //     0x1fc208: ldur            w0, [x2, #0x17]
    // 0x1fc20c: DecompressPointer r0
    //     0x1fc20c: add             x0, x0, HEAP, lsl #32
    // 0x1fc210: cmp             w0, NULL
    // 0x1fc214: b.eq            #0x1fc2a8
    // 0x1fc218: str             x0, [SP]
    // 0x1fc21c: ClosureCall
    //     0x1fc21c: ldr             x4, [PP, #0x290]  ; [pp+0x290] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0x1fc220: ldur            x2, [x0, #0x1f]
    //     0x1fc224: blr             x2
    // 0x1fc228: b               #0x1fc290
    // 0x1fc22c: r16 = Instance_AppLifecycleState
    //     0x1fc22c: ldr             x16, [PP, #0x3ef0]  ; [pp+0x3ef0] Obj!AppLifecycleState@4d5ff1
    // 0x1fc230: cmp             w3, w16
    // 0x1fc234: b.eq            #0x1fc290
    // 0x1fc238: cmp             w3, NULL
    // 0x1fc23c: b.eq            #0x1fc290
    // 0x1fc240: r16 = Instance_AppLifecycleState
    //     0x1fc240: ldr             x16, [PP, #0x3218]  ; [pp+0x3218] Obj!AppLifecycleState@4d5f91
    // 0x1fc244: cmp             w3, w16
    // 0x1fc248: b.ne            #0x1fc290
    // 0x1fc24c: b               #0x1fc290
    // 0x1fc250: cmp             x0, #3
    // 0x1fc254: b.gt            #0x1fc27c
    // 0x1fc258: r16 = Instance_AppLifecycleState
    //     0x1fc258: ldr             x16, [PP, #0x3f00]  ; [pp+0x3f00] Obj!AppLifecycleState@4d5fd1
    // 0x1fc25c: cmp             w3, w16
    // 0x1fc260: b.eq            #0x1fc290
    // 0x1fc264: cmp             w3, NULL
    // 0x1fc268: b.eq            #0x1fc290
    // 0x1fc26c: r16 = Instance_AppLifecycleState
    //     0x1fc26c: ldr             x16, [PP, #0x3ee0]  ; [pp+0x3ee0] Obj!AppLifecycleState@4d5fb1
    // 0x1fc270: cmp             w3, w16
    // 0x1fc274: b.ne            #0x1fc290
    // 0x1fc278: b               #0x1fc290
    // 0x1fc27c: cmp             w3, NULL
    // 0x1fc280: b.eq            #0x1fc290
    // 0x1fc284: r16 = Instance_AppLifecycleState
    //     0x1fc284: ldr             x16, [PP, #0x3ef0]  ; [pp+0x3ef0] Obj!AppLifecycleState@4d5ff1
    // 0x1fc288: cmp             w3, w16
    // 0x1fc28c: b.eq            #0x1fc290
    // 0x1fc290: r0 = Null
    //     0x1fc290: mov             x0, NULL
    // 0x1fc294: LeaveFrame
    //     0x1fc294: mov             SP, fp
    //     0x1fc298: ldp             fp, lr, [SP], #0x10
    // 0x1fc29c: ret
    //     0x1fc29c: ret             
    // 0x1fc2a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1fc2a0: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1fc2a4: b               #0x1fc1ac
    // 0x1fc2a8: r0 = NullErrorSharedWithoutFPURegs()
    //     0x1fc2a8: bl              #0x43ffe0  ; NullErrorSharedWithoutFPURegsStub
  }
  _ AppLifecycleListener(/* No info */) {
    // ** addr: 0x2e7770, size: 0x130
    // 0x2e7770: EnterFrame
    //     0x2e7770: stp             fp, lr, [SP, #-0x10]!
    //     0x2e7774: mov             fp, SP
    // 0x2e7778: AllocStack(0x18)
    //     0x2e7778: sub             SP, SP, #0x18
    // 0x2e777c: SetupParameters(AppLifecycleListener this /* r1 => r2, fp-0x18 */, dynamic _ /* r2 => r0 */)
    //     0x2e777c: mov             x0, x2
    //     0x2e7780: mov             x2, x1
    //     0x2e7784: stur            x1, [fp, #-0x18]
    // 0x2e7788: CheckStackOverflow
    //     0x2e7788: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2e778c: cmp             SP, x16
    //     0x2e7790: b.ls            #0x2e7894
    // 0x2e7794: ArrayStore: r2[0] = r0  ; List_4
    //     0x2e7794: stur            w0, [x2, #0x17]
    //     0x2e7798: ldurb           w16, [x2, #-1]
    //     0x2e779c: ldurb           w17, [x0, #-1]
    //     0x2e77a0: and             x16, x17, x16, lsr #2
    //     0x2e77a4: tst             x16, HEAP, lsr #32
    //     0x2e77a8: b.eq            #0x2e77b0
    //     0x2e77ac: bl              #0x43ddb0  ; WriteBarrierWrappersStub
    // 0x2e77b0: r1 = LoadStaticField(0x5c4)
    //     0x2e77b0: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0x2e77b4: ldr             x1, [x1, #0xb88]
    // 0x2e77b8: cmp             w1, NULL
    // 0x2e77bc: b.eq            #0x2e789c
    // 0x2e77c0: mov             x0, x1
    // 0x2e77c4: StoreField: r2->field_b = r0
    //     0x2e77c4: stur            w0, [x2, #0xb]
    //     0x2e77c8: ldurb           w16, [x2, #-1]
    //     0x2e77cc: ldurb           w17, [x0, #-1]
    //     0x2e77d0: and             x16, x17, x16, lsr #2
    //     0x2e77d4: tst             x16, HEAP, lsr #32
    //     0x2e77d8: b.eq            #0x2e77e0
    //     0x2e77dc: bl              #0x43ddb0  ; WriteBarrierWrappersStub
    // 0x2e77e0: LoadField: r0 = r1->field_2f
    //     0x2e77e0: ldur            w0, [x1, #0x2f]
    // 0x2e77e4: DecompressPointer r0
    //     0x2e77e4: add             x0, x0, HEAP, lsl #32
    // 0x2e77e8: StoreField: r2->field_7 = r0
    //     0x2e77e8: stur            w0, [x2, #7]
    //     0x2e77ec: ldurb           w16, [x2, #-1]
    //     0x2e77f0: ldurb           w17, [x0, #-1]
    //     0x2e77f4: and             x16, x17, x16, lsr #2
    //     0x2e77f8: tst             x16, HEAP, lsr #32
    //     0x2e77fc: b.eq            #0x2e7804
    //     0x2e7800: bl              #0x43ddb0  ; WriteBarrierWrappersStub
    // 0x2e7804: LoadField: r0 = r1->field_f3
    //     0x2e7804: ldur            w0, [x1, #0xf3]
    // 0x2e7808: DecompressPointer r0
    //     0x2e7808: add             x0, x0, HEAP, lsl #32
    // 0x2e780c: stur            x0, [fp, #-0x10]
    // 0x2e7810: LoadField: r1 = r0->field_b
    //     0x2e7810: ldur            w1, [x0, #0xb]
    // 0x2e7814: LoadField: r3 = r0->field_f
    //     0x2e7814: ldur            w3, [x0, #0xf]
    // 0x2e7818: DecompressPointer r3
    //     0x2e7818: add             x3, x3, HEAP, lsl #32
    // 0x2e781c: LoadField: r4 = r3->field_b
    //     0x2e781c: ldur            w4, [x3, #0xb]
    // 0x2e7820: r3 = LoadInt32Instr(r1)
    //     0x2e7820: sbfx            x3, x1, #1, #0x1f
    // 0x2e7824: stur            x3, [fp, #-8]
    // 0x2e7828: r1 = LoadInt32Instr(r4)
    //     0x2e7828: sbfx            x1, x4, #1, #0x1f
    // 0x2e782c: cmp             x3, x1
    // 0x2e7830: b.ne            #0x2e783c
    // 0x2e7834: mov             x1, x0
    // 0x2e7838: r0 = _growToNextCapacity()
    //     0x2e7838: bl              #0x1b6d84  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x2e783c: ldur            x2, [fp, #-0x10]
    // 0x2e7840: ldur            x3, [fp, #-8]
    // 0x2e7844: add             x4, x3, #1
    // 0x2e7848: lsl             x5, x4, #1
    // 0x2e784c: StoreField: r2->field_b = r5
    //     0x2e784c: stur            w5, [x2, #0xb]
    // 0x2e7850: LoadField: r1 = r2->field_f
    //     0x2e7850: ldur            w1, [x2, #0xf]
    // 0x2e7854: DecompressPointer r1
    //     0x2e7854: add             x1, x1, HEAP, lsl #32
    // 0x2e7858: ldur            x0, [fp, #-0x18]
    // 0x2e785c: ArrayStore: r1[r3] = r0  ; List_4
    //     0x2e785c: add             x25, x1, x3, lsl #2
    //     0x2e7860: add             x25, x25, #0xf
    //     0x2e7864: str             w0, [x25]
    //     0x2e7868: tbz             w0, #0, #0x2e7884
    //     0x2e786c: ldurb           w16, [x1, #-1]
    //     0x2e7870: ldurb           w17, [x0, #-1]
    //     0x2e7874: and             x16, x17, x16, lsr #2
    //     0x2e7878: tst             x16, HEAP, lsr #32
    //     0x2e787c: b.eq            #0x2e7884
    //     0x2e7880: bl              #0x43d94c  ; ArrayWriteBarrierStub
    // 0x2e7884: r0 = Null
    //     0x2e7884: mov             x0, NULL
    // 0x2e7888: LeaveFrame
    //     0x2e7888: mov             SP, fp
    //     0x2e788c: ldp             fp, lr, [SP], #0x10
    // 0x2e7890: ret
    //     0x2e7890: ret             
    // 0x2e7894: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2e7894: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2e7898: b               #0x2e7794
    // 0x2e789c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2e789c: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ dispose(/* No info */) {
    // ** addr: 0x327930, size: 0x3c
    // 0x327930: EnterFrame
    //     0x327930: stp             fp, lr, [SP, #-0x10]!
    //     0x327934: mov             fp, SP
    // 0x327938: mov             x2, x1
    // 0x32793c: CheckStackOverflow
    //     0x32793c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x327940: cmp             SP, x16
    //     0x327944: b.ls            #0x327964
    // 0x327948: LoadField: r1 = r2->field_b
    //     0x327948: ldur            w1, [x2, #0xb]
    // 0x32794c: DecompressPointer r1
    //     0x32794c: add             x1, x1, HEAP, lsl #32
    // 0x327950: r0 = removeObserver()
    //     0x327950: bl              #0x2c803c  ; [package:flutter/src/widgets/binding.dart] _WidgetsFlutterBinding&BindingBase&GestureBinding&SchedulerBinding&ServicesBinding&PaintingBinding&SemanticsBinding&RendererBinding&WidgetsBinding::removeObserver
    // 0x327954: r0 = Null
    //     0x327954: mov             x0, NULL
    // 0x327958: LeaveFrame
    //     0x327958: mov             SP, fp
    //     0x32795c: ldp             fp, lr, [SP], #0x10
    // 0x327960: ret
    //     0x327960: ret             
    // 0x327964: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x327964: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x327968: b               #0x327948
  }
}
