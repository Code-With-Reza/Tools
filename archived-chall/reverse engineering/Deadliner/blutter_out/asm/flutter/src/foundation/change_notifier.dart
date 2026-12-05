// lib: , url: package:flutter/src/foundation/change_notifier.dart

// class id: 1048633, size: 0x8
class :: {
}

// class id: 1132, size: 0x24, field offset: 0x8
class ChangeNotifier extends Object
    implements Listenable {

  static late final List<((dynamic) => void)?> _emptyListeners; // offset: 0x4f4

  _ notifyListeners(/* No info */) {
    // ** addr: 0x1e7e58, size: 0x51c
    // 0x1e7e58: EnterFrame
    //     0x1e7e58: stp             fp, lr, [SP, #-0x10]!
    //     0x1e7e5c: mov             fp, SP
    // 0x1e7e60: AllocStack(0xe0)
    //     0x1e7e60: sub             SP, SP, #0xe0
    // 0x1e7e64: SetupParameters(ChangeNotifier this /* r1 => r1, fp-0x88 */)
    //     0x1e7e64: stur            x1, [fp, #-0x88]
    // 0x1e7e68: CheckStackOverflow
    //     0x1e7e68: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1e7e6c: cmp             SP, x16
    //     0x1e7e70: b.ls            #0x1e8338
    // 0x1e7e74: r1 = 1
    //     0x1e7e74: movz            x1, #0x1
    // 0x1e7e78: r0 = AllocateContext()
    //     0x1e7e78: bl              #0x43e610  ; AllocateContextStub
    // 0x1e7e7c: mov             x3, x0
    // 0x1e7e80: ldur            x2, [fp, #-0x88]
    // 0x1e7e84: stur            x3, [fp, #-0xb8]
    // 0x1e7e88: StoreField: r3->field_f = r2
    //     0x1e7e88: stur            w2, [x3, #0xf]
    // 0x1e7e8c: LoadField: r4 = r2->field_7
    //     0x1e7e8c: ldur            x4, [x2, #7]
    // 0x1e7e90: stur            x4, [fp, #-0xb0]
    // 0x1e7e94: cbnz            x4, #0x1e7ea8
    // 0x1e7e98: r0 = Null
    //     0x1e7e98: mov             x0, NULL
    // 0x1e7e9c: LeaveFrame
    //     0x1e7e9c: mov             SP, fp
    //     0x1e7ea0: ldp             fp, lr, [SP], #0x10
    // 0x1e7ea4: ret
    //     0x1e7ea4: ret             
    // 0x1e7ea8: LoadField: r0 = r2->field_13
    //     0x1e7ea8: ldur            x0, [x2, #0x13]
    // 0x1e7eac: add             x1, x0, #1
    // 0x1e7eb0: StoreField: r2->field_13 = r1
    //     0x1e7eb0: stur            x1, [x2, #0x13]
    // 0x1e7eb4: r7 = 0
    //     0x1e7eb4: movz            x7, #0
    // 0x1e7eb8: r6 = Null
    //     0x1e7eb8: mov             x6, NULL
    // 0x1e7ebc: r5 = Null
    //     0x1e7ebc: mov             x5, NULL
    // 0x1e7ec0: stur            x7, [fp, #-0x98]
    // 0x1e7ec4: stur            x6, [fp, #-0xa0]
    // 0x1e7ec8: stur            x5, [fp, #-0xa8]
    // 0x1e7ecc: CheckStackOverflow
    //     0x1e7ecc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1e7ed0: cmp             SP, x16
    //     0x1e7ed4: b.ls            #0x1e8340
    // 0x1e7ed8: cmp             x7, x4
    // 0x1e7edc: b.ge            #0x1e803c
    // 0x1e7ee0: LoadField: r8 = r2->field_f
    //     0x1e7ee0: ldur            w8, [x2, #0xf]
    // 0x1e7ee4: DecompressPointer r8
    //     0x1e7ee4: add             x8, x8, HEAP, lsl #32
    // 0x1e7ee8: LoadField: r0 = r8->field_b
    //     0x1e7ee8: ldur            w0, [x8, #0xb]
    // 0x1e7eec: r1 = LoadInt32Instr(r0)
    //     0x1e7eec: sbfx            x1, x0, #1, #0x1f
    // 0x1e7ef0: mov             x0, x1
    // 0x1e7ef4: mov             x1, x7
    // 0x1e7ef8: cmp             x1, x0
    // 0x1e7efc: b.hs            #0x1e8348
    // 0x1e7f00: ArrayLoad: r1 = r8[r7]  ; Unknown_4
    //     0x1e7f00: add             x16, x8, x7, lsl #2
    //     0x1e7f04: ldur            w1, [x16, #0xf]
    // 0x1e7f08: DecompressPointer r1
    //     0x1e7f08: add             x1, x1, HEAP, lsl #32
    // 0x1e7f0c: stur            x1, [fp, #-0x90]
    // 0x1e7f10: cmp             w1, NULL
    // 0x1e7f14: b.eq            #0x1e7f2c
    // 0x1e7f18: str             x1, [SP]
    // 0x1e7f1c: mov             x0, x1
    // 0x1e7f20: ClosureCall
    //     0x1e7f20: ldr             x4, [PP, #0x290]  ; [pp+0x290] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0x1e7f24: ldur            x2, [x0, #0x1f]
    //     0x1e7f28: blr             x2
    // 0x1e7f2c: ldur            x5, [fp, #-0xa8]
    // 0x1e7f30: ldur            x6, [fp, #-0xa0]
    // 0x1e7f34: b               #0x1e8024
    // 0x1e7f38: sub             SP, fp, #0xe0
    // 0x1e7f3c: mov             x3, x0
    // 0x1e7f40: stur            x0, [fp, #-0x90]
    // 0x1e7f44: mov             x0, x1
    // 0x1e7f48: stur            x1, [fp, #-0xa0]
    // 0x1e7f4c: r1 = Null
    //     0x1e7f4c: mov             x1, NULL
    // 0x1e7f50: r2 = 4
    //     0x1e7f50: movz            x2, #0x4
    // 0x1e7f54: r0 = AllocateArray()
    //     0x1e7f54: bl              #0x43f6a0  ; AllocateArrayStub
    // 0x1e7f58: stur            x0, [fp, #-0xa8]
    // 0x1e7f5c: r16 = "while dispatching notifications for "
    //     0x1e7f5c: ldr             x16, [PP, #0x2980]  ; [pp+0x2980] "while dispatching notifications for "
    // 0x1e7f60: StoreField: r0->field_f = r16
    //     0x1e7f60: stur            w16, [x0, #0xf]
    // 0x1e7f64: ldur            x16, [fp, #-0x88]
    // 0x1e7f68: str             x16, [SP]
    // 0x1e7f6c: r0 = runtimeType()
    //     0x1e7f6c: bl              #0x33f150  ; [dart:core] Object::runtimeType
    // 0x1e7f70: ldur            x1, [fp, #-0xa8]
    // 0x1e7f74: ArrayStore: r1[1] = r0  ; List_4
    //     0x1e7f74: add             x25, x1, #0x13
    //     0x1e7f78: str             w0, [x25]
    //     0x1e7f7c: tbz             w0, #0, #0x1e7f98
    //     0x1e7f80: ldurb           w16, [x1, #-1]
    //     0x1e7f84: ldurb           w17, [x0, #-1]
    //     0x1e7f88: and             x16, x17, x16, lsr #2
    //     0x1e7f8c: tst             x16, HEAP, lsr #32
    //     0x1e7f90: b.eq            #0x1e7f98
    //     0x1e7f94: bl              #0x43d94c  ; ArrayWriteBarrierStub
    // 0x1e7f98: ldur            x16, [fp, #-0xa8]
    // 0x1e7f9c: str             x16, [SP]
    // 0x1e7fa0: r0 = _interpolate()
    //     0x1e7fa0: bl              #0x1c0dc8  ; [dart:core] _StringBase::_interpolate
    // 0x1e7fa4: r1 = <List<Object>>
    //     0x1e7fa4: ldr             x1, [PP, #0x2100]  ; [pp+0x2100] TypeArguments: <List<Object>>
    // 0x1e7fa8: stur            x0, [fp, #-0xa8]
    // 0x1e7fac: r0 = ErrorDescription()
    //     0x1e7fac: bl              #0x1e46b4  ; AllocateErrorDescriptionStub -> ErrorDescription (size=0x2c)
    // 0x1e7fb0: mov             x1, x0
    // 0x1e7fb4: ldur            x2, [fp, #-0xa8]
    // 0x1e7fb8: r3 = Instance_DiagnosticLevel
    //     0x1e7fb8: ldr             x3, [PP, #0x2110]  ; [pp+0x2110] Obj!DiagnosticLevel@4d53d1
    // 0x1e7fbc: r0 = _ErrorDiagnostic()
    //     0x1e7fbc: bl              #0x1e45a4  ; [package:flutter/src/foundation/assertions.dart] _ErrorDiagnostic::_ErrorDiagnostic
    // 0x1e7fc0: r0 = FlutterErrorDetails()
    //     0x1e7fc0: bl              #0x1ef3b4  ; AllocateFlutterErrorDetailsStub -> FlutterErrorDetails (size=0x14)
    // 0x1e7fc4: mov             x1, x0
    // 0x1e7fc8: ldur            x0, [fp, #-0x90]
    // 0x1e7fcc: stur            x1, [fp, #-0xa8]
    // 0x1e7fd0: StoreField: r1->field_7 = r0
    //     0x1e7fd0: stur            w0, [x1, #7]
    // 0x1e7fd4: ldur            x2, [fp, #-0xa0]
    // 0x1e7fd8: StoreField: r1->field_b = r2
    //     0x1e7fd8: stur            w2, [x1, #0xb]
    // 0x1e7fdc: r3 = false
    //     0x1e7fdc: add             x3, NULL, #0x30  ; false
    // 0x1e7fe0: StoreField: r1->field_f = r3
    //     0x1e7fe0: stur            w3, [x1, #0xf]
    // 0x1e7fe4: r0 = InitLateStaticField(0x4e0) // [package:flutter/src/foundation/assertions.dart] FlutterError::onError
    //     0x1e7fe4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x1e7fe8: ldr             x0, [x0, #0x9c0]
    //     0x1e7fec: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    //     0x1e7ff0: cmp             w0, w16
    //     0x1e7ff4: b.ne            #0x1e8000
    //     0x1e7ff8: ldr             x2, [PP, #0x2118]  ; [pp+0x2118] Field <FlutterError.onError>: static late (offset: 0x4e0)
    //     0x1e7ffc: bl              #0x43d850  ; InitLateStaticFieldStub
    // 0x1e8000: cmp             w0, NULL
    // 0x1e8004: b.eq            #0x1e801c
    // 0x1e8008: r16 = false
    //     0x1e8008: add             x16, NULL, #0x30  ; false
    // 0x1e800c: str             x16, [SP]
    // 0x1e8010: ldur            x1, [fp, #-0xa8]
    // 0x1e8014: r4 = const [0, 0x2, 0x1, 0x1, forceReport, 0x1, null]
    //     0x1e8014: ldr             x4, [PP, #0x2120]  ; [pp+0x2120] List(7) [0, 0x2, 0x1, 0x1, "forceReport", 0x1, Null]
    // 0x1e8018: r0 = dumpErrorToConsole()
    //     0x1e8018: bl              #0x1e8494  ; [package:flutter/src/foundation/assertions.dart] FlutterError::dumpErrorToConsole
    // 0x1e801c: ldur            x5, [fp, #-0xa0]
    // 0x1e8020: ldur            x6, [fp, #-0x90]
    // 0x1e8024: ldur            x0, [fp, #-0x98]
    // 0x1e8028: add             x7, x0, #1
    // 0x1e802c: ldur            x2, [fp, #-0x88]
    // 0x1e8030: ldur            x3, [fp, #-0xb8]
    // 0x1e8034: ldur            x4, [fp, #-0xb0]
    // 0x1e8038: b               #0x1e7ec0
    // 0x1e803c: mov             x3, x2
    // 0x1e8040: LoadField: r0 = r3->field_13
    //     0x1e8040: ldur            x0, [x3, #0x13]
    // 0x1e8044: sub             x1, x0, #1
    // 0x1e8048: StoreField: r3->field_13 = r1
    //     0x1e8048: stur            x1, [x3, #0x13]
    // 0x1e804c: cbnz            x1, #0x1e8328
    // 0x1e8050: LoadField: r0 = r3->field_1b
    //     0x1e8050: ldur            x0, [x3, #0x1b]
    // 0x1e8054: cmp             x0, #0
    // 0x1e8058: b.le            #0x1e8328
    // 0x1e805c: LoadField: r4 = r3->field_7
    //     0x1e805c: ldur            x4, [x3, #7]
    // 0x1e8060: stur            x4, [fp, #-0xc0]
    // 0x1e8064: sub             x5, x4, x0
    // 0x1e8068: stur            x5, [fp, #-0xb0]
    // 0x1e806c: lsl             x0, x5, #1
    // 0x1e8070: LoadField: r6 = r3->field_f
    //     0x1e8070: ldur            w6, [x3, #0xf]
    // 0x1e8074: DecompressPointer r6
    //     0x1e8074: add             x6, x6, HEAP, lsl #32
    // 0x1e8078: stur            x6, [fp, #-0x90]
    // 0x1e807c: LoadField: r1 = r6->field_b
    //     0x1e807c: ldur            w1, [x6, #0xb]
    // 0x1e8080: r7 = LoadInt32Instr(r1)
    //     0x1e8080: sbfx            x7, x1, #1, #0x1f
    // 0x1e8084: stur            x7, [fp, #-0x98]
    // 0x1e8088: cmp             x0, x7
    // 0x1e808c: b.gt            #0x1e81bc
    // 0x1e8090: r0 = BoxInt64Instr(r5)
    //     0x1e8090: sbfiz           x0, x5, #1, #0x1f
    //     0x1e8094: cmp             x5, x0, asr #1
    //     0x1e8098: b.eq            #0x1e80a4
    //     0x1e809c: bl              #0x43f928  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1e80a0: stur            x5, [x0, #7]
    // 0x1e80a4: mov             x2, x0
    // 0x1e80a8: r1 = <((dynamic this) => void?)?>
    //     0x1e80a8: ldr             x1, [PP, #0x2988]  ; [pp+0x2988] TypeArguments: <((dynamic this) => void?)?>
    // 0x1e80ac: r0 = AllocateArray()
    //     0x1e80ac: bl              #0x43f6a0  ; AllocateArrayStub
    // 0x1e80b0: mov             x3, x0
    // 0x1e80b4: stur            x3, [fp, #-0xa8]
    // 0x1e80b8: r7 = 0
    //     0x1e80b8: movz            x7, #0
    // 0x1e80bc: r6 = 0
    //     0x1e80bc: movz            x6, #0
    // 0x1e80c0: ldur            x4, [fp, #-0xc0]
    // 0x1e80c4: ldur            x5, [fp, #-0x90]
    // 0x1e80c8: stur            x7, [fp, #-0xd0]
    // 0x1e80cc: stur            x6, [fp, #-0xd8]
    // 0x1e80d0: CheckStackOverflow
    //     0x1e80d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1e80d4: cmp             SP, x16
    //     0x1e80d8: b.ls            #0x1e834c
    // 0x1e80dc: cmp             x6, x4
    // 0x1e80e0: b.ge            #0x1e8190
    // 0x1e80e4: ldur            x0, [fp, #-0x98]
    // 0x1e80e8: mov             x1, x6
    // 0x1e80ec: cmp             x1, x0
    // 0x1e80f0: b.hs            #0x1e8354
    // 0x1e80f4: ArrayLoad: r8 = r5[r6]  ; Unknown_4
    //     0x1e80f4: add             x16, x5, x6, lsl #2
    //     0x1e80f8: ldur            w8, [x16, #0xf]
    // 0x1e80fc: DecompressPointer r8
    //     0x1e80fc: add             x8, x8, HEAP, lsl #32
    // 0x1e8100: stur            x8, [fp, #-0xa0]
    // 0x1e8104: cmp             w8, NULL
    // 0x1e8108: b.eq            #0x1e8178
    // 0x1e810c: add             x9, x7, #1
    // 0x1e8110: mov             x0, x8
    // 0x1e8114: stur            x9, [fp, #-0xc8]
    // 0x1e8118: r2 = Null
    //     0x1e8118: mov             x2, NULL
    // 0x1e811c: r1 = Null
    //     0x1e811c: mov             x1, NULL
    // 0x1e8120: r8 = ((dynamic this) => void?)?
    //     0x1e8120: ldr             x8, [PP, #0x2990]  ; [pp+0x2990] FunctionType: ((dynamic this) => void?)?
    // 0x1e8124: r3 = Null
    //     0x1e8124: ldr             x3, [PP, #0x2998]  ; [pp+0x2998] Null
    // 0x1e8128: r0 = DefaultNullableTypeTest()
    //     0x1e8128: bl              #0x43d580  ; DefaultNullableTypeTestStub
    // 0x1e812c: ldur            x0, [fp, #-0xb0]
    // 0x1e8130: ldur            x1, [fp, #-0xd0]
    // 0x1e8134: cmp             x1, x0
    // 0x1e8138: b.hs            #0x1e8358
    // 0x1e813c: ldur            x1, [fp, #-0xa8]
    // 0x1e8140: ldur            x0, [fp, #-0xa0]
    // 0x1e8144: ldur            x2, [fp, #-0xd0]
    // 0x1e8148: ArrayStore: r1[r2] = r0  ; List_4
    //     0x1e8148: add             x25, x1, x2, lsl #2
    //     0x1e814c: add             x25, x25, #0xf
    //     0x1e8150: str             w0, [x25]
    //     0x1e8154: tbz             w0, #0, #0x1e8170
    //     0x1e8158: ldurb           w16, [x1, #-1]
    //     0x1e815c: ldurb           w17, [x0, #-1]
    //     0x1e8160: and             x16, x17, x16, lsr #2
    //     0x1e8164: tst             x16, HEAP, lsr #32
    //     0x1e8168: b.eq            #0x1e8170
    //     0x1e816c: bl              #0x43d94c  ; ArrayWriteBarrierStub
    // 0x1e8170: ldur            x7, [fp, #-0xc8]
    // 0x1e8174: b               #0x1e8180
    // 0x1e8178: mov             x2, x7
    // 0x1e817c: mov             x7, x2
    // 0x1e8180: ldur            x0, [fp, #-0xd8]
    // 0x1e8184: add             x6, x0, #1
    // 0x1e8188: ldur            x3, [fp, #-0xa8]
    // 0x1e818c: b               #0x1e80c0
    // 0x1e8190: ldur            x3, [fp, #-0x88]
    // 0x1e8194: ldur            x0, [fp, #-0xa8]
    // 0x1e8198: StoreField: r3->field_f = r0
    //     0x1e8198: stur            w0, [x3, #0xf]
    //     0x1e819c: ldurb           w16, [x3, #-1]
    //     0x1e81a0: ldurb           w17, [x0, #-1]
    //     0x1e81a4: and             x16, x17, x16, lsr #2
    //     0x1e81a8: tst             x16, HEAP, lsr #32
    //     0x1e81ac: b.eq            #0x1e81b4
    //     0x1e81b0: bl              #0x43ddd0  ; WriteBarrierWrappersStub
    // 0x1e81b4: mov             x1, x3
    // 0x1e81b8: b               #0x1e831c
    // 0x1e81bc: mov             x4, x6
    // 0x1e81c0: LoadField: r5 = r4->field_7
    //     0x1e81c0: ldur            w5, [x4, #7]
    // 0x1e81c4: DecompressPointer r5
    //     0x1e81c4: add             x5, x5, HEAP, lsl #32
    // 0x1e81c8: stur            x5, [fp, #-0xa8]
    // 0x1e81cc: r7 = 0
    //     0x1e81cc: movz            x7, #0
    // 0x1e81d0: ldur            x6, [fp, #-0xb0]
    // 0x1e81d4: stur            x7, [fp, #-0xc8]
    // 0x1e81d8: CheckStackOverflow
    //     0x1e81d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1e81dc: cmp             SP, x16
    //     0x1e81e0: b.ls            #0x1e835c
    // 0x1e81e4: cmp             x7, x6
    // 0x1e81e8: b.ge            #0x1e8318
    // 0x1e81ec: ldur            x0, [fp, #-0x98]
    // 0x1e81f0: mov             x1, x7
    // 0x1e81f4: cmp             x1, x0
    // 0x1e81f8: b.hs            #0x1e8364
    // 0x1e81fc: ArrayLoad: r0 = r4[r7]  ; Unknown_4
    //     0x1e81fc: add             x16, x4, x7, lsl #2
    //     0x1e8200: ldur            w0, [x16, #0xf]
    // 0x1e8204: DecompressPointer r0
    //     0x1e8204: add             x0, x0, HEAP, lsl #32
    // 0x1e8208: cmp             w0, NULL
    // 0x1e820c: b.ne            #0x1e82fc
    // 0x1e8210: add             x0, x7, #1
    // 0x1e8214: mov             x8, x0
    // 0x1e8218: stur            x8, [fp, #-0xc0]
    // 0x1e821c: CheckStackOverflow
    //     0x1e821c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1e8220: cmp             SP, x16
    //     0x1e8224: b.ls            #0x1e8368
    // 0x1e8228: ldur            x0, [fp, #-0x98]
    // 0x1e822c: mov             x1, x8
    // 0x1e8230: cmp             x1, x0
    // 0x1e8234: b.hs            #0x1e8370
    // 0x1e8238: ArrayLoad: r9 = r4[r8]  ; Unknown_4
    //     0x1e8238: add             x16, x4, x8, lsl #2
    //     0x1e823c: ldur            w9, [x16, #0xf]
    // 0x1e8240: DecompressPointer r9
    //     0x1e8240: add             x9, x9, HEAP, lsl #32
    // 0x1e8244: stur            x9, [fp, #-0xa0]
    // 0x1e8248: cmp             w9, NULL
    // 0x1e824c: b.ne            #0x1e825c
    // 0x1e8250: add             x0, x8, #1
    // 0x1e8254: mov             x8, x0
    // 0x1e8258: b               #0x1e8218
    // 0x1e825c: mov             x0, x9
    // 0x1e8260: mov             x2, x5
    // 0x1e8264: r1 = Null
    //     0x1e8264: mov             x1, NULL
    // 0x1e8268: cmp             w2, NULL
    // 0x1e826c: b.eq            #0x1e8288
    // 0x1e8270: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x1e8270: ldur            w4, [x2, #0x17]
    // 0x1e8274: DecompressPointer r4
    //     0x1e8274: add             x4, x4, HEAP, lsl #32
    // 0x1e8278: r8 = X0
    //     0x1e8278: ldr             x8, [PP, #0x70]  ; [pp+0x70] TypeParameter: X0
    // 0x1e827c: LoadField: r9 = r4->field_7
    //     0x1e827c: ldur            x9, [x4, #7]
    // 0x1e8280: r3 = Null
    //     0x1e8280: ldr             x3, [PP, #0x29a8]  ; [pp+0x29a8] Null
    // 0x1e8284: blr             x9
    // 0x1e8288: ldur            x1, [fp, #-0x90]
    // 0x1e828c: ldur            x0, [fp, #-0xa0]
    // 0x1e8290: ldur            x3, [fp, #-0xc8]
    // 0x1e8294: ArrayStore: r1[r3] = r0  ; List_4
    //     0x1e8294: add             x25, x1, x3, lsl #2
    //     0x1e8298: add             x25, x25, #0xf
    //     0x1e829c: str             w0, [x25]
    //     0x1e82a0: tbz             w0, #0, #0x1e82bc
    //     0x1e82a4: ldurb           w16, [x1, #-1]
    //     0x1e82a8: ldurb           w17, [x0, #-1]
    //     0x1e82ac: and             x16, x17, x16, lsr #2
    //     0x1e82b0: tst             x16, HEAP, lsr #32
    //     0x1e82b4: b.eq            #0x1e82bc
    //     0x1e82b8: bl              #0x43d94c  ; ArrayWriteBarrierStub
    // 0x1e82bc: ldur            x2, [fp, #-0xa8]
    // 0x1e82c0: r0 = Null
    //     0x1e82c0: mov             x0, NULL
    // 0x1e82c4: r1 = Null
    //     0x1e82c4: mov             x1, NULL
    // 0x1e82c8: cmp             w2, NULL
    // 0x1e82cc: b.eq            #0x1e82e8
    // 0x1e82d0: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x1e82d0: ldur            w4, [x2, #0x17]
    // 0x1e82d4: DecompressPointer r4
    //     0x1e82d4: add             x4, x4, HEAP, lsl #32
    // 0x1e82d8: r8 = X0
    //     0x1e82d8: ldr             x8, [PP, #0x70]  ; [pp+0x70] TypeParameter: X0
    // 0x1e82dc: LoadField: r9 = r4->field_7
    //     0x1e82dc: ldur            x9, [x4, #7]
    // 0x1e82e0: r3 = Null
    //     0x1e82e0: ldr             x3, [PP, #0x29b8]  ; [pp+0x29b8] Null
    // 0x1e82e4: blr             x9
    // 0x1e82e8: ldur            x1, [fp, #-0x90]
    // 0x1e82ec: ldur            x2, [fp, #-0xc0]
    // 0x1e82f0: ArrayStore: r1[r2] = rNULL  ; Unknown_4
    //     0x1e82f0: add             x3, x1, x2, lsl #2
    //     0x1e82f4: stur            NULL, [x3, #0xf]
    // 0x1e82f8: b               #0x1e8300
    // 0x1e82fc: mov             x1, x4
    // 0x1e8300: ldur            x2, [fp, #-0xc8]
    // 0x1e8304: add             x7, x2, #1
    // 0x1e8308: ldur            x3, [fp, #-0x88]
    // 0x1e830c: mov             x4, x1
    // 0x1e8310: ldur            x5, [fp, #-0xa8]
    // 0x1e8314: b               #0x1e81d0
    // 0x1e8318: ldur            x1, [fp, #-0x88]
    // 0x1e831c: ldur            x2, [fp, #-0xb0]
    // 0x1e8320: StoreField: r1->field_1b = rZR
    //     0x1e8320: stur            xzr, [x1, #0x1b]
    // 0x1e8324: StoreField: r1->field_7 = r2
    //     0x1e8324: stur            x2, [x1, #7]
    // 0x1e8328: r0 = Null
    //     0x1e8328: mov             x0, NULL
    // 0x1e832c: LeaveFrame
    //     0x1e832c: mov             SP, fp
    //     0x1e8330: ldp             fp, lr, [SP], #0x10
    // 0x1e8334: ret
    //     0x1e8334: ret             
    // 0x1e8338: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1e8338: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1e833c: b               #0x1e7e74
    // 0x1e8340: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1e8340: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1e8344: b               #0x1e7ed8
    // 0x1e8348: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1e8348: bl              #0x43fcd0  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1e834c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1e834c: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1e8350: b               #0x1e80dc
    // 0x1e8354: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1e8354: bl              #0x43fcd0  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1e8358: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1e8358: bl              #0x43fcd0  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1e835c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1e835c: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1e8360: b               #0x1e81e4
    // 0x1e8364: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1e8364: bl              #0x43fcd0  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1e8368: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1e8368: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1e836c: b               #0x1e8228
    // 0x1e8370: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1e8370: bl              #0x43fcd0  ; RangeErrorSharedWithoutFPURegsStub
  }
  [closure] void notifyListeners(dynamic) {
    // ** addr: 0x1e845c, size: 0x38
    // 0x1e845c: EnterFrame
    //     0x1e845c: stp             fp, lr, [SP, #-0x10]!
    //     0x1e8460: mov             fp, SP
    // 0x1e8464: ldr             x0, [fp, #0x10]
    // 0x1e8468: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x1e8468: ldur            w1, [x0, #0x17]
    // 0x1e846c: DecompressPointer r1
    //     0x1e846c: add             x1, x1, HEAP, lsl #32
    // 0x1e8470: CheckStackOverflow
    //     0x1e8470: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1e8474: cmp             SP, x16
    //     0x1e8478: b.ls            #0x1e848c
    // 0x1e847c: r0 = notifyListeners()
    //     0x1e847c: bl              #0x1e7e58  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::notifyListeners
    // 0x1e8480: LeaveFrame
    //     0x1e8480: mov             SP, fp
    //     0x1e8484: ldp             fp, lr, [SP], #0x10
    // 0x1e8488: ret
    //     0x1e8488: ret             
    // 0x1e848c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1e848c: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1e8490: b               #0x1e847c
  }
  static List<((dynamic) => void)?> _emptyListeners() {
    // ** addr: 0x203dac, size: 0x20
    // 0x203dac: EnterFrame
    //     0x203dac: stp             fp, lr, [SP, #-0x10]!
    //     0x203db0: mov             fp, SP
    // 0x203db4: r1 = <((dynamic this) => void?)?>
    //     0x203db4: ldr             x1, [PP, #0x2988]  ; [pp+0x2988] TypeArguments: <((dynamic this) => void?)?>
    // 0x203db8: r2 = 0
    //     0x203db8: movz            x2, #0
    // 0x203dbc: r0 = AllocateArray()
    //     0x203dbc: bl              #0x43f6a0  ; AllocateArrayStub
    // 0x203dc0: LeaveFrame
    //     0x203dc0: mov             SP, fp
    //     0x203dc4: ldp             fp, lr, [SP], #0x10
    // 0x203dc8: ret
    //     0x203dc8: ret             
  }
  _ addListener(/* No info */) {
    // ** addr: 0x3ac5f4, size: 0x20c
    // 0x3ac5f4: EnterFrame
    //     0x3ac5f4: stp             fp, lr, [SP, #-0x10]!
    //     0x3ac5f8: mov             fp, SP
    // 0x3ac5fc: AllocStack(0x30)
    //     0x3ac5fc: sub             SP, SP, #0x30
    // 0x3ac600: SetupParameters(ChangeNotifier this /* r1 => r3, fp-0x10 */, dynamic _ /* r2 => r0, fp-0x18 */)
    //     0x3ac600: mov             x3, x1
    //     0x3ac604: mov             x0, x2
    //     0x3ac608: stur            x1, [fp, #-0x10]
    //     0x3ac60c: stur            x2, [fp, #-0x18]
    // 0x3ac610: LoadField: r4 = r3->field_7
    //     0x3ac610: ldur            x4, [x3, #7]
    // 0x3ac614: stur            x4, [fp, #-8]
    // 0x3ac618: LoadField: r5 = r3->field_f
    //     0x3ac618: ldur            w5, [x3, #0xf]
    // 0x3ac61c: DecompressPointer r5
    //     0x3ac61c: add             x5, x5, HEAP, lsl #32
    // 0x3ac620: stur            x5, [fp, #-0x30]
    // 0x3ac624: LoadField: r1 = r5->field_b
    //     0x3ac624: ldur            w1, [x5, #0xb]
    // 0x3ac628: r6 = LoadInt32Instr(r1)
    //     0x3ac628: sbfx            x6, x1, #1, #0x1f
    // 0x3ac62c: stur            x6, [fp, #-0x28]
    // 0x3ac630: cmp             x4, x6
    // 0x3ac634: b.ne            #0x3ac74c
    // 0x3ac638: cbnz            x4, #0x3ac67c
    // 0x3ac63c: r1 = <((dynamic this) => void?)?>
    //     0x3ac63c: ldr             x1, [PP, #0x2988]  ; [pp+0x2988] TypeArguments: <((dynamic this) => void?)?>
    // 0x3ac640: r2 = 2
    //     0x3ac640: movz            x2, #0x2
    // 0x3ac644: r0 = AllocateArray()
    //     0x3ac644: bl              #0x43f6a0  ; AllocateArrayStub
    // 0x3ac648: mov             x1, x0
    // 0x3ac64c: ldur            x3, [fp, #-0x10]
    // 0x3ac650: StoreField: r3->field_f = r0
    //     0x3ac650: stur            w0, [x3, #0xf]
    //     0x3ac654: ldurb           w16, [x3, #-1]
    //     0x3ac658: ldurb           w17, [x0, #-1]
    //     0x3ac65c: and             x16, x17, x16, lsr #2
    //     0x3ac660: tst             x16, HEAP, lsr #32
    //     0x3ac664: b.eq            #0x3ac66c
    //     0x3ac668: bl              #0x43ddd0  ; WriteBarrierWrappersStub
    // 0x3ac66c: mov             x0, x1
    // 0x3ac670: mov             x1, x3
    // 0x3ac674: ldur            x4, [fp, #-8]
    // 0x3ac678: b               #0x3ac744
    // 0x3ac67c: lsl             x0, x6, #1
    // 0x3ac680: stur            x0, [fp, #-0x20]
    // 0x3ac684: lsl             x2, x0, #1
    // 0x3ac688: r1 = <((dynamic this) => void?)?>
    //     0x3ac688: ldr             x1, [PP, #0x2988]  ; [pp+0x2988] TypeArguments: <((dynamic this) => void?)?>
    // 0x3ac68c: r0 = AllocateArray()
    //     0x3ac68c: bl              #0x43f6a0  ; AllocateArrayStub
    // 0x3ac690: mov             x2, x0
    // 0x3ac694: ldur            x4, [fp, #-8]
    // 0x3ac698: ldur            x3, [fp, #-0x30]
    // 0x3ac69c: r5 = 0
    //     0x3ac69c: movz            x5, #0
    // 0x3ac6a0: CheckStackOverflow
    //     0x3ac6a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3ac6a4: cmp             SP, x16
    //     0x3ac6a8: b.ls            #0x3ac7ec
    // 0x3ac6ac: cmp             x5, x4
    // 0x3ac6b0: b.ge            #0x3ac71c
    // 0x3ac6b4: ldur            x0, [fp, #-0x28]
    // 0x3ac6b8: mov             x1, x5
    // 0x3ac6bc: cmp             x1, x0
    // 0x3ac6c0: b.hs            #0x3ac7f4
    // 0x3ac6c4: ArrayLoad: r6 = r3[r5]  ; Unknown_4
    //     0x3ac6c4: add             x16, x3, x5, lsl #2
    //     0x3ac6c8: ldur            w6, [x16, #0xf]
    // 0x3ac6cc: DecompressPointer r6
    //     0x3ac6cc: add             x6, x6, HEAP, lsl #32
    // 0x3ac6d0: ldur            x0, [fp, #-0x20]
    // 0x3ac6d4: mov             x1, x5
    // 0x3ac6d8: cmp             x1, x0
    // 0x3ac6dc: b.hs            #0x3ac7f8
    // 0x3ac6e0: mov             x1, x2
    // 0x3ac6e4: mov             x0, x6
    // 0x3ac6e8: ArrayStore: r1[r5] = r0  ; List_4
    //     0x3ac6e8: add             x25, x1, x5, lsl #2
    //     0x3ac6ec: add             x25, x25, #0xf
    //     0x3ac6f0: str             w0, [x25]
    //     0x3ac6f4: tbz             w0, #0, #0x3ac710
    //     0x3ac6f8: ldurb           w16, [x1, #-1]
    //     0x3ac6fc: ldurb           w17, [x0, #-1]
    //     0x3ac700: and             x16, x17, x16, lsr #2
    //     0x3ac704: tst             x16, HEAP, lsr #32
    //     0x3ac708: b.eq            #0x3ac710
    //     0x3ac70c: bl              #0x43d94c  ; ArrayWriteBarrierStub
    // 0x3ac710: add             x0, x5, #1
    // 0x3ac714: mov             x5, x0
    // 0x3ac718: b               #0x3ac6a0
    // 0x3ac71c: ldur            x1, [fp, #-0x10]
    // 0x3ac720: mov             x0, x2
    // 0x3ac724: StoreField: r1->field_f = r0
    //     0x3ac724: stur            w0, [x1, #0xf]
    //     0x3ac728: ldurb           w16, [x1, #-1]
    //     0x3ac72c: ldurb           w17, [x0, #-1]
    //     0x3ac730: and             x16, x17, x16, lsr #2
    //     0x3ac734: tst             x16, HEAP, lsr #32
    //     0x3ac738: b.eq            #0x3ac740
    //     0x3ac73c: bl              #0x43dd90  ; WriteBarrierWrappersStub
    // 0x3ac740: mov             x0, x2
    // 0x3ac744: mov             x3, x0
    // 0x3ac748: b               #0x3ac754
    // 0x3ac74c: mov             x1, x3
    // 0x3ac750: mov             x3, x5
    // 0x3ac754: stur            x3, [fp, #-0x30]
    // 0x3ac758: add             x0, x4, #1
    // 0x3ac75c: StoreField: r1->field_7 = r0
    //     0x3ac75c: stur            x0, [x1, #7]
    // 0x3ac760: LoadField: r2 = r3->field_7
    //     0x3ac760: ldur            w2, [x3, #7]
    // 0x3ac764: DecompressPointer r2
    //     0x3ac764: add             x2, x2, HEAP, lsl #32
    // 0x3ac768: ldur            x0, [fp, #-0x18]
    // 0x3ac76c: r1 = Null
    //     0x3ac76c: mov             x1, NULL
    // 0x3ac770: cmp             w2, NULL
    // 0x3ac774: b.eq            #0x3ac790
    // 0x3ac778: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x3ac778: ldur            w4, [x2, #0x17]
    // 0x3ac77c: DecompressPointer r4
    //     0x3ac77c: add             x4, x4, HEAP, lsl #32
    // 0x3ac780: r8 = X0
    //     0x3ac780: ldr             x8, [PP, #0x70]  ; [pp+0x70] TypeParameter: X0
    // 0x3ac784: LoadField: r9 = r4->field_7
    //     0x3ac784: ldur            x9, [x4, #7]
    // 0x3ac788: r3 = Null
    //     0x3ac788: ldr             x3, [PP, #0x34a8]  ; [pp+0x34a8] Null
    // 0x3ac78c: blr             x9
    // 0x3ac790: ldur            x2, [fp, #-0x30]
    // 0x3ac794: LoadField: r3 = r2->field_b
    //     0x3ac794: ldur            w3, [x2, #0xb]
    // 0x3ac798: r0 = LoadInt32Instr(r3)
    //     0x3ac798: sbfx            x0, x3, #1, #0x1f
    // 0x3ac79c: ldur            x1, [fp, #-8]
    // 0x3ac7a0: cmp             x1, x0
    // 0x3ac7a4: b.hs            #0x3ac7fc
    // 0x3ac7a8: mov             x1, x2
    // 0x3ac7ac: ldur            x0, [fp, #-0x18]
    // 0x3ac7b0: ldur            x2, [fp, #-8]
    // 0x3ac7b4: ArrayStore: r1[r2] = r0  ; List_4
    //     0x3ac7b4: add             x25, x1, x2, lsl #2
    //     0x3ac7b8: add             x25, x25, #0xf
    //     0x3ac7bc: str             w0, [x25]
    //     0x3ac7c0: tbz             w0, #0, #0x3ac7dc
    //     0x3ac7c4: ldurb           w16, [x1, #-1]
    //     0x3ac7c8: ldurb           w17, [x0, #-1]
    //     0x3ac7cc: and             x16, x17, x16, lsr #2
    //     0x3ac7d0: tst             x16, HEAP, lsr #32
    //     0x3ac7d4: b.eq            #0x3ac7dc
    //     0x3ac7d8: bl              #0x43d94c  ; ArrayWriteBarrierStub
    // 0x3ac7dc: r0 = Null
    //     0x3ac7dc: mov             x0, NULL
    // 0x3ac7e0: LeaveFrame
    //     0x3ac7e0: mov             SP, fp
    //     0x3ac7e4: ldp             fp, lr, [SP], #0x10
    // 0x3ac7e8: ret
    //     0x3ac7e8: ret             
    // 0x3ac7ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3ac7ec: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3ac7f0: b               #0x3ac6ac
    // 0x3ac7f4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x3ac7f4: bl              #0x43fcd0  ; RangeErrorSharedWithoutFPURegsStub
    // 0x3ac7f8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x3ac7f8: bl              #0x43fcd0  ; RangeErrorSharedWithoutFPURegsStub
    // 0x3ac7fc: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x3ac7fc: bl              #0x43fcd0  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ removeListener(/* No info */) {
    // ** addr: 0x412078, size: 0x168
    // 0x412078: EnterFrame
    //     0x412078: stp             fp, lr, [SP, #-0x10]!
    //     0x41207c: mov             fp, SP
    // 0x412080: AllocStack(0x28)
    //     0x412080: sub             SP, SP, #0x28
    // 0x412084: SetupParameters(ChangeNotifier this /* r1 => r3, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x412084: mov             x3, x1
    //     0x412088: stur            x1, [fp, #-0x10]
    //     0x41208c: stur            x2, [fp, #-0x18]
    // 0x412090: CheckStackOverflow
    //     0x412090: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x412094: cmp             SP, x16
    //     0x412098: b.ls            #0x4121c8
    // 0x41209c: r4 = 0
    //     0x41209c: movz            x4, #0
    // 0x4120a0: stur            x4, [fp, #-8]
    // 0x4120a4: CheckStackOverflow
    //     0x4120a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4120a8: cmp             SP, x16
    //     0x4120ac: b.ls            #0x4121d0
    // 0x4120b0: LoadField: r0 = r3->field_7
    //     0x4120b0: ldur            x0, [x3, #7]
    // 0x4120b4: cmp             x4, x0
    // 0x4120b8: b.ge            #0x4121b8
    // 0x4120bc: LoadField: r5 = r3->field_f
    //     0x4120bc: ldur            w5, [x3, #0xf]
    // 0x4120c0: DecompressPointer r5
    //     0x4120c0: add             x5, x5, HEAP, lsl #32
    // 0x4120c4: LoadField: r0 = r5->field_b
    //     0x4120c4: ldur            w0, [x5, #0xb]
    // 0x4120c8: r1 = LoadInt32Instr(r0)
    //     0x4120c8: sbfx            x1, x0, #1, #0x1f
    // 0x4120cc: mov             x0, x1
    // 0x4120d0: mov             x1, x4
    // 0x4120d4: cmp             x1, x0
    // 0x4120d8: b.hs            #0x4121d8
    // 0x4120dc: ArrayLoad: r0 = r5[r4]  ; Unknown_4
    //     0x4120dc: add             x16, x5, x4, lsl #2
    //     0x4120e0: ldur            w0, [x16, #0xf]
    // 0x4120e4: DecompressPointer r0
    //     0x4120e4: add             x0, x0, HEAP, lsl #32
    // 0x4120e8: r1 = LoadClassIdInstr(r0)
    //     0x4120e8: ldur            x1, [x0, #-1]
    //     0x4120ec: ubfx            x1, x1, #0xc, #0x14
    // 0x4120f0: stp             x2, x0, [SP]
    // 0x4120f4: mov             x0, x1
    // 0x4120f8: mov             lr, x0
    // 0x4120fc: ldr             lr, [x21, lr, lsl #3]
    // 0x412100: blr             lr
    // 0x412104: tbz             w0, #4, #0x41211c
    // 0x412108: ldur            x3, [fp, #-8]
    // 0x41210c: add             x4, x3, #1
    // 0x412110: ldur            x3, [fp, #-0x10]
    // 0x412114: ldur            x2, [fp, #-0x18]
    // 0x412118: b               #0x4120a0
    // 0x41211c: ldur            x4, [fp, #-0x10]
    // 0x412120: ldur            x3, [fp, #-8]
    // 0x412124: LoadField: r0 = r4->field_13
    //     0x412124: ldur            x0, [x4, #0x13]
    // 0x412128: cmp             x0, #0
    // 0x41212c: b.le            #0x4121a8
    // 0x412130: LoadField: r5 = r4->field_f
    //     0x412130: ldur            w5, [x4, #0xf]
    // 0x412134: DecompressPointer r5
    //     0x412134: add             x5, x5, HEAP, lsl #32
    // 0x412138: stur            x5, [fp, #-0x18]
    // 0x41213c: LoadField: r2 = r5->field_7
    //     0x41213c: ldur            w2, [x5, #7]
    // 0x412140: DecompressPointer r2
    //     0x412140: add             x2, x2, HEAP, lsl #32
    // 0x412144: r0 = Null
    //     0x412144: mov             x0, NULL
    // 0x412148: r1 = Null
    //     0x412148: mov             x1, NULL
    // 0x41214c: cmp             w2, NULL
    // 0x412150: b.eq            #0x41216c
    // 0x412154: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x412154: ldur            w4, [x2, #0x17]
    // 0x412158: DecompressPointer r4
    //     0x412158: add             x4, x4, HEAP, lsl #32
    // 0x41215c: r8 = X0
    //     0x41215c: ldr             x8, [PP, #0x70]  ; [pp+0x70] TypeParameter: X0
    // 0x412160: LoadField: r9 = r4->field_7
    //     0x412160: ldur            x9, [x4, #7]
    // 0x412164: r3 = Null
    //     0x412164: ldr             x3, [PP, #0x7cf0]  ; [pp+0x7cf0] Null
    // 0x412168: blr             x9
    // 0x41216c: ldur            x2, [fp, #-0x18]
    // 0x412170: LoadField: r0 = r2->field_b
    //     0x412170: ldur            w0, [x2, #0xb]
    // 0x412174: r1 = LoadInt32Instr(r0)
    //     0x412174: sbfx            x1, x0, #1, #0x1f
    // 0x412178: mov             x0, x1
    // 0x41217c: ldur            x1, [fp, #-8]
    // 0x412180: cmp             x1, x0
    // 0x412184: b.hs            #0x4121dc
    // 0x412188: ldur            x0, [fp, #-8]
    // 0x41218c: ArrayStore: r2[r0] = rNULL  ; Unknown_4
    //     0x41218c: add             x1, x2, x0, lsl #2
    //     0x412190: stur            NULL, [x1, #0xf]
    // 0x412194: ldur            x1, [fp, #-0x10]
    // 0x412198: LoadField: r0 = r1->field_1b
    //     0x412198: ldur            x0, [x1, #0x1b]
    // 0x41219c: add             x2, x0, #1
    // 0x4121a0: StoreField: r1->field_1b = r2
    //     0x4121a0: stur            x2, [x1, #0x1b]
    // 0x4121a4: b               #0x4121b8
    // 0x4121a8: mov             x1, x4
    // 0x4121ac: mov             x0, x3
    // 0x4121b0: mov             x2, x0
    // 0x4121b4: r0 = _removeAt()
    //     0x4121b4: bl              #0x4121e0  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::_removeAt
    // 0x4121b8: r0 = Null
    //     0x4121b8: mov             x0, NULL
    // 0x4121bc: LeaveFrame
    //     0x4121bc: mov             SP, fp
    //     0x4121c0: ldp             fp, lr, [SP], #0x10
    // 0x4121c4: ret
    //     0x4121c4: ret             
    // 0x4121c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4121c8: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4121cc: b               #0x41209c
    // 0x4121d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4121d0: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4121d4: b               #0x4120b0
    // 0x4121d8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x4121d8: bl              #0x43fcd0  ; RangeErrorSharedWithoutFPURegsStub
    // 0x4121dc: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x4121dc: bl              #0x43fcd0  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ _removeAt(/* No info */) {
    // ** addr: 0x4121e0, size: 0x310
    // 0x4121e0: EnterFrame
    //     0x4121e0: stp             fp, lr, [SP, #-0x10]!
    //     0x4121e4: mov             fp, SP
    // 0x4121e8: AllocStack(0x38)
    //     0x4121e8: sub             SP, SP, #0x38
    // 0x4121ec: SetupParameters(ChangeNotifier this /* r1 => r4, fp-0x20 */, dynamic _ /* r2 => r3, fp-0x28 */)
    //     0x4121ec: mov             x4, x1
    //     0x4121f0: mov             x3, x2
    //     0x4121f4: stur            x1, [fp, #-0x20]
    //     0x4121f8: stur            x2, [fp, #-0x28]
    // 0x4121fc: LoadField: r0 = r4->field_7
    //     0x4121fc: ldur            x0, [x4, #7]
    // 0x412200: sub             x5, x0, #1
    // 0x412204: stur            x5, [fp, #-0x18]
    // 0x412208: StoreField: r4->field_7 = r5
    //     0x412208: stur            x5, [x4, #7]
    // 0x41220c: lsl             x0, x5, #1
    // 0x412210: LoadField: r6 = r4->field_f
    //     0x412210: ldur            w6, [x4, #0xf]
    // 0x412214: DecompressPointer r6
    //     0x412214: add             x6, x6, HEAP, lsl #32
    // 0x412218: stur            x6, [fp, #-0x10]
    // 0x41221c: LoadField: r1 = r6->field_b
    //     0x41221c: ldur            w1, [x6, #0xb]
    // 0x412220: r7 = LoadInt32Instr(r1)
    //     0x412220: sbfx            x7, x1, #1, #0x1f
    // 0x412224: stur            x7, [fp, #-8]
    // 0x412228: cmp             x0, x7
    // 0x41222c: b.gt            #0x412384
    // 0x412230: r0 = BoxInt64Instr(r5)
    //     0x412230: sbfiz           x0, x5, #1, #0x1f
    //     0x412234: cmp             x5, x0, asr #1
    //     0x412238: b.eq            #0x412244
    //     0x41223c: bl              #0x43f928  ; AllocateMintSharedWithoutFPURegsStub
    //     0x412240: stur            x5, [x0, #7]
    // 0x412244: mov             x2, x0
    // 0x412248: r1 = <((dynamic this) => void?)?>
    //     0x412248: ldr             x1, [PP, #0x2988]  ; [pp+0x2988] TypeArguments: <((dynamic this) => void?)?>
    // 0x41224c: r0 = AllocateArray()
    //     0x41224c: bl              #0x43f6a0  ; AllocateArrayStub
    // 0x412250: mov             x2, x0
    // 0x412254: ldur            x3, [fp, #-0x28]
    // 0x412258: ldur            x4, [fp, #-0x10]
    // 0x41225c: r5 = 0
    //     0x41225c: movz            x5, #0
    // 0x412260: CheckStackOverflow
    //     0x412260: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x412264: cmp             SP, x16
    //     0x412268: b.ls            #0x4124bc
    // 0x41226c: cmp             x5, x3
    // 0x412270: b.ge            #0x4122dc
    // 0x412274: ldur            x0, [fp, #-8]
    // 0x412278: mov             x1, x5
    // 0x41227c: cmp             x1, x0
    // 0x412280: b.hs            #0x4124c4
    // 0x412284: ArrayLoad: r6 = r4[r5]  ; Unknown_4
    //     0x412284: add             x16, x4, x5, lsl #2
    //     0x412288: ldur            w6, [x16, #0xf]
    // 0x41228c: DecompressPointer r6
    //     0x41228c: add             x6, x6, HEAP, lsl #32
    // 0x412290: ldur            x0, [fp, #-0x18]
    // 0x412294: mov             x1, x5
    // 0x412298: cmp             x1, x0
    // 0x41229c: b.hs            #0x4124c8
    // 0x4122a0: mov             x1, x2
    // 0x4122a4: mov             x0, x6
    // 0x4122a8: ArrayStore: r1[r5] = r0  ; List_4
    //     0x4122a8: add             x25, x1, x5, lsl #2
    //     0x4122ac: add             x25, x25, #0xf
    //     0x4122b0: str             w0, [x25]
    //     0x4122b4: tbz             w0, #0, #0x4122d0
    //     0x4122b8: ldurb           w16, [x1, #-1]
    //     0x4122bc: ldurb           w17, [x0, #-1]
    //     0x4122c0: and             x16, x17, x16, lsr #2
    //     0x4122c4: tst             x16, HEAP, lsr #32
    //     0x4122c8: b.eq            #0x4122d0
    //     0x4122cc: bl              #0x43d94c  ; ArrayWriteBarrierStub
    // 0x4122d0: add             x0, x5, #1
    // 0x4122d4: mov             x5, x0
    // 0x4122d8: b               #0x412260
    // 0x4122dc: ldur            x5, [fp, #-0x18]
    // 0x4122e0: CheckStackOverflow
    //     0x4122e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4122e4: cmp             SP, x16
    //     0x4122e8: b.ls            #0x4124cc
    // 0x4122ec: cmp             x3, x5
    // 0x4122f0: b.ge            #0x41235c
    // 0x4122f4: add             x6, x3, #1
    // 0x4122f8: ldur            x0, [fp, #-8]
    // 0x4122fc: mov             x1, x6
    // 0x412300: cmp             x1, x0
    // 0x412304: b.hs            #0x4124d4
    // 0x412308: ArrayLoad: r7 = r4[r6]  ; Unknown_4
    //     0x412308: add             x16, x4, x6, lsl #2
    //     0x41230c: ldur            w7, [x16, #0xf]
    // 0x412310: DecompressPointer r7
    //     0x412310: add             x7, x7, HEAP, lsl #32
    // 0x412314: mov             x0, x5
    // 0x412318: mov             x1, x3
    // 0x41231c: cmp             x1, x0
    // 0x412320: b.hs            #0x4124d8
    // 0x412324: mov             x1, x2
    // 0x412328: mov             x0, x7
    // 0x41232c: ArrayStore: r1[r3] = r0  ; List_4
    //     0x41232c: add             x25, x1, x3, lsl #2
    //     0x412330: add             x25, x25, #0xf
    //     0x412334: str             w0, [x25]
    //     0x412338: tbz             w0, #0, #0x412354
    //     0x41233c: ldurb           w16, [x1, #-1]
    //     0x412340: ldurb           w17, [x0, #-1]
    //     0x412344: and             x16, x17, x16, lsr #2
    //     0x412348: tst             x16, HEAP, lsr #32
    //     0x41234c: b.eq            #0x412354
    //     0x412350: bl              #0x43d94c  ; ArrayWriteBarrierStub
    // 0x412354: mov             x3, x6
    // 0x412358: b               #0x4122e0
    // 0x41235c: ldur            x1, [fp, #-0x20]
    // 0x412360: mov             x0, x2
    // 0x412364: StoreField: r1->field_f = r0
    //     0x412364: stur            w0, [x1, #0xf]
    //     0x412368: ldurb           w16, [x1, #-1]
    //     0x41236c: ldurb           w17, [x0, #-1]
    //     0x412370: and             x16, x17, x16, lsr #2
    //     0x412374: tst             x16, HEAP, lsr #32
    //     0x412378: b.eq            #0x412380
    //     0x41237c: bl              #0x43dd90  ; WriteBarrierWrappersStub
    // 0x412380: b               #0x4124ac
    // 0x412384: mov             x4, x6
    // 0x412388: LoadField: r6 = r4->field_7
    //     0x412388: ldur            w6, [x4, #7]
    // 0x41238c: DecompressPointer r6
    //     0x41238c: add             x6, x6, HEAP, lsl #32
    // 0x412390: stur            x6, [fp, #-0x38]
    // 0x412394: stur            x3, [fp, #-0x30]
    // 0x412398: CheckStackOverflow
    //     0x412398: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x41239c: cmp             SP, x16
    //     0x4123a0: b.ls            #0x4124dc
    // 0x4123a4: cmp             x3, x5
    // 0x4123a8: b.ge            #0x412458
    // 0x4123ac: add             x7, x3, #1
    // 0x4123b0: ldur            x0, [fp, #-8]
    // 0x4123b4: mov             x1, x7
    // 0x4123b8: stur            x7, [fp, #-0x28]
    // 0x4123bc: cmp             x1, x0
    // 0x4123c0: b.hs            #0x4124e4
    // 0x4123c4: ArrayLoad: r8 = r4[r7]  ; Unknown_4
    //     0x4123c4: add             x16, x4, x7, lsl #2
    //     0x4123c8: ldur            w8, [x16, #0xf]
    // 0x4123cc: DecompressPointer r8
    //     0x4123cc: add             x8, x8, HEAP, lsl #32
    // 0x4123d0: mov             x0, x8
    // 0x4123d4: mov             x2, x6
    // 0x4123d8: stur            x8, [fp, #-0x20]
    // 0x4123dc: r1 = Null
    //     0x4123dc: mov             x1, NULL
    // 0x4123e0: cmp             w2, NULL
    // 0x4123e4: b.eq            #0x412400
    // 0x4123e8: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x4123e8: ldur            w4, [x2, #0x17]
    // 0x4123ec: DecompressPointer r4
    //     0x4123ec: add             x4, x4, HEAP, lsl #32
    // 0x4123f0: r8 = X0
    //     0x4123f0: ldr             x8, [PP, #0x70]  ; [pp+0x70] TypeParameter: X0
    // 0x4123f4: LoadField: r9 = r4->field_7
    //     0x4123f4: ldur            x9, [x4, #7]
    // 0x4123f8: r3 = Null
    //     0x4123f8: ldr             x3, [PP, #0x7d00]  ; [pp+0x7d00] Null
    // 0x4123fc: blr             x9
    // 0x412400: ldur            x0, [fp, #-8]
    // 0x412404: ldur            x1, [fp, #-0x30]
    // 0x412408: cmp             x1, x0
    // 0x41240c: b.hs            #0x4124e8
    // 0x412410: ldur            x1, [fp, #-0x10]
    // 0x412414: ldur            x0, [fp, #-0x20]
    // 0x412418: ldur            x2, [fp, #-0x30]
    // 0x41241c: ArrayStore: r1[r2] = r0  ; List_4
    //     0x41241c: add             x25, x1, x2, lsl #2
    //     0x412420: add             x25, x25, #0xf
    //     0x412424: str             w0, [x25]
    //     0x412428: tbz             w0, #0, #0x412444
    //     0x41242c: ldurb           w16, [x1, #-1]
    //     0x412430: ldurb           w17, [x0, #-1]
    //     0x412434: and             x16, x17, x16, lsr #2
    //     0x412438: tst             x16, HEAP, lsr #32
    //     0x41243c: b.eq            #0x412444
    //     0x412440: bl              #0x43d94c  ; ArrayWriteBarrierStub
    // 0x412444: ldur            x3, [fp, #-0x28]
    // 0x412448: ldur            x5, [fp, #-0x18]
    // 0x41244c: ldur            x4, [fp, #-0x10]
    // 0x412450: ldur            x6, [fp, #-0x38]
    // 0x412454: b               #0x412394
    // 0x412458: mov             x3, x4
    // 0x41245c: mov             x4, x5
    // 0x412460: ldur            x2, [fp, #-0x38]
    // 0x412464: r0 = Null
    //     0x412464: mov             x0, NULL
    // 0x412468: r1 = Null
    //     0x412468: mov             x1, NULL
    // 0x41246c: cmp             w2, NULL
    // 0x412470: b.eq            #0x41248c
    // 0x412474: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x412474: ldur            w4, [x2, #0x17]
    // 0x412478: DecompressPointer r4
    //     0x412478: add             x4, x4, HEAP, lsl #32
    // 0x41247c: r8 = X0
    //     0x41247c: ldr             x8, [PP, #0x70]  ; [pp+0x70] TypeParameter: X0
    // 0x412480: LoadField: r9 = r4->field_7
    //     0x412480: ldur            x9, [x4, #7]
    // 0x412484: r3 = Null
    //     0x412484: ldr             x3, [PP, #0x7d10]  ; [pp+0x7d10] Null
    // 0x412488: blr             x9
    // 0x41248c: ldur            x0, [fp, #-8]
    // 0x412490: ldur            x1, [fp, #-0x18]
    // 0x412494: cmp             x1, x0
    // 0x412498: b.hs            #0x4124ec
    // 0x41249c: ldur            x2, [fp, #-0x18]
    // 0x4124a0: ldur            x1, [fp, #-0x10]
    // 0x4124a4: ArrayStore: r1[r2] = rNULL  ; Unknown_4
    //     0x4124a4: add             x3, x1, x2, lsl #2
    //     0x4124a8: stur            NULL, [x3, #0xf]
    // 0x4124ac: r0 = Null
    //     0x4124ac: mov             x0, NULL
    // 0x4124b0: LeaveFrame
    //     0x4124b0: mov             SP, fp
    //     0x4124b4: ldp             fp, lr, [SP], #0x10
    // 0x4124b8: ret
    //     0x4124b8: ret             
    // 0x4124bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4124bc: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4124c0: b               #0x41226c
    // 0x4124c4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x4124c4: bl              #0x43fcd0  ; RangeErrorSharedWithoutFPURegsStub
    // 0x4124c8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x4124c8: bl              #0x43fcd0  ; RangeErrorSharedWithoutFPURegsStub
    // 0x4124cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4124cc: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4124d0: b               #0x4122ec
    // 0x4124d4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x4124d4: bl              #0x43fcd0  ; RangeErrorSharedWithoutFPURegsStub
    // 0x4124d8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x4124d8: bl              #0x43fcd0  ; RangeErrorSharedWithoutFPURegsStub
    // 0x4124dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4124dc: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4124e0: b               #0x4123a4
    // 0x4124e4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x4124e4: bl              #0x43fcd0  ; RangeErrorSharedWithoutFPURegsStub
    // 0x4124e8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x4124e8: bl              #0x43fcd0  ; RangeErrorSharedWithoutFPURegsStub
    // 0x4124ec: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x4124ec: bl              #0x43fcd0  ; RangeErrorSharedWithoutFPURegsStub
  }
}

// class id: 1171, size: 0x2c, field offset: 0x24
class ValueNotifier<X0> extends ChangeNotifier
    implements ValueListenable<X0> {

  set _ value=(/* No info */) {
    // ** addr: 0x1e7d74, size: 0xe4
    // 0x1e7d74: EnterFrame
    //     0x1e7d74: stp             fp, lr, [SP, #-0x10]!
    //     0x1e7d78: mov             fp, SP
    // 0x1e7d7c: AllocStack(0x20)
    //     0x1e7d7c: sub             SP, SP, #0x20
    // 0x1e7d80: SetupParameters(ValueNotifier<X0> this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x1e7d80: mov             x4, x1
    //     0x1e7d84: mov             x3, x2
    //     0x1e7d88: stur            x1, [fp, #-8]
    //     0x1e7d8c: stur            x2, [fp, #-0x10]
    // 0x1e7d90: CheckStackOverflow
    //     0x1e7d90: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1e7d94: cmp             SP, x16
    //     0x1e7d98: b.ls            #0x1e7e50
    // 0x1e7d9c: LoadField: r2 = r4->field_23
    //     0x1e7d9c: ldur            w2, [x4, #0x23]
    // 0x1e7da0: DecompressPointer r2
    //     0x1e7da0: add             x2, x2, HEAP, lsl #32
    // 0x1e7da4: mov             x0, x3
    // 0x1e7da8: r1 = Null
    //     0x1e7da8: mov             x1, NULL
    // 0x1e7dac: cmp             w2, NULL
    // 0x1e7db0: b.eq            #0x1e7dcc
    // 0x1e7db4: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x1e7db4: ldur            w4, [x2, #0x17]
    // 0x1e7db8: DecompressPointer r4
    //     0x1e7db8: add             x4, x4, HEAP, lsl #32
    // 0x1e7dbc: r8 = X0
    //     0x1e7dbc: ldr             x8, [PP, #0x70]  ; [pp+0x70] TypeParameter: X0
    // 0x1e7dc0: LoadField: r9 = r4->field_7
    //     0x1e7dc0: ldur            x9, [x4, #7]
    // 0x1e7dc4: r3 = Null
    //     0x1e7dc4: ldr             x3, [PP, #0x3d50]  ; [pp+0x3d50] Null
    // 0x1e7dc8: blr             x9
    // 0x1e7dcc: ldur            x1, [fp, #-8]
    // 0x1e7dd0: LoadField: r0 = r1->field_27
    //     0x1e7dd0: ldur            w0, [x1, #0x27]
    // 0x1e7dd4: DecompressPointer r0
    //     0x1e7dd4: add             x0, x0, HEAP, lsl #32
    // 0x1e7dd8: r2 = 60
    //     0x1e7dd8: movz            x2, #0x3c
    // 0x1e7ddc: branchIfSmi(r0, 0x1e7de8)
    //     0x1e7ddc: tbz             w0, #0, #0x1e7de8
    // 0x1e7de0: r2 = LoadClassIdInstr(r0)
    //     0x1e7de0: ldur            x2, [x0, #-1]
    //     0x1e7de4: ubfx            x2, x2, #0xc, #0x14
    // 0x1e7de8: ldur            x16, [fp, #-0x10]
    // 0x1e7dec: stp             x16, x0, [SP]
    // 0x1e7df0: mov             x0, x2
    // 0x1e7df4: mov             lr, x0
    // 0x1e7df8: ldr             lr, [x21, lr, lsl #3]
    // 0x1e7dfc: blr             lr
    // 0x1e7e00: tbnz            w0, #4, #0x1e7e14
    // 0x1e7e04: r0 = Null
    //     0x1e7e04: mov             x0, NULL
    // 0x1e7e08: LeaveFrame
    //     0x1e7e08: mov             SP, fp
    //     0x1e7e0c: ldp             fp, lr, [SP], #0x10
    // 0x1e7e10: ret
    //     0x1e7e10: ret             
    // 0x1e7e14: ldur            x1, [fp, #-8]
    // 0x1e7e18: ldur            x0, [fp, #-0x10]
    // 0x1e7e1c: StoreField: r1->field_27 = r0
    //     0x1e7e1c: stur            w0, [x1, #0x27]
    //     0x1e7e20: tbz             w0, #0, #0x1e7e3c
    //     0x1e7e24: ldurb           w16, [x1, #-1]
    //     0x1e7e28: ldurb           w17, [x0, #-1]
    //     0x1e7e2c: and             x16, x17, x16, lsr #2
    //     0x1e7e30: tst             x16, HEAP, lsr #32
    //     0x1e7e34: b.eq            #0x1e7e3c
    //     0x1e7e38: bl              #0x43dd90  ; WriteBarrierWrappersStub
    // 0x1e7e3c: r0 = notifyListeners()
    //     0x1e7e3c: bl              #0x1e7e58  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::notifyListeners
    // 0x1e7e40: r0 = Null
    //     0x1e7e40: mov             x0, NULL
    // 0x1e7e44: LeaveFrame
    //     0x1e7e44: mov             SP, fp
    //     0x1e7e48: ldp             fp, lr, [SP], #0x10
    // 0x1e7e4c: ret
    //     0x1e7e4c: ret             
    // 0x1e7e50: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1e7e50: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1e7e54: b               #0x1e7d9c
  }
  get _ value(/* No info */) {
    // ** addr: 0x41bb48, size: 0xc
    // 0x41bb48: LoadField: r0 = r1->field_27
    //     0x41bb48: ldur            w0, [x1, #0x27]
    // 0x41bb4c: DecompressPointer r0
    //     0x41bb4c: add             x0, x0, HEAP, lsl #32
    // 0x41bb50: ret
    //     0x41bb50: ret             
  }
}

// class id: 2156, size: 0x8, field offset: 0x8
//   const constructor, 
abstract class Listenable extends Object {
}

// class id: 2164, size: 0xc, field offset: 0x8
class _MergingListenable extends Listenable {

  _ addListener(/* No info */) {
    // ** addr: 0x38ee64, size: 0xec
    // 0x38ee64: EnterFrame
    //     0x38ee64: stp             fp, lr, [SP, #-0x10]!
    //     0x38ee68: mov             fp, SP
    // 0x38ee6c: AllocStack(0x20)
    //     0x38ee6c: sub             SP, SP, #0x20
    // 0x38ee70: SetupParameters(dynamic _ /* r2 => r3, fp-0x20 */)
    //     0x38ee70: mov             x3, x2
    //     0x38ee74: stur            x2, [fp, #-0x20]
    // 0x38ee78: CheckStackOverflow
    //     0x38ee78: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x38ee7c: cmp             SP, x16
    //     0x38ee80: b.ls            #0x38ef40
    // 0x38ee84: LoadField: r4 = r1->field_7
    //     0x38ee84: ldur            w4, [x1, #7]
    // 0x38ee88: DecompressPointer r4
    //     0x38ee88: add             x4, x4, HEAP, lsl #32
    // 0x38ee8c: stur            x4, [fp, #-0x18]
    // 0x38ee90: LoadField: r0 = r4->field_b
    //     0x38ee90: ldur            w0, [x4, #0xb]
    // 0x38ee94: r5 = LoadInt32Instr(r0)
    //     0x38ee94: sbfx            x5, x0, #1, #0x1f
    // 0x38ee98: stur            x5, [fp, #-0x10]
    // 0x38ee9c: r0 = 0
    //     0x38ee9c: movz            x0, #0
    // 0x38eea0: CheckStackOverflow
    //     0x38eea0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x38eea4: cmp             SP, x16
    //     0x38eea8: b.ls            #0x38ef48
    // 0x38eeac: LoadField: r1 = r4->field_b
    //     0x38eeac: ldur            w1, [x4, #0xb]
    // 0x38eeb0: r2 = LoadInt32Instr(r1)
    //     0x38eeb0: sbfx            x2, x1, #1, #0x1f
    // 0x38eeb4: cmp             x5, x2
    // 0x38eeb8: b.ne            #0x38ef20
    // 0x38eebc: cmp             x0, x2
    // 0x38eec0: b.ge            #0x38ef10
    // 0x38eec4: LoadField: r1 = r4->field_f
    //     0x38eec4: ldur            w1, [x4, #0xf]
    // 0x38eec8: DecompressPointer r1
    //     0x38eec8: add             x1, x1, HEAP, lsl #32
    // 0x38eecc: ArrayLoad: r2 = r1[r0]  ; Unknown_4
    //     0x38eecc: add             x16, x1, x0, lsl #2
    //     0x38eed0: ldur            w2, [x16, #0xf]
    // 0x38eed4: DecompressPointer r2
    //     0x38eed4: add             x2, x2, HEAP, lsl #32
    // 0x38eed8: add             x6, x0, #1
    // 0x38eedc: stur            x6, [fp, #-8]
    // 0x38eee0: r0 = LoadClassIdInstr(r2)
    //     0x38eee0: ldur            x0, [x2, #-1]
    //     0x38eee4: ubfx            x0, x0, #0xc, #0x14
    // 0x38eee8: mov             x1, x2
    // 0x38eeec: mov             x2, x3
    // 0x38eef0: r0 = GDT[cid_x0 + 0xb6c]()
    //     0x38eef0: add             lr, x0, #0xb6c
    //     0x38eef4: ldr             lr, [x21, lr, lsl #3]
    //     0x38eef8: blr             lr
    // 0x38eefc: ldur            x0, [fp, #-8]
    // 0x38ef00: ldur            x3, [fp, #-0x20]
    // 0x38ef04: ldur            x4, [fp, #-0x18]
    // 0x38ef08: ldur            x5, [fp, #-0x10]
    // 0x38ef0c: b               #0x38eea0
    // 0x38ef10: r0 = Null
    //     0x38ef10: mov             x0, NULL
    // 0x38ef14: LeaveFrame
    //     0x38ef14: mov             SP, fp
    //     0x38ef18: ldp             fp, lr, [SP], #0x10
    // 0x38ef1c: ret
    //     0x38ef1c: ret             
    // 0x38ef20: mov             x0, x4
    // 0x38ef24: r0 = ConcurrentModificationError()
    //     0x38ef24: bl              #0x1b7218  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0x38ef28: mov             x1, x0
    // 0x38ef2c: ldur            x0, [fp, #-0x18]
    // 0x38ef30: StoreField: r1->field_b = r0
    //     0x38ef30: stur            w0, [x1, #0xb]
    // 0x38ef34: mov             x0, x1
    // 0x38ef38: r0 = Throw()
    //     0x38ef38: bl              #0x43d928  ; ThrowStub
    // 0x38ef3c: brk             #0
    // 0x38ef40: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x38ef40: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x38ef44: b               #0x38ee84
    // 0x38ef48: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x38ef48: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x38ef4c: b               #0x38eeac
  }
  _ removeListener(/* No info */) {
    // ** addr: 0x3ff8f0, size: 0xec
    // 0x3ff8f0: EnterFrame
    //     0x3ff8f0: stp             fp, lr, [SP, #-0x10]!
    //     0x3ff8f4: mov             fp, SP
    // 0x3ff8f8: AllocStack(0x20)
    //     0x3ff8f8: sub             SP, SP, #0x20
    // 0x3ff8fc: SetupParameters(dynamic _ /* r2 => r3, fp-0x20 */)
    //     0x3ff8fc: mov             x3, x2
    //     0x3ff900: stur            x2, [fp, #-0x20]
    // 0x3ff904: CheckStackOverflow
    //     0x3ff904: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3ff908: cmp             SP, x16
    //     0x3ff90c: b.ls            #0x3ff9cc
    // 0x3ff910: LoadField: r4 = r1->field_7
    //     0x3ff910: ldur            w4, [x1, #7]
    // 0x3ff914: DecompressPointer r4
    //     0x3ff914: add             x4, x4, HEAP, lsl #32
    // 0x3ff918: stur            x4, [fp, #-0x18]
    // 0x3ff91c: LoadField: r0 = r4->field_b
    //     0x3ff91c: ldur            w0, [x4, #0xb]
    // 0x3ff920: r5 = LoadInt32Instr(r0)
    //     0x3ff920: sbfx            x5, x0, #1, #0x1f
    // 0x3ff924: stur            x5, [fp, #-0x10]
    // 0x3ff928: r0 = 0
    //     0x3ff928: movz            x0, #0
    // 0x3ff92c: CheckStackOverflow
    //     0x3ff92c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3ff930: cmp             SP, x16
    //     0x3ff934: b.ls            #0x3ff9d4
    // 0x3ff938: LoadField: r1 = r4->field_b
    //     0x3ff938: ldur            w1, [x4, #0xb]
    // 0x3ff93c: r2 = LoadInt32Instr(r1)
    //     0x3ff93c: sbfx            x2, x1, #1, #0x1f
    // 0x3ff940: cmp             x5, x2
    // 0x3ff944: b.ne            #0x3ff9ac
    // 0x3ff948: cmp             x0, x2
    // 0x3ff94c: b.ge            #0x3ff99c
    // 0x3ff950: LoadField: r1 = r4->field_f
    //     0x3ff950: ldur            w1, [x4, #0xf]
    // 0x3ff954: DecompressPointer r1
    //     0x3ff954: add             x1, x1, HEAP, lsl #32
    // 0x3ff958: ArrayLoad: r2 = r1[r0]  ; Unknown_4
    //     0x3ff958: add             x16, x1, x0, lsl #2
    //     0x3ff95c: ldur            w2, [x16, #0xf]
    // 0x3ff960: DecompressPointer r2
    //     0x3ff960: add             x2, x2, HEAP, lsl #32
    // 0x3ff964: add             x6, x0, #1
    // 0x3ff968: stur            x6, [fp, #-8]
    // 0x3ff96c: r0 = LoadClassIdInstr(r2)
    //     0x3ff96c: ldur            x0, [x2, #-1]
    //     0x3ff970: ubfx            x0, x0, #0xc, #0x14
    // 0x3ff974: mov             x1, x2
    // 0x3ff978: mov             x2, x3
    // 0x3ff97c: r0 = GDT[cid_x0 + -0xd37]()
    //     0x3ff97c: sub             lr, x0, #0xd37
    //     0x3ff980: ldr             lr, [x21, lr, lsl #3]
    //     0x3ff984: blr             lr
    // 0x3ff988: ldur            x0, [fp, #-8]
    // 0x3ff98c: ldur            x3, [fp, #-0x20]
    // 0x3ff990: ldur            x4, [fp, #-0x18]
    // 0x3ff994: ldur            x5, [fp, #-0x10]
    // 0x3ff998: b               #0x3ff92c
    // 0x3ff99c: r0 = Null
    //     0x3ff99c: mov             x0, NULL
    // 0x3ff9a0: LeaveFrame
    //     0x3ff9a0: mov             SP, fp
    //     0x3ff9a4: ldp             fp, lr, [SP], #0x10
    // 0x3ff9a8: ret
    //     0x3ff9a8: ret             
    // 0x3ff9ac: mov             x0, x4
    // 0x3ff9b0: r0 = ConcurrentModificationError()
    //     0x3ff9b0: bl              #0x1b7218  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0x3ff9b4: mov             x1, x0
    // 0x3ff9b8: ldur            x0, [fp, #-0x18]
    // 0x3ff9bc: StoreField: r1->field_b = r0
    //     0x3ff9bc: stur            w0, [x1, #0xb]
    // 0x3ff9c0: mov             x0, x1
    // 0x3ff9c4: r0 = Throw()
    //     0x3ff9c4: bl              #0x43d928  ; ThrowStub
    // 0x3ff9c8: brk             #0
    // 0x3ff9cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3ff9cc: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3ff9d0: b               #0x3ff910
    // 0x3ff9d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3ff9d4: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3ff9d8: b               #0x3ff938
  }
}

// class id: 2204, size: 0xc, field offset: 0x8
//   const constructor, 
abstract class ValueListenable<X0> extends Listenable {
}
