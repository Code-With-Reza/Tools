// lib: , url: package:flutter/src/rendering/view.dart

// class id: 1048852, size: 0x8
class :: {
}

// class id: 498, size: 0x18, field offset: 0x8
//   const constructor, 
class ViewConfiguration extends Object {

  _ toMatrix(/* No info */) {
    // ** addr: 0x331af0, size: 0x38
    // 0x331af0: EnterFrame
    //     0x331af0: stp             fp, lr, [SP, #-0x10]!
    //     0x331af4: mov             fp, SP
    // 0x331af8: CheckStackOverflow
    //     0x331af8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x331afc: cmp             SP, x16
    //     0x331b00: b.ls            #0x331b20
    // 0x331b04: LoadField: d1 = r1->field_f
    //     0x331b04: ldur            d1, [x1, #0xf]
    // 0x331b08: mov             v0.16b, v1.16b
    // 0x331b0c: r1 = Null
    //     0x331b0c: mov             x1, NULL
    // 0x331b10: r0 = Matrix4.diagonal3Values()
    //     0x331b10: bl              #0x217818  ; [package:vector_math/vector_math_64.dart] Matrix4::Matrix4.diagonal3Values
    // 0x331b14: LeaveFrame
    //     0x331b14: mov             SP, fp
    //     0x331b18: ldp             fp, lr, [SP], #0x10
    // 0x331b1c: ret
    //     0x331b1c: ret             
    // 0x331b20: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x331b20: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x331b24: b               #0x331b04
  }
  factory _ ViewConfiguration.fromView(/* No info */) {
    // ** addr: 0x331b64, size: 0xb0
    // 0x331b64: EnterFrame
    //     0x331b64: stp             fp, lr, [SP, #-0x10]!
    //     0x331b68: mov             fp, SP
    // 0x331b6c: AllocStack(0x20)
    //     0x331b6c: sub             SP, SP, #0x20
    // 0x331b70: CheckStackOverflow
    //     0x331b70: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x331b74: cmp             SP, x16
    //     0x331b78: b.ls            #0x331c0c
    // 0x331b7c: LoadField: r0 = r2->field_13
    //     0x331b7c: ldur            w0, [x2, #0x13]
    // 0x331b80: DecompressPointer r0
    //     0x331b80: add             x0, x0, HEAP, lsl #32
    // 0x331b84: stur            x0, [fp, #-0x10]
    // 0x331b88: LoadField: r1 = r0->field_7
    //     0x331b88: ldur            w1, [x0, #7]
    // 0x331b8c: DecompressPointer r1
    //     0x331b8c: add             x1, x1, HEAP, lsl #32
    // 0x331b90: stur            x1, [fp, #-8]
    // 0x331b94: LoadField: d0 = r1->field_7
    //     0x331b94: ldur            d0, [x1, #7]
    // 0x331b98: stur            d0, [fp, #-0x20]
    // 0x331b9c: r0 = BoxConstraints()
    //     0x331b9c: bl              #0x21e534  ; AllocateBoxConstraintsStub -> BoxConstraints (size=0x28)
    // 0x331ba0: ldur            d0, [fp, #-0x20]
    // 0x331ba4: stur            x0, [fp, #-0x18]
    // 0x331ba8: StoreField: r0->field_7 = d0
    //     0x331ba8: stur            d0, [x0, #7]
    // 0x331bac: ldur            x1, [fp, #-8]
    // 0x331bb0: LoadField: d0 = r1->field_f
    //     0x331bb0: ldur            d0, [x1, #0xf]
    // 0x331bb4: StoreField: r0->field_f = d0
    //     0x331bb4: stur            d0, [x0, #0xf]
    // 0x331bb8: ArrayLoad: d0 = r1[0]  ; List_8
    //     0x331bb8: ldur            d0, [x1, #0x17]
    // 0x331bbc: ArrayStore: r0[0] = d0  ; List_8
    //     0x331bbc: stur            d0, [x0, #0x17]
    // 0x331bc0: LoadField: d0 = r1->field_1f
    //     0x331bc0: ldur            d0, [x1, #0x1f]
    // 0x331bc4: StoreField: r0->field_1f = d0
    //     0x331bc4: stur            d0, [x0, #0x1f]
    // 0x331bc8: ldur            x1, [fp, #-0x10]
    // 0x331bcc: LoadField: d1 = r1->field_b
    //     0x331bcc: ldur            d1, [x1, #0xb]
    // 0x331bd0: mov             x1, x0
    // 0x331bd4: mov             v0.16b, v1.16b
    // 0x331bd8: stur            d1, [fp, #-0x20]
    // 0x331bdc: r0 = /()
    //     0x331bdc: bl              #0x331c20  ; [package:flutter/src/rendering/box.dart] BoxConstraints::/
    // 0x331be0: stur            x0, [fp, #-8]
    // 0x331be4: r0 = ViewConfiguration()
    //     0x331be4: bl              #0x331c14  ; AllocateViewConfigurationStub -> ViewConfiguration (size=0x18)
    // 0x331be8: ldur            x1, [fp, #-0x18]
    // 0x331bec: StoreField: r0->field_b = r1
    //     0x331bec: stur            w1, [x0, #0xb]
    // 0x331bf0: ldur            x1, [fp, #-8]
    // 0x331bf4: StoreField: r0->field_7 = r1
    //     0x331bf4: stur            w1, [x0, #7]
    // 0x331bf8: ldur            d0, [fp, #-0x20]
    // 0x331bfc: StoreField: r0->field_f = d0
    //     0x331bfc: stur            d0, [x0, #0xf]
    // 0x331c00: LeaveFrame
    //     0x331c00: mov             SP, fp
    //     0x331c04: ldp             fp, lr, [SP], #0x10
    // 0x331c08: ret
    //     0x331c08: ret             
    // 0x331c0c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x331c0c: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x331c10: b               #0x331b7c
  }
  get _ hashCode(/* No info */) {
    // ** addr: 0x362f2c, size: 0xa8
    // 0x362f2c: EnterFrame
    //     0x362f2c: stp             fp, lr, [SP, #-0x10]!
    //     0x362f30: mov             fp, SP
    // 0x362f34: AllocStack(0x8)
    //     0x362f34: sub             SP, SP, #8
    // 0x362f38: CheckStackOverflow
    //     0x362f38: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x362f3c: cmp             SP, x16
    //     0x362f40: b.ls            #0x362fb4
    // 0x362f44: ldr             x0, [fp, #0x10]
    // 0x362f48: LoadField: r1 = r0->field_7
    //     0x362f48: ldur            w1, [x0, #7]
    // 0x362f4c: DecompressPointer r1
    //     0x362f4c: add             x1, x1, HEAP, lsl #32
    // 0x362f50: LoadField: r2 = r0->field_b
    //     0x362f50: ldur            w2, [x0, #0xb]
    // 0x362f54: DecompressPointer r2
    //     0x362f54: add             x2, x2, HEAP, lsl #32
    // 0x362f58: LoadField: d0 = r0->field_f
    //     0x362f58: ldur            d0, [x0, #0xf]
    // 0x362f5c: r0 = inline_Allocate_Double()
    //     0x362f5c: ldp             x0, x3, [THR, #0x60]  ; THR::top
    //     0x362f60: add             x0, x0, #0x10
    //     0x362f64: cmp             x3, x0
    //     0x362f68: b.ls            #0x362fbc
    //     0x362f6c: str             x0, [THR, #0x60]  ; THR::top
    //     0x362f70: sub             x0, x0, #0xf
    //     0x362f74: movz            x3, #0xe15c
    //     0x362f78: movk            x3, #0x3, lsl #16
    //     0x362f7c: stur            x3, [x0, #-1]
    // 0x362f80: StoreField: r0->field_7 = d0
    //     0x362f80: stur            d0, [x0, #7]
    // 0x362f84: str             x0, [SP]
    // 0x362f88: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x362f88: ldr             x4, [PP, #0x150]  ; [pp+0x150] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x362f8c: r0 = hash()
    //     0x362f8c: bl              #0x34e260  ; [dart:core] Object::hash
    // 0x362f90: mov             x2, x0
    // 0x362f94: r0 = BoxInt64Instr(r2)
    //     0x362f94: sbfiz           x0, x2, #1, #0x1f
    //     0x362f98: cmp             x2, x0, asr #1
    //     0x362f9c: b.eq            #0x362fa8
    //     0x362fa0: bl              #0x43f928  ; AllocateMintSharedWithoutFPURegsStub
    //     0x362fa4: stur            x2, [x0, #7]
    // 0x362fa8: LeaveFrame
    //     0x362fa8: mov             SP, fp
    //     0x362fac: ldp             fp, lr, [SP], #0x10
    // 0x362fb0: ret
    //     0x362fb0: ret             
    // 0x362fb4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x362fb4: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x362fb8: b               #0x362f44
    // 0x362fbc: SaveReg d0
    //     0x362fbc: str             q0, [SP, #-0x10]!
    // 0x362fc0: stp             x1, x2, [SP, #-0x10]!
    // 0x362fc4: r0 = AllocateDouble()
    //     0x362fc4: bl              #0x43f5f8  ; AllocateDoubleStub
    // 0x362fc8: ldp             x1, x2, [SP], #0x10
    // 0x362fcc: RestoreReg d0
    //     0x362fcc: ldr             q0, [SP], #0x10
    // 0x362fd0: b               #0x362f80
  }
  _ ==(/* No info */) {
    // ** addr: 0x3dcba0, size: 0x1dc
    // 0x3dcba0: EnterFrame
    //     0x3dcba0: stp             fp, lr, [SP, #-0x10]!
    //     0x3dcba4: mov             fp, SP
    // 0x3dcba8: AllocStack(0x20)
    //     0x3dcba8: sub             SP, SP, #0x20
    // 0x3dcbac: CheckStackOverflow
    //     0x3dcbac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3dcbb0: cmp             SP, x16
    //     0x3dcbb4: b.ls            #0x3dcd74
    // 0x3dcbb8: ldr             x0, [fp, #0x10]
    // 0x3dcbbc: cmp             w0, NULL
    // 0x3dcbc0: b.ne            #0x3dcbd4
    // 0x3dcbc4: r0 = false
    //     0x3dcbc4: add             x0, NULL, #0x30  ; false
    // 0x3dcbc8: LeaveFrame
    //     0x3dcbc8: mov             SP, fp
    //     0x3dcbcc: ldp             fp, lr, [SP], #0x10
    // 0x3dcbd0: ret
    //     0x3dcbd0: ret             
    // 0x3dcbd4: str             x0, [SP]
    // 0x3dcbd8: r0 = runtimeType()
    //     0x3dcbd8: bl              #0x33f150  ; [dart:core] Object::runtimeType
    // 0x3dcbdc: r1 = LoadClassIdInstr(r0)
    //     0x3dcbdc: ldur            x1, [x0, #-1]
    //     0x3dcbe0: ubfx            x1, x1, #0xc, #0x14
    // 0x3dcbe4: r16 = ViewConfiguration
    //     0x3dcbe4: ldr             x16, [PP, #0x3c38]  ; [pp+0x3c38] Type: ViewConfiguration
    // 0x3dcbe8: stp             x16, x0, [SP]
    // 0x3dcbec: mov             x0, x1
    // 0x3dcbf0: mov             lr, x0
    // 0x3dcbf4: ldr             lr, [x21, lr, lsl #3]
    // 0x3dcbf8: blr             lr
    // 0x3dcbfc: tbz             w0, #4, #0x3dcc10
    // 0x3dcc00: r0 = false
    //     0x3dcc00: add             x0, NULL, #0x30  ; false
    // 0x3dcc04: LeaveFrame
    //     0x3dcc04: mov             SP, fp
    //     0x3dcc08: ldp             fp, lr, [SP], #0x10
    // 0x3dcc0c: ret
    //     0x3dcc0c: ret             
    // 0x3dcc10: ldr             x0, [fp, #0x10]
    // 0x3dcc14: r1 = 60
    //     0x3dcc14: movz            x1, #0x3c
    // 0x3dcc18: branchIfSmi(r0, 0x3dcc24)
    //     0x3dcc18: tbz             w0, #0, #0x3dcc24
    // 0x3dcc1c: r1 = LoadClassIdInstr(r0)
    //     0x3dcc1c: ldur            x1, [x0, #-1]
    //     0x3dcc20: ubfx            x1, x1, #0xc, #0x14
    // 0x3dcc24: cmp             x1, #0x1f2
    // 0x3dcc28: b.ne            #0x3dcd64
    // 0x3dcc2c: ldr             x1, [fp, #0x18]
    // 0x3dcc30: LoadField: r2 = r0->field_7
    //     0x3dcc30: ldur            w2, [x0, #7]
    // 0x3dcc34: DecompressPointer r2
    //     0x3dcc34: add             x2, x2, HEAP, lsl #32
    // 0x3dcc38: stur            x2, [fp, #-0x10]
    // 0x3dcc3c: LoadField: r3 = r1->field_7
    //     0x3dcc3c: ldur            w3, [x1, #7]
    // 0x3dcc40: DecompressPointer r3
    //     0x3dcc40: add             x3, x3, HEAP, lsl #32
    // 0x3dcc44: stur            x3, [fp, #-8]
    // 0x3dcc48: cmp             w2, w3
    // 0x3dcc4c: b.eq            #0x3dccb4
    // 0x3dcc50: r16 = BoxConstraints
    //     0x3dcc50: ldr             x16, [PP, #0x5568]  ; [pp+0x5568] Type: BoxConstraints
    // 0x3dcc54: r30 = BoxConstraints
    //     0x3dcc54: ldr             lr, [PP, #0x5568]  ; [pp+0x5568] Type: BoxConstraints
    // 0x3dcc58: stp             lr, x16, [SP]
    // 0x3dcc5c: r0 = ==()
    //     0x3dcc5c: bl              #0x3e2d48  ; [dart:core] _Type::==
    // 0x3dcc60: tbnz            w0, #4, #0x3dcd64
    // 0x3dcc64: ldur            x0, [fp, #-0x10]
    // 0x3dcc68: ldur            x1, [fp, #-8]
    // 0x3dcc6c: LoadField: d0 = r1->field_7
    //     0x3dcc6c: ldur            d0, [x1, #7]
    // 0x3dcc70: LoadField: d1 = r0->field_7
    //     0x3dcc70: ldur            d1, [x0, #7]
    // 0x3dcc74: fcmp            d0, d1
    // 0x3dcc78: b.ne            #0x3dcd64
    // 0x3dcc7c: LoadField: d0 = r1->field_f
    //     0x3dcc7c: ldur            d0, [x1, #0xf]
    // 0x3dcc80: LoadField: d1 = r0->field_f
    //     0x3dcc80: ldur            d1, [x0, #0xf]
    // 0x3dcc84: fcmp            d0, d1
    // 0x3dcc88: b.ne            #0x3dcd64
    // 0x3dcc8c: ArrayLoad: d0 = r1[0]  ; List_8
    //     0x3dcc8c: ldur            d0, [x1, #0x17]
    // 0x3dcc90: ArrayLoad: d1 = r0[0]  ; List_8
    //     0x3dcc90: ldur            d1, [x0, #0x17]
    // 0x3dcc94: fcmp            d0, d1
    // 0x3dcc98: b.ne            #0x3dcd64
    // 0x3dcc9c: LoadField: d0 = r1->field_1f
    //     0x3dcc9c: ldur            d0, [x1, #0x1f]
    // 0x3dcca0: LoadField: d1 = r0->field_1f
    //     0x3dcca0: ldur            d1, [x0, #0x1f]
    // 0x3dcca4: fcmp            d0, d1
    // 0x3dcca8: b.ne            #0x3dcd64
    // 0x3dccac: ldr             x1, [fp, #0x18]
    // 0x3dccb0: ldr             x0, [fp, #0x10]
    // 0x3dccb4: LoadField: r2 = r0->field_b
    //     0x3dccb4: ldur            w2, [x0, #0xb]
    // 0x3dccb8: DecompressPointer r2
    //     0x3dccb8: add             x2, x2, HEAP, lsl #32
    // 0x3dccbc: stur            x2, [fp, #-0x10]
    // 0x3dccc0: LoadField: r3 = r1->field_b
    //     0x3dccc0: ldur            w3, [x1, #0xb]
    // 0x3dccc4: DecompressPointer r3
    //     0x3dccc4: add             x3, x3, HEAP, lsl #32
    // 0x3dccc8: stur            x3, [fp, #-8]
    // 0x3dcccc: cmp             w2, w3
    // 0x3dccd0: b.ne            #0x3dcce0
    // 0x3dccd4: mov             x2, x1
    // 0x3dccd8: mov             x1, x0
    // 0x3dccdc: b               #0x3dcd44
    // 0x3dcce0: r16 = BoxConstraints
    //     0x3dcce0: ldr             x16, [PP, #0x5568]  ; [pp+0x5568] Type: BoxConstraints
    // 0x3dcce4: r30 = BoxConstraints
    //     0x3dcce4: ldr             lr, [PP, #0x5568]  ; [pp+0x5568] Type: BoxConstraints
    // 0x3dcce8: stp             lr, x16, [SP]
    // 0x3dccec: r0 = ==()
    //     0x3dccec: bl              #0x3e2d48  ; [dart:core] _Type::==
    // 0x3dccf0: tbnz            w0, #4, #0x3dcd64
    // 0x3dccf4: ldur            x1, [fp, #-0x10]
    // 0x3dccf8: ldur            x2, [fp, #-8]
    // 0x3dccfc: LoadField: d0 = r2->field_7
    //     0x3dccfc: ldur            d0, [x2, #7]
    // 0x3dcd00: LoadField: d1 = r1->field_7
    //     0x3dcd00: ldur            d1, [x1, #7]
    // 0x3dcd04: fcmp            d0, d1
    // 0x3dcd08: b.ne            #0x3dcd64
    // 0x3dcd0c: LoadField: d0 = r2->field_f
    //     0x3dcd0c: ldur            d0, [x2, #0xf]
    // 0x3dcd10: LoadField: d1 = r1->field_f
    //     0x3dcd10: ldur            d1, [x1, #0xf]
    // 0x3dcd14: fcmp            d0, d1
    // 0x3dcd18: b.ne            #0x3dcd64
    // 0x3dcd1c: ArrayLoad: d0 = r2[0]  ; List_8
    //     0x3dcd1c: ldur            d0, [x2, #0x17]
    // 0x3dcd20: ArrayLoad: d1 = r1[0]  ; List_8
    //     0x3dcd20: ldur            d1, [x1, #0x17]
    // 0x3dcd24: fcmp            d0, d1
    // 0x3dcd28: b.ne            #0x3dcd64
    // 0x3dcd2c: LoadField: d0 = r2->field_1f
    //     0x3dcd2c: ldur            d0, [x2, #0x1f]
    // 0x3dcd30: LoadField: d1 = r1->field_1f
    //     0x3dcd30: ldur            d1, [x1, #0x1f]
    // 0x3dcd34: fcmp            d0, d1
    // 0x3dcd38: b.ne            #0x3dcd64
    // 0x3dcd3c: ldr             x2, [fp, #0x18]
    // 0x3dcd40: ldr             x1, [fp, #0x10]
    // 0x3dcd44: LoadField: d0 = r1->field_f
    //     0x3dcd44: ldur            d0, [x1, #0xf]
    // 0x3dcd48: LoadField: d1 = r2->field_f
    //     0x3dcd48: ldur            d1, [x2, #0xf]
    // 0x3dcd4c: fcmp            d0, d1
    // 0x3dcd50: r16 = true
    //     0x3dcd50: add             x16, NULL, #0x20  ; true
    // 0x3dcd54: r17 = false
    //     0x3dcd54: add             x17, NULL, #0x30  ; false
    // 0x3dcd58: csel            x1, x16, x17, eq
    // 0x3dcd5c: mov             x0, x1
    // 0x3dcd60: b               #0x3dcd68
    // 0x3dcd64: r0 = false
    //     0x3dcd64: add             x0, NULL, #0x30  ; false
    // 0x3dcd68: LeaveFrame
    //     0x3dcd68: mov             SP, fp
    //     0x3dcd6c: ldp             fp, lr, [SP], #0x10
    // 0x3dcd70: ret
    //     0x3dcd70: ret             
    // 0x3dcd74: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3dcd74: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3dcd78: b               #0x3dcbb8
  }
  _ toPhysicalSize(/* No info */) {
    // ** addr: 0x456d6c, size: 0x54
    // 0x456d6c: EnterFrame
    //     0x456d6c: stp             fp, lr, [SP, #-0x10]!
    //     0x456d70: mov             fp, SP
    // 0x456d74: AllocStack(0x8)
    //     0x456d74: sub             SP, SP, #8
    // 0x456d78: SetupParameters(ViewConfiguration this /* r1 => r0 */, dynamic _ /* r2 => r1 */)
    //     0x456d78: mov             x0, x1
    //     0x456d7c: mov             x1, x2
    // 0x456d80: CheckStackOverflow
    //     0x456d80: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x456d84: cmp             SP, x16
    //     0x456d88: b.ls            #0x456db8
    // 0x456d8c: LoadField: r2 = r0->field_b
    //     0x456d8c: ldur            w2, [x0, #0xb]
    // 0x456d90: DecompressPointer r2
    //     0x456d90: add             x2, x2, HEAP, lsl #32
    // 0x456d94: stur            x2, [fp, #-8]
    // 0x456d98: LoadField: d0 = r0->field_f
    //     0x456d98: ldur            d0, [x0, #0xf]
    // 0x456d9c: r0 = *()
    //     0x456d9c: bl              #0x1bf594  ; [dart:ui] Size::*
    // 0x456da0: ldur            x1, [fp, #-8]
    // 0x456da4: mov             x2, x0
    // 0x456da8: r0 = constrain()
    //     0x456da8: bl              #0x21e438  ; [package:flutter/src/rendering/box.dart] BoxConstraints::constrain
    // 0x456dac: LeaveFrame
    //     0x456dac: mov             SP, fp
    //     0x456db0: ldp             fp, lr, [SP], #0x10
    // 0x456db4: ret
    //     0x456db4: ret             
    // 0x456db8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x456db8: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x456dbc: b               #0x456d8c
  }
}

// class id: 577, size: 0x4c, field offset: 0x48
//   transformed mixin,
abstract class _RenderView&RenderObject&RenderObjectWithChildMixin extends RenderObject
     with RenderObjectWithChildMixin<X0 bound RenderObject> {

  _ redepthChildren(/* No info */) {
    // ** addr: 0x238b48, size: 0x40
    // 0x238b48: EnterFrame
    //     0x238b48: stp             fp, lr, [SP, #-0x10]!
    //     0x238b4c: mov             fp, SP
    // 0x238b50: CheckStackOverflow
    //     0x238b50: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x238b54: cmp             SP, x16
    //     0x238b58: b.ls            #0x238b80
    // 0x238b5c: LoadField: r2 = r1->field_47
    //     0x238b5c: ldur            w2, [x1, #0x47]
    // 0x238b60: DecompressPointer r2
    //     0x238b60: add             x2, x2, HEAP, lsl #32
    // 0x238b64: cmp             w2, NULL
    // 0x238b68: b.eq            #0x238b70
    // 0x238b6c: r0 = redepthChild()
    //     0x238b6c: bl              #0x237b88  ; [package:flutter/src/rendering/object.dart] RenderObject::redepthChild
    // 0x238b70: r0 = Null
    //     0x238b70: mov             x0, NULL
    // 0x238b74: LeaveFrame
    //     0x238b74: mov             SP, fp
    //     0x238b78: ldp             fp, lr, [SP], #0x10
    // 0x238b7c: ret
    //     0x238b7c: ret             
    // 0x238b80: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x238b80: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x238b84: b               #0x238b5c
  }
  set _ child=(/* No info */) {
    // ** addr: 0x2b2a8c, size: 0xc4
    // 0x2b2a8c: EnterFrame
    //     0x2b2a8c: stp             fp, lr, [SP, #-0x10]!
    //     0x2b2a90: mov             fp, SP
    // 0x2b2a94: AllocStack(0x10)
    //     0x2b2a94: sub             SP, SP, #0x10
    // 0x2b2a98: SetupParameters(_RenderView&RenderObject&RenderObjectWithChildMixin this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x2b2a98: mov             x4, x1
    //     0x2b2a9c: mov             x3, x2
    //     0x2b2aa0: stur            x1, [fp, #-8]
    //     0x2b2aa4: stur            x2, [fp, #-0x10]
    // 0x2b2aa8: CheckStackOverflow
    //     0x2b2aa8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2b2aac: cmp             SP, x16
    //     0x2b2ab0: b.ls            #0x2b2b48
    // 0x2b2ab4: mov             x0, x3
    // 0x2b2ab8: r2 = Null
    //     0x2b2ab8: mov             x2, NULL
    // 0x2b2abc: r1 = Null
    //     0x2b2abc: mov             x1, NULL
    // 0x2b2ac0: r4 = 60
    //     0x2b2ac0: movz            x4, #0x3c
    // 0x2b2ac4: branchIfSmi(r0, 0x2b2ad0)
    //     0x2b2ac4: tbz             w0, #0, #0x2b2ad0
    // 0x2b2ac8: r4 = LoadClassIdInstr(r0)
    //     0x2b2ac8: ldur            x4, [x0, #-1]
    //     0x2b2acc: ubfx            x4, x4, #0xc, #0x14
    // 0x2b2ad0: sub             x4, x4, #0x24d
    // 0x2b2ad4: cmp             x4, #0x72
    // 0x2b2ad8: b.ls            #0x2b2ae8
    // 0x2b2adc: r8 = RenderBox?
    //     0x2b2adc: ldr             x8, [PP, #0x2be8]  ; [pp+0x2be8] Type: RenderBox?
    // 0x2b2ae0: r3 = Null
    //     0x2b2ae0: ldr             x3, [PP, #0x2bf0]  ; [pp+0x2bf0] Null
    // 0x2b2ae4: r0 = RenderBox?()
    //     0x2b2ae4: bl              #0x2206c4  ; IsType_RenderBox?_Stub
    // 0x2b2ae8: ldur            x0, [fp, #-8]
    // 0x2b2aec: LoadField: r2 = r0->field_47
    //     0x2b2aec: ldur            w2, [x0, #0x47]
    // 0x2b2af0: DecompressPointer r2
    //     0x2b2af0: add             x2, x2, HEAP, lsl #32
    // 0x2b2af4: cmp             w2, NULL
    // 0x2b2af8: b.eq            #0x2b2b04
    // 0x2b2afc: mov             x1, x0
    // 0x2b2b00: r0 = dropChild()
    //     0x2b2b00: bl              #0x29ba88  ; [package:flutter/src/rendering/object.dart] RenderObject::dropChild
    // 0x2b2b04: ldur            x1, [fp, #-8]
    // 0x2b2b08: ldur            x2, [fp, #-0x10]
    // 0x2b2b0c: mov             x0, x2
    // 0x2b2b10: StoreField: r1->field_47 = r0
    //     0x2b2b10: stur            w0, [x1, #0x47]
    //     0x2b2b14: ldurb           w16, [x1, #-1]
    //     0x2b2b18: ldurb           w17, [x0, #-1]
    //     0x2b2b1c: and             x16, x17, x16, lsr #2
    //     0x2b2b20: tst             x16, HEAP, lsr #32
    //     0x2b2b24: b.eq            #0x2b2b2c
    //     0x2b2b28: bl              #0x43dd90  ; WriteBarrierWrappersStub
    // 0x2b2b2c: cmp             w2, NULL
    // 0x2b2b30: b.eq            #0x2b2b38
    // 0x2b2b34: r0 = adoptChild()
    //     0x2b2b34: bl              #0x29b7f0  ; [package:flutter/src/rendering/object.dart] RenderObject::adoptChild
    // 0x2b2b38: r0 = Null
    //     0x2b2b38: mov             x0, NULL
    // 0x2b2b3c: LeaveFrame
    //     0x2b2b3c: mov             SP, fp
    //     0x2b2b40: ldp             fp, lr, [SP], #0x10
    // 0x2b2b44: ret
    //     0x2b2b44: ret             
    // 0x2b2b48: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2b2b48: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2b2b4c: b               #0x2b2ab4
  }
  _ detach(/* No info */) {
    // ** addr: 0x3b35b4, size: 0x68
    // 0x3b35b4: EnterFrame
    //     0x3b35b4: stp             fp, lr, [SP, #-0x10]!
    //     0x3b35b8: mov             fp, SP
    // 0x3b35bc: AllocStack(0x8)
    //     0x3b35bc: sub             SP, SP, #8
    // 0x3b35c0: SetupParameters(_RenderView&RenderObject&RenderObjectWithChildMixin this /* r1 => r0, fp-0x8 */)
    //     0x3b35c0: mov             x0, x1
    //     0x3b35c4: stur            x1, [fp, #-8]
    // 0x3b35c8: CheckStackOverflow
    //     0x3b35c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3b35cc: cmp             SP, x16
    //     0x3b35d0: b.ls            #0x3b3614
    // 0x3b35d4: mov             x1, x0
    // 0x3b35d8: r0 = detach()
    //     0x3b35d8: bl              #0x3b35a8  ; [package:flutter/src/rendering/object.dart] RenderObject::detach
    // 0x3b35dc: ldur            x0, [fp, #-8]
    // 0x3b35e0: LoadField: r1 = r0->field_47
    //     0x3b35e0: ldur            w1, [x0, #0x47]
    // 0x3b35e4: DecompressPointer r1
    //     0x3b35e4: add             x1, x1, HEAP, lsl #32
    // 0x3b35e8: cmp             w1, NULL
    // 0x3b35ec: b.eq            #0x3b3604
    // 0x3b35f0: r0 = LoadClassIdInstr(r1)
    //     0x3b35f0: ldur            x0, [x1, #-1]
    //     0x3b35f4: ubfx            x0, x0, #0xc, #0x14
    // 0x3b35f8: r0 = GDT[cid_x0 + 0xc14]()
    //     0x3b35f8: add             lr, x0, #0xc14
    //     0x3b35fc: ldr             lr, [x21, lr, lsl #3]
    //     0x3b3600: blr             lr
    // 0x3b3604: r0 = Null
    //     0x3b3604: mov             x0, NULL
    // 0x3b3608: LeaveFrame
    //     0x3b3608: mov             SP, fp
    //     0x3b360c: ldp             fp, lr, [SP], #0x10
    // 0x3b3610: ret
    //     0x3b3610: ret             
    // 0x3b3614: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3b3614: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3b3618: b               #0x3b35d4
  }
  _ attach(/* No info */) {
    // ** addr: 0x3b5868, size: 0x78
    // 0x3b5868: EnterFrame
    //     0x3b5868: stp             fp, lr, [SP, #-0x10]!
    //     0x3b586c: mov             fp, SP
    // 0x3b5870: AllocStack(0x10)
    //     0x3b5870: sub             SP, SP, #0x10
    // 0x3b5874: SetupParameters(_RenderView&RenderObject&RenderObjectWithChildMixin this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x3b5874: mov             x3, x1
    //     0x3b5878: mov             x0, x2
    //     0x3b587c: stur            x1, [fp, #-8]
    //     0x3b5880: stur            x2, [fp, #-0x10]
    // 0x3b5884: CheckStackOverflow
    //     0x3b5884: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3b5888: cmp             SP, x16
    //     0x3b588c: b.ls            #0x3b58d8
    // 0x3b5890: mov             x1, x3
    // 0x3b5894: mov             x2, x0
    // 0x3b5898: r0 = attach()
    //     0x3b5898: bl              #0x3b5568  ; [package:flutter/src/rendering/object.dart] RenderObject::attach
    // 0x3b589c: ldur            x0, [fp, #-8]
    // 0x3b58a0: LoadField: r1 = r0->field_47
    //     0x3b58a0: ldur            w1, [x0, #0x47]
    // 0x3b58a4: DecompressPointer r1
    //     0x3b58a4: add             x1, x1, HEAP, lsl #32
    // 0x3b58a8: cmp             w1, NULL
    // 0x3b58ac: b.eq            #0x3b58c8
    // 0x3b58b0: r0 = LoadClassIdInstr(r1)
    //     0x3b58b0: ldur            x0, [x1, #-1]
    //     0x3b58b4: ubfx            x0, x0, #0xc, #0x14
    // 0x3b58b8: ldur            x2, [fp, #-0x10]
    // 0x3b58bc: r0 = GDT[cid_x0 + 0xb8d]()
    //     0x3b58bc: add             lr, x0, #0xb8d
    //     0x3b58c0: ldr             lr, [x21, lr, lsl #3]
    //     0x3b58c4: blr             lr
    // 0x3b58c8: r0 = Null
    //     0x3b58c8: mov             x0, NULL
    // 0x3b58cc: LeaveFrame
    //     0x3b58cc: mov             SP, fp
    //     0x3b58d0: ldp             fp, lr, [SP], #0x10
    // 0x3b58d4: ret
    //     0x3b58d4: ret             
    // 0x3b58d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3b58d8: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3b58dc: b               #0x3b5890
  }
}

// class id: 578, size: 0x60, field offset: 0x4c
class RenderView extends _RenderView&RenderObject&RenderObjectWithChildMixin {

  get _ constraints(/* No info */) {
    // ** addr: 0x2306e0, size: 0x50
    // 0x2306e0: EnterFrame
    //     0x2306e0: stp             fp, lr, [SP, #-0x10]!
    //     0x2306e4: mov             fp, SP
    // 0x2306e8: LoadField: r0 = r1->field_4f
    //     0x2306e8: ldur            w0, [x1, #0x4f]
    // 0x2306ec: DecompressPointer r0
    //     0x2306ec: add             x0, x0, HEAP, lsl #32
    // 0x2306f0: cmp             w0, NULL
    // 0x2306f4: b.eq            #0x230710
    // 0x2306f8: LoadField: r1 = r0->field_7
    //     0x2306f8: ldur            w1, [x0, #7]
    // 0x2306fc: DecompressPointer r1
    //     0x2306fc: add             x1, x1, HEAP, lsl #32
    // 0x230700: mov             x0, x1
    // 0x230704: LeaveFrame
    //     0x230704: mov             SP, fp
    //     0x230708: ldp             fp, lr, [SP], #0x10
    // 0x23070c: ret
    //     0x23070c: ret             
    // 0x230710: r0 = StateError()
    //     0x230710: bl              #0x1bcdc8  ; AllocateStateErrorStub -> StateError (size=0x10)
    // 0x230714: mov             x1, x0
    // 0x230718: r0 = "Constraints are not available because RenderView has not been given a configuration yet."
    //     0x230718: add             x0, PP, #8, lsl #12  ; [pp+0x8f08] "Constraints are not available because RenderView has not been given a configuration yet."
    //     0x23071c: ldr             x0, [x0, #0xf08]
    // 0x230720: StoreField: r1->field_b = r0
    //     0x230720: stur            w0, [x1, #0xb]
    // 0x230724: mov             x0, x1
    // 0x230728: r0 = Throw()
    //     0x230728: bl              #0x43d928  ; ThrowStub
    // 0x23072c: brk             #0
  }
  _ hitTest(/* No info */) {
    // ** addr: 0x24bbac, size: 0xe8
    // 0x24bbac: EnterFrame
    //     0x24bbac: stp             fp, lr, [SP, #-0x10]!
    //     0x24bbb0: mov             fp, SP
    // 0x24bbb4: AllocStack(0x28)
    //     0x24bbb4: sub             SP, SP, #0x28
    // 0x24bbb8: SetupParameters(RenderView this /* r1 => r0, fp-0x18 */, dynamic _ /* r2 => r1, fp-0x20 */, dynamic _ /* r3 => r3, fp-0x28 */)
    //     0x24bbb8: mov             x0, x1
    //     0x24bbbc: stur            x1, [fp, #-0x18]
    //     0x24bbc0: mov             x1, x2
    //     0x24bbc4: stur            x2, [fp, #-0x20]
    //     0x24bbc8: stur            x3, [fp, #-0x28]
    // 0x24bbcc: CheckStackOverflow
    //     0x24bbcc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x24bbd0: cmp             SP, x16
    //     0x24bbd4: b.ls            #0x24bc8c
    // 0x24bbd8: LoadField: r2 = r0->field_47
    //     0x24bbd8: ldur            w2, [x0, #0x47]
    // 0x24bbdc: DecompressPointer r2
    //     0x24bbdc: add             x2, x2, HEAP, lsl #32
    // 0x24bbe0: stur            x2, [fp, #-0x10]
    // 0x24bbe4: cmp             w2, NULL
    // 0x24bbe8: b.eq            #0x24bc5c
    // 0x24bbec: LoadField: r4 = r1->field_7
    //     0x24bbec: ldur            w4, [x1, #7]
    // 0x24bbf0: DecompressPointer r4
    //     0x24bbf0: add             x4, x4, HEAP, lsl #32
    // 0x24bbf4: stur            x4, [fp, #-8]
    // 0x24bbf8: r0 = BoxHitTestResult()
    //     0x24bbf8: bl              #0x21aff0  ; AllocateBoxHitTestResultStub -> BoxHitTestResult (size=0x14)
    // 0x24bbfc: mov             x1, x0
    // 0x24bc00: ldur            x0, [fp, #-8]
    // 0x24bc04: StoreField: r1->field_7 = r0
    //     0x24bc04: stur            w0, [x1, #7]
    // 0x24bc08: ldur            x4, [fp, #-0x20]
    // 0x24bc0c: LoadField: r0 = r4->field_b
    //     0x24bc0c: ldur            w0, [x4, #0xb]
    // 0x24bc10: DecompressPointer r0
    //     0x24bc10: add             x0, x0, HEAP, lsl #32
    // 0x24bc14: StoreField: r1->field_b = r0
    //     0x24bc14: stur            w0, [x1, #0xb]
    // 0x24bc18: LoadField: r0 = r4->field_f
    //     0x24bc18: ldur            w0, [x4, #0xf]
    // 0x24bc1c: DecompressPointer r0
    //     0x24bc1c: add             x0, x0, HEAP, lsl #32
    // 0x24bc20: StoreField: r1->field_f = r0
    //     0x24bc20: stur            w0, [x1, #0xf]
    // 0x24bc24: ldur            x0, [fp, #-0x10]
    // 0x24bc28: r2 = LoadClassIdInstr(r0)
    //     0x24bc28: ldur            x2, [x0, #-1]
    //     0x24bc2c: ubfx            x2, x2, #0xc, #0x14
    // 0x24bc30: mov             x16, x1
    // 0x24bc34: mov             x1, x2
    // 0x24bc38: mov             x2, x16
    // 0x24bc3c: mov             x16, x0
    // 0x24bc40: mov             x0, x1
    // 0x24bc44: mov             x1, x16
    // 0x24bc48: ldur            x3, [fp, #-0x28]
    // 0x24bc4c: r0 = GDT[cid_x0 + -0x2dc]()
    //     0x24bc4c: sub             lr, x0, #0x2dc
    //     0x24bc50: ldr             lr, [x21, lr, lsl #3]
    //     0x24bc54: blr             lr
    // 0x24bc58: ldur            x0, [fp, #-0x18]
    // 0x24bc5c: r1 = <HitTestTarget>
    //     0x24bc5c: ldr             x1, [PP, #0x29c8]  ; [pp+0x29c8] TypeArguments: <HitTestTarget>
    // 0x24bc60: r0 = HitTestEntry()
    //     0x24bc60: bl              #0x2192d4  ; AllocateHitTestEntryStub -> HitTestEntry<X0 bound HitTestTarget> (size=0x14)
    // 0x24bc64: mov             x1, x0
    // 0x24bc68: ldur            x0, [fp, #-0x18]
    // 0x24bc6c: StoreField: r1->field_b = r0
    //     0x24bc6c: stur            w0, [x1, #0xb]
    // 0x24bc70: mov             x2, x1
    // 0x24bc74: ldur            x1, [fp, #-0x20]
    // 0x24bc78: r0 = add()
    //     0x24bc78: bl              #0x218ff8  ; [package:flutter/src/gestures/hit_test.dart] HitTestResult::add
    // 0x24bc7c: r0 = true
    //     0x24bc7c: add             x0, NULL, #0x20  ; true
    // 0x24bc80: LeaveFrame
    //     0x24bc80: mov             SP, fp
    //     0x24bc84: ldp             fp, lr, [SP], #0x10
    // 0x24bc88: ret
    //     0x24bc88: ret             
    // 0x24bc8c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x24bc8c: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x24bc90: b               #0x24bbd8
  }
  _ paint(/* No info */) {
    // ** addr: 0x27f8f8, size: 0x4c
    // 0x27f8f8: EnterFrame
    //     0x27f8f8: stp             fp, lr, [SP, #-0x10]!
    //     0x27f8fc: mov             fp, SP
    // 0x27f900: mov             x0, x1
    // 0x27f904: mov             x1, x2
    // 0x27f908: CheckStackOverflow
    //     0x27f908: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x27f90c: cmp             SP, x16
    //     0x27f910: b.ls            #0x27f93c
    // 0x27f914: LoadField: r2 = r0->field_47
    //     0x27f914: ldur            w2, [x0, #0x47]
    // 0x27f918: DecompressPointer r2
    //     0x27f918: add             x2, x2, HEAP, lsl #32
    // 0x27f91c: cmp             w2, NULL
    // 0x27f920: b.eq            #0x27f92c
    // 0x27f924: r3 = Instance_Offset
    //     0x27f924: ldr             x3, [PP, #0x3a68]  ; [pp+0x3a68] Obj!Offset@4d2081
    // 0x27f928: r0 = paintChild()
    //     0x27f928: bl              #0x271e14  ; [package:flutter/src/rendering/object.dart] PaintingContext::paintChild
    // 0x27f92c: r0 = Null
    //     0x27f92c: mov             x0, NULL
    // 0x27f930: LeaveFrame
    //     0x27f930: mov             SP, fp
    //     0x27f934: ldp             fp, lr, [SP], #0x10
    // 0x27f938: ret
    //     0x27f938: ret             
    // 0x27f93c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x27f93c: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x27f940: b               #0x27f914
  }
  _ performLayout(/* No info */) {
    // ** addr: 0x298418, size: 0x100
    // 0x298418: EnterFrame
    //     0x298418: stp             fp, lr, [SP, #-0x10]!
    //     0x29841c: mov             fp, SP
    // 0x298420: AllocStack(0x20)
    //     0x298420: sub             SP, SP, #0x20
    // 0x298424: SetupParameters(RenderView this /* r1 => r0, fp-0x8 */)
    //     0x298424: mov             x0, x1
    //     0x298428: stur            x1, [fp, #-8]
    // 0x29842c: CheckStackOverflow
    //     0x29842c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x298430: cmp             SP, x16
    //     0x298434: b.ls            #0x298510
    // 0x298438: mov             x1, x0
    // 0x29843c: r0 = constraints()
    //     0x29843c: bl              #0x2306e0  ; [package:flutter/src/rendering/view.dart] RenderView::constraints
    // 0x298440: mov             x1, x0
    // 0x298444: r0 = isTight()
    //     0x298444: bl              #0x427068  ; [package:flutter/src/rendering/box.dart] BoxConstraints::isTight
    // 0x298448: eor             x2, x0, #0x10
    // 0x29844c: ldur            x0, [fp, #-8]
    // 0x298450: stur            x2, [fp, #-0x18]
    // 0x298454: LoadField: r3 = r0->field_47
    //     0x298454: ldur            w3, [x0, #0x47]
    // 0x298458: DecompressPointer r3
    //     0x298458: add             x3, x3, HEAP, lsl #32
    // 0x29845c: stur            x3, [fp, #-0x10]
    // 0x298460: cmp             w3, NULL
    // 0x298464: b.ne            #0x298470
    // 0x298468: mov             x0, x2
    // 0x29846c: b               #0x2984b0
    // 0x298470: mov             x1, x0
    // 0x298474: r0 = constraints()
    //     0x298474: bl              #0x2306e0  ; [package:flutter/src/rendering/view.dart] RenderView::constraints
    // 0x298478: ldur            x1, [fp, #-0x10]
    // 0x29847c: r2 = LoadClassIdInstr(r1)
    //     0x29847c: ldur            x2, [x1, #-1]
    //     0x298480: ubfx            x2, x2, #0xc, #0x14
    // 0x298484: ldur            x16, [fp, #-0x18]
    // 0x298488: str             x16, [SP]
    // 0x29848c: mov             x16, x0
    // 0x298490: mov             x0, x2
    // 0x298494: mov             x2, x16
    // 0x298498: r4 = const [0, 0x3, 0x1, 0x2, parentUsesSize, 0x2, null]
    //     0x298498: add             x4, PP, #8, lsl #12  ; [pp+0x8f00] List(7) [0, 0x3, 0x1, 0x2, "parentUsesSize", 0x2, Null]
    //     0x29849c: ldr             x4, [x4, #0xf00]
    // 0x2984a0: r0 = GDT[cid_x0 + -0x5ee]()
    //     0x2984a0: sub             lr, x0, #0x5ee
    //     0x2984a4: ldr             lr, [x21, lr, lsl #3]
    //     0x2984a8: blr             lr
    // 0x2984ac: ldur            x0, [fp, #-0x18]
    // 0x2984b0: tbnz            w0, #4, #0x2984d0
    // 0x2984b4: ldur            x0, [fp, #-8]
    // 0x2984b8: LoadField: r1 = r0->field_47
    //     0x2984b8: ldur            w1, [x0, #0x47]
    // 0x2984bc: DecompressPointer r1
    //     0x2984bc: add             x1, x1, HEAP, lsl #32
    // 0x2984c0: cmp             w1, NULL
    // 0x2984c4: b.eq            #0x2984d0
    // 0x2984c8: r0 = size()
    //     0x2984c8: bl              #0x200220  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x2984cc: b               #0x2984e0
    // 0x2984d0: ldur            x1, [fp, #-8]
    // 0x2984d4: r0 = constraints()
    //     0x2984d4: bl              #0x2306e0  ; [package:flutter/src/rendering/view.dart] RenderView::constraints
    // 0x2984d8: mov             x1, x0
    // 0x2984dc: r0 = smallest()
    //     0x2984dc: bl              #0x2291e0  ; [package:flutter/src/rendering/box.dart] BoxConstraints::smallest
    // 0x2984e0: ldur            x1, [fp, #-8]
    // 0x2984e4: StoreField: r1->field_4b = r0
    //     0x2984e4: stur            w0, [x1, #0x4b]
    //     0x2984e8: ldurb           w16, [x1, #-1]
    //     0x2984ec: ldurb           w17, [x0, #-1]
    //     0x2984f0: and             x16, x17, x16, lsr #2
    //     0x2984f4: tst             x16, HEAP, lsr #32
    //     0x2984f8: b.eq            #0x298500
    //     0x2984fc: bl              #0x43dd90  ; WriteBarrierWrappersStub
    // 0x298500: r0 = Null
    //     0x298500: mov             x0, NULL
    // 0x298504: LeaveFrame
    //     0x298504: mov             SP, fp
    //     0x298508: ldp             fp, lr, [SP], #0x10
    // 0x29850c: ret
    //     0x29850c: ret             
    // 0x298510: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x298510: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x298514: b               #0x298438
  }
  get _ paintBounds(/* No info */) {
    // ** addr: 0x29f5b8, size: 0x5c
    // 0x29f5b8: EnterFrame
    //     0x29f5b8: stp             fp, lr, [SP, #-0x10]!
    //     0x29f5bc: mov             fp, SP
    // 0x29f5c0: CheckStackOverflow
    //     0x29f5c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x29f5c4: cmp             SP, x16
    //     0x29f5c8: b.ls            #0x29f608
    // 0x29f5cc: LoadField: r0 = r1->field_4b
    //     0x29f5cc: ldur            w0, [x1, #0x4b]
    // 0x29f5d0: DecompressPointer r0
    //     0x29f5d0: add             x0, x0, HEAP, lsl #32
    // 0x29f5d4: LoadField: r2 = r1->field_4f
    //     0x29f5d4: ldur            w2, [x1, #0x4f]
    // 0x29f5d8: DecompressPointer r2
    //     0x29f5d8: add             x2, x2, HEAP, lsl #32
    // 0x29f5dc: cmp             w2, NULL
    // 0x29f5e0: b.eq            #0x29f610
    // 0x29f5e4: LoadField: d0 = r2->field_f
    //     0x29f5e4: ldur            d0, [x2, #0xf]
    // 0x29f5e8: mov             x1, x0
    // 0x29f5ec: r0 = *()
    //     0x29f5ec: bl              #0x1bf594  ; [dart:ui] Size::*
    // 0x29f5f0: mov             x2, x0
    // 0x29f5f4: r1 = Instance_Offset
    //     0x29f5f4: ldr             x1, [PP, #0x3a68]  ; [pp+0x3a68] Obj!Offset@4d2081
    // 0x29f5f8: r0 = &()
    //     0x29f5f8: bl              #0x203b58  ; [dart:ui] Offset::&
    // 0x29f5fc: LeaveFrame
    //     0x29f5fc: mov             SP, fp
    //     0x29f600: ldp             fp, lr, [SP], #0x10
    // 0x29f604: ret
    //     0x29f604: ret             
    // 0x29f608: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x29f608: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x29f60c: b               #0x29f5cc
    // 0x29f610: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x29f610: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ applyPaintTransform(/* No info */) {
    // ** addr: 0x2a0708, size: 0x94
    // 0x2a0708: EnterFrame
    //     0x2a0708: stp             fp, lr, [SP, #-0x10]!
    //     0x2a070c: mov             fp, SP
    // 0x2a0710: AllocStack(0x10)
    //     0x2a0710: sub             SP, SP, #0x10
    // 0x2a0714: SetupParameters(RenderView this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r0 */, dynamic _ /* r3 => r3, fp-0x10 */)
    //     0x2a0714: mov             x4, x1
    //     0x2a0718: mov             x0, x2
    //     0x2a071c: stur            x1, [fp, #-8]
    //     0x2a0720: stur            x3, [fp, #-0x10]
    // 0x2a0724: CheckStackOverflow
    //     0x2a0724: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2a0728: cmp             SP, x16
    //     0x2a072c: b.ls            #0x2a0790
    // 0x2a0730: r2 = Null
    //     0x2a0730: mov             x2, NULL
    // 0x2a0734: r1 = Null
    //     0x2a0734: mov             x1, NULL
    // 0x2a0738: r4 = 60
    //     0x2a0738: movz            x4, #0x3c
    // 0x2a073c: branchIfSmi(r0, 0x2a0748)
    //     0x2a073c: tbz             w0, #0, #0x2a0748
    // 0x2a0740: r4 = LoadClassIdInstr(r0)
    //     0x2a0740: ldur            x4, [x0, #-1]
    //     0x2a0744: ubfx            x4, x4, #0xc, #0x14
    // 0x2a0748: sub             x4, x4, #0x24d
    // 0x2a074c: cmp             x4, #0x72
    // 0x2a0750: b.ls            #0x2a0764
    // 0x2a0754: r8 = RenderBox
    //     0x2a0754: ldr             x8, [PP, #0x5888]  ; [pp+0x5888] Type: RenderBox
    // 0x2a0758: r3 = Null
    //     0x2a0758: add             x3, PP, #8, lsl #12  ; [pp+0x8ed0] Null
    //     0x2a075c: ldr             x3, [x3, #0xed0]
    // 0x2a0760: r0 = RenderBox()
    //     0x2a0760: bl              #0x1ef54c  ; IsType_RenderBox_Stub
    // 0x2a0764: ldur            x0, [fp, #-8]
    // 0x2a0768: LoadField: r2 = r0->field_5b
    //     0x2a0768: ldur            w2, [x0, #0x5b]
    // 0x2a076c: DecompressPointer r2
    //     0x2a076c: add             x2, x2, HEAP, lsl #32
    // 0x2a0770: cmp             w2, NULL
    // 0x2a0774: b.eq            #0x2a0798
    // 0x2a0778: ldur            x1, [fp, #-0x10]
    // 0x2a077c: r0 = multiply()
    //     0x2a077c: bl              #0x1e4750  ; [package:vector_math/vector_math_64.dart] Matrix4::multiply
    // 0x2a0780: r0 = Null
    //     0x2a0780: mov             x0, NULL
    // 0x2a0784: LeaveFrame
    //     0x2a0784: mov             SP, fp
    //     0x2a0788: ldp             fp, lr, [SP], #0x10
    // 0x2a078c: ret
    //     0x2a078c: ret             
    // 0x2a0790: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2a0790: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2a0794: b               #0x2a0730
    // 0x2a0798: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2a0798: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ semanticBounds(/* No info */) {
    // ** addr: 0x2a0ad0, size: 0x60
    // 0x2a0ad0: EnterFrame
    //     0x2a0ad0: stp             fp, lr, [SP, #-0x10]!
    //     0x2a0ad4: mov             fp, SP
    // 0x2a0ad8: AllocStack(0x8)
    //     0x2a0ad8: sub             SP, SP, #8
    // 0x2a0adc: CheckStackOverflow
    //     0x2a0adc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2a0ae0: cmp             SP, x16
    //     0x2a0ae4: b.ls            #0x2a0b24
    // 0x2a0ae8: LoadField: r0 = r1->field_5b
    //     0x2a0ae8: ldur            w0, [x1, #0x5b]
    // 0x2a0aec: DecompressPointer r0
    //     0x2a0aec: add             x0, x0, HEAP, lsl #32
    // 0x2a0af0: stur            x0, [fp, #-8]
    // 0x2a0af4: cmp             w0, NULL
    // 0x2a0af8: b.eq            #0x2a0b2c
    // 0x2a0afc: LoadField: r2 = r1->field_4b
    //     0x2a0afc: ldur            w2, [x1, #0x4b]
    // 0x2a0b00: DecompressPointer r2
    //     0x2a0b00: add             x2, x2, HEAP, lsl #32
    // 0x2a0b04: r1 = Instance_Offset
    //     0x2a0b04: ldr             x1, [PP, #0x3a68]  ; [pp+0x3a68] Obj!Offset@4d2081
    // 0x2a0b08: r0 = &()
    //     0x2a0b08: bl              #0x203b58  ; [dart:ui] Offset::&
    // 0x2a0b0c: ldur            x1, [fp, #-8]
    // 0x2a0b10: mov             x2, x0
    // 0x2a0b14: r0 = transformRect()
    //     0x2a0b14: bl              #0x1f710c  ; [package:flutter/src/painting/matrix_utils.dart] MatrixUtils::transformRect
    // 0x2a0b18: LeaveFrame
    //     0x2a0b18: mov             SP, fp
    //     0x2a0b1c: ldp             fp, lr, [SP], #0x10
    // 0x2a0b20: ret
    //     0x2a0b20: ret             
    // 0x2a0b24: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2a0b24: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2a0b28: b               #0x2a0ae8
    // 0x2a0b2c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2a0b2c: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
  set _ configuration=(/* No info */) {
    // ** addr: 0x3318a0, size: 0x11c
    // 0x3318a0: EnterFrame
    //     0x3318a0: stp             fp, lr, [SP, #-0x10]!
    //     0x3318a4: mov             fp, SP
    // 0x3318a8: AllocStack(0x28)
    //     0x3318a8: sub             SP, SP, #0x28
    // 0x3318ac: SetupParameters(RenderView this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0x3318ac: stur            x1, [fp, #-8]
    //     0x3318b0: mov             x16, x2
    //     0x3318b4: mov             x2, x1
    //     0x3318b8: mov             x1, x16
    //     0x3318bc: stur            x1, [fp, #-0x10]
    // 0x3318c0: CheckStackOverflow
    //     0x3318c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3318c4: cmp             SP, x16
    //     0x3318c8: b.ls            #0x3319b4
    // 0x3318cc: LoadField: r0 = r2->field_4f
    //     0x3318cc: ldur            w0, [x2, #0x4f]
    // 0x3318d0: DecompressPointer r0
    //     0x3318d0: add             x0, x0, HEAP, lsl #32
    // 0x3318d4: r3 = LoadClassIdInstr(r0)
    //     0x3318d4: ldur            x3, [x0, #-1]
    //     0x3318d8: ubfx            x3, x3, #0xc, #0x14
    // 0x3318dc: stp             x1, x0, [SP]
    // 0x3318e0: mov             x0, x3
    // 0x3318e4: mov             lr, x0
    // 0x3318e8: ldr             lr, [x21, lr, lsl #3]
    // 0x3318ec: blr             lr
    // 0x3318f0: tbnz            w0, #4, #0x331904
    // 0x3318f4: r0 = Null
    //     0x3318f4: mov             x0, NULL
    // 0x3318f8: LeaveFrame
    //     0x3318f8: mov             SP, fp
    //     0x3318fc: ldp             fp, lr, [SP], #0x10
    // 0x331900: ret
    //     0x331900: ret             
    // 0x331904: ldur            x1, [fp, #-8]
    // 0x331908: LoadField: r2 = r1->field_4f
    //     0x331908: ldur            w2, [x1, #0x4f]
    // 0x33190c: DecompressPointer r2
    //     0x33190c: add             x2, x2, HEAP, lsl #32
    // 0x331910: ldur            x0, [fp, #-0x10]
    // 0x331914: stur            x2, [fp, #-0x18]
    // 0x331918: StoreField: r1->field_4f = r0
    //     0x331918: stur            w0, [x1, #0x4f]
    //     0x33191c: ldurb           w16, [x1, #-1]
    //     0x331920: ldurb           w17, [x0, #-1]
    //     0x331924: and             x16, x17, x16, lsr #2
    //     0x331928: tst             x16, HEAP, lsr #32
    //     0x33192c: b.eq            #0x331934
    //     0x331930: bl              #0x43dd90  ; WriteBarrierWrappersStub
    // 0x331934: LoadField: r0 = r1->field_5b
    //     0x331934: ldur            w0, [x1, #0x5b]
    // 0x331938: DecompressPointer r0
    //     0x331938: add             x0, x0, HEAP, lsl #32
    // 0x33193c: cmp             w0, NULL
    // 0x331940: b.ne            #0x331954
    // 0x331944: r0 = Null
    //     0x331944: mov             x0, NULL
    // 0x331948: LeaveFrame
    //     0x331948: mov             SP, fp
    //     0x33194c: ldp             fp, lr, [SP], #0x10
    // 0x331950: ret
    //     0x331950: ret             
    // 0x331954: cmp             w2, NULL
    // 0x331958: b.eq            #0x331988
    // 0x33195c: r16 = ViewConfiguration
    //     0x33195c: ldr             x16, [PP, #0x3c38]  ; [pp+0x3c38] Type: ViewConfiguration
    // 0x331960: r30 = ViewConfiguration
    //     0x331960: ldr             lr, [PP, #0x3c38]  ; [pp+0x3c38] Type: ViewConfiguration
    // 0x331964: stp             lr, x16, [SP]
    // 0x331968: r0 = ==()
    //     0x331968: bl              #0x3e2d48  ; [dart:core] _Type::==
    // 0x33196c: tbnz            w0, #4, #0x331988
    // 0x331970: ldur            x1, [fp, #-0x10]
    // 0x331974: ldur            x0, [fp, #-0x18]
    // 0x331978: LoadField: d0 = r0->field_f
    //     0x331978: ldur            d0, [x0, #0xf]
    // 0x33197c: LoadField: d1 = r1->field_f
    //     0x33197c: ldur            d1, [x1, #0xf]
    // 0x331980: fcmp            d0, d1
    // 0x331984: b.eq            #0x33199c
    // 0x331988: ldur            x1, [fp, #-8]
    // 0x33198c: r0 = _updateMatricesAndCreateNewRootLayer()
    //     0x33198c: bl              #0x331a40  ; [package:flutter/src/rendering/view.dart] RenderView::_updateMatricesAndCreateNewRootLayer
    // 0x331990: ldur            x1, [fp, #-8]
    // 0x331994: mov             x2, x0
    // 0x331998: r0 = replaceRootLayer()
    //     0x331998: bl              #0x3319bc  ; [package:flutter/src/rendering/object.dart] RenderObject::replaceRootLayer
    // 0x33199c: ldur            x1, [fp, #-8]
    // 0x3319a0: r0 = markNeedsLayout()
    //     0x3319a0: bl              #0x2a25b0  ; [package:flutter/src/rendering/object.dart] RenderObject::markNeedsLayout
    // 0x3319a4: r0 = Null
    //     0x3319a4: mov             x0, NULL
    // 0x3319a8: LeaveFrame
    //     0x3319a8: mov             SP, fp
    //     0x3319ac: ldp             fp, lr, [SP], #0x10
    // 0x3319b0: ret
    //     0x3319b0: ret             
    // 0x3319b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3319b4: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3319b8: b               #0x3318cc
  }
  _ _updateMatricesAndCreateNewRootLayer(/* No info */) {
    // ** addr: 0x331a40, size: 0xb0
    // 0x331a40: EnterFrame
    //     0x331a40: stp             fp, lr, [SP, #-0x10]!
    //     0x331a44: mov             fp, SP
    // 0x331a48: AllocStack(0x18)
    //     0x331a48: sub             SP, SP, #0x18
    // 0x331a4c: SetupParameters(RenderView this /* r1 => r2, fp-0x8 */)
    //     0x331a4c: mov             x2, x1
    //     0x331a50: stur            x1, [fp, #-8]
    // 0x331a54: CheckStackOverflow
    //     0x331a54: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x331a58: cmp             SP, x16
    //     0x331a5c: b.ls            #0x331ae4
    // 0x331a60: LoadField: r1 = r2->field_4f
    //     0x331a60: ldur            w1, [x2, #0x4f]
    // 0x331a64: DecompressPointer r1
    //     0x331a64: add             x1, x1, HEAP, lsl #32
    // 0x331a68: cmp             w1, NULL
    // 0x331a6c: b.eq            #0x331aec
    // 0x331a70: r0 = toMatrix()
    //     0x331a70: bl              #0x331af0  ; [package:flutter/src/rendering/view.dart] ViewConfiguration::toMatrix
    // 0x331a74: mov             x1, x0
    // 0x331a78: ldur            x2, [fp, #-8]
    // 0x331a7c: stur            x1, [fp, #-0x10]
    // 0x331a80: StoreField: r2->field_5b = r0
    //     0x331a80: stur            w0, [x2, #0x5b]
    //     0x331a84: ldurb           w16, [x2, #-1]
    //     0x331a88: ldurb           w17, [x0, #-1]
    //     0x331a8c: and             x16, x17, x16, lsr #2
    //     0x331a90: tst             x16, HEAP, lsr #32
    //     0x331a94: b.eq            #0x331a9c
    //     0x331a98: bl              #0x43ddb0  ; WriteBarrierWrappersStub
    // 0x331a9c: r0 = TransformLayer()
    //     0x331a9c: bl              #0x276b18  ; AllocateTransformLayerStub -> TransformLayer (size=0x5c)
    // 0x331aa0: mov             x2, x0
    // 0x331aa4: r0 = true
    //     0x331aa4: add             x0, NULL, #0x20  ; true
    // 0x331aa8: stur            x2, [fp, #-0x18]
    // 0x331aac: StoreField: r2->field_57 = r0
    //     0x331aac: stur            w0, [x2, #0x57]
    // 0x331ab0: ldur            x0, [fp, #-0x10]
    // 0x331ab4: StoreField: r2->field_4b = r0
    //     0x331ab4: stur            w0, [x2, #0x4b]
    // 0x331ab8: r0 = Instance_Offset
    //     0x331ab8: ldr             x0, [PP, #0x3a68]  ; [pp+0x3a68] Obj!Offset@4d2081
    // 0x331abc: StoreField: r2->field_47 = r0
    //     0x331abc: stur            w0, [x2, #0x47]
    // 0x331ac0: mov             x1, x2
    // 0x331ac4: r0 = Layer()
    //     0x331ac4: bl              #0x26f854  ; [package:flutter/src/rendering/layer.dart] Layer::Layer
    // 0x331ac8: ldur            x1, [fp, #-0x18]
    // 0x331acc: ldur            x2, [fp, #-8]
    // 0x331ad0: r0 = attach()
    //     0x331ad0: bl              #0x3b9488  ; [package:flutter/src/rendering/layer.dart] ContainerLayer::attach
    // 0x331ad4: ldur            x0, [fp, #-0x18]
    // 0x331ad8: LeaveFrame
    //     0x331ad8: mov             SP, fp
    //     0x331adc: ldp             fp, lr, [SP], #0x10
    // 0x331ae0: ret
    //     0x331ae0: ret             
    // 0x331ae4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x331ae4: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x331ae8: b               #0x331a60
    // 0x331aec: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x331aec: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ prepareInitialFrame(/* No info */) {
    // ** addr: 0x388ba4, size: 0x54
    // 0x388ba4: EnterFrame
    //     0x388ba4: stp             fp, lr, [SP, #-0x10]!
    //     0x388ba8: mov             fp, SP
    // 0x388bac: AllocStack(0x8)
    //     0x388bac: sub             SP, SP, #8
    // 0x388bb0: SetupParameters(RenderView this /* r1 => r0, fp-0x8 */)
    //     0x388bb0: mov             x0, x1
    //     0x388bb4: stur            x1, [fp, #-8]
    // 0x388bb8: CheckStackOverflow
    //     0x388bb8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x388bbc: cmp             SP, x16
    //     0x388bc0: b.ls            #0x388bf0
    // 0x388bc4: mov             x1, x0
    // 0x388bc8: r0 = scheduleInitialLayout()
    //     0x388bc8: bl              #0x388cd4  ; [package:flutter/src/rendering/object.dart] RenderObject::scheduleInitialLayout
    // 0x388bcc: ldur            x1, [fp, #-8]
    // 0x388bd0: r0 = _updateMatricesAndCreateNewRootLayer()
    //     0x388bd0: bl              #0x331a40  ; [package:flutter/src/rendering/view.dart] RenderView::_updateMatricesAndCreateNewRootLayer
    // 0x388bd4: ldur            x1, [fp, #-8]
    // 0x388bd8: mov             x2, x0
    // 0x388bdc: r0 = scheduleInitialPaint()
    //     0x388bdc: bl              #0x388bf8  ; [package:flutter/src/rendering/object.dart] RenderObject::scheduleInitialPaint
    // 0x388be0: r0 = Null
    //     0x388be0: mov             x0, NULL
    // 0x388be4: LeaveFrame
    //     0x388be4: mov             SP, fp
    //     0x388be8: ldp             fp, lr, [SP], #0x10
    // 0x388bec: ret
    //     0x388bec: ret             
    // 0x388bf0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x388bf0: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x388bf4: b               #0x388bc4
  }
  _ RenderView(/* No info */) {
    // ** addr: 0x4421a4, size: 0x84
    // 0x4421a4: EnterFrame
    //     0x4421a4: stp             fp, lr, [SP, #-0x10]!
    //     0x4421a8: mov             fp, SP
    // 0x4421ac: AllocStack(0x8)
    //     0x4421ac: sub             SP, SP, #8
    // 0x4421b0: r3 = Instance_Size
    //     0x4421b0: ldr             x3, [PP, #0x2be0]  ; [pp+0x2be0] Obj!Size@4d1e61
    // 0x4421b4: r0 = true
    //     0x4421b4: add             x0, NULL, #0x20  ; true
    // 0x4421b8: stur            x1, [fp, #-8]
    // 0x4421bc: mov             x16, x2
    // 0x4421c0: mov             x2, x1
    // 0x4421c4: mov             x1, x16
    // 0x4421c8: CheckStackOverflow
    //     0x4421c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4421cc: cmp             SP, x16
    //     0x4421d0: b.ls            #0x442220
    // 0x4421d4: StoreField: r2->field_4b = r3
    //     0x4421d4: stur            w3, [x2, #0x4b]
    // 0x4421d8: StoreField: r2->field_57 = r0
    //     0x4421d8: stur            w0, [x2, #0x57]
    // 0x4421dc: mov             x0, x1
    // 0x4421e0: StoreField: r2->field_53 = r0
    //     0x4421e0: stur            w0, [x2, #0x53]
    //     0x4421e4: ldurb           w16, [x2, #-1]
    //     0x4421e8: ldurb           w17, [x0, #-1]
    //     0x4421ec: and             x16, x17, x16, lsr #2
    //     0x4421f0: tst             x16, HEAP, lsr #32
    //     0x4421f4: b.eq            #0x4421fc
    //     0x4421f8: bl              #0x43ddb0  ; WriteBarrierWrappersStub
    // 0x4421fc: mov             x1, x2
    // 0x442200: r0 = RenderObject()
    //     0x442200: bl              #0x2ac320  ; [package:flutter/src/rendering/object.dart] RenderObject::RenderObject
    // 0x442204: ldur            x1, [fp, #-8]
    // 0x442208: r2 = Null
    //     0x442208: mov             x2, NULL
    // 0x44220c: r0 = child=()
    //     0x44220c: bl              #0x2b2a8c  ; [package:flutter/src/rendering/view.dart] _RenderView&RenderObject&RenderObjectWithChildMixin::child=
    // 0x442210: r0 = Null
    //     0x442210: mov             x0, NULL
    // 0x442214: LeaveFrame
    //     0x442214: mov             SP, fp
    //     0x442218: ldp             fp, lr, [SP], #0x10
    // 0x44221c: ret
    //     0x44221c: ret             
    // 0x442220: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x442220: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x442224: b               #0x4421d4
  }
  _ updateSemantics(/* No info */) {
    // ** addr: 0x442614, size: 0x84
    // 0x442614: EnterFrame
    //     0x442614: stp             fp, lr, [SP, #-0x10]!
    //     0x442618: mov             fp, SP
    // 0x44261c: AllocStack(0x18)
    //     0x44261c: sub             SP, SP, #0x18
    // 0x442620: SetupParameters(dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x442620: stur            x2, [fp, #-0x18]
    // 0x442624: CheckStackOverflow
    //     0x442624: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x442628: cmp             SP, x16
    //     0x44262c: b.ls            #0x44268c
    // 0x442630: LoadField: r0 = r1->field_53
    //     0x442630: ldur            w0, [x1, #0x53]
    // 0x442634: DecompressPointer r0
    //     0x442634: add             x0, x0, HEAP, lsl #32
    // 0x442638: LoadField: r3 = r0->field_7
    //     0x442638: ldur            x3, [x0, #7]
    // 0x44263c: stur            x3, [fp, #-0x10]
    // 0x442640: LoadField: r0 = r2->field_7
    //     0x442640: ldur            w0, [x2, #7]
    // 0x442644: DecompressPointer r0
    //     0x442644: add             x0, x0, HEAP, lsl #32
    // 0x442648: cmp             w0, NULL
    // 0x44264c: b.eq            #0x442694
    // 0x442650: LoadField: r1 = r0->field_7
    //     0x442650: ldur            x1, [x0, #7]
    // 0x442654: ldr             x0, [x1]
    // 0x442658: stur            x0, [fp, #-8]
    // 0x44265c: r1 = <Never>
    //     0x44265c: ldr             x1, [PP, #0x58]  ; [pp+0x58] TypeArguments: <Never>
    // 0x442660: r0 = Pointer()
    //     0x442660: bl              #0x1dfce8  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x442664: mov             x1, x0
    // 0x442668: ldur            x0, [fp, #-8]
    // 0x44266c: StoreField: r1->field_7 = r0
    //     0x44266c: stur            x0, [x1, #7]
    // 0x442670: mov             x2, x1
    // 0x442674: ldur            x1, [fp, #-0x10]
    // 0x442678: r0 = __updateSemantics$Method$FfiNative()
    //     0x442678: bl              #0x442698  ; [dart:ui] FlutterView::__updateSemantics$Method$FfiNative
    // 0x44267c: r0 = Null
    //     0x44267c: mov             x0, NULL
    // 0x442680: LeaveFrame
    //     0x442680: mov             SP, fp
    //     0x442684: ldp             fp, lr, [SP], #0x10
    // 0x442688: ret
    //     0x442688: ret             
    // 0x44268c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x44268c: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x442690: b               #0x442630
    // 0x442694: r0 = NullErrorSharedWithoutFPURegs()
    //     0x442694: bl              #0x43ffe0  ; NullErrorSharedWithoutFPURegsStub
  }
  _ compositeFrame(/* No info */) {
    // ** addr: 0x456afc, size: 0x104
    // 0x456afc: EnterFrame
    //     0x456afc: stp             fp, lr, [SP, #-0x10]!
    //     0x456b00: mov             fp, SP
    // 0x456b04: AllocStack(0x28)
    //     0x456b04: sub             SP, SP, #0x28
    // 0x456b08: SetupParameters(RenderView this /* r1 => r1, fp-0x8 */)
    //     0x456b08: stur            x1, [fp, #-8]
    // 0x456b0c: CheckStackOverflow
    //     0x456b0c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x456b10: cmp             SP, x16
    //     0x456b14: b.ls            #0x456bec
    // 0x456b18: r0 = instance()
    //     0x456b18: bl              #0x2701a8  ; [package:flutter/src/rendering/binding.dart] RendererBinding::instance
    // 0x456b1c: mov             x1, x0
    // 0x456b20: r0 = createSceneBuilder()
    //     0x456b20: bl              #0x457188  ; [package:flutter/src/widgets/binding.dart] _WidgetsFlutterBinding&BindingBase&GestureBinding&SchedulerBinding&ServicesBinding&PaintingBinding&SemanticsBinding&RendererBinding::createSceneBuilder
    // 0x456b24: ldur            x1, [fp, #-8]
    // 0x456b28: stur            x0, [fp, #-0x10]
    // 0x456b2c: r0 = layer()
    //     0x456b2c: bl              #0x457174  ; [package:flutter/src/rendering/object.dart] RenderObject::layer
    // 0x456b30: cmp             w0, NULL
    // 0x456b34: b.eq            #0x456bf4
    // 0x456b38: mov             x1, x0
    // 0x456b3c: ldur            x2, [fp, #-0x10]
    // 0x456b40: r0 = buildScene()
    //     0x456b40: bl              #0x278c14  ; [package:flutter/src/rendering/layer.dart] ContainerLayer::buildScene
    // 0x456b44: ldur            x1, [fp, #-8]
    // 0x456b48: stur            x0, [fp, #-0x10]
    // 0x456b4c: r0 = _updateSystemChrome()
    //     0x456b4c: bl              #0x456dc0  ; [package:flutter/src/rendering/view.dart] RenderView::_updateSystemChrome
    // 0x456b50: ldur            x0, [fp, #-8]
    // 0x456b54: LoadField: r3 = r0->field_53
    //     0x456b54: ldur            w3, [x0, #0x53]
    // 0x456b58: DecompressPointer r3
    //     0x456b58: add             x3, x3, HEAP, lsl #32
    // 0x456b5c: stur            x3, [fp, #-0x18]
    // 0x456b60: LoadField: r1 = r0->field_4f
    //     0x456b60: ldur            w1, [x0, #0x4f]
    // 0x456b64: DecompressPointer r1
    //     0x456b64: add             x1, x1, HEAP, lsl #32
    // 0x456b68: cmp             w1, NULL
    // 0x456b6c: b.eq            #0x456bf8
    // 0x456b70: LoadField: r2 = r0->field_4b
    //     0x456b70: ldur            w2, [x0, #0x4b]
    // 0x456b74: DecompressPointer r2
    //     0x456b74: add             x2, x2, HEAP, lsl #32
    // 0x456b78: r0 = toPhysicalSize()
    //     0x456b78: bl              #0x456d6c  ; [package:flutter/src/rendering/view.dart] ViewConfiguration::toPhysicalSize
    // 0x456b7c: ldur            x1, [fp, #-0x18]
    // 0x456b80: ldur            x2, [fp, #-0x10]
    // 0x456b84: mov             x3, x0
    // 0x456b88: r0 = render()
    //     0x456b88: bl              #0x456c00  ; [dart:ui] FlutterView::render
    // 0x456b8c: ldur            x0, [fp, #-0x10]
    // 0x456b90: LoadField: r1 = r0->field_7
    //     0x456b90: ldur            w1, [x0, #7]
    // 0x456b94: DecompressPointer r1
    //     0x456b94: add             x1, x1, HEAP, lsl #32
    // 0x456b98: cmp             w1, NULL
    // 0x456b9c: b.eq            #0x456bfc
    // 0x456ba0: LoadField: r2 = r1->field_7
    //     0x456ba0: ldur            x2, [x1, #7]
    // 0x456ba4: ldr             x1, [x2]
    // 0x456ba8: cbz             x1, #0x456bdc
    // 0x456bac: mov             x2, x1
    // 0x456bb0: stur            x2, [fp, #-0x20]
    // 0x456bb4: r1 = <Never>
    //     0x456bb4: ldr             x1, [PP, #0x58]  ; [pp+0x58] TypeArguments: <Never>
    // 0x456bb8: r0 = Pointer()
    //     0x456bb8: bl              #0x1dfce8  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x456bbc: mov             x1, x0
    // 0x456bc0: ldur            x0, [fp, #-0x20]
    // 0x456bc4: StoreField: r1->field_7 = r0
    //     0x456bc4: stur            x0, [x1, #7]
    // 0x456bc8: r0 = _dispose$Method$FfiNative()
    //     0x456bc8: bl              #0x278650  ; [dart:ui] _NativeScene::_dispose$Method$FfiNative
    // 0x456bcc: r0 = Null
    //     0x456bcc: mov             x0, NULL
    // 0x456bd0: LeaveFrame
    //     0x456bd0: mov             SP, fp
    //     0x456bd4: ldp             fp, lr, [SP], #0x10
    // 0x456bd8: ret
    //     0x456bd8: ret             
    // 0x456bdc: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x456bdc: ldr             x16, [PP, #0x60]  ; [pp+0x60] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x456be0: str             x16, [SP]
    // 0x456be4: r0 = _throwNew()
    //     0x456be4: bl              #0x1bcda4  ; [dart:core] StateError::_throwNew
    // 0x456be8: brk             #0
    // 0x456bec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x456bec: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x456bf0: b               #0x456b18
    // 0x456bf4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x456bf4: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x456bf8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x456bf8: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x456bfc: r0 = NullErrorSharedWithoutFPURegs()
    //     0x456bfc: bl              #0x43ffe0  ; NullErrorSharedWithoutFPURegsStub
  }
  _ _updateSystemChrome(/* No info */) {
    // ** addr: 0x456dc0, size: 0x2b0
    // 0x456dc0: EnterFrame
    //     0x456dc0: stp             fp, lr, [SP, #-0x10]!
    //     0x456dc4: mov             fp, SP
    // 0x456dc8: AllocStack(0x58)
    //     0x456dc8: sub             SP, SP, #0x58
    // 0x456dcc: SetupParameters(RenderView this /* r1 => r0, fp-0x8 */)
    //     0x456dcc: mov             x0, x1
    //     0x456dd0: stur            x1, [fp, #-8]
    // 0x456dd4: CheckStackOverflow
    //     0x456dd4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x456dd8: cmp             SP, x16
    //     0x456ddc: b.ls            #0x45705c
    // 0x456de0: mov             x1, x0
    // 0x456de4: r0 = paintBounds()
    //     0x456de4: bl              #0x29f5b8  ; [package:flutter/src/rendering/view.dart] RenderView::paintBounds
    // 0x456de8: mov             x1, x0
    // 0x456dec: stur            x0, [fp, #-0x10]
    // 0x456df0: r0 = center()
    //     0x456df0: bl              #0x2001c0  ; [dart:ui] Rect::center
    // 0x456df4: LoadField: d0 = r0->field_7
    //     0x456df4: ldur            d0, [x0, #7]
    // 0x456df8: ldur            x0, [fp, #-8]
    // 0x456dfc: stur            d0, [fp, #-0x40]
    // 0x456e00: LoadField: r1 = r0->field_53
    //     0x456e00: ldur            w1, [x0, #0x53]
    // 0x456e04: DecompressPointer r1
    //     0x456e04: add             x1, x1, HEAP, lsl #32
    // 0x456e08: stur            x1, [fp, #-0x18]
    // 0x456e0c: LoadField: r2 = r1->field_13
    //     0x456e0c: ldur            w2, [x1, #0x13]
    // 0x456e10: DecompressPointer r2
    //     0x456e10: add             x2, x2, HEAP, lsl #32
    // 0x456e14: LoadField: r3 = r2->field_23
    //     0x456e14: ldur            w3, [x2, #0x23]
    // 0x456e18: DecompressPointer r3
    //     0x456e18: add             x3, x3, HEAP, lsl #32
    // 0x456e1c: LoadField: d1 = r3->field_f
    //     0x456e1c: ldur            d1, [x3, #0xf]
    // 0x456e20: d2 = 2.000000
    //     0x456e20: fmov            d2, #2.00000000
    // 0x456e24: fdiv            d3, d1, d2
    // 0x456e28: stur            d3, [fp, #-0x38]
    // 0x456e2c: r0 = Offset()
    //     0x456e2c: bl              #0x1bf2e4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x456e30: ldur            d0, [fp, #-0x40]
    // 0x456e34: stur            x0, [fp, #-0x20]
    // 0x456e38: StoreField: r0->field_7 = d0
    //     0x456e38: stur            d0, [x0, #7]
    // 0x456e3c: ldur            d0, [fp, #-0x38]
    // 0x456e40: StoreField: r0->field_f = d0
    //     0x456e40: stur            d0, [x0, #0xf]
    // 0x456e44: ldur            x1, [fp, #-0x10]
    // 0x456e48: r0 = center()
    //     0x456e48: bl              #0x2001c0  ; [dart:ui] Rect::center
    // 0x456e4c: LoadField: d0 = r0->field_7
    //     0x456e4c: ldur            d0, [x0, #7]
    // 0x456e50: ldur            x0, [fp, #-0x10]
    // 0x456e54: stur            d0, [fp, #-0x40]
    // 0x456e58: LoadField: d1 = r0->field_1f
    //     0x456e58: ldur            d1, [x0, #0x1f]
    // 0x456e5c: d2 = 1.000000
    //     0x456e5c: fmov            d2, #1.00000000
    // 0x456e60: fsub            d3, d1, d2
    // 0x456e64: ldur            x0, [fp, #-0x18]
    // 0x456e68: LoadField: r1 = r0->field_13
    //     0x456e68: ldur            w1, [x0, #0x13]
    // 0x456e6c: DecompressPointer r1
    //     0x456e6c: add             x1, x1, HEAP, lsl #32
    // 0x456e70: LoadField: r0 = r1->field_23
    //     0x456e70: ldur            w0, [x1, #0x23]
    // 0x456e74: DecompressPointer r0
    //     0x456e74: add             x0, x0, HEAP, lsl #32
    // 0x456e78: LoadField: d1 = r0->field_1f
    //     0x456e78: ldur            d1, [x0, #0x1f]
    // 0x456e7c: d2 = 2.000000
    //     0x456e7c: fmov            d2, #2.00000000
    // 0x456e80: fdiv            d4, d1, d2
    // 0x456e84: fsub            d1, d3, d4
    // 0x456e88: stur            d1, [fp, #-0x38]
    // 0x456e8c: r0 = Offset()
    //     0x456e8c: bl              #0x1bf2e4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x456e90: ldur            d0, [fp, #-0x40]
    // 0x456e94: stur            x0, [fp, #-0x18]
    // 0x456e98: StoreField: r0->field_7 = d0
    //     0x456e98: stur            d0, [x0, #7]
    // 0x456e9c: ldur            d0, [fp, #-0x38]
    // 0x456ea0: StoreField: r0->field_f = d0
    //     0x456ea0: stur            d0, [x0, #0xf]
    // 0x456ea4: ldur            x1, [fp, #-8]
    // 0x456ea8: LoadField: r2 = r1->field_2f
    //     0x456ea8: ldur            w2, [x1, #0x2f]
    // 0x456eac: DecompressPointer r2
    //     0x456eac: add             x2, x2, HEAP, lsl #32
    // 0x456eb0: stur            x2, [fp, #-0x10]
    // 0x456eb4: LoadField: r1 = r2->field_b
    //     0x456eb4: ldur            w1, [x2, #0xb]
    // 0x456eb8: DecompressPointer r1
    //     0x456eb8: add             x1, x1, HEAP, lsl #32
    // 0x456ebc: cmp             w1, NULL
    // 0x456ec0: b.eq            #0x457064
    // 0x456ec4: r16 = <SystemUiOverlayStyle>
    //     0x456ec4: ldr             x16, [PP, #0x39f0]  ; [pp+0x39f0] TypeArguments: <SystemUiOverlayStyle>
    // 0x456ec8: stp             x1, x16, [SP, #8]
    // 0x456ecc: ldur            x16, [fp, #-0x20]
    // 0x456ed0: str             x16, [SP]
    // 0x456ed4: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x456ed4: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x456ed8: r0 = find()
    //     0x456ed8: bl              #0x457070  ; [package:flutter/src/rendering/layer.dart] Layer::find
    // 0x456edc: mov             x1, x0
    // 0x456ee0: ldur            x0, [fp, #-0x10]
    // 0x456ee4: stur            x1, [fp, #-8]
    // 0x456ee8: LoadField: r2 = r0->field_b
    //     0x456ee8: ldur            w2, [x0, #0xb]
    // 0x456eec: DecompressPointer r2
    //     0x456eec: add             x2, x2, HEAP, lsl #32
    // 0x456ef0: cmp             w2, NULL
    // 0x456ef4: b.eq            #0x457068
    // 0x456ef8: r16 = <SystemUiOverlayStyle>
    //     0x456ef8: ldr             x16, [PP, #0x39f0]  ; [pp+0x39f0] TypeArguments: <SystemUiOverlayStyle>
    // 0x456efc: stp             x2, x16, [SP, #8]
    // 0x456f00: ldur            x16, [fp, #-0x18]
    // 0x456f04: str             x16, [SP]
    // 0x456f08: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x456f08: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x456f0c: r0 = find()
    //     0x456f0c: bl              #0x457070  ; [package:flutter/src/rendering/layer.dart] Layer::find
    // 0x456f10: mov             x1, x0
    // 0x456f14: ldur            x0, [fp, #-8]
    // 0x456f18: cmp             w0, NULL
    // 0x456f1c: b.ne            #0x456f38
    // 0x456f20: cmp             w1, NULL
    // 0x456f24: b.ne            #0x456f38
    // 0x456f28: r0 = Null
    //     0x456f28: mov             x0, NULL
    // 0x456f2c: LeaveFrame
    //     0x456f2c: mov             SP, fp
    //     0x456f30: ldp             fp, lr, [SP], #0x10
    // 0x456f34: ret
    //     0x456f34: ret             
    // 0x456f38: cmp             w0, NULL
    // 0x456f3c: b.eq            #0x456fc8
    // 0x456f40: cmp             w1, NULL
    // 0x456f44: b.eq            #0x456fc8
    // 0x456f48: LoadField: r2 = r0->field_1b
    //     0x456f48: ldur            w2, [x0, #0x1b]
    // 0x456f4c: DecompressPointer r2
    //     0x456f4c: add             x2, x2, HEAP, lsl #32
    // 0x456f50: stur            x2, [fp, #-0x30]
    // 0x456f54: LoadField: r3 = r0->field_1f
    //     0x456f54: ldur            w3, [x0, #0x1f]
    // 0x456f58: DecompressPointer r3
    //     0x456f58: add             x3, x3, HEAP, lsl #32
    // 0x456f5c: stur            x3, [fp, #-0x28]
    // 0x456f60: ArrayLoad: r4 = r0[0]  ; List_4
    //     0x456f60: ldur            w4, [x0, #0x17]
    // 0x456f64: DecompressPointer r4
    //     0x456f64: add             x4, x4, HEAP, lsl #32
    // 0x456f68: stur            x4, [fp, #-0x20]
    // 0x456f6c: LoadField: r0 = r1->field_7
    //     0x456f6c: ldur            w0, [x1, #7]
    // 0x456f70: DecompressPointer r0
    //     0x456f70: add             x0, x0, HEAP, lsl #32
    // 0x456f74: stur            x0, [fp, #-0x18]
    // 0x456f78: LoadField: r5 = r1->field_f
    //     0x456f78: ldur            w5, [x1, #0xf]
    // 0x456f7c: DecompressPointer r5
    //     0x456f7c: add             x5, x5, HEAP, lsl #32
    // 0x456f80: stur            x5, [fp, #-0x10]
    // 0x456f84: r0 = SystemUiOverlayStyle()
    //     0x456f84: bl              #0x2f4180  ; AllocateSystemUiOverlayStyleStub -> SystemUiOverlayStyle (size=0x28)
    // 0x456f88: mov             x1, x0
    // 0x456f8c: ldur            x0, [fp, #-0x18]
    // 0x456f90: StoreField: r1->field_7 = r0
    //     0x456f90: stur            w0, [x1, #7]
    // 0x456f94: ldur            x0, [fp, #-0x10]
    // 0x456f98: StoreField: r1->field_f = r0
    //     0x456f98: stur            w0, [x1, #0xf]
    // 0x456f9c: ldur            x0, [fp, #-0x20]
    // 0x456fa0: ArrayStore: r1[0] = r0  ; List_4
    //     0x456fa0: stur            w0, [x1, #0x17]
    // 0x456fa4: ldur            x0, [fp, #-0x30]
    // 0x456fa8: StoreField: r1->field_1b = r0
    //     0x456fa8: stur            w0, [x1, #0x1b]
    // 0x456fac: ldur            x0, [fp, #-0x28]
    // 0x456fb0: StoreField: r1->field_1f = r0
    //     0x456fb0: stur            w0, [x1, #0x1f]
    // 0x456fb4: r0 = setSystemUIOverlayStyle()
    //     0x456fb4: bl              #0x2f1dd4  ; [package:flutter/src/services/system_chrome.dart] SystemChrome::setSystemUIOverlayStyle
    // 0x456fb8: r0 = Null
    //     0x456fb8: mov             x0, NULL
    // 0x456fbc: LeaveFrame
    //     0x456fbc: mov             SP, fp
    //     0x456fc0: ldp             fp, lr, [SP], #0x10
    // 0x456fc4: ret
    //     0x456fc4: ret             
    // 0x456fc8: cmp             w0, NULL
    // 0x456fcc: b.ne            #0x456fd4
    // 0x456fd0: mov             x0, x1
    // 0x456fd4: cmp             w0, NULL
    // 0x456fd8: b.eq            #0x45706c
    // 0x456fdc: LoadField: r1 = r0->field_1b
    //     0x456fdc: ldur            w1, [x0, #0x1b]
    // 0x456fe0: DecompressPointer r1
    //     0x456fe0: add             x1, x1, HEAP, lsl #32
    // 0x456fe4: stur            x1, [fp, #-0x28]
    // 0x456fe8: LoadField: r2 = r0->field_1f
    //     0x456fe8: ldur            w2, [x0, #0x1f]
    // 0x456fec: DecompressPointer r2
    //     0x456fec: add             x2, x2, HEAP, lsl #32
    // 0x456ff0: stur            x2, [fp, #-0x20]
    // 0x456ff4: ArrayLoad: r3 = r0[0]  ; List_4
    //     0x456ff4: ldur            w3, [x0, #0x17]
    // 0x456ff8: DecompressPointer r3
    //     0x456ff8: add             x3, x3, HEAP, lsl #32
    // 0x456ffc: stur            x3, [fp, #-0x18]
    // 0x457000: LoadField: r4 = r0->field_7
    //     0x457000: ldur            w4, [x0, #7]
    // 0x457004: DecompressPointer r4
    //     0x457004: add             x4, x4, HEAP, lsl #32
    // 0x457008: stur            x4, [fp, #-0x10]
    // 0x45700c: LoadField: r5 = r0->field_f
    //     0x45700c: ldur            w5, [x0, #0xf]
    // 0x457010: DecompressPointer r5
    //     0x457010: add             x5, x5, HEAP, lsl #32
    // 0x457014: stur            x5, [fp, #-8]
    // 0x457018: r0 = SystemUiOverlayStyle()
    //     0x457018: bl              #0x2f4180  ; AllocateSystemUiOverlayStyleStub -> SystemUiOverlayStyle (size=0x28)
    // 0x45701c: mov             x1, x0
    // 0x457020: ldur            x0, [fp, #-0x10]
    // 0x457024: StoreField: r1->field_7 = r0
    //     0x457024: stur            w0, [x1, #7]
    // 0x457028: ldur            x0, [fp, #-8]
    // 0x45702c: StoreField: r1->field_f = r0
    //     0x45702c: stur            w0, [x1, #0xf]
    // 0x457030: ldur            x0, [fp, #-0x18]
    // 0x457034: ArrayStore: r1[0] = r0  ; List_4
    //     0x457034: stur            w0, [x1, #0x17]
    // 0x457038: ldur            x0, [fp, #-0x28]
    // 0x45703c: StoreField: r1->field_1b = r0
    //     0x45703c: stur            w0, [x1, #0x1b]
    // 0x457040: ldur            x0, [fp, #-0x20]
    // 0x457044: StoreField: r1->field_1f = r0
    //     0x457044: stur            w0, [x1, #0x1f]
    // 0x457048: r0 = setSystemUIOverlayStyle()
    //     0x457048: bl              #0x2f1dd4  ; [package:flutter/src/services/system_chrome.dart] SystemChrome::setSystemUIOverlayStyle
    // 0x45704c: r0 = Null
    //     0x45704c: mov             x0, NULL
    // 0x457050: LeaveFrame
    //     0x457050: mov             SP, fp
    //     0x457054: ldp             fp, lr, [SP], #0x10
    // 0x457058: ret
    //     0x457058: ret             
    // 0x45705c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x45705c: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x457060: b               #0x456de0
    // 0x457064: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x457064: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x457068: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x457068: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x45706c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x45706c: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
}
