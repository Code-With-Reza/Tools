// lib: , url: package:flutter/src/widgets/framework.dart

// class id: 1048929, size: 0x8
class :: {

  static _ _reportException(/* No info */) {
    // ** addr: 0x2857b4, size: 0x64
    // 0x2857b4: EnterFrame
    //     0x2857b4: stp             fp, lr, [SP, #-0x10]!
    //     0x2857b8: mov             fp, SP
    // 0x2857bc: AllocStack(0x18)
    //     0x2857bc: sub             SP, SP, #0x18
    // 0x2857c0: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x2857c0: stur            x1, [fp, #-8]
    //     0x2857c4: stur            x2, [fp, #-0x10]
    // 0x2857c8: CheckStackOverflow
    //     0x2857c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2857cc: cmp             SP, x16
    //     0x2857d0: b.ls            #0x285810
    // 0x2857d4: r0 = FlutterErrorDetails()
    //     0x2857d4: bl              #0x1ef3b4  ; AllocateFlutterErrorDetailsStub -> FlutterErrorDetails (size=0x14)
    // 0x2857d8: mov             x2, x0
    // 0x2857dc: ldur            x0, [fp, #-8]
    // 0x2857e0: stur            x2, [fp, #-0x18]
    // 0x2857e4: StoreField: r2->field_7 = r0
    //     0x2857e4: stur            w0, [x2, #7]
    // 0x2857e8: ldur            x0, [fp, #-0x10]
    // 0x2857ec: StoreField: r2->field_b = r0
    //     0x2857ec: stur            w0, [x2, #0xb]
    // 0x2857f0: r0 = false
    //     0x2857f0: add             x0, NULL, #0x30  ; false
    // 0x2857f4: StoreField: r2->field_f = r0
    //     0x2857f4: stur            w0, [x2, #0xf]
    // 0x2857f8: mov             x1, x2
    // 0x2857fc: r0 = reportError()
    //     0x2857fc: bl              #0x1e83f0  ; [package:flutter/src/foundation/assertions.dart] FlutterError::reportError
    // 0x285800: ldur            x0, [fp, #-0x18]
    // 0x285804: LeaveFrame
    //     0x285804: mov             SP, fp
    //     0x285808: ldp             fp, lr, [SP], #0x10
    // 0x28580c: ret
    //     0x28580c: ret             
    // 0x285810: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x285810: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x285814: b               #0x2857d4
  }
}

// class id: 329, size: 0x18, field offset: 0x8
//   const constructor, 
class IndexedSlot<X0 bound Element?> extends Object {

  get _ hashCode(/* No info */) {
    // ** addr: 0x363e00, size: 0x74
    // 0x363e00: EnterFrame
    //     0x363e00: stp             fp, lr, [SP, #-0x10]!
    //     0x363e04: mov             fp, SP
    // 0x363e08: CheckStackOverflow
    //     0x363e08: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x363e0c: cmp             SP, x16
    //     0x363e10: b.ls            #0x363e6c
    // 0x363e14: ldr             x0, [fp, #0x10]
    // 0x363e18: LoadField: r2 = r0->field_f
    //     0x363e18: ldur            x2, [x0, #0xf]
    // 0x363e1c: LoadField: r3 = r0->field_b
    //     0x363e1c: ldur            w3, [x0, #0xb]
    // 0x363e20: DecompressPointer r3
    //     0x363e20: add             x3, x3, HEAP, lsl #32
    // 0x363e24: r0 = BoxInt64Instr(r2)
    //     0x363e24: sbfiz           x0, x2, #1, #0x1f
    //     0x363e28: cmp             x2, x0, asr #1
    //     0x363e2c: b.eq            #0x363e38
    //     0x363e30: bl              #0x43f928  ; AllocateMintSharedWithoutFPURegsStub
    //     0x363e34: stur            x2, [x0, #7]
    // 0x363e38: mov             x1, x0
    // 0x363e3c: mov             x2, x3
    // 0x363e40: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x363e40: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x363e44: r0 = hash()
    //     0x363e44: bl              #0x34e260  ; [dart:core] Object::hash
    // 0x363e48: mov             x2, x0
    // 0x363e4c: r0 = BoxInt64Instr(r2)
    //     0x363e4c: sbfiz           x0, x2, #1, #0x1f
    //     0x363e50: cmp             x2, x0, asr #1
    //     0x363e54: b.eq            #0x363e60
    //     0x363e58: bl              #0x43f928  ; AllocateMintSharedWithoutFPURegsStub
    //     0x363e5c: stur            x2, [x0, #7]
    // 0x363e60: LeaveFrame
    //     0x363e60: mov             SP, fp
    //     0x363e64: ldp             fp, lr, [SP], #0x10
    // 0x363e68: ret
    //     0x363e68: ret             
    // 0x363e6c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x363e6c: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x363e70: b               #0x363e14
  }
  _ ==(/* No info */) {
    // ** addr: 0x3de740, size: 0xc8
    // 0x3de740: EnterFrame
    //     0x3de740: stp             fp, lr, [SP, #-0x10]!
    //     0x3de744: mov             fp, SP
    // 0x3de748: AllocStack(0x10)
    //     0x3de748: sub             SP, SP, #0x10
    // 0x3de74c: CheckStackOverflow
    //     0x3de74c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3de750: cmp             SP, x16
    //     0x3de754: b.ls            #0x3de800
    // 0x3de758: ldr             x0, [fp, #0x10]
    // 0x3de75c: cmp             w0, NULL
    // 0x3de760: b.ne            #0x3de774
    // 0x3de764: r0 = false
    //     0x3de764: add             x0, NULL, #0x30  ; false
    // 0x3de768: LeaveFrame
    //     0x3de768: mov             SP, fp
    //     0x3de76c: ldp             fp, lr, [SP], #0x10
    // 0x3de770: ret
    //     0x3de770: ret             
    // 0x3de774: ldr             x16, [fp, #0x18]
    // 0x3de778: stp             x16, x0, [SP]
    // 0x3de77c: r0 = _haveSameRuntimeType()
    //     0x3de77c: bl              #0x286348  ; [dart:core] Object::_haveSameRuntimeType
    // 0x3de780: tbz             w0, #4, #0x3de794
    // 0x3de784: r0 = false
    //     0x3de784: add             x0, NULL, #0x30  ; false
    // 0x3de788: LeaveFrame
    //     0x3de788: mov             SP, fp
    //     0x3de78c: ldp             fp, lr, [SP], #0x10
    // 0x3de790: ret
    //     0x3de790: ret             
    // 0x3de794: ldr             x0, [fp, #0x10]
    // 0x3de798: r1 = 60
    //     0x3de798: movz            x1, #0x3c
    // 0x3de79c: branchIfSmi(r0, 0x3de7a8)
    //     0x3de79c: tbz             w0, #0, #0x3de7a8
    // 0x3de7a0: r1 = LoadClassIdInstr(r0)
    //     0x3de7a0: ldur            x1, [x0, #-1]
    //     0x3de7a4: ubfx            x1, x1, #0xc, #0x14
    // 0x3de7a8: cmp             x1, #0x149
    // 0x3de7ac: b.ne            #0x3de7f0
    // 0x3de7b0: ldr             x1, [fp, #0x18]
    // 0x3de7b4: LoadField: r2 = r1->field_f
    //     0x3de7b4: ldur            x2, [x1, #0xf]
    // 0x3de7b8: LoadField: r3 = r0->field_f
    //     0x3de7b8: ldur            x3, [x0, #0xf]
    // 0x3de7bc: cmp             x2, x3
    // 0x3de7c0: b.ne            #0x3de7f0
    // 0x3de7c4: LoadField: r2 = r1->field_b
    //     0x3de7c4: ldur            w2, [x1, #0xb]
    // 0x3de7c8: DecompressPointer r2
    //     0x3de7c8: add             x2, x2, HEAP, lsl #32
    // 0x3de7cc: LoadField: r1 = r0->field_b
    //     0x3de7cc: ldur            w1, [x0, #0xb]
    // 0x3de7d0: DecompressPointer r1
    //     0x3de7d0: add             x1, x1, HEAP, lsl #32
    // 0x3de7d4: r0 = LoadClassIdInstr(r2)
    //     0x3de7d4: ldur            x0, [x2, #-1]
    //     0x3de7d8: ubfx            x0, x0, #0xc, #0x14
    // 0x3de7dc: stp             x1, x2, [SP]
    // 0x3de7e0: mov             lr, x0
    // 0x3de7e4: ldr             lr, [x21, lr, lsl #3]
    // 0x3de7e8: blr             lr
    // 0x3de7ec: b               #0x3de7f4
    // 0x3de7f0: r0 = false
    //     0x3de7f0: add             x0, NULL, #0x30  ; false
    // 0x3de7f4: LeaveFrame
    //     0x3de7f4: mov             SP, fp
    //     0x3de7f8: ldp             fp, lr, [SP], #0x10
    // 0x3de7fc: ret
    //     0x3de7fc: ret             
    // 0x3de800: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3de800: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3de804: b               #0x3de758
  }
}

// class id: 330, size: 0x10, field offset: 0x8
class _NotificationNode extends Object {

  _ dispatchNotification(/* No info */) {
    // ** addr: 0x1e7700, size: 0x90
    // 0x1e7700: EnterFrame
    //     0x1e7700: stp             fp, lr, [SP, #-0x10]!
    //     0x1e7704: mov             fp, SP
    // 0x1e7708: AllocStack(0x10)
    //     0x1e7708: sub             SP, SP, #0x10
    // 0x1e770c: SetupParameters(_NotificationNode this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x1e770c: mov             x4, x1
    //     0x1e7710: mov             x3, x2
    //     0x1e7714: stur            x1, [fp, #-8]
    //     0x1e7718: stur            x2, [fp, #-0x10]
    // 0x1e771c: CheckStackOverflow
    //     0x1e771c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1e7720: cmp             SP, x16
    //     0x1e7724: b.ls            #0x1e7788
    // 0x1e7728: LoadField: r1 = r4->field_7
    //     0x1e7728: ldur            w1, [x4, #7]
    // 0x1e772c: DecompressPointer r1
    //     0x1e772c: add             x1, x1, HEAP, lsl #32
    // 0x1e7730: r0 = LoadClassIdInstr(r1)
    //     0x1e7730: ldur            x0, [x1, #-1]
    //     0x1e7734: ubfx            x0, x0, #0xc, #0x14
    // 0x1e7738: mov             x2, x3
    // 0x1e773c: r0 = GDT[cid_x0 + -0xdee]()
    //     0x1e773c: sub             lr, x0, #0xdee
    //     0x1e7740: ldr             lr, [x21, lr, lsl #3]
    //     0x1e7744: blr             lr
    // 0x1e7748: tbnz            w0, #4, #0x1e775c
    // 0x1e774c: r0 = Null
    //     0x1e774c: mov             x0, NULL
    // 0x1e7750: LeaveFrame
    //     0x1e7750: mov             SP, fp
    //     0x1e7754: ldp             fp, lr, [SP], #0x10
    // 0x1e7758: ret
    //     0x1e7758: ret             
    // 0x1e775c: ldur            x0, [fp, #-8]
    // 0x1e7760: LoadField: r1 = r0->field_b
    //     0x1e7760: ldur            w1, [x0, #0xb]
    // 0x1e7764: DecompressPointer r1
    //     0x1e7764: add             x1, x1, HEAP, lsl #32
    // 0x1e7768: cmp             w1, NULL
    // 0x1e776c: b.eq            #0x1e7778
    // 0x1e7770: ldur            x2, [fp, #-0x10]
    // 0x1e7774: r0 = dispatchNotification()
    //     0x1e7774: bl              #0x1e7700  ; [package:flutter/src/widgets/framework.dart] _NotificationNode::dispatchNotification
    // 0x1e7778: r0 = Null
    //     0x1e7778: mov             x0, NULL
    // 0x1e777c: LeaveFrame
    //     0x1e777c: mov             SP, fp
    //     0x1e7780: ldp             fp, lr, [SP], #0x10
    // 0x1e7784: ret
    //     0x1e7784: ret             
    // 0x1e7788: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1e7788: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1e778c: b               #0x1e7728
  }
}

// class id: 331, size: 0x1c, field offset: 0x8
class BuildOwner extends Object {

  _ buildScope(/* No info */) {
    // ** addr: 0x285164, size: 0x118
    // 0x285164: EnterFrame
    //     0x285164: stp             fp, lr, [SP, #-0x10]!
    //     0x285168: mov             fp, SP
    // 0x28516c: AllocStack(0x90)
    //     0x28516c: sub             SP, SP, #0x90
    // 0x285170: SetupParameters(BuildOwner this /* r1 => r2, fp-0x80 */, dynamic _ /* r2 => r1 */)
    //     0x285170: stur            x1, [fp, #-0x80]
    //     0x285174: mov             x16, x2
    //     0x285178: mov             x2, x1
    //     0x28517c: mov             x1, x16
    // 0x285180: LoadField: r0 = r4->field_13
    //     0x285180: ldur            w0, [x4, #0x13]
    // 0x285184: sub             x3, x0, #4
    // 0x285188: cmp             w3, #2
    // 0x28518c: b.lt            #0x2851a0
    // 0x285190: add             x0, fp, w3, sxtw #2
    // 0x285194: ldr             x0, [x0, #8]
    // 0x285198: mov             x3, x0
    // 0x28519c: b               #0x2851a4
    // 0x2851a0: r3 = Null
    //     0x2851a0: mov             x3, NULL
    // 0x2851a4: stur            x3, [fp, #-0x78]
    // 0x2851a8: CheckStackOverflow
    //     0x2851a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2851ac: cmp             SP, x16
    //     0x2851b0: b.ls            #0x285274
    // 0x2851b4: r0 = LoadClassIdInstr(r1)
    //     0x2851b4: ldur            x0, [x1, #-1]
    //     0x2851b8: ubfx            x0, x0, #0xc, #0x14
    // 0x2851bc: r0 = GDT[cid_x0 + -0x987]()
    //     0x2851bc: sub             lr, x0, #0x987
    //     0x2851c0: ldr             lr, [x21, lr, lsl #3]
    //     0x2851c4: blr             lr
    // 0x2851c8: mov             x2, x0
    // 0x2851cc: ldur            x1, [fp, #-0x78]
    // 0x2851d0: stur            x2, [fp, #-0x88]
    // 0x2851d4: cmp             w1, NULL
    // 0x2851d8: b.ne            #0x2851fc
    // 0x2851dc: ArrayLoad: r0 = r2[0]  ; List_4
    //     0x2851dc: ldur            w0, [x2, #0x17]
    // 0x2851e0: DecompressPointer r0
    //     0x2851e0: add             x0, x0, HEAP, lsl #32
    // 0x2851e4: LoadField: r3 = r0->field_b
    //     0x2851e4: ldur            w3, [x0, #0xb]
    // 0x2851e8: cbnz            w3, #0x2851fc
    // 0x2851ec: r0 = Null
    //     0x2851ec: mov             x0, NULL
    // 0x2851f0: LeaveFrame
    //     0x2851f0: mov             SP, fp
    //     0x2851f4: ldp             fp, lr, [SP], #0x10
    // 0x2851f8: ret
    //     0x2851f8: ret             
    // 0x2851fc: ldur            x3, [fp, #-0x80]
    // 0x285200: r0 = true
    //     0x285200: add             x0, NULL, #0x20  ; true
    // 0x285204: StoreField: r3->field_f = r0
    //     0x285204: stur            w0, [x3, #0xf]
    // 0x285208: StoreField: r2->field_b = r0
    //     0x285208: stur            w0, [x2, #0xb]
    // 0x28520c: cmp             w1, NULL
    // 0x285210: b.eq            #0x285228
    // 0x285214: str             x1, [SP]
    // 0x285218: mov             x0, x1
    // 0x28521c: ClosureCall
    //     0x28521c: ldr             x4, [PP, #0x290]  ; [pp+0x290] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0x285220: ldur            x2, [x0, #0x1f]
    //     0x285224: blr             x2
    // 0x285228: ldur            x1, [fp, #-0x88]
    // 0x28522c: r0 = _flushDirtyElements()
    //     0x28522c: bl              #0x28527c  ; [package:flutter/src/widgets/framework.dart] BuildScope::_flushDirtyElements
    // 0x285230: ldur            x3, [fp, #-0x80]
    // 0x285234: ldur            x2, [fp, #-0x88]
    // 0x285238: r4 = false
    //     0x285238: add             x4, NULL, #0x30  ; false
    // 0x28523c: StoreField: r2->field_b = r4
    //     0x28523c: stur            w4, [x2, #0xb]
    // 0x285240: StoreField: r3->field_f = r4
    //     0x285240: stur            w4, [x3, #0xf]
    // 0x285244: r0 = Null
    //     0x285244: mov             x0, NULL
    // 0x285248: LeaveFrame
    //     0x285248: mov             SP, fp
    //     0x28524c: ldp             fp, lr, [SP], #0x10
    // 0x285250: ret
    //     0x285250: ret             
    // 0x285254: sub             SP, fp, #0x90
    // 0x285258: ldur            x3, [fp, #-0x80]
    // 0x28525c: ldur            x2, [fp, #-0x88]
    // 0x285260: r4 = false
    //     0x285260: add             x4, NULL, #0x30  ; false
    // 0x285264: StoreField: r2->field_b = r4
    //     0x285264: stur            w4, [x2, #0xb]
    // 0x285268: StoreField: r3->field_f = r4
    //     0x285268: stur            w4, [x3, #0xf]
    // 0x28526c: r0 = ReThrow()
    //     0x28526c: bl              #0x43d8fc  ; ReThrowStub
    // 0x285270: brk             #0
    // 0x285274: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x285274: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x285278: b               #0x2851b4
  }
  _ lockState(/* No info */) {
    // ** addr: 0x2cc4f0, size: 0x44
    // 0x2cc4f0: EnterFrame
    //     0x2cc4f0: stp             fp, lr, [SP, #-0x10]!
    //     0x2cc4f4: mov             fp, SP
    // 0x2cc4f8: AllocStack(0x8)
    //     0x2cc4f8: sub             SP, SP, #8
    // 0x2cc4fc: SetupParameters(dynamic _ /* r2 => r0 */)
    //     0x2cc4fc: mov             x0, x2
    // 0x2cc500: CheckStackOverflow
    //     0x2cc500: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2cc504: cmp             SP, x16
    //     0x2cc508: b.ls            #0x2cc52c
    // 0x2cc50c: str             x0, [SP]
    // 0x2cc510: ClosureCall
    //     0x2cc510: ldr             x4, [PP, #0x290]  ; [pp+0x290] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0x2cc514: ldur            x2, [x0, #0x1f]
    //     0x2cc518: blr             x2
    // 0x2cc51c: r0 = Null
    //     0x2cc51c: mov             x0, NULL
    // 0x2cc520: LeaveFrame
    //     0x2cc520: mov             SP, fp
    //     0x2cc524: ldp             fp, lr, [SP], #0x10
    // 0x2cc528: ret
    //     0x2cc528: ret             
    // 0x2cc52c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2cc52c: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2cc530: b               #0x2cc50c
  }
  _ scheduleBuildFor(/* No info */) {
    // ** addr: 0x3303c8, size: 0x198
    // 0x3303c8: EnterFrame
    //     0x3303c8: stp             fp, lr, [SP, #-0x10]!
    //     0x3303cc: mov             fp, SP
    // 0x3303d0: AllocStack(0x20)
    //     0x3303d0: sub             SP, SP, #0x20
    // 0x3303d4: SetupParameters(BuildOwner this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x3303d4: mov             x3, x1
    //     0x3303d8: stur            x1, [fp, #-8]
    //     0x3303dc: stur            x2, [fp, #-0x10]
    // 0x3303e0: CheckStackOverflow
    //     0x3303e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3303e4: cmp             SP, x16
    //     0x3303e8: b.ls            #0x330558
    // 0x3303ec: r0 = LoadClassIdInstr(r2)
    //     0x3303ec: ldur            x0, [x2, #-1]
    //     0x3303f0: ubfx            x0, x0, #0xc, #0x14
    // 0x3303f4: mov             x1, x2
    // 0x3303f8: r0 = GDT[cid_x0 + -0x987]()
    //     0x3303f8: sub             lr, x0, #0x987
    //     0x3303fc: ldr             lr, [x21, lr, lsl #3]
    //     0x330400: blr             lr
    // 0x330404: mov             x2, x0
    // 0x330408: ldur            x0, [fp, #-8]
    // 0x33040c: stur            x2, [fp, #-0x18]
    // 0x330410: LoadField: r1 = r0->field_f
    //     0x330410: ldur            w1, [x0, #0xf]
    // 0x330414: DecompressPointer r1
    //     0x330414: add             x1, x1, HEAP, lsl #32
    // 0x330418: tbz             w1, #4, #0x330444
    // 0x33041c: LoadField: r1 = r0->field_7
    //     0x33041c: ldur            w1, [x0, #7]
    // 0x330420: DecompressPointer r1
    //     0x330420: add             x1, x1, HEAP, lsl #32
    // 0x330424: cmp             w1, NULL
    // 0x330428: b.eq            #0x330444
    // 0x33042c: r3 = true
    //     0x33042c: add             x3, NULL, #0x20  ; true
    // 0x330430: StoreField: r0->field_f = r3
    //     0x330430: stur            w3, [x0, #0xf]
    // 0x330434: ArrayLoad: r0 = r1[0]  ; List_4
    //     0x330434: ldur            w0, [x1, #0x17]
    // 0x330438: DecompressPointer r0
    //     0x330438: add             x0, x0, HEAP, lsl #32
    // 0x33043c: mov             x1, x0
    // 0x330440: r0 = ensureVisualUpdate()
    //     0x330440: bl              #0x1efb58  ; [package:flutter/src/widgets/binding.dart] _WidgetsFlutterBinding&BindingBase&GestureBinding&SchedulerBinding::ensureVisualUpdate
    // 0x330444: ldur            x0, [fp, #-0x10]
    // 0x330448: LoadField: r1 = r0->field_37
    //     0x330448: ldur            w1, [x0, #0x37]
    // 0x33044c: DecompressPointer r1
    //     0x33044c: add             x1, x1, HEAP, lsl #32
    // 0x330450: tbz             w1, #4, #0x3304e8
    // 0x330454: ldur            x2, [fp, #-0x18]
    // 0x330458: ArrayLoad: r3 = r2[0]  ; List_4
    //     0x330458: ldur            w3, [x2, #0x17]
    // 0x33045c: DecompressPointer r3
    //     0x33045c: add             x3, x3, HEAP, lsl #32
    // 0x330460: stur            x3, [fp, #-8]
    // 0x330464: LoadField: r1 = r3->field_b
    //     0x330464: ldur            w1, [x3, #0xb]
    // 0x330468: LoadField: r4 = r3->field_f
    //     0x330468: ldur            w4, [x3, #0xf]
    // 0x33046c: DecompressPointer r4
    //     0x33046c: add             x4, x4, HEAP, lsl #32
    // 0x330470: LoadField: r5 = r4->field_b
    //     0x330470: ldur            w5, [x4, #0xb]
    // 0x330474: r4 = LoadInt32Instr(r1)
    //     0x330474: sbfx            x4, x1, #1, #0x1f
    // 0x330478: stur            x4, [fp, #-0x20]
    // 0x33047c: r1 = LoadInt32Instr(r5)
    //     0x33047c: sbfx            x1, x5, #1, #0x1f
    // 0x330480: cmp             x4, x1
    // 0x330484: b.ne            #0x330490
    // 0x330488: mov             x1, x3
    // 0x33048c: r0 = _growToNextCapacity()
    //     0x33048c: bl              #0x1b6d84  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x330490: ldur            x2, [fp, #-0x10]
    // 0x330494: ldur            x0, [fp, #-8]
    // 0x330498: ldur            x3, [fp, #-0x20]
    // 0x33049c: r4 = true
    //     0x33049c: add             x4, NULL, #0x20  ; true
    // 0x3304a0: add             x1, x3, #1
    // 0x3304a4: lsl             x5, x1, #1
    // 0x3304a8: StoreField: r0->field_b = r5
    //     0x3304a8: stur            w5, [x0, #0xb]
    // 0x3304ac: LoadField: r1 = r0->field_f
    //     0x3304ac: ldur            w1, [x0, #0xf]
    // 0x3304b0: DecompressPointer r1
    //     0x3304b0: add             x1, x1, HEAP, lsl #32
    // 0x3304b4: mov             x0, x2
    // 0x3304b8: ArrayStore: r1[r3] = r0  ; List_4
    //     0x3304b8: add             x25, x1, x3, lsl #2
    //     0x3304bc: add             x25, x25, #0xf
    //     0x3304c0: str             w0, [x25]
    //     0x3304c4: tbz             w0, #0, #0x3304e0
    //     0x3304c8: ldurb           w16, [x1, #-1]
    //     0x3304cc: ldurb           w17, [x0, #-1]
    //     0x3304d0: and             x16, x17, x16, lsr #2
    //     0x3304d4: tst             x16, HEAP, lsr #32
    //     0x3304d8: b.eq            #0x3304e0
    //     0x3304dc: bl              #0x43d94c  ; ArrayWriteBarrierStub
    // 0x3304e0: StoreField: r2->field_37 = r4
    //     0x3304e0: stur            w4, [x2, #0x37]
    // 0x3304e4: b               #0x3304ec
    // 0x3304e8: r4 = true
    //     0x3304e8: add             x4, NULL, #0x20  ; true
    // 0x3304ec: ldur            x0, [fp, #-0x18]
    // 0x3304f0: LoadField: r1 = r0->field_7
    //     0x3304f0: ldur            w1, [x0, #7]
    // 0x3304f4: DecompressPointer r1
    //     0x3304f4: add             x1, x1, HEAP, lsl #32
    // 0x3304f8: tbz             w1, #4, #0x33052c
    // 0x3304fc: LoadField: r1 = r0->field_b
    //     0x3304fc: ldur            w1, [x0, #0xb]
    // 0x330500: DecompressPointer r1
    //     0x330500: add             x1, x1, HEAP, lsl #32
    // 0x330504: tbz             w1, #4, #0x33052c
    // 0x330508: StoreField: r0->field_7 = r4
    //     0x330508: stur            w4, [x0, #7]
    // 0x33050c: LoadField: r1 = r0->field_f
    //     0x33050c: ldur            w1, [x0, #0xf]
    // 0x330510: DecompressPointer r1
    //     0x330510: add             x1, x1, HEAP, lsl #32
    // 0x330514: cmp             w1, NULL
    // 0x330518: b.eq            #0x33052c
    // 0x33051c: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x33051c: ldur            w2, [x1, #0x17]
    // 0x330520: DecompressPointer r2
    //     0x330520: add             x2, x2, HEAP, lsl #32
    // 0x330524: mov             x1, x2
    // 0x330528: r0 = _scheduleRebuild()
    //     0x330528: bl              #0x3305d4  ; [package:flutter/src/widgets/layout_builder.dart] _LayoutBuilderElement::_scheduleRebuild
    // 0x33052c: ldur            x1, [fp, #-0x18]
    // 0x330530: LoadField: r2 = r1->field_13
    //     0x330530: ldur            w2, [x1, #0x13]
    // 0x330534: DecompressPointer r2
    //     0x330534: add             x2, x2, HEAP, lsl #32
    // 0x330538: cmp             w2, NULL
    // 0x33053c: b.eq            #0x330548
    // 0x330540: r2 = true
    //     0x330540: add             x2, NULL, #0x20  ; true
    // 0x330544: StoreField: r1->field_13 = r2
    //     0x330544: stur            w2, [x1, #0x13]
    // 0x330548: r0 = Null
    //     0x330548: mov             x0, NULL
    // 0x33054c: LeaveFrame
    //     0x33054c: mov             SP, fp
    //     0x330550: ldp             fp, lr, [SP], #0x10
    // 0x330554: ret
    //     0x330554: ret             
    // 0x330558: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x330558: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x33055c: b               #0x3303ec
  }
  _ _unregisterGlobalKey(/* No info */) {
    // ** addr: 0x330d80, size: 0x9c
    // 0x330d80: EnterFrame
    //     0x330d80: stp             fp, lr, [SP, #-0x10]!
    //     0x330d84: mov             fp, SP
    // 0x330d88: AllocStack(0x28)
    //     0x330d88: sub             SP, SP, #0x28
    // 0x330d8c: SetupParameters(dynamic _ /* r2 => r0, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x330d8c: mov             x0, x2
    //     0x330d90: stur            x2, [fp, #-0x10]
    //     0x330d94: stur            x3, [fp, #-0x18]
    // 0x330d98: CheckStackOverflow
    //     0x330d98: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x330d9c: cmp             SP, x16
    //     0x330da0: b.ls            #0x330e14
    // 0x330da4: ArrayLoad: r4 = r1[0]  ; List_4
    //     0x330da4: ldur            w4, [x1, #0x17]
    // 0x330da8: DecompressPointer r4
    //     0x330da8: add             x4, x4, HEAP, lsl #32
    // 0x330dac: mov             x1, x4
    // 0x330db0: mov             x2, x0
    // 0x330db4: stur            x4, [fp, #-8]
    // 0x330db8: r0 = _getValueOrData()
    //     0x330db8: bl              #0x1b98c8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x330dbc: ldur            x1, [fp, #-8]
    // 0x330dc0: LoadField: r2 = r1->field_f
    //     0x330dc0: ldur            w2, [x1, #0xf]
    // 0x330dc4: DecompressPointer r2
    //     0x330dc4: add             x2, x2, HEAP, lsl #32
    // 0x330dc8: cmp             w2, w0
    // 0x330dcc: b.ne            #0x330dd4
    // 0x330dd0: r0 = Null
    //     0x330dd0: mov             x0, NULL
    // 0x330dd4: r2 = LoadClassIdInstr(r0)
    //     0x330dd4: ldur            x2, [x0, #-1]
    //     0x330dd8: ubfx            x2, x2, #0xc, #0x14
    // 0x330ddc: ldur            x16, [fp, #-0x18]
    // 0x330de0: stp             x16, x0, [SP]
    // 0x330de4: mov             x0, x2
    // 0x330de8: mov             lr, x0
    // 0x330dec: ldr             lr, [x21, lr, lsl #3]
    // 0x330df0: blr             lr
    // 0x330df4: tbnz            w0, #4, #0x330e04
    // 0x330df8: ldur            x1, [fp, #-8]
    // 0x330dfc: ldur            x2, [fp, #-0x10]
    // 0x330e00: r0 = remove()
    //     0x330e00: bl              #0x433ce4  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::remove
    // 0x330e04: r0 = Null
    //     0x330e04: mov             x0, NULL
    // 0x330e08: LeaveFrame
    //     0x330e08: mov             SP, fp
    //     0x330e0c: ldp             fp, lr, [SP], #0x10
    // 0x330e10: ret
    //     0x330e10: ret             
    // 0x330e14: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x330e14: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x330e18: b               #0x330da4
  }
  _ _registerGlobalKey(/* No info */) {
    // ** addr: 0x389604, size: 0x3c
    // 0x389604: EnterFrame
    //     0x389604: stp             fp, lr, [SP, #-0x10]!
    //     0x389608: mov             fp, SP
    // 0x38960c: CheckStackOverflow
    //     0x38960c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x389610: cmp             SP, x16
    //     0x389614: b.ls            #0x389638
    // 0x389618: ArrayLoad: r0 = r1[0]  ; List_4
    //     0x389618: ldur            w0, [x1, #0x17]
    // 0x38961c: DecompressPointer r0
    //     0x38961c: add             x0, x0, HEAP, lsl #32
    // 0x389620: mov             x1, x0
    // 0x389624: r0 = []=()
    //     0x389624: bl              #0x433b64  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x389628: r0 = Null
    //     0x389628: mov             x0, NULL
    // 0x38962c: LeaveFrame
    //     0x38962c: mov             SP, fp
    //     0x389630: ldp             fp, lr, [SP], #0x10
    // 0x389634: ret
    //     0x389634: ret             
    // 0x389638: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x389638: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x38963c: b               #0x389618
  }
  _ BuildOwner(/* No info */) {
    // ** addr: 0x44339c, size: 0xf0
    // 0x44339c: EnterFrame
    //     0x44339c: stp             fp, lr, [SP, #-0x10]!
    //     0x4433a0: mov             fp, SP
    // 0x4433a4: AllocStack(0x20)
    //     0x4433a4: sub             SP, SP, #0x20
    // 0x4433a8: r0 = false
    //     0x4433a8: add             x0, NULL, #0x30  ; false
    // 0x4433ac: mov             x2, x1
    // 0x4433b0: stur            x1, [fp, #-8]
    // 0x4433b4: CheckStackOverflow
    //     0x4433b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4433b8: cmp             SP, x16
    //     0x4433bc: b.ls            #0x443484
    // 0x4433c0: StoreField: r2->field_f = r0
    //     0x4433c0: stur            w0, [x2, #0xf]
    // 0x4433c4: r1 = <Element>
    //     0x4433c4: ldr             x1, [PP, #0x2b78]  ; [pp+0x2b78] TypeArguments: <Element>
    // 0x4433c8: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x4433c8: ldr             x4, [PP, #0x418]  ; [pp+0x418] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x4433cc: r0 = HashSet()
    //     0x4433cc: bl              #0x28036c  ; [dart:collection] HashSet::HashSet
    // 0x4433d0: stur            x0, [fp, #-0x10]
    // 0x4433d4: r0 = _InactiveElements()
    //     0x4433d4: bl              #0x4448d0  ; Allocate_InactiveElementsStub -> _InactiveElements (size=0xc)
    // 0x4433d8: mov             x1, x0
    // 0x4433dc: ldur            x0, [fp, #-0x10]
    // 0x4433e0: StoreField: r1->field_7 = r0
    //     0x4433e0: stur            w0, [x1, #7]
    // 0x4433e4: mov             x0, x1
    // 0x4433e8: ldur            x1, [fp, #-8]
    // 0x4433ec: StoreField: r1->field_b = r0
    //     0x4433ec: stur            w0, [x1, #0xb]
    //     0x4433f0: ldurb           w16, [x1, #-1]
    //     0x4433f4: ldurb           w17, [x0, #-1]
    //     0x4433f8: and             x16, x17, x16, lsr #2
    //     0x4433fc: tst             x16, HEAP, lsr #32
    //     0x443400: b.eq            #0x443408
    //     0x443404: bl              #0x43dd90  ; WriteBarrierWrappersStub
    // 0x443408: r16 = <GlobalKey<State<StatefulWidget>>, Element>
    //     0x443408: ldr             x16, [PP, #0x3070]  ; [pp+0x3070] TypeArguments: <GlobalKey<State<StatefulWidget>>, Element>
    // 0x44340c: ldr             lr, [THR, #0xa0]  ; THR::empty_array
    // 0x443410: stp             lr, x16, [SP]
    // 0x443414: r0 = Map._fromLiteral()
    //     0x443414: bl              #0x1bd57c  ; [dart:core] Map::Map._fromLiteral
    // 0x443418: ldur            x1, [fp, #-8]
    // 0x44341c: ArrayStore: r1[0] = r0  ; List_4
    //     0x44341c: stur            w0, [x1, #0x17]
    //     0x443420: ldurb           w16, [x1, #-1]
    //     0x443424: ldurb           w17, [x0, #-1]
    //     0x443428: and             x16, x17, x16, lsr #2
    //     0x44342c: tst             x16, HEAP, lsr #32
    //     0x443430: b.eq            #0x443438
    //     0x443434: bl              #0x43dd90  ; WriteBarrierWrappersStub
    // 0x443438: r0 = FocusManager()
    //     0x443438: bl              #0x4448c4  ; AllocateFocusManagerStub -> FocusManager (size=0x48)
    // 0x44343c: mov             x1, x0
    // 0x443440: stur            x0, [fp, #-0x10]
    // 0x443444: r0 = FocusManager()
    //     0x443444: bl              #0x44451c  ; [package:flutter/src/widgets/focus_manager.dart] FocusManager::FocusManager
    // 0x443448: ldur            x1, [fp, #-0x10]
    // 0x44344c: r0 = registerGlobalHandlers()
    //     0x44344c: bl              #0x44348c  ; [package:flutter/src/widgets/focus_manager.dart] FocusManager::registerGlobalHandlers
    // 0x443450: ldur            x0, [fp, #-0x10]
    // 0x443454: ldur            x1, [fp, #-8]
    // 0x443458: StoreField: r1->field_13 = r0
    //     0x443458: stur            w0, [x1, #0x13]
    //     0x44345c: ldurb           w16, [x1, #-1]
    //     0x443460: ldurb           w17, [x0, #-1]
    //     0x443464: and             x16, x17, x16, lsr #2
    //     0x443468: tst             x16, HEAP, lsr #32
    //     0x44346c: b.eq            #0x443474
    //     0x443470: bl              #0x43dd90  ; WriteBarrierWrappersStub
    // 0x443474: r0 = Null
    //     0x443474: mov             x0, NULL
    // 0x443478: LeaveFrame
    //     0x443478: mov             SP, fp
    //     0x44347c: ldp             fp, lr, [SP], #0x10
    // 0x443480: ret
    //     0x443480: ret             
    // 0x443484: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x443484: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x443488: b               #0x4433c0
  }
  _ finalizeTree(/* No info */) {
    // ** addr: 0x451cec, size: 0x94
    // 0x451cec: EnterFrame
    //     0x451cec: stp             fp, lr, [SP, #-0x10]!
    //     0x451cf0: mov             fp, SP
    // 0x451cf4: AllocStack(0x60)
    //     0x451cf4: sub             SP, SP, #0x60
    // 0x451cf8: SetupParameters(BuildOwner this /* r1 => r0, fp-0x60 */)
    //     0x451cf8: mov             x0, x1
    //     0x451cfc: stur            x1, [fp, #-0x60]
    // 0x451d00: CheckStackOverflow
    //     0x451d00: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x451d04: cmp             SP, x16
    //     0x451d08: b.ls            #0x451d78
    // 0x451d0c: LoadField: r3 = r0->field_b
    //     0x451d0c: ldur            w3, [x0, #0xb]
    // 0x451d10: DecompressPointer r3
    //     0x451d10: add             x3, x3, HEAP, lsl #32
    // 0x451d14: mov             x2, x3
    // 0x451d18: stur            x3, [fp, #-0x58]
    // 0x451d1c: r1 = Function '_unmountAll@108042623':.
    //     0x451d1c: ldr             x1, [PP, #0x3500]  ; [pp+0x3500] AnonymousClosure: (0x451d80), in [package:flutter/src/widgets/framework.dart] _InactiveElements::_unmountAll (0x451db8)
    // 0x451d20: r0 = AllocateClosure()
    //     0x451d20: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x451d24: ldur            x1, [fp, #-0x60]
    // 0x451d28: mov             x2, x0
    // 0x451d2c: r0 = lockState()
    //     0x451d2c: bl              #0x2cc4f0  ; [package:flutter/src/widgets/framework.dart] BuildOwner::lockState
    // 0x451d30: b               #0x451d68
    // 0x451d34: sub             SP, fp, #0x60
    // 0x451d38: mov             x2, x1
    // 0x451d3c: stur            x0, [fp, #-0x58]
    // 0x451d40: stur            x1, [fp, #-0x60]
    // 0x451d44: r1 = <List<Object>>
    //     0x451d44: ldr             x1, [PP, #0x2100]  ; [pp+0x2100] TypeArguments: <List<Object>>
    // 0x451d48: r0 = ErrorSummary()
    //     0x451d48: bl              #0x1e465c  ; AllocateErrorSummaryStub -> ErrorSummary (size=0x2c)
    // 0x451d4c: mov             x1, x0
    // 0x451d50: r2 = "while finalizing the widget tree"
    //     0x451d50: ldr             x2, [PP, #0x3508]  ; [pp+0x3508] "while finalizing the widget tree"
    // 0x451d54: r3 = Instance_DiagnosticLevel
    //     0x451d54: ldr             x3, [PP, #0x3510]  ; [pp+0x3510] Obj!DiagnosticLevel@4d53f1
    // 0x451d58: r0 = _ErrorDiagnostic()
    //     0x451d58: bl              #0x1e45a4  ; [package:flutter/src/foundation/assertions.dart] _ErrorDiagnostic::_ErrorDiagnostic
    // 0x451d5c: ldur            x1, [fp, #-0x58]
    // 0x451d60: ldur            x2, [fp, #-0x60]
    // 0x451d64: r0 = _reportException()
    //     0x451d64: bl              #0x2857b4  ; [package:flutter/src/widgets/framework.dart] ::_reportException
    // 0x451d68: r0 = Null
    //     0x451d68: mov             x0, NULL
    // 0x451d6c: LeaveFrame
    //     0x451d6c: mov             SP, fp
    //     0x451d70: ldp             fp, lr, [SP], #0x10
    // 0x451d74: ret
    //     0x451d74: ret             
    // 0x451d78: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x451d78: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x451d7c: b               #0x451d0c
  }
}

// class id: 332, size: 0x1c, field offset: 0x8
class BuildScope extends Object {

  _ _flushDirtyElements(/* No info */) {
    // ** addr: 0x28527c, size: 0x474
    // 0x28527c: EnterFrame
    //     0x28527c: stp             fp, lr, [SP, #-0x10]!
    //     0x285280: mov             fp, SP
    // 0x285284: AllocStack(0x98)
    //     0x285284: sub             SP, SP, #0x98
    // 0x285288: SetupParameters(BuildScope this /* r1 => r0, fp-0x58 */)
    //     0x285288: mov             x0, x1
    //     0x28528c: stur            x1, [fp, #-0x58]
    // 0x285290: CheckStackOverflow
    //     0x285290: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x285294: cmp             SP, x16
    //     0x285298: b.ls            #0x2856c0
    // 0x28529c: ArrayLoad: r2 = r0[0]  ; List_4
    //     0x28529c: ldur            w2, [x0, #0x17]
    // 0x2852a0: DecompressPointer r2
    //     0x2852a0: add             x2, x2, HEAP, lsl #32
    // 0x2852a4: stur            x2, [fp, #-0x50]
    // 0x2852a8: r16 = Closure: (Element, Element) => int from Function '_sort@108042623': static.
    //     0x2852a8: ldr             x16, [PP, #0x2bb8]  ; [pp+0x2bb8] Closure: (Element, Element) => int from Function '_sort@108042623': static. (0x22536d25818)
    // 0x2852ac: str             x16, [SP]
    // 0x2852b0: mov             x1, x2
    // 0x2852b4: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0x2852b4: ldr             x4, [PP, #0x428]  ; [pp+0x428] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0x2852b8: r0 = sort()
    //     0x2852b8: bl              #0x1ebfe4  ; [dart:collection] ListBase::sort
    // 0x2852bc: ldur            x3, [fp, #-0x58]
    // 0x2852c0: r2 = false
    //     0x2852c0: add             x2, NULL, #0x30  ; false
    // 0x2852c4: StoreField: r3->field_13 = r2
    //     0x2852c4: stur            w2, [x3, #0x13]
    // 0x2852c8: ldur            x4, [fp, #-0x50]
    // 0x2852cc: r5 = 0
    //     0x2852cc: movz            x5, #0
    // 0x2852d0: stur            x5, [fp, #-0x68]
    // 0x2852d4: CheckStackOverflow
    //     0x2852d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2852d8: cmp             SP, x16
    //     0x2852dc: b.ls            #0x2856c8
    // 0x2852e0: LoadField: r0 = r4->field_b
    //     0x2852e0: ldur            w0, [x4, #0xb]
    // 0x2852e4: r6 = LoadInt32Instr(r0)
    //     0x2852e4: sbfx            x6, x0, #1, #0x1f
    // 0x2852e8: stur            x6, [fp, #-0x78]
    // 0x2852ec: cmp             x5, x6
    // 0x2852f0: b.ge            #0x285418
    // 0x2852f4: LoadField: r0 = r4->field_f
    //     0x2852f4: ldur            w0, [x4, #0xf]
    // 0x2852f8: DecompressPointer r0
    //     0x2852f8: add             x0, x0, HEAP, lsl #32
    // 0x2852fc: ArrayLoad: r6 = r0[r5]  ; Unknown_4
    //     0x2852fc: add             x16, x0, x5, lsl #2
    //     0x285300: ldur            w6, [x16, #0xf]
    // 0x285304: DecompressPointer r6
    //     0x285304: add             x6, x6, HEAP, lsl #32
    // 0x285308: stur            x6, [fp, #-0x60]
    // 0x28530c: r0 = LoadClassIdInstr(r6)
    //     0x28530c: ldur            x0, [x6, #-1]
    //     0x285310: ubfx            x0, x0, #0xc, #0x14
    // 0x285314: mov             x1, x6
    // 0x285318: r0 = GDT[cid_x0 + -0x987]()
    //     0x285318: sub             lr, x0, #0x987
    //     0x28531c: ldr             lr, [x21, lr, lsl #3]
    //     0x285320: blr             lr
    // 0x285324: mov             x1, x0
    // 0x285328: ldur            x0, [fp, #-0x58]
    // 0x28532c: cmp             w1, w0
    // 0x285330: b.ne            #0x285340
    // 0x285334: mov             x1, x0
    // 0x285338: ldur            x2, [fp, #-0x60]
    // 0x28533c: r0 = _tryRebuild()
    //     0x28533c: bl              #0x2856f0  ; [package:flutter/src/widgets/framework.dart] BuildScope::_tryRebuild
    // 0x285340: ldur            x0, [fp, #-0x58]
    // 0x285344: LoadField: r1 = r0->field_13
    //     0x285344: ldur            w1, [x0, #0x13]
    // 0x285348: DecompressPointer r1
    //     0x285348: add             x1, x1, HEAP, lsl #32
    // 0x28534c: cmp             w1, NULL
    // 0x285350: b.eq            #0x2856d0
    // 0x285354: tbz             w1, #4, #0x285374
    // 0x285358: ldur            x2, [fp, #-0x68]
    // 0x28535c: add             x1, x2, #1
    // 0x285360: mov             x5, x1
    // 0x285364: mov             x2, x0
    // 0x285368: ldur            x4, [fp, #-0x50]
    // 0x28536c: r3 = false
    //     0x28536c: add             x3, NULL, #0x30  ; false
    // 0x285370: b               #0x285408
    // 0x285374: ldur            x3, [fp, #-0x50]
    // 0x285378: ldur            x2, [fp, #-0x68]
    // 0x28537c: add             x4, x2, #1
    // 0x285380: stur            x4, [fp, #-0x70]
    // 0x285384: r16 = Closure: (Element, Element) => int from Function '_sort@108042623': static.
    //     0x285384: ldr             x16, [PP, #0x2bb8]  ; [pp+0x2bb8] Closure: (Element, Element) => int from Function '_sort@108042623': static. (0x22536d25818)
    // 0x285388: str             x16, [SP]
    // 0x28538c: mov             x1, x3
    // 0x285390: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0x285390: ldr             x4, [PP, #0x428]  ; [pp+0x428] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0x285394: r0 = sort()
    //     0x285394: bl              #0x1ebfe4  ; [dart:collection] ListBase::sort
    // 0x285398: ldur            x2, [fp, #-0x58]
    // 0x28539c: r3 = false
    //     0x28539c: add             x3, NULL, #0x30  ; false
    // 0x2853a0: StoreField: r2->field_13 = r3
    //     0x2853a0: stur            w3, [x2, #0x13]
    // 0x2853a4: ldur            x4, [fp, #-0x50]
    // 0x2853a8: LoadField: r0 = r4->field_b
    //     0x2853a8: ldur            w0, [x4, #0xb]
    // 0x2853ac: r5 = LoadInt32Instr(r0)
    //     0x2853ac: sbfx            x5, x0, #1, #0x1f
    // 0x2853b0: LoadField: r6 = r4->field_f
    //     0x2853b0: ldur            w6, [x4, #0xf]
    // 0x2853b4: DecompressPointer r6
    //     0x2853b4: add             x6, x6, HEAP, lsl #32
    // 0x2853b8: ldur            x7, [fp, #-0x70]
    // 0x2853bc: CheckStackOverflow
    //     0x2853bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2853c0: cmp             SP, x16
    //     0x2853c4: b.ls            #0x2856d4
    // 0x2853c8: cmp             x7, #0
    // 0x2853cc: b.le            #0x285404
    // 0x2853d0: sub             x8, x7, #1
    // 0x2853d4: mov             x0, x5
    // 0x2853d8: mov             x1, x8
    // 0x2853dc: cmp             x1, x0
    // 0x2853e0: b.hs            #0x2856dc
    // 0x2853e4: ArrayLoad: r0 = r6[r8]  ; Unknown_4
    //     0x2853e4: add             x16, x6, x8, lsl #2
    //     0x2853e8: ldur            w0, [x16, #0xf]
    // 0x2853ec: DecompressPointer r0
    //     0x2853ec: add             x0, x0, HEAP, lsl #32
    // 0x2853f0: LoadField: r1 = r0->field_33
    //     0x2853f0: ldur            w1, [x0, #0x33]
    // 0x2853f4: DecompressPointer r1
    //     0x2853f4: add             x1, x1, HEAP, lsl #32
    // 0x2853f8: tbnz            w1, #4, #0x285404
    // 0x2853fc: mov             x7, x8
    // 0x285400: b               #0x2853bc
    // 0x285404: mov             x5, x7
    // 0x285408: mov             x16, x3
    // 0x28540c: mov             x3, x2
    // 0x285410: mov             x2, x16
    // 0x285414: b               #0x2852d0
    // 0x285418: mov             x16, x2
    // 0x28541c: mov             x2, x3
    // 0x285420: mov             x3, x16
    // 0x285424: r1 = <Element>
    //     0x285424: ldr             x1, [PP, #0x2b78]  ; [pp+0x2b78] TypeArguments: <Element>
    // 0x285428: r0 = ListIterator()
    //     0x285428: bl              #0x1f0460  ; AllocateListIteratorStub -> ListIterator<X0> (size=0x24)
    // 0x28542c: mov             x3, x0
    // 0x285430: ldur            x2, [fp, #-0x50]
    // 0x285434: stur            x3, [fp, #-0x80]
    // 0x285438: StoreField: r3->field_b = r2
    //     0x285438: stur            w2, [x3, #0xb]
    // 0x28543c: ldur            x4, [fp, #-0x78]
    // 0x285440: StoreField: r3->field_f = r4
    //     0x285440: stur            x4, [x3, #0xf]
    // 0x285444: ArrayStore: r3[0] = rZR  ; List_8
    //     0x285444: stur            xzr, [x3, #0x17]
    // 0x285448: ldur            x5, [fp, #-0x58]
    // 0x28544c: r1 = 0
    //     0x28544c: movz            x1, #0
    // 0x285450: CheckStackOverflow
    //     0x285450: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x285454: cmp             SP, x16
    //     0x285458: b.ls            #0x2856e0
    // 0x28545c: LoadField: r0 = r2->field_b
    //     0x28545c: ldur            w0, [x2, #0xb]
    // 0x285460: r6 = LoadInt32Instr(r0)
    //     0x285460: sbfx            x6, x0, #1, #0x1f
    // 0x285464: cmp             x4, x6
    // 0x285468: b.ne            #0x285654
    // 0x28546c: cmp             x1, x6
    // 0x285470: b.ge            #0x28550c
    // 0x285474: LoadField: r0 = r2->field_f
    //     0x285474: ldur            w0, [x2, #0xf]
    // 0x285478: DecompressPointer r0
    //     0x285478: add             x0, x0, HEAP, lsl #32
    // 0x28547c: ArrayLoad: r6 = r0[r1]  ; Unknown_4
    //     0x28547c: add             x16, x0, x1, lsl #2
    //     0x285480: ldur            w6, [x16, #0xf]
    // 0x285484: DecompressPointer r6
    //     0x285484: add             x6, x6, HEAP, lsl #32
    // 0x285488: mov             x0, x6
    // 0x28548c: stur            x6, [fp, #-0x60]
    // 0x285490: StoreField: r3->field_1f = r0
    //     0x285490: stur            w0, [x3, #0x1f]
    //     0x285494: ldurb           w16, [x3, #-1]
    //     0x285498: ldurb           w17, [x0, #-1]
    //     0x28549c: and             x16, x17, x16, lsr #2
    //     0x2854a0: tst             x16, HEAP, lsr #32
    //     0x2854a4: b.eq            #0x2854ac
    //     0x2854a8: bl              #0x43ddd0  ; WriteBarrierWrappersStub
    // 0x2854ac: add             x7, x1, #1
    // 0x2854b0: stur            x7, [fp, #-0x68]
    // 0x2854b4: ArrayStore: r3[0] = r7  ; List_8
    //     0x2854b4: stur            x7, [x3, #0x17]
    // 0x2854b8: r0 = LoadClassIdInstr(r6)
    //     0x2854b8: ldur            x0, [x6, #-1]
    //     0x2854bc: ubfx            x0, x0, #0xc, #0x14
    // 0x2854c0: mov             x1, x6
    // 0x2854c4: r0 = GDT[cid_x0 + -0x987]()
    //     0x2854c4: sub             lr, x0, #0x987
    //     0x2854c8: ldr             lr, [x21, lr, lsl #3]
    //     0x2854cc: blr             lr
    // 0x2854d0: mov             x1, x0
    // 0x2854d4: ldur            x0, [fp, #-0x58]
    // 0x2854d8: cmp             w1, w0
    // 0x2854dc: b.ne            #0x2854f0
    // 0x2854e0: ldur            x1, [fp, #-0x60]
    // 0x2854e4: r2 = false
    //     0x2854e4: add             x2, NULL, #0x30  ; false
    // 0x2854e8: StoreField: r1->field_37 = r2
    //     0x2854e8: stur            w2, [x1, #0x37]
    // 0x2854ec: b               #0x2854f4
    // 0x2854f0: r2 = false
    //     0x2854f0: add             x2, NULL, #0x30  ; false
    // 0x2854f4: ldur            x1, [fp, #-0x68]
    // 0x2854f8: mov             x5, x0
    // 0x2854fc: ldur            x2, [fp, #-0x50]
    // 0x285500: ldur            x3, [fp, #-0x80]
    // 0x285504: ldur            x4, [fp, #-0x78]
    // 0x285508: b               #0x285450
    // 0x28550c: mov             x0, x5
    // 0x285510: mov             x1, x3
    // 0x285514: r2 = false
    //     0x285514: add             x2, NULL, #0x30  ; false
    // 0x285518: StoreField: r1->field_1f = rNULL
    //     0x285518: stur            NULL, [x1, #0x1f]
    // 0x28551c: ldur            x1, [fp, #-0x50]
    // 0x285520: r0 = clear()
    //     0x285520: bl              #0x1bb864  ; [dart:core] _GrowableList::clear
    // 0x285524: ldur            x2, [fp, #-0x58]
    // 0x285528: StoreField: r2->field_13 = rNULL
    //     0x285528: stur            NULL, [x2, #0x13]
    // 0x28552c: r3 = false
    //     0x28552c: add             x3, NULL, #0x30  ; false
    // 0x285530: StoreField: r2->field_7 = r3
    //     0x285530: stur            w3, [x2, #7]
    // 0x285534: r0 = Null
    //     0x285534: mov             x0, NULL
    // 0x285538: LeaveFrame
    //     0x285538: mov             SP, fp
    //     0x28553c: ldp             fp, lr, [SP], #0x10
    // 0x285540: ret
    //     0x285540: ret             
    // 0x285544: sub             SP, fp, #0x98
    // 0x285548: ldur            x2, [fp, #-0x58]
    // 0x28554c: ldur            x4, [fp, #-0x50]
    // 0x285550: r3 = false
    //     0x285550: add             x3, NULL, #0x30  ; false
    // 0x285554: mov             x5, x0
    // 0x285558: stur            x0, [fp, #-0x60]
    // 0x28555c: mov             x0, x1
    // 0x285560: stur            x1, [fp, #-0x80]
    // 0x285564: r1 = <Element>
    //     0x285564: ldr             x1, [PP, #0x2b78]  ; [pp+0x2b78] TypeArguments: <Element>
    // 0x285568: r0 = ListIterator()
    //     0x285568: bl              #0x1f0460  ; AllocateListIteratorStub -> ListIterator<X0> (size=0x24)
    // 0x28556c: mov             x3, x0
    // 0x285570: ldur            x2, [fp, #-0x50]
    // 0x285574: stur            x3, [fp, #-0x90]
    // 0x285578: StoreField: r3->field_b = r2
    //     0x285578: stur            w2, [x3, #0xb]
    // 0x28557c: LoadField: r0 = r2->field_b
    //     0x28557c: ldur            w0, [x2, #0xb]
    // 0x285580: r4 = LoadInt32Instr(r0)
    //     0x285580: sbfx            x4, x0, #1, #0x1f
    // 0x285584: stur            x4, [fp, #-0x70]
    // 0x285588: StoreField: r3->field_f = r4
    //     0x285588: stur            x4, [x3, #0xf]
    // 0x28558c: ArrayStore: r3[0] = rZR  ; List_8
    //     0x28558c: stur            xzr, [x3, #0x17]
    // 0x285590: ldur            x5, [fp, #-0x58]
    // 0x285594: r1 = 0
    //     0x285594: movz            x1, #0
    // 0x285598: CheckStackOverflow
    //     0x285598: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x28559c: cmp             SP, x16
    //     0x2855a0: b.ls            #0x2856e8
    // 0x2855a4: LoadField: r0 = r2->field_b
    //     0x2855a4: ldur            w0, [x2, #0xb]
    // 0x2855a8: r6 = LoadInt32Instr(r0)
    //     0x2855a8: sbfx            x6, x0, #1, #0x1f
    // 0x2855ac: cmp             x4, x6
    // 0x2855b0: b.ne            #0x2856a0
    // 0x2855b4: cmp             x1, x6
    // 0x2855b8: b.ge            #0x28566c
    // 0x2855bc: LoadField: r0 = r2->field_f
    //     0x2855bc: ldur            w0, [x2, #0xf]
    // 0x2855c0: DecompressPointer r0
    //     0x2855c0: add             x0, x0, HEAP, lsl #32
    // 0x2855c4: ArrayLoad: r6 = r0[r1]  ; Unknown_4
    //     0x2855c4: add             x16, x0, x1, lsl #2
    //     0x2855c8: ldur            w6, [x16, #0xf]
    // 0x2855cc: DecompressPointer r6
    //     0x2855cc: add             x6, x6, HEAP, lsl #32
    // 0x2855d0: mov             x0, x6
    // 0x2855d4: stur            x6, [fp, #-0x88]
    // 0x2855d8: StoreField: r3->field_1f = r0
    //     0x2855d8: stur            w0, [x3, #0x1f]
    //     0x2855dc: ldurb           w16, [x3, #-1]
    //     0x2855e0: ldurb           w17, [x0, #-1]
    //     0x2855e4: and             x16, x17, x16, lsr #2
    //     0x2855e8: tst             x16, HEAP, lsr #32
    //     0x2855ec: b.eq            #0x2855f4
    //     0x2855f0: bl              #0x43ddd0  ; WriteBarrierWrappersStub
    // 0x2855f4: add             x7, x1, #1
    // 0x2855f8: stur            x7, [fp, #-0x68]
    // 0x2855fc: ArrayStore: r3[0] = r7  ; List_8
    //     0x2855fc: stur            x7, [x3, #0x17]
    // 0x285600: r0 = LoadClassIdInstr(r6)
    //     0x285600: ldur            x0, [x6, #-1]
    //     0x285604: ubfx            x0, x0, #0xc, #0x14
    // 0x285608: mov             x1, x6
    // 0x28560c: r0 = GDT[cid_x0 + -0x987]()
    //     0x28560c: sub             lr, x0, #0x987
    //     0x285610: ldr             lr, [x21, lr, lsl #3]
    //     0x285614: blr             lr
    // 0x285618: mov             x1, x0
    // 0x28561c: ldur            x0, [fp, #-0x58]
    // 0x285620: cmp             w1, w0
    // 0x285624: b.ne            #0x285638
    // 0x285628: ldur            x1, [fp, #-0x88]
    // 0x28562c: r2 = false
    //     0x28562c: add             x2, NULL, #0x30  ; false
    // 0x285630: StoreField: r1->field_37 = r2
    //     0x285630: stur            w2, [x1, #0x37]
    // 0x285634: b               #0x28563c
    // 0x285638: r2 = false
    //     0x285638: add             x2, NULL, #0x30  ; false
    // 0x28563c: ldur            x1, [fp, #-0x68]
    // 0x285640: mov             x5, x0
    // 0x285644: ldur            x2, [fp, #-0x50]
    // 0x285648: ldur            x3, [fp, #-0x90]
    // 0x28564c: ldur            x4, [fp, #-0x70]
    // 0x285650: b               #0x285598
    // 0x285654: mov             x1, x2
    // 0x285658: r0 = ConcurrentModificationError()
    //     0x285658: bl              #0x1b7218  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0x28565c: ldur            x1, [fp, #-0x50]
    // 0x285660: StoreField: r0->field_b = r1
    //     0x285660: stur            w1, [x0, #0xb]
    // 0x285664: r0 = Throw()
    //     0x285664: bl              #0x43d928  ; ThrowStub
    // 0x285668: brk             #0
    // 0x28566c: mov             x0, x5
    // 0x285670: mov             x1, x2
    // 0x285674: r2 = false
    //     0x285674: add             x2, NULL, #0x30  ; false
    // 0x285678: StoreField: r3->field_1f = rNULL
    //     0x285678: stur            NULL, [x3, #0x1f]
    // 0x28567c: r0 = clear()
    //     0x28567c: bl              #0x1bb864  ; [dart:core] _GrowableList::clear
    // 0x285680: ldur            x0, [fp, #-0x58]
    // 0x285684: StoreField: r0->field_13 = rNULL
    //     0x285684: stur            NULL, [x0, #0x13]
    // 0x285688: r1 = false
    //     0x285688: add             x1, NULL, #0x30  ; false
    // 0x28568c: StoreField: r0->field_7 = r1
    //     0x28568c: stur            w1, [x0, #7]
    // 0x285690: ldur            x0, [fp, #-0x60]
    // 0x285694: ldur            x1, [fp, #-0x80]
    // 0x285698: r0 = ReThrow()
    //     0x285698: bl              #0x43d8fc  ; ReThrowStub
    // 0x28569c: brk             #0
    // 0x2856a0: mov             x1, x2
    // 0x2856a4: r0 = ConcurrentModificationError()
    //     0x2856a4: bl              #0x1b7218  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0x2856a8: mov             x1, x0
    // 0x2856ac: ldur            x0, [fp, #-0x50]
    // 0x2856b0: StoreField: r1->field_b = r0
    //     0x2856b0: stur            w0, [x1, #0xb]
    // 0x2856b4: mov             x0, x1
    // 0x2856b8: r0 = Throw()
    //     0x2856b8: bl              #0x43d928  ; ThrowStub
    // 0x2856bc: brk             #0
    // 0x2856c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2856c0: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2856c4: b               #0x28529c
    // 0x2856c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2856c8: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2856cc: b               #0x2852e0
    // 0x2856d0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2856d0: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x2856d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2856d4: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2856d8: b               #0x2853c8
    // 0x2856dc: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x2856dc: bl              #0x43fcd0  ; RangeErrorSharedWithoutFPURegsStub
    // 0x2856e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2856e0: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2856e4: b               #0x28545c
    // 0x2856e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2856e8: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2856ec: b               #0x2855a4
  }
  _ _tryRebuild(/* No info */) {
    // ** addr: 0x2856f0, size: 0xc4
    // 0x2856f0: EnterFrame
    //     0x2856f0: stp             fp, lr, [SP, #-0x10]!
    //     0x2856f4: mov             fp, SP
    // 0x2856f8: AllocStack(0x70)
    //     0x2856f8: sub             SP, SP, #0x70
    // 0x2856fc: SetupParameters(BuildScope this /* r1 => r0 */, dynamic _ /* r2 => r1, fp-0x68 */)
    //     0x2856fc: mov             x0, x1
    //     0x285700: mov             x1, x2
    //     0x285704: stur            x2, [fp, #-0x68]
    // 0x285708: CheckStackOverflow
    //     0x285708: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x28570c: cmp             SP, x16
    //     0x285710: b.ls            #0x2857ac
    // 0x285714: r1 = 1
    //     0x285714: movz            x1, #0x1
    // 0x285718: r0 = AllocateContext()
    //     0x285718: bl              #0x43e610  ; AllocateContextStub
    // 0x28571c: mov             x3, x0
    // 0x285720: ldur            x2, [fp, #-0x68]
    // 0x285724: stur            x3, [fp, #-0x70]
    // 0x285728: StoreField: r3->field_f = r2
    //     0x285728: stur            w2, [x3, #0xf]
    // 0x28572c: LoadField: r0 = r2->field_23
    //     0x28572c: ldur            w0, [x2, #0x23]
    // 0x285730: DecompressPointer r0
    //     0x285730: add             x0, x0, HEAP, lsl #32
    // 0x285734: r16 = Instance__ElementLifecycle
    //     0x285734: ldr             x16, [PP, #0x2b00]  ; [pp+0x2b00] Obj!_ElementLifecycle@4d3211
    // 0x285738: cmp             w0, w16
    // 0x28573c: b.ne            #0x28579c
    // 0x285740: LoadField: r0 = r2->field_33
    //     0x285740: ldur            w0, [x2, #0x33]
    // 0x285744: DecompressPointer r0
    //     0x285744: add             x0, x0, HEAP, lsl #32
    // 0x285748: tbnz            w0, #4, #0x28579c
    // 0x28574c: r0 = LoadClassIdInstr(r2)
    //     0x28574c: ldur            x0, [x2, #-1]
    //     0x285750: ubfx            x0, x0, #0xc, #0x14
    // 0x285754: mov             x1, x2
    // 0x285758: r0 = GDT[cid_x0 + 0xf57]()
    //     0x285758: add             lr, x0, #0xf57
    //     0x28575c: ldr             lr, [x21, lr, lsl #3]
    //     0x285760: blr             lr
    // 0x285764: b               #0x28579c
    // 0x285768: sub             SP, fp, #0x70
    // 0x28576c: mov             x2, x1
    // 0x285770: stur            x0, [fp, #-0x68]
    // 0x285774: stur            x1, [fp, #-0x70]
    // 0x285778: r1 = <List<Object>>
    //     0x285778: ldr             x1, [PP, #0x2100]  ; [pp+0x2100] TypeArguments: <List<Object>>
    // 0x28577c: r0 = ErrorDescription()
    //     0x28577c: bl              #0x1e46b4  ; AllocateErrorDescriptionStub -> ErrorDescription (size=0x2c)
    // 0x285780: mov             x1, x0
    // 0x285784: r2 = "while rebuilding dirty elements"
    //     0x285784: ldr             x2, [PP, #0x2bc0]  ; [pp+0x2bc0] "while rebuilding dirty elements"
    // 0x285788: r3 = Instance_DiagnosticLevel
    //     0x285788: ldr             x3, [PP, #0x2110]  ; [pp+0x2110] Obj!DiagnosticLevel@4d53d1
    // 0x28578c: r0 = _ErrorDiagnostic()
    //     0x28578c: bl              #0x1e45a4  ; [package:flutter/src/foundation/assertions.dart] _ErrorDiagnostic::_ErrorDiagnostic
    // 0x285790: ldur            x1, [fp, #-0x68]
    // 0x285794: ldur            x2, [fp, #-0x70]
    // 0x285798: r0 = _reportException()
    //     0x285798: bl              #0x2857b4  ; [package:flutter/src/widgets/framework.dart] ::_reportException
    // 0x28579c: r0 = Null
    //     0x28579c: mov             x0, NULL
    // 0x2857a0: LeaveFrame
    //     0x2857a0: mov             SP, fp
    //     0x2857a4: ldp             fp, lr, [SP], #0x10
    // 0x2857a8: ret
    //     0x2857a8: ret             
    // 0x2857ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2857ac: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2857b0: b               #0x285714
  }
}

// class id: 333, size: 0x8, field offset: 0x8
abstract class BuildContext extends Object {
}

// class id: 334, size: 0xc, field offset: 0x8
class _InactiveElements extends Object {

  _ add(/* No info */) {
    // ** addr: 0x285f80, size: 0xbc
    // 0x285f80: EnterFrame
    //     0x285f80: stp             fp, lr, [SP, #-0x10]!
    //     0x285f84: mov             fp, SP
    // 0x285f88: AllocStack(0x10)
    //     0x285f88: sub             SP, SP, #0x10
    // 0x285f8c: SetupParameters(_InactiveElements this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x285f8c: mov             x0, x2
    //     0x285f90: stur            x2, [fp, #-0x10]
    //     0x285f94: mov             x2, x1
    //     0x285f98: stur            x1, [fp, #-8]
    // 0x285f9c: CheckStackOverflow
    //     0x285f9c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x285fa0: cmp             SP, x16
    //     0x285fa4: b.ls            #0x286034
    // 0x285fa8: LoadField: r1 = r0->field_23
    //     0x285fa8: ldur            w1, [x0, #0x23]
    // 0x285fac: DecompressPointer r1
    //     0x285fac: add             x1, x1, HEAP, lsl #32
    // 0x285fb0: r16 = Instance__ElementLifecycle
    //     0x285fb0: ldr             x16, [PP, #0x2b00]  ; [pp+0x2b00] Obj!_ElementLifecycle@4d3211
    // 0x285fb4: cmp             w1, w16
    // 0x285fb8: b.ne            #0x285fdc
    // 0x285fbc: mov             x1, x0
    // 0x285fc0: r0 = _deactivateRecursively()
    //     0x285fc0: bl              #0x28603c  ; [package:flutter/src/widgets/framework.dart] _InactiveElements::_deactivateRecursively
    // 0x285fc4: ldur            x0, [fp, #-8]
    // 0x285fc8: LoadField: r1 = r0->field_7
    //     0x285fc8: ldur            w1, [x0, #7]
    // 0x285fcc: DecompressPointer r1
    //     0x285fcc: add             x1, x1, HEAP, lsl #32
    // 0x285fd0: ldur            x2, [fp, #-0x10]
    // 0x285fd4: r0 = add()
    //     0x285fd4: bl              #0x3c86c0  ; [dart:collection] _HashSet::add
    // 0x285fd8: b               #0x286024
    // 0x285fdc: mov             x0, x2
    // 0x285fe0: r16 = Instance__ElementLifecycle
    //     0x285fe0: ldr             x16, [PP, #0x2a70]  ; [pp+0x2a70] Obj!_ElementLifecycle@4d3291
    // 0x285fe4: cmp             w1, w16
    // 0x285fe8: b.ne            #0x286000
    // 0x285fec: LoadField: r1 = r0->field_7
    //     0x285fec: ldur            w1, [x0, #7]
    // 0x285ff0: DecompressPointer r1
    //     0x285ff0: add             x1, x1, HEAP, lsl #32
    // 0x285ff4: ldur            x2, [fp, #-0x10]
    // 0x285ff8: r0 = add()
    //     0x285ff8: bl              #0x3c86c0  ; [dart:collection] _HashSet::add
    // 0x285ffc: b               #0x286024
    // 0x286000: r16 = Instance__ElementLifecycle
    //     0x286000: ldr             x16, [PP, #0x2b08]  ; [pp+0x2b08] Obj!_ElementLifecycle@4d3251
    // 0x286004: cmp             w1, w16
    // 0x286008: b.eq            #0x286024
    // 0x28600c: r16 = Instance__ElementLifecycle
    //     0x28600c: ldr             x16, [PP, #0x2a50]  ; [pp+0x2a50] Obj!_ElementLifecycle@4d3271
    // 0x286010: cmp             w1, w16
    // 0x286014: b.eq            #0x286024
    // 0x286018: r16 = Instance__ElementLifecycle
    //     0x286018: ldr             x16, [PP, #0x2b10]  ; [pp+0x2b10] Obj!_ElementLifecycle@4d3231
    // 0x28601c: cmp             w1, w16
    // 0x286020: b.eq            #0x286024
    // 0x286024: r0 = Null
    //     0x286024: mov             x0, NULL
    // 0x286028: LeaveFrame
    //     0x286028: mov             SP, fp
    //     0x28602c: ldp             fp, lr, [SP], #0x10
    // 0x286030: ret
    //     0x286030: ret             
    // 0x286034: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x286034: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x286038: b               #0x285fa8
  }
  static _ _deactivateRecursively(/* No info */) {
    // ** addr: 0x28603c, size: 0xac
    // 0x28603c: EnterFrame
    //     0x28603c: stp             fp, lr, [SP, #-0x10]!
    //     0x286040: mov             fp, SP
    // 0x286044: AllocStack(0x50)
    //     0x286044: sub             SP, SP, #0x50
    // 0x286048: SetupParameters(dynamic _ /* r1 => r2, fp-0x40 */)
    //     0x286048: mov             x2, x1
    //     0x28604c: stur            x1, [fp, #-0x40]
    // 0x286050: CheckStackOverflow
    //     0x286050: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x286054: cmp             SP, x16
    //     0x286058: b.ls            #0x2860e0
    // 0x28605c: r0 = LoadClassIdInstr(r2)
    //     0x28605c: ldur            x0, [x2, #-1]
    //     0x286060: ubfx            x0, x0, #0xc, #0x14
    // 0x286064: mov             x1, x2
    // 0x286068: r0 = GDT[cid_x0 + 0xc1f]()
    //     0x286068: add             lr, x0, #0xc1f
    //     0x28606c: ldr             lr, [x21, lr, lsl #3]
    //     0x286070: blr             lr
    // 0x286074: ldur            x2, [fp, #-0x40]
    // 0x286078: r0 = LoadClassIdInstr(r2)
    //     0x286078: ldur            x0, [x2, #-1]
    //     0x28607c: ubfx            x0, x0, #0xc, #0x14
    // 0x286080: mov             x1, x2
    // 0x286084: r2 = Closure: (Element) => void from Function '_deactivateRecursively@108042623': static.
    //     0x286084: ldr             x2, [PP, #0x2b68]  ; [pp+0x2b68] Closure: (Element) => void from Function '_deactivateRecursively@108042623': static. (0x22536d260e8)
    // 0x286088: r0 = GDT[cid_x0 + -0xd5d]()
    //     0x286088: sub             lr, x0, #0xd5d
    //     0x28608c: ldr             lr, [x21, lr, lsl #3]
    //     0x286090: blr             lr
    // 0x286094: r0 = Null
    //     0x286094: mov             x0, NULL
    // 0x286098: LeaveFrame
    //     0x286098: mov             SP, fp
    //     0x28609c: ldp             fp, lr, [SP], #0x10
    // 0x2860a0: ret
    //     0x2860a0: ret             
    // 0x2860a4: sub             SP, fp, #0x50
    // 0x2860a8: ldur            x2, [fp, #-0x40]
    // 0x2860ac: mov             x16, x0
    // 0x2860b0: mov             x0, x2
    // 0x2860b4: mov             x2, x16
    // 0x2860b8: mov             x16, x1
    // 0x2860bc: mov             x1, x0
    // 0x2860c0: mov             x0, x16
    // 0x2860c4: stur            x2, [fp, #-0x48]
    // 0x2860c8: stur            x0, [fp, #-0x50]
    // 0x2860cc: r0 = _deactivateFailedSubtreeRecursively()
    //     0x2860cc: bl              #0x286118  ; [package:flutter/src/widgets/framework.dart] Element::_deactivateFailedSubtreeRecursively
    // 0x2860d0: ldur            x0, [fp, #-0x48]
    // 0x2860d4: ldur            x1, [fp, #-0x50]
    // 0x2860d8: r0 = ReThrow()
    //     0x2860d8: bl              #0x43d8fc  ; ReThrowStub
    // 0x2860dc: brk             #0
    // 0x2860e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2860e0: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2860e4: b               #0x28605c
  }
  [closure] static void _deactivateRecursively(dynamic, Element) {
    // ** addr: 0x2860e8, size: 0x30
    // 0x2860e8: EnterFrame
    //     0x2860e8: stp             fp, lr, [SP, #-0x10]!
    //     0x2860ec: mov             fp, SP
    // 0x2860f0: CheckStackOverflow
    //     0x2860f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2860f4: cmp             SP, x16
    //     0x2860f8: b.ls            #0x286110
    // 0x2860fc: ldr             x1, [fp, #0x10]
    // 0x286100: r0 = _deactivateRecursively()
    //     0x286100: bl              #0x28603c  ; [package:flutter/src/widgets/framework.dart] _InactiveElements::_deactivateRecursively
    // 0x286104: LeaveFrame
    //     0x286104: mov             SP, fp
    //     0x286108: ldp             fp, lr, [SP], #0x10
    // 0x28610c: ret
    //     0x28610c: ret             
    // 0x286110: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x286110: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x286114: b               #0x2860fc
  }
  _ remove(/* No info */) {
    // ** addr: 0x38e6c8, size: 0x3c
    // 0x38e6c8: EnterFrame
    //     0x38e6c8: stp             fp, lr, [SP, #-0x10]!
    //     0x38e6cc: mov             fp, SP
    // 0x38e6d0: CheckStackOverflow
    //     0x38e6d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x38e6d4: cmp             SP, x16
    //     0x38e6d8: b.ls            #0x38e6fc
    // 0x38e6dc: LoadField: r0 = r1->field_7
    //     0x38e6dc: ldur            w0, [x1, #7]
    // 0x38e6e0: DecompressPointer r0
    //     0x38e6e0: add             x0, x0, HEAP, lsl #32
    // 0x38e6e4: mov             x1, x0
    // 0x38e6e8: r0 = remove()
    //     0x38e6e8: bl              #0x4026d4  ; [dart:collection] _HashSet::remove
    // 0x38e6ec: r0 = Null
    //     0x38e6ec: mov             x0, NULL
    // 0x38e6f0: LeaveFrame
    //     0x38e6f0: mov             SP, fp
    //     0x38e6f4: ldp             fp, lr, [SP], #0x10
    // 0x38e6f8: ret
    //     0x38e6f8: ret             
    // 0x38e6fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x38e6fc: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x38e700: b               #0x38e6dc
  }
  [closure] void _unmountAll(dynamic) {
    // ** addr: 0x451d80, size: 0x38
    // 0x451d80: EnterFrame
    //     0x451d80: stp             fp, lr, [SP, #-0x10]!
    //     0x451d84: mov             fp, SP
    // 0x451d88: ldr             x0, [fp, #0x10]
    // 0x451d8c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x451d8c: ldur            w1, [x0, #0x17]
    // 0x451d90: DecompressPointer r1
    //     0x451d90: add             x1, x1, HEAP, lsl #32
    // 0x451d94: CheckStackOverflow
    //     0x451d94: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x451d98: cmp             SP, x16
    //     0x451d9c: b.ls            #0x451db0
    // 0x451da0: r0 = _unmountAll()
    //     0x451da0: bl              #0x451db8  ; [package:flutter/src/widgets/framework.dart] _InactiveElements::_unmountAll
    // 0x451da4: LeaveFrame
    //     0x451da4: mov             SP, fp
    //     0x451da8: ldp             fp, lr, [SP], #0x10
    // 0x451dac: ret
    //     0x451dac: ret             
    // 0x451db0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x451db0: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x451db4: b               #0x451da0
  }
  _ _unmountAll(/* No info */) {
    // ** addr: 0x451db8, size: 0xa8
    // 0x451db8: EnterFrame
    //     0x451db8: stp             fp, lr, [SP, #-0x10]!
    //     0x451dbc: mov             fp, SP
    // 0x451dc0: AllocStack(0x68)
    //     0x451dc0: sub             SP, SP, #0x68
    // 0x451dc4: SetupParameters(_InactiveElements this /* r1 => r0, fp-0x58 */)
    //     0x451dc4: mov             x0, x1
    //     0x451dc8: stur            x1, [fp, #-0x58]
    // 0x451dcc: CheckStackOverflow
    //     0x451dcc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x451dd0: cmp             SP, x16
    //     0x451dd4: b.ls            #0x451e58
    // 0x451dd8: LoadField: r3 = r0->field_7
    //     0x451dd8: ldur            w3, [x0, #7]
    // 0x451ddc: DecompressPointer r3
    //     0x451ddc: add             x3, x3, HEAP, lsl #32
    // 0x451de0: mov             x2, x3
    // 0x451de4: stur            x3, [fp, #-0x50]
    // 0x451de8: r1 = <Element>
    //     0x451de8: ldr             x1, [PP, #0x2b78]  ; [pp+0x2b78] TypeArguments: <Element>
    // 0x451dec: r0 = _GrowableList._ofEfficientLengthIterable()
    //     0x451dec: bl              #0x1b7014  ; [dart:core] _GrowableList::_GrowableList._ofEfficientLengthIterable
    // 0x451df0: stur            x0, [fp, #-0x60]
    // 0x451df4: r16 = Closure: (Element, Element) => int from Function '_sort@108042623': static.
    //     0x451df4: ldr             x16, [PP, #0x2bb8]  ; [pp+0x2bb8] Closure: (Element, Element) => int from Function '_sort@108042623': static. (0x22536d25818)
    // 0x451df8: str             x16, [SP]
    // 0x451dfc: mov             x1, x0
    // 0x451e00: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0x451e00: ldr             x4, [PP, #0x428]  ; [pp+0x428] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0x451e04: r0 = sort()
    //     0x451e04: bl              #0x1ebfe4  ; [dart:collection] ListBase::sort
    // 0x451e08: ldur            x1, [fp, #-0x50]
    // 0x451e0c: r0 = clear()
    //     0x451e0c: bl              #0x1f06d4  ; [dart:collection] _HashSet::clear
    // 0x451e10: ldur            x0, [fp, #-0x60]
    // 0x451e14: LoadField: r2 = r0->field_7
    //     0x451e14: ldur            w2, [x0, #7]
    // 0x451e18: DecompressPointer r2
    //     0x451e18: add             x2, x2, HEAP, lsl #32
    // 0x451e1c: mov             x1, x2
    // 0x451e20: stur            x2, [fp, #-0x50]
    // 0x451e24: r0 = ReversedListIterable()
    //     0x451e24: bl              #0x20bd94  ; AllocateReversedListIterableStub -> ReversedListIterable<X0> (size=0x10)
    // 0x451e28: mov             x1, x0
    // 0x451e2c: ldur            x0, [fp, #-0x60]
    // 0x451e30: StoreField: r1->field_b = r0
    //     0x451e30: stur            w0, [x1, #0xb]
    // 0x451e34: r2 = Closure: (Element) => void from Function '_unmount@108042623': static.
    //     0x451e34: ldr             x2, [PP, #0x3518]  ; [pp+0x3518] Closure: (Element) => void from Function '_unmount@108042623': static. (0x22536ef1e60)
    // 0x451e38: r0 = forEach()
    //     0x451e38: bl              #0x2a2dcc  ; [dart:_internal] ListIterable::forEach
    // 0x451e3c: r0 = Null
    //     0x451e3c: mov             x0, NULL
    // 0x451e40: LeaveFrame
    //     0x451e40: mov             SP, fp
    //     0x451e44: ldp             fp, lr, [SP], #0x10
    // 0x451e48: ret
    //     0x451e48: ret             
    // 0x451e4c: sub             SP, fp, #0x68
    // 0x451e50: r0 = ReThrow()
    //     0x451e50: bl              #0x43d8fc  ; ReThrowStub
    // 0x451e54: brk             #0
    // 0x451e58: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x451e58: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x451e5c: b               #0x451dd8
  }
  [closure] static void _unmount(dynamic, Element) {
    // ** addr: 0x451e60, size: 0x30
    // 0x451e60: EnterFrame
    //     0x451e60: stp             fp, lr, [SP, #-0x10]!
    //     0x451e64: mov             fp, SP
    // 0x451e68: CheckStackOverflow
    //     0x451e68: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x451e6c: cmp             SP, x16
    //     0x451e70: b.ls            #0x451e88
    // 0x451e74: ldr             x1, [fp, #0x10]
    // 0x451e78: r0 = _unmount()
    //     0x451e78: bl              #0x451e90  ; [package:flutter/src/widgets/framework.dart] _InactiveElements::_unmount
    // 0x451e7c: LeaveFrame
    //     0x451e7c: mov             SP, fp
    //     0x451e80: ldp             fp, lr, [SP], #0x10
    // 0x451e84: ret
    //     0x451e84: ret             
    // 0x451e88: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x451e88: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x451e8c: b               #0x451e74
  }
  static _ _unmount(/* No info */) {
    // ** addr: 0x451e90, size: 0x84
    // 0x451e90: EnterFrame
    //     0x451e90: stp             fp, lr, [SP, #-0x10]!
    //     0x451e94: mov             fp, SP
    // 0x451e98: AllocStack(0x8)
    //     0x451e98: sub             SP, SP, #8
    // 0x451e9c: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0x451e9c: mov             x0, x1
    //     0x451ea0: stur            x1, [fp, #-8]
    // 0x451ea4: CheckStackOverflow
    //     0x451ea4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x451ea8: cmp             SP, x16
    //     0x451eac: b.ls            #0x451f0c
    // 0x451eb0: r1 = Function '<anonymous closure>': static.
    //     0x451eb0: ldr             x1, [PP, #0x3520]  ; [pp+0x3520] AnonymousClosure: static (0x451f14), in [package:flutter/src/widgets/framework.dart] _InactiveElements::_unmount (0x451e90)
    // 0x451eb4: r2 = Null
    //     0x451eb4: mov             x2, NULL
    // 0x451eb8: r0 = AllocateClosure()
    //     0x451eb8: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x451ebc: ldur            x3, [fp, #-8]
    // 0x451ec0: r1 = LoadClassIdInstr(r3)
    //     0x451ec0: ldur            x1, [x3, #-1]
    //     0x451ec4: ubfx            x1, x1, #0xc, #0x14
    // 0x451ec8: mov             x2, x0
    // 0x451ecc: mov             x0, x1
    // 0x451ed0: mov             x1, x3
    // 0x451ed4: r0 = GDT[cid_x0 + -0xd5d]()
    //     0x451ed4: sub             lr, x0, #0xd5d
    //     0x451ed8: ldr             lr, [x21, lr, lsl #3]
    //     0x451edc: blr             lr
    // 0x451ee0: ldur            x1, [fp, #-8]
    // 0x451ee4: r0 = LoadClassIdInstr(r1)
    //     0x451ee4: ldur            x0, [x1, #-1]
    //     0x451ee8: ubfx            x0, x0, #0xc, #0x14
    // 0x451eec: r0 = GDT[cid_x0 + 0x4078]()
    //     0x451eec: movz            x17, #0x4078
    //     0x451ef0: add             lr, x0, x17
    //     0x451ef4: ldr             lr, [x21, lr, lsl #3]
    //     0x451ef8: blr             lr
    // 0x451efc: r0 = Null
    //     0x451efc: mov             x0, NULL
    // 0x451f00: LeaveFrame
    //     0x451f00: mov             SP, fp
    //     0x451f04: ldp             fp, lr, [SP], #0x10
    // 0x451f08: ret
    //     0x451f08: ret             
    // 0x451f0c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x451f0c: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x451f10: b               #0x451eb0
  }
  [closure] static void <anonymous closure>(dynamic, Element) {
    // ** addr: 0x451f14, size: 0x34
    // 0x451f14: EnterFrame
    //     0x451f14: stp             fp, lr, [SP, #-0x10]!
    //     0x451f18: mov             fp, SP
    // 0x451f1c: CheckStackOverflow
    //     0x451f1c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x451f20: cmp             SP, x16
    //     0x451f24: b.ls            #0x451f40
    // 0x451f28: ldr             x1, [fp, #0x10]
    // 0x451f2c: r0 = _unmount()
    //     0x451f2c: bl              #0x451e90  ; [package:flutter/src/widgets/framework.dart] _InactiveElements::_unmount
    // 0x451f30: r0 = Null
    //     0x451f30: mov             x0, NULL
    // 0x451f34: LeaveFrame
    //     0x451f34: mov             SP, fp
    //     0x451f38: ldp             fp, lr, [SP], #0x10
    // 0x451f3c: ret
    //     0x451f3c: ret             
    // 0x451f40: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x451f40: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x451f44: b               #0x451f28
  }
}

// class id: 1089, size: 0xc, field offset: 0x8
//   const constructor, 
abstract class GlobalKey<X0 bound State> extends Key {

  get _ _currentElement(/* No info */) {
    // ** addr: 0x1e7790, size: 0x84
    // 0x1e7790: EnterFrame
    //     0x1e7790: stp             fp, lr, [SP, #-0x10]!
    //     0x1e7794: mov             fp, SP
    // 0x1e7798: AllocStack(0x8)
    //     0x1e7798: sub             SP, SP, #8
    // 0x1e779c: SetupParameters(GlobalKey<X0 bound State> this /* r1 => r2 */)
    //     0x1e779c: mov             x2, x1
    // 0x1e77a0: CheckStackOverflow
    //     0x1e77a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1e77a4: cmp             SP, x16
    //     0x1e77a8: b.ls            #0x1e7804
    // 0x1e77ac: r0 = LoadStaticField(0x5c4)
    //     0x1e77ac: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x1e77b0: ldr             x0, [x0, #0xb88]
    // 0x1e77b4: cmp             w0, NULL
    // 0x1e77b8: b.eq            #0x1e780c
    // 0x1e77bc: LoadField: r1 = r0->field_ef
    //     0x1e77bc: ldur            w1, [x0, #0xef]
    // 0x1e77c0: DecompressPointer r1
    //     0x1e77c0: add             x1, x1, HEAP, lsl #32
    // 0x1e77c4: cmp             w1, NULL
    // 0x1e77c8: b.eq            #0x1e7810
    // 0x1e77cc: ArrayLoad: r0 = r1[0]  ; List_4
    //     0x1e77cc: ldur            w0, [x1, #0x17]
    // 0x1e77d0: DecompressPointer r0
    //     0x1e77d0: add             x0, x0, HEAP, lsl #32
    // 0x1e77d4: mov             x1, x0
    // 0x1e77d8: stur            x0, [fp, #-8]
    // 0x1e77dc: r0 = _getValueOrData()
    //     0x1e77dc: bl              #0x1b98c8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x1e77e0: ldur            x1, [fp, #-8]
    // 0x1e77e4: LoadField: r2 = r1->field_f
    //     0x1e77e4: ldur            w2, [x1, #0xf]
    // 0x1e77e8: DecompressPointer r2
    //     0x1e77e8: add             x2, x2, HEAP, lsl #32
    // 0x1e77ec: cmp             w2, w0
    // 0x1e77f0: b.ne            #0x1e77f8
    // 0x1e77f4: r0 = Null
    //     0x1e77f4: mov             x0, NULL
    // 0x1e77f8: LeaveFrame
    //     0x1e77f8: mov             SP, fp
    //     0x1e77fc: ldp             fp, lr, [SP], #0x10
    // 0x1e7800: ret
    //     0x1e7800: ret             
    // 0x1e7804: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1e7804: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1e7808: b               #0x1e77ac
    // 0x1e780c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1e780c: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1e7810: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1e7810: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ currentState(/* No info */) {
    // ** addr: 0x1f652c, size: 0x11c
    // 0x1f652c: EnterFrame
    //     0x1f652c: stp             fp, lr, [SP, #-0x10]!
    //     0x1f6530: mov             fp, SP
    // 0x1f6534: AllocStack(0x10)
    //     0x1f6534: sub             SP, SP, #0x10
    // 0x1f6538: SetupParameters(GlobalKey<X0 bound State> this /* r1 => r0, fp-0x8 */)
    //     0x1f6538: mov             x0, x1
    //     0x1f653c: stur            x1, [fp, #-8]
    // 0x1f6540: CheckStackOverflow
    //     0x1f6540: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1f6544: cmp             SP, x16
    //     0x1f6548: b.ls            #0x1f663c
    // 0x1f654c: mov             x1, x0
    // 0x1f6550: r0 = _currentElement()
    //     0x1f6550: bl              #0x1e7790  ; [package:flutter/src/widgets/framework.dart] GlobalKey::_currentElement
    // 0x1f6554: r1 = LoadClassIdInstr(r0)
    //     0x1f6554: ldur            x1, [x0, #-1]
    //     0x1f6558: ubfx            x1, x1, #0xc, #0x14
    // 0x1f655c: cmp             x1, #0x6d1
    // 0x1f6560: b.ne            #0x1f662c
    // 0x1f6564: ldur            x1, [fp, #-8]
    // 0x1f6568: LoadField: r3 = r0->field_3f
    //     0x1f6568: ldur            w3, [x0, #0x3f]
    // 0x1f656c: DecompressPointer r3
    //     0x1f656c: add             x3, x3, HEAP, lsl #32
    // 0x1f6570: stur            x3, [fp, #-0x10]
    // 0x1f6574: cmp             w3, NULL
    // 0x1f6578: b.eq            #0x1f6644
    // 0x1f657c: LoadField: r2 = r1->field_7
    //     0x1f657c: ldur            w2, [x1, #7]
    // 0x1f6580: DecompressPointer r2
    //     0x1f6580: add             x2, x2, HEAP, lsl #32
    // 0x1f6584: mov             x0, x3
    // 0x1f6588: r1 = Null
    //     0x1f6588: mov             x1, NULL
    // 0x1f658c: cmp             w2, NULL
    // 0x1f6590: b.eq            #0x1f661c
    // 0x1f6594: ArrayLoad: r3 = r2[0]  ; List_4
    //     0x1f6594: ldur            w3, [x2, #0x17]
    // 0x1f6598: DecompressPointer r3
    //     0x1f6598: add             x3, x3, HEAP, lsl #32
    // 0x1f659c: ldr             x16, [THR, #0xb0]  ; THR::dynamic_type
    // 0x1f65a0: cmp             w3, w16
    // 0x1f65a4: b.eq            #0x1f661c
    // 0x1f65a8: r16 = Object?
    //     0x1f65a8: ldr             x16, [PP, #0x1620]  ; [pp+0x1620] Type: Object?
    // 0x1f65ac: cmp             w3, w16
    // 0x1f65b0: b.eq            #0x1f661c
    // 0x1f65b4: r16 = void?
    //     0x1f65b4: ldr             x16, [PP, #0x1628]  ; [pp+0x1628] Type: void?
    // 0x1f65b8: cmp             w3, w16
    // 0x1f65bc: b.eq            #0x1f661c
    // 0x1f65c0: tbnz            w0, #0, #0x1f65dc
    // 0x1f65c4: r16 = int
    //     0x1f65c4: ldr             x16, [PP, #0x1098]  ; [pp+0x1098] Type: int
    // 0x1f65c8: cmp             w3, w16
    // 0x1f65cc: b.eq            #0x1f661c
    // 0x1f65d0: r16 = num
    //     0x1f65d0: ldr             x16, [PP, #0x958]  ; [pp+0x958] Type: num
    // 0x1f65d4: cmp             w3, w16
    // 0x1f65d8: b.eq            #0x1f661c
    // 0x1f65dc: r3 = SubtypeTestCache
    //     0x1f65dc: ldr             x3, [PP, #0x5668]  ; [pp+0x5668] SubtypeTestCache
    // 0x1f65e0: r30 = Subtype4TestCacheStub
    //     0x1f65e0: ldr             lr, [PP, #0x20]  ; [pp+0x20] Stub: Subtype4TestCache (0x1b29cc)
    // 0x1f65e4: LoadField: r30 = r30->field_7
    //     0x1f65e4: ldur            lr, [lr, #7]
    // 0x1f65e8: blr             lr
    // 0x1f65ec: cmp             w7, NULL
    // 0x1f65f0: b.eq            #0x1f65fc
    // 0x1f65f4: tbnz            w7, #4, #0x1f6614
    // 0x1f65f8: b               #0x1f661c
    // 0x1f65fc: r8 = X0 bound State
    //     0x1f65fc: ldr             x8, [PP, #0x5670]  ; [pp+0x5670] TypeParameter: X0 bound State
    // 0x1f6600: r3 = SubtypeTestCache
    //     0x1f6600: ldr             x3, [PP, #0x5678]  ; [pp+0x5678] SubtypeTestCache
    // 0x1f6604: r30 = InstanceOfStub
    //     0x1f6604: ldr             lr, [PP, #0x270]  ; [pp+0x270] Stub: InstanceOf (0x1a127c)
    // 0x1f6608: LoadField: r30 = r30->field_7
    //     0x1f6608: ldur            lr, [lr, #7]
    // 0x1f660c: blr             lr
    // 0x1f6610: b               #0x1f6620
    // 0x1f6614: r0 = false
    //     0x1f6614: add             x0, NULL, #0x30  ; false
    // 0x1f6618: b               #0x1f6620
    // 0x1f661c: r0 = true
    //     0x1f661c: add             x0, NULL, #0x20  ; true
    // 0x1f6620: tbnz            w0, #4, #0x1f662c
    // 0x1f6624: ldur            x0, [fp, #-0x10]
    // 0x1f6628: b               #0x1f6630
    // 0x1f662c: r0 = Null
    //     0x1f662c: mov             x0, NULL
    // 0x1f6630: LeaveFrame
    //     0x1f6630: mov             SP, fp
    //     0x1f6634: ldp             fp, lr, [SP], #0x10
    // 0x1f6638: ret
    //     0x1f6638: ret             
    // 0x1f663c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1f663c: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1f6640: b               #0x1f654c
    // 0x1f6644: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1f6644: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
  factory _ GlobalKey(/* No info */) {
    // ** addr: 0x24137c, size: 0x5c
    // 0x24137c: EnterFrame
    //     0x24137c: stp             fp, lr, [SP, #-0x10]!
    //     0x241380: mov             fp, SP
    // 0x241384: AllocStack(0x8)
    //     0x241384: sub             SP, SP, #8
    // 0x241388: SetupParameters({dynamic debugLabel = Null /* r0, fp-0x8 */})
    //     0x241388: ldur            w0, [x4, #0x13]
    //     0x24138c: ldur            w2, [x4, #0x1f]
    //     0x241390: add             x2, x2, HEAP, lsl #32
    //     0x241394: ldr             x16, [PP, #0x3410]  ; [pp+0x3410] "debugLabel"
    //     0x241398: cmp             w2, w16
    //     0x24139c: b.ne            #0x2413b8
    //     0x2413a0: ldur            w2, [x4, #0x23]
    //     0x2413a4: add             x2, x2, HEAP, lsl #32
    //     0x2413a8: sub             w3, w0, w2
    //     0x2413ac: add             x0, fp, w3, sxtw #2
    //     0x2413b0: ldr             x0, [x0, #8]
    //     0x2413b4: b               #0x2413bc
    //     0x2413b8: mov             x0, NULL
    //     0x2413bc: stur            x0, [fp, #-8]
    // 0x2413c0: r0 = LabeledGlobalKey()
    //     0x2413c0: bl              #0x2413d8  ; AllocateLabeledGlobalKeyStub -> LabeledGlobalKey<X0 bound State> (size=0x10)
    // 0x2413c4: ldur            x1, [fp, #-8]
    // 0x2413c8: StoreField: r0->field_b = r1
    //     0x2413c8: stur            w1, [x0, #0xb]
    // 0x2413cc: LeaveFrame
    //     0x2413cc: mov             SP, fp
    //     0x2413d0: ldp             fp, lr, [SP], #0x10
    // 0x2413d4: ret
    //     0x2413d4: ret             
  }
}

// class id: 1091, size: 0x10, field offset: 0xc
//   const constructor, 
class GlobalObjectKey<X0 bound State> extends GlobalKey<X0 bound State> {

  _ toString(/* No info */) {
    // ** addr: 0x349dec, size: 0xfc
    // 0x349dec: EnterFrame
    //     0x349dec: stp             fp, lr, [SP, #-0x10]!
    //     0x349df0: mov             fp, SP
    // 0x349df4: AllocStack(0x28)
    //     0x349df4: sub             SP, SP, #0x28
    // 0x349df8: CheckStackOverflow
    //     0x349df8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x349dfc: cmp             SP, x16
    //     0x349e00: b.ls            #0x349ee0
    // 0x349e04: r16 = "GlobalObjectKey"
    //     0x349e04: add             x16, PP, #0xe, lsl #12  ; [pp+0xeee0] "GlobalObjectKey"
    //     0x349e08: ldr             x16, [x16, #0xee0]
    // 0x349e0c: r30 = -16
    //     0x349e0c: orr             lr, xzr, #0xfffffffffffffff0
    // 0x349e10: stp             lr, x16, [SP, #8]
    // 0x349e14: r16 = "<State<StatefulWidget>>"
    //     0x349e14: add             x16, PP, #0xe, lsl #12  ; [pp+0xeee8] "<State<StatefulWidget>>"
    //     0x349e18: ldr             x16, [x16, #0xee8]
    // 0x349e1c: str             x16, [SP]
    // 0x349e20: r0 = _substringMatches()
    //     0x349e20: bl              #0x1c50e4  ; [dart:core] _StringBase::_substringMatches
    // 0x349e24: tbnz            w0, #4, #0x349e4c
    // 0x349e28: r16 = -16
    //     0x349e28: orr             x16, xzr, #0xfffffffffffffff0
    // 0x349e2c: str             x16, [SP]
    // 0x349e30: r1 = "GlobalObjectKey"
    //     0x349e30: add             x1, PP, #0xe, lsl #12  ; [pp+0xeee0] "GlobalObjectKey"
    //     0x349e34: ldr             x1, [x1, #0xee0]
    // 0x349e38: r2 = 0
    //     0x349e38: movz            x2, #0
    // 0x349e3c: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x349e3c: ldr             x4, [PP, #0x150]  ; [pp+0x150] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x349e40: r0 = substring()
    //     0x349e40: bl              #0x1c9f6c  ; [dart:core] _StringBase::substring
    // 0x349e44: mov             x3, x0
    // 0x349e48: b               #0x349e54
    // 0x349e4c: r3 = "GlobalObjectKey"
    //     0x349e4c: add             x3, PP, #0xe, lsl #12  ; [pp+0xeee0] "GlobalObjectKey"
    //     0x349e50: ldr             x3, [x3, #0xee0]
    // 0x349e54: ldr             x0, [fp, #0x10]
    // 0x349e58: stur            x3, [fp, #-8]
    // 0x349e5c: r1 = Null
    //     0x349e5c: mov             x1, NULL
    // 0x349e60: r2 = 10
    //     0x349e60: movz            x2, #0xa
    // 0x349e64: r0 = AllocateArray()
    //     0x349e64: bl              #0x43f6a0  ; AllocateArrayStub
    // 0x349e68: stur            x0, [fp, #-0x10]
    // 0x349e6c: r16 = "["
    //     0x349e6c: ldr             x16, [PP, #0xed8]  ; [pp+0xed8] "["
    // 0x349e70: StoreField: r0->field_f = r16
    //     0x349e70: stur            w16, [x0, #0xf]
    // 0x349e74: ldur            x1, [fp, #-8]
    // 0x349e78: StoreField: r0->field_13 = r1
    //     0x349e78: stur            w1, [x0, #0x13]
    // 0x349e7c: r16 = " "
    //     0x349e7c: ldr             x16, [PP, #0x1b98]  ; [pp+0x1b98] " "
    // 0x349e80: ArrayStore: r0[0] = r16  ; List_4
    //     0x349e80: stur            w16, [x0, #0x17]
    // 0x349e84: ldr             x1, [fp, #0x10]
    // 0x349e88: LoadField: r2 = r1->field_b
    //     0x349e88: ldur            w2, [x1, #0xb]
    // 0x349e8c: DecompressPointer r2
    //     0x349e8c: add             x2, x2, HEAP, lsl #32
    // 0x349e90: mov             x1, x2
    // 0x349e94: r0 = describeIdentity()
    //     0x349e94: bl              #0x349d58  ; [package:flutter/src/foundation/diagnostics.dart] ::describeIdentity
    // 0x349e98: ldur            x1, [fp, #-0x10]
    // 0x349e9c: ArrayStore: r1[3] = r0  ; List_4
    //     0x349e9c: add             x25, x1, #0x1b
    //     0x349ea0: str             w0, [x25]
    //     0x349ea4: tbz             w0, #0, #0x349ec0
    //     0x349ea8: ldurb           w16, [x1, #-1]
    //     0x349eac: ldurb           w17, [x0, #-1]
    //     0x349eb0: and             x16, x17, x16, lsr #2
    //     0x349eb4: tst             x16, HEAP, lsr #32
    //     0x349eb8: b.eq            #0x349ec0
    //     0x349ebc: bl              #0x43d94c  ; ArrayWriteBarrierStub
    // 0x349ec0: ldur            x0, [fp, #-0x10]
    // 0x349ec4: r16 = "]"
    //     0x349ec4: ldr             x16, [PP, #0xee0]  ; [pp+0xee0] "]"
    // 0x349ec8: StoreField: r0->field_1f = r16
    //     0x349ec8: stur            w16, [x0, #0x1f]
    // 0x349ecc: str             x0, [SP]
    // 0x349ed0: r0 = _interpolate()
    //     0x349ed0: bl              #0x1c0dc8  ; [dart:core] _StringBase::_interpolate
    // 0x349ed4: LeaveFrame
    //     0x349ed4: mov             SP, fp
    //     0x349ed8: ldp             fp, lr, [SP], #0x10
    // 0x349edc: ret
    //     0x349edc: ret             
    // 0x349ee0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x349ee0: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x349ee4: b               #0x349e04
  }
  get _ hashCode(/* No info */) {
    // ** addr: 0x360d94, size: 0x40
    // 0x360d94: EnterFrame
    //     0x360d94: stp             fp, lr, [SP, #-0x10]!
    //     0x360d98: mov             fp, SP
    // 0x360d9c: AllocStack(0x8)
    //     0x360d9c: sub             SP, SP, #8
    // 0x360da0: CheckStackOverflow
    //     0x360da0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x360da4: cmp             SP, x16
    //     0x360da8: b.ls            #0x360dcc
    // 0x360dac: ldr             x0, [fp, #0x10]
    // 0x360db0: LoadField: r1 = r0->field_b
    //     0x360db0: ldur            w1, [x0, #0xb]
    // 0x360db4: DecompressPointer r1
    //     0x360db4: add             x1, x1, HEAP, lsl #32
    // 0x360db8: str             x1, [SP]
    // 0x360dbc: r0 = identityHashCode()
    //     0x360dbc: bl              #0x1dc85c  ; [dart:core] ::identityHashCode
    // 0x360dc0: LeaveFrame
    //     0x360dc0: mov             SP, fp
    //     0x360dc4: ldp             fp, lr, [SP], #0x10
    // 0x360dc8: ret
    //     0x360dc8: ret             
    // 0x360dcc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x360dcc: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x360dd0: b               #0x360dac
  }
  _ ==(/* No info */) {
    // ** addr: 0x3d860c, size: 0x120
    // 0x3d860c: EnterFrame
    //     0x3d860c: stp             fp, lr, [SP, #-0x10]!
    //     0x3d8610: mov             fp, SP
    // 0x3d8614: AllocStack(0x10)
    //     0x3d8614: sub             SP, SP, #0x10
    // 0x3d8618: CheckStackOverflow
    //     0x3d8618: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3d861c: cmp             SP, x16
    //     0x3d8620: b.ls            #0x3d8724
    // 0x3d8624: ldr             x0, [fp, #0x10]
    // 0x3d8628: cmp             w0, NULL
    // 0x3d862c: b.ne            #0x3d8640
    // 0x3d8630: r0 = false
    //     0x3d8630: add             x0, NULL, #0x30  ; false
    // 0x3d8634: LeaveFrame
    //     0x3d8634: mov             SP, fp
    //     0x3d8638: ldp             fp, lr, [SP], #0x10
    // 0x3d863c: ret
    //     0x3d863c: ret             
    // 0x3d8640: ldr             x16, [fp, #0x18]
    // 0x3d8644: stp             x16, x0, [SP]
    // 0x3d8648: r0 = _haveSameRuntimeType()
    //     0x3d8648: bl              #0x286348  ; [dart:core] Object::_haveSameRuntimeType
    // 0x3d864c: tbz             w0, #4, #0x3d8660
    // 0x3d8650: r0 = false
    //     0x3d8650: add             x0, NULL, #0x30  ; false
    // 0x3d8654: LeaveFrame
    //     0x3d8654: mov             SP, fp
    //     0x3d8658: ldp             fp, lr, [SP], #0x10
    // 0x3d865c: ret
    //     0x3d865c: ret             
    // 0x3d8660: ldr             x3, [fp, #0x18]
    // 0x3d8664: LoadField: r2 = r3->field_7
    //     0x3d8664: ldur            w2, [x3, #7]
    // 0x3d8668: DecompressPointer r2
    //     0x3d8668: add             x2, x2, HEAP, lsl #32
    // 0x3d866c: ldr             x0, [fp, #0x10]
    // 0x3d8670: r1 = Null
    //     0x3d8670: mov             x1, NULL
    // 0x3d8674: cmp             w0, NULL
    // 0x3d8678: b.eq            #0x3d86c4
    // 0x3d867c: branchIfSmi(r0, 0x3d86c4)
    //     0x3d867c: tbz             w0, #0, #0x3d86c4
    // 0x3d8680: r3 = SubtypeTestCache
    //     0x3d8680: add             x3, PP, #0xe, lsl #12  ; [pp+0xeef0] SubtypeTestCache
    //     0x3d8684: ldr             x3, [x3, #0xef0]
    // 0x3d8688: r30 = Subtype3TestCacheStub
    //     0x3d8688: ldr             lr, [PP, #0x28]  ; [pp+0x28] Stub: Subtype3TestCache (0x1b2bdc)
    // 0x3d868c: LoadField: r30 = r30->field_7
    //     0x3d868c: ldur            lr, [lr, #7]
    // 0x3d8690: blr             lr
    // 0x3d8694: cmp             w7, NULL
    // 0x3d8698: b.eq            #0x3d86a4
    // 0x3d869c: tbnz            w7, #4, #0x3d86c4
    // 0x3d86a0: b               #0x3d86cc
    // 0x3d86a4: r8 = GlobalObjectKey<X0 bound State>
    //     0x3d86a4: add             x8, PP, #0xe, lsl #12  ; [pp+0xeef8] Type: GlobalObjectKey<X0 bound State>
    //     0x3d86a8: ldr             x8, [x8, #0xef8]
    // 0x3d86ac: r3 = SubtypeTestCache
    //     0x3d86ac: add             x3, PP, #0xe, lsl #12  ; [pp+0xef00] SubtypeTestCache
    //     0x3d86b0: ldr             x3, [x3, #0xf00]
    // 0x3d86b4: r30 = InstanceOfStub
    //     0x3d86b4: ldr             lr, [PP, #0x270]  ; [pp+0x270] Stub: InstanceOf (0x1a127c)
    // 0x3d86b8: LoadField: r30 = r30->field_7
    //     0x3d86b8: ldur            lr, [lr, #7]
    // 0x3d86bc: blr             lr
    // 0x3d86c0: b               #0x3d86d0
    // 0x3d86c4: r0 = false
    //     0x3d86c4: add             x0, NULL, #0x30  ; false
    // 0x3d86c8: b               #0x3d86d0
    // 0x3d86cc: r0 = true
    //     0x3d86cc: add             x0, NULL, #0x20  ; true
    // 0x3d86d0: tbnz            w0, #4, #0x3d8714
    // 0x3d86d4: ldr             x0, [fp, #0x18]
    // 0x3d86d8: ldr             x1, [fp, #0x10]
    // 0x3d86dc: LoadField: r2 = r1->field_b
    //     0x3d86dc: ldur            w2, [x1, #0xb]
    // 0x3d86e0: DecompressPointer r2
    //     0x3d86e0: add             x2, x2, HEAP, lsl #32
    // 0x3d86e4: LoadField: r1 = r0->field_b
    //     0x3d86e4: ldur            w1, [x0, #0xb]
    // 0x3d86e8: DecompressPointer r1
    //     0x3d86e8: add             x1, x1, HEAP, lsl #32
    // 0x3d86ec: mov             x0, x2
    // 0x3d86f0: stp             x1, x0, [SP, #-0x10]!
    // 0x3d86f4: r30 = OptimizedIdenticalWithNumberCheckStub
    //     0x3d86f4: ldr             lr, [PP, #0x13a8]  ; [pp+0x13a8] Stub: OptimizedIdenticalWithNumberCheck (0x1b3214)
    // 0x3d86f8: LoadField: r30 = r30->field_7
    //     0x3d86f8: ldur            lr, [lr, #7]
    // 0x3d86fc: blr             lr
    // 0x3d8700: ldp             x1, x0, [SP], #0x10
    // 0x3d8704: r16 = true
    //     0x3d8704: add             x16, NULL, #0x20  ; true
    // 0x3d8708: r17 = false
    //     0x3d8708: add             x17, NULL, #0x30  ; false
    // 0x3d870c: csel            x0, x16, x17, eq
    // 0x3d8710: b               #0x3d8718
    // 0x3d8714: r0 = false
    //     0x3d8714: add             x0, NULL, #0x30  ; false
    // 0x3d8718: LeaveFrame
    //     0x3d8718: mov             SP, fp
    //     0x3d871c: ldp             fp, lr, [SP], #0x10
    // 0x3d8720: ret
    //     0x3d8720: ret             
    // 0x3d8724: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3d8724: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3d8728: b               #0x3d8624
  }
}

// class id: 1092, size: 0x10, field offset: 0xc
class LabeledGlobalKey<X0 bound State> extends GlobalKey<X0 bound State> {

  _ toString(/* No info */) {
    // ** addr: 0x349b90, size: 0x1c8
    // 0x349b90: EnterFrame
    //     0x349b90: stp             fp, lr, [SP, #-0x10]!
    //     0x349b94: mov             fp, SP
    // 0x349b98: AllocStack(0x20)
    //     0x349b98: sub             SP, SP, #0x20
    // 0x349b9c: CheckStackOverflow
    //     0x349b9c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x349ba0: cmp             SP, x16
    //     0x349ba4: b.ls            #0x349d50
    // 0x349ba8: ldr             x0, [fp, #0x10]
    // 0x349bac: LoadField: r3 = r0->field_b
    //     0x349bac: ldur            w3, [x0, #0xb]
    // 0x349bb0: DecompressPointer r3
    //     0x349bb0: add             x3, x3, HEAP, lsl #32
    // 0x349bb4: stur            x3, [fp, #-8]
    // 0x349bb8: cmp             w3, NULL
    // 0x349bbc: b.eq            #0x349be8
    // 0x349bc0: r1 = Null
    //     0x349bc0: mov             x1, NULL
    // 0x349bc4: r2 = 4
    //     0x349bc4: movz            x2, #0x4
    // 0x349bc8: r0 = AllocateArray()
    //     0x349bc8: bl              #0x43f6a0  ; AllocateArrayStub
    // 0x349bcc: r16 = " "
    //     0x349bcc: ldr             x16, [PP, #0x1b98]  ; [pp+0x1b98] " "
    // 0x349bd0: StoreField: r0->field_f = r16
    //     0x349bd0: stur            w16, [x0, #0xf]
    // 0x349bd4: ldur            x1, [fp, #-8]
    // 0x349bd8: StoreField: r0->field_13 = r1
    //     0x349bd8: stur            w1, [x0, #0x13]
    // 0x349bdc: str             x0, [SP]
    // 0x349be0: r0 = _interpolate()
    //     0x349be0: bl              #0x1c0dc8  ; [dart:core] _StringBase::_interpolate
    // 0x349be4: b               #0x349bec
    // 0x349be8: r0 = ""
    //     0x349be8: ldr             x0, [PP, #0x1b8]  ; [pp+0x1b8] ""
    // 0x349bec: stur            x0, [fp, #-8]
    // 0x349bf0: ldr             x16, [fp, #0x10]
    // 0x349bf4: str             x16, [SP]
    // 0x349bf8: r0 = runtimeType()
    //     0x349bf8: bl              #0x33f150  ; [dart:core] Object::runtimeType
    // 0x349bfc: r1 = LoadClassIdInstr(r0)
    //     0x349bfc: ldur            x1, [x0, #-1]
    //     0x349c00: ubfx            x1, x1, #0xc, #0x14
    // 0x349c04: r16 = LabeledGlobalKey<State<StatefulWidget>>
    //     0x349c04: add             x16, PP, #9, lsl #12  ; [pp+0x9020] Type: LabeledGlobalKey<State<StatefulWidget>>
    //     0x349c08: ldr             x16, [x16, #0x20]
    // 0x349c0c: stp             x16, x0, [SP]
    // 0x349c10: mov             x0, x1
    // 0x349c14: mov             lr, x0
    // 0x349c18: ldr             lr, [x21, lr, lsl #3]
    // 0x349c1c: blr             lr
    // 0x349c20: tbnz            w0, #4, #0x349cbc
    // 0x349c24: r1 = Null
    //     0x349c24: mov             x1, NULL
    // 0x349c28: r2 = 8
    //     0x349c28: movz            x2, #0x8
    // 0x349c2c: r0 = AllocateArray()
    //     0x349c2c: bl              #0x43f6a0  ; AllocateArrayStub
    // 0x349c30: stur            x0, [fp, #-0x10]
    // 0x349c34: r16 = "[GlobalKey#"
    //     0x349c34: add             x16, PP, #9, lsl #12  ; [pp+0x9028] "[GlobalKey#"
    //     0x349c38: ldr             x16, [x16, #0x28]
    // 0x349c3c: StoreField: r0->field_f = r16
    //     0x349c3c: stur            w16, [x0, #0xf]
    // 0x349c40: ldr             x1, [fp, #0x10]
    // 0x349c44: r0 = shortHash()
    //     0x349c44: bl              #0x20031c  ; [package:flutter/src/foundation/diagnostics.dart] ::shortHash
    // 0x349c48: ldur            x1, [fp, #-0x10]
    // 0x349c4c: ArrayStore: r1[1] = r0  ; List_4
    //     0x349c4c: add             x25, x1, #0x13
    //     0x349c50: str             w0, [x25]
    //     0x349c54: tbz             w0, #0, #0x349c70
    //     0x349c58: ldurb           w16, [x1, #-1]
    //     0x349c5c: ldurb           w17, [x0, #-1]
    //     0x349c60: and             x16, x17, x16, lsr #2
    //     0x349c64: tst             x16, HEAP, lsr #32
    //     0x349c68: b.eq            #0x349c70
    //     0x349c6c: bl              #0x43d94c  ; ArrayWriteBarrierStub
    // 0x349c70: ldur            x1, [fp, #-0x10]
    // 0x349c74: ldur            x0, [fp, #-8]
    // 0x349c78: ArrayStore: r1[2] = r0  ; List_4
    //     0x349c78: add             x25, x1, #0x17
    //     0x349c7c: str             w0, [x25]
    //     0x349c80: tbz             w0, #0, #0x349c9c
    //     0x349c84: ldurb           w16, [x1, #-1]
    //     0x349c88: ldurb           w17, [x0, #-1]
    //     0x349c8c: and             x16, x17, x16, lsr #2
    //     0x349c90: tst             x16, HEAP, lsr #32
    //     0x349c94: b.eq            #0x349c9c
    //     0x349c98: bl              #0x43d94c  ; ArrayWriteBarrierStub
    // 0x349c9c: ldur            x0, [fp, #-0x10]
    // 0x349ca0: r16 = "]"
    //     0x349ca0: ldr             x16, [PP, #0xee0]  ; [pp+0xee0] "]"
    // 0x349ca4: StoreField: r0->field_1b = r16
    //     0x349ca4: stur            w16, [x0, #0x1b]
    // 0x349ca8: str             x0, [SP]
    // 0x349cac: r0 = _interpolate()
    //     0x349cac: bl              #0x1c0dc8  ; [dart:core] _StringBase::_interpolate
    // 0x349cb0: LeaveFrame
    //     0x349cb0: mov             SP, fp
    //     0x349cb4: ldp             fp, lr, [SP], #0x10
    // 0x349cb8: ret
    //     0x349cb8: ret             
    // 0x349cbc: r1 = Null
    //     0x349cbc: mov             x1, NULL
    // 0x349cc0: r2 = 8
    //     0x349cc0: movz            x2, #0x8
    // 0x349cc4: r0 = AllocateArray()
    //     0x349cc4: bl              #0x43f6a0  ; AllocateArrayStub
    // 0x349cc8: stur            x0, [fp, #-0x10]
    // 0x349ccc: r16 = "["
    //     0x349ccc: ldr             x16, [PP, #0xed8]  ; [pp+0xed8] "["
    // 0x349cd0: StoreField: r0->field_f = r16
    //     0x349cd0: stur            w16, [x0, #0xf]
    // 0x349cd4: ldr             x1, [fp, #0x10]
    // 0x349cd8: r0 = describeIdentity()
    //     0x349cd8: bl              #0x349d58  ; [package:flutter/src/foundation/diagnostics.dart] ::describeIdentity
    // 0x349cdc: ldur            x1, [fp, #-0x10]
    // 0x349ce0: ArrayStore: r1[1] = r0  ; List_4
    //     0x349ce0: add             x25, x1, #0x13
    //     0x349ce4: str             w0, [x25]
    //     0x349ce8: tbz             w0, #0, #0x349d04
    //     0x349cec: ldurb           w16, [x1, #-1]
    //     0x349cf0: ldurb           w17, [x0, #-1]
    //     0x349cf4: and             x16, x17, x16, lsr #2
    //     0x349cf8: tst             x16, HEAP, lsr #32
    //     0x349cfc: b.eq            #0x349d04
    //     0x349d00: bl              #0x43d94c  ; ArrayWriteBarrierStub
    // 0x349d04: ldur            x1, [fp, #-0x10]
    // 0x349d08: ldur            x0, [fp, #-8]
    // 0x349d0c: ArrayStore: r1[2] = r0  ; List_4
    //     0x349d0c: add             x25, x1, #0x17
    //     0x349d10: str             w0, [x25]
    //     0x349d14: tbz             w0, #0, #0x349d30
    //     0x349d18: ldurb           w16, [x1, #-1]
    //     0x349d1c: ldurb           w17, [x0, #-1]
    //     0x349d20: and             x16, x17, x16, lsr #2
    //     0x349d24: tst             x16, HEAP, lsr #32
    //     0x349d28: b.eq            #0x349d30
    //     0x349d2c: bl              #0x43d94c  ; ArrayWriteBarrierStub
    // 0x349d30: ldur            x0, [fp, #-0x10]
    // 0x349d34: r16 = "]"
    //     0x349d34: ldr             x16, [PP, #0xee0]  ; [pp+0xee0] "]"
    // 0x349d38: StoreField: r0->field_1b = r16
    //     0x349d38: stur            w16, [x0, #0x1b]
    // 0x349d3c: str             x0, [SP]
    // 0x349d40: r0 = _interpolate()
    //     0x349d40: bl              #0x1c0dc8  ; [dart:core] _StringBase::_interpolate
    // 0x349d44: LeaveFrame
    //     0x349d44: mov             SP, fp
    //     0x349d48: ldp             fp, lr, [SP], #0x10
    // 0x349d4c: ret
    //     0x349d4c: ret             
    // 0x349d50: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x349d50: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x349d54: b               #0x349ba8
  }
}

// class id: 1566, size: 0x14, field offset: 0x8
abstract class State<X0 bound StatefulWidget> extends _DiagnosticableTree&Object&Diagnosticable {

  _ setState(/* No info */) {
    // ** addr: 0x1f8240, size: 0x64
    // 0x1f8240: EnterFrame
    //     0x1f8240: stp             fp, lr, [SP, #-0x10]!
    //     0x1f8244: mov             fp, SP
    // 0x1f8248: AllocStack(0x10)
    //     0x1f8248: sub             SP, SP, #0x10
    // 0x1f824c: SetupParameters(State<X0 bound StatefulWidget> this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r0 */)
    //     0x1f824c: mov             x0, x2
    //     0x1f8250: stur            x1, [fp, #-8]
    // 0x1f8254: CheckStackOverflow
    //     0x1f8254: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1f8258: cmp             SP, x16
    //     0x1f825c: b.ls            #0x1f8298
    // 0x1f8260: str             x0, [SP]
    // 0x1f8264: ClosureCall
    //     0x1f8264: ldr             x4, [PP, #0x290]  ; [pp+0x290] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0x1f8268: ldur            x2, [x0, #0x1f]
    //     0x1f826c: blr             x2
    // 0x1f8270: ldur            x0, [fp, #-8]
    // 0x1f8274: LoadField: r1 = r0->field_f
    //     0x1f8274: ldur            w1, [x0, #0xf]
    // 0x1f8278: DecompressPointer r1
    //     0x1f8278: add             x1, x1, HEAP, lsl #32
    // 0x1f827c: cmp             w1, NULL
    // 0x1f8280: b.eq            #0x1f82a0
    // 0x1f8284: r0 = markNeedsBuild()
    //     0x1f8284: bl              #0x330338  ; [package:flutter/src/widgets/framework.dart] Element::markNeedsBuild
    // 0x1f8288: r0 = Null
    //     0x1f8288: mov             x0, NULL
    // 0x1f828c: LeaveFrame
    //     0x1f828c: mov             SP, fp
    //     0x1f8290: ldp             fp, lr, [SP], #0x10
    // 0x1f8294: ret
    //     0x1f8294: ret             
    // 0x1f8298: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1f8298: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1f829c: b               #0x1f8260
    // 0x1f82a0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1f82a0: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ didUpdateWidget(/* No info */) {
    // ** addr: 0x2d673c, size: 0x50
    // 0x2d673c: EnterFrame
    //     0x2d673c: stp             fp, lr, [SP, #-0x10]!
    //     0x2d6740: mov             fp, SP
    // 0x2d6744: mov             x0, x2
    // 0x2d6748: LoadField: r2 = r1->field_7
    //     0x2d6748: ldur            w2, [x1, #7]
    // 0x2d674c: DecompressPointer r2
    //     0x2d674c: add             x2, x2, HEAP, lsl #32
    // 0x2d6750: r1 = Null
    //     0x2d6750: mov             x1, NULL
    // 0x2d6754: cmp             w2, NULL
    // 0x2d6758: b.eq            #0x2d677c
    // 0x2d675c: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x2d675c: ldur            w4, [x2, #0x17]
    // 0x2d6760: DecompressPointer r4
    //     0x2d6760: add             x4, x4, HEAP, lsl #32
    // 0x2d6764: r8 = X0 bound StatefulWidget
    //     0x2d6764: add             x8, PP, #0xb, lsl #12  ; [pp+0xb860] TypeParameter: X0 bound StatefulWidget
    //     0x2d6768: ldr             x8, [x8, #0x860]
    // 0x2d676c: LoadField: r9 = r4->field_7
    //     0x2d676c: ldur            x9, [x4, #7]
    // 0x2d6770: r3 = Null
    //     0x2d6770: add             x3, PP, #0xb, lsl #12  ; [pp+0xb9a0] Null
    //     0x2d6774: ldr             x3, [x3, #0x9a0]
    // 0x2d6778: blr             x9
    // 0x2d677c: r0 = Null
    //     0x2d677c: mov             x0, NULL
    // 0x2d6780: LeaveFrame
    //     0x2d6780: mov             SP, fp
    //     0x2d6784: ldp             fp, lr, [SP], #0x10
    // 0x2d6788: ret
    //     0x2d6788: ret             
  }
}

// class id: 1737, size: 0x3c, field offset: 0x8
abstract class Element extends DiagnosticableTree
    implements BuildContext {

  late int _depth; // offset: 0x14

  Y0? getInheritedWidgetOfExactType<Y0 extends InheritedWidget>(Element) {
    // ** addr: 0x1b9dc8, size: 0xcc
    // 0x1b9dc8: EnterFrame
    //     0x1b9dc8: stp             fp, lr, [SP, #-0x10]!
    //     0x1b9dcc: mov             fp, SP
    // 0x1b9dd0: AllocStack(0x20)
    //     0x1b9dd0: sub             SP, SP, #0x20
    // 0x1b9dd4: SetupParameters()
    //     0x1b9dd4: ldur            w0, [x4, #0xf]
    //     0x1b9dd8: cbnz            w0, #0x1b9de4
    //     0x1b9ddc: mov             x1, NULL
    //     0x1b9de0: b               #0x1b9df4
    //     0x1b9de4: ldur            w1, [x4, #0x17]
    //     0x1b9de8: add             x2, fp, w1, sxtw #2
    //     0x1b9dec: ldr             x2, [x2, #0x10]
    //     0x1b9df0: mov             x1, x2
    // 0x1b9df4: CheckStackOverflow
    //     0x1b9df4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1b9df8: cmp             SP, x16
    //     0x1b9dfc: b.ls            #0x1b9e88
    // 0x1b9e00: cbnz            w0, #0x1b9e08
    // 0x1b9e04: r1 = <InheritedWidget>
    //     0x1b9e04: ldr             x1, [PP, #0x3338]  ; [pp+0x3338] TypeArguments: <InheritedWidget>
    // 0x1b9e08: stur            x1, [fp, #-8]
    // 0x1b9e0c: ldr             x16, [fp, #0x10]
    // 0x1b9e10: stp             x16, x1, [SP]
    // 0x1b9e14: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x1b9e14: ldr             x4, [PP, #0x820]  ; [pp+0x820] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x1b9e18: r0 = getElementForInheritedWidgetOfExactType()
    //     0x1b9e18: bl              #0x1b9eb8  ; [package:flutter/src/widgets/framework.dart] Element::getElementForInheritedWidgetOfExactType
    // 0x1b9e1c: cmp             w0, NULL
    // 0x1b9e20: b.ne            #0x1b9e2c
    // 0x1b9e24: r3 = Null
    //     0x1b9e24: mov             x3, NULL
    // 0x1b9e28: b               #0x1b9e40
    // 0x1b9e2c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x1b9e2c: ldur            w1, [x0, #0x17]
    // 0x1b9e30: DecompressPointer r1
    //     0x1b9e30: add             x1, x1, HEAP, lsl #32
    // 0x1b9e34: cmp             w1, NULL
    // 0x1b9e38: b.eq            #0x1b9e90
    // 0x1b9e3c: mov             x3, x1
    // 0x1b9e40: mov             x0, x3
    // 0x1b9e44: ldur            x1, [fp, #-8]
    // 0x1b9e48: stur            x3, [fp, #-0x10]
    // 0x1b9e4c: r2 = Null
    //     0x1b9e4c: mov             x2, NULL
    // 0x1b9e50: cmp             w0, NULL
    // 0x1b9e54: b.eq            #0x1b9e78
    // 0x1b9e58: cmp             w1, NULL
    // 0x1b9e5c: b.eq            #0x1b9e78
    // 0x1b9e60: ArrayLoad: r4 = r1[0]  ; List_4
    //     0x1b9e60: ldur            w4, [x1, #0x17]
    // 0x1b9e64: DecompressPointer r4
    //     0x1b9e64: add             x4, x4, HEAP, lsl #32
    // 0x1b9e68: r8 = Y0? bound InheritedWidget
    //     0x1b9e68: ldr             x8, [PP, #0x3340]  ; [pp+0x3340] TypeParameter: Y0? bound InheritedWidget
    // 0x1b9e6c: LoadField: r9 = r4->field_7
    //     0x1b9e6c: ldur            x9, [x4, #7]
    // 0x1b9e70: r3 = Null
    //     0x1b9e70: ldr             x3, [PP, #0x3348]  ; [pp+0x3348] Null
    // 0x1b9e74: blr             x9
    // 0x1b9e78: ldur            x0, [fp, #-0x10]
    // 0x1b9e7c: LeaveFrame
    //     0x1b9e7c: mov             SP, fp
    //     0x1b9e80: ldp             fp, lr, [SP], #0x10
    // 0x1b9e84: ret
    //     0x1b9e84: ret             
    // 0x1b9e88: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1b9e88: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1b9e8c: b               #0x1b9e00
    // 0x1b9e90: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1b9e90: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
  InheritedElement? getElementForInheritedWidgetOfExactType<Y0 extends InheritedWidget>(Element) {
    // ** addr: 0x1b9eb8, size: 0x94
    // 0x1b9eb8: EnterFrame
    //     0x1b9eb8: stp             fp, lr, [SP, #-0x10]!
    //     0x1b9ebc: mov             fp, SP
    // 0x1b9ec0: AllocStack(0x8)
    //     0x1b9ec0: sub             SP, SP, #8
    // 0x1b9ec4: SetupParameters()
    //     0x1b9ec4: ldur            w0, [x4, #0xf]
    //     0x1b9ec8: cbnz            w0, #0x1b9ed4
    //     0x1b9ecc: mov             x1, NULL
    //     0x1b9ed0: b               #0x1b9ee4
    //     0x1b9ed4: ldur            w1, [x4, #0x17]
    //     0x1b9ed8: add             x2, fp, w1, sxtw #2
    //     0x1b9edc: ldr             x2, [x2, #0x10]
    //     0x1b9ee0: mov             x1, x2
    // 0x1b9ee4: CheckStackOverflow
    //     0x1b9ee4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1b9ee8: cmp             SP, x16
    //     0x1b9eec: b.ls            #0x1b9f44
    // 0x1b9ef0: cbnz            w0, #0x1b9ef8
    // 0x1b9ef4: r1 = <InheritedWidget>
    //     0x1b9ef4: ldr             x1, [PP, #0x3338]  ; [pp+0x3338] TypeArguments: <InheritedWidget>
    // 0x1b9ef8: ldr             x0, [fp, #0x10]
    // 0x1b9efc: LoadField: r3 = r0->field_27
    //     0x1b9efc: ldur            w3, [x0, #0x27]
    // 0x1b9f00: DecompressPointer r3
    //     0x1b9f00: add             x3, x3, HEAP, lsl #32
    // 0x1b9f04: stur            x3, [fp, #-8]
    // 0x1b9f08: cmp             w3, NULL
    // 0x1b9f0c: b.ne            #0x1b9f18
    // 0x1b9f10: r0 = Null
    //     0x1b9f10: mov             x0, NULL
    // 0x1b9f14: b               #0x1b9f38
    // 0x1b9f18: r2 = Null
    //     0x1b9f18: mov             x2, NULL
    // 0x1b9f1c: r3 = Y0 bound InheritedWidget
    //     0x1b9f1c: ldr             x3, [PP, #0x3358]  ; [pp+0x3358] TypeParameter: Y0 bound InheritedWidget
    // 0x1b9f20: r30 = InstantiateTypeNonNullableFunctionTypeParameterStub
    //     0x1b9f20: ldr             lr, [PP, #0x3360]  ; [pp+0x3360] Stub: InstantiateTypeNonNullableFunctionTypeParameter (0x1a1108)
    // 0x1b9f24: LoadField: r30 = r30->field_7
    //     0x1b9f24: ldur            lr, [lr, #7]
    // 0x1b9f28: blr             lr
    // 0x1b9f2c: ldur            x1, [fp, #-8]
    // 0x1b9f30: mov             x2, x0
    // 0x1b9f34: r0 = []()
    //     0x1b9f34: bl              #0x1b9f4c  ; [package:flutter/src/foundation/persistent_hash_map.dart] PersistentHashMap::[]
    // 0x1b9f38: LeaveFrame
    //     0x1b9f38: mov             SP, fp
    //     0x1b9f3c: ldp             fp, lr, [SP], #0x10
    // 0x1b9f40: ret
    //     0x1b9f40: ret             
    // 0x1b9f44: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1b9f44: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1b9f48: b               #0x1b9ef0
  }
  Y0? dependOnInheritedWidgetOfExactType<Y0 extends InheritedWidget>(Element) {
    // ** addr: 0x1ba274, size: 0x120
    // 0x1ba274: EnterFrame
    //     0x1ba274: stp             fp, lr, [SP, #-0x10]!
    //     0x1ba278: mov             fp, SP
    // 0x1ba27c: AllocStack(0x18)
    //     0x1ba27c: sub             SP, SP, #0x18
    // 0x1ba280: SetupParameters()
    //     0x1ba280: ldur            w0, [x4, #0xf]
    //     0x1ba284: cbnz            w0, #0x1ba290
    //     0x1ba288: mov             x1, NULL
    //     0x1ba28c: b               #0x1ba2a0
    //     0x1ba290: ldur            w1, [x4, #0x17]
    //     0x1ba294: add             x2, fp, w1, sxtw #2
    //     0x1ba298: ldr             x2, [x2, #0x10]
    //     0x1ba29c: mov             x1, x2
    // 0x1ba2a0: CheckStackOverflow
    //     0x1ba2a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1ba2a4: cmp             SP, x16
    //     0x1ba2a8: b.ls            #0x1ba38c
    // 0x1ba2ac: cbnz            w0, #0x1ba2b8
    // 0x1ba2b0: r3 = <InheritedWidget>
    //     0x1ba2b0: ldr             x3, [PP, #0x3338]  ; [pp+0x3338] TypeArguments: <InheritedWidget>
    // 0x1ba2b4: b               #0x1ba2bc
    // 0x1ba2b8: mov             x3, x1
    // 0x1ba2bc: ldr             x0, [fp, #0x10]
    // 0x1ba2c0: stur            x3, [fp, #-0x10]
    // 0x1ba2c4: LoadField: r4 = r0->field_27
    //     0x1ba2c4: ldur            w4, [x0, #0x27]
    // 0x1ba2c8: DecompressPointer r4
    //     0x1ba2c8: add             x4, x4, HEAP, lsl #32
    // 0x1ba2cc: stur            x4, [fp, #-8]
    // 0x1ba2d0: cmp             w4, NULL
    // 0x1ba2d4: b.ne            #0x1ba2e0
    // 0x1ba2d8: r2 = Null
    //     0x1ba2d8: mov             x2, NULL
    // 0x1ba2dc: b               #0x1ba308
    // 0x1ba2e0: mov             x1, x3
    // 0x1ba2e4: r2 = Null
    //     0x1ba2e4: mov             x2, NULL
    // 0x1ba2e8: r3 = Y0 bound InheritedWidget
    //     0x1ba2e8: ldr             x3, [PP, #0x33d0]  ; [pp+0x33d0] TypeParameter: Y0 bound InheritedWidget
    // 0x1ba2ec: r30 = InstantiateTypeNonNullableFunctionTypeParameterStub
    //     0x1ba2ec: ldr             lr, [PP, #0x3360]  ; [pp+0x3360] Stub: InstantiateTypeNonNullableFunctionTypeParameter (0x1a1108)
    // 0x1ba2f0: LoadField: r30 = r30->field_7
    //     0x1ba2f0: ldur            lr, [lr, #7]
    // 0x1ba2f4: blr             lr
    // 0x1ba2f8: ldur            x1, [fp, #-8]
    // 0x1ba2fc: mov             x2, x0
    // 0x1ba300: r0 = []()
    //     0x1ba300: bl              #0x1b9f4c  ; [package:flutter/src/foundation/persistent_hash_map.dart] PersistentHashMap::[]
    // 0x1ba304: mov             x2, x0
    // 0x1ba308: cmp             w2, NULL
    // 0x1ba30c: b.eq            #0x1ba370
    // 0x1ba310: ldr             x1, [fp, #0x10]
    // 0x1ba314: r0 = LoadClassIdInstr(r1)
    //     0x1ba314: ldur            x0, [x1, #-1]
    //     0x1ba318: ubfx            x0, x0, #0xc, #0x14
    // 0x1ba31c: str             NULL, [SP]
    // 0x1ba320: r4 = const [0, 0x3, 0x1, 0x2, aspect, 0x2, null]
    //     0x1ba320: ldr             x4, [PP, #0x33d8]  ; [pp+0x33d8] List(7) [0, 0x3, 0x1, 0x2, "aspect", 0x2, Null]
    // 0x1ba324: r0 = GDT[cid_x0 + 0x93a]()
    //     0x1ba324: add             lr, x0, #0x93a
    //     0x1ba328: ldr             lr, [x21, lr, lsl #3]
    //     0x1ba32c: blr             lr
    // 0x1ba330: ldur            x1, [fp, #-0x10]
    // 0x1ba334: mov             x3, x0
    // 0x1ba338: r2 = Null
    //     0x1ba338: mov             x2, NULL
    // 0x1ba33c: stur            x3, [fp, #-8]
    // 0x1ba340: cmp             w1, NULL
    // 0x1ba344: b.eq            #0x1ba360
    // 0x1ba348: ArrayLoad: r4 = r1[0]  ; List_4
    //     0x1ba348: ldur            w4, [x1, #0x17]
    // 0x1ba34c: DecompressPointer r4
    //     0x1ba34c: add             x4, x4, HEAP, lsl #32
    // 0x1ba350: r8 = Y0 bound InheritedWidget
    //     0x1ba350: ldr             x8, [PP, #0x33d0]  ; [pp+0x33d0] TypeParameter: Y0 bound InheritedWidget
    // 0x1ba354: LoadField: r9 = r4->field_7
    //     0x1ba354: ldur            x9, [x4, #7]
    // 0x1ba358: r3 = Null
    //     0x1ba358: ldr             x3, [PP, #0x33e0]  ; [pp+0x33e0] Null
    // 0x1ba35c: blr             x9
    // 0x1ba360: ldur            x0, [fp, #-8]
    // 0x1ba364: LeaveFrame
    //     0x1ba364: mov             SP, fp
    //     0x1ba368: ldp             fp, lr, [SP], #0x10
    // 0x1ba36c: ret
    //     0x1ba36c: ret             
    // 0x1ba370: ldr             x1, [fp, #0x10]
    // 0x1ba374: r2 = true
    //     0x1ba374: add             x2, NULL, #0x20  ; true
    // 0x1ba378: StoreField: r1->field_2f = r2
    //     0x1ba378: stur            w2, [x1, #0x2f]
    // 0x1ba37c: r0 = Null
    //     0x1ba37c: mov             x0, NULL
    // 0x1ba380: LeaveFrame
    //     0x1ba380: mov             SP, fp
    //     0x1ba384: ldp             fp, lr, [SP], #0x10
    // 0x1ba388: ret
    //     0x1ba388: ret             
    // 0x1ba38c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1ba38c: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1ba390: b               #0x1ba2ac
  }
  _ visitAncestorElements(/* No info */) {
    // ** addr: 0x1e1c90, size: 0x98
    // 0x1e1c90: EnterFrame
    //     0x1e1c90: stp             fp, lr, [SP, #-0x10]!
    //     0x1e1c94: mov             fp, SP
    // 0x1e1c98: AllocStack(0x20)
    //     0x1e1c98: sub             SP, SP, #0x20
    // 0x1e1c9c: SetupParameters(Element this /* r1 => r0 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0x1e1c9c: mov             x0, x1
    //     0x1e1ca0: mov             x1, x2
    //     0x1e1ca4: stur            x2, [fp, #-0x10]
    // 0x1e1ca8: CheckStackOverflow
    //     0x1e1ca8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1e1cac: cmp             SP, x16
    //     0x1e1cb0: b.ls            #0x1e1d18
    // 0x1e1cb4: LoadField: r2 = r0->field_7
    //     0x1e1cb4: ldur            w2, [x0, #7]
    // 0x1e1cb8: DecompressPointer r2
    //     0x1e1cb8: add             x2, x2, HEAP, lsl #32
    // 0x1e1cbc: stur            x2, [fp, #-8]
    // 0x1e1cc0: CheckStackOverflow
    //     0x1e1cc0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1e1cc4: cmp             SP, x16
    //     0x1e1cc8: b.ls            #0x1e1d20
    // 0x1e1ccc: cmp             w2, NULL
    // 0x1e1cd0: b.eq            #0x1e1d08
    // 0x1e1cd4: stp             x2, x1, [SP]
    // 0x1e1cd8: mov             x0, x1
    // 0x1e1cdc: ClosureCall
    //     0x1e1cdc: ldr             x4, [PP, #0x278]  ; [pp+0x278] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x1e1ce0: ldur            x2, [x0, #0x1f]
    //     0x1e1ce4: blr             x2
    // 0x1e1ce8: r16 = true
    //     0x1e1ce8: add             x16, NULL, #0x20  ; true
    // 0x1e1cec: cmp             w0, w16
    // 0x1e1cf0: b.ne            #0x1e1d08
    // 0x1e1cf4: ldur            x1, [fp, #-8]
    // 0x1e1cf8: LoadField: r2 = r1->field_7
    //     0x1e1cf8: ldur            w2, [x1, #7]
    // 0x1e1cfc: DecompressPointer r2
    //     0x1e1cfc: add             x2, x2, HEAP, lsl #32
    // 0x1e1d00: ldur            x1, [fp, #-0x10]
    // 0x1e1d04: b               #0x1e1cbc
    // 0x1e1d08: r0 = Null
    //     0x1e1d08: mov             x0, NULL
    // 0x1e1d0c: LeaveFrame
    //     0x1e1d0c: mov             SP, fp
    //     0x1e1d10: ldp             fp, lr, [SP], #0x10
    // 0x1e1d14: ret
    //     0x1e1d14: ret             
    // 0x1e1d18: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1e1d18: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1e1d1c: b               #0x1e1cb4
    // 0x1e1d20: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1e1d20: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1e1d24: b               #0x1e1ccc
  }
  _ findRenderObject(/* No info */) {
    // ** addr: 0x1e2ed4, size: 0x3c
    // 0x1e2ed4: EnterFrame
    //     0x1e2ed4: stp             fp, lr, [SP, #-0x10]!
    //     0x1e2ed8: mov             fp, SP
    // 0x1e2edc: CheckStackOverflow
    //     0x1e2edc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1e2ee0: cmp             SP, x16
    //     0x1e2ee4: b.ls            #0x1e2f08
    // 0x1e2ee8: r0 = LoadClassIdInstr(r1)
    //     0x1e2ee8: ldur            x0, [x1, #-1]
    //     0x1e2eec: ubfx            x0, x0, #0xc, #0x14
    // 0x1e2ef0: r0 = GDT[cid_x0 + -0xfe2]()
    //     0x1e2ef0: sub             lr, x0, #0xfe2
    //     0x1e2ef4: ldr             lr, [x21, lr, lsl #3]
    //     0x1e2ef8: blr             lr
    // 0x1e2efc: LeaveFrame
    //     0x1e2efc: mov             SP, fp
    //     0x1e2f00: ldp             fp, lr, [SP], #0x10
    // 0x1e2f04: ret
    //     0x1e2f04: ret             
    // 0x1e2f08: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1e2f08: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1e2f0c: b               #0x1e2ee8
  }
  _ dispatchNotification(/* No info */) {
    // ** addr: 0x1e76bc, size: 0x44
    // 0x1e76bc: EnterFrame
    //     0x1e76bc: stp             fp, lr, [SP, #-0x10]!
    //     0x1e76c0: mov             fp, SP
    // 0x1e76c4: CheckStackOverflow
    //     0x1e76c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1e76c8: cmp             SP, x16
    //     0x1e76cc: b.ls            #0x1e76f8
    // 0x1e76d0: LoadField: r0 = r1->field_b
    //     0x1e76d0: ldur            w0, [x1, #0xb]
    // 0x1e76d4: DecompressPointer r0
    //     0x1e76d4: add             x0, x0, HEAP, lsl #32
    // 0x1e76d8: cmp             w0, NULL
    // 0x1e76dc: b.eq            #0x1e76e8
    // 0x1e76e0: mov             x1, x0
    // 0x1e76e4: r0 = dispatchNotification()
    //     0x1e76e4: bl              #0x1e7700  ; [package:flutter/src/widgets/framework.dart] _NotificationNode::dispatchNotification
    // 0x1e76e8: r0 = Null
    //     0x1e76e8: mov             x0, NULL
    // 0x1e76ec: LeaveFrame
    //     0x1e76ec: mov             SP, fp
    //     0x1e76f0: ldp             fp, lr, [SP], #0x10
    // 0x1e76f4: ret
    //     0x1e76f4: ret             
    // 0x1e76f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1e76f8: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1e76fc: b               #0x1e76d0
  }
  Y0? findAncestorWidgetOfExactType<Y0 extends Widget>(Element) {
    // ** addr: 0x1f24d8, size: 0x168
    // 0x1f24d8: EnterFrame
    //     0x1f24d8: stp             fp, lr, [SP, #-0x10]!
    //     0x1f24dc: mov             fp, SP
    // 0x1f24e0: AllocStack(0x28)
    //     0x1f24e0: sub             SP, SP, #0x28
    // 0x1f24e4: SetupParameters()
    //     0x1f24e4: ldur            w0, [x4, #0xf]
    //     0x1f24e8: cbnz            w0, #0x1f24f4
    //     0x1f24ec: mov             x1, NULL
    //     0x1f24f0: b               #0x1f2504
    //     0x1f24f4: ldur            w1, [x4, #0x17]
    //     0x1f24f8: add             x2, fp, w1, sxtw #2
    //     0x1f24fc: ldr             x2, [x2, #0x10]
    //     0x1f2500: mov             x1, x2
    // 0x1f2504: CheckStackOverflow
    //     0x1f2504: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1f2508: cmp             SP, x16
    //     0x1f250c: b.ls            #0x1f2628
    // 0x1f2510: cbnz            w0, #0x1f2518
    // 0x1f2514: r1 = <Widget>
    //     0x1f2514: ldr             x1, [PP, #0x5d68]  ; [pp+0x5d68] TypeArguments: <Widget>
    // 0x1f2518: ldr             x0, [fp, #0x10]
    // 0x1f251c: stur            x1, [fp, #-0x10]
    // 0x1f2520: LoadField: r2 = r0->field_7
    //     0x1f2520: ldur            w2, [x0, #7]
    // 0x1f2524: DecompressPointer r2
    //     0x1f2524: add             x2, x2, HEAP, lsl #32
    // 0x1f2528: mov             x0, x2
    // 0x1f252c: stur            x0, [fp, #-8]
    // 0x1f2530: CheckStackOverflow
    //     0x1f2530: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1f2534: cmp             SP, x16
    //     0x1f2538: b.ls            #0x1f2630
    // 0x1f253c: cmp             w0, NULL
    // 0x1f2540: b.eq            #0x1f25bc
    // 0x1f2544: ArrayLoad: r2 = r0[0]  ; List_4
    //     0x1f2544: ldur            w2, [x0, #0x17]
    // 0x1f2548: DecompressPointer r2
    //     0x1f2548: add             x2, x2, HEAP, lsl #32
    // 0x1f254c: cmp             w2, NULL
    // 0x1f2550: b.eq            #0x1f2638
    // 0x1f2554: str             x2, [SP]
    // 0x1f2558: r0 = runtimeType()
    //     0x1f2558: bl              #0x33f150  ; [dart:core] Object::runtimeType
    // 0x1f255c: ldur            x1, [fp, #-0x10]
    // 0x1f2560: r2 = Null
    //     0x1f2560: mov             x2, NULL
    // 0x1f2564: stur            x0, [fp, #-0x18]
    // 0x1f2568: r3 = Y0 bound Widget
    //     0x1f2568: ldr             x3, [PP, #0x5d70]  ; [pp+0x5d70] TypeParameter: Y0 bound Widget
    // 0x1f256c: r30 = InstantiateTypeNonNullableFunctionTypeParameterStub
    //     0x1f256c: ldr             lr, [PP, #0x3360]  ; [pp+0x3360] Stub: InstantiateTypeNonNullableFunctionTypeParameter (0x1a1108)
    // 0x1f2570: LoadField: r30 = r30->field_7
    //     0x1f2570: ldur            lr, [lr, #7]
    // 0x1f2574: blr             lr
    // 0x1f2578: mov             x1, x0
    // 0x1f257c: ldur            x0, [fp, #-0x18]
    // 0x1f2580: r2 = LoadClassIdInstr(r0)
    //     0x1f2580: ldur            x2, [x0, #-1]
    //     0x1f2584: ubfx            x2, x2, #0xc, #0x14
    // 0x1f2588: stp             x1, x0, [SP]
    // 0x1f258c: mov             x0, x2
    // 0x1f2590: mov             lr, x0
    // 0x1f2594: ldr             lr, [x21, lr, lsl #3]
    // 0x1f2598: blr             lr
    // 0x1f259c: tbz             w0, #4, #0x1f25b8
    // 0x1f25a0: ldur            x0, [fp, #-8]
    // 0x1f25a4: LoadField: r1 = r0->field_7
    //     0x1f25a4: ldur            w1, [x0, #7]
    // 0x1f25a8: DecompressPointer r1
    //     0x1f25a8: add             x1, x1, HEAP, lsl #32
    // 0x1f25ac: mov             x0, x1
    // 0x1f25b0: ldur            x1, [fp, #-0x10]
    // 0x1f25b4: b               #0x1f252c
    // 0x1f25b8: ldur            x0, [fp, #-8]
    // 0x1f25bc: cmp             w0, NULL
    // 0x1f25c0: b.ne            #0x1f25cc
    // 0x1f25c4: r3 = Null
    //     0x1f25c4: mov             x3, NULL
    // 0x1f25c8: b               #0x1f25e0
    // 0x1f25cc: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x1f25cc: ldur            w1, [x0, #0x17]
    // 0x1f25d0: DecompressPointer r1
    //     0x1f25d0: add             x1, x1, HEAP, lsl #32
    // 0x1f25d4: cmp             w1, NULL
    // 0x1f25d8: b.eq            #0x1f263c
    // 0x1f25dc: mov             x3, x1
    // 0x1f25e0: mov             x0, x3
    // 0x1f25e4: ldur            x1, [fp, #-0x10]
    // 0x1f25e8: stur            x3, [fp, #-8]
    // 0x1f25ec: r2 = Null
    //     0x1f25ec: mov             x2, NULL
    // 0x1f25f0: cmp             w0, NULL
    // 0x1f25f4: b.eq            #0x1f2618
    // 0x1f25f8: cmp             w1, NULL
    // 0x1f25fc: b.eq            #0x1f2618
    // 0x1f2600: ArrayLoad: r4 = r1[0]  ; List_4
    //     0x1f2600: ldur            w4, [x1, #0x17]
    // 0x1f2604: DecompressPointer r4
    //     0x1f2604: add             x4, x4, HEAP, lsl #32
    // 0x1f2608: r8 = Y0? bound Widget
    //     0x1f2608: ldr             x8, [PP, #0x5d78]  ; [pp+0x5d78] TypeParameter: Y0? bound Widget
    // 0x1f260c: LoadField: r9 = r4->field_7
    //     0x1f260c: ldur            x9, [x4, #7]
    // 0x1f2610: r3 = Null
    //     0x1f2610: ldr             x3, [PP, #0x5d80]  ; [pp+0x5d80] Null
    // 0x1f2614: blr             x9
    // 0x1f2618: ldur            x0, [fp, #-8]
    // 0x1f261c: LeaveFrame
    //     0x1f261c: mov             SP, fp
    //     0x1f2620: ldp             fp, lr, [SP], #0x10
    // 0x1f2624: ret
    //     0x1f2624: ret             
    // 0x1f2628: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1f2628: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1f262c: b               #0x1f2510
    // 0x1f2630: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1f2630: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1f2634: b               #0x1f253c
    // 0x1f2638: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1f2638: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1f263c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1f263c: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
  Y0? findAncestorStateOfType<Y0 extends State<StatefulWidget>>(Element) {
    // ** addr: 0x240348, size: 0x1c4
    // 0x240348: EnterFrame
    //     0x240348: stp             fp, lr, [SP, #-0x10]!
    //     0x24034c: mov             fp, SP
    // 0x240350: AllocStack(0x10)
    //     0x240350: sub             SP, SP, #0x10
    // 0x240354: SetupParameters([dynamic _ /* r0 */])
    //     0x240354: ldur            w0, [x4, #0xf]
    //     0x240358: cbnz            w0, #0x240364
    //     0x24035c: mov             x1, NULL
    //     0x240360: b               #0x240374
    //     0x240364: ldur            w1, [x4, #0x17]
    //     0x240368: add             x2, fp, w1, sxtw #2
    //     0x24036c: ldr             x2, [x2, #0x10]
    //     0x240370: mov             x1, x2
    //     0x240374: cbnz            w0, #0x240380
    //     0x240378: ldr             x3, [PP, #0x56f0]  ; [pp+0x56f0] TypeArguments: <State<StatefulWidget>>
    //     0x24037c: b               #0x240384
    //     0x240380: mov             x3, x1
    //     0x240384: ldr             x0, [fp, #0x10]
    //     0x240388: stur            x3, [fp, #-0x10]
    // 0x24038c: LoadField: r1 = r0->field_7
    //     0x24038c: ldur            w1, [x0, #7]
    // 0x240390: DecompressPointer r1
    //     0x240390: add             x1, x1, HEAP, lsl #32
    // 0x240394: mov             x4, x1
    // 0x240398: stur            x4, [fp, #-8]
    // 0x24039c: CheckStackOverflow
    //     0x24039c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2403a0: cmp             SP, x16
    //     0x2403a4: b.ls            #0x2404fc
    // 0x2403a8: cmp             w4, NULL
    // 0x2403ac: b.eq            #0x24048c
    // 0x2403b0: r0 = LoadClassIdInstr(r4)
    //     0x2403b0: ldur            x0, [x4, #-1]
    //     0x2403b4: ubfx            x0, x0, #0xc, #0x14
    // 0x2403b8: cmp             x0, #0x6d1
    // 0x2403bc: b.ne            #0x240478
    // 0x2403c0: LoadField: r0 = r4->field_3f
    //     0x2403c0: ldur            w0, [x4, #0x3f]
    // 0x2403c4: DecompressPointer r0
    //     0x2403c4: add             x0, x0, HEAP, lsl #32
    // 0x2403c8: cmp             w0, NULL
    // 0x2403cc: b.eq            #0x240504
    // 0x2403d0: mov             x1, x3
    // 0x2403d4: r2 = Null
    //     0x2403d4: mov             x2, NULL
    // 0x2403d8: cmp             w1, NULL
    // 0x2403dc: b.eq            #0x240468
    // 0x2403e0: ArrayLoad: r3 = r1[0]  ; List_4
    //     0x2403e0: ldur            w3, [x1, #0x17]
    // 0x2403e4: DecompressPointer r3
    //     0x2403e4: add             x3, x3, HEAP, lsl #32
    // 0x2403e8: ldr             x16, [THR, #0xb0]  ; THR::dynamic_type
    // 0x2403ec: cmp             w3, w16
    // 0x2403f0: b.eq            #0x240468
    // 0x2403f4: r16 = Object?
    //     0x2403f4: ldr             x16, [PP, #0x1620]  ; [pp+0x1620] Type: Object?
    // 0x2403f8: cmp             w3, w16
    // 0x2403fc: b.eq            #0x240468
    // 0x240400: r16 = void?
    //     0x240400: ldr             x16, [PP, #0x1628]  ; [pp+0x1628] Type: void?
    // 0x240404: cmp             w3, w16
    // 0x240408: b.eq            #0x240468
    // 0x24040c: tbnz            w0, #0, #0x240428
    // 0x240410: r16 = int
    //     0x240410: ldr             x16, [PP, #0x1098]  ; [pp+0x1098] Type: int
    // 0x240414: cmp             w3, w16
    // 0x240418: b.eq            #0x240468
    // 0x24041c: r16 = num
    //     0x24041c: ldr             x16, [PP, #0x958]  ; [pp+0x958] Type: num
    // 0x240420: cmp             w3, w16
    // 0x240424: b.eq            #0x240468
    // 0x240428: r3 = SubtypeTestCache
    //     0x240428: ldr             x3, [PP, #0x56f8]  ; [pp+0x56f8] SubtypeTestCache
    // 0x24042c: r30 = Subtype4TestCacheStub
    //     0x24042c: ldr             lr, [PP, #0x20]  ; [pp+0x20] Stub: Subtype4TestCache (0x1b29cc)
    // 0x240430: LoadField: r30 = r30->field_7
    //     0x240430: ldur            lr, [lr, #7]
    // 0x240434: blr             lr
    // 0x240438: cmp             w7, NULL
    // 0x24043c: b.eq            #0x240448
    // 0x240440: tbnz            w7, #4, #0x240460
    // 0x240444: b               #0x240468
    // 0x240448: r8 = Y0 bound State
    //     0x240448: ldr             x8, [PP, #0x5700]  ; [pp+0x5700] TypeParameter: Y0 bound State
    // 0x24044c: r3 = SubtypeTestCache
    //     0x24044c: ldr             x3, [PP, #0x5708]  ; [pp+0x5708] SubtypeTestCache
    // 0x240450: r30 = InstanceOfStub
    //     0x240450: ldr             lr, [PP, #0x270]  ; [pp+0x270] Stub: InstanceOf (0x1a127c)
    // 0x240454: LoadField: r30 = r30->field_7
    //     0x240454: ldur            lr, [lr, #7]
    // 0x240458: blr             lr
    // 0x24045c: b               #0x24046c
    // 0x240460: r0 = false
    //     0x240460: add             x0, NULL, #0x30  ; false
    // 0x240464: b               #0x24046c
    // 0x240468: r0 = true
    //     0x240468: add             x0, NULL, #0x20  ; true
    // 0x24046c: tbnz            w0, #4, #0x240478
    // 0x240470: ldur            x0, [fp, #-8]
    // 0x240474: b               #0x240490
    // 0x240478: ldur            x0, [fp, #-8]
    // 0x24047c: LoadField: r4 = r0->field_7
    //     0x24047c: ldur            w4, [x0, #7]
    // 0x240480: DecompressPointer r4
    //     0x240480: add             x4, x4, HEAP, lsl #32
    // 0x240484: ldur            x3, [fp, #-0x10]
    // 0x240488: b               #0x240398
    // 0x24048c: mov             x0, x4
    // 0x240490: cmp             w0, NULL
    // 0x240494: b.ne            #0x2404a0
    // 0x240498: r3 = Null
    //     0x240498: mov             x3, NULL
    // 0x24049c: b               #0x2404b4
    // 0x2404a0: LoadField: r1 = r0->field_3f
    //     0x2404a0: ldur            w1, [x0, #0x3f]
    // 0x2404a4: DecompressPointer r1
    //     0x2404a4: add             x1, x1, HEAP, lsl #32
    // 0x2404a8: cmp             w1, NULL
    // 0x2404ac: b.eq            #0x240508
    // 0x2404b0: mov             x3, x1
    // 0x2404b4: mov             x0, x3
    // 0x2404b8: ldur            x1, [fp, #-0x10]
    // 0x2404bc: stur            x3, [fp, #-8]
    // 0x2404c0: r2 = Null
    //     0x2404c0: mov             x2, NULL
    // 0x2404c4: cmp             w0, NULL
    // 0x2404c8: b.eq            #0x2404ec
    // 0x2404cc: cmp             w1, NULL
    // 0x2404d0: b.eq            #0x2404ec
    // 0x2404d4: ArrayLoad: r4 = r1[0]  ; List_4
    //     0x2404d4: ldur            w4, [x1, #0x17]
    // 0x2404d8: DecompressPointer r4
    //     0x2404d8: add             x4, x4, HEAP, lsl #32
    // 0x2404dc: r8 = Y0? bound State
    //     0x2404dc: ldr             x8, [PP, #0x5710]  ; [pp+0x5710] TypeParameter: Y0? bound State
    // 0x2404e0: LoadField: r9 = r4->field_7
    //     0x2404e0: ldur            x9, [x4, #7]
    // 0x2404e4: r3 = Null
    //     0x2404e4: ldr             x3, [PP, #0x5718]  ; [pp+0x5718] Null
    // 0x2404e8: blr             x9
    // 0x2404ec: ldur            x0, [fp, #-8]
    // 0x2404f0: LeaveFrame
    //     0x2404f0: mov             SP, fp
    //     0x2404f4: ldp             fp, lr, [SP], #0x10
    // 0x2404f8: ret
    //     0x2404f8: ret             
    // 0x2404fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2404fc: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x240500: b               #0x2403a8
    // 0x240504: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x240504: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x240508: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x240508: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] static int _sort(dynamic, Element, Element) {
    // ** addr: 0x285818, size: 0x4c
    // 0x285818: EnterFrame
    //     0x285818: stp             fp, lr, [SP, #-0x10]!
    //     0x28581c: mov             fp, SP
    // 0x285820: CheckStackOverflow
    //     0x285820: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x285824: cmp             SP, x16
    //     0x285828: b.ls            #0x28585c
    // 0x28582c: ldr             x1, [fp, #0x18]
    // 0x285830: ldr             x2, [fp, #0x10]
    // 0x285834: r0 = _sort()
    //     0x285834: bl              #0x285864  ; [package:flutter/src/widgets/framework.dart] Element::_sort
    // 0x285838: mov             x2, x0
    // 0x28583c: r0 = BoxInt64Instr(r2)
    //     0x28583c: sbfiz           x0, x2, #1, #0x1f
    //     0x285840: cmp             x2, x0, asr #1
    //     0x285844: b.eq            #0x285850
    //     0x285848: bl              #0x43f928  ; AllocateMintSharedWithoutFPURegsStub
    //     0x28584c: stur            x2, [x0, #7]
    // 0x285850: LeaveFrame
    //     0x285850: mov             SP, fp
    //     0x285854: ldp             fp, lr, [SP], #0x10
    // 0x285858: ret
    //     0x285858: ret             
    // 0x28585c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x28585c: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x285860: b               #0x28582c
  }
  static _ _sort(/* No info */) {
    // ** addr: 0x285864, size: 0xb0
    // 0x285864: EnterFrame
    //     0x285864: stp             fp, lr, [SP, #-0x10]!
    //     0x285868: mov             fp, SP
    // 0x28586c: LoadField: r3 = r1->field_13
    //     0x28586c: ldur            w3, [x1, #0x13]
    // 0x285870: DecompressPointer r3
    //     0x285870: add             x3, x3, HEAP, lsl #32
    // 0x285874: r16 = Sentinel
    //     0x285874: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x285878: cmp             w3, w16
    // 0x28587c: b.eq            #0x285904
    // 0x285880: LoadField: r4 = r2->field_13
    //     0x285880: ldur            w4, [x2, #0x13]
    // 0x285884: DecompressPointer r4
    //     0x285884: add             x4, x4, HEAP, lsl #32
    // 0x285888: r16 = Sentinel
    //     0x285888: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x28588c: cmp             w4, w16
    // 0x285890: b.eq            #0x28590c
    // 0x285894: r5 = LoadInt32Instr(r3)
    //     0x285894: sbfx            x5, x3, #1, #0x1f
    //     0x285898: tbz             w3, #0, #0x2858a0
    //     0x28589c: ldur            x5, [x3, #7]
    // 0x2858a0: r3 = LoadInt32Instr(r4)
    //     0x2858a0: sbfx            x3, x4, #1, #0x1f
    //     0x2858a4: tbz             w4, #0, #0x2858ac
    //     0x2858a8: ldur            x3, [x4, #7]
    // 0x2858ac: sub             x0, x5, x3
    // 0x2858b0: cbz             x0, #0x2858c0
    // 0x2858b4: LeaveFrame
    //     0x2858b4: mov             SP, fp
    //     0x2858b8: ldp             fp, lr, [SP], #0x10
    // 0x2858bc: ret
    //     0x2858bc: ret             
    // 0x2858c0: LoadField: r3 = r2->field_33
    //     0x2858c0: ldur            w3, [x2, #0x33]
    // 0x2858c4: DecompressPointer r3
    //     0x2858c4: add             x3, x3, HEAP, lsl #32
    // 0x2858c8: LoadField: r2 = r1->field_33
    //     0x2858c8: ldur            w2, [x1, #0x33]
    // 0x2858cc: DecompressPointer r2
    //     0x2858cc: add             x2, x2, HEAP, lsl #32
    // 0x2858d0: cmp             w2, w3
    // 0x2858d4: b.eq            #0x2858f4
    // 0x2858d8: tbnz            w3, #4, #0x2858e4
    // 0x2858dc: r0 = -1
    //     0x2858dc: movn            x0, #0
    // 0x2858e0: b               #0x2858e8
    // 0x2858e4: r0 = 1
    //     0x2858e4: movz            x0, #0x1
    // 0x2858e8: LeaveFrame
    //     0x2858e8: mov             SP, fp
    //     0x2858ec: ldp             fp, lr, [SP], #0x10
    // 0x2858f0: ret
    //     0x2858f0: ret             
    // 0x2858f4: r0 = 0
    //     0x2858f4: movz            x0, #0
    // 0x2858f8: LeaveFrame
    //     0x2858f8: mov             SP, fp
    //     0x2858fc: ldp             fp, lr, [SP], #0x10
    // 0x285900: ret
    //     0x285900: ret             
    // 0x285904: r9 = _depth
    //     0x285904: ldr             x9, [PP, #0x2a78]  ; [pp+0x2a78] Field <Element._depth@108042623>: late (offset: 0x14)
    // 0x285908: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x285908: bl              #0x4400b8  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x28590c: r9 = _depth
    //     0x28590c: ldr             x9, [PP, #0x2a78]  ; [pp+0x2a78] Field <Element._depth@108042623>: late (offset: 0x14)
    // 0x285910: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x285910: bl              #0x4400b8  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ deactivateChild(/* No info */) {
    // ** addr: 0x285ec0, size: 0x84
    // 0x285ec0: EnterFrame
    //     0x285ec0: stp             fp, lr, [SP, #-0x10]!
    //     0x285ec4: mov             fp, SP
    // 0x285ec8: AllocStack(0x10)
    //     0x285ec8: sub             SP, SP, #0x10
    // 0x285ecc: SetupParameters(Element this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x285ecc: mov             x3, x1
    //     0x285ed0: stur            x1, [fp, #-8]
    //     0x285ed4: stur            x2, [fp, #-0x10]
    // 0x285ed8: CheckStackOverflow
    //     0x285ed8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x285edc: cmp             SP, x16
    //     0x285ee0: b.ls            #0x285f38
    // 0x285ee4: StoreField: r2->field_7 = rNULL
    //     0x285ee4: stur            NULL, [x2, #7]
    // 0x285ee8: r0 = LoadClassIdInstr(r2)
    //     0x285ee8: ldur            x0, [x2, #-1]
    //     0x285eec: ubfx            x0, x0, #0xc, #0x14
    // 0x285ef0: mov             x1, x2
    // 0x285ef4: r0 = GDT[cid_x0 + 0xb96]()
    //     0x285ef4: add             lr, x0, #0xb96
    //     0x285ef8: ldr             lr, [x21, lr, lsl #3]
    //     0x285efc: blr             lr
    // 0x285f00: ldur            x0, [fp, #-8]
    // 0x285f04: LoadField: r1 = r0->field_1b
    //     0x285f04: ldur            w1, [x0, #0x1b]
    // 0x285f08: DecompressPointer r1
    //     0x285f08: add             x1, x1, HEAP, lsl #32
    // 0x285f0c: cmp             w1, NULL
    // 0x285f10: b.eq            #0x285f40
    // 0x285f14: LoadField: r0 = r1->field_b
    //     0x285f14: ldur            w0, [x1, #0xb]
    // 0x285f18: DecompressPointer r0
    //     0x285f18: add             x0, x0, HEAP, lsl #32
    // 0x285f1c: mov             x1, x0
    // 0x285f20: ldur            x2, [fp, #-0x10]
    // 0x285f24: r0 = add()
    //     0x285f24: bl              #0x285f80  ; [package:flutter/src/widgets/framework.dart] _InactiveElements::add
    // 0x285f28: r0 = Null
    //     0x285f28: mov             x0, NULL
    // 0x285f2c: LeaveFrame
    //     0x285f2c: mov             SP, fp
    //     0x285f30: ldp             fp, lr, [SP], #0x10
    // 0x285f34: ret
    //     0x285f34: ret             
    // 0x285f38: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x285f38: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x285f3c: b               #0x285ee4
    // 0x285f40: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x285f40: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void deactivateChild(dynamic, Element) {
    // ** addr: 0x285f44, size: 0x3c
    // 0x285f44: EnterFrame
    //     0x285f44: stp             fp, lr, [SP, #-0x10]!
    //     0x285f48: mov             fp, SP
    // 0x285f4c: ldr             x0, [fp, #0x18]
    // 0x285f50: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x285f50: ldur            w1, [x0, #0x17]
    // 0x285f54: DecompressPointer r1
    //     0x285f54: add             x1, x1, HEAP, lsl #32
    // 0x285f58: CheckStackOverflow
    //     0x285f58: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x285f5c: cmp             SP, x16
    //     0x285f60: b.ls            #0x285f78
    // 0x285f64: ldr             x2, [fp, #0x10]
    // 0x285f68: r0 = deactivateChild()
    //     0x285f68: bl              #0x285ec0  ; [package:flutter/src/widgets/framework.dart] Element::deactivateChild
    // 0x285f6c: LeaveFrame
    //     0x285f6c: mov             SP, fp
    //     0x285f70: ldp             fp, lr, [SP], #0x10
    // 0x285f74: ret
    //     0x285f74: ret             
    // 0x285f78: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x285f78: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x285f7c: b               #0x285f64
  }
  static _ _deactivateFailedSubtreeRecursively(/* No info */) {
    // ** addr: 0x286118, size: 0x90
    // 0x286118: EnterFrame
    //     0x286118: stp             fp, lr, [SP, #-0x10]!
    //     0x28611c: mov             fp, SP
    // 0x286120: AllocStack(0x40)
    //     0x286120: sub             SP, SP, #0x40
    // 0x286124: SetupParameters(dynamic _ /* r1 => r2, fp-0x40 */)
    //     0x286124: mov             x2, x1
    //     0x286128: stur            x1, [fp, #-0x40]
    // 0x28612c: CheckStackOverflow
    //     0x28612c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x286130: cmp             SP, x16
    //     0x286134: b.ls            #0x2861a0
    // 0x286138: r0 = LoadClassIdInstr(r2)
    //     0x286138: ldur            x0, [x2, #-1]
    //     0x28613c: ubfx            x0, x0, #0xc, #0x14
    // 0x286140: mov             x1, x2
    // 0x286144: r0 = GDT[cid_x0 + 0xc1f]()
    //     0x286144: add             lr, x0, #0xc1f
    //     0x286148: ldr             lr, [x21, lr, lsl #3]
    //     0x28614c: blr             lr
    // 0x286150: b               #0x286160
    // 0x286154: sub             SP, fp, #0x40
    // 0x286158: ldur            x1, [fp, #-0x40]
    // 0x28615c: r0 = _ensureDeactivated()
    //     0x28615c: bl              #0x2861d8  ; [package:flutter/src/widgets/framework.dart] Element::_ensureDeactivated
    // 0x286160: ldur            x3, [fp, #-0x40]
    // 0x286164: r0 = Instance__ElementLifecycle
    //     0x286164: ldr             x0, [PP, #0x2a50]  ; [pp+0x2a50] Obj!_ElementLifecycle@4d3271
    // 0x286168: StoreField: r3->field_23 = r0
    //     0x286168: stur            w0, [x3, #0x23]
    // 0x28616c: r0 = LoadClassIdInstr(r3)
    //     0x28616c: ldur            x0, [x3, #-1]
    //     0x286170: ubfx            x0, x0, #0xc, #0x14
    // 0x286174: mov             x1, x3
    // 0x286178: r2 = Closure: (Element) => void from Function '_deactivateFailedSubtreeRecursively@108042623': static.
    //     0x286178: ldr             x2, [PP, #0x2a58]  ; [pp+0x2a58] Closure: (Element) => void from Function '_deactivateFailedSubtreeRecursively@108042623': static. (0x22536d261a8)
    // 0x28617c: r0 = GDT[cid_x0 + -0xd5d]()
    //     0x28617c: sub             lr, x0, #0xd5d
    //     0x286180: ldr             lr, [x21, lr, lsl #3]
    //     0x286184: blr             lr
    // 0x286188: b               #0x286190
    // 0x28618c: sub             SP, fp, #0x40
    // 0x286190: r0 = Null
    //     0x286190: mov             x0, NULL
    // 0x286194: LeaveFrame
    //     0x286194: mov             SP, fp
    //     0x286198: ldp             fp, lr, [SP], #0x10
    // 0x28619c: ret
    //     0x28619c: ret             
    // 0x2861a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2861a0: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2861a4: b               #0x286138
  }
  [closure] static void _deactivateFailedSubtreeRecursively(dynamic, Element) {
    // ** addr: 0x2861a8, size: 0x30
    // 0x2861a8: EnterFrame
    //     0x2861a8: stp             fp, lr, [SP, #-0x10]!
    //     0x2861ac: mov             fp, SP
    // 0x2861b0: CheckStackOverflow
    //     0x2861b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2861b4: cmp             SP, x16
    //     0x2861b8: b.ls            #0x2861d0
    // 0x2861bc: ldr             x1, [fp, #0x10]
    // 0x2861c0: r0 = _deactivateFailedSubtreeRecursively()
    //     0x2861c0: bl              #0x286118  ; [package:flutter/src/widgets/framework.dart] Element::_deactivateFailedSubtreeRecursively
    // 0x2861c4: LeaveFrame
    //     0x2861c4: mov             SP, fp
    //     0x2861c8: ldp             fp, lr, [SP], #0x10
    // 0x2861cc: ret
    //     0x2861cc: ret             
    // 0x2861d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2861d0: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2861d4: b               #0x2861bc
  }
  _ _ensureDeactivated(/* No info */) {
    // ** addr: 0x2861d8, size: 0xf8
    // 0x2861d8: EnterFrame
    //     0x2861d8: stp             fp, lr, [SP, #-0x10]!
    //     0x2861dc: mov             fp, SP
    // 0x2861e0: AllocStack(0x20)
    //     0x2861e0: sub             SP, SP, #0x20
    // 0x2861e4: SetupParameters(Element this /* r1 => r2, fp-0x8 */)
    //     0x2861e4: mov             x2, x1
    //     0x2861e8: stur            x1, [fp, #-8]
    // 0x2861ec: CheckStackOverflow
    //     0x2861ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2861f0: cmp             SP, x16
    //     0x2861f4: b.ls            #0x2862c0
    // 0x2861f8: LoadField: r1 = r2->field_2b
    //     0x2861f8: ldur            w1, [x2, #0x2b]
    // 0x2861fc: DecompressPointer r1
    //     0x2861fc: add             x1, x1, HEAP, lsl #32
    // 0x286200: cmp             w1, NULL
    // 0x286204: b.eq            #0x2862a0
    // 0x286208: LoadField: r0 = r1->field_f
    //     0x286208: ldur            x0, [x1, #0xf]
    // 0x28620c: cbz             x0, #0x2862a0
    // 0x286210: r0 = iterator()
    //     0x286210: bl              #0x389808  ; [dart:collection] _HashSet::iterator
    // 0x286214: stur            x0, [fp, #-0x18]
    // 0x286218: LoadField: r2 = r0->field_7
    //     0x286218: ldur            w2, [x0, #7]
    // 0x28621c: DecompressPointer r2
    //     0x28621c: add             x2, x2, HEAP, lsl #32
    // 0x286220: stur            x2, [fp, #-0x10]
    // 0x286224: CheckStackOverflow
    //     0x286224: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x286228: cmp             SP, x16
    //     0x28622c: b.ls            #0x2862c8
    // 0x286230: mov             x1, x0
    // 0x286234: r0 = moveNext()
    //     0x286234: bl              #0x405688  ; [dart:collection] _HashSetIterator::moveNext
    // 0x286238: tbnz            w0, #4, #0x2862a0
    // 0x28623c: ldur            x3, [fp, #-0x18]
    // 0x286240: LoadField: r4 = r3->field_23
    //     0x286240: ldur            w4, [x3, #0x23]
    // 0x286244: DecompressPointer r4
    //     0x286244: add             x4, x4, HEAP, lsl #32
    // 0x286248: stur            x4, [fp, #-0x20]
    // 0x28624c: cmp             w4, NULL
    // 0x286250: b.ne            #0x286280
    // 0x286254: mov             x0, x4
    // 0x286258: ldur            x2, [fp, #-0x10]
    // 0x28625c: r1 = Null
    //     0x28625c: mov             x1, NULL
    // 0x286260: cmp             w2, NULL
    // 0x286264: b.eq            #0x286280
    // 0x286268: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x286268: ldur            w4, [x2, #0x17]
    // 0x28626c: DecompressPointer r4
    //     0x28626c: add             x4, x4, HEAP, lsl #32
    // 0x286270: r8 = X0
    //     0x286270: ldr             x8, [PP, #0x70]  ; [pp+0x70] TypeParameter: X0
    // 0x286274: LoadField: r9 = r4->field_7
    //     0x286274: ldur            x9, [x4, #7]
    // 0x286278: r3 = Null
    //     0x286278: ldr             x3, [PP, #0x2a60]  ; [pp+0x2a60] Null
    // 0x28627c: blr             x9
    // 0x286280: ldur            x0, [fp, #-0x20]
    // 0x286284: LoadField: r1 = r0->field_3f
    //     0x286284: ldur            w1, [x0, #0x3f]
    // 0x286288: DecompressPointer r1
    //     0x286288: add             x1, x1, HEAP, lsl #32
    // 0x28628c: ldur            x2, [fp, #-8]
    // 0x286290: r0 = remove()
    //     0x286290: bl              #0x4000d0  ; [dart:collection] _HashMap::remove
    // 0x286294: ldur            x0, [fp, #-0x18]
    // 0x286298: ldur            x2, [fp, #-0x10]
    // 0x28629c: b               #0x286224
    // 0x2862a0: ldur            x1, [fp, #-8]
    // 0x2862a4: r2 = Instance__ElementLifecycle
    //     0x2862a4: ldr             x2, [PP, #0x2a70]  ; [pp+0x2a70] Obj!_ElementLifecycle@4d3291
    // 0x2862a8: StoreField: r1->field_27 = rNULL
    //     0x2862a8: stur            NULL, [x1, #0x27]
    // 0x2862ac: StoreField: r1->field_23 = r2
    //     0x2862ac: stur            w2, [x1, #0x23]
    // 0x2862b0: r0 = Null
    //     0x2862b0: mov             x0, NULL
    // 0x2862b4: LeaveFrame
    //     0x2862b4: mov             SP, fp
    //     0x2862b8: ldp             fp, lr, [SP], #0x10
    // 0x2862bc: ret
    //     0x2862bc: ret             
    // 0x2862c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2862c0: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2862c4: b               #0x2861f8
    // 0x2862c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2862c8: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2862cc: b               #0x286230
  }
  _ updateSlotForChild(/* No info */) {
    // ** addr: 0x2864bc, size: 0x124
    // 0x2864bc: EnterFrame
    //     0x2864bc: stp             fp, lr, [SP, #-0x10]!
    //     0x2864c0: mov             fp, SP
    // 0x2864c4: AllocStack(0x28)
    //     0x2864c4: sub             SP, SP, #0x28
    // 0x2864c8: SetupParameters(Element this /* r1 => r0 */, dynamic _ /* r2 => r1, fp-0x8 */, dynamic _ /* r3 => r2, fp-0x10 */)
    //     0x2864c8: mov             x0, x1
    //     0x2864cc: mov             x1, x2
    //     0x2864d0: stur            x2, [fp, #-8]
    //     0x2864d4: mov             x2, x3
    //     0x2864d8: stur            x3, [fp, #-0x10]
    // 0x2864dc: CheckStackOverflow
    //     0x2864dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2864e0: cmp             SP, x16
    //     0x2864e4: b.ls            #0x2865d8
    // 0x2864e8: r1 = 2
    //     0x2864e8: movz            x1, #0x2
    // 0x2864ec: r0 = AllocateContext()
    //     0x2864ec: bl              #0x43e610  ; AllocateContextStub
    // 0x2864f0: mov             x3, x0
    // 0x2864f4: ldur            x0, [fp, #-0x10]
    // 0x2864f8: stur            x3, [fp, #-0x18]
    // 0x2864fc: StoreField: r3->field_f = r0
    //     0x2864fc: stur            w0, [x3, #0xf]
    // 0x286500: mov             x2, x3
    // 0x286504: r1 = Function 'visit':.
    //     0x286504: ldr             x1, [PP, #0x2b70]  ; [pp+0x2b70] AnonymousClosure: (0x2865e0), in [package:flutter/src/widgets/framework.dart] Element::updateSlotForChild (0x2864bc)
    // 0x286508: r0 = AllocateClosure()
    //     0x286508: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x28650c: ldur            x3, [fp, #-0x18]
    // 0x286510: StoreField: r3->field_13 = r0
    //     0x286510: stur            w0, [x3, #0x13]
    // 0x286514: ldur            x4, [fp, #-8]
    // 0x286518: r0 = LoadClassIdInstr(r4)
    //     0x286518: ldur            x0, [x4, #-1]
    //     0x28651c: ubfx            x0, x0, #0xc, #0x14
    // 0x286520: mov             x1, x4
    // 0x286524: ldur            x2, [fp, #-0x10]
    // 0x286528: r0 = GDT[cid_x0 + 0x1dfa]()
    //     0x286528: movz            x17, #0x1dfa
    //     0x28652c: add             lr, x0, x17
    //     0x286530: ldr             lr, [x21, lr, lsl #3]
    //     0x286534: blr             lr
    // 0x286538: ldur            x1, [fp, #-8]
    // 0x28653c: r0 = LoadClassIdInstr(r1)
    //     0x28653c: ldur            x0, [x1, #-1]
    //     0x286540: ubfx            x0, x0, #0xc, #0x14
    // 0x286544: r0 = GDT[cid_x0 + 0x960]()
    //     0x286544: add             lr, x0, #0x960
    //     0x286548: ldr             lr, [x21, lr, lsl #3]
    //     0x28654c: blr             lr
    // 0x286550: mov             x3, x0
    // 0x286554: stur            x3, [fp, #-8]
    // 0x286558: cmp             w3, NULL
    // 0x28655c: b.eq            #0x2865c8
    // 0x286560: ldur            x4, [fp, #-0x18]
    // 0x286564: LoadField: r2 = r4->field_f
    //     0x286564: ldur            w2, [x4, #0xf]
    // 0x286568: DecompressPointer r2
    //     0x286568: add             x2, x2, HEAP, lsl #32
    // 0x28656c: r0 = LoadClassIdInstr(r3)
    //     0x28656c: ldur            x0, [x3, #-1]
    //     0x286570: ubfx            x0, x0, #0xc, #0x14
    // 0x286574: mov             x1, x3
    // 0x286578: r0 = GDT[cid_x0 + 0x1dfa]()
    //     0x286578: movz            x17, #0x1dfa
    //     0x28657c: add             lr, x0, x17
    //     0x286580: ldr             lr, [x21, lr, lsl #3]
    //     0x286584: blr             lr
    // 0x286588: ldur            x1, [fp, #-8]
    // 0x28658c: r0 = LoadClassIdInstr(r1)
    //     0x28658c: ldur            x0, [x1, #-1]
    //     0x286590: ubfx            x0, x0, #0xc, #0x14
    // 0x286594: r0 = GDT[cid_x0 + 0x960]()
    //     0x286594: add             lr, x0, #0x960
    //     0x286598: ldr             lr, [x21, lr, lsl #3]
    //     0x28659c: blr             lr
    // 0x2865a0: cmp             w0, NULL
    // 0x2865a4: b.eq            #0x2865c8
    // 0x2865a8: ldur            x1, [fp, #-0x18]
    // 0x2865ac: LoadField: r2 = r1->field_13
    //     0x2865ac: ldur            w2, [x1, #0x13]
    // 0x2865b0: DecompressPointer r2
    //     0x2865b0: add             x2, x2, HEAP, lsl #32
    // 0x2865b4: stp             x0, x2, [SP]
    // 0x2865b8: mov             x0, x2
    // 0x2865bc: ClosureCall
    //     0x2865bc: ldr             x4, [PP, #0x278]  ; [pp+0x278] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x2865c0: ldur            x2, [x0, #0x1f]
    //     0x2865c4: blr             x2
    // 0x2865c8: r0 = Null
    //     0x2865c8: mov             x0, NULL
    // 0x2865cc: LeaveFrame
    //     0x2865cc: mov             SP, fp
    //     0x2865d0: ldp             fp, lr, [SP], #0x10
    // 0x2865d4: ret
    //     0x2865d4: ret             
    // 0x2865d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2865d8: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2865dc: b               #0x2864e8
  }
  [closure] void visit(dynamic, Element) {
    // ** addr: 0x2865e0, size: 0x10c
    // 0x2865e0: EnterFrame
    //     0x2865e0: stp             fp, lr, [SP, #-0x10]!
    //     0x2865e4: mov             fp, SP
    // 0x2865e8: AllocStack(0x20)
    //     0x2865e8: sub             SP, SP, #0x20
    // 0x2865ec: SetupParameters([dynamic _ /* r0 */])
    //     0x2865ec: ldr             x0, [fp, #0x18]
    //     0x2865f0: ldur            w3, [x0, #0x17]
    //     0x2865f4: add             x3, x3, HEAP, lsl #32
    //     0x2865f8: stur            x3, [fp, #-8]
    // 0x2865fc: CheckStackOverflow
    //     0x2865fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x286600: cmp             SP, x16
    //     0x286604: b.ls            #0x2866e4
    // 0x286608: LoadField: r2 = r3->field_f
    //     0x286608: ldur            w2, [x3, #0xf]
    // 0x28660c: DecompressPointer r2
    //     0x28660c: add             x2, x2, HEAP, lsl #32
    // 0x286610: ldr             x4, [fp, #0x10]
    // 0x286614: r0 = LoadClassIdInstr(r4)
    //     0x286614: ldur            x0, [x4, #-1]
    //     0x286618: ubfx            x0, x0, #0xc, #0x14
    // 0x28661c: mov             x1, x4
    // 0x286620: r0 = GDT[cid_x0 + 0x1dfa]()
    //     0x286620: movz            x17, #0x1dfa
    //     0x286624: add             lr, x0, x17
    //     0x286628: ldr             lr, [x21, lr, lsl #3]
    //     0x28662c: blr             lr
    // 0x286630: ldr             x1, [fp, #0x10]
    // 0x286634: r0 = LoadClassIdInstr(r1)
    //     0x286634: ldur            x0, [x1, #-1]
    //     0x286638: ubfx            x0, x0, #0xc, #0x14
    // 0x28663c: r0 = GDT[cid_x0 + 0x960]()
    //     0x28663c: add             lr, x0, #0x960
    //     0x286640: ldr             lr, [x21, lr, lsl #3]
    //     0x286644: blr             lr
    // 0x286648: mov             x3, x0
    // 0x28664c: stur            x3, [fp, #-0x10]
    // 0x286650: cmp             w3, NULL
    // 0x286654: b.eq            #0x2866d4
    // 0x286658: ldur            x0, [fp, #-8]
    // 0x28665c: LoadField: r1 = r0->field_13
    //     0x28665c: ldur            w1, [x0, #0x13]
    // 0x286660: DecompressPointer r1
    //     0x286660: add             x1, x1, HEAP, lsl #32
    // 0x286664: ArrayLoad: r4 = r1[0]  ; List_4
    //     0x286664: ldur            w4, [x1, #0x17]
    // 0x286668: DecompressPointer r4
    //     0x286668: add             x4, x4, HEAP, lsl #32
    // 0x28666c: stur            x4, [fp, #-8]
    // 0x286670: LoadField: r2 = r4->field_f
    //     0x286670: ldur            w2, [x4, #0xf]
    // 0x286674: DecompressPointer r2
    //     0x286674: add             x2, x2, HEAP, lsl #32
    // 0x286678: r0 = LoadClassIdInstr(r3)
    //     0x286678: ldur            x0, [x3, #-1]
    //     0x28667c: ubfx            x0, x0, #0xc, #0x14
    // 0x286680: mov             x1, x3
    // 0x286684: r0 = GDT[cid_x0 + 0x1dfa]()
    //     0x286684: movz            x17, #0x1dfa
    //     0x286688: add             lr, x0, x17
    //     0x28668c: ldr             lr, [x21, lr, lsl #3]
    //     0x286690: blr             lr
    // 0x286694: ldur            x1, [fp, #-0x10]
    // 0x286698: r0 = LoadClassIdInstr(r1)
    //     0x286698: ldur            x0, [x1, #-1]
    //     0x28669c: ubfx            x0, x0, #0xc, #0x14
    // 0x2866a0: r0 = GDT[cid_x0 + 0x960]()
    //     0x2866a0: add             lr, x0, #0x960
    //     0x2866a4: ldr             lr, [x21, lr, lsl #3]
    //     0x2866a8: blr             lr
    // 0x2866ac: cmp             w0, NULL
    // 0x2866b0: b.eq            #0x2866d4
    // 0x2866b4: ldur            x1, [fp, #-8]
    // 0x2866b8: LoadField: r2 = r1->field_13
    //     0x2866b8: ldur            w2, [x1, #0x13]
    // 0x2866bc: DecompressPointer r2
    //     0x2866bc: add             x2, x2, HEAP, lsl #32
    // 0x2866c0: stp             x0, x2, [SP]
    // 0x2866c4: mov             x0, x2
    // 0x2866c8: ClosureCall
    //     0x2866c8: ldr             x4, [PP, #0x278]  ; [pp+0x278] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x2866cc: ldur            x2, [x0, #0x1f]
    //     0x2866d0: blr             x2
    // 0x2866d4: r0 = Null
    //     0x2866d4: mov             x0, NULL
    // 0x2866d8: LeaveFrame
    //     0x2866d8: mov             SP, fp
    //     0x2866dc: ldp             fp, lr, [SP], #0x10
    // 0x2866e0: ret
    //     0x2866e0: ret             
    // 0x2866e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2866e4: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2866e8: b               #0x286608
  }
  Y0? findAncestorRenderObjectOfType<Y0 extends RenderObject>(Element) {
    // ** addr: 0x2a950c, size: 0x1e8
    // 0x2a950c: EnterFrame
    //     0x2a950c: stp             fp, lr, [SP, #-0x10]!
    //     0x2a9510: mov             fp, SP
    // 0x2a9514: AllocStack(0x18)
    //     0x2a9514: sub             SP, SP, #0x18
    // 0x2a9518: SetupParameters()
    //     0x2a9518: ldur            w0, [x4, #0xf]
    //     0x2a951c: cbnz            w0, #0x2a9528
    //     0x2a9520: mov             x1, NULL
    //     0x2a9524: b               #0x2a9538
    //     0x2a9528: ldur            w1, [x4, #0x17]
    //     0x2a952c: add             x2, fp, w1, sxtw #2
    //     0x2a9530: ldr             x2, [x2, #0x10]
    //     0x2a9534: mov             x1, x2
    // 0x2a9538: CheckStackOverflow
    //     0x2a9538: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2a953c: cmp             SP, x16
    //     0x2a9540: b.ls            #0x2a96e4
    // 0x2a9544: cbnz            w0, #0x2a9550
    // 0x2a9548: r2 = <RenderObject>
    //     0x2a9548: ldr             x2, [PP, #0x2d68]  ; [pp+0x2d68] TypeArguments: <RenderObject>
    // 0x2a954c: b               #0x2a9554
    // 0x2a9550: mov             x2, x1
    // 0x2a9554: ldr             x0, [fp, #0x10]
    // 0x2a9558: stur            x2, [fp, #-0x10]
    // 0x2a955c: LoadField: r1 = r0->field_7
    //     0x2a955c: ldur            w1, [x0, #7]
    // 0x2a9560: DecompressPointer r1
    //     0x2a9560: add             x1, x1, HEAP, lsl #32
    // 0x2a9564: mov             x3, x1
    // 0x2a9568: stur            x3, [fp, #-8]
    // 0x2a956c: CheckStackOverflow
    //     0x2a956c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2a9570: cmp             SP, x16
    //     0x2a9574: b.ls            #0x2a96ec
    // 0x2a9578: cmp             w3, NULL
    // 0x2a957c: b.eq            #0x2a96d4
    // 0x2a9580: r0 = LoadClassIdInstr(r3)
    //     0x2a9580: ldur            x0, [x3, #-1]
    //     0x2a9584: ubfx            x0, x0, #0xc, #0x14
    // 0x2a9588: sub             x16, x0, #0x6dc
    // 0x2a958c: cmp             x16, #0x13
    // 0x2a9590: b.hi            #0x2a96c0
    // 0x2a9594: r0 = LoadClassIdInstr(r3)
    //     0x2a9594: ldur            x0, [x3, #-1]
    //     0x2a9598: ubfx            x0, x0, #0xc, #0x14
    // 0x2a959c: mov             x1, x3
    // 0x2a95a0: r0 = GDT[cid_x0 + -0xfe2]()
    //     0x2a95a0: sub             lr, x0, #0xfe2
    //     0x2a95a4: ldr             lr, [x21, lr, lsl #3]
    //     0x2a95a8: blr             lr
    // 0x2a95ac: ldur            x1, [fp, #-0x10]
    // 0x2a95b0: r2 = Null
    //     0x2a95b0: mov             x2, NULL
    // 0x2a95b4: cmp             w1, NULL
    // 0x2a95b8: b.eq            #0x2a9650
    // 0x2a95bc: ArrayLoad: r3 = r1[0]  ; List_4
    //     0x2a95bc: ldur            w3, [x1, #0x17]
    // 0x2a95c0: DecompressPointer r3
    //     0x2a95c0: add             x3, x3, HEAP, lsl #32
    // 0x2a95c4: ldr             x16, [THR, #0xb0]  ; THR::dynamic_type
    // 0x2a95c8: cmp             w3, w16
    // 0x2a95cc: b.eq            #0x2a9650
    // 0x2a95d0: r16 = Object?
    //     0x2a95d0: ldr             x16, [PP, #0x1620]  ; [pp+0x1620] Type: Object?
    // 0x2a95d4: cmp             w3, w16
    // 0x2a95d8: b.eq            #0x2a9650
    // 0x2a95dc: r16 = void?
    //     0x2a95dc: ldr             x16, [PP, #0x1628]  ; [pp+0x1628] Type: void?
    // 0x2a95e0: cmp             w3, w16
    // 0x2a95e4: b.eq            #0x2a9650
    // 0x2a95e8: tbnz            w0, #0, #0x2a9604
    // 0x2a95ec: r16 = int
    //     0x2a95ec: ldr             x16, [PP, #0x1098]  ; [pp+0x1098] Type: int
    // 0x2a95f0: cmp             w3, w16
    // 0x2a95f4: b.eq            #0x2a9650
    // 0x2a95f8: r16 = num
    //     0x2a95f8: ldr             x16, [PP, #0x958]  ; [pp+0x958] Type: num
    // 0x2a95fc: cmp             w3, w16
    // 0x2a9600: b.eq            #0x2a9650
    // 0x2a9604: r3 = SubtypeTestCache
    //     0x2a9604: add             x3, PP, #0xb, lsl #12  ; [pp+0xb8e0] SubtypeTestCache
    //     0x2a9608: ldr             x3, [x3, #0x8e0]
    // 0x2a960c: r30 = Subtype4TestCacheStub
    //     0x2a960c: ldr             lr, [PP, #0x20]  ; [pp+0x20] Stub: Subtype4TestCache (0x1b29cc)
    // 0x2a9610: LoadField: r30 = r30->field_7
    //     0x2a9610: ldur            lr, [lr, #7]
    // 0x2a9614: blr             lr
    // 0x2a9618: cmp             w7, NULL
    // 0x2a961c: b.eq            #0x2a9628
    // 0x2a9620: tbnz            w7, #4, #0x2a9648
    // 0x2a9624: b               #0x2a9650
    // 0x2a9628: r8 = Y0 bound RenderObject
    //     0x2a9628: add             x8, PP, #0xb, lsl #12  ; [pp+0xb8e8] TypeParameter: Y0 bound RenderObject
    //     0x2a962c: ldr             x8, [x8, #0x8e8]
    // 0x2a9630: r3 = SubtypeTestCache
    //     0x2a9630: add             x3, PP, #0xb, lsl #12  ; [pp+0xb8f0] SubtypeTestCache
    //     0x2a9634: ldr             x3, [x3, #0x8f0]
    // 0x2a9638: r30 = InstanceOfStub
    //     0x2a9638: ldr             lr, [PP, #0x270]  ; [pp+0x270] Stub: InstanceOf (0x1a127c)
    // 0x2a963c: LoadField: r30 = r30->field_7
    //     0x2a963c: ldur            lr, [lr, #7]
    // 0x2a9640: blr             lr
    // 0x2a9644: b               #0x2a9654
    // 0x2a9648: r0 = false
    //     0x2a9648: add             x0, NULL, #0x30  ; false
    // 0x2a964c: b               #0x2a9654
    // 0x2a9650: r0 = true
    //     0x2a9650: add             x0, NULL, #0x20  ; true
    // 0x2a9654: tbz             w0, #4, #0x2a9660
    // 0x2a9658: ldur            x1, [fp, #-8]
    // 0x2a965c: b               #0x2a96c4
    // 0x2a9660: ldur            x1, [fp, #-8]
    // 0x2a9664: r0 = LoadClassIdInstr(r1)
    //     0x2a9664: ldur            x0, [x1, #-1]
    //     0x2a9668: ubfx            x0, x0, #0xc, #0x14
    // 0x2a966c: r0 = GDT[cid_x0 + -0xfe2]()
    //     0x2a966c: sub             lr, x0, #0xfe2
    //     0x2a9670: ldr             lr, [x21, lr, lsl #3]
    //     0x2a9674: blr             lr
    // 0x2a9678: ldur            x1, [fp, #-0x10]
    // 0x2a967c: mov             x3, x0
    // 0x2a9680: r2 = Null
    //     0x2a9680: mov             x2, NULL
    // 0x2a9684: stur            x3, [fp, #-0x18]
    // 0x2a9688: cmp             w1, NULL
    // 0x2a968c: b.eq            #0x2a96b0
    // 0x2a9690: ArrayLoad: r4 = r1[0]  ; List_4
    //     0x2a9690: ldur            w4, [x1, #0x17]
    // 0x2a9694: DecompressPointer r4
    //     0x2a9694: add             x4, x4, HEAP, lsl #32
    // 0x2a9698: r8 = Y0 bound RenderObject
    //     0x2a9698: add             x8, PP, #0xb, lsl #12  ; [pp+0xb8f8] TypeParameter: Y0 bound RenderObject
    //     0x2a969c: ldr             x8, [x8, #0x8f8]
    // 0x2a96a0: LoadField: r9 = r4->field_7
    //     0x2a96a0: ldur            x9, [x4, #7]
    // 0x2a96a4: r3 = Null
    //     0x2a96a4: add             x3, PP, #0xb, lsl #12  ; [pp+0xb900] Null
    //     0x2a96a8: ldr             x3, [x3, #0x900]
    // 0x2a96ac: blr             x9
    // 0x2a96b0: ldur            x0, [fp, #-0x18]
    // 0x2a96b4: LeaveFrame
    //     0x2a96b4: mov             SP, fp
    //     0x2a96b8: ldp             fp, lr, [SP], #0x10
    // 0x2a96bc: ret
    //     0x2a96bc: ret             
    // 0x2a96c0: mov             x1, x3
    // 0x2a96c4: LoadField: r3 = r1->field_7
    //     0x2a96c4: ldur            w3, [x1, #7]
    // 0x2a96c8: DecompressPointer r3
    //     0x2a96c8: add             x3, x3, HEAP, lsl #32
    // 0x2a96cc: ldur            x2, [fp, #-0x10]
    // 0x2a96d0: b               #0x2a9568
    // 0x2a96d4: r0 = Null
    //     0x2a96d4: mov             x0, NULL
    // 0x2a96d8: LeaveFrame
    //     0x2a96d8: mov             SP, fp
    //     0x2a96dc: ldp             fp, lr, [SP], #0x10
    // 0x2a96e0: ret
    //     0x2a96e0: ret             
    // 0x2a96e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2a96e4: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2a96e8: b               #0x2a9544
    // 0x2a96ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2a96ec: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2a96f0: b               #0x2a9578
  }
  [closure] void <anonymous closure>(dynamic, Element) {
    // ** addr: 0x2c6ac8, size: 0x3c
    // 0x2c6ac8: ldr             x1, [SP, #8]
    // 0x2c6acc: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x2c6acc: ldur            w2, [x1, #0x17]
    // 0x2c6ad0: DecompressPointer r2
    //     0x2c6ad0: add             x2, x2, HEAP, lsl #32
    // 0x2c6ad4: ldr             x0, [SP]
    // 0x2c6ad8: StoreField: r2->field_f = r0
    //     0x2c6ad8: stur            w0, [x2, #0xf]
    //     0x2c6adc: ldurb           w16, [x2, #-1]
    //     0x2c6ae0: ldurb           w17, [x0, #-1]
    //     0x2c6ae4: and             x16, x17, x16, lsr #2
    //     0x2c6ae8: tst             x16, HEAP, lsr #32
    //     0x2c6aec: b.eq            #0x2c6afc
    //     0x2c6af0: str             lr, [SP, #-8]!
    //     0x2c6af4: bl              #0x43ddb0  ; WriteBarrierWrappersStub
    //     0x2c6af8: ldr             lr, [SP], #8
    // 0x2c6afc: r0 = Null
    //     0x2c6afc: mov             x0, NULL
    // 0x2c6b00: ret
    //     0x2c6b00: ret             
  }
  _ visitChildElements(/* No info */) {
    // ** addr: 0x2dd4f4, size: 0x40
    // 0x2dd4f4: EnterFrame
    //     0x2dd4f4: stp             fp, lr, [SP, #-0x10]!
    //     0x2dd4f8: mov             fp, SP
    // 0x2dd4fc: CheckStackOverflow
    //     0x2dd4fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2dd500: cmp             SP, x16
    //     0x2dd504: b.ls            #0x2dd52c
    // 0x2dd508: r0 = LoadClassIdInstr(r1)
    //     0x2dd508: ldur            x0, [x1, #-1]
    //     0x2dd50c: ubfx            x0, x0, #0xc, #0x14
    // 0x2dd510: r0 = GDT[cid_x0 + -0xd5d]()
    //     0x2dd510: sub             lr, x0, #0xd5d
    //     0x2dd514: ldr             lr, [x21, lr, lsl #3]
    //     0x2dd518: blr             lr
    // 0x2dd51c: r0 = Null
    //     0x2dd51c: mov             x0, NULL
    // 0x2dd520: LeaveFrame
    //     0x2dd520: mov             SP, fp
    //     0x2dd524: ldp             fp, lr, [SP], #0x10
    // 0x2dd528: ret
    //     0x2dd528: ret             
    // 0x2dd52c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2dd52c: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2dd530: b               #0x2dd508
  }
  get _ size(/* No info */) {
    // ** addr: 0x2e2f78, size: 0x58
    // 0x2e2f78: EnterFrame
    //     0x2e2f78: stp             fp, lr, [SP, #-0x10]!
    //     0x2e2f7c: mov             fp, SP
    // 0x2e2f80: CheckStackOverflow
    //     0x2e2f80: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2e2f84: cmp             SP, x16
    //     0x2e2f88: b.ls            #0x2e2fc8
    // 0x2e2f8c: r0 = findRenderObject()
    //     0x2e2f8c: bl              #0x1e2ed4  ; [package:flutter/src/widgets/framework.dart] Element::findRenderObject
    // 0x2e2f90: r1 = LoadClassIdInstr(r0)
    //     0x2e2f90: ldur            x1, [x0, #-1]
    //     0x2e2f94: ubfx            x1, x1, #0xc, #0x14
    // 0x2e2f98: sub             x16, x1, #0x24d
    // 0x2e2f9c: cmp             x16, #0x72
    // 0x2e2fa0: b.hi            #0x2e2fb8
    // 0x2e2fa4: mov             x1, x0
    // 0x2e2fa8: r0 = size()
    //     0x2e2fa8: bl              #0x200220  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x2e2fac: LeaveFrame
    //     0x2e2fac: mov             SP, fp
    //     0x2e2fb0: ldp             fp, lr, [SP], #0x10
    // 0x2e2fb4: ret
    //     0x2e2fb4: ret             
    // 0x2e2fb8: r0 = Null
    //     0x2e2fb8: mov             x0, NULL
    // 0x2e2fbc: LeaveFrame
    //     0x2e2fbc: mov             SP, fp
    //     0x2e2fc0: ldp             fp, lr, [SP], #0x10
    // 0x2e2fc4: ret
    //     0x2e2fc4: ret             
    // 0x2e2fc8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2e2fc8: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2e2fcc: b               #0x2e2f8c
  }
  _ describeMissingAncestor(/* No info */) {
    // ** addr: 0x315d0c, size: 0x2e4
    // 0x315d0c: EnterFrame
    //     0x315d0c: stp             fp, lr, [SP, #-0x10]!
    //     0x315d10: mov             fp, SP
    // 0x315d14: AllocStack(0x38)
    //     0x315d14: sub             SP, SP, #0x38
    // 0x315d18: SetupParameters(Element this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x315d18: mov             x3, x1
    //     0x315d1c: mov             x0, x2
    //     0x315d20: stur            x1, [fp, #-8]
    //     0x315d24: stur            x2, [fp, #-0x10]
    // 0x315d28: CheckStackOverflow
    //     0x315d28: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x315d2c: cmp             SP, x16
    //     0x315d30: b.ls            #0x315fe8
    // 0x315d34: r1 = <DiagnosticsNode>
    //     0x315d34: ldr             x1, [PP, #0x4420]  ; [pp+0x4420] TypeArguments: <DiagnosticsNode>
    // 0x315d38: r2 = 0
    //     0x315d38: movz            x2, #0
    // 0x315d3c: r0 = _GrowableList()
    //     0x315d3c: bl              #0x1b6f8c  ; [dart:core] _GrowableList::_GrowableList
    // 0x315d40: r1 = <Element>
    //     0x315d40: ldr             x1, [PP, #0x2b78]  ; [pp+0x2b78] TypeArguments: <Element>
    // 0x315d44: r2 = 0
    //     0x315d44: movz            x2, #0
    // 0x315d48: stur            x0, [fp, #-0x18]
    // 0x315d4c: r0 = _GrowableList()
    //     0x315d4c: bl              #0x1b6f8c  ; [dart:core] _GrowableList::_GrowableList
    // 0x315d50: stur            x0, [fp, #-0x20]
    // 0x315d54: r1 = 1
    //     0x315d54: movz            x1, #0x1
    // 0x315d58: r0 = AllocateContext()
    //     0x315d58: bl              #0x43e610  ; AllocateContextStub
    // 0x315d5c: mov             x1, x0
    // 0x315d60: ldur            x0, [fp, #-0x20]
    // 0x315d64: StoreField: r1->field_f = r0
    //     0x315d64: stur            w0, [x1, #0xf]
    // 0x315d68: mov             x2, x1
    // 0x315d6c: r1 = Function '<anonymous closure>':.
    //     0x315d6c: add             x1, PP, #0x17, lsl #12  ; [pp+0x17068] AnonymousClosure: (0x3160b8), in [package:flutter/src/widgets/framework.dart] Element::describeMissingAncestor (0x315d0c)
    //     0x315d70: ldr             x1, [x1, #0x68]
    // 0x315d74: r0 = AllocateClosure()
    //     0x315d74: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x315d78: ldur            x1, [fp, #-8]
    // 0x315d7c: mov             x2, x0
    // 0x315d80: r0 = visitAncestorElements()
    //     0x315d80: bl              #0x1e1c90  ; [package:flutter/src/widgets/framework.dart] Element::visitAncestorElements
    // 0x315d84: r1 = Null
    //     0x315d84: mov             x1, NULL
    // 0x315d88: r2 = 6
    //     0x315d88: movz            x2, #0x6
    // 0x315d8c: r0 = AllocateArray()
    //     0x315d8c: bl              #0x43f6a0  ; AllocateArrayStub
    // 0x315d90: r16 = "The specific widget that could not find a "
    //     0x315d90: add             x16, PP, #0x17, lsl #12  ; [pp+0x17070] "The specific widget that could not find a "
    //     0x315d94: ldr             x16, [x16, #0x70]
    // 0x315d98: StoreField: r0->field_f = r16
    //     0x315d98: stur            w16, [x0, #0xf]
    // 0x315d9c: ldur            x1, [fp, #-0x10]
    // 0x315da0: StoreField: r0->field_13 = r1
    //     0x315da0: stur            w1, [x0, #0x13]
    // 0x315da4: r16 = " ancestor was"
    //     0x315da4: add             x16, PP, #0x17, lsl #12  ; [pp+0x17078] " ancestor was"
    //     0x315da8: ldr             x16, [x16, #0x78]
    // 0x315dac: ArrayStore: r0[0] = r16  ; List_4
    //     0x315dac: stur            w16, [x0, #0x17]
    // 0x315db0: str             x0, [SP]
    // 0x315db4: r0 = _interpolate()
    //     0x315db4: bl              #0x1c0dc8  ; [dart:core] _StringBase::_interpolate
    // 0x315db8: r1 = <Element>
    //     0x315db8: ldr             x1, [PP, #0x2b78]  ; [pp+0x2b78] TypeArguments: <Element>
    // 0x315dbc: r0 = DiagnosticsProperty()
    //     0x315dbc: bl              #0x1ea67c  ; AllocateDiagnosticsPropertyStub -> DiagnosticsProperty<X0> (size=0x2c)
    // 0x315dc0: mov             x2, x0
    // 0x315dc4: r0 = Instance__NoDefaultValue
    //     0x315dc4: ldr             x0, [PP, #0x2288]  ; [pp+0x2288] Obj!_NoDefaultValue@4c4821
    // 0x315dc8: stur            x2, [fp, #-0x30]
    // 0x315dcc: StoreField: r2->field_23 = r0
    //     0x315dcc: stur            w0, [x2, #0x23]
    // 0x315dd0: r0 = false
    //     0x315dd0: add             x0, NULL, #0x30  ; false
    // 0x315dd4: StoreField: r2->field_13 = r0
    //     0x315dd4: stur            w0, [x2, #0x13]
    // 0x315dd8: r0 = true
    //     0x315dd8: add             x0, NULL, #0x20  ; true
    // 0x315ddc: StoreField: r2->field_1b = r0
    //     0x315ddc: stur            w0, [x2, #0x1b]
    // 0x315de0: ldur            x0, [fp, #-8]
    // 0x315de4: ArrayStore: r2[0] = r0  ; List_4
    //     0x315de4: stur            w0, [x2, #0x17]
    // 0x315de8: r3 = Instance_DiagnosticLevel
    //     0x315de8: ldr             x3, [PP, #0x2110]  ; [pp+0x2110] Obj!DiagnosticLevel@4d53d1
    // 0x315dec: StoreField: r2->field_27 = r3
    //     0x315dec: stur            w3, [x2, #0x27]
    // 0x315df0: ldur            x0, [fp, #-0x18]
    // 0x315df4: LoadField: r1 = r0->field_b
    //     0x315df4: ldur            w1, [x0, #0xb]
    // 0x315df8: LoadField: r4 = r0->field_f
    //     0x315df8: ldur            w4, [x0, #0xf]
    // 0x315dfc: DecompressPointer r4
    //     0x315dfc: add             x4, x4, HEAP, lsl #32
    // 0x315e00: LoadField: r5 = r4->field_b
    //     0x315e00: ldur            w5, [x4, #0xb]
    // 0x315e04: r4 = LoadInt32Instr(r1)
    //     0x315e04: sbfx            x4, x1, #1, #0x1f
    // 0x315e08: stur            x4, [fp, #-0x28]
    // 0x315e0c: r1 = LoadInt32Instr(r5)
    //     0x315e0c: sbfx            x1, x5, #1, #0x1f
    // 0x315e10: cmp             x4, x1
    // 0x315e14: b.ne            #0x315e20
    // 0x315e18: mov             x1, x0
    // 0x315e1c: r0 = _growToNextCapacity()
    //     0x315e1c: bl              #0x1b6d84  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x315e20: ldur            x2, [fp, #-0x18]
    // 0x315e24: ldur            x4, [fp, #-0x20]
    // 0x315e28: ldur            x3, [fp, #-0x28]
    // 0x315e2c: add             x0, x3, #1
    // 0x315e30: lsl             x1, x0, #1
    // 0x315e34: StoreField: r2->field_b = r1
    //     0x315e34: stur            w1, [x2, #0xb]
    // 0x315e38: LoadField: r1 = r2->field_f
    //     0x315e38: ldur            w1, [x2, #0xf]
    // 0x315e3c: DecompressPointer r1
    //     0x315e3c: add             x1, x1, HEAP, lsl #32
    // 0x315e40: ldur            x0, [fp, #-0x30]
    // 0x315e44: ArrayStore: r1[r3] = r0  ; List_4
    //     0x315e44: add             x25, x1, x3, lsl #2
    //     0x315e48: add             x25, x25, #0xf
    //     0x315e4c: str             w0, [x25]
    //     0x315e50: tbz             w0, #0, #0x315e6c
    //     0x315e54: ldurb           w16, [x1, #-1]
    //     0x315e58: ldurb           w17, [x0, #-1]
    //     0x315e5c: and             x16, x17, x16, lsr #2
    //     0x315e60: tst             x16, HEAP, lsr #32
    //     0x315e64: b.eq            #0x315e6c
    //     0x315e68: bl              #0x43d94c  ; ArrayWriteBarrierStub
    // 0x315e6c: LoadField: r0 = r4->field_b
    //     0x315e6c: ldur            w0, [x4, #0xb]
    // 0x315e70: cbz             w0, #0x315f04
    // 0x315e74: mov             x1, x4
    // 0x315e78: r0 = describeElements()
    //     0x315e78: bl              #0x315ff0  ; [package:flutter/src/widgets/framework.dart] Element::describeElements
    // 0x315e7c: mov             x2, x0
    // 0x315e80: ldur            x0, [fp, #-0x18]
    // 0x315e84: stur            x2, [fp, #-8]
    // 0x315e88: LoadField: r1 = r0->field_b
    //     0x315e88: ldur            w1, [x0, #0xb]
    // 0x315e8c: LoadField: r3 = r0->field_f
    //     0x315e8c: ldur            w3, [x0, #0xf]
    // 0x315e90: DecompressPointer r3
    //     0x315e90: add             x3, x3, HEAP, lsl #32
    // 0x315e94: LoadField: r4 = r3->field_b
    //     0x315e94: ldur            w4, [x3, #0xb]
    // 0x315e98: r3 = LoadInt32Instr(r1)
    //     0x315e98: sbfx            x3, x1, #1, #0x1f
    // 0x315e9c: stur            x3, [fp, #-0x28]
    // 0x315ea0: r1 = LoadInt32Instr(r4)
    //     0x315ea0: sbfx            x1, x4, #1, #0x1f
    // 0x315ea4: cmp             x3, x1
    // 0x315ea8: b.ne            #0x315eb4
    // 0x315eac: mov             x1, x0
    // 0x315eb0: r0 = _growToNextCapacity()
    //     0x315eb0: bl              #0x1b6d84  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x315eb4: ldur            x3, [fp, #-0x18]
    // 0x315eb8: ldur            x2, [fp, #-0x28]
    // 0x315ebc: add             x0, x2, #1
    // 0x315ec0: lsl             x1, x0, #1
    // 0x315ec4: StoreField: r3->field_b = r1
    //     0x315ec4: stur            w1, [x3, #0xb]
    // 0x315ec8: LoadField: r1 = r3->field_f
    //     0x315ec8: ldur            w1, [x3, #0xf]
    // 0x315ecc: DecompressPointer r1
    //     0x315ecc: add             x1, x1, HEAP, lsl #32
    // 0x315ed0: ldur            x0, [fp, #-8]
    // 0x315ed4: ArrayStore: r1[r2] = r0  ; List_4
    //     0x315ed4: add             x25, x1, x2, lsl #2
    //     0x315ed8: add             x25, x25, #0xf
    //     0x315edc: str             w0, [x25]
    //     0x315ee0: tbz             w0, #0, #0x315efc
    //     0x315ee4: ldurb           w16, [x1, #-1]
    //     0x315ee8: ldurb           w17, [x0, #-1]
    //     0x315eec: and             x16, x17, x16, lsr #2
    //     0x315ef0: tst             x16, HEAP, lsr #32
    //     0x315ef4: b.eq            #0x315efc
    //     0x315ef8: bl              #0x43d94c  ; ArrayWriteBarrierStub
    // 0x315efc: mov             x2, x3
    // 0x315f00: b               #0x315fd8
    // 0x315f04: ldur            x0, [fp, #-0x10]
    // 0x315f08: mov             x3, x2
    // 0x315f0c: r1 = Null
    //     0x315f0c: mov             x1, NULL
    // 0x315f10: r2 = 6
    //     0x315f10: movz            x2, #0x6
    // 0x315f14: r0 = AllocateArray()
    //     0x315f14: bl              #0x43f6a0  ; AllocateArrayStub
    // 0x315f18: r16 = "This widget is the root of the tree, so it has no ancestors, let alone a \""
    //     0x315f18: add             x16, PP, #0x17, lsl #12  ; [pp+0x17080] "This widget is the root of the tree, so it has no ancestors, let alone a \""
    //     0x315f1c: ldr             x16, [x16, #0x80]
    // 0x315f20: StoreField: r0->field_f = r16
    //     0x315f20: stur            w16, [x0, #0xf]
    // 0x315f24: ldur            x1, [fp, #-0x10]
    // 0x315f28: StoreField: r0->field_13 = r1
    //     0x315f28: stur            w1, [x0, #0x13]
    // 0x315f2c: r16 = "\" ancestor."
    //     0x315f2c: add             x16, PP, #0x17, lsl #12  ; [pp+0x17088] "\" ancestor."
    //     0x315f30: ldr             x16, [x16, #0x88]
    // 0x315f34: ArrayStore: r0[0] = r16  ; List_4
    //     0x315f34: stur            w16, [x0, #0x17]
    // 0x315f38: str             x0, [SP]
    // 0x315f3c: r0 = _interpolate()
    //     0x315f3c: bl              #0x1c0dc8  ; [dart:core] _StringBase::_interpolate
    // 0x315f40: r1 = <List<Object>>
    //     0x315f40: ldr             x1, [PP, #0x2100]  ; [pp+0x2100] TypeArguments: <List<Object>>
    // 0x315f44: stur            x0, [fp, #-8]
    // 0x315f48: r0 = ErrorDescription()
    //     0x315f48: bl              #0x1e46b4  ; AllocateErrorDescriptionStub -> ErrorDescription (size=0x2c)
    // 0x315f4c: mov             x1, x0
    // 0x315f50: ldur            x2, [fp, #-8]
    // 0x315f54: r3 = Instance_DiagnosticLevel
    //     0x315f54: ldr             x3, [PP, #0x2110]  ; [pp+0x2110] Obj!DiagnosticLevel@4d53d1
    // 0x315f58: stur            x0, [fp, #-8]
    // 0x315f5c: r0 = _ErrorDiagnostic()
    //     0x315f5c: bl              #0x1e45a4  ; [package:flutter/src/foundation/assertions.dart] _ErrorDiagnostic::_ErrorDiagnostic
    // 0x315f60: ldur            x0, [fp, #-0x18]
    // 0x315f64: LoadField: r1 = r0->field_b
    //     0x315f64: ldur            w1, [x0, #0xb]
    // 0x315f68: LoadField: r2 = r0->field_f
    //     0x315f68: ldur            w2, [x0, #0xf]
    // 0x315f6c: DecompressPointer r2
    //     0x315f6c: add             x2, x2, HEAP, lsl #32
    // 0x315f70: LoadField: r3 = r2->field_b
    //     0x315f70: ldur            w3, [x2, #0xb]
    // 0x315f74: r2 = LoadInt32Instr(r1)
    //     0x315f74: sbfx            x2, x1, #1, #0x1f
    // 0x315f78: stur            x2, [fp, #-0x28]
    // 0x315f7c: r1 = LoadInt32Instr(r3)
    //     0x315f7c: sbfx            x1, x3, #1, #0x1f
    // 0x315f80: cmp             x2, x1
    // 0x315f84: b.ne            #0x315f90
    // 0x315f88: mov             x1, x0
    // 0x315f8c: r0 = _growToNextCapacity()
    //     0x315f8c: bl              #0x1b6d84  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x315f90: ldur            x2, [fp, #-0x18]
    // 0x315f94: ldur            x3, [fp, #-0x28]
    // 0x315f98: add             x4, x3, #1
    // 0x315f9c: lsl             x5, x4, #1
    // 0x315fa0: StoreField: r2->field_b = r5
    //     0x315fa0: stur            w5, [x2, #0xb]
    // 0x315fa4: LoadField: r1 = r2->field_f
    //     0x315fa4: ldur            w1, [x2, #0xf]
    // 0x315fa8: DecompressPointer r1
    //     0x315fa8: add             x1, x1, HEAP, lsl #32
    // 0x315fac: ldur            x0, [fp, #-8]
    // 0x315fb0: ArrayStore: r1[r3] = r0  ; List_4
    //     0x315fb0: add             x25, x1, x3, lsl #2
    //     0x315fb4: add             x25, x25, #0xf
    //     0x315fb8: str             w0, [x25]
    //     0x315fbc: tbz             w0, #0, #0x315fd8
    //     0x315fc0: ldurb           w16, [x1, #-1]
    //     0x315fc4: ldurb           w17, [x0, #-1]
    //     0x315fc8: and             x16, x17, x16, lsr #2
    //     0x315fcc: tst             x16, HEAP, lsr #32
    //     0x315fd0: b.eq            #0x315fd8
    //     0x315fd4: bl              #0x43d94c  ; ArrayWriteBarrierStub
    // 0x315fd8: mov             x0, x2
    // 0x315fdc: LeaveFrame
    //     0x315fdc: mov             SP, fp
    //     0x315fe0: ldp             fp, lr, [SP], #0x10
    // 0x315fe4: ret
    //     0x315fe4: ret             
    // 0x315fe8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x315fe8: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x315fec: b               #0x315d34
  }
  static _ describeElements(/* No info */) {
    // ** addr: 0x315ff0, size: 0x78
    // 0x315ff0: EnterFrame
    //     0x315ff0: stp             fp, lr, [SP, #-0x10]!
    //     0x315ff4: mov             fp, SP
    // 0x315ff8: AllocStack(0x20)
    //     0x315ff8: sub             SP, SP, #0x20
    // 0x315ffc: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0x315ffc: mov             x0, x1
    //     0x316000: stur            x1, [fp, #-8]
    // 0x316004: CheckStackOverflow
    //     0x316004: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x316008: cmp             SP, x16
    //     0x31600c: b.ls            #0x316060
    // 0x316010: r1 = Function '<anonymous closure>': static.
    //     0x316010: add             x1, PP, #0x17, lsl #12  ; [pp+0x17090] AnonymousClosure: static (0x316074), in [package:flutter/src/widgets/framework.dart] Element::describeElements (0x315ff0)
    //     0x316014: ldr             x1, [x1, #0x90]
    // 0x316018: r2 = Null
    //     0x316018: mov             x2, NULL
    // 0x31601c: r0 = AllocateClosure()
    //     0x31601c: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x316020: r16 = <DiagnosticsNode>
    //     0x316020: ldr             x16, [PP, #0x4420]  ; [pp+0x4420] TypeArguments: <DiagnosticsNode>
    // 0x316024: ldur            lr, [fp, #-8]
    // 0x316028: stp             lr, x16, [SP, #8]
    // 0x31602c: str             x0, [SP]
    // 0x316030: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x316030: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x316034: r0 = map()
    //     0x316034: bl              #0x3249c8  ; [dart:collection] ListBase::map
    // 0x316038: LoadField: r1 = r0->field_7
    //     0x316038: ldur            w1, [x0, #7]
    // 0x31603c: DecompressPointer r1
    //     0x31603c: add             x1, x1, HEAP, lsl #32
    // 0x316040: mov             x2, x0
    // 0x316044: r0 = _GrowableList.of()
    //     0x316044: bl              #0x1b6ab4  ; [dart:core] _GrowableList::_GrowableList.of
    // 0x316048: r0 = DiagnosticsBlock()
    //     0x316048: bl              #0x316068  ; AllocateDiagnosticsBlockStub -> DiagnosticsBlock (size=0xc)
    // 0x31604c: r1 = Instance_DiagnosticLevel
    //     0x31604c: ldr             x1, [PP, #0x2110]  ; [pp+0x2110] Obj!DiagnosticLevel@4d53d1
    // 0x316050: StoreField: r0->field_7 = r1
    //     0x316050: stur            w1, [x0, #7]
    // 0x316054: LeaveFrame
    //     0x316054: mov             SP, fp
    //     0x316058: ldp             fp, lr, [SP], #0x10
    // 0x31605c: ret
    //     0x31605c: ret             
    // 0x316060: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x316060: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x316064: b               #0x316010
  }
  [closure] static DiagnosticsProperty<Element> <anonymous closure>(dynamic, Element) {
    // ** addr: 0x316074, size: 0x44
    // 0x316074: EnterFrame
    //     0x316074: stp             fp, lr, [SP, #-0x10]!
    //     0x316078: mov             fp, SP
    // 0x31607c: r1 = <Element>
    //     0x31607c: ldr             x1, [PP, #0x2b78]  ; [pp+0x2b78] TypeArguments: <Element>
    // 0x316080: r0 = DiagnosticsProperty()
    //     0x316080: bl              #0x1ea67c  ; AllocateDiagnosticsPropertyStub -> DiagnosticsProperty<X0> (size=0x2c)
    // 0x316084: r1 = Instance__NoDefaultValue
    //     0x316084: ldr             x1, [PP, #0x2288]  ; [pp+0x2288] Obj!_NoDefaultValue@4c4821
    // 0x316088: StoreField: r0->field_23 = r1
    //     0x316088: stur            w1, [x0, #0x23]
    // 0x31608c: r1 = false
    //     0x31608c: add             x1, NULL, #0x30  ; false
    // 0x316090: StoreField: r0->field_13 = r1
    //     0x316090: stur            w1, [x0, #0x13]
    // 0x316094: r1 = true
    //     0x316094: add             x1, NULL, #0x20  ; true
    // 0x316098: StoreField: r0->field_1b = r1
    //     0x316098: stur            w1, [x0, #0x1b]
    // 0x31609c: ldr             x1, [fp, #0x10]
    // 0x3160a0: ArrayStore: r0[0] = r1  ; List_4
    //     0x3160a0: stur            w1, [x0, #0x17]
    // 0x3160a4: r1 = Instance_DiagnosticLevel
    //     0x3160a4: ldr             x1, [PP, #0x2110]  ; [pp+0x2110] Obj!DiagnosticLevel@4d53d1
    // 0x3160a8: StoreField: r0->field_27 = r1
    //     0x3160a8: stur            w1, [x0, #0x27]
    // 0x3160ac: LeaveFrame
    //     0x3160ac: mov             SP, fp
    //     0x3160b0: ldp             fp, lr, [SP], #0x10
    // 0x3160b4: ret
    //     0x3160b4: ret             
  }
  [closure] bool <anonymous closure>(dynamic, Element) {
    // ** addr: 0x3160b8, size: 0xbc
    // 0x3160b8: EnterFrame
    //     0x3160b8: stp             fp, lr, [SP, #-0x10]!
    //     0x3160bc: mov             fp, SP
    // 0x3160c0: AllocStack(0x10)
    //     0x3160c0: sub             SP, SP, #0x10
    // 0x3160c4: SetupParameters([dynamic _ /* r0 */])
    //     0x3160c4: ldr             x0, [fp, #0x18]
    //     0x3160c8: ldur            w1, [x0, #0x17]
    //     0x3160cc: add             x1, x1, HEAP, lsl #32
    // 0x3160d0: CheckStackOverflow
    //     0x3160d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3160d4: cmp             SP, x16
    //     0x3160d8: b.ls            #0x31616c
    // 0x3160dc: LoadField: r0 = r1->field_f
    //     0x3160dc: ldur            w0, [x1, #0xf]
    // 0x3160e0: DecompressPointer r0
    //     0x3160e0: add             x0, x0, HEAP, lsl #32
    // 0x3160e4: stur            x0, [fp, #-0x10]
    // 0x3160e8: LoadField: r1 = r0->field_b
    //     0x3160e8: ldur            w1, [x0, #0xb]
    // 0x3160ec: LoadField: r2 = r0->field_f
    //     0x3160ec: ldur            w2, [x0, #0xf]
    // 0x3160f0: DecompressPointer r2
    //     0x3160f0: add             x2, x2, HEAP, lsl #32
    // 0x3160f4: LoadField: r3 = r2->field_b
    //     0x3160f4: ldur            w3, [x2, #0xb]
    // 0x3160f8: r2 = LoadInt32Instr(r1)
    //     0x3160f8: sbfx            x2, x1, #1, #0x1f
    // 0x3160fc: stur            x2, [fp, #-8]
    // 0x316100: r1 = LoadInt32Instr(r3)
    //     0x316100: sbfx            x1, x3, #1, #0x1f
    // 0x316104: cmp             x2, x1
    // 0x316108: b.ne            #0x316114
    // 0x31610c: mov             x1, x0
    // 0x316110: r0 = _growToNextCapacity()
    //     0x316110: bl              #0x1b6d84  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x316114: ldur            x2, [fp, #-0x10]
    // 0x316118: ldur            x3, [fp, #-8]
    // 0x31611c: add             x4, x3, #1
    // 0x316120: lsl             x5, x4, #1
    // 0x316124: StoreField: r2->field_b = r5
    //     0x316124: stur            w5, [x2, #0xb]
    // 0x316128: LoadField: r1 = r2->field_f
    //     0x316128: ldur            w1, [x2, #0xf]
    // 0x31612c: DecompressPointer r1
    //     0x31612c: add             x1, x1, HEAP, lsl #32
    // 0x316130: ldr             x0, [fp, #0x10]
    // 0x316134: ArrayStore: r1[r3] = r0  ; List_4
    //     0x316134: add             x25, x1, x3, lsl #2
    //     0x316138: add             x25, x25, #0xf
    //     0x31613c: str             w0, [x25]
    //     0x316140: tbz             w0, #0, #0x31615c
    //     0x316144: ldurb           w16, [x1, #-1]
    //     0x316148: ldurb           w17, [x0, #-1]
    //     0x31614c: and             x16, x17, x16, lsr #2
    //     0x316150: tst             x16, HEAP, lsr #32
    //     0x316154: b.eq            #0x31615c
    //     0x316158: bl              #0x43d94c  ; ArrayWriteBarrierStub
    // 0x31615c: r0 = true
    //     0x31615c: add             x0, NULL, #0x20  ; true
    // 0x316160: LeaveFrame
    //     0x316160: mov             SP, fp
    //     0x316164: ldp             fp, lr, [SP], #0x10
    // 0x316168: ret
    //     0x316168: ret             
    // 0x31616c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x31616c: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x316170: b               #0x3160dc
  }
  _ markNeedsBuild(/* No info */) {
    // ** addr: 0x330338, size: 0x90
    // 0x330338: EnterFrame
    //     0x330338: stp             fp, lr, [SP, #-0x10]!
    //     0x33033c: mov             fp, SP
    // 0x330340: mov             x2, x1
    // 0x330344: CheckStackOverflow
    //     0x330344: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x330348: cmp             SP, x16
    //     0x33034c: b.ls            #0x3303bc
    // 0x330350: LoadField: r0 = r2->field_23
    //     0x330350: ldur            w0, [x2, #0x23]
    // 0x330354: DecompressPointer r0
    //     0x330354: add             x0, x0, HEAP, lsl #32
    // 0x330358: r16 = Instance__ElementLifecycle
    //     0x330358: ldr             x16, [PP, #0x2b00]  ; [pp+0x2b00] Obj!_ElementLifecycle@4d3211
    // 0x33035c: cmp             w0, w16
    // 0x330360: b.eq            #0x330374
    // 0x330364: r0 = Null
    //     0x330364: mov             x0, NULL
    // 0x330368: LeaveFrame
    //     0x330368: mov             SP, fp
    //     0x33036c: ldp             fp, lr, [SP], #0x10
    // 0x330370: ret
    //     0x330370: ret             
    // 0x330374: LoadField: r0 = r2->field_33
    //     0x330374: ldur            w0, [x2, #0x33]
    // 0x330378: DecompressPointer r0
    //     0x330378: add             x0, x0, HEAP, lsl #32
    // 0x33037c: tbnz            w0, #4, #0x330390
    // 0x330380: r0 = Null
    //     0x330380: mov             x0, NULL
    // 0x330384: LeaveFrame
    //     0x330384: mov             SP, fp
    //     0x330388: ldp             fp, lr, [SP], #0x10
    // 0x33038c: ret
    //     0x33038c: ret             
    // 0x330390: r0 = true
    //     0x330390: add             x0, NULL, #0x20  ; true
    // 0x330394: StoreField: r2->field_33 = r0
    //     0x330394: stur            w0, [x2, #0x33]
    // 0x330398: LoadField: r1 = r2->field_1b
    //     0x330398: ldur            w1, [x2, #0x1b]
    // 0x33039c: DecompressPointer r1
    //     0x33039c: add             x1, x1, HEAP, lsl #32
    // 0x3303a0: cmp             w1, NULL
    // 0x3303a4: b.eq            #0x3303c4
    // 0x3303a8: r0 = scheduleBuildFor()
    //     0x3303a8: bl              #0x3303c8  ; [package:flutter/src/widgets/framework.dart] BuildOwner::scheduleBuildFor
    // 0x3303ac: r0 = Null
    //     0x3303ac: mov             x0, NULL
    // 0x3303b0: LeaveFrame
    //     0x3303b0: mov             SP, fp
    //     0x3303b4: ldp             fp, lr, [SP], #0x10
    // 0x3303b8: ret
    //     0x3303b8: ret             
    // 0x3303bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3303bc: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3303c0: b               #0x330350
    // 0x3303c4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x3303c4: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ unmount(/* No info */) {
    // ** addr: 0x330ce4, size: 0x9c
    // 0x330ce4: EnterFrame
    //     0x330ce4: stp             fp, lr, [SP, #-0x10]!
    //     0x330ce8: mov             fp, SP
    // 0x330cec: AllocStack(0x8)
    //     0x330cec: sub             SP, SP, #8
    // 0x330cf0: SetupParameters(Element this /* r1 => r0, fp-0x8 */)
    //     0x330cf0: mov             x0, x1
    //     0x330cf4: stur            x1, [fp, #-8]
    // 0x330cf8: CheckStackOverflow
    //     0x330cf8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x330cfc: cmp             SP, x16
    //     0x330d00: b.ls            #0x330d74
    // 0x330d04: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x330d04: ldur            w1, [x0, #0x17]
    // 0x330d08: DecompressPointer r1
    //     0x330d08: add             x1, x1, HEAP, lsl #32
    // 0x330d0c: cmp             w1, NULL
    // 0x330d10: b.ne            #0x330d1c
    // 0x330d14: r2 = Null
    //     0x330d14: mov             x2, NULL
    // 0x330d18: b               #0x330d24
    // 0x330d1c: LoadField: r2 = r1->field_7
    //     0x330d1c: ldur            w2, [x1, #7]
    // 0x330d20: DecompressPointer r2
    //     0x330d20: add             x2, x2, HEAP, lsl #32
    // 0x330d24: r1 = LoadClassIdInstr(r2)
    //     0x330d24: ldur            x1, [x2, #-1]
    //     0x330d28: ubfx            x1, x1, #0xc, #0x14
    // 0x330d2c: sub             x16, x1, #0x442
    // 0x330d30: cmp             x16, #2
    // 0x330d34: b.hi            #0x330d50
    // 0x330d38: LoadField: r1 = r0->field_1b
    //     0x330d38: ldur            w1, [x0, #0x1b]
    // 0x330d3c: DecompressPointer r1
    //     0x330d3c: add             x1, x1, HEAP, lsl #32
    // 0x330d40: cmp             w1, NULL
    // 0x330d44: b.eq            #0x330d7c
    // 0x330d48: mov             x3, x0
    // 0x330d4c: r0 = _unregisterGlobalKey()
    //     0x330d4c: bl              #0x330d80  ; [package:flutter/src/widgets/framework.dart] BuildOwner::_unregisterGlobalKey
    // 0x330d50: ldur            x1, [fp, #-8]
    // 0x330d54: r2 = Instance__ElementLifecycle
    //     0x330d54: ldr             x2, [PP, #0x2b10]  ; [pp+0x2b10] Obj!_ElementLifecycle@4d3231
    // 0x330d58: ArrayStore: r1[0] = rNULL  ; List_4
    //     0x330d58: stur            NULL, [x1, #0x17]
    // 0x330d5c: StoreField: r1->field_2b = rNULL
    //     0x330d5c: stur            NULL, [x1, #0x2b]
    // 0x330d60: StoreField: r1->field_23 = r2
    //     0x330d60: stur            w2, [x1, #0x23]
    // 0x330d64: r0 = Null
    //     0x330d64: mov             x0, NULL
    // 0x330d68: LeaveFrame
    //     0x330d68: mov             SP, fp
    //     0x330d6c: ldp             fp, lr, [SP], #0x10
    // 0x330d70: ret
    //     0x330d70: ret             
    // 0x330d74: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x330d74: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x330d78: b               #0x330d04
    // 0x330d7c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x330d7c: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ activate(/* No info */) {
    // ** addr: 0x3325e8, size: 0x134
    // 0x3325e8: EnterFrame
    //     0x3325e8: stp             fp, lr, [SP, #-0x10]!
    //     0x3325ec: mov             fp, SP
    // 0x3325f0: AllocStack(0x10)
    //     0x3325f0: sub             SP, SP, #0x10
    // 0x3325f4: SetupParameters(Element this /* r1 => r0, fp-0x10 */)
    //     0x3325f4: mov             x0, x1
    //     0x3325f8: stur            x1, [fp, #-0x10]
    // 0x3325fc: CheckStackOverflow
    //     0x3325fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x332600: cmp             SP, x16
    //     0x332604: b.ls            #0x332710
    // 0x332608: LoadField: r1 = r0->field_2b
    //     0x332608: ldur            w1, [x0, #0x2b]
    // 0x33260c: DecompressPointer r1
    //     0x33260c: add             x1, x1, HEAP, lsl #32
    // 0x332610: cmp             w1, NULL
    // 0x332614: b.ne            #0x332620
    // 0x332618: r2 = Null
    //     0x332618: mov             x2, NULL
    // 0x33261c: b               #0x332638
    // 0x332620: LoadField: r2 = r1->field_f
    //     0x332620: ldur            x2, [x1, #0xf]
    // 0x332624: cbnz            x2, #0x332630
    // 0x332628: r3 = false
    //     0x332628: add             x3, NULL, #0x30  ; false
    // 0x33262c: b               #0x332634
    // 0x332630: r3 = true
    //     0x332630: add             x3, NULL, #0x20  ; true
    // 0x332634: mov             x2, x3
    // 0x332638: cmp             w2, NULL
    // 0x33263c: b.eq            #0x33264c
    // 0x332640: tbnz            w2, #4, #0x33264c
    // 0x332644: r3 = true
    //     0x332644: add             x3, NULL, #0x20  ; true
    // 0x332648: b               #0x332658
    // 0x33264c: LoadField: r2 = r0->field_2f
    //     0x33264c: ldur            w2, [x0, #0x2f]
    // 0x332650: DecompressPointer r2
    //     0x332650: add             x2, x2, HEAP, lsl #32
    // 0x332654: mov             x3, x2
    // 0x332658: r2 = Instance__ElementLifecycle
    //     0x332658: ldr             x2, [PP, #0x2b00]  ; [pp+0x2b00] Obj!_ElementLifecycle@4d3211
    // 0x33265c: stur            x3, [fp, #-8]
    // 0x332660: StoreField: r0->field_23 = r2
    //     0x332660: stur            w2, [x0, #0x23]
    // 0x332664: cmp             w1, NULL
    // 0x332668: b.ne            #0x332674
    // 0x33266c: mov             x2, x0
    // 0x332670: b               #0x33267c
    // 0x332674: r0 = clear()
    //     0x332674: bl              #0x1f06d4  ; [dart:collection] _HashSet::clear
    // 0x332678: ldur            x2, [fp, #-0x10]
    // 0x33267c: r0 = false
    //     0x33267c: add             x0, NULL, #0x30  ; false
    // 0x332680: StoreField: r2->field_2f = r0
    //     0x332680: stur            w0, [x2, #0x2f]
    // 0x332684: r0 = LoadClassIdInstr(r2)
    //     0x332684: ldur            x0, [x2, #-1]
    //     0x332688: ubfx            x0, x0, #0xc, #0x14
    // 0x33268c: mov             x1, x2
    // 0x332690: r0 = GDT[cid_x0 + 0xdb1]()
    //     0x332690: add             lr, x0, #0xdb1
    //     0x332694: ldr             lr, [x21, lr, lsl #3]
    //     0x332698: blr             lr
    // 0x33269c: ldur            x2, [fp, #-0x10]
    // 0x3326a0: r0 = LoadClassIdInstr(r2)
    //     0x3326a0: ldur            x0, [x2, #-1]
    //     0x3326a4: ubfx            x0, x0, #0xc, #0x14
    // 0x3326a8: mov             x1, x2
    // 0x3326ac: r0 = GDT[cid_x0 + 0xd7d]()
    //     0x3326ac: add             lr, x0, #0xd7d
    //     0x3326b0: ldr             lr, [x21, lr, lsl #3]
    //     0x3326b4: blr             lr
    // 0x3326b8: ldur            x0, [fp, #-0x10]
    // 0x3326bc: LoadField: r1 = r0->field_33
    //     0x3326bc: ldur            w1, [x0, #0x33]
    // 0x3326c0: DecompressPointer r1
    //     0x3326c0: add             x1, x1, HEAP, lsl #32
    // 0x3326c4: tbnz            w1, #4, #0x3326e0
    // 0x3326c8: LoadField: r1 = r0->field_1b
    //     0x3326c8: ldur            w1, [x0, #0x1b]
    // 0x3326cc: DecompressPointer r1
    //     0x3326cc: add             x1, x1, HEAP, lsl #32
    // 0x3326d0: cmp             w1, NULL
    // 0x3326d4: b.eq            #0x332718
    // 0x3326d8: mov             x2, x0
    // 0x3326dc: r0 = scheduleBuildFor()
    //     0x3326dc: bl              #0x3303c8  ; [package:flutter/src/widgets/framework.dart] BuildOwner::scheduleBuildFor
    // 0x3326e0: ldur            x0, [fp, #-8]
    // 0x3326e4: tbnz            w0, #4, #0x332700
    // 0x3326e8: ldur            x1, [fp, #-0x10]
    // 0x3326ec: r0 = LoadClassIdInstr(r1)
    //     0x3326ec: ldur            x0, [x1, #-1]
    //     0x3326f0: ubfx            x0, x0, #0xc, #0x14
    // 0x3326f4: r0 = GDT[cid_x0 + 0xc45]()
    //     0x3326f4: add             lr, x0, #0xc45
    //     0x3326f8: ldr             lr, [x21, lr, lsl #3]
    //     0x3326fc: blr             lr
    // 0x332700: r0 = Null
    //     0x332700: mov             x0, NULL
    // 0x332704: LeaveFrame
    //     0x332704: mov             SP, fp
    //     0x332708: ldp             fp, lr, [SP], #0x10
    // 0x33270c: ret
    //     0x33270c: ret             
    // 0x332710: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x332710: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x332714: b               #0x332608
    // 0x332718: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x332718: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ describeElement(/* No info */) {
    // ** addr: 0x3721a0, size: 0x50
    // 0x3721a0: EnterFrame
    //     0x3721a0: stp             fp, lr, [SP, #-0x10]!
    //     0x3721a4: mov             fp, SP
    // 0x3721a8: AllocStack(0x8)
    //     0x3721a8: sub             SP, SP, #8
    // 0x3721ac: SetupParameters(Element this /* r1 => r0, fp-0x8 */)
    //     0x3721ac: mov             x0, x1
    //     0x3721b0: stur            x1, [fp, #-8]
    // 0x3721b4: r1 = <Element>
    //     0x3721b4: ldr             x1, [PP, #0x2b78]  ; [pp+0x2b78] TypeArguments: <Element>
    // 0x3721b8: r0 = DiagnosticsProperty()
    //     0x3721b8: bl              #0x1ea67c  ; AllocateDiagnosticsPropertyStub -> DiagnosticsProperty<X0> (size=0x2c)
    // 0x3721bc: r1 = Instance__NoDefaultValue
    //     0x3721bc: ldr             x1, [PP, #0x2288]  ; [pp+0x2288] Obj!_NoDefaultValue@4c4821
    // 0x3721c0: StoreField: r0->field_23 = r1
    //     0x3721c0: stur            w1, [x0, #0x23]
    // 0x3721c4: r1 = false
    //     0x3721c4: add             x1, NULL, #0x30  ; false
    // 0x3721c8: StoreField: r0->field_13 = r1
    //     0x3721c8: stur            w1, [x0, #0x13]
    // 0x3721cc: r1 = true
    //     0x3721cc: add             x1, NULL, #0x20  ; true
    // 0x3721d0: StoreField: r0->field_1b = r1
    //     0x3721d0: stur            w1, [x0, #0x1b]
    // 0x3721d4: ldur            x1, [fp, #-8]
    // 0x3721d8: ArrayStore: r0[0] = r1  ; List_4
    //     0x3721d8: stur            w1, [x0, #0x17]
    // 0x3721dc: r1 = Instance_DiagnosticLevel
    //     0x3721dc: ldr             x1, [PP, #0x2110]  ; [pp+0x2110] Obj!DiagnosticLevel@4d53d1
    // 0x3721e0: StoreField: r0->field_27 = r1
    //     0x3721e0: stur            w1, [x0, #0x27]
    // 0x3721e4: LeaveFrame
    //     0x3721e4: mov             SP, fp
    //     0x3721e8: ldp             fp, lr, [SP], #0x10
    // 0x3721ec: ret
    //     0x3721ec: ret             
  }
  _ updateChild(/* No info */) {
    // ** addr: 0x381984, size: 0x1a4
    // 0x381984: EnterFrame
    //     0x381984: stp             fp, lr, [SP, #-0x10]!
    //     0x381988: mov             fp, SP
    // 0x38198c: AllocStack(0x30)
    //     0x38198c: sub             SP, SP, #0x30
    // 0x381990: SetupParameters(Element this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r0, fp-0x20 */, dynamic _ /* r5 => r3, fp-0x18 */)
    //     0x381990: mov             x0, x3
    //     0x381994: stur            x3, [fp, #-0x20]
    //     0x381998: mov             x3, x5
    //     0x38199c: stur            x1, [fp, #-8]
    //     0x3819a0: stur            x2, [fp, #-0x10]
    //     0x3819a4: stur            x5, [fp, #-0x18]
    // 0x3819a8: CheckStackOverflow
    //     0x3819a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3819ac: cmp             SP, x16
    //     0x3819b0: b.ls            #0x381b1c
    // 0x3819b4: cmp             w0, NULL
    // 0x3819b8: b.ne            #0x3819d8
    // 0x3819bc: cmp             w2, NULL
    // 0x3819c0: b.eq            #0x3819c8
    // 0x3819c4: r0 = deactivateChild()
    //     0x3819c4: bl              #0x285ec0  ; [package:flutter/src/widgets/framework.dart] Element::deactivateChild
    // 0x3819c8: r0 = Null
    //     0x3819c8: mov             x0, NULL
    // 0x3819cc: LeaveFrame
    //     0x3819cc: mov             SP, fp
    //     0x3819d0: ldp             fp, lr, [SP], #0x10
    // 0x3819d4: ret
    //     0x3819d4: ret             
    // 0x3819d8: cmp             w2, NULL
    // 0x3819dc: b.eq            #0x381af4
    // 0x3819e0: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x3819e0: ldur            w4, [x2, #0x17]
    // 0x3819e4: DecompressPointer r4
    //     0x3819e4: add             x4, x4, HEAP, lsl #32
    // 0x3819e8: cmp             w4, NULL
    // 0x3819ec: b.eq            #0x381b24
    // 0x3819f0: cmp             w4, w0
    // 0x3819f4: b.ne            #0x381a40
    // 0x3819f8: LoadField: r0 = r2->field_f
    //     0x3819f8: ldur            w0, [x2, #0xf]
    // 0x3819fc: DecompressPointer r0
    //     0x3819fc: add             x0, x0, HEAP, lsl #32
    // 0x381a00: r4 = 60
    //     0x381a00: movz            x4, #0x3c
    // 0x381a04: branchIfSmi(r0, 0x381a10)
    //     0x381a04: tbz             w0, #0, #0x381a10
    // 0x381a08: r4 = LoadClassIdInstr(r0)
    //     0x381a08: ldur            x4, [x0, #-1]
    //     0x381a0c: ubfx            x4, x4, #0xc, #0x14
    // 0x381a10: stp             x3, x0, [SP]
    // 0x381a14: mov             x0, x4
    // 0x381a18: mov             lr, x0
    // 0x381a1c: ldr             lr, [x21, lr, lsl #3]
    // 0x381a20: blr             lr
    // 0x381a24: tbz             w0, #4, #0x381a38
    // 0x381a28: ldur            x1, [fp, #-8]
    // 0x381a2c: ldur            x2, [fp, #-0x10]
    // 0x381a30: ldur            x3, [fp, #-0x18]
    // 0x381a34: r0 = updateSlotForChild()
    //     0x381a34: bl              #0x2864bc  ; [package:flutter/src/widgets/framework.dart] Element::updateSlotForChild
    // 0x381a38: ldur            x0, [fp, #-0x10]
    // 0x381a3c: b               #0x381b10
    // 0x381a40: mov             x1, x4
    // 0x381a44: mov             x2, x0
    // 0x381a48: r0 = canUpdate()
    //     0x381a48: bl              #0x2862d0  ; [package:flutter/src/widgets/framework.dart] Widget::canUpdate
    // 0x381a4c: tbnz            w0, #4, #0x381ac0
    // 0x381a50: ldur            x2, [fp, #-0x10]
    // 0x381a54: LoadField: r0 = r2->field_f
    //     0x381a54: ldur            w0, [x2, #0xf]
    // 0x381a58: DecompressPointer r0
    //     0x381a58: add             x0, x0, HEAP, lsl #32
    // 0x381a5c: r1 = 60
    //     0x381a5c: movz            x1, #0x3c
    // 0x381a60: branchIfSmi(r0, 0x381a6c)
    //     0x381a60: tbz             w0, #0, #0x381a6c
    // 0x381a64: r1 = LoadClassIdInstr(r0)
    //     0x381a64: ldur            x1, [x0, #-1]
    //     0x381a68: ubfx            x1, x1, #0xc, #0x14
    // 0x381a6c: ldur            x16, [fp, #-0x18]
    // 0x381a70: stp             x16, x0, [SP]
    // 0x381a74: mov             x0, x1
    // 0x381a78: mov             lr, x0
    // 0x381a7c: ldr             lr, [x21, lr, lsl #3]
    // 0x381a80: blr             lr
    // 0x381a84: tbz             w0, #4, #0x381a98
    // 0x381a88: ldur            x1, [fp, #-8]
    // 0x381a8c: ldur            x2, [fp, #-0x10]
    // 0x381a90: ldur            x3, [fp, #-0x18]
    // 0x381a94: r0 = updateSlotForChild()
    //     0x381a94: bl              #0x2864bc  ; [package:flutter/src/widgets/framework.dart] Element::updateSlotForChild
    // 0x381a98: ldur            x3, [fp, #-0x10]
    // 0x381a9c: r0 = LoadClassIdInstr(r3)
    //     0x381a9c: ldur            x0, [x3, #-1]
    //     0x381aa0: ubfx            x0, x0, #0xc, #0x14
    // 0x381aa4: mov             x1, x3
    // 0x381aa8: ldur            x2, [fp, #-0x20]
    // 0x381aac: r0 = GDT[cid_x0 + 0xf31]()
    //     0x381aac: add             lr, x0, #0xf31
    //     0x381ab0: ldr             lr, [x21, lr, lsl #3]
    //     0x381ab4: blr             lr
    // 0x381ab8: ldur            x0, [fp, #-0x10]
    // 0x381abc: b               #0x381b10
    // 0x381ac0: ldur            x0, [fp, #-8]
    // 0x381ac4: mov             x1, x0
    // 0x381ac8: ldur            x2, [fp, #-0x10]
    // 0x381acc: r0 = deactivateChild()
    //     0x381acc: bl              #0x285ec0  ; [package:flutter/src/widgets/framework.dart] Element::deactivateChild
    // 0x381ad0: ldur            x1, [fp, #-8]
    // 0x381ad4: r0 = LoadClassIdInstr(r1)
    //     0x381ad4: ldur            x0, [x1, #-1]
    //     0x381ad8: ubfx            x0, x0, #0xc, #0x14
    // 0x381adc: ldur            x2, [fp, #-0x20]
    // 0x381ae0: ldur            x3, [fp, #-0x18]
    // 0x381ae4: r0 = GDT[cid_x0 + 0xd57]()
    //     0x381ae4: add             lr, x0, #0xd57
    //     0x381ae8: ldr             lr, [x21, lr, lsl #3]
    //     0x381aec: blr             lr
    // 0x381af0: b               #0x381b10
    // 0x381af4: r0 = LoadClassIdInstr(r1)
    //     0x381af4: ldur            x0, [x1, #-1]
    //     0x381af8: ubfx            x0, x0, #0xc, #0x14
    // 0x381afc: ldur            x2, [fp, #-0x20]
    // 0x381b00: ldur            x3, [fp, #-0x18]
    // 0x381b04: r0 = GDT[cid_x0 + 0xd57]()
    //     0x381b04: add             lr, x0, #0xd57
    //     0x381b08: ldr             lr, [x21, lr, lsl #3]
    //     0x381b0c: blr             lr
    // 0x381b10: LeaveFrame
    //     0x381b10: mov             SP, fp
    //     0x381b14: ldp             fp, lr, [SP], #0x10
    // 0x381b18: ret
    //     0x381b18: ret             
    // 0x381b1c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x381b1c: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x381b20: b               #0x3819b4
    // 0x381b24: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x381b24: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ performRebuild(/* No info */) {
    // ** addr: 0x384f10, size: 0x10
    // 0x384f10: r2 = false
    //     0x384f10: add             x2, NULL, #0x30  ; false
    // 0x384f14: StoreField: r1->field_33 = r2
    //     0x384f14: stur            w2, [x1, #0x33]
    // 0x384f18: r0 = Null
    //     0x384f18: mov             x0, NULL
    // 0x384f1c: ret
    //     0x384f1c: ret             
  }
  _ updateChildren(/* No info */) {
    // ** addr: 0x385098, size: 0xe50
    // 0x385098: EnterFrame
    //     0x385098: stp             fp, lr, [SP, #-0x10]!
    //     0x38509c: mov             fp, SP
    // 0x3850a0: AllocStack(0xb0)
    //     0x3850a0: sub             SP, SP, #0xb0
    // 0x3850a4: SetupParameters(Element this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */, dynamic _ /* r5 => r1, fp-0x20 */)
    //     0x3850a4: mov             x4, x1
    //     0x3850a8: stur            x1, [fp, #-8]
    //     0x3850ac: mov             x1, x5
    //     0x3850b0: stur            x2, [fp, #-0x10]
    //     0x3850b4: stur            x3, [fp, #-0x18]
    //     0x3850b8: stur            x5, [fp, #-0x20]
    // 0x3850bc: CheckStackOverflow
    //     0x3850bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3850c0: cmp             SP, x16
    //     0x3850c4: b.ls            #0x385e64
    // 0x3850c8: r0 = LoadClassIdInstr(r3)
    //     0x3850c8: ldur            x0, [x3, #-1]
    //     0x3850cc: ubfx            x0, x0, #0xc, #0x14
    // 0x3850d0: str             x3, [SP]
    // 0x3850d4: r0 = GDT[cid_x0 + -0xc37]()
    //     0x3850d4: sub             lr, x0, #0xc37
    //     0x3850d8: ldr             lr, [x21, lr, lsl #3]
    //     0x3850dc: blr             lr
    // 0x3850e0: r1 = LoadInt32Instr(r0)
    //     0x3850e0: sbfx            x1, x0, #1, #0x1f
    // 0x3850e4: sub             x2, x1, #1
    // 0x3850e8: ldur            x1, [fp, #-0x10]
    // 0x3850ec: stur            x2, [fp, #-0x38]
    // 0x3850f0: LoadField: r0 = r1->field_b
    //     0x3850f0: ldur            w0, [x1, #0xb]
    // 0x3850f4: r3 = LoadInt32Instr(r0)
    //     0x3850f4: sbfx            x3, x0, #1, #0x1f
    // 0x3850f8: stur            x3, [fp, #-0x30]
    // 0x3850fc: sub             x4, x3, #1
    // 0x385100: ldur            x5, [fp, #-0x18]
    // 0x385104: stur            x4, [fp, #-0x28]
    // 0x385108: r0 = LoadClassIdInstr(r5)
    //     0x385108: ldur            x0, [x5, #-1]
    //     0x38510c: ubfx            x0, x0, #0xc, #0x14
    // 0x385110: str             x5, [SP]
    // 0x385114: r0 = GDT[cid_x0 + -0xc37]()
    //     0x385114: sub             lr, x0, #0xc37
    //     0x385118: ldr             lr, [x21, lr, lsl #3]
    //     0x38511c: blr             lr
    // 0x385120: stur            x0, [fp, #-0x40]
    // 0x385124: r0 = InitLateStaticField(0x614) // [package:flutter/src/widgets/framework.dart] _NullElement::instance
    //     0x385124: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x385128: ldr             x0, [x0, #0xc28]
    //     0x38512c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    //     0x385130: cmp             w0, w16
    //     0x385134: b.ne            #0x385144
    //     0x385138: add             x2, PP, #0xe, lsl #12  ; [pp+0xed30] Field <_NullElement@108042623.instance>: static late (offset: 0x614)
    //     0x38513c: ldr             x2, [x2, #0xd30]
    //     0x385140: bl              #0x43d850  ; InitLateStaticFieldStub
    // 0x385144: ldur            x2, [fp, #-0x40]
    // 0x385148: r1 = <Element>
    //     0x385148: ldr             x1, [PP, #0x2b78]  ; [pp+0x2b78] TypeArguments: <Element>
    // 0x38514c: stur            x0, [fp, #-0x48]
    // 0x385150: r0 = AllocateArray()
    //     0x385150: bl              #0x43f6a0  ; AllocateArrayStub
    // 0x385154: mov             x3, x0
    // 0x385158: ldur            x0, [fp, #-0x40]
    // 0x38515c: stur            x3, [fp, #-0x68]
    // 0x385160: r4 = LoadInt32Instr(r0)
    //     0x385160: sbfx            x4, x0, #1, #0x1f
    // 0x385164: stur            x4, [fp, #-0x60]
    // 0x385168: r2 = 0
    //     0x385168: movz            x2, #0
    // 0x38516c: CheckStackOverflow
    //     0x38516c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x385170: cmp             SP, x16
    //     0x385174: b.ls            #0x385e6c
    // 0x385178: cmp             x2, x4
    // 0x38517c: b.ge            #0x3851bc
    // 0x385180: mov             x1, x3
    // 0x385184: ldur            x0, [fp, #-0x48]
    // 0x385188: ArrayStore: r1[r2] = r0  ; List_4
    //     0x385188: add             x25, x1, x2, lsl #2
    //     0x38518c: add             x25, x25, #0xf
    //     0x385190: str             w0, [x25]
    //     0x385194: tbz             w0, #0, #0x3851b0
    //     0x385198: ldurb           w16, [x1, #-1]
    //     0x38519c: ldurb           w17, [x0, #-1]
    //     0x3851a0: and             x16, x17, x16, lsr #2
    //     0x3851a4: tst             x16, HEAP, lsr #32
    //     0x3851a8: b.eq            #0x3851b0
    //     0x3851ac: bl              #0x43d94c  ; ArrayWriteBarrierStub
    // 0x3851b0: add             x0, x2, #1
    // 0x3851b4: mov             x2, x0
    // 0x3851b8: b               #0x38516c
    // 0x3851bc: r11 = 0
    //     0x3851bc: movz            x11, #0
    // 0x3851c0: r10 = 0
    //     0x3851c0: movz            x10, #0
    // 0x3851c4: r9 = Null
    //     0x3851c4: mov             x9, NULL
    // 0x3851c8: ldur            x8, [fp, #-8]
    // 0x3851cc: ldur            x5, [fp, #-0x10]
    // 0x3851d0: ldur            x7, [fp, #-0x18]
    // 0x3851d4: ldur            x0, [fp, #-0x38]
    // 0x3851d8: ldur            x6, [fp, #-0x28]
    // 0x3851dc: stur            x11, [fp, #-0x50]
    // 0x3851e0: stur            x10, [fp, #-0x58]
    // 0x3851e4: stur            x9, [fp, #-0x48]
    // 0x3851e8: CheckStackOverflow
    //     0x3851e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3851ec: cmp             SP, x16
    //     0x3851f0: b.ls            #0x385e74
    // 0x3851f4: cmp             x10, x6
    // 0x3851f8: b.gt            #0x3854b8
    // 0x3851fc: cmp             x11, x0
    // 0x385200: b.gt            #0x3854a8
    // 0x385204: ArrayLoad: r12 = r5[r10]  ; Unknown_4
    //     0x385204: add             x16, x5, x10, lsl #2
    //     0x385208: ldur            w12, [x16, #0xf]
    // 0x38520c: DecompressPointer r12
    //     0x38520c: add             x12, x12, HEAP, lsl #32
    // 0x385210: ldur            x1, [fp, #-0x20]
    // 0x385214: mov             x2, x12
    // 0x385218: stur            x12, [fp, #-0x40]
    // 0x38521c: r0 = contains()
    //     0x38521c: bl              #0x4048c0  ; [dart:collection] _HashSet::contains
    // 0x385220: tbnz            w0, #4, #0x38522c
    // 0x385224: r3 = Null
    //     0x385224: mov             x3, NULL
    // 0x385228: b               #0x385230
    // 0x38522c: ldur            x3, [fp, #-0x40]
    // 0x385230: ldur            x1, [fp, #-0x18]
    // 0x385234: ldur            x2, [fp, #-0x50]
    // 0x385238: stur            x3, [fp, #-0x40]
    // 0x38523c: lsl             x0, x2, #1
    // 0x385240: r4 = LoadClassIdInstr(r1)
    //     0x385240: ldur            x4, [x1, #-1]
    //     0x385244: ubfx            x4, x4, #0xc, #0x14
    // 0x385248: stp             x0, x1, [SP]
    // 0x38524c: mov             x0, x4
    // 0x385250: r0 = GDT[cid_x0 + -0xffa]()
    //     0x385250: sub             lr, x0, #0xffa
    //     0x385254: ldr             lr, [x21, lr, lsl #3]
    //     0x385258: blr             lr
    // 0x38525c: ldur            x2, [fp, #-0x40]
    // 0x385260: stur            x0, [fp, #-0x78]
    // 0x385264: cmp             w2, NULL
    // 0x385268: b.eq            #0x385498
    // 0x38526c: ArrayLoad: r1 = r2[0]  ; List_4
    //     0x38526c: ldur            w1, [x2, #0x17]
    // 0x385270: DecompressPointer r1
    //     0x385270: add             x1, x1, HEAP, lsl #32
    // 0x385274: stur            x1, [fp, #-0x70]
    // 0x385278: cmp             w1, NULL
    // 0x38527c: b.eq            #0x385e7c
    // 0x385280: stp             x0, x1, [SP]
    // 0x385284: r0 = _haveSameRuntimeType()
    //     0x385284: bl              #0x286348  ; [dart:core] Object::_haveSameRuntimeType
    // 0x385288: tbnz            w0, #4, #0x385488
    // 0x38528c: ldur            x2, [fp, #-0x78]
    // 0x385290: ldur            x0, [fp, #-0x70]
    // 0x385294: LoadField: r1 = r0->field_7
    //     0x385294: ldur            w1, [x0, #7]
    // 0x385298: DecompressPointer r1
    //     0x385298: add             x1, x1, HEAP, lsl #32
    // 0x38529c: LoadField: r0 = r2->field_7
    //     0x38529c: ldur            w0, [x2, #7]
    // 0x3852a0: DecompressPointer r0
    //     0x3852a0: add             x0, x0, HEAP, lsl #32
    // 0x3852a4: r3 = LoadClassIdInstr(r1)
    //     0x3852a4: ldur            x3, [x1, #-1]
    //     0x3852a8: ubfx            x3, x3, #0xc, #0x14
    // 0x3852ac: stp             x0, x1, [SP]
    // 0x3852b0: mov             x0, x3
    // 0x3852b4: mov             lr, x0
    // 0x3852b8: ldr             lr, [x21, lr, lsl #3]
    // 0x3852bc: blr             lr
    // 0x3852c0: tbnz            w0, #4, #0x385478
    // 0x3852c4: ldur            x3, [fp, #-0x50]
    // 0x3852c8: ldur            x4, [fp, #-0x48]
    // 0x3852cc: ldur            x2, [fp, #-0x78]
    // 0x3852d0: ldur            x0, [fp, #-0x40]
    // 0x3852d4: r1 = <Element?>
    //     0x3852d4: add             x1, PP, #0xe, lsl #12  ; [pp+0xed38] TypeArguments: <Element?>
    //     0x3852d8: ldr             x1, [x1, #0xd38]
    // 0x3852dc: r0 = IndexedSlot()
    //     0x3852dc: bl              #0x385ee8  ; AllocateIndexedSlotStub -> IndexedSlot<X0 bound Element?> (size=0x18)
    // 0x3852e0: mov             x2, x0
    // 0x3852e4: ldur            x1, [fp, #-0x50]
    // 0x3852e8: stur            x2, [fp, #-0x70]
    // 0x3852ec: StoreField: r2->field_f = r1
    //     0x3852ec: stur            x1, [x2, #0xf]
    // 0x3852f0: ldur            x3, [fp, #-0x48]
    // 0x3852f4: StoreField: r2->field_b = r3
    //     0x3852f4: stur            w3, [x2, #0xb]
    // 0x3852f8: ldur            x3, [fp, #-0x40]
    // 0x3852fc: ArrayLoad: r0 = r3[0]  ; List_4
    //     0x3852fc: ldur            w0, [x3, #0x17]
    // 0x385300: DecompressPointer r0
    //     0x385300: add             x0, x0, HEAP, lsl #32
    // 0x385304: cmp             w0, NULL
    // 0x385308: b.eq            #0x385e80
    // 0x38530c: ldur            x4, [fp, #-0x78]
    // 0x385310: cmp             w0, w4
    // 0x385314: b.ne            #0x385360
    // 0x385318: LoadField: r0 = r3->field_f
    //     0x385318: ldur            w0, [x3, #0xf]
    // 0x38531c: DecompressPointer r0
    //     0x38531c: add             x0, x0, HEAP, lsl #32
    // 0x385320: r4 = 60
    //     0x385320: movz            x4, #0x3c
    // 0x385324: branchIfSmi(r0, 0x385330)
    //     0x385324: tbz             w0, #0, #0x385330
    // 0x385328: r4 = LoadClassIdInstr(r0)
    //     0x385328: ldur            x4, [x0, #-1]
    //     0x38532c: ubfx            x4, x4, #0xc, #0x14
    // 0x385330: stp             x2, x0, [SP]
    // 0x385334: mov             x0, x4
    // 0x385338: mov             lr, x0
    // 0x38533c: ldr             lr, [x21, lr, lsl #3]
    // 0x385340: blr             lr
    // 0x385344: tbz             w0, #4, #0x385358
    // 0x385348: ldur            x1, [fp, #-8]
    // 0x38534c: ldur            x2, [fp, #-0x40]
    // 0x385350: ldur            x3, [fp, #-0x70]
    // 0x385354: r0 = updateSlotForChild()
    //     0x385354: bl              #0x2864bc  ; [package:flutter/src/widgets/framework.dart] Element::updateSlotForChild
    // 0x385358: ldur            x2, [fp, #-0x40]
    // 0x38535c: b               #0x385418
    // 0x385360: mov             x1, x0
    // 0x385364: mov             x2, x4
    // 0x385368: r0 = canUpdate()
    //     0x385368: bl              #0x2862d0  ; [package:flutter/src/widgets/framework.dart] Widget::canUpdate
    // 0x38536c: tbnz            w0, #4, #0x3853e0
    // 0x385370: ldur            x2, [fp, #-0x40]
    // 0x385374: LoadField: r0 = r2->field_f
    //     0x385374: ldur            w0, [x2, #0xf]
    // 0x385378: DecompressPointer r0
    //     0x385378: add             x0, x0, HEAP, lsl #32
    // 0x38537c: r1 = 60
    //     0x38537c: movz            x1, #0x3c
    // 0x385380: branchIfSmi(r0, 0x38538c)
    //     0x385380: tbz             w0, #0, #0x38538c
    // 0x385384: r1 = LoadClassIdInstr(r0)
    //     0x385384: ldur            x1, [x0, #-1]
    //     0x385388: ubfx            x1, x1, #0xc, #0x14
    // 0x38538c: ldur            x16, [fp, #-0x70]
    // 0x385390: stp             x16, x0, [SP]
    // 0x385394: mov             x0, x1
    // 0x385398: mov             lr, x0
    // 0x38539c: ldr             lr, [x21, lr, lsl #3]
    // 0x3853a0: blr             lr
    // 0x3853a4: tbz             w0, #4, #0x3853b8
    // 0x3853a8: ldur            x1, [fp, #-8]
    // 0x3853ac: ldur            x2, [fp, #-0x40]
    // 0x3853b0: ldur            x3, [fp, #-0x70]
    // 0x3853b4: r0 = updateSlotForChild()
    //     0x3853b4: bl              #0x2864bc  ; [package:flutter/src/widgets/framework.dart] Element::updateSlotForChild
    // 0x3853b8: ldur            x3, [fp, #-0x40]
    // 0x3853bc: r0 = LoadClassIdInstr(r3)
    //     0x3853bc: ldur            x0, [x3, #-1]
    //     0x3853c0: ubfx            x0, x0, #0xc, #0x14
    // 0x3853c4: mov             x1, x3
    // 0x3853c8: ldur            x2, [fp, #-0x78]
    // 0x3853cc: r0 = GDT[cid_x0 + 0xf31]()
    //     0x3853cc: add             lr, x0, #0xf31
    //     0x3853d0: ldr             lr, [x21, lr, lsl #3]
    //     0x3853d4: blr             lr
    // 0x3853d8: ldur            x0, [fp, #-0x40]
    // 0x3853dc: b               #0x385414
    // 0x3853e0: ldur            x0, [fp, #-8]
    // 0x3853e4: mov             x1, x0
    // 0x3853e8: ldur            x2, [fp, #-0x40]
    // 0x3853ec: r0 = deactivateChild()
    //     0x3853ec: bl              #0x285ec0  ; [package:flutter/src/widgets/framework.dart] Element::deactivateChild
    // 0x3853f0: ldur            x4, [fp, #-8]
    // 0x3853f4: r0 = LoadClassIdInstr(r4)
    //     0x3853f4: ldur            x0, [x4, #-1]
    //     0x3853f8: ubfx            x0, x0, #0xc, #0x14
    // 0x3853fc: mov             x1, x4
    // 0x385400: ldur            x2, [fp, #-0x78]
    // 0x385404: ldur            x3, [fp, #-0x70]
    // 0x385408: r0 = GDT[cid_x0 + 0xd57]()
    //     0x385408: add             lr, x0, #0xd57
    //     0x38540c: ldr             lr, [x21, lr, lsl #3]
    //     0x385410: blr             lr
    // 0x385414: mov             x2, x0
    // 0x385418: ldur            x4, [fp, #-0x50]
    // 0x38541c: ldur            x5, [fp, #-0x58]
    // 0x385420: ldur            x0, [fp, #-0x60]
    // 0x385424: mov             x1, x4
    // 0x385428: cmp             x1, x0
    // 0x38542c: b.hs            #0x385e84
    // 0x385430: ldur            x1, [fp, #-0x68]
    // 0x385434: mov             x0, x2
    // 0x385438: ArrayStore: r1[r4] = r0  ; List_4
    //     0x385438: add             x25, x1, x4, lsl #2
    //     0x38543c: add             x25, x25, #0xf
    //     0x385440: str             w0, [x25]
    //     0x385444: tbz             w0, #0, #0x385460
    //     0x385448: ldurb           w16, [x1, #-1]
    //     0x38544c: ldurb           w17, [x0, #-1]
    //     0x385450: and             x16, x17, x16, lsr #2
    //     0x385454: tst             x16, HEAP, lsr #32
    //     0x385458: b.eq            #0x385460
    //     0x38545c: bl              #0x43d94c  ; ArrayWriteBarrierStub
    // 0x385460: add             x11, x4, #1
    // 0x385464: add             x10, x5, #1
    // 0x385468: mov             x9, x2
    // 0x38546c: ldur            x3, [fp, #-0x68]
    // 0x385470: ldur            x4, [fp, #-0x60]
    // 0x385474: b               #0x3851c8
    // 0x385478: ldur            x4, [fp, #-0x50]
    // 0x38547c: ldur            x5, [fp, #-0x58]
    // 0x385480: ldur            x3, [fp, #-0x48]
    // 0x385484: b               #0x3854c4
    // 0x385488: ldur            x4, [fp, #-0x50]
    // 0x38548c: ldur            x5, [fp, #-0x58]
    // 0x385490: ldur            x3, [fp, #-0x48]
    // 0x385494: b               #0x3854c4
    // 0x385498: ldur            x4, [fp, #-0x50]
    // 0x38549c: ldur            x5, [fp, #-0x58]
    // 0x3854a0: ldur            x3, [fp, #-0x48]
    // 0x3854a4: b               #0x3854c4
    // 0x3854a8: mov             x4, x11
    // 0x3854ac: mov             x5, x10
    // 0x3854b0: mov             x3, x9
    // 0x3854b4: b               #0x3854c4
    // 0x3854b8: mov             x4, x11
    // 0x3854bc: mov             x5, x10
    // 0x3854c0: mov             x3, x9
    // 0x3854c4: ldur            x9, [fp, #-0x38]
    // 0x3854c8: ldur            x8, [fp, #-0x28]
    // 0x3854cc: ldur            x7, [fp, #-0x10]
    // 0x3854d0: ldur            x6, [fp, #-0x18]
    // 0x3854d4: stur            x9, [fp, #-0x38]
    // 0x3854d8: stur            x8, [fp, #-0x80]
    // 0x3854dc: CheckStackOverflow
    //     0x3854dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3854e0: cmp             SP, x16
    //     0x3854e4: b.ls            #0x385e88
    // 0x3854e8: cmp             x5, x8
    // 0x3854ec: b.gt            #0x385628
    // 0x3854f0: cmp             x4, x9
    // 0x3854f4: b.gt            #0x38561c
    // 0x3854f8: ldur            x0, [fp, #-0x30]
    // 0x3854fc: mov             x1, x8
    // 0x385500: cmp             x1, x0
    // 0x385504: b.hs            #0x385e90
    // 0x385508: ArrayLoad: r0 = r7[r8]  ; Unknown_4
    //     0x385508: add             x16, x7, x8, lsl #2
    //     0x38550c: ldur            w0, [x16, #0xf]
    // 0x385510: DecompressPointer r0
    //     0x385510: add             x0, x0, HEAP, lsl #32
    // 0x385514: ldur            x1, [fp, #-0x20]
    // 0x385518: mov             x2, x0
    // 0x38551c: stur            x0, [fp, #-0x40]
    // 0x385520: r0 = contains()
    //     0x385520: bl              #0x4048c0  ; [dart:collection] _HashSet::contains
    // 0x385524: tbnz            w0, #4, #0x385530
    // 0x385528: r4 = Null
    //     0x385528: mov             x4, NULL
    // 0x38552c: b               #0x385534
    // 0x385530: ldur            x4, [fp, #-0x40]
    // 0x385534: ldur            x2, [fp, #-0x18]
    // 0x385538: ldur            x3, [fp, #-0x38]
    // 0x38553c: stur            x4, [fp, #-0x40]
    // 0x385540: r0 = BoxInt64Instr(r3)
    //     0x385540: sbfiz           x0, x3, #1, #0x1f
    //     0x385544: cmp             x3, x0, asr #1
    //     0x385548: b.eq            #0x385554
    //     0x38554c: bl              #0x43f928  ; AllocateMintSharedWithoutFPURegsStub
    //     0x385550: stur            x3, [x0, #7]
    // 0x385554: r1 = LoadClassIdInstr(r2)
    //     0x385554: ldur            x1, [x2, #-1]
    //     0x385558: ubfx            x1, x1, #0xc, #0x14
    // 0x38555c: stp             x0, x2, [SP]
    // 0x385560: mov             x0, x1
    // 0x385564: r0 = GDT[cid_x0 + -0xffa]()
    //     0x385564: sub             lr, x0, #0xffa
    //     0x385568: ldr             lr, [x21, lr, lsl #3]
    //     0x38556c: blr             lr
    // 0x385570: mov             x1, x0
    // 0x385574: ldur            x0, [fp, #-0x40]
    // 0x385578: stur            x1, [fp, #-0x78]
    // 0x38557c: cmp             w0, NULL
    // 0x385580: b.eq            #0x385610
    // 0x385584: ArrayLoad: r2 = r0[0]  ; List_4
    //     0x385584: ldur            w2, [x0, #0x17]
    // 0x385588: DecompressPointer r2
    //     0x385588: add             x2, x2, HEAP, lsl #32
    // 0x38558c: stur            x2, [fp, #-0x70]
    // 0x385590: cmp             w2, NULL
    // 0x385594: b.eq            #0x385e94
    // 0x385598: stp             x1, x2, [SP]
    // 0x38559c: r0 = _haveSameRuntimeType()
    //     0x38559c: bl              #0x286348  ; [dart:core] Object::_haveSameRuntimeType
    // 0x3855a0: tbnz            w0, #4, #0x385604
    // 0x3855a4: ldur            x0, [fp, #-0x78]
    // 0x3855a8: ldur            x1, [fp, #-0x70]
    // 0x3855ac: LoadField: r2 = r1->field_7
    //     0x3855ac: ldur            w2, [x1, #7]
    // 0x3855b0: DecompressPointer r2
    //     0x3855b0: add             x2, x2, HEAP, lsl #32
    // 0x3855b4: LoadField: r1 = r0->field_7
    //     0x3855b4: ldur            w1, [x0, #7]
    // 0x3855b8: DecompressPointer r1
    //     0x3855b8: add             x1, x1, HEAP, lsl #32
    // 0x3855bc: r0 = LoadClassIdInstr(r2)
    //     0x3855bc: ldur            x0, [x2, #-1]
    //     0x3855c0: ubfx            x0, x0, #0xc, #0x14
    // 0x3855c4: stp             x1, x2, [SP]
    // 0x3855c8: mov             lr, x0
    // 0x3855cc: ldr             lr, [x21, lr, lsl #3]
    // 0x3855d0: blr             lr
    // 0x3855d4: tbnz            w0, #4, #0x3855f8
    // 0x3855d8: ldur            x0, [fp, #-0x38]
    // 0x3855dc: ldur            x1, [fp, #-0x80]
    // 0x3855e0: sub             x8, x1, #1
    // 0x3855e4: sub             x9, x0, #1
    // 0x3855e8: ldur            x4, [fp, #-0x50]
    // 0x3855ec: ldur            x5, [fp, #-0x58]
    // 0x3855f0: ldur            x3, [fp, #-0x48]
    // 0x3855f4: b               #0x3854cc
    // 0x3855f8: ldur            x0, [fp, #-0x38]
    // 0x3855fc: ldur            x1, [fp, #-0x80]
    // 0x385600: b               #0x385630
    // 0x385604: ldur            x0, [fp, #-0x38]
    // 0x385608: ldur            x1, [fp, #-0x80]
    // 0x38560c: b               #0x385630
    // 0x385610: ldur            x0, [fp, #-0x38]
    // 0x385614: ldur            x1, [fp, #-0x80]
    // 0x385618: b               #0x385630
    // 0x38561c: mov             x0, x9
    // 0x385620: mov             x1, x8
    // 0x385624: b               #0x385630
    // 0x385628: mov             x0, x9
    // 0x38562c: mov             x1, x8
    // 0x385630: ldur            x2, [fp, #-0x58]
    // 0x385634: cmp             x2, x1
    // 0x385638: r16 = true
    //     0x385638: add             x16, NULL, #0x20  ; true
    // 0x38563c: r17 = false
    //     0x38563c: add             x17, NULL, #0x30  ; false
    // 0x385640: csel            x3, x16, x17, le
    // 0x385644: stur            x3, [fp, #-0x40]
    // 0x385648: tbnz            w3, #4, #0x38578c
    // 0x38564c: r16 = <Key, Element>
    //     0x38564c: add             x16, PP, #0xe, lsl #12  ; [pp+0xed40] TypeArguments: <Key, Element>
    //     0x385650: ldr             x16, [x16, #0xd40]
    // 0x385654: ldr             lr, [THR, #0xa0]  ; THR::empty_array
    // 0x385658: stp             lr, x16, [SP]
    // 0x38565c: r0 = Map._fromLiteral()
    //     0x38565c: bl              #0x1bd57c  ; [dart:core] Map::Map._fromLiteral
    // 0x385660: mov             x3, x0
    // 0x385664: stur            x3, [fp, #-0x78]
    // 0x385668: ldur            x7, [fp, #-0x58]
    // 0x38566c: ldur            x6, [fp, #-8]
    // 0x385670: ldur            x5, [fp, #-0x10]
    // 0x385674: ldur            x4, [fp, #-0x80]
    // 0x385678: stur            x7, [fp, #-0x88]
    // 0x38567c: CheckStackOverflow
    //     0x38567c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x385680: cmp             SP, x16
    //     0x385684: b.ls            #0x385e98
    // 0x385688: cmp             x7, x4
    // 0x38568c: b.gt            #0x38577c
    // 0x385690: ldur            x0, [fp, #-0x30]
    // 0x385694: mov             x1, x7
    // 0x385698: cmp             x1, x0
    // 0x38569c: b.hs            #0x385ea0
    // 0x3856a0: ArrayLoad: r0 = r5[r7]  ; Unknown_4
    //     0x3856a0: add             x16, x5, x7, lsl #2
    //     0x3856a4: ldur            w0, [x16, #0xf]
    // 0x3856a8: DecompressPointer r0
    //     0x3856a8: add             x0, x0, HEAP, lsl #32
    // 0x3856ac: ldur            x1, [fp, #-0x20]
    // 0x3856b0: mov             x2, x0
    // 0x3856b4: stur            x0, [fp, #-0x70]
    // 0x3856b8: r0 = contains()
    //     0x3856b8: bl              #0x4048c0  ; [dart:collection] _HashSet::contains
    // 0x3856bc: tbnz            w0, #4, #0x3856c8
    // 0x3856c0: r3 = Null
    //     0x3856c0: mov             x3, NULL
    // 0x3856c4: b               #0x3856cc
    // 0x3856c8: ldur            x3, [fp, #-0x70]
    // 0x3856cc: stur            x3, [fp, #-0x90]
    // 0x3856d0: cmp             w3, NULL
    // 0x3856d4: b.eq            #0x38576c
    // 0x3856d8: ArrayLoad: r0 = r3[0]  ; List_4
    //     0x3856d8: ldur            w0, [x3, #0x17]
    // 0x3856dc: DecompressPointer r0
    //     0x3856dc: add             x0, x0, HEAP, lsl #32
    // 0x3856e0: cmp             w0, NULL
    // 0x3856e4: b.eq            #0x385ea4
    // 0x3856e8: LoadField: r4 = r0->field_7
    //     0x3856e8: ldur            w4, [x0, #7]
    // 0x3856ec: DecompressPointer r4
    //     0x3856ec: add             x4, x4, HEAP, lsl #32
    // 0x3856f0: stur            x4, [fp, #-0x70]
    // 0x3856f4: cmp             w4, NULL
    // 0x3856f8: b.eq            #0x385720
    // 0x3856fc: ldur            x1, [fp, #-0x78]
    // 0x385700: mov             x2, x4
    // 0x385704: r0 = _hashCode()
    //     0x385704: bl              #0x1b9af8  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode::_hashCode
    // 0x385708: ldur            x1, [fp, #-0x78]
    // 0x38570c: ldur            x2, [fp, #-0x70]
    // 0x385710: ldur            x3, [fp, #-0x90]
    // 0x385714: mov             x5, x0
    // 0x385718: r0 = _set()
    //     0x385718: bl              #0x1bd720  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_set
    // 0x38571c: b               #0x38576c
    // 0x385720: mov             x2, x3
    // 0x385724: ldur            x3, [fp, #-8]
    // 0x385728: StoreField: r2->field_7 = rNULL
    //     0x385728: stur            NULL, [x2, #7]
    // 0x38572c: r0 = LoadClassIdInstr(r2)
    //     0x38572c: ldur            x0, [x2, #-1]
    //     0x385730: ubfx            x0, x0, #0xc, #0x14
    // 0x385734: mov             x1, x2
    // 0x385738: r0 = GDT[cid_x0 + 0xb96]()
    //     0x385738: add             lr, x0, #0xb96
    //     0x38573c: ldr             lr, [x21, lr, lsl #3]
    //     0x385740: blr             lr
    // 0x385744: ldur            x0, [fp, #-8]
    // 0x385748: LoadField: r1 = r0->field_1b
    //     0x385748: ldur            w1, [x0, #0x1b]
    // 0x38574c: DecompressPointer r1
    //     0x38574c: add             x1, x1, HEAP, lsl #32
    // 0x385750: cmp             w1, NULL
    // 0x385754: b.eq            #0x385ea8
    // 0x385758: LoadField: r2 = r1->field_b
    //     0x385758: ldur            w2, [x1, #0xb]
    // 0x38575c: DecompressPointer r2
    //     0x38575c: add             x2, x2, HEAP, lsl #32
    // 0x385760: mov             x1, x2
    // 0x385764: ldur            x2, [fp, #-0x90]
    // 0x385768: r0 = add()
    //     0x385768: bl              #0x285f80  ; [package:flutter/src/widgets/framework.dart] _InactiveElements::add
    // 0x38576c: ldur            x0, [fp, #-0x88]
    // 0x385770: add             x7, x0, #1
    // 0x385774: ldur            x3, [fp, #-0x78]
    // 0x385778: b               #0x38566c
    // 0x38577c: mov             x0, x7
    // 0x385780: mov             x2, x0
    // 0x385784: ldur            x1, [fp, #-0x78]
    // 0x385788: b               #0x385794
    // 0x38578c: ldur            x2, [fp, #-0x58]
    // 0x385790: r1 = Null
    //     0x385790: mov             x1, NULL
    // 0x385794: stur            x2, [fp, #-0x58]
    // 0x385798: stur            x1, [fp, #-0x70]
    // 0x38579c: ldur            x8, [fp, #-0x50]
    // 0x3857a0: ldur            x7, [fp, #-0x48]
    // 0x3857a4: ldur            x3, [fp, #-8]
    // 0x3857a8: ldur            x6, [fp, #-0x18]
    // 0x3857ac: ldur            x4, [fp, #-0x38]
    // 0x3857b0: ldur            x5, [fp, #-0x40]
    // 0x3857b4: stur            x8, [fp, #-0x50]
    // 0x3857b8: stur            x7, [fp, #-0x48]
    // 0x3857bc: CheckStackOverflow
    //     0x3857bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3857c0: cmp             SP, x16
    //     0x3857c4: b.ls            #0x385eac
    // 0x3857c8: cmp             x8, x4
    // 0x3857cc: b.gt            #0x385ab0
    // 0x3857d0: lsl             x0, x8, #1
    // 0x3857d4: r9 = LoadClassIdInstr(r6)
    //     0x3857d4: ldur            x9, [x6, #-1]
    //     0x3857d8: ubfx            x9, x9, #0xc, #0x14
    // 0x3857dc: stp             x0, x6, [SP]
    // 0x3857e0: mov             x0, x9
    // 0x3857e4: r0 = GDT[cid_x0 + -0xffa]()
    //     0x3857e4: sub             lr, x0, #0xffa
    //     0x3857e8: ldr             lr, [x21, lr, lsl #3]
    //     0x3857ec: blr             lr
    // 0x3857f0: mov             x3, x0
    // 0x3857f4: ldur            x0, [fp, #-0x40]
    // 0x3857f8: stur            x3, [fp, #-0x90]
    // 0x3857fc: tbnz            w0, #4, #0x3858d0
    // 0x385800: LoadField: r4 = r3->field_7
    //     0x385800: ldur            w4, [x3, #7]
    // 0x385804: DecompressPointer r4
    //     0x385804: add             x4, x4, HEAP, lsl #32
    // 0x385808: stur            x4, [fp, #-0x78]
    // 0x38580c: cmp             w4, NULL
    // 0x385810: b.eq            #0x3858c4
    // 0x385814: ldur            x5, [fp, #-0x70]
    // 0x385818: cmp             w5, NULL
    // 0x38581c: b.eq            #0x385eb4
    // 0x385820: mov             x1, x5
    // 0x385824: mov             x2, x4
    // 0x385828: r0 = _getValueOrData()
    //     0x385828: bl              #0x1b98c8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x38582c: ldur            x1, [fp, #-0x70]
    // 0x385830: LoadField: r2 = r1->field_f
    //     0x385830: ldur            w2, [x1, #0xf]
    // 0x385834: DecompressPointer r2
    //     0x385834: add             x2, x2, HEAP, lsl #32
    // 0x385838: cmp             w2, w0
    // 0x38583c: b.ne            #0x385844
    // 0x385840: r0 = Null
    //     0x385840: mov             x0, NULL
    // 0x385844: stur            x0, [fp, #-0xa0]
    // 0x385848: cmp             w0, NULL
    // 0x38584c: b.eq            #0x3858bc
    // 0x385850: ArrayLoad: r2 = r0[0]  ; List_4
    //     0x385850: ldur            w2, [x0, #0x17]
    // 0x385854: DecompressPointer r2
    //     0x385854: add             x2, x2, HEAP, lsl #32
    // 0x385858: stur            x2, [fp, #-0x98]
    // 0x38585c: cmp             w2, NULL
    // 0x385860: b.eq            #0x385eb8
    // 0x385864: ldur            x16, [fp, #-0x90]
    // 0x385868: stp             x16, x2, [SP]
    // 0x38586c: r0 = _haveSameRuntimeType()
    //     0x38586c: bl              #0x286348  ; [dart:core] Object::_haveSameRuntimeType
    // 0x385870: tbnz            w0, #4, #0x3858b4
    // 0x385874: ldur            x0, [fp, #-0x98]
    // 0x385878: LoadField: r1 = r0->field_7
    //     0x385878: ldur            w1, [x0, #7]
    // 0x38587c: DecompressPointer r1
    //     0x38587c: add             x1, x1, HEAP, lsl #32
    // 0x385880: r0 = LoadClassIdInstr(r1)
    //     0x385880: ldur            x0, [x1, #-1]
    //     0x385884: ubfx            x0, x0, #0xc, #0x14
    // 0x385888: ldur            x16, [fp, #-0x78]
    // 0x38588c: stp             x16, x1, [SP]
    // 0x385890: mov             lr, x0
    // 0x385894: ldr             lr, [x21, lr, lsl #3]
    // 0x385898: blr             lr
    // 0x38589c: tbnz            w0, #4, #0x3858b4
    // 0x3858a0: ldur            x1, [fp, #-0x70]
    // 0x3858a4: ldur            x2, [fp, #-0x78]
    // 0x3858a8: r0 = remove()
    //     0x3858a8: bl              #0x433ce4  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::remove
    // 0x3858ac: ldur            x0, [fp, #-0xa0]
    // 0x3858b0: b               #0x3858c8
    // 0x3858b4: r0 = Null
    //     0x3858b4: mov             x0, NULL
    // 0x3858b8: b               #0x3858c8
    // 0x3858bc: ldur            x0, [fp, #-0xa0]
    // 0x3858c0: b               #0x3858c8
    // 0x3858c4: r0 = Null
    //     0x3858c4: mov             x0, NULL
    // 0x3858c8: mov             x3, x0
    // 0x3858cc: b               #0x3858d4
    // 0x3858d0: r3 = Null
    //     0x3858d0: mov             x3, NULL
    // 0x3858d4: ldur            x2, [fp, #-0x50]
    // 0x3858d8: ldur            x0, [fp, #-0x48]
    // 0x3858dc: stur            x3, [fp, #-0x78]
    // 0x3858e0: r1 = <Element?>
    //     0x3858e0: add             x1, PP, #0xe, lsl #12  ; [pp+0xed38] TypeArguments: <Element?>
    //     0x3858e4: ldr             x1, [x1, #0xd38]
    // 0x3858e8: r0 = IndexedSlot()
    //     0x3858e8: bl              #0x385ee8  ; AllocateIndexedSlotStub -> IndexedSlot<X0 bound Element?> (size=0x18)
    // 0x3858ec: mov             x2, x0
    // 0x3858f0: ldur            x1, [fp, #-0x50]
    // 0x3858f4: stur            x2, [fp, #-0x98]
    // 0x3858f8: StoreField: r2->field_f = r1
    //     0x3858f8: stur            x1, [x2, #0xf]
    // 0x3858fc: ldur            x3, [fp, #-0x48]
    // 0x385900: StoreField: r2->field_b = r3
    //     0x385900: stur            w3, [x2, #0xb]
    // 0x385904: ldur            x3, [fp, #-0x78]
    // 0x385908: cmp             w3, NULL
    // 0x38590c: b.eq            #0x385a30
    // 0x385910: ldur            x0, [fp, #-0x90]
    // 0x385914: ArrayLoad: r4 = r3[0]  ; List_4
    //     0x385914: ldur            w4, [x3, #0x17]
    // 0x385918: DecompressPointer r4
    //     0x385918: add             x4, x4, HEAP, lsl #32
    // 0x38591c: cmp             w4, NULL
    // 0x385920: b.eq            #0x385ebc
    // 0x385924: cmp             w4, w0
    // 0x385928: b.ne            #0x385974
    // 0x38592c: LoadField: r0 = r3->field_f
    //     0x38592c: ldur            w0, [x3, #0xf]
    // 0x385930: DecompressPointer r0
    //     0x385930: add             x0, x0, HEAP, lsl #32
    // 0x385934: r4 = 60
    //     0x385934: movz            x4, #0x3c
    // 0x385938: branchIfSmi(r0, 0x385944)
    //     0x385938: tbz             w0, #0, #0x385944
    // 0x38593c: r4 = LoadClassIdInstr(r0)
    //     0x38593c: ldur            x4, [x0, #-1]
    //     0x385940: ubfx            x4, x4, #0xc, #0x14
    // 0x385944: stp             x2, x0, [SP]
    // 0x385948: mov             x0, x4
    // 0x38594c: mov             lr, x0
    // 0x385950: ldr             lr, [x21, lr, lsl #3]
    // 0x385954: blr             lr
    // 0x385958: tbz             w0, #4, #0x38596c
    // 0x38595c: ldur            x1, [fp, #-8]
    // 0x385960: ldur            x2, [fp, #-0x78]
    // 0x385964: ldur            x3, [fp, #-0x98]
    // 0x385968: r0 = updateSlotForChild()
    //     0x385968: bl              #0x2864bc  ; [package:flutter/src/widgets/framework.dart] Element::updateSlotForChild
    // 0x38596c: ldur            x0, [fp, #-0x78]
    // 0x385970: b               #0x385a28
    // 0x385974: mov             x1, x4
    // 0x385978: mov             x2, x0
    // 0x38597c: r0 = canUpdate()
    //     0x38597c: bl              #0x2862d0  ; [package:flutter/src/widgets/framework.dart] Widget::canUpdate
    // 0x385980: tbnz            w0, #4, #0x3859f4
    // 0x385984: ldur            x2, [fp, #-0x78]
    // 0x385988: LoadField: r0 = r2->field_f
    //     0x385988: ldur            w0, [x2, #0xf]
    // 0x38598c: DecompressPointer r0
    //     0x38598c: add             x0, x0, HEAP, lsl #32
    // 0x385990: r1 = 60
    //     0x385990: movz            x1, #0x3c
    // 0x385994: branchIfSmi(r0, 0x3859a0)
    //     0x385994: tbz             w0, #0, #0x3859a0
    // 0x385998: r1 = LoadClassIdInstr(r0)
    //     0x385998: ldur            x1, [x0, #-1]
    //     0x38599c: ubfx            x1, x1, #0xc, #0x14
    // 0x3859a0: ldur            x16, [fp, #-0x98]
    // 0x3859a4: stp             x16, x0, [SP]
    // 0x3859a8: mov             x0, x1
    // 0x3859ac: mov             lr, x0
    // 0x3859b0: ldr             lr, [x21, lr, lsl #3]
    // 0x3859b4: blr             lr
    // 0x3859b8: tbz             w0, #4, #0x3859cc
    // 0x3859bc: ldur            x1, [fp, #-8]
    // 0x3859c0: ldur            x2, [fp, #-0x78]
    // 0x3859c4: ldur            x3, [fp, #-0x98]
    // 0x3859c8: r0 = updateSlotForChild()
    //     0x3859c8: bl              #0x2864bc  ; [package:flutter/src/widgets/framework.dart] Element::updateSlotForChild
    // 0x3859cc: ldur            x3, [fp, #-0x78]
    // 0x3859d0: r0 = LoadClassIdInstr(r3)
    //     0x3859d0: ldur            x0, [x3, #-1]
    //     0x3859d4: ubfx            x0, x0, #0xc, #0x14
    // 0x3859d8: mov             x1, x3
    // 0x3859dc: ldur            x2, [fp, #-0x90]
    // 0x3859e0: r0 = GDT[cid_x0 + 0xf31]()
    //     0x3859e0: add             lr, x0, #0xf31
    //     0x3859e4: ldr             lr, [x21, lr, lsl #3]
    //     0x3859e8: blr             lr
    // 0x3859ec: ldur            x0, [fp, #-0x78]
    // 0x3859f0: b               #0x385a28
    // 0x3859f4: ldur            x0, [fp, #-8]
    // 0x3859f8: mov             x1, x0
    // 0x3859fc: ldur            x2, [fp, #-0x78]
    // 0x385a00: r0 = deactivateChild()
    //     0x385a00: bl              #0x285ec0  ; [package:flutter/src/widgets/framework.dart] Element::deactivateChild
    // 0x385a04: ldur            x4, [fp, #-8]
    // 0x385a08: r0 = LoadClassIdInstr(r4)
    //     0x385a08: ldur            x0, [x4, #-1]
    //     0x385a0c: ubfx            x0, x0, #0xc, #0x14
    // 0x385a10: mov             x1, x4
    // 0x385a14: ldur            x2, [fp, #-0x90]
    // 0x385a18: ldur            x3, [fp, #-0x98]
    // 0x385a1c: r0 = GDT[cid_x0 + 0xd57]()
    //     0x385a1c: add             lr, x0, #0xd57
    //     0x385a20: ldr             lr, [x21, lr, lsl #3]
    //     0x385a24: blr             lr
    // 0x385a28: mov             x3, x0
    // 0x385a2c: b               #0x385a58
    // 0x385a30: ldur            x4, [fp, #-8]
    // 0x385a34: r0 = LoadClassIdInstr(r4)
    //     0x385a34: ldur            x0, [x4, #-1]
    //     0x385a38: ubfx            x0, x0, #0xc, #0x14
    // 0x385a3c: mov             x1, x4
    // 0x385a40: ldur            x2, [fp, #-0x90]
    // 0x385a44: ldur            x3, [fp, #-0x98]
    // 0x385a48: r0 = GDT[cid_x0 + 0xd57]()
    //     0x385a48: add             lr, x0, #0xd57
    //     0x385a4c: ldr             lr, [x21, lr, lsl #3]
    //     0x385a50: blr             lr
    // 0x385a54: mov             x3, x0
    // 0x385a58: ldur            x2, [fp, #-0x50]
    // 0x385a5c: ldur            x0, [fp, #-0x60]
    // 0x385a60: mov             x1, x2
    // 0x385a64: cmp             x1, x0
    // 0x385a68: b.hs            #0x385ec0
    // 0x385a6c: ldur            x1, [fp, #-0x68]
    // 0x385a70: mov             x0, x3
    // 0x385a74: ArrayStore: r1[r2] = r0  ; List_4
    //     0x385a74: add             x25, x1, x2, lsl #2
    //     0x385a78: add             x25, x25, #0xf
    //     0x385a7c: str             w0, [x25]
    //     0x385a80: tbz             w0, #0, #0x385a9c
    //     0x385a84: ldurb           w16, [x1, #-1]
    //     0x385a88: ldurb           w17, [x0, #-1]
    //     0x385a8c: and             x16, x17, x16, lsr #2
    //     0x385a90: tst             x16, HEAP, lsr #32
    //     0x385a94: b.eq            #0x385a9c
    //     0x385a98: bl              #0x43d94c  ; ArrayWriteBarrierStub
    // 0x385a9c: add             x8, x2, #1
    // 0x385aa0: mov             x7, x3
    // 0x385aa4: ldur            x2, [fp, #-0x58]
    // 0x385aa8: ldur            x1, [fp, #-0x70]
    // 0x385aac: b               #0x3857a4
    // 0x385ab0: mov             x1, x6
    // 0x385ab4: mov             x2, x8
    // 0x385ab8: mov             x3, x7
    // 0x385abc: r0 = LoadClassIdInstr(r1)
    //     0x385abc: ldur            x0, [x1, #-1]
    //     0x385ac0: ubfx            x0, x0, #0xc, #0x14
    // 0x385ac4: str             x1, [SP]
    // 0x385ac8: r0 = GDT[cid_x0 + -0xc37]()
    //     0x385ac8: sub             lr, x0, #0xc37
    //     0x385acc: ldr             lr, [x21, lr, lsl #3]
    //     0x385ad0: blr             lr
    // 0x385ad4: r1 = LoadInt32Instr(r0)
    //     0x385ad4: sbfx            x1, x0, #1, #0x1f
    // 0x385ad8: sub             x2, x1, #1
    // 0x385adc: stur            x2, [fp, #-0x80]
    // 0x385ae0: ldur            x9, [fp, #-0x50]
    // 0x385ae4: ldur            x8, [fp, #-0x58]
    // 0x385ae8: ldur            x7, [fp, #-0x48]
    // 0x385aec: ldur            x4, [fp, #-8]
    // 0x385af0: ldur            x5, [fp, #-0x10]
    // 0x385af4: ldur            x3, [fp, #-0x18]
    // 0x385af8: ldur            x6, [fp, #-0x28]
    // 0x385afc: stur            x9, [fp, #-0x38]
    // 0x385b00: stur            x8, [fp, #-0x50]
    // 0x385b04: stur            x7, [fp, #-0x78]
    // 0x385b08: CheckStackOverflow
    //     0x385b08: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x385b0c: cmp             SP, x16
    //     0x385b10: b.ls            #0x385ec4
    // 0x385b14: cmp             x8, x6
    // 0x385b18: b.gt            #0x385d08
    // 0x385b1c: cmp             x9, x2
    // 0x385b20: b.gt            #0x385d08
    // 0x385b24: ldur            x0, [fp, #-0x30]
    // 0x385b28: mov             x1, x8
    // 0x385b2c: cmp             x1, x0
    // 0x385b30: b.hs            #0x385ecc
    // 0x385b34: ArrayLoad: r1 = r5[r8]  ; Unknown_4
    //     0x385b34: add             x16, x5, x8, lsl #2
    //     0x385b38: ldur            w1, [x16, #0xf]
    // 0x385b3c: DecompressPointer r1
    //     0x385b3c: add             x1, x1, HEAP, lsl #32
    // 0x385b40: stur            x1, [fp, #-0x48]
    // 0x385b44: lsl             x0, x9, #1
    // 0x385b48: r10 = LoadClassIdInstr(r3)
    //     0x385b48: ldur            x10, [x3, #-1]
    //     0x385b4c: ubfx            x10, x10, #0xc, #0x14
    // 0x385b50: stp             x0, x3, [SP]
    // 0x385b54: mov             x0, x10
    // 0x385b58: r0 = GDT[cid_x0 + -0xffa]()
    //     0x385b58: sub             lr, x0, #0xffa
    //     0x385b5c: ldr             lr, [x21, lr, lsl #3]
    //     0x385b60: blr             lr
    // 0x385b64: r1 = <Element?>
    //     0x385b64: add             x1, PP, #0xe, lsl #12  ; [pp+0xed38] TypeArguments: <Element?>
    //     0x385b68: ldr             x1, [x1, #0xd38]
    // 0x385b6c: stur            x0, [fp, #-0x90]
    // 0x385b70: r0 = IndexedSlot()
    //     0x385b70: bl              #0x385ee8  ; AllocateIndexedSlotStub -> IndexedSlot<X0 bound Element?> (size=0x18)
    // 0x385b74: mov             x2, x0
    // 0x385b78: ldur            x1, [fp, #-0x38]
    // 0x385b7c: stur            x2, [fp, #-0x98]
    // 0x385b80: StoreField: r2->field_f = r1
    //     0x385b80: stur            x1, [x2, #0xf]
    // 0x385b84: ldur            x0, [fp, #-0x78]
    // 0x385b88: StoreField: r2->field_b = r0
    //     0x385b88: stur            w0, [x2, #0xb]
    // 0x385b8c: ldur            x3, [fp, #-0x48]
    // 0x385b90: ArrayLoad: r0 = r3[0]  ; List_4
    //     0x385b90: ldur            w0, [x3, #0x17]
    // 0x385b94: DecompressPointer r0
    //     0x385b94: add             x0, x0, HEAP, lsl #32
    // 0x385b98: cmp             w0, NULL
    // 0x385b9c: b.eq            #0x385ed0
    // 0x385ba0: ldur            x4, [fp, #-0x90]
    // 0x385ba4: cmp             w0, w4
    // 0x385ba8: b.ne            #0x385bf4
    // 0x385bac: LoadField: r0 = r3->field_f
    //     0x385bac: ldur            w0, [x3, #0xf]
    // 0x385bb0: DecompressPointer r0
    //     0x385bb0: add             x0, x0, HEAP, lsl #32
    // 0x385bb4: r4 = 60
    //     0x385bb4: movz            x4, #0x3c
    // 0x385bb8: branchIfSmi(r0, 0x385bc4)
    //     0x385bb8: tbz             w0, #0, #0x385bc4
    // 0x385bbc: r4 = LoadClassIdInstr(r0)
    //     0x385bbc: ldur            x4, [x0, #-1]
    //     0x385bc0: ubfx            x4, x4, #0xc, #0x14
    // 0x385bc4: stp             x2, x0, [SP]
    // 0x385bc8: mov             x0, x4
    // 0x385bcc: mov             lr, x0
    // 0x385bd0: ldr             lr, [x21, lr, lsl #3]
    // 0x385bd4: blr             lr
    // 0x385bd8: tbz             w0, #4, #0x385bec
    // 0x385bdc: ldur            x1, [fp, #-8]
    // 0x385be0: ldur            x2, [fp, #-0x48]
    // 0x385be4: ldur            x3, [fp, #-0x98]
    // 0x385be8: r0 = updateSlotForChild()
    //     0x385be8: bl              #0x2864bc  ; [package:flutter/src/widgets/framework.dart] Element::updateSlotForChild
    // 0x385bec: ldur            x4, [fp, #-0x48]
    // 0x385bf0: b               #0x385cac
    // 0x385bf4: mov             x1, x0
    // 0x385bf8: mov             x2, x4
    // 0x385bfc: r0 = canUpdate()
    //     0x385bfc: bl              #0x2862d0  ; [package:flutter/src/widgets/framework.dart] Widget::canUpdate
    // 0x385c00: tbnz            w0, #4, #0x385c74
    // 0x385c04: ldur            x2, [fp, #-0x48]
    // 0x385c08: LoadField: r0 = r2->field_f
    //     0x385c08: ldur            w0, [x2, #0xf]
    // 0x385c0c: DecompressPointer r0
    //     0x385c0c: add             x0, x0, HEAP, lsl #32
    // 0x385c10: r1 = 60
    //     0x385c10: movz            x1, #0x3c
    // 0x385c14: branchIfSmi(r0, 0x385c20)
    //     0x385c14: tbz             w0, #0, #0x385c20
    // 0x385c18: r1 = LoadClassIdInstr(r0)
    //     0x385c18: ldur            x1, [x0, #-1]
    //     0x385c1c: ubfx            x1, x1, #0xc, #0x14
    // 0x385c20: ldur            x16, [fp, #-0x98]
    // 0x385c24: stp             x16, x0, [SP]
    // 0x385c28: mov             x0, x1
    // 0x385c2c: mov             lr, x0
    // 0x385c30: ldr             lr, [x21, lr, lsl #3]
    // 0x385c34: blr             lr
    // 0x385c38: tbz             w0, #4, #0x385c4c
    // 0x385c3c: ldur            x1, [fp, #-8]
    // 0x385c40: ldur            x2, [fp, #-0x48]
    // 0x385c44: ldur            x3, [fp, #-0x98]
    // 0x385c48: r0 = updateSlotForChild()
    //     0x385c48: bl              #0x2864bc  ; [package:flutter/src/widgets/framework.dart] Element::updateSlotForChild
    // 0x385c4c: ldur            x3, [fp, #-0x48]
    // 0x385c50: r0 = LoadClassIdInstr(r3)
    //     0x385c50: ldur            x0, [x3, #-1]
    //     0x385c54: ubfx            x0, x0, #0xc, #0x14
    // 0x385c58: mov             x1, x3
    // 0x385c5c: ldur            x2, [fp, #-0x90]
    // 0x385c60: r0 = GDT[cid_x0 + 0xf31]()
    //     0x385c60: add             lr, x0, #0xf31
    //     0x385c64: ldr             lr, [x21, lr, lsl #3]
    //     0x385c68: blr             lr
    // 0x385c6c: ldur            x0, [fp, #-0x48]
    // 0x385c70: b               #0x385ca8
    // 0x385c74: ldur            x0, [fp, #-8]
    // 0x385c78: mov             x1, x0
    // 0x385c7c: ldur            x2, [fp, #-0x48]
    // 0x385c80: r0 = deactivateChild()
    //     0x385c80: bl              #0x285ec0  ; [package:flutter/src/widgets/framework.dart] Element::deactivateChild
    // 0x385c84: ldur            x4, [fp, #-8]
    // 0x385c88: r0 = LoadClassIdInstr(r4)
    //     0x385c88: ldur            x0, [x4, #-1]
    //     0x385c8c: ubfx            x0, x0, #0xc, #0x14
    // 0x385c90: mov             x1, x4
    // 0x385c94: ldur            x2, [fp, #-0x90]
    // 0x385c98: ldur            x3, [fp, #-0x98]
    // 0x385c9c: r0 = GDT[cid_x0 + 0xd57]()
    //     0x385c9c: add             lr, x0, #0xd57
    //     0x385ca0: ldr             lr, [x21, lr, lsl #3]
    //     0x385ca4: blr             lr
    // 0x385ca8: mov             x4, x0
    // 0x385cac: ldur            x2, [fp, #-0x38]
    // 0x385cb0: ldur            x3, [fp, #-0x50]
    // 0x385cb4: ldur            x0, [fp, #-0x60]
    // 0x385cb8: mov             x1, x2
    // 0x385cbc: cmp             x1, x0
    // 0x385cc0: b.hs            #0x385ed4
    // 0x385cc4: ldur            x1, [fp, #-0x68]
    // 0x385cc8: mov             x0, x4
    // 0x385ccc: ArrayStore: r1[r2] = r0  ; List_4
    //     0x385ccc: add             x25, x1, x2, lsl #2
    //     0x385cd0: add             x25, x25, #0xf
    //     0x385cd4: str             w0, [x25]
    //     0x385cd8: tbz             w0, #0, #0x385cf4
    //     0x385cdc: ldurb           w16, [x1, #-1]
    //     0x385ce0: ldurb           w17, [x0, #-1]
    //     0x385ce4: and             x16, x17, x16, lsr #2
    //     0x385ce8: tst             x16, HEAP, lsr #32
    //     0x385cec: b.eq            #0x385cf4
    //     0x385cf0: bl              #0x43d94c  ; ArrayWriteBarrierStub
    // 0x385cf4: add             x9, x2, #1
    // 0x385cf8: add             x8, x3, #1
    // 0x385cfc: mov             x7, x4
    // 0x385d00: ldur            x2, [fp, #-0x80]
    // 0x385d04: b               #0x385aec
    // 0x385d08: ldur            x0, [fp, #-0x40]
    // 0x385d0c: tbnz            w0, #4, #0x385e54
    // 0x385d10: ldur            x0, [fp, #-0x70]
    // 0x385d14: cmp             w0, NULL
    // 0x385d18: b.eq            #0x385ed8
    // 0x385d1c: LoadField: r1 = r0->field_13
    //     0x385d1c: ldur            w1, [x0, #0x13]
    // 0x385d20: r2 = LoadInt32Instr(r1)
    //     0x385d20: sbfx            x2, x1, #1, #0x1f
    // 0x385d24: asr             x1, x2, #1
    // 0x385d28: ArrayLoad: r2 = r0[0]  ; List_4
    //     0x385d28: ldur            w2, [x0, #0x17]
    // 0x385d2c: r3 = LoadInt32Instr(r2)
    //     0x385d2c: sbfx            x3, x2, #1, #0x1f
    // 0x385d30: sub             x2, x1, x3
    // 0x385d34: cbz             x2, #0x385e54
    // 0x385d38: LoadField: r2 = r0->field_7
    //     0x385d38: ldur            w2, [x0, #7]
    // 0x385d3c: DecompressPointer r2
    //     0x385d3c: add             x2, x2, HEAP, lsl #32
    // 0x385d40: r1 = Null
    //     0x385d40: mov             x1, NULL
    // 0x385d44: r3 = <X1>
    //     0x385d44: ldr             x3, [PP, #0x1dd8]  ; [pp+0x1dd8] TypeArguments: <X1>
    // 0x385d48: r0 = Null
    //     0x385d48: mov             x0, NULL
    // 0x385d4c: cmp             x2, x0
    // 0x385d50: b.eq            #0x385d60
    // 0x385d54: r30 = InstantiateTypeArgumentsStub
    //     0x385d54: ldr             lr, [PP, #0x220]  ; [pp+0x220] Stub: InstantiateTypeArguments (0x1a0f4c)
    // 0x385d58: LoadField: r30 = r30->field_7
    //     0x385d58: ldur            lr, [lr, #7]
    // 0x385d5c: blr             lr
    // 0x385d60: mov             x1, x0
    // 0x385d64: r0 = _CompactValuesIterable()
    //     0x385d64: bl              #0x238c10  ; Allocate_CompactValuesIterableStub -> _CompactValuesIterable<X0> (size=0x10)
    // 0x385d68: mov             x1, x0
    // 0x385d6c: ldur            x0, [fp, #-0x70]
    // 0x385d70: StoreField: r1->field_b = r0
    //     0x385d70: stur            w0, [x1, #0xb]
    // 0x385d74: r0 = iterator()
    //     0x385d74: bl              #0x3821f0  ; [dart:_compact_hash] _CompactValuesIterable::iterator
    // 0x385d78: stur            x0, [fp, #-0x18]
    // 0x385d7c: LoadField: r2 = r0->field_7
    //     0x385d7c: ldur            w2, [x0, #7]
    // 0x385d80: DecompressPointer r2
    //     0x385d80: add             x2, x2, HEAP, lsl #32
    // 0x385d84: stur            x2, [fp, #-0x10]
    // 0x385d88: ldur            x3, [fp, #-8]
    // 0x385d8c: CheckStackOverflow
    //     0x385d8c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x385d90: cmp             SP, x16
    //     0x385d94: b.ls            #0x385edc
    // 0x385d98: mov             x1, x0
    // 0x385d9c: r0 = moveNext()
    //     0x385d9c: bl              #0x4042dc  ; [dart:_compact_hash] _CompactIterator::moveNext
    // 0x385da0: tbnz            w0, #4, #0x385e54
    // 0x385da4: ldur            x3, [fp, #-0x18]
    // 0x385da8: LoadField: r4 = r3->field_33
    //     0x385da8: ldur            w4, [x3, #0x33]
    // 0x385dac: DecompressPointer r4
    //     0x385dac: add             x4, x4, HEAP, lsl #32
    // 0x385db0: stur            x4, [fp, #-0x40]
    // 0x385db4: cmp             w4, NULL
    // 0x385db8: b.ne            #0x385dec
    // 0x385dbc: mov             x0, x4
    // 0x385dc0: ldur            x2, [fp, #-0x10]
    // 0x385dc4: r1 = Null
    //     0x385dc4: mov             x1, NULL
    // 0x385dc8: cmp             w2, NULL
    // 0x385dcc: b.eq            #0x385dec
    // 0x385dd0: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x385dd0: ldur            w4, [x2, #0x17]
    // 0x385dd4: DecompressPointer r4
    //     0x385dd4: add             x4, x4, HEAP, lsl #32
    // 0x385dd8: r8 = X0
    //     0x385dd8: ldr             x8, [PP, #0x70]  ; [pp+0x70] TypeParameter: X0
    // 0x385ddc: LoadField: r9 = r4->field_7
    //     0x385ddc: ldur            x9, [x4, #7]
    // 0x385de0: r3 = Null
    //     0x385de0: add             x3, PP, #0xe, lsl #12  ; [pp+0xed48] Null
    //     0x385de4: ldr             x3, [x3, #0xd48]
    // 0x385de8: blr             x9
    // 0x385dec: ldur            x1, [fp, #-0x20]
    // 0x385df0: ldur            x2, [fp, #-0x40]
    // 0x385df4: r0 = contains()
    //     0x385df4: bl              #0x4048c0  ; [dart:collection] _HashSet::contains
    // 0x385df8: tbz             w0, #4, #0x385e48
    // 0x385dfc: ldur            x3, [fp, #-8]
    // 0x385e00: ldur            x2, [fp, #-0x40]
    // 0x385e04: StoreField: r2->field_7 = rNULL
    //     0x385e04: stur            NULL, [x2, #7]
    // 0x385e08: r0 = LoadClassIdInstr(r2)
    //     0x385e08: ldur            x0, [x2, #-1]
    //     0x385e0c: ubfx            x0, x0, #0xc, #0x14
    // 0x385e10: mov             x1, x2
    // 0x385e14: r0 = GDT[cid_x0 + 0xb96]()
    //     0x385e14: add             lr, x0, #0xb96
    //     0x385e18: ldr             lr, [x21, lr, lsl #3]
    //     0x385e1c: blr             lr
    // 0x385e20: ldur            x0, [fp, #-8]
    // 0x385e24: LoadField: r1 = r0->field_1b
    //     0x385e24: ldur            w1, [x0, #0x1b]
    // 0x385e28: DecompressPointer r1
    //     0x385e28: add             x1, x1, HEAP, lsl #32
    // 0x385e2c: cmp             w1, NULL
    // 0x385e30: b.eq            #0x385ee4
    // 0x385e34: LoadField: r2 = r1->field_b
    //     0x385e34: ldur            w2, [x1, #0xb]
    // 0x385e38: DecompressPointer r2
    //     0x385e38: add             x2, x2, HEAP, lsl #32
    // 0x385e3c: mov             x1, x2
    // 0x385e40: ldur            x2, [fp, #-0x40]
    // 0x385e44: r0 = add()
    //     0x385e44: bl              #0x285f80  ; [package:flutter/src/widgets/framework.dart] _InactiveElements::add
    // 0x385e48: ldur            x0, [fp, #-0x18]
    // 0x385e4c: ldur            x2, [fp, #-0x10]
    // 0x385e50: b               #0x385d88
    // 0x385e54: ldur            x0, [fp, #-0x68]
    // 0x385e58: LeaveFrame
    //     0x385e58: mov             SP, fp
    //     0x385e5c: ldp             fp, lr, [SP], #0x10
    // 0x385e60: ret
    //     0x385e60: ret             
    // 0x385e64: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x385e64: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x385e68: b               #0x3850c8
    // 0x385e6c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x385e6c: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x385e70: b               #0x385178
    // 0x385e74: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x385e74: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x385e78: b               #0x3851f4
    // 0x385e7c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x385e7c: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x385e80: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x385e80: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x385e84: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x385e84: bl              #0x43fcd0  ; RangeErrorSharedWithoutFPURegsStub
    // 0x385e88: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x385e88: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x385e8c: b               #0x3854e8
    // 0x385e90: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x385e90: bl              #0x43fcd0  ; RangeErrorSharedWithoutFPURegsStub
    // 0x385e94: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x385e94: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x385e98: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x385e98: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x385e9c: b               #0x385688
    // 0x385ea0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x385ea0: bl              #0x43fcd0  ; RangeErrorSharedWithoutFPURegsStub
    // 0x385ea4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x385ea4: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x385ea8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x385ea8: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x385eac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x385eac: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x385eb0: b               #0x3857c8
    // 0x385eb4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x385eb4: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x385eb8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x385eb8: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x385ebc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x385ebc: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x385ec0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x385ec0: bl              #0x43fcd0  ; RangeErrorSharedWithoutFPURegsStub
    // 0x385ec4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x385ec4: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x385ec8: b               #0x385b14
    // 0x385ecc: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x385ecc: bl              #0x43fcd0  ; RangeErrorSharedWithoutFPURegsStub
    // 0x385ed0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x385ed0: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x385ed4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x385ed4: bl              #0x43fcd0  ; RangeErrorSharedWithoutFPURegsStub
    // 0x385ed8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x385ed8: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x385edc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x385edc: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x385ee0: b               #0x385d98
    // 0x385ee4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x385ee4: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ update(/* No info */) {
    // ** addr: 0x38816c, size: 0x30
    // 0x38816c: mov             x0, x2
    // 0x388170: ArrayStore: r1[0] = r0  ; List_4
    //     0x388170: stur            w0, [x1, #0x17]
    //     0x388174: ldurb           w16, [x1, #-1]
    //     0x388178: ldurb           w17, [x0, #-1]
    //     0x38817c: and             x16, x17, x16, lsr #2
    //     0x388180: tst             x16, HEAP, lsr #32
    //     0x388184: b.eq            #0x388194
    //     0x388188: str             lr, [SP, #-8]!
    //     0x38818c: bl              #0x43dd90  ; WriteBarrierWrappersStub
    //     0x388190: ldr             lr, [SP], #8
    // 0x388194: r0 = Null
    //     0x388194: mov             x0, NULL
    // 0x388198: ret
    //     0x388198: ret             
  }
  _ mount(/* No info */) {
    // ** addr: 0x389408, size: 0x1fc
    // 0x389408: EnterFrame
    //     0x389408: stp             fp, lr, [SP, #-0x10]!
    //     0x38940c: mov             fp, SP
    // 0x389410: AllocStack(0x8)
    //     0x389410: sub             SP, SP, #8
    // 0x389414: r4 = Instance__ElementLifecycle
    //     0x389414: ldr             x4, [PP, #0x2b00]  ; [pp+0x2b00] Obj!_ElementLifecycle@4d3211
    // 0x389418: stur            x1, [fp, #-8]
    // 0x38941c: mov             x16, x3
    // 0x389420: mov             x3, x1
    // 0x389424: mov             x1, x16
    // 0x389428: CheckStackOverflow
    //     0x389428: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x38942c: cmp             SP, x16
    //     0x389430: b.ls            #0x3895ec
    // 0x389434: mov             x0, x2
    // 0x389438: StoreField: r3->field_7 = r0
    //     0x389438: stur            w0, [x3, #7]
    //     0x38943c: ldurb           w16, [x3, #-1]
    //     0x389440: ldurb           w17, [x0, #-1]
    //     0x389444: and             x16, x17, x16, lsr #2
    //     0x389448: tst             x16, HEAP, lsr #32
    //     0x38944c: b.eq            #0x389454
    //     0x389450: bl              #0x43ddd0  ; WriteBarrierWrappersStub
    // 0x389454: mov             x0, x1
    // 0x389458: StoreField: r3->field_f = r0
    //     0x389458: stur            w0, [x3, #0xf]
    //     0x38945c: tbz             w0, #0, #0x389478
    //     0x389460: ldurb           w16, [x3, #-1]
    //     0x389464: ldurb           w17, [x0, #-1]
    //     0x389468: and             x16, x17, x16, lsr #2
    //     0x38946c: tst             x16, HEAP, lsr #32
    //     0x389470: b.eq            #0x389478
    //     0x389474: bl              #0x43ddd0  ; WriteBarrierWrappersStub
    // 0x389478: StoreField: r3->field_23 = r4
    //     0x389478: stur            w4, [x3, #0x23]
    // 0x38947c: cmp             w2, NULL
    // 0x389480: b.ne            #0x38948c
    // 0x389484: r0 = Null
    //     0x389484: mov             x0, NULL
    // 0x389488: b               #0x3894a0
    // 0x38948c: LoadField: r0 = r2->field_13
    //     0x38948c: ldur            w0, [x2, #0x13]
    // 0x389490: DecompressPointer r0
    //     0x389490: add             x0, x0, HEAP, lsl #32
    // 0x389494: r16 = Sentinel
    //     0x389494: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x389498: cmp             w0, w16
    // 0x38949c: b.eq            #0x3895f4
    // 0x3894a0: cmp             w0, NULL
    // 0x3894a4: b.ne            #0x3894b0
    // 0x3894a8: r0 = 0
    //     0x3894a8: movz            x0, #0
    // 0x3894ac: b               #0x3894c0
    // 0x3894b0: r1 = LoadInt32Instr(r0)
    //     0x3894b0: sbfx            x1, x0, #1, #0x1f
    //     0x3894b4: tbz             w0, #0, #0x3894bc
    //     0x3894b8: ldur            x1, [x0, #7]
    // 0x3894bc: mov             x0, x1
    // 0x3894c0: add             x4, x0, #1
    // 0x3894c4: r0 = BoxInt64Instr(r4)
    //     0x3894c4: sbfiz           x0, x4, #1, #0x1f
    //     0x3894c8: cmp             x4, x0, asr #1
    //     0x3894cc: b.eq            #0x3894d8
    //     0x3894d0: bl              #0x43f928  ; AllocateMintSharedWithoutFPURegsStub
    //     0x3894d4: stur            x4, [x0, #7]
    // 0x3894d8: StoreField: r3->field_13 = r0
    //     0x3894d8: stur            w0, [x3, #0x13]
    //     0x3894dc: tbz             w0, #0, #0x3894f8
    //     0x3894e0: ldurb           w16, [x3, #-1]
    //     0x3894e4: ldurb           w17, [x0, #-1]
    //     0x3894e8: and             x16, x17, x16, lsr #2
    //     0x3894ec: tst             x16, HEAP, lsr #32
    //     0x3894f0: b.eq            #0x3894f8
    //     0x3894f4: bl              #0x43ddd0  ; WriteBarrierWrappersStub
    // 0x3894f8: cmp             w2, NULL
    // 0x3894fc: b.eq            #0x389560
    // 0x389500: LoadField: r0 = r2->field_1b
    //     0x389500: ldur            w0, [x2, #0x1b]
    // 0x389504: DecompressPointer r0
    //     0x389504: add             x0, x0, HEAP, lsl #32
    // 0x389508: StoreField: r3->field_1b = r0
    //     0x389508: stur            w0, [x3, #0x1b]
    //     0x38950c: ldurb           w16, [x3, #-1]
    //     0x389510: ldurb           w17, [x0, #-1]
    //     0x389514: and             x16, x17, x16, lsr #2
    //     0x389518: tst             x16, HEAP, lsr #32
    //     0x38951c: b.eq            #0x389524
    //     0x389520: bl              #0x43ddd0  ; WriteBarrierWrappersStub
    // 0x389524: r0 = LoadClassIdInstr(r2)
    //     0x389524: ldur            x0, [x2, #-1]
    //     0x389528: ubfx            x0, x0, #0xc, #0x14
    // 0x38952c: mov             x1, x2
    // 0x389530: r0 = GDT[cid_x0 + -0x987]()
    //     0x389530: sub             lr, x0, #0x987
    //     0x389534: ldr             lr, [x21, lr, lsl #3]
    //     0x389538: blr             lr
    // 0x38953c: ldur            x4, [fp, #-8]
    // 0x389540: StoreField: r4->field_1f = r0
    //     0x389540: stur            w0, [x4, #0x1f]
    //     0x389544: ldurb           w16, [x4, #-1]
    //     0x389548: ldurb           w17, [x0, #-1]
    //     0x38954c: and             x16, x17, x16, lsr #2
    //     0x389550: tst             x16, HEAP, lsr #32
    //     0x389554: b.eq            #0x38955c
    //     0x389558: bl              #0x43ddf0  ; WriteBarrierWrappersStub
    // 0x38955c: b               #0x389564
    // 0x389560: mov             x4, x3
    // 0x389564: ArrayLoad: r0 = r4[0]  ; List_4
    //     0x389564: ldur            w0, [x4, #0x17]
    // 0x389568: DecompressPointer r0
    //     0x389568: add             x0, x0, HEAP, lsl #32
    // 0x38956c: cmp             w0, NULL
    // 0x389570: b.eq            #0x3895fc
    // 0x389574: LoadField: r2 = r0->field_7
    //     0x389574: ldur            w2, [x0, #7]
    // 0x389578: DecompressPointer r2
    //     0x389578: add             x2, x2, HEAP, lsl #32
    // 0x38957c: r0 = LoadClassIdInstr(r2)
    //     0x38957c: ldur            x0, [x2, #-1]
    //     0x389580: ubfx            x0, x0, #0xc, #0x14
    // 0x389584: sub             x16, x0, #0x442
    // 0x389588: cmp             x16, #2
    // 0x38958c: b.hi            #0x3895a8
    // 0x389590: LoadField: r1 = r4->field_1b
    //     0x389590: ldur            w1, [x4, #0x1b]
    // 0x389594: DecompressPointer r1
    //     0x389594: add             x1, x1, HEAP, lsl #32
    // 0x389598: cmp             w1, NULL
    // 0x38959c: b.eq            #0x389600
    // 0x3895a0: mov             x3, x4
    // 0x3895a4: r0 = _registerGlobalKey()
    //     0x3895a4: bl              #0x389604  ; [package:flutter/src/widgets/framework.dart] BuildOwner::_registerGlobalKey
    // 0x3895a8: ldur            x2, [fp, #-8]
    // 0x3895ac: r0 = LoadClassIdInstr(r2)
    //     0x3895ac: ldur            x0, [x2, #-1]
    //     0x3895b0: ubfx            x0, x0, #0xc, #0x14
    // 0x3895b4: mov             x1, x2
    // 0x3895b8: r0 = GDT[cid_x0 + 0xdb1]()
    //     0x3895b8: add             lr, x0, #0xdb1
    //     0x3895bc: ldr             lr, [x21, lr, lsl #3]
    //     0x3895c0: blr             lr
    // 0x3895c4: ldur            x1, [fp, #-8]
    // 0x3895c8: r0 = LoadClassIdInstr(r1)
    //     0x3895c8: ldur            x0, [x1, #-1]
    //     0x3895cc: ubfx            x0, x0, #0xc, #0x14
    // 0x3895d0: r0 = GDT[cid_x0 + 0xd7d]()
    //     0x3895d0: add             lr, x0, #0xd7d
    //     0x3895d4: ldr             lr, [x21, lr, lsl #3]
    //     0x3895d8: blr             lr
    // 0x3895dc: r0 = Null
    //     0x3895dc: mov             x0, NULL
    // 0x3895e0: LeaveFrame
    //     0x3895e0: mov             SP, fp
    //     0x3895e4: ldp             fp, lr, [SP], #0x10
    // 0x3895e8: ret
    //     0x3895e8: ret             
    // 0x3895ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3895ec: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3895f0: b               #0x389434
    // 0x3895f4: r9 = _depth
    //     0x3895f4: ldr             x9, [PP, #0x2a78]  ; [pp+0x2a78] Field <Element._depth@108042623>: late (offset: 0x14)
    // 0x3895f8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x3895f8: bl              #0x4400b8  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x3895fc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x3895fc: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x389600: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x389600: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _updateInheritance(/* No info */) {
    // ** addr: 0x38de68, size: 0x50
    // 0x38de68: LoadField: r2 = r1->field_7
    //     0x38de68: ldur            w2, [x1, #7]
    // 0x38de6c: DecompressPointer r2
    //     0x38de6c: add             x2, x2, HEAP, lsl #32
    // 0x38de70: cmp             w2, NULL
    // 0x38de74: b.ne            #0x38de80
    // 0x38de78: r0 = Null
    //     0x38de78: mov             x0, NULL
    // 0x38de7c: b               #0x38de8c
    // 0x38de80: LoadField: r3 = r2->field_27
    //     0x38de80: ldur            w3, [x2, #0x27]
    // 0x38de84: DecompressPointer r3
    //     0x38de84: add             x3, x3, HEAP, lsl #32
    // 0x38de88: mov             x0, x3
    // 0x38de8c: StoreField: r1->field_27 = r0
    //     0x38de8c: stur            w0, [x1, #0x27]
    //     0x38de90: ldurb           w16, [x1, #-1]
    //     0x38de94: ldurb           w17, [x0, #-1]
    //     0x38de98: and             x16, x17, x16, lsr #2
    //     0x38de9c: tst             x16, HEAP, lsr #32
    //     0x38dea0: b.eq            #0x38deb0
    //     0x38dea4: str             lr, [SP, #-8]!
    //     0x38dea8: bl              #0x43dd90  ; WriteBarrierWrappersStub
    //     0x38deac: ldr             lr, [SP], #8
    // 0x38deb0: r0 = Null
    //     0x38deb0: mov             x0, NULL
    // 0x38deb4: ret
    //     0x38deb4: ret             
  }
  _ attachNotificationTree(/* No info */) {
    // ** addr: 0x38df3c, size: 0x50
    // 0x38df3c: LoadField: r2 = r1->field_7
    //     0x38df3c: ldur            w2, [x1, #7]
    // 0x38df40: DecompressPointer r2
    //     0x38df40: add             x2, x2, HEAP, lsl #32
    // 0x38df44: cmp             w2, NULL
    // 0x38df48: b.ne            #0x38df54
    // 0x38df4c: r0 = Null
    //     0x38df4c: mov             x0, NULL
    // 0x38df50: b               #0x38df60
    // 0x38df54: LoadField: r3 = r2->field_b
    //     0x38df54: ldur            w3, [x2, #0xb]
    // 0x38df58: DecompressPointer r3
    //     0x38df58: add             x3, x3, HEAP, lsl #32
    // 0x38df5c: mov             x0, x3
    // 0x38df60: StoreField: r1->field_b = r0
    //     0x38df60: stur            w0, [x1, #0xb]
    //     0x38df64: ldurb           w16, [x1, #-1]
    //     0x38df68: ldurb           w17, [x0, #-1]
    //     0x38df6c: and             x16, x17, x16, lsr #2
    //     0x38df70: tst             x16, HEAP, lsr #32
    //     0x38df74: b.eq            #0x38df84
    //     0x38df78: str             lr, [SP, #-8]!
    //     0x38df7c: bl              #0x43dd90  ; WriteBarrierWrappersStub
    //     0x38df80: ldr             lr, [SP], #8
    // 0x38df84: r0 = Null
    //     0x38df84: mov             x0, NULL
    // 0x38df88: ret
    //     0x38df88: ret             
  }
  _ inflateWidget(/* No info */) {
    // ** addr: 0x38dfb8, size: 0x17c
    // 0x38dfb8: EnterFrame
    //     0x38dfb8: stp             fp, lr, [SP, #-0x10]!
    //     0x38dfbc: mov             fp, SP
    // 0x38dfc0: AllocStack(0xa0)
    //     0x38dfc0: sub             SP, SP, #0xa0
    // 0x38dfc4: SetupParameters(Element this /* r1 => r5, fp-0x88 */, dynamic _ /* r2 => r4, fp-0x90 */, dynamic _ /* r3 => r0, fp-0x98 */)
    //     0x38dfc4: mov             x5, x1
    //     0x38dfc8: mov             x4, x2
    //     0x38dfcc: mov             x0, x3
    //     0x38dfd0: stur            x1, [fp, #-0x88]
    //     0x38dfd4: stur            x2, [fp, #-0x90]
    //     0x38dfd8: stur            x3, [fp, #-0x98]
    // 0x38dfdc: CheckStackOverflow
    //     0x38dfdc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x38dfe0: cmp             SP, x16
    //     0x38dfe4: b.ls            #0x38e128
    // 0x38dfe8: LoadField: r6 = r4->field_7
    //     0x38dfe8: ldur            w6, [x4, #7]
    // 0x38dfec: DecompressPointer r6
    //     0x38dfec: add             x6, x6, HEAP, lsl #32
    // 0x38dff0: stur            x6, [fp, #-0x80]
    // 0x38dff4: r1 = LoadClassIdInstr(r6)
    //     0x38dff4: ldur            x1, [x6, #-1]
    //     0x38dff8: ubfx            x1, x1, #0xc, #0x14
    // 0x38dffc: sub             x16, x1, #0x442
    // 0x38e000: cmp             x16, #2
    // 0x38e004: b.hi            #0x38e020
    // 0x38e008: mov             x1, x5
    // 0x38e00c: mov             x2, x6
    // 0x38e010: mov             x3, x4
    // 0x38e014: r0 = _retakeInactiveElement()
    //     0x38e014: bl              #0x38e5c8  ; [package:flutter/src/widgets/framework.dart] Element::_retakeInactiveElement
    // 0x38e018: mov             x2, x0
    // 0x38e01c: b               #0x38e024
    // 0x38e020: r2 = Null
    //     0x38e020: mov             x2, NULL
    // 0x38e024: stur            x2, [fp, #-0x80]
    // 0x38e028: cmp             w2, NULL
    // 0x38e02c: b.ne            #0x38e054
    // 0x38e030: ldur            x3, [fp, #-0x90]
    // 0x38e034: r0 = LoadClassIdInstr(r3)
    //     0x38e034: ldur            x0, [x3, #-1]
    //     0x38e038: ubfx            x0, x0, #0xc, #0x14
    // 0x38e03c: mov             x1, x3
    // 0x38e040: r0 = GDT[cid_x0 + 0x4ecf]()
    //     0x38e040: movz            x17, #0x4ecf
    //     0x38e044: add             lr, x0, x17
    //     0x38e048: ldr             lr, [x21, lr, lsl #3]
    //     0x38e04c: blr             lr
    // 0x38e050: b               #0x38e058
    // 0x38e054: ldur            x0, [fp, #-0x80]
    // 0x38e058: stur            x0, [fp, #-0xa0]
    // 0x38e05c: ldur            x4, [fp, #-0x80]
    // 0x38e060: cmp             w4, NULL
    // 0x38e064: b.eq            #0x38e0b8
    // 0x38e068: ldur            x5, [fp, #-0x88]
    // 0x38e06c: mov             x1, x4
    // 0x38e070: mov             x2, x5
    // 0x38e074: ldur            x3, [fp, #-0x98]
    // 0x38e078: r0 = _activateWithParent()
    //     0x38e078: bl              #0x38e194  ; [package:flutter/src/widgets/framework.dart] Element::_activateWithParent
    // 0x38e07c: ldur            x4, [fp, #-0x88]
    // 0x38e080: r0 = LoadClassIdInstr(r4)
    //     0x38e080: ldur            x0, [x4, #-1]
    //     0x38e084: ubfx            x0, x0, #0xc, #0x14
    // 0x38e088: mov             x1, x4
    // 0x38e08c: ldur            x2, [fp, #-0x80]
    // 0x38e090: ldur            x3, [fp, #-0x90]
    // 0x38e094: ldur            x5, [fp, #-0x98]
    // 0x38e098: r0 = GDT[cid_x0 + 0xfb4]()
    //     0x38e098: add             lr, x0, #0xfb4
    //     0x38e09c: ldr             lr, [x21, lr, lsl #3]
    //     0x38e0a0: blr             lr
    // 0x38e0a4: cmp             w0, NULL
    // 0x38e0a8: b.eq            #0x38e130
    // 0x38e0ac: LeaveFrame
    //     0x38e0ac: mov             SP, fp
    //     0x38e0b0: ldp             fp, lr, [SP], #0x10
    // 0x38e0b4: ret
    //     0x38e0b4: ret             
    // 0x38e0b8: mov             x4, x0
    // 0x38e0bc: r0 = LoadClassIdInstr(r4)
    //     0x38e0bc: ldur            x0, [x4, #-1]
    //     0x38e0c0: ubfx            x0, x0, #0xc, #0x14
    // 0x38e0c4: mov             x1, x4
    // 0x38e0c8: ldur            x2, [fp, #-0x88]
    // 0x38e0cc: ldur            x3, [fp, #-0x98]
    // 0x38e0d0: r0 = GDT[cid_x0 + 0xf0b]()
    //     0x38e0d0: add             lr, x0, #0xf0b
    //     0x38e0d4: ldr             lr, [x21, lr, lsl #3]
    //     0x38e0d8: blr             lr
    // 0x38e0dc: ldur            x0, [fp, #-0xa0]
    // 0x38e0e0: LeaveFrame
    //     0x38e0e0: mov             SP, fp
    //     0x38e0e4: ldp             fp, lr, [SP], #0x10
    // 0x38e0e8: ret
    //     0x38e0e8: ret             
    // 0x38e0ec: sub             SP, fp, #0xa0
    // 0x38e0f0: mov             x3, x0
    // 0x38e0f4: stur            x0, [fp, #-0x80]
    // 0x38e0f8: mov             x0, x1
    // 0x38e0fc: stur            x1, [fp, #-0x90]
    // 0x38e100: ldur            x1, [fp, #-0x88]
    // 0x38e104: ldur            x2, [fp, #-0xa0]
    // 0x38e108: r0 = _deactivateFailedChildSilently()
    //     0x38e108: bl              #0x38e134  ; [package:flutter/src/widgets/framework.dart] Element::_deactivateFailedChildSilently
    // 0x38e10c: ldur            x0, [fp, #-0x80]
    // 0x38e110: ldur            x1, [fp, #-0x90]
    // 0x38e114: r0 = ReThrow()
    //     0x38e114: bl              #0x43d8fc  ; ReThrowStub
    // 0x38e118: brk             #0
    // 0x38e11c: sub             SP, fp, #0xa0
    // 0x38e120: r0 = ReThrow()
    //     0x38e120: bl              #0x43d8fc  ; ReThrowStub
    // 0x38e124: brk             #0
    // 0x38e128: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x38e128: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x38e12c: b               #0x38dfe8
    // 0x38e130: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x38e130: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _deactivateFailedChildSilently(/* No info */) {
    // ** addr: 0x38e134, size: 0x60
    // 0x38e134: EnterFrame
    //     0x38e134: stp             fp, lr, [SP, #-0x10]!
    //     0x38e138: mov             fp, SP
    // 0x38e13c: AllocStack(0x48)
    //     0x38e13c: sub             SP, SP, #0x48
    // 0x38e140: SetupParameters(dynamic _ /* r2 => r2, fp-0x48 */)
    //     0x38e140: stur            x2, [fp, #-0x48]
    // 0x38e144: CheckStackOverflow
    //     0x38e144: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x38e148: cmp             SP, x16
    //     0x38e14c: b.ls            #0x38e18c
    // 0x38e150: StoreField: r2->field_7 = rNULL
    //     0x38e150: stur            NULL, [x2, #7]
    // 0x38e154: r0 = LoadClassIdInstr(r2)
    //     0x38e154: ldur            x0, [x2, #-1]
    //     0x38e158: ubfx            x0, x0, #0xc, #0x14
    // 0x38e15c: mov             x1, x2
    // 0x38e160: r0 = GDT[cid_x0 + 0xb96]()
    //     0x38e160: add             lr, x0, #0xb96
    //     0x38e164: ldr             lr, [x21, lr, lsl #3]
    //     0x38e168: blr             lr
    // 0x38e16c: ldur            x1, [fp, #-0x48]
    // 0x38e170: r0 = _deactivateFailedSubtreeRecursively()
    //     0x38e170: bl              #0x286118  ; [package:flutter/src/widgets/framework.dart] Element::_deactivateFailedSubtreeRecursively
    // 0x38e174: b               #0x38e17c
    // 0x38e178: sub             SP, fp, #0x48
    // 0x38e17c: r0 = Null
    //     0x38e17c: mov             x0, NULL
    // 0x38e180: LeaveFrame
    //     0x38e180: mov             SP, fp
    //     0x38e184: ldp             fp, lr, [SP], #0x10
    // 0x38e188: ret
    //     0x38e188: ret             
    // 0x38e18c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x38e18c: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x38e190: b               #0x38e150
  }
  _ _activateWithParent(/* No info */) {
    // ** addr: 0x38e194, size: 0xe0
    // 0x38e194: EnterFrame
    //     0x38e194: stp             fp, lr, [SP, #-0x10]!
    //     0x38e198: mov             fp, SP
    // 0x38e19c: AllocStack(0x10)
    //     0x38e19c: sub             SP, SP, #0x10
    // 0x38e1a0: SetupParameters(Element this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r1 */, dynamic _ /* r3 => r3, fp-0x10 */)
    //     0x38e1a0: mov             x4, x1
    //     0x38e1a4: stur            x1, [fp, #-8]
    //     0x38e1a8: mov             x1, x2
    //     0x38e1ac: stur            x3, [fp, #-0x10]
    // 0x38e1b0: CheckStackOverflow
    //     0x38e1b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x38e1b4: cmp             SP, x16
    //     0x38e1b8: b.ls            #0x38e264
    // 0x38e1bc: mov             x0, x1
    // 0x38e1c0: StoreField: r4->field_7 = r0
    //     0x38e1c0: stur            w0, [x4, #7]
    //     0x38e1c4: ldurb           w16, [x4, #-1]
    //     0x38e1c8: ldurb           w17, [x0, #-1]
    //     0x38e1cc: and             x16, x17, x16, lsr #2
    //     0x38e1d0: tst             x16, HEAP, lsr #32
    //     0x38e1d4: b.eq            #0x38e1dc
    //     0x38e1d8: bl              #0x43ddf0  ; WriteBarrierWrappersStub
    // 0x38e1dc: LoadField: r0 = r1->field_1b
    //     0x38e1dc: ldur            w0, [x1, #0x1b]
    // 0x38e1e0: DecompressPointer r0
    //     0x38e1e0: add             x0, x0, HEAP, lsl #32
    // 0x38e1e4: StoreField: r4->field_1b = r0
    //     0x38e1e4: stur            w0, [x4, #0x1b]
    //     0x38e1e8: ldurb           w16, [x4, #-1]
    //     0x38e1ec: ldurb           w17, [x0, #-1]
    //     0x38e1f0: and             x16, x17, x16, lsr #2
    //     0x38e1f4: tst             x16, HEAP, lsr #32
    //     0x38e1f8: b.eq            #0x38e200
    //     0x38e1fc: bl              #0x43ddf0  ; WriteBarrierWrappersStub
    // 0x38e200: LoadField: r0 = r1->field_13
    //     0x38e200: ldur            w0, [x1, #0x13]
    // 0x38e204: DecompressPointer r0
    //     0x38e204: add             x0, x0, HEAP, lsl #32
    // 0x38e208: r16 = Sentinel
    //     0x38e208: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x38e20c: cmp             w0, w16
    // 0x38e210: b.eq            #0x38e26c
    // 0x38e214: r2 = LoadInt32Instr(r0)
    //     0x38e214: sbfx            x2, x0, #1, #0x1f
    //     0x38e218: tbz             w0, #0, #0x38e220
    //     0x38e21c: ldur            x2, [x0, #7]
    // 0x38e220: mov             x1, x4
    // 0x38e224: r0 = _updateDepth()
    //     0x38e224: bl              #0x38e480  ; [package:flutter/src/widgets/framework.dart] Element::_updateDepth
    // 0x38e228: ldur            x1, [fp, #-8]
    // 0x38e22c: r0 = _updateBuildScopeRecursively()
    //     0x38e22c: bl              #0x38e314  ; [package:flutter/src/widgets/framework.dart] Element::_updateBuildScopeRecursively
    // 0x38e230: ldur            x1, [fp, #-8]
    // 0x38e234: r0 = _activateRecursively()
    //     0x38e234: bl              #0x38e274  ; [package:flutter/src/widgets/framework.dart] Element::_activateRecursively
    // 0x38e238: ldur            x1, [fp, #-8]
    // 0x38e23c: r0 = LoadClassIdInstr(r1)
    //     0x38e23c: ldur            x0, [x1, #-1]
    //     0x38e240: ubfx            x0, x0, #0xc, #0x14
    // 0x38e244: ldur            x2, [fp, #-0x10]
    // 0x38e248: r0 = GDT[cid_x0 + 0xbf9]()
    //     0x38e248: add             lr, x0, #0xbf9
    //     0x38e24c: ldr             lr, [x21, lr, lsl #3]
    //     0x38e250: blr             lr
    // 0x38e254: r0 = Null
    //     0x38e254: mov             x0, NULL
    // 0x38e258: LeaveFrame
    //     0x38e258: mov             SP, fp
    //     0x38e25c: ldp             fp, lr, [SP], #0x10
    // 0x38e260: ret
    //     0x38e260: ret             
    // 0x38e264: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x38e264: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x38e268: b               #0x38e1bc
    // 0x38e26c: r9 = _depth
    //     0x38e26c: ldr             x9, [PP, #0x2a78]  ; [pp+0x2a78] Field <Element._depth@108042623>: late (offset: 0x14)
    // 0x38e270: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x38e270: bl              #0x4400b8  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  static _ _activateRecursively(/* No info */) {
    // ** addr: 0x38e274, size: 0x70
    // 0x38e274: EnterFrame
    //     0x38e274: stp             fp, lr, [SP, #-0x10]!
    //     0x38e278: mov             fp, SP
    // 0x38e27c: AllocStack(0x8)
    //     0x38e27c: sub             SP, SP, #8
    // 0x38e280: SetupParameters(dynamic _ /* r1 => r2, fp-0x8 */)
    //     0x38e280: mov             x2, x1
    //     0x38e284: stur            x1, [fp, #-8]
    // 0x38e288: CheckStackOverflow
    //     0x38e288: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x38e28c: cmp             SP, x16
    //     0x38e290: b.ls            #0x38e2dc
    // 0x38e294: r0 = LoadClassIdInstr(r2)
    //     0x38e294: ldur            x0, [x2, #-1]
    //     0x38e298: ubfx            x0, x0, #0xc, #0x14
    // 0x38e29c: mov             x1, x2
    // 0x38e2a0: r0 = GDT[cid_x0 + 0x358c]()
    //     0x38e2a0: movz            x17, #0x358c
    //     0x38e2a4: add             lr, x0, x17
    //     0x38e2a8: ldr             lr, [x21, lr, lsl #3]
    //     0x38e2ac: blr             lr
    // 0x38e2b0: ldur            x1, [fp, #-8]
    // 0x38e2b4: r0 = LoadClassIdInstr(r1)
    //     0x38e2b4: ldur            x0, [x1, #-1]
    //     0x38e2b8: ubfx            x0, x0, #0xc, #0x14
    // 0x38e2bc: r2 = Closure: (Element) => void from Function '_activateRecursively@108042623': static.
    //     0x38e2bc: ldr             x2, [PP, #0x2a80]  ; [pp+0x2a80] Closure: (Element) => void from Function '_activateRecursively@108042623': static. (0x22536e2e2e4)
    // 0x38e2c0: r0 = GDT[cid_x0 + -0xd5d]()
    //     0x38e2c0: sub             lr, x0, #0xd5d
    //     0x38e2c4: ldr             lr, [x21, lr, lsl #3]
    //     0x38e2c8: blr             lr
    // 0x38e2cc: r0 = Null
    //     0x38e2cc: mov             x0, NULL
    // 0x38e2d0: LeaveFrame
    //     0x38e2d0: mov             SP, fp
    //     0x38e2d4: ldp             fp, lr, [SP], #0x10
    // 0x38e2d8: ret
    //     0x38e2d8: ret             
    // 0x38e2dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x38e2dc: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x38e2e0: b               #0x38e294
  }
  [closure] static void _activateRecursively(dynamic, Element) {
    // ** addr: 0x38e2e4, size: 0x30
    // 0x38e2e4: EnterFrame
    //     0x38e2e4: stp             fp, lr, [SP, #-0x10]!
    //     0x38e2e8: mov             fp, SP
    // 0x38e2ec: CheckStackOverflow
    //     0x38e2ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x38e2f0: cmp             SP, x16
    //     0x38e2f4: b.ls            #0x38e30c
    // 0x38e2f8: ldr             x1, [fp, #0x10]
    // 0x38e2fc: r0 = _activateRecursively()
    //     0x38e2fc: bl              #0x38e274  ; [package:flutter/src/widgets/framework.dart] Element::_activateRecursively
    // 0x38e300: LeaveFrame
    //     0x38e300: mov             SP, fp
    //     0x38e304: ldp             fp, lr, [SP], #0x10
    // 0x38e308: ret
    //     0x38e308: ret             
    // 0x38e30c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x38e30c: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x38e310: b               #0x38e2f8
  }
  _ _updateBuildScopeRecursively(/* No info */) {
    // ** addr: 0x38e314, size: 0x138
    // 0x38e314: EnterFrame
    //     0x38e314: stp             fp, lr, [SP, #-0x10]!
    //     0x38e318: mov             fp, SP
    // 0x38e31c: AllocStack(0x10)
    //     0x38e31c: sub             SP, SP, #0x10
    // 0x38e320: SetupParameters(Element this /* r1 => r2, fp-0x8 */)
    //     0x38e320: mov             x2, x1
    //     0x38e324: stur            x1, [fp, #-8]
    // 0x38e328: CheckStackOverflow
    //     0x38e328: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x38e32c: cmp             SP, x16
    //     0x38e330: b.ls            #0x38e444
    // 0x38e334: r0 = LoadClassIdInstr(r2)
    //     0x38e334: ldur            x0, [x2, #-1]
    //     0x38e338: ubfx            x0, x0, #0xc, #0x14
    // 0x38e33c: mov             x1, x2
    // 0x38e340: r0 = GDT[cid_x0 + -0x987]()
    //     0x38e340: sub             lr, x0, #0x987
    //     0x38e344: ldr             lr, [x21, lr, lsl #3]
    //     0x38e348: blr             lr
    // 0x38e34c: mov             x3, x0
    // 0x38e350: ldur            x2, [fp, #-8]
    // 0x38e354: stur            x3, [fp, #-0x10]
    // 0x38e358: LoadField: r1 = r2->field_7
    //     0x38e358: ldur            w1, [x2, #7]
    // 0x38e35c: DecompressPointer r1
    //     0x38e35c: add             x1, x1, HEAP, lsl #32
    // 0x38e360: cmp             w1, NULL
    // 0x38e364: b.ne            #0x38e374
    // 0x38e368: mov             x0, x3
    // 0x38e36c: r1 = Null
    //     0x38e36c: mov             x1, NULL
    // 0x38e370: b               #0x38e390
    // 0x38e374: r0 = LoadClassIdInstr(r1)
    //     0x38e374: ldur            x0, [x1, #-1]
    //     0x38e378: ubfx            x0, x0, #0xc, #0x14
    // 0x38e37c: r0 = GDT[cid_x0 + -0x987]()
    //     0x38e37c: sub             lr, x0, #0x987
    //     0x38e380: ldr             lr, [x21, lr, lsl #3]
    //     0x38e384: blr             lr
    // 0x38e388: mov             x1, x0
    // 0x38e38c: ldur            x0, [fp, #-0x10]
    // 0x38e390: cmp             w0, w1
    // 0x38e394: b.ne            #0x38e3a8
    // 0x38e398: r0 = Null
    //     0x38e398: mov             x0, NULL
    // 0x38e39c: LeaveFrame
    //     0x38e39c: mov             SP, fp
    //     0x38e3a0: ldp             fp, lr, [SP], #0x10
    // 0x38e3a4: ret
    //     0x38e3a4: ret             
    // 0x38e3a8: ldur            x2, [fp, #-8]
    // 0x38e3ac: r0 = false
    //     0x38e3ac: add             x0, NULL, #0x30  ; false
    // 0x38e3b0: StoreField: r2->field_37 = r0
    //     0x38e3b0: stur            w0, [x2, #0x37]
    // 0x38e3b4: LoadField: r1 = r2->field_7
    //     0x38e3b4: ldur            w1, [x2, #7]
    // 0x38e3b8: DecompressPointer r1
    //     0x38e3b8: add             x1, x1, HEAP, lsl #32
    // 0x38e3bc: cmp             w1, NULL
    // 0x38e3c0: b.ne            #0x38e3d0
    // 0x38e3c4: mov             x3, x2
    // 0x38e3c8: r0 = Null
    //     0x38e3c8: mov             x0, NULL
    // 0x38e3cc: b               #0x38e3e8
    // 0x38e3d0: r0 = LoadClassIdInstr(r1)
    //     0x38e3d0: ldur            x0, [x1, #-1]
    //     0x38e3d4: ubfx            x0, x0, #0xc, #0x14
    // 0x38e3d8: r0 = GDT[cid_x0 + -0x987]()
    //     0x38e3d8: sub             lr, x0, #0x987
    //     0x38e3dc: ldr             lr, [x21, lr, lsl #3]
    //     0x38e3e0: blr             lr
    // 0x38e3e4: ldur            x3, [fp, #-8]
    // 0x38e3e8: StoreField: r3->field_1f = r0
    //     0x38e3e8: stur            w0, [x3, #0x1f]
    //     0x38e3ec: ldurb           w16, [x3, #-1]
    //     0x38e3f0: ldurb           w17, [x0, #-1]
    //     0x38e3f4: and             x16, x17, x16, lsr #2
    //     0x38e3f8: tst             x16, HEAP, lsr #32
    //     0x38e3fc: b.eq            #0x38e404
    //     0x38e400: bl              #0x43ddd0  ; WriteBarrierWrappersStub
    // 0x38e404: r1 = Function '<anonymous closure>':.
    //     0x38e404: ldr             x1, [PP, #0x2a88]  ; [pp+0x2a88] AnonymousClosure: (0x38e44c), in [package:flutter/src/widgets/framework.dart] Element::_updateBuildScopeRecursively (0x38e314)
    // 0x38e408: r2 = Null
    //     0x38e408: mov             x2, NULL
    // 0x38e40c: r0 = AllocateClosure()
    //     0x38e40c: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x38e410: ldur            x1, [fp, #-8]
    // 0x38e414: r2 = LoadClassIdInstr(r1)
    //     0x38e414: ldur            x2, [x1, #-1]
    //     0x38e418: ubfx            x2, x2, #0xc, #0x14
    // 0x38e41c: mov             x16, x0
    // 0x38e420: mov             x0, x2
    // 0x38e424: mov             x2, x16
    // 0x38e428: r0 = GDT[cid_x0 + -0xd5d]()
    //     0x38e428: sub             lr, x0, #0xd5d
    //     0x38e42c: ldr             lr, [x21, lr, lsl #3]
    //     0x38e430: blr             lr
    // 0x38e434: r0 = Null
    //     0x38e434: mov             x0, NULL
    // 0x38e438: LeaveFrame
    //     0x38e438: mov             SP, fp
    //     0x38e43c: ldp             fp, lr, [SP], #0x10
    // 0x38e440: ret
    //     0x38e440: ret             
    // 0x38e444: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x38e444: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x38e448: b               #0x38e334
  }
  [closure] void <anonymous closure>(dynamic, Element) {
    // ** addr: 0x38e44c, size: 0x34
    // 0x38e44c: EnterFrame
    //     0x38e44c: stp             fp, lr, [SP, #-0x10]!
    //     0x38e450: mov             fp, SP
    // 0x38e454: CheckStackOverflow
    //     0x38e454: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x38e458: cmp             SP, x16
    //     0x38e45c: b.ls            #0x38e478
    // 0x38e460: ldr             x1, [fp, #0x10]
    // 0x38e464: r0 = _updateBuildScopeRecursively()
    //     0x38e464: bl              #0x38e314  ; [package:flutter/src/widgets/framework.dart] Element::_updateBuildScopeRecursively
    // 0x38e468: r0 = Null
    //     0x38e468: mov             x0, NULL
    // 0x38e46c: LeaveFrame
    //     0x38e46c: mov             SP, fp
    //     0x38e470: ldp             fp, lr, [SP], #0x10
    // 0x38e474: ret
    //     0x38e474: ret             
    // 0x38e478: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x38e478: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x38e47c: b               #0x38e460
  }
  _ _updateDepth(/* No info */) {
    // ** addr: 0x38e480, size: 0xf4
    // 0x38e480: EnterFrame
    //     0x38e480: stp             fp, lr, [SP, #-0x10]!
    //     0x38e484: mov             fp, SP
    // 0x38e488: AllocStack(0x18)
    //     0x38e488: sub             SP, SP, #0x18
    // 0x38e48c: SetupParameters(Element this /* r1 => r3, fp-0x18 */)
    //     0x38e48c: mov             x3, x1
    //     0x38e490: stur            x1, [fp, #-0x18]
    // 0x38e494: CheckStackOverflow
    //     0x38e494: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x38e498: cmp             SP, x16
    //     0x38e49c: b.ls            #0x38e564
    // 0x38e4a0: add             x4, x2, #1
    // 0x38e4a4: stur            x4, [fp, #-0x10]
    // 0x38e4a8: r0 = BoxInt64Instr(r4)
    //     0x38e4a8: sbfiz           x0, x4, #1, #0x1f
    //     0x38e4ac: cmp             x4, x0, asr #1
    //     0x38e4b0: b.eq            #0x38e4bc
    //     0x38e4b4: bl              #0x43f928  ; AllocateMintSharedWithoutFPURegsStub
    //     0x38e4b8: stur            x4, [x0, #7]
    // 0x38e4bc: stur            x0, [fp, #-8]
    // 0x38e4c0: r1 = 1
    //     0x38e4c0: movz            x1, #0x1
    // 0x38e4c4: r0 = AllocateContext()
    //     0x38e4c4: bl              #0x43e610  ; AllocateContextStub
    // 0x38e4c8: mov             x1, x0
    // 0x38e4cc: ldur            x0, [fp, #-8]
    // 0x38e4d0: StoreField: r1->field_f = r0
    //     0x38e4d0: stur            w0, [x1, #0xf]
    // 0x38e4d4: ldur            x3, [fp, #-0x18]
    // 0x38e4d8: LoadField: r2 = r3->field_13
    //     0x38e4d8: ldur            w2, [x3, #0x13]
    // 0x38e4dc: DecompressPointer r2
    //     0x38e4dc: add             x2, x2, HEAP, lsl #32
    // 0x38e4e0: r16 = Sentinel
    //     0x38e4e0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x38e4e4: cmp             w2, w16
    // 0x38e4e8: b.eq            #0x38e56c
    // 0x38e4ec: r4 = LoadInt32Instr(r2)
    //     0x38e4ec: sbfx            x4, x2, #1, #0x1f
    //     0x38e4f0: tbz             w2, #0, #0x38e4f8
    //     0x38e4f4: ldur            x4, [x2, #7]
    // 0x38e4f8: ldur            x2, [fp, #-0x10]
    // 0x38e4fc: cmp             x4, x2
    // 0x38e500: b.ge            #0x38e554
    // 0x38e504: StoreField: r3->field_13 = r0
    //     0x38e504: stur            w0, [x3, #0x13]
    //     0x38e508: tbz             w0, #0, #0x38e524
    //     0x38e50c: ldurb           w16, [x3, #-1]
    //     0x38e510: ldurb           w17, [x0, #-1]
    //     0x38e514: and             x16, x17, x16, lsr #2
    //     0x38e518: tst             x16, HEAP, lsr #32
    //     0x38e51c: b.eq            #0x38e524
    //     0x38e520: bl              #0x43ddd0  ; WriteBarrierWrappersStub
    // 0x38e524: mov             x2, x1
    // 0x38e528: r1 = Function '<anonymous closure>':.
    //     0x38e528: ldr             x1, [PP, #0x2a90]  ; [pp+0x2a90] AnonymousClosure: (0x38e574), in [package:flutter/src/widgets/framework.dart] Element::_updateDepth (0x38e480)
    // 0x38e52c: r0 = AllocateClosure()
    //     0x38e52c: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x38e530: ldur            x1, [fp, #-0x18]
    // 0x38e534: r2 = LoadClassIdInstr(r1)
    //     0x38e534: ldur            x2, [x1, #-1]
    //     0x38e538: ubfx            x2, x2, #0xc, #0x14
    // 0x38e53c: mov             x16, x0
    // 0x38e540: mov             x0, x2
    // 0x38e544: mov             x2, x16
    // 0x38e548: r0 = GDT[cid_x0 + -0xd5d]()
    //     0x38e548: sub             lr, x0, #0xd5d
    //     0x38e54c: ldr             lr, [x21, lr, lsl #3]
    //     0x38e550: blr             lr
    // 0x38e554: r0 = Null
    //     0x38e554: mov             x0, NULL
    // 0x38e558: LeaveFrame
    //     0x38e558: mov             SP, fp
    //     0x38e55c: ldp             fp, lr, [SP], #0x10
    // 0x38e560: ret
    //     0x38e560: ret             
    // 0x38e564: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x38e564: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x38e568: b               #0x38e4a0
    // 0x38e56c: r9 = _depth
    //     0x38e56c: ldr             x9, [PP, #0x2a78]  ; [pp+0x2a78] Field <Element._depth@108042623>: late (offset: 0x14)
    // 0x38e570: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x38e570: bl              #0x4400b8  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, Element) {
    // ** addr: 0x38e574, size: 0x54
    // 0x38e574: EnterFrame
    //     0x38e574: stp             fp, lr, [SP, #-0x10]!
    //     0x38e578: mov             fp, SP
    // 0x38e57c: ldr             x0, [fp, #0x18]
    // 0x38e580: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x38e580: ldur            w1, [x0, #0x17]
    // 0x38e584: DecompressPointer r1
    //     0x38e584: add             x1, x1, HEAP, lsl #32
    // 0x38e588: CheckStackOverflow
    //     0x38e588: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x38e58c: cmp             SP, x16
    //     0x38e590: b.ls            #0x38e5c0
    // 0x38e594: LoadField: r0 = r1->field_f
    //     0x38e594: ldur            w0, [x1, #0xf]
    // 0x38e598: DecompressPointer r0
    //     0x38e598: add             x0, x0, HEAP, lsl #32
    // 0x38e59c: r2 = LoadInt32Instr(r0)
    //     0x38e59c: sbfx            x2, x0, #1, #0x1f
    //     0x38e5a0: tbz             w0, #0, #0x38e5a8
    //     0x38e5a4: ldur            x2, [x0, #7]
    // 0x38e5a8: ldr             x1, [fp, #0x10]
    // 0x38e5ac: r0 = _updateDepth()
    //     0x38e5ac: bl              #0x38e480  ; [package:flutter/src/widgets/framework.dart] Element::_updateDepth
    // 0x38e5b0: r0 = Null
    //     0x38e5b0: mov             x0, NULL
    // 0x38e5b4: LeaveFrame
    //     0x38e5b4: mov             SP, fp
    //     0x38e5b8: ldp             fp, lr, [SP], #0x10
    // 0x38e5bc: ret
    //     0x38e5bc: ret             
    // 0x38e5c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x38e5c0: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x38e5c4: b               #0x38e594
  }
  _ _retakeInactiveElement(/* No info */) {
    // ** addr: 0x38e5c8, size: 0x100
    // 0x38e5c8: EnterFrame
    //     0x38e5c8: stp             fp, lr, [SP, #-0x10]!
    //     0x38e5cc: mov             fp, SP
    // 0x38e5d0: AllocStack(0x18)
    //     0x38e5d0: sub             SP, SP, #0x18
    // 0x38e5d4: SetupParameters(Element this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1 */, dynamic _ /* r3 => r2, fp-0x10 */)
    //     0x38e5d4: mov             x0, x1
    //     0x38e5d8: stur            x1, [fp, #-8]
    //     0x38e5dc: mov             x1, x2
    //     0x38e5e0: mov             x2, x3
    //     0x38e5e4: stur            x3, [fp, #-0x10]
    // 0x38e5e8: CheckStackOverflow
    //     0x38e5e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x38e5ec: cmp             SP, x16
    //     0x38e5f0: b.ls            #0x38e6b8
    // 0x38e5f4: r0 = _currentElement()
    //     0x38e5f4: bl              #0x1e7790  ; [package:flutter/src/widgets/framework.dart] GlobalKey::_currentElement
    // 0x38e5f8: stur            x0, [fp, #-0x18]
    // 0x38e5fc: cmp             w0, NULL
    // 0x38e600: b.ne            #0x38e614
    // 0x38e604: r0 = Null
    //     0x38e604: mov             x0, NULL
    // 0x38e608: LeaveFrame
    //     0x38e608: mov             SP, fp
    //     0x38e60c: ldp             fp, lr, [SP], #0x10
    // 0x38e610: ret
    //     0x38e610: ret             
    // 0x38e614: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x38e614: ldur            w1, [x0, #0x17]
    // 0x38e618: DecompressPointer r1
    //     0x38e618: add             x1, x1, HEAP, lsl #32
    // 0x38e61c: cmp             w1, NULL
    // 0x38e620: b.eq            #0x38e6c0
    // 0x38e624: ldur            x2, [fp, #-0x10]
    // 0x38e628: r0 = canUpdate()
    //     0x38e628: bl              #0x2862d0  ; [package:flutter/src/widgets/framework.dart] Widget::canUpdate
    // 0x38e62c: tbz             w0, #4, #0x38e640
    // 0x38e630: r0 = Null
    //     0x38e630: mov             x0, NULL
    // 0x38e634: LeaveFrame
    //     0x38e634: mov             SP, fp
    //     0x38e638: ldp             fp, lr, [SP], #0x10
    // 0x38e63c: ret
    //     0x38e63c: ret             
    // 0x38e640: ldur            x3, [fp, #-0x18]
    // 0x38e644: LoadField: r4 = r3->field_7
    //     0x38e644: ldur            w4, [x3, #7]
    // 0x38e648: DecompressPointer r4
    //     0x38e648: add             x4, x4, HEAP, lsl #32
    // 0x38e64c: stur            x4, [fp, #-0x10]
    // 0x38e650: cmp             w4, NULL
    // 0x38e654: b.eq            #0x38e680
    // 0x38e658: r0 = LoadClassIdInstr(r4)
    //     0x38e658: ldur            x0, [x4, #-1]
    //     0x38e65c: ubfx            x0, x0, #0xc, #0x14
    // 0x38e660: mov             x1, x4
    // 0x38e664: mov             x2, x3
    // 0x38e668: r0 = GDT[cid_x0 + 0xee5]()
    //     0x38e668: add             lr, x0, #0xee5
    //     0x38e66c: ldr             lr, [x21, lr, lsl #3]
    //     0x38e670: blr             lr
    // 0x38e674: ldur            x1, [fp, #-0x10]
    // 0x38e678: ldur            x2, [fp, #-0x18]
    // 0x38e67c: r0 = deactivateChild()
    //     0x38e67c: bl              #0x285ec0  ; [package:flutter/src/widgets/framework.dart] Element::deactivateChild
    // 0x38e680: ldur            x0, [fp, #-8]
    // 0x38e684: LoadField: r1 = r0->field_1b
    //     0x38e684: ldur            w1, [x0, #0x1b]
    // 0x38e688: DecompressPointer r1
    //     0x38e688: add             x1, x1, HEAP, lsl #32
    // 0x38e68c: cmp             w1, NULL
    // 0x38e690: b.eq            #0x38e6c4
    // 0x38e694: LoadField: r0 = r1->field_b
    //     0x38e694: ldur            w0, [x1, #0xb]
    // 0x38e698: DecompressPointer r0
    //     0x38e698: add             x0, x0, HEAP, lsl #32
    // 0x38e69c: mov             x1, x0
    // 0x38e6a0: ldur            x2, [fp, #-0x18]
    // 0x38e6a4: r0 = remove()
    //     0x38e6a4: bl              #0x38e6c8  ; [package:flutter/src/widgets/framework.dart] _InactiveElements::remove
    // 0x38e6a8: ldur            x0, [fp, #-0x18]
    // 0x38e6ac: LeaveFrame
    //     0x38e6ac: mov             SP, fp
    //     0x38e6b0: ldp             fp, lr, [SP], #0x10
    // 0x38e6b4: ret
    //     0x38e6b4: ret             
    // 0x38e6b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x38e6b8: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x38e6bc: b               #0x38e5f4
    // 0x38e6c0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x38e6c0: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x38e6c4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x38e6c4: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ didChangeDependencies(/* No info */) {
    // ** addr: 0x3a4520, size: 0x44
    // 0x3a4520: EnterFrame
    //     0x3a4520: stp             fp, lr, [SP, #-0x10]!
    //     0x3a4524: mov             fp, SP
    // 0x3a4528: CheckStackOverflow
    //     0x3a4528: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3a452c: cmp             SP, x16
    //     0x3a4530: b.ls            #0x3a455c
    // 0x3a4534: r0 = LoadClassIdInstr(r1)
    //     0x3a4534: ldur            x0, [x1, #-1]
    //     0x3a4538: ubfx            x0, x0, #0xc, #0x14
    // 0x3a453c: r0 = GDT[cid_x0 + 0x4155]()
    //     0x3a453c: movz            x17, #0x4155
    //     0x3a4540: add             lr, x0, x17
    //     0x3a4544: ldr             lr, [x21, lr, lsl #3]
    //     0x3a4548: blr             lr
    // 0x3a454c: r0 = Null
    //     0x3a454c: mov             x0, NULL
    // 0x3a4550: LeaveFrame
    //     0x3a4550: mov             SP, fp
    //     0x3a4554: ldp             fp, lr, [SP], #0x10
    // 0x3a4558: ret
    //     0x3a4558: ret             
    // 0x3a455c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3a455c: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3a4560: b               #0x3a4534
  }
  _ deactivate(/* No info */) {
    // ** addr: 0x3a47e8, size: 0x30
    // 0x3a47e8: EnterFrame
    //     0x3a47e8: stp             fp, lr, [SP, #-0x10]!
    //     0x3a47ec: mov             fp, SP
    // 0x3a47f0: CheckStackOverflow
    //     0x3a47f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3a47f4: cmp             SP, x16
    //     0x3a47f8: b.ls            #0x3a4810
    // 0x3a47fc: r0 = _ensureDeactivated()
    //     0x3a47fc: bl              #0x2861d8  ; [package:flutter/src/widgets/framework.dart] Element::_ensureDeactivated
    // 0x3a4800: r0 = Null
    //     0x3a4800: mov             x0, NULL
    // 0x3a4804: LeaveFrame
    //     0x3a4804: mov             SP, fp
    //     0x3a4808: ldp             fp, lr, [SP], #0x10
    // 0x3a480c: ret
    //     0x3a480c: ret             
    // 0x3a4810: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3a4810: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3a4814: b               #0x3a47fc
  }
  _ attachRenderObject(/* No info */) {
    // ** addr: 0x3a53bc, size: 0xb4
    // 0x3a53bc: EnterFrame
    //     0x3a53bc: stp             fp, lr, [SP, #-0x10]!
    //     0x3a53c0: mov             fp, SP
    // 0x3a53c4: AllocStack(0x18)
    //     0x3a53c4: sub             SP, SP, #0x18
    // 0x3a53c8: SetupParameters(Element this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x3a53c8: stur            x1, [fp, #-8]
    //     0x3a53cc: stur            x2, [fp, #-0x10]
    // 0x3a53d0: CheckStackOverflow
    //     0x3a53d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3a53d4: cmp             SP, x16
    //     0x3a53d8: b.ls            #0x3a5468
    // 0x3a53dc: r1 = 1
    //     0x3a53dc: movz            x1, #0x1
    // 0x3a53e0: r0 = AllocateContext()
    //     0x3a53e0: bl              #0x43e610  ; AllocateContextStub
    // 0x3a53e4: mov             x3, x0
    // 0x3a53e8: ldur            x0, [fp, #-0x10]
    // 0x3a53ec: stur            x3, [fp, #-0x18]
    // 0x3a53f0: StoreField: r3->field_f = r0
    //     0x3a53f0: stur            w0, [x3, #0xf]
    // 0x3a53f4: mov             x2, x3
    // 0x3a53f8: r1 = Function '<anonymous closure>':.
    //     0x3a53f8: add             x1, PP, #8, lsl #12  ; [pp+0x8ff0] AnonymousClosure: (0x3a5470), in [package:flutter/src/widgets/framework.dart] Element::attachRenderObject (0x3a53bc)
    //     0x3a53fc: ldr             x1, [x1, #0xff0]
    // 0x3a5400: r0 = AllocateClosure()
    //     0x3a5400: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x3a5404: ldur            x3, [fp, #-8]
    // 0x3a5408: r1 = LoadClassIdInstr(r3)
    //     0x3a5408: ldur            x1, [x3, #-1]
    //     0x3a540c: ubfx            x1, x1, #0xc, #0x14
    // 0x3a5410: mov             x2, x0
    // 0x3a5414: mov             x0, x1
    // 0x3a5418: mov             x1, x3
    // 0x3a541c: r0 = GDT[cid_x0 + -0xd5d]()
    //     0x3a541c: sub             lr, x0, #0xd5d
    //     0x3a5420: ldr             lr, [x21, lr, lsl #3]
    //     0x3a5424: blr             lr
    // 0x3a5428: ldur            x1, [fp, #-0x18]
    // 0x3a542c: LoadField: r0 = r1->field_f
    //     0x3a542c: ldur            w0, [x1, #0xf]
    // 0x3a5430: DecompressPointer r0
    //     0x3a5430: add             x0, x0, HEAP, lsl #32
    // 0x3a5434: ldur            x1, [fp, #-8]
    // 0x3a5438: StoreField: r1->field_f = r0
    //     0x3a5438: stur            w0, [x1, #0xf]
    //     0x3a543c: tbz             w0, #0, #0x3a5458
    //     0x3a5440: ldurb           w16, [x1, #-1]
    //     0x3a5444: ldurb           w17, [x0, #-1]
    //     0x3a5448: and             x16, x17, x16, lsr #2
    //     0x3a544c: tst             x16, HEAP, lsr #32
    //     0x3a5450: b.eq            #0x3a5458
    //     0x3a5454: bl              #0x43dd90  ; WriteBarrierWrappersStub
    // 0x3a5458: r0 = Null
    //     0x3a5458: mov             x0, NULL
    // 0x3a545c: LeaveFrame
    //     0x3a545c: mov             SP, fp
    //     0x3a5460: ldp             fp, lr, [SP], #0x10
    // 0x3a5464: ret
    //     0x3a5464: ret             
    // 0x3a5468: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3a5468: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3a546c: b               #0x3a53dc
  }
  [closure] void <anonymous closure>(dynamic, Element) {
    // ** addr: 0x3a5470, size: 0x58
    // 0x3a5470: EnterFrame
    //     0x3a5470: stp             fp, lr, [SP, #-0x10]!
    //     0x3a5474: mov             fp, SP
    // 0x3a5478: ldr             x0, [fp, #0x18]
    // 0x3a547c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x3a547c: ldur            w1, [x0, #0x17]
    // 0x3a5480: DecompressPointer r1
    //     0x3a5480: add             x1, x1, HEAP, lsl #32
    // 0x3a5484: CheckStackOverflow
    //     0x3a5484: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3a5488: cmp             SP, x16
    //     0x3a548c: b.ls            #0x3a54c0
    // 0x3a5490: LoadField: r2 = r1->field_f
    //     0x3a5490: ldur            w2, [x1, #0xf]
    // 0x3a5494: DecompressPointer r2
    //     0x3a5494: add             x2, x2, HEAP, lsl #32
    // 0x3a5498: ldr             x1, [fp, #0x10]
    // 0x3a549c: r0 = LoadClassIdInstr(r1)
    //     0x3a549c: ldur            x0, [x1, #-1]
    //     0x3a54a0: ubfx            x0, x0, #0xc, #0x14
    // 0x3a54a4: r0 = GDT[cid_x0 + 0xbf9]()
    //     0x3a54a4: add             lr, x0, #0xbf9
    //     0x3a54a8: ldr             lr, [x21, lr, lsl #3]
    //     0x3a54ac: blr             lr
    // 0x3a54b0: r0 = Null
    //     0x3a54b0: mov             x0, NULL
    // 0x3a54b4: LeaveFrame
    //     0x3a54b4: mov             SP, fp
    //     0x3a54b8: ldp             fp, lr, [SP], #0x10
    // 0x3a54bc: ret
    //     0x3a54bc: ret             
    // 0x3a54c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3a54c0: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3a54c4: b               #0x3a5490
  }
  _ detachRenderObject(/* No info */) {
    // ** addr: 0x3a5584, size: 0x74
    // 0x3a5584: EnterFrame
    //     0x3a5584: stp             fp, lr, [SP, #-0x10]!
    //     0x3a5588: mov             fp, SP
    // 0x3a558c: AllocStack(0x8)
    //     0x3a558c: sub             SP, SP, #8
    // 0x3a5590: SetupParameters(Element this /* r1 => r0, fp-0x8 */)
    //     0x3a5590: mov             x0, x1
    //     0x3a5594: stur            x1, [fp, #-8]
    // 0x3a5598: CheckStackOverflow
    //     0x3a5598: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3a559c: cmp             SP, x16
    //     0x3a55a0: b.ls            #0x3a55f0
    // 0x3a55a4: r1 = Function '<anonymous closure>':.
    //     0x3a55a4: add             x1, PP, #8, lsl #12  ; [pp+0x8ff8] AnonymousClosure: (0x3a55f8), in [package:flutter/src/widgets/framework.dart] Element::detachRenderObject (0x3a5584)
    //     0x3a55a8: ldr             x1, [x1, #0xff8]
    // 0x3a55ac: r2 = Null
    //     0x3a55ac: mov             x2, NULL
    // 0x3a55b0: r0 = AllocateClosure()
    //     0x3a55b0: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x3a55b4: ldur            x3, [fp, #-8]
    // 0x3a55b8: r1 = LoadClassIdInstr(r3)
    //     0x3a55b8: ldur            x1, [x3, #-1]
    //     0x3a55bc: ubfx            x1, x1, #0xc, #0x14
    // 0x3a55c0: mov             x2, x0
    // 0x3a55c4: mov             x0, x1
    // 0x3a55c8: mov             x1, x3
    // 0x3a55cc: r0 = GDT[cid_x0 + -0xd5d]()
    //     0x3a55cc: sub             lr, x0, #0xd5d
    //     0x3a55d0: ldr             lr, [x21, lr, lsl #3]
    //     0x3a55d4: blr             lr
    // 0x3a55d8: ldur            x1, [fp, #-8]
    // 0x3a55dc: StoreField: r1->field_f = rNULL
    //     0x3a55dc: stur            NULL, [x1, #0xf]
    // 0x3a55e0: r0 = Null
    //     0x3a55e0: mov             x0, NULL
    // 0x3a55e4: LeaveFrame
    //     0x3a55e4: mov             SP, fp
    //     0x3a55e8: ldp             fp, lr, [SP], #0x10
    // 0x3a55ec: ret
    //     0x3a55ec: ret             
    // 0x3a55f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3a55f0: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3a55f4: b               #0x3a55a4
  }
  [closure] void <anonymous closure>(dynamic, Element) {
    // ** addr: 0x3a55f8, size: 0x44
    // 0x3a55f8: EnterFrame
    //     0x3a55f8: stp             fp, lr, [SP, #-0x10]!
    //     0x3a55fc: mov             fp, SP
    // 0x3a5600: CheckStackOverflow
    //     0x3a5600: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3a5604: cmp             SP, x16
    //     0x3a5608: b.ls            #0x3a5634
    // 0x3a560c: ldr             x1, [fp, #0x10]
    // 0x3a5610: r0 = LoadClassIdInstr(r1)
    //     0x3a5610: ldur            x0, [x1, #-1]
    //     0x3a5614: ubfx            x0, x0, #0xc, #0x14
    // 0x3a5618: r0 = GDT[cid_x0 + 0xb96]()
    //     0x3a5618: add             lr, x0, #0xb96
    //     0x3a561c: ldr             lr, [x21, lr, lsl #3]
    //     0x3a5620: blr             lr
    // 0x3a5624: r0 = Null
    //     0x3a5624: mov             x0, NULL
    // 0x3a5628: LeaveFrame
    //     0x3a5628: mov             SP, fp
    //     0x3a562c: ldp             fp, lr, [SP], #0x10
    // 0x3a5630: ret
    //     0x3a5630: ret             
    // 0x3a5634: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3a5634: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3a5638: b               #0x3a560c
  }
  get _ renderObjectAttachingChild(/* No info */) {
    // ** addr: 0x3ac094, size: 0x7c
    // 0x3ac094: EnterFrame
    //     0x3ac094: stp             fp, lr, [SP, #-0x10]!
    //     0x3ac098: mov             fp, SP
    // 0x3ac09c: AllocStack(0x10)
    //     0x3ac09c: sub             SP, SP, #0x10
    // 0x3ac0a0: SetupParameters(Element this /* r1 => r1, fp-0x8 */)
    //     0x3ac0a0: stur            x1, [fp, #-8]
    // 0x3ac0a4: CheckStackOverflow
    //     0x3ac0a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3ac0a8: cmp             SP, x16
    //     0x3ac0ac: b.ls            #0x3ac108
    // 0x3ac0b0: r1 = 1
    //     0x3ac0b0: movz            x1, #0x1
    // 0x3ac0b4: r0 = AllocateContext()
    //     0x3ac0b4: bl              #0x43e610  ; AllocateContextStub
    // 0x3ac0b8: mov             x2, x0
    // 0x3ac0bc: r1 = Function '<anonymous closure>':.
    //     0x3ac0bc: add             x1, PP, #9, lsl #12  ; [pp+0x9000] AnonymousClosure: (0x2c6ac8), in [package:flutter/src/widgets/framework.dart] Element::renderObjectAttachingChild (0x3ac094)
    //     0x3ac0c0: ldr             x1, [x1]
    // 0x3ac0c4: stur            x0, [fp, #-0x10]
    // 0x3ac0c8: r0 = AllocateClosure()
    //     0x3ac0c8: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x3ac0cc: ldur            x1, [fp, #-8]
    // 0x3ac0d0: r2 = LoadClassIdInstr(r1)
    //     0x3ac0d0: ldur            x2, [x1, #-1]
    //     0x3ac0d4: ubfx            x2, x2, #0xc, #0x14
    // 0x3ac0d8: mov             x16, x0
    // 0x3ac0dc: mov             x0, x2
    // 0x3ac0e0: mov             x2, x16
    // 0x3ac0e4: r0 = GDT[cid_x0 + -0xd5d]()
    //     0x3ac0e4: sub             lr, x0, #0xd5d
    //     0x3ac0e8: ldr             lr, [x21, lr, lsl #3]
    //     0x3ac0ec: blr             lr
    // 0x3ac0f0: ldur            x1, [fp, #-0x10]
    // 0x3ac0f4: LoadField: r0 = r1->field_f
    //     0x3ac0f4: ldur            w0, [x1, #0xf]
    // 0x3ac0f8: DecompressPointer r0
    //     0x3ac0f8: add             x0, x0, HEAP, lsl #32
    // 0x3ac0fc: LeaveFrame
    //     0x3ac0fc: mov             SP, fp
    //     0x3ac100: ldp             fp, lr, [SP], #0x10
    // 0x3ac104: ret
    //     0x3ac104: ret             
    // 0x3ac108: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3ac108: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3ac10c: b               #0x3ac0b0
  }
  _ dependOnInheritedElement(/* No info */) {
    // ** addr: 0x3ac284, size: 0x17c
    // 0x3ac284: EnterFrame
    //     0x3ac284: stp             fp, lr, [SP, #-0x10]!
    //     0x3ac288: mov             fp, SP
    // 0x3ac28c: AllocStack(0x18)
    //     0x3ac28c: sub             SP, SP, #0x18
    // 0x3ac290: SetupParameters(Element this /* r1 => r0, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */, {dynamic aspect = Null /* r3, fp-0x8 */})
    //     0x3ac290: mov             x0, x1
    //     0x3ac294: stur            x1, [fp, #-0x10]
    //     0x3ac298: stur            x2, [fp, #-0x18]
    //     0x3ac29c: ldur            w1, [x4, #0x13]
    //     0x3ac2a0: ldur            w3, [x4, #0x1f]
    //     0x3ac2a4: add             x3, x3, HEAP, lsl #32
    //     0x3ac2a8: ldr             x16, [PP, #0x51a0]  ; [pp+0x51a0] "aspect"
    //     0x3ac2ac: cmp             w3, w16
    //     0x3ac2b0: b.ne            #0x3ac2d0
    //     0x3ac2b4: ldur            w3, [x4, #0x23]
    //     0x3ac2b8: add             x3, x3, HEAP, lsl #32
    //     0x3ac2bc: sub             w4, w1, w3
    //     0x3ac2c0: add             x1, fp, w4, sxtw #2
    //     0x3ac2c4: ldr             x1, [x1, #8]
    //     0x3ac2c8: mov             x3, x1
    //     0x3ac2cc: b               #0x3ac2d4
    //     0x3ac2d0: mov             x3, NULL
    //     0x3ac2d4: stur            x3, [fp, #-8]
    // 0x3ac2d8: CheckStackOverflow
    //     0x3ac2d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3ac2dc: cmp             SP, x16
    //     0x3ac2e0: b.ls            #0x3ac3f4
    // 0x3ac2e4: LoadField: r1 = r0->field_2b
    //     0x3ac2e4: ldur            w1, [x0, #0x2b]
    // 0x3ac2e8: DecompressPointer r1
    //     0x3ac2e8: add             x1, x1, HEAP, lsl #32
    // 0x3ac2ec: cmp             w1, NULL
    // 0x3ac2f0: b.ne            #0x3ac328
    // 0x3ac2f4: r1 = <InheritedElement>
    //     0x3ac2f4: ldr             x1, [PP, #0x51a8]  ; [pp+0x51a8] TypeArguments: <InheritedElement>
    // 0x3ac2f8: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x3ac2f8: ldr             x4, [PP, #0x418]  ; [pp+0x418] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x3ac2fc: r0 = HashSet()
    //     0x3ac2fc: bl              #0x28036c  ; [dart:collection] HashSet::HashSet
    // 0x3ac300: mov             x1, x0
    // 0x3ac304: ldur            x3, [fp, #-0x10]
    // 0x3ac308: StoreField: r3->field_2b = r0
    //     0x3ac308: stur            w0, [x3, #0x2b]
    //     0x3ac30c: ldurb           w16, [x3, #-1]
    //     0x3ac310: ldurb           w17, [x0, #-1]
    //     0x3ac314: and             x16, x17, x16, lsr #2
    //     0x3ac318: tst             x16, HEAP, lsr #32
    //     0x3ac31c: b.eq            #0x3ac324
    //     0x3ac320: bl              #0x43ddd0  ; WriteBarrierWrappersStub
    // 0x3ac324: b               #0x3ac32c
    // 0x3ac328: mov             x3, x0
    // 0x3ac32c: ldur            x0, [fp, #-0x18]
    // 0x3ac330: mov             x2, x0
    // 0x3ac334: r0 = add()
    //     0x3ac334: bl              #0x3c86c0  ; [dart:collection] _HashSet::add
    // 0x3ac338: ldur            x0, [fp, #-0x18]
    // 0x3ac33c: r1 = LoadClassIdInstr(r0)
    //     0x3ac33c: ldur            x1, [x0, #-1]
    //     0x3ac340: ubfx            x1, x1, #0xc, #0x14
    // 0x3ac344: sub             x16, x1, #0x6d7
    // 0x3ac348: cmp             x16, #1
    // 0x3ac34c: b.ls            #0x3ac358
    // 0x3ac350: cmp             x1, #0x6da
    // 0x3ac354: b.ne            #0x3ac37c
    // 0x3ac358: sub             x16, x1, #0x6d7
    // 0x3ac35c: cmp             x16, #2
    // 0x3ac360: b.hi            #0x3ac3a0
    // 0x3ac364: LoadField: r1 = r0->field_3f
    //     0x3ac364: ldur            w1, [x0, #0x3f]
    // 0x3ac368: DecompressPointer r1
    //     0x3ac368: add             x1, x1, HEAP, lsl #32
    // 0x3ac36c: ldur            x2, [fp, #-0x10]
    // 0x3ac370: r3 = Null
    //     0x3ac370: mov             x3, NULL
    // 0x3ac374: r0 = []=()
    //     0x3ac374: bl              #0x3ffd34  ; [dart:collection] _HashMap::[]=
    // 0x3ac378: b               #0x3ac3a0
    // 0x3ac37c: mov             x4, x0
    // 0x3ac380: r0 = LoadClassIdInstr(r4)
    //     0x3ac380: ldur            x0, [x4, #-1]
    //     0x3ac384: ubfx            x0, x0, #0xc, #0x14
    // 0x3ac388: mov             x1, x4
    // 0x3ac38c: ldur            x2, [fp, #-0x10]
    // 0x3ac390: ldur            x3, [fp, #-8]
    // 0x3ac394: r0 = GDT[cid_x0 + -0x88b]()
    //     0x3ac394: sub             lr, x0, #0x88b
    //     0x3ac398: ldr             lr, [x21, lr, lsl #3]
    //     0x3ac39c: blr             lr
    // 0x3ac3a0: ldur            x0, [fp, #-0x18]
    // 0x3ac3a4: ArrayLoad: r3 = r0[0]  ; List_4
    //     0x3ac3a4: ldur            w3, [x0, #0x17]
    // 0x3ac3a8: DecompressPointer r3
    //     0x3ac3a8: add             x3, x3, HEAP, lsl #32
    // 0x3ac3ac: stur            x3, [fp, #-8]
    // 0x3ac3b0: cmp             w3, NULL
    // 0x3ac3b4: b.eq            #0x3ac3fc
    // 0x3ac3b8: mov             x0, x3
    // 0x3ac3bc: r2 = Null
    //     0x3ac3bc: mov             x2, NULL
    // 0x3ac3c0: r1 = Null
    //     0x3ac3c0: mov             x1, NULL
    // 0x3ac3c4: r4 = LoadClassIdInstr(r0)
    //     0x3ac3c4: ldur            x4, [x0, #-1]
    //     0x3ac3c8: ubfx            x4, x4, #0xc, #0x14
    // 0x3ac3cc: sub             x4, x4, #0x760
    // 0x3ac3d0: cmp             x4, #0x3a
    // 0x3ac3d4: b.ls            #0x3ac3e4
    // 0x3ac3d8: r8 = InheritedWidget
    //     0x3ac3d8: ldr             x8, [PP, #0x51b0]  ; [pp+0x51b0] Type: InheritedWidget
    // 0x3ac3dc: r3 = Null
    //     0x3ac3dc: ldr             x3, [PP, #0x51b8]  ; [pp+0x51b8] Null
    // 0x3ac3e0: r0 = DefaultTypeTest()
    //     0x3ac3e0: bl              #0x43d598  ; DefaultTypeTestStub
    // 0x3ac3e4: ldur            x0, [fp, #-8]
    // 0x3ac3e8: LeaveFrame
    //     0x3ac3e8: mov             SP, fp
    //     0x3ac3ec: ldp             fp, lr, [SP], #0x10
    // 0x3ac3f0: ret
    //     0x3ac3f0: ret             
    // 0x3ac3f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3ac3f4: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3ac3f8: b               #0x3ac2e4
    // 0x3ac3fc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x3ac3fc: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ doesDependOnInheritedElement(/* No info */) {
    // ** addr: 0x3bc93c, size: 0x60
    // 0x3bc93c: EnterFrame
    //     0x3bc93c: stp             fp, lr, [SP, #-0x10]!
    //     0x3bc940: mov             fp, SP
    // 0x3bc944: CheckStackOverflow
    //     0x3bc944: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3bc948: cmp             SP, x16
    //     0x3bc94c: b.ls            #0x3bc994
    // 0x3bc950: LoadField: r0 = r1->field_2b
    //     0x3bc950: ldur            w0, [x1, #0x2b]
    // 0x3bc954: DecompressPointer r0
    //     0x3bc954: add             x0, x0, HEAP, lsl #32
    // 0x3bc958: cmp             w0, NULL
    // 0x3bc95c: b.ne            #0x3bc968
    // 0x3bc960: r1 = Null
    //     0x3bc960: mov             x1, NULL
    // 0x3bc964: b               #0x3bc974
    // 0x3bc968: mov             x1, x0
    // 0x3bc96c: r0 = contains()
    //     0x3bc96c: bl              #0x4048c0  ; [dart:collection] _HashSet::contains
    // 0x3bc970: mov             x1, x0
    // 0x3bc974: cmp             w1, NULL
    // 0x3bc978: b.ne            #0x3bc984
    // 0x3bc97c: r0 = false
    //     0x3bc97c: add             x0, NULL, #0x30  ; false
    // 0x3bc980: b               #0x3bc988
    // 0x3bc984: mov             x0, x1
    // 0x3bc988: LeaveFrame
    //     0x3bc988: mov             SP, fp
    //     0x3bc98c: ldp             fp, lr, [SP], #0x10
    // 0x3bc990: ret
    //     0x3bc990: ret             
    // 0x3bc994: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3bc994: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3bc998: b               #0x3bc950
  }
  _ ==(/* No info */) {
    // ** addr: 0x3c90a0, size: 0x2c
    // 0x3c90a0: ldr             x1, [SP]
    // 0x3c90a4: cmp             w1, NULL
    // 0x3c90a8: b.ne            #0x3c90b4
    // 0x3c90ac: r0 = false
    //     0x3c90ac: add             x0, NULL, #0x30  ; false
    // 0x3c90b0: ret
    //     0x3c90b0: ret             
    // 0x3c90b4: ldr             x2, [SP, #8]
    // 0x3c90b8: cmp             w2, w1
    // 0x3c90bc: r16 = true
    //     0x3c90bc: add             x16, NULL, #0x20  ; true
    // 0x3c90c0: r17 = false
    //     0x3c90c0: add             x17, NULL, #0x30  ; false
    // 0x3c90c4: csel            x0, x16, x17, eq
    // 0x3c90c8: ret
    //     0x3c90c8: ret             
  }
  get _ buildScope(/* No info */) {
    // ** addr: 0x3f68a4, size: 0x20
    // 0x3f68a4: LoadField: r0 = r1->field_1f
    //     0x3f68a4: ldur            w0, [x1, #0x1f]
    // 0x3f68a8: DecompressPointer r0
    //     0x3f68a8: add             x0, x0, HEAP, lsl #32
    // 0x3f68ac: cmp             w0, NULL
    // 0x3f68b0: b.eq            #0x3f68b8
    // 0x3f68b4: ret
    //     0x3f68b4: ret             
    // 0x3f68b8: EnterFrame
    //     0x3f68b8: stp             fp, lr, [SP, #-0x10]!
    //     0x3f68bc: mov             fp, SP
    // 0x3f68c0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x3f68c0: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ renderObject(/* No info */) {
    // ** addr: 0x413680, size: 0xac
    // 0x413680: EnterFrame
    //     0x413680: stp             fp, lr, [SP, #-0x10]!
    //     0x413684: mov             fp, SP
    // 0x413688: CheckStackOverflow
    //     0x413688: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x41368c: cmp             SP, x16
    //     0x413690: b.ls            #0x41371c
    // 0x413694: CheckStackOverflow
    //     0x413694: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x413698: cmp             SP, x16
    //     0x41369c: b.ls            #0x413724
    // 0x4136a0: cmp             w1, NULL
    // 0x4136a4: b.eq            #0x41370c
    // 0x4136a8: LoadField: r0 = r1->field_23
    //     0x4136a8: ldur            w0, [x1, #0x23]
    // 0x4136ac: DecompressPointer r0
    //     0x4136ac: add             x0, x0, HEAP, lsl #32
    // 0x4136b0: r16 = Instance__ElementLifecycle
    //     0x4136b0: ldr             x16, [PP, #0x2b10]  ; [pp+0x2b10] Obj!_ElementLifecycle@4d3231
    // 0x4136b4: cmp             w0, w16
    // 0x4136b8: b.eq            #0x41370c
    // 0x4136bc: r0 = LoadClassIdInstr(r1)
    //     0x4136bc: ldur            x0, [x1, #-1]
    //     0x4136c0: ubfx            x0, x0, #0xc, #0x14
    // 0x4136c4: sub             x16, x0, #0x6dc
    // 0x4136c8: cmp             x16, #0x13
    // 0x4136cc: b.ls            #0x4136ec
    // 0x4136d0: r0 = LoadClassIdInstr(r1)
    //     0x4136d0: ldur            x0, [x1, #-1]
    //     0x4136d4: ubfx            x0, x0, #0xc, #0x14
    // 0x4136d8: r0 = GDT[cid_x0 + 0x960]()
    //     0x4136d8: add             lr, x0, #0x960
    //     0x4136dc: ldr             lr, [x21, lr, lsl #3]
    //     0x4136e0: blr             lr
    // 0x4136e4: mov             x1, x0
    // 0x4136e8: b               #0x413694
    // 0x4136ec: r0 = LoadClassIdInstr(r1)
    //     0x4136ec: ldur            x0, [x1, #-1]
    //     0x4136f0: ubfx            x0, x0, #0xc, #0x14
    // 0x4136f4: r0 = GDT[cid_x0 + -0xfe2]()
    //     0x4136f4: sub             lr, x0, #0xfe2
    //     0x4136f8: ldr             lr, [x21, lr, lsl #3]
    //     0x4136fc: blr             lr
    // 0x413700: LeaveFrame
    //     0x413700: mov             SP, fp
    //     0x413704: ldp             fp, lr, [SP], #0x10
    // 0x413708: ret
    //     0x413708: ret             
    // 0x41370c: r0 = Null
    //     0x41370c: mov             x0, NULL
    // 0x413710: LeaveFrame
    //     0x413710: mov             SP, fp
    //     0x413714: ldp             fp, lr, [SP], #0x10
    // 0x413718: ret
    //     0x413718: ret             
    // 0x41371c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x41371c: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x413720: b               #0x413694
    // 0x413724: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x413724: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x413728: b               #0x4136a0
  }
}

// class id: 1738, size: 0x3c, field offset: 0x3c
class _NullElement extends Element {

  static late _NullElement instance; // offset: 0x614

  static _NullElement instance() {
    // ** addr: 0x385ef4, size: 0x48
    // 0x385ef4: EnterFrame
    //     0x385ef4: stp             fp, lr, [SP, #-0x10]!
    //     0x385ef8: mov             fp, SP
    // 0x385efc: r0 = _NullElement()
    //     0x385efc: bl              #0x385f3c  ; Allocate_NullElementStub -> _NullElement (size=0x3c)
    // 0x385f00: r1 = Sentinel
    //     0x385f00: ldr             x1, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x385f04: StoreField: r0->field_13 = r1
    //     0x385f04: stur            w1, [x0, #0x13]
    // 0x385f08: r1 = Instance__ElementLifecycle
    //     0x385f08: ldr             x1, [PP, #0x2b08]  ; [pp+0x2b08] Obj!_ElementLifecycle@4d3251
    // 0x385f0c: StoreField: r0->field_23 = r1
    //     0x385f0c: stur            w1, [x0, #0x23]
    // 0x385f10: r1 = false
    //     0x385f10: add             x1, NULL, #0x30  ; false
    // 0x385f14: StoreField: r0->field_2f = r1
    //     0x385f14: stur            w1, [x0, #0x2f]
    // 0x385f18: r2 = true
    //     0x385f18: add             x2, NULL, #0x20  ; true
    // 0x385f1c: StoreField: r0->field_33 = r2
    //     0x385f1c: stur            w2, [x0, #0x33]
    // 0x385f20: StoreField: r0->field_37 = r1
    //     0x385f20: stur            w1, [x0, #0x37]
    // 0x385f24: r1 = Instance__NullWidget
    //     0x385f24: add             x1, PP, #0xe, lsl #12  ; [pp+0xed58] Obj!_NullWidget@4cde71
    //     0x385f28: ldr             x1, [x1, #0xd58]
    // 0x385f2c: ArrayStore: r0[0] = r1  ; List_4
    //     0x385f2c: stur            w1, [x0, #0x17]
    // 0x385f30: LeaveFrame
    //     0x385f30: mov             SP, fp
    //     0x385f34: ldp             fp, lr, [SP], #0x10
    // 0x385f38: ret
    //     0x385f38: ret             
  }
}

// class id: 1739, size: 0x3c, field offset: 0x3c
abstract class NotifiableElementMixin extends Element {
}

// class id: 1743, size: 0x3c, field offset: 0x3c
abstract class RootElementMixin extends Element {
}

// class id: 1744, size: 0x40, field offset: 0x3c
abstract class ComponentElement extends Element {

  [closure] List<DiagnosticsNode> <anonymous closure>(dynamic) {
    // ** addr: 0x288504, size: 0x34
    // 0x288504: EnterFrame
    //     0x288504: stp             fp, lr, [SP, #-0x10]!
    //     0x288508: mov             fp, SP
    // 0x28850c: CheckStackOverflow
    //     0x28850c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x288510: cmp             SP, x16
    //     0x288514: b.ls            #0x288530
    // 0x288518: r1 = <DiagnosticsNode>
    //     0x288518: ldr             x1, [PP, #0x4420]  ; [pp+0x4420] TypeArguments: <DiagnosticsNode>
    // 0x28851c: r2 = 0
    //     0x28851c: movz            x2, #0
    // 0x288520: r0 = _GrowableList()
    //     0x288520: bl              #0x1b6f8c  ; [dart:core] _GrowableList::_GrowableList
    // 0x288524: LeaveFrame
    //     0x288524: mov             SP, fp
    //     0x288528: ldp             fp, lr, [SP], #0x10
    // 0x28852c: ret
    //     0x28852c: ret             
    // 0x288530: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x288530: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x288534: b               #0x288518
  }
  _ performRebuild(/* No info */) {
    // ** addr: 0x3849ac, size: 0x3fc
    // 0x3849ac: EnterFrame
    //     0x3849ac: stp             fp, lr, [SP, #-0x10]!
    //     0x3849b0: mov             fp, SP
    // 0x3849b4: AllocStack(0xc8)
    //     0x3849b4: sub             SP, SP, #0xc8
    // 0x3849b8: SetupParameters(ComponentElement this /* r1 => r2, fp-0x90 */)
    //     0x3849b8: mov             x2, x1
    //     0x3849bc: stur            x1, [fp, #-0x90]
    // 0x3849c0: CheckStackOverflow
    //     0x3849c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3849c4: cmp             SP, x16
    //     0x3849c8: b.ls            #0x384d98
    // 0x3849cc: r0 = LoadClassIdInstr(r2)
    //     0x3849cc: ldur            x0, [x2, #-1]
    //     0x3849d0: ubfx            x0, x0, #0xc, #0x14
    // 0x3849d4: mov             x1, x2
    // 0x3849d8: r0 = GDT[cid_x0 + 0x984]()
    //     0x3849d8: add             lr, x0, #0x984
    //     0x3849dc: ldr             lr, [x21, lr, lsl #3]
    //     0x3849e0: blr             lr
    // 0x3849e4: ldur            x2, [fp, #-0x90]
    // 0x3849e8: ArrayLoad: r1 = r2[0]  ; List_4
    //     0x3849e8: ldur            w1, [x2, #0x17]
    // 0x3849ec: DecompressPointer r1
    //     0x3849ec: add             x1, x1, HEAP, lsl #32
    // 0x3849f0: cmp             w1, NULL
    // 0x3849f4: b.eq            #0x384da0
    // 0x3849f8: mov             x3, x0
    // 0x3849fc: r2 = Null
    //     0x3849fc: mov             x2, NULL
    // 0x384a00: r0 = Null
    //     0x384a00: mov             x0, NULL
    // 0x384a04: b               #0x384ad0
    // 0x384a08: sub             SP, fp, #0xc8
    // 0x384a0c: ldur            x2, [fp, #-0x90]
    // 0x384a10: stur            x0, [fp, #-0x98]
    // 0x384a14: mov             x16, x1
    // 0x384a18: mov             x1, x0
    // 0x384a1c: mov             x0, x16
    // 0x384a20: stur            x0, [fp, #-0xa0]
    // 0x384a24: r0 = InitLateStaticField(0x608) // [package:flutter/src/widgets/framework.dart] ErrorWidget::builder
    //     0x384a24: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x384a28: ldr             x0, [x0, #0xc10]
    //     0x384a2c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    //     0x384a30: cmp             w0, w16
    //     0x384a34: b.ne            #0x384a44
    //     0x384a38: add             x2, PP, #0xa, lsl #12  ; [pp+0xab10] Field <ErrorWidget.builder>: static late (offset: 0x608)
    //     0x384a3c: ldr             x2, [x2, #0xb10]
    //     0x384a40: bl              #0x43d850  ; InitLateStaticFieldStub
    // 0x384a44: r1 = <List<Object>>
    //     0x384a44: ldr             x1, [PP, #0x2100]  ; [pp+0x2100] TypeArguments: <List<Object>>
    // 0x384a48: r0 = ErrorDescription()
    //     0x384a48: bl              #0x1e46b4  ; AllocateErrorDescriptionStub -> ErrorDescription (size=0x2c)
    // 0x384a4c: r1 = Null
    //     0x384a4c: mov             x1, NULL
    // 0x384a50: r2 = 4
    //     0x384a50: movz            x2, #0x4
    // 0x384a54: stur            x0, [fp, #-0xa8]
    // 0x384a58: r0 = AllocateArray()
    //     0x384a58: bl              #0x43f6a0  ; AllocateArrayStub
    // 0x384a5c: r16 = "building "
    //     0x384a5c: add             x16, PP, #0xa, lsl #12  ; [pp+0xab18] "building "
    //     0x384a60: ldr             x16, [x16, #0xb18]
    // 0x384a64: StoreField: r0->field_f = r16
    //     0x384a64: stur            w16, [x0, #0xf]
    // 0x384a68: ldur            x1, [fp, #-0x90]
    // 0x384a6c: StoreField: r0->field_13 = r1
    //     0x384a6c: stur            w1, [x0, #0x13]
    // 0x384a70: str             x0, [SP]
    // 0x384a74: r0 = _interpolate()
    //     0x384a74: bl              #0x1c0dc8  ; [dart:core] _StringBase::_interpolate
    // 0x384a78: ldur            x1, [fp, #-0xa8]
    // 0x384a7c: mov             x2, x0
    // 0x384a80: r3 = Instance_DiagnosticLevel
    //     0x384a80: ldr             x3, [PP, #0x2110]  ; [pp+0x2110] Obj!DiagnosticLevel@4d53d1
    // 0x384a84: r0 = _ErrorDiagnostic()
    //     0x384a84: bl              #0x1e45a4  ; [package:flutter/src/foundation/assertions.dart] _ErrorDiagnostic::_ErrorDiagnostic
    // 0x384a88: r1 = Function '<anonymous closure>':.
    //     0x384a88: add             x1, PP, #0xa, lsl #12  ; [pp+0xab20] AnonymousClosure: (0x288504), in [package:flutter/src/widgets/framework.dart] ComponentElement::performRebuild (0x3849ac)
    //     0x384a8c: ldr             x1, [x1, #0xb20]
    // 0x384a90: r2 = Null
    //     0x384a90: mov             x2, NULL
    // 0x384a94: r0 = AllocateClosure()
    //     0x384a94: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x384a98: ldur            x1, [fp, #-0x98]
    // 0x384a9c: ldur            x2, [fp, #-0xa0]
    // 0x384aa0: stur            x0, [fp, #-0xb0]
    // 0x384aa4: r0 = _reportException()
    //     0x384aa4: bl              #0x2857b4  ; [package:flutter/src/widgets/framework.dart] ::_reportException
    // 0x384aa8: mov             x1, x0
    // 0x384aac: r0 = Closure: (FlutterErrorDetails) => Widget from Function '_defaultErrorWidgetBuilder@108042623': static.
    //     0x384aac: add             x0, PP, #0xa, lsl #12  ; [pp+0xab28] Closure: (FlutterErrorDetails) => Widget from Function '_defaultErrorWidgetBuilder@108042623': static. (0x22536d25e30)
    //     0x384ab0: ldr             x0, [x0, #0xb28]
    // 0x384ab4: ArrayLoad: r2 = r0[0]  ; List_4
    //     0x384ab4: ldur            w2, [x0, #0x17]
    // 0x384ab8: DecompressPointer r2
    //     0x384ab8: add             x2, x2, HEAP, lsl #32
    // 0x384abc: stur            x2, [fp, #-0xb8]
    // 0x384ac0: r0 = _defaultErrorWidgetBuilder()
    //     0x384ac0: bl              #0x2866ec  ; [package:flutter/src/widgets/framework.dart] ErrorWidget::_defaultErrorWidgetBuilder
    // 0x384ac4: mov             x3, x0
    // 0x384ac8: ldur            x2, [fp, #-0x98]
    // 0x384acc: ldur            x0, [fp, #-0xa0]
    // 0x384ad0: stur            x3, [fp, #-0x98]
    // 0x384ad4: stur            x2, [fp, #-0xa0]
    // 0x384ad8: stur            x0, [fp, #-0xa8]
    // 0x384adc: ldur            x1, [fp, #-0x90]
    // 0x384ae0: r0 = performRebuild()
    //     0x384ae0: bl              #0x384f10  ; [package:flutter/src/widgets/framework.dart] Element::performRebuild
    // 0x384ae4: ldur            x1, [fp, #-0x90]
    // 0x384ae8: LoadField: r2 = r1->field_3b
    //     0x384ae8: ldur            w2, [x1, #0x3b]
    // 0x384aec: DecompressPointer r2
    //     0x384aec: add             x2, x2, HEAP, lsl #32
    // 0x384af0: stur            x2, [fp, #-0xb8]
    // 0x384af4: LoadField: r3 = r1->field_f
    //     0x384af4: ldur            w3, [x1, #0xf]
    // 0x384af8: DecompressPointer r3
    //     0x384af8: add             x3, x3, HEAP, lsl #32
    // 0x384afc: stur            x3, [fp, #-0xb0]
    // 0x384b00: cmp             w2, NULL
    // 0x384b04: b.eq            #0x384c0c
    // 0x384b08: ldur            x4, [fp, #-0x98]
    // 0x384b0c: ArrayLoad: r0 = r2[0]  ; List_4
    //     0x384b0c: ldur            w0, [x2, #0x17]
    // 0x384b10: DecompressPointer r0
    //     0x384b10: add             x0, x0, HEAP, lsl #32
    // 0x384b14: cmp             w0, NULL
    // 0x384b18: b.eq            #0x384da4
    // 0x384b1c: cmp             w0, w4
    // 0x384b20: b.ne            #0x384b6c
    // 0x384b24: LoadField: r0 = r2->field_f
    //     0x384b24: ldur            w0, [x2, #0xf]
    // 0x384b28: DecompressPointer r0
    //     0x384b28: add             x0, x0, HEAP, lsl #32
    // 0x384b2c: r5 = 60
    //     0x384b2c: movz            x5, #0x3c
    // 0x384b30: branchIfSmi(r0, 0x384b3c)
    //     0x384b30: tbz             w0, #0, #0x384b3c
    // 0x384b34: r5 = LoadClassIdInstr(r0)
    //     0x384b34: ldur            x5, [x0, #-1]
    //     0x384b38: ubfx            x5, x5, #0xc, #0x14
    // 0x384b3c: stp             x3, x0, [SP]
    // 0x384b40: mov             x0, x5
    // 0x384b44: mov             lr, x0
    // 0x384b48: ldr             lr, [x21, lr, lsl #3]
    // 0x384b4c: blr             lr
    // 0x384b50: tbz             w0, #4, #0x384b64
    // 0x384b54: ldur            x1, [fp, #-0x90]
    // 0x384b58: ldur            x2, [fp, #-0xb8]
    // 0x384b5c: ldur            x3, [fp, #-0xb0]
    // 0x384b60: r0 = updateSlotForChild()
    //     0x384b60: bl              #0x2864bc  ; [package:flutter/src/widgets/framework.dart] Element::updateSlotForChild
    // 0x384b64: ldur            x0, [fp, #-0xb8]
    // 0x384b68: b               #0x384c1c
    // 0x384b6c: mov             x1, x0
    // 0x384b70: ldur            x2, [fp, #-0x98]
    // 0x384b74: r0 = canUpdate()
    //     0x384b74: bl              #0x2862d0  ; [package:flutter/src/widgets/framework.dart] Widget::canUpdate
    // 0x384b78: tbnz            w0, #4, #0x384bec
    // 0x384b7c: ldur            x2, [fp, #-0xb8]
    // 0x384b80: LoadField: r0 = r2->field_f
    //     0x384b80: ldur            w0, [x2, #0xf]
    // 0x384b84: DecompressPointer r0
    //     0x384b84: add             x0, x0, HEAP, lsl #32
    // 0x384b88: r1 = 60
    //     0x384b88: movz            x1, #0x3c
    // 0x384b8c: branchIfSmi(r0, 0x384b98)
    //     0x384b8c: tbz             w0, #0, #0x384b98
    // 0x384b90: r1 = LoadClassIdInstr(r0)
    //     0x384b90: ldur            x1, [x0, #-1]
    //     0x384b94: ubfx            x1, x1, #0xc, #0x14
    // 0x384b98: ldur            x16, [fp, #-0xb0]
    // 0x384b9c: stp             x16, x0, [SP]
    // 0x384ba0: mov             x0, x1
    // 0x384ba4: mov             lr, x0
    // 0x384ba8: ldr             lr, [x21, lr, lsl #3]
    // 0x384bac: blr             lr
    // 0x384bb0: tbz             w0, #4, #0x384bc4
    // 0x384bb4: ldur            x1, [fp, #-0x90]
    // 0x384bb8: ldur            x2, [fp, #-0xb8]
    // 0x384bbc: ldur            x3, [fp, #-0xb0]
    // 0x384bc0: r0 = updateSlotForChild()
    //     0x384bc0: bl              #0x2864bc  ; [package:flutter/src/widgets/framework.dart] Element::updateSlotForChild
    // 0x384bc4: ldur            x3, [fp, #-0xb8]
    // 0x384bc8: r0 = LoadClassIdInstr(r3)
    //     0x384bc8: ldur            x0, [x3, #-1]
    //     0x384bcc: ubfx            x0, x0, #0xc, #0x14
    // 0x384bd0: mov             x1, x3
    // 0x384bd4: ldur            x2, [fp, #-0x98]
    // 0x384bd8: r0 = GDT[cid_x0 + 0xf31]()
    //     0x384bd8: add             lr, x0, #0xf31
    //     0x384bdc: ldr             lr, [x21, lr, lsl #3]
    //     0x384be0: blr             lr
    // 0x384be4: ldur            x0, [fp, #-0xb8]
    // 0x384be8: b               #0x384c1c
    // 0x384bec: ldur            x1, [fp, #-0x90]
    // 0x384bf0: ldur            x2, [fp, #-0xb8]
    // 0x384bf4: r0 = deactivateChild()
    //     0x384bf4: bl              #0x285ec0  ; [package:flutter/src/widgets/framework.dart] Element::deactivateChild
    // 0x384bf8: ldur            x1, [fp, #-0x90]
    // 0x384bfc: ldur            x2, [fp, #-0x98]
    // 0x384c00: ldur            x3, [fp, #-0xb0]
    // 0x384c04: r0 = inflateWidget()
    //     0x384c04: bl              #0x38dfb8  ; [package:flutter/src/widgets/framework.dart] Element::inflateWidget
    // 0x384c08: b               #0x384c1c
    // 0x384c0c: ldur            x1, [fp, #-0x90]
    // 0x384c10: ldur            x2, [fp, #-0x98]
    // 0x384c14: ldur            x3, [fp, #-0xb0]
    // 0x384c18: r0 = inflateWidget()
    //     0x384c18: bl              #0x38dfb8  ; [package:flutter/src/widgets/framework.dart] Element::inflateWidget
    // 0x384c1c: ldur            x2, [fp, #-0x90]
    // 0x384c20: StoreField: r2->field_3b = r0
    //     0x384c20: stur            w0, [x2, #0x3b]
    //     0x384c24: ldurb           w16, [x2, #-1]
    //     0x384c28: ldurb           w17, [x0, #-1]
    //     0x384c2c: and             x16, x17, x16, lsr #2
    //     0x384c30: tst             x16, HEAP, lsr #32
    //     0x384c34: b.eq            #0x384c3c
    //     0x384c38: bl              #0x43ddb0  ; WriteBarrierWrappersStub
    // 0x384c3c: b               #0x384d4c
    // 0x384c40: sub             SP, fp, #0xc8
    // 0x384c44: ldur            x2, [fp, #-0x90]
    // 0x384c48: stur            x0, [fp, #-0x98]
    // 0x384c4c: mov             x16, x1
    // 0x384c50: mov             x1, x0
    // 0x384c54: mov             x0, x16
    // 0x384c58: stur            x0, [fp, #-0xa0]
    // 0x384c5c: r0 = InitLateStaticField(0x608) // [package:flutter/src/widgets/framework.dart] ErrorWidget::builder
    //     0x384c5c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x384c60: ldr             x0, [x0, #0xc10]
    //     0x384c64: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    //     0x384c68: cmp             w0, w16
    //     0x384c6c: b.ne            #0x384c7c
    //     0x384c70: add             x2, PP, #0xa, lsl #12  ; [pp+0xab10] Field <ErrorWidget.builder>: static late (offset: 0x608)
    //     0x384c74: ldr             x2, [x2, #0xb10]
    //     0x384c78: bl              #0x43d850  ; InitLateStaticFieldStub
    // 0x384c7c: r1 = Null
    //     0x384c7c: mov             x1, NULL
    // 0x384c80: r2 = 4
    //     0x384c80: movz            x2, #0x4
    // 0x384c84: r0 = AllocateArray()
    //     0x384c84: bl              #0x43f6a0  ; AllocateArrayStub
    // 0x384c88: r16 = "building "
    //     0x384c88: add             x16, PP, #0xa, lsl #12  ; [pp+0xab18] "building "
    //     0x384c8c: ldr             x16, [x16, #0xb18]
    // 0x384c90: StoreField: r0->field_f = r16
    //     0x384c90: stur            w16, [x0, #0xf]
    // 0x384c94: ldur            x1, [fp, #-0x90]
    // 0x384c98: StoreField: r0->field_13 = r1
    //     0x384c98: stur            w1, [x0, #0x13]
    // 0x384c9c: str             x0, [SP]
    // 0x384ca0: r0 = _interpolate()
    //     0x384ca0: bl              #0x1c0dc8  ; [dart:core] _StringBase::_interpolate
    // 0x384ca4: r1 = <List<Object>>
    //     0x384ca4: ldr             x1, [PP, #0x2100]  ; [pp+0x2100] TypeArguments: <List<Object>>
    // 0x384ca8: stur            x0, [fp, #-0xa8]
    // 0x384cac: r0 = ErrorDescription()
    //     0x384cac: bl              #0x1e46b4  ; AllocateErrorDescriptionStub -> ErrorDescription (size=0x2c)
    // 0x384cb0: mov             x1, x0
    // 0x384cb4: ldur            x2, [fp, #-0xa8]
    // 0x384cb8: r3 = Instance_DiagnosticLevel
    //     0x384cb8: ldr             x3, [PP, #0x2110]  ; [pp+0x2110] Obj!DiagnosticLevel@4d53d1
    // 0x384cbc: r0 = _ErrorDiagnostic()
    //     0x384cbc: bl              #0x1e45a4  ; [package:flutter/src/foundation/assertions.dart] _ErrorDiagnostic::_ErrorDiagnostic
    // 0x384cc0: ldur            x1, [fp, #-0x98]
    // 0x384cc4: ldur            x2, [fp, #-0xa0]
    // 0x384cc8: r0 = _reportException()
    //     0x384cc8: bl              #0x2857b4  ; [package:flutter/src/widgets/framework.dart] ::_reportException
    // 0x384ccc: mov             x1, x0
    // 0x384cd0: r0 = _defaultErrorWidgetBuilder()
    //     0x384cd0: bl              #0x2866ec  ; [package:flutter/src/widgets/framework.dart] ErrorWidget::_defaultErrorWidgetBuilder
    // 0x384cd4: mov             x2, x0
    // 0x384cd8: stur            x2, [fp, #-0xa0]
    // 0x384cdc: ldur            x3, [fp, #-0x90]
    // 0x384ce0: LoadField: r4 = r3->field_3b
    //     0x384ce0: ldur            w4, [x3, #0x3b]
    // 0x384ce4: DecompressPointer r4
    //     0x384ce4: add             x4, x4, HEAP, lsl #32
    // 0x384ce8: stur            x4, [fp, #-0x98]
    // 0x384cec: cmp             w4, NULL
    // 0x384cf0: b.eq            #0x384d14
    // 0x384cf4: r0 = LoadClassIdInstr(r4)
    //     0x384cf4: ldur            x0, [x4, #-1]
    //     0x384cf8: ubfx            x0, x0, #0xc, #0x14
    // 0x384cfc: mov             x1, x4
    // 0x384d00: r0 = GDT[cid_x0 + 0xc1f]()
    //     0x384d00: add             lr, x0, #0xc1f
    //     0x384d04: ldr             lr, [x21, lr, lsl #3]
    //     0x384d08: blr             lr
    // 0x384d0c: b               #0x384d14
    // 0x384d10: sub             SP, fp, #0xc8
    // 0x384d14: ldur            x0, [fp, #-0x90]
    // 0x384d18: LoadField: r3 = r0->field_f
    //     0x384d18: ldur            w3, [x0, #0xf]
    // 0x384d1c: DecompressPointer r3
    //     0x384d1c: add             x3, x3, HEAP, lsl #32
    // 0x384d20: mov             x1, x0
    // 0x384d24: ldur            x2, [fp, #-0xa0]
    // 0x384d28: r0 = inflateWidget()
    //     0x384d28: bl              #0x38dfb8  ; [package:flutter/src/widgets/framework.dart] Element::inflateWidget
    // 0x384d2c: ldur            x2, [fp, #-0x90]
    // 0x384d30: StoreField: r2->field_3b = r0
    //     0x384d30: stur            w0, [x2, #0x3b]
    //     0x384d34: ldurb           w16, [x2, #-1]
    //     0x384d38: ldurb           w17, [x0, #-1]
    //     0x384d3c: and             x16, x17, x16, lsr #2
    //     0x384d40: tst             x16, HEAP, lsr #32
    //     0x384d44: b.eq            #0x384d4c
    //     0x384d48: bl              #0x43ddb0  ; WriteBarrierWrappersStub
    // 0x384d4c: r0 = Null
    //     0x384d4c: mov             x0, NULL
    // 0x384d50: LeaveFrame
    //     0x384d50: mov             SP, fp
    //     0x384d54: ldp             fp, lr, [SP], #0x10
    // 0x384d58: ret
    //     0x384d58: ret             
    // 0x384d5c: sub             SP, fp, #0xc8
    // 0x384d60: ldur            x2, [fp, #-0x90]
    // 0x384d64: mov             x16, x0
    // 0x384d68: mov             x0, x2
    // 0x384d6c: mov             x2, x16
    // 0x384d70: mov             x16, x1
    // 0x384d74: mov             x1, x0
    // 0x384d78: mov             x0, x16
    // 0x384d7c: stur            x2, [fp, #-0x98]
    // 0x384d80: stur            x0, [fp, #-0xa0]
    // 0x384d84: r0 = performRebuild()
    //     0x384d84: bl              #0x384f10  ; [package:flutter/src/widgets/framework.dart] Element::performRebuild
    // 0x384d88: ldur            x0, [fp, #-0x98]
    // 0x384d8c: ldur            x1, [fp, #-0xa0]
    // 0x384d90: r0 = ReThrow()
    //     0x384d90: bl              #0x43d8fc  ; ReThrowStub
    // 0x384d94: brk             #0
    // 0x384d98: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x384d98: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x384d9c: b               #0x3849cc
    // 0x384da0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x384da0: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x384da4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x384da4: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ mount(/* No info */) {
    // ** addr: 0x389330, size: 0x58
    // 0x389330: EnterFrame
    //     0x389330: stp             fp, lr, [SP, #-0x10]!
    //     0x389334: mov             fp, SP
    // 0x389338: AllocStack(0x8)
    //     0x389338: sub             SP, SP, #8
    // 0x38933c: SetupParameters(ComponentElement this /* r1 => r0, fp-0x8 */)
    //     0x38933c: mov             x0, x1
    //     0x389340: stur            x1, [fp, #-8]
    // 0x389344: CheckStackOverflow
    //     0x389344: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x389348: cmp             SP, x16
    //     0x38934c: b.ls            #0x389380
    // 0x389350: mov             x1, x0
    // 0x389354: r0 = mount()
    //     0x389354: bl              #0x389408  ; [package:flutter/src/widgets/framework.dart] Element::mount
    // 0x389358: ldur            x1, [fp, #-8]
    // 0x38935c: r0 = LoadClassIdInstr(r1)
    //     0x38935c: ldur            x0, [x1, #-1]
    //     0x389360: ubfx            x0, x0, #0xc, #0x14
    // 0x389364: r0 = GDT[cid_x0 + 0x8f9]()
    //     0x389364: add             lr, x0, #0x8f9
    //     0x389368: ldr             lr, [x21, lr, lsl #3]
    //     0x38936c: blr             lr
    // 0x389370: r0 = Null
    //     0x389370: mov             x0, NULL
    // 0x389374: LeaveFrame
    //     0x389374: mov             SP, fp
    //     0x389378: ldp             fp, lr, [SP], #0x10
    // 0x38937c: ret
    //     0x38937c: ret             
    // 0x389380: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x389380: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x389384: b               #0x389350
  }
  get _ renderObjectAttachingChild(/* No info */) {
    // ** addr: 0x3ac088, size: 0xc
    // 0x3ac088: LoadField: r0 = r1->field_3b
    //     0x3ac088: ldur            w0, [x1, #0x3b]
    // 0x3ac08c: DecompressPointer r0
    //     0x3ac08c: add             x0, x0, HEAP, lsl #32
    // 0x3ac090: ret
    //     0x3ac090: ret             
  }
  _ _firstBuild(/* No info */) {
    // ** addr: 0x3ac800, size: 0x60
    // 0x3ac800: EnterFrame
    //     0x3ac800: stp             fp, lr, [SP, #-0x10]!
    //     0x3ac804: mov             fp, SP
    // 0x3ac808: CheckStackOverflow
    //     0x3ac808: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3ac80c: cmp             SP, x16
    //     0x3ac810: b.ls            #0x3ac858
    // 0x3ac814: LoadField: r0 = r1->field_23
    //     0x3ac814: ldur            w0, [x1, #0x23]
    // 0x3ac818: DecompressPointer r0
    //     0x3ac818: add             x0, x0, HEAP, lsl #32
    // 0x3ac81c: r16 = Instance__ElementLifecycle
    //     0x3ac81c: ldr             x16, [PP, #0x2b00]  ; [pp+0x2b00] Obj!_ElementLifecycle@4d3211
    // 0x3ac820: cmp             w0, w16
    // 0x3ac824: b.ne            #0x3ac848
    // 0x3ac828: LoadField: r0 = r1->field_33
    //     0x3ac828: ldur            w0, [x1, #0x33]
    // 0x3ac82c: DecompressPointer r0
    //     0x3ac82c: add             x0, x0, HEAP, lsl #32
    // 0x3ac830: tbnz            w0, #4, #0x3ac848
    // 0x3ac834: r0 = LoadClassIdInstr(r1)
    //     0x3ac834: ldur            x0, [x1, #-1]
    //     0x3ac838: ubfx            x0, x0, #0xc, #0x14
    // 0x3ac83c: r0 = GDT[cid_x0 + 0xf57]()
    //     0x3ac83c: add             lr, x0, #0xf57
    //     0x3ac840: ldr             lr, [x21, lr, lsl #3]
    //     0x3ac844: blr             lr
    // 0x3ac848: r0 = Null
    //     0x3ac848: mov             x0, NULL
    // 0x3ac84c: LeaveFrame
    //     0x3ac84c: mov             SP, fp
    //     0x3ac850: ldp             fp, lr, [SP], #0x10
    // 0x3ac854: ret
    //     0x3ac854: ret             
    // 0x3ac858: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3ac858: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3ac85c: b               #0x3ac814
  }
}

// class id: 1745, size: 0x48, field offset: 0x40
class StatefulElement extends ComponentElement {

  _ StatefulElement(/* No info */) {
    // ** addr: 0x32d6f8, size: 0x14c
    // 0x32d6f8: EnterFrame
    //     0x32d6f8: stp             fp, lr, [SP, #-0x10]!
    //     0x32d6fc: mov             fp, SP
    // 0x32d700: AllocStack(0x18)
    //     0x32d700: sub             SP, SP, #0x18
    // 0x32d704: r3 = false
    //     0x32d704: add             x3, NULL, #0x30  ; false
    // 0x32d708: mov             x4, x1
    // 0x32d70c: stur            x1, [fp, #-8]
    // 0x32d710: stur            x2, [fp, #-0x10]
    // 0x32d714: CheckStackOverflow
    //     0x32d714: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x32d718: cmp             SP, x16
    //     0x32d71c: b.ls            #0x32d83c
    // 0x32d720: StoreField: r4->field_43 = r3
    //     0x32d720: stur            w3, [x4, #0x43]
    // 0x32d724: r0 = LoadClassIdInstr(r2)
    //     0x32d724: ldur            x0, [x2, #-1]
    //     0x32d728: ubfx            x0, x0, #0xc, #0x14
    // 0x32d72c: mov             x1, x2
    // 0x32d730: r0 = GDT[cid_x0 + 0xfbb]()
    //     0x32d730: add             lr, x0, #0xfbb
    //     0x32d734: ldr             lr, [x21, lr, lsl #3]
    //     0x32d738: blr             lr
    // 0x32d73c: mov             x3, x0
    // 0x32d740: ldur            x1, [fp, #-8]
    // 0x32d744: stur            x3, [fp, #-0x18]
    // 0x32d748: StoreField: r1->field_3f = r0
    //     0x32d748: stur            w0, [x1, #0x3f]
    //     0x32d74c: ldurb           w16, [x1, #-1]
    //     0x32d750: ldurb           w17, [x0, #-1]
    //     0x32d754: and             x16, x17, x16, lsr #2
    //     0x32d758: tst             x16, HEAP, lsr #32
    //     0x32d75c: b.eq            #0x32d764
    //     0x32d760: bl              #0x43dd90  ; WriteBarrierWrappersStub
    // 0x32d764: r0 = Sentinel
    //     0x32d764: ldr             x0, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x32d768: StoreField: r1->field_13 = r0
    //     0x32d768: stur            w0, [x1, #0x13]
    // 0x32d76c: r0 = Instance__ElementLifecycle
    //     0x32d76c: ldr             x0, [PP, #0x2b08]  ; [pp+0x2b08] Obj!_ElementLifecycle@4d3251
    // 0x32d770: StoreField: r1->field_23 = r0
    //     0x32d770: stur            w0, [x1, #0x23]
    // 0x32d774: r0 = false
    //     0x32d774: add             x0, NULL, #0x30  ; false
    // 0x32d778: StoreField: r1->field_2f = r0
    //     0x32d778: stur            w0, [x1, #0x2f]
    // 0x32d77c: r2 = true
    //     0x32d77c: add             x2, NULL, #0x20  ; true
    // 0x32d780: StoreField: r1->field_33 = r2
    //     0x32d780: stur            w2, [x1, #0x33]
    // 0x32d784: StoreField: r1->field_37 = r0
    //     0x32d784: stur            w0, [x1, #0x37]
    // 0x32d788: ldur            x0, [fp, #-0x10]
    // 0x32d78c: ArrayStore: r1[0] = r0  ; List_4
    //     0x32d78c: stur            w0, [x1, #0x17]
    //     0x32d790: ldurb           w16, [x1, #-1]
    //     0x32d794: ldurb           w17, [x0, #-1]
    //     0x32d798: and             x16, x17, x16, lsr #2
    //     0x32d79c: tst             x16, HEAP, lsr #32
    //     0x32d7a0: b.eq            #0x32d7a8
    //     0x32d7a4: bl              #0x43dd90  ; WriteBarrierWrappersStub
    // 0x32d7a8: mov             x0, x1
    // 0x32d7ac: StoreField: r3->field_f = r0
    //     0x32d7ac: stur            w0, [x3, #0xf]
    //     0x32d7b0: ldurb           w16, [x3, #-1]
    //     0x32d7b4: ldurb           w17, [x0, #-1]
    //     0x32d7b8: and             x16, x17, x16, lsr #2
    //     0x32d7bc: tst             x16, HEAP, lsr #32
    //     0x32d7c0: b.eq            #0x32d7c8
    //     0x32d7c4: bl              #0x43ddd0  ; WriteBarrierWrappersStub
    // 0x32d7c8: LoadField: r2 = r3->field_7
    //     0x32d7c8: ldur            w2, [x3, #7]
    // 0x32d7cc: DecompressPointer r2
    //     0x32d7cc: add             x2, x2, HEAP, lsl #32
    // 0x32d7d0: ldur            x0, [fp, #-0x10]
    // 0x32d7d4: r1 = Null
    //     0x32d7d4: mov             x1, NULL
    // 0x32d7d8: cmp             w0, NULL
    // 0x32d7dc: b.eq            #0x32d808
    // 0x32d7e0: cmp             w2, NULL
    // 0x32d7e4: b.eq            #0x32d808
    // 0x32d7e8: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x32d7e8: ldur            w4, [x2, #0x17]
    // 0x32d7ec: DecompressPointer r4
    //     0x32d7ec: add             x4, x4, HEAP, lsl #32
    // 0x32d7f0: r8 = X0? bound StatefulWidget
    //     0x32d7f0: add             x8, PP, #9, lsl #12  ; [pp+0x9008] TypeParameter: X0? bound StatefulWidget
    //     0x32d7f4: ldr             x8, [x8, #8]
    // 0x32d7f8: LoadField: r9 = r4->field_7
    //     0x32d7f8: ldur            x9, [x4, #7]
    // 0x32d7fc: r3 = Null
    //     0x32d7fc: add             x3, PP, #9, lsl #12  ; [pp+0x9010] Null
    //     0x32d800: ldr             x3, [x3, #0x10]
    // 0x32d804: blr             x9
    // 0x32d808: ldur            x0, [fp, #-0x10]
    // 0x32d80c: ldur            x1, [fp, #-0x18]
    // 0x32d810: StoreField: r1->field_b = r0
    //     0x32d810: stur            w0, [x1, #0xb]
    //     0x32d814: ldurb           w16, [x1, #-1]
    //     0x32d818: ldurb           w17, [x0, #-1]
    //     0x32d81c: and             x16, x17, x16, lsr #2
    //     0x32d820: tst             x16, HEAP, lsr #32
    //     0x32d824: b.eq            #0x32d82c
    //     0x32d828: bl              #0x43dd90  ; WriteBarrierWrappersStub
    // 0x32d82c: r0 = Null
    //     0x32d82c: mov             x0, NULL
    // 0x32d830: LeaveFrame
    //     0x32d830: mov             SP, fp
    //     0x32d834: ldp             fp, lr, [SP], #0x10
    // 0x32d838: ret
    //     0x32d838: ret             
    // 0x32d83c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x32d83c: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x32d840: b               #0x32d720
  }
  _ unmount(/* No info */) {
    // ** addr: 0x330c54, size: 0x90
    // 0x330c54: EnterFrame
    //     0x330c54: stp             fp, lr, [SP, #-0x10]!
    //     0x330c58: mov             fp, SP
    // 0x330c5c: AllocStack(0x8)
    //     0x330c5c: sub             SP, SP, #8
    // 0x330c60: SetupParameters(StatefulElement this /* r1 => r0, fp-0x8 */)
    //     0x330c60: mov             x0, x1
    //     0x330c64: stur            x1, [fp, #-8]
    // 0x330c68: CheckStackOverflow
    //     0x330c68: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x330c6c: cmp             SP, x16
    //     0x330c70: b.ls            #0x330cd4
    // 0x330c74: mov             x1, x0
    // 0x330c78: r0 = unmount()
    //     0x330c78: bl              #0x330ce4  ; [package:flutter/src/widgets/framework.dart] Element::unmount
    // 0x330c7c: ldur            x2, [fp, #-8]
    // 0x330c80: LoadField: r1 = r2->field_3f
    //     0x330c80: ldur            w1, [x2, #0x3f]
    // 0x330c84: DecompressPointer r1
    //     0x330c84: add             x1, x1, HEAP, lsl #32
    // 0x330c88: cmp             w1, NULL
    // 0x330c8c: b.eq            #0x330cdc
    // 0x330c90: r0 = LoadClassIdInstr(r1)
    //     0x330c90: ldur            x0, [x1, #-1]
    //     0x330c94: ubfx            x0, x0, #0xc, #0x14
    // 0x330c98: r0 = GDT[cid_x0 + 0x537a]()
    //     0x330c98: movz            x17, #0x537a
    //     0x330c9c: add             lr, x0, x17
    //     0x330ca0: ldr             lr, [x21, lr, lsl #3]
    //     0x330ca4: blr             lr
    // 0x330ca8: ldur            x1, [fp, #-8]
    // 0x330cac: LoadField: r2 = r1->field_3f
    //     0x330cac: ldur            w2, [x1, #0x3f]
    // 0x330cb0: DecompressPointer r2
    //     0x330cb0: add             x2, x2, HEAP, lsl #32
    // 0x330cb4: cmp             w2, NULL
    // 0x330cb8: b.eq            #0x330ce0
    // 0x330cbc: StoreField: r2->field_f = rNULL
    //     0x330cbc: stur            NULL, [x2, #0xf]
    // 0x330cc0: StoreField: r1->field_3f = rNULL
    //     0x330cc0: stur            NULL, [x1, #0x3f]
    // 0x330cc4: r0 = Null
    //     0x330cc4: mov             x0, NULL
    // 0x330cc8: LeaveFrame
    //     0x330cc8: mov             SP, fp
    //     0x330ccc: ldp             fp, lr, [SP], #0x10
    // 0x330cd0: ret
    //     0x330cd0: ret             
    // 0x330cd4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x330cd4: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x330cd8: b               #0x330c74
    // 0x330cdc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x330cdc: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x330ce0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x330ce0: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ activate(/* No info */) {
    // ** addr: 0x332570, size: 0x78
    // 0x332570: EnterFrame
    //     0x332570: stp             fp, lr, [SP, #-0x10]!
    //     0x332574: mov             fp, SP
    // 0x332578: AllocStack(0x8)
    //     0x332578: sub             SP, SP, #8
    // 0x33257c: SetupParameters(StatefulElement this /* r1 => r0, fp-0x8 */)
    //     0x33257c: mov             x0, x1
    //     0x332580: stur            x1, [fp, #-8]
    // 0x332584: CheckStackOverflow
    //     0x332584: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x332588: cmp             SP, x16
    //     0x33258c: b.ls            #0x3325dc
    // 0x332590: mov             x1, x0
    // 0x332594: r0 = activate()
    //     0x332594: bl              #0x3325e8  ; [package:flutter/src/widgets/framework.dart] Element::activate
    // 0x332598: ldur            x2, [fp, #-8]
    // 0x33259c: LoadField: r1 = r2->field_3f
    //     0x33259c: ldur            w1, [x2, #0x3f]
    // 0x3325a0: DecompressPointer r1
    //     0x3325a0: add             x1, x1, HEAP, lsl #32
    // 0x3325a4: cmp             w1, NULL
    // 0x3325a8: b.eq            #0x3325e4
    // 0x3325ac: r0 = LoadClassIdInstr(r1)
    //     0x3325ac: ldur            x0, [x1, #-1]
    //     0x3325b0: ubfx            x0, x0, #0xc, #0x14
    // 0x3325b4: r0 = GDT[cid_x0 + 0x5826]()
    //     0x3325b4: movz            x17, #0x5826
    //     0x3325b8: add             lr, x0, x17
    //     0x3325bc: ldr             lr, [x21, lr, lsl #3]
    //     0x3325c0: blr             lr
    // 0x3325c4: ldur            x1, [fp, #-8]
    // 0x3325c8: r0 = markNeedsBuild()
    //     0x3325c8: bl              #0x330338  ; [package:flutter/src/widgets/framework.dart] Element::markNeedsBuild
    // 0x3325cc: r0 = Null
    //     0x3325cc: mov             x0, NULL
    // 0x3325d0: LeaveFrame
    //     0x3325d0: mov             SP, fp
    //     0x3325d4: ldp             fp, lr, [SP], #0x10
    // 0x3325d8: ret
    //     0x3325d8: ret             
    // 0x3325dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3325dc: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3325e0: b               #0x332590
    // 0x3325e4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x3325e4: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ performRebuild(/* No info */) {
    // ** addr: 0x384da8, size: 0x88
    // 0x384da8: EnterFrame
    //     0x384da8: stp             fp, lr, [SP, #-0x10]!
    //     0x384dac: mov             fp, SP
    // 0x384db0: AllocStack(0x8)
    //     0x384db0: sub             SP, SP, #8
    // 0x384db4: SetupParameters(StatefulElement this /* r1 => r2, fp-0x8 */)
    //     0x384db4: mov             x2, x1
    //     0x384db8: stur            x1, [fp, #-8]
    // 0x384dbc: CheckStackOverflow
    //     0x384dbc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x384dc0: cmp             SP, x16
    //     0x384dc4: b.ls            #0x384e24
    // 0x384dc8: LoadField: r0 = r2->field_43
    //     0x384dc8: ldur            w0, [x2, #0x43]
    // 0x384dcc: DecompressPointer r0
    //     0x384dcc: add             x0, x0, HEAP, lsl #32
    // 0x384dd0: tbnz            w0, #4, #0x384e0c
    // 0x384dd4: LoadField: r1 = r2->field_3f
    //     0x384dd4: ldur            w1, [x2, #0x3f]
    // 0x384dd8: DecompressPointer r1
    //     0x384dd8: add             x1, x1, HEAP, lsl #32
    // 0x384ddc: cmp             w1, NULL
    // 0x384de0: b.eq            #0x384e2c
    // 0x384de4: r0 = LoadClassIdInstr(r1)
    //     0x384de4: ldur            x0, [x1, #-1]
    //     0x384de8: ubfx            x0, x0, #0xc, #0x14
    // 0x384dec: r0 = GDT[cid_x0 + 0x12bd]()
    //     0x384dec: movz            x17, #0x12bd
    //     0x384df0: add             lr, x0, x17
    //     0x384df4: ldr             lr, [x21, lr, lsl #3]
    //     0x384df8: blr             lr
    // 0x384dfc: ldur            x1, [fp, #-8]
    // 0x384e00: r0 = false
    //     0x384e00: add             x0, NULL, #0x30  ; false
    // 0x384e04: StoreField: r1->field_43 = r0
    //     0x384e04: stur            w0, [x1, #0x43]
    // 0x384e08: b               #0x384e10
    // 0x384e0c: mov             x1, x2
    // 0x384e10: r0 = performRebuild()
    //     0x384e10: bl              #0x3849ac  ; [package:flutter/src/widgets/framework.dart] ComponentElement::performRebuild
    // 0x384e14: r0 = Null
    //     0x384e14: mov             x0, NULL
    // 0x384e18: LeaveFrame
    //     0x384e18: mov             SP, fp
    //     0x384e1c: ldp             fp, lr, [SP], #0x10
    // 0x384e20: ret
    //     0x384e20: ret             
    // 0x384e24: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x384e24: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x384e28: b               #0x384dc8
    // 0x384e2c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x384e2c: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ update(/* No info */) {
    // ** addr: 0x387d38, size: 0x16c
    // 0x387d38: EnterFrame
    //     0x387d38: stp             fp, lr, [SP, #-0x10]!
    //     0x387d3c: mov             fp, SP
    // 0x387d40: AllocStack(0x20)
    //     0x387d40: sub             SP, SP, #0x20
    // 0x387d44: SetupParameters(StatefulElement this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x387d44: mov             x4, x1
    //     0x387d48: mov             x3, x2
    //     0x387d4c: stur            x1, [fp, #-8]
    //     0x387d50: stur            x2, [fp, #-0x10]
    // 0x387d54: CheckStackOverflow
    //     0x387d54: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x387d58: cmp             SP, x16
    //     0x387d5c: b.ls            #0x387e94
    // 0x387d60: mov             x0, x3
    // 0x387d64: r2 = Null
    //     0x387d64: mov             x2, NULL
    // 0x387d68: r1 = Null
    //     0x387d68: mov             x1, NULL
    // 0x387d6c: r4 = 60
    //     0x387d6c: movz            x4, #0x3c
    // 0x387d70: branchIfSmi(r0, 0x387d7c)
    //     0x387d70: tbz             w0, #0, #0x387d7c
    // 0x387d74: r4 = LoadClassIdInstr(r0)
    //     0x387d74: ldur            x4, [x0, #-1]
    //     0x387d78: ubfx            x4, x4, #0xc, #0x14
    // 0x387d7c: sub             x4, x4, #0x7ea
    // 0x387d80: cmp             x4, #0x74
    // 0x387d84: b.ls            #0x387d9c
    // 0x387d88: r8 = StatefulWidget
    //     0x387d88: add             x8, PP, #0xa, lsl #12  ; [pp+0xab30] Type: StatefulWidget
    //     0x387d8c: ldr             x8, [x8, #0xb30]
    // 0x387d90: r3 = Null
    //     0x387d90: add             x3, PP, #0xa, lsl #12  ; [pp+0xab38] Null
    //     0x387d94: ldr             x3, [x3, #0xb38]
    // 0x387d98: r0 = DefaultTypeTest()
    //     0x387d98: bl              #0x43d598  ; DefaultTypeTestStub
    // 0x387d9c: ldur            x0, [fp, #-0x10]
    // 0x387da0: ldur            x3, [fp, #-8]
    // 0x387da4: ArrayStore: r3[0] = r0  ; List_4
    //     0x387da4: stur            w0, [x3, #0x17]
    //     0x387da8: ldurb           w16, [x3, #-1]
    //     0x387dac: ldurb           w17, [x0, #-1]
    //     0x387db0: and             x16, x17, x16, lsr #2
    //     0x387db4: tst             x16, HEAP, lsr #32
    //     0x387db8: b.eq            #0x387dc0
    //     0x387dbc: bl              #0x43ddd0  ; WriteBarrierWrappersStub
    // 0x387dc0: LoadField: r4 = r3->field_3f
    //     0x387dc0: ldur            w4, [x3, #0x3f]
    // 0x387dc4: DecompressPointer r4
    //     0x387dc4: add             x4, x4, HEAP, lsl #32
    // 0x387dc8: stur            x4, [fp, #-0x20]
    // 0x387dcc: cmp             w4, NULL
    // 0x387dd0: b.eq            #0x387e9c
    // 0x387dd4: LoadField: r5 = r4->field_b
    //     0x387dd4: ldur            w5, [x4, #0xb]
    // 0x387dd8: DecompressPointer r5
    //     0x387dd8: add             x5, x5, HEAP, lsl #32
    // 0x387ddc: stur            x5, [fp, #-0x18]
    // 0x387de0: cmp             w5, NULL
    // 0x387de4: b.eq            #0x387ea0
    // 0x387de8: LoadField: r2 = r4->field_7
    //     0x387de8: ldur            w2, [x4, #7]
    // 0x387dec: DecompressPointer r2
    //     0x387dec: add             x2, x2, HEAP, lsl #32
    // 0x387df0: ldur            x0, [fp, #-0x10]
    // 0x387df4: r1 = Null
    //     0x387df4: mov             x1, NULL
    // 0x387df8: cmp             w0, NULL
    // 0x387dfc: b.eq            #0x387e28
    // 0x387e00: cmp             w2, NULL
    // 0x387e04: b.eq            #0x387e28
    // 0x387e08: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x387e08: ldur            w4, [x2, #0x17]
    // 0x387e0c: DecompressPointer r4
    //     0x387e0c: add             x4, x4, HEAP, lsl #32
    // 0x387e10: r8 = X0? bound StatefulWidget
    //     0x387e10: add             x8, PP, #9, lsl #12  ; [pp+0x9008] TypeParameter: X0? bound StatefulWidget
    //     0x387e14: ldr             x8, [x8, #8]
    // 0x387e18: LoadField: r9 = r4->field_7
    //     0x387e18: ldur            x9, [x4, #7]
    // 0x387e1c: r3 = Null
    //     0x387e1c: add             x3, PP, #0xa, lsl #12  ; [pp+0xab48] Null
    //     0x387e20: ldr             x3, [x3, #0xb48]
    // 0x387e24: blr             x9
    // 0x387e28: ldur            x0, [fp, #-0x10]
    // 0x387e2c: ldur            x1, [fp, #-0x20]
    // 0x387e30: StoreField: r1->field_b = r0
    //     0x387e30: stur            w0, [x1, #0xb]
    //     0x387e34: ldurb           w16, [x1, #-1]
    //     0x387e38: ldurb           w17, [x0, #-1]
    //     0x387e3c: and             x16, x17, x16, lsr #2
    //     0x387e40: tst             x16, HEAP, lsr #32
    //     0x387e44: b.eq            #0x387e4c
    //     0x387e48: bl              #0x43dd90  ; WriteBarrierWrappersStub
    // 0x387e4c: r0 = LoadClassIdInstr(r1)
    //     0x387e4c: ldur            x0, [x1, #-1]
    //     0x387e50: ubfx            x0, x0, #0xc, #0x14
    // 0x387e54: ldur            x2, [fp, #-0x18]
    // 0x387e58: r0 = GDT[cid_x0 + 0x5785]()
    //     0x387e58: movz            x17, #0x5785
    //     0x387e5c: add             lr, x0, x17
    //     0x387e60: ldr             lr, [x21, lr, lsl #3]
    //     0x387e64: blr             lr
    // 0x387e68: ldur            x1, [fp, #-8]
    // 0x387e6c: LoadField: r0 = r1->field_23
    //     0x387e6c: ldur            w0, [x1, #0x23]
    // 0x387e70: DecompressPointer r0
    //     0x387e70: add             x0, x0, HEAP, lsl #32
    // 0x387e74: r16 = Instance__ElementLifecycle
    //     0x387e74: ldr             x16, [PP, #0x2b00]  ; [pp+0x2b00] Obj!_ElementLifecycle@4d3211
    // 0x387e78: cmp             w0, w16
    // 0x387e7c: b.ne            #0x387e84
    // 0x387e80: r0 = performRebuild()
    //     0x387e80: bl              #0x384da8  ; [package:flutter/src/widgets/framework.dart] StatefulElement::performRebuild
    // 0x387e84: r0 = Null
    //     0x387e84: mov             x0, NULL
    // 0x387e88: LeaveFrame
    //     0x387e88: mov             SP, fp
    //     0x387e8c: ldp             fp, lr, [SP], #0x10
    // 0x387e90: ret
    //     0x387e90: ret             
    // 0x387e94: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x387e94: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x387e98: b               #0x387d60
    // 0x387e9c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x387e9c: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x387ea0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x387ea0: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ didChangeDependencies(/* No info */) {
    // ** addr: 0x3a44d4, size: 0x4c
    // 0x3a44d4: EnterFrame
    //     0x3a44d4: stp             fp, lr, [SP, #-0x10]!
    //     0x3a44d8: mov             fp, SP
    // 0x3a44dc: AllocStack(0x8)
    //     0x3a44dc: sub             SP, SP, #8
    // 0x3a44e0: SetupParameters(StatefulElement this /* r1 => r0, fp-0x8 */)
    //     0x3a44e0: mov             x0, x1
    //     0x3a44e4: stur            x1, [fp, #-8]
    // 0x3a44e8: CheckStackOverflow
    //     0x3a44e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3a44ec: cmp             SP, x16
    //     0x3a44f0: b.ls            #0x3a4518
    // 0x3a44f4: mov             x1, x0
    // 0x3a44f8: r0 = markNeedsBuild()
    //     0x3a44f8: bl              #0x330338  ; [package:flutter/src/widgets/framework.dart] Element::markNeedsBuild
    // 0x3a44fc: ldur            x2, [fp, #-8]
    // 0x3a4500: r1 = true
    //     0x3a4500: add             x1, NULL, #0x20  ; true
    // 0x3a4504: StoreField: r2->field_43 = r1
    //     0x3a4504: stur            w1, [x2, #0x43]
    // 0x3a4508: r0 = Null
    //     0x3a4508: mov             x0, NULL
    // 0x3a450c: LeaveFrame
    //     0x3a450c: mov             SP, fp
    //     0x3a4510: ldp             fp, lr, [SP], #0x10
    // 0x3a4514: ret
    //     0x3a4514: ret             
    // 0x3a4518: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3a4518: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3a451c: b               #0x3a44f4
  }
  _ deactivate(/* No info */) {
    // ** addr: 0x3a477c, size: 0x6c
    // 0x3a477c: EnterFrame
    //     0x3a477c: stp             fp, lr, [SP, #-0x10]!
    //     0x3a4780: mov             fp, SP
    // 0x3a4784: AllocStack(0x8)
    //     0x3a4784: sub             SP, SP, #8
    // 0x3a4788: SetupParameters(StatefulElement this /* r1 => r2, fp-0x8 */)
    //     0x3a4788: mov             x2, x1
    //     0x3a478c: stur            x1, [fp, #-8]
    // 0x3a4790: CheckStackOverflow
    //     0x3a4790: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3a4794: cmp             SP, x16
    //     0x3a4798: b.ls            #0x3a47dc
    // 0x3a479c: LoadField: r1 = r2->field_3f
    //     0x3a479c: ldur            w1, [x2, #0x3f]
    // 0x3a47a0: DecompressPointer r1
    //     0x3a47a0: add             x1, x1, HEAP, lsl #32
    // 0x3a47a4: cmp             w1, NULL
    // 0x3a47a8: b.eq            #0x3a47e4
    // 0x3a47ac: r0 = LoadClassIdInstr(r1)
    //     0x3a47ac: ldur            x0, [x1, #-1]
    //     0x3a47b0: ubfx            x0, x0, #0xc, #0x14
    // 0x3a47b4: r0 = GDT[cid_x0 + 0x58c7]()
    //     0x3a47b4: movz            x17, #0x58c7
    //     0x3a47b8: add             lr, x0, x17
    //     0x3a47bc: ldr             lr, [x21, lr, lsl #3]
    //     0x3a47c0: blr             lr
    // 0x3a47c4: ldur            x1, [fp, #-8]
    // 0x3a47c8: r0 = _ensureDeactivated()
    //     0x3a47c8: bl              #0x2861d8  ; [package:flutter/src/widgets/framework.dart] Element::_ensureDeactivated
    // 0x3a47cc: r0 = Null
    //     0x3a47cc: mov             x0, NULL
    // 0x3a47d0: LeaveFrame
    //     0x3a47d0: mov             SP, fp
    //     0x3a47d4: ldp             fp, lr, [SP], #0x10
    // 0x3a47d8: ret
    //     0x3a47d8: ret             
    // 0x3a47dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3a47dc: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3a47e0: b               #0x3a479c
    // 0x3a47e4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x3a47e4: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ build(/* No info */) {
    // ** addr: 0x3abf8c, size: 0x58
    // 0x3abf8c: EnterFrame
    //     0x3abf8c: stp             fp, lr, [SP, #-0x10]!
    //     0x3abf90: mov             fp, SP
    // 0x3abf94: mov             x2, x1
    // 0x3abf98: CheckStackOverflow
    //     0x3abf98: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3abf9c: cmp             SP, x16
    //     0x3abfa0: b.ls            #0x3abfd8
    // 0x3abfa4: LoadField: r1 = r2->field_3f
    //     0x3abfa4: ldur            w1, [x2, #0x3f]
    // 0x3abfa8: DecompressPointer r1
    //     0x3abfa8: add             x1, x1, HEAP, lsl #32
    // 0x3abfac: cmp             w1, NULL
    // 0x3abfb0: b.eq            #0x3abfe0
    // 0x3abfb4: r0 = LoadClassIdInstr(r1)
    //     0x3abfb4: ldur            x0, [x1, #-1]
    //     0x3abfb8: ubfx            x0, x0, #0xc, #0x14
    // 0x3abfbc: r0 = GDT[cid_x0 + 0x555d]()
    //     0x3abfbc: movz            x17, #0x555d
    //     0x3abfc0: add             lr, x0, x17
    //     0x3abfc4: ldr             lr, [x21, lr, lsl #3]
    //     0x3abfc8: blr             lr
    // 0x3abfcc: LeaveFrame
    //     0x3abfcc: mov             SP, fp
    //     0x3abfd0: ldp             fp, lr, [SP], #0x10
    // 0x3abfd4: ret
    //     0x3abfd4: ret             
    // 0x3abfd8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3abfd8: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3abfdc: b               #0x3abfa4
    // 0x3abfe0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x3abfe0: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ dependOnInheritedElement(/* No info */) {
    // ** addr: 0x3ac110, size: 0x6c
    // 0x3ac110: EnterFrame
    //     0x3ac110: stp             fp, lr, [SP, #-0x10]!
    //     0x3ac114: mov             fp, SP
    // 0x3ac118: AllocStack(0x8)
    //     0x3ac118: sub             SP, SP, #8
    // 0x3ac11c: SetupParameters({dynamic aspect = Null /* r0 */})
    //     0x3ac11c: ldur            w0, [x4, #0x13]
    //     0x3ac120: ldur            w3, [x4, #0x1f]
    //     0x3ac124: add             x3, x3, HEAP, lsl #32
    //     0x3ac128: ldr             x16, [PP, #0x51a0]  ; [pp+0x51a0] "aspect"
    //     0x3ac12c: cmp             w3, w16
    //     0x3ac130: b.ne            #0x3ac14c
    //     0x3ac134: ldur            w3, [x4, #0x23]
    //     0x3ac138: add             x3, x3, HEAP, lsl #32
    //     0x3ac13c: sub             w4, w0, w3
    //     0x3ac140: add             x0, fp, w4, sxtw #2
    //     0x3ac144: ldr             x0, [x0, #8]
    //     0x3ac148: b               #0x3ac150
    //     0x3ac14c: mov             x0, NULL
    // 0x3ac150: CheckStackOverflow
    //     0x3ac150: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3ac154: cmp             SP, x16
    //     0x3ac158: b.ls            #0x3ac174
    // 0x3ac15c: str             x0, [SP]
    // 0x3ac160: r4 = const [0, 0x3, 0x1, 0x2, aspect, 0x2, null]
    //     0x3ac160: ldr             x4, [PP, #0x33d8]  ; [pp+0x33d8] List(7) [0, 0x3, 0x1, 0x2, "aspect", 0x2, Null]
    // 0x3ac164: r0 = dependOnInheritedElement()
    //     0x3ac164: bl              #0x3ac284  ; [package:flutter/src/widgets/framework.dart] Element::dependOnInheritedElement
    // 0x3ac168: LeaveFrame
    //     0x3ac168: mov             SP, fp
    //     0x3ac16c: ldp             fp, lr, [SP], #0x10
    // 0x3ac170: ret
    //     0x3ac170: ret             
    // 0x3ac174: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3ac174: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3ac178: b               #0x3ac15c
  }
  _ _firstBuild(/* No info */) {
    // ** addr: 0x3ac860, size: 0xbc
    // 0x3ac860: EnterFrame
    //     0x3ac860: stp             fp, lr, [SP, #-0x10]!
    //     0x3ac864: mov             fp, SP
    // 0x3ac868: AllocStack(0x8)
    //     0x3ac868: sub             SP, SP, #8
    // 0x3ac86c: SetupParameters(StatefulElement this /* r1 => r2, fp-0x8 */)
    //     0x3ac86c: mov             x2, x1
    //     0x3ac870: stur            x1, [fp, #-8]
    // 0x3ac874: CheckStackOverflow
    //     0x3ac874: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3ac878: cmp             SP, x16
    //     0x3ac87c: b.ls            #0x3ac90c
    // 0x3ac880: LoadField: r1 = r2->field_3f
    //     0x3ac880: ldur            w1, [x2, #0x3f]
    // 0x3ac884: DecompressPointer r1
    //     0x3ac884: add             x1, x1, HEAP, lsl #32
    // 0x3ac888: cmp             w1, NULL
    // 0x3ac88c: b.eq            #0x3ac914
    // 0x3ac890: r0 = LoadClassIdInstr(r1)
    //     0x3ac890: ldur            x0, [x1, #-1]
    //     0x3ac894: ubfx            x0, x0, #0xc, #0x14
    // 0x3ac898: r0 = GDT[cid_x0 + 0x56e3]()
    //     0x3ac898: movz            x17, #0x56e3
    //     0x3ac89c: add             lr, x0, x17
    //     0x3ac8a0: ldr             lr, [x21, lr, lsl #3]
    //     0x3ac8a4: blr             lr
    // 0x3ac8a8: ldur            x2, [fp, #-8]
    // 0x3ac8ac: LoadField: r1 = r2->field_3f
    //     0x3ac8ac: ldur            w1, [x2, #0x3f]
    // 0x3ac8b0: DecompressPointer r1
    //     0x3ac8b0: add             x1, x1, HEAP, lsl #32
    // 0x3ac8b4: cmp             w1, NULL
    // 0x3ac8b8: b.eq            #0x3ac918
    // 0x3ac8bc: r0 = LoadClassIdInstr(r1)
    //     0x3ac8bc: ldur            x0, [x1, #-1]
    //     0x3ac8c0: ubfx            x0, x0, #0xc, #0x14
    // 0x3ac8c4: r0 = GDT[cid_x0 + 0x12bd]()
    //     0x3ac8c4: movz            x17, #0x12bd
    //     0x3ac8c8: add             lr, x0, x17
    //     0x3ac8cc: ldr             lr, [x21, lr, lsl #3]
    //     0x3ac8d0: blr             lr
    // 0x3ac8d4: ldur            x1, [fp, #-8]
    // 0x3ac8d8: LoadField: r0 = r1->field_23
    //     0x3ac8d8: ldur            w0, [x1, #0x23]
    // 0x3ac8dc: DecompressPointer r0
    //     0x3ac8dc: add             x0, x0, HEAP, lsl #32
    // 0x3ac8e0: r16 = Instance__ElementLifecycle
    //     0x3ac8e0: ldr             x16, [PP, #0x2b00]  ; [pp+0x2b00] Obj!_ElementLifecycle@4d3211
    // 0x3ac8e4: cmp             w0, w16
    // 0x3ac8e8: b.ne            #0x3ac8fc
    // 0x3ac8ec: LoadField: r0 = r1->field_33
    //     0x3ac8ec: ldur            w0, [x1, #0x33]
    // 0x3ac8f0: DecompressPointer r0
    //     0x3ac8f0: add             x0, x0, HEAP, lsl #32
    // 0x3ac8f4: tbnz            w0, #4, #0x3ac8fc
    // 0x3ac8f8: r0 = performRebuild()
    //     0x3ac8f8: bl              #0x384da8  ; [package:flutter/src/widgets/framework.dart] StatefulElement::performRebuild
    // 0x3ac8fc: r0 = Null
    //     0x3ac8fc: mov             x0, NULL
    // 0x3ac900: LeaveFrame
    //     0x3ac900: mov             SP, fp
    //     0x3ac904: ldp             fp, lr, [SP], #0x10
    // 0x3ac908: ret
    //     0x3ac908: ret             
    // 0x3ac90c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3ac90c: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3ac910: b               #0x3ac880
    // 0x3ac914: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x3ac914: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x3ac918: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x3ac918: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 1746, size: 0x40, field offset: 0x40
class StatelessElement extends ComponentElement {

  _ update(/* No info */) {
    // ** addr: 0x387c80, size: 0xb8
    // 0x387c80: EnterFrame
    //     0x387c80: stp             fp, lr, [SP, #-0x10]!
    //     0x387c84: mov             fp, SP
    // 0x387c88: AllocStack(0x10)
    //     0x387c88: sub             SP, SP, #0x10
    // 0x387c8c: SetupParameters(StatelessElement this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x387c8c: mov             x4, x1
    //     0x387c90: mov             x3, x2
    //     0x387c94: stur            x1, [fp, #-8]
    //     0x387c98: stur            x2, [fp, #-0x10]
    // 0x387c9c: CheckStackOverflow
    //     0x387c9c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x387ca0: cmp             SP, x16
    //     0x387ca4: b.ls            #0x387d30
    // 0x387ca8: mov             x0, x3
    // 0x387cac: r2 = Null
    //     0x387cac: mov             x2, NULL
    // 0x387cb0: r1 = Null
    //     0x387cb0: mov             x1, NULL
    // 0x387cb4: r4 = 60
    //     0x387cb4: movz            x4, #0x3c
    // 0x387cb8: branchIfSmi(r0, 0x387cc4)
    //     0x387cb8: tbz             w0, #0, #0x387cc4
    // 0x387cbc: r4 = LoadClassIdInstr(r0)
    //     0x387cbc: ldur            x4, [x0, #-1]
    //     0x387cc0: ubfx            x4, x4, #0xc, #0x14
    // 0x387cc4: sub             x4, x4, #0x79d
    // 0x387cc8: cmp             x4, #0x4b
    // 0x387ccc: b.ls            #0x387ce4
    // 0x387cd0: r8 = StatelessWidget
    //     0x387cd0: add             x8, PP, #0xa, lsl #12  ; [pp+0xab58] Type: StatelessWidget
    //     0x387cd4: ldr             x8, [x8, #0xb58]
    // 0x387cd8: r3 = Null
    //     0x387cd8: add             x3, PP, #0xa, lsl #12  ; [pp+0xab60] Null
    //     0x387cdc: ldr             x3, [x3, #0xb60]
    // 0x387ce0: r0 = DefaultTypeTest()
    //     0x387ce0: bl              #0x43d598  ; DefaultTypeTestStub
    // 0x387ce4: ldur            x0, [fp, #-0x10]
    // 0x387ce8: ldur            x1, [fp, #-8]
    // 0x387cec: ArrayStore: r1[0] = r0  ; List_4
    //     0x387cec: stur            w0, [x1, #0x17]
    //     0x387cf0: ldurb           w16, [x1, #-1]
    //     0x387cf4: ldurb           w17, [x0, #-1]
    //     0x387cf8: and             x16, x17, x16, lsr #2
    //     0x387cfc: tst             x16, HEAP, lsr #32
    //     0x387d00: b.eq            #0x387d08
    //     0x387d04: bl              #0x43dd90  ; WriteBarrierWrappersStub
    // 0x387d08: LoadField: r0 = r1->field_23
    //     0x387d08: ldur            w0, [x1, #0x23]
    // 0x387d0c: DecompressPointer r0
    //     0x387d0c: add             x0, x0, HEAP, lsl #32
    // 0x387d10: r16 = Instance__ElementLifecycle
    //     0x387d10: ldr             x16, [PP, #0x2b00]  ; [pp+0x2b00] Obj!_ElementLifecycle@4d3211
    // 0x387d14: cmp             w0, w16
    // 0x387d18: b.ne            #0x387d20
    // 0x387d1c: r0 = performRebuild()
    //     0x387d1c: bl              #0x3849ac  ; [package:flutter/src/widgets/framework.dart] ComponentElement::performRebuild
    // 0x387d20: r0 = Null
    //     0x387d20: mov             x0, NULL
    // 0x387d24: LeaveFrame
    //     0x387d24: mov             SP, fp
    //     0x387d28: ldp             fp, lr, [SP], #0x10
    // 0x387d2c: ret
    //     0x387d2c: ret             
    // 0x387d30: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x387d30: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x387d34: b               #0x387ca8
  }
  _ build(/* No info */) {
    // ** addr: 0x3abef0, size: 0x9c
    // 0x3abef0: EnterFrame
    //     0x3abef0: stp             fp, lr, [SP, #-0x10]!
    //     0x3abef4: mov             fp, SP
    // 0x3abef8: AllocStack(0x10)
    //     0x3abef8: sub             SP, SP, #0x10
    // 0x3abefc: SetupParameters(StatelessElement this /* r1 => r3, fp-0x10 */)
    //     0x3abefc: mov             x3, x1
    //     0x3abf00: stur            x1, [fp, #-0x10]
    // 0x3abf04: CheckStackOverflow
    //     0x3abf04: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3abf08: cmp             SP, x16
    //     0x3abf0c: b.ls            #0x3abf80
    // 0x3abf10: ArrayLoad: r4 = r3[0]  ; List_4
    //     0x3abf10: ldur            w4, [x3, #0x17]
    // 0x3abf14: DecompressPointer r4
    //     0x3abf14: add             x4, x4, HEAP, lsl #32
    // 0x3abf18: stur            x4, [fp, #-8]
    // 0x3abf1c: cmp             w4, NULL
    // 0x3abf20: b.eq            #0x3abf88
    // 0x3abf24: mov             x0, x4
    // 0x3abf28: r2 = Null
    //     0x3abf28: mov             x2, NULL
    // 0x3abf2c: r1 = Null
    //     0x3abf2c: mov             x1, NULL
    // 0x3abf30: r4 = LoadClassIdInstr(r0)
    //     0x3abf30: ldur            x4, [x0, #-1]
    //     0x3abf34: ubfx            x4, x4, #0xc, #0x14
    // 0x3abf38: sub             x4, x4, #0x79d
    // 0x3abf3c: cmp             x4, #0x4b
    // 0x3abf40: b.ls            #0x3abf58
    // 0x3abf44: r8 = StatelessWidget
    //     0x3abf44: add             x8, PP, #0xa, lsl #12  ; [pp+0xab58] Type: StatelessWidget
    //     0x3abf48: ldr             x8, [x8, #0xb58]
    // 0x3abf4c: r3 = Null
    //     0x3abf4c: add             x3, PP, #0xb, lsl #12  ; [pp+0xb990] Null
    //     0x3abf50: ldr             x3, [x3, #0x990]
    // 0x3abf54: r0 = DefaultTypeTest()
    //     0x3abf54: bl              #0x43d598  ; DefaultTypeTestStub
    // 0x3abf58: ldur            x1, [fp, #-8]
    // 0x3abf5c: r0 = LoadClassIdInstr(r1)
    //     0x3abf5c: ldur            x0, [x1, #-1]
    //     0x3abf60: ubfx            x0, x0, #0xc, #0x14
    // 0x3abf64: ldur            x2, [fp, #-0x10]
    // 0x3abf68: r0 = GDT[cid_x0 + 0xf92]()
    //     0x3abf68: add             lr, x0, #0xf92
    //     0x3abf6c: ldr             lr, [x21, lr, lsl #3]
    //     0x3abf70: blr             lr
    // 0x3abf74: LeaveFrame
    //     0x3abf74: mov             SP, fp
    //     0x3abf78: ldp             fp, lr, [SP], #0x10
    // 0x3abf7c: ret
    //     0x3abf7c: ret             
    // 0x3abf80: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3abf80: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3abf84: b               #0x3abf10
    // 0x3abf88: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x3abf88: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 1747, size: 0x40, field offset: 0x40
abstract class ProxyElement extends ComponentElement {

  _ update(/* No info */) {
    // ** addr: 0x387b58, size: 0x128
    // 0x387b58: EnterFrame
    //     0x387b58: stp             fp, lr, [SP, #-0x10]!
    //     0x387b5c: mov             fp, SP
    // 0x387b60: AllocStack(0x18)
    //     0x387b60: sub             SP, SP, #0x18
    // 0x387b64: SetupParameters(ProxyElement this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x387b64: mov             x4, x1
    //     0x387b68: mov             x3, x2
    //     0x387b6c: stur            x1, [fp, #-8]
    //     0x387b70: stur            x2, [fp, #-0x10]
    // 0x387b74: CheckStackOverflow
    //     0x387b74: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x387b78: cmp             SP, x16
    //     0x387b7c: b.ls            #0x387c74
    // 0x387b80: mov             x0, x3
    // 0x387b84: r2 = Null
    //     0x387b84: mov             x2, NULL
    // 0x387b88: r1 = Null
    //     0x387b88: mov             x1, NULL
    // 0x387b8c: r4 = 60
    //     0x387b8c: movz            x4, #0x3c
    // 0x387b90: branchIfSmi(r0, 0x387b9c)
    //     0x387b90: tbz             w0, #0, #0x387b9c
    // 0x387b94: r4 = LoadClassIdInstr(r0)
    //     0x387b94: ldur            x4, [x0, #-1]
    //     0x387b98: ubfx            x4, x4, #0xc, #0x14
    // 0x387b9c: sub             x4, x4, #0x756
    // 0x387ba0: cmp             x4, #0x44
    // 0x387ba4: b.ls            #0x387bbc
    // 0x387ba8: r8 = ProxyWidget
    //     0x387ba8: add             x8, PP, #0xd, lsl #12  ; [pp+0xd468] Type: ProxyWidget
    //     0x387bac: ldr             x8, [x8, #0x468]
    // 0x387bb0: r3 = Null
    //     0x387bb0: add             x3, PP, #0xd, lsl #12  ; [pp+0xd470] Null
    //     0x387bb4: ldr             x3, [x3, #0x470]
    // 0x387bb8: r0 = DefaultTypeTest()
    //     0x387bb8: bl              #0x43d598  ; DefaultTypeTestStub
    // 0x387bbc: ldur            x3, [fp, #-8]
    // 0x387bc0: ArrayLoad: r4 = r3[0]  ; List_4
    //     0x387bc0: ldur            w4, [x3, #0x17]
    // 0x387bc4: DecompressPointer r4
    //     0x387bc4: add             x4, x4, HEAP, lsl #32
    // 0x387bc8: stur            x4, [fp, #-0x18]
    // 0x387bcc: cmp             w4, NULL
    // 0x387bd0: b.eq            #0x387c7c
    // 0x387bd4: mov             x0, x4
    // 0x387bd8: r2 = Null
    //     0x387bd8: mov             x2, NULL
    // 0x387bdc: r1 = Null
    //     0x387bdc: mov             x1, NULL
    // 0x387be0: r4 = LoadClassIdInstr(r0)
    //     0x387be0: ldur            x4, [x0, #-1]
    //     0x387be4: ubfx            x4, x4, #0xc, #0x14
    // 0x387be8: sub             x4, x4, #0x756
    // 0x387bec: cmp             x4, #0x44
    // 0x387bf0: b.ls            #0x387c08
    // 0x387bf4: r8 = ProxyWidget
    //     0x387bf4: add             x8, PP, #0xd, lsl #12  ; [pp+0xd468] Type: ProxyWidget
    //     0x387bf8: ldr             x8, [x8, #0x468]
    // 0x387bfc: r3 = Null
    //     0x387bfc: add             x3, PP, #0xd, lsl #12  ; [pp+0xd480] Null
    //     0x387c00: ldr             x3, [x3, #0x480]
    // 0x387c04: r0 = DefaultTypeTest()
    //     0x387c04: bl              #0x43d598  ; DefaultTypeTestStub
    // 0x387c08: ldur            x0, [fp, #-0x10]
    // 0x387c0c: ldur            x3, [fp, #-8]
    // 0x387c10: ArrayStore: r3[0] = r0  ; List_4
    //     0x387c10: stur            w0, [x3, #0x17]
    //     0x387c14: ldurb           w16, [x3, #-1]
    //     0x387c18: ldurb           w17, [x0, #-1]
    //     0x387c1c: and             x16, x17, x16, lsr #2
    //     0x387c20: tst             x16, HEAP, lsr #32
    //     0x387c24: b.eq            #0x387c2c
    //     0x387c28: bl              #0x43ddd0  ; WriteBarrierWrappersStub
    // 0x387c2c: r0 = LoadClassIdInstr(r3)
    //     0x387c2c: ldur            x0, [x3, #-1]
    //     0x387c30: ubfx            x0, x0, #0xc, #0x14
    // 0x387c34: mov             x1, x3
    // 0x387c38: ldur            x2, [fp, #-0x18]
    // 0x387c3c: r0 = GDT[cid_x0 + 0x363]()
    //     0x387c3c: add             lr, x0, #0x363
    //     0x387c40: ldr             lr, [x21, lr, lsl #3]
    //     0x387c44: blr             lr
    // 0x387c48: ldur            x1, [fp, #-8]
    // 0x387c4c: LoadField: r0 = r1->field_23
    //     0x387c4c: ldur            w0, [x1, #0x23]
    // 0x387c50: DecompressPointer r0
    //     0x387c50: add             x0, x0, HEAP, lsl #32
    // 0x387c54: r16 = Instance__ElementLifecycle
    //     0x387c54: ldr             x16, [PP, #0x2b00]  ; [pp+0x2b00] Obj!_ElementLifecycle@4d3211
    // 0x387c58: cmp             w0, w16
    // 0x387c5c: b.ne            #0x387c64
    // 0x387c60: r0 = performRebuild()
    //     0x387c60: bl              #0x3849ac  ; [package:flutter/src/widgets/framework.dart] ComponentElement::performRebuild
    // 0x387c64: r0 = Null
    //     0x387c64: mov             x0, NULL
    // 0x387c68: LeaveFrame
    //     0x387c68: mov             SP, fp
    //     0x387c6c: ldp             fp, lr, [SP], #0x10
    // 0x387c70: ret
    //     0x387c70: ret             
    // 0x387c74: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x387c74: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x387c78: b               #0x387b80
    // 0x387c7c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x387c7c: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ build(/* No info */) {
    // ** addr: 0x3abe80, size: 0x70
    // 0x3abe80: EnterFrame
    //     0x3abe80: stp             fp, lr, [SP, #-0x10]!
    //     0x3abe84: mov             fp, SP
    // 0x3abe88: AllocStack(0x8)
    //     0x3abe88: sub             SP, SP, #8
    // 0x3abe8c: ArrayLoad: r3 = r1[0]  ; List_4
    //     0x3abe8c: ldur            w3, [x1, #0x17]
    // 0x3abe90: DecompressPointer r3
    //     0x3abe90: add             x3, x3, HEAP, lsl #32
    // 0x3abe94: stur            x3, [fp, #-8]
    // 0x3abe98: cmp             w3, NULL
    // 0x3abe9c: b.eq            #0x3abeec
    // 0x3abea0: mov             x0, x3
    // 0x3abea4: r2 = Null
    //     0x3abea4: mov             x2, NULL
    // 0x3abea8: r1 = Null
    //     0x3abea8: mov             x1, NULL
    // 0x3abeac: r4 = LoadClassIdInstr(r0)
    //     0x3abeac: ldur            x4, [x0, #-1]
    //     0x3abeb0: ubfx            x4, x4, #0xc, #0x14
    // 0x3abeb4: sub             x4, x4, #0x756
    // 0x3abeb8: cmp             x4, #0x44
    // 0x3abebc: b.ls            #0x3abed4
    // 0x3abec0: r8 = ProxyWidget
    //     0x3abec0: add             x8, PP, #0xd, lsl #12  ; [pp+0xd468] Type: ProxyWidget
    //     0x3abec4: ldr             x8, [x8, #0x468]
    // 0x3abec8: r3 = Null
    //     0x3abec8: add             x3, PP, #0xd, lsl #12  ; [pp+0xd490] Null
    //     0x3abecc: ldr             x3, [x3, #0x490]
    // 0x3abed0: r0 = DefaultTypeTest()
    //     0x3abed0: bl              #0x43d598  ; DefaultTypeTestStub
    // 0x3abed4: ldur            x1, [fp, #-8]
    // 0x3abed8: LoadField: r0 = r1->field_b
    //     0x3abed8: ldur            w0, [x1, #0xb]
    // 0x3abedc: DecompressPointer r0
    //     0x3abedc: add             x0, x0, HEAP, lsl #32
    // 0x3abee0: LeaveFrame
    //     0x3abee0: mov             SP, fp
    //     0x3abee4: ldp             fp, lr, [SP], #0x10
    // 0x3abee8: ret
    //     0x3abee8: ret             
    // 0x3abeec: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x3abeec: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ updated(/* No info */) {
    // ** addr: 0x3babbc, size: 0x40
    // 0x3babbc: EnterFrame
    //     0x3babbc: stp             fp, lr, [SP, #-0x10]!
    //     0x3babc0: mov             fp, SP
    // 0x3babc4: CheckStackOverflow
    //     0x3babc4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3babc8: cmp             SP, x16
    //     0x3babcc: b.ls            #0x3babf4
    // 0x3babd0: r0 = LoadClassIdInstr(r1)
    //     0x3babd0: ldur            x0, [x1, #-1]
    //     0x3babd4: ubfx            x0, x0, #0xc, #0x14
    // 0x3babd8: r0 = GDT[cid_x0 + 0x2d8]()
    //     0x3babd8: add             lr, x0, #0x2d8
    //     0x3babdc: ldr             lr, [x21, lr, lsl #3]
    //     0x3babe0: blr             lr
    // 0x3babe4: r0 = Null
    //     0x3babe4: mov             x0, NULL
    // 0x3babe8: LeaveFrame
    //     0x3babe8: mov             SP, fp
    //     0x3babec: ldp             fp, lr, [SP], #0x10
    // 0x3babf0: ret
    //     0x3babf0: ret             
    // 0x3babf4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3babf4: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3babf8: b               #0x3babd0
  }
}

// class id: 1750, size: 0x44, field offset: 0x40
class ParentDataElement<X0 bound ParentData> extends ProxyElement {

  _ applyWidgetOutOfTurn(/* No info */) {
    // ** addr: 0x2c64d0, size: 0x74
    // 0x2c64d0: EnterFrame
    //     0x2c64d0: stp             fp, lr, [SP, #-0x10]!
    //     0x2c64d4: mov             fp, SP
    // 0x2c64d8: AllocStack(0x10)
    //     0x2c64d8: sub             SP, SP, #0x10
    // 0x2c64dc: SetupParameters(ParentDataElement<X0 bound ParentData> this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x2c64dc: mov             x4, x1
    //     0x2c64e0: mov             x3, x2
    //     0x2c64e4: stur            x1, [fp, #-8]
    //     0x2c64e8: stur            x2, [fp, #-0x10]
    // 0x2c64ec: CheckStackOverflow
    //     0x2c64ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2c64f0: cmp             SP, x16
    //     0x2c64f4: b.ls            #0x2c653c
    // 0x2c64f8: LoadField: r2 = r4->field_3f
    //     0x2c64f8: ldur            w2, [x4, #0x3f]
    // 0x2c64fc: DecompressPointer r2
    //     0x2c64fc: add             x2, x2, HEAP, lsl #32
    // 0x2c6500: mov             x0, x3
    // 0x2c6504: r1 = Null
    //     0x2c6504: mov             x1, NULL
    // 0x2c6508: r8 = ParentDataWidget<X0 bound ParentData>
    //     0x2c6508: add             x8, PP, #0x10, lsl #12  ; [pp+0x10680] Type: ParentDataWidget<X0 bound ParentData>
    //     0x2c650c: ldr             x8, [x8, #0x680]
    // 0x2c6510: LoadField: r9 = r8->field_7
    //     0x2c6510: ldur            x9, [x8, #7]
    // 0x2c6514: r3 = Null
    //     0x2c6514: add             x3, PP, #0x18, lsl #12  ; [pp+0x188a8] Null
    //     0x2c6518: ldr             x3, [x3, #0x8a8]
    // 0x2c651c: blr             x9
    // 0x2c6520: ldur            x1, [fp, #-8]
    // 0x2c6524: ldur            x2, [fp, #-0x10]
    // 0x2c6528: r0 = _applyParentData()
    //     0x2c6528: bl              #0x2c6544  ; [package:flutter/src/widgets/framework.dart] ParentDataElement::_applyParentData
    // 0x2c652c: r0 = Null
    //     0x2c652c: mov             x0, NULL
    // 0x2c6530: LeaveFrame
    //     0x2c6530: mov             SP, fp
    //     0x2c6534: ldp             fp, lr, [SP], #0x10
    // 0x2c6538: ret
    //     0x2c6538: ret             
    // 0x2c653c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2c653c: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2c6540: b               #0x2c64f8
  }
  _ _applyParentData(/* No info */) {
    // ** addr: 0x2c6544, size: 0x1a4
    // 0x2c6544: EnterFrame
    //     0x2c6544: stp             fp, lr, [SP, #-0x10]!
    //     0x2c6548: mov             fp, SP
    // 0x2c654c: AllocStack(0x30)
    //     0x2c654c: sub             SP, SP, #0x30
    // 0x2c6550: SetupParameters(ParentDataElement<X0 bound ParentData> this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x2c6550: stur            x1, [fp, #-8]
    //     0x2c6554: stur            x2, [fp, #-0x10]
    // 0x2c6558: CheckStackOverflow
    //     0x2c6558: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2c655c: cmp             SP, x16
    //     0x2c6560: b.ls            #0x2c66d8
    // 0x2c6564: r1 = 2
    //     0x2c6564: movz            x1, #0x2
    // 0x2c6568: r0 = AllocateContext()
    //     0x2c6568: bl              #0x43e610  ; AllocateContextStub
    // 0x2c656c: mov             x3, x0
    // 0x2c6570: ldur            x0, [fp, #-0x10]
    // 0x2c6574: stur            x3, [fp, #-0x18]
    // 0x2c6578: StoreField: r3->field_f = r0
    //     0x2c6578: stur            w0, [x3, #0xf]
    // 0x2c657c: mov             x2, x3
    // 0x2c6580: r1 = Function 'applyParentDataToChild':.
    //     0x2c6580: add             x1, PP, #0x10, lsl #12  ; [pp+0x106a8] AnonymousClosure: (0x2c6754), in [package:flutter/src/widgets/framework.dart] ParentDataElement::_applyParentData (0x2c6544)
    //     0x2c6584: ldr             x1, [x1, #0x6a8]
    // 0x2c6588: r0 = AllocateClosure()
    //     0x2c6588: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x2c658c: mov             x2, x0
    // 0x2c6590: ldur            x0, [fp, #-0x18]
    // 0x2c6594: stur            x2, [fp, #-0x20]
    // 0x2c6598: StoreField: r0->field_13 = r2
    //     0x2c6598: stur            w2, [x0, #0x13]
    // 0x2c659c: ldur            x0, [fp, #-8]
    // 0x2c65a0: LoadField: r3 = r0->field_3b
    //     0x2c65a0: ldur            w3, [x0, #0x3b]
    // 0x2c65a4: DecompressPointer r3
    //     0x2c65a4: add             x3, x3, HEAP, lsl #32
    // 0x2c65a8: stur            x3, [fp, #-0x18]
    // 0x2c65ac: cmp             w3, NULL
    // 0x2c65b0: b.eq            #0x2c66c8
    // 0x2c65b4: r0 = LoadClassIdInstr(r3)
    //     0x2c65b4: ldur            x0, [x3, #-1]
    //     0x2c65b8: ubfx            x0, x0, #0xc, #0x14
    // 0x2c65bc: sub             x16, x0, #0x6dc
    // 0x2c65c0: cmp             x16, #0x13
    // 0x2c65c4: b.hi            #0x2c65d8
    // 0x2c65c8: mov             x1, x3
    // 0x2c65cc: ldur            x2, [fp, #-0x10]
    // 0x2c65d0: r0 = _updateParentData()
    //     0x2c65d0: bl              #0x2c66e8  ; [package:flutter/src/widgets/framework.dart] RenderObjectElement::_updateParentData
    // 0x2c65d4: b               #0x2c66c8
    // 0x2c65d8: r0 = LoadClassIdInstr(r3)
    //     0x2c65d8: ldur            x0, [x3, #-1]
    //     0x2c65dc: ubfx            x0, x0, #0xc, #0x14
    // 0x2c65e0: mov             x1, x3
    // 0x2c65e4: r0 = GDT[cid_x0 + 0x960]()
    //     0x2c65e4: add             lr, x0, #0x960
    //     0x2c65e8: ldr             lr, [x21, lr, lsl #3]
    //     0x2c65ec: blr             lr
    // 0x2c65f0: cmp             w0, NULL
    // 0x2c65f4: b.eq            #0x2c66c8
    // 0x2c65f8: ldur            x2, [fp, #-0x20]
    // 0x2c65fc: ldur            x1, [fp, #-0x18]
    // 0x2c6600: r0 = LoadClassIdInstr(r1)
    //     0x2c6600: ldur            x0, [x1, #-1]
    //     0x2c6604: ubfx            x0, x0, #0xc, #0x14
    // 0x2c6608: r0 = GDT[cid_x0 + 0x960]()
    //     0x2c6608: add             lr, x0, #0x960
    //     0x2c660c: ldr             lr, [x21, lr, lsl #3]
    //     0x2c6610: blr             lr
    // 0x2c6614: mov             x2, x0
    // 0x2c6618: stur            x2, [fp, #-0x10]
    // 0x2c661c: cmp             w2, NULL
    // 0x2c6620: b.eq            #0x2c66e0
    // 0x2c6624: ldur            x0, [fp, #-0x20]
    // 0x2c6628: ArrayLoad: r3 = r0[0]  ; List_4
    //     0x2c6628: ldur            w3, [x0, #0x17]
    // 0x2c662c: DecompressPointer r3
    //     0x2c662c: add             x3, x3, HEAP, lsl #32
    // 0x2c6630: stur            x3, [fp, #-8]
    // 0x2c6634: r0 = LoadClassIdInstr(r2)
    //     0x2c6634: ldur            x0, [x2, #-1]
    //     0x2c6638: ubfx            x0, x0, #0xc, #0x14
    // 0x2c663c: sub             x16, x0, #0x6dc
    // 0x2c6640: cmp             x16, #0x13
    // 0x2c6644: b.hi            #0x2c6660
    // 0x2c6648: LoadField: r0 = r3->field_f
    //     0x2c6648: ldur            w0, [x3, #0xf]
    // 0x2c664c: DecompressPointer r0
    //     0x2c664c: add             x0, x0, HEAP, lsl #32
    // 0x2c6650: mov             x1, x2
    // 0x2c6654: mov             x2, x0
    // 0x2c6658: r0 = _updateParentData()
    //     0x2c6658: bl              #0x2c66e8  ; [package:flutter/src/widgets/framework.dart] RenderObjectElement::_updateParentData
    // 0x2c665c: b               #0x2c66c8
    // 0x2c6660: r0 = LoadClassIdInstr(r2)
    //     0x2c6660: ldur            x0, [x2, #-1]
    //     0x2c6664: ubfx            x0, x0, #0xc, #0x14
    // 0x2c6668: mov             x1, x2
    // 0x2c666c: r0 = GDT[cid_x0 + 0x960]()
    //     0x2c666c: add             lr, x0, #0x960
    //     0x2c6670: ldr             lr, [x21, lr, lsl #3]
    //     0x2c6674: blr             lr
    // 0x2c6678: cmp             w0, NULL
    // 0x2c667c: b.eq            #0x2c66c8
    // 0x2c6680: ldur            x1, [fp, #-0x10]
    // 0x2c6684: ldur            x0, [fp, #-8]
    // 0x2c6688: LoadField: r2 = r0->field_13
    //     0x2c6688: ldur            w2, [x0, #0x13]
    // 0x2c668c: DecompressPointer r2
    //     0x2c668c: add             x2, x2, HEAP, lsl #32
    // 0x2c6690: stur            x2, [fp, #-0x18]
    // 0x2c6694: r0 = LoadClassIdInstr(r1)
    //     0x2c6694: ldur            x0, [x1, #-1]
    //     0x2c6698: ubfx            x0, x0, #0xc, #0x14
    // 0x2c669c: r0 = GDT[cid_x0 + 0x960]()
    //     0x2c669c: add             lr, x0, #0x960
    //     0x2c66a0: ldr             lr, [x21, lr, lsl #3]
    //     0x2c66a4: blr             lr
    // 0x2c66a8: cmp             w0, NULL
    // 0x2c66ac: b.eq            #0x2c66e4
    // 0x2c66b0: ldur            x16, [fp, #-0x18]
    // 0x2c66b4: stp             x0, x16, [SP]
    // 0x2c66b8: ldur            x0, [fp, #-0x18]
    // 0x2c66bc: ClosureCall
    //     0x2c66bc: ldr             x4, [PP, #0x278]  ; [pp+0x278] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x2c66c0: ldur            x2, [x0, #0x1f]
    //     0x2c66c4: blr             x2
    // 0x2c66c8: r0 = Null
    //     0x2c66c8: mov             x0, NULL
    // 0x2c66cc: LeaveFrame
    //     0x2c66cc: mov             SP, fp
    //     0x2c66d0: ldp             fp, lr, [SP], #0x10
    // 0x2c66d4: ret
    //     0x2c66d4: ret             
    // 0x2c66d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2c66d8: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2c66dc: b               #0x2c6564
    // 0x2c66e0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2c66e0: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x2c66e4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2c66e4: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void applyParentDataToChild(dynamic, Element) {
    // ** addr: 0x2c6754, size: 0x174
    // 0x2c6754: EnterFrame
    //     0x2c6754: stp             fp, lr, [SP, #-0x10]!
    //     0x2c6758: mov             fp, SP
    // 0x2c675c: AllocStack(0x28)
    //     0x2c675c: sub             SP, SP, #0x28
    // 0x2c6760: SetupParameters([dynamic _ /* r0 */])
    //     0x2c6760: ldr             x0, [fp, #0x18]
    //     0x2c6764: ldur            w2, [x0, #0x17]
    //     0x2c6768: add             x2, x2, HEAP, lsl #32
    //     0x2c676c: stur            x2, [fp, #-8]
    // 0x2c6770: CheckStackOverflow
    //     0x2c6770: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2c6774: cmp             SP, x16
    //     0x2c6778: b.ls            #0x2c68b8
    // 0x2c677c: ldr             x3, [fp, #0x10]
    // 0x2c6780: r0 = LoadClassIdInstr(r3)
    //     0x2c6780: ldur            x0, [x3, #-1]
    //     0x2c6784: ubfx            x0, x0, #0xc, #0x14
    // 0x2c6788: sub             x16, x0, #0x6dc
    // 0x2c678c: cmp             x16, #0x13
    // 0x2c6790: b.hi            #0x2c67ac
    // 0x2c6794: LoadField: r0 = r2->field_f
    //     0x2c6794: ldur            w0, [x2, #0xf]
    // 0x2c6798: DecompressPointer r0
    //     0x2c6798: add             x0, x0, HEAP, lsl #32
    // 0x2c679c: mov             x1, x3
    // 0x2c67a0: mov             x2, x0
    // 0x2c67a4: r0 = _updateParentData()
    //     0x2c67a4: bl              #0x2c66e8  ; [package:flutter/src/widgets/framework.dart] RenderObjectElement::_updateParentData
    // 0x2c67a8: b               #0x2c68a8
    // 0x2c67ac: r0 = LoadClassIdInstr(r3)
    //     0x2c67ac: ldur            x0, [x3, #-1]
    //     0x2c67b0: ubfx            x0, x0, #0xc, #0x14
    // 0x2c67b4: mov             x1, x3
    // 0x2c67b8: r0 = GDT[cid_x0 + 0x960]()
    //     0x2c67b8: add             lr, x0, #0x960
    //     0x2c67bc: ldr             lr, [x21, lr, lsl #3]
    //     0x2c67c0: blr             lr
    // 0x2c67c4: cmp             w0, NULL
    // 0x2c67c8: b.eq            #0x2c68a8
    // 0x2c67cc: ldr             x1, [fp, #0x10]
    // 0x2c67d0: ldur            x0, [fp, #-8]
    // 0x2c67d4: LoadField: r2 = r0->field_13
    //     0x2c67d4: ldur            w2, [x0, #0x13]
    // 0x2c67d8: DecompressPointer r2
    //     0x2c67d8: add             x2, x2, HEAP, lsl #32
    // 0x2c67dc: stur            x2, [fp, #-0x10]
    // 0x2c67e0: r0 = LoadClassIdInstr(r1)
    //     0x2c67e0: ldur            x0, [x1, #-1]
    //     0x2c67e4: ubfx            x0, x0, #0xc, #0x14
    // 0x2c67e8: r0 = GDT[cid_x0 + 0x960]()
    //     0x2c67e8: add             lr, x0, #0x960
    //     0x2c67ec: ldr             lr, [x21, lr, lsl #3]
    //     0x2c67f0: blr             lr
    // 0x2c67f4: mov             x2, x0
    // 0x2c67f8: stur            x2, [fp, #-0x18]
    // 0x2c67fc: cmp             w2, NULL
    // 0x2c6800: b.eq            #0x2c68c0
    // 0x2c6804: ldur            x0, [fp, #-0x10]
    // 0x2c6808: ArrayLoad: r3 = r0[0]  ; List_4
    //     0x2c6808: ldur            w3, [x0, #0x17]
    // 0x2c680c: DecompressPointer r3
    //     0x2c680c: add             x3, x3, HEAP, lsl #32
    // 0x2c6810: stur            x3, [fp, #-8]
    // 0x2c6814: r0 = LoadClassIdInstr(r2)
    //     0x2c6814: ldur            x0, [x2, #-1]
    //     0x2c6818: ubfx            x0, x0, #0xc, #0x14
    // 0x2c681c: sub             x16, x0, #0x6dc
    // 0x2c6820: cmp             x16, #0x13
    // 0x2c6824: b.hi            #0x2c6840
    // 0x2c6828: LoadField: r0 = r3->field_f
    //     0x2c6828: ldur            w0, [x3, #0xf]
    // 0x2c682c: DecompressPointer r0
    //     0x2c682c: add             x0, x0, HEAP, lsl #32
    // 0x2c6830: mov             x1, x2
    // 0x2c6834: mov             x2, x0
    // 0x2c6838: r0 = _updateParentData()
    //     0x2c6838: bl              #0x2c66e8  ; [package:flutter/src/widgets/framework.dart] RenderObjectElement::_updateParentData
    // 0x2c683c: b               #0x2c68a8
    // 0x2c6840: r0 = LoadClassIdInstr(r2)
    //     0x2c6840: ldur            x0, [x2, #-1]
    //     0x2c6844: ubfx            x0, x0, #0xc, #0x14
    // 0x2c6848: mov             x1, x2
    // 0x2c684c: r0 = GDT[cid_x0 + 0x960]()
    //     0x2c684c: add             lr, x0, #0x960
    //     0x2c6850: ldr             lr, [x21, lr, lsl #3]
    //     0x2c6854: blr             lr
    // 0x2c6858: cmp             w0, NULL
    // 0x2c685c: b.eq            #0x2c68a8
    // 0x2c6860: ldur            x1, [fp, #-0x18]
    // 0x2c6864: ldur            x0, [fp, #-8]
    // 0x2c6868: LoadField: r2 = r0->field_13
    //     0x2c6868: ldur            w2, [x0, #0x13]
    // 0x2c686c: DecompressPointer r2
    //     0x2c686c: add             x2, x2, HEAP, lsl #32
    // 0x2c6870: stur            x2, [fp, #-0x10]
    // 0x2c6874: r0 = LoadClassIdInstr(r1)
    //     0x2c6874: ldur            x0, [x1, #-1]
    //     0x2c6878: ubfx            x0, x0, #0xc, #0x14
    // 0x2c687c: r0 = GDT[cid_x0 + 0x960]()
    //     0x2c687c: add             lr, x0, #0x960
    //     0x2c6880: ldr             lr, [x21, lr, lsl #3]
    //     0x2c6884: blr             lr
    // 0x2c6888: cmp             w0, NULL
    // 0x2c688c: b.eq            #0x2c68c4
    // 0x2c6890: ldur            x16, [fp, #-0x10]
    // 0x2c6894: stp             x0, x16, [SP]
    // 0x2c6898: ldur            x0, [fp, #-0x10]
    // 0x2c689c: ClosureCall
    //     0x2c689c: ldr             x4, [PP, #0x278]  ; [pp+0x278] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x2c68a0: ldur            x2, [x0, #0x1f]
    //     0x2c68a4: blr             x2
    // 0x2c68a8: r0 = Null
    //     0x2c68a8: mov             x0, NULL
    // 0x2c68ac: LeaveFrame
    //     0x2c68ac: mov             SP, fp
    //     0x2c68b0: ldp             fp, lr, [SP], #0x10
    // 0x2c68b4: ret
    //     0x2c68b4: ret             
    // 0x2c68b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2c68b8: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2c68bc: b               #0x2c677c
    // 0x2c68c0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2c68c0: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x2c68c4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2c68c4: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ notifyClients(/* No info */) {
    // ** addr: 0x3bcb48, size: 0xb4
    // 0x3bcb48: EnterFrame
    //     0x3bcb48: stp             fp, lr, [SP, #-0x10]!
    //     0x3bcb4c: mov             fp, SP
    // 0x3bcb50: AllocStack(0x18)
    //     0x3bcb50: sub             SP, SP, #0x18
    // 0x3bcb54: SetupParameters(ParentDataElement<X0 bound ParentData> this /* r1 => r3, fp-0x10 */, dynamic _ /* r2 => r0 */)
    //     0x3bcb54: mov             x3, x1
    //     0x3bcb58: mov             x0, x2
    //     0x3bcb5c: stur            x1, [fp, #-0x10]
    // 0x3bcb60: CheckStackOverflow
    //     0x3bcb60: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3bcb64: cmp             SP, x16
    //     0x3bcb68: b.ls            #0x3bcbf0
    // 0x3bcb6c: LoadField: r4 = r3->field_3f
    //     0x3bcb6c: ldur            w4, [x3, #0x3f]
    // 0x3bcb70: DecompressPointer r4
    //     0x3bcb70: add             x4, x4, HEAP, lsl #32
    // 0x3bcb74: mov             x2, x4
    // 0x3bcb78: stur            x4, [fp, #-8]
    // 0x3bcb7c: r1 = Null
    //     0x3bcb7c: mov             x1, NULL
    // 0x3bcb80: r8 = ParentDataWidget<X0 bound ParentData>
    //     0x3bcb80: add             x8, PP, #0x10, lsl #12  ; [pp+0x10680] Type: ParentDataWidget<X0 bound ParentData>
    //     0x3bcb84: ldr             x8, [x8, #0x680]
    // 0x3bcb88: LoadField: r9 = r8->field_7
    //     0x3bcb88: ldur            x9, [x8, #7]
    // 0x3bcb8c: r3 = Null
    //     0x3bcb8c: add             x3, PP, #0x10, lsl #12  ; [pp+0x10688] Null
    //     0x3bcb90: ldr             x3, [x3, #0x688]
    // 0x3bcb94: blr             x9
    // 0x3bcb98: ldur            x3, [fp, #-0x10]
    // 0x3bcb9c: ArrayLoad: r4 = r3[0]  ; List_4
    //     0x3bcb9c: ldur            w4, [x3, #0x17]
    // 0x3bcba0: DecompressPointer r4
    //     0x3bcba0: add             x4, x4, HEAP, lsl #32
    // 0x3bcba4: stur            x4, [fp, #-0x18]
    // 0x3bcba8: cmp             w4, NULL
    // 0x3bcbac: b.eq            #0x3bcbf8
    // 0x3bcbb0: mov             x0, x4
    // 0x3bcbb4: ldur            x2, [fp, #-8]
    // 0x3bcbb8: r1 = Null
    //     0x3bcbb8: mov             x1, NULL
    // 0x3bcbbc: r8 = ParentDataWidget<X0 bound ParentData>
    //     0x3bcbbc: add             x8, PP, #0x10, lsl #12  ; [pp+0x10680] Type: ParentDataWidget<X0 bound ParentData>
    //     0x3bcbc0: ldr             x8, [x8, #0x680]
    // 0x3bcbc4: LoadField: r9 = r8->field_7
    //     0x3bcbc4: ldur            x9, [x8, #7]
    // 0x3bcbc8: r3 = Null
    //     0x3bcbc8: add             x3, PP, #0x10, lsl #12  ; [pp+0x10698] Null
    //     0x3bcbcc: ldr             x3, [x3, #0x698]
    // 0x3bcbd0: blr             x9
    // 0x3bcbd4: ldur            x1, [fp, #-0x10]
    // 0x3bcbd8: ldur            x2, [fp, #-0x18]
    // 0x3bcbdc: r0 = _applyParentData()
    //     0x3bcbdc: bl              #0x2c6544  ; [package:flutter/src/widgets/framework.dart] ParentDataElement::_applyParentData
    // 0x3bcbe0: r0 = Null
    //     0x3bcbe0: mov             x0, NULL
    // 0x3bcbe4: LeaveFrame
    //     0x3bcbe4: mov             SP, fp
    //     0x3bcbe8: ldp             fp, lr, [SP], #0x10
    // 0x3bcbec: ret
    //     0x3bcbec: ret             
    // 0x3bcbf0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3bcbf0: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3bcbf4: b               #0x3bcb6c
    // 0x3bcbf8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x3bcbf8: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 1751, size: 0x44, field offset: 0x40
class InheritedElement extends ProxyElement {

  _ InheritedElement(/* No info */) {
    // ** addr: 0x32d8f4, size: 0xc0
    // 0x32d8f4: EnterFrame
    //     0x32d8f4: stp             fp, lr, [SP, #-0x10]!
    //     0x32d8f8: mov             fp, SP
    // 0x32d8fc: AllocStack(0x18)
    //     0x32d8fc: sub             SP, SP, #0x18
    // 0x32d900: SetupParameters(InheritedElement this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x32d900: mov             x0, x2
    //     0x32d904: stur            x2, [fp, #-0x10]
    //     0x32d908: mov             x2, x1
    //     0x32d90c: stur            x1, [fp, #-8]
    // 0x32d910: r1 = <Element, Object?>
    //     0x32d910: add             x1, PP, #0xc, lsl #12  ; [pp+0xc280] TypeArguments: <Element, Object?>
    //     0x32d914: ldr             x1, [x1, #0x280]
    // 0x32d918: r0 = _HashMap()
    //     0x32d918: bl              #0x1f9d88  ; Allocate_HashMapStub -> _HashMap<X0, X1> (size=0x20)
    // 0x32d91c: stur            x0, [fp, #-0x18]
    // 0x32d920: StoreField: r0->field_b = rZR
    //     0x32d920: stur            xzr, [x0, #0xb]
    // 0x32d924: ArrayStore: r0[0] = rZR  ; List_8
    //     0x32d924: stur            xzr, [x0, #0x17]
    // 0x32d928: r1 = <_HashMapEntry?>
    //     0x32d928: ldr             x1, [PP, #0x51e8]  ; [pp+0x51e8] TypeArguments: <_HashMapEntry?>
    // 0x32d92c: r2 = 16
    //     0x32d92c: movz            x2, #0x10
    // 0x32d930: r0 = AllocateArray()
    //     0x32d930: bl              #0x43f6a0  ; AllocateArrayStub
    // 0x32d934: mov             x1, x0
    // 0x32d938: ldur            x0, [fp, #-0x18]
    // 0x32d93c: StoreField: r0->field_13 = r1
    //     0x32d93c: stur            w1, [x0, #0x13]
    // 0x32d940: ldur            x1, [fp, #-8]
    // 0x32d944: StoreField: r1->field_3f = r0
    //     0x32d944: stur            w0, [x1, #0x3f]
    //     0x32d948: ldurb           w16, [x1, #-1]
    //     0x32d94c: ldurb           w17, [x0, #-1]
    //     0x32d950: and             x16, x17, x16, lsr #2
    //     0x32d954: tst             x16, HEAP, lsr #32
    //     0x32d958: b.eq            #0x32d960
    //     0x32d95c: bl              #0x43dd90  ; WriteBarrierWrappersStub
    // 0x32d960: r2 = Sentinel
    //     0x32d960: ldr             x2, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x32d964: StoreField: r1->field_13 = r2
    //     0x32d964: stur            w2, [x1, #0x13]
    // 0x32d968: r2 = Instance__ElementLifecycle
    //     0x32d968: ldr             x2, [PP, #0x2b08]  ; [pp+0x2b08] Obj!_ElementLifecycle@4d3251
    // 0x32d96c: StoreField: r1->field_23 = r2
    //     0x32d96c: stur            w2, [x1, #0x23]
    // 0x32d970: r2 = false
    //     0x32d970: add             x2, NULL, #0x30  ; false
    // 0x32d974: StoreField: r1->field_2f = r2
    //     0x32d974: stur            w2, [x1, #0x2f]
    // 0x32d978: r3 = true
    //     0x32d978: add             x3, NULL, #0x20  ; true
    // 0x32d97c: StoreField: r1->field_33 = r3
    //     0x32d97c: stur            w3, [x1, #0x33]
    // 0x32d980: StoreField: r1->field_37 = r2
    //     0x32d980: stur            w2, [x1, #0x37]
    // 0x32d984: ldur            x0, [fp, #-0x10]
    // 0x32d988: ArrayStore: r1[0] = r0  ; List_4
    //     0x32d988: stur            w0, [x1, #0x17]
    //     0x32d98c: ldurb           w16, [x1, #-1]
    //     0x32d990: ldurb           w17, [x0, #-1]
    //     0x32d994: and             x16, x17, x16, lsr #2
    //     0x32d998: tst             x16, HEAP, lsr #32
    //     0x32d99c: b.eq            #0x32d9a4
    //     0x32d9a0: bl              #0x43dd90  ; WriteBarrierWrappersStub
    // 0x32d9a4: r0 = Null
    //     0x32d9a4: mov             x0, NULL
    // 0x32d9a8: LeaveFrame
    //     0x32d9a8: mov             SP, fp
    //     0x32d9ac: ldp             fp, lr, [SP], #0x10
    // 0x32d9b0: ret
    //     0x32d9b0: ret             
  }
  _ _updateInheritance(/* No info */) {
    // ** addr: 0x38daf0, size: 0xc4
    // 0x38daf0: EnterFrame
    //     0x38daf0: stp             fp, lr, [SP, #-0x10]!
    //     0x38daf4: mov             fp, SP
    // 0x38daf8: AllocStack(0x18)
    //     0x38daf8: sub             SP, SP, #0x18
    // 0x38dafc: SetupParameters(InheritedElement this /* r1 => r3, fp-0x10 */)
    //     0x38dafc: mov             x3, x1
    //     0x38db00: stur            x1, [fp, #-0x10]
    // 0x38db04: CheckStackOverflow
    //     0x38db04: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x38db08: cmp             SP, x16
    //     0x38db0c: b.ls            #0x38dba8
    // 0x38db10: LoadField: r0 = r3->field_7
    //     0x38db10: ldur            w0, [x3, #7]
    // 0x38db14: DecompressPointer r0
    //     0x38db14: add             x0, x0, HEAP, lsl #32
    // 0x38db18: cmp             w0, NULL
    // 0x38db1c: b.ne            #0x38db28
    // 0x38db20: r0 = Null
    //     0x38db20: mov             x0, NULL
    // 0x38db24: b               #0x38db34
    // 0x38db28: LoadField: r1 = r0->field_27
    //     0x38db28: ldur            w1, [x0, #0x27]
    // 0x38db2c: DecompressPointer r1
    //     0x38db2c: add             x1, x1, HEAP, lsl #32
    // 0x38db30: mov             x0, x1
    // 0x38db34: cmp             w0, NULL
    // 0x38db38: b.ne            #0x38db48
    // 0x38db3c: r1 = Instance_PersistentHashMap
    //     0x38db3c: add             x1, PP, #0xd, lsl #12  ; [pp+0xd428] Obj!PersistentHashMap<Type, InheritedElement>@4c4811
    //     0x38db40: ldr             x1, [x1, #0x428]
    // 0x38db44: b               #0x38db4c
    // 0x38db48: mov             x1, x0
    // 0x38db4c: stur            x1, [fp, #-8]
    // 0x38db50: ArrayLoad: r0 = r3[0]  ; List_4
    //     0x38db50: ldur            w0, [x3, #0x17]
    // 0x38db54: DecompressPointer r0
    //     0x38db54: add             x0, x0, HEAP, lsl #32
    // 0x38db58: cmp             w0, NULL
    // 0x38db5c: b.eq            #0x38dbb0
    // 0x38db60: str             x0, [SP]
    // 0x38db64: r0 = runtimeType()
    //     0x38db64: bl              #0x33f150  ; [dart:core] Object::runtimeType
    // 0x38db68: ldur            x1, [fp, #-8]
    // 0x38db6c: mov             x2, x0
    // 0x38db70: ldur            x3, [fp, #-0x10]
    // 0x38db74: r0 = put()
    //     0x38db74: bl              #0x38dbb4  ; [package:flutter/src/foundation/persistent_hash_map.dart] PersistentHashMap::put
    // 0x38db78: ldur            x1, [fp, #-0x10]
    // 0x38db7c: StoreField: r1->field_27 = r0
    //     0x38db7c: stur            w0, [x1, #0x27]
    //     0x38db80: ldurb           w16, [x1, #-1]
    //     0x38db84: ldurb           w17, [x0, #-1]
    //     0x38db88: and             x16, x17, x16, lsr #2
    //     0x38db8c: tst             x16, HEAP, lsr #32
    //     0x38db90: b.eq            #0x38db98
    //     0x38db94: bl              #0x43dd90  ; WriteBarrierWrappersStub
    // 0x38db98: r0 = Null
    //     0x38db98: mov             x0, NULL
    // 0x38db9c: LeaveFrame
    //     0x38db9c: mov             SP, fp
    //     0x38dba0: ldp             fp, lr, [SP], #0x10
    // 0x38dba4: ret
    //     0x38dba4: ret             
    // 0x38dba8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x38dba8: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x38dbac: b               #0x38db10
    // 0x38dbb0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x38dbb0: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ updated(/* No info */) {
    // ** addr: 0x3baacc, size: 0xf0
    // 0x3baacc: EnterFrame
    //     0x3baacc: stp             fp, lr, [SP, #-0x10]!
    //     0x3baad0: mov             fp, SP
    // 0x3baad4: AllocStack(0x18)
    //     0x3baad4: sub             SP, SP, #0x18
    // 0x3baad8: SetupParameters(InheritedElement this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x3baad8: mov             x4, x1
    //     0x3baadc: mov             x3, x2
    //     0x3baae0: stur            x1, [fp, #-8]
    //     0x3baae4: stur            x2, [fp, #-0x10]
    // 0x3baae8: CheckStackOverflow
    //     0x3baae8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3baaec: cmp             SP, x16
    //     0x3baaf0: b.ls            #0x3babb0
    // 0x3baaf4: mov             x0, x3
    // 0x3baaf8: r2 = Null
    //     0x3baaf8: mov             x2, NULL
    // 0x3baafc: r1 = Null
    //     0x3baafc: mov             x1, NULL
    // 0x3bab00: r4 = 60
    //     0x3bab00: movz            x4, #0x3c
    // 0x3bab04: branchIfSmi(r0, 0x3bab10)
    //     0x3bab04: tbz             w0, #0, #0x3bab10
    // 0x3bab08: r4 = LoadClassIdInstr(r0)
    //     0x3bab08: ldur            x4, [x0, #-1]
    //     0x3bab0c: ubfx            x4, x4, #0xc, #0x14
    // 0x3bab10: sub             x4, x4, #0x760
    // 0x3bab14: cmp             x4, #0x3a
    // 0x3bab18: b.ls            #0x3bab2c
    // 0x3bab1c: r8 = InheritedWidget
    //     0x3bab1c: ldr             x8, [PP, #0x51b0]  ; [pp+0x51b0] Type: InheritedWidget
    // 0x3bab20: r3 = Null
    //     0x3bab20: add             x3, PP, #0xe, lsl #12  ; [pp+0xeec0] Null
    //     0x3bab24: ldr             x3, [x3, #0xec0]
    // 0x3bab28: r0 = DefaultTypeTest()
    //     0x3bab28: bl              #0x43d598  ; DefaultTypeTestStub
    // 0x3bab2c: ldur            x3, [fp, #-8]
    // 0x3bab30: ArrayLoad: r4 = r3[0]  ; List_4
    //     0x3bab30: ldur            w4, [x3, #0x17]
    // 0x3bab34: DecompressPointer r4
    //     0x3bab34: add             x4, x4, HEAP, lsl #32
    // 0x3bab38: stur            x4, [fp, #-0x18]
    // 0x3bab3c: cmp             w4, NULL
    // 0x3bab40: b.eq            #0x3babb8
    // 0x3bab44: mov             x0, x4
    // 0x3bab48: r2 = Null
    //     0x3bab48: mov             x2, NULL
    // 0x3bab4c: r1 = Null
    //     0x3bab4c: mov             x1, NULL
    // 0x3bab50: r4 = LoadClassIdInstr(r0)
    //     0x3bab50: ldur            x4, [x0, #-1]
    //     0x3bab54: ubfx            x4, x4, #0xc, #0x14
    // 0x3bab58: sub             x4, x4, #0x760
    // 0x3bab5c: cmp             x4, #0x3a
    // 0x3bab60: b.ls            #0x3bab74
    // 0x3bab64: r8 = InheritedWidget
    //     0x3bab64: ldr             x8, [PP, #0x51b0]  ; [pp+0x51b0] Type: InheritedWidget
    // 0x3bab68: r3 = Null
    //     0x3bab68: add             x3, PP, #0xe, lsl #12  ; [pp+0xeed0] Null
    //     0x3bab6c: ldr             x3, [x3, #0xed0]
    // 0x3bab70: r0 = DefaultTypeTest()
    //     0x3bab70: bl              #0x43d598  ; DefaultTypeTestStub
    // 0x3bab74: ldur            x1, [fp, #-0x18]
    // 0x3bab78: r0 = LoadClassIdInstr(r1)
    //     0x3bab78: ldur            x0, [x1, #-1]
    //     0x3bab7c: ubfx            x0, x0, #0xc, #0x14
    // 0x3bab80: ldur            x2, [fp, #-0x10]
    // 0x3bab84: r0 = GDT[cid_x0 + 0xf94]()
    //     0x3bab84: add             lr, x0, #0xf94
    //     0x3bab88: ldr             lr, [x21, lr, lsl #3]
    //     0x3bab8c: blr             lr
    // 0x3bab90: tbnz            w0, #4, #0x3baba0
    // 0x3bab94: ldur            x1, [fp, #-8]
    // 0x3bab98: ldur            x2, [fp, #-0x10]
    // 0x3bab9c: r0 = updated()
    //     0x3bab9c: bl              #0x3babbc  ; [package:flutter/src/widgets/framework.dart] ProxyElement::updated
    // 0x3baba0: r0 = Null
    //     0x3baba0: mov             x0, NULL
    // 0x3baba4: LeaveFrame
    //     0x3baba4: mov             SP, fp
    //     0x3baba8: ldp             fp, lr, [SP], #0x10
    // 0x3babac: ret
    //     0x3babac: ret             
    // 0x3babb0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3babb0: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3babb4: b               #0x3baaf4
    // 0x3babb8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x3babb8: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ notifyClients(/* No info */) {
    // ** addr: 0x3bca1c, size: 0x120
    // 0x3bca1c: EnterFrame
    //     0x3bca1c: stp             fp, lr, [SP, #-0x10]!
    //     0x3bca20: mov             fp, SP
    // 0x3bca24: AllocStack(0x20)
    //     0x3bca24: sub             SP, SP, #0x20
    // 0x3bca28: SetupParameters(InheritedElement this /* r1 => r0, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x3bca28: mov             x0, x1
    //     0x3bca2c: stur            x1, [fp, #-0x10]
    //     0x3bca30: stur            x2, [fp, #-0x18]
    // 0x3bca34: CheckStackOverflow
    //     0x3bca34: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3bca38: cmp             SP, x16
    //     0x3bca3c: b.ls            #0x3bcb28
    // 0x3bca40: LoadField: r3 = r0->field_3f
    //     0x3bca40: ldur            w3, [x0, #0x3f]
    // 0x3bca44: DecompressPointer r3
    //     0x3bca44: add             x3, x3, HEAP, lsl #32
    // 0x3bca48: stur            x3, [fp, #-8]
    // 0x3bca4c: r1 = <Element, Element, Object?, Element, Object?>
    //     0x3bca4c: add             x1, PP, #0x10, lsl #12  ; [pp+0x10678] TypeArguments: <Element, Element, Object?, Element, Object?>
    //     0x3bca50: ldr             x1, [x1, #0x678]
    // 0x3bca54: r0 = _HashMapKeyIterable()
    //     0x3bca54: bl              #0x3bcb3c  ; Allocate_HashMapKeyIterableStub -> _HashMapKeyIterable<C3X0, C3X1> (size=0x10)
    // 0x3bca58: mov             x1, x0
    // 0x3bca5c: ldur            x0, [fp, #-8]
    // 0x3bca60: StoreField: r1->field_b = r0
    //     0x3bca60: stur            w0, [x1, #0xb]
    // 0x3bca64: r0 = iterator()
    //     0x3bca64: bl              #0x381d24  ; [dart:collection] _HashMapKeyIterable::iterator
    // 0x3bca68: mov             x2, x0
    // 0x3bca6c: ldur            x0, [fp, #-0x10]
    // 0x3bca70: stur            x2, [fp, #-8]
    // 0x3bca74: r3 = LoadClassIdInstr(r0)
    //     0x3bca74: ldur            x3, [x0, #-1]
    //     0x3bca78: ubfx            x3, x3, #0xc, #0x14
    // 0x3bca7c: stur            x3, [fp, #-0x20]
    // 0x3bca80: CheckStackOverflow
    //     0x3bca80: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3bca84: cmp             SP, x16
    //     0x3bca88: b.ls            #0x3bcb30
    // 0x3bca8c: mov             x1, x2
    // 0x3bca90: r0 = moveNext()
    //     0x3bca90: bl              #0x40553c  ; [dart:collection] _HashMapIterator::moveNext
    // 0x3bca94: tbnz            w0, #4, #0x3bcb18
    // 0x3bca98: ldur            x2, [fp, #-8]
    // 0x3bca9c: ldur            x3, [fp, #-0x20]
    // 0x3bcaa0: LoadField: r0 = r2->field_1f
    //     0x3bcaa0: ldur            w0, [x2, #0x1f]
    // 0x3bcaa4: DecompressPointer r0
    //     0x3bcaa4: add             x0, x0, HEAP, lsl #32
    // 0x3bcaa8: cmp             w0, NULL
    // 0x3bcaac: b.eq            #0x3bcb38
    // 0x3bcab0: LoadField: r1 = r0->field_7
    //     0x3bcab0: ldur            w1, [x0, #7]
    // 0x3bcab4: DecompressPointer r1
    //     0x3bcab4: add             x1, x1, HEAP, lsl #32
    // 0x3bcab8: sub             x16, x3, #0x6d7
    // 0x3bcabc: cmp             x16, #1
    // 0x3bcac0: b.ls            #0x3bcacc
    // 0x3bcac4: cmp             x3, #0x6da
    // 0x3bcac8: b.ne            #0x3bcae4
    // 0x3bcacc: r0 = LoadClassIdInstr(r1)
    //     0x3bcacc: ldur            x0, [x1, #-1]
    //     0x3bcad0: ubfx            x0, x0, #0xc, #0x14
    // 0x3bcad4: r0 = GDT[cid_x0 + 0xc45]()
    //     0x3bcad4: add             lr, x0, #0xc45
    //     0x3bcad8: ldr             lr, [x21, lr, lsl #3]
    //     0x3bcadc: blr             lr
    // 0x3bcae0: b               #0x3bcb08
    // 0x3bcae4: ldur            x4, [fp, #-0x10]
    // 0x3bcae8: r0 = LoadClassIdInstr(r4)
    //     0x3bcae8: ldur            x0, [x4, #-1]
    //     0x3bcaec: ubfx            x0, x0, #0xc, #0x14
    // 0x3bcaf0: mov             x3, x1
    // 0x3bcaf4: mov             x1, x4
    // 0x3bcaf8: ldur            x2, [fp, #-0x18]
    // 0x3bcafc: r0 = GDT[cid_x0 + -0x884]()
    //     0x3bcafc: sub             lr, x0, #0x884
    //     0x3bcb00: ldr             lr, [x21, lr, lsl #3]
    //     0x3bcb04: blr             lr
    // 0x3bcb08: ldur            x0, [fp, #-0x10]
    // 0x3bcb0c: ldur            x2, [fp, #-8]
    // 0x3bcb10: ldur            x3, [fp, #-0x20]
    // 0x3bcb14: b               #0x3bca80
    // 0x3bcb18: r0 = Null
    //     0x3bcb18: mov             x0, NULL
    // 0x3bcb1c: LeaveFrame
    //     0x3bcb1c: mov             SP, fp
    //     0x3bcb20: ldp             fp, lr, [SP], #0x10
    // 0x3bcb24: ret
    //     0x3bcb24: ret             
    // 0x3bcb28: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3bcb28: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3bcb2c: b               #0x3bca40
    // 0x3bcb30: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3bcb30: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3bcb34: b               #0x3bca8c
    // 0x3bcb38: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x3bcb38: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ getDependencies(/* No info */) {
    // ** addr: 0x3ea73c, size: 0x38
    // 0x3ea73c: EnterFrame
    //     0x3ea73c: stp             fp, lr, [SP, #-0x10]!
    //     0x3ea740: mov             fp, SP
    // 0x3ea744: CheckStackOverflow
    //     0x3ea744: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3ea748: cmp             SP, x16
    //     0x3ea74c: b.ls            #0x3ea76c
    // 0x3ea750: LoadField: r0 = r1->field_3f
    //     0x3ea750: ldur            w0, [x1, #0x3f]
    // 0x3ea754: DecompressPointer r0
    //     0x3ea754: add             x0, x0, HEAP, lsl #32
    // 0x3ea758: mov             x1, x0
    // 0x3ea75c: r0 = []()
    //     0x3ea75c: bl              #0x4046c0  ; [dart:collection] _HashMap::[]
    // 0x3ea760: LeaveFrame
    //     0x3ea760: mov             SP, fp
    //     0x3ea764: ldp             fp, lr, [SP], #0x10
    // 0x3ea768: ret
    //     0x3ea768: ret             
    // 0x3ea76c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3ea76c: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3ea770: b               #0x3ea750
  }
  _ notifyDependent(/* No info */) {
    // ** addr: 0x3eb3e0, size: 0x48
    // 0x3eb3e0: EnterFrame
    //     0x3eb3e0: stp             fp, lr, [SP, #-0x10]!
    //     0x3eb3e4: mov             fp, SP
    // 0x3eb3e8: mov             x0, x1
    // 0x3eb3ec: mov             x1, x3
    // 0x3eb3f0: CheckStackOverflow
    //     0x3eb3f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3eb3f4: cmp             SP, x16
    //     0x3eb3f8: b.ls            #0x3eb420
    // 0x3eb3fc: r0 = LoadClassIdInstr(r1)
    //     0x3eb3fc: ldur            x0, [x1, #-1]
    //     0x3eb400: ubfx            x0, x0, #0xc, #0x14
    // 0x3eb404: r0 = GDT[cid_x0 + 0xc45]()
    //     0x3eb404: add             lr, x0, #0xc45
    //     0x3eb408: ldr             lr, [x21, lr, lsl #3]
    //     0x3eb40c: blr             lr
    // 0x3eb410: r0 = Null
    //     0x3eb410: mov             x0, NULL
    // 0x3eb414: LeaveFrame
    //     0x3eb414: mov             SP, fp
    //     0x3eb418: ldp             fp, lr, [SP], #0x10
    // 0x3eb41c: ret
    //     0x3eb41c: ret             
    // 0x3eb420: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3eb420: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3eb424: b               #0x3eb3fc
  }
  _ updateDependencies(/* No info */) {
    // ** addr: 0x3eb698, size: 0x54
    // 0x3eb698: EnterFrame
    //     0x3eb698: stp             fp, lr, [SP, #-0x10]!
    //     0x3eb69c: mov             fp, SP
    // 0x3eb6a0: CheckStackOverflow
    //     0x3eb6a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3eb6a4: cmp             SP, x16
    //     0x3eb6a8: b.ls            #0x3eb6e4
    // 0x3eb6ac: r0 = LoadClassIdInstr(r1)
    //     0x3eb6ac: ldur            x0, [x1, #-1]
    //     0x3eb6b0: ubfx            x0, x0, #0xc, #0x14
    // 0x3eb6b4: sub             x16, x0, #0x6d7
    // 0x3eb6b8: cmp             x16, #2
    // 0x3eb6bc: b.hi            #0x3eb6d4
    // 0x3eb6c0: LoadField: r0 = r1->field_3f
    //     0x3eb6c0: ldur            w0, [x1, #0x3f]
    // 0x3eb6c4: DecompressPointer r0
    //     0x3eb6c4: add             x0, x0, HEAP, lsl #32
    // 0x3eb6c8: mov             x1, x0
    // 0x3eb6cc: r3 = Null
    //     0x3eb6cc: mov             x3, NULL
    // 0x3eb6d0: r0 = []=()
    //     0x3eb6d0: bl              #0x3ffd34  ; [dart:collection] _HashMap::[]=
    // 0x3eb6d4: r0 = Null
    //     0x3eb6d4: mov             x0, NULL
    // 0x3eb6d8: LeaveFrame
    //     0x3eb6d8: mov             SP, fp
    //     0x3eb6dc: ldp             fp, lr, [SP], #0x10
    // 0x3eb6e0: ret
    //     0x3eb6e0: ret             
    // 0x3eb6e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3eb6e4: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3eb6e8: b               #0x3eb6ac
  }
  _ setDependencies(/* No info */) {
    // ** addr: 0x3ebae8, size: 0x3c
    // 0x3ebae8: EnterFrame
    //     0x3ebae8: stp             fp, lr, [SP, #-0x10]!
    //     0x3ebaec: mov             fp, SP
    // 0x3ebaf0: CheckStackOverflow
    //     0x3ebaf0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3ebaf4: cmp             SP, x16
    //     0x3ebaf8: b.ls            #0x3ebb1c
    // 0x3ebafc: LoadField: r0 = r1->field_3f
    //     0x3ebafc: ldur            w0, [x1, #0x3f]
    // 0x3ebb00: DecompressPointer r0
    //     0x3ebb00: add             x0, x0, HEAP, lsl #32
    // 0x3ebb04: mov             x1, x0
    // 0x3ebb08: r0 = []=()
    //     0x3ebb08: bl              #0x3ffd34  ; [dart:collection] _HashMap::[]=
    // 0x3ebb0c: r0 = Null
    //     0x3ebb0c: mov             x0, NULL
    // 0x3ebb10: LeaveFrame
    //     0x3ebb10: mov             SP, fp
    //     0x3ebb14: ldp             fp, lr, [SP], #0x10
    // 0x3ebb18: ret
    //     0x3ebb18: ret             
    // 0x3ebb1c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3ebb1c: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3ebb20: b               #0x3ebafc
  }
}

// class id: 1755, size: 0x44, field offset: 0x3c
abstract class RenderObjectElement extends Element {

  _ _updateParentData(/* No info */) {
    // ** addr: 0x2c66e8, size: 0x6c
    // 0x2c66e8: EnterFrame
    //     0x2c66e8: stp             fp, lr, [SP, #-0x10]!
    //     0x2c66ec: mov             fp, SP
    // 0x2c66f0: AllocStack(0x8)
    //     0x2c66f0: sub             SP, SP, #8
    // 0x2c66f4: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0x2c66f4: stur            x2, [fp, #-8]
    // 0x2c66f8: CheckStackOverflow
    //     0x2c66f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2c66fc: cmp             SP, x16
    //     0x2c6700: b.ls            #0x2c674c
    // 0x2c6704: r0 = LoadClassIdInstr(r1)
    //     0x2c6704: ldur            x0, [x1, #-1]
    //     0x2c6708: ubfx            x0, x0, #0xc, #0x14
    // 0x2c670c: r0 = GDT[cid_x0 + -0xfe2]()
    //     0x2c670c: sub             lr, x0, #0xfe2
    //     0x2c6710: ldr             lr, [x21, lr, lsl #3]
    //     0x2c6714: blr             lr
    // 0x2c6718: ldur            x1, [fp, #-8]
    // 0x2c671c: r2 = LoadClassIdInstr(r1)
    //     0x2c671c: ldur            x2, [x1, #-1]
    //     0x2c6720: ubfx            x2, x2, #0xc, #0x14
    // 0x2c6724: mov             x16, x0
    // 0x2c6728: mov             x0, x2
    // 0x2c672c: mov             x2, x16
    // 0x2c6730: r0 = GDT[cid_x0 + 0x2da]()
    //     0x2c6730: add             lr, x0, #0x2da
    //     0x2c6734: ldr             lr, [x21, lr, lsl #3]
    //     0x2c6738: blr             lr
    // 0x2c673c: r0 = Null
    //     0x2c673c: mov             x0, NULL
    // 0x2c6740: LeaveFrame
    //     0x2c6740: mov             SP, fp
    //     0x2c6744: ldp             fp, lr, [SP], #0x10
    // 0x2c6748: ret
    //     0x2c6748: ret             
    // 0x2c674c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2c674c: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2c6750: b               #0x2c6704
  }
  _ unmount(/* No info */) {
    // ** addr: 0x3309ac, size: 0x108
    // 0x3309ac: EnterFrame
    //     0x3309ac: stp             fp, lr, [SP, #-0x10]!
    //     0x3309b0: mov             fp, SP
    // 0x3309b4: AllocStack(0x10)
    //     0x3309b4: sub             SP, SP, #0x10
    // 0x3309b8: SetupParameters(RenderObjectElement this /* r1 => r3, fp-0x10 */)
    //     0x3309b8: mov             x3, x1
    //     0x3309bc: stur            x1, [fp, #-0x10]
    // 0x3309c0: CheckStackOverflow
    //     0x3309c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3309c4: cmp             SP, x16
    //     0x3309c8: b.ls            #0x330aa4
    // 0x3309cc: ArrayLoad: r4 = r3[0]  ; List_4
    //     0x3309cc: ldur            w4, [x3, #0x17]
    // 0x3309d0: DecompressPointer r4
    //     0x3309d0: add             x4, x4, HEAP, lsl #32
    // 0x3309d4: stur            x4, [fp, #-8]
    // 0x3309d8: cmp             w4, NULL
    // 0x3309dc: b.eq            #0x330aac
    // 0x3309e0: mov             x0, x4
    // 0x3309e4: r2 = Null
    //     0x3309e4: mov             x2, NULL
    // 0x3309e8: r1 = Null
    //     0x3309e8: mov             x1, NULL
    // 0x3309ec: r4 = LoadClassIdInstr(r0)
    //     0x3309ec: ldur            x4, [x0, #-1]
    //     0x3309f0: ubfx            x4, x4, #0xc, #0x14
    // 0x3309f4: sub             x4, x4, #0x6f4
    // 0x3309f8: cmp             x4, #0x60
    // 0x3309fc: b.ls            #0x330a14
    // 0x330a00: r8 = RenderObjectWidget
    //     0x330a00: add             x8, PP, #0xa, lsl #12  ; [pp+0xaa90] Type: RenderObjectWidget
    //     0x330a04: ldr             x8, [x8, #0xa90]
    // 0x330a08: r3 = Null
    //     0x330a08: add             x3, PP, #0xa, lsl #12  ; [pp+0xaa98] Null
    //     0x330a0c: ldr             x3, [x3, #0xa98]
    // 0x330a10: r0 = DefaultTypeTest()
    //     0x330a10: bl              #0x43d598  ; DefaultTypeTestStub
    // 0x330a14: ldur            x1, [fp, #-0x10]
    // 0x330a18: r0 = unmount()
    //     0x330a18: bl              #0x330ce4  ; [package:flutter/src/widgets/framework.dart] Element::unmount
    // 0x330a1c: ldur            x2, [fp, #-0x10]
    // 0x330a20: r0 = LoadClassIdInstr(r2)
    //     0x330a20: ldur            x0, [x2, #-1]
    //     0x330a24: ubfx            x0, x0, #0xc, #0x14
    // 0x330a28: mov             x1, x2
    // 0x330a2c: r0 = GDT[cid_x0 + -0xfe2]()
    //     0x330a2c: sub             lr, x0, #0xfe2
    //     0x330a30: ldr             lr, [x21, lr, lsl #3]
    //     0x330a34: blr             lr
    // 0x330a38: ldur            x1, [fp, #-8]
    // 0x330a3c: r2 = LoadClassIdInstr(r1)
    //     0x330a3c: ldur            x2, [x1, #-1]
    //     0x330a40: ubfx            x2, x2, #0xc, #0x14
    // 0x330a44: mov             x16, x0
    // 0x330a48: mov             x0, x2
    // 0x330a4c: mov             x2, x16
    // 0x330a50: r0 = GDT[cid_x0 + 0x5c9b]()
    //     0x330a50: movz            x17, #0x5c9b
    //     0x330a54: add             lr, x0, x17
    //     0x330a58: ldr             lr, [x21, lr, lsl #3]
    //     0x330a5c: blr             lr
    // 0x330a60: ldur            x2, [fp, #-0x10]
    // 0x330a64: LoadField: r1 = r2->field_3b
    //     0x330a64: ldur            w1, [x2, #0x3b]
    // 0x330a68: DecompressPointer r1
    //     0x330a68: add             x1, x1, HEAP, lsl #32
    // 0x330a6c: cmp             w1, NULL
    // 0x330a70: b.eq            #0x330ab0
    // 0x330a74: r0 = LoadClassIdInstr(r1)
    //     0x330a74: ldur            x0, [x1, #-1]
    //     0x330a78: ubfx            x0, x0, #0xc, #0x14
    // 0x330a7c: r0 = GDT[cid_x0 + 0x6c75]()
    //     0x330a7c: movz            x17, #0x6c75
    //     0x330a80: add             lr, x0, x17
    //     0x330a84: ldr             lr, [x21, lr, lsl #3]
    //     0x330a88: blr             lr
    // 0x330a8c: ldur            x1, [fp, #-0x10]
    // 0x330a90: StoreField: r1->field_3b = rNULL
    //     0x330a90: stur            NULL, [x1, #0x3b]
    // 0x330a94: r0 = Null
    //     0x330a94: mov             x0, NULL
    // 0x330a98: LeaveFrame
    //     0x330a98: mov             SP, fp
    //     0x330a9c: ldp             fp, lr, [SP], #0x10
    // 0x330aa0: ret
    //     0x330aa0: ret             
    // 0x330aa4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x330aa4: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x330aa8: b               #0x3309cc
    // 0x330aac: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x330aac: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x330ab0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x330ab0: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ updateSlot(/* No info */) {
    // ** addr: 0x34dac8, size: 0xd8
    // 0x34dac8: EnterFrame
    //     0x34dac8: stp             fp, lr, [SP, #-0x10]!
    //     0x34dacc: mov             fp, SP
    // 0x34dad0: AllocStack(0x18)
    //     0x34dad0: sub             SP, SP, #0x18
    // 0x34dad4: SetupParameters(RenderObjectElement this /* r1 => r2, fp-0x18 */, dynamic _ /* r2 => r0 */)
    //     0x34dad4: mov             x0, x2
    //     0x34dad8: mov             x2, x1
    //     0x34dadc: stur            x1, [fp, #-0x18]
    // 0x34dae0: CheckStackOverflow
    //     0x34dae0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x34dae4: cmp             SP, x16
    //     0x34dae8: b.ls            #0x34db98
    // 0x34daec: LoadField: r3 = r2->field_f
    //     0x34daec: ldur            w3, [x2, #0xf]
    // 0x34daf0: DecompressPointer r3
    //     0x34daf0: add             x3, x3, HEAP, lsl #32
    // 0x34daf4: stur            x3, [fp, #-0x10]
    // 0x34daf8: StoreField: r2->field_f = r0
    //     0x34daf8: stur            w0, [x2, #0xf]
    //     0x34dafc: tbz             w0, #0, #0x34db18
    //     0x34db00: ldurb           w16, [x2, #-1]
    //     0x34db04: ldurb           w17, [x0, #-1]
    //     0x34db08: and             x16, x17, x16, lsr #2
    //     0x34db0c: tst             x16, HEAP, lsr #32
    //     0x34db10: b.eq            #0x34db18
    //     0x34db14: bl              #0x43ddb0  ; WriteBarrierWrappersStub
    // 0x34db18: LoadField: r4 = r2->field_3f
    //     0x34db18: ldur            w4, [x2, #0x3f]
    // 0x34db1c: DecompressPointer r4
    //     0x34db1c: add             x4, x4, HEAP, lsl #32
    // 0x34db20: stur            x4, [fp, #-8]
    // 0x34db24: cmp             w4, NULL
    // 0x34db28: b.eq            #0x34db88
    // 0x34db2c: r0 = LoadClassIdInstr(r2)
    //     0x34db2c: ldur            x0, [x2, #-1]
    //     0x34db30: ubfx            x0, x0, #0xc, #0x14
    // 0x34db34: mov             x1, x2
    // 0x34db38: r0 = GDT[cid_x0 + -0xfe2]()
    //     0x34db38: sub             lr, x0, #0xfe2
    //     0x34db3c: ldr             lr, [x21, lr, lsl #3]
    //     0x34db40: blr             lr
    // 0x34db44: mov             x1, x0
    // 0x34db48: ldur            x0, [fp, #-0x18]
    // 0x34db4c: LoadField: r5 = r0->field_f
    //     0x34db4c: ldur            w5, [x0, #0xf]
    // 0x34db50: DecompressPointer r5
    //     0x34db50: add             x5, x5, HEAP, lsl #32
    // 0x34db54: ldur            x0, [fp, #-8]
    // 0x34db58: r2 = LoadClassIdInstr(r0)
    //     0x34db58: ldur            x2, [x0, #-1]
    //     0x34db5c: ubfx            x2, x2, #0xc, #0x14
    // 0x34db60: mov             x16, x1
    // 0x34db64: mov             x1, x2
    // 0x34db68: mov             x2, x16
    // 0x34db6c: mov             x16, x0
    // 0x34db70: mov             x0, x1
    // 0x34db74: mov             x1, x16
    // 0x34db78: ldur            x3, [fp, #-0x10]
    // 0x34db7c: r0 = GDT[cid_x0 + 0xdfc]()
    //     0x34db7c: add             lr, x0, #0xdfc
    //     0x34db80: ldr             lr, [x21, lr, lsl #3]
    //     0x34db84: blr             lr
    // 0x34db88: r0 = Null
    //     0x34db88: mov             x0, NULL
    // 0x34db8c: LeaveFrame
    //     0x34db8c: mov             SP, fp
    //     0x34db90: ldp             fp, lr, [SP], #0x10
    // 0x34db94: ret
    //     0x34db94: ret             
    // 0x34db98: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x34db98: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x34db9c: b               #0x34daec
  }
  _ performRebuild(/* No info */) {
    // ** addr: 0x3848dc, size: 0xd0
    // 0x3848dc: EnterFrame
    //     0x3848dc: stp             fp, lr, [SP, #-0x10]!
    //     0x3848e0: mov             fp, SP
    // 0x3848e4: AllocStack(0x10)
    //     0x3848e4: sub             SP, SP, #0x10
    // 0x3848e8: SetupParameters(RenderObjectElement this /* r1 => r3, fp-0x10 */)
    //     0x3848e8: mov             x3, x1
    //     0x3848ec: stur            x1, [fp, #-0x10]
    // 0x3848f0: CheckStackOverflow
    //     0x3848f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3848f4: cmp             SP, x16
    //     0x3848f8: b.ls            #0x3849a0
    // 0x3848fc: ArrayLoad: r4 = r3[0]  ; List_4
    //     0x3848fc: ldur            w4, [x3, #0x17]
    // 0x384900: DecompressPointer r4
    //     0x384900: add             x4, x4, HEAP, lsl #32
    // 0x384904: stur            x4, [fp, #-8]
    // 0x384908: cmp             w4, NULL
    // 0x38490c: b.eq            #0x3849a8
    // 0x384910: mov             x0, x4
    // 0x384914: r2 = Null
    //     0x384914: mov             x2, NULL
    // 0x384918: r1 = Null
    //     0x384918: mov             x1, NULL
    // 0x38491c: r4 = LoadClassIdInstr(r0)
    //     0x38491c: ldur            x4, [x0, #-1]
    //     0x384920: ubfx            x4, x4, #0xc, #0x14
    // 0x384924: sub             x4, x4, #0x6f4
    // 0x384928: cmp             x4, #0x60
    // 0x38492c: b.ls            #0x384944
    // 0x384930: r8 = RenderObjectWidget
    //     0x384930: add             x8, PP, #0xa, lsl #12  ; [pp+0xaa90] Type: RenderObjectWidget
    //     0x384934: ldr             x8, [x8, #0xa90]
    // 0x384938: r3 = Null
    //     0x384938: add             x3, PP, #0xa, lsl #12  ; [pp+0xaaa8] Null
    //     0x38493c: ldr             x3, [x3, #0xaa8]
    // 0x384940: r0 = DefaultTypeTest()
    //     0x384940: bl              #0x43d598  ; DefaultTypeTestStub
    // 0x384944: ldur            x2, [fp, #-0x10]
    // 0x384948: r0 = LoadClassIdInstr(r2)
    //     0x384948: ldur            x0, [x2, #-1]
    //     0x38494c: ubfx            x0, x0, #0xc, #0x14
    // 0x384950: mov             x1, x2
    // 0x384954: r0 = GDT[cid_x0 + -0xfe2]()
    //     0x384954: sub             lr, x0, #0xfe2
    //     0x384958: ldr             lr, [x21, lr, lsl #3]
    //     0x38495c: blr             lr
    // 0x384960: ldur            x1, [fp, #-8]
    // 0x384964: r2 = LoadClassIdInstr(r1)
    //     0x384964: ldur            x2, [x1, #-1]
    //     0x384968: ubfx            x2, x2, #0xc, #0x14
    // 0x38496c: mov             x3, x0
    // 0x384970: mov             x0, x2
    // 0x384974: ldur            x2, [fp, #-0x10]
    // 0x384978: r0 = GDT[cid_x0 + 0x5b28]()
    //     0x384978: movz            x17, #0x5b28
    //     0x38497c: add             lr, x0, x17
    //     0x384980: ldr             lr, [x21, lr, lsl #3]
    //     0x384984: blr             lr
    // 0x384988: ldur            x1, [fp, #-0x10]
    // 0x38498c: r0 = performRebuild()
    //     0x38498c: bl              #0x384f10  ; [package:flutter/src/widgets/framework.dart] Element::performRebuild
    // 0x384990: r0 = Null
    //     0x384990: mov             x0, NULL
    // 0x384994: LeaveFrame
    //     0x384994: mov             SP, fp
    //     0x384998: ldp             fp, lr, [SP], #0x10
    // 0x38499c: ret
    //     0x38499c: ret             
    // 0x3849a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3849a0: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3849a4: b               #0x3848fc
    // 0x3849a8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x3849a8: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ update(/* No info */) {
    // ** addr: 0x386bbc, size: 0xe8
    // 0x386bbc: EnterFrame
    //     0x386bbc: stp             fp, lr, [SP, #-0x10]!
    //     0x386bc0: mov             fp, SP
    // 0x386bc4: AllocStack(0x10)
    //     0x386bc4: sub             SP, SP, #0x10
    // 0x386bc8: SetupParameters(RenderObjectElement this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x386bc8: mov             x4, x1
    //     0x386bcc: mov             x3, x2
    //     0x386bd0: stur            x1, [fp, #-8]
    //     0x386bd4: stur            x2, [fp, #-0x10]
    // 0x386bd8: CheckStackOverflow
    //     0x386bd8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x386bdc: cmp             SP, x16
    //     0x386be0: b.ls            #0x386c9c
    // 0x386be4: mov             x0, x3
    // 0x386be8: r2 = Null
    //     0x386be8: mov             x2, NULL
    // 0x386bec: r1 = Null
    //     0x386bec: mov             x1, NULL
    // 0x386bf0: r4 = 60
    //     0x386bf0: movz            x4, #0x3c
    // 0x386bf4: branchIfSmi(r0, 0x386c00)
    //     0x386bf4: tbz             w0, #0, #0x386c00
    // 0x386bf8: r4 = LoadClassIdInstr(r0)
    //     0x386bf8: ldur            x4, [x0, #-1]
    //     0x386bfc: ubfx            x4, x4, #0xc, #0x14
    // 0x386c00: sub             x4, x4, #0x6f4
    // 0x386c04: cmp             x4, #0x60
    // 0x386c08: b.ls            #0x386c20
    // 0x386c0c: r8 = RenderObjectWidget
    //     0x386c0c: add             x8, PP, #0xa, lsl #12  ; [pp+0xaa90] Type: RenderObjectWidget
    //     0x386c10: ldr             x8, [x8, #0xa90]
    // 0x386c14: r3 = Null
    //     0x386c14: add             x3, PP, #0xa, lsl #12  ; [pp+0xaab8] Null
    //     0x386c18: ldr             x3, [x3, #0xab8]
    // 0x386c1c: r0 = DefaultTypeTest()
    //     0x386c1c: bl              #0x43d598  ; DefaultTypeTestStub
    // 0x386c20: ldur            x0, [fp, #-0x10]
    // 0x386c24: ldur            x2, [fp, #-8]
    // 0x386c28: ArrayStore: r2[0] = r0  ; List_4
    //     0x386c28: stur            w0, [x2, #0x17]
    //     0x386c2c: ldurb           w16, [x2, #-1]
    //     0x386c30: ldurb           w17, [x0, #-1]
    //     0x386c34: and             x16, x17, x16, lsr #2
    //     0x386c38: tst             x16, HEAP, lsr #32
    //     0x386c3c: b.eq            #0x386c44
    //     0x386c40: bl              #0x43ddb0  ; WriteBarrierWrappersStub
    // 0x386c44: r0 = LoadClassIdInstr(r2)
    //     0x386c44: ldur            x0, [x2, #-1]
    //     0x386c48: ubfx            x0, x0, #0xc, #0x14
    // 0x386c4c: mov             x1, x2
    // 0x386c50: r0 = GDT[cid_x0 + -0xfe2]()
    //     0x386c50: sub             lr, x0, #0xfe2
    //     0x386c54: ldr             lr, [x21, lr, lsl #3]
    //     0x386c58: blr             lr
    // 0x386c5c: ldur            x1, [fp, #-0x10]
    // 0x386c60: r2 = LoadClassIdInstr(r1)
    //     0x386c60: ldur            x2, [x1, #-1]
    //     0x386c64: ubfx            x2, x2, #0xc, #0x14
    // 0x386c68: mov             x3, x0
    // 0x386c6c: mov             x0, x2
    // 0x386c70: ldur            x2, [fp, #-8]
    // 0x386c74: r0 = GDT[cid_x0 + 0x5b28]()
    //     0x386c74: movz            x17, #0x5b28
    //     0x386c78: add             lr, x0, x17
    //     0x386c7c: ldr             lr, [x21, lr, lsl #3]
    //     0x386c80: blr             lr
    // 0x386c84: ldur            x1, [fp, #-8]
    // 0x386c88: r0 = performRebuild()
    //     0x386c88: bl              #0x384f10  ; [package:flutter/src/widgets/framework.dart] Element::performRebuild
    // 0x386c8c: r0 = Null
    //     0x386c8c: mov             x0, NULL
    // 0x386c90: LeaveFrame
    //     0x386c90: mov             SP, fp
    //     0x386c94: ldp             fp, lr, [SP], #0x10
    // 0x386c98: ret
    //     0x386c98: ret             
    // 0x386c9c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x386c9c: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x386ca0: b               #0x386be4
  }
  _ mount(/* No info */) {
    // ** addr: 0x3891e8, size: 0x100
    // 0x3891e8: EnterFrame
    //     0x3891e8: stp             fp, lr, [SP, #-0x10]!
    //     0x3891ec: mov             fp, SP
    // 0x3891f0: AllocStack(0x18)
    //     0x3891f0: sub             SP, SP, #0x18
    // 0x3891f4: SetupParameters(RenderObjectElement this /* r1 => r4, fp-0x8 */, dynamic _ /* r3 => r0, fp-0x10 */)
    //     0x3891f4: mov             x4, x1
    //     0x3891f8: mov             x0, x3
    //     0x3891fc: stur            x1, [fp, #-8]
    //     0x389200: stur            x3, [fp, #-0x10]
    // 0x389204: CheckStackOverflow
    //     0x389204: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x389208: cmp             SP, x16
    //     0x38920c: b.ls            #0x3892dc
    // 0x389210: mov             x1, x4
    // 0x389214: mov             x3, x0
    // 0x389218: r0 = mount()
    //     0x389218: bl              #0x389408  ; [package:flutter/src/widgets/framework.dart] Element::mount
    // 0x38921c: ldur            x3, [fp, #-8]
    // 0x389220: ArrayLoad: r4 = r3[0]  ; List_4
    //     0x389220: ldur            w4, [x3, #0x17]
    // 0x389224: DecompressPointer r4
    //     0x389224: add             x4, x4, HEAP, lsl #32
    // 0x389228: stur            x4, [fp, #-0x18]
    // 0x38922c: cmp             w4, NULL
    // 0x389230: b.eq            #0x3892e4
    // 0x389234: mov             x0, x4
    // 0x389238: r2 = Null
    //     0x389238: mov             x2, NULL
    // 0x38923c: r1 = Null
    //     0x38923c: mov             x1, NULL
    // 0x389240: r4 = LoadClassIdInstr(r0)
    //     0x389240: ldur            x4, [x0, #-1]
    //     0x389244: ubfx            x4, x4, #0xc, #0x14
    // 0x389248: sub             x4, x4, #0x6f4
    // 0x38924c: cmp             x4, #0x60
    // 0x389250: b.ls            #0x389268
    // 0x389254: r8 = RenderObjectWidget
    //     0x389254: add             x8, PP, #0xa, lsl #12  ; [pp+0xaa90] Type: RenderObjectWidget
    //     0x389258: ldr             x8, [x8, #0xa90]
    // 0x38925c: r3 = Null
    //     0x38925c: add             x3, PP, #0xa, lsl #12  ; [pp+0xaac8] Null
    //     0x389260: ldr             x3, [x3, #0xac8]
    // 0x389264: r0 = DefaultTypeTest()
    //     0x389264: bl              #0x43d598  ; DefaultTypeTestStub
    // 0x389268: ldur            x1, [fp, #-0x18]
    // 0x38926c: r0 = LoadClassIdInstr(r1)
    //     0x38926c: ldur            x0, [x1, #-1]
    //     0x389270: ubfx            x0, x0, #0xc, #0x14
    // 0x389274: ldur            x2, [fp, #-8]
    // 0x389278: r0 = GDT[cid_x0 + 0x5932]()
    //     0x389278: movz            x17, #0x5932
    //     0x38927c: add             lr, x0, x17
    //     0x389280: ldr             lr, [x21, lr, lsl #3]
    //     0x389284: blr             lr
    // 0x389288: ldur            x3, [fp, #-8]
    // 0x38928c: StoreField: r3->field_3b = r0
    //     0x38928c: stur            w0, [x3, #0x3b]
    //     0x389290: ldurb           w16, [x3, #-1]
    //     0x389294: ldurb           w17, [x0, #-1]
    //     0x389298: and             x16, x17, x16, lsr #2
    //     0x38929c: tst             x16, HEAP, lsr #32
    //     0x3892a0: b.eq            #0x3892a8
    //     0x3892a4: bl              #0x43ddd0  ; WriteBarrierWrappersStub
    // 0x3892a8: r0 = LoadClassIdInstr(r3)
    //     0x3892a8: ldur            x0, [x3, #-1]
    //     0x3892ac: ubfx            x0, x0, #0xc, #0x14
    // 0x3892b0: mov             x1, x3
    // 0x3892b4: ldur            x2, [fp, #-0x10]
    // 0x3892b8: r0 = GDT[cid_x0 + 0xbf9]()
    //     0x3892b8: add             lr, x0, #0xbf9
    //     0x3892bc: ldr             lr, [x21, lr, lsl #3]
    //     0x3892c0: blr             lr
    // 0x3892c4: ldur            x1, [fp, #-8]
    // 0x3892c8: r0 = performRebuild()
    //     0x3892c8: bl              #0x384f10  ; [package:flutter/src/widgets/framework.dart] Element::performRebuild
    // 0x3892cc: r0 = Null
    //     0x3892cc: mov             x0, NULL
    // 0x3892d0: LeaveFrame
    //     0x3892d0: mov             SP, fp
    //     0x3892d4: ldp             fp, lr, [SP], #0x10
    // 0x3892d8: ret
    //     0x3892d8: ret             
    // 0x3892dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3892dc: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3892e0: b               #0x389210
    // 0x3892e4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x3892e4: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ attachRenderObject(/* No info */) {
    // ** addr: 0x3a484c, size: 0x240
    // 0x3a484c: EnterFrame
    //     0x3a484c: stp             fp, lr, [SP, #-0x10]!
    //     0x3a4850: mov             fp, SP
    // 0x3a4854: AllocStack(0x28)
    //     0x3a4854: sub             SP, SP, #0x28
    // 0x3a4858: SetupParameters(RenderObjectElement this /* r1 => r3, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x3a4858: mov             x3, x1
    //     0x3a485c: stur            x1, [fp, #-0x10]
    //     0x3a4860: stur            x2, [fp, #-0x18]
    // 0x3a4864: CheckStackOverflow
    //     0x3a4864: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3a4868: cmp             SP, x16
    //     0x3a486c: b.ls            #0x3a4a70
    // 0x3a4870: mov             x0, x2
    // 0x3a4874: StoreField: r3->field_f = r0
    //     0x3a4874: stur            w0, [x3, #0xf]
    //     0x3a4878: tbz             w0, #0, #0x3a4894
    //     0x3a487c: ldurb           w16, [x3, #-1]
    //     0x3a4880: ldurb           w17, [x0, #-1]
    //     0x3a4884: and             x16, x17, x16, lsr #2
    //     0x3a4888: tst             x16, HEAP, lsr #32
    //     0x3a488c: b.eq            #0x3a4894
    //     0x3a4890: bl              #0x43ddd0  ; WriteBarrierWrappersStub
    // 0x3a4894: LoadField: r0 = r3->field_7
    //     0x3a4894: ldur            w0, [x3, #7]
    // 0x3a4898: DecompressPointer r0
    //     0x3a4898: add             x0, x0, HEAP, lsl #32
    // 0x3a489c: mov             x4, x0
    // 0x3a48a0: stur            x4, [fp, #-8]
    // 0x3a48a4: CheckStackOverflow
    //     0x3a48a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3a48a8: cmp             SP, x16
    //     0x3a48ac: b.ls            #0x3a4a78
    // 0x3a48b0: cmp             w4, NULL
    // 0x3a48b4: b.eq            #0x3a48dc
    // 0x3a48b8: r0 = LoadClassIdInstr(r4)
    //     0x3a48b8: ldur            x0, [x4, #-1]
    //     0x3a48bc: ubfx            x0, x0, #0xc, #0x14
    // 0x3a48c0: sub             x16, x0, #0x6dc
    // 0x3a48c4: cmp             x16, #0x13
    // 0x3a48c8: b.ls            #0x3a48dc
    // 0x3a48cc: LoadField: r0 = r4->field_7
    //     0x3a48cc: ldur            w0, [x4, #7]
    // 0x3a48d0: DecompressPointer r0
    //     0x3a48d0: add             x0, x0, HEAP, lsl #32
    // 0x3a48d4: mov             x4, x0
    // 0x3a48d8: b               #0x3a48a0
    // 0x3a48dc: mov             x0, x4
    // 0x3a48e0: StoreField: r3->field_3f = r0
    //     0x3a48e0: stur            w0, [x3, #0x3f]
    //     0x3a48e4: ldurb           w16, [x3, #-1]
    //     0x3a48e8: ldurb           w17, [x0, #-1]
    //     0x3a48ec: and             x16, x17, x16, lsr #2
    //     0x3a48f0: tst             x16, HEAP, lsr #32
    //     0x3a48f4: b.eq            #0x3a48fc
    //     0x3a48f8: bl              #0x43ddd0  ; WriteBarrierWrappersStub
    // 0x3a48fc: cmp             w4, NULL
    // 0x3a4900: b.eq            #0x3a4944
    // 0x3a4904: r0 = LoadClassIdInstr(r3)
    //     0x3a4904: ldur            x0, [x3, #-1]
    //     0x3a4908: ubfx            x0, x0, #0xc, #0x14
    // 0x3a490c: mov             x1, x3
    // 0x3a4910: r0 = GDT[cid_x0 + -0xfe2]()
    //     0x3a4910: sub             lr, x0, #0xfe2
    //     0x3a4914: ldr             lr, [x21, lr, lsl #3]
    //     0x3a4918: blr             lr
    // 0x3a491c: ldur            x1, [fp, #-8]
    // 0x3a4920: r2 = LoadClassIdInstr(r1)
    //     0x3a4920: ldur            x2, [x1, #-1]
    //     0x3a4924: ubfx            x2, x2, #0xc, #0x14
    // 0x3a4928: mov             x16, x0
    // 0x3a492c: mov             x0, x2
    // 0x3a4930: mov             x2, x16
    // 0x3a4934: ldur            x3, [fp, #-0x18]
    // 0x3a4938: r0 = GDT[cid_x0 + 0xde8]()
    //     0x3a4938: add             lr, x0, #0xde8
    //     0x3a493c: ldr             lr, [x21, lr, lsl #3]
    //     0x3a4940: blr             lr
    // 0x3a4944: ldur            x1, [fp, #-0x10]
    // 0x3a4948: r0 = _findAncestorParentDataElements()
    //     0x3a4948: bl              #0x3a4a8c  ; [package:flutter/src/widgets/framework.dart] RenderObjectElement::_findAncestorParentDataElements
    // 0x3a494c: mov             x3, x0
    // 0x3a4950: stur            x3, [fp, #-0x18]
    // 0x3a4954: LoadField: r0 = r3->field_b
    //     0x3a4954: ldur            w0, [x3, #0xb]
    // 0x3a4958: r4 = LoadInt32Instr(r0)
    //     0x3a4958: sbfx            x4, x0, #1, #0x1f
    // 0x3a495c: stur            x4, [fp, #-0x28]
    // 0x3a4960: r0 = 0
    //     0x3a4960: movz            x0, #0
    // 0x3a4964: ldur            x5, [fp, #-0x10]
    // 0x3a4968: CheckStackOverflow
    //     0x3a4968: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3a496c: cmp             SP, x16
    //     0x3a4970: b.ls            #0x3a4a80
    // 0x3a4974: LoadField: r1 = r3->field_b
    //     0x3a4974: ldur            w1, [x3, #0xb]
    // 0x3a4978: r2 = LoadInt32Instr(r1)
    //     0x3a4978: sbfx            x2, x1, #1, #0x1f
    // 0x3a497c: cmp             x4, x2
    // 0x3a4980: b.ne            #0x3a4a50
    // 0x3a4984: cmp             x0, x2
    // 0x3a4988: b.ge            #0x3a4a40
    // 0x3a498c: LoadField: r1 = r3->field_f
    //     0x3a498c: ldur            w1, [x3, #0xf]
    // 0x3a4990: DecompressPointer r1
    //     0x3a4990: add             x1, x1, HEAP, lsl #32
    // 0x3a4994: ArrayLoad: r2 = r1[r0]  ; Unknown_4
    //     0x3a4994: add             x16, x1, x0, lsl #2
    //     0x3a4998: ldur            w2, [x16, #0xf]
    // 0x3a499c: DecompressPointer r2
    //     0x3a499c: add             x2, x2, HEAP, lsl #32
    // 0x3a49a0: add             x6, x0, #1
    // 0x3a49a4: stur            x6, [fp, #-0x20]
    // 0x3a49a8: ArrayLoad: r7 = r2[0]  ; List_4
    //     0x3a49a8: ldur            w7, [x2, #0x17]
    // 0x3a49ac: DecompressPointer r7
    //     0x3a49ac: add             x7, x7, HEAP, lsl #32
    // 0x3a49b0: stur            x7, [fp, #-8]
    // 0x3a49b4: cmp             w7, NULL
    // 0x3a49b8: b.eq            #0x3a4a88
    // 0x3a49bc: mov             x0, x7
    // 0x3a49c0: r2 = Null
    //     0x3a49c0: mov             x2, NULL
    // 0x3a49c4: r1 = Null
    //     0x3a49c4: mov             x1, NULL
    // 0x3a49c8: r4 = LoadClassIdInstr(r0)
    //     0x3a49c8: ldur            x4, [x0, #-1]
    //     0x3a49cc: ubfx            x4, x4, #0xc, #0x14
    // 0x3a49d0: sub             x4, x4, #0x758
    // 0x3a49d4: cmp             x4, #5
    // 0x3a49d8: b.ls            #0x3a49f0
    // 0x3a49dc: r8 = ParentDataWidget<ParentData>
    //     0x3a49dc: add             x8, PP, #0xa, lsl #12  ; [pp+0xaa70] Type: ParentDataWidget<ParentData>
    //     0x3a49e0: ldr             x8, [x8, #0xa70]
    // 0x3a49e4: r3 = Null
    //     0x3a49e4: add             x3, PP, #0xa, lsl #12  ; [pp+0xaa78] Null
    //     0x3a49e8: ldr             x3, [x3, #0xa78]
    // 0x3a49ec: r0 = DefaultTypeTest()
    //     0x3a49ec: bl              #0x43d598  ; DefaultTypeTestStub
    // 0x3a49f0: ldur            x2, [fp, #-0x10]
    // 0x3a49f4: r0 = LoadClassIdInstr(r2)
    //     0x3a49f4: ldur            x0, [x2, #-1]
    //     0x3a49f8: ubfx            x0, x0, #0xc, #0x14
    // 0x3a49fc: mov             x1, x2
    // 0x3a4a00: r0 = GDT[cid_x0 + -0xfe2]()
    //     0x3a4a00: sub             lr, x0, #0xfe2
    //     0x3a4a04: ldr             lr, [x21, lr, lsl #3]
    //     0x3a4a08: blr             lr
    // 0x3a4a0c: ldur            x1, [fp, #-8]
    // 0x3a4a10: r2 = LoadClassIdInstr(r1)
    //     0x3a4a10: ldur            x2, [x1, #-1]
    //     0x3a4a14: ubfx            x2, x2, #0xc, #0x14
    // 0x3a4a18: mov             x16, x0
    // 0x3a4a1c: mov             x0, x2
    // 0x3a4a20: mov             x2, x16
    // 0x3a4a24: r0 = GDT[cid_x0 + 0x2da]()
    //     0x3a4a24: add             lr, x0, #0x2da
    //     0x3a4a28: ldr             lr, [x21, lr, lsl #3]
    //     0x3a4a2c: blr             lr
    // 0x3a4a30: ldur            x0, [fp, #-0x20]
    // 0x3a4a34: ldur            x3, [fp, #-0x18]
    // 0x3a4a38: ldur            x4, [fp, #-0x28]
    // 0x3a4a3c: b               #0x3a4964
    // 0x3a4a40: r0 = Null
    //     0x3a4a40: mov             x0, NULL
    // 0x3a4a44: LeaveFrame
    //     0x3a4a44: mov             SP, fp
    //     0x3a4a48: ldp             fp, lr, [SP], #0x10
    // 0x3a4a4c: ret
    //     0x3a4a4c: ret             
    // 0x3a4a50: mov             x0, x3
    // 0x3a4a54: r0 = ConcurrentModificationError()
    //     0x3a4a54: bl              #0x1b7218  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0x3a4a58: mov             x1, x0
    // 0x3a4a5c: ldur            x0, [fp, #-0x18]
    // 0x3a4a60: StoreField: r1->field_b = r0
    //     0x3a4a60: stur            w0, [x1, #0xb]
    // 0x3a4a64: mov             x0, x1
    // 0x3a4a68: r0 = Throw()
    //     0x3a4a68: bl              #0x43d928  ; ThrowStub
    // 0x3a4a6c: brk             #0
    // 0x3a4a70: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3a4a70: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3a4a74: b               #0x3a4870
    // 0x3a4a78: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3a4a78: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3a4a7c: b               #0x3a48b0
    // 0x3a4a80: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3a4a80: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3a4a84: b               #0x3a4974
    // 0x3a4a88: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x3a4a88: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _findAncestorParentDataElements(/* No info */) {
    // ** addr: 0x3a4a8c, size: 0x13c
    // 0x3a4a8c: EnterFrame
    //     0x3a4a8c: stp             fp, lr, [SP, #-0x10]!
    //     0x3a4a90: mov             fp, SP
    // 0x3a4a94: AllocStack(0x18)
    //     0x3a4a94: sub             SP, SP, #0x18
    // 0x3a4a98: CheckStackOverflow
    //     0x3a4a98: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3a4a9c: cmp             SP, x16
    //     0x3a4aa0: b.ls            #0x3a4bb8
    // 0x3a4aa4: LoadField: r0 = r1->field_7
    //     0x3a4aa4: ldur            w0, [x1, #7]
    // 0x3a4aa8: DecompressPointer r0
    //     0x3a4aa8: add             x0, x0, HEAP, lsl #32
    // 0x3a4aac: stur            x0, [fp, #-8]
    // 0x3a4ab0: r1 = <ParentDataElement<ParentData>>
    //     0x3a4ab0: add             x1, PP, #0xa, lsl #12  ; [pp+0xaa88] TypeArguments: <ParentDataElement<ParentData>>
    //     0x3a4ab4: ldr             x1, [x1, #0xa88]
    // 0x3a4ab8: r2 = 0
    //     0x3a4ab8: movz            x2, #0
    // 0x3a4abc: r0 = _GrowableList()
    //     0x3a4abc: bl              #0x1b6f8c  ; [dart:core] _GrowableList::_GrowableList
    // 0x3a4ac0: r1 = <Type>
    //     0x3a4ac0: ldr             x1, [PP, #0x58e0]  ; [pp+0x58e0] TypeArguments: <Type>
    // 0x3a4ac4: r2 = 0
    //     0x3a4ac4: movz            x2, #0
    // 0x3a4ac8: stur            x0, [fp, #-0x10]
    // 0x3a4acc: r0 = _GrowableList()
    //     0x3a4acc: bl              #0x1b6f8c  ; [dart:core] _GrowableList::_GrowableList
    // 0x3a4ad0: ldur            x2, [fp, #-8]
    // 0x3a4ad4: ldur            x0, [fp, #-0x10]
    // 0x3a4ad8: stur            x2, [fp, #-8]
    // 0x3a4adc: CheckStackOverflow
    //     0x3a4adc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3a4ae0: cmp             SP, x16
    //     0x3a4ae4: b.ls            #0x3a4bc0
    // 0x3a4ae8: cmp             w2, NULL
    // 0x3a4aec: b.eq            #0x3a4ba4
    // 0x3a4af0: r1 = LoadClassIdInstr(r2)
    //     0x3a4af0: ldur            x1, [x2, #-1]
    //     0x3a4af4: ubfx            x1, x1, #0xc, #0x14
    // 0x3a4af8: sub             x16, x1, #0x6dc
    // 0x3a4afc: cmp             x16, #0x13
    // 0x3a4b00: b.ls            #0x3a4b9c
    // 0x3a4b04: cmp             x1, #0x6d6
    // 0x3a4b08: b.ne            #0x3a4b84
    // 0x3a4b0c: LoadField: r1 = r0->field_b
    //     0x3a4b0c: ldur            w1, [x0, #0xb]
    // 0x3a4b10: LoadField: r3 = r0->field_f
    //     0x3a4b10: ldur            w3, [x0, #0xf]
    // 0x3a4b14: DecompressPointer r3
    //     0x3a4b14: add             x3, x3, HEAP, lsl #32
    // 0x3a4b18: LoadField: r4 = r3->field_b
    //     0x3a4b18: ldur            w4, [x3, #0xb]
    // 0x3a4b1c: r3 = LoadInt32Instr(r1)
    //     0x3a4b1c: sbfx            x3, x1, #1, #0x1f
    // 0x3a4b20: stur            x3, [fp, #-0x18]
    // 0x3a4b24: r1 = LoadInt32Instr(r4)
    //     0x3a4b24: sbfx            x1, x4, #1, #0x1f
    // 0x3a4b28: cmp             x3, x1
    // 0x3a4b2c: b.ne            #0x3a4b38
    // 0x3a4b30: mov             x1, x0
    // 0x3a4b34: r0 = _growToNextCapacity()
    //     0x3a4b34: bl              #0x1b6d84  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x3a4b38: ldur            x3, [fp, #-0x10]
    // 0x3a4b3c: ldur            x2, [fp, #-0x18]
    // 0x3a4b40: add             x4, x2, #1
    // 0x3a4b44: lsl             x5, x4, #1
    // 0x3a4b48: StoreField: r3->field_b = r5
    //     0x3a4b48: stur            w5, [x3, #0xb]
    // 0x3a4b4c: LoadField: r1 = r3->field_f
    //     0x3a4b4c: ldur            w1, [x3, #0xf]
    // 0x3a4b50: DecompressPointer r1
    //     0x3a4b50: add             x1, x1, HEAP, lsl #32
    // 0x3a4b54: ldur            x0, [fp, #-8]
    // 0x3a4b58: ArrayStore: r1[r2] = r0  ; List_4
    //     0x3a4b58: add             x25, x1, x2, lsl #2
    //     0x3a4b5c: add             x25, x25, #0xf
    //     0x3a4b60: str             w0, [x25]
    //     0x3a4b64: tbz             w0, #0, #0x3a4b80
    //     0x3a4b68: ldurb           w16, [x1, #-1]
    //     0x3a4b6c: ldurb           w17, [x0, #-1]
    //     0x3a4b70: and             x16, x17, x16, lsr #2
    //     0x3a4b74: tst             x16, HEAP, lsr #32
    //     0x3a4b78: b.eq            #0x3a4b80
    //     0x3a4b7c: bl              #0x43d94c  ; ArrayWriteBarrierStub
    // 0x3a4b80: b               #0x3a4b88
    // 0x3a4b84: mov             x3, x0
    // 0x3a4b88: ldur            x1, [fp, #-8]
    // 0x3a4b8c: LoadField: r2 = r1->field_7
    //     0x3a4b8c: ldur            w2, [x1, #7]
    // 0x3a4b90: DecompressPointer r2
    //     0x3a4b90: add             x2, x2, HEAP, lsl #32
    // 0x3a4b94: mov             x0, x3
    // 0x3a4b98: b               #0x3a4ad8
    // 0x3a4b9c: mov             x3, x0
    // 0x3a4ba0: b               #0x3a4ba8
    // 0x3a4ba4: mov             x3, x0
    // 0x3a4ba8: mov             x0, x3
    // 0x3a4bac: LeaveFrame
    //     0x3a4bac: mov             SP, fp
    //     0x3a4bb0: ldp             fp, lr, [SP], #0x10
    // 0x3a4bb4: ret
    //     0x3a4bb4: ret             
    // 0x3a4bb8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3a4bb8: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3a4bbc: b               #0x3a4aa4
    // 0x3a4bc0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3a4bc0: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3a4bc4: b               #0x3a4ae8
  }
  _ detachRenderObject(/* No info */) {
    // ** addr: 0x3a54dc, size: 0xa8
    // 0x3a54dc: EnterFrame
    //     0x3a54dc: stp             fp, lr, [SP, #-0x10]!
    //     0x3a54e0: mov             fp, SP
    // 0x3a54e4: AllocStack(0x10)
    //     0x3a54e4: sub             SP, SP, #0x10
    // 0x3a54e8: SetupParameters(RenderObjectElement this /* r1 => r2, fp-0x10 */)
    //     0x3a54e8: mov             x2, x1
    //     0x3a54ec: stur            x1, [fp, #-0x10]
    // 0x3a54f0: CheckStackOverflow
    //     0x3a54f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3a54f4: cmp             SP, x16
    //     0x3a54f8: b.ls            #0x3a557c
    // 0x3a54fc: LoadField: r3 = r2->field_3f
    //     0x3a54fc: ldur            w3, [x2, #0x3f]
    // 0x3a5500: DecompressPointer r3
    //     0x3a5500: add             x3, x3, HEAP, lsl #32
    // 0x3a5504: stur            x3, [fp, #-8]
    // 0x3a5508: cmp             w3, NULL
    // 0x3a550c: b.eq            #0x3a5564
    // 0x3a5510: r0 = LoadClassIdInstr(r2)
    //     0x3a5510: ldur            x0, [x2, #-1]
    //     0x3a5514: ubfx            x0, x0, #0xc, #0x14
    // 0x3a5518: mov             x1, x2
    // 0x3a551c: r0 = GDT[cid_x0 + -0xfe2]()
    //     0x3a551c: sub             lr, x0, #0xfe2
    //     0x3a5520: ldr             lr, [x21, lr, lsl #3]
    //     0x3a5524: blr             lr
    // 0x3a5528: ldur            x4, [fp, #-0x10]
    // 0x3a552c: LoadField: r3 = r4->field_f
    //     0x3a552c: ldur            w3, [x4, #0xf]
    // 0x3a5530: DecompressPointer r3
    //     0x3a5530: add             x3, x3, HEAP, lsl #32
    // 0x3a5534: ldur            x1, [fp, #-8]
    // 0x3a5538: r2 = LoadClassIdInstr(r1)
    //     0x3a5538: ldur            x2, [x1, #-1]
    //     0x3a553c: ubfx            x2, x2, #0xc, #0x14
    // 0x3a5540: mov             x16, x0
    // 0x3a5544: mov             x0, x2
    // 0x3a5548: mov             x2, x16
    // 0x3a554c: r0 = GDT[cid_x0 + 0xe10]()
    //     0x3a554c: add             lr, x0, #0xe10
    //     0x3a5550: ldr             lr, [x21, lr, lsl #3]
    //     0x3a5554: blr             lr
    // 0x3a5558: ldur            x1, [fp, #-0x10]
    // 0x3a555c: StoreField: r1->field_3f = rNULL
    //     0x3a555c: stur            NULL, [x1, #0x3f]
    // 0x3a5560: b               #0x3a5568
    // 0x3a5564: mov             x1, x2
    // 0x3a5568: StoreField: r1->field_f = rNULL
    //     0x3a5568: stur            NULL, [x1, #0xf]
    // 0x3a556c: r0 = Null
    //     0x3a556c: mov             x0, NULL
    // 0x3a5570: LeaveFrame
    //     0x3a5570: mov             SP, fp
    //     0x3a5574: ldp             fp, lr, [SP], #0x10
    // 0x3a5578: ret
    //     0x3a5578: ret             
    // 0x3a557c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3a557c: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3a5580: b               #0x3a54fc
  }
  get _ renderObject(/* No info */) {
    // ** addr: 0x41347c, size: 0x20
    // 0x41347c: LoadField: r0 = r1->field_3b
    //     0x41347c: ldur            w0, [x1, #0x3b]
    // 0x413480: DecompressPointer r0
    //     0x413480: add             x0, x0, HEAP, lsl #32
    // 0x413484: cmp             w0, NULL
    // 0x413488: b.eq            #0x413490
    // 0x41348c: ret
    //     0x41348c: ret             
    // 0x413490: EnterFrame
    //     0x413490: stp             fp, lr, [SP, #-0x10]!
    //     0x413494: mov             fp, SP
    // 0x413498: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x413498: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 1761, size: 0x44, field offset: 0x44
abstract class RenderTreeRootElement extends RenderObjectElement {

  _ updateSlot(/* No info */) {
    // ** addr: 0x34da98, size: 0x30
    // 0x34da98: EnterFrame
    //     0x34da98: stp             fp, lr, [SP, #-0x10]!
    //     0x34da9c: mov             fp, SP
    // 0x34daa0: CheckStackOverflow
    //     0x34daa0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x34daa4: cmp             SP, x16
    //     0x34daa8: b.ls            #0x34dac0
    // 0x34daac: r0 = updateSlot()
    //     0x34daac: bl              #0x34dac8  ; [package:flutter/src/widgets/framework.dart] RenderObjectElement::updateSlot
    // 0x34dab0: r0 = Null
    //     0x34dab0: mov             x0, NULL
    // 0x34dab4: LeaveFrame
    //     0x34dab4: mov             SP, fp
    //     0x34dab8: ldp             fp, lr, [SP], #0x10
    // 0x34dabc: ret
    //     0x34dabc: ret             
    // 0x34dac0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x34dac0: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x34dac4: b               #0x34daac
  }
  _ detachRenderObject(/* No info */) {
    // ** addr: 0x3a54d0, size: 0xc
    // 0x3a54d0: StoreField: r1->field_f = rNULL
    //     0x3a54d0: stur            NULL, [x1, #0xf]
    // 0x3a54d4: r0 = Null
    //     0x3a54d4: mov             x0, NULL
    // 0x3a54d8: ret
    //     0x3a54d8: ret             
  }
}

// class id: 1763, size: 0x44, field offset: 0x44
class LeafRenderObjectElement extends RenderObjectElement {
}

// class id: 1764, size: 0x48, field offset: 0x44
class SingleChildRenderObjectElement extends RenderObjectElement {

  _ update(/* No info */) {
    // ** addr: 0x386960, size: 0x25c
    // 0x386960: EnterFrame
    //     0x386960: stp             fp, lr, [SP, #-0x10]!
    //     0x386964: mov             fp, SP
    // 0x386968: AllocStack(0x30)
    //     0x386968: sub             SP, SP, #0x30
    // 0x38696c: SetupParameters(SingleChildRenderObjectElement this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x38696c: mov             x4, x1
    //     0x386970: mov             x3, x2
    //     0x386974: stur            x1, [fp, #-8]
    //     0x386978: stur            x2, [fp, #-0x10]
    // 0x38697c: CheckStackOverflow
    //     0x38697c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x386980: cmp             SP, x16
    //     0x386984: b.ls            #0x386bac
    // 0x386988: mov             x0, x3
    // 0x38698c: r2 = Null
    //     0x38698c: mov             x2, NULL
    // 0x386990: r1 = Null
    //     0x386990: mov             x1, NULL
    // 0x386994: r4 = 60
    //     0x386994: movz            x4, #0x3c
    // 0x386998: branchIfSmi(r0, 0x3869a4)
    //     0x386998: tbz             w0, #0, #0x3869a4
    // 0x38699c: r4 = LoadClassIdInstr(r0)
    //     0x38699c: ldur            x4, [x0, #-1]
    //     0x3869a0: ubfx            x4, x4, #0xc, #0x14
    // 0x3869a4: sub             x4, x4, #0x719
    // 0x3869a8: cmp             x4, #0x3b
    // 0x3869ac: b.ls            #0x3869c4
    // 0x3869b0: r8 = SingleChildRenderObjectWidget
    //     0x3869b0: add             x8, PP, #0xa, lsl #12  ; [pp+0xaad8] Type: SingleChildRenderObjectWidget
    //     0x3869b4: ldr             x8, [x8, #0xad8]
    // 0x3869b8: r3 = Null
    //     0x3869b8: add             x3, PP, #0xa, lsl #12  ; [pp+0xaae0] Null
    //     0x3869bc: ldr             x3, [x3, #0xae0]
    // 0x3869c0: r0 = DefaultTypeTest()
    //     0x3869c0: bl              #0x43d598  ; DefaultTypeTestStub
    // 0x3869c4: ldur            x1, [fp, #-8]
    // 0x3869c8: ldur            x2, [fp, #-0x10]
    // 0x3869cc: r0 = update()
    //     0x3869cc: bl              #0x386bbc  ; [package:flutter/src/widgets/framework.dart] RenderObjectElement::update
    // 0x3869d0: ldur            x3, [fp, #-8]
    // 0x3869d4: LoadField: r4 = r3->field_43
    //     0x3869d4: ldur            w4, [x3, #0x43]
    // 0x3869d8: DecompressPointer r4
    //     0x3869d8: add             x4, x4, HEAP, lsl #32
    // 0x3869dc: stur            x4, [fp, #-0x18]
    // 0x3869e0: ArrayLoad: r5 = r3[0]  ; List_4
    //     0x3869e0: ldur            w5, [x3, #0x17]
    // 0x3869e4: DecompressPointer r5
    //     0x3869e4: add             x5, x5, HEAP, lsl #32
    // 0x3869e8: stur            x5, [fp, #-0x10]
    // 0x3869ec: cmp             w5, NULL
    // 0x3869f0: b.eq            #0x386bb4
    // 0x3869f4: mov             x0, x5
    // 0x3869f8: r2 = Null
    //     0x3869f8: mov             x2, NULL
    // 0x3869fc: r1 = Null
    //     0x3869fc: mov             x1, NULL
    // 0x386a00: r4 = LoadClassIdInstr(r0)
    //     0x386a00: ldur            x4, [x0, #-1]
    //     0x386a04: ubfx            x4, x4, #0xc, #0x14
    // 0x386a08: sub             x4, x4, #0x719
    // 0x386a0c: cmp             x4, #0x3b
    // 0x386a10: b.ls            #0x386a28
    // 0x386a14: r8 = SingleChildRenderObjectWidget
    //     0x386a14: add             x8, PP, #0xa, lsl #12  ; [pp+0xaad8] Type: SingleChildRenderObjectWidget
    //     0x386a18: ldr             x8, [x8, #0xad8]
    // 0x386a1c: r3 = Null
    //     0x386a1c: add             x3, PP, #0xa, lsl #12  ; [pp+0xaaf0] Null
    //     0x386a20: ldr             x3, [x3, #0xaf0]
    // 0x386a24: r0 = DefaultTypeTest()
    //     0x386a24: bl              #0x43d598  ; DefaultTypeTestStub
    // 0x386a28: ldur            x0, [fp, #-0x10]
    // 0x386a2c: LoadField: r3 = r0->field_b
    //     0x386a2c: ldur            w3, [x0, #0xb]
    // 0x386a30: DecompressPointer r3
    //     0x386a30: add             x3, x3, HEAP, lsl #32
    // 0x386a34: stur            x3, [fp, #-0x20]
    // 0x386a38: cmp             w3, NULL
    // 0x386a3c: b.ne            #0x386a5c
    // 0x386a40: ldur            x2, [fp, #-0x18]
    // 0x386a44: cmp             w2, NULL
    // 0x386a48: b.eq            #0x386a54
    // 0x386a4c: ldur            x1, [fp, #-8]
    // 0x386a50: r0 = deactivateChild()
    //     0x386a50: bl              #0x285ec0  ; [package:flutter/src/widgets/framework.dart] Element::deactivateChild
    // 0x386a54: r0 = Null
    //     0x386a54: mov             x0, NULL
    // 0x386a58: b               #0x386b7c
    // 0x386a5c: ldur            x2, [fp, #-0x18]
    // 0x386a60: cmp             w2, NULL
    // 0x386a64: b.eq            #0x386b64
    // 0x386a68: ArrayLoad: r1 = r2[0]  ; List_4
    //     0x386a68: ldur            w1, [x2, #0x17]
    // 0x386a6c: DecompressPointer r1
    //     0x386a6c: add             x1, x1, HEAP, lsl #32
    // 0x386a70: cmp             w1, NULL
    // 0x386a74: b.eq            #0x386bb8
    // 0x386a78: cmp             w1, w3
    // 0x386a7c: b.ne            #0x386ac8
    // 0x386a80: LoadField: r0 = r2->field_f
    //     0x386a80: ldur            w0, [x2, #0xf]
    // 0x386a84: DecompressPointer r0
    //     0x386a84: add             x0, x0, HEAP, lsl #32
    // 0x386a88: r1 = 60
    //     0x386a88: movz            x1, #0x3c
    // 0x386a8c: branchIfSmi(r0, 0x386a98)
    //     0x386a8c: tbz             w0, #0, #0x386a98
    // 0x386a90: r1 = LoadClassIdInstr(r0)
    //     0x386a90: ldur            x1, [x0, #-1]
    //     0x386a94: ubfx            x1, x1, #0xc, #0x14
    // 0x386a98: stp             NULL, x0, [SP]
    // 0x386a9c: mov             x0, x1
    // 0x386aa0: mov             lr, x0
    // 0x386aa4: ldr             lr, [x21, lr, lsl #3]
    // 0x386aa8: blr             lr
    // 0x386aac: tbz             w0, #4, #0x386ac0
    // 0x386ab0: ldur            x1, [fp, #-8]
    // 0x386ab4: ldur            x2, [fp, #-0x18]
    // 0x386ab8: r3 = Null
    //     0x386ab8: mov             x3, NULL
    // 0x386abc: r0 = updateSlotForChild()
    //     0x386abc: bl              #0x2864bc  ; [package:flutter/src/widgets/framework.dart] Element::updateSlotForChild
    // 0x386ac0: ldur            x0, [fp, #-0x18]
    // 0x386ac4: b               #0x386b5c
    // 0x386ac8: mov             x2, x3
    // 0x386acc: r0 = canUpdate()
    //     0x386acc: bl              #0x2862d0  ; [package:flutter/src/widgets/framework.dart] Widget::canUpdate
    // 0x386ad0: tbnz            w0, #4, #0x386b40
    // 0x386ad4: ldur            x2, [fp, #-0x18]
    // 0x386ad8: LoadField: r0 = r2->field_f
    //     0x386ad8: ldur            w0, [x2, #0xf]
    // 0x386adc: DecompressPointer r0
    //     0x386adc: add             x0, x0, HEAP, lsl #32
    // 0x386ae0: r1 = 60
    //     0x386ae0: movz            x1, #0x3c
    // 0x386ae4: branchIfSmi(r0, 0x386af0)
    //     0x386ae4: tbz             w0, #0, #0x386af0
    // 0x386ae8: r1 = LoadClassIdInstr(r0)
    //     0x386ae8: ldur            x1, [x0, #-1]
    //     0x386aec: ubfx            x1, x1, #0xc, #0x14
    // 0x386af0: stp             NULL, x0, [SP]
    // 0x386af4: mov             x0, x1
    // 0x386af8: mov             lr, x0
    // 0x386afc: ldr             lr, [x21, lr, lsl #3]
    // 0x386b00: blr             lr
    // 0x386b04: tbz             w0, #4, #0x386b18
    // 0x386b08: ldur            x1, [fp, #-8]
    // 0x386b0c: ldur            x2, [fp, #-0x18]
    // 0x386b10: r3 = Null
    //     0x386b10: mov             x3, NULL
    // 0x386b14: r0 = updateSlotForChild()
    //     0x386b14: bl              #0x2864bc  ; [package:flutter/src/widgets/framework.dart] Element::updateSlotForChild
    // 0x386b18: ldur            x3, [fp, #-0x18]
    // 0x386b1c: r0 = LoadClassIdInstr(r3)
    //     0x386b1c: ldur            x0, [x3, #-1]
    //     0x386b20: ubfx            x0, x0, #0xc, #0x14
    // 0x386b24: mov             x1, x3
    // 0x386b28: ldur            x2, [fp, #-0x20]
    // 0x386b2c: r0 = GDT[cid_x0 + 0xf31]()
    //     0x386b2c: add             lr, x0, #0xf31
    //     0x386b30: ldr             lr, [x21, lr, lsl #3]
    //     0x386b34: blr             lr
    // 0x386b38: ldur            x0, [fp, #-0x18]
    // 0x386b3c: b               #0x386b5c
    // 0x386b40: ldur            x1, [fp, #-8]
    // 0x386b44: ldur            x2, [fp, #-0x18]
    // 0x386b48: r0 = deactivateChild()
    //     0x386b48: bl              #0x285ec0  ; [package:flutter/src/widgets/framework.dart] Element::deactivateChild
    // 0x386b4c: ldur            x1, [fp, #-8]
    // 0x386b50: ldur            x2, [fp, #-0x20]
    // 0x386b54: r3 = Null
    //     0x386b54: mov             x3, NULL
    // 0x386b58: r0 = inflateWidget()
    //     0x386b58: bl              #0x38dfb8  ; [package:flutter/src/widgets/framework.dart] Element::inflateWidget
    // 0x386b5c: mov             x1, x0
    // 0x386b60: b               #0x386b78
    // 0x386b64: ldur            x1, [fp, #-8]
    // 0x386b68: ldur            x2, [fp, #-0x20]
    // 0x386b6c: r3 = Null
    //     0x386b6c: mov             x3, NULL
    // 0x386b70: r0 = inflateWidget()
    //     0x386b70: bl              #0x38dfb8  ; [package:flutter/src/widgets/framework.dart] Element::inflateWidget
    // 0x386b74: mov             x1, x0
    // 0x386b78: mov             x0, x1
    // 0x386b7c: ldur            x1, [fp, #-8]
    // 0x386b80: StoreField: r1->field_43 = r0
    //     0x386b80: stur            w0, [x1, #0x43]
    //     0x386b84: ldurb           w16, [x1, #-1]
    //     0x386b88: ldurb           w17, [x0, #-1]
    //     0x386b8c: and             x16, x17, x16, lsr #2
    //     0x386b90: tst             x16, HEAP, lsr #32
    //     0x386b94: b.eq            #0x386b9c
    //     0x386b98: bl              #0x43dd90  ; WriteBarrierWrappersStub
    // 0x386b9c: r0 = Null
    //     0x386b9c: mov             x0, NULL
    // 0x386ba0: LeaveFrame
    //     0x386ba0: mov             SP, fp
    //     0x386ba4: ldp             fp, lr, [SP], #0x10
    // 0x386ba8: ret
    //     0x386ba8: ret             
    // 0x386bac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x386bac: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x386bb0: b               #0x386988
    // 0x386bb4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x386bb4: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x386bb8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x386bb8: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ mount(/* No info */) {
    // ** addr: 0x388640, size: 0x214
    // 0x388640: EnterFrame
    //     0x388640: stp             fp, lr, [SP, #-0x10]!
    //     0x388644: mov             fp, SP
    // 0x388648: AllocStack(0x30)
    //     0x388648: sub             SP, SP, #0x30
    // 0x38864c: SetupParameters(SingleChildRenderObjectElement this /* r1 => r0, fp-0x8 */)
    //     0x38864c: mov             x0, x1
    //     0x388650: stur            x1, [fp, #-8]
    // 0x388654: CheckStackOverflow
    //     0x388654: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x388658: cmp             SP, x16
    //     0x38865c: b.ls            #0x388844
    // 0x388660: mov             x1, x0
    // 0x388664: r0 = mount()
    //     0x388664: bl              #0x3891e8  ; [package:flutter/src/widgets/framework.dart] RenderObjectElement::mount
    // 0x388668: ldur            x3, [fp, #-8]
    // 0x38866c: LoadField: r4 = r3->field_43
    //     0x38866c: ldur            w4, [x3, #0x43]
    // 0x388670: DecompressPointer r4
    //     0x388670: add             x4, x4, HEAP, lsl #32
    // 0x388674: stur            x4, [fp, #-0x18]
    // 0x388678: ArrayLoad: r5 = r3[0]  ; List_4
    //     0x388678: ldur            w5, [x3, #0x17]
    // 0x38867c: DecompressPointer r5
    //     0x38867c: add             x5, x5, HEAP, lsl #32
    // 0x388680: stur            x5, [fp, #-0x10]
    // 0x388684: cmp             w5, NULL
    // 0x388688: b.eq            #0x38884c
    // 0x38868c: mov             x0, x5
    // 0x388690: r2 = Null
    //     0x388690: mov             x2, NULL
    // 0x388694: r1 = Null
    //     0x388694: mov             x1, NULL
    // 0x388698: r4 = LoadClassIdInstr(r0)
    //     0x388698: ldur            x4, [x0, #-1]
    //     0x38869c: ubfx            x4, x4, #0xc, #0x14
    // 0x3886a0: sub             x4, x4, #0x719
    // 0x3886a4: cmp             x4, #0x3b
    // 0x3886a8: b.ls            #0x3886c0
    // 0x3886ac: r8 = SingleChildRenderObjectWidget
    //     0x3886ac: add             x8, PP, #0xa, lsl #12  ; [pp+0xaad8] Type: SingleChildRenderObjectWidget
    //     0x3886b0: ldr             x8, [x8, #0xad8]
    // 0x3886b4: r3 = Null
    //     0x3886b4: add             x3, PP, #0xa, lsl #12  ; [pp+0xab00] Null
    //     0x3886b8: ldr             x3, [x3, #0xb00]
    // 0x3886bc: r0 = DefaultTypeTest()
    //     0x3886bc: bl              #0x43d598  ; DefaultTypeTestStub
    // 0x3886c0: ldur            x0, [fp, #-0x10]
    // 0x3886c4: LoadField: r3 = r0->field_b
    //     0x3886c4: ldur            w3, [x0, #0xb]
    // 0x3886c8: DecompressPointer r3
    //     0x3886c8: add             x3, x3, HEAP, lsl #32
    // 0x3886cc: stur            x3, [fp, #-0x20]
    // 0x3886d0: cmp             w3, NULL
    // 0x3886d4: b.ne            #0x3886f4
    // 0x3886d8: ldur            x2, [fp, #-0x18]
    // 0x3886dc: cmp             w2, NULL
    // 0x3886e0: b.eq            #0x3886ec
    // 0x3886e4: ldur            x1, [fp, #-8]
    // 0x3886e8: r0 = deactivateChild()
    //     0x3886e8: bl              #0x285ec0  ; [package:flutter/src/widgets/framework.dart] Element::deactivateChild
    // 0x3886ec: r0 = Null
    //     0x3886ec: mov             x0, NULL
    // 0x3886f0: b               #0x388814
    // 0x3886f4: ldur            x2, [fp, #-0x18]
    // 0x3886f8: cmp             w2, NULL
    // 0x3886fc: b.eq            #0x3887fc
    // 0x388700: ArrayLoad: r1 = r2[0]  ; List_4
    //     0x388700: ldur            w1, [x2, #0x17]
    // 0x388704: DecompressPointer r1
    //     0x388704: add             x1, x1, HEAP, lsl #32
    // 0x388708: cmp             w1, NULL
    // 0x38870c: b.eq            #0x388850
    // 0x388710: cmp             w1, w3
    // 0x388714: b.ne            #0x388760
    // 0x388718: LoadField: r0 = r2->field_f
    //     0x388718: ldur            w0, [x2, #0xf]
    // 0x38871c: DecompressPointer r0
    //     0x38871c: add             x0, x0, HEAP, lsl #32
    // 0x388720: r1 = 60
    //     0x388720: movz            x1, #0x3c
    // 0x388724: branchIfSmi(r0, 0x388730)
    //     0x388724: tbz             w0, #0, #0x388730
    // 0x388728: r1 = LoadClassIdInstr(r0)
    //     0x388728: ldur            x1, [x0, #-1]
    //     0x38872c: ubfx            x1, x1, #0xc, #0x14
    // 0x388730: stp             NULL, x0, [SP]
    // 0x388734: mov             x0, x1
    // 0x388738: mov             lr, x0
    // 0x38873c: ldr             lr, [x21, lr, lsl #3]
    // 0x388740: blr             lr
    // 0x388744: tbz             w0, #4, #0x388758
    // 0x388748: ldur            x1, [fp, #-8]
    // 0x38874c: ldur            x2, [fp, #-0x18]
    // 0x388750: r3 = Null
    //     0x388750: mov             x3, NULL
    // 0x388754: r0 = updateSlotForChild()
    //     0x388754: bl              #0x2864bc  ; [package:flutter/src/widgets/framework.dart] Element::updateSlotForChild
    // 0x388758: ldur            x0, [fp, #-0x18]
    // 0x38875c: b               #0x3887f4
    // 0x388760: mov             x2, x3
    // 0x388764: r0 = canUpdate()
    //     0x388764: bl              #0x2862d0  ; [package:flutter/src/widgets/framework.dart] Widget::canUpdate
    // 0x388768: tbnz            w0, #4, #0x3887d8
    // 0x38876c: ldur            x2, [fp, #-0x18]
    // 0x388770: LoadField: r0 = r2->field_f
    //     0x388770: ldur            w0, [x2, #0xf]
    // 0x388774: DecompressPointer r0
    //     0x388774: add             x0, x0, HEAP, lsl #32
    // 0x388778: r1 = 60
    //     0x388778: movz            x1, #0x3c
    // 0x38877c: branchIfSmi(r0, 0x388788)
    //     0x38877c: tbz             w0, #0, #0x388788
    // 0x388780: r1 = LoadClassIdInstr(r0)
    //     0x388780: ldur            x1, [x0, #-1]
    //     0x388784: ubfx            x1, x1, #0xc, #0x14
    // 0x388788: stp             NULL, x0, [SP]
    // 0x38878c: mov             x0, x1
    // 0x388790: mov             lr, x0
    // 0x388794: ldr             lr, [x21, lr, lsl #3]
    // 0x388798: blr             lr
    // 0x38879c: tbz             w0, #4, #0x3887b0
    // 0x3887a0: ldur            x1, [fp, #-8]
    // 0x3887a4: ldur            x2, [fp, #-0x18]
    // 0x3887a8: r3 = Null
    //     0x3887a8: mov             x3, NULL
    // 0x3887ac: r0 = updateSlotForChild()
    //     0x3887ac: bl              #0x2864bc  ; [package:flutter/src/widgets/framework.dart] Element::updateSlotForChild
    // 0x3887b0: ldur            x3, [fp, #-0x18]
    // 0x3887b4: r0 = LoadClassIdInstr(r3)
    //     0x3887b4: ldur            x0, [x3, #-1]
    //     0x3887b8: ubfx            x0, x0, #0xc, #0x14
    // 0x3887bc: mov             x1, x3
    // 0x3887c0: ldur            x2, [fp, #-0x20]
    // 0x3887c4: r0 = GDT[cid_x0 + 0xf31]()
    //     0x3887c4: add             lr, x0, #0xf31
    //     0x3887c8: ldr             lr, [x21, lr, lsl #3]
    //     0x3887cc: blr             lr
    // 0x3887d0: ldur            x0, [fp, #-0x18]
    // 0x3887d4: b               #0x3887f4
    // 0x3887d8: ldur            x1, [fp, #-8]
    // 0x3887dc: ldur            x2, [fp, #-0x18]
    // 0x3887e0: r0 = deactivateChild()
    //     0x3887e0: bl              #0x285ec0  ; [package:flutter/src/widgets/framework.dart] Element::deactivateChild
    // 0x3887e4: ldur            x1, [fp, #-8]
    // 0x3887e8: ldur            x2, [fp, #-0x20]
    // 0x3887ec: r3 = Null
    //     0x3887ec: mov             x3, NULL
    // 0x3887f0: r0 = inflateWidget()
    //     0x3887f0: bl              #0x38dfb8  ; [package:flutter/src/widgets/framework.dart] Element::inflateWidget
    // 0x3887f4: mov             x1, x0
    // 0x3887f8: b               #0x388810
    // 0x3887fc: ldur            x1, [fp, #-8]
    // 0x388800: ldur            x2, [fp, #-0x20]
    // 0x388804: r3 = Null
    //     0x388804: mov             x3, NULL
    // 0x388808: r0 = inflateWidget()
    //     0x388808: bl              #0x38dfb8  ; [package:flutter/src/widgets/framework.dart] Element::inflateWidget
    // 0x38880c: mov             x1, x0
    // 0x388810: mov             x0, x1
    // 0x388814: ldur            x1, [fp, #-8]
    // 0x388818: StoreField: r1->field_43 = r0
    //     0x388818: stur            w0, [x1, #0x43]
    //     0x38881c: ldurb           w16, [x1, #-1]
    //     0x388820: ldurb           w17, [x0, #-1]
    //     0x388824: and             x16, x17, x16, lsr #2
    //     0x388828: tst             x16, HEAP, lsr #32
    //     0x38882c: b.eq            #0x388834
    //     0x388830: bl              #0x43dd90  ; WriteBarrierWrappersStub
    // 0x388834: r0 = Null
    //     0x388834: mov             x0, NULL
    // 0x388838: LeaveFrame
    //     0x388838: mov             SP, fp
    //     0x38883c: ldp             fp, lr, [SP], #0x10
    // 0x388840: ret
    //     0x388840: ret             
    // 0x388844: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x388844: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x388848: b               #0x388660
    // 0x38884c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x38884c: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x388850: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x388850: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ removeRenderObjectChild(/* No info */) {
    // ** addr: 0x38b57c, size: 0xb0
    // 0x38b57c: EnterFrame
    //     0x38b57c: stp             fp, lr, [SP, #-0x10]!
    //     0x38b580: mov             fp, SP
    // 0x38b584: AllocStack(0x8)
    //     0x38b584: sub             SP, SP, #8
    // 0x38b588: CheckStackOverflow
    //     0x38b588: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x38b58c: cmp             SP, x16
    //     0x38b590: b.ls            #0x38b620
    // 0x38b594: LoadField: r3 = r1->field_3b
    //     0x38b594: ldur            w3, [x1, #0x3b]
    // 0x38b598: DecompressPointer r3
    //     0x38b598: add             x3, x3, HEAP, lsl #32
    // 0x38b59c: stur            x3, [fp, #-8]
    // 0x38b5a0: cmp             w3, NULL
    // 0x38b5a4: b.eq            #0x38b628
    // 0x38b5a8: mov             x0, x3
    // 0x38b5ac: r2 = Null
    //     0x38b5ac: mov             x2, NULL
    // 0x38b5b0: r1 = Null
    //     0x38b5b0: mov             x1, NULL
    // 0x38b5b4: r4 = LoadClassIdInstr(r0)
    //     0x38b5b4: ldur            x4, [x0, #-1]
    //     0x38b5b8: ubfx            x4, x4, #0xc, #0x14
    // 0x38b5bc: cmp             x4, #0x234
    // 0x38b5c0: b.eq            #0x38b5f0
    // 0x38b5c4: sub             x4, x4, #0x242
    // 0x38b5c8: cmp             x4, #1
    // 0x38b5cc: b.ls            #0x38b5f0
    // 0x38b5d0: sub             x4, x4, #0x35
    // 0x38b5d4: cmp             x4, #0x48
    // 0x38b5d8: b.ls            #0x38b5f0
    // 0x38b5dc: r8 = RenderObjectWithChildMixin<RenderObject>
    //     0x38b5dc: add             x8, PP, #0xb, lsl #12  ; [pp+0xb968] Type: RenderObjectWithChildMixin<RenderObject>
    //     0x38b5e0: ldr             x8, [x8, #0x968]
    // 0x38b5e4: r3 = Null
    //     0x38b5e4: add             x3, PP, #0xb, lsl #12  ; [pp+0xb970] Null
    //     0x38b5e8: ldr             x3, [x3, #0x970]
    // 0x38b5ec: r0 = DefaultTypeTest()
    //     0x38b5ec: bl              #0x43d598  ; DefaultTypeTestStub
    // 0x38b5f0: ldur            x1, [fp, #-8]
    // 0x38b5f4: r0 = LoadClassIdInstr(r1)
    //     0x38b5f4: ldur            x0, [x1, #-1]
    //     0x38b5f8: ubfx            x0, x0, #0xc, #0x14
    // 0x38b5fc: r2 = Null
    //     0x38b5fc: mov             x2, NULL
    // 0x38b600: r0 = GDT[cid_x0 + 0x5e7e]()
    //     0x38b600: movz            x17, #0x5e7e
    //     0x38b604: add             lr, x0, x17
    //     0x38b608: ldr             lr, [x21, lr, lsl #3]
    //     0x38b60c: blr             lr
    // 0x38b610: r0 = Null
    //     0x38b610: mov             x0, NULL
    // 0x38b614: LeaveFrame
    //     0x38b614: mov             SP, fp
    //     0x38b618: ldp             fp, lr, [SP], #0x10
    // 0x38b61c: ret
    //     0x38b61c: ret             
    // 0x38b620: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x38b620: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x38b624: b               #0x38b594
    // 0x38b628: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x38b628: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ insertRenderObjectChild(/* No info */) {
    // ** addr: 0x38d36c, size: 0xb8
    // 0x38d36c: EnterFrame
    //     0x38d36c: stp             fp, lr, [SP, #-0x10]!
    //     0x38d370: mov             fp, SP
    // 0x38d374: AllocStack(0x10)
    //     0x38d374: sub             SP, SP, #0x10
    // 0x38d378: SetupParameters(dynamic _ /* r2 => r4, fp-0x10 */)
    //     0x38d378: mov             x4, x2
    //     0x38d37c: stur            x2, [fp, #-0x10]
    // 0x38d380: CheckStackOverflow
    //     0x38d380: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x38d384: cmp             SP, x16
    //     0x38d388: b.ls            #0x38d418
    // 0x38d38c: LoadField: r3 = r1->field_3b
    //     0x38d38c: ldur            w3, [x1, #0x3b]
    // 0x38d390: DecompressPointer r3
    //     0x38d390: add             x3, x3, HEAP, lsl #32
    // 0x38d394: stur            x3, [fp, #-8]
    // 0x38d398: cmp             w3, NULL
    // 0x38d39c: b.eq            #0x38d420
    // 0x38d3a0: mov             x0, x3
    // 0x38d3a4: r2 = Null
    //     0x38d3a4: mov             x2, NULL
    // 0x38d3a8: r1 = Null
    //     0x38d3a8: mov             x1, NULL
    // 0x38d3ac: r4 = LoadClassIdInstr(r0)
    //     0x38d3ac: ldur            x4, [x0, #-1]
    //     0x38d3b0: ubfx            x4, x4, #0xc, #0x14
    // 0x38d3b4: cmp             x4, #0x234
    // 0x38d3b8: b.eq            #0x38d3e8
    // 0x38d3bc: sub             x4, x4, #0x242
    // 0x38d3c0: cmp             x4, #1
    // 0x38d3c4: b.ls            #0x38d3e8
    // 0x38d3c8: sub             x4, x4, #0x35
    // 0x38d3cc: cmp             x4, #0x48
    // 0x38d3d0: b.ls            #0x38d3e8
    // 0x38d3d4: r8 = RenderObjectWithChildMixin<RenderObject>
    //     0x38d3d4: add             x8, PP, #0xb, lsl #12  ; [pp+0xb968] Type: RenderObjectWithChildMixin<RenderObject>
    //     0x38d3d8: ldr             x8, [x8, #0x968]
    // 0x38d3dc: r3 = Null
    //     0x38d3dc: add             x3, PP, #0xb, lsl #12  ; [pp+0xb980] Null
    //     0x38d3e0: ldr             x3, [x3, #0x980]
    // 0x38d3e4: r0 = DefaultTypeTest()
    //     0x38d3e4: bl              #0x43d598  ; DefaultTypeTestStub
    // 0x38d3e8: ldur            x1, [fp, #-8]
    // 0x38d3ec: r0 = LoadClassIdInstr(r1)
    //     0x38d3ec: ldur            x0, [x1, #-1]
    //     0x38d3f0: ubfx            x0, x0, #0xc, #0x14
    // 0x38d3f4: ldur            x2, [fp, #-0x10]
    // 0x38d3f8: r0 = GDT[cid_x0 + 0x5e7e]()
    //     0x38d3f8: movz            x17, #0x5e7e
    //     0x38d3fc: add             lr, x0, x17
    //     0x38d400: ldr             lr, [x21, lr, lsl #3]
    //     0x38d404: blr             lr
    // 0x38d408: r0 = Null
    //     0x38d408: mov             x0, NULL
    // 0x38d40c: LeaveFrame
    //     0x38d40c: mov             SP, fp
    //     0x38d410: ldp             fp, lr, [SP], #0x10
    // 0x38d414: ret
    //     0x38d414: ret             
    // 0x38d418: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x38d418: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x38d41c: b               #0x38d38c
    // 0x38d420: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x38d420: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 1769, size: 0x4c, field offset: 0x44
class MultiChildRenderObjectElement extends RenderObjectElement {

  late List<Element> _children; // offset: 0x44

  _ MultiChildRenderObjectElement(/* No info */) {
    // ** addr: 0x32e178, size: 0xc4
    // 0x32e178: EnterFrame
    //     0x32e178: stp             fp, lr, [SP, #-0x10]!
    //     0x32e17c: mov             fp, SP
    // 0x32e180: AllocStack(0x18)
    //     0x32e180: sub             SP, SP, #0x18
    // 0x32e184: r0 = Sentinel
    //     0x32e184: ldr             x0, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x32e188: mov             x3, x1
    // 0x32e18c: stur            x1, [fp, #-8]
    // 0x32e190: stur            x2, [fp, #-0x10]
    // 0x32e194: StoreField: r3->field_43 = r0
    //     0x32e194: stur            w0, [x3, #0x43]
    // 0x32e198: r1 = <Element>
    //     0x32e198: ldr             x1, [PP, #0x2b78]  ; [pp+0x2b78] TypeArguments: <Element>
    // 0x32e19c: r0 = _HashSet()
    //     0x32e19c: bl              #0x2803cc  ; Allocate_HashSetStub -> _HashSet<X0> (size=0x20)
    // 0x32e1a0: stur            x0, [fp, #-0x18]
    // 0x32e1a4: StoreField: r0->field_f = rZR
    //     0x32e1a4: stur            xzr, [x0, #0xf]
    // 0x32e1a8: ArrayStore: r0[0] = rZR  ; List_8
    //     0x32e1a8: stur            xzr, [x0, #0x17]
    // 0x32e1ac: r1 = <_HashSetEntry<Element>?>
    //     0x32e1ac: add             x1, PP, #0xd, lsl #12  ; [pp+0xd460] TypeArguments: <_HashSetEntry<Element>?>
    //     0x32e1b0: ldr             x1, [x1, #0x460]
    // 0x32e1b4: r2 = 16
    //     0x32e1b4: movz            x2, #0x10
    // 0x32e1b8: r0 = AllocateArray()
    //     0x32e1b8: bl              #0x43f6a0  ; AllocateArrayStub
    // 0x32e1bc: mov             x1, x0
    // 0x32e1c0: ldur            x0, [fp, #-0x18]
    // 0x32e1c4: StoreField: r0->field_b = r1
    //     0x32e1c4: stur            w1, [x0, #0xb]
    // 0x32e1c8: ldur            x1, [fp, #-8]
    // 0x32e1cc: StoreField: r1->field_47 = r0
    //     0x32e1cc: stur            w0, [x1, #0x47]
    //     0x32e1d0: ldurb           w16, [x1, #-1]
    //     0x32e1d4: ldurb           w17, [x0, #-1]
    //     0x32e1d8: and             x16, x17, x16, lsr #2
    //     0x32e1dc: tst             x16, HEAP, lsr #32
    //     0x32e1e0: b.eq            #0x32e1e8
    //     0x32e1e4: bl              #0x43dd90  ; WriteBarrierWrappersStub
    // 0x32e1e8: r2 = Sentinel
    //     0x32e1e8: ldr             x2, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x32e1ec: StoreField: r1->field_13 = r2
    //     0x32e1ec: stur            w2, [x1, #0x13]
    // 0x32e1f0: r2 = Instance__ElementLifecycle
    //     0x32e1f0: ldr             x2, [PP, #0x2b08]  ; [pp+0x2b08] Obj!_ElementLifecycle@4d3251
    // 0x32e1f4: StoreField: r1->field_23 = r2
    //     0x32e1f4: stur            w2, [x1, #0x23]
    // 0x32e1f8: r2 = false
    //     0x32e1f8: add             x2, NULL, #0x30  ; false
    // 0x32e1fc: StoreField: r1->field_2f = r2
    //     0x32e1fc: stur            w2, [x1, #0x2f]
    // 0x32e200: r3 = true
    //     0x32e200: add             x3, NULL, #0x20  ; true
    // 0x32e204: StoreField: r1->field_33 = r3
    //     0x32e204: stur            w3, [x1, #0x33]
    // 0x32e208: StoreField: r1->field_37 = r2
    //     0x32e208: stur            w2, [x1, #0x37]
    // 0x32e20c: ldur            x0, [fp, #-0x10]
    // 0x32e210: ArrayStore: r1[0] = r0  ; List_4
    //     0x32e210: stur            w0, [x1, #0x17]
    //     0x32e214: ldurb           w16, [x1, #-1]
    //     0x32e218: ldurb           w17, [x0, #-1]
    //     0x32e21c: and             x16, x17, x16, lsr #2
    //     0x32e220: tst             x16, HEAP, lsr #32
    //     0x32e224: b.eq            #0x32e22c
    //     0x32e228: bl              #0x43dd90  ; WriteBarrierWrappersStub
    // 0x32e22c: r0 = Null
    //     0x32e22c: mov             x0, NULL
    // 0x32e230: LeaveFrame
    //     0x32e230: mov             SP, fp
    //     0x32e234: ldp             fp, lr, [SP], #0x10
    // 0x32e238: ret
    //     0x32e238: ret             
  }
  get _ children(/* No info */) {
    // ** addr: 0x3864dc, size: 0x84
    // 0x3864dc: EnterFrame
    //     0x3864dc: stp             fp, lr, [SP, #-0x10]!
    //     0x3864e0: mov             fp, SP
    // 0x3864e4: AllocStack(0x10)
    //     0x3864e4: sub             SP, SP, #0x10
    // 0x3864e8: SetupParameters(MultiChildRenderObjectElement this /* r1 => r1, fp-0x8 */)
    //     0x3864e8: stur            x1, [fp, #-8]
    // 0x3864ec: CheckStackOverflow
    //     0x3864ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3864f0: cmp             SP, x16
    //     0x3864f4: b.ls            #0x38654c
    // 0x3864f8: r1 = 1
    //     0x3864f8: movz            x1, #0x1
    // 0x3864fc: r0 = AllocateContext()
    //     0x3864fc: bl              #0x43e610  ; AllocateContextStub
    // 0x386500: mov             x1, x0
    // 0x386504: ldur            x0, [fp, #-8]
    // 0x386508: StoreField: r1->field_f = r0
    //     0x386508: stur            w0, [x1, #0xf]
    // 0x38650c: LoadField: r3 = r0->field_43
    //     0x38650c: ldur            w3, [x0, #0x43]
    // 0x386510: DecompressPointer r3
    //     0x386510: add             x3, x3, HEAP, lsl #32
    // 0x386514: r16 = Sentinel
    //     0x386514: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x386518: cmp             w3, w16
    // 0x38651c: b.eq            #0x386554
    // 0x386520: mov             x2, x1
    // 0x386524: stur            x3, [fp, #-0x10]
    // 0x386528: r1 = Function '<anonymous closure>':.
    //     0x386528: add             x1, PP, #0x14, lsl #12  ; [pp+0x148d0] AnonymousClosure: (0x386560), in [package:flutter/src/widgets/framework.dart] MultiChildRenderObjectElement::children (0x3864dc)
    //     0x38652c: ldr             x1, [x1, #0x8d0]
    // 0x386530: r0 = AllocateClosure()
    //     0x386530: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x386534: ldur            x1, [fp, #-0x10]
    // 0x386538: mov             x2, x0
    // 0x38653c: r0 = where()
    //     0x38653c: bl              #0x32d66c  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin::where
    // 0x386540: LeaveFrame
    //     0x386540: mov             SP, fp
    //     0x386544: ldp             fp, lr, [SP], #0x10
    // 0x386548: ret
    //     0x386548: ret             
    // 0x38654c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x38654c: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x386550: b               #0x3864f8
    // 0x386554: r9 = _children
    //     0x386554: add             x9, PP, #0xe, lsl #12  ; [pp+0xed28] Field <MultiChildRenderObjectElement._children@108042623>: late (offset: 0x44)
    //     0x386558: ldr             x9, [x9, #0xd28]
    // 0x38655c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x38655c: bl              #0x4400b8  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] bool <anonymous closure>(dynamic, Element) {
    // ** addr: 0x386560, size: 0x54
    // 0x386560: EnterFrame
    //     0x386560: stp             fp, lr, [SP, #-0x10]!
    //     0x386564: mov             fp, SP
    // 0x386568: ldr             x0, [fp, #0x18]
    // 0x38656c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x38656c: ldur            w1, [x0, #0x17]
    // 0x386570: DecompressPointer r1
    //     0x386570: add             x1, x1, HEAP, lsl #32
    // 0x386574: CheckStackOverflow
    //     0x386574: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x386578: cmp             SP, x16
    //     0x38657c: b.ls            #0x3865ac
    // 0x386580: LoadField: r0 = r1->field_f
    //     0x386580: ldur            w0, [x1, #0xf]
    // 0x386584: DecompressPointer r0
    //     0x386584: add             x0, x0, HEAP, lsl #32
    // 0x386588: LoadField: r1 = r0->field_47
    //     0x386588: ldur            w1, [x0, #0x47]
    // 0x38658c: DecompressPointer r1
    //     0x38658c: add             x1, x1, HEAP, lsl #32
    // 0x386590: ldr             x2, [fp, #0x10]
    // 0x386594: r0 = contains()
    //     0x386594: bl              #0x4048c0  ; [dart:collection] _HashSet::contains
    // 0x386598: eor             x1, x0, #0x10
    // 0x38659c: mov             x0, x1
    // 0x3865a0: LeaveFrame
    //     0x3865a0: mov             SP, fp
    //     0x3865a4: ldp             fp, lr, [SP], #0x10
    // 0x3865a8: ret
    //     0x3865a8: ret             
    // 0x3865ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3865ac: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3865b0: b               #0x386580
  }
  _ update(/* No info */) {
    // ** addr: 0x386818, size: 0x148
    // 0x386818: EnterFrame
    //     0x386818: stp             fp, lr, [SP, #-0x10]!
    //     0x38681c: mov             fp, SP
    // 0x386820: AllocStack(0x10)
    //     0x386820: sub             SP, SP, #0x10
    // 0x386824: SetupParameters(MultiChildRenderObjectElement this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x386824: mov             x4, x1
    //     0x386828: mov             x3, x2
    //     0x38682c: stur            x1, [fp, #-8]
    //     0x386830: stur            x2, [fp, #-0x10]
    // 0x386834: CheckStackOverflow
    //     0x386834: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x386838: cmp             SP, x16
    //     0x38683c: b.ls            #0x386948
    // 0x386840: mov             x0, x3
    // 0x386844: r2 = Null
    //     0x386844: mov             x2, NULL
    // 0x386848: r1 = Null
    //     0x386848: mov             x1, NULL
    // 0x38684c: r4 = 60
    //     0x38684c: movz            x4, #0x3c
    // 0x386850: branchIfSmi(r0, 0x38685c)
    //     0x386850: tbz             w0, #0, #0x38685c
    // 0x386854: r4 = LoadClassIdInstr(r0)
    //     0x386854: ldur            x4, [x0, #-1]
    //     0x386858: ubfx            x4, x4, #0xc, #0x14
    // 0x38685c: sub             x4, x4, #0x704
    // 0x386860: cmp             x4, #0xc
    // 0x386864: b.ls            #0x38687c
    // 0x386868: r8 = MultiChildRenderObjectWidget
    //     0x386868: add             x8, PP, #0xe, lsl #12  ; [pp+0xed00] Type: MultiChildRenderObjectWidget
    //     0x38686c: ldr             x8, [x8, #0xd00]
    // 0x386870: r3 = Null
    //     0x386870: add             x3, PP, #0xe, lsl #12  ; [pp+0xed08] Null
    //     0x386874: ldr             x3, [x3, #0xd08]
    // 0x386878: r0 = DefaultTypeTest()
    //     0x386878: bl              #0x43d598  ; DefaultTypeTestStub
    // 0x38687c: ldur            x1, [fp, #-8]
    // 0x386880: ldur            x2, [fp, #-0x10]
    // 0x386884: r0 = update()
    //     0x386884: bl              #0x386bbc  ; [package:flutter/src/widgets/framework.dart] RenderObjectElement::update
    // 0x386888: ldur            x3, [fp, #-8]
    // 0x38688c: ArrayLoad: r4 = r3[0]  ; List_4
    //     0x38688c: ldur            w4, [x3, #0x17]
    // 0x386890: DecompressPointer r4
    //     0x386890: add             x4, x4, HEAP, lsl #32
    // 0x386894: stur            x4, [fp, #-0x10]
    // 0x386898: cmp             w4, NULL
    // 0x38689c: b.eq            #0x386950
    // 0x3868a0: mov             x0, x4
    // 0x3868a4: r2 = Null
    //     0x3868a4: mov             x2, NULL
    // 0x3868a8: r1 = Null
    //     0x3868a8: mov             x1, NULL
    // 0x3868ac: r4 = LoadClassIdInstr(r0)
    //     0x3868ac: ldur            x4, [x0, #-1]
    //     0x3868b0: ubfx            x4, x4, #0xc, #0x14
    // 0x3868b4: sub             x4, x4, #0x704
    // 0x3868b8: cmp             x4, #0xc
    // 0x3868bc: b.ls            #0x3868d4
    // 0x3868c0: r8 = MultiChildRenderObjectWidget
    //     0x3868c0: add             x8, PP, #0xe, lsl #12  ; [pp+0xed00] Type: MultiChildRenderObjectWidget
    //     0x3868c4: ldr             x8, [x8, #0xd00]
    // 0x3868c8: r3 = Null
    //     0x3868c8: add             x3, PP, #0xe, lsl #12  ; [pp+0xed18] Null
    //     0x3868cc: ldr             x3, [x3, #0xd18]
    // 0x3868d0: r0 = DefaultTypeTest()
    //     0x3868d0: bl              #0x43d598  ; DefaultTypeTestStub
    // 0x3868d4: ldur            x0, [fp, #-8]
    // 0x3868d8: LoadField: r2 = r0->field_43
    //     0x3868d8: ldur            w2, [x0, #0x43]
    // 0x3868dc: DecompressPointer r2
    //     0x3868dc: add             x2, x2, HEAP, lsl #32
    // 0x3868e0: r16 = Sentinel
    //     0x3868e0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x3868e4: cmp             w2, w16
    // 0x3868e8: b.eq            #0x386954
    // 0x3868ec: ldur            x1, [fp, #-0x10]
    // 0x3868f0: LoadField: r3 = r1->field_b
    //     0x3868f0: ldur            w3, [x1, #0xb]
    // 0x3868f4: DecompressPointer r3
    //     0x3868f4: add             x3, x3, HEAP, lsl #32
    // 0x3868f8: LoadField: r4 = r0->field_47
    //     0x3868f8: ldur            w4, [x0, #0x47]
    // 0x3868fc: DecompressPointer r4
    //     0x3868fc: add             x4, x4, HEAP, lsl #32
    // 0x386900: mov             x1, x0
    // 0x386904: mov             x5, x4
    // 0x386908: stur            x4, [fp, #-0x10]
    // 0x38690c: r0 = updateChildren()
    //     0x38690c: bl              #0x385098  ; [package:flutter/src/widgets/framework.dart] Element::updateChildren
    // 0x386910: ldur            x1, [fp, #-8]
    // 0x386914: StoreField: r1->field_43 = r0
    //     0x386914: stur            w0, [x1, #0x43]
    //     0x386918: ldurb           w16, [x1, #-1]
    //     0x38691c: ldurb           w17, [x0, #-1]
    //     0x386920: and             x16, x17, x16, lsr #2
    //     0x386924: tst             x16, HEAP, lsr #32
    //     0x386928: b.eq            #0x386930
    //     0x38692c: bl              #0x43dd90  ; WriteBarrierWrappersStub
    // 0x386930: ldur            x1, [fp, #-0x10]
    // 0x386934: r0 = clear()
    //     0x386934: bl              #0x1f06d4  ; [dart:collection] _HashSet::clear
    // 0x386938: r0 = Null
    //     0x386938: mov             x0, NULL
    // 0x38693c: LeaveFrame
    //     0x38693c: mov             SP, fp
    //     0x386940: ldp             fp, lr, [SP], #0x10
    // 0x386944: ret
    //     0x386944: ret             
    // 0x386948: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x386948: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x38694c: b               #0x386840
    // 0x386950: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x386950: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x386954: r9 = _children
    //     0x386954: add             x9, PP, #0xe, lsl #12  ; [pp+0xed28] Field <MultiChildRenderObjectElement._children@108042623>: late (offset: 0x44)
    //     0x386958: ldr             x9, [x9, #0xd28]
    // 0x38695c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x38695c: bl              #0x4400b8  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ mount(/* No info */) {
    // ** addr: 0x3883f4, size: 0x24c
    // 0x3883f4: EnterFrame
    //     0x3883f4: stp             fp, lr, [SP, #-0x10]!
    //     0x3883f8: mov             fp, SP
    // 0x3883fc: AllocStack(0x48)
    //     0x3883fc: sub             SP, SP, #0x48
    // 0x388400: SetupParameters(MultiChildRenderObjectElement this /* r1 => r0, fp-0x8 */)
    //     0x388400: mov             x0, x1
    //     0x388404: stur            x1, [fp, #-8]
    // 0x388408: CheckStackOverflow
    //     0x388408: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x38840c: cmp             SP, x16
    //     0x388410: b.ls            #0x388624
    // 0x388414: mov             x1, x0
    // 0x388418: r0 = mount()
    //     0x388418: bl              #0x3891e8  ; [package:flutter/src/widgets/framework.dart] RenderObjectElement::mount
    // 0x38841c: ldur            x3, [fp, #-8]
    // 0x388420: ArrayLoad: r4 = r3[0]  ; List_4
    //     0x388420: ldur            w4, [x3, #0x17]
    // 0x388424: DecompressPointer r4
    //     0x388424: add             x4, x4, HEAP, lsl #32
    // 0x388428: stur            x4, [fp, #-0x10]
    // 0x38842c: cmp             w4, NULL
    // 0x388430: b.eq            #0x38862c
    // 0x388434: mov             x0, x4
    // 0x388438: r2 = Null
    //     0x388438: mov             x2, NULL
    // 0x38843c: r1 = Null
    //     0x38843c: mov             x1, NULL
    // 0x388440: r4 = LoadClassIdInstr(r0)
    //     0x388440: ldur            x4, [x0, #-1]
    //     0x388444: ubfx            x4, x4, #0xc, #0x14
    // 0x388448: sub             x4, x4, #0x704
    // 0x38844c: cmp             x4, #0xc
    // 0x388450: b.ls            #0x388468
    // 0x388454: r8 = MultiChildRenderObjectWidget
    //     0x388454: add             x8, PP, #0xe, lsl #12  ; [pp+0xed00] Type: MultiChildRenderObjectWidget
    //     0x388458: ldr             x8, [x8, #0xd00]
    // 0x38845c: r3 = Null
    //     0x38845c: add             x3, PP, #0xe, lsl #12  ; [pp+0xed60] Null
    //     0x388460: ldr             x3, [x3, #0xd60]
    // 0x388464: r0 = DefaultTypeTest()
    //     0x388464: bl              #0x43d598  ; DefaultTypeTestStub
    // 0x388468: ldur            x0, [fp, #-0x10]
    // 0x38846c: LoadField: r1 = r0->field_b
    //     0x38846c: ldur            w1, [x0, #0xb]
    // 0x388470: DecompressPointer r1
    //     0x388470: add             x1, x1, HEAP, lsl #32
    // 0x388474: stur            x1, [fp, #-0x18]
    // 0x388478: r0 = LoadClassIdInstr(r1)
    //     0x388478: ldur            x0, [x1, #-1]
    //     0x38847c: ubfx            x0, x0, #0xc, #0x14
    // 0x388480: str             x1, [SP]
    // 0x388484: r0 = GDT[cid_x0 + -0xc37]()
    //     0x388484: sub             lr, x0, #0xc37
    //     0x388488: ldr             lr, [x21, lr, lsl #3]
    //     0x38848c: blr             lr
    // 0x388490: stur            x0, [fp, #-0x10]
    // 0x388494: r0 = InitLateStaticField(0x614) // [package:flutter/src/widgets/framework.dart] _NullElement::instance
    //     0x388494: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x388498: ldr             x0, [x0, #0xc28]
    //     0x38849c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    //     0x3884a0: cmp             w0, w16
    //     0x3884a4: b.ne            #0x3884b4
    //     0x3884a8: add             x2, PP, #0xe, lsl #12  ; [pp+0xed30] Field <_NullElement@108042623.instance>: static late (offset: 0x614)
    //     0x3884ac: ldr             x2, [x2, #0xd30]
    //     0x3884b0: bl              #0x43d850  ; InitLateStaticFieldStub
    // 0x3884b4: ldur            x2, [fp, #-0x10]
    // 0x3884b8: r1 = <Element>
    //     0x3884b8: ldr             x1, [PP, #0x2b78]  ; [pp+0x2b78] TypeArguments: <Element>
    // 0x3884bc: stur            x0, [fp, #-0x20]
    // 0x3884c0: r0 = AllocateArray()
    //     0x3884c0: bl              #0x43f6a0  ; AllocateArrayStub
    // 0x3884c4: mov             x2, x0
    // 0x3884c8: ldur            x0, [fp, #-0x10]
    // 0x3884cc: stur            x2, [fp, #-0x38]
    // 0x3884d0: r3 = LoadInt32Instr(r0)
    //     0x3884d0: sbfx            x3, x0, #1, #0x1f
    // 0x3884d4: stur            x3, [fp, #-0x30]
    // 0x3884d8: r4 = 0
    //     0x3884d8: movz            x4, #0
    // 0x3884dc: CheckStackOverflow
    //     0x3884dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3884e0: cmp             SP, x16
    //     0x3884e4: b.ls            #0x388630
    // 0x3884e8: cmp             x4, x3
    // 0x3884ec: b.ge            #0x38852c
    // 0x3884f0: mov             x1, x2
    // 0x3884f4: ldur            x0, [fp, #-0x20]
    // 0x3884f8: ArrayStore: r1[r4] = r0  ; List_4
    //     0x3884f8: add             x25, x1, x4, lsl #2
    //     0x3884fc: add             x25, x25, #0xf
    //     0x388500: str             w0, [x25]
    //     0x388504: tbz             w0, #0, #0x388520
    //     0x388508: ldurb           w16, [x1, #-1]
    //     0x38850c: ldurb           w17, [x0, #-1]
    //     0x388510: and             x16, x17, x16, lsr #2
    //     0x388514: tst             x16, HEAP, lsr #32
    //     0x388518: b.eq            #0x388520
    //     0x38851c: bl              #0x43d94c  ; ArrayWriteBarrierStub
    // 0x388520: add             x0, x4, #1
    // 0x388524: mov             x4, x0
    // 0x388528: b               #0x3884dc
    // 0x38852c: r5 = Null
    //     0x38852c: mov             x5, NULL
    // 0x388530: r4 = 0
    //     0x388530: movz            x4, #0
    // 0x388534: ldur            x1, [fp, #-0x18]
    // 0x388538: stur            x5, [fp, #-0x10]
    // 0x38853c: stur            x4, [fp, #-0x28]
    // 0x388540: CheckStackOverflow
    //     0x388540: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x388544: cmp             SP, x16
    //     0x388548: b.ls            #0x388638
    // 0x38854c: cmp             x4, x3
    // 0x388550: b.ge            #0x3885f0
    // 0x388554: lsl             x0, x4, #1
    // 0x388558: r6 = LoadClassIdInstr(r1)
    //     0x388558: ldur            x6, [x1, #-1]
    //     0x38855c: ubfx            x6, x6, #0xc, #0x14
    // 0x388560: stp             x0, x1, [SP]
    // 0x388564: mov             x0, x6
    // 0x388568: r0 = GDT[cid_x0 + -0xffa]()
    //     0x388568: sub             lr, x0, #0xffa
    //     0x38856c: ldr             lr, [x21, lr, lsl #3]
    //     0x388570: blr             lr
    // 0x388574: r1 = <Element?>
    //     0x388574: add             x1, PP, #0xe, lsl #12  ; [pp+0xed38] TypeArguments: <Element?>
    //     0x388578: ldr             x1, [x1, #0xd38]
    // 0x38857c: stur            x0, [fp, #-0x20]
    // 0x388580: r0 = IndexedSlot()
    //     0x388580: bl              #0x385ee8  ; AllocateIndexedSlotStub -> IndexedSlot<X0 bound Element?> (size=0x18)
    // 0x388584: mov             x1, x0
    // 0x388588: ldur            x0, [fp, #-0x28]
    // 0x38858c: StoreField: r1->field_f = r0
    //     0x38858c: stur            x0, [x1, #0xf]
    // 0x388590: ldur            x2, [fp, #-0x10]
    // 0x388594: StoreField: r1->field_b = r2
    //     0x388594: stur            w2, [x1, #0xb]
    // 0x388598: mov             x3, x1
    // 0x38859c: ldur            x1, [fp, #-8]
    // 0x3885a0: ldur            x2, [fp, #-0x20]
    // 0x3885a4: r0 = inflateWidget()
    //     0x3885a4: bl              #0x38dfb8  ; [package:flutter/src/widgets/framework.dart] Element::inflateWidget
    // 0x3885a8: ldur            x1, [fp, #-0x38]
    // 0x3885ac: mov             x3, x0
    // 0x3885b0: ldur            x2, [fp, #-0x28]
    // 0x3885b4: ArrayStore: r1[r2] = r0  ; List_4
    //     0x3885b4: add             x25, x1, x2, lsl #2
    //     0x3885b8: add             x25, x25, #0xf
    //     0x3885bc: str             w0, [x25]
    //     0x3885c0: tbz             w0, #0, #0x3885dc
    //     0x3885c4: ldurb           w16, [x1, #-1]
    //     0x3885c8: ldurb           w17, [x0, #-1]
    //     0x3885cc: and             x16, x17, x16, lsr #2
    //     0x3885d0: tst             x16, HEAP, lsr #32
    //     0x3885d4: b.eq            #0x3885dc
    //     0x3885d8: bl              #0x43d94c  ; ArrayWriteBarrierStub
    // 0x3885dc: add             x4, x2, #1
    // 0x3885e0: mov             x5, x3
    // 0x3885e4: ldur            x2, [fp, #-0x38]
    // 0x3885e8: ldur            x3, [fp, #-0x30]
    // 0x3885ec: b               #0x388534
    // 0x3885f0: ldur            x1, [fp, #-8]
    // 0x3885f4: ldur            x0, [fp, #-0x38]
    // 0x3885f8: StoreField: r1->field_43 = r0
    //     0x3885f8: stur            w0, [x1, #0x43]
    //     0x3885fc: ldurb           w16, [x1, #-1]
    //     0x388600: ldurb           w17, [x0, #-1]
    //     0x388604: and             x16, x17, x16, lsr #2
    //     0x388608: tst             x16, HEAP, lsr #32
    //     0x38860c: b.eq            #0x388614
    //     0x388610: bl              #0x43dd90  ; WriteBarrierWrappersStub
    // 0x388614: r0 = Null
    //     0x388614: mov             x0, NULL
    // 0x388618: LeaveFrame
    //     0x388618: mov             SP, fp
    //     0x38861c: ldp             fp, lr, [SP], #0x10
    // 0x388620: ret
    //     0x388620: ret             
    // 0x388624: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x388624: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x388628: b               #0x388414
    // 0x38862c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x38862c: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x388630: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x388630: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x388634: b               #0x3884e8
    // 0x388638: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x388638: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x38863c: b               #0x38854c
  }
  _ forgetChild(/* No info */) {
    // ** addr: 0x389718, size: 0x3c
    // 0x389718: EnterFrame
    //     0x389718: stp             fp, lr, [SP, #-0x10]!
    //     0x38971c: mov             fp, SP
    // 0x389720: CheckStackOverflow
    //     0x389720: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x389724: cmp             SP, x16
    //     0x389728: b.ls            #0x38974c
    // 0x38972c: LoadField: r0 = r1->field_47
    //     0x38972c: ldur            w0, [x1, #0x47]
    // 0x389730: DecompressPointer r0
    //     0x389730: add             x0, x0, HEAP, lsl #32
    // 0x389734: mov             x1, x0
    // 0x389738: r0 = add()
    //     0x389738: bl              #0x3c86c0  ; [dart:collection] _HashSet::add
    // 0x38973c: r0 = Null
    //     0x38973c: mov             x0, NULL
    // 0x389740: LeaveFrame
    //     0x389740: mov             SP, fp
    //     0x389744: ldp             fp, lr, [SP], #0x10
    // 0x389748: ret
    //     0x389748: ret             
    // 0x38974c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x38974c: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x389750: b               #0x38972c
  }
  _ removeRenderObjectChild(/* No info */) {
    // ** addr: 0x38b3ec, size: 0x190
    // 0x38b3ec: EnterFrame
    //     0x38b3ec: stp             fp, lr, [SP, #-0x10]!
    //     0x38b3f0: mov             fp, SP
    // 0x38b3f4: AllocStack(0x10)
    //     0x38b3f4: sub             SP, SP, #0x10
    // 0x38b3f8: SetupParameters(dynamic _ /* r2 => r4, fp-0x10 */)
    //     0x38b3f8: mov             x4, x2
    //     0x38b3fc: stur            x2, [fp, #-0x10]
    // 0x38b400: CheckStackOverflow
    //     0x38b400: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x38b404: cmp             SP, x16
    //     0x38b408: b.ls            #0x38b568
    // 0x38b40c: r0 = LoadClassIdInstr(r1)
    //     0x38b40c: ldur            x0, [x1, #-1]
    //     0x38b410: ubfx            x0, x0, #0xc, #0x14
    // 0x38b414: cmp             x0, #0x6e9
    // 0x38b418: b.eq            #0x38b504
    // 0x38b41c: cmp             x0, #0x6ec
    // 0x38b420: b.ne            #0x38b490
    // 0x38b424: LoadField: r3 = r1->field_3b
    //     0x38b424: ldur            w3, [x1, #0x3b]
    // 0x38b428: DecompressPointer r3
    //     0x38b428: add             x3, x3, HEAP, lsl #32
    // 0x38b42c: stur            x3, [fp, #-8]
    // 0x38b430: cmp             w3, NULL
    // 0x38b434: b.eq            #0x38b570
    // 0x38b438: mov             x0, x3
    // 0x38b43c: r2 = Null
    //     0x38b43c: mov             x2, NULL
    // 0x38b440: r1 = Null
    //     0x38b440: mov             x1, NULL
    // 0x38b444: r8 = ContainerRenderObjectMixin<RenderObject, ContainerParentDataMixin<RenderObject>>
    //     0x38b444: add             x8, PP, #0xe, lsl #12  ; [pp+0xed70] Type: ContainerRenderObjectMixin<RenderObject, ContainerParentDataMixin<RenderObject>>
    //     0x38b448: ldr             x8, [x8, #0xd70]
    // 0x38b44c: r3 = Null
    //     0x38b44c: add             x3, PP, #0xe, lsl #12  ; [pp+0xed78] Null
    //     0x38b450: ldr             x3, [x3, #0xd78]
    // 0x38b454: r0 = ContainerRenderObjectMixin<RenderObject, ContainerParentDataMixin<RenderObject>>()
    //     0x38b454: bl              #0x3865b4  ; IsType_ContainerRenderObjectMixin<RenderObject, ContainerParentDataMixin<RenderObject>>_Stub
    // 0x38b458: ldur            x0, [fp, #-8]
    // 0x38b45c: r2 = Null
    //     0x38b45c: mov             x2, NULL
    // 0x38b460: r1 = Null
    //     0x38b460: mov             x1, NULL
    // 0x38b464: r4 = LoadClassIdInstr(r0)
    //     0x38b464: ldur            x4, [x0, #-1]
    //     0x38b468: ubfx            x4, x4, #0xc, #0x14
    // 0x38b46c: cmp             x4, #0x254
    // 0x38b470: b.eq            #0x38b488
    // 0x38b474: r8 = RenderViewport
    //     0x38b474: add             x8, PP, #0xe, lsl #12  ; [pp+0xed88] Type: RenderViewport
    //     0x38b478: ldr             x8, [x8, #0xd88]
    // 0x38b47c: r3 = Null
    //     0x38b47c: add             x3, PP, #0xe, lsl #12  ; [pp+0xed90] Null
    //     0x38b480: ldr             x3, [x3, #0xd90]
    // 0x38b484: r0 = DefaultTypeTest()
    //     0x38b484: bl              #0x43d598  ; DefaultTypeTestStub
    // 0x38b488: ldur            x1, [fp, #-8]
    // 0x38b48c: b               #0x38b53c
    // 0x38b490: cmp             x0, #0x6ed
    // 0x38b494: b.ne            #0x38b504
    // 0x38b498: LoadField: r3 = r1->field_3b
    //     0x38b498: ldur            w3, [x1, #0x3b]
    // 0x38b49c: DecompressPointer r3
    //     0x38b49c: add             x3, x3, HEAP, lsl #32
    // 0x38b4a0: stur            x3, [fp, #-8]
    // 0x38b4a4: cmp             w3, NULL
    // 0x38b4a8: b.eq            #0x38b574
    // 0x38b4ac: mov             x0, x3
    // 0x38b4b0: r2 = Null
    //     0x38b4b0: mov             x2, NULL
    // 0x38b4b4: r1 = Null
    //     0x38b4b4: mov             x1, NULL
    // 0x38b4b8: r8 = ContainerRenderObjectMixin<RenderObject, ContainerParentDataMixin<RenderObject>>
    //     0x38b4b8: add             x8, PP, #0xe, lsl #12  ; [pp+0xed70] Type: ContainerRenderObjectMixin<RenderObject, ContainerParentDataMixin<RenderObject>>
    //     0x38b4bc: ldr             x8, [x8, #0xd70]
    // 0x38b4c0: r3 = Null
    //     0x38b4c0: add             x3, PP, #0xe, lsl #12  ; [pp+0xeda0] Null
    //     0x38b4c4: ldr             x3, [x3, #0xda0]
    // 0x38b4c8: r0 = ContainerRenderObjectMixin<RenderObject, ContainerParentDataMixin<RenderObject>>()
    //     0x38b4c8: bl              #0x3865b4  ; IsType_ContainerRenderObjectMixin<RenderObject, ContainerParentDataMixin<RenderObject>>_Stub
    // 0x38b4cc: ldur            x0, [fp, #-8]
    // 0x38b4d0: r2 = Null
    //     0x38b4d0: mov             x2, NULL
    // 0x38b4d4: r1 = Null
    //     0x38b4d4: mov             x1, NULL
    // 0x38b4d8: r4 = LoadClassIdInstr(r0)
    //     0x38b4d8: ldur            x4, [x0, #-1]
    //     0x38b4dc: ubfx            x4, x4, #0xc, #0x14
    // 0x38b4e0: cmp             x4, #0x257
    // 0x38b4e4: b.eq            #0x38b4fc
    // 0x38b4e8: r8 = _RenderTheater
    //     0x38b4e8: add             x8, PP, #0xe, lsl #12  ; [pp+0xedb0] Type: _RenderTheater
    //     0x38b4ec: ldr             x8, [x8, #0xdb0]
    // 0x38b4f0: r3 = Null
    //     0x38b4f0: add             x3, PP, #0xe, lsl #12  ; [pp+0xedb8] Null
    //     0x38b4f4: ldr             x3, [x3, #0xdb8]
    // 0x38b4f8: r0 = DefaultTypeTest()
    //     0x38b4f8: bl              #0x43d598  ; DefaultTypeTestStub
    // 0x38b4fc: ldur            x1, [fp, #-8]
    // 0x38b500: b               #0x38b53c
    // 0x38b504: LoadField: r3 = r1->field_3b
    //     0x38b504: ldur            w3, [x1, #0x3b]
    // 0x38b508: DecompressPointer r3
    //     0x38b508: add             x3, x3, HEAP, lsl #32
    // 0x38b50c: stur            x3, [fp, #-8]
    // 0x38b510: cmp             w3, NULL
    // 0x38b514: b.eq            #0x38b578
    // 0x38b518: mov             x0, x3
    // 0x38b51c: r2 = Null
    //     0x38b51c: mov             x2, NULL
    // 0x38b520: r1 = Null
    //     0x38b520: mov             x1, NULL
    // 0x38b524: r8 = ContainerRenderObjectMixin<RenderObject, ContainerParentDataMixin<RenderObject>>
    //     0x38b524: add             x8, PP, #0xe, lsl #12  ; [pp+0xed70] Type: ContainerRenderObjectMixin<RenderObject, ContainerParentDataMixin<RenderObject>>
    //     0x38b528: ldr             x8, [x8, #0xd70]
    // 0x38b52c: r3 = Null
    //     0x38b52c: add             x3, PP, #0xe, lsl #12  ; [pp+0xedc8] Null
    //     0x38b530: ldr             x3, [x3, #0xdc8]
    // 0x38b534: r0 = ContainerRenderObjectMixin<RenderObject, ContainerParentDataMixin<RenderObject>>()
    //     0x38b534: bl              #0x3865b4  ; IsType_ContainerRenderObjectMixin<RenderObject, ContainerParentDataMixin<RenderObject>>_Stub
    // 0x38b538: ldur            x1, [fp, #-8]
    // 0x38b53c: r0 = LoadClassIdInstr(r1)
    //     0x38b53c: ldur            x0, [x1, #-1]
    //     0x38b540: ubfx            x0, x0, #0xc, #0x14
    // 0x38b544: ldur            x2, [fp, #-0x10]
    // 0x38b548: r0 = GDT[cid_x0 + 0x59e2]()
    //     0x38b548: movz            x17, #0x59e2
    //     0x38b54c: add             lr, x0, x17
    //     0x38b550: ldr             lr, [x21, lr, lsl #3]
    //     0x38b554: blr             lr
    // 0x38b558: r0 = Null
    //     0x38b558: mov             x0, NULL
    // 0x38b55c: LeaveFrame
    //     0x38b55c: mov             SP, fp
    //     0x38b560: ldp             fp, lr, [SP], #0x10
    // 0x38b564: ret
    //     0x38b564: ret             
    // 0x38b568: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x38b568: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x38b56c: b               #0x38b40c
    // 0x38b570: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x38b570: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x38b574: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x38b574: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x38b578: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x38b578: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ moveRenderObjectChild(/* No info */) {
    // ** addr: 0x38c18c, size: 0x254
    // 0x38c18c: EnterFrame
    //     0x38c18c: stp             fp, lr, [SP, #-0x10]!
    //     0x38c190: mov             fp, SP
    // 0x38c194: AllocStack(0x20)
    //     0x38c194: sub             SP, SP, #0x20
    // 0x38c198: SetupParameters(MultiChildRenderObjectElement this /* r1 => r5, fp-0x8 */, dynamic _ /* r2 => r4, fp-0x10 */, dynamic _ /* r3 => r0 */, dynamic _ /* r5 => r3, fp-0x18 */)
    //     0x38c198: mov             x0, x3
    //     0x38c19c: mov             x3, x5
    //     0x38c1a0: stur            x5, [fp, #-0x18]
    //     0x38c1a4: mov             x5, x1
    //     0x38c1a8: mov             x4, x2
    //     0x38c1ac: stur            x1, [fp, #-8]
    //     0x38c1b0: stur            x2, [fp, #-0x10]
    // 0x38c1b4: CheckStackOverflow
    //     0x38c1b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x38c1b8: cmp             SP, x16
    //     0x38c1bc: b.ls            #0x38c3cc
    // 0x38c1c0: r2 = Null
    //     0x38c1c0: mov             x2, NULL
    // 0x38c1c4: r1 = Null
    //     0x38c1c4: mov             x1, NULL
    // 0x38c1c8: r4 = 60
    //     0x38c1c8: movz            x4, #0x3c
    // 0x38c1cc: branchIfSmi(r0, 0x38c1d8)
    //     0x38c1cc: tbz             w0, #0, #0x38c1d8
    // 0x38c1d0: r4 = LoadClassIdInstr(r0)
    //     0x38c1d0: ldur            x4, [x0, #-1]
    //     0x38c1d4: ubfx            x4, x4, #0xc, #0x14
    // 0x38c1d8: cmp             x4, #0x149
    // 0x38c1dc: b.eq            #0x38c1f4
    // 0x38c1e0: r8 = IndexedSlot<Element?>
    //     0x38c1e0: add             x8, PP, #0xe, lsl #12  ; [pp+0xedd8] Type: IndexedSlot<Element?>
    //     0x38c1e4: ldr             x8, [x8, #0xdd8]
    // 0x38c1e8: r3 = Null
    //     0x38c1e8: add             x3, PP, #0xe, lsl #12  ; [pp+0xede0] Null
    //     0x38c1ec: ldr             x3, [x3, #0xde0]
    // 0x38c1f0: r0 = DefaultTypeTest()
    //     0x38c1f0: bl              #0x43d598  ; DefaultTypeTestStub
    // 0x38c1f4: ldur            x0, [fp, #-0x18]
    // 0x38c1f8: r2 = Null
    //     0x38c1f8: mov             x2, NULL
    // 0x38c1fc: r1 = Null
    //     0x38c1fc: mov             x1, NULL
    // 0x38c200: r4 = 60
    //     0x38c200: movz            x4, #0x3c
    // 0x38c204: branchIfSmi(r0, 0x38c210)
    //     0x38c204: tbz             w0, #0, #0x38c210
    // 0x38c208: r4 = LoadClassIdInstr(r0)
    //     0x38c208: ldur            x4, [x0, #-1]
    //     0x38c20c: ubfx            x4, x4, #0xc, #0x14
    // 0x38c210: cmp             x4, #0x149
    // 0x38c214: b.eq            #0x38c22c
    // 0x38c218: r8 = IndexedSlot<Element?>
    //     0x38c218: add             x8, PP, #0xe, lsl #12  ; [pp+0xedd8] Type: IndexedSlot<Element?>
    //     0x38c21c: ldr             x8, [x8, #0xdd8]
    // 0x38c220: r3 = Null
    //     0x38c220: add             x3, PP, #0xe, lsl #12  ; [pp+0xedf0] Null
    //     0x38c224: ldr             x3, [x3, #0xdf0]
    // 0x38c228: r0 = DefaultTypeTest()
    //     0x38c228: bl              #0x43d598  ; DefaultTypeTestStub
    // 0x38c22c: ldur            x0, [fp, #-8]
    // 0x38c230: r1 = LoadClassIdInstr(r0)
    //     0x38c230: ldur            x1, [x0, #-1]
    //     0x38c234: ubfx            x1, x1, #0xc, #0x14
    // 0x38c238: cmp             x1, #0x6e9
    // 0x38c23c: b.eq            #0x38c328
    // 0x38c240: cmp             x1, #0x6ec
    // 0x38c244: b.ne            #0x38c2b4
    // 0x38c248: LoadField: r3 = r0->field_3b
    //     0x38c248: ldur            w3, [x0, #0x3b]
    // 0x38c24c: DecompressPointer r3
    //     0x38c24c: add             x3, x3, HEAP, lsl #32
    // 0x38c250: stur            x3, [fp, #-0x20]
    // 0x38c254: cmp             w3, NULL
    // 0x38c258: b.eq            #0x38c3d4
    // 0x38c25c: mov             x0, x3
    // 0x38c260: r2 = Null
    //     0x38c260: mov             x2, NULL
    // 0x38c264: r1 = Null
    //     0x38c264: mov             x1, NULL
    // 0x38c268: r8 = ContainerRenderObjectMixin<RenderObject, ContainerParentDataMixin<RenderObject>>
    //     0x38c268: add             x8, PP, #0xe, lsl #12  ; [pp+0xed70] Type: ContainerRenderObjectMixin<RenderObject, ContainerParentDataMixin<RenderObject>>
    //     0x38c26c: ldr             x8, [x8, #0xd70]
    // 0x38c270: r3 = Null
    //     0x38c270: add             x3, PP, #0xe, lsl #12  ; [pp+0xee00] Null
    //     0x38c274: ldr             x3, [x3, #0xe00]
    // 0x38c278: r0 = ContainerRenderObjectMixin<RenderObject, ContainerParentDataMixin<RenderObject>>()
    //     0x38c278: bl              #0x3865b4  ; IsType_ContainerRenderObjectMixin<RenderObject, ContainerParentDataMixin<RenderObject>>_Stub
    // 0x38c27c: ldur            x0, [fp, #-0x20]
    // 0x38c280: r2 = Null
    //     0x38c280: mov             x2, NULL
    // 0x38c284: r1 = Null
    //     0x38c284: mov             x1, NULL
    // 0x38c288: r4 = LoadClassIdInstr(r0)
    //     0x38c288: ldur            x4, [x0, #-1]
    //     0x38c28c: ubfx            x4, x4, #0xc, #0x14
    // 0x38c290: cmp             x4, #0x254
    // 0x38c294: b.eq            #0x38c2ac
    // 0x38c298: r8 = RenderViewport
    //     0x38c298: add             x8, PP, #0xe, lsl #12  ; [pp+0xed88] Type: RenderViewport
    //     0x38c29c: ldr             x8, [x8, #0xd88]
    // 0x38c2a0: r3 = Null
    //     0x38c2a0: add             x3, PP, #0xe, lsl #12  ; [pp+0xee10] Null
    //     0x38c2a4: ldr             x3, [x3, #0xe10]
    // 0x38c2a8: r0 = DefaultTypeTest()
    //     0x38c2a8: bl              #0x43d598  ; DefaultTypeTestStub
    // 0x38c2ac: ldur            x2, [fp, #-0x20]
    // 0x38c2b0: b               #0x38c360
    // 0x38c2b4: cmp             x1, #0x6ed
    // 0x38c2b8: b.ne            #0x38c328
    // 0x38c2bc: LoadField: r3 = r0->field_3b
    //     0x38c2bc: ldur            w3, [x0, #0x3b]
    // 0x38c2c0: DecompressPointer r3
    //     0x38c2c0: add             x3, x3, HEAP, lsl #32
    // 0x38c2c4: stur            x3, [fp, #-0x20]
    // 0x38c2c8: cmp             w3, NULL
    // 0x38c2cc: b.eq            #0x38c3d8
    // 0x38c2d0: mov             x0, x3
    // 0x38c2d4: r2 = Null
    //     0x38c2d4: mov             x2, NULL
    // 0x38c2d8: r1 = Null
    //     0x38c2d8: mov             x1, NULL
    // 0x38c2dc: r8 = ContainerRenderObjectMixin<RenderObject, ContainerParentDataMixin<RenderObject>>
    //     0x38c2dc: add             x8, PP, #0xe, lsl #12  ; [pp+0xed70] Type: ContainerRenderObjectMixin<RenderObject, ContainerParentDataMixin<RenderObject>>
    //     0x38c2e0: ldr             x8, [x8, #0xd70]
    // 0x38c2e4: r3 = Null
    //     0x38c2e4: add             x3, PP, #0xe, lsl #12  ; [pp+0xee20] Null
    //     0x38c2e8: ldr             x3, [x3, #0xe20]
    // 0x38c2ec: r0 = ContainerRenderObjectMixin<RenderObject, ContainerParentDataMixin<RenderObject>>()
    //     0x38c2ec: bl              #0x3865b4  ; IsType_ContainerRenderObjectMixin<RenderObject, ContainerParentDataMixin<RenderObject>>_Stub
    // 0x38c2f0: ldur            x0, [fp, #-0x20]
    // 0x38c2f4: r2 = Null
    //     0x38c2f4: mov             x2, NULL
    // 0x38c2f8: r1 = Null
    //     0x38c2f8: mov             x1, NULL
    // 0x38c2fc: r4 = LoadClassIdInstr(r0)
    //     0x38c2fc: ldur            x4, [x0, #-1]
    //     0x38c300: ubfx            x4, x4, #0xc, #0x14
    // 0x38c304: cmp             x4, #0x257
    // 0x38c308: b.eq            #0x38c320
    // 0x38c30c: r8 = _RenderTheater
    //     0x38c30c: add             x8, PP, #0xe, lsl #12  ; [pp+0xedb0] Type: _RenderTheater
    //     0x38c310: ldr             x8, [x8, #0xdb0]
    // 0x38c314: r3 = Null
    //     0x38c314: add             x3, PP, #0xe, lsl #12  ; [pp+0xee30] Null
    //     0x38c318: ldr             x3, [x3, #0xe30]
    // 0x38c31c: r0 = DefaultTypeTest()
    //     0x38c31c: bl              #0x43d598  ; DefaultTypeTestStub
    // 0x38c320: ldur            x2, [fp, #-0x20]
    // 0x38c324: b               #0x38c360
    // 0x38c328: LoadField: r3 = r0->field_3b
    //     0x38c328: ldur            w3, [x0, #0x3b]
    // 0x38c32c: DecompressPointer r3
    //     0x38c32c: add             x3, x3, HEAP, lsl #32
    // 0x38c330: stur            x3, [fp, #-0x20]
    // 0x38c334: cmp             w3, NULL
    // 0x38c338: b.eq            #0x38c3dc
    // 0x38c33c: mov             x0, x3
    // 0x38c340: r2 = Null
    //     0x38c340: mov             x2, NULL
    // 0x38c344: r1 = Null
    //     0x38c344: mov             x1, NULL
    // 0x38c348: r8 = ContainerRenderObjectMixin<RenderObject, ContainerParentDataMixin<RenderObject>>
    //     0x38c348: add             x8, PP, #0xe, lsl #12  ; [pp+0xed70] Type: ContainerRenderObjectMixin<RenderObject, ContainerParentDataMixin<RenderObject>>
    //     0x38c34c: ldr             x8, [x8, #0xd70]
    // 0x38c350: r3 = Null
    //     0x38c350: add             x3, PP, #0xe, lsl #12  ; [pp+0xee40] Null
    //     0x38c354: ldr             x3, [x3, #0xe40]
    // 0x38c358: r0 = ContainerRenderObjectMixin<RenderObject, ContainerParentDataMixin<RenderObject>>()
    //     0x38c358: bl              #0x3865b4  ; IsType_ContainerRenderObjectMixin<RenderObject, ContainerParentDataMixin<RenderObject>>_Stub
    // 0x38c35c: ldur            x2, [fp, #-0x20]
    // 0x38c360: ldur            x0, [fp, #-0x18]
    // 0x38c364: stur            x2, [fp, #-8]
    // 0x38c368: LoadField: r1 = r0->field_b
    //     0x38c368: ldur            w1, [x0, #0xb]
    // 0x38c36c: DecompressPointer r1
    //     0x38c36c: add             x1, x1, HEAP, lsl #32
    // 0x38c370: cmp             w1, NULL
    // 0x38c374: b.ne            #0x38c384
    // 0x38c378: mov             x1, x2
    // 0x38c37c: r3 = Null
    //     0x38c37c: mov             x3, NULL
    // 0x38c380: b               #0x38c3a0
    // 0x38c384: r0 = LoadClassIdInstr(r1)
    //     0x38c384: ldur            x0, [x1, #-1]
    //     0x38c388: ubfx            x0, x0, #0xc, #0x14
    // 0x38c38c: r0 = GDT[cid_x0 + -0xfe2]()
    //     0x38c38c: sub             lr, x0, #0xfe2
    //     0x38c390: ldr             lr, [x21, lr, lsl #3]
    //     0x38c394: blr             lr
    // 0x38c398: mov             x3, x0
    // 0x38c39c: ldur            x1, [fp, #-8]
    // 0x38c3a0: r0 = LoadClassIdInstr(r1)
    //     0x38c3a0: ldur            x0, [x1, #-1]
    //     0x38c3a4: ubfx            x0, x0, #0xc, #0x14
    // 0x38c3a8: ldur            x2, [fp, #-0x10]
    // 0x38c3ac: r0 = GDT[cid_x0 + 0x5e6f]()
    //     0x38c3ac: movz            x17, #0x5e6f
    //     0x38c3b0: add             lr, x0, x17
    //     0x38c3b4: ldr             lr, [x21, lr, lsl #3]
    //     0x38c3b8: blr             lr
    // 0x38c3bc: r0 = Null
    //     0x38c3bc: mov             x0, NULL
    // 0x38c3c0: LeaveFrame
    //     0x38c3c0: mov             SP, fp
    //     0x38c3c4: ldp             fp, lr, [SP], #0x10
    // 0x38c3c8: ret
    //     0x38c3c8: ret             
    // 0x38c3cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x38c3cc: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x38c3d0: b               #0x38c1c0
    // 0x38c3d4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x38c3d4: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x38c3d8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x38c3d8: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x38c3dc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x38c3dc: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ insertRenderObjectChild(/* No info */) {
    // ** addr: 0x38d154, size: 0x218
    // 0x38d154: EnterFrame
    //     0x38d154: stp             fp, lr, [SP, #-0x10]!
    //     0x38d158: mov             fp, SP
    // 0x38d15c: AllocStack(0x20)
    //     0x38d15c: sub             SP, SP, #0x20
    // 0x38d160: SetupParameters(MultiChildRenderObjectElement this /* r1 => r5, fp-0x8 */, dynamic _ /* r2 => r4, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x38d160: mov             x5, x1
    //     0x38d164: mov             x4, x2
    //     0x38d168: stur            x1, [fp, #-8]
    //     0x38d16c: stur            x2, [fp, #-0x10]
    //     0x38d170: stur            x3, [fp, #-0x18]
    // 0x38d174: CheckStackOverflow
    //     0x38d174: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x38d178: cmp             SP, x16
    //     0x38d17c: b.ls            #0x38d358
    // 0x38d180: mov             x0, x3
    // 0x38d184: r2 = Null
    //     0x38d184: mov             x2, NULL
    // 0x38d188: r1 = Null
    //     0x38d188: mov             x1, NULL
    // 0x38d18c: r4 = 60
    //     0x38d18c: movz            x4, #0x3c
    // 0x38d190: branchIfSmi(r0, 0x38d19c)
    //     0x38d190: tbz             w0, #0, #0x38d19c
    // 0x38d194: r4 = LoadClassIdInstr(r0)
    //     0x38d194: ldur            x4, [x0, #-1]
    //     0x38d198: ubfx            x4, x4, #0xc, #0x14
    // 0x38d19c: cmp             x4, #0x149
    // 0x38d1a0: b.eq            #0x38d1b8
    // 0x38d1a4: r8 = IndexedSlot<Element?>
    //     0x38d1a4: add             x8, PP, #0xe, lsl #12  ; [pp+0xedd8] Type: IndexedSlot<Element?>
    //     0x38d1a8: ldr             x8, [x8, #0xdd8]
    // 0x38d1ac: r3 = Null
    //     0x38d1ac: add             x3, PP, #0xe, lsl #12  ; [pp+0xee50] Null
    //     0x38d1b0: ldr             x3, [x3, #0xe50]
    // 0x38d1b4: r0 = DefaultTypeTest()
    //     0x38d1b4: bl              #0x43d598  ; DefaultTypeTestStub
    // 0x38d1b8: ldur            x0, [fp, #-8]
    // 0x38d1bc: r1 = LoadClassIdInstr(r0)
    //     0x38d1bc: ldur            x1, [x0, #-1]
    //     0x38d1c0: ubfx            x1, x1, #0xc, #0x14
    // 0x38d1c4: cmp             x1, #0x6e9
    // 0x38d1c8: b.eq            #0x38d2b4
    // 0x38d1cc: cmp             x1, #0x6ec
    // 0x38d1d0: b.ne            #0x38d240
    // 0x38d1d4: LoadField: r3 = r0->field_3b
    //     0x38d1d4: ldur            w3, [x0, #0x3b]
    // 0x38d1d8: DecompressPointer r3
    //     0x38d1d8: add             x3, x3, HEAP, lsl #32
    // 0x38d1dc: stur            x3, [fp, #-0x20]
    // 0x38d1e0: cmp             w3, NULL
    // 0x38d1e4: b.eq            #0x38d360
    // 0x38d1e8: mov             x0, x3
    // 0x38d1ec: r2 = Null
    //     0x38d1ec: mov             x2, NULL
    // 0x38d1f0: r1 = Null
    //     0x38d1f0: mov             x1, NULL
    // 0x38d1f4: r8 = ContainerRenderObjectMixin<RenderObject, ContainerParentDataMixin<RenderObject>>
    //     0x38d1f4: add             x8, PP, #0xe, lsl #12  ; [pp+0xed70] Type: ContainerRenderObjectMixin<RenderObject, ContainerParentDataMixin<RenderObject>>
    //     0x38d1f8: ldr             x8, [x8, #0xd70]
    // 0x38d1fc: r3 = Null
    //     0x38d1fc: add             x3, PP, #0xe, lsl #12  ; [pp+0xee60] Null
    //     0x38d200: ldr             x3, [x3, #0xe60]
    // 0x38d204: r0 = ContainerRenderObjectMixin<RenderObject, ContainerParentDataMixin<RenderObject>>()
    //     0x38d204: bl              #0x3865b4  ; IsType_ContainerRenderObjectMixin<RenderObject, ContainerParentDataMixin<RenderObject>>_Stub
    // 0x38d208: ldur            x0, [fp, #-0x20]
    // 0x38d20c: r2 = Null
    //     0x38d20c: mov             x2, NULL
    // 0x38d210: r1 = Null
    //     0x38d210: mov             x1, NULL
    // 0x38d214: r4 = LoadClassIdInstr(r0)
    //     0x38d214: ldur            x4, [x0, #-1]
    //     0x38d218: ubfx            x4, x4, #0xc, #0x14
    // 0x38d21c: cmp             x4, #0x254
    // 0x38d220: b.eq            #0x38d238
    // 0x38d224: r8 = RenderViewport
    //     0x38d224: add             x8, PP, #0xe, lsl #12  ; [pp+0xed88] Type: RenderViewport
    //     0x38d228: ldr             x8, [x8, #0xd88]
    // 0x38d22c: r3 = Null
    //     0x38d22c: add             x3, PP, #0xe, lsl #12  ; [pp+0xee70] Null
    //     0x38d230: ldr             x3, [x3, #0xe70]
    // 0x38d234: r0 = DefaultTypeTest()
    //     0x38d234: bl              #0x43d598  ; DefaultTypeTestStub
    // 0x38d238: ldur            x2, [fp, #-0x20]
    // 0x38d23c: b               #0x38d2ec
    // 0x38d240: cmp             x1, #0x6ed
    // 0x38d244: b.ne            #0x38d2b4
    // 0x38d248: LoadField: r3 = r0->field_3b
    //     0x38d248: ldur            w3, [x0, #0x3b]
    // 0x38d24c: DecompressPointer r3
    //     0x38d24c: add             x3, x3, HEAP, lsl #32
    // 0x38d250: stur            x3, [fp, #-0x20]
    // 0x38d254: cmp             w3, NULL
    // 0x38d258: b.eq            #0x38d364
    // 0x38d25c: mov             x0, x3
    // 0x38d260: r2 = Null
    //     0x38d260: mov             x2, NULL
    // 0x38d264: r1 = Null
    //     0x38d264: mov             x1, NULL
    // 0x38d268: r8 = ContainerRenderObjectMixin<RenderObject, ContainerParentDataMixin<RenderObject>>
    //     0x38d268: add             x8, PP, #0xe, lsl #12  ; [pp+0xed70] Type: ContainerRenderObjectMixin<RenderObject, ContainerParentDataMixin<RenderObject>>
    //     0x38d26c: ldr             x8, [x8, #0xd70]
    // 0x38d270: r3 = Null
    //     0x38d270: add             x3, PP, #0xe, lsl #12  ; [pp+0xee80] Null
    //     0x38d274: ldr             x3, [x3, #0xe80]
    // 0x38d278: r0 = ContainerRenderObjectMixin<RenderObject, ContainerParentDataMixin<RenderObject>>()
    //     0x38d278: bl              #0x3865b4  ; IsType_ContainerRenderObjectMixin<RenderObject, ContainerParentDataMixin<RenderObject>>_Stub
    // 0x38d27c: ldur            x0, [fp, #-0x20]
    // 0x38d280: r2 = Null
    //     0x38d280: mov             x2, NULL
    // 0x38d284: r1 = Null
    //     0x38d284: mov             x1, NULL
    // 0x38d288: r4 = LoadClassIdInstr(r0)
    //     0x38d288: ldur            x4, [x0, #-1]
    //     0x38d28c: ubfx            x4, x4, #0xc, #0x14
    // 0x38d290: cmp             x4, #0x257
    // 0x38d294: b.eq            #0x38d2ac
    // 0x38d298: r8 = _RenderTheater
    //     0x38d298: add             x8, PP, #0xe, lsl #12  ; [pp+0xedb0] Type: _RenderTheater
    //     0x38d29c: ldr             x8, [x8, #0xdb0]
    // 0x38d2a0: r3 = Null
    //     0x38d2a0: add             x3, PP, #0xe, lsl #12  ; [pp+0xee90] Null
    //     0x38d2a4: ldr             x3, [x3, #0xe90]
    // 0x38d2a8: r0 = DefaultTypeTest()
    //     0x38d2a8: bl              #0x43d598  ; DefaultTypeTestStub
    // 0x38d2ac: ldur            x2, [fp, #-0x20]
    // 0x38d2b0: b               #0x38d2ec
    // 0x38d2b4: LoadField: r3 = r0->field_3b
    //     0x38d2b4: ldur            w3, [x0, #0x3b]
    // 0x38d2b8: DecompressPointer r3
    //     0x38d2b8: add             x3, x3, HEAP, lsl #32
    // 0x38d2bc: stur            x3, [fp, #-0x20]
    // 0x38d2c0: cmp             w3, NULL
    // 0x38d2c4: b.eq            #0x38d368
    // 0x38d2c8: mov             x0, x3
    // 0x38d2cc: r2 = Null
    //     0x38d2cc: mov             x2, NULL
    // 0x38d2d0: r1 = Null
    //     0x38d2d0: mov             x1, NULL
    // 0x38d2d4: r8 = ContainerRenderObjectMixin<RenderObject, ContainerParentDataMixin<RenderObject>>
    //     0x38d2d4: add             x8, PP, #0xe, lsl #12  ; [pp+0xed70] Type: ContainerRenderObjectMixin<RenderObject, ContainerParentDataMixin<RenderObject>>
    //     0x38d2d8: ldr             x8, [x8, #0xd70]
    // 0x38d2dc: r3 = Null
    //     0x38d2dc: add             x3, PP, #0xe, lsl #12  ; [pp+0xeea0] Null
    //     0x38d2e0: ldr             x3, [x3, #0xea0]
    // 0x38d2e4: r0 = ContainerRenderObjectMixin<RenderObject, ContainerParentDataMixin<RenderObject>>()
    //     0x38d2e4: bl              #0x3865b4  ; IsType_ContainerRenderObjectMixin<RenderObject, ContainerParentDataMixin<RenderObject>>_Stub
    // 0x38d2e8: ldur            x2, [fp, #-0x20]
    // 0x38d2ec: ldur            x0, [fp, #-0x18]
    // 0x38d2f0: stur            x2, [fp, #-8]
    // 0x38d2f4: LoadField: r1 = r0->field_b
    //     0x38d2f4: ldur            w1, [x0, #0xb]
    // 0x38d2f8: DecompressPointer r1
    //     0x38d2f8: add             x1, x1, HEAP, lsl #32
    // 0x38d2fc: cmp             w1, NULL
    // 0x38d300: b.ne            #0x38d310
    // 0x38d304: mov             x1, x2
    // 0x38d308: r3 = Null
    //     0x38d308: mov             x3, NULL
    // 0x38d30c: b               #0x38d32c
    // 0x38d310: r0 = LoadClassIdInstr(r1)
    //     0x38d310: ldur            x0, [x1, #-1]
    //     0x38d314: ubfx            x0, x0, #0xc, #0x14
    // 0x38d318: r0 = GDT[cid_x0 + -0xfe2]()
    //     0x38d318: sub             lr, x0, #0xfe2
    //     0x38d31c: ldr             lr, [x21, lr, lsl #3]
    //     0x38d320: blr             lr
    // 0x38d324: mov             x3, x0
    // 0x38d328: ldur            x1, [fp, #-8]
    // 0x38d32c: r0 = LoadClassIdInstr(r1)
    //     0x38d32c: ldur            x0, [x1, #-1]
    //     0x38d330: ubfx            x0, x0, #0xc, #0x14
    // 0x38d334: ldur            x2, [fp, #-0x10]
    // 0x38d338: r0 = GDT[cid_x0 + 0x51a1]()
    //     0x38d338: movz            x17, #0x51a1
    //     0x38d33c: add             lr, x0, x17
    //     0x38d340: ldr             lr, [x21, lr, lsl #3]
    //     0x38d344: blr             lr
    // 0x38d348: r0 = Null
    //     0x38d348: mov             x0, NULL
    // 0x38d34c: LeaveFrame
    //     0x38d34c: mov             SP, fp
    //     0x38d350: ldp             fp, lr, [SP], #0x10
    // 0x38d354: ret
    //     0x38d354: ret             
    // 0x38d358: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x38d358: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x38d35c: b               #0x38d180
    // 0x38d360: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x38d360: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x38d364: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x38d364: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x38d368: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x38d368: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ inflateWidget(/* No info */) {
    // ** addr: 0x38df8c, size: 0x2c
    // 0x38df8c: EnterFrame
    //     0x38df8c: stp             fp, lr, [SP, #-0x10]!
    //     0x38df90: mov             fp, SP
    // 0x38df94: CheckStackOverflow
    //     0x38df94: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x38df98: cmp             SP, x16
    //     0x38df9c: b.ls            #0x38dfb0
    // 0x38dfa0: r0 = inflateWidget()
    //     0x38dfa0: bl              #0x38dfb8  ; [package:flutter/src/widgets/framework.dart] Element::inflateWidget
    // 0x38dfa4: LeaveFrame
    //     0x38dfa4: mov             SP, fp
    //     0x38dfa8: ldp             fp, lr, [SP], #0x10
    // 0x38dfac: ret
    //     0x38dfac: ret             
    // 0x38dfb0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x38dfb0: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x38dfb4: b               #0x38dfa0
  }
  _ visitChildren(/* No info */) {
    // ** addr: 0x4075c0, size: 0xf0
    // 0x4075c0: EnterFrame
    //     0x4075c0: stp             fp, lr, [SP, #-0x10]!
    //     0x4075c4: mov             fp, SP
    // 0x4075c8: AllocStack(0x40)
    //     0x4075c8: sub             SP, SP, #0x40
    // 0x4075cc: SetupParameters(dynamic _ /* r2 => r0, fp-0x30 */)
    //     0x4075cc: mov             x0, x2
    //     0x4075d0: stur            x2, [fp, #-0x30]
    // 0x4075d4: CheckStackOverflow
    //     0x4075d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4075d8: cmp             SP, x16
    //     0x4075dc: b.ls            #0x407694
    // 0x4075e0: LoadField: r3 = r1->field_43
    //     0x4075e0: ldur            w3, [x1, #0x43]
    // 0x4075e4: DecompressPointer r3
    //     0x4075e4: add             x3, x3, HEAP, lsl #32
    // 0x4075e8: r16 = Sentinel
    //     0x4075e8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x4075ec: cmp             w3, w16
    // 0x4075f0: b.eq            #0x40769c
    // 0x4075f4: stur            x3, [fp, #-0x28]
    // 0x4075f8: LoadField: r2 = r3->field_b
    //     0x4075f8: ldur            w2, [x3, #0xb]
    // 0x4075fc: r4 = LoadInt32Instr(r2)
    //     0x4075fc: sbfx            x4, x2, #1, #0x1f
    // 0x407600: stur            x4, [fp, #-0x20]
    // 0x407604: LoadField: r5 = r1->field_47
    //     0x407604: ldur            w5, [x1, #0x47]
    // 0x407608: DecompressPointer r5
    //     0x407608: add             x5, x5, HEAP, lsl #32
    // 0x40760c: stur            x5, [fp, #-0x18]
    // 0x407610: r1 = 0
    //     0x407610: movz            x1, #0
    // 0x407614: CheckStackOverflow
    //     0x407614: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x407618: cmp             SP, x16
    //     0x40761c: b.ls            #0x4076a8
    // 0x407620: cmp             x1, x4
    // 0x407624: b.ge            #0x407684
    // 0x407628: ArrayLoad: r6 = r3[r1]  ; Unknown_4
    //     0x407628: add             x16, x3, x1, lsl #2
    //     0x40762c: ldur            w6, [x16, #0xf]
    // 0x407630: DecompressPointer r6
    //     0x407630: add             x6, x6, HEAP, lsl #32
    // 0x407634: stur            x6, [fp, #-0x10]
    // 0x407638: add             x7, x1, #1
    // 0x40763c: mov             x1, x5
    // 0x407640: mov             x2, x6
    // 0x407644: stur            x7, [fp, #-8]
    // 0x407648: r0 = contains()
    //     0x407648: bl              #0x4048c0  ; [dart:collection] _HashSet::contains
    // 0x40764c: tbz             w0, #4, #0x40766c
    // 0x407650: ldur            x16, [fp, #-0x30]
    // 0x407654: ldur            lr, [fp, #-0x10]
    // 0x407658: stp             lr, x16, [SP]
    // 0x40765c: ldur            x0, [fp, #-0x30]
    // 0x407660: ClosureCall
    //     0x407660: ldr             x4, [PP, #0x278]  ; [pp+0x278] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x407664: ldur            x2, [x0, #0x1f]
    //     0x407668: blr             x2
    // 0x40766c: ldur            x1, [fp, #-8]
    // 0x407670: ldur            x0, [fp, #-0x30]
    // 0x407674: ldur            x5, [fp, #-0x18]
    // 0x407678: ldur            x3, [fp, #-0x28]
    // 0x40767c: ldur            x4, [fp, #-0x20]
    // 0x407680: b               #0x407614
    // 0x407684: r0 = Null
    //     0x407684: mov             x0, NULL
    // 0x407688: LeaveFrame
    //     0x407688: mov             SP, fp
    //     0x40768c: ldp             fp, lr, [SP], #0x10
    // 0x407690: ret
    //     0x407690: ret             
    // 0x407694: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x407694: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x407698: b               #0x4075e0
    // 0x40769c: r9 = _children
    //     0x40769c: add             x9, PP, #0xe, lsl #12  ; [pp+0xed28] Field <MultiChildRenderObjectElement._children@108042623>: late (offset: 0x44)
    //     0x4076a0: ldr             x9, [x9, #0xd28]
    // 0x4076a4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x4076a4: bl              #0x4400b8  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x4076a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4076a8: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4076ac: b               #0x407620
  }
  get _ renderObject(/* No info */) {
    // ** addr: 0x413428, size: 0x54
    // 0x413428: EnterFrame
    //     0x413428: stp             fp, lr, [SP, #-0x10]!
    //     0x41342c: mov             fp, SP
    // 0x413430: AllocStack(0x8)
    //     0x413430: sub             SP, SP, #8
    // 0x413434: LoadField: r3 = r1->field_3b
    //     0x413434: ldur            w3, [x1, #0x3b]
    // 0x413438: DecompressPointer r3
    //     0x413438: add             x3, x3, HEAP, lsl #32
    // 0x41343c: stur            x3, [fp, #-8]
    // 0x413440: cmp             w3, NULL
    // 0x413444: b.eq            #0x413478
    // 0x413448: mov             x0, x3
    // 0x41344c: r2 = Null
    //     0x41344c: mov             x2, NULL
    // 0x413450: r1 = Null
    //     0x413450: mov             x1, NULL
    // 0x413454: r8 = ContainerRenderObjectMixin<RenderObject, ContainerParentDataMixin<RenderObject>>
    //     0x413454: add             x8, PP, #0xe, lsl #12  ; [pp+0xed70] Type: ContainerRenderObjectMixin<RenderObject, ContainerParentDataMixin<RenderObject>>
    //     0x413458: ldr             x8, [x8, #0xd70]
    // 0x41345c: r3 = Null
    //     0x41345c: add             x3, PP, #0xe, lsl #12  ; [pp+0xeeb0] Null
    //     0x413460: ldr             x3, [x3, #0xeb0]
    // 0x413464: r0 = ContainerRenderObjectMixin<RenderObject, ContainerParentDataMixin<RenderObject>>()
    //     0x413464: bl              #0x3865b4  ; IsType_ContainerRenderObjectMixin<RenderObject, ContainerParentDataMixin<RenderObject>>_Stub
    // 0x413468: ldur            x0, [fp, #-8]
    // 0x41346c: LeaveFrame
    //     0x41346c: mov             SP, fp
    //     0x413470: ldp             fp, lr, [SP], #0x10
    // 0x413474: ret
    //     0x413474: ret             
    // 0x413478: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x413478: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 1776, size: 0xc, field offset: 0x8
//   const constructor, 
abstract class Widget extends DiagnosticableTree {

  static _ canUpdate(/* No info */) {
    // ** addr: 0x2862d0, size: 0x78
    // 0x2862d0: EnterFrame
    //     0x2862d0: stp             fp, lr, [SP, #-0x10]!
    //     0x2862d4: mov             fp, SP
    // 0x2862d8: AllocStack(0x20)
    //     0x2862d8: sub             SP, SP, #0x20
    // 0x2862dc: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x2862dc: stur            x1, [fp, #-8]
    //     0x2862e0: stur            x2, [fp, #-0x10]
    // 0x2862e4: CheckStackOverflow
    //     0x2862e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2862e8: cmp             SP, x16
    //     0x2862ec: b.ls            #0x286340
    // 0x2862f0: stp             x2, x1, [SP]
    // 0x2862f4: r0 = _haveSameRuntimeType()
    //     0x2862f4: bl              #0x286348  ; [dart:core] Object::_haveSameRuntimeType
    // 0x2862f8: tbnz            w0, #4, #0x286330
    // 0x2862fc: ldur            x1, [fp, #-8]
    // 0x286300: ldur            x0, [fp, #-0x10]
    // 0x286304: LoadField: r2 = r1->field_7
    //     0x286304: ldur            w2, [x1, #7]
    // 0x286308: DecompressPointer r2
    //     0x286308: add             x2, x2, HEAP, lsl #32
    // 0x28630c: LoadField: r1 = r0->field_7
    //     0x28630c: ldur            w1, [x0, #7]
    // 0x286310: DecompressPointer r1
    //     0x286310: add             x1, x1, HEAP, lsl #32
    // 0x286314: r0 = LoadClassIdInstr(r2)
    //     0x286314: ldur            x0, [x2, #-1]
    //     0x286318: ubfx            x0, x0, #0xc, #0x14
    // 0x28631c: stp             x1, x2, [SP]
    // 0x286320: mov             lr, x0
    // 0x286324: ldr             lr, [x21, lr, lsl #3]
    // 0x286328: blr             lr
    // 0x28632c: b               #0x286334
    // 0x286330: r0 = false
    //     0x286330: add             x0, NULL, #0x30  ; false
    // 0x286334: LeaveFrame
    //     0x286334: mov             SP, fp
    //     0x286338: ldp             fp, lr, [SP], #0x10
    // 0x28633c: ret
    //     0x28633c: ret             
    // 0x286340: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x286340: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x286344: b               #0x2862f0
  }
}

// class id: 1777, size: 0xc, field offset: 0xc
//   const constructor, 
class _NullWidget extends Widget {
}

// class id: 1779, size: 0xc, field offset: 0xc
//   const constructor, 
abstract class RenderObjectWidget extends Widget {
}

// class id: 1792, size: 0xc, field offset: 0xc
//   const constructor, 
abstract class LeafRenderObjectWidget extends RenderObjectWidget {

  _ createElement(/* No info */) {
    // ** addr: 0x32e35c, size: 0x4c
    // 0x32e35c: EnterFrame
    //     0x32e35c: stp             fp, lr, [SP, #-0x10]!
    //     0x32e360: mov             fp, SP
    // 0x32e364: AllocStack(0x8)
    //     0x32e364: sub             SP, SP, #8
    // 0x32e368: SetupParameters(LeafRenderObjectWidget this /* r1 => r1, fp-0x8 */)
    //     0x32e368: stur            x1, [fp, #-8]
    // 0x32e36c: r0 = LeafRenderObjectElement()
    //     0x32e36c: bl              #0x32e3a8  ; AllocateLeafRenderObjectElementStub -> LeafRenderObjectElement (size=0x44)
    // 0x32e370: r1 = Sentinel
    //     0x32e370: ldr             x1, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x32e374: StoreField: r0->field_13 = r1
    //     0x32e374: stur            w1, [x0, #0x13]
    // 0x32e378: r1 = Instance__ElementLifecycle
    //     0x32e378: ldr             x1, [PP, #0x2b08]  ; [pp+0x2b08] Obj!_ElementLifecycle@4d3251
    // 0x32e37c: StoreField: r0->field_23 = r1
    //     0x32e37c: stur            w1, [x0, #0x23]
    // 0x32e380: r1 = false
    //     0x32e380: add             x1, NULL, #0x30  ; false
    // 0x32e384: StoreField: r0->field_2f = r1
    //     0x32e384: stur            w1, [x0, #0x2f]
    // 0x32e388: r2 = true
    //     0x32e388: add             x2, NULL, #0x20  ; true
    // 0x32e38c: StoreField: r0->field_33 = r2
    //     0x32e38c: stur            w2, [x0, #0x33]
    // 0x32e390: StoreField: r0->field_37 = r1
    //     0x32e390: stur            w1, [x0, #0x37]
    // 0x32e394: ldur            x1, [fp, #-8]
    // 0x32e398: ArrayStore: r0[0] = r1  ; List_4
    //     0x32e398: stur            w1, [x0, #0x17]
    // 0x32e39c: LeaveFrame
    //     0x32e39c: mov             SP, fp
    //     0x32e3a0: ldp             fp, lr, [SP], #0x10
    // 0x32e3a4: ret
    //     0x32e3a4: ret             
  }
}

// class id: 1794, size: 0x10, field offset: 0xc
class ErrorWidget extends LeafRenderObjectWidget {

  static late (dynamic, FlutterErrorDetails) => Widget builder; // offset: 0x608

  [closure] static Widget _defaultErrorWidgetBuilder(dynamic, FlutterErrorDetails) {
    // ** addr: 0x285e30, size: 0x30
    // 0x285e30: EnterFrame
    //     0x285e30: stp             fp, lr, [SP, #-0x10]!
    //     0x285e34: mov             fp, SP
    // 0x285e38: CheckStackOverflow
    //     0x285e38: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x285e3c: cmp             SP, x16
    //     0x285e40: b.ls            #0x285e58
    // 0x285e44: ldr             x1, [fp, #0x10]
    // 0x285e48: r0 = _defaultErrorWidgetBuilder()
    //     0x285e48: bl              #0x2866ec  ; [package:flutter/src/widgets/framework.dart] ErrorWidget::_defaultErrorWidgetBuilder
    // 0x285e4c: LeaveFrame
    //     0x285e4c: mov             SP, fp
    //     0x285e50: ldp             fp, lr, [SP], #0x10
    // 0x285e54: ret
    //     0x285e54: ret             
    // 0x285e58: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x285e58: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x285e5c: b               #0x285e44
  }
  static _ _defaultErrorWidgetBuilder(/* No info */) {
    // ** addr: 0x2866ec, size: 0x3c
    // 0x2866ec: EnterFrame
    //     0x2866ec: stp             fp, lr, [SP, #-0x10]!
    //     0x2866f0: mov             fp, SP
    // 0x2866f4: AllocStack(0x8)
    //     0x2866f4: sub             SP, SP, #8
    // 0x2866f8: r0 = ErrorWidget()
    //     0x2866f8: bl              #0x286728  ; AllocateErrorWidgetStub -> ErrorWidget (size=0x10)
    // 0x2866fc: mov             x1, x0
    // 0x286700: r0 = ""
    //     0x286700: ldr             x0, [PP, #0x1b8]  ; [pp+0x1b8] ""
    // 0x286704: stur            x1, [fp, #-8]
    // 0x286708: StoreField: r1->field_b = r0
    //     0x286708: stur            w0, [x1, #0xb]
    // 0x28670c: r0 = UniqueKey()
    //     0x28670c: bl              #0x235068  ; AllocateUniqueKeyStub -> UniqueKey (size=0x8)
    // 0x286710: mov             x1, x0
    // 0x286714: ldur            x0, [fp, #-8]
    // 0x286718: StoreField: r0->field_7 = r1
    //     0x286718: stur            w1, [x0, #7]
    // 0x28671c: LeaveFrame
    //     0x28671c: mov             SP, fp
    //     0x286720: ldp             fp, lr, [SP], #0x10
    // 0x286724: ret
    //     0x286724: ret             
  }
  static (dynamic, FlutterErrorDetails) => Widget builder() {
    // ** addr: 0x28861c, size: 0xc
    // 0x28861c: r0 = Closure: (FlutterErrorDetails) => Widget from Function '_defaultErrorWidgetBuilder@108042623': static.
    //     0x28861c: add             x0, PP, #0xa, lsl #12  ; [pp+0xab28] Closure: (FlutterErrorDetails) => Widget from Function '_defaultErrorWidgetBuilder@108042623': static. (0x22536d25e30)
    //     0x288620: ldr             x0, [x0, #0xb28]
    // 0x288624: ret
    //     0x288624: ret             
  }
  _ createRenderObject(/* No info */) {
    // ** addr: 0x2b9178, size: 0x40
    // 0x2b9178: EnterFrame
    //     0x2b9178: stp             fp, lr, [SP, #-0x10]!
    //     0x2b917c: mov             fp, SP
    // 0x2b9180: AllocStack(0x8)
    //     0x2b9180: sub             SP, SP, #8
    // 0x2b9184: CheckStackOverflow
    //     0x2b9184: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2b9188: cmp             SP, x16
    //     0x2b918c: b.ls            #0x2b91b0
    // 0x2b9190: r0 = RenderErrorBox()
    //     0x2b9190: bl              #0x2b9260  ; AllocateRenderErrorBoxStub -> RenderErrorBox (size=0x58)
    // 0x2b9194: mov             x1, x0
    // 0x2b9198: stur            x0, [fp, #-8]
    // 0x2b919c: r0 = RenderErrorBox()
    //     0x2b919c: bl              #0x2b91b8  ; [package:flutter/src/rendering/error.dart] RenderErrorBox::RenderErrorBox
    // 0x2b91a0: ldur            x0, [fp, #-8]
    // 0x2b91a4: LeaveFrame
    //     0x2b91a4: mov             SP, fp
    //     0x2b91a8: ldp             fp, lr, [SP], #0x10
    // 0x2b91ac: ret
    //     0x2b91ac: ret             
    // 0x2b91b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2b91b0: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2b91b4: b               #0x2b9190
  }
}

// class id: 1795, size: 0x10, field offset: 0xc
//   const constructor, 
abstract class MultiChildRenderObjectWidget extends RenderObjectWidget {

  _ createElement(/* No info */) {
    // ** addr: 0x32e304, size: 0x4c
    // 0x32e304: EnterFrame
    //     0x32e304: stp             fp, lr, [SP, #-0x10]!
    //     0x32e308: mov             fp, SP
    // 0x32e30c: AllocStack(0x8)
    //     0x32e30c: sub             SP, SP, #8
    // 0x32e310: SetupParameters(MultiChildRenderObjectWidget this /* r1 => r2, fp-0x8 */)
    //     0x32e310: mov             x2, x1
    //     0x32e314: stur            x1, [fp, #-8]
    // 0x32e318: CheckStackOverflow
    //     0x32e318: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x32e31c: cmp             SP, x16
    //     0x32e320: b.ls            #0x32e348
    // 0x32e324: r0 = MultiChildRenderObjectElement()
    //     0x32e324: bl              #0x32e350  ; AllocateMultiChildRenderObjectElementStub -> MultiChildRenderObjectElement (size=0x4c)
    // 0x32e328: mov             x1, x0
    // 0x32e32c: ldur            x2, [fp, #-8]
    // 0x32e330: stur            x0, [fp, #-8]
    // 0x32e334: r0 = MultiChildRenderObjectElement()
    //     0x32e334: bl              #0x32e178  ; [package:flutter/src/widgets/framework.dart] MultiChildRenderObjectElement::MultiChildRenderObjectElement
    // 0x32e338: ldur            x0, [fp, #-8]
    // 0x32e33c: LeaveFrame
    //     0x32e33c: mov             SP, fp
    //     0x32e340: ldp             fp, lr, [SP], #0x10
    // 0x32e344: ret
    //     0x32e344: ret             
    // 0x32e348: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x32e348: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x32e34c: b               #0x32e324
  }
}

// class id: 1816, size: 0x10, field offset: 0xc
//   const constructor, 
abstract class SingleChildRenderObjectWidget extends RenderObjectWidget {

  _ createElement(/* No info */) {
    // ** addr: 0x32dd80, size: 0x4c
    // 0x32dd80: EnterFrame
    //     0x32dd80: stp             fp, lr, [SP, #-0x10]!
    //     0x32dd84: mov             fp, SP
    // 0x32dd88: AllocStack(0x8)
    //     0x32dd88: sub             SP, SP, #8
    // 0x32dd8c: SetupParameters(SingleChildRenderObjectWidget this /* r1 => r1, fp-0x8 */)
    //     0x32dd8c: stur            x1, [fp, #-8]
    // 0x32dd90: r0 = SingleChildRenderObjectElement()
    //     0x32dd90: bl              #0x32ddcc  ; AllocateSingleChildRenderObjectElementStub -> SingleChildRenderObjectElement (size=0x48)
    // 0x32dd94: r1 = Sentinel
    //     0x32dd94: ldr             x1, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x32dd98: StoreField: r0->field_13 = r1
    //     0x32dd98: stur            w1, [x0, #0x13]
    // 0x32dd9c: r1 = Instance__ElementLifecycle
    //     0x32dd9c: ldr             x1, [PP, #0x2b08]  ; [pp+0x2b08] Obj!_ElementLifecycle@4d3251
    // 0x32dda0: StoreField: r0->field_23 = r1
    //     0x32dda0: stur            w1, [x0, #0x23]
    // 0x32dda4: r1 = false
    //     0x32dda4: add             x1, NULL, #0x30  ; false
    // 0x32dda8: StoreField: r0->field_2f = r1
    //     0x32dda8: stur            w1, [x0, #0x2f]
    // 0x32ddac: r2 = true
    //     0x32ddac: add             x2, NULL, #0x20  ; true
    // 0x32ddb0: StoreField: r0->field_33 = r2
    //     0x32ddb0: stur            w2, [x0, #0x33]
    // 0x32ddb4: StoreField: r0->field_37 = r1
    //     0x32ddb4: stur            w1, [x0, #0x37]
    // 0x32ddb8: ldur            x1, [fp, #-8]
    // 0x32ddbc: ArrayStore: r0[0] = r1  ; List_4
    //     0x32ddbc: stur            w1, [x0, #0x17]
    // 0x32ddc0: LeaveFrame
    //     0x32ddc0: mov             SP, fp
    //     0x32ddc4: ldp             fp, lr, [SP], #0x10
    // 0x32ddc8: ret
    //     0x32ddc8: ret             
  }
}

// class id: 1877, size: 0x10, field offset: 0xc
//   const constructor, 
abstract class ProxyWidget extends Widget {
}

// class id: 1879, size: 0x14, field offset: 0x10
//   const constructor, 
abstract class ParentDataWidget<X0 bound ParentData> extends ProxyWidget {

  _ createElement(/* No info */) {
    // ** addr: 0x32dbe0, size: 0x58
    // 0x32dbe0: EnterFrame
    //     0x32dbe0: stp             fp, lr, [SP, #-0x10]!
    //     0x32dbe4: mov             fp, SP
    // 0x32dbe8: AllocStack(0x8)
    //     0x32dbe8: sub             SP, SP, #8
    // 0x32dbec: SetupParameters(ParentDataWidget<X0 bound ParentData> this /* r1 => r0, fp-0x8 */)
    //     0x32dbec: mov             x0, x1
    //     0x32dbf0: stur            x1, [fp, #-8]
    // 0x32dbf4: LoadField: r1 = r0->field_f
    //     0x32dbf4: ldur            w1, [x0, #0xf]
    // 0x32dbf8: DecompressPointer r1
    //     0x32dbf8: add             x1, x1, HEAP, lsl #32
    // 0x32dbfc: r0 = ParentDataElement()
    //     0x32dbfc: bl              #0x32dc38  ; AllocateParentDataElementStub -> ParentDataElement<X0 bound ParentData> (size=0x44)
    // 0x32dc00: r1 = Sentinel
    //     0x32dc00: ldr             x1, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x32dc04: StoreField: r0->field_13 = r1
    //     0x32dc04: stur            w1, [x0, #0x13]
    // 0x32dc08: r1 = Instance__ElementLifecycle
    //     0x32dc08: ldr             x1, [PP, #0x2b08]  ; [pp+0x2b08] Obj!_ElementLifecycle@4d3251
    // 0x32dc0c: StoreField: r0->field_23 = r1
    //     0x32dc0c: stur            w1, [x0, #0x23]
    // 0x32dc10: r1 = false
    //     0x32dc10: add             x1, NULL, #0x30  ; false
    // 0x32dc14: StoreField: r0->field_2f = r1
    //     0x32dc14: stur            w1, [x0, #0x2f]
    // 0x32dc18: r2 = true
    //     0x32dc18: add             x2, NULL, #0x20  ; true
    // 0x32dc1c: StoreField: r0->field_33 = r2
    //     0x32dc1c: stur            w2, [x0, #0x33]
    // 0x32dc20: StoreField: r0->field_37 = r1
    //     0x32dc20: stur            w1, [x0, #0x37]
    // 0x32dc24: ldur            x1, [fp, #-8]
    // 0x32dc28: ArrayStore: r0[0] = r1  ; List_4
    //     0x32dc28: stur            w1, [x0, #0x17]
    // 0x32dc2c: LeaveFrame
    //     0x32dc2c: mov             SP, fp
    //     0x32dc30: ldp             fp, lr, [SP], #0x10
    // 0x32dc34: ret
    //     0x32dc34: ret             
  }
}

// class id: 1886, size: 0x10, field offset: 0x10
//   const constructor, 
abstract class InheritedWidget extends ProxyWidget {

  _ createElement(/* No info */) {
    // ** addr: 0x32db88, size: 0x4c
    // 0x32db88: EnterFrame
    //     0x32db88: stp             fp, lr, [SP, #-0x10]!
    //     0x32db8c: mov             fp, SP
    // 0x32db90: AllocStack(0x8)
    //     0x32db90: sub             SP, SP, #8
    // 0x32db94: SetupParameters(InheritedWidget this /* r1 => r2, fp-0x8 */)
    //     0x32db94: mov             x2, x1
    //     0x32db98: stur            x1, [fp, #-8]
    // 0x32db9c: CheckStackOverflow
    //     0x32db9c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x32dba0: cmp             SP, x16
    //     0x32dba4: b.ls            #0x32dbcc
    // 0x32dba8: r0 = InheritedElement()
    //     0x32dba8: bl              #0x32dbd4  ; AllocateInheritedElementStub -> InheritedElement (size=0x44)
    // 0x32dbac: mov             x1, x0
    // 0x32dbb0: ldur            x2, [fp, #-8]
    // 0x32dbb4: stur            x0, [fp, #-8]
    // 0x32dbb8: r0 = InheritedElement()
    //     0x32dbb8: bl              #0x32d8f4  ; [package:flutter/src/widgets/framework.dart] InheritedElement::InheritedElement
    // 0x32dbbc: ldur            x0, [fp, #-8]
    // 0x32dbc0: LeaveFrame
    //     0x32dbc0: mov             SP, fp
    //     0x32dbc4: ldp             fp, lr, [SP], #0x10
    // 0x32dbc8: ret
    //     0x32dbc8: ret             
    // 0x32dbcc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x32dbcc: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x32dbd0: b               #0x32dba8
  }
}

// class id: 1948, size: 0xc, field offset: 0xc
//   const constructor, 
abstract class StatelessWidget extends Widget {

  _ createElement(/* No info */) {
    // ** addr: 0x32d850, size: 0x4c
    // 0x32d850: EnterFrame
    //     0x32d850: stp             fp, lr, [SP, #-0x10]!
    //     0x32d854: mov             fp, SP
    // 0x32d858: AllocStack(0x8)
    //     0x32d858: sub             SP, SP, #8
    // 0x32d85c: SetupParameters(StatelessWidget this /* r1 => r1, fp-0x8 */)
    //     0x32d85c: stur            x1, [fp, #-8]
    // 0x32d860: r0 = StatelessElement()
    //     0x32d860: bl              #0x32d89c  ; AllocateStatelessElementStub -> StatelessElement (size=0x40)
    // 0x32d864: r1 = Sentinel
    //     0x32d864: ldr             x1, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x32d868: StoreField: r0->field_13 = r1
    //     0x32d868: stur            w1, [x0, #0x13]
    // 0x32d86c: r1 = Instance__ElementLifecycle
    //     0x32d86c: ldr             x1, [PP, #0x2b08]  ; [pp+0x2b08] Obj!_ElementLifecycle@4d3251
    // 0x32d870: StoreField: r0->field_23 = r1
    //     0x32d870: stur            w1, [x0, #0x23]
    // 0x32d874: r1 = false
    //     0x32d874: add             x1, NULL, #0x30  ; false
    // 0x32d878: StoreField: r0->field_2f = r1
    //     0x32d878: stur            w1, [x0, #0x2f]
    // 0x32d87c: r2 = true
    //     0x32d87c: add             x2, NULL, #0x20  ; true
    // 0x32d880: StoreField: r0->field_33 = r2
    //     0x32d880: stur            w2, [x0, #0x33]
    // 0x32d884: StoreField: r0->field_37 = r1
    //     0x32d884: stur            w1, [x0, #0x37]
    // 0x32d888: ldur            x1, [fp, #-8]
    // 0x32d88c: ArrayStore: r0[0] = r1  ; List_4
    //     0x32d88c: stur            w1, [x0, #0x17]
    // 0x32d890: LeaveFrame
    //     0x32d890: mov             SP, fp
    //     0x32d894: ldp             fp, lr, [SP], #0x10
    // 0x32d898: ret
    //     0x32d898: ret             
  }
}

// class id: 2025, size: 0xc, field offset: 0xc
//   const constructor, 
abstract class StatefulWidget extends Widget {

  _ createElement(/* No info */) {
    // ** addr: 0x32d6ac, size: 0x4c
    // 0x32d6ac: EnterFrame
    //     0x32d6ac: stp             fp, lr, [SP, #-0x10]!
    //     0x32d6b0: mov             fp, SP
    // 0x32d6b4: AllocStack(0x8)
    //     0x32d6b4: sub             SP, SP, #8
    // 0x32d6b8: SetupParameters(StatefulWidget this /* r1 => r2, fp-0x8 */)
    //     0x32d6b8: mov             x2, x1
    //     0x32d6bc: stur            x1, [fp, #-8]
    // 0x32d6c0: CheckStackOverflow
    //     0x32d6c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x32d6c4: cmp             SP, x16
    //     0x32d6c8: b.ls            #0x32d6f0
    // 0x32d6cc: r0 = StatefulElement()
    //     0x32d6cc: bl              #0x32d844  ; AllocateStatefulElementStub -> StatefulElement (size=0x48)
    // 0x32d6d0: mov             x1, x0
    // 0x32d6d4: ldur            x2, [fp, #-8]
    // 0x32d6d8: stur            x0, [fp, #-8]
    // 0x32d6dc: r0 = StatefulElement()
    //     0x32d6dc: bl              #0x32d6f8  ; [package:flutter/src/widgets/framework.dart] StatefulElement::StatefulElement
    // 0x32d6e0: ldur            x0, [fp, #-8]
    // 0x32d6e4: LeaveFrame
    //     0x32d6e4: mov             SP, fp
    //     0x32d6e8: ldp             fp, lr, [SP], #0x10
    // 0x32d6ec: ret
    //     0x32d6ec: ret             
    // 0x32d6f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x32d6f0: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x32d6f4: b               #0x32d6cc
  }
}

// class id: 2843, size: 0x14, field offset: 0x14
enum _ElementLifecycle extends _Enum {

  _Mint field_8;
  _OneByteString field_10;

  _ _enumToString(/* No info */) {
    // ** addr: 0x36ccdc, size: 0x64
    // 0x36ccdc: EnterFrame
    //     0x36ccdc: stp             fp, lr, [SP, #-0x10]!
    //     0x36cce0: mov             fp, SP
    // 0x36cce4: AllocStack(0x10)
    //     0x36cce4: sub             SP, SP, #0x10
    // 0x36cce8: SetupParameters(_ElementLifecycle this /* r1 => r0, fp-0x8 */)
    //     0x36cce8: mov             x0, x1
    //     0x36ccec: stur            x1, [fp, #-8]
    // 0x36ccf0: CheckStackOverflow
    //     0x36ccf0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x36ccf4: cmp             SP, x16
    //     0x36ccf8: b.ls            #0x36cd38
    // 0x36ccfc: r1 = Null
    //     0x36ccfc: mov             x1, NULL
    // 0x36cd00: r2 = 4
    //     0x36cd00: movz            x2, #0x4
    // 0x36cd04: r0 = AllocateArray()
    //     0x36cd04: bl              #0x43f6a0  ; AllocateArrayStub
    // 0x36cd08: r16 = "_ElementLifecycle."
    //     0x36cd08: add             x16, PP, #0xa, lsl #12  ; [pp+0xab70] "_ElementLifecycle."
    //     0x36cd0c: ldr             x16, [x16, #0xb70]
    // 0x36cd10: StoreField: r0->field_f = r16
    //     0x36cd10: stur            w16, [x0, #0xf]
    // 0x36cd14: ldur            x1, [fp, #-8]
    // 0x36cd18: LoadField: r2 = r1->field_f
    //     0x36cd18: ldur            w2, [x1, #0xf]
    // 0x36cd1c: DecompressPointer r2
    //     0x36cd1c: add             x2, x2, HEAP, lsl #32
    // 0x36cd20: StoreField: r0->field_13 = r2
    //     0x36cd20: stur            w2, [x0, #0x13]
    // 0x36cd24: str             x0, [SP]
    // 0x36cd28: r0 = _interpolate()
    //     0x36cd28: bl              #0x1c0dc8  ; [dart:core] _StringBase::_interpolate
    // 0x36cd2c: LeaveFrame
    //     0x36cd2c: mov             SP, fp
    //     0x36cd30: ldp             fp, lr, [SP], #0x10
    // 0x36cd34: ret
    //     0x36cd34: ret             
    // 0x36cd38: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x36cd38: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x36cd3c: b               #0x36ccfc
  }
}
