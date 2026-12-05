// lib: , url: package:flutter/src/widgets/restoration_properties.dart

// class id: 1048963, size: 0x8
class :: {
}

// class id: 1142, size: 0x38, field offset: 0x34
abstract class RestorableValue<X0> extends RestorableProperty<X0> {

  set _ value=(/* No info */) {
    // ** addr: 0x1f347c, size: 0xec
    // 0x1f347c: EnterFrame
    //     0x1f347c: stp             fp, lr, [SP, #-0x10]!
    //     0x1f3480: mov             fp, SP
    // 0x1f3484: AllocStack(0x20)
    //     0x1f3484: sub             SP, SP, #0x20
    // 0x1f3488: SetupParameters(RestorableValue<X0> this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x1f3488: mov             x4, x1
    //     0x1f348c: mov             x3, x2
    //     0x1f3490: stur            x1, [fp, #-8]
    //     0x1f3494: stur            x2, [fp, #-0x10]
    // 0x1f3498: CheckStackOverflow
    //     0x1f3498: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1f349c: cmp             SP, x16
    //     0x1f34a0: b.ls            #0x1f3560
    // 0x1f34a4: LoadField: r2 = r4->field_23
    //     0x1f34a4: ldur            w2, [x4, #0x23]
    // 0x1f34a8: DecompressPointer r2
    //     0x1f34a8: add             x2, x2, HEAP, lsl #32
    // 0x1f34ac: mov             x0, x3
    // 0x1f34b0: r1 = Null
    //     0x1f34b0: mov             x1, NULL
    // 0x1f34b4: cmp             w2, NULL
    // 0x1f34b8: b.eq            #0x1f34d4
    // 0x1f34bc: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x1f34bc: ldur            w4, [x2, #0x17]
    // 0x1f34c0: DecompressPointer r4
    //     0x1f34c0: add             x4, x4, HEAP, lsl #32
    // 0x1f34c4: r8 = X0
    //     0x1f34c4: ldr             x8, [PP, #0x70]  ; [pp+0x70] TypeParameter: X0
    // 0x1f34c8: LoadField: r9 = r4->field_7
    //     0x1f34c8: ldur            x9, [x4, #7]
    // 0x1f34cc: r3 = Null
    //     0x1f34cc: ldr             x3, [PP, #0x5d98]  ; [pp+0x5d98] Null
    // 0x1f34d0: blr             x9
    // 0x1f34d4: ldur            x1, [fp, #-8]
    // 0x1f34d8: LoadField: r0 = r1->field_33
    //     0x1f34d8: ldur            w0, [x1, #0x33]
    // 0x1f34dc: DecompressPointer r0
    //     0x1f34dc: add             x0, x0, HEAP, lsl #32
    // 0x1f34e0: ldur            x2, [fp, #-0x10]
    // 0x1f34e4: r3 = 60
    //     0x1f34e4: movz            x3, #0x3c
    // 0x1f34e8: branchIfSmi(r2, 0x1f34f4)
    //     0x1f34e8: tbz             w2, #0, #0x1f34f4
    // 0x1f34ec: r3 = LoadClassIdInstr(r2)
    //     0x1f34ec: ldur            x3, [x2, #-1]
    //     0x1f34f0: ubfx            x3, x3, #0xc, #0x14
    // 0x1f34f4: stp             x0, x2, [SP]
    // 0x1f34f8: mov             x0, x3
    // 0x1f34fc: mov             lr, x0
    // 0x1f3500: ldr             lr, [x21, lr, lsl #3]
    // 0x1f3504: blr             lr
    // 0x1f3508: tbz             w0, #4, #0x1f3550
    // 0x1f350c: ldur            x1, [fp, #-8]
    // 0x1f3510: LoadField: r2 = r1->field_33
    //     0x1f3510: ldur            w2, [x1, #0x33]
    // 0x1f3514: DecompressPointer r2
    //     0x1f3514: add             x2, x2, HEAP, lsl #32
    // 0x1f3518: ldur            x0, [fp, #-0x10]
    // 0x1f351c: StoreField: r1->field_33 = r0
    //     0x1f351c: stur            w0, [x1, #0x33]
    //     0x1f3520: tbz             w0, #0, #0x1f353c
    //     0x1f3524: ldurb           w16, [x1, #-1]
    //     0x1f3528: ldurb           w17, [x0, #-1]
    //     0x1f352c: and             x16, x17, x16, lsr #2
    //     0x1f3530: tst             x16, HEAP, lsr #32
    //     0x1f3534: b.eq            #0x1f353c
    //     0x1f3538: bl              #0x43dd90  ; WriteBarrierWrappersStub
    // 0x1f353c: r0 = LoadClassIdInstr(r1)
    //     0x1f353c: ldur            x0, [x1, #-1]
    //     0x1f3540: ubfx            x0, x0, #0xc, #0x14
    // 0x1f3544: r0 = GDT[cid_x0 + -0xaf3]()
    //     0x1f3544: sub             lr, x0, #0xaf3
    //     0x1f3548: ldr             lr, [x21, lr, lsl #3]
    //     0x1f354c: blr             lr
    // 0x1f3550: r0 = Null
    //     0x1f3550: mov             x0, NULL
    // 0x1f3554: LeaveFrame
    //     0x1f3554: mov             SP, fp
    //     0x1f3558: ldp             fp, lr, [SP], #0x10
    // 0x1f355c: ret
    //     0x1f355c: ret             
    // 0x1f3560: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1f3560: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1f3564: b               #0x1f34a4
  }
  _ initWithValue(/* No info */) {
    // ** addr: 0x3dc92c, size: 0x88
    // 0x3dc92c: EnterFrame
    //     0x3dc92c: stp             fp, lr, [SP, #-0x10]!
    //     0x3dc930: mov             fp, SP
    // 0x3dc934: AllocStack(0x10)
    //     0x3dc934: sub             SP, SP, #0x10
    // 0x3dc938: SetupParameters(RestorableValue<X0> this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x3dc938: mov             x4, x1
    //     0x3dc93c: mov             x3, x2
    //     0x3dc940: stur            x1, [fp, #-8]
    //     0x3dc944: stur            x2, [fp, #-0x10]
    // 0x3dc948: LoadField: r2 = r4->field_23
    //     0x3dc948: ldur            w2, [x4, #0x23]
    // 0x3dc94c: DecompressPointer r2
    //     0x3dc94c: add             x2, x2, HEAP, lsl #32
    // 0x3dc950: mov             x0, x3
    // 0x3dc954: r1 = Null
    //     0x3dc954: mov             x1, NULL
    // 0x3dc958: cmp             w2, NULL
    // 0x3dc95c: b.eq            #0x3dc97c
    // 0x3dc960: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x3dc960: ldur            w4, [x2, #0x17]
    // 0x3dc964: DecompressPointer r4
    //     0x3dc964: add             x4, x4, HEAP, lsl #32
    // 0x3dc968: r8 = X0
    //     0x3dc968: ldr             x8, [PP, #0x70]  ; [pp+0x70] TypeParameter: X0
    // 0x3dc96c: LoadField: r9 = r4->field_7
    //     0x3dc96c: ldur            x9, [x4, #7]
    // 0x3dc970: r3 = Null
    //     0x3dc970: add             x3, PP, #0xf, lsl #12  ; [pp+0xfe08] Null
    //     0x3dc974: ldr             x3, [x3, #0xe08]
    // 0x3dc978: blr             x9
    // 0x3dc97c: ldur            x0, [fp, #-0x10]
    // 0x3dc980: ldur            x1, [fp, #-8]
    // 0x3dc984: StoreField: r1->field_33 = r0
    //     0x3dc984: stur            w0, [x1, #0x33]
    //     0x3dc988: tbz             w0, #0, #0x3dc9a4
    //     0x3dc98c: ldurb           w16, [x1, #-1]
    //     0x3dc990: ldurb           w17, [x0, #-1]
    //     0x3dc994: and             x16, x17, x16, lsr #2
    //     0x3dc998: tst             x16, HEAP, lsr #32
    //     0x3dc99c: b.eq            #0x3dc9a4
    //     0x3dc9a0: bl              #0x43dd90  ; WriteBarrierWrappersStub
    // 0x3dc9a4: r0 = Null
    //     0x3dc9a4: mov             x0, NULL
    // 0x3dc9a8: LeaveFrame
    //     0x3dc9a8: mov             SP, fp
    //     0x3dc9ac: ldp             fp, lr, [SP], #0x10
    // 0x3dc9b0: ret
    //     0x3dc9b0: ret             
  }
}

// class id: 1145, size: 0x3c, field offset: 0x38
abstract class _RestorablePrimitiveValueN<X0> extends RestorableValue<X0> {

  _ fromPrimitives(/* No info */) {
    // ** addr: 0x3ec31c, size: 0x58
    // 0x3ec31c: EnterFrame
    //     0x3ec31c: stp             fp, lr, [SP, #-0x10]!
    //     0x3ec320: mov             fp, SP
    // 0x3ec324: AllocStack(0x8)
    //     0x3ec324: sub             SP, SP, #8
    // 0x3ec328: SetupParameters(dynamic _ /* r2 => r3, fp-0x8 */)
    //     0x3ec328: mov             x3, x2
    //     0x3ec32c: stur            x2, [fp, #-8]
    // 0x3ec330: LoadField: r2 = r1->field_23
    //     0x3ec330: ldur            w2, [x1, #0x23]
    // 0x3ec334: DecompressPointer r2
    //     0x3ec334: add             x2, x2, HEAP, lsl #32
    // 0x3ec338: mov             x0, x3
    // 0x3ec33c: r1 = Null
    //     0x3ec33c: mov             x1, NULL
    // 0x3ec340: cmp             w2, NULL
    // 0x3ec344: b.eq            #0x3ec364
    // 0x3ec348: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x3ec348: ldur            w4, [x2, #0x17]
    // 0x3ec34c: DecompressPointer r4
    //     0x3ec34c: add             x4, x4, HEAP, lsl #32
    // 0x3ec350: r8 = X0
    //     0x3ec350: ldr             x8, [PP, #0x70]  ; [pp+0x70] TypeParameter: X0
    // 0x3ec354: LoadField: r9 = r4->field_7
    //     0x3ec354: ldur            x9, [x4, #7]
    // 0x3ec358: r3 = Null
    //     0x3ec358: add             x3, PP, #0x17, lsl #12  ; [pp+0x17028] Null
    //     0x3ec35c: ldr             x3, [x3, #0x28]
    // 0x3ec360: blr             x9
    // 0x3ec364: ldur            x0, [fp, #-8]
    // 0x3ec368: LeaveFrame
    //     0x3ec368: mov             SP, fp
    //     0x3ec36c: ldp             fp, lr, [SP], #0x10
    // 0x3ec370: ret
    //     0x3ec370: ret             
  }
  _ toPrimitives(/* No info */) {
    // ** addr: 0x41c1c0, size: 0x64
    // 0x41c1c0: EnterFrame
    //     0x41c1c0: stp             fp, lr, [SP, #-0x10]!
    //     0x41c1c4: mov             fp, SP
    // 0x41c1c8: AllocStack(0x8)
    //     0x41c1c8: sub             SP, SP, #8
    // 0x41c1cc: LoadField: r3 = r1->field_33
    //     0x41c1cc: ldur            w3, [x1, #0x33]
    // 0x41c1d0: DecompressPointer r3
    //     0x41c1d0: add             x3, x3, HEAP, lsl #32
    // 0x41c1d4: stur            x3, [fp, #-8]
    // 0x41c1d8: cmp             w3, NULL
    // 0x41c1dc: b.ne            #0x41c214
    // 0x41c1e0: LoadField: r2 = r1->field_23
    //     0x41c1e0: ldur            w2, [x1, #0x23]
    // 0x41c1e4: DecompressPointer r2
    //     0x41c1e4: add             x2, x2, HEAP, lsl #32
    // 0x41c1e8: mov             x0, x3
    // 0x41c1ec: r1 = Null
    //     0x41c1ec: mov             x1, NULL
    // 0x41c1f0: cmp             w2, NULL
    // 0x41c1f4: b.eq            #0x41c214
    // 0x41c1f8: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x41c1f8: ldur            w4, [x2, #0x17]
    // 0x41c1fc: DecompressPointer r4
    //     0x41c1fc: add             x4, x4, HEAP, lsl #32
    // 0x41c200: r8 = X0
    //     0x41c200: ldr             x8, [PP, #0x70]  ; [pp+0x70] TypeParameter: X0
    // 0x41c204: LoadField: r9 = r4->field_7
    //     0x41c204: ldur            x9, [x4, #7]
    // 0x41c208: r3 = Null
    //     0x41c208: add             x3, PP, #0x17, lsl #12  ; [pp+0x17018] Null
    //     0x41c20c: ldr             x3, [x3, #0x18]
    // 0x41c210: blr             x9
    // 0x41c214: ldur            x0, [fp, #-8]
    // 0x41c218: LeaveFrame
    //     0x41c218: mov             SP, fp
    //     0x41c21c: ldp             fp, lr, [SP], #0x10
    // 0x41c220: ret
    //     0x41c220: ret             
  }
}

// class id: 1146, size: 0x3c, field offset: 0x3c
abstract class _RestorablePrimitiveValue<X0> extends _RestorablePrimitiveValueN<X0> {

  _ fromPrimitives(/* No info */) {
    // ** addr: 0x3ec2c4, size: 0x58
    // 0x3ec2c4: EnterFrame
    //     0x3ec2c4: stp             fp, lr, [SP, #-0x10]!
    //     0x3ec2c8: mov             fp, SP
    // 0x3ec2cc: AllocStack(0x8)
    //     0x3ec2cc: sub             SP, SP, #8
    // 0x3ec2d0: SetupParameters(dynamic _ /* r2 => r3, fp-0x8 */)
    //     0x3ec2d0: mov             x3, x2
    //     0x3ec2d4: stur            x2, [fp, #-8]
    // 0x3ec2d8: LoadField: r2 = r1->field_23
    //     0x3ec2d8: ldur            w2, [x1, #0x23]
    // 0x3ec2dc: DecompressPointer r2
    //     0x3ec2dc: add             x2, x2, HEAP, lsl #32
    // 0x3ec2e0: mov             x0, x3
    // 0x3ec2e4: r1 = Null
    //     0x3ec2e4: mov             x1, NULL
    // 0x3ec2e8: cmp             w2, NULL
    // 0x3ec2ec: b.eq            #0x3ec30c
    // 0x3ec2f0: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x3ec2f0: ldur            w4, [x2, #0x17]
    // 0x3ec2f4: DecompressPointer r4
    //     0x3ec2f4: add             x4, x4, HEAP, lsl #32
    // 0x3ec2f8: r8 = X0
    //     0x3ec2f8: ldr             x8, [PP, #0x70]  ; [pp+0x70] TypeParameter: X0
    // 0x3ec2fc: LoadField: r9 = r4->field_7
    //     0x3ec2fc: ldur            x9, [x4, #7]
    // 0x3ec300: r3 = Null
    //     0x3ec300: add             x3, PP, #0x17, lsl #12  ; [pp+0x17008] Null
    //     0x3ec304: ldr             x3, [x3, #8]
    // 0x3ec308: blr             x9
    // 0x3ec30c: ldur            x0, [fp, #-8]
    // 0x3ec310: LeaveFrame
    //     0x3ec310: mov             SP, fp
    //     0x3ec314: ldp             fp, lr, [SP], #0x10
    // 0x3ec318: ret
    //     0x3ec318: ret             
  }
  _ toPrimitives(/* No info */) {
    // ** addr: 0x41c150, size: 0x70
    // 0x41c150: EnterFrame
    //     0x41c150: stp             fp, lr, [SP, #-0x10]!
    //     0x41c154: mov             fp, SP
    // 0x41c158: AllocStack(0x8)
    //     0x41c158: sub             SP, SP, #8
    // 0x41c15c: LoadField: r3 = r1->field_33
    //     0x41c15c: ldur            w3, [x1, #0x33]
    // 0x41c160: DecompressPointer r3
    //     0x41c160: add             x3, x3, HEAP, lsl #32
    // 0x41c164: stur            x3, [fp, #-8]
    // 0x41c168: cmp             w3, NULL
    // 0x41c16c: b.ne            #0x41c1a4
    // 0x41c170: LoadField: r2 = r1->field_23
    //     0x41c170: ldur            w2, [x1, #0x23]
    // 0x41c174: DecompressPointer r2
    //     0x41c174: add             x2, x2, HEAP, lsl #32
    // 0x41c178: mov             x0, x3
    // 0x41c17c: r1 = Null
    //     0x41c17c: mov             x1, NULL
    // 0x41c180: cmp             w2, NULL
    // 0x41c184: b.eq            #0x41c1a4
    // 0x41c188: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x41c188: ldur            w4, [x2, #0x17]
    // 0x41c18c: DecompressPointer r4
    //     0x41c18c: add             x4, x4, HEAP, lsl #32
    // 0x41c190: r8 = X0
    //     0x41c190: ldr             x8, [PP, #0x70]  ; [pp+0x70] TypeParameter: X0
    // 0x41c194: LoadField: r9 = r4->field_7
    //     0x41c194: ldur            x9, [x4, #7]
    // 0x41c198: r3 = Null
    //     0x41c198: add             x3, PP, #0x16, lsl #12  ; [pp+0x16ff8] Null
    //     0x41c19c: ldr             x3, [x3, #0xff8]
    // 0x41c1a0: blr             x9
    // 0x41c1a4: ldur            x0, [fp, #-8]
    // 0x41c1a8: cmp             w0, NULL
    // 0x41c1ac: b.eq            #0x41c1bc
    // 0x41c1b0: LeaveFrame
    //     0x41c1b0: mov             SP, fp
    //     0x41c1b4: ldp             fp, lr, [SP], #0x10
    // 0x41c1b8: ret
    //     0x41c1b8: ret             
    // 0x41c1bc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x41c1bc: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 1147, size: 0x3c, field offset: 0x3c
class RestorableBool extends _RestorablePrimitiveValue<dynamic> {
}

// class id: 1148, size: 0x3c, field offset: 0x3c
class RestorableNum<X0 bound num> extends _RestorablePrimitiveValue<X0 bound num> {
}
