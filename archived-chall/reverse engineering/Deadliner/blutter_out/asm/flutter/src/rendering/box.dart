// lib: , url: package:flutter/src/rendering/box.dart

// class id: 1048829, size: 0x8
class :: {

  static _ BaselineOffset.+(/* No info */) {
    // ** addr: 0x21c190, size: 0x6c
    // 0x21c190: EnterFrame
    //     0x21c190: stp             fp, lr, [SP, #-0x10]!
    //     0x21c194: mov             fp, SP
    // 0x21c198: cmp             w1, NULL
    // 0x21c19c: b.ne            #0x21c1a8
    // 0x21c1a0: r0 = Null
    //     0x21c1a0: mov             x0, NULL
    // 0x21c1a4: b               #0x21c1dc
    // 0x21c1a8: LoadField: d1 = r1->field_7
    //     0x21c1a8: ldur            d1, [x1, #7]
    // 0x21c1ac: fadd            d2, d1, d0
    // 0x21c1b0: r1 = inline_Allocate_Double()
    //     0x21c1b0: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0x21c1b4: add             x1, x1, #0x10
    //     0x21c1b8: cmp             x2, x1
    //     0x21c1bc: b.ls            #0x21c1e8
    //     0x21c1c0: str             x1, [THR, #0x60]  ; THR::top
    //     0x21c1c4: sub             x1, x1, #0xf
    //     0x21c1c8: movz            x2, #0xe15c
    //     0x21c1cc: movk            x2, #0x3, lsl #16
    //     0x21c1d0: stur            x2, [x1, #-1]
    // 0x21c1d4: StoreField: r1->field_7 = d2
    //     0x21c1d4: stur            d2, [x1, #7]
    // 0x21c1d8: mov             x0, x1
    // 0x21c1dc: LeaveFrame
    //     0x21c1dc: mov             SP, fp
    //     0x21c1e0: ldp             fp, lr, [SP], #0x10
    // 0x21c1e4: ret
    //     0x21c1e4: ret             
    // 0x21c1e8: SaveReg d2
    //     0x21c1e8: str             q2, [SP, #-0x10]!
    // 0x21c1ec: r0 = AllocateDouble()
    //     0x21c1ec: bl              #0x43f5f8  ; AllocateDoubleStub
    // 0x21c1f0: mov             x1, x0
    // 0x21c1f4: RestoreReg d2
    //     0x21c1f4: ldr             q2, [SP], #0x10
    // 0x21c1f8: b               #0x21c1d4
  }
  static _ BaselineOffset.minOf(/* No info */) {
    // ** addr: 0x230368, size: 0xf0
    // 0x230368: EnterFrame
    //     0x230368: stp             fp, lr, [SP, #-0x10]!
    //     0x23036c: mov             fp, SP
    // 0x230370: cmp             w1, NULL
    // 0x230374: b.eq            #0x2303d4
    // 0x230378: cmp             w2, NULL
    // 0x23037c: b.eq            #0x2303cc
    // 0x230380: LoadField: d0 = r1->field_7
    //     0x230380: ldur            d0, [x1, #7]
    // 0x230384: LoadField: d1 = r2->field_7
    //     0x230384: ldur            d1, [x2, #7]
    // 0x230388: fcmp            d0, d1
    // 0x23038c: b.lt            #0x230398
    // 0x230390: LoadField: d0 = r2->field_7
    //     0x230390: ldur            d0, [x2, #7]
    // 0x230394: b               #0x23039c
    // 0x230398: LoadField: d0 = r1->field_7
    //     0x230398: ldur            d0, [x1, #7]
    // 0x23039c: r3 = inline_Allocate_Double()
    //     0x23039c: ldp             x3, x4, [THR, #0x60]  ; THR::top
    //     0x2303a0: add             x3, x3, #0x10
    //     0x2303a4: cmp             x4, x3
    //     0x2303a8: b.ls            #0x230444
    //     0x2303ac: str             x3, [THR, #0x60]  ; THR::top
    //     0x2303b0: sub             x3, x3, #0xf
    //     0x2303b4: movz            x4, #0xe15c
    //     0x2303b8: movk            x4, #0x3, lsl #16
    //     0x2303bc: stur            x4, [x3, #-1]
    // 0x2303c0: StoreField: r3->field_7 = d0
    //     0x2303c0: stur            d0, [x3, #7]
    // 0x2303c4: mov             x0, x3
    // 0x2303c8: b               #0x230438
    // 0x2303cc: r3 = true
    //     0x2303cc: add             x3, NULL, #0x20  ; true
    // 0x2303d0: b               #0x2303d8
    // 0x2303d4: r3 = false
    //     0x2303d4: add             x3, NULL, #0x30  ; false
    // 0x2303d8: cmp             w1, NULL
    // 0x2303dc: b.eq            #0x230410
    // 0x2303e0: tbnz            w3, #4, #0x2303f0
    // 0x2303e4: r5 = Null
    //     0x2303e4: mov             x5, NULL
    // 0x2303e8: r4 = Null
    //     0x2303e8: mov             x4, NULL
    // 0x2303ec: b               #0x2303f8
    // 0x2303f0: mov             x5, x2
    // 0x2303f4: mov             x4, x2
    // 0x2303f8: cmp             w5, NULL
    // 0x2303fc: b.ne            #0x230408
    // 0x230400: mov             x0, x1
    // 0x230404: b               #0x230438
    // 0x230408: r3 = true
    //     0x230408: add             x3, NULL, #0x20  ; true
    // 0x23040c: b               #0x230414
    // 0x230410: r4 = Null
    //     0x230410: mov             x4, NULL
    // 0x230414: cmp             w1, NULL
    // 0x230418: b.ne            #0x230434
    // 0x23041c: tbnz            w3, #4, #0x230428
    // 0x230420: mov             x1, x4
    // 0x230424: b               #0x23042c
    // 0x230428: mov             x1, x2
    // 0x23042c: mov             x0, x1
    // 0x230430: b               #0x230438
    // 0x230434: r0 = Null
    //     0x230434: mov             x0, NULL
    // 0x230438: LeaveFrame
    //     0x230438: mov             SP, fp
    //     0x23043c: ldp             fp, lr, [SP], #0x10
    // 0x230440: ret
    //     0x230440: ret             
    // 0x230444: SaveReg d0
    //     0x230444: str             q0, [SP, #-0x10]!
    // 0x230448: r0 = AllocateDouble()
    //     0x230448: bl              #0x43f5f8  ; AllocateDoubleStub
    // 0x23044c: mov             x3, x0
    // 0x230450: RestoreReg d0
    //     0x230450: ldr             q0, [SP], #0x10
    // 0x230454: b               #0x2303c0
  }
}

// class id: 585, size: 0x50, field offset: 0x48
abstract class RenderBox extends RenderObject {

  get _ size(/* No info */) {
    // ** addr: 0x200220, size: 0xfc
    // 0x200220: EnterFrame
    //     0x200220: stp             fp, lr, [SP, #-0x10]!
    //     0x200224: mov             fp, SP
    // 0x200228: AllocStack(0x18)
    //     0x200228: sub             SP, SP, #0x18
    // 0x20022c: SetupParameters(RenderBox this /* r1 => r0, fp-0x8 */)
    //     0x20022c: mov             x0, x1
    //     0x200230: stur            x1, [fp, #-8]
    // 0x200234: CheckStackOverflow
    //     0x200234: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x200238: cmp             SP, x16
    //     0x20023c: b.ls            #0x200314
    // 0x200240: LoadField: r1 = r0->field_4b
    //     0x200240: ldur            w1, [x0, #0x4b]
    // 0x200244: DecompressPointer r1
    //     0x200244: add             x1, x1, HEAP, lsl #32
    // 0x200248: cmp             w1, NULL
    // 0x20024c: b.eq            #0x200260
    // 0x200250: mov             x0, x1
    // 0x200254: LeaveFrame
    //     0x200254: mov             SP, fp
    //     0x200258: ldp             fp, lr, [SP], #0x10
    // 0x20025c: ret
    //     0x20025c: ret             
    // 0x200260: r1 = Null
    //     0x200260: mov             x1, NULL
    // 0x200264: r2 = 8
    //     0x200264: movz            x2, #0x8
    // 0x200268: r0 = AllocateArray()
    //     0x200268: bl              #0x43f6a0  ; AllocateArrayStub
    // 0x20026c: stur            x0, [fp, #-0x10]
    // 0x200270: r16 = "RenderBox was not laid out: "
    //     0x200270: ldr             x16, [PP, #0x5148]  ; [pp+0x5148] "RenderBox was not laid out: "
    // 0x200274: StoreField: r0->field_f = r16
    //     0x200274: stur            w16, [x0, #0xf]
    // 0x200278: ldur            x16, [fp, #-8]
    // 0x20027c: str             x16, [SP]
    // 0x200280: r0 = runtimeType()
    //     0x200280: bl              #0x33f150  ; [dart:core] Object::runtimeType
    // 0x200284: ldur            x1, [fp, #-0x10]
    // 0x200288: ArrayStore: r1[1] = r0  ; List_4
    //     0x200288: add             x25, x1, #0x13
    //     0x20028c: str             w0, [x25]
    //     0x200290: tbz             w0, #0, #0x2002ac
    //     0x200294: ldurb           w16, [x1, #-1]
    //     0x200298: ldurb           w17, [x0, #-1]
    //     0x20029c: and             x16, x17, x16, lsr #2
    //     0x2002a0: tst             x16, HEAP, lsr #32
    //     0x2002a4: b.eq            #0x2002ac
    //     0x2002a8: bl              #0x43d94c  ; ArrayWriteBarrierStub
    // 0x2002ac: ldur            x0, [fp, #-0x10]
    // 0x2002b0: r16 = "#"
    //     0x2002b0: ldr             x16, [PP, #0x2168]  ; [pp+0x2168] "#"
    // 0x2002b4: ArrayStore: r0[0] = r16  ; List_4
    //     0x2002b4: stur            w16, [x0, #0x17]
    // 0x2002b8: ldur            x1, [fp, #-8]
    // 0x2002bc: r0 = shortHash()
    //     0x2002bc: bl              #0x20031c  ; [package:flutter/src/foundation/diagnostics.dart] ::shortHash
    // 0x2002c0: ldur            x1, [fp, #-0x10]
    // 0x2002c4: ArrayStore: r1[3] = r0  ; List_4
    //     0x2002c4: add             x25, x1, #0x1b
    //     0x2002c8: str             w0, [x25]
    //     0x2002cc: tbz             w0, #0, #0x2002e8
    //     0x2002d0: ldurb           w16, [x1, #-1]
    //     0x2002d4: ldurb           w17, [x0, #-1]
    //     0x2002d8: and             x16, x17, x16, lsr #2
    //     0x2002dc: tst             x16, HEAP, lsr #32
    //     0x2002e0: b.eq            #0x2002e8
    //     0x2002e4: bl              #0x43d94c  ; ArrayWriteBarrierStub
    // 0x2002e8: ldur            x16, [fp, #-0x10]
    // 0x2002ec: str             x16, [SP]
    // 0x2002f0: r0 = _interpolate()
    //     0x2002f0: bl              #0x1c0dc8  ; [dart:core] _StringBase::_interpolate
    // 0x2002f4: stur            x0, [fp, #-8]
    // 0x2002f8: r0 = StateError()
    //     0x2002f8: bl              #0x1bcdc8  ; AllocateStateErrorStub -> StateError (size=0x10)
    // 0x2002fc: mov             x1, x0
    // 0x200300: ldur            x0, [fp, #-8]
    // 0x200304: StoreField: r1->field_b = r0
    //     0x200304: stur            w0, [x1, #0xb]
    // 0x200308: mov             x0, x1
    // 0x20030c: r0 = Throw()
    //     0x20030c: bl              #0x43d928  ; ThrowStub
    // 0x200310: brk             #0
    // 0x200314: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x200314: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x200318: b               #0x200240
  }
  _ localToGlobal(/* No info */) {
    // ** addr: 0x200c00, size: 0x78
    // 0x200c00: EnterFrame
    //     0x200c00: stp             fp, lr, [SP, #-0x10]!
    //     0x200c04: mov             fp, SP
    // 0x200c08: AllocStack(0x8)
    //     0x200c08: sub             SP, SP, #8
    // 0x200c0c: SetupParameters(dynamic _ /* r2 => r0, fp-0x8 */, {dynamic ancestor = Null /* r2 */})
    //     0x200c0c: mov             x0, x2
    //     0x200c10: stur            x2, [fp, #-8]
    //     0x200c14: ldur            w2, [x4, #0x13]
    //     0x200c18: ldur            w3, [x4, #0x1f]
    //     0x200c1c: add             x3, x3, HEAP, lsl #32
    //     0x200c20: ldr             x16, [PP, #0x5300]  ; [pp+0x5300] "ancestor"
    //     0x200c24: cmp             w3, w16
    //     0x200c28: b.ne            #0x200c44
    //     0x200c2c: ldur            w3, [x4, #0x23]
    //     0x200c30: add             x3, x3, HEAP, lsl #32
    //     0x200c34: sub             w4, w2, w3
    //     0x200c38: add             x2, fp, w4, sxtw #2
    //     0x200c3c: ldr             x2, [x2, #8]
    //     0x200c40: b               #0x200c48
    //     0x200c44: mov             x2, NULL
    // 0x200c48: CheckStackOverflow
    //     0x200c48: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x200c4c: cmp             SP, x16
    //     0x200c50: b.ls            #0x200c70
    // 0x200c54: r0 = getTransformTo()
    //     0x200c54: bl              #0x1e3058  ; [package:flutter/src/rendering/object.dart] RenderObject::getTransformTo
    // 0x200c58: mov             x1, x0
    // 0x200c5c: ldur            x2, [fp, #-8]
    // 0x200c60: r0 = transformPoint()
    //     0x200c60: bl              #0x1e2f10  ; [package:flutter/src/painting/matrix_utils.dart] MatrixUtils::transformPoint
    // 0x200c64: LeaveFrame
    //     0x200c64: mov             SP, fp
    //     0x200c68: ldp             fp, lr, [SP], #0x10
    // 0x200c6c: ret
    //     0x200c6c: ret             
    // 0x200c70: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x200c70: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x200c74: b               #0x200c54
  }
  _ performResize(/* No info */) {
    // ** addr: 0x2154c8, size: 0xdc
    // 0x2154c8: EnterFrame
    //     0x2154c8: stp             fp, lr, [SP, #-0x10]!
    //     0x2154cc: mov             fp, SP
    // 0x2154d0: AllocStack(0x10)
    //     0x2154d0: sub             SP, SP, #0x10
    // 0x2154d4: SetupParameters(RenderBox this /* r1 => r3, fp-0x10 */)
    //     0x2154d4: mov             x3, x1
    //     0x2154d8: stur            x1, [fp, #-0x10]
    // 0x2154dc: CheckStackOverflow
    //     0x2154dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2154e0: cmp             SP, x16
    //     0x2154e4: b.ls            #0x21559c
    // 0x2154e8: LoadField: r4 = r3->field_27
    //     0x2154e8: ldur            w4, [x3, #0x27]
    // 0x2154ec: DecompressPointer r4
    //     0x2154ec: add             x4, x4, HEAP, lsl #32
    // 0x2154f0: stur            x4, [fp, #-8]
    // 0x2154f4: cmp             w4, NULL
    // 0x2154f8: b.eq            #0x215580
    // 0x2154fc: mov             x0, x4
    // 0x215500: r2 = Null
    //     0x215500: mov             x2, NULL
    // 0x215504: r1 = Null
    //     0x215504: mov             x1, NULL
    // 0x215508: r4 = LoadClassIdInstr(r0)
    //     0x215508: ldur            x4, [x0, #-1]
    //     0x21550c: ubfx            x4, x4, #0xc, #0x14
    // 0x215510: sub             x4, x4, #0x2e4
    // 0x215514: cmp             x4, #1
    // 0x215518: b.ls            #0x21552c
    // 0x21551c: r8 = BoxConstraints
    //     0x21551c: ldr             x8, [PP, #0x5568]  ; [pp+0x5568] Type: BoxConstraints
    // 0x215520: r3 = Null
    //     0x215520: add             x3, PP, #0xb, lsl #12  ; [pp+0xbcf8] Null
    //     0x215524: ldr             x3, [x3, #0xcf8]
    // 0x215528: r0 = BoxConstraints()
    //     0x215528: bl              #0x1ffc8c  ; IsType_BoxConstraints_Stub
    // 0x21552c: ldur            x3, [fp, #-0x10]
    // 0x215530: r0 = LoadClassIdInstr(r3)
    //     0x215530: ldur            x0, [x3, #-1]
    //     0x215534: ubfx            x0, x0, #0xc, #0x14
    // 0x215538: mov             x1, x3
    // 0x21553c: ldur            x2, [fp, #-8]
    // 0x215540: r0 = GDT[cid_x0 + 0x6271]()
    //     0x215540: movz            x17, #0x6271
    //     0x215544: add             lr, x0, x17
    //     0x215548: ldr             lr, [x21, lr, lsl #3]
    //     0x21554c: blr             lr
    // 0x215550: ldur            x1, [fp, #-0x10]
    // 0x215554: StoreField: r1->field_4b = r0
    //     0x215554: stur            w0, [x1, #0x4b]
    //     0x215558: ldurb           w16, [x1, #-1]
    //     0x21555c: ldurb           w17, [x0, #-1]
    //     0x215560: and             x16, x17, x16, lsr #2
    //     0x215564: tst             x16, HEAP, lsr #32
    //     0x215568: b.eq            #0x215570
    //     0x21556c: bl              #0x43dd90  ; WriteBarrierWrappersStub
    // 0x215570: r0 = Null
    //     0x215570: mov             x0, NULL
    // 0x215574: LeaveFrame
    //     0x215574: mov             SP, fp
    //     0x215578: ldp             fp, lr, [SP], #0x10
    // 0x21557c: ret
    //     0x21557c: ret             
    // 0x215580: r0 = StateError()
    //     0x215580: bl              #0x1bcdc8  ; AllocateStateErrorStub -> StateError (size=0x10)
    // 0x215584: mov             x1, x0
    // 0x215588: r0 = "A RenderObject does not have any constraints before it has been laid out."
    //     0x215588: ldr             x0, [PP, #0x55f8]  ; [pp+0x55f8] "A RenderObject does not have any constraints before it has been laid out."
    // 0x21558c: StoreField: r1->field_b = r0
    //     0x21558c: stur            w0, [x1, #0xb]
    // 0x215590: mov             x0, x1
    // 0x215594: r0 = Throw()
    //     0x215594: bl              #0x43d928  ; ThrowStub
    // 0x215598: brk             #0
    // 0x21559c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x21559c: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2155a0: b               #0x2154e8
  }
  _ getDistanceToActualBaseline(/* No info */) {
    // ** addr: 0x21b934, size: 0xfc
    // 0x21b934: EnterFrame
    //     0x21b934: stp             fp, lr, [SP, #-0x10]!
    //     0x21b938: mov             fp, SP
    // 0x21b93c: AllocStack(0x48)
    //     0x21b93c: sub             SP, SP, #0x48
    // 0x21b940: SetupParameters(RenderBox this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x21b940: mov             x3, x2
    //     0x21b944: stur            x1, [fp, #-8]
    //     0x21b948: stur            x2, [fp, #-0x10]
    // 0x21b94c: CheckStackOverflow
    //     0x21b94c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x21b950: cmp             SP, x16
    //     0x21b954: b.ls            #0x21ba28
    // 0x21b958: r1 = 1
    //     0x21b958: movz            x1, #0x1
    // 0x21b95c: r0 = AllocateContext()
    //     0x21b95c: bl              #0x43e610  ; AllocateContextStub
    // 0x21b960: mov             x4, x0
    // 0x21b964: ldur            x3, [fp, #-8]
    // 0x21b968: stur            x4, [fp, #-0x20]
    // 0x21b96c: StoreField: r4->field_f = r3
    //     0x21b96c: stur            w3, [x4, #0xf]
    // 0x21b970: LoadField: r5 = r3->field_27
    //     0x21b970: ldur            w5, [x3, #0x27]
    // 0x21b974: DecompressPointer r5
    //     0x21b974: add             x5, x5, HEAP, lsl #32
    // 0x21b978: stur            x5, [fp, #-0x18]
    // 0x21b97c: cmp             w5, NULL
    // 0x21b980: b.eq            #0x21ba0c
    // 0x21b984: mov             x0, x5
    // 0x21b988: r2 = Null
    //     0x21b988: mov             x2, NULL
    // 0x21b98c: r1 = Null
    //     0x21b98c: mov             x1, NULL
    // 0x21b990: r4 = LoadClassIdInstr(r0)
    //     0x21b990: ldur            x4, [x0, #-1]
    //     0x21b994: ubfx            x4, x4, #0xc, #0x14
    // 0x21b998: sub             x4, x4, #0x2e4
    // 0x21b99c: cmp             x4, #1
    // 0x21b9a0: b.ls            #0x21b9b4
    // 0x21b9a4: r8 = BoxConstraints
    //     0x21b9a4: ldr             x8, [PP, #0x5568]  ; [pp+0x5568] Type: BoxConstraints
    // 0x21b9a8: r3 = Null
    //     0x21b9a8: add             x3, PP, #0x12, lsl #12  ; [pp+0x12cf0] Null
    //     0x21b9ac: ldr             x3, [x3, #0xcf0]
    // 0x21b9b0: r0 = BoxConstraints()
    //     0x21b9b0: bl              #0x1ffc8c  ; IsType_BoxConstraints_Stub
    // 0x21b9b4: ldur            x2, [fp, #-0x18]
    // 0x21b9b8: ldur            x3, [fp, #-0x10]
    // 0x21b9bc: r0 = AllocateRecord2()
    //     0x21b9bc: bl              #0x43e364  ; AllocateRecord2Stub
    // 0x21b9c0: ldur            x2, [fp, #-0x20]
    // 0x21b9c4: r1 = Function '<anonymous closure>':.
    //     0x21b9c4: add             x1, PP, #0x12, lsl #12  ; [pp+0x12d00] AnonymousClosure: (0x21bb6c), in [package:flutter/src/rendering/box.dart] RenderBox::getDistanceToActualBaseline (0x21b934)
    //     0x21b9c8: ldr             x1, [x1, #0xd00]
    // 0x21b9cc: stur            x0, [fp, #-0x10]
    // 0x21b9d0: r0 = AllocateClosure()
    //     0x21b9d0: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x21b9d4: r16 = <(BoxConstraints, TextBaseline), double?>
    //     0x21b9d4: add             x16, PP, #0x12, lsl #12  ; [pp+0x12d08] TypeArguments: <(BoxConstraints, TextBaseline), double?>
    //     0x21b9d8: ldr             x16, [x16, #0xd08]
    // 0x21b9dc: ldur            lr, [fp, #-8]
    // 0x21b9e0: stp             lr, x16, [SP, #0x18]
    // 0x21b9e4: r16 = Instance__Baseline
    //     0x21b9e4: add             x16, PP, #0x12, lsl #12  ; [pp+0x12d10] Obj!_Baseline@4c3491
    //     0x21b9e8: ldr             x16, [x16, #0xd10]
    // 0x21b9ec: ldur            lr, [fp, #-0x10]
    // 0x21b9f0: stp             lr, x16, [SP, #8]
    // 0x21b9f4: str             x0, [SP]
    // 0x21b9f8: r4 = const [0x2, 0x4, 0x4, 0x4, null]
    //     0x21b9f8: ldr             x4, [PP, #0x540]  ; [pp+0x540] List(5) [0x2, 0x4, 0x4, 0x4, Null]
    // 0x21b9fc: r0 = _computeIntrinsics()
    //     0x21b9fc: bl              #0x21ba30  ; [package:flutter/src/rendering/box.dart] RenderBox::_computeIntrinsics
    // 0x21ba00: LeaveFrame
    //     0x21ba00: mov             SP, fp
    //     0x21ba04: ldp             fp, lr, [SP], #0x10
    // 0x21ba08: ret
    //     0x21ba08: ret             
    // 0x21ba0c: r0 = StateError()
    //     0x21ba0c: bl              #0x1bcdc8  ; AllocateStateErrorStub -> StateError (size=0x10)
    // 0x21ba10: mov             x1, x0
    // 0x21ba14: r0 = "A RenderObject does not have any constraints before it has been laid out."
    //     0x21ba14: ldr             x0, [PP, #0x55f8]  ; [pp+0x55f8] "A RenderObject does not have any constraints before it has been laid out."
    // 0x21ba18: StoreField: r1->field_b = r0
    //     0x21ba18: stur            w0, [x1, #0xb]
    // 0x21ba1c: mov             x0, x1
    // 0x21ba20: r0 = Throw()
    //     0x21ba20: bl              #0x43d928  ; ThrowStub
    // 0x21ba24: brk             #0
    // 0x21ba28: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x21ba28: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x21ba2c: b               #0x21b958
  }
  _ _computeIntrinsics(/* No info */) {
    // ** addr: 0x21ba30, size: 0x80
    // 0x21ba30: EnterFrame
    //     0x21ba30: stp             fp, lr, [SP, #-0x10]!
    //     0x21ba34: mov             fp, SP
    // 0x21ba38: AllocStack(0x28)
    //     0x21ba38: sub             SP, SP, #0x28
    // 0x21ba3c: SetupParameters()
    //     0x21ba3c: ldur            w0, [x4, #0xf]
    //     0x21ba40: cbnz            w0, #0x21ba4c
    //     0x21ba44: mov             x1, NULL
    //     0x21ba48: b               #0x21ba5c
    //     0x21ba4c: ldur            w1, [x4, #0x17]
    //     0x21ba50: add             x2, fp, w1, sxtw #2
    //     0x21ba54: ldr             x2, [x2, #0x10]
    //     0x21ba58: mov             x1, x2
    // 0x21ba5c: CheckStackOverflow
    //     0x21ba5c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x21ba60: cmp             SP, x16
    //     0x21ba64: b.ls            #0x21baa8
    // 0x21ba68: cbnz            w0, #0x21ba74
    // 0x21ba6c: r0 = <Object, dynamic>
    //     0x21ba6c: ldr             x0, [PP, #0x5d48]  ; [pp+0x5d48] TypeArguments: <Object, dynamic>
    // 0x21ba70: b               #0x21ba78
    // 0x21ba74: mov             x0, x1
    // 0x21ba78: ldr             x16, [fp, #0x28]
    // 0x21ba7c: stp             x16, x0, [SP, #0x18]
    // 0x21ba80: ldr             x16, [fp, #0x20]
    // 0x21ba84: ldr             lr, [fp, #0x18]
    // 0x21ba88: stp             lr, x16, [SP, #8]
    // 0x21ba8c: ldr             x16, [fp, #0x10]
    // 0x21ba90: str             x16, [SP]
    // 0x21ba94: r4 = const [0x2, 0x4, 0x4, 0x4, null]
    //     0x21ba94: ldr             x4, [PP, #0x540]  ; [pp+0x540] List(5) [0x2, 0x4, 0x4, 0x4, Null]
    // 0x21ba98: r0 = _computeWithTimeline()
    //     0x21ba98: bl              #0x21bab0  ; [package:flutter/src/rendering/box.dart] RenderBox::_computeWithTimeline
    // 0x21ba9c: LeaveFrame
    //     0x21ba9c: mov             SP, fp
    //     0x21baa0: ldp             fp, lr, [SP], #0x10
    // 0x21baa4: ret
    //     0x21baa4: ret             
    // 0x21baa8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x21baa8: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x21baac: b               #0x21ba68
  }
  _ _computeWithTimeline(/* No info */) {
    // ** addr: 0x21bab0, size: 0x54
    // 0x21bab0: EnterFrame
    //     0x21bab0: stp             fp, lr, [SP, #-0x10]!
    //     0x21bab4: mov             fp, SP
    // 0x21bab8: CheckStackOverflow
    //     0x21bab8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x21babc: cmp             SP, x16
    //     0x21bac0: b.ls            #0x21bafc
    // 0x21bac4: ldr             x0, [fp, #0x28]
    // 0x21bac8: LoadField: r2 = r0->field_47
    //     0x21bac8: ldur            w2, [x0, #0x47]
    // 0x21bacc: DecompressPointer r2
    //     0x21bacc: add             x2, x2, HEAP, lsl #32
    // 0x21bad0: ldr             x1, [fp, #0x20]
    // 0x21bad4: r0 = LoadClassIdInstr(r1)
    //     0x21bad4: ldur            x0, [x1, #-1]
    //     0x21bad8: ubfx            x0, x0, #0xc, #0x14
    // 0x21badc: ldr             x3, [fp, #0x18]
    // 0x21bae0: ldr             x5, [fp, #0x10]
    // 0x21bae4: r0 = GDT[cid_x0 + -0xff9]()
    //     0x21bae4: sub             lr, x0, #0xff9
    //     0x21bae8: ldr             lr, [x21, lr, lsl #3]
    //     0x21baec: blr             lr
    // 0x21baf0: LeaveFrame
    //     0x21baf0: mov             SP, fp
    //     0x21baf4: ldp             fp, lr, [SP], #0x10
    // 0x21baf8: ret
    //     0x21baf8: ret             
    // 0x21bafc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x21bafc: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x21bb00: b               #0x21bac4
  }
  [closure] double? <anonymous closure>(dynamic, (BoxConstraints, TextBaseline)) {
    // ** addr: 0x21bb6c, size: 0x6c
    // 0x21bb6c: EnterFrame
    //     0x21bb6c: stp             fp, lr, [SP, #-0x10]!
    //     0x21bb70: mov             fp, SP
    // 0x21bb74: ldr             x0, [fp, #0x18]
    // 0x21bb78: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x21bb78: ldur            w1, [x0, #0x17]
    // 0x21bb7c: DecompressPointer r1
    //     0x21bb7c: add             x1, x1, HEAP, lsl #32
    // 0x21bb80: CheckStackOverflow
    //     0x21bb80: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x21bb84: cmp             SP, x16
    //     0x21bb88: b.ls            #0x21bbd0
    // 0x21bb8c: LoadField: r0 = r1->field_f
    //     0x21bb8c: ldur            w0, [x1, #0xf]
    // 0x21bb90: DecompressPointer r0
    //     0x21bb90: add             x0, x0, HEAP, lsl #32
    // 0x21bb94: ldr             x1, [fp, #0x10]
    // 0x21bb98: LoadField: r2 = r1->field_13
    //     0x21bb98: ldur            w2, [x1, #0x13]
    // 0x21bb9c: DecompressPointer r2
    //     0x21bb9c: add             x2, x2, HEAP, lsl #32
    // 0x21bba0: r1 = LoadClassIdInstr(r0)
    //     0x21bba0: ldur            x1, [x0, #-1]
    //     0x21bba4: ubfx            x1, x1, #0xc, #0x14
    // 0x21bba8: mov             x16, x0
    // 0x21bbac: mov             x0, x1
    // 0x21bbb0: mov             x1, x16
    // 0x21bbb4: r0 = GDT[cid_x0 + 0x74a7]()
    //     0x21bbb4: movz            x17, #0x74a7
    //     0x21bbb8: add             lr, x0, x17
    //     0x21bbbc: ldr             lr, [x21, lr, lsl #3]
    //     0x21bbc0: blr             lr
    // 0x21bbc4: LeaveFrame
    //     0x21bbc4: mov             SP, fp
    //     0x21bbc8: ldp             fp, lr, [SP], #0x10
    // 0x21bbcc: ret
    //     0x21bbcc: ret             
    // 0x21bbd0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x21bbd0: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x21bbd4: b               #0x21bb8c
  }
  _ getMaxIntrinsicHeight(/* No info */) {
    // ** addr: 0x21dba4, size: 0xc4
    // 0x21dba4: EnterFrame
    //     0x21dba4: stp             fp, lr, [SP, #-0x10]!
    //     0x21dba8: mov             fp, SP
    // 0x21dbac: AllocStack(0x38)
    //     0x21dbac: sub             SP, SP, #0x38
    // 0x21dbb0: SetupParameters(RenderBox this /* r1 => r1, fp-0x8 */, dynamic _ /* d0 => d0, fp-0x10 */)
    //     0x21dbb0: stur            x1, [fp, #-8]
    //     0x21dbb4: stur            d0, [fp, #-0x10]
    // 0x21dbb8: CheckStackOverflow
    //     0x21dbb8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x21dbbc: cmp             SP, x16
    //     0x21dbc0: b.ls            #0x21dc44
    // 0x21dbc4: r0 = LoadClassIdInstr(r1)
    //     0x21dbc4: ldur            x0, [x1, #-1]
    //     0x21dbc8: ubfx            x0, x0, #0xc, #0x14
    // 0x21dbcc: str             x1, [SP]
    // 0x21dbd0: r0 = GDT[cid_x0 + 0x7434]()
    //     0x21dbd0: movz            x17, #0x7434
    //     0x21dbd4: add             lr, x0, x17
    //     0x21dbd8: ldr             lr, [x21, lr, lsl #3]
    //     0x21dbdc: blr             lr
    // 0x21dbe0: ldur            d0, [fp, #-0x10]
    // 0x21dbe4: r1 = inline_Allocate_Double()
    //     0x21dbe4: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0x21dbe8: add             x1, x1, #0x10
    //     0x21dbec: cmp             x2, x1
    //     0x21dbf0: b.ls            #0x21dc4c
    //     0x21dbf4: str             x1, [THR, #0x60]  ; THR::top
    //     0x21dbf8: sub             x1, x1, #0xf
    //     0x21dbfc: movz            x2, #0xe15c
    //     0x21dc00: movk            x2, #0x3, lsl #16
    //     0x21dc04: stur            x2, [x1, #-1]
    // 0x21dc08: StoreField: r1->field_7 = d0
    //     0x21dc08: stur            d0, [x1, #7]
    // 0x21dc0c: r16 = <double, double>
    //     0x21dc0c: add             x16, PP, #0x12, lsl #12  ; [pp+0x12728] TypeArguments: <double, double>
    //     0x21dc10: ldr             x16, [x16, #0x728]
    // 0x21dc14: ldur            lr, [fp, #-8]
    // 0x21dc18: stp             lr, x16, [SP, #0x18]
    // 0x21dc1c: r16 = Instance__IntrinsicDimension
    //     0x21dc1c: add             x16, PP, #0x12, lsl #12  ; [pp+0x12730] Obj!_IntrinsicDimension@4d4331
    //     0x21dc20: ldr             x16, [x16, #0x730]
    // 0x21dc24: stp             x1, x16, [SP, #8]
    // 0x21dc28: str             x0, [SP]
    // 0x21dc2c: r4 = const [0x2, 0x4, 0x4, 0x4, null]
    //     0x21dc2c: ldr             x4, [PP, #0x540]  ; [pp+0x540] List(5) [0x2, 0x4, 0x4, 0x4, Null]
    // 0x21dc30: r0 = _computeIntrinsics()
    //     0x21dc30: bl              #0x21ba30  ; [package:flutter/src/rendering/box.dart] RenderBox::_computeIntrinsics
    // 0x21dc34: LoadField: d0 = r0->field_7
    //     0x21dc34: ldur            d0, [x0, #7]
    // 0x21dc38: LeaveFrame
    //     0x21dc38: mov             SP, fp
    //     0x21dc3c: ldp             fp, lr, [SP], #0x10
    // 0x21dc40: ret
    //     0x21dc40: ret             
    // 0x21dc44: r0 = StackOverflowSharedWithFPURegs()
    //     0x21dc44: bl              #0x43f828  ; StackOverflowSharedWithFPURegsStub
    // 0x21dc48: b               #0x21dbc4
    // 0x21dc4c: SaveReg d0
    //     0x21dc4c: str             q0, [SP, #-0x10]!
    // 0x21dc50: SaveReg r0
    //     0x21dc50: str             x0, [SP, #-8]!
    // 0x21dc54: r0 = AllocateDouble()
    //     0x21dc54: bl              #0x43f5f8  ; AllocateDoubleStub
    // 0x21dc58: mov             x1, x0
    // 0x21dc5c: RestoreReg r0
    //     0x21dc5c: ldr             x0, [SP], #8
    // 0x21dc60: RestoreReg d0
    //     0x21dc60: ldr             q0, [SP], #0x10
    // 0x21dc64: b               #0x21dc08
  }
  _ getMinIntrinsicHeight(/* No info */) {
    // ** addr: 0x21eb80, size: 0xc4
    // 0x21eb80: EnterFrame
    //     0x21eb80: stp             fp, lr, [SP, #-0x10]!
    //     0x21eb84: mov             fp, SP
    // 0x21eb88: AllocStack(0x38)
    //     0x21eb88: sub             SP, SP, #0x38
    // 0x21eb8c: SetupParameters(RenderBox this /* r1 => r1, fp-0x8 */, dynamic _ /* d0 => d0, fp-0x10 */)
    //     0x21eb8c: stur            x1, [fp, #-8]
    //     0x21eb90: stur            d0, [fp, #-0x10]
    // 0x21eb94: CheckStackOverflow
    //     0x21eb94: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x21eb98: cmp             SP, x16
    //     0x21eb9c: b.ls            #0x21ec20
    // 0x21eba0: r0 = LoadClassIdInstr(r1)
    //     0x21eba0: ldur            x0, [x1, #-1]
    //     0x21eba4: ubfx            x0, x0, #0xc, #0x14
    // 0x21eba8: str             x1, [SP]
    // 0x21ebac: r0 = GDT[cid_x0 + 0x734e]()
    //     0x21ebac: movz            x17, #0x734e
    //     0x21ebb0: add             lr, x0, x17
    //     0x21ebb4: ldr             lr, [x21, lr, lsl #3]
    //     0x21ebb8: blr             lr
    // 0x21ebbc: ldur            d0, [fp, #-0x10]
    // 0x21ebc0: r1 = inline_Allocate_Double()
    //     0x21ebc0: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0x21ebc4: add             x1, x1, #0x10
    //     0x21ebc8: cmp             x2, x1
    //     0x21ebcc: b.ls            #0x21ec28
    //     0x21ebd0: str             x1, [THR, #0x60]  ; THR::top
    //     0x21ebd4: sub             x1, x1, #0xf
    //     0x21ebd8: movz            x2, #0xe15c
    //     0x21ebdc: movk            x2, #0x3, lsl #16
    //     0x21ebe0: stur            x2, [x1, #-1]
    // 0x21ebe4: StoreField: r1->field_7 = d0
    //     0x21ebe4: stur            d0, [x1, #7]
    // 0x21ebe8: r16 = <double, double>
    //     0x21ebe8: add             x16, PP, #0x12, lsl #12  ; [pp+0x12728] TypeArguments: <double, double>
    //     0x21ebec: ldr             x16, [x16, #0x728]
    // 0x21ebf0: ldur            lr, [fp, #-8]
    // 0x21ebf4: stp             lr, x16, [SP, #0x18]
    // 0x21ebf8: r16 = Instance__IntrinsicDimension
    //     0x21ebf8: add             x16, PP, #0x12, lsl #12  ; [pp+0x12c30] Obj!_IntrinsicDimension@4d4351
    //     0x21ebfc: ldr             x16, [x16, #0xc30]
    // 0x21ec00: stp             x1, x16, [SP, #8]
    // 0x21ec04: str             x0, [SP]
    // 0x21ec08: r4 = const [0x2, 0x4, 0x4, 0x4, null]
    //     0x21ec08: ldr             x4, [PP, #0x540]  ; [pp+0x540] List(5) [0x2, 0x4, 0x4, 0x4, Null]
    // 0x21ec0c: r0 = _computeIntrinsics()
    //     0x21ec0c: bl              #0x21ba30  ; [package:flutter/src/rendering/box.dart] RenderBox::_computeIntrinsics
    // 0x21ec10: LoadField: d0 = r0->field_7
    //     0x21ec10: ldur            d0, [x0, #7]
    // 0x21ec14: LeaveFrame
    //     0x21ec14: mov             SP, fp
    //     0x21ec18: ldp             fp, lr, [SP], #0x10
    // 0x21ec1c: ret
    //     0x21ec1c: ret             
    // 0x21ec20: r0 = StackOverflowSharedWithFPURegs()
    //     0x21ec20: bl              #0x43f828  ; StackOverflowSharedWithFPURegsStub
    // 0x21ec24: b               #0x21eba0
    // 0x21ec28: SaveReg d0
    //     0x21ec28: str             q0, [SP, #-0x10]!
    // 0x21ec2c: SaveReg r0
    //     0x21ec2c: str             x0, [SP, #-8]!
    // 0x21ec30: r0 = AllocateDouble()
    //     0x21ec30: bl              #0x43f5f8  ; AllocateDoubleStub
    // 0x21ec34: mov             x1, x0
    // 0x21ec38: RestoreReg r0
    //     0x21ec38: ldr             x0, [SP], #8
    // 0x21ec3c: RestoreReg d0
    //     0x21ec3c: ldr             q0, [SP], #0x10
    // 0x21ec40: b               #0x21ebe4
  }
  _ getDryLayout(/* No info */) {
    // ** addr: 0x21fdac, size: 0x78
    // 0x21fdac: EnterFrame
    //     0x21fdac: stp             fp, lr, [SP, #-0x10]!
    //     0x21fdb0: mov             fp, SP
    // 0x21fdb4: AllocStack(0x38)
    //     0x21fdb4: sub             SP, SP, #0x38
    // 0x21fdb8: SetupParameters(RenderBox this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x21fdb8: mov             x3, x1
    //     0x21fdbc: mov             x0, x2
    //     0x21fdc0: stur            x1, [fp, #-8]
    //     0x21fdc4: stur            x2, [fp, #-0x10]
    // 0x21fdc8: CheckStackOverflow
    //     0x21fdc8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x21fdcc: cmp             SP, x16
    //     0x21fdd0: b.ls            #0x21fe1c
    // 0x21fdd4: mov             x2, x3
    // 0x21fdd8: r1 = Function '_computeDryLayout@196392247':.
    //     0x21fdd8: add             x1, PP, #0xc, lsl #12  ; [pp+0xc080] AnonymousClosure: (0x21fe24), in [package:flutter/src/rendering/box.dart] RenderBox::_computeDryLayout (0x21fe60)
    //     0x21fddc: ldr             x1, [x1, #0x80]
    // 0x21fde0: r0 = AllocateClosure()
    //     0x21fde0: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x21fde4: r16 = <BoxConstraints, Size>
    //     0x21fde4: add             x16, PP, #0xc, lsl #12  ; [pp+0xc088] TypeArguments: <BoxConstraints, Size>
    //     0x21fde8: ldr             x16, [x16, #0x88]
    // 0x21fdec: ldur            lr, [fp, #-8]
    // 0x21fdf0: stp             lr, x16, [SP, #0x18]
    // 0x21fdf4: r16 = Instance__DryLayout
    //     0x21fdf4: add             x16, PP, #0xc, lsl #12  ; [pp+0xc090] Obj!_DryLayout@4c34a1
    //     0x21fdf8: ldr             x16, [x16, #0x90]
    // 0x21fdfc: ldur            lr, [fp, #-0x10]
    // 0x21fe00: stp             lr, x16, [SP, #8]
    // 0x21fe04: str             x0, [SP]
    // 0x21fe08: r4 = const [0x2, 0x4, 0x4, 0x4, null]
    //     0x21fe08: ldr             x4, [PP, #0x540]  ; [pp+0x540] List(5) [0x2, 0x4, 0x4, 0x4, Null]
    // 0x21fe0c: r0 = _computeIntrinsics()
    //     0x21fe0c: bl              #0x21ba30  ; [package:flutter/src/rendering/box.dart] RenderBox::_computeIntrinsics
    // 0x21fe10: LeaveFrame
    //     0x21fe10: mov             SP, fp
    //     0x21fe14: ldp             fp, lr, [SP], #0x10
    // 0x21fe18: ret
    //     0x21fe18: ret             
    // 0x21fe1c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x21fe1c: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x21fe20: b               #0x21fdd4
  }
  [closure] Size _computeDryLayout(dynamic, BoxConstraints) {
    // ** addr: 0x21fe24, size: 0x3c
    // 0x21fe24: EnterFrame
    //     0x21fe24: stp             fp, lr, [SP, #-0x10]!
    //     0x21fe28: mov             fp, SP
    // 0x21fe2c: ldr             x0, [fp, #0x18]
    // 0x21fe30: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x21fe30: ldur            w1, [x0, #0x17]
    // 0x21fe34: DecompressPointer r1
    //     0x21fe34: add             x1, x1, HEAP, lsl #32
    // 0x21fe38: CheckStackOverflow
    //     0x21fe38: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x21fe3c: cmp             SP, x16
    //     0x21fe40: b.ls            #0x21fe58
    // 0x21fe44: ldr             x2, [fp, #0x10]
    // 0x21fe48: r0 = _computeDryLayout()
    //     0x21fe48: bl              #0x21fe60  ; [package:flutter/src/rendering/box.dart] RenderBox::_computeDryLayout
    // 0x21fe4c: LeaveFrame
    //     0x21fe4c: mov             SP, fp
    //     0x21fe50: ldp             fp, lr, [SP], #0x10
    // 0x21fe54: ret
    //     0x21fe54: ret             
    // 0x21fe58: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x21fe58: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x21fe5c: b               #0x21fe44
  }
  _ _computeDryLayout(/* No info */) {
    // ** addr: 0x21fe60, size: 0x40
    // 0x21fe60: EnterFrame
    //     0x21fe60: stp             fp, lr, [SP, #-0x10]!
    //     0x21fe64: mov             fp, SP
    // 0x21fe68: CheckStackOverflow
    //     0x21fe68: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x21fe6c: cmp             SP, x16
    //     0x21fe70: b.ls            #0x21fe98
    // 0x21fe74: r0 = LoadClassIdInstr(r1)
    //     0x21fe74: ldur            x0, [x1, #-1]
    //     0x21fe78: ubfx            x0, x0, #0xc, #0x14
    // 0x21fe7c: r0 = GDT[cid_x0 + 0x6271]()
    //     0x21fe7c: movz            x17, #0x6271
    //     0x21fe80: add             lr, x0, x17
    //     0x21fe84: ldr             lr, [x21, lr, lsl #3]
    //     0x21fe88: blr             lr
    // 0x21fe8c: LeaveFrame
    //     0x21fe8c: mov             SP, fp
    //     0x21fe90: ldp             fp, lr, [SP], #0x10
    // 0x21fe94: ret
    //     0x21fe94: ret             
    // 0x21fe98: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x21fe98: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x21fe9c: b               #0x21fe74
  }
  _ getMaxIntrinsicWidth(/* No info */) {
    // ** addr: 0x2215a0, size: 0xc4
    // 0x2215a0: EnterFrame
    //     0x2215a0: stp             fp, lr, [SP, #-0x10]!
    //     0x2215a4: mov             fp, SP
    // 0x2215a8: AllocStack(0x38)
    //     0x2215a8: sub             SP, SP, #0x38
    // 0x2215ac: SetupParameters(RenderBox this /* r1 => r1, fp-0x8 */, dynamic _ /* d0 => d0, fp-0x10 */)
    //     0x2215ac: stur            x1, [fp, #-8]
    //     0x2215b0: stur            d0, [fp, #-0x10]
    // 0x2215b4: CheckStackOverflow
    //     0x2215b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2215b8: cmp             SP, x16
    //     0x2215bc: b.ls            #0x221640
    // 0x2215c0: r0 = LoadClassIdInstr(r1)
    //     0x2215c0: ldur            x0, [x1, #-1]
    //     0x2215c4: ubfx            x0, x0, #0xc, #0x14
    // 0x2215c8: str             x1, [SP]
    // 0x2215cc: r0 = GDT[cid_x0 + 0x73c1]()
    //     0x2215cc: movz            x17, #0x73c1
    //     0x2215d0: add             lr, x0, x17
    //     0x2215d4: ldr             lr, [x21, lr, lsl #3]
    //     0x2215d8: blr             lr
    // 0x2215dc: ldur            d0, [fp, #-0x10]
    // 0x2215e0: r1 = inline_Allocate_Double()
    //     0x2215e0: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0x2215e4: add             x1, x1, #0x10
    //     0x2215e8: cmp             x2, x1
    //     0x2215ec: b.ls            #0x221648
    //     0x2215f0: str             x1, [THR, #0x60]  ; THR::top
    //     0x2215f4: sub             x1, x1, #0xf
    //     0x2215f8: movz            x2, #0xe15c
    //     0x2215fc: movk            x2, #0x3, lsl #16
    //     0x221600: stur            x2, [x1, #-1]
    // 0x221604: StoreField: r1->field_7 = d0
    //     0x221604: stur            d0, [x1, #7]
    // 0x221608: r16 = <double, double>
    //     0x221608: add             x16, PP, #0x12, lsl #12  ; [pp+0x12728] TypeArguments: <double, double>
    //     0x22160c: ldr             x16, [x16, #0x728]
    // 0x221610: ldur            lr, [fp, #-8]
    // 0x221614: stp             lr, x16, [SP, #0x18]
    // 0x221618: r16 = Instance__IntrinsicDimension
    //     0x221618: add             x16, PP, #0x14, lsl #12  ; [pp+0x14598] Obj!_IntrinsicDimension@4d4371
    //     0x22161c: ldr             x16, [x16, #0x598]
    // 0x221620: stp             x1, x16, [SP, #8]
    // 0x221624: str             x0, [SP]
    // 0x221628: r4 = const [0x2, 0x4, 0x4, 0x4, null]
    //     0x221628: ldr             x4, [PP, #0x540]  ; [pp+0x540] List(5) [0x2, 0x4, 0x4, 0x4, Null]
    // 0x22162c: r0 = _computeIntrinsics()
    //     0x22162c: bl              #0x21ba30  ; [package:flutter/src/rendering/box.dart] RenderBox::_computeIntrinsics
    // 0x221630: LoadField: d0 = r0->field_7
    //     0x221630: ldur            d0, [x0, #7]
    // 0x221634: LeaveFrame
    //     0x221634: mov             SP, fp
    //     0x221638: ldp             fp, lr, [SP], #0x10
    // 0x22163c: ret
    //     0x22163c: ret             
    // 0x221640: r0 = StackOverflowSharedWithFPURegs()
    //     0x221640: bl              #0x43f828  ; StackOverflowSharedWithFPURegsStub
    // 0x221644: b               #0x2215c0
    // 0x221648: SaveReg d0
    //     0x221648: str             q0, [SP, #-0x10]!
    // 0x22164c: SaveReg r0
    //     0x22164c: str             x0, [SP, #-8]!
    // 0x221650: r0 = AllocateDouble()
    //     0x221650: bl              #0x43f5f8  ; AllocateDoubleStub
    // 0x221654: mov             x1, x0
    // 0x221658: RestoreReg r0
    //     0x221658: ldr             x0, [SP], #8
    // 0x22165c: RestoreReg d0
    //     0x22165c: ldr             q0, [SP], #0x10
    // 0x221660: b               #0x221604
  }
  dynamic computeMaxIntrinsicHeight(dynamic) {
    // ** addr: 0x2225b4, size: 0x24
    // 0x2225b4: EnterFrame
    //     0x2225b4: stp             fp, lr, [SP, #-0x10]!
    //     0x2225b8: mov             fp, SP
    // 0x2225bc: ldr             x2, [fp, #0x10]
    // 0x2225c0: r1 = Function 'computeMaxIntrinsicHeight':.
    //     0x2225c0: add             x1, PP, #0x14, lsl #12  ; [pp+0x147f8] AnonymousClosure: static (0x414f00), in [package:material_color_utilities/dynamiccolor/material_dynamic_colors.dart] MaterialDynamicColors::scrim (0x25cf20)
    //     0x2225c4: ldr             x1, [x1, #0x7f8]
    // 0x2225c8: r0 = AllocateClosure()
    //     0x2225c8: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x2225cc: LeaveFrame
    //     0x2225cc: mov             SP, fp
    //     0x2225d0: ldp             fp, lr, [SP], #0x10
    // 0x2225d4: ret
    //     0x2225d4: ret             
  }
  dynamic computeMaxIntrinsicWidth(dynamic) {
    // ** addr: 0x22464c, size: 0x24
    // 0x22464c: EnterFrame
    //     0x22464c: stp             fp, lr, [SP, #-0x10]!
    //     0x224650: mov             fp, SP
    // 0x224654: ldr             x2, [fp, #0x10]
    // 0x224658: r1 = Function 'computeMaxIntrinsicWidth':.
    //     0x224658: add             x1, PP, #0x16, lsl #12  ; [pp+0x16ce8] AnonymousClosure: static (0x414f00), in [package:material_color_utilities/dynamiccolor/material_dynamic_colors.dart] MaterialDynamicColors::scrim (0x25cf20)
    //     0x22465c: ldr             x1, [x1, #0xce8]
    // 0x224660: r0 = AllocateClosure()
    //     0x224660: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x224664: LeaveFrame
    //     0x224664: mov             SP, fp
    //     0x224668: ldp             fp, lr, [SP], #0x10
    // 0x22466c: ret
    //     0x22466c: ret             
  }
  _ getMinIntrinsicWidth(/* No info */) {
    // ** addr: 0x225ed8, size: 0xc4
    // 0x225ed8: EnterFrame
    //     0x225ed8: stp             fp, lr, [SP, #-0x10]!
    //     0x225edc: mov             fp, SP
    // 0x225ee0: AllocStack(0x38)
    //     0x225ee0: sub             SP, SP, #0x38
    // 0x225ee4: SetupParameters(RenderBox this /* r1 => r1, fp-0x8 */, dynamic _ /* d0 => d0, fp-0x10 */)
    //     0x225ee4: stur            x1, [fp, #-8]
    //     0x225ee8: stur            d0, [fp, #-0x10]
    // 0x225eec: CheckStackOverflow
    //     0x225eec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x225ef0: cmp             SP, x16
    //     0x225ef4: b.ls            #0x225f78
    // 0x225ef8: r0 = LoadClassIdInstr(r1)
    //     0x225ef8: ldur            x0, [x1, #-1]
    //     0x225efc: ubfx            x0, x0, #0xc, #0x14
    // 0x225f00: str             x1, [SP]
    // 0x225f04: r0 = GDT[cid_x0 + 0x72db]()
    //     0x225f04: movz            x17, #0x72db
    //     0x225f08: add             lr, x0, x17
    //     0x225f0c: ldr             lr, [x21, lr, lsl #3]
    //     0x225f10: blr             lr
    // 0x225f14: ldur            d0, [fp, #-0x10]
    // 0x225f18: r1 = inline_Allocate_Double()
    //     0x225f18: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0x225f1c: add             x1, x1, #0x10
    //     0x225f20: cmp             x2, x1
    //     0x225f24: b.ls            #0x225f80
    //     0x225f28: str             x1, [THR, #0x60]  ; THR::top
    //     0x225f2c: sub             x1, x1, #0xf
    //     0x225f30: movz            x2, #0xe15c
    //     0x225f34: movk            x2, #0x3, lsl #16
    //     0x225f38: stur            x2, [x1, #-1]
    // 0x225f3c: StoreField: r1->field_7 = d0
    //     0x225f3c: stur            d0, [x1, #7]
    // 0x225f40: r16 = <double, double>
    //     0x225f40: add             x16, PP, #0x12, lsl #12  ; [pp+0x12728] TypeArguments: <double, double>
    //     0x225f44: ldr             x16, [x16, #0x728]
    // 0x225f48: ldur            lr, [fp, #-8]
    // 0x225f4c: stp             lr, x16, [SP, #0x18]
    // 0x225f50: r16 = Instance__IntrinsicDimension
    //     0x225f50: add             x16, PP, #0x17, lsl #12  ; [pp+0x17b48] Obj!_IntrinsicDimension@4d4391
    //     0x225f54: ldr             x16, [x16, #0xb48]
    // 0x225f58: stp             x1, x16, [SP, #8]
    // 0x225f5c: str             x0, [SP]
    // 0x225f60: r4 = const [0x2, 0x4, 0x4, 0x4, null]
    //     0x225f60: ldr             x4, [PP, #0x540]  ; [pp+0x540] List(5) [0x2, 0x4, 0x4, 0x4, Null]
    // 0x225f64: r0 = _computeIntrinsics()
    //     0x225f64: bl              #0x21ba30  ; [package:flutter/src/rendering/box.dart] RenderBox::_computeIntrinsics
    // 0x225f68: LoadField: d0 = r0->field_7
    //     0x225f68: ldur            d0, [x0, #7]
    // 0x225f6c: LeaveFrame
    //     0x225f6c: mov             SP, fp
    //     0x225f70: ldp             fp, lr, [SP], #0x10
    // 0x225f74: ret
    //     0x225f74: ret             
    // 0x225f78: r0 = StackOverflowSharedWithFPURegs()
    //     0x225f78: bl              #0x43f828  ; StackOverflowSharedWithFPURegsStub
    // 0x225f7c: b               #0x225ef8
    // 0x225f80: SaveReg d0
    //     0x225f80: str             q0, [SP, #-0x10]!
    // 0x225f84: SaveReg r0
    //     0x225f84: str             x0, [SP, #-8]!
    // 0x225f88: r0 = AllocateDouble()
    //     0x225f88: bl              #0x43f5f8  ; AllocateDoubleStub
    // 0x225f8c: mov             x1, x0
    // 0x225f90: RestoreReg r0
    //     0x225f90: ldr             x0, [SP], #8
    // 0x225f94: RestoreReg d0
    //     0x225f94: ldr             q0, [SP], #0x10
    // 0x225f98: b               #0x225f3c
  }
  dynamic computeMinIntrinsicHeight(dynamic) {
    // ** addr: 0x2267d8, size: 0x24
    // 0x2267d8: EnterFrame
    //     0x2267d8: stp             fp, lr, [SP, #-0x10]!
    //     0x2267dc: mov             fp, SP
    // 0x2267e0: ldr             x2, [fp, #0x10]
    // 0x2267e4: r1 = Function 'computeMinIntrinsicHeight':.
    //     0x2267e4: add             x1, PP, #0x16, lsl #12  ; [pp+0x16ce0] AnonymousClosure: static (0x414f00), in [package:material_color_utilities/dynamiccolor/material_dynamic_colors.dart] MaterialDynamicColors::scrim (0x25cf20)
    //     0x2267e8: ldr             x1, [x1, #0xce0]
    // 0x2267ec: r0 = AllocateClosure()
    //     0x2267ec: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x2267f0: LeaveFrame
    //     0x2267f0: mov             SP, fp
    //     0x2267f4: ldp             fp, lr, [SP], #0x10
    // 0x2267f8: ret
    //     0x2267f8: ret             
  }
  dynamic computeMinIntrinsicWidth(dynamic) {
    // ** addr: 0x2283c0, size: 0x24
    // 0x2283c0: EnterFrame
    //     0x2283c0: stp             fp, lr, [SP, #-0x10]!
    //     0x2283c4: mov             fp, SP
    // 0x2283c8: ldr             x2, [fp, #0x10]
    // 0x2283cc: r1 = Function 'computeMinIntrinsicWidth':.
    //     0x2283cc: add             x1, PP, #0x18, lsl #12  ; [pp+0x18e90] AnonymousClosure: static (0x414f00), in [package:material_color_utilities/dynamiccolor/material_dynamic_colors.dart] MaterialDynamicColors::scrim (0x25cf20)
    //     0x2283d0: ldr             x1, [x1, #0xe90]
    // 0x2283d4: r0 = AllocateClosure()
    //     0x2283d4: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x2283d8: LeaveFrame
    //     0x2283d8: mov             SP, fp
    //     0x2283dc: ldp             fp, lr, [SP], #0x10
    // 0x2283e0: ret
    //     0x2283e0: ret             
  }
  _ getDryBaseline(/* No info */) {
    // ** addr: 0x2285a8, size: 0x78
    // 0x2285a8: EnterFrame
    //     0x2285a8: stp             fp, lr, [SP, #-0x10]!
    //     0x2285ac: mov             fp, SP
    // 0x2285b0: AllocStack(0x38)
    //     0x2285b0: sub             SP, SP, #0x38
    // 0x2285b4: SetupParameters(RenderBox this /* r1 => r0, fp-0x8 */)
    //     0x2285b4: mov             x0, x1
    //     0x2285b8: stur            x1, [fp, #-8]
    // 0x2285bc: CheckStackOverflow
    //     0x2285bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2285c0: cmp             SP, x16
    //     0x2285c4: b.ls            #0x228618
    // 0x2285c8: r0 = AllocateRecord2()
    //     0x2285c8: bl              #0x43e364  ; AllocateRecord2Stub
    // 0x2285cc: ldur            x2, [fp, #-8]
    // 0x2285d0: r1 = Function '_computeDryBaseline@196392247':.
    //     0x2285d0: add             x1, PP, #0x12, lsl #12  ; [pp+0x12d60] AnonymousClosure: (0x228620), in [package:flutter/src/rendering/box.dart] RenderBox::_computeDryBaseline (0x22865c)
    //     0x2285d4: ldr             x1, [x1, #0xd60]
    // 0x2285d8: stur            x0, [fp, #-0x10]
    // 0x2285dc: r0 = AllocateClosure()
    //     0x2285dc: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x2285e0: r16 = <(BoxConstraints, TextBaseline), double?>
    //     0x2285e0: add             x16, PP, #0x12, lsl #12  ; [pp+0x12d08] TypeArguments: <(BoxConstraints, TextBaseline), double?>
    //     0x2285e4: ldr             x16, [x16, #0xd08]
    // 0x2285e8: ldur            lr, [fp, #-8]
    // 0x2285ec: stp             lr, x16, [SP, #0x18]
    // 0x2285f0: r16 = Instance__Baseline
    //     0x2285f0: add             x16, PP, #0x12, lsl #12  ; [pp+0x12d10] Obj!_Baseline@4c3491
    //     0x2285f4: ldr             x16, [x16, #0xd10]
    // 0x2285f8: ldur            lr, [fp, #-0x10]
    // 0x2285fc: stp             lr, x16, [SP, #8]
    // 0x228600: str             x0, [SP]
    // 0x228604: r4 = const [0x2, 0x4, 0x4, 0x4, null]
    //     0x228604: ldr             x4, [PP, #0x540]  ; [pp+0x540] List(5) [0x2, 0x4, 0x4, 0x4, Null]
    // 0x228608: r0 = _computeIntrinsics()
    //     0x228608: bl              #0x21ba30  ; [package:flutter/src/rendering/box.dart] RenderBox::_computeIntrinsics
    // 0x22860c: LeaveFrame
    //     0x22860c: mov             SP, fp
    //     0x228610: ldp             fp, lr, [SP], #0x10
    // 0x228614: ret
    //     0x228614: ret             
    // 0x228618: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x228618: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x22861c: b               #0x2285c8
  }
  [closure] double? _computeDryBaseline(dynamic, (BoxConstraints, TextBaseline)) {
    // ** addr: 0x228620, size: 0x3c
    // 0x228620: EnterFrame
    //     0x228620: stp             fp, lr, [SP, #-0x10]!
    //     0x228624: mov             fp, SP
    // 0x228628: ldr             x0, [fp, #0x18]
    // 0x22862c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x22862c: ldur            w1, [x0, #0x17]
    // 0x228630: DecompressPointer r1
    //     0x228630: add             x1, x1, HEAP, lsl #32
    // 0x228634: CheckStackOverflow
    //     0x228634: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x228638: cmp             SP, x16
    //     0x22863c: b.ls            #0x228654
    // 0x228640: ldr             x2, [fp, #0x10]
    // 0x228644: r0 = _computeDryBaseline()
    //     0x228644: bl              #0x22865c  ; [package:flutter/src/rendering/box.dart] RenderBox::_computeDryBaseline
    // 0x228648: LeaveFrame
    //     0x228648: mov             SP, fp
    //     0x22864c: ldp             fp, lr, [SP], #0x10
    // 0x228650: ret
    //     0x228650: ret             
    // 0x228654: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x228654: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x228658: b               #0x228640
  }
  _ _computeDryBaseline(/* No info */) {
    // ** addr: 0x22865c, size: 0x5c
    // 0x22865c: EnterFrame
    //     0x22865c: stp             fp, lr, [SP, #-0x10]!
    //     0x228660: mov             fp, SP
    // 0x228664: CheckStackOverflow
    //     0x228664: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x228668: cmp             SP, x16
    //     0x22866c: b.ls            #0x2286b0
    // 0x228670: LoadField: r0 = r2->field_f
    //     0x228670: ldur            w0, [x2, #0xf]
    // 0x228674: DecompressPointer r0
    //     0x228674: add             x0, x0, HEAP, lsl #32
    // 0x228678: LoadField: r3 = r2->field_13
    //     0x228678: ldur            w3, [x2, #0x13]
    // 0x22867c: DecompressPointer r3
    //     0x22867c: add             x3, x3, HEAP, lsl #32
    // 0x228680: r2 = LoadClassIdInstr(r1)
    //     0x228680: ldur            x2, [x1, #-1]
    //     0x228684: ubfx            x2, x2, #0xc, #0x14
    // 0x228688: mov             x16, x0
    // 0x22868c: mov             x0, x2
    // 0x228690: mov             x2, x16
    // 0x228694: r0 = GDT[cid_x0 + 0x7268]()
    //     0x228694: movz            x17, #0x7268
    //     0x228698: add             lr, x0, x17
    //     0x22869c: ldr             lr, [x21, lr, lsl #3]
    //     0x2286a0: blr             lr
    // 0x2286a4: LeaveFrame
    //     0x2286a4: mov             SP, fp
    //     0x2286a8: ldp             fp, lr, [SP], #0x10
    // 0x2286ac: ret
    //     0x2286ac: ret             
    // 0x2286b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2286b0: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2286b4: b               #0x228670
  }
  _ computeDryBaseline(/* No info */) {
    // ** addr: 0x230458, size: 0x58
    // 0x230458: EnterFrame
    //     0x230458: stp             fp, lr, [SP, #-0x10]!
    //     0x23045c: mov             fp, SP
    // 0x230460: mov             x0, x2
    // 0x230464: mov             x5, x1
    // 0x230468: mov             x4, x2
    // 0x23046c: r2 = Null
    //     0x23046c: mov             x2, NULL
    // 0x230470: r1 = Null
    //     0x230470: mov             x1, NULL
    // 0x230474: r4 = 60
    //     0x230474: movz            x4, #0x3c
    // 0x230478: branchIfSmi(r0, 0x230484)
    //     0x230478: tbz             w0, #0, #0x230484
    // 0x23047c: r4 = LoadClassIdInstr(r0)
    //     0x23047c: ldur            x4, [x0, #-1]
    //     0x230480: ubfx            x4, x4, #0xc, #0x14
    // 0x230484: sub             x4, x4, #0x2e4
    // 0x230488: cmp             x4, #1
    // 0x23048c: b.ls            #0x2304a0
    // 0x230490: r8 = BoxConstraints
    //     0x230490: ldr             x8, [PP, #0x5568]  ; [pp+0x5568] Type: BoxConstraints
    // 0x230494: r3 = Null
    //     0x230494: add             x3, PP, #0x16, lsl #12  ; [pp+0x16cf0] Null
    //     0x230498: ldr             x3, [x3, #0xcf0]
    // 0x23049c: r0 = BoxConstraints()
    //     0x23049c: bl              #0x1ffc8c  ; IsType_BoxConstraints_Stub
    // 0x2304a0: r0 = Null
    //     0x2304a0: mov             x0, NULL
    // 0x2304a4: LeaveFrame
    //     0x2304a4: mov             SP, fp
    //     0x2304a8: ldp             fp, lr, [SP], #0x10
    // 0x2304ac: ret
    //     0x2304ac: ret             
  }
  get _ constraints(/* No info */) {
    // ** addr: 0x230668, size: 0x78
    // 0x230668: EnterFrame
    //     0x230668: stp             fp, lr, [SP, #-0x10]!
    //     0x23066c: mov             fp, SP
    // 0x230670: AllocStack(0x8)
    //     0x230670: sub             SP, SP, #8
    // 0x230674: LoadField: r3 = r1->field_27
    //     0x230674: ldur            w3, [x1, #0x27]
    // 0x230678: DecompressPointer r3
    //     0x230678: add             x3, x3, HEAP, lsl #32
    // 0x23067c: stur            x3, [fp, #-8]
    // 0x230680: cmp             w3, NULL
    // 0x230684: b.eq            #0x2306c4
    // 0x230688: mov             x0, x3
    // 0x23068c: r2 = Null
    //     0x23068c: mov             x2, NULL
    // 0x230690: r1 = Null
    //     0x230690: mov             x1, NULL
    // 0x230694: r4 = LoadClassIdInstr(r0)
    //     0x230694: ldur            x4, [x0, #-1]
    //     0x230698: ubfx            x4, x4, #0xc, #0x14
    // 0x23069c: sub             x4, x4, #0x2e4
    // 0x2306a0: cmp             x4, #1
    // 0x2306a4: b.ls            #0x2306b4
    // 0x2306a8: r8 = BoxConstraints
    //     0x2306a8: ldr             x8, [PP, #0x5568]  ; [pp+0x5568] Type: BoxConstraints
    // 0x2306ac: r3 = Null
    //     0x2306ac: ldr             x3, [PP, #0x5600]  ; [pp+0x5600] Null
    // 0x2306b0: r0 = BoxConstraints()
    //     0x2306b0: bl              #0x1ffc8c  ; IsType_BoxConstraints_Stub
    // 0x2306b4: ldur            x0, [fp, #-8]
    // 0x2306b8: LeaveFrame
    //     0x2306b8: mov             SP, fp
    //     0x2306bc: ldp             fp, lr, [SP], #0x10
    // 0x2306c0: ret
    //     0x2306c0: ret             
    // 0x2306c4: r0 = StateError()
    //     0x2306c4: bl              #0x1bcdc8  ; AllocateStateErrorStub -> StateError (size=0x10)
    // 0x2306c8: mov             x1, x0
    // 0x2306cc: r0 = "A RenderObject does not have any constraints before it has been laid out."
    //     0x2306cc: ldr             x0, [PP, #0x55f8]  ; [pp+0x55f8] "A RenderObject does not have any constraints before it has been laid out."
    // 0x2306d0: StoreField: r1->field_b = r0
    //     0x2306d0: stur            w0, [x1, #0xb]
    // 0x2306d4: mov             x0, x1
    // 0x2306d8: r0 = Throw()
    //     0x2306d8: bl              #0x43d928  ; ThrowStub
    // 0x2306dc: brk             #0
  }
  _ setupParentData(/* No info */) {
    // ** addr: 0x237970, size: 0x68
    // 0x237970: EnterFrame
    //     0x237970: stp             fp, lr, [SP, #-0x10]!
    //     0x237974: mov             fp, SP
    // 0x237978: AllocStack(0x8)
    //     0x237978: sub             SP, SP, #8
    // 0x23797c: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0x23797c: stur            x2, [fp, #-8]
    // 0x237980: LoadField: r0 = r2->field_7
    //     0x237980: ldur            w0, [x2, #7]
    // 0x237984: DecompressPointer r0
    //     0x237984: add             x0, x0, HEAP, lsl #32
    // 0x237988: r1 = LoadClassIdInstr(r0)
    //     0x237988: ldur            x1, [x0, #-1]
    //     0x23798c: ubfx            x1, x1, #0xc, #0x14
    // 0x237990: sub             x16, x1, #0x2d8
    // 0x237994: cmp             x16, #9
    // 0x237998: b.ls            #0x2379c8
    // 0x23799c: r0 = BoxParentData()
    //     0x23799c: bl              #0x2379d8  ; AllocateBoxParentDataStub -> BoxParentData (size=0xc)
    // 0x2379a0: r1 = Instance_Offset
    //     0x2379a0: ldr             x1, [PP, #0x3a68]  ; [pp+0x3a68] Obj!Offset@4d2081
    // 0x2379a4: StoreField: r0->field_7 = r1
    //     0x2379a4: stur            w1, [x0, #7]
    // 0x2379a8: ldur            x1, [fp, #-8]
    // 0x2379ac: StoreField: r1->field_7 = r0
    //     0x2379ac: stur            w0, [x1, #7]
    //     0x2379b0: ldurb           w16, [x1, #-1]
    //     0x2379b4: ldurb           w17, [x0, #-1]
    //     0x2379b8: and             x16, x17, x16, lsr #2
    //     0x2379bc: tst             x16, HEAP, lsr #32
    //     0x2379c0: b.eq            #0x2379c8
    //     0x2379c4: bl              #0x43dd90  ; WriteBarrierWrappersStub
    // 0x2379c8: r0 = Null
    //     0x2379c8: mov             x0, NULL
    // 0x2379cc: LeaveFrame
    //     0x2379cc: mov             SP, fp
    //     0x2379d0: ldp             fp, lr, [SP], #0x10
    // 0x2379d4: ret
    //     0x2379d4: ret             
  }
  _ globalToLocal(/* No info */) {
    // ** addr: 0x244608, size: 0x270
    // 0x244608: EnterFrame
    //     0x244608: stp             fp, lr, [SP, #-0x10]!
    //     0x24460c: mov             fp, SP
    // 0x244610: AllocStack(0x30)
    //     0x244610: sub             SP, SP, #0x30
    // 0x244614: SetupParameters(dynamic _ /* r2 => r0, fp-0x8 */)
    //     0x244614: mov             x0, x2
    //     0x244618: stur            x2, [fp, #-8]
    // 0x24461c: CheckStackOverflow
    //     0x24461c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x244620: cmp             SP, x16
    //     0x244624: b.ls            #0x244860
    // 0x244628: r2 = Null
    //     0x244628: mov             x2, NULL
    // 0x24462c: r0 = getTransformTo()
    //     0x24462c: bl              #0x1e3058  ; [package:flutter/src/rendering/object.dart] RenderObject::getTransformTo
    // 0x244630: mov             x1, x0
    // 0x244634: stur            x0, [fp, #-0x10]
    // 0x244638: r0 = invert()
    //     0x244638: bl              #0x1e4b44  ; [package:vector_math/vector_math_64.dart] Matrix4::invert
    // 0x24463c: mov             v1.16b, v0.16b
    // 0x244640: d0 = 0.000000
    //     0x244640: eor             v0.16b, v0.16b, v0.16b
    // 0x244644: fcmp            d1, d0
    // 0x244648: b.ne            #0x24465c
    // 0x24464c: r0 = Instance_Offset
    //     0x24464c: ldr             x0, [PP, #0x3a68]  ; [pp+0x3a68] Obj!Offset@4d2081
    // 0x244650: LeaveFrame
    //     0x244650: mov             SP, fp
    //     0x244654: ldp             fp, lr, [SP], #0x10
    // 0x244658: ret
    //     0x244658: ret             
    // 0x24465c: ldur            x0, [fp, #-8]
    // 0x244660: r0 = Vector3()
    //     0x244660: bl              #0x244e84  ; AllocateVector3Stub -> Vector3 (size=0xc)
    // 0x244664: r4 = 6
    //     0x244664: movz            x4, #0x6
    // 0x244668: stur            x0, [fp, #-0x18]
    // 0x24466c: r0 = AllocateFloat64Array()
    //     0x24466c: bl              #0x43ece0  ; AllocateFloat64ArrayStub
    // 0x244670: ldur            x2, [fp, #-0x18]
    // 0x244674: StoreField: r2->field_7 = r0
    //     0x244674: stur            w0, [x2, #7]
    // 0x244678: StoreField: r0->field_27 = rZR
    //     0x244678: stur            xzr, [x0, #0x27]
    // 0x24467c: StoreField: r0->field_1f = rZR
    //     0x24467c: stur            xzr, [x0, #0x1f]
    // 0x244680: ArrayStore: r0[0] = rZR  ; List_8
    //     0x244680: stur            xzr, [x0, #0x17]
    // 0x244684: ldur            x1, [fp, #-0x10]
    // 0x244688: r0 = perspectiveTransform()
    //     0x244688: bl              #0x244cb8  ; [package:vector_math/vector_math_64.dart] Matrix4::perspectiveTransform
    // 0x24468c: stur            x0, [fp, #-0x18]
    // 0x244690: r0 = Vector3()
    //     0x244690: bl              #0x244e84  ; AllocateVector3Stub -> Vector3 (size=0xc)
    // 0x244694: r4 = 6
    //     0x244694: movz            x4, #0x6
    // 0x244698: stur            x0, [fp, #-0x20]
    // 0x24469c: r0 = AllocateFloat64Array()
    //     0x24469c: bl              #0x43ece0  ; AllocateFloat64ArrayStub
    // 0x2446a0: ldur            x2, [fp, #-0x20]
    // 0x2446a4: StoreField: r2->field_7 = r0
    //     0x2446a4: stur            w0, [x2, #7]
    // 0x2446a8: d0 = 1.000000
    //     0x2446a8: fmov            d0, #1.00000000
    // 0x2446ac: StoreField: r0->field_27 = d0
    //     0x2446ac: stur            d0, [x0, #0x27]
    // 0x2446b0: StoreField: r0->field_1f = rZR
    //     0x2446b0: stur            xzr, [x0, #0x1f]
    // 0x2446b4: ArrayStore: r0[0] = rZR  ; List_8
    //     0x2446b4: stur            xzr, [x0, #0x17]
    // 0x2446b8: ldur            x1, [fp, #-0x10]
    // 0x2446bc: r0 = perspectiveTransform()
    //     0x2446bc: bl              #0x244cb8  ; [package:vector_math/vector_math_64.dart] Matrix4::perspectiveTransform
    // 0x2446c0: mov             x1, x0
    // 0x2446c4: ldur            x2, [fp, #-0x18]
    // 0x2446c8: r0 = -()
    //     0x2446c8: bl              #0x244c08  ; [package:vector_math/vector_math_64.dart] Vector3::-
    // 0x2446cc: mov             x1, x0
    // 0x2446d0: ldur            x0, [fp, #-8]
    // 0x2446d4: stur            x1, [fp, #-0x18]
    // 0x2446d8: LoadField: d0 = r0->field_7
    //     0x2446d8: ldur            d0, [x0, #7]
    // 0x2446dc: stur            d0, [fp, #-0x30]
    // 0x2446e0: LoadField: d1 = r0->field_f
    //     0x2446e0: ldur            d1, [x0, #0xf]
    // 0x2446e4: stur            d1, [fp, #-0x28]
    // 0x2446e8: r0 = Vector3()
    //     0x2446e8: bl              #0x244e84  ; AllocateVector3Stub -> Vector3 (size=0xc)
    // 0x2446ec: r4 = 6
    //     0x2446ec: movz            x4, #0x6
    // 0x2446f0: stur            x0, [fp, #-8]
    // 0x2446f4: r0 = AllocateFloat64Array()
    //     0x2446f4: bl              #0x43ece0  ; AllocateFloat64ArrayStub
    // 0x2446f8: ldur            x2, [fp, #-8]
    // 0x2446fc: StoreField: r2->field_7 = r0
    //     0x2446fc: stur            w0, [x2, #7]
    // 0x244700: StoreField: r0->field_27 = rZR
    //     0x244700: stur            xzr, [x0, #0x27]
    // 0x244704: ldur            d0, [fp, #-0x28]
    // 0x244708: StoreField: r0->field_1f = d0
    //     0x244708: stur            d0, [x0, #0x1f]
    // 0x24470c: ldur            d0, [fp, #-0x30]
    // 0x244710: ArrayStore: r0[0] = d0  ; List_8
    //     0x244710: stur            d0, [x0, #0x17]
    // 0x244714: ldur            x1, [fp, #-0x10]
    // 0x244718: r0 = perspectiveTransform()
    //     0x244718: bl              #0x244cb8  ; [package:vector_math/vector_math_64.dart] Matrix4::perspectiveTransform
    // 0x24471c: mov             x2, x0
    // 0x244720: stur            x2, [fp, #-8]
    // 0x244724: LoadField: r3 = r2->field_7
    //     0x244724: ldur            w3, [x2, #7]
    // 0x244728: DecompressPointer r3
    //     0x244728: add             x3, x3, HEAP, lsl #32
    // 0x24472c: LoadField: r0 = r3->field_13
    //     0x24472c: ldur            w0, [x3, #0x13]
    // 0x244730: r1 = LoadInt32Instr(r0)
    //     0x244730: sbfx            x1, x0, #1, #0x1f
    // 0x244734: mov             x0, x1
    // 0x244738: r1 = 2
    //     0x244738: movz            x1, #0x2
    // 0x24473c: cmp             x1, x0
    // 0x244740: b.hs            #0x244868
    // 0x244744: LoadField: d0 = r3->field_27
    //     0x244744: ldur            d0, [x3, #0x27]
    // 0x244748: LoadField: d1 = r3->field_1f
    //     0x244748: ldur            d1, [x3, #0x1f]
    // 0x24474c: d2 = 0.000000
    //     0x24474c: eor             v2.16b, v2.16b, v2.16b
    // 0x244750: fmul            d3, d1, d2
    // 0x244754: fadd            d1, d0, d3
    // 0x244758: ArrayLoad: d0 = r3[0]  ; List_8
    //     0x244758: ldur            d0, [x3, #0x17]
    // 0x24475c: fmul            d3, d0, d2
    // 0x244760: fadd            d0, d1, d3
    // 0x244764: ldur            x3, [fp, #-0x18]
    // 0x244768: LoadField: r4 = r3->field_7
    //     0x244768: ldur            w4, [x3, #7]
    // 0x24476c: DecompressPointer r4
    //     0x24476c: add             x4, x4, HEAP, lsl #32
    // 0x244770: LoadField: r0 = r4->field_13
    //     0x244770: ldur            w0, [x4, #0x13]
    // 0x244774: r1 = LoadInt32Instr(r0)
    //     0x244774: sbfx            x1, x0, #1, #0x1f
    // 0x244778: mov             x0, x1
    // 0x24477c: r1 = 2
    //     0x24477c: movz            x1, #0x2
    // 0x244780: cmp             x1, x0
    // 0x244784: b.hs            #0x24486c
    // 0x244788: LoadField: d1 = r4->field_27
    //     0x244788: ldur            d1, [x4, #0x27]
    // 0x24478c: LoadField: d3 = r4->field_1f
    //     0x24478c: ldur            d3, [x4, #0x1f]
    // 0x244790: fmul            d4, d3, d2
    // 0x244794: fadd            d3, d1, d4
    // 0x244798: ArrayLoad: d1 = r4[0]  ; List_8
    //     0x244798: ldur            d1, [x4, #0x17]
    // 0x24479c: fmul            d4, d1, d2
    // 0x2447a0: fadd            d1, d3, d4
    // 0x2447a4: fdiv            d2, d0, d1
    // 0x2447a8: mov             x1, x3
    // 0x2447ac: mov             v0.16b, v2.16b
    // 0x2447b0: r0 = scaled()
    //     0x2447b0: bl              #0x244b84  ; [package:vector_math/vector_math_64.dart] Vector3::scaled
    // 0x2447b4: ldur            x1, [fp, #-8]
    // 0x2447b8: stur            x0, [fp, #-8]
    // 0x2447bc: r0 = clone()
    //     0x2447bc: bl              #0x244ad8  ; [package:vector_math/vector_math_64.dart] Vector3::clone
    // 0x2447c0: mov             x1, x0
    // 0x2447c4: ldur            x0, [fp, #-8]
    // 0x2447c8: LoadField: r2 = r0->field_7
    //     0x2447c8: ldur            w2, [x0, #7]
    // 0x2447cc: DecompressPointer r2
    //     0x2447cc: add             x2, x2, HEAP, lsl #32
    // 0x2447d0: LoadField: r3 = r1->field_7
    //     0x2447d0: ldur            w3, [x1, #7]
    // 0x2447d4: DecompressPointer r3
    //     0x2447d4: add             x3, x3, HEAP, lsl #32
    // 0x2447d8: LoadField: r0 = r3->field_13
    //     0x2447d8: ldur            w0, [x3, #0x13]
    // 0x2447dc: r1 = LoadInt32Instr(r0)
    //     0x2447dc: sbfx            x1, x0, #1, #0x1f
    // 0x2447e0: mov             x0, x1
    // 0x2447e4: r1 = 2
    //     0x2447e4: movz            x1, #0x2
    // 0x2447e8: cmp             x1, x0
    // 0x2447ec: b.hs            #0x244870
    // 0x2447f0: LoadField: d0 = r3->field_27
    //     0x2447f0: ldur            d0, [x3, #0x27]
    // 0x2447f4: LoadField: r0 = r2->field_13
    //     0x2447f4: ldur            w0, [x2, #0x13]
    // 0x2447f8: r1 = LoadInt32Instr(r0)
    //     0x2447f8: sbfx            x1, x0, #1, #0x1f
    // 0x2447fc: mov             x0, x1
    // 0x244800: r1 = 2
    //     0x244800: movz            x1, #0x2
    // 0x244804: cmp             x1, x0
    // 0x244808: b.hs            #0x244874
    // 0x24480c: LoadField: d1 = r2->field_27
    //     0x24480c: ldur            d1, [x2, #0x27]
    // 0x244810: fsub            d2, d0, d1
    // 0x244814: StoreField: r3->field_27 = d2
    //     0x244814: stur            d2, [x3, #0x27]
    // 0x244818: LoadField: d0 = r3->field_1f
    //     0x244818: ldur            d0, [x3, #0x1f]
    // 0x24481c: LoadField: d1 = r2->field_1f
    //     0x24481c: ldur            d1, [x2, #0x1f]
    // 0x244820: fsub            d2, d0, d1
    // 0x244824: stur            d2, [fp, #-0x30]
    // 0x244828: StoreField: r3->field_1f = d2
    //     0x244828: stur            d2, [x3, #0x1f]
    // 0x24482c: ArrayLoad: d0 = r3[0]  ; List_8
    //     0x24482c: ldur            d0, [x3, #0x17]
    // 0x244830: ArrayLoad: d1 = r2[0]  ; List_8
    //     0x244830: ldur            d1, [x2, #0x17]
    // 0x244834: fsub            d3, d0, d1
    // 0x244838: stur            d3, [fp, #-0x28]
    // 0x24483c: ArrayStore: r3[0] = d3  ; List_8
    //     0x24483c: stur            d3, [x3, #0x17]
    // 0x244840: r0 = Offset()
    //     0x244840: bl              #0x1bf2e4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x244844: ldur            d0, [fp, #-0x28]
    // 0x244848: StoreField: r0->field_7 = d0
    //     0x244848: stur            d0, [x0, #7]
    // 0x24484c: ldur            d0, [fp, #-0x30]
    // 0x244850: StoreField: r0->field_f = d0
    //     0x244850: stur            d0, [x0, #0xf]
    // 0x244854: LeaveFrame
    //     0x244854: mov             SP, fp
    //     0x244858: ldp             fp, lr, [SP], #0x10
    // 0x24485c: ret
    //     0x24485c: ret             
    // 0x244860: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x244860: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x244864: b               #0x244628
    // 0x244868: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x244868: bl              #0x43fcd0  ; RangeErrorSharedWithoutFPURegsStub
    // 0x24486c: r0 = RangeErrorSharedWithFPURegs()
    //     0x24486c: bl              #0x43fd60  ; RangeErrorSharedWithFPURegsStub
    // 0x244870: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x244870: bl              #0x43fcd0  ; RangeErrorSharedWithoutFPURegsStub
    // 0x244874: r0 = RangeErrorSharedWithFPURegs()
    //     0x244874: bl              #0x43fd60  ; RangeErrorSharedWithFPURegsStub
  }
  _ getDistanceToBaseline(/* No info */) {
    // ** addr: 0x2937e8, size: 0xdc
    // 0x2937e8: EnterFrame
    //     0x2937e8: stp             fp, lr, [SP, #-0x10]!
    //     0x2937ec: mov             fp, SP
    // 0x2937f0: AllocStack(0x10)
    //     0x2937f0: sub             SP, SP, #0x10
    // 0x2937f4: SetupParameters(RenderBox this /* r1 => r0, fp-0x10 */, {dynamic onlyReal = false /* r3, fp-0x8 */})
    //     0x2937f4: mov             x0, x1
    //     0x2937f8: stur            x1, [fp, #-0x10]
    //     0x2937fc: ldur            w1, [x4, #0x13]
    //     0x293800: ldur            w3, [x4, #0x1f]
    //     0x293804: add             x3, x3, HEAP, lsl #32
    //     0x293808: add             x16, PP, #0x12, lsl #12  ; [pp+0x12ce8] "onlyReal"
    //     0x29380c: ldr             x16, [x16, #0xce8]
    //     0x293810: cmp             w3, w16
    //     0x293814: b.ne            #0x293834
    //     0x293818: ldur            w3, [x4, #0x23]
    //     0x29381c: add             x3, x3, HEAP, lsl #32
    //     0x293820: sub             w4, w1, w3
    //     0x293824: add             x1, fp, w4, sxtw #2
    //     0x293828: ldr             x1, [x1, #8]
    //     0x29382c: mov             x3, x1
    //     0x293830: b               #0x293838
    //     0x293834: add             x3, NULL, #0x30  ; false
    //     0x293838: stur            x3, [fp, #-8]
    // 0x29383c: CheckStackOverflow
    //     0x29383c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x293840: cmp             SP, x16
    //     0x293844: b.ls            #0x2938ac
    // 0x293848: mov             x1, x0
    // 0x29384c: r0 = getDistanceToActualBaseline()
    //     0x29384c: bl              #0x21b934  ; [package:flutter/src/rendering/box.dart] RenderBox::getDistanceToActualBaseline
    // 0x293850: cmp             w0, NULL
    // 0x293854: b.ne            #0x2938a0
    // 0x293858: ldur            x1, [fp, #-8]
    // 0x29385c: tbz             w1, #4, #0x2938a0
    // 0x293860: ldur            x1, [fp, #-0x10]
    // 0x293864: r0 = size()
    //     0x293864: bl              #0x200220  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x293868: LoadField: d0 = r0->field_f
    //     0x293868: ldur            d0, [x0, #0xf]
    // 0x29386c: r0 = inline_Allocate_Double()
    //     0x29386c: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x293870: add             x0, x0, #0x10
    //     0x293874: cmp             x1, x0
    //     0x293878: b.ls            #0x2938b4
    //     0x29387c: str             x0, [THR, #0x60]  ; THR::top
    //     0x293880: sub             x0, x0, #0xf
    //     0x293884: movz            x1, #0xe15c
    //     0x293888: movk            x1, #0x3, lsl #16
    //     0x29388c: stur            x1, [x0, #-1]
    // 0x293890: StoreField: r0->field_7 = d0
    //     0x293890: stur            d0, [x0, #7]
    // 0x293894: LeaveFrame
    //     0x293894: mov             SP, fp
    //     0x293898: ldp             fp, lr, [SP], #0x10
    // 0x29389c: ret
    //     0x29389c: ret             
    // 0x2938a0: LeaveFrame
    //     0x2938a0: mov             SP, fp
    //     0x2938a4: ldp             fp, lr, [SP], #0x10
    // 0x2938a8: ret
    //     0x2938a8: ret             
    // 0x2938ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2938ac: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2938b0: b               #0x293848
    // 0x2938b4: SaveReg d0
    //     0x2938b4: str             q0, [SP, #-0x10]!
    // 0x2938b8: r0 = AllocateDouble()
    //     0x2938b8: bl              #0x43f5f8  ; AllocateDoubleStub
    // 0x2938bc: RestoreReg d0
    //     0x2938bc: ldr             q0, [SP], #0x10
    // 0x2938c0: b               #0x293890
  }
  _ applyPaintTransform(/* No info */) {
    // ** addr: 0x2a066c, size: 0x9c
    // 0x2a066c: EnterFrame
    //     0x2a066c: stp             fp, lr, [SP, #-0x10]!
    //     0x2a0670: mov             fp, SP
    // 0x2a0674: AllocStack(0x10)
    //     0x2a0674: sub             SP, SP, #0x10
    // 0x2a0678: SetupParameters(dynamic _ /* r3 => r3, fp-0x10 */)
    //     0x2a0678: stur            x3, [fp, #-0x10]
    // 0x2a067c: CheckStackOverflow
    //     0x2a067c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2a0680: cmp             SP, x16
    //     0x2a0684: b.ls            #0x2a06fc
    // 0x2a0688: LoadField: r4 = r2->field_7
    //     0x2a0688: ldur            w4, [x2, #7]
    // 0x2a068c: DecompressPointer r4
    //     0x2a068c: add             x4, x4, HEAP, lsl #32
    // 0x2a0690: stur            x4, [fp, #-8]
    // 0x2a0694: cmp             w4, NULL
    // 0x2a0698: b.eq            #0x2a0704
    // 0x2a069c: mov             x0, x4
    // 0x2a06a0: r2 = Null
    //     0x2a06a0: mov             x2, NULL
    // 0x2a06a4: r1 = Null
    //     0x2a06a4: mov             x1, NULL
    // 0x2a06a8: r4 = LoadClassIdInstr(r0)
    //     0x2a06a8: ldur            x4, [x0, #-1]
    //     0x2a06ac: ubfx            x4, x4, #0xc, #0x14
    // 0x2a06b0: sub             x4, x4, #0x2d8
    // 0x2a06b4: cmp             x4, #9
    // 0x2a06b8: b.ls            #0x2a06d0
    // 0x2a06bc: r8 = BoxParentData
    //     0x2a06bc: add             x8, PP, #0xb, lsl #12  ; [pp+0xbce0] Type: BoxParentData
    //     0x2a06c0: ldr             x8, [x8, #0xce0]
    // 0x2a06c4: r3 = Null
    //     0x2a06c4: add             x3, PP, #0xb, lsl #12  ; [pp+0xbce8] Null
    //     0x2a06c8: ldr             x3, [x3, #0xce8]
    // 0x2a06cc: r0 = DefaultTypeTest()
    //     0x2a06cc: bl              #0x43d598  ; DefaultTypeTestStub
    // 0x2a06d0: ldur            x0, [fp, #-8]
    // 0x2a06d4: LoadField: r1 = r0->field_7
    //     0x2a06d4: ldur            w1, [x0, #7]
    // 0x2a06d8: DecompressPointer r1
    //     0x2a06d8: add             x1, x1, HEAP, lsl #32
    // 0x2a06dc: LoadField: d0 = r1->field_7
    //     0x2a06dc: ldur            d0, [x1, #7]
    // 0x2a06e0: LoadField: d1 = r1->field_f
    //     0x2a06e0: ldur            d1, [x1, #0xf]
    // 0x2a06e4: ldur            x1, [fp, #-0x10]
    // 0x2a06e8: r0 = translateByDouble()
    //     0x2a06e8: bl              #0x216b44  ; [package:vector_math/vector_math_64.dart] Matrix4::translateByDouble
    // 0x2a06ec: r0 = Null
    //     0x2a06ec: mov             x0, NULL
    // 0x2a06f0: LeaveFrame
    //     0x2a06f0: mov             SP, fp
    //     0x2a06f4: ldp             fp, lr, [SP], #0x10
    // 0x2a06f8: ret
    //     0x2a06f8: ret             
    // 0x2a06fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2a06fc: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2a0700: b               #0x2a0688
    // 0x2a0704: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2a0704: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ markNeedsLayout(/* No info */) {
    // ** addr: 0x2a2288, size: 0x8c
    // 0x2a2288: EnterFrame
    //     0x2a2288: stp             fp, lr, [SP, #-0x10]!
    //     0x2a228c: mov             fp, SP
    // 0x2a2290: AllocStack(0x8)
    //     0x2a2290: sub             SP, SP, #8
    // 0x2a2294: SetupParameters(RenderBox this /* r1 => r0, fp-0x8 */)
    //     0x2a2294: mov             x0, x1
    //     0x2a2298: stur            x1, [fp, #-8]
    // 0x2a229c: CheckStackOverflow
    //     0x2a229c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2a22a0: cmp             SP, x16
    //     0x2a22a4: b.ls            #0x2a230c
    // 0x2a22a8: LoadField: r1 = r0->field_47
    //     0x2a22a8: ldur            w1, [x0, #0x47]
    // 0x2a22ac: DecompressPointer r1
    //     0x2a22ac: add             x1, x1, HEAP, lsl #32
    // 0x2a22b0: r0 = clear()
    //     0x2a22b0: bl              #0x2a23e4  ; [package:flutter/src/rendering/box.dart] _LayoutCacheStorage::clear
    // 0x2a22b4: tbnz            w0, #4, #0x2a22f4
    // 0x2a22b8: ldur            x2, [fp, #-8]
    // 0x2a22bc: r0 = LoadClassIdInstr(r2)
    //     0x2a22bc: ldur            x0, [x2, #-1]
    //     0x2a22c0: ubfx            x0, x0, #0xc, #0x14
    // 0x2a22c4: mov             x1, x2
    // 0x2a22c8: r0 = GDT[cid_x0 + 0xa8a]()
    //     0x2a22c8: add             lr, x0, #0xa8a
    //     0x2a22cc: ldr             lr, [x21, lr, lsl #3]
    //     0x2a22d0: blr             lr
    // 0x2a22d4: cmp             w0, NULL
    // 0x2a22d8: b.eq            #0x2a22f4
    // 0x2a22dc: ldur            x1, [fp, #-8]
    // 0x2a22e0: r0 = markParentNeedsLayout()
    //     0x2a22e0: bl              #0x2a234c  ; [package:flutter/src/rendering/object.dart] RenderObject::markParentNeedsLayout
    // 0x2a22e4: r0 = Null
    //     0x2a22e4: mov             x0, NULL
    // 0x2a22e8: LeaveFrame
    //     0x2a22e8: mov             SP, fp
    //     0x2a22ec: ldp             fp, lr, [SP], #0x10
    // 0x2a22f0: ret
    //     0x2a22f0: ret             
    // 0x2a22f4: ldur            x1, [fp, #-8]
    // 0x2a22f8: r0 = markNeedsLayout()
    //     0x2a22f8: bl              #0x2a25b0  ; [package:flutter/src/rendering/object.dart] RenderObject::markNeedsLayout
    // 0x2a22fc: r0 = Null
    //     0x2a22fc: mov             x0, NULL
    // 0x2a2300: LeaveFrame
    //     0x2a2300: mov             SP, fp
    //     0x2a2304: ldp             fp, lr, [SP], #0x10
    // 0x2a2308: ret
    //     0x2a2308: ret             
    // 0x2a230c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2a230c: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2a2310: b               #0x2a22a8
  }
  [closure] void markNeedsLayout(dynamic) {
    // ** addr: 0x2a2314, size: 0x38
    // 0x2a2314: EnterFrame
    //     0x2a2314: stp             fp, lr, [SP, #-0x10]!
    //     0x2a2318: mov             fp, SP
    // 0x2a231c: ldr             x0, [fp, #0x10]
    // 0x2a2320: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x2a2320: ldur            w1, [x0, #0x17]
    // 0x2a2324: DecompressPointer r1
    //     0x2a2324: add             x1, x1, HEAP, lsl #32
    // 0x2a2328: CheckStackOverflow
    //     0x2a2328: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2a232c: cmp             SP, x16
    //     0x2a2330: b.ls            #0x2a2344
    // 0x2a2334: r0 = markNeedsLayout()
    //     0x2a2334: bl              #0x2a2288  ; [package:flutter/src/rendering/box.dart] RenderBox::markNeedsLayout
    // 0x2a2338: LeaveFrame
    //     0x2a2338: mov             SP, fp
    //     0x2a233c: ldp             fp, lr, [SP], #0x10
    // 0x2a2340: ret
    //     0x2a2340: ret             
    // 0x2a2344: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2a2344: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2a2348: b               #0x2a2334
  }
  _ handleEvent(/* No info */) {
    // ** addr: 0x36625c, size: 0x58
    // 0x36625c: EnterFrame
    //     0x36625c: stp             fp, lr, [SP, #-0x10]!
    //     0x366260: mov             fp, SP
    // 0x366264: mov             x0, x3
    // 0x366268: mov             x5, x1
    // 0x36626c: mov             x4, x2
    // 0x366270: r2 = Null
    //     0x366270: mov             x2, NULL
    // 0x366274: r1 = Null
    //     0x366274: mov             x1, NULL
    // 0x366278: r4 = 60
    //     0x366278: movz            x4, #0x3c
    // 0x36627c: branchIfSmi(r0, 0x366288)
    //     0x36627c: tbz             w0, #0, #0x366288
    // 0x366280: r4 = LoadClassIdInstr(r0)
    //     0x366280: ldur            x4, [x0, #-1]
    //     0x366284: ubfx            x4, x4, #0xc, #0x14
    // 0x366288: cmp             x4, #0x3e9
    // 0x36628c: b.eq            #0x3662a4
    // 0x366290: r8 = BoxHitTestEntry
    //     0x366290: add             x8, PP, #0xb, lsl #12  ; [pp+0xbcc8] Type: BoxHitTestEntry
    //     0x366294: ldr             x8, [x8, #0xcc8]
    // 0x366298: r3 = Null
    //     0x366298: add             x3, PP, #0xb, lsl #12  ; [pp+0xbcd0] Null
    //     0x36629c: ldr             x3, [x3, #0xcd0]
    // 0x3662a0: r0 = DefaultTypeTest()
    //     0x3662a0: bl              #0x43d598  ; DefaultTypeTestStub
    // 0x3662a4: r0 = Null
    //     0x3662a4: mov             x0, NULL
    // 0x3662a8: LeaveFrame
    //     0x3662a8: mov             SP, fp
    //     0x3662ac: ldp             fp, lr, [SP], #0x10
    // 0x3662b0: ret
    //     0x3662b0: ret             
  }
  _ hitTest(/* No info */) {
    // ** addr: 0x3e6a30, size: 0xf4
    // 0x3e6a30: EnterFrame
    //     0x3e6a30: stp             fp, lr, [SP, #-0x10]!
    //     0x3e6a34: mov             fp, SP
    // 0x3e6a38: AllocStack(0x18)
    //     0x3e6a38: sub             SP, SP, #0x18
    // 0x3e6a3c: SetupParameters(RenderBox this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */, dynamic _ /* r3 => r0, fp-0x18 */)
    //     0x3e6a3c: mov             x4, x1
    //     0x3e6a40: mov             x0, x3
    //     0x3e6a44: stur            x3, [fp, #-0x18]
    //     0x3e6a48: mov             x3, x2
    //     0x3e6a4c: stur            x1, [fp, #-8]
    //     0x3e6a50: stur            x2, [fp, #-0x10]
    // 0x3e6a54: CheckStackOverflow
    //     0x3e6a54: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3e6a58: cmp             SP, x16
    //     0x3e6a5c: b.ls            #0x3e6b18
    // 0x3e6a60: LoadField: r1 = r4->field_4b
    //     0x3e6a60: ldur            w1, [x4, #0x4b]
    // 0x3e6a64: DecompressPointer r1
    //     0x3e6a64: add             x1, x1, HEAP, lsl #32
    // 0x3e6a68: cmp             w1, NULL
    // 0x3e6a6c: b.eq            #0x3e6b20
    // 0x3e6a70: mov             x2, x0
    // 0x3e6a74: r0 = contains()
    //     0x3e6a74: bl              #0x3e5e7c  ; [dart:ui] Size::contains
    // 0x3e6a78: tbnz            w0, #4, #0x3e6b08
    // 0x3e6a7c: ldur            x4, [fp, #-8]
    // 0x3e6a80: r0 = LoadClassIdInstr(r4)
    //     0x3e6a80: ldur            x0, [x4, #-1]
    //     0x3e6a84: ubfx            x0, x0, #0xc, #0x14
    // 0x3e6a88: mov             x1, x4
    // 0x3e6a8c: ldur            x2, [fp, #-0x10]
    // 0x3e6a90: ldur            x3, [fp, #-0x18]
    // 0x3e6a94: r0 = GDT[cid_x0 + 0x758d]()
    //     0x3e6a94: movz            x17, #0x758d
    //     0x3e6a98: add             lr, x0, x17
    //     0x3e6a9c: ldr             lr, [x21, lr, lsl #3]
    //     0x3e6aa0: blr             lr
    // 0x3e6aa4: tbz             w0, #4, #0x3e6ad0
    // 0x3e6aa8: ldur            x3, [fp, #-8]
    // 0x3e6aac: r0 = LoadClassIdInstr(r3)
    //     0x3e6aac: ldur            x0, [x3, #-1]
    //     0x3e6ab0: ubfx            x0, x0, #0xc, #0x14
    // 0x3e6ab4: mov             x1, x3
    // 0x3e6ab8: ldur            x2, [fp, #-0x18]
    // 0x3e6abc: r0 = GDT[cid_x0 + 0x751a]()
    //     0x3e6abc: movz            x17, #0x751a
    //     0x3e6ac0: add             lr, x0, x17
    //     0x3e6ac4: ldr             lr, [x21, lr, lsl #3]
    //     0x3e6ac8: blr             lr
    // 0x3e6acc: tbnz            w0, #4, #0x3e6b08
    // 0x3e6ad0: ldur            x0, [fp, #-8]
    // 0x3e6ad4: r1 = <RenderBox>
    //     0x3e6ad4: add             x1, PP, #0xb, lsl #12  ; [pp+0xbc20] TypeArguments: <RenderBox>
    //     0x3e6ad8: ldr             x1, [x1, #0xc20]
    // 0x3e6adc: r0 = BoxHitTestEntry()
    //     0x3e6adc: bl              #0x3e600c  ; AllocateBoxHitTestEntryStub -> BoxHitTestEntry (size=0x14)
    // 0x3e6ae0: mov             x1, x0
    // 0x3e6ae4: ldur            x0, [fp, #-8]
    // 0x3e6ae8: StoreField: r1->field_b = r0
    //     0x3e6ae8: stur            w0, [x1, #0xb]
    // 0x3e6aec: mov             x2, x1
    // 0x3e6af0: ldur            x1, [fp, #-0x10]
    // 0x3e6af4: r0 = add()
    //     0x3e6af4: bl              #0x218ff8  ; [package:flutter/src/gestures/hit_test.dart] HitTestResult::add
    // 0x3e6af8: r0 = true
    //     0x3e6af8: add             x0, NULL, #0x20  ; true
    // 0x3e6afc: LeaveFrame
    //     0x3e6afc: mov             SP, fp
    //     0x3e6b00: ldp             fp, lr, [SP], #0x10
    // 0x3e6b04: ret
    //     0x3e6b04: ret             
    // 0x3e6b08: r0 = false
    //     0x3e6b08: add             x0, NULL, #0x30  ; false
    // 0x3e6b0c: LeaveFrame
    //     0x3e6b0c: mov             SP, fp
    //     0x3e6b10: ldp             fp, lr, [SP], #0x10
    // 0x3e6b14: ret
    //     0x3e6b14: ret             
    // 0x3e6b18: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3e6b18: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3e6b1c: b               #0x3e6a60
    // 0x3e6b20: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x3e6b20: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 711, size: 0x18, field offset: 0x8
class _LayoutCacheStorage extends Object {

  _ clear(/* No info */) {
    // ** addr: 0x2a23e4, size: 0x1cc
    // 0x2a23e4: EnterFrame
    //     0x2a23e4: stp             fp, lr, [SP, #-0x10]!
    //     0x2a23e8: mov             fp, SP
    // 0x2a23ec: AllocStack(0x10)
    //     0x2a23ec: sub             SP, SP, #0x10
    // 0x2a23f0: SetupParameters(_LayoutCacheStorage this /* r1 => r0, fp-0x10 */)
    //     0x2a23f0: mov             x0, x1
    //     0x2a23f4: stur            x1, [fp, #-0x10]
    // 0x2a23f8: CheckStackOverflow
    //     0x2a23f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2a23fc: cmp             SP, x16
    //     0x2a2400: b.ls            #0x2a25a8
    // 0x2a2404: LoadField: r1 = r0->field_b
    //     0x2a2404: ldur            w1, [x0, #0xb]
    // 0x2a2408: DecompressPointer r1
    //     0x2a2408: add             x1, x1, HEAP, lsl #32
    // 0x2a240c: cmp             w1, NULL
    // 0x2a2410: b.ne            #0x2a241c
    // 0x2a2414: r2 = Null
    //     0x2a2414: mov             x2, NULL
    // 0x2a2418: b               #0x2a2444
    // 0x2a241c: LoadField: r2 = r1->field_13
    //     0x2a241c: ldur            w2, [x1, #0x13]
    // 0x2a2420: r3 = LoadInt32Instr(r2)
    //     0x2a2420: sbfx            x3, x2, #1, #0x1f
    // 0x2a2424: asr             x2, x3, #1
    // 0x2a2428: ArrayLoad: r3 = r1[0]  ; List_4
    //     0x2a2428: ldur            w3, [x1, #0x17]
    // 0x2a242c: r4 = LoadInt32Instr(r3)
    //     0x2a242c: sbfx            x4, x3, #1, #0x1f
    // 0x2a2430: sub             x3, x2, x4
    // 0x2a2434: cbnz            x3, #0x2a2440
    // 0x2a2438: r2 = false
    //     0x2a2438: add             x2, NULL, #0x30  ; false
    // 0x2a243c: b               #0x2a2444
    // 0x2a2440: r2 = true
    //     0x2a2440: add             x2, NULL, #0x20  ; true
    // 0x2a2444: cmp             w2, NULL
    // 0x2a2448: b.eq            #0x2a2450
    // 0x2a244c: tbz             w2, #4, #0x2a24e8
    // 0x2a2450: LoadField: r2 = r0->field_7
    //     0x2a2450: ldur            w2, [x0, #7]
    // 0x2a2454: DecompressPointer r2
    //     0x2a2454: add             x2, x2, HEAP, lsl #32
    // 0x2a2458: cmp             w2, NULL
    // 0x2a245c: b.ne            #0x2a2468
    // 0x2a2460: r2 = Null
    //     0x2a2460: mov             x2, NULL
    // 0x2a2464: b               #0x2a2490
    // 0x2a2468: LoadField: r3 = r2->field_13
    //     0x2a2468: ldur            w3, [x2, #0x13]
    // 0x2a246c: r4 = LoadInt32Instr(r3)
    //     0x2a246c: sbfx            x4, x3, #1, #0x1f
    // 0x2a2470: asr             x3, x4, #1
    // 0x2a2474: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x2a2474: ldur            w4, [x2, #0x17]
    // 0x2a2478: r2 = LoadInt32Instr(r4)
    //     0x2a2478: sbfx            x2, x4, #1, #0x1f
    // 0x2a247c: sub             x4, x3, x2
    // 0x2a2480: cbnz            x4, #0x2a248c
    // 0x2a2484: r2 = false
    //     0x2a2484: add             x2, NULL, #0x30  ; false
    // 0x2a2488: b               #0x2a2490
    // 0x2a248c: r2 = true
    //     0x2a248c: add             x2, NULL, #0x20  ; true
    // 0x2a2490: cmp             w2, NULL
    // 0x2a2494: b.eq            #0x2a249c
    // 0x2a2498: tbz             w2, #4, #0x2a24e8
    // 0x2a249c: LoadField: r2 = r0->field_f
    //     0x2a249c: ldur            w2, [x0, #0xf]
    // 0x2a24a0: DecompressPointer r2
    //     0x2a24a0: add             x2, x2, HEAP, lsl #32
    // 0x2a24a4: cmp             w2, NULL
    // 0x2a24a8: b.ne            #0x2a24b4
    // 0x2a24ac: r2 = Null
    //     0x2a24ac: mov             x2, NULL
    // 0x2a24b0: b               #0x2a24dc
    // 0x2a24b4: LoadField: r3 = r2->field_13
    //     0x2a24b4: ldur            w3, [x2, #0x13]
    // 0x2a24b8: r4 = LoadInt32Instr(r3)
    //     0x2a24b8: sbfx            x4, x3, #1, #0x1f
    // 0x2a24bc: asr             x3, x4, #1
    // 0x2a24c0: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x2a24c0: ldur            w4, [x2, #0x17]
    // 0x2a24c4: r2 = LoadInt32Instr(r4)
    //     0x2a24c4: sbfx            x2, x4, #1, #0x1f
    // 0x2a24c8: sub             x4, x3, x2
    // 0x2a24cc: cbnz            x4, #0x2a24d8
    // 0x2a24d0: r2 = false
    //     0x2a24d0: add             x2, NULL, #0x30  ; false
    // 0x2a24d4: b               #0x2a24dc
    // 0x2a24d8: r2 = true
    //     0x2a24d8: add             x2, NULL, #0x20  ; true
    // 0x2a24dc: cmp             w2, NULL
    // 0x2a24e0: b.eq            #0x2a24f0
    // 0x2a24e4: tbnz            w2, #4, #0x2a24f0
    // 0x2a24e8: r2 = true
    //     0x2a24e8: add             x2, NULL, #0x20  ; true
    // 0x2a24ec: b               #0x2a253c
    // 0x2a24f0: LoadField: r2 = r0->field_13
    //     0x2a24f0: ldur            w2, [x0, #0x13]
    // 0x2a24f4: DecompressPointer r2
    //     0x2a24f4: add             x2, x2, HEAP, lsl #32
    // 0x2a24f8: cmp             w2, NULL
    // 0x2a24fc: b.ne            #0x2a2508
    // 0x2a2500: r2 = Null
    //     0x2a2500: mov             x2, NULL
    // 0x2a2504: b               #0x2a2530
    // 0x2a2508: LoadField: r3 = r2->field_13
    //     0x2a2508: ldur            w3, [x2, #0x13]
    // 0x2a250c: r4 = LoadInt32Instr(r3)
    //     0x2a250c: sbfx            x4, x3, #1, #0x1f
    // 0x2a2510: asr             x3, x4, #1
    // 0x2a2514: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x2a2514: ldur            w4, [x2, #0x17]
    // 0x2a2518: r2 = LoadInt32Instr(r4)
    //     0x2a2518: sbfx            x2, x4, #1, #0x1f
    // 0x2a251c: sub             x4, x3, x2
    // 0x2a2520: cbnz            x4, #0x2a252c
    // 0x2a2524: r2 = false
    //     0x2a2524: add             x2, NULL, #0x30  ; false
    // 0x2a2528: b               #0x2a2530
    // 0x2a252c: r2 = true
    //     0x2a252c: add             x2, NULL, #0x20  ; true
    // 0x2a2530: cmp             w2, NULL
    // 0x2a2534: b.ne            #0x2a253c
    // 0x2a2538: r2 = false
    //     0x2a2538: add             x2, NULL, #0x30  ; false
    // 0x2a253c: stur            x2, [fp, #-8]
    // 0x2a2540: tbnz            w2, #4, #0x2a2598
    // 0x2a2544: cmp             w1, NULL
    // 0x2a2548: b.eq            #0x2a2554
    // 0x2a254c: r0 = clear()
    //     0x2a254c: bl              #0x1e00ac  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::clear
    // 0x2a2550: ldur            x0, [fp, #-0x10]
    // 0x2a2554: LoadField: r1 = r0->field_7
    //     0x2a2554: ldur            w1, [x0, #7]
    // 0x2a2558: DecompressPointer r1
    //     0x2a2558: add             x1, x1, HEAP, lsl #32
    // 0x2a255c: cmp             w1, NULL
    // 0x2a2560: b.eq            #0x2a256c
    // 0x2a2564: r0 = clear()
    //     0x2a2564: bl              #0x1e00ac  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::clear
    // 0x2a2568: ldur            x0, [fp, #-0x10]
    // 0x2a256c: LoadField: r1 = r0->field_f
    //     0x2a256c: ldur            w1, [x0, #0xf]
    // 0x2a2570: DecompressPointer r1
    //     0x2a2570: add             x1, x1, HEAP, lsl #32
    // 0x2a2574: cmp             w1, NULL
    // 0x2a2578: b.eq            #0x2a2584
    // 0x2a257c: r0 = clear()
    //     0x2a257c: bl              #0x1e00ac  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::clear
    // 0x2a2580: ldur            x0, [fp, #-0x10]
    // 0x2a2584: LoadField: r1 = r0->field_13
    //     0x2a2584: ldur            w1, [x0, #0x13]
    // 0x2a2588: DecompressPointer r1
    //     0x2a2588: add             x1, x1, HEAP, lsl #32
    // 0x2a258c: cmp             w1, NULL
    // 0x2a2590: b.eq            #0x2a2598
    // 0x2a2594: r0 = clear()
    //     0x2a2594: bl              #0x1e00ac  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::clear
    // 0x2a2598: ldur            x0, [fp, #-8]
    // 0x2a259c: LeaveFrame
    //     0x2a259c: mov             SP, fp
    //     0x2a25a0: ldp             fp, lr, [SP], #0x10
    // 0x2a25a4: ret
    //     0x2a25a4: ret             
    // 0x2a25a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2a25a8: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2a25ac: b               #0x2a2404
  }
}

// class id: 712, size: 0x8, field offset: 0x8
//   const constructor, 
class _Baseline extends Object
    implements _CachedLayoutCalculation<X0, X1> {

  _ memoize(/* No info */) {
    // ** addr: 0x4274b4, size: 0x1a4
    // 0x4274b4: EnterFrame
    //     0x4274b4: stp             fp, lr, [SP, #-0x10]!
    //     0x4274b8: mov             fp, SP
    // 0x4274bc: AllocStack(0x30)
    //     0x4274bc: sub             SP, SP, #0x30
    // 0x4274c0: SetupParameters(_Baseline this /* r1 => r3, fp-0x18 */, dynamic _ /* r3 => r1, fp-0x10 */)
    //     0x4274c0: mov             x16, x3
    //     0x4274c4: mov             x3, x1
    //     0x4274c8: mov             x1, x16
    //     0x4274cc: mov             x0, x5
    //     0x4274d0: stur            x2, [fp, #-8]
    //     0x4274d4: stur            x1, [fp, #-0x10]
    //     0x4274d8: stur            x5, [fp, #-0x18]
    // 0x4274dc: CheckStackOverflow
    //     0x4274dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4274e0: cmp             SP, x16
    //     0x4274e4: b.ls            #0x427650
    // 0x4274e8: r1 = 2
    //     0x4274e8: movz            x1, #0x2
    // 0x4274ec: r0 = AllocateContext()
    //     0x4274ec: bl              #0x43e610  ; AllocateContextStub
    // 0x4274f0: mov             x4, x0
    // 0x4274f4: ldur            x3, [fp, #-0x10]
    // 0x4274f8: stur            x4, [fp, #-0x20]
    // 0x4274fc: StoreField: r4->field_f = r3
    //     0x4274fc: stur            w3, [x4, #0xf]
    // 0x427500: ldur            x5, [fp, #-0x18]
    // 0x427504: StoreField: r4->field_13 = r5
    //     0x427504: stur            w5, [x4, #0x13]
    // 0x427508: mov             x0, x3
    // 0x42750c: r2 = Null
    //     0x42750c: mov             x2, NULL
    // 0x427510: r1 = Null
    //     0x427510: mov             x1, NULL
    // 0x427514: r8 = (BoxConstraints, TextBaseline)
    //     0x427514: add             x8, PP, #0x16, lsl #12  ; [pp+0x16ca0] RecordType: (BoxConstraints, TextBaseline)
    //     0x427518: ldr             x8, [x8, #0xca0]
    // 0x42751c: r3 = Null
    //     0x42751c: add             x3, PP, #0x16, lsl #12  ; [pp+0x16ca8] Null
    //     0x427520: ldr             x3, [x3, #0xca8]
    // 0x427524: r0 = (BoxConstraints, TextBaseline)()
    //     0x427524: bl              #0x21bb04  ; IsType_(BoxConstraints, TextBaseline)_Stub
    // 0x427528: ldur            x0, [fp, #-0x18]
    // 0x42752c: r2 = Null
    //     0x42752c: mov             x2, NULL
    // 0x427530: r1 = Null
    //     0x427530: mov             x1, NULL
    // 0x427534: r8 = (dynamic this, (BoxConstraints, TextBaseline)) => double?
    //     0x427534: add             x8, PP, #0x16, lsl #12  ; [pp+0x16cb8] FunctionType: (dynamic this, (BoxConstraints, TextBaseline)) => double?
    //     0x427538: ldr             x8, [x8, #0xcb8]
    // 0x42753c: r3 = Null
    //     0x42753c: add             x3, PP, #0x16, lsl #12  ; [pp+0x16cc0] Null
    //     0x427540: ldr             x3, [x3, #0xcc0]
    // 0x427544: r0 = DefaultTypeTest()
    //     0x427544: bl              #0x43d598  ; DefaultTypeTestStub
    // 0x427548: ldur            x0, [fp, #-0x10]
    // 0x42754c: LoadField: r1 = r0->field_13
    //     0x42754c: ldur            w1, [x0, #0x13]
    // 0x427550: DecompressPointer r1
    //     0x427550: add             x1, x1, HEAP, lsl #32
    // 0x427554: LoadField: r0 = r1->field_7
    //     0x427554: ldur            x0, [x1, #7]
    // 0x427558: cmp             x0, #0
    // 0x42755c: b.gt            #0x4275bc
    // 0x427560: ldur            x0, [fp, #-8]
    // 0x427564: LoadField: r1 = r0->field_f
    //     0x427564: ldur            w1, [x0, #0xf]
    // 0x427568: DecompressPointer r1
    //     0x427568: add             x1, x1, HEAP, lsl #32
    // 0x42756c: cmp             w1, NULL
    // 0x427570: b.ne            #0x4275b4
    // 0x427574: r16 = <BoxConstraints, double?>
    //     0x427574: add             x16, PP, #0x16, lsl #12  ; [pp+0x16cd0] TypeArguments: <BoxConstraints, double?>
    //     0x427578: ldr             x16, [x16, #0xcd0]
    // 0x42757c: ldr             lr, [THR, #0xa0]  ; THR::empty_array
    // 0x427580: stp             lr, x16, [SP]
    // 0x427584: r0 = Map._fromLiteral()
    //     0x427584: bl              #0x1bd57c  ; [dart:core] Map::Map._fromLiteral
    // 0x427588: mov             x2, x0
    // 0x42758c: ldur            x1, [fp, #-8]
    // 0x427590: StoreField: r1->field_f = r0
    //     0x427590: stur            w0, [x1, #0xf]
    //     0x427594: ldurb           w16, [x1, #-1]
    //     0x427598: ldurb           w17, [x0, #-1]
    //     0x42759c: and             x16, x17, x16, lsr #2
    //     0x4275a0: tst             x16, HEAP, lsr #32
    //     0x4275a4: b.eq            #0x4275ac
    //     0x4275a8: bl              #0x43dd90  ; WriteBarrierWrappersStub
    // 0x4275ac: mov             x0, x2
    // 0x4275b0: b               #0x42760c
    // 0x4275b4: mov             x0, x1
    // 0x4275b8: b               #0x42760c
    // 0x4275bc: ldur            x1, [fp, #-8]
    // 0x4275c0: LoadField: r0 = r1->field_13
    //     0x4275c0: ldur            w0, [x1, #0x13]
    // 0x4275c4: DecompressPointer r0
    //     0x4275c4: add             x0, x0, HEAP, lsl #32
    // 0x4275c8: cmp             w0, NULL
    // 0x4275cc: b.ne            #0x42760c
    // 0x4275d0: r16 = <BoxConstraints, double?>
    //     0x4275d0: add             x16, PP, #0x16, lsl #12  ; [pp+0x16cd0] TypeArguments: <BoxConstraints, double?>
    //     0x4275d4: ldr             x16, [x16, #0xcd0]
    // 0x4275d8: ldr             lr, [THR, #0xa0]  ; THR::empty_array
    // 0x4275dc: stp             lr, x16, [SP]
    // 0x4275e0: r0 = Map._fromLiteral()
    //     0x4275e0: bl              #0x1bd57c  ; [dart:core] Map::Map._fromLiteral
    // 0x4275e4: mov             x2, x0
    // 0x4275e8: ldur            x1, [fp, #-8]
    // 0x4275ec: StoreField: r1->field_13 = r0
    //     0x4275ec: stur            w0, [x1, #0x13]
    //     0x4275f0: ldurb           w16, [x1, #-1]
    //     0x4275f4: ldurb           w17, [x0, #-1]
    //     0x4275f8: and             x16, x17, x16, lsr #2
    //     0x4275fc: tst             x16, HEAP, lsr #32
    //     0x427600: b.eq            #0x427608
    //     0x427604: bl              #0x43dd90  ; WriteBarrierWrappersStub
    // 0x427608: mov             x0, x2
    // 0x42760c: ldur            x2, [fp, #-0x20]
    // 0x427610: stur            x0, [fp, #-0x10]
    // 0x427614: LoadField: r1 = r2->field_f
    //     0x427614: ldur            w1, [x2, #0xf]
    // 0x427618: DecompressPointer r1
    //     0x427618: add             x1, x1, HEAP, lsl #32
    // 0x42761c: LoadField: r3 = r1->field_f
    //     0x42761c: ldur            w3, [x1, #0xf]
    // 0x427620: DecompressPointer r3
    //     0x427620: add             x3, x3, HEAP, lsl #32
    // 0x427624: stur            x3, [fp, #-8]
    // 0x427628: r1 = Function 'ifAbsent':.
    //     0x427628: add             x1, PP, #0x16, lsl #12  ; [pp+0x16cd8] AnonymousClosure: (0x3ff70c), in [package:flutter/src/rendering/box.dart] _IntrinsicDimension::memoize (0x3ff604)
    //     0x42762c: ldr             x1, [x1, #0xcd8]
    // 0x427630: r0 = AllocateClosure()
    //     0x427630: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x427634: ldur            x1, [fp, #-0x10]
    // 0x427638: ldur            x2, [fp, #-8]
    // 0x42763c: mov             x3, x0
    // 0x427640: r0 = putIfAbsent()
    //     0x427640: bl              #0x41ac18  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::putIfAbsent
    // 0x427644: LeaveFrame
    //     0x427644: mov             SP, fp
    //     0x427648: ldp             fp, lr, [SP], #0x10
    // 0x42764c: ret
    //     0x42764c: ret             
    // 0x427650: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x427650: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x427654: b               #0x4274e8
  }
}

// class id: 713, size: 0x8, field offset: 0x8
//   const constructor, 
class _DryLayout extends Object
    implements _CachedLayoutCalculation<X0, X1> {

  _ memoize(/* No info */) {
    // ** addr: 0x427364, size: 0x100
    // 0x427364: EnterFrame
    //     0x427364: stp             fp, lr, [SP, #-0x10]!
    //     0x427368: mov             fp, SP
    // 0x42736c: AllocStack(0x30)
    //     0x42736c: sub             SP, SP, #0x30
    // 0x427370: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */, dynamic _ /* r3 => r3, fp-0x10 */, dynamic _ /* r5 => r0, fp-0x18 */)
    //     0x427370: mov             x0, x5
    //     0x427374: stur            x2, [fp, #-8]
    //     0x427378: stur            x3, [fp, #-0x10]
    //     0x42737c: stur            x5, [fp, #-0x18]
    // 0x427380: CheckStackOverflow
    //     0x427380: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x427384: cmp             SP, x16
    //     0x427388: b.ls            #0x42745c
    // 0x42738c: r1 = 2
    //     0x42738c: movz            x1, #0x2
    // 0x427390: r0 = AllocateContext()
    //     0x427390: bl              #0x43e610  ; AllocateContextStub
    // 0x427394: mov             x3, x0
    // 0x427398: ldur            x0, [fp, #-0x10]
    // 0x42739c: stur            x3, [fp, #-0x20]
    // 0x4273a0: StoreField: r3->field_f = r0
    //     0x4273a0: stur            w0, [x3, #0xf]
    // 0x4273a4: ldur            x0, [fp, #-0x18]
    // 0x4273a8: StoreField: r3->field_13 = r0
    //     0x4273a8: stur            w0, [x3, #0x13]
    // 0x4273ac: r2 = Null
    //     0x4273ac: mov             x2, NULL
    // 0x4273b0: r1 = Null
    //     0x4273b0: mov             x1, NULL
    // 0x4273b4: r8 = (dynamic this, BoxConstraints) => Size
    //     0x4273b4: add             x8, PP, #0xd, lsl #12  ; [pp+0xd138] FunctionType: (dynamic this, BoxConstraints) => Size
    //     0x4273b8: ldr             x8, [x8, #0x138]
    // 0x4273bc: r3 = Null
    //     0x4273bc: add             x3, PP, #0xd, lsl #12  ; [pp+0xd140] Null
    //     0x4273c0: ldr             x3, [x3, #0x140]
    // 0x4273c4: r0 = DefaultTypeTest()
    //     0x4273c4: bl              #0x43d598  ; DefaultTypeTestStub
    // 0x4273c8: ldur            x0, [fp, #-8]
    // 0x4273cc: LoadField: r1 = r0->field_b
    //     0x4273cc: ldur            w1, [x0, #0xb]
    // 0x4273d0: DecompressPointer r1
    //     0x4273d0: add             x1, x1, HEAP, lsl #32
    // 0x4273d4: cmp             w1, NULL
    // 0x4273d8: b.ne            #0x42741c
    // 0x4273dc: r16 = <BoxConstraints, Size>
    //     0x4273dc: add             x16, PP, #0xc, lsl #12  ; [pp+0xc088] TypeArguments: <BoxConstraints, Size>
    //     0x4273e0: ldr             x16, [x16, #0x88]
    // 0x4273e4: ldr             lr, [THR, #0xa0]  ; THR::empty_array
    // 0x4273e8: stp             lr, x16, [SP]
    // 0x4273ec: r0 = Map._fromLiteral()
    //     0x4273ec: bl              #0x1bd57c  ; [dart:core] Map::Map._fromLiteral
    // 0x4273f0: mov             x2, x0
    // 0x4273f4: ldur            x1, [fp, #-8]
    // 0x4273f8: StoreField: r1->field_b = r0
    //     0x4273f8: stur            w0, [x1, #0xb]
    //     0x4273fc: ldurb           w16, [x1, #-1]
    //     0x427400: ldurb           w17, [x0, #-1]
    //     0x427404: and             x16, x17, x16, lsr #2
    //     0x427408: tst             x16, HEAP, lsr #32
    //     0x42740c: b.eq            #0x427414
    //     0x427410: bl              #0x43dd90  ; WriteBarrierWrappersStub
    // 0x427414: mov             x0, x2
    // 0x427418: b               #0x427420
    // 0x42741c: mov             x0, x1
    // 0x427420: ldur            x2, [fp, #-0x20]
    // 0x427424: stur            x0, [fp, #-0x10]
    // 0x427428: LoadField: r3 = r2->field_f
    //     0x427428: ldur            w3, [x2, #0xf]
    // 0x42742c: DecompressPointer r3
    //     0x42742c: add             x3, x3, HEAP, lsl #32
    // 0x427430: stur            x3, [fp, #-8]
    // 0x427434: r1 = Function '<anonymous closure>':.
    //     0x427434: add             x1, PP, #0xd, lsl #12  ; [pp+0xd150] AnonymousClosure: (0x427464), in [package:flutter/src/rendering/box.dart] _DryLayout::memoize (0x427364)
    //     0x427438: ldr             x1, [x1, #0x150]
    // 0x42743c: r0 = AllocateClosure()
    //     0x42743c: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x427440: ldur            x1, [fp, #-0x10]
    // 0x427444: ldur            x2, [fp, #-8]
    // 0x427448: mov             x3, x0
    // 0x42744c: r0 = putIfAbsent()
    //     0x42744c: bl              #0x41ac18  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::putIfAbsent
    // 0x427450: LeaveFrame
    //     0x427450: mov             SP, fp
    //     0x427454: ldp             fp, lr, [SP], #0x10
    // 0x427458: ret
    //     0x427458: ret             
    // 0x42745c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x42745c: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x427460: b               #0x42738c
  }
  [closure] Size <anonymous closure>(dynamic) {
    // ** addr: 0x427464, size: 0x50
    // 0x427464: EnterFrame
    //     0x427464: stp             fp, lr, [SP, #-0x10]!
    //     0x427468: mov             fp, SP
    // 0x42746c: ldr             x0, [fp, #0x10]
    // 0x427470: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x427470: ldur            w1, [x0, #0x17]
    // 0x427474: DecompressPointer r1
    //     0x427474: add             x1, x1, HEAP, lsl #32
    // 0x427478: CheckStackOverflow
    //     0x427478: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x42747c: cmp             SP, x16
    //     0x427480: b.ls            #0x4274ac
    // 0x427484: LoadField: r0 = r1->field_13
    //     0x427484: ldur            w0, [x1, #0x13]
    // 0x427488: DecompressPointer r0
    //     0x427488: add             x0, x0, HEAP, lsl #32
    // 0x42748c: LoadField: r2 = r1->field_f
    //     0x42748c: ldur            w2, [x1, #0xf]
    // 0x427490: DecompressPointer r2
    //     0x427490: add             x2, x2, HEAP, lsl #32
    // 0x427494: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x427494: ldur            w1, [x0, #0x17]
    // 0x427498: DecompressPointer r1
    //     0x427498: add             x1, x1, HEAP, lsl #32
    // 0x42749c: r0 = _computeDryLayout()
    //     0x42749c: bl              #0x21fe60  ; [package:flutter/src/rendering/box.dart] RenderBox::_computeDryLayout
    // 0x4274a0: LeaveFrame
    //     0x4274a0: mov             SP, fp
    //     0x4274a4: ldp             fp, lr, [SP], #0x10
    // 0x4274a8: ret
    //     0x4274a8: ret             
    // 0x4274ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4274ac: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4274b0: b               #0x427484
  }
}

// class id: 714, size: 0xc, field offset: 0x8
abstract class _CachedLayoutCalculation<X0, X1> extends Object {
}

// class id: 728, size: 0xc, field offset: 0x8
class BoxParentData extends ParentData {
}

// class id: 729, size: 0x18, field offset: 0xc
//   transformed mixin,
abstract class _ContainerBoxParentData&BoxParentData&ContainerParentDataMixin<X0 bound RenderObject> extends BoxParentData
     with ContainerParentDataMixin<X0 bound RenderObject> {

  set _ nextSibling=(/* No info */) {
    // ** addr: 0x41f2e8, size: 0x90
    // 0x41f2e8: EnterFrame
    //     0x41f2e8: stp             fp, lr, [SP, #-0x10]!
    //     0x41f2ec: mov             fp, SP
    // 0x41f2f0: AllocStack(0x10)
    //     0x41f2f0: sub             SP, SP, #0x10
    // 0x41f2f4: SetupParameters(_ContainerBoxParentData&BoxParentData&ContainerParentDataMixin<X0 bound RenderObject> this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x41f2f4: mov             x4, x1
    //     0x41f2f8: mov             x3, x2
    //     0x41f2fc: stur            x1, [fp, #-8]
    //     0x41f300: stur            x2, [fp, #-0x10]
    // 0x41f304: LoadField: r2 = r4->field_b
    //     0x41f304: ldur            w2, [x4, #0xb]
    // 0x41f308: DecompressPointer r2
    //     0x41f308: add             x2, x2, HEAP, lsl #32
    // 0x41f30c: mov             x0, x3
    // 0x41f310: r1 = Null
    //     0x41f310: mov             x1, NULL
    // 0x41f314: cmp             w0, NULL
    // 0x41f318: b.eq            #0x41f344
    // 0x41f31c: cmp             w2, NULL
    // 0x41f320: b.eq            #0x41f344
    // 0x41f324: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x41f324: ldur            w4, [x2, #0x17]
    // 0x41f328: DecompressPointer r4
    //     0x41f328: add             x4, x4, HEAP, lsl #32
    // 0x41f32c: r8 = X0? bound RenderObject
    //     0x41f32c: add             x8, PP, #0x10, lsl #12  ; [pp+0x10260] TypeParameter: X0? bound RenderObject
    //     0x41f330: ldr             x8, [x8, #0x260]
    // 0x41f334: LoadField: r9 = r4->field_7
    //     0x41f334: ldur            x9, [x4, #7]
    // 0x41f338: r3 = Null
    //     0x41f338: add             x3, PP, #0x16, lsl #12  ; [pp+0x16d00] Null
    //     0x41f33c: ldr             x3, [x3, #0xd00]
    // 0x41f340: blr             x9
    // 0x41f344: ldur            x0, [fp, #-0x10]
    // 0x41f348: ldur            x1, [fp, #-8]
    // 0x41f34c: StoreField: r1->field_13 = r0
    //     0x41f34c: stur            w0, [x1, #0x13]
    //     0x41f350: ldurb           w16, [x1, #-1]
    //     0x41f354: ldurb           w17, [x0, #-1]
    //     0x41f358: and             x16, x17, x16, lsr #2
    //     0x41f35c: tst             x16, HEAP, lsr #32
    //     0x41f360: b.eq            #0x41f368
    //     0x41f364: bl              #0x43dd90  ; WriteBarrierWrappersStub
    // 0x41f368: r0 = Null
    //     0x41f368: mov             x0, NULL
    // 0x41f36c: LeaveFrame
    //     0x41f36c: mov             SP, fp
    //     0x41f370: ldp             fp, lr, [SP], #0x10
    // 0x41f374: ret
    //     0x41f374: ret             
  }
  set _ previousSibling=(/* No info */) {
    // ** addr: 0x420f08, size: 0x90
    // 0x420f08: EnterFrame
    //     0x420f08: stp             fp, lr, [SP, #-0x10]!
    //     0x420f0c: mov             fp, SP
    // 0x420f10: AllocStack(0x10)
    //     0x420f10: sub             SP, SP, #0x10
    // 0x420f14: SetupParameters(_ContainerBoxParentData&BoxParentData&ContainerParentDataMixin<X0 bound RenderObject> this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x420f14: mov             x4, x1
    //     0x420f18: mov             x3, x2
    //     0x420f1c: stur            x1, [fp, #-8]
    //     0x420f20: stur            x2, [fp, #-0x10]
    // 0x420f24: LoadField: r2 = r4->field_b
    //     0x420f24: ldur            w2, [x4, #0xb]
    // 0x420f28: DecompressPointer r2
    //     0x420f28: add             x2, x2, HEAP, lsl #32
    // 0x420f2c: mov             x0, x3
    // 0x420f30: r1 = Null
    //     0x420f30: mov             x1, NULL
    // 0x420f34: cmp             w0, NULL
    // 0x420f38: b.eq            #0x420f64
    // 0x420f3c: cmp             w2, NULL
    // 0x420f40: b.eq            #0x420f64
    // 0x420f44: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x420f44: ldur            w4, [x2, #0x17]
    // 0x420f48: DecompressPointer r4
    //     0x420f48: add             x4, x4, HEAP, lsl #32
    // 0x420f4c: r8 = X0? bound RenderObject
    //     0x420f4c: add             x8, PP, #0x10, lsl #12  ; [pp+0x10260] TypeParameter: X0? bound RenderObject
    //     0x420f50: ldr             x8, [x8, #0x260]
    // 0x420f54: LoadField: r9 = r4->field_7
    //     0x420f54: ldur            x9, [x4, #7]
    // 0x420f58: r3 = Null
    //     0x420f58: add             x3, PP, #0x16, lsl #12  ; [pp+0x16d10] Null
    //     0x420f5c: ldr             x3, [x3, #0xd10]
    // 0x420f60: blr             x9
    // 0x420f64: ldur            x0, [fp, #-0x10]
    // 0x420f68: ldur            x1, [fp, #-8]
    // 0x420f6c: StoreField: r1->field_f = r0
    //     0x420f6c: stur            w0, [x1, #0xf]
    //     0x420f70: ldurb           w16, [x1, #-1]
    //     0x420f74: ldurb           w17, [x0, #-1]
    //     0x420f78: and             x16, x17, x16, lsr #2
    //     0x420f7c: tst             x16, HEAP, lsr #32
    //     0x420f80: b.eq            #0x420f88
    //     0x420f84: bl              #0x43dd90  ; WriteBarrierWrappersStub
    // 0x420f88: r0 = Null
    //     0x420f88: mov             x0, NULL
    // 0x420f8c: LeaveFrame
    //     0x420f8c: mov             SP, fp
    //     0x420f90: ldp             fp, lr, [SP], #0x10
    // 0x420f94: ret
    //     0x420f94: ret             
  }
}

// class id: 730, size: 0x18, field offset: 0x18
abstract class ContainerBoxParentData<X0 bound RenderObject> extends _ContainerBoxParentData&BoxParentData&ContainerParentDataMixin<X0 bound RenderObject> {
}

// class id: 740, size: 0x28, field offset: 0x8
//   const constructor, 
class BoxConstraints extends Constraints {

  _Double field_8;
  _Double field_10;
  _Double field_18;
  _Double field_20;

  get _ biggest(/* No info */) {
    // ** addr: 0x2151fc, size: 0x68
    // 0x2151fc: EnterFrame
    //     0x2151fc: stp             fp, lr, [SP, #-0x10]!
    //     0x215200: mov             fp, SP
    // 0x215204: AllocStack(0x18)
    //     0x215204: sub             SP, SP, #0x18
    // 0x215208: SetupParameters(BoxConstraints this /* r1 => r0, fp-0x8 */)
    //     0x215208: mov             x0, x1
    //     0x21520c: stur            x1, [fp, #-8]
    // 0x215210: CheckStackOverflow
    //     0x215210: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x215214: cmp             SP, x16
    //     0x215218: b.ls            #0x21525c
    // 0x21521c: mov             x1, x0
    // 0x215220: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x215220: ldr             x4, [PP, #0x418]  ; [pp+0x418] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x215224: r0 = constrainWidth()
    //     0x215224: bl              #0x2152d8  ; [package:flutter/src/rendering/box.dart] BoxConstraints::constrainWidth
    // 0x215228: ldur            x1, [fp, #-8]
    // 0x21522c: stur            d0, [fp, #-0x10]
    // 0x215230: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x215230: ldr             x4, [PP, #0x418]  ; [pp+0x418] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x215234: r0 = constrainHeight()
    //     0x215234: bl              #0x215264  ; [package:flutter/src/rendering/box.dart] BoxConstraints::constrainHeight
    // 0x215238: stur            d0, [fp, #-0x18]
    // 0x21523c: r0 = Size()
    //     0x21523c: bl              #0x1bf174  ; AllocateSizeStub -> Size (size=0x18)
    // 0x215240: ldur            d0, [fp, #-0x10]
    // 0x215244: StoreField: r0->field_7 = d0
    //     0x215244: stur            d0, [x0, #7]
    // 0x215248: ldur            d0, [fp, #-0x18]
    // 0x21524c: StoreField: r0->field_f = d0
    //     0x21524c: stur            d0, [x0, #0xf]
    // 0x215250: LeaveFrame
    //     0x215250: mov             SP, fp
    //     0x215254: ldp             fp, lr, [SP], #0x10
    // 0x215258: ret
    //     0x215258: ret             
    // 0x21525c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x21525c: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x215260: b               #0x21521c
  }
  _ constrainHeight(/* No info */) {
    // ** addr: 0x215264, size: 0x74
    // 0x215264: EnterFrame
    //     0x215264: stp             fp, lr, [SP, #-0x10]!
    //     0x215268: mov             fp, SP
    // 0x21526c: LoadField: r0 = r4->field_13
    //     0x21526c: ldur            w0, [x4, #0x13]
    // 0x215270: sub             x2, x0, #2
    // 0x215274: cmp             w2, #2
    // 0x215278: b.lt            #0x21528c
    // 0x21527c: add             x0, fp, w2, sxtw #2
    // 0x215280: ldr             x0, [x0, #8]
    // 0x215284: LoadField: d1 = r0->field_7
    //     0x215284: ldur            d1, [x0, #7]
    // 0x215288: b               #0x215290
    // 0x21528c: d1 = inf
    //     0x21528c: ldr             d1, [PP, #0xaa8]  ; [pp+0xaa8] IMM: double(inf) from 0x7ff0000000000000
    // 0x215290: ArrayLoad: d2 = r1[0]  ; List_8
    //     0x215290: ldur            d2, [x1, #0x17]
    // 0x215294: LoadField: d3 = r1->field_1f
    //     0x215294: ldur            d3, [x1, #0x1f]
    // 0x215298: fcmp            d2, d1
    // 0x21529c: b.le            #0x2152a8
    // 0x2152a0: mov             v0.16b, v2.16b
    // 0x2152a4: b               #0x2152cc
    // 0x2152a8: fcmp            d1, d3
    // 0x2152ac: b.le            #0x2152b8
    // 0x2152b0: mov             v0.16b, v3.16b
    // 0x2152b4: b               #0x2152cc
    // 0x2152b8: fcmp            d1, d1
    // 0x2152bc: b.vc            #0x2152c8
    // 0x2152c0: mov             v0.16b, v3.16b
    // 0x2152c4: b               #0x2152cc
    // 0x2152c8: mov             v0.16b, v1.16b
    // 0x2152cc: LeaveFrame
    //     0x2152cc: mov             SP, fp
    //     0x2152d0: ldp             fp, lr, [SP], #0x10
    // 0x2152d4: ret
    //     0x2152d4: ret             
  }
  _ constrainWidth(/* No info */) {
    // ** addr: 0x2152d8, size: 0x74
    // 0x2152d8: EnterFrame
    //     0x2152d8: stp             fp, lr, [SP, #-0x10]!
    //     0x2152dc: mov             fp, SP
    // 0x2152e0: LoadField: r0 = r4->field_13
    //     0x2152e0: ldur            w0, [x4, #0x13]
    // 0x2152e4: sub             x2, x0, #2
    // 0x2152e8: cmp             w2, #2
    // 0x2152ec: b.lt            #0x215300
    // 0x2152f0: add             x0, fp, w2, sxtw #2
    // 0x2152f4: ldr             x0, [x0, #8]
    // 0x2152f8: LoadField: d1 = r0->field_7
    //     0x2152f8: ldur            d1, [x0, #7]
    // 0x2152fc: b               #0x215304
    // 0x215300: d1 = inf
    //     0x215300: ldr             d1, [PP, #0xaa8]  ; [pp+0xaa8] IMM: double(inf) from 0x7ff0000000000000
    // 0x215304: LoadField: d2 = r1->field_7
    //     0x215304: ldur            d2, [x1, #7]
    // 0x215308: LoadField: d3 = r1->field_f
    //     0x215308: ldur            d3, [x1, #0xf]
    // 0x21530c: fcmp            d2, d1
    // 0x215310: b.le            #0x21531c
    // 0x215314: mov             v0.16b, v2.16b
    // 0x215318: b               #0x215340
    // 0x21531c: fcmp            d1, d3
    // 0x215320: b.le            #0x21532c
    // 0x215324: mov             v0.16b, v3.16b
    // 0x215328: b               #0x215340
    // 0x21532c: fcmp            d1, d1
    // 0x215330: b.vc            #0x21533c
    // 0x215334: mov             v0.16b, v3.16b
    // 0x215338: b               #0x215340
    // 0x21533c: mov             v0.16b, v1.16b
    // 0x215340: LeaveFrame
    //     0x215340: mov             SP, fp
    //     0x215344: ldp             fp, lr, [SP], #0x10
    // 0x215348: ret
    //     0x215348: ret             
  }
  _ constrain(/* No info */) {
    // ** addr: 0x21e438, size: 0xfc
    // 0x21e438: EnterFrame
    //     0x21e438: stp             fp, lr, [SP, #-0x10]!
    //     0x21e43c: mov             fp, SP
    // 0x21e440: AllocStack(0x28)
    //     0x21e440: sub             SP, SP, #0x28
    // 0x21e444: SetupParameters(BoxConstraints this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x21e444: mov             x0, x1
    //     0x21e448: stur            x1, [fp, #-8]
    //     0x21e44c: stur            x2, [fp, #-0x10]
    // 0x21e450: CheckStackOverflow
    //     0x21e450: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x21e454: cmp             SP, x16
    //     0x21e458: b.ls            #0x21e500
    // 0x21e45c: LoadField: d0 = r2->field_7
    //     0x21e45c: ldur            d0, [x2, #7]
    // 0x21e460: r1 = inline_Allocate_Double()
    //     0x21e460: ldp             x1, x3, [THR, #0x60]  ; THR::top
    //     0x21e464: add             x1, x1, #0x10
    //     0x21e468: cmp             x3, x1
    //     0x21e46c: b.ls            #0x21e508
    //     0x21e470: str             x1, [THR, #0x60]  ; THR::top
    //     0x21e474: sub             x1, x1, #0xf
    //     0x21e478: movz            x3, #0xe15c
    //     0x21e47c: movk            x3, #0x3, lsl #16
    //     0x21e480: stur            x3, [x1, #-1]
    // 0x21e484: StoreField: r1->field_7 = d0
    //     0x21e484: stur            d0, [x1, #7]
    // 0x21e488: str             x1, [SP]
    // 0x21e48c: mov             x1, x0
    // 0x21e490: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0x21e490: ldr             x4, [PP, #0x428]  ; [pp+0x428] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0x21e494: r0 = constrainWidth()
    //     0x21e494: bl              #0x2152d8  ; [package:flutter/src/rendering/box.dart] BoxConstraints::constrainWidth
    // 0x21e498: ldur            x0, [fp, #-0x10]
    // 0x21e49c: stur            d0, [fp, #-0x18]
    // 0x21e4a0: LoadField: d1 = r0->field_f
    //     0x21e4a0: ldur            d1, [x0, #0xf]
    // 0x21e4a4: r0 = inline_Allocate_Double()
    //     0x21e4a4: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x21e4a8: add             x0, x0, #0x10
    //     0x21e4ac: cmp             x1, x0
    //     0x21e4b0: b.ls            #0x21e524
    //     0x21e4b4: str             x0, [THR, #0x60]  ; THR::top
    //     0x21e4b8: sub             x0, x0, #0xf
    //     0x21e4bc: movz            x1, #0xe15c
    //     0x21e4c0: movk            x1, #0x3, lsl #16
    //     0x21e4c4: stur            x1, [x0, #-1]
    // 0x21e4c8: StoreField: r0->field_7 = d1
    //     0x21e4c8: stur            d1, [x0, #7]
    // 0x21e4cc: str             x0, [SP]
    // 0x21e4d0: ldur            x1, [fp, #-8]
    // 0x21e4d4: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0x21e4d4: ldr             x4, [PP, #0x428]  ; [pp+0x428] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0x21e4d8: r0 = constrainHeight()
    //     0x21e4d8: bl              #0x215264  ; [package:flutter/src/rendering/box.dart] BoxConstraints::constrainHeight
    // 0x21e4dc: stur            d0, [fp, #-0x20]
    // 0x21e4e0: r0 = Size()
    //     0x21e4e0: bl              #0x1bf174  ; AllocateSizeStub -> Size (size=0x18)
    // 0x21e4e4: ldur            d0, [fp, #-0x18]
    // 0x21e4e8: StoreField: r0->field_7 = d0
    //     0x21e4e8: stur            d0, [x0, #7]
    // 0x21e4ec: ldur            d0, [fp, #-0x20]
    // 0x21e4f0: StoreField: r0->field_f = d0
    //     0x21e4f0: stur            d0, [x0, #0xf]
    // 0x21e4f4: LeaveFrame
    //     0x21e4f4: mov             SP, fp
    //     0x21e4f8: ldp             fp, lr, [SP], #0x10
    // 0x21e4fc: ret
    //     0x21e4fc: ret             
    // 0x21e500: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x21e500: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x21e504: b               #0x21e45c
    // 0x21e508: SaveReg d0
    //     0x21e508: str             q0, [SP, #-0x10]!
    // 0x21e50c: stp             x0, x2, [SP, #-0x10]!
    // 0x21e510: r0 = AllocateDouble()
    //     0x21e510: bl              #0x43f5f8  ; AllocateDoubleStub
    // 0x21e514: mov             x1, x0
    // 0x21e518: ldp             x0, x2, [SP], #0x10
    // 0x21e51c: RestoreReg d0
    //     0x21e51c: ldr             q0, [SP], #0x10
    // 0x21e520: b               #0x21e484
    // 0x21e524: stp             q0, q1, [SP, #-0x20]!
    // 0x21e528: r0 = AllocateDouble()
    //     0x21e528: bl              #0x43f5f8  ; AllocateDoubleStub
    // 0x21e52c: ldp             q0, q1, [SP], #0x20
    // 0x21e530: b               #0x21e4c8
  }
  get _ flipped(/* No info */) {
    // ** addr: 0x220e98, size: 0x5c
    // 0x220e98: EnterFrame
    //     0x220e98: stp             fp, lr, [SP, #-0x10]!
    //     0x220e9c: mov             fp, SP
    // 0x220ea0: AllocStack(0x20)
    //     0x220ea0: sub             SP, SP, #0x20
    // 0x220ea4: ArrayLoad: d0 = r1[0]  ; List_8
    //     0x220ea4: ldur            d0, [x1, #0x17]
    // 0x220ea8: stur            d0, [fp, #-0x20]
    // 0x220eac: LoadField: d1 = r1->field_1f
    //     0x220eac: ldur            d1, [x1, #0x1f]
    // 0x220eb0: stur            d1, [fp, #-0x18]
    // 0x220eb4: LoadField: d2 = r1->field_7
    //     0x220eb4: ldur            d2, [x1, #7]
    // 0x220eb8: stur            d2, [fp, #-0x10]
    // 0x220ebc: LoadField: d3 = r1->field_f
    //     0x220ebc: ldur            d3, [x1, #0xf]
    // 0x220ec0: stur            d3, [fp, #-8]
    // 0x220ec4: r0 = BoxConstraints()
    //     0x220ec4: bl              #0x21e534  ; AllocateBoxConstraintsStub -> BoxConstraints (size=0x28)
    // 0x220ec8: ldur            d0, [fp, #-0x20]
    // 0x220ecc: StoreField: r0->field_7 = d0
    //     0x220ecc: stur            d0, [x0, #7]
    // 0x220ed0: ldur            d0, [fp, #-0x18]
    // 0x220ed4: StoreField: r0->field_f = d0
    //     0x220ed4: stur            d0, [x0, #0xf]
    // 0x220ed8: ldur            d0, [fp, #-0x10]
    // 0x220edc: ArrayStore: r0[0] = d0  ; List_8
    //     0x220edc: stur            d0, [x0, #0x17]
    // 0x220ee0: ldur            d0, [fp, #-8]
    // 0x220ee4: StoreField: r0->field_1f = d0
    //     0x220ee4: stur            d0, [x0, #0x1f]
    // 0x220ee8: LeaveFrame
    //     0x220ee8: mov             SP, fp
    //     0x220eec: ldp             fp, lr, [SP], #0x10
    // 0x220ef0: ret
    //     0x220ef0: ret             
  }
  _ enforce(/* No info */) {
    // ** addr: 0x228724, size: 0x11c
    // 0x228724: EnterFrame
    //     0x228724: stp             fp, lr, [SP, #-0x10]!
    //     0x228728: mov             fp, SP
    // 0x22872c: AllocStack(0x20)
    //     0x22872c: sub             SP, SP, #0x20
    // 0x228730: LoadField: d0 = r1->field_7
    //     0x228730: ldur            d0, [x1, #7]
    // 0x228734: LoadField: d1 = r2->field_7
    //     0x228734: ldur            d1, [x2, #7]
    // 0x228738: LoadField: d2 = r2->field_f
    //     0x228738: ldur            d2, [x2, #0xf]
    // 0x22873c: fcmp            d1, d0
    // 0x228740: b.le            #0x22874c
    // 0x228744: mov             v0.16b, v1.16b
    // 0x228748: b               #0x228768
    // 0x22874c: fcmp            d0, d2
    // 0x228750: b.le            #0x22875c
    // 0x228754: mov             v0.16b, v2.16b
    // 0x228758: b               #0x228768
    // 0x22875c: fcmp            d0, d0
    // 0x228760: b.vc            #0x228768
    // 0x228764: mov             v0.16b, v2.16b
    // 0x228768: stur            d0, [fp, #-0x20]
    // 0x22876c: LoadField: d3 = r1->field_f
    //     0x22876c: ldur            d3, [x1, #0xf]
    // 0x228770: fcmp            d1, d3
    // 0x228774: b.gt            #0x22879c
    // 0x228778: fcmp            d3, d2
    // 0x22877c: b.le            #0x228788
    // 0x228780: mov             v1.16b, v2.16b
    // 0x228784: b               #0x22879c
    // 0x228788: fcmp            d3, d3
    // 0x22878c: b.vc            #0x228798
    // 0x228790: mov             v1.16b, v2.16b
    // 0x228794: b               #0x22879c
    // 0x228798: mov             v1.16b, v3.16b
    // 0x22879c: stur            d1, [fp, #-0x18]
    // 0x2287a0: ArrayLoad: d2 = r1[0]  ; List_8
    //     0x2287a0: ldur            d2, [x1, #0x17]
    // 0x2287a4: ArrayLoad: d3 = r2[0]  ; List_8
    //     0x2287a4: ldur            d3, [x2, #0x17]
    // 0x2287a8: LoadField: d4 = r2->field_1f
    //     0x2287a8: ldur            d4, [x2, #0x1f]
    // 0x2287ac: fcmp            d3, d2
    // 0x2287b0: b.le            #0x2287bc
    // 0x2287b4: mov             v2.16b, v3.16b
    // 0x2287b8: b               #0x2287d8
    // 0x2287bc: fcmp            d2, d4
    // 0x2287c0: b.le            #0x2287cc
    // 0x2287c4: mov             v2.16b, v4.16b
    // 0x2287c8: b               #0x2287d8
    // 0x2287cc: fcmp            d2, d2
    // 0x2287d0: b.vc            #0x2287d8
    // 0x2287d4: mov             v2.16b, v4.16b
    // 0x2287d8: stur            d2, [fp, #-0x10]
    // 0x2287dc: LoadField: d5 = r1->field_1f
    //     0x2287dc: ldur            d5, [x1, #0x1f]
    // 0x2287e0: fcmp            d3, d5
    // 0x2287e4: b.gt            #0x22880c
    // 0x2287e8: fcmp            d5, d4
    // 0x2287ec: b.le            #0x2287f8
    // 0x2287f0: mov             v3.16b, v4.16b
    // 0x2287f4: b               #0x22880c
    // 0x2287f8: fcmp            d5, d5
    // 0x2287fc: b.vc            #0x228808
    // 0x228800: mov             v3.16b, v4.16b
    // 0x228804: b               #0x22880c
    // 0x228808: mov             v3.16b, v5.16b
    // 0x22880c: stur            d3, [fp, #-8]
    // 0x228810: r0 = BoxConstraints()
    //     0x228810: bl              #0x21e534  ; AllocateBoxConstraintsStub -> BoxConstraints (size=0x28)
    // 0x228814: ldur            d0, [fp, #-0x20]
    // 0x228818: StoreField: r0->field_7 = d0
    //     0x228818: stur            d0, [x0, #7]
    // 0x22881c: ldur            d0, [fp, #-0x18]
    // 0x228820: StoreField: r0->field_f = d0
    //     0x228820: stur            d0, [x0, #0xf]
    // 0x228824: ldur            d0, [fp, #-0x10]
    // 0x228828: ArrayStore: r0[0] = d0  ; List_8
    //     0x228828: stur            d0, [x0, #0x17]
    // 0x22882c: ldur            d0, [fp, #-8]
    // 0x228830: StoreField: r0->field_1f = d0
    //     0x228830: stur            d0, [x0, #0x1f]
    // 0x228834: LeaveFrame
    //     0x228834: mov             SP, fp
    //     0x228838: ldp             fp, lr, [SP], #0x10
    // 0x22883c: ret
    //     0x22883c: ret             
  }
  _ loosen(/* No info */) {
    // ** addr: 0x228840, size: 0x44
    // 0x228840: EnterFrame
    //     0x228840: stp             fp, lr, [SP, #-0x10]!
    //     0x228844: mov             fp, SP
    // 0x228848: AllocStack(0x10)
    //     0x228848: sub             SP, SP, #0x10
    // 0x22884c: LoadField: d0 = r1->field_f
    //     0x22884c: ldur            d0, [x1, #0xf]
    // 0x228850: stur            d0, [fp, #-0x10]
    // 0x228854: LoadField: d1 = r1->field_1f
    //     0x228854: ldur            d1, [x1, #0x1f]
    // 0x228858: stur            d1, [fp, #-8]
    // 0x22885c: r0 = BoxConstraints()
    //     0x22885c: bl              #0x21e534  ; AllocateBoxConstraintsStub -> BoxConstraints (size=0x28)
    // 0x228860: StoreField: r0->field_7 = rZR
    //     0x228860: stur            xzr, [x0, #7]
    // 0x228864: ldur            d0, [fp, #-0x10]
    // 0x228868: StoreField: r0->field_f = d0
    //     0x228868: stur            d0, [x0, #0xf]
    // 0x22886c: ArrayStore: r0[0] = rZR  ; List_8
    //     0x22886c: stur            xzr, [x0, #0x17]
    // 0x228870: ldur            d0, [fp, #-8]
    // 0x228874: StoreField: r0->field_1f = d0
    //     0x228874: stur            d0, [x0, #0x1f]
    // 0x228878: LeaveFrame
    //     0x228878: mov             SP, fp
    //     0x22887c: ldp             fp, lr, [SP], #0x10
    // 0x228880: ret
    //     0x228880: ret             
  }
  _ copyWith(/* No info */) {
    // ** addr: 0x228b6c, size: 0x1dc
    // 0x228b6c: EnterFrame
    //     0x228b6c: stp             fp, lr, [SP, #-0x10]!
    //     0x228b70: mov             fp, SP
    // 0x228b74: AllocStack(0x20)
    //     0x228b74: sub             SP, SP, #0x20
    // 0x228b78: SetupParameters({dynamic maxHeight = Null /* r3 */, dynamic maxWidth = Null /* r5 */, dynamic minHeight = Null /* r6 */, dynamic minWidth = Null /* r0 */})
    //     0x228b78: ldur            w0, [x4, #0x13]
    //     0x228b7c: ldur            w2, [x4, #0x1f]
    //     0x228b80: add             x2, x2, HEAP, lsl #32
    //     0x228b84: add             x16, PP, #0xe, lsl #12  ; [pp+0xe040] "maxHeight"
    //     0x228b88: ldr             x16, [x16, #0x40]
    //     0x228b8c: cmp             w2, w16
    //     0x228b90: b.ne            #0x228bb4
    //     0x228b94: ldur            w2, [x4, #0x23]
    //     0x228b98: add             x2, x2, HEAP, lsl #32
    //     0x228b9c: sub             w3, w0, w2
    //     0x228ba0: add             x2, fp, w3, sxtw #2
    //     0x228ba4: ldr             x2, [x2, #8]
    //     0x228ba8: mov             x3, x2
    //     0x228bac: movz            x2, #0x1
    //     0x228bb0: b               #0x228bbc
    //     0x228bb4: mov             x3, NULL
    //     0x228bb8: movz            x2, #0
    //     0x228bbc: lsl             x5, x2, #1
    //     0x228bc0: lsl             w6, w5, #1
    //     0x228bc4: add             w7, w6, #8
    //     0x228bc8: add             x16, x4, w7, sxtw #1
    //     0x228bcc: ldur            w8, [x16, #0xf]
    //     0x228bd0: add             x8, x8, HEAP, lsl #32
    //     0x228bd4: ldr             x16, [PP, #0x5588]  ; [pp+0x5588] "maxWidth"
    //     0x228bd8: cmp             w8, w16
    //     0x228bdc: b.ne            #0x228c10
    //     0x228be0: add             w2, w6, #0xa
    //     0x228be4: add             x16, x4, w2, sxtw #1
    //     0x228be8: ldur            w6, [x16, #0xf]
    //     0x228bec: add             x6, x6, HEAP, lsl #32
    //     0x228bf0: sub             w2, w0, w6
    //     0x228bf4: add             x6, fp, w2, sxtw #2
    //     0x228bf8: ldr             x6, [x6, #8]
    //     0x228bfc: add             w2, w5, #2
    //     0x228c00: sbfx            x5, x2, #1, #0x1f
    //     0x228c04: mov             x2, x5
    //     0x228c08: mov             x5, x6
    //     0x228c0c: b               #0x228c14
    //     0x228c10: mov             x5, NULL
    //     0x228c14: lsl             x6, x2, #1
    //     0x228c18: lsl             w7, w6, #1
    //     0x228c1c: add             w8, w7, #8
    //     0x228c20: add             x16, x4, w8, sxtw #1
    //     0x228c24: ldur            w9, [x16, #0xf]
    //     0x228c28: add             x9, x9, HEAP, lsl #32
    //     0x228c2c: add             x16, PP, #0xe, lsl #12  ; [pp+0xe048] "minHeight"
    //     0x228c30: ldr             x16, [x16, #0x48]
    //     0x228c34: cmp             w9, w16
    //     0x228c38: b.ne            #0x228c6c
    //     0x228c3c: add             w2, w7, #0xa
    //     0x228c40: add             x16, x4, w2, sxtw #1
    //     0x228c44: ldur            w7, [x16, #0xf]
    //     0x228c48: add             x7, x7, HEAP, lsl #32
    //     0x228c4c: sub             w2, w0, w7
    //     0x228c50: add             x7, fp, w2, sxtw #2
    //     0x228c54: ldr             x7, [x7, #8]
    //     0x228c58: add             w2, w6, #2
    //     0x228c5c: sbfx            x6, x2, #1, #0x1f
    //     0x228c60: mov             x2, x6
    //     0x228c64: mov             x6, x7
    //     0x228c68: b               #0x228c70
    //     0x228c6c: mov             x6, NULL
    //     0x228c70: lsl             x7, x2, #1
    //     0x228c74: lsl             w2, w7, #1
    //     0x228c78: add             w7, w2, #8
    //     0x228c7c: add             x16, x4, w7, sxtw #1
    //     0x228c80: ldur            w8, [x16, #0xf]
    //     0x228c84: add             x8, x8, HEAP, lsl #32
    //     0x228c88: ldr             x16, [PP, #0x5590]  ; [pp+0x5590] "minWidth"
    //     0x228c8c: cmp             w8, w16
    //     0x228c90: b.ne            #0x228cb4
    //     0x228c94: add             w7, w2, #0xa
    //     0x228c98: add             x16, x4, w7, sxtw #1
    //     0x228c9c: ldur            w2, [x16, #0xf]
    //     0x228ca0: add             x2, x2, HEAP, lsl #32
    //     0x228ca4: sub             w4, w0, w2
    //     0x228ca8: add             x0, fp, w4, sxtw #2
    //     0x228cac: ldr             x0, [x0, #8]
    //     0x228cb0: b               #0x228cb8
    //     0x228cb4: mov             x0, NULL
    // 0x228cb8: cmp             w0, NULL
    // 0x228cbc: b.ne            #0x228cc8
    // 0x228cc0: LoadField: d0 = r1->field_7
    //     0x228cc0: ldur            d0, [x1, #7]
    // 0x228cc4: b               #0x228ccc
    // 0x228cc8: LoadField: d0 = r0->field_7
    //     0x228cc8: ldur            d0, [x0, #7]
    // 0x228ccc: stur            d0, [fp, #-0x20]
    // 0x228cd0: cmp             w5, NULL
    // 0x228cd4: b.ne            #0x228ce0
    // 0x228cd8: LoadField: d1 = r1->field_f
    //     0x228cd8: ldur            d1, [x1, #0xf]
    // 0x228cdc: b               #0x228ce4
    // 0x228ce0: LoadField: d1 = r5->field_7
    //     0x228ce0: ldur            d1, [x5, #7]
    // 0x228ce4: stur            d1, [fp, #-0x18]
    // 0x228ce8: cmp             w6, NULL
    // 0x228cec: b.ne            #0x228cf8
    // 0x228cf0: ArrayLoad: d2 = r1[0]  ; List_8
    //     0x228cf0: ldur            d2, [x1, #0x17]
    // 0x228cf4: b               #0x228cfc
    // 0x228cf8: LoadField: d2 = r6->field_7
    //     0x228cf8: ldur            d2, [x6, #7]
    // 0x228cfc: stur            d2, [fp, #-0x10]
    // 0x228d00: cmp             w3, NULL
    // 0x228d04: b.ne            #0x228d10
    // 0x228d08: LoadField: d3 = r1->field_1f
    //     0x228d08: ldur            d3, [x1, #0x1f]
    // 0x228d0c: b               #0x228d14
    // 0x228d10: LoadField: d3 = r3->field_7
    //     0x228d10: ldur            d3, [x3, #7]
    // 0x228d14: stur            d3, [fp, #-8]
    // 0x228d18: r0 = BoxConstraints()
    //     0x228d18: bl              #0x21e534  ; AllocateBoxConstraintsStub -> BoxConstraints (size=0x28)
    // 0x228d1c: ldur            d0, [fp, #-0x20]
    // 0x228d20: StoreField: r0->field_7 = d0
    //     0x228d20: stur            d0, [x0, #7]
    // 0x228d24: ldur            d0, [fp, #-0x18]
    // 0x228d28: StoreField: r0->field_f = d0
    //     0x228d28: stur            d0, [x0, #0xf]
    // 0x228d2c: ldur            d0, [fp, #-0x10]
    // 0x228d30: ArrayStore: r0[0] = d0  ; List_8
    //     0x228d30: stur            d0, [x0, #0x17]
    // 0x228d34: ldur            d0, [fp, #-8]
    // 0x228d38: StoreField: r0->field_1f = d0
    //     0x228d38: stur            d0, [x0, #0x1f]
    // 0x228d3c: LeaveFrame
    //     0x228d3c: mov             SP, fp
    //     0x228d40: ldp             fp, lr, [SP], #0x10
    // 0x228d44: ret
    //     0x228d44: ret             
  }
  _ deflate(/* No info */) {
    // ** addr: 0x228f68, size: 0xc0
    // 0x228f68: EnterFrame
    //     0x228f68: stp             fp, lr, [SP, #-0x10]!
    //     0x228f6c: mov             fp, SP
    // 0x228f70: AllocStack(0x30)
    //     0x228f70: sub             SP, SP, #0x30
    // 0x228f74: SetupParameters(BoxConstraints this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x228f74: mov             x0, x2
    //     0x228f78: stur            x2, [fp, #-0x10]
    //     0x228f7c: mov             x2, x1
    //     0x228f80: stur            x1, [fp, #-8]
    // 0x228f84: CheckStackOverflow
    //     0x228f84: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x228f88: cmp             SP, x16
    //     0x228f8c: b.ls            #0x229020
    // 0x228f90: mov             x1, x0
    // 0x228f94: r0 = horizontal()
    //     0x228f94: bl              #0x21e064  ; [package:flutter/src/painting/edge_insets.dart] EdgeInsetsGeometry::horizontal
    // 0x228f98: ldur            x1, [fp, #-0x10]
    // 0x228f9c: stur            d0, [fp, #-0x18]
    // 0x228fa0: r0 = vertical()
    //     0x228fa0: bl              #0x21e00c  ; [package:flutter/src/painting/edge_insets.dart] EdgeInsetsGeometry::vertical
    // 0x228fa4: ldur            x0, [fp, #-8]
    // 0x228fa8: LoadField: d1 = r0->field_7
    //     0x228fa8: ldur            d1, [x0, #7]
    // 0x228fac: ldur            d2, [fp, #-0x18]
    // 0x228fb0: fsub            d3, d1, d2
    // 0x228fb4: d1 = 0.000000
    //     0x228fb4: eor             v1.16b, v1.16b, v1.16b
    // 0x228fb8: fmax            v4.2d, v1.2d, v3.2d
    // 0x228fbc: stur            d4, [fp, #-0x30]
    // 0x228fc0: ArrayLoad: d3 = r0[0]  ; List_8
    //     0x228fc0: ldur            d3, [x0, #0x17]
    // 0x228fc4: fsub            d5, d3, d0
    // 0x228fc8: fmax            v3.2d, v1.2d, v5.2d
    // 0x228fcc: stur            d3, [fp, #-0x28]
    // 0x228fd0: LoadField: d1 = r0->field_f
    //     0x228fd0: ldur            d1, [x0, #0xf]
    // 0x228fd4: fsub            d5, d1, d2
    // 0x228fd8: fmax            v1.2d, v4.2d, v5.2d
    // 0x228fdc: stur            d1, [fp, #-0x20]
    // 0x228fe0: LoadField: d2 = r0->field_1f
    //     0x228fe0: ldur            d2, [x0, #0x1f]
    // 0x228fe4: fsub            d5, d2, d0
    // 0x228fe8: fmax            v0.2d, v3.2d, v5.2d
    // 0x228fec: stur            d0, [fp, #-0x18]
    // 0x228ff0: r0 = BoxConstraints()
    //     0x228ff0: bl              #0x21e534  ; AllocateBoxConstraintsStub -> BoxConstraints (size=0x28)
    // 0x228ff4: ldur            d0, [fp, #-0x30]
    // 0x228ff8: StoreField: r0->field_7 = d0
    //     0x228ff8: stur            d0, [x0, #7]
    // 0x228ffc: ldur            d0, [fp, #-0x20]
    // 0x229000: StoreField: r0->field_f = d0
    //     0x229000: stur            d0, [x0, #0xf]
    // 0x229004: ldur            d0, [fp, #-0x28]
    // 0x229008: ArrayStore: r0[0] = d0  ; List_8
    //     0x229008: stur            d0, [x0, #0x17]
    // 0x22900c: ldur            d0, [fp, #-0x18]
    // 0x229010: StoreField: r0->field_1f = d0
    //     0x229010: stur            d0, [x0, #0x1f]
    // 0x229014: LeaveFrame
    //     0x229014: mov             SP, fp
    //     0x229018: ldp             fp, lr, [SP], #0x10
    // 0x22901c: ret
    //     0x22901c: ret             
    // 0x229020: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x229020: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x229024: b               #0x228f90
  }
  get _ smallest(/* No info */) {
    // ** addr: 0x2291e0, size: 0x78
    // 0x2291e0: EnterFrame
    //     0x2291e0: stp             fp, lr, [SP, #-0x10]!
    //     0x2291e4: mov             fp, SP
    // 0x2291e8: AllocStack(0x20)
    //     0x2291e8: sub             SP, SP, #0x20
    // 0x2291ec: SetupParameters(BoxConstraints this /* r1 => r0, fp-0x8 */)
    //     0x2291ec: mov             x0, x1
    //     0x2291f0: stur            x1, [fp, #-8]
    // 0x2291f4: CheckStackOverflow
    //     0x2291f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2291f8: cmp             SP, x16
    //     0x2291fc: b.ls            #0x229250
    // 0x229200: r16 = 0.000000
    //     0x229200: ldr             x16, [PP, #0x5500]  ; [pp+0x5500] 0
    // 0x229204: str             x16, [SP]
    // 0x229208: mov             x1, x0
    // 0x22920c: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0x22920c: ldr             x4, [PP, #0x428]  ; [pp+0x428] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0x229210: r0 = constrainWidth()
    //     0x229210: bl              #0x2152d8  ; [package:flutter/src/rendering/box.dart] BoxConstraints::constrainWidth
    // 0x229214: stur            d0, [fp, #-0x10]
    // 0x229218: r16 = 0.000000
    //     0x229218: ldr             x16, [PP, #0x5500]  ; [pp+0x5500] 0
    // 0x22921c: str             x16, [SP]
    // 0x229220: ldur            x1, [fp, #-8]
    // 0x229224: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0x229224: ldr             x4, [PP, #0x428]  ; [pp+0x428] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0x229228: r0 = constrainHeight()
    //     0x229228: bl              #0x215264  ; [package:flutter/src/rendering/box.dart] BoxConstraints::constrainHeight
    // 0x22922c: stur            d0, [fp, #-0x18]
    // 0x229230: r0 = Size()
    //     0x229230: bl              #0x1bf174  ; AllocateSizeStub -> Size (size=0x18)
    // 0x229234: ldur            d0, [fp, #-0x10]
    // 0x229238: StoreField: r0->field_7 = d0
    //     0x229238: stur            d0, [x0, #7]
    // 0x22923c: ldur            d0, [fp, #-0x18]
    // 0x229240: StoreField: r0->field_f = d0
    //     0x229240: stur            d0, [x0, #0xf]
    // 0x229244: LeaveFrame
    //     0x229244: mov             SP, fp
    //     0x229248: ldp             fp, lr, [SP], #0x10
    // 0x22924c: ret
    //     0x22924c: ret             
    // 0x229250: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x229250: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x229254: b               #0x229200
  }
  _ tighten(/* No info */) {
    // ** addr: 0x22b9ec, size: 0x1e4
    // 0x22b9ec: EnterFrame
    //     0x22b9ec: stp             fp, lr, [SP, #-0x10]!
    //     0x22b9f0: mov             fp, SP
    // 0x22b9f4: AllocStack(0x20)
    //     0x22b9f4: sub             SP, SP, #0x20
    // 0x22b9f8: SetupParameters({dynamic height = Null /* r3 */, dynamic width = Null /* r0 */})
    //     0x22b9f8: ldur            w0, [x4, #0x13]
    //     0x22b9fc: ldur            w2, [x4, #0x1f]
    //     0x22ba00: add             x2, x2, HEAP, lsl #32
    //     0x22ba04: ldr             x16, [PP, #0x53d8]  ; [pp+0x53d8] "height"
    //     0x22ba08: cmp             w2, w16
    //     0x22ba0c: b.ne            #0x22ba30
    //     0x22ba10: ldur            w2, [x4, #0x23]
    //     0x22ba14: add             x2, x2, HEAP, lsl #32
    //     0x22ba18: sub             w3, w0, w2
    //     0x22ba1c: add             x2, fp, w3, sxtw #2
    //     0x22ba20: ldr             x2, [x2, #8]
    //     0x22ba24: mov             x3, x2
    //     0x22ba28: movz            x2, #0x1
    //     0x22ba2c: b               #0x22ba38
    //     0x22ba30: mov             x3, NULL
    //     0x22ba34: movz            x2, #0
    //     0x22ba38: lsl             x5, x2, #1
    //     0x22ba3c: lsl             w2, w5, #1
    //     0x22ba40: add             w5, w2, #8
    //     0x22ba44: add             x16, x4, w5, sxtw #1
    //     0x22ba48: ldur            w6, [x16, #0xf]
    //     0x22ba4c: add             x6, x6, HEAP, lsl #32
    //     0x22ba50: ldr             x16, [PP, #0x7f10]  ; [pp+0x7f10] "width"
    //     0x22ba54: cmp             w6, w16
    //     0x22ba58: b.ne            #0x22ba7c
    //     0x22ba5c: add             w5, w2, #0xa
    //     0x22ba60: add             x16, x4, w5, sxtw #1
    //     0x22ba64: ldur            w2, [x16, #0xf]
    //     0x22ba68: add             x2, x2, HEAP, lsl #32
    //     0x22ba6c: sub             w4, w0, w2
    //     0x22ba70: add             x0, fp, w4, sxtw #2
    //     0x22ba74: ldr             x0, [x0, #8]
    //     0x22ba78: b               #0x22ba80
    //     0x22ba7c: mov             x0, NULL
    // 0x22ba80: cmp             w0, NULL
    // 0x22ba84: b.ne            #0x22ba94
    // 0x22ba88: LoadField: d0 = r1->field_7
    //     0x22ba88: ldur            d0, [x1, #7]
    // 0x22ba8c: mov             v1.16b, v0.16b
    // 0x22ba90: b               #0x22bac4
    // 0x22ba94: LoadField: d0 = r1->field_7
    //     0x22ba94: ldur            d0, [x1, #7]
    // 0x22ba98: LoadField: d1 = r1->field_f
    //     0x22ba98: ldur            d1, [x1, #0xf]
    // 0x22ba9c: LoadField: d2 = r0->field_7
    //     0x22ba9c: ldur            d2, [x0, #7]
    // 0x22baa0: fcmp            d0, d2
    // 0x22baa4: b.le            #0x22bab0
    // 0x22baa8: mov             v1.16b, v0.16b
    // 0x22baac: b               #0x22bac4
    // 0x22bab0: fcmp            d2, d1
    // 0x22bab4: b.gt            #0x22bac4
    // 0x22bab8: fcmp            d2, d2
    // 0x22babc: b.vs            #0x22bac4
    // 0x22bac0: mov             v1.16b, v2.16b
    // 0x22bac4: stur            d1, [fp, #-0x20]
    // 0x22bac8: cmp             w0, NULL
    // 0x22bacc: b.ne            #0x22bad8
    // 0x22bad0: LoadField: d0 = r1->field_f
    //     0x22bad0: ldur            d0, [x1, #0xf]
    // 0x22bad4: b               #0x22bb0c
    // 0x22bad8: LoadField: d2 = r1->field_f
    //     0x22bad8: ldur            d2, [x1, #0xf]
    // 0x22badc: LoadField: d3 = r0->field_7
    //     0x22badc: ldur            d3, [x0, #7]
    // 0x22bae0: fcmp            d0, d3
    // 0x22bae4: b.gt            #0x22bb0c
    // 0x22bae8: fcmp            d3, d2
    // 0x22baec: b.le            #0x22baf8
    // 0x22baf0: mov             v0.16b, v2.16b
    // 0x22baf4: b               #0x22bb0c
    // 0x22baf8: fcmp            d3, d3
    // 0x22bafc: b.vc            #0x22bb08
    // 0x22bb00: mov             v0.16b, v2.16b
    // 0x22bb04: b               #0x22bb0c
    // 0x22bb08: mov             v0.16b, v3.16b
    // 0x22bb0c: stur            d0, [fp, #-0x18]
    // 0x22bb10: cmp             w3, NULL
    // 0x22bb14: b.ne            #0x22bb24
    // 0x22bb18: ArrayLoad: d2 = r1[0]  ; List_8
    //     0x22bb18: ldur            d2, [x1, #0x17]
    // 0x22bb1c: mov             v3.16b, v2.16b
    // 0x22bb20: b               #0x22bb54
    // 0x22bb24: ArrayLoad: d2 = r1[0]  ; List_8
    //     0x22bb24: ldur            d2, [x1, #0x17]
    // 0x22bb28: LoadField: d3 = r1->field_1f
    //     0x22bb28: ldur            d3, [x1, #0x1f]
    // 0x22bb2c: LoadField: d4 = r3->field_7
    //     0x22bb2c: ldur            d4, [x3, #7]
    // 0x22bb30: fcmp            d2, d4
    // 0x22bb34: b.le            #0x22bb40
    // 0x22bb38: mov             v3.16b, v2.16b
    // 0x22bb3c: b               #0x22bb54
    // 0x22bb40: fcmp            d4, d3
    // 0x22bb44: b.gt            #0x22bb54
    // 0x22bb48: fcmp            d4, d4
    // 0x22bb4c: b.vs            #0x22bb54
    // 0x22bb50: mov             v3.16b, v4.16b
    // 0x22bb54: stur            d3, [fp, #-0x10]
    // 0x22bb58: cmp             w3, NULL
    // 0x22bb5c: b.ne            #0x22bb68
    // 0x22bb60: LoadField: d2 = r1->field_1f
    //     0x22bb60: ldur            d2, [x1, #0x1f]
    // 0x22bb64: b               #0x22bb9c
    // 0x22bb68: LoadField: d4 = r1->field_1f
    //     0x22bb68: ldur            d4, [x1, #0x1f]
    // 0x22bb6c: LoadField: d5 = r3->field_7
    //     0x22bb6c: ldur            d5, [x3, #7]
    // 0x22bb70: fcmp            d2, d5
    // 0x22bb74: b.gt            #0x22bb9c
    // 0x22bb78: fcmp            d5, d4
    // 0x22bb7c: b.le            #0x22bb88
    // 0x22bb80: mov             v2.16b, v4.16b
    // 0x22bb84: b               #0x22bb9c
    // 0x22bb88: fcmp            d5, d5
    // 0x22bb8c: b.vc            #0x22bb98
    // 0x22bb90: mov             v2.16b, v4.16b
    // 0x22bb94: b               #0x22bb9c
    // 0x22bb98: mov             v2.16b, v5.16b
    // 0x22bb9c: stur            d2, [fp, #-8]
    // 0x22bba0: r0 = BoxConstraints()
    //     0x22bba0: bl              #0x21e534  ; AllocateBoxConstraintsStub -> BoxConstraints (size=0x28)
    // 0x22bba4: ldur            d0, [fp, #-0x20]
    // 0x22bba8: StoreField: r0->field_7 = d0
    //     0x22bba8: stur            d0, [x0, #7]
    // 0x22bbac: ldur            d0, [fp, #-0x18]
    // 0x22bbb0: StoreField: r0->field_f = d0
    //     0x22bbb0: stur            d0, [x0, #0xf]
    // 0x22bbb4: ldur            d0, [fp, #-0x10]
    // 0x22bbb8: ArrayStore: r0[0] = d0  ; List_8
    //     0x22bbb8: stur            d0, [x0, #0x17]
    // 0x22bbbc: ldur            d0, [fp, #-8]
    // 0x22bbc0: StoreField: r0->field_1f = d0
    //     0x22bbc0: stur            d0, [x0, #0x1f]
    // 0x22bbc4: LeaveFrame
    //     0x22bbc4: mov             SP, fp
    //     0x22bbc8: ldp             fp, lr, [SP], #0x10
    // 0x22bbcc: ret
    //     0x22bbcc: ret             
  }
  _ widthConstraints(/* No info */) {
    // ** addr: 0x28f70c, size: 0x48
    // 0x28f70c: EnterFrame
    //     0x28f70c: stp             fp, lr, [SP, #-0x10]!
    //     0x28f710: mov             fp, SP
    // 0x28f714: AllocStack(0x10)
    //     0x28f714: sub             SP, SP, #0x10
    // 0x28f718: LoadField: d0 = r1->field_7
    //     0x28f718: ldur            d0, [x1, #7]
    // 0x28f71c: stur            d0, [fp, #-0x10]
    // 0x28f720: LoadField: d1 = r1->field_f
    //     0x28f720: ldur            d1, [x1, #0xf]
    // 0x28f724: stur            d1, [fp, #-8]
    // 0x28f728: r0 = BoxConstraints()
    //     0x28f728: bl              #0x21e534  ; AllocateBoxConstraintsStub -> BoxConstraints (size=0x28)
    // 0x28f72c: ldur            d0, [fp, #-0x10]
    // 0x28f730: StoreField: r0->field_7 = d0
    //     0x28f730: stur            d0, [x0, #7]
    // 0x28f734: ldur            d0, [fp, #-8]
    // 0x28f738: StoreField: r0->field_f = d0
    //     0x28f738: stur            d0, [x0, #0xf]
    // 0x28f73c: ArrayStore: r0[0] = rZR  ; List_8
    //     0x28f73c: stur            xzr, [x0, #0x17]
    // 0x28f740: d0 = inf
    //     0x28f740: ldr             d0, [PP, #0xaa8]  ; [pp+0xaa8] IMM: double(inf) from 0x7ff0000000000000
    // 0x28f744: StoreField: r0->field_1f = d0
    //     0x28f744: stur            d0, [x0, #0x1f]
    // 0x28f748: LeaveFrame
    //     0x28f748: mov             SP, fp
    //     0x28f74c: ldp             fp, lr, [SP], #0x10
    // 0x28f750: ret
    //     0x28f750: ret             
  }
  _ heightConstraints(/* No info */) {
    // ** addr: 0x28f754, size: 0x48
    // 0x28f754: EnterFrame
    //     0x28f754: stp             fp, lr, [SP, #-0x10]!
    //     0x28f758: mov             fp, SP
    // 0x28f75c: AllocStack(0x10)
    //     0x28f75c: sub             SP, SP, #0x10
    // 0x28f760: ArrayLoad: d0 = r1[0]  ; List_8
    //     0x28f760: ldur            d0, [x1, #0x17]
    // 0x28f764: stur            d0, [fp, #-0x10]
    // 0x28f768: LoadField: d1 = r1->field_1f
    //     0x28f768: ldur            d1, [x1, #0x1f]
    // 0x28f76c: stur            d1, [fp, #-8]
    // 0x28f770: r0 = BoxConstraints()
    //     0x28f770: bl              #0x21e534  ; AllocateBoxConstraintsStub -> BoxConstraints (size=0x28)
    // 0x28f774: StoreField: r0->field_7 = rZR
    //     0x28f774: stur            xzr, [x0, #7]
    // 0x28f778: d0 = inf
    //     0x28f778: ldr             d0, [PP, #0xaa8]  ; [pp+0xaa8] IMM: double(inf) from 0x7ff0000000000000
    // 0x28f77c: StoreField: r0->field_f = d0
    //     0x28f77c: stur            d0, [x0, #0xf]
    // 0x28f780: ldur            d0, [fp, #-0x10]
    // 0x28f784: ArrayStore: r0[0] = d0  ; List_8
    //     0x28f784: stur            d0, [x0, #0x17]
    // 0x28f788: ldur            d0, [fp, #-8]
    // 0x28f78c: StoreField: r0->field_1f = d0
    //     0x28f78c: stur            d0, [x0, #0x1f]
    // 0x28f790: LeaveFrame
    //     0x28f790: mov             SP, fp
    //     0x28f794: ldp             fp, lr, [SP], #0x10
    // 0x28f798: ret
    //     0x28f798: ret             
  }
  _ /(/* No info */) {
    // ** addr: 0x331c20, size: 0x6c
    // 0x331c20: EnterFrame
    //     0x331c20: stp             fp, lr, [SP, #-0x10]!
    //     0x331c24: mov             fp, SP
    // 0x331c28: AllocStack(0x20)
    //     0x331c28: sub             SP, SP, #0x20
    // 0x331c2c: LoadField: d1 = r1->field_7
    //     0x331c2c: ldur            d1, [x1, #7]
    // 0x331c30: fdiv            d2, d1, d0
    // 0x331c34: stur            d2, [fp, #-0x20]
    // 0x331c38: LoadField: d1 = r1->field_f
    //     0x331c38: ldur            d1, [x1, #0xf]
    // 0x331c3c: fdiv            d3, d1, d0
    // 0x331c40: stur            d3, [fp, #-0x18]
    // 0x331c44: ArrayLoad: d1 = r1[0]  ; List_8
    //     0x331c44: ldur            d1, [x1, #0x17]
    // 0x331c48: fdiv            d4, d1, d0
    // 0x331c4c: stur            d4, [fp, #-0x10]
    // 0x331c50: LoadField: d1 = r1->field_1f
    //     0x331c50: ldur            d1, [x1, #0x1f]
    // 0x331c54: fdiv            d5, d1, d0
    // 0x331c58: stur            d5, [fp, #-8]
    // 0x331c5c: r0 = BoxConstraints()
    //     0x331c5c: bl              #0x21e534  ; AllocateBoxConstraintsStub -> BoxConstraints (size=0x28)
    // 0x331c60: ldur            d0, [fp, #-0x20]
    // 0x331c64: StoreField: r0->field_7 = d0
    //     0x331c64: stur            d0, [x0, #7]
    // 0x331c68: ldur            d0, [fp, #-0x18]
    // 0x331c6c: StoreField: r0->field_f = d0
    //     0x331c6c: stur            d0, [x0, #0xf]
    // 0x331c70: ldur            d0, [fp, #-0x10]
    // 0x331c74: ArrayStore: r0[0] = d0  ; List_8
    //     0x331c74: stur            d0, [x0, #0x17]
    // 0x331c78: ldur            d0, [fp, #-8]
    // 0x331c7c: StoreField: r0->field_1f = d0
    //     0x331c7c: stur            d0, [x0, #0x1f]
    // 0x331c80: LeaveFrame
    //     0x331c80: mov             SP, fp
    //     0x331c84: ldp             fp, lr, [SP], #0x10
    // 0x331c88: ret
    //     0x331c88: ret             
  }
  static _ lerp(/* No info */) {
    // ** addr: 0x39c5f4, size: 0x588
    // 0x39c5f4: EnterFrame
    //     0x39c5f4: stp             fp, lr, [SP, #-0x10]!
    //     0x39c5f8: mov             fp, SP
    // 0x39c5fc: AllocStack(0x30)
    //     0x39c5fc: sub             SP, SP, #0x30
    // 0x39c600: SetupParameters(dynamic _ /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */, dynamic _ /* d0 => d0, fp-0x18 */)
    //     0x39c600: mov             x4, x1
    //     0x39c604: mov             x0, x2
    //     0x39c608: stur            x1, [fp, #-8]
    //     0x39c60c: stur            x2, [fp, #-0x10]
    //     0x39c610: stur            d0, [fp, #-0x18]
    // 0x39c614: CheckStackOverflow
    //     0x39c614: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x39c618: cmp             SP, x16
    //     0x39c61c: b.ls            #0x39c9a8
    // 0x39c620: cmp             w4, w0
    // 0x39c624: b.ne            #0x39c638
    // 0x39c628: mov             x0, x4
    // 0x39c62c: LeaveFrame
    //     0x39c62c: mov             SP, fp
    //     0x39c630: ldp             fp, lr, [SP], #0x10
    // 0x39c634: ret
    //     0x39c634: ret             
    // 0x39c638: cmp             w4, NULL
    // 0x39c63c: b.ne            #0x39c65c
    // 0x39c640: cmp             w0, NULL
    // 0x39c644: b.eq            #0x39c9b0
    // 0x39c648: mov             x1, x0
    // 0x39c64c: r0 = *()
    //     0x39c64c: bl              #0x39cb7c  ; [package:flutter/src/rendering/box.dart] BoxConstraints::*
    // 0x39c650: LeaveFrame
    //     0x39c650: mov             SP, fp
    //     0x39c654: ldp             fp, lr, [SP], #0x10
    // 0x39c658: ret
    //     0x39c658: ret             
    // 0x39c65c: cmp             w0, NULL
    // 0x39c660: b.ne            #0x39c684
    // 0x39c664: d1 = 1.000000
    //     0x39c664: fmov            d1, #1.00000000
    // 0x39c668: fsub            d2, d1, d0
    // 0x39c66c: mov             x1, x4
    // 0x39c670: mov             v0.16b, v2.16b
    // 0x39c674: r0 = *()
    //     0x39c674: bl              #0x39cb7c  ; [package:flutter/src/rendering/box.dart] BoxConstraints::*
    // 0x39c678: LeaveFrame
    //     0x39c678: mov             SP, fp
    //     0x39c67c: ldp             fp, lr, [SP], #0x10
    // 0x39c680: ret
    //     0x39c680: ret             
    // 0x39c684: LoadField: d1 = r4->field_7
    //     0x39c684: ldur            d1, [x4, #7]
    // 0x39c688: mov             x1, v1.d[0]
    // 0x39c68c: and             x1, x1, #0x7fffffffffffffff
    // 0x39c690: r17 = 9218868437227405312
    //     0x39c690: orr             x17, xzr, #0x7ff0000000000000
    // 0x39c694: cmp             x1, x17
    // 0x39c698: b.eq            #0x39c72c
    // 0x39c69c: fcmp            d1, d1
    // 0x39c6a0: b.vs            #0x39c72c
    // 0x39c6a4: LoadField: d2 = r0->field_7
    //     0x39c6a4: ldur            d2, [x0, #7]
    // 0x39c6a8: r3 = inline_Allocate_Double()
    //     0x39c6a8: ldp             x3, x1, [THR, #0x60]  ; THR::top
    //     0x39c6ac: add             x3, x3, #0x10
    //     0x39c6b0: cmp             x1, x3
    //     0x39c6b4: b.ls            #0x39c9b4
    //     0x39c6b8: str             x3, [THR, #0x60]  ; THR::top
    //     0x39c6bc: sub             x3, x3, #0xf
    //     0x39c6c0: movz            x1, #0xe15c
    //     0x39c6c4: movk            x1, #0x3, lsl #16
    //     0x39c6c8: stur            x1, [x3, #-1]
    // 0x39c6cc: StoreField: r3->field_7 = d0
    //     0x39c6cc: stur            d0, [x3, #7]
    // 0x39c6d0: r1 = inline_Allocate_Double()
    //     0x39c6d0: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0x39c6d4: add             x1, x1, #0x10
    //     0x39c6d8: cmp             x2, x1
    //     0x39c6dc: b.ls            #0x39c9d8
    //     0x39c6e0: str             x1, [THR, #0x60]  ; THR::top
    //     0x39c6e4: sub             x1, x1, #0xf
    //     0x39c6e8: movz            x2, #0xe15c
    //     0x39c6ec: movk            x2, #0x3, lsl #16
    //     0x39c6f0: stur            x2, [x1, #-1]
    // 0x39c6f4: StoreField: r1->field_7 = d1
    //     0x39c6f4: stur            d1, [x1, #7]
    // 0x39c6f8: r2 = inline_Allocate_Double()
    //     0x39c6f8: ldp             x2, x5, [THR, #0x60]  ; THR::top
    //     0x39c6fc: add             x2, x2, #0x10
    //     0x39c700: cmp             x5, x2
    //     0x39c704: b.ls            #0x39ca04
    //     0x39c708: str             x2, [THR, #0x60]  ; THR::top
    //     0x39c70c: sub             x2, x2, #0xf
    //     0x39c710: movz            x5, #0xe15c
    //     0x39c714: movk            x5, #0x3, lsl #16
    //     0x39c718: stur            x5, [x2, #-1]
    // 0x39c71c: StoreField: r2->field_7 = d2
    //     0x39c71c: stur            d2, [x2, #7]
    // 0x39c720: r0 = lerpDouble()
    //     0x39c720: bl              #0x22bbd0  ; [dart:ui] ::lerpDouble
    // 0x39c724: LoadField: d0 = r0->field_7
    //     0x39c724: ldur            d0, [x0, #7]
    // 0x39c728: b               #0x39c730
    // 0x39c72c: d0 = inf
    //     0x39c72c: ldr             d0, [PP, #0xaa8]  ; [pp+0xaa8] IMM: double(inf) from 0x7ff0000000000000
    // 0x39c730: ldur            x0, [fp, #-8]
    // 0x39c734: stur            d0, [fp, #-0x20]
    // 0x39c738: LoadField: d1 = r0->field_f
    //     0x39c738: ldur            d1, [x0, #0xf]
    // 0x39c73c: mov             x1, v1.d[0]
    // 0x39c740: and             x1, x1, #0x7fffffffffffffff
    // 0x39c744: r17 = 9218868437227405312
    //     0x39c744: orr             x17, xzr, #0x7ff0000000000000
    // 0x39c748: cmp             x1, x17
    // 0x39c74c: b.eq            #0x39c7e8
    // 0x39c750: fcmp            d1, d1
    // 0x39c754: b.vs            #0x39c7e8
    // 0x39c758: ldur            x4, [fp, #-0x10]
    // 0x39c75c: ldur            d2, [fp, #-0x18]
    // 0x39c760: LoadField: d3 = r4->field_f
    //     0x39c760: ldur            d3, [x4, #0xf]
    // 0x39c764: r3 = inline_Allocate_Double()
    //     0x39c764: ldp             x3, x1, [THR, #0x60]  ; THR::top
    //     0x39c768: add             x3, x3, #0x10
    //     0x39c76c: cmp             x1, x3
    //     0x39c770: b.ls            #0x39ca28
    //     0x39c774: str             x3, [THR, #0x60]  ; THR::top
    //     0x39c778: sub             x3, x3, #0xf
    //     0x39c77c: movz            x1, #0xe15c
    //     0x39c780: movk            x1, #0x3, lsl #16
    //     0x39c784: stur            x1, [x3, #-1]
    // 0x39c788: StoreField: r3->field_7 = d2
    //     0x39c788: stur            d2, [x3, #7]
    // 0x39c78c: r1 = inline_Allocate_Double()
    //     0x39c78c: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0x39c790: add             x1, x1, #0x10
    //     0x39c794: cmp             x2, x1
    //     0x39c798: b.ls            #0x39ca4c
    //     0x39c79c: str             x1, [THR, #0x60]  ; THR::top
    //     0x39c7a0: sub             x1, x1, #0xf
    //     0x39c7a4: movz            x2, #0xe15c
    //     0x39c7a8: movk            x2, #0x3, lsl #16
    //     0x39c7ac: stur            x2, [x1, #-1]
    // 0x39c7b0: StoreField: r1->field_7 = d1
    //     0x39c7b0: stur            d1, [x1, #7]
    // 0x39c7b4: r2 = inline_Allocate_Double()
    //     0x39c7b4: ldp             x2, x5, [THR, #0x60]  ; THR::top
    //     0x39c7b8: add             x2, x2, #0x10
    //     0x39c7bc: cmp             x5, x2
    //     0x39c7c0: b.ls            #0x39ca78
    //     0x39c7c4: str             x2, [THR, #0x60]  ; THR::top
    //     0x39c7c8: sub             x2, x2, #0xf
    //     0x39c7cc: movz            x5, #0xe15c
    //     0x39c7d0: movk            x5, #0x3, lsl #16
    //     0x39c7d4: stur            x5, [x2, #-1]
    // 0x39c7d8: StoreField: r2->field_7 = d3
    //     0x39c7d8: stur            d3, [x2, #7]
    // 0x39c7dc: r0 = lerpDouble()
    //     0x39c7dc: bl              #0x22bbd0  ; [dart:ui] ::lerpDouble
    // 0x39c7e0: LoadField: d0 = r0->field_7
    //     0x39c7e0: ldur            d0, [x0, #7]
    // 0x39c7e4: b               #0x39c7ec
    // 0x39c7e8: d0 = inf
    //     0x39c7e8: ldr             d0, [PP, #0xaa8]  ; [pp+0xaa8] IMM: double(inf) from 0x7ff0000000000000
    // 0x39c7ec: ldur            x0, [fp, #-8]
    // 0x39c7f0: stur            d0, [fp, #-0x28]
    // 0x39c7f4: ArrayLoad: d1 = r0[0]  ; List_8
    //     0x39c7f4: ldur            d1, [x0, #0x17]
    // 0x39c7f8: mov             x1, v1.d[0]
    // 0x39c7fc: and             x1, x1, #0x7fffffffffffffff
    // 0x39c800: r17 = 9218868437227405312
    //     0x39c800: orr             x17, xzr, #0x7ff0000000000000
    // 0x39c804: cmp             x1, x17
    // 0x39c808: b.eq            #0x39c8a4
    // 0x39c80c: fcmp            d1, d1
    // 0x39c810: b.vs            #0x39c8a4
    // 0x39c814: ldur            x4, [fp, #-0x10]
    // 0x39c818: ldur            d2, [fp, #-0x18]
    // 0x39c81c: ArrayLoad: d3 = r4[0]  ; List_8
    //     0x39c81c: ldur            d3, [x4, #0x17]
    // 0x39c820: r3 = inline_Allocate_Double()
    //     0x39c820: ldp             x3, x1, [THR, #0x60]  ; THR::top
    //     0x39c824: add             x3, x3, #0x10
    //     0x39c828: cmp             x1, x3
    //     0x39c82c: b.ls            #0x39caa4
    //     0x39c830: str             x3, [THR, #0x60]  ; THR::top
    //     0x39c834: sub             x3, x3, #0xf
    //     0x39c838: movz            x1, #0xe15c
    //     0x39c83c: movk            x1, #0x3, lsl #16
    //     0x39c840: stur            x1, [x3, #-1]
    // 0x39c844: StoreField: r3->field_7 = d2
    //     0x39c844: stur            d2, [x3, #7]
    // 0x39c848: r1 = inline_Allocate_Double()
    //     0x39c848: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0x39c84c: add             x1, x1, #0x10
    //     0x39c850: cmp             x2, x1
    //     0x39c854: b.ls            #0x39cac8
    //     0x39c858: str             x1, [THR, #0x60]  ; THR::top
    //     0x39c85c: sub             x1, x1, #0xf
    //     0x39c860: movz            x2, #0xe15c
    //     0x39c864: movk            x2, #0x3, lsl #16
    //     0x39c868: stur            x2, [x1, #-1]
    // 0x39c86c: StoreField: r1->field_7 = d1
    //     0x39c86c: stur            d1, [x1, #7]
    // 0x39c870: r2 = inline_Allocate_Double()
    //     0x39c870: ldp             x2, x5, [THR, #0x60]  ; THR::top
    //     0x39c874: add             x2, x2, #0x10
    //     0x39c878: cmp             x5, x2
    //     0x39c87c: b.ls            #0x39caf4
    //     0x39c880: str             x2, [THR, #0x60]  ; THR::top
    //     0x39c884: sub             x2, x2, #0xf
    //     0x39c888: movz            x5, #0xe15c
    //     0x39c88c: movk            x5, #0x3, lsl #16
    //     0x39c890: stur            x5, [x2, #-1]
    // 0x39c894: StoreField: r2->field_7 = d3
    //     0x39c894: stur            d3, [x2, #7]
    // 0x39c898: r0 = lerpDouble()
    //     0x39c898: bl              #0x22bbd0  ; [dart:ui] ::lerpDouble
    // 0x39c89c: LoadField: d0 = r0->field_7
    //     0x39c89c: ldur            d0, [x0, #7]
    // 0x39c8a0: b               #0x39c8a8
    // 0x39c8a4: d0 = inf
    //     0x39c8a4: ldr             d0, [PP, #0xaa8]  ; [pp+0xaa8] IMM: double(inf) from 0x7ff0000000000000
    // 0x39c8a8: ldur            x0, [fp, #-8]
    // 0x39c8ac: stur            d0, [fp, #-0x30]
    // 0x39c8b0: LoadField: d1 = r0->field_1f
    //     0x39c8b0: ldur            d1, [x0, #0x1f]
    // 0x39c8b4: mov             x0, v1.d[0]
    // 0x39c8b8: and             x0, x0, #0x7fffffffffffffff
    // 0x39c8bc: r17 = 9218868437227405312
    //     0x39c8bc: orr             x17, xzr, #0x7ff0000000000000
    // 0x39c8c0: cmp             x0, x17
    // 0x39c8c4: b.eq            #0x39c964
    // 0x39c8c8: fcmp            d1, d1
    // 0x39c8cc: b.vs            #0x39c964
    // 0x39c8d0: ldur            x0, [fp, #-0x10]
    // 0x39c8d4: ldur            d2, [fp, #-0x18]
    // 0x39c8d8: LoadField: d3 = r0->field_1f
    //     0x39c8d8: ldur            d3, [x0, #0x1f]
    // 0x39c8dc: r3 = inline_Allocate_Double()
    //     0x39c8dc: ldp             x3, x0, [THR, #0x60]  ; THR::top
    //     0x39c8e0: add             x3, x3, #0x10
    //     0x39c8e4: cmp             x0, x3
    //     0x39c8e8: b.ls            #0x39cb20
    //     0x39c8ec: str             x3, [THR, #0x60]  ; THR::top
    //     0x39c8f0: sub             x3, x3, #0xf
    //     0x39c8f4: movz            x0, #0xe15c
    //     0x39c8f8: movk            x0, #0x3, lsl #16
    //     0x39c8fc: stur            x0, [x3, #-1]
    // 0x39c900: StoreField: r3->field_7 = d2
    //     0x39c900: stur            d2, [x3, #7]
    // 0x39c904: r1 = inline_Allocate_Double()
    //     0x39c904: ldp             x1, x0, [THR, #0x60]  ; THR::top
    //     0x39c908: add             x1, x1, #0x10
    //     0x39c90c: cmp             x0, x1
    //     0x39c910: b.ls            #0x39cb3c
    //     0x39c914: str             x1, [THR, #0x60]  ; THR::top
    //     0x39c918: sub             x1, x1, #0xf
    //     0x39c91c: movz            x0, #0xe15c
    //     0x39c920: movk            x0, #0x3, lsl #16
    //     0x39c924: stur            x0, [x1, #-1]
    // 0x39c928: StoreField: r1->field_7 = d1
    //     0x39c928: stur            d1, [x1, #7]
    // 0x39c92c: r2 = inline_Allocate_Double()
    //     0x39c92c: ldp             x2, x0, [THR, #0x60]  ; THR::top
    //     0x39c930: add             x2, x2, #0x10
    //     0x39c934: cmp             x0, x2
    //     0x39c938: b.ls            #0x39cb60
    //     0x39c93c: str             x2, [THR, #0x60]  ; THR::top
    //     0x39c940: sub             x2, x2, #0xf
    //     0x39c944: movz            x0, #0xe15c
    //     0x39c948: movk            x0, #0x3, lsl #16
    //     0x39c94c: stur            x0, [x2, #-1]
    // 0x39c950: StoreField: r2->field_7 = d3
    //     0x39c950: stur            d3, [x2, #7]
    // 0x39c954: r0 = lerpDouble()
    //     0x39c954: bl              #0x22bbd0  ; [dart:ui] ::lerpDouble
    // 0x39c958: LoadField: d0 = r0->field_7
    //     0x39c958: ldur            d0, [x0, #7]
    // 0x39c95c: mov             v3.16b, v0.16b
    // 0x39c960: b               #0x39c968
    // 0x39c964: d3 = inf
    //     0x39c964: ldr             d3, [PP, #0xaa8]  ; [pp+0xaa8] IMM: double(inf) from 0x7ff0000000000000
    // 0x39c968: ldur            d2, [fp, #-0x20]
    // 0x39c96c: ldur            d1, [fp, #-0x28]
    // 0x39c970: ldur            d0, [fp, #-0x30]
    // 0x39c974: stur            d3, [fp, #-0x18]
    // 0x39c978: r0 = BoxConstraints()
    //     0x39c978: bl              #0x21e534  ; AllocateBoxConstraintsStub -> BoxConstraints (size=0x28)
    // 0x39c97c: ldur            d0, [fp, #-0x20]
    // 0x39c980: StoreField: r0->field_7 = d0
    //     0x39c980: stur            d0, [x0, #7]
    // 0x39c984: ldur            d0, [fp, #-0x28]
    // 0x39c988: StoreField: r0->field_f = d0
    //     0x39c988: stur            d0, [x0, #0xf]
    // 0x39c98c: ldur            d0, [fp, #-0x30]
    // 0x39c990: ArrayStore: r0[0] = d0  ; List_8
    //     0x39c990: stur            d0, [x0, #0x17]
    // 0x39c994: ldur            d0, [fp, #-0x18]
    // 0x39c998: StoreField: r0->field_1f = d0
    //     0x39c998: stur            d0, [x0, #0x1f]
    // 0x39c99c: LeaveFrame
    //     0x39c99c: mov             SP, fp
    //     0x39c9a0: ldp             fp, lr, [SP], #0x10
    // 0x39c9a4: ret
    //     0x39c9a4: ret             
    // 0x39c9a8: r0 = StackOverflowSharedWithFPURegs()
    //     0x39c9a8: bl              #0x43f828  ; StackOverflowSharedWithFPURegsStub
    // 0x39c9ac: b               #0x39c620
    // 0x39c9b0: r0 = NullCastErrorSharedWithFPURegs()
    //     0x39c9b0: bl              #0x43fe7c  ; NullCastErrorSharedWithFPURegsStub
    // 0x39c9b4: stp             q1, q2, [SP, #-0x20]!
    // 0x39c9b8: SaveReg d0
    //     0x39c9b8: str             q0, [SP, #-0x10]!
    // 0x39c9bc: stp             x0, x4, [SP, #-0x10]!
    // 0x39c9c0: r0 = AllocateDouble()
    //     0x39c9c0: bl              #0x43f5f8  ; AllocateDoubleStub
    // 0x39c9c4: mov             x3, x0
    // 0x39c9c8: ldp             x0, x4, [SP], #0x10
    // 0x39c9cc: RestoreReg d0
    //     0x39c9cc: ldr             q0, [SP], #0x10
    // 0x39c9d0: ldp             q1, q2, [SP], #0x20
    // 0x39c9d4: b               #0x39c6cc
    // 0x39c9d8: stp             q1, q2, [SP, #-0x20]!
    // 0x39c9dc: SaveReg d0
    //     0x39c9dc: str             q0, [SP, #-0x10]!
    // 0x39c9e0: stp             x3, x4, [SP, #-0x10]!
    // 0x39c9e4: SaveReg r0
    //     0x39c9e4: str             x0, [SP, #-8]!
    // 0x39c9e8: r0 = AllocateDouble()
    //     0x39c9e8: bl              #0x43f5f8  ; AllocateDoubleStub
    // 0x39c9ec: mov             x1, x0
    // 0x39c9f0: RestoreReg r0
    //     0x39c9f0: ldr             x0, [SP], #8
    // 0x39c9f4: ldp             x3, x4, [SP], #0x10
    // 0x39c9f8: RestoreReg d0
    //     0x39c9f8: ldr             q0, [SP], #0x10
    // 0x39c9fc: ldp             q1, q2, [SP], #0x20
    // 0x39ca00: b               #0x39c6f4
    // 0x39ca04: stp             q0, q2, [SP, #-0x20]!
    // 0x39ca08: stp             x3, x4, [SP, #-0x10]!
    // 0x39ca0c: stp             x0, x1, [SP, #-0x10]!
    // 0x39ca10: r0 = AllocateDouble()
    //     0x39ca10: bl              #0x43f5f8  ; AllocateDoubleStub
    // 0x39ca14: mov             x2, x0
    // 0x39ca18: ldp             x0, x1, [SP], #0x10
    // 0x39ca1c: ldp             x3, x4, [SP], #0x10
    // 0x39ca20: ldp             q0, q2, [SP], #0x20
    // 0x39ca24: b               #0x39c71c
    // 0x39ca28: stp             q2, q3, [SP, #-0x20]!
    // 0x39ca2c: stp             q0, q1, [SP, #-0x20]!
    // 0x39ca30: stp             x0, x4, [SP, #-0x10]!
    // 0x39ca34: r0 = AllocateDouble()
    //     0x39ca34: bl              #0x43f5f8  ; AllocateDoubleStub
    // 0x39ca38: mov             x3, x0
    // 0x39ca3c: ldp             x0, x4, [SP], #0x10
    // 0x39ca40: ldp             q0, q1, [SP], #0x20
    // 0x39ca44: ldp             q2, q3, [SP], #0x20
    // 0x39ca48: b               #0x39c788
    // 0x39ca4c: stp             q2, q3, [SP, #-0x20]!
    // 0x39ca50: stp             q0, q1, [SP, #-0x20]!
    // 0x39ca54: stp             x3, x4, [SP, #-0x10]!
    // 0x39ca58: SaveReg r0
    //     0x39ca58: str             x0, [SP, #-8]!
    // 0x39ca5c: r0 = AllocateDouble()
    //     0x39ca5c: bl              #0x43f5f8  ; AllocateDoubleStub
    // 0x39ca60: mov             x1, x0
    // 0x39ca64: RestoreReg r0
    //     0x39ca64: ldr             x0, [SP], #8
    // 0x39ca68: ldp             x3, x4, [SP], #0x10
    // 0x39ca6c: ldp             q0, q1, [SP], #0x20
    // 0x39ca70: ldp             q2, q3, [SP], #0x20
    // 0x39ca74: b               #0x39c7b0
    // 0x39ca78: stp             q2, q3, [SP, #-0x20]!
    // 0x39ca7c: SaveReg d0
    //     0x39ca7c: str             q0, [SP, #-0x10]!
    // 0x39ca80: stp             x3, x4, [SP, #-0x10]!
    // 0x39ca84: stp             x0, x1, [SP, #-0x10]!
    // 0x39ca88: r0 = AllocateDouble()
    //     0x39ca88: bl              #0x43f5f8  ; AllocateDoubleStub
    // 0x39ca8c: mov             x2, x0
    // 0x39ca90: ldp             x0, x1, [SP], #0x10
    // 0x39ca94: ldp             x3, x4, [SP], #0x10
    // 0x39ca98: RestoreReg d0
    //     0x39ca98: ldr             q0, [SP], #0x10
    // 0x39ca9c: ldp             q2, q3, [SP], #0x20
    // 0x39caa0: b               #0x39c7d8
    // 0x39caa4: stp             q2, q3, [SP, #-0x20]!
    // 0x39caa8: stp             q0, q1, [SP, #-0x20]!
    // 0x39caac: stp             x0, x4, [SP, #-0x10]!
    // 0x39cab0: r0 = AllocateDouble()
    //     0x39cab0: bl              #0x43f5f8  ; AllocateDoubleStub
    // 0x39cab4: mov             x3, x0
    // 0x39cab8: ldp             x0, x4, [SP], #0x10
    // 0x39cabc: ldp             q0, q1, [SP], #0x20
    // 0x39cac0: ldp             q2, q3, [SP], #0x20
    // 0x39cac4: b               #0x39c844
    // 0x39cac8: stp             q2, q3, [SP, #-0x20]!
    // 0x39cacc: stp             q0, q1, [SP, #-0x20]!
    // 0x39cad0: stp             x3, x4, [SP, #-0x10]!
    // 0x39cad4: SaveReg r0
    //     0x39cad4: str             x0, [SP, #-8]!
    // 0x39cad8: r0 = AllocateDouble()
    //     0x39cad8: bl              #0x43f5f8  ; AllocateDoubleStub
    // 0x39cadc: mov             x1, x0
    // 0x39cae0: RestoreReg r0
    //     0x39cae0: ldr             x0, [SP], #8
    // 0x39cae4: ldp             x3, x4, [SP], #0x10
    // 0x39cae8: ldp             q0, q1, [SP], #0x20
    // 0x39caec: ldp             q2, q3, [SP], #0x20
    // 0x39caf0: b               #0x39c86c
    // 0x39caf4: stp             q2, q3, [SP, #-0x20]!
    // 0x39caf8: SaveReg d0
    //     0x39caf8: str             q0, [SP, #-0x10]!
    // 0x39cafc: stp             x3, x4, [SP, #-0x10]!
    // 0x39cb00: stp             x0, x1, [SP, #-0x10]!
    // 0x39cb04: r0 = AllocateDouble()
    //     0x39cb04: bl              #0x43f5f8  ; AllocateDoubleStub
    // 0x39cb08: mov             x2, x0
    // 0x39cb0c: ldp             x0, x1, [SP], #0x10
    // 0x39cb10: ldp             x3, x4, [SP], #0x10
    // 0x39cb14: RestoreReg d0
    //     0x39cb14: ldr             q0, [SP], #0x10
    // 0x39cb18: ldp             q2, q3, [SP], #0x20
    // 0x39cb1c: b               #0x39c894
    // 0x39cb20: stp             q2, q3, [SP, #-0x20]!
    // 0x39cb24: stp             q0, q1, [SP, #-0x20]!
    // 0x39cb28: r0 = AllocateDouble()
    //     0x39cb28: bl              #0x43f5f8  ; AllocateDoubleStub
    // 0x39cb2c: mov             x3, x0
    // 0x39cb30: ldp             q0, q1, [SP], #0x20
    // 0x39cb34: ldp             q2, q3, [SP], #0x20
    // 0x39cb38: b               #0x39c900
    // 0x39cb3c: stp             q1, q3, [SP, #-0x20]!
    // 0x39cb40: SaveReg d0
    //     0x39cb40: str             q0, [SP, #-0x10]!
    // 0x39cb44: SaveReg r3
    //     0x39cb44: str             x3, [SP, #-8]!
    // 0x39cb48: r0 = AllocateDouble()
    //     0x39cb48: bl              #0x43f5f8  ; AllocateDoubleStub
    // 0x39cb4c: mov             x1, x0
    // 0x39cb50: RestoreReg r3
    //     0x39cb50: ldr             x3, [SP], #8
    // 0x39cb54: RestoreReg d0
    //     0x39cb54: ldr             q0, [SP], #0x10
    // 0x39cb58: ldp             q1, q3, [SP], #0x20
    // 0x39cb5c: b               #0x39c928
    // 0x39cb60: stp             q0, q3, [SP, #-0x20]!
    // 0x39cb64: stp             x1, x3, [SP, #-0x10]!
    // 0x39cb68: r0 = AllocateDouble()
    //     0x39cb68: bl              #0x43f5f8  ; AllocateDoubleStub
    // 0x39cb6c: mov             x2, x0
    // 0x39cb70: ldp             x1, x3, [SP], #0x10
    // 0x39cb74: ldp             q0, q3, [SP], #0x20
    // 0x39cb78: b               #0x39c950
  }
  _ *(/* No info */) {
    // ** addr: 0x39cb7c, size: 0x6c
    // 0x39cb7c: EnterFrame
    //     0x39cb7c: stp             fp, lr, [SP, #-0x10]!
    //     0x39cb80: mov             fp, SP
    // 0x39cb84: AllocStack(0x20)
    //     0x39cb84: sub             SP, SP, #0x20
    // 0x39cb88: LoadField: d1 = r1->field_7
    //     0x39cb88: ldur            d1, [x1, #7]
    // 0x39cb8c: fmul            d2, d1, d0
    // 0x39cb90: stur            d2, [fp, #-0x20]
    // 0x39cb94: LoadField: d1 = r1->field_f
    //     0x39cb94: ldur            d1, [x1, #0xf]
    // 0x39cb98: fmul            d3, d1, d0
    // 0x39cb9c: stur            d3, [fp, #-0x18]
    // 0x39cba0: ArrayLoad: d1 = r1[0]  ; List_8
    //     0x39cba0: ldur            d1, [x1, #0x17]
    // 0x39cba4: fmul            d4, d1, d0
    // 0x39cba8: stur            d4, [fp, #-0x10]
    // 0x39cbac: LoadField: d1 = r1->field_1f
    //     0x39cbac: ldur            d1, [x1, #0x1f]
    // 0x39cbb0: fmul            d5, d1, d0
    // 0x39cbb4: stur            d5, [fp, #-8]
    // 0x39cbb8: r0 = BoxConstraints()
    //     0x39cbb8: bl              #0x21e534  ; AllocateBoxConstraintsStub -> BoxConstraints (size=0x28)
    // 0x39cbbc: ldur            d0, [fp, #-0x20]
    // 0x39cbc0: StoreField: r0->field_7 = d0
    //     0x39cbc0: stur            d0, [x0, #7]
    // 0x39cbc4: ldur            d0, [fp, #-0x18]
    // 0x39cbc8: StoreField: r0->field_f = d0
    //     0x39cbc8: stur            d0, [x0, #0xf]
    // 0x39cbcc: ldur            d0, [fp, #-0x10]
    // 0x39cbd0: ArrayStore: r0[0] = d0  ; List_8
    //     0x39cbd0: stur            d0, [x0, #0x17]
    // 0x39cbd4: ldur            d0, [fp, #-8]
    // 0x39cbd8: StoreField: r0->field_1f = d0
    //     0x39cbd8: stur            d0, [x0, #0x1f]
    // 0x39cbdc: LeaveFrame
    //     0x39cbdc: mov             SP, fp
    //     0x39cbe0: ldp             fp, lr, [SP], #0x10
    // 0x39cbe4: ret
    //     0x39cbe4: ret             
  }
  _ ==(/* No info */) {
    // ** addr: 0x3dbe7c, size: 0xf8
    // 0x3dbe7c: EnterFrame
    //     0x3dbe7c: stp             fp, lr, [SP, #-0x10]!
    //     0x3dbe80: mov             fp, SP
    // 0x3dbe84: AllocStack(0x10)
    //     0x3dbe84: sub             SP, SP, #0x10
    // 0x3dbe88: CheckStackOverflow
    //     0x3dbe88: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3dbe8c: cmp             SP, x16
    //     0x3dbe90: b.ls            #0x3dbf6c
    // 0x3dbe94: ldr             x0, [fp, #0x10]
    // 0x3dbe98: cmp             w0, NULL
    // 0x3dbe9c: b.ne            #0x3dbeb0
    // 0x3dbea0: r0 = false
    //     0x3dbea0: add             x0, NULL, #0x30  ; false
    // 0x3dbea4: LeaveFrame
    //     0x3dbea4: mov             SP, fp
    //     0x3dbea8: ldp             fp, lr, [SP], #0x10
    // 0x3dbeac: ret
    //     0x3dbeac: ret             
    // 0x3dbeb0: ldr             x1, [fp, #0x18]
    // 0x3dbeb4: cmp             w1, w0
    // 0x3dbeb8: b.ne            #0x3dbecc
    // 0x3dbebc: r0 = true
    //     0x3dbebc: add             x0, NULL, #0x20  ; true
    // 0x3dbec0: LeaveFrame
    //     0x3dbec0: mov             SP, fp
    //     0x3dbec4: ldp             fp, lr, [SP], #0x10
    // 0x3dbec8: ret
    //     0x3dbec8: ret             
    // 0x3dbecc: stp             x1, x0, [SP]
    // 0x3dbed0: r0 = _haveSameRuntimeType()
    //     0x3dbed0: bl              #0x286348  ; [dart:core] Object::_haveSameRuntimeType
    // 0x3dbed4: tbz             w0, #4, #0x3dbee8
    // 0x3dbed8: r0 = false
    //     0x3dbed8: add             x0, NULL, #0x30  ; false
    // 0x3dbedc: LeaveFrame
    //     0x3dbedc: mov             SP, fp
    //     0x3dbee0: ldp             fp, lr, [SP], #0x10
    // 0x3dbee4: ret
    //     0x3dbee4: ret             
    // 0x3dbee8: ldr             x1, [fp, #0x10]
    // 0x3dbeec: r2 = 60
    //     0x3dbeec: movz            x2, #0x3c
    // 0x3dbef0: branchIfSmi(r1, 0x3dbefc)
    //     0x3dbef0: tbz             w1, #0, #0x3dbefc
    // 0x3dbef4: r2 = LoadClassIdInstr(r1)
    //     0x3dbef4: ldur            x2, [x1, #-1]
    //     0x3dbef8: ubfx            x2, x2, #0xc, #0x14
    // 0x3dbefc: sub             x16, x2, #0x2e4
    // 0x3dbf00: cmp             x16, #1
    // 0x3dbf04: b.hi            #0x3dbf5c
    // 0x3dbf08: ldr             x2, [fp, #0x18]
    // 0x3dbf0c: LoadField: d0 = r1->field_7
    //     0x3dbf0c: ldur            d0, [x1, #7]
    // 0x3dbf10: LoadField: d1 = r2->field_7
    //     0x3dbf10: ldur            d1, [x2, #7]
    // 0x3dbf14: fcmp            d0, d1
    // 0x3dbf18: b.ne            #0x3dbf5c
    // 0x3dbf1c: LoadField: d0 = r1->field_f
    //     0x3dbf1c: ldur            d0, [x1, #0xf]
    // 0x3dbf20: LoadField: d1 = r2->field_f
    //     0x3dbf20: ldur            d1, [x2, #0xf]
    // 0x3dbf24: fcmp            d0, d1
    // 0x3dbf28: b.ne            #0x3dbf5c
    // 0x3dbf2c: ArrayLoad: d0 = r1[0]  ; List_8
    //     0x3dbf2c: ldur            d0, [x1, #0x17]
    // 0x3dbf30: ArrayLoad: d1 = r2[0]  ; List_8
    //     0x3dbf30: ldur            d1, [x2, #0x17]
    // 0x3dbf34: fcmp            d0, d1
    // 0x3dbf38: b.ne            #0x3dbf5c
    // 0x3dbf3c: LoadField: d0 = r1->field_1f
    //     0x3dbf3c: ldur            d0, [x1, #0x1f]
    // 0x3dbf40: LoadField: d1 = r2->field_1f
    //     0x3dbf40: ldur            d1, [x2, #0x1f]
    // 0x3dbf44: fcmp            d0, d1
    // 0x3dbf48: r16 = true
    //     0x3dbf48: add             x16, NULL, #0x20  ; true
    // 0x3dbf4c: r17 = false
    //     0x3dbf4c: add             x17, NULL, #0x30  ; false
    // 0x3dbf50: csel            x1, x16, x17, eq
    // 0x3dbf54: mov             x0, x1
    // 0x3dbf58: b               #0x3dbf60
    // 0x3dbf5c: r0 = false
    //     0x3dbf5c: add             x0, NULL, #0x30  ; false
    // 0x3dbf60: LeaveFrame
    //     0x3dbf60: mov             SP, fp
    //     0x3dbf64: ldp             fp, lr, [SP], #0x10
    // 0x3dbf68: ret
    //     0x3dbf68: ret             
    // 0x3dbf6c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3dbf6c: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3dbf70: b               #0x3dbe94
  }
  get _ isTight(/* No info */) {
    // ** addr: 0x427068, size: 0x38
    // 0x427068: LoadField: d0 = r1->field_7
    //     0x427068: ldur            d0, [x1, #7]
    // 0x42706c: LoadField: d1 = r1->field_f
    //     0x42706c: ldur            d1, [x1, #0xf]
    // 0x427070: fcmp            d0, d1
    // 0x427074: b.lt            #0x427098
    // 0x427078: ArrayLoad: d0 = r1[0]  ; List_8
    //     0x427078: ldur            d0, [x1, #0x17]
    // 0x42707c: LoadField: d1 = r1->field_1f
    //     0x42707c: ldur            d1, [x1, #0x1f]
    // 0x427080: fcmp            d0, d1
    // 0x427084: r16 = true
    //     0x427084: add             x16, NULL, #0x20  ; true
    // 0x427088: r17 = false
    //     0x427088: add             x17, NULL, #0x30  ; false
    // 0x42708c: csel            x1, x16, x17, ge
    // 0x427090: mov             x0, x1
    // 0x427094: b               #0x42709c
    // 0x427098: r0 = false
    //     0x427098: add             x0, NULL, #0x30  ; false
    // 0x42709c: ret
    //     0x42709c: ret             
  }
}

// class id: 995, size: 0x14, field offset: 0x14
class BoxHitTestResult extends HitTestResult {

  _ addWithPaintOffset(/* No info */) {
    // ** addr: 0x215860, size: 0xd0
    // 0x215860: EnterFrame
    //     0x215860: stp             fp, lr, [SP, #-0x10]!
    //     0x215864: mov             fp, SP
    // 0x215868: AllocStack(0x38)
    //     0x215868: sub             SP, SP, #0x38
    // 0x21586c: SetupParameters(BoxHitTestResult this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */, dynamic _ /* r3 => r0, fp-0x18 */)
    //     0x21586c: mov             x4, x1
    //     0x215870: mov             x0, x3
    //     0x215874: stur            x3, [fp, #-0x18]
    //     0x215878: mov             x3, x2
    //     0x21587c: stur            x1, [fp, #-8]
    //     0x215880: stur            x2, [fp, #-0x10]
    // 0x215884: CheckStackOverflow
    //     0x215884: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x215888: cmp             SP, x16
    //     0x21588c: b.ls            #0x215928
    // 0x215890: cmp             w0, NULL
    // 0x215894: b.ne            #0x2158a0
    // 0x215898: mov             x2, x5
    // 0x21589c: b               #0x2158b4
    // 0x2158a0: mov             x1, x5
    // 0x2158a4: mov             x2, x0
    // 0x2158a8: r0 = -()
    //     0x2158a8: bl              #0x1bf374  ; [dart:ui] Offset::-
    // 0x2158ac: mov             x2, x0
    // 0x2158b0: ldur            x0, [fp, #-0x18]
    // 0x2158b4: stur            x2, [fp, #-0x20]
    // 0x2158b8: cmp             w0, NULL
    // 0x2158bc: b.eq            #0x2158d4
    // 0x2158c0: mov             x1, x0
    // 0x2158c4: r0 = unary-()
    //     0x2158c4: bl              #0x215aec  ; [dart:ui] Offset::unary-
    // 0x2158c8: ldur            x1, [fp, #-8]
    // 0x2158cc: mov             x2, x0
    // 0x2158d0: r0 = pushOffset()
    //     0x2158d0: bl              #0x2159f0  ; [package:flutter/src/gestures/hit_test.dart] HitTestResult::pushOffset
    // 0x2158d4: ldur            x1, [fp, #-0x18]
    // 0x2158d8: ldur            x16, [fp, #-0x10]
    // 0x2158dc: ldur            lr, [fp, #-8]
    // 0x2158e0: stp             lr, x16, [SP, #8]
    // 0x2158e4: ldur            x16, [fp, #-0x20]
    // 0x2158e8: str             x16, [SP]
    // 0x2158ec: ldur            x0, [fp, #-0x10]
    // 0x2158f0: ClosureCall
    //     0x2158f0: ldr             x4, [PP, #0x250]  ; [pp+0x250] List(5) [0, 0x3, 0x3, 0x3, Null]
    //     0x2158f4: ldur            x2, [x0, #0x1f]
    //     0x2158f8: blr             x2
    // 0x2158fc: mov             x2, x0
    // 0x215900: ldur            x0, [fp, #-0x18]
    // 0x215904: stur            x2, [fp, #-0x10]
    // 0x215908: cmp             w0, NULL
    // 0x21590c: b.eq            #0x215918
    // 0x215910: ldur            x1, [fp, #-8]
    // 0x215914: r0 = popTransform()
    //     0x215914: bl              #0x215954  ; [package:flutter/src/gestures/hit_test.dart] HitTestResult::popTransform
    // 0x215918: ldur            x0, [fp, #-0x10]
    // 0x21591c: LeaveFrame
    //     0x21591c: mov             SP, fp
    //     0x215920: ldp             fp, lr, [SP], #0x10
    // 0x215924: ret
    //     0x215924: ret             
    // 0x215928: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x215928: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x21592c: b               #0x215890
  }
  _ addWithPaintTransform(/* No info */) {
    // ** addr: 0x215e18, size: 0x88
    // 0x215e18: EnterFrame
    //     0x215e18: stp             fp, lr, [SP, #-0x10]!
    //     0x215e1c: mov             fp, SP
    // 0x215e20: AllocStack(0x18)
    //     0x215e20: sub             SP, SP, #0x18
    // 0x215e24: SetupParameters(BoxHitTestResult this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */, dynamic _ /* r5 => r1 */)
    //     0x215e24: mov             x0, x1
    //     0x215e28: stur            x1, [fp, #-8]
    //     0x215e2c: mov             x1, x5
    //     0x215e30: stur            x2, [fp, #-0x10]
    //     0x215e34: stur            x3, [fp, #-0x18]
    // 0x215e38: CheckStackOverflow
    //     0x215e38: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x215e3c: cmp             SP, x16
    //     0x215e40: b.ls            #0x215e98
    // 0x215e44: cmp             w1, NULL
    // 0x215e48: b.eq            #0x215e78
    // 0x215e4c: r0 = removePerspectiveTransform()
    //     0x215e4c: bl              #0x2160b8  ; [package:flutter/src/gestures/events.dart] PointerEvent::removePerspectiveTransform
    // 0x215e50: mov             x1, x0
    // 0x215e54: r0 = tryInvert()
    //     0x215e54: bl              #0x216038  ; [package:vector_math/vector_math_64.dart] Matrix4::tryInvert
    // 0x215e58: cmp             w0, NULL
    // 0x215e5c: b.ne            #0x215e70
    // 0x215e60: r0 = false
    //     0x215e60: add             x0, NULL, #0x30  ; false
    // 0x215e64: LeaveFrame
    //     0x215e64: mov             SP, fp
    //     0x215e68: ldp             fp, lr, [SP], #0x10
    // 0x215e6c: ret
    //     0x215e6c: ret             
    // 0x215e70: mov             x5, x0
    // 0x215e74: b               #0x215e7c
    // 0x215e78: mov             x5, x1
    // 0x215e7c: ldur            x1, [fp, #-8]
    // 0x215e80: ldur            x2, [fp, #-0x10]
    // 0x215e84: ldur            x3, [fp, #-0x18]
    // 0x215e88: r0 = addWithRawTransform()
    //     0x215e88: bl              #0x215ea0  ; [package:flutter/src/rendering/box.dart] BoxHitTestResult::addWithRawTransform
    // 0x215e8c: LeaveFrame
    //     0x215e8c: mov             SP, fp
    //     0x215e90: ldp             fp, lr, [SP], #0x10
    // 0x215e94: ret
    //     0x215e94: ret             
    // 0x215e98: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x215e98: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x215e9c: b               #0x215e44
  }
  _ addWithRawTransform(/* No info */) {
    // ** addr: 0x215ea0, size: 0xc0
    // 0x215ea0: EnterFrame
    //     0x215ea0: stp             fp, lr, [SP, #-0x10]!
    //     0x215ea4: mov             fp, SP
    // 0x215ea8: AllocStack(0x38)
    //     0x215ea8: sub             SP, SP, #0x38
    // 0x215eac: SetupParameters(BoxHitTestResult this /* r1 => r5, fp-0x8 */, dynamic _ /* r2 => r4, fp-0x10 */, dynamic _ /* r5 => r0, fp-0x18 */)
    //     0x215eac: mov             x0, x5
    //     0x215eb0: stur            x5, [fp, #-0x18]
    //     0x215eb4: mov             x5, x1
    //     0x215eb8: mov             x4, x2
    //     0x215ebc: stur            x1, [fp, #-8]
    //     0x215ec0: stur            x2, [fp, #-0x10]
    // 0x215ec4: CheckStackOverflow
    //     0x215ec4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x215ec8: cmp             SP, x16
    //     0x215ecc: b.ls            #0x215f58
    // 0x215ed0: cmp             w0, NULL
    // 0x215ed4: b.eq            #0x215eec
    // 0x215ed8: mov             x1, x0
    // 0x215edc: mov             x2, x3
    // 0x215ee0: r0 = transformPoint()
    //     0x215ee0: bl              #0x1e2f10  ; [package:flutter/src/painting/matrix_utils.dart] MatrixUtils::transformPoint
    // 0x215ee4: mov             x3, x0
    // 0x215ee8: ldur            x0, [fp, #-0x18]
    // 0x215eec: stur            x3, [fp, #-0x20]
    // 0x215ef0: cmp             w0, NULL
    // 0x215ef4: b.eq            #0x215f04
    // 0x215ef8: ldur            x1, [fp, #-8]
    // 0x215efc: mov             x2, x0
    // 0x215f00: r0 = pushTransform()
    //     0x215f00: bl              #0x215f60  ; [package:flutter/src/gestures/hit_test.dart] HitTestResult::pushTransform
    // 0x215f04: ldur            x1, [fp, #-0x18]
    // 0x215f08: ldur            x16, [fp, #-0x10]
    // 0x215f0c: ldur            lr, [fp, #-8]
    // 0x215f10: stp             lr, x16, [SP, #8]
    // 0x215f14: ldur            x16, [fp, #-0x20]
    // 0x215f18: str             x16, [SP]
    // 0x215f1c: ldur            x0, [fp, #-0x10]
    // 0x215f20: ClosureCall
    //     0x215f20: ldr             x4, [PP, #0x250]  ; [pp+0x250] List(5) [0, 0x3, 0x3, 0x3, Null]
    //     0x215f24: ldur            x2, [x0, #0x1f]
    //     0x215f28: blr             x2
    // 0x215f2c: mov             x2, x0
    // 0x215f30: ldur            x0, [fp, #-0x18]
    // 0x215f34: stur            x2, [fp, #-0x10]
    // 0x215f38: cmp             w0, NULL
    // 0x215f3c: b.eq            #0x215f48
    // 0x215f40: ldur            x1, [fp, #-8]
    // 0x215f44: r0 = popTransform()
    //     0x215f44: bl              #0x215954  ; [package:flutter/src/gestures/hit_test.dart] HitTestResult::popTransform
    // 0x215f48: ldur            x0, [fp, #-0x10]
    // 0x215f4c: LeaveFrame
    //     0x215f4c: mov             SP, fp
    //     0x215f50: ldp             fp, lr, [SP], #0x10
    // 0x215f54: ret
    //     0x215f54: ret             
    // 0x215f58: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x215f58: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x215f5c: b               #0x215ed0
  }
  _ addWithOutOfBandPosition(/* No info */) {
    // ** addr: 0x21a570, size: 0x13c
    // 0x21a570: EnterFrame
    //     0x21a570: stp             fp, lr, [SP, #-0x10]!
    //     0x21a574: mov             fp, SP
    // 0x21a578: AllocStack(0x20)
    //     0x21a578: sub             SP, SP, #0x20
    // 0x21a57c: SetupParameters(BoxHitTestResult this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */, {dynamic paintOffset = Null /* r5 */, dynamic paintTransform = Null /* r1 */})
    //     0x21a57c: mov             x0, x2
    //     0x21a580: stur            x2, [fp, #-0x10]
    //     0x21a584: mov             x2, x1
    //     0x21a588: stur            x1, [fp, #-8]
    //     0x21a58c: ldur            w1, [x4, #0x13]
    //     0x21a590: ldur            w3, [x4, #0x1f]
    //     0x21a594: add             x3, x3, HEAP, lsl #32
    //     0x21a598: add             x16, PP, #0x13, lsl #12  ; [pp+0x13b98] "paintOffset"
    //     0x21a59c: ldr             x16, [x16, #0xb98]
    //     0x21a5a0: cmp             w3, w16
    //     0x21a5a4: b.ne            #0x21a5c8
    //     0x21a5a8: ldur            w3, [x4, #0x23]
    //     0x21a5ac: add             x3, x3, HEAP, lsl #32
    //     0x21a5b0: sub             w5, w1, w3
    //     0x21a5b4: add             x3, fp, w5, sxtw #2
    //     0x21a5b8: ldr             x3, [x3, #8]
    //     0x21a5bc: mov             x5, x3
    //     0x21a5c0: movz            x3, #0x1
    //     0x21a5c4: b               #0x21a5d0
    //     0x21a5c8: mov             x5, NULL
    //     0x21a5cc: movz            x3, #0
    //     0x21a5d0: lsl             x6, x3, #1
    //     0x21a5d4: lsl             w3, w6, #1
    //     0x21a5d8: add             w6, w3, #8
    //     0x21a5dc: add             x16, x4, w6, sxtw #1
    //     0x21a5e0: ldur            w7, [x16, #0xf]
    //     0x21a5e4: add             x7, x7, HEAP, lsl #32
    //     0x21a5e8: add             x16, PP, #0x13, lsl #12  ; [pp+0x13ba0] "paintTransform"
    //     0x21a5ec: ldr             x16, [x16, #0xba0]
    //     0x21a5f0: cmp             w7, w16
    //     0x21a5f4: b.ne            #0x21a618
    //     0x21a5f8: add             w6, w3, #0xa
    //     0x21a5fc: add             x16, x4, w6, sxtw #1
    //     0x21a600: ldur            w3, [x16, #0xf]
    //     0x21a604: add             x3, x3, HEAP, lsl #32
    //     0x21a608: sub             w4, w1, w3
    //     0x21a60c: add             x1, fp, w4, sxtw #2
    //     0x21a610: ldr             x1, [x1, #8]
    //     0x21a614: b               #0x21a61c
    //     0x21a618: mov             x1, NULL
    // 0x21a61c: CheckStackOverflow
    //     0x21a61c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x21a620: cmp             SP, x16
    //     0x21a624: b.ls            #0x21a6a0
    // 0x21a628: cmp             w5, NULL
    // 0x21a62c: b.eq            #0x21a648
    // 0x21a630: mov             x1, x5
    // 0x21a634: r0 = unary-()
    //     0x21a634: bl              #0x215aec  ; [dart:ui] Offset::unary-
    // 0x21a638: ldur            x1, [fp, #-8]
    // 0x21a63c: mov             x2, x0
    // 0x21a640: r0 = pushOffset()
    //     0x21a640: bl              #0x2159f0  ; [package:flutter/src/gestures/hit_test.dart] HitTestResult::pushOffset
    // 0x21a644: b               #0x21a668
    // 0x21a648: r0 = removePerspectiveTransform()
    //     0x21a648: bl              #0x2160b8  ; [package:flutter/src/gestures/events.dart] PointerEvent::removePerspectiveTransform
    // 0x21a64c: mov             x1, x0
    // 0x21a650: r0 = tryInvert()
    //     0x21a650: bl              #0x216038  ; [package:vector_math/vector_math_64.dart] Matrix4::tryInvert
    // 0x21a654: cmp             w0, NULL
    // 0x21a658: b.eq            #0x21a6a8
    // 0x21a65c: ldur            x1, [fp, #-8]
    // 0x21a660: mov             x2, x0
    // 0x21a664: r0 = pushTransform()
    //     0x21a664: bl              #0x215f60  ; [package:flutter/src/gestures/hit_test.dart] HitTestResult::pushTransform
    // 0x21a668: ldur            x16, [fp, #-0x10]
    // 0x21a66c: ldur            lr, [fp, #-8]
    // 0x21a670: stp             lr, x16, [SP]
    // 0x21a674: ldur            x0, [fp, #-0x10]
    // 0x21a678: ClosureCall
    //     0x21a678: ldr             x4, [PP, #0x278]  ; [pp+0x278] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x21a67c: ldur            x2, [x0, #0x1f]
    //     0x21a680: blr             x2
    // 0x21a684: ldur            x1, [fp, #-8]
    // 0x21a688: stur            x0, [fp, #-8]
    // 0x21a68c: r0 = popTransform()
    //     0x21a68c: bl              #0x215954  ; [package:flutter/src/gestures/hit_test.dart] HitTestResult::popTransform
    // 0x21a690: ldur            x0, [fp, #-8]
    // 0x21a694: LeaveFrame
    //     0x21a694: mov             SP, fp
    //     0x21a698: ldp             fp, lr, [SP], #0x10
    // 0x21a69c: ret
    //     0x21a69c: ret             
    // 0x21a6a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x21a6a0: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x21a6a4: b               #0x21a628
    // 0x21a6a8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x21a6a8: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 1001, size: 0x14, field offset: 0x14
class BoxHitTestEntry extends HitTestEntry<dynamic> {
}

// class id: 1200, size: 0xc, field offset: 0x8
abstract class RenderBoxContainerDefaultsMixin<X0 bound RenderBox, X1 bound ContainerBoxParentData> extends Object
    implements ContainerRenderObjectMixin<X0 bound RenderObject, X1 bound ContainerParentDataMixin> {
}

// class id: 2891, size: 0x14, field offset: 0x14
enum _IntrinsicDimension extends _Enum
    implements _CachedLayoutCalculation<X0, X1> {

  _Mint field_8;
  _OneByteString field_10;

  _ _enumToString(/* No info */) {
    // ** addr: 0x36bd60, size: 0x64
    // 0x36bd60: EnterFrame
    //     0x36bd60: stp             fp, lr, [SP, #-0x10]!
    //     0x36bd64: mov             fp, SP
    // 0x36bd68: AllocStack(0x10)
    //     0x36bd68: sub             SP, SP, #0x10
    // 0x36bd6c: SetupParameters(_IntrinsicDimension this /* r1 => r0, fp-0x8 */)
    //     0x36bd6c: mov             x0, x1
    //     0x36bd70: stur            x1, [fp, #-8]
    // 0x36bd74: CheckStackOverflow
    //     0x36bd74: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x36bd78: cmp             SP, x16
    //     0x36bd7c: b.ls            #0x36bdbc
    // 0x36bd80: r1 = Null
    //     0x36bd80: mov             x1, NULL
    // 0x36bd84: r2 = 4
    //     0x36bd84: movz            x2, #0x4
    // 0x36bd88: r0 = AllocateArray()
    //     0x36bd88: bl              #0x43f6a0  ; AllocateArrayStub
    // 0x36bd8c: r16 = "_IntrinsicDimension."
    //     0x36bd8c: add             x16, PP, #0x14, lsl #12  ; [pp+0x147f0] "_IntrinsicDimension."
    //     0x36bd90: ldr             x16, [x16, #0x7f0]
    // 0x36bd94: StoreField: r0->field_f = r16
    //     0x36bd94: stur            w16, [x0, #0xf]
    // 0x36bd98: ldur            x1, [fp, #-8]
    // 0x36bd9c: LoadField: r2 = r1->field_f
    //     0x36bd9c: ldur            w2, [x1, #0xf]
    // 0x36bda0: DecompressPointer r2
    //     0x36bda0: add             x2, x2, HEAP, lsl #32
    // 0x36bda4: StoreField: r0->field_13 = r2
    //     0x36bda4: stur            w2, [x0, #0x13]
    // 0x36bda8: str             x0, [SP]
    // 0x36bdac: r0 = _interpolate()
    //     0x36bdac: bl              #0x1c0dc8  ; [dart:core] _StringBase::_interpolate
    // 0x36bdb0: LeaveFrame
    //     0x36bdb0: mov             SP, fp
    //     0x36bdb4: ldp             fp, lr, [SP], #0x10
    // 0x36bdb8: ret
    //     0x36bdb8: ret             
    // 0x36bdbc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x36bdbc: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x36bdc0: b               #0x36bd80
  }
  _ memoize(/* No info */) {
    // ** addr: 0x3ff604, size: 0x108
    // 0x3ff604: EnterFrame
    //     0x3ff604: stp             fp, lr, [SP, #-0x10]!
    //     0x3ff608: mov             fp, SP
    // 0x3ff60c: AllocStack(0x38)
    //     0x3ff60c: sub             SP, SP, #0x38
    // 0x3ff610: SetupParameters(_IntrinsicDimension this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */, dynamic _ /* r5 => r0, fp-0x20 */)
    //     0x3ff610: mov             x0, x5
    //     0x3ff614: stur            x1, [fp, #-8]
    //     0x3ff618: stur            x2, [fp, #-0x10]
    //     0x3ff61c: stur            x3, [fp, #-0x18]
    //     0x3ff620: stur            x5, [fp, #-0x20]
    // 0x3ff624: CheckStackOverflow
    //     0x3ff624: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3ff628: cmp             SP, x16
    //     0x3ff62c: b.ls            #0x3ff704
    // 0x3ff630: r1 = 2
    //     0x3ff630: movz            x1, #0x2
    // 0x3ff634: r0 = AllocateContext()
    //     0x3ff634: bl              #0x43e610  ; AllocateContextStub
    // 0x3ff638: mov             x3, x0
    // 0x3ff63c: ldur            x0, [fp, #-0x18]
    // 0x3ff640: stur            x3, [fp, #-0x28]
    // 0x3ff644: StoreField: r3->field_f = r0
    //     0x3ff644: stur            w0, [x3, #0xf]
    // 0x3ff648: ldur            x0, [fp, #-0x20]
    // 0x3ff64c: StoreField: r3->field_13 = r0
    //     0x3ff64c: stur            w0, [x3, #0x13]
    // 0x3ff650: r2 = Null
    //     0x3ff650: mov             x2, NULL
    // 0x3ff654: r1 = Null
    //     0x3ff654: mov             x1, NULL
    // 0x3ff658: r8 = (dynamic this, double) => double
    //     0x3ff658: add             x8, PP, #0x14, lsl #12  ; [pp+0x147c8] FunctionType: (dynamic this, double) => double
    //     0x3ff65c: ldr             x8, [x8, #0x7c8]
    // 0x3ff660: r3 = Null
    //     0x3ff660: add             x3, PP, #0x14, lsl #12  ; [pp+0x147d0] Null
    //     0x3ff664: ldr             x3, [x3, #0x7d0]
    // 0x3ff668: r0 = DefaultTypeTest()
    //     0x3ff668: bl              #0x43d598  ; DefaultTypeTestStub
    // 0x3ff66c: ldur            x0, [fp, #-0x10]
    // 0x3ff670: LoadField: r1 = r0->field_7
    //     0x3ff670: ldur            w1, [x0, #7]
    // 0x3ff674: DecompressPointer r1
    //     0x3ff674: add             x1, x1, HEAP, lsl #32
    // 0x3ff678: cmp             w1, NULL
    // 0x3ff67c: b.ne            #0x3ff6bc
    // 0x3ff680: r16 = <(_IntrinsicDimension, double), double>
    //     0x3ff680: add             x16, PP, #0x14, lsl #12  ; [pp+0x147e0] TypeArguments: <(_IntrinsicDimension, double), double>
    //     0x3ff684: ldr             x16, [x16, #0x7e0]
    // 0x3ff688: ldr             lr, [THR, #0xa0]  ; THR::empty_array
    // 0x3ff68c: stp             lr, x16, [SP]
    // 0x3ff690: r0 = Map._fromLiteral()
    //     0x3ff690: bl              #0x1bd57c  ; [dart:core] Map::Map._fromLiteral
    // 0x3ff694: mov             x2, x0
    // 0x3ff698: ldur            x1, [fp, #-0x10]
    // 0x3ff69c: StoreField: r1->field_7 = r0
    //     0x3ff69c: stur            w0, [x1, #7]
    //     0x3ff6a0: ldurb           w16, [x1, #-1]
    //     0x3ff6a4: ldurb           w17, [x0, #-1]
    //     0x3ff6a8: and             x16, x17, x16, lsr #2
    //     0x3ff6ac: tst             x16, HEAP, lsr #32
    //     0x3ff6b0: b.eq            #0x3ff6b8
    //     0x3ff6b4: bl              #0x43dd90  ; WriteBarrierWrappersStub
    // 0x3ff6b8: mov             x1, x2
    // 0x3ff6bc: ldur            x0, [fp, #-0x28]
    // 0x3ff6c0: stur            x1, [fp, #-0x10]
    // 0x3ff6c4: LoadField: r3 = r0->field_f
    //     0x3ff6c4: ldur            w3, [x0, #0xf]
    // 0x3ff6c8: DecompressPointer r3
    //     0x3ff6c8: add             x3, x3, HEAP, lsl #32
    // 0x3ff6cc: ldur            x2, [fp, #-8]
    // 0x3ff6d0: r0 = AllocateRecord2()
    //     0x3ff6d0: bl              #0x43e364  ; AllocateRecord2Stub
    // 0x3ff6d4: ldur            x2, [fp, #-0x28]
    // 0x3ff6d8: r1 = Function '<anonymous closure>':.
    //     0x3ff6d8: add             x1, PP, #0x14, lsl #12  ; [pp+0x147e8] AnonymousClosure: (0x3ff70c), in [package:flutter/src/rendering/box.dart] _IntrinsicDimension::memoize (0x3ff604)
    //     0x3ff6dc: ldr             x1, [x1, #0x7e8]
    // 0x3ff6e0: stur            x0, [fp, #-8]
    // 0x3ff6e4: r0 = AllocateClosure()
    //     0x3ff6e4: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x3ff6e8: ldur            x1, [fp, #-0x10]
    // 0x3ff6ec: ldur            x2, [fp, #-8]
    // 0x3ff6f0: mov             x3, x0
    // 0x3ff6f4: r0 = putIfAbsent()
    //     0x3ff6f4: bl              #0x41ac18  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::putIfAbsent
    // 0x3ff6f8: LeaveFrame
    //     0x3ff6f8: mov             SP, fp
    //     0x3ff6fc: ldp             fp, lr, [SP], #0x10
    // 0x3ff700: ret
    //     0x3ff700: ret             
    // 0x3ff704: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3ff704: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3ff708: b               #0x3ff630
  }
  [closure] double <anonymous closure>(dynamic) {
    // ** addr: 0x3ff70c, size: 0x58
    // 0x3ff70c: EnterFrame
    //     0x3ff70c: stp             fp, lr, [SP, #-0x10]!
    //     0x3ff710: mov             fp, SP
    // 0x3ff714: AllocStack(0x10)
    //     0x3ff714: sub             SP, SP, #0x10
    // 0x3ff718: SetupParameters([dynamic _ /* r0 */])
    //     0x3ff718: ldr             x0, [fp, #0x10]
    //     0x3ff71c: ldur            w1, [x0, #0x17]
    //     0x3ff720: add             x1, x1, HEAP, lsl #32
    // 0x3ff724: CheckStackOverflow
    //     0x3ff724: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3ff728: cmp             SP, x16
    //     0x3ff72c: b.ls            #0x3ff75c
    // 0x3ff730: LoadField: r0 = r1->field_13
    //     0x3ff730: ldur            w0, [x1, #0x13]
    // 0x3ff734: DecompressPointer r0
    //     0x3ff734: add             x0, x0, HEAP, lsl #32
    // 0x3ff738: LoadField: r2 = r1->field_f
    //     0x3ff738: ldur            w2, [x1, #0xf]
    // 0x3ff73c: DecompressPointer r2
    //     0x3ff73c: add             x2, x2, HEAP, lsl #32
    // 0x3ff740: stp             x2, x0, [SP]
    // 0x3ff744: ClosureCall
    //     0x3ff744: ldr             x4, [PP, #0x278]  ; [pp+0x278] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x3ff748: ldur            x2, [x0, #0x1f]
    //     0x3ff74c: blr             x2
    // 0x3ff750: LeaveFrame
    //     0x3ff750: mov             SP, fp
    //     0x3ff754: ldp             fp, lr, [SP], #0x10
    // 0x3ff758: ret
    //     0x3ff758: ret             
    // 0x3ff75c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3ff75c: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3ff760: b               #0x3ff730
  }
}
