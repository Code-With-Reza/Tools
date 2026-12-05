// lib: , url: package:simple_mobile_app/utils/password_db.dart

// class id: 1049048, size: 0x8
class :: {
}

// class id: 182, size: 0x8, field offset: 0x8
abstract class PasswordDB extends Object {

  static late final Map<String, String> _passwordHashes; // offset: 0xa1c

  static _ getStoredHash(/* No info */) {
    // ** addr: 0x321638, size: 0x7c
    // 0x321638: EnterFrame
    //     0x321638: stp             fp, lr, [SP, #-0x10]!
    //     0x32163c: mov             fp, SP
    // 0x321640: AllocStack(0x8)
    //     0x321640: sub             SP, SP, #8
    // 0x321644: SetupParameters(dynamic _ /* r1 => r2, fp-0x8 */)
    //     0x321644: mov             x2, x1
    //     0x321648: stur            x1, [fp, #-8]
    // 0x32164c: CheckStackOverflow
    //     0x32164c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x321650: cmp             SP, x16
    //     0x321654: b.ls            #0x3216ac
    // 0x321658: r0 = InitLateStaticField(0xa1c) // [package:simple_mobile_app/utils/password_db.dart] PasswordDB::_passwordHashes
    //     0x321658: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x32165c: ldr             x0, [x0, #0x1438]
    //     0x321660: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    //     0x321664: cmp             w0, w16
    //     0x321668: b.ne            #0x321678
    //     0x32166c: add             x2, PP, #0xc, lsl #12  ; [pp+0xcd48] Field <PasswordDB._passwordHashes@470320557>: static late final (offset: 0xa1c)
    //     0x321670: ldr             x2, [x2, #0xd48]
    //     0x321674: bl              #0x43d7e8  ; InitLateFinalStaticFieldStub
    // 0x321678: mov             x1, x0
    // 0x32167c: ldur            x2, [fp, #-8]
    // 0x321680: stur            x0, [fp, #-8]
    // 0x321684: r0 = _getValueOrData()
    //     0x321684: bl              #0x1b98c8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x321688: ldur            x1, [fp, #-8]
    // 0x32168c: LoadField: r2 = r1->field_f
    //     0x32168c: ldur            w2, [x1, #0xf]
    // 0x321690: DecompressPointer r2
    //     0x321690: add             x2, x2, HEAP, lsl #32
    // 0x321694: cmp             w2, w0
    // 0x321698: b.ne            #0x3216a0
    // 0x32169c: r0 = Null
    //     0x32169c: mov             x0, NULL
    // 0x3216a0: LeaveFrame
    //     0x3216a0: mov             SP, fp
    //     0x3216a4: ldp             fp, lr, [SP], #0x10
    // 0x3216a8: ret
    //     0x3216a8: ret             
    // 0x3216ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3216ac: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3216b0: b               #0x321658
  }
  static Map<String, String> _passwordHashes() {
    // ** addr: 0x3216b4, size: 0x60
    // 0x3216b4: EnterFrame
    //     0x3216b4: stp             fp, lr, [SP, #-0x10]!
    //     0x3216b8: mov             fp, SP
    // 0x3216bc: AllocStack(0x10)
    //     0x3216bc: sub             SP, SP, #0x10
    // 0x3216c0: CheckStackOverflow
    //     0x3216c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3216c4: cmp             SP, x16
    //     0x3216c8: b.ls            #0x32170c
    // 0x3216cc: r1 = Null
    //     0x3216cc: mov             x1, NULL
    // 0x3216d0: r2 = 4
    //     0x3216d0: movz            x2, #0x4
    // 0x3216d4: r0 = AllocateArray()
    //     0x3216d4: bl              #0x43f6a0  ; AllocateArrayStub
    // 0x3216d8: r16 = "superadmin"
    //     0x3216d8: add             x16, PP, #0xc, lsl #12  ; [pp+0xcd08] "superadmin"
    //     0x3216dc: ldr             x16, [x16, #0xd08]
    // 0x3216e0: StoreField: r0->field_f = r16
    //     0x3216e0: stur            w16, [x0, #0xf]
    // 0x3216e4: r16 = "ff9841831ca972c540e6c035d2c4c1026ea63c4bd11fc32df02d700deb44a79d192ec129cec4da06799c4e26f92d1a2d26272d15594ee74b4e217d8659b4c306b02d1a6e264726dd3f0e84216e84574b99f4c4a65869"
    //     0x3216e4: add             x16, PP, #0xc, lsl #12  ; [pp+0xcd50] "ff9841831ca972c540e6c035d2c4c1026ea63c4bd11fc32df02d700deb44a79d192ec129cec4da06799c4e26f92d1a2d26272d15594ee74b4e217d8659b4c306b02d1a6e264726dd3f0e84216e84574b99f4c4a65869"
    //     0x3216e8: ldr             x16, [x16, #0xd50]
    // 0x3216ec: StoreField: r0->field_13 = r16
    //     0x3216ec: stur            w16, [x0, #0x13]
    // 0x3216f0: r16 = <String, String>
    //     0x3216f0: add             x16, PP, #0xc, lsl #12  ; [pp+0xcd40] TypeArguments: <String, String>
    //     0x3216f4: ldr             x16, [x16, #0xd40]
    // 0x3216f8: stp             x0, x16, [SP]
    // 0x3216fc: r0 = Map._fromLiteral()
    //     0x3216fc: bl              #0x1bd57c  ; [dart:core] Map::Map._fromLiteral
    // 0x321700: LeaveFrame
    //     0x321700: mov             SP, fp
    //     0x321704: ldp             fp, lr, [SP], #0x10
    // 0x321708: ret
    //     0x321708: ret             
    // 0x32170c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x32170c: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x321710: b               #0x3216cc
  }
  static _ validate(/* No info */) {
    // ** addr: 0x321988, size: 0xc4
    // 0x321988: EnterFrame
    //     0x321988: stp             fp, lr, [SP, #-0x10]!
    //     0x32198c: mov             fp, SP
    // 0x321990: AllocStack(0x18)
    //     0x321990: sub             SP, SP, #0x18
    // 0x321994: SetupParameters(dynamic _ /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x321994: mov             x0, x2
    //     0x321998: stur            x2, [fp, #-0x10]
    //     0x32199c: mov             x2, x1
    //     0x3219a0: stur            x1, [fp, #-8]
    // 0x3219a4: CheckStackOverflow
    //     0x3219a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3219a8: cmp             SP, x16
    //     0x3219ac: b.ls            #0x321a40
    // 0x3219b0: mov             x1, x2
    // 0x3219b4: r0 = isValidUsername()
    //     0x3219b4: bl              #0x322100  ; [package:simple_mobile_app/utils/password_db.dart] PasswordDB::isValidUsername
    // 0x3219b8: tbz             w0, #4, #0x3219cc
    // 0x3219bc: r0 = false
    //     0x3219bc: add             x0, NULL, #0x30  ; false
    // 0x3219c0: LeaveFrame
    //     0x3219c0: mov             SP, fp
    //     0x3219c4: ldp             fp, lr, [SP], #0x10
    // 0x3219c8: ret
    //     0x3219c8: ret             
    // 0x3219cc: r0 = InitLateStaticField(0xa1c) // [package:simple_mobile_app/utils/password_db.dart] PasswordDB::_passwordHashes
    //     0x3219cc: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x3219d0: ldr             x0, [x0, #0x1438]
    //     0x3219d4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    //     0x3219d8: cmp             w0, w16
    //     0x3219dc: b.ne            #0x3219ec
    //     0x3219e0: add             x2, PP, #0xc, lsl #12  ; [pp+0xcd48] Field <PasswordDB._passwordHashes@470320557>: static late final (offset: 0xa1c)
    //     0x3219e4: ldr             x2, [x2, #0xd48]
    //     0x3219e8: bl              #0x43d7e8  ; InitLateFinalStaticFieldStub
    // 0x3219ec: mov             x1, x0
    // 0x3219f0: ldur            x2, [fp, #-8]
    // 0x3219f4: stur            x0, [fp, #-0x18]
    // 0x3219f8: r0 = _getValueOrData()
    //     0x3219f8: bl              #0x1b98c8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x3219fc: mov             x1, x0
    // 0x321a00: ldur            x0, [fp, #-0x18]
    // 0x321a04: LoadField: r2 = r0->field_f
    //     0x321a04: ldur            w2, [x0, #0xf]
    // 0x321a08: DecompressPointer r2
    //     0x321a08: add             x2, x2, HEAP, lsl #32
    // 0x321a0c: cmp             w2, w1
    // 0x321a10: b.ne            #0x321a1c
    // 0x321a14: r3 = Null
    //     0x321a14: mov             x3, NULL
    // 0x321a18: b               #0x321a20
    // 0x321a1c: mov             x3, x1
    // 0x321a20: cmp             w3, NULL
    // 0x321a24: b.eq            #0x321a48
    // 0x321a28: ldur            x1, [fp, #-0x10]
    // 0x321a2c: ldur            x2, [fp, #-8]
    // 0x321a30: r0 = verify()
    //     0x321a30: bl              #0x321a4c  ; [package:simple_mobile_app/utils/hash_algorithm.dart] HashAlgorithm::verify
    // 0x321a34: LeaveFrame
    //     0x321a34: mov             SP, fp
    //     0x321a38: ldp             fp, lr, [SP], #0x10
    // 0x321a3c: ret
    //     0x321a3c: ret             
    // 0x321a40: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x321a40: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x321a44: b               #0x3219b0
    // 0x321a48: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x321a48: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
  static _ isValidUsername(/* No info */) {
    // ** addr: 0x322100, size: 0x60
    // 0x322100: EnterFrame
    //     0x322100: stp             fp, lr, [SP, #-0x10]!
    //     0x322104: mov             fp, SP
    // 0x322108: AllocStack(0x8)
    //     0x322108: sub             SP, SP, #8
    // 0x32210c: SetupParameters(dynamic _ /* r1 => r2, fp-0x8 */)
    //     0x32210c: mov             x2, x1
    //     0x322110: stur            x1, [fp, #-8]
    // 0x322114: CheckStackOverflow
    //     0x322114: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x322118: cmp             SP, x16
    //     0x32211c: b.ls            #0x322158
    // 0x322120: r0 = InitLateStaticField(0xa1c) // [package:simple_mobile_app/utils/password_db.dart] PasswordDB::_passwordHashes
    //     0x322120: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x322124: ldr             x0, [x0, #0x1438]
    //     0x322128: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    //     0x32212c: cmp             w0, w16
    //     0x322130: b.ne            #0x322140
    //     0x322134: add             x2, PP, #0xc, lsl #12  ; [pp+0xcd48] Field <PasswordDB._passwordHashes@470320557>: static late final (offset: 0xa1c)
    //     0x322138: ldr             x2, [x2, #0xd48]
    //     0x32213c: bl              #0x43d7e8  ; InitLateFinalStaticFieldStub
    // 0x322140: mov             x1, x0
    // 0x322144: ldur            x2, [fp, #-8]
    // 0x322148: r0 = containsKey()
    //     0x322148: bl              #0x4357ac  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::containsKey
    // 0x32214c: LeaveFrame
    //     0x32214c: mov             SP, fp
    //     0x322150: ldp             fp, lr, [SP], #0x10
    // 0x322154: ret
    //     0x322154: ret             
    // 0x322158: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x322158: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x32215c: b               #0x322120
  }
}
