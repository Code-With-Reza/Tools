// lib: , url: package:flutter/src/material/ink_well.dart

// class id: 1048727, size: 0x8
class :: {
}

// class id: 876, size: 0x8, field offset: 0x8
abstract class _ParentInkResponseState extends Object {
}

// class id: 878, size: 0x1c, field offset: 0x14
abstract class InteractiveInkFeature extends InkFeature {

  set _ customBorder=(/* No info */) {
    // ** addr: 0x2bcee4, size: 0xb0
    // 0x2bcee4: EnterFrame
    //     0x2bcee4: stp             fp, lr, [SP, #-0x10]!
    //     0x2bcee8: mov             fp, SP
    // 0x2bceec: AllocStack(0x20)
    //     0x2bceec: sub             SP, SP, #0x20
    // 0x2bcef0: SetupParameters(InteractiveInkFeature this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0x2bcef0: stur            x1, [fp, #-8]
    //     0x2bcef4: mov             x16, x2
    //     0x2bcef8: mov             x2, x1
    //     0x2bcefc: mov             x1, x16
    //     0x2bcf00: stur            x1, [fp, #-0x10]
    // 0x2bcf04: CheckStackOverflow
    //     0x2bcf04: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2bcf08: cmp             SP, x16
    //     0x2bcf0c: b.ls            #0x2bcf8c
    // 0x2bcf10: ArrayLoad: r0 = r2[0]  ; List_4
    //     0x2bcf10: ldur            w0, [x2, #0x17]
    // 0x2bcf14: DecompressPointer r0
    //     0x2bcf14: add             x0, x0, HEAP, lsl #32
    // 0x2bcf18: r3 = LoadClassIdInstr(r1)
    //     0x2bcf18: ldur            x3, [x1, #-1]
    //     0x2bcf1c: ubfx            x3, x3, #0xc, #0x14
    // 0x2bcf20: stp             x0, x1, [SP]
    // 0x2bcf24: mov             x0, x3
    // 0x2bcf28: mov             lr, x0
    // 0x2bcf2c: ldr             lr, [x21, lr, lsl #3]
    // 0x2bcf30: blr             lr
    // 0x2bcf34: tbnz            w0, #4, #0x2bcf48
    // 0x2bcf38: r0 = Null
    //     0x2bcf38: mov             x0, NULL
    // 0x2bcf3c: LeaveFrame
    //     0x2bcf3c: mov             SP, fp
    //     0x2bcf40: ldp             fp, lr, [SP], #0x10
    // 0x2bcf44: ret
    //     0x2bcf44: ret             
    // 0x2bcf48: ldur            x1, [fp, #-8]
    // 0x2bcf4c: ldur            x0, [fp, #-0x10]
    // 0x2bcf50: ArrayStore: r1[0] = r0  ; List_4
    //     0x2bcf50: stur            w0, [x1, #0x17]
    //     0x2bcf54: ldurb           w16, [x1, #-1]
    //     0x2bcf58: ldurb           w17, [x0, #-1]
    //     0x2bcf5c: and             x16, x17, x16, lsr #2
    //     0x2bcf60: tst             x16, HEAP, lsr #32
    //     0x2bcf64: b.eq            #0x2bcf6c
    //     0x2bcf68: bl              #0x43dd90  ; WriteBarrierWrappersStub
    // 0x2bcf6c: LoadField: r0 = r1->field_7
    //     0x2bcf6c: ldur            w0, [x1, #7]
    // 0x2bcf70: DecompressPointer r0
    //     0x2bcf70: add             x0, x0, HEAP, lsl #32
    // 0x2bcf74: mov             x1, x0
    // 0x2bcf78: r0 = markNeedsPaint()
    //     0x2bcf78: bl              #0x29f8f0  ; [package:flutter/src/rendering/object.dart] RenderObject::markNeedsPaint
    // 0x2bcf7c: r0 = Null
    //     0x2bcf7c: mov             x0, NULL
    // 0x2bcf80: LeaveFrame
    //     0x2bcf80: mov             SP, fp
    //     0x2bcf84: ldp             fp, lr, [SP], #0x10
    // 0x2bcf88: ret
    //     0x2bcf88: ret             
    // 0x2bcf8c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2bcf8c: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2bcf90: b               #0x2bcf10
  }
  set _ color=(/* No info */) {
    // ** addr: 0x2fb900, size: 0xb0
    // 0x2fb900: EnterFrame
    //     0x2fb900: stp             fp, lr, [SP, #-0x10]!
    //     0x2fb904: mov             fp, SP
    // 0x2fb908: AllocStack(0x20)
    //     0x2fb908: sub             SP, SP, #0x20
    // 0x2fb90c: SetupParameters(InteractiveInkFeature this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0x2fb90c: stur            x1, [fp, #-8]
    //     0x2fb910: mov             x16, x2
    //     0x2fb914: mov             x2, x1
    //     0x2fb918: mov             x1, x16
    //     0x2fb91c: stur            x1, [fp, #-0x10]
    // 0x2fb920: CheckStackOverflow
    //     0x2fb920: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2fb924: cmp             SP, x16
    //     0x2fb928: b.ls            #0x2fb9a8
    // 0x2fb92c: LoadField: r0 = r2->field_13
    //     0x2fb92c: ldur            w0, [x2, #0x13]
    // 0x2fb930: DecompressPointer r0
    //     0x2fb930: add             x0, x0, HEAP, lsl #32
    // 0x2fb934: r3 = LoadClassIdInstr(r1)
    //     0x2fb934: ldur            x3, [x1, #-1]
    //     0x2fb938: ubfx            x3, x3, #0xc, #0x14
    // 0x2fb93c: stp             x0, x1, [SP]
    // 0x2fb940: mov             x0, x3
    // 0x2fb944: mov             lr, x0
    // 0x2fb948: ldr             lr, [x21, lr, lsl #3]
    // 0x2fb94c: blr             lr
    // 0x2fb950: tbnz            w0, #4, #0x2fb964
    // 0x2fb954: r0 = Null
    //     0x2fb954: mov             x0, NULL
    // 0x2fb958: LeaveFrame
    //     0x2fb958: mov             SP, fp
    //     0x2fb95c: ldp             fp, lr, [SP], #0x10
    // 0x2fb960: ret
    //     0x2fb960: ret             
    // 0x2fb964: ldur            x1, [fp, #-8]
    // 0x2fb968: ldur            x0, [fp, #-0x10]
    // 0x2fb96c: StoreField: r1->field_13 = r0
    //     0x2fb96c: stur            w0, [x1, #0x13]
    //     0x2fb970: ldurb           w16, [x1, #-1]
    //     0x2fb974: ldurb           w17, [x0, #-1]
    //     0x2fb978: and             x16, x17, x16, lsr #2
    //     0x2fb97c: tst             x16, HEAP, lsr #32
    //     0x2fb980: b.eq            #0x2fb988
    //     0x2fb984: bl              #0x43dd90  ; WriteBarrierWrappersStub
    // 0x2fb988: LoadField: r0 = r1->field_7
    //     0x2fb988: ldur            w0, [x1, #7]
    // 0x2fb98c: DecompressPointer r0
    //     0x2fb98c: add             x0, x0, HEAP, lsl #32
    // 0x2fb990: mov             x1, x0
    // 0x2fb994: r0 = markNeedsPaint()
    //     0x2fb994: bl              #0x29f8f0  ; [package:flutter/src/rendering/object.dart] RenderObject::markNeedsPaint
    // 0x2fb998: r0 = Null
    //     0x2fb998: mov             x0, NULL
    // 0x2fb99c: LeaveFrame
    //     0x2fb99c: mov             SP, fp
    //     0x2fb9a0: ldp             fp, lr, [SP], #0x10
    // 0x2fb9a4: ret
    //     0x2fb9a4: ret             
    // 0x2fb9a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2fb9a8: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2fb9ac: b               #0x2fb92c
  }
  _ paintInkCircle(/* No info */) {
    // ** addr: 0x3df94c, size: 0x438
    // 0x3df94c: EnterFrame
    //     0x3df94c: stp             fp, lr, [SP, #-0x10]!
    //     0x3df950: mov             fp, SP
    // 0x3df954: AllocStack(0x60)
    //     0x3df954: sub             SP, SP, #0x60
    // 0x3df958: SetupParameters(dynamic _ /* r2 => r5, fp-0x10 */, dynamic _ /* r5 => r2, fp-0x20 */, [dynamic _ /* r3, fp-0x28 */, dynamic _ /* fp-0x40 */])
    //     0x3df958: stur            x2, [fp, #-8]
    //     0x3df95c: mov             x16, x5
    //     0x3df960: mov             x5, x2
    //     0x3df964: mov             x2, x16
    //     0x3df968: mov             x4, x3
    //     0x3df96c: mov             x0, x6
    //     0x3df970: stur            x3, [fp, #-0x10]
    //     0x3df974: mov             x3, x7
    //     0x3df978: stur            x2, [fp, #-0x18]
    //     0x3df97c: stur            x6, [fp, #-0x20]
    //     0x3df980: stur            x7, [fp, #-0x28]
    //     0x3df984: stur            d0, [fp, #-0x40]
    // 0x3df988: CheckStackOverflow
    //     0x3df988: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3df98c: cmp             SP, x16
    //     0x3df990: b.ls            #0x3dfd64
    // 0x3df994: ldr             x1, [fp, #0x10]
    // 0x3df998: r0 = getAsTranslation()
    //     0x3df998: bl              #0x276d30  ; [package:flutter/src/painting/matrix_utils.dart] MatrixUtils::getAsTranslation
    // 0x3df99c: mov             x2, x0
    // 0x3df9a0: ldur            x0, [fp, #-8]
    // 0x3df9a4: stur            x2, [fp, #-0x38]
    // 0x3df9a8: LoadField: r1 = r0->field_7
    //     0x3df9a8: ldur            w1, [x0, #7]
    // 0x3df9ac: DecompressPointer r1
    //     0x3df9ac: add             x1, x1, HEAP, lsl #32
    // 0x3df9b0: cmp             w1, NULL
    // 0x3df9b4: b.eq            #0x3dfd6c
    // 0x3df9b8: LoadField: r3 = r1->field_7
    //     0x3df9b8: ldur            x3, [x1, #7]
    // 0x3df9bc: ldr             x1, [x3]
    // 0x3df9c0: cbz             x1, #0x3dfd14
    // 0x3df9c4: mov             x3, x1
    // 0x3df9c8: stur            x3, [fp, #-0x30]
    // 0x3df9cc: r1 = <Never>
    //     0x3df9cc: ldr             x1, [PP, #0x58]  ; [pp+0x58] TypeArguments: <Never>
    // 0x3df9d0: r0 = Pointer()
    //     0x3df9d0: bl              #0x1dfce8  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x3df9d4: mov             x1, x0
    // 0x3df9d8: ldur            x0, [fp, #-0x30]
    // 0x3df9dc: StoreField: r1->field_7 = r0
    //     0x3df9dc: stur            x0, [x1, #7]
    // 0x3df9e0: r0 = _save$Method$FfiNative()
    //     0x3df9e0: bl              #0x26e91c  ; [dart:ui] _NativeCanvas::_save$Method$FfiNative
    // 0x3df9e4: ldur            x0, [fp, #-0x38]
    // 0x3df9e8: cmp             w0, NULL
    // 0x3df9ec: b.ne            #0x3dfa08
    // 0x3df9f0: ldr             x0, [fp, #0x10]
    // 0x3df9f4: LoadField: r2 = r0->field_7
    //     0x3df9f4: ldur            w2, [x0, #7]
    // 0x3df9f8: DecompressPointer r2
    //     0x3df9f8: add             x2, x2, HEAP, lsl #32
    // 0x3df9fc: ldur            x1, [fp, #-8]
    // 0x3dfa00: r0 = transform()
    //     0x3dfa00: bl              #0x276558  ; [dart:ui] _NativeCanvas::transform
    // 0x3dfa04: b               #0x3dfa5c
    // 0x3dfa08: ldur            x2, [fp, #-8]
    // 0x3dfa0c: LoadField: d0 = r0->field_7
    //     0x3dfa0c: ldur            d0, [x0, #7]
    // 0x3dfa10: stur            d0, [fp, #-0x50]
    // 0x3dfa14: LoadField: d1 = r0->field_f
    //     0x3dfa14: ldur            d1, [x0, #0xf]
    // 0x3dfa18: stur            d1, [fp, #-0x48]
    // 0x3dfa1c: LoadField: r0 = r2->field_7
    //     0x3dfa1c: ldur            w0, [x2, #7]
    // 0x3dfa20: DecompressPointer r0
    //     0x3dfa20: add             x0, x0, HEAP, lsl #32
    // 0x3dfa24: cmp             w0, NULL
    // 0x3dfa28: b.eq            #0x3dfd70
    // 0x3dfa2c: LoadField: r1 = r0->field_7
    //     0x3dfa2c: ldur            x1, [x0, #7]
    // 0x3dfa30: ldr             x0, [x1]
    // 0x3dfa34: cbz             x0, #0x3dfd24
    // 0x3dfa38: stur            x0, [fp, #-0x30]
    // 0x3dfa3c: r1 = <Never>
    //     0x3dfa3c: ldr             x1, [PP, #0x58]  ; [pp+0x58] TypeArguments: <Never>
    // 0x3dfa40: r0 = Pointer()
    //     0x3dfa40: bl              #0x1dfce8  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x3dfa44: mov             x1, x0
    // 0x3dfa48: ldur            x0, [fp, #-0x30]
    // 0x3dfa4c: StoreField: r1->field_7 = r0
    //     0x3dfa4c: stur            x0, [x1, #7]
    // 0x3dfa50: ldur            d0, [fp, #-0x50]
    // 0x3dfa54: ldur            d1, [fp, #-0x48]
    // 0x3dfa58: r0 = _translate$Method$FfiNative()
    //     0x3dfa58: bl              #0x273374  ; [dart:ui] _NativeCanvas::_translate$Method$FfiNative
    // 0x3dfa5c: ldur            x0, [fp, #-0x18]
    // 0x3dfa60: cmp             w0, NULL
    // 0x3dfa64: b.eq            #0x3dfcac
    // 0x3dfa68: ldur            x1, [fp, #-0x20]
    // 0x3dfa6c: str             x0, [SP]
    // 0x3dfa70: ClosureCall
    //     0x3dfa70: ldr             x4, [PP, #0x290]  ; [pp+0x290] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0x3dfa74: ldur            x2, [x0, #0x1f]
    //     0x3dfa78: blr             x2
    // 0x3dfa7c: ldur            x1, [fp, #-0x20]
    // 0x3dfa80: stur            x0, [fp, #-0x38]
    // 0x3dfa84: cmp             w1, NULL
    // 0x3dfa88: b.eq            #0x3dfb48
    // 0x3dfa8c: ldur            x4, [fp, #-8]
    // 0x3dfa90: r2 = LoadClassIdInstr(r1)
    //     0x3dfa90: ldur            x2, [x1, #-1]
    //     0x3dfa94: ubfx            x2, x2, #0xc, #0x14
    // 0x3dfa98: mov             x16, x0
    // 0x3dfa9c: mov             x0, x2
    // 0x3dfaa0: mov             x2, x16
    // 0x3dfaa4: r3 = Instance_TextDirection
    //     0x3dfaa4: ldr             x3, [PP, #0x3668]  ; [pp+0x3668] Obj!TextDirection@4d5791
    // 0x3dfaa8: r0 = GDT[cid_x0 + -0xe73]()
    //     0x3dfaa8: sub             lr, x0, #0xe73
    //     0x3dfaac: ldr             lr, [x21, lr, lsl #3]
    //     0x3dfab0: blr             lr
    // 0x3dfab4: mov             x2, x0
    // 0x3dfab8: ldur            x0, [fp, #-8]
    // 0x3dfabc: stur            x2, [fp, #-0x18]
    // 0x3dfac0: LoadField: r1 = r0->field_7
    //     0x3dfac0: ldur            w1, [x0, #7]
    // 0x3dfac4: DecompressPointer r1
    //     0x3dfac4: add             x1, x1, HEAP, lsl #32
    // 0x3dfac8: cmp             w1, NULL
    // 0x3dfacc: b.eq            #0x3dfd74
    // 0x3dfad0: LoadField: r3 = r1->field_7
    //     0x3dfad0: ldur            x3, [x1, #7]
    // 0x3dfad4: ldr             x1, [x3]
    // 0x3dfad8: cbz             x1, #0x3dfd34
    // 0x3dfadc: mov             x3, x1
    // 0x3dfae0: stur            x3, [fp, #-0x30]
    // 0x3dfae4: r1 = <Never>
    //     0x3dfae4: ldr             x1, [PP, #0x58]  ; [pp+0x58] TypeArguments: <Never>
    // 0x3dfae8: r0 = Pointer()
    //     0x3dfae8: bl              #0x1dfce8  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x3dfaec: mov             x2, x0
    // 0x3dfaf0: ldur            x0, [fp, #-0x30]
    // 0x3dfaf4: stur            x2, [fp, #-0x20]
    // 0x3dfaf8: StoreField: r2->field_7 = r0
    //     0x3dfaf8: stur            x0, [x2, #7]
    // 0x3dfafc: ldur            x0, [fp, #-0x18]
    // 0x3dfb00: LoadField: r1 = r0->field_7
    //     0x3dfb00: ldur            w1, [x0, #7]
    // 0x3dfb04: DecompressPointer r1
    //     0x3dfb04: add             x1, x1, HEAP, lsl #32
    // 0x3dfb08: cmp             w1, NULL
    // 0x3dfb0c: b.eq            #0x3dfd78
    // 0x3dfb10: LoadField: r3 = r1->field_7
    //     0x3dfb10: ldur            x3, [x1, #7]
    // 0x3dfb14: ldr             x1, [x3]
    // 0x3dfb18: mov             x3, x1
    // 0x3dfb1c: stur            x3, [fp, #-0x30]
    // 0x3dfb20: r1 = <Never>
    //     0x3dfb20: ldr             x1, [PP, #0x58]  ; [pp+0x58] TypeArguments: <Never>
    // 0x3dfb24: r0 = Pointer()
    //     0x3dfb24: bl              #0x1dfce8  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x3dfb28: mov             x1, x0
    // 0x3dfb2c: ldur            x0, [fp, #-0x30]
    // 0x3dfb30: StoreField: r1->field_7 = r0
    //     0x3dfb30: stur            x0, [x1, #7]
    // 0x3dfb34: mov             x2, x1
    // 0x3dfb38: ldur            x1, [fp, #-0x20]
    // 0x3dfb3c: r3 = true
    //     0x3dfb3c: add             x3, NULL, #0x20  ; true
    // 0x3dfb40: r0 = __clipPath$Method$FfiNative()
    //     0x3dfb40: bl              #0x26eaac  ; [dart:ui] _NativeCanvas::__clipPath$Method$FfiNative
    // 0x3dfb44: b               #0x3dfcac
    // 0x3dfb48: r16 = Instance_BorderRadius
    //     0x3dfb48: add             x16, PP, #0xf, lsl #12  ; [pp+0xff08] Obj!BorderRadius@4c3f01
    //     0x3dfb4c: ldr             x16, [x16, #0xf08]
    // 0x3dfb50: r30 = Instance_BorderRadius
    //     0x3dfb50: add             lr, PP, #0xf, lsl #12  ; [pp+0xff08] Obj!BorderRadius@4c3f01
    //     0x3dfb54: ldr             lr, [lr, #0xf08]
    // 0x3dfb58: stp             lr, x16, [SP]
    // 0x3dfb5c: r0 = ==()
    //     0x3dfb5c: bl              #0x3da410  ; [package:flutter/src/painting/border_radius.dart] BorderRadiusGeometry::==
    // 0x3dfb60: tbz             w0, #4, #0x3dfc9c
    // 0x3dfb64: ldur            x0, [fp, #-8]
    // 0x3dfb68: r1 = <RRect>
    //     0x3dfb68: add             x1, PP, #0xd, lsl #12  ; [pp+0xd7e8] TypeArguments: <RRect>
    //     0x3dfb6c: ldr             x1, [x1, #0x7e8]
    // 0x3dfb70: r0 = RRect()
    //     0x3dfb70: bl              #0x270a3c  ; AllocateRRectStub -> RRect (size=0x6c)
    // 0x3dfb74: mov             x1, x0
    // 0x3dfb78: ldur            x2, [fp, #-0x38]
    // 0x3dfb7c: r3 = Instance_Radius
    //     0x3dfb7c: add             x3, PP, #8, lsl #12  ; [pp+0x8a80] Obj!Radius@4d1c71
    //     0x3dfb80: ldr             x3, [x3, #0xa80]
    // 0x3dfb84: r5 = Instance_Radius
    //     0x3dfb84: add             x5, PP, #8, lsl #12  ; [pp+0x8a80] Obj!Radius@4d1c71
    //     0x3dfb88: ldr             x5, [x5, #0xa80]
    // 0x3dfb8c: r6 = Instance_Radius
    //     0x3dfb8c: add             x6, PP, #8, lsl #12  ; [pp+0x8a80] Obj!Radius@4d1c71
    //     0x3dfb90: ldr             x6, [x6, #0xa80]
    // 0x3dfb94: r7 = Instance_Radius
    //     0x3dfb94: add             x7, PP, #8, lsl #12  ; [pp+0x8a80] Obj!Radius@4d1c71
    //     0x3dfb98: ldr             x7, [x7, #0xa80]
    // 0x3dfb9c: stur            x0, [fp, #-0x18]
    // 0x3dfba0: r0 = RRect.fromRectAndCorners()
    //     0x3dfba0: bl              #0x3a6bf4  ; [dart:ui] RRect::RRect.fromRectAndCorners
    // 0x3dfba4: ldur            x0, [fp, #-0x18]
    // 0x3dfba8: LoadField: d0 = r0->field_b
    //     0x3dfba8: ldur            d0, [x0, #0xb]
    // 0x3dfbac: fcvt            s1, d0
    // 0x3dfbb0: stur            d1, [fp, #-0x48]
    // 0x3dfbb4: r4 = 24
    //     0x3dfbb4: movz            x4, #0x18
    // 0x3dfbb8: r0 = AllocateFloat32Array()
    //     0x3dfbb8: bl              #0x43ed9c  ; AllocateFloat32ArrayStub
    // 0x3dfbbc: ldur            d0, [fp, #-0x48]
    // 0x3dfbc0: stur            x0, [fp, #-0x20]
    // 0x3dfbc4: ArrayStore: r0[0] = d0  ; List_8
    //     0x3dfbc4: stur            s0, [x0, #0x17]
    // 0x3dfbc8: ldur            x1, [fp, #-0x18]
    // 0x3dfbcc: LoadField: d0 = r1->field_13
    //     0x3dfbcc: ldur            d0, [x1, #0x13]
    // 0x3dfbd0: fcvt            s1, d0
    // 0x3dfbd4: StoreField: r0->field_1b = d1
    //     0x3dfbd4: stur            s1, [x0, #0x1b]
    // 0x3dfbd8: LoadField: d0 = r1->field_1b
    //     0x3dfbd8: ldur            d0, [x1, #0x1b]
    // 0x3dfbdc: fcvt            s1, d0
    // 0x3dfbe0: StoreField: r0->field_1f = d1
    //     0x3dfbe0: stur            s1, [x0, #0x1f]
    // 0x3dfbe4: LoadField: d0 = r1->field_23
    //     0x3dfbe4: ldur            d0, [x1, #0x23]
    // 0x3dfbe8: fcvt            s1, d0
    // 0x3dfbec: StoreField: r0->field_23 = d1
    //     0x3dfbec: stur            s1, [x0, #0x23]
    // 0x3dfbf0: LoadField: d0 = r1->field_2b
    //     0x3dfbf0: ldur            d0, [x1, #0x2b]
    // 0x3dfbf4: fcvt            s1, d0
    // 0x3dfbf8: StoreField: r0->field_27 = d1
    //     0x3dfbf8: stur            s1, [x0, #0x27]
    // 0x3dfbfc: LoadField: d0 = r1->field_33
    //     0x3dfbfc: ldur            d0, [x1, #0x33]
    // 0x3dfc00: fcvt            s1, d0
    // 0x3dfc04: StoreField: r0->field_2b = d1
    //     0x3dfc04: stur            s1, [x0, #0x2b]
    // 0x3dfc08: LoadField: d0 = r1->field_3b
    //     0x3dfc08: ldur            d0, [x1, #0x3b]
    // 0x3dfc0c: fcvt            s1, d0
    // 0x3dfc10: StoreField: r0->field_2f = d1
    //     0x3dfc10: stur            s1, [x0, #0x2f]
    // 0x3dfc14: LoadField: d0 = r1->field_43
    //     0x3dfc14: ldur            d0, [x1, #0x43]
    // 0x3dfc18: fcvt            s1, d0
    // 0x3dfc1c: StoreField: r0->field_33 = d1
    //     0x3dfc1c: stur            s1, [x0, #0x33]
    // 0x3dfc20: LoadField: d0 = r1->field_4b
    //     0x3dfc20: ldur            d0, [x1, #0x4b]
    // 0x3dfc24: fcvt            s1, d0
    // 0x3dfc28: StoreField: r0->field_37 = d1
    //     0x3dfc28: stur            s1, [x0, #0x37]
    // 0x3dfc2c: LoadField: d0 = r1->field_53
    //     0x3dfc2c: ldur            d0, [x1, #0x53]
    // 0x3dfc30: fcvt            s1, d0
    // 0x3dfc34: StoreField: r0->field_3b = d1
    //     0x3dfc34: stur            s1, [x0, #0x3b]
    // 0x3dfc38: LoadField: d0 = r1->field_5b
    //     0x3dfc38: ldur            d0, [x1, #0x5b]
    // 0x3dfc3c: fcvt            s1, d0
    // 0x3dfc40: StoreField: r0->field_3f = d1
    //     0x3dfc40: stur            s1, [x0, #0x3f]
    // 0x3dfc44: LoadField: d0 = r1->field_63
    //     0x3dfc44: ldur            d0, [x1, #0x63]
    // 0x3dfc48: fcvt            s1, d0
    // 0x3dfc4c: StoreField: r0->field_43 = d1
    //     0x3dfc4c: stur            s1, [x0, #0x43]
    // 0x3dfc50: ldur            x2, [fp, #-8]
    // 0x3dfc54: LoadField: r1 = r2->field_7
    //     0x3dfc54: ldur            w1, [x2, #7]
    // 0x3dfc58: DecompressPointer r1
    //     0x3dfc58: add             x1, x1, HEAP, lsl #32
    // 0x3dfc5c: cmp             w1, NULL
    // 0x3dfc60: b.eq            #0x3dfd7c
    // 0x3dfc64: LoadField: r3 = r1->field_7
    //     0x3dfc64: ldur            x3, [x1, #7]
    // 0x3dfc68: ldr             x1, [x3]
    // 0x3dfc6c: cbz             x1, #0x3dfd44
    // 0x3dfc70: mov             x3, x1
    // 0x3dfc74: stur            x3, [fp, #-0x30]
    // 0x3dfc78: r1 = <Never>
    //     0x3dfc78: ldr             x1, [PP, #0x58]  ; [pp+0x58] TypeArguments: <Never>
    // 0x3dfc7c: r0 = Pointer()
    //     0x3dfc7c: bl              #0x1dfce8  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x3dfc80: mov             x1, x0
    // 0x3dfc84: ldur            x0, [fp, #-0x30]
    // 0x3dfc88: StoreField: r1->field_7 = r0
    //     0x3dfc88: stur            x0, [x1, #7]
    // 0x3dfc8c: ldur            x2, [fp, #-0x20]
    // 0x3dfc90: r3 = true
    //     0x3dfc90: add             x3, NULL, #0x20  ; true
    // 0x3dfc94: r0 = __clipRRect$Method$FfiNative()
    //     0x3dfc94: bl              #0x274808  ; [dart:ui] _NativeCanvas::__clipRRect$Method$FfiNative
    // 0x3dfc98: b               #0x3dfcac
    // 0x3dfc9c: ldur            x1, [fp, #-8]
    // 0x3dfca0: ldur            x2, [fp, #-0x38]
    // 0x3dfca4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x3dfca4: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x3dfca8: r0 = clipRect()
    //     0x3dfca8: bl              #0x2727c8  ; [dart:ui] _NativeCanvas::clipRect
    // 0x3dfcac: ldur            x0, [fp, #-8]
    // 0x3dfcb0: mov             x1, x0
    // 0x3dfcb4: ldur            x2, [fp, #-0x10]
    // 0x3dfcb8: ldur            d0, [fp, #-0x40]
    // 0x3dfcbc: ldur            x3, [fp, #-0x28]
    // 0x3dfcc0: r0 = drawCircle()
    //     0x3dfcc0: bl              #0x39188c  ; [dart:ui] _NativeCanvas::drawCircle
    // 0x3dfcc4: ldur            x0, [fp, #-8]
    // 0x3dfcc8: LoadField: r1 = r0->field_7
    //     0x3dfcc8: ldur            w1, [x0, #7]
    // 0x3dfccc: DecompressPointer r1
    //     0x3dfccc: add             x1, x1, HEAP, lsl #32
    // 0x3dfcd0: cmp             w1, NULL
    // 0x3dfcd4: b.eq            #0x3dfd80
    // 0x3dfcd8: LoadField: r2 = r1->field_7
    //     0x3dfcd8: ldur            x2, [x1, #7]
    // 0x3dfcdc: ldr             x1, [x2]
    // 0x3dfce0: cbz             x1, #0x3dfd54
    // 0x3dfce4: mov             x2, x1
    // 0x3dfce8: stur            x2, [fp, #-0x30]
    // 0x3dfcec: r1 = <Never>
    //     0x3dfcec: ldr             x1, [PP, #0x58]  ; [pp+0x58] TypeArguments: <Never>
    // 0x3dfcf0: r0 = Pointer()
    //     0x3dfcf0: bl              #0x1dfce8  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x3dfcf4: mov             x1, x0
    // 0x3dfcf8: ldur            x0, [fp, #-0x30]
    // 0x3dfcfc: StoreField: r1->field_7 = r0
    //     0x3dfcfc: stur            x0, [x1, #7]
    // 0x3dfd00: r0 = _restore$Method$FfiNative()
    //     0x3dfd00: bl              #0x26e6ac  ; [dart:ui] _NativeCanvas::_restore$Method$FfiNative
    // 0x3dfd04: r0 = Null
    //     0x3dfd04: mov             x0, NULL
    // 0x3dfd08: LeaveFrame
    //     0x3dfd08: mov             SP, fp
    //     0x3dfd0c: ldp             fp, lr, [SP], #0x10
    // 0x3dfd10: ret
    //     0x3dfd10: ret             
    // 0x3dfd14: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x3dfd14: ldr             x16, [PP, #0x60]  ; [pp+0x60] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x3dfd18: str             x16, [SP]
    // 0x3dfd1c: r0 = _throwNew()
    //     0x3dfd1c: bl              #0x1bcda4  ; [dart:core] StateError::_throwNew
    // 0x3dfd20: brk             #0
    // 0x3dfd24: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x3dfd24: ldr             x16, [PP, #0x60]  ; [pp+0x60] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x3dfd28: str             x16, [SP]
    // 0x3dfd2c: r0 = _throwNew()
    //     0x3dfd2c: bl              #0x1bcda4  ; [dart:core] StateError::_throwNew
    // 0x3dfd30: brk             #0
    // 0x3dfd34: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x3dfd34: ldr             x16, [PP, #0x60]  ; [pp+0x60] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x3dfd38: str             x16, [SP]
    // 0x3dfd3c: r0 = _throwNew()
    //     0x3dfd3c: bl              #0x1bcda4  ; [dart:core] StateError::_throwNew
    // 0x3dfd40: brk             #0
    // 0x3dfd44: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x3dfd44: ldr             x16, [PP, #0x60]  ; [pp+0x60] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x3dfd48: str             x16, [SP]
    // 0x3dfd4c: r0 = _throwNew()
    //     0x3dfd4c: bl              #0x1bcda4  ; [dart:core] StateError::_throwNew
    // 0x3dfd50: brk             #0
    // 0x3dfd54: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x3dfd54: ldr             x16, [PP, #0x60]  ; [pp+0x60] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x3dfd58: str             x16, [SP]
    // 0x3dfd5c: r0 = _throwNew()
    //     0x3dfd5c: bl              #0x1bcda4  ; [dart:core] StateError::_throwNew
    // 0x3dfd60: brk             #0
    // 0x3dfd64: r0 = StackOverflowSharedWithFPURegs()
    //     0x3dfd64: bl              #0x43f828  ; StackOverflowSharedWithFPURegsStub
    // 0x3dfd68: b               #0x3df994
    // 0x3dfd6c: r0 = NullErrorSharedWithoutFPURegs()
    //     0x3dfd6c: bl              #0x43ffe0  ; NullErrorSharedWithoutFPURegsStub
    // 0x3dfd70: r0 = NullErrorSharedWithFPURegs()
    //     0x3dfd70: bl              #0x44002c  ; NullErrorSharedWithFPURegsStub
    // 0x3dfd74: r0 = NullErrorSharedWithoutFPURegs()
    //     0x3dfd74: bl              #0x43ffe0  ; NullErrorSharedWithoutFPURegsStub
    // 0x3dfd78: r0 = NullErrorSharedWithoutFPURegs()
    //     0x3dfd78: bl              #0x43ffe0  ; NullErrorSharedWithoutFPURegsStub
    // 0x3dfd7c: r0 = NullErrorSharedWithoutFPURegs()
    //     0x3dfd7c: bl              #0x43ffe0  ; NullErrorSharedWithoutFPURegsStub
    // 0x3dfd80: r0 = NullErrorSharedWithoutFPURegs()
    //     0x3dfd80: bl              #0x43ffe0  ; NullErrorSharedWithoutFPURegsStub
  }
}

// class id: 946, size: 0x8, field offset: 0x8
//   const constructor, 
abstract class InteractiveInkFeatureFactory extends Object {
}

// class id: 1698, size: 0x18, field offset: 0x14
//   transformed mixin,
abstract class __InkResponseState&State&AutomaticKeepAliveClientMixin extends State<dynamic>
     with AutomaticKeepAliveClientMixin<X0 bound StatefulWidget> {

  _ deactivate(/* No info */) {
    // ** addr: 0x2b97a4, size: 0x40
    // 0x2b97a4: EnterFrame
    //     0x2b97a4: stp             fp, lr, [SP, #-0x10]!
    //     0x2b97a8: mov             fp, SP
    // 0x2b97ac: CheckStackOverflow
    //     0x2b97ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2b97b0: cmp             SP, x16
    //     0x2b97b4: b.ls            #0x2b97dc
    // 0x2b97b8: LoadField: r0 = r1->field_13
    //     0x2b97b8: ldur            w0, [x1, #0x13]
    // 0x2b97bc: DecompressPointer r0
    //     0x2b97bc: add             x0, x0, HEAP, lsl #32
    // 0x2b97c0: cmp             w0, NULL
    // 0x2b97c4: b.eq            #0x2b97cc
    // 0x2b97c8: r0 = _releaseKeepAlive()
    //     0x2b97c8: bl              #0x2b97e4  ; [package:flutter/src/widgets/editable_text.dart] _EditableTextState&State&AutomaticKeepAliveClientMixin::_releaseKeepAlive
    // 0x2b97cc: r0 = Null
    //     0x2b97cc: mov             x0, NULL
    // 0x2b97d0: LeaveFrame
    //     0x2b97d0: mov             SP, fp
    //     0x2b97d4: ldp             fp, lr, [SP], #0x10
    // 0x2b97d8: ret
    //     0x2b97d8: ret             
    // 0x2b97dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2b97dc: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2b97e0: b               #0x2b97b8
  }
  _ updateKeepAlive(/* No info */) {
    // ** addr: 0x2bd674, size: 0x78
    // 0x2bd674: EnterFrame
    //     0x2bd674: stp             fp, lr, [SP, #-0x10]!
    //     0x2bd678: mov             fp, SP
    // 0x2bd67c: AllocStack(0x8)
    //     0x2bd67c: sub             SP, SP, #8
    // 0x2bd680: SetupParameters(__InkResponseState&State&AutomaticKeepAliveClientMixin this /* r1 => r0, fp-0x8 */)
    //     0x2bd680: mov             x0, x1
    //     0x2bd684: stur            x1, [fp, #-8]
    // 0x2bd688: CheckStackOverflow
    //     0x2bd688: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2bd68c: cmp             SP, x16
    //     0x2bd690: b.ls            #0x2bd6e4
    // 0x2bd694: mov             x1, x0
    // 0x2bd698: r0 = wantKeepAlive()
    //     0x2bd698: bl              #0x2bd7cc  ; [package:flutter/src/material/ink_well.dart] _InkResponseState::wantKeepAlive
    // 0x2bd69c: tbnz            w0, #4, #0x2bd6bc
    // 0x2bd6a0: ldur            x1, [fp, #-8]
    // 0x2bd6a4: LoadField: r0 = r1->field_13
    //     0x2bd6a4: ldur            w0, [x1, #0x13]
    // 0x2bd6a8: DecompressPointer r0
    //     0x2bd6a8: add             x0, x0, HEAP, lsl #32
    // 0x2bd6ac: cmp             w0, NULL
    // 0x2bd6b0: b.ne            #0x2bd6d4
    // 0x2bd6b4: r0 = _ensureKeepAlive()
    //     0x2bd6b4: bl              #0x2bd6ec  ; [package:flutter/src/widgets/editable_text.dart] _EditableTextState&State&AutomaticKeepAliveClientMixin::_ensureKeepAlive
    // 0x2bd6b8: b               #0x2bd6d4
    // 0x2bd6bc: ldur            x1, [fp, #-8]
    // 0x2bd6c0: LoadField: r0 = r1->field_13
    //     0x2bd6c0: ldur            w0, [x1, #0x13]
    // 0x2bd6c4: DecompressPointer r0
    //     0x2bd6c4: add             x0, x0, HEAP, lsl #32
    // 0x2bd6c8: cmp             w0, NULL
    // 0x2bd6cc: b.eq            #0x2bd6d4
    // 0x2bd6d0: r0 = _releaseKeepAlive()
    //     0x2bd6d0: bl              #0x2b97e4  ; [package:flutter/src/widgets/editable_text.dart] _EditableTextState&State&AutomaticKeepAliveClientMixin::_releaseKeepAlive
    // 0x2bd6d4: r0 = Null
    //     0x2bd6d4: mov             x0, NULL
    // 0x2bd6d8: LeaveFrame
    //     0x2bd6d8: mov             SP, fp
    //     0x2bd6dc: ldp             fp, lr, [SP], #0x10
    // 0x2bd6e0: ret
    //     0x2bd6e0: ret             
    // 0x2bd6e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2bd6e4: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2bd6e8: b               #0x2bd694
  }
  _ initState(/* No info */) {
    // ** addr: 0x2e435c, size: 0x4c
    // 0x2e435c: EnterFrame
    //     0x2e435c: stp             fp, lr, [SP, #-0x10]!
    //     0x2e4360: mov             fp, SP
    // 0x2e4364: AllocStack(0x8)
    //     0x2e4364: sub             SP, SP, #8
    // 0x2e4368: SetupParameters(__InkResponseState&State&AutomaticKeepAliveClientMixin this /* r1 => r0, fp-0x8 */)
    //     0x2e4368: mov             x0, x1
    //     0x2e436c: stur            x1, [fp, #-8]
    // 0x2e4370: CheckStackOverflow
    //     0x2e4370: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2e4374: cmp             SP, x16
    //     0x2e4378: b.ls            #0x2e43a0
    // 0x2e437c: mov             x1, x0
    // 0x2e4380: r0 = wantKeepAlive()
    //     0x2e4380: bl              #0x2bd7cc  ; [package:flutter/src/material/ink_well.dart] _InkResponseState::wantKeepAlive
    // 0x2e4384: tbnz            w0, #4, #0x2e4390
    // 0x2e4388: ldur            x1, [fp, #-8]
    // 0x2e438c: r0 = _ensureKeepAlive()
    //     0x2e438c: bl              #0x2bd6ec  ; [package:flutter/src/widgets/editable_text.dart] _EditableTextState&State&AutomaticKeepAliveClientMixin::_ensureKeepAlive
    // 0x2e4390: r0 = Null
    //     0x2e4390: mov             x0, NULL
    // 0x2e4394: LeaveFrame
    //     0x2e4394: mov             SP, fp
    //     0x2e4398: ldp             fp, lr, [SP], #0x10
    // 0x2e439c: ret
    //     0x2e439c: ret             
    // 0x2e43a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2e43a0: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2e43a4: b               #0x2e437c
  }
  _ build(/* No info */) {
    // ** addr: 0x2fb9b0, size: 0x60
    // 0x2fb9b0: EnterFrame
    //     0x2fb9b0: stp             fp, lr, [SP, #-0x10]!
    //     0x2fb9b4: mov             fp, SP
    // 0x2fb9b8: AllocStack(0x8)
    //     0x2fb9b8: sub             SP, SP, #8
    // 0x2fb9bc: SetupParameters(__InkResponseState&State&AutomaticKeepAliveClientMixin this /* r1 => r0, fp-0x8 */)
    //     0x2fb9bc: mov             x0, x1
    //     0x2fb9c0: stur            x1, [fp, #-8]
    // 0x2fb9c4: CheckStackOverflow
    //     0x2fb9c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2fb9c8: cmp             SP, x16
    //     0x2fb9cc: b.ls            #0x2fba08
    // 0x2fb9d0: mov             x1, x0
    // 0x2fb9d4: r0 = wantKeepAlive()
    //     0x2fb9d4: bl              #0x2bd7cc  ; [package:flutter/src/material/ink_well.dart] _InkResponseState::wantKeepAlive
    // 0x2fb9d8: tbnz            w0, #4, #0x2fb9f4
    // 0x2fb9dc: ldur            x1, [fp, #-8]
    // 0x2fb9e0: LoadField: r0 = r1->field_13
    //     0x2fb9e0: ldur            w0, [x1, #0x13]
    // 0x2fb9e4: DecompressPointer r0
    //     0x2fb9e4: add             x0, x0, HEAP, lsl #32
    // 0x2fb9e8: cmp             w0, NULL
    // 0x2fb9ec: b.ne            #0x2fb9f4
    // 0x2fb9f0: r0 = _ensureKeepAlive()
    //     0x2fb9f0: bl              #0x2bd6ec  ; [package:flutter/src/widgets/editable_text.dart] _EditableTextState&State&AutomaticKeepAliveClientMixin::_ensureKeepAlive
    // 0x2fb9f4: r0 = Instance__NullWidget
    //     0x2fb9f4: add             x0, PP, #0x13, lsl #12  ; [pp+0x13010] Obj!_NullWidget@4ced61
    //     0x2fb9f8: ldr             x0, [x0, #0x10]
    // 0x2fb9fc: LeaveFrame
    //     0x2fb9fc: mov             SP, fp
    //     0x2fba00: ldp             fp, lr, [SP], #0x10
    // 0x2fba04: ret
    //     0x2fba04: ret             
    // 0x2fba08: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2fba08: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2fba0c: b               #0x2fb9d0
  }
}

// class id: 1699, size: 0x3c, field offset: 0x18
class _InkResponseState extends __InkResponseState&State&AutomaticKeepAliveClientMixin
    implements _ParentInkResponseState {

  late final Map<Type, Action<Intent>> _actionMap; // offset: 0x28

  _ deactivate(/* No info */) {
    // ** addr: 0x2b94d8, size: 0x28c
    // 0x2b94d8: EnterFrame
    //     0x2b94d8: stp             fp, lr, [SP, #-0x10]!
    //     0x2b94dc: mov             fp, SP
    // 0x2b94e0: AllocStack(0x38)
    //     0x2b94e0: sub             SP, SP, #0x38
    // 0x2b94e4: SetupParameters(_InkResponseState this /* r1 => r2, fp-0x10 */)
    //     0x2b94e4: mov             x2, x1
    //     0x2b94e8: stur            x1, [fp, #-0x10]
    // 0x2b94ec: CheckStackOverflow
    //     0x2b94ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2b94f0: cmp             SP, x16
    //     0x2b94f4: b.ls            #0x2b973c
    // 0x2b94f8: ArrayLoad: r0 = r2[0]  ; List_4
    //     0x2b94f8: ldur            w0, [x2, #0x17]
    // 0x2b94fc: DecompressPointer r0
    //     0x2b94fc: add             x0, x0, HEAP, lsl #32
    // 0x2b9500: stur            x0, [fp, #-8]
    // 0x2b9504: cmp             w0, NULL
    // 0x2b9508: b.eq            #0x2b95c8
    // 0x2b950c: ArrayStore: r2[0] = rNULL  ; List_4
    //     0x2b950c: stur            NULL, [x2, #0x17]
    // 0x2b9510: r1 = <InteractiveInkFeature>
    //     0x2b9510: add             x1, PP, #0x13, lsl #12  ; [pp+0x13140] TypeArguments: <InteractiveInkFeature>
    //     0x2b9514: ldr             x1, [x1, #0x140]
    // 0x2b9518: r0 = _HashSetIterator()
    //     0x2b9518: bl              #0x20b8c0  ; Allocate_HashSetIteratorStub -> _HashSetIterator<X0> (size=0x28)
    // 0x2b951c: stur            x0, [fp, #-0x18]
    // 0x2b9520: ArrayStore: r0[0] = rZR  ; List_8
    //     0x2b9520: stur            xzr, [x0, #0x17]
    // 0x2b9524: ldur            x1, [fp, #-8]
    // 0x2b9528: StoreField: r0->field_b = r1
    //     0x2b9528: stur            w1, [x0, #0xb]
    // 0x2b952c: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x2b952c: ldur            x2, [x1, #0x17]
    // 0x2b9530: StoreField: r0->field_f = r2
    //     0x2b9530: stur            x2, [x0, #0xf]
    // 0x2b9534: CheckStackOverflow
    //     0x2b9534: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2b9538: cmp             SP, x16
    //     0x2b953c: b.ls            #0x2b9744
    // 0x2b9540: mov             x1, x0
    // 0x2b9544: r0 = moveNext()
    //     0x2b9544: bl              #0x405688  ; [dart:collection] _HashSetIterator::moveNext
    // 0x2b9548: tbnz            w0, #4, #0x2b95c0
    // 0x2b954c: ldur            x3, [fp, #-0x18]
    // 0x2b9550: LoadField: r4 = r3->field_23
    //     0x2b9550: ldur            w4, [x3, #0x23]
    // 0x2b9554: DecompressPointer r4
    //     0x2b9554: add             x4, x4, HEAP, lsl #32
    // 0x2b9558: stur            x4, [fp, #-8]
    // 0x2b955c: cmp             w4, NULL
    // 0x2b9560: b.ne            #0x2b95a0
    // 0x2b9564: mov             x0, x4
    // 0x2b9568: r2 = Null
    //     0x2b9568: mov             x2, NULL
    // 0x2b956c: r1 = Null
    //     0x2b956c: mov             x1, NULL
    // 0x2b9570: r4 = 60
    //     0x2b9570: movz            x4, #0x3c
    // 0x2b9574: branchIfSmi(r0, 0x2b9580)
    //     0x2b9574: tbz             w0, #0, #0x2b9580
    // 0x2b9578: r4 = LoadClassIdInstr(r0)
    //     0x2b9578: ldur            x4, [x0, #-1]
    //     0x2b957c: ubfx            x4, x4, #0xc, #0x14
    // 0x2b9580: sub             x4, x4, #0x36f
    // 0x2b9584: cmp             x4, #3
    // 0x2b9588: b.ls            #0x2b95a0
    // 0x2b958c: r8 = InteractiveInkFeature
    //     0x2b958c: add             x8, PP, #0x13, lsl #12  ; [pp+0x13188] Type: InteractiveInkFeature
    //     0x2b9590: ldr             x8, [x8, #0x188]
    // 0x2b9594: r3 = Null
    //     0x2b9594: add             x3, PP, #0x13, lsl #12  ; [pp+0x13190] Null
    //     0x2b9598: ldr             x3, [x3, #0x190]
    // 0x2b959c: r0 = InteractiveInkFeature()
    //     0x2b959c: bl              #0x2b9be4  ; IsType_InteractiveInkFeature_Stub
    // 0x2b95a0: ldur            x1, [fp, #-8]
    // 0x2b95a4: r0 = LoadClassIdInstr(r1)
    //     0x2b95a4: ldur            x0, [x1, #-1]
    //     0x2b95a8: ubfx            x0, x0, #0xc, #0x14
    // 0x2b95ac: r0 = GDT[cid_x0 + -0x266]()
    //     0x2b95ac: sub             lr, x0, #0x266
    //     0x2b95b0: ldr             lr, [x21, lr, lsl #3]
    //     0x2b95b4: blr             lr
    // 0x2b95b8: ldur            x0, [fp, #-0x18]
    // 0x2b95bc: b               #0x2b9534
    // 0x2b95c0: ldur            x2, [fp, #-0x10]
    // 0x2b95c4: StoreField: r2->field_1b = rNULL
    //     0x2b95c4: stur            NULL, [x2, #0x1b]
    // 0x2b95c8: LoadField: r0 = r2->field_23
    //     0x2b95c8: ldur            w0, [x2, #0x23]
    // 0x2b95cc: DecompressPointer r0
    //     0x2b95cc: add             x0, x0, HEAP, lsl #32
    // 0x2b95d0: stur            x0, [fp, #-8]
    // 0x2b95d4: r1 = <_HighlightType, InkHighlight?>
    //     0x2b95d4: add             x1, PP, #0x11, lsl #12  ; [pp+0x11010] TypeArguments: <_HighlightType, InkHighlight?>
    //     0x2b95d8: ldr             x1, [x1, #0x10]
    // 0x2b95dc: r0 = _CompactKeysIterable()
    //     0x2b95dc: bl              #0x1e5328  ; Allocate_CompactKeysIterableStub -> _CompactKeysIterable<X0> (size=0x10)
    // 0x2b95e0: mov             x1, x0
    // 0x2b95e4: ldur            x0, [fp, #-8]
    // 0x2b95e8: StoreField: r1->field_b = r0
    //     0x2b95e8: stur            w0, [x1, #0xb]
    // 0x2b95ec: r0 = iterator()
    //     0x2b95ec: bl              #0x3820b4  ; [dart:_compact_hash] _CompactKeysIterable::iterator
    // 0x2b95f0: stur            x0, [fp, #-0x20]
    // 0x2b95f4: LoadField: r2 = r0->field_7
    //     0x2b95f4: ldur            w2, [x0, #7]
    // 0x2b95f8: DecompressPointer r2
    //     0x2b95f8: add             x2, x2, HEAP, lsl #32
    // 0x2b95fc: stur            x2, [fp, #-0x18]
    // 0x2b9600: ldur            x3, [fp, #-8]
    // 0x2b9604: CheckStackOverflow
    //     0x2b9604: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2b9608: cmp             SP, x16
    //     0x2b960c: b.ls            #0x2b974c
    // 0x2b9610: mov             x1, x0
    // 0x2b9614: r0 = moveNext()
    //     0x2b9614: bl              #0x4042dc  ; [dart:_compact_hash] _CompactIterator::moveNext
    // 0x2b9618: tbnz            w0, #4, #0x2b96f0
    // 0x2b961c: ldur            x3, [fp, #-0x20]
    // 0x2b9620: LoadField: r4 = r3->field_33
    //     0x2b9620: ldur            w4, [x3, #0x33]
    // 0x2b9624: DecompressPointer r4
    //     0x2b9624: add             x4, x4, HEAP, lsl #32
    // 0x2b9628: stur            x4, [fp, #-0x28]
    // 0x2b962c: cmp             w4, NULL
    // 0x2b9630: b.ne            #0x2b9664
    // 0x2b9634: mov             x0, x4
    // 0x2b9638: ldur            x2, [fp, #-0x18]
    // 0x2b963c: r1 = Null
    //     0x2b963c: mov             x1, NULL
    // 0x2b9640: cmp             w2, NULL
    // 0x2b9644: b.eq            #0x2b9664
    // 0x2b9648: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x2b9648: ldur            w4, [x2, #0x17]
    // 0x2b964c: DecompressPointer r4
    //     0x2b964c: add             x4, x4, HEAP, lsl #32
    // 0x2b9650: r8 = X0
    //     0x2b9650: ldr             x8, [PP, #0x70]  ; [pp+0x70] TypeParameter: X0
    // 0x2b9654: LoadField: r9 = r4->field_7
    //     0x2b9654: ldur            x9, [x4, #7]
    // 0x2b9658: r3 = Null
    //     0x2b9658: add             x3, PP, #0x13, lsl #12  ; [pp+0x131a0] Null
    //     0x2b965c: ldr             x3, [x3, #0x1a0]
    // 0x2b9660: blr             x9
    // 0x2b9664: ldur            x0, [fp, #-8]
    // 0x2b9668: mov             x1, x0
    // 0x2b966c: ldur            x2, [fp, #-0x28]
    // 0x2b9670: r0 = _getValueOrData()
    //     0x2b9670: bl              #0x1b98c8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x2b9674: mov             x1, x0
    // 0x2b9678: ldur            x0, [fp, #-8]
    // 0x2b967c: LoadField: r2 = r0->field_f
    //     0x2b967c: ldur            w2, [x0, #0xf]
    // 0x2b9680: DecompressPointer r2
    //     0x2b9680: add             x2, x2, HEAP, lsl #32
    // 0x2b9684: cmp             w2, w1
    // 0x2b9688: b.ne            #0x2b9694
    // 0x2b968c: r2 = Null
    //     0x2b968c: mov             x2, NULL
    // 0x2b9690: b               #0x2b9698
    // 0x2b9694: mov             x2, x1
    // 0x2b9698: stur            x2, [fp, #-0x30]
    // 0x2b969c: cmp             w2, NULL
    // 0x2b96a0: b.eq            #0x2b96c4
    // 0x2b96a4: LoadField: r1 = r2->field_33
    //     0x2b96a4: ldur            w1, [x2, #0x33]
    // 0x2b96a8: DecompressPointer r1
    //     0x2b96a8: add             x1, x1, HEAP, lsl #32
    // 0x2b96ac: r16 = Sentinel
    //     0x2b96ac: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x2b96b0: cmp             w1, w16
    // 0x2b96b4: b.eq            #0x2b9754
    // 0x2b96b8: r0 = dispose()
    //     0x2b96b8: bl              #0x280134  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::dispose
    // 0x2b96bc: ldur            x1, [fp, #-0x30]
    // 0x2b96c0: r0 = dispose()
    //     0x2b96c0: bl              #0x2b9b18  ; [package:flutter/src/material/material.dart] InkFeature::dispose
    // 0x2b96c4: ldur            x16, [fp, #-0x28]
    // 0x2b96c8: str             x16, [SP]
    // 0x2b96cc: r0 = _getHash()
    //     0x2b96cc: bl              #0x200690  ; [dart:core] ::_getHash
    // 0x2b96d0: r5 = LoadInt32Instr(r0)
    //     0x2b96d0: sbfx            x5, x0, #1, #0x1f
    // 0x2b96d4: ldur            x1, [fp, #-8]
    // 0x2b96d8: ldur            x2, [fp, #-0x28]
    // 0x2b96dc: r3 = Null
    //     0x2b96dc: mov             x3, NULL
    // 0x2b96e0: r0 = _set()
    //     0x2b96e0: bl              #0x1bd720  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_set
    // 0x2b96e4: ldur            x0, [fp, #-0x20]
    // 0x2b96e8: ldur            x2, [fp, #-0x18]
    // 0x2b96ec: b               #0x2b9600
    // 0x2b96f0: ldur            x0, [fp, #-0x10]
    // 0x2b96f4: LoadField: r1 = r0->field_b
    //     0x2b96f4: ldur            w1, [x0, #0xb]
    // 0x2b96f8: DecompressPointer r1
    //     0x2b96f8: add             x1, x1, HEAP, lsl #32
    // 0x2b96fc: cmp             w1, NULL
    // 0x2b9700: b.eq            #0x2b9760
    // 0x2b9704: LoadField: r2 = r1->field_87
    //     0x2b9704: ldur            w2, [x1, #0x87]
    // 0x2b9708: DecompressPointer r2
    //     0x2b9708: add             x2, x2, HEAP, lsl #32
    // 0x2b970c: cmp             w2, NULL
    // 0x2b9710: b.eq            #0x2b9724
    // 0x2b9714: mov             x1, x2
    // 0x2b9718: mov             x2, x0
    // 0x2b971c: r3 = false
    //     0x2b971c: add             x3, NULL, #0x30  ; false
    // 0x2b9720: r0 = markChildInkResponsePressed()
    //     0x2b9720: bl              #0x2b983c  ; [package:flutter/src/material/ink_well.dart] _InkResponseState::markChildInkResponsePressed
    // 0x2b9724: ldur            x1, [fp, #-0x10]
    // 0x2b9728: r0 = deactivate()
    //     0x2b9728: bl              #0x2b97a4  ; [package:flutter/src/material/ink_well.dart] __InkResponseState&State&AutomaticKeepAliveClientMixin::deactivate
    // 0x2b972c: r0 = Null
    //     0x2b972c: mov             x0, NULL
    // 0x2b9730: LeaveFrame
    //     0x2b9730: mov             SP, fp
    //     0x2b9734: ldp             fp, lr, [SP], #0x10
    // 0x2b9738: ret
    //     0x2b9738: ret             
    // 0x2b973c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2b973c: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2b9740: b               #0x2b94f8
    // 0x2b9744: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2b9744: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2b9748: b               #0x2b9540
    // 0x2b974c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2b974c: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2b9750: b               #0x2b9610
    // 0x2b9754: r9 = _alphaController
    //     0x2b9754: add             x9, PP, #0x13, lsl #12  ; [pp+0x130d0] Field <InkHighlight._alphaController@415209331>: late (offset: 0x34)
    //     0x2b9758: ldr             x9, [x9, #0xd0]
    // 0x2b975c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x2b975c: bl              #0x4400b8  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x2b9760: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2b9760: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ markChildInkResponsePressed(/* No info */) {
    // ** addr: 0x2b983c, size: 0xc4
    // 0x2b983c: EnterFrame
    //     0x2b983c: stp             fp, lr, [SP, #-0x10]!
    //     0x2b9840: mov             fp, SP
    // 0x2b9844: AllocStack(0x10)
    //     0x2b9844: sub             SP, SP, #0x10
    // 0x2b9848: SetupParameters(_InkResponseState this /* r1 => r0, fp-0x10 */)
    //     0x2b9848: mov             x0, x1
    //     0x2b984c: stur            x1, [fp, #-0x10]
    // 0x2b9850: CheckStackOverflow
    //     0x2b9850: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2b9854: cmp             SP, x16
    //     0x2b9858: b.ls            #0x2b98f4
    // 0x2b985c: LoadField: r1 = r0->field_2f
    //     0x2b985c: ldur            w1, [x0, #0x2f]
    // 0x2b9860: DecompressPointer r1
    //     0x2b9860: add             x1, x1, HEAP, lsl #32
    // 0x2b9864: LoadField: r4 = r1->field_b
    //     0x2b9864: ldur            w4, [x1, #0xb]
    // 0x2b9868: DecompressPointer r4
    //     0x2b9868: add             x4, x4, HEAP, lsl #32
    // 0x2b986c: LoadField: r5 = r4->field_b
    //     0x2b986c: ldur            w5, [x4, #0xb]
    // 0x2b9870: cbnz            w5, #0x2b987c
    // 0x2b9874: r4 = false
    //     0x2b9874: add             x4, NULL, #0x30  ; false
    // 0x2b9878: b               #0x2b9880
    // 0x2b987c: r4 = true
    //     0x2b987c: add             x4, NULL, #0x20  ; true
    // 0x2b9880: stur            x4, [fp, #-8]
    // 0x2b9884: tbnz            w3, #4, #0x2b9890
    // 0x2b9888: r0 = add()
    //     0x2b9888: bl              #0x2b99e8  ; [package:flutter/src/foundation/observer_list.dart] ObserverList::add
    // 0x2b988c: b               #0x2b9894
    // 0x2b9890: r0 = remove()
    //     0x2b9890: bl              #0x2b9928  ; [package:flutter/src/foundation/observer_list.dart] ObserverList::remove
    // 0x2b9894: ldur            x0, [fp, #-8]
    // 0x2b9898: ldur            x1, [fp, #-0x10]
    // 0x2b989c: r0 = _anyChildInkResponsePressed()
    //     0x2b989c: bl              #0x2b9900  ; [package:flutter/src/material/ink_well.dart] _InkResponseState::_anyChildInkResponsePressed
    // 0x2b98a0: mov             x1, x0
    // 0x2b98a4: ldur            x0, [fp, #-8]
    // 0x2b98a8: cmp             w1, w0
    // 0x2b98ac: b.eq            #0x2b98e4
    // 0x2b98b0: ldur            x2, [fp, #-0x10]
    // 0x2b98b4: LoadField: r0 = r2->field_b
    //     0x2b98b4: ldur            w0, [x2, #0xb]
    // 0x2b98b8: DecompressPointer r0
    //     0x2b98b8: add             x0, x0, HEAP, lsl #32
    // 0x2b98bc: cmp             w0, NULL
    // 0x2b98c0: b.eq            #0x2b98fc
    // 0x2b98c4: LoadField: r3 = r0->field_87
    //     0x2b98c4: ldur            w3, [x0, #0x87]
    // 0x2b98c8: DecompressPointer r3
    //     0x2b98c8: add             x3, x3, HEAP, lsl #32
    // 0x2b98cc: cmp             w3, NULL
    // 0x2b98d0: b.eq            #0x2b98e4
    // 0x2b98d4: mov             x16, x1
    // 0x2b98d8: mov             x1, x3
    // 0x2b98dc: mov             x3, x16
    // 0x2b98e0: r0 = markChildInkResponsePressed()
    //     0x2b98e0: bl              #0x2b983c  ; [package:flutter/src/material/ink_well.dart] _InkResponseState::markChildInkResponsePressed
    // 0x2b98e4: r0 = Null
    //     0x2b98e4: mov             x0, NULL
    // 0x2b98e8: LeaveFrame
    //     0x2b98e8: mov             SP, fp
    //     0x2b98ec: ldp             fp, lr, [SP], #0x10
    // 0x2b98f0: ret
    //     0x2b98f0: ret             
    // 0x2b98f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2b98f4: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2b98f8: b               #0x2b985c
    // 0x2b98fc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2b98fc: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ _anyChildInkResponsePressed(/* No info */) {
    // ** addr: 0x2b9900, size: 0x28
    // 0x2b9900: LoadField: r2 = r1->field_2f
    //     0x2b9900: ldur            w2, [x1, #0x2f]
    // 0x2b9904: DecompressPointer r2
    //     0x2b9904: add             x2, x2, HEAP, lsl #32
    // 0x2b9908: LoadField: r1 = r2->field_b
    //     0x2b9908: ldur            w1, [x2, #0xb]
    // 0x2b990c: DecompressPointer r1
    //     0x2b990c: add             x1, x1, HEAP, lsl #32
    // 0x2b9910: LoadField: r2 = r1->field_b
    //     0x2b9910: ldur            w2, [x1, #0xb]
    // 0x2b9914: cbnz            w2, #0x2b9920
    // 0x2b9918: r0 = false
    //     0x2b9918: add             x0, NULL, #0x30  ; false
    // 0x2b991c: b               #0x2b9924
    // 0x2b9920: r0 = true
    //     0x2b9920: add             x0, NULL, #0x20  ; true
    // 0x2b9924: ret
    //     0x2b9924: ret             
  }
  _ didUpdateWidget(/* No info */) {
    // ** addr: 0x2bc42c, size: 0x488
    // 0x2bc42c: EnterFrame
    //     0x2bc42c: stp             fp, lr, [SP, #-0x10]!
    //     0x2bc430: mov             fp, SP
    // 0x2bc434: AllocStack(0x28)
    //     0x2bc434: sub             SP, SP, #0x28
    // 0x2bc438: SetupParameters(_InkResponseState this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x2bc438: mov             x4, x1
    //     0x2bc43c: mov             x3, x2
    //     0x2bc440: stur            x1, [fp, #-8]
    //     0x2bc444: stur            x2, [fp, #-0x10]
    // 0x2bc448: CheckStackOverflow
    //     0x2bc448: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2bc44c: cmp             SP, x16
    //     0x2bc450: b.ls            #0x2bc880
    // 0x2bc454: mov             x0, x3
    // 0x2bc458: r2 = Null
    //     0x2bc458: mov             x2, NULL
    // 0x2bc45c: r1 = Null
    //     0x2bc45c: mov             x1, NULL
    // 0x2bc460: r4 = 60
    //     0x2bc460: movz            x4, #0x3c
    // 0x2bc464: branchIfSmi(r0, 0x2bc470)
    //     0x2bc464: tbz             w0, #0, #0x2bc470
    // 0x2bc468: r4 = LoadClassIdInstr(r0)
    //     0x2bc468: ldur            x4, [x0, #-1]
    //     0x2bc46c: ubfx            x4, x4, #0xc, #0x14
    // 0x2bc470: cmp             x4, #0x847
    // 0x2bc474: b.eq            #0x2bc48c
    // 0x2bc478: r8 = _InkResponseStateWidget
    //     0x2bc478: add             x8, PP, #0x13, lsl #12  ; [pp+0x131d0] Type: _InkResponseStateWidget
    //     0x2bc47c: ldr             x8, [x8, #0x1d0]
    // 0x2bc480: r3 = Null
    //     0x2bc480: add             x3, PP, #0x13, lsl #12  ; [pp+0x131d8] Null
    //     0x2bc484: ldr             x3, [x3, #0x1d8]
    // 0x2bc488: r0 = _InkResponseStateWidget()
    //     0x2bc488: bl              #0x2b9764  ; IsType__InkResponseStateWidget_Stub
    // 0x2bc48c: ldur            x3, [fp, #-8]
    // 0x2bc490: LoadField: r2 = r3->field_7
    //     0x2bc490: ldur            w2, [x3, #7]
    // 0x2bc494: DecompressPointer r2
    //     0x2bc494: add             x2, x2, HEAP, lsl #32
    // 0x2bc498: ldur            x0, [fp, #-0x10]
    // 0x2bc49c: r1 = Null
    //     0x2bc49c: mov             x1, NULL
    // 0x2bc4a0: cmp             w2, NULL
    // 0x2bc4a4: b.eq            #0x2bc4c8
    // 0x2bc4a8: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x2bc4a8: ldur            w4, [x2, #0x17]
    // 0x2bc4ac: DecompressPointer r4
    //     0x2bc4ac: add             x4, x4, HEAP, lsl #32
    // 0x2bc4b0: r8 = X0 bound StatefulWidget
    //     0x2bc4b0: add             x8, PP, #0xb, lsl #12  ; [pp+0xb860] TypeParameter: X0 bound StatefulWidget
    //     0x2bc4b4: ldr             x8, [x8, #0x860]
    // 0x2bc4b8: LoadField: r9 = r4->field_7
    //     0x2bc4b8: ldur            x9, [x4, #7]
    // 0x2bc4bc: r3 = Null
    //     0x2bc4bc: add             x3, PP, #0x13, lsl #12  ; [pp+0x131e8] Null
    //     0x2bc4c0: ldr             x3, [x3, #0x1e8]
    // 0x2bc4c4: blr             x9
    // 0x2bc4c8: ldur            x0, [fp, #-8]
    // 0x2bc4cc: LoadField: r1 = r0->field_b
    //     0x2bc4cc: ldur            w1, [x0, #0xb]
    // 0x2bc4d0: DecompressPointer r1
    //     0x2bc4d0: add             x1, x1, HEAP, lsl #32
    // 0x2bc4d4: cmp             w1, NULL
    // 0x2bc4d8: b.eq            #0x2bc888
    // 0x2bc4dc: LoadField: r2 = r1->field_8f
    //     0x2bc4dc: ldur            w2, [x1, #0x8f]
    // 0x2bc4e0: DecompressPointer r2
    //     0x2bc4e0: add             x2, x2, HEAP, lsl #32
    // 0x2bc4e4: ldur            x3, [fp, #-0x10]
    // 0x2bc4e8: LoadField: r4 = r3->field_8f
    //     0x2bc4e8: ldur            w4, [x3, #0x8f]
    // 0x2bc4ec: DecompressPointer r4
    //     0x2bc4ec: add             x4, x4, HEAP, lsl #32
    // 0x2bc4f0: stur            x4, [fp, #-0x18]
    // 0x2bc4f4: cmp             w2, w4
    // 0x2bc4f8: b.eq            #0x2bc568
    // 0x2bc4fc: cmp             w4, NULL
    // 0x2bc500: b.eq            #0x2bc524
    // 0x2bc504: mov             x2, x0
    // 0x2bc508: r1 = Function 'handleStatesControllerChange':.
    //     0x2bc508: add             x1, PP, #0x13, lsl #12  ; [pp+0x131b8] AnonymousClosure: (0x2be258), in [package:flutter/src/material/ink_well.dart] _InkResponseState::handleStatesControllerChange (0x2be290)
    //     0x2bc50c: ldr             x1, [x1, #0x1b8]
    // 0x2bc510: r0 = AllocateClosure()
    //     0x2bc510: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x2bc514: ldur            x1, [fp, #-0x18]
    // 0x2bc518: mov             x2, x0
    // 0x2bc51c: r0 = removeListener()
    //     0x2bc51c: bl              #0x412078  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::removeListener
    // 0x2bc520: ldur            x0, [fp, #-8]
    // 0x2bc524: LoadField: r1 = r0->field_b
    //     0x2bc524: ldur            w1, [x0, #0xb]
    // 0x2bc528: DecompressPointer r1
    //     0x2bc528: add             x1, x1, HEAP, lsl #32
    // 0x2bc52c: cmp             w1, NULL
    // 0x2bc530: b.eq            #0x2bc88c
    // 0x2bc534: LoadField: r2 = r1->field_8f
    //     0x2bc534: ldur            w2, [x1, #0x8f]
    // 0x2bc538: DecompressPointer r2
    //     0x2bc538: add             x2, x2, HEAP, lsl #32
    // 0x2bc53c: cmp             w2, NULL
    // 0x2bc540: b.eq            #0x2bc560
    // 0x2bc544: LoadField: r1 = r0->field_2b
    //     0x2bc544: ldur            w1, [x0, #0x2b]
    // 0x2bc548: DecompressPointer r1
    //     0x2bc548: add             x1, x1, HEAP, lsl #32
    // 0x2bc54c: cmp             w1, NULL
    // 0x2bc550: b.eq            #0x2bc55c
    // 0x2bc554: r0 = dispose()
    //     0x2bc554: bl              #0x32ea0c  ; [package:flutter/src/widgets/focus_manager.dart] _FocusNode&Object&DiagnosticableTreeMixin&ChangeNotifier::dispose
    // 0x2bc558: ldur            x0, [fp, #-8]
    // 0x2bc55c: StoreField: r0->field_2b = rNULL
    //     0x2bc55c: stur            NULL, [x0, #0x2b]
    // 0x2bc560: mov             x1, x0
    // 0x2bc564: r0 = initStatesController()
    //     0x2bc564: bl              #0x2be100  ; [package:flutter/src/material/ink_well.dart] _InkResponseState::initStatesController
    // 0x2bc568: ldur            x1, [fp, #-8]
    // 0x2bc56c: ldur            x2, [fp, #-0x10]
    // 0x2bc570: LoadField: r0 = r1->field_b
    //     0x2bc570: ldur            w0, [x1, #0xb]
    // 0x2bc574: DecompressPointer r0
    //     0x2bc574: add             x0, x0, HEAP, lsl #32
    // 0x2bc578: cmp             w0, NULL
    // 0x2bc57c: b.eq            #0x2bc890
    // 0x2bc580: LoadField: r3 = r0->field_4b
    //     0x2bc580: ldur            w3, [x0, #0x4b]
    // 0x2bc584: DecompressPointer r3
    //     0x2bc584: add             x3, x3, HEAP, lsl #32
    // 0x2bc588: LoadField: r0 = r2->field_4b
    //     0x2bc588: ldur            w0, [x2, #0x4b]
    // 0x2bc58c: DecompressPointer r0
    //     0x2bc58c: add             x0, x0, HEAP, lsl #32
    // 0x2bc590: r4 = LoadClassIdInstr(r3)
    //     0x2bc590: ldur            x4, [x3, #-1]
    //     0x2bc594: ubfx            x4, x4, #0xc, #0x14
    // 0x2bc598: stp             x0, x3, [SP]
    // 0x2bc59c: mov             x0, x4
    // 0x2bc5a0: mov             lr, x0
    // 0x2bc5a4: ldr             lr, [x21, lr, lsl #3]
    // 0x2bc5a8: blr             lr
    // 0x2bc5ac: tbz             w0, #4, #0x2bc5bc
    // 0x2bc5b0: ldur            x0, [fp, #-8]
    // 0x2bc5b4: ldur            x3, [fp, #-0x10]
    // 0x2bc5b8: b               #0x2bc5ec
    // 0x2bc5bc: ldur            x0, [fp, #-8]
    // 0x2bc5c0: ldur            x3, [fp, #-0x10]
    // 0x2bc5c4: LoadField: r1 = r0->field_b
    //     0x2bc5c4: ldur            w1, [x0, #0xb]
    // 0x2bc5c8: DecompressPointer r1
    //     0x2bc5c8: add             x1, x1, HEAP, lsl #32
    // 0x2bc5cc: cmp             w1, NULL
    // 0x2bc5d0: b.eq            #0x2bc894
    // 0x2bc5d4: LoadField: r2 = r1->field_47
    //     0x2bc5d4: ldur            w2, [x1, #0x47]
    // 0x2bc5d8: DecompressPointer r2
    //     0x2bc5d8: add             x2, x2, HEAP, lsl #32
    // 0x2bc5dc: LoadField: r1 = r3->field_47
    //     0x2bc5dc: ldur            w1, [x3, #0x47]
    // 0x2bc5e0: DecompressPointer r1
    //     0x2bc5e0: add             x1, x1, HEAP, lsl #32
    // 0x2bc5e4: cmp             w2, w1
    // 0x2bc5e8: b.eq            #0x2bc69c
    // 0x2bc5ec: LoadField: r4 = r0->field_23
    //     0x2bc5ec: ldur            w4, [x0, #0x23]
    // 0x2bc5f0: DecompressPointer r4
    //     0x2bc5f0: add             x4, x4, HEAP, lsl #32
    // 0x2bc5f4: mov             x1, x4
    // 0x2bc5f8: stur            x4, [fp, #-0x18]
    // 0x2bc5fc: r2 = Instance__HighlightType
    //     0x2bc5fc: add             x2, PP, #0x13, lsl #12  ; [pp+0x130f0] Obj!_HighlightType@4d4e31
    //     0x2bc600: ldr             x2, [x2, #0xf0]
    // 0x2bc604: r0 = _getValueOrData()
    //     0x2bc604: bl              #0x1b98c8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x2bc608: mov             x1, x0
    // 0x2bc60c: ldur            x0, [fp, #-0x18]
    // 0x2bc610: LoadField: r2 = r0->field_f
    //     0x2bc610: ldur            w2, [x0, #0xf]
    // 0x2bc614: DecompressPointer r2
    //     0x2bc614: add             x2, x2, HEAP, lsl #32
    // 0x2bc618: cmp             w2, w1
    // 0x2bc61c: b.ne            #0x2bc624
    // 0x2bc620: r1 = Null
    //     0x2bc620: mov             x1, NULL
    // 0x2bc624: cmp             w1, NULL
    // 0x2bc628: b.eq            #0x2bc660
    // 0x2bc62c: ldur            x2, [fp, #-8]
    // 0x2bc630: r0 = dispose()
    //     0x2bc630: bl              #0x3e0fc8  ; [package:flutter/src/material/ink_highlight.dart] InkHighlight::dispose
    // 0x2bc634: ldur            x0, [fp, #-8]
    // 0x2bc638: LoadField: r3 = r0->field_1f
    //     0x2bc638: ldur            w3, [x0, #0x1f]
    // 0x2bc63c: DecompressPointer r3
    //     0x2bc63c: add             x3, x3, HEAP, lsl #32
    // 0x2bc640: r16 = false
    //     0x2bc640: add             x16, NULL, #0x30  ; false
    // 0x2bc644: str             x16, [SP]
    // 0x2bc648: mov             x1, x0
    // 0x2bc64c: r2 = Instance__HighlightType
    //     0x2bc64c: add             x2, PP, #0x13, lsl #12  ; [pp+0x130f0] Obj!_HighlightType@4d4e31
    //     0x2bc650: ldr             x2, [x2, #0xf0]
    // 0x2bc654: r4 = const [0, 0x4, 0x1, 0x3, callOnHover, 0x3, null]
    //     0x2bc654: add             x4, PP, #0x13, lsl #12  ; [pp+0x131f8] List(7) [0, 0x4, 0x1, 0x3, "callOnHover", 0x3, Null]
    //     0x2bc658: ldr             x4, [x4, #0x1f8]
    // 0x2bc65c: r0 = updateHighlight()
    //     0x2bc65c: bl              #0x2bcf94  ; [package:flutter/src/material/ink_well.dart] _InkResponseState::updateHighlight
    // 0x2bc660: ldur            x0, [fp, #-0x18]
    // 0x2bc664: mov             x1, x0
    // 0x2bc668: r2 = Instance__HighlightType
    //     0x2bc668: add             x2, PP, #0x13, lsl #12  ; [pp+0x130a0] Obj!_HighlightType@4d4e11
    //     0x2bc66c: ldr             x2, [x2, #0xa0]
    // 0x2bc670: r0 = _getValueOrData()
    //     0x2bc670: bl              #0x1b98c8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x2bc674: mov             x1, x0
    // 0x2bc678: ldur            x0, [fp, #-0x18]
    // 0x2bc67c: LoadField: r2 = r0->field_f
    //     0x2bc67c: ldur            w2, [x0, #0xf]
    // 0x2bc680: DecompressPointer r2
    //     0x2bc680: add             x2, x2, HEAP, lsl #32
    // 0x2bc684: cmp             w2, w1
    // 0x2bc688: b.ne            #0x2bc690
    // 0x2bc68c: r1 = Null
    //     0x2bc68c: mov             x1, NULL
    // 0x2bc690: cmp             w1, NULL
    // 0x2bc694: b.eq            #0x2bc69c
    // 0x2bc698: r0 = dispose()
    //     0x2bc698: bl              #0x3e0fc8  ; [package:flutter/src/material/ink_highlight.dart] InkHighlight::dispose
    // 0x2bc69c: ldur            x1, [fp, #-8]
    // 0x2bc6a0: ldur            x2, [fp, #-0x10]
    // 0x2bc6a4: LoadField: r0 = r1->field_b
    //     0x2bc6a4: ldur            w0, [x1, #0xb]
    // 0x2bc6a8: DecompressPointer r0
    //     0x2bc6a8: add             x0, x0, HEAP, lsl #32
    // 0x2bc6ac: cmp             w0, NULL
    // 0x2bc6b0: b.eq            #0x2bc898
    // 0x2bc6b4: LoadField: r3 = r0->field_53
    //     0x2bc6b4: ldur            w3, [x0, #0x53]
    // 0x2bc6b8: DecompressPointer r3
    //     0x2bc6b8: add             x3, x3, HEAP, lsl #32
    // 0x2bc6bc: LoadField: r0 = r2->field_53
    //     0x2bc6bc: ldur            w0, [x2, #0x53]
    // 0x2bc6c0: DecompressPointer r0
    //     0x2bc6c0: add             x0, x0, HEAP, lsl #32
    // 0x2bc6c4: r4 = LoadClassIdInstr(r3)
    //     0x2bc6c4: ldur            x4, [x3, #-1]
    //     0x2bc6c8: ubfx            x4, x4, #0xc, #0x14
    // 0x2bc6cc: stp             x0, x3, [SP]
    // 0x2bc6d0: mov             x0, x4
    // 0x2bc6d4: mov             lr, x0
    // 0x2bc6d8: ldr             lr, [x21, lr, lsl #3]
    // 0x2bc6dc: blr             lr
    // 0x2bc6e0: tbz             w0, #4, #0x2bc6ec
    // 0x2bc6e4: ldur            x1, [fp, #-8]
    // 0x2bc6e8: r0 = _updateHighlightsAndSplashes()
    //     0x2bc6e8: bl              #0x2bcbf0  ; [package:flutter/src/material/ink_well.dart] _InkResponseState::_updateHighlightsAndSplashes
    // 0x2bc6ec: ldur            x0, [fp, #-8]
    // 0x2bc6f0: LoadField: r2 = r0->field_b
    //     0x2bc6f0: ldur            w2, [x0, #0xb]
    // 0x2bc6f4: DecompressPointer r2
    //     0x2bc6f4: add             x2, x2, HEAP, lsl #32
    // 0x2bc6f8: cmp             w2, NULL
    // 0x2bc6fc: b.eq            #0x2bc89c
    // 0x2bc700: mov             x1, x0
    // 0x2bc704: r0 = isWidgetEnabled()
    //     0x2bc704: bl              #0x2bcbd0  ; [package:flutter/src/material/ink_well.dart] _InkResponseState::isWidgetEnabled
    // 0x2bc708: ldur            x1, [fp, #-8]
    // 0x2bc70c: ldur            x2, [fp, #-0x10]
    // 0x2bc710: stur            x0, [fp, #-0x10]
    // 0x2bc714: r0 = isWidgetEnabled()
    //     0x2bc714: bl              #0x2bcbd0  ; [package:flutter/src/material/ink_well.dart] _InkResponseState::isWidgetEnabled
    // 0x2bc718: mov             x1, x0
    // 0x2bc71c: ldur            x0, [fp, #-0x10]
    // 0x2bc720: cmp             w0, w1
    // 0x2bc724: b.eq            #0x2bc868
    // 0x2bc728: ldur            x0, [fp, #-8]
    // 0x2bc72c: LoadField: r2 = r0->field_b
    //     0x2bc72c: ldur            w2, [x0, #0xb]
    // 0x2bc730: DecompressPointer r2
    //     0x2bc730: add             x2, x2, HEAP, lsl #32
    // 0x2bc734: cmp             w2, NULL
    // 0x2bc738: b.eq            #0x2bc8a0
    // 0x2bc73c: LoadField: r1 = r2->field_8f
    //     0x2bc73c: ldur            w1, [x2, #0x8f]
    // 0x2bc740: DecompressPointer r1
    //     0x2bc740: add             x1, x1, HEAP, lsl #32
    // 0x2bc744: cmp             w1, NULL
    // 0x2bc748: b.ne            #0x2bc764
    // 0x2bc74c: LoadField: r1 = r0->field_2b
    //     0x2bc74c: ldur            w1, [x0, #0x2b]
    // 0x2bc750: DecompressPointer r1
    //     0x2bc750: add             x1, x1, HEAP, lsl #32
    // 0x2bc754: cmp             w1, NULL
    // 0x2bc758: b.eq            #0x2bc8a4
    // 0x2bc75c: mov             x3, x1
    // 0x2bc760: b               #0x2bc768
    // 0x2bc764: mov             x3, x1
    // 0x2bc768: mov             x1, x0
    // 0x2bc76c: stur            x3, [fp, #-0x10]
    // 0x2bc770: r0 = isWidgetEnabled()
    //     0x2bc770: bl              #0x2bcbd0  ; [package:flutter/src/material/ink_well.dart] _InkResponseState::isWidgetEnabled
    // 0x2bc774: eor             x3, x0, #0x10
    // 0x2bc778: ldur            x1, [fp, #-0x10]
    // 0x2bc77c: r2 = Instance_WidgetState
    //     0x2bc77c: add             x2, PP, #8, lsl #12  ; [pp+0x8720] Obj!WidgetState@4d27d1
    //     0x2bc780: ldr             x2, [x2, #0x720]
    // 0x2bc784: r0 = update()
    //     0x2bc784: bl              #0x2bbc94  ; [package:flutter/src/widgets/widget_state.dart] WidgetStatesController::update
    // 0x2bc788: ldur            x0, [fp, #-8]
    // 0x2bc78c: LoadField: r2 = r0->field_b
    //     0x2bc78c: ldur            w2, [x0, #0xb]
    // 0x2bc790: DecompressPointer r2
    //     0x2bc790: add             x2, x2, HEAP, lsl #32
    // 0x2bc794: cmp             w2, NULL
    // 0x2bc798: b.eq            #0x2bc8a8
    // 0x2bc79c: mov             x1, x0
    // 0x2bc7a0: r0 = isWidgetEnabled()
    //     0x2bc7a0: bl              #0x2bcbd0  ; [package:flutter/src/material/ink_well.dart] _InkResponseState::isWidgetEnabled
    // 0x2bc7a4: tbz             w0, #4, #0x2bc83c
    // 0x2bc7a8: ldur            x0, [fp, #-8]
    // 0x2bc7ac: LoadField: r1 = r0->field_b
    //     0x2bc7ac: ldur            w1, [x0, #0xb]
    // 0x2bc7b0: DecompressPointer r1
    //     0x2bc7b0: add             x1, x1, HEAP, lsl #32
    // 0x2bc7b4: cmp             w1, NULL
    // 0x2bc7b8: b.eq            #0x2bc8ac
    // 0x2bc7bc: LoadField: r2 = r1->field_8f
    //     0x2bc7bc: ldur            w2, [x1, #0x8f]
    // 0x2bc7c0: DecompressPointer r2
    //     0x2bc7c0: add             x2, x2, HEAP, lsl #32
    // 0x2bc7c4: cmp             w2, NULL
    // 0x2bc7c8: b.ne            #0x2bc7e0
    // 0x2bc7cc: LoadField: r1 = r0->field_2b
    //     0x2bc7cc: ldur            w1, [x0, #0x2b]
    // 0x2bc7d0: DecompressPointer r1
    //     0x2bc7d0: add             x1, x1, HEAP, lsl #32
    // 0x2bc7d4: cmp             w1, NULL
    // 0x2bc7d8: b.eq            #0x2bc8b0
    // 0x2bc7dc: b               #0x2bc7e4
    // 0x2bc7e0: mov             x1, x2
    // 0x2bc7e4: r2 = Instance_WidgetState
    //     0x2bc7e4: add             x2, PP, #8, lsl #12  ; [pp+0x8728] Obj!WidgetState@4d27b1
    //     0x2bc7e8: ldr             x2, [x2, #0x728]
    // 0x2bc7ec: r3 = false
    //     0x2bc7ec: add             x3, NULL, #0x30  ; false
    // 0x2bc7f0: r0 = update()
    //     0x2bc7f0: bl              #0x2bbc94  ; [package:flutter/src/widgets/widget_state.dart] WidgetStatesController::update
    // 0x2bc7f4: ldur            x0, [fp, #-8]
    // 0x2bc7f8: LoadField: r3 = r0->field_23
    //     0x2bc7f8: ldur            w3, [x0, #0x23]
    // 0x2bc7fc: DecompressPointer r3
    //     0x2bc7fc: add             x3, x3, HEAP, lsl #32
    // 0x2bc800: mov             x1, x3
    // 0x2bc804: stur            x3, [fp, #-0x10]
    // 0x2bc808: r2 = Instance__HighlightType
    //     0x2bc808: add             x2, PP, #0x13, lsl #12  ; [pp+0x130f0] Obj!_HighlightType@4d4e31
    //     0x2bc80c: ldr             x2, [x2, #0xf0]
    // 0x2bc810: r0 = _getValueOrData()
    //     0x2bc810: bl              #0x1b98c8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x2bc814: mov             x1, x0
    // 0x2bc818: ldur            x0, [fp, #-0x10]
    // 0x2bc81c: LoadField: r2 = r0->field_f
    //     0x2bc81c: ldur            w2, [x0, #0xf]
    // 0x2bc820: DecompressPointer r2
    //     0x2bc820: add             x2, x2, HEAP, lsl #32
    // 0x2bc824: cmp             w2, w1
    // 0x2bc828: b.ne            #0x2bc830
    // 0x2bc82c: r1 = Null
    //     0x2bc82c: mov             x1, NULL
    // 0x2bc830: cmp             w1, NULL
    // 0x2bc834: b.eq            #0x2bc83c
    // 0x2bc838: r0 = dispose()
    //     0x2bc838: bl              #0x3e0fc8  ; [package:flutter/src/material/ink_highlight.dart] InkHighlight::dispose
    // 0x2bc83c: ldur            x0, [fp, #-8]
    // 0x2bc840: LoadField: r3 = r0->field_1f
    //     0x2bc840: ldur            w3, [x0, #0x1f]
    // 0x2bc844: DecompressPointer r3
    //     0x2bc844: add             x3, x3, HEAP, lsl #32
    // 0x2bc848: r16 = false
    //     0x2bc848: add             x16, NULL, #0x30  ; false
    // 0x2bc84c: str             x16, [SP]
    // 0x2bc850: mov             x1, x0
    // 0x2bc854: r2 = Instance__HighlightType
    //     0x2bc854: add             x2, PP, #0x13, lsl #12  ; [pp+0x130f0] Obj!_HighlightType@4d4e31
    //     0x2bc858: ldr             x2, [x2, #0xf0]
    // 0x2bc85c: r4 = const [0, 0x4, 0x1, 0x3, callOnHover, 0x3, null]
    //     0x2bc85c: add             x4, PP, #0x13, lsl #12  ; [pp+0x131f8] List(7) [0, 0x4, 0x1, 0x3, "callOnHover", 0x3, Null]
    //     0x2bc860: ldr             x4, [x4, #0x1f8]
    // 0x2bc864: r0 = updateHighlight()
    //     0x2bc864: bl              #0x2bcf94  ; [package:flutter/src/material/ink_well.dart] _InkResponseState::updateHighlight
    // 0x2bc868: ldur            x1, [fp, #-8]
    // 0x2bc86c: r0 = updateFocusHighlights()
    //     0x2bc86c: bl              #0x2bc94c  ; [package:flutter/src/material/ink_well.dart] _InkResponseState::updateFocusHighlights
    // 0x2bc870: r0 = Null
    //     0x2bc870: mov             x0, NULL
    // 0x2bc874: LeaveFrame
    //     0x2bc874: mov             SP, fp
    //     0x2bc878: ldp             fp, lr, [SP], #0x10
    // 0x2bc87c: ret
    //     0x2bc87c: ret             
    // 0x2bc880: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2bc880: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2bc884: b               #0x2bc454
    // 0x2bc888: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2bc888: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x2bc88c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2bc88c: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x2bc890: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2bc890: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x2bc894: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2bc894: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x2bc898: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2bc898: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x2bc89c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2bc89c: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x2bc8a0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2bc8a0: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x2bc8a4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2bc8a4: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x2bc8a8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2bc8a8: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x2bc8ac: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2bc8ac: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x2bc8b0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2bc8b0: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ statesController(/* No info */) {
    // ** addr: 0x2bc8b4, size: 0x58
    // 0x2bc8b4: EnterFrame
    //     0x2bc8b4: stp             fp, lr, [SP, #-0x10]!
    //     0x2bc8b8: mov             fp, SP
    // 0x2bc8bc: LoadField: r2 = r1->field_b
    //     0x2bc8bc: ldur            w2, [x1, #0xb]
    // 0x2bc8c0: DecompressPointer r2
    //     0x2bc8c0: add             x2, x2, HEAP, lsl #32
    // 0x2bc8c4: cmp             w2, NULL
    // 0x2bc8c8: b.eq            #0x2bc904
    // 0x2bc8cc: LoadField: r3 = r2->field_8f
    //     0x2bc8cc: ldur            w3, [x2, #0x8f]
    // 0x2bc8d0: DecompressPointer r3
    //     0x2bc8d0: add             x3, x3, HEAP, lsl #32
    // 0x2bc8d4: cmp             w3, NULL
    // 0x2bc8d8: b.ne            #0x2bc8f4
    // 0x2bc8dc: LoadField: r2 = r1->field_2b
    //     0x2bc8dc: ldur            w2, [x1, #0x2b]
    // 0x2bc8e0: DecompressPointer r2
    //     0x2bc8e0: add             x2, x2, HEAP, lsl #32
    // 0x2bc8e4: cmp             w2, NULL
    // 0x2bc8e8: b.eq            #0x2bc908
    // 0x2bc8ec: mov             x0, x2
    // 0x2bc8f0: b               #0x2bc8f8
    // 0x2bc8f4: mov             x0, x3
    // 0x2bc8f8: LeaveFrame
    //     0x2bc8f8: mov             SP, fp
    //     0x2bc8fc: ldp             fp, lr, [SP], #0x10
    // 0x2bc900: ret
    //     0x2bc900: ret             
    // 0x2bc904: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2bc904: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x2bc908: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2bc908: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ enabled(/* No info */) {
    // ** addr: 0x2bc90c, size: 0x40
    // 0x2bc90c: EnterFrame
    //     0x2bc90c: stp             fp, lr, [SP, #-0x10]!
    //     0x2bc910: mov             fp, SP
    // 0x2bc914: CheckStackOverflow
    //     0x2bc914: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2bc918: cmp             SP, x16
    //     0x2bc91c: b.ls            #0x2bc940
    // 0x2bc920: LoadField: r2 = r1->field_b
    //     0x2bc920: ldur            w2, [x1, #0xb]
    // 0x2bc924: DecompressPointer r2
    //     0x2bc924: add             x2, x2, HEAP, lsl #32
    // 0x2bc928: cmp             w2, NULL
    // 0x2bc92c: b.eq            #0x2bc948
    // 0x2bc930: r0 = isWidgetEnabled()
    //     0x2bc930: bl              #0x2bcbd0  ; [package:flutter/src/material/ink_well.dart] _InkResponseState::isWidgetEnabled
    // 0x2bc934: LeaveFrame
    //     0x2bc934: mov             SP, fp
    //     0x2bc938: ldp             fp, lr, [SP], #0x10
    // 0x2bc93c: ret
    //     0x2bc93c: ret             
    // 0x2bc940: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2bc940: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2bc944: b               #0x2bc920
    // 0x2bc948: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2bc948: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ updateFocusHighlights(/* No info */) {
    // ** addr: 0x2bc94c, size: 0xa0
    // 0x2bc94c: EnterFrame
    //     0x2bc94c: stp             fp, lr, [SP, #-0x10]!
    //     0x2bc950: mov             fp, SP
    // 0x2bc954: AllocStack(0x8)
    //     0x2bc954: sub             SP, SP, #8
    // 0x2bc958: SetupParameters(_InkResponseState this /* r1 => r0, fp-0x8 */)
    //     0x2bc958: mov             x0, x1
    //     0x2bc95c: stur            x1, [fp, #-8]
    // 0x2bc960: CheckStackOverflow
    //     0x2bc960: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2bc964: cmp             SP, x16
    //     0x2bc968: b.ls            #0x2bc9dc
    // 0x2bc96c: r1 = LoadStaticField(0x5c4)
    //     0x2bc96c: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0x2bc970: ldr             x1, [x1, #0xb88]
    // 0x2bc974: cmp             w1, NULL
    // 0x2bc978: b.eq            #0x2bc9e4
    // 0x2bc97c: LoadField: r2 = r1->field_ef
    //     0x2bc97c: ldur            w2, [x1, #0xef]
    // 0x2bc980: DecompressPointer r2
    //     0x2bc980: add             x2, x2, HEAP, lsl #32
    // 0x2bc984: cmp             w2, NULL
    // 0x2bc988: b.eq            #0x2bc9e8
    // 0x2bc98c: LoadField: r1 = r2->field_13
    //     0x2bc98c: ldur            w1, [x2, #0x13]
    // 0x2bc990: DecompressPointer r1
    //     0x2bc990: add             x1, x1, HEAP, lsl #32
    // 0x2bc994: r0 = highlightMode()
    //     0x2bc994: bl              #0x2bcb10  ; [package:flutter/src/widgets/focus_manager.dart] FocusManager::highlightMode
    // 0x2bc998: LoadField: r1 = r0->field_7
    //     0x2bc998: ldur            x1, [x0, #7]
    // 0x2bc99c: cmp             x1, #0
    // 0x2bc9a0: b.gt            #0x2bc9ac
    // 0x2bc9a4: r3 = false
    //     0x2bc9a4: add             x3, NULL, #0x30  ; false
    // 0x2bc9a8: b               #0x2bc9b8
    // 0x2bc9ac: ldur            x1, [fp, #-8]
    // 0x2bc9b0: r0 = _shouldShowFocus()
    //     0x2bc9b0: bl              #0x2bc9ec  ; [package:flutter/src/material/ink_well.dart] _InkResponseState::_shouldShowFocus
    // 0x2bc9b4: mov             x3, x0
    // 0x2bc9b8: ldur            x1, [fp, #-8]
    // 0x2bc9bc: r2 = Instance__HighlightType
    //     0x2bc9bc: add             x2, PP, #0x13, lsl #12  ; [pp+0x130a0] Obj!_HighlightType@4d4e11
    //     0x2bc9c0: ldr             x2, [x2, #0xa0]
    // 0x2bc9c4: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x2bc9c4: ldr             x4, [PP, #0x1b0]  ; [pp+0x1b0] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x2bc9c8: r0 = updateHighlight()
    //     0x2bc9c8: bl              #0x2bcf94  ; [package:flutter/src/material/ink_well.dart] _InkResponseState::updateHighlight
    // 0x2bc9cc: r0 = Null
    //     0x2bc9cc: mov             x0, NULL
    // 0x2bc9d0: LeaveFrame
    //     0x2bc9d0: mov             SP, fp
    //     0x2bc9d4: ldp             fp, lr, [SP], #0x10
    // 0x2bc9d8: ret
    //     0x2bc9d8: ret             
    // 0x2bc9dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2bc9dc: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2bc9e0: b               #0x2bc96c
    // 0x2bc9e4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2bc9e4: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x2bc9e8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2bc9e8: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ _shouldShowFocus(/* No info */) {
    // ** addr: 0x2bc9ec, size: 0xcc
    // 0x2bc9ec: EnterFrame
    //     0x2bc9ec: stp             fp, lr, [SP, #-0x10]!
    //     0x2bc9f0: mov             fp, SP
    // 0x2bc9f4: AllocStack(0x8)
    //     0x2bc9f4: sub             SP, SP, #8
    // 0x2bc9f8: SetupParameters(_InkResponseState this /* r1 => r0, fp-0x8 */)
    //     0x2bc9f8: mov             x0, x1
    //     0x2bc9fc: stur            x1, [fp, #-8]
    // 0x2bca00: CheckStackOverflow
    //     0x2bca00: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2bca04: cmp             SP, x16
    //     0x2bca08: b.ls            #0x2bcaa8
    // 0x2bca0c: LoadField: r1 = r0->field_f
    //     0x2bca0c: ldur            w1, [x0, #0xf]
    // 0x2bca10: DecompressPointer r1
    //     0x2bca10: add             x1, x1, HEAP, lsl #32
    // 0x2bca14: cmp             w1, NULL
    // 0x2bca18: b.eq            #0x2bcab0
    // 0x2bca1c: r0 = maybeNavigationModeOf()
    //     0x2bca1c: bl              #0x2bcab8  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::maybeNavigationModeOf
    // 0x2bca20: r16 = Instance_NavigationMode
    //     0x2bca20: add             x16, PP, #0xc, lsl #12  ; [pp+0xc868] Obj!NavigationMode@4d2f71
    //     0x2bca24: ldr             x16, [x16, #0x868]
    // 0x2bca28: cmp             w0, w16
    // 0x2bca2c: b.eq            #0x2bca38
    // 0x2bca30: cmp             w0, NULL
    // 0x2bca34: b.ne            #0x2bca74
    // 0x2bca38: ldur            x0, [fp, #-8]
    // 0x2bca3c: LoadField: r2 = r0->field_b
    //     0x2bca3c: ldur            w2, [x0, #0xb]
    // 0x2bca40: DecompressPointer r2
    //     0x2bca40: add             x2, x2, HEAP, lsl #32
    // 0x2bca44: cmp             w2, NULL
    // 0x2bca48: b.eq            #0x2bcab4
    // 0x2bca4c: mov             x1, x0
    // 0x2bca50: r0 = isWidgetEnabled()
    //     0x2bca50: bl              #0x2bcbd0  ; [package:flutter/src/material/ink_well.dart] _InkResponseState::isWidgetEnabled
    // 0x2bca54: tbnz            w0, #4, #0x2bca68
    // 0x2bca58: ldur            x1, [fp, #-8]
    // 0x2bca5c: LoadField: r2 = r1->field_37
    //     0x2bca5c: ldur            w2, [x1, #0x37]
    // 0x2bca60: DecompressPointer r2
    //     0x2bca60: add             x2, x2, HEAP, lsl #32
    // 0x2bca64: b               #0x2bca6c
    // 0x2bca68: r2 = false
    //     0x2bca68: add             x2, NULL, #0x30  ; false
    // 0x2bca6c: mov             x0, x2
    // 0x2bca70: b               #0x2bca9c
    // 0x2bca74: ldur            x1, [fp, #-8]
    // 0x2bca78: r16 = Instance_NavigationMode
    //     0x2bca78: add             x16, PP, #0x13, lsl #12  ; [pp+0x130e8] Obj!NavigationMode@4d2f91
    //     0x2bca7c: ldr             x16, [x16, #0xe8]
    // 0x2bca80: cmp             w0, w16
    // 0x2bca84: b.ne            #0x2bca98
    // 0x2bca88: LoadField: r2 = r1->field_37
    //     0x2bca88: ldur            w2, [x1, #0x37]
    // 0x2bca8c: DecompressPointer r2
    //     0x2bca8c: add             x2, x2, HEAP, lsl #32
    // 0x2bca90: mov             x0, x2
    // 0x2bca94: b               #0x2bca9c
    // 0x2bca98: r0 = Null
    //     0x2bca98: mov             x0, NULL
    // 0x2bca9c: LeaveFrame
    //     0x2bca9c: mov             SP, fp
    //     0x2bcaa0: ldp             fp, lr, [SP], #0x10
    // 0x2bcaa4: ret
    //     0x2bcaa4: ret             
    // 0x2bcaa8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2bcaa8: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2bcaac: b               #0x2bca0c
    // 0x2bcab0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2bcab0: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x2bcab4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2bcab4: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ isWidgetEnabled(/* No info */) {
    // ** addr: 0x2bcbd0, size: 0x20
    // 0x2bcbd0: LoadField: r1 = r2->field_f
    //     0x2bcbd0: ldur            w1, [x2, #0xf]
    // 0x2bcbd4: DecompressPointer r1
    //     0x2bcbd4: add             x1, x1, HEAP, lsl #32
    // 0x2bcbd8: cmp             w1, NULL
    // 0x2bcbdc: b.eq            #0x2bcbe8
    // 0x2bcbe0: r0 = true
    //     0x2bcbe0: add             x0, NULL, #0x20  ; true
    // 0x2bcbe4: b               #0x2bcbec
    // 0x2bcbe8: r0 = false
    //     0x2bcbe8: add             x0, NULL, #0x30  ; false
    // 0x2bcbec: ret
    //     0x2bcbec: ret             
  }
  _ _updateHighlightsAndSplashes(/* No info */) {
    // ** addr: 0x2bcbf0, size: 0x2f4
    // 0x2bcbf0: EnterFrame
    //     0x2bcbf0: stp             fp, lr, [SP, #-0x10]!
    //     0x2bcbf4: mov             fp, SP
    // 0x2bcbf8: AllocStack(0x38)
    //     0x2bcbf8: sub             SP, SP, #0x38
    // 0x2bcbfc: SetupParameters(_InkResponseState this /* r1 => r0, fp-0x10 */)
    //     0x2bcbfc: mov             x0, x1
    //     0x2bcc00: stur            x1, [fp, #-0x10]
    // 0x2bcc04: CheckStackOverflow
    //     0x2bcc04: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2bcc08: cmp             SP, x16
    //     0x2bcc0c: b.ls            #0x2bcec0
    // 0x2bcc10: LoadField: r2 = r0->field_23
    //     0x2bcc10: ldur            w2, [x0, #0x23]
    // 0x2bcc14: DecompressPointer r2
    //     0x2bcc14: add             x2, x2, HEAP, lsl #32
    // 0x2bcc18: stur            x2, [fp, #-8]
    // 0x2bcc1c: r1 = <InkHighlight?>
    //     0x2bcc1c: add             x1, PP, #0x13, lsl #12  ; [pp+0x13018] TypeArguments: <InkHighlight?>
    //     0x2bcc20: ldr             x1, [x1, #0x18]
    // 0x2bcc24: r0 = _CompactValuesIterable()
    //     0x2bcc24: bl              #0x238c10  ; Allocate_CompactValuesIterableStub -> _CompactValuesIterable<X0> (size=0x10)
    // 0x2bcc28: mov             x1, x0
    // 0x2bcc2c: ldur            x0, [fp, #-8]
    // 0x2bcc30: StoreField: r1->field_b = r0
    //     0x2bcc30: stur            w0, [x1, #0xb]
    // 0x2bcc34: r0 = iterator()
    //     0x2bcc34: bl              #0x3821f0  ; [dart:_compact_hash] _CompactValuesIterable::iterator
    // 0x2bcc38: stur            x0, [fp, #-0x18]
    // 0x2bcc3c: LoadField: r2 = r0->field_7
    //     0x2bcc3c: ldur            w2, [x0, #7]
    // 0x2bcc40: DecompressPointer r2
    //     0x2bcc40: add             x2, x2, HEAP, lsl #32
    // 0x2bcc44: stur            x2, [fp, #-8]
    // 0x2bcc48: ldur            x3, [fp, #-0x10]
    // 0x2bcc4c: CheckStackOverflow
    //     0x2bcc4c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2bcc50: cmp             SP, x16
    //     0x2bcc54: b.ls            #0x2bcec8
    // 0x2bcc58: mov             x1, x0
    // 0x2bcc5c: r0 = moveNext()
    //     0x2bcc5c: bl              #0x4042dc  ; [dart:_compact_hash] _CompactIterator::moveNext
    // 0x2bcc60: tbnz            w0, #4, #0x2bcd40
    // 0x2bcc64: ldur            x3, [fp, #-0x18]
    // 0x2bcc68: LoadField: r4 = r3->field_33
    //     0x2bcc68: ldur            w4, [x3, #0x33]
    // 0x2bcc6c: DecompressPointer r4
    //     0x2bcc6c: add             x4, x4, HEAP, lsl #32
    // 0x2bcc70: stur            x4, [fp, #-0x20]
    // 0x2bcc74: cmp             w4, NULL
    // 0x2bcc78: b.ne            #0x2bccac
    // 0x2bcc7c: mov             x0, x4
    // 0x2bcc80: ldur            x2, [fp, #-8]
    // 0x2bcc84: r1 = Null
    //     0x2bcc84: mov             x1, NULL
    // 0x2bcc88: cmp             w2, NULL
    // 0x2bcc8c: b.eq            #0x2bccac
    // 0x2bcc90: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x2bcc90: ldur            w4, [x2, #0x17]
    // 0x2bcc94: DecompressPointer r4
    //     0x2bcc94: add             x4, x4, HEAP, lsl #32
    // 0x2bcc98: r8 = X0
    //     0x2bcc98: ldr             x8, [PP, #0x70]  ; [pp+0x70] TypeParameter: X0
    // 0x2bcc9c: LoadField: r9 = r4->field_7
    //     0x2bcc9c: ldur            x9, [x4, #7]
    // 0x2bcca0: r3 = Null
    //     0x2bcca0: add             x3, PP, #0x13, lsl #12  ; [pp+0x13200] Null
    //     0x2bcca4: ldr             x3, [x3, #0x200]
    // 0x2bcca8: blr             x9
    // 0x2bccac: ldur            x1, [fp, #-0x20]
    // 0x2bccb0: cmp             w1, NULL
    // 0x2bccb4: b.eq            #0x2bcd34
    // 0x2bccb8: ldur            x2, [fp, #-0x10]
    // 0x2bccbc: LoadField: r0 = r2->field_b
    //     0x2bccbc: ldur            w0, [x2, #0xb]
    // 0x2bccc0: DecompressPointer r0
    //     0x2bccc0: add             x0, x0, HEAP, lsl #32
    // 0x2bccc4: cmp             w0, NULL
    // 0x2bccc8: b.eq            #0x2bced0
    // 0x2bcccc: LoadField: r3 = r0->field_53
    //     0x2bcccc: ldur            w3, [x0, #0x53]
    // 0x2bccd0: DecompressPointer r3
    //     0x2bccd0: add             x3, x3, HEAP, lsl #32
    // 0x2bccd4: stur            x3, [fp, #-0x28]
    // 0x2bccd8: ArrayLoad: r0 = r1[0]  ; List_4
    //     0x2bccd8: ldur            w0, [x1, #0x17]
    // 0x2bccdc: DecompressPointer r0
    //     0x2bccdc: add             x0, x0, HEAP, lsl #32
    // 0x2bcce0: r4 = LoadClassIdInstr(r3)
    //     0x2bcce0: ldur            x4, [x3, #-1]
    //     0x2bcce4: ubfx            x4, x4, #0xc, #0x14
    // 0x2bcce8: stp             x0, x3, [SP]
    // 0x2bccec: mov             x0, x4
    // 0x2bccf0: mov             lr, x0
    // 0x2bccf4: ldr             lr, [x21, lr, lsl #3]
    // 0x2bccf8: blr             lr
    // 0x2bccfc: tbz             w0, #4, #0x2bcd34
    // 0x2bcd00: ldur            x1, [fp, #-0x20]
    // 0x2bcd04: ldur            x0, [fp, #-0x28]
    // 0x2bcd08: ArrayStore: r1[0] = r0  ; List_4
    //     0x2bcd08: stur            w0, [x1, #0x17]
    //     0x2bcd0c: ldurb           w16, [x1, #-1]
    //     0x2bcd10: ldurb           w17, [x0, #-1]
    //     0x2bcd14: and             x16, x17, x16, lsr #2
    //     0x2bcd18: tst             x16, HEAP, lsr #32
    //     0x2bcd1c: b.eq            #0x2bcd24
    //     0x2bcd20: bl              #0x43dd90  ; WriteBarrierWrappersStub
    // 0x2bcd24: LoadField: r0 = r1->field_7
    //     0x2bcd24: ldur            w0, [x1, #7]
    // 0x2bcd28: DecompressPointer r0
    //     0x2bcd28: add             x0, x0, HEAP, lsl #32
    // 0x2bcd2c: mov             x1, x0
    // 0x2bcd30: r0 = markNeedsPaint()
    //     0x2bcd30: bl              #0x29f8f0  ; [package:flutter/src/rendering/object.dart] RenderObject::markNeedsPaint
    // 0x2bcd34: ldur            x0, [fp, #-0x18]
    // 0x2bcd38: ldur            x2, [fp, #-8]
    // 0x2bcd3c: b               #0x2bcc48
    // 0x2bcd40: ldur            x0, [fp, #-0x10]
    // 0x2bcd44: LoadField: r1 = r0->field_1b
    //     0x2bcd44: ldur            w1, [x0, #0x1b]
    // 0x2bcd48: DecompressPointer r1
    //     0x2bcd48: add             x1, x1, HEAP, lsl #32
    // 0x2bcd4c: cmp             w1, NULL
    // 0x2bcd50: b.eq            #0x2bcd78
    // 0x2bcd54: LoadField: r2 = r0->field_b
    //     0x2bcd54: ldur            w2, [x0, #0xb]
    // 0x2bcd58: DecompressPointer r2
    //     0x2bcd58: add             x2, x2, HEAP, lsl #32
    // 0x2bcd5c: cmp             w2, NULL
    // 0x2bcd60: b.eq            #0x2bced4
    // 0x2bcd64: LoadField: r3 = r2->field_53
    //     0x2bcd64: ldur            w3, [x2, #0x53]
    // 0x2bcd68: DecompressPointer r3
    //     0x2bcd68: add             x3, x3, HEAP, lsl #32
    // 0x2bcd6c: mov             x2, x3
    // 0x2bcd70: r0 = customBorder=()
    //     0x2bcd70: bl              #0x2bcee4  ; [package:flutter/src/material/ink_well.dart] InteractiveInkFeature::customBorder=
    // 0x2bcd74: ldur            x0, [fp, #-0x10]
    // 0x2bcd78: ArrayLoad: r2 = r0[0]  ; List_4
    //     0x2bcd78: ldur            w2, [x0, #0x17]
    // 0x2bcd7c: DecompressPointer r2
    //     0x2bcd7c: add             x2, x2, HEAP, lsl #32
    // 0x2bcd80: stur            x2, [fp, #-8]
    // 0x2bcd84: cmp             w2, NULL
    // 0x2bcd88: b.eq            #0x2bceb0
    // 0x2bcd8c: LoadField: r1 = r2->field_f
    //     0x2bcd8c: ldur            x1, [x2, #0xf]
    // 0x2bcd90: cbz             x1, #0x2bceb0
    // 0x2bcd94: r1 = <InteractiveInkFeature>
    //     0x2bcd94: add             x1, PP, #0x13, lsl #12  ; [pp+0x13140] TypeArguments: <InteractiveInkFeature>
    //     0x2bcd98: ldr             x1, [x1, #0x140]
    // 0x2bcd9c: r0 = _HashSetIterator()
    //     0x2bcd9c: bl              #0x20b8c0  ; Allocate_HashSetIteratorStub -> _HashSetIterator<X0> (size=0x28)
    // 0x2bcda0: stur            x0, [fp, #-0x18]
    // 0x2bcda4: ArrayStore: r0[0] = rZR  ; List_8
    //     0x2bcda4: stur            xzr, [x0, #0x17]
    // 0x2bcda8: ldur            x1, [fp, #-8]
    // 0x2bcdac: StoreField: r0->field_b = r1
    //     0x2bcdac: stur            w1, [x0, #0xb]
    // 0x2bcdb0: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x2bcdb0: ldur            x2, [x1, #0x17]
    // 0x2bcdb4: StoreField: r0->field_f = r2
    //     0x2bcdb4: stur            x2, [x0, #0xf]
    // 0x2bcdb8: ldur            x2, [fp, #-0x10]
    // 0x2bcdbc: CheckStackOverflow
    //     0x2bcdbc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2bcdc0: cmp             SP, x16
    //     0x2bcdc4: b.ls            #0x2bced8
    // 0x2bcdc8: mov             x1, x0
    // 0x2bcdcc: r0 = moveNext()
    //     0x2bcdcc: bl              #0x405688  ; [dart:collection] _HashSetIterator::moveNext
    // 0x2bcdd0: tbnz            w0, #4, #0x2bceb0
    // 0x2bcdd4: ldur            x3, [fp, #-0x18]
    // 0x2bcdd8: LoadField: r4 = r3->field_23
    //     0x2bcdd8: ldur            w4, [x3, #0x23]
    // 0x2bcddc: DecompressPointer r4
    //     0x2bcddc: add             x4, x4, HEAP, lsl #32
    // 0x2bcde0: stur            x4, [fp, #-8]
    // 0x2bcde4: cmp             w4, NULL
    // 0x2bcde8: b.ne            #0x2bce28
    // 0x2bcdec: mov             x0, x4
    // 0x2bcdf0: r2 = Null
    //     0x2bcdf0: mov             x2, NULL
    // 0x2bcdf4: r1 = Null
    //     0x2bcdf4: mov             x1, NULL
    // 0x2bcdf8: r4 = 60
    //     0x2bcdf8: movz            x4, #0x3c
    // 0x2bcdfc: branchIfSmi(r0, 0x2bce08)
    //     0x2bcdfc: tbz             w0, #0, #0x2bce08
    // 0x2bce00: r4 = LoadClassIdInstr(r0)
    //     0x2bce00: ldur            x4, [x0, #-1]
    //     0x2bce04: ubfx            x4, x4, #0xc, #0x14
    // 0x2bce08: sub             x4, x4, #0x36f
    // 0x2bce0c: cmp             x4, #3
    // 0x2bce10: b.ls            #0x2bce28
    // 0x2bce14: r8 = InteractiveInkFeature
    //     0x2bce14: add             x8, PP, #0x13, lsl #12  ; [pp+0x13188] Type: InteractiveInkFeature
    //     0x2bce18: ldr             x8, [x8, #0x188]
    // 0x2bce1c: r3 = Null
    //     0x2bce1c: add             x3, PP, #0x13, lsl #12  ; [pp+0x13210] Null
    //     0x2bce20: ldr             x3, [x3, #0x210]
    // 0x2bce24: r0 = InteractiveInkFeature()
    //     0x2bce24: bl              #0x2b9be4  ; IsType_InteractiveInkFeature_Stub
    // 0x2bce28: ldur            x2, [fp, #-0x10]
    // 0x2bce2c: ldur            x1, [fp, #-8]
    // 0x2bce30: LoadField: r0 = r2->field_b
    //     0x2bce30: ldur            w0, [x2, #0xb]
    // 0x2bce34: DecompressPointer r0
    //     0x2bce34: add             x0, x0, HEAP, lsl #32
    // 0x2bce38: cmp             w0, NULL
    // 0x2bce3c: b.eq            #0x2bcee0
    // 0x2bce40: LoadField: r3 = r0->field_53
    //     0x2bce40: ldur            w3, [x0, #0x53]
    // 0x2bce44: DecompressPointer r3
    //     0x2bce44: add             x3, x3, HEAP, lsl #32
    // 0x2bce48: stur            x3, [fp, #-0x20]
    // 0x2bce4c: ArrayLoad: r0 = r1[0]  ; List_4
    //     0x2bce4c: ldur            w0, [x1, #0x17]
    // 0x2bce50: DecompressPointer r0
    //     0x2bce50: add             x0, x0, HEAP, lsl #32
    // 0x2bce54: r4 = LoadClassIdInstr(r3)
    //     0x2bce54: ldur            x4, [x3, #-1]
    //     0x2bce58: ubfx            x4, x4, #0xc, #0x14
    // 0x2bce5c: stp             x0, x3, [SP]
    // 0x2bce60: mov             x0, x4
    // 0x2bce64: mov             lr, x0
    // 0x2bce68: ldr             lr, [x21, lr, lsl #3]
    // 0x2bce6c: blr             lr
    // 0x2bce70: tbz             w0, #4, #0x2bcea8
    // 0x2bce74: ldur            x1, [fp, #-8]
    // 0x2bce78: ldur            x0, [fp, #-0x20]
    // 0x2bce7c: ArrayStore: r1[0] = r0  ; List_4
    //     0x2bce7c: stur            w0, [x1, #0x17]
    //     0x2bce80: ldurb           w16, [x1, #-1]
    //     0x2bce84: ldurb           w17, [x0, #-1]
    //     0x2bce88: and             x16, x17, x16, lsr #2
    //     0x2bce8c: tst             x16, HEAP, lsr #32
    //     0x2bce90: b.eq            #0x2bce98
    //     0x2bce94: bl              #0x43dd90  ; WriteBarrierWrappersStub
    // 0x2bce98: LoadField: r0 = r1->field_7
    //     0x2bce98: ldur            w0, [x1, #7]
    // 0x2bce9c: DecompressPointer r0
    //     0x2bce9c: add             x0, x0, HEAP, lsl #32
    // 0x2bcea0: mov             x1, x0
    // 0x2bcea4: r0 = markNeedsPaint()
    //     0x2bcea4: bl              #0x29f8f0  ; [package:flutter/src/rendering/object.dart] RenderObject::markNeedsPaint
    // 0x2bcea8: ldur            x0, [fp, #-0x18]
    // 0x2bceac: b               #0x2bcdb8
    // 0x2bceb0: r0 = Null
    //     0x2bceb0: mov             x0, NULL
    // 0x2bceb4: LeaveFrame
    //     0x2bceb4: mov             SP, fp
    //     0x2bceb8: ldp             fp, lr, [SP], #0x10
    // 0x2bcebc: ret
    //     0x2bcebc: ret             
    // 0x2bcec0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2bcec0: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2bcec4: b               #0x2bcc10
    // 0x2bcec8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2bcec8: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2bcecc: b               #0x2bcc58
    // 0x2bced0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2bced0: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x2bced4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2bced4: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x2bced8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2bced8: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2bcedc: b               #0x2bcdc8
    // 0x2bcee0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2bcee0: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ updateHighlight(/* No info */) {
    // ** addr: 0x2bcf94, size: 0x620
    // 0x2bcf94: EnterFrame
    //     0x2bcf94: stp             fp, lr, [SP, #-0x10]!
    //     0x2bcf98: mov             fp, SP
    // 0x2bcf9c: AllocStack(0x90)
    //     0x2bcf9c: sub             SP, SP, #0x90
    // 0x2bcfa0: SetupParameters(_InkResponseState this /* r1 => r0, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */, {dynamic callOnHover = true /* r1, fp-0x8 */})
    //     0x2bcfa0: mov             x0, x1
    //     0x2bcfa4: stur            x1, [fp, #-0x10]
    //     0x2bcfa8: stur            x2, [fp, #-0x18]
    //     0x2bcfac: stur            x3, [fp, #-0x20]
    //     0x2bcfb0: ldur            w1, [x4, #0x13]
    //     0x2bcfb4: ldur            w5, [x4, #0x1f]
    //     0x2bcfb8: add             x5, x5, HEAP, lsl #32
    //     0x2bcfbc: add             x16, PP, #0x13, lsl #12  ; [pp+0x130a8] "callOnHover"
    //     0x2bcfc0: ldr             x16, [x16, #0xa8]
    //     0x2bcfc4: cmp             w5, w16
    //     0x2bcfc8: b.ne            #0x2bcfe4
    //     0x2bcfcc: ldur            w5, [x4, #0x23]
    //     0x2bcfd0: add             x5, x5, HEAP, lsl #32
    //     0x2bcfd4: sub             w4, w1, w5
    //     0x2bcfd8: add             x1, fp, w4, sxtw #2
    //     0x2bcfdc: ldr             x1, [x1, #8]
    //     0x2bcfe0: b               #0x2bcfe8
    //     0x2bcfe4: add             x1, NULL, #0x20  ; true
    //     0x2bcfe8: stur            x1, [fp, #-8]
    // 0x2bcfec: CheckStackOverflow
    //     0x2bcfec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2bcff0: cmp             SP, x16
    //     0x2bcff4: b.ls            #0x2bd554
    // 0x2bcff8: r1 = 2
    //     0x2bcff8: movz            x1, #0x2
    // 0x2bcffc: r0 = AllocateContext()
    //     0x2bcffc: bl              #0x43e610  ; AllocateContextStub
    // 0x2bd000: mov             x3, x0
    // 0x2bd004: ldur            x0, [fp, #-0x10]
    // 0x2bd008: stur            x3, [fp, #-0x30]
    // 0x2bd00c: StoreField: r3->field_f = r0
    //     0x2bd00c: stur            w0, [x3, #0xf]
    // 0x2bd010: ldur            x2, [fp, #-0x18]
    // 0x2bd014: StoreField: r3->field_13 = r2
    //     0x2bd014: stur            w2, [x3, #0x13]
    // 0x2bd018: LoadField: r4 = r0->field_23
    //     0x2bd018: ldur            w4, [x0, #0x23]
    // 0x2bd01c: DecompressPointer r4
    //     0x2bd01c: add             x4, x4, HEAP, lsl #32
    // 0x2bd020: mov             x1, x4
    // 0x2bd024: stur            x4, [fp, #-0x28]
    // 0x2bd028: r0 = _getValueOrData()
    //     0x2bd028: bl              #0x1b98c8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x2bd02c: mov             x1, x0
    // 0x2bd030: ldur            x0, [fp, #-0x28]
    // 0x2bd034: LoadField: r2 = r0->field_f
    //     0x2bd034: ldur            w2, [x0, #0xf]
    // 0x2bd038: DecompressPointer r2
    //     0x2bd038: add             x2, x2, HEAP, lsl #32
    // 0x2bd03c: cmp             w2, w1
    // 0x2bd040: b.ne            #0x2bd04c
    // 0x2bd044: r5 = Null
    //     0x2bd044: mov             x5, NULL
    // 0x2bd048: b               #0x2bd050
    // 0x2bd04c: mov             x5, x1
    // 0x2bd050: ldur            x4, [fp, #-0x30]
    // 0x2bd054: stur            x5, [fp, #-0x18]
    // 0x2bd058: LoadField: r1 = r4->field_13
    //     0x2bd058: ldur            w1, [x4, #0x13]
    // 0x2bd05c: DecompressPointer r1
    //     0x2bd05c: add             x1, x1, HEAP, lsl #32
    // 0x2bd060: LoadField: r2 = r1->field_7
    //     0x2bd060: ldur            x2, [x1, #7]
    // 0x2bd064: cmp             x2, #1
    // 0x2bd068: b.gt            #0x2bd118
    // 0x2bd06c: cmp             x2, #0
    // 0x2bd070: b.gt            #0x2bd0c4
    // 0x2bd074: ldur            x6, [fp, #-0x10]
    // 0x2bd078: LoadField: r1 = r6->field_b
    //     0x2bd078: ldur            w1, [x6, #0xb]
    // 0x2bd07c: DecompressPointer r1
    //     0x2bd07c: add             x1, x1, HEAP, lsl #32
    // 0x2bd080: cmp             w1, NULL
    // 0x2bd084: b.eq            #0x2bd55c
    // 0x2bd088: LoadField: r2 = r1->field_8f
    //     0x2bd088: ldur            w2, [x1, #0x8f]
    // 0x2bd08c: DecompressPointer r2
    //     0x2bd08c: add             x2, x2, HEAP, lsl #32
    // 0x2bd090: cmp             w2, NULL
    // 0x2bd094: b.ne            #0x2bd0ac
    // 0x2bd098: LoadField: r1 = r6->field_2b
    //     0x2bd098: ldur            w1, [x6, #0x2b]
    // 0x2bd09c: DecompressPointer r1
    //     0x2bd09c: add             x1, x1, HEAP, lsl #32
    // 0x2bd0a0: cmp             w1, NULL
    // 0x2bd0a4: b.eq            #0x2bd560
    // 0x2bd0a8: b               #0x2bd0b0
    // 0x2bd0ac: mov             x1, x2
    // 0x2bd0b0: ldur            x3, [fp, #-0x20]
    // 0x2bd0b4: r2 = Instance_WidgetState
    //     0x2bd0b4: add             x2, PP, #8, lsl #12  ; [pp+0x8728] Obj!WidgetState@4d27b1
    //     0x2bd0b8: ldr             x2, [x2, #0x728]
    // 0x2bd0bc: r0 = update()
    //     0x2bd0bc: bl              #0x2bbc94  ; [package:flutter/src/widgets/widget_state.dart] WidgetStatesController::update
    // 0x2bd0c0: b               #0x2bd118
    // 0x2bd0c4: ldur            x0, [fp, #-8]
    // 0x2bd0c8: tbnz            w0, #4, #0x2bd118
    // 0x2bd0cc: ldur            x4, [fp, #-0x10]
    // 0x2bd0d0: LoadField: r1 = r4->field_b
    //     0x2bd0d0: ldur            w1, [x4, #0xb]
    // 0x2bd0d4: DecompressPointer r1
    //     0x2bd0d4: add             x1, x1, HEAP, lsl #32
    // 0x2bd0d8: cmp             w1, NULL
    // 0x2bd0dc: b.eq            #0x2bd564
    // 0x2bd0e0: LoadField: r2 = r1->field_8f
    //     0x2bd0e0: ldur            w2, [x1, #0x8f]
    // 0x2bd0e4: DecompressPointer r2
    //     0x2bd0e4: add             x2, x2, HEAP, lsl #32
    // 0x2bd0e8: cmp             w2, NULL
    // 0x2bd0ec: b.ne            #0x2bd104
    // 0x2bd0f0: LoadField: r1 = r4->field_2b
    //     0x2bd0f0: ldur            w1, [x4, #0x2b]
    // 0x2bd0f4: DecompressPointer r1
    //     0x2bd0f4: add             x1, x1, HEAP, lsl #32
    // 0x2bd0f8: cmp             w1, NULL
    // 0x2bd0fc: b.eq            #0x2bd568
    // 0x2bd100: b               #0x2bd108
    // 0x2bd104: mov             x1, x2
    // 0x2bd108: ldur            x3, [fp, #-0x20]
    // 0x2bd10c: r2 = Instance_WidgetState
    //     0x2bd10c: add             x2, PP, #8, lsl #12  ; [pp+0x8730] Obj!WidgetState@4d27f1
    //     0x2bd110: ldr             x2, [x2, #0x730]
    // 0x2bd114: r0 = update()
    //     0x2bd114: bl              #0x2bbc94  ; [package:flutter/src/widgets/widget_state.dart] WidgetStatesController::update
    // 0x2bd118: ldur            x0, [fp, #-0x30]
    // 0x2bd11c: LoadField: r1 = r0->field_13
    //     0x2bd11c: ldur            w1, [x0, #0x13]
    // 0x2bd120: DecompressPointer r1
    //     0x2bd120: add             x1, x1, HEAP, lsl #32
    // 0x2bd124: r16 = Instance__HighlightType
    //     0x2bd124: add             x16, PP, #0x13, lsl #12  ; [pp+0x130b0] Obj!_HighlightType@4d4df1
    //     0x2bd128: ldr             x16, [x16, #0xb0]
    // 0x2bd12c: cmp             w1, w16
    // 0x2bd130: b.ne            #0x2bd168
    // 0x2bd134: ldur            x4, [fp, #-0x10]
    // 0x2bd138: LoadField: r1 = r4->field_b
    //     0x2bd138: ldur            w1, [x4, #0xb]
    // 0x2bd13c: DecompressPointer r1
    //     0x2bd13c: add             x1, x1, HEAP, lsl #32
    // 0x2bd140: cmp             w1, NULL
    // 0x2bd144: b.eq            #0x2bd56c
    // 0x2bd148: LoadField: r2 = r1->field_87
    //     0x2bd148: ldur            w2, [x1, #0x87]
    // 0x2bd14c: DecompressPointer r2
    //     0x2bd14c: add             x2, x2, HEAP, lsl #32
    // 0x2bd150: cmp             w2, NULL
    // 0x2bd154: b.eq            #0x2bd168
    // 0x2bd158: mov             x1, x2
    // 0x2bd15c: mov             x2, x4
    // 0x2bd160: ldur            x3, [fp, #-0x20]
    // 0x2bd164: r0 = markChildInkResponsePressed()
    //     0x2bd164: bl              #0x2b983c  ; [package:flutter/src/material/ink_well.dart] _InkResponseState::markChildInkResponsePressed
    // 0x2bd168: ldur            x1, [fp, #-0x18]
    // 0x2bd16c: cmp             w1, NULL
    // 0x2bd170: b.eq            #0x2bd184
    // 0x2bd174: LoadField: r0 = r1->field_37
    //     0x2bd174: ldur            w0, [x1, #0x37]
    // 0x2bd178: DecompressPointer r0
    //     0x2bd178: add             x0, x0, HEAP, lsl #32
    // 0x2bd17c: mov             x2, x0
    // 0x2bd180: b               #0x2bd188
    // 0x2bd184: r2 = false
    //     0x2bd184: add             x2, NULL, #0x30  ; false
    // 0x2bd188: ldur            x0, [fp, #-0x20]
    // 0x2bd18c: cmp             w0, w2
    // 0x2bd190: b.ne            #0x2bd1a4
    // 0x2bd194: r0 = Null
    //     0x2bd194: mov             x0, NULL
    // 0x2bd198: LeaveFrame
    //     0x2bd198: mov             SP, fp
    //     0x2bd19c: ldp             fp, lr, [SP], #0x10
    // 0x2bd1a0: ret
    //     0x2bd1a0: ret             
    // 0x2bd1a4: tbnz            w0, #4, #0x2bd4e4
    // 0x2bd1a8: cmp             w1, NULL
    // 0x2bd1ac: b.ne            #0x2bd4dc
    // 0x2bd1b0: ldur            x0, [fp, #-0x10]
    // 0x2bd1b4: LoadField: r1 = r0->field_b
    //     0x2bd1b4: ldur            w1, [x0, #0xb]
    // 0x2bd1b8: DecompressPointer r1
    //     0x2bd1b8: add             x1, x1, HEAP, lsl #32
    // 0x2bd1bc: cmp             w1, NULL
    // 0x2bd1c0: b.eq            #0x2bd570
    // 0x2bd1c4: LoadField: r2 = r1->field_63
    //     0x2bd1c4: ldur            w2, [x1, #0x63]
    // 0x2bd1c8: DecompressPointer r2
    //     0x2bd1c8: add             x2, x2, HEAP, lsl #32
    // 0x2bd1cc: cmp             w2, NULL
    // 0x2bd1d0: b.ne            #0x2bd1dc
    // 0x2bd1d4: r0 = Null
    //     0x2bd1d4: mov             x0, NULL
    // 0x2bd1d8: b               #0x2bd218
    // 0x2bd1dc: LoadField: r3 = r1->field_8f
    //     0x2bd1dc: ldur            w3, [x1, #0x8f]
    // 0x2bd1e0: DecompressPointer r3
    //     0x2bd1e0: add             x3, x3, HEAP, lsl #32
    // 0x2bd1e4: cmp             w3, NULL
    // 0x2bd1e8: b.ne            #0x2bd200
    // 0x2bd1ec: LoadField: r1 = r0->field_2b
    //     0x2bd1ec: ldur            w1, [x0, #0x2b]
    // 0x2bd1f0: DecompressPointer r1
    //     0x2bd1f0: add             x1, x1, HEAP, lsl #32
    // 0x2bd1f4: cmp             w1, NULL
    // 0x2bd1f8: b.eq            #0x2bd574
    // 0x2bd1fc: b               #0x2bd204
    // 0x2bd200: mov             x1, x3
    // 0x2bd204: LoadField: r3 = r1->field_27
    //     0x2bd204: ldur            w3, [x1, #0x27]
    // 0x2bd208: DecompressPointer r3
    //     0x2bd208: add             x3, x3, HEAP, lsl #32
    // 0x2bd20c: mov             x1, x2
    // 0x2bd210: mov             x2, x3
    // 0x2bd214: r0 = resolve()
    //     0x2bd214: bl              #0x435200  ; [package:flutter/src/widgets/widget_state.dart] _WidgetStatePropertyWith::resolve
    // 0x2bd218: cmp             w0, NULL
    // 0x2bd21c: b.ne            #0x2bd334
    // 0x2bd220: ldur            x2, [fp, #-0x30]
    // 0x2bd224: LoadField: r0 = r2->field_13
    //     0x2bd224: ldur            w0, [x2, #0x13]
    // 0x2bd228: DecompressPointer r0
    //     0x2bd228: add             x0, x0, HEAP, lsl #32
    // 0x2bd22c: LoadField: r1 = r0->field_7
    //     0x2bd22c: ldur            x1, [x0, #7]
    // 0x2bd230: cmp             x1, #1
    // 0x2bd234: b.gt            #0x2bd2e0
    // 0x2bd238: cmp             x1, #0
    // 0x2bd23c: b.gt            #0x2bd290
    // 0x2bd240: ldur            x0, [fp, #-0x10]
    // 0x2bd244: LoadField: r1 = r0->field_b
    //     0x2bd244: ldur            w1, [x0, #0xb]
    // 0x2bd248: DecompressPointer r1
    //     0x2bd248: add             x1, x1, HEAP, lsl #32
    // 0x2bd24c: cmp             w1, NULL
    // 0x2bd250: b.eq            #0x2bd578
    // 0x2bd254: LoadField: r3 = r1->field_5f
    //     0x2bd254: ldur            w3, [x1, #0x5f]
    // 0x2bd258: DecompressPointer r3
    //     0x2bd258: add             x3, x3, HEAP, lsl #32
    // 0x2bd25c: cmp             w3, NULL
    // 0x2bd260: b.ne            #0x2bd288
    // 0x2bd264: LoadField: r1 = r0->field_f
    //     0x2bd264: ldur            w1, [x0, #0xf]
    // 0x2bd268: DecompressPointer r1
    //     0x2bd268: add             x1, x1, HEAP, lsl #32
    // 0x2bd26c: cmp             w1, NULL
    // 0x2bd270: b.eq            #0x2bd57c
    // 0x2bd274: r0 = of()
    //     0x2bd274: bl              #0x24c61c  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0x2bd278: LoadField: r1 = r0->field_4f
    //     0x2bd278: ldur            w1, [x0, #0x4f]
    // 0x2bd27c: DecompressPointer r1
    //     0x2bd27c: add             x1, x1, HEAP, lsl #32
    // 0x2bd280: mov             x0, x1
    // 0x2bd284: b               #0x2bd32c
    // 0x2bd288: mov             x0, x3
    // 0x2bd28c: b               #0x2bd32c
    // 0x2bd290: ldur            x0, [fp, #-0x10]
    // 0x2bd294: LoadField: r1 = r0->field_b
    //     0x2bd294: ldur            w1, [x0, #0xb]
    // 0x2bd298: DecompressPointer r1
    //     0x2bd298: add             x1, x1, HEAP, lsl #32
    // 0x2bd29c: cmp             w1, NULL
    // 0x2bd2a0: b.eq            #0x2bd580
    // 0x2bd2a4: LoadField: r2 = r1->field_5b
    //     0x2bd2a4: ldur            w2, [x1, #0x5b]
    // 0x2bd2a8: DecompressPointer r2
    //     0x2bd2a8: add             x2, x2, HEAP, lsl #32
    // 0x2bd2ac: cmp             w2, NULL
    // 0x2bd2b0: b.ne            #0x2bd2d8
    // 0x2bd2b4: LoadField: r1 = r0->field_f
    //     0x2bd2b4: ldur            w1, [x0, #0xf]
    // 0x2bd2b8: DecompressPointer r1
    //     0x2bd2b8: add             x1, x1, HEAP, lsl #32
    // 0x2bd2bc: cmp             w1, NULL
    // 0x2bd2c0: b.eq            #0x2bd584
    // 0x2bd2c4: r0 = of()
    //     0x2bd2c4: bl              #0x24c61c  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0x2bd2c8: LoadField: r1 = r0->field_57
    //     0x2bd2c8: ldur            w1, [x0, #0x57]
    // 0x2bd2cc: DecompressPointer r1
    //     0x2bd2cc: add             x1, x1, HEAP, lsl #32
    // 0x2bd2d0: mov             x0, x1
    // 0x2bd2d4: b               #0x2bd32c
    // 0x2bd2d8: mov             x0, x2
    // 0x2bd2dc: b               #0x2bd32c
    // 0x2bd2e0: ldur            x0, [fp, #-0x10]
    // 0x2bd2e4: LoadField: r1 = r0->field_b
    //     0x2bd2e4: ldur            w1, [x0, #0xb]
    // 0x2bd2e8: DecompressPointer r1
    //     0x2bd2e8: add             x1, x1, HEAP, lsl #32
    // 0x2bd2ec: cmp             w1, NULL
    // 0x2bd2f0: b.eq            #0x2bd588
    // 0x2bd2f4: LoadField: r2 = r1->field_57
    //     0x2bd2f4: ldur            w2, [x1, #0x57]
    // 0x2bd2f8: DecompressPointer r2
    //     0x2bd2f8: add             x2, x2, HEAP, lsl #32
    // 0x2bd2fc: cmp             w2, NULL
    // 0x2bd300: b.ne            #0x2bd328
    // 0x2bd304: LoadField: r1 = r0->field_f
    //     0x2bd304: ldur            w1, [x0, #0xf]
    // 0x2bd308: DecompressPointer r1
    //     0x2bd308: add             x1, x1, HEAP, lsl #32
    // 0x2bd30c: cmp             w1, NULL
    // 0x2bd310: b.eq            #0x2bd58c
    // 0x2bd314: r0 = of()
    //     0x2bd314: bl              #0x24c61c  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0x2bd318: LoadField: r1 = r0->field_4b
    //     0x2bd318: ldur            w1, [x0, #0x4b]
    // 0x2bd31c: DecompressPointer r1
    //     0x2bd31c: add             x1, x1, HEAP, lsl #32
    // 0x2bd320: mov             x0, x1
    // 0x2bd324: b               #0x2bd32c
    // 0x2bd328: mov             x0, x2
    // 0x2bd32c: mov             x3, x0
    // 0x2bd330: b               #0x2bd338
    // 0x2bd334: mov             x3, x0
    // 0x2bd338: ldur            x0, [fp, #-0x10]
    // 0x2bd33c: ldur            x2, [fp, #-0x30]
    // 0x2bd340: stur            x3, [fp, #-0x20]
    // 0x2bd344: LoadField: r1 = r0->field_f
    //     0x2bd344: ldur            w1, [x0, #0xf]
    // 0x2bd348: DecompressPointer r1
    //     0x2bd348: add             x1, x1, HEAP, lsl #32
    // 0x2bd34c: cmp             w1, NULL
    // 0x2bd350: b.eq            #0x2bd590
    // 0x2bd354: r0 = renderObject()
    //     0x2bd354: bl              #0x413680  ; [package:flutter/src/widgets/framework.dart] Element::renderObject
    // 0x2bd358: mov             x3, x0
    // 0x2bd35c: stur            x3, [fp, #-0x38]
    // 0x2bd360: cmp             w3, NULL
    // 0x2bd364: b.eq            #0x2bd594
    // 0x2bd368: mov             x0, x3
    // 0x2bd36c: r2 = Null
    //     0x2bd36c: mov             x2, NULL
    // 0x2bd370: r1 = Null
    //     0x2bd370: mov             x1, NULL
    // 0x2bd374: r4 = LoadClassIdInstr(r0)
    //     0x2bd374: ldur            x4, [x0, #-1]
    //     0x2bd378: ubfx            x4, x4, #0xc, #0x14
    // 0x2bd37c: sub             x4, x4, #0x24d
    // 0x2bd380: cmp             x4, #0x72
    // 0x2bd384: b.ls            #0x2bd398
    // 0x2bd388: r8 = RenderBox
    //     0x2bd388: ldr             x8, [PP, #0x5888]  ; [pp+0x5888] Type: RenderBox
    // 0x2bd38c: r3 = Null
    //     0x2bd38c: add             x3, PP, #0x13, lsl #12  ; [pp+0x130b8] Null
    //     0x2bd390: ldr             x3, [x3, #0xb8]
    // 0x2bd394: r0 = RenderBox()
    //     0x2bd394: bl              #0x1ef54c  ; IsType_RenderBox_Stub
    // 0x2bd398: ldur            x2, [fp, #-0x30]
    // 0x2bd39c: LoadField: r0 = r2->field_13
    //     0x2bd39c: ldur            w0, [x2, #0x13]
    // 0x2bd3a0: DecompressPointer r0
    //     0x2bd3a0: add             x0, x0, HEAP, lsl #32
    // 0x2bd3a4: ldur            x3, [fp, #-0x10]
    // 0x2bd3a8: stur            x0, [fp, #-0x40]
    // 0x2bd3ac: LoadField: r1 = r3->field_f
    //     0x2bd3ac: ldur            w1, [x3, #0xf]
    // 0x2bd3b0: DecompressPointer r1
    //     0x2bd3b0: add             x1, x1, HEAP, lsl #32
    // 0x2bd3b4: cmp             w1, NULL
    // 0x2bd3b8: b.eq            #0x2bd598
    // 0x2bd3bc: r0 = of()
    //     0x2bd3bc: bl              #0x2bdd70  ; [package:flutter/src/material/material.dart] Material::of
    // 0x2bd3c0: ldur            x1, [fp, #-0x10]
    // 0x2bd3c4: stur            x0, [fp, #-0x48]
    // 0x2bd3c8: r0 = enabled()
    //     0x2bd3c8: bl              #0x2bc90c  ; [package:flutter/src/material/ink_well.dart] _InkResponseState::enabled
    // 0x2bd3cc: tbnz            w0, #4, #0x2bd3d8
    // 0x2bd3d0: ldur            x3, [fp, #-0x20]
    // 0x2bd3d4: b               #0x2bd3f8
    // 0x2bd3d8: ldur            x1, [fp, #-0x20]
    // 0x2bd3dc: r0 = LoadClassIdInstr(r1)
    //     0x2bd3dc: ldur            x0, [x1, #-1]
    //     0x2bd3e0: ubfx            x0, x0, #0xc, #0x14
    // 0x2bd3e4: r2 = 0
    //     0x2bd3e4: movz            x2, #0
    // 0x2bd3e8: r0 = GDT[cid_x0 + -0xfec]()
    //     0x2bd3e8: sub             lr, x0, #0xfec
    //     0x2bd3ec: ldr             lr, [x21, lr, lsl #3]
    //     0x2bd3f0: blr             lr
    // 0x2bd3f4: mov             x3, x0
    // 0x2bd3f8: ldur            x0, [fp, #-0x10]
    // 0x2bd3fc: ldur            x2, [fp, #-0x30]
    // 0x2bd400: stur            x3, [fp, #-0x60]
    // 0x2bd404: LoadField: r1 = r0->field_b
    //     0x2bd404: ldur            w1, [x0, #0xb]
    // 0x2bd408: DecompressPointer r1
    //     0x2bd408: add             x1, x1, HEAP, lsl #32
    // 0x2bd40c: cmp             w1, NULL
    // 0x2bd410: b.eq            #0x2bd59c
    // 0x2bd414: LoadField: r4 = r1->field_47
    //     0x2bd414: ldur            w4, [x1, #0x47]
    // 0x2bd418: DecompressPointer r4
    //     0x2bd418: add             x4, x4, HEAP, lsl #32
    // 0x2bd41c: stur            x4, [fp, #-0x58]
    // 0x2bd420: LoadField: r5 = r1->field_4b
    //     0x2bd420: ldur            w5, [x1, #0x4b]
    // 0x2bd424: DecompressPointer r5
    //     0x2bd424: add             x5, x5, HEAP, lsl #32
    // 0x2bd428: stur            x5, [fp, #-0x50]
    // 0x2bd42c: LoadField: r6 = r1->field_53
    //     0x2bd42c: ldur            w6, [x1, #0x53]
    // 0x2bd430: DecompressPointer r6
    //     0x2bd430: add             x6, x6, HEAP, lsl #32
    // 0x2bd434: stur            x6, [fp, #-0x20]
    // 0x2bd438: LoadField: r7 = r1->field_8b
    //     0x2bd438: ldur            w7, [x1, #0x8b]
    // 0x2bd43c: DecompressPointer r7
    //     0x2bd43c: add             x7, x7, HEAP, lsl #32
    // 0x2bd440: cmp             w7, NULL
    // 0x2bd444: b.eq            #0x2bd5a0
    // 0x2bd448: LoadField: r1 = r0->field_f
    //     0x2bd448: ldur            w1, [x0, #0xf]
    // 0x2bd44c: DecompressPointer r1
    //     0x2bd44c: add             x1, x1, HEAP, lsl #32
    // 0x2bd450: cmp             w1, NULL
    // 0x2bd454: b.eq            #0x2bd5a4
    // 0x2bd458: r0 = of()
    //     0x2bd458: bl              #0x264b70  ; [package:flutter/src/widgets/basic.dart] Directionality::of
    // 0x2bd45c: ldur            x0, [fp, #-0x30]
    // 0x2bd460: LoadField: r2 = r0->field_13
    //     0x2bd460: ldur            w2, [x0, #0x13]
    // 0x2bd464: DecompressPointer r2
    //     0x2bd464: add             x2, x2, HEAP, lsl #32
    // 0x2bd468: ldur            x1, [fp, #-0x10]
    // 0x2bd46c: r0 = getFadeDurationForType()
    //     0x2bd46c: bl              #0x2bdd28  ; [package:flutter/src/material/ink_well.dart] _InkResponseState::getFadeDurationForType
    // 0x2bd470: ldur            x2, [fp, #-0x30]
    // 0x2bd474: r1 = Function 'handleInkRemoval':.
    //     0x2bd474: add             x1, PP, #0x13, lsl #12  ; [pp+0x130c8] AnonymousClosure: (0x2be090), in [package:flutter/src/material/ink_well.dart] _InkResponseState::updateHighlight (0x2bcf94)
    //     0x2bd478: ldr             x1, [x1, #0xc8]
    // 0x2bd47c: stur            x0, [fp, #-0x68]
    // 0x2bd480: r0 = AllocateClosure()
    //     0x2bd480: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x2bd484: stur            x0, [fp, #-0x70]
    // 0x2bd488: r0 = InkHighlight()
    //     0x2bd488: bl              #0x2bdd1c  ; AllocateInkHighlightStub -> InkHighlight (size=0x3c)
    // 0x2bd48c: stur            x0, [fp, #-0x78]
    // 0x2bd490: ldur            x16, [fp, #-0x50]
    // 0x2bd494: ldur            lr, [fp, #-0x38]
    // 0x2bd498: stp             lr, x16, [SP, #8]
    // 0x2bd49c: ldur            x16, [fp, #-0x58]
    // 0x2bd4a0: str             x16, [SP]
    // 0x2bd4a4: mov             x1, x0
    // 0x2bd4a8: ldur            x2, [fp, #-0x60]
    // 0x2bd4ac: ldur            x3, [fp, #-0x48]
    // 0x2bd4b0: ldur            x5, [fp, #-0x20]
    // 0x2bd4b4: ldur            x6, [fp, #-0x68]
    // 0x2bd4b8: ldur            x7, [fp, #-0x70]
    // 0x2bd4bc: r0 = InkHighlight()
    //     0x2bd4bc: bl              #0x2bd900  ; [package:flutter/src/material/ink_highlight.dart] InkHighlight::InkHighlight
    // 0x2bd4c0: ldur            x1, [fp, #-0x28]
    // 0x2bd4c4: ldur            x2, [fp, #-0x40]
    // 0x2bd4c8: ldur            x3, [fp, #-0x78]
    // 0x2bd4cc: r0 = []=()
    //     0x2bd4cc: bl              #0x433b64  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x2bd4d0: ldur            x1, [fp, #-0x10]
    // 0x2bd4d4: r0 = updateKeepAlive()
    //     0x2bd4d4: bl              #0x2bd674  ; [package:flutter/src/material/ink_well.dart] __InkResponseState&State&AutomaticKeepAliveClientMixin::updateKeepAlive
    // 0x2bd4d8: b               #0x2bd4f0
    // 0x2bd4dc: r0 = activate()
    //     0x2bd4dc: bl              #0x2bd614  ; [package:flutter/src/material/ink_highlight.dart] InkHighlight::activate
    // 0x2bd4e0: b               #0x2bd4f0
    // 0x2bd4e4: cmp             w1, NULL
    // 0x2bd4e8: b.eq            #0x2bd5a8
    // 0x2bd4ec: r0 = deactivate()
    //     0x2bd4ec: bl              #0x2bd5b4  ; [package:flutter/src/material/ink_highlight.dart] InkHighlight::deactivate
    // 0x2bd4f0: ldur            x1, [fp, #-0x30]
    // 0x2bd4f4: LoadField: r2 = r1->field_13
    //     0x2bd4f4: ldur            w2, [x1, #0x13]
    // 0x2bd4f8: DecompressPointer r2
    //     0x2bd4f8: add             x2, x2, HEAP, lsl #32
    // 0x2bd4fc: LoadField: r1 = r2->field_7
    //     0x2bd4fc: ldur            x1, [x2, #7]
    // 0x2bd500: cmp             x1, #1
    // 0x2bd504: b.gt            #0x2bd544
    // 0x2bd508: cmp             x1, #0
    // 0x2bd50c: b.gt            #0x2bd528
    // 0x2bd510: ldur            x1, [fp, #-0x10]
    // 0x2bd514: LoadField: r2 = r1->field_b
    //     0x2bd514: ldur            w2, [x1, #0xb]
    // 0x2bd518: DecompressPointer r2
    //     0x2bd518: add             x2, x2, HEAP, lsl #32
    // 0x2bd51c: cmp             w2, NULL
    // 0x2bd520: b.eq            #0x2bd5ac
    // 0x2bd524: b               #0x2bd544
    // 0x2bd528: ldur            x1, [fp, #-0x10]
    // 0x2bd52c: ldur            x2, [fp, #-8]
    // 0x2bd530: tbnz            w2, #4, #0x2bd544
    // 0x2bd534: LoadField: r2 = r1->field_b
    //     0x2bd534: ldur            w2, [x1, #0xb]
    // 0x2bd538: DecompressPointer r2
    //     0x2bd538: add             x2, x2, HEAP, lsl #32
    // 0x2bd53c: cmp             w2, NULL
    // 0x2bd540: b.eq            #0x2bd5b0
    // 0x2bd544: r0 = Null
    //     0x2bd544: mov             x0, NULL
    // 0x2bd548: LeaveFrame
    //     0x2bd548: mov             SP, fp
    //     0x2bd54c: ldp             fp, lr, [SP], #0x10
    // 0x2bd550: ret
    //     0x2bd550: ret             
    // 0x2bd554: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2bd554: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2bd558: b               #0x2bcff8
    // 0x2bd55c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2bd55c: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x2bd560: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2bd560: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x2bd564: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2bd564: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x2bd568: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2bd568: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x2bd56c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2bd56c: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x2bd570: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2bd570: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x2bd574: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2bd574: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x2bd578: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2bd578: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x2bd57c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2bd57c: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x2bd580: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2bd580: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x2bd584: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2bd584: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x2bd588: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2bd588: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x2bd58c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2bd58c: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x2bd590: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2bd590: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x2bd594: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2bd594: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x2bd598: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2bd598: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x2bd59c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2bd59c: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x2bd5a0: r0 = NullErrorSharedWithoutFPURegs()
    //     0x2bd5a0: bl              #0x43ffe0  ; NullErrorSharedWithoutFPURegsStub
    // 0x2bd5a4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2bd5a4: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x2bd5a8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2bd5a8: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x2bd5ac: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2bd5ac: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x2bd5b0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2bd5b0: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ wantKeepAlive(/* No info */) {
    // ** addr: 0x2bd7cc, size: 0x7c
    // 0x2bd7cc: EnterFrame
    //     0x2bd7cc: stp             fp, lr, [SP, #-0x10]!
    //     0x2bd7d0: mov             fp, SP
    // 0x2bd7d4: AllocStack(0x8)
    //     0x2bd7d4: sub             SP, SP, #8
    // 0x2bd7d8: SetupParameters(_InkResponseState this /* r1 => r0, fp-0x8 */)
    //     0x2bd7d8: mov             x0, x1
    //     0x2bd7dc: stur            x1, [fp, #-8]
    // 0x2bd7e0: CheckStackOverflow
    //     0x2bd7e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2bd7e4: cmp             SP, x16
    //     0x2bd7e8: b.ls            #0x2bd840
    // 0x2bd7ec: mov             x1, x0
    // 0x2bd7f0: r0 = highlightsExist()
    //     0x2bd7f0: bl              #0x2bd848  ; [package:flutter/src/material/ink_well.dart] _InkResponseState::highlightsExist
    // 0x2bd7f4: tbnz            w0, #4, #0x2bd800
    // 0x2bd7f8: r0 = true
    //     0x2bd7f8: add             x0, NULL, #0x20  ; true
    // 0x2bd7fc: b               #0x2bd834
    // 0x2bd800: ldur            x1, [fp, #-8]
    // 0x2bd804: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x2bd804: ldur            w2, [x1, #0x17]
    // 0x2bd808: DecompressPointer r2
    //     0x2bd808: add             x2, x2, HEAP, lsl #32
    // 0x2bd80c: cmp             w2, NULL
    // 0x2bd810: b.eq            #0x2bd830
    // 0x2bd814: LoadField: r1 = r2->field_f
    //     0x2bd814: ldur            x1, [x2, #0xf]
    // 0x2bd818: cbnz            x1, #0x2bd824
    // 0x2bd81c: r2 = false
    //     0x2bd81c: add             x2, NULL, #0x30  ; false
    // 0x2bd820: b               #0x2bd828
    // 0x2bd824: r2 = true
    //     0x2bd824: add             x2, NULL, #0x20  ; true
    // 0x2bd828: mov             x0, x2
    // 0x2bd82c: b               #0x2bd834
    // 0x2bd830: r0 = false
    //     0x2bd830: add             x0, NULL, #0x30  ; false
    // 0x2bd834: LeaveFrame
    //     0x2bd834: mov             SP, fp
    //     0x2bd838: ldp             fp, lr, [SP], #0x10
    // 0x2bd83c: ret
    //     0x2bd83c: ret             
    // 0x2bd840: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2bd840: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2bd844: b               #0x2bd7ec
  }
  get _ highlightsExist(/* No info */) {
    // ** addr: 0x2bd848, size: 0xa0
    // 0x2bd848: EnterFrame
    //     0x2bd848: stp             fp, lr, [SP, #-0x10]!
    //     0x2bd84c: mov             fp, SP
    // 0x2bd850: AllocStack(0x10)
    //     0x2bd850: sub             SP, SP, #0x10
    // 0x2bd854: CheckStackOverflow
    //     0x2bd854: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2bd858: cmp             SP, x16
    //     0x2bd85c: b.ls            #0x2bd8e0
    // 0x2bd860: LoadField: r0 = r1->field_23
    //     0x2bd860: ldur            w0, [x1, #0x23]
    // 0x2bd864: DecompressPointer r0
    //     0x2bd864: add             x0, x0, HEAP, lsl #32
    // 0x2bd868: stur            x0, [fp, #-8]
    // 0x2bd86c: r1 = <InkHighlight?>
    //     0x2bd86c: add             x1, PP, #0x13, lsl #12  ; [pp+0x13018] TypeArguments: <InkHighlight?>
    //     0x2bd870: ldr             x1, [x1, #0x18]
    // 0x2bd874: r0 = _CompactValuesIterable()
    //     0x2bd874: bl              #0x238c10  ; Allocate_CompactValuesIterableStub -> _CompactValuesIterable<X0> (size=0x10)
    // 0x2bd878: mov             x3, x0
    // 0x2bd87c: ldur            x0, [fp, #-8]
    // 0x2bd880: stur            x3, [fp, #-0x10]
    // 0x2bd884: StoreField: r3->field_b = r0
    //     0x2bd884: stur            w0, [x3, #0xb]
    // 0x2bd888: r1 = Function '<anonymous closure>':.
    //     0x2bd888: add             x1, PP, #0x13, lsl #12  ; [pp+0x13020] AnonymousClosure: (0x2bd8e8), in [package:flutter/src/material/ink_well.dart] _InkResponseState::highlightsExist (0x2bd848)
    //     0x2bd88c: ldr             x1, [x1, #0x20]
    // 0x2bd890: r2 = Null
    //     0x2bd890: mov             x2, NULL
    // 0x2bd894: r0 = AllocateClosure()
    //     0x2bd894: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x2bd898: ldur            x1, [fp, #-0x10]
    // 0x2bd89c: mov             x2, x0
    // 0x2bd8a0: r0 = where()
    //     0x2bd8a0: bl              #0x32d66c  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin::where
    // 0x2bd8a4: mov             x1, x0
    // 0x2bd8a8: r0 = iterator()
    //     0x2bd8a8: bl              #0x38274c  ; [dart:_internal] WhereIterable::iterator
    // 0x2bd8ac: r1 = LoadClassIdInstr(r0)
    //     0x2bd8ac: ldur            x1, [x0, #-1]
    //     0x2bd8b0: ubfx            x1, x1, #0xc, #0x14
    // 0x2bd8b4: mov             x16, x0
    // 0x2bd8b8: mov             x0, x1
    // 0x2bd8bc: mov             x1, x16
    // 0x2bd8c0: r0 = GDT[cid_x0 + -0xffd]()
    //     0x2bd8c0: sub             lr, x0, #0xffd
    //     0x2bd8c4: ldr             lr, [x21, lr, lsl #3]
    //     0x2bd8c8: blr             lr
    // 0x2bd8cc: eor             x1, x0, #0x10
    // 0x2bd8d0: eor             x0, x1, #0x10
    // 0x2bd8d4: LeaveFrame
    //     0x2bd8d4: mov             SP, fp
    //     0x2bd8d8: ldp             fp, lr, [SP], #0x10
    // 0x2bd8dc: ret
    //     0x2bd8dc: ret             
    // 0x2bd8e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2bd8e0: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2bd8e4: b               #0x2bd860
  }
  [closure] bool <anonymous closure>(dynamic, InkHighlight?) {
    // ** addr: 0x2bd8e8, size: 0x18
    // 0x2bd8e8: ldr             x1, [SP]
    // 0x2bd8ec: cmp             w1, NULL
    // 0x2bd8f0: r16 = true
    //     0x2bd8f0: add             x16, NULL, #0x20  ; true
    // 0x2bd8f4: r17 = false
    //     0x2bd8f4: add             x17, NULL, #0x30  ; false
    // 0x2bd8f8: csel            x0, x16, x17, ne
    // 0x2bd8fc: ret
    //     0x2bd8fc: ret             
  }
  _ getFadeDurationForType(/* No info */) {
    // ** addr: 0x2bdd28, size: 0x48
    // 0x2bdd28: LoadField: r3 = r2->field_7
    //     0x2bdd28: ldur            x3, [x2, #7]
    // 0x2bdd2c: cmp             x3, #1
    // 0x2bdd30: b.gt            #0x2bdd48
    // 0x2bdd34: cmp             x3, #0
    // 0x2bdd38: b.gt            #0x2bdd48
    // 0x2bdd3c: r0 = Instance_Duration
    //     0x2bdd3c: add             x0, PP, #0xb, lsl #12  ; [pp+0xbad0] Obj!Duration@4d6391
    //     0x2bdd40: ldr             x0, [x0, #0xad0]
    // 0x2bdd44: ret
    //     0x2bdd44: ret             
    // 0x2bdd48: LoadField: r2 = r1->field_b
    //     0x2bdd48: ldur            w2, [x1, #0xb]
    // 0x2bdd4c: DecompressPointer r2
    //     0x2bdd4c: add             x2, x2, HEAP, lsl #32
    // 0x2bdd50: cmp             w2, NULL
    // 0x2bdd54: b.eq            #0x2bdd64
    // 0x2bdd58: r0 = Instance_Duration
    //     0x2bdd58: add             x0, PP, #0x13, lsl #12  ; [pp+0x130e0] Obj!Duration@4d6381
    //     0x2bdd5c: ldr             x0, [x0, #0xe0]
    // 0x2bdd60: ret
    //     0x2bdd60: ret             
    // 0x2bdd64: EnterFrame
    //     0x2bdd64: stp             fp, lr, [SP, #-0x10]!
    //     0x2bdd68: mov             fp, SP
    // 0x2bdd6c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2bdd6c: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void handleInkRemoval(dynamic) {
    // ** addr: 0x2be090, size: 0x70
    // 0x2be090: EnterFrame
    //     0x2be090: stp             fp, lr, [SP, #-0x10]!
    //     0x2be094: mov             fp, SP
    // 0x2be098: AllocStack(0x8)
    //     0x2be098: sub             SP, SP, #8
    // 0x2be09c: SetupParameters([dynamic _ /* r0 */])
    //     0x2be09c: ldr             x0, [fp, #0x10]
    //     0x2be0a0: ldur            w4, [x0, #0x17]
    //     0x2be0a4: add             x4, x4, HEAP, lsl #32
    //     0x2be0a8: stur            x4, [fp, #-8]
    // 0x2be0ac: CheckStackOverflow
    //     0x2be0ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2be0b0: cmp             SP, x16
    //     0x2be0b4: b.ls            #0x2be0f8
    // 0x2be0b8: LoadField: r0 = r4->field_f
    //     0x2be0b8: ldur            w0, [x4, #0xf]
    // 0x2be0bc: DecompressPointer r0
    //     0x2be0bc: add             x0, x0, HEAP, lsl #32
    // 0x2be0c0: LoadField: r1 = r0->field_23
    //     0x2be0c0: ldur            w1, [x0, #0x23]
    // 0x2be0c4: DecompressPointer r1
    //     0x2be0c4: add             x1, x1, HEAP, lsl #32
    // 0x2be0c8: LoadField: r2 = r4->field_13
    //     0x2be0c8: ldur            w2, [x4, #0x13]
    // 0x2be0cc: DecompressPointer r2
    //     0x2be0cc: add             x2, x2, HEAP, lsl #32
    // 0x2be0d0: r3 = Null
    //     0x2be0d0: mov             x3, NULL
    // 0x2be0d4: r0 = []=()
    //     0x2be0d4: bl              #0x433b64  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x2be0d8: ldur            x0, [fp, #-8]
    // 0x2be0dc: LoadField: r1 = r0->field_f
    //     0x2be0dc: ldur            w1, [x0, #0xf]
    // 0x2be0e0: DecompressPointer r1
    //     0x2be0e0: add             x1, x1, HEAP, lsl #32
    // 0x2be0e4: r0 = updateKeepAlive()
    //     0x2be0e4: bl              #0x2bd674  ; [package:flutter/src/material/ink_well.dart] __InkResponseState&State&AutomaticKeepAliveClientMixin::updateKeepAlive
    // 0x2be0e8: r0 = Null
    //     0x2be0e8: mov             x0, NULL
    // 0x2be0ec: LeaveFrame
    //     0x2be0ec: mov             SP, fp
    //     0x2be0f0: ldp             fp, lr, [SP], #0x10
    // 0x2be0f4: ret
    //     0x2be0f4: ret             
    // 0x2be0f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2be0f8: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2be0fc: b               #0x2be0b8
  }
  _ initStatesController(/* No info */) {
    // ** addr: 0x2be100, size: 0x158
    // 0x2be100: EnterFrame
    //     0x2be100: stp             fp, lr, [SP, #-0x10]!
    //     0x2be104: mov             fp, SP
    // 0x2be108: AllocStack(0x10)
    //     0x2be108: sub             SP, SP, #0x10
    // 0x2be10c: SetupParameters(_InkResponseState this /* r1 => r0, fp-0x8 */)
    //     0x2be10c: mov             x0, x1
    //     0x2be110: stur            x1, [fp, #-8]
    // 0x2be114: CheckStackOverflow
    //     0x2be114: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2be118: cmp             SP, x16
    //     0x2be11c: b.ls            #0x2be23c
    // 0x2be120: LoadField: r1 = r0->field_b
    //     0x2be120: ldur            w1, [x0, #0xb]
    // 0x2be124: DecompressPointer r1
    //     0x2be124: add             x1, x1, HEAP, lsl #32
    // 0x2be128: cmp             w1, NULL
    // 0x2be12c: b.eq            #0x2be244
    // 0x2be130: LoadField: r2 = r1->field_8f
    //     0x2be130: ldur            w2, [x1, #0x8f]
    // 0x2be134: DecompressPointer r2
    //     0x2be134: add             x2, x2, HEAP, lsl #32
    // 0x2be138: cmp             w2, NULL
    // 0x2be13c: b.ne            #0x2be180
    // 0x2be140: r1 = <Set<WidgetState>>
    //     0x2be140: add             x1, PP, #0xe, lsl #12  ; [pp+0xe0d8] TypeArguments: <Set<WidgetState>>
    //     0x2be144: ldr             x1, [x1, #0xd8]
    // 0x2be148: r0 = WidgetStatesController()
    //     0x2be148: bl              #0x2bbff8  ; AllocateWidgetStatesControllerStub -> WidgetStatesController (size=0x2c)
    // 0x2be14c: mov             x1, x0
    // 0x2be150: stur            x0, [fp, #-0x10]
    // 0x2be154: r0 = WidgetStatesController()
    //     0x2be154: bl              #0x2bbf28  ; [package:flutter/src/widgets/widget_state.dart] WidgetStatesController::WidgetStatesController
    // 0x2be158: ldur            x0, [fp, #-0x10]
    // 0x2be15c: ldur            x3, [fp, #-8]
    // 0x2be160: StoreField: r3->field_2b = r0
    //     0x2be160: stur            w0, [x3, #0x2b]
    //     0x2be164: ldurb           w16, [x3, #-1]
    //     0x2be168: ldurb           w17, [x0, #-1]
    //     0x2be16c: and             x16, x17, x16, lsr #2
    //     0x2be170: tst             x16, HEAP, lsr #32
    //     0x2be174: b.eq            #0x2be17c
    //     0x2be178: bl              #0x43ddd0  ; WriteBarrierWrappersStub
    // 0x2be17c: b               #0x2be184
    // 0x2be180: mov             x3, x0
    // 0x2be184: LoadField: r2 = r3->field_b
    //     0x2be184: ldur            w2, [x3, #0xb]
    // 0x2be188: DecompressPointer r2
    //     0x2be188: add             x2, x2, HEAP, lsl #32
    // 0x2be18c: cmp             w2, NULL
    // 0x2be190: b.eq            #0x2be248
    // 0x2be194: LoadField: r0 = r2->field_8f
    //     0x2be194: ldur            w0, [x2, #0x8f]
    // 0x2be198: DecompressPointer r0
    //     0x2be198: add             x0, x0, HEAP, lsl #32
    // 0x2be19c: cmp             w0, NULL
    // 0x2be1a0: b.ne            #0x2be1b4
    // 0x2be1a4: LoadField: r0 = r3->field_2b
    //     0x2be1a4: ldur            w0, [x3, #0x2b]
    // 0x2be1a8: DecompressPointer r0
    //     0x2be1a8: add             x0, x0, HEAP, lsl #32
    // 0x2be1ac: cmp             w0, NULL
    // 0x2be1b0: b.eq            #0x2be24c
    // 0x2be1b4: mov             x1, x3
    // 0x2be1b8: stur            x0, [fp, #-0x10]
    // 0x2be1bc: r0 = isWidgetEnabled()
    //     0x2be1bc: bl              #0x2bcbd0  ; [package:flutter/src/material/ink_well.dart] _InkResponseState::isWidgetEnabled
    // 0x2be1c0: eor             x3, x0, #0x10
    // 0x2be1c4: ldur            x1, [fp, #-0x10]
    // 0x2be1c8: r2 = Instance_WidgetState
    //     0x2be1c8: add             x2, PP, #8, lsl #12  ; [pp+0x8720] Obj!WidgetState@4d27d1
    //     0x2be1cc: ldr             x2, [x2, #0x720]
    // 0x2be1d0: r0 = update()
    //     0x2be1d0: bl              #0x2bbc94  ; [package:flutter/src/widgets/widget_state.dart] WidgetStatesController::update
    // 0x2be1d4: ldur            x2, [fp, #-8]
    // 0x2be1d8: LoadField: r0 = r2->field_b
    //     0x2be1d8: ldur            w0, [x2, #0xb]
    // 0x2be1dc: DecompressPointer r0
    //     0x2be1dc: add             x0, x0, HEAP, lsl #32
    // 0x2be1e0: cmp             w0, NULL
    // 0x2be1e4: b.eq            #0x2be250
    // 0x2be1e8: LoadField: r1 = r0->field_8f
    //     0x2be1e8: ldur            w1, [x0, #0x8f]
    // 0x2be1ec: DecompressPointer r1
    //     0x2be1ec: add             x1, x1, HEAP, lsl #32
    // 0x2be1f0: cmp             w1, NULL
    // 0x2be1f4: b.ne            #0x2be20c
    // 0x2be1f8: LoadField: r0 = r2->field_2b
    //     0x2be1f8: ldur            w0, [x2, #0x2b]
    // 0x2be1fc: DecompressPointer r0
    //     0x2be1fc: add             x0, x0, HEAP, lsl #32
    // 0x2be200: cmp             w0, NULL
    // 0x2be204: b.eq            #0x2be254
    // 0x2be208: b               #0x2be210
    // 0x2be20c: mov             x0, x1
    // 0x2be210: stur            x0, [fp, #-0x10]
    // 0x2be214: r1 = Function 'handleStatesControllerChange':.
    //     0x2be214: add             x1, PP, #0x13, lsl #12  ; [pp+0x131b8] AnonymousClosure: (0x2be258), in [package:flutter/src/material/ink_well.dart] _InkResponseState::handleStatesControllerChange (0x2be290)
    //     0x2be218: ldr             x1, [x1, #0x1b8]
    // 0x2be21c: r0 = AllocateClosure()
    //     0x2be21c: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x2be220: ldur            x1, [fp, #-0x10]
    // 0x2be224: mov             x2, x0
    // 0x2be228: r0 = addListener()
    //     0x2be228: bl              #0x3ac5f4  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::addListener
    // 0x2be22c: r0 = Null
    //     0x2be22c: mov             x0, NULL
    // 0x2be230: LeaveFrame
    //     0x2be230: mov             SP, fp
    //     0x2be234: ldp             fp, lr, [SP], #0x10
    // 0x2be238: ret
    //     0x2be238: ret             
    // 0x2be23c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2be23c: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2be240: b               #0x2be120
    // 0x2be244: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2be244: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x2be248: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2be248: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x2be24c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2be24c: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x2be250: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2be250: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x2be254: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2be254: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void handleStatesControllerChange(dynamic) {
    // ** addr: 0x2be258, size: 0x38
    // 0x2be258: EnterFrame
    //     0x2be258: stp             fp, lr, [SP, #-0x10]!
    //     0x2be25c: mov             fp, SP
    // 0x2be260: ldr             x0, [fp, #0x10]
    // 0x2be264: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x2be264: ldur            w1, [x0, #0x17]
    // 0x2be268: DecompressPointer r1
    //     0x2be268: add             x1, x1, HEAP, lsl #32
    // 0x2be26c: CheckStackOverflow
    //     0x2be26c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2be270: cmp             SP, x16
    //     0x2be274: b.ls            #0x2be288
    // 0x2be278: r0 = handleStatesControllerChange()
    //     0x2be278: bl              #0x2be290  ; [package:flutter/src/material/ink_well.dart] _InkResponseState::handleStatesControllerChange
    // 0x2be27c: LeaveFrame
    //     0x2be27c: mov             SP, fp
    //     0x2be280: ldp             fp, lr, [SP], #0x10
    // 0x2be284: ret
    //     0x2be284: ret             
    // 0x2be288: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2be288: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2be28c: b               #0x2be278
  }
  _ handleStatesControllerChange(/* No info */) {
    // ** addr: 0x2be290, size: 0x54
    // 0x2be290: EnterFrame
    //     0x2be290: stp             fp, lr, [SP, #-0x10]!
    //     0x2be294: mov             fp, SP
    // 0x2be298: AllocStack(0x8)
    //     0x2be298: sub             SP, SP, #8
    // 0x2be29c: SetupParameters(_InkResponseState this /* r1 => r0, fp-0x8 */)
    //     0x2be29c: mov             x0, x1
    //     0x2be2a0: stur            x1, [fp, #-8]
    // 0x2be2a4: CheckStackOverflow
    //     0x2be2a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2be2a8: cmp             SP, x16
    //     0x2be2ac: b.ls            #0x2be2dc
    // 0x2be2b0: r1 = Function '<anonymous closure>':.
    //     0x2be2b0: add             x1, PP, #0x13, lsl #12  ; [pp+0x131c0] Function: [dart:ui] _NativeScene::_NativeScene._ (0x4334a4)
    //     0x2be2b4: ldr             x1, [x1, #0x1c0]
    // 0x2be2b8: r2 = Null
    //     0x2be2b8: mov             x2, NULL
    // 0x2be2bc: r0 = AllocateClosure()
    //     0x2be2bc: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x2be2c0: ldur            x1, [fp, #-8]
    // 0x2be2c4: mov             x2, x0
    // 0x2be2c8: r0 = setState()
    //     0x2be2c8: bl              #0x1f8240  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x2be2cc: r0 = Null
    //     0x2be2cc: mov             x0, NULL
    // 0x2be2d0: LeaveFrame
    //     0x2be2d0: mov             SP, fp
    //     0x2be2d4: ldp             fp, lr, [SP], #0x10
    // 0x2be2d8: ret
    //     0x2be2d8: ret             
    // 0x2be2dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2be2dc: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2be2e0: b               #0x2be2b0
  }
  _ initState(/* No info */) {
    // ** addr: 0x2e4160, size: 0x98
    // 0x2e4160: EnterFrame
    //     0x2e4160: stp             fp, lr, [SP, #-0x10]!
    //     0x2e4164: mov             fp, SP
    // 0x2e4168: AllocStack(0x10)
    //     0x2e4168: sub             SP, SP, #0x10
    // 0x2e416c: SetupParameters(_InkResponseState this /* r1 => r0, fp-0x8 */)
    //     0x2e416c: mov             x0, x1
    //     0x2e4170: stur            x1, [fp, #-8]
    // 0x2e4174: CheckStackOverflow
    //     0x2e4174: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2e4178: cmp             SP, x16
    //     0x2e417c: b.ls            #0x2e41e8
    // 0x2e4180: mov             x1, x0
    // 0x2e4184: r0 = initState()
    //     0x2e4184: bl              #0x2e435c  ; [package:flutter/src/material/ink_well.dart] __InkResponseState&State&AutomaticKeepAliveClientMixin::initState
    // 0x2e4188: ldur            x1, [fp, #-8]
    // 0x2e418c: r0 = initStatesController()
    //     0x2e418c: bl              #0x2be100  ; [package:flutter/src/material/ink_well.dart] _InkResponseState::initStatesController
    // 0x2e4190: r0 = LoadStaticField(0x5c4)
    //     0x2e4190: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x2e4194: ldr             x0, [x0, #0xb88]
    // 0x2e4198: cmp             w0, NULL
    // 0x2e419c: b.eq            #0x2e41f0
    // 0x2e41a0: LoadField: r1 = r0->field_ef
    //     0x2e41a0: ldur            w1, [x0, #0xef]
    // 0x2e41a4: DecompressPointer r1
    //     0x2e41a4: add             x1, x1, HEAP, lsl #32
    // 0x2e41a8: cmp             w1, NULL
    // 0x2e41ac: b.eq            #0x2e41f4
    // 0x2e41b0: LoadField: r0 = r1->field_13
    //     0x2e41b0: ldur            w0, [x1, #0x13]
    // 0x2e41b4: DecompressPointer r0
    //     0x2e41b4: add             x0, x0, HEAP, lsl #32
    // 0x2e41b8: ldur            x2, [fp, #-8]
    // 0x2e41bc: stur            x0, [fp, #-0x10]
    // 0x2e41c0: r1 = Function 'handleFocusHighlightModeChange':.
    //     0x2e41c0: add             x1, PP, #0x13, lsl #12  ; [pp+0x131b0] AnonymousClosure: (0x2e43a8), in [package:flutter/src/material/ink_well.dart] _InkResponseState::handleFocusHighlightModeChange (0x2e43e4)
    //     0x2e41c4: ldr             x1, [x1, #0x1b0]
    // 0x2e41c8: r0 = AllocateClosure()
    //     0x2e41c8: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x2e41cc: ldur            x1, [fp, #-0x10]
    // 0x2e41d0: mov             x2, x0
    // 0x2e41d4: r0 = addHighlightModeListener()
    //     0x2e41d4: bl              #0x2e41f8  ; [package:flutter/src/widgets/focus_manager.dart] FocusManager::addHighlightModeListener
    // 0x2e41d8: r0 = Null
    //     0x2e41d8: mov             x0, NULL
    // 0x2e41dc: LeaveFrame
    //     0x2e41dc: mov             SP, fp
    //     0x2e41e0: ldp             fp, lr, [SP], #0x10
    // 0x2e41e4: ret
    //     0x2e41e4: ret             
    // 0x2e41e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2e41e8: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2e41ec: b               #0x2e4180
    // 0x2e41f0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2e41f0: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x2e41f4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2e41f4: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void handleFocusHighlightModeChange(dynamic, FocusHighlightMode) {
    // ** addr: 0x2e43a8, size: 0x3c
    // 0x2e43a8: EnterFrame
    //     0x2e43a8: stp             fp, lr, [SP, #-0x10]!
    //     0x2e43ac: mov             fp, SP
    // 0x2e43b0: ldr             x0, [fp, #0x18]
    // 0x2e43b4: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x2e43b4: ldur            w1, [x0, #0x17]
    // 0x2e43b8: DecompressPointer r1
    //     0x2e43b8: add             x1, x1, HEAP, lsl #32
    // 0x2e43bc: CheckStackOverflow
    //     0x2e43bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2e43c0: cmp             SP, x16
    //     0x2e43c4: b.ls            #0x2e43dc
    // 0x2e43c8: ldr             x2, [fp, #0x10]
    // 0x2e43cc: r0 = handleFocusHighlightModeChange()
    //     0x2e43cc: bl              #0x2e43e4  ; [package:flutter/src/material/ink_well.dart] _InkResponseState::handleFocusHighlightModeChange
    // 0x2e43d0: LeaveFrame
    //     0x2e43d0: mov             SP, fp
    //     0x2e43d4: ldp             fp, lr, [SP], #0x10
    // 0x2e43d8: ret
    //     0x2e43d8: ret             
    // 0x2e43dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2e43dc: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2e43e0: b               #0x2e43c8
  }
  _ handleFocusHighlightModeChange(/* No info */) {
    // ** addr: 0x2e43e4, size: 0x84
    // 0x2e43e4: EnterFrame
    //     0x2e43e4: stp             fp, lr, [SP, #-0x10]!
    //     0x2e43e8: mov             fp, SP
    // 0x2e43ec: AllocStack(0x8)
    //     0x2e43ec: sub             SP, SP, #8
    // 0x2e43f0: SetupParameters(_InkResponseState this /* r1 => r1, fp-0x8 */)
    //     0x2e43f0: stur            x1, [fp, #-8]
    // 0x2e43f4: CheckStackOverflow
    //     0x2e43f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2e43f8: cmp             SP, x16
    //     0x2e43fc: b.ls            #0x2e4460
    // 0x2e4400: r1 = 1
    //     0x2e4400: movz            x1, #0x1
    // 0x2e4404: r0 = AllocateContext()
    //     0x2e4404: bl              #0x43e610  ; AllocateContextStub
    // 0x2e4408: mov             x1, x0
    // 0x2e440c: ldur            x0, [fp, #-8]
    // 0x2e4410: StoreField: r1->field_f = r0
    //     0x2e4410: stur            w0, [x1, #0xf]
    // 0x2e4414: LoadField: r2 = r0->field_f
    //     0x2e4414: ldur            w2, [x0, #0xf]
    // 0x2e4418: DecompressPointer r2
    //     0x2e4418: add             x2, x2, HEAP, lsl #32
    // 0x2e441c: cmp             w2, NULL
    // 0x2e4420: b.ne            #0x2e4434
    // 0x2e4424: r0 = Null
    //     0x2e4424: mov             x0, NULL
    // 0x2e4428: LeaveFrame
    //     0x2e4428: mov             SP, fp
    //     0x2e442c: ldp             fp, lr, [SP], #0x10
    // 0x2e4430: ret
    //     0x2e4430: ret             
    // 0x2e4434: mov             x2, x1
    // 0x2e4438: r1 = Function '<anonymous closure>':.
    //     0x2e4438: add             x1, PP, #0x13, lsl #12  ; [pp+0x131c8] AnonymousClosure: (0x2e4468), in [package:flutter/src/material/ink_well.dart] _InkResponseState::handleFocusHighlightModeChange (0x2e43e4)
    //     0x2e443c: ldr             x1, [x1, #0x1c8]
    // 0x2e4440: r0 = AllocateClosure()
    //     0x2e4440: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x2e4444: ldur            x1, [fp, #-8]
    // 0x2e4448: mov             x2, x0
    // 0x2e444c: r0 = setState()
    //     0x2e444c: bl              #0x1f8240  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x2e4450: r0 = Null
    //     0x2e4450: mov             x0, NULL
    // 0x2e4454: LeaveFrame
    //     0x2e4454: mov             SP, fp
    //     0x2e4458: ldp             fp, lr, [SP], #0x10
    // 0x2e445c: ret
    //     0x2e445c: ret             
    // 0x2e4460: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2e4460: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2e4464: b               #0x2e4400
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x2e4468, size: 0x48
    // 0x2e4468: EnterFrame
    //     0x2e4468: stp             fp, lr, [SP, #-0x10]!
    //     0x2e446c: mov             fp, SP
    // 0x2e4470: ldr             x0, [fp, #0x10]
    // 0x2e4474: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x2e4474: ldur            w1, [x0, #0x17]
    // 0x2e4478: DecompressPointer r1
    //     0x2e4478: add             x1, x1, HEAP, lsl #32
    // 0x2e447c: CheckStackOverflow
    //     0x2e447c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2e4480: cmp             SP, x16
    //     0x2e4484: b.ls            #0x2e44a8
    // 0x2e4488: LoadField: r0 = r1->field_f
    //     0x2e4488: ldur            w0, [x1, #0xf]
    // 0x2e448c: DecompressPointer r0
    //     0x2e448c: add             x0, x0, HEAP, lsl #32
    // 0x2e4490: mov             x1, x0
    // 0x2e4494: r0 = updateFocusHighlights()
    //     0x2e4494: bl              #0x2bc94c  ; [package:flutter/src/material/ink_well.dart] _InkResponseState::updateFocusHighlights
    // 0x2e4498: r0 = Null
    //     0x2e4498: mov             x0, NULL
    // 0x2e449c: LeaveFrame
    //     0x2e449c: mov             SP, fp
    //     0x2e44a0: ldp             fp, lr, [SP], #0x10
    // 0x2e44a4: ret
    //     0x2e44a4: ret             
    // 0x2e44a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2e44a8: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2e44ac: b               #0x2e4488
  }
  _ build(/* No info */) {
    // ** addr: 0x2faf1c, size: 0x774
    // 0x2faf1c: EnterFrame
    //     0x2faf1c: stp             fp, lr, [SP, #-0x10]!
    //     0x2faf20: mov             fp, SP
    // 0x2faf24: AllocStack(0x90)
    //     0x2faf24: sub             SP, SP, #0x90
    // 0x2faf28: SetupParameters(_InkResponseState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x2faf28: stur            x1, [fp, #-8]
    //     0x2faf2c: stur            x2, [fp, #-0x10]
    // 0x2faf30: CheckStackOverflow
    //     0x2faf30: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2faf34: cmp             SP, x16
    //     0x2faf38: b.ls            #0x2fb658
    // 0x2faf3c: r1 = 5
    //     0x2faf3c: movz            x1, #0x5
    // 0x2faf40: r0 = AllocateContext()
    //     0x2faf40: bl              #0x43e610  ; AllocateContextStub
    // 0x2faf44: mov             x3, x0
    // 0x2faf48: ldur            x0, [fp, #-8]
    // 0x2faf4c: stur            x3, [fp, #-0x18]
    // 0x2faf50: StoreField: r3->field_f = r0
    //     0x2faf50: stur            w0, [x3, #0xf]
    // 0x2faf54: mov             x1, x0
    // 0x2faf58: ldur            x2, [fp, #-0x10]
    // 0x2faf5c: r0 = build()
    //     0x2faf5c: bl              #0x2fb9b0  ; [package:flutter/src/material/ink_well.dart] __InkResponseState&State&AutomaticKeepAliveClientMixin::build
    // 0x2faf60: ldur            x1, [fp, #-0x10]
    // 0x2faf64: r0 = of()
    //     0x2faf64: bl              #0x24c61c  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0x2faf68: ldur            x3, [fp, #-0x18]
    // 0x2faf6c: StoreField: r3->field_13 = r0
    //     0x2faf6c: stur            w0, [x3, #0x13]
    //     0x2faf70: ldurb           w16, [x3, #-1]
    //     0x2faf74: ldurb           w17, [x0, #-1]
    //     0x2faf78: and             x16, x17, x16, lsr #2
    //     0x2faf7c: tst             x16, HEAP, lsr #32
    //     0x2faf80: b.eq            #0x2faf88
    //     0x2faf84: bl              #0x43ddd0  ; WriteBarrierWrappersStub
    // 0x2faf88: ldur            x0, [fp, #-8]
    // 0x2faf8c: LoadField: r1 = r0->field_b
    //     0x2faf8c: ldur            w1, [x0, #0xb]
    // 0x2faf90: DecompressPointer r1
    //     0x2faf90: add             x1, x1, HEAP, lsl #32
    // 0x2faf94: cmp             w1, NULL
    // 0x2faf98: b.eq            #0x2fb660
    // 0x2faf9c: LoadField: r2 = r1->field_8f
    //     0x2faf9c: ldur            w2, [x1, #0x8f]
    // 0x2fafa0: DecompressPointer r2
    //     0x2fafa0: add             x2, x2, HEAP, lsl #32
    // 0x2fafa4: cmp             w2, NULL
    // 0x2fafa8: b.ne            #0x2fafc0
    // 0x2fafac: LoadField: r1 = r0->field_2b
    //     0x2fafac: ldur            w1, [x0, #0x2b]
    // 0x2fafb0: DecompressPointer r1
    //     0x2fafb0: add             x1, x1, HEAP, lsl #32
    // 0x2fafb4: cmp             w1, NULL
    // 0x2fafb8: b.eq            #0x2fb664
    // 0x2fafbc: b               #0x2fafc4
    // 0x2fafc0: mov             x1, x2
    // 0x2fafc4: LoadField: r2 = r1->field_27
    //     0x2fafc4: ldur            w2, [x1, #0x27]
    // 0x2fafc8: DecompressPointer r2
    //     0x2fafc8: add             x2, x2, HEAP, lsl #32
    // 0x2fafcc: mov             x1, x2
    // 0x2fafd0: r2 = _ConstSet len:3
    //     0x2fafd0: add             x2, PP, #0x13, lsl #12  ; [pp+0x13028] Set<WidgetState>(3)
    //     0x2fafd4: ldr             x2, [x2, #0x28]
    // 0x2fafd8: r0 = difference()
    //     0x2fafd8: bl              #0x1fb8a4  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin::difference
    // 0x2fafdc: mov             x2, x0
    // 0x2fafe0: r1 = <WidgetState>
    //     0x2fafe0: add             x1, PP, #0xe, lsl #12  ; [pp+0xe0e0] TypeArguments: <WidgetState>
    //     0x2fafe4: ldr             x1, [x1, #0xe0]
    // 0x2fafe8: stur            x0, [fp, #-0x20]
    // 0x2fafec: r0 = LinkedHashSet.of()
    //     0x2fafec: bl              #0x236cc0  ; [dart:collection] LinkedHashSet::LinkedHashSet.of
    // 0x2faff0: mov             x1, x0
    // 0x2faff4: r2 = Instance_WidgetState
    //     0x2faff4: add             x2, PP, #8, lsl #12  ; [pp+0x8728] Obj!WidgetState@4d27b1
    //     0x2faff8: ldr             x2, [x2, #0x728]
    // 0x2faffc: stur            x0, [fp, #-0x28]
    // 0x2fb000: r0 = add()
    //     0x2fb000: bl              #0x3e7aa4  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0x2fb004: ldur            x0, [fp, #-0x28]
    // 0x2fb008: ldur            x3, [fp, #-0x18]
    // 0x2fb00c: ArrayStore: r3[0] = r0  ; List_4
    //     0x2fb00c: stur            w0, [x3, #0x17]
    //     0x2fb010: ldurb           w16, [x3, #-1]
    //     0x2fb014: ldurb           w17, [x0, #-1]
    //     0x2fb018: and             x16, x17, x16, lsr #2
    //     0x2fb01c: tst             x16, HEAP, lsr #32
    //     0x2fb020: b.eq            #0x2fb028
    //     0x2fb024: bl              #0x43ddd0  ; WriteBarrierWrappersStub
    // 0x2fb028: ldur            x2, [fp, #-0x20]
    // 0x2fb02c: r1 = <WidgetState>
    //     0x2fb02c: add             x1, PP, #0xe, lsl #12  ; [pp+0xe0e0] TypeArguments: <WidgetState>
    //     0x2fb030: ldr             x1, [x1, #0xe0]
    // 0x2fb034: r0 = LinkedHashSet.of()
    //     0x2fb034: bl              #0x236cc0  ; [dart:collection] LinkedHashSet::LinkedHashSet.of
    // 0x2fb038: mov             x1, x0
    // 0x2fb03c: r2 = Instance_WidgetState
    //     0x2fb03c: add             x2, PP, #8, lsl #12  ; [pp+0x8738] Obj!WidgetState@4d2831
    //     0x2fb040: ldr             x2, [x2, #0x738]
    // 0x2fb044: stur            x0, [fp, #-0x28]
    // 0x2fb048: r0 = add()
    //     0x2fb048: bl              #0x3e7aa4  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0x2fb04c: ldur            x0, [fp, #-0x28]
    // 0x2fb050: ldur            x3, [fp, #-0x18]
    // 0x2fb054: StoreField: r3->field_1b = r0
    //     0x2fb054: stur            w0, [x3, #0x1b]
    //     0x2fb058: ldurb           w16, [x3, #-1]
    //     0x2fb05c: ldurb           w17, [x0, #-1]
    //     0x2fb060: and             x16, x17, x16, lsr #2
    //     0x2fb064: tst             x16, HEAP, lsr #32
    //     0x2fb068: b.eq            #0x2fb070
    //     0x2fb06c: bl              #0x43ddd0  ; WriteBarrierWrappersStub
    // 0x2fb070: ldur            x2, [fp, #-0x20]
    // 0x2fb074: r1 = <WidgetState>
    //     0x2fb074: add             x1, PP, #0xe, lsl #12  ; [pp+0xe0e0] TypeArguments: <WidgetState>
    //     0x2fb078: ldr             x1, [x1, #0xe0]
    // 0x2fb07c: r0 = LinkedHashSet.of()
    //     0x2fb07c: bl              #0x236cc0  ; [dart:collection] LinkedHashSet::LinkedHashSet.of
    // 0x2fb080: mov             x1, x0
    // 0x2fb084: r2 = Instance_WidgetState
    //     0x2fb084: add             x2, PP, #8, lsl #12  ; [pp+0x8730] Obj!WidgetState@4d27f1
    //     0x2fb088: ldr             x2, [x2, #0x730]
    // 0x2fb08c: stur            x0, [fp, #-0x20]
    // 0x2fb090: r0 = add()
    //     0x2fb090: bl              #0x3e7aa4  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0x2fb094: ldur            x0, [fp, #-0x20]
    // 0x2fb098: ldur            x2, [fp, #-0x18]
    // 0x2fb09c: StoreField: r2->field_1f = r0
    //     0x2fb09c: stur            w0, [x2, #0x1f]
    //     0x2fb0a0: ldurb           w16, [x2, #-1]
    //     0x2fb0a4: ldurb           w17, [x0, #-1]
    //     0x2fb0a8: and             x16, x17, x16, lsr #2
    //     0x2fb0ac: tst             x16, HEAP, lsr #32
    //     0x2fb0b0: b.eq            #0x2fb0b8
    //     0x2fb0b4: bl              #0x43ddb0  ; WriteBarrierWrappersStub
    // 0x2fb0b8: r1 = Function 'getHighlightColorForType':.
    //     0x2fb0b8: add             x1, PP, #0x13, lsl #12  ; [pp+0x13030] AnonymousClosure: (0x2fcd40), in [package:flutter/src/material/ink_well.dart] _InkResponseState::build (0x2faf1c)
    //     0x2fb0bc: ldr             x1, [x1, #0x30]
    // 0x2fb0c0: r0 = AllocateClosure()
    //     0x2fb0c0: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x2fb0c4: mov             x2, x0
    // 0x2fb0c8: ldur            x0, [fp, #-8]
    // 0x2fb0cc: stur            x2, [fp, #-0x20]
    // 0x2fb0d0: LoadField: r3 = r0->field_23
    //     0x2fb0d0: ldur            w3, [x0, #0x23]
    // 0x2fb0d4: DecompressPointer r3
    //     0x2fb0d4: add             x3, x3, HEAP, lsl #32
    // 0x2fb0d8: stur            x3, [fp, #-0x18]
    // 0x2fb0dc: r1 = <_HighlightType, InkHighlight?>
    //     0x2fb0dc: add             x1, PP, #0x11, lsl #12  ; [pp+0x11010] TypeArguments: <_HighlightType, InkHighlight?>
    //     0x2fb0e0: ldr             x1, [x1, #0x10]
    // 0x2fb0e4: r0 = _CompactKeysIterable()
    //     0x2fb0e4: bl              #0x1e5328  ; Allocate_CompactKeysIterableStub -> _CompactKeysIterable<X0> (size=0x10)
    // 0x2fb0e8: mov             x1, x0
    // 0x2fb0ec: ldur            x0, [fp, #-0x18]
    // 0x2fb0f0: StoreField: r1->field_b = r0
    //     0x2fb0f0: stur            w0, [x1, #0xb]
    // 0x2fb0f4: r0 = iterator()
    //     0x2fb0f4: bl              #0x3820b4  ; [dart:_compact_hash] _CompactKeysIterable::iterator
    // 0x2fb0f8: stur            x0, [fp, #-0x30]
    // 0x2fb0fc: LoadField: r2 = r0->field_7
    //     0x2fb0fc: ldur            w2, [x0, #7]
    // 0x2fb100: DecompressPointer r2
    //     0x2fb100: add             x2, x2, HEAP, lsl #32
    // 0x2fb104: stur            x2, [fp, #-0x28]
    // 0x2fb108: ldur            x3, [fp, #-0x18]
    // 0x2fb10c: CheckStackOverflow
    //     0x2fb10c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2fb110: cmp             SP, x16
    //     0x2fb114: b.ls            #0x2fb668
    // 0x2fb118: mov             x1, x0
    // 0x2fb11c: r0 = moveNext()
    //     0x2fb11c: bl              #0x4042dc  ; [dart:_compact_hash] _CompactIterator::moveNext
    // 0x2fb120: tbnz            w0, #4, #0x2fb238
    // 0x2fb124: ldur            x3, [fp, #-0x30]
    // 0x2fb128: LoadField: r4 = r3->field_33
    //     0x2fb128: ldur            w4, [x3, #0x33]
    // 0x2fb12c: DecompressPointer r4
    //     0x2fb12c: add             x4, x4, HEAP, lsl #32
    // 0x2fb130: stur            x4, [fp, #-0x38]
    // 0x2fb134: cmp             w4, NULL
    // 0x2fb138: b.ne            #0x2fb16c
    // 0x2fb13c: mov             x0, x4
    // 0x2fb140: ldur            x2, [fp, #-0x28]
    // 0x2fb144: r1 = Null
    //     0x2fb144: mov             x1, NULL
    // 0x2fb148: cmp             w2, NULL
    // 0x2fb14c: b.eq            #0x2fb16c
    // 0x2fb150: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x2fb150: ldur            w4, [x2, #0x17]
    // 0x2fb154: DecompressPointer r4
    //     0x2fb154: add             x4, x4, HEAP, lsl #32
    // 0x2fb158: r8 = X0
    //     0x2fb158: ldr             x8, [PP, #0x70]  ; [pp+0x70] TypeParameter: X0
    // 0x2fb15c: LoadField: r9 = r4->field_7
    //     0x2fb15c: ldur            x9, [x4, #7]
    // 0x2fb160: r3 = Null
    //     0x2fb160: add             x3, PP, #0x13, lsl #12  ; [pp+0x13038] Null
    //     0x2fb164: ldr             x3, [x3, #0x38]
    // 0x2fb168: blr             x9
    // 0x2fb16c: ldur            x0, [fp, #-0x18]
    // 0x2fb170: mov             x1, x0
    // 0x2fb174: ldur            x2, [fp, #-0x38]
    // 0x2fb178: r0 = _getValueOrData()
    //     0x2fb178: bl              #0x1b98c8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x2fb17c: ldur            x1, [fp, #-0x18]
    // 0x2fb180: LoadField: r2 = r1->field_f
    //     0x2fb180: ldur            w2, [x1, #0xf]
    // 0x2fb184: DecompressPointer r2
    //     0x2fb184: add             x2, x2, HEAP, lsl #32
    // 0x2fb188: cmp             w2, w0
    // 0x2fb18c: b.ne            #0x2fb198
    // 0x2fb190: r2 = Null
    //     0x2fb190: mov             x2, NULL
    // 0x2fb194: b               #0x2fb19c
    // 0x2fb198: mov             x2, x0
    // 0x2fb19c: stur            x2, [fp, #-0x40]
    // 0x2fb1a0: cmp             w2, NULL
    // 0x2fb1a4: b.eq            #0x2fb22c
    // 0x2fb1a8: ldur            x16, [fp, #-0x20]
    // 0x2fb1ac: ldur            lr, [fp, #-0x38]
    // 0x2fb1b0: stp             lr, x16, [SP]
    // 0x2fb1b4: ldur            x0, [fp, #-0x20]
    // 0x2fb1b8: ClosureCall
    //     0x2fb1b8: ldr             x4, [PP, #0x278]  ; [pp+0x278] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x2fb1bc: ldur            x2, [x0, #0x1f]
    //     0x2fb1c0: blr             x2
    // 0x2fb1c4: mov             x2, x0
    // 0x2fb1c8: ldur            x1, [fp, #-0x40]
    // 0x2fb1cc: stur            x2, [fp, #-0x38]
    // 0x2fb1d0: LoadField: r0 = r1->field_13
    //     0x2fb1d0: ldur            w0, [x1, #0x13]
    // 0x2fb1d4: DecompressPointer r0
    //     0x2fb1d4: add             x0, x0, HEAP, lsl #32
    // 0x2fb1d8: r3 = LoadClassIdInstr(r2)
    //     0x2fb1d8: ldur            x3, [x2, #-1]
    //     0x2fb1dc: ubfx            x3, x3, #0xc, #0x14
    // 0x2fb1e0: stp             x0, x2, [SP]
    // 0x2fb1e4: mov             x0, x3
    // 0x2fb1e8: mov             lr, x0
    // 0x2fb1ec: ldr             lr, [x21, lr, lsl #3]
    // 0x2fb1f0: blr             lr
    // 0x2fb1f4: tbz             w0, #4, #0x2fb22c
    // 0x2fb1f8: ldur            x1, [fp, #-0x40]
    // 0x2fb1fc: ldur            x0, [fp, #-0x38]
    // 0x2fb200: StoreField: r1->field_13 = r0
    //     0x2fb200: stur            w0, [x1, #0x13]
    //     0x2fb204: ldurb           w16, [x1, #-1]
    //     0x2fb208: ldurb           w17, [x0, #-1]
    //     0x2fb20c: and             x16, x17, x16, lsr #2
    //     0x2fb210: tst             x16, HEAP, lsr #32
    //     0x2fb214: b.eq            #0x2fb21c
    //     0x2fb218: bl              #0x43dd90  ; WriteBarrierWrappersStub
    // 0x2fb21c: LoadField: r0 = r1->field_7
    //     0x2fb21c: ldur            w0, [x1, #7]
    // 0x2fb220: DecompressPointer r0
    //     0x2fb220: add             x0, x0, HEAP, lsl #32
    // 0x2fb224: mov             x1, x0
    // 0x2fb228: r0 = markNeedsPaint()
    //     0x2fb228: bl              #0x29f8f0  ; [package:flutter/src/rendering/object.dart] RenderObject::markNeedsPaint
    // 0x2fb22c: ldur            x0, [fp, #-0x30]
    // 0x2fb230: ldur            x2, [fp, #-0x28]
    // 0x2fb234: b               #0x2fb108
    // 0x2fb238: ldur            x0, [fp, #-8]
    // 0x2fb23c: LoadField: r3 = r0->field_1b
    //     0x2fb23c: ldur            w3, [x0, #0x1b]
    // 0x2fb240: DecompressPointer r3
    //     0x2fb240: add             x3, x3, HEAP, lsl #32
    // 0x2fb244: stur            x3, [fp, #-0x18]
    // 0x2fb248: cmp             w3, NULL
    // 0x2fb24c: b.eq            #0x2fb314
    // 0x2fb250: LoadField: r1 = r0->field_b
    //     0x2fb250: ldur            w1, [x0, #0xb]
    // 0x2fb254: DecompressPointer r1
    //     0x2fb254: add             x1, x1, HEAP, lsl #32
    // 0x2fb258: cmp             w1, NULL
    // 0x2fb25c: b.eq            #0x2fb670
    // 0x2fb260: LoadField: r2 = r1->field_63
    //     0x2fb260: ldur            w2, [x1, #0x63]
    // 0x2fb264: DecompressPointer r2
    //     0x2fb264: add             x2, x2, HEAP, lsl #32
    // 0x2fb268: cmp             w2, NULL
    // 0x2fb26c: b.ne            #0x2fb278
    // 0x2fb270: r0 = Null
    //     0x2fb270: mov             x0, NULL
    // 0x2fb274: b               #0x2fb2b4
    // 0x2fb278: LoadField: r4 = r1->field_8f
    //     0x2fb278: ldur            w4, [x1, #0x8f]
    // 0x2fb27c: DecompressPointer r4
    //     0x2fb27c: add             x4, x4, HEAP, lsl #32
    // 0x2fb280: cmp             w4, NULL
    // 0x2fb284: b.ne            #0x2fb29c
    // 0x2fb288: LoadField: r1 = r0->field_2b
    //     0x2fb288: ldur            w1, [x0, #0x2b]
    // 0x2fb28c: DecompressPointer r1
    //     0x2fb28c: add             x1, x1, HEAP, lsl #32
    // 0x2fb290: cmp             w1, NULL
    // 0x2fb294: b.eq            #0x2fb674
    // 0x2fb298: b               #0x2fb2a0
    // 0x2fb29c: mov             x1, x4
    // 0x2fb2a0: LoadField: r4 = r1->field_27
    //     0x2fb2a0: ldur            w4, [x1, #0x27]
    // 0x2fb2a4: DecompressPointer r4
    //     0x2fb2a4: add             x4, x4, HEAP, lsl #32
    // 0x2fb2a8: mov             x1, x2
    // 0x2fb2ac: mov             x2, x4
    // 0x2fb2b0: r0 = resolve()
    //     0x2fb2b0: bl              #0x435200  ; [package:flutter/src/widgets/widget_state.dart] _WidgetStatePropertyWith::resolve
    // 0x2fb2b4: cmp             w0, NULL
    // 0x2fb2b8: b.ne            #0x2fb2e0
    // 0x2fb2bc: ldur            x2, [fp, #-8]
    // 0x2fb2c0: LoadField: r0 = r2->field_b
    //     0x2fb2c0: ldur            w0, [x2, #0xb]
    // 0x2fb2c4: DecompressPointer r0
    //     0x2fb2c4: add             x0, x0, HEAP, lsl #32
    // 0x2fb2c8: cmp             w0, NULL
    // 0x2fb2cc: b.eq            #0x2fb678
    // 0x2fb2d0: LoadField: r1 = r0->field_67
    //     0x2fb2d0: ldur            w1, [x0, #0x67]
    // 0x2fb2d4: DecompressPointer r1
    //     0x2fb2d4: add             x1, x1, HEAP, lsl #32
    // 0x2fb2d8: mov             x0, x1
    // 0x2fb2dc: b               #0x2fb2e4
    // 0x2fb2e0: ldur            x2, [fp, #-8]
    // 0x2fb2e4: cmp             w0, NULL
    // 0x2fb2e8: b.ne            #0x2fb304
    // 0x2fb2ec: ldur            x1, [fp, #-0x10]
    // 0x2fb2f0: r0 = of()
    //     0x2fb2f0: bl              #0x24c61c  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0x2fb2f4: LoadField: r1 = r0->field_73
    //     0x2fb2f4: ldur            w1, [x0, #0x73]
    // 0x2fb2f8: DecompressPointer r1
    //     0x2fb2f8: add             x1, x1, HEAP, lsl #32
    // 0x2fb2fc: mov             x2, x1
    // 0x2fb300: b               #0x2fb308
    // 0x2fb304: mov             x2, x0
    // 0x2fb308: ldur            x1, [fp, #-0x18]
    // 0x2fb30c: r0 = color=()
    //     0x2fb30c: bl              #0x2fb900  ; [package:flutter/src/material/ink_well.dart] InteractiveInkFeature::color=
    // 0x2fb310: ldur            x0, [fp, #-8]
    // 0x2fb314: LoadField: r1 = r0->field_b
    //     0x2fb314: ldur            w1, [x0, #0xb]
    // 0x2fb318: DecompressPointer r1
    //     0x2fb318: add             x1, x1, HEAP, lsl #32
    // 0x2fb31c: cmp             w1, NULL
    // 0x2fb320: b.eq            #0x2fb67c
    // 0x2fb324: LoadField: r2 = r1->field_3f
    //     0x2fb324: ldur            w2, [x1, #0x3f]
    // 0x2fb328: DecompressPointer r2
    //     0x2fb328: add             x2, x2, HEAP, lsl #32
    // 0x2fb32c: cmp             w2, NULL
    // 0x2fb330: b.ne            #0x2fb33c
    // 0x2fb334: r2 = Instance__WidgetStateMouseCursor
    //     0x2fb334: add             x2, PP, #0xf, lsl #12  ; [pp+0xf948] Obj!_WidgetStateMouseCursor@4cd801
    //     0x2fb338: ldr             x2, [x2, #0x948]
    // 0x2fb33c: mov             x1, x0
    // 0x2fb340: stur            x2, [fp, #-0x10]
    // 0x2fb344: r0 = statesController()
    //     0x2fb344: bl              #0x2bc8b4  ; [package:flutter/src/material/ink_well.dart] _InkResponseState::statesController
    // 0x2fb348: LoadField: r1 = r0->field_27
    //     0x2fb348: ldur            w1, [x0, #0x27]
    // 0x2fb34c: DecompressPointer r1
    //     0x2fb34c: add             x1, x1, HEAP, lsl #32
    // 0x2fb350: r16 = <MouseCursor>
    //     0x2fb350: ldr             x16, [PP, #0x2868]  ; [pp+0x2868] TypeArguments: <MouseCursor>
    // 0x2fb354: ldur            lr, [fp, #-0x10]
    // 0x2fb358: stp             lr, x16, [SP, #8]
    // 0x2fb35c: str             x1, [SP]
    // 0x2fb360: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x2fb360: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x2fb364: r0 = resolveAs()
    //     0x2fb364: bl              #0x2ece5c  ; [package:flutter/src/widgets/widget_state.dart] WidgetStateProperty::resolveAs
    // 0x2fb368: ldur            x1, [fp, #-8]
    // 0x2fb36c: stur            x0, [fp, #-0x10]
    // 0x2fb370: LoadField: r0 = r1->field_27
    //     0x2fb370: ldur            w0, [x1, #0x27]
    // 0x2fb374: DecompressPointer r0
    //     0x2fb374: add             x0, x0, HEAP, lsl #32
    // 0x2fb378: r16 = Sentinel
    //     0x2fb378: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x2fb37c: cmp             w0, w16
    // 0x2fb380: b.ne            #0x2fb390
    // 0x2fb384: r2 = _actionMap
    //     0x2fb384: add             x2, PP, #0x13, lsl #12  ; [pp+0x13048] Field <_InkResponseState@354059085._actionMap@354059085>: late final (offset: 0x28)
    //     0x2fb388: ldr             x2, [x2, #0x48]
    // 0x2fb38c: r0 = InitLateFinalInstanceField()
    //     0x2fb38c: bl              #0x43d6a4  ; InitLateFinalInstanceFieldStub
    // 0x2fb390: mov             x2, x0
    // 0x2fb394: ldur            x0, [fp, #-8]
    // 0x2fb398: stur            x2, [fp, #-0x18]
    // 0x2fb39c: LoadField: r1 = r0->field_b
    //     0x2fb39c: ldur            w1, [x0, #0xb]
    // 0x2fb3a0: DecompressPointer r1
    //     0x2fb3a0: add             x1, x1, HEAP, lsl #32
    // 0x2fb3a4: cmp             w1, NULL
    // 0x2fb3a8: b.eq            #0x2fb680
    // 0x2fb3ac: mov             x1, x0
    // 0x2fb3b0: r0 = _canRequestFocus()
    //     0x2fb3b0: bl              #0x2fb82c  ; [package:flutter/src/material/ink_well.dart] _InkResponseState::_canRequestFocus
    // 0x2fb3b4: mov             x3, x0
    // 0x2fb3b8: ldur            x0, [fp, #-8]
    // 0x2fb3bc: stur            x3, [fp, #-0x28]
    // 0x2fb3c0: LoadField: r1 = r0->field_b
    //     0x2fb3c0: ldur            w1, [x0, #0xb]
    // 0x2fb3c4: DecompressPointer r1
    //     0x2fb3c4: add             x1, x1, HEAP, lsl #32
    // 0x2fb3c8: cmp             w1, NULL
    // 0x2fb3cc: b.eq            #0x2fb684
    // 0x2fb3d0: LoadField: r4 = r1->field_f
    //     0x2fb3d0: ldur            w4, [x1, #0xf]
    // 0x2fb3d4: DecompressPointer r4
    //     0x2fb3d4: add             x4, x4, HEAP, lsl #32
    // 0x2fb3d8: stur            x4, [fp, #-0x20]
    // 0x2fb3dc: cmp             w4, NULL
    // 0x2fb3e0: b.ne            #0x2fb3f0
    // 0x2fb3e4: mov             x0, x4
    // 0x2fb3e8: r3 = Null
    //     0x2fb3e8: mov             x3, NULL
    // 0x2fb3ec: b               #0x2fb408
    // 0x2fb3f0: mov             x2, x0
    // 0x2fb3f4: r1 = Function 'simulateTap':.
    //     0x2fb3f4: add             x1, PP, #0x13, lsl #12  ; [pp+0x13050] AnonymousClosure: (0x2fcae8), in [package:flutter/src/material/ink_well.dart] _InkResponseState::simulateTap (0x2fcb58)
    //     0x2fb3f8: ldr             x1, [x1, #0x50]
    // 0x2fb3fc: r0 = AllocateClosure()
    //     0x2fb3fc: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x2fb400: mov             x3, x0
    // 0x2fb404: ldur            x0, [fp, #-0x20]
    // 0x2fb408: stur            x3, [fp, #-0x30]
    // 0x2fb40c: cmp             w0, NULL
    // 0x2fb410: b.eq            #0x2fb42c
    // 0x2fb414: ldur            x2, [fp, #-8]
    // 0x2fb418: r1 = Function 'handleTapDown':.
    //     0x2fb418: add             x1, PP, #0x13, lsl #12  ; [pp+0x13058] AnonymousClosure: (0x2fc1fc), in [package:flutter/src/material/ink_well.dart] _InkResponseState::handleTapDown (0x2fc238)
    //     0x2fb41c: ldr             x1, [x1, #0x58]
    // 0x2fb420: r0 = AllocateClosure()
    //     0x2fb420: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x2fb424: mov             x3, x0
    // 0x2fb428: b               #0x2fb430
    // 0x2fb42c: r3 = Null
    //     0x2fb42c: mov             x3, NULL
    // 0x2fb430: ldur            x0, [fp, #-0x20]
    // 0x2fb434: stur            x3, [fp, #-0x38]
    // 0x2fb438: cmp             w0, NULL
    // 0x2fb43c: b.eq            #0x2fb458
    // 0x2fb440: ldur            x2, [fp, #-8]
    // 0x2fb444: r1 = Function 'handleTapUp':.
    //     0x2fb444: add             x1, PP, #0x13, lsl #12  ; [pp+0x13060] AnonymousClosure: (0x2fc1cc), of [package:flutter/src/material/ink_well.dart] _InkResponseState
    //     0x2fb448: ldr             x1, [x1, #0x60]
    // 0x2fb44c: r0 = AllocateClosure()
    //     0x2fb44c: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x2fb450: mov             x3, x0
    // 0x2fb454: b               #0x2fb45c
    // 0x2fb458: r3 = Null
    //     0x2fb458: mov             x3, NULL
    // 0x2fb45c: ldur            x0, [fp, #-0x20]
    // 0x2fb460: stur            x3, [fp, #-0x40]
    // 0x2fb464: cmp             w0, NULL
    // 0x2fb468: b.eq            #0x2fb480
    // 0x2fb46c: ldur            x2, [fp, #-8]
    // 0x2fb470: r1 = Function 'handleTap':.
    //     0x2fb470: add             x1, PP, #0x13, lsl #12  ; [pp+0x13068] AnonymousClosure: (0x2fbe2c), in [package:flutter/src/material/ink_well.dart] _InkResponseState::handleTap (0x2fbe64)
    //     0x2fb474: ldr             x1, [x1, #0x68]
    // 0x2fb478: r0 = AllocateClosure()
    //     0x2fb478: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x2fb47c: b               #0x2fb484
    // 0x2fb480: r0 = Null
    //     0x2fb480: mov             x0, NULL
    // 0x2fb484: ldur            x1, [fp, #-8]
    // 0x2fb488: stur            x0, [fp, #-0x20]
    // 0x2fb48c: r0 = _primaryEnabled()
    //     0x2fb48c: bl              #0x2fb7f0  ; [package:flutter/src/material/ink_well.dart] _InkResponseState::_primaryEnabled
    // 0x2fb490: tbnz            w0, #4, #0x2fb4ac
    // 0x2fb494: ldur            x2, [fp, #-8]
    // 0x2fb498: r1 = Function 'handleTapCancel':.
    //     0x2fb498: add             x1, PP, #0x13, lsl #12  ; [pp+0x13070] AnonymousClosure: (0x2fbc80), in [package:flutter/src/material/ink_well.dart] _InkResponseState::handleTapCancel (0x2fbcb8)
    //     0x2fb49c: ldr             x1, [x1, #0x70]
    // 0x2fb4a0: r0 = AllocateClosure()
    //     0x2fb4a0: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x2fb4a4: mov             x5, x0
    // 0x2fb4a8: b               #0x2fb4b0
    // 0x2fb4ac: r5 = Null
    //     0x2fb4ac: mov             x5, NULL
    // 0x2fb4b0: ldur            x0, [fp, #-8]
    // 0x2fb4b4: ldur            x4, [fp, #-0x10]
    // 0x2fb4b8: ldur            x2, [fp, #-0x28]
    // 0x2fb4bc: ldur            x3, [fp, #-0x18]
    // 0x2fb4c0: stur            x5, [fp, #-0x48]
    // 0x2fb4c4: LoadField: r1 = r0->field_b
    //     0x2fb4c4: ldur            w1, [x0, #0xb]
    // 0x2fb4c8: DecompressPointer r1
    //     0x2fb4c8: add             x1, x1, HEAP, lsl #32
    // 0x2fb4cc: cmp             w1, NULL
    // 0x2fb4d0: b.eq            #0x2fb688
    // 0x2fb4d4: mov             x1, x0
    // 0x2fb4d8: r0 = _directionIsXAxis()
    //     0x2fb4d8: bl              #0x2e4850  ; [package:flutter/src/widgets/dismissible.dart] _DismissibleState::_directionIsXAxis
    // 0x2fb4dc: ldur            x2, [fp, #-8]
    // 0x2fb4e0: LoadField: r0 = r2->field_b
    //     0x2fb4e0: ldur            w0, [x2, #0xb]
    // 0x2fb4e4: DecompressPointer r0
    //     0x2fb4e4: add             x0, x0, HEAP, lsl #32
    // 0x2fb4e8: cmp             w0, NULL
    // 0x2fb4ec: b.eq            #0x2fb68c
    // 0x2fb4f0: LoadField: r1 = r0->field_b
    //     0x2fb4f0: ldur            w1, [x0, #0xb]
    // 0x2fb4f4: DecompressPointer r1
    //     0x2fb4f4: add             x1, x1, HEAP, lsl #32
    // 0x2fb4f8: stur            x1, [fp, #-0x50]
    // 0x2fb4fc: r0 = GestureDetector()
    //     0x2fb4fc: bl              #0x2f0970  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0x2fb500: stur            x0, [fp, #-0x58]
    // 0x2fb504: ldur            x16, [fp, #-0x38]
    // 0x2fb508: ldur            lr, [fp, #-0x40]
    // 0x2fb50c: stp             lr, x16, [SP, #0x28]
    // 0x2fb510: ldur            x16, [fp, #-0x20]
    // 0x2fb514: ldur            lr, [fp, #-0x48]
    // 0x2fb518: stp             lr, x16, [SP, #0x18]
    // 0x2fb51c: r16 = Instance_HitTestBehavior
    //     0x2fb51c: add             x16, PP, #0xb, lsl #12  ; [pp+0xbc10] Obj!HitTestBehavior@4d4111
    //     0x2fb520: ldr             x16, [x16, #0xc10]
    // 0x2fb524: r30 = true
    //     0x2fb524: add             lr, NULL, #0x20  ; true
    // 0x2fb528: stp             lr, x16, [SP, #8]
    // 0x2fb52c: ldur            x16, [fp, #-0x50]
    // 0x2fb530: str             x16, [SP]
    // 0x2fb534: mov             x1, x0
    // 0x2fb538: r4 = const [0, 0x8, 0x7, 0x1, behavior, 0x5, child, 0x7, excludeFromSemantics, 0x6, onTap, 0x3, onTapCancel, 0x4, onTapDown, 0x1, onTapUp, 0x2, null]
    //     0x2fb538: add             x4, PP, #0x13, lsl #12  ; [pp+0x13078] List(19) [0, 0x8, 0x7, 0x1, "behavior", 0x5, "child", 0x7, "excludeFromSemantics", 0x6, "onTap", 0x3, "onTapCancel", 0x4, "onTapDown", 0x1, "onTapUp", 0x2, Null]
    //     0x2fb53c: ldr             x4, [x4, #0x78]
    // 0x2fb540: r0 = GestureDetector()
    //     0x2fb540: bl              #0x2f01ac  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0x2fb544: r0 = Semantics()
    //     0x2fb544: bl              #0x2e2908  ; AllocateSemanticsStub -> Semantics (size=0x28)
    // 0x2fb548: stur            x0, [fp, #-0x20]
    // 0x2fb54c: ldur            x16, [fp, #-0x30]
    // 0x2fb550: str             x16, [SP]
    // 0x2fb554: mov             x1, x0
    // 0x2fb558: ldur            x2, [fp, #-0x58]
    // 0x2fb55c: r4 = const [0, 0x3, 0x1, 0x2, onTap, 0x2, null]
    //     0x2fb55c: add             x4, PP, #0x13, lsl #12  ; [pp+0x13080] List(7) [0, 0x3, 0x1, 0x2, "onTap", 0x2, Null]
    //     0x2fb560: ldr             x4, [x4, #0x80]
    // 0x2fb564: r0 = Semantics()
    //     0x2fb564: bl              #0x2e1dc4  ; [package:flutter/src/widgets/basic.dart] Semantics::Semantics
    // 0x2fb568: ldur            x1, [fp, #-0x20]
    // 0x2fb56c: ldur            x2, [fp, #-0x10]
    // 0x2fb570: r0 = merge()
    //     0x2fb570: bl              #0x2fb6a8  ; [package:flutter/src/widgets/default_selection_style.dart] DefaultSelectionStyle::merge
    // 0x2fb574: ldur            x2, [fp, #-8]
    // 0x2fb578: r1 = Function 'handleMouseEnter':.
    //     0x2fb578: add             x1, PP, #0x13, lsl #12  ; [pp+0x13088] AnonymousClosure: (0x2fbbdc), in [package:flutter/src/material/ink_well.dart] _InkResponseState::handleMouseEnter (0x2fbc18)
    //     0x2fb57c: ldr             x1, [x1, #0x88]
    // 0x2fb580: stur            x0, [fp, #-0x20]
    // 0x2fb584: r0 = AllocateClosure()
    //     0x2fb584: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x2fb588: stur            x0, [fp, #-0x30]
    // 0x2fb58c: r0 = MouseRegion()
    //     0x2fb58c: bl              #0x2ecdcc  ; AllocateMouseRegionStub -> MouseRegion (size=0x28)
    // 0x2fb590: mov             x3, x0
    // 0x2fb594: ldur            x0, [fp, #-0x30]
    // 0x2fb598: stur            x3, [fp, #-0x38]
    // 0x2fb59c: StoreField: r3->field_f = r0
    //     0x2fb59c: stur            w0, [x3, #0xf]
    // 0x2fb5a0: ldur            x2, [fp, #-8]
    // 0x2fb5a4: r1 = Function 'handleMouseExit':.
    //     0x2fb5a4: add             x1, PP, #0x13, lsl #12  ; [pp+0x13090] AnonymousClosure: (0x2fbb24), in [package:flutter/src/material/ink_well.dart] _InkResponseState::handleMouseExit (0x2fbb60)
    //     0x2fb5a8: ldr             x1, [x1, #0x90]
    // 0x2fb5ac: r0 = AllocateClosure()
    //     0x2fb5ac: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x2fb5b0: mov             x1, x0
    // 0x2fb5b4: ldur            x0, [fp, #-0x38]
    // 0x2fb5b8: ArrayStore: r0[0] = r1  ; List_4
    //     0x2fb5b8: stur            w1, [x0, #0x17]
    // 0x2fb5bc: ldur            x1, [fp, #-0x10]
    // 0x2fb5c0: StoreField: r0->field_1b = r1
    //     0x2fb5c0: stur            w1, [x0, #0x1b]
    // 0x2fb5c4: r1 = true
    //     0x2fb5c4: add             x1, NULL, #0x20  ; true
    // 0x2fb5c8: StoreField: r0->field_1f = r1
    //     0x2fb5c8: stur            w1, [x0, #0x1f]
    // 0x2fb5cc: ldur            x2, [fp, #-0x20]
    // 0x2fb5d0: StoreField: r0->field_b = r2
    //     0x2fb5d0: stur            w2, [x0, #0xb]
    // 0x2fb5d4: r0 = Focus()
    //     0x2fb5d4: bl              #0x2f17a8  ; AllocateFocusStub -> Focus (size=0x40)
    // 0x2fb5d8: mov             x3, x0
    // 0x2fb5dc: ldur            x0, [fp, #-0x38]
    // 0x2fb5e0: stur            x3, [fp, #-0x10]
    // 0x2fb5e4: StoreField: r3->field_f = r0
    //     0x2fb5e4: stur            w0, [x3, #0xf]
    // 0x2fb5e8: r0 = false
    //     0x2fb5e8: add             x0, NULL, #0x30  ; false
    // 0x2fb5ec: ArrayStore: r3[0] = r0  ; List_4
    //     0x2fb5ec: stur            w0, [x3, #0x17]
    // 0x2fb5f0: ldur            x2, [fp, #-8]
    // 0x2fb5f4: r1 = Function 'handleFocusUpdate':.
    //     0x2fb5f4: add             x1, PP, #0x13, lsl #12  ; [pp+0x13098] AnonymousClosure: (0x2fba10), in [package:flutter/src/material/ink_well.dart] _InkResponseState::handleFocusUpdate (0x2fba4c)
    //     0x2fb5f8: ldr             x1, [x1, #0x98]
    // 0x2fb5fc: r0 = AllocateClosure()
    //     0x2fb5fc: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x2fb600: mov             x1, x0
    // 0x2fb604: ldur            x0, [fp, #-0x10]
    // 0x2fb608: StoreField: r0->field_1b = r1
    //     0x2fb608: stur            w1, [x0, #0x1b]
    // 0x2fb60c: r1 = true
    //     0x2fb60c: add             x1, NULL, #0x20  ; true
    // 0x2fb610: StoreField: r0->field_37 = r1
    //     0x2fb610: stur            w1, [x0, #0x37]
    // 0x2fb614: ldur            x1, [fp, #-0x28]
    // 0x2fb618: StoreField: r0->field_27 = r1
    //     0x2fb618: stur            w1, [x0, #0x27]
    // 0x2fb61c: r0 = Actions()
    //     0x2fb61c: bl              #0x2fb69c  ; AllocateActionsStub -> Actions (size=0x18)
    // 0x2fb620: mov             x1, x0
    // 0x2fb624: ldur            x0, [fp, #-0x18]
    // 0x2fb628: stur            x1, [fp, #-0x20]
    // 0x2fb62c: StoreField: r1->field_f = r0
    //     0x2fb62c: stur            w0, [x1, #0xf]
    // 0x2fb630: ldur            x0, [fp, #-0x10]
    // 0x2fb634: StoreField: r1->field_13 = r0
    //     0x2fb634: stur            w0, [x1, #0x13]
    // 0x2fb638: r0 = _ParentInkResponseProvider()
    //     0x2fb638: bl              #0x2fb690  ; Allocate_ParentInkResponseProviderStub -> _ParentInkResponseProvider (size=0x14)
    // 0x2fb63c: ldur            x1, [fp, #-8]
    // 0x2fb640: StoreField: r0->field_f = r1
    //     0x2fb640: stur            w1, [x0, #0xf]
    // 0x2fb644: ldur            x1, [fp, #-0x20]
    // 0x2fb648: StoreField: r0->field_b = r1
    //     0x2fb648: stur            w1, [x0, #0xb]
    // 0x2fb64c: LeaveFrame
    //     0x2fb64c: mov             SP, fp
    //     0x2fb650: ldp             fp, lr, [SP], #0x10
    // 0x2fb654: ret
    //     0x2fb654: ret             
    // 0x2fb658: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2fb658: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2fb65c: b               #0x2faf3c
    // 0x2fb660: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2fb660: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x2fb664: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2fb664: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x2fb668: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2fb668: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2fb66c: b               #0x2fb118
    // 0x2fb670: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2fb670: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x2fb674: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2fb674: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x2fb678: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2fb678: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x2fb67c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2fb67c: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x2fb680: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2fb680: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x2fb684: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2fb684: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x2fb688: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2fb688: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x2fb68c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2fb68c: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ _primaryEnabled(/* No info */) {
    // ** addr: 0x2fb7f0, size: 0x3c
    // 0x2fb7f0: LoadField: r2 = r1->field_b
    //     0x2fb7f0: ldur            w2, [x1, #0xb]
    // 0x2fb7f4: DecompressPointer r2
    //     0x2fb7f4: add             x2, x2, HEAP, lsl #32
    // 0x2fb7f8: cmp             w2, NULL
    // 0x2fb7fc: b.eq            #0x2fb820
    // 0x2fb800: LoadField: r1 = r2->field_f
    //     0x2fb800: ldur            w1, [x2, #0xf]
    // 0x2fb804: DecompressPointer r1
    //     0x2fb804: add             x1, x1, HEAP, lsl #32
    // 0x2fb808: cmp             w1, NULL
    // 0x2fb80c: b.eq            #0x2fb818
    // 0x2fb810: r0 = true
    //     0x2fb810: add             x0, NULL, #0x20  ; true
    // 0x2fb814: b               #0x2fb81c
    // 0x2fb818: r0 = false
    //     0x2fb818: add             x0, NULL, #0x30  ; false
    // 0x2fb81c: ret
    //     0x2fb81c: ret             
    // 0x2fb820: EnterFrame
    //     0x2fb820: stp             fp, lr, [SP, #-0x10]!
    //     0x2fb824: mov             fp, SP
    // 0x2fb828: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2fb828: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ _canRequestFocus(/* No info */) {
    // ** addr: 0x2fb82c, size: 0xd4
    // 0x2fb82c: EnterFrame
    //     0x2fb82c: stp             fp, lr, [SP, #-0x10]!
    //     0x2fb830: mov             fp, SP
    // 0x2fb834: AllocStack(0x8)
    //     0x2fb834: sub             SP, SP, #8
    // 0x2fb838: SetupParameters(_InkResponseState this /* r1 => r0, fp-0x8 */)
    //     0x2fb838: mov             x0, x1
    //     0x2fb83c: stur            x1, [fp, #-8]
    // 0x2fb840: CheckStackOverflow
    //     0x2fb840: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2fb844: cmp             SP, x16
    //     0x2fb848: b.ls            #0x2fb8ec
    // 0x2fb84c: LoadField: r1 = r0->field_f
    //     0x2fb84c: ldur            w1, [x0, #0xf]
    // 0x2fb850: DecompressPointer r1
    //     0x2fb850: add             x1, x1, HEAP, lsl #32
    // 0x2fb854: cmp             w1, NULL
    // 0x2fb858: b.eq            #0x2fb8f4
    // 0x2fb85c: r0 = maybeNavigationModeOf()
    //     0x2fb85c: bl              #0x2bcab8  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::maybeNavigationModeOf
    // 0x2fb860: r16 = Instance_NavigationMode
    //     0x2fb860: add             x16, PP, #0xc, lsl #12  ; [pp+0xc868] Obj!NavigationMode@4d2f71
    //     0x2fb864: ldr             x16, [x16, #0x868]
    // 0x2fb868: cmp             w0, w16
    // 0x2fb86c: b.eq            #0x2fb878
    // 0x2fb870: cmp             w0, NULL
    // 0x2fb874: b.ne            #0x2fb8c4
    // 0x2fb878: ldur            x0, [fp, #-8]
    // 0x2fb87c: LoadField: r2 = r0->field_b
    //     0x2fb87c: ldur            w2, [x0, #0xb]
    // 0x2fb880: DecompressPointer r2
    //     0x2fb880: add             x2, x2, HEAP, lsl #32
    // 0x2fb884: cmp             w2, NULL
    // 0x2fb888: b.eq            #0x2fb8f8
    // 0x2fb88c: mov             x1, x0
    // 0x2fb890: r0 = isWidgetEnabled()
    //     0x2fb890: bl              #0x2bcbd0  ; [package:flutter/src/material/ink_well.dart] _InkResponseState::isWidgetEnabled
    // 0x2fb894: tbnz            w0, #4, #0x2fb8b8
    // 0x2fb898: ldur            x1, [fp, #-8]
    // 0x2fb89c: LoadField: r2 = r1->field_b
    //     0x2fb89c: ldur            w2, [x1, #0xb]
    // 0x2fb8a0: DecompressPointer r2
    //     0x2fb8a0: add             x2, x2, HEAP, lsl #32
    // 0x2fb8a4: cmp             w2, NULL
    // 0x2fb8a8: b.eq            #0x2fb8fc
    // 0x2fb8ac: LoadField: r1 = r2->field_83
    //     0x2fb8ac: ldur            w1, [x2, #0x83]
    // 0x2fb8b0: DecompressPointer r1
    //     0x2fb8b0: add             x1, x1, HEAP, lsl #32
    // 0x2fb8b4: b               #0x2fb8bc
    // 0x2fb8b8: r1 = false
    //     0x2fb8b8: add             x1, NULL, #0x30  ; false
    // 0x2fb8bc: mov             x0, x1
    // 0x2fb8c0: b               #0x2fb8e0
    // 0x2fb8c4: r16 = Instance_NavigationMode
    //     0x2fb8c4: add             x16, PP, #0x13, lsl #12  ; [pp+0x130e8] Obj!NavigationMode@4d2f91
    //     0x2fb8c8: ldr             x16, [x16, #0xe8]
    // 0x2fb8cc: cmp             w0, w16
    // 0x2fb8d0: b.ne            #0x2fb8dc
    // 0x2fb8d4: r0 = true
    //     0x2fb8d4: add             x0, NULL, #0x20  ; true
    // 0x2fb8d8: b               #0x2fb8e0
    // 0x2fb8dc: r0 = Null
    //     0x2fb8dc: mov             x0, NULL
    // 0x2fb8e0: LeaveFrame
    //     0x2fb8e0: mov             SP, fp
    //     0x2fb8e4: ldp             fp, lr, [SP], #0x10
    // 0x2fb8e8: ret
    //     0x2fb8e8: ret             
    // 0x2fb8ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2fb8ec: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2fb8f0: b               #0x2fb84c
    // 0x2fb8f4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2fb8f4: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x2fb8f8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2fb8f8: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x2fb8fc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2fb8fc: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void handleFocusUpdate(dynamic, bool) {
    // ** addr: 0x2fba10, size: 0x3c
    // 0x2fba10: EnterFrame
    //     0x2fba10: stp             fp, lr, [SP, #-0x10]!
    //     0x2fba14: mov             fp, SP
    // 0x2fba18: ldr             x0, [fp, #0x18]
    // 0x2fba1c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x2fba1c: ldur            w1, [x0, #0x17]
    // 0x2fba20: DecompressPointer r1
    //     0x2fba20: add             x1, x1, HEAP, lsl #32
    // 0x2fba24: CheckStackOverflow
    //     0x2fba24: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2fba28: cmp             SP, x16
    //     0x2fba2c: b.ls            #0x2fba44
    // 0x2fba30: ldr             x2, [fp, #0x10]
    // 0x2fba34: r0 = handleFocusUpdate()
    //     0x2fba34: bl              #0x2fba4c  ; [package:flutter/src/material/ink_well.dart] _InkResponseState::handleFocusUpdate
    // 0x2fba38: LeaveFrame
    //     0x2fba38: mov             SP, fp
    //     0x2fba3c: ldp             fp, lr, [SP], #0x10
    // 0x2fba40: ret
    //     0x2fba40: ret             
    // 0x2fba44: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2fba44: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2fba48: b               #0x2fba30
  }
  _ handleFocusUpdate(/* No info */) {
    // ** addr: 0x2fba4c, size: 0xd8
    // 0x2fba4c: EnterFrame
    //     0x2fba4c: stp             fp, lr, [SP, #-0x10]!
    //     0x2fba50: mov             fp, SP
    // 0x2fba54: AllocStack(0x20)
    //     0x2fba54: sub             SP, SP, #0x20
    // 0x2fba58: SetupParameters(_InkResponseState this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x2fba58: mov             x4, x1
    //     0x2fba5c: mov             x0, x2
    //     0x2fba60: stur            x1, [fp, #-8]
    //     0x2fba64: stur            x2, [fp, #-0x10]
    // 0x2fba68: CheckStackOverflow
    //     0x2fba68: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2fba6c: cmp             SP, x16
    //     0x2fba70: b.ls            #0x2fbb10
    // 0x2fba74: StoreField: r4->field_37 = r0
    //     0x2fba74: stur            w0, [x4, #0x37]
    // 0x2fba78: LoadField: r1 = r4->field_b
    //     0x2fba78: ldur            w1, [x4, #0xb]
    // 0x2fba7c: DecompressPointer r1
    //     0x2fba7c: add             x1, x1, HEAP, lsl #32
    // 0x2fba80: cmp             w1, NULL
    // 0x2fba84: b.eq            #0x2fbb18
    // 0x2fba88: LoadField: r2 = r1->field_8f
    //     0x2fba88: ldur            w2, [x1, #0x8f]
    // 0x2fba8c: DecompressPointer r2
    //     0x2fba8c: add             x2, x2, HEAP, lsl #32
    // 0x2fba90: cmp             w2, NULL
    // 0x2fba94: b.ne            #0x2fbaac
    // 0x2fba98: LoadField: r1 = r4->field_2b
    //     0x2fba98: ldur            w1, [x4, #0x2b]
    // 0x2fba9c: DecompressPointer r1
    //     0x2fba9c: add             x1, x1, HEAP, lsl #32
    // 0x2fbaa0: cmp             w1, NULL
    // 0x2fbaa4: b.eq            #0x2fbb1c
    // 0x2fbaa8: b               #0x2fbab0
    // 0x2fbaac: mov             x1, x2
    // 0x2fbab0: mov             x3, x0
    // 0x2fbab4: r2 = Instance_WidgetState
    //     0x2fbab4: add             x2, PP, #8, lsl #12  ; [pp+0x8738] Obj!WidgetState@4d2831
    //     0x2fbab8: ldr             x2, [x2, #0x738]
    // 0x2fbabc: r0 = update()
    //     0x2fbabc: bl              #0x2bbc94  ; [package:flutter/src/widgets/widget_state.dart] WidgetStatesController::update
    // 0x2fbac0: ldur            x1, [fp, #-8]
    // 0x2fbac4: r0 = updateFocusHighlights()
    //     0x2fbac4: bl              #0x2bc94c  ; [package:flutter/src/material/ink_well.dart] _InkResponseState::updateFocusHighlights
    // 0x2fbac8: ldur            x0, [fp, #-8]
    // 0x2fbacc: LoadField: r1 = r0->field_b
    //     0x2fbacc: ldur            w1, [x0, #0xb]
    // 0x2fbad0: DecompressPointer r1
    //     0x2fbad0: add             x1, x1, HEAP, lsl #32
    // 0x2fbad4: cmp             w1, NULL
    // 0x2fbad8: b.eq            #0x2fbb20
    // 0x2fbadc: LoadField: r0 = r1->field_77
    //     0x2fbadc: ldur            w0, [x1, #0x77]
    // 0x2fbae0: DecompressPointer r0
    //     0x2fbae0: add             x0, x0, HEAP, lsl #32
    // 0x2fbae4: cmp             w0, NULL
    // 0x2fbae8: b.eq            #0x2fbb00
    // 0x2fbaec: ldur            x16, [fp, #-0x10]
    // 0x2fbaf0: stp             x16, x0, [SP]
    // 0x2fbaf4: ClosureCall
    //     0x2fbaf4: ldr             x4, [PP, #0x278]  ; [pp+0x278] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x2fbaf8: ldur            x2, [x0, #0x1f]
    //     0x2fbafc: blr             x2
    // 0x2fbb00: r0 = Null
    //     0x2fbb00: mov             x0, NULL
    // 0x2fbb04: LeaveFrame
    //     0x2fbb04: mov             SP, fp
    //     0x2fbb08: ldp             fp, lr, [SP], #0x10
    // 0x2fbb0c: ret
    //     0x2fbb0c: ret             
    // 0x2fbb10: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2fbb10: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2fbb14: b               #0x2fba74
    // 0x2fbb18: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2fbb18: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x2fbb1c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2fbb1c: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x2fbb20: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2fbb20: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void handleMouseExit(dynamic, PointerExitEvent) {
    // ** addr: 0x2fbb24, size: 0x3c
    // 0x2fbb24: EnterFrame
    //     0x2fbb24: stp             fp, lr, [SP, #-0x10]!
    //     0x2fbb28: mov             fp, SP
    // 0x2fbb2c: ldr             x0, [fp, #0x18]
    // 0x2fbb30: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x2fbb30: ldur            w1, [x0, #0x17]
    // 0x2fbb34: DecompressPointer r1
    //     0x2fbb34: add             x1, x1, HEAP, lsl #32
    // 0x2fbb38: CheckStackOverflow
    //     0x2fbb38: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2fbb3c: cmp             SP, x16
    //     0x2fbb40: b.ls            #0x2fbb58
    // 0x2fbb44: ldr             x2, [fp, #0x10]
    // 0x2fbb48: r0 = handleMouseExit()
    //     0x2fbb48: bl              #0x2fbb60  ; [package:flutter/src/material/ink_well.dart] _InkResponseState::handleMouseExit
    // 0x2fbb4c: LeaveFrame
    //     0x2fbb4c: mov             SP, fp
    //     0x2fbb50: ldp             fp, lr, [SP], #0x10
    // 0x2fbb54: ret
    //     0x2fbb54: ret             
    // 0x2fbb58: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2fbb58: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2fbb5c: b               #0x2fbb44
  }
  _ handleMouseExit(/* No info */) {
    // ** addr: 0x2fbb60, size: 0x38
    // 0x2fbb60: EnterFrame
    //     0x2fbb60: stp             fp, lr, [SP, #-0x10]!
    //     0x2fbb64: mov             fp, SP
    // 0x2fbb68: r0 = false
    //     0x2fbb68: add             x0, NULL, #0x30  ; false
    // 0x2fbb6c: CheckStackOverflow
    //     0x2fbb6c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2fbb70: cmp             SP, x16
    //     0x2fbb74: b.ls            #0x2fbb90
    // 0x2fbb78: StoreField: r1->field_1f = r0
    //     0x2fbb78: stur            w0, [x1, #0x1f]
    // 0x2fbb7c: r0 = handleHoverChange()
    //     0x2fbb7c: bl              #0x2fbb98  ; [package:flutter/src/material/ink_well.dart] _InkResponseState::handleHoverChange
    // 0x2fbb80: r0 = Null
    //     0x2fbb80: mov             x0, NULL
    // 0x2fbb84: LeaveFrame
    //     0x2fbb84: mov             SP, fp
    //     0x2fbb88: ldp             fp, lr, [SP], #0x10
    // 0x2fbb8c: ret
    //     0x2fbb8c: ret             
    // 0x2fbb90: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2fbb90: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2fbb94: b               #0x2fbb78
  }
  _ handleHoverChange(/* No info */) {
    // ** addr: 0x2fbb98, size: 0x44
    // 0x2fbb98: EnterFrame
    //     0x2fbb98: stp             fp, lr, [SP, #-0x10]!
    //     0x2fbb9c: mov             fp, SP
    // 0x2fbba0: CheckStackOverflow
    //     0x2fbba0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2fbba4: cmp             SP, x16
    //     0x2fbba8: b.ls            #0x2fbbd4
    // 0x2fbbac: LoadField: r3 = r1->field_1f
    //     0x2fbbac: ldur            w3, [x1, #0x1f]
    // 0x2fbbb0: DecompressPointer r3
    //     0x2fbbb0: add             x3, x3, HEAP, lsl #32
    // 0x2fbbb4: r2 = Instance__HighlightType
    //     0x2fbbb4: add             x2, PP, #0x13, lsl #12  ; [pp+0x130f0] Obj!_HighlightType@4d4e31
    //     0x2fbbb8: ldr             x2, [x2, #0xf0]
    // 0x2fbbbc: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x2fbbbc: ldr             x4, [PP, #0x1b0]  ; [pp+0x1b0] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x2fbbc0: r0 = updateHighlight()
    //     0x2fbbc0: bl              #0x2bcf94  ; [package:flutter/src/material/ink_well.dart] _InkResponseState::updateHighlight
    // 0x2fbbc4: r0 = Null
    //     0x2fbbc4: mov             x0, NULL
    // 0x2fbbc8: LeaveFrame
    //     0x2fbbc8: mov             SP, fp
    //     0x2fbbcc: ldp             fp, lr, [SP], #0x10
    // 0x2fbbd0: ret
    //     0x2fbbd0: ret             
    // 0x2fbbd4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2fbbd4: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2fbbd8: b               #0x2fbbac
  }
  [closure] void handleMouseEnter(dynamic, PointerEnterEvent) {
    // ** addr: 0x2fbbdc, size: 0x3c
    // 0x2fbbdc: EnterFrame
    //     0x2fbbdc: stp             fp, lr, [SP, #-0x10]!
    //     0x2fbbe0: mov             fp, SP
    // 0x2fbbe4: ldr             x0, [fp, #0x18]
    // 0x2fbbe8: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x2fbbe8: ldur            w1, [x0, #0x17]
    // 0x2fbbec: DecompressPointer r1
    //     0x2fbbec: add             x1, x1, HEAP, lsl #32
    // 0x2fbbf0: CheckStackOverflow
    //     0x2fbbf0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2fbbf4: cmp             SP, x16
    //     0x2fbbf8: b.ls            #0x2fbc10
    // 0x2fbbfc: ldr             x2, [fp, #0x10]
    // 0x2fbc00: r0 = handleMouseEnter()
    //     0x2fbc00: bl              #0x2fbc18  ; [package:flutter/src/material/ink_well.dart] _InkResponseState::handleMouseEnter
    // 0x2fbc04: LeaveFrame
    //     0x2fbc04: mov             SP, fp
    //     0x2fbc08: ldp             fp, lr, [SP], #0x10
    // 0x2fbc0c: ret
    //     0x2fbc0c: ret             
    // 0x2fbc10: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2fbc10: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2fbc14: b               #0x2fbbfc
  }
  _ handleMouseEnter(/* No info */) {
    // ** addr: 0x2fbc18, size: 0x68
    // 0x2fbc18: EnterFrame
    //     0x2fbc18: stp             fp, lr, [SP, #-0x10]!
    //     0x2fbc1c: mov             fp, SP
    // 0x2fbc20: AllocStack(0x8)
    //     0x2fbc20: sub             SP, SP, #8
    // 0x2fbc24: r0 = true
    //     0x2fbc24: add             x0, NULL, #0x20  ; true
    // 0x2fbc28: mov             x3, x1
    // 0x2fbc2c: stur            x1, [fp, #-8]
    // 0x2fbc30: CheckStackOverflow
    //     0x2fbc30: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2fbc34: cmp             SP, x16
    //     0x2fbc38: b.ls            #0x2fbc74
    // 0x2fbc3c: StoreField: r3->field_1f = r0
    //     0x2fbc3c: stur            w0, [x3, #0x1f]
    // 0x2fbc40: LoadField: r2 = r3->field_b
    //     0x2fbc40: ldur            w2, [x3, #0xb]
    // 0x2fbc44: DecompressPointer r2
    //     0x2fbc44: add             x2, x2, HEAP, lsl #32
    // 0x2fbc48: cmp             w2, NULL
    // 0x2fbc4c: b.eq            #0x2fbc7c
    // 0x2fbc50: mov             x1, x3
    // 0x2fbc54: r0 = isWidgetEnabled()
    //     0x2fbc54: bl              #0x2bcbd0  ; [package:flutter/src/material/ink_well.dart] _InkResponseState::isWidgetEnabled
    // 0x2fbc58: tbnz            w0, #4, #0x2fbc64
    // 0x2fbc5c: ldur            x1, [fp, #-8]
    // 0x2fbc60: r0 = handleHoverChange()
    //     0x2fbc60: bl              #0x2fbb98  ; [package:flutter/src/material/ink_well.dart] _InkResponseState::handleHoverChange
    // 0x2fbc64: r0 = Null
    //     0x2fbc64: mov             x0, NULL
    // 0x2fbc68: LeaveFrame
    //     0x2fbc68: mov             SP, fp
    //     0x2fbc6c: ldp             fp, lr, [SP], #0x10
    // 0x2fbc70: ret
    //     0x2fbc70: ret             
    // 0x2fbc74: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2fbc74: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2fbc78: b               #0x2fbc3c
    // 0x2fbc7c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2fbc7c: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void handleTapCancel(dynamic) {
    // ** addr: 0x2fbc80, size: 0x38
    // 0x2fbc80: EnterFrame
    //     0x2fbc80: stp             fp, lr, [SP, #-0x10]!
    //     0x2fbc84: mov             fp, SP
    // 0x2fbc88: ldr             x0, [fp, #0x10]
    // 0x2fbc8c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x2fbc8c: ldur            w1, [x0, #0x17]
    // 0x2fbc90: DecompressPointer r1
    //     0x2fbc90: add             x1, x1, HEAP, lsl #32
    // 0x2fbc94: CheckStackOverflow
    //     0x2fbc94: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2fbc98: cmp             SP, x16
    //     0x2fbc9c: b.ls            #0x2fbcb0
    // 0x2fbca0: r0 = handleTapCancel()
    //     0x2fbca0: bl              #0x2fbcb8  ; [package:flutter/src/material/ink_well.dart] _InkResponseState::handleTapCancel
    // 0x2fbca4: LeaveFrame
    //     0x2fbca4: mov             SP, fp
    //     0x2fbca8: ldp             fp, lr, [SP], #0x10
    // 0x2fbcac: ret
    //     0x2fbcac: ret             
    // 0x2fbcb0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2fbcb0: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2fbcb4: b               #0x2fbca0
  }
  _ handleTapCancel(/* No info */) {
    // ** addr: 0x2fbcb8, size: 0x174
    // 0x2fbcb8: EnterFrame
    //     0x2fbcb8: stp             fp, lr, [SP, #-0x10]!
    //     0x2fbcbc: mov             fp, SP
    // 0x2fbcc0: AllocStack(0x18)
    //     0x2fbcc0: sub             SP, SP, #0x18
    // 0x2fbcc4: SetupParameters(_InkResponseState this /* r1 => r0, fp-0x8 */)
    //     0x2fbcc4: mov             x0, x1
    //     0x2fbcc8: stur            x1, [fp, #-8]
    // 0x2fbccc: CheckStackOverflow
    //     0x2fbccc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2fbcd0: cmp             SP, x16
    //     0x2fbcd4: b.ls            #0x2fbe00
    // 0x2fbcd8: LoadField: r2 = r0->field_1b
    //     0x2fbcd8: ldur            w2, [x0, #0x1b]
    // 0x2fbcdc: DecompressPointer r2
    //     0x2fbcdc: add             x2, x2, HEAP, lsl #32
    // 0x2fbce0: stur            x2, [fp, #-0x10]
    // 0x2fbce4: cmp             w2, NULL
    // 0x2fbce8: b.ne            #0x2fbcf4
    // 0x2fbcec: mov             x1, x0
    // 0x2fbcf0: b               #0x2fbdc8
    // 0x2fbcf4: r1 = LoadClassIdInstr(r2)
    //     0x2fbcf4: ldur            x1, [x2, #-1]
    //     0x2fbcf8: ubfx            x1, x1, #0xc, #0x14
    // 0x2fbcfc: cmp             x1, #0x36f
    // 0x2fbd00: b.ne            #0x2fbd20
    // 0x2fbd04: LoadField: r1 = r2->field_43
    //     0x2fbd04: ldur            w1, [x2, #0x43]
    // 0x2fbd08: DecompressPointer r1
    //     0x2fbd08: add             x1, x1, HEAP, lsl #32
    // 0x2fbd0c: cmp             w1, NULL
    // 0x2fbd10: b.eq            #0x2fbdc4
    // 0x2fbd14: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x2fbd14: ldr             x4, [PP, #0x418]  ; [pp+0x418] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x2fbd18: r0 = forward()
    //     0x2fbd18: bl              #0x282880  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::forward
    // 0x2fbd1c: b               #0x2fbdc4
    // 0x2fbd20: cmp             x1, #0x370
    // 0x2fbd24: b.eq            #0x2fbdc4
    // 0x2fbd28: cmp             x1, #0x371
    // 0x2fbd2c: b.ne            #0x2fbdc4
    // 0x2fbd30: LoadField: r1 = r2->field_3f
    //     0x2fbd30: ldur            w1, [x2, #0x3f]
    // 0x2fbd34: DecompressPointer r1
    //     0x2fbd34: add             x1, x1, HEAP, lsl #32
    // 0x2fbd38: r16 = Sentinel
    //     0x2fbd38: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x2fbd3c: cmp             w1, w16
    // 0x2fbd40: b.eq            #0x2fbe08
    // 0x2fbd44: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x2fbd44: ldr             x4, [PP, #0x418]  ; [pp+0x418] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x2fbd48: r0 = stop()
    //     0x2fbd48: bl              #0x1f4ca0  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::stop
    // 0x2fbd4c: ldur            x0, [fp, #-0x10]
    // 0x2fbd50: LoadField: r1 = r0->field_3f
    //     0x2fbd50: ldur            w1, [x0, #0x3f]
    // 0x2fbd54: DecompressPointer r1
    //     0x2fbd54: add             x1, x1, HEAP, lsl #32
    // 0x2fbd58: LoadField: r2 = r1->field_37
    //     0x2fbd58: ldur            w2, [x1, #0x37]
    // 0x2fbd5c: DecompressPointer r2
    //     0x2fbd5c: add             x2, x2, HEAP, lsl #32
    // 0x2fbd60: r16 = Sentinel
    //     0x2fbd60: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x2fbd64: cmp             w2, w16
    // 0x2fbd68: b.eq            #0x2fbe14
    // 0x2fbd6c: LoadField: d0 = r2->field_7
    //     0x2fbd6c: ldur            d0, [x2, #7]
    // 0x2fbd70: d1 = 1.000000
    //     0x2fbd70: fmov            d1, #1.00000000
    // 0x2fbd74: fsub            d2, d1, d0
    // 0x2fbd78: stur            d2, [fp, #-0x18]
    // 0x2fbd7c: LoadField: r1 = r0->field_47
    //     0x2fbd7c: ldur            w1, [x0, #0x47]
    // 0x2fbd80: DecompressPointer r1
    //     0x2fbd80: add             x1, x1, HEAP, lsl #32
    // 0x2fbd84: r16 = Sentinel
    //     0x2fbd84: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x2fbd88: cmp             w1, w16
    // 0x2fbd8c: b.eq            #0x2fbe1c
    // 0x2fbd90: mov             v0.16b, v2.16b
    // 0x2fbd94: r0 = value=()
    //     0x2fbd94: bl              #0x245b98  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::value=
    // 0x2fbd98: ldur            d1, [fp, #-0x18]
    // 0x2fbd9c: d0 = 1.000000
    //     0x2fbd9c: fmov            d0, #1.00000000
    // 0x2fbda0: fcmp            d0, d1
    // 0x2fbda4: b.le            #0x2fbdc4
    // 0x2fbda8: ldur            x0, [fp, #-0x10]
    // 0x2fbdac: LoadField: r1 = r0->field_47
    //     0x2fbdac: ldur            w1, [x0, #0x47]
    // 0x2fbdb0: DecompressPointer r1
    //     0x2fbdb0: add             x1, x1, HEAP, lsl #32
    // 0x2fbdb4: r2 = Instance_Duration
    //     0x2fbdb4: add             x2, PP, #0xc, lsl #12  ; [pp+0xce18] Obj!Duration@4d6351
    //     0x2fbdb8: ldr             x2, [x2, #0xe18]
    // 0x2fbdbc: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x2fbdbc: ldr             x4, [PP, #0x1b0]  ; [pp+0x1b0] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x2fbdc0: r0 = animateTo()
    //     0x2fbdc0: bl              #0x1f3aec  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::animateTo
    // 0x2fbdc4: ldur            x1, [fp, #-8]
    // 0x2fbdc8: StoreField: r1->field_1b = rNULL
    //     0x2fbdc8: stur            NULL, [x1, #0x1b]
    // 0x2fbdcc: LoadField: r0 = r1->field_b
    //     0x2fbdcc: ldur            w0, [x1, #0xb]
    // 0x2fbdd0: DecompressPointer r0
    //     0x2fbdd0: add             x0, x0, HEAP, lsl #32
    // 0x2fbdd4: cmp             w0, NULL
    // 0x2fbdd8: b.eq            #0x2fbe28
    // 0x2fbddc: r2 = Instance__HighlightType
    //     0x2fbddc: add             x2, PP, #0x13, lsl #12  ; [pp+0x130b0] Obj!_HighlightType@4d4df1
    //     0x2fbde0: ldr             x2, [x2, #0xb0]
    // 0x2fbde4: r3 = false
    //     0x2fbde4: add             x3, NULL, #0x30  ; false
    // 0x2fbde8: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x2fbde8: ldr             x4, [PP, #0x1b0]  ; [pp+0x1b0] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x2fbdec: r0 = updateHighlight()
    //     0x2fbdec: bl              #0x2bcf94  ; [package:flutter/src/material/ink_well.dart] _InkResponseState::updateHighlight
    // 0x2fbdf0: r0 = Null
    //     0x2fbdf0: mov             x0, NULL
    // 0x2fbdf4: LeaveFrame
    //     0x2fbdf4: mov             SP, fp
    //     0x2fbdf8: ldp             fp, lr, [SP], #0x10
    // 0x2fbdfc: ret
    //     0x2fbdfc: ret             
    // 0x2fbe00: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2fbe00: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2fbe04: b               #0x2fbcd8
    // 0x2fbe08: r9 = _fadeInController
    //     0x2fbe08: add             x9, PP, #0x13, lsl #12  ; [pp+0x130f8] Field <InkRipple._fadeInController@365110234>: late (offset: 0x40)
    //     0x2fbe0c: ldr             x9, [x9, #0xf8]
    // 0x2fbe10: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x2fbe10: bl              #0x4400b8  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x2fbe14: r9 = _value
    //     0x2fbe14: ldr             x9, [PP, #0x5a88]  ; [pp+0x5a88] Field <AnimationController._value@47066280>: late (offset: 0x38)
    // 0x2fbe18: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x2fbe18: bl              #0x4400b8  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x2fbe1c: r9 = _fadeOutController
    //     0x2fbe1c: add             x9, PP, #0x13, lsl #12  ; [pp+0x13100] Field <InkRipple._fadeOutController@365110234>: late (offset: 0x48)
    //     0x2fbe20: ldr             x9, [x9, #0x100]
    // 0x2fbe24: r0 = LateInitializationErrorSharedWithFPURegs()
    //     0x2fbe24: bl              #0x440108  ; LateInitializationErrorSharedWithFPURegsStub
    // 0x2fbe28: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2fbe28: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void handleTap(dynamic) {
    // ** addr: 0x2fbe2c, size: 0x38
    // 0x2fbe2c: EnterFrame
    //     0x2fbe2c: stp             fp, lr, [SP, #-0x10]!
    //     0x2fbe30: mov             fp, SP
    // 0x2fbe34: ldr             x0, [fp, #0x10]
    // 0x2fbe38: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x2fbe38: ldur            w1, [x0, #0x17]
    // 0x2fbe3c: DecompressPointer r1
    //     0x2fbe3c: add             x1, x1, HEAP, lsl #32
    // 0x2fbe40: CheckStackOverflow
    //     0x2fbe40: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2fbe44: cmp             SP, x16
    //     0x2fbe48: b.ls            #0x2fbe5c
    // 0x2fbe4c: r0 = handleTap()
    //     0x2fbe4c: bl              #0x2fbe64  ; [package:flutter/src/material/ink_well.dart] _InkResponseState::handleTap
    // 0x2fbe50: LeaveFrame
    //     0x2fbe50: mov             SP, fp
    //     0x2fbe54: ldp             fp, lr, [SP], #0x10
    // 0x2fbe58: ret
    //     0x2fbe58: ret             
    // 0x2fbe5c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2fbe5c: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2fbe60: b               #0x2fbe4c
  }
  _ handleTap(/* No info */) {
    // ** addr: 0x2fbe64, size: 0x298
    // 0x2fbe64: EnterFrame
    //     0x2fbe64: stp             fp, lr, [SP, #-0x10]!
    //     0x2fbe68: mov             fp, SP
    // 0x2fbe6c: AllocStack(0x28)
    //     0x2fbe6c: sub             SP, SP, #0x28
    // 0x2fbe70: SetupParameters(_InkResponseState this /* r1 => r1, fp-0x20 */)
    //     0x2fbe70: stur            x1, [fp, #-0x20]
    // 0x2fbe74: CheckStackOverflow
    //     0x2fbe74: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2fbe78: cmp             SP, x16
    //     0x2fbe7c: b.ls            #0x2fc088
    // 0x2fbe80: LoadField: r0 = r1->field_1b
    //     0x2fbe80: ldur            w0, [x1, #0x1b]
    // 0x2fbe84: DecompressPointer r0
    //     0x2fbe84: add             x0, x0, HEAP, lsl #32
    // 0x2fbe88: stur            x0, [fp, #-0x18]
    // 0x2fbe8c: cmp             w0, NULL
    // 0x2fbe90: b.ne            #0x2fbe9c
    // 0x2fbe94: mov             x0, x1
    // 0x2fbe98: b               #0x2fbff0
    // 0x2fbe9c: r2 = LoadClassIdInstr(r0)
    //     0x2fbe9c: ldur            x2, [x0, #-1]
    //     0x2fbea0: ubfx            x2, x2, #0xc, #0x14
    // 0x2fbea4: cmp             x2, #0x36f
    // 0x2fbea8: b.ne            #0x2fbf60
    // 0x2fbeac: d0 = 1.000000
    //     0x2fbeac: fmov            d0, #1.00000000
    // 0x2fbeb0: LoadField: d1 = r0->field_23
    //     0x2fbeb0: ldur            d1, [x0, #0x23]
    // 0x2fbeb4: fdiv            d2, d1, d0
    // 0x2fbeb8: fcmp            d2, d2
    // 0x2fbebc: b.vs            #0x2fc090
    // 0x2fbec0: fcvtms          x2, d2
    // 0x2fbec4: asr             x16, x2, #0x1e
    // 0x2fbec8: cmp             x16, x2, asr #63
    // 0x2fbecc: b.ne            #0x2fc090
    // 0x2fbed0: lsl             x2, x2, #1
    // 0x2fbed4: LoadField: r3 = r0->field_3b
    //     0x2fbed4: ldur            w3, [x0, #0x3b]
    // 0x2fbed8: DecompressPointer r3
    //     0x2fbed8: add             x3, x3, HEAP, lsl #32
    // 0x2fbedc: r16 = Sentinel
    //     0x2fbedc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x2fbee0: cmp             w3, w16
    // 0x2fbee4: b.eq            #0x2fc0bc
    // 0x2fbee8: stur            x3, [fp, #-0x10]
    // 0x2fbeec: r4 = LoadInt32Instr(r2)
    //     0x2fbeec: sbfx            x4, x2, #1, #0x1f
    //     0x2fbef0: tbz             w2, #0, #0x2fbef8
    //     0x2fbef4: ldur            x4, [x2, #7]
    // 0x2fbef8: r16 = 1000
    //     0x2fbef8: movz            x16, #0x3e8
    // 0x2fbefc: mul             x2, x4, x16
    // 0x2fbf00: stur            x2, [fp, #-8]
    // 0x2fbf04: r0 = Duration()
    //     0x2fbf04: bl              #0x1cc00c  ; AllocateDurationStub -> Duration (size=0x10)
    // 0x2fbf08: mov             x1, x0
    // 0x2fbf0c: ldur            x0, [fp, #-8]
    // 0x2fbf10: StoreField: r1->field_7 = r0
    //     0x2fbf10: stur            x0, [x1, #7]
    // 0x2fbf14: mov             x0, x1
    // 0x2fbf18: ldur            x1, [fp, #-0x10]
    // 0x2fbf1c: StoreField: r1->field_27 = r0
    //     0x2fbf1c: stur            w0, [x1, #0x27]
    //     0x2fbf20: ldurb           w16, [x1, #-1]
    //     0x2fbf24: ldurb           w17, [x0, #-1]
    //     0x2fbf28: and             x16, x17, x16, lsr #2
    //     0x2fbf2c: tst             x16, HEAP, lsr #32
    //     0x2fbf30: b.eq            #0x2fbf38
    //     0x2fbf34: bl              #0x43dd90  ; WriteBarrierWrappersStub
    // 0x2fbf38: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x2fbf38: ldr             x4, [PP, #0x418]  ; [pp+0x418] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x2fbf3c: r0 = forward()
    //     0x2fbf3c: bl              #0x282880  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::forward
    // 0x2fbf40: ldur            x0, [fp, #-0x18]
    // 0x2fbf44: LoadField: r1 = r0->field_43
    //     0x2fbf44: ldur            w1, [x0, #0x43]
    // 0x2fbf48: DecompressPointer r1
    //     0x2fbf48: add             x1, x1, HEAP, lsl #32
    // 0x2fbf4c: cmp             w1, NULL
    // 0x2fbf50: b.eq            #0x2fc0c8
    // 0x2fbf54: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x2fbf54: ldr             x4, [PP, #0x418]  ; [pp+0x418] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x2fbf58: r0 = forward()
    //     0x2fbf58: bl              #0x282880  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::forward
    // 0x2fbf5c: b               #0x2fbfec
    // 0x2fbf60: d0 = 1.000000
    //     0x2fbf60: fmov            d0, #1.00000000
    // 0x2fbf64: cmp             x2, #0x370
    // 0x2fbf68: b.eq            #0x2fbfec
    // 0x2fbf6c: cmp             x2, #0x371
    // 0x2fbf70: b.ne            #0x2fbfec
    // 0x2fbf74: r1 = Instance_Duration
    //     0x2fbf74: add             x1, PP, #0x13, lsl #12  ; [pp+0x13108] Obj!Duration@4d6481
    //     0x2fbf78: ldr             x1, [x1, #0x108]
    // 0x2fbf7c: LoadField: r2 = r0->field_37
    //     0x2fbf7c: ldur            w2, [x0, #0x37]
    // 0x2fbf80: DecompressPointer r2
    //     0x2fbf80: add             x2, x2, HEAP, lsl #32
    // 0x2fbf84: r16 = Sentinel
    //     0x2fbf84: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x2fbf88: cmp             w2, w16
    // 0x2fbf8c: b.eq            #0x2fc0cc
    // 0x2fbf90: StoreField: r2->field_27 = r1
    //     0x2fbf90: stur            w1, [x2, #0x27]
    // 0x2fbf94: mov             x1, x2
    // 0x2fbf98: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x2fbf98: ldr             x4, [PP, #0x418]  ; [pp+0x418] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x2fbf9c: r0 = forward()
    //     0x2fbf9c: bl              #0x282880  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::forward
    // 0x2fbfa0: ldur            x0, [fp, #-0x18]
    // 0x2fbfa4: LoadField: r1 = r0->field_3f
    //     0x2fbfa4: ldur            w1, [x0, #0x3f]
    // 0x2fbfa8: DecompressPointer r1
    //     0x2fbfa8: add             x1, x1, HEAP, lsl #32
    // 0x2fbfac: r16 = Sentinel
    //     0x2fbfac: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x2fbfb0: cmp             w1, w16
    // 0x2fbfb4: b.eq            #0x2fc0d8
    // 0x2fbfb8: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x2fbfb8: ldr             x4, [PP, #0x418]  ; [pp+0x418] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x2fbfbc: r0 = forward()
    //     0x2fbfbc: bl              #0x282880  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::forward
    // 0x2fbfc0: ldur            x0, [fp, #-0x18]
    // 0x2fbfc4: LoadField: r1 = r0->field_47
    //     0x2fbfc4: ldur            w1, [x0, #0x47]
    // 0x2fbfc8: DecompressPointer r1
    //     0x2fbfc8: add             x1, x1, HEAP, lsl #32
    // 0x2fbfcc: r16 = Sentinel
    //     0x2fbfcc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x2fbfd0: cmp             w1, w16
    // 0x2fbfd4: b.eq            #0x2fc0e4
    // 0x2fbfd8: d0 = 1.000000
    //     0x2fbfd8: fmov            d0, #1.00000000
    // 0x2fbfdc: r2 = Instance_Duration
    //     0x2fbfdc: add             x2, PP, #0x13, lsl #12  ; [pp+0x13110] Obj!Duration@4d6471
    //     0x2fbfe0: ldr             x2, [x2, #0x110]
    // 0x2fbfe4: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x2fbfe4: ldr             x4, [PP, #0x1b0]  ; [pp+0x1b0] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x2fbfe8: r0 = animateTo()
    //     0x2fbfe8: bl              #0x1f3aec  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::animateTo
    // 0x2fbfec: ldur            x0, [fp, #-0x20]
    // 0x2fbff0: StoreField: r0->field_1b = rNULL
    //     0x2fbff0: stur            NULL, [x0, #0x1b]
    // 0x2fbff4: mov             x1, x0
    // 0x2fbff8: r2 = Instance__HighlightType
    //     0x2fbff8: add             x2, PP, #0x13, lsl #12  ; [pp+0x130b0] Obj!_HighlightType@4d4df1
    //     0x2fbffc: ldr             x2, [x2, #0xb0]
    // 0x2fc000: r3 = false
    //     0x2fc000: add             x3, NULL, #0x30  ; false
    // 0x2fc004: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x2fc004: ldr             x4, [PP, #0x1b0]  ; [pp+0x1b0] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x2fc008: r0 = updateHighlight()
    //     0x2fc008: bl              #0x2bcf94  ; [package:flutter/src/material/ink_well.dart] _InkResponseState::updateHighlight
    // 0x2fc00c: ldur            x0, [fp, #-0x20]
    // 0x2fc010: LoadField: r1 = r0->field_b
    //     0x2fc010: ldur            w1, [x0, #0xb]
    // 0x2fc014: DecompressPointer r1
    //     0x2fc014: add             x1, x1, HEAP, lsl #32
    // 0x2fc018: cmp             w1, NULL
    // 0x2fc01c: b.eq            #0x2fc0f0
    // 0x2fc020: LoadField: r2 = r1->field_f
    //     0x2fc020: ldur            w2, [x1, #0xf]
    // 0x2fc024: DecompressPointer r2
    //     0x2fc024: add             x2, x2, HEAP, lsl #32
    // 0x2fc028: cmp             w2, NULL
    // 0x2fc02c: b.eq            #0x2fc078
    // 0x2fc030: LoadField: r1 = r0->field_f
    //     0x2fc030: ldur            w1, [x0, #0xf]
    // 0x2fc034: DecompressPointer r1
    //     0x2fc034: add             x1, x1, HEAP, lsl #32
    // 0x2fc038: cmp             w1, NULL
    // 0x2fc03c: b.eq            #0x2fc0f4
    // 0x2fc040: r0 = forTap()
    //     0x2fc040: bl              #0x2fc0fc  ; [package:flutter/src/widgets/feedback.dart] Feedback::forTap
    // 0x2fc044: ldur            x0, [fp, #-0x20]
    // 0x2fc048: LoadField: r1 = r0->field_b
    //     0x2fc048: ldur            w1, [x0, #0xb]
    // 0x2fc04c: DecompressPointer r1
    //     0x2fc04c: add             x1, x1, HEAP, lsl #32
    // 0x2fc050: cmp             w1, NULL
    // 0x2fc054: b.eq            #0x2fc0f8
    // 0x2fc058: LoadField: r0 = r1->field_f
    //     0x2fc058: ldur            w0, [x1, #0xf]
    // 0x2fc05c: DecompressPointer r0
    //     0x2fc05c: add             x0, x0, HEAP, lsl #32
    // 0x2fc060: cmp             w0, NULL
    // 0x2fc064: b.eq            #0x2fc078
    // 0x2fc068: str             x0, [SP]
    // 0x2fc06c: ClosureCall
    //     0x2fc06c: ldr             x4, [PP, #0x290]  ; [pp+0x290] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0x2fc070: ldur            x2, [x0, #0x1f]
    //     0x2fc074: blr             x2
    // 0x2fc078: r0 = Null
    //     0x2fc078: mov             x0, NULL
    // 0x2fc07c: LeaveFrame
    //     0x2fc07c: mov             SP, fp
    //     0x2fc080: ldp             fp, lr, [SP], #0x10
    // 0x2fc084: ret
    //     0x2fc084: ret             
    // 0x2fc088: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2fc088: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2fc08c: b               #0x2fbe80
    // 0x2fc090: SaveReg d2
    //     0x2fc090: str             q2, [SP, #-0x10]!
    // 0x2fc094: stp             x0, x1, [SP, #-0x10]!
    // 0x2fc098: d0 = 0.000000
    //     0x2fc098: fmov            d0, d2
    // 0x2fc09c: r0 = 70
    //     0x2fc09c: movz            x0, #0x46
    // 0x2fc0a0: r30 = DoubleToIntegerStub
    //     0x2fc0a0: ldr             lr, [PP, #0x27c0]  ; [pp+0x27c0] Stub: DoubleToInteger (0x1b184c)
    // 0x2fc0a4: LoadField: r30 = r30->field_7
    //     0x2fc0a4: ldur            lr, [lr, #7]
    // 0x2fc0a8: blr             lr
    // 0x2fc0ac: mov             x2, x0
    // 0x2fc0b0: ldp             x0, x1, [SP], #0x10
    // 0x2fc0b4: RestoreReg d2
    //     0x2fc0b4: ldr             q2, [SP], #0x10
    // 0x2fc0b8: b               #0x2fbed4
    // 0x2fc0bc: r9 = _radiusController
    //     0x2fc0bc: add             x9, PP, #0x13, lsl #12  ; [pp+0x13118] Field <InkSplash._radiusController@417036029>: late (offset: 0x3c)
    //     0x2fc0c0: ldr             x9, [x9, #0x118]
    // 0x2fc0c4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x2fc0c4: bl              #0x4400b8  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x2fc0c8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2fc0c8: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x2fc0cc: r9 = _radiusController
    //     0x2fc0cc: add             x9, PP, #0x13, lsl #12  ; [pp+0x13120] Field <InkRipple._radiusController@365110234>: late (offset: 0x38)
    //     0x2fc0d0: ldr             x9, [x9, #0x120]
    // 0x2fc0d4: r0 = LateInitializationErrorSharedWithFPURegs()
    //     0x2fc0d4: bl              #0x440108  ; LateInitializationErrorSharedWithFPURegsStub
    // 0x2fc0d8: r9 = _fadeInController
    //     0x2fc0d8: add             x9, PP, #0x13, lsl #12  ; [pp+0x130f8] Field <InkRipple._fadeInController@365110234>: late (offset: 0x40)
    //     0x2fc0dc: ldr             x9, [x9, #0xf8]
    // 0x2fc0e0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x2fc0e0: bl              #0x4400b8  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x2fc0e4: r9 = _fadeOutController
    //     0x2fc0e4: add             x9, PP, #0x13, lsl #12  ; [pp+0x13100] Field <InkRipple._fadeOutController@365110234>: late (offset: 0x48)
    //     0x2fc0e8: ldr             x9, [x9, #0x100]
    // 0x2fc0ec: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x2fc0ec: bl              #0x4400b8  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x2fc0f0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2fc0f0: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x2fc0f4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2fc0f4: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x2fc0f8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2fc0f8: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void handleTapUp(dynamic, TapUpDetails) {
    // ** addr: 0x2fc1cc, size: 0x30
    // 0x2fc1cc: ldr             x1, [SP, #8]
    // 0x2fc1d0: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x2fc1d0: ldur            w2, [x1, #0x17]
    // 0x2fc1d4: DecompressPointer r2
    //     0x2fc1d4: add             x2, x2, HEAP, lsl #32
    // 0x2fc1d8: LoadField: r1 = r2->field_b
    //     0x2fc1d8: ldur            w1, [x2, #0xb]
    // 0x2fc1dc: DecompressPointer r1
    //     0x2fc1dc: add             x1, x1, HEAP, lsl #32
    // 0x2fc1e0: cmp             w1, NULL
    // 0x2fc1e4: b.eq            #0x2fc1f0
    // 0x2fc1e8: r0 = Null
    //     0x2fc1e8: mov             x0, NULL
    // 0x2fc1ec: ret
    //     0x2fc1ec: ret             
    // 0x2fc1f0: EnterFrame
    //     0x2fc1f0: stp             fp, lr, [SP, #-0x10]!
    //     0x2fc1f4: mov             fp, SP
    // 0x2fc1f8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2fc1f8: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void handleTapDown(dynamic, TapDownDetails) {
    // ** addr: 0x2fc1fc, size: 0x3c
    // 0x2fc1fc: EnterFrame
    //     0x2fc1fc: stp             fp, lr, [SP, #-0x10]!
    //     0x2fc200: mov             fp, SP
    // 0x2fc204: ldr             x0, [fp, #0x18]
    // 0x2fc208: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x2fc208: ldur            w1, [x0, #0x17]
    // 0x2fc20c: DecompressPointer r1
    //     0x2fc20c: add             x1, x1, HEAP, lsl #32
    // 0x2fc210: CheckStackOverflow
    //     0x2fc210: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2fc214: cmp             SP, x16
    //     0x2fc218: b.ls            #0x2fc230
    // 0x2fc21c: ldr             x2, [fp, #0x10]
    // 0x2fc220: r0 = handleTapDown()
    //     0x2fc220: bl              #0x2fc238  ; [package:flutter/src/material/ink_well.dart] _InkResponseState::handleTapDown
    // 0x2fc224: LeaveFrame
    //     0x2fc224: mov             SP, fp
    //     0x2fc228: ldp             fp, lr, [SP], #0x10
    // 0x2fc22c: ret
    //     0x2fc22c: ret             
    // 0x2fc230: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2fc230: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2fc234: b               #0x2fc21c
  }
  _ handleTapDown(/* No info */) {
    // ** addr: 0x2fc238, size: 0x58
    // 0x2fc238: EnterFrame
    //     0x2fc238: stp             fp, lr, [SP, #-0x10]!
    //     0x2fc23c: mov             fp, SP
    // 0x2fc240: AllocStack(0x8)
    //     0x2fc240: sub             SP, SP, #8
    // 0x2fc244: SetupParameters(_InkResponseState this /* r1 => r0, fp-0x8 */)
    //     0x2fc244: mov             x0, x1
    //     0x2fc248: stur            x1, [fp, #-8]
    // 0x2fc24c: CheckStackOverflow
    //     0x2fc24c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2fc250: cmp             SP, x16
    //     0x2fc254: b.ls            #0x2fc284
    // 0x2fc258: mov             x1, x0
    // 0x2fc25c: r0 = handleAnyTapDown()
    //     0x2fc25c: bl              #0x2fc290  ; [package:flutter/src/material/ink_well.dart] _InkResponseState::handleAnyTapDown
    // 0x2fc260: ldur            x1, [fp, #-8]
    // 0x2fc264: LoadField: r2 = r1->field_b
    //     0x2fc264: ldur            w2, [x1, #0xb]
    // 0x2fc268: DecompressPointer r2
    //     0x2fc268: add             x2, x2, HEAP, lsl #32
    // 0x2fc26c: cmp             w2, NULL
    // 0x2fc270: b.eq            #0x2fc28c
    // 0x2fc274: r0 = Null
    //     0x2fc274: mov             x0, NULL
    // 0x2fc278: LeaveFrame
    //     0x2fc278: mov             SP, fp
    //     0x2fc27c: ldp             fp, lr, [SP], #0x10
    // 0x2fc280: ret
    //     0x2fc280: ret             
    // 0x2fc284: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2fc284: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2fc288: b               #0x2fc258
    // 0x2fc28c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2fc28c: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ handleAnyTapDown(/* No info */) {
    // ** addr: 0x2fc290, size: 0x68
    // 0x2fc290: EnterFrame
    //     0x2fc290: stp             fp, lr, [SP, #-0x10]!
    //     0x2fc294: mov             fp, SP
    // 0x2fc298: AllocStack(0x8)
    //     0x2fc298: sub             SP, SP, #8
    // 0x2fc29c: CheckStackOverflow
    //     0x2fc29c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2fc2a0: cmp             SP, x16
    //     0x2fc2a4: b.ls            #0x2fc2f0
    // 0x2fc2a8: LoadField: r0 = r1->field_2f
    //     0x2fc2a8: ldur            w0, [x1, #0x2f]
    // 0x2fc2ac: DecompressPointer r0
    //     0x2fc2ac: add             x0, x0, HEAP, lsl #32
    // 0x2fc2b0: LoadField: r3 = r0->field_b
    //     0x2fc2b0: ldur            w3, [x0, #0xb]
    // 0x2fc2b4: DecompressPointer r3
    //     0x2fc2b4: add             x3, x3, HEAP, lsl #32
    // 0x2fc2b8: LoadField: r0 = r3->field_b
    //     0x2fc2b8: ldur            w0, [x3, #0xb]
    // 0x2fc2bc: cbz             w0, #0x2fc2d0
    // 0x2fc2c0: r0 = Null
    //     0x2fc2c0: mov             x0, NULL
    // 0x2fc2c4: LeaveFrame
    //     0x2fc2c4: mov             SP, fp
    //     0x2fc2c8: ldp             fp, lr, [SP], #0x10
    // 0x2fc2cc: ret
    //     0x2fc2cc: ret             
    // 0x2fc2d0: str             x2, [SP]
    // 0x2fc2d4: r4 = const [0, 0x2, 0x1, 0x1, details, 0x1, null]
    //     0x2fc2d4: add             x4, PP, #0x13, lsl #12  ; [pp+0x13128] List(7) [0, 0x2, 0x1, 0x1, "details", 0x1, Null]
    //     0x2fc2d8: ldr             x4, [x4, #0x128]
    // 0x2fc2dc: r0 = _startNewSplash()
    //     0x2fc2dc: bl              #0x2fc2f8  ; [package:flutter/src/material/ink_well.dart] _InkResponseState::_startNewSplash
    // 0x2fc2e0: r0 = Null
    //     0x2fc2e0: mov             x0, NULL
    // 0x2fc2e4: LeaveFrame
    //     0x2fc2e4: mov             SP, fp
    //     0x2fc2e8: ldp             fp, lr, [SP], #0x10
    // 0x2fc2ec: ret
    //     0x2fc2ec: ret             
    // 0x2fc2f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2fc2f0: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2fc2f4: b               #0x2fc2a8
  }
  _ _startNewSplash(/* No info */) {
    // ** addr: 0x2fc2f8, size: 0x390
    // 0x2fc2f8: EnterFrame
    //     0x2fc2f8: stp             fp, lr, [SP, #-0x10]!
    //     0x2fc2fc: mov             fp, SP
    // 0x2fc300: AllocStack(0x20)
    //     0x2fc300: sub             SP, SP, #0x20
    // 0x2fc304: SetupParameters(_InkResponseState this /* r1 => r0, fp-0x8 */, {dynamic context = Null /* r3 */, dynamic details = Null /* r1 */})
    //     0x2fc304: mov             x0, x1
    //     0x2fc308: stur            x1, [fp, #-8]
    //     0x2fc30c: ldur            w1, [x4, #0x13]
    //     0x2fc310: ldur            w2, [x4, #0x1f]
    //     0x2fc314: add             x2, x2, HEAP, lsl #32
    //     0x2fc318: ldr             x16, [PP, #0x5870]  ; [pp+0x5870] "context"
    //     0x2fc31c: cmp             w2, w16
    //     0x2fc320: b.ne            #0x2fc344
    //     0x2fc324: ldur            w2, [x4, #0x23]
    //     0x2fc328: add             x2, x2, HEAP, lsl #32
    //     0x2fc32c: sub             w3, w1, w2
    //     0x2fc330: add             x2, fp, w3, sxtw #2
    //     0x2fc334: ldr             x2, [x2, #8]
    //     0x2fc338: mov             x3, x2
    //     0x2fc33c: movz            x2, #0x1
    //     0x2fc340: b               #0x2fc34c
    //     0x2fc344: mov             x3, NULL
    //     0x2fc348: movz            x2, #0
    //     0x2fc34c: lsl             x5, x2, #1
    //     0x2fc350: lsl             w2, w5, #1
    //     0x2fc354: add             w5, w2, #8
    //     0x2fc358: add             x16, x4, w5, sxtw #1
    //     0x2fc35c: ldur            w6, [x16, #0xf]
    //     0x2fc360: add             x6, x6, HEAP, lsl #32
    //     0x2fc364: add             x16, PP, #8, lsl #12  ; [pp+0x8d38] "details"
    //     0x2fc368: ldr             x16, [x16, #0xd38]
    //     0x2fc36c: cmp             w6, w16
    //     0x2fc370: b.ne            #0x2fc394
    //     0x2fc374: add             w5, w2, #0xa
    //     0x2fc378: add             x16, x4, w5, sxtw #1
    //     0x2fc37c: ldur            w2, [x16, #0xf]
    //     0x2fc380: add             x2, x2, HEAP, lsl #32
    //     0x2fc384: sub             w4, w1, w2
    //     0x2fc388: add             x1, fp, w4, sxtw #2
    //     0x2fc38c: ldr             x1, [x1, #8]
    //     0x2fc390: b               #0x2fc398
    //     0x2fc394: mov             x1, NULL
    // 0x2fc398: CheckStackOverflow
    //     0x2fc398: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2fc39c: cmp             SP, x16
    //     0x2fc3a0: b.ls            #0x2fc654
    // 0x2fc3a4: cmp             w3, NULL
    // 0x2fc3a8: b.eq            #0x2fc428
    // 0x2fc3ac: mov             x1, x3
    // 0x2fc3b0: r0 = findRenderObject()
    //     0x2fc3b0: bl              #0x1e2ed4  ; [package:flutter/src/widgets/framework.dart] Element::findRenderObject
    // 0x2fc3b4: mov             x3, x0
    // 0x2fc3b8: stur            x3, [fp, #-0x10]
    // 0x2fc3bc: cmp             w3, NULL
    // 0x2fc3c0: b.eq            #0x2fc65c
    // 0x2fc3c4: mov             x0, x3
    // 0x2fc3c8: r2 = Null
    //     0x2fc3c8: mov             x2, NULL
    // 0x2fc3cc: r1 = Null
    //     0x2fc3cc: mov             x1, NULL
    // 0x2fc3d0: r4 = LoadClassIdInstr(r0)
    //     0x2fc3d0: ldur            x4, [x0, #-1]
    //     0x2fc3d4: ubfx            x4, x4, #0xc, #0x14
    // 0x2fc3d8: sub             x4, x4, #0x24d
    // 0x2fc3dc: cmp             x4, #0x72
    // 0x2fc3e0: b.ls            #0x2fc3f4
    // 0x2fc3e4: r8 = RenderBox
    //     0x2fc3e4: ldr             x8, [PP, #0x5888]  ; [pp+0x5888] Type: RenderBox
    // 0x2fc3e8: r3 = Null
    //     0x2fc3e8: add             x3, PP, #0x13, lsl #12  ; [pp+0x13130] Null
    //     0x2fc3ec: ldr             x3, [x3, #0x130]
    // 0x2fc3f0: r0 = RenderBox()
    //     0x2fc3f0: bl              #0x1ef54c  ; IsType_RenderBox_Stub
    // 0x2fc3f4: ldur            x1, [fp, #-0x10]
    // 0x2fc3f8: r0 = size()
    //     0x2fc3f8: bl              #0x200220  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x2fc3fc: mov             x2, x0
    // 0x2fc400: r1 = Instance_Offset
    //     0x2fc400: ldr             x1, [PP, #0x3a68]  ; [pp+0x3a68] Obj!Offset@4d2081
    // 0x2fc404: r0 = &()
    //     0x2fc404: bl              #0x203b58  ; [dart:ui] Offset::&
    // 0x2fc408: mov             x1, x0
    // 0x2fc40c: r0 = center()
    //     0x2fc40c: bl              #0x2001c0  ; [dart:ui] Rect::center
    // 0x2fc410: ldur            x1, [fp, #-0x10]
    // 0x2fc414: mov             x2, x0
    // 0x2fc418: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x2fc418: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x2fc41c: r0 = localToGlobal()
    //     0x2fc41c: bl              #0x200c00  ; [package:flutter/src/rendering/box.dart] RenderBox::localToGlobal
    // 0x2fc420: mov             x4, x0
    // 0x2fc424: b               #0x2fc434
    // 0x2fc428: LoadField: r0 = r1->field_7
    //     0x2fc428: ldur            w0, [x1, #7]
    // 0x2fc42c: DecompressPointer r0
    //     0x2fc42c: add             x0, x0, HEAP, lsl #32
    // 0x2fc430: mov             x4, x0
    // 0x2fc434: ldur            x0, [fp, #-8]
    // 0x2fc438: stur            x4, [fp, #-0x10]
    // 0x2fc43c: LoadField: r1 = r0->field_b
    //     0x2fc43c: ldur            w1, [x0, #0xb]
    // 0x2fc440: DecompressPointer r1
    //     0x2fc440: add             x1, x1, HEAP, lsl #32
    // 0x2fc444: cmp             w1, NULL
    // 0x2fc448: b.eq            #0x2fc660
    // 0x2fc44c: LoadField: r2 = r1->field_8f
    //     0x2fc44c: ldur            w2, [x1, #0x8f]
    // 0x2fc450: DecompressPointer r2
    //     0x2fc450: add             x2, x2, HEAP, lsl #32
    // 0x2fc454: cmp             w2, NULL
    // 0x2fc458: b.ne            #0x2fc470
    // 0x2fc45c: LoadField: r1 = r0->field_2b
    //     0x2fc45c: ldur            w1, [x0, #0x2b]
    // 0x2fc460: DecompressPointer r1
    //     0x2fc460: add             x1, x1, HEAP, lsl #32
    // 0x2fc464: cmp             w1, NULL
    // 0x2fc468: b.eq            #0x2fc664
    // 0x2fc46c: b               #0x2fc474
    // 0x2fc470: mov             x1, x2
    // 0x2fc474: r2 = Instance_WidgetState
    //     0x2fc474: add             x2, PP, #8, lsl #12  ; [pp+0x8728] Obj!WidgetState@4d27b1
    //     0x2fc478: ldr             x2, [x2, #0x728]
    // 0x2fc47c: r3 = true
    //     0x2fc47c: add             x3, NULL, #0x20  ; true
    // 0x2fc480: r0 = update()
    //     0x2fc480: bl              #0x2bbc94  ; [package:flutter/src/widgets/widget_state.dart] WidgetStatesController::update
    // 0x2fc484: ldur            x1, [fp, #-8]
    // 0x2fc488: ldur            x2, [fp, #-0x10]
    // 0x2fc48c: r0 = _createSplash()
    //     0x2fc48c: bl              #0x2fc688  ; [package:flutter/src/material/ink_well.dart] _InkResponseState::_createSplash
    // 0x2fc490: mov             x2, x0
    // 0x2fc494: ldur            x0, [fp, #-8]
    // 0x2fc498: stur            x2, [fp, #-0x10]
    // 0x2fc49c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x2fc49c: ldur            w1, [x0, #0x17]
    // 0x2fc4a0: DecompressPointer r1
    //     0x2fc4a0: add             x1, x1, HEAP, lsl #32
    // 0x2fc4a4: cmp             w1, NULL
    // 0x2fc4a8: b.ne            #0x2fc504
    // 0x2fc4ac: r1 = <InteractiveInkFeature>
    //     0x2fc4ac: add             x1, PP, #0x13, lsl #12  ; [pp+0x13140] TypeArguments: <InteractiveInkFeature>
    //     0x2fc4b0: ldr             x1, [x1, #0x140]
    // 0x2fc4b4: r0 = _HashSet()
    //     0x2fc4b4: bl              #0x2803cc  ; Allocate_HashSetStub -> _HashSet<X0> (size=0x20)
    // 0x2fc4b8: stur            x0, [fp, #-0x18]
    // 0x2fc4bc: StoreField: r0->field_f = rZR
    //     0x2fc4bc: stur            xzr, [x0, #0xf]
    // 0x2fc4c0: ArrayStore: r0[0] = rZR  ; List_8
    //     0x2fc4c0: stur            xzr, [x0, #0x17]
    // 0x2fc4c4: r1 = <_HashSetEntry<InteractiveInkFeature>?>
    //     0x2fc4c4: add             x1, PP, #0x13, lsl #12  ; [pp+0x13148] TypeArguments: <_HashSetEntry<InteractiveInkFeature>?>
    //     0x2fc4c8: ldr             x1, [x1, #0x148]
    // 0x2fc4cc: r2 = 16
    //     0x2fc4cc: movz            x2, #0x10
    // 0x2fc4d0: r0 = AllocateArray()
    //     0x2fc4d0: bl              #0x43f6a0  ; AllocateArrayStub
    // 0x2fc4d4: ldur            x1, [fp, #-0x18]
    // 0x2fc4d8: StoreField: r1->field_b = r0
    //     0x2fc4d8: stur            w0, [x1, #0xb]
    // 0x2fc4dc: mov             x0, x1
    // 0x2fc4e0: ldur            x3, [fp, #-8]
    // 0x2fc4e4: ArrayStore: r3[0] = r0  ; List_4
    //     0x2fc4e4: stur            w0, [x3, #0x17]
    //     0x2fc4e8: ldurb           w16, [x3, #-1]
    //     0x2fc4ec: ldurb           w17, [x0, #-1]
    //     0x2fc4f0: and             x16, x17, x16, lsr #2
    //     0x2fc4f4: tst             x16, HEAP, lsr #32
    //     0x2fc4f8: b.eq            #0x2fc500
    //     0x2fc4fc: bl              #0x43ddd0  ; WriteBarrierWrappersStub
    // 0x2fc500: b               #0x2fc508
    // 0x2fc504: mov             x3, x0
    // 0x2fc508: ldur            x2, [fp, #-0x10]
    // 0x2fc50c: r0 = add()
    //     0x2fc50c: bl              #0x3c86c0  ; [dart:collection] _HashSet::add
    // 0x2fc510: ldur            x0, [fp, #-8]
    // 0x2fc514: LoadField: r2 = r0->field_1b
    //     0x2fc514: ldur            w2, [x0, #0x1b]
    // 0x2fc518: DecompressPointer r2
    //     0x2fc518: add             x2, x2, HEAP, lsl #32
    // 0x2fc51c: stur            x2, [fp, #-0x18]
    // 0x2fc520: cmp             w2, NULL
    // 0x2fc524: b.ne            #0x2fc530
    // 0x2fc528: mov             x2, x0
    // 0x2fc52c: b               #0x2fc604
    // 0x2fc530: r1 = LoadClassIdInstr(r2)
    //     0x2fc530: ldur            x1, [x2, #-1]
    //     0x2fc534: ubfx            x1, x1, #0xc, #0x14
    // 0x2fc538: cmp             x1, #0x36f
    // 0x2fc53c: b.ne            #0x2fc55c
    // 0x2fc540: LoadField: r1 = r2->field_43
    //     0x2fc540: ldur            w1, [x2, #0x43]
    // 0x2fc544: DecompressPointer r1
    //     0x2fc544: add             x1, x1, HEAP, lsl #32
    // 0x2fc548: cmp             w1, NULL
    // 0x2fc54c: b.eq            #0x2fc600
    // 0x2fc550: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x2fc550: ldr             x4, [PP, #0x418]  ; [pp+0x418] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x2fc554: r0 = forward()
    //     0x2fc554: bl              #0x282880  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::forward
    // 0x2fc558: b               #0x2fc600
    // 0x2fc55c: cmp             x1, #0x370
    // 0x2fc560: b.eq            #0x2fc600
    // 0x2fc564: cmp             x1, #0x371
    // 0x2fc568: b.ne            #0x2fc600
    // 0x2fc56c: LoadField: r1 = r2->field_3f
    //     0x2fc56c: ldur            w1, [x2, #0x3f]
    // 0x2fc570: DecompressPointer r1
    //     0x2fc570: add             x1, x1, HEAP, lsl #32
    // 0x2fc574: r16 = Sentinel
    //     0x2fc574: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x2fc578: cmp             w1, w16
    // 0x2fc57c: b.eq            #0x2fc668
    // 0x2fc580: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x2fc580: ldr             x4, [PP, #0x418]  ; [pp+0x418] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x2fc584: r0 = stop()
    //     0x2fc584: bl              #0x1f4ca0  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::stop
    // 0x2fc588: ldur            x0, [fp, #-0x18]
    // 0x2fc58c: LoadField: r1 = r0->field_3f
    //     0x2fc58c: ldur            w1, [x0, #0x3f]
    // 0x2fc590: DecompressPointer r1
    //     0x2fc590: add             x1, x1, HEAP, lsl #32
    // 0x2fc594: LoadField: r2 = r1->field_37
    //     0x2fc594: ldur            w2, [x1, #0x37]
    // 0x2fc598: DecompressPointer r2
    //     0x2fc598: add             x2, x2, HEAP, lsl #32
    // 0x2fc59c: r16 = Sentinel
    //     0x2fc59c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x2fc5a0: cmp             w2, w16
    // 0x2fc5a4: b.eq            #0x2fc674
    // 0x2fc5a8: LoadField: d0 = r2->field_7
    //     0x2fc5a8: ldur            d0, [x2, #7]
    // 0x2fc5ac: d1 = 1.000000
    //     0x2fc5ac: fmov            d1, #1.00000000
    // 0x2fc5b0: fsub            d2, d1, d0
    // 0x2fc5b4: stur            d2, [fp, #-0x20]
    // 0x2fc5b8: LoadField: r1 = r0->field_47
    //     0x2fc5b8: ldur            w1, [x0, #0x47]
    // 0x2fc5bc: DecompressPointer r1
    //     0x2fc5bc: add             x1, x1, HEAP, lsl #32
    // 0x2fc5c0: r16 = Sentinel
    //     0x2fc5c0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x2fc5c4: cmp             w1, w16
    // 0x2fc5c8: b.eq            #0x2fc67c
    // 0x2fc5cc: mov             v0.16b, v2.16b
    // 0x2fc5d0: r0 = value=()
    //     0x2fc5d0: bl              #0x245b98  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::value=
    // 0x2fc5d4: ldur            d1, [fp, #-0x20]
    // 0x2fc5d8: d0 = 1.000000
    //     0x2fc5d8: fmov            d0, #1.00000000
    // 0x2fc5dc: fcmp            d0, d1
    // 0x2fc5e0: b.le            #0x2fc600
    // 0x2fc5e4: ldur            x0, [fp, #-0x18]
    // 0x2fc5e8: LoadField: r1 = r0->field_47
    //     0x2fc5e8: ldur            w1, [x0, #0x47]
    // 0x2fc5ec: DecompressPointer r1
    //     0x2fc5ec: add             x1, x1, HEAP, lsl #32
    // 0x2fc5f0: r2 = Instance_Duration
    //     0x2fc5f0: add             x2, PP, #0xc, lsl #12  ; [pp+0xce18] Obj!Duration@4d6351
    //     0x2fc5f4: ldr             x2, [x2, #0xe18]
    // 0x2fc5f8: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x2fc5f8: ldr             x4, [PP, #0x1b0]  ; [pp+0x1b0] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x2fc5fc: r0 = animateTo()
    //     0x2fc5fc: bl              #0x1f3aec  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::animateTo
    // 0x2fc600: ldur            x2, [fp, #-8]
    // 0x2fc604: ldur            x0, [fp, #-0x10]
    // 0x2fc608: StoreField: r2->field_1b = r0
    //     0x2fc608: stur            w0, [x2, #0x1b]
    //     0x2fc60c: ldurb           w16, [x2, #-1]
    //     0x2fc610: ldurb           w17, [x0, #-1]
    //     0x2fc614: and             x16, x17, x16, lsr #2
    //     0x2fc618: tst             x16, HEAP, lsr #32
    //     0x2fc61c: b.eq            #0x2fc624
    //     0x2fc620: bl              #0x43ddb0  ; WriteBarrierWrappersStub
    // 0x2fc624: mov             x1, x2
    // 0x2fc628: r0 = updateKeepAlive()
    //     0x2fc628: bl              #0x2bd674  ; [package:flutter/src/material/ink_well.dart] __InkResponseState&State&AutomaticKeepAliveClientMixin::updateKeepAlive
    // 0x2fc62c: ldur            x1, [fp, #-8]
    // 0x2fc630: r2 = Instance__HighlightType
    //     0x2fc630: add             x2, PP, #0x13, lsl #12  ; [pp+0x130b0] Obj!_HighlightType@4d4df1
    //     0x2fc634: ldr             x2, [x2, #0xb0]
    // 0x2fc638: r3 = true
    //     0x2fc638: add             x3, NULL, #0x20  ; true
    // 0x2fc63c: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x2fc63c: ldr             x4, [PP, #0x1b0]  ; [pp+0x1b0] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x2fc640: r0 = updateHighlight()
    //     0x2fc640: bl              #0x2bcf94  ; [package:flutter/src/material/ink_well.dart] _InkResponseState::updateHighlight
    // 0x2fc644: r0 = Null
    //     0x2fc644: mov             x0, NULL
    // 0x2fc648: LeaveFrame
    //     0x2fc648: mov             SP, fp
    //     0x2fc64c: ldp             fp, lr, [SP], #0x10
    // 0x2fc650: ret
    //     0x2fc650: ret             
    // 0x2fc654: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2fc654: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2fc658: b               #0x2fc3a4
    // 0x2fc65c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2fc65c: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x2fc660: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2fc660: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x2fc664: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2fc664: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x2fc668: r9 = _fadeInController
    //     0x2fc668: add             x9, PP, #0x13, lsl #12  ; [pp+0x130f8] Field <InkRipple._fadeInController@365110234>: late (offset: 0x40)
    //     0x2fc66c: ldr             x9, [x9, #0xf8]
    // 0x2fc670: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x2fc670: bl              #0x4400b8  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x2fc674: r9 = _value
    //     0x2fc674: ldr             x9, [PP, #0x5a88]  ; [pp+0x5a88] Field <AnimationController._value@47066280>: late (offset: 0x38)
    // 0x2fc678: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x2fc678: bl              #0x4400b8  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x2fc67c: r9 = _fadeOutController
    //     0x2fc67c: add             x9, PP, #0x13, lsl #12  ; [pp+0x13100] Field <InkRipple._fadeOutController@365110234>: late (offset: 0x48)
    //     0x2fc680: ldr             x9, [x9, #0x100]
    // 0x2fc684: r0 = LateInitializationErrorSharedWithFPURegs()
    //     0x2fc684: bl              #0x440108  ; LateInitializationErrorSharedWithFPURegsStub
  }
  _ _createSplash(/* No info */) {
    // ** addr: 0x2fc688, size: 0x318
    // 0x2fc688: EnterFrame
    //     0x2fc688: stp             fp, lr, [SP, #-0x10]!
    //     0x2fc68c: mov             fp, SP
    // 0x2fc690: AllocStack(0x78)
    //     0x2fc690: sub             SP, SP, #0x78
    // 0x2fc694: SetupParameters(_InkResponseState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x2fc694: stur            x1, [fp, #-8]
    //     0x2fc698: stur            x2, [fp, #-0x10]
    // 0x2fc69c: CheckStackOverflow
    //     0x2fc69c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2fc6a0: cmp             SP, x16
    //     0x2fc6a4: b.ls            #0x2fc968
    // 0x2fc6a8: r1 = 2
    //     0x2fc6a8: movz            x1, #0x2
    // 0x2fc6ac: r0 = AllocateContext()
    //     0x2fc6ac: bl              #0x43e610  ; AllocateContextStub
    // 0x2fc6b0: mov             x2, x0
    // 0x2fc6b4: ldur            x0, [fp, #-8]
    // 0x2fc6b8: stur            x2, [fp, #-0x18]
    // 0x2fc6bc: StoreField: r2->field_f = r0
    //     0x2fc6bc: stur            w0, [x2, #0xf]
    // 0x2fc6c0: LoadField: r1 = r0->field_f
    //     0x2fc6c0: ldur            w1, [x0, #0xf]
    // 0x2fc6c4: DecompressPointer r1
    //     0x2fc6c4: add             x1, x1, HEAP, lsl #32
    // 0x2fc6c8: cmp             w1, NULL
    // 0x2fc6cc: b.eq            #0x2fc970
    // 0x2fc6d0: r0 = of()
    //     0x2fc6d0: bl              #0x2bdd70  ; [package:flutter/src/material/material.dart] Material::of
    // 0x2fc6d4: mov             x2, x0
    // 0x2fc6d8: ldur            x0, [fp, #-8]
    // 0x2fc6dc: stur            x2, [fp, #-0x20]
    // 0x2fc6e0: LoadField: r1 = r0->field_f
    //     0x2fc6e0: ldur            w1, [x0, #0xf]
    // 0x2fc6e4: DecompressPointer r1
    //     0x2fc6e4: add             x1, x1, HEAP, lsl #32
    // 0x2fc6e8: cmp             w1, NULL
    // 0x2fc6ec: b.eq            #0x2fc974
    // 0x2fc6f0: r0 = renderObject()
    //     0x2fc6f0: bl              #0x413680  ; [package:flutter/src/widgets/framework.dart] Element::renderObject
    // 0x2fc6f4: mov             x3, x0
    // 0x2fc6f8: stur            x3, [fp, #-0x28]
    // 0x2fc6fc: cmp             w3, NULL
    // 0x2fc700: b.eq            #0x2fc978
    // 0x2fc704: mov             x0, x3
    // 0x2fc708: r2 = Null
    //     0x2fc708: mov             x2, NULL
    // 0x2fc70c: r1 = Null
    //     0x2fc70c: mov             x1, NULL
    // 0x2fc710: r4 = LoadClassIdInstr(r0)
    //     0x2fc710: ldur            x4, [x0, #-1]
    //     0x2fc714: ubfx            x4, x4, #0xc, #0x14
    // 0x2fc718: sub             x4, x4, #0x24d
    // 0x2fc71c: cmp             x4, #0x72
    // 0x2fc720: b.ls            #0x2fc734
    // 0x2fc724: r8 = RenderBox
    //     0x2fc724: ldr             x8, [PP, #0x5888]  ; [pp+0x5888] Type: RenderBox
    // 0x2fc728: r3 = Null
    //     0x2fc728: add             x3, PP, #0x13, lsl #12  ; [pp+0x13150] Null
    //     0x2fc72c: ldr             x3, [x3, #0x150]
    // 0x2fc730: r0 = RenderBox()
    //     0x2fc730: bl              #0x1ef54c  ; IsType_RenderBox_Stub
    // 0x2fc734: ldur            x1, [fp, #-0x28]
    // 0x2fc738: ldur            x2, [fp, #-0x10]
    // 0x2fc73c: r0 = globalToLocal()
    //     0x2fc73c: bl              #0x244608  ; [package:flutter/src/rendering/box.dart] RenderBox::globalToLocal
    // 0x2fc740: mov             x3, x0
    // 0x2fc744: ldur            x0, [fp, #-8]
    // 0x2fc748: stur            x3, [fp, #-0x10]
    // 0x2fc74c: LoadField: r1 = r0->field_b
    //     0x2fc74c: ldur            w1, [x0, #0xb]
    // 0x2fc750: DecompressPointer r1
    //     0x2fc750: add             x1, x1, HEAP, lsl #32
    // 0x2fc754: cmp             w1, NULL
    // 0x2fc758: b.eq            #0x2fc97c
    // 0x2fc75c: LoadField: r2 = r1->field_63
    //     0x2fc75c: ldur            w2, [x1, #0x63]
    // 0x2fc760: DecompressPointer r2
    //     0x2fc760: add             x2, x2, HEAP, lsl #32
    // 0x2fc764: cmp             w2, NULL
    // 0x2fc768: b.ne            #0x2fc774
    // 0x2fc76c: r0 = Null
    //     0x2fc76c: mov             x0, NULL
    // 0x2fc770: b               #0x2fc7b0
    // 0x2fc774: LoadField: r4 = r1->field_8f
    //     0x2fc774: ldur            w4, [x1, #0x8f]
    // 0x2fc778: DecompressPointer r4
    //     0x2fc778: add             x4, x4, HEAP, lsl #32
    // 0x2fc77c: cmp             w4, NULL
    // 0x2fc780: b.ne            #0x2fc798
    // 0x2fc784: LoadField: r1 = r0->field_2b
    //     0x2fc784: ldur            w1, [x0, #0x2b]
    // 0x2fc788: DecompressPointer r1
    //     0x2fc788: add             x1, x1, HEAP, lsl #32
    // 0x2fc78c: cmp             w1, NULL
    // 0x2fc790: b.eq            #0x2fc980
    // 0x2fc794: b               #0x2fc79c
    // 0x2fc798: mov             x1, x4
    // 0x2fc79c: LoadField: r4 = r1->field_27
    //     0x2fc79c: ldur            w4, [x1, #0x27]
    // 0x2fc7a0: DecompressPointer r4
    //     0x2fc7a0: add             x4, x4, HEAP, lsl #32
    // 0x2fc7a4: mov             x1, x2
    // 0x2fc7a8: mov             x2, x4
    // 0x2fc7ac: r0 = resolve()
    //     0x2fc7ac: bl              #0x435200  ; [package:flutter/src/widgets/widget_state.dart] _WidgetStatePropertyWith::resolve
    // 0x2fc7b0: cmp             w0, NULL
    // 0x2fc7b4: b.ne            #0x2fc7dc
    // 0x2fc7b8: ldur            x2, [fp, #-8]
    // 0x2fc7bc: LoadField: r0 = r2->field_b
    //     0x2fc7bc: ldur            w0, [x2, #0xb]
    // 0x2fc7c0: DecompressPointer r0
    //     0x2fc7c0: add             x0, x0, HEAP, lsl #32
    // 0x2fc7c4: cmp             w0, NULL
    // 0x2fc7c8: b.eq            #0x2fc984
    // 0x2fc7cc: LoadField: r1 = r0->field_67
    //     0x2fc7cc: ldur            w1, [x0, #0x67]
    // 0x2fc7d0: DecompressPointer r1
    //     0x2fc7d0: add             x1, x1, HEAP, lsl #32
    // 0x2fc7d4: mov             x0, x1
    // 0x2fc7d8: b               #0x2fc7e0
    // 0x2fc7dc: ldur            x2, [fp, #-8]
    // 0x2fc7e0: cmp             w0, NULL
    // 0x2fc7e4: b.ne            #0x2fc80c
    // 0x2fc7e8: LoadField: r1 = r2->field_f
    //     0x2fc7e8: ldur            w1, [x2, #0xf]
    // 0x2fc7ec: DecompressPointer r1
    //     0x2fc7ec: add             x1, x1, HEAP, lsl #32
    // 0x2fc7f0: cmp             w1, NULL
    // 0x2fc7f4: b.eq            #0x2fc988
    // 0x2fc7f8: r0 = of()
    //     0x2fc7f8: bl              #0x24c61c  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0x2fc7fc: LoadField: r1 = r0->field_73
    //     0x2fc7fc: ldur            w1, [x0, #0x73]
    // 0x2fc800: DecompressPointer r1
    //     0x2fc800: add             x1, x1, HEAP, lsl #32
    // 0x2fc804: mov             x3, x1
    // 0x2fc808: b               #0x2fc810
    // 0x2fc80c: mov             x3, x0
    // 0x2fc810: ldur            x0, [fp, #-8]
    // 0x2fc814: stur            x3, [fp, #-0x38]
    // 0x2fc818: LoadField: r1 = r0->field_b
    //     0x2fc818: ldur            w1, [x0, #0xb]
    // 0x2fc81c: DecompressPointer r1
    //     0x2fc81c: add             x1, x1, HEAP, lsl #32
    // 0x2fc820: cmp             w1, NULL
    // 0x2fc824: b.eq            #0x2fc98c
    // 0x2fc828: LoadField: r2 = r1->field_43
    //     0x2fc828: ldur            w2, [x1, #0x43]
    // 0x2fc82c: DecompressPointer r2
    //     0x2fc82c: add             x2, x2, HEAP, lsl #32
    // 0x2fc830: tbnz            w2, #4, #0x2fc844
    // 0x2fc834: LoadField: r2 = r1->field_8b
    //     0x2fc834: ldur            w2, [x1, #0x8b]
    // 0x2fc838: DecompressPointer r2
    //     0x2fc838: add             x2, x2, HEAP, lsl #32
    // 0x2fc83c: cmp             w2, NULL
    // 0x2fc840: b.eq            #0x2fc990
    // 0x2fc844: ldur            x2, [fp, #-0x18]
    // 0x2fc848: LoadField: r7 = r1->field_53
    //     0x2fc848: ldur            w7, [x1, #0x53]
    // 0x2fc84c: DecompressPointer r7
    //     0x2fc84c: add             x7, x7, HEAP, lsl #32
    // 0x2fc850: stur            x7, [fp, #-0x30]
    // 0x2fc854: StoreField: r2->field_13 = rNULL
    //     0x2fc854: stur            NULL, [x2, #0x13]
    // 0x2fc858: LoadField: r4 = r1->field_6b
    //     0x2fc858: ldur            w4, [x1, #0x6b]
    // 0x2fc85c: DecompressPointer r4
    //     0x2fc85c: add             x4, x4, HEAP, lsl #32
    // 0x2fc860: cmp             w4, NULL
    // 0x2fc864: b.ne            #0x2fc88c
    // 0x2fc868: LoadField: r1 = r0->field_f
    //     0x2fc868: ldur            w1, [x0, #0xf]
    // 0x2fc86c: DecompressPointer r1
    //     0x2fc86c: add             x1, x1, HEAP, lsl #32
    // 0x2fc870: cmp             w1, NULL
    // 0x2fc874: b.eq            #0x2fc994
    // 0x2fc878: r0 = of()
    //     0x2fc878: bl              #0x24c61c  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0x2fc87c: LoadField: r1 = r0->field_2b
    //     0x2fc87c: ldur            w1, [x0, #0x2b]
    // 0x2fc880: DecompressPointer r1
    //     0x2fc880: add             x1, x1, HEAP, lsl #32
    // 0x2fc884: mov             x3, x1
    // 0x2fc888: b               #0x2fc890
    // 0x2fc88c: mov             x3, x4
    // 0x2fc890: ldur            x0, [fp, #-8]
    // 0x2fc894: ldur            x2, [fp, #-0x18]
    // 0x2fc898: stur            x3, [fp, #-0x50]
    // 0x2fc89c: LoadField: r1 = r0->field_b
    //     0x2fc89c: ldur            w1, [x0, #0xb]
    // 0x2fc8a0: DecompressPointer r1
    //     0x2fc8a0: add             x1, x1, HEAP, lsl #32
    // 0x2fc8a4: cmp             w1, NULL
    // 0x2fc8a8: b.eq            #0x2fc998
    // 0x2fc8ac: LoadField: r5 = r1->field_43
    //     0x2fc8ac: ldur            w5, [x1, #0x43]
    // 0x2fc8b0: DecompressPointer r5
    //     0x2fc8b0: add             x5, x5, HEAP, lsl #32
    // 0x2fc8b4: stur            x5, [fp, #-0x48]
    // 0x2fc8b8: LoadField: r4 = r1->field_4b
    //     0x2fc8b8: ldur            w4, [x1, #0x4b]
    // 0x2fc8bc: DecompressPointer r4
    //     0x2fc8bc: add             x4, x4, HEAP, lsl #32
    // 0x2fc8c0: stur            x4, [fp, #-0x40]
    // 0x2fc8c4: LoadField: r1 = r0->field_f
    //     0x2fc8c4: ldur            w1, [x0, #0xf]
    // 0x2fc8c8: DecompressPointer r1
    //     0x2fc8c8: add             x1, x1, HEAP, lsl #32
    // 0x2fc8cc: cmp             w1, NULL
    // 0x2fc8d0: b.eq            #0x2fc99c
    // 0x2fc8d4: r0 = of()
    //     0x2fc8d4: bl              #0x264b70  ; [package:flutter/src/widgets/basic.dart] Directionality::of
    // 0x2fc8d8: ldur            x2, [fp, #-0x18]
    // 0x2fc8dc: r1 = Function 'onRemoved':.
    //     0x2fc8dc: add             x1, PP, #0x13, lsl #12  ; [pp+0x13160] AnonymousClosure: (0x2fc9a0), in [package:flutter/src/material/ink_well.dart] _InkResponseState::_createSplash (0x2fc688)
    //     0x2fc8e0: ldr             x1, [x1, #0x160]
    // 0x2fc8e4: r0 = AllocateClosure()
    //     0x2fc8e4: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x2fc8e8: ldur            x1, [fp, #-0x50]
    // 0x2fc8ec: r2 = LoadClassIdInstr(r1)
    //     0x2fc8ec: ldur            x2, [x1, #-1]
    //     0x2fc8f0: ubfx            x2, x2, #0xc, #0x14
    // 0x2fc8f4: ldur            x16, [fp, #-0x10]
    // 0x2fc8f8: stp             x16, x0, [SP, #0x18]
    // 0x2fc8fc: ldur            x16, [fp, #-0x40]
    // 0x2fc900: ldur            lr, [fp, #-0x28]
    // 0x2fc904: stp             lr, x16, [SP, #8]
    // 0x2fc908: r16 = Instance_TextDirection
    //     0x2fc908: ldr             x16, [PP, #0x3668]  ; [pp+0x3668] Obj!TextDirection@4d5791
    // 0x2fc90c: str             x16, [SP]
    // 0x2fc910: mov             x0, x2
    // 0x2fc914: ldur            x3, [fp, #-0x38]
    // 0x2fc918: ldur            x5, [fp, #-0x48]
    // 0x2fc91c: ldur            x6, [fp, #-0x20]
    // 0x2fc920: ldur            x7, [fp, #-0x30]
    // 0x2fc924: r2 = Null
    //     0x2fc924: mov             x2, NULL
    // 0x2fc928: r0 = GDT[cid_x0 + -0xffc]()
    //     0x2fc928: sub             lr, x0, #0xffc
    //     0x2fc92c: ldr             lr, [x21, lr, lsl #3]
    //     0x2fc930: blr             lr
    // 0x2fc934: mov             x2, x0
    // 0x2fc938: ldur            x1, [fp, #-0x18]
    // 0x2fc93c: StoreField: r1->field_13 = r0
    //     0x2fc93c: stur            w0, [x1, #0x13]
    //     0x2fc940: ldurb           w16, [x1, #-1]
    //     0x2fc944: ldurb           w17, [x0, #-1]
    //     0x2fc948: and             x16, x17, x16, lsr #2
    //     0x2fc94c: tst             x16, HEAP, lsr #32
    //     0x2fc950: b.eq            #0x2fc958
    //     0x2fc954: bl              #0x43dd90  ; WriteBarrierWrappersStub
    // 0x2fc958: mov             x0, x2
    // 0x2fc95c: LeaveFrame
    //     0x2fc95c: mov             SP, fp
    //     0x2fc960: ldp             fp, lr, [SP], #0x10
    // 0x2fc964: ret
    //     0x2fc964: ret             
    // 0x2fc968: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2fc968: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2fc96c: b               #0x2fc6a8
    // 0x2fc970: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2fc970: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x2fc974: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2fc974: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x2fc978: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2fc978: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x2fc97c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2fc97c: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x2fc980: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2fc980: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x2fc984: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2fc984: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x2fc988: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2fc988: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x2fc98c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2fc98c: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x2fc990: r0 = NullErrorSharedWithoutFPURegs()
    //     0x2fc990: bl              #0x43ffe0  ; NullErrorSharedWithoutFPURegsStub
    // 0x2fc994: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2fc994: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x2fc998: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2fc998: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x2fc99c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2fc99c: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void onRemoved(dynamic) {
    // ** addr: 0x2fc9a0, size: 0xc4
    // 0x2fc9a0: EnterFrame
    //     0x2fc9a0: stp             fp, lr, [SP, #-0x10]!
    //     0x2fc9a4: mov             fp, SP
    // 0x2fc9a8: AllocStack(0x18)
    //     0x2fc9a8: sub             SP, SP, #0x18
    // 0x2fc9ac: SetupParameters([dynamic _ /* r0 */])
    //     0x2fc9ac: ldr             x0, [fp, #0x10]
    //     0x2fc9b0: ldur            w3, [x0, #0x17]
    //     0x2fc9b4: add             x3, x3, HEAP, lsl #32
    //     0x2fc9b8: stur            x3, [fp, #-8]
    // 0x2fc9bc: CheckStackOverflow
    //     0x2fc9bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2fc9c0: cmp             SP, x16
    //     0x2fc9c4: b.ls            #0x2fca5c
    // 0x2fc9c8: LoadField: r0 = r3->field_f
    //     0x2fc9c8: ldur            w0, [x3, #0xf]
    // 0x2fc9cc: DecompressPointer r0
    //     0x2fc9cc: add             x0, x0, HEAP, lsl #32
    // 0x2fc9d0: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x2fc9d0: ldur            w1, [x0, #0x17]
    // 0x2fc9d4: DecompressPointer r1
    //     0x2fc9d4: add             x1, x1, HEAP, lsl #32
    // 0x2fc9d8: cmp             w1, NULL
    // 0x2fc9dc: b.eq            #0x2fca4c
    // 0x2fc9e0: LoadField: r2 = r3->field_13
    //     0x2fc9e0: ldur            w2, [x3, #0x13]
    // 0x2fc9e4: DecompressPointer r2
    //     0x2fc9e4: add             x2, x2, HEAP, lsl #32
    // 0x2fc9e8: r0 = remove()
    //     0x2fc9e8: bl              #0x4026d4  ; [dart:collection] _HashSet::remove
    // 0x2fc9ec: ldur            x1, [fp, #-8]
    // 0x2fc9f0: LoadField: r0 = r1->field_f
    //     0x2fc9f0: ldur            w0, [x1, #0xf]
    // 0x2fc9f4: DecompressPointer r0
    //     0x2fc9f4: add             x0, x0, HEAP, lsl #32
    // 0x2fc9f8: LoadField: r2 = r0->field_1b
    //     0x2fc9f8: ldur            w2, [x0, #0x1b]
    // 0x2fc9fc: DecompressPointer r2
    //     0x2fc9fc: add             x2, x2, HEAP, lsl #32
    // 0x2fca00: LoadField: r0 = r1->field_13
    //     0x2fca00: ldur            w0, [x1, #0x13]
    // 0x2fca04: DecompressPointer r0
    //     0x2fca04: add             x0, x0, HEAP, lsl #32
    // 0x2fca08: r3 = LoadClassIdInstr(r2)
    //     0x2fca08: ldur            x3, [x2, #-1]
    //     0x2fca0c: ubfx            x3, x3, #0xc, #0x14
    // 0x2fca10: stp             x0, x2, [SP]
    // 0x2fca14: mov             x0, x3
    // 0x2fca18: mov             lr, x0
    // 0x2fca1c: ldr             lr, [x21, lr, lsl #3]
    // 0x2fca20: blr             lr
    // 0x2fca24: tbnz            w0, #4, #0x2fca3c
    // 0x2fca28: ldur            x0, [fp, #-8]
    // 0x2fca2c: LoadField: r1 = r0->field_f
    //     0x2fca2c: ldur            w1, [x0, #0xf]
    // 0x2fca30: DecompressPointer r1
    //     0x2fca30: add             x1, x1, HEAP, lsl #32
    // 0x2fca34: StoreField: r1->field_1b = rNULL
    //     0x2fca34: stur            NULL, [x1, #0x1b]
    // 0x2fca38: b               #0x2fca40
    // 0x2fca3c: ldur            x0, [fp, #-8]
    // 0x2fca40: LoadField: r1 = r0->field_f
    //     0x2fca40: ldur            w1, [x0, #0xf]
    // 0x2fca44: DecompressPointer r1
    //     0x2fca44: add             x1, x1, HEAP, lsl #32
    // 0x2fca48: r0 = updateKeepAlive()
    //     0x2fca48: bl              #0x2bd674  ; [package:flutter/src/material/ink_well.dart] __InkResponseState&State&AutomaticKeepAliveClientMixin::updateKeepAlive
    // 0x2fca4c: r0 = Null
    //     0x2fca4c: mov             x0, NULL
    // 0x2fca50: LeaveFrame
    //     0x2fca50: mov             SP, fp
    //     0x2fca54: ldp             fp, lr, [SP], #0x10
    // 0x2fca58: ret
    //     0x2fca58: ret             
    // 0x2fca5c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2fca5c: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2fca60: b               #0x2fc9c8
  }
  [closure] void simulateTap(dynamic, [Intent?]) {
    // ** addr: 0x2fcae8, size: 0x70
    // 0x2fcae8: EnterFrame
    //     0x2fcae8: stp             fp, lr, [SP, #-0x10]!
    //     0x2fcaec: mov             fp, SP
    // 0x2fcaf0: AllocStack(0x8)
    //     0x2fcaf0: sub             SP, SP, #8
    // 0x2fcaf4: SetupParameters(_InkResponseState this /* r0 */, [dynamic _ = Null /* r1 */])
    //     0x2fcaf4: ldur            w0, [x4, #0x13]
    //     0x2fcaf8: sub             x1, x0, #2
    //     0x2fcafc: add             x0, fp, w1, sxtw #2
    //     0x2fcb00: ldr             x0, [x0, #0x10]
    //     0x2fcb04: cmp             w1, #2
    //     0x2fcb08: b.lt            #0x2fcb1c
    //     0x2fcb0c: add             x2, fp, w1, sxtw #2
    //     0x2fcb10: ldr             x2, [x2, #8]
    //     0x2fcb14: mov             x1, x2
    //     0x2fcb18: b               #0x2fcb20
    //     0x2fcb1c: mov             x1, NULL
    //     0x2fcb20: ldur            w2, [x0, #0x17]
    //     0x2fcb24: add             x2, x2, HEAP, lsl #32
    // 0x2fcb28: CheckStackOverflow
    //     0x2fcb28: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2fcb2c: cmp             SP, x16
    //     0x2fcb30: b.ls            #0x2fcb50
    // 0x2fcb34: str             x1, [SP]
    // 0x2fcb38: mov             x1, x2
    // 0x2fcb3c: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0x2fcb3c: ldr             x4, [PP, #0x428]  ; [pp+0x428] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0x2fcb40: r0 = simulateTap()
    //     0x2fcb40: bl              #0x2fcb58  ; [package:flutter/src/material/ink_well.dart] _InkResponseState::simulateTap
    // 0x2fcb44: LeaveFrame
    //     0x2fcb44: mov             SP, fp
    //     0x2fcb48: ldp             fp, lr, [SP], #0x10
    // 0x2fcb4c: ret
    //     0x2fcb4c: ret             
    // 0x2fcb50: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2fcb50: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2fcb54: b               #0x2fcb34
  }
  _ simulateTap(/* No info */) {
    // ** addr: 0x2fcb58, size: 0x68
    // 0x2fcb58: EnterFrame
    //     0x2fcb58: stp             fp, lr, [SP, #-0x10]!
    //     0x2fcb5c: mov             fp, SP
    // 0x2fcb60: AllocStack(0x10)
    //     0x2fcb60: sub             SP, SP, #0x10
    // 0x2fcb64: SetupParameters(_InkResponseState this /* r1 => r0, fp-0x8 */)
    //     0x2fcb64: mov             x0, x1
    //     0x2fcb68: stur            x1, [fp, #-8]
    // 0x2fcb6c: CheckStackOverflow
    //     0x2fcb6c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2fcb70: cmp             SP, x16
    //     0x2fcb74: b.ls            #0x2fcbb4
    // 0x2fcb78: LoadField: r1 = r0->field_f
    //     0x2fcb78: ldur            w1, [x0, #0xf]
    // 0x2fcb7c: DecompressPointer r1
    //     0x2fcb7c: add             x1, x1, HEAP, lsl #32
    // 0x2fcb80: cmp             w1, NULL
    // 0x2fcb84: b.eq            #0x2fcbbc
    // 0x2fcb88: str             x1, [SP]
    // 0x2fcb8c: mov             x1, x0
    // 0x2fcb90: r4 = const [0, 0x2, 0x1, 0x1, context, 0x1, null]
    //     0x2fcb90: add             x4, PP, #0x13, lsl #12  ; [pp+0x13168] List(7) [0, 0x2, 0x1, 0x1, "context", 0x1, Null]
    //     0x2fcb94: ldr             x4, [x4, #0x168]
    // 0x2fcb98: r0 = _startNewSplash()
    //     0x2fcb98: bl              #0x2fc2f8  ; [package:flutter/src/material/ink_well.dart] _InkResponseState::_startNewSplash
    // 0x2fcb9c: ldur            x1, [fp, #-8]
    // 0x2fcba0: r0 = handleTap()
    //     0x2fcba0: bl              #0x2fbe64  ; [package:flutter/src/material/ink_well.dart] _InkResponseState::handleTap
    // 0x2fcba4: r0 = Null
    //     0x2fcba4: mov             x0, NULL
    // 0x2fcba8: LeaveFrame
    //     0x2fcba8: mov             SP, fp
    //     0x2fcbac: ldp             fp, lr, [SP], #0x10
    // 0x2fcbb0: ret
    //     0x2fcbb0: ret             
    // 0x2fcbb4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2fcbb4: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2fcbb8: b               #0x2fcb78
    // 0x2fcbbc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2fcbbc: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
  Map<Type, Action<Intent>> _actionMap(_InkResponseState) {
    // ** addr: 0x2fcbc0, size: 0x164
    // 0x2fcbc0: EnterFrame
    //     0x2fcbc0: stp             fp, lr, [SP, #-0x10]!
    //     0x2fcbc4: mov             fp, SP
    // 0x2fcbc8: AllocStack(0x28)
    //     0x2fcbc8: sub             SP, SP, #0x28
    // 0x2fcbcc: CheckStackOverflow
    //     0x2fcbcc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2fcbd0: cmp             SP, x16
    //     0x2fcbd4: b.ls            #0x2fcd1c
    // 0x2fcbd8: r1 = Null
    //     0x2fcbd8: mov             x1, NULL
    // 0x2fcbdc: r2 = 8
    //     0x2fcbdc: movz            x2, #0x8
    // 0x2fcbe0: r0 = AllocateArray()
    //     0x2fcbe0: bl              #0x43f6a0  ; AllocateArrayStub
    // 0x2fcbe4: mov             x1, x0
    // 0x2fcbe8: stur            x1, [fp, #-8]
    // 0x2fcbec: r16 = ActivateIntent
    //     0x2fcbec: add             x16, PP, #0x10, lsl #12  ; [pp+0x10a88] Type: ActivateIntent
    //     0x2fcbf0: ldr             x16, [x16, #0xa88]
    // 0x2fcbf4: StoreField: r1->field_f = r16
    //     0x2fcbf4: stur            w16, [x1, #0xf]
    // 0x2fcbf8: ldr             x2, [fp, #0x10]
    // 0x2fcbfc: r0 = 60
    //     0x2fcbfc: movz            x0, #0x3c
    // 0x2fcc00: branchIfSmi(r2, 0x2fcc0c)
    //     0x2fcc00: tbz             w2, #0, #0x2fcc0c
    // 0x2fcc04: r0 = LoadClassIdInstr(r2)
    //     0x2fcc04: ldur            x0, [x2, #-1]
    //     0x2fcc08: ubfx            x0, x0, #0xc, #0x14
    // 0x2fcc0c: str             x2, [SP]
    // 0x2fcc10: r0 = GDT[cid_x0 + -0xff4]()
    //     0x2fcc10: sub             lr, x0, #0xff4
    //     0x2fcc14: ldr             lr, [x21, lr, lsl #3]
    //     0x2fcc18: blr             lr
    // 0x2fcc1c: r1 = <ActivateIntent>
    //     0x2fcc1c: add             x1, PP, #0x10, lsl #12  ; [pp+0x10a90] TypeArguments: <ActivateIntent>
    //     0x2fcc20: ldr             x1, [x1, #0xa90]
    // 0x2fcc24: stur            x0, [fp, #-0x10]
    // 0x2fcc28: r0 = CallbackAction()
    //     0x2fcc28: bl              #0x2eef6c  ; AllocateCallbackActionStub -> CallbackAction<X0 bound Intent> (size=0x18)
    // 0x2fcc2c: mov             x2, x0
    // 0x2fcc30: ldur            x0, [fp, #-0x10]
    // 0x2fcc34: stur            x2, [fp, #-0x18]
    // 0x2fcc38: StoreField: r2->field_13 = r0
    //     0x2fcc38: stur            w0, [x2, #0x13]
    // 0x2fcc3c: mov             x1, x2
    // 0x2fcc40: r0 = Action()
    //     0x2fcc40: bl              #0x26a418  ; [package:flutter/src/widgets/actions.dart] Action::Action
    // 0x2fcc44: ldur            x1, [fp, #-8]
    // 0x2fcc48: ldur            x0, [fp, #-0x18]
    // 0x2fcc4c: ArrayStore: r1[1] = r0  ; List_4
    //     0x2fcc4c: add             x25, x1, #0x13
    //     0x2fcc50: str             w0, [x25]
    //     0x2fcc54: tbz             w0, #0, #0x2fcc70
    //     0x2fcc58: ldurb           w16, [x1, #-1]
    //     0x2fcc5c: ldurb           w17, [x0, #-1]
    //     0x2fcc60: and             x16, x17, x16, lsr #2
    //     0x2fcc64: tst             x16, HEAP, lsr #32
    //     0x2fcc68: b.eq            #0x2fcc70
    //     0x2fcc6c: bl              #0x43d94c  ; ArrayWriteBarrierStub
    // 0x2fcc70: ldur            x1, [fp, #-8]
    // 0x2fcc74: r16 = ButtonActivateIntent
    //     0x2fcc74: add             x16, PP, #0x13, lsl #12  ; [pp+0x13170] Type: ButtonActivateIntent
    //     0x2fcc78: ldr             x16, [x16, #0x170]
    // 0x2fcc7c: ArrayStore: r1[0] = r16  ; List_4
    //     0x2fcc7c: stur            w16, [x1, #0x17]
    // 0x2fcc80: ldr             x0, [fp, #0x10]
    // 0x2fcc84: r2 = 60
    //     0x2fcc84: movz            x2, #0x3c
    // 0x2fcc88: branchIfSmi(r0, 0x2fcc94)
    //     0x2fcc88: tbz             w0, #0, #0x2fcc94
    // 0x2fcc8c: r2 = LoadClassIdInstr(r0)
    //     0x2fcc8c: ldur            x2, [x0, #-1]
    //     0x2fcc90: ubfx            x2, x2, #0xc, #0x14
    // 0x2fcc94: str             x0, [SP]
    // 0x2fcc98: mov             x0, x2
    // 0x2fcc9c: r0 = GDT[cid_x0 + -0xff4]()
    //     0x2fcc9c: sub             lr, x0, #0xff4
    //     0x2fcca0: ldr             lr, [x21, lr, lsl #3]
    //     0x2fcca4: blr             lr
    // 0x2fcca8: r1 = <ButtonActivateIntent>
    //     0x2fcca8: add             x1, PP, #0x13, lsl #12  ; [pp+0x13178] TypeArguments: <ButtonActivateIntent>
    //     0x2fccac: ldr             x1, [x1, #0x178]
    // 0x2fccb0: stur            x0, [fp, #-0x10]
    // 0x2fccb4: r0 = CallbackAction()
    //     0x2fccb4: bl              #0x2eef6c  ; AllocateCallbackActionStub -> CallbackAction<X0 bound Intent> (size=0x18)
    // 0x2fccb8: mov             x2, x0
    // 0x2fccbc: ldur            x0, [fp, #-0x10]
    // 0x2fccc0: stur            x2, [fp, #-0x18]
    // 0x2fccc4: StoreField: r2->field_13 = r0
    //     0x2fccc4: stur            w0, [x2, #0x13]
    // 0x2fccc8: mov             x1, x2
    // 0x2fcccc: r0 = Action()
    //     0x2fcccc: bl              #0x26a418  ; [package:flutter/src/widgets/actions.dart] Action::Action
    // 0x2fccd0: ldur            x1, [fp, #-8]
    // 0x2fccd4: ldur            x0, [fp, #-0x18]
    // 0x2fccd8: ArrayStore: r1[3] = r0  ; List_4
    //     0x2fccd8: add             x25, x1, #0x1b
    //     0x2fccdc: str             w0, [x25]
    //     0x2fcce0: tbz             w0, #0, #0x2fccfc
    //     0x2fcce4: ldurb           w16, [x1, #-1]
    //     0x2fcce8: ldurb           w17, [x0, #-1]
    //     0x2fccec: and             x16, x17, x16, lsr #2
    //     0x2fccf0: tst             x16, HEAP, lsr #32
    //     0x2fccf4: b.eq            #0x2fccfc
    //     0x2fccf8: bl              #0x43d94c  ; ArrayWriteBarrierStub
    // 0x2fccfc: r16 = <Type, Action<Intent>>
    //     0x2fccfc: add             x16, PP, #0xf, lsl #12  ; [pp+0xfd40] TypeArguments: <Type, Action<Intent>>
    //     0x2fcd00: ldr             x16, [x16, #0xd40]
    // 0x2fcd04: ldur            lr, [fp, #-8]
    // 0x2fcd08: stp             lr, x16, [SP]
    // 0x2fcd0c: r0 = Map._fromLiteral()
    //     0x2fcd0c: bl              #0x1bd57c  ; [dart:core] Map::Map._fromLiteral
    // 0x2fcd10: LeaveFrame
    //     0x2fcd10: mov             SP, fp
    //     0x2fcd14: ldp             fp, lr, [SP], #0x10
    // 0x2fcd18: ret
    //     0x2fcd18: ret             
    // 0x2fcd1c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2fcd1c: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2fcd20: b               #0x2fcbd8
  }
  [closure] Color getHighlightColorForType(dynamic, _HighlightType) {
    // ** addr: 0x2fcd40, size: 0x230
    // 0x2fcd40: EnterFrame
    //     0x2fcd40: stp             fp, lr, [SP, #-0x10]!
    //     0x2fcd44: mov             fp, SP
    // 0x2fcd48: AllocStack(0x8)
    //     0x2fcd48: sub             SP, SP, #8
    // 0x2fcd4c: SetupParameters([dynamic _ /* r0 */])
    //     0x2fcd4c: ldr             x0, [fp, #0x18]
    //     0x2fcd50: ldur            w3, [x0, #0x17]
    //     0x2fcd54: add             x3, x3, HEAP, lsl #32
    //     0x2fcd58: stur            x3, [fp, #-8]
    // 0x2fcd5c: CheckStackOverflow
    //     0x2fcd5c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2fcd60: cmp             SP, x16
    //     0x2fcd64: b.ls            #0x2fcf50
    // 0x2fcd68: ldr             x0, [fp, #0x10]
    // 0x2fcd6c: LoadField: r1 = r0->field_7
    //     0x2fcd6c: ldur            x1, [x0, #7]
    // 0x2fcd70: cmp             x1, #1
    // 0x2fcd74: b.gt            #0x2fcea8
    // 0x2fcd78: cmp             x1, #0
    // 0x2fcd7c: b.gt            #0x2fce14
    // 0x2fcd80: LoadField: r0 = r3->field_f
    //     0x2fcd80: ldur            w0, [x3, #0xf]
    // 0x2fcd84: DecompressPointer r0
    //     0x2fcd84: add             x0, x0, HEAP, lsl #32
    // 0x2fcd88: LoadField: r1 = r0->field_b
    //     0x2fcd88: ldur            w1, [x0, #0xb]
    // 0x2fcd8c: DecompressPointer r1
    //     0x2fcd8c: add             x1, x1, HEAP, lsl #32
    // 0x2fcd90: cmp             w1, NULL
    // 0x2fcd94: b.eq            #0x2fcf58
    // 0x2fcd98: LoadField: r0 = r1->field_63
    //     0x2fcd98: ldur            w0, [x1, #0x63]
    // 0x2fcd9c: DecompressPointer r0
    //     0x2fcd9c: add             x0, x0, HEAP, lsl #32
    // 0x2fcda0: cmp             w0, NULL
    // 0x2fcda4: b.ne            #0x2fcdb0
    // 0x2fcda8: r0 = Null
    //     0x2fcda8: mov             x0, NULL
    // 0x2fcdac: b               #0x2fcdc0
    // 0x2fcdb0: ArrayLoad: r2 = r3[0]  ; List_4
    //     0x2fcdb0: ldur            w2, [x3, #0x17]
    // 0x2fcdb4: DecompressPointer r2
    //     0x2fcdb4: add             x2, x2, HEAP, lsl #32
    // 0x2fcdb8: mov             x1, x0
    // 0x2fcdbc: r0 = resolve()
    //     0x2fcdbc: bl              #0x435200  ; [package:flutter/src/widgets/widget_state.dart] _WidgetStatePropertyWith::resolve
    // 0x2fcdc0: cmp             w0, NULL
    // 0x2fcdc4: b.ne            #0x2fcdf0
    // 0x2fcdc8: ldur            x3, [fp, #-8]
    // 0x2fcdcc: LoadField: r0 = r3->field_f
    //     0x2fcdcc: ldur            w0, [x3, #0xf]
    // 0x2fcdd0: DecompressPointer r0
    //     0x2fcdd0: add             x0, x0, HEAP, lsl #32
    // 0x2fcdd4: LoadField: r1 = r0->field_b
    //     0x2fcdd4: ldur            w1, [x0, #0xb]
    // 0x2fcdd8: DecompressPointer r1
    //     0x2fcdd8: add             x1, x1, HEAP, lsl #32
    // 0x2fcddc: cmp             w1, NULL
    // 0x2fcde0: b.eq            #0x2fcf5c
    // 0x2fcde4: LoadField: r0 = r1->field_5f
    //     0x2fcde4: ldur            w0, [x1, #0x5f]
    // 0x2fcde8: DecompressPointer r0
    //     0x2fcde8: add             x0, x0, HEAP, lsl #32
    // 0x2fcdec: b               #0x2fcdf4
    // 0x2fcdf0: ldur            x3, [fp, #-8]
    // 0x2fcdf4: cmp             w0, NULL
    // 0x2fcdf8: b.ne            #0x2fcf44
    // 0x2fcdfc: LoadField: r0 = r3->field_13
    //     0x2fcdfc: ldur            w0, [x3, #0x13]
    // 0x2fce00: DecompressPointer r0
    //     0x2fce00: add             x0, x0, HEAP, lsl #32
    // 0x2fce04: LoadField: r1 = r0->field_4f
    //     0x2fce04: ldur            w1, [x0, #0x4f]
    // 0x2fce08: DecompressPointer r1
    //     0x2fce08: add             x1, x1, HEAP, lsl #32
    // 0x2fce0c: mov             x0, x1
    // 0x2fce10: b               #0x2fcf44
    // 0x2fce14: LoadField: r0 = r3->field_f
    //     0x2fce14: ldur            w0, [x3, #0xf]
    // 0x2fce18: DecompressPointer r0
    //     0x2fce18: add             x0, x0, HEAP, lsl #32
    // 0x2fce1c: LoadField: r1 = r0->field_b
    //     0x2fce1c: ldur            w1, [x0, #0xb]
    // 0x2fce20: DecompressPointer r1
    //     0x2fce20: add             x1, x1, HEAP, lsl #32
    // 0x2fce24: cmp             w1, NULL
    // 0x2fce28: b.eq            #0x2fcf60
    // 0x2fce2c: LoadField: r0 = r1->field_63
    //     0x2fce2c: ldur            w0, [x1, #0x63]
    // 0x2fce30: DecompressPointer r0
    //     0x2fce30: add             x0, x0, HEAP, lsl #32
    // 0x2fce34: cmp             w0, NULL
    // 0x2fce38: b.ne            #0x2fce44
    // 0x2fce3c: r0 = Null
    //     0x2fce3c: mov             x0, NULL
    // 0x2fce40: b               #0x2fce54
    // 0x2fce44: LoadField: r2 = r3->field_1f
    //     0x2fce44: ldur            w2, [x3, #0x1f]
    // 0x2fce48: DecompressPointer r2
    //     0x2fce48: add             x2, x2, HEAP, lsl #32
    // 0x2fce4c: mov             x1, x0
    // 0x2fce50: r0 = resolve()
    //     0x2fce50: bl              #0x435200  ; [package:flutter/src/widgets/widget_state.dart] _WidgetStatePropertyWith::resolve
    // 0x2fce54: cmp             w0, NULL
    // 0x2fce58: b.ne            #0x2fce84
    // 0x2fce5c: ldur            x3, [fp, #-8]
    // 0x2fce60: LoadField: r0 = r3->field_f
    //     0x2fce60: ldur            w0, [x3, #0xf]
    // 0x2fce64: DecompressPointer r0
    //     0x2fce64: add             x0, x0, HEAP, lsl #32
    // 0x2fce68: LoadField: r1 = r0->field_b
    //     0x2fce68: ldur            w1, [x0, #0xb]
    // 0x2fce6c: DecompressPointer r1
    //     0x2fce6c: add             x1, x1, HEAP, lsl #32
    // 0x2fce70: cmp             w1, NULL
    // 0x2fce74: b.eq            #0x2fcf64
    // 0x2fce78: LoadField: r0 = r1->field_5b
    //     0x2fce78: ldur            w0, [x1, #0x5b]
    // 0x2fce7c: DecompressPointer r0
    //     0x2fce7c: add             x0, x0, HEAP, lsl #32
    // 0x2fce80: b               #0x2fce88
    // 0x2fce84: ldur            x3, [fp, #-8]
    // 0x2fce88: cmp             w0, NULL
    // 0x2fce8c: b.ne            #0x2fcf44
    // 0x2fce90: LoadField: r0 = r3->field_13
    //     0x2fce90: ldur            w0, [x3, #0x13]
    // 0x2fce94: DecompressPointer r0
    //     0x2fce94: add             x0, x0, HEAP, lsl #32
    // 0x2fce98: LoadField: r1 = r0->field_57
    //     0x2fce98: ldur            w1, [x0, #0x57]
    // 0x2fce9c: DecompressPointer r1
    //     0x2fce9c: add             x1, x1, HEAP, lsl #32
    // 0x2fcea0: mov             x0, x1
    // 0x2fcea4: b               #0x2fcf44
    // 0x2fcea8: LoadField: r0 = r3->field_f
    //     0x2fcea8: ldur            w0, [x3, #0xf]
    // 0x2fceac: DecompressPointer r0
    //     0x2fceac: add             x0, x0, HEAP, lsl #32
    // 0x2fceb0: LoadField: r1 = r0->field_b
    //     0x2fceb0: ldur            w1, [x0, #0xb]
    // 0x2fceb4: DecompressPointer r1
    //     0x2fceb4: add             x1, x1, HEAP, lsl #32
    // 0x2fceb8: cmp             w1, NULL
    // 0x2fcebc: b.eq            #0x2fcf68
    // 0x2fcec0: LoadField: r0 = r1->field_63
    //     0x2fcec0: ldur            w0, [x1, #0x63]
    // 0x2fcec4: DecompressPointer r0
    //     0x2fcec4: add             x0, x0, HEAP, lsl #32
    // 0x2fcec8: cmp             w0, NULL
    // 0x2fcecc: b.ne            #0x2fced8
    // 0x2fced0: r1 = Null
    //     0x2fced0: mov             x1, NULL
    // 0x2fced4: b               #0x2fceec
    // 0x2fced8: LoadField: r2 = r3->field_1b
    //     0x2fced8: ldur            w2, [x3, #0x1b]
    // 0x2fcedc: DecompressPointer r2
    //     0x2fcedc: add             x2, x2, HEAP, lsl #32
    // 0x2fcee0: mov             x1, x0
    // 0x2fcee4: r0 = resolve()
    //     0x2fcee4: bl              #0x435200  ; [package:flutter/src/widgets/widget_state.dart] _WidgetStatePropertyWith::resolve
    // 0x2fcee8: mov             x1, x0
    // 0x2fceec: cmp             w1, NULL
    // 0x2fcef0: b.ne            #0x2fcf20
    // 0x2fcef4: ldur            x2, [fp, #-8]
    // 0x2fcef8: LoadField: r3 = r2->field_f
    //     0x2fcef8: ldur            w3, [x2, #0xf]
    // 0x2fcefc: DecompressPointer r3
    //     0x2fcefc: add             x3, x3, HEAP, lsl #32
    // 0x2fcf00: LoadField: r4 = r3->field_b
    //     0x2fcf00: ldur            w4, [x3, #0xb]
    // 0x2fcf04: DecompressPointer r4
    //     0x2fcf04: add             x4, x4, HEAP, lsl #32
    // 0x2fcf08: cmp             w4, NULL
    // 0x2fcf0c: b.eq            #0x2fcf6c
    // 0x2fcf10: LoadField: r3 = r4->field_57
    //     0x2fcf10: ldur            w3, [x4, #0x57]
    // 0x2fcf14: DecompressPointer r3
    //     0x2fcf14: add             x3, x3, HEAP, lsl #32
    // 0x2fcf18: mov             x1, x3
    // 0x2fcf1c: b               #0x2fcf24
    // 0x2fcf20: ldur            x2, [fp, #-8]
    // 0x2fcf24: cmp             w1, NULL
    // 0x2fcf28: b.ne            #0x2fcf40
    // 0x2fcf2c: LoadField: r3 = r2->field_13
    //     0x2fcf2c: ldur            w3, [x2, #0x13]
    // 0x2fcf30: DecompressPointer r3
    //     0x2fcf30: add             x3, x3, HEAP, lsl #32
    // 0x2fcf34: LoadField: r2 = r3->field_4b
    //     0x2fcf34: ldur            w2, [x3, #0x4b]
    // 0x2fcf38: DecompressPointer r2
    //     0x2fcf38: add             x2, x2, HEAP, lsl #32
    // 0x2fcf3c: mov             x1, x2
    // 0x2fcf40: mov             x0, x1
    // 0x2fcf44: LeaveFrame
    //     0x2fcf44: mov             SP, fp
    //     0x2fcf48: ldp             fp, lr, [SP], #0x10
    // 0x2fcf4c: ret
    //     0x2fcf4c: ret             
    // 0x2fcf50: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2fcf50: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2fcf54: b               #0x2fcd68
    // 0x2fcf58: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2fcf58: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x2fcf5c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2fcf5c: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x2fcf60: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2fcf60: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x2fcf64: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2fcf64: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x2fcf68: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2fcf68: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x2fcf6c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2fcf6c: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ dispose(/* No info */) {
    // ** addr: 0x325824, size: 0x130
    // 0x325824: EnterFrame
    //     0x325824: stp             fp, lr, [SP, #-0x10]!
    //     0x325828: mov             fp, SP
    // 0x32582c: AllocStack(0x10)
    //     0x32582c: sub             SP, SP, #0x10
    // 0x325830: SetupParameters(_InkResponseState this /* r1 => r0, fp-0x10 */)
    //     0x325830: mov             x0, x1
    //     0x325834: stur            x1, [fp, #-0x10]
    // 0x325838: CheckStackOverflow
    //     0x325838: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x32583c: cmp             SP, x16
    //     0x325840: b.ls            #0x32593c
    // 0x325844: r1 = LoadStaticField(0x5c4)
    //     0x325844: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0x325848: ldr             x1, [x1, #0xb88]
    // 0x32584c: cmp             w1, NULL
    // 0x325850: b.eq            #0x325944
    // 0x325854: LoadField: r2 = r1->field_ef
    //     0x325854: ldur            w2, [x1, #0xef]
    // 0x325858: DecompressPointer r2
    //     0x325858: add             x2, x2, HEAP, lsl #32
    // 0x32585c: cmp             w2, NULL
    // 0x325860: b.eq            #0x325948
    // 0x325864: LoadField: r3 = r2->field_13
    //     0x325864: ldur            w3, [x2, #0x13]
    // 0x325868: DecompressPointer r3
    //     0x325868: add             x3, x3, HEAP, lsl #32
    // 0x32586c: mov             x2, x0
    // 0x325870: stur            x3, [fp, #-8]
    // 0x325874: r1 = Function 'handleFocusHighlightModeChange':.
    //     0x325874: add             x1, PP, #0x13, lsl #12  ; [pp+0x131b0] AnonymousClosure: (0x2e43a8), in [package:flutter/src/material/ink_well.dart] _InkResponseState::handleFocusHighlightModeChange (0x2e43e4)
    //     0x325878: ldr             x1, [x1, #0x1b0]
    // 0x32587c: r0 = AllocateClosure()
    //     0x32587c: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x325880: ldur            x1, [fp, #-8]
    // 0x325884: mov             x2, x0
    // 0x325888: r0 = removeHighlightModeListener()
    //     0x325888: bl              #0x325954  ; [package:flutter/src/widgets/focus_manager.dart] FocusManager::removeHighlightModeListener
    // 0x32588c: ldur            x0, [fp, #-0x10]
    // 0x325890: LoadField: r1 = r0->field_b
    //     0x325890: ldur            w1, [x0, #0xb]
    // 0x325894: DecompressPointer r1
    //     0x325894: add             x1, x1, HEAP, lsl #32
    // 0x325898: cmp             w1, NULL
    // 0x32589c: b.eq            #0x32594c
    // 0x3258a0: LoadField: r2 = r1->field_8f
    //     0x3258a0: ldur            w2, [x1, #0x8f]
    // 0x3258a4: DecompressPointer r2
    //     0x3258a4: add             x2, x2, HEAP, lsl #32
    // 0x3258a8: cmp             w2, NULL
    // 0x3258ac: b.ne            #0x3258c8
    // 0x3258b0: LoadField: r1 = r0->field_2b
    //     0x3258b0: ldur            w1, [x0, #0x2b]
    // 0x3258b4: DecompressPointer r1
    //     0x3258b4: add             x1, x1, HEAP, lsl #32
    // 0x3258b8: cmp             w1, NULL
    // 0x3258bc: b.eq            #0x325950
    // 0x3258c0: mov             x3, x1
    // 0x3258c4: b               #0x3258cc
    // 0x3258c8: mov             x3, x2
    // 0x3258cc: mov             x2, x0
    // 0x3258d0: stur            x3, [fp, #-8]
    // 0x3258d4: r1 = Function 'handleStatesControllerChange':.
    //     0x3258d4: add             x1, PP, #0x13, lsl #12  ; [pp+0x131b8] AnonymousClosure: (0x2be258), in [package:flutter/src/material/ink_well.dart] _InkResponseState::handleStatesControllerChange (0x2be290)
    //     0x3258d8: ldr             x1, [x1, #0x1b8]
    // 0x3258dc: r0 = AllocateClosure()
    //     0x3258dc: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x3258e0: ldur            x1, [fp, #-8]
    // 0x3258e4: mov             x2, x0
    // 0x3258e8: r0 = removeListener()
    //     0x3258e8: bl              #0x412078  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::removeListener
    // 0x3258ec: ldur            x0, [fp, #-0x10]
    // 0x3258f0: LoadField: r1 = r0->field_2b
    //     0x3258f0: ldur            w1, [x0, #0x2b]
    // 0x3258f4: DecompressPointer r1
    //     0x3258f4: add             x1, x1, HEAP, lsl #32
    // 0x3258f8: cmp             w1, NULL
    // 0x3258fc: b.eq            #0x325908
    // 0x325900: r0 = dispose()
    //     0x325900: bl              #0x32ea0c  ; [package:flutter/src/widgets/focus_manager.dart] _FocusNode&Object&DiagnosticableTreeMixin&ChangeNotifier::dispose
    // 0x325904: ldur            x0, [fp, #-0x10]
    // 0x325908: LoadField: r1 = r0->field_33
    //     0x325908: ldur            w1, [x0, #0x33]
    // 0x32590c: DecompressPointer r1
    //     0x32590c: add             x1, x1, HEAP, lsl #32
    // 0x325910: cmp             w1, NULL
    // 0x325914: b.ne            #0x325920
    // 0x325918: mov             x1, x0
    // 0x32591c: b               #0x325928
    // 0x325920: r0 = cancel()
    //     0x325920: bl              #0x1daed8  ; [dart:isolate] _Timer::cancel
    // 0x325924: ldur            x1, [fp, #-0x10]
    // 0x325928: StoreField: r1->field_33 = rNULL
    //     0x325928: stur            NULL, [x1, #0x33]
    // 0x32592c: r0 = Null
    //     0x32592c: mov             x0, NULL
    // 0x325930: LeaveFrame
    //     0x325930: mov             SP, fp
    //     0x325934: ldp             fp, lr, [SP], #0x10
    // 0x325938: ret
    //     0x325938: ret             
    // 0x32593c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x32593c: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x325940: b               #0x325844
    // 0x325944: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x325944: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x325948: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x325948: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x32594c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x32594c: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x325950: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x325950: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _InkResponseState(/* No info */) {
    // ** addr: 0x36dc70, size: 0xf4
    // 0x36dc70: EnterFrame
    //     0x36dc70: stp             fp, lr, [SP, #-0x10]!
    //     0x36dc74: mov             fp, SP
    // 0x36dc78: AllocStack(0x20)
    //     0x36dc78: sub             SP, SP, #0x20
    // 0x36dc7c: r2 = false
    //     0x36dc7c: add             x2, NULL, #0x30  ; false
    // 0x36dc80: r0 = Sentinel
    //     0x36dc80: ldr             x0, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x36dc84: stur            x1, [fp, #-8]
    // 0x36dc88: CheckStackOverflow
    //     0x36dc88: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x36dc8c: cmp             SP, x16
    //     0x36dc90: b.ls            #0x36dd5c
    // 0x36dc94: StoreField: r1->field_1f = r2
    //     0x36dc94: stur            w2, [x1, #0x1f]
    // 0x36dc98: StoreField: r1->field_27 = r0
    //     0x36dc98: stur            w0, [x1, #0x27]
    // 0x36dc9c: StoreField: r1->field_37 = r2
    //     0x36dc9c: stur            w2, [x1, #0x37]
    // 0x36dca0: r16 = <_HighlightType, InkHighlight?>
    //     0x36dca0: add             x16, PP, #0x11, lsl #12  ; [pp+0x11010] TypeArguments: <_HighlightType, InkHighlight?>
    //     0x36dca4: ldr             x16, [x16, #0x10]
    // 0x36dca8: ldr             lr, [THR, #0xa0]  ; THR::empty_array
    // 0x36dcac: stp             lr, x16, [SP]
    // 0x36dcb0: r0 = Map._fromLiteral()
    //     0x36dcb0: bl              #0x1bd57c  ; [dart:core] Map::Map._fromLiteral
    // 0x36dcb4: ldur            x2, [fp, #-8]
    // 0x36dcb8: StoreField: r2->field_23 = r0
    //     0x36dcb8: stur            w0, [x2, #0x23]
    //     0x36dcbc: ldurb           w16, [x2, #-1]
    //     0x36dcc0: ldurb           w17, [x0, #-1]
    //     0x36dcc4: and             x16, x17, x16, lsr #2
    //     0x36dcc8: tst             x16, HEAP, lsr #32
    //     0x36dccc: b.eq            #0x36dcd4
    //     0x36dcd0: bl              #0x43ddb0  ; WriteBarrierWrappersStub
    // 0x36dcd4: r1 = <_ParentInkResponseState>
    //     0x36dcd4: add             x1, PP, #0x11, lsl #12  ; [pp+0x11018] TypeArguments: <_ParentInkResponseState>
    //     0x36dcd8: ldr             x1, [x1, #0x18]
    // 0x36dcdc: r0 = ObserverList()
    //     0x36dcdc: bl              #0x1f52b4  ; AllocateObserverListStub -> ObserverList<X0> (size=0x18)
    // 0x36dce0: mov             x3, x0
    // 0x36dce4: r0 = false
    //     0x36dce4: add             x0, NULL, #0x30  ; false
    // 0x36dce8: stur            x3, [fp, #-0x10]
    // 0x36dcec: StoreField: r3->field_f = r0
    //     0x36dcec: stur            w0, [x3, #0xf]
    // 0x36dcf0: r0 = Sentinel
    //     0x36dcf0: ldr             x0, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x36dcf4: StoreField: r3->field_13 = r0
    //     0x36dcf4: stur            w0, [x3, #0x13]
    // 0x36dcf8: r1 = <_ParentInkResponseState>
    //     0x36dcf8: add             x1, PP, #0x11, lsl #12  ; [pp+0x11018] TypeArguments: <_ParentInkResponseState>
    //     0x36dcfc: ldr             x1, [x1, #0x18]
    // 0x36dd00: r2 = 0
    //     0x36dd00: movz            x2, #0
    // 0x36dd04: r0 = _GrowableList()
    //     0x36dd04: bl              #0x1b6f8c  ; [dart:core] _GrowableList::_GrowableList
    // 0x36dd08: ldur            x1, [fp, #-0x10]
    // 0x36dd0c: StoreField: r1->field_b = r0
    //     0x36dd0c: stur            w0, [x1, #0xb]
    //     0x36dd10: ldurb           w16, [x1, #-1]
    //     0x36dd14: ldurb           w17, [x0, #-1]
    //     0x36dd18: and             x16, x17, x16, lsr #2
    //     0x36dd1c: tst             x16, HEAP, lsr #32
    //     0x36dd20: b.eq            #0x36dd28
    //     0x36dd24: bl              #0x43dd90  ; WriteBarrierWrappersStub
    // 0x36dd28: mov             x0, x1
    // 0x36dd2c: ldur            x1, [fp, #-8]
    // 0x36dd30: StoreField: r1->field_2f = r0
    //     0x36dd30: stur            w0, [x1, #0x2f]
    //     0x36dd34: ldurb           w16, [x1, #-1]
    //     0x36dd38: ldurb           w17, [x0, #-1]
    //     0x36dd3c: and             x16, x17, x16, lsr #2
    //     0x36dd40: tst             x16, HEAP, lsr #32
    //     0x36dd44: b.eq            #0x36dd4c
    //     0x36dd48: bl              #0x43dd90  ; WriteBarrierWrappersStub
    // 0x36dd4c: r0 = Null
    //     0x36dd4c: mov             x0, NULL
    // 0x36dd50: LeaveFrame
    //     0x36dd50: mov             SP, fp
    //     0x36dd54: ldp             fp, lr, [SP], #0x10
    // 0x36dd58: ret
    //     0x36dd58: ret             
    // 0x36dd5c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x36dd5c: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x36dd60: b               #0x36dc94
  }
  dynamic activateOnIntent(dynamic) {
    // ** addr: 0x4137c8, size: 0x24
    // 0x4137c8: EnterFrame
    //     0x4137c8: stp             fp, lr, [SP, #-0x10]!
    //     0x4137cc: mov             fp, SP
    // 0x4137d0: ldr             x2, [fp, #0x10]
    // 0x4137d4: r1 = Function 'activateOnIntent':.
    //     0x4137d4: add             x1, PP, #0x16, lsl #12  ; [pp+0x16588] AnonymousClosure: (0x4137ec), in [package:flutter/src/material/ink_well.dart] _InkResponseState::activateOnIntent (0x413828)
    //     0x4137d8: ldr             x1, [x1, #0x588]
    // 0x4137dc: r0 = AllocateClosure()
    //     0x4137dc: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x4137e0: LeaveFrame
    //     0x4137e0: mov             SP, fp
    //     0x4137e4: ldp             fp, lr, [SP], #0x10
    // 0x4137e8: ret
    //     0x4137e8: ret             
  }
  [closure] void activateOnIntent(dynamic, Intent?) {
    // ** addr: 0x4137ec, size: 0x3c
    // 0x4137ec: EnterFrame
    //     0x4137ec: stp             fp, lr, [SP, #-0x10]!
    //     0x4137f0: mov             fp, SP
    // 0x4137f4: ldr             x0, [fp, #0x18]
    // 0x4137f8: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x4137f8: ldur            w1, [x0, #0x17]
    // 0x4137fc: DecompressPointer r1
    //     0x4137fc: add             x1, x1, HEAP, lsl #32
    // 0x413800: CheckStackOverflow
    //     0x413800: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x413804: cmp             SP, x16
    //     0x413808: b.ls            #0x413820
    // 0x41380c: ldr             x2, [fp, #0x10]
    // 0x413810: r0 = activateOnIntent()
    //     0x413810: bl              #0x413828  ; [package:flutter/src/material/ink_well.dart] _InkResponseState::activateOnIntent
    // 0x413814: LeaveFrame
    //     0x413814: mov             SP, fp
    //     0x413818: ldp             fp, lr, [SP], #0x10
    // 0x41381c: ret
    //     0x41381c: ret             
    // 0x413820: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x413820: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x413824: b               #0x41380c
  }
  _ activateOnIntent(/* No info */) {
    // ** addr: 0x413828, size: 0x320
    // 0x413828: EnterFrame
    //     0x413828: stp             fp, lr, [SP, #-0x10]!
    //     0x41382c: mov             fp, SP
    // 0x413830: AllocStack(0x30)
    //     0x413830: sub             SP, SP, #0x30
    // 0x413834: SetupParameters(_InkResponseState this /* r1 => r1, fp-0x8 */)
    //     0x413834: stur            x1, [fp, #-8]
    // 0x413838: CheckStackOverflow
    //     0x413838: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x41383c: cmp             SP, x16
    //     0x413840: b.ls            #0x413ad0
    // 0x413844: r1 = 1
    //     0x413844: movz            x1, #0x1
    // 0x413848: r0 = AllocateContext()
    //     0x413848: bl              #0x43e610  ; AllocateContextStub
    // 0x41384c: mov             x2, x0
    // 0x413850: ldur            x0, [fp, #-8]
    // 0x413854: stur            x2, [fp, #-0x10]
    // 0x413858: StoreField: r2->field_f = r0
    //     0x413858: stur            w0, [x2, #0xf]
    // 0x41385c: LoadField: r1 = r0->field_33
    //     0x41385c: ldur            w1, [x0, #0x33]
    // 0x413860: DecompressPointer r1
    //     0x413860: add             x1, x1, HEAP, lsl #32
    // 0x413864: cmp             w1, NULL
    // 0x413868: b.eq            #0x413874
    // 0x41386c: r0 = cancel()
    //     0x41386c: bl              #0x1daed8  ; [dart:isolate] _Timer::cancel
    // 0x413870: ldur            x0, [fp, #-8]
    // 0x413874: StoreField: r0->field_33 = rNULL
    //     0x413874: stur            NULL, [x0, #0x33]
    // 0x413878: LoadField: r1 = r0->field_f
    //     0x413878: ldur            w1, [x0, #0xf]
    // 0x41387c: DecompressPointer r1
    //     0x41387c: add             x1, x1, HEAP, lsl #32
    // 0x413880: cmp             w1, NULL
    // 0x413884: b.eq            #0x413ad8
    // 0x413888: str             x1, [SP]
    // 0x41388c: mov             x1, x0
    // 0x413890: r4 = const [0, 0x2, 0x1, 0x1, context, 0x1, null]
    //     0x413890: add             x4, PP, #0x13, lsl #12  ; [pp+0x13168] List(7) [0, 0x2, 0x1, 0x1, "context", 0x1, Null]
    //     0x413894: ldr             x4, [x4, #0x168]
    // 0x413898: r0 = _startNewSplash()
    //     0x413898: bl              #0x2fc2f8  ; [package:flutter/src/material/ink_well.dart] _InkResponseState::_startNewSplash
    // 0x41389c: ldur            x0, [fp, #-8]
    // 0x4138a0: LoadField: r1 = r0->field_1b
    //     0x4138a0: ldur            w1, [x0, #0x1b]
    // 0x4138a4: DecompressPointer r1
    //     0x4138a4: add             x1, x1, HEAP, lsl #32
    // 0x4138a8: stur            x1, [fp, #-0x28]
    // 0x4138ac: cmp             w1, NULL
    // 0x4138b0: b.eq            #0x413a0c
    // 0x4138b4: r2 = LoadClassIdInstr(r1)
    //     0x4138b4: ldur            x2, [x1, #-1]
    //     0x4138b8: ubfx            x2, x2, #0xc, #0x14
    // 0x4138bc: cmp             x2, #0x36f
    // 0x4138c0: b.ne            #0x413978
    // 0x4138c4: d0 = 1.000000
    //     0x4138c4: fmov            d0, #1.00000000
    // 0x4138c8: LoadField: d1 = r1->field_23
    //     0x4138c8: ldur            d1, [x1, #0x23]
    // 0x4138cc: fdiv            d2, d1, d0
    // 0x4138d0: fcmp            d2, d2
    // 0x4138d4: b.vs            #0x413adc
    // 0x4138d8: fcvtms          x2, d2
    // 0x4138dc: asr             x16, x2, #0x1e
    // 0x4138e0: cmp             x16, x2, asr #63
    // 0x4138e4: b.ne            #0x413adc
    // 0x4138e8: lsl             x2, x2, #1
    // 0x4138ec: LoadField: r3 = r1->field_3b
    //     0x4138ec: ldur            w3, [x1, #0x3b]
    // 0x4138f0: DecompressPointer r3
    //     0x4138f0: add             x3, x3, HEAP, lsl #32
    // 0x4138f4: r16 = Sentinel
    //     0x4138f4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x4138f8: cmp             w3, w16
    // 0x4138fc: b.eq            #0x413b08
    // 0x413900: stur            x3, [fp, #-0x20]
    // 0x413904: r4 = LoadInt32Instr(r2)
    //     0x413904: sbfx            x4, x2, #1, #0x1f
    //     0x413908: tbz             w2, #0, #0x413910
    //     0x41390c: ldur            x4, [x2, #7]
    // 0x413910: r16 = 1000
    //     0x413910: movz            x16, #0x3e8
    // 0x413914: mul             x2, x4, x16
    // 0x413918: stur            x2, [fp, #-0x18]
    // 0x41391c: r0 = Duration()
    //     0x41391c: bl              #0x1cc00c  ; AllocateDurationStub -> Duration (size=0x10)
    // 0x413920: mov             x1, x0
    // 0x413924: ldur            x0, [fp, #-0x18]
    // 0x413928: StoreField: r1->field_7 = r0
    //     0x413928: stur            x0, [x1, #7]
    // 0x41392c: mov             x0, x1
    // 0x413930: ldur            x1, [fp, #-0x20]
    // 0x413934: StoreField: r1->field_27 = r0
    //     0x413934: stur            w0, [x1, #0x27]
    //     0x413938: ldurb           w16, [x1, #-1]
    //     0x41393c: ldurb           w17, [x0, #-1]
    //     0x413940: and             x16, x17, x16, lsr #2
    //     0x413944: tst             x16, HEAP, lsr #32
    //     0x413948: b.eq            #0x413950
    //     0x41394c: bl              #0x43dd90  ; WriteBarrierWrappersStub
    // 0x413950: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x413950: ldr             x4, [PP, #0x418]  ; [pp+0x418] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x413954: r0 = forward()
    //     0x413954: bl              #0x282880  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::forward
    // 0x413958: ldur            x0, [fp, #-0x28]
    // 0x41395c: LoadField: r1 = r0->field_43
    //     0x41395c: ldur            w1, [x0, #0x43]
    // 0x413960: DecompressPointer r1
    //     0x413960: add             x1, x1, HEAP, lsl #32
    // 0x413964: cmp             w1, NULL
    // 0x413968: b.eq            #0x413b14
    // 0x41396c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x41396c: ldr             x4, [PP, #0x418]  ; [pp+0x418] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x413970: r0 = forward()
    //     0x413970: bl              #0x282880  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::forward
    // 0x413974: b               #0x413a08
    // 0x413978: mov             x0, x1
    // 0x41397c: d0 = 1.000000
    //     0x41397c: fmov            d0, #1.00000000
    // 0x413980: cmp             x2, #0x370
    // 0x413984: b.eq            #0x413a08
    // 0x413988: cmp             x2, #0x371
    // 0x41398c: b.ne            #0x413a08
    // 0x413990: r1 = Instance_Duration
    //     0x413990: add             x1, PP, #0x13, lsl #12  ; [pp+0x13108] Obj!Duration@4d6481
    //     0x413994: ldr             x1, [x1, #0x108]
    // 0x413998: LoadField: r2 = r0->field_37
    //     0x413998: ldur            w2, [x0, #0x37]
    // 0x41399c: DecompressPointer r2
    //     0x41399c: add             x2, x2, HEAP, lsl #32
    // 0x4139a0: r16 = Sentinel
    //     0x4139a0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x4139a4: cmp             w2, w16
    // 0x4139a8: b.eq            #0x413b18
    // 0x4139ac: StoreField: r2->field_27 = r1
    //     0x4139ac: stur            w1, [x2, #0x27]
    // 0x4139b0: mov             x1, x2
    // 0x4139b4: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x4139b4: ldr             x4, [PP, #0x418]  ; [pp+0x418] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x4139b8: r0 = forward()
    //     0x4139b8: bl              #0x282880  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::forward
    // 0x4139bc: ldur            x0, [fp, #-0x28]
    // 0x4139c0: LoadField: r1 = r0->field_3f
    //     0x4139c0: ldur            w1, [x0, #0x3f]
    // 0x4139c4: DecompressPointer r1
    //     0x4139c4: add             x1, x1, HEAP, lsl #32
    // 0x4139c8: r16 = Sentinel
    //     0x4139c8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x4139cc: cmp             w1, w16
    // 0x4139d0: b.eq            #0x413b24
    // 0x4139d4: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x4139d4: ldr             x4, [PP, #0x418]  ; [pp+0x418] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x4139d8: r0 = forward()
    //     0x4139d8: bl              #0x282880  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::forward
    // 0x4139dc: ldur            x0, [fp, #-0x28]
    // 0x4139e0: LoadField: r1 = r0->field_47
    //     0x4139e0: ldur            w1, [x0, #0x47]
    // 0x4139e4: DecompressPointer r1
    //     0x4139e4: add             x1, x1, HEAP, lsl #32
    // 0x4139e8: r16 = Sentinel
    //     0x4139e8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x4139ec: cmp             w1, w16
    // 0x4139f0: b.eq            #0x413b30
    // 0x4139f4: d0 = 1.000000
    //     0x4139f4: fmov            d0, #1.00000000
    // 0x4139f8: r2 = Instance_Duration
    //     0x4139f8: add             x2, PP, #0x13, lsl #12  ; [pp+0x13110] Obj!Duration@4d6471
    //     0x4139fc: ldr             x2, [x2, #0x110]
    // 0x413a00: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x413a00: ldr             x4, [PP, #0x1b0]  ; [pp+0x1b0] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x413a04: r0 = animateTo()
    //     0x413a04: bl              #0x1f3aec  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::animateTo
    // 0x413a08: ldur            x0, [fp, #-8]
    // 0x413a0c: StoreField: r0->field_1b = rNULL
    //     0x413a0c: stur            NULL, [x0, #0x1b]
    // 0x413a10: LoadField: r1 = r0->field_b
    //     0x413a10: ldur            w1, [x0, #0xb]
    // 0x413a14: DecompressPointer r1
    //     0x413a14: add             x1, x1, HEAP, lsl #32
    // 0x413a18: cmp             w1, NULL
    // 0x413a1c: b.eq            #0x413b3c
    // 0x413a20: LoadField: r2 = r1->field_f
    //     0x413a20: ldur            w2, [x1, #0xf]
    // 0x413a24: DecompressPointer r2
    //     0x413a24: add             x2, x2, HEAP, lsl #32
    // 0x413a28: cmp             w2, NULL
    // 0x413a2c: b.eq            #0x413a7c
    // 0x413a30: LoadField: r1 = r0->field_f
    //     0x413a30: ldur            w1, [x0, #0xf]
    // 0x413a34: DecompressPointer r1
    //     0x413a34: add             x1, x1, HEAP, lsl #32
    // 0x413a38: cmp             w1, NULL
    // 0x413a3c: b.eq            #0x413b40
    // 0x413a40: r0 = forTap()
    //     0x413a40: bl              #0x2fc0fc  ; [package:flutter/src/widgets/feedback.dart] Feedback::forTap
    // 0x413a44: ldur            x1, [fp, #-8]
    // 0x413a48: LoadField: r0 = r1->field_b
    //     0x413a48: ldur            w0, [x1, #0xb]
    // 0x413a4c: DecompressPointer r0
    //     0x413a4c: add             x0, x0, HEAP, lsl #32
    // 0x413a50: cmp             w0, NULL
    // 0x413a54: b.eq            #0x413b44
    // 0x413a58: LoadField: r2 = r0->field_f
    //     0x413a58: ldur            w2, [x0, #0xf]
    // 0x413a5c: DecompressPointer r2
    //     0x413a5c: add             x2, x2, HEAP, lsl #32
    // 0x413a60: cmp             w2, NULL
    // 0x413a64: b.eq            #0x413a7c
    // 0x413a68: str             x2, [SP]
    // 0x413a6c: mov             x0, x2
    // 0x413a70: ClosureCall
    //     0x413a70: ldr             x4, [PP, #0x290]  ; [pp+0x290] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0x413a74: ldur            x2, [x0, #0x1f]
    //     0x413a78: blr             x2
    // 0x413a7c: ldur            x0, [fp, #-8]
    // 0x413a80: ldur            x2, [fp, #-0x10]
    // 0x413a84: r1 = Function '<anonymous closure>':.
    //     0x413a84: add             x1, PP, #0x16, lsl #12  ; [pp+0x16590] AnonymousClosure: (0x413b48), in [package:flutter/src/material/ink_well.dart] _InkResponseState::activateOnIntent (0x413828)
    //     0x413a88: ldr             x1, [x1, #0x590]
    // 0x413a8c: r0 = AllocateClosure()
    //     0x413a8c: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x413a90: mov             x3, x0
    // 0x413a94: r1 = Null
    //     0x413a94: mov             x1, NULL
    // 0x413a98: r2 = Instance_Duration
    //     0x413a98: ldr             x2, [PP, #0x7a40]  ; [pp+0x7a40] Obj!Duration@4d6331
    // 0x413a9c: r0 = Timer()
    //     0x413a9c: bl              #0x1d55d0  ; [dart:async] Timer::Timer
    // 0x413aa0: ldur            x1, [fp, #-8]
    // 0x413aa4: StoreField: r1->field_33 = r0
    //     0x413aa4: stur            w0, [x1, #0x33]
    //     0x413aa8: ldurb           w16, [x1, #-1]
    //     0x413aac: ldurb           w17, [x0, #-1]
    //     0x413ab0: and             x16, x17, x16, lsr #2
    //     0x413ab4: tst             x16, HEAP, lsr #32
    //     0x413ab8: b.eq            #0x413ac0
    //     0x413abc: bl              #0x43dd90  ; WriteBarrierWrappersStub
    // 0x413ac0: r0 = Null
    //     0x413ac0: mov             x0, NULL
    // 0x413ac4: LeaveFrame
    //     0x413ac4: mov             SP, fp
    //     0x413ac8: ldp             fp, lr, [SP], #0x10
    // 0x413acc: ret
    //     0x413acc: ret             
    // 0x413ad0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x413ad0: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x413ad4: b               #0x413844
    // 0x413ad8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x413ad8: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x413adc: SaveReg d2
    //     0x413adc: str             q2, [SP, #-0x10]!
    // 0x413ae0: stp             x0, x1, [SP, #-0x10]!
    // 0x413ae4: d0 = 0.000000
    //     0x413ae4: fmov            d0, d2
    // 0x413ae8: r0 = 70
    //     0x413ae8: movz            x0, #0x46
    // 0x413aec: r30 = DoubleToIntegerStub
    //     0x413aec: ldr             lr, [PP, #0x27c0]  ; [pp+0x27c0] Stub: DoubleToInteger (0x1b184c)
    // 0x413af0: LoadField: r30 = r30->field_7
    //     0x413af0: ldur            lr, [lr, #7]
    // 0x413af4: blr             lr
    // 0x413af8: mov             x2, x0
    // 0x413afc: ldp             x0, x1, [SP], #0x10
    // 0x413b00: RestoreReg d2
    //     0x413b00: ldr             q2, [SP], #0x10
    // 0x413b04: b               #0x4138ec
    // 0x413b08: r9 = _radiusController
    //     0x413b08: add             x9, PP, #0x13, lsl #12  ; [pp+0x13118] Field <InkSplash._radiusController@417036029>: late (offset: 0x3c)
    //     0x413b0c: ldr             x9, [x9, #0x118]
    // 0x413b10: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x413b10: bl              #0x4400b8  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x413b14: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x413b14: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x413b18: r9 = _radiusController
    //     0x413b18: add             x9, PP, #0x13, lsl #12  ; [pp+0x13120] Field <InkRipple._radiusController@365110234>: late (offset: 0x38)
    //     0x413b1c: ldr             x9, [x9, #0x120]
    // 0x413b20: r0 = LateInitializationErrorSharedWithFPURegs()
    //     0x413b20: bl              #0x440108  ; LateInitializationErrorSharedWithFPURegsStub
    // 0x413b24: r9 = _fadeInController
    //     0x413b24: add             x9, PP, #0x13, lsl #12  ; [pp+0x130f8] Field <InkRipple._fadeInController@365110234>: late (offset: 0x40)
    //     0x413b28: ldr             x9, [x9, #0xf8]
    // 0x413b2c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x413b2c: bl              #0x4400b8  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x413b30: r9 = _fadeOutController
    //     0x413b30: add             x9, PP, #0x13, lsl #12  ; [pp+0x13100] Field <InkRipple._fadeOutController@365110234>: late (offset: 0x48)
    //     0x413b34: ldr             x9, [x9, #0x100]
    // 0x413b38: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x413b38: bl              #0x4400b8  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x413b3c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x413b3c: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x413b40: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x413b40: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x413b44: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x413b44: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x413b48, size: 0x58
    // 0x413b48: EnterFrame
    //     0x413b48: stp             fp, lr, [SP, #-0x10]!
    //     0x413b4c: mov             fp, SP
    // 0x413b50: ldr             x0, [fp, #0x10]
    // 0x413b54: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x413b54: ldur            w1, [x0, #0x17]
    // 0x413b58: DecompressPointer r1
    //     0x413b58: add             x1, x1, HEAP, lsl #32
    // 0x413b5c: CheckStackOverflow
    //     0x413b5c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x413b60: cmp             SP, x16
    //     0x413b64: b.ls            #0x413b98
    // 0x413b68: LoadField: r0 = r1->field_f
    //     0x413b68: ldur            w0, [x1, #0xf]
    // 0x413b6c: DecompressPointer r0
    //     0x413b6c: add             x0, x0, HEAP, lsl #32
    // 0x413b70: mov             x1, x0
    // 0x413b74: r2 = Instance__HighlightType
    //     0x413b74: add             x2, PP, #0x13, lsl #12  ; [pp+0x130b0] Obj!_HighlightType@4d4df1
    //     0x413b78: ldr             x2, [x2, #0xb0]
    // 0x413b7c: r3 = false
    //     0x413b7c: add             x3, NULL, #0x30  ; false
    // 0x413b80: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x413b80: ldr             x4, [PP, #0x1b0]  ; [pp+0x1b0] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x413b84: r0 = updateHighlight()
    //     0x413b84: bl              #0x2bcf94  ; [package:flutter/src/material/ink_well.dart] _InkResponseState::updateHighlight
    // 0x413b88: r0 = Null
    //     0x413b88: mov             x0, NULL
    // 0x413b8c: LeaveFrame
    //     0x413b8c: mov             SP, fp
    //     0x413b90: ldp             fp, lr, [SP], #0x10
    // 0x413b94: ret
    //     0x413b94: ret             
    // 0x413b98: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x413b98: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x413b9c: b               #0x413b68
  }
}

// class id: 1919, size: 0x14, field offset: 0x10
//   const constructor, 
class _ParentInkResponseProvider extends InheritedWidget {

  static _ maybeOf(/* No info */) {
    // ** addr: 0x375b60, size: 0x5c
    // 0x375b60: EnterFrame
    //     0x375b60: stp             fp, lr, [SP, #-0x10]!
    //     0x375b64: mov             fp, SP
    // 0x375b68: AllocStack(0x10)
    //     0x375b68: sub             SP, SP, #0x10
    // 0x375b6c: CheckStackOverflow
    //     0x375b6c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x375b70: cmp             SP, x16
    //     0x375b74: b.ls            #0x375bb4
    // 0x375b78: r16 = <_ParentInkResponseProvider>
    //     0x375b78: add             x16, PP, #0xf, lsl #12  ; [pp+0xfac0] TypeArguments: <_ParentInkResponseProvider>
    //     0x375b7c: ldr             x16, [x16, #0xac0]
    // 0x375b80: stp             x1, x16, [SP]
    // 0x375b84: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x375b84: ldr             x4, [PP, #0x820]  ; [pp+0x820] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x375b88: r0 = dependOnInheritedWidgetOfExactType()
    //     0x375b88: bl              #0x1ba274  ; [package:flutter/src/widgets/framework.dart] Element::dependOnInheritedWidgetOfExactType
    // 0x375b8c: cmp             w0, NULL
    // 0x375b90: b.ne            #0x375b9c
    // 0x375b94: r0 = Null
    //     0x375b94: mov             x0, NULL
    // 0x375b98: b               #0x375ba8
    // 0x375b9c: LoadField: r1 = r0->field_f
    //     0x375b9c: ldur            w1, [x0, #0xf]
    // 0x375ba0: DecompressPointer r1
    //     0x375ba0: add             x1, x1, HEAP, lsl #32
    // 0x375ba4: mov             x0, x1
    // 0x375ba8: LeaveFrame
    //     0x375ba8: mov             SP, fp
    //     0x375bac: ldp             fp, lr, [SP], #0x10
    // 0x375bb0: ret
    //     0x375bb0: ret             
    // 0x375bb4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x375bb4: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x375bb8: b               #0x375b78
  }
  _ updateShouldNotify(/* No info */) {
    // ** addr: 0x380424, size: 0x88
    // 0x380424: EnterFrame
    //     0x380424: stp             fp, lr, [SP, #-0x10]!
    //     0x380428: mov             fp, SP
    // 0x38042c: AllocStack(0x10)
    //     0x38042c: sub             SP, SP, #0x10
    // 0x380430: SetupParameters(_ParentInkResponseProvider this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x380430: mov             x0, x2
    //     0x380434: mov             x4, x1
    //     0x380438: mov             x3, x2
    //     0x38043c: stur            x1, [fp, #-8]
    //     0x380440: stur            x2, [fp, #-0x10]
    // 0x380444: r2 = Null
    //     0x380444: mov             x2, NULL
    // 0x380448: r1 = Null
    //     0x380448: mov             x1, NULL
    // 0x38044c: r4 = 60
    //     0x38044c: movz            x4, #0x3c
    // 0x380450: branchIfSmi(r0, 0x38045c)
    //     0x380450: tbz             w0, #0, #0x38045c
    // 0x380454: r4 = LoadClassIdInstr(r0)
    //     0x380454: ldur            x4, [x0, #-1]
    //     0x380458: ubfx            x4, x4, #0xc, #0x14
    // 0x38045c: cmp             x4, #0x77f
    // 0x380460: b.eq            #0x380478
    // 0x380464: r8 = _ParentInkResponseProvider
    //     0x380464: add             x8, PP, #0x16, lsl #12  ; [pp+0x16598] Type: _ParentInkResponseProvider
    //     0x380468: ldr             x8, [x8, #0x598]
    // 0x38046c: r3 = Null
    //     0x38046c: add             x3, PP, #0x16, lsl #12  ; [pp+0x165a0] Null
    //     0x380470: ldr             x3, [x3, #0x5a0]
    // 0x380474: r0 = DefaultTypeTest()
    //     0x380474: bl              #0x43d598  ; DefaultTypeTestStub
    // 0x380478: ldur            x1, [fp, #-8]
    // 0x38047c: LoadField: r2 = r1->field_f
    //     0x38047c: ldur            w2, [x1, #0xf]
    // 0x380480: DecompressPointer r2
    //     0x380480: add             x2, x2, HEAP, lsl #32
    // 0x380484: ldur            x1, [fp, #-0x10]
    // 0x380488: LoadField: r3 = r1->field_f
    //     0x380488: ldur            w3, [x1, #0xf]
    // 0x38048c: DecompressPointer r3
    //     0x38048c: add             x3, x3, HEAP, lsl #32
    // 0x380490: cmp             w2, w3
    // 0x380494: r16 = true
    //     0x380494: add             x16, NULL, #0x20  ; true
    // 0x380498: r17 = false
    //     0x380498: add             x17, NULL, #0x30  ; false
    // 0x38049c: csel            x0, x16, x17, ne
    // 0x3804a0: LeaveFrame
    //     0x3804a0: mov             SP, fp
    //     0x3804a4: ldp             fp, lr, [SP], #0x10
    // 0x3804a8: ret
    //     0x3804a8: ret             
  }
}

// class id: 1996, size: 0x94, field offset: 0xc
//   const constructor, 
class InkResponse extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0x375988, size: 0x1cc
    // 0x375988: EnterFrame
    //     0x375988: stp             fp, lr, [SP, #-0x10]!
    //     0x37598c: mov             fp, SP
    // 0x375990: AllocStack(0x98)
    //     0x375990: sub             SP, SP, #0x98
    // 0x375994: SetupParameters(InkResponse this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r1 */)
    //     0x375994: stur            x1, [fp, #-8]
    //     0x375998: mov             x16, x2
    //     0x37599c: mov             x2, x1
    //     0x3759a0: mov             x1, x16
    // 0x3759a4: CheckStackOverflow
    //     0x3759a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3759a8: cmp             SP, x16
    //     0x3759ac: b.ls            #0x375b4c
    // 0x3759b0: r0 = maybeOf()
    //     0x3759b0: bl              #0x375b60  ; [package:flutter/src/material/ink_well.dart] _ParentInkResponseProvider::maybeOf
    // 0x3759b4: ldur            x2, [fp, #-8]
    // 0x3759b8: stur            x0, [fp, #-0x90]
    // 0x3759bc: LoadField: r1 = r2->field_f
    //     0x3759bc: ldur            w1, [x2, #0xf]
    // 0x3759c0: DecompressPointer r1
    //     0x3759c0: add             x1, x1, HEAP, lsl #32
    // 0x3759c4: stur            x1, [fp, #-0x88]
    // 0x3759c8: LoadField: r3 = r2->field_43
    //     0x3759c8: ldur            w3, [x2, #0x43]
    // 0x3759cc: DecompressPointer r3
    //     0x3759cc: add             x3, x3, HEAP, lsl #32
    // 0x3759d0: stur            x3, [fp, #-0x80]
    // 0x3759d4: LoadField: r4 = r2->field_47
    //     0x3759d4: ldur            w4, [x2, #0x47]
    // 0x3759d8: DecompressPointer r4
    //     0x3759d8: add             x4, x4, HEAP, lsl #32
    // 0x3759dc: stur            x4, [fp, #-0x78]
    // 0x3759e0: LoadField: r5 = r2->field_4b
    //     0x3759e0: ldur            w5, [x2, #0x4b]
    // 0x3759e4: DecompressPointer r5
    //     0x3759e4: add             x5, x5, HEAP, lsl #32
    // 0x3759e8: stur            x5, [fp, #-0x70]
    // 0x3759ec: LoadField: r6 = r2->field_4f
    //     0x3759ec: ldur            w6, [x2, #0x4f]
    // 0x3759f0: DecompressPointer r6
    //     0x3759f0: add             x6, x6, HEAP, lsl #32
    // 0x3759f4: stur            x6, [fp, #-0x68]
    // 0x3759f8: LoadField: r7 = r2->field_57
    //     0x3759f8: ldur            w7, [x2, #0x57]
    // 0x3759fc: DecompressPointer r7
    //     0x3759fc: add             x7, x7, HEAP, lsl #32
    // 0x375a00: stur            x7, [fp, #-0x60]
    // 0x375a04: LoadField: r8 = r2->field_5b
    //     0x375a04: ldur            w8, [x2, #0x5b]
    // 0x375a08: DecompressPointer r8
    //     0x375a08: add             x8, x8, HEAP, lsl #32
    // 0x375a0c: stur            x8, [fp, #-0x58]
    // 0x375a10: LoadField: r9 = r2->field_5f
    //     0x375a10: ldur            w9, [x2, #0x5f]
    // 0x375a14: DecompressPointer r9
    //     0x375a14: add             x9, x9, HEAP, lsl #32
    // 0x375a18: stur            x9, [fp, #-0x50]
    // 0x375a1c: LoadField: r10 = r2->field_63
    //     0x375a1c: ldur            w10, [x2, #0x63]
    // 0x375a20: DecompressPointer r10
    //     0x375a20: add             x10, x10, HEAP, lsl #32
    // 0x375a24: stur            x10, [fp, #-0x48]
    // 0x375a28: LoadField: r11 = r2->field_67
    //     0x375a28: ldur            w11, [x2, #0x67]
    // 0x375a2c: DecompressPointer r11
    //     0x375a2c: add             x11, x11, HEAP, lsl #32
    // 0x375a30: stur            x11, [fp, #-0x40]
    // 0x375a34: LoadField: r12 = r2->field_6b
    //     0x375a34: ldur            w12, [x2, #0x6b]
    // 0x375a38: DecompressPointer r12
    //     0x375a38: add             x12, x12, HEAP, lsl #32
    // 0x375a3c: stur            x12, [fp, #-0x38]
    // 0x375a40: LoadField: r13 = r2->field_6f
    //     0x375a40: ldur            w13, [x2, #0x6f]
    // 0x375a44: DecompressPointer r13
    //     0x375a44: add             x13, x13, HEAP, lsl #32
    // 0x375a48: stur            x13, [fp, #-0x30]
    // 0x375a4c: LoadField: r14 = r2->field_87
    //     0x375a4c: ldur            w14, [x2, #0x87]
    // 0x375a50: DecompressPointer r14
    //     0x375a50: add             x14, x14, HEAP, lsl #32
    // 0x375a54: stur            x14, [fp, #-0x28]
    // 0x375a58: LoadField: r19 = r2->field_7b
    //     0x375a58: ldur            w19, [x2, #0x7b]
    // 0x375a5c: DecompressPointer r19
    //     0x375a5c: add             x19, x19, HEAP, lsl #32
    // 0x375a60: stur            x19, [fp, #-0x20]
    // 0x375a64: LoadField: r20 = r2->field_8b
    //     0x375a64: ldur            w20, [x2, #0x8b]
    // 0x375a68: DecompressPointer r20
    //     0x375a68: add             x20, x20, HEAP, lsl #32
    // 0x375a6c: stur            x20, [fp, #-0x18]
    // 0x375a70: LoadField: r23 = r2->field_b
    //     0x375a70: ldur            w23, [x2, #0xb]
    // 0x375a74: DecompressPointer r23
    //     0x375a74: add             x23, x23, HEAP, lsl #32
    // 0x375a78: stur            x23, [fp, #-0x10]
    // 0x375a7c: r0 = _InkResponseStateWidget()
    //     0x375a7c: bl              #0x375b54  ; Allocate_InkResponseStateWidgetStub -> _InkResponseStateWidget (size=0x98)
    // 0x375a80: mov             x3, x0
    // 0x375a84: ldur            x0, [fp, #-0x10]
    // 0x375a88: stur            x3, [fp, #-0x98]
    // 0x375a8c: StoreField: r3->field_b = r0
    //     0x375a8c: stur            w0, [x3, #0xb]
    // 0x375a90: ldur            x0, [fp, #-0x88]
    // 0x375a94: StoreField: r3->field_f = r0
    //     0x375a94: stur            w0, [x3, #0xf]
    // 0x375a98: ldur            x0, [fp, #-0x80]
    // 0x375a9c: StoreField: r3->field_3f = r0
    //     0x375a9c: stur            w0, [x3, #0x3f]
    // 0x375aa0: ldur            x0, [fp, #-0x78]
    // 0x375aa4: StoreField: r3->field_43 = r0
    //     0x375aa4: stur            w0, [x3, #0x43]
    // 0x375aa8: ldur            x0, [fp, #-0x70]
    // 0x375aac: StoreField: r3->field_47 = r0
    //     0x375aac: stur            w0, [x3, #0x47]
    // 0x375ab0: ldur            x0, [fp, #-0x68]
    // 0x375ab4: StoreField: r3->field_4b = r0
    //     0x375ab4: stur            w0, [x3, #0x4b]
    // 0x375ab8: ldur            x0, [fp, #-0x60]
    // 0x375abc: StoreField: r3->field_53 = r0
    //     0x375abc: stur            w0, [x3, #0x53]
    // 0x375ac0: ldur            x0, [fp, #-0x58]
    // 0x375ac4: StoreField: r3->field_57 = r0
    //     0x375ac4: stur            w0, [x3, #0x57]
    // 0x375ac8: ldur            x0, [fp, #-0x50]
    // 0x375acc: StoreField: r3->field_5b = r0
    //     0x375acc: stur            w0, [x3, #0x5b]
    // 0x375ad0: ldur            x0, [fp, #-0x48]
    // 0x375ad4: StoreField: r3->field_5f = r0
    //     0x375ad4: stur            w0, [x3, #0x5f]
    // 0x375ad8: ldur            x0, [fp, #-0x40]
    // 0x375adc: StoreField: r3->field_63 = r0
    //     0x375adc: stur            w0, [x3, #0x63]
    // 0x375ae0: ldur            x0, [fp, #-0x38]
    // 0x375ae4: StoreField: r3->field_67 = r0
    //     0x375ae4: stur            w0, [x3, #0x67]
    // 0x375ae8: ldur            x0, [fp, #-0x30]
    // 0x375aec: StoreField: r3->field_6b = r0
    //     0x375aec: stur            w0, [x3, #0x6b]
    // 0x375af0: r0 = true
    //     0x375af0: add             x0, NULL, #0x20  ; true
    // 0x375af4: StoreField: r3->field_6f = r0
    //     0x375af4: stur            w0, [x3, #0x6f]
    // 0x375af8: r0 = false
    //     0x375af8: add             x0, NULL, #0x30  ; false
    // 0x375afc: StoreField: r3->field_73 = r0
    //     0x375afc: stur            w0, [x3, #0x73]
    // 0x375b00: ldur            x1, [fp, #-0x28]
    // 0x375b04: StoreField: r3->field_83 = r1
    //     0x375b04: stur            w1, [x3, #0x83]
    // 0x375b08: ldur            x1, [fp, #-0x20]
    // 0x375b0c: StoreField: r3->field_77 = r1
    //     0x375b0c: stur            w1, [x3, #0x77]
    // 0x375b10: StoreField: r3->field_7b = r0
    //     0x375b10: stur            w0, [x3, #0x7b]
    // 0x375b14: ldur            x0, [fp, #-0x90]
    // 0x375b18: StoreField: r3->field_87 = r0
    //     0x375b18: stur            w0, [x3, #0x87]
    // 0x375b1c: ldur            x2, [fp, #-8]
    // 0x375b20: r1 = Function 'getRectCallback':.
    //     0x375b20: add             x1, PP, #0xf, lsl #12  ; [pp+0xfab8] Function: [dart:ui] _NativeScene::_NativeScene._ (0x4334a4)
    //     0x375b24: ldr             x1, [x1, #0xab8]
    // 0x375b28: r0 = AllocateClosure()
    //     0x375b28: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x375b2c: mov             x1, x0
    // 0x375b30: ldur            x0, [fp, #-0x98]
    // 0x375b34: StoreField: r0->field_8b = r1
    //     0x375b34: stur            w1, [x0, #0x8b]
    // 0x375b38: ldur            x1, [fp, #-0x18]
    // 0x375b3c: StoreField: r0->field_8f = r1
    //     0x375b3c: stur            w1, [x0, #0x8f]
    // 0x375b40: LeaveFrame
    //     0x375b40: mov             SP, fp
    //     0x375b44: ldp             fp, lr, [SP], #0x10
    // 0x375b48: ret
    //     0x375b48: ret             
    // 0x375b4c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x375b4c: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x375b50: b               #0x3759b0
  }
}

// class id: 1997, size: 0x94, field offset: 0x94
//   const constructor, 
class InkWell extends InkResponse {
}

// class id: 2119, size: 0x98, field offset: 0xc
//   const constructor, 
class _InkResponseStateWidget extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0x36dc28, size: 0x48
    // 0x36dc28: EnterFrame
    //     0x36dc28: stp             fp, lr, [SP, #-0x10]!
    //     0x36dc2c: mov             fp, SP
    // 0x36dc30: AllocStack(0x8)
    //     0x36dc30: sub             SP, SP, #8
    // 0x36dc34: CheckStackOverflow
    //     0x36dc34: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x36dc38: cmp             SP, x16
    //     0x36dc3c: b.ls            #0x36dc68
    // 0x36dc40: r1 = <_InkResponseStateWidget>
    //     0x36dc40: add             x1, PP, #0x11, lsl #12  ; [pp+0x11008] TypeArguments: <_InkResponseStateWidget>
    //     0x36dc44: ldr             x1, [x1, #8]
    // 0x36dc48: r0 = _InkResponseState()
    //     0x36dc48: bl              #0x36dd64  ; Allocate_InkResponseStateStub -> _InkResponseState (size=0x3c)
    // 0x36dc4c: mov             x1, x0
    // 0x36dc50: stur            x0, [fp, #-8]
    // 0x36dc54: r0 = _InkResponseState()
    //     0x36dc54: bl              #0x36dc70  ; [package:flutter/src/material/ink_well.dart] _InkResponseState::_InkResponseState
    // 0x36dc58: ldur            x0, [fp, #-8]
    // 0x36dc5c: LeaveFrame
    //     0x36dc5c: mov             SP, fp
    //     0x36dc60: ldp             fp, lr, [SP], #0x10
    // 0x36dc64: ret
    //     0x36dc64: ret             
    // 0x36dc68: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x36dc68: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x36dc6c: b               #0x36dc40
  }
}

// class id: 2928, size: 0x14, field offset: 0x14
enum _HighlightType extends _Enum {

  _Mint field_8;
  _OneByteString field_10;

  _ _enumToString(/* No info */) {
    // ** addr: 0x36b400, size: 0x64
    // 0x36b400: EnterFrame
    //     0x36b400: stp             fp, lr, [SP, #-0x10]!
    //     0x36b404: mov             fp, SP
    // 0x36b408: AllocStack(0x10)
    //     0x36b408: sub             SP, SP, #0x10
    // 0x36b40c: SetupParameters(_HighlightType this /* r1 => r0, fp-0x8 */)
    //     0x36b40c: mov             x0, x1
    //     0x36b410: stur            x1, [fp, #-8]
    // 0x36b414: CheckStackOverflow
    //     0x36b414: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x36b418: cmp             SP, x16
    //     0x36b41c: b.ls            #0x36b45c
    // 0x36b420: r1 = Null
    //     0x36b420: mov             x1, NULL
    // 0x36b424: r2 = 4
    //     0x36b424: movz            x2, #0x4
    // 0x36b428: r0 = AllocateArray()
    //     0x36b428: bl              #0x43f6a0  ; AllocateArrayStub
    // 0x36b42c: r16 = "_HighlightType."
    //     0x36b42c: add             x16, PP, #0x16, lsl #12  ; [pp+0x16580] "_HighlightType."
    //     0x36b430: ldr             x16, [x16, #0x580]
    // 0x36b434: StoreField: r0->field_f = r16
    //     0x36b434: stur            w16, [x0, #0xf]
    // 0x36b438: ldur            x1, [fp, #-8]
    // 0x36b43c: LoadField: r2 = r1->field_f
    //     0x36b43c: ldur            w2, [x1, #0xf]
    // 0x36b440: DecompressPointer r2
    //     0x36b440: add             x2, x2, HEAP, lsl #32
    // 0x36b444: StoreField: r0->field_13 = r2
    //     0x36b444: stur            w2, [x0, #0x13]
    // 0x36b448: str             x0, [SP]
    // 0x36b44c: r0 = _interpolate()
    //     0x36b44c: bl              #0x1c0dc8  ; [dart:core] _StringBase::_interpolate
    // 0x36b450: LeaveFrame
    //     0x36b450: mov             SP, fp
    //     0x36b454: ldp             fp, lr, [SP], #0x10
    // 0x36b458: ret
    //     0x36b458: ret             
    // 0x36b45c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x36b45c: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x36b460: b               #0x36b420
  }
}
