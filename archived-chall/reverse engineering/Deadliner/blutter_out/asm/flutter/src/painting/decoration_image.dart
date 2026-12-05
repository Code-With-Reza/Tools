// lib: , url: package:flutter/src/painting/decoration_image.dart

// class id: 1048802, size: 0x8
class :: {
}

// class id: 795, size: 0x18, field offset: 0x8
class _BlendedDecorationImagePainter extends Object
    implements DecorationImagePainter {

  _ dispose(/* No info */) {
    // ** addr: 0x4238ac, size: 0x8c
    // 0x4238ac: EnterFrame
    //     0x4238ac: stp             fp, lr, [SP, #-0x10]!
    //     0x4238b0: mov             fp, SP
    // 0x4238b4: AllocStack(0x8)
    //     0x4238b4: sub             SP, SP, #8
    // 0x4238b8: SetupParameters(_BlendedDecorationImagePainter this /* r1 => r2, fp-0x8 */)
    //     0x4238b8: mov             x2, x1
    //     0x4238bc: stur            x1, [fp, #-8]
    // 0x4238c0: CheckStackOverflow
    //     0x4238c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4238c4: cmp             SP, x16
    //     0x4238c8: b.ls            #0x423930
    // 0x4238cc: LoadField: r1 = r2->field_7
    //     0x4238cc: ldur            w1, [x2, #7]
    // 0x4238d0: DecompressPointer r1
    //     0x4238d0: add             x1, x1, HEAP, lsl #32
    // 0x4238d4: cmp             w1, NULL
    // 0x4238d8: b.ne            #0x4238e4
    // 0x4238dc: mov             x0, x2
    // 0x4238e0: b               #0x4238fc
    // 0x4238e4: r0 = LoadClassIdInstr(r1)
    //     0x4238e4: ldur            x0, [x1, #-1]
    //     0x4238e8: ubfx            x0, x0, #0xc, #0x14
    // 0x4238ec: r0 = GDT[cid_x0 + -0xf97]()
    //     0x4238ec: sub             lr, x0, #0xf97
    //     0x4238f0: ldr             lr, [x21, lr, lsl #3]
    //     0x4238f4: blr             lr
    // 0x4238f8: ldur            x0, [fp, #-8]
    // 0x4238fc: LoadField: r1 = r0->field_b
    //     0x4238fc: ldur            w1, [x0, #0xb]
    // 0x423900: DecompressPointer r1
    //     0x423900: add             x1, x1, HEAP, lsl #32
    // 0x423904: cmp             w1, NULL
    // 0x423908: b.eq            #0x423920
    // 0x42390c: r0 = LoadClassIdInstr(r1)
    //     0x42390c: ldur            x0, [x1, #-1]
    //     0x423910: ubfx            x0, x0, #0xc, #0x14
    // 0x423914: r0 = GDT[cid_x0 + -0xf97]()
    //     0x423914: sub             lr, x0, #0xf97
    //     0x423918: ldr             lr, [x21, lr, lsl #3]
    //     0x42391c: blr             lr
    // 0x423920: r0 = Null
    //     0x423920: mov             x0, NULL
    // 0x423924: LeaveFrame
    //     0x423924: mov             SP, fp
    //     0x423928: ldp             fp, lr, [SP], #0x10
    // 0x42392c: ret
    //     0x42392c: ret             
    // 0x423930: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x423930: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x423934: b               #0x4238cc
  }
  _ paint(/* No info */) {
    // ** addr: 0x423938, size: 0x2e4
    // 0x423938: EnterFrame
    //     0x423938: stp             fp, lr, [SP, #-0x10]!
    //     0x42393c: mov             fp, SP
    // 0x423940: AllocStack(0x40)
    //     0x423940: sub             SP, SP, #0x40
    // 0x423944: SetupParameters(_BlendedDecorationImagePainter this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */, {_Double blend = 1.000000 /* d0, fp-0x30 */, dynamic blendMode = Instance_BlendMode /* r0, fp-0x8 */})
    //     0x423944: stur            x1, [fp, #-0x10]
    //     0x423948: stur            x2, [fp, #-0x18]
    //     0x42394c: ldur            w0, [x4, #0x13]
    //     0x423950: ldur            w3, [x4, #0x1f]
    //     0x423954: add             x3, x3, HEAP, lsl #32
    //     0x423958: add             x16, PP, #0xf, lsl #12  ; [pp+0xfe90] "blend"
    //     0x42395c: ldr             x16, [x16, #0xe90]
    //     0x423960: cmp             w3, w16
    //     0x423964: b.ne            #0x423988
    //     0x423968: ldur            w3, [x4, #0x23]
    //     0x42396c: add             x3, x3, HEAP, lsl #32
    //     0x423970: sub             w5, w0, w3
    //     0x423974: add             x3, fp, w5, sxtw #2
    //     0x423978: ldr             x3, [x3, #8]
    //     0x42397c: ldur            d0, [x3, #7]
    //     0x423980: movz            x3, #0x1
    //     0x423984: b               #0x423990
    //     0x423988: fmov            d0, #1.00000000
    //     0x42398c: movz            x3, #0
    //     0x423990: stur            d0, [fp, #-0x30]
    //     0x423994: lsl             x5, x3, #1
    //     0x423998: lsl             w3, w5, #1
    //     0x42399c: add             w5, w3, #8
    //     0x4239a0: add             x16, x4, w5, sxtw #1
    //     0x4239a4: ldur            w6, [x16, #0xf]
    //     0x4239a8: add             x6, x6, HEAP, lsl #32
    //     0x4239ac: add             x16, PP, #0xf, lsl #12  ; [pp+0xfe98] "blendMode"
    //     0x4239b0: ldr             x16, [x16, #0xe98]
    //     0x4239b4: cmp             w6, w16
    //     0x4239b8: b.ne            #0x4239dc
    //     0x4239bc: add             w5, w3, #0xa
    //     0x4239c0: add             x16, x4, w5, sxtw #1
    //     0x4239c4: ldur            w3, [x16, #0xf]
    //     0x4239c8: add             x3, x3, HEAP, lsl #32
    //     0x4239cc: sub             w4, w0, w3
    //     0x4239d0: add             x0, fp, w4, sxtw #2
    //     0x4239d4: ldr             x0, [x0, #8]
    //     0x4239d8: b               #0x4239e4
    //     0x4239dc: add             x0, PP, #0xc, lsl #12  ; [pp+0xc360] Obj!BlendMode@4d61f1
    //     0x4239e0: ldr             x0, [x0, #0x360]
    //     0x4239e4: stur            x0, [fp, #-8]
    // 0x4239e8: CheckStackOverflow
    //     0x4239e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4239ec: cmp             SP, x16
    //     0x4239f0: b.ls            #0x423bd8
    // 0x4239f4: r16 = 136
    //     0x4239f4: movz            x16, #0x88
    // 0x4239f8: stp             x16, NULL, [SP]
    // 0x4239fc: r0 = ByteData()
    //     0x4239fc: bl              #0x1be380  ; [dart:typed_data] ByteData::ByteData
    // 0x423a00: ldur            x2, [fp, #-0x18]
    // 0x423a04: stur            x0, [fp, #-0x28]
    // 0x423a08: LoadField: r1 = r2->field_7
    //     0x423a08: ldur            w1, [x2, #7]
    // 0x423a0c: DecompressPointer r1
    //     0x423a0c: add             x1, x1, HEAP, lsl #32
    // 0x423a10: cmp             w1, NULL
    // 0x423a14: b.eq            #0x423be0
    // 0x423a18: LoadField: r3 = r1->field_7
    //     0x423a18: ldur            x3, [x1, #7]
    // 0x423a1c: ldr             x1, [x3]
    // 0x423a20: cbz             x1, #0x423bb8
    // 0x423a24: ldur            x3, [fp, #-0x10]
    // 0x423a28: mov             x4, x1
    // 0x423a2c: stur            x4, [fp, #-0x20]
    // 0x423a30: r1 = <Never>
    //     0x423a30: ldr             x1, [PP, #0x58]  ; [pp+0x58] TypeArguments: <Never>
    // 0x423a34: r0 = Pointer()
    //     0x423a34: bl              #0x1dfce8  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x423a38: mov             x1, x0
    // 0x423a3c: ldur            x0, [fp, #-0x20]
    // 0x423a40: StoreField: r1->field_7 = r0
    //     0x423a40: stur            x0, [x1, #7]
    // 0x423a44: ldur            x3, [fp, #-0x28]
    // 0x423a48: r2 = Null
    //     0x423a48: mov             x2, NULL
    // 0x423a4c: r0 = __saveLayerWithoutBounds$Method$FfiNative()
    //     0x423a4c: bl              #0x423c1c  ; [dart:ui] _NativeCanvas::__saveLayerWithoutBounds$Method$FfiNative
    // 0x423a50: ldur            x3, [fp, #-0x10]
    // 0x423a54: LoadField: r4 = r3->field_7
    //     0x423a54: ldur            w4, [x3, #7]
    // 0x423a58: DecompressPointer r4
    //     0x423a58: add             x4, x4, HEAP, lsl #32
    // 0x423a5c: stur            x4, [fp, #-0x28]
    // 0x423a60: cmp             w4, NULL
    // 0x423a64: b.ne            #0x423a70
    // 0x423a68: mov             x0, x3
    // 0x423a6c: b               #0x423ae0
    // 0x423a70: ldur            d0, [fp, #-0x30]
    // 0x423a74: d1 = 1.000000
    //     0x423a74: fmov            d1, #1.00000000
    // 0x423a78: LoadField: d2 = r3->field_f
    //     0x423a78: ldur            d2, [x3, #0xf]
    // 0x423a7c: fsub            d3, d1, d2
    // 0x423a80: fmul            d1, d0, d3
    // 0x423a84: r0 = inline_Allocate_Double()
    //     0x423a84: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x423a88: add             x0, x0, #0x10
    //     0x423a8c: cmp             x1, x0
    //     0x423a90: b.ls            #0x423be4
    //     0x423a94: str             x0, [THR, #0x60]  ; THR::top
    //     0x423a98: sub             x0, x0, #0xf
    //     0x423a9c: movz            x1, #0xe15c
    //     0x423aa0: movk            x1, #0x3, lsl #16
    //     0x423aa4: stur            x1, [x0, #-1]
    // 0x423aa8: StoreField: r0->field_7 = d1
    //     0x423aa8: stur            d1, [x0, #7]
    // 0x423aac: r1 = LoadClassIdInstr(r4)
    //     0x423aac: ldur            x1, [x4, #-1]
    //     0x423ab0: ubfx            x1, x1, #0xc, #0x14
    // 0x423ab4: ldur            x16, [fp, #-8]
    // 0x423ab8: stp             x16, x0, [SP]
    // 0x423abc: mov             x0, x1
    // 0x423ac0: mov             x1, x4
    // 0x423ac4: ldur            x2, [fp, #-0x18]
    // 0x423ac8: r4 = const [0, 0x4, 0x2, 0x2, blend, 0x2, blendMode, 0x3, null]
    //     0x423ac8: add             x4, PP, #0xf, lsl #12  ; [pp+0xfea0] List(9) [0, 0x4, 0x2, 0x2, "blend", 0x2, "blendMode", 0x3, Null]
    //     0x423acc: ldr             x4, [x4, #0xea0]
    // 0x423ad0: r0 = GDT[cid_x0 + -0xf98]()
    //     0x423ad0: sub             lr, x0, #0xf98
    //     0x423ad4: ldr             lr, [x21, lr, lsl #3]
    //     0x423ad8: blr             lr
    // 0x423adc: ldur            x0, [fp, #-0x10]
    // 0x423ae0: LoadField: r1 = r0->field_b
    //     0x423ae0: ldur            w1, [x0, #0xb]
    // 0x423ae4: DecompressPointer r1
    //     0x423ae4: add             x1, x1, HEAP, lsl #32
    // 0x423ae8: cmp             w1, NULL
    // 0x423aec: b.eq            #0x423b68
    // 0x423af0: ldur            d0, [fp, #-0x30]
    // 0x423af4: ldur            x2, [fp, #-0x28]
    // 0x423af8: LoadField: d1 = r0->field_f
    //     0x423af8: ldur            d1, [x0, #0xf]
    // 0x423afc: fmul            d2, d0, d1
    // 0x423b00: cmp             w2, NULL
    // 0x423b04: b.eq            #0x423b14
    // 0x423b08: r0 = Instance_BlendMode
    //     0x423b08: add             x0, PP, #0xf, lsl #12  ; [pp+0xfea8] Obj!BlendMode@4d6231
    //     0x423b0c: ldr             x0, [x0, #0xea8]
    // 0x423b10: b               #0x423b18
    // 0x423b14: ldur            x0, [fp, #-8]
    // 0x423b18: r2 = inline_Allocate_Double()
    //     0x423b18: ldp             x2, x3, [THR, #0x60]  ; THR::top
    //     0x423b1c: add             x2, x2, #0x10
    //     0x423b20: cmp             x3, x2
    //     0x423b24: b.ls            #0x423bfc
    //     0x423b28: str             x2, [THR, #0x60]  ; THR::top
    //     0x423b2c: sub             x2, x2, #0xf
    //     0x423b30: movz            x3, #0xe15c
    //     0x423b34: movk            x3, #0x3, lsl #16
    //     0x423b38: stur            x3, [x2, #-1]
    // 0x423b3c: StoreField: r2->field_7 = d2
    //     0x423b3c: stur            d2, [x2, #7]
    // 0x423b40: r3 = LoadClassIdInstr(r1)
    //     0x423b40: ldur            x3, [x1, #-1]
    //     0x423b44: ubfx            x3, x3, #0xc, #0x14
    // 0x423b48: stp             x0, x2, [SP]
    // 0x423b4c: mov             x0, x3
    // 0x423b50: ldur            x2, [fp, #-0x18]
    // 0x423b54: r4 = const [0, 0x4, 0x2, 0x2, blend, 0x2, blendMode, 0x3, null]
    //     0x423b54: add             x4, PP, #0xf, lsl #12  ; [pp+0xfea0] List(9) [0, 0x4, 0x2, 0x2, "blend", 0x2, "blendMode", 0x3, Null]
    //     0x423b58: ldr             x4, [x4, #0xea0]
    // 0x423b5c: r0 = GDT[cid_x0 + -0xf98]()
    //     0x423b5c: sub             lr, x0, #0xf98
    //     0x423b60: ldr             lr, [x21, lr, lsl #3]
    //     0x423b64: blr             lr
    // 0x423b68: ldur            x0, [fp, #-0x18]
    // 0x423b6c: LoadField: r1 = r0->field_7
    //     0x423b6c: ldur            w1, [x0, #7]
    // 0x423b70: DecompressPointer r1
    //     0x423b70: add             x1, x1, HEAP, lsl #32
    // 0x423b74: cmp             w1, NULL
    // 0x423b78: b.eq            #0x423c18
    // 0x423b7c: LoadField: r2 = r1->field_7
    //     0x423b7c: ldur            x2, [x1, #7]
    // 0x423b80: ldr             x1, [x2]
    // 0x423b84: cbz             x1, #0x423bc8
    // 0x423b88: mov             x2, x1
    // 0x423b8c: stur            x2, [fp, #-0x20]
    // 0x423b90: r1 = <Never>
    //     0x423b90: ldr             x1, [PP, #0x58]  ; [pp+0x58] TypeArguments: <Never>
    // 0x423b94: r0 = Pointer()
    //     0x423b94: bl              #0x1dfce8  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x423b98: mov             x1, x0
    // 0x423b9c: ldur            x0, [fp, #-0x20]
    // 0x423ba0: StoreField: r1->field_7 = r0
    //     0x423ba0: stur            x0, [x1, #7]
    // 0x423ba4: r0 = _restore$Method$FfiNative()
    //     0x423ba4: bl              #0x26e6ac  ; [dart:ui] _NativeCanvas::_restore$Method$FfiNative
    // 0x423ba8: r0 = Null
    //     0x423ba8: mov             x0, NULL
    // 0x423bac: LeaveFrame
    //     0x423bac: mov             SP, fp
    //     0x423bb0: ldp             fp, lr, [SP], #0x10
    // 0x423bb4: ret
    //     0x423bb4: ret             
    // 0x423bb8: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x423bb8: ldr             x16, [PP, #0x60]  ; [pp+0x60] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x423bbc: str             x16, [SP]
    // 0x423bc0: r0 = _throwNew()
    //     0x423bc0: bl              #0x1bcda4  ; [dart:core] StateError::_throwNew
    // 0x423bc4: brk             #0
    // 0x423bc8: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x423bc8: ldr             x16, [PP, #0x60]  ; [pp+0x60] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x423bcc: str             x16, [SP]
    // 0x423bd0: r0 = _throwNew()
    //     0x423bd0: bl              #0x1bcda4  ; [dart:core] StateError::_throwNew
    // 0x423bd4: brk             #0
    // 0x423bd8: r0 = StackOverflowSharedWithFPURegs()
    //     0x423bd8: bl              #0x43f828  ; StackOverflowSharedWithFPURegsStub
    // 0x423bdc: b               #0x4239f4
    // 0x423be0: r0 = NullErrorSharedWithoutFPURegs()
    //     0x423be0: bl              #0x43ffe0  ; NullErrorSharedWithoutFPURegsStub
    // 0x423be4: stp             q0, q1, [SP, #-0x20]!
    // 0x423be8: stp             x3, x4, [SP, #-0x10]!
    // 0x423bec: r0 = AllocateDouble()
    //     0x423bec: bl              #0x43f5f8  ; AllocateDoubleStub
    // 0x423bf0: ldp             x3, x4, [SP], #0x10
    // 0x423bf4: ldp             q0, q1, [SP], #0x20
    // 0x423bf8: b               #0x423aa8
    // 0x423bfc: SaveReg d2
    //     0x423bfc: str             q2, [SP, #-0x10]!
    // 0x423c00: stp             x0, x1, [SP, #-0x10]!
    // 0x423c04: r0 = AllocateDouble()
    //     0x423c04: bl              #0x43f5f8  ; AllocateDoubleStub
    // 0x423c08: mov             x2, x0
    // 0x423c0c: ldp             x0, x1, [SP], #0x10
    // 0x423c10: RestoreReg d2
    //     0x423c10: ldr             q2, [SP], #0x10
    // 0x423c14: b               #0x423b3c
    // 0x423c18: r0 = NullErrorSharedWithoutFPURegs()
    //     0x423c18: bl              #0x43ffe0  ; NullErrorSharedWithoutFPURegsStub
  }
}

// class id: 796, size: 0x18, field offset: 0x8
//   const constructor, 
class _BlendedDecorationImage extends Object
    implements DecorationImage {

  _ ==(/* No info */) {
    // ** addr: 0x3dac18, size: 0x158
    // 0x3dac18: EnterFrame
    //     0x3dac18: stp             fp, lr, [SP, #-0x10]!
    //     0x3dac1c: mov             fp, SP
    // 0x3dac20: AllocStack(0x10)
    //     0x3dac20: sub             SP, SP, #0x10
    // 0x3dac24: CheckStackOverflow
    //     0x3dac24: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3dac28: cmp             SP, x16
    //     0x3dac2c: b.ls            #0x3dad68
    // 0x3dac30: ldr             x0, [fp, #0x10]
    // 0x3dac34: cmp             w0, NULL
    // 0x3dac38: b.ne            #0x3dac4c
    // 0x3dac3c: r0 = false
    //     0x3dac3c: add             x0, NULL, #0x30  ; false
    // 0x3dac40: LeaveFrame
    //     0x3dac40: mov             SP, fp
    //     0x3dac44: ldp             fp, lr, [SP], #0x10
    // 0x3dac48: ret
    //     0x3dac48: ret             
    // 0x3dac4c: ldr             x1, [fp, #0x18]
    // 0x3dac50: cmp             w1, w0
    // 0x3dac54: b.ne            #0x3dac68
    // 0x3dac58: r0 = true
    //     0x3dac58: add             x0, NULL, #0x20  ; true
    // 0x3dac5c: LeaveFrame
    //     0x3dac5c: mov             SP, fp
    //     0x3dac60: ldp             fp, lr, [SP], #0x10
    // 0x3dac64: ret
    //     0x3dac64: ret             
    // 0x3dac68: str             x0, [SP]
    // 0x3dac6c: r0 = runtimeType()
    //     0x3dac6c: bl              #0x33f150  ; [dart:core] Object::runtimeType
    // 0x3dac70: r1 = LoadClassIdInstr(r0)
    //     0x3dac70: ldur            x1, [x0, #-1]
    //     0x3dac74: ubfx            x1, x1, #0xc, #0x14
    // 0x3dac78: r16 = _BlendedDecorationImage
    //     0x3dac78: add             x16, PP, #0x18, lsl #12  ; [pp+0x180a8] Type: _BlendedDecorationImage
    //     0x3dac7c: ldr             x16, [x16, #0xa8]
    // 0x3dac80: stp             x16, x0, [SP]
    // 0x3dac84: mov             x0, x1
    // 0x3dac88: mov             lr, x0
    // 0x3dac8c: ldr             lr, [x21, lr, lsl #3]
    // 0x3dac90: blr             lr
    // 0x3dac94: tbz             w0, #4, #0x3daca8
    // 0x3dac98: r0 = false
    //     0x3dac98: add             x0, NULL, #0x30  ; false
    // 0x3dac9c: LeaveFrame
    //     0x3dac9c: mov             SP, fp
    //     0x3daca0: ldp             fp, lr, [SP], #0x10
    // 0x3daca4: ret
    //     0x3daca4: ret             
    // 0x3daca8: ldr             x1, [fp, #0x10]
    // 0x3dacac: r0 = 60
    //     0x3dacac: movz            x0, #0x3c
    // 0x3dacb0: branchIfSmi(r1, 0x3dacbc)
    //     0x3dacb0: tbz             w1, #0, #0x3dacbc
    // 0x3dacb4: r0 = LoadClassIdInstr(r1)
    //     0x3dacb4: ldur            x0, [x1, #-1]
    //     0x3dacb8: ubfx            x0, x0, #0xc, #0x14
    // 0x3dacbc: cmp             x0, #0x31c
    // 0x3dacc0: b.ne            #0x3dad58
    // 0x3dacc4: ldr             x2, [fp, #0x18]
    // 0x3dacc8: LoadField: r0 = r1->field_7
    //     0x3dacc8: ldur            w0, [x1, #7]
    // 0x3daccc: DecompressPointer r0
    //     0x3daccc: add             x0, x0, HEAP, lsl #32
    // 0x3dacd0: LoadField: r3 = r2->field_7
    //     0x3dacd0: ldur            w3, [x2, #7]
    // 0x3dacd4: DecompressPointer r3
    //     0x3dacd4: add             x3, x3, HEAP, lsl #32
    // 0x3dacd8: r4 = LoadClassIdInstr(r0)
    //     0x3dacd8: ldur            x4, [x0, #-1]
    //     0x3dacdc: ubfx            x4, x4, #0xc, #0x14
    // 0x3dace0: stp             x3, x0, [SP]
    // 0x3dace4: mov             x0, x4
    // 0x3dace8: mov             lr, x0
    // 0x3dacec: ldr             lr, [x21, lr, lsl #3]
    // 0x3dacf0: blr             lr
    // 0x3dacf4: tbnz            w0, #4, #0x3dad58
    // 0x3dacf8: ldr             x2, [fp, #0x18]
    // 0x3dacfc: ldr             x1, [fp, #0x10]
    // 0x3dad00: LoadField: r0 = r1->field_b
    //     0x3dad00: ldur            w0, [x1, #0xb]
    // 0x3dad04: DecompressPointer r0
    //     0x3dad04: add             x0, x0, HEAP, lsl #32
    // 0x3dad08: LoadField: r3 = r2->field_b
    //     0x3dad08: ldur            w3, [x2, #0xb]
    // 0x3dad0c: DecompressPointer r3
    //     0x3dad0c: add             x3, x3, HEAP, lsl #32
    // 0x3dad10: r4 = LoadClassIdInstr(r0)
    //     0x3dad10: ldur            x4, [x0, #-1]
    //     0x3dad14: ubfx            x4, x4, #0xc, #0x14
    // 0x3dad18: stp             x3, x0, [SP]
    // 0x3dad1c: mov             x0, x4
    // 0x3dad20: mov             lr, x0
    // 0x3dad24: ldr             lr, [x21, lr, lsl #3]
    // 0x3dad28: blr             lr
    // 0x3dad2c: tbnz            w0, #4, #0x3dad58
    // 0x3dad30: ldr             x2, [fp, #0x18]
    // 0x3dad34: ldr             x1, [fp, #0x10]
    // 0x3dad38: LoadField: d0 = r1->field_f
    //     0x3dad38: ldur            d0, [x1, #0xf]
    // 0x3dad3c: LoadField: d1 = r2->field_f
    //     0x3dad3c: ldur            d1, [x2, #0xf]
    // 0x3dad40: fcmp            d0, d1
    // 0x3dad44: r16 = true
    //     0x3dad44: add             x16, NULL, #0x20  ; true
    // 0x3dad48: r17 = false
    //     0x3dad48: add             x17, NULL, #0x30  ; false
    // 0x3dad4c: csel            x1, x16, x17, eq
    // 0x3dad50: mov             x0, x1
    // 0x3dad54: b               #0x3dad5c
    // 0x3dad58: r0 = false
    //     0x3dad58: add             x0, NULL, #0x30  ; false
    // 0x3dad5c: LeaveFrame
    //     0x3dad5c: mov             SP, fp
    //     0x3dad60: ldp             fp, lr, [SP], #0x10
    // 0x3dad64: ret
    //     0x3dad64: ret             
    // 0x3dad68: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3dad68: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3dad6c: b               #0x3dac30
  }
  _ createPainter(/* No info */) {
    // ** addr: 0x419330, size: 0xb0
    // 0x419330: EnterFrame
    //     0x419330: stp             fp, lr, [SP, #-0x10]!
    //     0x419334: mov             fp, SP
    // 0x419338: AllocStack(0x20)
    //     0x419338: sub             SP, SP, #0x20
    // 0x41933c: SetupParameters(_BlendedDecorationImage this /* r1 => r0, fp-0x8 */)
    //     0x41933c: mov             x0, x1
    //     0x419340: stur            x1, [fp, #-8]
    // 0x419344: CheckStackOverflow
    //     0x419344: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x419348: cmp             SP, x16
    //     0x41934c: b.ls            #0x4193d8
    // 0x419350: LoadField: r1 = r0->field_7
    //     0x419350: ldur            w1, [x0, #7]
    // 0x419354: DecompressPointer r1
    //     0x419354: add             x1, x1, HEAP, lsl #32
    // 0x419358: cmp             w1, NULL
    // 0x41935c: b.ne            #0x419368
    // 0x419360: r2 = Null
    //     0x419360: mov             x2, NULL
    // 0x419364: b               #0x419374
    // 0x419368: r0 = createPainter()
    //     0x419368: bl              #0x419330  ; [package:flutter/src/painting/decoration_image.dart] _BlendedDecorationImage::createPainter
    // 0x41936c: mov             x2, x0
    // 0x419370: ldur            x0, [fp, #-8]
    // 0x419374: stur            x2, [fp, #-0x10]
    // 0x419378: LoadField: r1 = r0->field_b
    //     0x419378: ldur            w1, [x0, #0xb]
    // 0x41937c: DecompressPointer r1
    //     0x41937c: add             x1, x1, HEAP, lsl #32
    // 0x419380: cmp             w1, NULL
    // 0x419384: b.ne            #0x419394
    // 0x419388: mov             x1, x2
    // 0x41938c: r2 = Null
    //     0x41938c: mov             x2, NULL
    // 0x419390: b               #0x4193a4
    // 0x419394: r0 = createPainter()
    //     0x419394: bl              #0x419330  ; [package:flutter/src/painting/decoration_image.dart] _BlendedDecorationImage::createPainter
    // 0x419398: mov             x2, x0
    // 0x41939c: ldur            x0, [fp, #-8]
    // 0x4193a0: ldur            x1, [fp, #-0x10]
    // 0x4193a4: stur            x2, [fp, #-0x18]
    // 0x4193a8: LoadField: d0 = r0->field_f
    //     0x4193a8: ldur            d0, [x0, #0xf]
    // 0x4193ac: stur            d0, [fp, #-0x20]
    // 0x4193b0: r0 = _BlendedDecorationImagePainter()
    //     0x4193b0: bl              #0x4193e0  ; Allocate_BlendedDecorationImagePainterStub -> _BlendedDecorationImagePainter (size=0x18)
    // 0x4193b4: ldur            x1, [fp, #-0x10]
    // 0x4193b8: StoreField: r0->field_7 = r1
    //     0x4193b8: stur            w1, [x0, #7]
    // 0x4193bc: ldur            x1, [fp, #-0x18]
    // 0x4193c0: StoreField: r0->field_b = r1
    //     0x4193c0: stur            w1, [x0, #0xb]
    // 0x4193c4: ldur            d0, [fp, #-0x20]
    // 0x4193c8: StoreField: r0->field_f = d0
    //     0x4193c8: stur            d0, [x0, #0xf]
    // 0x4193cc: LeaveFrame
    //     0x4193cc: mov             SP, fp
    //     0x4193d0: ldp             fp, lr, [SP], #0x10
    // 0x4193d4: ret
    //     0x4193d4: ret             
    // 0x4193d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4193d8: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4193dc: b               #0x419350
  }
}

// class id: 798, size: 0x8, field offset: 0x8
abstract class DecorationImagePainter extends Object {
}

// class id: 799, size: 0x38, field offset: 0x8
//   const constructor, 
class DecorationImage extends Object {

  static _ lerp(/* No info */) {
    // ** addr: 0x3a1548, size: 0x80
    // 0x3a1548: EnterFrame
    //     0x3a1548: stp             fp, lr, [SP, #-0x10]!
    //     0x3a154c: mov             fp, SP
    // 0x3a1550: AllocStack(0x18)
    //     0x3a1550: sub             SP, SP, #0x18
    // 0x3a1554: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */, dynamic _ /* d0 => d0, fp-0x18 */)
    //     0x3a1554: mov             x0, x2
    //     0x3a1558: stur            x1, [fp, #-8]
    //     0x3a155c: stur            x2, [fp, #-0x10]
    //     0x3a1560: stur            d0, [fp, #-0x18]
    // 0x3a1564: cmp             w1, w0
    // 0x3a1568: b.eq            #0x3a1578
    // 0x3a156c: d1 = 0.000000
    //     0x3a156c: eor             v1.16b, v1.16b, v1.16b
    // 0x3a1570: fcmp            d0, d1
    // 0x3a1574: b.ne            #0x3a1588
    // 0x3a1578: mov             x0, x1
    // 0x3a157c: LeaveFrame
    //     0x3a157c: mov             SP, fp
    //     0x3a1580: ldp             fp, lr, [SP], #0x10
    // 0x3a1584: ret
    //     0x3a1584: ret             
    // 0x3a1588: d1 = 1.000000
    //     0x3a1588: fmov            d1, #1.00000000
    // 0x3a158c: fcmp            d0, d1
    // 0x3a1590: b.ne            #0x3a15a0
    // 0x3a1594: LeaveFrame
    //     0x3a1594: mov             SP, fp
    //     0x3a1598: ldp             fp, lr, [SP], #0x10
    // 0x3a159c: ret
    //     0x3a159c: ret             
    // 0x3a15a0: r0 = _BlendedDecorationImage()
    //     0x3a15a0: bl              #0x3a15c8  ; Allocate_BlendedDecorationImageStub -> _BlendedDecorationImage (size=0x18)
    // 0x3a15a4: ldur            x1, [fp, #-8]
    // 0x3a15a8: StoreField: r0->field_7 = r1
    //     0x3a15a8: stur            w1, [x0, #7]
    // 0x3a15ac: ldur            x1, [fp, #-0x10]
    // 0x3a15b0: StoreField: r0->field_b = r1
    //     0x3a15b0: stur            w1, [x0, #0xb]
    // 0x3a15b4: ldur            d0, [fp, #-0x18]
    // 0x3a15b8: StoreField: r0->field_f = d0
    //     0x3a15b8: stur            d0, [x0, #0xf]
    // 0x3a15bc: LeaveFrame
    //     0x3a15bc: mov             SP, fp
    //     0x3a15c0: ldp             fp, lr, [SP], #0x10
    // 0x3a15c4: ret
    //     0x3a15c4: ret             
  }
}
