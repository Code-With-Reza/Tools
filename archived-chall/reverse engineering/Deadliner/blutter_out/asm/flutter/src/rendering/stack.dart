// lib: , url: package:flutter/src/rendering/stack.dart

// class id: 1048850, size: 0x8
class :: {
}

// class id: 499, size: 0x28, field offset: 0x8
//   const constructor, 
class RelativeRect extends Object {

  _ RelativeRect.fromSize(/* No info */) {
    // ** addr: 0x2dcb20, size: 0x38
    // 0x2dcb20: LoadField: d0 = r2->field_7
    //     0x2dcb20: ldur            d0, [x2, #7]
    // 0x2dcb24: StoreField: r1->field_7 = d0
    //     0x2dcb24: stur            d0, [x1, #7]
    // 0x2dcb28: LoadField: d0 = r2->field_f
    //     0x2dcb28: ldur            d0, [x2, #0xf]
    // 0x2dcb2c: StoreField: r1->field_f = d0
    //     0x2dcb2c: stur            d0, [x1, #0xf]
    // 0x2dcb30: LoadField: d0 = r3->field_7
    //     0x2dcb30: ldur            d0, [x3, #7]
    // 0x2dcb34: ArrayLoad: d1 = r2[0]  ; List_8
    //     0x2dcb34: ldur            d1, [x2, #0x17]
    // 0x2dcb38: fsub            d2, d0, d1
    // 0x2dcb3c: ArrayStore: r1[0] = d2  ; List_8
    //     0x2dcb3c: stur            d2, [x1, #0x17]
    // 0x2dcb40: LoadField: d0 = r3->field_f
    //     0x2dcb40: ldur            d0, [x3, #0xf]
    // 0x2dcb44: LoadField: d1 = r2->field_1f
    //     0x2dcb44: ldur            d1, [x2, #0x1f]
    // 0x2dcb48: fsub            d2, d0, d1
    // 0x2dcb4c: StoreField: r1->field_1f = d2
    //     0x2dcb4c: stur            d2, [x1, #0x1f]
    // 0x2dcb50: r0 = Null
    //     0x2dcb50: mov             x0, NULL
    // 0x2dcb54: ret
    //     0x2dcb54: ret             
  }
  get _ hashCode(/* No info */) {
    // ** addr: 0x362da8, size: 0x184
    // 0x362da8: EnterFrame
    //     0x362da8: stp             fp, lr, [SP, #-0x10]!
    //     0x362dac: mov             fp, SP
    // 0x362db0: AllocStack(0x10)
    //     0x362db0: sub             SP, SP, #0x10
    // 0x362db4: CheckStackOverflow
    //     0x362db4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x362db8: cmp             SP, x16
    //     0x362dbc: b.ls            #0x362ea8
    // 0x362dc0: ldr             x0, [fp, #0x10]
    // 0x362dc4: LoadField: d0 = r0->field_7
    //     0x362dc4: ldur            d0, [x0, #7]
    // 0x362dc8: LoadField: d1 = r0->field_f
    //     0x362dc8: ldur            d1, [x0, #0xf]
    // 0x362dcc: ArrayLoad: d2 = r0[0]  ; List_8
    //     0x362dcc: ldur            d2, [x0, #0x17]
    // 0x362dd0: LoadField: d3 = r0->field_1f
    //     0x362dd0: ldur            d3, [x0, #0x1f]
    // 0x362dd4: r1 = inline_Allocate_Double()
    //     0x362dd4: ldp             x1, x0, [THR, #0x60]  ; THR::top
    //     0x362dd8: add             x1, x1, #0x10
    //     0x362ddc: cmp             x0, x1
    //     0x362de0: b.ls            #0x362eb0
    //     0x362de4: str             x1, [THR, #0x60]  ; THR::top
    //     0x362de8: sub             x1, x1, #0xf
    //     0x362dec: movz            x0, #0xe15c
    //     0x362df0: movk            x0, #0x3, lsl #16
    //     0x362df4: stur            x0, [x1, #-1]
    // 0x362df8: StoreField: r1->field_7 = d0
    //     0x362df8: stur            d0, [x1, #7]
    // 0x362dfc: r2 = inline_Allocate_Double()
    //     0x362dfc: ldp             x2, x0, [THR, #0x60]  ; THR::top
    //     0x362e00: add             x2, x2, #0x10
    //     0x362e04: cmp             x0, x2
    //     0x362e08: b.ls            #0x362ecc
    //     0x362e0c: str             x2, [THR, #0x60]  ; THR::top
    //     0x362e10: sub             x2, x2, #0xf
    //     0x362e14: movz            x0, #0xe15c
    //     0x362e18: movk            x0, #0x3, lsl #16
    //     0x362e1c: stur            x0, [x2, #-1]
    // 0x362e20: StoreField: r2->field_7 = d1
    //     0x362e20: stur            d1, [x2, #7]
    // 0x362e24: r0 = inline_Allocate_Double()
    //     0x362e24: ldp             x0, x3, [THR, #0x60]  ; THR::top
    //     0x362e28: add             x0, x0, #0x10
    //     0x362e2c: cmp             x3, x0
    //     0x362e30: b.ls            #0x362ef0
    //     0x362e34: str             x0, [THR, #0x60]  ; THR::top
    //     0x362e38: sub             x0, x0, #0xf
    //     0x362e3c: movz            x3, #0xe15c
    //     0x362e40: movk            x3, #0x3, lsl #16
    //     0x362e44: stur            x3, [x0, #-1]
    // 0x362e48: StoreField: r0->field_7 = d2
    //     0x362e48: stur            d2, [x0, #7]
    // 0x362e4c: r3 = inline_Allocate_Double()
    //     0x362e4c: ldp             x3, x4, [THR, #0x60]  ; THR::top
    //     0x362e50: add             x3, x3, #0x10
    //     0x362e54: cmp             x4, x3
    //     0x362e58: b.ls            #0x362f08
    //     0x362e5c: str             x3, [THR, #0x60]  ; THR::top
    //     0x362e60: sub             x3, x3, #0xf
    //     0x362e64: movz            x4, #0xe15c
    //     0x362e68: movk            x4, #0x3, lsl #16
    //     0x362e6c: stur            x4, [x3, #-1]
    // 0x362e70: StoreField: r3->field_7 = d3
    //     0x362e70: stur            d3, [x3, #7]
    // 0x362e74: stp             x3, x0, [SP]
    // 0x362e78: r4 = const [0, 0x4, 0x2, 0x4, null]
    //     0x362e78: add             x4, PP, #8, lsl #12  ; [pp+0x8828] List(5) [0, 0x4, 0x2, 0x4, Null]
    //     0x362e7c: ldr             x4, [x4, #0x828]
    // 0x362e80: r0 = hash()
    //     0x362e80: bl              #0x34e260  ; [dart:core] Object::hash
    // 0x362e84: mov             x2, x0
    // 0x362e88: r0 = BoxInt64Instr(r2)
    //     0x362e88: sbfiz           x0, x2, #1, #0x1f
    //     0x362e8c: cmp             x2, x0, asr #1
    //     0x362e90: b.eq            #0x362e9c
    //     0x362e94: bl              #0x43f928  ; AllocateMintSharedWithoutFPURegsStub
    //     0x362e98: stur            x2, [x0, #7]
    // 0x362e9c: LeaveFrame
    //     0x362e9c: mov             SP, fp
    //     0x362ea0: ldp             fp, lr, [SP], #0x10
    // 0x362ea4: ret
    //     0x362ea4: ret             
    // 0x362ea8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x362ea8: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x362eac: b               #0x362dc0
    // 0x362eb0: stp             q2, q3, [SP, #-0x20]!
    // 0x362eb4: stp             q0, q1, [SP, #-0x20]!
    // 0x362eb8: r0 = AllocateDouble()
    //     0x362eb8: bl              #0x43f5f8  ; AllocateDoubleStub
    // 0x362ebc: mov             x1, x0
    // 0x362ec0: ldp             q0, q1, [SP], #0x20
    // 0x362ec4: ldp             q2, q3, [SP], #0x20
    // 0x362ec8: b               #0x362df8
    // 0x362ecc: stp             q2, q3, [SP, #-0x20]!
    // 0x362ed0: SaveReg d1
    //     0x362ed0: str             q1, [SP, #-0x10]!
    // 0x362ed4: SaveReg r1
    //     0x362ed4: str             x1, [SP, #-8]!
    // 0x362ed8: r0 = AllocateDouble()
    //     0x362ed8: bl              #0x43f5f8  ; AllocateDoubleStub
    // 0x362edc: mov             x2, x0
    // 0x362ee0: RestoreReg r1
    //     0x362ee0: ldr             x1, [SP], #8
    // 0x362ee4: RestoreReg d1
    //     0x362ee4: ldr             q1, [SP], #0x10
    // 0x362ee8: ldp             q2, q3, [SP], #0x20
    // 0x362eec: b               #0x362e20
    // 0x362ef0: stp             q2, q3, [SP, #-0x20]!
    // 0x362ef4: stp             x1, x2, [SP, #-0x10]!
    // 0x362ef8: r0 = AllocateDouble()
    //     0x362ef8: bl              #0x43f5f8  ; AllocateDoubleStub
    // 0x362efc: ldp             x1, x2, [SP], #0x10
    // 0x362f00: ldp             q2, q3, [SP], #0x20
    // 0x362f04: b               #0x362e48
    // 0x362f08: SaveReg d3
    //     0x362f08: str             q3, [SP, #-0x10]!
    // 0x362f0c: stp             x1, x2, [SP, #-0x10]!
    // 0x362f10: SaveReg r0
    //     0x362f10: str             x0, [SP, #-8]!
    // 0x362f14: r0 = AllocateDouble()
    //     0x362f14: bl              #0x43f5f8  ; AllocateDoubleStub
    // 0x362f18: mov             x3, x0
    // 0x362f1c: RestoreReg r0
    //     0x362f1c: ldr             x0, [SP], #8
    // 0x362f20: ldp             x1, x2, [SP], #0x10
    // 0x362f24: RestoreReg d3
    //     0x362f24: ldr             q3, [SP], #0x10
    // 0x362f28: b               #0x362e70
  }
  _ ==(/* No info */) {
    // ** addr: 0x3dcb08, size: 0x98
    // 0x3dcb08: ldr             x1, [SP]
    // 0x3dcb0c: cmp             w1, NULL
    // 0x3dcb10: b.ne            #0x3dcb1c
    // 0x3dcb14: r0 = false
    //     0x3dcb14: add             x0, NULL, #0x30  ; false
    // 0x3dcb18: ret
    //     0x3dcb18: ret             
    // 0x3dcb1c: ldr             x2, [SP, #8]
    // 0x3dcb20: cmp             w2, w1
    // 0x3dcb24: b.ne            #0x3dcb30
    // 0x3dcb28: r0 = true
    //     0x3dcb28: add             x0, NULL, #0x20  ; true
    // 0x3dcb2c: ret
    //     0x3dcb2c: ret             
    // 0x3dcb30: r3 = 60
    //     0x3dcb30: movz            x3, #0x3c
    // 0x3dcb34: branchIfSmi(r1, 0x3dcb40)
    //     0x3dcb34: tbz             w1, #0, #0x3dcb40
    // 0x3dcb38: r3 = LoadClassIdInstr(r1)
    //     0x3dcb38: ldur            x3, [x1, #-1]
    //     0x3dcb3c: ubfx            x3, x3, #0xc, #0x14
    // 0x3dcb40: cmp             x3, #0x1f3
    // 0x3dcb44: b.ne            #0x3dcb98
    // 0x3dcb48: LoadField: d0 = r1->field_7
    //     0x3dcb48: ldur            d0, [x1, #7]
    // 0x3dcb4c: LoadField: d1 = r2->field_7
    //     0x3dcb4c: ldur            d1, [x2, #7]
    // 0x3dcb50: fcmp            d0, d1
    // 0x3dcb54: b.ne            #0x3dcb98
    // 0x3dcb58: LoadField: d0 = r1->field_f
    //     0x3dcb58: ldur            d0, [x1, #0xf]
    // 0x3dcb5c: LoadField: d1 = r2->field_f
    //     0x3dcb5c: ldur            d1, [x2, #0xf]
    // 0x3dcb60: fcmp            d0, d1
    // 0x3dcb64: b.ne            #0x3dcb98
    // 0x3dcb68: ArrayLoad: d0 = r1[0]  ; List_8
    //     0x3dcb68: ldur            d0, [x1, #0x17]
    // 0x3dcb6c: ArrayLoad: d1 = r2[0]  ; List_8
    //     0x3dcb6c: ldur            d1, [x2, #0x17]
    // 0x3dcb70: fcmp            d0, d1
    // 0x3dcb74: b.ne            #0x3dcb98
    // 0x3dcb78: LoadField: d0 = r1->field_1f
    //     0x3dcb78: ldur            d0, [x1, #0x1f]
    // 0x3dcb7c: LoadField: d1 = r2->field_1f
    //     0x3dcb7c: ldur            d1, [x2, #0x1f]
    // 0x3dcb80: fcmp            d0, d1
    // 0x3dcb84: r16 = true
    //     0x3dcb84: add             x16, NULL, #0x20  ; true
    // 0x3dcb88: r17 = false
    //     0x3dcb88: add             x17, NULL, #0x30  ; false
    // 0x3dcb8c: csel            x1, x16, x17, eq
    // 0x3dcb90: mov             x0, x1
    // 0x3dcb94: b               #0x3dcb9c
    // 0x3dcb98: r0 = false
    //     0x3dcb98: add             x0, NULL, #0x30  ; false
    // 0x3dcb9c: ret
    //     0x3dcb9c: ret             
  }
}

// class id: 600, size: 0x60, field offset: 0x60
//   transformed mixin,
abstract class _RenderStack&RenderBox&ContainerRenderObjectMixin&RenderBoxContainerDefaultsMixin extends __RenderTheater&RenderBox&ContainerRenderObjectMixin
     with RenderBoxContainerDefaultsMixin<X0 bound RenderBox, X1 bound ContainerBoxParentData> {

  _ defaultHitTestChildren(/* No info */) {
    // ** addr: 0x219e4c, size: 0x144
    // 0x219e4c: EnterFrame
    //     0x219e4c: stp             fp, lr, [SP, #-0x10]!
    //     0x219e50: mov             fp, SP
    // 0x219e54: AllocStack(0x28)
    //     0x219e54: sub             SP, SP, #0x28
    // 0x219e58: SetupParameters(dynamic _ /* r2 => r4, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */)
    //     0x219e58: mov             x4, x2
    //     0x219e5c: stur            x2, [fp, #-0x18]
    //     0x219e60: stur            x3, [fp, #-0x20]
    // 0x219e64: CheckStackOverflow
    //     0x219e64: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x219e68: cmp             SP, x16
    //     0x219e6c: b.ls            #0x219f7c
    // 0x219e70: LoadField: r0 = r1->field_5b
    //     0x219e70: ldur            w0, [x1, #0x5b]
    // 0x219e74: DecompressPointer r0
    //     0x219e74: add             x0, x0, HEAP, lsl #32
    // 0x219e78: mov             x5, x0
    // 0x219e7c: stur            x5, [fp, #-0x10]
    // 0x219e80: CheckStackOverflow
    //     0x219e80: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x219e84: cmp             SP, x16
    //     0x219e88: b.ls            #0x219f84
    // 0x219e8c: cmp             w5, NULL
    // 0x219e90: b.eq            #0x219f6c
    // 0x219e94: LoadField: r6 = r5->field_7
    //     0x219e94: ldur            w6, [x5, #7]
    // 0x219e98: DecompressPointer r6
    //     0x219e98: add             x6, x6, HEAP, lsl #32
    // 0x219e9c: stur            x6, [fp, #-8]
    // 0x219ea0: cmp             w6, NULL
    // 0x219ea4: b.eq            #0x219f8c
    // 0x219ea8: mov             x0, x6
    // 0x219eac: r2 = Null
    //     0x219eac: mov             x2, NULL
    // 0x219eb0: r1 = Null
    //     0x219eb0: mov             x1, NULL
    // 0x219eb4: r4 = LoadClassIdInstr(r0)
    //     0x219eb4: ldur            x4, [x0, #-1]
    //     0x219eb8: ubfx            x4, x4, #0xc, #0x14
    // 0x219ebc: sub             x4, x4, #0x2de
    // 0x219ec0: cmp             x4, #1
    // 0x219ec4: b.ls            #0x219edc
    // 0x219ec8: r8 = StackParentData
    //     0x219ec8: add             x8, PP, #0xe, lsl #12  ; [pp+0xef80] Type: StackParentData
    //     0x219ecc: ldr             x8, [x8, #0xf80]
    // 0x219ed0: r3 = Null
    //     0x219ed0: add             x3, PP, #0x13, lsl #12  ; [pp+0x13c98] Null
    //     0x219ed4: ldr             x3, [x3, #0xc98]
    // 0x219ed8: r0 = DefaultTypeTest()
    //     0x219ed8: bl              #0x43d598  ; DefaultTypeTestStub
    // 0x219edc: ldur            x0, [fp, #-8]
    // 0x219ee0: LoadField: r3 = r0->field_7
    //     0x219ee0: ldur            w3, [x0, #7]
    // 0x219ee4: DecompressPointer r3
    //     0x219ee4: add             x3, x3, HEAP, lsl #32
    // 0x219ee8: ldur            x1, [fp, #-0x20]
    // 0x219eec: mov             x2, x3
    // 0x219ef0: stur            x3, [fp, #-0x28]
    // 0x219ef4: r0 = -()
    //     0x219ef4: bl              #0x1bf374  ; [dart:ui] Offset::-
    // 0x219ef8: ldur            x1, [fp, #-0x28]
    // 0x219efc: stur            x0, [fp, #-0x28]
    // 0x219f00: r0 = unary-()
    //     0x219f00: bl              #0x215aec  ; [dart:ui] Offset::unary-
    // 0x219f04: ldur            x1, [fp, #-0x18]
    // 0x219f08: mov             x2, x0
    // 0x219f0c: r0 = pushOffset()
    //     0x219f0c: bl              #0x2159f0  ; [package:flutter/src/gestures/hit_test.dart] HitTestResult::pushOffset
    // 0x219f10: ldur            x1, [fp, #-0x10]
    // 0x219f14: r0 = LoadClassIdInstr(r1)
    //     0x219f14: ldur            x0, [x1, #-1]
    //     0x219f18: ubfx            x0, x0, #0xc, #0x14
    // 0x219f1c: ldur            x2, [fp, #-0x18]
    // 0x219f20: ldur            x3, [fp, #-0x28]
    // 0x219f24: r0 = GDT[cid_x0 + -0x2dc]()
    //     0x219f24: sub             lr, x0, #0x2dc
    //     0x219f28: ldr             lr, [x21, lr, lsl #3]
    //     0x219f2c: blr             lr
    // 0x219f30: ldur            x1, [fp, #-0x18]
    // 0x219f34: stur            x0, [fp, #-0x10]
    // 0x219f38: r0 = popTransform()
    //     0x219f38: bl              #0x215954  ; [package:flutter/src/gestures/hit_test.dart] HitTestResult::popTransform
    // 0x219f3c: ldur            x1, [fp, #-0x10]
    // 0x219f40: tbz             w1, #4, #0x219f5c
    // 0x219f44: ldur            x1, [fp, #-8]
    // 0x219f48: LoadField: r5 = r1->field_f
    //     0x219f48: ldur            w5, [x1, #0xf]
    // 0x219f4c: DecompressPointer r5
    //     0x219f4c: add             x5, x5, HEAP, lsl #32
    // 0x219f50: ldur            x4, [fp, #-0x18]
    // 0x219f54: ldur            x3, [fp, #-0x20]
    // 0x219f58: b               #0x219e7c
    // 0x219f5c: r0 = true
    //     0x219f5c: add             x0, NULL, #0x20  ; true
    // 0x219f60: LeaveFrame
    //     0x219f60: mov             SP, fp
    //     0x219f64: ldp             fp, lr, [SP], #0x10
    // 0x219f68: ret
    //     0x219f68: ret             
    // 0x219f6c: r0 = false
    //     0x219f6c: add             x0, NULL, #0x30  ; false
    // 0x219f70: LeaveFrame
    //     0x219f70: mov             SP, fp
    //     0x219f74: ldp             fp, lr, [SP], #0x10
    // 0x219f78: ret
    //     0x219f78: ret             
    // 0x219f7c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x219f7c: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x219f80: b               #0x219e70
    // 0x219f84: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x219f84: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x219f88: b               #0x219e8c
    // 0x219f8c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x219f8c: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ defaultComputeDistanceToHighestActualBaseline(/* No info */) {
    // ** addr: 0x21d0bc, size: 0x2f4
    // 0x21d0bc: EnterFrame
    //     0x21d0bc: stp             fp, lr, [SP, #-0x10]!
    //     0x21d0c0: mov             fp, SP
    // 0x21d0c4: AllocStack(0x58)
    //     0x21d0c4: sub             SP, SP, #0x58
    // 0x21d0c8: SetupParameters(dynamic _ /* r2 => r3, fp-0x20 */)
    //     0x21d0c8: mov             x3, x2
    //     0x21d0cc: stur            x2, [fp, #-0x20]
    // 0x21d0d0: CheckStackOverflow
    //     0x21d0d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x21d0d4: cmp             SP, x16
    //     0x21d0d8: b.ls            #0x21d364
    // 0x21d0dc: LoadField: r0 = r1->field_57
    //     0x21d0dc: ldur            w0, [x1, #0x57]
    // 0x21d0e0: DecompressPointer r0
    //     0x21d0e0: add             x0, x0, HEAP, lsl #32
    // 0x21d0e4: mov             x4, x0
    // 0x21d0e8: r5 = Null
    //     0x21d0e8: mov             x5, NULL
    // 0x21d0ec: stur            x5, [fp, #-0x10]
    // 0x21d0f0: stur            x4, [fp, #-0x18]
    // 0x21d0f4: CheckStackOverflow
    //     0x21d0f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x21d0f8: cmp             SP, x16
    //     0x21d0fc: b.ls            #0x21d36c
    // 0x21d100: cmp             w4, NULL
    // 0x21d104: b.eq            #0x21d334
    // 0x21d108: LoadField: r6 = r4->field_7
    //     0x21d108: ldur            w6, [x4, #7]
    // 0x21d10c: DecompressPointer r6
    //     0x21d10c: add             x6, x6, HEAP, lsl #32
    // 0x21d110: stur            x6, [fp, #-8]
    // 0x21d114: cmp             w6, NULL
    // 0x21d118: b.eq            #0x21d374
    // 0x21d11c: mov             x0, x6
    // 0x21d120: r2 = Null
    //     0x21d120: mov             x2, NULL
    // 0x21d124: r1 = Null
    //     0x21d124: mov             x1, NULL
    // 0x21d128: r4 = LoadClassIdInstr(r0)
    //     0x21d128: ldur            x4, [x0, #-1]
    //     0x21d12c: ubfx            x4, x4, #0xc, #0x14
    // 0x21d130: sub             x4, x4, #0x2de
    // 0x21d134: cmp             x4, #1
    // 0x21d138: b.ls            #0x21d150
    // 0x21d13c: r8 = StackParentData
    //     0x21d13c: add             x8, PP, #0xe, lsl #12  ; [pp+0xef80] Type: StackParentData
    //     0x21d140: ldr             x8, [x8, #0xf80]
    // 0x21d144: r3 = Null
    //     0x21d144: add             x3, PP, #0x16, lsl #12  ; [pp+0x168a0] Null
    //     0x21d148: ldr             x3, [x3, #0x8a0]
    // 0x21d14c: r0 = DefaultTypeTest()
    //     0x21d14c: bl              #0x43d598  ; DefaultTypeTestStub
    // 0x21d150: r1 = 1
    //     0x21d150: movz            x1, #0x1
    // 0x21d154: r0 = AllocateContext()
    //     0x21d154: bl              #0x43e610  ; AllocateContextStub
    // 0x21d158: mov             x4, x0
    // 0x21d15c: ldur            x3, [fp, #-0x18]
    // 0x21d160: stur            x4, [fp, #-0x30]
    // 0x21d164: StoreField: r4->field_f = r3
    //     0x21d164: stur            w3, [x4, #0xf]
    // 0x21d168: LoadField: r5 = r3->field_27
    //     0x21d168: ldur            w5, [x3, #0x27]
    // 0x21d16c: DecompressPointer r5
    //     0x21d16c: add             x5, x5, HEAP, lsl #32
    // 0x21d170: stur            x5, [fp, #-0x28]
    // 0x21d174: cmp             w5, NULL
    // 0x21d178: b.eq            #0x21d348
    // 0x21d17c: ldur            x6, [fp, #-8]
    // 0x21d180: mov             x0, x5
    // 0x21d184: r2 = Null
    //     0x21d184: mov             x2, NULL
    // 0x21d188: r1 = Null
    //     0x21d188: mov             x1, NULL
    // 0x21d18c: r4 = LoadClassIdInstr(r0)
    //     0x21d18c: ldur            x4, [x0, #-1]
    //     0x21d190: ubfx            x4, x4, #0xc, #0x14
    // 0x21d194: sub             x4, x4, #0x2e4
    // 0x21d198: cmp             x4, #1
    // 0x21d19c: b.ls            #0x21d1b0
    // 0x21d1a0: r8 = BoxConstraints
    //     0x21d1a0: ldr             x8, [PP, #0x5568]  ; [pp+0x5568] Type: BoxConstraints
    // 0x21d1a4: r3 = Null
    //     0x21d1a4: add             x3, PP, #0x16, lsl #12  ; [pp+0x168b0] Null
    //     0x21d1a8: ldr             x3, [x3, #0x8b0]
    // 0x21d1ac: r0 = BoxConstraints()
    //     0x21d1ac: bl              #0x1ffc8c  ; IsType_BoxConstraints_Stub
    // 0x21d1b0: ldur            x2, [fp, #-0x28]
    // 0x21d1b4: ldur            x3, [fp, #-0x20]
    // 0x21d1b8: r0 = AllocateRecord2()
    //     0x21d1b8: bl              #0x43e364  ; AllocateRecord2Stub
    // 0x21d1bc: ldur            x2, [fp, #-0x30]
    // 0x21d1c0: r1 = Function '<anonymous closure>':.
    //     0x21d1c0: add             x1, PP, #0x12, lsl #12  ; [pp+0x12d00] AnonymousClosure: (0x21bb6c), in [package:flutter/src/rendering/box.dart] RenderBox::getDistanceToActualBaseline (0x21b934)
    //     0x21d1c4: ldr             x1, [x1, #0xd00]
    // 0x21d1c8: stur            x0, [fp, #-0x28]
    // 0x21d1cc: r0 = AllocateClosure()
    //     0x21d1cc: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x21d1d0: r16 = <(BoxConstraints, TextBaseline), double?>
    //     0x21d1d0: add             x16, PP, #0x12, lsl #12  ; [pp+0x12d08] TypeArguments: <(BoxConstraints, TextBaseline), double?>
    //     0x21d1d4: ldr             x16, [x16, #0xd08]
    // 0x21d1d8: ldur            lr, [fp, #-0x18]
    // 0x21d1dc: stp             lr, x16, [SP, #0x18]
    // 0x21d1e0: r16 = Instance__Baseline
    //     0x21d1e0: add             x16, PP, #0x12, lsl #12  ; [pp+0x12d10] Obj!_Baseline@4c3491
    //     0x21d1e4: ldr             x16, [x16, #0xd10]
    // 0x21d1e8: ldur            lr, [fp, #-0x28]
    // 0x21d1ec: stp             lr, x16, [SP, #8]
    // 0x21d1f0: str             x0, [SP]
    // 0x21d1f4: r4 = const [0x2, 0x4, 0x4, 0x4, null]
    //     0x21d1f4: ldr             x4, [PP, #0x540]  ; [pp+0x540] List(5) [0x2, 0x4, 0x4, 0x4, Null]
    // 0x21d1f8: r0 = _computeIntrinsics()
    //     0x21d1f8: bl              #0x21ba30  ; [package:flutter/src/rendering/box.dart] RenderBox::_computeIntrinsics
    // 0x21d1fc: mov             x1, x0
    // 0x21d200: ldur            x0, [fp, #-8]
    // 0x21d204: LoadField: r2 = r0->field_7
    //     0x21d204: ldur            w2, [x0, #7]
    // 0x21d208: DecompressPointer r2
    //     0x21d208: add             x2, x2, HEAP, lsl #32
    // 0x21d20c: LoadField: d0 = r2->field_f
    //     0x21d20c: ldur            d0, [x2, #0xf]
    // 0x21d210: cmp             w1, NULL
    // 0x21d214: b.ne            #0x21d220
    // 0x21d218: r2 = Null
    //     0x21d218: mov             x2, NULL
    // 0x21d21c: b               #0x21d254
    // 0x21d220: LoadField: d1 = r1->field_7
    //     0x21d220: ldur            d1, [x1, #7]
    // 0x21d224: fadd            d2, d1, d0
    // 0x21d228: r1 = inline_Allocate_Double()
    //     0x21d228: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0x21d22c: add             x1, x1, #0x10
    //     0x21d230: cmp             x2, x1
    //     0x21d234: b.ls            #0x21d378
    //     0x21d238: str             x1, [THR, #0x60]  ; THR::top
    //     0x21d23c: sub             x1, x1, #0xf
    //     0x21d240: movz            x2, #0xe15c
    //     0x21d244: movk            x2, #0x3, lsl #16
    //     0x21d248: stur            x2, [x1, #-1]
    // 0x21d24c: StoreField: r1->field_7 = d2
    //     0x21d24c: stur            d2, [x1, #7]
    // 0x21d250: mov             x2, x1
    // 0x21d254: ldur            x1, [fp, #-0x10]
    // 0x21d258: cmp             w1, NULL
    // 0x21d25c: b.eq            #0x21d2bc
    // 0x21d260: cmp             w2, NULL
    // 0x21d264: b.eq            #0x21d2b4
    // 0x21d268: LoadField: d0 = r1->field_7
    //     0x21d268: ldur            d0, [x1, #7]
    // 0x21d26c: LoadField: d1 = r2->field_7
    //     0x21d26c: ldur            d1, [x2, #7]
    // 0x21d270: fcmp            d0, d1
    // 0x21d274: b.lt            #0x21d280
    // 0x21d278: LoadField: d0 = r2->field_7
    //     0x21d278: ldur            d0, [x2, #7]
    // 0x21d27c: b               #0x21d284
    // 0x21d280: LoadField: d0 = r1->field_7
    //     0x21d280: ldur            d0, [x1, #7]
    // 0x21d284: r1 = inline_Allocate_Double()
    //     0x21d284: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0x21d288: add             x1, x1, #0x10
    //     0x21d28c: cmp             x2, x1
    //     0x21d290: b.ls            #0x21d394
    //     0x21d294: str             x1, [THR, #0x60]  ; THR::top
    //     0x21d298: sub             x1, x1, #0xf
    //     0x21d29c: movz            x2, #0xe15c
    //     0x21d2a0: movk            x2, #0x3, lsl #16
    //     0x21d2a4: stur            x2, [x1, #-1]
    // 0x21d2a8: StoreField: r1->field_7 = d0
    //     0x21d2a8: stur            d0, [x1, #7]
    // 0x21d2ac: mov             x5, x1
    // 0x21d2b0: b               #0x21d324
    // 0x21d2b4: r3 = true
    //     0x21d2b4: add             x3, NULL, #0x20  ; true
    // 0x21d2b8: b               #0x21d2c0
    // 0x21d2bc: r3 = false
    //     0x21d2bc: add             x3, NULL, #0x30  ; false
    // 0x21d2c0: cmp             w1, NULL
    // 0x21d2c4: b.eq            #0x21d2fc
    // 0x21d2c8: tbnz            w3, #4, #0x21d2d8
    // 0x21d2cc: r4 = Null
    //     0x21d2cc: mov             x4, NULL
    // 0x21d2d0: r3 = Null
    //     0x21d2d0: mov             x3, NULL
    // 0x21d2d4: b               #0x21d2e0
    // 0x21d2d8: mov             x4, x2
    // 0x21d2dc: mov             x3, x2
    // 0x21d2e0: cmp             w4, NULL
    // 0x21d2e4: b.ne            #0x21d2f0
    // 0x21d2e8: mov             x5, x1
    // 0x21d2ec: b               #0x21d324
    // 0x21d2f0: mov             x5, x3
    // 0x21d2f4: r3 = true
    //     0x21d2f4: add             x3, NULL, #0x20  ; true
    // 0x21d2f8: b               #0x21d300
    // 0x21d2fc: r5 = Null
    //     0x21d2fc: mov             x5, NULL
    // 0x21d300: cmp             w1, NULL
    // 0x21d304: b.ne            #0x21d320
    // 0x21d308: tbnz            w3, #4, #0x21d314
    // 0x21d30c: mov             x1, x5
    // 0x21d310: b               #0x21d318
    // 0x21d314: mov             x1, x2
    // 0x21d318: mov             x5, x1
    // 0x21d31c: b               #0x21d324
    // 0x21d320: r5 = Null
    //     0x21d320: mov             x5, NULL
    // 0x21d324: LoadField: r4 = r0->field_13
    //     0x21d324: ldur            w4, [x0, #0x13]
    // 0x21d328: DecompressPointer r4
    //     0x21d328: add             x4, x4, HEAP, lsl #32
    // 0x21d32c: ldur            x3, [fp, #-0x20]
    // 0x21d330: b               #0x21d0ec
    // 0x21d334: mov             x1, x5
    // 0x21d338: mov             x0, x1
    // 0x21d33c: LeaveFrame
    //     0x21d33c: mov             SP, fp
    //     0x21d340: ldp             fp, lr, [SP], #0x10
    // 0x21d344: ret
    //     0x21d344: ret             
    // 0x21d348: r0 = StateError()
    //     0x21d348: bl              #0x1bcdc8  ; AllocateStateErrorStub -> StateError (size=0x10)
    // 0x21d34c: mov             x1, x0
    // 0x21d350: r0 = "A RenderObject does not have any constraints before it has been laid out."
    //     0x21d350: ldr             x0, [PP, #0x55f8]  ; [pp+0x55f8] "A RenderObject does not have any constraints before it has been laid out."
    // 0x21d354: StoreField: r1->field_b = r0
    //     0x21d354: stur            w0, [x1, #0xb]
    // 0x21d358: mov             x0, x1
    // 0x21d35c: r0 = Throw()
    //     0x21d35c: bl              #0x43d928  ; ThrowStub
    // 0x21d360: brk             #0
    // 0x21d364: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x21d364: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x21d368: b               #0x21d0dc
    // 0x21d36c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x21d36c: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x21d370: b               #0x21d100
    // 0x21d374: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x21d374: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x21d378: SaveReg d2
    //     0x21d378: str             q2, [SP, #-0x10]!
    // 0x21d37c: SaveReg r0
    //     0x21d37c: str             x0, [SP, #-8]!
    // 0x21d380: r0 = AllocateDouble()
    //     0x21d380: bl              #0x43f5f8  ; AllocateDoubleStub
    // 0x21d384: mov             x1, x0
    // 0x21d388: RestoreReg r0
    //     0x21d388: ldr             x0, [SP], #8
    // 0x21d38c: RestoreReg d2
    //     0x21d38c: ldr             q2, [SP], #0x10
    // 0x21d390: b               #0x21d24c
    // 0x21d394: SaveReg d0
    //     0x21d394: str             q0, [SP, #-0x10]!
    // 0x21d398: SaveReg r0
    //     0x21d398: str             x0, [SP, #-8]!
    // 0x21d39c: r0 = AllocateDouble()
    //     0x21d39c: bl              #0x43f5f8  ; AllocateDoubleStub
    // 0x21d3a0: mov             x1, x0
    // 0x21d3a4: RestoreReg r0
    //     0x21d3a4: ldr             x0, [SP], #8
    // 0x21d3a8: RestoreReg d0
    //     0x21d3a8: ldr             q0, [SP], #0x10
    // 0x21d3ac: b               #0x21d2a8
  }
  _ defaultPaint(/* No info */) {
    // ** addr: 0x27eafc, size: 0x12c
    // 0x27eafc: EnterFrame
    //     0x27eafc: stp             fp, lr, [SP, #-0x10]!
    //     0x27eb00: mov             fp, SP
    // 0x27eb04: AllocStack(0x38)
    //     0x27eb04: sub             SP, SP, #0x38
    // 0x27eb08: SetupParameters(dynamic _ /* r2 => r4, fp-0x18 */)
    //     0x27eb08: mov             x4, x2
    //     0x27eb0c: stur            x2, [fp, #-0x18]
    // 0x27eb10: CheckStackOverflow
    //     0x27eb10: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x27eb14: cmp             SP, x16
    //     0x27eb18: b.ls            #0x27ec14
    // 0x27eb1c: LoadField: r0 = r1->field_57
    //     0x27eb1c: ldur            w0, [x1, #0x57]
    // 0x27eb20: DecompressPointer r0
    //     0x27eb20: add             x0, x0, HEAP, lsl #32
    // 0x27eb24: LoadField: d0 = r3->field_7
    //     0x27eb24: ldur            d0, [x3, #7]
    // 0x27eb28: stur            d0, [fp, #-0x28]
    // 0x27eb2c: LoadField: d1 = r3->field_f
    //     0x27eb2c: ldur            d1, [x3, #0xf]
    // 0x27eb30: stur            d1, [fp, #-0x20]
    // 0x27eb34: mov             x3, x0
    // 0x27eb38: stur            x3, [fp, #-0x10]
    // 0x27eb3c: CheckStackOverflow
    //     0x27eb3c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x27eb40: cmp             SP, x16
    //     0x27eb44: b.ls            #0x27ec1c
    // 0x27eb48: cmp             w3, NULL
    // 0x27eb4c: b.eq            #0x27ec04
    // 0x27eb50: LoadField: r5 = r3->field_7
    //     0x27eb50: ldur            w5, [x3, #7]
    // 0x27eb54: DecompressPointer r5
    //     0x27eb54: add             x5, x5, HEAP, lsl #32
    // 0x27eb58: stur            x5, [fp, #-8]
    // 0x27eb5c: cmp             w5, NULL
    // 0x27eb60: b.eq            #0x27ec24
    // 0x27eb64: mov             x0, x5
    // 0x27eb68: r2 = Null
    //     0x27eb68: mov             x2, NULL
    // 0x27eb6c: r1 = Null
    //     0x27eb6c: mov             x1, NULL
    // 0x27eb70: r4 = LoadClassIdInstr(r0)
    //     0x27eb70: ldur            x4, [x0, #-1]
    //     0x27eb74: ubfx            x4, x4, #0xc, #0x14
    // 0x27eb78: sub             x4, x4, #0x2de
    // 0x27eb7c: cmp             x4, #1
    // 0x27eb80: b.ls            #0x27eb98
    // 0x27eb84: r8 = StackParentData
    //     0x27eb84: add             x8, PP, #0xe, lsl #12  ; [pp+0xef80] Type: StackParentData
    //     0x27eb88: ldr             x8, [x8, #0xf80]
    // 0x27eb8c: r3 = Null
    //     0x27eb8c: add             x3, PP, #0x13, lsl #12  ; [pp+0x13c88] Null
    //     0x27eb90: ldr             x3, [x3, #0xc88]
    // 0x27eb94: r0 = DefaultTypeTest()
    //     0x27eb94: bl              #0x43d598  ; DefaultTypeTestStub
    // 0x27eb98: ldur            x0, [fp, #-8]
    // 0x27eb9c: LoadField: r1 = r0->field_7
    //     0x27eb9c: ldur            w1, [x0, #7]
    // 0x27eba0: DecompressPointer r1
    //     0x27eba0: add             x1, x1, HEAP, lsl #32
    // 0x27eba4: LoadField: d0 = r1->field_7
    //     0x27eba4: ldur            d0, [x1, #7]
    // 0x27eba8: ldur            d1, [fp, #-0x28]
    // 0x27ebac: fadd            d2, d0, d1
    // 0x27ebb0: stur            d2, [fp, #-0x38]
    // 0x27ebb4: LoadField: d0 = r1->field_f
    //     0x27ebb4: ldur            d0, [x1, #0xf]
    // 0x27ebb8: ldur            d3, [fp, #-0x20]
    // 0x27ebbc: fadd            d4, d0, d3
    // 0x27ebc0: stur            d4, [fp, #-0x30]
    // 0x27ebc4: r0 = Offset()
    //     0x27ebc4: bl              #0x1bf2e4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x27ebc8: ldur            d0, [fp, #-0x38]
    // 0x27ebcc: StoreField: r0->field_7 = d0
    //     0x27ebcc: stur            d0, [x0, #7]
    // 0x27ebd0: ldur            d0, [fp, #-0x30]
    // 0x27ebd4: StoreField: r0->field_f = d0
    //     0x27ebd4: stur            d0, [x0, #0xf]
    // 0x27ebd8: ldur            x1, [fp, #-0x18]
    // 0x27ebdc: ldur            x2, [fp, #-0x10]
    // 0x27ebe0: mov             x3, x0
    // 0x27ebe4: r0 = paintChild()
    //     0x27ebe4: bl              #0x271e14  ; [package:flutter/src/rendering/object.dart] PaintingContext::paintChild
    // 0x27ebe8: ldur            x1, [fp, #-8]
    // 0x27ebec: LoadField: r3 = r1->field_13
    //     0x27ebec: ldur            w3, [x1, #0x13]
    // 0x27ebf0: DecompressPointer r3
    //     0x27ebf0: add             x3, x3, HEAP, lsl #32
    // 0x27ebf4: ldur            x4, [fp, #-0x18]
    // 0x27ebf8: ldur            d0, [fp, #-0x28]
    // 0x27ebfc: ldur            d1, [fp, #-0x20]
    // 0x27ec00: b               #0x27eb38
    // 0x27ec04: r0 = Null
    //     0x27ec04: mov             x0, NULL
    // 0x27ec08: LeaveFrame
    //     0x27ec08: mov             SP, fp
    //     0x27ec0c: ldp             fp, lr, [SP], #0x10
    // 0x27ec10: ret
    //     0x27ec10: ret             
    // 0x27ec14: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x27ec14: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x27ec18: b               #0x27eb1c
    // 0x27ec1c: r0 = StackOverflowSharedWithFPURegs()
    //     0x27ec1c: bl              #0x43f828  ; StackOverflowSharedWithFPURegsStub
    // 0x27ec20: b               #0x27eb48
    // 0x27ec24: r0 = NullCastErrorSharedWithFPURegs()
    //     0x27ec24: bl              #0x43fe7c  ; NullCastErrorSharedWithFPURegsStub
  }
}

// class id: 601, size: 0x7c, field offset: 0x60
class RenderStack extends _RenderStack&RenderBox&ContainerRenderObjectMixin&RenderBoxContainerDefaultsMixin {

  _ hitTestChildren(/* No info */) {
    // ** addr: 0x219e20, size: 0x2c
    // 0x219e20: EnterFrame
    //     0x219e20: stp             fp, lr, [SP, #-0x10]!
    //     0x219e24: mov             fp, SP
    // 0x219e28: CheckStackOverflow
    //     0x219e28: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x219e2c: cmp             SP, x16
    //     0x219e30: b.ls            #0x219e44
    // 0x219e34: r0 = defaultHitTestChildren()
    //     0x219e34: bl              #0x219e4c  ; [package:flutter/src/rendering/stack.dart] _RenderStack&RenderBox&ContainerRenderObjectMixin&RenderBoxContainerDefaultsMixin::defaultHitTestChildren
    // 0x219e38: LeaveFrame
    //     0x219e38: mov             SP, fp
    //     0x219e3c: ldp             fp, lr, [SP], #0x10
    // 0x219e40: ret
    //     0x219e40: ret             
    // 0x219e44: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x219e44: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x219e48: b               #0x219e34
  }
  _ computeDistanceToActualBaseline(/* No info */) {
    // ** addr: 0x21d090, size: 0x2c
    // 0x21d090: EnterFrame
    //     0x21d090: stp             fp, lr, [SP, #-0x10]!
    //     0x21d094: mov             fp, SP
    // 0x21d098: CheckStackOverflow
    //     0x21d098: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x21d09c: cmp             SP, x16
    //     0x21d0a0: b.ls            #0x21d0b4
    // 0x21d0a4: r0 = defaultComputeDistanceToHighestActualBaseline()
    //     0x21d0a4: bl              #0x21d0bc  ; [package:flutter/src/rendering/stack.dart] _RenderStack&RenderBox&ContainerRenderObjectMixin&RenderBoxContainerDefaultsMixin::defaultComputeDistanceToHighestActualBaseline
    // 0x21d0a8: LeaveFrame
    //     0x21d0a8: mov             SP, fp
    //     0x21d0ac: ldp             fp, lr, [SP], #0x10
    // 0x21d0b0: ret
    //     0x21d0b0: ret             
    // 0x21d0b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x21d0b4: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x21d0b8: b               #0x21d0a4
  }
  dynamic computeMaxIntrinsicHeight(dynamic) {
    // ** addr: 0x221bb0, size: 0x24
    // 0x221bb0: EnterFrame
    //     0x221bb0: stp             fp, lr, [SP, #-0x10]!
    //     0x221bb4: mov             fp, SP
    // 0x221bb8: ldr             x2, [fp, #0x10]
    // 0x221bbc: r1 = Function 'computeMaxIntrinsicHeight':.
    //     0x221bbc: add             x1, PP, #0x13, lsl #12  ; [pp+0x13c60] AnonymousClosure: (0x221bd4), in [package:flutter/src/rendering/stack.dart] RenderStack::computeMaxIntrinsicHeight (0x221c48)
    //     0x221bc0: ldr             x1, [x1, #0xc60]
    // 0x221bc4: r0 = AllocateClosure()
    //     0x221bc4: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x221bc8: LeaveFrame
    //     0x221bc8: mov             SP, fp
    //     0x221bcc: ldp             fp, lr, [SP], #0x10
    // 0x221bd0: ret
    //     0x221bd0: ret             
  }
  [closure] double computeMaxIntrinsicHeight(dynamic, double) {
    // ** addr: 0x221bd4, size: 0x74
    // 0x221bd4: EnterFrame
    //     0x221bd4: stp             fp, lr, [SP, #-0x10]!
    //     0x221bd8: mov             fp, SP
    // 0x221bdc: ldr             x0, [fp, #0x18]
    // 0x221be0: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x221be0: ldur            w1, [x0, #0x17]
    // 0x221be4: DecompressPointer r1
    //     0x221be4: add             x1, x1, HEAP, lsl #32
    // 0x221be8: CheckStackOverflow
    //     0x221be8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x221bec: cmp             SP, x16
    //     0x221bf0: b.ls            #0x221c30
    // 0x221bf4: ldr             x2, [fp, #0x10]
    // 0x221bf8: r0 = computeMaxIntrinsicHeight()
    //     0x221bf8: bl              #0x221c48  ; [package:flutter/src/rendering/stack.dart] RenderStack::computeMaxIntrinsicHeight
    // 0x221bfc: r0 = inline_Allocate_Double()
    //     0x221bfc: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x221c00: add             x0, x0, #0x10
    //     0x221c04: cmp             x1, x0
    //     0x221c08: b.ls            #0x221c38
    //     0x221c0c: str             x0, [THR, #0x60]  ; THR::top
    //     0x221c10: sub             x0, x0, #0xf
    //     0x221c14: movz            x1, #0xe15c
    //     0x221c18: movk            x1, #0x3, lsl #16
    //     0x221c1c: stur            x1, [x0, #-1]
    // 0x221c20: StoreField: r0->field_7 = d0
    //     0x221c20: stur            d0, [x0, #7]
    // 0x221c24: LeaveFrame
    //     0x221c24: mov             SP, fp
    //     0x221c28: ldp             fp, lr, [SP], #0x10
    // 0x221c2c: ret
    //     0x221c2c: ret             
    // 0x221c30: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x221c30: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x221c34: b               #0x221bf4
    // 0x221c38: SaveReg d0
    //     0x221c38: str             q0, [SP, #-0x10]!
    // 0x221c3c: r0 = AllocateDouble()
    //     0x221c3c: bl              #0x43f5f8  ; AllocateDoubleStub
    // 0x221c40: RestoreReg d0
    //     0x221c40: ldr             q0, [SP], #0x10
    // 0x221c44: b               #0x221c20
  }
  _ computeMaxIntrinsicHeight(/* No info */) {
    // ** addr: 0x221c48, size: 0x74
    // 0x221c48: EnterFrame
    //     0x221c48: stp             fp, lr, [SP, #-0x10]!
    //     0x221c4c: mov             fp, SP
    // 0x221c50: AllocStack(0x10)
    //     0x221c50: sub             SP, SP, #0x10
    // 0x221c54: SetupParameters(RenderStack this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x221c54: stur            x1, [fp, #-8]
    //     0x221c58: stur            x2, [fp, #-0x10]
    // 0x221c5c: CheckStackOverflow
    //     0x221c5c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x221c60: cmp             SP, x16
    //     0x221c64: b.ls            #0x221cb4
    // 0x221c68: r1 = 1
    //     0x221c68: movz            x1, #0x1
    // 0x221c6c: r0 = AllocateContext()
    //     0x221c6c: bl              #0x43e610  ; AllocateContextStub
    // 0x221c70: mov             x1, x0
    // 0x221c74: ldur            x0, [fp, #-0x10]
    // 0x221c78: StoreField: r1->field_f = r0
    //     0x221c78: stur            w0, [x1, #0xf]
    // 0x221c7c: ldur            x0, [fp, #-8]
    // 0x221c80: LoadField: r3 = r0->field_57
    //     0x221c80: ldur            w3, [x0, #0x57]
    // 0x221c84: DecompressPointer r3
    //     0x221c84: add             x3, x3, HEAP, lsl #32
    // 0x221c88: mov             x2, x1
    // 0x221c8c: stur            x3, [fp, #-0x10]
    // 0x221c90: r1 = Function '<anonymous closure>':.
    //     0x221c90: add             x1, PP, #0x13, lsl #12  ; [pp+0x13c68] AnonymousClosure: (0x2221bc), in [package:flutter/src/rendering/stack.dart] RenderStack::computeMaxIntrinsicHeight (0x221c48)
    //     0x221c94: ldr             x1, [x1, #0xc68]
    // 0x221c98: r0 = AllocateClosure()
    //     0x221c98: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x221c9c: ldur            x1, [fp, #-0x10]
    // 0x221ca0: mov             x2, x0
    // 0x221ca4: r0 = getIntrinsicDimension()
    //     0x221ca4: bl              #0x221cbc  ; [package:flutter/src/rendering/stack.dart] RenderStack::getIntrinsicDimension
    // 0x221ca8: LeaveFrame
    //     0x221ca8: mov             SP, fp
    //     0x221cac: ldp             fp, lr, [SP], #0x10
    // 0x221cb0: ret
    //     0x221cb0: ret             
    // 0x221cb4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x221cb4: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x221cb8: b               #0x221c68
  }
  static _ getIntrinsicDimension(/* No info */) {
    // ** addr: 0x221cbc, size: 0x2c4
    // 0x221cbc: EnterFrame
    //     0x221cbc: stp             fp, lr, [SP, #-0x10]!
    //     0x221cc0: mov             fp, SP
    // 0x221cc4: AllocStack(0x30)
    //     0x221cc4: sub             SP, SP, #0x30
    // 0x221cc8: SetupParameters(dynamic _ /* r2 => r3, fp-0x20 */)
    //     0x221cc8: mov             x3, x2
    //     0x221ccc: stur            x2, [fp, #-0x20]
    // 0x221cd0: CheckStackOverflow
    //     0x221cd0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x221cd4: cmp             SP, x16
    //     0x221cd8: b.ls            #0x221f5c
    // 0x221cdc: mov             x4, x1
    // 0x221ce0: r5 = 0.000000
    //     0x221ce0: ldr             x5, [PP, #0x5500]  ; [pp+0x5500] 0
    // 0x221ce4: stur            x5, [fp, #-0x10]
    // 0x221ce8: stur            x4, [fp, #-0x18]
    // 0x221cec: CheckStackOverflow
    //     0x221cec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x221cf0: cmp             SP, x16
    //     0x221cf4: b.ls            #0x221f64
    // 0x221cf8: cmp             w4, NULL
    // 0x221cfc: b.eq            #0x221f48
    // 0x221d00: LoadField: r6 = r4->field_7
    //     0x221d00: ldur            w6, [x4, #7]
    // 0x221d04: DecompressPointer r6
    //     0x221d04: add             x6, x6, HEAP, lsl #32
    // 0x221d08: stur            x6, [fp, #-8]
    // 0x221d0c: cmp             w6, NULL
    // 0x221d10: b.eq            #0x221f6c
    // 0x221d14: mov             x0, x6
    // 0x221d18: r2 = Null
    //     0x221d18: mov             x2, NULL
    // 0x221d1c: r1 = Null
    //     0x221d1c: mov             x1, NULL
    // 0x221d20: r4 = LoadClassIdInstr(r0)
    //     0x221d20: ldur            x4, [x0, #-1]
    //     0x221d24: ubfx            x4, x4, #0xc, #0x14
    // 0x221d28: sub             x4, x4, #0x2de
    // 0x221d2c: cmp             x4, #1
    // 0x221d30: b.ls            #0x221d48
    // 0x221d34: r8 = StackParentData
    //     0x221d34: add             x8, PP, #0xe, lsl #12  ; [pp+0xef80] Type: StackParentData
    //     0x221d38: ldr             x8, [x8, #0xf80]
    // 0x221d3c: r3 = Null
    //     0x221d3c: add             x3, PP, #0x13, lsl #12  ; [pp+0x13c70] Null
    //     0x221d40: ldr             x3, [x3, #0xc70]
    // 0x221d44: r0 = DefaultTypeTest()
    //     0x221d44: bl              #0x43d598  ; DefaultTypeTestStub
    // 0x221d48: ldur            x1, [fp, #-8]
    // 0x221d4c: ArrayLoad: r0 = r1[0]  ; List_4
    //     0x221d4c: ldur            w0, [x1, #0x17]
    // 0x221d50: DecompressPointer r0
    //     0x221d50: add             x0, x0, HEAP, lsl #32
    // 0x221d54: cmp             w0, NULL
    // 0x221d58: b.ne            #0x221d9c
    // 0x221d5c: LoadField: r0 = r1->field_1b
    //     0x221d5c: ldur            w0, [x1, #0x1b]
    // 0x221d60: DecompressPointer r0
    //     0x221d60: add             x0, x0, HEAP, lsl #32
    // 0x221d64: cmp             w0, NULL
    // 0x221d68: b.ne            #0x221d9c
    // 0x221d6c: LoadField: r0 = r1->field_1f
    //     0x221d6c: ldur            w0, [x1, #0x1f]
    // 0x221d70: DecompressPointer r0
    //     0x221d70: add             x0, x0, HEAP, lsl #32
    // 0x221d74: cmp             w0, NULL
    // 0x221d78: b.ne            #0x221d9c
    // 0x221d7c: LoadField: r0 = r1->field_23
    //     0x221d7c: ldur            w0, [x1, #0x23]
    // 0x221d80: DecompressPointer r0
    //     0x221d80: add             x0, x0, HEAP, lsl #32
    // 0x221d84: cmp             w0, NULL
    // 0x221d88: b.ne            #0x221d9c
    // 0x221d8c: LoadField: r0 = r1->field_27
    //     0x221d8c: ldur            w0, [x1, #0x27]
    // 0x221d90: DecompressPointer r0
    //     0x221d90: add             x0, x0, HEAP, lsl #32
    // 0x221d94: cmp             w0, NULL
    // 0x221d98: b.eq            #0x221da8
    // 0x221d9c: ldur            x5, [fp, #-0x10]
    // 0x221da0: mov             x0, x1
    // 0x221da4: b               #0x221f38
    // 0x221da8: ldur            x2, [fp, #-0x10]
    // 0x221dac: ldur            x16, [fp, #-0x20]
    // 0x221db0: ldur            lr, [fp, #-0x18]
    // 0x221db4: stp             lr, x16, [SP]
    // 0x221db8: ldur            x0, [fp, #-0x20]
    // 0x221dbc: ClosureCall
    //     0x221dbc: ldr             x4, [PP, #0x278]  ; [pp+0x278] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x221dc0: ldur            x2, [x0, #0x1f]
    //     0x221dc4: blr             x2
    // 0x221dc8: mov             x2, x0
    // 0x221dcc: ldur            x1, [fp, #-0x10]
    // 0x221dd0: stur            x2, [fp, #-0x18]
    // 0x221dd4: r0 = 60
    //     0x221dd4: movz            x0, #0x3c
    // 0x221dd8: branchIfSmi(r1, 0x221de4)
    //     0x221dd8: tbz             w1, #0, #0x221de4
    // 0x221ddc: r0 = LoadClassIdInstr(r1)
    //     0x221ddc: ldur            x0, [x1, #-1]
    //     0x221de0: ubfx            x0, x0, #0xc, #0x14
    // 0x221de4: stp             x2, x1, [SP]
    // 0x221de8: r0 = GDT[cid_x0 + -0xff9]()
    //     0x221de8: sub             lr, x0, #0xff9
    //     0x221dec: ldr             lr, [x21, lr, lsl #3]
    //     0x221df0: blr             lr
    // 0x221df4: tbnz            w0, #4, #0x221e00
    // 0x221df8: ldur            x0, [fp, #-0x10]
    // 0x221dfc: b               #0x221f30
    // 0x221e00: ldur            x1, [fp, #-0x10]
    // 0x221e04: r0 = 60
    //     0x221e04: movz            x0, #0x3c
    // 0x221e08: branchIfSmi(r1, 0x221e14)
    //     0x221e08: tbz             w1, #0, #0x221e14
    // 0x221e0c: r0 = LoadClassIdInstr(r1)
    //     0x221e0c: ldur            x0, [x1, #-1]
    //     0x221e10: ubfx            x0, x0, #0xc, #0x14
    // 0x221e14: ldur            x16, [fp, #-0x18]
    // 0x221e18: stp             x16, x1, [SP]
    // 0x221e1c: r0 = GDT[cid_x0 + -0xfe9]()
    //     0x221e1c: sub             lr, x0, #0xfe9
    //     0x221e20: ldr             lr, [x21, lr, lsl #3]
    //     0x221e24: blr             lr
    // 0x221e28: tbnz            w0, #4, #0x221e34
    // 0x221e2c: ldur            x0, [fp, #-0x18]
    // 0x221e30: b               #0x221f30
    // 0x221e34: ldur            x1, [fp, #-0x18]
    // 0x221e38: r0 = 60
    //     0x221e38: movz            x0, #0x3c
    // 0x221e3c: branchIfSmi(r1, 0x221e48)
    //     0x221e3c: tbz             w1, #0, #0x221e48
    // 0x221e40: r0 = LoadClassIdInstr(r1)
    //     0x221e40: ldur            x0, [x1, #-1]
    //     0x221e44: ubfx            x0, x0, #0xc, #0x14
    // 0x221e48: cmp             x0, #0x3e
    // 0x221e4c: b.ne            #0x221ed0
    // 0x221e50: ldur            x2, [fp, #-0x10]
    // 0x221e54: r0 = 60
    //     0x221e54: movz            x0, #0x3c
    // 0x221e58: branchIfSmi(r2, 0x221e64)
    //     0x221e58: tbz             w2, #0, #0x221e64
    // 0x221e5c: r0 = LoadClassIdInstr(r2)
    //     0x221e5c: ldur            x0, [x2, #-1]
    //     0x221e60: ubfx            x0, x0, #0xc, #0x14
    // 0x221e64: cmp             x0, #0x3e
    // 0x221e68: b.ne            #0x221eb0
    // 0x221e6c: d0 = 0.000000
    //     0x221e6c: eor             v0.16b, v0.16b, v0.16b
    // 0x221e70: LoadField: d1 = r2->field_7
    //     0x221e70: ldur            d1, [x2, #7]
    // 0x221e74: fcmp            d1, d0
    // 0x221e78: b.ne            #0x221eb4
    // 0x221e7c: LoadField: d2 = r1->field_7
    //     0x221e7c: ldur            d2, [x1, #7]
    // 0x221e80: fadd            d3, d1, d2
    // 0x221e84: r0 = inline_Allocate_Double()
    //     0x221e84: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x221e88: add             x0, x0, #0x10
    //     0x221e8c: cmp             x1, x0
    //     0x221e90: b.ls            #0x221f70
    //     0x221e94: str             x0, [THR, #0x60]  ; THR::top
    //     0x221e98: sub             x0, x0, #0xf
    //     0x221e9c: movz            x1, #0xe15c
    //     0x221ea0: movk            x1, #0x3, lsl #16
    //     0x221ea4: stur            x1, [x0, #-1]
    // 0x221ea8: StoreField: r0->field_7 = d3
    //     0x221ea8: stur            d3, [x0, #7]
    // 0x221eac: b               #0x221f30
    // 0x221eb0: d0 = 0.000000
    //     0x221eb0: eor             v0.16b, v0.16b, v0.16b
    // 0x221eb4: LoadField: d1 = r1->field_7
    //     0x221eb4: ldur            d1, [x1, #7]
    // 0x221eb8: fcmp            d1, d1
    // 0x221ebc: b.vc            #0x221ec8
    // 0x221ec0: mov             x0, x1
    // 0x221ec4: b               #0x221f30
    // 0x221ec8: mov             x0, x2
    // 0x221ecc: b               #0x221f30
    // 0x221ed0: ldur            x2, [fp, #-0x10]
    // 0x221ed4: d0 = 0.000000
    //     0x221ed4: eor             v0.16b, v0.16b, v0.16b
    // 0x221ed8: r0 = 60
    //     0x221ed8: movz            x0, #0x3c
    // 0x221edc: branchIfSmi(r1, 0x221ee8)
    //     0x221edc: tbz             w1, #0, #0x221ee8
    // 0x221ee0: r0 = LoadClassIdInstr(r1)
    //     0x221ee0: ldur            x0, [x1, #-1]
    //     0x221ee4: ubfx            x0, x0, #0xc, #0x14
    // 0x221ee8: stp             xzr, x1, [SP]
    // 0x221eec: mov             lr, x0
    // 0x221ef0: ldr             lr, [x21, lr, lsl #3]
    // 0x221ef4: blr             lr
    // 0x221ef8: tbnz            w0, #4, #0x221f2c
    // 0x221efc: ldur            x1, [fp, #-0x10]
    // 0x221f00: r0 = 60
    //     0x221f00: movz            x0, #0x3c
    // 0x221f04: branchIfSmi(r1, 0x221f10)
    //     0x221f04: tbz             w1, #0, #0x221f10
    // 0x221f08: r0 = LoadClassIdInstr(r1)
    //     0x221f08: ldur            x0, [x1, #-1]
    //     0x221f0c: ubfx            x0, x0, #0xc, #0x14
    // 0x221f10: str             x1, [SP]
    // 0x221f14: r0 = GDT[cid_x0 + -0xfcb]()
    //     0x221f14: sub             lr, x0, #0xfcb
    //     0x221f18: ldr             lr, [x21, lr, lsl #3]
    //     0x221f1c: blr             lr
    // 0x221f20: tbnz            w0, #4, #0x221f2c
    // 0x221f24: ldur            x0, [fp, #-0x18]
    // 0x221f28: b               #0x221f30
    // 0x221f2c: ldur            x0, [fp, #-0x10]
    // 0x221f30: mov             x5, x0
    // 0x221f34: ldur            x0, [fp, #-8]
    // 0x221f38: LoadField: r4 = r0->field_13
    //     0x221f38: ldur            w4, [x0, #0x13]
    // 0x221f3c: DecompressPointer r4
    //     0x221f3c: add             x4, x4, HEAP, lsl #32
    // 0x221f40: ldur            x3, [fp, #-0x20]
    // 0x221f44: b               #0x221ce4
    // 0x221f48: mov             x0, x5
    // 0x221f4c: LoadField: d0 = r0->field_7
    //     0x221f4c: ldur            d0, [x0, #7]
    // 0x221f50: LeaveFrame
    //     0x221f50: mov             SP, fp
    //     0x221f54: ldp             fp, lr, [SP], #0x10
    // 0x221f58: ret
    //     0x221f58: ret             
    // 0x221f5c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x221f5c: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x221f60: b               #0x221cdc
    // 0x221f64: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x221f64: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x221f68: b               #0x221cf8
    // 0x221f6c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x221f6c: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x221f70: stp             q0, q3, [SP, #-0x20]!
    // 0x221f74: r0 = AllocateDouble()
    //     0x221f74: bl              #0x43f5f8  ; AllocateDoubleStub
    // 0x221f78: ldp             q0, q3, [SP], #0x20
    // 0x221f7c: b               #0x221ea8
  }
  [closure] double <anonymous closure>(dynamic, RenderBox) {
    // ** addr: 0x2221bc, size: 0x80
    // 0x2221bc: EnterFrame
    //     0x2221bc: stp             fp, lr, [SP, #-0x10]!
    //     0x2221c0: mov             fp, SP
    // 0x2221c4: ldr             x0, [fp, #0x18]
    // 0x2221c8: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x2221c8: ldur            w1, [x0, #0x17]
    // 0x2221cc: DecompressPointer r1
    //     0x2221cc: add             x1, x1, HEAP, lsl #32
    // 0x2221d0: CheckStackOverflow
    //     0x2221d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2221d4: cmp             SP, x16
    //     0x2221d8: b.ls            #0x222224
    // 0x2221dc: LoadField: r0 = r1->field_f
    //     0x2221dc: ldur            w0, [x1, #0xf]
    // 0x2221e0: DecompressPointer r0
    //     0x2221e0: add             x0, x0, HEAP, lsl #32
    // 0x2221e4: LoadField: d0 = r0->field_7
    //     0x2221e4: ldur            d0, [x0, #7]
    // 0x2221e8: ldr             x1, [fp, #0x10]
    // 0x2221ec: r0 = getMaxIntrinsicHeight()
    //     0x2221ec: bl              #0x21dba4  ; [package:flutter/src/rendering/box.dart] RenderBox::getMaxIntrinsicHeight
    // 0x2221f0: r0 = inline_Allocate_Double()
    //     0x2221f0: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x2221f4: add             x0, x0, #0x10
    //     0x2221f8: cmp             x1, x0
    //     0x2221fc: b.ls            #0x22222c
    //     0x222200: str             x0, [THR, #0x60]  ; THR::top
    //     0x222204: sub             x0, x0, #0xf
    //     0x222208: movz            x1, #0xe15c
    //     0x22220c: movk            x1, #0x3, lsl #16
    //     0x222210: stur            x1, [x0, #-1]
    // 0x222214: StoreField: r0->field_7 = d0
    //     0x222214: stur            d0, [x0, #7]
    // 0x222218: LeaveFrame
    //     0x222218: mov             SP, fp
    //     0x22221c: ldp             fp, lr, [SP], #0x10
    // 0x222220: ret
    //     0x222220: ret             
    // 0x222224: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x222224: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x222228: b               #0x2221dc
    // 0x22222c: SaveReg d0
    //     0x22222c: str             q0, [SP, #-0x10]!
    // 0x222230: r0 = AllocateDouble()
    //     0x222230: bl              #0x43f5f8  ; AllocateDoubleStub
    // 0x222234: RestoreReg d0
    //     0x222234: ldr             q0, [SP], #0x10
    // 0x222238: b               #0x222214
  }
  dynamic computeMaxIntrinsicWidth(dynamic) {
    // ** addr: 0x224130, size: 0x24
    // 0x224130: EnterFrame
    //     0x224130: stp             fp, lr, [SP, #-0x10]!
    //     0x224134: mov             fp, SP
    // 0x224138: ldr             x2, [fp, #0x10]
    // 0x22413c: r1 = Function 'computeMaxIntrinsicWidth':.
    //     0x22413c: add             x1, PP, #0x16, lsl #12  ; [pp+0x16860] AnonymousClosure: (0x224154), in [package:flutter/src/rendering/stack.dart] RenderStack::computeMaxIntrinsicWidth (0x2241c8)
    //     0x224140: ldr             x1, [x1, #0x860]
    // 0x224144: r0 = AllocateClosure()
    //     0x224144: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x224148: LeaveFrame
    //     0x224148: mov             SP, fp
    //     0x22414c: ldp             fp, lr, [SP], #0x10
    // 0x224150: ret
    //     0x224150: ret             
  }
  [closure] double computeMaxIntrinsicWidth(dynamic, double) {
    // ** addr: 0x224154, size: 0x74
    // 0x224154: EnterFrame
    //     0x224154: stp             fp, lr, [SP, #-0x10]!
    //     0x224158: mov             fp, SP
    // 0x22415c: ldr             x0, [fp, #0x18]
    // 0x224160: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x224160: ldur            w1, [x0, #0x17]
    // 0x224164: DecompressPointer r1
    //     0x224164: add             x1, x1, HEAP, lsl #32
    // 0x224168: CheckStackOverflow
    //     0x224168: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x22416c: cmp             SP, x16
    //     0x224170: b.ls            #0x2241b0
    // 0x224174: ldr             x2, [fp, #0x10]
    // 0x224178: r0 = computeMaxIntrinsicWidth()
    //     0x224178: bl              #0x2241c8  ; [package:flutter/src/rendering/stack.dart] RenderStack::computeMaxIntrinsicWidth
    // 0x22417c: r0 = inline_Allocate_Double()
    //     0x22417c: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x224180: add             x0, x0, #0x10
    //     0x224184: cmp             x1, x0
    //     0x224188: b.ls            #0x2241b8
    //     0x22418c: str             x0, [THR, #0x60]  ; THR::top
    //     0x224190: sub             x0, x0, #0xf
    //     0x224194: movz            x1, #0xe15c
    //     0x224198: movk            x1, #0x3, lsl #16
    //     0x22419c: stur            x1, [x0, #-1]
    // 0x2241a0: StoreField: r0->field_7 = d0
    //     0x2241a0: stur            d0, [x0, #7]
    // 0x2241a4: LeaveFrame
    //     0x2241a4: mov             SP, fp
    //     0x2241a8: ldp             fp, lr, [SP], #0x10
    // 0x2241ac: ret
    //     0x2241ac: ret             
    // 0x2241b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2241b0: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2241b4: b               #0x224174
    // 0x2241b8: SaveReg d0
    //     0x2241b8: str             q0, [SP, #-0x10]!
    // 0x2241bc: r0 = AllocateDouble()
    //     0x2241bc: bl              #0x43f5f8  ; AllocateDoubleStub
    // 0x2241c0: RestoreReg d0
    //     0x2241c0: ldr             q0, [SP], #0x10
    // 0x2241c4: b               #0x2241a0
  }
  _ computeMaxIntrinsicWidth(/* No info */) {
    // ** addr: 0x2241c8, size: 0x74
    // 0x2241c8: EnterFrame
    //     0x2241c8: stp             fp, lr, [SP, #-0x10]!
    //     0x2241cc: mov             fp, SP
    // 0x2241d0: AllocStack(0x10)
    //     0x2241d0: sub             SP, SP, #0x10
    // 0x2241d4: SetupParameters(RenderStack this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x2241d4: stur            x1, [fp, #-8]
    //     0x2241d8: stur            x2, [fp, #-0x10]
    // 0x2241dc: CheckStackOverflow
    //     0x2241dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2241e0: cmp             SP, x16
    //     0x2241e4: b.ls            #0x224234
    // 0x2241e8: r1 = 1
    //     0x2241e8: movz            x1, #0x1
    // 0x2241ec: r0 = AllocateContext()
    //     0x2241ec: bl              #0x43e610  ; AllocateContextStub
    // 0x2241f0: mov             x1, x0
    // 0x2241f4: ldur            x0, [fp, #-0x10]
    // 0x2241f8: StoreField: r1->field_f = r0
    //     0x2241f8: stur            w0, [x1, #0xf]
    // 0x2241fc: ldur            x0, [fp, #-8]
    // 0x224200: LoadField: r3 = r0->field_57
    //     0x224200: ldur            w3, [x0, #0x57]
    // 0x224204: DecompressPointer r3
    //     0x224204: add             x3, x3, HEAP, lsl #32
    // 0x224208: mov             x2, x1
    // 0x22420c: stur            x3, [fp, #-0x10]
    // 0x224210: r1 = Function '<anonymous closure>':.
    //     0x224210: add             x1, PP, #0x16, lsl #12  ; [pp+0x16868] AnonymousClosure: (0x22423c), in [package:flutter/src/rendering/stack.dart] RenderStack::computeMaxIntrinsicWidth (0x2241c8)
    //     0x224214: ldr             x1, [x1, #0x868]
    // 0x224218: r0 = AllocateClosure()
    //     0x224218: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x22421c: ldur            x1, [fp, #-0x10]
    // 0x224220: mov             x2, x0
    // 0x224224: r0 = getIntrinsicDimension()
    //     0x224224: bl              #0x221cbc  ; [package:flutter/src/rendering/stack.dart] RenderStack::getIntrinsicDimension
    // 0x224228: LeaveFrame
    //     0x224228: mov             SP, fp
    //     0x22422c: ldp             fp, lr, [SP], #0x10
    // 0x224230: ret
    //     0x224230: ret             
    // 0x224234: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x224234: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x224238: b               #0x2241e8
  }
  [closure] double <anonymous closure>(dynamic, RenderBox) {
    // ** addr: 0x22423c, size: 0x80
    // 0x22423c: EnterFrame
    //     0x22423c: stp             fp, lr, [SP, #-0x10]!
    //     0x224240: mov             fp, SP
    // 0x224244: ldr             x0, [fp, #0x18]
    // 0x224248: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x224248: ldur            w1, [x0, #0x17]
    // 0x22424c: DecompressPointer r1
    //     0x22424c: add             x1, x1, HEAP, lsl #32
    // 0x224250: CheckStackOverflow
    //     0x224250: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x224254: cmp             SP, x16
    //     0x224258: b.ls            #0x2242a4
    // 0x22425c: LoadField: r0 = r1->field_f
    //     0x22425c: ldur            w0, [x1, #0xf]
    // 0x224260: DecompressPointer r0
    //     0x224260: add             x0, x0, HEAP, lsl #32
    // 0x224264: LoadField: d0 = r0->field_7
    //     0x224264: ldur            d0, [x0, #7]
    // 0x224268: ldr             x1, [fp, #0x10]
    // 0x22426c: r0 = getMaxIntrinsicWidth()
    //     0x22426c: bl              #0x2215a0  ; [package:flutter/src/rendering/box.dart] RenderBox::getMaxIntrinsicWidth
    // 0x224270: r0 = inline_Allocate_Double()
    //     0x224270: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x224274: add             x0, x0, #0x10
    //     0x224278: cmp             x1, x0
    //     0x22427c: b.ls            #0x2242ac
    //     0x224280: str             x0, [THR, #0x60]  ; THR::top
    //     0x224284: sub             x0, x0, #0xf
    //     0x224288: movz            x1, #0xe15c
    //     0x22428c: movk            x1, #0x3, lsl #16
    //     0x224290: stur            x1, [x0, #-1]
    // 0x224294: StoreField: r0->field_7 = d0
    //     0x224294: stur            d0, [x0, #7]
    // 0x224298: LeaveFrame
    //     0x224298: mov             SP, fp
    //     0x22429c: ldp             fp, lr, [SP], #0x10
    // 0x2242a0: ret
    //     0x2242a0: ret             
    // 0x2242a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2242a4: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2242a8: b               #0x22425c
    // 0x2242ac: SaveReg d0
    //     0x2242ac: str             q0, [SP, #-0x10]!
    // 0x2242b0: r0 = AllocateDouble()
    //     0x2242b0: bl              #0x43f5f8  ; AllocateDoubleStub
    // 0x2242b4: RestoreReg d0
    //     0x2242b4: ldr             q0, [SP], #0x10
    // 0x2242b8: b               #0x224294
  }
  dynamic computeMinIntrinsicHeight(dynamic) {
    // ** addr: 0x2264f8, size: 0x24
    // 0x2264f8: EnterFrame
    //     0x2264f8: stp             fp, lr, [SP, #-0x10]!
    //     0x2264fc: mov             fp, SP
    // 0x226500: ldr             x2, [fp, #0x10]
    // 0x226504: r1 = Function 'computeMinIntrinsicHeight':.
    //     0x226504: add             x1, PP, #0x16, lsl #12  ; [pp+0x16850] AnonymousClosure: (0x22651c), in [package:flutter/src/rendering/stack.dart] RenderStack::computeMinIntrinsicHeight (0x226590)
    //     0x226508: ldr             x1, [x1, #0x850]
    // 0x22650c: r0 = AllocateClosure()
    //     0x22650c: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x226510: LeaveFrame
    //     0x226510: mov             SP, fp
    //     0x226514: ldp             fp, lr, [SP], #0x10
    // 0x226518: ret
    //     0x226518: ret             
  }
  [closure] double computeMinIntrinsicHeight(dynamic, double) {
    // ** addr: 0x22651c, size: 0x74
    // 0x22651c: EnterFrame
    //     0x22651c: stp             fp, lr, [SP, #-0x10]!
    //     0x226520: mov             fp, SP
    // 0x226524: ldr             x0, [fp, #0x18]
    // 0x226528: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x226528: ldur            w1, [x0, #0x17]
    // 0x22652c: DecompressPointer r1
    //     0x22652c: add             x1, x1, HEAP, lsl #32
    // 0x226530: CheckStackOverflow
    //     0x226530: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x226534: cmp             SP, x16
    //     0x226538: b.ls            #0x226578
    // 0x22653c: ldr             x2, [fp, #0x10]
    // 0x226540: r0 = computeMinIntrinsicHeight()
    //     0x226540: bl              #0x226590  ; [package:flutter/src/rendering/stack.dart] RenderStack::computeMinIntrinsicHeight
    // 0x226544: r0 = inline_Allocate_Double()
    //     0x226544: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x226548: add             x0, x0, #0x10
    //     0x22654c: cmp             x1, x0
    //     0x226550: b.ls            #0x226580
    //     0x226554: str             x0, [THR, #0x60]  ; THR::top
    //     0x226558: sub             x0, x0, #0xf
    //     0x22655c: movz            x1, #0xe15c
    //     0x226560: movk            x1, #0x3, lsl #16
    //     0x226564: stur            x1, [x0, #-1]
    // 0x226568: StoreField: r0->field_7 = d0
    //     0x226568: stur            d0, [x0, #7]
    // 0x22656c: LeaveFrame
    //     0x22656c: mov             SP, fp
    //     0x226570: ldp             fp, lr, [SP], #0x10
    // 0x226574: ret
    //     0x226574: ret             
    // 0x226578: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x226578: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x22657c: b               #0x22653c
    // 0x226580: SaveReg d0
    //     0x226580: str             q0, [SP, #-0x10]!
    // 0x226584: r0 = AllocateDouble()
    //     0x226584: bl              #0x43f5f8  ; AllocateDoubleStub
    // 0x226588: RestoreReg d0
    //     0x226588: ldr             q0, [SP], #0x10
    // 0x22658c: b               #0x226568
  }
  _ computeMinIntrinsicHeight(/* No info */) {
    // ** addr: 0x226590, size: 0x74
    // 0x226590: EnterFrame
    //     0x226590: stp             fp, lr, [SP, #-0x10]!
    //     0x226594: mov             fp, SP
    // 0x226598: AllocStack(0x10)
    //     0x226598: sub             SP, SP, #0x10
    // 0x22659c: SetupParameters(RenderStack this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x22659c: stur            x1, [fp, #-8]
    //     0x2265a0: stur            x2, [fp, #-0x10]
    // 0x2265a4: CheckStackOverflow
    //     0x2265a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2265a8: cmp             SP, x16
    //     0x2265ac: b.ls            #0x2265fc
    // 0x2265b0: r1 = 1
    //     0x2265b0: movz            x1, #0x1
    // 0x2265b4: r0 = AllocateContext()
    //     0x2265b4: bl              #0x43e610  ; AllocateContextStub
    // 0x2265b8: mov             x1, x0
    // 0x2265bc: ldur            x0, [fp, #-0x10]
    // 0x2265c0: StoreField: r1->field_f = r0
    //     0x2265c0: stur            w0, [x1, #0xf]
    // 0x2265c4: ldur            x0, [fp, #-8]
    // 0x2265c8: LoadField: r3 = r0->field_57
    //     0x2265c8: ldur            w3, [x0, #0x57]
    // 0x2265cc: DecompressPointer r3
    //     0x2265cc: add             x3, x3, HEAP, lsl #32
    // 0x2265d0: mov             x2, x1
    // 0x2265d4: stur            x3, [fp, #-0x10]
    // 0x2265d8: r1 = Function '<anonymous closure>':.
    //     0x2265d8: add             x1, PP, #0x16, lsl #12  ; [pp+0x16858] AnonymousClosure: (0x226604), in [package:flutter/src/rendering/stack.dart] RenderStack::computeMinIntrinsicHeight (0x226590)
    //     0x2265dc: ldr             x1, [x1, #0x858]
    // 0x2265e0: r0 = AllocateClosure()
    //     0x2265e0: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x2265e4: ldur            x1, [fp, #-0x10]
    // 0x2265e8: mov             x2, x0
    // 0x2265ec: r0 = getIntrinsicDimension()
    //     0x2265ec: bl              #0x221cbc  ; [package:flutter/src/rendering/stack.dart] RenderStack::getIntrinsicDimension
    // 0x2265f0: LeaveFrame
    //     0x2265f0: mov             SP, fp
    //     0x2265f4: ldp             fp, lr, [SP], #0x10
    // 0x2265f8: ret
    //     0x2265f8: ret             
    // 0x2265fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2265fc: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x226600: b               #0x2265b0
  }
  [closure] double <anonymous closure>(dynamic, RenderBox) {
    // ** addr: 0x226604, size: 0x80
    // 0x226604: EnterFrame
    //     0x226604: stp             fp, lr, [SP, #-0x10]!
    //     0x226608: mov             fp, SP
    // 0x22660c: ldr             x0, [fp, #0x18]
    // 0x226610: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x226610: ldur            w1, [x0, #0x17]
    // 0x226614: DecompressPointer r1
    //     0x226614: add             x1, x1, HEAP, lsl #32
    // 0x226618: CheckStackOverflow
    //     0x226618: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x22661c: cmp             SP, x16
    //     0x226620: b.ls            #0x22666c
    // 0x226624: LoadField: r0 = r1->field_f
    //     0x226624: ldur            w0, [x1, #0xf]
    // 0x226628: DecompressPointer r0
    //     0x226628: add             x0, x0, HEAP, lsl #32
    // 0x22662c: LoadField: d0 = r0->field_7
    //     0x22662c: ldur            d0, [x0, #7]
    // 0x226630: ldr             x1, [fp, #0x10]
    // 0x226634: r0 = getMinIntrinsicHeight()
    //     0x226634: bl              #0x21eb80  ; [package:flutter/src/rendering/box.dart] RenderBox::getMinIntrinsicHeight
    // 0x226638: r0 = inline_Allocate_Double()
    //     0x226638: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x22663c: add             x0, x0, #0x10
    //     0x226640: cmp             x1, x0
    //     0x226644: b.ls            #0x226674
    //     0x226648: str             x0, [THR, #0x60]  ; THR::top
    //     0x22664c: sub             x0, x0, #0xf
    //     0x226650: movz            x1, #0xe15c
    //     0x226654: movk            x1, #0x3, lsl #16
    //     0x226658: stur            x1, [x0, #-1]
    // 0x22665c: StoreField: r0->field_7 = d0
    //     0x22665c: stur            d0, [x0, #7]
    // 0x226660: LeaveFrame
    //     0x226660: mov             SP, fp
    //     0x226664: ldp             fp, lr, [SP], #0x10
    // 0x226668: ret
    //     0x226668: ret             
    // 0x22666c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x22666c: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x226670: b               #0x226624
    // 0x226674: SaveReg d0
    //     0x226674: str             q0, [SP, #-0x10]!
    // 0x226678: r0 = AllocateDouble()
    //     0x226678: bl              #0x43f5f8  ; AllocateDoubleStub
    // 0x22667c: RestoreReg d0
    //     0x22667c: ldr             q0, [SP], #0x10
    // 0x226680: b               #0x22665c
  }
  dynamic computeMinIntrinsicWidth(dynamic) {
    // ** addr: 0x227f4c, size: 0x24
    // 0x227f4c: EnterFrame
    //     0x227f4c: stp             fp, lr, [SP, #-0x10]!
    //     0x227f50: mov             fp, SP
    // 0x227f54: ldr             x2, [fp, #0x10]
    // 0x227f58: r1 = Function 'computeMinIntrinsicWidth':.
    //     0x227f58: add             x1, PP, #0x18, lsl #12  ; [pp+0x18dc0] AnonymousClosure: (0x227f70), in [package:flutter/src/rendering/stack.dart] RenderStack::computeMinIntrinsicWidth (0x227fe4)
    //     0x227f5c: ldr             x1, [x1, #0xdc0]
    // 0x227f60: r0 = AllocateClosure()
    //     0x227f60: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x227f64: LeaveFrame
    //     0x227f64: mov             SP, fp
    //     0x227f68: ldp             fp, lr, [SP], #0x10
    // 0x227f6c: ret
    //     0x227f6c: ret             
  }
  [closure] double computeMinIntrinsicWidth(dynamic, double) {
    // ** addr: 0x227f70, size: 0x74
    // 0x227f70: EnterFrame
    //     0x227f70: stp             fp, lr, [SP, #-0x10]!
    //     0x227f74: mov             fp, SP
    // 0x227f78: ldr             x0, [fp, #0x18]
    // 0x227f7c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x227f7c: ldur            w1, [x0, #0x17]
    // 0x227f80: DecompressPointer r1
    //     0x227f80: add             x1, x1, HEAP, lsl #32
    // 0x227f84: CheckStackOverflow
    //     0x227f84: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x227f88: cmp             SP, x16
    //     0x227f8c: b.ls            #0x227fcc
    // 0x227f90: ldr             x2, [fp, #0x10]
    // 0x227f94: r0 = computeMinIntrinsicWidth()
    //     0x227f94: bl              #0x227fe4  ; [package:flutter/src/rendering/stack.dart] RenderStack::computeMinIntrinsicWidth
    // 0x227f98: r0 = inline_Allocate_Double()
    //     0x227f98: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x227f9c: add             x0, x0, #0x10
    //     0x227fa0: cmp             x1, x0
    //     0x227fa4: b.ls            #0x227fd4
    //     0x227fa8: str             x0, [THR, #0x60]  ; THR::top
    //     0x227fac: sub             x0, x0, #0xf
    //     0x227fb0: movz            x1, #0xe15c
    //     0x227fb4: movk            x1, #0x3, lsl #16
    //     0x227fb8: stur            x1, [x0, #-1]
    // 0x227fbc: StoreField: r0->field_7 = d0
    //     0x227fbc: stur            d0, [x0, #7]
    // 0x227fc0: LeaveFrame
    //     0x227fc0: mov             SP, fp
    //     0x227fc4: ldp             fp, lr, [SP], #0x10
    // 0x227fc8: ret
    //     0x227fc8: ret             
    // 0x227fcc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x227fcc: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x227fd0: b               #0x227f90
    // 0x227fd4: SaveReg d0
    //     0x227fd4: str             q0, [SP, #-0x10]!
    // 0x227fd8: r0 = AllocateDouble()
    //     0x227fd8: bl              #0x43f5f8  ; AllocateDoubleStub
    // 0x227fdc: RestoreReg d0
    //     0x227fdc: ldr             q0, [SP], #0x10
    // 0x227fe0: b               #0x227fbc
  }
  _ computeMinIntrinsicWidth(/* No info */) {
    // ** addr: 0x227fe4, size: 0x74
    // 0x227fe4: EnterFrame
    //     0x227fe4: stp             fp, lr, [SP, #-0x10]!
    //     0x227fe8: mov             fp, SP
    // 0x227fec: AllocStack(0x10)
    //     0x227fec: sub             SP, SP, #0x10
    // 0x227ff0: SetupParameters(RenderStack this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x227ff0: stur            x1, [fp, #-8]
    //     0x227ff4: stur            x2, [fp, #-0x10]
    // 0x227ff8: CheckStackOverflow
    //     0x227ff8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x227ffc: cmp             SP, x16
    //     0x228000: b.ls            #0x228050
    // 0x228004: r1 = 1
    //     0x228004: movz            x1, #0x1
    // 0x228008: r0 = AllocateContext()
    //     0x228008: bl              #0x43e610  ; AllocateContextStub
    // 0x22800c: mov             x1, x0
    // 0x228010: ldur            x0, [fp, #-0x10]
    // 0x228014: StoreField: r1->field_f = r0
    //     0x228014: stur            w0, [x1, #0xf]
    // 0x228018: ldur            x0, [fp, #-8]
    // 0x22801c: LoadField: r3 = r0->field_57
    //     0x22801c: ldur            w3, [x0, #0x57]
    // 0x228020: DecompressPointer r3
    //     0x228020: add             x3, x3, HEAP, lsl #32
    // 0x228024: mov             x2, x1
    // 0x228028: stur            x3, [fp, #-0x10]
    // 0x22802c: r1 = Function '<anonymous closure>':.
    //     0x22802c: add             x1, PP, #0x18, lsl #12  ; [pp+0x18dc8] AnonymousClosure: (0x228058), in [package:flutter/src/rendering/stack.dart] RenderStack::computeMinIntrinsicWidth (0x227fe4)
    //     0x228030: ldr             x1, [x1, #0xdc8]
    // 0x228034: r0 = AllocateClosure()
    //     0x228034: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x228038: ldur            x1, [fp, #-0x10]
    // 0x22803c: mov             x2, x0
    // 0x228040: r0 = getIntrinsicDimension()
    //     0x228040: bl              #0x221cbc  ; [package:flutter/src/rendering/stack.dart] RenderStack::getIntrinsicDimension
    // 0x228044: LeaveFrame
    //     0x228044: mov             SP, fp
    //     0x228048: ldp             fp, lr, [SP], #0x10
    // 0x22804c: ret
    //     0x22804c: ret             
    // 0x228050: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x228050: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x228054: b               #0x228004
  }
  [closure] double <anonymous closure>(dynamic, RenderBox) {
    // ** addr: 0x228058, size: 0x80
    // 0x228058: EnterFrame
    //     0x228058: stp             fp, lr, [SP, #-0x10]!
    //     0x22805c: mov             fp, SP
    // 0x228060: ldr             x0, [fp, #0x18]
    // 0x228064: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x228064: ldur            w1, [x0, #0x17]
    // 0x228068: DecompressPointer r1
    //     0x228068: add             x1, x1, HEAP, lsl #32
    // 0x22806c: CheckStackOverflow
    //     0x22806c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x228070: cmp             SP, x16
    //     0x228074: b.ls            #0x2280c0
    // 0x228078: LoadField: r0 = r1->field_f
    //     0x228078: ldur            w0, [x1, #0xf]
    // 0x22807c: DecompressPointer r0
    //     0x22807c: add             x0, x0, HEAP, lsl #32
    // 0x228080: LoadField: d0 = r0->field_7
    //     0x228080: ldur            d0, [x0, #7]
    // 0x228084: ldr             x1, [fp, #0x10]
    // 0x228088: r0 = getMinIntrinsicWidth()
    //     0x228088: bl              #0x225ed8  ; [package:flutter/src/rendering/box.dart] RenderBox::getMinIntrinsicWidth
    // 0x22808c: r0 = inline_Allocate_Double()
    //     0x22808c: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x228090: add             x0, x0, #0x10
    //     0x228094: cmp             x1, x0
    //     0x228098: b.ls            #0x2280c8
    //     0x22809c: str             x0, [THR, #0x60]  ; THR::top
    //     0x2280a0: sub             x0, x0, #0xf
    //     0x2280a4: movz            x1, #0xe15c
    //     0x2280a8: movk            x1, #0x3, lsl #16
    //     0x2280ac: stur            x1, [x0, #-1]
    // 0x2280b0: StoreField: r0->field_7 = d0
    //     0x2280b0: stur            d0, [x0, #7]
    // 0x2280b4: LeaveFrame
    //     0x2280b4: mov             SP, fp
    //     0x2280b8: ldp             fp, lr, [SP], #0x10
    // 0x2280bc: ret
    //     0x2280bc: ret             
    // 0x2280c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2280c0: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2280c4: b               #0x228078
    // 0x2280c8: SaveReg d0
    //     0x2280c8: str             q0, [SP, #-0x10]!
    // 0x2280cc: r0 = AllocateDouble()
    //     0x2280cc: bl              #0x43f5f8  ; AllocateDoubleStub
    // 0x2280d0: RestoreReg d0
    //     0x2280d0: ldr             q0, [SP], #0x10
    // 0x2280d4: b               #0x2280b0
  }
  _ computeDryBaseline(/* No info */) {
    // ** addr: 0x22e588, size: 0x2c8
    // 0x22e588: EnterFrame
    //     0x22e588: stp             fp, lr, [SP, #-0x10]!
    //     0x22e58c: mov             fp, SP
    // 0x22e590: AllocStack(0x50)
    //     0x22e590: sub             SP, SP, #0x50
    // 0x22e594: SetupParameters(RenderStack this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */, dynamic _ /* r3 => r6, fp-0x18 */)
    //     0x22e594: mov             x4, x1
    //     0x22e598: mov             x6, x3
    //     0x22e59c: stur            x3, [fp, #-0x18]
    //     0x22e5a0: mov             x3, x2
    //     0x22e5a4: stur            x1, [fp, #-8]
    //     0x22e5a8: stur            x2, [fp, #-0x10]
    // 0x22e5ac: CheckStackOverflow
    //     0x22e5ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x22e5b0: cmp             SP, x16
    //     0x22e5b4: b.ls            #0x22e828
    // 0x22e5b8: mov             x0, x3
    // 0x22e5bc: r2 = Null
    //     0x22e5bc: mov             x2, NULL
    // 0x22e5c0: r1 = Null
    //     0x22e5c0: mov             x1, NULL
    // 0x22e5c4: r4 = 60
    //     0x22e5c4: movz            x4, #0x3c
    // 0x22e5c8: branchIfSmi(r0, 0x22e5d4)
    //     0x22e5c8: tbz             w0, #0, #0x22e5d4
    // 0x22e5cc: r4 = LoadClassIdInstr(r0)
    //     0x22e5cc: ldur            x4, [x0, #-1]
    //     0x22e5d0: ubfx            x4, x4, #0xc, #0x14
    // 0x22e5d4: sub             x4, x4, #0x2e4
    // 0x22e5d8: cmp             x4, #1
    // 0x22e5dc: b.ls            #0x22e5f0
    // 0x22e5e0: r8 = BoxConstraints
    //     0x22e5e0: ldr             x8, [PP, #0x5568]  ; [pp+0x5568] Type: BoxConstraints
    // 0x22e5e4: r3 = Null
    //     0x22e5e4: add             x3, PP, #0x16, lsl #12  ; [pp+0x16870] Null
    //     0x22e5e8: ldr             x3, [x3, #0x870]
    // 0x22e5ec: r0 = BoxConstraints()
    //     0x22e5ec: bl              #0x1ffc8c  ; IsType_BoxConstraints_Stub
    // 0x22e5f0: ldur            x0, [fp, #-8]
    // 0x22e5f4: LoadField: r1 = r0->field_6f
    //     0x22e5f4: ldur            w1, [x0, #0x6f]
    // 0x22e5f8: DecompressPointer r1
    //     0x22e5f8: add             x1, x1, HEAP, lsl #32
    // 0x22e5fc: LoadField: r2 = r1->field_7
    //     0x22e5fc: ldur            x2, [x1, #7]
    // 0x22e600: cmp             x2, #1
    // 0x22e604: b.gt            #0x22e664
    // 0x22e608: cmp             x2, #0
    // 0x22e60c: b.gt            #0x22e620
    // 0x22e610: ldur            x1, [fp, #-0x10]
    // 0x22e614: r0 = loosen()
    //     0x22e614: bl              #0x228840  ; [package:flutter/src/rendering/box.dart] BoxConstraints::loosen
    // 0x22e618: mov             x3, x0
    // 0x22e61c: b               #0x22e668
    // 0x22e620: ldur            x1, [fp, #-0x10]
    // 0x22e624: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x22e624: ldr             x4, [PP, #0x418]  ; [pp+0x418] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x22e628: r0 = constrainWidth()
    //     0x22e628: bl              #0x2152d8  ; [package:flutter/src/rendering/box.dart] BoxConstraints::constrainWidth
    // 0x22e62c: ldur            x1, [fp, #-0x10]
    // 0x22e630: stur            d0, [fp, #-0x48]
    // 0x22e634: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x22e634: ldr             x4, [PP, #0x418]  ; [pp+0x418] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x22e638: r0 = constrainHeight()
    //     0x22e638: bl              #0x215264  ; [package:flutter/src/rendering/box.dart] BoxConstraints::constrainHeight
    // 0x22e63c: stur            d0, [fp, #-0x50]
    // 0x22e640: r0 = BoxConstraints()
    //     0x22e640: bl              #0x21e534  ; AllocateBoxConstraintsStub -> BoxConstraints (size=0x28)
    // 0x22e644: ldur            d0, [fp, #-0x48]
    // 0x22e648: StoreField: r0->field_7 = d0
    //     0x22e648: stur            d0, [x0, #7]
    // 0x22e64c: StoreField: r0->field_f = d0
    //     0x22e64c: stur            d0, [x0, #0xf]
    // 0x22e650: ldur            d0, [fp, #-0x50]
    // 0x22e654: ArrayStore: r0[0] = d0  ; List_8
    //     0x22e654: stur            d0, [x0, #0x17]
    // 0x22e658: StoreField: r0->field_1f = d0
    //     0x22e658: stur            d0, [x0, #0x1f]
    // 0x22e65c: mov             x3, x0
    // 0x22e660: b               #0x22e668
    // 0x22e664: ldur            x3, [fp, #-0x10]
    // 0x22e668: ldur            x0, [fp, #-8]
    // 0x22e66c: mov             x1, x0
    // 0x22e670: stur            x3, [fp, #-0x20]
    // 0x22e674: r0 = _resolvedAlignment()
    //     0x22e674: bl              #0x22ea60  ; [package:flutter/src/rendering/stack.dart] RenderStack::_resolvedAlignment
    // 0x22e678: ldur            x1, [fp, #-8]
    // 0x22e67c: ldur            x2, [fp, #-0x10]
    // 0x22e680: stur            x0, [fp, #-0x10]
    // 0x22e684: r0 = getDryLayout()
    //     0x22e684: bl              #0x21fdac  ; [package:flutter/src/rendering/box.dart] RenderBox::getDryLayout
    // 0x22e688: mov             x4, x0
    // 0x22e68c: ldur            x0, [fp, #-8]
    // 0x22e690: stur            x4, [fp, #-0x30]
    // 0x22e694: LoadField: r1 = r0->field_57
    //     0x22e694: ldur            w1, [x0, #0x57]
    // 0x22e698: DecompressPointer r1
    //     0x22e698: add             x1, x1, HEAP, lsl #32
    // 0x22e69c: mov             x0, x1
    // 0x22e6a0: r7 = Null
    //     0x22e6a0: mov             x7, NULL
    // 0x22e6a4: stur            x7, [fp, #-8]
    // 0x22e6a8: stur            x0, [fp, #-0x28]
    // 0x22e6ac: CheckStackOverflow
    //     0x22e6ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x22e6b0: cmp             SP, x16
    //     0x22e6b4: b.ls            #0x22e830
    // 0x22e6b8: cmp             w0, NULL
    // 0x22e6bc: b.eq            #0x22e814
    // 0x22e6c0: mov             x1, x0
    // 0x22e6c4: mov             x2, x4
    // 0x22e6c8: ldur            x3, [fp, #-0x20]
    // 0x22e6cc: ldur            x5, [fp, #-0x10]
    // 0x22e6d0: ldur            x6, [fp, #-0x18]
    // 0x22e6d4: r0 = _baselineForChild()
    //     0x22e6d4: bl              #0x22e850  ; [package:flutter/src/rendering/stack.dart] RenderStack::_baselineForChild
    // 0x22e6d8: mov             x2, x0
    // 0x22e6dc: ldur            x1, [fp, #-8]
    // 0x22e6e0: cmp             w1, NULL
    // 0x22e6e4: b.eq            #0x22e744
    // 0x22e6e8: cmp             w2, NULL
    // 0x22e6ec: b.eq            #0x22e73c
    // 0x22e6f0: LoadField: d0 = r1->field_7
    //     0x22e6f0: ldur            d0, [x1, #7]
    // 0x22e6f4: LoadField: d1 = r2->field_7
    //     0x22e6f4: ldur            d1, [x2, #7]
    // 0x22e6f8: fcmp            d0, d1
    // 0x22e6fc: b.lt            #0x22e708
    // 0x22e700: LoadField: d0 = r2->field_7
    //     0x22e700: ldur            d0, [x2, #7]
    // 0x22e704: b               #0x22e70c
    // 0x22e708: LoadField: d0 = r1->field_7
    //     0x22e708: ldur            d0, [x1, #7]
    // 0x22e70c: r1 = inline_Allocate_Double()
    //     0x22e70c: ldp             x1, x0, [THR, #0x60]  ; THR::top
    //     0x22e710: add             x1, x1, #0x10
    //     0x22e714: cmp             x0, x1
    //     0x22e718: b.ls            #0x22e838
    //     0x22e71c: str             x1, [THR, #0x60]  ; THR::top
    //     0x22e720: sub             x1, x1, #0xf
    //     0x22e724: movz            x0, #0xe15c
    //     0x22e728: movk            x0, #0x3, lsl #16
    //     0x22e72c: stur            x0, [x1, #-1]
    // 0x22e730: StoreField: r1->field_7 = d0
    //     0x22e730: stur            d0, [x1, #7]
    // 0x22e734: mov             x7, x1
    // 0x22e738: b               #0x22e7ac
    // 0x22e73c: r3 = true
    //     0x22e73c: add             x3, NULL, #0x20  ; true
    // 0x22e740: b               #0x22e748
    // 0x22e744: r3 = false
    //     0x22e744: add             x3, NULL, #0x30  ; false
    // 0x22e748: cmp             w1, NULL
    // 0x22e74c: b.eq            #0x22e780
    // 0x22e750: tbnz            w3, #4, #0x22e760
    // 0x22e754: r0 = Null
    //     0x22e754: mov             x0, NULL
    // 0x22e758: r3 = Null
    //     0x22e758: mov             x3, NULL
    // 0x22e75c: b               #0x22e768
    // 0x22e760: mov             x0, x2
    // 0x22e764: mov             x3, x2
    // 0x22e768: cmp             w0, NULL
    // 0x22e76c: b.ne            #0x22e778
    // 0x22e770: mov             x7, x1
    // 0x22e774: b               #0x22e7ac
    // 0x22e778: r0 = true
    //     0x22e778: add             x0, NULL, #0x20  ; true
    // 0x22e77c: b               #0x22e788
    // 0x22e780: mov             x0, x3
    // 0x22e784: r3 = Null
    //     0x22e784: mov             x3, NULL
    // 0x22e788: cmp             w1, NULL
    // 0x22e78c: b.ne            #0x22e7a8
    // 0x22e790: tbnz            w0, #4, #0x22e79c
    // 0x22e794: mov             x1, x3
    // 0x22e798: b               #0x22e7a0
    // 0x22e79c: mov             x1, x2
    // 0x22e7a0: mov             x7, x1
    // 0x22e7a4: b               #0x22e7ac
    // 0x22e7a8: r7 = Null
    //     0x22e7a8: mov             x7, NULL
    // 0x22e7ac: ldur            x0, [fp, #-0x28]
    // 0x22e7b0: stur            x7, [fp, #-0x40]
    // 0x22e7b4: LoadField: r3 = r0->field_7
    //     0x22e7b4: ldur            w3, [x0, #7]
    // 0x22e7b8: DecompressPointer r3
    //     0x22e7b8: add             x3, x3, HEAP, lsl #32
    // 0x22e7bc: stur            x3, [fp, #-0x38]
    // 0x22e7c0: cmp             w3, NULL
    // 0x22e7c4: b.eq            #0x22e84c
    // 0x22e7c8: mov             x0, x3
    // 0x22e7cc: r2 = Null
    //     0x22e7cc: mov             x2, NULL
    // 0x22e7d0: r1 = Null
    //     0x22e7d0: mov             x1, NULL
    // 0x22e7d4: r4 = LoadClassIdInstr(r0)
    //     0x22e7d4: ldur            x4, [x0, #-1]
    //     0x22e7d8: ubfx            x4, x4, #0xc, #0x14
    // 0x22e7dc: sub             x4, x4, #0x2de
    // 0x22e7e0: cmp             x4, #1
    // 0x22e7e4: b.ls            #0x22e7fc
    // 0x22e7e8: r8 = StackParentData
    //     0x22e7e8: add             x8, PP, #0xe, lsl #12  ; [pp+0xef80] Type: StackParentData
    //     0x22e7ec: ldr             x8, [x8, #0xf80]
    // 0x22e7f0: r3 = Null
    //     0x22e7f0: add             x3, PP, #0x16, lsl #12  ; [pp+0x16880] Null
    //     0x22e7f4: ldr             x3, [x3, #0x880]
    // 0x22e7f8: r0 = DefaultTypeTest()
    //     0x22e7f8: bl              #0x43d598  ; DefaultTypeTestStub
    // 0x22e7fc: ldur            x2, [fp, #-0x38]
    // 0x22e800: LoadField: r0 = r2->field_13
    //     0x22e800: ldur            w0, [x2, #0x13]
    // 0x22e804: DecompressPointer r0
    //     0x22e804: add             x0, x0, HEAP, lsl #32
    // 0x22e808: ldur            x7, [fp, #-0x40]
    // 0x22e80c: ldur            x4, [fp, #-0x30]
    // 0x22e810: b               #0x22e6a4
    // 0x22e814: mov             x1, x7
    // 0x22e818: mov             x0, x1
    // 0x22e81c: LeaveFrame
    //     0x22e81c: mov             SP, fp
    //     0x22e820: ldp             fp, lr, [SP], #0x10
    // 0x22e824: ret
    //     0x22e824: ret             
    // 0x22e828: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x22e828: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x22e82c: b               #0x22e5b8
    // 0x22e830: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x22e830: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x22e834: b               #0x22e6b8
    // 0x22e838: SaveReg d0
    //     0x22e838: str             q0, [SP, #-0x10]!
    // 0x22e83c: r0 = AllocateDouble()
    //     0x22e83c: bl              #0x43f5f8  ; AllocateDoubleStub
    // 0x22e840: mov             x1, x0
    // 0x22e844: RestoreReg d0
    //     0x22e844: ldr             q0, [SP], #0x10
    // 0x22e848: b               #0x22e730
    // 0x22e84c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x22e84c: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
  static _ _baselineForChild(/* No info */) {
    // ** addr: 0x22e850, size: 0x210
    // 0x22e850: EnterFrame
    //     0x22e850: stp             fp, lr, [SP, #-0x10]!
    //     0x22e854: mov             fp, SP
    // 0x22e858: AllocStack(0x38)
    //     0x22e858: sub             SP, SP, #0x38
    // 0x22e85c: SetupParameters(dynamic _ /* r1 => r7, fp-0x10 */, dynamic _ /* r2 => r6, fp-0x18 */, dynamic _ /* r3 => r5, fp-0x20 */, dynamic _ /* r5 => r4, fp-0x28 */, dynamic _ /* r6 => r3, fp-0x30 */)
    //     0x22e85c: mov             x7, x1
    //     0x22e860: mov             x4, x5
    //     0x22e864: stur            x5, [fp, #-0x28]
    //     0x22e868: mov             x5, x3
    //     0x22e86c: stur            x3, [fp, #-0x20]
    //     0x22e870: mov             x3, x6
    //     0x22e874: stur            x6, [fp, #-0x30]
    //     0x22e878: mov             x6, x2
    //     0x22e87c: stur            x1, [fp, #-0x10]
    //     0x22e880: stur            x2, [fp, #-0x18]
    // 0x22e884: CheckStackOverflow
    //     0x22e884: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x22e888: cmp             SP, x16
    //     0x22e88c: b.ls            #0x22ea44
    // 0x22e890: LoadField: r8 = r7->field_7
    //     0x22e890: ldur            w8, [x7, #7]
    // 0x22e894: DecompressPointer r8
    //     0x22e894: add             x8, x8, HEAP, lsl #32
    // 0x22e898: stur            x8, [fp, #-8]
    // 0x22e89c: cmp             w8, NULL
    // 0x22e8a0: b.eq            #0x22ea4c
    // 0x22e8a4: mov             x0, x8
    // 0x22e8a8: r2 = Null
    //     0x22e8a8: mov             x2, NULL
    // 0x22e8ac: r1 = Null
    //     0x22e8ac: mov             x1, NULL
    // 0x22e8b0: r4 = LoadClassIdInstr(r0)
    //     0x22e8b0: ldur            x4, [x0, #-1]
    //     0x22e8b4: ubfx            x4, x4, #0xc, #0x14
    // 0x22e8b8: sub             x4, x4, #0x2de
    // 0x22e8bc: cmp             x4, #1
    // 0x22e8c0: b.ls            #0x22e8d8
    // 0x22e8c4: r8 = StackParentData
    //     0x22e8c4: add             x8, PP, #0xe, lsl #12  ; [pp+0xef80] Type: StackParentData
    //     0x22e8c8: ldr             x8, [x8, #0xf80]
    // 0x22e8cc: r3 = Null
    //     0x22e8cc: add             x3, PP, #0x16, lsl #12  ; [pp+0x16890] Null
    //     0x22e8d0: ldr             x3, [x3, #0x890]
    // 0x22e8d4: r0 = DefaultTypeTest()
    //     0x22e8d4: bl              #0x43d598  ; DefaultTypeTestStub
    // 0x22e8d8: ldur            x0, [fp, #-8]
    // 0x22e8dc: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x22e8dc: ldur            w1, [x0, #0x17]
    // 0x22e8e0: DecompressPointer r1
    //     0x22e8e0: add             x1, x1, HEAP, lsl #32
    // 0x22e8e4: cmp             w1, NULL
    // 0x22e8e8: b.ne            #0x22e92c
    // 0x22e8ec: LoadField: r1 = r0->field_1b
    //     0x22e8ec: ldur            w1, [x0, #0x1b]
    // 0x22e8f0: DecompressPointer r1
    //     0x22e8f0: add             x1, x1, HEAP, lsl #32
    // 0x22e8f4: cmp             w1, NULL
    // 0x22e8f8: b.ne            #0x22e92c
    // 0x22e8fc: LoadField: r1 = r0->field_1f
    //     0x22e8fc: ldur            w1, [x0, #0x1f]
    // 0x22e900: DecompressPointer r1
    //     0x22e900: add             x1, x1, HEAP, lsl #32
    // 0x22e904: cmp             w1, NULL
    // 0x22e908: b.ne            #0x22e92c
    // 0x22e90c: LoadField: r1 = r0->field_23
    //     0x22e90c: ldur            w1, [x0, #0x23]
    // 0x22e910: DecompressPointer r1
    //     0x22e910: add             x1, x1, HEAP, lsl #32
    // 0x22e914: cmp             w1, NULL
    // 0x22e918: b.ne            #0x22e92c
    // 0x22e91c: LoadField: r1 = r0->field_27
    //     0x22e91c: ldur            w1, [x0, #0x27]
    // 0x22e920: DecompressPointer r1
    //     0x22e920: add             x1, x1, HEAP, lsl #32
    // 0x22e924: cmp             w1, NULL
    // 0x22e928: b.eq            #0x22e93c
    // 0x22e92c: mov             x1, x0
    // 0x22e930: ldur            x2, [fp, #-0x18]
    // 0x22e934: r0 = positionedChildConstraints()
    //     0x22e934: bl              #0x2296c0  ; [package:flutter/src/rendering/stack.dart] StackParentData::positionedChildConstraints
    // 0x22e938: b               #0x22e940
    // 0x22e93c: ldur            x0, [fp, #-0x20]
    // 0x22e940: ldur            x1, [fp, #-0x10]
    // 0x22e944: mov             x2, x0
    // 0x22e948: ldur            x3, [fp, #-0x30]
    // 0x22e94c: stur            x0, [fp, #-0x20]
    // 0x22e950: r0 = getDryBaseline()
    //     0x22e950: bl              #0x2285a8  ; [package:flutter/src/rendering/box.dart] RenderBox::getDryBaseline
    // 0x22e954: stur            x0, [fp, #-0x30]
    // 0x22e958: cmp             w0, NULL
    // 0x22e95c: b.ne            #0x22e970
    // 0x22e960: r0 = Null
    //     0x22e960: mov             x0, NULL
    // 0x22e964: LeaveFrame
    //     0x22e964: mov             SP, fp
    //     0x22e968: ldp             fp, lr, [SP], #0x10
    // 0x22e96c: ret
    //     0x22e96c: ret             
    // 0x22e970: ldur            x1, [fp, #-8]
    // 0x22e974: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x22e974: ldur            w2, [x1, #0x17]
    // 0x22e978: DecompressPointer r2
    //     0x22e978: add             x2, x2, HEAP, lsl #32
    // 0x22e97c: cmp             w2, NULL
    // 0x22e980: b.eq            #0x22e990
    // 0x22e984: LoadField: d0 = r2->field_7
    //     0x22e984: ldur            d0, [x2, #7]
    // 0x22e988: mov             x1, x0
    // 0x22e98c: b               #0x22ea08
    // 0x22e990: LoadField: r2 = r1->field_1f
    //     0x22e990: ldur            w2, [x1, #0x1f]
    // 0x22e994: DecompressPointer r2
    //     0x22e994: add             x2, x2, HEAP, lsl #32
    // 0x22e998: cmp             w2, NULL
    // 0x22e99c: b.eq            #0x22e9d8
    // 0x22e9a0: ldur            x3, [fp, #-0x18]
    // 0x22e9a4: LoadField: d0 = r3->field_f
    //     0x22e9a4: ldur            d0, [x3, #0xf]
    // 0x22e9a8: LoadField: d1 = r2->field_7
    //     0x22e9a8: ldur            d1, [x2, #7]
    // 0x22e9ac: fsub            d2, d0, d1
    // 0x22e9b0: ldur            x1, [fp, #-0x10]
    // 0x22e9b4: ldur            x2, [fp, #-0x20]
    // 0x22e9b8: stur            d2, [fp, #-0x38]
    // 0x22e9bc: r0 = getDryLayout()
    //     0x22e9bc: bl              #0x21fdac  ; [package:flutter/src/rendering/box.dart] RenderBox::getDryLayout
    // 0x22e9c0: LoadField: d0 = r0->field_f
    //     0x22e9c0: ldur            d0, [x0, #0xf]
    // 0x22e9c4: ldur            d1, [fp, #-0x38]
    // 0x22e9c8: fsub            d2, d1, d0
    // 0x22e9cc: mov             v0.16b, v2.16b
    // 0x22e9d0: ldur            x1, [fp, #-0x30]
    // 0x22e9d4: b               #0x22ea08
    // 0x22e9d8: ldur            x3, [fp, #-0x18]
    // 0x22e9dc: ldur            x1, [fp, #-0x10]
    // 0x22e9e0: ldur            x2, [fp, #-0x20]
    // 0x22e9e4: r0 = getDryLayout()
    //     0x22e9e4: bl              #0x21fdac  ; [package:flutter/src/rendering/box.dart] RenderBox::getDryLayout
    // 0x22e9e8: ldur            x1, [fp, #-0x18]
    // 0x22e9ec: mov             x2, x0
    // 0x22e9f0: r0 = -()
    //     0x22e9f0: bl              #0x1bf208  ; [dart:ui] Size::-
    // 0x22e9f4: ldur            x1, [fp, #-0x28]
    // 0x22e9f8: mov             x2, x0
    // 0x22e9fc: r0 = alongOffset()
    //     0x22e9fc: bl              #0x216cac  ; [package:flutter/src/painting/alignment.dart] Alignment::alongOffset
    // 0x22ea00: LoadField: d0 = r0->field_f
    //     0x22ea00: ldur            d0, [x0, #0xf]
    // 0x22ea04: ldur            x1, [fp, #-0x30]
    // 0x22ea08: LoadField: d1 = r1->field_7
    //     0x22ea08: ldur            d1, [x1, #7]
    // 0x22ea0c: fadd            d2, d1, d0
    // 0x22ea10: r0 = inline_Allocate_Double()
    //     0x22ea10: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x22ea14: add             x0, x0, #0x10
    //     0x22ea18: cmp             x1, x0
    //     0x22ea1c: b.ls            #0x22ea50
    //     0x22ea20: str             x0, [THR, #0x60]  ; THR::top
    //     0x22ea24: sub             x0, x0, #0xf
    //     0x22ea28: movz            x1, #0xe15c
    //     0x22ea2c: movk            x1, #0x3, lsl #16
    //     0x22ea30: stur            x1, [x0, #-1]
    // 0x22ea34: StoreField: r0->field_7 = d2
    //     0x22ea34: stur            d2, [x0, #7]
    // 0x22ea38: LeaveFrame
    //     0x22ea38: mov             SP, fp
    //     0x22ea3c: ldp             fp, lr, [SP], #0x10
    // 0x22ea40: ret
    //     0x22ea40: ret             
    // 0x22ea44: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x22ea44: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x22ea48: b               #0x22e890
    // 0x22ea4c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x22ea4c: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x22ea50: SaveReg d2
    //     0x22ea50: str             q2, [SP, #-0x10]!
    // 0x22ea54: r0 = AllocateDouble()
    //     0x22ea54: bl              #0x43f5f8  ; AllocateDoubleStub
    // 0x22ea58: RestoreReg d2
    //     0x22ea58: ldr             q2, [SP], #0x10
    // 0x22ea5c: b               #0x22ea34
  }
  get _ _resolvedAlignment(/* No info */) {
    // ** addr: 0x22ea60, size: 0x174
    // 0x22ea60: EnterFrame
    //     0x22ea60: stp             fp, lr, [SP, #-0x10]!
    //     0x22ea64: mov             fp, SP
    // 0x22ea68: AllocStack(0x18)
    //     0x22ea68: sub             SP, SP, #0x18
    // 0x22ea6c: SetupParameters(RenderStack this /* r1 => r1, fp-0x8 */)
    //     0x22ea6c: stur            x1, [fp, #-8]
    // 0x22ea70: LoadField: r0 = r1->field_63
    //     0x22ea70: ldur            w0, [x1, #0x63]
    // 0x22ea74: DecompressPointer r0
    //     0x22ea74: add             x0, x0, HEAP, lsl #32
    // 0x22ea78: cmp             w0, NULL
    // 0x22ea7c: b.ne            #0x22ebc0
    // 0x22ea80: LoadField: r0 = r1->field_67
    //     0x22ea80: ldur            w0, [x1, #0x67]
    // 0x22ea84: DecompressPointer r0
    //     0x22ea84: add             x0, x0, HEAP, lsl #32
    // 0x22ea88: LoadField: r2 = r1->field_6b
    //     0x22ea88: ldur            w2, [x1, #0x6b]
    // 0x22ea8c: DecompressPointer r2
    //     0x22ea8c: add             x2, x2, HEAP, lsl #32
    // 0x22ea90: r3 = LoadClassIdInstr(r0)
    //     0x22ea90: ldur            x3, [x0, #-1]
    //     0x22ea94: ubfx            x3, x3, #0xc, #0x14
    // 0x22ea98: cmp             x3, #0x32c
    // 0x22ea9c: b.ne            #0x22eb18
    // 0x22eaa0: cmp             w2, NULL
    // 0x22eaa4: b.eq            #0x22ebcc
    // 0x22eaa8: LoadField: r3 = r2->field_7
    //     0x22eaa8: ldur            x3, [x2, #7]
    // 0x22eaac: cmp             x3, #0
    // 0x22eab0: b.gt            #0x22eae4
    // 0x22eab4: LoadField: d0 = r0->field_7
    //     0x22eab4: ldur            d0, [x0, #7]
    // 0x22eab8: LoadField: d1 = r0->field_f
    //     0x22eab8: ldur            d1, [x0, #0xf]
    // 0x22eabc: fsub            d2, d0, d1
    // 0x22eac0: stur            d2, [fp, #-0x18]
    // 0x22eac4: ArrayLoad: d0 = r0[0]  ; List_8
    //     0x22eac4: ldur            d0, [x0, #0x17]
    // 0x22eac8: stur            d0, [fp, #-0x10]
    // 0x22eacc: r0 = Alignment()
    //     0x22eacc: bl              #0x216efc  ; AllocateAlignmentStub -> Alignment (size=0x18)
    // 0x22ead0: ldur            d0, [fp, #-0x18]
    // 0x22ead4: StoreField: r0->field_7 = d0
    //     0x22ead4: stur            d0, [x0, #7]
    // 0x22ead8: ldur            d0, [fp, #-0x10]
    // 0x22eadc: StoreField: r0->field_f = d0
    //     0x22eadc: stur            d0, [x0, #0xf]
    // 0x22eae0: b               #0x22eb10
    // 0x22eae4: LoadField: d0 = r0->field_7
    //     0x22eae4: ldur            d0, [x0, #7]
    // 0x22eae8: LoadField: d1 = r0->field_f
    //     0x22eae8: ldur            d1, [x0, #0xf]
    // 0x22eaec: fadd            d2, d0, d1
    // 0x22eaf0: stur            d2, [fp, #-0x18]
    // 0x22eaf4: ArrayLoad: d0 = r0[0]  ; List_8
    //     0x22eaf4: ldur            d0, [x0, #0x17]
    // 0x22eaf8: stur            d0, [fp, #-0x10]
    // 0x22eafc: r0 = Alignment()
    //     0x22eafc: bl              #0x216efc  ; AllocateAlignmentStub -> Alignment (size=0x18)
    // 0x22eb00: ldur            d0, [fp, #-0x18]
    // 0x22eb04: StoreField: r0->field_7 = d0
    //     0x22eb04: stur            d0, [x0, #7]
    // 0x22eb08: ldur            d0, [fp, #-0x10]
    // 0x22eb0c: StoreField: r0->field_f = d0
    //     0x22eb0c: stur            d0, [x0, #0xf]
    // 0x22eb10: mov             x2, x0
    // 0x22eb14: b               #0x22eb98
    // 0x22eb18: cmp             x3, #0x32d
    // 0x22eb1c: b.ne            #0x22eb94
    // 0x22eb20: cmp             w2, NULL
    // 0x22eb24: b.eq            #0x22ebd0
    // 0x22eb28: LoadField: r1 = r2->field_7
    //     0x22eb28: ldur            x1, [x2, #7]
    // 0x22eb2c: cmp             x1, #0
    // 0x22eb30: b.gt            #0x22eb64
    // 0x22eb34: LoadField: d0 = r0->field_7
    //     0x22eb34: ldur            d0, [x0, #7]
    // 0x22eb38: fneg            d1, d0
    // 0x22eb3c: stur            d1, [fp, #-0x18]
    // 0x22eb40: LoadField: d0 = r0->field_f
    //     0x22eb40: ldur            d0, [x0, #0xf]
    // 0x22eb44: stur            d0, [fp, #-0x10]
    // 0x22eb48: r0 = Alignment()
    //     0x22eb48: bl              #0x216efc  ; AllocateAlignmentStub -> Alignment (size=0x18)
    // 0x22eb4c: ldur            d0, [fp, #-0x18]
    // 0x22eb50: StoreField: r0->field_7 = d0
    //     0x22eb50: stur            d0, [x0, #7]
    // 0x22eb54: ldur            d0, [fp, #-0x10]
    // 0x22eb58: StoreField: r0->field_f = d0
    //     0x22eb58: stur            d0, [x0, #0xf]
    // 0x22eb5c: mov             x1, x0
    // 0x22eb60: b               #0x22eb8c
    // 0x22eb64: LoadField: d0 = r0->field_7
    //     0x22eb64: ldur            d0, [x0, #7]
    // 0x22eb68: stur            d0, [fp, #-0x18]
    // 0x22eb6c: LoadField: d1 = r0->field_f
    //     0x22eb6c: ldur            d1, [x0, #0xf]
    // 0x22eb70: stur            d1, [fp, #-0x10]
    // 0x22eb74: r0 = Alignment()
    //     0x22eb74: bl              #0x216efc  ; AllocateAlignmentStub -> Alignment (size=0x18)
    // 0x22eb78: ldur            d0, [fp, #-0x18]
    // 0x22eb7c: StoreField: r0->field_7 = d0
    //     0x22eb7c: stur            d0, [x0, #7]
    // 0x22eb80: ldur            d0, [fp, #-0x10]
    // 0x22eb84: StoreField: r0->field_f = d0
    //     0x22eb84: stur            d0, [x0, #0xf]
    // 0x22eb88: mov             x1, x0
    // 0x22eb8c: mov             x2, x1
    // 0x22eb90: b               #0x22eb98
    // 0x22eb94: mov             x2, x0
    // 0x22eb98: ldur            x1, [fp, #-8]
    // 0x22eb9c: mov             x0, x2
    // 0x22eba0: StoreField: r1->field_63 = r0
    //     0x22eba0: stur            w0, [x1, #0x63]
    //     0x22eba4: ldurb           w16, [x1, #-1]
    //     0x22eba8: ldurb           w17, [x0, #-1]
    //     0x22ebac: and             x16, x17, x16, lsr #2
    //     0x22ebb0: tst             x16, HEAP, lsr #32
    //     0x22ebb4: b.eq            #0x22ebbc
    //     0x22ebb8: bl              #0x43dd90  ; WriteBarrierWrappersStub
    // 0x22ebbc: mov             x0, x2
    // 0x22ebc0: LeaveFrame
    //     0x22ebc0: mov             SP, fp
    //     0x22ebc4: ldp             fp, lr, [SP], #0x10
    // 0x22ebc8: ret
    //     0x22ebc8: ret             
    // 0x22ebcc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x22ebcc: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x22ebd0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x22ebd0: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ describeApproximatePaintClip(/* No info */) {
    // ** addr: 0x237218, size: 0x78
    // 0x237218: EnterFrame
    //     0x237218: stp             fp, lr, [SP, #-0x10]!
    //     0x23721c: mov             fp, SP
    // 0x237220: CheckStackOverflow
    //     0x237220: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x237224: cmp             SP, x16
    //     0x237228: b.ls            #0x237288
    // 0x23722c: LoadField: r0 = r1->field_73
    //     0x23722c: ldur            w0, [x1, #0x73]
    // 0x237230: DecompressPointer r0
    //     0x237230: add             x0, x0, HEAP, lsl #32
    // 0x237234: LoadField: r2 = r0->field_7
    //     0x237234: ldur            x2, [x0, #7]
    // 0x237238: cmp             x2, #1
    // 0x23723c: b.gt            #0x237258
    // 0x237240: cmp             x2, #0
    // 0x237244: b.gt            #0x237258
    // 0x237248: r0 = Null
    //     0x237248: mov             x0, NULL
    // 0x23724c: LeaveFrame
    //     0x23724c: mov             SP, fp
    //     0x237250: ldp             fp, lr, [SP], #0x10
    // 0x237254: ret
    //     0x237254: ret             
    // 0x237258: LoadField: r0 = r1->field_5f
    //     0x237258: ldur            w0, [x1, #0x5f]
    // 0x23725c: DecompressPointer r0
    //     0x23725c: add             x0, x0, HEAP, lsl #32
    // 0x237260: tbnz            w0, #4, #0x237278
    // 0x237264: r0 = size()
    //     0x237264: bl              #0x200220  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x237268: mov             x2, x0
    // 0x23726c: r1 = Instance_Offset
    //     0x23726c: ldr             x1, [PP, #0x3a68]  ; [pp+0x3a68] Obj!Offset@4d2081
    // 0x237270: r0 = &()
    //     0x237270: bl              #0x203b58  ; [dart:ui] Offset::&
    // 0x237274: b               #0x23727c
    // 0x237278: r0 = Null
    //     0x237278: mov             x0, NULL
    // 0x23727c: LeaveFrame
    //     0x23727c: mov             SP, fp
    //     0x237280: ldp             fp, lr, [SP], #0x10
    // 0x237284: ret
    //     0x237284: ret             
    // 0x237288: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x237288: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x23728c: b               #0x23722c
  }
  _ setupParentData(/* No info */) {
    // ** addr: 0x237794, size: 0x70
    // 0x237794: EnterFrame
    //     0x237794: stp             fp, lr, [SP, #-0x10]!
    //     0x237798: mov             fp, SP
    // 0x23779c: AllocStack(0x8)
    //     0x23779c: sub             SP, SP, #8
    // 0x2377a0: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0x2377a0: stur            x2, [fp, #-8]
    // 0x2377a4: LoadField: r0 = r2->field_7
    //     0x2377a4: ldur            w0, [x2, #7]
    // 0x2377a8: DecompressPointer r0
    //     0x2377a8: add             x0, x0, HEAP, lsl #32
    // 0x2377ac: r1 = LoadClassIdInstr(r0)
    //     0x2377ac: ldur            x1, [x0, #-1]
    //     0x2377b0: ubfx            x1, x1, #0xc, #0x14
    // 0x2377b4: sub             x16, x1, #0x2de
    // 0x2377b8: cmp             x16, #1
    // 0x2377bc: b.ls            #0x2377f4
    // 0x2377c0: r1 = <RenderBox>
    //     0x2377c0: add             x1, PP, #0xb, lsl #12  ; [pp+0xbc20] TypeArguments: <RenderBox>
    //     0x2377c4: ldr             x1, [x1, #0xc20]
    // 0x2377c8: r0 = StackParentData()
    //     0x2377c8: bl              #0x237804  ; AllocateStackParentDataStub -> StackParentData (size=0x30)
    // 0x2377cc: r1 = Instance_Offset
    //     0x2377cc: ldr             x1, [PP, #0x3a68]  ; [pp+0x3a68] Obj!Offset@4d2081
    // 0x2377d0: StoreField: r0->field_7 = r1
    //     0x2377d0: stur            w1, [x0, #7]
    // 0x2377d4: ldur            x1, [fp, #-8]
    // 0x2377d8: StoreField: r1->field_7 = r0
    //     0x2377d8: stur            w0, [x1, #7]
    //     0x2377dc: ldurb           w16, [x1, #-1]
    //     0x2377e0: ldurb           w17, [x0, #-1]
    //     0x2377e4: and             x16, x17, x16, lsr #2
    //     0x2377e8: tst             x16, HEAP, lsr #32
    //     0x2377ec: b.eq            #0x2377f4
    //     0x2377f0: bl              #0x43dd90  ; WriteBarrierWrappersStub
    // 0x2377f4: r0 = Null
    //     0x2377f4: mov             x0, NULL
    // 0x2377f8: LeaveFrame
    //     0x2377f8: mov             SP, fp
    //     0x2377fc: ldp             fp, lr, [SP], #0x10
    // 0x237800: ret
    //     0x237800: ret             
  }
  _ paint(/* No info */) {
    // ** addr: 0x27e9bc, size: 0x140
    // 0x27e9bc: EnterFrame
    //     0x27e9bc: stp             fp, lr, [SP, #-0x10]!
    //     0x27e9c0: mov             fp, SP
    // 0x27e9c4: AllocStack(0x48)
    //     0x27e9c4: sub             SP, SP, #0x48
    // 0x27e9c8: SetupParameters(RenderStack this /* r1 => r2, fp-0x18 */, dynamic _ /* r2 => r0, fp-0x20 */, dynamic _ /* r3 => r3, fp-0x28 */)
    //     0x27e9c8: mov             x0, x2
    //     0x27e9cc: stur            x2, [fp, #-0x20]
    //     0x27e9d0: mov             x2, x1
    //     0x27e9d4: stur            x1, [fp, #-0x18]
    //     0x27e9d8: stur            x3, [fp, #-0x28]
    // 0x27e9dc: CheckStackOverflow
    //     0x27e9dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x27e9e0: cmp             SP, x16
    //     0x27e9e4: b.ls            #0x27eaec
    // 0x27e9e8: LoadField: r1 = r2->field_73
    //     0x27e9e8: ldur            w1, [x2, #0x73]
    // 0x27e9ec: DecompressPointer r1
    //     0x27e9ec: add             x1, x1, HEAP, lsl #32
    // 0x27e9f0: r16 = Instance_Clip
    //     0x27e9f0: add             x16, PP, #0xb, lsl #12  ; [pp+0xbfa0] Obj!Clip@4d60d1
    //     0x27e9f4: ldr             x16, [x16, #0xfa0]
    // 0x27e9f8: cmp             w1, w16
    // 0x27e9fc: b.eq            #0x27eab8
    // 0x27ea00: LoadField: r1 = r2->field_5f
    //     0x27ea00: ldur            w1, [x2, #0x5f]
    // 0x27ea04: DecompressPointer r1
    //     0x27ea04: add             x1, x1, HEAP, lsl #32
    // 0x27ea08: tbnz            w1, #4, #0x27eab0
    // 0x27ea0c: LoadField: r4 = r2->field_77
    //     0x27ea0c: ldur            w4, [x2, #0x77]
    // 0x27ea10: DecompressPointer r4
    //     0x27ea10: add             x4, x4, HEAP, lsl #32
    // 0x27ea14: stur            x4, [fp, #-0x10]
    // 0x27ea18: LoadField: r5 = r2->field_37
    //     0x27ea18: ldur            w5, [x2, #0x37]
    // 0x27ea1c: DecompressPointer r5
    //     0x27ea1c: add             x5, x5, HEAP, lsl #32
    // 0x27ea20: r16 = Sentinel
    //     0x27ea20: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x27ea24: cmp             w5, w16
    // 0x27ea28: b.eq            #0x27eaf4
    // 0x27ea2c: mov             x1, x2
    // 0x27ea30: stur            x5, [fp, #-8]
    // 0x27ea34: r0 = size()
    //     0x27ea34: bl              #0x200220  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x27ea38: mov             x2, x0
    // 0x27ea3c: r1 = Instance_Offset
    //     0x27ea3c: ldr             x1, [PP, #0x3a68]  ; [pp+0x3a68] Obj!Offset@4d2081
    // 0x27ea40: r0 = &()
    //     0x27ea40: bl              #0x203b58  ; [dart:ui] Offset::&
    // 0x27ea44: mov             x3, x0
    // 0x27ea48: ldur            x0, [fp, #-0x18]
    // 0x27ea4c: stur            x3, [fp, #-0x40]
    // 0x27ea50: LoadField: r7 = r0->field_73
    //     0x27ea50: ldur            w7, [x0, #0x73]
    // 0x27ea54: DecompressPointer r7
    //     0x27ea54: add             x7, x7, HEAP, lsl #32
    // 0x27ea58: ldur            x4, [fp, #-0x10]
    // 0x27ea5c: stur            x7, [fp, #-0x38]
    // 0x27ea60: LoadField: r5 = r4->field_b
    //     0x27ea60: ldur            w5, [x4, #0xb]
    // 0x27ea64: DecompressPointer r5
    //     0x27ea64: add             x5, x5, HEAP, lsl #32
    // 0x27ea68: mov             x2, x0
    // 0x27ea6c: stur            x5, [fp, #-0x30]
    // 0x27ea70: r1 = Function 'paintStack':.
    //     0x27ea70: add             x1, PP, #0x13, lsl #12  ; [pp+0x13c80] AnonymousClosure: (0x27ec28), of [package:flutter/src/rendering/stack.dart] RenderStack
    //     0x27ea74: ldr             x1, [x1, #0xc80]
    // 0x27ea78: r0 = AllocateClosure()
    //     0x27ea78: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x27ea7c: ldur            x16, [fp, #-0x30]
    // 0x27ea80: str             x16, [SP]
    // 0x27ea84: ldur            x1, [fp, #-0x20]
    // 0x27ea88: ldur            x2, [fp, #-8]
    // 0x27ea8c: ldur            x3, [fp, #-0x28]
    // 0x27ea90: ldur            x5, [fp, #-0x40]
    // 0x27ea94: mov             x6, x0
    // 0x27ea98: ldur            x7, [fp, #-0x38]
    // 0x27ea9c: r0 = pushClipRect()
    //     0x27ea9c: bl              #0x272530  ; [package:flutter/src/rendering/object.dart] PaintingContext::pushClipRect
    // 0x27eaa0: ldur            x1, [fp, #-0x10]
    // 0x27eaa4: mov             x2, x0
    // 0x27eaa8: r0 = layer=()
    //     0x27eaa8: bl              #0x26dfec  ; [package:flutter/src/rendering/layer.dart] LayerHandle::layer=
    // 0x27eaac: b               #0x27eadc
    // 0x27eab0: mov             x0, x2
    // 0x27eab4: b               #0x27eabc
    // 0x27eab8: mov             x0, x2
    // 0x27eabc: LoadField: r1 = r0->field_77
    //     0x27eabc: ldur            w1, [x0, #0x77]
    // 0x27eac0: DecompressPointer r1
    //     0x27eac0: add             x1, x1, HEAP, lsl #32
    // 0x27eac4: r2 = Null
    //     0x27eac4: mov             x2, NULL
    // 0x27eac8: r0 = layer=()
    //     0x27eac8: bl              #0x26dfec  ; [package:flutter/src/rendering/layer.dart] LayerHandle::layer=
    // 0x27eacc: ldur            x1, [fp, #-0x18]
    // 0x27ead0: ldur            x2, [fp, #-0x20]
    // 0x27ead4: ldur            x3, [fp, #-0x28]
    // 0x27ead8: r0 = defaultPaint()
    //     0x27ead8: bl              #0x27eafc  ; [package:flutter/src/rendering/stack.dart] _RenderStack&RenderBox&ContainerRenderObjectMixin&RenderBoxContainerDefaultsMixin::defaultPaint
    // 0x27eadc: r0 = Null
    //     0x27eadc: mov             x0, NULL
    // 0x27eae0: LeaveFrame
    //     0x27eae0: mov             SP, fp
    //     0x27eae4: ldp             fp, lr, [SP], #0x10
    // 0x27eae8: ret
    //     0x27eae8: ret             
    // 0x27eaec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x27eaec: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x27eaf0: b               #0x27e9e8
    // 0x27eaf4: r9 = _needsCompositing
    //     0x27eaf4: ldr             x9, [PP, #0x3b80]  ; [pp+0x3b80] Field <RenderObject._needsCompositing@206266271>: late (offset: 0x38)
    // 0x27eaf8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x27eaf8: bl              #0x4400b8  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void paintStack(dynamic, PaintingContext, Offset) {
    // ** addr: 0x27ec28, size: 0x44
    // 0x27ec28: EnterFrame
    //     0x27ec28: stp             fp, lr, [SP, #-0x10]!
    //     0x27ec2c: mov             fp, SP
    // 0x27ec30: ldr             x0, [fp, #0x20]
    // 0x27ec34: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x27ec34: ldur            w1, [x0, #0x17]
    // 0x27ec38: DecompressPointer r1
    //     0x27ec38: add             x1, x1, HEAP, lsl #32
    // 0x27ec3c: CheckStackOverflow
    //     0x27ec3c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x27ec40: cmp             SP, x16
    //     0x27ec44: b.ls            #0x27ec64
    // 0x27ec48: ldr             x2, [fp, #0x18]
    // 0x27ec4c: ldr             x3, [fp, #0x10]
    // 0x27ec50: r0 = defaultPaint()
    //     0x27ec50: bl              #0x27eafc  ; [package:flutter/src/rendering/stack.dart] _RenderStack&RenderBox&ContainerRenderObjectMixin&RenderBoxContainerDefaultsMixin::defaultPaint
    // 0x27ec54: r0 = Null
    //     0x27ec54: mov             x0, NULL
    // 0x27ec58: LeaveFrame
    //     0x27ec58: mov             SP, fp
    //     0x27ec5c: ldp             fp, lr, [SP], #0x10
    // 0x27ec60: ret
    //     0x27ec60: ret             
    // 0x27ec64: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x27ec64: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x27ec68: b               #0x27ec48
  }
  _ dispose(/* No info */) {
    // ** addr: 0x280e24, size: 0x50
    // 0x280e24: EnterFrame
    //     0x280e24: stp             fp, lr, [SP, #-0x10]!
    //     0x280e28: mov             fp, SP
    // 0x280e2c: AllocStack(0x8)
    //     0x280e2c: sub             SP, SP, #8
    // 0x280e30: SetupParameters(RenderStack this /* r1 => r0, fp-0x8 */)
    //     0x280e30: mov             x0, x1
    //     0x280e34: stur            x1, [fp, #-8]
    // 0x280e38: CheckStackOverflow
    //     0x280e38: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x280e3c: cmp             SP, x16
    //     0x280e40: b.ls            #0x280e6c
    // 0x280e44: LoadField: r1 = r0->field_77
    //     0x280e44: ldur            w1, [x0, #0x77]
    // 0x280e48: DecompressPointer r1
    //     0x280e48: add             x1, x1, HEAP, lsl #32
    // 0x280e4c: r2 = Null
    //     0x280e4c: mov             x2, NULL
    // 0x280e50: r0 = layer=()
    //     0x280e50: bl              #0x26dfec  ; [package:flutter/src/rendering/layer.dart] LayerHandle::layer=
    // 0x280e54: ldur            x1, [fp, #-8]
    // 0x280e58: r0 = dispose()
    //     0x280e58: bl              #0x280f98  ; [package:flutter/src/rendering/object.dart] RenderObject::dispose
    // 0x280e5c: r0 = Null
    //     0x280e5c: mov             x0, NULL
    // 0x280e60: LeaveFrame
    //     0x280e60: mov             SP, fp
    //     0x280e64: ldp             fp, lr, [SP], #0x10
    // 0x280e68: ret
    //     0x280e68: ret             
    // 0x280e6c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x280e6c: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x280e70: b               #0x280e44
  }
  static _ layoutPositionedChild(/* No info */) {
    // ** addr: 0x2847dc, size: 0x258
    // 0x2847dc: EnterFrame
    //     0x2847dc: stp             fp, lr, [SP, #-0x10]!
    //     0x2847e0: mov             fp, SP
    // 0x2847e4: AllocStack(0x38)
    //     0x2847e4: sub             SP, SP, #0x38
    // 0x2847e8: SetupParameters(dynamic _ /* r1 => r5, fp-0x8 */, dynamic _ /* r2 => r4, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */, dynamic _ /* r5 => r0, fp-0x20 */)
    //     0x2847e8: mov             x0, x5
    //     0x2847ec: stur            x5, [fp, #-0x20]
    //     0x2847f0: mov             x5, x1
    //     0x2847f4: mov             x4, x2
    //     0x2847f8: stur            x1, [fp, #-8]
    //     0x2847fc: stur            x2, [fp, #-0x10]
    //     0x284800: stur            x3, [fp, #-0x18]
    // 0x284804: CheckStackOverflow
    //     0x284804: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x284808: cmp             SP, x16
    //     0x28480c: b.ls            #0x284a2c
    // 0x284810: mov             x1, x4
    // 0x284814: mov             x2, x3
    // 0x284818: r0 = positionedChildConstraints()
    //     0x284818: bl              #0x2296c0  ; [package:flutter/src/rendering/stack.dart] StackParentData::positionedChildConstraints
    // 0x28481c: ldur            x3, [fp, #-8]
    // 0x284820: r1 = LoadClassIdInstr(r3)
    //     0x284820: ldur            x1, [x3, #-1]
    //     0x284824: ubfx            x1, x1, #0xc, #0x14
    // 0x284828: r16 = true
    //     0x284828: add             x16, NULL, #0x20  ; true
    // 0x28482c: str             x16, [SP]
    // 0x284830: mov             x2, x0
    // 0x284834: mov             x0, x1
    // 0x284838: mov             x1, x3
    // 0x28483c: r4 = const [0, 0x3, 0x1, 0x2, parentUsesSize, 0x2, null]
    //     0x28483c: add             x4, PP, #8, lsl #12  ; [pp+0x8f00] List(7) [0, 0x3, 0x1, 0x2, "parentUsesSize", 0x2, Null]
    //     0x284840: ldr             x4, [x4, #0xf00]
    // 0x284844: r0 = GDT[cid_x0 + -0x5ee]()
    //     0x284844: sub             lr, x0, #0x5ee
    //     0x284848: ldr             lr, [x21, lr, lsl #3]
    //     0x28484c: blr             lr
    // 0x284850: ldur            x0, [fp, #-0x10]
    // 0x284854: LoadField: r1 = r0->field_23
    //     0x284854: ldur            w1, [x0, #0x23]
    // 0x284858: DecompressPointer r1
    //     0x284858: add             x1, x1, HEAP, lsl #32
    // 0x28485c: cmp             w1, NULL
    // 0x284860: b.eq            #0x28486c
    // 0x284864: LoadField: d0 = r1->field_7
    //     0x284864: ldur            d0, [x1, #7]
    // 0x284868: b               #0x2848d8
    // 0x28486c: LoadField: r1 = r0->field_1b
    //     0x28486c: ldur            w1, [x0, #0x1b]
    // 0x284870: DecompressPointer r1
    //     0x284870: add             x1, x1, HEAP, lsl #32
    // 0x284874: cmp             w1, NULL
    // 0x284878: b.eq            #0x2848b0
    // 0x28487c: ldur            x2, [fp, #-0x18]
    // 0x284880: LoadField: d0 = r2->field_7
    //     0x284880: ldur            d0, [x2, #7]
    // 0x284884: LoadField: d1 = r1->field_7
    //     0x284884: ldur            d1, [x1, #7]
    // 0x284888: fsub            d2, d0, d1
    // 0x28488c: ldur            x1, [fp, #-8]
    // 0x284890: stur            d2, [fp, #-0x28]
    // 0x284894: r0 = size()
    //     0x284894: bl              #0x200220  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x284898: LoadField: d0 = r0->field_7
    //     0x284898: ldur            d0, [x0, #7]
    // 0x28489c: ldur            d1, [fp, #-0x28]
    // 0x2848a0: fsub            d2, d1, d0
    // 0x2848a4: mov             v0.16b, v2.16b
    // 0x2848a8: ldur            x0, [fp, #-0x10]
    // 0x2848ac: b               #0x2848d8
    // 0x2848b0: ldur            x1, [fp, #-8]
    // 0x2848b4: r0 = size()
    //     0x2848b4: bl              #0x200220  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x2848b8: ldur            x1, [fp, #-0x18]
    // 0x2848bc: mov             x2, x0
    // 0x2848c0: r0 = -()
    //     0x2848c0: bl              #0x1bf208  ; [dart:ui] Size::-
    // 0x2848c4: ldur            x1, [fp, #-0x20]
    // 0x2848c8: mov             x2, x0
    // 0x2848cc: r0 = alongOffset()
    //     0x2848cc: bl              #0x216cac  ; [package:flutter/src/painting/alignment.dart] Alignment::alongOffset
    // 0x2848d0: LoadField: d0 = r0->field_7
    //     0x2848d0: ldur            d0, [x0, #7]
    // 0x2848d4: ldur            x0, [fp, #-0x10]
    // 0x2848d8: stur            d0, [fp, #-0x30]
    // 0x2848dc: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x2848dc: ldur            w1, [x0, #0x17]
    // 0x2848e0: DecompressPointer r1
    //     0x2848e0: add             x1, x1, HEAP, lsl #32
    // 0x2848e4: cmp             w1, NULL
    // 0x2848e8: b.eq            #0x2848f4
    // 0x2848ec: LoadField: d1 = r1->field_7
    //     0x2848ec: ldur            d1, [x1, #7]
    // 0x2848f0: b               #0x28496c
    // 0x2848f4: LoadField: r1 = r0->field_1f
    //     0x2848f4: ldur            w1, [x0, #0x1f]
    // 0x2848f8: DecompressPointer r1
    //     0x2848f8: add             x1, x1, HEAP, lsl #32
    // 0x2848fc: cmp             w1, NULL
    // 0x284900: b.eq            #0x28493c
    // 0x284904: ldur            x2, [fp, #-0x18]
    // 0x284908: LoadField: d1 = r2->field_f
    //     0x284908: ldur            d1, [x2, #0xf]
    // 0x28490c: LoadField: d2 = r1->field_7
    //     0x28490c: ldur            d2, [x1, #7]
    // 0x284910: fsub            d3, d1, d2
    // 0x284914: ldur            x1, [fp, #-8]
    // 0x284918: stur            d3, [fp, #-0x28]
    // 0x28491c: r0 = size()
    //     0x28491c: bl              #0x200220  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x284920: LoadField: d0 = r0->field_f
    //     0x284920: ldur            d0, [x0, #0xf]
    // 0x284924: ldur            d1, [fp, #-0x28]
    // 0x284928: fsub            d2, d1, d0
    // 0x28492c: mov             v1.16b, v2.16b
    // 0x284930: ldur            x0, [fp, #-0x10]
    // 0x284934: ldur            d0, [fp, #-0x30]
    // 0x284938: b               #0x28496c
    // 0x28493c: ldur            x1, [fp, #-8]
    // 0x284940: r0 = size()
    //     0x284940: bl              #0x200220  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x284944: ldur            x1, [fp, #-0x18]
    // 0x284948: mov             x2, x0
    // 0x28494c: r0 = -()
    //     0x28494c: bl              #0x1bf208  ; [dart:ui] Size::-
    // 0x284950: ldur            x1, [fp, #-0x20]
    // 0x284954: mov             x2, x0
    // 0x284958: r0 = alongOffset()
    //     0x284958: bl              #0x216cac  ; [package:flutter/src/painting/alignment.dart] Alignment::alongOffset
    // 0x28495c: LoadField: d0 = r0->field_f
    //     0x28495c: ldur            d0, [x0, #0xf]
    // 0x284960: mov             v1.16b, v0.16b
    // 0x284964: ldur            x0, [fp, #-0x10]
    // 0x284968: ldur            d0, [fp, #-0x30]
    // 0x28496c: stur            d1, [fp, #-0x28]
    // 0x284970: r0 = Offset()
    //     0x284970: bl              #0x1bf2e4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x284974: ldur            d0, [fp, #-0x30]
    // 0x284978: StoreField: r0->field_7 = d0
    //     0x284978: stur            d0, [x0, #7]
    // 0x28497c: ldur            d1, [fp, #-0x28]
    // 0x284980: StoreField: r0->field_f = d1
    //     0x284980: stur            d1, [x0, #0xf]
    // 0x284984: ldur            x1, [fp, #-0x10]
    // 0x284988: StoreField: r1->field_7 = r0
    //     0x284988: stur            w0, [x1, #7]
    //     0x28498c: ldurb           w16, [x1, #-1]
    //     0x284990: ldurb           w17, [x0, #-1]
    //     0x284994: and             x16, x17, x16, lsr #2
    //     0x284998: tst             x16, HEAP, lsr #32
    //     0x28499c: b.eq            #0x2849a4
    //     0x2849a0: bl              #0x43dd90  ; WriteBarrierWrappersStub
    // 0x2849a4: d2 = 0.000000
    //     0x2849a4: eor             v2.16b, v2.16b, v2.16b
    // 0x2849a8: fcmp            d2, d0
    // 0x2849ac: b.gt            #0x2849e8
    // 0x2849b0: ldur            x0, [fp, #-0x18]
    // 0x2849b4: ldur            x1, [fp, #-8]
    // 0x2849b8: r0 = size()
    //     0x2849b8: bl              #0x200220  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x2849bc: LoadField: d0 = r0->field_7
    //     0x2849bc: ldur            d0, [x0, #7]
    // 0x2849c0: ldur            d1, [fp, #-0x30]
    // 0x2849c4: fadd            d2, d1, d0
    // 0x2849c8: ldur            x0, [fp, #-0x18]
    // 0x2849cc: LoadField: d0 = r0->field_7
    //     0x2849cc: ldur            d0, [x0, #7]
    // 0x2849d0: fcmp            d2, d0
    // 0x2849d4: b.gt            #0x2849e8
    // 0x2849d8: ldur            d0, [fp, #-0x28]
    // 0x2849dc: d1 = 0.000000
    //     0x2849dc: eor             v1.16b, v1.16b, v1.16b
    // 0x2849e0: fcmp            d1, d0
    // 0x2849e4: b.le            #0x2849f0
    // 0x2849e8: r0 = true
    //     0x2849e8: add             x0, NULL, #0x20  ; true
    // 0x2849ec: b               #0x284a20
    // 0x2849f0: ldur            x1, [fp, #-8]
    // 0x2849f4: r0 = size()
    //     0x2849f4: bl              #0x200220  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x2849f8: LoadField: d0 = r0->field_f
    //     0x2849f8: ldur            d0, [x0, #0xf]
    // 0x2849fc: ldur            d1, [fp, #-0x28]
    // 0x284a00: fadd            d2, d1, d0
    // 0x284a04: ldur            x1, [fp, #-0x18]
    // 0x284a08: LoadField: d0 = r1->field_f
    //     0x284a08: ldur            d0, [x1, #0xf]
    // 0x284a0c: fcmp            d2, d0
    // 0x284a10: r16 = true
    //     0x284a10: add             x16, NULL, #0x20  ; true
    // 0x284a14: r17 = false
    //     0x284a14: add             x17, NULL, #0x30  ; false
    // 0x284a18: csel            x1, x16, x17, gt
    // 0x284a1c: mov             x0, x1
    // 0x284a20: LeaveFrame
    //     0x284a20: mov             SP, fp
    //     0x284a24: ldp             fp, lr, [SP], #0x10
    // 0x284a28: ret
    //     0x284a28: ret             
    // 0x284a2c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x284a2c: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x284a30: b               #0x284810
  }
  _ performLayout(/* No info */) {
    // ** addr: 0x29643c, size: 0x498
    // 0x29643c: EnterFrame
    //     0x29643c: stp             fp, lr, [SP, #-0x10]!
    //     0x296440: mov             fp, SP
    // 0x296444: AllocStack(0x48)
    //     0x296444: sub             SP, SP, #0x48
    // 0x296448: SetupParameters(RenderStack this /* r1 => r3, fp-0x10 */)
    //     0x296448: mov             x3, x1
    //     0x29644c: stur            x1, [fp, #-0x10]
    // 0x296450: CheckStackOverflow
    //     0x296450: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x296454: cmp             SP, x16
    //     0x296458: b.ls            #0x2968c0
    // 0x29645c: LoadField: r4 = r3->field_27
    //     0x29645c: ldur            w4, [x3, #0x27]
    // 0x296460: DecompressPointer r4
    //     0x296460: add             x4, x4, HEAP, lsl #32
    // 0x296464: stur            x4, [fp, #-8]
    // 0x296468: cmp             w4, NULL
    // 0x29646c: b.eq            #0x2966e0
    // 0x296470: mov             x0, x4
    // 0x296474: r2 = Null
    //     0x296474: mov             x2, NULL
    // 0x296478: r1 = Null
    //     0x296478: mov             x1, NULL
    // 0x29647c: r4 = LoadClassIdInstr(r0)
    //     0x29647c: ldur            x4, [x0, #-1]
    //     0x296480: ubfx            x4, x4, #0xc, #0x14
    // 0x296484: sub             x4, x4, #0x2e4
    // 0x296488: cmp             x4, #1
    // 0x29648c: b.ls            #0x2964a0
    // 0x296490: r8 = BoxConstraints
    //     0x296490: ldr             x8, [PP, #0x5568]  ; [pp+0x5568] Type: BoxConstraints
    // 0x296494: r3 = Null
    //     0x296494: add             x3, PP, #0x13, lsl #12  ; [pp+0x13ca8] Null
    //     0x296498: ldr             x3, [x3, #0xca8]
    // 0x29649c: r0 = BoxConstraints()
    //     0x29649c: bl              #0x1ffc8c  ; IsType_BoxConstraints_Stub
    // 0x2964a0: ldur            x0, [fp, #-0x10]
    // 0x2964a4: r1 = false
    //     0x2964a4: add             x1, NULL, #0x30  ; false
    // 0x2964a8: StoreField: r0->field_5f = r1
    //     0x2964a8: stur            w1, [x0, #0x5f]
    // 0x2964ac: mov             x1, x0
    // 0x2964b0: ldur            x2, [fp, #-8]
    // 0x2964b4: r3 = Closure: (RenderBox, BoxConstraints) => Size from Function 'layoutChild': static.
    //     0x2964b4: add             x3, PP, #0xe, lsl #12  ; [pp+0xe5c0] Closure: (RenderBox, BoxConstraints) => Size from Function 'layoutChild': static. (0x22536d23410)
    //     0x2964b8: ldr             x3, [x3, #0x5c0]
    // 0x2964bc: r0 = _computeSize()
    //     0x2964bc: bl              #0x2968d4  ; [package:flutter/src/rendering/stack.dart] RenderStack::_computeSize
    // 0x2964c0: ldur            x2, [fp, #-0x10]
    // 0x2964c4: StoreField: r2->field_4b = r0
    //     0x2964c4: stur            w0, [x2, #0x4b]
    //     0x2964c8: ldurb           w16, [x2, #-1]
    //     0x2964cc: ldurb           w17, [x0, #-1]
    //     0x2964d0: and             x16, x17, x16, lsr #2
    //     0x2964d4: tst             x16, HEAP, lsr #32
    //     0x2964d8: b.eq            #0x2964e0
    //     0x2964dc: bl              #0x43ddb0  ; WriteBarrierWrappersStub
    // 0x2964e0: mov             x1, x2
    // 0x2964e4: r0 = _resolvedAlignment()
    //     0x2964e4: bl              #0x22ea60  ; [package:flutter/src/rendering/stack.dart] RenderStack::_resolvedAlignment
    // 0x2964e8: mov             x4, x0
    // 0x2964ec: ldur            x3, [fp, #-0x10]
    // 0x2964f0: stur            x4, [fp, #-0x20]
    // 0x2964f4: LoadField: r0 = r3->field_57
    //     0x2964f4: ldur            w0, [x3, #0x57]
    // 0x2964f8: DecompressPointer r0
    //     0x2964f8: add             x0, x0, HEAP, lsl #32
    // 0x2964fc: LoadField: d0 = r4->field_7
    //     0x2964fc: ldur            d0, [x4, #7]
    // 0x296500: stur            d0, [fp, #-0x30]
    // 0x296504: LoadField: d1 = r4->field_f
    //     0x296504: ldur            d1, [x4, #0xf]
    // 0x296508: stur            d1, [fp, #-0x28]
    // 0x29650c: mov             x5, x0
    // 0x296510: stur            x5, [fp, #-0x18]
    // 0x296514: CheckStackOverflow
    //     0x296514: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x296518: cmp             SP, x16
    //     0x29651c: b.ls            #0x2968c8
    // 0x296520: cmp             w5, NULL
    // 0x296524: b.eq            #0x2966d0
    // 0x296528: LoadField: r6 = r5->field_7
    //     0x296528: ldur            w6, [x5, #7]
    // 0x29652c: DecompressPointer r6
    //     0x29652c: add             x6, x6, HEAP, lsl #32
    // 0x296530: stur            x6, [fp, #-8]
    // 0x296534: cmp             w6, NULL
    // 0x296538: b.eq            #0x2968d0
    // 0x29653c: mov             x0, x6
    // 0x296540: r2 = Null
    //     0x296540: mov             x2, NULL
    // 0x296544: r1 = Null
    //     0x296544: mov             x1, NULL
    // 0x296548: r4 = LoadClassIdInstr(r0)
    //     0x296548: ldur            x4, [x0, #-1]
    //     0x29654c: ubfx            x4, x4, #0xc, #0x14
    // 0x296550: sub             x4, x4, #0x2de
    // 0x296554: cmp             x4, #1
    // 0x296558: b.ls            #0x296570
    // 0x29655c: r8 = StackParentData
    //     0x29655c: add             x8, PP, #0xe, lsl #12  ; [pp+0xef80] Type: StackParentData
    //     0x296560: ldr             x8, [x8, #0xf80]
    // 0x296564: r3 = Null
    //     0x296564: add             x3, PP, #0x13, lsl #12  ; [pp+0x13cb8] Null
    //     0x296568: ldr             x3, [x3, #0xcb8]
    // 0x29656c: r0 = DefaultTypeTest()
    //     0x29656c: bl              #0x43d598  ; DefaultTypeTestStub
    // 0x296570: ldur            x0, [fp, #-8]
    // 0x296574: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x296574: ldur            w1, [x0, #0x17]
    // 0x296578: DecompressPointer r1
    //     0x296578: add             x1, x1, HEAP, lsl #32
    // 0x29657c: cmp             w1, NULL
    // 0x296580: b.ne            #0x2965c4
    // 0x296584: LoadField: r1 = r0->field_1b
    //     0x296584: ldur            w1, [x0, #0x1b]
    // 0x296588: DecompressPointer r1
    //     0x296588: add             x1, x1, HEAP, lsl #32
    // 0x29658c: cmp             w1, NULL
    // 0x296590: b.ne            #0x2965c4
    // 0x296594: LoadField: r1 = r0->field_1f
    //     0x296594: ldur            w1, [x0, #0x1f]
    // 0x296598: DecompressPointer r1
    //     0x296598: add             x1, x1, HEAP, lsl #32
    // 0x29659c: cmp             w1, NULL
    // 0x2965a0: b.ne            #0x2965c4
    // 0x2965a4: LoadField: r1 = r0->field_23
    //     0x2965a4: ldur            w1, [x0, #0x23]
    // 0x2965a8: DecompressPointer r1
    //     0x2965a8: add             x1, x1, HEAP, lsl #32
    // 0x2965ac: cmp             w1, NULL
    // 0x2965b0: b.ne            #0x2965c4
    // 0x2965b4: LoadField: r1 = r0->field_27
    //     0x2965b4: ldur            w1, [x0, #0x27]
    // 0x2965b8: DecompressPointer r1
    //     0x2965b8: add             x1, x1, HEAP, lsl #32
    // 0x2965bc: cmp             w1, NULL
    // 0x2965c0: b.eq            #0x296610
    // 0x2965c4: ldur            x4, [fp, #-0x10]
    // 0x2965c8: LoadField: r3 = r4->field_4b
    //     0x2965c8: ldur            w3, [x4, #0x4b]
    // 0x2965cc: DecompressPointer r3
    //     0x2965cc: add             x3, x3, HEAP, lsl #32
    // 0x2965d0: cmp             w3, NULL
    // 0x2965d4: b.eq            #0x2966fc
    // 0x2965d8: ldur            x1, [fp, #-0x18]
    // 0x2965dc: mov             x2, x0
    // 0x2965e0: ldur            x5, [fp, #-0x20]
    // 0x2965e4: r0 = layoutPositionedChild()
    //     0x2965e4: bl              #0x2847dc  ; [package:flutter/src/rendering/stack.dart] RenderStack::layoutPositionedChild
    // 0x2965e8: tbnz            w0, #4, #0x2965f8
    // 0x2965ec: ldur            x1, [fp, #-0x10]
    // 0x2965f0: r0 = true
    //     0x2965f0: add             x0, NULL, #0x20  ; true
    // 0x2965f4: b               #0x296604
    // 0x2965f8: ldur            x1, [fp, #-0x10]
    // 0x2965fc: LoadField: r0 = r1->field_5f
    //     0x2965fc: ldur            w0, [x1, #0x5f]
    // 0x296600: DecompressPointer r0
    //     0x296600: add             x0, x0, HEAP, lsl #32
    // 0x296604: StoreField: r1->field_5f = r0
    //     0x296604: stur            w0, [x1, #0x5f]
    // 0x296608: ldur            x1, [fp, #-8]
    // 0x29660c: b               #0x2966b4
    // 0x296610: ldur            x1, [fp, #-0x10]
    // 0x296614: LoadField: r0 = r1->field_4b
    //     0x296614: ldur            w0, [x1, #0x4b]
    // 0x296618: DecompressPointer r0
    //     0x296618: add             x0, x0, HEAP, lsl #32
    // 0x29661c: cmp             w0, NULL
    // 0x296620: b.eq            #0x296838
    // 0x296624: ldur            x3, [fp, #-0x18]
    // 0x296628: LoadField: r2 = r3->field_4b
    //     0x296628: ldur            w2, [x3, #0x4b]
    // 0x29662c: DecompressPointer r2
    //     0x29662c: add             x2, x2, HEAP, lsl #32
    // 0x296630: cmp             w2, NULL
    // 0x296634: b.eq            #0x296784
    // 0x296638: ldur            x3, [fp, #-8]
    // 0x29663c: ldur            d0, [fp, #-0x30]
    // 0x296640: ldur            d1, [fp, #-0x28]
    // 0x296644: d2 = 2.000000
    //     0x296644: fmov            d2, #2.00000000
    // 0x296648: LoadField: d3 = r0->field_7
    //     0x296648: ldur            d3, [x0, #7]
    // 0x29664c: LoadField: d4 = r2->field_7
    //     0x29664c: ldur            d4, [x2, #7]
    // 0x296650: fsub            d5, d3, d4
    // 0x296654: LoadField: d3 = r0->field_f
    //     0x296654: ldur            d3, [x0, #0xf]
    // 0x296658: LoadField: d4 = r2->field_f
    //     0x296658: ldur            d4, [x2, #0xf]
    // 0x29665c: fsub            d6, d3, d4
    // 0x296660: fdiv            d3, d5, d2
    // 0x296664: fdiv            d4, d6, d2
    // 0x296668: fmul            d5, d0, d3
    // 0x29666c: fadd            d6, d3, d5
    // 0x296670: stur            d6, [fp, #-0x40]
    // 0x296674: fmul            d3, d1, d4
    // 0x296678: fadd            d5, d4, d3
    // 0x29667c: stur            d5, [fp, #-0x38]
    // 0x296680: r0 = Offset()
    //     0x296680: bl              #0x1bf2e4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x296684: ldur            d0, [fp, #-0x40]
    // 0x296688: StoreField: r0->field_7 = d0
    //     0x296688: stur            d0, [x0, #7]
    // 0x29668c: ldur            d0, [fp, #-0x38]
    // 0x296690: StoreField: r0->field_f = d0
    //     0x296690: stur            d0, [x0, #0xf]
    // 0x296694: ldur            x1, [fp, #-8]
    // 0x296698: StoreField: r1->field_7 = r0
    //     0x296698: stur            w0, [x1, #7]
    //     0x29669c: ldurb           w16, [x1, #-1]
    //     0x2966a0: ldurb           w17, [x0, #-1]
    //     0x2966a4: and             x16, x17, x16, lsr #2
    //     0x2966a8: tst             x16, HEAP, lsr #32
    //     0x2966ac: b.eq            #0x2966b4
    //     0x2966b0: bl              #0x43dd90  ; WriteBarrierWrappersStub
    // 0x2966b4: LoadField: r5 = r1->field_13
    //     0x2966b4: ldur            w5, [x1, #0x13]
    // 0x2966b8: DecompressPointer r5
    //     0x2966b8: add             x5, x5, HEAP, lsl #32
    // 0x2966bc: ldur            x3, [fp, #-0x10]
    // 0x2966c0: ldur            x4, [fp, #-0x20]
    // 0x2966c4: ldur            d0, [fp, #-0x30]
    // 0x2966c8: ldur            d1, [fp, #-0x28]
    // 0x2966cc: b               #0x296510
    // 0x2966d0: r0 = Null
    //     0x2966d0: mov             x0, NULL
    // 0x2966d4: LeaveFrame
    //     0x2966d4: mov             SP, fp
    //     0x2966d8: ldp             fp, lr, [SP], #0x10
    // 0x2966dc: ret
    //     0x2966dc: ret             
    // 0x2966e0: r0 = StateError()
    //     0x2966e0: bl              #0x1bcdc8  ; AllocateStateErrorStub -> StateError (size=0x10)
    // 0x2966e4: mov             x1, x0
    // 0x2966e8: r0 = "A RenderObject does not have any constraints before it has been laid out."
    //     0x2966e8: ldr             x0, [PP, #0x55f8]  ; [pp+0x55f8] "A RenderObject does not have any constraints before it has been laid out."
    // 0x2966ec: StoreField: r1->field_b = r0
    //     0x2966ec: stur            w0, [x1, #0xb]
    // 0x2966f0: mov             x0, x1
    // 0x2966f4: r0 = Throw()
    //     0x2966f4: bl              #0x43d928  ; ThrowStub
    // 0x2966f8: brk             #0
    // 0x2966fc: r1 = Null
    //     0x2966fc: mov             x1, NULL
    // 0x296700: r2 = 8
    //     0x296700: movz            x2, #0x8
    // 0x296704: r0 = AllocateArray()
    //     0x296704: bl              #0x43f6a0  ; AllocateArrayStub
    // 0x296708: stur            x0, [fp, #-8]
    // 0x29670c: r16 = "RenderBox was not laid out: "
    //     0x29670c: ldr             x16, [PP, #0x5148]  ; [pp+0x5148] "RenderBox was not laid out: "
    // 0x296710: StoreField: r0->field_f = r16
    //     0x296710: stur            w16, [x0, #0xf]
    // 0x296714: r16 = RenderStack
    //     0x296714: add             x16, PP, #0x12, lsl #12  ; [pp+0x12258] Type: RenderStack
    //     0x296718: ldr             x16, [x16, #0x258]
    // 0x29671c: StoreField: r0->field_13 = r16
    //     0x29671c: stur            w16, [x0, #0x13]
    // 0x296720: r16 = "#"
    //     0x296720: ldr             x16, [PP, #0x2168]  ; [pp+0x2168] "#"
    // 0x296724: ArrayStore: r0[0] = r16  ; List_4
    //     0x296724: stur            w16, [x0, #0x17]
    // 0x296728: ldur            x1, [fp, #-0x10]
    // 0x29672c: r0 = shortHash()
    //     0x29672c: bl              #0x20031c  ; [package:flutter/src/foundation/diagnostics.dart] ::shortHash
    // 0x296730: ldur            x1, [fp, #-8]
    // 0x296734: ArrayStore: r1[3] = r0  ; List_4
    //     0x296734: add             x25, x1, #0x1b
    //     0x296738: str             w0, [x25]
    //     0x29673c: tbz             w0, #0, #0x296758
    //     0x296740: ldurb           w16, [x1, #-1]
    //     0x296744: ldurb           w17, [x0, #-1]
    //     0x296748: and             x16, x17, x16, lsr #2
    //     0x29674c: tst             x16, HEAP, lsr #32
    //     0x296750: b.eq            #0x296758
    //     0x296754: bl              #0x43d94c  ; ArrayWriteBarrierStub
    // 0x296758: ldur            x16, [fp, #-8]
    // 0x29675c: str             x16, [SP]
    // 0x296760: r0 = _interpolate()
    //     0x296760: bl              #0x1c0dc8  ; [dart:core] _StringBase::_interpolate
    // 0x296764: stur            x0, [fp, #-8]
    // 0x296768: r0 = StateError()
    //     0x296768: bl              #0x1bcdc8  ; AllocateStateErrorStub -> StateError (size=0x10)
    // 0x29676c: mov             x1, x0
    // 0x296770: ldur            x0, [fp, #-8]
    // 0x296774: StoreField: r1->field_b = r0
    //     0x296774: stur            w0, [x1, #0xb]
    // 0x296778: mov             x0, x1
    // 0x29677c: r0 = Throw()
    //     0x29677c: bl              #0x43d928  ; ThrowStub
    // 0x296780: brk             #0
    // 0x296784: r1 = Null
    //     0x296784: mov             x1, NULL
    // 0x296788: r2 = 8
    //     0x296788: movz            x2, #0x8
    // 0x29678c: r0 = AllocateArray()
    //     0x29678c: bl              #0x43f6a0  ; AllocateArrayStub
    // 0x296790: stur            x0, [fp, #-8]
    // 0x296794: r16 = "RenderBox was not laid out: "
    //     0x296794: ldr             x16, [PP, #0x5148]  ; [pp+0x5148] "RenderBox was not laid out: "
    // 0x296798: StoreField: r0->field_f = r16
    //     0x296798: stur            w16, [x0, #0xf]
    // 0x29679c: ldur            x16, [fp, #-0x18]
    // 0x2967a0: str             x16, [SP]
    // 0x2967a4: r0 = runtimeType()
    //     0x2967a4: bl              #0x33f150  ; [dart:core] Object::runtimeType
    // 0x2967a8: ldur            x1, [fp, #-8]
    // 0x2967ac: ArrayStore: r1[1] = r0  ; List_4
    //     0x2967ac: add             x25, x1, #0x13
    //     0x2967b0: str             w0, [x25]
    //     0x2967b4: tbz             w0, #0, #0x2967d0
    //     0x2967b8: ldurb           w16, [x1, #-1]
    //     0x2967bc: ldurb           w17, [x0, #-1]
    //     0x2967c0: and             x16, x17, x16, lsr #2
    //     0x2967c4: tst             x16, HEAP, lsr #32
    //     0x2967c8: b.eq            #0x2967d0
    //     0x2967cc: bl              #0x43d94c  ; ArrayWriteBarrierStub
    // 0x2967d0: ldur            x0, [fp, #-8]
    // 0x2967d4: r16 = "#"
    //     0x2967d4: ldr             x16, [PP, #0x2168]  ; [pp+0x2168] "#"
    // 0x2967d8: ArrayStore: r0[0] = r16  ; List_4
    //     0x2967d8: stur            w16, [x0, #0x17]
    // 0x2967dc: ldur            x1, [fp, #-0x18]
    // 0x2967e0: r0 = shortHash()
    //     0x2967e0: bl              #0x20031c  ; [package:flutter/src/foundation/diagnostics.dart] ::shortHash
    // 0x2967e4: ldur            x1, [fp, #-8]
    // 0x2967e8: ArrayStore: r1[3] = r0  ; List_4
    //     0x2967e8: add             x25, x1, #0x1b
    //     0x2967ec: str             w0, [x25]
    //     0x2967f0: tbz             w0, #0, #0x29680c
    //     0x2967f4: ldurb           w16, [x1, #-1]
    //     0x2967f8: ldurb           w17, [x0, #-1]
    //     0x2967fc: and             x16, x17, x16, lsr #2
    //     0x296800: tst             x16, HEAP, lsr #32
    //     0x296804: b.eq            #0x29680c
    //     0x296808: bl              #0x43d94c  ; ArrayWriteBarrierStub
    // 0x29680c: ldur            x16, [fp, #-8]
    // 0x296810: str             x16, [SP]
    // 0x296814: r0 = _interpolate()
    //     0x296814: bl              #0x1c0dc8  ; [dart:core] _StringBase::_interpolate
    // 0x296818: stur            x0, [fp, #-8]
    // 0x29681c: r0 = StateError()
    //     0x29681c: bl              #0x1bcdc8  ; AllocateStateErrorStub -> StateError (size=0x10)
    // 0x296820: mov             x1, x0
    // 0x296824: ldur            x0, [fp, #-8]
    // 0x296828: StoreField: r1->field_b = r0
    //     0x296828: stur            w0, [x1, #0xb]
    // 0x29682c: mov             x0, x1
    // 0x296830: r0 = Throw()
    //     0x296830: bl              #0x43d928  ; ThrowStub
    // 0x296834: brk             #0
    // 0x296838: r1 = Null
    //     0x296838: mov             x1, NULL
    // 0x29683c: r2 = 8
    //     0x29683c: movz            x2, #0x8
    // 0x296840: r0 = AllocateArray()
    //     0x296840: bl              #0x43f6a0  ; AllocateArrayStub
    // 0x296844: stur            x0, [fp, #-8]
    // 0x296848: r16 = "RenderBox was not laid out: "
    //     0x296848: ldr             x16, [PP, #0x5148]  ; [pp+0x5148] "RenderBox was not laid out: "
    // 0x29684c: StoreField: r0->field_f = r16
    //     0x29684c: stur            w16, [x0, #0xf]
    // 0x296850: r16 = RenderStack
    //     0x296850: add             x16, PP, #0x12, lsl #12  ; [pp+0x12258] Type: RenderStack
    //     0x296854: ldr             x16, [x16, #0x258]
    // 0x296858: StoreField: r0->field_13 = r16
    //     0x296858: stur            w16, [x0, #0x13]
    // 0x29685c: r16 = "#"
    //     0x29685c: ldr             x16, [PP, #0x2168]  ; [pp+0x2168] "#"
    // 0x296860: ArrayStore: r0[0] = r16  ; List_4
    //     0x296860: stur            w16, [x0, #0x17]
    // 0x296864: ldur            x1, [fp, #-0x10]
    // 0x296868: r0 = shortHash()
    //     0x296868: bl              #0x20031c  ; [package:flutter/src/foundation/diagnostics.dart] ::shortHash
    // 0x29686c: ldur            x1, [fp, #-8]
    // 0x296870: ArrayStore: r1[3] = r0  ; List_4
    //     0x296870: add             x25, x1, #0x1b
    //     0x296874: str             w0, [x25]
    //     0x296878: tbz             w0, #0, #0x296894
    //     0x29687c: ldurb           w16, [x1, #-1]
    //     0x296880: ldurb           w17, [x0, #-1]
    //     0x296884: and             x16, x17, x16, lsr #2
    //     0x296888: tst             x16, HEAP, lsr #32
    //     0x29688c: b.eq            #0x296894
    //     0x296890: bl              #0x43d94c  ; ArrayWriteBarrierStub
    // 0x296894: ldur            x16, [fp, #-8]
    // 0x296898: str             x16, [SP]
    // 0x29689c: r0 = _interpolate()
    //     0x29689c: bl              #0x1c0dc8  ; [dart:core] _StringBase::_interpolate
    // 0x2968a0: stur            x0, [fp, #-8]
    // 0x2968a4: r0 = StateError()
    //     0x2968a4: bl              #0x1bcdc8  ; AllocateStateErrorStub -> StateError (size=0x10)
    // 0x2968a8: mov             x1, x0
    // 0x2968ac: ldur            x0, [fp, #-8]
    // 0x2968b0: StoreField: r1->field_b = r0
    //     0x2968b0: stur            w0, [x1, #0xb]
    // 0x2968b4: mov             x0, x1
    // 0x2968b8: r0 = Throw()
    //     0x2968b8: bl              #0x43d928  ; ThrowStub
    // 0x2968bc: brk             #0
    // 0x2968c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2968c0: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2968c4: b               #0x29645c
    // 0x2968c8: r0 = StackOverflowSharedWithFPURegs()
    //     0x2968c8: bl              #0x43f828  ; StackOverflowSharedWithFPURegsStub
    // 0x2968cc: b               #0x296520
    // 0x2968d0: r0 = NullCastErrorSharedWithFPURegs()
    //     0x2968d0: bl              #0x43fe7c  ; NullCastErrorSharedWithFPURegsStub
  }
  _ _computeSize(/* No info */) {
    // ** addr: 0x2968d4, size: 0x314
    // 0x2968d4: EnterFrame
    //     0x2968d4: stp             fp, lr, [SP, #-0x10]!
    //     0x2968d8: mov             fp, SP
    // 0x2968dc: AllocStack(0x68)
    //     0x2968dc: sub             SP, SP, #0x68
    // 0x2968e0: SetupParameters(RenderStack this /* r1 => r3, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x8 */, dynamic _ /* r3 => r0, fp-0x18 */)
    //     0x2968e0: mov             x0, x3
    //     0x2968e4: stur            x3, [fp, #-0x18]
    //     0x2968e8: mov             x3, x1
    //     0x2968ec: stur            x2, [fp, #-8]
    //     0x2968f0: stur            x1, [fp, #-0x10]
    // 0x2968f4: CheckStackOverflow
    //     0x2968f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2968f8: cmp             SP, x16
    //     0x2968fc: b.ls            #0x296bd4
    // 0x296900: LoadField: r1 = r3->field_4f
    //     0x296900: ldur            x1, [x3, #0x4f]
    // 0x296904: cbnz            x1, #0x296994
    // 0x296908: mov             x1, x2
    // 0x29690c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x29690c: ldr             x4, [PP, #0x418]  ; [pp+0x418] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x296910: r0 = constrainWidth()
    //     0x296910: bl              #0x2152d8  ; [package:flutter/src/rendering/box.dart] BoxConstraints::constrainWidth
    // 0x296914: ldur            x1, [fp, #-8]
    // 0x296918: stur            d0, [fp, #-0x38]
    // 0x29691c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x29691c: ldr             x4, [PP, #0x418]  ; [pp+0x418] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x296920: r0 = constrainHeight()
    //     0x296920: bl              #0x215264  ; [package:flutter/src/rendering/box.dart] BoxConstraints::constrainHeight
    // 0x296924: stur            d0, [fp, #-0x40]
    // 0x296928: r0 = Size()
    //     0x296928: bl              #0x1bf174  ; AllocateSizeStub -> Size (size=0x18)
    // 0x29692c: ldur            d0, [fp, #-0x38]
    // 0x296930: StoreField: r0->field_7 = d0
    //     0x296930: stur            d0, [x0, #7]
    // 0x296934: ldur            d0, [fp, #-0x40]
    // 0x296938: StoreField: r0->field_f = d0
    //     0x296938: stur            d0, [x0, #0xf]
    // 0x29693c: mov             x1, x0
    // 0x296940: r0 = isFinite()
    //     0x296940: bl              #0x22f208  ; [dart:ui] OffsetBase::isFinite
    // 0x296944: tbnz            w0, #4, #0x296980
    // 0x296948: ldur            x1, [fp, #-8]
    // 0x29694c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x29694c: ldr             x4, [PP, #0x418]  ; [pp+0x418] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x296950: r0 = constrainWidth()
    //     0x296950: bl              #0x2152d8  ; [package:flutter/src/rendering/box.dart] BoxConstraints::constrainWidth
    // 0x296954: ldur            x1, [fp, #-8]
    // 0x296958: stur            d0, [fp, #-0x38]
    // 0x29695c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x29695c: ldr             x4, [PP, #0x418]  ; [pp+0x418] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x296960: r0 = constrainHeight()
    //     0x296960: bl              #0x215264  ; [package:flutter/src/rendering/box.dart] BoxConstraints::constrainHeight
    // 0x296964: stur            d0, [fp, #-0x40]
    // 0x296968: r0 = Size()
    //     0x296968: bl              #0x1bf174  ; AllocateSizeStub -> Size (size=0x18)
    // 0x29696c: ldur            d0, [fp, #-0x38]
    // 0x296970: StoreField: r0->field_7 = d0
    //     0x296970: stur            d0, [x0, #7]
    // 0x296974: ldur            d0, [fp, #-0x40]
    // 0x296978: StoreField: r0->field_f = d0
    //     0x296978: stur            d0, [x0, #0xf]
    // 0x29697c: b               #0x296988
    // 0x296980: ldur            x1, [fp, #-8]
    // 0x296984: r0 = smallest()
    //     0x296984: bl              #0x2291e0  ; [package:flutter/src/rendering/box.dart] BoxConstraints::smallest
    // 0x296988: LeaveFrame
    //     0x296988: mov             SP, fp
    //     0x29698c: ldp             fp, lr, [SP], #0x10
    // 0x296990: ret
    //     0x296990: ret             
    // 0x296994: LoadField: d0 = r2->field_7
    //     0x296994: ldur            d0, [x2, #7]
    // 0x296998: stur            d0, [fp, #-0x40]
    // 0x29699c: ArrayLoad: d1 = r2[0]  ; List_8
    //     0x29699c: ldur            d1, [x2, #0x17]
    // 0x2969a0: stur            d1, [fp, #-0x38]
    // 0x2969a4: LoadField: r1 = r3->field_6f
    //     0x2969a4: ldur            w1, [x3, #0x6f]
    // 0x2969a8: DecompressPointer r1
    //     0x2969a8: add             x1, x1, HEAP, lsl #32
    // 0x2969ac: LoadField: r4 = r1->field_7
    //     0x2969ac: ldur            x4, [x1, #7]
    // 0x2969b0: cmp             x4, #1
    // 0x2969b4: b.gt            #0x296a14
    // 0x2969b8: cmp             x4, #0
    // 0x2969bc: b.gt            #0x2969d0
    // 0x2969c0: mov             x1, x2
    // 0x2969c4: r0 = loosen()
    //     0x2969c4: bl              #0x228840  ; [package:flutter/src/rendering/box.dart] BoxConstraints::loosen
    // 0x2969c8: mov             x3, x0
    // 0x2969cc: b               #0x296a18
    // 0x2969d0: ldur            x1, [fp, #-8]
    // 0x2969d4: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x2969d4: ldr             x4, [PP, #0x418]  ; [pp+0x418] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x2969d8: r0 = constrainWidth()
    //     0x2969d8: bl              #0x2152d8  ; [package:flutter/src/rendering/box.dart] BoxConstraints::constrainWidth
    // 0x2969dc: ldur            x1, [fp, #-8]
    // 0x2969e0: stur            d0, [fp, #-0x48]
    // 0x2969e4: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x2969e4: ldr             x4, [PP, #0x418]  ; [pp+0x418] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x2969e8: r0 = constrainHeight()
    //     0x2969e8: bl              #0x215264  ; [package:flutter/src/rendering/box.dart] BoxConstraints::constrainHeight
    // 0x2969ec: stur            d0, [fp, #-0x50]
    // 0x2969f0: r0 = BoxConstraints()
    //     0x2969f0: bl              #0x21e534  ; AllocateBoxConstraintsStub -> BoxConstraints (size=0x28)
    // 0x2969f4: ldur            d0, [fp, #-0x48]
    // 0x2969f8: StoreField: r0->field_7 = d0
    //     0x2969f8: stur            d0, [x0, #7]
    // 0x2969fc: StoreField: r0->field_f = d0
    //     0x2969fc: stur            d0, [x0, #0xf]
    // 0x296a00: ldur            d0, [fp, #-0x50]
    // 0x296a04: ArrayStore: r0[0] = d0  ; List_8
    //     0x296a04: stur            d0, [x0, #0x17]
    // 0x296a08: StoreField: r0->field_1f = d0
    //     0x296a08: stur            d0, [x0, #0x1f]
    // 0x296a0c: mov             x3, x0
    // 0x296a10: b               #0x296a18
    // 0x296a14: ldur            x3, [fp, #-8]
    // 0x296a18: ldur            x0, [fp, #-0x10]
    // 0x296a1c: stur            x3, [fp, #-0x30]
    // 0x296a20: LoadField: r1 = r0->field_57
    //     0x296a20: ldur            w1, [x0, #0x57]
    // 0x296a24: DecompressPointer r1
    //     0x296a24: add             x1, x1, HEAP, lsl #32
    // 0x296a28: ldur            d1, [fp, #-0x40]
    // 0x296a2c: ldur            d0, [fp, #-0x38]
    // 0x296a30: mov             x4, x1
    // 0x296a34: r5 = false
    //     0x296a34: add             x5, NULL, #0x30  ; false
    // 0x296a38: stur            x5, [fp, #-0x20]
    // 0x296a3c: stur            x4, [fp, #-0x28]
    // 0x296a40: stur            d1, [fp, #-0x38]
    // 0x296a44: stur            d0, [fp, #-0x40]
    // 0x296a48: CheckStackOverflow
    //     0x296a48: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x296a4c: cmp             SP, x16
    //     0x296a50: b.ls            #0x296bdc
    // 0x296a54: cmp             w4, NULL
    // 0x296a58: b.eq            #0x296b70
    // 0x296a5c: LoadField: r6 = r4->field_7
    //     0x296a5c: ldur            w6, [x4, #7]
    // 0x296a60: DecompressPointer r6
    //     0x296a60: add             x6, x6, HEAP, lsl #32
    // 0x296a64: stur            x6, [fp, #-0x10]
    // 0x296a68: cmp             w6, NULL
    // 0x296a6c: b.eq            #0x296be4
    // 0x296a70: mov             x0, x6
    // 0x296a74: r2 = Null
    //     0x296a74: mov             x2, NULL
    // 0x296a78: r1 = Null
    //     0x296a78: mov             x1, NULL
    // 0x296a7c: r4 = LoadClassIdInstr(r0)
    //     0x296a7c: ldur            x4, [x0, #-1]
    //     0x296a80: ubfx            x4, x4, #0xc, #0x14
    // 0x296a84: sub             x4, x4, #0x2de
    // 0x296a88: cmp             x4, #1
    // 0x296a8c: b.ls            #0x296aa4
    // 0x296a90: r8 = StackParentData
    //     0x296a90: add             x8, PP, #0xe, lsl #12  ; [pp+0xef80] Type: StackParentData
    //     0x296a94: ldr             x8, [x8, #0xf80]
    // 0x296a98: r3 = Null
    //     0x296a98: add             x3, PP, #0x13, lsl #12  ; [pp+0x13cc8] Null
    //     0x296a9c: ldr             x3, [x3, #0xcc8]
    // 0x296aa0: r0 = DefaultTypeTest()
    //     0x296aa0: bl              #0x43d598  ; DefaultTypeTestStub
    // 0x296aa4: ldur            x1, [fp, #-0x10]
    // 0x296aa8: ArrayLoad: r0 = r1[0]  ; List_4
    //     0x296aa8: ldur            w0, [x1, #0x17]
    // 0x296aac: DecompressPointer r0
    //     0x296aac: add             x0, x0, HEAP, lsl #32
    // 0x296ab0: cmp             w0, NULL
    // 0x296ab4: b.ne            #0x296af8
    // 0x296ab8: LoadField: r0 = r1->field_1b
    //     0x296ab8: ldur            w0, [x1, #0x1b]
    // 0x296abc: DecompressPointer r0
    //     0x296abc: add             x0, x0, HEAP, lsl #32
    // 0x296ac0: cmp             w0, NULL
    // 0x296ac4: b.ne            #0x296af8
    // 0x296ac8: LoadField: r0 = r1->field_1f
    //     0x296ac8: ldur            w0, [x1, #0x1f]
    // 0x296acc: DecompressPointer r0
    //     0x296acc: add             x0, x0, HEAP, lsl #32
    // 0x296ad0: cmp             w0, NULL
    // 0x296ad4: b.ne            #0x296af8
    // 0x296ad8: LoadField: r0 = r1->field_23
    //     0x296ad8: ldur            w0, [x1, #0x23]
    // 0x296adc: DecompressPointer r0
    //     0x296adc: add             x0, x0, HEAP, lsl #32
    // 0x296ae0: cmp             w0, NULL
    // 0x296ae4: b.ne            #0x296af8
    // 0x296ae8: LoadField: r0 = r1->field_27
    //     0x296ae8: ldur            w0, [x1, #0x27]
    // 0x296aec: DecompressPointer r0
    //     0x296aec: add             x0, x0, HEAP, lsl #32
    // 0x296af0: cmp             w0, NULL
    // 0x296af4: b.eq            #0x296b0c
    // 0x296af8: ldur            x5, [fp, #-0x20]
    // 0x296afc: ldur            d1, [fp, #-0x38]
    // 0x296b00: ldur            d0, [fp, #-0x40]
    // 0x296b04: mov             x0, x1
    // 0x296b08: b               #0x296b60
    // 0x296b0c: ldur            d1, [fp, #-0x38]
    // 0x296b10: ldur            d0, [fp, #-0x40]
    // 0x296b14: ldur            x16, [fp, #-0x18]
    // 0x296b18: ldur            lr, [fp, #-0x28]
    // 0x296b1c: stp             lr, x16, [SP, #8]
    // 0x296b20: ldur            x16, [fp, #-0x30]
    // 0x296b24: str             x16, [SP]
    // 0x296b28: ldur            x0, [fp, #-0x18]
    // 0x296b2c: ClosureCall
    //     0x296b2c: ldr             x4, [PP, #0x250]  ; [pp+0x250] List(5) [0, 0x3, 0x3, 0x3, Null]
    //     0x296b30: ldur            x2, [x0, #0x1f]
    //     0x296b34: blr             x2
    // 0x296b38: LoadField: d0 = r0->field_7
    //     0x296b38: ldur            d0, [x0, #7]
    // 0x296b3c: ldur            d1, [fp, #-0x38]
    // 0x296b40: fmax            v2.2d, v1.2d, v0.2d
    // 0x296b44: LoadField: d0 = r0->field_f
    //     0x296b44: ldur            d0, [x0, #0xf]
    // 0x296b48: ldur            d3, [fp, #-0x40]
    // 0x296b4c: fmax            v4.2d, v3.2d, v0.2d
    // 0x296b50: mov             v1.16b, v2.16b
    // 0x296b54: mov             v0.16b, v4.16b
    // 0x296b58: ldur            x0, [fp, #-0x10]
    // 0x296b5c: r5 = true
    //     0x296b5c: add             x5, NULL, #0x20  ; true
    // 0x296b60: LoadField: r4 = r0->field_13
    //     0x296b60: ldur            w4, [x0, #0x13]
    // 0x296b64: DecompressPointer r4
    //     0x296b64: add             x4, x4, HEAP, lsl #32
    // 0x296b68: ldur            x3, [fp, #-0x30]
    // 0x296b6c: b               #0x296a38
    // 0x296b70: mov             x0, x5
    // 0x296b74: mov             v3.16b, v0.16b
    // 0x296b78: tbnz            w0, #4, #0x296b94
    // 0x296b7c: r0 = Size()
    //     0x296b7c: bl              #0x1bf174  ; AllocateSizeStub -> Size (size=0x18)
    // 0x296b80: ldur            d0, [fp, #-0x38]
    // 0x296b84: StoreField: r0->field_7 = d0
    //     0x296b84: stur            d0, [x0, #7]
    // 0x296b88: ldur            d0, [fp, #-0x40]
    // 0x296b8c: StoreField: r0->field_f = d0
    //     0x296b8c: stur            d0, [x0, #0xf]
    // 0x296b90: b               #0x296bc8
    // 0x296b94: ldur            x1, [fp, #-8]
    // 0x296b98: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x296b98: ldr             x4, [PP, #0x418]  ; [pp+0x418] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x296b9c: r0 = constrainWidth()
    //     0x296b9c: bl              #0x2152d8  ; [package:flutter/src/rendering/box.dart] BoxConstraints::constrainWidth
    // 0x296ba0: ldur            x1, [fp, #-8]
    // 0x296ba4: stur            d0, [fp, #-0x38]
    // 0x296ba8: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x296ba8: ldr             x4, [PP, #0x418]  ; [pp+0x418] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x296bac: r0 = constrainHeight()
    //     0x296bac: bl              #0x215264  ; [package:flutter/src/rendering/box.dart] BoxConstraints::constrainHeight
    // 0x296bb0: stur            d0, [fp, #-0x40]
    // 0x296bb4: r0 = Size()
    //     0x296bb4: bl              #0x1bf174  ; AllocateSizeStub -> Size (size=0x18)
    // 0x296bb8: ldur            d0, [fp, #-0x38]
    // 0x296bbc: StoreField: r0->field_7 = d0
    //     0x296bbc: stur            d0, [x0, #7]
    // 0x296bc0: ldur            d0, [fp, #-0x40]
    // 0x296bc4: StoreField: r0->field_f = d0
    //     0x296bc4: stur            d0, [x0, #0xf]
    // 0x296bc8: LeaveFrame
    //     0x296bc8: mov             SP, fp
    //     0x296bcc: ldp             fp, lr, [SP], #0x10
    // 0x296bd0: ret
    //     0x296bd0: ret             
    // 0x296bd4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x296bd4: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x296bd8: b               #0x296900
    // 0x296bdc: r0 = StackOverflowSharedWithFPURegs()
    //     0x296bdc: bl              #0x43f828  ; StackOverflowSharedWithFPURegsStub
    // 0x296be0: b               #0x296a54
    // 0x296be4: r0 = NullCastErrorSharedWithFPURegs()
    //     0x296be4: bl              #0x43fe7c  ; NullCastErrorSharedWithFPURegsStub
  }
  _ computeDryLayout(/* No info */) {
    // ** addr: 0x2a1b04, size: 0x34
    // 0x2a1b04: EnterFrame
    //     0x2a1b04: stp             fp, lr, [SP, #-0x10]!
    //     0x2a1b08: mov             fp, SP
    // 0x2a1b0c: CheckStackOverflow
    //     0x2a1b0c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2a1b10: cmp             SP, x16
    //     0x2a1b14: b.ls            #0x2a1b30
    // 0x2a1b18: r3 = Closure: (RenderBox, BoxConstraints) => Size from Function 'dryLayoutChild': static.
    //     0x2a1b18: add             x3, PP, #0xe, lsl #12  ; [pp+0xe688] Closure: (RenderBox, BoxConstraints) => Size from Function 'dryLayoutChild': static. (0x22536cbfd78)
    //     0x2a1b1c: ldr             x3, [x3, #0x688]
    // 0x2a1b20: r0 = _computeSize()
    //     0x2a1b20: bl              #0x2968d4  ; [package:flutter/src/rendering/stack.dart] RenderStack::_computeSize
    // 0x2a1b24: LeaveFrame
    //     0x2a1b24: mov             SP, fp
    //     0x2a1b28: ldp             fp, lr, [SP], #0x10
    // 0x2a1b2c: ret
    //     0x2a1b2c: ret             
    // 0x2a1b30: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2a1b30: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2a1b34: b               #0x2a1b18
  }
  set _ clipBehavior=(/* No info */) {
    // ** addr: 0x2aadb8, size: 0x78
    // 0x2aadb8: EnterFrame
    //     0x2aadb8: stp             fp, lr, [SP, #-0x10]!
    //     0x2aadbc: mov             fp, SP
    // 0x2aadc0: AllocStack(0x8)
    //     0x2aadc0: sub             SP, SP, #8
    // 0x2aadc4: SetupParameters(RenderStack this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r0 */)
    //     0x2aadc4: mov             x0, x2
    //     0x2aadc8: mov             x2, x1
    //     0x2aadcc: stur            x1, [fp, #-8]
    // 0x2aadd0: CheckStackOverflow
    //     0x2aadd0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2aadd4: cmp             SP, x16
    //     0x2aadd8: b.ls            #0x2aae28
    // 0x2aaddc: LoadField: r1 = r2->field_73
    //     0x2aaddc: ldur            w1, [x2, #0x73]
    // 0x2aade0: DecompressPointer r1
    //     0x2aade0: add             x1, x1, HEAP, lsl #32
    // 0x2aade4: cmp             w0, w1
    // 0x2aade8: b.eq            #0x2aae18
    // 0x2aadec: StoreField: r2->field_73 = r0
    //     0x2aadec: stur            w0, [x2, #0x73]
    //     0x2aadf0: ldurb           w16, [x2, #-1]
    //     0x2aadf4: ldurb           w17, [x0, #-1]
    //     0x2aadf8: and             x16, x17, x16, lsr #2
    //     0x2aadfc: tst             x16, HEAP, lsr #32
    //     0x2aae00: b.eq            #0x2aae08
    //     0x2aae04: bl              #0x43ddb0  ; WriteBarrierWrappersStub
    // 0x2aae08: mov             x1, x2
    // 0x2aae0c: r0 = markNeedsPaint()
    //     0x2aae0c: bl              #0x29f8f0  ; [package:flutter/src/rendering/object.dart] RenderObject::markNeedsPaint
    // 0x2aae10: ldur            x1, [fp, #-8]
    // 0x2aae14: r0 = markNeedsSemanticsUpdate()
    //     0x2aae14: bl              #0x1ef570  ; [package:flutter/src/rendering/object.dart] RenderObject::markNeedsSemanticsUpdate
    // 0x2aae18: r0 = Null
    //     0x2aae18: mov             x0, NULL
    // 0x2aae1c: LeaveFrame
    //     0x2aae1c: mov             SP, fp
    //     0x2aae20: ldp             fp, lr, [SP], #0x10
    // 0x2aae24: ret
    //     0x2aae24: ret             
    // 0x2aae28: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2aae28: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2aae2c: b               #0x2aaddc
  }
  set _ textDirection=(/* No info */) {
    // ** addr: 0x2aae90, size: 0x70
    // 0x2aae90: EnterFrame
    //     0x2aae90: stp             fp, lr, [SP, #-0x10]!
    //     0x2aae94: mov             fp, SP
    // 0x2aae98: mov             x0, x2
    // 0x2aae9c: CheckStackOverflow
    //     0x2aae9c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2aaea0: cmp             SP, x16
    //     0x2aaea4: b.ls            #0x2aaef8
    // 0x2aaea8: LoadField: r2 = r1->field_6b
    //     0x2aaea8: ldur            w2, [x1, #0x6b]
    // 0x2aaeac: DecompressPointer r2
    //     0x2aaeac: add             x2, x2, HEAP, lsl #32
    // 0x2aaeb0: cmp             w2, w0
    // 0x2aaeb4: b.ne            #0x2aaec8
    // 0x2aaeb8: r0 = Null
    //     0x2aaeb8: mov             x0, NULL
    // 0x2aaebc: LeaveFrame
    //     0x2aaebc: mov             SP, fp
    //     0x2aaec0: ldp             fp, lr, [SP], #0x10
    // 0x2aaec4: ret
    //     0x2aaec4: ret             
    // 0x2aaec8: StoreField: r1->field_6b = r0
    //     0x2aaec8: stur            w0, [x1, #0x6b]
    //     0x2aaecc: ldurb           w16, [x1, #-1]
    //     0x2aaed0: ldurb           w17, [x0, #-1]
    //     0x2aaed4: and             x16, x17, x16, lsr #2
    //     0x2aaed8: tst             x16, HEAP, lsr #32
    //     0x2aaedc: b.eq            #0x2aaee4
    //     0x2aaee0: bl              #0x43dd90  ; WriteBarrierWrappersStub
    // 0x2aaee4: r0 = _markNeedResolution()
    //     0x2aaee4: bl              #0x2aaf00  ; [package:flutter/src/rendering/stack.dart] RenderStack::_markNeedResolution
    // 0x2aaee8: r0 = Null
    //     0x2aaee8: mov             x0, NULL
    // 0x2aaeec: LeaveFrame
    //     0x2aaeec: mov             SP, fp
    //     0x2aaef0: ldp             fp, lr, [SP], #0x10
    // 0x2aaef4: ret
    //     0x2aaef4: ret             
    // 0x2aaef8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2aaef8: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2aaefc: b               #0x2aaea8
  }
  _ _markNeedResolution(/* No info */) {
    // ** addr: 0x2aaf00, size: 0x34
    // 0x2aaf00: EnterFrame
    //     0x2aaf00: stp             fp, lr, [SP, #-0x10]!
    //     0x2aaf04: mov             fp, SP
    // 0x2aaf08: CheckStackOverflow
    //     0x2aaf08: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2aaf0c: cmp             SP, x16
    //     0x2aaf10: b.ls            #0x2aaf2c
    // 0x2aaf14: StoreField: r1->field_63 = rNULL
    //     0x2aaf14: stur            NULL, [x1, #0x63]
    // 0x2aaf18: r0 = markNeedsLayout()
    //     0x2aaf18: bl              #0x2a2288  ; [package:flutter/src/rendering/box.dart] RenderBox::markNeedsLayout
    // 0x2aaf1c: r0 = Null
    //     0x2aaf1c: mov             x0, NULL
    // 0x2aaf20: LeaveFrame
    //     0x2aaf20: mov             SP, fp
    //     0x2aaf24: ldp             fp, lr, [SP], #0x10
    // 0x2aaf28: ret
    //     0x2aaf28: ret             
    // 0x2aaf2c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2aaf2c: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2aaf30: b               #0x2aaf14
  }
  set _ alignment=(/* No info */) {
    // ** addr: 0x2aaf34, size: 0x88
    // 0x2aaf34: EnterFrame
    //     0x2aaf34: stp             fp, lr, [SP, #-0x10]!
    //     0x2aaf38: mov             fp, SP
    // 0x2aaf3c: AllocStack(0x20)
    //     0x2aaf3c: sub             SP, SP, #0x20
    // 0x2aaf40: SetupParameters(RenderStack this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x2aaf40: mov             x0, x2
    //     0x2aaf44: stur            x1, [fp, #-8]
    //     0x2aaf48: stur            x2, [fp, #-0x10]
    // 0x2aaf4c: CheckStackOverflow
    //     0x2aaf4c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2aaf50: cmp             SP, x16
    //     0x2aaf54: b.ls            #0x2aafb4
    // 0x2aaf58: LoadField: r2 = r1->field_67
    //     0x2aaf58: ldur            w2, [x1, #0x67]
    // 0x2aaf5c: DecompressPointer r2
    //     0x2aaf5c: add             x2, x2, HEAP, lsl #32
    // 0x2aaf60: stp             x0, x2, [SP]
    // 0x2aaf64: r0 = ==()
    //     0x2aaf64: bl              #0x3da2cc  ; [package:flutter/src/painting/alignment.dart] AlignmentGeometry::==
    // 0x2aaf68: tbnz            w0, #4, #0x2aaf7c
    // 0x2aaf6c: r0 = Null
    //     0x2aaf6c: mov             x0, NULL
    // 0x2aaf70: LeaveFrame
    //     0x2aaf70: mov             SP, fp
    //     0x2aaf74: ldp             fp, lr, [SP], #0x10
    // 0x2aaf78: ret
    //     0x2aaf78: ret             
    // 0x2aaf7c: ldur            x1, [fp, #-8]
    // 0x2aaf80: ldur            x0, [fp, #-0x10]
    // 0x2aaf84: StoreField: r1->field_67 = r0
    //     0x2aaf84: stur            w0, [x1, #0x67]
    //     0x2aaf88: ldurb           w16, [x1, #-1]
    //     0x2aaf8c: ldurb           w17, [x0, #-1]
    //     0x2aaf90: and             x16, x17, x16, lsr #2
    //     0x2aaf94: tst             x16, HEAP, lsr #32
    //     0x2aaf98: b.eq            #0x2aafa0
    //     0x2aaf9c: bl              #0x43dd90  ; WriteBarrierWrappersStub
    // 0x2aafa0: r0 = _markNeedResolution()
    //     0x2aafa0: bl              #0x2aaf00  ; [package:flutter/src/rendering/stack.dart] RenderStack::_markNeedResolution
    // 0x2aafa4: r0 = Null
    //     0x2aafa4: mov             x0, NULL
    // 0x2aafa8: LeaveFrame
    //     0x2aafa8: mov             SP, fp
    //     0x2aafac: ldp             fp, lr, [SP], #0x10
    // 0x2aafb0: ret
    //     0x2aafb0: ret             
    // 0x2aafb4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2aafb4: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2aafb8: b               #0x2aaf58
  }
  _ RenderStack(/* No info */) {
    // ** addr: 0x2b7d30, size: 0x138
    // 0x2b7d30: EnterFrame
    //     0x2b7d30: stp             fp, lr, [SP, #-0x10]!
    //     0x2b7d34: mov             fp, SP
    // 0x2b7d38: AllocStack(0x28)
    //     0x2b7d38: sub             SP, SP, #0x28
    // 0x2b7d3c: r0 = false
    //     0x2b7d3c: add             x0, NULL, #0x30  ; false
    // 0x2b7d40: mov             x4, x3
    // 0x2b7d44: stur            x3, [fp, #-0x18]
    // 0x2b7d48: mov             x3, x5
    // 0x2b7d4c: stur            x5, [fp, #-0x20]
    // 0x2b7d50: mov             x5, x2
    // 0x2b7d54: stur            x2, [fp, #-0x10]
    // 0x2b7d58: mov             x2, x6
    // 0x2b7d5c: stur            x6, [fp, #-0x28]
    // 0x2b7d60: mov             x6, x1
    // 0x2b7d64: stur            x1, [fp, #-8]
    // 0x2b7d68: CheckStackOverflow
    //     0x2b7d68: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2b7d6c: cmp             SP, x16
    //     0x2b7d70: b.ls            #0x2b7e60
    // 0x2b7d74: StoreField: r6->field_5f = r0
    //     0x2b7d74: stur            w0, [x6, #0x5f]
    // 0x2b7d78: r1 = <ClipRectLayer>
    //     0x2b7d78: add             x1, PP, #0xd, lsl #12  ; [pp+0xd5f8] TypeArguments: <ClipRectLayer>
    //     0x2b7d7c: ldr             x1, [x1, #0x5f8]
    // 0x2b7d80: r0 = LayerHandle()
    //     0x2b7d80: bl              #0x26f8f4  ; AllocateLayerHandleStub -> LayerHandle<X0 bound Layer> (size=0x10)
    // 0x2b7d84: ldur            x1, [fp, #-8]
    // 0x2b7d88: StoreField: r1->field_77 = r0
    //     0x2b7d88: stur            w0, [x1, #0x77]
    //     0x2b7d8c: ldurb           w16, [x1, #-1]
    //     0x2b7d90: ldurb           w17, [x0, #-1]
    //     0x2b7d94: and             x16, x17, x16, lsr #2
    //     0x2b7d98: tst             x16, HEAP, lsr #32
    //     0x2b7d9c: b.eq            #0x2b7da4
    //     0x2b7da0: bl              #0x43dd90  ; WriteBarrierWrappersStub
    // 0x2b7da4: ldur            x0, [fp, #-0x10]
    // 0x2b7da8: StoreField: r1->field_67 = r0
    //     0x2b7da8: stur            w0, [x1, #0x67]
    //     0x2b7dac: ldurb           w16, [x1, #-1]
    //     0x2b7db0: ldurb           w17, [x0, #-1]
    //     0x2b7db4: and             x16, x17, x16, lsr #2
    //     0x2b7db8: tst             x16, HEAP, lsr #32
    //     0x2b7dbc: b.eq            #0x2b7dc4
    //     0x2b7dc0: bl              #0x43dd90  ; WriteBarrierWrappersStub
    // 0x2b7dc4: ldur            x0, [fp, #-0x28]
    // 0x2b7dc8: StoreField: r1->field_6b = r0
    //     0x2b7dc8: stur            w0, [x1, #0x6b]
    //     0x2b7dcc: ldurb           w16, [x1, #-1]
    //     0x2b7dd0: ldurb           w17, [x0, #-1]
    //     0x2b7dd4: and             x16, x17, x16, lsr #2
    //     0x2b7dd8: tst             x16, HEAP, lsr #32
    //     0x2b7ddc: b.eq            #0x2b7de4
    //     0x2b7de0: bl              #0x43dd90  ; WriteBarrierWrappersStub
    // 0x2b7de4: ldur            x0, [fp, #-0x20]
    // 0x2b7de8: StoreField: r1->field_6f = r0
    //     0x2b7de8: stur            w0, [x1, #0x6f]
    //     0x2b7dec: ldurb           w16, [x1, #-1]
    //     0x2b7df0: ldurb           w17, [x0, #-1]
    //     0x2b7df4: and             x16, x17, x16, lsr #2
    //     0x2b7df8: tst             x16, HEAP, lsr #32
    //     0x2b7dfc: b.eq            #0x2b7e04
    //     0x2b7e00: bl              #0x43dd90  ; WriteBarrierWrappersStub
    // 0x2b7e04: ldur            x0, [fp, #-0x18]
    // 0x2b7e08: StoreField: r1->field_73 = r0
    //     0x2b7e08: stur            w0, [x1, #0x73]
    //     0x2b7e0c: ldurb           w16, [x1, #-1]
    //     0x2b7e10: ldurb           w17, [x0, #-1]
    //     0x2b7e14: and             x16, x17, x16, lsr #2
    //     0x2b7e18: tst             x16, HEAP, lsr #32
    //     0x2b7e1c: b.eq            #0x2b7e24
    //     0x2b7e20: bl              #0x43dd90  ; WriteBarrierWrappersStub
    // 0x2b7e24: StoreField: r1->field_4f = rZR
    //     0x2b7e24: stur            xzr, [x1, #0x4f]
    // 0x2b7e28: r0 = _LayoutCacheStorage()
    //     0x2b7e28: bl              #0x2ac41c  ; Allocate_LayoutCacheStorageStub -> _LayoutCacheStorage (size=0x18)
    // 0x2b7e2c: ldur            x1, [fp, #-8]
    // 0x2b7e30: StoreField: r1->field_47 = r0
    //     0x2b7e30: stur            w0, [x1, #0x47]
    //     0x2b7e34: ldurb           w16, [x1, #-1]
    //     0x2b7e38: ldurb           w17, [x0, #-1]
    //     0x2b7e3c: and             x16, x17, x16, lsr #2
    //     0x2b7e40: tst             x16, HEAP, lsr #32
    //     0x2b7e44: b.eq            #0x2b7e4c
    //     0x2b7e48: bl              #0x43dd90  ; WriteBarrierWrappersStub
    // 0x2b7e4c: r0 = RenderObject()
    //     0x2b7e4c: bl              #0x2ac320  ; [package:flutter/src/rendering/object.dart] RenderObject::RenderObject
    // 0x2b7e50: r0 = Null
    //     0x2b7e50: mov             x0, NULL
    // 0x2b7e54: LeaveFrame
    //     0x2b7e54: mov             SP, fp
    //     0x2b7e58: ldp             fp, lr, [SP], #0x10
    // 0x2b7e5c: ret
    //     0x2b7e5c: ret             
    // 0x2b7e60: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2b7e60: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2b7e64: b               #0x2b7d74
  }
}

// class id: 734, size: 0x30, field offset: 0x18
class StackParentData extends ContainerBoxParentData<dynamic> {

  _ positionedChildConstraints(/* No info */) {
    // ** addr: 0x2296c0, size: 0x250
    // 0x2296c0: EnterFrame
    //     0x2296c0: stp             fp, lr, [SP, #-0x10]!
    //     0x2296c4: mov             fp, SP
    // 0x2296c8: AllocStack(0x18)
    //     0x2296c8: sub             SP, SP, #0x18
    // 0x2296cc: LoadField: r0 = r1->field_23
    //     0x2296cc: ldur            w0, [x1, #0x23]
    // 0x2296d0: DecompressPointer r0
    //     0x2296d0: add             x0, x0, HEAP, lsl #32
    // 0x2296d4: LoadField: r3 = r1->field_1b
    //     0x2296d4: ldur            w3, [x1, #0x1b]
    // 0x2296d8: DecompressPointer r3
    //     0x2296d8: add             x3, x3, HEAP, lsl #32
    // 0x2296dc: cmp             w0, NULL
    // 0x2296e0: b.eq            #0x22972c
    // 0x2296e4: cmp             w3, NULL
    // 0x2296e8: b.eq            #0x22972c
    // 0x2296ec: LoadField: d0 = r2->field_7
    //     0x2296ec: ldur            d0, [x2, #7]
    // 0x2296f0: LoadField: d1 = r3->field_7
    //     0x2296f0: ldur            d1, [x3, #7]
    // 0x2296f4: fsub            d2, d0, d1
    // 0x2296f8: LoadField: d0 = r0->field_7
    //     0x2296f8: ldur            d0, [x0, #7]
    // 0x2296fc: fsub            d1, d2, d0
    // 0x229700: r0 = inline_Allocate_Double()
    //     0x229700: ldp             x0, x3, [THR, #0x60]  ; THR::top
    //     0x229704: add             x0, x0, #0x10
    //     0x229708: cmp             x3, x0
    //     0x22970c: b.ls            #0x2298a8
    //     0x229710: str             x0, [THR, #0x60]  ; THR::top
    //     0x229714: sub             x0, x0, #0xf
    //     0x229718: movz            x3, #0xe15c
    //     0x22971c: movk            x3, #0x3, lsl #16
    //     0x229720: stur            x3, [x0, #-1]
    // 0x229724: StoreField: r0->field_7 = d1
    //     0x229724: stur            d1, [x0, #7]
    // 0x229728: b               #0x229734
    // 0x22972c: LoadField: r0 = r1->field_27
    //     0x22972c: ldur            w0, [x1, #0x27]
    // 0x229730: DecompressPointer r0
    //     0x229730: add             x0, x0, HEAP, lsl #32
    // 0x229734: ArrayLoad: r3 = r1[0]  ; List_4
    //     0x229734: ldur            w3, [x1, #0x17]
    // 0x229738: DecompressPointer r3
    //     0x229738: add             x3, x3, HEAP, lsl #32
    // 0x22973c: LoadField: r4 = r1->field_1f
    //     0x22973c: ldur            w4, [x1, #0x1f]
    // 0x229740: DecompressPointer r4
    //     0x229740: add             x4, x4, HEAP, lsl #32
    // 0x229744: cmp             w3, NULL
    // 0x229748: b.eq            #0x229794
    // 0x22974c: cmp             w4, NULL
    // 0x229750: b.eq            #0x229794
    // 0x229754: LoadField: d0 = r2->field_f
    //     0x229754: ldur            d0, [x2, #0xf]
    // 0x229758: LoadField: d1 = r4->field_7
    //     0x229758: ldur            d1, [x4, #7]
    // 0x22975c: fsub            d2, d0, d1
    // 0x229760: LoadField: d0 = r3->field_7
    //     0x229760: ldur            d0, [x3, #7]
    // 0x229764: fsub            d1, d2, d0
    // 0x229768: r1 = inline_Allocate_Double()
    //     0x229768: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0x22976c: add             x1, x1, #0x10
    //     0x229770: cmp             x2, x1
    //     0x229774: b.ls            #0x2298c0
    //     0x229778: str             x1, [THR, #0x60]  ; THR::top
    //     0x22977c: sub             x1, x1, #0xf
    //     0x229780: movz            x2, #0xe15c
    //     0x229784: movk            x2, #0x3, lsl #16
    //     0x229788: stur            x2, [x1, #-1]
    // 0x22978c: StoreField: r1->field_7 = d1
    //     0x22978c: stur            d1, [x1, #7]
    // 0x229790: b               #0x229798
    // 0x229794: r1 = Null
    //     0x229794: mov             x1, NULL
    // 0x229798: cmp             w0, NULL
    // 0x22979c: b.ne            #0x2297ac
    // 0x2297a0: r0 = Null
    //     0x2297a0: mov             x0, NULL
    // 0x2297a4: d0 = 0.000000
    //     0x2297a4: eor             v0.16b, v0.16b, v0.16b
    // 0x2297a8: b               #0x2297e0
    // 0x2297ac: d0 = 0.000000
    //     0x2297ac: eor             v0.16b, v0.16b, v0.16b
    // 0x2297b0: LoadField: d1 = r0->field_7
    //     0x2297b0: ldur            d1, [x0, #7]
    // 0x2297b4: fmax            v2.2d, v0.2d, v1.2d
    // 0x2297b8: r0 = inline_Allocate_Double()
    //     0x2297b8: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0x2297bc: add             x0, x0, #0x10
    //     0x2297c0: cmp             x2, x0
    //     0x2297c4: b.ls            #0x2298dc
    //     0x2297c8: str             x0, [THR, #0x60]  ; THR::top
    //     0x2297cc: sub             x0, x0, #0xf
    //     0x2297d0: movz            x2, #0xe15c
    //     0x2297d4: movk            x2, #0x3, lsl #16
    //     0x2297d8: stur            x2, [x0, #-1]
    // 0x2297dc: StoreField: r0->field_7 = d2
    //     0x2297dc: stur            d2, [x0, #7]
    // 0x2297e0: stur            x0, [fp, #-0x10]
    // 0x2297e4: cmp             w1, NULL
    // 0x2297e8: b.ne            #0x2297f4
    // 0x2297ec: r1 = Null
    //     0x2297ec: mov             x1, NULL
    // 0x2297f0: b               #0x229824
    // 0x2297f4: LoadField: d1 = r1->field_7
    //     0x2297f4: ldur            d1, [x1, #7]
    // 0x2297f8: fmax            v2.2d, v0.2d, v1.2d
    // 0x2297fc: r1 = inline_Allocate_Double()
    //     0x2297fc: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0x229800: add             x1, x1, #0x10
    //     0x229804: cmp             x2, x1
    //     0x229808: b.ls            #0x2298f4
    //     0x22980c: str             x1, [THR, #0x60]  ; THR::top
    //     0x229810: sub             x1, x1, #0xf
    //     0x229814: movz            x2, #0xe15c
    //     0x229818: movk            x2, #0x3, lsl #16
    //     0x22981c: stur            x2, [x1, #-1]
    // 0x229820: StoreField: r1->field_7 = d2
    //     0x229820: stur            d2, [x1, #7]
    // 0x229824: stur            x1, [fp, #-8]
    // 0x229828: cmp             w0, NULL
    // 0x22982c: b.ne            #0x229838
    // 0x229830: d0 = 0.000000
    //     0x229830: eor             v0.16b, v0.16b, v0.16b
    // 0x229834: b               #0x22983c
    // 0x229838: LoadField: d0 = r0->field_7
    //     0x229838: ldur            d0, [x0, #7]
    // 0x22983c: stur            d0, [fp, #-0x18]
    // 0x229840: r0 = BoxConstraints()
    //     0x229840: bl              #0x21e534  ; AllocateBoxConstraintsStub -> BoxConstraints (size=0x28)
    // 0x229844: ldur            d0, [fp, #-0x18]
    // 0x229848: StoreField: r0->field_7 = d0
    //     0x229848: stur            d0, [x0, #7]
    // 0x22984c: ldur            x1, [fp, #-0x10]
    // 0x229850: cmp             w1, NULL
    // 0x229854: b.ne            #0x229860
    // 0x229858: d0 = inf
    //     0x229858: ldr             d0, [PP, #0xaa8]  ; [pp+0xaa8] IMM: double(inf) from 0x7ff0000000000000
    // 0x22985c: b               #0x229864
    // 0x229860: LoadField: d0 = r1->field_7
    //     0x229860: ldur            d0, [x1, #7]
    // 0x229864: ldur            x1, [fp, #-8]
    // 0x229868: StoreField: r0->field_f = d0
    //     0x229868: stur            d0, [x0, #0xf]
    // 0x22986c: cmp             w1, NULL
    // 0x229870: b.ne            #0x22987c
    // 0x229874: d0 = 0.000000
    //     0x229874: eor             v0.16b, v0.16b, v0.16b
    // 0x229878: b               #0x229880
    // 0x22987c: LoadField: d0 = r1->field_7
    //     0x22987c: ldur            d0, [x1, #7]
    // 0x229880: ArrayStore: r0[0] = d0  ; List_8
    //     0x229880: stur            d0, [x0, #0x17]
    // 0x229884: cmp             w1, NULL
    // 0x229888: b.ne            #0x229894
    // 0x22988c: d0 = inf
    //     0x22988c: ldr             d0, [PP, #0xaa8]  ; [pp+0xaa8] IMM: double(inf) from 0x7ff0000000000000
    // 0x229890: b               #0x229898
    // 0x229894: LoadField: d0 = r1->field_7
    //     0x229894: ldur            d0, [x1, #7]
    // 0x229898: StoreField: r0->field_1f = d0
    //     0x229898: stur            d0, [x0, #0x1f]
    // 0x22989c: LeaveFrame
    //     0x22989c: mov             SP, fp
    //     0x2298a0: ldp             fp, lr, [SP], #0x10
    // 0x2298a4: ret
    //     0x2298a4: ret             
    // 0x2298a8: SaveReg d1
    //     0x2298a8: str             q1, [SP, #-0x10]!
    // 0x2298ac: stp             x1, x2, [SP, #-0x10]!
    // 0x2298b0: r0 = AllocateDouble()
    //     0x2298b0: bl              #0x43f5f8  ; AllocateDoubleStub
    // 0x2298b4: ldp             x1, x2, [SP], #0x10
    // 0x2298b8: RestoreReg d1
    //     0x2298b8: ldr             q1, [SP], #0x10
    // 0x2298bc: b               #0x229724
    // 0x2298c0: SaveReg d1
    //     0x2298c0: str             q1, [SP, #-0x10]!
    // 0x2298c4: SaveReg r0
    //     0x2298c4: str             x0, [SP, #-8]!
    // 0x2298c8: r0 = AllocateDouble()
    //     0x2298c8: bl              #0x43f5f8  ; AllocateDoubleStub
    // 0x2298cc: mov             x1, x0
    // 0x2298d0: RestoreReg r0
    //     0x2298d0: ldr             x0, [SP], #8
    // 0x2298d4: RestoreReg d1
    //     0x2298d4: ldr             q1, [SP], #0x10
    // 0x2298d8: b               #0x22978c
    // 0x2298dc: stp             q0, q2, [SP, #-0x20]!
    // 0x2298e0: SaveReg r1
    //     0x2298e0: str             x1, [SP, #-8]!
    // 0x2298e4: r0 = AllocateDouble()
    //     0x2298e4: bl              #0x43f5f8  ; AllocateDoubleStub
    // 0x2298e8: RestoreReg r1
    //     0x2298e8: ldr             x1, [SP], #8
    // 0x2298ec: ldp             q0, q2, [SP], #0x20
    // 0x2298f0: b               #0x2297dc
    // 0x2298f4: SaveReg d2
    //     0x2298f4: str             q2, [SP, #-0x10]!
    // 0x2298f8: SaveReg r0
    //     0x2298f8: str             x0, [SP, #-8]!
    // 0x2298fc: r0 = AllocateDouble()
    //     0x2298fc: bl              #0x43f5f8  ; AllocateDoubleStub
    // 0x229900: mov             x1, x0
    // 0x229904: RestoreReg r0
    //     0x229904: ldr             x0, [SP], #8
    // 0x229908: RestoreReg d2
    //     0x229908: ldr             q2, [SP], #0x10
    // 0x22990c: b               #0x229820
  }
}

// class id: 2875, size: 0x14, field offset: 0x14
enum StackFit extends _Enum {

  _Mint field_8;
  _OneByteString field_10;

  _ _enumToString(/* No info */) {
    // ** addr: 0x36c0e4, size: 0x64
    // 0x36c0e4: EnterFrame
    //     0x36c0e4: stp             fp, lr, [SP, #-0x10]!
    //     0x36c0e8: mov             fp, SP
    // 0x36c0ec: AllocStack(0x10)
    //     0x36c0ec: sub             SP, SP, #0x10
    // 0x36c0f0: SetupParameters(StackFit this /* r1 => r0, fp-0x8 */)
    //     0x36c0f0: mov             x0, x1
    //     0x36c0f4: stur            x1, [fp, #-8]
    // 0x36c0f8: CheckStackOverflow
    //     0x36c0f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x36c0fc: cmp             SP, x16
    //     0x36c100: b.ls            #0x36c140
    // 0x36c104: r1 = Null
    //     0x36c104: mov             x1, NULL
    // 0x36c108: r2 = 4
    //     0x36c108: movz            x2, #0x4
    // 0x36c10c: r0 = AllocateArray()
    //     0x36c10c: bl              #0x43f6a0  ; AllocateArrayStub
    // 0x36c110: r16 = "StackFit."
    //     0x36c110: add             x16, PP, #0x11, lsl #12  ; [pp+0x11950] "StackFit."
    //     0x36c114: ldr             x16, [x16, #0x950]
    // 0x36c118: StoreField: r0->field_f = r16
    //     0x36c118: stur            w16, [x0, #0xf]
    // 0x36c11c: ldur            x1, [fp, #-8]
    // 0x36c120: LoadField: r2 = r1->field_f
    //     0x36c120: ldur            w2, [x1, #0xf]
    // 0x36c124: DecompressPointer r2
    //     0x36c124: add             x2, x2, HEAP, lsl #32
    // 0x36c128: StoreField: r0->field_13 = r2
    //     0x36c128: stur            w2, [x0, #0x13]
    // 0x36c12c: str             x0, [SP]
    // 0x36c130: r0 = _interpolate()
    //     0x36c130: bl              #0x1c0dc8  ; [dart:core] _StringBase::_interpolate
    // 0x36c134: LeaveFrame
    //     0x36c134: mov             SP, fp
    //     0x36c138: ldp             fp, lr, [SP], #0x10
    // 0x36c13c: ret
    //     0x36c13c: ret             
    // 0x36c140: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x36c140: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x36c144: b               #0x36c104
  }
}
