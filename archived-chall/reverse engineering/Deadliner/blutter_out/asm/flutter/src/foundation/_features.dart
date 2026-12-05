// lib: , url: package:flutter/src/foundation/_features.dart

// class id: 1048629, size: 0x8
class :: {

  static late bool isWindowingEnabled; // offset: 0x81c
  static late final Set<String> debugEnabledFeatureFlags; // offset: 0x820

  static bool isWindowingEnabled() {
    // ** addr: 0x443030, size: 0x50
    // 0x443030: EnterFrame
    //     0x443030: stp             fp, lr, [SP, #-0x10]!
    //     0x443034: mov             fp, SP
    // 0x443038: CheckStackOverflow
    //     0x443038: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x44303c: cmp             SP, x16
    //     0x443040: b.ls            #0x443078
    // 0x443044: r0 = InitLateStaticField(0x820) // [package:flutter/src/foundation/_features.dart] ::debugEnabledFeatureFlags
    //     0x443044: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x443048: ldr             x0, [x0, #0x1040]
    //     0x44304c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    //     0x443050: cmp             w0, w16
    //     0x443054: b.ne            #0x443060
    //     0x443058: ldr             x2, [PP, #0x2fa8]  ; [pp+0x2fa8] Field <::.debugEnabledFeatureFlags>: static late final (offset: 0x820)
    //     0x44305c: bl              #0x43d7e8  ; InitLateFinalStaticFieldStub
    // 0x443060: mov             x1, x0
    // 0x443064: r2 = "windowing"
    //     0x443064: ldr             x2, [PP, #0x2fb0]  ; [pp+0x2fb0] "windowing"
    // 0x443068: r0 = contains()
    //     0x443068: bl              #0x438560  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::contains
    // 0x44306c: LeaveFrame
    //     0x44306c: mov             SP, fp
    //     0x443070: ldp             fp, lr, [SP], #0x10
    // 0x443074: ret
    //     0x443074: ret             
    // 0x443078: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x443078: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x44307c: b               #0x443044
  }
  static Set<String> debugEnabledFeatureFlags() {
    // ** addr: 0x443080, size: 0x40
    // 0x443080: EnterFrame
    //     0x443080: stp             fp, lr, [SP, #-0x10]!
    //     0x443084: mov             fp, SP
    // 0x443088: CheckStackOverflow
    //     0x443088: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x44308c: cmp             SP, x16
    //     0x443090: b.ls            #0x4430b8
    // 0x443094: r1 = ""
    //     0x443094: ldr             x1, [PP, #0x1b8]  ; [pp+0x1b8] ""
    // 0x443098: r2 = 44
    //     0x443098: movz            x2, #0x2c
    // 0x44309c: r0 = _splitWithCharCode()
    //     0x44309c: bl              #0x437ac4  ; [dart:core] _OneByteString::_splitWithCharCode
    // 0x4430a0: mov             x2, x0
    // 0x4430a4: r1 = <String>
    //     0x4430a4: ldr             x1, [PP, #0x770]  ; [pp+0x770] TypeArguments: <String>
    // 0x4430a8: r0 = LinkedHashSet.of()
    //     0x4430a8: bl              #0x236cc0  ; [dart:collection] LinkedHashSet::LinkedHashSet.of
    // 0x4430ac: LeaveFrame
    //     0x4430ac: mov             SP, fp
    //     0x4430b0: ldp             fp, lr, [SP], #0x10
    // 0x4430b4: ret
    //     0x4430b4: ret             
    // 0x4430b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4430b8: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4430bc: b               #0x443094
  }
}
