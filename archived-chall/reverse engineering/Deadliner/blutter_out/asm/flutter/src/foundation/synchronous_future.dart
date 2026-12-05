// lib: , url: package:flutter/src/foundation/synchronous_future.dart

// class id: 1048646, size: 0x8
class :: {
}

// class id: 1075, size: 0x10, field offset: 0x8
class SynchronousFuture<X0> extends Object
    implements Future<X0> {

  Future<Y0> then<Y0>(SynchronousFuture<X0>, (dynamic, X0) => FutureOr<Y0>, {Function? onError}) {
    // ** addr: 0x41eecc, size: 0x1c8
    // 0x41eecc: EnterFrame
    //     0x41eecc: stp             fp, lr, [SP, #-0x10]!
    //     0x41eed0: mov             fp, SP
    // 0x41eed4: AllocStack(0x20)
    //     0x41eed4: sub             SP, SP, #0x20
    // 0x41eed8: SetupParameters(SynchronousFuture<X0> this /* r0 */, dynamic _ /* r2 */)
    //     0x41eed8: ldur            w0, [x4, #0x13]
    //     0x41eedc: sub             x1, x0, #4
    //     0x41eee0: add             x0, fp, w1, sxtw #2
    //     0x41eee4: ldr             x0, [x0, #0x18]
    //     0x41eee8: add             x2, fp, w1, sxtw #2
    //     0x41eeec: ldr             x2, [x2, #0x10]
    //     0x41eef0: ldur            w1, [x4, #0xf]
    //     0x41eef4: cbnz            w1, #0x41ef00
    //     0x41eef8: mov             x1, NULL
    //     0x41eefc: b               #0x41ef10
    //     0x41ef00: ldur            w1, [x4, #0x17]
    //     0x41ef04: add             x3, fp, w1, sxtw #2
    //     0x41ef08: ldr             x3, [x3, #0x10]
    //     0x41ef0c: mov             x1, x3
    //     0x41ef10: stur            x1, [fp, #-8]
    // 0x41ef14: CheckStackOverflow
    //     0x41ef14: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x41ef18: cmp             SP, x16
    //     0x41ef1c: b.ls            #0x41f08c
    // 0x41ef20: LoadField: r3 = r0->field_b
    //     0x41ef20: ldur            w3, [x0, #0xb]
    // 0x41ef24: DecompressPointer r3
    //     0x41ef24: add             x3, x3, HEAP, lsl #32
    // 0x41ef28: stp             x3, x2, [SP]
    // 0x41ef2c: mov             x0, x2
    // 0x41ef30: ClosureCall
    //     0x41ef30: ldr             x4, [PP, #0x278]  ; [pp+0x278] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x41ef34: ldur            x2, [x0, #0x1f]
    //     0x41ef38: blr             x2
    // 0x41ef3c: ldur            x1, [fp, #-8]
    // 0x41ef40: mov             x3, x0
    // 0x41ef44: r2 = Null
    //     0x41ef44: mov             x2, NULL
    // 0x41ef48: stur            x3, [fp, #-0x10]
    // 0x41ef4c: cmp             w0, NULL
    // 0x41ef50: b.eq            #0x41ef9c
    // 0x41ef54: branchIfSmi(r0, 0x41ef9c)
    //     0x41ef54: tbz             w0, #0, #0x41ef9c
    // 0x41ef58: r3 = SubtypeTestCache
    //     0x41ef58: add             x3, PP, #0x15, lsl #12  ; [pp+0x15860] SubtypeTestCache
    //     0x41ef5c: ldr             x3, [x3, #0x860]
    // 0x41ef60: r30 = Subtype4TestCacheStub
    //     0x41ef60: ldr             lr, [PP, #0x20]  ; [pp+0x20] Stub: Subtype4TestCache (0x1b29cc)
    // 0x41ef64: LoadField: r30 = r30->field_7
    //     0x41ef64: ldur            lr, [lr, #7]
    // 0x41ef68: blr             lr
    // 0x41ef6c: cmp             w7, NULL
    // 0x41ef70: b.eq            #0x41ef7c
    // 0x41ef74: tbnz            w7, #4, #0x41ef9c
    // 0x41ef78: b               #0x41efa4
    // 0x41ef7c: r8 = Future<Y0>
    //     0x41ef7c: add             x8, PP, #0x15, lsl #12  ; [pp+0x15868] Type: Future<Y0>
    //     0x41ef80: ldr             x8, [x8, #0x868]
    // 0x41ef84: r3 = SubtypeTestCache
    //     0x41ef84: add             x3, PP, #0x15, lsl #12  ; [pp+0x15870] SubtypeTestCache
    //     0x41ef88: ldr             x3, [x3, #0x870]
    // 0x41ef8c: r30 = InstanceOfStub
    //     0x41ef8c: ldr             lr, [PP, #0x270]  ; [pp+0x270] Stub: InstanceOf (0x1a127c)
    // 0x41ef90: LoadField: r30 = r30->field_7
    //     0x41ef90: ldur            lr, [lr, #7]
    // 0x41ef94: blr             lr
    // 0x41ef98: b               #0x41efa8
    // 0x41ef9c: r0 = false
    //     0x41ef9c: add             x0, NULL, #0x30  ; false
    // 0x41efa0: b               #0x41efa8
    // 0x41efa4: r0 = true
    //     0x41efa4: add             x0, NULL, #0x20  ; true
    // 0x41efa8: tbnz            w0, #4, #0x41efb4
    // 0x41efac: ldur            x0, [fp, #-0x10]
    // 0x41efb0: b               #0x41f080
    // 0x41efb4: ldur            x0, [fp, #-0x10]
    // 0x41efb8: ldur            x1, [fp, #-8]
    // 0x41efbc: r2 = Null
    //     0x41efbc: mov             x2, NULL
    // 0x41efc0: cmp             w1, NULL
    // 0x41efc4: b.eq            #0x41f05c
    // 0x41efc8: ArrayLoad: r3 = r1[0]  ; List_4
    //     0x41efc8: ldur            w3, [x1, #0x17]
    // 0x41efcc: DecompressPointer r3
    //     0x41efcc: add             x3, x3, HEAP, lsl #32
    // 0x41efd0: ldr             x16, [THR, #0xb0]  ; THR::dynamic_type
    // 0x41efd4: cmp             w3, w16
    // 0x41efd8: b.eq            #0x41f05c
    // 0x41efdc: r16 = Object?
    //     0x41efdc: ldr             x16, [PP, #0x1620]  ; [pp+0x1620] Type: Object?
    // 0x41efe0: cmp             w3, w16
    // 0x41efe4: b.eq            #0x41f05c
    // 0x41efe8: r16 = void?
    //     0x41efe8: ldr             x16, [PP, #0x1628]  ; [pp+0x1628] Type: void?
    // 0x41efec: cmp             w3, w16
    // 0x41eff0: b.eq            #0x41f05c
    // 0x41eff4: tbnz            w0, #0, #0x41f010
    // 0x41eff8: r16 = int
    //     0x41eff8: ldr             x16, [PP, #0x1098]  ; [pp+0x1098] Type: int
    // 0x41effc: cmp             w3, w16
    // 0x41f000: b.eq            #0x41f05c
    // 0x41f004: r16 = num
    //     0x41f004: ldr             x16, [PP, #0x958]  ; [pp+0x958] Type: num
    // 0x41f008: cmp             w3, w16
    // 0x41f00c: b.eq            #0x41f05c
    // 0x41f010: r3 = SubtypeTestCache
    //     0x41f010: add             x3, PP, #0x15, lsl #12  ; [pp+0x15878] SubtypeTestCache
    //     0x41f014: ldr             x3, [x3, #0x878]
    // 0x41f018: r30 = Subtype6TestCacheStub
    //     0x41f018: ldr             lr, [PP, #0x18]  ; [pp+0x18] Stub: Subtype6TestCache (0x1b2724)
    // 0x41f01c: LoadField: r30 = r30->field_7
    //     0x41f01c: ldur            lr, [lr, #7]
    // 0x41f020: blr             lr
    // 0x41f024: cmp             w7, NULL
    // 0x41f028: b.eq            #0x41f034
    // 0x41f02c: tbnz            w7, #4, #0x41f054
    // 0x41f030: b               #0x41f05c
    // 0x41f034: r8 = Y0
    //     0x41f034: add             x8, PP, #0x15, lsl #12  ; [pp+0x15880] TypeParameter: Y0
    //     0x41f038: ldr             x8, [x8, #0x880]
    // 0x41f03c: r3 = SubtypeTestCache
    //     0x41f03c: add             x3, PP, #0x15, lsl #12  ; [pp+0x15888] SubtypeTestCache
    //     0x41f040: ldr             x3, [x3, #0x888]
    // 0x41f044: r30 = InstanceOfStub
    //     0x41f044: ldr             lr, [PP, #0x270]  ; [pp+0x270] Stub: InstanceOf (0x1a127c)
    // 0x41f048: LoadField: r30 = r30->field_7
    //     0x41f048: ldur            lr, [lr, #7]
    // 0x41f04c: blr             lr
    // 0x41f050: b               #0x41f060
    // 0x41f054: r0 = false
    //     0x41f054: add             x0, NULL, #0x30  ; false
    // 0x41f058: b               #0x41f060
    // 0x41f05c: r0 = true
    //     0x41f05c: add             x0, NULL, #0x20  ; true
    // 0x41f060: tbnz            w0, #4, #0x41f07c
    // 0x41f064: ldur            x0, [fp, #-0x10]
    // 0x41f068: ldur            x1, [fp, #-8]
    // 0x41f06c: r0 = SynchronousFuture()
    //     0x41f06c: bl              #0x2ca524  ; AllocateSynchronousFutureStub -> SynchronousFuture<X0> (size=0x10)
    // 0x41f070: ldur            x1, [fp, #-0x10]
    // 0x41f074: StoreField: r0->field_b = r1
    //     0x41f074: stur            w1, [x0, #0xb]
    // 0x41f078: b               #0x41f080
    // 0x41f07c: r0 = Null
    //     0x41f07c: mov             x0, NULL
    // 0x41f080: LeaveFrame
    //     0x41f080: mov             SP, fp
    //     0x41f084: ldp             fp, lr, [SP], #0x10
    // 0x41f088: ret
    //     0x41f088: ret             
    // 0x41f08c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x41f08c: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x41f090: b               #0x41ef20
  }
}
