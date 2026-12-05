// lib: , url: package:flutter/src/material/input_border.dart

// class id: 1048728, size: 0x8
class :: {
}

// class id: 872, size: 0xc, field offset: 0x8
//   const constructor, 
abstract class InputBorder extends ShapeBorder {
}

// class id: 873, size: 0x18, field offset: 0xc
//   const constructor, 
class OutlineInputBorder extends InputBorder {

  BorderSide field_8;
  _Double field_c;
  BorderRadius field_14;

  get _ hashCode(/* No info */) {
    // ** addr: 0x3612c4, size: 0xa8
    // 0x3612c4: EnterFrame
    //     0x3612c4: stp             fp, lr, [SP, #-0x10]!
    //     0x3612c8: mov             fp, SP
    // 0x3612cc: AllocStack(0x8)
    //     0x3612cc: sub             SP, SP, #8
    // 0x3612d0: CheckStackOverflow
    //     0x3612d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3612d4: cmp             SP, x16
    //     0x3612d8: b.ls            #0x36134c
    // 0x3612dc: ldr             x0, [fp, #0x10]
    // 0x3612e0: LoadField: r1 = r0->field_7
    //     0x3612e0: ldur            w1, [x0, #7]
    // 0x3612e4: DecompressPointer r1
    //     0x3612e4: add             x1, x1, HEAP, lsl #32
    // 0x3612e8: LoadField: r2 = r0->field_13
    //     0x3612e8: ldur            w2, [x0, #0x13]
    // 0x3612ec: DecompressPointer r2
    //     0x3612ec: add             x2, x2, HEAP, lsl #32
    // 0x3612f0: LoadField: d0 = r0->field_b
    //     0x3612f0: ldur            d0, [x0, #0xb]
    // 0x3612f4: r0 = inline_Allocate_Double()
    //     0x3612f4: ldp             x0, x3, [THR, #0x60]  ; THR::top
    //     0x3612f8: add             x0, x0, #0x10
    //     0x3612fc: cmp             x3, x0
    //     0x361300: b.ls            #0x361354
    //     0x361304: str             x0, [THR, #0x60]  ; THR::top
    //     0x361308: sub             x0, x0, #0xf
    //     0x36130c: movz            x3, #0xe15c
    //     0x361310: movk            x3, #0x3, lsl #16
    //     0x361314: stur            x3, [x0, #-1]
    // 0x361318: StoreField: r0->field_7 = d0
    //     0x361318: stur            d0, [x0, #7]
    // 0x36131c: str             x0, [SP]
    // 0x361320: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x361320: ldr             x4, [PP, #0x150]  ; [pp+0x150] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x361324: r0 = hash()
    //     0x361324: bl              #0x34e260  ; [dart:core] Object::hash
    // 0x361328: mov             x2, x0
    // 0x36132c: r0 = BoxInt64Instr(r2)
    //     0x36132c: sbfiz           x0, x2, #1, #0x1f
    //     0x361330: cmp             x2, x0, asr #1
    //     0x361334: b.eq            #0x361340
    //     0x361338: bl              #0x43f928  ; AllocateMintSharedWithoutFPURegsStub
    //     0x36133c: stur            x2, [x0, #7]
    // 0x361340: LeaveFrame
    //     0x361340: mov             SP, fp
    //     0x361344: ldp             fp, lr, [SP], #0x10
    // 0x361348: ret
    //     0x361348: ret             
    // 0x36134c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x36134c: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x361350: b               #0x3612dc
    // 0x361354: SaveReg d0
    //     0x361354: str             q0, [SP, #-0x10]!
    // 0x361358: stp             x1, x2, [SP, #-0x10]!
    // 0x36135c: r0 = AllocateDouble()
    //     0x36135c: bl              #0x43f5f8  ; AllocateDoubleStub
    // 0x361360: ldp             x1, x2, [SP], #0x10
    // 0x361364: RestoreReg d0
    //     0x361364: ldr             q0, [SP], #0x10
    // 0x361368: b               #0x361318
  }
  _ lerpTo(/* No info */) {
    // ** addr: 0x3bb35c, size: 0xec
    // 0x3bb35c: EnterFrame
    //     0x3bb35c: stp             fp, lr, [SP, #-0x10]!
    //     0x3bb360: mov             fp, SP
    // 0x3bb364: AllocStack(0x30)
    //     0x3bb364: sub             SP, SP, #0x30
    // 0x3bb368: SetupParameters(OutlineInputBorder this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */, dynamic _ /* d0 => d1, fp-0x28 */)
    //     0x3bb368: mov             x3, x1
    //     0x3bb36c: mov             x0, x2
    //     0x3bb370: mov             v1.16b, v0.16b
    //     0x3bb374: stur            x1, [fp, #-8]
    //     0x3bb378: stur            x2, [fp, #-0x10]
    //     0x3bb37c: stur            d0, [fp, #-0x28]
    // 0x3bb380: CheckStackOverflow
    //     0x3bb380: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3bb384: cmp             SP, x16
    //     0x3bb388: b.ls            #0x3bb440
    // 0x3bb38c: r1 = LoadClassIdInstr(r0)
    //     0x3bb38c: ldur            x1, [x0, #-1]
    //     0x3bb390: ubfx            x1, x1, #0xc, #0x14
    // 0x3bb394: cmp             x1, #0x369
    // 0x3bb398: b.ne            #0x3bb424
    // 0x3bb39c: LoadField: r1 = r3->field_13
    //     0x3bb39c: ldur            w1, [x3, #0x13]
    // 0x3bb3a0: DecompressPointer r1
    //     0x3bb3a0: add             x1, x1, HEAP, lsl #32
    // 0x3bb3a4: LoadField: r2 = r0->field_13
    //     0x3bb3a4: ldur            w2, [x0, #0x13]
    // 0x3bb3a8: DecompressPointer r2
    //     0x3bb3a8: add             x2, x2, HEAP, lsl #32
    // 0x3bb3ac: mov             v0.16b, v1.16b
    // 0x3bb3b0: r0 = lerp()
    //     0x3bb3b0: bl              #0x3a20e0  ; [package:flutter/src/painting/border_radius.dart] BorderRadius::lerp
    // 0x3bb3b4: ldur            x1, [fp, #-8]
    // 0x3bb3b8: stur            x0, [fp, #-0x18]
    // 0x3bb3bc: LoadField: r2 = r1->field_7
    //     0x3bb3bc: ldur            w2, [x1, #7]
    // 0x3bb3c0: DecompressPointer r2
    //     0x3bb3c0: add             x2, x2, HEAP, lsl #32
    // 0x3bb3c4: ldur            x3, [fp, #-0x10]
    // 0x3bb3c8: LoadField: r1 = r3->field_7
    //     0x3bb3c8: ldur            w1, [x3, #7]
    // 0x3bb3cc: DecompressPointer r1
    //     0x3bb3cc: add             x1, x1, HEAP, lsl #32
    // 0x3bb3d0: mov             x16, x1
    // 0x3bb3d4: mov             x1, x2
    // 0x3bb3d8: mov             x2, x16
    // 0x3bb3dc: ldur            d0, [fp, #-0x28]
    // 0x3bb3e0: r0 = lerp()
    //     0x3bb3e0: bl              #0x3a111c  ; [package:flutter/src/painting/borders.dart] BorderSide::lerp
    // 0x3bb3e4: ldur            x2, [fp, #-0x10]
    // 0x3bb3e8: stur            x0, [fp, #-0x20]
    // 0x3bb3ec: LoadField: d0 = r2->field_b
    //     0x3bb3ec: ldur            d0, [x2, #0xb]
    // 0x3bb3f0: stur            d0, [fp, #-0x30]
    // 0x3bb3f4: r0 = OutlineInputBorder()
    //     0x3bb3f4: bl              #0x3bb448  ; AllocateOutlineInputBorderStub -> OutlineInputBorder (size=0x18)
    // 0x3bb3f8: mov             x1, x0
    // 0x3bb3fc: ldur            x0, [fp, #-0x18]
    // 0x3bb400: StoreField: r1->field_13 = r0
    //     0x3bb400: stur            w0, [x1, #0x13]
    // 0x3bb404: ldur            d0, [fp, #-0x30]
    // 0x3bb408: StoreField: r1->field_b = d0
    //     0x3bb408: stur            d0, [x1, #0xb]
    // 0x3bb40c: ldur            x0, [fp, #-0x20]
    // 0x3bb410: StoreField: r1->field_7 = r0
    //     0x3bb410: stur            w0, [x1, #7]
    // 0x3bb414: mov             x0, x1
    // 0x3bb418: LeaveFrame
    //     0x3bb418: mov             SP, fp
    //     0x3bb41c: ldp             fp, lr, [SP], #0x10
    // 0x3bb420: ret
    //     0x3bb420: ret             
    // 0x3bb424: mov             x1, x3
    // 0x3bb428: mov             x2, x0
    // 0x3bb42c: ldur            d0, [fp, #-0x28]
    // 0x3bb430: r0 = lerpTo()
    //     0x3bb430: bl              #0x3bc70c  ; [package:flutter/src/painting/borders.dart] ShapeBorder::lerpTo
    // 0x3bb434: LeaveFrame
    //     0x3bb434: mov             SP, fp
    //     0x3bb438: ldp             fp, lr, [SP], #0x10
    // 0x3bb43c: ret
    //     0x3bb43c: ret             
    // 0x3bb440: r0 = StackOverflowSharedWithFPURegs()
    //     0x3bb440: bl              #0x43f828  ; StackOverflowSharedWithFPURegsStub
    // 0x3bb444: b               #0x3bb38c
  }
  _ lerpFrom(/* No info */) {
    // ** addr: 0x3bd4c8, size: 0xfc
    // 0x3bd4c8: EnterFrame
    //     0x3bd4c8: stp             fp, lr, [SP, #-0x10]!
    //     0x3bd4cc: mov             fp, SP
    // 0x3bd4d0: AllocStack(0x30)
    //     0x3bd4d0: sub             SP, SP, #0x30
    // 0x3bd4d4: SetupParameters(OutlineInputBorder this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */, dynamic _ /* d0 => d1, fp-0x28 */)
    //     0x3bd4d4: mov             x3, x1
    //     0x3bd4d8: mov             x0, x2
    //     0x3bd4dc: mov             v1.16b, v0.16b
    //     0x3bd4e0: stur            x1, [fp, #-8]
    //     0x3bd4e4: stur            x2, [fp, #-0x10]
    //     0x3bd4e8: stur            d0, [fp, #-0x28]
    // 0x3bd4ec: CheckStackOverflow
    //     0x3bd4ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3bd4f0: cmp             SP, x16
    //     0x3bd4f4: b.ls            #0x3bd5bc
    // 0x3bd4f8: r1 = LoadClassIdInstr(r0)
    //     0x3bd4f8: ldur            x1, [x0, #-1]
    //     0x3bd4fc: ubfx            x1, x1, #0xc, #0x14
    // 0x3bd500: cmp             x1, #0x369
    // 0x3bd504: b.ne            #0x3bd590
    // 0x3bd508: LoadField: r1 = r0->field_13
    //     0x3bd508: ldur            w1, [x0, #0x13]
    // 0x3bd50c: DecompressPointer r1
    //     0x3bd50c: add             x1, x1, HEAP, lsl #32
    // 0x3bd510: LoadField: r2 = r3->field_13
    //     0x3bd510: ldur            w2, [x3, #0x13]
    // 0x3bd514: DecompressPointer r2
    //     0x3bd514: add             x2, x2, HEAP, lsl #32
    // 0x3bd518: mov             v0.16b, v1.16b
    // 0x3bd51c: r0 = lerp()
    //     0x3bd51c: bl              #0x3a20e0  ; [package:flutter/src/painting/border_radius.dart] BorderRadius::lerp
    // 0x3bd520: mov             x3, x0
    // 0x3bd524: ldur            x0, [fp, #-0x10]
    // 0x3bd528: stur            x3, [fp, #-0x18]
    // 0x3bd52c: LoadField: r1 = r0->field_7
    //     0x3bd52c: ldur            w1, [x0, #7]
    // 0x3bd530: DecompressPointer r1
    //     0x3bd530: add             x1, x1, HEAP, lsl #32
    // 0x3bd534: ldur            x2, [fp, #-8]
    // 0x3bd538: LoadField: r4 = r2->field_7
    //     0x3bd538: ldur            w4, [x2, #7]
    // 0x3bd53c: DecompressPointer r4
    //     0x3bd53c: add             x4, x4, HEAP, lsl #32
    // 0x3bd540: mov             x2, x4
    // 0x3bd544: ldur            d0, [fp, #-0x28]
    // 0x3bd548: r0 = lerp()
    //     0x3bd548: bl              #0x3a111c  ; [package:flutter/src/painting/borders.dart] BorderSide::lerp
    // 0x3bd54c: mov             x1, x0
    // 0x3bd550: ldur            x0, [fp, #-0x10]
    // 0x3bd554: stur            x1, [fp, #-0x20]
    // 0x3bd558: LoadField: d0 = r0->field_b
    //     0x3bd558: ldur            d0, [x0, #0xb]
    // 0x3bd55c: stur            d0, [fp, #-0x30]
    // 0x3bd560: r0 = OutlineInputBorder()
    //     0x3bd560: bl              #0x3bb448  ; AllocateOutlineInputBorderStub -> OutlineInputBorder (size=0x18)
    // 0x3bd564: mov             x1, x0
    // 0x3bd568: ldur            x0, [fp, #-0x18]
    // 0x3bd56c: StoreField: r1->field_13 = r0
    //     0x3bd56c: stur            w0, [x1, #0x13]
    // 0x3bd570: ldur            d0, [fp, #-0x30]
    // 0x3bd574: StoreField: r1->field_b = d0
    //     0x3bd574: stur            d0, [x1, #0xb]
    // 0x3bd578: ldur            x0, [fp, #-0x20]
    // 0x3bd57c: StoreField: r1->field_7 = r0
    //     0x3bd57c: stur            w0, [x1, #7]
    // 0x3bd580: mov             x0, x1
    // 0x3bd584: LeaveFrame
    //     0x3bd584: mov             SP, fp
    //     0x3bd588: ldp             fp, lr, [SP], #0x10
    // 0x3bd58c: ret
    //     0x3bd58c: ret             
    // 0x3bd590: mov             x2, x3
    // 0x3bd594: cmp             w0, NULL
    // 0x3bd598: b.ne            #0x3bd5ac
    // 0x3bd59c: mov             x1, x2
    // 0x3bd5a0: ldur            d0, [fp, #-0x28]
    // 0x3bd5a4: r0 = scale()
    //     0x3bd5a4: bl              #0x4163fc  ; [package:flutter/src/material/input_border.dart] OutlineInputBorder::scale
    // 0x3bd5a8: b               #0x3bd5b0
    // 0x3bd5ac: r0 = Null
    //     0x3bd5ac: mov             x0, NULL
    // 0x3bd5b0: LeaveFrame
    //     0x3bd5b0: mov             SP, fp
    //     0x3bd5b4: ldp             fp, lr, [SP], #0x10
    // 0x3bd5b8: ret
    //     0x3bd5b8: ret             
    // 0x3bd5bc: r0 = StackOverflowSharedWithFPURegs()
    //     0x3bd5bc: bl              #0x43f828  ; StackOverflowSharedWithFPURegsStub
    // 0x3bd5c0: b               #0x3bd4f8
  }
  _ ==(/* No info */) {
    // ** addr: 0x3d9248, size: 0x130
    // 0x3d9248: EnterFrame
    //     0x3d9248: stp             fp, lr, [SP, #-0x10]!
    //     0x3d924c: mov             fp, SP
    // 0x3d9250: AllocStack(0x10)
    //     0x3d9250: sub             SP, SP, #0x10
    // 0x3d9254: CheckStackOverflow
    //     0x3d9254: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3d9258: cmp             SP, x16
    //     0x3d925c: b.ls            #0x3d9370
    // 0x3d9260: ldr             x0, [fp, #0x10]
    // 0x3d9264: cmp             w0, NULL
    // 0x3d9268: b.ne            #0x3d927c
    // 0x3d926c: r0 = false
    //     0x3d926c: add             x0, NULL, #0x30  ; false
    // 0x3d9270: LeaveFrame
    //     0x3d9270: mov             SP, fp
    //     0x3d9274: ldp             fp, lr, [SP], #0x10
    // 0x3d9278: ret
    //     0x3d9278: ret             
    // 0x3d927c: ldr             x1, [fp, #0x18]
    // 0x3d9280: cmp             w1, w0
    // 0x3d9284: b.ne            #0x3d9298
    // 0x3d9288: r0 = true
    //     0x3d9288: add             x0, NULL, #0x20  ; true
    // 0x3d928c: LeaveFrame
    //     0x3d928c: mov             SP, fp
    //     0x3d9290: ldp             fp, lr, [SP], #0x10
    // 0x3d9294: ret
    //     0x3d9294: ret             
    // 0x3d9298: str             x0, [SP]
    // 0x3d929c: r0 = runtimeType()
    //     0x3d929c: bl              #0x33f150  ; [dart:core] Object::runtimeType
    // 0x3d92a0: r1 = LoadClassIdInstr(r0)
    //     0x3d92a0: ldur            x1, [x0, #-1]
    //     0x3d92a4: ubfx            x1, x1, #0xc, #0x14
    // 0x3d92a8: r16 = OutlineInputBorder
    //     0x3d92a8: add             x16, PP, #0xd, lsl #12  ; [pp+0xdec0] Type: OutlineInputBorder
    //     0x3d92ac: ldr             x16, [x16, #0xec0]
    // 0x3d92b0: stp             x16, x0, [SP]
    // 0x3d92b4: mov             x0, x1
    // 0x3d92b8: mov             lr, x0
    // 0x3d92bc: ldr             lr, [x21, lr, lsl #3]
    // 0x3d92c0: blr             lr
    // 0x3d92c4: tbz             w0, #4, #0x3d92d8
    // 0x3d92c8: r0 = false
    //     0x3d92c8: add             x0, NULL, #0x30  ; false
    // 0x3d92cc: LeaveFrame
    //     0x3d92cc: mov             SP, fp
    //     0x3d92d0: ldp             fp, lr, [SP], #0x10
    // 0x3d92d4: ret
    //     0x3d92d4: ret             
    // 0x3d92d8: ldr             x0, [fp, #0x10]
    // 0x3d92dc: r1 = 60
    //     0x3d92dc: movz            x1, #0x3c
    // 0x3d92e0: branchIfSmi(r0, 0x3d92ec)
    //     0x3d92e0: tbz             w0, #0, #0x3d92ec
    // 0x3d92e4: r1 = LoadClassIdInstr(r0)
    //     0x3d92e4: ldur            x1, [x0, #-1]
    //     0x3d92e8: ubfx            x1, x1, #0xc, #0x14
    // 0x3d92ec: cmp             x1, #0x369
    // 0x3d92f0: b.ne            #0x3d9360
    // 0x3d92f4: ldr             x1, [fp, #0x18]
    // 0x3d92f8: LoadField: r2 = r0->field_7
    //     0x3d92f8: ldur            w2, [x0, #7]
    // 0x3d92fc: DecompressPointer r2
    //     0x3d92fc: add             x2, x2, HEAP, lsl #32
    // 0x3d9300: LoadField: r3 = r1->field_7
    //     0x3d9300: ldur            w3, [x1, #7]
    // 0x3d9304: DecompressPointer r3
    //     0x3d9304: add             x3, x3, HEAP, lsl #32
    // 0x3d9308: stp             x3, x2, [SP]
    // 0x3d930c: r0 = ==()
    //     0x3d930c: bl              #0x3d5354  ; [package:flutter/src/painting/borders.dart] BorderSide::==
    // 0x3d9310: tbnz            w0, #4, #0x3d9360
    // 0x3d9314: ldr             x1, [fp, #0x18]
    // 0x3d9318: ldr             x0, [fp, #0x10]
    // 0x3d931c: LoadField: r2 = r0->field_13
    //     0x3d931c: ldur            w2, [x0, #0x13]
    // 0x3d9320: DecompressPointer r2
    //     0x3d9320: add             x2, x2, HEAP, lsl #32
    // 0x3d9324: LoadField: r3 = r1->field_13
    //     0x3d9324: ldur            w3, [x1, #0x13]
    // 0x3d9328: DecompressPointer r3
    //     0x3d9328: add             x3, x3, HEAP, lsl #32
    // 0x3d932c: stp             x3, x2, [SP]
    // 0x3d9330: r0 = ==()
    //     0x3d9330: bl              #0x3da410  ; [package:flutter/src/painting/border_radius.dart] BorderRadiusGeometry::==
    // 0x3d9334: tbnz            w0, #4, #0x3d9360
    // 0x3d9338: ldr             x2, [fp, #0x18]
    // 0x3d933c: ldr             x1, [fp, #0x10]
    // 0x3d9340: LoadField: d0 = r1->field_b
    //     0x3d9340: ldur            d0, [x1, #0xb]
    // 0x3d9344: LoadField: d1 = r2->field_b
    //     0x3d9344: ldur            d1, [x2, #0xb]
    // 0x3d9348: fcmp            d0, d1
    // 0x3d934c: r16 = true
    //     0x3d934c: add             x16, NULL, #0x20  ; true
    // 0x3d9350: r17 = false
    //     0x3d9350: add             x17, NULL, #0x30  ; false
    // 0x3d9354: csel            x1, x16, x17, eq
    // 0x3d9358: mov             x0, x1
    // 0x3d935c: b               #0x3d9364
    // 0x3d9360: r0 = false
    //     0x3d9360: add             x0, NULL, #0x30  ; false
    // 0x3d9364: LeaveFrame
    //     0x3d9364: mov             SP, fp
    //     0x3d9368: ldp             fp, lr, [SP], #0x10
    // 0x3d936c: ret
    //     0x3d936c: ret             
    // 0x3d9370: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3d9370: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3d9374: b               #0x3d9260
  }
  get _ dimensions(/* No info */) {
    // ** addr: 0x3e2f0c, size: 0x40
    // 0x3e2f0c: EnterFrame
    //     0x3e2f0c: stp             fp, lr, [SP, #-0x10]!
    //     0x3e2f10: mov             fp, SP
    // 0x3e2f14: AllocStack(0x8)
    //     0x3e2f14: sub             SP, SP, #8
    // 0x3e2f18: LoadField: r0 = r1->field_7
    //     0x3e2f18: ldur            w0, [x1, #7]
    // 0x3e2f1c: DecompressPointer r0
    //     0x3e2f1c: add             x0, x0, HEAP, lsl #32
    // 0x3e2f20: LoadField: d0 = r0->field_b
    //     0x3e2f20: ldur            d0, [x0, #0xb]
    // 0x3e2f24: stur            d0, [fp, #-8]
    // 0x3e2f28: r0 = EdgeInsets()
    //     0x3e2f28: bl              #0x1f8c60  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0x3e2f2c: ldur            d0, [fp, #-8]
    // 0x3e2f30: StoreField: r0->field_7 = d0
    //     0x3e2f30: stur            d0, [x0, #7]
    // 0x3e2f34: StoreField: r0->field_f = d0
    //     0x3e2f34: stur            d0, [x0, #0xf]
    // 0x3e2f38: ArrayStore: r0[0] = d0  ; List_8
    //     0x3e2f38: stur            d0, [x0, #0x17]
    // 0x3e2f3c: StoreField: r0->field_1f = d0
    //     0x3e2f3c: stur            d0, [x0, #0x1f]
    // 0x3e2f40: LeaveFrame
    //     0x3e2f40: mov             SP, fp
    //     0x3e2f44: ldp             fp, lr, [SP], #0x10
    // 0x3e2f48: ret
    //     0x3e2f48: ret             
  }
  _ paint(/* No info */) {
    // ** addr: 0x3f2cf8, size: 0x3fc
    // 0x3f2cf8: EnterFrame
    //     0x3f2cf8: stp             fp, lr, [SP, #-0x10]!
    //     0x3f2cfc: mov             fp, SP
    // 0x3f2d00: AllocStack(0x60)
    //     0x3f2d00: sub             SP, SP, #0x60
    // 0x3f2d04: SetupParameters(OutlineInputBorder this /* r1 => r3, fp-0x18 */, dynamic _ /* r2 => r0, fp-0x20 */, dynamic _ /* r3 => r2, fp-0x28 */, dynamic _ /* r5 => r5, fp-0x30 */, {_Double gapExtent = 0.000000 /* d0, fp-0x50 */, _Double gapPercentage = 0.000000 /* d1, fp-0x48 */, dynamic gapStart = Null /* r4, fp-0x10 */})
    //     0x3f2d04: mov             x0, x2
    //     0x3f2d08: stur            x2, [fp, #-0x20]
    //     0x3f2d0c: mov             x2, x3
    //     0x3f2d10: stur            x3, [fp, #-0x28]
    //     0x3f2d14: mov             x3, x1
    //     0x3f2d18: stur            x1, [fp, #-0x18]
    //     0x3f2d1c: stur            x5, [fp, #-0x30]
    //     0x3f2d20: ldur            w1, [x4, #0x13]
    //     0x3f2d24: ldur            w6, [x4, #0x1f]
    //     0x3f2d28: add             x6, x6, HEAP, lsl #32
    //     0x3f2d2c: add             x16, PP, #0x10, lsl #12  ; [pp+0x10f20] "gapExtent"
    //     0x3f2d30: ldr             x16, [x16, #0xf20]
    //     0x3f2d34: cmp             w6, w16
    //     0x3f2d38: b.ne            #0x3f2d5c
    //     0x3f2d3c: ldur            w6, [x4, #0x23]
    //     0x3f2d40: add             x6, x6, HEAP, lsl #32
    //     0x3f2d44: sub             w7, w1, w6
    //     0x3f2d48: add             x6, fp, w7, sxtw #2
    //     0x3f2d4c: ldr             x6, [x6, #8]
    //     0x3f2d50: ldur            d0, [x6, #7]
    //     0x3f2d54: movz            x6, #0x1
    //     0x3f2d58: b               #0x3f2d64
    //     0x3f2d5c: eor             v0.16b, v0.16b, v0.16b
    //     0x3f2d60: movz            x6, #0
    //     0x3f2d64: stur            d0, [fp, #-0x50]
    //     0x3f2d68: lsl             x7, x6, #1
    //     0x3f2d6c: lsl             w8, w7, #1
    //     0x3f2d70: add             w9, w8, #8
    //     0x3f2d74: add             x16, x4, w9, sxtw #1
    //     0x3f2d78: ldur            w10, [x16, #0xf]
    //     0x3f2d7c: add             x10, x10, HEAP, lsl #32
    //     0x3f2d80: add             x16, PP, #0x10, lsl #12  ; [pp+0x10f28] "gapPercentage"
    //     0x3f2d84: ldr             x16, [x16, #0xf28]
    //     0x3f2d88: cmp             w10, w16
    //     0x3f2d8c: b.ne            #0x3f2dc0
    //     0x3f2d90: add             w6, w8, #0xa
    //     0x3f2d94: add             x16, x4, w6, sxtw #1
    //     0x3f2d98: ldur            w8, [x16, #0xf]
    //     0x3f2d9c: add             x8, x8, HEAP, lsl #32
    //     0x3f2da0: sub             w6, w1, w8
    //     0x3f2da4: add             x8, fp, w6, sxtw #2
    //     0x3f2da8: ldr             x8, [x8, #8]
    //     0x3f2dac: add             w6, w7, #2
    //     0x3f2db0: ldur            d1, [x8, #7]
    //     0x3f2db4: sbfx            x7, x6, #1, #0x1f
    //     0x3f2db8: mov             x6, x7
    //     0x3f2dbc: b               #0x3f2dc4
    //     0x3f2dc0: eor             v1.16b, v1.16b, v1.16b
    //     0x3f2dc4: stur            d1, [fp, #-0x48]
    //     0x3f2dc8: lsl             x7, x6, #1
    //     0x3f2dcc: lsl             w6, w7, #1
    //     0x3f2dd0: add             w7, w6, #8
    //     0x3f2dd4: add             x16, x4, w7, sxtw #1
    //     0x3f2dd8: ldur            w8, [x16, #0xf]
    //     0x3f2ddc: add             x8, x8, HEAP, lsl #32
    //     0x3f2de0: add             x16, PP, #0x10, lsl #12  ; [pp+0x10f30] "gapStart"
    //     0x3f2de4: ldr             x16, [x16, #0xf30]
    //     0x3f2de8: cmp             w8, w16
    //     0x3f2dec: b.ne            #0x3f2e14
    //     0x3f2df0: add             w7, w6, #0xa
    //     0x3f2df4: add             x16, x4, w7, sxtw #1
    //     0x3f2df8: ldur            w6, [x16, #0xf]
    //     0x3f2dfc: add             x6, x6, HEAP, lsl #32
    //     0x3f2e00: sub             w4, w1, w6
    //     0x3f2e04: add             x1, fp, w4, sxtw #2
    //     0x3f2e08: ldr             x1, [x1, #8]
    //     0x3f2e0c: mov             x4, x1
    //     0x3f2e10: b               #0x3f2e18
    //     0x3f2e14: mov             x4, NULL
    //     0x3f2e18: stur            x4, [fp, #-0x10]
    // 0x3f2e1c: CheckStackOverflow
    //     0x3f2e1c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3f2e20: cmp             SP, x16
    //     0x3f2e24: b.ls            #0x3f3084
    // 0x3f2e28: LoadField: r6 = r3->field_7
    //     0x3f2e28: ldur            w6, [x3, #7]
    // 0x3f2e2c: DecompressPointer r6
    //     0x3f2e2c: add             x6, x6, HEAP, lsl #32
    // 0x3f2e30: mov             x1, x6
    // 0x3f2e34: stur            x6, [fp, #-8]
    // 0x3f2e38: r0 = toPaint()
    //     0x3f2e38: bl              #0x3f2be4  ; [package:flutter/src/painting/borders.dart] BorderSide::toPaint
    // 0x3f2e3c: mov             x3, x0
    // 0x3f2e40: ldur            x0, [fp, #-0x18]
    // 0x3f2e44: stur            x3, [fp, #-0x38]
    // 0x3f2e48: LoadField: r1 = r0->field_13
    //     0x3f2e48: ldur            w1, [x0, #0x13]
    // 0x3f2e4c: DecompressPointer r1
    //     0x3f2e4c: add             x1, x1, HEAP, lsl #32
    // 0x3f2e50: ldur            x2, [fp, #-0x28]
    // 0x3f2e54: r0 = toRRect()
    //     0x3f2e54: bl              #0x3a6ae4  ; [package:flutter/src/painting/border_radius.dart] BorderRadius::toRRect
    // 0x3f2e58: mov             x2, x0
    // 0x3f2e5c: ldur            x0, [fp, #-8]
    // 0x3f2e60: stur            x2, [fp, #-0x28]
    // 0x3f2e64: LoadField: d0 = r0->field_b
    //     0x3f2e64: ldur            d0, [x0, #0xb]
    // 0x3f2e68: d1 = 2.000000
    //     0x3f2e68: fmov            d1, #2.00000000
    // 0x3f2e6c: fdiv            d2, d0, d1
    // 0x3f2e70: mov             x1, x2
    // 0x3f2e74: mov             v0.16b, v2.16b
    // 0x3f2e78: r0 = deflate()
    //     0x3f2e78: bl              #0x3a68c4  ; [dart:ui] _RRectLike::deflate
    // 0x3f2e7c: mov             x4, x0
    // 0x3f2e80: ldur            x0, [fp, #-0x10]
    // 0x3f2e84: stur            x4, [fp, #-8]
    // 0x3f2e88: cmp             w0, NULL
    // 0x3f2e8c: b.eq            #0x3f2eac
    // 0x3f2e90: ldur            d0, [fp, #-0x50]
    // 0x3f2e94: d1 = 0.000000
    //     0x3f2e94: eor             v1.16b, v1.16b, v1.16b
    // 0x3f2e98: fcmp            d1, d0
    // 0x3f2e9c: b.ge            #0x3f2eac
    // 0x3f2ea0: ldur            d2, [fp, #-0x48]
    // 0x3f2ea4: fcmp            d2, d1
    // 0x3f2ea8: b.ne            #0x3f2ec0
    // 0x3f2eac: ldur            x1, [fp, #-0x20]
    // 0x3f2eb0: mov             x2, x4
    // 0x3f2eb4: ldur            x3, [fp, #-0x38]
    // 0x3f2eb8: r0 = drawRRect()
    //     0x3f2eb8: bl              #0x26fbf4  ; [dart:ui] _NativeCanvas::drawRRect
    // 0x3f2ebc: b               #0x3f3064
    // 0x3f2ec0: ldur            x5, [fp, #-0x18]
    // 0x3f2ec4: ldur            x6, [fp, #-0x30]
    // 0x3f2ec8: d3 = 2.000000
    //     0x3f2ec8: fmov            d3, #2.00000000
    // 0x3f2ecc: LoadField: d4 = r5->field_b
    //     0x3f2ecc: ldur            d4, [x5, #0xb]
    // 0x3f2ed0: stur            d4, [fp, #-0x58]
    // 0x3f2ed4: fmul            d5, d4, d3
    // 0x3f2ed8: fadd            d3, d0, d5
    // 0x3f2edc: r3 = inline_Allocate_Double()
    //     0x3f2edc: ldp             x3, x1, [THR, #0x60]  ; THR::top
    //     0x3f2ee0: add             x3, x3, #0x10
    //     0x3f2ee4: cmp             x1, x3
    //     0x3f2ee8: b.ls            #0x3f308c
    //     0x3f2eec: str             x3, [THR, #0x60]  ; THR::top
    //     0x3f2ef0: sub             x3, x3, #0xf
    //     0x3f2ef4: movz            x1, #0xe15c
    //     0x3f2ef8: movk            x1, #0x3, lsl #16
    //     0x3f2efc: stur            x1, [x3, #-1]
    // 0x3f2f00: StoreField: r3->field_7 = d2
    //     0x3f2f00: stur            d2, [x3, #7]
    // 0x3f2f04: r2 = inline_Allocate_Double()
    //     0x3f2f04: ldp             x2, x1, [THR, #0x60]  ; THR::top
    //     0x3f2f08: add             x2, x2, #0x10
    //     0x3f2f0c: cmp             x1, x2
    //     0x3f2f10: b.ls            #0x3f30b8
    //     0x3f2f14: str             x2, [THR, #0x60]  ; THR::top
    //     0x3f2f18: sub             x2, x2, #0xf
    //     0x3f2f1c: movz            x1, #0xe15c
    //     0x3f2f20: movk            x1, #0x3, lsl #16
    //     0x3f2f24: stur            x1, [x2, #-1]
    // 0x3f2f28: StoreField: r2->field_7 = d3
    //     0x3f2f28: stur            d3, [x2, #7]
    // 0x3f2f2c: r1 = 0.000000
    //     0x3f2f2c: ldr             x1, [PP, #0x5500]  ; [pp+0x5500] 0
    // 0x3f2f30: r0 = lerpDouble()
    //     0x3f2f30: bl              #0x22bbd0  ; [dart:ui] ::lerpDouble
    // 0x3f2f34: mov             x1, x0
    // 0x3f2f38: ldur            x0, [fp, #-0x30]
    // 0x3f2f3c: LoadField: r2 = r0->field_7
    //     0x3f2f3c: ldur            x2, [x0, #7]
    // 0x3f2f40: cmp             x2, #0
    // 0x3f2f44: b.gt            #0x3f2f64
    // 0x3f2f48: ldur            x0, [fp, #-0x10]
    // 0x3f2f4c: ldur            d0, [fp, #-0x58]
    // 0x3f2f50: LoadField: d1 = r0->field_7
    //     0x3f2f50: ldur            d1, [x0, #7]
    // 0x3f2f54: fadd            d2, d1, d0
    // 0x3f2f58: LoadField: d0 = r1->field_7
    //     0x3f2f58: ldur            d0, [x1, #7]
    // 0x3f2f5c: fsub            d1, d2, d0
    // 0x3f2f60: b               #0x3f2f78
    // 0x3f2f64: ldur            x0, [fp, #-0x10]
    // 0x3f2f68: ldur            d0, [fp, #-0x58]
    // 0x3f2f6c: LoadField: d1 = r0->field_7
    //     0x3f2f6c: ldur            d1, [x0, #7]
    // 0x3f2f70: fsub            d2, d1, d0
    // 0x3f2f74: mov             v1.16b, v2.16b
    // 0x3f2f78: ldur            x4, [fp, #-0x20]
    // 0x3f2f7c: ldur            x3, [fp, #-0x38]
    // 0x3f2f80: ldur            x0, [fp, #-0x28]
    // 0x3f2f84: d0 = 0.000000
    //     0x3f2f84: eor             v0.16b, v0.16b, v0.16b
    // 0x3f2f88: LoadField: d2 = r0->field_1b
    //     0x3f2f88: ldur            d2, [x0, #0x1b]
    // 0x3f2f8c: LoadField: d3 = r0->field_b
    //     0x3f2f8c: ldur            d3, [x0, #0xb]
    // 0x3f2f90: fsub            d4, d2, d3
    // 0x3f2f94: fmax            v2.2d, v0.2d, v1.2d
    // 0x3f2f98: LoadField: d0 = r1->field_7
    //     0x3f2f98: ldur            d0, [x1, #7]
    // 0x3f2f9c: ldur            x1, [fp, #-0x18]
    // 0x3f2fa0: ldur            x2, [fp, #-8]
    // 0x3f2fa4: mov             v1.16b, v2.16b
    // 0x3f2fa8: mov             v2.16b, v0.16b
    // 0x3f2fac: mov             v0.16b, v4.16b
    // 0x3f2fb0: r0 = _gapBorderPath()
    //     0x3f2fb0: bl              #0x3f30f4  ; [package:flutter/src/material/input_border.dart] OutlineInputBorder::_gapBorderPath
    // 0x3f2fb4: mov             x2, x0
    // 0x3f2fb8: ldur            x0, [fp, #-0x38]
    // 0x3f2fbc: stur            x2, [fp, #-0x18]
    // 0x3f2fc0: LoadField: r3 = r0->field_b
    //     0x3f2fc0: ldur            w3, [x0, #0xb]
    // 0x3f2fc4: DecompressPointer r3
    //     0x3f2fc4: add             x3, x3, HEAP, lsl #32
    // 0x3f2fc8: stur            x3, [fp, #-0x10]
    // 0x3f2fcc: LoadField: r5 = r0->field_7
    //     0x3f2fcc: ldur            w5, [x0, #7]
    // 0x3f2fd0: DecompressPointer r5
    //     0x3f2fd0: add             x5, x5, HEAP, lsl #32
    // 0x3f2fd4: ldur            x0, [fp, #-0x20]
    // 0x3f2fd8: stur            x5, [fp, #-8]
    // 0x3f2fdc: LoadField: r1 = r0->field_7
    //     0x3f2fdc: ldur            w1, [x0, #7]
    // 0x3f2fe0: DecompressPointer r1
    //     0x3f2fe0: add             x1, x1, HEAP, lsl #32
    // 0x3f2fe4: cmp             w1, NULL
    // 0x3f2fe8: b.eq            #0x3f30ec
    // 0x3f2fec: LoadField: r4 = r1->field_7
    //     0x3f2fec: ldur            x4, [x1, #7]
    // 0x3f2ff0: ldr             x1, [x4]
    // 0x3f2ff4: cbz             x1, #0x3f3074
    // 0x3f2ff8: mov             x4, x1
    // 0x3f2ffc: stur            x4, [fp, #-0x40]
    // 0x3f3000: r1 = <Never>
    //     0x3f3000: ldr             x1, [PP, #0x58]  ; [pp+0x58] TypeArguments: <Never>
    // 0x3f3004: r0 = Pointer()
    //     0x3f3004: bl              #0x1dfce8  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x3f3008: mov             x2, x0
    // 0x3f300c: ldur            x0, [fp, #-0x40]
    // 0x3f3010: stur            x2, [fp, #-0x28]
    // 0x3f3014: StoreField: r2->field_7 = r0
    //     0x3f3014: stur            x0, [x2, #7]
    // 0x3f3018: ldur            x0, [fp, #-0x18]
    // 0x3f301c: LoadField: r1 = r0->field_7
    //     0x3f301c: ldur            w1, [x0, #7]
    // 0x3f3020: DecompressPointer r1
    //     0x3f3020: add             x1, x1, HEAP, lsl #32
    // 0x3f3024: cmp             w1, NULL
    // 0x3f3028: b.eq            #0x3f30f0
    // 0x3f302c: LoadField: r3 = r1->field_7
    //     0x3f302c: ldur            x3, [x1, #7]
    // 0x3f3030: ldr             x1, [x3]
    // 0x3f3034: mov             x3, x1
    // 0x3f3038: stur            x3, [fp, #-0x40]
    // 0x3f303c: r1 = <Never>
    //     0x3f303c: ldr             x1, [PP, #0x58]  ; [pp+0x58] TypeArguments: <Never>
    // 0x3f3040: r0 = Pointer()
    //     0x3f3040: bl              #0x1dfce8  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x3f3044: mov             x1, x0
    // 0x3f3048: ldur            x0, [fp, #-0x40]
    // 0x3f304c: StoreField: r1->field_7 = r0
    //     0x3f304c: stur            x0, [x1, #7]
    // 0x3f3050: mov             x2, x1
    // 0x3f3054: ldur            x1, [fp, #-0x28]
    // 0x3f3058: ldur            x3, [fp, #-0x10]
    // 0x3f305c: ldur            x5, [fp, #-8]
    // 0x3f3060: r0 = __drawPath$Method$FfiNative()
    //     0x3f3060: bl              #0x275810  ; [dart:ui] _NativeCanvas::__drawPath$Method$FfiNative
    // 0x3f3064: r0 = Null
    //     0x3f3064: mov             x0, NULL
    // 0x3f3068: LeaveFrame
    //     0x3f3068: mov             SP, fp
    //     0x3f306c: ldp             fp, lr, [SP], #0x10
    // 0x3f3070: ret
    //     0x3f3070: ret             
    // 0x3f3074: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x3f3074: ldr             x16, [PP, #0x60]  ; [pp+0x60] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x3f3078: str             x16, [SP]
    // 0x3f307c: r0 = _throwNew()
    //     0x3f307c: bl              #0x1bcda4  ; [dart:core] StateError::_throwNew
    // 0x3f3080: brk             #0
    // 0x3f3084: r0 = StackOverflowSharedWithFPURegs()
    //     0x3f3084: bl              #0x43f828  ; StackOverflowSharedWithFPURegsStub
    // 0x3f3088: b               #0x3f2e28
    // 0x3f308c: stp             q3, q4, [SP, #-0x20]!
    // 0x3f3090: stp             q1, q2, [SP, #-0x20]!
    // 0x3f3094: stp             x5, x6, [SP, #-0x10]!
    // 0x3f3098: stp             x0, x4, [SP, #-0x10]!
    // 0x3f309c: r0 = AllocateDouble()
    //     0x3f309c: bl              #0x43f5f8  ; AllocateDoubleStub
    // 0x3f30a0: mov             x3, x0
    // 0x3f30a4: ldp             x0, x4, [SP], #0x10
    // 0x3f30a8: ldp             x5, x6, [SP], #0x10
    // 0x3f30ac: ldp             q1, q2, [SP], #0x20
    // 0x3f30b0: ldp             q3, q4, [SP], #0x20
    // 0x3f30b4: b               #0x3f2f00
    // 0x3f30b8: stp             q3, q4, [SP, #-0x20]!
    // 0x3f30bc: SaveReg d1
    //     0x3f30bc: str             q1, [SP, #-0x10]!
    // 0x3f30c0: stp             x5, x6, [SP, #-0x10]!
    // 0x3f30c4: stp             x3, x4, [SP, #-0x10]!
    // 0x3f30c8: SaveReg r0
    //     0x3f30c8: str             x0, [SP, #-8]!
    // 0x3f30cc: r0 = AllocateDouble()
    //     0x3f30cc: bl              #0x43f5f8  ; AllocateDoubleStub
    // 0x3f30d0: mov             x2, x0
    // 0x3f30d4: RestoreReg r0
    //     0x3f30d4: ldr             x0, [SP], #8
    // 0x3f30d8: ldp             x3, x4, [SP], #0x10
    // 0x3f30dc: ldp             x5, x6, [SP], #0x10
    // 0x3f30e0: RestoreReg d1
    //     0x3f30e0: ldr             q1, [SP], #0x10
    // 0x3f30e4: ldp             q3, q4, [SP], #0x20
    // 0x3f30e8: b               #0x3f2f28
    // 0x3f30ec: r0 = NullErrorSharedWithoutFPURegs()
    //     0x3f30ec: bl              #0x43ffe0  ; NullErrorSharedWithoutFPURegsStub
    // 0x3f30f0: r0 = NullErrorSharedWithoutFPURegs()
    //     0x3f30f0: bl              #0x43ffe0  ; NullErrorSharedWithoutFPURegsStub
  }
  _ _gapBorderPath(/* No info */) {
    // ** addr: 0x3f30f4, size: 0xac8
    // 0x3f30f4: EnterFrame
    //     0x3f30f4: stp             fp, lr, [SP, #-0x10]!
    //     0x3f30f8: mov             fp, SP
    // 0x3f30fc: AllocStack(0x108)
    //     0x3f30fc: sub             SP, SP, #0x108
    // 0x3f3100: SetupParameters(OutlineInputBorder this /* r1 => r0, fp-0x30 */, dynamic _ /* r2 => r1 */, dynamic _ /* d0 => d1, fp-0x20 */, dynamic _ /* d1 => d0, fp-0x28 */)
    //     0x3f3100: mov             x0, x1
    //     0x3f3104: stur            x1, [fp, #-8]
    //     0x3f3108: mov             x1, x2
    //     0x3f310c: stur            d0, [fp, #-0x20]
    //     0x3f3110: mov             v31.16b, v1.16b
    //     0x3f3114: mov             v1.16b, v0.16b
    //     0x3f3118: mov             v0.16b, v31.16b
    //     0x3f311c: stur            d0, [fp, #-0x28]
    //     0x3f3120: stur            d2, [fp, #-0x30]
    // 0x3f3124: CheckStackOverflow
    //     0x3f3124: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3f3128: cmp             SP, x16
    //     0x3f312c: b.ls            #0x3f3b80
    // 0x3f3130: r0 = scaleRadii()
    //     0x3f3130: bl              #0x271be4  ; [dart:ui] _RRectLike::scaleRadii
    // 0x3f3134: LoadField: d0 = r0->field_b
    //     0x3f3134: ldur            d0, [x0, #0xb]
    // 0x3f3138: stur            d0, [fp, #-0xf0]
    // 0x3f313c: LoadField: d1 = r0->field_13
    //     0x3f313c: ldur            d1, [x0, #0x13]
    // 0x3f3140: stur            d1, [fp, #-0xe8]
    // 0x3f3144: LoadField: d2 = r0->field_2b
    //     0x3f3144: ldur            d2, [x0, #0x2b]
    // 0x3f3148: stur            d2, [fp, #-0xe0]
    // 0x3f314c: d3 = 2.000000
    //     0x3f314c: fmov            d3, #2.00000000
    // 0x3f3150: fmul            d4, d2, d3
    // 0x3f3154: LoadField: d5 = r0->field_33
    //     0x3f3154: ldur            d5, [x0, #0x33]
    // 0x3f3158: stur            d5, [fp, #-0xd8]
    // 0x3f315c: fmul            d6, d5, d3
    // 0x3f3160: fadd            d7, d0, d4
    // 0x3f3164: stur            d7, [fp, #-0xd0]
    // 0x3f3168: fadd            d4, d1, d6
    // 0x3f316c: stur            d4, [fp, #-0xc8]
    // 0x3f3170: LoadField: d6 = r0->field_1b
    //     0x3f3170: ldur            d6, [x0, #0x1b]
    // 0x3f3174: stur            d6, [fp, #-0xc0]
    // 0x3f3178: LoadField: d8 = r0->field_3b
    //     0x3f3178: ldur            d8, [x0, #0x3b]
    // 0x3f317c: stur            d8, [fp, #-0xb8]
    // 0x3f3180: fmul            d9, d8, d3
    // 0x3f3184: fsub            d10, d6, d9
    // 0x3f3188: stur            d10, [fp, #-0xb0]
    // 0x3f318c: LoadField: d11 = r0->field_43
    //     0x3f318c: ldur            d11, [x0, #0x43]
    // 0x3f3190: stur            d11, [fp, #-0xa8]
    // 0x3f3194: fmul            d12, d11, d3
    // 0x3f3198: fadd            d13, d10, d9
    // 0x3f319c: stur            d13, [fp, #-0xa0]
    // 0x3f31a0: fadd            d9, d1, d12
    // 0x3f31a4: stur            d9, [fp, #-0x98]
    // 0x3f31a8: LoadField: d12 = r0->field_4b
    //     0x3f31a8: ldur            d12, [x0, #0x4b]
    // 0x3f31ac: stur            d12, [fp, #-0x90]
    // 0x3f31b0: fmul            d14, d12, d3
    // 0x3f31b4: fsub            d15, d6, d14
    // 0x3f31b8: stur            d15, [fp, #-0x88]
    // 0x3f31bc: LoadField: d16 = r0->field_23
    //     0x3f31bc: ldur            d16, [x0, #0x23]
    // 0x3f31c0: stur            d16, [fp, #-0x80]
    // 0x3f31c4: LoadField: d17 = r0->field_53
    //     0x3f31c4: ldur            d17, [x0, #0x53]
    // 0x3f31c8: stur            d17, [fp, #-0x78]
    // 0x3f31cc: fmul            d18, d17, d3
    // 0x3f31d0: fsub            d19, d16, d18
    // 0x3f31d4: stur            d19, [fp, #-0x70]
    // 0x3f31d8: fadd            d20, d15, d14
    // 0x3f31dc: stur            d20, [fp, #-0x68]
    // 0x3f31e0: fadd            d14, d19, d18
    // 0x3f31e4: stur            d14, [fp, #-0x60]
    // 0x3f31e8: LoadField: d18 = r0->field_63
    //     0x3f31e8: ldur            d18, [x0, #0x63]
    // 0x3f31ec: stur            d18, [fp, #-0x58]
    // 0x3f31f0: fmul            d21, d18, d3
    // 0x3f31f4: fsub            d22, d16, d21
    // 0x3f31f8: stur            d22, [fp, #-0x50]
    // 0x3f31fc: LoadField: d23 = r0->field_5b
    //     0x3f31fc: ldur            d23, [x0, #0x5b]
    // 0x3f3200: stur            d23, [fp, #-0x48]
    // 0x3f3204: fmul            d24, d23, d3
    // 0x3f3208: fadd            d25, d0, d24
    // 0x3f320c: stur            d25, [fp, #-0x40]
    // 0x3f3210: fadd            d24, d22, d21
    // 0x3f3214: stur            d24, [fp, #-0x38]
    // 0x3f3218: r0 = _NativePath()
    //     0x3f3218: bl              #0x26fb84  ; Allocate_NativePathStub -> _NativePath (size=0xc)
    // 0x3f321c: mov             x1, x0
    // 0x3f3220: stur            x0, [fp, #-0x10]
    // 0x3f3224: r0 = __constructor$Method$FfiNative()
    //     0x3f3224: bl              #0x271970  ; [dart:ui] _NativePath::__constructor$Method$FfiNative
    // 0x3f3228: r0 = Radius()
    //     0x3f3228: bl              #0x2708cc  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x3f322c: ldur            d0, [fp, #-0xe0]
    // 0x3f3230: StoreField: r0->field_7 = d0
    //     0x3f3230: stur            d0, [x0, #7]
    // 0x3f3234: ldur            d1, [fp, #-0xd8]
    // 0x3f3238: StoreField: r0->field_f = d1
    //     0x3f3238: stur            d1, [x0, #0xf]
    // 0x3f323c: r16 = Instance_Radius
    //     0x3f323c: add             x16, PP, #8, lsl #12  ; [pp+0x8a80] Obj!Radius@4d1c71
    //     0x3f3240: ldr             x16, [x16, #0xa80]
    // 0x3f3244: cmp             w0, w16
    // 0x3f3248: b.ne            #0x3f3258
    // 0x3f324c: r0 = Instance_Radius
    //     0x3f324c: add             x0, PP, #8, lsl #12  ; [pp+0x8a80] Obj!Radius@4d1c71
    //     0x3f3250: ldr             x0, [x0, #0xa80]
    // 0x3f3254: b               #0x3f329c
    // 0x3f3258: r16 = Radius
    //     0x3f3258: add             x16, PP, #8, lsl #12  ; [pp+0x8a88] Type: Radius
    //     0x3f325c: ldr             x16, [x16, #0xa88]
    // 0x3f3260: r30 = Radius
    //     0x3f3260: add             lr, PP, #8, lsl #12  ; [pp+0x8a88] Type: Radius
    //     0x3f3264: ldr             lr, [lr, #0xa88]
    // 0x3f3268: stp             lr, x16, [SP]
    // 0x3f326c: r0 = ==()
    //     0x3f326c: bl              #0x3e2d48  ; [dart:core] _Type::==
    // 0x3f3270: tbnz            w0, #4, #0x3f330c
    // 0x3f3274: ldur            d0, [fp, #-0xe0]
    // 0x3f3278: r0 = Instance_Radius
    //     0x3f3278: add             x0, PP, #8, lsl #12  ; [pp+0x8a80] Obj!Radius@4d1c71
    //     0x3f327c: ldr             x0, [x0, #0xa80]
    // 0x3f3280: LoadField: d1 = r0->field_7
    //     0x3f3280: ldur            d1, [x0, #7]
    // 0x3f3284: fcmp            d1, d0
    // 0x3f3288: b.ne            #0x3f330c
    // 0x3f328c: ldur            d1, [fp, #-0xd8]
    // 0x3f3290: LoadField: d2 = r0->field_f
    //     0x3f3290: ldur            d2, [x0, #0xf]
    // 0x3f3294: fcmp            d2, d1
    // 0x3f3298: b.ne            #0x3f330c
    // 0x3f329c: ldur            x1, [fp, #-8]
    // 0x3f32a0: ldur            d2, [fp, #-0xf0]
    // 0x3f32a4: ldur            x2, [fp, #-0x10]
    // 0x3f32a8: d3 = 2.000000
    //     0x3f32a8: fmov            d3, #2.00000000
    // 0x3f32ac: LoadField: r3 = r1->field_7
    //     0x3f32ac: ldur            w3, [x1, #7]
    // 0x3f32b0: DecompressPointer r3
    //     0x3f32b0: add             x3, x3, HEAP, lsl #32
    // 0x3f32b4: LoadField: d4 = r3->field_b
    //     0x3f32b4: ldur            d4, [x3, #0xb]
    // 0x3f32b8: fdiv            d5, d4, d3
    // 0x3f32bc: fsub            d3, d2, d5
    // 0x3f32c0: stur            d3, [fp, #-0xf8]
    // 0x3f32c4: LoadField: r1 = r2->field_7
    //     0x3f32c4: ldur            w1, [x2, #7]
    // 0x3f32c8: DecompressPointer r1
    //     0x3f32c8: add             x1, x1, HEAP, lsl #32
    // 0x3f32cc: cmp             w1, NULL
    // 0x3f32d0: b.eq            #0x3f3b88
    // 0x3f32d4: LoadField: r3 = r1->field_7
    //     0x3f32d4: ldur            x3, [x1, #7]
    // 0x3f32d8: ldr             x1, [x3]
    // 0x3f32dc: cbz             x1, #0x3f3ab0
    // 0x3f32e0: mov             x3, x1
    // 0x3f32e4: stur            x3, [fp, #-0x18]
    // 0x3f32e8: r1 = <Never>
    //     0x3f32e8: ldr             x1, [PP, #0x58]  ; [pp+0x58] TypeArguments: <Never>
    // 0x3f32ec: r0 = Pointer()
    //     0x3f32ec: bl              #0x1dfce8  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x3f32f0: mov             x1, x0
    // 0x3f32f4: ldur            x0, [fp, #-0x18]
    // 0x3f32f8: StoreField: r1->field_7 = r0
    //     0x3f32f8: stur            x0, [x1, #7]
    // 0x3f32fc: ldur            d0, [fp, #-0xf8]
    // 0x3f3300: ldur            d1, [fp, #-0xe8]
    // 0x3f3304: r0 = _moveTo$Method$FfiNative()
    //     0x3f3304: bl              #0x271718  ; [dart:ui] _NativePath::_moveTo$Method$FfiNative
    // 0x3f3308: b               #0x3f33e4
    // 0x3f330c: ldur            d2, [fp, #-0x28]
    // 0x3f3310: ldur            d1, [fp, #-0xe0]
    // 0x3f3314: d3 = 1.000000
    //     0x3f3314: fmov            d3, #1.00000000
    // 0x3f3318: d4 = 0.000000
    //     0x3f3318: eor             v4.16b, v4.16b, v4.16b
    // 0x3f331c: fdiv            d0, d2, d1
    // 0x3f3320: fsub            d5, d3, d0
    // 0x3f3324: fcmp            d4, d5
    // 0x3f3328: b.le            #0x3f3334
    // 0x3f332c: d0 = 0.000000
    //     0x3f332c: eor             v0.16b, v0.16b, v0.16b
    // 0x3f3330: b               #0x3f3358
    // 0x3f3334: fcmp            d5, d3
    // 0x3f3338: b.le            #0x3f3344
    // 0x3f333c: d0 = 1.000000
    //     0x3f333c: fmov            d0, #1.00000000
    // 0x3f3340: b               #0x3f3358
    // 0x3f3344: fcmp            d5, d5
    // 0x3f3348: b.vc            #0x3f3354
    // 0x3f334c: d0 = 1.000000
    //     0x3f334c: fmov            d0, #1.00000000
    // 0x3f3350: b               #0x3f3358
    // 0x3f3354: mov             v0.16b, v5.16b
    // 0x3f3358: ldur            x19, [fp, #-0x10]
    // 0x3f335c: stp             fp, lr, [SP, #-0x10]!
    // 0x3f3360: mov             fp, SP
    // 0x3f3364: CallRuntime_LibcAcos(double) -> double
    //     0x3f3364: and             SP, SP, #0xfffffffffffffff0
    //     0x3f3368: mov             sp, SP
    //     0x3f336c: ldr             x16, [THR, #0x778]  ; THR::LibcAcos
    //     0x3f3370: str             x16, [THR, #0x6b0]  ; THR::vm_tag
    //     0x3f3374: blr             x16
    //     0x3f3378: movz            x16, #0x8
    //     0x3f337c: str             x16, [THR, #0x6b0]  ; THR::vm_tag
    //     0x3f3380: ldr             x16, [THR, #0x678]  ; THR::saved_stack_limit
    //     0x3f3384: sub             sp, x16, #1, lsl #12
    //     0x3f3388: mov             SP, fp
    //     0x3f338c: ldp             fp, lr, [SP], #0x10
    // 0x3f3390: stur            d0, [fp, #-0xf8]
    // 0x3f3394: LoadField: r0 = r19->field_7
    //     0x3f3394: ldur            w0, [x19, #7]
    // 0x3f3398: DecompressPointer r0
    //     0x3f3398: add             x0, x0, HEAP, lsl #32
    // 0x3f339c: cmp             w0, NULL
    // 0x3f33a0: b.eq            #0x3f3b8c
    // 0x3f33a4: LoadField: r1 = r0->field_7
    //     0x3f33a4: ldur            x1, [x0, #7]
    // 0x3f33a8: ldr             x0, [x1]
    // 0x3f33ac: cbz             x0, #0x3f3ac0
    // 0x3f33b0: stur            x0, [fp, #-0x18]
    // 0x3f33b4: r1 = <Never>
    //     0x3f33b4: ldr             x1, [PP, #0x58]  ; [pp+0x58] TypeArguments: <Never>
    // 0x3f33b8: r0 = Pointer()
    //     0x3f33b8: bl              #0x1dfce8  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x3f33bc: mov             x1, x0
    // 0x3f33c0: ldur            x0, [fp, #-0x18]
    // 0x3f33c4: StoreField: r1->field_7 = r0
    //     0x3f33c4: stur            x0, [x1, #7]
    // 0x3f33c8: ldur            d0, [fp, #-0xf0]
    // 0x3f33cc: ldur            d1, [fp, #-0xe8]
    // 0x3f33d0: ldur            d2, [fp, #-0xd0]
    // 0x3f33d4: ldur            d3, [fp, #-0xc8]
    // 0x3f33d8: ldur            d5, [fp, #-0xf8]
    // 0x3f33dc: d4 = 3.141593
    //     0x3f33dc: ldr             d4, [PP, #0x6740]  ; [pp+0x6740] IMM: double(3.141592653589793) from 0x400921fb54442d18
    // 0x3f33e0: r0 = __addArc$Method$FfiNative()
    //     0x3f33e0: bl              #0x3f3bbc  ; [dart:ui] _NativePath::__addArc$Method$FfiNative
    // 0x3f33e4: ldur            d1, [fp, #-0x28]
    // 0x3f33e8: ldur            d0, [fp, #-0xe0]
    // 0x3f33ec: fcmp            d1, d0
    // 0x3f33f0: b.le            #0x3f343c
    // 0x3f33f4: ldur            x0, [fp, #-0x10]
    // 0x3f33f8: LoadField: r1 = r0->field_7
    //     0x3f33f8: ldur            w1, [x0, #7]
    // 0x3f33fc: DecompressPointer r1
    //     0x3f33fc: add             x1, x1, HEAP, lsl #32
    // 0x3f3400: cmp             w1, NULL
    // 0x3f3404: b.eq            #0x3f3b90
    // 0x3f3408: LoadField: r2 = r1->field_7
    //     0x3f3408: ldur            x2, [x1, #7]
    // 0x3f340c: ldr             x1, [x2]
    // 0x3f3410: cbz             x1, #0x3f3ad0
    // 0x3f3414: mov             x2, x1
    // 0x3f3418: stur            x2, [fp, #-0x18]
    // 0x3f341c: r1 = <Never>
    //     0x3f341c: ldr             x1, [PP, #0x58]  ; [pp+0x58] TypeArguments: <Never>
    // 0x3f3420: r0 = Pointer()
    //     0x3f3420: bl              #0x1dfce8  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x3f3424: mov             x1, x0
    // 0x3f3428: ldur            x0, [fp, #-0x18]
    // 0x3f342c: StoreField: r1->field_7 = r0
    //     0x3f342c: stur            x0, [x1, #7]
    // 0x3f3430: ldur            d0, [fp, #-0x28]
    // 0x3f3434: ldur            d1, [fp, #-0xe8]
    // 0x3f3438: r0 = _lineTo$Method$FfiNative()
    //     0x3f3438: bl              #0x271674  ; [dart:ui] _NativePath::_lineTo$Method$FfiNative
    // 0x3f343c: ldur            d3, [fp, #-0x20]
    // 0x3f3440: ldur            d0, [fp, #-0x28]
    // 0x3f3444: ldur            d2, [fp, #-0x30]
    // 0x3f3448: ldur            d1, [fp, #-0xb8]
    // 0x3f344c: fadd            d4, d0, d2
    // 0x3f3450: stur            d4, [fp, #-0xc8]
    // 0x3f3454: fsub            d0, d3, d1
    // 0x3f3458: fcmp            d0, d4
    // 0x3f345c: b.le            #0x3f35fc
    // 0x3f3460: ldur            x0, [fp, #-0x10]
    // 0x3f3464: LoadField: r1 = r0->field_7
    //     0x3f3464: ldur            w1, [x0, #7]
    // 0x3f3468: DecompressPointer r1
    //     0x3f3468: add             x1, x1, HEAP, lsl #32
    // 0x3f346c: cmp             w1, NULL
    // 0x3f3470: b.eq            #0x3f3b94
    // 0x3f3474: LoadField: r2 = r1->field_7
    //     0x3f3474: ldur            x2, [x1, #7]
    // 0x3f3478: ldr             x1, [x2]
    // 0x3f347c: cbz             x1, #0x3f3ae0
    // 0x3f3480: ldur            d0, [fp, #-0xc0]
    // 0x3f3484: mov             x2, x1
    // 0x3f3488: stur            x2, [fp, #-0x18]
    // 0x3f348c: r1 = <Never>
    //     0x3f348c: ldr             x1, [PP, #0x58]  ; [pp+0x58] TypeArguments: <Never>
    // 0x3f3490: r0 = Pointer()
    //     0x3f3490: bl              #0x1dfce8  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x3f3494: mov             x1, x0
    // 0x3f3498: ldur            x0, [fp, #-0x18]
    // 0x3f349c: StoreField: r1->field_7 = r0
    //     0x3f349c: stur            x0, [x1, #7]
    // 0x3f34a0: ldur            d0, [fp, #-0xc8]
    // 0x3f34a4: ldur            d1, [fp, #-0xe8]
    // 0x3f34a8: r0 = _moveTo$Method$FfiNative()
    //     0x3f34a8: bl              #0x271718  ; [dart:ui] _NativePath::_moveTo$Method$FfiNative
    // 0x3f34ac: ldur            d1, [fp, #-0xc0]
    // 0x3f34b0: ldur            d0, [fp, #-0xb8]
    // 0x3f34b4: fsub            d2, d1, d0
    // 0x3f34b8: ldur            x0, [fp, #-0x10]
    // 0x3f34bc: stur            d2, [fp, #-0x28]
    // 0x3f34c0: LoadField: r1 = r0->field_7
    //     0x3f34c0: ldur            w1, [x0, #7]
    // 0x3f34c4: DecompressPointer r1
    //     0x3f34c4: add             x1, x1, HEAP, lsl #32
    // 0x3f34c8: cmp             w1, NULL
    // 0x3f34cc: b.eq            #0x3f3b98
    // 0x3f34d0: LoadField: r2 = r1->field_7
    //     0x3f34d0: ldur            x2, [x1, #7]
    // 0x3f34d4: ldr             x1, [x2]
    // 0x3f34d8: cbz             x1, #0x3f3af0
    // 0x3f34dc: ldur            d3, [fp, #-0xa8]
    // 0x3f34e0: mov             x2, x1
    // 0x3f34e4: stur            x2, [fp, #-0x18]
    // 0x3f34e8: r1 = <Never>
    //     0x3f34e8: ldr             x1, [PP, #0x58]  ; [pp+0x58] TypeArguments: <Never>
    // 0x3f34ec: r0 = Pointer()
    //     0x3f34ec: bl              #0x1dfce8  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x3f34f0: mov             x1, x0
    // 0x3f34f4: ldur            x0, [fp, #-0x18]
    // 0x3f34f8: StoreField: r1->field_7 = r0
    //     0x3f34f8: stur            x0, [x1, #7]
    // 0x3f34fc: ldur            d0, [fp, #-0x28]
    // 0x3f3500: ldur            d1, [fp, #-0xe8]
    // 0x3f3504: r0 = _lineTo$Method$FfiNative()
    //     0x3f3504: bl              #0x271674  ; [dart:ui] _NativePath::_lineTo$Method$FfiNative
    // 0x3f3508: r0 = Radius()
    //     0x3f3508: bl              #0x2708cc  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x3f350c: ldur            d0, [fp, #-0xb8]
    // 0x3f3510: StoreField: r0->field_7 = d0
    //     0x3f3510: stur            d0, [x0, #7]
    // 0x3f3514: ldur            d1, [fp, #-0xa8]
    // 0x3f3518: StoreField: r0->field_f = d1
    //     0x3f3518: stur            d1, [x0, #0xf]
    // 0x3f351c: r16 = Instance_Radius
    //     0x3f351c: add             x16, PP, #8, lsl #12  ; [pp+0x8a80] Obj!Radius@4d1c71
    //     0x3f3520: ldr             x16, [x16, #0xa80]
    // 0x3f3524: cmp             w0, w16
    // 0x3f3528: b.ne            #0x3f353c
    // 0x3f352c: mov             v0.16b, v1.16b
    // 0x3f3530: r0 = Instance_Radius
    //     0x3f3530: add             x0, PP, #8, lsl #12  ; [pp+0x8a80] Obj!Radius@4d1c71
    //     0x3f3534: ldr             x0, [x0, #0xa80]
    // 0x3f3538: b               #0x3f36f8
    // 0x3f353c: r16 = Radius
    //     0x3f353c: add             x16, PP, #8, lsl #12  ; [pp+0x8a88] Type: Radius
    //     0x3f3540: ldr             x16, [x16, #0xa88]
    // 0x3f3544: r30 = Radius
    //     0x3f3544: add             lr, PP, #8, lsl #12  ; [pp+0x8a88] Type: Radius
    //     0x3f3548: ldr             lr, [lr, #0xa88]
    // 0x3f354c: stp             lr, x16, [SP]
    // 0x3f3550: r0 = ==()
    //     0x3f3550: bl              #0x3e2d48  ; [dart:core] _Type::==
    // 0x3f3554: tbz             w0, #4, #0x3f3568
    // 0x3f3558: ldur            d0, [fp, #-0xa8]
    // 0x3f355c: r0 = Instance_Radius
    //     0x3f355c: add             x0, PP, #8, lsl #12  ; [pp+0x8a80] Obj!Radius@4d1c71
    //     0x3f3560: ldr             x0, [x0, #0xa80]
    // 0x3f3564: b               #0x3f3598
    // 0x3f3568: ldur            d0, [fp, #-0xb8]
    // 0x3f356c: r0 = Instance_Radius
    //     0x3f356c: add             x0, PP, #8, lsl #12  ; [pp+0x8a80] Obj!Radius@4d1c71
    //     0x3f3570: ldr             x0, [x0, #0xa80]
    // 0x3f3574: LoadField: d1 = r0->field_7
    //     0x3f3574: ldur            d1, [x0, #7]
    // 0x3f3578: fcmp            d1, d0
    // 0x3f357c: b.ne            #0x3f3594
    // 0x3f3580: ldur            d0, [fp, #-0xa8]
    // 0x3f3584: LoadField: d1 = r0->field_f
    //     0x3f3584: ldur            d1, [x0, #0xf]
    // 0x3f3588: fcmp            d1, d0
    // 0x3f358c: b.eq            #0x3f36f8
    // 0x3f3590: b               #0x3f3598
    // 0x3f3594: ldur            d0, [fp, #-0xa8]
    // 0x3f3598: ldur            x2, [fp, #-0x10]
    // 0x3f359c: LoadField: r1 = r2->field_7
    //     0x3f359c: ldur            w1, [x2, #7]
    // 0x3f35a0: DecompressPointer r1
    //     0x3f35a0: add             x1, x1, HEAP, lsl #32
    // 0x3f35a4: cmp             w1, NULL
    // 0x3f35a8: b.eq            #0x3f3b9c
    // 0x3f35ac: LoadField: r3 = r1->field_7
    //     0x3f35ac: ldur            x3, [x1, #7]
    // 0x3f35b0: ldr             x1, [x3]
    // 0x3f35b4: cbz             x1, #0x3f3b00
    // 0x3f35b8: mov             x3, x1
    // 0x3f35bc: stur            x3, [fp, #-0x18]
    // 0x3f35c0: r1 = <Never>
    //     0x3f35c0: ldr             x1, [PP, #0x58]  ; [pp+0x58] TypeArguments: <Never>
    // 0x3f35c4: r0 = Pointer()
    //     0x3f35c4: bl              #0x1dfce8  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x3f35c8: mov             x1, x0
    // 0x3f35cc: ldur            x0, [fp, #-0x18]
    // 0x3f35d0: StoreField: r1->field_7 = r0
    //     0x3f35d0: stur            x0, [x1, #7]
    // 0x3f35d4: ldur            d0, [fp, #-0xb0]
    // 0x3f35d8: ldur            d1, [fp, #-0xe8]
    // 0x3f35dc: ldur            d2, [fp, #-0xa0]
    // 0x3f35e0: ldur            d3, [fp, #-0x98]
    // 0x3f35e4: d4 = 4.712389
    //     0x3f35e4: add             x17, PP, #0x10, lsl #12  ; [pp+0x10f38] IMM: double(4.71238898038469) from 0x4012d97c7f3321d2
    //     0x3f35e8: ldr             d4, [x17, #0xf38]
    // 0x3f35ec: d5 = 1.570796
    //     0x3f35ec: add             x17, PP, #0xd, lsl #12  ; [pp+0xd888] IMM: double(1.5707963267948966) from 0x3ff921fb54442d18
    //     0x3f35f0: ldr             d5, [x17, #0x888]
    // 0x3f35f4: r0 = __addArc$Method$FfiNative()
    //     0x3f35f4: bl              #0x3f3bbc  ; [dart:ui] _NativePath::__addArc$Method$FfiNative
    // 0x3f35f8: b               #0x3f36f8
    // 0x3f35fc: mov             v0.16b, v1.16b
    // 0x3f3600: mov             v1.16b, v4.16b
    // 0x3f3604: fcmp            d3, d1
    // 0x3f3608: b.le            #0x3f36f8
    // 0x3f360c: d2 = 1.000000
    //     0x3f360c: fmov            d2, #1.00000000
    // 0x3f3610: d4 = 0.000000
    //     0x3f3610: eor             v4.16b, v4.16b, v4.16b
    // 0x3f3614: fsub            d5, d3, d1
    // 0x3f3618: fdiv            d1, d5, d0
    // 0x3f361c: fsub            d0, d2, d1
    // 0x3f3620: fcmp            d4, d0
    // 0x3f3624: b.le            #0x3f3630
    // 0x3f3628: d0 = 0.000000
    //     0x3f3628: eor             v0.16b, v0.16b, v0.16b
    // 0x3f362c: b               #0x3f364c
    // 0x3f3630: fcmp            d0, d2
    // 0x3f3634: b.le            #0x3f3640
    // 0x3f3638: d0 = 1.000000
    //     0x3f3638: fmov            d0, #1.00000000
    // 0x3f363c: b               #0x3f364c
    // 0x3f3640: fcmp            d0, d0
    // 0x3f3644: b.vc            #0x3f364c
    // 0x3f3648: d0 = 1.000000
    //     0x3f3648: fmov            d0, #1.00000000
    // 0x3f364c: ldur            x19, [fp, #-0x10]
    // 0x3f3650: stp             fp, lr, [SP, #-0x10]!
    // 0x3f3654: mov             fp, SP
    // 0x3f3658: CallRuntime_LibcAsin(double) -> double
    //     0x3f3658: and             SP, SP, #0xfffffffffffffff0
    //     0x3f365c: mov             sp, SP
    //     0x3f3660: ldr             x16, [THR, #0x780]  ; THR::LibcAsin
    //     0x3f3664: str             x16, [THR, #0x6b0]  ; THR::vm_tag
    //     0x3f3668: blr             x16
    //     0x3f366c: movz            x16, #0x8
    //     0x3f3670: str             x16, [THR, #0x6b0]  ; THR::vm_tag
    //     0x3f3674: ldr             x16, [THR, #0x678]  ; THR::saved_stack_limit
    //     0x3f3678: sub             sp, x16, #1, lsl #12
    //     0x3f367c: mov             SP, fp
    //     0x3f3680: ldp             fp, lr, [SP], #0x10
    // 0x3f3684: mov             v1.16b, v0.16b
    // 0x3f3688: d0 = 4.712389
    //     0x3f3688: add             x17, PP, #0x10, lsl #12  ; [pp+0x10f38] IMM: double(4.71238898038469) from 0x4012d97c7f3321d2
    //     0x3f368c: ldr             d0, [x17, #0xf38]
    // 0x3f3690: fadd            d4, d1, d0
    // 0x3f3694: stur            d4, [fp, #-0x28]
    // 0x3f3698: d5 = 1.570796
    //     0x3f3698: add             x17, PP, #0xd, lsl #12  ; [pp+0xd888] IMM: double(1.5707963267948966) from 0x3ff921fb54442d18
    //     0x3f369c: ldr             d5, [x17, #0x888]
    // 0x3f36a0: fsub            d0, d5, d1
    // 0x3f36a4: stur            d0, [fp, #-0x20]
    // 0x3f36a8: LoadField: r0 = r19->field_7
    //     0x3f36a8: ldur            w0, [x19, #7]
    // 0x3f36ac: DecompressPointer r0
    //     0x3f36ac: add             x0, x0, HEAP, lsl #32
    // 0x3f36b0: cmp             w0, NULL
    // 0x3f36b4: b.eq            #0x3f3ba0
    // 0x3f36b8: LoadField: r1 = r0->field_7
    //     0x3f36b8: ldur            x1, [x0, #7]
    // 0x3f36bc: ldr             x0, [x1]
    // 0x3f36c0: cbz             x0, #0x3f3b10
    // 0x3f36c4: stur            x0, [fp, #-0x18]
    // 0x3f36c8: r1 = <Never>
    //     0x3f36c8: ldr             x1, [PP, #0x58]  ; [pp+0x58] TypeArguments: <Never>
    // 0x3f36cc: r0 = Pointer()
    //     0x3f36cc: bl              #0x1dfce8  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x3f36d0: mov             x1, x0
    // 0x3f36d4: ldur            x0, [fp, #-0x18]
    // 0x3f36d8: StoreField: r1->field_7 = r0
    //     0x3f36d8: stur            x0, [x1, #7]
    // 0x3f36dc: ldur            d0, [fp, #-0xb0]
    // 0x3f36e0: ldur            d1, [fp, #-0xe8]
    // 0x3f36e4: ldur            d2, [fp, #-0xa0]
    // 0x3f36e8: ldur            d3, [fp, #-0x98]
    // 0x3f36ec: ldur            d4, [fp, #-0x28]
    // 0x3f36f0: ldur            d5, [fp, #-0x20]
    // 0x3f36f4: r0 = __addArc$Method$FfiNative()
    //     0x3f36f4: bl              #0x3f3bbc  ; [dart:ui] _NativePath::__addArc$Method$FfiNative
    // 0x3f36f8: ldur            d0, [fp, #-0x90]
    // 0x3f36fc: ldur            d1, [fp, #-0x78]
    // 0x3f3700: r0 = Radius()
    //     0x3f3700: bl              #0x2708cc  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x3f3704: ldur            d0, [fp, #-0x90]
    // 0x3f3708: StoreField: r0->field_7 = d0
    //     0x3f3708: stur            d0, [x0, #7]
    // 0x3f370c: ldur            d1, [fp, #-0x78]
    // 0x3f3710: StoreField: r0->field_f = d1
    //     0x3f3710: stur            d1, [x0, #0xf]
    // 0x3f3714: r16 = Instance_Radius
    //     0x3f3714: add             x16, PP, #8, lsl #12  ; [pp+0x8a80] Obj!Radius@4d1c71
    //     0x3f3718: ldr             x16, [x16, #0xa80]
    // 0x3f371c: cmp             w0, w16
    // 0x3f3720: b.ne            #0x3f3730
    // 0x3f3724: r0 = Instance_Radius
    //     0x3f3724: add             x0, PP, #8, lsl #12  ; [pp+0x8a80] Obj!Radius@4d1c71
    //     0x3f3728: ldr             x0, [x0, #0xa80]
    // 0x3f372c: b               #0x3f3788
    // 0x3f3730: r16 = Radius
    //     0x3f3730: add             x16, PP, #8, lsl #12  ; [pp+0x8a88] Type: Radius
    //     0x3f3734: ldr             x16, [x16, #0xa88]
    // 0x3f3738: r30 = Radius
    //     0x3f3738: add             lr, PP, #8, lsl #12  ; [pp+0x8a88] Type: Radius
    //     0x3f373c: ldr             lr, [lr, #0xa88]
    // 0x3f3740: stp             lr, x16, [SP]
    // 0x3f3744: r0 = ==()
    //     0x3f3744: bl              #0x3e2d48  ; [dart:core] _Type::==
    // 0x3f3748: tbz             w0, #4, #0x3f3760
    // 0x3f374c: ldur            d0, [fp, #-0x90]
    // 0x3f3750: ldur            d1, [fp, #-0x78]
    // 0x3f3754: r0 = Instance_Radius
    //     0x3f3754: add             x0, PP, #8, lsl #12  ; [pp+0x8a80] Obj!Radius@4d1c71
    //     0x3f3758: ldr             x0, [x0, #0xa80]
    // 0x3f375c: b               #0x3f3794
    // 0x3f3760: ldur            d0, [fp, #-0x90]
    // 0x3f3764: r0 = Instance_Radius
    //     0x3f3764: add             x0, PP, #8, lsl #12  ; [pp+0x8a80] Obj!Radius@4d1c71
    //     0x3f3768: ldr             x0, [x0, #0xa80]
    // 0x3f376c: LoadField: d1 = r0->field_7
    //     0x3f376c: ldur            d1, [x0, #7]
    // 0x3f3770: fcmp            d1, d0
    // 0x3f3774: b.ne            #0x3f3790
    // 0x3f3778: ldur            d1, [fp, #-0x78]
    // 0x3f377c: LoadField: d2 = r0->field_f
    //     0x3f377c: ldur            d2, [x0, #0xf]
    // 0x3f3780: fcmp            d2, d1
    // 0x3f3784: b.ne            #0x3f3794
    // 0x3f3788: mov             v0.16b, v1.16b
    // 0x3f378c: b               #0x3f37f0
    // 0x3f3790: ldur            d1, [fp, #-0x78]
    // 0x3f3794: ldur            d3, [fp, #-0xe8]
    // 0x3f3798: ldur            d2, [fp, #-0xa8]
    // 0x3f379c: ldur            x2, [fp, #-0x10]
    // 0x3f37a0: fadd            d4, d3, d2
    // 0x3f37a4: stur            d4, [fp, #-0x20]
    // 0x3f37a8: LoadField: r1 = r2->field_7
    //     0x3f37a8: ldur            w1, [x2, #7]
    // 0x3f37ac: DecompressPointer r1
    //     0x3f37ac: add             x1, x1, HEAP, lsl #32
    // 0x3f37b0: cmp             w1, NULL
    // 0x3f37b4: b.eq            #0x3f3ba4
    // 0x3f37b8: LoadField: r3 = r1->field_7
    //     0x3f37b8: ldur            x3, [x1, #7]
    // 0x3f37bc: ldr             x1, [x3]
    // 0x3f37c0: cbz             x1, #0x3f3b20
    // 0x3f37c4: mov             x3, x1
    // 0x3f37c8: stur            x3, [fp, #-0x18]
    // 0x3f37cc: r1 = <Never>
    //     0x3f37cc: ldr             x1, [PP, #0x58]  ; [pp+0x58] TypeArguments: <Never>
    // 0x3f37d0: r0 = Pointer()
    //     0x3f37d0: bl              #0x1dfce8  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x3f37d4: mov             x1, x0
    // 0x3f37d8: ldur            x0, [fp, #-0x18]
    // 0x3f37dc: StoreField: r1->field_7 = r0
    //     0x3f37dc: stur            x0, [x1, #7]
    // 0x3f37e0: ldur            d0, [fp, #-0xc0]
    // 0x3f37e4: ldur            d1, [fp, #-0x20]
    // 0x3f37e8: r0 = _moveTo$Method$FfiNative()
    //     0x3f37e8: bl              #0x271718  ; [dart:ui] _NativePath::_moveTo$Method$FfiNative
    // 0x3f37ec: ldur            d0, [fp, #-0x78]
    // 0x3f37f0: ldur            d1, [fp, #-0x80]
    // 0x3f37f4: ldur            x0, [fp, #-0x10]
    // 0x3f37f8: fsub            d2, d1, d0
    // 0x3f37fc: stur            d2, [fp, #-0x20]
    // 0x3f3800: LoadField: r1 = r0->field_7
    //     0x3f3800: ldur            w1, [x0, #7]
    // 0x3f3804: DecompressPointer r1
    //     0x3f3804: add             x1, x1, HEAP, lsl #32
    // 0x3f3808: cmp             w1, NULL
    // 0x3f380c: b.eq            #0x3f3ba8
    // 0x3f3810: LoadField: r2 = r1->field_7
    //     0x3f3810: ldur            x2, [x1, #7]
    // 0x3f3814: ldr             x1, [x2]
    // 0x3f3818: cbz             x1, #0x3f3b30
    // 0x3f381c: ldur            d3, [fp, #-0x90]
    // 0x3f3820: mov             x2, x1
    // 0x3f3824: stur            x2, [fp, #-0x18]
    // 0x3f3828: r1 = <Never>
    //     0x3f3828: ldr             x1, [PP, #0x58]  ; [pp+0x58] TypeArguments: <Never>
    // 0x3f382c: r0 = Pointer()
    //     0x3f382c: bl              #0x1dfce8  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x3f3830: mov             x1, x0
    // 0x3f3834: ldur            x0, [fp, #-0x18]
    // 0x3f3838: StoreField: r1->field_7 = r0
    //     0x3f3838: stur            x0, [x1, #7]
    // 0x3f383c: ldur            d0, [fp, #-0xc0]
    // 0x3f3840: ldur            d1, [fp, #-0x20]
    // 0x3f3844: r0 = _lineTo$Method$FfiNative()
    //     0x3f3844: bl              #0x271674  ; [dart:ui] _NativePath::_lineTo$Method$FfiNative
    // 0x3f3848: r0 = Radius()
    //     0x3f3848: bl              #0x2708cc  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x3f384c: ldur            d0, [fp, #-0x90]
    // 0x3f3850: StoreField: r0->field_7 = d0
    //     0x3f3850: stur            d0, [x0, #7]
    // 0x3f3854: ldur            d1, [fp, #-0x78]
    // 0x3f3858: StoreField: r0->field_f = d1
    //     0x3f3858: stur            d1, [x0, #0xf]
    // 0x3f385c: r16 = Instance_Radius
    //     0x3f385c: add             x16, PP, #8, lsl #12  ; [pp+0x8a80] Obj!Radius@4d1c71
    //     0x3f3860: ldr             x16, [x16, #0xa80]
    // 0x3f3864: cmp             w0, w16
    // 0x3f3868: b.ne            #0x3f3878
    // 0x3f386c: r0 = Instance_Radius
    //     0x3f386c: add             x0, PP, #8, lsl #12  ; [pp+0x8a80] Obj!Radius@4d1c71
    //     0x3f3870: ldr             x0, [x0, #0xa80]
    // 0x3f3874: b               #0x3f3924
    // 0x3f3878: r16 = Radius
    //     0x3f3878: add             x16, PP, #8, lsl #12  ; [pp+0x8a88] Type: Radius
    //     0x3f387c: ldr             x16, [x16, #0xa88]
    // 0x3f3880: r30 = Radius
    //     0x3f3880: add             lr, PP, #8, lsl #12  ; [pp+0x8a88] Type: Radius
    //     0x3f3884: ldr             lr, [lr, #0xa88]
    // 0x3f3888: stp             lr, x16, [SP]
    // 0x3f388c: r0 = ==()
    //     0x3f388c: bl              #0x3e2d48  ; [dart:core] _Type::==
    // 0x3f3890: tbz             w0, #4, #0x3f38a0
    // 0x3f3894: r0 = Instance_Radius
    //     0x3f3894: add             x0, PP, #8, lsl #12  ; [pp+0x8a80] Obj!Radius@4d1c71
    //     0x3f3898: ldr             x0, [x0, #0xa80]
    // 0x3f389c: b               #0x3f38c8
    // 0x3f38a0: ldur            d0, [fp, #-0x90]
    // 0x3f38a4: r0 = Instance_Radius
    //     0x3f38a4: add             x0, PP, #8, lsl #12  ; [pp+0x8a80] Obj!Radius@4d1c71
    //     0x3f38a8: ldr             x0, [x0, #0xa80]
    // 0x3f38ac: LoadField: d1 = r0->field_7
    //     0x3f38ac: ldur            d1, [x0, #7]
    // 0x3f38b0: fcmp            d1, d0
    // 0x3f38b4: b.ne            #0x3f38c8
    // 0x3f38b8: ldur            d0, [fp, #-0x78]
    // 0x3f38bc: LoadField: d1 = r0->field_f
    //     0x3f38bc: ldur            d1, [x0, #0xf]
    // 0x3f38c0: fcmp            d1, d0
    // 0x3f38c4: b.eq            #0x3f3924
    // 0x3f38c8: ldur            x2, [fp, #-0x10]
    // 0x3f38cc: LoadField: r1 = r2->field_7
    //     0x3f38cc: ldur            w1, [x2, #7]
    // 0x3f38d0: DecompressPointer r1
    //     0x3f38d0: add             x1, x1, HEAP, lsl #32
    // 0x3f38d4: cmp             w1, NULL
    // 0x3f38d8: b.eq            #0x3f3bac
    // 0x3f38dc: LoadField: r3 = r1->field_7
    //     0x3f38dc: ldur            x3, [x1, #7]
    // 0x3f38e0: ldr             x1, [x3]
    // 0x3f38e4: cbz             x1, #0x3f3b40
    // 0x3f38e8: mov             x3, x1
    // 0x3f38ec: stur            x3, [fp, #-0x18]
    // 0x3f38f0: r1 = <Never>
    //     0x3f38f0: ldr             x1, [PP, #0x58]  ; [pp+0x58] TypeArguments: <Never>
    // 0x3f38f4: r0 = Pointer()
    //     0x3f38f4: bl              #0x1dfce8  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x3f38f8: mov             x1, x0
    // 0x3f38fc: ldur            x0, [fp, #-0x18]
    // 0x3f3900: StoreField: r1->field_7 = r0
    //     0x3f3900: stur            x0, [x1, #7]
    // 0x3f3904: ldur            d0, [fp, #-0x88]
    // 0x3f3908: ldur            d1, [fp, #-0x70]
    // 0x3f390c: ldur            d2, [fp, #-0x68]
    // 0x3f3910: ldur            d3, [fp, #-0x60]
    // 0x3f3914: d4 = 0.000000
    //     0x3f3914: eor             v4.16b, v4.16b, v4.16b
    // 0x3f3918: d5 = 1.570796
    //     0x3f3918: add             x17, PP, #0xd, lsl #12  ; [pp+0xd888] IMM: double(1.5707963267948966) from 0x3ff921fb54442d18
    //     0x3f391c: ldr             d5, [x17, #0x888]
    // 0x3f3920: r0 = __addArc$Method$FfiNative()
    //     0x3f3920: bl              #0x3f3bbc  ; [dart:ui] _NativePath::__addArc$Method$FfiNative
    // 0x3f3924: ldur            d0, [fp, #-0xf0]
    // 0x3f3928: ldur            d1, [fp, #-0x48]
    // 0x3f392c: ldur            x0, [fp, #-0x10]
    // 0x3f3930: fadd            d2, d0, d1
    // 0x3f3934: stur            d2, [fp, #-0x20]
    // 0x3f3938: LoadField: r1 = r0->field_7
    //     0x3f3938: ldur            w1, [x0, #7]
    // 0x3f393c: DecompressPointer r1
    //     0x3f393c: add             x1, x1, HEAP, lsl #32
    // 0x3f3940: cmp             w1, NULL
    // 0x3f3944: b.eq            #0x3f3bb0
    // 0x3f3948: LoadField: r2 = r1->field_7
    //     0x3f3948: ldur            x2, [x1, #7]
    // 0x3f394c: ldr             x1, [x2]
    // 0x3f3950: cbz             x1, #0x3f3b50
    // 0x3f3954: ldur            d3, [fp, #-0x58]
    // 0x3f3958: mov             x2, x1
    // 0x3f395c: stur            x2, [fp, #-0x18]
    // 0x3f3960: r1 = <Never>
    //     0x3f3960: ldr             x1, [PP, #0x58]  ; [pp+0x58] TypeArguments: <Never>
    // 0x3f3964: r0 = Pointer()
    //     0x3f3964: bl              #0x1dfce8  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x3f3968: mov             x1, x0
    // 0x3f396c: ldur            x0, [fp, #-0x18]
    // 0x3f3970: StoreField: r1->field_7 = r0
    //     0x3f3970: stur            x0, [x1, #7]
    // 0x3f3974: ldur            d0, [fp, #-0x20]
    // 0x3f3978: ldur            d1, [fp, #-0x80]
    // 0x3f397c: r0 = _lineTo$Method$FfiNative()
    //     0x3f397c: bl              #0x271674  ; [dart:ui] _NativePath::_lineTo$Method$FfiNative
    // 0x3f3980: r0 = Radius()
    //     0x3f3980: bl              #0x2708cc  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x3f3984: ldur            d0, [fp, #-0x48]
    // 0x3f3988: StoreField: r0->field_7 = d0
    //     0x3f3988: stur            d0, [x0, #7]
    // 0x3f398c: ldur            d1, [fp, #-0x58]
    // 0x3f3990: StoreField: r0->field_f = d1
    //     0x3f3990: stur            d1, [x0, #0xf]
    // 0x3f3994: r16 = Instance_Radius
    //     0x3f3994: add             x16, PP, #8, lsl #12  ; [pp+0x8a80] Obj!Radius@4d1c71
    //     0x3f3998: ldr             x16, [x16, #0xa80]
    // 0x3f399c: cmp             w0, w16
    // 0x3f39a0: b.eq            #0x3f3a48
    // 0x3f39a4: r16 = Radius
    //     0x3f39a4: add             x16, PP, #8, lsl #12  ; [pp+0x8a88] Type: Radius
    //     0x3f39a8: ldr             x16, [x16, #0xa88]
    // 0x3f39ac: r30 = Radius
    //     0x3f39ac: add             lr, PP, #8, lsl #12  ; [pp+0x8a88] Type: Radius
    //     0x3f39b0: ldr             lr, [lr, #0xa88]
    // 0x3f39b4: stp             lr, x16, [SP]
    // 0x3f39b8: r0 = ==()
    //     0x3f39b8: bl              #0x3e2d48  ; [dart:core] _Type::==
    // 0x3f39bc: tbnz            w0, #4, #0x3f39e8
    // 0x3f39c0: ldur            d0, [fp, #-0x48]
    // 0x3f39c4: r0 = Instance_Radius
    //     0x3f39c4: add             x0, PP, #8, lsl #12  ; [pp+0x8a80] Obj!Radius@4d1c71
    //     0x3f39c8: ldr             x0, [x0, #0xa80]
    // 0x3f39cc: LoadField: d1 = r0->field_7
    //     0x3f39cc: ldur            d1, [x0, #7]
    // 0x3f39d0: fcmp            d1, d0
    // 0x3f39d4: b.ne            #0x3f39e8
    // 0x3f39d8: ldur            d0, [fp, #-0x58]
    // 0x3f39dc: LoadField: d1 = r0->field_f
    //     0x3f39dc: ldur            d1, [x0, #0xf]
    // 0x3f39e0: fcmp            d1, d0
    // 0x3f39e4: b.eq            #0x3f3a48
    // 0x3f39e8: ldur            x0, [fp, #-0x10]
    // 0x3f39ec: LoadField: r1 = r0->field_7
    //     0x3f39ec: ldur            w1, [x0, #7]
    // 0x3f39f0: DecompressPointer r1
    //     0x3f39f0: add             x1, x1, HEAP, lsl #32
    // 0x3f39f4: cmp             w1, NULL
    // 0x3f39f8: b.eq            #0x3f3bb4
    // 0x3f39fc: LoadField: r2 = r1->field_7
    //     0x3f39fc: ldur            x2, [x1, #7]
    // 0x3f3a00: ldr             x1, [x2]
    // 0x3f3a04: cbz             x1, #0x3f3b60
    // 0x3f3a08: mov             x2, x1
    // 0x3f3a0c: stur            x2, [fp, #-0x18]
    // 0x3f3a10: r1 = <Never>
    //     0x3f3a10: ldr             x1, [PP, #0x58]  ; [pp+0x58] TypeArguments: <Never>
    // 0x3f3a14: r0 = Pointer()
    //     0x3f3a14: bl              #0x1dfce8  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x3f3a18: mov             x1, x0
    // 0x3f3a1c: ldur            x0, [fp, #-0x18]
    // 0x3f3a20: StoreField: r1->field_7 = r0
    //     0x3f3a20: stur            x0, [x1, #7]
    // 0x3f3a24: ldur            d0, [fp, #-0xf0]
    // 0x3f3a28: ldur            d1, [fp, #-0x50]
    // 0x3f3a2c: ldur            d2, [fp, #-0x40]
    // 0x3f3a30: ldur            d3, [fp, #-0x38]
    // 0x3f3a34: d4 = 1.570796
    //     0x3f3a34: add             x17, PP, #0xd, lsl #12  ; [pp+0xd888] IMM: double(1.5707963267948966) from 0x3ff921fb54442d18
    //     0x3f3a38: ldr             d4, [x17, #0x888]
    // 0x3f3a3c: d5 = 1.570796
    //     0x3f3a3c: add             x17, PP, #0xd, lsl #12  ; [pp+0xd888] IMM: double(1.5707963267948966) from 0x3ff921fb54442d18
    //     0x3f3a40: ldr             d5, [x17, #0x888]
    // 0x3f3a44: r0 = __addArc$Method$FfiNative()
    //     0x3f3a44: bl              #0x3f3bbc  ; [dart:ui] _NativePath::__addArc$Method$FfiNative
    // 0x3f3a48: ldur            d0, [fp, #-0xe8]
    // 0x3f3a4c: ldur            d1, [fp, #-0xd8]
    // 0x3f3a50: ldur            x0, [fp, #-0x10]
    // 0x3f3a54: fadd            d2, d0, d1
    // 0x3f3a58: stur            d2, [fp, #-0x20]
    // 0x3f3a5c: LoadField: r1 = r0->field_7
    //     0x3f3a5c: ldur            w1, [x0, #7]
    // 0x3f3a60: DecompressPointer r1
    //     0x3f3a60: add             x1, x1, HEAP, lsl #32
    // 0x3f3a64: cmp             w1, NULL
    // 0x3f3a68: b.eq            #0x3f3bb8
    // 0x3f3a6c: LoadField: r2 = r1->field_7
    //     0x3f3a6c: ldur            x2, [x1, #7]
    // 0x3f3a70: ldr             x1, [x2]
    // 0x3f3a74: cbz             x1, #0x3f3b70
    // 0x3f3a78: mov             x2, x1
    // 0x3f3a7c: stur            x2, [fp, #-0x18]
    // 0x3f3a80: r1 = <Never>
    //     0x3f3a80: ldr             x1, [PP, #0x58]  ; [pp+0x58] TypeArguments: <Never>
    // 0x3f3a84: r0 = Pointer()
    //     0x3f3a84: bl              #0x1dfce8  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x3f3a88: mov             x1, x0
    // 0x3f3a8c: ldur            x0, [fp, #-0x18]
    // 0x3f3a90: StoreField: r1->field_7 = r0
    //     0x3f3a90: stur            x0, [x1, #7]
    // 0x3f3a94: ldur            d0, [fp, #-0xf0]
    // 0x3f3a98: ldur            d1, [fp, #-0x20]
    // 0x3f3a9c: r0 = _lineTo$Method$FfiNative()
    //     0x3f3a9c: bl              #0x271674  ; [dart:ui] _NativePath::_lineTo$Method$FfiNative
    // 0x3f3aa0: ldur            x0, [fp, #-0x10]
    // 0x3f3aa4: LeaveFrame
    //     0x3f3aa4: mov             SP, fp
    //     0x3f3aa8: ldp             fp, lr, [SP], #0x10
    // 0x3f3aac: ret
    //     0x3f3aac: ret             
    // 0x3f3ab0: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x3f3ab0: ldr             x16, [PP, #0x60]  ; [pp+0x60] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x3f3ab4: str             x16, [SP]
    // 0x3f3ab8: r0 = _throwNew()
    //     0x3f3ab8: bl              #0x1bcda4  ; [dart:core] StateError::_throwNew
    // 0x3f3abc: brk             #0
    // 0x3f3ac0: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x3f3ac0: ldr             x16, [PP, #0x60]  ; [pp+0x60] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x3f3ac4: str             x16, [SP]
    // 0x3f3ac8: r0 = _throwNew()
    //     0x3f3ac8: bl              #0x1bcda4  ; [dart:core] StateError::_throwNew
    // 0x3f3acc: brk             #0
    // 0x3f3ad0: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x3f3ad0: ldr             x16, [PP, #0x60]  ; [pp+0x60] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x3f3ad4: str             x16, [SP]
    // 0x3f3ad8: r0 = _throwNew()
    //     0x3f3ad8: bl              #0x1bcda4  ; [dart:core] StateError::_throwNew
    // 0x3f3adc: brk             #0
    // 0x3f3ae0: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x3f3ae0: ldr             x16, [PP, #0x60]  ; [pp+0x60] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x3f3ae4: str             x16, [SP]
    // 0x3f3ae8: r0 = _throwNew()
    //     0x3f3ae8: bl              #0x1bcda4  ; [dart:core] StateError::_throwNew
    // 0x3f3aec: brk             #0
    // 0x3f3af0: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x3f3af0: ldr             x16, [PP, #0x60]  ; [pp+0x60] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x3f3af4: str             x16, [SP]
    // 0x3f3af8: r0 = _throwNew()
    //     0x3f3af8: bl              #0x1bcda4  ; [dart:core] StateError::_throwNew
    // 0x3f3afc: brk             #0
    // 0x3f3b00: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x3f3b00: ldr             x16, [PP, #0x60]  ; [pp+0x60] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x3f3b04: str             x16, [SP]
    // 0x3f3b08: r0 = _throwNew()
    //     0x3f3b08: bl              #0x1bcda4  ; [dart:core] StateError::_throwNew
    // 0x3f3b0c: brk             #0
    // 0x3f3b10: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x3f3b10: ldr             x16, [PP, #0x60]  ; [pp+0x60] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x3f3b14: str             x16, [SP]
    // 0x3f3b18: r0 = _throwNew()
    //     0x3f3b18: bl              #0x1bcda4  ; [dart:core] StateError::_throwNew
    // 0x3f3b1c: brk             #0
    // 0x3f3b20: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x3f3b20: ldr             x16, [PP, #0x60]  ; [pp+0x60] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x3f3b24: str             x16, [SP]
    // 0x3f3b28: r0 = _throwNew()
    //     0x3f3b28: bl              #0x1bcda4  ; [dart:core] StateError::_throwNew
    // 0x3f3b2c: brk             #0
    // 0x3f3b30: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x3f3b30: ldr             x16, [PP, #0x60]  ; [pp+0x60] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x3f3b34: str             x16, [SP]
    // 0x3f3b38: r0 = _throwNew()
    //     0x3f3b38: bl              #0x1bcda4  ; [dart:core] StateError::_throwNew
    // 0x3f3b3c: brk             #0
    // 0x3f3b40: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x3f3b40: ldr             x16, [PP, #0x60]  ; [pp+0x60] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x3f3b44: str             x16, [SP]
    // 0x3f3b48: r0 = _throwNew()
    //     0x3f3b48: bl              #0x1bcda4  ; [dart:core] StateError::_throwNew
    // 0x3f3b4c: brk             #0
    // 0x3f3b50: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x3f3b50: ldr             x16, [PP, #0x60]  ; [pp+0x60] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x3f3b54: str             x16, [SP]
    // 0x3f3b58: r0 = _throwNew()
    //     0x3f3b58: bl              #0x1bcda4  ; [dart:core] StateError::_throwNew
    // 0x3f3b5c: brk             #0
    // 0x3f3b60: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x3f3b60: ldr             x16, [PP, #0x60]  ; [pp+0x60] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x3f3b64: str             x16, [SP]
    // 0x3f3b68: r0 = _throwNew()
    //     0x3f3b68: bl              #0x1bcda4  ; [dart:core] StateError::_throwNew
    // 0x3f3b6c: brk             #0
    // 0x3f3b70: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x3f3b70: ldr             x16, [PP, #0x60]  ; [pp+0x60] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x3f3b74: str             x16, [SP]
    // 0x3f3b78: r0 = _throwNew()
    //     0x3f3b78: bl              #0x1bcda4  ; [dart:core] StateError::_throwNew
    // 0x3f3b7c: brk             #0
    // 0x3f3b80: r0 = StackOverflowSharedWithFPURegs()
    //     0x3f3b80: bl              #0x43f828  ; StackOverflowSharedWithFPURegsStub
    // 0x3f3b84: b               #0x3f3130
    // 0x3f3b88: r0 = NullErrorSharedWithFPURegs()
    //     0x3f3b88: bl              #0x44002c  ; NullErrorSharedWithFPURegsStub
    // 0x3f3b8c: r0 = NullErrorSharedWithFPURegs()
    //     0x3f3b8c: bl              #0x44002c  ; NullErrorSharedWithFPURegsStub
    // 0x3f3b90: r0 = NullErrorSharedWithFPURegs()
    //     0x3f3b90: bl              #0x44002c  ; NullErrorSharedWithFPURegsStub
    // 0x3f3b94: r0 = NullErrorSharedWithFPURegs()
    //     0x3f3b94: bl              #0x44002c  ; NullErrorSharedWithFPURegsStub
    // 0x3f3b98: r0 = NullErrorSharedWithFPURegs()
    //     0x3f3b98: bl              #0x44002c  ; NullErrorSharedWithFPURegsStub
    // 0x3f3b9c: r0 = NullErrorSharedWithFPURegs()
    //     0x3f3b9c: bl              #0x44002c  ; NullErrorSharedWithFPURegsStub
    // 0x3f3ba0: r0 = NullErrorSharedWithFPURegs()
    //     0x3f3ba0: bl              #0x44002c  ; NullErrorSharedWithFPURegsStub
    // 0x3f3ba4: r0 = NullErrorSharedWithFPURegs()
    //     0x3f3ba4: bl              #0x44002c  ; NullErrorSharedWithFPURegsStub
    // 0x3f3ba8: r0 = NullErrorSharedWithFPURegs()
    //     0x3f3ba8: bl              #0x44002c  ; NullErrorSharedWithFPURegsStub
    // 0x3f3bac: r0 = NullErrorSharedWithoutFPURegs()
    //     0x3f3bac: bl              #0x43ffe0  ; NullErrorSharedWithoutFPURegsStub
    // 0x3f3bb0: r0 = NullErrorSharedWithFPURegs()
    //     0x3f3bb0: bl              #0x44002c  ; NullErrorSharedWithFPURegsStub
    // 0x3f3bb4: r0 = NullErrorSharedWithoutFPURegs()
    //     0x3f3bb4: bl              #0x43ffe0  ; NullErrorSharedWithoutFPURegsStub
    // 0x3f3bb8: r0 = NullErrorSharedWithFPURegs()
    //     0x3f3bb8: bl              #0x44002c  ; NullErrorSharedWithFPURegsStub
  }
  _ scale(/* No info */) {
    // ** addr: 0x4163fc, size: 0xa0
    // 0x4163fc: EnterFrame
    //     0x4163fc: stp             fp, lr, [SP, #-0x10]!
    //     0x416400: mov             fp, SP
    // 0x416404: AllocStack(0x28)
    //     0x416404: sub             SP, SP, #0x28
    // 0x416408: SetupParameters(OutlineInputBorder this /* r1 => r0, fp-0x8 */, dynamic _ /* d0 => d1, fp-0x20 */)
    //     0x416408: mov             x0, x1
    //     0x41640c: mov             v1.16b, v0.16b
    //     0x416410: stur            x1, [fp, #-8]
    //     0x416414: stur            d0, [fp, #-0x20]
    // 0x416418: CheckStackOverflow
    //     0x416418: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x41641c: cmp             SP, x16
    //     0x416420: b.ls            #0x416494
    // 0x416424: LoadField: r1 = r0->field_7
    //     0x416424: ldur            w1, [x0, #7]
    // 0x416428: DecompressPointer r1
    //     0x416428: add             x1, x1, HEAP, lsl #32
    // 0x41642c: mov             v0.16b, v1.16b
    // 0x416430: r0 = scale()
    //     0x416430: bl              #0x41637c  ; [package:flutter/src/painting/borders.dart] BorderSide::scale
    // 0x416434: mov             x2, x0
    // 0x416438: ldur            x0, [fp, #-8]
    // 0x41643c: stur            x2, [fp, #-0x10]
    // 0x416440: LoadField: r1 = r0->field_13
    //     0x416440: ldur            w1, [x0, #0x13]
    // 0x416444: DecompressPointer r1
    //     0x416444: add             x1, x1, HEAP, lsl #32
    // 0x416448: ldur            d0, [fp, #-0x20]
    // 0x41644c: r0 = *()
    //     0x41644c: bl              #0x424830  ; [package:flutter/src/painting/border_radius.dart] BorderRadius::*
    // 0x416450: mov             x1, x0
    // 0x416454: ldur            x0, [fp, #-8]
    // 0x416458: stur            x1, [fp, #-0x18]
    // 0x41645c: LoadField: d0 = r0->field_b
    //     0x41645c: ldur            d0, [x0, #0xb]
    // 0x416460: ldur            d1, [fp, #-0x20]
    // 0x416464: fmul            d2, d0, d1
    // 0x416468: stur            d2, [fp, #-0x28]
    // 0x41646c: r0 = OutlineInputBorder()
    //     0x41646c: bl              #0x3bb448  ; AllocateOutlineInputBorderStub -> OutlineInputBorder (size=0x18)
    // 0x416470: ldur            x1, [fp, #-0x18]
    // 0x416474: StoreField: r0->field_13 = r1
    //     0x416474: stur            w1, [x0, #0x13]
    // 0x416478: ldur            d0, [fp, #-0x28]
    // 0x41647c: StoreField: r0->field_b = d0
    //     0x41647c: stur            d0, [x0, #0xb]
    // 0x416480: ldur            x1, [fp, #-0x10]
    // 0x416484: StoreField: r0->field_7 = r1
    //     0x416484: stur            w1, [x0, #7]
    // 0x416488: LeaveFrame
    //     0x416488: mov             SP, fp
    //     0x41648c: ldp             fp, lr, [SP], #0x10
    // 0x416490: ret
    //     0x416490: ret             
    // 0x416494: r0 = StackOverflowSharedWithFPURegs()
    //     0x416494: bl              #0x43f828  ; StackOverflowSharedWithFPURegsStub
    // 0x416498: b               #0x416424
  }
  _ getOuterPath(/* No info */) {
    // ** addr: 0x41729c, size: 0x160
    // 0x41729c: EnterFrame
    //     0x41729c: stp             fp, lr, [SP, #-0x10]!
    //     0x4172a0: mov             fp, SP
    // 0x4172a4: AllocStack(0x30)
    //     0x4172a4: sub             SP, SP, #0x30
    // 0x4172a8: SetupParameters(OutlineInputBorder this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x4172a8: stur            x1, [fp, #-8]
    //     0x4172ac: stur            x2, [fp, #-0x10]
    // 0x4172b0: CheckStackOverflow
    //     0x4172b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4172b4: cmp             SP, x16
    //     0x4172b8: b.ls            #0x4173f0
    // 0x4172bc: r0 = _NativePath()
    //     0x4172bc: bl              #0x26fb84  ; Allocate_NativePathStub -> _NativePath (size=0xc)
    // 0x4172c0: mov             x1, x0
    // 0x4172c4: stur            x0, [fp, #-0x18]
    // 0x4172c8: r0 = __constructor$Method$FfiNative()
    //     0x4172c8: bl              #0x271970  ; [dart:ui] _NativePath::__constructor$Method$FfiNative
    // 0x4172cc: ldur            x0, [fp, #-8]
    // 0x4172d0: LoadField: r1 = r0->field_13
    //     0x4172d0: ldur            w1, [x0, #0x13]
    // 0x4172d4: DecompressPointer r1
    //     0x4172d4: add             x1, x1, HEAP, lsl #32
    // 0x4172d8: ldur            x2, [fp, #-0x10]
    // 0x4172dc: r0 = toRRect()
    //     0x4172dc: bl              #0x3a6ae4  ; [package:flutter/src/painting/border_radius.dart] BorderRadius::toRRect
    // 0x4172e0: stur            x0, [fp, #-8]
    // 0x4172e4: LoadField: d0 = r0->field_b
    //     0x4172e4: ldur            d0, [x0, #0xb]
    // 0x4172e8: fcvt            s1, d0
    // 0x4172ec: stur            d1, [fp, #-0x28]
    // 0x4172f0: r4 = 24
    //     0x4172f0: movz            x4, #0x18
    // 0x4172f4: r0 = AllocateFloat32Array()
    //     0x4172f4: bl              #0x43ed9c  ; AllocateFloat32ArrayStub
    // 0x4172f8: ldur            d0, [fp, #-0x28]
    // 0x4172fc: stur            x0, [fp, #-0x10]
    // 0x417300: ArrayStore: r0[0] = d0  ; List_8
    //     0x417300: stur            s0, [x0, #0x17]
    // 0x417304: ldur            x1, [fp, #-8]
    // 0x417308: LoadField: d0 = r1->field_13
    //     0x417308: ldur            d0, [x1, #0x13]
    // 0x41730c: fcvt            s1, d0
    // 0x417310: StoreField: r0->field_1b = d1
    //     0x417310: stur            s1, [x0, #0x1b]
    // 0x417314: LoadField: d0 = r1->field_1b
    //     0x417314: ldur            d0, [x1, #0x1b]
    // 0x417318: fcvt            s1, d0
    // 0x41731c: StoreField: r0->field_1f = d1
    //     0x41731c: stur            s1, [x0, #0x1f]
    // 0x417320: LoadField: d0 = r1->field_23
    //     0x417320: ldur            d0, [x1, #0x23]
    // 0x417324: fcvt            s1, d0
    // 0x417328: StoreField: r0->field_23 = d1
    //     0x417328: stur            s1, [x0, #0x23]
    // 0x41732c: LoadField: d0 = r1->field_2b
    //     0x41732c: ldur            d0, [x1, #0x2b]
    // 0x417330: fcvt            s1, d0
    // 0x417334: StoreField: r0->field_27 = d1
    //     0x417334: stur            s1, [x0, #0x27]
    // 0x417338: LoadField: d0 = r1->field_33
    //     0x417338: ldur            d0, [x1, #0x33]
    // 0x41733c: fcvt            s1, d0
    // 0x417340: StoreField: r0->field_2b = d1
    //     0x417340: stur            s1, [x0, #0x2b]
    // 0x417344: LoadField: d0 = r1->field_3b
    //     0x417344: ldur            d0, [x1, #0x3b]
    // 0x417348: fcvt            s1, d0
    // 0x41734c: StoreField: r0->field_2f = d1
    //     0x41734c: stur            s1, [x0, #0x2f]
    // 0x417350: LoadField: d0 = r1->field_43
    //     0x417350: ldur            d0, [x1, #0x43]
    // 0x417354: fcvt            s1, d0
    // 0x417358: StoreField: r0->field_33 = d1
    //     0x417358: stur            s1, [x0, #0x33]
    // 0x41735c: LoadField: d0 = r1->field_4b
    //     0x41735c: ldur            d0, [x1, #0x4b]
    // 0x417360: fcvt            s1, d0
    // 0x417364: StoreField: r0->field_37 = d1
    //     0x417364: stur            s1, [x0, #0x37]
    // 0x417368: LoadField: d0 = r1->field_53
    //     0x417368: ldur            d0, [x1, #0x53]
    // 0x41736c: fcvt            s1, d0
    // 0x417370: StoreField: r0->field_3b = d1
    //     0x417370: stur            s1, [x0, #0x3b]
    // 0x417374: LoadField: d0 = r1->field_5b
    //     0x417374: ldur            d0, [x1, #0x5b]
    // 0x417378: fcvt            s1, d0
    // 0x41737c: StoreField: r0->field_3f = d1
    //     0x41737c: stur            s1, [x0, #0x3f]
    // 0x417380: LoadField: d0 = r1->field_63
    //     0x417380: ldur            d0, [x1, #0x63]
    // 0x417384: fcvt            s1, d0
    // 0x417388: StoreField: r0->field_43 = d1
    //     0x417388: stur            s1, [x0, #0x43]
    // 0x41738c: ldur            x2, [fp, #-0x18]
    // 0x417390: LoadField: r1 = r2->field_7
    //     0x417390: ldur            w1, [x2, #7]
    // 0x417394: DecompressPointer r1
    //     0x417394: add             x1, x1, HEAP, lsl #32
    // 0x417398: cmp             w1, NULL
    // 0x41739c: b.eq            #0x4173f8
    // 0x4173a0: LoadField: r3 = r1->field_7
    //     0x4173a0: ldur            x3, [x1, #7]
    // 0x4173a4: ldr             x1, [x3]
    // 0x4173a8: cbz             x1, #0x4173e0
    // 0x4173ac: mov             x3, x1
    // 0x4173b0: stur            x3, [fp, #-0x20]
    // 0x4173b4: r1 = <Never>
    //     0x4173b4: ldr             x1, [PP, #0x58]  ; [pp+0x58] TypeArguments: <Never>
    // 0x4173b8: r0 = Pointer()
    //     0x4173b8: bl              #0x1dfce8  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x4173bc: mov             x1, x0
    // 0x4173c0: ldur            x0, [fp, #-0x20]
    // 0x4173c4: StoreField: r1->field_7 = r0
    //     0x4173c4: stur            x0, [x1, #7]
    // 0x4173c8: ldur            x2, [fp, #-0x10]
    // 0x4173cc: r0 = __addRRect$Method$FfiNative()
    //     0x4173cc: bl              #0x2717bc  ; [dart:ui] _NativePath::__addRRect$Method$FfiNative
    // 0x4173d0: ldur            x0, [fp, #-0x18]
    // 0x4173d4: LeaveFrame
    //     0x4173d4: mov             SP, fp
    //     0x4173d8: ldp             fp, lr, [SP], #0x10
    // 0x4173dc: ret
    //     0x4173dc: ret             
    // 0x4173e0: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x4173e0: ldr             x16, [PP, #0x60]  ; [pp+0x60] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x4173e4: str             x16, [SP]
    // 0x4173e8: r0 = _throwNew()
    //     0x4173e8: bl              #0x1bcda4  ; [dart:core] StateError::_throwNew
    // 0x4173ec: brk             #0
    // 0x4173f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4173f0: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4173f4: b               #0x4172bc
    // 0x4173f8: r0 = NullErrorSharedWithoutFPURegs()
    //     0x4173f8: bl              #0x43ffe0  ; NullErrorSharedWithoutFPURegsStub
  }
  _ copyWith(/* No info */) {
    // ** addr: 0x424634, size: 0x64
    // 0x424634: EnterFrame
    //     0x424634: stp             fp, lr, [SP, #-0x10]!
    //     0x424638: mov             fp, SP
    // 0x42463c: AllocStack(0x18)
    //     0x42463c: sub             SP, SP, #0x18
    // 0x424640: cmp             w2, NULL
    // 0x424644: b.ne            #0x424654
    // 0x424648: LoadField: r0 = r1->field_7
    //     0x424648: ldur            w0, [x1, #7]
    // 0x42464c: DecompressPointer r0
    //     0x42464c: add             x0, x0, HEAP, lsl #32
    // 0x424650: b               #0x424658
    // 0x424654: mov             x0, x2
    // 0x424658: stur            x0, [fp, #-0x10]
    // 0x42465c: LoadField: r2 = r1->field_13
    //     0x42465c: ldur            w2, [x1, #0x13]
    // 0x424660: DecompressPointer r2
    //     0x424660: add             x2, x2, HEAP, lsl #32
    // 0x424664: stur            x2, [fp, #-8]
    // 0x424668: LoadField: d0 = r1->field_b
    //     0x424668: ldur            d0, [x1, #0xb]
    // 0x42466c: stur            d0, [fp, #-0x18]
    // 0x424670: r0 = OutlineInputBorder()
    //     0x424670: bl              #0x3bb448  ; AllocateOutlineInputBorderStub -> OutlineInputBorder (size=0x18)
    // 0x424674: ldur            x1, [fp, #-8]
    // 0x424678: StoreField: r0->field_13 = r1
    //     0x424678: stur            w1, [x0, #0x13]
    // 0x42467c: ldur            d0, [fp, #-0x18]
    // 0x424680: StoreField: r0->field_b = d0
    //     0x424680: stur            d0, [x0, #0xb]
    // 0x424684: ldur            x1, [fp, #-0x10]
    // 0x424688: StoreField: r0->field_7 = r1
    //     0x424688: stur            w1, [x0, #7]
    // 0x42468c: LeaveFrame
    //     0x42468c: mov             SP, fp
    //     0x424690: ldp             fp, lr, [SP], #0x10
    // 0x424694: ret
    //     0x424694: ret             
  }
}

// class id: 874, size: 0x10, field offset: 0xc
//   const constructor, 
class UnderlineInputBorder extends InputBorder {

  BorderSide field_8;
  BorderRadius field_c;

  _ lerpTo(/* No info */) {
    // ** addr: 0x3bb274, size: 0xdc
    // 0x3bb274: EnterFrame
    //     0x3bb274: stp             fp, lr, [SP, #-0x10]!
    //     0x3bb278: mov             fp, SP
    // 0x3bb27c: AllocStack(0x28)
    //     0x3bb27c: sub             SP, SP, #0x28
    // 0x3bb280: SetupParameters(UnderlineInputBorder this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */, dynamic _ /* d0 => d1, fp-0x28 */)
    //     0x3bb280: mov             x3, x1
    //     0x3bb284: mov             x0, x2
    //     0x3bb288: mov             v1.16b, v0.16b
    //     0x3bb28c: stur            x1, [fp, #-8]
    //     0x3bb290: stur            x2, [fp, #-0x10]
    //     0x3bb294: stur            d0, [fp, #-0x28]
    // 0x3bb298: CheckStackOverflow
    //     0x3bb298: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3bb29c: cmp             SP, x16
    //     0x3bb2a0: b.ls            #0x3bb348
    // 0x3bb2a4: r1 = LoadClassIdInstr(r0)
    //     0x3bb2a4: ldur            x1, [x0, #-1]
    //     0x3bb2a8: ubfx            x1, x1, #0xc, #0x14
    // 0x3bb2ac: cmp             x1, #0x36a
    // 0x3bb2b0: b.ne            #0x3bb328
    // 0x3bb2b4: LoadField: r1 = r3->field_7
    //     0x3bb2b4: ldur            w1, [x3, #7]
    // 0x3bb2b8: DecompressPointer r1
    //     0x3bb2b8: add             x1, x1, HEAP, lsl #32
    // 0x3bb2bc: LoadField: r2 = r0->field_7
    //     0x3bb2bc: ldur            w2, [x0, #7]
    // 0x3bb2c0: DecompressPointer r2
    //     0x3bb2c0: add             x2, x2, HEAP, lsl #32
    // 0x3bb2c4: mov             v0.16b, v1.16b
    // 0x3bb2c8: r0 = lerp()
    //     0x3bb2c8: bl              #0x3a111c  ; [package:flutter/src/painting/borders.dart] BorderSide::lerp
    // 0x3bb2cc: ldur            x1, [fp, #-8]
    // 0x3bb2d0: stur            x0, [fp, #-0x18]
    // 0x3bb2d4: LoadField: r2 = r1->field_b
    //     0x3bb2d4: ldur            w2, [x1, #0xb]
    // 0x3bb2d8: DecompressPointer r2
    //     0x3bb2d8: add             x2, x2, HEAP, lsl #32
    // 0x3bb2dc: ldur            x3, [fp, #-0x10]
    // 0x3bb2e0: LoadField: r1 = r3->field_b
    //     0x3bb2e0: ldur            w1, [x3, #0xb]
    // 0x3bb2e4: DecompressPointer r1
    //     0x3bb2e4: add             x1, x1, HEAP, lsl #32
    // 0x3bb2e8: mov             x16, x1
    // 0x3bb2ec: mov             x1, x2
    // 0x3bb2f0: mov             x2, x16
    // 0x3bb2f4: ldur            d0, [fp, #-0x28]
    // 0x3bb2f8: r0 = lerp()
    //     0x3bb2f8: bl              #0x3a20e0  ; [package:flutter/src/painting/border_radius.dart] BorderRadius::lerp
    // 0x3bb2fc: stur            x0, [fp, #-0x20]
    // 0x3bb300: r0 = UnderlineInputBorder()
    //     0x3bb300: bl              #0x3bb350  ; AllocateUnderlineInputBorderStub -> UnderlineInputBorder (size=0x10)
    // 0x3bb304: mov             x1, x0
    // 0x3bb308: ldur            x0, [fp, #-0x20]
    // 0x3bb30c: StoreField: r1->field_b = r0
    //     0x3bb30c: stur            w0, [x1, #0xb]
    // 0x3bb310: ldur            x0, [fp, #-0x18]
    // 0x3bb314: StoreField: r1->field_7 = r0
    //     0x3bb314: stur            w0, [x1, #7]
    // 0x3bb318: mov             x0, x1
    // 0x3bb31c: LeaveFrame
    //     0x3bb31c: mov             SP, fp
    //     0x3bb320: ldp             fp, lr, [SP], #0x10
    // 0x3bb324: ret
    //     0x3bb324: ret             
    // 0x3bb328: mov             x1, x3
    // 0x3bb32c: mov             x3, x0
    // 0x3bb330: mov             x2, x3
    // 0x3bb334: ldur            d0, [fp, #-0x28]
    // 0x3bb338: r0 = lerpTo()
    //     0x3bb338: bl              #0x3bc70c  ; [package:flutter/src/painting/borders.dart] ShapeBorder::lerpTo
    // 0x3bb33c: LeaveFrame
    //     0x3bb33c: mov             SP, fp
    //     0x3bb340: ldp             fp, lr, [SP], #0x10
    // 0x3bb344: ret
    //     0x3bb344: ret             
    // 0x3bb348: r0 = StackOverflowSharedWithFPURegs()
    //     0x3bb348: bl              #0x43f828  ; StackOverflowSharedWithFPURegsStub
    // 0x3bb34c: b               #0x3bb2a4
  }
  _ lerpFrom(/* No info */) {
    // ** addr: 0x3bd3e4, size: 0xe4
    // 0x3bd3e4: EnterFrame
    //     0x3bd3e4: stp             fp, lr, [SP, #-0x10]!
    //     0x3bd3e8: mov             fp, SP
    // 0x3bd3ec: AllocStack(0x28)
    //     0x3bd3ec: sub             SP, SP, #0x28
    // 0x3bd3f0: SetupParameters(UnderlineInputBorder this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */, dynamic _ /* d0 => d1, fp-0x28 */)
    //     0x3bd3f0: mov             x3, x1
    //     0x3bd3f4: mov             x0, x2
    //     0x3bd3f8: mov             v1.16b, v0.16b
    //     0x3bd3fc: stur            x1, [fp, #-8]
    //     0x3bd400: stur            x2, [fp, #-0x10]
    //     0x3bd404: stur            d0, [fp, #-0x28]
    // 0x3bd408: CheckStackOverflow
    //     0x3bd408: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3bd40c: cmp             SP, x16
    //     0x3bd410: b.ls            #0x3bd4c0
    // 0x3bd414: r1 = LoadClassIdInstr(r0)
    //     0x3bd414: ldur            x1, [x0, #-1]
    //     0x3bd418: ubfx            x1, x1, #0xc, #0x14
    // 0x3bd41c: cmp             x1, #0x36a
    // 0x3bd420: b.ne            #0x3bd494
    // 0x3bd424: LoadField: r1 = r0->field_7
    //     0x3bd424: ldur            w1, [x0, #7]
    // 0x3bd428: DecompressPointer r1
    //     0x3bd428: add             x1, x1, HEAP, lsl #32
    // 0x3bd42c: LoadField: r2 = r3->field_7
    //     0x3bd42c: ldur            w2, [x3, #7]
    // 0x3bd430: DecompressPointer r2
    //     0x3bd430: add             x2, x2, HEAP, lsl #32
    // 0x3bd434: mov             v0.16b, v1.16b
    // 0x3bd438: r0 = lerp()
    //     0x3bd438: bl              #0x3a111c  ; [package:flutter/src/painting/borders.dart] BorderSide::lerp
    // 0x3bd43c: mov             x3, x0
    // 0x3bd440: ldur            x0, [fp, #-0x10]
    // 0x3bd444: stur            x3, [fp, #-0x18]
    // 0x3bd448: LoadField: r1 = r0->field_b
    //     0x3bd448: ldur            w1, [x0, #0xb]
    // 0x3bd44c: DecompressPointer r1
    //     0x3bd44c: add             x1, x1, HEAP, lsl #32
    // 0x3bd450: ldur            x2, [fp, #-8]
    // 0x3bd454: LoadField: r0 = r2->field_b
    //     0x3bd454: ldur            w0, [x2, #0xb]
    // 0x3bd458: DecompressPointer r0
    //     0x3bd458: add             x0, x0, HEAP, lsl #32
    // 0x3bd45c: mov             x2, x0
    // 0x3bd460: ldur            d0, [fp, #-0x28]
    // 0x3bd464: r0 = lerp()
    //     0x3bd464: bl              #0x3a20e0  ; [package:flutter/src/painting/border_radius.dart] BorderRadius::lerp
    // 0x3bd468: stur            x0, [fp, #-0x20]
    // 0x3bd46c: r0 = UnderlineInputBorder()
    //     0x3bd46c: bl              #0x3bb350  ; AllocateUnderlineInputBorderStub -> UnderlineInputBorder (size=0x10)
    // 0x3bd470: mov             x1, x0
    // 0x3bd474: ldur            x0, [fp, #-0x20]
    // 0x3bd478: StoreField: r1->field_b = r0
    //     0x3bd478: stur            w0, [x1, #0xb]
    // 0x3bd47c: ldur            x0, [fp, #-0x18]
    // 0x3bd480: StoreField: r1->field_7 = r0
    //     0x3bd480: stur            w0, [x1, #7]
    // 0x3bd484: mov             x0, x1
    // 0x3bd488: LeaveFrame
    //     0x3bd488: mov             SP, fp
    //     0x3bd48c: ldp             fp, lr, [SP], #0x10
    // 0x3bd490: ret
    //     0x3bd490: ret             
    // 0x3bd494: mov             x2, x3
    // 0x3bd498: cmp             w0, NULL
    // 0x3bd49c: b.ne            #0x3bd4b0
    // 0x3bd4a0: mov             x1, x2
    // 0x3bd4a4: ldur            d0, [fp, #-0x28]
    // 0x3bd4a8: r0 = scale()
    //     0x3bd4a8: bl              #0x416324  ; [package:flutter/src/material/input_border.dart] UnderlineInputBorder::scale
    // 0x3bd4ac: b               #0x3bd4b4
    // 0x3bd4b0: r0 = Null
    //     0x3bd4b0: mov             x0, NULL
    // 0x3bd4b4: LeaveFrame
    //     0x3bd4b4: mov             SP, fp
    //     0x3bd4b8: ldp             fp, lr, [SP], #0x10
    // 0x3bd4bc: ret
    //     0x3bd4bc: ret             
    // 0x3bd4c0: r0 = StackOverflowSharedWithFPURegs()
    //     0x3bd4c0: bl              #0x43f828  ; StackOverflowSharedWithFPURegsStub
    // 0x3bd4c4: b               #0x3bd414
  }
  _ ==(/* No info */) {
    // ** addr: 0x3d9140, size: 0x108
    // 0x3d9140: EnterFrame
    //     0x3d9140: stp             fp, lr, [SP, #-0x10]!
    //     0x3d9144: mov             fp, SP
    // 0x3d9148: AllocStack(0x10)
    //     0x3d9148: sub             SP, SP, #0x10
    // 0x3d914c: CheckStackOverflow
    //     0x3d914c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3d9150: cmp             SP, x16
    //     0x3d9154: b.ls            #0x3d9240
    // 0x3d9158: ldr             x0, [fp, #0x10]
    // 0x3d915c: cmp             w0, NULL
    // 0x3d9160: b.ne            #0x3d9174
    // 0x3d9164: r0 = false
    //     0x3d9164: add             x0, NULL, #0x30  ; false
    // 0x3d9168: LeaveFrame
    //     0x3d9168: mov             SP, fp
    //     0x3d916c: ldp             fp, lr, [SP], #0x10
    // 0x3d9170: ret
    //     0x3d9170: ret             
    // 0x3d9174: ldr             x1, [fp, #0x18]
    // 0x3d9178: cmp             w1, w0
    // 0x3d917c: b.ne            #0x3d9190
    // 0x3d9180: r0 = true
    //     0x3d9180: add             x0, NULL, #0x20  ; true
    // 0x3d9184: LeaveFrame
    //     0x3d9184: mov             SP, fp
    //     0x3d9188: ldp             fp, lr, [SP], #0x10
    // 0x3d918c: ret
    //     0x3d918c: ret             
    // 0x3d9190: str             x0, [SP]
    // 0x3d9194: r0 = runtimeType()
    //     0x3d9194: bl              #0x33f150  ; [dart:core] Object::runtimeType
    // 0x3d9198: r1 = LoadClassIdInstr(r0)
    //     0x3d9198: ldur            x1, [x0, #-1]
    //     0x3d919c: ubfx            x1, x1, #0xc, #0x14
    // 0x3d91a0: r16 = UnderlineInputBorder
    //     0x3d91a0: add             x16, PP, #0x16, lsl #12  ; [pp+0x16540] Type: UnderlineInputBorder
    //     0x3d91a4: ldr             x16, [x16, #0x540]
    // 0x3d91a8: stp             x16, x0, [SP]
    // 0x3d91ac: mov             x0, x1
    // 0x3d91b0: mov             lr, x0
    // 0x3d91b4: ldr             lr, [x21, lr, lsl #3]
    // 0x3d91b8: blr             lr
    // 0x3d91bc: tbz             w0, #4, #0x3d91d0
    // 0x3d91c0: r0 = false
    //     0x3d91c0: add             x0, NULL, #0x30  ; false
    // 0x3d91c4: LeaveFrame
    //     0x3d91c4: mov             SP, fp
    //     0x3d91c8: ldp             fp, lr, [SP], #0x10
    // 0x3d91cc: ret
    //     0x3d91cc: ret             
    // 0x3d91d0: ldr             x0, [fp, #0x10]
    // 0x3d91d4: r1 = 60
    //     0x3d91d4: movz            x1, #0x3c
    // 0x3d91d8: branchIfSmi(r0, 0x3d91e4)
    //     0x3d91d8: tbz             w0, #0, #0x3d91e4
    // 0x3d91dc: r1 = LoadClassIdInstr(r0)
    //     0x3d91dc: ldur            x1, [x0, #-1]
    //     0x3d91e0: ubfx            x1, x1, #0xc, #0x14
    // 0x3d91e4: cmp             x1, #0x36a
    // 0x3d91e8: b.ne            #0x3d9230
    // 0x3d91ec: ldr             x1, [fp, #0x18]
    // 0x3d91f0: LoadField: r2 = r0->field_7
    //     0x3d91f0: ldur            w2, [x0, #7]
    // 0x3d91f4: DecompressPointer r2
    //     0x3d91f4: add             x2, x2, HEAP, lsl #32
    // 0x3d91f8: LoadField: r3 = r1->field_7
    //     0x3d91f8: ldur            w3, [x1, #7]
    // 0x3d91fc: DecompressPointer r3
    //     0x3d91fc: add             x3, x3, HEAP, lsl #32
    // 0x3d9200: stp             x3, x2, [SP]
    // 0x3d9204: r0 = ==()
    //     0x3d9204: bl              #0x3d5354  ; [package:flutter/src/painting/borders.dart] BorderSide::==
    // 0x3d9208: tbnz            w0, #4, #0x3d9230
    // 0x3d920c: ldr             x1, [fp, #0x18]
    // 0x3d9210: ldr             x0, [fp, #0x10]
    // 0x3d9214: LoadField: r2 = r0->field_b
    //     0x3d9214: ldur            w2, [x0, #0xb]
    // 0x3d9218: DecompressPointer r2
    //     0x3d9218: add             x2, x2, HEAP, lsl #32
    // 0x3d921c: LoadField: r0 = r1->field_b
    //     0x3d921c: ldur            w0, [x1, #0xb]
    // 0x3d9220: DecompressPointer r0
    //     0x3d9220: add             x0, x0, HEAP, lsl #32
    // 0x3d9224: stp             x0, x2, [SP]
    // 0x3d9228: r0 = ==()
    //     0x3d9228: bl              #0x3da410  ; [package:flutter/src/painting/border_radius.dart] BorderRadiusGeometry::==
    // 0x3d922c: b               #0x3d9234
    // 0x3d9230: r0 = false
    //     0x3d9230: add             x0, NULL, #0x30  ; false
    // 0x3d9234: LeaveFrame
    //     0x3d9234: mov             SP, fp
    //     0x3d9238: ldp             fp, lr, [SP], #0x10
    // 0x3d923c: ret
    //     0x3d923c: ret             
    // 0x3d9240: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3d9240: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3d9244: b               #0x3d9158
  }
  get _ dimensions(/* No info */) {
    // ** addr: 0x3e2ecc, size: 0x40
    // 0x3e2ecc: EnterFrame
    //     0x3e2ecc: stp             fp, lr, [SP, #-0x10]!
    //     0x3e2ed0: mov             fp, SP
    // 0x3e2ed4: AllocStack(0x8)
    //     0x3e2ed4: sub             SP, SP, #8
    // 0x3e2ed8: LoadField: r0 = r1->field_7
    //     0x3e2ed8: ldur            w0, [x1, #7]
    // 0x3e2edc: DecompressPointer r0
    //     0x3e2edc: add             x0, x0, HEAP, lsl #32
    // 0x3e2ee0: LoadField: d0 = r0->field_b
    //     0x3e2ee0: ldur            d0, [x0, #0xb]
    // 0x3e2ee4: stur            d0, [fp, #-8]
    // 0x3e2ee8: r0 = EdgeInsets()
    //     0x3e2ee8: bl              #0x1f8c60  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0x3e2eec: StoreField: r0->field_7 = rZR
    //     0x3e2eec: stur            xzr, [x0, #7]
    // 0x3e2ef0: StoreField: r0->field_f = rZR
    //     0x3e2ef0: stur            xzr, [x0, #0xf]
    // 0x3e2ef4: ArrayStore: r0[0] = rZR  ; List_8
    //     0x3e2ef4: stur            xzr, [x0, #0x17]
    // 0x3e2ef8: ldur            d0, [fp, #-8]
    // 0x3e2efc: StoreField: r0->field_1f = d0
    //     0x3e2efc: stur            d0, [x0, #0x1f]
    // 0x3e2f00: LeaveFrame
    //     0x3e2f00: mov             SP, fp
    //     0x3e2f04: ldp             fp, lr, [SP], #0x10
    // 0x3e2f08: ret
    //     0x3e2f08: ret             
  }
  _ paint(/* No info */) {
    // ** addr: 0x3f1a74, size: 0x3a4
    // 0x3f1a74: EnterFrame
    //     0x3f1a74: stp             fp, lr, [SP, #-0x10]!
    //     0x3f1a78: mov             fp, SP
    // 0x3f1a7c: AllocStack(0x60)
    //     0x3f1a7c: sub             SP, SP, #0x60
    // 0x3f1a80: SetupParameters(UnderlineInputBorder this /* r1 => r0 */, dynamic _ /* r2 => r1, fp-0x20 */, dynamic _ /* r3 => r2, fp-0x28 */, dynamic _ /* r5 => r7, fp-0x30 */, {dynamic gapExtent, dynamic gapPercentage})
    //     0x3f1a80: mov             x0, x1
    //     0x3f1a84: mov             x1, x2
    //     0x3f1a88: stur            x2, [fp, #-0x20]
    //     0x3f1a8c: mov             x2, x3
    //     0x3f1a90: mov             x7, x5
    //     0x3f1a94: stur            x3, [fp, #-0x28]
    //     0x3f1a98: stur            x5, [fp, #-0x30]
    //     0x3f1a9c: ldur            w3, [x4, #0x1f]
    //     0x3f1aa0: add             x3, x3, HEAP, lsl #32
    //     0x3f1aa4: add             x16, PP, #0x10, lsl #12  ; [pp+0x10f20] "gapExtent"
    //     0x3f1aa8: ldr             x16, [x16, #0xf20]
    //     0x3f1aac: cmp             w3, w16
    //     0x3f1ab0: b.ne            #0x3f1abc
    //     0x3f1ab4: movz            x3, #0x1
    //     0x3f1ab8: b               #0x3f1ac0
    //     0x3f1abc: movz            x3, #0
    //     0x3f1ac0: lsl             x5, x3, #1
    //     0x3f1ac4: lsl             w3, w5, #1
    //     0x3f1ac8: add             w5, w3, #8
    //     0x3f1acc: add             x16, x4, w5, sxtw #1
    //     0x3f1ad0: ldur            w3, [x16, #0xf]
    //     0x3f1ad4: add             x3, x3, HEAP, lsl #32
    //     0x3f1ad8: add             x16, PP, #0x10, lsl #12  ; [pp+0x10f28] "gapPercentage"
    //     0x3f1adc: ldr             x16, [x16, #0xf28]
    //     0x3f1ae0: cmp             w3, w16
    //     0x3f1ae4: b.eq            #0x3f1ae8
    // 0x3f1ae8: CheckStackOverflow
    //     0x3f1ae8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3f1aec: cmp             SP, x16
    //     0x3f1af0: b.ls            #0x3f1e10
    // 0x3f1af4: LoadField: r3 = r0->field_7
    //     0x3f1af4: ldur            w3, [x0, #7]
    // 0x3f1af8: DecompressPointer r3
    //     0x3f1af8: add             x3, x3, HEAP, lsl #32
    // 0x3f1afc: stur            x3, [fp, #-0x18]
    // 0x3f1b00: LoadField: r4 = r3->field_13
    //     0x3f1b00: ldur            w4, [x3, #0x13]
    // 0x3f1b04: DecompressPointer r4
    //     0x3f1b04: add             x4, x4, HEAP, lsl #32
    // 0x3f1b08: r16 = Instance_BorderStyle
    //     0x3f1b08: add             x16, PP, #0xf, lsl #12  ; [pp+0xff90] Obj!BorderStyle@4d4511
    //     0x3f1b0c: ldr             x16, [x16, #0xf90]
    // 0x3f1b10: cmp             w4, w16
    // 0x3f1b14: b.ne            #0x3f1b28
    // 0x3f1b18: r0 = Null
    //     0x3f1b18: mov             x0, NULL
    // 0x3f1b1c: LeaveFrame
    //     0x3f1b1c: mov             SP, fp
    //     0x3f1b20: ldp             fp, lr, [SP], #0x10
    // 0x3f1b24: ret
    //     0x3f1b24: ret             
    // 0x3f1b28: LoadField: r4 = r0->field_b
    //     0x3f1b28: ldur            w4, [x0, #0xb]
    // 0x3f1b2c: DecompressPointer r4
    //     0x3f1b2c: add             x4, x4, HEAP, lsl #32
    // 0x3f1b30: stur            x4, [fp, #-0x10]
    // 0x3f1b34: LoadField: r0 = r4->field_f
    //     0x3f1b34: ldur            w0, [x4, #0xf]
    // 0x3f1b38: DecompressPointer r0
    //     0x3f1b38: add             x0, x0, HEAP, lsl #32
    // 0x3f1b3c: stur            x0, [fp, #-8]
    // 0x3f1b40: r16 = Instance_Radius
    //     0x3f1b40: add             x16, PP, #8, lsl #12  ; [pp+0x8a80] Obj!Radius@4d1c71
    //     0x3f1b44: ldr             x16, [x16, #0xa80]
    // 0x3f1b48: cmp             w0, w16
    // 0x3f1b4c: b.ne            #0x3f1b64
    // 0x3f1b50: mov             x2, x4
    // 0x3f1b54: mov             x1, x0
    // 0x3f1b58: r0 = Instance_Radius
    //     0x3f1b58: add             x0, PP, #8, lsl #12  ; [pp+0x8a80] Obj!Radius@4d1c71
    //     0x3f1b5c: ldr             x0, [x0, #0xa80]
    // 0x3f1b60: b               #0x3f1bd0
    // 0x3f1b64: r16 = Radius
    //     0x3f1b64: add             x16, PP, #8, lsl #12  ; [pp+0x8a88] Type: Radius
    //     0x3f1b68: ldr             x16, [x16, #0xa88]
    // 0x3f1b6c: r30 = Radius
    //     0x3f1b6c: add             lr, PP, #8, lsl #12  ; [pp+0x8a88] Type: Radius
    //     0x3f1b70: ldr             lr, [lr, #0xa88]
    // 0x3f1b74: stp             lr, x16, [SP]
    // 0x3f1b78: r0 = ==()
    //     0x3f1b78: bl              #0x3e2d48  ; [dart:core] _Type::==
    // 0x3f1b7c: tbz             w0, #4, #0x3f1b94
    // 0x3f1b80: ldur            x2, [fp, #-0x28]
    // 0x3f1b84: r0 = Instance_Radius
    //     0x3f1b84: add             x0, PP, #8, lsl #12  ; [pp+0x8a80] Obj!Radius@4d1c71
    //     0x3f1b88: ldr             x0, [x0, #0xa80]
    // 0x3f1b8c: d0 = 2.000000
    //     0x3f1b8c: fmov            d0, #2.00000000
    // 0x3f1b90: b               #0x3f1d1c
    // 0x3f1b94: ldur            x1, [fp, #-8]
    // 0x3f1b98: r0 = Instance_Radius
    //     0x3f1b98: add             x0, PP, #8, lsl #12  ; [pp+0x8a80] Obj!Radius@4d1c71
    //     0x3f1b9c: ldr             x0, [x0, #0xa80]
    // 0x3f1ba0: LoadField: d0 = r0->field_7
    //     0x3f1ba0: ldur            d0, [x0, #7]
    // 0x3f1ba4: LoadField: d1 = r1->field_7
    //     0x3f1ba4: ldur            d1, [x1, #7]
    // 0x3f1ba8: fcmp            d0, d1
    // 0x3f1bac: b.ne            #0x3f1d14
    // 0x3f1bb0: LoadField: d0 = r0->field_f
    //     0x3f1bb0: ldur            d0, [x0, #0xf]
    // 0x3f1bb4: LoadField: d1 = r1->field_f
    //     0x3f1bb4: ldur            d1, [x1, #0xf]
    // 0x3f1bb8: fcmp            d0, d1
    // 0x3f1bbc: b.eq            #0x3f1bcc
    // 0x3f1bc0: ldur            x2, [fp, #-0x28]
    // 0x3f1bc4: d0 = 2.000000
    //     0x3f1bc4: fmov            d0, #2.00000000
    // 0x3f1bc8: b               #0x3f1d1c
    // 0x3f1bcc: ldur            x2, [fp, #-0x10]
    // 0x3f1bd0: LoadField: r3 = r2->field_13
    //     0x3f1bd0: ldur            w3, [x2, #0x13]
    // 0x3f1bd4: DecompressPointer r3
    //     0x3f1bd4: add             x3, x3, HEAP, lsl #32
    // 0x3f1bd8: stur            x3, [fp, #-0x38]
    // 0x3f1bdc: r16 = Instance_Radius
    //     0x3f1bdc: add             x16, PP, #8, lsl #12  ; [pp+0x8a80] Obj!Radius@4d1c71
    //     0x3f1be0: ldr             x16, [x16, #0xa80]
    // 0x3f1be4: cmp             w3, w16
    // 0x3f1be8: b.eq            #0x3f1c54
    // 0x3f1bec: r16 = Radius
    //     0x3f1bec: add             x16, PP, #8, lsl #12  ; [pp+0x8a88] Type: Radius
    //     0x3f1bf0: ldr             x16, [x16, #0xa88]
    // 0x3f1bf4: r30 = Radius
    //     0x3f1bf4: add             lr, PP, #8, lsl #12  ; [pp+0x8a88] Type: Radius
    //     0x3f1bf8: ldr             lr, [lr, #0xa88]
    // 0x3f1bfc: stp             lr, x16, [SP]
    // 0x3f1c00: r0 = ==()
    //     0x3f1c00: bl              #0x3e2d48  ; [dart:core] _Type::==
    // 0x3f1c04: tbz             w0, #4, #0x3f1c1c
    // 0x3f1c08: ldur            x2, [fp, #-0x28]
    // 0x3f1c0c: r0 = Instance_Radius
    //     0x3f1c0c: add             x0, PP, #8, lsl #12  ; [pp+0x8a80] Obj!Radius@4d1c71
    //     0x3f1c10: ldr             x0, [x0, #0xa80]
    // 0x3f1c14: d0 = 2.000000
    //     0x3f1c14: fmov            d0, #2.00000000
    // 0x3f1c18: b               #0x3f1d1c
    // 0x3f1c1c: ldur            x1, [fp, #-0x38]
    // 0x3f1c20: r0 = Instance_Radius
    //     0x3f1c20: add             x0, PP, #8, lsl #12  ; [pp+0x8a80] Obj!Radius@4d1c71
    //     0x3f1c24: ldr             x0, [x0, #0xa80]
    // 0x3f1c28: LoadField: d0 = r0->field_7
    //     0x3f1c28: ldur            d0, [x0, #7]
    // 0x3f1c2c: LoadField: d1 = r1->field_7
    //     0x3f1c2c: ldur            d1, [x1, #7]
    // 0x3f1c30: fcmp            d0, d1
    // 0x3f1c34: b.ne            #0x3f1d08
    // 0x3f1c38: LoadField: d0 = r0->field_f
    //     0x3f1c38: ldur            d0, [x0, #0xf]
    // 0x3f1c3c: LoadField: d1 = r1->field_f
    //     0x3f1c3c: ldur            d1, [x1, #0xf]
    // 0x3f1c40: fcmp            d0, d1
    // 0x3f1c44: b.eq            #0x3f1c54
    // 0x3f1c48: ldur            x2, [fp, #-0x28]
    // 0x3f1c4c: d0 = 2.000000
    //     0x3f1c4c: fmov            d0, #2.00000000
    // 0x3f1c50: b               #0x3f1d1c
    // 0x3f1c54: ldur            x2, [fp, #-0x28]
    // 0x3f1c58: ldur            x1, [fp, #-0x18]
    // 0x3f1c5c: d0 = 2.000000
    //     0x3f1c5c: fmov            d0, #2.00000000
    // 0x3f1c60: LoadField: d1 = r1->field_b
    //     0x3f1c60: ldur            d1, [x1, #0xb]
    // 0x3f1c64: fdiv            d2, d1, d0
    // 0x3f1c68: stur            d2, [fp, #-0x48]
    // 0x3f1c6c: r0 = Offset()
    //     0x3f1c6c: bl              #0x1bf2e4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x3f1c70: stur            x0, [fp, #-0x38]
    // 0x3f1c74: StoreField: r0->field_7 = rZR
    //     0x3f1c74: stur            xzr, [x0, #7]
    // 0x3f1c78: ldur            d0, [fp, #-0x48]
    // 0x3f1c7c: StoreField: r0->field_f = d0
    //     0x3f1c7c: stur            d0, [x0, #0xf]
    // 0x3f1c80: ldur            x2, [fp, #-0x28]
    // 0x3f1c84: LoadField: d0 = r2->field_7
    //     0x3f1c84: ldur            d0, [x2, #7]
    // 0x3f1c88: stur            d0, [fp, #-0x50]
    // 0x3f1c8c: LoadField: d1 = r2->field_1f
    //     0x3f1c8c: ldur            d1, [x2, #0x1f]
    // 0x3f1c90: stur            d1, [fp, #-0x48]
    // 0x3f1c94: r0 = Offset()
    //     0x3f1c94: bl              #0x1bf2e4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x3f1c98: ldur            d0, [fp, #-0x50]
    // 0x3f1c9c: StoreField: r0->field_7 = d0
    //     0x3f1c9c: stur            d0, [x0, #7]
    // 0x3f1ca0: ldur            d0, [fp, #-0x48]
    // 0x3f1ca4: StoreField: r0->field_f = d0
    //     0x3f1ca4: stur            d0, [x0, #0xf]
    // 0x3f1ca8: mov             x1, x0
    // 0x3f1cac: ldur            x2, [fp, #-0x38]
    // 0x3f1cb0: r0 = -()
    //     0x3f1cb0: bl              #0x1bf374  ; [dart:ui] Offset::-
    // 0x3f1cb4: ldur            x2, [fp, #-0x28]
    // 0x3f1cb8: stur            x0, [fp, #-0x40]
    // 0x3f1cbc: ArrayLoad: d0 = r2[0]  ; List_8
    //     0x3f1cbc: ldur            d0, [x2, #0x17]
    // 0x3f1cc0: stur            d0, [fp, #-0x50]
    // 0x3f1cc4: r0 = Offset()
    //     0x3f1cc4: bl              #0x1bf2e4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x3f1cc8: ldur            d0, [fp, #-0x50]
    // 0x3f1ccc: StoreField: r0->field_7 = d0
    //     0x3f1ccc: stur            d0, [x0, #7]
    // 0x3f1cd0: ldur            d0, [fp, #-0x48]
    // 0x3f1cd4: StoreField: r0->field_f = d0
    //     0x3f1cd4: stur            d0, [x0, #0xf]
    // 0x3f1cd8: mov             x1, x0
    // 0x3f1cdc: ldur            x2, [fp, #-0x38]
    // 0x3f1ce0: r0 = -()
    //     0x3f1ce0: bl              #0x1bf374  ; [dart:ui] Offset::-
    // 0x3f1ce4: ldur            x1, [fp, #-0x18]
    // 0x3f1ce8: stur            x0, [fp, #-0x38]
    // 0x3f1cec: r0 = toPaint()
    //     0x3f1cec: bl              #0x3f2be4  ; [package:flutter/src/painting/borders.dart] BorderSide::toPaint
    // 0x3f1cf0: ldur            x1, [fp, #-0x20]
    // 0x3f1cf4: ldur            x2, [fp, #-0x40]
    // 0x3f1cf8: ldur            x3, [fp, #-0x38]
    // 0x3f1cfc: mov             x5, x0
    // 0x3f1d00: r0 = drawLine()
    //     0x3f1d00: bl              #0x279cb0  ; [dart:ui] _NativeCanvas::drawLine
    // 0x3f1d04: b               #0x3f1e00
    // 0x3f1d08: ldur            x2, [fp, #-0x28]
    // 0x3f1d0c: d0 = 2.000000
    //     0x3f1d0c: fmov            d0, #2.00000000
    // 0x3f1d10: b               #0x3f1d1c
    // 0x3f1d14: ldur            x2, [fp, #-0x28]
    // 0x3f1d18: d0 = 2.000000
    //     0x3f1d18: fmov            d0, #2.00000000
    // 0x3f1d1c: ldur            x1, [fp, #-0x18]
    // 0x3f1d20: ldur            x3, [fp, #-0x10]
    // 0x3f1d24: LoadField: d1 = r2->field_1f
    //     0x3f1d24: ldur            d1, [x2, #0x1f]
    // 0x3f1d28: LoadField: d2 = r2->field_f
    //     0x3f1d28: ldur            d2, [x2, #0xf]
    // 0x3f1d2c: fsub            d3, d1, d2
    // 0x3f1d30: fdiv            d1, d3, d0
    // 0x3f1d34: stur            d1, [fp, #-0x48]
    // 0x3f1d38: r0 = Radius()
    //     0x3f1d38: bl              #0x2708cc  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x3f1d3c: ldur            d0, [fp, #-0x48]
    // 0x3f1d40: StoreField: r0->field_7 = d0
    //     0x3f1d40: stur            d0, [x0, #7]
    // 0x3f1d44: StoreField: r0->field_f = d0
    //     0x3f1d44: stur            d0, [x0, #0xf]
    // 0x3f1d48: str             x0, [SP]
    // 0x3f1d4c: ldur            x1, [fp, #-8]
    // 0x3f1d50: r4 = const [0, 0x2, 0x1, 0x1, maximum, 0x1, null]
    //     0x3f1d50: add             x4, PP, #0x16, lsl #12  ; [pp+0x16548] List(7) [0, 0x2, 0x1, 0x1, "maximum", 0x1, Null]
    //     0x3f1d54: ldr             x4, [x4, #0x548]
    // 0x3f1d58: r0 = clamp()
    //     0x3f1d58: bl              #0x3a6c5c  ; [dart:ui] Radius::clamp
    // 0x3f1d5c: mov             x1, x0
    // 0x3f1d60: ldur            x0, [fp, #-0x10]
    // 0x3f1d64: stur            x1, [fp, #-0x38]
    // 0x3f1d68: LoadField: r2 = r0->field_13
    //     0x3f1d68: ldur            w2, [x0, #0x13]
    // 0x3f1d6c: DecompressPointer r2
    //     0x3f1d6c: add             x2, x2, HEAP, lsl #32
    // 0x3f1d70: stur            x2, [fp, #-8]
    // 0x3f1d74: r0 = Radius()
    //     0x3f1d74: bl              #0x2708cc  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x3f1d78: ldur            d0, [fp, #-0x48]
    // 0x3f1d7c: StoreField: r0->field_7 = d0
    //     0x3f1d7c: stur            d0, [x0, #7]
    // 0x3f1d80: StoreField: r0->field_f = d0
    //     0x3f1d80: stur            d0, [x0, #0xf]
    // 0x3f1d84: str             x0, [SP]
    // 0x3f1d88: ldur            x1, [fp, #-8]
    // 0x3f1d8c: r4 = const [0, 0x2, 0x1, 0x1, maximum, 0x1, null]
    //     0x3f1d8c: add             x4, PP, #0x16, lsl #12  ; [pp+0x16548] List(7) [0, 0x2, 0x1, 0x1, "maximum", 0x1, Null]
    //     0x3f1d90: ldr             x4, [x4, #0x548]
    // 0x3f1d94: r0 = clamp()
    //     0x3f1d94: bl              #0x3a6c5c  ; [dart:ui] Radius::clamp
    // 0x3f1d98: stur            x0, [fp, #-8]
    // 0x3f1d9c: r0 = BorderRadius()
    //     0x3f1d9c: bl              #0x288320  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x3f1da0: mov             x2, x0
    // 0x3f1da4: r0 = Instance_Radius
    //     0x3f1da4: add             x0, PP, #8, lsl #12  ; [pp+0x8a80] Obj!Radius@4d1c71
    //     0x3f1da8: ldr             x0, [x0, #0xa80]
    // 0x3f1dac: stur            x2, [fp, #-0x10]
    // 0x3f1db0: StoreField: r2->field_7 = r0
    //     0x3f1db0: stur            w0, [x2, #7]
    // 0x3f1db4: StoreField: r2->field_b = r0
    //     0x3f1db4: stur            w0, [x2, #0xb]
    // 0x3f1db8: ldur            x0, [fp, #-0x38]
    // 0x3f1dbc: StoreField: r2->field_f = r0
    //     0x3f1dbc: stur            w0, [x2, #0xf]
    // 0x3f1dc0: ldur            x0, [fp, #-8]
    // 0x3f1dc4: StoreField: r2->field_13 = r0
    //     0x3f1dc4: stur            w0, [x2, #0x13]
    // 0x3f1dc8: ldur            x1, [fp, #-0x18]
    // 0x3f1dcc: r0 = copyWith()
    //     0x3f1dcc: bl              #0x3f2b88  ; [package:flutter/src/painting/borders.dart] BorderSide::copyWith
    // 0x3f1dd0: mov             x1, x0
    // 0x3f1dd4: ldur            x0, [fp, #-0x18]
    // 0x3f1dd8: LoadField: r6 = r0->field_7
    //     0x3f1dd8: ldur            w6, [x0, #7]
    // 0x3f1ddc: DecompressPointer r6
    //     0x3f1ddc: add             x6, x6, HEAP, lsl #32
    // 0x3f1de0: mov             x5, x1
    // 0x3f1de4: ldur            x1, [fp, #-0x20]
    // 0x3f1de8: ldur            x2, [fp, #-0x28]
    // 0x3f1dec: ldur            x3, [fp, #-0x10]
    // 0x3f1df0: ldur            x7, [fp, #-0x30]
    // 0x3f1df4: r4 = const [0, 0x6, 0, 0x6, null]
    //     0x3f1df4: add             x4, PP, #0x16, lsl #12  ; [pp+0x16550] List(5) [0, 0x6, 0, 0x6, Null]
    //     0x3f1df8: ldr             x4, [x4, #0x550]
    // 0x3f1dfc: r0 = paintNonUniformBorder()
    //     0x3f1dfc: bl              #0x3f1e18  ; [package:flutter/src/painting/box_border.dart] BoxBorder::paintNonUniformBorder
    // 0x3f1e00: r0 = Null
    //     0x3f1e00: mov             x0, NULL
    // 0x3f1e04: LeaveFrame
    //     0x3f1e04: mov             SP, fp
    //     0x3f1e08: ldp             fp, lr, [SP], #0x10
    // 0x3f1e0c: ret
    //     0x3f1e0c: ret             
    // 0x3f1e10: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3f1e10: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3f1e14: b               #0x3f1af4
  }
  _ scale(/* No info */) {
    // ** addr: 0x416324, size: 0x58
    // 0x416324: EnterFrame
    //     0x416324: stp             fp, lr, [SP, #-0x10]!
    //     0x416328: mov             fp, SP
    // 0x41632c: AllocStack(0x8)
    //     0x41632c: sub             SP, SP, #8
    // 0x416330: CheckStackOverflow
    //     0x416330: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x416334: cmp             SP, x16
    //     0x416338: b.ls            #0x416374
    // 0x41633c: LoadField: r0 = r1->field_7
    //     0x41633c: ldur            w0, [x1, #7]
    // 0x416340: DecompressPointer r0
    //     0x416340: add             x0, x0, HEAP, lsl #32
    // 0x416344: mov             x1, x0
    // 0x416348: r0 = scale()
    //     0x416348: bl              #0x41637c  ; [package:flutter/src/painting/borders.dart] BorderSide::scale
    // 0x41634c: stur            x0, [fp, #-8]
    // 0x416350: r0 = UnderlineInputBorder()
    //     0x416350: bl              #0x3bb350  ; AllocateUnderlineInputBorderStub -> UnderlineInputBorder (size=0x10)
    // 0x416354: r1 = Instance_BorderRadius
    //     0x416354: add             x1, PP, #0x16, lsl #12  ; [pp+0x16558] Obj!BorderRadius@4c3f41
    //     0x416358: ldr             x1, [x1, #0x558]
    // 0x41635c: StoreField: r0->field_b = r1
    //     0x41635c: stur            w1, [x0, #0xb]
    // 0x416360: ldur            x1, [fp, #-8]
    // 0x416364: StoreField: r0->field_7 = r1
    //     0x416364: stur            w1, [x0, #7]
    // 0x416368: LeaveFrame
    //     0x416368: mov             SP, fp
    //     0x41636c: ldp             fp, lr, [SP], #0x10
    // 0x416370: ret
    //     0x416370: ret             
    // 0x416374: r0 = StackOverflowSharedWithFPURegs()
    //     0x416374: bl              #0x43f828  ; StackOverflowSharedWithFPURegsStub
    // 0x416378: b               #0x41633c
  }
  _ getOuterPath(/* No info */) {
    // ** addr: 0x41713c, size: 0x160
    // 0x41713c: EnterFrame
    //     0x41713c: stp             fp, lr, [SP, #-0x10]!
    //     0x417140: mov             fp, SP
    // 0x417144: AllocStack(0x30)
    //     0x417144: sub             SP, SP, #0x30
    // 0x417148: SetupParameters(UnderlineInputBorder this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x417148: stur            x1, [fp, #-8]
    //     0x41714c: stur            x2, [fp, #-0x10]
    // 0x417150: CheckStackOverflow
    //     0x417150: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x417154: cmp             SP, x16
    //     0x417158: b.ls            #0x417290
    // 0x41715c: r0 = _NativePath()
    //     0x41715c: bl              #0x26fb84  ; Allocate_NativePathStub -> _NativePath (size=0xc)
    // 0x417160: mov             x1, x0
    // 0x417164: stur            x0, [fp, #-0x18]
    // 0x417168: r0 = __constructor$Method$FfiNative()
    //     0x417168: bl              #0x271970  ; [dart:ui] _NativePath::__constructor$Method$FfiNative
    // 0x41716c: ldur            x0, [fp, #-8]
    // 0x417170: LoadField: r1 = r0->field_b
    //     0x417170: ldur            w1, [x0, #0xb]
    // 0x417174: DecompressPointer r1
    //     0x417174: add             x1, x1, HEAP, lsl #32
    // 0x417178: ldur            x2, [fp, #-0x10]
    // 0x41717c: r0 = toRRect()
    //     0x41717c: bl              #0x3a6ae4  ; [package:flutter/src/painting/border_radius.dart] BorderRadius::toRRect
    // 0x417180: stur            x0, [fp, #-8]
    // 0x417184: LoadField: d0 = r0->field_b
    //     0x417184: ldur            d0, [x0, #0xb]
    // 0x417188: fcvt            s1, d0
    // 0x41718c: stur            d1, [fp, #-0x28]
    // 0x417190: r4 = 24
    //     0x417190: movz            x4, #0x18
    // 0x417194: r0 = AllocateFloat32Array()
    //     0x417194: bl              #0x43ed9c  ; AllocateFloat32ArrayStub
    // 0x417198: ldur            d0, [fp, #-0x28]
    // 0x41719c: stur            x0, [fp, #-0x10]
    // 0x4171a0: ArrayStore: r0[0] = d0  ; List_8
    //     0x4171a0: stur            s0, [x0, #0x17]
    // 0x4171a4: ldur            x1, [fp, #-8]
    // 0x4171a8: LoadField: d0 = r1->field_13
    //     0x4171a8: ldur            d0, [x1, #0x13]
    // 0x4171ac: fcvt            s1, d0
    // 0x4171b0: StoreField: r0->field_1b = d1
    //     0x4171b0: stur            s1, [x0, #0x1b]
    // 0x4171b4: LoadField: d0 = r1->field_1b
    //     0x4171b4: ldur            d0, [x1, #0x1b]
    // 0x4171b8: fcvt            s1, d0
    // 0x4171bc: StoreField: r0->field_1f = d1
    //     0x4171bc: stur            s1, [x0, #0x1f]
    // 0x4171c0: LoadField: d0 = r1->field_23
    //     0x4171c0: ldur            d0, [x1, #0x23]
    // 0x4171c4: fcvt            s1, d0
    // 0x4171c8: StoreField: r0->field_23 = d1
    //     0x4171c8: stur            s1, [x0, #0x23]
    // 0x4171cc: LoadField: d0 = r1->field_2b
    //     0x4171cc: ldur            d0, [x1, #0x2b]
    // 0x4171d0: fcvt            s1, d0
    // 0x4171d4: StoreField: r0->field_27 = d1
    //     0x4171d4: stur            s1, [x0, #0x27]
    // 0x4171d8: LoadField: d0 = r1->field_33
    //     0x4171d8: ldur            d0, [x1, #0x33]
    // 0x4171dc: fcvt            s1, d0
    // 0x4171e0: StoreField: r0->field_2b = d1
    //     0x4171e0: stur            s1, [x0, #0x2b]
    // 0x4171e4: LoadField: d0 = r1->field_3b
    //     0x4171e4: ldur            d0, [x1, #0x3b]
    // 0x4171e8: fcvt            s1, d0
    // 0x4171ec: StoreField: r0->field_2f = d1
    //     0x4171ec: stur            s1, [x0, #0x2f]
    // 0x4171f0: LoadField: d0 = r1->field_43
    //     0x4171f0: ldur            d0, [x1, #0x43]
    // 0x4171f4: fcvt            s1, d0
    // 0x4171f8: StoreField: r0->field_33 = d1
    //     0x4171f8: stur            s1, [x0, #0x33]
    // 0x4171fc: LoadField: d0 = r1->field_4b
    //     0x4171fc: ldur            d0, [x1, #0x4b]
    // 0x417200: fcvt            s1, d0
    // 0x417204: StoreField: r0->field_37 = d1
    //     0x417204: stur            s1, [x0, #0x37]
    // 0x417208: LoadField: d0 = r1->field_53
    //     0x417208: ldur            d0, [x1, #0x53]
    // 0x41720c: fcvt            s1, d0
    // 0x417210: StoreField: r0->field_3b = d1
    //     0x417210: stur            s1, [x0, #0x3b]
    // 0x417214: LoadField: d0 = r1->field_5b
    //     0x417214: ldur            d0, [x1, #0x5b]
    // 0x417218: fcvt            s1, d0
    // 0x41721c: StoreField: r0->field_3f = d1
    //     0x41721c: stur            s1, [x0, #0x3f]
    // 0x417220: LoadField: d0 = r1->field_63
    //     0x417220: ldur            d0, [x1, #0x63]
    // 0x417224: fcvt            s1, d0
    // 0x417228: StoreField: r0->field_43 = d1
    //     0x417228: stur            s1, [x0, #0x43]
    // 0x41722c: ldur            x2, [fp, #-0x18]
    // 0x417230: LoadField: r1 = r2->field_7
    //     0x417230: ldur            w1, [x2, #7]
    // 0x417234: DecompressPointer r1
    //     0x417234: add             x1, x1, HEAP, lsl #32
    // 0x417238: cmp             w1, NULL
    // 0x41723c: b.eq            #0x417298
    // 0x417240: LoadField: r3 = r1->field_7
    //     0x417240: ldur            x3, [x1, #7]
    // 0x417244: ldr             x1, [x3]
    // 0x417248: cbz             x1, #0x417280
    // 0x41724c: mov             x3, x1
    // 0x417250: stur            x3, [fp, #-0x20]
    // 0x417254: r1 = <Never>
    //     0x417254: ldr             x1, [PP, #0x58]  ; [pp+0x58] TypeArguments: <Never>
    // 0x417258: r0 = Pointer()
    //     0x417258: bl              #0x1dfce8  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x41725c: mov             x1, x0
    // 0x417260: ldur            x0, [fp, #-0x20]
    // 0x417264: StoreField: r1->field_7 = r0
    //     0x417264: stur            x0, [x1, #7]
    // 0x417268: ldur            x2, [fp, #-0x10]
    // 0x41726c: r0 = __addRRect$Method$FfiNative()
    //     0x41726c: bl              #0x2717bc  ; [dart:ui] _NativePath::__addRRect$Method$FfiNative
    // 0x417270: ldur            x0, [fp, #-0x18]
    // 0x417274: LeaveFrame
    //     0x417274: mov             SP, fp
    //     0x417278: ldp             fp, lr, [SP], #0x10
    // 0x41727c: ret
    //     0x41727c: ret             
    // 0x417280: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x417280: ldr             x16, [PP, #0x60]  ; [pp+0x60] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x417284: str             x16, [SP]
    // 0x417288: r0 = _throwNew()
    //     0x417288: bl              #0x1bcda4  ; [dart:core] StateError::_throwNew
    // 0x41728c: brk             #0
    // 0x417290: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x417290: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x417294: b               #0x41715c
    // 0x417298: r0 = NullErrorSharedWithoutFPURegs()
    //     0x417298: bl              #0x43ffe0  ; NullErrorSharedWithoutFPURegsStub
  }
  _ copyWith(/* No info */) {
    // ** addr: 0x4245e0, size: 0x54
    // 0x4245e0: EnterFrame
    //     0x4245e0: stp             fp, lr, [SP, #-0x10]!
    //     0x4245e4: mov             fp, SP
    // 0x4245e8: AllocStack(0x10)
    //     0x4245e8: sub             SP, SP, #0x10
    // 0x4245ec: cmp             w2, NULL
    // 0x4245f0: b.ne            #0x424600
    // 0x4245f4: LoadField: r0 = r1->field_7
    //     0x4245f4: ldur            w0, [x1, #7]
    // 0x4245f8: DecompressPointer r0
    //     0x4245f8: add             x0, x0, HEAP, lsl #32
    // 0x4245fc: b               #0x424604
    // 0x424600: mov             x0, x2
    // 0x424604: stur            x0, [fp, #-0x10]
    // 0x424608: LoadField: r2 = r1->field_b
    //     0x424608: ldur            w2, [x1, #0xb]
    // 0x42460c: DecompressPointer r2
    //     0x42460c: add             x2, x2, HEAP, lsl #32
    // 0x424610: stur            x2, [fp, #-8]
    // 0x424614: r0 = UnderlineInputBorder()
    //     0x424614: bl              #0x3bb350  ; AllocateUnderlineInputBorderStub -> UnderlineInputBorder (size=0x10)
    // 0x424618: ldur            x1, [fp, #-8]
    // 0x42461c: StoreField: r0->field_b = r1
    //     0x42461c: stur            w1, [x0, #0xb]
    // 0x424620: ldur            x1, [fp, #-0x10]
    // 0x424624: StoreField: r0->field_7 = r1
    //     0x424624: stur            w1, [x0, #7]
    // 0x424628: LeaveFrame
    //     0x424628: mov             SP, fp
    //     0x42462c: ldp             fp, lr, [SP], #0x10
    // 0x424630: ret
    //     0x424630: ret             
  }
}

// class id: 875, size: 0xc, field offset: 0xc
//   const constructor, 
class _NoInputBorder extends InputBorder {

  BorderSide field_8;

  get _ dimensions(/* No info */) {
    // ** addr: 0x3e2ec4, size: 0x8
    // 0x3e2ec4: r0 = Instance_EdgeInsets
    //     0x3e2ec4: ldr             x0, [PP, #0x5b70]  ; [pp+0x5b70] Obj!EdgeInsets@4c3901
    // 0x3e2ec8: ret
    //     0x3e2ec8: ret             
  }
  _ paint(/* No info */) {
    // ** addr: 0x3f1a10, size: 0x64
    // 0x3f1a10: EnterFrame
    //     0x3f1a10: stp             fp, lr, [SP, #-0x10]!
    //     0x3f1a14: mov             fp, SP
    // 0x3f1a18: LoadField: r1 = r4->field_1f
    //     0x3f1a18: ldur            w1, [x4, #0x1f]
    // 0x3f1a1c: DecompressPointer r1
    //     0x3f1a1c: add             x1, x1, HEAP, lsl #32
    // 0x3f1a20: r16 = "gapExtent"
    //     0x3f1a20: add             x16, PP, #0x10, lsl #12  ; [pp+0x10f20] "gapExtent"
    //     0x3f1a24: ldr             x16, [x16, #0xf20]
    // 0x3f1a28: cmp             w1, w16
    // 0x3f1a2c: b.ne            #0x3f1a38
    // 0x3f1a30: r1 = 1
    //     0x3f1a30: movz            x1, #0x1
    // 0x3f1a34: b               #0x3f1a3c
    // 0x3f1a38: r1 = 0
    //     0x3f1a38: movz            x1, #0
    // 0x3f1a3c: lsl             x2, x1, #1
    // 0x3f1a40: lsl             w1, w2, #1
    // 0x3f1a44: add             w2, w1, #8
    // 0x3f1a48: ArrayLoad: r1 = r4[r2]  ; Unknown_4
    //     0x3f1a48: add             x16, x4, w2, sxtw #1
    //     0x3f1a4c: ldur            w1, [x16, #0xf]
    // 0x3f1a50: DecompressPointer r1
    //     0x3f1a50: add             x1, x1, HEAP, lsl #32
    // 0x3f1a54: r16 = "gapPercentage"
    //     0x3f1a54: add             x16, PP, #0x10, lsl #12  ; [pp+0x10f28] "gapPercentage"
    //     0x3f1a58: ldr             x16, [x16, #0xf28]
    // 0x3f1a5c: cmp             w1, w16
    // 0x3f1a60: b.eq            #0x3f1a64
    // 0x3f1a64: r0 = Null
    //     0x3f1a64: mov             x0, NULL
    // 0x3f1a68: LeaveFrame
    //     0x3f1a68: mov             SP, fp
    //     0x3f1a6c: ldp             fp, lr, [SP], #0x10
    // 0x3f1a70: ret
    //     0x3f1a70: ret             
  }
  _ scale(/* No info */) {
    // ** addr: 0x416318, size: 0xc
    // 0x416318: r0 = Instance__NoInputBorder
    //     0x416318: add             x0, PP, #0x12, lsl #12  ; [pp+0x12f00] Obj!_NoInputBorder@4c45c1
    //     0x41631c: ldr             x0, [x0, #0xf00]
    // 0x416320: ret
    //     0x416320: ret             
  }
}
