// lib: , url: package:flutter/src/painting/text_scaler.dart

// class id: 1048819, size: 0x8
class :: {
}

// class id: 753, size: 0x1c, field offset: 0x8
//   const constructor, 
class _ClampedTextScaler extends Object
    implements TextScaler {

  get _ hashCode(/* No info */) {
    // ** addr: 0x362520, size: 0xe8
    // 0x362520: EnterFrame
    //     0x362520: stp             fp, lr, [SP, #-0x10]!
    //     0x362524: mov             fp, SP
    // 0x362528: AllocStack(0x8)
    //     0x362528: sub             SP, SP, #8
    // 0x36252c: CheckStackOverflow
    //     0x36252c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x362530: cmp             SP, x16
    //     0x362534: b.ls            #0x3625cc
    // 0x362538: ldr             x0, [fp, #0x10]
    // 0x36253c: LoadField: r1 = r0->field_7
    //     0x36253c: ldur            w1, [x0, #7]
    // 0x362540: DecompressPointer r1
    //     0x362540: add             x1, x1, HEAP, lsl #32
    // 0x362544: LoadField: d0 = r0->field_b
    //     0x362544: ldur            d0, [x0, #0xb]
    // 0x362548: LoadField: d1 = r0->field_13
    //     0x362548: ldur            d1, [x0, #0x13]
    // 0x36254c: r2 = inline_Allocate_Double()
    //     0x36254c: ldp             x2, x0, [THR, #0x60]  ; THR::top
    //     0x362550: add             x2, x2, #0x10
    //     0x362554: cmp             x0, x2
    //     0x362558: b.ls            #0x3625d4
    //     0x36255c: str             x2, [THR, #0x60]  ; THR::top
    //     0x362560: sub             x2, x2, #0xf
    //     0x362564: movz            x0, #0xe15c
    //     0x362568: movk            x0, #0x3, lsl #16
    //     0x36256c: stur            x0, [x2, #-1]
    // 0x362570: StoreField: r2->field_7 = d0
    //     0x362570: stur            d0, [x2, #7]
    // 0x362574: r0 = inline_Allocate_Double()
    //     0x362574: ldp             x0, x3, [THR, #0x60]  ; THR::top
    //     0x362578: add             x0, x0, #0x10
    //     0x36257c: cmp             x3, x0
    //     0x362580: b.ls            #0x3625f0
    //     0x362584: str             x0, [THR, #0x60]  ; THR::top
    //     0x362588: sub             x0, x0, #0xf
    //     0x36258c: movz            x3, #0xe15c
    //     0x362590: movk            x3, #0x3, lsl #16
    //     0x362594: stur            x3, [x0, #-1]
    // 0x362598: StoreField: r0->field_7 = d1
    //     0x362598: stur            d1, [x0, #7]
    // 0x36259c: str             x0, [SP]
    // 0x3625a0: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x3625a0: ldr             x4, [PP, #0x150]  ; [pp+0x150] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x3625a4: r0 = hash()
    //     0x3625a4: bl              #0x34e260  ; [dart:core] Object::hash
    // 0x3625a8: mov             x2, x0
    // 0x3625ac: r0 = BoxInt64Instr(r2)
    //     0x3625ac: sbfiz           x0, x2, #1, #0x1f
    //     0x3625b0: cmp             x2, x0, asr #1
    //     0x3625b4: b.eq            #0x3625c0
    //     0x3625b8: bl              #0x43f928  ; AllocateMintSharedWithoutFPURegsStub
    //     0x3625bc: stur            x2, [x0, #7]
    // 0x3625c0: LeaveFrame
    //     0x3625c0: mov             SP, fp
    //     0x3625c4: ldp             fp, lr, [SP], #0x10
    // 0x3625c8: ret
    //     0x3625c8: ret             
    // 0x3625cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3625cc: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3625d0: b               #0x362538
    // 0x3625d4: stp             q0, q1, [SP, #-0x20]!
    // 0x3625d8: SaveReg r1
    //     0x3625d8: str             x1, [SP, #-8]!
    // 0x3625dc: r0 = AllocateDouble()
    //     0x3625dc: bl              #0x43f5f8  ; AllocateDoubleStub
    // 0x3625e0: mov             x2, x0
    // 0x3625e4: RestoreReg r1
    //     0x3625e4: ldr             x1, [SP], #8
    // 0x3625e8: ldp             q0, q1, [SP], #0x20
    // 0x3625ec: b               #0x362570
    // 0x3625f0: SaveReg d1
    //     0x3625f0: str             q1, [SP, #-0x10]!
    // 0x3625f4: stp             x1, x2, [SP, #-0x10]!
    // 0x3625f8: r0 = AllocateDouble()
    //     0x3625f8: bl              #0x43f5f8  ; AllocateDoubleStub
    // 0x3625fc: ldp             x1, x2, [SP], #0x10
    // 0x362600: RestoreReg d1
    //     0x362600: ldr             q1, [SP], #0x10
    // 0x362604: b               #0x362598
  }
  _ ==(/* No info */) {
    // ** addr: 0x3dbd08, size: 0xa8
    // 0x3dbd08: ldr             x1, [SP]
    // 0x3dbd0c: cmp             w1, NULL
    // 0x3dbd10: b.ne            #0x3dbd1c
    // 0x3dbd14: r0 = false
    //     0x3dbd14: add             x0, NULL, #0x30  ; false
    // 0x3dbd18: ret
    //     0x3dbd18: ret             
    // 0x3dbd1c: ldr             x2, [SP, #8]
    // 0x3dbd20: cmp             w2, w1
    // 0x3dbd24: b.ne            #0x3dbd30
    // 0x3dbd28: r0 = true
    //     0x3dbd28: add             x0, NULL, #0x20  ; true
    // 0x3dbd2c: ret
    //     0x3dbd2c: ret             
    // 0x3dbd30: r3 = 60
    //     0x3dbd30: movz            x3, #0x3c
    // 0x3dbd34: branchIfSmi(r1, 0x3dbd40)
    //     0x3dbd34: tbz             w1, #0, #0x3dbd40
    // 0x3dbd38: r3 = LoadClassIdInstr(r1)
    //     0x3dbd38: ldur            x3, [x1, #-1]
    //     0x3dbd3c: ubfx            x3, x3, #0xc, #0x14
    // 0x3dbd40: cmp             x3, #0x2f1
    // 0x3dbd44: b.ne            #0x3dbda8
    // 0x3dbd48: LoadField: d0 = r2->field_b
    //     0x3dbd48: ldur            d0, [x2, #0xb]
    // 0x3dbd4c: LoadField: d1 = r1->field_b
    //     0x3dbd4c: ldur            d1, [x1, #0xb]
    // 0x3dbd50: fcmp            d0, d1
    // 0x3dbd54: b.ne            #0x3dbda8
    // 0x3dbd58: LoadField: d0 = r2->field_13
    //     0x3dbd58: ldur            d0, [x2, #0x13]
    // 0x3dbd5c: LoadField: d1 = r1->field_13
    //     0x3dbd5c: ldur            d1, [x1, #0x13]
    // 0x3dbd60: fcmp            d0, d1
    // 0x3dbd64: b.ne            #0x3dbda8
    // 0x3dbd68: LoadField: r3 = r2->field_7
    //     0x3dbd68: ldur            w3, [x2, #7]
    // 0x3dbd6c: DecompressPointer r3
    //     0x3dbd6c: add             x3, x3, HEAP, lsl #32
    // 0x3dbd70: LoadField: r2 = r1->field_7
    //     0x3dbd70: ldur            w2, [x1, #7]
    // 0x3dbd74: DecompressPointer r2
    //     0x3dbd74: add             x2, x2, HEAP, lsl #32
    // 0x3dbd78: cmp             w3, w2
    // 0x3dbd7c: b.ne            #0x3dbd88
    // 0x3dbd80: r1 = true
    //     0x3dbd80: add             x1, NULL, #0x20  ; true
    // 0x3dbd84: b               #0x3dbda0
    // 0x3dbd88: LoadField: d0 = r2->field_b
    //     0x3dbd88: ldur            d0, [x2, #0xb]
    // 0x3dbd8c: LoadField: d1 = r3->field_b
    //     0x3dbd8c: ldur            d1, [x3, #0xb]
    // 0x3dbd90: fcmp            d1, d0
    // 0x3dbd94: r16 = true
    //     0x3dbd94: add             x16, NULL, #0x20  ; true
    // 0x3dbd98: r17 = false
    //     0x3dbd98: add             x17, NULL, #0x30  ; false
    // 0x3dbd9c: csel            x1, x16, x17, eq
    // 0x3dbda0: mov             x0, x1
    // 0x3dbda4: b               #0x3dbdac
    // 0x3dbda8: r0 = false
    //     0x3dbda8: add             x0, NULL, #0x30  ; false
    // 0x3dbdac: ret
    //     0x3dbdac: ret             
  }
  _ clamp(/* No info */) {
    // ** addr: 0x3dc2dc, size: 0x78
    // 0x3dc2dc: EnterFrame
    //     0x3dc2dc: stp             fp, lr, [SP, #-0x10]!
    //     0x3dc2e0: mov             fp, SP
    // 0x3dc2e4: AllocStack(0x18)
    //     0x3dc2e4: sub             SP, SP, #0x18
    // 0x3dc2e8: d1 = 0.000000
    //     0x3dc2e8: eor             v1.16b, v1.16b, v1.16b
    // 0x3dc2ec: d0 = 1.340000
    //     0x3dc2ec: add             x17, PP, #0x11, lsl #12  ; [pp+0x11778] IMM: double(1.34) from 0x3ff570a3d70a3d71
    //     0x3dc2f0: ldr             d0, [x17, #0x778]
    // 0x3dc2f4: fcmp            d1, d0
    // 0x3dc2f8: b.ne            #0x3dc308
    // 0x3dc2fc: r0 = _LinearTextScaler()
    //     0x3dc2fc: bl              #0x1f8d68  ; Allocate_LinearTextScalerStub -> _LinearTextScaler (size=0x10)
    // 0x3dc300: StoreField: r0->field_7 = rZR
    //     0x3dc300: stur            xzr, [x0, #7]
    // 0x3dc304: b               #0x3dc348
    // 0x3dc308: LoadField: r0 = r1->field_7
    //     0x3dc308: ldur            w0, [x1, #7]
    // 0x3dc30c: DecompressPointer r0
    //     0x3dc30c: add             x0, x0, HEAP, lsl #32
    // 0x3dc310: stur            x0, [fp, #-8]
    // 0x3dc314: LoadField: d2 = r1->field_b
    //     0x3dc314: ldur            d2, [x1, #0xb]
    // 0x3dc318: fmax            v3.2d, v1.2d, v2.2d
    // 0x3dc31c: stur            d3, [fp, #-0x18]
    // 0x3dc320: LoadField: d1 = r1->field_13
    //     0x3dc320: ldur            d1, [x1, #0x13]
    // 0x3dc324: fmin            v2.2d, v0.2d, v1.2d
    // 0x3dc328: stur            d2, [fp, #-0x10]
    // 0x3dc32c: r0 = _ClampedTextScaler()
    //     0x3dc32c: bl              #0x3dc24c  ; Allocate_ClampedTextScalerStub -> _ClampedTextScaler (size=0x1c)
    // 0x3dc330: ldur            x1, [fp, #-8]
    // 0x3dc334: StoreField: r0->field_7 = r1
    //     0x3dc334: stur            w1, [x0, #7]
    // 0x3dc338: ldur            d0, [fp, #-0x18]
    // 0x3dc33c: StoreField: r0->field_b = d0
    //     0x3dc33c: stur            d0, [x0, #0xb]
    // 0x3dc340: ldur            d0, [fp, #-0x10]
    // 0x3dc344: StoreField: r0->field_13 = d0
    //     0x3dc344: stur            d0, [x0, #0x13]
    // 0x3dc348: LeaveFrame
    //     0x3dc348: mov             SP, fp
    //     0x3dc34c: ldp             fp, lr, [SP], #0x10
    // 0x3dc350: ret
    //     0x3dc350: ret             
  }
  get _ textScaleFactor(/* No info */) {
    // ** addr: 0x41f780, size: 0x4c
    // 0x41f780: LoadField: r0 = r1->field_7
    //     0x41f780: ldur            w0, [x1, #7]
    // 0x41f784: DecompressPointer r0
    //     0x41f784: add             x0, x0, HEAP, lsl #32
    // 0x41f788: LoadField: d1 = r0->field_b
    //     0x41f788: ldur            d1, [x0, #0xb]
    // 0x41f78c: LoadField: d2 = r1->field_b
    //     0x41f78c: ldur            d2, [x1, #0xb]
    // 0x41f790: LoadField: d3 = r1->field_13
    //     0x41f790: ldur            d3, [x1, #0x13]
    // 0x41f794: fcmp            d2, d1
    // 0x41f798: b.le            #0x41f7a4
    // 0x41f79c: mov             v0.16b, v2.16b
    // 0x41f7a0: b               #0x41f7c8
    // 0x41f7a4: fcmp            d1, d3
    // 0x41f7a8: b.le            #0x41f7b4
    // 0x41f7ac: mov             v0.16b, v3.16b
    // 0x41f7b0: b               #0x41f7c8
    // 0x41f7b4: fcmp            d1, d1
    // 0x41f7b8: b.vc            #0x41f7c4
    // 0x41f7bc: mov             v0.16b, v3.16b
    // 0x41f7c0: b               #0x41f7c8
    // 0x41f7c4: mov             v0.16b, v1.16b
    // 0x41f7c8: ret
    //     0x41f7c8: ret             
  }
  _ scale(/* No info */) {
    // ** addr: 0x42675c, size: 0xcc
    // 0x42675c: EnterFrame
    //     0x42675c: stp             fp, lr, [SP, #-0x10]!
    //     0x426760: mov             fp, SP
    // 0x426764: AllocStack(0x10)
    //     0x426764: sub             SP, SP, #0x10
    // 0x426768: SetupParameters(_ClampedTextScaler this /* r1 => r0, fp-0x8 */, dynamic _ /* d0 => d1, fp-0x10 */)
    //     0x426768: mov             x0, x1
    //     0x42676c: mov             v1.16b, v0.16b
    //     0x426770: stur            x1, [fp, #-8]
    //     0x426774: stur            d0, [fp, #-0x10]
    // 0x426778: CheckStackOverflow
    //     0x426778: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x42677c: cmp             SP, x16
    //     0x426780: b.ls            #0x426810
    // 0x426784: LoadField: r1 = r0->field_7
    //     0x426784: ldur            w1, [x0, #7]
    // 0x426788: DecompressPointer r1
    //     0x426788: add             x1, x1, HEAP, lsl #32
    // 0x42678c: mov             v0.16b, v1.16b
    // 0x426790: r0 = scale()
    //     0x426790: bl              #0x426218  ; [package:flutter/src/widgets/media_query.dart] SystemTextScaler::scale
    // 0x426794: ldur            x1, [fp, #-8]
    // 0x426798: LoadField: d0 = r1->field_b
    //     0x426798: ldur            d0, [x1, #0xb]
    // 0x42679c: ldur            d1, [fp, #-0x10]
    // 0x4267a0: fmul            d2, d0, d1
    // 0x4267a4: LoadField: d0 = r1->field_13
    //     0x4267a4: ldur            d0, [x1, #0x13]
    // 0x4267a8: fmul            d3, d0, d1
    // 0x4267ac: LoadField: d0 = r0->field_7
    //     0x4267ac: ldur            d0, [x0, #7]
    // 0x4267b0: fcmp            d2, d0
    // 0x4267b4: b.le            #0x4267c0
    // 0x4267b8: mov             v0.16b, v2.16b
    // 0x4267bc: b               #0x4267dc
    // 0x4267c0: fcmp            d0, d3
    // 0x4267c4: b.le            #0x4267d0
    // 0x4267c8: mov             v0.16b, v3.16b
    // 0x4267cc: b               #0x4267dc
    // 0x4267d0: fcmp            d0, d0
    // 0x4267d4: b.vc            #0x4267dc
    // 0x4267d8: mov             v0.16b, v3.16b
    // 0x4267dc: r0 = inline_Allocate_Double()
    //     0x4267dc: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x4267e0: add             x0, x0, #0x10
    //     0x4267e4: cmp             x1, x0
    //     0x4267e8: b.ls            #0x426818
    //     0x4267ec: str             x0, [THR, #0x60]  ; THR::top
    //     0x4267f0: sub             x0, x0, #0xf
    //     0x4267f4: movz            x1, #0xe15c
    //     0x4267f8: movk            x1, #0x3, lsl #16
    //     0x4267fc: stur            x1, [x0, #-1]
    // 0x426800: StoreField: r0->field_7 = d0
    //     0x426800: stur            d0, [x0, #7]
    // 0x426804: LeaveFrame
    //     0x426804: mov             SP, fp
    //     0x426808: ldp             fp, lr, [SP], #0x10
    // 0x42680c: ret
    //     0x42680c: ret             
    // 0x426810: r0 = StackOverflowSharedWithFPURegs()
    //     0x426810: bl              #0x43f828  ; StackOverflowSharedWithFPURegsStub
    // 0x426814: b               #0x426784
    // 0x426818: SaveReg d0
    //     0x426818: str             q0, [SP, #-0x10]!
    // 0x42681c: r0 = AllocateDouble()
    //     0x42681c: bl              #0x43f5f8  ; AllocateDoubleStub
    // 0x426820: RestoreReg d0
    //     0x426820: ldr             q0, [SP], #0x10
    // 0x426824: b               #0x426800
  }
}

// class id: 754, size: 0x10, field offset: 0x8
//   const constructor, 
class _LinearTextScaler extends Object
    implements TextScaler {

  _Double field_8;

  _ ==(/* No info */) {
    // ** addr: 0x3dbca0, size: 0x68
    // 0x3dbca0: ldr             x1, [SP]
    // 0x3dbca4: cmp             w1, NULL
    // 0x3dbca8: b.ne            #0x3dbcb4
    // 0x3dbcac: r0 = false
    //     0x3dbcac: add             x0, NULL, #0x30  ; false
    // 0x3dbcb0: ret
    //     0x3dbcb0: ret             
    // 0x3dbcb4: ldr             x2, [SP, #8]
    // 0x3dbcb8: cmp             w2, w1
    // 0x3dbcbc: b.ne            #0x3dbcc8
    // 0x3dbcc0: r0 = true
    //     0x3dbcc0: add             x0, NULL, #0x20  ; true
    // 0x3dbcc4: ret
    //     0x3dbcc4: ret             
    // 0x3dbcc8: r3 = 60
    //     0x3dbcc8: movz            x3, #0x3c
    // 0x3dbccc: branchIfSmi(r1, 0x3dbcd8)
    //     0x3dbccc: tbz             w1, #0, #0x3dbcd8
    // 0x3dbcd0: r3 = LoadClassIdInstr(r1)
    //     0x3dbcd0: ldur            x3, [x1, #-1]
    //     0x3dbcd4: ubfx            x3, x3, #0xc, #0x14
    // 0x3dbcd8: cmp             x3, #0x2f2
    // 0x3dbcdc: b.ne            #0x3dbd00
    // 0x3dbce0: LoadField: d0 = r1->field_7
    //     0x3dbce0: ldur            d0, [x1, #7]
    // 0x3dbce4: LoadField: d1 = r2->field_7
    //     0x3dbce4: ldur            d1, [x2, #7]
    // 0x3dbce8: fcmp            d0, d1
    // 0x3dbcec: r16 = true
    //     0x3dbcec: add             x16, NULL, #0x20  ; true
    // 0x3dbcf0: r17 = false
    //     0x3dbcf0: add             x17, NULL, #0x30  ; false
    // 0x3dbcf4: csel            x1, x16, x17, eq
    // 0x3dbcf8: mov             x0, x1
    // 0x3dbcfc: b               #0x3dbd04
    // 0x3dbd00: r0 = false
    //     0x3dbd00: add             x0, NULL, #0x30  ; false
    // 0x3dbd04: ret
    //     0x3dbd04: ret             
  }
  _ clamp(/* No info */) {
    // ** addr: 0x3dc258, size: 0x84
    // 0x3dc258: EnterFrame
    //     0x3dc258: stp             fp, lr, [SP, #-0x10]!
    //     0x3dc25c: mov             fp, SP
    // 0x3dc260: AllocStack(0x8)
    //     0x3dc260: sub             SP, SP, #8
    // 0x3dc264: d0 = 0.000000
    //     0x3dc264: eor             v0.16b, v0.16b, v0.16b
    // 0x3dc268: LoadField: d1 = r1->field_7
    //     0x3dc268: ldur            d1, [x1, #7]
    // 0x3dc26c: fcmp            d0, d1
    // 0x3dc270: b.le            #0x3dc27c
    // 0x3dc274: d0 = 0.000000
    //     0x3dc274: eor             v0.16b, v0.16b, v0.16b
    // 0x3dc278: b               #0x3dc2b0
    // 0x3dc27c: d0 = 1.340000
    //     0x3dc27c: add             x17, PP, #0x11, lsl #12  ; [pp+0x11778] IMM: double(1.34) from 0x3ff570a3d70a3d71
    //     0x3dc280: ldr             d0, [x17, #0x778]
    // 0x3dc284: fcmp            d1, d0
    // 0x3dc288: b.le            #0x3dc298
    // 0x3dc28c: d0 = 1.340000
    //     0x3dc28c: add             x17, PP, #0x11, lsl #12  ; [pp+0x11778] IMM: double(1.34) from 0x3ff570a3d70a3d71
    //     0x3dc290: ldr             d0, [x17, #0x778]
    // 0x3dc294: b               #0x3dc2b0
    // 0x3dc298: fcmp            d1, d1
    // 0x3dc29c: b.vc            #0x3dc2ac
    // 0x3dc2a0: d0 = 1.340000
    //     0x3dc2a0: add             x17, PP, #0x11, lsl #12  ; [pp+0x11778] IMM: double(1.34) from 0x3ff570a3d70a3d71
    //     0x3dc2a4: ldr             d0, [x17, #0x778]
    // 0x3dc2a8: b               #0x3dc2b0
    // 0x3dc2ac: mov             v0.16b, v1.16b
    // 0x3dc2b0: stur            d0, [fp, #-8]
    // 0x3dc2b4: fcmp            d0, d1
    // 0x3dc2b8: b.ne            #0x3dc2c4
    // 0x3dc2bc: mov             x0, x1
    // 0x3dc2c0: b               #0x3dc2d0
    // 0x3dc2c4: r0 = _LinearTextScaler()
    //     0x3dc2c4: bl              #0x1f8d68  ; Allocate_LinearTextScalerStub -> _LinearTextScaler (size=0x10)
    // 0x3dc2c8: ldur            d0, [fp, #-8]
    // 0x3dc2cc: StoreField: r0->field_7 = d0
    //     0x3dc2cc: stur            d0, [x0, #7]
    // 0x3dc2d0: LeaveFrame
    //     0x3dc2d0: mov             SP, fp
    //     0x3dc2d4: ldp             fp, lr, [SP], #0x10
    // 0x3dc2d8: ret
    //     0x3dc2d8: ret             
  }
  const get _ textScaleFactor(/* No info */) {
    // ** addr: 0x41f778, size: 0x8
    // 0x41f778: LoadField: d0 = r1->field_7
    //     0x41f778: ldur            d0, [x1, #7]
    // 0x41f77c: ret
    //     0x41f77c: ret             
  }
  _ scale(/* No info */) {
    // ** addr: 0x426708, size: 0x54
    // 0x426708: EnterFrame
    //     0x426708: stp             fp, lr, [SP, #-0x10]!
    //     0x42670c: mov             fp, SP
    // 0x426710: LoadField: d1 = r1->field_7
    //     0x426710: ldur            d1, [x1, #7]
    // 0x426714: fmul            d2, d0, d1
    // 0x426718: r0 = inline_Allocate_Double()
    //     0x426718: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x42671c: add             x0, x0, #0x10
    //     0x426720: cmp             x1, x0
    //     0x426724: b.ls            #0x42674c
    //     0x426728: str             x0, [THR, #0x60]  ; THR::top
    //     0x42672c: sub             x0, x0, #0xf
    //     0x426730: movz            x1, #0xe15c
    //     0x426734: movk            x1, #0x3, lsl #16
    //     0x426738: stur            x1, [x0, #-1]
    // 0x42673c: StoreField: r0->field_7 = d2
    //     0x42673c: stur            d2, [x0, #7]
    // 0x426740: LeaveFrame
    //     0x426740: mov             SP, fp
    //     0x426744: ldp             fp, lr, [SP], #0x10
    // 0x426748: ret
    //     0x426748: ret             
    // 0x42674c: SaveReg d2
    //     0x42674c: str             q2, [SP, #-0x10]!
    // 0x426750: r0 = AllocateDouble()
    //     0x426750: bl              #0x43f5f8  ; AllocateDoubleStub
    // 0x426754: RestoreReg d2
    //     0x426754: ldr             q2, [SP], #0x10
    // 0x426758: b               #0x42673c
  }
}

// class id: 755, size: 0x8, field offset: 0x8
//   const constructor, 
abstract class TextScaler extends Object {

  _ clamp(/* No info */) {
    // ** addr: 0x3dc1c8, size: 0x84
    // 0x3dc1c8: EnterFrame
    //     0x3dc1c8: stp             fp, lr, [SP, #-0x10]!
    //     0x3dc1cc: mov             fp, SP
    // 0x3dc1d0: AllocStack(0x8)
    //     0x3dc1d0: sub             SP, SP, #8
    // 0x3dc1d4: d0 = 0.000000
    //     0x3dc1d4: eor             v0.16b, v0.16b, v0.16b
    // 0x3dc1d8: mov             x0, x1
    // 0x3dc1dc: stur            x1, [fp, #-8]
    // 0x3dc1e0: fcmp            d0, d0
    // 0x3dc1e4: b.ne            #0x3dc208
    // 0x3dc1e8: d2 = 1.340000
    //     0x3dc1e8: add             x17, PP, #0x11, lsl #12  ; [pp+0x11778] IMM: double(1.34) from 0x3ff570a3d70a3d71
    //     0x3dc1ec: ldr             d2, [x17, #0x778]
    // 0x3dc1f0: d1 = inf
    //     0x3dc1f0: ldr             d1, [PP, #0xaa8]  ; [pp+0xaa8] IMM: double(inf) from 0x7ff0000000000000
    // 0x3dc1f4: fcmp            d2, d1
    // 0x3dc1f8: b.ne            #0x3dc210
    // 0x3dc1fc: LeaveFrame
    //     0x3dc1fc: mov             SP, fp
    //     0x3dc200: ldp             fp, lr, [SP], #0x10
    // 0x3dc204: ret
    //     0x3dc204: ret             
    // 0x3dc208: d2 = 1.340000
    //     0x3dc208: add             x17, PP, #0x11, lsl #12  ; [pp+0x11778] IMM: double(1.34) from 0x3ff570a3d70a3d71
    //     0x3dc20c: ldr             d2, [x17, #0x778]
    // 0x3dc210: fcmp            d0, d2
    // 0x3dc214: b.ne            #0x3dc224
    // 0x3dc218: r0 = _LinearTextScaler()
    //     0x3dc218: bl              #0x1f8d68  ; Allocate_LinearTextScalerStub -> _LinearTextScaler (size=0x10)
    // 0x3dc21c: StoreField: r0->field_7 = rZR
    //     0x3dc21c: stur            xzr, [x0, #7]
    // 0x3dc220: b               #0x3dc240
    // 0x3dc224: r0 = _ClampedTextScaler()
    //     0x3dc224: bl              #0x3dc24c  ; Allocate_ClampedTextScalerStub -> _ClampedTextScaler (size=0x1c)
    // 0x3dc228: ldur            x1, [fp, #-8]
    // 0x3dc22c: StoreField: r0->field_7 = r1
    //     0x3dc22c: stur            w1, [x0, #7]
    // 0x3dc230: StoreField: r0->field_b = rZR
    //     0x3dc230: stur            xzr, [x0, #0xb]
    // 0x3dc234: d0 = 1.340000
    //     0x3dc234: add             x17, PP, #0x11, lsl #12  ; [pp+0x11778] IMM: double(1.34) from 0x3ff570a3d70a3d71
    //     0x3dc238: ldr             d0, [x17, #0x778]
    // 0x3dc23c: StoreField: r0->field_13 = d0
    //     0x3dc23c: stur            d0, [x0, #0x13]
    // 0x3dc240: LeaveFrame
    //     0x3dc240: mov             SP, fp
    //     0x3dc244: ldp             fp, lr, [SP], #0x10
    // 0x3dc248: ret
    //     0x3dc248: ret             
  }
}
