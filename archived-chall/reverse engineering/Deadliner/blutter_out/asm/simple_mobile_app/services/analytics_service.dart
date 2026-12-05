// lib: , url: package:simple_mobile_app/services/analytics_service.dart

// class id: 1049046, size: 0x8
class :: {
}

// class id: 184, size: 0x8, field offset: 0x8
abstract class AnalyticsService extends Object {

  static _ getSessionParams(/* No info */) {
    // ** addr: 0x322028, size: 0x98
    // 0x322028: EnterFrame
    //     0x322028: stp             fp, lr, [SP, #-0x10]!
    //     0x32202c: mov             fp, SP
    // 0x322030: AllocStack(0x8)
    //     0x322030: sub             SP, SP, #8
    // 0x322034: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0x322034: mov             x0, x1
    //     0x322038: stur            x1, [fp, #-8]
    // 0x32203c: CheckStackOverflow
    //     0x32203c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x322040: cmp             SP, x16
    //     0x322044: b.ls            #0x3220b8
    // 0x322048: mov             x2, x0
    // 0x32204c: r1 = _ConstMap len:1
    //     0x32204c: add             x1, PP, #0xc, lsl #12  ; [pp+0xcd78] Map<String, List<int>>(1)
    //     0x322050: ldr             x1, [x1, #0xd78]
    // 0x322054: r0 = containsKey()
    //     0x322054: bl              #0x4356f8  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::containsKey
    // 0x322058: tbnz            w0, #4, #0x322078
    // 0x32205c: ldur            x2, [fp, #-8]
    // 0x322060: r1 = _ConstMap len:1
    //     0x322060: add             x1, PP, #0xc, lsl #12  ; [pp+0xcd78] Map<String, List<int>>(1)
    //     0x322064: ldr             x1, [x1, #0xd78]
    // 0x322068: r0 = []()
    //     0x322068: bl              #0x4385b4  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0x32206c: LeaveFrame
    //     0x32206c: mov             SP, fp
    //     0x322070: ldp             fp, lr, [SP], #0x10
    // 0x322074: ret
    //     0x322074: ret             
    // 0x322078: r0 = 4
    //     0x322078: movz            x0, #0x4
    // 0x32207c: mov             x2, x0
    // 0x322080: r1 = Null
    //     0x322080: mov             x1, NULL
    // 0x322084: r0 = AllocateArray()
    //     0x322084: bl              #0x43f6a0  ; AllocateArrayStub
    // 0x322088: stur            x0, [fp, #-8]
    // 0x32208c: StoreField: r0->field_f = rZR
    //     0x32208c: stur            wzr, [x0, #0xf]
    // 0x322090: StoreField: r0->field_13 = rZR
    //     0x322090: stur            wzr, [x0, #0x13]
    // 0x322094: r1 = <int>
    //     0x322094: ldr             x1, [PP, #0x818]  ; [pp+0x818] TypeArguments: <int>
    // 0x322098: r0 = AllocateGrowableArray()
    //     0x322098: bl              #0x43e5d4  ; AllocateGrowableArrayStub
    // 0x32209c: ldur            x1, [fp, #-8]
    // 0x3220a0: StoreField: r0->field_f = r1
    //     0x3220a0: stur            w1, [x0, #0xf]
    // 0x3220a4: r1 = 4
    //     0x3220a4: movz            x1, #0x4
    // 0x3220a8: StoreField: r0->field_b = r1
    //     0x3220a8: stur            w1, [x0, #0xb]
    // 0x3220ac: LeaveFrame
    //     0x3220ac: mov             SP, fp
    //     0x3220b0: ldp             fp, lr, [SP], #0x10
    // 0x3220b4: ret
    //     0x3220b4: ret             
    // 0x3220b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3220b8: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3220bc: b               #0x322048
  }
}
