// lib: , url: package:flutter/src/material/scaffold.dart

// class id: 1048754, size: 0x8
class :: {
}

// class id: 741, size: 0x40, field offset: 0x28
//   const constructor, 
class _BodyBoxConstraints extends BoxConstraints {

  get _ hashCode(/* No info */) {
    // ** addr: 0x362608, size: 0x14c
    // 0x362608: EnterFrame
    //     0x362608: stp             fp, lr, [SP, #-0x10]!
    //     0x36260c: mov             fp, SP
    // 0x362610: AllocStack(0x10)
    //     0x362610: sub             SP, SP, #0x10
    // 0x362614: CheckStackOverflow
    //     0x362614: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x362618: cmp             SP, x16
    //     0x36261c: b.ls            #0x3626ec
    // 0x362620: ldr             x16, [fp, #0x10]
    // 0x362624: str             x16, [SP]
    // 0x362628: r0 = hashCode()
    //     0x362628: bl              #0x362da8  ; [package:flutter/src/rendering/stack.dart] RelativeRect::hashCode
    // 0x36262c: mov             x1, x0
    // 0x362630: ldr             x0, [fp, #0x10]
    // 0x362634: LoadField: d0 = r0->field_37
    //     0x362634: ldur            d0, [x0, #0x37]
    // 0x362638: LoadField: d1 = r0->field_27
    //     0x362638: ldur            d1, [x0, #0x27]
    // 0x36263c: LoadField: d2 = r0->field_2f
    //     0x36263c: ldur            d2, [x0, #0x2f]
    // 0x362640: r2 = inline_Allocate_Double()
    //     0x362640: ldp             x2, x0, [THR, #0x60]  ; THR::top
    //     0x362644: add             x2, x2, #0x10
    //     0x362648: cmp             x0, x2
    //     0x36264c: b.ls            #0x3626f4
    //     0x362650: str             x2, [THR, #0x60]  ; THR::top
    //     0x362654: sub             x2, x2, #0xf
    //     0x362658: movz            x0, #0xe15c
    //     0x36265c: movk            x0, #0x3, lsl #16
    //     0x362660: stur            x0, [x2, #-1]
    // 0x362664: StoreField: r2->field_7 = d0
    //     0x362664: stur            d0, [x2, #7]
    // 0x362668: r0 = inline_Allocate_Double()
    //     0x362668: ldp             x0, x3, [THR, #0x60]  ; THR::top
    //     0x36266c: add             x0, x0, #0x10
    //     0x362670: cmp             x3, x0
    //     0x362674: b.ls            #0x362718
    //     0x362678: str             x0, [THR, #0x60]  ; THR::top
    //     0x36267c: sub             x0, x0, #0xf
    //     0x362680: movz            x3, #0xe15c
    //     0x362684: movk            x3, #0x3, lsl #16
    //     0x362688: stur            x3, [x0, #-1]
    // 0x36268c: StoreField: r0->field_7 = d1
    //     0x36268c: stur            d1, [x0, #7]
    // 0x362690: r3 = inline_Allocate_Double()
    //     0x362690: ldp             x3, x4, [THR, #0x60]  ; THR::top
    //     0x362694: add             x3, x3, #0x10
    //     0x362698: cmp             x4, x3
    //     0x36269c: b.ls            #0x362730
    //     0x3626a0: str             x3, [THR, #0x60]  ; THR::top
    //     0x3626a4: sub             x3, x3, #0xf
    //     0x3626a8: movz            x4, #0xe15c
    //     0x3626ac: movk            x4, #0x3, lsl #16
    //     0x3626b0: stur            x4, [x3, #-1]
    // 0x3626b4: StoreField: r3->field_7 = d2
    //     0x3626b4: stur            d2, [x3, #7]
    // 0x3626b8: stp             x3, x0, [SP]
    // 0x3626bc: r4 = const [0, 0x4, 0x2, 0x4, null]
    //     0x3626bc: add             x4, PP, #8, lsl #12  ; [pp+0x8828] List(5) [0, 0x4, 0x2, 0x4, Null]
    //     0x3626c0: ldr             x4, [x4, #0x828]
    // 0x3626c4: r0 = hash()
    //     0x3626c4: bl              #0x34e260  ; [dart:core] Object::hash
    // 0x3626c8: mov             x2, x0
    // 0x3626cc: r0 = BoxInt64Instr(r2)
    //     0x3626cc: sbfiz           x0, x2, #1, #0x1f
    //     0x3626d0: cmp             x2, x0, asr #1
    //     0x3626d4: b.eq            #0x3626e0
    //     0x3626d8: bl              #0x43f928  ; AllocateMintSharedWithoutFPURegsStub
    //     0x3626dc: stur            x2, [x0, #7]
    // 0x3626e0: LeaveFrame
    //     0x3626e0: mov             SP, fp
    //     0x3626e4: ldp             fp, lr, [SP], #0x10
    // 0x3626e8: ret
    //     0x3626e8: ret             
    // 0x3626ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3626ec: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3626f0: b               #0x362620
    // 0x3626f4: stp             q1, q2, [SP, #-0x20]!
    // 0x3626f8: SaveReg d0
    //     0x3626f8: str             q0, [SP, #-0x10]!
    // 0x3626fc: SaveReg r1
    //     0x3626fc: str             x1, [SP, #-8]!
    // 0x362700: r0 = AllocateDouble()
    //     0x362700: bl              #0x43f5f8  ; AllocateDoubleStub
    // 0x362704: mov             x2, x0
    // 0x362708: RestoreReg r1
    //     0x362708: ldr             x1, [SP], #8
    // 0x36270c: RestoreReg d0
    //     0x36270c: ldr             q0, [SP], #0x10
    // 0x362710: ldp             q1, q2, [SP], #0x20
    // 0x362714: b               #0x362664
    // 0x362718: stp             q1, q2, [SP, #-0x20]!
    // 0x36271c: stp             x1, x2, [SP, #-0x10]!
    // 0x362720: r0 = AllocateDouble()
    //     0x362720: bl              #0x43f5f8  ; AllocateDoubleStub
    // 0x362724: ldp             x1, x2, [SP], #0x10
    // 0x362728: ldp             q1, q2, [SP], #0x20
    // 0x36272c: b               #0x36268c
    // 0x362730: SaveReg d2
    //     0x362730: str             q2, [SP, #-0x10]!
    // 0x362734: stp             x1, x2, [SP, #-0x10]!
    // 0x362738: SaveReg r0
    //     0x362738: str             x0, [SP, #-8]!
    // 0x36273c: r0 = AllocateDouble()
    //     0x36273c: bl              #0x43f5f8  ; AllocateDoubleStub
    // 0x362740: mov             x3, x0
    // 0x362744: RestoreReg r0
    //     0x362744: ldr             x0, [SP], #8
    // 0x362748: ldp             x1, x2, [SP], #0x10
    // 0x36274c: RestoreReg d2
    //     0x36274c: ldr             q2, [SP], #0x10
    // 0x362750: b               #0x3626b4
  }
  _ ==(/* No info */) {
    // ** addr: 0x3dbdb0, size: 0xcc
    // 0x3dbdb0: EnterFrame
    //     0x3dbdb0: stp             fp, lr, [SP, #-0x10]!
    //     0x3dbdb4: mov             fp, SP
    // 0x3dbdb8: AllocStack(0x10)
    //     0x3dbdb8: sub             SP, SP, #0x10
    // 0x3dbdbc: CheckStackOverflow
    //     0x3dbdbc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3dbdc0: cmp             SP, x16
    //     0x3dbdc4: b.ls            #0x3dbe74
    // 0x3dbdc8: ldr             x0, [fp, #0x10]
    // 0x3dbdcc: cmp             w0, NULL
    // 0x3dbdd0: b.ne            #0x3dbde4
    // 0x3dbdd4: r0 = false
    //     0x3dbdd4: add             x0, NULL, #0x30  ; false
    // 0x3dbdd8: LeaveFrame
    //     0x3dbdd8: mov             SP, fp
    //     0x3dbddc: ldp             fp, lr, [SP], #0x10
    // 0x3dbde0: ret
    //     0x3dbde0: ret             
    // 0x3dbde4: ldr             x16, [fp, #0x18]
    // 0x3dbde8: stp             x0, x16, [SP]
    // 0x3dbdec: r0 = ==()
    //     0x3dbdec: bl              #0x3dbe7c  ; [package:flutter/src/rendering/box.dart] BoxConstraints::==
    // 0x3dbdf0: tbz             w0, #4, #0x3dbe04
    // 0x3dbdf4: r0 = false
    //     0x3dbdf4: add             x0, NULL, #0x30  ; false
    // 0x3dbdf8: LeaveFrame
    //     0x3dbdf8: mov             SP, fp
    //     0x3dbdfc: ldp             fp, lr, [SP], #0x10
    // 0x3dbe00: ret
    //     0x3dbe00: ret             
    // 0x3dbe04: ldr             x1, [fp, #0x10]
    // 0x3dbe08: r2 = 60
    //     0x3dbe08: movz            x2, #0x3c
    // 0x3dbe0c: branchIfSmi(r1, 0x3dbe18)
    //     0x3dbe0c: tbz             w1, #0, #0x3dbe18
    // 0x3dbe10: r2 = LoadClassIdInstr(r1)
    //     0x3dbe10: ldur            x2, [x1, #-1]
    //     0x3dbe14: ubfx            x2, x2, #0xc, #0x14
    // 0x3dbe18: cmp             x2, #0x2e5
    // 0x3dbe1c: b.ne            #0x3dbe64
    // 0x3dbe20: ldr             x2, [fp, #0x18]
    // 0x3dbe24: LoadField: d0 = r1->field_37
    //     0x3dbe24: ldur            d0, [x1, #0x37]
    // 0x3dbe28: LoadField: d1 = r2->field_37
    //     0x3dbe28: ldur            d1, [x2, #0x37]
    // 0x3dbe2c: fcmp            d0, d1
    // 0x3dbe30: b.ne            #0x3dbe64
    // 0x3dbe34: LoadField: d0 = r1->field_27
    //     0x3dbe34: ldur            d0, [x1, #0x27]
    // 0x3dbe38: LoadField: d1 = r2->field_27
    //     0x3dbe38: ldur            d1, [x2, #0x27]
    // 0x3dbe3c: fcmp            d0, d1
    // 0x3dbe40: b.ne            #0x3dbe64
    // 0x3dbe44: LoadField: d0 = r1->field_2f
    //     0x3dbe44: ldur            d0, [x1, #0x2f]
    // 0x3dbe48: LoadField: d1 = r2->field_2f
    //     0x3dbe48: ldur            d1, [x2, #0x2f]
    // 0x3dbe4c: fcmp            d0, d1
    // 0x3dbe50: r16 = true
    //     0x3dbe50: add             x16, NULL, #0x20  ; true
    // 0x3dbe54: r17 = false
    //     0x3dbe54: add             x17, NULL, #0x30  ; false
    // 0x3dbe58: csel            x1, x16, x17, eq
    // 0x3dbe5c: mov             x0, x1
    // 0x3dbe60: b               #0x3dbe68
    // 0x3dbe64: r0 = false
    //     0x3dbe64: add             x0, NULL, #0x30  ; false
    // 0x3dbe68: LeaveFrame
    //     0x3dbe68: mov             SP, fp
    //     0x3dbe6c: ldp             fp, lr, [SP], #0x10
    // 0x3dbe70: ret
    //     0x3dbe70: ret             
    // 0x3dbe74: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3dbe74: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3dbe78: b               #0x3dbdc8
  }
}

// class id: 828, size: 0x14, field offset: 0x8
//   const constructor, 
class ScaffoldFeatureController<X0 bound Widget, X1> extends Object {
}

// class id: 833, size: 0x48, field offset: 0x10
class _ScaffoldLayout extends MultiChildLayoutDelegate {

  _ _ScaffoldLayout(/* No info */) {
    // ** addr: 0x305b08, size: 0x108
    // 0x305b08: EnterFrame
    //     0x305b08: stp             fp, lr, [SP, #-0x10]!
    //     0x305b0c: mov             fp, SP
    // 0x305b10: r10 = Instance_TextDirection
    //     0x305b10: ldr             x10, [PP, #0x3668]  ; [pp+0x3668] Obj!TextDirection@4d5791
    // 0x305b14: r9 = Instance__EndFloatFabLocation
    //     0x305b14: add             x9, PP, #0xf, lsl #12  ; [pp+0xfd48] Obj!_EndFloatFabLocation@4c45e1
    //     0x305b18: ldr             x9, [x9, #0xd48]
    // 0x305b1c: r8 = Instance__ScalingFabMotionAnimator
    //     0x305b1c: add             x8, PP, #0xf, lsl #12  ; [pp+0xfcd0] Obj!_ScalingFabMotionAnimator@4c45d1
    //     0x305b20: ldr             x8, [x8, #0xcd0]
    // 0x305b24: r4 = false
    //     0x305b24: add             x4, NULL, #0x30  ; false
    // 0x305b28: mov             x0, x6
    // 0x305b2c: mov             x16, x7
    // 0x305b30: mov             x7, x1
    // 0x305b34: mov             x1, x16
    // 0x305b38: mov             x16, x3
    // 0x305b3c: mov             x3, x2
    // 0x305b40: mov             x2, x16
    // 0x305b44: ArrayStore: r7[0] = r0  ; List_4
    //     0x305b44: stur            w0, [x7, #0x17]
    //     0x305b48: ldurb           w16, [x7, #-1]
    //     0x305b4c: ldurb           w17, [x0, #-1]
    //     0x305b50: and             x16, x17, x16, lsr #2
    //     0x305b54: tst             x16, HEAP, lsr #32
    //     0x305b58: b.eq            #0x305b60
    //     0x305b5c: bl              #0x43de50  ; WriteBarrierWrappersStub
    // 0x305b60: mov             x0, x1
    // 0x305b64: StoreField: r7->field_1b = r0
    //     0x305b64: stur            w0, [x7, #0x1b]
    //     0x305b68: ldurb           w16, [x7, #-1]
    //     0x305b6c: ldurb           w17, [x0, #-1]
    //     0x305b70: and             x16, x17, x16, lsr #2
    //     0x305b74: tst             x16, HEAP, lsr #32
    //     0x305b78: b.eq            #0x305b80
    //     0x305b7c: bl              #0x43de50  ; WriteBarrierWrappersStub
    // 0x305b80: StoreField: r7->field_1f = r10
    //     0x305b80: stur            w10, [x7, #0x1f]
    // 0x305b84: mov             x0, x2
    // 0x305b88: StoreField: r7->field_23 = r0
    //     0x305b88: stur            w0, [x7, #0x23]
    //     0x305b8c: ldurb           w16, [x7, #-1]
    //     0x305b90: ldurb           w17, [x0, #-1]
    //     0x305b94: and             x16, x17, x16, lsr #2
    //     0x305b98: tst             x16, HEAP, lsr #32
    //     0x305b9c: b.eq            #0x305ba4
    //     0x305ba0: bl              #0x43de50  ; WriteBarrierWrappersStub
    // 0x305ba4: ldr             x0, [fp, #0x18]
    // 0x305ba8: StoreField: r7->field_27 = r0
    //     0x305ba8: stur            w0, [x7, #0x27]
    //     0x305bac: ldurb           w16, [x7, #-1]
    //     0x305bb0: ldurb           w17, [x0, #-1]
    //     0x305bb4: and             x16, x17, x16, lsr #2
    //     0x305bb8: tst             x16, HEAP, lsr #32
    //     0x305bbc: b.eq            #0x305bc4
    //     0x305bc0: bl              #0x43de50  ; WriteBarrierWrappersStub
    // 0x305bc4: StoreField: r7->field_2b = r9
    //     0x305bc4: stur            w9, [x7, #0x2b]
    // 0x305bc8: StoreField: r7->field_2f = d0
    //     0x305bc8: stur            d0, [x7, #0x2f]
    // 0x305bcc: StoreField: r7->field_37 = r8
    //     0x305bcc: stur            w8, [x7, #0x37]
    // 0x305bd0: StoreField: r7->field_3b = r5
    //     0x305bd0: stur            w5, [x7, #0x3b]
    // 0x305bd4: ldr             x0, [fp, #0x10]
    // 0x305bd8: StoreField: r7->field_3f = r0
    //     0x305bd8: stur            w0, [x7, #0x3f]
    //     0x305bdc: ldurb           w16, [x7, #-1]
    //     0x305be0: ldurb           w17, [x0, #-1]
    //     0x305be4: and             x16, x17, x16, lsr #2
    //     0x305be8: tst             x16, HEAP, lsr #32
    //     0x305bec: b.eq            #0x305bf4
    //     0x305bf0: bl              #0x43de50  ; WriteBarrierWrappersStub
    // 0x305bf4: StoreField: r7->field_f = r4
    //     0x305bf4: stur            w4, [x7, #0xf]
    // 0x305bf8: StoreField: r7->field_13 = r4
    //     0x305bf8: stur            w4, [x7, #0x13]
    // 0x305bfc: StoreField: r7->field_43 = r3
    //     0x305bfc: stur            w3, [x7, #0x43]
    // 0x305c00: r0 = Null
    //     0x305c00: mov             x0, NULL
    // 0x305c04: LeaveFrame
    //     0x305c04: mov             SP, fp
    //     0x305c08: ldp             fp, lr, [SP], #0x10
    // 0x305c0c: ret
    //     0x305c0c: ret             
  }
  _ shouldRelayout(/* No info */) {
    // ** addr: 0x41607c, size: 0xf8
    // 0x41607c: EnterFrame
    //     0x41607c: stp             fp, lr, [SP, #-0x10]!
    //     0x416080: mov             fp, SP
    // 0x416084: AllocStack(0x20)
    //     0x416084: sub             SP, SP, #0x20
    // 0x416088: SetupParameters(_ScaffoldLayout this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x416088: mov             x4, x1
    //     0x41608c: mov             x3, x2
    //     0x416090: stur            x1, [fp, #-8]
    //     0x416094: stur            x2, [fp, #-0x10]
    // 0x416098: CheckStackOverflow
    //     0x416098: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x41609c: cmp             SP, x16
    //     0x4160a0: b.ls            #0x41616c
    // 0x4160a4: mov             x0, x3
    // 0x4160a8: r2 = Null
    //     0x4160a8: mov             x2, NULL
    // 0x4160ac: r1 = Null
    //     0x4160ac: mov             x1, NULL
    // 0x4160b0: r4 = 60
    //     0x4160b0: movz            x4, #0x3c
    // 0x4160b4: branchIfSmi(r0, 0x4160c0)
    //     0x4160b4: tbz             w0, #0, #0x4160c0
    // 0x4160b8: r4 = LoadClassIdInstr(r0)
    //     0x4160b8: ldur            x4, [x0, #-1]
    //     0x4160bc: ubfx            x4, x4, #0xc, #0x14
    // 0x4160c0: cmp             x4, #0x341
    // 0x4160c4: b.eq            #0x4160dc
    // 0x4160c8: r8 = _ScaffoldLayout
    //     0x4160c8: add             x8, PP, #0x13, lsl #12  ; [pp+0x132f8] Type: _ScaffoldLayout
    //     0x4160cc: ldr             x8, [x8, #0x2f8]
    // 0x4160d0: r3 = Null
    //     0x4160d0: add             x3, PP, #0x13, lsl #12  ; [pp+0x13300] Null
    //     0x4160d4: ldr             x3, [x3, #0x300]
    // 0x4160d8: r0 = DefaultTypeTest()
    //     0x4160d8: bl              #0x43d598  ; DefaultTypeTestStub
    // 0x4160dc: ldur            x0, [fp, #-0x10]
    // 0x4160e0: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x4160e0: ldur            w1, [x0, #0x17]
    // 0x4160e4: DecompressPointer r1
    //     0x4160e4: add             x1, x1, HEAP, lsl #32
    // 0x4160e8: ldur            x2, [fp, #-8]
    // 0x4160ec: ArrayLoad: r3 = r2[0]  ; List_4
    //     0x4160ec: ldur            w3, [x2, #0x17]
    // 0x4160f0: DecompressPointer r3
    //     0x4160f0: add             x3, x3, HEAP, lsl #32
    // 0x4160f4: stp             x3, x1, [SP]
    // 0x4160f8: r0 = ==()
    //     0x4160f8: bl              #0x3dad70  ; [package:flutter/src/painting/edge_insets.dart] EdgeInsetsGeometry::==
    // 0x4160fc: tbnz            w0, #4, #0x416154
    // 0x416100: ldur            x1, [fp, #-8]
    // 0x416104: ldur            x0, [fp, #-0x10]
    // 0x416108: LoadField: r2 = r0->field_1b
    //     0x416108: ldur            w2, [x0, #0x1b]
    // 0x41610c: DecompressPointer r2
    //     0x41610c: add             x2, x2, HEAP, lsl #32
    // 0x416110: LoadField: r3 = r1->field_1b
    //     0x416110: ldur            w3, [x1, #0x1b]
    // 0x416114: DecompressPointer r3
    //     0x416114: add             x3, x3, HEAP, lsl #32
    // 0x416118: stp             x3, x2, [SP]
    // 0x41611c: r0 = ==()
    //     0x41611c: bl              #0x3dad70  ; [package:flutter/src/painting/edge_insets.dart] EdgeInsetsGeometry::==
    // 0x416120: tbnz            w0, #4, #0x416154
    // 0x416124: ldur            x2, [fp, #-8]
    // 0x416128: ldur            x1, [fp, #-0x10]
    // 0x41612c: LoadField: d0 = r1->field_2f
    //     0x41612c: ldur            d0, [x1, #0x2f]
    // 0x416130: LoadField: d1 = r2->field_2f
    //     0x416130: ldur            d1, [x2, #0x2f]
    // 0x416134: fcmp            d0, d1
    // 0x416138: b.ne            #0x416154
    // 0x41613c: LoadField: r3 = r1->field_27
    //     0x41613c: ldur            w3, [x1, #0x27]
    // 0x416140: DecompressPointer r3
    //     0x416140: add             x3, x3, HEAP, lsl #32
    // 0x416144: LoadField: r1 = r2->field_27
    //     0x416144: ldur            w1, [x2, #0x27]
    // 0x416148: DecompressPointer r1
    //     0x416148: add             x1, x1, HEAP, lsl #32
    // 0x41614c: cmp             w3, w1
    // 0x416150: b.eq            #0x41615c
    // 0x416154: r0 = true
    //     0x416154: add             x0, NULL, #0x20  ; true
    // 0x416158: b               #0x416160
    // 0x41615c: r0 = false
    //     0x41615c: add             x0, NULL, #0x30  ; false
    // 0x416160: LeaveFrame
    //     0x416160: mov             SP, fp
    //     0x416164: ldp             fp, lr, [SP], #0x10
    // 0x416168: ret
    //     0x416168: ret             
    // 0x41616c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x41616c: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x416170: b               #0x4160a4
  }
  _ performLayout(/* No info */) {
    // ** addr: 0x41da50, size: 0xa94
    // 0x41da50: EnterFrame
    //     0x41da50: stp             fp, lr, [SP, #-0x10]!
    //     0x41da54: mov             fp, SP
    // 0x41da58: AllocStack(0xa8)
    //     0x41da58: sub             SP, SP, #0xa8
    // 0x41da5c: SetupParameters(_ScaffoldLayout this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x41da5c: stur            x1, [fp, #-8]
    //     0x41da60: stur            x2, [fp, #-0x10]
    // 0x41da64: CheckStackOverflow
    //     0x41da64: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x41da68: cmp             SP, x16
    //     0x41da6c: b.ls            #0x41e49c
    // 0x41da70: r0 = BoxConstraints()
    //     0x41da70: bl              #0x21e534  ; AllocateBoxConstraintsStub -> BoxConstraints (size=0x28)
    // 0x41da74: stur            x0, [fp, #-0x18]
    // 0x41da78: StoreField: r0->field_7 = rZR
    //     0x41da78: stur            xzr, [x0, #7]
    // 0x41da7c: ldur            x2, [fp, #-0x10]
    // 0x41da80: LoadField: d0 = r2->field_7
    //     0x41da80: ldur            d0, [x2, #7]
    // 0x41da84: stur            d0, [fp, #-0x68]
    // 0x41da88: StoreField: r0->field_f = d0
    //     0x41da88: stur            d0, [x0, #0xf]
    // 0x41da8c: ArrayStore: r0[0] = rZR  ; List_8
    //     0x41da8c: stur            xzr, [x0, #0x17]
    // 0x41da90: LoadField: d1 = r2->field_f
    //     0x41da90: ldur            d1, [x2, #0xf]
    // 0x41da94: stur            d1, [fp, #-0x60]
    // 0x41da98: StoreField: r0->field_1f = d1
    //     0x41da98: stur            d1, [x0, #0x1f]
    // 0x41da9c: r1 = inline_Allocate_Double()
    //     0x41da9c: ldp             x1, x3, [THR, #0x60]  ; THR::top
    //     0x41daa0: add             x1, x1, #0x10
    //     0x41daa4: cmp             x3, x1
    //     0x41daa8: b.ls            #0x41e4a4
    //     0x41daac: str             x1, [THR, #0x60]  ; THR::top
    //     0x41dab0: sub             x1, x1, #0xf
    //     0x41dab4: movz            x3, #0xe15c
    //     0x41dab8: movk            x3, #0x3, lsl #16
    //     0x41dabc: stur            x3, [x1, #-1]
    // 0x41dac0: StoreField: r1->field_7 = d0
    //     0x41dac0: stur            d0, [x1, #7]
    // 0x41dac4: str             x1, [SP]
    // 0x41dac8: mov             x1, x0
    // 0x41dacc: r4 = const [0, 0x2, 0x1, 0x1, width, 0x1, null]
    //     0x41dacc: add             x4, PP, #0xf, lsl #12  ; [pp+0xfac8] List(7) [0, 0x2, 0x1, 0x1, "width", 0x1, Null]
    //     0x41dad0: ldr             x4, [x4, #0xac8]
    // 0x41dad4: r0 = tighten()
    //     0x41dad4: bl              #0x22b9ec  ; [package:flutter/src/rendering/box.dart] BoxConstraints::tighten
    // 0x41dad8: ldur            x1, [fp, #-8]
    // 0x41dadc: r2 = Instance__ScaffoldSlot
    //     0x41dadc: add             x2, PP, #0xf, lsl #12  ; [pp+0xfc98] Obj!_ScaffoldSlot@4d48b1
    //     0x41dae0: ldr             x2, [x2, #0xc98]
    // 0x41dae4: stur            x0, [fp, #-0x20]
    // 0x41dae8: r0 = hasChild()
    //     0x41dae8: bl              #0x41e6ac  ; [package:flutter/src/rendering/custom_layout.dart] MultiChildLayoutDelegate::hasChild
    // 0x41daec: tbnz            w0, #4, #0x41db2c
    // 0x41daf0: ldur            x1, [fp, #-8]
    // 0x41daf4: ldur            x3, [fp, #-0x20]
    // 0x41daf8: r2 = Instance__ScaffoldSlot
    //     0x41daf8: add             x2, PP, #0xf, lsl #12  ; [pp+0xfc98] Obj!_ScaffoldSlot@4d48b1
    //     0x41dafc: ldr             x2, [x2, #0xc98]
    // 0x41db00: r0 = layoutChild()
    //     0x41db00: bl              #0x41e5f0  ; [package:flutter/src/rendering/custom_layout.dart] MultiChildLayoutDelegate::layoutChild
    // 0x41db04: LoadField: d0 = r0->field_f
    //     0x41db04: ldur            d0, [x0, #0xf]
    // 0x41db08: ldur            x1, [fp, #-8]
    // 0x41db0c: stur            d0, [fp, #-0x70]
    // 0x41db10: r2 = Instance__ScaffoldSlot
    //     0x41db10: add             x2, PP, #0xf, lsl #12  ; [pp+0xfc98] Obj!_ScaffoldSlot@4d48b1
    //     0x41db14: ldr             x2, [x2, #0xc98]
    // 0x41db18: r3 = Instance_Offset
    //     0x41db18: ldr             x3, [PP, #0x3a68]  ; [pp+0x3a68] Obj!Offset@4d2081
    // 0x41db1c: r0 = positionChild()
    //     0x41db1c: bl              #0x41e4fc  ; [package:flutter/src/rendering/custom_layout.dart] MultiChildLayoutDelegate::positionChild
    // 0x41db20: ldur            d1, [fp, #-0x70]
    // 0x41db24: ldur            d0, [fp, #-0x70]
    // 0x41db28: b               #0x41db34
    // 0x41db2c: d1 = 0.000000
    //     0x41db2c: eor             v1.16b, v1.16b, v1.16b
    // 0x41db30: d0 = 0.000000
    //     0x41db30: eor             v0.16b, v0.16b, v0.16b
    // 0x41db34: ldur            x1, [fp, #-8]
    // 0x41db38: stur            d1, [fp, #-0x70]
    // 0x41db3c: stur            d0, [fp, #-0x78]
    // 0x41db40: r2 = Instance__ScaffoldSlot
    //     0x41db40: add             x2, PP, #0x16, lsl #12  ; [pp+0x165e8] Obj!_ScaffoldSlot@4d4951
    //     0x41db44: ldr             x2, [x2, #0x5e8]
    // 0x41db48: r0 = hasChild()
    //     0x41db48: bl              #0x41e6ac  ; [package:flutter/src/rendering/custom_layout.dart] MultiChildLayoutDelegate::hasChild
    // 0x41db4c: tbnz            w0, #4, #0x41dbe0
    // 0x41db50: ldur            d0, [fp, #-0x60]
    // 0x41db54: ldur            x1, [fp, #-8]
    // 0x41db58: ldur            x3, [fp, #-0x20]
    // 0x41db5c: r2 = Instance__ScaffoldSlot
    //     0x41db5c: add             x2, PP, #0x16, lsl #12  ; [pp+0x165e8] Obj!_ScaffoldSlot@4d4951
    //     0x41db60: ldr             x2, [x2, #0x5e8]
    // 0x41db64: r0 = layoutChild()
    //     0x41db64: bl              #0x41e5f0  ; [package:flutter/src/rendering/custom_layout.dart] MultiChildLayoutDelegate::layoutChild
    // 0x41db68: LoadField: d0 = r0->field_f
    //     0x41db68: ldur            d0, [x0, #0xf]
    // 0x41db6c: d1 = 0.000000
    //     0x41db6c: eor             v1.16b, v1.16b, v1.16b
    // 0x41db70: fadd            d2, d0, d1
    // 0x41db74: ldur            d0, [fp, #-0x60]
    // 0x41db78: stur            d2, [fp, #-0x88]
    // 0x41db7c: fsub            d3, d0, d2
    // 0x41db80: fmax            v4.2d, v1.2d, v3.2d
    // 0x41db84: stur            d4, [fp, #-0x80]
    // 0x41db88: r0 = Offset()
    //     0x41db88: bl              #0x1bf2e4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x41db8c: StoreField: r0->field_7 = rZR
    //     0x41db8c: stur            xzr, [x0, #7]
    // 0x41db90: ldur            d0, [fp, #-0x80]
    // 0x41db94: StoreField: r0->field_f = d0
    //     0x41db94: stur            d0, [x0, #0xf]
    // 0x41db98: ldur            x1, [fp, #-8]
    // 0x41db9c: mov             x3, x0
    // 0x41dba0: r2 = Instance__ScaffoldSlot
    //     0x41dba0: add             x2, PP, #0x16, lsl #12  ; [pp+0x165e8] Obj!_ScaffoldSlot@4d4951
    //     0x41dba4: ldr             x2, [x2, #0x5e8]
    // 0x41dba8: r0 = positionChild()
    //     0x41dba8: bl              #0x41e4fc  ; [package:flutter/src/rendering/custom_layout.dart] MultiChildLayoutDelegate::positionChild
    // 0x41dbac: ldur            d0, [fp, #-0x80]
    // 0x41dbb0: r0 = inline_Allocate_Double()
    //     0x41dbb0: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x41dbb4: add             x0, x0, #0x10
    //     0x41dbb8: cmp             x1, x0
    //     0x41dbbc: b.ls            #0x41e4c0
    //     0x41dbc0: str             x0, [THR, #0x60]  ; THR::top
    //     0x41dbc4: sub             x0, x0, #0xf
    //     0x41dbc8: movz            x1, #0xe15c
    //     0x41dbcc: movk            x1, #0x3, lsl #16
    //     0x41dbd0: stur            x1, [x0, #-1]
    // 0x41dbd4: StoreField: r0->field_7 = d0
    //     0x41dbd4: stur            d0, [x0, #7]
    // 0x41dbd8: ldur            d0, [fp, #-0x88]
    // 0x41dbdc: b               #0x41dbe8
    // 0x41dbe0: d0 = 0.000000
    //     0x41dbe0: eor             v0.16b, v0.16b, v0.16b
    // 0x41dbe4: r0 = Null
    //     0x41dbe4: mov             x0, NULL
    // 0x41dbe8: ldur            x1, [fp, #-8]
    // 0x41dbec: stur            x0, [fp, #-0x28]
    // 0x41dbf0: stur            d0, [fp, #-0x80]
    // 0x41dbf4: r2 = Instance__ScaffoldSlot
    //     0x41dbf4: add             x2, PP, #0x16, lsl #12  ; [pp+0x165f0] Obj!_ScaffoldSlot@4d4931
    //     0x41dbf8: ldr             x2, [x2, #0x5f0]
    // 0x41dbfc: r0 = hasChild()
    //     0x41dbfc: bl              #0x41e6ac  ; [package:flutter/src/rendering/custom_layout.dart] MultiChildLayoutDelegate::hasChild
    // 0x41dc00: tbnz            w0, #4, #0x41dcb0
    // 0x41dc04: ldur            x3, [fp, #-0x20]
    // 0x41dc08: ldur            d3, [fp, #-0x70]
    // 0x41dc0c: ldur            d0, [fp, #-0x80]
    // 0x41dc10: ldur            d2, [fp, #-0x60]
    // 0x41dc14: d1 = 0.000000
    //     0x41dc14: eor             v1.16b, v1.16b, v1.16b
    // 0x41dc18: LoadField: d4 = r3->field_f
    //     0x41dc18: ldur            d4, [x3, #0xf]
    // 0x41dc1c: stur            d4, [fp, #-0x90]
    // 0x41dc20: fsub            d5, d2, d0
    // 0x41dc24: fsub            d6, d5, d3
    // 0x41dc28: fmax            v5.2d, v1.2d, v6.2d
    // 0x41dc2c: stur            d5, [fp, #-0x88]
    // 0x41dc30: r0 = BoxConstraints()
    //     0x41dc30: bl              #0x21e534  ; AllocateBoxConstraintsStub -> BoxConstraints (size=0x28)
    // 0x41dc34: StoreField: r0->field_7 = rZR
    //     0x41dc34: stur            xzr, [x0, #7]
    // 0x41dc38: ldur            d0, [fp, #-0x90]
    // 0x41dc3c: StoreField: r0->field_f = d0
    //     0x41dc3c: stur            d0, [x0, #0xf]
    // 0x41dc40: ArrayStore: r0[0] = rZR  ; List_8
    //     0x41dc40: stur            xzr, [x0, #0x17]
    // 0x41dc44: ldur            d0, [fp, #-0x88]
    // 0x41dc48: StoreField: r0->field_1f = d0
    //     0x41dc48: stur            d0, [x0, #0x1f]
    // 0x41dc4c: ldur            x1, [fp, #-8]
    // 0x41dc50: mov             x3, x0
    // 0x41dc54: r2 = Instance__ScaffoldSlot
    //     0x41dc54: add             x2, PP, #0x16, lsl #12  ; [pp+0x165f0] Obj!_ScaffoldSlot@4d4931
    //     0x41dc58: ldr             x2, [x2, #0x5f0]
    // 0x41dc5c: r0 = layoutChild()
    //     0x41dc5c: bl              #0x41e5f0  ; [package:flutter/src/rendering/custom_layout.dart] MultiChildLayoutDelegate::layoutChild
    // 0x41dc60: LoadField: d0 = r0->field_f
    //     0x41dc60: ldur            d0, [x0, #0xf]
    // 0x41dc64: ldur            d1, [fp, #-0x80]
    // 0x41dc68: fadd            d2, d1, d0
    // 0x41dc6c: ldur            d0, [fp, #-0x60]
    // 0x41dc70: stur            d2, [fp, #-0x90]
    // 0x41dc74: fsub            d1, d0, d2
    // 0x41dc78: d3 = 0.000000
    //     0x41dc78: eor             v3.16b, v3.16b, v3.16b
    // 0x41dc7c: fmax            v4.2d, v3.2d, v1.2d
    // 0x41dc80: stur            d4, [fp, #-0x88]
    // 0x41dc84: r0 = Offset()
    //     0x41dc84: bl              #0x1bf2e4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x41dc88: StoreField: r0->field_7 = rZR
    //     0x41dc88: stur            xzr, [x0, #7]
    // 0x41dc8c: ldur            d0, [fp, #-0x88]
    // 0x41dc90: StoreField: r0->field_f = d0
    //     0x41dc90: stur            d0, [x0, #0xf]
    // 0x41dc94: ldur            x1, [fp, #-8]
    // 0x41dc98: mov             x3, x0
    // 0x41dc9c: r2 = Instance__ScaffoldSlot
    //     0x41dc9c: add             x2, PP, #0x16, lsl #12  ; [pp+0x165f0] Obj!_ScaffoldSlot@4d4931
    //     0x41dca0: ldr             x2, [x2, #0x5f0]
    // 0x41dca4: r0 = positionChild()
    //     0x41dca4: bl              #0x41e4fc  ; [package:flutter/src/rendering/custom_layout.dart] MultiChildLayoutDelegate::positionChild
    // 0x41dca8: ldur            d0, [fp, #-0x90]
    // 0x41dcac: b               #0x41dcb8
    // 0x41dcb0: ldur            d1, [fp, #-0x80]
    // 0x41dcb4: mov             v0.16b, v1.16b
    // 0x41dcb8: ldur            x1, [fp, #-8]
    // 0x41dcbc: stur            d0, [fp, #-0x80]
    // 0x41dcc0: r2 = Instance__ScaffoldSlot
    //     0x41dcc0: add             x2, PP, #0xf, lsl #12  ; [pp+0xfcc8] Obj!_ScaffoldSlot@4d4851
    //     0x41dcc4: ldr             x2, [x2, #0xcc8]
    // 0x41dcc8: r0 = hasChild()
    //     0x41dcc8: bl              #0x41e6ac  ; [package:flutter/src/rendering/custom_layout.dart] MultiChildLayoutDelegate::hasChild
    // 0x41dccc: tbnz            w0, #4, #0x41dd50
    // 0x41dcd0: ldur            x0, [fp, #-8]
    // 0x41dcd4: ldur            d0, [fp, #-0x78]
    // 0x41dcd8: mov             x1, x0
    // 0x41dcdc: ldur            x3, [fp, #-0x20]
    // 0x41dce0: r2 = Instance__ScaffoldSlot
    //     0x41dce0: add             x2, PP, #0xf, lsl #12  ; [pp+0xfcc8] Obj!_ScaffoldSlot@4d4851
    //     0x41dce4: ldr             x2, [x2, #0xcc8]
    // 0x41dce8: r0 = layoutChild()
    //     0x41dce8: bl              #0x41e5f0  ; [package:flutter/src/rendering/custom_layout.dart] MultiChildLayoutDelegate::layoutChild
    // 0x41dcec: stur            x0, [fp, #-0x30]
    // 0x41dcf0: r0 = Offset()
    //     0x41dcf0: bl              #0x1bf2e4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x41dcf4: StoreField: r0->field_7 = rZR
    //     0x41dcf4: stur            xzr, [x0, #7]
    // 0x41dcf8: ldur            d0, [fp, #-0x78]
    // 0x41dcfc: StoreField: r0->field_f = d0
    //     0x41dcfc: stur            d0, [x0, #0xf]
    // 0x41dd00: ldur            x1, [fp, #-8]
    // 0x41dd04: mov             x3, x0
    // 0x41dd08: r2 = Instance__ScaffoldSlot
    //     0x41dd08: add             x2, PP, #0xf, lsl #12  ; [pp+0xfcc8] Obj!_ScaffoldSlot@4d4851
    //     0x41dd0c: ldr             x2, [x2, #0xcc8]
    // 0x41dd10: r0 = positionChild()
    //     0x41dd10: bl              #0x41e4fc  ; [package:flutter/src/rendering/custom_layout.dart] MultiChildLayoutDelegate::positionChild
    // 0x41dd14: ldur            x0, [fp, #-8]
    // 0x41dd18: LoadField: r1 = r0->field_43
    //     0x41dd18: ldur            w1, [x0, #0x43]
    // 0x41dd1c: DecompressPointer r1
    //     0x41dd1c: add             x1, x1, HEAP, lsl #32
    // 0x41dd20: tbz             w1, #4, #0x41dd3c
    // 0x41dd24: ldur            d0, [fp, #-0x70]
    // 0x41dd28: ldur            x1, [fp, #-0x30]
    // 0x41dd2c: LoadField: d1 = r1->field_f
    //     0x41dd2c: ldur            d1, [x1, #0xf]
    // 0x41dd30: fadd            d2, d0, d1
    // 0x41dd34: mov             v0.16b, v2.16b
    // 0x41dd38: b               #0x41dd44
    // 0x41dd3c: ldur            d0, [fp, #-0x70]
    // 0x41dd40: ldur            x1, [fp, #-0x30]
    // 0x41dd44: mov             v3.16b, v0.16b
    // 0x41dd48: mov             x3, x1
    // 0x41dd4c: b               #0x41dd60
    // 0x41dd50: ldur            x0, [fp, #-8]
    // 0x41dd54: ldur            d0, [fp, #-0x70]
    // 0x41dd58: mov             v3.16b, v0.16b
    // 0x41dd5c: r3 = Instance_Size
    //     0x41dd5c: ldr             x3, [PP, #0x2be0]  ; [pp+0x2be0] Obj!Size@4d1e61
    // 0x41dd60: ldur            d0, [fp, #-0x80]
    // 0x41dd64: ldur            d1, [fp, #-0x60]
    // 0x41dd68: d2 = 0.000000
    //     0x41dd68: eor             v2.16b, v2.16b, v2.16b
    // 0x41dd6c: stur            x3, [fp, #-0x38]
    // 0x41dd70: stur            d3, [fp, #-0x88]
    // 0x41dd74: ArrayLoad: r4 = r0[0]  ; List_4
    //     0x41dd74: ldur            w4, [x0, #0x17]
    // 0x41dd78: DecompressPointer r4
    //     0x41dd78: add             x4, x4, HEAP, lsl #32
    // 0x41dd7c: stur            x4, [fp, #-0x30]
    // 0x41dd80: LoadField: d4 = r4->field_1f
    //     0x41dd80: ldur            d4, [x4, #0x1f]
    // 0x41dd84: fmax            v5.2d, v4.2d, v0.2d
    // 0x41dd88: fsub            d0, d1, d5
    // 0x41dd8c: fmax            v4.2d, v2.2d, v0.2d
    // 0x41dd90: mov             x1, x0
    // 0x41dd94: stur            d4, [fp, #-0x70]
    // 0x41dd98: r2 = Instance__ScaffoldSlot
    //     0x41dd98: add             x2, PP, #0xf, lsl #12  ; [pp+0xfc88] Obj!_ScaffoldSlot@4d48d1
    //     0x41dd9c: ldr             x2, [x2, #0xc88]
    // 0x41dda0: r0 = hasChild()
    //     0x41dda0: bl              #0x41e6ac  ; [package:flutter/src/rendering/custom_layout.dart] MultiChildLayoutDelegate::hasChild
    // 0x41dda4: tbnz            w0, #4, #0x41de44
    // 0x41dda8: ldur            x3, [fp, #-0x20]
    // 0x41ddac: ldur            d3, [fp, #-0x78]
    // 0x41ddb0: ldur            d1, [fp, #-0x88]
    // 0x41ddb4: ldur            x0, [fp, #-0x38]
    // 0x41ddb8: ldur            d2, [fp, #-0x70]
    // 0x41ddbc: d0 = 0.000000
    //     0x41ddbc: eor             v0.16b, v0.16b, v0.16b
    // 0x41ddc0: fsub            d4, d2, d1
    // 0x41ddc4: fmax            v5.2d, v0.2d, v4.2d
    // 0x41ddc8: stur            d5, [fp, #-0x98]
    // 0x41ddcc: LoadField: d4 = r3->field_f
    //     0x41ddcc: ldur            d4, [x3, #0xf]
    // 0x41ddd0: stur            d4, [fp, #-0x90]
    // 0x41ddd4: LoadField: d6 = r0->field_f
    //     0x41ddd4: ldur            d6, [x0, #0xf]
    // 0x41ddd8: stur            d6, [fp, #-0x80]
    // 0x41dddc: r0 = _BodyBoxConstraints()
    //     0x41dddc: bl              #0x41e4f0  ; Allocate_BodyBoxConstraintsStub -> _BodyBoxConstraints (size=0x40)
    // 0x41dde0: StoreField: r0->field_27 = rZR
    //     0x41dde0: stur            xzr, [x0, #0x27]
    // 0x41dde4: ldur            d0, [fp, #-0x78]
    // 0x41dde8: StoreField: r0->field_2f = d0
    //     0x41dde8: stur            d0, [x0, #0x2f]
    // 0x41ddec: ldur            d0, [fp, #-0x80]
    // 0x41ddf0: StoreField: r0->field_37 = d0
    //     0x41ddf0: stur            d0, [x0, #0x37]
    // 0x41ddf4: StoreField: r0->field_7 = rZR
    //     0x41ddf4: stur            xzr, [x0, #7]
    // 0x41ddf8: ldur            d0, [fp, #-0x90]
    // 0x41ddfc: StoreField: r0->field_f = d0
    //     0x41ddfc: stur            d0, [x0, #0xf]
    // 0x41de00: ArrayStore: r0[0] = rZR  ; List_8
    //     0x41de00: stur            xzr, [x0, #0x17]
    // 0x41de04: ldur            d0, [fp, #-0x98]
    // 0x41de08: StoreField: r0->field_1f = d0
    //     0x41de08: stur            d0, [x0, #0x1f]
    // 0x41de0c: ldur            x1, [fp, #-8]
    // 0x41de10: mov             x3, x0
    // 0x41de14: r2 = Instance__ScaffoldSlot
    //     0x41de14: add             x2, PP, #0xf, lsl #12  ; [pp+0xfc88] Obj!_ScaffoldSlot@4d48d1
    //     0x41de18: ldr             x2, [x2, #0xc88]
    // 0x41de1c: r0 = layoutChild()
    //     0x41de1c: bl              #0x41e5f0  ; [package:flutter/src/rendering/custom_layout.dart] MultiChildLayoutDelegate::layoutChild
    // 0x41de20: r0 = Offset()
    //     0x41de20: bl              #0x1bf2e4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x41de24: StoreField: r0->field_7 = rZR
    //     0x41de24: stur            xzr, [x0, #7]
    // 0x41de28: ldur            d0, [fp, #-0x88]
    // 0x41de2c: StoreField: r0->field_f = d0
    //     0x41de2c: stur            d0, [x0, #0xf]
    // 0x41de30: ldur            x1, [fp, #-8]
    // 0x41de34: mov             x3, x0
    // 0x41de38: r2 = Instance__ScaffoldSlot
    //     0x41de38: add             x2, PP, #0xf, lsl #12  ; [pp+0xfc88] Obj!_ScaffoldSlot@4d48d1
    //     0x41de3c: ldr             x2, [x2, #0xc88]
    // 0x41de40: r0 = positionChild()
    //     0x41de40: bl              #0x41e4fc  ; [package:flutter/src/rendering/custom_layout.dart] MultiChildLayoutDelegate::positionChild
    // 0x41de44: ldur            x1, [fp, #-8]
    // 0x41de48: r2 = Instance__ScaffoldSlot
    //     0x41de48: add             x2, PP, #0x16, lsl #12  ; [pp+0x165f8] Obj!_ScaffoldSlot@4d4911
    //     0x41de4c: ldr             x2, [x2, #0x5f8]
    // 0x41de50: r0 = hasChild()
    //     0x41de50: bl              #0x41e6ac  ; [package:flutter/src/rendering/custom_layout.dart] MultiChildLayoutDelegate::hasChild
    // 0x41de54: tbnz            w0, #4, #0x41deac
    // 0x41de58: ldur            x3, [fp, #-0x20]
    // 0x41de5c: ldur            d0, [fp, #-0x70]
    // 0x41de60: LoadField: d1 = r3->field_f
    //     0x41de60: ldur            d1, [x3, #0xf]
    // 0x41de64: stur            d1, [fp, #-0x78]
    // 0x41de68: r0 = BoxConstraints()
    //     0x41de68: bl              #0x21e534  ; AllocateBoxConstraintsStub -> BoxConstraints (size=0x28)
    // 0x41de6c: StoreField: r0->field_7 = rZR
    //     0x41de6c: stur            xzr, [x0, #7]
    // 0x41de70: ldur            d0, [fp, #-0x78]
    // 0x41de74: StoreField: r0->field_f = d0
    //     0x41de74: stur            d0, [x0, #0xf]
    // 0x41de78: ArrayStore: r0[0] = rZR  ; List_8
    //     0x41de78: stur            xzr, [x0, #0x17]
    // 0x41de7c: ldur            d0, [fp, #-0x70]
    // 0x41de80: StoreField: r0->field_1f = d0
    //     0x41de80: stur            d0, [x0, #0x1f]
    // 0x41de84: ldur            x1, [fp, #-8]
    // 0x41de88: mov             x3, x0
    // 0x41de8c: r2 = Instance__ScaffoldSlot
    //     0x41de8c: add             x2, PP, #0x16, lsl #12  ; [pp+0x165f8] Obj!_ScaffoldSlot@4d4911
    //     0x41de90: ldr             x2, [x2, #0x5f8]
    // 0x41de94: r0 = layoutChild()
    //     0x41de94: bl              #0x41e5f0  ; [package:flutter/src/rendering/custom_layout.dart] MultiChildLayoutDelegate::layoutChild
    // 0x41de98: ldur            x1, [fp, #-8]
    // 0x41de9c: r2 = Instance__ScaffoldSlot
    //     0x41de9c: add             x2, PP, #0x16, lsl #12  ; [pp+0x165f8] Obj!_ScaffoldSlot@4d4911
    //     0x41dea0: ldr             x2, [x2, #0x5f8]
    // 0x41dea4: r3 = Instance_Offset
    //     0x41dea4: ldr             x3, [PP, #0x3a68]  ; [pp+0x3a68] Obj!Offset@4d2081
    // 0x41dea8: r0 = positionChild()
    //     0x41dea8: bl              #0x41e4fc  ; [package:flutter/src/rendering/custom_layout.dart] MultiChildLayoutDelegate::positionChild
    // 0x41deac: ldur            x1, [fp, #-8]
    // 0x41deb0: r2 = Instance__ScaffoldSlot
    //     0x41deb0: add             x2, PP, #0xf, lsl #12  ; [pp+0xfcc0] Obj!_ScaffoldSlot@4d4871
    //     0x41deb4: ldr             x2, [x2, #0xcc0]
    // 0x41deb8: r0 = hasChild()
    //     0x41deb8: bl              #0x41e6ac  ; [package:flutter/src/rendering/custom_layout.dart] MultiChildLayoutDelegate::hasChild
    // 0x41debc: tbnz            w0, #4, #0x41dee8
    // 0x41dec0: ldur            x0, [fp, #-8]
    // 0x41dec4: LoadField: r1 = r0->field_3b
    //     0x41dec4: ldur            w1, [x0, #0x3b]
    // 0x41dec8: DecompressPointer r1
    //     0x41dec8: add             x1, x1, HEAP, lsl #32
    // 0x41decc: tbz             w1, #4, #0x41dee8
    // 0x41ded0: mov             x1, x0
    // 0x41ded4: ldur            x3, [fp, #-0x20]
    // 0x41ded8: r2 = Instance__ScaffoldSlot
    //     0x41ded8: add             x2, PP, #0xf, lsl #12  ; [pp+0xfcc0] Obj!_ScaffoldSlot@4d4871
    //     0x41dedc: ldr             x2, [x2, #0xcc0]
    // 0x41dee0: r0 = layoutChild()
    //     0x41dee0: bl              #0x41e5f0  ; [package:flutter/src/rendering/custom_layout.dart] MultiChildLayoutDelegate::layoutChild
    // 0x41dee4: b               #0x41deec
    // 0x41dee8: r0 = Instance_Size
    //     0x41dee8: ldr             x0, [PP, #0x2be0]  ; [pp+0x2be0] Obj!Size@4d1e61
    // 0x41deec: ldur            x1, [fp, #-8]
    // 0x41def0: stur            x0, [fp, #-0x38]
    // 0x41def4: r2 = Instance__ScaffoldSlot
    //     0x41def4: add             x2, PP, #0xf, lsl #12  ; [pp+0xfcb8] Obj!_ScaffoldSlot@4d4891
    //     0x41def8: ldr             x2, [x2, #0xcb8]
    // 0x41defc: r0 = hasChild()
    //     0x41defc: bl              #0x41e6ac  ; [package:flutter/src/rendering/custom_layout.dart] MultiChildLayoutDelegate::hasChild
    // 0x41df00: tbnz            w0, #4, #0x41dfb8
    // 0x41df04: ldur            x0, [fp, #-0x20]
    // 0x41df08: ldur            d1, [fp, #-0x88]
    // 0x41df0c: ldur            d0, [fp, #-0x70]
    // 0x41df10: ldur            d3, [fp, #-0x68]
    // 0x41df14: d2 = 0.000000
    //     0x41df14: eor             v2.16b, v2.16b, v2.16b
    // 0x41df18: LoadField: d4 = r0->field_f
    //     0x41df18: ldur            d4, [x0, #0xf]
    // 0x41df1c: stur            d4, [fp, #-0x80]
    // 0x41df20: fsub            d5, d0, d1
    // 0x41df24: fmax            v1.2d, v2.2d, v5.2d
    // 0x41df28: stur            d1, [fp, #-0x78]
    // 0x41df2c: r0 = BoxConstraints()
    //     0x41df2c: bl              #0x21e534  ; AllocateBoxConstraintsStub -> BoxConstraints (size=0x28)
    // 0x41df30: StoreField: r0->field_7 = rZR
    //     0x41df30: stur            xzr, [x0, #7]
    // 0x41df34: ldur            d0, [fp, #-0x80]
    // 0x41df38: StoreField: r0->field_f = d0
    //     0x41df38: stur            d0, [x0, #0xf]
    // 0x41df3c: ArrayStore: r0[0] = rZR  ; List_8
    //     0x41df3c: stur            xzr, [x0, #0x17]
    // 0x41df40: ldur            d0, [fp, #-0x78]
    // 0x41df44: StoreField: r0->field_1f = d0
    //     0x41df44: stur            d0, [x0, #0x1f]
    // 0x41df48: ldur            x1, [fp, #-8]
    // 0x41df4c: mov             x3, x0
    // 0x41df50: r2 = Instance__ScaffoldSlot
    //     0x41df50: add             x2, PP, #0xf, lsl #12  ; [pp+0xfcb8] Obj!_ScaffoldSlot@4d4891
    //     0x41df54: ldr             x2, [x2, #0xcb8]
    // 0x41df58: r0 = layoutChild()
    //     0x41df58: bl              #0x41e5f0  ; [package:flutter/src/rendering/custom_layout.dart] MultiChildLayoutDelegate::layoutChild
    // 0x41df5c: stur            x0, [fp, #-0x40]
    // 0x41df60: LoadField: d0 = r0->field_7
    //     0x41df60: ldur            d0, [x0, #7]
    // 0x41df64: ldur            d1, [fp, #-0x68]
    // 0x41df68: fsub            d2, d1, d0
    // 0x41df6c: d0 = 2.000000
    //     0x41df6c: fmov            d0, #2.00000000
    // 0x41df70: fdiv            d3, d2, d0
    // 0x41df74: stur            d3, [fp, #-0x80]
    // 0x41df78: LoadField: d2 = r0->field_f
    //     0x41df78: ldur            d2, [x0, #0xf]
    // 0x41df7c: ldur            d4, [fp, #-0x70]
    // 0x41df80: fsub            d5, d4, d2
    // 0x41df84: stur            d5, [fp, #-0x78]
    // 0x41df88: r0 = Offset()
    //     0x41df88: bl              #0x1bf2e4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x41df8c: ldur            d0, [fp, #-0x80]
    // 0x41df90: StoreField: r0->field_7 = d0
    //     0x41df90: stur            d0, [x0, #7]
    // 0x41df94: ldur            d0, [fp, #-0x78]
    // 0x41df98: StoreField: r0->field_f = d0
    //     0x41df98: stur            d0, [x0, #0xf]
    // 0x41df9c: ldur            x1, [fp, #-8]
    // 0x41dfa0: mov             x3, x0
    // 0x41dfa4: r2 = Instance__ScaffoldSlot
    //     0x41dfa4: add             x2, PP, #0xf, lsl #12  ; [pp+0xfcb8] Obj!_ScaffoldSlot@4d4891
    //     0x41dfa8: ldr             x2, [x2, #0xcb8]
    // 0x41dfac: r0 = positionChild()
    //     0x41dfac: bl              #0x41e4fc  ; [package:flutter/src/rendering/custom_layout.dart] MultiChildLayoutDelegate::positionChild
    // 0x41dfb0: ldur            x0, [fp, #-0x40]
    // 0x41dfb4: b               #0x41dfbc
    // 0x41dfb8: r0 = Instance_Size
    //     0x41dfb8: ldr             x0, [PP, #0x2be0]  ; [pp+0x2be0] Obj!Size@4d1e61
    // 0x41dfbc: ldur            x1, [fp, #-8]
    // 0x41dfc0: stur            x0, [fp, #-0x40]
    // 0x41dfc4: r2 = Instance__ScaffoldSlot
    //     0x41dfc4: add             x2, PP, #0xf, lsl #12  ; [pp+0xfcd8] Obj!_ScaffoldSlot@4d4831
    //     0x41dfc8: ldr             x2, [x2, #0xcd8]
    // 0x41dfcc: r0 = hasChild()
    //     0x41dfcc: bl              #0x41e6ac  ; [package:flutter/src/rendering/custom_layout.dart] MultiChildLayoutDelegate::hasChild
    // 0x41dfd0: tbnz            w0, #4, #0x41e0ec
    // 0x41dfd4: ldur            x5, [fp, #-8]
    // 0x41dfd8: ldur            x7, [fp, #-0x10]
    // 0x41dfdc: ldur            x6, [fp, #-0x30]
    // 0x41dfe0: ldur            x4, [fp, #-0x38]
    // 0x41dfe4: ldur            x0, [fp, #-0x40]
    // 0x41dfe8: ldur            d0, [fp, #-0x70]
    // 0x41dfec: mov             x1, x5
    // 0x41dff0: ldur            x3, [fp, #-0x18]
    // 0x41dff4: r2 = Instance__ScaffoldSlot
    //     0x41dff4: add             x2, PP, #0xf, lsl #12  ; [pp+0xfcd8] Obj!_ScaffoldSlot@4d4831
    //     0x41dff8: ldr             x2, [x2, #0xcd8]
    // 0x41dffc: r0 = layoutChild()
    //     0x41dffc: bl              #0x41e5f0  ; [package:flutter/src/rendering/custom_layout.dart] MultiChildLayoutDelegate::layoutChild
    // 0x41e000: ldur            x1, [fp, #-8]
    // 0x41e004: stur            x0, [fp, #-0x50]
    // 0x41e008: LoadField: r2 = r1->field_1b
    //     0x41e008: ldur            w2, [x1, #0x1b]
    // 0x41e00c: DecompressPointer r2
    //     0x41e00c: add             x2, x2, HEAP, lsl #32
    // 0x41e010: stur            x2, [fp, #-0x48]
    // 0x41e014: r0 = ScaffoldPrelayoutGeometry()
    //     0x41e014: bl              #0x41e4e4  ; AllocateScaffoldPrelayoutGeometryStub -> ScaffoldPrelayoutGeometry (size=0x2c)
    // 0x41e018: mov             x3, x0
    // 0x41e01c: ldur            x0, [fp, #-0x40]
    // 0x41e020: stur            x3, [fp, #-0x58]
    // 0x41e024: StoreField: r3->field_b = r0
    //     0x41e024: stur            w0, [x3, #0xb]
    // 0x41e028: ldur            d0, [fp, #-0x70]
    // 0x41e02c: StoreField: r3->field_f = d0
    //     0x41e02c: stur            d0, [x3, #0xf]
    // 0x41e030: ldur            x0, [fp, #-0x50]
    // 0x41e034: StoreField: r3->field_7 = r0
    //     0x41e034: stur            w0, [x3, #7]
    // 0x41e038: ldur            x4, [fp, #-0x30]
    // 0x41e03c: ArrayStore: r3[0] = r4  ; List_4
    //     0x41e03c: stur            w4, [x3, #0x17]
    // 0x41e040: ldur            x1, [fp, #-0x48]
    // 0x41e044: StoreField: r3->field_1b = r1
    //     0x41e044: stur            w1, [x3, #0x1b]
    // 0x41e048: ldur            x1, [fp, #-0x10]
    // 0x41e04c: StoreField: r3->field_1f = r1
    //     0x41e04c: stur            w1, [x3, #0x1f]
    // 0x41e050: ldur            x5, [fp, #-0x38]
    // 0x41e054: StoreField: r3->field_23 = r5
    //     0x41e054: stur            w5, [x3, #0x23]
    // 0x41e058: r1 = Instance_TextDirection
    //     0x41e058: ldr             x1, [PP, #0x3668]  ; [pp+0x3668] Obj!TextDirection@4d5791
    // 0x41e05c: StoreField: r3->field_27 = r1
    //     0x41e05c: stur            w1, [x3, #0x27]
    // 0x41e060: mov             x2, x3
    // 0x41e064: r1 = Instance__EndFloatFabLocation
    //     0x41e064: add             x1, PP, #0xf, lsl #12  ; [pp+0xfd48] Obj!_EndFloatFabLocation@4c45e1
    //     0x41e068: ldr             x1, [x1, #0xd48]
    // 0x41e06c: r0 = getOffset()
    //     0x41e06c: bl              #0x3610f4  ; [package:flutter/src/material/floating_action_button_location.dart] StandardFabLocation::getOffset
    // 0x41e070: mov             x4, x0
    // 0x41e074: ldur            x3, [fp, #-8]
    // 0x41e078: stur            x4, [fp, #-0x10]
    // 0x41e07c: LoadField: r1 = r3->field_27
    //     0x41e07c: ldur            w1, [x3, #0x27]
    // 0x41e080: DecompressPointer r1
    //     0x41e080: add             x1, x1, HEAP, lsl #32
    // 0x41e084: r0 = LoadClassIdInstr(r1)
    //     0x41e084: ldur            x0, [x1, #-1]
    //     0x41e088: ubfx            x0, x0, #0xc, #0x14
    // 0x41e08c: ldur            x2, [fp, #-0x58]
    // 0x41e090: r0 = GDT[cid_x0 + 0x1aa8]()
    //     0x41e090: movz            x17, #0x1aa8
    //     0x41e094: add             lr, x0, x17
    //     0x41e098: ldr             lr, [x21, lr, lsl #3]
    //     0x41e09c: blr             lr
    // 0x41e0a0: mov             x1, x0
    // 0x41e0a4: ldur            x0, [fp, #-8]
    // 0x41e0a8: LoadField: d0 = r0->field_2f
    //     0x41e0a8: ldur            d0, [x0, #0x2f]
    // 0x41e0ac: d1 = 0.500000
    //     0x41e0ac: fmov            d1, #0.50000000
    // 0x41e0b0: fcmp            d1, d0
    // 0x41e0b4: b.le            #0x41e0c0
    // 0x41e0b8: mov             x4, x1
    // 0x41e0bc: b               #0x41e0c4
    // 0x41e0c0: ldur            x4, [fp, #-0x10]
    // 0x41e0c4: mov             x1, x0
    // 0x41e0c8: mov             x3, x4
    // 0x41e0cc: stur            x4, [fp, #-0x10]
    // 0x41e0d0: r2 = Instance__ScaffoldSlot
    //     0x41e0d0: add             x2, PP, #0xf, lsl #12  ; [pp+0xfcd8] Obj!_ScaffoldSlot@4d4831
    //     0x41e0d4: ldr             x2, [x2, #0xcd8]
    // 0x41e0d8: r0 = positionChild()
    //     0x41e0d8: bl              #0x41e4fc  ; [package:flutter/src/rendering/custom_layout.dart] MultiChildLayoutDelegate::positionChild
    // 0x41e0dc: ldur            x1, [fp, #-0x10]
    // 0x41e0e0: ldur            x2, [fp, #-0x50]
    // 0x41e0e4: r0 = &()
    //     0x41e0e4: bl              #0x203b58  ; [dart:ui] Offset::&
    // 0x41e0e8: b               #0x41e0f0
    // 0x41e0ec: r0 = Sentinel
    //     0x41e0ec: ldr             x0, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x41e0f0: ldur            x1, [fp, #-8]
    // 0x41e0f4: stur            x0, [fp, #-0x10]
    // 0x41e0f8: r2 = Instance__ScaffoldSlot
    //     0x41e0f8: add             x2, PP, #0xf, lsl #12  ; [pp+0xfcc0] Obj!_ScaffoldSlot@4d4871
    //     0x41e0fc: ldr             x2, [x2, #0xcc0]
    // 0x41e100: r0 = hasChild()
    //     0x41e100: bl              #0x41e6ac  ; [package:flutter/src/rendering/custom_layout.dart] MultiChildLayoutDelegate::hasChild
    // 0x41e104: tbnz            w0, #4, #0x41e2f0
    // 0x41e108: ldur            x0, [fp, #-8]
    // 0x41e10c: LoadField: r4 = r0->field_3f
    //     0x41e10c: ldur            w4, [x0, #0x3f]
    // 0x41e110: DecompressPointer r4
    //     0x41e110: add             x4, x4, HEAP, lsl #32
    // 0x41e114: stur            x4, [fp, #-0x48]
    // 0x41e118: cmp             w4, NULL
    // 0x41e11c: b.eq            #0x41e140
    // 0x41e120: ldur            d0, [fp, #-0x68]
    // 0x41e124: LoadField: d1 = r4->field_7
    //     0x41e124: ldur            d1, [x4, #7]
    // 0x41e128: fcmp            d0, d1
    // 0x41e12c: r16 = true
    //     0x41e12c: add             x16, NULL, #0x20  ; true
    // 0x41e130: r17 = false
    //     0x41e130: add             x17, NULL, #0x30  ; false
    // 0x41e134: csel            x1, x16, x17, gt
    // 0x41e138: mov             x6, x1
    // 0x41e13c: b               #0x41e148
    // 0x41e140: ldur            d0, [fp, #-0x68]
    // 0x41e144: r6 = false
    //     0x41e144: add             x6, NULL, #0x30  ; false
    // 0x41e148: ldur            x1, [fp, #-0x38]
    // 0x41e14c: r5 = Instance_Size
    //     0x41e14c: ldr             x5, [PP, #0x2be0]  ; [pp+0x2be0] Obj!Size@4d1e61
    // 0x41e150: stur            x6, [fp, #-0x40]
    // 0x41e154: LoadField: d1 = r5->field_7
    //     0x41e154: ldur            d1, [x5, #7]
    // 0x41e158: stur            d1, [fp, #-0x78]
    // 0x41e15c: LoadField: d2 = r1->field_7
    //     0x41e15c: ldur            d2, [x1, #7]
    // 0x41e160: fcmp            d1, d2
    // 0x41e164: b.ne            #0x41e1a0
    // 0x41e168: LoadField: d2 = r5->field_f
    //     0x41e168: ldur            d2, [x5, #0xf]
    // 0x41e16c: LoadField: d3 = r1->field_f
    //     0x41e16c: ldur            d3, [x1, #0xf]
    // 0x41e170: fcmp            d2, d3
    // 0x41e174: b.ne            #0x41e1a0
    // 0x41e178: tbnz            w6, #4, #0x41e184
    // 0x41e17c: ldur            x3, [fp, #-0x18]
    // 0x41e180: b               #0x41e188
    // 0x41e184: ldur            x3, [fp, #-0x20]
    // 0x41e188: mov             x1, x0
    // 0x41e18c: r2 = Instance__ScaffoldSlot
    //     0x41e18c: add             x2, PP, #0xf, lsl #12  ; [pp+0xfcc0] Obj!_ScaffoldSlot@4d4871
    //     0x41e190: ldr             x2, [x2, #0xcc0]
    // 0x41e194: r0 = layoutChild()
    //     0x41e194: bl              #0x41e5f0  ; [package:flutter/src/rendering/custom_layout.dart] MultiChildLayoutDelegate::layoutChild
    // 0x41e198: mov             x2, x0
    // 0x41e19c: b               #0x41e1a4
    // 0x41e1a0: mov             x2, x1
    // 0x41e1a4: ldur            x0, [fp, #-0x10]
    // 0x41e1a8: stur            x2, [fp, #-0x18]
    // 0x41e1ac: r16 = Sentinel
    //     0x41e1ac: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x41e1b0: cmp             w0, w16
    // 0x41e1b4: b.eq            #0x41e474
    // 0x41e1b8: ldur            d0, [fp, #-0x78]
    // 0x41e1bc: mov             x1, x0
    // 0x41e1c0: r0 = size()
    //     0x41e1c0: bl              #0x203bbc  ; [dart:ui] Rect::size
    // 0x41e1c4: LoadField: d0 = r0->field_7
    //     0x41e1c4: ldur            d0, [x0, #7]
    // 0x41e1c8: ldur            d1, [fp, #-0x78]
    // 0x41e1cc: fcmp            d1, d0
    // 0x41e1d0: b.ne            #0x41e1f8
    // 0x41e1d4: r1 = Instance_Size
    //     0x41e1d4: ldr             x1, [PP, #0x2be0]  ; [pp+0x2be0] Obj!Size@4d1e61
    // 0x41e1d8: LoadField: d0 = r1->field_f
    //     0x41e1d8: ldur            d0, [x1, #0xf]
    // 0x41e1dc: LoadField: d1 = r0->field_f
    //     0x41e1dc: ldur            d1, [x0, #0xf]
    // 0x41e1e0: fcmp            d0, d1
    // 0x41e1e4: b.ne            #0x41e1f8
    // 0x41e1e8: ldur            x1, [fp, #-8]
    // 0x41e1ec: ldur            x0, [fp, #-0x28]
    // 0x41e1f0: ldur            x2, [fp, #-0x10]
    // 0x41e1f4: b               #0x41e248
    // 0x41e1f8: ldur            x1, [fp, #-8]
    // 0x41e1fc: LoadField: r0 = r1->field_3b
    //     0x41e1fc: ldur            w0, [x1, #0x3b]
    // 0x41e200: DecompressPointer r0
    //     0x41e200: add             x0, x0, HEAP, lsl #32
    // 0x41e204: tbnz            w0, #4, #0x41e240
    // 0x41e208: ldur            x0, [fp, #-0x28]
    // 0x41e20c: cmp             w0, NULL
    // 0x41e210: b.eq            #0x41e22c
    // 0x41e214: ldur            x2, [fp, #-0x10]
    // 0x41e218: LoadField: d0 = r2->field_f
    //     0x41e218: ldur            d0, [x2, #0xf]
    // 0x41e21c: LoadField: d1 = r0->field_7
    //     0x41e21c: ldur            d1, [x0, #7]
    // 0x41e220: fmin            v2.2d, v1.2d, v0.2d
    // 0x41e224: mov             v0.16b, v2.16b
    // 0x41e228: b               #0x41e234
    // 0x41e22c: ldur            x2, [fp, #-0x10]
    // 0x41e230: LoadField: d0 = r2->field_f
    //     0x41e230: ldur            d0, [x2, #0xf]
    // 0x41e234: mov             v1.16b, v0.16b
    // 0x41e238: ldur            d0, [fp, #-0x60]
    // 0x41e23c: b               #0x41e27c
    // 0x41e240: ldur            x0, [fp, #-0x28]
    // 0x41e244: ldur            x2, [fp, #-0x10]
    // 0x41e248: ldur            d0, [fp, #-0x60]
    // 0x41e24c: LoadField: r3 = r1->field_1b
    //     0x41e24c: ldur            w3, [x1, #0x1b]
    // 0x41e250: DecompressPointer r3
    //     0x41e250: add             x3, x3, HEAP, lsl #32
    // 0x41e254: LoadField: d1 = r3->field_1f
    //     0x41e254: ldur            d1, [x3, #0x1f]
    // 0x41e258: fsub            d2, d0, d1
    // 0x41e25c: LoadField: r3 = r1->field_3b
    //     0x41e25c: ldur            w3, [x1, #0x3b]
    // 0x41e260: DecompressPointer r3
    //     0x41e260: add             x3, x3, HEAP, lsl #32
    // 0x41e264: tbnz            w3, #4, #0x41e278
    // 0x41e268: ldur            d1, [fp, #-0x70]
    // 0x41e26c: fmin            v3.2d, v1.2d, v2.2d
    // 0x41e270: mov             v1.16b, v3.16b
    // 0x41e274: b               #0x41e27c
    // 0x41e278: ldur            d1, [fp, #-0x70]
    // 0x41e27c: ldur            x3, [fp, #-0x40]
    // 0x41e280: tbnz            w3, #4, #0x41e2ac
    // 0x41e284: ldur            x3, [fp, #-0x48]
    // 0x41e288: ldur            d2, [fp, #-0x68]
    // 0x41e28c: d3 = 2.000000
    //     0x41e28c: fmov            d3, #2.00000000
    // 0x41e290: cmp             w3, NULL
    // 0x41e294: b.eq            #0x41e4d0
    // 0x41e298: LoadField: d4 = r3->field_7
    //     0x41e298: ldur            d4, [x3, #7]
    // 0x41e29c: fsub            d5, d2, d4
    // 0x41e2a0: fdiv            d4, d5, d3
    // 0x41e2a4: mov             v3.16b, v4.16b
    // 0x41e2a8: b               #0x41e2b4
    // 0x41e2ac: ldur            d2, [fp, #-0x68]
    // 0x41e2b0: d3 = 0.000000
    //     0x41e2b0: eor             v3.16b, v3.16b, v3.16b
    // 0x41e2b4: ldur            x3, [fp, #-0x18]
    // 0x41e2b8: stur            d3, [fp, #-0x78]
    // 0x41e2bc: LoadField: d4 = r3->field_f
    //     0x41e2bc: ldur            d4, [x3, #0xf]
    // 0x41e2c0: fsub            d5, d1, d4
    // 0x41e2c4: stur            d5, [fp, #-0x70]
    // 0x41e2c8: r0 = Offset()
    //     0x41e2c8: bl              #0x1bf2e4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x41e2cc: ldur            d0, [fp, #-0x78]
    // 0x41e2d0: StoreField: r0->field_7 = d0
    //     0x41e2d0: stur            d0, [x0, #7]
    // 0x41e2d4: ldur            d0, [fp, #-0x70]
    // 0x41e2d8: StoreField: r0->field_f = d0
    //     0x41e2d8: stur            d0, [x0, #0xf]
    // 0x41e2dc: ldur            x1, [fp, #-8]
    // 0x41e2e0: mov             x3, x0
    // 0x41e2e4: r2 = Instance__ScaffoldSlot
    //     0x41e2e4: add             x2, PP, #0xf, lsl #12  ; [pp+0xfcc0] Obj!_ScaffoldSlot@4d4871
    //     0x41e2e8: ldr             x2, [x2, #0xcc0]
    // 0x41e2ec: r0 = positionChild()
    //     0x41e2ec: bl              #0x41e4fc  ; [package:flutter/src/rendering/custom_layout.dart] MultiChildLayoutDelegate::positionChild
    // 0x41e2f0: ldur            x1, [fp, #-8]
    // 0x41e2f4: r2 = Instance__ScaffoldSlot
    //     0x41e2f4: add             x2, PP, #0xf, lsl #12  ; [pp+0xfcf0] Obj!_ScaffoldSlot@4d4811
    //     0x41e2f8: ldr             x2, [x2, #0xcf0]
    // 0x41e2fc: r0 = hasChild()
    //     0x41e2fc: bl              #0x41e6ac  ; [package:flutter/src/rendering/custom_layout.dart] MultiChildLayoutDelegate::hasChild
    // 0x41e300: tbnz            w0, #4, #0x41e370
    // 0x41e304: ldur            x0, [fp, #-0x30]
    // 0x41e308: LoadField: d0 = r0->field_f
    //     0x41e308: ldur            d0, [x0, #0xf]
    // 0x41e30c: r0 = inline_Allocate_Double()
    //     0x41e30c: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x41e310: add             x0, x0, #0x10
    //     0x41e314: cmp             x1, x0
    //     0x41e318: b.ls            #0x41e4d4
    //     0x41e31c: str             x0, [THR, #0x60]  ; THR::top
    //     0x41e320: sub             x0, x0, #0xf
    //     0x41e324: movz            x1, #0xe15c
    //     0x41e328: movk            x1, #0x3, lsl #16
    //     0x41e32c: stur            x1, [x0, #-1]
    // 0x41e330: StoreField: r0->field_7 = d0
    //     0x41e330: stur            d0, [x0, #7]
    // 0x41e334: str             x0, [SP]
    // 0x41e338: ldur            x1, [fp, #-0x20]
    // 0x41e33c: r4 = const [0, 0x2, 0x1, 0x1, height, 0x1, null]
    //     0x41e33c: add             x4, PP, #0x11, lsl #12  ; [pp+0x11080] List(7) [0, 0x2, 0x1, 0x1, "height", 0x1, Null]
    //     0x41e340: ldr             x4, [x4, #0x80]
    // 0x41e344: r0 = tighten()
    //     0x41e344: bl              #0x22b9ec  ; [package:flutter/src/rendering/box.dart] BoxConstraints::tighten
    // 0x41e348: ldur            x1, [fp, #-8]
    // 0x41e34c: mov             x3, x0
    // 0x41e350: r2 = Instance__ScaffoldSlot
    //     0x41e350: add             x2, PP, #0xf, lsl #12  ; [pp+0xfcf0] Obj!_ScaffoldSlot@4d4811
    //     0x41e354: ldr             x2, [x2, #0xcf0]
    // 0x41e358: r0 = layoutChild()
    //     0x41e358: bl              #0x41e5f0  ; [package:flutter/src/rendering/custom_layout.dart] MultiChildLayoutDelegate::layoutChild
    // 0x41e35c: ldur            x1, [fp, #-8]
    // 0x41e360: r2 = Instance__ScaffoldSlot
    //     0x41e360: add             x2, PP, #0xf, lsl #12  ; [pp+0xfcf0] Obj!_ScaffoldSlot@4d4811
    //     0x41e364: ldr             x2, [x2, #0xcf0]
    // 0x41e368: r3 = Instance_Offset
    //     0x41e368: ldr             x3, [PP, #0x3a68]  ; [pp+0x3a68] Obj!Offset@4d2081
    // 0x41e36c: r0 = positionChild()
    //     0x41e36c: bl              #0x41e4fc  ; [package:flutter/src/rendering/custom_layout.dart] MultiChildLayoutDelegate::positionChild
    // 0x41e370: ldur            x1, [fp, #-8]
    // 0x41e374: r2 = Instance__ScaffoldSlot
    //     0x41e374: add             x2, PP, #0xf, lsl #12  ; [pp+0xfd88] Obj!_ScaffoldSlot@4d47f1
    //     0x41e378: ldr             x2, [x2, #0xd88]
    // 0x41e37c: r0 = hasChild()
    //     0x41e37c: bl              #0x41e6ac  ; [package:flutter/src/rendering/custom_layout.dart] MultiChildLayoutDelegate::hasChild
    // 0x41e380: tbnz            w0, #4, #0x41e3d0
    // 0x41e384: ldur            d1, [fp, #-0x68]
    // 0x41e388: ldur            d0, [fp, #-0x60]
    // 0x41e38c: r0 = BoxConstraints()
    //     0x41e38c: bl              #0x21e534  ; AllocateBoxConstraintsStub -> BoxConstraints (size=0x28)
    // 0x41e390: ldur            d0, [fp, #-0x68]
    // 0x41e394: StoreField: r0->field_7 = d0
    //     0x41e394: stur            d0, [x0, #7]
    // 0x41e398: StoreField: r0->field_f = d0
    //     0x41e398: stur            d0, [x0, #0xf]
    // 0x41e39c: ldur            d1, [fp, #-0x60]
    // 0x41e3a0: ArrayStore: r0[0] = d1  ; List_8
    //     0x41e3a0: stur            d1, [x0, #0x17]
    // 0x41e3a4: StoreField: r0->field_1f = d1
    //     0x41e3a4: stur            d1, [x0, #0x1f]
    // 0x41e3a8: ldur            x1, [fp, #-8]
    // 0x41e3ac: mov             x3, x0
    // 0x41e3b0: r2 = Instance__ScaffoldSlot
    //     0x41e3b0: add             x2, PP, #0xf, lsl #12  ; [pp+0xfd88] Obj!_ScaffoldSlot@4d47f1
    //     0x41e3b4: ldr             x2, [x2, #0xd88]
    // 0x41e3b8: r0 = layoutChild()
    //     0x41e3b8: bl              #0x41e5f0  ; [package:flutter/src/rendering/custom_layout.dart] MultiChildLayoutDelegate::layoutChild
    // 0x41e3bc: ldur            x1, [fp, #-8]
    // 0x41e3c0: r2 = Instance__ScaffoldSlot
    //     0x41e3c0: add             x2, PP, #0xf, lsl #12  ; [pp+0xfd88] Obj!_ScaffoldSlot@4d47f1
    //     0x41e3c4: ldr             x2, [x2, #0xd88]
    // 0x41e3c8: r3 = Instance_Offset
    //     0x41e3c8: ldr             x3, [PP, #0x3a68]  ; [pp+0x3a68] Obj!Offset@4d2081
    // 0x41e3cc: r0 = positionChild()
    //     0x41e3cc: bl              #0x41e4fc  ; [package:flutter/src/rendering/custom_layout.dart] MultiChildLayoutDelegate::positionChild
    // 0x41e3d0: ldur            x1, [fp, #-8]
    // 0x41e3d4: r2 = Instance__ScaffoldSlot
    //     0x41e3d4: add             x2, PP, #0x16, lsl #12  ; [pp+0x16600] Obj!_ScaffoldSlot@4d48f1
    //     0x41e3d8: ldr             x2, [x2, #0x600]
    // 0x41e3dc: r0 = hasChild()
    //     0x41e3dc: bl              #0x41e6ac  ; [package:flutter/src/rendering/custom_layout.dart] MultiChildLayoutDelegate::hasChild
    // 0x41e3e0: tbnz            w0, #4, #0x41e430
    // 0x41e3e4: ldur            d0, [fp, #-0x68]
    // 0x41e3e8: ldur            d1, [fp, #-0x60]
    // 0x41e3ec: r0 = BoxConstraints()
    //     0x41e3ec: bl              #0x21e534  ; AllocateBoxConstraintsStub -> BoxConstraints (size=0x28)
    // 0x41e3f0: ldur            d0, [fp, #-0x68]
    // 0x41e3f4: StoreField: r0->field_7 = d0
    //     0x41e3f4: stur            d0, [x0, #7]
    // 0x41e3f8: StoreField: r0->field_f = d0
    //     0x41e3f8: stur            d0, [x0, #0xf]
    // 0x41e3fc: ldur            d0, [fp, #-0x60]
    // 0x41e400: ArrayStore: r0[0] = d0  ; List_8
    //     0x41e400: stur            d0, [x0, #0x17]
    // 0x41e404: StoreField: r0->field_1f = d0
    //     0x41e404: stur            d0, [x0, #0x1f]
    // 0x41e408: ldur            x1, [fp, #-8]
    // 0x41e40c: mov             x3, x0
    // 0x41e410: r2 = Instance__ScaffoldSlot
    //     0x41e410: add             x2, PP, #0x16, lsl #12  ; [pp+0x16600] Obj!_ScaffoldSlot@4d48f1
    //     0x41e414: ldr             x2, [x2, #0x600]
    // 0x41e418: r0 = layoutChild()
    //     0x41e418: bl              #0x41e5f0  ; [package:flutter/src/rendering/custom_layout.dart] MultiChildLayoutDelegate::layoutChild
    // 0x41e41c: ldur            x1, [fp, #-8]
    // 0x41e420: r2 = Instance__ScaffoldSlot
    //     0x41e420: add             x2, PP, #0x16, lsl #12  ; [pp+0x16600] Obj!_ScaffoldSlot@4d48f1
    //     0x41e424: ldr             x2, [x2, #0x600]
    // 0x41e428: r3 = Instance_Offset
    //     0x41e428: ldr             x3, [PP, #0x3a68]  ; [pp+0x3a68] Obj!Offset@4d2081
    // 0x41e42c: r0 = positionChild()
    //     0x41e42c: bl              #0x41e4fc  ; [package:flutter/src/rendering/custom_layout.dart] MultiChildLayoutDelegate::positionChild
    // 0x41e430: ldur            x0, [fp, #-8]
    // 0x41e434: ldur            x1, [fp, #-0x10]
    // 0x41e438: LoadField: r2 = r0->field_23
    //     0x41e438: ldur            w2, [x0, #0x23]
    // 0x41e43c: DecompressPointer r2
    //     0x41e43c: add             x2, x2, HEAP, lsl #32
    // 0x41e440: r16 = Sentinel
    //     0x41e440: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x41e444: cmp             w1, w16
    // 0x41e448: b.eq            #0x41e488
    // 0x41e44c: ldur            x16, [fp, #-0x28]
    // 0x41e450: stp             x1, x16, [SP]
    // 0x41e454: mov             x1, x2
    // 0x41e458: r4 = const [0, 0x3, 0x2, 0x1, bottomNavigationBarTop, 0x1, floatingActionButtonArea, 0x2, null]
    //     0x41e458: add             x4, PP, #0x16, lsl #12  ; [pp+0x16608] List(9) [0, 0x3, 0x2, 0x1, "bottomNavigationBarTop", 0x1, "floatingActionButtonArea", 0x2, Null]
    //     0x41e45c: ldr             x4, [x4, #0x608]
    // 0x41e460: r0 = _updateWith()
    //     0x41e460: bl              #0x2c402c  ; [package:flutter/src/material/scaffold.dart] _ScaffoldGeometryNotifier::_updateWith
    // 0x41e464: r0 = Null
    //     0x41e464: mov             x0, NULL
    // 0x41e468: LeaveFrame
    //     0x41e468: mov             SP, fp
    //     0x41e46c: ldp             fp, lr, [SP], #0x10
    // 0x41e470: ret
    //     0x41e470: ret             
    // 0x41e474: r16 = "floatingActionButtonRect"
    //     0x41e474: add             x16, PP, #0x16, lsl #12  ; [pp+0x16610] "floatingActionButtonRect"
    //     0x41e478: ldr             x16, [x16, #0x610]
    // 0x41e47c: str             x16, [SP]
    // 0x41e480: r0 = _throwLocalNotInitialized()
    //     0x41e480: bl              #0x1e9c10  ; [dart:_internal] LateError::_throwLocalNotInitialized
    // 0x41e484: brk             #0
    // 0x41e488: r16 = "floatingActionButtonRect"
    //     0x41e488: add             x16, PP, #0x16, lsl #12  ; [pp+0x16610] "floatingActionButtonRect"
    //     0x41e48c: ldr             x16, [x16, #0x610]
    // 0x41e490: str             x16, [SP]
    // 0x41e494: r0 = _throwLocalNotInitialized()
    //     0x41e494: bl              #0x1e9c10  ; [dart:_internal] LateError::_throwLocalNotInitialized
    // 0x41e498: brk             #0
    // 0x41e49c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x41e49c: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x41e4a0: b               #0x41da70
    // 0x41e4a4: stp             q0, q1, [SP, #-0x20]!
    // 0x41e4a8: stp             x0, x2, [SP, #-0x10]!
    // 0x41e4ac: r0 = AllocateDouble()
    //     0x41e4ac: bl              #0x43f5f8  ; AllocateDoubleStub
    // 0x41e4b0: mov             x1, x0
    // 0x41e4b4: ldp             x0, x2, [SP], #0x10
    // 0x41e4b8: ldp             q0, q1, [SP], #0x20
    // 0x41e4bc: b               #0x41dac0
    // 0x41e4c0: SaveReg d0
    //     0x41e4c0: str             q0, [SP, #-0x10]!
    // 0x41e4c4: r0 = AllocateDouble()
    //     0x41e4c4: bl              #0x43f5f8  ; AllocateDoubleStub
    // 0x41e4c8: RestoreReg d0
    //     0x41e4c8: ldr             q0, [SP], #0x10
    // 0x41e4cc: b               #0x41dbd4
    // 0x41e4d0: r0 = NullCastErrorSharedWithFPURegs()
    //     0x41e4d0: bl              #0x43fe7c  ; NullCastErrorSharedWithFPURegsStub
    // 0x41e4d4: SaveReg d0
    //     0x41e4d4: str             q0, [SP, #-0x10]!
    // 0x41e4d8: r0 = AllocateDouble()
    //     0x41e4d8: bl              #0x43f5f8  ; AllocateDoubleStub
    // 0x41e4dc: RestoreReg d0
    //     0x41e4dc: ldr             q0, [SP], #0x10
    // 0x41e4e0: b               #0x41e330
  }
}

// class id: 834, size: 0x10, field offset: 0x8
//   const constructor, 
class ScaffoldGeometry extends Object {

  _ copyWith(/* No info */) {
    // ** addr: 0x2c41ac, size: 0x68
    // 0x2c41ac: EnterFrame
    //     0x2c41ac: stp             fp, lr, [SP, #-0x10]!
    //     0x2c41b0: mov             fp, SP
    // 0x2c41b4: AllocStack(0x10)
    //     0x2c41b4: sub             SP, SP, #0x10
    // 0x2c41b8: cmp             w2, NULL
    // 0x2c41bc: b.ne            #0x2c41cc
    // 0x2c41c0: LoadField: r0 = r1->field_7
    //     0x2c41c0: ldur            w0, [x1, #7]
    // 0x2c41c4: DecompressPointer r0
    //     0x2c41c4: add             x0, x0, HEAP, lsl #32
    // 0x2c41c8: b               #0x2c41d0
    // 0x2c41cc: mov             x0, x2
    // 0x2c41d0: stur            x0, [fp, #-0x10]
    // 0x2c41d4: cmp             w3, NULL
    // 0x2c41d8: b.ne            #0x2c41ec
    // 0x2c41dc: LoadField: r2 = r1->field_b
    //     0x2c41dc: ldur            w2, [x1, #0xb]
    // 0x2c41e0: DecompressPointer r2
    //     0x2c41e0: add             x2, x2, HEAP, lsl #32
    // 0x2c41e4: mov             x1, x2
    // 0x2c41e8: b               #0x2c41f0
    // 0x2c41ec: mov             x1, x3
    // 0x2c41f0: stur            x1, [fp, #-8]
    // 0x2c41f4: r0 = ScaffoldGeometry()
    //     0x2c41f4: bl              #0x2c4214  ; AllocateScaffoldGeometryStub -> ScaffoldGeometry (size=0x10)
    // 0x2c41f8: ldur            x1, [fp, #-0x10]
    // 0x2c41fc: StoreField: r0->field_7 = r1
    //     0x2c41fc: stur            w1, [x0, #7]
    // 0x2c4200: ldur            x1, [fp, #-8]
    // 0x2c4204: StoreField: r0->field_b = r1
    //     0x2c4204: stur            w1, [x0, #0xb]
    // 0x2c4208: LeaveFrame
    //     0x2c4208: mov             SP, fp
    //     0x2c420c: ldp             fp, lr, [SP], #0x10
    // 0x2c4210: ret
    //     0x2c4210: ret             
  }
}

// class id: 835, size: 0x2c, field offset: 0x8
//   const constructor, 
class ScaffoldPrelayoutGeometry extends Object {
}

// class id: 1166, size: 0x2c, field offset: 0x24
class _ScaffoldGeometryNotifier extends ChangeNotifier
    implements ValueListenable<X0> {

  _ _updateWith(/* No info */) {
    // ** addr: 0x2c402c, size: 0x180
    // 0x2c402c: EnterFrame
    //     0x2c402c: stp             fp, lr, [SP, #-0x10]!
    //     0x2c4030: mov             fp, SP
    // 0x2c4034: AllocStack(0x8)
    //     0x2c4034: sub             SP, SP, #8
    // 0x2c4038: SetupParameters(_ScaffoldGeometryNotifier this /* r1 => r5, fp-0x8 */, {dynamic bottomNavigationBarTop = Null /* r2 */, dynamic floatingActionButtonArea = Null /* r3 */, dynamic floatingActionButtonScale = Null /* r0 */})
    //     0x2c4038: mov             x5, x1
    //     0x2c403c: stur            x1, [fp, #-8]
    //     0x2c4040: ldur            w0, [x4, #0x13]
    //     0x2c4044: ldur            w1, [x4, #0x1f]
    //     0x2c4048: add             x1, x1, HEAP, lsl #32
    //     0x2c404c: add             x16, PP, #0x13, lsl #12  ; [pp+0x133a0] "bottomNavigationBarTop"
    //     0x2c4050: ldr             x16, [x16, #0x3a0]
    //     0x2c4054: cmp             w1, w16
    //     0x2c4058: b.ne            #0x2c407c
    //     0x2c405c: ldur            w1, [x4, #0x23]
    //     0x2c4060: add             x1, x1, HEAP, lsl #32
    //     0x2c4064: sub             w2, w0, w1
    //     0x2c4068: add             x1, fp, w2, sxtw #2
    //     0x2c406c: ldr             x1, [x1, #8]
    //     0x2c4070: mov             x2, x1
    //     0x2c4074: movz            x1, #0x1
    //     0x2c4078: b               #0x2c4084
    //     0x2c407c: mov             x2, NULL
    //     0x2c4080: movz            x1, #0
    //     0x2c4084: lsl             x3, x1, #1
    //     0x2c4088: lsl             w6, w3, #1
    //     0x2c408c: add             w7, w6, #8
    //     0x2c4090: add             x16, x4, w7, sxtw #1
    //     0x2c4094: ldur            w8, [x16, #0xf]
    //     0x2c4098: add             x8, x8, HEAP, lsl #32
    //     0x2c409c: add             x16, PP, #0x13, lsl #12  ; [pp+0x133a8] "floatingActionButtonArea"
    //     0x2c40a0: ldr             x16, [x16, #0x3a8]
    //     0x2c40a4: cmp             w8, w16
    //     0x2c40a8: b.ne            #0x2c40dc
    //     0x2c40ac: add             w1, w6, #0xa
    //     0x2c40b0: add             x16, x4, w1, sxtw #1
    //     0x2c40b4: ldur            w6, [x16, #0xf]
    //     0x2c40b8: add             x6, x6, HEAP, lsl #32
    //     0x2c40bc: sub             w1, w0, w6
    //     0x2c40c0: add             x6, fp, w1, sxtw #2
    //     0x2c40c4: ldr             x6, [x6, #8]
    //     0x2c40c8: add             w1, w3, #2
    //     0x2c40cc: sbfx            x3, x1, #1, #0x1f
    //     0x2c40d0: mov             x1, x3
    //     0x2c40d4: mov             x3, x6
    //     0x2c40d8: b               #0x2c40e0
    //     0x2c40dc: mov             x3, NULL
    //     0x2c40e0: lsl             x6, x1, #1
    //     0x2c40e4: lsl             w1, w6, #1
    //     0x2c40e8: add             w6, w1, #8
    //     0x2c40ec: add             x16, x4, w6, sxtw #1
    //     0x2c40f0: ldur            w7, [x16, #0xf]
    //     0x2c40f4: add             x7, x7, HEAP, lsl #32
    //     0x2c40f8: add             x16, PP, #0x13, lsl #12  ; [pp+0x133b0] "floatingActionButtonScale"
    //     0x2c40fc: ldr             x16, [x16, #0x3b0]
    //     0x2c4100: cmp             w7, w16
    //     0x2c4104: b.ne            #0x2c4128
    //     0x2c4108: add             w6, w1, #0xa
    //     0x2c410c: add             x16, x4, w6, sxtw #1
    //     0x2c4110: ldur            w1, [x16, #0xf]
    //     0x2c4114: add             x1, x1, HEAP, lsl #32
    //     0x2c4118: sub             w4, w0, w1
    //     0x2c411c: add             x0, fp, w4, sxtw #2
    //     0x2c4120: ldr             x0, [x0, #8]
    //     0x2c4124: b               #0x2c412c
    //     0x2c4128: mov             x0, NULL
    // 0x2c412c: CheckStackOverflow
    //     0x2c412c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2c4130: cmp             SP, x16
    //     0x2c4134: b.ls            #0x2c41a4
    // 0x2c4138: cmp             w0, NULL
    // 0x2c413c: b.ne            #0x2c4148
    // 0x2c4140: LoadField: r0 = r5->field_23
    //     0x2c4140: ldur            w0, [x5, #0x23]
    // 0x2c4144: DecompressPointer r0
    //     0x2c4144: add             x0, x0, HEAP, lsl #32
    // 0x2c4148: StoreField: r5->field_23 = r0
    //     0x2c4148: stur            w0, [x5, #0x23]
    //     0x2c414c: ldurb           w16, [x5, #-1]
    //     0x2c4150: ldurb           w17, [x0, #-1]
    //     0x2c4154: and             x16, x17, x16, lsr #2
    //     0x2c4158: tst             x16, HEAP, lsr #32
    //     0x2c415c: b.eq            #0x2c4164
    //     0x2c4160: bl              #0x43de10  ; WriteBarrierWrappersStub
    // 0x2c4164: LoadField: r1 = r5->field_27
    //     0x2c4164: ldur            w1, [x5, #0x27]
    // 0x2c4168: DecompressPointer r1
    //     0x2c4168: add             x1, x1, HEAP, lsl #32
    // 0x2c416c: r0 = copyWith()
    //     0x2c416c: bl              #0x2c41ac  ; [package:flutter/src/material/scaffold.dart] ScaffoldGeometry::copyWith
    // 0x2c4170: ldur            x1, [fp, #-8]
    // 0x2c4174: StoreField: r1->field_27 = r0
    //     0x2c4174: stur            w0, [x1, #0x27]
    //     0x2c4178: ldurb           w16, [x1, #-1]
    //     0x2c417c: ldurb           w17, [x0, #-1]
    //     0x2c4180: and             x16, x17, x16, lsr #2
    //     0x2c4184: tst             x16, HEAP, lsr #32
    //     0x2c4188: b.eq            #0x2c4190
    //     0x2c418c: bl              #0x43dd90  ; WriteBarrierWrappersStub
    // 0x2c4190: r0 = notifyListeners()
    //     0x2c4190: bl              #0x1e7e58  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::notifyListeners
    // 0x2c4194: r0 = Null
    //     0x2c4194: mov             x0, NULL
    // 0x2c4198: LeaveFrame
    //     0x2c4198: mov             SP, fp
    //     0x2c419c: ldp             fp, lr, [SP], #0x10
    // 0x2c41a0: ret
    //     0x2c41a0: ret             
    // 0x2c41a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2c41a4: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2c41a8: b               #0x2c4138
  }
}

// class id: 1411, size: 0x18, field offset: 0x14
class _DismissDrawerAction extends DismissAction {

  _ isEnabled(/* No info */) {
    // ** addr: 0x3a59f0, size: 0x11c
    // 0x3a59f0: EnterFrame
    //     0x3a59f0: stp             fp, lr, [SP, #-0x10]!
    //     0x3a59f4: mov             fp, SP
    // 0x3a59f8: AllocStack(0x10)
    //     0x3a59f8: sub             SP, SP, #0x10
    // 0x3a59fc: CheckStackOverflow
    //     0x3a59fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3a5a00: cmp             SP, x16
    //     0x3a5a04: b.ls            #0x3a5b00
    // 0x3a5a08: LoadField: r0 = r1->field_13
    //     0x3a5a08: ldur            w0, [x1, #0x13]
    // 0x3a5a0c: DecompressPointer r0
    //     0x3a5a0c: add             x0, x0, HEAP, lsl #32
    // 0x3a5a10: mov             x1, x0
    // 0x3a5a14: r0 = of()
    //     0x3a5a14: bl              #0x372048  ; [package:flutter/src/material/scaffold.dart] Scaffold::of
    // 0x3a5a18: mov             x3, x0
    // 0x3a5a1c: stur            x3, [fp, #-0x10]
    // 0x3a5a20: LoadField: r0 = r3->field_3b
    //     0x3a5a20: ldur            w0, [x3, #0x3b]
    // 0x3a5a24: DecompressPointer r0
    //     0x3a5a24: add             x0, x0, HEAP, lsl #32
    // 0x3a5a28: LoadField: r4 = r0->field_33
    //     0x3a5a28: ldur            w4, [x0, #0x33]
    // 0x3a5a2c: DecompressPointer r4
    //     0x3a5a2c: add             x4, x4, HEAP, lsl #32
    // 0x3a5a30: stur            x4, [fp, #-8]
    // 0x3a5a34: cmp             w4, NULL
    // 0x3a5a38: b.ne            #0x3a5a70
    // 0x3a5a3c: LoadField: r2 = r0->field_23
    //     0x3a5a3c: ldur            w2, [x0, #0x23]
    // 0x3a5a40: DecompressPointer r2
    //     0x3a5a40: add             x2, x2, HEAP, lsl #32
    // 0x3a5a44: mov             x0, x4
    // 0x3a5a48: r1 = Null
    //     0x3a5a48: mov             x1, NULL
    // 0x3a5a4c: cmp             w2, NULL
    // 0x3a5a50: b.eq            #0x3a5a70
    // 0x3a5a54: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x3a5a54: ldur            w4, [x2, #0x17]
    // 0x3a5a58: DecompressPointer r4
    //     0x3a5a58: add             x4, x4, HEAP, lsl #32
    // 0x3a5a5c: r8 = X0
    //     0x3a5a5c: ldr             x8, [PP, #0x70]  ; [pp+0x70] TypeParameter: X0
    // 0x3a5a60: LoadField: r9 = r4->field_7
    //     0x3a5a60: ldur            x9, [x4, #7]
    // 0x3a5a64: r3 = Null
    //     0x3a5a64: add             x3, PP, #0x11, lsl #12  ; [pp+0x11338] Null
    //     0x3a5a68: ldr             x3, [x3, #0x338]
    // 0x3a5a6c: blr             x9
    // 0x3a5a70: ldur            x0, [fp, #-8]
    // 0x3a5a74: tbz             w0, #4, #0x3a5ad4
    // 0x3a5a78: ldur            x3, [fp, #-0x10]
    // 0x3a5a7c: LoadField: r0 = r3->field_3f
    //     0x3a5a7c: ldur            w0, [x3, #0x3f]
    // 0x3a5a80: DecompressPointer r0
    //     0x3a5a80: add             x0, x0, HEAP, lsl #32
    // 0x3a5a84: LoadField: r4 = r0->field_33
    //     0x3a5a84: ldur            w4, [x0, #0x33]
    // 0x3a5a88: DecompressPointer r4
    //     0x3a5a88: add             x4, x4, HEAP, lsl #32
    // 0x3a5a8c: stur            x4, [fp, #-8]
    // 0x3a5a90: cmp             w4, NULL
    // 0x3a5a94: b.ne            #0x3a5acc
    // 0x3a5a98: LoadField: r2 = r0->field_23
    //     0x3a5a98: ldur            w2, [x0, #0x23]
    // 0x3a5a9c: DecompressPointer r2
    //     0x3a5a9c: add             x2, x2, HEAP, lsl #32
    // 0x3a5aa0: mov             x0, x4
    // 0x3a5aa4: r1 = Null
    //     0x3a5aa4: mov             x1, NULL
    // 0x3a5aa8: cmp             w2, NULL
    // 0x3a5aac: b.eq            #0x3a5acc
    // 0x3a5ab0: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x3a5ab0: ldur            w4, [x2, #0x17]
    // 0x3a5ab4: DecompressPointer r4
    //     0x3a5ab4: add             x4, x4, HEAP, lsl #32
    // 0x3a5ab8: r8 = X0
    //     0x3a5ab8: ldr             x8, [PP, #0x70]  ; [pp+0x70] TypeParameter: X0
    // 0x3a5abc: LoadField: r9 = r4->field_7
    //     0x3a5abc: ldur            x9, [x4, #7]
    // 0x3a5ac0: r3 = Null
    //     0x3a5ac0: add             x3, PP, #0x11, lsl #12  ; [pp+0x11348] Null
    //     0x3a5ac4: ldr             x3, [x3, #0x348]
    // 0x3a5ac8: blr             x9
    // 0x3a5acc: ldur            x1, [fp, #-8]
    // 0x3a5ad0: tbnz            w1, #4, #0x3a5af0
    // 0x3a5ad4: ldur            x1, [fp, #-0x10]
    // 0x3a5ad8: LoadField: r2 = r1->field_b
    //     0x3a5ad8: ldur            w2, [x1, #0xb]
    // 0x3a5adc: DecompressPointer r2
    //     0x3a5adc: add             x2, x2, HEAP, lsl #32
    // 0x3a5ae0: cmp             w2, NULL
    // 0x3a5ae4: b.eq            #0x3a5b08
    // 0x3a5ae8: r0 = true
    //     0x3a5ae8: add             x0, NULL, #0x20  ; true
    // 0x3a5aec: b               #0x3a5af4
    // 0x3a5af0: r0 = false
    //     0x3a5af0: add             x0, NULL, #0x30  ; false
    // 0x3a5af4: LeaveFrame
    //     0x3a5af4: mov             SP, fp
    //     0x3a5af8: ldp             fp, lr, [SP], #0x10
    // 0x3a5afc: ret
    //     0x3a5afc: ret             
    // 0x3a5b00: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3a5b00: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3a5b04: b               #0x3a5a08
    // 0x3a5b08: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x3a5b08: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ invoke(/* No info */) {
    // ** addr: 0x3be920, size: 0x80
    // 0x3be920: EnterFrame
    //     0x3be920: stp             fp, lr, [SP, #-0x10]!
    //     0x3be924: mov             fp, SP
    // 0x3be928: AllocStack(0x10)
    //     0x3be928: sub             SP, SP, #0x10
    // 0x3be92c: SetupParameters(_DismissDrawerAction this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x3be92c: mov             x0, x1
    //     0x3be930: stur            x1, [fp, #-8]
    //     0x3be934: stur            x2, [fp, #-0x10]
    // 0x3be938: CheckStackOverflow
    //     0x3be938: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3be93c: cmp             SP, x16
    //     0x3be940: b.ls            #0x3be994
    // 0x3be944: LoadField: r1 = r0->field_13
    //     0x3be944: ldur            w1, [x0, #0x13]
    // 0x3be948: DecompressPointer r1
    //     0x3be948: add             x1, x1, HEAP, lsl #32
    // 0x3be94c: r0 = of()
    //     0x3be94c: bl              #0x372048  ; [package:flutter/src/material/scaffold.dart] Scaffold::of
    // 0x3be950: ldur            x1, [fp, #-8]
    // 0x3be954: ldur            x2, [fp, #-0x10]
    // 0x3be958: stur            x0, [fp, #-8]
    // 0x3be95c: r0 = isEnabled()
    //     0x3be95c: bl              #0x3a59f0  ; [package:flutter/src/material/scaffold.dart] _DismissDrawerAction::isEnabled
    // 0x3be960: tbnz            w0, #4, #0x3be984
    // 0x3be964: ldur            x0, [fp, #-8]
    // 0x3be968: mov             x1, x0
    // 0x3be96c: r0 = closeDrawer()
    //     0x3be96c: bl              #0x3be9a0  ; [package:flutter/src/material/scaffold.dart] ScaffoldState::closeDrawer
    // 0x3be970: ldur            x1, [fp, #-8]
    // 0x3be974: LoadField: r2 = r1->field_b
    //     0x3be974: ldur            w2, [x1, #0xb]
    // 0x3be978: DecompressPointer r2
    //     0x3be978: add             x2, x2, HEAP, lsl #32
    // 0x3be97c: cmp             w2, NULL
    // 0x3be980: b.eq            #0x3be99c
    // 0x3be984: r0 = Null
    //     0x3be984: mov             x0, NULL
    // 0x3be988: LeaveFrame
    //     0x3be988: mov             SP, fp
    //     0x3be98c: ldp             fp, lr, [SP], #0x10
    // 0x3be990: ret
    //     0x3be990: ret             
    // 0x3be994: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3be994: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3be998: b               #0x3be944
    // 0x3be99c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x3be99c: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 1660, size: 0x1c, field offset: 0x14
//   transformed mixin,
abstract class _ScaffoldState&State&TickerProviderStateMixin extends State<dynamic>
     with TickerProviderStateMixin<X0 bound StatefulWidget> {

  _ createTicker(/* No info */) {
    // ** addr: 0x208ec4, size: 0x138
    // 0x208ec4: EnterFrame
    //     0x208ec4: stp             fp, lr, [SP, #-0x10]!
    //     0x208ec8: mov             fp, SP
    // 0x208ecc: AllocStack(0x18)
    //     0x208ecc: sub             SP, SP, #0x18
    // 0x208ed0: SetupParameters(_ScaffoldState&State&TickerProviderStateMixin this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x208ed0: mov             x0, x1
    //     0x208ed4: stur            x1, [fp, #-8]
    //     0x208ed8: stur            x2, [fp, #-0x10]
    // 0x208edc: CheckStackOverflow
    //     0x208edc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x208ee0: cmp             SP, x16
    //     0x208ee4: b.ls            #0x208fec
    // 0x208ee8: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x208ee8: ldur            w1, [x0, #0x17]
    // 0x208eec: DecompressPointer r1
    //     0x208eec: add             x1, x1, HEAP, lsl #32
    // 0x208ef0: cmp             w1, NULL
    // 0x208ef4: b.ne            #0x208f00
    // 0x208ef8: mov             x1, x0
    // 0x208efc: r0 = _updateTickerModeNotifier()
    //     0x208efc: bl              #0x20901c  ; [package:flutter/src/material/scaffold.dart] _ScaffoldState&State&TickerProviderStateMixin::_updateTickerModeNotifier
    // 0x208f00: ldur            x0, [fp, #-8]
    // 0x208f04: LoadField: r1 = r0->field_13
    //     0x208f04: ldur            w1, [x0, #0x13]
    // 0x208f08: DecompressPointer r1
    //     0x208f08: add             x1, x1, HEAP, lsl #32
    // 0x208f0c: cmp             w1, NULL
    // 0x208f10: b.ne            #0x208f64
    // 0x208f14: r1 = <_WidgetTicker>
    //     0x208f14: ldr             x1, [PP, #0x5d08]  ; [pp+0x5d08] TypeArguments: <_WidgetTicker>
    // 0x208f18: r0 = _Set()
    //     0x208f18: bl              #0x1dfbc0  ; Allocate_SetStub -> _Set<X0> (size=-0x8)
    // 0x208f1c: mov             x1, x0
    // 0x208f20: r0 = _Uint32List
    //     0x208f20: ldr             x0, [PP, #0xb08]  ; [pp+0xb08] _Uint32List(1) [0x0]
    // 0x208f24: StoreField: r1->field_1b = r0
    //     0x208f24: stur            w0, [x1, #0x1b]
    // 0x208f28: StoreField: r1->field_b = rZR
    //     0x208f28: stur            wzr, [x1, #0xb]
    // 0x208f2c: r0 = const []
    //     0x208f2c: ldr             x0, [PP, #0xb10]  ; [pp+0xb10] List(0) []
    // 0x208f30: StoreField: r1->field_f = r0
    //     0x208f30: stur            w0, [x1, #0xf]
    // 0x208f34: StoreField: r1->field_13 = rZR
    //     0x208f34: stur            wzr, [x1, #0x13]
    // 0x208f38: ArrayStore: r1[0] = rZR  ; List_4
    //     0x208f38: stur            wzr, [x1, #0x17]
    // 0x208f3c: mov             x0, x1
    // 0x208f40: ldur            x1, [fp, #-8]
    // 0x208f44: StoreField: r1->field_13 = r0
    //     0x208f44: stur            w0, [x1, #0x13]
    //     0x208f48: ldurb           w16, [x1, #-1]
    //     0x208f4c: ldurb           w17, [x0, #-1]
    //     0x208f50: and             x16, x17, x16, lsr #2
    //     0x208f54: tst             x16, HEAP, lsr #32
    //     0x208f58: b.eq            #0x208f60
    //     0x208f5c: bl              #0x43dd90  ; WriteBarrierWrappersStub
    // 0x208f60: b               #0x208f68
    // 0x208f64: mov             x1, x0
    // 0x208f68: ldur            x0, [fp, #-0x10]
    // 0x208f6c: r0 = _WidgetTicker()
    //     0x208f6c: bl              #0x20679c  ; Allocate_WidgetTickerStub -> _WidgetTicker (size=0x20)
    // 0x208f70: mov             x3, x0
    // 0x208f74: ldur            x2, [fp, #-8]
    // 0x208f78: stur            x3, [fp, #-0x18]
    // 0x208f7c: StoreField: r3->field_1b = r2
    //     0x208f7c: stur            w2, [x3, #0x1b]
    // 0x208f80: r0 = false
    //     0x208f80: add             x0, NULL, #0x30  ; false
    // 0x208f84: StoreField: r3->field_b = r0
    //     0x208f84: stur            w0, [x3, #0xb]
    // 0x208f88: ldur            x0, [fp, #-0x10]
    // 0x208f8c: StoreField: r3->field_13 = r0
    //     0x208f8c: stur            w0, [x3, #0x13]
    // 0x208f90: ArrayLoad: r1 = r2[0]  ; List_4
    //     0x208f90: ldur            w1, [x2, #0x17]
    // 0x208f94: DecompressPointer r1
    //     0x208f94: add             x1, x1, HEAP, lsl #32
    // 0x208f98: cmp             w1, NULL
    // 0x208f9c: b.eq            #0x208ff4
    // 0x208fa0: r0 = LoadClassIdInstr(r1)
    //     0x208fa0: ldur            x0, [x1, #-1]
    //     0x208fa4: ubfx            x0, x0, #0xc, #0x14
    // 0x208fa8: r0 = GDT[cid_x0 + -0xfff]()
    //     0x208fa8: sub             lr, x0, #0xfff
    //     0x208fac: ldr             lr, [x21, lr, lsl #3]
    //     0x208fb0: blr             lr
    // 0x208fb4: eor             x2, x0, #0x10
    // 0x208fb8: ldur            x1, [fp, #-0x18]
    // 0x208fbc: r0 = muted=()
    //     0x208fbc: bl              #0x206208  ; [package:flutter/src/scheduler/ticker.dart] Ticker::muted=
    // 0x208fc0: ldur            x0, [fp, #-8]
    // 0x208fc4: LoadField: r1 = r0->field_13
    //     0x208fc4: ldur            w1, [x0, #0x13]
    // 0x208fc8: DecompressPointer r1
    //     0x208fc8: add             x1, x1, HEAP, lsl #32
    // 0x208fcc: cmp             w1, NULL
    // 0x208fd0: b.eq            #0x208ff8
    // 0x208fd4: ldur            x2, [fp, #-0x18]
    // 0x208fd8: r0 = add()
    //     0x208fd8: bl              #0x3e7aa4  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0x208fdc: ldur            x0, [fp, #-0x18]
    // 0x208fe0: LeaveFrame
    //     0x208fe0: mov             SP, fp
    //     0x208fe4: ldp             fp, lr, [SP], #0x10
    // 0x208fe8: ret
    //     0x208fe8: ret             
    // 0x208fec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x208fec: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x208ff0: b               #0x208ee8
    // 0x208ff4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x208ff4: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x208ff8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x208ff8: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _updateTickerModeNotifier(/* No info */) {
    // ** addr: 0x20901c, size: 0x11c
    // 0x20901c: EnterFrame
    //     0x20901c: stp             fp, lr, [SP, #-0x10]!
    //     0x209020: mov             fp, SP
    // 0x209024: AllocStack(0x18)
    //     0x209024: sub             SP, SP, #0x18
    // 0x209028: SetupParameters(_ScaffoldState&State&TickerProviderStateMixin this /* r1 => r2, fp-0x8 */)
    //     0x209028: mov             x2, x1
    //     0x20902c: stur            x1, [fp, #-8]
    // 0x209030: CheckStackOverflow
    //     0x209030: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x209034: cmp             SP, x16
    //     0x209038: b.ls            #0x20912c
    // 0x20903c: LoadField: r1 = r2->field_f
    //     0x20903c: ldur            w1, [x2, #0xf]
    // 0x209040: DecompressPointer r1
    //     0x209040: add             x1, x1, HEAP, lsl #32
    // 0x209044: cmp             w1, NULL
    // 0x209048: b.eq            #0x209134
    // 0x20904c: r0 = getNotifier()
    //     0x20904c: bl              #0x2063a4  ; [package:flutter/src/widgets/ticker_provider.dart] TickerMode::getNotifier
    // 0x209050: mov             x3, x0
    // 0x209054: ldur            x0, [fp, #-8]
    // 0x209058: stur            x3, [fp, #-0x18]
    // 0x20905c: ArrayLoad: r4 = r0[0]  ; List_4
    //     0x20905c: ldur            w4, [x0, #0x17]
    // 0x209060: DecompressPointer r4
    //     0x209060: add             x4, x4, HEAP, lsl #32
    // 0x209064: stur            x4, [fp, #-0x10]
    // 0x209068: cmp             w3, w4
    // 0x20906c: b.ne            #0x209080
    // 0x209070: r0 = Null
    //     0x209070: mov             x0, NULL
    // 0x209074: LeaveFrame
    //     0x209074: mov             SP, fp
    //     0x209078: ldp             fp, lr, [SP], #0x10
    // 0x20907c: ret
    //     0x20907c: ret             
    // 0x209080: cmp             w4, NULL
    // 0x209084: b.eq            #0x2090c4
    // 0x209088: mov             x2, x0
    // 0x20908c: r1 = Function '_updateTickers@183311458':.
    //     0x20908c: add             x1, PP, #0xf, lsl #12  ; [pp+0xfc78] AnonymousClosure: (0x209138), in [package:flutter/src/material/scaffold.dart] _ScaffoldState&State&TickerProviderStateMixin::_updateTickers (0x209170)
    //     0x209090: ldr             x1, [x1, #0xc78]
    // 0x209094: r0 = AllocateClosure()
    //     0x209094: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x209098: ldur            x1, [fp, #-0x10]
    // 0x20909c: r2 = LoadClassIdInstr(r1)
    //     0x20909c: ldur            x2, [x1, #-1]
    //     0x2090a0: ubfx            x2, x2, #0xc, #0x14
    // 0x2090a4: mov             x16, x0
    // 0x2090a8: mov             x0, x2
    // 0x2090ac: mov             x2, x16
    // 0x2090b0: r0 = GDT[cid_x0 + -0xd37]()
    //     0x2090b0: sub             lr, x0, #0xd37
    //     0x2090b4: ldr             lr, [x21, lr, lsl #3]
    //     0x2090b8: blr             lr
    // 0x2090bc: ldur            x0, [fp, #-8]
    // 0x2090c0: ldur            x3, [fp, #-0x18]
    // 0x2090c4: mov             x2, x0
    // 0x2090c8: r1 = Function '_updateTickers@183311458':.
    //     0x2090c8: add             x1, PP, #0xf, lsl #12  ; [pp+0xfc78] AnonymousClosure: (0x209138), in [package:flutter/src/material/scaffold.dart] _ScaffoldState&State&TickerProviderStateMixin::_updateTickers (0x209170)
    //     0x2090cc: ldr             x1, [x1, #0xc78]
    // 0x2090d0: r0 = AllocateClosure()
    //     0x2090d0: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x2090d4: ldur            x3, [fp, #-0x18]
    // 0x2090d8: r1 = LoadClassIdInstr(r3)
    //     0x2090d8: ldur            x1, [x3, #-1]
    //     0x2090dc: ubfx            x1, x1, #0xc, #0x14
    // 0x2090e0: mov             x2, x0
    // 0x2090e4: mov             x0, x1
    // 0x2090e8: mov             x1, x3
    // 0x2090ec: r0 = GDT[cid_x0 + 0xb6c]()
    //     0x2090ec: add             lr, x0, #0xb6c
    //     0x2090f0: ldr             lr, [x21, lr, lsl #3]
    //     0x2090f4: blr             lr
    // 0x2090f8: ldur            x0, [fp, #-0x18]
    // 0x2090fc: ldur            x1, [fp, #-8]
    // 0x209100: ArrayStore: r1[0] = r0  ; List_4
    //     0x209100: stur            w0, [x1, #0x17]
    //     0x209104: ldurb           w16, [x1, #-1]
    //     0x209108: ldurb           w17, [x0, #-1]
    //     0x20910c: and             x16, x17, x16, lsr #2
    //     0x209110: tst             x16, HEAP, lsr #32
    //     0x209114: b.eq            #0x20911c
    //     0x209118: bl              #0x43dd90  ; WriteBarrierWrappersStub
    // 0x20911c: r0 = Null
    //     0x20911c: mov             x0, NULL
    // 0x209120: LeaveFrame
    //     0x209120: mov             SP, fp
    //     0x209124: ldp             fp, lr, [SP], #0x10
    // 0x209128: ret
    //     0x209128: ret             
    // 0x20912c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x20912c: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x209130: b               #0x20903c
    // 0x209134: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x209134: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void _updateTickers(dynamic) {
    // ** addr: 0x209138, size: 0x38
    // 0x209138: EnterFrame
    //     0x209138: stp             fp, lr, [SP, #-0x10]!
    //     0x20913c: mov             fp, SP
    // 0x209140: ldr             x0, [fp, #0x10]
    // 0x209144: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x209144: ldur            w1, [x0, #0x17]
    // 0x209148: DecompressPointer r1
    //     0x209148: add             x1, x1, HEAP, lsl #32
    // 0x20914c: CheckStackOverflow
    //     0x20914c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x209150: cmp             SP, x16
    //     0x209154: b.ls            #0x209168
    // 0x209158: r0 = _updateTickers()
    //     0x209158: bl              #0x209170  ; [package:flutter/src/material/scaffold.dart] _ScaffoldState&State&TickerProviderStateMixin::_updateTickers
    // 0x20915c: LeaveFrame
    //     0x20915c: mov             SP, fp
    //     0x209160: ldp             fp, lr, [SP], #0x10
    // 0x209164: ret
    //     0x209164: ret             
    // 0x209168: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x209168: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x20916c: b               #0x209158
  }
  _ _updateTickers(/* No info */) {
    // ** addr: 0x209170, size: 0x15c
    // 0x209170: EnterFrame
    //     0x209170: stp             fp, lr, [SP, #-0x10]!
    //     0x209174: mov             fp, SP
    // 0x209178: AllocStack(0x20)
    //     0x209178: sub             SP, SP, #0x20
    // 0x20917c: SetupParameters(_ScaffoldState&State&TickerProviderStateMixin this /* r1 => r2, fp-0x8 */)
    //     0x20917c: mov             x2, x1
    //     0x209180: stur            x1, [fp, #-8]
    // 0x209184: CheckStackOverflow
    //     0x209184: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x209188: cmp             SP, x16
    //     0x20918c: b.ls            #0x2092b4
    // 0x209190: LoadField: r0 = r2->field_13
    //     0x209190: ldur            w0, [x2, #0x13]
    // 0x209194: DecompressPointer r0
    //     0x209194: add             x0, x0, HEAP, lsl #32
    // 0x209198: cmp             w0, NULL
    // 0x20919c: b.eq            #0x2092a4
    // 0x2091a0: ArrayLoad: r1 = r2[0]  ; List_4
    //     0x2091a0: ldur            w1, [x2, #0x17]
    // 0x2091a4: DecompressPointer r1
    //     0x2091a4: add             x1, x1, HEAP, lsl #32
    // 0x2091a8: cmp             w1, NULL
    // 0x2091ac: b.eq            #0x2092bc
    // 0x2091b0: r0 = LoadClassIdInstr(r1)
    //     0x2091b0: ldur            x0, [x1, #-1]
    //     0x2091b4: ubfx            x0, x0, #0xc, #0x14
    // 0x2091b8: r0 = GDT[cid_x0 + -0xfff]()
    //     0x2091b8: sub             lr, x0, #0xfff
    //     0x2091bc: ldr             lr, [x21, lr, lsl #3]
    //     0x2091c0: blr             lr
    // 0x2091c4: eor             x2, x0, #0x10
    // 0x2091c8: ldur            x0, [fp, #-8]
    // 0x2091cc: stur            x2, [fp, #-0x10]
    // 0x2091d0: LoadField: r1 = r0->field_13
    //     0x2091d0: ldur            w1, [x0, #0x13]
    // 0x2091d4: DecompressPointer r1
    //     0x2091d4: add             x1, x1, HEAP, lsl #32
    // 0x2091d8: cmp             w1, NULL
    // 0x2091dc: b.eq            #0x2092c0
    // 0x2091e0: r0 = iterator()
    //     0x2091e0: bl              #0x3b9628  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::iterator
    // 0x2091e4: stur            x0, [fp, #-0x18]
    // 0x2091e8: LoadField: r2 = r0->field_7
    //     0x2091e8: ldur            w2, [x0, #7]
    // 0x2091ec: DecompressPointer r2
    //     0x2091ec: add             x2, x2, HEAP, lsl #32
    // 0x2091f0: stur            x2, [fp, #-8]
    // 0x2091f4: ldur            x3, [fp, #-0x10]
    // 0x2091f8: CheckStackOverflow
    //     0x2091f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2091fc: cmp             SP, x16
    //     0x209200: b.ls            #0x2092c4
    // 0x209204: mov             x1, x0
    // 0x209208: r0 = moveNext()
    //     0x209208: bl              #0x4042dc  ; [dart:_compact_hash] _CompactIterator::moveNext
    // 0x20920c: tbnz            w0, #4, #0x2092a4
    // 0x209210: ldur            x3, [fp, #-0x18]
    // 0x209214: LoadField: r4 = r3->field_33
    //     0x209214: ldur            w4, [x3, #0x33]
    // 0x209218: DecompressPointer r4
    //     0x209218: add             x4, x4, HEAP, lsl #32
    // 0x20921c: stur            x4, [fp, #-0x20]
    // 0x209220: cmp             w4, NULL
    // 0x209224: b.ne            #0x209258
    // 0x209228: mov             x0, x4
    // 0x20922c: ldur            x2, [fp, #-8]
    // 0x209230: r1 = Null
    //     0x209230: mov             x1, NULL
    // 0x209234: cmp             w2, NULL
    // 0x209238: b.eq            #0x209258
    // 0x20923c: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x20923c: ldur            w4, [x2, #0x17]
    // 0x209240: DecompressPointer r4
    //     0x209240: add             x4, x4, HEAP, lsl #32
    // 0x209244: r8 = X0
    //     0x209244: ldr             x8, [PP, #0x70]  ; [pp+0x70] TypeParameter: X0
    // 0x209248: LoadField: r9 = r4->field_7
    //     0x209248: ldur            x9, [x4, #7]
    // 0x20924c: r3 = Null
    //     0x20924c: add             x3, PP, #0xf, lsl #12  ; [pp+0xfc68] Null
    //     0x209250: ldr             x3, [x3, #0xc68]
    // 0x209254: blr             x9
    // 0x209258: ldur            x2, [fp, #-0x10]
    // 0x20925c: ldur            x0, [fp, #-0x20]
    // 0x209260: LoadField: r1 = r0->field_b
    //     0x209260: ldur            w1, [x0, #0xb]
    // 0x209264: DecompressPointer r1
    //     0x209264: add             x1, x1, HEAP, lsl #32
    // 0x209268: cmp             w2, w1
    // 0x20926c: b.eq            #0x209298
    // 0x209270: StoreField: r0->field_b = r2
    //     0x209270: stur            w2, [x0, #0xb]
    // 0x209274: tbnz            w2, #4, #0x209284
    // 0x209278: mov             x1, x0
    // 0x20927c: r0 = unscheduleTick()
    //     0x20927c: bl              #0x1f4e74  ; [package:flutter/src/scheduler/ticker.dart] Ticker::unscheduleTick
    // 0x209280: b               #0x209298
    // 0x209284: mov             x1, x0
    // 0x209288: r0 = shouldScheduleTick()
    //     0x209288: bl              #0x1f45a0  ; [package:flutter/src/scheduler/ticker.dart] Ticker::shouldScheduleTick
    // 0x20928c: tbnz            w0, #4, #0x209298
    // 0x209290: ldur            x1, [fp, #-0x20]
    // 0x209294: r0 = scheduleTick()
    //     0x209294: bl              #0x1f430c  ; [package:flutter/src/scheduler/ticker.dart] Ticker::scheduleTick
    // 0x209298: ldur            x0, [fp, #-0x18]
    // 0x20929c: ldur            x2, [fp, #-8]
    // 0x2092a0: b               #0x2091f4
    // 0x2092a4: r0 = Null
    //     0x2092a4: mov             x0, NULL
    // 0x2092a8: LeaveFrame
    //     0x2092a8: mov             SP, fp
    //     0x2092ac: ldp             fp, lr, [SP], #0x10
    // 0x2092b0: ret
    //     0x2092b0: ret             
    // 0x2092b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2092b4: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2092b8: b               #0x209190
    // 0x2092bc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2092bc: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x2092c0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2092c0: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x2092c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2092c4: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2092c8: b               #0x209204
  }
  _ activate(/* No info */) {
    // ** addr: 0x2ba538, size: 0x48
    // 0x2ba538: EnterFrame
    //     0x2ba538: stp             fp, lr, [SP, #-0x10]!
    //     0x2ba53c: mov             fp, SP
    // 0x2ba540: AllocStack(0x8)
    //     0x2ba540: sub             SP, SP, #8
    // 0x2ba544: SetupParameters(_ScaffoldState&State&TickerProviderStateMixin this /* r1 => r0, fp-0x8 */)
    //     0x2ba544: mov             x0, x1
    //     0x2ba548: stur            x1, [fp, #-8]
    // 0x2ba54c: CheckStackOverflow
    //     0x2ba54c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2ba550: cmp             SP, x16
    //     0x2ba554: b.ls            #0x2ba578
    // 0x2ba558: mov             x1, x0
    // 0x2ba55c: r0 = _updateTickerModeNotifier()
    //     0x2ba55c: bl              #0x20901c  ; [package:flutter/src/material/scaffold.dart] _ScaffoldState&State&TickerProviderStateMixin::_updateTickerModeNotifier
    // 0x2ba560: ldur            x1, [fp, #-8]
    // 0x2ba564: r0 = _updateTickers()
    //     0x2ba564: bl              #0x209170  ; [package:flutter/src/material/scaffold.dart] _ScaffoldState&State&TickerProviderStateMixin::_updateTickers
    // 0x2ba568: r0 = Null
    //     0x2ba568: mov             x0, NULL
    // 0x2ba56c: LeaveFrame
    //     0x2ba56c: mov             SP, fp
    //     0x2ba570: ldp             fp, lr, [SP], #0x10
    // 0x2ba574: ret
    //     0x2ba574: ret             
    // 0x2ba578: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2ba578: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2ba57c: b               #0x2ba558
  }
  _ dispose(/* No info */) {
    // ** addr: 0x32690c, size: 0x90
    // 0x32690c: EnterFrame
    //     0x32690c: stp             fp, lr, [SP, #-0x10]!
    //     0x326910: mov             fp, SP
    // 0x326914: AllocStack(0x10)
    //     0x326914: sub             SP, SP, #0x10
    // 0x326918: SetupParameters(_ScaffoldState&State&TickerProviderStateMixin this /* r1 => r0, fp-0x10 */)
    //     0x326918: mov             x0, x1
    //     0x32691c: stur            x1, [fp, #-0x10]
    // 0x326920: CheckStackOverflow
    //     0x326920: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x326924: cmp             SP, x16
    //     0x326928: b.ls            #0x326994
    // 0x32692c: ArrayLoad: r3 = r0[0]  ; List_4
    //     0x32692c: ldur            w3, [x0, #0x17]
    // 0x326930: DecompressPointer r3
    //     0x326930: add             x3, x3, HEAP, lsl #32
    // 0x326934: stur            x3, [fp, #-8]
    // 0x326938: cmp             w3, NULL
    // 0x32693c: b.ne            #0x326948
    // 0x326940: mov             x1, x0
    // 0x326944: b               #0x326980
    // 0x326948: mov             x2, x0
    // 0x32694c: r1 = Function '_updateTickers@183311458':.
    //     0x32694c: add             x1, PP, #0xf, lsl #12  ; [pp+0xfc78] AnonymousClosure: (0x209138), in [package:flutter/src/material/scaffold.dart] _ScaffoldState&State&TickerProviderStateMixin::_updateTickers (0x209170)
    //     0x326950: ldr             x1, [x1, #0xc78]
    // 0x326954: r0 = AllocateClosure()
    //     0x326954: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x326958: ldur            x1, [fp, #-8]
    // 0x32695c: r2 = LoadClassIdInstr(r1)
    //     0x32695c: ldur            x2, [x1, #-1]
    //     0x326960: ubfx            x2, x2, #0xc, #0x14
    // 0x326964: mov             x16, x0
    // 0x326968: mov             x0, x2
    // 0x32696c: mov             x2, x16
    // 0x326970: r0 = GDT[cid_x0 + -0xd37]()
    //     0x326970: sub             lr, x0, #0xd37
    //     0x326974: ldr             lr, [x21, lr, lsl #3]
    //     0x326978: blr             lr
    // 0x32697c: ldur            x1, [fp, #-0x10]
    // 0x326980: ArrayStore: r1[0] = rNULL  ; List_4
    //     0x326980: stur            NULL, [x1, #0x17]
    // 0x326984: r0 = Null
    //     0x326984: mov             x0, NULL
    // 0x326988: LeaveFrame
    //     0x326988: mov             SP, fp
    //     0x32698c: ldp             fp, lr, [SP], #0x10
    // 0x326990: ret
    //     0x326990: ret             
    // 0x326994: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x326994: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x326998: b               #0x32692c
  }
}

// class id: 1661, size: 0x2c, field offset: 0x1c
//   transformed mixin,
abstract class _ScaffoldState&State&TickerProviderStateMixin&RestorationMixin extends _ScaffoldState&State&TickerProviderStateMixin
     with RestorationMixin<X0 bound StatefulWidget> {

  _ didUpdateWidget(/* No info */) {
    // ** addr: 0x2c44f8, size: 0x78
    // 0x2c44f8: EnterFrame
    //     0x2c44f8: stp             fp, lr, [SP, #-0x10]!
    //     0x2c44fc: mov             fp, SP
    // 0x2c4500: AllocStack(0x8)
    //     0x2c4500: sub             SP, SP, #8
    // 0x2c4504: SetupParameters(_ScaffoldState&State&TickerProviderStateMixin&RestorationMixin this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0 */)
    //     0x2c4504: mov             x3, x1
    //     0x2c4508: mov             x0, x2
    //     0x2c450c: stur            x1, [fp, #-8]
    // 0x2c4510: CheckStackOverflow
    //     0x2c4510: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2c4514: cmp             SP, x16
    //     0x2c4518: b.ls            #0x2c4568
    // 0x2c451c: LoadField: r2 = r3->field_7
    //     0x2c451c: ldur            w2, [x3, #7]
    // 0x2c4520: DecompressPointer r2
    //     0x2c4520: add             x2, x2, HEAP, lsl #32
    // 0x2c4524: r1 = Null
    //     0x2c4524: mov             x1, NULL
    // 0x2c4528: cmp             w2, NULL
    // 0x2c452c: b.eq            #0x2c4550
    // 0x2c4530: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x2c4530: ldur            w4, [x2, #0x17]
    // 0x2c4534: DecompressPointer r4
    //     0x2c4534: add             x4, x4, HEAP, lsl #32
    // 0x2c4538: r8 = X0 bound StatefulWidget
    //     0x2c4538: add             x8, PP, #0xb, lsl #12  ; [pp+0xb860] TypeParameter: X0 bound StatefulWidget
    //     0x2c453c: ldr             x8, [x8, #0x860]
    // 0x2c4540: LoadField: r9 = r4->field_7
    //     0x2c4540: ldur            x9, [x4, #7]
    // 0x2c4544: r3 = Null
    //     0x2c4544: add             x3, PP, #0xf, lsl #12  ; [pp+0xfe18] Null
    //     0x2c4548: ldr             x3, [x3, #0xe18]
    // 0x2c454c: blr             x9
    // 0x2c4550: ldur            x1, [fp, #-8]
    // 0x2c4554: r0 = didUpdateRestorationId()
    //     0x2c4554: bl              #0x2c4570  ; [package:flutter/src/material/scaffold.dart] _ScaffoldState&State&TickerProviderStateMixin&RestorationMixin::didUpdateRestorationId
    // 0x2c4558: r0 = Null
    //     0x2c4558: mov             x0, NULL
    // 0x2c455c: LeaveFrame
    //     0x2c455c: mov             SP, fp
    //     0x2c4560: ldp             fp, lr, [SP], #0x10
    // 0x2c4564: ret
    //     0x2c4564: ret             
    // 0x2c4568: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2c4568: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2c456c: b               #0x2c451c
  }
  _ didUpdateRestorationId(/* No info */) {
    // ** addr: 0x2c4570, size: 0x34
    // 0x2c4570: LoadField: r2 = r1->field_27
    //     0x2c4570: ldur            w2, [x1, #0x27]
    // 0x2c4574: DecompressPointer r2
    //     0x2c4574: add             x2, x2, HEAP, lsl #32
    // 0x2c4578: cmp             w2, NULL
    // 0x2c457c: b.eq            #0x2c4590
    // 0x2c4580: LoadField: r2 = r1->field_b
    //     0x2c4580: ldur            w2, [x1, #0xb]
    // 0x2c4584: DecompressPointer r2
    //     0x2c4584: add             x2, x2, HEAP, lsl #32
    // 0x2c4588: cmp             w2, NULL
    // 0x2c458c: b.eq            #0x2c4598
    // 0x2c4590: r0 = Null
    //     0x2c4590: mov             x0, NULL
    // 0x2c4594: ret
    //     0x2c4594: ret             
    // 0x2c4598: EnterFrame
    //     0x2c4598: stp             fp, lr, [SP, #-0x10]!
    //     0x2c459c: mov             fp, SP
    // 0x2c45a0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2c45a0: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ dispose(/* No info */) {
    // ** addr: 0x3268a0, size: 0x6c
    // 0x3268a0: EnterFrame
    //     0x3268a0: stp             fp, lr, [SP, #-0x10]!
    //     0x3268a4: mov             fp, SP
    // 0x3268a8: AllocStack(0x10)
    //     0x3268a8: sub             SP, SP, #0x10
    // 0x3268ac: SetupParameters(_ScaffoldState&State&TickerProviderStateMixin&RestorationMixin this /* r1 => r0, fp-0x10 */)
    //     0x3268ac: mov             x0, x1
    //     0x3268b0: stur            x1, [fp, #-0x10]
    // 0x3268b4: CheckStackOverflow
    //     0x3268b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3268b8: cmp             SP, x16
    //     0x3268bc: b.ls            #0x326904
    // 0x3268c0: LoadField: r3 = r0->field_1f
    //     0x3268c0: ldur            w3, [x0, #0x1f]
    // 0x3268c4: DecompressPointer r3
    //     0x3268c4: add             x3, x3, HEAP, lsl #32
    // 0x3268c8: stur            x3, [fp, #-8]
    // 0x3268cc: r1 = Function '<anonymous closure>':.
    //     0x3268cc: add             x1, PP, #0xf, lsl #12  ; [pp+0xfde8] AnonymousClosure: (0x32699c), in [package:flutter/src/material/text_field.dart] __TextFieldState&State&RestorationMixin::dispose (0x3269e0)
    //     0x3268d0: ldr             x1, [x1, #0xde8]
    // 0x3268d4: r2 = Null
    //     0x3268d4: mov             x2, NULL
    // 0x3268d8: r0 = AllocateClosure()
    //     0x3268d8: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x3268dc: ldur            x1, [fp, #-8]
    // 0x3268e0: mov             x2, x0
    // 0x3268e4: r0 = forEach()
    //     0x3268e4: bl              #0x4345ec  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::forEach
    // 0x3268e8: ldur            x1, [fp, #-0x10]
    // 0x3268ec: StoreField: r1->field_1b = rNULL
    //     0x3268ec: stur            NULL, [x1, #0x1b]
    // 0x3268f0: r0 = dispose()
    //     0x3268f0: bl              #0x32690c  ; [package:flutter/src/material/scaffold.dart] _ScaffoldState&State&TickerProviderStateMixin::dispose
    // 0x3268f4: r0 = Null
    //     0x3268f4: mov             x0, NULL
    // 0x3268f8: LeaveFrame
    //     0x3268f8: mov             SP, fp
    //     0x3268fc: ldp             fp, lr, [SP], #0x10
    // 0x326900: ret
    //     0x326900: ret             
    // 0x326904: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x326904: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x326908: b               #0x3268c0
  }
  _ didChangeDependencies(/* No info */) {
    // ** addr: 0x367070, size: 0xa8
    // 0x367070: EnterFrame
    //     0x367070: stp             fp, lr, [SP, #-0x10]!
    //     0x367074: mov             fp, SP
    // 0x367078: AllocStack(0x10)
    //     0x367078: sub             SP, SP, #0x10
    // 0x36707c: SetupParameters(_ScaffoldState&State&TickerProviderStateMixin&RestorationMixin this /* r1 => r0, fp-0x8 */)
    //     0x36707c: mov             x0, x1
    //     0x367080: stur            x1, [fp, #-8]
    // 0x367084: CheckStackOverflow
    //     0x367084: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x367088: cmp             SP, x16
    //     0x36708c: b.ls            #0x36710c
    // 0x367090: mov             x1, x0
    // 0x367094: r0 = restorePending()
    //     0x367094: bl              #0x36735c  ; [package:flutter/src/material/scaffold.dart] _ScaffoldState&State&TickerProviderStateMixin&RestorationMixin::restorePending
    // 0x367098: mov             x2, x0
    // 0x36709c: ldur            x0, [fp, #-8]
    // 0x3670a0: stur            x2, [fp, #-0x10]
    // 0x3670a4: LoadField: r1 = r0->field_f
    //     0x3670a4: ldur            w1, [x0, #0xf]
    // 0x3670a8: DecompressPointer r1
    //     0x3670a8: add             x1, x1, HEAP, lsl #32
    // 0x3670ac: cmp             w1, NULL
    // 0x3670b0: b.eq            #0x367114
    // 0x3670b4: r0 = maybeOf()
    //     0x3670b4: bl              #0x2d17c0  ; [package:flutter/src/widgets/restoration.dart] RestorationScope::maybeOf
    // 0x3670b8: mov             x1, x0
    // 0x3670bc: ldur            x4, [fp, #-8]
    // 0x3670c0: StoreField: r4->field_27 = r0
    //     0x3670c0: stur            w0, [x4, #0x27]
    //     0x3670c4: ldurb           w16, [x4, #-1]
    //     0x3670c8: ldurb           w17, [x0, #-1]
    //     0x3670cc: and             x16, x17, x16, lsr #2
    //     0x3670d0: tst             x16, HEAP, lsr #32
    //     0x3670d4: b.eq            #0x3670dc
    //     0x3670d8: bl              #0x43ddf0  ; WriteBarrierWrappersStub
    // 0x3670dc: mov             x2, x1
    // 0x3670e0: mov             x1, x4
    // 0x3670e4: ldur            x3, [fp, #-0x10]
    // 0x3670e8: r0 = _updateBucketIfNecessary()
    //     0x3670e8: bl              #0x367318  ; [package:flutter/src/material/scaffold.dart] _ScaffoldState&State&TickerProviderStateMixin&RestorationMixin::_updateBucketIfNecessary
    // 0x3670ec: ldur            x0, [fp, #-0x10]
    // 0x3670f0: tbnz            w0, #4, #0x3670fc
    // 0x3670f4: ldur            x1, [fp, #-8]
    // 0x3670f8: r0 = _doRestore()
    //     0x3670f8: bl              #0x367118  ; [package:flutter/src/material/scaffold.dart] _ScaffoldState&State&TickerProviderStateMixin&RestorationMixin::_doRestore
    // 0x3670fc: r0 = Null
    //     0x3670fc: mov             x0, NULL
    // 0x367100: LeaveFrame
    //     0x367100: mov             SP, fp
    //     0x367104: ldp             fp, lr, [SP], #0x10
    // 0x367108: ret
    //     0x367108: ret             
    // 0x36710c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x36710c: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x367110: b               #0x367090
    // 0x367114: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x367114: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _doRestore(/* No info */) {
    // ** addr: 0x367118, size: 0x54
    // 0x367118: EnterFrame
    //     0x367118: stp             fp, lr, [SP, #-0x10]!
    //     0x36711c: mov             fp, SP
    // 0x367120: AllocStack(0x8)
    //     0x367120: sub             SP, SP, #8
    // 0x367124: SetupParameters(_ScaffoldState&State&TickerProviderStateMixin&RestorationMixin this /* r1 => r0, fp-0x8 */)
    //     0x367124: mov             x0, x1
    //     0x367128: stur            x1, [fp, #-8]
    // 0x36712c: CheckStackOverflow
    //     0x36712c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x367130: cmp             SP, x16
    //     0x367134: b.ls            #0x367164
    // 0x367138: LoadField: r2 = r0->field_23
    //     0x367138: ldur            w2, [x0, #0x23]
    // 0x36713c: DecompressPointer r2
    //     0x36713c: add             x2, x2, HEAP, lsl #32
    // 0x367140: mov             x1, x0
    // 0x367144: r0 = restoreState()
    //     0x367144: bl              #0x36716c  ; [package:flutter/src/material/scaffold.dart] ScaffoldState::restoreState
    // 0x367148: ldur            x2, [fp, #-8]
    // 0x36714c: r1 = false
    //     0x36714c: add             x1, NULL, #0x30  ; false
    // 0x367150: StoreField: r2->field_23 = r1
    //     0x367150: stur            w1, [x2, #0x23]
    // 0x367154: r0 = Null
    //     0x367154: mov             x0, NULL
    // 0x367158: LeaveFrame
    //     0x367158: mov             SP, fp
    //     0x36715c: ldp             fp, lr, [SP], #0x10
    // 0x367160: ret
    //     0x367160: ret             
    // 0x367164: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x367164: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x367168: b               #0x367138
  }
  _ registerForRestoration(/* No info */) {
    // ** addr: 0x3671d4, size: 0xe0
    // 0x3671d4: EnterFrame
    //     0x3671d4: stp             fp, lr, [SP, #-0x10]!
    //     0x3671d8: mov             fp, SP
    // 0x3671dc: AllocStack(0x28)
    //     0x3671dc: sub             SP, SP, #0x28
    // 0x3671e0: SetupParameters(_ScaffoldState&State&TickerProviderStateMixin&RestorationMixin this /* r1 => r3, fp-0x18 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0x3671e0: stur            x1, [fp, #-8]
    //     0x3671e4: mov             x16, x2
    //     0x3671e8: mov             x2, x1
    //     0x3671ec: mov             x1, x16
    //     0x3671f0: mov             x16, x3
    //     0x3671f4: mov             x3, x2
    //     0x3671f8: mov             x2, x16
    //     0x3671fc: stur            x1, [fp, #-0x10]
    //     0x367200: stur            x2, [fp, #-0x18]
    // 0x367204: CheckStackOverflow
    //     0x367204: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x367208: cmp             SP, x16
    //     0x36720c: b.ls            #0x3672ac
    // 0x367210: r1 = 1
    //     0x367210: movz            x1, #0x1
    // 0x367214: r0 = AllocateContext()
    //     0x367214: bl              #0x43e610  ; AllocateContextStub
    // 0x367218: mov             x4, x0
    // 0x36721c: ldur            x0, [fp, #-8]
    // 0x367220: stur            x4, [fp, #-0x28]
    // 0x367224: StoreField: r4->field_f = r0
    //     0x367224: stur            w0, [x4, #0xf]
    // 0x367228: ldur            x5, [fp, #-0x10]
    // 0x36722c: LoadField: r6 = r5->field_37
    //     0x36722c: ldur            w6, [x5, #0x37]
    // 0x367230: DecompressPointer r6
    //     0x367230: add             x6, x6, HEAP, lsl #32
    // 0x367234: stur            x6, [fp, #-0x20]
    // 0x367238: LoadField: r1 = r5->field_2b
    //     0x367238: ldur            w1, [x5, #0x2b]
    // 0x36723c: DecompressPointer r1
    //     0x36723c: add             x1, x1, HEAP, lsl #32
    // 0x367240: cmp             w1, NULL
    // 0x367244: b.ne            #0x367290
    // 0x367248: mov             x1, x5
    // 0x36724c: ldur            x2, [fp, #-0x18]
    // 0x367250: mov             x3, x0
    // 0x367254: r0 = _register()
    //     0x367254: bl              #0x3672b4  ; [package:flutter/src/widgets/restoration.dart] RestorableProperty::_register
    // 0x367258: ldur            x2, [fp, #-0x28]
    // 0x36725c: r1 = Function 'listener':.
    //     0x36725c: add             x1, PP, #0xf, lsl #12  ; [pp+0xfe00] Function: [dart:ui] _NativeScene::_NativeScene._ (0x4334a4)
    //     0x367260: ldr             x1, [x1, #0xe00]
    // 0x367264: r0 = AllocateClosure()
    //     0x367264: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x367268: ldur            x1, [fp, #-0x10]
    // 0x36726c: mov             x2, x0
    // 0x367270: stur            x0, [fp, #-0x18]
    // 0x367274: r0 = addListener()
    //     0x367274: bl              #0x3ac5f4  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::addListener
    // 0x367278: ldur            x0, [fp, #-8]
    // 0x36727c: LoadField: r1 = r0->field_1f
    //     0x36727c: ldur            w1, [x0, #0x1f]
    // 0x367280: DecompressPointer r1
    //     0x367280: add             x1, x1, HEAP, lsl #32
    // 0x367284: ldur            x2, [fp, #-0x10]
    // 0x367288: ldur            x3, [fp, #-0x18]
    // 0x36728c: r0 = []=()
    //     0x36728c: bl              #0x433b64  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x367290: ldur            x1, [fp, #-0x10]
    // 0x367294: ldur            x2, [fp, #-0x20]
    // 0x367298: r0 = initWithValue()
    //     0x367298: bl              #0x3dc92c  ; [package:flutter/src/widgets/restoration_properties.dart] RestorableValue::initWithValue
    // 0x36729c: r0 = Null
    //     0x36729c: mov             x0, NULL
    // 0x3672a0: LeaveFrame
    //     0x3672a0: mov             SP, fp
    //     0x3672a4: ldp             fp, lr, [SP], #0x10
    // 0x3672a8: ret
    //     0x3672a8: ret             
    // 0x3672ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3672ac: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3672b0: b               #0x367210
  }
  _ _updateBucketIfNecessary(/* No info */) {
    // ** addr: 0x367318, size: 0x44
    // 0x367318: EnterFrame
    //     0x367318: stp             fp, lr, [SP, #-0x10]!
    //     0x36731c: mov             fp, SP
    // 0x367320: CheckStackOverflow
    //     0x367320: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x367324: cmp             SP, x16
    //     0x367328: b.ls            #0x367350
    // 0x36732c: LoadField: r0 = r1->field_b
    //     0x36732c: ldur            w0, [x1, #0xb]
    // 0x367330: DecompressPointer r0
    //     0x367330: add             x0, x0, HEAP, lsl #32
    // 0x367334: cmp             w0, NULL
    // 0x367338: b.eq            #0x367358
    // 0x36733c: r2 = Null
    //     0x36733c: mov             x2, NULL
    // 0x367340: r0 = _simpleInstanceOfFalse()
    //     0x367340: bl              #0x438a64  ; [dart:core] Object::_simpleInstanceOfFalse
    // 0x367344: LeaveFrame
    //     0x367344: mov             SP, fp
    //     0x367348: ldp             fp, lr, [SP], #0x10
    // 0x36734c: ret
    //     0x36734c: ret             
    // 0x367350: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x367350: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x367354: b               #0x36732c
    // 0x367358: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x367358: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ restorePending(/* No info */) {
    // ** addr: 0x36735c, size: 0x38
    // 0x36735c: LoadField: r2 = r1->field_23
    //     0x36735c: ldur            w2, [x1, #0x23]
    // 0x367360: DecompressPointer r2
    //     0x367360: add             x2, x2, HEAP, lsl #32
    // 0x367364: tbnz            w2, #4, #0x367370
    // 0x367368: r0 = true
    //     0x367368: add             x0, NULL, #0x20  ; true
    // 0x36736c: ret
    //     0x36736c: ret             
    // 0x367370: LoadField: r2 = r1->field_b
    //     0x367370: ldur            w2, [x1, #0xb]
    // 0x367374: DecompressPointer r2
    //     0x367374: add             x2, x2, HEAP, lsl #32
    // 0x367378: cmp             w2, NULL
    // 0x36737c: b.eq            #0x367388
    // 0x367380: r0 = false
    //     0x367380: add             x0, NULL, #0x30  ; false
    // 0x367384: ret
    //     0x367384: ret             
    // 0x367388: EnterFrame
    //     0x367388: stp             fp, lr, [SP, #-0x10]!
    //     0x36738c: mov             fp, SP
    // 0x367390: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x367390: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 1662, size: 0x7c, field offset: 0x2c
class ScaffoldState extends _ScaffoldState&State&TickerProviderStateMixin&RestorationMixin {

  late AnimationController _floatingActionButtonMoveController; // offset: 0x5c
  late FloatingActionButtonAnimator _floatingActionButtonAnimator; // offset: 0x60
  late _ScaffoldGeometryNotifier _geometryNotifier; // offset: 0x70
  late AnimationController _floatingActionButtonVisibilityController; // offset: 0x6c
  late AnimationController _bottomSheetScrimAnimationController; // offset: 0x74

  _ didUpdateWidget(/* No info */) {
    // ** addr: 0x2c443c, size: 0x9c
    // 0x2c443c: EnterFrame
    //     0x2c443c: stp             fp, lr, [SP, #-0x10]!
    //     0x2c4440: mov             fp, SP
    // 0x2c4444: AllocStack(0x10)
    //     0x2c4444: sub             SP, SP, #0x10
    // 0x2c4448: SetupParameters(ScaffoldState this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x2c4448: mov             x4, x1
    //     0x2c444c: mov             x3, x2
    //     0x2c4450: stur            x1, [fp, #-8]
    //     0x2c4454: stur            x2, [fp, #-0x10]
    // 0x2c4458: CheckStackOverflow
    //     0x2c4458: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2c445c: cmp             SP, x16
    //     0x2c4460: b.ls            #0x2c44cc
    // 0x2c4464: mov             x0, x3
    // 0x2c4468: r2 = Null
    //     0x2c4468: mov             x2, NULL
    // 0x2c446c: r1 = Null
    //     0x2c446c: mov             x1, NULL
    // 0x2c4470: r4 = 60
    //     0x2c4470: movz            x4, #0x3c
    // 0x2c4474: branchIfSmi(r0, 0x2c4480)
    //     0x2c4474: tbz             w0, #0, #0x2c4480
    // 0x2c4478: r4 = LoadClassIdInstr(r0)
    //     0x2c4478: ldur            x4, [x0, #-1]
    //     0x2c447c: ubfx            x4, x4, #0xc, #0x14
    // 0x2c4480: cmp             x4, #0x830
    // 0x2c4484: b.eq            #0x2c449c
    // 0x2c4488: r8 = Scaffold
    //     0x2c4488: add             x8, PP, #0xf, lsl #12  ; [pp+0xfdc8] Type: Scaffold
    //     0x2c448c: ldr             x8, [x8, #0xdc8]
    // 0x2c4490: r3 = Null
    //     0x2c4490: add             x3, PP, #0xf, lsl #12  ; [pp+0xfdd0] Null
    //     0x2c4494: ldr             x3, [x3, #0xdd0]
    // 0x2c4498: r0 = Scaffold()
    //     0x2c4498: bl              #0x208ffc  ; IsType_Scaffold_Stub
    // 0x2c449c: ldur            x1, [fp, #-8]
    // 0x2c44a0: ldur            x2, [fp, #-0x10]
    // 0x2c44a4: r0 = didUpdateWidget()
    //     0x2c44a4: bl              #0x2c44f8  ; [package:flutter/src/material/scaffold.dart] _ScaffoldState&State&TickerProviderStateMixin&RestorationMixin::didUpdateWidget
    // 0x2c44a8: ldur            x1, [fp, #-8]
    // 0x2c44ac: LoadField: r2 = r1->field_b
    //     0x2c44ac: ldur            w2, [x1, #0xb]
    // 0x2c44b0: DecompressPointer r2
    //     0x2c44b0: add             x2, x2, HEAP, lsl #32
    // 0x2c44b4: cmp             w2, NULL
    // 0x2c44b8: b.eq            #0x2c44d4
    // 0x2c44bc: r0 = Null
    //     0x2c44bc: mov             x0, NULL
    // 0x2c44c0: LeaveFrame
    //     0x2c44c0: mov             SP, fp
    //     0x2c44c4: ldp             fp, lr, [SP], #0x10
    // 0x2c44c8: ret
    //     0x2c44c8: ret             
    // 0x2c44cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2c44cc: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2c44d0: b               #0x2c4464
    // 0x2c44d4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2c44d4: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void _drawerOpenedCallback(dynamic, bool) {
    // ** addr: 0x2e004c, size: 0x3c
    // 0x2e004c: EnterFrame
    //     0x2e004c: stp             fp, lr, [SP, #-0x10]!
    //     0x2e0050: mov             fp, SP
    // 0x2e0054: ldr             x0, [fp, #0x18]
    // 0x2e0058: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x2e0058: ldur            w1, [x0, #0x17]
    // 0x2e005c: DecompressPointer r1
    //     0x2e005c: add             x1, x1, HEAP, lsl #32
    // 0x2e0060: CheckStackOverflow
    //     0x2e0060: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2e0064: cmp             SP, x16
    //     0x2e0068: b.ls            #0x2e0080
    // 0x2e006c: ldr             x2, [fp, #0x10]
    // 0x2e0070: r0 = _drawerOpenedCallback()
    //     0x2e0070: bl              #0x2e00c0  ; [package:flutter/src/material/scaffold.dart] ScaffoldState::_drawerOpenedCallback
    // 0x2e0074: LeaveFrame
    //     0x2e0074: mov             SP, fp
    //     0x2e0078: ldp             fp, lr, [SP], #0x10
    // 0x2e007c: ret
    //     0x2e007c: ret             
    // 0x2e0080: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2e0080: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2e0084: b               #0x2e006c
  }
  _ _drawerOpenedCallback(/* No info */) {
    // ** addr: 0x2e00c0, size: 0x108
    // 0x2e00c0: EnterFrame
    //     0x2e00c0: stp             fp, lr, [SP, #-0x10]!
    //     0x2e00c4: mov             fp, SP
    // 0x2e00c8: AllocStack(0x20)
    //     0x2e00c8: sub             SP, SP, #0x20
    // 0x2e00cc: SetupParameters(ScaffoldState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x2e00cc: stur            x1, [fp, #-8]
    //     0x2e00d0: stur            x2, [fp, #-0x10]
    // 0x2e00d4: CheckStackOverflow
    //     0x2e00d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2e00d8: cmp             SP, x16
    //     0x2e00dc: b.ls            #0x2e01bc
    // 0x2e00e0: r1 = 2
    //     0x2e00e0: movz            x1, #0x2
    // 0x2e00e4: r0 = AllocateContext()
    //     0x2e00e4: bl              #0x43e610  ; AllocateContextStub
    // 0x2e00e8: mov             x4, x0
    // 0x2e00ec: ldur            x3, [fp, #-8]
    // 0x2e00f0: stur            x4, [fp, #-0x20]
    // 0x2e00f4: StoreField: r4->field_f = r3
    //     0x2e00f4: stur            w3, [x4, #0xf]
    // 0x2e00f8: ldur            x5, [fp, #-0x10]
    // 0x2e00fc: StoreField: r4->field_13 = r5
    //     0x2e00fc: stur            w5, [x4, #0x13]
    // 0x2e0100: LoadField: r0 = r3->field_3b
    //     0x2e0100: ldur            w0, [x3, #0x3b]
    // 0x2e0104: DecompressPointer r0
    //     0x2e0104: add             x0, x0, HEAP, lsl #32
    // 0x2e0108: LoadField: r6 = r0->field_33
    //     0x2e0108: ldur            w6, [x0, #0x33]
    // 0x2e010c: DecompressPointer r6
    //     0x2e010c: add             x6, x6, HEAP, lsl #32
    // 0x2e0110: stur            x6, [fp, #-0x18]
    // 0x2e0114: cmp             w6, NULL
    // 0x2e0118: b.ne            #0x2e0150
    // 0x2e011c: LoadField: r2 = r0->field_23
    //     0x2e011c: ldur            w2, [x0, #0x23]
    // 0x2e0120: DecompressPointer r2
    //     0x2e0120: add             x2, x2, HEAP, lsl #32
    // 0x2e0124: mov             x0, x6
    // 0x2e0128: r1 = Null
    //     0x2e0128: mov             x1, NULL
    // 0x2e012c: cmp             w2, NULL
    // 0x2e0130: b.eq            #0x2e0150
    // 0x2e0134: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x2e0134: ldur            w4, [x2, #0x17]
    // 0x2e0138: DecompressPointer r4
    //     0x2e0138: add             x4, x4, HEAP, lsl #32
    // 0x2e013c: r8 = X0
    //     0x2e013c: ldr             x8, [PP, #0x70]  ; [pp+0x70] TypeParameter: X0
    // 0x2e0140: LoadField: r9 = r4->field_7
    //     0x2e0140: ldur            x9, [x4, #7]
    // 0x2e0144: r3 = Null
    //     0x2e0144: add             x3, PP, #0xc, lsl #12  ; [pp+0xcb28] Null
    //     0x2e0148: ldr             x3, [x3, #0xb28]
    // 0x2e014c: blr             x9
    // 0x2e0150: ldur            x0, [fp, #-0x10]
    // 0x2e0154: ldur            x1, [fp, #-0x18]
    // 0x2e0158: cmp             w1, w0
    // 0x2e015c: b.eq            #0x2e01ac
    // 0x2e0160: ldur            x0, [fp, #-8]
    // 0x2e0164: LoadField: r1 = r0->field_2b
    //     0x2e0164: ldur            w1, [x0, #0x2b]
    // 0x2e0168: DecompressPointer r1
    //     0x2e0168: add             x1, x1, HEAP, lsl #32
    // 0x2e016c: r0 = currentState()
    //     0x2e016c: bl              #0x1f652c  ; [package:flutter/src/widgets/framework.dart] GlobalKey::currentState
    // 0x2e0170: cmp             w0, NULL
    // 0x2e0174: b.eq            #0x2e01ac
    // 0x2e0178: ldur            x0, [fp, #-8]
    // 0x2e017c: ldur            x2, [fp, #-0x20]
    // 0x2e0180: r1 = Function '<anonymous closure>':.
    //     0x2e0180: add             x1, PP, #0xc, lsl #12  ; [pp+0xcb38] AnonymousClosure: (0x2e01c8), in [package:flutter/src/material/scaffold.dart] ScaffoldState::_drawerOpenedCallback (0x2e00c0)
    //     0x2e0184: ldr             x1, [x1, #0xb38]
    // 0x2e0188: r0 = AllocateClosure()
    //     0x2e0188: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x2e018c: ldur            x1, [fp, #-8]
    // 0x2e0190: mov             x2, x0
    // 0x2e0194: r0 = setState()
    //     0x2e0194: bl              #0x1f8240  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x2e0198: ldur            x1, [fp, #-8]
    // 0x2e019c: LoadField: r2 = r1->field_b
    //     0x2e019c: ldur            w2, [x1, #0xb]
    // 0x2e01a0: DecompressPointer r2
    //     0x2e01a0: add             x2, x2, HEAP, lsl #32
    // 0x2e01a4: cmp             w2, NULL
    // 0x2e01a8: b.eq            #0x2e01c4
    // 0x2e01ac: r0 = Null
    //     0x2e01ac: mov             x0, NULL
    // 0x2e01b0: LeaveFrame
    //     0x2e01b0: mov             SP, fp
    //     0x2e01b4: ldp             fp, lr, [SP], #0x10
    // 0x2e01b8: ret
    //     0x2e01b8: ret             
    // 0x2e01bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2e01bc: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2e01c0: b               #0x2e00e0
    // 0x2e01c4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2e01c4: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x2e01c8, size: 0x5c
    // 0x2e01c8: EnterFrame
    //     0x2e01c8: stp             fp, lr, [SP, #-0x10]!
    //     0x2e01cc: mov             fp, SP
    // 0x2e01d0: ldr             x0, [fp, #0x10]
    // 0x2e01d4: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x2e01d4: ldur            w1, [x0, #0x17]
    // 0x2e01d8: DecompressPointer r1
    //     0x2e01d8: add             x1, x1, HEAP, lsl #32
    // 0x2e01dc: CheckStackOverflow
    //     0x2e01dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2e01e0: cmp             SP, x16
    //     0x2e01e4: b.ls            #0x2e021c
    // 0x2e01e8: LoadField: r0 = r1->field_f
    //     0x2e01e8: ldur            w0, [x1, #0xf]
    // 0x2e01ec: DecompressPointer r0
    //     0x2e01ec: add             x0, x0, HEAP, lsl #32
    // 0x2e01f0: LoadField: r2 = r0->field_3b
    //     0x2e01f0: ldur            w2, [x0, #0x3b]
    // 0x2e01f4: DecompressPointer r2
    //     0x2e01f4: add             x2, x2, HEAP, lsl #32
    // 0x2e01f8: LoadField: r0 = r1->field_13
    //     0x2e01f8: ldur            w0, [x1, #0x13]
    // 0x2e01fc: DecompressPointer r0
    //     0x2e01fc: add             x0, x0, HEAP, lsl #32
    // 0x2e0200: mov             x1, x2
    // 0x2e0204: mov             x2, x0
    // 0x2e0208: r0 = value=()
    //     0x2e0208: bl              #0x1f347c  ; [package:flutter/src/widgets/restoration_properties.dart] RestorableValue::value=
    // 0x2e020c: r0 = Null
    //     0x2e020c: mov             x0, NULL
    // 0x2e0210: LeaveFrame
    //     0x2e0210: mov             SP, fp
    //     0x2e0214: ldp             fp, lr, [SP], #0x10
    // 0x2e0218: ret
    //     0x2e0218: ret             
    // 0x2e021c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2e021c: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2e0220: b               #0x2e01e8
  }
  _ initState(/* No info */) {
    // ** addr: 0x2e5258, size: 0x1dc
    // 0x2e5258: EnterFrame
    //     0x2e5258: stp             fp, lr, [SP, #-0x10]!
    //     0x2e525c: mov             fp, SP
    // 0x2e5260: AllocStack(0x28)
    //     0x2e5260: sub             SP, SP, #0x28
    // 0x2e5264: SetupParameters(ScaffoldState this /* r1 => r2, fp-0x8 */)
    //     0x2e5264: mov             x2, x1
    //     0x2e5268: stur            x1, [fp, #-8]
    // 0x2e526c: CheckStackOverflow
    //     0x2e526c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2e5270: cmp             SP, x16
    //     0x2e5274: b.ls            #0x2e5424
    // 0x2e5278: LoadField: r0 = r2->field_f
    //     0x2e5278: ldur            w0, [x2, #0xf]
    // 0x2e527c: DecompressPointer r0
    //     0x2e527c: add             x0, x0, HEAP, lsl #32
    // 0x2e5280: cmp             w0, NULL
    // 0x2e5284: b.eq            #0x2e542c
    // 0x2e5288: r0 = _ScaffoldGeometryNotifier()
    //     0x2e5288: bl              #0x2e5434  ; Allocate_ScaffoldGeometryNotifierStub -> _ScaffoldGeometryNotifier (size=0x2c)
    // 0x2e528c: mov             x1, x0
    // 0x2e5290: r0 = Instance_ScaffoldGeometry
    //     0x2e5290: add             x0, PP, #0xf, lsl #12  ; [pp+0xfde0] Obj!ScaffoldGeometry@4c41a1
    //     0x2e5294: ldr             x0, [x0, #0xde0]
    // 0x2e5298: stur            x1, [fp, #-0x10]
    // 0x2e529c: StoreField: r1->field_27 = r0
    //     0x2e529c: stur            w0, [x1, #0x27]
    // 0x2e52a0: StoreField: r1->field_7 = rZR
    //     0x2e52a0: stur            xzr, [x1, #7]
    // 0x2e52a4: StoreField: r1->field_13 = rZR
    //     0x2e52a4: stur            xzr, [x1, #0x13]
    // 0x2e52a8: StoreField: r1->field_1b = rZR
    //     0x2e52a8: stur            xzr, [x1, #0x1b]
    // 0x2e52ac: r0 = InitLateStaticField(0x4f4) // [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::_emptyListeners
    //     0x2e52ac: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x2e52b0: ldr             x0, [x0, #0x9e8]
    //     0x2e52b4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    //     0x2e52b8: cmp             w0, w16
    //     0x2e52bc: b.ne            #0x2e52c8
    //     0x2e52c0: ldr             x2, [PP, #0x2da0]  ; [pp+0x2da0] Field <ChangeNotifier._emptyListeners@32329750>: static late final (offset: 0x4f4)
    //     0x2e52c4: bl              #0x43d7e8  ; InitLateFinalStaticFieldStub
    // 0x2e52c8: mov             x1, x0
    // 0x2e52cc: ldur            x0, [fp, #-0x10]
    // 0x2e52d0: StoreField: r0->field_f = r1
    //     0x2e52d0: stur            w1, [x0, #0xf]
    // 0x2e52d4: ldur            x3, [fp, #-8]
    // 0x2e52d8: StoreField: r3->field_6f = r0
    //     0x2e52d8: stur            w0, [x3, #0x6f]
    //     0x2e52dc: ldurb           w16, [x3, #-1]
    //     0x2e52e0: ldurb           w17, [x0, #-1]
    //     0x2e52e4: and             x16, x17, x16, lsr #2
    //     0x2e52e8: tst             x16, HEAP, lsr #32
    //     0x2e52ec: b.eq            #0x2e52f4
    //     0x2e52f0: bl              #0x43ddd0  ; WriteBarrierWrappersStub
    // 0x2e52f4: LoadField: r0 = r3->field_b
    //     0x2e52f4: ldur            w0, [x3, #0xb]
    // 0x2e52f8: DecompressPointer r0
    //     0x2e52f8: add             x0, x0, HEAP, lsl #32
    // 0x2e52fc: cmp             w0, NULL
    // 0x2e5300: b.eq            #0x2e5430
    // 0x2e5304: r0 = Instance__EndFloatFabLocation
    //     0x2e5304: add             x0, PP, #0xf, lsl #12  ; [pp+0xfd48] Obj!_EndFloatFabLocation@4c45e1
    //     0x2e5308: ldr             x0, [x0, #0xd48]
    // 0x2e530c: StoreField: r3->field_67 = r0
    //     0x2e530c: stur            w0, [x3, #0x67]
    // 0x2e5310: r1 = Instance__ScalingFabMotionAnimator
    //     0x2e5310: add             x1, PP, #0xf, lsl #12  ; [pp+0xfcd0] Obj!_ScalingFabMotionAnimator@4c45d1
    //     0x2e5314: ldr             x1, [x1, #0xcd0]
    // 0x2e5318: StoreField: r3->field_5f = r1
    //     0x2e5318: stur            w1, [x3, #0x5f]
    // 0x2e531c: StoreField: r3->field_63 = r0
    //     0x2e531c: stur            w0, [x3, #0x63]
    // 0x2e5320: r1 = Instance_Duration
    //     0x2e5320: add             x1, PP, #0xb, lsl #12  ; [pp+0xbad0] Obj!Duration@4d6391
    //     0x2e5324: ldr             x1, [x1, #0xad0]
    // 0x2e5328: r2 = 4
    //     0x2e5328: movz            x2, #0x4
    // 0x2e532c: r0 = *()
    //     0x2e532c: bl              #0x1cc158  ; [dart:core] Duration::*
    // 0x2e5330: r1 = <double>
    //     0x2e5330: ldr             x1, [PP, #0x4e10]  ; [pp+0x4e10] TypeArguments: <double>
    // 0x2e5334: stur            x0, [fp, #-0x10]
    // 0x2e5338: r0 = AnimationController()
    //     0x2e5338: bl              #0x1f5524  ; AllocateAnimationControllerStub -> AnimationController (size=0x4c)
    // 0x2e533c: stur            x0, [fp, #-0x18]
    // 0x2e5340: r16 = 1.000000
    //     0x2e5340: ldr             x16, [PP, #0x5538]  ; [pp+0x5538] 1
    // 0x2e5344: ldur            lr, [fp, #-0x10]
    // 0x2e5348: stp             lr, x16, [SP]
    // 0x2e534c: mov             x1, x0
    // 0x2e5350: ldur            x2, [fp, #-8]
    // 0x2e5354: r4 = const [0, 0x4, 0x2, 0x2, duration, 0x3, value, 0x2, null]
    //     0x2e5354: add             x4, PP, #0xf, lsl #12  ; [pp+0xf100] List(9) [0, 0x4, 0x2, 0x2, "duration", 0x3, "value", 0x2, Null]
    //     0x2e5358: ldr             x4, [x4, #0x100]
    // 0x2e535c: r0 = AnimationController()
    //     0x2e535c: bl              #0x2466ac  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::AnimationController
    // 0x2e5360: ldur            x0, [fp, #-0x18]
    // 0x2e5364: ldur            x2, [fp, #-8]
    // 0x2e5368: StoreField: r2->field_5b = r0
    //     0x2e5368: stur            w0, [x2, #0x5b]
    //     0x2e536c: ldurb           w16, [x2, #-1]
    //     0x2e5370: ldurb           w17, [x0, #-1]
    //     0x2e5374: and             x16, x17, x16, lsr #2
    //     0x2e5378: tst             x16, HEAP, lsr #32
    //     0x2e537c: b.eq            #0x2e5384
    //     0x2e5380: bl              #0x43ddb0  ; WriteBarrierWrappersStub
    // 0x2e5384: r1 = <double>
    //     0x2e5384: ldr             x1, [PP, #0x4e10]  ; [pp+0x4e10] TypeArguments: <double>
    // 0x2e5388: r0 = AnimationController()
    //     0x2e5388: bl              #0x1f5524  ; AllocateAnimationControllerStub -> AnimationController (size=0x4c)
    // 0x2e538c: stur            x0, [fp, #-0x10]
    // 0x2e5390: r16 = Instance_Duration
    //     0x2e5390: add             x16, PP, #0xb, lsl #12  ; [pp+0xbad0] Obj!Duration@4d6391
    //     0x2e5394: ldr             x16, [x16, #0xad0]
    // 0x2e5398: str             x16, [SP]
    // 0x2e539c: mov             x1, x0
    // 0x2e53a0: ldur            x2, [fp, #-8]
    // 0x2e53a4: r4 = const [0, 0x3, 0x1, 0x2, duration, 0x2, null]
    //     0x2e53a4: add             x4, PP, #0xb, lsl #12  ; [pp+0xbda0] List(7) [0, 0x3, 0x1, 0x2, "duration", 0x2, Null]
    //     0x2e53a8: ldr             x4, [x4, #0xda0]
    // 0x2e53ac: r0 = AnimationController()
    //     0x2e53ac: bl              #0x2466ac  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::AnimationController
    // 0x2e53b0: ldur            x0, [fp, #-0x10]
    // 0x2e53b4: ldur            x2, [fp, #-8]
    // 0x2e53b8: StoreField: r2->field_6b = r0
    //     0x2e53b8: stur            w0, [x2, #0x6b]
    //     0x2e53bc: ldurb           w16, [x2, #-1]
    //     0x2e53c0: ldurb           w17, [x0, #-1]
    //     0x2e53c4: and             x16, x17, x16, lsr #2
    //     0x2e53c8: tst             x16, HEAP, lsr #32
    //     0x2e53cc: b.eq            #0x2e53d4
    //     0x2e53d0: bl              #0x43ddb0  ; WriteBarrierWrappersStub
    // 0x2e53d4: r1 = <double>
    //     0x2e53d4: ldr             x1, [PP, #0x4e10]  ; [pp+0x4e10] TypeArguments: <double>
    // 0x2e53d8: r0 = AnimationController()
    //     0x2e53d8: bl              #0x1f5524  ; AllocateAnimationControllerStub -> AnimationController (size=0x4c)
    // 0x2e53dc: mov             x1, x0
    // 0x2e53e0: ldur            x2, [fp, #-8]
    // 0x2e53e4: stur            x0, [fp, #-0x10]
    // 0x2e53e8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x2e53e8: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x2e53ec: r0 = AnimationController()
    //     0x2e53ec: bl              #0x2466ac  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::AnimationController
    // 0x2e53f0: ldur            x0, [fp, #-0x10]
    // 0x2e53f4: ldur            x1, [fp, #-8]
    // 0x2e53f8: StoreField: r1->field_73 = r0
    //     0x2e53f8: stur            w0, [x1, #0x73]
    //     0x2e53fc: ldurb           w16, [x1, #-1]
    //     0x2e5400: ldurb           w17, [x0, #-1]
    //     0x2e5404: and             x16, x17, x16, lsr #2
    //     0x2e5408: tst             x16, HEAP, lsr #32
    //     0x2e540c: b.eq            #0x2e5414
    //     0x2e5410: bl              #0x43dd90  ; WriteBarrierWrappersStub
    // 0x2e5414: r0 = Null
    //     0x2e5414: mov             x0, NULL
    // 0x2e5418: LeaveFrame
    //     0x2e5418: mov             SP, fp
    //     0x2e541c: ldp             fp, lr, [SP], #0x10
    // 0x2e5420: ret
    //     0x2e5420: ret             
    // 0x2e5424: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2e5424: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2e5428: b               #0x2e5278
    // 0x2e542c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2e542c: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x2e5430: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2e5430: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ hasDrawer(/* No info */) {
    // ** addr: 0x2f57b4, size: 0x38
    // 0x2f57b4: LoadField: r2 = r1->field_b
    //     0x2f57b4: ldur            w2, [x1, #0xb]
    // 0x2f57b8: DecompressPointer r2
    //     0x2f57b8: add             x2, x2, HEAP, lsl #32
    // 0x2f57bc: cmp             w2, NULL
    // 0x2f57c0: b.eq            #0x2f57e0
    // 0x2f57c4: LoadField: r1 = r2->field_2f
    //     0x2f57c4: ldur            w1, [x2, #0x2f]
    // 0x2f57c8: DecompressPointer r1
    //     0x2f57c8: add             x1, x1, HEAP, lsl #32
    // 0x2f57cc: cmp             w1, NULL
    // 0x2f57d0: r16 = true
    //     0x2f57d0: add             x16, NULL, #0x20  ; true
    // 0x2f57d4: r17 = false
    //     0x2f57d4: add             x17, NULL, #0x30  ; false
    // 0x2f57d8: csel            x0, x16, x17, ne
    // 0x2f57dc: ret
    //     0x2f57dc: ret             
    // 0x2f57e0: EnterFrame
    //     0x2f57e0: stp             fp, lr, [SP, #-0x10]!
    //     0x2f57e4: mov             fp, SP
    // 0x2f57e8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2f57e8: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ build(/* No info */) {
    // ** addr: 0x304638, size: 0x93c
    // 0x304638: EnterFrame
    //     0x304638: stp             fp, lr, [SP, #-0x10]!
    //     0x30463c: mov             fp, SP
    // 0x304640: AllocStack(0x68)
    //     0x304640: sub             SP, SP, #0x68
    // 0x304644: SetupParameters(ScaffoldState this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0x304644: mov             x0, x1
    //     0x304648: stur            x1, [fp, #-8]
    //     0x30464c: mov             x1, x2
    //     0x304650: stur            x2, [fp, #-0x10]
    // 0x304654: CheckStackOverflow
    //     0x304654: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x304658: cmp             SP, x16
    //     0x30465c: b.ls            #0x304ee4
    // 0x304660: r1 = 7
    //     0x304660: movz            x1, #0x7
    // 0x304664: r0 = AllocateContext()
    //     0x304664: bl              #0x43e610  ; AllocateContextStub
    // 0x304668: mov             x2, x0
    // 0x30466c: ldur            x0, [fp, #-8]
    // 0x304670: stur            x2, [fp, #-0x18]
    // 0x304674: StoreField: r2->field_f = r0
    //     0x304674: stur            w0, [x2, #0xf]
    // 0x304678: ldur            x1, [fp, #-0x10]
    // 0x30467c: r0 = of()
    //     0x30467c: bl              #0x24c61c  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0x304680: ldur            x1, [fp, #-0x10]
    // 0x304684: stur            x0, [fp, #-0x20]
    // 0x304688: r0 = of()
    //     0x304688: bl              #0x264b70  ; [package:flutter/src/widgets/basic.dart] Directionality::of
    // 0x30468c: r1 = <LayoutId>
    //     0x30468c: add             x1, PP, #0xf, lsl #12  ; [pp+0xfc80] TypeArguments: <LayoutId>
    //     0x304690: ldr             x1, [x1, #0xc80]
    // 0x304694: r2 = 0
    //     0x304694: movz            x2, #0
    // 0x304698: r0 = _GrowableList()
    //     0x304698: bl              #0x1b6f8c  ; [dart:core] _GrowableList::_GrowableList
    // 0x30469c: mov             x1, x0
    // 0x3046a0: ldur            x2, [fp, #-0x18]
    // 0x3046a4: stur            x1, [fp, #-0x38]
    // 0x3046a8: StoreField: r2->field_13 = r0
    //     0x3046a8: stur            w0, [x2, #0x13]
    //     0x3046ac: ldurb           w16, [x2, #-1]
    //     0x3046b0: ldurb           w17, [x0, #-1]
    //     0x3046b4: and             x16, x17, x16, lsr #2
    //     0x3046b8: tst             x16, HEAP, lsr #32
    //     0x3046bc: b.eq            #0x3046c4
    //     0x3046c0: bl              #0x43ddb0  ; WriteBarrierWrappersStub
    // 0x3046c4: ldur            x0, [fp, #-8]
    // 0x3046c8: LoadField: r3 = r0->field_b
    //     0x3046c8: ldur            w3, [x0, #0xb]
    // 0x3046cc: DecompressPointer r3
    //     0x3046cc: add             x3, x3, HEAP, lsl #32
    // 0x3046d0: cmp             w3, NULL
    // 0x3046d4: b.eq            #0x304eec
    // 0x3046d8: LoadField: r4 = r0->field_33
    //     0x3046d8: ldur            w4, [x0, #0x33]
    // 0x3046dc: DecompressPointer r4
    //     0x3046dc: add             x4, x4, HEAP, lsl #32
    // 0x3046e0: stur            x4, [fp, #-0x30]
    // 0x3046e4: LoadField: r5 = r3->field_1b
    //     0x3046e4: ldur            w5, [x3, #0x1b]
    // 0x3046e8: DecompressPointer r5
    //     0x3046e8: add             x5, x5, HEAP, lsl #32
    // 0x3046ec: stur            x5, [fp, #-0x28]
    // 0x3046f0: r0 = KeyedSubtree()
    //     0x3046f0: bl              #0x29a814  ; AllocateKeyedSubtreeStub -> KeyedSubtree (size=0x10)
    // 0x3046f4: mov             x1, x0
    // 0x3046f8: ldur            x0, [fp, #-0x28]
    // 0x3046fc: stur            x1, [fp, #-0x40]
    // 0x304700: StoreField: r1->field_b = r0
    //     0x304700: stur            w0, [x1, #0xb]
    // 0x304704: ldur            x0, [fp, #-0x30]
    // 0x304708: StoreField: r1->field_7 = r0
    //     0x304708: stur            w0, [x1, #7]
    // 0x30470c: r0 = _BodyBuilder()
    //     0x30470c: bl              #0x3058a8  ; Allocate_BodyBuilderStub -> _BodyBuilder (size=0x18)
    // 0x304710: mov             x1, x0
    // 0x304714: r0 = false
    //     0x304714: add             x0, NULL, #0x30  ; false
    // 0x304718: StoreField: r1->field_f = r0
    //     0x304718: stur            w0, [x1, #0xf]
    // 0x30471c: StoreField: r1->field_13 = r0
    //     0x30471c: stur            w0, [x1, #0x13]
    // 0x304720: ldur            x2, [fp, #-0x40]
    // 0x304724: StoreField: r1->field_b = r2
    //     0x304724: stur            w2, [x1, #0xb]
    // 0x304728: r16 = false
    //     0x304728: add             x16, NULL, #0x30  ; false
    // 0x30472c: r30 = true
    //     0x30472c: add             lr, NULL, #0x20  ; true
    // 0x304730: stp             lr, x16, [SP, #8]
    // 0x304734: r16 = true
    //     0x304734: add             x16, NULL, #0x20  ; true
    // 0x304738: str             x16, [SP]
    // 0x30473c: mov             x3, x1
    // 0x304740: ldur            x1, [fp, #-8]
    // 0x304744: ldur            x2, [fp, #-0x38]
    // 0x304748: mov             x6, x0
    // 0x30474c: mov             x7, x0
    // 0x304750: r5 = Instance__ScaffoldSlot
    //     0x304750: add             x5, PP, #0xf, lsl #12  ; [pp+0xfc88] Obj!_ScaffoldSlot@4d48d1
    //     0x304754: ldr             x5, [x5, #0xc88]
    // 0x304758: r4 = const [0, 0x9, 0x3, 0x8, removeBottomInset, 0x8, null]
    //     0x304758: add             x4, PP, #0xf, lsl #12  ; [pp+0xfc90] List(7) [0, 0x9, 0x3, 0x8, "removeBottomInset", 0x8, Null]
    //     0x30475c: ldr             x4, [x4, #0xc90]
    // 0x304760: r0 = _addIfNonNull()
    //     0x304760: bl              #0x305298  ; [package:flutter/src/material/scaffold.dart] ScaffoldState::_addIfNonNull
    // 0x304764: ldur            x0, [fp, #-8]
    // 0x304768: LoadField: r1 = r0->field_b
    //     0x304768: ldur            w1, [x0, #0xb]
    // 0x30476c: DecompressPointer r1
    //     0x30476c: add             x1, x1, HEAP, lsl #32
    // 0x304770: cmp             w1, NULL
    // 0x304774: b.eq            #0x304ef0
    // 0x304778: ldur            x1, [fp, #-0x10]
    // 0x30477c: r0 = paddingOf()
    //     0x30477c: bl              #0x2ef9c8  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::paddingOf
    // 0x304780: LoadField: d0 = r0->field_f
    //     0x304780: ldur            d0, [x0, #0xf]
    // 0x304784: ldur            x0, [fp, #-8]
    // 0x304788: stur            d0, [fp, #-0x48]
    // 0x30478c: LoadField: r1 = r0->field_b
    //     0x30478c: ldur            w1, [x0, #0xb]
    // 0x304790: DecompressPointer r1
    //     0x304790: add             x1, x1, HEAP, lsl #32
    // 0x304794: cmp             w1, NULL
    // 0x304798: b.eq            #0x304ef4
    // 0x30479c: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x30479c: ldur            w2, [x1, #0x17]
    // 0x3047a0: DecompressPointer r2
    //     0x3047a0: add             x2, x2, HEAP, lsl #32
    // 0x3047a4: LoadField: r1 = r2->field_63
    //     0x3047a4: ldur            w1, [x2, #0x63]
    // 0x3047a8: DecompressPointer r1
    //     0x3047a8: add             x1, x1, HEAP, lsl #32
    // 0x3047ac: mov             x2, x1
    // 0x3047b0: ldur            x1, [fp, #-0x10]
    // 0x3047b4: r0 = preferredHeightFor()
    //     0x3047b4: bl              #0x305240  ; [package:flutter/src/material/app_bar.dart] AppBar::preferredHeightFor
    // 0x3047b8: mov             v1.16b, v0.16b
    // 0x3047bc: ldur            d0, [fp, #-0x48]
    // 0x3047c0: fadd            d2, d1, d0
    // 0x3047c4: stur            d2, [fp, #-0x50]
    // 0x3047c8: r0 = inline_Allocate_Double()
    //     0x3047c8: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x3047cc: add             x0, x0, #0x10
    //     0x3047d0: cmp             x1, x0
    //     0x3047d4: b.ls            #0x304ef8
    //     0x3047d8: str             x0, [THR, #0x60]  ; THR::top
    //     0x3047dc: sub             x0, x0, #0xf
    //     0x3047e0: movz            x1, #0xe15c
    //     0x3047e4: movk            x1, #0x3, lsl #16
    //     0x3047e8: stur            x1, [x0, #-1]
    // 0x3047ec: StoreField: r0->field_7 = d2
    //     0x3047ec: stur            d2, [x0, #7]
    // 0x3047f0: ldur            x1, [fp, #-8]
    // 0x3047f4: StoreField: r1->field_37 = r0
    //     0x3047f4: stur            w0, [x1, #0x37]
    //     0x3047f8: ldurb           w16, [x1, #-1]
    //     0x3047fc: ldurb           w17, [x0, #-1]
    //     0x304800: and             x16, x17, x16, lsr #2
    //     0x304804: tst             x16, HEAP, lsr #32
    //     0x304808: b.eq            #0x304810
    //     0x30480c: bl              #0x43dd90  ; WriteBarrierWrappersStub
    // 0x304810: r0 = BoxConstraints()
    //     0x304810: bl              #0x21e534  ; AllocateBoxConstraintsStub -> BoxConstraints (size=0x28)
    // 0x304814: stur            x0, [fp, #-0x28]
    // 0x304818: StoreField: r0->field_7 = rZR
    //     0x304818: stur            xzr, [x0, #7]
    // 0x30481c: d0 = inf
    //     0x30481c: ldr             d0, [PP, #0xaa8]  ; [pp+0xaa8] IMM: double(inf) from 0x7ff0000000000000
    // 0x304820: StoreField: r0->field_f = d0
    //     0x304820: stur            d0, [x0, #0xf]
    // 0x304824: ArrayStore: r0[0] = rZR  ; List_8
    //     0x304824: stur            xzr, [x0, #0x17]
    // 0x304828: ldur            d0, [fp, #-0x50]
    // 0x30482c: StoreField: r0->field_1f = d0
    //     0x30482c: stur            d0, [x0, #0x1f]
    // 0x304830: ldur            x2, [fp, #-8]
    // 0x304834: LoadField: r1 = r2->field_b
    //     0x304834: ldur            w1, [x2, #0xb]
    // 0x304838: DecompressPointer r1
    //     0x304838: add             x1, x1, HEAP, lsl #32
    // 0x30483c: cmp             w1, NULL
    // 0x304840: b.eq            #0x304f08
    // 0x304844: ArrayLoad: r3 = r1[0]  ; List_4
    //     0x304844: ldur            w3, [x1, #0x17]
    // 0x304848: DecompressPointer r3
    //     0x304848: add             x3, x3, HEAP, lsl #32
    // 0x30484c: mov             x1, x3
    // 0x304850: r0 = createSettings()
    //     0x304850: bl              #0x3051f0  ; [package:flutter/src/material/flexible_space_bar.dart] FlexibleSpaceBar::createSettings
    // 0x304854: stur            x0, [fp, #-0x30]
    // 0x304858: r0 = ConstrainedBox()
    //     0x304858: bl              #0x2ecdf0  ; AllocateConstrainedBoxStub -> ConstrainedBox (size=0x14)
    // 0x30485c: mov             x1, x0
    // 0x304860: ldur            x0, [fp, #-0x28]
    // 0x304864: StoreField: r1->field_f = r0
    //     0x304864: stur            w0, [x1, #0xf]
    // 0x304868: ldur            x0, [fp, #-0x30]
    // 0x30486c: StoreField: r1->field_b = r0
    //     0x30486c: stur            w0, [x1, #0xb]
    // 0x304870: r16 = false
    //     0x304870: add             x16, NULL, #0x30  ; false
    // 0x304874: r30 = false
    //     0x304874: add             lr, NULL, #0x30  ; false
    // 0x304878: stp             lr, x16, [SP]
    // 0x30487c: mov             x3, x1
    // 0x304880: ldur            x1, [fp, #-8]
    // 0x304884: ldur            x2, [fp, #-0x38]
    // 0x304888: r5 = Instance__ScaffoldSlot
    //     0x304888: add             x5, PP, #0xf, lsl #12  ; [pp+0xfc98] Obj!_ScaffoldSlot@4d48b1
    //     0x30488c: ldr             x5, [x5, #0xc98]
    // 0x304890: r6 = true
    //     0x304890: add             x6, NULL, #0x20  ; true
    // 0x304894: r7 = false
    //     0x304894: add             x7, NULL, #0x30  ; false
    // 0x304898: r4 = const [0, 0x8, 0x2, 0x8, null]
    //     0x304898: add             x4, PP, #0xf, lsl #12  ; [pp+0xfca0] List(5) [0, 0x8, 0x2, 0x8, Null]
    //     0x30489c: ldr             x4, [x4, #0xca0]
    // 0x3048a0: r0 = _addIfNonNull()
    //     0x3048a0: bl              #0x305298  ; [package:flutter/src/material/scaffold.dart] ScaffoldState::_addIfNonNull
    // 0x3048a4: ldur            x0, [fp, #-0x18]
    // 0x3048a8: r7 = false
    //     0x3048a8: add             x7, NULL, #0x30  ; false
    // 0x3048ac: ArrayStore: r0[0] = r7  ; List_4
    //     0x3048ac: stur            w7, [x0, #0x17]
    // 0x3048b0: ldur            x3, [fp, #-8]
    // 0x3048b4: LoadField: r2 = r3->field_4f
    //     0x3048b4: ldur            w2, [x3, #0x4f]
    // 0x3048b8: DecompressPointer r2
    //     0x3048b8: add             x2, x2, HEAP, lsl #32
    // 0x3048bc: LoadField: r1 = r2->field_b
    //     0x3048bc: ldur            w1, [x2, #0xb]
    // 0x3048c0: cbz             w1, #0x30494c
    // 0x3048c4: r1 = <Widget>
    //     0x3048c4: ldr             x1, [PP, #0x5d68]  ; [pp+0x5d68] TypeArguments: <Widget>
    // 0x3048c8: r0 = _GrowableList._ofGrowableList()
    //     0x3048c8: bl              #0x1b7348  ; [dart:core] _GrowableList::_GrowableList._ofGrowableList
    // 0x3048cc: stur            x0, [fp, #-0x28]
    // 0x3048d0: r0 = Stack()
    //     0x3048d0: bl              #0x2ef9a4  ; AllocateStackStub -> Stack (size=0x20)
    // 0x3048d4: mov             x1, x0
    // 0x3048d8: r0 = Instance_Alignment
    //     0x3048d8: add             x0, PP, #0xf, lsl #12  ; [pp+0xfca8] Obj!Alignment@4c4161
    //     0x3048dc: ldr             x0, [x0, #0xca8]
    // 0x3048e0: StoreField: r1->field_f = r0
    //     0x3048e0: stur            w0, [x1, #0xf]
    // 0x3048e4: r0 = Instance_StackFit
    //     0x3048e4: add             x0, PP, #0xf, lsl #12  ; [pp+0xfcb0] Obj!StackFit@4d4031
    //     0x3048e8: ldr             x0, [x0, #0xcb0]
    // 0x3048ec: ArrayStore: r1[0] = r0  ; List_4
    //     0x3048ec: stur            w0, [x1, #0x17]
    // 0x3048f0: r0 = Instance_Clip
    //     0x3048f0: add             x0, PP, #0xc, lsl #12  ; [pp+0xc368] Obj!Clip@4d6111
    //     0x3048f4: ldr             x0, [x0, #0x368]
    // 0x3048f8: StoreField: r1->field_1b = r0
    //     0x3048f8: stur            w0, [x1, #0x1b]
    // 0x3048fc: ldur            x0, [fp, #-0x28]
    // 0x304900: StoreField: r1->field_b = r0
    //     0x304900: stur            w0, [x1, #0xb]
    // 0x304904: ldur            x0, [fp, #-8]
    // 0x304908: LoadField: r2 = r0->field_b
    //     0x304908: ldur            w2, [x0, #0xb]
    // 0x30490c: DecompressPointer r2
    //     0x30490c: add             x2, x2, HEAP, lsl #32
    // 0x304910: cmp             w2, NULL
    // 0x304914: b.eq            #0x304f0c
    // 0x304918: r16 = false
    //     0x304918: add             x16, NULL, #0x30  ; false
    // 0x30491c: r30 = true
    //     0x30491c: add             lr, NULL, #0x20  ; true
    // 0x304920: stp             lr, x16, [SP]
    // 0x304924: mov             x3, x1
    // 0x304928: mov             x1, x0
    // 0x30492c: ldur            x2, [fp, #-0x38]
    // 0x304930: r5 = Instance__ScaffoldSlot
    //     0x304930: add             x5, PP, #0xf, lsl #12  ; [pp+0xfcb8] Obj!_ScaffoldSlot@4d4891
    //     0x304934: ldr             x5, [x5, #0xcb8]
    // 0x304938: r6 = true
    //     0x304938: add             x6, NULL, #0x20  ; true
    // 0x30493c: r7 = false
    //     0x30493c: add             x7, NULL, #0x30  ; false
    // 0x304940: r4 = const [0, 0x8, 0x2, 0x8, null]
    //     0x304940: add             x4, PP, #0xf, lsl #12  ; [pp+0xfca0] List(5) [0, 0x8, 0x2, 0x8, Null]
    //     0x304944: ldr             x4, [x4, #0xca0]
    // 0x304948: r0 = _addIfNonNull()
    //     0x304948: bl              #0x305298  ; [package:flutter/src/material/scaffold.dart] ScaffoldState::_addIfNonNull
    // 0x30494c: ldur            x4, [fp, #-8]
    // 0x304950: LoadField: r1 = r4->field_47
    //     0x304950: ldur            w1, [x4, #0x47]
    // 0x304954: DecompressPointer r1
    //     0x304954: add             x1, x1, HEAP, lsl #32
    // 0x304958: cmp             w1, NULL
    // 0x30495c: b.eq            #0x3049ec
    // 0x304960: ldur            x9, [fp, #-0x18]
    // 0x304964: ldur            x10, [fp, #-0x20]
    // 0x304968: r8 = false
    //     0x304968: add             x8, NULL, #0x30  ; false
    // 0x30496c: ArrayStore: r9[0] = r8  ; List_4
    //     0x30496c: stur            w8, [x9, #0x17]
    // 0x304970: r17 = 295
    //     0x304970: movz            x17, #0x127
    // 0x304974: ldr             w0, [x10, x17]
    // 0x304978: DecompressPointer r0
    //     0x304978: add             x0, x0, HEAP, lsl #32
    // 0x30497c: LoadField: r2 = r0->field_23
    //     0x30497c: ldur            w2, [x0, #0x23]
    // 0x304980: DecompressPointer r2
    //     0x304980: add             x2, x2, HEAP, lsl #32
    // 0x304984: mov             x0, x2
    // 0x304988: StoreField: r9->field_1b = r0
    //     0x304988: stur            w0, [x9, #0x1b]
    //     0x30498c: ldurb           w16, [x9, #-1]
    //     0x304990: ldurb           w17, [x0, #-1]
    //     0x304994: and             x16, x17, x16, lsr #2
    //     0x304998: tst             x16, HEAP, lsr #32
    //     0x30499c: b.eq            #0x3049a4
    //     0x3049a0: bl              #0x43de90  ; WriteBarrierWrappersStub
    // 0x3049a4: LoadField: r3 = r1->field_b
    //     0x3049a4: ldur            w3, [x1, #0xb]
    // 0x3049a8: DecompressPointer r3
    //     0x3049a8: add             x3, x3, HEAP, lsl #32
    // 0x3049ac: LoadField: r0 = r4->field_b
    //     0x3049ac: ldur            w0, [x4, #0xb]
    // 0x3049b0: DecompressPointer r0
    //     0x3049b0: add             x0, x0, HEAP, lsl #32
    // 0x3049b4: cmp             w0, NULL
    // 0x3049b8: b.eq            #0x304f10
    // 0x3049bc: r16 = false
    //     0x3049bc: add             x16, NULL, #0x30  ; false
    // 0x3049c0: r30 = true
    //     0x3049c0: add             lr, NULL, #0x20  ; true
    // 0x3049c4: stp             lr, x16, [SP]
    // 0x3049c8: mov             x1, x4
    // 0x3049cc: ldur            x2, [fp, #-0x38]
    // 0x3049d0: mov             x6, x8
    // 0x3049d4: mov             x7, x8
    // 0x3049d8: r5 = Instance__ScaffoldSlot
    //     0x3049d8: add             x5, PP, #0xf, lsl #12  ; [pp+0xfcc0] Obj!_ScaffoldSlot@4d4871
    //     0x3049dc: ldr             x5, [x5, #0xcc0]
    // 0x3049e0: r4 = const [0, 0x8, 0x2, 0x8, null]
    //     0x3049e0: add             x4, PP, #0xf, lsl #12  ; [pp+0xfca0] List(5) [0, 0x8, 0x2, 0x8, Null]
    //     0x3049e4: ldr             x4, [x4, #0xca0]
    // 0x3049e8: r0 = _addIfNonNull()
    //     0x3049e8: bl              #0x305298  ; [package:flutter/src/material/scaffold.dart] ScaffoldState::_addIfNonNull
    // 0x3049ec: ldur            x0, [fp, #-8]
    // 0x3049f0: ldur            x2, [fp, #-0x18]
    // 0x3049f4: r7 = false
    //     0x3049f4: add             x7, NULL, #0x30  ; false
    // 0x3049f8: StoreField: r2->field_1f = r7
    //     0x3049f8: stur            w7, [x2, #0x1f]
    // 0x3049fc: LoadField: r1 = r0->field_4b
    //     0x3049fc: ldur            w1, [x0, #0x4b]
    // 0x304a00: DecompressPointer r1
    //     0x304a00: add             x1, x1, HEAP, lsl #32
    // 0x304a04: cmp             w1, NULL
    // 0x304a08: b.eq            #0x304abc
    // 0x304a0c: ldur            x1, [fp, #-0x10]
    // 0x304a10: r0 = of()
    //     0x304a10: bl              #0x305198  ; [package:flutter/src/material/banner_theme.dart] MaterialBannerTheme::of
    // 0x304a14: mov             x1, x0
    // 0x304a18: ldur            x0, [fp, #-8]
    // 0x304a1c: LoadField: r2 = r0->field_4b
    //     0x304a1c: ldur            w2, [x0, #0x4b]
    // 0x304a20: DecompressPointer r2
    //     0x304a20: add             x2, x2, HEAP, lsl #32
    // 0x304a24: LoadField: r3 = r1->field_1b
    //     0x304a24: ldur            w3, [x1, #0x1b]
    // 0x304a28: DecompressPointer r3
    //     0x304a28: add             x3, x3, HEAP, lsl #32
    // 0x304a2c: cmp             w3, NULL
    // 0x304a30: b.ne            #0x304a3c
    // 0x304a34: d1 = 0.000000
    //     0x304a34: eor             v1.16b, v1.16b, v1.16b
    // 0x304a38: b               #0x304a44
    // 0x304a3c: LoadField: d0 = r3->field_7
    //     0x304a3c: ldur            d0, [x3, #7]
    // 0x304a40: mov             v1.16b, v0.16b
    // 0x304a44: ldur            x4, [fp, #-0x18]
    // 0x304a48: d0 = 0.000000
    //     0x304a48: eor             v0.16b, v0.16b, v0.16b
    // 0x304a4c: fcmp            d1, d0
    // 0x304a50: r16 = true
    //     0x304a50: add             x16, NULL, #0x20  ; true
    // 0x304a54: r17 = false
    //     0x304a54: add             x17, NULL, #0x30  ; false
    // 0x304a58: csel            x1, x16, x17, ne
    // 0x304a5c: StoreField: r4->field_1f = r1
    //     0x304a5c: stur            w1, [x4, #0x1f]
    // 0x304a60: cmp             w2, NULL
    // 0x304a64: b.ne            #0x304a70
    // 0x304a68: r3 = Null
    //     0x304a68: mov             x3, NULL
    // 0x304a6c: b               #0x304a7c
    // 0x304a70: LoadField: r1 = r2->field_b
    //     0x304a70: ldur            w1, [x2, #0xb]
    // 0x304a74: DecompressPointer r1
    //     0x304a74: add             x1, x1, HEAP, lsl #32
    // 0x304a78: mov             x3, x1
    // 0x304a7c: LoadField: r1 = r0->field_b
    //     0x304a7c: ldur            w1, [x0, #0xb]
    // 0x304a80: DecompressPointer r1
    //     0x304a80: add             x1, x1, HEAP, lsl #32
    // 0x304a84: cmp             w1, NULL
    // 0x304a88: b.eq            #0x304f14
    // 0x304a8c: r16 = false
    //     0x304a8c: add             x16, NULL, #0x30  ; false
    // 0x304a90: r30 = true
    //     0x304a90: add             lr, NULL, #0x20  ; true
    // 0x304a94: stp             lr, x16, [SP]
    // 0x304a98: mov             x1, x0
    // 0x304a9c: ldur            x2, [fp, #-0x38]
    // 0x304aa0: r5 = Instance__ScaffoldSlot
    //     0x304aa0: add             x5, PP, #0xf, lsl #12  ; [pp+0xfcc8] Obj!_ScaffoldSlot@4d4851
    //     0x304aa4: ldr             x5, [x5, #0xcc8]
    // 0x304aa8: r6 = true
    //     0x304aa8: add             x6, NULL, #0x20  ; true
    // 0x304aac: r7 = false
    //     0x304aac: add             x7, NULL, #0x30  ; false
    // 0x304ab0: r4 = const [0, 0x8, 0x2, 0x8, null]
    //     0x304ab0: add             x4, PP, #0xf, lsl #12  ; [pp+0xfca0] List(5) [0, 0x8, 0x2, 0x8, Null]
    //     0x304ab4: ldr             x4, [x4, #0xca0]
    // 0x304ab8: r0 = _addIfNonNull()
    //     0x304ab8: bl              #0x305298  ; [package:flutter/src/material/scaffold.dart] ScaffoldState::_addIfNonNull
    // 0x304abc: ldur            x1, [fp, #-8]
    // 0x304ac0: ldur            x0, [fp, #-0x20]
    // 0x304ac4: LoadField: r2 = r1->field_b
    //     0x304ac4: ldur            w2, [x1, #0xb]
    // 0x304ac8: DecompressPointer r2
    //     0x304ac8: add             x2, x2, HEAP, lsl #32
    // 0x304acc: cmp             w2, NULL
    // 0x304ad0: b.eq            #0x304f18
    // 0x304ad4: LoadField: r2 = r1->field_5b
    //     0x304ad4: ldur            w2, [x1, #0x5b]
    // 0x304ad8: DecompressPointer r2
    //     0x304ad8: add             x2, x2, HEAP, lsl #32
    // 0x304adc: r16 = Sentinel
    //     0x304adc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x304ae0: cmp             w2, w16
    // 0x304ae4: b.eq            #0x304f1c
    // 0x304ae8: stur            x2, [fp, #-0x40]
    // 0x304aec: LoadField: r3 = r1->field_5f
    //     0x304aec: ldur            w3, [x1, #0x5f]
    // 0x304af0: DecompressPointer r3
    //     0x304af0: add             x3, x3, HEAP, lsl #32
    // 0x304af4: r16 = Sentinel
    //     0x304af4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x304af8: cmp             w3, w16
    // 0x304afc: b.eq            #0x304f28
    // 0x304b00: LoadField: r3 = r1->field_6f
    //     0x304b00: ldur            w3, [x1, #0x6f]
    // 0x304b04: DecompressPointer r3
    //     0x304b04: add             x3, x3, HEAP, lsl #32
    // 0x304b08: r16 = Sentinel
    //     0x304b08: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x304b0c: cmp             w3, w16
    // 0x304b10: b.eq            #0x304f34
    // 0x304b14: stur            x3, [fp, #-0x30]
    // 0x304b18: LoadField: r4 = r1->field_6b
    //     0x304b18: ldur            w4, [x1, #0x6b]
    // 0x304b1c: DecompressPointer r4
    //     0x304b1c: add             x4, x4, HEAP, lsl #32
    // 0x304b20: r16 = Sentinel
    //     0x304b20: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x304b24: cmp             w4, w16
    // 0x304b28: b.eq            #0x304f40
    // 0x304b2c: stur            x4, [fp, #-0x28]
    // 0x304b30: r0 = _FloatingActionButtonTransition()
    //     0x304b30: bl              #0x30518c  ; Allocate_FloatingActionButtonTransitionStub -> _FloatingActionButtonTransition (size=0x20)
    // 0x304b34: mov             x1, x0
    // 0x304b38: ldur            x0, [fp, #-0x40]
    // 0x304b3c: StoreField: r1->field_f = r0
    //     0x304b3c: stur            w0, [x1, #0xf]
    // 0x304b40: r0 = Instance__ScalingFabMotionAnimator
    //     0x304b40: add             x0, PP, #0xf, lsl #12  ; [pp+0xfcd0] Obj!_ScalingFabMotionAnimator@4c45d1
    //     0x304b44: ldr             x0, [x0, #0xcd0]
    // 0x304b48: StoreField: r1->field_13 = r0
    //     0x304b48: stur            w0, [x1, #0x13]
    // 0x304b4c: ldur            x0, [fp, #-0x30]
    // 0x304b50: ArrayStore: r1[0] = r0  ; List_4
    //     0x304b50: stur            w0, [x1, #0x17]
    // 0x304b54: ldur            x0, [fp, #-0x28]
    // 0x304b58: StoreField: r1->field_1b = r0
    //     0x304b58: stur            w0, [x1, #0x1b]
    // 0x304b5c: r16 = true
    //     0x304b5c: add             x16, NULL, #0x20  ; true
    // 0x304b60: r30 = true
    //     0x304b60: add             lr, NULL, #0x20  ; true
    // 0x304b64: stp             lr, x16, [SP]
    // 0x304b68: mov             x3, x1
    // 0x304b6c: ldur            x1, [fp, #-8]
    // 0x304b70: ldur            x2, [fp, #-0x38]
    // 0x304b74: r5 = Instance__ScaffoldSlot
    //     0x304b74: add             x5, PP, #0xf, lsl #12  ; [pp+0xfcd8] Obj!_ScaffoldSlot@4d4831
    //     0x304b78: ldr             x5, [x5, #0xcd8]
    // 0x304b7c: r6 = true
    //     0x304b7c: add             x6, NULL, #0x20  ; true
    // 0x304b80: r7 = true
    //     0x304b80: add             x7, NULL, #0x20  ; true
    // 0x304b84: r4 = const [0, 0x8, 0x2, 0x8, null]
    //     0x304b84: add             x4, PP, #0xf, lsl #12  ; [pp+0xfca0] List(5) [0, 0x8, 0x2, 0x8, Null]
    //     0x304b88: ldr             x4, [x4, #0xca0]
    // 0x304b8c: r0 = _addIfNonNull()
    //     0x304b8c: bl              #0x305298  ; [package:flutter/src/material/scaffold.dart] ScaffoldState::_addIfNonNull
    // 0x304b90: ldur            x0, [fp, #-0x20]
    // 0x304b94: LoadField: r1 = r0->field_23
    //     0x304b94: ldur            w1, [x0, #0x23]
    // 0x304b98: DecompressPointer r1
    //     0x304b98: add             x1, x1, HEAP, lsl #32
    // 0x304b9c: LoadField: r2 = r1->field_7
    //     0x304b9c: ldur            x2, [x1, #7]
    // 0x304ba0: cmp             x2, #2
    // 0x304ba4: b.gt            #0x304bb4
    // 0x304ba8: cmp             x2, #1
    // 0x304bac: b.gt            #0x304bc4
    // 0x304bb0: b               #0x304c34
    // 0x304bb4: cmp             x2, #4
    // 0x304bb8: b.gt            #0x304c34
    // 0x304bbc: cmp             x2, #3
    // 0x304bc0: b.le            #0x304c34
    // 0x304bc4: r0 = GestureDetector()
    //     0x304bc4: bl              #0x2f0970  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0x304bc8: ldur            x2, [fp, #-8]
    // 0x304bcc: r1 = Function '_handleStatusBarTap@327420462':.
    //     0x304bcc: add             x1, PP, #0xf, lsl #12  ; [pp+0xfce0] AnonymousClosure: (0x305c28), in [package:flutter/src/material/scaffold.dart] ScaffoldState::_handleStatusBarTap (0x305c60)
    //     0x304bd0: ldr             x1, [x1, #0xce0]
    // 0x304bd4: stur            x0, [fp, #-0x28]
    // 0x304bd8: r0 = AllocateClosure()
    //     0x304bd8: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x304bdc: r16 = Instance_HitTestBehavior
    //     0x304bdc: add             x16, PP, #0xb, lsl #12  ; [pp+0xbc10] Obj!HitTestBehavior@4d4111
    //     0x304be0: ldr             x16, [x16, #0xc10]
    // 0x304be4: stp             x0, x16, [SP, #8]
    // 0x304be8: r16 = true
    //     0x304be8: add             x16, NULL, #0x20  ; true
    // 0x304bec: str             x16, [SP]
    // 0x304bf0: ldur            x1, [fp, #-0x28]
    // 0x304bf4: r4 = const [0, 0x4, 0x3, 0x1, behavior, 0x1, excludeFromSemantics, 0x3, onTap, 0x2, null]
    //     0x304bf4: add             x4, PP, #0xf, lsl #12  ; [pp+0xfce8] List(11) [0, 0x4, 0x3, 0x1, "behavior", 0x1, "excludeFromSemantics", 0x3, "onTap", 0x2, Null]
    //     0x304bf8: ldr             x4, [x4, #0xce8]
    // 0x304bfc: r0 = GestureDetector()
    //     0x304bfc: bl              #0x2f01ac  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0x304c00: r16 = false
    //     0x304c00: add             x16, NULL, #0x30  ; false
    // 0x304c04: r30 = true
    //     0x304c04: add             lr, NULL, #0x20  ; true
    // 0x304c08: stp             lr, x16, [SP]
    // 0x304c0c: ldur            x1, [fp, #-8]
    // 0x304c10: ldur            x2, [fp, #-0x38]
    // 0x304c14: ldur            x3, [fp, #-0x28]
    // 0x304c18: r5 = Instance__ScaffoldSlot
    //     0x304c18: add             x5, PP, #0xf, lsl #12  ; [pp+0xfcf0] Obj!_ScaffoldSlot@4d4811
    //     0x304c1c: ldr             x5, [x5, #0xcf0]
    // 0x304c20: r6 = true
    //     0x304c20: add             x6, NULL, #0x20  ; true
    // 0x304c24: r7 = false
    //     0x304c24: add             x7, NULL, #0x30  ; false
    // 0x304c28: r4 = const [0, 0x8, 0x2, 0x8, null]
    //     0x304c28: add             x4, PP, #0xf, lsl #12  ; [pp+0xfca0] List(5) [0, 0x8, 0x2, 0x8, Null]
    //     0x304c2c: ldr             x4, [x4, #0xca0]
    // 0x304c30: r0 = _addIfNonNull()
    //     0x304c30: bl              #0x305298  ; [package:flutter/src/material/scaffold.dart] ScaffoldState::_addIfNonNull
    // 0x304c34: ldur            x3, [fp, #-8]
    // 0x304c38: LoadField: r0 = r3->field_3f
    //     0x304c38: ldur            w0, [x3, #0x3f]
    // 0x304c3c: DecompressPointer r0
    //     0x304c3c: add             x0, x0, HEAP, lsl #32
    // 0x304c40: LoadField: r4 = r0->field_33
    //     0x304c40: ldur            w4, [x0, #0x33]
    // 0x304c44: DecompressPointer r4
    //     0x304c44: add             x4, x4, HEAP, lsl #32
    // 0x304c48: stur            x4, [fp, #-0x28]
    // 0x304c4c: cmp             w4, NULL
    // 0x304c50: b.ne            #0x304c88
    // 0x304c54: LoadField: r2 = r0->field_23
    //     0x304c54: ldur            w2, [x0, #0x23]
    // 0x304c58: DecompressPointer r2
    //     0x304c58: add             x2, x2, HEAP, lsl #32
    // 0x304c5c: mov             x0, x4
    // 0x304c60: r1 = Null
    //     0x304c60: mov             x1, NULL
    // 0x304c64: cmp             w2, NULL
    // 0x304c68: b.eq            #0x304c88
    // 0x304c6c: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x304c6c: ldur            w4, [x2, #0x17]
    // 0x304c70: DecompressPointer r4
    //     0x304c70: add             x4, x4, HEAP, lsl #32
    // 0x304c74: r8 = X0
    //     0x304c74: ldr             x8, [PP, #0x70]  ; [pp+0x70] TypeParameter: X0
    // 0x304c78: LoadField: r9 = r4->field_7
    //     0x304c78: ldur            x9, [x4, #7]
    // 0x304c7c: r3 = Null
    //     0x304c7c: add             x3, PP, #0xf, lsl #12  ; [pp+0xfcf8] Null
    //     0x304c80: ldr             x3, [x3, #0xcf8]
    // 0x304c84: blr             x9
    // 0x304c88: ldur            x0, [fp, #-0x28]
    // 0x304c8c: tbnz            w0, #4, #0x304cb8
    // 0x304c90: ldur            x0, [fp, #-8]
    // 0x304c94: mov             x1, x0
    // 0x304c98: ldur            x2, [fp, #-0x38]
    // 0x304c9c: r0 = _buildDrawer()
    //     0x304c9c: bl              #0x305024  ; [package:flutter/src/material/scaffold.dart] ScaffoldState::_buildDrawer
    // 0x304ca0: ldur            x0, [fp, #-8]
    // 0x304ca4: LoadField: r1 = r0->field_b
    //     0x304ca4: ldur            w1, [x0, #0xb]
    // 0x304ca8: DecompressPointer r1
    //     0x304ca8: add             x1, x1, HEAP, lsl #32
    // 0x304cac: cmp             w1, NULL
    // 0x304cb0: b.eq            #0x304f4c
    // 0x304cb4: b               #0x304cdc
    // 0x304cb8: ldur            x0, [fp, #-8]
    // 0x304cbc: LoadField: r1 = r0->field_b
    //     0x304cbc: ldur            w1, [x0, #0xb]
    // 0x304cc0: DecompressPointer r1
    //     0x304cc0: add             x1, x1, HEAP, lsl #32
    // 0x304cc4: cmp             w1, NULL
    // 0x304cc8: b.eq            #0x304f50
    // 0x304ccc: mov             x1, x0
    // 0x304cd0: ldur            x2, [fp, #-0x38]
    // 0x304cd4: r0 = _buildDrawer()
    //     0x304cd4: bl              #0x305024  ; [package:flutter/src/material/scaffold.dart] ScaffoldState::_buildDrawer
    // 0x304cd8: ldur            x0, [fp, #-8]
    // 0x304cdc: ldur            x2, [fp, #-0x18]
    // 0x304ce0: ldur            x1, [fp, #-0x10]
    // 0x304ce4: r0 = paddingOf()
    //     0x304ce4: bl              #0x2ef9c8  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::paddingOf
    // 0x304ce8: mov             x2, x0
    // 0x304cec: ldur            x0, [fp, #-8]
    // 0x304cf0: stur            x2, [fp, #-0x28]
    // 0x304cf4: LoadField: r1 = r0->field_b
    //     0x304cf4: ldur            w1, [x0, #0xb]
    // 0x304cf8: DecompressPointer r1
    //     0x304cf8: add             x1, x1, HEAP, lsl #32
    // 0x304cfc: cmp             w1, NULL
    // 0x304d00: b.eq            #0x304f54
    // 0x304d04: ldur            x1, [fp, #-0x10]
    // 0x304d08: r0 = viewInsetsOf()
    //     0x304d08: bl              #0x304fd8  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::viewInsetsOf
    // 0x304d0c: LoadField: d0 = r0->field_1f
    //     0x304d0c: ldur            d0, [x0, #0x1f]
    // 0x304d10: r2 = inline_Allocate_Double()
    //     0x304d10: ldp             x2, x0, [THR, #0x60]  ; THR::top
    //     0x304d14: add             x2, x2, #0x10
    //     0x304d18: cmp             x0, x2
    //     0x304d1c: b.ls            #0x304f58
    //     0x304d20: str             x2, [THR, #0x60]  ; THR::top
    //     0x304d24: sub             x2, x2, #0xf
    //     0x304d28: movz            x0, #0xe15c
    //     0x304d2c: movk            x0, #0x3, lsl #16
    //     0x304d30: stur            x0, [x2, #-1]
    // 0x304d34: StoreField: r2->field_7 = d0
    //     0x304d34: stur            d0, [x2, #7]
    // 0x304d38: ldur            x1, [fp, #-0x28]
    // 0x304d3c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x304d3c: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x304d40: r0 = copyWith()
    //     0x304d40: bl              #0x204030  ; [package:flutter/src/painting/edge_insets.dart] EdgeInsets::copyWith
    // 0x304d44: ldur            x2, [fp, #-0x18]
    // 0x304d48: StoreField: r2->field_23 = r0
    //     0x304d48: stur            w0, [x2, #0x23]
    //     0x304d4c: ldurb           w16, [x2, #-1]
    //     0x304d50: ldurb           w17, [x0, #-1]
    //     0x304d54: and             x16, x17, x16, lsr #2
    //     0x304d58: tst             x16, HEAP, lsr #32
    //     0x304d5c: b.eq            #0x304d64
    //     0x304d60: bl              #0x43ddb0  ; WriteBarrierWrappersStub
    // 0x304d64: ldur            x1, [fp, #-0x10]
    // 0x304d68: r0 = viewPaddingOf()
    //     0x304d68: bl              #0x304f8c  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::viewPaddingOf
    // 0x304d6c: mov             x2, x0
    // 0x304d70: ldur            x0, [fp, #-8]
    // 0x304d74: stur            x2, [fp, #-0x28]
    // 0x304d78: LoadField: r1 = r0->field_b
    //     0x304d78: ldur            w1, [x0, #0xb]
    // 0x304d7c: DecompressPointer r1
    //     0x304d7c: add             x1, x1, HEAP, lsl #32
    // 0x304d80: cmp             w1, NULL
    // 0x304d84: b.eq            #0x304f6c
    // 0x304d88: ldur            x1, [fp, #-0x10]
    // 0x304d8c: r0 = viewInsetsOf()
    //     0x304d8c: bl              #0x304fd8  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::viewInsetsOf
    // 0x304d90: LoadField: d0 = r0->field_1f
    //     0x304d90: ldur            d0, [x0, #0x1f]
    // 0x304d94: d1 = 0.000000
    //     0x304d94: eor             v1.16b, v1.16b, v1.16b
    // 0x304d98: fcmp            d0, d1
    // 0x304d9c: b.eq            #0x304da8
    // 0x304da0: r2 = 0.000000
    //     0x304da0: ldr             x2, [PP, #0x5500]  ; [pp+0x5500] 0
    // 0x304da4: b               #0x304dac
    // 0x304da8: r2 = Null
    //     0x304da8: mov             x2, NULL
    // 0x304dac: ldur            x0, [fp, #-8]
    // 0x304db0: ldur            x3, [fp, #-0x18]
    // 0x304db4: ldur            x4, [fp, #-0x20]
    // 0x304db8: ldur            x1, [fp, #-0x28]
    // 0x304dbc: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x304dbc: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x304dc0: r0 = copyWith()
    //     0x304dc0: bl              #0x204030  ; [package:flutter/src/painting/edge_insets.dart] EdgeInsets::copyWith
    // 0x304dc4: ldur            x2, [fp, #-0x18]
    // 0x304dc8: StoreField: r2->field_27 = r0
    //     0x304dc8: stur            w0, [x2, #0x27]
    //     0x304dcc: ldurb           w16, [x2, #-1]
    //     0x304dd0: ldurb           w17, [x0, #-1]
    //     0x304dd4: and             x16, x17, x16, lsr #2
    //     0x304dd8: tst             x16, HEAP, lsr #32
    //     0x304ddc: b.eq            #0x304de4
    //     0x304de0: bl              #0x43ddb0  ; WriteBarrierWrappersStub
    // 0x304de4: ldur            x0, [fp, #-8]
    // 0x304de8: LoadField: r1 = r0->field_b
    //     0x304de8: ldur            w1, [x0, #0xb]
    // 0x304dec: DecompressPointer r1
    //     0x304dec: add             x1, x1, HEAP, lsl #32
    // 0x304df0: cmp             w1, NULL
    // 0x304df4: b.eq            #0x304f70
    // 0x304df8: LoadField: r3 = r1->field_2f
    //     0x304df8: ldur            w3, [x1, #0x2f]
    // 0x304dfc: DecompressPointer r3
    //     0x304dfc: add             x3, x3, HEAP, lsl #32
    // 0x304e00: cmp             w3, NULL
    // 0x304e04: r16 = true
    //     0x304e04: add             x16, NULL, #0x20  ; true
    // 0x304e08: r17 = false
    //     0x304e08: add             x17, NULL, #0x30  ; false
    // 0x304e0c: csel            x4, x16, x17, ne
    // 0x304e10: ldur            x1, [fp, #-0x20]
    // 0x304e14: stur            x4, [fp, #-0x30]
    // 0x304e18: LoadField: r3 = r1->field_67
    //     0x304e18: ldur            w3, [x1, #0x67]
    // 0x304e1c: DecompressPointer r3
    //     0x304e1c: add             x3, x3, HEAP, lsl #32
    // 0x304e20: stur            x3, [fp, #-0x28]
    // 0x304e24: LoadField: r5 = r0->field_5b
    //     0x304e24: ldur            w5, [x0, #0x5b]
    // 0x304e28: DecompressPointer r5
    //     0x304e28: add             x5, x5, HEAP, lsl #32
    // 0x304e2c: stur            x5, [fp, #-0x10]
    // 0x304e30: r1 = Function '<anonymous closure>':.
    //     0x304e30: add             x1, PP, #0xf, lsl #12  ; [pp+0xfd08] AnonymousClosure: (0x3058b4), in [package:flutter/src/material/scaffold.dart] ScaffoldState::build (0x304638)
    //     0x304e34: ldr             x1, [x1, #0xd08]
    // 0x304e38: r0 = AllocateClosure()
    //     0x304e38: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x304e3c: stur            x0, [fp, #-8]
    // 0x304e40: r0 = AnimatedBuilder()
    //     0x304e40: bl              #0x2dc190  ; AllocateAnimatedBuilderStub -> AnimatedBuilder (size=0x18)
    // 0x304e44: mov             x1, x0
    // 0x304e48: ldur            x0, [fp, #-8]
    // 0x304e4c: stur            x1, [fp, #-0x18]
    // 0x304e50: StoreField: r1->field_f = r0
    //     0x304e50: stur            w0, [x1, #0xf]
    // 0x304e54: ldur            x0, [fp, #-0x10]
    // 0x304e58: StoreField: r1->field_b = r0
    //     0x304e58: stur            w0, [x1, #0xb]
    // 0x304e5c: r0 = Material()
    //     0x304e5c: bl              #0x2f4104  ; AllocateMaterialStub -> Material (size=0x44)
    // 0x304e60: mov             x1, x0
    // 0x304e64: r0 = Instance_MaterialType
    //     0x304e64: add             x0, PP, #0xe, lsl #12  ; [pp+0xe120] Obj!MaterialType@4d4a31
    //     0x304e68: ldr             x0, [x0, #0x120]
    // 0x304e6c: stur            x1, [fp, #-8]
    // 0x304e70: StoreField: r1->field_f = r0
    //     0x304e70: stur            w0, [x1, #0xf]
    // 0x304e74: ArrayStore: r1[0] = rZR  ; List_8
    //     0x304e74: stur            xzr, [x1, #0x17]
    // 0x304e78: ldur            x0, [fp, #-0x28]
    // 0x304e7c: StoreField: r1->field_1f = r0
    //     0x304e7c: stur            w0, [x1, #0x1f]
    // 0x304e80: r0 = true
    //     0x304e80: add             x0, NULL, #0x20  ; true
    // 0x304e84: StoreField: r1->field_33 = r0
    //     0x304e84: stur            w0, [x1, #0x33]
    // 0x304e88: r0 = Instance_Clip
    //     0x304e88: add             x0, PP, #0xb, lsl #12  ; [pp+0xbfa0] Obj!Clip@4d60d1
    //     0x304e8c: ldr             x0, [x0, #0xfa0]
    // 0x304e90: StoreField: r1->field_37 = r0
    //     0x304e90: stur            w0, [x1, #0x37]
    // 0x304e94: r0 = Instance_Duration
    //     0x304e94: add             x0, PP, #0xb, lsl #12  ; [pp+0xbad0] Obj!Duration@4d6391
    //     0x304e98: ldr             x0, [x0, #0xad0]
    // 0x304e9c: StoreField: r1->field_3b = r0
    //     0x304e9c: stur            w0, [x1, #0x3b]
    // 0x304ea0: ldur            x0, [fp, #-0x18]
    // 0x304ea4: StoreField: r1->field_b = r0
    //     0x304ea4: stur            w0, [x1, #0xb]
    // 0x304ea8: r0 = false
    //     0x304ea8: add             x0, NULL, #0x30  ; false
    // 0x304eac: StoreField: r1->field_13 = r0
    //     0x304eac: stur            w0, [x1, #0x13]
    // 0x304eb0: r0 = ScrollNotificationObserver()
    //     0x304eb0: bl              #0x304f80  ; AllocateScrollNotificationObserverStub -> ScrollNotificationObserver (size=0x10)
    // 0x304eb4: mov             x1, x0
    // 0x304eb8: ldur            x0, [fp, #-8]
    // 0x304ebc: stur            x1, [fp, #-0x10]
    // 0x304ec0: StoreField: r1->field_b = r0
    //     0x304ec0: stur            w0, [x1, #0xb]
    // 0x304ec4: r0 = _ScaffoldScope()
    //     0x304ec4: bl              #0x304f74  ; Allocate_ScaffoldScopeStub -> _ScaffoldScope (size=0x14)
    // 0x304ec8: ldur            x1, [fp, #-0x30]
    // 0x304ecc: StoreField: r0->field_f = r1
    //     0x304ecc: stur            w1, [x0, #0xf]
    // 0x304ed0: ldur            x1, [fp, #-0x10]
    // 0x304ed4: StoreField: r0->field_b = r1
    //     0x304ed4: stur            w1, [x0, #0xb]
    // 0x304ed8: LeaveFrame
    //     0x304ed8: mov             SP, fp
    //     0x304edc: ldp             fp, lr, [SP], #0x10
    // 0x304ee0: ret
    //     0x304ee0: ret             
    // 0x304ee4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x304ee4: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x304ee8: b               #0x304660
    // 0x304eec: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x304eec: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x304ef0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x304ef0: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x304ef4: r0 = NullCastErrorSharedWithFPURegs()
    //     0x304ef4: bl              #0x43fe7c  ; NullCastErrorSharedWithFPURegsStub
    // 0x304ef8: SaveReg d2
    //     0x304ef8: str             q2, [SP, #-0x10]!
    // 0x304efc: r0 = AllocateDouble()
    //     0x304efc: bl              #0x43f5f8  ; AllocateDoubleStub
    // 0x304f00: RestoreReg d2
    //     0x304f00: ldr             q2, [SP], #0x10
    // 0x304f04: b               #0x3047ec
    // 0x304f08: r0 = NullCastErrorSharedWithFPURegs()
    //     0x304f08: bl              #0x43fe7c  ; NullCastErrorSharedWithFPURegsStub
    // 0x304f0c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x304f0c: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x304f10: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x304f10: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x304f14: r0 = NullCastErrorSharedWithFPURegs()
    //     0x304f14: bl              #0x43fe7c  ; NullCastErrorSharedWithFPURegsStub
    // 0x304f18: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x304f18: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x304f1c: r9 = _floatingActionButtonMoveController
    //     0x304f1c: add             x9, PP, #0xf, lsl #12  ; [pp+0xfd10] Field <ScaffoldState._floatingActionButtonMoveController@327420462>: late (offset: 0x5c)
    //     0x304f20: ldr             x9, [x9, #0xd10]
    // 0x304f24: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x304f24: bl              #0x4400b8  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x304f28: r9 = _floatingActionButtonAnimator
    //     0x304f28: add             x9, PP, #0xf, lsl #12  ; [pp+0xfd18] Field <ScaffoldState._floatingActionButtonAnimator@327420462>: late (offset: 0x60)
    //     0x304f2c: ldr             x9, [x9, #0xd18]
    // 0x304f30: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x304f30: bl              #0x4400b8  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x304f34: r9 = _geometryNotifier
    //     0x304f34: add             x9, PP, #0xf, lsl #12  ; [pp+0xfd20] Field <ScaffoldState._geometryNotifier@327420462>: late (offset: 0x70)
    //     0x304f38: ldr             x9, [x9, #0xd20]
    // 0x304f3c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x304f3c: bl              #0x4400b8  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x304f40: r9 = _floatingActionButtonVisibilityController
    //     0x304f40: add             x9, PP, #0xf, lsl #12  ; [pp+0xfd28] Field <ScaffoldState._floatingActionButtonVisibilityController@327420462>: late (offset: 0x6c)
    //     0x304f44: ldr             x9, [x9, #0xd28]
    // 0x304f48: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x304f48: bl              #0x4400b8  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x304f4c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x304f4c: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x304f50: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x304f50: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x304f54: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x304f54: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x304f58: SaveReg d0
    //     0x304f58: str             q0, [SP, #-0x10]!
    // 0x304f5c: r0 = AllocateDouble()
    //     0x304f5c: bl              #0x43f5f8  ; AllocateDoubleStub
    // 0x304f60: mov             x2, x0
    // 0x304f64: RestoreReg d0
    //     0x304f64: ldr             q0, [SP], #0x10
    // 0x304f68: b               #0x304d34
    // 0x304f6c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x304f6c: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x304f70: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x304f70: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _buildDrawer(/* No info */) {
    // ** addr: 0x305024, size: 0x15c
    // 0x305024: EnterFrame
    //     0x305024: stp             fp, lr, [SP, #-0x10]!
    //     0x305028: mov             fp, SP
    // 0x30502c: AllocStack(0x40)
    //     0x30502c: sub             SP, SP, #0x40
    // 0x305030: SetupParameters(ScaffoldState this /* r1 => r4, fp-0x20 */, dynamic _ /* r2 => r3, fp-0x28 */)
    //     0x305030: mov             x4, x1
    //     0x305034: mov             x3, x2
    //     0x305038: stur            x1, [fp, #-0x20]
    //     0x30503c: stur            x2, [fp, #-0x28]
    // 0x305040: CheckStackOverflow
    //     0x305040: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x305044: cmp             SP, x16
    //     0x305048: b.ls            #0x305174
    // 0x30504c: LoadField: r0 = r4->field_b
    //     0x30504c: ldur            w0, [x4, #0xb]
    // 0x305050: DecompressPointer r0
    //     0x305050: add             x0, x0, HEAP, lsl #32
    // 0x305054: cmp             w0, NULL
    // 0x305058: b.eq            #0x30517c
    // 0x30505c: LoadField: r5 = r0->field_2f
    //     0x30505c: ldur            w5, [x0, #0x2f]
    // 0x305060: DecompressPointer r5
    //     0x305060: add             x5, x5, HEAP, lsl #32
    // 0x305064: stur            x5, [fp, #-0x18]
    // 0x305068: cmp             w5, NULL
    // 0x30506c: b.eq            #0x305164
    // 0x305070: LoadField: r6 = r4->field_2b
    //     0x305070: ldur            w6, [x4, #0x2b]
    // 0x305074: DecompressPointer r6
    //     0x305074: add             x6, x6, HEAP, lsl #32
    // 0x305078: stur            x6, [fp, #-0x10]
    // 0x30507c: LoadField: r0 = r4->field_3b
    //     0x30507c: ldur            w0, [x4, #0x3b]
    // 0x305080: DecompressPointer r0
    //     0x305080: add             x0, x0, HEAP, lsl #32
    // 0x305084: LoadField: r7 = r0->field_33
    //     0x305084: ldur            w7, [x0, #0x33]
    // 0x305088: DecompressPointer r7
    //     0x305088: add             x7, x7, HEAP, lsl #32
    // 0x30508c: stur            x7, [fp, #-8]
    // 0x305090: cmp             w7, NULL
    // 0x305094: b.ne            #0x3050cc
    // 0x305098: LoadField: r2 = r0->field_23
    //     0x305098: ldur            w2, [x0, #0x23]
    // 0x30509c: DecompressPointer r2
    //     0x30509c: add             x2, x2, HEAP, lsl #32
    // 0x3050a0: mov             x0, x7
    // 0x3050a4: r1 = Null
    //     0x3050a4: mov             x1, NULL
    // 0x3050a8: cmp             w2, NULL
    // 0x3050ac: b.eq            #0x3050cc
    // 0x3050b0: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x3050b0: ldur            w4, [x2, #0x17]
    // 0x3050b4: DecompressPointer r4
    //     0x3050b4: add             x4, x4, HEAP, lsl #32
    // 0x3050b8: r8 = X0
    //     0x3050b8: ldr             x8, [PP, #0x70]  ; [pp+0x70] TypeParameter: X0
    // 0x3050bc: LoadField: r9 = r4->field_7
    //     0x3050bc: ldur            x9, [x4, #7]
    // 0x3050c0: r3 = Null
    //     0x3050c0: add             x3, PP, #0xf, lsl #12  ; [pp+0xfd70] Null
    //     0x3050c4: ldr             x3, [x3, #0xd70]
    // 0x3050c8: blr             x9
    // 0x3050cc: ldur            x0, [fp, #-0x18]
    // 0x3050d0: ldur            x1, [fp, #-0x10]
    // 0x3050d4: ldur            x2, [fp, #-8]
    // 0x3050d8: r0 = DrawerController()
    //     0x3050d8: bl              #0x305180  ; AllocateDrawerControllerStub -> DrawerController (size=0x30)
    // 0x3050dc: mov             x3, x0
    // 0x3050e0: ldur            x0, [fp, #-0x18]
    // 0x3050e4: stur            x3, [fp, #-0x30]
    // 0x3050e8: StoreField: r3->field_b = r0
    //     0x3050e8: stur            w0, [x3, #0xb]
    // 0x3050ec: r0 = Instance_DrawerAlignment
    //     0x3050ec: add             x0, PP, #0xf, lsl #12  ; [pp+0xf9d0] Obj!DrawerAlignment@4d4e71
    //     0x3050f0: ldr             x0, [x0, #0x9d0]
    // 0x3050f4: StoreField: r3->field_f = r0
    //     0x3050f4: stur            w0, [x3, #0xf]
    // 0x3050f8: ldur            x0, [fp, #-8]
    // 0x3050fc: StoreField: r3->field_2b = r0
    //     0x3050fc: stur            w0, [x3, #0x2b]
    // 0x305100: ldur            x2, [fp, #-0x20]
    // 0x305104: r1 = Function '_drawerOpenedCallback@327420462':.
    //     0x305104: add             x1, PP, #0xf, lsl #12  ; [pp+0xfd80] AnonymousClosure: (0x2e004c), in [package:flutter/src/material/scaffold.dart] ScaffoldState::_drawerOpenedCallback (0x2e00c0)
    //     0x305108: ldr             x1, [x1, #0xd80]
    // 0x30510c: r0 = AllocateClosure()
    //     0x30510c: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x305110: ldur            x3, [fp, #-0x30]
    // 0x305114: StoreField: r3->field_13 = r0
    //     0x305114: stur            w0, [x3, #0x13]
    // 0x305118: r0 = Instance_DragStartBehavior
    //     0x305118: ldr             x0, [PP, #0x7948]  ; [pp+0x7948] Obj!DragStartBehavior@4d50f1
    // 0x30511c: StoreField: r3->field_1b = r0
    //     0x30511c: stur            w0, [x3, #0x1b]
    // 0x305120: r0 = true
    //     0x305120: add             x0, NULL, #0x20  ; true
    // 0x305124: StoreField: r3->field_23 = r0
    //     0x305124: stur            w0, [x3, #0x23]
    // 0x305128: ArrayStore: r3[0] = r0  ; List_4
    //     0x305128: stur            w0, [x3, #0x17]
    // 0x30512c: ldur            x0, [fp, #-0x10]
    // 0x305130: StoreField: r3->field_7 = r0
    //     0x305130: stur            w0, [x3, #7]
    // 0x305134: r16 = true
    //     0x305134: add             x16, NULL, #0x20  ; true
    // 0x305138: r30 = false
    //     0x305138: add             lr, NULL, #0x30  ; false
    // 0x30513c: stp             lr, x16, [SP]
    // 0x305140: ldur            x1, [fp, #-0x20]
    // 0x305144: ldur            x2, [fp, #-0x28]
    // 0x305148: r5 = Instance__ScaffoldSlot
    //     0x305148: add             x5, PP, #0xf, lsl #12  ; [pp+0xfd88] Obj!_ScaffoldSlot@4d47f1
    //     0x30514c: ldr             x5, [x5, #0xd88]
    // 0x305150: r6 = false
    //     0x305150: add             x6, NULL, #0x30  ; false
    // 0x305154: r7 = false
    //     0x305154: add             x7, NULL, #0x30  ; false
    // 0x305158: r4 = const [0, 0x8, 0x2, 0x8, null]
    //     0x305158: add             x4, PP, #0xf, lsl #12  ; [pp+0xfca0] List(5) [0, 0x8, 0x2, 0x8, Null]
    //     0x30515c: ldr             x4, [x4, #0xca0]
    // 0x305160: r0 = _addIfNonNull()
    //     0x305160: bl              #0x305298  ; [package:flutter/src/material/scaffold.dart] ScaffoldState::_addIfNonNull
    // 0x305164: r0 = Null
    //     0x305164: mov             x0, NULL
    // 0x305168: LeaveFrame
    //     0x305168: mov             SP, fp
    //     0x30516c: ldp             fp, lr, [SP], #0x10
    // 0x305170: ret
    //     0x305170: ret             
    // 0x305174: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x305174: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x305178: b               #0x30504c
    // 0x30517c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x30517c: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _addIfNonNull(/* No info */) {
    // ** addr: 0x305298, size: 0x1fc
    // 0x305298: EnterFrame
    //     0x305298: stp             fp, lr, [SP, #-0x10]!
    //     0x30529c: mov             fp, SP
    // 0x3052a0: AllocStack(0x48)
    //     0x3052a0: sub             SP, SP, #0x48
    // 0x3052a4: SetupParameters(dynamic _ /* r2 => r6, fp-0x28 */, dynamic _ /* r6 => r3, fp-0x40 */, [dynamic _ /* fp-0x30 */])
    //     0x3052a4: stur            x2, [fp, #-0x20]
    //     0x3052a8: mov             x16, x6
    //     0x3052ac: mov             x6, x2
    //     0x3052b0: mov             x2, x16
    //     0x3052b4: mov             x0, x3
    //     0x3052b8: stur            x3, [fp, #-0x28]
    //     0x3052bc: mov             x3, x7
    //     0x3052c0: stur            x5, [fp, #-0x30]
    //     0x3052c4: stur            x2, [fp, #-0x38]
    //     0x3052c8: stur            x7, [fp, #-0x40]
    // 0x3052cc: LoadField: r7 = r4->field_13
    //     0x3052cc: ldur            w7, [x4, #0x13]
    // 0x3052d0: sub             x8, x7, #0x10
    // 0x3052d4: add             x9, fp, w8, sxtw #2
    // 0x3052d8: ldr             x9, [x9, #0x18]
    // 0x3052dc: stur            x9, [fp, #-0x18]
    // 0x3052e0: add             x10, fp, w8, sxtw #2
    // 0x3052e4: ldr             x10, [x10, #0x10]
    // 0x3052e8: stur            x10, [fp, #-0x10]
    // 0x3052ec: LoadField: r8 = r4->field_1f
    //     0x3052ec: ldur            w8, [x4, #0x1f]
    // 0x3052f0: DecompressPointer r8
    //     0x3052f0: add             x8, x8, HEAP, lsl #32
    // 0x3052f4: r16 = "removeBottomInset"
    //     0x3052f4: add             x16, PP, #0xf, lsl #12  ; [pp+0xfd98] "removeBottomInset"
    //     0x3052f8: ldr             x16, [x16, #0xd98]
    // 0x3052fc: cmp             w8, w16
    // 0x305300: b.ne            #0x305320
    // 0x305304: LoadField: r8 = r4->field_23
    //     0x305304: ldur            w8, [x4, #0x23]
    // 0x305308: DecompressPointer r8
    //     0x305308: add             x8, x8, HEAP, lsl #32
    // 0x30530c: sub             w4, w7, w8
    // 0x305310: add             x7, fp, w4, sxtw #2
    // 0x305314: ldr             x7, [x7, #8]
    // 0x305318: mov             x4, x7
    // 0x30531c: b               #0x305324
    // 0x305320: r4 = false
    //     0x305320: add             x4, NULL, #0x30  ; false
    // 0x305324: stur            x4, [fp, #-8]
    // 0x305328: CheckStackOverflow
    //     0x305328: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x30532c: cmp             SP, x16
    //     0x305330: b.ls            #0x305488
    // 0x305334: LoadField: r7 = r1->field_f
    //     0x305334: ldur            w7, [x1, #0xf]
    // 0x305338: DecompressPointer r7
    //     0x305338: add             x7, x7, HEAP, lsl #32
    // 0x30533c: cmp             w7, NULL
    // 0x305340: b.eq            #0x305490
    // 0x305344: mov             x1, x7
    // 0x305348: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x305348: ldr             x4, [PP, #0x418]  ; [pp+0x418] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x30534c: r0 = _of()
    //     0x30534c: bl              #0x2429b8  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::_of
    // 0x305350: mov             x1, x0
    // 0x305354: ldur            x2, [fp, #-0x38]
    // 0x305358: ldur            x3, [fp, #-0x40]
    // 0x30535c: ldur            x5, [fp, #-0x18]
    // 0x305360: ldur            x6, [fp, #-0x10]
    // 0x305364: r0 = removePadding()
    //     0x305364: bl              #0x3055b4  ; [package:flutter/src/widgets/media_query.dart] MediaQueryData::removePadding
    // 0x305368: mov             x1, x0
    // 0x30536c: ldur            x0, [fp, #-8]
    // 0x305370: tbnz            w0, #4, #0x305380
    // 0x305374: r0 = removeViewInsets()
    //     0x305374: bl              #0x3054c0  ; [package:flutter/src/widgets/media_query.dart] MediaQueryData::removeViewInsets
    // 0x305378: mov             x2, x0
    // 0x30537c: b               #0x305384
    // 0x305380: mov             x2, x1
    // 0x305384: ldur            x0, [fp, #-0x28]
    // 0x305388: stur            x2, [fp, #-8]
    // 0x30538c: cmp             w0, NULL
    // 0x305390: b.eq            #0x305478
    // 0x305394: ldur            x4, [fp, #-0x20]
    // 0x305398: ldur            x3, [fp, #-0x30]
    // 0x30539c: r1 = <_MediaQueryAspect>
    //     0x30539c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc848] TypeArguments: <_MediaQueryAspect>
    //     0x3053a0: ldr             x1, [x1, #0x848]
    // 0x3053a4: r0 = MediaQuery()
    //     0x3053a4: bl              #0x2dc4a4  ; AllocateMediaQueryStub -> MediaQuery (size=0x18)
    // 0x3053a8: mov             x2, x0
    // 0x3053ac: ldur            x0, [fp, #-8]
    // 0x3053b0: stur            x2, [fp, #-0x10]
    // 0x3053b4: StoreField: r2->field_13 = r0
    //     0x3053b4: stur            w0, [x2, #0x13]
    // 0x3053b8: ldur            x0, [fp, #-0x28]
    // 0x3053bc: StoreField: r2->field_b = r0
    //     0x3053bc: stur            w0, [x2, #0xb]
    // 0x3053c0: r1 = <MultiChildLayoutParentData>
    //     0x3053c0: add             x1, PP, #0xf, lsl #12  ; [pp+0xfda0] TypeArguments: <MultiChildLayoutParentData>
    //     0x3053c4: ldr             x1, [x1, #0xda0]
    // 0x3053c8: r0 = LayoutId()
    //     0x3053c8: bl              #0x3054b4  ; AllocateLayoutIdStub -> LayoutId (size=0x18)
    // 0x3053cc: mov             x2, x0
    // 0x3053d0: ldur            x0, [fp, #-0x30]
    // 0x3053d4: stur            x2, [fp, #-8]
    // 0x3053d8: StoreField: r2->field_13 = r0
    //     0x3053d8: stur            w0, [x2, #0x13]
    // 0x3053dc: r1 = <Object>
    //     0x3053dc: ldr             x1, [PP, #0x2760]  ; [pp+0x2760] TypeArguments: <Object>
    // 0x3053e0: r0 = ValueKey()
    //     0x3053e0: bl              #0x2c5b6c  ; AllocateValueKeyStub -> ValueKey<X0> (size=0x10)
    // 0x3053e4: mov             x1, x0
    // 0x3053e8: ldur            x0, [fp, #-0x30]
    // 0x3053ec: StoreField: r1->field_b = r0
    //     0x3053ec: stur            w0, [x1, #0xb]
    // 0x3053f0: ldur            x2, [fp, #-0x10]
    // 0x3053f4: ldur            x0, [fp, #-8]
    // 0x3053f8: StoreField: r0->field_b = r2
    //     0x3053f8: stur            w2, [x0, #0xb]
    // 0x3053fc: StoreField: r0->field_7 = r1
    //     0x3053fc: stur            w1, [x0, #7]
    // 0x305400: ldur            x2, [fp, #-0x20]
    // 0x305404: LoadField: r1 = r2->field_b
    //     0x305404: ldur            w1, [x2, #0xb]
    // 0x305408: LoadField: r3 = r2->field_f
    //     0x305408: ldur            w3, [x2, #0xf]
    // 0x30540c: DecompressPointer r3
    //     0x30540c: add             x3, x3, HEAP, lsl #32
    // 0x305410: LoadField: r4 = r3->field_b
    //     0x305410: ldur            w4, [x3, #0xb]
    // 0x305414: r3 = LoadInt32Instr(r1)
    //     0x305414: sbfx            x3, x1, #1, #0x1f
    // 0x305418: stur            x3, [fp, #-0x48]
    // 0x30541c: r1 = LoadInt32Instr(r4)
    //     0x30541c: sbfx            x1, x4, #1, #0x1f
    // 0x305420: cmp             x3, x1
    // 0x305424: b.ne            #0x305430
    // 0x305428: mov             x1, x2
    // 0x30542c: r0 = _growToNextCapacity()
    //     0x30542c: bl              #0x1b6d84  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x305430: ldur            x2, [fp, #-0x20]
    // 0x305434: ldur            x3, [fp, #-0x48]
    // 0x305438: add             x4, x3, #1
    // 0x30543c: lsl             x5, x4, #1
    // 0x305440: StoreField: r2->field_b = r5
    //     0x305440: stur            w5, [x2, #0xb]
    // 0x305444: LoadField: r1 = r2->field_f
    //     0x305444: ldur            w1, [x2, #0xf]
    // 0x305448: DecompressPointer r1
    //     0x305448: add             x1, x1, HEAP, lsl #32
    // 0x30544c: ldur            x0, [fp, #-8]
    // 0x305450: ArrayStore: r1[r3] = r0  ; List_4
    //     0x305450: add             x25, x1, x3, lsl #2
    //     0x305454: add             x25, x25, #0xf
    //     0x305458: str             w0, [x25]
    //     0x30545c: tbz             w0, #0, #0x305478
    //     0x305460: ldurb           w16, [x1, #-1]
    //     0x305464: ldurb           w17, [x0, #-1]
    //     0x305468: and             x16, x17, x16, lsr #2
    //     0x30546c: tst             x16, HEAP, lsr #32
    //     0x305470: b.eq            #0x305478
    //     0x305474: bl              #0x43d94c  ; ArrayWriteBarrierStub
    // 0x305478: r0 = Null
    //     0x305478: mov             x0, NULL
    // 0x30547c: LeaveFrame
    //     0x30547c: mov             SP, fp
    //     0x305480: ldp             fp, lr, [SP], #0x10
    // 0x305484: ret
    //     0x305484: ret             
    // 0x305488: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x305488: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x30548c: b               #0x305334
    // 0x305490: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x305490: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Actions <anonymous closure>(dynamic, BuildContext, Widget?) {
    // ** addr: 0x3058b4, size: 0x248
    // 0x3058b4: EnterFrame
    //     0x3058b4: stp             fp, lr, [SP, #-0x10]!
    //     0x3058b8: mov             fp, SP
    // 0x3058bc: AllocStack(0x68)
    //     0x3058bc: sub             SP, SP, #0x68
    // 0x3058c0: SetupParameters([dynamic _ /* r0 */])
    //     0x3058c0: ldr             x0, [fp, #0x20]
    //     0x3058c4: ldur            w3, [x0, #0x17]
    //     0x3058c8: add             x3, x3, HEAP, lsl #32
    //     0x3058cc: stur            x3, [fp, #-8]
    // 0x3058d0: CheckStackOverflow
    //     0x3058d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3058d4: cmp             SP, x16
    //     0x3058d8: b.ls            #0x305abc
    // 0x3058dc: r1 = Null
    //     0x3058dc: mov             x1, NULL
    // 0x3058e0: r2 = 4
    //     0x3058e0: movz            x2, #0x4
    // 0x3058e4: r0 = AllocateArray()
    //     0x3058e4: bl              #0x43f6a0  ; AllocateArrayStub
    // 0x3058e8: stur            x0, [fp, #-0x10]
    // 0x3058ec: r16 = DismissIntent
    //     0x3058ec: add             x16, PP, #0xf, lsl #12  ; [pp+0xfd30] Type: DismissIntent
    //     0x3058f0: ldr             x16, [x16, #0xd30]
    // 0x3058f4: StoreField: r0->field_f = r16
    //     0x3058f4: stur            w16, [x0, #0xf]
    // 0x3058f8: r1 = <DismissIntent>
    //     0x3058f8: add             x1, PP, #0xf, lsl #12  ; [pp+0xfd38] TypeArguments: <DismissIntent>
    //     0x3058fc: ldr             x1, [x1, #0xd38]
    // 0x305900: r0 = _DismissDrawerAction()
    //     0x305900: bl              #0x305c1c  ; Allocate_DismissDrawerActionStub -> _DismissDrawerAction (size=0x18)
    // 0x305904: mov             x2, x0
    // 0x305908: ldr             x0, [fp, #0x18]
    // 0x30590c: stur            x2, [fp, #-0x18]
    // 0x305910: StoreField: r2->field_13 = r0
    //     0x305910: stur            w0, [x2, #0x13]
    // 0x305914: mov             x1, x2
    // 0x305918: r0 = Action()
    //     0x305918: bl              #0x26a418  ; [package:flutter/src/widgets/actions.dart] Action::Action
    // 0x30591c: ldur            x1, [fp, #-0x10]
    // 0x305920: ldur            x0, [fp, #-0x18]
    // 0x305924: ArrayStore: r1[1] = r0  ; List_4
    //     0x305924: add             x25, x1, #0x13
    //     0x305928: str             w0, [x25]
    //     0x30592c: tbz             w0, #0, #0x305948
    //     0x305930: ldurb           w16, [x1, #-1]
    //     0x305934: ldurb           w17, [x0, #-1]
    //     0x305938: and             x16, x17, x16, lsr #2
    //     0x30593c: tst             x16, HEAP, lsr #32
    //     0x305940: b.eq            #0x305948
    //     0x305944: bl              #0x43d94c  ; ArrayWriteBarrierStub
    // 0x305948: r16 = <Type, Action<Intent>>
    //     0x305948: add             x16, PP, #0xf, lsl #12  ; [pp+0xfd40] TypeArguments: <Type, Action<Intent>>
    //     0x30594c: ldr             x16, [x16, #0xd40]
    // 0x305950: ldur            lr, [fp, #-0x10]
    // 0x305954: stp             lr, x16, [SP]
    // 0x305958: r0 = Map._fromLiteral()
    //     0x305958: bl              #0x1bd57c  ; [dart:core] Map::Map._fromLiteral
    // 0x30595c: mov             x1, x0
    // 0x305960: ldur            x0, [fp, #-8]
    // 0x305964: stur            x1, [fp, #-0x48]
    // 0x305968: LoadField: r2 = r0->field_f
    //     0x305968: ldur            w2, [x0, #0xf]
    // 0x30596c: DecompressPointer r2
    //     0x30596c: add             x2, x2, HEAP, lsl #32
    // 0x305970: LoadField: r3 = r2->field_b
    //     0x305970: ldur            w3, [x2, #0xb]
    // 0x305974: DecompressPointer r3
    //     0x305974: add             x3, x3, HEAP, lsl #32
    // 0x305978: cmp             w3, NULL
    // 0x30597c: b.eq            #0x305ac4
    // 0x305980: LoadField: r3 = r2->field_67
    //     0x305980: ldur            w3, [x2, #0x67]
    // 0x305984: DecompressPointer r3
    //     0x305984: add             x3, x3, HEAP, lsl #32
    // 0x305988: cmp             w3, NULL
    // 0x30598c: b.eq            #0x305ac8
    // 0x305990: LoadField: r3 = r2->field_5b
    //     0x305990: ldur            w3, [x2, #0x5b]
    // 0x305994: DecompressPointer r3
    //     0x305994: add             x3, x3, HEAP, lsl #32
    // 0x305998: r16 = Sentinel
    //     0x305998: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x30599c: cmp             w3, w16
    // 0x3059a0: b.eq            #0x305acc
    // 0x3059a4: LoadField: r4 = r3->field_37
    //     0x3059a4: ldur            w4, [x3, #0x37]
    // 0x3059a8: DecompressPointer r4
    //     0x3059a8: add             x4, x4, HEAP, lsl #32
    // 0x3059ac: r16 = Sentinel
    //     0x3059ac: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x3059b0: cmp             w4, w16
    // 0x3059b4: b.eq            #0x305ad8
    // 0x3059b8: LoadField: r3 = r2->field_5f
    //     0x3059b8: ldur            w3, [x2, #0x5f]
    // 0x3059bc: DecompressPointer r3
    //     0x3059bc: add             x3, x3, HEAP, lsl #32
    // 0x3059c0: r16 = Sentinel
    //     0x3059c0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x3059c4: cmp             w3, w16
    // 0x3059c8: b.eq            #0x305ae0
    // 0x3059cc: LoadField: r3 = r2->field_6f
    //     0x3059cc: ldur            w3, [x2, #0x6f]
    // 0x3059d0: DecompressPointer r3
    //     0x3059d0: add             x3, x3, HEAP, lsl #32
    // 0x3059d4: r16 = Sentinel
    //     0x3059d4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x3059d8: cmp             w3, w16
    // 0x3059dc: b.eq            #0x305aec
    // 0x3059e0: stur            x3, [fp, #-0x40]
    // 0x3059e4: LoadField: r5 = r2->field_63
    //     0x3059e4: ldur            w5, [x2, #0x63]
    // 0x3059e8: DecompressPointer r5
    //     0x3059e8: add             x5, x5, HEAP, lsl #32
    // 0x3059ec: stur            x5, [fp, #-0x38]
    // 0x3059f0: cmp             w5, NULL
    // 0x3059f4: b.eq            #0x305af8
    // 0x3059f8: ArrayLoad: r2 = r0[0]  ; List_4
    //     0x3059f8: ldur            w2, [x0, #0x17]
    // 0x3059fc: DecompressPointer r2
    //     0x3059fc: add             x2, x2, HEAP, lsl #32
    // 0x305a00: stur            x2, [fp, #-0x30]
    // 0x305a04: LoadField: r6 = r0->field_1f
    //     0x305a04: ldur            w6, [x0, #0x1f]
    // 0x305a08: DecompressPointer r6
    //     0x305a08: add             x6, x6, HEAP, lsl #32
    // 0x305a0c: stur            x6, [fp, #-0x28]
    // 0x305a10: LoadField: r7 = r0->field_1b
    //     0x305a10: ldur            w7, [x0, #0x1b]
    // 0x305a14: DecompressPointer r7
    //     0x305a14: add             x7, x7, HEAP, lsl #32
    // 0x305a18: stur            x7, [fp, #-0x20]
    // 0x305a1c: LoadField: r8 = r0->field_23
    //     0x305a1c: ldur            w8, [x0, #0x23]
    // 0x305a20: DecompressPointer r8
    //     0x305a20: add             x8, x8, HEAP, lsl #32
    // 0x305a24: stur            x8, [fp, #-0x18]
    // 0x305a28: LoadField: r9 = r0->field_27
    //     0x305a28: ldur            w9, [x0, #0x27]
    // 0x305a2c: DecompressPointer r9
    //     0x305a2c: add             x9, x9, HEAP, lsl #32
    // 0x305a30: stur            x9, [fp, #-0x10]
    // 0x305a34: LoadField: d0 = r4->field_7
    //     0x305a34: ldur            d0, [x4, #7]
    // 0x305a38: stur            d0, [fp, #-0x58]
    // 0x305a3c: r0 = _ScaffoldLayout()
    //     0x305a3c: bl              #0x305c10  ; Allocate_ScaffoldLayoutStub -> _ScaffoldLayout (size=0x48)
    // 0x305a40: stur            x0, [fp, #-0x50]
    // 0x305a44: ldur            x16, [fp, #-0x38]
    // 0x305a48: ldur            lr, [fp, #-0x20]
    // 0x305a4c: stp             lr, x16, [SP]
    // 0x305a50: mov             x1, x0
    // 0x305a54: ldur            x2, [fp, #-0x28]
    // 0x305a58: ldur            d0, [fp, #-0x58]
    // 0x305a5c: ldur            x3, [fp, #-0x40]
    // 0x305a60: ldur            x5, [fp, #-0x30]
    // 0x305a64: ldur            x6, [fp, #-0x18]
    // 0x305a68: ldur            x7, [fp, #-0x10]
    // 0x305a6c: r0 = _ScaffoldLayout()
    //     0x305a6c: bl              #0x305b08  ; [package:flutter/src/material/scaffold.dart] _ScaffoldLayout::_ScaffoldLayout
    // 0x305a70: ldur            x0, [fp, #-8]
    // 0x305a74: LoadField: r1 = r0->field_13
    //     0x305a74: ldur            w1, [x0, #0x13]
    // 0x305a78: DecompressPointer r1
    //     0x305a78: add             x1, x1, HEAP, lsl #32
    // 0x305a7c: stur            x1, [fp, #-0x10]
    // 0x305a80: r0 = CustomMultiChildLayout()
    //     0x305a80: bl              #0x305afc  ; AllocateCustomMultiChildLayoutStub -> CustomMultiChildLayout (size=0x14)
    // 0x305a84: mov             x1, x0
    // 0x305a88: ldur            x0, [fp, #-0x50]
    // 0x305a8c: stur            x1, [fp, #-8]
    // 0x305a90: StoreField: r1->field_f = r0
    //     0x305a90: stur            w0, [x1, #0xf]
    // 0x305a94: ldur            x0, [fp, #-0x10]
    // 0x305a98: StoreField: r1->field_b = r0
    //     0x305a98: stur            w0, [x1, #0xb]
    // 0x305a9c: r0 = Actions()
    //     0x305a9c: bl              #0x2fb69c  ; AllocateActionsStub -> Actions (size=0x18)
    // 0x305aa0: ldur            x1, [fp, #-0x48]
    // 0x305aa4: StoreField: r0->field_f = r1
    //     0x305aa4: stur            w1, [x0, #0xf]
    // 0x305aa8: ldur            x1, [fp, #-8]
    // 0x305aac: StoreField: r0->field_13 = r1
    //     0x305aac: stur            w1, [x0, #0x13]
    // 0x305ab0: LeaveFrame
    //     0x305ab0: mov             SP, fp
    //     0x305ab4: ldp             fp, lr, [SP], #0x10
    // 0x305ab8: ret
    //     0x305ab8: ret             
    // 0x305abc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x305abc: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x305ac0: b               #0x3058dc
    // 0x305ac4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x305ac4: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x305ac8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x305ac8: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x305acc: r9 = _floatingActionButtonMoveController
    //     0x305acc: add             x9, PP, #0xf, lsl #12  ; [pp+0xfd10] Field <ScaffoldState._floatingActionButtonMoveController@327420462>: late (offset: 0x5c)
    //     0x305ad0: ldr             x9, [x9, #0xd10]
    // 0x305ad4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x305ad4: bl              #0x4400b8  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x305ad8: r9 = _value
    //     0x305ad8: ldr             x9, [PP, #0x5a88]  ; [pp+0x5a88] Field <AnimationController._value@47066280>: late (offset: 0x38)
    // 0x305adc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x305adc: bl              #0x4400b8  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x305ae0: r9 = _floatingActionButtonAnimator
    //     0x305ae0: add             x9, PP, #0xf, lsl #12  ; [pp+0xfd18] Field <ScaffoldState._floatingActionButtonAnimator@327420462>: late (offset: 0x60)
    //     0x305ae4: ldr             x9, [x9, #0xd18]
    // 0x305ae8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x305ae8: bl              #0x4400b8  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x305aec: r9 = _geometryNotifier
    //     0x305aec: add             x9, PP, #0xf, lsl #12  ; [pp+0xfd20] Field <ScaffoldState._geometryNotifier@327420462>: late (offset: 0x70)
    //     0x305af0: ldr             x9, [x9, #0xd20]
    // 0x305af4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x305af4: bl              #0x4400b8  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x305af8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x305af8: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void _handleStatusBarTap(dynamic) {
    // ** addr: 0x305c28, size: 0x38
    // 0x305c28: EnterFrame
    //     0x305c28: stp             fp, lr, [SP, #-0x10]!
    //     0x305c2c: mov             fp, SP
    // 0x305c30: ldr             x0, [fp, #0x10]
    // 0x305c34: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x305c34: ldur            w1, [x0, #0x17]
    // 0x305c38: DecompressPointer r1
    //     0x305c38: add             x1, x1, HEAP, lsl #32
    // 0x305c3c: CheckStackOverflow
    //     0x305c3c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x305c40: cmp             SP, x16
    //     0x305c44: b.ls            #0x305c58
    // 0x305c48: r0 = _handleStatusBarTap()
    //     0x305c48: bl              #0x305c60  ; [package:flutter/src/material/scaffold.dart] ScaffoldState::_handleStatusBarTap
    // 0x305c4c: LeaveFrame
    //     0x305c4c: mov             SP, fp
    //     0x305c50: ldp             fp, lr, [SP], #0x10
    // 0x305c54: ret
    //     0x305c54: ret             
    // 0x305c58: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x305c58: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x305c5c: b               #0x305c48
  }
  _ _handleStatusBarTap(/* No info */) {
    // ** addr: 0x305c60, size: 0x78
    // 0x305c60: EnterFrame
    //     0x305c60: stp             fp, lr, [SP, #-0x10]!
    //     0x305c64: mov             fp, SP
    // 0x305c68: CheckStackOverflow
    //     0x305c68: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x305c6c: cmp             SP, x16
    //     0x305c70: b.ls            #0x305ccc
    // 0x305c74: LoadField: r0 = r1->field_f
    //     0x305c74: ldur            w0, [x1, #0xf]
    // 0x305c78: DecompressPointer r0
    //     0x305c78: add             x0, x0, HEAP, lsl #32
    // 0x305c7c: cmp             w0, NULL
    // 0x305c80: b.eq            #0x305cd4
    // 0x305c84: mov             x1, x0
    // 0x305c88: r0 = maybeOf()
    //     0x305c88: bl              #0x305cd8  ; [package:flutter/src/widgets/primary_scroll_controller.dart] PrimaryScrollController::maybeOf
    // 0x305c8c: cmp             w0, NULL
    // 0x305c90: b.eq            #0x305cbc
    // 0x305c94: LoadField: r1 = r0->field_3b
    //     0x305c94: ldur            w1, [x0, #0x3b]
    // 0x305c98: DecompressPointer r1
    //     0x305c98: add             x1, x1, HEAP, lsl #32
    // 0x305c9c: LoadField: r2 = r1->field_b
    //     0x305c9c: ldur            w2, [x1, #0xb]
    // 0x305ca0: cbz             w2, #0x305cbc
    // 0x305ca4: mov             x1, x0
    // 0x305ca8: d0 = 0.000000
    //     0x305ca8: eor             v0.16b, v0.16b, v0.16b
    // 0x305cac: r2 = Instance_Cubic
    //     0x305cac: add             x2, PP, #0xf, lsl #12  ; [pp+0xfd50] Obj!Cubic@4c4b51
    //     0x305cb0: ldr             x2, [x2, #0xd50]
    // 0x305cb4: r3 = Instance_Duration
    //     0x305cb4: ldr             x3, [PP, #0x21f8]  ; [pp+0x21f8] Obj!Duration@4d6321
    // 0x305cb8: r0 = animateTo()
    //     0x305cb8: bl              #0x1fcd68  ; [package:flutter/src/widgets/scroll_controller.dart] ScrollController::animateTo
    // 0x305cbc: r0 = Null
    //     0x305cbc: mov             x0, NULL
    // 0x305cc0: LeaveFrame
    //     0x305cc0: mov             SP, fp
    //     0x305cc4: ldp             fp, lr, [SP], #0x10
    // 0x305cc8: ret
    //     0x305cc8: ret             
    // 0x305ccc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x305ccc: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x305cd0: b               #0x305c74
    // 0x305cd4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x305cd4: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _updateMaterialBanner(/* No info */) {
    // ** addr: 0x323060, size: 0xfc
    // 0x323060: EnterFrame
    //     0x323060: stp             fp, lr, [SP, #-0x10]!
    //     0x323064: mov             fp, SP
    // 0x323068: AllocStack(0x20)
    //     0x323068: sub             SP, SP, #0x20
    // 0x32306c: SetupParameters(ScaffoldState this /* r1 => r1, fp-0x8 */)
    //     0x32306c: stur            x1, [fp, #-8]
    // 0x323070: CheckStackOverflow
    //     0x323070: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x323074: cmp             SP, x16
    //     0x323078: b.ls            #0x323150
    // 0x32307c: r1 = 2
    //     0x32307c: movz            x1, #0x2
    // 0x323080: r0 = AllocateContext()
    //     0x323080: bl              #0x43e610  ; AllocateContextStub
    // 0x323084: mov             x2, x0
    // 0x323088: ldur            x0, [fp, #-8]
    // 0x32308c: stur            x2, [fp, #-0x10]
    // 0x323090: StoreField: r2->field_f = r0
    //     0x323090: stur            w0, [x2, #0xf]
    // 0x323094: LoadField: r1 = r0->field_43
    //     0x323094: ldur            w1, [x0, #0x43]
    // 0x323098: DecompressPointer r1
    //     0x323098: add             x1, x1, HEAP, lsl #32
    // 0x32309c: cmp             w1, NULL
    // 0x3230a0: b.eq            #0x323158
    // 0x3230a4: LoadField: r3 = r1->field_1f
    //     0x3230a4: ldur            w3, [x1, #0x1f]
    // 0x3230a8: DecompressPointer r3
    //     0x3230a8: add             x3, x3, HEAP, lsl #32
    // 0x3230ac: LoadField: r1 = r3->field_f
    //     0x3230ac: ldur            x1, [x3, #0xf]
    // 0x3230b0: ArrayLoad: r4 = r3[0]  ; List_8
    //     0x3230b0: ldur            x4, [x3, #0x17]
    // 0x3230b4: cmp             x1, x4
    // 0x3230b8: b.eq            #0x3230cc
    // 0x3230bc: mov             x1, x3
    // 0x3230c0: r0 = first()
    //     0x3230c0: bl              #0x2a352c  ; [dart:collection] ListQueue::first
    // 0x3230c4: mov             x3, x0
    // 0x3230c8: b               #0x3230d0
    // 0x3230cc: r3 = Null
    //     0x3230cc: mov             x3, NULL
    // 0x3230d0: ldur            x1, [fp, #-8]
    // 0x3230d4: ldur            x2, [fp, #-0x10]
    // 0x3230d8: mov             x0, x3
    // 0x3230dc: StoreField: r2->field_13 = r0
    //     0x3230dc: stur            w0, [x2, #0x13]
    //     0x3230e0: tbz             w0, #0, #0x3230fc
    //     0x3230e4: ldurb           w16, [x2, #-1]
    //     0x3230e8: ldurb           w17, [x0, #-1]
    //     0x3230ec: and             x16, x17, x16, lsr #2
    //     0x3230f0: tst             x16, HEAP, lsr #32
    //     0x3230f4: b.eq            #0x3230fc
    //     0x3230f8: bl              #0x43ddb0  ; WriteBarrierWrappersStub
    // 0x3230fc: LoadField: r0 = r1->field_4b
    //     0x3230fc: ldur            w0, [x1, #0x4b]
    // 0x323100: DecompressPointer r0
    //     0x323100: add             x0, x0, HEAP, lsl #32
    // 0x323104: r4 = LoadClassIdInstr(r0)
    //     0x323104: ldur            x4, [x0, #-1]
    //     0x323108: ubfx            x4, x4, #0xc, #0x14
    // 0x32310c: stp             x3, x0, [SP]
    // 0x323110: mov             x0, x4
    // 0x323114: mov             lr, x0
    // 0x323118: ldr             lr, [x21, lr, lsl #3]
    // 0x32311c: blr             lr
    // 0x323120: tbz             w0, #4, #0x323140
    // 0x323124: ldur            x2, [fp, #-0x10]
    // 0x323128: r1 = Function '<anonymous closure>':.
    //     0x323128: add             x1, PP, #0xd, lsl #12  ; [pp+0xdde8] AnonymousClosure: (0x32315c), in [package:flutter/src/material/scaffold.dart] ScaffoldState::_updateMaterialBanner (0x323060)
    //     0x32312c: ldr             x1, [x1, #0xde8]
    // 0x323130: r0 = AllocateClosure()
    //     0x323130: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x323134: ldur            x1, [fp, #-8]
    // 0x323138: mov             x2, x0
    // 0x32313c: r0 = setState()
    //     0x32313c: bl              #0x1f8240  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x323140: r0 = Null
    //     0x323140: mov             x0, NULL
    // 0x323144: LeaveFrame
    //     0x323144: mov             SP, fp
    //     0x323148: ldp             fp, lr, [SP], #0x10
    // 0x32314c: ret
    //     0x32314c: ret             
    // 0x323150: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x323150: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x323154: b               #0x32307c
    // 0x323158: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x323158: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x32315c, size: 0x48
    // 0x32315c: ldr             x1, [SP]
    // 0x323160: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x323160: ldur            w2, [x1, #0x17]
    // 0x323164: DecompressPointer r2
    //     0x323164: add             x2, x2, HEAP, lsl #32
    // 0x323168: LoadField: r1 = r2->field_f
    //     0x323168: ldur            w1, [x2, #0xf]
    // 0x32316c: DecompressPointer r1
    //     0x32316c: add             x1, x1, HEAP, lsl #32
    // 0x323170: LoadField: r0 = r2->field_13
    //     0x323170: ldur            w0, [x2, #0x13]
    // 0x323174: DecompressPointer r0
    //     0x323174: add             x0, x0, HEAP, lsl #32
    // 0x323178: StoreField: r1->field_4b = r0
    //     0x323178: stur            w0, [x1, #0x4b]
    //     0x32317c: ldurb           w16, [x1, #-1]
    //     0x323180: ldurb           w17, [x0, #-1]
    //     0x323184: and             x16, x17, x16, lsr #2
    //     0x323188: tst             x16, HEAP, lsr #32
    //     0x32318c: b.eq            #0x32319c
    //     0x323190: str             lr, [SP, #-8]!
    //     0x323194: bl              #0x43dd90  ; WriteBarrierWrappersStub
    //     0x323198: ldr             lr, [SP], #8
    // 0x32319c: r0 = Null
    //     0x32319c: mov             x0, NULL
    // 0x3231a0: ret
    //     0x3231a0: ret             
  }
  _ _updateSnackBar(/* No info */) {
    // ** addr: 0x3231a4, size: 0xfc
    // 0x3231a4: EnterFrame
    //     0x3231a4: stp             fp, lr, [SP, #-0x10]!
    //     0x3231a8: mov             fp, SP
    // 0x3231ac: AllocStack(0x20)
    //     0x3231ac: sub             SP, SP, #0x20
    // 0x3231b0: SetupParameters(ScaffoldState this /* r1 => r1, fp-0x8 */)
    //     0x3231b0: stur            x1, [fp, #-8]
    // 0x3231b4: CheckStackOverflow
    //     0x3231b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3231b8: cmp             SP, x16
    //     0x3231bc: b.ls            #0x323294
    // 0x3231c0: r1 = 2
    //     0x3231c0: movz            x1, #0x2
    // 0x3231c4: r0 = AllocateContext()
    //     0x3231c4: bl              #0x43e610  ; AllocateContextStub
    // 0x3231c8: mov             x2, x0
    // 0x3231cc: ldur            x0, [fp, #-8]
    // 0x3231d0: stur            x2, [fp, #-0x10]
    // 0x3231d4: StoreField: r2->field_f = r0
    //     0x3231d4: stur            w0, [x2, #0xf]
    // 0x3231d8: LoadField: r1 = r0->field_43
    //     0x3231d8: ldur            w1, [x0, #0x43]
    // 0x3231dc: DecompressPointer r1
    //     0x3231dc: add             x1, x1, HEAP, lsl #32
    // 0x3231e0: cmp             w1, NULL
    // 0x3231e4: b.eq            #0x32329c
    // 0x3231e8: LoadField: r3 = r1->field_27
    //     0x3231e8: ldur            w3, [x1, #0x27]
    // 0x3231ec: DecompressPointer r3
    //     0x3231ec: add             x3, x3, HEAP, lsl #32
    // 0x3231f0: LoadField: r1 = r3->field_f
    //     0x3231f0: ldur            x1, [x3, #0xf]
    // 0x3231f4: ArrayLoad: r4 = r3[0]  ; List_8
    //     0x3231f4: ldur            x4, [x3, #0x17]
    // 0x3231f8: cmp             x1, x4
    // 0x3231fc: b.eq            #0x323210
    // 0x323200: mov             x1, x3
    // 0x323204: r0 = first()
    //     0x323204: bl              #0x2a352c  ; [dart:collection] ListQueue::first
    // 0x323208: mov             x3, x0
    // 0x32320c: b               #0x323214
    // 0x323210: r3 = Null
    //     0x323210: mov             x3, NULL
    // 0x323214: ldur            x1, [fp, #-8]
    // 0x323218: ldur            x2, [fp, #-0x10]
    // 0x32321c: mov             x0, x3
    // 0x323220: StoreField: r2->field_13 = r0
    //     0x323220: stur            w0, [x2, #0x13]
    //     0x323224: tbz             w0, #0, #0x323240
    //     0x323228: ldurb           w16, [x2, #-1]
    //     0x32322c: ldurb           w17, [x0, #-1]
    //     0x323230: and             x16, x17, x16, lsr #2
    //     0x323234: tst             x16, HEAP, lsr #32
    //     0x323238: b.eq            #0x323240
    //     0x32323c: bl              #0x43ddb0  ; WriteBarrierWrappersStub
    // 0x323240: LoadField: r0 = r1->field_47
    //     0x323240: ldur            w0, [x1, #0x47]
    // 0x323244: DecompressPointer r0
    //     0x323244: add             x0, x0, HEAP, lsl #32
    // 0x323248: r4 = LoadClassIdInstr(r0)
    //     0x323248: ldur            x4, [x0, #-1]
    //     0x32324c: ubfx            x4, x4, #0xc, #0x14
    // 0x323250: stp             x3, x0, [SP]
    // 0x323254: mov             x0, x4
    // 0x323258: mov             lr, x0
    // 0x32325c: ldr             lr, [x21, lr, lsl #3]
    // 0x323260: blr             lr
    // 0x323264: tbz             w0, #4, #0x323284
    // 0x323268: ldur            x2, [fp, #-0x10]
    // 0x32326c: r1 = Function '<anonymous closure>':.
    //     0x32326c: add             x1, PP, #0xd, lsl #12  ; [pp+0xddf0] AnonymousClosure: (0x3232a0), in [package:flutter/src/material/scaffold.dart] ScaffoldState::_updateSnackBar (0x3231a4)
    //     0x323270: ldr             x1, [x1, #0xdf0]
    // 0x323274: r0 = AllocateClosure()
    //     0x323274: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x323278: ldur            x1, [fp, #-8]
    // 0x32327c: mov             x2, x0
    // 0x323280: r0 = setState()
    //     0x323280: bl              #0x1f8240  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x323284: r0 = Null
    //     0x323284: mov             x0, NULL
    // 0x323288: LeaveFrame
    //     0x323288: mov             SP, fp
    //     0x32328c: ldp             fp, lr, [SP], #0x10
    // 0x323290: ret
    //     0x323290: ret             
    // 0x323294: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x323294: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x323298: b               #0x3231c0
    // 0x32329c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x32329c: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x3232a0, size: 0x48
    // 0x3232a0: ldr             x1, [SP]
    // 0x3232a4: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x3232a4: ldur            w2, [x1, #0x17]
    // 0x3232a8: DecompressPointer r2
    //     0x3232a8: add             x2, x2, HEAP, lsl #32
    // 0x3232ac: LoadField: r1 = r2->field_f
    //     0x3232ac: ldur            w1, [x2, #0xf]
    // 0x3232b0: DecompressPointer r1
    //     0x3232b0: add             x1, x1, HEAP, lsl #32
    // 0x3232b4: LoadField: r0 = r2->field_13
    //     0x3232b4: ldur            w0, [x2, #0x13]
    // 0x3232b8: DecompressPointer r0
    //     0x3232b8: add             x0, x0, HEAP, lsl #32
    // 0x3232bc: StoreField: r1->field_47 = r0
    //     0x3232bc: stur            w0, [x1, #0x47]
    //     0x3232c0: ldurb           w16, [x1, #-1]
    //     0x3232c4: ldurb           w17, [x0, #-1]
    //     0x3232c8: and             x16, x17, x16, lsr #2
    //     0x3232cc: tst             x16, HEAP, lsr #32
    //     0x3232d0: b.eq            #0x3232e0
    //     0x3232d4: str             lr, [SP, #-8]!
    //     0x3232d8: bl              #0x43dd90  ; WriteBarrierWrappersStub
    //     0x3232dc: ldr             lr, [SP], #8
    // 0x3232e0: r0 = Null
    //     0x3232e0: mov             x0, NULL
    // 0x3232e4: ret
    //     0x3232e4: ret             
  }
  _ dispose(/* No info */) {
    // ** addr: 0x326788, size: 0x118
    // 0x326788: EnterFrame
    //     0x326788: stp             fp, lr, [SP, #-0x10]!
    //     0x32678c: mov             fp, SP
    // 0x326790: AllocStack(0x8)
    //     0x326790: sub             SP, SP, #8
    // 0x326794: SetupParameters(ScaffoldState this /* r1 => r2, fp-0x8 */)
    //     0x326794: mov             x2, x1
    //     0x326798: stur            x1, [fp, #-8]
    // 0x32679c: CheckStackOverflow
    //     0x32679c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3267a0: cmp             SP, x16
    //     0x3267a4: b.ls            #0x326868
    // 0x3267a8: LoadField: r1 = r2->field_6f
    //     0x3267a8: ldur            w1, [x2, #0x6f]
    // 0x3267ac: DecompressPointer r1
    //     0x3267ac: add             x1, x1, HEAP, lsl #32
    // 0x3267b0: r16 = Sentinel
    //     0x3267b0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x3267b4: cmp             w1, w16
    // 0x3267b8: b.eq            #0x326870
    // 0x3267bc: r0 = dispose()
    //     0x3267bc: bl              #0x32ea0c  ; [package:flutter/src/widgets/focus_manager.dart] _FocusNode&Object&DiagnosticableTreeMixin&ChangeNotifier::dispose
    // 0x3267c0: ldur            x2, [fp, #-8]
    // 0x3267c4: LoadField: r1 = r2->field_5b
    //     0x3267c4: ldur            w1, [x2, #0x5b]
    // 0x3267c8: DecompressPointer r1
    //     0x3267c8: add             x1, x1, HEAP, lsl #32
    // 0x3267cc: r16 = Sentinel
    //     0x3267cc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x3267d0: cmp             w1, w16
    // 0x3267d4: b.eq            #0x32687c
    // 0x3267d8: r0 = dispose()
    //     0x3267d8: bl              #0x280134  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::dispose
    // 0x3267dc: ldur            x2, [fp, #-8]
    // 0x3267e0: LoadField: r1 = r2->field_6b
    //     0x3267e0: ldur            w1, [x2, #0x6b]
    // 0x3267e4: DecompressPointer r1
    //     0x3267e4: add             x1, x1, HEAP, lsl #32
    // 0x3267e8: r16 = Sentinel
    //     0x3267e8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x3267ec: cmp             w1, w16
    // 0x3267f0: b.eq            #0x326888
    // 0x3267f4: r0 = dispose()
    //     0x3267f4: bl              #0x280134  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::dispose
    // 0x3267f8: ldur            x0, [fp, #-8]
    // 0x3267fc: LoadField: r1 = r0->field_43
    //     0x3267fc: ldur            w1, [x0, #0x43]
    // 0x326800: DecompressPointer r1
    //     0x326800: add             x1, x1, HEAP, lsl #32
    // 0x326804: cmp             w1, NULL
    // 0x326808: b.eq            #0x326818
    // 0x32680c: mov             x2, x0
    // 0x326810: r0 = _unregister()
    //     0x326810: bl              #0x326a48  ; [package:flutter/src/material/scaffold.dart] ScaffoldMessengerState::_unregister
    // 0x326814: ldur            x0, [fp, #-8]
    // 0x326818: LoadField: r1 = r0->field_3b
    //     0x326818: ldur            w1, [x0, #0x3b]
    // 0x32681c: DecompressPointer r1
    //     0x32681c: add             x1, x1, HEAP, lsl #32
    // 0x326820: r0 = dispose()
    //     0x326820: bl              #0x32c40c  ; [package:flutter/src/widgets/restoration.dart] RestorableProperty::dispose
    // 0x326824: ldur            x0, [fp, #-8]
    // 0x326828: LoadField: r1 = r0->field_3f
    //     0x326828: ldur            w1, [x0, #0x3f]
    // 0x32682c: DecompressPointer r1
    //     0x32682c: add             x1, x1, HEAP, lsl #32
    // 0x326830: r0 = dispose()
    //     0x326830: bl              #0x32c40c  ; [package:flutter/src/widgets/restoration.dart] RestorableProperty::dispose
    // 0x326834: ldur            x0, [fp, #-8]
    // 0x326838: LoadField: r1 = r0->field_73
    //     0x326838: ldur            w1, [x0, #0x73]
    // 0x32683c: DecompressPointer r1
    //     0x32683c: add             x1, x1, HEAP, lsl #32
    // 0x326840: r16 = Sentinel
    //     0x326840: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x326844: cmp             w1, w16
    // 0x326848: b.eq            #0x326894
    // 0x32684c: r0 = dispose()
    //     0x32684c: bl              #0x280134  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::dispose
    // 0x326850: ldur            x1, [fp, #-8]
    // 0x326854: r0 = dispose()
    //     0x326854: bl              #0x3268a0  ; [package:flutter/src/material/scaffold.dart] _ScaffoldState&State&TickerProviderStateMixin&RestorationMixin::dispose
    // 0x326858: r0 = Null
    //     0x326858: mov             x0, NULL
    // 0x32685c: LeaveFrame
    //     0x32685c: mov             SP, fp
    //     0x326860: ldp             fp, lr, [SP], #0x10
    // 0x326864: ret
    //     0x326864: ret             
    // 0x326868: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x326868: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x32686c: b               #0x3267a8
    // 0x326870: r9 = _geometryNotifier
    //     0x326870: add             x9, PP, #0xf, lsl #12  ; [pp+0xfd20] Field <ScaffoldState._geometryNotifier@327420462>: late (offset: 0x70)
    //     0x326874: ldr             x9, [x9, #0xd20]
    // 0x326878: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x326878: bl              #0x4400b8  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x32687c: r9 = _floatingActionButtonMoveController
    //     0x32687c: add             x9, PP, #0xf, lsl #12  ; [pp+0xfd10] Field <ScaffoldState._floatingActionButtonMoveController@327420462>: late (offset: 0x5c)
    //     0x326880: ldr             x9, [x9, #0xd10]
    // 0x326884: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x326884: bl              #0x4400b8  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x326888: r9 = _floatingActionButtonVisibilityController
    //     0x326888: add             x9, PP, #0xf, lsl #12  ; [pp+0xfd28] Field <ScaffoldState._floatingActionButtonVisibilityController@327420462>: late (offset: 0x6c)
    //     0x32688c: ldr             x9, [x9, #0xd28]
    // 0x326890: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x326890: bl              #0x4400b8  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x326894: r9 = _bottomSheetScrimAnimationController
    //     0x326894: add             x9, PP, #0xf, lsl #12  ; [pp+0xfdc0] Field <ScaffoldState._bottomSheetScrimAnimationController@327420462>: late (offset: 0x74)
    //     0x326898: ldr             x9, [x9, #0xdc0]
    // 0x32689c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x32689c: bl              #0x4400b8  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  get _ isEndDrawerOpen(/* No info */) {
    // ** addr: 0x366d30, size: 0x6c
    // 0x366d30: EnterFrame
    //     0x366d30: stp             fp, lr, [SP, #-0x10]!
    //     0x366d34: mov             fp, SP
    // 0x366d38: AllocStack(0x8)
    //     0x366d38: sub             SP, SP, #8
    // 0x366d3c: LoadField: r0 = r1->field_3f
    //     0x366d3c: ldur            w0, [x1, #0x3f]
    // 0x366d40: DecompressPointer r0
    //     0x366d40: add             x0, x0, HEAP, lsl #32
    // 0x366d44: LoadField: r3 = r0->field_33
    //     0x366d44: ldur            w3, [x0, #0x33]
    // 0x366d48: DecompressPointer r3
    //     0x366d48: add             x3, x3, HEAP, lsl #32
    // 0x366d4c: stur            x3, [fp, #-8]
    // 0x366d50: cmp             w3, NULL
    // 0x366d54: b.ne            #0x366d8c
    // 0x366d58: LoadField: r2 = r0->field_23
    //     0x366d58: ldur            w2, [x0, #0x23]
    // 0x366d5c: DecompressPointer r2
    //     0x366d5c: add             x2, x2, HEAP, lsl #32
    // 0x366d60: mov             x0, x3
    // 0x366d64: r1 = Null
    //     0x366d64: mov             x1, NULL
    // 0x366d68: cmp             w2, NULL
    // 0x366d6c: b.eq            #0x366d8c
    // 0x366d70: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x366d70: ldur            w4, [x2, #0x17]
    // 0x366d74: DecompressPointer r4
    //     0x366d74: add             x4, x4, HEAP, lsl #32
    // 0x366d78: r8 = X0
    //     0x366d78: ldr             x8, [PP, #0x70]  ; [pp+0x70] TypeParameter: X0
    // 0x366d7c: LoadField: r9 = r4->field_7
    //     0x366d7c: ldur            x9, [x4, #7]
    // 0x366d80: r3 = Null
    //     0x366d80: add             x3, PP, #0xf, lsl #12  ; [pp+0xfb80] Null
    //     0x366d84: ldr             x3, [x3, #0xb80]
    // 0x366d88: blr             x9
    // 0x366d8c: ldur            x0, [fp, #-8]
    // 0x366d90: LeaveFrame
    //     0x366d90: mov             SP, fp
    //     0x366d94: ldp             fp, lr, [SP], #0x10
    // 0x366d98: ret
    //     0x366d98: ret             
  }
  get _ isDrawerOpen(/* No info */) {
    // ** addr: 0x366d9c, size: 0x6c
    // 0x366d9c: EnterFrame
    //     0x366d9c: stp             fp, lr, [SP, #-0x10]!
    //     0x366da0: mov             fp, SP
    // 0x366da4: AllocStack(0x8)
    //     0x366da4: sub             SP, SP, #8
    // 0x366da8: LoadField: r0 = r1->field_3b
    //     0x366da8: ldur            w0, [x1, #0x3b]
    // 0x366dac: DecompressPointer r0
    //     0x366dac: add             x0, x0, HEAP, lsl #32
    // 0x366db0: LoadField: r3 = r0->field_33
    //     0x366db0: ldur            w3, [x0, #0x33]
    // 0x366db4: DecompressPointer r3
    //     0x366db4: add             x3, x3, HEAP, lsl #32
    // 0x366db8: stur            x3, [fp, #-8]
    // 0x366dbc: cmp             w3, NULL
    // 0x366dc0: b.ne            #0x366df8
    // 0x366dc4: LoadField: r2 = r0->field_23
    //     0x366dc4: ldur            w2, [x0, #0x23]
    // 0x366dc8: DecompressPointer r2
    //     0x366dc8: add             x2, x2, HEAP, lsl #32
    // 0x366dcc: mov             x0, x3
    // 0x366dd0: r1 = Null
    //     0x366dd0: mov             x1, NULL
    // 0x366dd4: cmp             w2, NULL
    // 0x366dd8: b.eq            #0x366df8
    // 0x366ddc: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x366ddc: ldur            w4, [x2, #0x17]
    // 0x366de0: DecompressPointer r4
    //     0x366de0: add             x4, x4, HEAP, lsl #32
    // 0x366de4: r8 = X0
    //     0x366de4: ldr             x8, [PP, #0x70]  ; [pp+0x70] TypeParameter: X0
    // 0x366de8: LoadField: r9 = r4->field_7
    //     0x366de8: ldur            x9, [x4, #7]
    // 0x366dec: r3 = Null
    //     0x366dec: add             x3, PP, #0xf, lsl #12  ; [pp+0xfb90] Null
    //     0x366df0: ldr             x3, [x3, #0xb90]
    // 0x366df4: blr             x9
    // 0x366df8: ldur            x0, [fp, #-8]
    // 0x366dfc: LeaveFrame
    //     0x366dfc: mov             SP, fp
    //     0x366e00: ldp             fp, lr, [SP], #0x10
    // 0x366e04: ret
    //     0x366e04: ret             
  }
  _ didChangeDependencies(/* No info */) {
    // ** addr: 0x366fa4, size: 0xcc
    // 0x366fa4: EnterFrame
    //     0x366fa4: stp             fp, lr, [SP, #-0x10]!
    //     0x366fa8: mov             fp, SP
    // 0x366fac: AllocStack(0x10)
    //     0x366fac: sub             SP, SP, #0x10
    // 0x366fb0: SetupParameters(ScaffoldState this /* r1 => r2, fp-0x8 */)
    //     0x366fb0: mov             x2, x1
    //     0x366fb4: stur            x1, [fp, #-8]
    // 0x366fb8: CheckStackOverflow
    //     0x366fb8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x366fbc: cmp             SP, x16
    //     0x366fc0: b.ls            #0x367064
    // 0x366fc4: LoadField: r1 = r2->field_f
    //     0x366fc4: ldur            w1, [x2, #0xf]
    // 0x366fc8: DecompressPointer r1
    //     0x366fc8: add             x1, x1, HEAP, lsl #32
    // 0x366fcc: cmp             w1, NULL
    // 0x366fd0: b.eq            #0x36706c
    // 0x366fd4: r0 = maybeOf()
    //     0x366fd4: bl              #0x36743c  ; [package:flutter/src/material/scaffold.dart] ScaffoldMessenger::maybeOf
    // 0x366fd8: mov             x3, x0
    // 0x366fdc: ldur            x0, [fp, #-8]
    // 0x366fe0: stur            x3, [fp, #-0x10]
    // 0x366fe4: LoadField: r1 = r0->field_43
    //     0x366fe4: ldur            w1, [x0, #0x43]
    // 0x366fe8: DecompressPointer r1
    //     0x366fe8: add             x1, x1, HEAP, lsl #32
    // 0x366fec: cmp             w1, NULL
    // 0x366ff0: b.eq            #0x36700c
    // 0x366ff4: cmp             w3, NULL
    // 0x366ff8: b.eq            #0x367004
    // 0x366ffc: cmp             w1, w3
    // 0x367000: b.eq            #0x36700c
    // 0x367004: mov             x2, x0
    // 0x367008: r0 = _unregister()
    //     0x367008: bl              #0x326a48  ; [package:flutter/src/material/scaffold.dart] ScaffoldMessengerState::_unregister
    // 0x36700c: ldur            x3, [fp, #-8]
    // 0x367010: ldur            x1, [fp, #-0x10]
    // 0x367014: mov             x0, x1
    // 0x367018: StoreField: r3->field_43 = r0
    //     0x367018: stur            w0, [x3, #0x43]
    //     0x36701c: ldurb           w16, [x3, #-1]
    //     0x367020: ldurb           w17, [x0, #-1]
    //     0x367024: and             x16, x17, x16, lsr #2
    //     0x367028: tst             x16, HEAP, lsr #32
    //     0x36702c: b.eq            #0x367034
    //     0x367030: bl              #0x43ddd0  ; WriteBarrierWrappersStub
    // 0x367034: cmp             w1, NULL
    // 0x367038: b.eq            #0x367044
    // 0x36703c: mov             x2, x3
    // 0x367040: r0 = _register()
    //     0x367040: bl              #0x367394  ; [package:flutter/src/material/scaffold.dart] ScaffoldMessengerState::_register
    // 0x367044: ldur            x1, [fp, #-8]
    // 0x367048: r0 = initState()
    //     0x367048: bl              #0x2e7bc4  ; [package:flutter/src/widgets/focus_traversal.dart] _FocusTraversalGroupState::initState
    // 0x36704c: ldur            x1, [fp, #-8]
    // 0x367050: r0 = didChangeDependencies()
    //     0x367050: bl              #0x367070  ; [package:flutter/src/material/scaffold.dart] _ScaffoldState&State&TickerProviderStateMixin&RestorationMixin::didChangeDependencies
    // 0x367054: r0 = Null
    //     0x367054: mov             x0, NULL
    // 0x367058: LeaveFrame
    //     0x367058: mov             SP, fp
    //     0x36705c: ldp             fp, lr, [SP], #0x10
    // 0x367060: ret
    //     0x367060: ret             
    // 0x367064: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x367064: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x367068: b               #0x366fc4
    // 0x36706c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x36706c: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ restoreState(/* No info */) {
    // ** addr: 0x36716c, size: 0x68
    // 0x36716c: EnterFrame
    //     0x36716c: stp             fp, lr, [SP, #-0x10]!
    //     0x367170: mov             fp, SP
    // 0x367174: AllocStack(0x8)
    //     0x367174: sub             SP, SP, #8
    // 0x367178: SetupParameters(ScaffoldState this /* r1 => r0, fp-0x8 */)
    //     0x367178: mov             x0, x1
    //     0x36717c: stur            x1, [fp, #-8]
    // 0x367180: CheckStackOverflow
    //     0x367180: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x367184: cmp             SP, x16
    //     0x367188: b.ls            #0x3671cc
    // 0x36718c: LoadField: r2 = r0->field_3b
    //     0x36718c: ldur            w2, [x0, #0x3b]
    // 0x367190: DecompressPointer r2
    //     0x367190: add             x2, x2, HEAP, lsl #32
    // 0x367194: mov             x1, x0
    // 0x367198: r3 = "drawer_open"
    //     0x367198: add             x3, PP, #0xf, lsl #12  ; [pp+0xfdf0] "drawer_open"
    //     0x36719c: ldr             x3, [x3, #0xdf0]
    // 0x3671a0: r0 = registerForRestoration()
    //     0x3671a0: bl              #0x3671d4  ; [package:flutter/src/material/scaffold.dart] _ScaffoldState&State&TickerProviderStateMixin&RestorationMixin::registerForRestoration
    // 0x3671a4: ldur            x1, [fp, #-8]
    // 0x3671a8: LoadField: r2 = r1->field_3f
    //     0x3671a8: ldur            w2, [x1, #0x3f]
    // 0x3671ac: DecompressPointer r2
    //     0x3671ac: add             x2, x2, HEAP, lsl #32
    // 0x3671b0: r3 = "end_drawer_open"
    //     0x3671b0: add             x3, PP, #0xf, lsl #12  ; [pp+0xfdf8] "end_drawer_open"
    //     0x3671b4: ldr             x3, [x3, #0xdf8]
    // 0x3671b8: r0 = registerForRestoration()
    //     0x3671b8: bl              #0x3671d4  ; [package:flutter/src/material/scaffold.dart] _ScaffoldState&State&TickerProviderStateMixin&RestorationMixin::registerForRestoration
    // 0x3671bc: r0 = Null
    //     0x3671bc: mov             x0, NULL
    // 0x3671c0: LeaveFrame
    //     0x3671c0: mov             SP, fp
    //     0x3671c4: ldp             fp, lr, [SP], #0x10
    // 0x3671c8: ret
    //     0x3671c8: ret             
    // 0x3671cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3671cc: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3671d0: b               #0x36718c
  }
  _ ScaffoldState(/* No info */) {
    // ** addr: 0x36e8cc, size: 0x230
    // 0x36e8cc: EnterFrame
    //     0x36e8cc: stp             fp, lr, [SP, #-0x10]!
    //     0x36e8d0: mov             fp, SP
    // 0x36e8d4: AllocStack(0x28)
    //     0x36e8d4: sub             SP, SP, #0x28
    // 0x36e8d8: r2 = Sentinel
    //     0x36e8d8: ldr             x2, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x36e8dc: r0 = false
    //     0x36e8dc: add             x0, NULL, #0x30  ; false
    // 0x36e8e0: mov             x3, x1
    // 0x36e8e4: stur            x1, [fp, #-8]
    // 0x36e8e8: CheckStackOverflow
    //     0x36e8e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x36e8ec: cmp             SP, x16
    //     0x36e8f0: b.ls            #0x36eaf4
    // 0x36e8f4: StoreField: r3->field_5b = r2
    //     0x36e8f4: stur            w2, [x3, #0x5b]
    // 0x36e8f8: StoreField: r3->field_5f = r2
    //     0x36e8f8: stur            w2, [x3, #0x5f]
    // 0x36e8fc: StoreField: r3->field_6b = r2
    //     0x36e8fc: stur            w2, [x3, #0x6b]
    // 0x36e900: StoreField: r3->field_6f = r2
    //     0x36e900: stur            w2, [x3, #0x6f]
    // 0x36e904: StoreField: r3->field_73 = r2
    //     0x36e904: stur            w2, [x3, #0x73]
    // 0x36e908: StoreField: r3->field_77 = r0
    //     0x36e908: stur            w0, [x3, #0x77]
    // 0x36e90c: r1 = <DrawerControllerState>
    //     0x36e90c: add             x1, PP, #0xe, lsl #12  ; [pp+0xe188] TypeArguments: <DrawerControllerState>
    //     0x36e910: ldr             x1, [x1, #0x188]
    // 0x36e914: r0 = LabeledGlobalKey()
    //     0x36e914: bl              #0x2413d8  ; AllocateLabeledGlobalKeyStub -> LabeledGlobalKey<X0 bound State> (size=0x10)
    // 0x36e918: ldur            x2, [fp, #-8]
    // 0x36e91c: StoreField: r2->field_2b = r0
    //     0x36e91c: stur            w0, [x2, #0x2b]
    //     0x36e920: ldurb           w16, [x2, #-1]
    //     0x36e924: ldurb           w17, [x0, #-1]
    //     0x36e928: and             x16, x17, x16, lsr #2
    //     0x36e92c: tst             x16, HEAP, lsr #32
    //     0x36e930: b.eq            #0x36e938
    //     0x36e934: bl              #0x43ddb0  ; WriteBarrierWrappersStub
    // 0x36e938: r1 = <DrawerControllerState>
    //     0x36e938: add             x1, PP, #0xe, lsl #12  ; [pp+0xe188] TypeArguments: <DrawerControllerState>
    //     0x36e93c: ldr             x1, [x1, #0x188]
    // 0x36e940: r0 = LabeledGlobalKey()
    //     0x36e940: bl              #0x2413d8  ; AllocateLabeledGlobalKeyStub -> LabeledGlobalKey<X0 bound State> (size=0x10)
    // 0x36e944: ldur            x2, [fp, #-8]
    // 0x36e948: StoreField: r2->field_2f = r0
    //     0x36e948: stur            w0, [x2, #0x2f]
    //     0x36e94c: ldurb           w16, [x2, #-1]
    //     0x36e950: ldurb           w17, [x0, #-1]
    //     0x36e954: and             x16, x17, x16, lsr #2
    //     0x36e958: tst             x16, HEAP, lsr #32
    //     0x36e95c: b.eq            #0x36e964
    //     0x36e960: bl              #0x43ddb0  ; WriteBarrierWrappersStub
    // 0x36e964: r1 = <State<StatefulWidget>>
    //     0x36e964: ldr             x1, [PP, #0x56f0]  ; [pp+0x56f0] TypeArguments: <State<StatefulWidget>>
    // 0x36e968: r0 = LabeledGlobalKey()
    //     0x36e968: bl              #0x2413d8  ; AllocateLabeledGlobalKeyStub -> LabeledGlobalKey<X0 bound State> (size=0x10)
    // 0x36e96c: ldur            x2, [fp, #-8]
    // 0x36e970: StoreField: r2->field_33 = r0
    //     0x36e970: stur            w0, [x2, #0x33]
    //     0x36e974: ldurb           w16, [x2, #-1]
    //     0x36e978: ldurb           w17, [x0, #-1]
    //     0x36e97c: and             x16, x17, x16, lsr #2
    //     0x36e980: tst             x16, HEAP, lsr #32
    //     0x36e984: b.eq            #0x36e98c
    //     0x36e988: bl              #0x43ddb0  ; WriteBarrierWrappersStub
    // 0x36e98c: r1 = <bool>
    //     0x36e98c: ldr             x1, [PP, #0x2e60]  ; [pp+0x2e60] TypeArguments: <bool>
    // 0x36e990: r0 = RestorableBool()
    //     0x36e990: bl              #0x36eafc  ; AllocateRestorableBoolStub -> RestorableBool (size=0x3c)
    // 0x36e994: mov             x1, x0
    // 0x36e998: r0 = false
    //     0x36e998: add             x0, NULL, #0x30  ; false
    // 0x36e99c: stur            x1, [fp, #-0x10]
    // 0x36e9a0: StoreField: r1->field_37 = r0
    //     0x36e9a0: stur            w0, [x1, #0x37]
    // 0x36e9a4: StoreField: r1->field_27 = r0
    //     0x36e9a4: stur            w0, [x1, #0x27]
    // 0x36e9a8: StoreField: r1->field_7 = rZR
    //     0x36e9a8: stur            xzr, [x1, #7]
    // 0x36e9ac: StoreField: r1->field_13 = rZR
    //     0x36e9ac: stur            xzr, [x1, #0x13]
    // 0x36e9b0: StoreField: r1->field_1b = rZR
    //     0x36e9b0: stur            xzr, [x1, #0x1b]
    // 0x36e9b4: r0 = InitLateStaticField(0x4f4) // [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::_emptyListeners
    //     0x36e9b4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x36e9b8: ldr             x0, [x0, #0x9e8]
    //     0x36e9bc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    //     0x36e9c0: cmp             w0, w16
    //     0x36e9c4: b.ne            #0x36e9d0
    //     0x36e9c8: ldr             x2, [PP, #0x2da0]  ; [pp+0x2da0] Field <ChangeNotifier._emptyListeners@32329750>: static late final (offset: 0x4f4)
    //     0x36e9cc: bl              #0x43d7e8  ; InitLateFinalStaticFieldStub
    // 0x36e9d0: mov             x2, x0
    // 0x36e9d4: ldur            x0, [fp, #-0x10]
    // 0x36e9d8: stur            x2, [fp, #-0x18]
    // 0x36e9dc: StoreField: r0->field_f = r2
    //     0x36e9dc: stur            w2, [x0, #0xf]
    // 0x36e9e0: ldur            x3, [fp, #-8]
    // 0x36e9e4: StoreField: r3->field_3b = r0
    //     0x36e9e4: stur            w0, [x3, #0x3b]
    //     0x36e9e8: ldurb           w16, [x3, #-1]
    //     0x36e9ec: ldurb           w17, [x0, #-1]
    //     0x36e9f0: and             x16, x17, x16, lsr #2
    //     0x36e9f4: tst             x16, HEAP, lsr #32
    //     0x36e9f8: b.eq            #0x36ea00
    //     0x36e9fc: bl              #0x43ddd0  ; WriteBarrierWrappersStub
    // 0x36ea00: r1 = <bool>
    //     0x36ea00: ldr             x1, [PP, #0x2e60]  ; [pp+0x2e60] TypeArguments: <bool>
    // 0x36ea04: r0 = RestorableBool()
    //     0x36ea04: bl              #0x36eafc  ; AllocateRestorableBoolStub -> RestorableBool (size=0x3c)
    // 0x36ea08: mov             x1, x0
    // 0x36ea0c: r0 = false
    //     0x36ea0c: add             x0, NULL, #0x30  ; false
    // 0x36ea10: StoreField: r1->field_37 = r0
    //     0x36ea10: stur            w0, [x1, #0x37]
    // 0x36ea14: StoreField: r1->field_27 = r0
    //     0x36ea14: stur            w0, [x1, #0x27]
    // 0x36ea18: StoreField: r1->field_7 = rZR
    //     0x36ea18: stur            xzr, [x1, #7]
    // 0x36ea1c: StoreField: r1->field_13 = rZR
    //     0x36ea1c: stur            xzr, [x1, #0x13]
    // 0x36ea20: StoreField: r1->field_1b = rZR
    //     0x36ea20: stur            xzr, [x1, #0x1b]
    // 0x36ea24: ldur            x0, [fp, #-0x18]
    // 0x36ea28: StoreField: r1->field_f = r0
    //     0x36ea28: stur            w0, [x1, #0xf]
    // 0x36ea2c: mov             x0, x1
    // 0x36ea30: ldur            x3, [fp, #-8]
    // 0x36ea34: StoreField: r3->field_3f = r0
    //     0x36ea34: stur            w0, [x3, #0x3f]
    //     0x36ea38: ldurb           w16, [x3, #-1]
    //     0x36ea3c: ldurb           w17, [x0, #-1]
    //     0x36ea40: and             x16, x17, x16, lsr #2
    //     0x36ea44: tst             x16, HEAP, lsr #32
    //     0x36ea48: b.eq            #0x36ea50
    //     0x36ea4c: bl              #0x43ddd0  ; WriteBarrierWrappersStub
    // 0x36ea50: r1 = <_StandardBottomSheet>
    //     0x36ea50: add             x1, PP, #0xe, lsl #12  ; [pp+0xe190] TypeArguments: <_StandardBottomSheet>
    //     0x36ea54: ldr             x1, [x1, #0x190]
    // 0x36ea58: r2 = 0
    //     0x36ea58: movz            x2, #0
    // 0x36ea5c: r0 = _GrowableList()
    //     0x36ea5c: bl              #0x1b6f8c  ; [dart:core] _GrowableList::_GrowableList
    // 0x36ea60: ldur            x2, [fp, #-8]
    // 0x36ea64: StoreField: r2->field_4f = r0
    //     0x36ea64: stur            w0, [x2, #0x4f]
    //     0x36ea68: ldurb           w16, [x2, #-1]
    //     0x36ea6c: ldurb           w17, [x0, #-1]
    //     0x36ea70: and             x16, x17, x16, lsr #2
    //     0x36ea74: tst             x16, HEAP, lsr #32
    //     0x36ea78: b.eq            #0x36ea80
    //     0x36ea7c: bl              #0x43ddb0  ; WriteBarrierWrappersStub
    // 0x36ea80: r1 = <State<StatefulWidget>>
    //     0x36ea80: ldr             x1, [PP, #0x56f0]  ; [pp+0x56f0] TypeArguments: <State<StatefulWidget>>
    // 0x36ea84: r0 = LabeledGlobalKey()
    //     0x36ea84: bl              #0x2413d8  ; AllocateLabeledGlobalKeyStub -> LabeledGlobalKey<X0 bound State> (size=0x10)
    // 0x36ea88: ldur            x1, [fp, #-8]
    // 0x36ea8c: StoreField: r1->field_57 = r0
    //     0x36ea8c: stur            w0, [x1, #0x57]
    //     0x36ea90: ldurb           w16, [x1, #-1]
    //     0x36ea94: ldurb           w17, [x0, #-1]
    //     0x36ea98: and             x16, x17, x16, lsr #2
    //     0x36ea9c: tst             x16, HEAP, lsr #32
    //     0x36eaa0: b.eq            #0x36eaa8
    //     0x36eaa4: bl              #0x43dd90  ; WriteBarrierWrappersStub
    // 0x36eaa8: r0 = true
    //     0x36eaa8: add             x0, NULL, #0x20  ; true
    // 0x36eaac: StoreField: r1->field_23 = r0
    //     0x36eaac: stur            w0, [x1, #0x23]
    // 0x36eab0: r16 = <RestorableProperty<Object?>, (dynamic this) => void?>
    //     0x36eab0: add             x16, PP, #0xd, lsl #12  ; [pp+0xde60] TypeArguments: <RestorableProperty<Object?>, (dynamic this) => void?>
    //     0x36eab4: ldr             x16, [x16, #0xe60]
    // 0x36eab8: ldr             lr, [THR, #0xa0]  ; THR::empty_array
    // 0x36eabc: stp             lr, x16, [SP]
    // 0x36eac0: r0 = Map._fromLiteral()
    //     0x36eac0: bl              #0x1bd57c  ; [dart:core] Map::Map._fromLiteral
    // 0x36eac4: ldur            x1, [fp, #-8]
    // 0x36eac8: StoreField: r1->field_1f = r0
    //     0x36eac8: stur            w0, [x1, #0x1f]
    //     0x36eacc: ldurb           w16, [x1, #-1]
    //     0x36ead0: ldurb           w17, [x0, #-1]
    //     0x36ead4: and             x16, x17, x16, lsr #2
    //     0x36ead8: tst             x16, HEAP, lsr #32
    //     0x36eadc: b.eq            #0x36eae4
    //     0x36eae0: bl              #0x43dd90  ; WriteBarrierWrappersStub
    // 0x36eae4: r0 = Null
    //     0x36eae4: mov             x0, NULL
    // 0x36eae8: LeaveFrame
    //     0x36eae8: mov             SP, fp
    //     0x36eaec: ldp             fp, lr, [SP], #0x10
    // 0x36eaf0: ret
    //     0x36eaf0: ret             
    // 0x36eaf4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x36eaf4: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x36eaf8: b               #0x36e8f4
  }
  _ openDrawer(/* No info */) {
    // ** addr: 0x371e70, size: 0xec
    // 0x371e70: EnterFrame
    //     0x371e70: stp             fp, lr, [SP, #-0x10]!
    //     0x371e74: mov             fp, SP
    // 0x371e78: AllocStack(0x18)
    //     0x371e78: sub             SP, SP, #0x18
    // 0x371e7c: SetupParameters(ScaffoldState this /* r1 => r0, fp-0x10 */)
    //     0x371e7c: mov             x0, x1
    //     0x371e80: stur            x1, [fp, #-0x10]
    // 0x371e84: CheckStackOverflow
    //     0x371e84: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x371e88: cmp             SP, x16
    //     0x371e8c: b.ls            #0x371f50
    // 0x371e90: LoadField: r2 = r0->field_2f
    //     0x371e90: ldur            w2, [x0, #0x2f]
    // 0x371e94: DecompressPointer r2
    //     0x371e94: add             x2, x2, HEAP, lsl #32
    // 0x371e98: mov             x1, x2
    // 0x371e9c: stur            x2, [fp, #-8]
    // 0x371ea0: r0 = currentState()
    //     0x371ea0: bl              #0x1f652c  ; [package:flutter/src/widgets/framework.dart] GlobalKey::currentState
    // 0x371ea4: cmp             w0, NULL
    // 0x371ea8: b.eq            #0x371f20
    // 0x371eac: ldur            x3, [fp, #-0x10]
    // 0x371eb0: LoadField: r0 = r3->field_3f
    //     0x371eb0: ldur            w0, [x3, #0x3f]
    // 0x371eb4: DecompressPointer r0
    //     0x371eb4: add             x0, x0, HEAP, lsl #32
    // 0x371eb8: LoadField: r4 = r0->field_33
    //     0x371eb8: ldur            w4, [x0, #0x33]
    // 0x371ebc: DecompressPointer r4
    //     0x371ebc: add             x4, x4, HEAP, lsl #32
    // 0x371ec0: stur            x4, [fp, #-0x18]
    // 0x371ec4: cmp             w4, NULL
    // 0x371ec8: b.ne            #0x371f00
    // 0x371ecc: LoadField: r2 = r0->field_23
    //     0x371ecc: ldur            w2, [x0, #0x23]
    // 0x371ed0: DecompressPointer r2
    //     0x371ed0: add             x2, x2, HEAP, lsl #32
    // 0x371ed4: mov             x0, x4
    // 0x371ed8: r1 = Null
    //     0x371ed8: mov             x1, NULL
    // 0x371edc: cmp             w2, NULL
    // 0x371ee0: b.eq            #0x371f00
    // 0x371ee4: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x371ee4: ldur            w4, [x2, #0x17]
    // 0x371ee8: DecompressPointer r4
    //     0x371ee8: add             x4, x4, HEAP, lsl #32
    // 0x371eec: r8 = X0
    //     0x371eec: ldr             x8, [PP, #0x70]  ; [pp+0x70] TypeParameter: X0
    // 0x371ef0: LoadField: r9 = r4->field_7
    //     0x371ef0: ldur            x9, [x4, #7]
    // 0x371ef4: r3 = Null
    //     0x371ef4: add             x3, PP, #0x11, lsl #12  ; [pp+0x11398] Null
    //     0x371ef8: ldr             x3, [x3, #0x398]
    // 0x371efc: blr             x9
    // 0x371f00: ldur            x0, [fp, #-0x18]
    // 0x371f04: tbnz            w0, #4, #0x371f20
    // 0x371f08: ldur            x1, [fp, #-8]
    // 0x371f0c: r0 = currentState()
    //     0x371f0c: bl              #0x1f652c  ; [package:flutter/src/widgets/framework.dart] GlobalKey::currentState
    // 0x371f10: cmp             w0, NULL
    // 0x371f14: b.eq            #0x371f58
    // 0x371f18: mov             x1, x0
    // 0x371f1c: r0 = close()
    //     0x371f1c: bl              #0x2dffa4  ; [package:flutter/src/material/drawer.dart] DrawerControllerState::close
    // 0x371f20: ldur            x0, [fp, #-0x10]
    // 0x371f24: LoadField: r1 = r0->field_2b
    //     0x371f24: ldur            w1, [x0, #0x2b]
    // 0x371f28: DecompressPointer r1
    //     0x371f28: add             x1, x1, HEAP, lsl #32
    // 0x371f2c: r0 = currentState()
    //     0x371f2c: bl              #0x1f652c  ; [package:flutter/src/widgets/framework.dart] GlobalKey::currentState
    // 0x371f30: cmp             w0, NULL
    // 0x371f34: b.eq            #0x371f40
    // 0x371f38: mov             x1, x0
    // 0x371f3c: r0 = open()
    //     0x371f3c: bl              #0x2f9f70  ; [package:flutter/src/material/drawer.dart] DrawerControllerState::open
    // 0x371f40: r0 = Null
    //     0x371f40: mov             x0, NULL
    // 0x371f44: LeaveFrame
    //     0x371f44: mov             SP, fp
    //     0x371f48: ldp             fp, lr, [SP], #0x10
    // 0x371f4c: ret
    //     0x371f4c: ret             
    // 0x371f50: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x371f50: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x371f54: b               #0x371e90
    // 0x371f58: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x371f58: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ openEndDrawer(/* No info */) {
    // ** addr: 0x371f5c, size: 0xec
    // 0x371f5c: EnterFrame
    //     0x371f5c: stp             fp, lr, [SP, #-0x10]!
    //     0x371f60: mov             fp, SP
    // 0x371f64: AllocStack(0x18)
    //     0x371f64: sub             SP, SP, #0x18
    // 0x371f68: SetupParameters(ScaffoldState this /* r1 => r0, fp-0x10 */)
    //     0x371f68: mov             x0, x1
    //     0x371f6c: stur            x1, [fp, #-0x10]
    // 0x371f70: CheckStackOverflow
    //     0x371f70: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x371f74: cmp             SP, x16
    //     0x371f78: b.ls            #0x37203c
    // 0x371f7c: LoadField: r2 = r0->field_2b
    //     0x371f7c: ldur            w2, [x0, #0x2b]
    // 0x371f80: DecompressPointer r2
    //     0x371f80: add             x2, x2, HEAP, lsl #32
    // 0x371f84: mov             x1, x2
    // 0x371f88: stur            x2, [fp, #-8]
    // 0x371f8c: r0 = currentState()
    //     0x371f8c: bl              #0x1f652c  ; [package:flutter/src/widgets/framework.dart] GlobalKey::currentState
    // 0x371f90: cmp             w0, NULL
    // 0x371f94: b.eq            #0x37200c
    // 0x371f98: ldur            x3, [fp, #-0x10]
    // 0x371f9c: LoadField: r0 = r3->field_3b
    //     0x371f9c: ldur            w0, [x3, #0x3b]
    // 0x371fa0: DecompressPointer r0
    //     0x371fa0: add             x0, x0, HEAP, lsl #32
    // 0x371fa4: LoadField: r4 = r0->field_33
    //     0x371fa4: ldur            w4, [x0, #0x33]
    // 0x371fa8: DecompressPointer r4
    //     0x371fa8: add             x4, x4, HEAP, lsl #32
    // 0x371fac: stur            x4, [fp, #-0x18]
    // 0x371fb0: cmp             w4, NULL
    // 0x371fb4: b.ne            #0x371fec
    // 0x371fb8: LoadField: r2 = r0->field_23
    //     0x371fb8: ldur            w2, [x0, #0x23]
    // 0x371fbc: DecompressPointer r2
    //     0x371fbc: add             x2, x2, HEAP, lsl #32
    // 0x371fc0: mov             x0, x4
    // 0x371fc4: r1 = Null
    //     0x371fc4: mov             x1, NULL
    // 0x371fc8: cmp             w2, NULL
    // 0x371fcc: b.eq            #0x371fec
    // 0x371fd0: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x371fd0: ldur            w4, [x2, #0x17]
    // 0x371fd4: DecompressPointer r4
    //     0x371fd4: add             x4, x4, HEAP, lsl #32
    // 0x371fd8: r8 = X0
    //     0x371fd8: ldr             x8, [PP, #0x70]  ; [pp+0x70] TypeParameter: X0
    // 0x371fdc: LoadField: r9 = r4->field_7
    //     0x371fdc: ldur            x9, [x4, #7]
    // 0x371fe0: r3 = Null
    //     0x371fe0: add             x3, PP, #0x11, lsl #12  ; [pp+0x113a8] Null
    //     0x371fe4: ldr             x3, [x3, #0x3a8]
    // 0x371fe8: blr             x9
    // 0x371fec: ldur            x0, [fp, #-0x18]
    // 0x371ff0: tbnz            w0, #4, #0x37200c
    // 0x371ff4: ldur            x1, [fp, #-8]
    // 0x371ff8: r0 = currentState()
    //     0x371ff8: bl              #0x1f652c  ; [package:flutter/src/widgets/framework.dart] GlobalKey::currentState
    // 0x371ffc: cmp             w0, NULL
    // 0x372000: b.eq            #0x372044
    // 0x372004: mov             x1, x0
    // 0x372008: r0 = close()
    //     0x372008: bl              #0x2dffa4  ; [package:flutter/src/material/drawer.dart] DrawerControllerState::close
    // 0x37200c: ldur            x0, [fp, #-0x10]
    // 0x372010: LoadField: r1 = r0->field_2f
    //     0x372010: ldur            w1, [x0, #0x2f]
    // 0x372014: DecompressPointer r1
    //     0x372014: add             x1, x1, HEAP, lsl #32
    // 0x372018: r0 = currentState()
    //     0x372018: bl              #0x1f652c  ; [package:flutter/src/widgets/framework.dart] GlobalKey::currentState
    // 0x37201c: cmp             w0, NULL
    // 0x372020: b.eq            #0x37202c
    // 0x372024: mov             x1, x0
    // 0x372028: r0 = open()
    //     0x372028: bl              #0x2f9f70  ; [package:flutter/src/material/drawer.dart] DrawerControllerState::open
    // 0x37202c: r0 = Null
    //     0x37202c: mov             x0, NULL
    // 0x372030: LeaveFrame
    //     0x372030: mov             SP, fp
    //     0x372034: ldp             fp, lr, [SP], #0x10
    // 0x372038: ret
    //     0x372038: ret             
    // 0x37203c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x37203c: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x372040: b               #0x371f7c
    // 0x372044: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x372044: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ closeDrawer(/* No info */) {
    // ** addr: 0x3be9a0, size: 0xd8
    // 0x3be9a0: EnterFrame
    //     0x3be9a0: stp             fp, lr, [SP, #-0x10]!
    //     0x3be9a4: mov             fp, SP
    // 0x3be9a8: AllocStack(0x10)
    //     0x3be9a8: sub             SP, SP, #0x10
    // 0x3be9ac: SetupParameters(ScaffoldState this /* r1 => r3, fp-0x10 */)
    //     0x3be9ac: mov             x3, x1
    //     0x3be9b0: stur            x1, [fp, #-0x10]
    // 0x3be9b4: CheckStackOverflow
    //     0x3be9b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3be9b8: cmp             SP, x16
    //     0x3be9bc: b.ls            #0x3bea68
    // 0x3be9c0: LoadField: r0 = r3->field_b
    //     0x3be9c0: ldur            w0, [x3, #0xb]
    // 0x3be9c4: DecompressPointer r0
    //     0x3be9c4: add             x0, x0, HEAP, lsl #32
    // 0x3be9c8: cmp             w0, NULL
    // 0x3be9cc: b.eq            #0x3bea70
    // 0x3be9d0: LoadField: r1 = r0->field_2f
    //     0x3be9d0: ldur            w1, [x0, #0x2f]
    // 0x3be9d4: DecompressPointer r1
    //     0x3be9d4: add             x1, x1, HEAP, lsl #32
    // 0x3be9d8: cmp             w1, NULL
    // 0x3be9dc: b.eq            #0x3bea58
    // 0x3be9e0: LoadField: r0 = r3->field_3b
    //     0x3be9e0: ldur            w0, [x3, #0x3b]
    // 0x3be9e4: DecompressPointer r0
    //     0x3be9e4: add             x0, x0, HEAP, lsl #32
    // 0x3be9e8: LoadField: r4 = r0->field_33
    //     0x3be9e8: ldur            w4, [x0, #0x33]
    // 0x3be9ec: DecompressPointer r4
    //     0x3be9ec: add             x4, x4, HEAP, lsl #32
    // 0x3be9f0: stur            x4, [fp, #-8]
    // 0x3be9f4: cmp             w4, NULL
    // 0x3be9f8: b.ne            #0x3bea30
    // 0x3be9fc: LoadField: r2 = r0->field_23
    //     0x3be9fc: ldur            w2, [x0, #0x23]
    // 0x3bea00: DecompressPointer r2
    //     0x3bea00: add             x2, x2, HEAP, lsl #32
    // 0x3bea04: mov             x0, x4
    // 0x3bea08: r1 = Null
    //     0x3bea08: mov             x1, NULL
    // 0x3bea0c: cmp             w2, NULL
    // 0x3bea10: b.eq            #0x3bea30
    // 0x3bea14: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x3bea14: ldur            w4, [x2, #0x17]
    // 0x3bea18: DecompressPointer r4
    //     0x3bea18: add             x4, x4, HEAP, lsl #32
    // 0x3bea1c: r8 = X0
    //     0x3bea1c: ldr             x8, [PP, #0x70]  ; [pp+0x70] TypeParameter: X0
    // 0x3bea20: LoadField: r9 = r4->field_7
    //     0x3bea20: ldur            x9, [x4, #7]
    // 0x3bea24: r3 = Null
    //     0x3bea24: add             x3, PP, #0x11, lsl #12  ; [pp+0x11308] Null
    //     0x3bea28: ldr             x3, [x3, #0x308]
    // 0x3bea2c: blr             x9
    // 0x3bea30: ldur            x0, [fp, #-8]
    // 0x3bea34: tbnz            w0, #4, #0x3bea58
    // 0x3bea38: ldur            x0, [fp, #-0x10]
    // 0x3bea3c: LoadField: r1 = r0->field_2b
    //     0x3bea3c: ldur            w1, [x0, #0x2b]
    // 0x3bea40: DecompressPointer r1
    //     0x3bea40: add             x1, x1, HEAP, lsl #32
    // 0x3bea44: r0 = currentState()
    //     0x3bea44: bl              #0x1f652c  ; [package:flutter/src/widgets/framework.dart] GlobalKey::currentState
    // 0x3bea48: cmp             w0, NULL
    // 0x3bea4c: b.eq            #0x3bea74
    // 0x3bea50: mov             x1, x0
    // 0x3bea54: r0 = close()
    //     0x3bea54: bl              #0x2dffa4  ; [package:flutter/src/material/drawer.dart] DrawerControllerState::close
    // 0x3bea58: r0 = Null
    //     0x3bea58: mov             x0, NULL
    // 0x3bea5c: LeaveFrame
    //     0x3bea5c: mov             SP, fp
    //     0x3bea60: ldp             fp, lr, [SP], #0x10
    // 0x3bea64: ret
    //     0x3bea64: ret             
    // 0x3bea68: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3bea68: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3bea6c: b               #0x3be9c0
    // 0x3bea70: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x3bea70: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x3bea74: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x3bea74: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 1663, size: 0x1c, field offset: 0x14
//   transformed mixin,
abstract class __FloatingActionButtonTransitionState&State&TickerProviderStateMixin extends State<dynamic>
     with TickerProviderStateMixin<X0 bound StatefulWidget> {

  _ createTicker(/* No info */) {
    // ** addr: 0x208abc, size: 0x138
    // 0x208abc: EnterFrame
    //     0x208abc: stp             fp, lr, [SP, #-0x10]!
    //     0x208ac0: mov             fp, SP
    // 0x208ac4: AllocStack(0x18)
    //     0x208ac4: sub             SP, SP, #0x18
    // 0x208ac8: SetupParameters(__FloatingActionButtonTransitionState&State&TickerProviderStateMixin this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x208ac8: mov             x0, x1
    //     0x208acc: stur            x1, [fp, #-8]
    //     0x208ad0: stur            x2, [fp, #-0x10]
    // 0x208ad4: CheckStackOverflow
    //     0x208ad4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x208ad8: cmp             SP, x16
    //     0x208adc: b.ls            #0x208be4
    // 0x208ae0: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x208ae0: ldur            w1, [x0, #0x17]
    // 0x208ae4: DecompressPointer r1
    //     0x208ae4: add             x1, x1, HEAP, lsl #32
    // 0x208ae8: cmp             w1, NULL
    // 0x208aec: b.ne            #0x208af8
    // 0x208af0: mov             x1, x0
    // 0x208af4: r0 = _updateTickerModeNotifier()
    //     0x208af4: bl              #0x208c14  ; [package:flutter/src/material/scaffold.dart] __FloatingActionButtonTransitionState&State&TickerProviderStateMixin::_updateTickerModeNotifier
    // 0x208af8: ldur            x0, [fp, #-8]
    // 0x208afc: LoadField: r1 = r0->field_13
    //     0x208afc: ldur            w1, [x0, #0x13]
    // 0x208b00: DecompressPointer r1
    //     0x208b00: add             x1, x1, HEAP, lsl #32
    // 0x208b04: cmp             w1, NULL
    // 0x208b08: b.ne            #0x208b5c
    // 0x208b0c: r1 = <_WidgetTicker>
    //     0x208b0c: ldr             x1, [PP, #0x5d08]  ; [pp+0x5d08] TypeArguments: <_WidgetTicker>
    // 0x208b10: r0 = _Set()
    //     0x208b10: bl              #0x1dfbc0  ; Allocate_SetStub -> _Set<X0> (size=-0x8)
    // 0x208b14: mov             x1, x0
    // 0x208b18: r0 = _Uint32List
    //     0x208b18: ldr             x0, [PP, #0xb08]  ; [pp+0xb08] _Uint32List(1) [0x0]
    // 0x208b1c: StoreField: r1->field_1b = r0
    //     0x208b1c: stur            w0, [x1, #0x1b]
    // 0x208b20: StoreField: r1->field_b = rZR
    //     0x208b20: stur            wzr, [x1, #0xb]
    // 0x208b24: r0 = const []
    //     0x208b24: ldr             x0, [PP, #0xb10]  ; [pp+0xb10] List(0) []
    // 0x208b28: StoreField: r1->field_f = r0
    //     0x208b28: stur            w0, [x1, #0xf]
    // 0x208b2c: StoreField: r1->field_13 = rZR
    //     0x208b2c: stur            wzr, [x1, #0x13]
    // 0x208b30: ArrayStore: r1[0] = rZR  ; List_4
    //     0x208b30: stur            wzr, [x1, #0x17]
    // 0x208b34: mov             x0, x1
    // 0x208b38: ldur            x1, [fp, #-8]
    // 0x208b3c: StoreField: r1->field_13 = r0
    //     0x208b3c: stur            w0, [x1, #0x13]
    //     0x208b40: ldurb           w16, [x1, #-1]
    //     0x208b44: ldurb           w17, [x0, #-1]
    //     0x208b48: and             x16, x17, x16, lsr #2
    //     0x208b4c: tst             x16, HEAP, lsr #32
    //     0x208b50: b.eq            #0x208b58
    //     0x208b54: bl              #0x43dd90  ; WriteBarrierWrappersStub
    // 0x208b58: b               #0x208b60
    // 0x208b5c: mov             x1, x0
    // 0x208b60: ldur            x0, [fp, #-0x10]
    // 0x208b64: r0 = _WidgetTicker()
    //     0x208b64: bl              #0x20679c  ; Allocate_WidgetTickerStub -> _WidgetTicker (size=0x20)
    // 0x208b68: mov             x3, x0
    // 0x208b6c: ldur            x2, [fp, #-8]
    // 0x208b70: stur            x3, [fp, #-0x18]
    // 0x208b74: StoreField: r3->field_1b = r2
    //     0x208b74: stur            w2, [x3, #0x1b]
    // 0x208b78: r0 = false
    //     0x208b78: add             x0, NULL, #0x30  ; false
    // 0x208b7c: StoreField: r3->field_b = r0
    //     0x208b7c: stur            w0, [x3, #0xb]
    // 0x208b80: ldur            x0, [fp, #-0x10]
    // 0x208b84: StoreField: r3->field_13 = r0
    //     0x208b84: stur            w0, [x3, #0x13]
    // 0x208b88: ArrayLoad: r1 = r2[0]  ; List_4
    //     0x208b88: ldur            w1, [x2, #0x17]
    // 0x208b8c: DecompressPointer r1
    //     0x208b8c: add             x1, x1, HEAP, lsl #32
    // 0x208b90: cmp             w1, NULL
    // 0x208b94: b.eq            #0x208bec
    // 0x208b98: r0 = LoadClassIdInstr(r1)
    //     0x208b98: ldur            x0, [x1, #-1]
    //     0x208b9c: ubfx            x0, x0, #0xc, #0x14
    // 0x208ba0: r0 = GDT[cid_x0 + -0xfff]()
    //     0x208ba0: sub             lr, x0, #0xfff
    //     0x208ba4: ldr             lr, [x21, lr, lsl #3]
    //     0x208ba8: blr             lr
    // 0x208bac: eor             x2, x0, #0x10
    // 0x208bb0: ldur            x1, [fp, #-0x18]
    // 0x208bb4: r0 = muted=()
    //     0x208bb4: bl              #0x206208  ; [package:flutter/src/scheduler/ticker.dart] Ticker::muted=
    // 0x208bb8: ldur            x0, [fp, #-8]
    // 0x208bbc: LoadField: r1 = r0->field_13
    //     0x208bbc: ldur            w1, [x0, #0x13]
    // 0x208bc0: DecompressPointer r1
    //     0x208bc0: add             x1, x1, HEAP, lsl #32
    // 0x208bc4: cmp             w1, NULL
    // 0x208bc8: b.eq            #0x208bf0
    // 0x208bcc: ldur            x2, [fp, #-0x18]
    // 0x208bd0: r0 = add()
    //     0x208bd0: bl              #0x3e7aa4  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0x208bd4: ldur            x0, [fp, #-0x18]
    // 0x208bd8: LeaveFrame
    //     0x208bd8: mov             SP, fp
    //     0x208bdc: ldp             fp, lr, [SP], #0x10
    // 0x208be0: ret
    //     0x208be0: ret             
    // 0x208be4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x208be4: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x208be8: b               #0x208ae0
    // 0x208bec: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x208bec: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x208bf0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x208bf0: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _updateTickerModeNotifier(/* No info */) {
    // ** addr: 0x208c14, size: 0x11c
    // 0x208c14: EnterFrame
    //     0x208c14: stp             fp, lr, [SP, #-0x10]!
    //     0x208c18: mov             fp, SP
    // 0x208c1c: AllocStack(0x18)
    //     0x208c1c: sub             SP, SP, #0x18
    // 0x208c20: SetupParameters(__FloatingActionButtonTransitionState&State&TickerProviderStateMixin this /* r1 => r2, fp-0x8 */)
    //     0x208c20: mov             x2, x1
    //     0x208c24: stur            x1, [fp, #-8]
    // 0x208c28: CheckStackOverflow
    //     0x208c28: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x208c2c: cmp             SP, x16
    //     0x208c30: b.ls            #0x208d24
    // 0x208c34: LoadField: r1 = r2->field_f
    //     0x208c34: ldur            w1, [x2, #0xf]
    // 0x208c38: DecompressPointer r1
    //     0x208c38: add             x1, x1, HEAP, lsl #32
    // 0x208c3c: cmp             w1, NULL
    // 0x208c40: b.eq            #0x208d2c
    // 0x208c44: r0 = getNotifier()
    //     0x208c44: bl              #0x2063a4  ; [package:flutter/src/widgets/ticker_provider.dart] TickerMode::getNotifier
    // 0x208c48: mov             x3, x0
    // 0x208c4c: ldur            x0, [fp, #-8]
    // 0x208c50: stur            x3, [fp, #-0x18]
    // 0x208c54: ArrayLoad: r4 = r0[0]  ; List_4
    //     0x208c54: ldur            w4, [x0, #0x17]
    // 0x208c58: DecompressPointer r4
    //     0x208c58: add             x4, x4, HEAP, lsl #32
    // 0x208c5c: stur            x4, [fp, #-0x10]
    // 0x208c60: cmp             w3, w4
    // 0x208c64: b.ne            #0x208c78
    // 0x208c68: r0 = Null
    //     0x208c68: mov             x0, NULL
    // 0x208c6c: LeaveFrame
    //     0x208c6c: mov             SP, fp
    //     0x208c70: ldp             fp, lr, [SP], #0x10
    // 0x208c74: ret
    //     0x208c74: ret             
    // 0x208c78: cmp             w4, NULL
    // 0x208c7c: b.eq            #0x208cbc
    // 0x208c80: mov             x2, x0
    // 0x208c84: r1 = Function '_updateTickers@183311458':.
    //     0x208c84: add             x1, PP, #0x13, lsl #12  ; [pp+0x13460] AnonymousClosure: (0x208d30), in [package:flutter/src/material/scaffold.dart] __FloatingActionButtonTransitionState&State&TickerProviderStateMixin::_updateTickers (0x208d68)
    //     0x208c88: ldr             x1, [x1, #0x460]
    // 0x208c8c: r0 = AllocateClosure()
    //     0x208c8c: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x208c90: ldur            x1, [fp, #-0x10]
    // 0x208c94: r2 = LoadClassIdInstr(r1)
    //     0x208c94: ldur            x2, [x1, #-1]
    //     0x208c98: ubfx            x2, x2, #0xc, #0x14
    // 0x208c9c: mov             x16, x0
    // 0x208ca0: mov             x0, x2
    // 0x208ca4: mov             x2, x16
    // 0x208ca8: r0 = GDT[cid_x0 + -0xd37]()
    //     0x208ca8: sub             lr, x0, #0xd37
    //     0x208cac: ldr             lr, [x21, lr, lsl #3]
    //     0x208cb0: blr             lr
    // 0x208cb4: ldur            x0, [fp, #-8]
    // 0x208cb8: ldur            x3, [fp, #-0x18]
    // 0x208cbc: mov             x2, x0
    // 0x208cc0: r1 = Function '_updateTickers@183311458':.
    //     0x208cc0: add             x1, PP, #0x13, lsl #12  ; [pp+0x13460] AnonymousClosure: (0x208d30), in [package:flutter/src/material/scaffold.dart] __FloatingActionButtonTransitionState&State&TickerProviderStateMixin::_updateTickers (0x208d68)
    //     0x208cc4: ldr             x1, [x1, #0x460]
    // 0x208cc8: r0 = AllocateClosure()
    //     0x208cc8: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x208ccc: ldur            x3, [fp, #-0x18]
    // 0x208cd0: r1 = LoadClassIdInstr(r3)
    //     0x208cd0: ldur            x1, [x3, #-1]
    //     0x208cd4: ubfx            x1, x1, #0xc, #0x14
    // 0x208cd8: mov             x2, x0
    // 0x208cdc: mov             x0, x1
    // 0x208ce0: mov             x1, x3
    // 0x208ce4: r0 = GDT[cid_x0 + 0xb6c]()
    //     0x208ce4: add             lr, x0, #0xb6c
    //     0x208ce8: ldr             lr, [x21, lr, lsl #3]
    //     0x208cec: blr             lr
    // 0x208cf0: ldur            x0, [fp, #-0x18]
    // 0x208cf4: ldur            x1, [fp, #-8]
    // 0x208cf8: ArrayStore: r1[0] = r0  ; List_4
    //     0x208cf8: stur            w0, [x1, #0x17]
    //     0x208cfc: ldurb           w16, [x1, #-1]
    //     0x208d00: ldurb           w17, [x0, #-1]
    //     0x208d04: and             x16, x17, x16, lsr #2
    //     0x208d08: tst             x16, HEAP, lsr #32
    //     0x208d0c: b.eq            #0x208d14
    //     0x208d10: bl              #0x43dd90  ; WriteBarrierWrappersStub
    // 0x208d14: r0 = Null
    //     0x208d14: mov             x0, NULL
    // 0x208d18: LeaveFrame
    //     0x208d18: mov             SP, fp
    //     0x208d1c: ldp             fp, lr, [SP], #0x10
    // 0x208d20: ret
    //     0x208d20: ret             
    // 0x208d24: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x208d24: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x208d28: b               #0x208c34
    // 0x208d2c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x208d2c: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void _updateTickers(dynamic) {
    // ** addr: 0x208d30, size: 0x38
    // 0x208d30: EnterFrame
    //     0x208d30: stp             fp, lr, [SP, #-0x10]!
    //     0x208d34: mov             fp, SP
    // 0x208d38: ldr             x0, [fp, #0x10]
    // 0x208d3c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x208d3c: ldur            w1, [x0, #0x17]
    // 0x208d40: DecompressPointer r1
    //     0x208d40: add             x1, x1, HEAP, lsl #32
    // 0x208d44: CheckStackOverflow
    //     0x208d44: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x208d48: cmp             SP, x16
    //     0x208d4c: b.ls            #0x208d60
    // 0x208d50: r0 = _updateTickers()
    //     0x208d50: bl              #0x208d68  ; [package:flutter/src/material/scaffold.dart] __FloatingActionButtonTransitionState&State&TickerProviderStateMixin::_updateTickers
    // 0x208d54: LeaveFrame
    //     0x208d54: mov             SP, fp
    //     0x208d58: ldp             fp, lr, [SP], #0x10
    // 0x208d5c: ret
    //     0x208d5c: ret             
    // 0x208d60: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x208d60: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x208d64: b               #0x208d50
  }
  _ _updateTickers(/* No info */) {
    // ** addr: 0x208d68, size: 0x15c
    // 0x208d68: EnterFrame
    //     0x208d68: stp             fp, lr, [SP, #-0x10]!
    //     0x208d6c: mov             fp, SP
    // 0x208d70: AllocStack(0x20)
    //     0x208d70: sub             SP, SP, #0x20
    // 0x208d74: SetupParameters(__FloatingActionButtonTransitionState&State&TickerProviderStateMixin this /* r1 => r2, fp-0x8 */)
    //     0x208d74: mov             x2, x1
    //     0x208d78: stur            x1, [fp, #-8]
    // 0x208d7c: CheckStackOverflow
    //     0x208d7c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x208d80: cmp             SP, x16
    //     0x208d84: b.ls            #0x208eac
    // 0x208d88: LoadField: r0 = r2->field_13
    //     0x208d88: ldur            w0, [x2, #0x13]
    // 0x208d8c: DecompressPointer r0
    //     0x208d8c: add             x0, x0, HEAP, lsl #32
    // 0x208d90: cmp             w0, NULL
    // 0x208d94: b.eq            #0x208e9c
    // 0x208d98: ArrayLoad: r1 = r2[0]  ; List_4
    //     0x208d98: ldur            w1, [x2, #0x17]
    // 0x208d9c: DecompressPointer r1
    //     0x208d9c: add             x1, x1, HEAP, lsl #32
    // 0x208da0: cmp             w1, NULL
    // 0x208da4: b.eq            #0x208eb4
    // 0x208da8: r0 = LoadClassIdInstr(r1)
    //     0x208da8: ldur            x0, [x1, #-1]
    //     0x208dac: ubfx            x0, x0, #0xc, #0x14
    // 0x208db0: r0 = GDT[cid_x0 + -0xfff]()
    //     0x208db0: sub             lr, x0, #0xfff
    //     0x208db4: ldr             lr, [x21, lr, lsl #3]
    //     0x208db8: blr             lr
    // 0x208dbc: eor             x2, x0, #0x10
    // 0x208dc0: ldur            x0, [fp, #-8]
    // 0x208dc4: stur            x2, [fp, #-0x10]
    // 0x208dc8: LoadField: r1 = r0->field_13
    //     0x208dc8: ldur            w1, [x0, #0x13]
    // 0x208dcc: DecompressPointer r1
    //     0x208dcc: add             x1, x1, HEAP, lsl #32
    // 0x208dd0: cmp             w1, NULL
    // 0x208dd4: b.eq            #0x208eb8
    // 0x208dd8: r0 = iterator()
    //     0x208dd8: bl              #0x3b9628  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::iterator
    // 0x208ddc: stur            x0, [fp, #-0x18]
    // 0x208de0: LoadField: r2 = r0->field_7
    //     0x208de0: ldur            w2, [x0, #7]
    // 0x208de4: DecompressPointer r2
    //     0x208de4: add             x2, x2, HEAP, lsl #32
    // 0x208de8: stur            x2, [fp, #-8]
    // 0x208dec: ldur            x3, [fp, #-0x10]
    // 0x208df0: CheckStackOverflow
    //     0x208df0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x208df4: cmp             SP, x16
    //     0x208df8: b.ls            #0x208ebc
    // 0x208dfc: mov             x1, x0
    // 0x208e00: r0 = moveNext()
    //     0x208e00: bl              #0x4042dc  ; [dart:_compact_hash] _CompactIterator::moveNext
    // 0x208e04: tbnz            w0, #4, #0x208e9c
    // 0x208e08: ldur            x3, [fp, #-0x18]
    // 0x208e0c: LoadField: r4 = r3->field_33
    //     0x208e0c: ldur            w4, [x3, #0x33]
    // 0x208e10: DecompressPointer r4
    //     0x208e10: add             x4, x4, HEAP, lsl #32
    // 0x208e14: stur            x4, [fp, #-0x20]
    // 0x208e18: cmp             w4, NULL
    // 0x208e1c: b.ne            #0x208e50
    // 0x208e20: mov             x0, x4
    // 0x208e24: ldur            x2, [fp, #-8]
    // 0x208e28: r1 = Null
    //     0x208e28: mov             x1, NULL
    // 0x208e2c: cmp             w2, NULL
    // 0x208e30: b.eq            #0x208e50
    // 0x208e34: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x208e34: ldur            w4, [x2, #0x17]
    // 0x208e38: DecompressPointer r4
    //     0x208e38: add             x4, x4, HEAP, lsl #32
    // 0x208e3c: r8 = X0
    //     0x208e3c: ldr             x8, [PP, #0x70]  ; [pp+0x70] TypeParameter: X0
    // 0x208e40: LoadField: r9 = r4->field_7
    //     0x208e40: ldur            x9, [x4, #7]
    // 0x208e44: r3 = Null
    //     0x208e44: add             x3, PP, #0x13, lsl #12  ; [pp+0x13450] Null
    //     0x208e48: ldr             x3, [x3, #0x450]
    // 0x208e4c: blr             x9
    // 0x208e50: ldur            x2, [fp, #-0x10]
    // 0x208e54: ldur            x0, [fp, #-0x20]
    // 0x208e58: LoadField: r1 = r0->field_b
    //     0x208e58: ldur            w1, [x0, #0xb]
    // 0x208e5c: DecompressPointer r1
    //     0x208e5c: add             x1, x1, HEAP, lsl #32
    // 0x208e60: cmp             w2, w1
    // 0x208e64: b.eq            #0x208e90
    // 0x208e68: StoreField: r0->field_b = r2
    //     0x208e68: stur            w2, [x0, #0xb]
    // 0x208e6c: tbnz            w2, #4, #0x208e7c
    // 0x208e70: mov             x1, x0
    // 0x208e74: r0 = unscheduleTick()
    //     0x208e74: bl              #0x1f4e74  ; [package:flutter/src/scheduler/ticker.dart] Ticker::unscheduleTick
    // 0x208e78: b               #0x208e90
    // 0x208e7c: mov             x1, x0
    // 0x208e80: r0 = shouldScheduleTick()
    //     0x208e80: bl              #0x1f45a0  ; [package:flutter/src/scheduler/ticker.dart] Ticker::shouldScheduleTick
    // 0x208e84: tbnz            w0, #4, #0x208e90
    // 0x208e88: ldur            x1, [fp, #-0x20]
    // 0x208e8c: r0 = scheduleTick()
    //     0x208e8c: bl              #0x1f430c  ; [package:flutter/src/scheduler/ticker.dart] Ticker::scheduleTick
    // 0x208e90: ldur            x0, [fp, #-0x18]
    // 0x208e94: ldur            x2, [fp, #-8]
    // 0x208e98: b               #0x208dec
    // 0x208e9c: r0 = Null
    //     0x208e9c: mov             x0, NULL
    // 0x208ea0: LeaveFrame
    //     0x208ea0: mov             SP, fp
    //     0x208ea4: ldp             fp, lr, [SP], #0x10
    // 0x208ea8: ret
    //     0x208ea8: ret             
    // 0x208eac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x208eac: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x208eb0: b               #0x208d88
    // 0x208eb4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x208eb4: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x208eb8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x208eb8: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x208ebc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x208ebc: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x208ec0: b               #0x208dfc
  }
  _ activate(/* No info */) {
    // ** addr: 0x2ba4f0, size: 0x48
    // 0x2ba4f0: EnterFrame
    //     0x2ba4f0: stp             fp, lr, [SP, #-0x10]!
    //     0x2ba4f4: mov             fp, SP
    // 0x2ba4f8: AllocStack(0x8)
    //     0x2ba4f8: sub             SP, SP, #8
    // 0x2ba4fc: SetupParameters(__FloatingActionButtonTransitionState&State&TickerProviderStateMixin this /* r1 => r0, fp-0x8 */)
    //     0x2ba4fc: mov             x0, x1
    //     0x2ba500: stur            x1, [fp, #-8]
    // 0x2ba504: CheckStackOverflow
    //     0x2ba504: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2ba508: cmp             SP, x16
    //     0x2ba50c: b.ls            #0x2ba530
    // 0x2ba510: mov             x1, x0
    // 0x2ba514: r0 = _updateTickerModeNotifier()
    //     0x2ba514: bl              #0x208c14  ; [package:flutter/src/material/scaffold.dart] __FloatingActionButtonTransitionState&State&TickerProviderStateMixin::_updateTickerModeNotifier
    // 0x2ba518: ldur            x1, [fp, #-8]
    // 0x2ba51c: r0 = _updateTickers()
    //     0x2ba51c: bl              #0x208d68  ; [package:flutter/src/material/scaffold.dart] __FloatingActionButtonTransitionState&State&TickerProviderStateMixin::_updateTickers
    // 0x2ba520: r0 = Null
    //     0x2ba520: mov             x0, NULL
    // 0x2ba524: LeaveFrame
    //     0x2ba524: mov             SP, fp
    //     0x2ba528: ldp             fp, lr, [SP], #0x10
    // 0x2ba52c: ret
    //     0x2ba52c: ret             
    // 0x2ba530: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2ba530: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2ba534: b               #0x2ba510
  }
  _ dispose(/* No info */) {
    // ** addr: 0x3266f8, size: 0x90
    // 0x3266f8: EnterFrame
    //     0x3266f8: stp             fp, lr, [SP, #-0x10]!
    //     0x3266fc: mov             fp, SP
    // 0x326700: AllocStack(0x10)
    //     0x326700: sub             SP, SP, #0x10
    // 0x326704: SetupParameters(__FloatingActionButtonTransitionState&State&TickerProviderStateMixin this /* r1 => r0, fp-0x10 */)
    //     0x326704: mov             x0, x1
    //     0x326708: stur            x1, [fp, #-0x10]
    // 0x32670c: CheckStackOverflow
    //     0x32670c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x326710: cmp             SP, x16
    //     0x326714: b.ls            #0x326780
    // 0x326718: ArrayLoad: r3 = r0[0]  ; List_4
    //     0x326718: ldur            w3, [x0, #0x17]
    // 0x32671c: DecompressPointer r3
    //     0x32671c: add             x3, x3, HEAP, lsl #32
    // 0x326720: stur            x3, [fp, #-8]
    // 0x326724: cmp             w3, NULL
    // 0x326728: b.ne            #0x326734
    // 0x32672c: mov             x1, x0
    // 0x326730: b               #0x32676c
    // 0x326734: mov             x2, x0
    // 0x326738: r1 = Function '_updateTickers@183311458':.
    //     0x326738: add             x1, PP, #0x13, lsl #12  ; [pp+0x13460] AnonymousClosure: (0x208d30), in [package:flutter/src/material/scaffold.dart] __FloatingActionButtonTransitionState&State&TickerProviderStateMixin::_updateTickers (0x208d68)
    //     0x32673c: ldr             x1, [x1, #0x460]
    // 0x326740: r0 = AllocateClosure()
    //     0x326740: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x326744: ldur            x1, [fp, #-8]
    // 0x326748: r2 = LoadClassIdInstr(r1)
    //     0x326748: ldur            x2, [x1, #-1]
    //     0x32674c: ubfx            x2, x2, #0xc, #0x14
    // 0x326750: mov             x16, x0
    // 0x326754: mov             x0, x2
    // 0x326758: mov             x2, x16
    // 0x32675c: r0 = GDT[cid_x0 + -0xd37]()
    //     0x32675c: sub             lr, x0, #0xd37
    //     0x326760: ldr             lr, [x21, lr, lsl #3]
    //     0x326764: blr             lr
    // 0x326768: ldur            x1, [fp, #-0x10]
    // 0x32676c: ArrayStore: r1[0] = rNULL  ; List_4
    //     0x32676c: stur            NULL, [x1, #0x17]
    // 0x326770: r0 = Null
    //     0x326770: mov             x0, NULL
    // 0x326774: LeaveFrame
    //     0x326774: mov             SP, fp
    //     0x326778: ldp             fp, lr, [SP], #0x10
    // 0x32677c: ret
    //     0x32677c: ret             
    // 0x326780: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x326780: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x326784: b               #0x326718
  }
}

// class id: 1664, size: 0x40, field offset: 0x1c
class _FloatingActionButtonTransitionState extends __FloatingActionButtonTransitionState&State&TickerProviderStateMixin {

  late AnimationController _previousController; // offset: 0x1c
  late Animation<double> _previousScaleAnimation; // offset: 0x2c
  late TrainHoppingAnimation _previousRotationAnimation; // offset: 0x30
  late Animation<double> _currentScaleAnimation; // offset: 0x34
  late TrainHoppingAnimation _currentRotationAnimation; // offset: 0x38
  static late final Animatable<double> _entranceTurnTween; // offset: 0x82c

  _ didUpdateWidget(/* No info */) {
    // ** addr: 0x2c2ebc, size: 0x110
    // 0x2c2ebc: EnterFrame
    //     0x2c2ebc: stp             fp, lr, [SP, #-0x10]!
    //     0x2c2ec0: mov             fp, SP
    // 0x2c2ec4: AllocStack(0x10)
    //     0x2c2ec4: sub             SP, SP, #0x10
    // 0x2c2ec8: SetupParameters(_FloatingActionButtonTransitionState this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x2c2ec8: mov             x4, x1
    //     0x2c2ecc: mov             x3, x2
    //     0x2c2ed0: stur            x1, [fp, #-8]
    //     0x2c2ed4: stur            x2, [fp, #-0x10]
    // 0x2c2ed8: CheckStackOverflow
    //     0x2c2ed8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2c2edc: cmp             SP, x16
    //     0x2c2ee0: b.ls            #0x2c2fbc
    // 0x2c2ee4: mov             x0, x3
    // 0x2c2ee8: r2 = Null
    //     0x2c2ee8: mov             x2, NULL
    // 0x2c2eec: r1 = Null
    //     0x2c2eec: mov             x1, NULL
    // 0x2c2ef0: r4 = 60
    //     0x2c2ef0: movz            x4, #0x3c
    // 0x2c2ef4: branchIfSmi(r0, 0x2c2f00)
    //     0x2c2ef4: tbz             w0, #0, #0x2c2f00
    // 0x2c2ef8: r4 = LoadClassIdInstr(r0)
    //     0x2c2ef8: ldur            x4, [x0, #-1]
    //     0x2c2efc: ubfx            x4, x4, #0xc, #0x14
    // 0x2c2f00: cmp             x4, #0x831
    // 0x2c2f04: b.eq            #0x2c2f1c
    // 0x2c2f08: r8 = _FloatingActionButtonTransition
    //     0x2c2f08: add             x8, PP, #0x13, lsl #12  ; [pp+0x13350] Type: _FloatingActionButtonTransition
    //     0x2c2f0c: ldr             x8, [x8, #0x350]
    // 0x2c2f10: r3 = Null
    //     0x2c2f10: add             x3, PP, #0x13, lsl #12  ; [pp+0x13358] Null
    //     0x2c2f14: ldr             x3, [x3, #0x358]
    // 0x2c2f18: r0 = _FloatingActionButtonTransition()
    //     0x2c2f18: bl              #0x208bf4  ; IsType__FloatingActionButtonTransition_Stub
    // 0x2c2f1c: ldur            x3, [fp, #-8]
    // 0x2c2f20: LoadField: r2 = r3->field_7
    //     0x2c2f20: ldur            w2, [x3, #7]
    // 0x2c2f24: DecompressPointer r2
    //     0x2c2f24: add             x2, x2, HEAP, lsl #32
    // 0x2c2f28: ldur            x0, [fp, #-0x10]
    // 0x2c2f2c: r1 = Null
    //     0x2c2f2c: mov             x1, NULL
    // 0x2c2f30: cmp             w2, NULL
    // 0x2c2f34: b.eq            #0x2c2f58
    // 0x2c2f38: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x2c2f38: ldur            w4, [x2, #0x17]
    // 0x2c2f3c: DecompressPointer r4
    //     0x2c2f3c: add             x4, x4, HEAP, lsl #32
    // 0x2c2f40: r8 = X0 bound StatefulWidget
    //     0x2c2f40: add             x8, PP, #0xb, lsl #12  ; [pp+0xb860] TypeParameter: X0 bound StatefulWidget
    //     0x2c2f44: ldr             x8, [x8, #0x860]
    // 0x2c2f48: LoadField: r9 = r4->field_7
    //     0x2c2f48: ldur            x9, [x4, #7]
    // 0x2c2f4c: r3 = Null
    //     0x2c2f4c: add             x3, PP, #0x13, lsl #12  ; [pp+0x13368] Null
    //     0x2c2f50: ldr             x3, [x3, #0x368]
    // 0x2c2f54: blr             x9
    // 0x2c2f58: ldur            x0, [fp, #-8]
    // 0x2c2f5c: LoadField: r1 = r0->field_b
    //     0x2c2f5c: ldur            w1, [x0, #0xb]
    // 0x2c2f60: DecompressPointer r1
    //     0x2c2f60: add             x1, x1, HEAP, lsl #32
    // 0x2c2f64: cmp             w1, NULL
    // 0x2c2f68: b.eq            #0x2c2fc4
    // 0x2c2f6c: ldur            x2, [fp, #-0x10]
    // 0x2c2f70: LoadField: r3 = r2->field_f
    //     0x2c2f70: ldur            w3, [x2, #0xf]
    // 0x2c2f74: DecompressPointer r3
    //     0x2c2f74: add             x3, x3, HEAP, lsl #32
    // 0x2c2f78: LoadField: r2 = r1->field_f
    //     0x2c2f78: ldur            w2, [x1, #0xf]
    // 0x2c2f7c: DecompressPointer r2
    //     0x2c2f7c: add             x2, x2, HEAP, lsl #32
    // 0x2c2f80: cmp             w3, w2
    // 0x2c2f84: b.eq            #0x2c2f98
    // 0x2c2f88: mov             x1, x0
    // 0x2c2f8c: r0 = _disposeAnimations()
    //     0x2c2f8c: bl              #0x2c4294  ; [package:flutter/src/material/scaffold.dart] _FloatingActionButtonTransitionState::_disposeAnimations
    // 0x2c2f90: ldur            x1, [fp, #-8]
    // 0x2c2f94: r0 = _updateAnimations()
    //     0x2c2f94: bl              #0x2c2fcc  ; [package:flutter/src/material/scaffold.dart] _FloatingActionButtonTransitionState::_updateAnimations
    // 0x2c2f98: ldur            x1, [fp, #-8]
    // 0x2c2f9c: LoadField: r2 = r1->field_b
    //     0x2c2f9c: ldur            w2, [x1, #0xb]
    // 0x2c2fa0: DecompressPointer r2
    //     0x2c2fa0: add             x2, x2, HEAP, lsl #32
    // 0x2c2fa4: cmp             w2, NULL
    // 0x2c2fa8: b.eq            #0x2c2fc8
    // 0x2c2fac: r0 = Null
    //     0x2c2fac: mov             x0, NULL
    // 0x2c2fb0: LeaveFrame
    //     0x2c2fb0: mov             SP, fp
    //     0x2c2fb4: ldp             fp, lr, [SP], #0x10
    // 0x2c2fb8: ret
    //     0x2c2fb8: ret             
    // 0x2c2fbc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2c2fbc: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2c2fc0: b               #0x2c2ee4
    // 0x2c2fc4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2c2fc4: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x2c2fc8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2c2fc8: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _updateAnimations(/* No info */) {
    // ** addr: 0x2c2fcc, size: 0x460
    // 0x2c2fcc: EnterFrame
    //     0x2c2fcc: stp             fp, lr, [SP, #-0x10]!
    //     0x2c2fd0: mov             fp, SP
    // 0x2c2fd4: AllocStack(0x38)
    //     0x2c2fd4: sub             SP, SP, #0x38
    // 0x2c2fd8: SetupParameters(_FloatingActionButtonTransitionState this /* r1 => r2, fp-0x8 */)
    //     0x2c2fd8: mov             x2, x1
    //     0x2c2fdc: stur            x1, [fp, #-8]
    // 0x2c2fe0: CheckStackOverflow
    //     0x2c2fe0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2c2fe4: cmp             SP, x16
    //     0x2c2fe8: b.ls            #0x2c33fc
    // 0x2c2fec: LoadField: r1 = r2->field_1f
    //     0x2c2fec: ldur            w1, [x2, #0x1f]
    // 0x2c2ff0: DecompressPointer r1
    //     0x2c2ff0: add             x1, x1, HEAP, lsl #32
    // 0x2c2ff4: cmp             w1, NULL
    // 0x2c2ff8: b.eq            #0x2c3004
    // 0x2c2ffc: r0 = dispose()
    //     0x2c2ffc: bl              #0x28000c  ; [package:flutter/src/animation/animations.dart] CurvedAnimation::dispose
    // 0x2c3000: ldur            x2, [fp, #-8]
    // 0x2c3004: LoadField: r3 = r2->field_1b
    //     0x2c3004: ldur            w3, [x2, #0x1b]
    // 0x2c3008: DecompressPointer r3
    //     0x2c3008: add             x3, x3, HEAP, lsl #32
    // 0x2c300c: r16 = Sentinel
    //     0x2c300c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x2c3010: cmp             w3, w16
    // 0x2c3014: b.eq            #0x2c3404
    // 0x2c3018: stur            x3, [fp, #-0x10]
    // 0x2c301c: r1 = <double>
    //     0x2c301c: ldr             x1, [PP, #0x4e10]  ; [pp+0x4e10] TypeArguments: <double>
    // 0x2c3020: r0 = CurvedAnimation()
    //     0x2c3020: bl              #0x286e30  ; AllocateCurvedAnimationStub -> CurvedAnimation (size=0x1c)
    // 0x2c3024: mov             x1, x0
    // 0x2c3028: ldur            x3, [fp, #-0x10]
    // 0x2c302c: r2 = Instance_Cubic
    //     0x2c302c: add             x2, PP, #0x13, lsl #12  ; [pp+0x13378] Obj!Cubic@4c4a91
    //     0x2c3030: ldr             x2, [x2, #0x378]
    // 0x2c3034: stur            x0, [fp, #-0x10]
    // 0x2c3038: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x2c3038: ldr             x4, [PP, #0x1b0]  ; [pp+0x1b0] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x2c303c: r0 = CurvedAnimation()
    //     0x2c303c: bl              #0x286cec  ; [package:flutter/src/animation/animations.dart] CurvedAnimation::CurvedAnimation
    // 0x2c3040: ldur            x0, [fp, #-0x10]
    // 0x2c3044: ldur            x2, [fp, #-8]
    // 0x2c3048: StoreField: r2->field_1f = r0
    //     0x2c3048: stur            w0, [x2, #0x1f]
    //     0x2c304c: ldurb           w16, [x2, #-1]
    //     0x2c3050: ldurb           w17, [x0, #-1]
    //     0x2c3054: and             x16, x17, x16, lsr #2
    //     0x2c3058: tst             x16, HEAP, lsr #32
    //     0x2c305c: b.eq            #0x2c3064
    //     0x2c3060: bl              #0x43ddb0  ; WriteBarrierWrappersStub
    // 0x2c3064: LoadField: r1 = r2->field_23
    //     0x2c3064: ldur            w1, [x2, #0x23]
    // 0x2c3068: DecompressPointer r1
    //     0x2c3068: add             x1, x1, HEAP, lsl #32
    // 0x2c306c: cmp             w1, NULL
    // 0x2c3070: b.eq            #0x2c307c
    // 0x2c3074: r0 = dispose()
    //     0x2c3074: bl              #0x28000c  ; [package:flutter/src/animation/animations.dart] CurvedAnimation::dispose
    // 0x2c3078: ldur            x2, [fp, #-8]
    // 0x2c307c: LoadField: r3 = r2->field_1b
    //     0x2c307c: ldur            w3, [x2, #0x1b]
    // 0x2c3080: DecompressPointer r3
    //     0x2c3080: add             x3, x3, HEAP, lsl #32
    // 0x2c3084: stur            x3, [fp, #-0x10]
    // 0x2c3088: r1 = <double>
    //     0x2c3088: ldr             x1, [PP, #0x4e10]  ; [pp+0x4e10] TypeArguments: <double>
    // 0x2c308c: r0 = CurvedAnimation()
    //     0x2c308c: bl              #0x286e30  ; AllocateCurvedAnimationStub -> CurvedAnimation (size=0x1c)
    // 0x2c3090: mov             x1, x0
    // 0x2c3094: ldur            x3, [fp, #-0x10]
    // 0x2c3098: r2 = Instance_Cubic
    //     0x2c3098: add             x2, PP, #0x13, lsl #12  ; [pp+0x13378] Obj!Cubic@4c4a91
    //     0x2c309c: ldr             x2, [x2, #0x378]
    // 0x2c30a0: stur            x0, [fp, #-0x10]
    // 0x2c30a4: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x2c30a4: ldr             x4, [PP, #0x1b0]  ; [pp+0x1b0] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x2c30a8: r0 = CurvedAnimation()
    //     0x2c30a8: bl              #0x286cec  ; [package:flutter/src/animation/animations.dart] CurvedAnimation::CurvedAnimation
    // 0x2c30ac: ldur            x0, [fp, #-0x10]
    // 0x2c30b0: ldur            x2, [fp, #-8]
    // 0x2c30b4: StoreField: r2->field_23 = r0
    //     0x2c30b4: stur            w0, [x2, #0x23]
    //     0x2c30b8: ldurb           w16, [x2, #-1]
    //     0x2c30bc: ldurb           w17, [x0, #-1]
    //     0x2c30c0: and             x16, x17, x16, lsr #2
    //     0x2c30c4: tst             x16, HEAP, lsr #32
    //     0x2c30c8: b.eq            #0x2c30d0
    //     0x2c30cc: bl              #0x43ddb0  ; WriteBarrierWrappersStub
    // 0x2c30d0: r1 = <double>
    //     0x2c30d0: ldr             x1, [PP, #0x4e10]  ; [pp+0x4e10] TypeArguments: <double>
    // 0x2c30d4: r0 = Tween()
    //     0x2c30d4: bl              #0x2bb634  ; AllocateTweenStub -> Tween<X0> (size=0x14)
    // 0x2c30d8: mov             x1, x0
    // 0x2c30dc: r0 = 1.000000
    //     0x2c30dc: ldr             x0, [PP, #0x5538]  ; [pp+0x5538] 1
    // 0x2c30e0: StoreField: r1->field_b = r0
    //     0x2c30e0: stur            w0, [x1, #0xb]
    // 0x2c30e4: StoreField: r1->field_f = r0
    //     0x2c30e4: stur            w0, [x1, #0xf]
    // 0x2c30e8: ldur            x2, [fp, #-0x10]
    // 0x2c30ec: r0 = animate()
    //     0x2c30ec: bl              #0x2bb568  ; [package:flutter/src/animation/tween.dart] Animatable::animate
    // 0x2c30f0: ldur            x2, [fp, #-8]
    // 0x2c30f4: stur            x0, [fp, #-0x10]
    // 0x2c30f8: LoadField: r1 = r2->field_27
    //     0x2c30f8: ldur            w1, [x2, #0x27]
    // 0x2c30fc: DecompressPointer r1
    //     0x2c30fc: add             x1, x1, HEAP, lsl #32
    // 0x2c3100: cmp             w1, NULL
    // 0x2c3104: b.eq            #0x2c3110
    // 0x2c3108: r0 = dispose()
    //     0x2c3108: bl              #0x28000c  ; [package:flutter/src/animation/animations.dart] CurvedAnimation::dispose
    // 0x2c310c: ldur            x2, [fp, #-8]
    // 0x2c3110: LoadField: r0 = r2->field_b
    //     0x2c3110: ldur            w0, [x2, #0xb]
    // 0x2c3114: DecompressPointer r0
    //     0x2c3114: add             x0, x0, HEAP, lsl #32
    // 0x2c3118: cmp             w0, NULL
    // 0x2c311c: b.eq            #0x2c3410
    // 0x2c3120: LoadField: r3 = r0->field_1b
    //     0x2c3120: ldur            w3, [x0, #0x1b]
    // 0x2c3124: DecompressPointer r3
    //     0x2c3124: add             x3, x3, HEAP, lsl #32
    // 0x2c3128: stur            x3, [fp, #-0x18]
    // 0x2c312c: r1 = <double>
    //     0x2c312c: ldr             x1, [PP, #0x4e10]  ; [pp+0x4e10] TypeArguments: <double>
    // 0x2c3130: r0 = CurvedAnimation()
    //     0x2c3130: bl              #0x286e30  ; AllocateCurvedAnimationStub -> CurvedAnimation (size=0x1c)
    // 0x2c3134: mov             x1, x0
    // 0x2c3138: ldur            x3, [fp, #-0x18]
    // 0x2c313c: r2 = Instance_Cubic
    //     0x2c313c: add             x2, PP, #0x13, lsl #12  ; [pp+0x13378] Obj!Cubic@4c4a91
    //     0x2c3140: ldr             x2, [x2, #0x378]
    // 0x2c3144: stur            x0, [fp, #-0x18]
    // 0x2c3148: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x2c3148: ldr             x4, [PP, #0x1b0]  ; [pp+0x1b0] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x2c314c: r0 = CurvedAnimation()
    //     0x2c314c: bl              #0x286cec  ; [package:flutter/src/animation/animations.dart] CurvedAnimation::CurvedAnimation
    // 0x2c3150: ldur            x0, [fp, #-0x18]
    // 0x2c3154: ldur            x2, [fp, #-8]
    // 0x2c3158: StoreField: r2->field_27 = r0
    //     0x2c3158: stur            w0, [x2, #0x27]
    //     0x2c315c: ldurb           w16, [x2, #-1]
    //     0x2c3160: ldurb           w17, [x0, #-1]
    //     0x2c3164: and             x16, x17, x16, lsr #2
    //     0x2c3168: tst             x16, HEAP, lsr #32
    //     0x2c316c: b.eq            #0x2c3174
    //     0x2c3170: bl              #0x43ddb0  ; WriteBarrierWrappersStub
    // 0x2c3174: LoadField: r0 = r2->field_b
    //     0x2c3174: ldur            w0, [x2, #0xb]
    // 0x2c3178: DecompressPointer r0
    //     0x2c3178: add             x0, x0, HEAP, lsl #32
    // 0x2c317c: cmp             w0, NULL
    // 0x2c3180: b.eq            #0x2c3414
    // 0x2c3184: LoadField: r1 = r0->field_1b
    //     0x2c3184: ldur            w1, [x0, #0x1b]
    // 0x2c3188: DecompressPointer r1
    //     0x2c3188: add             x1, x1, HEAP, lsl #32
    // 0x2c318c: stur            x1, [fp, #-0x18]
    // 0x2c3190: r0 = InitLateStaticField(0x82c) // [package:flutter/src/material/scaffold.dart] _FloatingActionButtonTransitionState::_entranceTurnTween
    //     0x2c3190: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x2c3194: ldr             x0, [x0, #0x1058]
    //     0x2c3198: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    //     0x2c319c: cmp             w0, w16
    //     0x2c31a0: b.ne            #0x2c31b0
    //     0x2c31a4: add             x2, PP, #0x13, lsl #12  ; [pp+0x13380] Field <_FloatingActionButtonTransitionState@327420462._entranceTurnTween@327420462>: static late final (offset: 0x82c)
    //     0x2c31a8: ldr             x2, [x2, #0x380]
    //     0x2c31ac: bl              #0x43d7e8  ; InitLateFinalStaticFieldStub
    // 0x2c31b0: mov             x1, x0
    // 0x2c31b4: ldur            x2, [fp, #-0x18]
    // 0x2c31b8: r0 = animate()
    //     0x2c31b8: bl              #0x2bb568  ; [package:flutter/src/animation/tween.dart] Animatable::animate
    // 0x2c31bc: mov             x3, x0
    // 0x2c31c0: ldur            x0, [fp, #-8]
    // 0x2c31c4: stur            x3, [fp, #-0x18]
    // 0x2c31c8: LoadField: r1 = r0->field_b
    //     0x2c31c8: ldur            w1, [x0, #0xb]
    // 0x2c31cc: DecompressPointer r1
    //     0x2c31cc: add             x1, x1, HEAP, lsl #32
    // 0x2c31d0: cmp             w1, NULL
    // 0x2c31d4: b.eq            #0x2c3418
    // 0x2c31d8: LoadField: r2 = r1->field_f
    //     0x2c31d8: ldur            w2, [x1, #0xf]
    // 0x2c31dc: DecompressPointer r2
    //     0x2c31dc: add             x2, x2, HEAP, lsl #32
    // 0x2c31e0: r1 = Instance__ScalingFabMotionAnimator
    //     0x2c31e0: add             x1, PP, #0xf, lsl #12  ; [pp+0xfcd0] Obj!_ScalingFabMotionAnimator@4c45d1
    //     0x2c31e4: ldr             x1, [x1, #0xcd0]
    // 0x2c31e8: r0 = getScaleAnimation()
    //     0x2c31e8: bl              #0x2c3da0  ; [package:flutter/src/material/floating_action_button_location.dart] _ScalingFabMotionAnimator::getScaleAnimation
    // 0x2c31ec: mov             x3, x0
    // 0x2c31f0: ldur            x0, [fp, #-8]
    // 0x2c31f4: stur            x3, [fp, #-0x20]
    // 0x2c31f8: LoadField: r1 = r0->field_b
    //     0x2c31f8: ldur            w1, [x0, #0xb]
    // 0x2c31fc: DecompressPointer r1
    //     0x2c31fc: add             x1, x1, HEAP, lsl #32
    // 0x2c3200: cmp             w1, NULL
    // 0x2c3204: b.eq            #0x2c341c
    // 0x2c3208: LoadField: r2 = r1->field_f
    //     0x2c3208: ldur            w2, [x1, #0xf]
    // 0x2c320c: DecompressPointer r2
    //     0x2c320c: add             x2, x2, HEAP, lsl #32
    // 0x2c3210: r1 = Instance__ScalingFabMotionAnimator
    //     0x2c3210: add             x1, PP, #0xf, lsl #12  ; [pp+0xfcd0] Obj!_ScalingFabMotionAnimator@4c45d1
    //     0x2c3214: ldr             x1, [x1, #0xcd0]
    // 0x2c3218: r0 = getRotationAnimation()
    //     0x2c3218: bl              #0x2c3c50  ; [package:flutter/src/material/floating_action_button_location.dart] _ScalingFabMotionAnimator::getRotationAnimation
    // 0x2c321c: ldur            x2, [fp, #-8]
    // 0x2c3220: stur            x0, [fp, #-0x30]
    // 0x2c3224: LoadField: r1 = r2->field_b
    //     0x2c3224: ldur            w1, [x2, #0xb]
    // 0x2c3228: DecompressPointer r1
    //     0x2c3228: add             x1, x1, HEAP, lsl #32
    // 0x2c322c: cmp             w1, NULL
    // 0x2c3230: b.eq            #0x2c3420
    // 0x2c3234: LoadField: r3 = r2->field_1f
    //     0x2c3234: ldur            w3, [x2, #0x1f]
    // 0x2c3238: DecompressPointer r3
    //     0x2c3238: add             x3, x3, HEAP, lsl #32
    // 0x2c323c: stur            x3, [fp, #-0x28]
    // 0x2c3240: cmp             w3, NULL
    // 0x2c3244: b.eq            #0x2c3424
    // 0x2c3248: r1 = <double>
    //     0x2c3248: ldr             x1, [PP, #0x4e10]  ; [pp+0x4e10] TypeArguments: <double>
    // 0x2c324c: r0 = AnimationMin()
    //     0x2c324c: bl              #0x2c3c44  ; AllocateAnimationMinStub -> AnimationMin<X0 bound num> (size=0x2c)
    // 0x2c3250: mov             x2, x0
    // 0x2c3254: ldur            x0, [fp, #-0x20]
    // 0x2c3258: stur            x2, [fp, #-0x38]
    // 0x2c325c: StoreField: r2->field_1b = r0
    //     0x2c325c: stur            w0, [x2, #0x1b]
    // 0x2c3260: ldur            x1, [fp, #-0x28]
    // 0x2c3264: StoreField: r2->field_1f = r1
    //     0x2c3264: stur            w1, [x2, #0x1f]
    // 0x2c3268: mov             x1, x2
    // 0x2c326c: r0 = _CompoundAnimation&Animation&AnimationLazyListenerMixin&AnimationLocalListenersMixin&AnimationLocalStatusListenersMixin()
    //     0x2c326c: bl              #0x2c3b1c  ; [package:flutter/src/animation/animations.dart] _CompoundAnimation&Animation&AnimationLazyListenerMixin&AnimationLocalListenersMixin&AnimationLocalStatusListenersMixin::_CompoundAnimation&Animation&AnimationLazyListenerMixin&AnimationLocalListenersMixin&AnimationLocalStatusListenersMixin
    // 0x2c3270: ldur            x0, [fp, #-0x38]
    // 0x2c3274: ldur            x2, [fp, #-8]
    // 0x2c3278: StoreField: r2->field_2b = r0
    //     0x2c3278: stur            w0, [x2, #0x2b]
    //     0x2c327c: ldurb           w16, [x2, #-1]
    //     0x2c3280: ldurb           w17, [x0, #-1]
    //     0x2c3284: and             x16, x17, x16, lsr #2
    //     0x2c3288: tst             x16, HEAP, lsr #32
    //     0x2c328c: b.eq            #0x2c3294
    //     0x2c3290: bl              #0x43ddb0  ; WriteBarrierWrappersStub
    // 0x2c3294: LoadField: r0 = r2->field_27
    //     0x2c3294: ldur            w0, [x2, #0x27]
    // 0x2c3298: DecompressPointer r0
    //     0x2c3298: add             x0, x0, HEAP, lsl #32
    // 0x2c329c: stur            x0, [fp, #-0x28]
    // 0x2c32a0: cmp             w0, NULL
    // 0x2c32a4: b.eq            #0x2c3428
    // 0x2c32a8: r1 = <double>
    //     0x2c32a8: ldr             x1, [PP, #0x4e10]  ; [pp+0x4e10] TypeArguments: <double>
    // 0x2c32ac: r0 = AnimationMin()
    //     0x2c32ac: bl              #0x2c3c44  ; AllocateAnimationMinStub -> AnimationMin<X0 bound num> (size=0x2c)
    // 0x2c32b0: mov             x2, x0
    // 0x2c32b4: ldur            x0, [fp, #-0x20]
    // 0x2c32b8: stur            x2, [fp, #-0x38]
    // 0x2c32bc: StoreField: r2->field_1b = r0
    //     0x2c32bc: stur            w0, [x2, #0x1b]
    // 0x2c32c0: ldur            x0, [fp, #-0x28]
    // 0x2c32c4: StoreField: r2->field_1f = r0
    //     0x2c32c4: stur            w0, [x2, #0x1f]
    // 0x2c32c8: mov             x1, x2
    // 0x2c32cc: r0 = _CompoundAnimation&Animation&AnimationLazyListenerMixin&AnimationLocalListenersMixin&AnimationLocalStatusListenersMixin()
    //     0x2c32cc: bl              #0x2c3b1c  ; [package:flutter/src/animation/animations.dart] _CompoundAnimation&Animation&AnimationLazyListenerMixin&AnimationLocalListenersMixin&AnimationLocalStatusListenersMixin::_CompoundAnimation&Animation&AnimationLazyListenerMixin&AnimationLocalListenersMixin&AnimationLocalStatusListenersMixin
    // 0x2c32d0: ldur            x0, [fp, #-0x38]
    // 0x2c32d4: ldur            x2, [fp, #-8]
    // 0x2c32d8: StoreField: r2->field_33 = r0
    //     0x2c32d8: stur            w0, [x2, #0x33]
    //     0x2c32dc: ldurb           w16, [x2, #-1]
    //     0x2c32e0: ldurb           w17, [x0, #-1]
    //     0x2c32e4: and             x16, x17, x16, lsr #2
    //     0x2c32e8: tst             x16, HEAP, lsr #32
    //     0x2c32ec: b.eq            #0x2c32f4
    //     0x2c32f0: bl              #0x43ddb0  ; WriteBarrierWrappersStub
    // 0x2c32f4: r1 = <double>
    //     0x2c32f4: ldr             x1, [PP, #0x4e10]  ; [pp+0x4e10] TypeArguments: <double>
    // 0x2c32f8: r0 = TrainHoppingAnimation()
    //     0x2c32f8: bl              #0x2c3b10  ; AllocateTrainHoppingAnimationStub -> TrainHoppingAnimation (size=0x2c)
    // 0x2c32fc: mov             x1, x0
    // 0x2c3300: ldur            x2, [fp, #-0x10]
    // 0x2c3304: ldur            x3, [fp, #-0x30]
    // 0x2c3308: stur            x0, [fp, #-0x10]
    // 0x2c330c: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x2c330c: ldr             x4, [PP, #0x1b0]  ; [pp+0x1b0] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x2c3310: r0 = TrainHoppingAnimation()
    //     0x2c3310: bl              #0x2c342c  ; [package:flutter/src/animation/animations.dart] TrainHoppingAnimation::TrainHoppingAnimation
    // 0x2c3314: ldur            x0, [fp, #-0x10]
    // 0x2c3318: ldur            x2, [fp, #-8]
    // 0x2c331c: StoreField: r2->field_2f = r0
    //     0x2c331c: stur            w0, [x2, #0x2f]
    //     0x2c3320: ldurb           w16, [x2, #-1]
    //     0x2c3324: ldurb           w17, [x0, #-1]
    //     0x2c3328: and             x16, x17, x16, lsr #2
    //     0x2c332c: tst             x16, HEAP, lsr #32
    //     0x2c3330: b.eq            #0x2c3338
    //     0x2c3334: bl              #0x43ddb0  ; WriteBarrierWrappersStub
    // 0x2c3338: r1 = <double>
    //     0x2c3338: ldr             x1, [PP, #0x4e10]  ; [pp+0x4e10] TypeArguments: <double>
    // 0x2c333c: r0 = TrainHoppingAnimation()
    //     0x2c333c: bl              #0x2c3b10  ; AllocateTrainHoppingAnimationStub -> TrainHoppingAnimation (size=0x2c)
    // 0x2c3340: mov             x1, x0
    // 0x2c3344: ldur            x2, [fp, #-0x18]
    // 0x2c3348: ldur            x3, [fp, #-0x30]
    // 0x2c334c: stur            x0, [fp, #-0x10]
    // 0x2c3350: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x2c3350: ldr             x4, [PP, #0x1b0]  ; [pp+0x1b0] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x2c3354: r0 = TrainHoppingAnimation()
    //     0x2c3354: bl              #0x2c342c  ; [package:flutter/src/animation/animations.dart] TrainHoppingAnimation::TrainHoppingAnimation
    // 0x2c3358: ldur            x0, [fp, #-0x10]
    // 0x2c335c: ldur            x2, [fp, #-8]
    // 0x2c3360: StoreField: r2->field_37 = r0
    //     0x2c3360: stur            w0, [x2, #0x37]
    //     0x2c3364: ldurb           w16, [x2, #-1]
    //     0x2c3368: ldurb           w17, [x0, #-1]
    //     0x2c336c: and             x16, x17, x16, lsr #2
    //     0x2c3370: tst             x16, HEAP, lsr #32
    //     0x2c3374: b.eq            #0x2c337c
    //     0x2c3378: bl              #0x43ddb0  ; WriteBarrierWrappersStub
    // 0x2c337c: LoadField: r0 = r2->field_33
    //     0x2c337c: ldur            w0, [x2, #0x33]
    // 0x2c3380: DecompressPointer r0
    //     0x2c3380: add             x0, x0, HEAP, lsl #32
    // 0x2c3384: stur            x0, [fp, #-0x10]
    // 0x2c3388: r1 = <double>
    //     0x2c3388: ldr             x1, [PP, #0x4e10]  ; [pp+0x4e10] TypeArguments: <double>
    // 0x2c338c: r0 = CurveTween()
    //     0x2c338c: bl              #0x2c0a70  ; AllocateCurveTweenStub -> CurveTween (size=0x10)
    // 0x2c3390: mov             x1, x0
    // 0x2c3394: r0 = Instance_Interval
    //     0x2c3394: add             x0, PP, #0x13, lsl #12  ; [pp+0x13388] Obj!Interval@4c4c71
    //     0x2c3398: ldr             x0, [x0, #0x388]
    // 0x2c339c: StoreField: r1->field_b = r0
    //     0x2c339c: stur            w0, [x1, #0xb]
    // 0x2c33a0: ldur            x2, [fp, #-0x10]
    // 0x2c33a4: r0 = animate()
    //     0x2c33a4: bl              #0x2bb568  ; [package:flutter/src/animation/tween.dart] Animatable::animate
    // 0x2c33a8: ldur            x0, [fp, #-8]
    // 0x2c33ac: LoadField: r3 = r0->field_33
    //     0x2c33ac: ldur            w3, [x0, #0x33]
    // 0x2c33b0: DecompressPointer r3
    //     0x2c33b0: add             x3, x3, HEAP, lsl #32
    // 0x2c33b4: mov             x2, x0
    // 0x2c33b8: stur            x3, [fp, #-0x10]
    // 0x2c33bc: r1 = Function '_onProgressChanged@327420462':.
    //     0x2c33bc: add             x1, PP, #0x13, lsl #12  ; [pp+0x13390] AnonymousClosure: (0x2c3e8c), in [package:flutter/src/material/scaffold.dart] _FloatingActionButtonTransitionState::_onProgressChanged (0x2c3ec4)
    //     0x2c33c0: ldr             x1, [x1, #0x390]
    // 0x2c33c4: r0 = AllocateClosure()
    //     0x2c33c4: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x2c33c8: ldur            x1, [fp, #-0x10]
    // 0x2c33cc: mov             x2, x0
    // 0x2c33d0: stur            x0, [fp, #-0x10]
    // 0x2c33d4: r0 = addListener()
    //     0x2c33d4: bl              #0x38ed04  ; [package:flutter/src/animation/animations.dart] _CompoundAnimation&Animation&AnimationLazyListenerMixin&AnimationLocalListenersMixin::addListener
    // 0x2c33d8: ldur            x0, [fp, #-8]
    // 0x2c33dc: LoadField: r1 = r0->field_2b
    //     0x2c33dc: ldur            w1, [x0, #0x2b]
    // 0x2c33e0: DecompressPointer r1
    //     0x2c33e0: add             x1, x1, HEAP, lsl #32
    // 0x2c33e4: ldur            x2, [fp, #-0x10]
    // 0x2c33e8: r0 = addListener()
    //     0x2c33e8: bl              #0x38ed04  ; [package:flutter/src/animation/animations.dart] _CompoundAnimation&Animation&AnimationLazyListenerMixin&AnimationLocalListenersMixin::addListener
    // 0x2c33ec: r0 = Null
    //     0x2c33ec: mov             x0, NULL
    // 0x2c33f0: LeaveFrame
    //     0x2c33f0: mov             SP, fp
    //     0x2c33f4: ldp             fp, lr, [SP], #0x10
    // 0x2c33f8: ret
    //     0x2c33f8: ret             
    // 0x2c33fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2c33fc: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2c3400: b               #0x2c2fec
    // 0x2c3404: r9 = _previousController
    //     0x2c3404: add             x9, PP, #0x13, lsl #12  ; [pp+0x13328] Field <_FloatingActionButtonTransitionState@327420462._previousController@327420462>: late (offset: 0x1c)
    //     0x2c3408: ldr             x9, [x9, #0x328]
    // 0x2c340c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x2c340c: bl              #0x4400b8  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x2c3410: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2c3410: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x2c3414: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2c3414: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x2c3418: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2c3418: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x2c341c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2c341c: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x2c3420: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2c3420: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x2c3424: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2c3424: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x2c3428: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2c3428: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void _onProgressChanged(dynamic) {
    // ** addr: 0x2c3e8c, size: 0x38
    // 0x2c3e8c: EnterFrame
    //     0x2c3e8c: stp             fp, lr, [SP, #-0x10]!
    //     0x2c3e90: mov             fp, SP
    // 0x2c3e94: ldr             x0, [fp, #0x10]
    // 0x2c3e98: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x2c3e98: ldur            w1, [x0, #0x17]
    // 0x2c3e9c: DecompressPointer r1
    //     0x2c3e9c: add             x1, x1, HEAP, lsl #32
    // 0x2c3ea0: CheckStackOverflow
    //     0x2c3ea0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2c3ea4: cmp             SP, x16
    //     0x2c3ea8: b.ls            #0x2c3ebc
    // 0x2c3eac: r0 = _onProgressChanged()
    //     0x2c3eac: bl              #0x2c3ec4  ; [package:flutter/src/material/scaffold.dart] _FloatingActionButtonTransitionState::_onProgressChanged
    // 0x2c3eb0: LeaveFrame
    //     0x2c3eb0: mov             SP, fp
    //     0x2c3eb4: ldp             fp, lr, [SP], #0x10
    // 0x2c3eb8: ret
    //     0x2c3eb8: ret             
    // 0x2c3ebc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2c3ebc: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2c3ec0: b               #0x2c3eac
  }
  _ _onProgressChanged(/* No info */) {
    // ** addr: 0x2c3ec4, size: 0xcc
    // 0x2c3ec4: EnterFrame
    //     0x2c3ec4: stp             fp, lr, [SP, #-0x10]!
    //     0x2c3ec8: mov             fp, SP
    // 0x2c3ecc: AllocStack(0x10)
    //     0x2c3ecc: sub             SP, SP, #0x10
    // 0x2c3ed0: SetupParameters(_FloatingActionButtonTransitionState this /* r1 => r2, fp-0x8 */)
    //     0x2c3ed0: mov             x2, x1
    //     0x2c3ed4: stur            x1, [fp, #-8]
    // 0x2c3ed8: CheckStackOverflow
    //     0x2c3ed8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2c3edc: cmp             SP, x16
    //     0x2c3ee0: b.ls            #0x2c3f70
    // 0x2c3ee4: LoadField: r1 = r2->field_2b
    //     0x2c3ee4: ldur            w1, [x2, #0x2b]
    // 0x2c3ee8: DecompressPointer r1
    //     0x2c3ee8: add             x1, x1, HEAP, lsl #32
    // 0x2c3eec: r16 = Sentinel
    //     0x2c3eec: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x2c3ef0: cmp             w1, w16
    // 0x2c3ef4: b.eq            #0x2c3f78
    // 0x2c3ef8: r0 = LoadClassIdInstr(r1)
    //     0x2c3ef8: ldur            x0, [x1, #-1]
    //     0x2c3efc: ubfx            x0, x0, #0xc, #0x14
    // 0x2c3f00: r0 = GDT[cid_x0 + -0xfff]()
    //     0x2c3f00: sub             lr, x0, #0xfff
    //     0x2c3f04: ldr             lr, [x21, lr, lsl #3]
    //     0x2c3f08: blr             lr
    // 0x2c3f0c: mov             x3, x0
    // 0x2c3f10: ldur            x2, [fp, #-8]
    // 0x2c3f14: stur            x3, [fp, #-0x10]
    // 0x2c3f18: LoadField: r1 = r2->field_33
    //     0x2c3f18: ldur            w1, [x2, #0x33]
    // 0x2c3f1c: DecompressPointer r1
    //     0x2c3f1c: add             x1, x1, HEAP, lsl #32
    // 0x2c3f20: r16 = Sentinel
    //     0x2c3f20: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x2c3f24: cmp             w1, w16
    // 0x2c3f28: b.eq            #0x2c3f84
    // 0x2c3f2c: r0 = LoadClassIdInstr(r1)
    //     0x2c3f2c: ldur            x0, [x1, #-1]
    //     0x2c3f30: ubfx            x0, x0, #0xc, #0x14
    // 0x2c3f34: r0 = GDT[cid_x0 + -0xfff]()
    //     0x2c3f34: sub             lr, x0, #0xfff
    //     0x2c3f38: ldr             lr, [x21, lr, lsl #3]
    //     0x2c3f3c: blr             lr
    // 0x2c3f40: mov             x1, x0
    // 0x2c3f44: ldur            x0, [fp, #-0x10]
    // 0x2c3f48: LoadField: d0 = r0->field_7
    //     0x2c3f48: ldur            d0, [x0, #7]
    // 0x2c3f4c: LoadField: d1 = r1->field_7
    //     0x2c3f4c: ldur            d1, [x1, #7]
    // 0x2c3f50: fmax            v2.2d, v0.2d, v1.2d
    // 0x2c3f54: ldur            x1, [fp, #-8]
    // 0x2c3f58: mov             v0.16b, v2.16b
    // 0x2c3f5c: r0 = _updateGeometryScale()
    //     0x2c3f5c: bl              #0x2c3f90  ; [package:flutter/src/material/scaffold.dart] _FloatingActionButtonTransitionState::_updateGeometryScale
    // 0x2c3f60: r0 = Null
    //     0x2c3f60: mov             x0, NULL
    // 0x2c3f64: LeaveFrame
    //     0x2c3f64: mov             SP, fp
    //     0x2c3f68: ldp             fp, lr, [SP], #0x10
    // 0x2c3f6c: ret
    //     0x2c3f6c: ret             
    // 0x2c3f70: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2c3f70: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2c3f74: b               #0x2c3ee4
    // 0x2c3f78: r9 = _previousScaleAnimation
    //     0x2c3f78: add             x9, PP, #0x13, lsl #12  ; [pp+0x13330] Field <_FloatingActionButtonTransitionState@327420462._previousScaleAnimation@327420462>: late (offset: 0x2c)
    //     0x2c3f7c: ldr             x9, [x9, #0x330]
    // 0x2c3f80: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x2c3f80: bl              #0x4400b8  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x2c3f84: r9 = _currentScaleAnimation
    //     0x2c3f84: add             x9, PP, #0x13, lsl #12  ; [pp+0x13340] Field <_FloatingActionButtonTransitionState@327420462._currentScaleAnimation@327420462>: late (offset: 0x34)
    //     0x2c3f88: ldr             x9, [x9, #0x340]
    // 0x2c3f8c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x2c3f8c: bl              #0x4400b8  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _updateGeometryScale(/* No info */) {
    // ** addr: 0x2c3f90, size: 0x9c
    // 0x2c3f90: EnterFrame
    //     0x2c3f90: stp             fp, lr, [SP, #-0x10]!
    //     0x2c3f94: mov             fp, SP
    // 0x2c3f98: AllocStack(0x8)
    //     0x2c3f98: sub             SP, SP, #8
    // 0x2c3f9c: CheckStackOverflow
    //     0x2c3f9c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2c3fa0: cmp             SP, x16
    //     0x2c3fa4: b.ls            #0x2c4008
    // 0x2c3fa8: LoadField: r0 = r1->field_b
    //     0x2c3fa8: ldur            w0, [x1, #0xb]
    // 0x2c3fac: DecompressPointer r0
    //     0x2c3fac: add             x0, x0, HEAP, lsl #32
    // 0x2c3fb0: cmp             w0, NULL
    // 0x2c3fb4: b.eq            #0x2c4010
    // 0x2c3fb8: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x2c3fb8: ldur            w1, [x0, #0x17]
    // 0x2c3fbc: DecompressPointer r1
    //     0x2c3fbc: add             x1, x1, HEAP, lsl #32
    // 0x2c3fc0: r0 = inline_Allocate_Double()
    //     0x2c3fc0: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0x2c3fc4: add             x0, x0, #0x10
    //     0x2c3fc8: cmp             x2, x0
    //     0x2c3fcc: b.ls            #0x2c4014
    //     0x2c3fd0: str             x0, [THR, #0x60]  ; THR::top
    //     0x2c3fd4: sub             x0, x0, #0xf
    //     0x2c3fd8: movz            x2, #0xe15c
    //     0x2c3fdc: movk            x2, #0x3, lsl #16
    //     0x2c3fe0: stur            x2, [x0, #-1]
    // 0x2c3fe4: StoreField: r0->field_7 = d0
    //     0x2c3fe4: stur            d0, [x0, #7]
    // 0x2c3fe8: str             x0, [SP]
    // 0x2c3fec: r4 = const [0, 0x2, 0x1, 0x1, floatingActionButtonScale, 0x1, null]
    //     0x2c3fec: add             x4, PP, #0x13, lsl #12  ; [pp+0x13398] List(7) [0, 0x2, 0x1, 0x1, "floatingActionButtonScale", 0x1, Null]
    //     0x2c3ff0: ldr             x4, [x4, #0x398]
    // 0x2c3ff4: r0 = _updateWith()
    //     0x2c3ff4: bl              #0x2c402c  ; [package:flutter/src/material/scaffold.dart] _ScaffoldGeometryNotifier::_updateWith
    // 0x2c3ff8: r0 = Null
    //     0x2c3ff8: mov             x0, NULL
    // 0x2c3ffc: LeaveFrame
    //     0x2c3ffc: mov             SP, fp
    //     0x2c4000: ldp             fp, lr, [SP], #0x10
    // 0x2c4004: ret
    //     0x2c4004: ret             
    // 0x2c4008: r0 = StackOverflowSharedWithFPURegs()
    //     0x2c4008: bl              #0x43f828  ; StackOverflowSharedWithFPURegsStub
    // 0x2c400c: b               #0x2c3fa8
    // 0x2c4010: r0 = NullCastErrorSharedWithFPURegs()
    //     0x2c4010: bl              #0x43fe7c  ; NullCastErrorSharedWithFPURegsStub
    // 0x2c4014: SaveReg d0
    //     0x2c4014: str             q0, [SP, #-0x10]!
    // 0x2c4018: SaveReg r1
    //     0x2c4018: str             x1, [SP, #-8]!
    // 0x2c401c: r0 = AllocateDouble()
    //     0x2c401c: bl              #0x43f5f8  ; AllocateDoubleStub
    // 0x2c4020: RestoreReg r1
    //     0x2c4020: ldr             x1, [SP], #8
    // 0x2c4024: RestoreReg d0
    //     0x2c4024: ldr             q0, [SP], #0x10
    // 0x2c4028: b               #0x2c3fe4
  }
  static Animatable<double> _entranceTurnTween() {
    // ** addr: 0x2c4220, size: 0x74
    // 0x2c4220: EnterFrame
    //     0x2c4220: stp             fp, lr, [SP, #-0x10]!
    //     0x2c4224: mov             fp, SP
    // 0x2c4228: AllocStack(0x8)
    //     0x2c4228: sub             SP, SP, #8
    // 0x2c422c: CheckStackOverflow
    //     0x2c422c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2c4230: cmp             SP, x16
    //     0x2c4234: b.ls            #0x2c428c
    // 0x2c4238: r1 = <double>
    //     0x2c4238: ldr             x1, [PP, #0x4e10]  ; [pp+0x4e10] TypeArguments: <double>
    // 0x2c423c: r0 = Tween()
    //     0x2c423c: bl              #0x2bb634  ; AllocateTweenStub -> Tween<X0> (size=0x14)
    // 0x2c4240: mov             x2, x0
    // 0x2c4244: r0 = 0.875000
    //     0x2c4244: add             x0, PP, #0x13, lsl #12  ; [pp+0x13438] 0.875
    //     0x2c4248: ldr             x0, [x0, #0x438]
    // 0x2c424c: stur            x2, [fp, #-8]
    // 0x2c4250: StoreField: r2->field_b = r0
    //     0x2c4250: stur            w0, [x2, #0xb]
    // 0x2c4254: r0 = 1.000000
    //     0x2c4254: ldr             x0, [PP, #0x5538]  ; [pp+0x5538] 1
    // 0x2c4258: StoreField: r2->field_f = r0
    //     0x2c4258: stur            w0, [x2, #0xf]
    // 0x2c425c: r1 = <double>
    //     0x2c425c: ldr             x1, [PP, #0x4e10]  ; [pp+0x4e10] TypeArguments: <double>
    // 0x2c4260: r0 = CurveTween()
    //     0x2c4260: bl              #0x2c0a70  ; AllocateCurveTweenStub -> CurveTween (size=0x10)
    // 0x2c4264: mov             x1, x0
    // 0x2c4268: r0 = Instance_Cubic
    //     0x2c4268: add             x0, PP, #0x13, lsl #12  ; [pp+0x13378] Obj!Cubic@4c4a91
    //     0x2c426c: ldr             x0, [x0, #0x378]
    // 0x2c4270: StoreField: r1->field_b = r0
    //     0x2c4270: stur            w0, [x1, #0xb]
    // 0x2c4274: mov             x2, x1
    // 0x2c4278: ldur            x1, [fp, #-8]
    // 0x2c427c: r0 = chain()
    //     0x2c427c: bl              #0x2c05d4  ; [package:flutter/src/animation/tween.dart] Animatable::chain
    // 0x2c4280: LeaveFrame
    //     0x2c4280: mov             SP, fp
    //     0x2c4284: ldp             fp, lr, [SP], #0x10
    // 0x2c4288: ret
    //     0x2c4288: ret             
    // 0x2c428c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2c428c: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2c4290: b               #0x2c4238
  }
  _ _disposeAnimations(/* No info */) {
    // ** addr: 0x2c4294, size: 0x84
    // 0x2c4294: EnterFrame
    //     0x2c4294: stp             fp, lr, [SP, #-0x10]!
    //     0x2c4298: mov             fp, SP
    // 0x2c429c: AllocStack(0x8)
    //     0x2c429c: sub             SP, SP, #8
    // 0x2c42a0: SetupParameters(_FloatingActionButtonTransitionState this /* r1 => r0, fp-0x8 */)
    //     0x2c42a0: mov             x0, x1
    //     0x2c42a4: stur            x1, [fp, #-8]
    // 0x2c42a8: CheckStackOverflow
    //     0x2c42a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2c42ac: cmp             SP, x16
    //     0x2c42b0: b.ls            #0x2c42f8
    // 0x2c42b4: LoadField: r1 = r0->field_2f
    //     0x2c42b4: ldur            w1, [x0, #0x2f]
    // 0x2c42b8: DecompressPointer r1
    //     0x2c42b8: add             x1, x1, HEAP, lsl #32
    // 0x2c42bc: r16 = Sentinel
    //     0x2c42bc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x2c42c0: cmp             w1, w16
    // 0x2c42c4: b.eq            #0x2c4300
    // 0x2c42c8: r0 = dispose()
    //     0x2c42c8: bl              #0x2c4318  ; [package:flutter/src/animation/animations.dart] TrainHoppingAnimation::dispose
    // 0x2c42cc: ldur            x0, [fp, #-8]
    // 0x2c42d0: LoadField: r1 = r0->field_37
    //     0x2c42d0: ldur            w1, [x0, #0x37]
    // 0x2c42d4: DecompressPointer r1
    //     0x2c42d4: add             x1, x1, HEAP, lsl #32
    // 0x2c42d8: r16 = Sentinel
    //     0x2c42d8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x2c42dc: cmp             w1, w16
    // 0x2c42e0: b.eq            #0x2c430c
    // 0x2c42e4: r0 = dispose()
    //     0x2c42e4: bl              #0x2c4318  ; [package:flutter/src/animation/animations.dart] TrainHoppingAnimation::dispose
    // 0x2c42e8: r0 = Null
    //     0x2c42e8: mov             x0, NULL
    // 0x2c42ec: LeaveFrame
    //     0x2c42ec: mov             SP, fp
    //     0x2c42f0: ldp             fp, lr, [SP], #0x10
    // 0x2c42f4: ret
    //     0x2c42f4: ret             
    // 0x2c42f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2c42f8: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2c42fc: b               #0x2c42b4
    // 0x2c4300: r9 = _previousRotationAnimation
    //     0x2c4300: add             x9, PP, #0x13, lsl #12  ; [pp+0x13338] Field <_FloatingActionButtonTransitionState@327420462._previousRotationAnimation@327420462>: late (offset: 0x30)
    //     0x2c4304: ldr             x9, [x9, #0x338]
    // 0x2c4308: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x2c4308: bl              #0x4400b8  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x2c430c: r9 = _currentRotationAnimation
    //     0x2c430c: add             x9, PP, #0x13, lsl #12  ; [pp+0x13348] Field <_FloatingActionButtonTransitionState@327420462._currentRotationAnimation@327420462>: late (offset: 0x38)
    //     0x2c4310: ldr             x9, [x9, #0x348]
    // 0x2c4314: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x2c4314: bl              #0x4400b8  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ initState(/* No info */) {
    // ** addr: 0x2e50b4, size: 0xcc
    // 0x2e50b4: EnterFrame
    //     0x2e50b4: stp             fp, lr, [SP, #-0x10]!
    //     0x2e50b8: mov             fp, SP
    // 0x2e50bc: AllocStack(0x18)
    //     0x2e50bc: sub             SP, SP, #0x18
    // 0x2e50c0: SetupParameters(_FloatingActionButtonTransitionState this /* r1 => r2, fp-0x8 */)
    //     0x2e50c0: mov             x2, x1
    //     0x2e50c4: stur            x1, [fp, #-8]
    // 0x2e50c8: CheckStackOverflow
    //     0x2e50c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2e50cc: cmp             SP, x16
    //     0x2e50d0: b.ls            #0x2e5174
    // 0x2e50d4: r1 = <double>
    //     0x2e50d4: ldr             x1, [PP, #0x4e10]  ; [pp+0x4e10] TypeArguments: <double>
    // 0x2e50d8: r0 = AnimationController()
    //     0x2e50d8: bl              #0x1f5524  ; AllocateAnimationControllerStub -> AnimationController (size=0x4c)
    // 0x2e50dc: stur            x0, [fp, #-0x10]
    // 0x2e50e0: r16 = Instance_Duration
    //     0x2e50e0: add             x16, PP, #0xb, lsl #12  ; [pp+0xbad0] Obj!Duration@4d6391
    //     0x2e50e4: ldr             x16, [x16, #0xad0]
    // 0x2e50e8: str             x16, [SP]
    // 0x2e50ec: mov             x1, x0
    // 0x2e50f0: ldur            x2, [fp, #-8]
    // 0x2e50f4: r4 = const [0, 0x3, 0x1, 0x2, duration, 0x2, null]
    //     0x2e50f4: add             x4, PP, #0xb, lsl #12  ; [pp+0xbda0] List(7) [0, 0x3, 0x1, 0x2, "duration", 0x2, Null]
    //     0x2e50f8: ldr             x4, [x4, #0xda0]
    // 0x2e50fc: r0 = AnimationController()
    //     0x2e50fc: bl              #0x2466ac  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::AnimationController
    // 0x2e5100: ldur            x2, [fp, #-8]
    // 0x2e5104: r1 = Function '_handlePreviousAnimationStatusChanged@327420462':.
    //     0x2e5104: add             x1, PP, #0x13, lsl #12  ; [pp+0x13440] AnonymousClosure: (0x2e5180), in [package:flutter/src/material/scaffold.dart] _FloatingActionButtonTransitionState::_handlePreviousAnimationStatusChanged (0x2e51bc)
    //     0x2e5108: ldr             x1, [x1, #0x440]
    // 0x2e510c: r0 = AllocateClosure()
    //     0x2e510c: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x2e5110: ldur            x1, [fp, #-0x10]
    // 0x2e5114: mov             x2, x0
    // 0x2e5118: r0 = addStatusListener()
    //     0x2e5118: bl              #0x409a08  ; [package:flutter/src/animation/animation_controller.dart] _AnimationController&Animation&AnimationEagerListenerMixin&AnimationLocalListenersMixin&AnimationLocalStatusListenersMixin::addStatusListener
    // 0x2e511c: ldur            x0, [fp, #-0x10]
    // 0x2e5120: ldur            x2, [fp, #-8]
    // 0x2e5124: StoreField: r2->field_1b = r0
    //     0x2e5124: stur            w0, [x2, #0x1b]
    //     0x2e5128: ldurb           w16, [x2, #-1]
    //     0x2e512c: ldurb           w17, [x0, #-1]
    //     0x2e5130: and             x16, x17, x16, lsr #2
    //     0x2e5134: tst             x16, HEAP, lsr #32
    //     0x2e5138: b.eq            #0x2e5140
    //     0x2e513c: bl              #0x43ddb0  ; WriteBarrierWrappersStub
    // 0x2e5140: mov             x1, x2
    // 0x2e5144: r0 = _updateAnimations()
    //     0x2e5144: bl              #0x2c2fcc  ; [package:flutter/src/material/scaffold.dart] _FloatingActionButtonTransitionState::_updateAnimations
    // 0x2e5148: ldur            x1, [fp, #-8]
    // 0x2e514c: LoadField: r0 = r1->field_b
    //     0x2e514c: ldur            w0, [x1, #0xb]
    // 0x2e5150: DecompressPointer r0
    //     0x2e5150: add             x0, x0, HEAP, lsl #32
    // 0x2e5154: cmp             w0, NULL
    // 0x2e5158: b.eq            #0x2e517c
    // 0x2e515c: d0 = 0.000000
    //     0x2e515c: eor             v0.16b, v0.16b, v0.16b
    // 0x2e5160: r0 = _updateGeometryScale()
    //     0x2e5160: bl              #0x2c3f90  ; [package:flutter/src/material/scaffold.dart] _FloatingActionButtonTransitionState::_updateGeometryScale
    // 0x2e5164: r0 = Null
    //     0x2e5164: mov             x0, NULL
    // 0x2e5168: LeaveFrame
    //     0x2e5168: mov             SP, fp
    //     0x2e516c: ldp             fp, lr, [SP], #0x10
    // 0x2e5170: ret
    //     0x2e5170: ret             
    // 0x2e5174: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2e5174: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2e5178: b               #0x2e50d4
    // 0x2e517c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2e517c: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void _handlePreviousAnimationStatusChanged(dynamic, AnimationStatus) {
    // ** addr: 0x2e5180, size: 0x3c
    // 0x2e5180: EnterFrame
    //     0x2e5180: stp             fp, lr, [SP, #-0x10]!
    //     0x2e5184: mov             fp, SP
    // 0x2e5188: ldr             x0, [fp, #0x18]
    // 0x2e518c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x2e518c: ldur            w1, [x0, #0x17]
    // 0x2e5190: DecompressPointer r1
    //     0x2e5190: add             x1, x1, HEAP, lsl #32
    // 0x2e5194: CheckStackOverflow
    //     0x2e5194: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2e5198: cmp             SP, x16
    //     0x2e519c: b.ls            #0x2e51b4
    // 0x2e51a0: ldr             x2, [fp, #0x10]
    // 0x2e51a4: r0 = _handlePreviousAnimationStatusChanged()
    //     0x2e51a4: bl              #0x2e51bc  ; [package:flutter/src/material/scaffold.dart] _FloatingActionButtonTransitionState::_handlePreviousAnimationStatusChanged
    // 0x2e51a8: LeaveFrame
    //     0x2e51a8: mov             SP, fp
    //     0x2e51ac: ldp             fp, lr, [SP], #0x10
    // 0x2e51b0: ret
    //     0x2e51b0: ret             
    // 0x2e51b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2e51b4: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2e51b8: b               #0x2e51a0
  }
  _ _handlePreviousAnimationStatusChanged(/* No info */) {
    // ** addr: 0x2e51bc, size: 0x64
    // 0x2e51bc: EnterFrame
    //     0x2e51bc: stp             fp, lr, [SP, #-0x10]!
    //     0x2e51c0: mov             fp, SP
    // 0x2e51c4: AllocStack(0x8)
    //     0x2e51c4: sub             SP, SP, #8
    // 0x2e51c8: SetupParameters(_FloatingActionButtonTransitionState this /* r1 => r1, fp-0x8 */)
    //     0x2e51c8: stur            x1, [fp, #-8]
    // 0x2e51cc: CheckStackOverflow
    //     0x2e51cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2e51d0: cmp             SP, x16
    //     0x2e51d4: b.ls            #0x2e5218
    // 0x2e51d8: r1 = 1
    //     0x2e51d8: movz            x1, #0x1
    // 0x2e51dc: r0 = AllocateContext()
    //     0x2e51dc: bl              #0x43e610  ; AllocateContextStub
    // 0x2e51e0: mov             x1, x0
    // 0x2e51e4: ldur            x0, [fp, #-8]
    // 0x2e51e8: StoreField: r1->field_f = r0
    //     0x2e51e8: stur            w0, [x1, #0xf]
    // 0x2e51ec: mov             x2, x1
    // 0x2e51f0: r1 = Function '<anonymous closure>':.
    //     0x2e51f0: add             x1, PP, #0x13, lsl #12  ; [pp+0x13448] AnonymousClosure: (0x2e5220), in [package:flutter/src/material/scaffold.dart] _FloatingActionButtonTransitionState::_handlePreviousAnimationStatusChanged (0x2e51bc)
    //     0x2e51f4: ldr             x1, [x1, #0x448]
    // 0x2e51f8: r0 = AllocateClosure()
    //     0x2e51f8: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x2e51fc: ldur            x1, [fp, #-8]
    // 0x2e5200: mov             x2, x0
    // 0x2e5204: r0 = setState()
    //     0x2e5204: bl              #0x1f8240  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x2e5208: r0 = Null
    //     0x2e5208: mov             x0, NULL
    // 0x2e520c: LeaveFrame
    //     0x2e520c: mov             SP, fp
    //     0x2e5210: ldp             fp, lr, [SP], #0x10
    // 0x2e5214: ret
    //     0x2e5214: ret             
    // 0x2e5218: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2e5218: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2e521c: b               #0x2e51d8
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x2e5220, size: 0x38
    // 0x2e5220: ldr             x1, [SP]
    // 0x2e5224: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x2e5224: ldur            w2, [x1, #0x17]
    // 0x2e5228: DecompressPointer r2
    //     0x2e5228: add             x2, x2, HEAP, lsl #32
    // 0x2e522c: LoadField: r1 = r2->field_f
    //     0x2e522c: ldur            w1, [x2, #0xf]
    // 0x2e5230: DecompressPointer r1
    //     0x2e5230: add             x1, x1, HEAP, lsl #32
    // 0x2e5234: LoadField: r2 = r1->field_b
    //     0x2e5234: ldur            w2, [x1, #0xb]
    // 0x2e5238: DecompressPointer r2
    //     0x2e5238: add             x2, x2, HEAP, lsl #32
    // 0x2e523c: cmp             w2, NULL
    // 0x2e5240: b.eq            #0x2e524c
    // 0x2e5244: r0 = Null
    //     0x2e5244: mov             x0, NULL
    // 0x2e5248: ret
    //     0x2e5248: ret             
    // 0x2e524c: EnterFrame
    //     0x2e524c: stp             fp, lr, [SP, #-0x10]!
    //     0x2e5250: mov             fp, SP
    // 0x2e5254: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2e5254: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ build(/* No info */) {
    // ** addr: 0x303fec, size: 0x324
    // 0x303fec: EnterFrame
    //     0x303fec: stp             fp, lr, [SP, #-0x10]!
    //     0x303ff0: mov             fp, SP
    // 0x303ff4: AllocStack(0x30)
    //     0x303ff4: sub             SP, SP, #0x30
    // 0x303ff8: SetupParameters(_FloatingActionButtonTransitionState this /* r1 => r0, fp-0x8 */)
    //     0x303ff8: mov             x0, x1
    //     0x303ffc: stur            x1, [fp, #-8]
    // 0x304000: CheckStackOverflow
    //     0x304000: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x304004: cmp             SP, x16
    //     0x304008: b.ls            #0x3042c0
    // 0x30400c: r1 = <Widget>
    //     0x30400c: ldr             x1, [PP, #0x5d68]  ; [pp+0x5d68] TypeArguments: <Widget>
    // 0x304010: r2 = 0
    //     0x304010: movz            x2, #0
    // 0x304014: r0 = _GrowableList()
    //     0x304014: bl              #0x1b6f8c  ; [dart:core] _GrowableList::_GrowableList
    // 0x304018: mov             x1, x0
    // 0x30401c: ldur            x0, [fp, #-8]
    // 0x304020: stur            x1, [fp, #-0x20]
    // 0x304024: LoadField: r2 = r0->field_1b
    //     0x304024: ldur            w2, [x0, #0x1b]
    // 0x304028: DecompressPointer r2
    //     0x304028: add             x2, x2, HEAP, lsl #32
    // 0x30402c: r16 = Sentinel
    //     0x30402c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x304030: cmp             w2, w16
    // 0x304034: b.eq            #0x3042c8
    // 0x304038: LoadField: r3 = r2->field_43
    //     0x304038: ldur            w3, [x2, #0x43]
    // 0x30403c: DecompressPointer r3
    //     0x30403c: add             x3, x3, HEAP, lsl #32
    // 0x304040: r16 = Sentinel
    //     0x304040: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x304044: cmp             w3, w16
    // 0x304048: b.eq            #0x3042d4
    // 0x30404c: r16 = Instance_AnimationStatus
    //     0x30404c: ldr             x16, [PP, #0x5a80]  ; [pp+0x5a80] Obj!AnimationStatus@4d5631
    // 0x304050: cmp             w3, w16
    // 0x304054: b.eq            #0x304164
    // 0x304058: LoadField: r2 = r0->field_2b
    //     0x304058: ldur            w2, [x0, #0x2b]
    // 0x30405c: DecompressPointer r2
    //     0x30405c: add             x2, x2, HEAP, lsl #32
    // 0x304060: r16 = Sentinel
    //     0x304060: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x304064: cmp             w2, w16
    // 0x304068: b.eq            #0x3042dc
    // 0x30406c: stur            x2, [fp, #-0x18]
    // 0x304070: LoadField: r3 = r0->field_2f
    //     0x304070: ldur            w3, [x0, #0x2f]
    // 0x304074: DecompressPointer r3
    //     0x304074: add             x3, x3, HEAP, lsl #32
    // 0x304078: r16 = Sentinel
    //     0x304078: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x30407c: cmp             w3, w16
    // 0x304080: b.eq            #0x3042e8
    // 0x304084: stur            x3, [fp, #-0x10]
    // 0x304088: r0 = RotationTransition()
    //     0x304088: bl              #0x30431c  ; AllocateRotationTransitionStub -> RotationTransition (size=0x20)
    // 0x30408c: mov             x1, x0
    // 0x304090: r0 = Closure: (double) => Matrix4 from Function '_handleTurnsMatrix@185170175': static.
    //     0x304090: add             x0, PP, #0x13, lsl #12  ; [pp+0x13310] Closure: (double) => Matrix4 from Function '_handleTurnsMatrix@185170175': static. (0x22536da43ac)
    //     0x304094: ldr             x0, [x0, #0x310]
    // 0x304098: stur            x1, [fp, #-0x28]
    // 0x30409c: StoreField: r1->field_f = r0
    //     0x30409c: stur            w0, [x1, #0xf]
    // 0x3040a0: r2 = Instance_Alignment
    //     0x3040a0: add             x2, PP, #0xd, lsl #12  ; [pp+0xd6f0] Obj!Alignment@4c40c1
    //     0x3040a4: ldr             x2, [x2, #0x6f0]
    // 0x3040a8: StoreField: r1->field_13 = r2
    //     0x3040a8: stur            w2, [x1, #0x13]
    // 0x3040ac: ldur            x3, [fp, #-0x10]
    // 0x3040b0: StoreField: r1->field_b = r3
    //     0x3040b0: stur            w3, [x1, #0xb]
    // 0x3040b4: r0 = ScaleTransition()
    //     0x3040b4: bl              #0x304310  ; AllocateScaleTransitionStub -> ScaleTransition (size=0x20)
    // 0x3040b8: mov             x2, x0
    // 0x3040bc: r0 = Closure: (double) => Matrix4 from Function '_handleScaleMatrix@185170175': static.
    //     0x3040bc: add             x0, PP, #0x13, lsl #12  ; [pp+0x13318] Closure: (double) => Matrix4 from Function '_handleScaleMatrix@185170175': static. (0x22536da4328)
    //     0x3040c0: ldr             x0, [x0, #0x318]
    // 0x3040c4: stur            x2, [fp, #-0x10]
    // 0x3040c8: StoreField: r2->field_f = r0
    //     0x3040c8: stur            w0, [x2, #0xf]
    // 0x3040cc: r3 = Instance_Alignment
    //     0x3040cc: add             x3, PP, #0xd, lsl #12  ; [pp+0xd6f0] Obj!Alignment@4c40c1
    //     0x3040d0: ldr             x3, [x3, #0x6f0]
    // 0x3040d4: StoreField: r2->field_13 = r3
    //     0x3040d4: stur            w3, [x2, #0x13]
    // 0x3040d8: ldur            x1, [fp, #-0x28]
    // 0x3040dc: StoreField: r2->field_1b = r1
    //     0x3040dc: stur            w1, [x2, #0x1b]
    // 0x3040e0: ldur            x1, [fp, #-0x18]
    // 0x3040e4: StoreField: r2->field_b = r1
    //     0x3040e4: stur            w1, [x2, #0xb]
    // 0x3040e8: ldur            x4, [fp, #-0x20]
    // 0x3040ec: LoadField: r1 = r4->field_b
    //     0x3040ec: ldur            w1, [x4, #0xb]
    // 0x3040f0: LoadField: r5 = r4->field_f
    //     0x3040f0: ldur            w5, [x4, #0xf]
    // 0x3040f4: DecompressPointer r5
    //     0x3040f4: add             x5, x5, HEAP, lsl #32
    // 0x3040f8: LoadField: r6 = r5->field_b
    //     0x3040f8: ldur            w6, [x5, #0xb]
    // 0x3040fc: r5 = LoadInt32Instr(r1)
    //     0x3040fc: sbfx            x5, x1, #1, #0x1f
    // 0x304100: stur            x5, [fp, #-0x30]
    // 0x304104: r1 = LoadInt32Instr(r6)
    //     0x304104: sbfx            x1, x6, #1, #0x1f
    // 0x304108: cmp             x5, x1
    // 0x30410c: b.ne            #0x304118
    // 0x304110: mov             x1, x4
    // 0x304114: r0 = _growToNextCapacity()
    //     0x304114: bl              #0x1b6d84  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x304118: ldur            x2, [fp, #-0x20]
    // 0x30411c: ldur            x3, [fp, #-0x30]
    // 0x304120: add             x0, x3, #1
    // 0x304124: lsl             x1, x0, #1
    // 0x304128: StoreField: r2->field_b = r1
    //     0x304128: stur            w1, [x2, #0xb]
    // 0x30412c: LoadField: r1 = r2->field_f
    //     0x30412c: ldur            w1, [x2, #0xf]
    // 0x304130: DecompressPointer r1
    //     0x304130: add             x1, x1, HEAP, lsl #32
    // 0x304134: ldur            x0, [fp, #-0x10]
    // 0x304138: ArrayStore: r1[r3] = r0  ; List_4
    //     0x304138: add             x25, x1, x3, lsl #2
    //     0x30413c: add             x25, x25, #0xf
    //     0x304140: str             w0, [x25]
    //     0x304144: tbz             w0, #0, #0x304160
    //     0x304148: ldurb           w16, [x1, #-1]
    //     0x30414c: ldurb           w17, [x0, #-1]
    //     0x304150: and             x16, x17, x16, lsr #2
    //     0x304154: tst             x16, HEAP, lsr #32
    //     0x304158: b.eq            #0x304160
    //     0x30415c: bl              #0x43d94c  ; ArrayWriteBarrierStub
    // 0x304160: b               #0x304168
    // 0x304164: mov             x2, x1
    // 0x304168: ldur            x0, [fp, #-8]
    // 0x30416c: LoadField: r1 = r0->field_b
    //     0x30416c: ldur            w1, [x0, #0xb]
    // 0x304170: DecompressPointer r1
    //     0x304170: add             x1, x1, HEAP, lsl #32
    // 0x304174: cmp             w1, NULL
    // 0x304178: b.eq            #0x3042f4
    // 0x30417c: LoadField: r1 = r0->field_33
    //     0x30417c: ldur            w1, [x0, #0x33]
    // 0x304180: DecompressPointer r1
    //     0x304180: add             x1, x1, HEAP, lsl #32
    // 0x304184: r16 = Sentinel
    //     0x304184: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x304188: cmp             w1, w16
    // 0x30418c: b.eq            #0x3042f8
    // 0x304190: stur            x1, [fp, #-0x18]
    // 0x304194: LoadField: r3 = r0->field_37
    //     0x304194: ldur            w3, [x0, #0x37]
    // 0x304198: DecompressPointer r3
    //     0x304198: add             x3, x3, HEAP, lsl #32
    // 0x30419c: r16 = Sentinel
    //     0x30419c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x3041a0: cmp             w3, w16
    // 0x3041a4: b.eq            #0x304304
    // 0x3041a8: stur            x3, [fp, #-0x10]
    // 0x3041ac: r0 = RotationTransition()
    //     0x3041ac: bl              #0x30431c  ; AllocateRotationTransitionStub -> RotationTransition (size=0x20)
    // 0x3041b0: mov             x1, x0
    // 0x3041b4: r0 = Closure: (double) => Matrix4 from Function '_handleTurnsMatrix@185170175': static.
    //     0x3041b4: add             x0, PP, #0x13, lsl #12  ; [pp+0x13310] Closure: (double) => Matrix4 from Function '_handleTurnsMatrix@185170175': static. (0x22536da43ac)
    //     0x3041b8: ldr             x0, [x0, #0x310]
    // 0x3041bc: stur            x1, [fp, #-8]
    // 0x3041c0: StoreField: r1->field_f = r0
    //     0x3041c0: stur            w0, [x1, #0xf]
    // 0x3041c4: r0 = Instance_Alignment
    //     0x3041c4: add             x0, PP, #0xd, lsl #12  ; [pp+0xd6f0] Obj!Alignment@4c40c1
    //     0x3041c8: ldr             x0, [x0, #0x6f0]
    // 0x3041cc: StoreField: r1->field_13 = r0
    //     0x3041cc: stur            w0, [x1, #0x13]
    // 0x3041d0: ldur            x2, [fp, #-0x10]
    // 0x3041d4: StoreField: r1->field_b = r2
    //     0x3041d4: stur            w2, [x1, #0xb]
    // 0x3041d8: r0 = ScaleTransition()
    //     0x3041d8: bl              #0x304310  ; AllocateScaleTransitionStub -> ScaleTransition (size=0x20)
    // 0x3041dc: mov             x2, x0
    // 0x3041e0: r0 = Closure: (double) => Matrix4 from Function '_handleScaleMatrix@185170175': static.
    //     0x3041e0: add             x0, PP, #0x13, lsl #12  ; [pp+0x13318] Closure: (double) => Matrix4 from Function '_handleScaleMatrix@185170175': static. (0x22536da4328)
    //     0x3041e4: ldr             x0, [x0, #0x318]
    // 0x3041e8: stur            x2, [fp, #-0x10]
    // 0x3041ec: StoreField: r2->field_f = r0
    //     0x3041ec: stur            w0, [x2, #0xf]
    // 0x3041f0: r0 = Instance_Alignment
    //     0x3041f0: add             x0, PP, #0xd, lsl #12  ; [pp+0xd6f0] Obj!Alignment@4c40c1
    //     0x3041f4: ldr             x0, [x0, #0x6f0]
    // 0x3041f8: StoreField: r2->field_13 = r0
    //     0x3041f8: stur            w0, [x2, #0x13]
    // 0x3041fc: ldur            x0, [fp, #-8]
    // 0x304200: StoreField: r2->field_1b = r0
    //     0x304200: stur            w0, [x2, #0x1b]
    // 0x304204: ldur            x0, [fp, #-0x18]
    // 0x304208: StoreField: r2->field_b = r0
    //     0x304208: stur            w0, [x2, #0xb]
    // 0x30420c: ldur            x0, [fp, #-0x20]
    // 0x304210: LoadField: r1 = r0->field_b
    //     0x304210: ldur            w1, [x0, #0xb]
    // 0x304214: LoadField: r3 = r0->field_f
    //     0x304214: ldur            w3, [x0, #0xf]
    // 0x304218: DecompressPointer r3
    //     0x304218: add             x3, x3, HEAP, lsl #32
    // 0x30421c: LoadField: r4 = r3->field_b
    //     0x30421c: ldur            w4, [x3, #0xb]
    // 0x304220: r3 = LoadInt32Instr(r1)
    //     0x304220: sbfx            x3, x1, #1, #0x1f
    // 0x304224: stur            x3, [fp, #-0x30]
    // 0x304228: r1 = LoadInt32Instr(r4)
    //     0x304228: sbfx            x1, x4, #1, #0x1f
    // 0x30422c: cmp             x3, x1
    // 0x304230: b.ne            #0x30423c
    // 0x304234: mov             x1, x0
    // 0x304238: r0 = _growToNextCapacity()
    //     0x304238: bl              #0x1b6d84  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x30423c: ldur            x2, [fp, #-0x20]
    // 0x304240: ldur            x3, [fp, #-0x30]
    // 0x304244: add             x0, x3, #1
    // 0x304248: lsl             x1, x0, #1
    // 0x30424c: StoreField: r2->field_b = r1
    //     0x30424c: stur            w1, [x2, #0xb]
    // 0x304250: LoadField: r1 = r2->field_f
    //     0x304250: ldur            w1, [x2, #0xf]
    // 0x304254: DecompressPointer r1
    //     0x304254: add             x1, x1, HEAP, lsl #32
    // 0x304258: ldur            x0, [fp, #-0x10]
    // 0x30425c: ArrayStore: r1[r3] = r0  ; List_4
    //     0x30425c: add             x25, x1, x3, lsl #2
    //     0x304260: add             x25, x25, #0xf
    //     0x304264: str             w0, [x25]
    //     0x304268: tbz             w0, #0, #0x304284
    //     0x30426c: ldurb           w16, [x1, #-1]
    //     0x304270: ldurb           w17, [x0, #-1]
    //     0x304274: and             x16, x17, x16, lsr #2
    //     0x304278: tst             x16, HEAP, lsr #32
    //     0x30427c: b.eq            #0x304284
    //     0x304280: bl              #0x43d94c  ; ArrayWriteBarrierStub
    // 0x304284: r0 = Stack()
    //     0x304284: bl              #0x2ef9a4  ; AllocateStackStub -> Stack (size=0x20)
    // 0x304288: r1 = Instance_Alignment
    //     0x304288: add             x1, PP, #0x13, lsl #12  ; [pp+0x13320] Obj!Alignment@4c4141
    //     0x30428c: ldr             x1, [x1, #0x320]
    // 0x304290: StoreField: r0->field_f = r1
    //     0x304290: stur            w1, [x0, #0xf]
    // 0x304294: r1 = Instance_StackFit
    //     0x304294: add             x1, PP, #0xf, lsl #12  ; [pp+0xfcb0] Obj!StackFit@4d4031
    //     0x304298: ldr             x1, [x1, #0xcb0]
    // 0x30429c: ArrayStore: r0[0] = r1  ; List_4
    //     0x30429c: stur            w1, [x0, #0x17]
    // 0x3042a0: r1 = Instance_Clip
    //     0x3042a0: add             x1, PP, #0xc, lsl #12  ; [pp+0xc368] Obj!Clip@4d6111
    //     0x3042a4: ldr             x1, [x1, #0x368]
    // 0x3042a8: StoreField: r0->field_1b = r1
    //     0x3042a8: stur            w1, [x0, #0x1b]
    // 0x3042ac: ldur            x1, [fp, #-0x20]
    // 0x3042b0: StoreField: r0->field_b = r1
    //     0x3042b0: stur            w1, [x0, #0xb]
    // 0x3042b4: LeaveFrame
    //     0x3042b4: mov             SP, fp
    //     0x3042b8: ldp             fp, lr, [SP], #0x10
    // 0x3042bc: ret
    //     0x3042bc: ret             
    // 0x3042c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3042c0: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3042c4: b               #0x30400c
    // 0x3042c8: r9 = _previousController
    //     0x3042c8: add             x9, PP, #0x13, lsl #12  ; [pp+0x13328] Field <_FloatingActionButtonTransitionState@327420462._previousController@327420462>: late (offset: 0x1c)
    //     0x3042cc: ldr             x9, [x9, #0x328]
    // 0x3042d0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x3042d0: bl              #0x4400b8  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x3042d4: r9 = _status
    //     0x3042d4: ldr             x9, [PP, #0x5ab8]  ; [pp+0x5ab8] Field <AnimationController._status@47066280>: late (offset: 0x44)
    // 0x3042d8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x3042d8: bl              #0x4400b8  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x3042dc: r9 = _previousScaleAnimation
    //     0x3042dc: add             x9, PP, #0x13, lsl #12  ; [pp+0x13330] Field <_FloatingActionButtonTransitionState@327420462._previousScaleAnimation@327420462>: late (offset: 0x2c)
    //     0x3042e0: ldr             x9, [x9, #0x330]
    // 0x3042e4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x3042e4: bl              #0x4400b8  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x3042e8: r9 = _previousRotationAnimation
    //     0x3042e8: add             x9, PP, #0x13, lsl #12  ; [pp+0x13338] Field <_FloatingActionButtonTransitionState@327420462._previousRotationAnimation@327420462>: late (offset: 0x30)
    //     0x3042ec: ldr             x9, [x9, #0x338]
    // 0x3042f0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x3042f0: bl              #0x4400b8  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x3042f4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x3042f4: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x3042f8: r9 = _currentScaleAnimation
    //     0x3042f8: add             x9, PP, #0x13, lsl #12  ; [pp+0x13340] Field <_FloatingActionButtonTransitionState@327420462._currentScaleAnimation@327420462>: late (offset: 0x34)
    //     0x3042fc: ldr             x9, [x9, #0x340]
    // 0x304300: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x304300: bl              #0x4400b8  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x304304: r9 = _currentRotationAnimation
    //     0x304304: add             x9, PP, #0x13, lsl #12  ; [pp+0x13348] Field <_FloatingActionButtonTransitionState@327420462._currentRotationAnimation@327420462>: late (offset: 0x38)
    //     0x304308: ldr             x9, [x9, #0x348]
    // 0x30430c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x30430c: bl              #0x4400b8  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ dispose(/* No info */) {
    // ** addr: 0x326644, size: 0xb4
    // 0x326644: EnterFrame
    //     0x326644: stp             fp, lr, [SP, #-0x10]!
    //     0x326648: mov             fp, SP
    // 0x32664c: AllocStack(0x8)
    //     0x32664c: sub             SP, SP, #8
    // 0x326650: SetupParameters(_FloatingActionButtonTransitionState this /* r1 => r0, fp-0x8 */)
    //     0x326650: mov             x0, x1
    //     0x326654: stur            x1, [fp, #-8]
    // 0x326658: CheckStackOverflow
    //     0x326658: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x32665c: cmp             SP, x16
    //     0x326660: b.ls            #0x3266e4
    // 0x326664: LoadField: r1 = r0->field_1b
    //     0x326664: ldur            w1, [x0, #0x1b]
    // 0x326668: DecompressPointer r1
    //     0x326668: add             x1, x1, HEAP, lsl #32
    // 0x32666c: r16 = Sentinel
    //     0x32666c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x326670: cmp             w1, w16
    // 0x326674: b.eq            #0x3266ec
    // 0x326678: r0 = dispose()
    //     0x326678: bl              #0x280134  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::dispose
    // 0x32667c: ldur            x0, [fp, #-8]
    // 0x326680: LoadField: r1 = r0->field_1f
    //     0x326680: ldur            w1, [x0, #0x1f]
    // 0x326684: DecompressPointer r1
    //     0x326684: add             x1, x1, HEAP, lsl #32
    // 0x326688: cmp             w1, NULL
    // 0x32668c: b.eq            #0x326698
    // 0x326690: r0 = dispose()
    //     0x326690: bl              #0x28000c  ; [package:flutter/src/animation/animations.dart] CurvedAnimation::dispose
    // 0x326694: ldur            x0, [fp, #-8]
    // 0x326698: LoadField: r1 = r0->field_23
    //     0x326698: ldur            w1, [x0, #0x23]
    // 0x32669c: DecompressPointer r1
    //     0x32669c: add             x1, x1, HEAP, lsl #32
    // 0x3266a0: cmp             w1, NULL
    // 0x3266a4: b.eq            #0x3266b0
    // 0x3266a8: r0 = dispose()
    //     0x3266a8: bl              #0x28000c  ; [package:flutter/src/animation/animations.dart] CurvedAnimation::dispose
    // 0x3266ac: ldur            x0, [fp, #-8]
    // 0x3266b0: LoadField: r1 = r0->field_27
    //     0x3266b0: ldur            w1, [x0, #0x27]
    // 0x3266b4: DecompressPointer r1
    //     0x3266b4: add             x1, x1, HEAP, lsl #32
    // 0x3266b8: cmp             w1, NULL
    // 0x3266bc: b.eq            #0x3266c4
    // 0x3266c0: r0 = dispose()
    //     0x3266c0: bl              #0x28000c  ; [package:flutter/src/animation/animations.dart] CurvedAnimation::dispose
    // 0x3266c4: ldur            x1, [fp, #-8]
    // 0x3266c8: r0 = _disposeAnimations()
    //     0x3266c8: bl              #0x2c4294  ; [package:flutter/src/material/scaffold.dart] _FloatingActionButtonTransitionState::_disposeAnimations
    // 0x3266cc: ldur            x1, [fp, #-8]
    // 0x3266d0: r0 = dispose()
    //     0x3266d0: bl              #0x3266f8  ; [package:flutter/src/material/scaffold.dart] __FloatingActionButtonTransitionState&State&TickerProviderStateMixin::dispose
    // 0x3266d4: r0 = Null
    //     0x3266d4: mov             x0, NULL
    // 0x3266d8: LeaveFrame
    //     0x3266d8: mov             SP, fp
    //     0x3266dc: ldp             fp, lr, [SP], #0x10
    // 0x3266e0: ret
    //     0x3266e0: ret             
    // 0x3266e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3266e4: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3266e8: b               #0x326664
    // 0x3266ec: r9 = _previousController
    //     0x3266ec: add             x9, PP, #0x13, lsl #12  ; [pp+0x13328] Field <_FloatingActionButtonTransitionState@327420462._previousController@327420462>: late (offset: 0x1c)
    //     0x3266f0: ldr             x9, [x9, #0x328]
    // 0x3266f4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x3266f4: bl              #0x4400b8  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}

// class id: 1665, size: 0x1c, field offset: 0x14
//   transformed mixin,
abstract class _ScaffoldMessengerState&State&TickerProviderStateMixin extends State<dynamic>
     with TickerProviderStateMixin<X0 bound StatefulWidget> {

  _ createTicker(/* No info */) {
    // ** addr: 0x2086b4, size: 0x138
    // 0x2086b4: EnterFrame
    //     0x2086b4: stp             fp, lr, [SP, #-0x10]!
    //     0x2086b8: mov             fp, SP
    // 0x2086bc: AllocStack(0x18)
    //     0x2086bc: sub             SP, SP, #0x18
    // 0x2086c0: SetupParameters(_ScaffoldMessengerState&State&TickerProviderStateMixin this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x2086c0: mov             x0, x1
    //     0x2086c4: stur            x1, [fp, #-8]
    //     0x2086c8: stur            x2, [fp, #-0x10]
    // 0x2086cc: CheckStackOverflow
    //     0x2086cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2086d0: cmp             SP, x16
    //     0x2086d4: b.ls            #0x2087dc
    // 0x2086d8: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x2086d8: ldur            w1, [x0, #0x17]
    // 0x2086dc: DecompressPointer r1
    //     0x2086dc: add             x1, x1, HEAP, lsl #32
    // 0x2086e0: cmp             w1, NULL
    // 0x2086e4: b.ne            #0x2086f0
    // 0x2086e8: mov             x1, x0
    // 0x2086ec: r0 = _updateTickerModeNotifier()
    //     0x2086ec: bl              #0x20880c  ; [package:flutter/src/material/scaffold.dart] _ScaffoldMessengerState&State&TickerProviderStateMixin::_updateTickerModeNotifier
    // 0x2086f0: ldur            x0, [fp, #-8]
    // 0x2086f4: LoadField: r1 = r0->field_13
    //     0x2086f4: ldur            w1, [x0, #0x13]
    // 0x2086f8: DecompressPointer r1
    //     0x2086f8: add             x1, x1, HEAP, lsl #32
    // 0x2086fc: cmp             w1, NULL
    // 0x208700: b.ne            #0x208754
    // 0x208704: r1 = <_WidgetTicker>
    //     0x208704: ldr             x1, [PP, #0x5d08]  ; [pp+0x5d08] TypeArguments: <_WidgetTicker>
    // 0x208708: r0 = _Set()
    //     0x208708: bl              #0x1dfbc0  ; Allocate_SetStub -> _Set<X0> (size=-0x8)
    // 0x20870c: mov             x1, x0
    // 0x208710: r0 = _Uint32List
    //     0x208710: ldr             x0, [PP, #0xb08]  ; [pp+0xb08] _Uint32List(1) [0x0]
    // 0x208714: StoreField: r1->field_1b = r0
    //     0x208714: stur            w0, [x1, #0x1b]
    // 0x208718: StoreField: r1->field_b = rZR
    //     0x208718: stur            wzr, [x1, #0xb]
    // 0x20871c: r0 = const []
    //     0x20871c: ldr             x0, [PP, #0xb10]  ; [pp+0xb10] List(0) []
    // 0x208720: StoreField: r1->field_f = r0
    //     0x208720: stur            w0, [x1, #0xf]
    // 0x208724: StoreField: r1->field_13 = rZR
    //     0x208724: stur            wzr, [x1, #0x13]
    // 0x208728: ArrayStore: r1[0] = rZR  ; List_4
    //     0x208728: stur            wzr, [x1, #0x17]
    // 0x20872c: mov             x0, x1
    // 0x208730: ldur            x1, [fp, #-8]
    // 0x208734: StoreField: r1->field_13 = r0
    //     0x208734: stur            w0, [x1, #0x13]
    //     0x208738: ldurb           w16, [x1, #-1]
    //     0x20873c: ldurb           w17, [x0, #-1]
    //     0x208740: and             x16, x17, x16, lsr #2
    //     0x208744: tst             x16, HEAP, lsr #32
    //     0x208748: b.eq            #0x208750
    //     0x20874c: bl              #0x43dd90  ; WriteBarrierWrappersStub
    // 0x208750: b               #0x208758
    // 0x208754: mov             x1, x0
    // 0x208758: ldur            x0, [fp, #-0x10]
    // 0x20875c: r0 = _WidgetTicker()
    //     0x20875c: bl              #0x20679c  ; Allocate_WidgetTickerStub -> _WidgetTicker (size=0x20)
    // 0x208760: mov             x3, x0
    // 0x208764: ldur            x2, [fp, #-8]
    // 0x208768: stur            x3, [fp, #-0x18]
    // 0x20876c: StoreField: r3->field_1b = r2
    //     0x20876c: stur            w2, [x3, #0x1b]
    // 0x208770: r0 = false
    //     0x208770: add             x0, NULL, #0x30  ; false
    // 0x208774: StoreField: r3->field_b = r0
    //     0x208774: stur            w0, [x3, #0xb]
    // 0x208778: ldur            x0, [fp, #-0x10]
    // 0x20877c: StoreField: r3->field_13 = r0
    //     0x20877c: stur            w0, [x3, #0x13]
    // 0x208780: ArrayLoad: r1 = r2[0]  ; List_4
    //     0x208780: ldur            w1, [x2, #0x17]
    // 0x208784: DecompressPointer r1
    //     0x208784: add             x1, x1, HEAP, lsl #32
    // 0x208788: cmp             w1, NULL
    // 0x20878c: b.eq            #0x2087e4
    // 0x208790: r0 = LoadClassIdInstr(r1)
    //     0x208790: ldur            x0, [x1, #-1]
    //     0x208794: ubfx            x0, x0, #0xc, #0x14
    // 0x208798: r0 = GDT[cid_x0 + -0xfff]()
    //     0x208798: sub             lr, x0, #0xfff
    //     0x20879c: ldr             lr, [x21, lr, lsl #3]
    //     0x2087a0: blr             lr
    // 0x2087a4: eor             x2, x0, #0x10
    // 0x2087a8: ldur            x1, [fp, #-0x18]
    // 0x2087ac: r0 = muted=()
    //     0x2087ac: bl              #0x206208  ; [package:flutter/src/scheduler/ticker.dart] Ticker::muted=
    // 0x2087b0: ldur            x0, [fp, #-8]
    // 0x2087b4: LoadField: r1 = r0->field_13
    //     0x2087b4: ldur            w1, [x0, #0x13]
    // 0x2087b8: DecompressPointer r1
    //     0x2087b8: add             x1, x1, HEAP, lsl #32
    // 0x2087bc: cmp             w1, NULL
    // 0x2087c0: b.eq            #0x2087e8
    // 0x2087c4: ldur            x2, [fp, #-0x18]
    // 0x2087c8: r0 = add()
    //     0x2087c8: bl              #0x3e7aa4  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0x2087cc: ldur            x0, [fp, #-0x18]
    // 0x2087d0: LeaveFrame
    //     0x2087d0: mov             SP, fp
    //     0x2087d4: ldp             fp, lr, [SP], #0x10
    // 0x2087d8: ret
    //     0x2087d8: ret             
    // 0x2087dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2087dc: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2087e0: b               #0x2086d8
    // 0x2087e4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2087e4: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x2087e8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2087e8: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _updateTickerModeNotifier(/* No info */) {
    // ** addr: 0x20880c, size: 0x11c
    // 0x20880c: EnterFrame
    //     0x20880c: stp             fp, lr, [SP, #-0x10]!
    //     0x208810: mov             fp, SP
    // 0x208814: AllocStack(0x18)
    //     0x208814: sub             SP, SP, #0x18
    // 0x208818: SetupParameters(_ScaffoldMessengerState&State&TickerProviderStateMixin this /* r1 => r2, fp-0x8 */)
    //     0x208818: mov             x2, x1
    //     0x20881c: stur            x1, [fp, #-8]
    // 0x208820: CheckStackOverflow
    //     0x208820: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x208824: cmp             SP, x16
    //     0x208828: b.ls            #0x20891c
    // 0x20882c: LoadField: r1 = r2->field_f
    //     0x20882c: ldur            w1, [x2, #0xf]
    // 0x208830: DecompressPointer r1
    //     0x208830: add             x1, x1, HEAP, lsl #32
    // 0x208834: cmp             w1, NULL
    // 0x208838: b.eq            #0x208924
    // 0x20883c: r0 = getNotifier()
    //     0x20883c: bl              #0x2063a4  ; [package:flutter/src/widgets/ticker_provider.dart] TickerMode::getNotifier
    // 0x208840: mov             x3, x0
    // 0x208844: ldur            x0, [fp, #-8]
    // 0x208848: stur            x3, [fp, #-0x18]
    // 0x20884c: ArrayLoad: r4 = r0[0]  ; List_4
    //     0x20884c: ldur            w4, [x0, #0x17]
    // 0x208850: DecompressPointer r4
    //     0x208850: add             x4, x4, HEAP, lsl #32
    // 0x208854: stur            x4, [fp, #-0x10]
    // 0x208858: cmp             w3, w4
    // 0x20885c: b.ne            #0x208870
    // 0x208860: r0 = Null
    //     0x208860: mov             x0, NULL
    // 0x208864: LeaveFrame
    //     0x208864: mov             SP, fp
    //     0x208868: ldp             fp, lr, [SP], #0x10
    // 0x20886c: ret
    //     0x20886c: ret             
    // 0x208870: cmp             w4, NULL
    // 0x208874: b.eq            #0x2088b4
    // 0x208878: mov             x2, x0
    // 0x20887c: r1 = Function '_updateTickers@183311458':.
    //     0x20887c: add             x1, PP, #0xf, lsl #12  ; [pp+0xfc60] AnonymousClosure: (0x208928), in [package:flutter/src/material/scaffold.dart] _ScaffoldMessengerState&State&TickerProviderStateMixin::_updateTickers (0x208960)
    //     0x208880: ldr             x1, [x1, #0xc60]
    // 0x208884: r0 = AllocateClosure()
    //     0x208884: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x208888: ldur            x1, [fp, #-0x10]
    // 0x20888c: r2 = LoadClassIdInstr(r1)
    //     0x20888c: ldur            x2, [x1, #-1]
    //     0x208890: ubfx            x2, x2, #0xc, #0x14
    // 0x208894: mov             x16, x0
    // 0x208898: mov             x0, x2
    // 0x20889c: mov             x2, x16
    // 0x2088a0: r0 = GDT[cid_x0 + -0xd37]()
    //     0x2088a0: sub             lr, x0, #0xd37
    //     0x2088a4: ldr             lr, [x21, lr, lsl #3]
    //     0x2088a8: blr             lr
    // 0x2088ac: ldur            x0, [fp, #-8]
    // 0x2088b0: ldur            x3, [fp, #-0x18]
    // 0x2088b4: mov             x2, x0
    // 0x2088b8: r1 = Function '_updateTickers@183311458':.
    //     0x2088b8: add             x1, PP, #0xf, lsl #12  ; [pp+0xfc60] AnonymousClosure: (0x208928), in [package:flutter/src/material/scaffold.dart] _ScaffoldMessengerState&State&TickerProviderStateMixin::_updateTickers (0x208960)
    //     0x2088bc: ldr             x1, [x1, #0xc60]
    // 0x2088c0: r0 = AllocateClosure()
    //     0x2088c0: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x2088c4: ldur            x3, [fp, #-0x18]
    // 0x2088c8: r1 = LoadClassIdInstr(r3)
    //     0x2088c8: ldur            x1, [x3, #-1]
    //     0x2088cc: ubfx            x1, x1, #0xc, #0x14
    // 0x2088d0: mov             x2, x0
    // 0x2088d4: mov             x0, x1
    // 0x2088d8: mov             x1, x3
    // 0x2088dc: r0 = GDT[cid_x0 + 0xb6c]()
    //     0x2088dc: add             lr, x0, #0xb6c
    //     0x2088e0: ldr             lr, [x21, lr, lsl #3]
    //     0x2088e4: blr             lr
    // 0x2088e8: ldur            x0, [fp, #-0x18]
    // 0x2088ec: ldur            x1, [fp, #-8]
    // 0x2088f0: ArrayStore: r1[0] = r0  ; List_4
    //     0x2088f0: stur            w0, [x1, #0x17]
    //     0x2088f4: ldurb           w16, [x1, #-1]
    //     0x2088f8: ldurb           w17, [x0, #-1]
    //     0x2088fc: and             x16, x17, x16, lsr #2
    //     0x208900: tst             x16, HEAP, lsr #32
    //     0x208904: b.eq            #0x20890c
    //     0x208908: bl              #0x43dd90  ; WriteBarrierWrappersStub
    // 0x20890c: r0 = Null
    //     0x20890c: mov             x0, NULL
    // 0x208910: LeaveFrame
    //     0x208910: mov             SP, fp
    //     0x208914: ldp             fp, lr, [SP], #0x10
    // 0x208918: ret
    //     0x208918: ret             
    // 0x20891c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x20891c: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x208920: b               #0x20882c
    // 0x208924: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x208924: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void _updateTickers(dynamic) {
    // ** addr: 0x208928, size: 0x38
    // 0x208928: EnterFrame
    //     0x208928: stp             fp, lr, [SP, #-0x10]!
    //     0x20892c: mov             fp, SP
    // 0x208930: ldr             x0, [fp, #0x10]
    // 0x208934: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x208934: ldur            w1, [x0, #0x17]
    // 0x208938: DecompressPointer r1
    //     0x208938: add             x1, x1, HEAP, lsl #32
    // 0x20893c: CheckStackOverflow
    //     0x20893c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x208940: cmp             SP, x16
    //     0x208944: b.ls            #0x208958
    // 0x208948: r0 = _updateTickers()
    //     0x208948: bl              #0x208960  ; [package:flutter/src/material/scaffold.dart] _ScaffoldMessengerState&State&TickerProviderStateMixin::_updateTickers
    // 0x20894c: LeaveFrame
    //     0x20894c: mov             SP, fp
    //     0x208950: ldp             fp, lr, [SP], #0x10
    // 0x208954: ret
    //     0x208954: ret             
    // 0x208958: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x208958: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x20895c: b               #0x208948
  }
  _ _updateTickers(/* No info */) {
    // ** addr: 0x208960, size: 0x15c
    // 0x208960: EnterFrame
    //     0x208960: stp             fp, lr, [SP, #-0x10]!
    //     0x208964: mov             fp, SP
    // 0x208968: AllocStack(0x20)
    //     0x208968: sub             SP, SP, #0x20
    // 0x20896c: SetupParameters(_ScaffoldMessengerState&State&TickerProviderStateMixin this /* r1 => r2, fp-0x8 */)
    //     0x20896c: mov             x2, x1
    //     0x208970: stur            x1, [fp, #-8]
    // 0x208974: CheckStackOverflow
    //     0x208974: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x208978: cmp             SP, x16
    //     0x20897c: b.ls            #0x208aa4
    // 0x208980: LoadField: r0 = r2->field_13
    //     0x208980: ldur            w0, [x2, #0x13]
    // 0x208984: DecompressPointer r0
    //     0x208984: add             x0, x0, HEAP, lsl #32
    // 0x208988: cmp             w0, NULL
    // 0x20898c: b.eq            #0x208a94
    // 0x208990: ArrayLoad: r1 = r2[0]  ; List_4
    //     0x208990: ldur            w1, [x2, #0x17]
    // 0x208994: DecompressPointer r1
    //     0x208994: add             x1, x1, HEAP, lsl #32
    // 0x208998: cmp             w1, NULL
    // 0x20899c: b.eq            #0x208aac
    // 0x2089a0: r0 = LoadClassIdInstr(r1)
    //     0x2089a0: ldur            x0, [x1, #-1]
    //     0x2089a4: ubfx            x0, x0, #0xc, #0x14
    // 0x2089a8: r0 = GDT[cid_x0 + -0xfff]()
    //     0x2089a8: sub             lr, x0, #0xfff
    //     0x2089ac: ldr             lr, [x21, lr, lsl #3]
    //     0x2089b0: blr             lr
    // 0x2089b4: eor             x2, x0, #0x10
    // 0x2089b8: ldur            x0, [fp, #-8]
    // 0x2089bc: stur            x2, [fp, #-0x10]
    // 0x2089c0: LoadField: r1 = r0->field_13
    //     0x2089c0: ldur            w1, [x0, #0x13]
    // 0x2089c4: DecompressPointer r1
    //     0x2089c4: add             x1, x1, HEAP, lsl #32
    // 0x2089c8: cmp             w1, NULL
    // 0x2089cc: b.eq            #0x208ab0
    // 0x2089d0: r0 = iterator()
    //     0x2089d0: bl              #0x3b9628  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::iterator
    // 0x2089d4: stur            x0, [fp, #-0x18]
    // 0x2089d8: LoadField: r2 = r0->field_7
    //     0x2089d8: ldur            w2, [x0, #7]
    // 0x2089dc: DecompressPointer r2
    //     0x2089dc: add             x2, x2, HEAP, lsl #32
    // 0x2089e0: stur            x2, [fp, #-8]
    // 0x2089e4: ldur            x3, [fp, #-0x10]
    // 0x2089e8: CheckStackOverflow
    //     0x2089e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2089ec: cmp             SP, x16
    //     0x2089f0: b.ls            #0x208ab4
    // 0x2089f4: mov             x1, x0
    // 0x2089f8: r0 = moveNext()
    //     0x2089f8: bl              #0x4042dc  ; [dart:_compact_hash] _CompactIterator::moveNext
    // 0x2089fc: tbnz            w0, #4, #0x208a94
    // 0x208a00: ldur            x3, [fp, #-0x18]
    // 0x208a04: LoadField: r4 = r3->field_33
    //     0x208a04: ldur            w4, [x3, #0x33]
    // 0x208a08: DecompressPointer r4
    //     0x208a08: add             x4, x4, HEAP, lsl #32
    // 0x208a0c: stur            x4, [fp, #-0x20]
    // 0x208a10: cmp             w4, NULL
    // 0x208a14: b.ne            #0x208a48
    // 0x208a18: mov             x0, x4
    // 0x208a1c: ldur            x2, [fp, #-8]
    // 0x208a20: r1 = Null
    //     0x208a20: mov             x1, NULL
    // 0x208a24: cmp             w2, NULL
    // 0x208a28: b.eq            #0x208a48
    // 0x208a2c: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x208a2c: ldur            w4, [x2, #0x17]
    // 0x208a30: DecompressPointer r4
    //     0x208a30: add             x4, x4, HEAP, lsl #32
    // 0x208a34: r8 = X0
    //     0x208a34: ldr             x8, [PP, #0x70]  ; [pp+0x70] TypeParameter: X0
    // 0x208a38: LoadField: r9 = r4->field_7
    //     0x208a38: ldur            x9, [x4, #7]
    // 0x208a3c: r3 = Null
    //     0x208a3c: add             x3, PP, #0xf, lsl #12  ; [pp+0xfc50] Null
    //     0x208a40: ldr             x3, [x3, #0xc50]
    // 0x208a44: blr             x9
    // 0x208a48: ldur            x2, [fp, #-0x10]
    // 0x208a4c: ldur            x0, [fp, #-0x20]
    // 0x208a50: LoadField: r1 = r0->field_b
    //     0x208a50: ldur            w1, [x0, #0xb]
    // 0x208a54: DecompressPointer r1
    //     0x208a54: add             x1, x1, HEAP, lsl #32
    // 0x208a58: cmp             w2, w1
    // 0x208a5c: b.eq            #0x208a88
    // 0x208a60: StoreField: r0->field_b = r2
    //     0x208a60: stur            w2, [x0, #0xb]
    // 0x208a64: tbnz            w2, #4, #0x208a74
    // 0x208a68: mov             x1, x0
    // 0x208a6c: r0 = unscheduleTick()
    //     0x208a6c: bl              #0x1f4e74  ; [package:flutter/src/scheduler/ticker.dart] Ticker::unscheduleTick
    // 0x208a70: b               #0x208a88
    // 0x208a74: mov             x1, x0
    // 0x208a78: r0 = shouldScheduleTick()
    //     0x208a78: bl              #0x1f45a0  ; [package:flutter/src/scheduler/ticker.dart] Ticker::shouldScheduleTick
    // 0x208a7c: tbnz            w0, #4, #0x208a88
    // 0x208a80: ldur            x1, [fp, #-0x20]
    // 0x208a84: r0 = scheduleTick()
    //     0x208a84: bl              #0x1f430c  ; [package:flutter/src/scheduler/ticker.dart] Ticker::scheduleTick
    // 0x208a88: ldur            x0, [fp, #-0x18]
    // 0x208a8c: ldur            x2, [fp, #-8]
    // 0x208a90: b               #0x2089e4
    // 0x208a94: r0 = Null
    //     0x208a94: mov             x0, NULL
    // 0x208a98: LeaveFrame
    //     0x208a98: mov             SP, fp
    //     0x208a9c: ldp             fp, lr, [SP], #0x10
    // 0x208aa0: ret
    //     0x208aa0: ret             
    // 0x208aa4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x208aa4: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x208aa8: b               #0x208980
    // 0x208aac: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x208aac: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x208ab0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x208ab0: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x208ab4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x208ab4: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x208ab8: b               #0x2089f4
  }
  _ activate(/* No info */) {
    // ** addr: 0x2ba4a8, size: 0x48
    // 0x2ba4a8: EnterFrame
    //     0x2ba4a8: stp             fp, lr, [SP, #-0x10]!
    //     0x2ba4ac: mov             fp, SP
    // 0x2ba4b0: AllocStack(0x8)
    //     0x2ba4b0: sub             SP, SP, #8
    // 0x2ba4b4: SetupParameters(_ScaffoldMessengerState&State&TickerProviderStateMixin this /* r1 => r0, fp-0x8 */)
    //     0x2ba4b4: mov             x0, x1
    //     0x2ba4b8: stur            x1, [fp, #-8]
    // 0x2ba4bc: CheckStackOverflow
    //     0x2ba4bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2ba4c0: cmp             SP, x16
    //     0x2ba4c4: b.ls            #0x2ba4e8
    // 0x2ba4c8: mov             x1, x0
    // 0x2ba4cc: r0 = _updateTickerModeNotifier()
    //     0x2ba4cc: bl              #0x20880c  ; [package:flutter/src/material/scaffold.dart] _ScaffoldMessengerState&State&TickerProviderStateMixin::_updateTickerModeNotifier
    // 0x2ba4d0: ldur            x1, [fp, #-8]
    // 0x2ba4d4: r0 = _updateTickers()
    //     0x2ba4d4: bl              #0x208960  ; [package:flutter/src/material/scaffold.dart] _ScaffoldMessengerState&State&TickerProviderStateMixin::_updateTickers
    // 0x2ba4d8: r0 = Null
    //     0x2ba4d8: mov             x0, NULL
    // 0x2ba4dc: LeaveFrame
    //     0x2ba4dc: mov             SP, fp
    //     0x2ba4e0: ldp             fp, lr, [SP], #0x10
    // 0x2ba4e4: ret
    //     0x2ba4e4: ret             
    // 0x2ba4e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2ba4e8: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2ba4ec: b               #0x2ba4c8
  }
  _ dispose(/* No info */) {
    // ** addr: 0x3265b4, size: 0x90
    // 0x3265b4: EnterFrame
    //     0x3265b4: stp             fp, lr, [SP, #-0x10]!
    //     0x3265b8: mov             fp, SP
    // 0x3265bc: AllocStack(0x10)
    //     0x3265bc: sub             SP, SP, #0x10
    // 0x3265c0: SetupParameters(_ScaffoldMessengerState&State&TickerProviderStateMixin this /* r1 => r0, fp-0x10 */)
    //     0x3265c0: mov             x0, x1
    //     0x3265c4: stur            x1, [fp, #-0x10]
    // 0x3265c8: CheckStackOverflow
    //     0x3265c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3265cc: cmp             SP, x16
    //     0x3265d0: b.ls            #0x32663c
    // 0x3265d4: ArrayLoad: r3 = r0[0]  ; List_4
    //     0x3265d4: ldur            w3, [x0, #0x17]
    // 0x3265d8: DecompressPointer r3
    //     0x3265d8: add             x3, x3, HEAP, lsl #32
    // 0x3265dc: stur            x3, [fp, #-8]
    // 0x3265e0: cmp             w3, NULL
    // 0x3265e4: b.ne            #0x3265f0
    // 0x3265e8: mov             x1, x0
    // 0x3265ec: b               #0x326628
    // 0x3265f0: mov             x2, x0
    // 0x3265f4: r1 = Function '_updateTickers@183311458':.
    //     0x3265f4: add             x1, PP, #0xf, lsl #12  ; [pp+0xfc60] AnonymousClosure: (0x208928), in [package:flutter/src/material/scaffold.dart] _ScaffoldMessengerState&State&TickerProviderStateMixin::_updateTickers (0x208960)
    //     0x3265f8: ldr             x1, [x1, #0xc60]
    // 0x3265fc: r0 = AllocateClosure()
    //     0x3265fc: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x326600: ldur            x1, [fp, #-8]
    // 0x326604: r2 = LoadClassIdInstr(r1)
    //     0x326604: ldur            x2, [x1, #-1]
    //     0x326608: ubfx            x2, x2, #0xc, #0x14
    // 0x32660c: mov             x16, x0
    // 0x326610: mov             x0, x2
    // 0x326614: mov             x2, x16
    // 0x326618: r0 = GDT[cid_x0 + -0xd37]()
    //     0x326618: sub             lr, x0, #0xd37
    //     0x32661c: ldr             lr, [x21, lr, lsl #3]
    //     0x326620: blr             lr
    // 0x326624: ldur            x1, [fp, #-0x10]
    // 0x326628: ArrayStore: r1[0] = rNULL  ; List_4
    //     0x326628: stur            NULL, [x1, #0x17]
    // 0x32662c: r0 = Null
    //     0x32662c: mov             x0, NULL
    // 0x326630: LeaveFrame
    //     0x326630: mov             SP, fp
    //     0x326634: ldp             fp, lr, [SP], #0x10
    // 0x326638: ret
    //     0x326638: ret             
    // 0x32663c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x32663c: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x326640: b               #0x3265d4
  }
}

// class id: 1666, size: 0x38, field offset: 0x1c
class ScaffoldMessengerState extends _ScaffoldMessengerState&State&TickerProviderStateMixin {

  late bool _accessibleNavigation; // offset: 0x34

  _ build(/* No info */) {
    // ** addr: 0x303adc, size: 0x1c8
    // 0x303adc: EnterFrame
    //     0x303adc: stp             fp, lr, [SP, #-0x10]!
    //     0x303ae0: mov             fp, SP
    // 0x303ae4: AllocStack(0x30)
    //     0x303ae4: sub             SP, SP, #0x30
    // 0x303ae8: SetupParameters(ScaffoldMessengerState this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0x303ae8: mov             x0, x1
    //     0x303aec: stur            x1, [fp, #-8]
    //     0x303af0: mov             x1, x2
    //     0x303af4: stur            x2, [fp, #-0x10]
    // 0x303af8: CheckStackOverflow
    //     0x303af8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x303afc: cmp             SP, x16
    //     0x303b00: b.ls            #0x303c8c
    // 0x303b04: r1 = 2
    //     0x303b04: movz            x1, #0x2
    // 0x303b08: r0 = AllocateContext()
    //     0x303b08: bl              #0x43e610  ; AllocateContextStub
    // 0x303b0c: mov             x2, x0
    // 0x303b10: ldur            x0, [fp, #-8]
    // 0x303b14: stur            x2, [fp, #-0x18]
    // 0x303b18: StoreField: r2->field_f = r0
    //     0x303b18: stur            w0, [x2, #0xf]
    // 0x303b1c: ldur            x1, [fp, #-0x10]
    // 0x303b20: r0 = accessibleNavigationOf()
    //     0x303b20: bl              #0x303cb0  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::accessibleNavigationOf
    // 0x303b24: mov             x1, x0
    // 0x303b28: ldur            x0, [fp, #-8]
    // 0x303b2c: StoreField: r0->field_33 = r1
    //     0x303b2c: stur            w1, [x0, #0x33]
    // 0x303b30: LoadField: r1 = r0->field_27
    //     0x303b30: ldur            w1, [x0, #0x27]
    // 0x303b34: DecompressPointer r1
    //     0x303b34: add             x1, x1, HEAP, lsl #32
    // 0x303b38: stur            x1, [fp, #-0x20]
    // 0x303b3c: LoadField: r2 = r1->field_f
    //     0x303b3c: ldur            x2, [x1, #0xf]
    // 0x303b40: ArrayLoad: r3 = r1[0]  ; List_8
    //     0x303b40: ldur            x3, [x1, #0x17]
    // 0x303b44: cmp             x2, x3
    // 0x303b48: b.eq            #0x303c4c
    // 0x303b4c: r16 = <Object?>
    //     0x303b4c: ldr             x16, [PP, #0xa30]  ; [pp+0xa30] TypeArguments: <Object?>
    // 0x303b50: ldur            lr, [fp, #-0x10]
    // 0x303b54: stp             lr, x16, [SP]
    // 0x303b58: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x303b58: ldr             x4, [PP, #0x820]  ; [pp+0x820] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x303b5c: r0 = of()
    //     0x303b5c: bl              #0x2dd7c8  ; [package:flutter/src/widgets/routes.dart] ModalRoute::of
    // 0x303b60: cmp             w0, NULL
    // 0x303b64: b.eq            #0x303b74
    // 0x303b68: mov             x1, x0
    // 0x303b6c: r0 = isCurrent()
    //     0x303b6c: bl              #0x2a9754  ; [package:flutter/src/widgets/navigator.dart] Route::isCurrent
    // 0x303b70: tbnz            w0, #4, #0x303c44
    // 0x303b74: ldur            x0, [fp, #-8]
    // 0x303b78: LoadField: r1 = r0->field_2b
    //     0x303b78: ldur            w1, [x0, #0x2b]
    // 0x303b7c: DecompressPointer r1
    //     0x303b7c: add             x1, x1, HEAP, lsl #32
    // 0x303b80: cmp             w1, NULL
    // 0x303b84: b.eq            #0x303c94
    // 0x303b88: LoadField: r2 = r1->field_43
    //     0x303b88: ldur            w2, [x1, #0x43]
    // 0x303b8c: DecompressPointer r2
    //     0x303b8c: add             x2, x2, HEAP, lsl #32
    // 0x303b90: r16 = Sentinel
    //     0x303b90: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x303b94: cmp             w2, w16
    // 0x303b98: b.eq            #0x303c98
    // 0x303b9c: r16 = Instance_AnimationStatus
    //     0x303b9c: ldr             x16, [PP, #0x5a78]  ; [pp+0x5a78] Obj!AnimationStatus@4d5651
    // 0x303ba0: cmp             w2, w16
    // 0x303ba4: b.ne            #0x303c3c
    // 0x303ba8: LoadField: r1 = r0->field_2f
    //     0x303ba8: ldur            w1, [x0, #0x2f]
    // 0x303bac: DecompressPointer r1
    //     0x303bac: add             x1, x1, HEAP, lsl #32
    // 0x303bb0: cmp             w1, NULL
    // 0x303bb4: b.ne            #0x303c34
    // 0x303bb8: ldur            x2, [fp, #-0x18]
    // 0x303bbc: ldur            x1, [fp, #-0x20]
    // 0x303bc0: r0 = first()
    //     0x303bc0: bl              #0x2a352c  ; [dart:collection] ListQueue::first
    // 0x303bc4: LoadField: r1 = r0->field_b
    //     0x303bc4: ldur            w1, [x0, #0xb]
    // 0x303bc8: DecompressPointer r1
    //     0x303bc8: add             x1, x1, HEAP, lsl #32
    // 0x303bcc: mov             x0, x1
    // 0x303bd0: ldur            x2, [fp, #-0x18]
    // 0x303bd4: StoreField: r2->field_13 = r0
    //     0x303bd4: stur            w0, [x2, #0x13]
    //     0x303bd8: ldurb           w16, [x2, #-1]
    //     0x303bdc: ldurb           w17, [x0, #-1]
    //     0x303be0: and             x16, x17, x16, lsr #2
    //     0x303be4: tst             x16, HEAP, lsr #32
    //     0x303be8: b.eq            #0x303bf0
    //     0x303bec: bl              #0x43ddb0  ; WriteBarrierWrappersStub
    // 0x303bf0: r1 = Function '<anonymous closure>':.
    //     0x303bf0: add             x1, PP, #0xf, lsl #12  ; [pp+0xfc10] AnonymousClosure: (0x303cfc), in [package:flutter/src/material/scaffold.dart] ScaffoldMessengerState::build (0x303adc)
    //     0x303bf4: ldr             x1, [x1, #0xc10]
    // 0x303bf8: r0 = AllocateClosure()
    //     0x303bf8: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x303bfc: mov             x3, x0
    // 0x303c00: r1 = Null
    //     0x303c00: mov             x1, NULL
    // 0x303c04: r2 = Instance_Duration
    //     0x303c04: add             x2, PP, #0xd, lsl #12  ; [pp+0xddf8] Obj!Duration@4d6491
    //     0x303c08: ldr             x2, [x2, #0xdf8]
    // 0x303c0c: r0 = Timer()
    //     0x303c0c: bl              #0x1d55d0  ; [dart:async] Timer::Timer
    // 0x303c10: ldur            x1, [fp, #-8]
    // 0x303c14: StoreField: r1->field_2f = r0
    //     0x303c14: stur            w0, [x1, #0x2f]
    //     0x303c18: ldurb           w16, [x1, #-1]
    //     0x303c1c: ldurb           w17, [x0, #-1]
    //     0x303c20: and             x16, x17, x16, lsr #2
    //     0x303c24: tst             x16, HEAP, lsr #32
    //     0x303c28: b.eq            #0x303c30
    //     0x303c2c: bl              #0x43dd90  ; WriteBarrierWrappersStub
    // 0x303c30: b               #0x303c50
    // 0x303c34: mov             x1, x0
    // 0x303c38: b               #0x303c50
    // 0x303c3c: mov             x1, x0
    // 0x303c40: b               #0x303c50
    // 0x303c44: ldur            x1, [fp, #-8]
    // 0x303c48: b               #0x303c50
    // 0x303c4c: mov             x1, x0
    // 0x303c50: LoadField: r0 = r1->field_b
    //     0x303c50: ldur            w0, [x1, #0xb]
    // 0x303c54: DecompressPointer r0
    //     0x303c54: add             x0, x0, HEAP, lsl #32
    // 0x303c58: cmp             w0, NULL
    // 0x303c5c: b.eq            #0x303ca0
    // 0x303c60: LoadField: r2 = r0->field_b
    //     0x303c60: ldur            w2, [x0, #0xb]
    // 0x303c64: DecompressPointer r2
    //     0x303c64: add             x2, x2, HEAP, lsl #32
    // 0x303c68: stur            x2, [fp, #-0x10]
    // 0x303c6c: r0 = _ScaffoldMessengerScope()
    //     0x303c6c: bl              #0x303ca4  ; Allocate_ScaffoldMessengerScopeStub -> _ScaffoldMessengerScope (size=0x14)
    // 0x303c70: ldur            x1, [fp, #-8]
    // 0x303c74: StoreField: r0->field_f = r1
    //     0x303c74: stur            w1, [x0, #0xf]
    // 0x303c78: ldur            x1, [fp, #-0x10]
    // 0x303c7c: StoreField: r0->field_b = r1
    //     0x303c7c: stur            w1, [x0, #0xb]
    // 0x303c80: LeaveFrame
    //     0x303c80: mov             SP, fp
    //     0x303c84: ldp             fp, lr, [SP], #0x10
    // 0x303c88: ret
    //     0x303c88: ret             
    // 0x303c8c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x303c8c: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x303c90: b               #0x303b04
    // 0x303c94: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x303c94: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x303c98: r9 = _status
    //     0x303c98: ldr             x9, [PP, #0x5ab8]  ; [pp+0x5ab8] Field <AnimationController._status@47066280>: late (offset: 0x44)
    // 0x303c9c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x303c9c: bl              #0x4400b8  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x303ca0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x303ca0: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x303cfc, size: 0x60
    // 0x303cfc: EnterFrame
    //     0x303cfc: stp             fp, lr, [SP, #-0x10]!
    //     0x303d00: mov             fp, SP
    // 0x303d04: AllocStack(0x8)
    //     0x303d04: sub             SP, SP, #8
    // 0x303d08: SetupParameters([dynamic _ /* r0 */])
    //     0x303d08: ldr             x0, [fp, #0x10]
    //     0x303d0c: ldur            w1, [x0, #0x17]
    //     0x303d10: add             x1, x1, HEAP, lsl #32
    // 0x303d14: CheckStackOverflow
    //     0x303d14: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x303d18: cmp             SP, x16
    //     0x303d1c: b.ls            #0x303d54
    // 0x303d20: LoadField: r0 = r1->field_f
    //     0x303d20: ldur            w0, [x1, #0xf]
    // 0x303d24: DecompressPointer r0
    //     0x303d24: add             x0, x0, HEAP, lsl #32
    // 0x303d28: r16 = Instance_SnackBarClosedReason
    //     0x303d28: add             x16, PP, #0xf, lsl #12  ; [pp+0xfc18] Obj!SnackBarClosedReason@4d4791
    //     0x303d2c: ldr             x16, [x16, #0xc18]
    // 0x303d30: str             x16, [SP]
    // 0x303d34: mov             x1, x0
    // 0x303d38: r4 = const [0, 0x2, 0x1, 0x1, reason, 0x1, null]
    //     0x303d38: add             x4, PP, #0xf, lsl #12  ; [pp+0xfc20] List(7) [0, 0x2, 0x1, 0x1, "reason", 0x1, Null]
    //     0x303d3c: ldr             x4, [x4, #0xc20]
    // 0x303d40: r0 = hideCurrentSnackBar()
    //     0x303d40: bl              #0x303d5c  ; [package:flutter/src/material/scaffold.dart] ScaffoldMessengerState::hideCurrentSnackBar
    // 0x303d44: r0 = Null
    //     0x303d44: mov             x0, NULL
    // 0x303d48: LeaveFrame
    //     0x303d48: mov             SP, fp
    //     0x303d4c: ldp             fp, lr, [SP], #0x10
    // 0x303d50: ret
    //     0x303d50: ret             
    // 0x303d54: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x303d54: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x303d58: b               #0x303d20
  }
  _ hideCurrentSnackBar(/* No info */) {
    // ** addr: 0x303d5c, size: 0x200
    // 0x303d5c: EnterFrame
    //     0x303d5c: stp             fp, lr, [SP, #-0x10]!
    //     0x303d60: mov             fp, SP
    // 0x303d64: AllocStack(0x30)
    //     0x303d64: sub             SP, SP, #0x30
    // 0x303d68: SetupParameters(ScaffoldMessengerState this /* r1 => r1, fp-0x10 */, {dynamic reason = Instance_SnackBarClosedReason /* r0, fp-0x8 */})
    //     0x303d68: stur            x1, [fp, #-0x10]
    //     0x303d6c: ldur            w0, [x4, #0x13]
    //     0x303d70: ldur            w2, [x4, #0x1f]
    //     0x303d74: add             x2, x2, HEAP, lsl #32
    //     0x303d78: add             x16, PP, #0xf, lsl #12  ; [pp+0xfc28] "reason"
    //     0x303d7c: ldr             x16, [x16, #0xc28]
    //     0x303d80: cmp             w2, w16
    //     0x303d84: b.ne            #0x303da0
    //     0x303d88: ldur            w2, [x4, #0x23]
    //     0x303d8c: add             x2, x2, HEAP, lsl #32
    //     0x303d90: sub             w3, w0, w2
    //     0x303d94: add             x0, fp, w3, sxtw #2
    //     0x303d98: ldr             x0, [x0, #8]
    //     0x303d9c: b               #0x303da8
    //     0x303da0: add             x0, PP, #0xf, lsl #12  ; [pp+0xfc30] Obj!SnackBarClosedReason@4d4771
    //     0x303da4: ldr             x0, [x0, #0xc30]
    //     0x303da8: stur            x0, [fp, #-8]
    // 0x303dac: CheckStackOverflow
    //     0x303dac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x303db0: cmp             SP, x16
    //     0x303db4: b.ls            #0x303f34
    // 0x303db8: r1 = 2
    //     0x303db8: movz            x1, #0x2
    // 0x303dbc: r0 = AllocateContext()
    //     0x303dbc: bl              #0x43e610  ; AllocateContextStub
    // 0x303dc0: mov             x2, x0
    // 0x303dc4: ldur            x0, [fp, #-8]
    // 0x303dc8: stur            x2, [fp, #-0x18]
    // 0x303dcc: StoreField: r2->field_f = r0
    //     0x303dcc: stur            w0, [x2, #0xf]
    // 0x303dd0: ldur            x0, [fp, #-0x10]
    // 0x303dd4: LoadField: r1 = r0->field_27
    //     0x303dd4: ldur            w1, [x0, #0x27]
    // 0x303dd8: DecompressPointer r1
    //     0x303dd8: add             x1, x1, HEAP, lsl #32
    // 0x303ddc: LoadField: r3 = r1->field_f
    //     0x303ddc: ldur            x3, [x1, #0xf]
    // 0x303de0: ArrayLoad: r4 = r1[0]  ; List_8
    //     0x303de0: ldur            x4, [x1, #0x17]
    // 0x303de4: cmp             x3, x4
    // 0x303de8: b.eq            #0x303e1c
    // 0x303dec: LoadField: r3 = r0->field_2b
    //     0x303dec: ldur            w3, [x0, #0x2b]
    // 0x303df0: DecompressPointer r3
    //     0x303df0: add             x3, x3, HEAP, lsl #32
    // 0x303df4: cmp             w3, NULL
    // 0x303df8: b.eq            #0x303f3c
    // 0x303dfc: LoadField: r4 = r3->field_43
    //     0x303dfc: ldur            w4, [x3, #0x43]
    // 0x303e00: DecompressPointer r4
    //     0x303e00: add             x4, x4, HEAP, lsl #32
    // 0x303e04: r16 = Sentinel
    //     0x303e04: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x303e08: cmp             w4, w16
    // 0x303e0c: b.eq            #0x303f40
    // 0x303e10: r16 = Instance_AnimationStatus
    //     0x303e10: ldr             x16, [PP, #0x5a80]  ; [pp+0x5a80] Obj!AnimationStatus@4d5631
    // 0x303e14: cmp             w4, w16
    // 0x303e18: b.ne            #0x303e2c
    // 0x303e1c: r0 = Null
    //     0x303e1c: mov             x0, NULL
    // 0x303e20: LeaveFrame
    //     0x303e20: mov             SP, fp
    //     0x303e24: ldp             fp, lr, [SP], #0x10
    // 0x303e28: ret
    //     0x303e28: ret             
    // 0x303e2c: r0 = first()
    //     0x303e2c: bl              #0x2a352c  ; [dart:collection] ListQueue::first
    // 0x303e30: LoadField: r2 = r0->field_f
    //     0x303e30: ldur            w2, [x0, #0xf]
    // 0x303e34: DecompressPointer r2
    //     0x303e34: add             x2, x2, HEAP, lsl #32
    // 0x303e38: mov             x0, x2
    // 0x303e3c: ldur            x3, [fp, #-0x18]
    // 0x303e40: stur            x2, [fp, #-8]
    // 0x303e44: StoreField: r3->field_13 = r0
    //     0x303e44: stur            w0, [x3, #0x13]
    //     0x303e48: ldurb           w16, [x3, #-1]
    //     0x303e4c: ldurb           w17, [x0, #-1]
    //     0x303e50: and             x16, x17, x16, lsr #2
    //     0x303e54: tst             x16, HEAP, lsr #32
    //     0x303e58: b.eq            #0x303e60
    //     0x303e5c: bl              #0x43ddd0  ; WriteBarrierWrappersStub
    // 0x303e60: ldur            x0, [fp, #-0x10]
    // 0x303e64: LoadField: r1 = r0->field_33
    //     0x303e64: ldur            w1, [x0, #0x33]
    // 0x303e68: DecompressPointer r1
    //     0x303e68: add             x1, x1, HEAP, lsl #32
    // 0x303e6c: r16 = Sentinel
    //     0x303e6c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x303e70: cmp             w1, w16
    // 0x303e74: b.eq            #0x303f48
    // 0x303e78: tbnz            w1, #4, #0x303eb4
    // 0x303e7c: LoadField: r1 = r0->field_2b
    //     0x303e7c: ldur            w1, [x0, #0x2b]
    // 0x303e80: DecompressPointer r1
    //     0x303e80: add             x1, x1, HEAP, lsl #32
    // 0x303e84: cmp             w1, NULL
    // 0x303e88: b.eq            #0x303f54
    // 0x303e8c: d0 = 0.000000
    //     0x303e8c: eor             v0.16b, v0.16b, v0.16b
    // 0x303e90: r0 = value=()
    //     0x303e90: bl              #0x245b98  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::value=
    // 0x303e94: ldur            x2, [fp, #-0x18]
    // 0x303e98: LoadField: r0 = r2->field_f
    //     0x303e98: ldur            w0, [x2, #0xf]
    // 0x303e9c: DecompressPointer r0
    //     0x303e9c: add             x0, x0, HEAP, lsl #32
    // 0x303ea0: str             x0, [SP]
    // 0x303ea4: ldur            x1, [fp, #-8]
    // 0x303ea8: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0x303ea8: ldr             x4, [PP, #0x428]  ; [pp+0x428] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0x303eac: r0 = complete()
    //     0x303eac: bl              #0x402afc  ; [dart:async] _AsyncCompleter::complete
    // 0x303eb0: b               #0x303efc
    // 0x303eb4: mov             x2, x3
    // 0x303eb8: LoadField: r1 = r0->field_2b
    //     0x303eb8: ldur            w1, [x0, #0x2b]
    // 0x303ebc: DecompressPointer r1
    //     0x303ebc: add             x1, x1, HEAP, lsl #32
    // 0x303ec0: cmp             w1, NULL
    // 0x303ec4: b.eq            #0x303f58
    // 0x303ec8: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x303ec8: ldr             x4, [PP, #0x418]  ; [pp+0x418] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x303ecc: r0 = reverse()
    //     0x303ecc: bl              #0x287b48  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::reverse
    // 0x303ed0: ldur            x2, [fp, #-0x18]
    // 0x303ed4: r1 = Function '<anonymous closure>':.
    //     0x303ed4: add             x1, PP, #0xf, lsl #12  ; [pp+0xfc38] AnonymousClosure: (0x303f5c), in [package:flutter/src/material/scaffold.dart] ScaffoldMessengerState::hideCurrentSnackBar (0x303d5c)
    //     0x303ed8: ldr             x1, [x1, #0xc38]
    // 0x303edc: stur            x0, [fp, #-8]
    // 0x303ee0: r0 = AllocateClosure()
    //     0x303ee0: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x303ee4: r16 = <void?>
    //     0x303ee4: ldr             x16, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    // 0x303ee8: ldur            lr, [fp, #-8]
    // 0x303eec: stp             lr, x16, [SP, #8]
    // 0x303ef0: str             x0, [SP]
    // 0x303ef4: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x303ef4: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x303ef8: r0 = then()
    //     0x303ef8: bl              #0x42f7a4  ; [package:flutter/src/scheduler/ticker.dart] TickerFuture::then
    // 0x303efc: ldur            x0, [fp, #-0x10]
    // 0x303f00: LoadField: r1 = r0->field_2f
    //     0x303f00: ldur            w1, [x0, #0x2f]
    // 0x303f04: DecompressPointer r1
    //     0x303f04: add             x1, x1, HEAP, lsl #32
    // 0x303f08: cmp             w1, NULL
    // 0x303f0c: b.ne            #0x303f18
    // 0x303f10: mov             x1, x0
    // 0x303f14: b               #0x303f20
    // 0x303f18: r0 = cancel()
    //     0x303f18: bl              #0x1daed8  ; [dart:isolate] _Timer::cancel
    // 0x303f1c: ldur            x1, [fp, #-0x10]
    // 0x303f20: StoreField: r1->field_2f = rNULL
    //     0x303f20: stur            NULL, [x1, #0x2f]
    // 0x303f24: r0 = Null
    //     0x303f24: mov             x0, NULL
    // 0x303f28: LeaveFrame
    //     0x303f28: mov             SP, fp
    //     0x303f2c: ldp             fp, lr, [SP], #0x10
    // 0x303f30: ret
    //     0x303f30: ret             
    // 0x303f34: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x303f34: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x303f38: b               #0x303db8
    // 0x303f3c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x303f3c: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x303f40: r9 = _status
    //     0x303f40: ldr             x9, [PP, #0x5ab8]  ; [pp+0x5ab8] Field <AnimationController._status@47066280>: late (offset: 0x44)
    // 0x303f44: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x303f44: bl              #0x4400b8  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x303f48: r9 = _accessibleNavigation
    //     0x303f48: add             x9, PP, #0xf, lsl #12  ; [pp+0xfc40] Field <ScaffoldMessengerState._accessibleNavigation@327420462>: late (offset: 0x34)
    //     0x303f4c: ldr             x9, [x9, #0xc40]
    // 0x303f50: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x303f50: bl              #0x4400b8  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x303f54: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x303f54: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x303f58: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x303f58: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Null <anonymous closure>(dynamic, void) {
    // ** addr: 0x303f5c, size: 0x70
    // 0x303f5c: EnterFrame
    //     0x303f5c: stp             fp, lr, [SP, #-0x10]!
    //     0x303f60: mov             fp, SP
    // 0x303f64: AllocStack(0x8)
    //     0x303f64: sub             SP, SP, #8
    // 0x303f68: SetupParameters([dynamic _ /* r0 */])
    //     0x303f68: ldr             x0, [fp, #0x18]
    //     0x303f6c: ldur            w1, [x0, #0x17]
    //     0x303f70: add             x1, x1, HEAP, lsl #32
    // 0x303f74: CheckStackOverflow
    //     0x303f74: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x303f78: cmp             SP, x16
    //     0x303f7c: b.ls            #0x303fc4
    // 0x303f80: LoadField: r0 = r1->field_13
    //     0x303f80: ldur            w0, [x1, #0x13]
    // 0x303f84: DecompressPointer r0
    //     0x303f84: add             x0, x0, HEAP, lsl #32
    // 0x303f88: LoadField: r2 = r0->field_b
    //     0x303f88: ldur            w2, [x0, #0xb]
    // 0x303f8c: DecompressPointer r2
    //     0x303f8c: add             x2, x2, HEAP, lsl #32
    // 0x303f90: LoadField: r3 = r2->field_b
    //     0x303f90: ldur            x3, [x2, #0xb]
    // 0x303f94: tst             x3, #0x1e
    // 0x303f98: b.ne            #0x303fb4
    // 0x303f9c: LoadField: r2 = r1->field_f
    //     0x303f9c: ldur            w2, [x1, #0xf]
    // 0x303fa0: DecompressPointer r2
    //     0x303fa0: add             x2, x2, HEAP, lsl #32
    // 0x303fa4: str             x2, [SP]
    // 0x303fa8: mov             x1, x0
    // 0x303fac: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0x303fac: ldr             x4, [PP, #0x428]  ; [pp+0x428] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0x303fb0: r0 = complete()
    //     0x303fb0: bl              #0x402afc  ; [dart:async] _AsyncCompleter::complete
    // 0x303fb4: r0 = Null
    //     0x303fb4: mov             x0, NULL
    // 0x303fb8: LeaveFrame
    //     0x303fb8: mov             SP, fp
    //     0x303fbc: ldp             fp, lr, [SP], #0x10
    // 0x303fc0: ret
    //     0x303fc0: ret             
    // 0x303fc4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x303fc4: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x303fc8: b               #0x303f80
  }
  _ removeCurrentSnackBar(/* No info */) {
    // ** addr: 0x306d08, size: 0xd0
    // 0x306d08: EnterFrame
    //     0x306d08: stp             fp, lr, [SP, #-0x10]!
    //     0x306d0c: mov             fp, SP
    // 0x306d10: AllocStack(0x18)
    //     0x306d10: sub             SP, SP, #0x18
    // 0x306d14: SetupParameters(ScaffoldMessengerState this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x306d14: mov             x0, x1
    //     0x306d18: stur            x1, [fp, #-8]
    //     0x306d1c: stur            x2, [fp, #-0x10]
    // 0x306d20: CheckStackOverflow
    //     0x306d20: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x306d24: cmp             SP, x16
    //     0x306d28: b.ls            #0x306dcc
    // 0x306d2c: LoadField: r1 = r0->field_27
    //     0x306d2c: ldur            w1, [x0, #0x27]
    // 0x306d30: DecompressPointer r1
    //     0x306d30: add             x1, x1, HEAP, lsl #32
    // 0x306d34: LoadField: r3 = r1->field_f
    //     0x306d34: ldur            x3, [x1, #0xf]
    // 0x306d38: ArrayLoad: r4 = r1[0]  ; List_8
    //     0x306d38: ldur            x4, [x1, #0x17]
    // 0x306d3c: cmp             x3, x4
    // 0x306d40: b.ne            #0x306d54
    // 0x306d44: r0 = Null
    //     0x306d44: mov             x0, NULL
    // 0x306d48: LeaveFrame
    //     0x306d48: mov             SP, fp
    //     0x306d4c: ldp             fp, lr, [SP], #0x10
    // 0x306d50: ret
    //     0x306d50: ret             
    // 0x306d54: r0 = first()
    //     0x306d54: bl              #0x2a352c  ; [dart:collection] ListQueue::first
    // 0x306d58: LoadField: r1 = r0->field_f
    //     0x306d58: ldur            w1, [x0, #0xf]
    // 0x306d5c: DecompressPointer r1
    //     0x306d5c: add             x1, x1, HEAP, lsl #32
    // 0x306d60: LoadField: r0 = r1->field_b
    //     0x306d60: ldur            w0, [x1, #0xb]
    // 0x306d64: DecompressPointer r0
    //     0x306d64: add             x0, x0, HEAP, lsl #32
    // 0x306d68: LoadField: r2 = r0->field_b
    //     0x306d68: ldur            x2, [x0, #0xb]
    // 0x306d6c: tst             x2, #0x1e
    // 0x306d70: b.ne            #0x306d84
    // 0x306d74: ldur            x16, [fp, #-0x10]
    // 0x306d78: str             x16, [SP]
    // 0x306d7c: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0x306d7c: ldr             x4, [PP, #0x428]  ; [pp+0x428] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0x306d80: r0 = complete()
    //     0x306d80: bl              #0x402afc  ; [dart:async] _AsyncCompleter::complete
    // 0x306d84: ldur            x0, [fp, #-8]
    // 0x306d88: LoadField: r1 = r0->field_2f
    //     0x306d88: ldur            w1, [x0, #0x2f]
    // 0x306d8c: DecompressPointer r1
    //     0x306d8c: add             x1, x1, HEAP, lsl #32
    // 0x306d90: cmp             w1, NULL
    // 0x306d94: b.eq            #0x306da0
    // 0x306d98: r0 = cancel()
    //     0x306d98: bl              #0x1daed8  ; [dart:isolate] _Timer::cancel
    // 0x306d9c: ldur            x0, [fp, #-8]
    // 0x306da0: StoreField: r0->field_2f = rNULL
    //     0x306da0: stur            NULL, [x0, #0x2f]
    // 0x306da4: LoadField: r1 = r0->field_2b
    //     0x306da4: ldur            w1, [x0, #0x2b]
    // 0x306da8: DecompressPointer r1
    //     0x306da8: add             x1, x1, HEAP, lsl #32
    // 0x306dac: cmp             w1, NULL
    // 0x306db0: b.eq            #0x306dd4
    // 0x306db4: d0 = 0.000000
    //     0x306db4: eor             v0.16b, v0.16b, v0.16b
    // 0x306db8: r0 = value=()
    //     0x306db8: bl              #0x245b98  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::value=
    // 0x306dbc: r0 = Null
    //     0x306dbc: mov             x0, NULL
    // 0x306dc0: LeaveFrame
    //     0x306dc0: mov             SP, fp
    //     0x306dc4: ldp             fp, lr, [SP], #0x10
    // 0x306dc8: ret
    //     0x306dc8: ret             
    // 0x306dcc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x306dcc: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x306dd0: b               #0x306d2c
    // 0x306dd4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x306dd4: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ showSnackBar(/* No info */) {
    // ** addr: 0x322cb0, size: 0x208
    // 0x322cb0: EnterFrame
    //     0x322cb0: stp             fp, lr, [SP, #-0x10]!
    //     0x322cb4: mov             fp, SP
    // 0x322cb8: AllocStack(0x30)
    //     0x322cb8: sub             SP, SP, #0x30
    // 0x322cbc: SetupParameters(ScaffoldMessengerState this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0x322cbc: mov             x0, x1
    //     0x322cc0: stur            x1, [fp, #-8]
    //     0x322cc4: mov             x1, x2
    //     0x322cc8: stur            x2, [fp, #-0x10]
    // 0x322ccc: CheckStackOverflow
    //     0x322ccc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x322cd0: cmp             SP, x16
    //     0x322cd4: b.ls            #0x322eac
    // 0x322cd8: r1 = 2
    //     0x322cd8: movz            x1, #0x2
    // 0x322cdc: r0 = AllocateContext()
    //     0x322cdc: bl              #0x43e610  ; AllocateContextStub
    // 0x322ce0: mov             x2, x0
    // 0x322ce4: ldur            x0, [fp, #-8]
    // 0x322ce8: stur            x2, [fp, #-0x18]
    // 0x322cec: StoreField: r2->field_f = r0
    //     0x322cec: stur            w0, [x2, #0xf]
    // 0x322cf0: LoadField: r1 = r0->field_2b
    //     0x322cf0: ldur            w1, [x0, #0x2b]
    // 0x322cf4: DecompressPointer r1
    //     0x322cf4: add             x1, x1, HEAP, lsl #32
    // 0x322cf8: cmp             w1, NULL
    // 0x322cfc: b.ne            #0x322d54
    // 0x322d00: mov             x1, x0
    // 0x322d04: r0 = createAnimationController()
    //     0x322d04: bl              #0x32337c  ; [package:flutter/src/material/snack_bar.dart] SnackBar::createAnimationController
    // 0x322d08: ldur            x2, [fp, #-8]
    // 0x322d0c: r1 = Function '_handleSnackBarStatusChanged@327420462':.
    //     0x322d0c: add             x1, PP, #0xd, lsl #12  ; [pp+0xdda0] AnonymousClosure: (0x32345c), in [package:flutter/src/material/scaffold.dart] ScaffoldMessengerState::_handleSnackBarStatusChanged (0x323498)
    //     0x322d10: ldr             x1, [x1, #0xda0]
    // 0x322d14: stur            x0, [fp, #-0x20]
    // 0x322d18: r0 = AllocateClosure()
    //     0x322d18: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x322d1c: ldur            x1, [fp, #-0x20]
    // 0x322d20: mov             x2, x0
    // 0x322d24: r0 = addStatusListener()
    //     0x322d24: bl              #0x409a08  ; [package:flutter/src/animation/animation_controller.dart] _AnimationController&Animation&AnimationEagerListenerMixin&AnimationLocalListenersMixin&AnimationLocalStatusListenersMixin::addStatusListener
    // 0x322d28: ldur            x0, [fp, #-0x20]
    // 0x322d2c: ldur            x2, [fp, #-8]
    // 0x322d30: StoreField: r2->field_2b = r0
    //     0x322d30: stur            w0, [x2, #0x2b]
    //     0x322d34: ldurb           w16, [x2, #-1]
    //     0x322d38: ldurb           w17, [x0, #-1]
    //     0x322d3c: and             x16, x17, x16, lsr #2
    //     0x322d40: tst             x16, HEAP, lsr #32
    //     0x322d44: b.eq            #0x322d4c
    //     0x322d48: bl              #0x43ddb0  ; WriteBarrierWrappersStub
    // 0x322d4c: ldur            x1, [fp, #-0x20]
    // 0x322d50: b               #0x322d58
    // 0x322d54: mov             x2, x0
    // 0x322d58: LoadField: r0 = r2->field_27
    //     0x322d58: ldur            w0, [x2, #0x27]
    // 0x322d5c: DecompressPointer r0
    //     0x322d5c: add             x0, x0, HEAP, lsl #32
    // 0x322d60: LoadField: r3 = r0->field_f
    //     0x322d60: ldur            x3, [x0, #0xf]
    // 0x322d64: ArrayLoad: r4 = r0[0]  ; List_8
    //     0x322d64: ldur            x4, [x0, #0x17]
    // 0x322d68: cmp             x3, x4
    // 0x322d6c: b.ne            #0x322d78
    // 0x322d70: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x322d70: ldr             x4, [PP, #0x418]  ; [pp+0x418] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x322d74: r0 = forward()
    //     0x322d74: bl              #0x282880  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::forward
    // 0x322d78: ldur            x1, [fp, #-8]
    // 0x322d7c: ldur            x2, [fp, #-0x18]
    // 0x322d80: r0 = Sentinel
    //     0x322d80: ldr             x0, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x322d84: StoreField: r2->field_13 = r0
    //     0x322d84: stur            w0, [x2, #0x13]
    // 0x322d88: LoadField: r0 = r1->field_2b
    //     0x322d88: ldur            w0, [x1, #0x2b]
    // 0x322d8c: DecompressPointer r0
    //     0x322d8c: add             x0, x0, HEAP, lsl #32
    // 0x322d90: stur            x0, [fp, #-0x20]
    // 0x322d94: cmp             w0, NULL
    // 0x322d98: b.eq            #0x322eb4
    // 0x322d9c: r0 = UniqueKey()
    //     0x322d9c: bl              #0x235068  ; AllocateUniqueKeyStub -> UniqueKey (size=0x8)
    // 0x322da0: ldur            x1, [fp, #-0x10]
    // 0x322da4: ldur            x2, [fp, #-0x20]
    // 0x322da8: mov             x3, x0
    // 0x322dac: r0 = withAnimation()
    //     0x322dac: bl              #0x3232f4  ; [package:flutter/src/material/snack_bar.dart] SnackBar::withAnimation
    // 0x322db0: r1 = <SnackBarClosedReason>
    //     0x322db0: add             x1, PP, #0xd, lsl #12  ; [pp+0xdda8] TypeArguments: <SnackBarClosedReason>
    //     0x322db4: ldr             x1, [x1, #0xda8]
    // 0x322db8: stur            x0, [fp, #-0x10]
    // 0x322dbc: r0 = _Future()
    //     0x322dbc: bl              #0x1db880  ; Allocate_FutureStub -> _Future<X0> (size=0x1c)
    // 0x322dc0: stur            x0, [fp, #-0x20]
    // 0x322dc4: StoreField: r0->field_b = rZR
    //     0x322dc4: stur            xzr, [x0, #0xb]
    // 0x322dc8: r0 = InitLateStaticField(0x360) // [dart:async] Zone::_current
    //     0x322dc8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x322dcc: ldr             x0, [x0, #0x6c0]
    //     0x322dd0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    //     0x322dd4: cmp             w0, w16
    //     0x322dd8: b.ne            #0x322de4
    //     0x322ddc: ldr             x2, [PP, #0xf8]  ; [pp+0xf8] Field <Zone._current@5048458>: static late (offset: 0x360)
    //     0x322de0: bl              #0x43d850  ; InitLateStaticFieldStub
    // 0x322de4: mov             x1, x0
    // 0x322de8: ldur            x0, [fp, #-0x20]
    // 0x322dec: StoreField: r0->field_13 = r1
    //     0x322dec: stur            w1, [x0, #0x13]
    // 0x322df0: r1 = <SnackBarClosedReason>
    //     0x322df0: add             x1, PP, #0xd, lsl #12  ; [pp+0xdda8] TypeArguments: <SnackBarClosedReason>
    //     0x322df4: ldr             x1, [x1, #0xda8]
    // 0x322df8: r0 = _AsyncCompleter()
    //     0x322df8: bl              #0x1db874  ; Allocate_AsyncCompleterStub -> _AsyncCompleter<X0> (size=0x10)
    // 0x322dfc: mov             x2, x0
    // 0x322e00: ldur            x0, [fp, #-0x20]
    // 0x322e04: stur            x2, [fp, #-0x28]
    // 0x322e08: StoreField: r2->field_b = r0
    //     0x322e08: stur            w0, [x2, #0xb]
    // 0x322e0c: r1 = <SnackBar, SnackBarClosedReason>
    //     0x322e0c: add             x1, PP, #0xd, lsl #12  ; [pp+0xddb0] TypeArguments: <SnackBar, SnackBarClosedReason>
    //     0x322e10: ldr             x1, [x1, #0xdb0]
    // 0x322e14: r0 = ScaffoldFeatureController()
    //     0x322e14: bl              #0x3232e8  ; AllocateScaffoldFeatureControllerStub -> ScaffoldFeatureController<X0 bound Widget, X1> (size=0x14)
    // 0x322e18: mov             x1, x0
    // 0x322e1c: ldur            x0, [fp, #-0x10]
    // 0x322e20: StoreField: r1->field_b = r0
    //     0x322e20: stur            w0, [x1, #0xb]
    // 0x322e24: ldur            x0, [fp, #-0x28]
    // 0x322e28: StoreField: r1->field_f = r0
    //     0x322e28: stur            w0, [x1, #0xf]
    // 0x322e2c: mov             x0, x1
    // 0x322e30: ldur            x3, [fp, #-0x18]
    // 0x322e34: StoreField: r3->field_13 = r0
    //     0x322e34: stur            w0, [x3, #0x13]
    //     0x322e38: ldurb           w16, [x3, #-1]
    //     0x322e3c: ldurb           w17, [x0, #-1]
    //     0x322e40: and             x16, x17, x16, lsr #2
    //     0x322e44: tst             x16, HEAP, lsr #32
    //     0x322e48: b.eq            #0x322e50
    //     0x322e4c: bl              #0x43ddd0  ; WriteBarrierWrappersStub
    // 0x322e50: mov             x2, x3
    // 0x322e54: r1 = Function '<anonymous closure>':.
    //     0x322e54: add             x1, PP, #0xd, lsl #12  ; [pp+0xddb8] AnonymousClosure: (0x3233e0), in [package:flutter/src/material/scaffold.dart] ScaffoldMessengerState::showSnackBar (0x322cb0)
    //     0x322e58: ldr             x1, [x1, #0xdb8]
    // 0x322e5c: r0 = AllocateClosure()
    //     0x322e5c: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x322e60: ldur            x1, [fp, #-8]
    // 0x322e64: mov             x2, x0
    // 0x322e68: r0 = setState()
    //     0x322e68: bl              #0x1f8240  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x322e6c: ldur            x1, [fp, #-8]
    // 0x322e70: r0 = _updateScaffolds()
    //     0x322e70: bl              #0x322eb8  ; [package:flutter/src/material/scaffold.dart] ScaffoldMessengerState::_updateScaffolds
    // 0x322e74: ldur            x0, [fp, #-0x18]
    // 0x322e78: LoadField: r1 = r0->field_13
    //     0x322e78: ldur            w1, [x0, #0x13]
    // 0x322e7c: DecompressPointer r1
    //     0x322e7c: add             x1, x1, HEAP, lsl #32
    // 0x322e80: r16 = Sentinel
    //     0x322e80: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x322e84: cmp             w1, w16
    // 0x322e88: b.eq            #0x322e9c
    // 0x322e8c: mov             x0, x1
    // 0x322e90: LeaveFrame
    //     0x322e90: mov             SP, fp
    //     0x322e94: ldp             fp, lr, [SP], #0x10
    // 0x322e98: ret
    //     0x322e98: ret             
    // 0x322e9c: r16 = "controller"
    //     0x322e9c: ldr             x16, [PP, #0x4098]  ; [pp+0x4098] "controller"
    // 0x322ea0: str             x16, [SP]
    // 0x322ea4: r0 = _throwLocalNotInitialized()
    //     0x322ea4: bl              #0x1e9c10  ; [dart:_internal] LateError::_throwLocalNotInitialized
    // 0x322ea8: brk             #0
    // 0x322eac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x322eac: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x322eb0: b               #0x322cd8
    // 0x322eb4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x322eb4: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _updateScaffolds(/* No info */) {
    // ** addr: 0x322eb8, size: 0x120
    // 0x322eb8: EnterFrame
    //     0x322eb8: stp             fp, lr, [SP, #-0x10]!
    //     0x322ebc: mov             fp, SP
    // 0x322ec0: AllocStack(0x30)
    //     0x322ec0: sub             SP, SP, #0x30
    // 0x322ec4: CheckStackOverflow
    //     0x322ec4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x322ec8: cmp             SP, x16
    //     0x322ecc: b.ls            #0x322fc4
    // 0x322ed0: LoadField: r0 = r1->field_1b
    //     0x322ed0: ldur            w0, [x1, #0x1b]
    // 0x322ed4: DecompressPointer r0
    //     0x322ed4: add             x0, x0, HEAP, lsl #32
    // 0x322ed8: mov             x1, x0
    // 0x322edc: stur            x0, [fp, #-8]
    // 0x322ee0: r0 = iterator()
    //     0x322ee0: bl              #0x3b9628  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::iterator
    // 0x322ee4: stur            x0, [fp, #-0x18]
    // 0x322ee8: LoadField: r2 = r0->field_7
    //     0x322ee8: ldur            w2, [x0, #7]
    // 0x322eec: DecompressPointer r2
    //     0x322eec: add             x2, x2, HEAP, lsl #32
    // 0x322ef0: stur            x2, [fp, #-0x10]
    // 0x322ef4: CheckStackOverflow
    //     0x322ef4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x322ef8: cmp             SP, x16
    //     0x322efc: b.ls            #0x322fcc
    // 0x322f00: mov             x1, x0
    // 0x322f04: r0 = moveNext()
    //     0x322f04: bl              #0x4042dc  ; [dart:_compact_hash] _CompactIterator::moveNext
    // 0x322f08: tbnz            w0, #4, #0x322fb4
    // 0x322f0c: ldur            x3, [fp, #-0x18]
    // 0x322f10: LoadField: r4 = r3->field_33
    //     0x322f10: ldur            w4, [x3, #0x33]
    // 0x322f14: DecompressPointer r4
    //     0x322f14: add             x4, x4, HEAP, lsl #32
    // 0x322f18: stur            x4, [fp, #-0x20]
    // 0x322f1c: cmp             w4, NULL
    // 0x322f20: b.ne            #0x322f54
    // 0x322f24: mov             x0, x4
    // 0x322f28: ldur            x2, [fp, #-0x10]
    // 0x322f2c: r1 = Null
    //     0x322f2c: mov             x1, NULL
    // 0x322f30: cmp             w2, NULL
    // 0x322f34: b.eq            #0x322f54
    // 0x322f38: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x322f38: ldur            w4, [x2, #0x17]
    // 0x322f3c: DecompressPointer r4
    //     0x322f3c: add             x4, x4, HEAP, lsl #32
    // 0x322f40: r8 = X0
    //     0x322f40: ldr             x8, [PP, #0x70]  ; [pp+0x70] TypeParameter: X0
    // 0x322f44: LoadField: r9 = r4->field_7
    //     0x322f44: ldur            x9, [x4, #7]
    // 0x322f48: r3 = Null
    //     0x322f48: add             x3, PP, #0xd, lsl #12  ; [pp+0xddd0] Null
    //     0x322f4c: ldr             x3, [x3, #0xdd0]
    // 0x322f50: blr             x9
    // 0x322f54: ldur            x1, [fp, #-0x20]
    // 0x322f58: LoadField: r0 = r1->field_f
    //     0x322f58: ldur            w0, [x1, #0xf]
    // 0x322f5c: DecompressPointer r0
    //     0x322f5c: add             x0, x0, HEAP, lsl #32
    // 0x322f60: cmp             w0, NULL
    // 0x322f64: b.eq            #0x322fd4
    // 0x322f68: r16 = <ScaffoldState>
    //     0x322f68: add             x16, PP, #0xd, lsl #12  ; [pp+0xdde0] TypeArguments: <ScaffoldState>
    //     0x322f6c: ldr             x16, [x16, #0xde0]
    // 0x322f70: stp             x0, x16, [SP]
    // 0x322f74: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x322f74: ldr             x4, [PP, #0x820]  ; [pp+0x820] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x322f78: r0 = findAncestorStateOfType()
    //     0x322f78: bl              #0x240348  ; [package:flutter/src/widgets/framework.dart] Element::findAncestorStateOfType
    // 0x322f7c: cmp             w0, NULL
    // 0x322f80: b.eq            #0x322f98
    // 0x322f84: ldur            x1, [fp, #-8]
    // 0x322f88: mov             x2, x0
    // 0x322f8c: r0 = contains()
    //     0x322f8c: bl              #0x438560  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::contains
    // 0x322f90: eor             x1, x0, #0x10
    // 0x322f94: tbnz            w1, #4, #0x322fa8
    // 0x322f98: ldur            x1, [fp, #-0x20]
    // 0x322f9c: r0 = _updateSnackBar()
    //     0x322f9c: bl              #0x3231a4  ; [package:flutter/src/material/scaffold.dart] ScaffoldState::_updateSnackBar
    // 0x322fa0: ldur            x1, [fp, #-0x20]
    // 0x322fa4: r0 = _updateMaterialBanner()
    //     0x322fa4: bl              #0x323060  ; [package:flutter/src/material/scaffold.dart] ScaffoldState::_updateMaterialBanner
    // 0x322fa8: ldur            x0, [fp, #-0x18]
    // 0x322fac: ldur            x2, [fp, #-0x10]
    // 0x322fb0: b               #0x322ef4
    // 0x322fb4: r0 = Null
    //     0x322fb4: mov             x0, NULL
    // 0x322fb8: LeaveFrame
    //     0x322fb8: mov             SP, fp
    //     0x322fbc: ldp             fp, lr, [SP], #0x10
    // 0x322fc0: ret
    //     0x322fc0: ret             
    // 0x322fc4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x322fc4: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x322fc8: b               #0x322ed0
    // 0x322fcc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x322fcc: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x322fd0: b               #0x322f00
    // 0x322fd4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x322fd4: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _isRoot(/* No info */) {
    // ** addr: 0x322fd8, size: 0x88
    // 0x322fd8: EnterFrame
    //     0x322fd8: stp             fp, lr, [SP, #-0x10]!
    //     0x322fdc: mov             fp, SP
    // 0x322fe0: AllocStack(0x18)
    //     0x322fe0: sub             SP, SP, #0x18
    // 0x322fe4: SetupParameters(ScaffoldMessengerState this /* r1 => r1, fp-0x8 */)
    //     0x322fe4: stur            x1, [fp, #-8]
    // 0x322fe8: CheckStackOverflow
    //     0x322fe8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x322fec: cmp             SP, x16
    //     0x322ff0: b.ls            #0x323054
    // 0x322ff4: LoadField: r0 = r2->field_f
    //     0x322ff4: ldur            w0, [x2, #0xf]
    // 0x322ff8: DecompressPointer r0
    //     0x322ff8: add             x0, x0, HEAP, lsl #32
    // 0x322ffc: cmp             w0, NULL
    // 0x323000: b.eq            #0x32305c
    // 0x323004: r16 = <ScaffoldState>
    //     0x323004: add             x16, PP, #0xd, lsl #12  ; [pp+0xdde0] TypeArguments: <ScaffoldState>
    //     0x323008: ldr             x16, [x16, #0xde0]
    // 0x32300c: stp             x0, x16, [SP]
    // 0x323010: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x323010: ldr             x4, [PP, #0x820]  ; [pp+0x820] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x323014: r0 = findAncestorStateOfType()
    //     0x323014: bl              #0x240348  ; [package:flutter/src/widgets/framework.dart] Element::findAncestorStateOfType
    // 0x323018: cmp             w0, NULL
    // 0x32301c: b.ne            #0x323028
    // 0x323020: r0 = true
    //     0x323020: add             x0, NULL, #0x20  ; true
    // 0x323024: b               #0x323048
    // 0x323028: ldur            x1, [fp, #-8]
    // 0x32302c: LoadField: r2 = r1->field_1b
    //     0x32302c: ldur            w2, [x1, #0x1b]
    // 0x323030: DecompressPointer r2
    //     0x323030: add             x2, x2, HEAP, lsl #32
    // 0x323034: mov             x1, x2
    // 0x323038: mov             x2, x0
    // 0x32303c: r0 = contains()
    //     0x32303c: bl              #0x438560  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::contains
    // 0x323040: eor             x1, x0, #0x10
    // 0x323044: mov             x0, x1
    // 0x323048: LeaveFrame
    //     0x323048: mov             SP, fp
    //     0x32304c: ldp             fp, lr, [SP], #0x10
    // 0x323050: ret
    //     0x323050: ret             
    // 0x323054: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x323054: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x323058: b               #0x322ff4
    // 0x32305c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x32305c: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x3233e0, size: 0x7c
    // 0x3233e0: EnterFrame
    //     0x3233e0: stp             fp, lr, [SP, #-0x10]!
    //     0x3233e4: mov             fp, SP
    // 0x3233e8: AllocStack(0x8)
    //     0x3233e8: sub             SP, SP, #8
    // 0x3233ec: SetupParameters([dynamic _ /* r0 */])
    //     0x3233ec: ldr             x0, [fp, #0x10]
    //     0x3233f0: ldur            w1, [x0, #0x17]
    //     0x3233f4: add             x1, x1, HEAP, lsl #32
    // 0x3233f8: CheckStackOverflow
    //     0x3233f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3233fc: cmp             SP, x16
    //     0x323400: b.ls            #0x323454
    // 0x323404: LoadField: r0 = r1->field_f
    //     0x323404: ldur            w0, [x1, #0xf]
    // 0x323408: DecompressPointer r0
    //     0x323408: add             x0, x0, HEAP, lsl #32
    // 0x32340c: LoadField: r2 = r0->field_27
    //     0x32340c: ldur            w2, [x0, #0x27]
    // 0x323410: DecompressPointer r2
    //     0x323410: add             x2, x2, HEAP, lsl #32
    // 0x323414: LoadField: r0 = r1->field_13
    //     0x323414: ldur            w0, [x1, #0x13]
    // 0x323418: DecompressPointer r0
    //     0x323418: add             x0, x0, HEAP, lsl #32
    // 0x32341c: r16 = Sentinel
    //     0x32341c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x323420: cmp             w0, w16
    // 0x323424: b.eq            #0x323444
    // 0x323428: mov             x1, x2
    // 0x32342c: mov             x2, x0
    // 0x323430: r0 = _add()
    //     0x323430: bl              #0x1c16e8  ; [dart:collection] ListQueue::_add
    // 0x323434: r0 = Null
    //     0x323434: mov             x0, NULL
    // 0x323438: LeaveFrame
    //     0x323438: mov             SP, fp
    //     0x32343c: ldp             fp, lr, [SP], #0x10
    // 0x323440: ret
    //     0x323440: ret             
    // 0x323444: r16 = "controller"
    //     0x323444: ldr             x16, [PP, #0x4098]  ; [pp+0x4098] "controller"
    // 0x323448: str             x16, [SP]
    // 0x32344c: r0 = _throwLocalNotInitialized()
    //     0x32344c: bl              #0x1e9c10  ; [dart:_internal] LateError::_throwLocalNotInitialized
    // 0x323450: brk             #0
    // 0x323454: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x323454: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x323458: b               #0x323404
  }
  [closure] void _handleSnackBarStatusChanged(dynamic, AnimationStatus) {
    // ** addr: 0x32345c, size: 0x3c
    // 0x32345c: EnterFrame
    //     0x32345c: stp             fp, lr, [SP, #-0x10]!
    //     0x323460: mov             fp, SP
    // 0x323464: ldr             x0, [fp, #0x18]
    // 0x323468: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x323468: ldur            w1, [x0, #0x17]
    // 0x32346c: DecompressPointer r1
    //     0x32346c: add             x1, x1, HEAP, lsl #32
    // 0x323470: CheckStackOverflow
    //     0x323470: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x323474: cmp             SP, x16
    //     0x323478: b.ls            #0x323490
    // 0x32347c: ldr             x2, [fp, #0x10]
    // 0x323480: r0 = _handleSnackBarStatusChanged()
    //     0x323480: bl              #0x323498  ; [package:flutter/src/material/scaffold.dart] ScaffoldMessengerState::_handleSnackBarStatusChanged
    // 0x323484: LeaveFrame
    //     0x323484: mov             SP, fp
    //     0x323488: ldp             fp, lr, [SP], #0x10
    // 0x32348c: ret
    //     0x32348c: ret             
    // 0x323490: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x323490: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x323494: b               #0x32347c
  }
  _ _handleSnackBarStatusChanged(/* No info */) {
    // ** addr: 0x323498, size: 0xf0
    // 0x323498: EnterFrame
    //     0x323498: stp             fp, lr, [SP, #-0x10]!
    //     0x32349c: mov             fp, SP
    // 0x3234a0: AllocStack(0x10)
    //     0x3234a0: sub             SP, SP, #0x10
    // 0x3234a4: SetupParameters(ScaffoldMessengerState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x3234a4: stur            x1, [fp, #-8]
    //     0x3234a8: stur            x2, [fp, #-0x10]
    // 0x3234ac: CheckStackOverflow
    //     0x3234ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3234b0: cmp             SP, x16
    //     0x3234b4: b.ls            #0x32357c
    // 0x3234b8: r1 = 1
    //     0x3234b8: movz            x1, #0x1
    // 0x3234bc: r0 = AllocateContext()
    //     0x3234bc: bl              #0x43e610  ; AllocateContextStub
    // 0x3234c0: mov             x1, x0
    // 0x3234c4: ldur            x0, [fp, #-8]
    // 0x3234c8: StoreField: r1->field_f = r0
    //     0x3234c8: stur            w0, [x1, #0xf]
    // 0x3234cc: ldur            x2, [fp, #-0x10]
    // 0x3234d0: LoadField: r3 = r2->field_7
    //     0x3234d0: ldur            x3, [x2, #7]
    // 0x3234d4: cmp             x3, #1
    // 0x3234d8: b.gt            #0x323540
    // 0x3234dc: cmp             x3, #0
    // 0x3234e0: b.gt            #0x32356c
    // 0x3234e4: mov             x2, x1
    // 0x3234e8: r1 = Function '<anonymous closure>':.
    //     0x3234e8: add             x1, PP, #0xd, lsl #12  ; [pp+0xddc0] AnonymousClosure: (0x323588), in [package:flutter/src/material/scaffold.dart] ScaffoldMessengerState::_handleSnackBarStatusChanged (0x323498)
    //     0x3234ec: ldr             x1, [x1, #0xdc0]
    // 0x3234f0: r0 = AllocateClosure()
    //     0x3234f0: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x3234f4: ldur            x1, [fp, #-8]
    // 0x3234f8: mov             x2, x0
    // 0x3234fc: r0 = setState()
    //     0x3234fc: bl              #0x1f8240  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x323500: ldur            x1, [fp, #-8]
    // 0x323504: r0 = _updateScaffolds()
    //     0x323504: bl              #0x322eb8  ; [package:flutter/src/material/scaffold.dart] ScaffoldMessengerState::_updateScaffolds
    // 0x323508: ldur            x0, [fp, #-8]
    // 0x32350c: LoadField: r1 = r0->field_27
    //     0x32350c: ldur            w1, [x0, #0x27]
    // 0x323510: DecompressPointer r1
    //     0x323510: add             x1, x1, HEAP, lsl #32
    // 0x323514: LoadField: r2 = r1->field_f
    //     0x323514: ldur            x2, [x1, #0xf]
    // 0x323518: ArrayLoad: r3 = r1[0]  ; List_8
    //     0x323518: ldur            x3, [x1, #0x17]
    // 0x32351c: cmp             x2, x3
    // 0x323520: b.eq            #0x32356c
    // 0x323524: LoadField: r1 = r0->field_2b
    //     0x323524: ldur            w1, [x0, #0x2b]
    // 0x323528: DecompressPointer r1
    //     0x323528: add             x1, x1, HEAP, lsl #32
    // 0x32352c: cmp             w1, NULL
    // 0x323530: b.eq            #0x323584
    // 0x323534: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x323534: ldr             x4, [PP, #0x418]  ; [pp+0x418] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x323538: r0 = forward()
    //     0x323538: bl              #0x282880  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::forward
    // 0x32353c: b               #0x32356c
    // 0x323540: cmp             x3, #2
    // 0x323544: b.le            #0x32356c
    // 0x323548: r1 = Function '<anonymous closure>':.
    //     0x323548: add             x1, PP, #0xd, lsl #12  ; [pp+0xddc8] Function: [dart:ui] _NativeScene::_NativeScene._ (0x4334a4)
    //     0x32354c: ldr             x1, [x1, #0xdc8]
    // 0x323550: r2 = Null
    //     0x323550: mov             x2, NULL
    // 0x323554: r0 = AllocateClosure()
    //     0x323554: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x323558: ldur            x1, [fp, #-8]
    // 0x32355c: mov             x2, x0
    // 0x323560: r0 = setState()
    //     0x323560: bl              #0x1f8240  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x323564: ldur            x1, [fp, #-8]
    // 0x323568: r0 = _updateScaffolds()
    //     0x323568: bl              #0x322eb8  ; [package:flutter/src/material/scaffold.dart] ScaffoldMessengerState::_updateScaffolds
    // 0x32356c: r0 = Null
    //     0x32356c: mov             x0, NULL
    // 0x323570: LeaveFrame
    //     0x323570: mov             SP, fp
    //     0x323574: ldp             fp, lr, [SP], #0x10
    // 0x323578: ret
    //     0x323578: ret             
    // 0x32357c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x32357c: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x323580: b               #0x3234b8
    // 0x323584: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x323584: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x323588, size: 0x4c
    // 0x323588: EnterFrame
    //     0x323588: stp             fp, lr, [SP, #-0x10]!
    //     0x32358c: mov             fp, SP
    // 0x323590: ldr             x0, [fp, #0x10]
    // 0x323594: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x323594: ldur            w1, [x0, #0x17]
    // 0x323598: DecompressPointer r1
    //     0x323598: add             x1, x1, HEAP, lsl #32
    // 0x32359c: CheckStackOverflow
    //     0x32359c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3235a0: cmp             SP, x16
    //     0x3235a4: b.ls            #0x3235cc
    // 0x3235a8: LoadField: r0 = r1->field_f
    //     0x3235a8: ldur            w0, [x1, #0xf]
    // 0x3235ac: DecompressPointer r0
    //     0x3235ac: add             x0, x0, HEAP, lsl #32
    // 0x3235b0: LoadField: r1 = r0->field_27
    //     0x3235b0: ldur            w1, [x0, #0x27]
    // 0x3235b4: DecompressPointer r1
    //     0x3235b4: add             x1, x1, HEAP, lsl #32
    // 0x3235b8: r0 = removeFirst()
    //     0x3235b8: bl              #0x1c1a7c  ; [dart:collection] ListQueue::removeFirst
    // 0x3235bc: r0 = Null
    //     0x3235bc: mov             x0, NULL
    // 0x3235c0: LeaveFrame
    //     0x3235c0: mov             SP, fp
    //     0x3235c4: ldp             fp, lr, [SP], #0x10
    // 0x3235c8: ret
    //     0x3235c8: ret             
    // 0x3235cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3235cc: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3235d0: b               #0x3235a8
  }
  _ dispose(/* No info */) {
    // ** addr: 0x32653c, size: 0x78
    // 0x32653c: EnterFrame
    //     0x32653c: stp             fp, lr, [SP, #-0x10]!
    //     0x326540: mov             fp, SP
    // 0x326544: AllocStack(0x8)
    //     0x326544: sub             SP, SP, #8
    // 0x326548: SetupParameters(ScaffoldMessengerState this /* r1 => r0, fp-0x8 */)
    //     0x326548: mov             x0, x1
    //     0x32654c: stur            x1, [fp, #-8]
    // 0x326550: CheckStackOverflow
    //     0x326550: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x326554: cmp             SP, x16
    //     0x326558: b.ls            #0x3265ac
    // 0x32655c: LoadField: r1 = r0->field_2b
    //     0x32655c: ldur            w1, [x0, #0x2b]
    // 0x326560: DecompressPointer r1
    //     0x326560: add             x1, x1, HEAP, lsl #32
    // 0x326564: cmp             w1, NULL
    // 0x326568: b.eq            #0x326574
    // 0x32656c: r0 = dispose()
    //     0x32656c: bl              #0x280134  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::dispose
    // 0x326570: ldur            x0, [fp, #-8]
    // 0x326574: LoadField: r1 = r0->field_2f
    //     0x326574: ldur            w1, [x0, #0x2f]
    // 0x326578: DecompressPointer r1
    //     0x326578: add             x1, x1, HEAP, lsl #32
    // 0x32657c: cmp             w1, NULL
    // 0x326580: b.ne            #0x32658c
    // 0x326584: mov             x1, x0
    // 0x326588: b               #0x326594
    // 0x32658c: r0 = cancel()
    //     0x32658c: bl              #0x1daed8  ; [dart:isolate] _Timer::cancel
    // 0x326590: ldur            x1, [fp, #-8]
    // 0x326594: StoreField: r1->field_2f = rNULL
    //     0x326594: stur            NULL, [x1, #0x2f]
    // 0x326598: r0 = dispose()
    //     0x326598: bl              #0x3265b4  ; [package:flutter/src/material/scaffold.dart] _ScaffoldMessengerState&State&TickerProviderStateMixin::dispose
    // 0x32659c: r0 = Null
    //     0x32659c: mov             x0, NULL
    // 0x3265a0: LeaveFrame
    //     0x3265a0: mov             SP, fp
    //     0x3265a4: ldp             fp, lr, [SP], #0x10
    // 0x3265a8: ret
    //     0x3265a8: ret             
    // 0x3265ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3265ac: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3265b0: b               #0x32655c
  }
  _ _unregister(/* No info */) {
    // ** addr: 0x326a48, size: 0x3c
    // 0x326a48: EnterFrame
    //     0x326a48: stp             fp, lr, [SP, #-0x10]!
    //     0x326a4c: mov             fp, SP
    // 0x326a50: CheckStackOverflow
    //     0x326a50: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x326a54: cmp             SP, x16
    //     0x326a58: b.ls            #0x326a7c
    // 0x326a5c: LoadField: r0 = r1->field_1b
    //     0x326a5c: ldur            w0, [x1, #0x1b]
    // 0x326a60: DecompressPointer r0
    //     0x326a60: add             x0, x0, HEAP, lsl #32
    // 0x326a64: mov             x1, x0
    // 0x326a68: r0 = remove()
    //     0x326a68: bl              #0x4353e4  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::remove
    // 0x326a6c: r0 = Null
    //     0x326a6c: mov             x0, NULL
    // 0x326a70: LeaveFrame
    //     0x326a70: mov             SP, fp
    //     0x326a74: ldp             fp, lr, [SP], #0x10
    // 0x326a78: ret
    //     0x326a78: ret             
    // 0x326a7c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x326a7c: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x326a80: b               #0x326a5c
  }
  _ didChangeDependencies(/* No info */) {
    // ** addr: 0x366f4c, size: 0x58
    // 0x366f4c: EnterFrame
    //     0x366f4c: stp             fp, lr, [SP, #-0x10]!
    //     0x366f50: mov             fp, SP
    // 0x366f54: AllocStack(0x8)
    //     0x366f54: sub             SP, SP, #8
    // 0x366f58: SetupParameters(ScaffoldMessengerState this /* r1 => r0, fp-0x8 */)
    //     0x366f58: mov             x0, x1
    //     0x366f5c: stur            x1, [fp, #-8]
    // 0x366f60: CheckStackOverflow
    //     0x366f60: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x366f64: cmp             SP, x16
    //     0x366f68: b.ls            #0x366f98
    // 0x366f6c: LoadField: r1 = r0->field_f
    //     0x366f6c: ldur            w1, [x0, #0xf]
    // 0x366f70: DecompressPointer r1
    //     0x366f70: add             x1, x1, HEAP, lsl #32
    // 0x366f74: cmp             w1, NULL
    // 0x366f78: b.eq            #0x366fa0
    // 0x366f7c: r0 = accessibleNavigationOf()
    //     0x366f7c: bl              #0x303cb0  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::accessibleNavigationOf
    // 0x366f80: ldur            x1, [fp, #-8]
    // 0x366f84: StoreField: r1->field_33 = r0
    //     0x366f84: stur            w0, [x1, #0x33]
    // 0x366f88: r0 = Null
    //     0x366f88: mov             x0, NULL
    // 0x366f8c: LeaveFrame
    //     0x366f8c: mov             SP, fp
    //     0x366f90: ldp             fp, lr, [SP], #0x10
    // 0x366f94: ret
    //     0x366f94: ret             
    // 0x366f98: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x366f98: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x366f9c: b               #0x366f6c
    // 0x366fa0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x366fa0: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _register(/* No info */) {
    // ** addr: 0x367394, size: 0xa8
    // 0x367394: EnterFrame
    //     0x367394: stp             fp, lr, [SP, #-0x10]!
    //     0x367398: mov             fp, SP
    // 0x36739c: AllocStack(0x10)
    //     0x36739c: sub             SP, SP, #0x10
    // 0x3673a0: SetupParameters(ScaffoldMessengerState this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x3673a0: mov             x3, x1
    //     0x3673a4: mov             x0, x2
    //     0x3673a8: stur            x1, [fp, #-8]
    //     0x3673ac: stur            x2, [fp, #-0x10]
    // 0x3673b0: CheckStackOverflow
    //     0x3673b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3673b4: cmp             SP, x16
    //     0x3673b8: b.ls            #0x367434
    // 0x3673bc: LoadField: r1 = r3->field_1b
    //     0x3673bc: ldur            w1, [x3, #0x1b]
    // 0x3673c0: DecompressPointer r1
    //     0x3673c0: add             x1, x1, HEAP, lsl #32
    // 0x3673c4: mov             x2, x0
    // 0x3673c8: r0 = add()
    //     0x3673c8: bl              #0x3e7aa4  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0x3673cc: ldur            x1, [fp, #-8]
    // 0x3673d0: ldur            x2, [fp, #-0x10]
    // 0x3673d4: r0 = _isRoot()
    //     0x3673d4: bl              #0x322fd8  ; [package:flutter/src/material/scaffold.dart] ScaffoldMessengerState::_isRoot
    // 0x3673d8: tbnz            w0, #4, #0x367424
    // 0x3673dc: ldur            x0, [fp, #-8]
    // 0x3673e0: LoadField: r1 = r0->field_27
    //     0x3673e0: ldur            w1, [x0, #0x27]
    // 0x3673e4: DecompressPointer r1
    //     0x3673e4: add             x1, x1, HEAP, lsl #32
    // 0x3673e8: LoadField: r2 = r1->field_f
    //     0x3673e8: ldur            x2, [x1, #0xf]
    // 0x3673ec: ArrayLoad: r3 = r1[0]  ; List_8
    //     0x3673ec: ldur            x3, [x1, #0x17]
    // 0x3673f0: cmp             x2, x3
    // 0x3673f4: b.eq            #0x367400
    // 0x3673f8: ldur            x1, [fp, #-0x10]
    // 0x3673fc: r0 = _updateSnackBar()
    //     0x3673fc: bl              #0x3231a4  ; [package:flutter/src/material/scaffold.dart] ScaffoldState::_updateSnackBar
    // 0x367400: ldur            x0, [fp, #-8]
    // 0x367404: LoadField: r1 = r0->field_1f
    //     0x367404: ldur            w1, [x0, #0x1f]
    // 0x367408: DecompressPointer r1
    //     0x367408: add             x1, x1, HEAP, lsl #32
    // 0x36740c: LoadField: r0 = r1->field_f
    //     0x36740c: ldur            x0, [x1, #0xf]
    // 0x367410: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x367410: ldur            x2, [x1, #0x17]
    // 0x367414: cmp             x0, x2
    // 0x367418: b.eq            #0x367424
    // 0x36741c: ldur            x1, [fp, #-0x10]
    // 0x367420: r0 = _updateMaterialBanner()
    //     0x367420: bl              #0x323060  ; [package:flutter/src/material/scaffold.dart] ScaffoldState::_updateMaterialBanner
    // 0x367424: r0 = Null
    //     0x367424: mov             x0, NULL
    // 0x367428: LeaveFrame
    //     0x367428: mov             SP, fp
    //     0x36742c: ldp             fp, lr, [SP], #0x10
    // 0x367430: ret
    //     0x367430: ret             
    // 0x367434: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x367434: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x367438: b               #0x3673bc
  }
  _ ScaffoldMessengerState(/* No info */) {
    // ** addr: 0x36e5c0, size: 0x110
    // 0x36e5c0: EnterFrame
    //     0x36e5c0: stp             fp, lr, [SP, #-0x10]!
    //     0x36e5c4: mov             fp, SP
    // 0x36e5c8: AllocStack(0x10)
    //     0x36e5c8: sub             SP, SP, #0x10
    // 0x36e5cc: r0 = Sentinel
    //     0x36e5cc: ldr             x0, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x36e5d0: mov             x2, x1
    // 0x36e5d4: stur            x1, [fp, #-8]
    // 0x36e5d8: CheckStackOverflow
    //     0x36e5d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x36e5dc: cmp             SP, x16
    //     0x36e5e0: b.ls            #0x36e6c8
    // 0x36e5e4: StoreField: r2->field_33 = r0
    //     0x36e5e4: stur            w0, [x2, #0x33]
    // 0x36e5e8: r1 = <ScaffoldState>
    //     0x36e5e8: add             x1, PP, #0xd, lsl #12  ; [pp+0xdde0] TypeArguments: <ScaffoldState>
    //     0x36e5ec: ldr             x1, [x1, #0xde0]
    // 0x36e5f0: r0 = _Set()
    //     0x36e5f0: bl              #0x1dfbc0  ; Allocate_SetStub -> _Set<X0> (size=-0x8)
    // 0x36e5f4: mov             x1, x0
    // 0x36e5f8: r0 = _Uint32List
    //     0x36e5f8: ldr             x0, [PP, #0xb08]  ; [pp+0xb08] _Uint32List(1) [0x0]
    // 0x36e5fc: StoreField: r1->field_1b = r0
    //     0x36e5fc: stur            w0, [x1, #0x1b]
    // 0x36e600: StoreField: r1->field_b = rZR
    //     0x36e600: stur            wzr, [x1, #0xb]
    // 0x36e604: r0 = const []
    //     0x36e604: ldr             x0, [PP, #0xb10]  ; [pp+0xb10] List(0) []
    // 0x36e608: StoreField: r1->field_f = r0
    //     0x36e608: stur            w0, [x1, #0xf]
    // 0x36e60c: StoreField: r1->field_13 = rZR
    //     0x36e60c: stur            wzr, [x1, #0x13]
    // 0x36e610: ArrayStore: r1[0] = rZR  ; List_4
    //     0x36e610: stur            wzr, [x1, #0x17]
    // 0x36e614: mov             x0, x1
    // 0x36e618: ldur            x2, [fp, #-8]
    // 0x36e61c: StoreField: r2->field_1b = r0
    //     0x36e61c: stur            w0, [x2, #0x1b]
    //     0x36e620: ldurb           w16, [x2, #-1]
    //     0x36e624: ldurb           w17, [x0, #-1]
    //     0x36e628: and             x16, x17, x16, lsr #2
    //     0x36e62c: tst             x16, HEAP, lsr #32
    //     0x36e630: b.eq            #0x36e638
    //     0x36e634: bl              #0x43ddb0  ; WriteBarrierWrappersStub
    // 0x36e638: r1 = <ScaffoldFeatureController<MaterialBanner, MaterialBannerClosedReason>>
    //     0x36e638: add             x1, PP, #0xe, lsl #12  ; [pp+0xe1a0] TypeArguments: <ScaffoldFeatureController<MaterialBanner, MaterialBannerClosedReason>>
    //     0x36e63c: ldr             x1, [x1, #0x1a0]
    // 0x36e640: r0 = ListQueue()
    //     0x36e640: bl              #0x1c208c  ; AllocateListQueueStub -> ListQueue<X0> (size=0x28)
    // 0x36e644: mov             x1, x0
    // 0x36e648: stur            x0, [fp, #-0x10]
    // 0x36e64c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x36e64c: ldr             x4, [PP, #0x418]  ; [pp+0x418] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x36e650: r0 = ListQueue()
    //     0x36e650: bl              #0x1c1f1c  ; [dart:collection] ListQueue::ListQueue
    // 0x36e654: ldur            x0, [fp, #-0x10]
    // 0x36e658: ldur            x2, [fp, #-8]
    // 0x36e65c: StoreField: r2->field_1f = r0
    //     0x36e65c: stur            w0, [x2, #0x1f]
    //     0x36e660: ldurb           w16, [x2, #-1]
    //     0x36e664: ldurb           w17, [x0, #-1]
    //     0x36e668: and             x16, x17, x16, lsr #2
    //     0x36e66c: tst             x16, HEAP, lsr #32
    //     0x36e670: b.eq            #0x36e678
    //     0x36e674: bl              #0x43ddb0  ; WriteBarrierWrappersStub
    // 0x36e678: r1 = <ScaffoldFeatureController<SnackBar, SnackBarClosedReason>>
    //     0x36e678: add             x1, PP, #0xe, lsl #12  ; [pp+0xe1a8] TypeArguments: <ScaffoldFeatureController<SnackBar, SnackBarClosedReason>>
    //     0x36e67c: ldr             x1, [x1, #0x1a8]
    // 0x36e680: r0 = ListQueue()
    //     0x36e680: bl              #0x1c208c  ; AllocateListQueueStub -> ListQueue<X0> (size=0x28)
    // 0x36e684: mov             x1, x0
    // 0x36e688: stur            x0, [fp, #-0x10]
    // 0x36e68c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x36e68c: ldr             x4, [PP, #0x418]  ; [pp+0x418] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x36e690: r0 = ListQueue()
    //     0x36e690: bl              #0x1c1f1c  ; [dart:collection] ListQueue::ListQueue
    // 0x36e694: ldur            x0, [fp, #-0x10]
    // 0x36e698: ldur            x1, [fp, #-8]
    // 0x36e69c: StoreField: r1->field_27 = r0
    //     0x36e69c: stur            w0, [x1, #0x27]
    //     0x36e6a0: ldurb           w16, [x1, #-1]
    //     0x36e6a4: ldurb           w17, [x0, #-1]
    //     0x36e6a8: and             x16, x17, x16, lsr #2
    //     0x36e6ac: tst             x16, HEAP, lsr #32
    //     0x36e6b0: b.eq            #0x36e6b8
    //     0x36e6b4: bl              #0x43dd90  ; WriteBarrierWrappersStub
    // 0x36e6b8: r0 = Null
    //     0x36e6b8: mov             x0, NULL
    // 0x36e6bc: LeaveFrame
    //     0x36e6bc: mov             SP, fp
    //     0x36e6c0: ldp             fp, lr, [SP], #0x10
    // 0x36e6c4: ret
    //     0x36e6c4: ret             
    // 0x36e6c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x36e6c8: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x36e6cc: b               #0x36e5e4
  }
}

// class id: 1917, size: 0x14, field offset: 0x10
//   const constructor, 
class _ScaffoldScope extends InheritedWidget {

  _ updateShouldNotify(/* No info */) {
    // ** addr: 0x380534, size: 0x88
    // 0x380534: EnterFrame
    //     0x380534: stp             fp, lr, [SP, #-0x10]!
    //     0x380538: mov             fp, SP
    // 0x38053c: AllocStack(0x10)
    //     0x38053c: sub             SP, SP, #0x10
    // 0x380540: SetupParameters(_ScaffoldScope this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x380540: mov             x0, x2
    //     0x380544: mov             x4, x1
    //     0x380548: mov             x3, x2
    //     0x38054c: stur            x1, [fp, #-8]
    //     0x380550: stur            x2, [fp, #-0x10]
    // 0x380554: r2 = Null
    //     0x380554: mov             x2, NULL
    // 0x380558: r1 = Null
    //     0x380558: mov             x1, NULL
    // 0x38055c: r4 = 60
    //     0x38055c: movz            x4, #0x3c
    // 0x380560: branchIfSmi(r0, 0x38056c)
    //     0x380560: tbz             w0, #0, #0x38056c
    // 0x380564: r4 = LoadClassIdInstr(r0)
    //     0x380564: ldur            x4, [x0, #-1]
    //     0x380568: ubfx            x4, x4, #0xc, #0x14
    // 0x38056c: cmp             x4, #0x77d
    // 0x380570: b.eq            #0x380588
    // 0x380574: r8 = _ScaffoldScope
    //     0x380574: add             x8, PP, #0x11, lsl #12  ; [pp+0x112e8] Type: _ScaffoldScope
    //     0x380578: ldr             x8, [x8, #0x2e8]
    // 0x38057c: r3 = Null
    //     0x38057c: add             x3, PP, #0x11, lsl #12  ; [pp+0x112f0] Null
    //     0x380580: ldr             x3, [x3, #0x2f0]
    // 0x380584: r0 = DefaultTypeTest()
    //     0x380584: bl              #0x43d598  ; DefaultTypeTestStub
    // 0x380588: ldur            x1, [fp, #-8]
    // 0x38058c: LoadField: r2 = r1->field_f
    //     0x38058c: ldur            w2, [x1, #0xf]
    // 0x380590: DecompressPointer r2
    //     0x380590: add             x2, x2, HEAP, lsl #32
    // 0x380594: ldur            x1, [fp, #-0x10]
    // 0x380598: LoadField: r3 = r1->field_f
    //     0x380598: ldur            w3, [x1, #0xf]
    // 0x38059c: DecompressPointer r3
    //     0x38059c: add             x3, x3, HEAP, lsl #32
    // 0x3805a0: cmp             w2, w3
    // 0x3805a4: r16 = true
    //     0x3805a4: add             x16, NULL, #0x20  ; true
    // 0x3805a8: r17 = false
    //     0x3805a8: add             x17, NULL, #0x30  ; false
    // 0x3805ac: csel            x0, x16, x17, ne
    // 0x3805b0: LeaveFrame
    //     0x3805b0: mov             SP, fp
    //     0x3805b4: ldp             fp, lr, [SP], #0x10
    // 0x3805b8: ret
    //     0x3805b8: ret             
  }
}

// class id: 1918, size: 0x14, field offset: 0x10
//   const constructor, 
class _ScaffoldMessengerScope extends InheritedWidget {

  _ updateShouldNotify(/* No info */) {
    // ** addr: 0x3804ac, size: 0x88
    // 0x3804ac: EnterFrame
    //     0x3804ac: stp             fp, lr, [SP, #-0x10]!
    //     0x3804b0: mov             fp, SP
    // 0x3804b4: AllocStack(0x10)
    //     0x3804b4: sub             SP, SP, #0x10
    // 0x3804b8: SetupParameters(_ScaffoldMessengerScope this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x3804b8: mov             x0, x2
    //     0x3804bc: mov             x4, x1
    //     0x3804c0: mov             x3, x2
    //     0x3804c4: stur            x1, [fp, #-8]
    //     0x3804c8: stur            x2, [fp, #-0x10]
    // 0x3804cc: r2 = Null
    //     0x3804cc: mov             x2, NULL
    // 0x3804d0: r1 = Null
    //     0x3804d0: mov             x1, NULL
    // 0x3804d4: r4 = 60
    //     0x3804d4: movz            x4, #0x3c
    // 0x3804d8: branchIfSmi(r0, 0x3804e4)
    //     0x3804d8: tbz             w0, #0, #0x3804e4
    // 0x3804dc: r4 = LoadClassIdInstr(r0)
    //     0x3804dc: ldur            x4, [x0, #-1]
    //     0x3804e0: ubfx            x4, x4, #0xc, #0x14
    // 0x3804e4: cmp             x4, #0x77e
    // 0x3804e8: b.eq            #0x380500
    // 0x3804ec: r8 = _ScaffoldMessengerScope
    //     0x3804ec: add             x8, PP, #0x11, lsl #12  ; [pp+0x112c8] Type: _ScaffoldMessengerScope
    //     0x3804f0: ldr             x8, [x8, #0x2c8]
    // 0x3804f4: r3 = Null
    //     0x3804f4: add             x3, PP, #0x11, lsl #12  ; [pp+0x112d0] Null
    //     0x3804f8: ldr             x3, [x3, #0x2d0]
    // 0x3804fc: r0 = DefaultTypeTest()
    //     0x3804fc: bl              #0x43d598  ; DefaultTypeTestStub
    // 0x380500: ldur            x1, [fp, #-8]
    // 0x380504: LoadField: r2 = r1->field_f
    //     0x380504: ldur            w2, [x1, #0xf]
    // 0x380508: DecompressPointer r2
    //     0x380508: add             x2, x2, HEAP, lsl #32
    // 0x38050c: ldur            x1, [fp, #-0x10]
    // 0x380510: LoadField: r3 = r1->field_f
    //     0x380510: ldur            w3, [x1, #0xf]
    // 0x380514: DecompressPointer r3
    //     0x380514: add             x3, x3, HEAP, lsl #32
    // 0x380518: cmp             w2, w3
    // 0x38051c: r16 = true
    //     0x38051c: add             x16, NULL, #0x20  ; true
    // 0x380520: r17 = false
    //     0x380520: add             x17, NULL, #0x30  ; false
    // 0x380524: csel            x0, x16, x17, ne
    // 0x380528: LeaveFrame
    //     0x380528: mov             SP, fp
    //     0x38052c: ldp             fp, lr, [SP], #0x10
    // 0x380530: ret
    //     0x380530: ret             
  }
}

// class id: 1989, size: 0x18, field offset: 0xc
//   const constructor, 
class _BodyBuilder extends StatelessWidget {
}

// class id: 2095, size: 0x40, field offset: 0xc
//   const constructor, 
class _StandardBottomSheet extends StatefulWidget {
}

// class id: 2096, size: 0x64, field offset: 0xc
//   const constructor, 
class Scaffold extends StatefulWidget {

  static _ maybeOf(/* No info */) {
    // ** addr: 0x2f57ec, size: 0x40
    // 0x2f57ec: EnterFrame
    //     0x2f57ec: stp             fp, lr, [SP, #-0x10]!
    //     0x2f57f0: mov             fp, SP
    // 0x2f57f4: AllocStack(0x10)
    //     0x2f57f4: sub             SP, SP, #0x10
    // 0x2f57f8: CheckStackOverflow
    //     0x2f57f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2f57fc: cmp             SP, x16
    //     0x2f5800: b.ls            #0x2f5824
    // 0x2f5804: r16 = <ScaffoldState>
    //     0x2f5804: add             x16, PP, #0xd, lsl #12  ; [pp+0xdde0] TypeArguments: <ScaffoldState>
    //     0x2f5808: ldr             x16, [x16, #0xde0]
    // 0x2f580c: stp             x1, x16, [SP]
    // 0x2f5810: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x2f5810: ldr             x4, [PP, #0x820]  ; [pp+0x820] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x2f5814: r0 = findAncestorStateOfType()
    //     0x2f5814: bl              #0x240348  ; [package:flutter/src/widgets/framework.dart] Element::findAncestorStateOfType
    // 0x2f5818: LeaveFrame
    //     0x2f5818: mov             SP, fp
    //     0x2f581c: ldp             fp, lr, [SP], #0x10
    // 0x2f5820: ret
    //     0x2f5820: ret             
    // 0x2f5824: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2f5824: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2f5828: b               #0x2f5804
  }
  _ createState(/* No info */) {
    // ** addr: 0x36e884, size: 0x48
    // 0x36e884: EnterFrame
    //     0x36e884: stp             fp, lr, [SP, #-0x10]!
    //     0x36e888: mov             fp, SP
    // 0x36e88c: AllocStack(0x8)
    //     0x36e88c: sub             SP, SP, #8
    // 0x36e890: CheckStackOverflow
    //     0x36e890: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x36e894: cmp             SP, x16
    //     0x36e898: b.ls            #0x36e8c4
    // 0x36e89c: r1 = <Scaffold>
    //     0x36e89c: add             x1, PP, #0xe, lsl #12  ; [pp+0xe180] TypeArguments: <Scaffold>
    //     0x36e8a0: ldr             x1, [x1, #0x180]
    // 0x36e8a4: r0 = ScaffoldState()
    //     0x36e8a4: bl              #0x36eb28  ; AllocateScaffoldStateStub -> ScaffoldState (size=0x7c)
    // 0x36e8a8: mov             x1, x0
    // 0x36e8ac: stur            x0, [fp, #-8]
    // 0x36e8b0: r0 = ScaffoldState()
    //     0x36e8b0: bl              #0x36e8cc  ; [package:flutter/src/material/scaffold.dart] ScaffoldState::ScaffoldState
    // 0x36e8b4: ldur            x0, [fp, #-8]
    // 0x36e8b8: LeaveFrame
    //     0x36e8b8: mov             SP, fp
    //     0x36e8bc: ldp             fp, lr, [SP], #0x10
    // 0x36e8c0: ret
    //     0x36e8c0: ret             
    // 0x36e8c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x36e8c4: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x36e8c8: b               #0x36e89c
  }
  static _ of(/* No info */) {
    // ** addr: 0x372048, size: 0x158
    // 0x372048: EnterFrame
    //     0x372048: stp             fp, lr, [SP, #-0x10]!
    //     0x37204c: mov             fp, SP
    // 0x372050: AllocStack(0x40)
    //     0x372050: sub             SP, SP, #0x40
    // 0x372054: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */)
    //     0x372054: stur            x1, [fp, #-8]
    // 0x372058: CheckStackOverflow
    //     0x372058: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x37205c: cmp             SP, x16
    //     0x372060: b.ls            #0x372198
    // 0x372064: r16 = <ScaffoldState>
    //     0x372064: add             x16, PP, #0xd, lsl #12  ; [pp+0xdde0] TypeArguments: <ScaffoldState>
    //     0x372068: ldr             x16, [x16, #0xde0]
    // 0x37206c: stp             x1, x16, [SP]
    // 0x372070: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x372070: ldr             x4, [PP, #0x820]  ; [pp+0x820] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x372074: r0 = findAncestorStateOfType()
    //     0x372074: bl              #0x240348  ; [package:flutter/src/widgets/framework.dart] Element::findAncestorStateOfType
    // 0x372078: cmp             w0, NULL
    // 0x37207c: b.eq            #0x37208c
    // 0x372080: LeaveFrame
    //     0x372080: mov             SP, fp
    //     0x372084: ldp             fp, lr, [SP], #0x10
    // 0x372088: ret
    //     0x372088: ret             
    // 0x37208c: r1 = <List<Object>>
    //     0x37208c: ldr             x1, [PP, #0x2100]  ; [pp+0x2100] TypeArguments: <List<Object>>
    // 0x372090: r0 = ErrorSummary()
    //     0x372090: bl              #0x1e465c  ; AllocateErrorSummaryStub -> ErrorSummary (size=0x2c)
    // 0x372094: mov             x1, x0
    // 0x372098: r2 = "Scaffold.of() called with a context that does not contain a Scaffold."
    //     0x372098: add             x2, PP, #0x11, lsl #12  ; [pp+0x11318] "Scaffold.of() called with a context that does not contain a Scaffold."
    //     0x37209c: ldr             x2, [x2, #0x318]
    // 0x3720a0: r3 = Instance_DiagnosticLevel
    //     0x3720a0: ldr             x3, [PP, #0x3510]  ; [pp+0x3510] Obj!DiagnosticLevel@4d53f1
    // 0x3720a4: stur            x0, [fp, #-0x10]
    // 0x3720a8: r0 = _ErrorDiagnostic()
    //     0x3720a8: bl              #0x1e45a4  ; [package:flutter/src/foundation/assertions.dart] _ErrorDiagnostic::_ErrorDiagnostic
    // 0x3720ac: r1 = <List<Object>>
    //     0x3720ac: ldr             x1, [PP, #0x2100]  ; [pp+0x2100] TypeArguments: <List<Object>>
    // 0x3720b0: r0 = ErrorDescription()
    //     0x3720b0: bl              #0x1e46b4  ; AllocateErrorDescriptionStub -> ErrorDescription (size=0x2c)
    // 0x3720b4: mov             x1, x0
    // 0x3720b8: r2 = "No Scaffold ancestor could be found starting from the context that was passed to Scaffold.of(). This usually happens when the context provided is from the same StatefulWidget as that whose build function actually creates the Scaffold widget being sought."
    //     0x3720b8: add             x2, PP, #0x11, lsl #12  ; [pp+0x11320] "No Scaffold ancestor could be found starting from the context that was passed to Scaffold.of(). This usually happens when the context provided is from the same StatefulWidget as that whose build function actually creates the Scaffold widget being sought."
    //     0x3720bc: ldr             x2, [x2, #0x320]
    // 0x3720c0: r3 = Instance_DiagnosticLevel
    //     0x3720c0: ldr             x3, [PP, #0x2110]  ; [pp+0x2110] Obj!DiagnosticLevel@4d53d1
    // 0x3720c4: stur            x0, [fp, #-0x18]
    // 0x3720c8: r0 = _ErrorDiagnostic()
    //     0x3720c8: bl              #0x1e45a4  ; [package:flutter/src/foundation/assertions.dart] _ErrorDiagnostic::_ErrorDiagnostic
    // 0x3720cc: r1 = <List<Object>>
    //     0x3720cc: ldr             x1, [PP, #0x2100]  ; [pp+0x2100] TypeArguments: <List<Object>>
    // 0x3720d0: r0 = ErrorHint()
    //     0x3720d0: bl              #0x22f1fc  ; AllocateErrorHintStub -> ErrorHint (size=0x2c)
    // 0x3720d4: mov             x1, x0
    // 0x3720d8: r2 = "There are several ways to avoid this problem. The simplest is to use a Builder to get a context that is \"under\" the Scaffold. For an example of this, please see the documentation for Scaffold.of():\n  https://api.flutter.dev/flutter/material/Scaffold/of.html"
    //     0x3720d8: add             x2, PP, #0x11, lsl #12  ; [pp+0x11328] "There are several ways to avoid this problem. The simplest is to use a Builder to get a context that is \"under\" the Scaffold. For an example of this, please see the documentation for Scaffold.of():\n  https://api.flutter.dev/flutter/material/Scaffold/of.html"
    //     0x3720dc: ldr             x2, [x2, #0x328]
    // 0x3720e0: r3 = Instance_DiagnosticLevel
    //     0x3720e0: add             x3, PP, #0xd, lsl #12  ; [pp+0xd188] Obj!DiagnosticLevel@4d5411
    //     0x3720e4: ldr             x3, [x3, #0x188]
    // 0x3720e8: stur            x0, [fp, #-0x20]
    // 0x3720ec: r0 = _ErrorDiagnostic()
    //     0x3720ec: bl              #0x1e45a4  ; [package:flutter/src/foundation/assertions.dart] _ErrorDiagnostic::_ErrorDiagnostic
    // 0x3720f0: r1 = <List<Object>>
    //     0x3720f0: ldr             x1, [PP, #0x2100]  ; [pp+0x2100] TypeArguments: <List<Object>>
    // 0x3720f4: r0 = ErrorHint()
    //     0x3720f4: bl              #0x22f1fc  ; AllocateErrorHintStub -> ErrorHint (size=0x2c)
    // 0x3720f8: mov             x1, x0
    // 0x3720fc: r2 = "A more efficient solution is to split your build function into several widgets. This introduces a new context from which you can obtain the Scaffold. In this solution, you would have an outer widget that creates the Scaffold populated by instances of your new inner widgets, and then in these inner widgets you would use Scaffold.of().\nA less elegant but more expedient solution is assign a GlobalKey to the Scaffold, then use the key.currentState property to obtain the ScaffoldState rather than using the Scaffold.of() function."
    //     0x3720fc: add             x2, PP, #0x11, lsl #12  ; [pp+0x11330] "A more efficient solution is to split your build function into several widgets. This introduces a new context from which you can obtain the Scaffold. In this solution, you would have an outer widget that creates the Scaffold populated by instances of your new inner widgets, and then in these inner widgets you would use Scaffold.of().\nA less elegant but more expedient solution is assign a GlobalKey to the Scaffold, then use the key.currentState property to obtain the ScaffoldState rather than using the Scaffold.of() function."
    //     0x372100: ldr             x2, [x2, #0x330]
    // 0x372104: r3 = Instance_DiagnosticLevel
    //     0x372104: add             x3, PP, #0xd, lsl #12  ; [pp+0xd188] Obj!DiagnosticLevel@4d5411
    //     0x372108: ldr             x3, [x3, #0x188]
    // 0x37210c: stur            x0, [fp, #-0x28]
    // 0x372110: r0 = _ErrorDiagnostic()
    //     0x372110: bl              #0x1e45a4  ; [package:flutter/src/foundation/assertions.dart] _ErrorDiagnostic::_ErrorDiagnostic
    // 0x372114: ldur            x1, [fp, #-8]
    // 0x372118: r0 = describeElement()
    //     0x372118: bl              #0x3721a0  ; [package:flutter/src/widgets/framework.dart] Element::describeElement
    // 0x37211c: r1 = Null
    //     0x37211c: mov             x1, NULL
    // 0x372120: r2 = 10
    //     0x372120: movz            x2, #0xa
    // 0x372124: stur            x0, [fp, #-8]
    // 0x372128: r0 = AllocateArray()
    //     0x372128: bl              #0x43f6a0  ; AllocateArrayStub
    // 0x37212c: mov             x2, x0
    // 0x372130: ldur            x0, [fp, #-0x10]
    // 0x372134: stur            x2, [fp, #-0x30]
    // 0x372138: StoreField: r2->field_f = r0
    //     0x372138: stur            w0, [x2, #0xf]
    // 0x37213c: ldur            x0, [fp, #-0x18]
    // 0x372140: StoreField: r2->field_13 = r0
    //     0x372140: stur            w0, [x2, #0x13]
    // 0x372144: ldur            x0, [fp, #-0x20]
    // 0x372148: ArrayStore: r2[0] = r0  ; List_4
    //     0x372148: stur            w0, [x2, #0x17]
    // 0x37214c: ldur            x0, [fp, #-0x28]
    // 0x372150: StoreField: r2->field_1b = r0
    //     0x372150: stur            w0, [x2, #0x1b]
    // 0x372154: ldur            x0, [fp, #-8]
    // 0x372158: StoreField: r2->field_1f = r0
    //     0x372158: stur            w0, [x2, #0x1f]
    // 0x37215c: r1 = <DiagnosticsNode>
    //     0x37215c: ldr             x1, [PP, #0x4420]  ; [pp+0x4420] TypeArguments: <DiagnosticsNode>
    // 0x372160: r0 = AllocateGrowableArray()
    //     0x372160: bl              #0x43e5d4  ; AllocateGrowableArrayStub
    // 0x372164: mov             x1, x0
    // 0x372168: ldur            x0, [fp, #-0x30]
    // 0x37216c: stur            x1, [fp, #-8]
    // 0x372170: StoreField: r1->field_f = r0
    //     0x372170: stur            w0, [x1, #0xf]
    // 0x372174: r0 = 10
    //     0x372174: movz            x0, #0xa
    // 0x372178: StoreField: r1->field_b = r0
    //     0x372178: stur            w0, [x1, #0xb]
    // 0x37217c: r0 = FlutterError()
    //     0x37217c: bl              #0x1e4598  ; AllocateFlutterErrorStub -> FlutterError (size=0x10)
    // 0x372180: mov             x1, x0
    // 0x372184: ldur            x0, [fp, #-8]
    // 0x372188: StoreField: r1->field_b = r0
    //     0x372188: stur            w0, [x1, #0xb]
    // 0x37218c: mov             x0, x1
    // 0x372190: r0 = Throw()
    //     0x372190: bl              #0x43d928  ; ThrowStub
    // 0x372194: brk             #0
    // 0x372198: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x372198: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x37219c: b               #0x372064
  }
}

// class id: 2097, size: 0x20, field offset: 0xc
//   const constructor, 
class _FloatingActionButtonTransition extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0x36e83c, size: 0x3c
    // 0x36e83c: EnterFrame
    //     0x36e83c: stp             fp, lr, [SP, #-0x10]!
    //     0x36e840: mov             fp, SP
    // 0x36e844: mov             x0, x1
    // 0x36e848: r1 = <_FloatingActionButtonTransition>
    //     0x36e848: add             x1, PP, #0x11, lsl #12  ; [pp+0x112e0] TypeArguments: <_FloatingActionButtonTransition>
    //     0x36e84c: ldr             x1, [x1, #0x2e0]
    // 0x36e850: r0 = _FloatingActionButtonTransitionState()
    //     0x36e850: bl              #0x36e878  ; Allocate_FloatingActionButtonTransitionStateStub -> _FloatingActionButtonTransitionState (size=0x40)
    // 0x36e854: r1 = Sentinel
    //     0x36e854: ldr             x1, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x36e858: StoreField: r0->field_1b = r1
    //     0x36e858: stur            w1, [x0, #0x1b]
    // 0x36e85c: StoreField: r0->field_2b = r1
    //     0x36e85c: stur            w1, [x0, #0x2b]
    // 0x36e860: StoreField: r0->field_2f = r1
    //     0x36e860: stur            w1, [x0, #0x2f]
    // 0x36e864: StoreField: r0->field_33 = r1
    //     0x36e864: stur            w1, [x0, #0x33]
    // 0x36e868: StoreField: r0->field_37 = r1
    //     0x36e868: stur            w1, [x0, #0x37]
    // 0x36e86c: LeaveFrame
    //     0x36e86c: mov             SP, fp
    //     0x36e870: ldp             fp, lr, [SP], #0x10
    // 0x36e874: ret
    //     0x36e874: ret             
  }
}

// class id: 2098, size: 0x10, field offset: 0xc
//   const constructor, 
class ScaffoldMessenger extends StatefulWidget {

  static _ of(/* No info */) {
    // ** addr: 0x306dd8, size: 0x58
    // 0x306dd8: EnterFrame
    //     0x306dd8: stp             fp, lr, [SP, #-0x10]!
    //     0x306ddc: mov             fp, SP
    // 0x306de0: AllocStack(0x10)
    //     0x306de0: sub             SP, SP, #0x10
    // 0x306de4: CheckStackOverflow
    //     0x306de4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x306de8: cmp             SP, x16
    //     0x306dec: b.ls            #0x306e24
    // 0x306df0: r16 = <_ScaffoldMessengerScope>
    //     0x306df0: add             x16, PP, #0xd, lsl #12  ; [pp+0xde08] TypeArguments: <_ScaffoldMessengerScope>
    //     0x306df4: ldr             x16, [x16, #0xe08]
    // 0x306df8: stp             x1, x16, [SP]
    // 0x306dfc: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x306dfc: ldr             x4, [PP, #0x820]  ; [pp+0x820] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x306e00: r0 = dependOnInheritedWidgetOfExactType()
    //     0x306e00: bl              #0x1ba274  ; [package:flutter/src/widgets/framework.dart] Element::dependOnInheritedWidgetOfExactType
    // 0x306e04: cmp             w0, NULL
    // 0x306e08: b.eq            #0x306e2c
    // 0x306e0c: LoadField: r1 = r0->field_f
    //     0x306e0c: ldur            w1, [x0, #0xf]
    // 0x306e10: DecompressPointer r1
    //     0x306e10: add             x1, x1, HEAP, lsl #32
    // 0x306e14: mov             x0, x1
    // 0x306e18: LeaveFrame
    //     0x306e18: mov             SP, fp
    //     0x306e1c: ldp             fp, lr, [SP], #0x10
    // 0x306e20: ret
    //     0x306e20: ret             
    // 0x306e24: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x306e24: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x306e28: b               #0x306df0
    // 0x306e2c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x306e2c: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
  static _ maybeOf(/* No info */) {
    // ** addr: 0x36743c, size: 0x5c
    // 0x36743c: EnterFrame
    //     0x36743c: stp             fp, lr, [SP, #-0x10]!
    //     0x367440: mov             fp, SP
    // 0x367444: AllocStack(0x10)
    //     0x367444: sub             SP, SP, #0x10
    // 0x367448: CheckStackOverflow
    //     0x367448: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x36744c: cmp             SP, x16
    //     0x367450: b.ls            #0x367490
    // 0x367454: r16 = <_ScaffoldMessengerScope>
    //     0x367454: add             x16, PP, #0xd, lsl #12  ; [pp+0xde08] TypeArguments: <_ScaffoldMessengerScope>
    //     0x367458: ldr             x16, [x16, #0xe08]
    // 0x36745c: stp             x1, x16, [SP]
    // 0x367460: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x367460: ldr             x4, [PP, #0x820]  ; [pp+0x820] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x367464: r0 = dependOnInheritedWidgetOfExactType()
    //     0x367464: bl              #0x1ba274  ; [package:flutter/src/widgets/framework.dart] Element::dependOnInheritedWidgetOfExactType
    // 0x367468: cmp             w0, NULL
    // 0x36746c: b.ne            #0x367478
    // 0x367470: r0 = Null
    //     0x367470: mov             x0, NULL
    // 0x367474: b               #0x367484
    // 0x367478: LoadField: r1 = r0->field_f
    //     0x367478: ldur            w1, [x0, #0xf]
    // 0x36747c: DecompressPointer r1
    //     0x36747c: add             x1, x1, HEAP, lsl #32
    // 0x367480: mov             x0, x1
    // 0x367484: LeaveFrame
    //     0x367484: mov             SP, fp
    //     0x367488: ldp             fp, lr, [SP], #0x10
    // 0x36748c: ret
    //     0x36748c: ret             
    // 0x367490: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x367490: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x367494: b               #0x367454
  }
  _ createState(/* No info */) {
    // ** addr: 0x36e578, size: 0x48
    // 0x36e578: EnterFrame
    //     0x36e578: stp             fp, lr, [SP, #-0x10]!
    //     0x36e57c: mov             fp, SP
    // 0x36e580: AllocStack(0x8)
    //     0x36e580: sub             SP, SP, #8
    // 0x36e584: CheckStackOverflow
    //     0x36e584: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x36e588: cmp             SP, x16
    //     0x36e58c: b.ls            #0x36e5b8
    // 0x36e590: r1 = <ScaffoldMessenger>
    //     0x36e590: add             x1, PP, #0xe, lsl #12  ; [pp+0xe198] TypeArguments: <ScaffoldMessenger>
    //     0x36e594: ldr             x1, [x1, #0x198]
    // 0x36e598: r0 = ScaffoldMessengerState()
    //     0x36e598: bl              #0x36e830  ; AllocateScaffoldMessengerStateStub -> ScaffoldMessengerState (size=0x38)
    // 0x36e59c: mov             x1, x0
    // 0x36e5a0: stur            x0, [fp, #-8]
    // 0x36e5a4: r0 = ScaffoldMessengerState()
    //     0x36e5a4: bl              #0x36e5c0  ; [package:flutter/src/material/scaffold.dart] ScaffoldMessengerState::ScaffoldMessengerState
    // 0x36e5a8: ldur            x0, [fp, #-8]
    // 0x36e5ac: LeaveFrame
    //     0x36e5ac: mov             SP, fp
    //     0x36e5b0: ldp             fp, lr, [SP], #0x10
    // 0x36e5b4: ret
    //     0x36e5b4: ret             
    // 0x36e5b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x36e5b8: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x36e5bc: b               #0x36e590
  }
}

// class id: 2915, size: 0x14, field offset: 0x14
enum _ScaffoldSlot extends _Enum {

  _Mint field_8;
  _OneByteString field_10;

  _ _enumToString(/* No info */) {
    // ** addr: 0x36b784, size: 0x64
    // 0x36b784: EnterFrame
    //     0x36b784: stp             fp, lr, [SP, #-0x10]!
    //     0x36b788: mov             fp, SP
    // 0x36b78c: AllocStack(0x10)
    //     0x36b78c: sub             SP, SP, #0x10
    // 0x36b790: SetupParameters(_ScaffoldSlot this /* r1 => r0, fp-0x8 */)
    //     0x36b790: mov             x0, x1
    //     0x36b794: stur            x1, [fp, #-8]
    // 0x36b798: CheckStackOverflow
    //     0x36b798: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x36b79c: cmp             SP, x16
    //     0x36b7a0: b.ls            #0x36b7e0
    // 0x36b7a4: r1 = Null
    //     0x36b7a4: mov             x1, NULL
    // 0x36b7a8: r2 = 4
    //     0x36b7a8: movz            x2, #0x4
    // 0x36b7ac: r0 = AllocateArray()
    //     0x36b7ac: bl              #0x43f6a0  ; AllocateArrayStub
    // 0x36b7b0: r16 = "_ScaffoldSlot."
    //     0x36b7b0: add             x16, PP, #0x11, lsl #12  ; [pp+0x11300] "_ScaffoldSlot."
    //     0x36b7b4: ldr             x16, [x16, #0x300]
    // 0x36b7b8: StoreField: r0->field_f = r16
    //     0x36b7b8: stur            w16, [x0, #0xf]
    // 0x36b7bc: ldur            x1, [fp, #-8]
    // 0x36b7c0: LoadField: r2 = r1->field_f
    //     0x36b7c0: ldur            w2, [x1, #0xf]
    // 0x36b7c4: DecompressPointer r2
    //     0x36b7c4: add             x2, x2, HEAP, lsl #32
    // 0x36b7c8: StoreField: r0->field_13 = r2
    //     0x36b7c8: stur            w2, [x0, #0x13]
    // 0x36b7cc: str             x0, [SP]
    // 0x36b7d0: r0 = _interpolate()
    //     0x36b7d0: bl              #0x1c0dc8  ; [dart:core] _StringBase::_interpolate
    // 0x36b7d4: LeaveFrame
    //     0x36b7d4: mov             SP, fp
    //     0x36b7d8: ldp             fp, lr, [SP], #0x10
    // 0x36b7dc: ret
    //     0x36b7dc: ret             
    // 0x36b7e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x36b7e0: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x36b7e4: b               #0x36b7a4
  }
}
