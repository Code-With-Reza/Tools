// lib: , url: package:flutter/src/widgets/shared_app_data.dart

// class id: 1048986, size: 0x8
class :: {
}

// class id: 1586, size: 0x18, field offset: 0x14
class _SharedAppDataState extends State<dynamic> {

  late Map<Object, Object?> data; // offset: 0x14

  _ build(/* No info */) {
    // ** addr: 0x31a568, size: 0x88
    // 0x31a568: EnterFrame
    //     0x31a568: stp             fp, lr, [SP, #-0x10]!
    //     0x31a56c: mov             fp, SP
    // 0x31a570: AllocStack(0x10)
    //     0x31a570: sub             SP, SP, #0x10
    // 0x31a574: CheckStackOverflow
    //     0x31a574: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x31a578: cmp             SP, x16
    //     0x31a57c: b.ls            #0x31a5e4
    // 0x31a580: LoadField: r0 = r1->field_b
    //     0x31a580: ldur            w0, [x1, #0xb]
    // 0x31a584: DecompressPointer r0
    //     0x31a584: add             x0, x0, HEAP, lsl #32
    // 0x31a588: cmp             w0, NULL
    // 0x31a58c: b.eq            #0x31a5ec
    // 0x31a590: LoadField: r2 = r0->field_b
    //     0x31a590: ldur            w2, [x0, #0xb]
    // 0x31a594: DecompressPointer r2
    //     0x31a594: add             x2, x2, HEAP, lsl #32
    // 0x31a598: stur            x2, [fp, #-8]
    // 0x31a59c: LoadField: r0 = r1->field_13
    //     0x31a59c: ldur            w0, [x1, #0x13]
    // 0x31a5a0: DecompressPointer r0
    //     0x31a5a0: add             x0, x0, HEAP, lsl #32
    // 0x31a5a4: r16 = Sentinel
    //     0x31a5a4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x31a5a8: cmp             w0, w16
    // 0x31a5ac: b.ne            #0x31a5bc
    // 0x31a5b0: r2 = data
    //     0x31a5b0: add             x2, PP, #0x15, lsl #12  ; [pp+0x15128] Field <_SharedAppDataState@165433526.data>: late (offset: 0x14)
    //     0x31a5b4: ldr             x2, [x2, #0x128]
    // 0x31a5b8: r0 = InitLateInstanceField()
    //     0x31a5b8: bl              #0x43d744  ; InitLateInstanceFieldStub
    // 0x31a5bc: r1 = <Object>
    //     0x31a5bc: ldr             x1, [PP, #0x2760]  ; [pp+0x2760] TypeArguments: <Object>
    // 0x31a5c0: stur            x0, [fp, #-0x10]
    // 0x31a5c4: r0 = _SharedAppModel()
    //     0x31a5c4: bl              #0x31a5f0  ; Allocate_SharedAppModelStub -> _SharedAppModel (size=0x18)
    // 0x31a5c8: ldur            x1, [fp, #-0x10]
    // 0x31a5cc: StoreField: r0->field_13 = r1
    //     0x31a5cc: stur            w1, [x0, #0x13]
    // 0x31a5d0: ldur            x1, [fp, #-8]
    // 0x31a5d4: StoreField: r0->field_b = r1
    //     0x31a5d4: stur            w1, [x0, #0xb]
    // 0x31a5d8: LeaveFrame
    //     0x31a5d8: mov             SP, fp
    //     0x31a5dc: ldp             fp, lr, [SP], #0x10
    // 0x31a5e0: ret
    //     0x31a5e0: ret             
    // 0x31a5e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x31a5e4: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x31a5e8: b               #0x31a580
    // 0x31a5ec: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x31a5ec: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
  Map<Object, Object?> data(_SharedAppDataState) {
    // ** addr: 0x31a5fc, size: 0x40
    // 0x31a5fc: EnterFrame
    //     0x31a5fc: stp             fp, lr, [SP, #-0x10]!
    //     0x31a600: mov             fp, SP
    // 0x31a604: AllocStack(0x10)
    //     0x31a604: sub             SP, SP, #0x10
    // 0x31a608: CheckStackOverflow
    //     0x31a608: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x31a60c: cmp             SP, x16
    //     0x31a610: b.ls            #0x31a634
    // 0x31a614: r16 = <Object, Object?>
    //     0x31a614: add             x16, PP, #0x15, lsl #12  ; [pp+0x15130] TypeArguments: <Object, Object?>
    //     0x31a618: ldr             x16, [x16, #0x130]
    // 0x31a61c: ldr             lr, [THR, #0xa0]  ; THR::empty_array
    // 0x31a620: stp             lr, x16, [SP]
    // 0x31a624: r0 = Map._fromLiteral()
    //     0x31a624: bl              #0x1bd57c  ; [dart:core] Map::Map._fromLiteral
    // 0x31a628: LeaveFrame
    //     0x31a628: mov             SP, fp
    //     0x31a62c: ldp             fp, lr, [SP], #0x10
    // 0x31a630: ret
    //     0x31a630: ret             
    // 0x31a634: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x31a634: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x31a638: b               #0x31a614
  }
}

// class id: 1904, size: 0x18, field offset: 0x14
class _SharedAppModel extends InheritedModel<dynamic> {

  _ updateShouldNotify(/* No info */) {
    // ** addr: 0x3808ec, size: 0x88
    // 0x3808ec: EnterFrame
    //     0x3808ec: stp             fp, lr, [SP, #-0x10]!
    //     0x3808f0: mov             fp, SP
    // 0x3808f4: AllocStack(0x10)
    //     0x3808f4: sub             SP, SP, #0x10
    // 0x3808f8: SetupParameters(_SharedAppModel this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x3808f8: mov             x0, x2
    //     0x3808fc: mov             x4, x1
    //     0x380900: mov             x3, x2
    //     0x380904: stur            x1, [fp, #-8]
    //     0x380908: stur            x2, [fp, #-0x10]
    // 0x38090c: r2 = Null
    //     0x38090c: mov             x2, NULL
    // 0x380910: r1 = Null
    //     0x380910: mov             x1, NULL
    // 0x380914: r4 = 60
    //     0x380914: movz            x4, #0x3c
    // 0x380918: branchIfSmi(r0, 0x380924)
    //     0x380918: tbz             w0, #0, #0x380924
    // 0x38091c: r4 = LoadClassIdInstr(r0)
    //     0x38091c: ldur            x4, [x0, #-1]
    //     0x380920: ubfx            x4, x4, #0xc, #0x14
    // 0x380924: cmp             x4, #0x770
    // 0x380928: b.eq            #0x380940
    // 0x38092c: r8 = _SharedAppModel
    //     0x38092c: add             x8, PP, #0x16, lsl #12  ; [pp+0x16f00] Type: _SharedAppModel
    //     0x380930: ldr             x8, [x8, #0xf00]
    // 0x380934: r3 = Null
    //     0x380934: add             x3, PP, #0x16, lsl #12  ; [pp+0x16f18] Null
    //     0x380938: ldr             x3, [x3, #0xf18]
    // 0x38093c: r0 = DefaultTypeTest()
    //     0x38093c: bl              #0x43d598  ; DefaultTypeTestStub
    // 0x380940: ldur            x1, [fp, #-8]
    // 0x380944: LoadField: r2 = r1->field_13
    //     0x380944: ldur            w2, [x1, #0x13]
    // 0x380948: DecompressPointer r2
    //     0x380948: add             x2, x2, HEAP, lsl #32
    // 0x38094c: ldur            x1, [fp, #-0x10]
    // 0x380950: LoadField: r3 = r1->field_13
    //     0x380950: ldur            w3, [x1, #0x13]
    // 0x380954: DecompressPointer r3
    //     0x380954: add             x3, x3, HEAP, lsl #32
    // 0x380958: cmp             w2, w3
    // 0x38095c: r16 = true
    //     0x38095c: add             x16, NULL, #0x20  ; true
    // 0x380960: r17 = false
    //     0x380960: add             x17, NULL, #0x30  ; false
    // 0x380964: csel            x0, x16, x17, ne
    // 0x380968: LeaveFrame
    //     0x380968: mov             SP, fp
    //     0x38096c: ldp             fp, lr, [SP], #0x10
    // 0x380970: ret
    //     0x380970: ret             
  }
  _ updateShouldNotifyDependent(/* No info */) {
    // ** addr: 0x405cc0, size: 0x1e0
    // 0x405cc0: EnterFrame
    //     0x405cc0: stp             fp, lr, [SP, #-0x10]!
    //     0x405cc4: mov             fp, SP
    // 0x405cc8: AllocStack(0x38)
    //     0x405cc8: sub             SP, SP, #0x38
    // 0x405ccc: SetupParameters(_SharedAppModel this /* r1 => r5, fp-0x8 */, dynamic _ /* r2 => r4, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x405ccc: mov             x5, x1
    //     0x405cd0: mov             x4, x2
    //     0x405cd4: stur            x1, [fp, #-8]
    //     0x405cd8: stur            x2, [fp, #-0x10]
    //     0x405cdc: stur            x3, [fp, #-0x18]
    // 0x405ce0: CheckStackOverflow
    //     0x405ce0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x405ce4: cmp             SP, x16
    //     0x405ce8: b.ls            #0x405e90
    // 0x405cec: mov             x0, x3
    // 0x405cf0: r2 = Null
    //     0x405cf0: mov             x2, NULL
    // 0x405cf4: r1 = Null
    //     0x405cf4: mov             x1, NULL
    // 0x405cf8: r8 = Set<Object>
    //     0x405cf8: add             x8, PP, #0x11, lsl #12  ; [pp+0x11c90] Type: Set<Object>
    //     0x405cfc: ldr             x8, [x8, #0xc90]
    // 0x405d00: r3 = Null
    //     0x405d00: add             x3, PP, #0x16, lsl #12  ; [pp+0x16ef0] Null
    //     0x405d04: ldr             x3, [x3, #0xef0]
    // 0x405d08: r0 = Set<Object>()
    //     0x405d08: bl              #0x3eafb4  ; IsType_Set<Object>_Stub
    // 0x405d0c: ldur            x0, [fp, #-0x10]
    // 0x405d10: r2 = Null
    //     0x405d10: mov             x2, NULL
    // 0x405d14: r1 = Null
    //     0x405d14: mov             x1, NULL
    // 0x405d18: r4 = 60
    //     0x405d18: movz            x4, #0x3c
    // 0x405d1c: branchIfSmi(r0, 0x405d28)
    //     0x405d1c: tbz             w0, #0, #0x405d28
    // 0x405d20: r4 = LoadClassIdInstr(r0)
    //     0x405d20: ldur            x4, [x0, #-1]
    //     0x405d24: ubfx            x4, x4, #0xc, #0x14
    // 0x405d28: cmp             x4, #0x770
    // 0x405d2c: b.eq            #0x405d44
    // 0x405d30: r8 = _SharedAppModel
    //     0x405d30: add             x8, PP, #0x16, lsl #12  ; [pp+0x16f00] Type: _SharedAppModel
    //     0x405d34: ldr             x8, [x8, #0xf00]
    // 0x405d38: r3 = Null
    //     0x405d38: add             x3, PP, #0x16, lsl #12  ; [pp+0x16f08] Null
    //     0x405d3c: ldr             x3, [x3, #0xf08]
    // 0x405d40: r0 = DefaultTypeTest()
    //     0x405d40: bl              #0x43d598  ; DefaultTypeTestStub
    // 0x405d44: ldur            x1, [fp, #-0x18]
    // 0x405d48: r0 = LoadClassIdInstr(r1)
    //     0x405d48: ldur            x0, [x1, #-1]
    //     0x405d4c: ubfx            x0, x0, #0xc, #0x14
    // 0x405d50: r0 = GDT[cid_x0 + 0xb9e]()
    //     0x405d50: add             lr, x0, #0xb9e
    //     0x405d54: ldr             lr, [x21, lr, lsl #3]
    //     0x405d58: blr             lr
    // 0x405d5c: mov             x2, x0
    // 0x405d60: ldur            x0, [fp, #-8]
    // 0x405d64: stur            x2, [fp, #-0x20]
    // 0x405d68: LoadField: r3 = r0->field_13
    //     0x405d68: ldur            w3, [x0, #0x13]
    // 0x405d6c: DecompressPointer r3
    //     0x405d6c: add             x3, x3, HEAP, lsl #32
    // 0x405d70: ldur            x0, [fp, #-0x10]
    // 0x405d74: stur            x3, [fp, #-0x18]
    // 0x405d78: LoadField: r4 = r0->field_13
    //     0x405d78: ldur            w4, [x0, #0x13]
    // 0x405d7c: DecompressPointer r4
    //     0x405d7c: add             x4, x4, HEAP, lsl #32
    // 0x405d80: stur            x4, [fp, #-8]
    // 0x405d84: CheckStackOverflow
    //     0x405d84: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x405d88: cmp             SP, x16
    //     0x405d8c: b.ls            #0x405e98
    // 0x405d90: r0 = LoadClassIdInstr(r2)
    //     0x405d90: ldur            x0, [x2, #-1]
    //     0x405d94: ubfx            x0, x0, #0xc, #0x14
    // 0x405d98: mov             x1, x2
    // 0x405d9c: r0 = GDT[cid_x0 + -0xffd]()
    //     0x405d9c: sub             lr, x0, #0xffd
    //     0x405da0: ldr             lr, [x21, lr, lsl #3]
    //     0x405da4: blr             lr
    // 0x405da8: tbnz            w0, #4, #0x405e80
    // 0x405dac: ldur            x2, [fp, #-0x20]
    // 0x405db0: ldur            x3, [fp, #-0x18]
    // 0x405db4: r0 = LoadClassIdInstr(r2)
    //     0x405db4: ldur            x0, [x2, #-1]
    //     0x405db8: ubfx            x0, x0, #0xc, #0x14
    // 0x405dbc: mov             x1, x2
    // 0x405dc0: r0 = GDT[cid_x0 + -0xfcd]()
    //     0x405dc0: sub             lr, x0, #0xfcd
    //     0x405dc4: ldr             lr, [x21, lr, lsl #3]
    //     0x405dc8: blr             lr
    // 0x405dcc: ldur            x1, [fp, #-0x18]
    // 0x405dd0: mov             x2, x0
    // 0x405dd4: stur            x0, [fp, #-0x10]
    // 0x405dd8: r0 = _getValueOrData()
    //     0x405dd8: bl              #0x1b98c8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x405ddc: mov             x1, x0
    // 0x405de0: ldur            x0, [fp, #-0x18]
    // 0x405de4: LoadField: r2 = r0->field_f
    //     0x405de4: ldur            w2, [x0, #0xf]
    // 0x405de8: DecompressPointer r2
    //     0x405de8: add             x2, x2, HEAP, lsl #32
    // 0x405dec: cmp             w2, w1
    // 0x405df0: b.ne            #0x405dfc
    // 0x405df4: r4 = Null
    //     0x405df4: mov             x4, NULL
    // 0x405df8: b               #0x405e00
    // 0x405dfc: mov             x4, x1
    // 0x405e00: ldur            x3, [fp, #-8]
    // 0x405e04: mov             x1, x3
    // 0x405e08: ldur            x2, [fp, #-0x10]
    // 0x405e0c: stur            x4, [fp, #-0x28]
    // 0x405e10: r0 = _getValueOrData()
    //     0x405e10: bl              #0x1b98c8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x405e14: ldur            x1, [fp, #-8]
    // 0x405e18: LoadField: r2 = r1->field_f
    //     0x405e18: ldur            w2, [x1, #0xf]
    // 0x405e1c: DecompressPointer r2
    //     0x405e1c: add             x2, x2, HEAP, lsl #32
    // 0x405e20: cmp             w2, w0
    // 0x405e24: b.ne            #0x405e30
    // 0x405e28: r2 = Null
    //     0x405e28: mov             x2, NULL
    // 0x405e2c: b               #0x405e34
    // 0x405e30: mov             x2, x0
    // 0x405e34: ldur            x0, [fp, #-0x28]
    // 0x405e38: r3 = 60
    //     0x405e38: movz            x3, #0x3c
    // 0x405e3c: branchIfSmi(r0, 0x405e48)
    //     0x405e3c: tbz             w0, #0, #0x405e48
    // 0x405e40: r3 = LoadClassIdInstr(r0)
    //     0x405e40: ldur            x3, [x0, #-1]
    //     0x405e44: ubfx            x3, x3, #0xc, #0x14
    // 0x405e48: stp             x2, x0, [SP]
    // 0x405e4c: mov             x0, x3
    // 0x405e50: mov             lr, x0
    // 0x405e54: ldr             lr, [x21, lr, lsl #3]
    // 0x405e58: blr             lr
    // 0x405e5c: tbnz            w0, #4, #0x405e70
    // 0x405e60: ldur            x2, [fp, #-0x20]
    // 0x405e64: ldur            x3, [fp, #-0x18]
    // 0x405e68: ldur            x4, [fp, #-8]
    // 0x405e6c: b               #0x405d84
    // 0x405e70: r0 = true
    //     0x405e70: add             x0, NULL, #0x20  ; true
    // 0x405e74: LeaveFrame
    //     0x405e74: mov             SP, fp
    //     0x405e78: ldp             fp, lr, [SP], #0x10
    // 0x405e7c: ret
    //     0x405e7c: ret             
    // 0x405e80: r0 = false
    //     0x405e80: add             x0, NULL, #0x30  ; false
    // 0x405e84: LeaveFrame
    //     0x405e84: mov             SP, fp
    //     0x405e88: ldp             fp, lr, [SP], #0x10
    // 0x405e8c: ret
    //     0x405e8c: ret             
    // 0x405e90: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x405e90: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x405e94: b               #0x405cec
    // 0x405e98: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x405e98: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x405e9c: b               #0x405d90
  }
}

// class id: 2040, size: 0x10, field offset: 0xc
//   const constructor, 
class SharedAppData extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0x370554, size: 0x2c
    // 0x370554: EnterFrame
    //     0x370554: stp             fp, lr, [SP, #-0x10]!
    //     0x370558: mov             fp, SP
    // 0x37055c: mov             x0, x1
    // 0x370560: r1 = <SharedAppData>
    //     0x370560: add             x1, PP, #0x11, lsl #12  ; [pp+0x11ab0] TypeArguments: <SharedAppData>
    //     0x370564: ldr             x1, [x1, #0xab0]
    // 0x370568: r0 = _SharedAppDataState()
    //     0x370568: bl              #0x370580  ; Allocate_SharedAppDataStateStub -> _SharedAppDataState (size=0x18)
    // 0x37056c: r1 = Sentinel
    //     0x37056c: ldr             x1, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x370570: StoreField: r0->field_13 = r1
    //     0x370570: stur            w1, [x0, #0x13]
    // 0x370574: LeaveFrame
    //     0x370574: mov             SP, fp
    //     0x370578: ldp             fp, lr, [SP], #0x10
    // 0x37057c: ret
    //     0x37057c: ret             
  }
}
