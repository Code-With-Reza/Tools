// lib: , url: package:simple_mobile_app/utils/user_session.dart

// class id: 1049049, size: 0x8
class :: {
}

// class id: 181, size: 0x8, field offset: 0x8
abstract class UserSession extends Object {

  static late final Map<String, String> _registeredUsers; // offset: 0xa20

  static _ validate(/* No info */) {
    // ** addr: 0x321528, size: 0xd0
    // 0x321528: EnterFrame
    //     0x321528: stp             fp, lr, [SP, #-0x10]!
    //     0x32152c: mov             fp, SP
    // 0x321530: AllocStack(0x28)
    //     0x321530: sub             SP, SP, #0x28
    // 0x321534: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x321534: mov             x0, x1
    //     0x321538: stur            x1, [fp, #-8]
    //     0x32153c: stur            x2, [fp, #-0x10]
    // 0x321540: CheckStackOverflow
    //     0x321540: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x321544: cmp             SP, x16
    //     0x321548: b.ls            #0x3215f0
    // 0x32154c: r0 = InitLateStaticField(0xa20) // [package:simple_mobile_app/utils/user_session.dart] UserSession::_registeredUsers
    //     0x32154c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x321550: ldr             x0, [x0, #0x1440]
    //     0x321554: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    //     0x321558: cmp             w0, w16
    //     0x32155c: b.ne            #0x32156c
    //     0x321560: add             x2, PP, #0xc, lsl #12  ; [pp+0xcd38] Field <UserSession._registeredUsers@471372191>: static late final (offset: 0xa20)
    //     0x321564: ldr             x2, [x2, #0xd38]
    //     0x321568: bl              #0x43d7e8  ; InitLateFinalStaticFieldStub
    // 0x32156c: mov             x1, x0
    // 0x321570: ldur            x2, [fp, #-8]
    // 0x321574: stur            x0, [fp, #-0x18]
    // 0x321578: r0 = containsKey()
    //     0x321578: bl              #0x4357ac  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::containsKey
    // 0x32157c: tbz             w0, #4, #0x321590
    // 0x321580: r0 = false
    //     0x321580: add             x0, NULL, #0x30  ; false
    // 0x321584: LeaveFrame
    //     0x321584: mov             SP, fp
    //     0x321588: ldp             fp, lr, [SP], #0x10
    // 0x32158c: ret
    //     0x32158c: ret             
    // 0x321590: ldur            x0, [fp, #-0x18]
    // 0x321594: mov             x1, x0
    // 0x321598: ldur            x2, [fp, #-8]
    // 0x32159c: r0 = _getValueOrData()
    //     0x32159c: bl              #0x1b98c8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x3215a0: mov             x1, x0
    // 0x3215a4: ldur            x0, [fp, #-0x18]
    // 0x3215a8: LoadField: r2 = r0->field_f
    //     0x3215a8: ldur            w2, [x0, #0xf]
    // 0x3215ac: DecompressPointer r2
    //     0x3215ac: add             x2, x2, HEAP, lsl #32
    // 0x3215b0: cmp             w2, w1
    // 0x3215b4: b.ne            #0x3215c0
    // 0x3215b8: r0 = Null
    //     0x3215b8: mov             x0, NULL
    // 0x3215bc: b               #0x3215c4
    // 0x3215c0: mov             x0, x1
    // 0x3215c4: r1 = LoadClassIdInstr(r0)
    //     0x3215c4: ldur            x1, [x0, #-1]
    //     0x3215c8: ubfx            x1, x1, #0xc, #0x14
    // 0x3215cc: ldur            x16, [fp, #-0x10]
    // 0x3215d0: stp             x16, x0, [SP]
    // 0x3215d4: mov             x0, x1
    // 0x3215d8: mov             lr, x0
    // 0x3215dc: ldr             lr, [x21, lr, lsl #3]
    // 0x3215e0: blr             lr
    // 0x3215e4: LeaveFrame
    //     0x3215e4: mov             SP, fp
    //     0x3215e8: ldp             fp, lr, [SP], #0x10
    // 0x3215ec: ret
    //     0x3215ec: ret             
    // 0x3215f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3215f0: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3215f4: b               #0x32154c
  }
  static Map<String, String> _registeredUsers() {
    // ** addr: 0x3215f8, size: 0x40
    // 0x3215f8: EnterFrame
    //     0x3215f8: stp             fp, lr, [SP, #-0x10]!
    //     0x3215fc: mov             fp, SP
    // 0x321600: AllocStack(0x10)
    //     0x321600: sub             SP, SP, #0x10
    // 0x321604: CheckStackOverflow
    //     0x321604: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x321608: cmp             SP, x16
    //     0x32160c: b.ls            #0x321630
    // 0x321610: r16 = <String, String>
    //     0x321610: add             x16, PP, #0xc, lsl #12  ; [pp+0xcd40] TypeArguments: <String, String>
    //     0x321614: ldr             x16, [x16, #0xd40]
    // 0x321618: ldr             lr, [THR, #0xa0]  ; THR::empty_array
    // 0x32161c: stp             lr, x16, [SP]
    // 0x321620: r0 = Map._fromLiteral()
    //     0x321620: bl              #0x1bd57c  ; [dart:core] Map::Map._fromLiteral
    // 0x321624: LeaveFrame
    //     0x321624: mov             SP, fp
    //     0x321628: ldp             fp, lr, [SP], #0x10
    // 0x32162c: ret
    //     0x32162c: ret             
    // 0x321630: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x321630: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x321634: b               #0x321610
  }
  static _ register(/* No info */) {
    // ** addr: 0x3235d4, size: 0x94
    // 0x3235d4: EnterFrame
    //     0x3235d4: stp             fp, lr, [SP, #-0x10]!
    //     0x3235d8: mov             fp, SP
    // 0x3235dc: AllocStack(0x18)
    //     0x3235dc: sub             SP, SP, #0x18
    // 0x3235e0: SetupParameters(dynamic _ /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x3235e0: mov             x3, x2
    //     0x3235e4: stur            x2, [fp, #-0x10]
    //     0x3235e8: mov             x2, x1
    //     0x3235ec: stur            x1, [fp, #-8]
    // 0x3235f0: CheckStackOverflow
    //     0x3235f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3235f4: cmp             SP, x16
    //     0x3235f8: b.ls            #0x323660
    // 0x3235fc: r0 = InitLateStaticField(0xa20) // [package:simple_mobile_app/utils/user_session.dart] UserSession::_registeredUsers
    //     0x3235fc: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x323600: ldr             x0, [x0, #0x1440]
    //     0x323604: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    //     0x323608: cmp             w0, w16
    //     0x32360c: b.ne            #0x32361c
    //     0x323610: add             x2, PP, #0xc, lsl #12  ; [pp+0xcd38] Field <UserSession._registeredUsers@471372191>: static late final (offset: 0xa20)
    //     0x323614: ldr             x2, [x2, #0xd38]
    //     0x323618: bl              #0x43d7e8  ; InitLateFinalStaticFieldStub
    // 0x32361c: mov             x1, x0
    // 0x323620: ldur            x2, [fp, #-8]
    // 0x323624: stur            x0, [fp, #-0x18]
    // 0x323628: r0 = containsKey()
    //     0x323628: bl              #0x4357ac  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::containsKey
    // 0x32362c: tbnz            w0, #4, #0x323640
    // 0x323630: r0 = false
    //     0x323630: add             x0, NULL, #0x30  ; false
    // 0x323634: LeaveFrame
    //     0x323634: mov             SP, fp
    //     0x323638: ldp             fp, lr, [SP], #0x10
    // 0x32363c: ret
    //     0x32363c: ret             
    // 0x323640: ldur            x1, [fp, #-0x18]
    // 0x323644: ldur            x2, [fp, #-8]
    // 0x323648: ldur            x3, [fp, #-0x10]
    // 0x32364c: r0 = []=()
    //     0x32364c: bl              #0x433b64  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x323650: r0 = true
    //     0x323650: add             x0, NULL, #0x20  ; true
    // 0x323654: LeaveFrame
    //     0x323654: mov             SP, fp
    //     0x323658: ldp             fp, lr, [SP], #0x10
    // 0x32365c: ret
    //     0x32365c: ret             
    // 0x323660: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x323660: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x323664: b               #0x3235fc
  }
}
