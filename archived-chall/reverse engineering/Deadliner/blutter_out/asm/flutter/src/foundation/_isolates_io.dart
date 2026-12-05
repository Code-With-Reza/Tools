// lib: , url: package:flutter/src/foundation/_isolates_io.dart

// class id: 1048630, size: 0x8
class :: {

  static Future<Y1> compute<Y0, Y1>((dynamic, Y0) => FutureOr<Y1>, Y0, String?) async {
    // ** addr: 0x4469ac, size: 0x12c
    // 0x4469ac: EnterFrame
    //     0x4469ac: stp             fp, lr, [SP, #-0x10]!
    //     0x4469b0: mov             fp, SP
    // 0x4469b4: AllocStack(0x48)
    //     0x4469b4: sub             SP, SP, #0x48
    // 0x4469b8: SetupParameters(dynamic _ /* r1, fp-0x28 */, dynamic _ /* r2, fp-0x20 */, dynamic _ /* r3, fp-0x18 */)
    //     0x4469b8: stur            NULL, [fp, #-8]
    //     0x4469bc: movz            x0, #0
    //     0x4469c0: add             x1, fp, w0, sxtw #2
    //     0x4469c4: ldr             x1, [x1, #0x20]
    //     0x4469c8: stur            x1, [fp, #-0x28]
    //     0x4469cc: add             x2, fp, w0, sxtw #2
    //     0x4469d0: ldr             x2, [x2, #0x18]
    //     0x4469d4: stur            x2, [fp, #-0x20]
    //     0x4469d8: add             x3, fp, w0, sxtw #2
    //     0x4469dc: ldr             x3, [x3, #0x10]
    //     0x4469e0: stur            x3, [fp, #-0x18]
    // 0x4469e4: LoadField: r0 = r4->field_f
    //     0x4469e4: ldur            w0, [x4, #0xf]
    // 0x4469e8: cbnz            w0, #0x4469f4
    // 0x4469ec: r0 = Null
    //     0x4469ec: mov             x0, NULL
    // 0x4469f0: b               #0x446a04
    // 0x4469f4: ArrayLoad: r0 = r4[0]  ; List_4
    //     0x4469f4: ldur            w0, [x4, #0x17]
    // 0x4469f8: add             x4, fp, w0, sxtw #2
    // 0x4469fc: ldr             x4, [x4, #0x10]
    // 0x446a00: mov             x0, x4
    // 0x446a04: stur            x0, [fp, #-0x10]
    // 0x446a08: CheckStackOverflow
    //     0x446a08: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x446a0c: cmp             SP, x16
    //     0x446a10: b.ls            #0x446ad0
    // 0x446a14: r1 = 2
    //     0x446a14: movz            x1, #0x2
    // 0x446a18: r0 = AllocateContext()
    //     0x446a18: bl              #0x43e610  ; AllocateContextStub
    // 0x446a1c: mov             x4, x0
    // 0x446a20: ldur            x0, [fp, #-0x28]
    // 0x446a24: stur            x4, [fp, #-0x30]
    // 0x446a28: StoreField: r4->field_f = r0
    //     0x446a28: stur            w0, [x4, #0xf]
    // 0x446a2c: ldur            x0, [fp, #-0x20]
    // 0x446a30: StoreField: r4->field_13 = r0
    //     0x446a30: stur            w0, [x4, #0x13]
    // 0x446a34: ldur            x1, [fp, #-0x10]
    // 0x446a38: r2 = Null
    //     0x446a38: mov             x2, NULL
    // 0x446a3c: r3 = <Y1>
    //     0x446a3c: ldr             x3, [PP, #0x4250]  ; [pp+0x4250] TypeArguments: <Y1>
    // 0x446a40: r0 = Null
    //     0x446a40: mov             x0, NULL
    // 0x446a44: cmp             x2, x0
    // 0x446a48: b.ne            #0x446a54
    // 0x446a4c: cmp             x1, x0
    // 0x446a50: b.eq            #0x446a60
    // 0x446a54: r30 = InstantiateTypeArgumentsStub
    //     0x446a54: ldr             lr, [PP, #0x220]  ; [pp+0x220] Stub: InstantiateTypeArguments (0x1a0f4c)
    // 0x446a58: LoadField: r30 = r30->field_7
    //     0x446a58: ldur            lr, [lr, #7]
    // 0x446a5c: blr             lr
    // 0x446a60: mov             x1, x0
    // 0x446a64: stur            x1, [fp, #-0x20]
    // 0x446a68: r0 = InitAsync()
    //     0x446a68: bl              #0x1db8f0  ; InitAsyncStub
    // 0x446a6c: ldur            x1, [fp, #-0x10]
    // 0x446a70: r2 = Null
    //     0x446a70: mov             x2, NULL
    // 0x446a74: r3 = <Y1>
    //     0x446a74: ldr             x3, [PP, #0x4250]  ; [pp+0x4250] TypeArguments: <Y1>
    // 0x446a78: r0 = Null
    //     0x446a78: mov             x0, NULL
    // 0x446a7c: cmp             x2, x0
    // 0x446a80: b.ne            #0x446a8c
    // 0x446a84: cmp             x1, x0
    // 0x446a88: b.eq            #0x446a98
    // 0x446a8c: r30 = InstantiateTypeArgumentsStub
    //     0x446a8c: ldr             lr, [PP, #0x220]  ; [pp+0x220] Stub: InstantiateTypeArguments (0x1a0f4c)
    // 0x446a90: LoadField: r30 = r30->field_7
    //     0x446a90: ldur            lr, [lr, #7]
    // 0x446a94: blr             lr
    // 0x446a98: ldur            x2, [fp, #-0x30]
    // 0x446a9c: r1 = Function '<anonymous closure>': static.
    //     0x446a9c: ldr             x1, [PP, #0x4258]  ; [pp+0x4258] AnonymousClosure: static (0x447c4c), in [package:flutter/src/foundation/_isolates_io.dart] ::compute (0x4469ac)
    // 0x446aa0: stur            x0, [fp, #-0x20]
    // 0x446aa4: r0 = AllocateClosure()
    //     0x446aa4: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x446aa8: mov             x1, x0
    // 0x446aac: ldur            x0, [fp, #-0x10]
    // 0x446ab0: StoreField: r1->field_b = r0
    //     0x446ab0: stur            w0, [x1, #0xb]
    // 0x446ab4: ldur            x16, [fp, #-0x20]
    // 0x446ab8: stp             x1, x16, [SP, #8]
    // 0x446abc: ldur            x16, [fp, #-0x18]
    // 0x446ac0: str             x16, [SP]
    // 0x446ac4: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x446ac4: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x446ac8: r0 = run()
    //     0x446ac8: bl              #0x446ad8  ; [dart:isolate] Isolate::run
    // 0x446acc: r0 = ReturnAsync()
    //     0x446acc: b               #0x1e72d0  ; ReturnAsyncStub
    // 0x446ad0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x446ad0: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x446ad4: b               #0x446a14
  }
  [closure] static FutureOr<Y1> <anonymous closure>(dynamic) {
    // ** addr: 0x447c4c, size: 0x58
    // 0x447c4c: EnterFrame
    //     0x447c4c: stp             fp, lr, [SP, #-0x10]!
    //     0x447c50: mov             fp, SP
    // 0x447c54: AllocStack(0x10)
    //     0x447c54: sub             SP, SP, #0x10
    // 0x447c58: SetupParameters([dynamic _ /* r0 */])
    //     0x447c58: ldr             x0, [fp, #0x10]
    //     0x447c5c: ldur            w1, [x0, #0x17]
    //     0x447c60: add             x1, x1, HEAP, lsl #32
    // 0x447c64: CheckStackOverflow
    //     0x447c64: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x447c68: cmp             SP, x16
    //     0x447c6c: b.ls            #0x447c9c
    // 0x447c70: LoadField: r0 = r1->field_f
    //     0x447c70: ldur            w0, [x1, #0xf]
    // 0x447c74: DecompressPointer r0
    //     0x447c74: add             x0, x0, HEAP, lsl #32
    // 0x447c78: LoadField: r2 = r1->field_13
    //     0x447c78: ldur            w2, [x1, #0x13]
    // 0x447c7c: DecompressPointer r2
    //     0x447c7c: add             x2, x2, HEAP, lsl #32
    // 0x447c80: stp             x2, x0, [SP]
    // 0x447c84: ClosureCall
    //     0x447c84: ldr             x4, [PP, #0x278]  ; [pp+0x278] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x447c88: ldur            x2, [x0, #0x1f]
    //     0x447c8c: blr             x2
    // 0x447c90: LeaveFrame
    //     0x447c90: mov             SP, fp
    //     0x447c94: ldp             fp, lr, [SP], #0x10
    // 0x447c98: ret
    //     0x447c98: ret             
    // 0x447c9c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x447c9c: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x447ca0: b               #0x447c70
  }
}
