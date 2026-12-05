// lib: , url: package:flutter/src/painting/box_border.dart

// class id: 1048793, size: 0x8
class :: {
}

// class id: 856, size: 0x8, field offset: 0x8
//   const constructor, 
abstract class BoxBorder extends ShapeBorder {

  static _ lerp(/* No info */) {
    // ** addr: 0x3a0f6c, size: 0x48
    // 0x3a0f6c: EnterFrame
    //     0x3a0f6c: stp             fp, lr, [SP, #-0x10]!
    //     0x3a0f70: mov             fp, SP
    // 0x3a0f74: mov             x0, x1
    // 0x3a0f78: CheckStackOverflow
    //     0x3a0f78: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3a0f7c: cmp             SP, x16
    //     0x3a0f80: b.ls            #0x3a0fac
    // 0x3a0f84: cmp             w0, w2
    // 0x3a0f88: b.ne            #0x3a0f98
    // 0x3a0f8c: LeaveFrame
    //     0x3a0f8c: mov             SP, fp
    //     0x3a0f90: ldp             fp, lr, [SP], #0x10
    // 0x3a0f94: ret
    //     0x3a0f94: ret             
    // 0x3a0f98: mov             x1, x0
    // 0x3a0f9c: r0 = lerp()
    //     0x3a0f9c: bl              #0x3a0fb4  ; [package:flutter/src/painting/box_border.dart] Border::lerp
    // 0x3a0fa0: LeaveFrame
    //     0x3a0fa0: mov             SP, fp
    //     0x3a0fa4: ldp             fp, lr, [SP], #0x10
    // 0x3a0fa8: ret
    //     0x3a0fa8: ret             
    // 0x3a0fac: r0 = StackOverflowSharedWithFPURegs()
    //     0x3a0fac: bl              #0x43f828  ; StackOverflowSharedWithFPURegsStub
    // 0x3a0fb0: b               #0x3a0f84
  }
  _ getInnerPath(/* No info */) {
    // ** addr: 0x3a8740, size: 0xe0
    // 0x3a8740: EnterFrame
    //     0x3a8740: stp             fp, lr, [SP, #-0x10]!
    //     0x3a8744: mov             fp, SP
    // 0x3a8748: AllocStack(0x48)
    //     0x3a8748: sub             SP, SP, #0x48
    // 0x3a874c: SetupParameters(BoxBorder this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x3a874c: stur            x1, [fp, #-8]
    //     0x3a8750: stur            x2, [fp, #-0x10]
    // 0x3a8754: CheckStackOverflow
    //     0x3a8754: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3a8758: cmp             SP, x16
    //     0x3a875c: b.ls            #0x3a8814
    // 0x3a8760: r0 = _NativePath()
    //     0x3a8760: bl              #0x26fb84  ; Allocate_NativePathStub -> _NativePath (size=0xc)
    // 0x3a8764: mov             x1, x0
    // 0x3a8768: stur            x0, [fp, #-0x18]
    // 0x3a876c: r0 = __constructor$Method$FfiNative()
    //     0x3a876c: bl              #0x271970  ; [dart:ui] _NativePath::__constructor$Method$FfiNative
    // 0x3a8770: ldur            x1, [fp, #-8]
    // 0x3a8774: r0 = dimensions()
    //     0x3a8774: bl              #0x3e2fb0  ; [package:flutter/src/painting/box_border.dart] Border::dimensions
    // 0x3a8778: mov             x1, x0
    // 0x3a877c: ldur            x2, [fp, #-0x10]
    // 0x3a8780: r0 = deflateRect()
    //     0x3a8780: bl              #0x3a8820  ; [package:flutter/src/painting/edge_insets.dart] EdgeInsets::deflateRect
    // 0x3a8784: LoadField: d0 = r0->field_7
    //     0x3a8784: ldur            d0, [x0, #7]
    // 0x3a8788: stur            d0, [fp, #-0x40]
    // 0x3a878c: LoadField: d1 = r0->field_f
    //     0x3a878c: ldur            d1, [x0, #0xf]
    // 0x3a8790: stur            d1, [fp, #-0x38]
    // 0x3a8794: ArrayLoad: d2 = r0[0]  ; List_8
    //     0x3a8794: ldur            d2, [x0, #0x17]
    // 0x3a8798: stur            d2, [fp, #-0x30]
    // 0x3a879c: LoadField: d3 = r0->field_1f
    //     0x3a879c: ldur            d3, [x0, #0x1f]
    // 0x3a87a0: ldur            x0, [fp, #-0x18]
    // 0x3a87a4: stur            d3, [fp, #-0x28]
    // 0x3a87a8: LoadField: r1 = r0->field_7
    //     0x3a87a8: ldur            w1, [x0, #7]
    // 0x3a87ac: DecompressPointer r1
    //     0x3a87ac: add             x1, x1, HEAP, lsl #32
    // 0x3a87b0: cmp             w1, NULL
    // 0x3a87b4: b.eq            #0x3a881c
    // 0x3a87b8: LoadField: r2 = r1->field_7
    //     0x3a87b8: ldur            x2, [x1, #7]
    // 0x3a87bc: ldr             x1, [x2]
    // 0x3a87c0: cbz             x1, #0x3a8804
    // 0x3a87c4: mov             x2, x1
    // 0x3a87c8: stur            x2, [fp, #-0x20]
    // 0x3a87cc: r1 = <Never>
    //     0x3a87cc: ldr             x1, [PP, #0x58]  ; [pp+0x58] TypeArguments: <Never>
    // 0x3a87d0: r0 = Pointer()
    //     0x3a87d0: bl              #0x1dfce8  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x3a87d4: mov             x1, x0
    // 0x3a87d8: ldur            x0, [fp, #-0x20]
    // 0x3a87dc: StoreField: r1->field_7 = r0
    //     0x3a87dc: stur            x0, [x1, #7]
    // 0x3a87e0: ldur            d0, [fp, #-0x40]
    // 0x3a87e4: ldur            d1, [fp, #-0x38]
    // 0x3a87e8: ldur            d2, [fp, #-0x30]
    // 0x3a87ec: ldur            d3, [fp, #-0x28]
    // 0x3a87f0: r0 = __addRect$Method$FfiNative()
    //     0x3a87f0: bl              #0x38f8a0  ; [dart:ui] _NativePath::__addRect$Method$FfiNative
    // 0x3a87f4: ldur            x0, [fp, #-0x18]
    // 0x3a87f8: LeaveFrame
    //     0x3a87f8: mov             SP, fp
    //     0x3a87fc: ldp             fp, lr, [SP], #0x10
    // 0x3a8800: ret
    //     0x3a8800: ret             
    // 0x3a8804: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x3a8804: ldr             x16, [PP, #0x60]  ; [pp+0x60] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x3a8808: str             x16, [SP]
    // 0x3a880c: r0 = _throwNew()
    //     0x3a880c: bl              #0x1bcda4  ; [dart:core] StateError::_throwNew
    // 0x3a8810: brk             #0
    // 0x3a8814: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3a8814: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3a8818: b               #0x3a8760
    // 0x3a881c: r0 = NullErrorSharedWithFPURegs()
    //     0x3a881c: bl              #0x44002c  ; NullErrorSharedWithFPURegsStub
  }
  _ paintInterior(/* No info */) {
    // ** addr: 0x3ddcc8, size: 0x40
    // 0x3ddcc8: EnterFrame
    //     0x3ddcc8: stp             fp, lr, [SP, #-0x10]!
    //     0x3ddccc: mov             fp, SP
    // 0x3ddcd0: mov             x0, x1
    // 0x3ddcd4: mov             x1, x2
    // 0x3ddcd8: mov             x2, x3
    // 0x3ddcdc: mov             x3, x5
    // 0x3ddce0: CheckStackOverflow
    //     0x3ddce0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3ddce4: cmp             SP, x16
    //     0x3ddce8: b.ls            #0x3ddd00
    // 0x3ddcec: r0 = drawRect()
    //     0x3ddcec: bl              #0x2735fc  ; [dart:ui] _NativeCanvas::drawRect
    // 0x3ddcf0: r0 = Null
    //     0x3ddcf0: mov             x0, NULL
    // 0x3ddcf4: LeaveFrame
    //     0x3ddcf4: mov             SP, fp
    //     0x3ddcf8: ldp             fp, lr, [SP], #0x10
    // 0x3ddcfc: ret
    //     0x3ddcfc: ret             
    // 0x3ddd00: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3ddd00: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3ddd04: b               #0x3ddcec
  }
  static _ paintNonUniformBorder(/* No info */) {
    // ** addr: 0x3f1e18, size: 0x41c
    // 0x3f1e18: EnterFrame
    //     0x3f1e18: stp             fp, lr, [SP, #-0x10]!
    //     0x3f1e1c: mov             fp, SP
    // 0x3f1e20: AllocStack(0xb8)
    //     0x3f1e20: sub             SP, SP, #0xb8
    // 0x3f1e24: SetupParameters(dynamic _ /* r1 => r6, fp-0x20 */, dynamic _ /* r2 => r2, fp-0x38 */, dynamic _ /* r5 => r5, fp-0x28 */, dynamic _ /* r6 => r0, fp-0x30 */, {dynamic left = Instance_BorderSide /* r8, fp-0x18 */, dynamic right = Instance_BorderSide /* r9, fp-0x10 */, dynamic shape = Instance_BoxShape /* r10 */, dynamic top = Instance_BorderSide /* r4, fp-0x8 */})
    //     0x3f1e24: mov             x0, x6
    //     0x3f1e28: stur            x6, [fp, #-0x30]
    //     0x3f1e2c: mov             x6, x1
    //     0x3f1e30: stur            x1, [fp, #-0x20]
    //     0x3f1e34: stur            x5, [fp, #-0x28]
    //     0x3f1e38: stur            x2, [fp, #-0x38]
    //     0x3f1e3c: ldur            w1, [x4, #0x13]
    //     0x3f1e40: ldur            w7, [x4, #0x1f]
    //     0x3f1e44: add             x7, x7, HEAP, lsl #32
    //     0x3f1e48: ldr             x16, [PP, #0x7af0]  ; [pp+0x7af0] "left"
    //     0x3f1e4c: cmp             w7, w16
    //     0x3f1e50: b.ne            #0x3f1e74
    //     0x3f1e54: ldur            w7, [x4, #0x23]
    //     0x3f1e58: add             x7, x7, HEAP, lsl #32
    //     0x3f1e5c: sub             w8, w1, w7
    //     0x3f1e60: add             x7, fp, w8, sxtw #2
    //     0x3f1e64: ldr             x7, [x7, #8]
    //     0x3f1e68: mov             x8, x7
    //     0x3f1e6c: movz            x7, #0x1
    //     0x3f1e70: b               #0x3f1e80
    //     0x3f1e74: add             x8, PP, #8, lsl #12  ; [pp+0x8868] Obj!BorderSide@4cc991
    //     0x3f1e78: ldr             x8, [x8, #0x868]
    //     0x3f1e7c: movz            x7, #0
    //     0x3f1e80: stur            x8, [fp, #-0x18]
    //     0x3f1e84: lsl             x9, x7, #1
    //     0x3f1e88: lsl             w10, w9, #1
    //     0x3f1e8c: add             w11, w10, #8
    //     0x3f1e90: add             x16, x4, w11, sxtw #1
    //     0x3f1e94: ldur            w12, [x16, #0xf]
    //     0x3f1e98: add             x12, x12, HEAP, lsl #32
    //     0x3f1e9c: ldr             x16, [PP, #0x7af8]  ; [pp+0x7af8] "right"
    //     0x3f1ea0: cmp             w12, w16
    //     0x3f1ea4: b.ne            #0x3f1ed8
    //     0x3f1ea8: add             w7, w10, #0xa
    //     0x3f1eac: add             x16, x4, w7, sxtw #1
    //     0x3f1eb0: ldur            w10, [x16, #0xf]
    //     0x3f1eb4: add             x10, x10, HEAP, lsl #32
    //     0x3f1eb8: sub             w7, w1, w10
    //     0x3f1ebc: add             x10, fp, w7, sxtw #2
    //     0x3f1ec0: ldr             x10, [x10, #8]
    //     0x3f1ec4: add             w7, w9, #2
    //     0x3f1ec8: sbfx            x9, x7, #1, #0x1f
    //     0x3f1ecc: mov             x7, x9
    //     0x3f1ed0: mov             x9, x10
    //     0x3f1ed4: b               #0x3f1ee0
    //     0x3f1ed8: add             x9, PP, #8, lsl #12  ; [pp+0x8868] Obj!BorderSide@4cc991
    //     0x3f1edc: ldr             x9, [x9, #0x868]
    //     0x3f1ee0: stur            x9, [fp, #-0x10]
    //     0x3f1ee4: lsl             x10, x7, #1
    //     0x3f1ee8: lsl             w11, w10, #1
    //     0x3f1eec: add             w12, w11, #8
    //     0x3f1ef0: add             x16, x4, w12, sxtw #1
    //     0x3f1ef4: ldur            w13, [x16, #0xf]
    //     0x3f1ef8: add             x13, x13, HEAP, lsl #32
    //     0x3f1efc: add             x16, PP, #0xc, lsl #12  ; [pp+0xcd90] "shape"
    //     0x3f1f00: ldr             x16, [x16, #0xd90]
    //     0x3f1f04: cmp             w13, w16
    //     0x3f1f08: b.ne            #0x3f1f3c
    //     0x3f1f0c: add             w7, w11, #0xa
    //     0x3f1f10: add             x16, x4, w7, sxtw #1
    //     0x3f1f14: ldur            w11, [x16, #0xf]
    //     0x3f1f18: add             x11, x11, HEAP, lsl #32
    //     0x3f1f1c: sub             w7, w1, w11
    //     0x3f1f20: add             x11, fp, w7, sxtw #2
    //     0x3f1f24: ldr             x11, [x11, #8]
    //     0x3f1f28: add             w7, w10, #2
    //     0x3f1f2c: sbfx            x10, x7, #1, #0x1f
    //     0x3f1f30: mov             x7, x10
    //     0x3f1f34: mov             x10, x11
    //     0x3f1f38: b               #0x3f1f44
    //     0x3f1f3c: add             x10, PP, #0xd, lsl #12  ; [pp+0xdd50] Obj!BoxShape@4d44d1
    //     0x3f1f40: ldr             x10, [x10, #0xd50]
    //     0x3f1f44: lsl             x11, x7, #1
    //     0x3f1f48: lsl             w7, w11, #1
    //     0x3f1f4c: add             w11, w7, #8
    //     0x3f1f50: add             x16, x4, w11, sxtw #1
    //     0x3f1f54: ldur            w12, [x16, #0xf]
    //     0x3f1f58: add             x12, x12, HEAP, lsl #32
    //     0x3f1f5c: ldr             x16, [PP, #0x7b00]  ; [pp+0x7b00] "top"
    //     0x3f1f60: cmp             w12, w16
    //     0x3f1f64: b.ne            #0x3f1f8c
    //     0x3f1f68: add             w11, w7, #0xa
    //     0x3f1f6c: add             x16, x4, w11, sxtw #1
    //     0x3f1f70: ldur            w7, [x16, #0xf]
    //     0x3f1f74: add             x7, x7, HEAP, lsl #32
    //     0x3f1f78: sub             w4, w1, w7
    //     0x3f1f7c: add             x1, fp, w4, sxtw #2
    //     0x3f1f80: ldr             x1, [x1, #8]
    //     0x3f1f84: mov             x4, x1
    //     0x3f1f88: b               #0x3f1f94
    //     0x3f1f8c: add             x4, PP, #8, lsl #12  ; [pp+0x8868] Obj!BorderSide@4cc991
    //     0x3f1f90: ldr             x4, [x4, #0x868]
    //     0x3f1f94: stur            x4, [fp, #-8]
    // 0x3f1f98: CheckStackOverflow
    //     0x3f1f98: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3f1f9c: cmp             SP, x16
    //     0x3f1fa0: b.ls            #0x3f222c
    // 0x3f1fa4: LoadField: r1 = r10->field_7
    //     0x3f1fa4: ldur            x1, [x10, #7]
    // 0x3f1fa8: cmp             x1, #0
    // 0x3f1fac: b.gt            #0x3f1fd4
    // 0x3f1fb0: cmp             w3, NULL
    // 0x3f1fb4: b.ne            #0x3f1fc4
    // 0x3f1fb8: r1 = Instance_BorderRadius
    //     0x3f1fb8: add             x1, PP, #0xf, lsl #12  ; [pp+0xff08] Obj!BorderRadius@4c3f01
    //     0x3f1fbc: ldr             x1, [x1, #0xf08]
    // 0x3f1fc0: b               #0x3f1fc8
    // 0x3f1fc4: mov             x1, x3
    // 0x3f1fc8: r0 = toRRect()
    //     0x3f1fc8: bl              #0x3a6ae4  ; [package:flutter/src/painting/border_radius.dart] BorderRadius::toRRect
    // 0x3f1fcc: mov             x4, x0
    // 0x3f1fd0: b               #0x3f2064
    // 0x3f1fd4: mov             x1, x2
    // 0x3f1fd8: r0 = center()
    //     0x3f1fd8: bl              #0x2001c0  ; [dart:ui] Rect::center
    // 0x3f1fdc: ldur            x1, [fp, #-0x38]
    // 0x3f1fe0: stur            x0, [fp, #-0x40]
    // 0x3f1fe4: r0 = shortestSide()
    //     0x3f1fe4: bl              #0x3a65e4  ; [dart:ui] Rect::shortestSide
    // 0x3f1fe8: mov             v1.16b, v0.16b
    // 0x3f1fec: d0 = 2.000000
    //     0x3f1fec: fmov            d0, #2.00000000
    // 0x3f1ff0: fdiv            d2, d1, d0
    // 0x3f1ff4: fmul            d1, d2, d0
    // 0x3f1ff8: stur            d1, [fp, #-0x50]
    // 0x3f1ffc: r0 = Rect()
    //     0x3f1ffc: bl              #0x1e1e24  ; AllocateRectStub -> Rect (size=0x28)
    // 0x3f2000: mov             x1, x0
    // 0x3f2004: ldur            x2, [fp, #-0x40]
    // 0x3f2008: ldur            d0, [fp, #-0x50]
    // 0x3f200c: ldur            d1, [fp, #-0x50]
    // 0x3f2010: stur            x0, [fp, #-0x40]
    // 0x3f2014: r0 = Rect.fromCenter()
    //     0x3f2014: bl              #0x31dbf0  ; [dart:ui] Rect::Rect.fromCenter
    // 0x3f2018: ldur            x0, [fp, #-0x38]
    // 0x3f201c: ArrayLoad: d0 = r0[0]  ; List_8
    //     0x3f201c: ldur            d0, [x0, #0x17]
    // 0x3f2020: LoadField: d1 = r0->field_7
    //     0x3f2020: ldur            d1, [x0, #7]
    // 0x3f2024: fsub            d2, d0, d1
    // 0x3f2028: stur            d2, [fp, #-0x50]
    // 0x3f202c: r0 = Radius()
    //     0x3f202c: bl              #0x2708cc  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x3f2030: ldur            d0, [fp, #-0x50]
    // 0x3f2034: stur            x0, [fp, #-0x38]
    // 0x3f2038: StoreField: r0->field_7 = d0
    //     0x3f2038: stur            d0, [x0, #7]
    // 0x3f203c: StoreField: r0->field_f = d0
    //     0x3f203c: stur            d0, [x0, #0xf]
    // 0x3f2040: r1 = <RRect>
    //     0x3f2040: add             x1, PP, #0xd, lsl #12  ; [pp+0xd7e8] TypeArguments: <RRect>
    //     0x3f2044: ldr             x1, [x1, #0x7e8]
    // 0x3f2048: r0 = RRect()
    //     0x3f2048: bl              #0x270a3c  ; AllocateRRectStub -> RRect (size=0x6c)
    // 0x3f204c: mov             x1, x0
    // 0x3f2050: ldur            x2, [fp, #-0x40]
    // 0x3f2054: ldur            x3, [fp, #-0x38]
    // 0x3f2058: stur            x0, [fp, #-0x38]
    // 0x3f205c: r0 = RRect.fromRectAndRadius()
    //     0x3f205c: bl              #0x271d78  ; [dart:ui] RRect::RRect.fromRectAndRadius
    // 0x3f2060: ldur            x4, [fp, #-0x38]
    // 0x3f2064: ldur            x0, [fp, #-0x28]
    // 0x3f2068: ldur            x1, [fp, #-0x18]
    // 0x3f206c: ldur            x2, [fp, #-0x10]
    // 0x3f2070: ldur            x3, [fp, #-8]
    // 0x3f2074: stur            x4, [fp, #-0x38]
    // 0x3f2078: r16 = 136
    //     0x3f2078: movz            x16, #0x88
    // 0x3f207c: stp             x16, NULL, [SP]
    // 0x3f2080: r0 = ByteData()
    //     0x3f2080: bl              #0x1be380  ; [dart:typed_data] ByteData::ByteData
    // 0x3f2084: stur            x0, [fp, #-0x40]
    // 0x3f2088: r0 = Paint()
    //     0x3f2088: bl              #0x202708  ; AllocatePaintStub -> Paint (size=0x10)
    // 0x3f208c: mov             x3, x0
    // 0x3f2090: ldur            x0, [fp, #-0x40]
    // 0x3f2094: stur            x3, [fp, #-0x48]
    // 0x3f2098: StoreField: r3->field_7 = r0
    //     0x3f2098: stur            w0, [x3, #7]
    // 0x3f209c: mov             x1, x3
    // 0x3f20a0: ldur            x2, [fp, #-0x30]
    // 0x3f20a4: r0 = color=()
    //     0x3f20a4: bl              #0x202514  ; [dart:ui] Paint::color=
    // 0x3f20a8: ldur            x0, [fp, #-0x18]
    // 0x3f20ac: LoadField: d0 = r0->field_b
    //     0x3f20ac: ldur            d0, [x0, #0xb]
    // 0x3f20b0: stur            d0, [fp, #-0xa8]
    // 0x3f20b4: ArrayLoad: d1 = r0[0]  ; List_8
    //     0x3f20b4: ldur            d1, [x0, #0x17]
    // 0x3f20b8: d2 = 1.000000
    //     0x3f20b8: fmov            d2, #1.00000000
    // 0x3f20bc: fadd            d3, d1, d2
    // 0x3f20c0: stur            d3, [fp, #-0xa0]
    // 0x3f20c4: d1 = 2.000000
    //     0x3f20c4: fmov            d1, #2.00000000
    // 0x3f20c8: fdiv            d4, d3, d1
    // 0x3f20cc: fsub            d5, d2, d4
    // 0x3f20d0: fmul            d4, d0, d5
    // 0x3f20d4: ldur            x0, [fp, #-8]
    // 0x3f20d8: stur            d4, [fp, #-0x98]
    // 0x3f20dc: LoadField: d5 = r0->field_b
    //     0x3f20dc: ldur            d5, [x0, #0xb]
    // 0x3f20e0: stur            d5, [fp, #-0x90]
    // 0x3f20e4: ArrayLoad: d6 = r0[0]  ; List_8
    //     0x3f20e4: ldur            d6, [x0, #0x17]
    // 0x3f20e8: fadd            d7, d6, d2
    // 0x3f20ec: stur            d7, [fp, #-0x88]
    // 0x3f20f0: fdiv            d6, d7, d1
    // 0x3f20f4: fsub            d8, d2, d6
    // 0x3f20f8: fmul            d6, d5, d8
    // 0x3f20fc: ldur            x0, [fp, #-0x10]
    // 0x3f2100: stur            d6, [fp, #-0x80]
    // 0x3f2104: LoadField: d8 = r0->field_b
    //     0x3f2104: ldur            d8, [x0, #0xb]
    // 0x3f2108: stur            d8, [fp, #-0x78]
    // 0x3f210c: ArrayLoad: d9 = r0[0]  ; List_8
    //     0x3f210c: ldur            d9, [x0, #0x17]
    // 0x3f2110: fadd            d10, d9, d2
    // 0x3f2114: stur            d10, [fp, #-0x70]
    // 0x3f2118: fdiv            d9, d10, d1
    // 0x3f211c: fsub            d11, d2, d9
    // 0x3f2120: fmul            d9, d8, d11
    // 0x3f2124: ldur            x0, [fp, #-0x28]
    // 0x3f2128: stur            d9, [fp, #-0x68]
    // 0x3f212c: LoadField: d11 = r0->field_b
    //     0x3f212c: ldur            d11, [x0, #0xb]
    // 0x3f2130: stur            d11, [fp, #-0x60]
    // 0x3f2134: ArrayLoad: d12 = r0[0]  ; List_8
    //     0x3f2134: ldur            d12, [x0, #0x17]
    // 0x3f2138: fadd            d13, d12, d2
    // 0x3f213c: stur            d13, [fp, #-0x58]
    // 0x3f2140: fdiv            d12, d13, d1
    // 0x3f2144: fsub            d14, d2, d12
    // 0x3f2148: fmul            d2, d11, d14
    // 0x3f214c: stur            d2, [fp, #-0x50]
    // 0x3f2150: r0 = EdgeInsets()
    //     0x3f2150: bl              #0x1f8c60  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0x3f2154: ldur            d0, [fp, #-0x98]
    // 0x3f2158: StoreField: r0->field_7 = d0
    //     0x3f2158: stur            d0, [x0, #7]
    // 0x3f215c: ldur            d0, [fp, #-0x80]
    // 0x3f2160: StoreField: r0->field_f = d0
    //     0x3f2160: stur            d0, [x0, #0xf]
    // 0x3f2164: ldur            d0, [fp, #-0x68]
    // 0x3f2168: ArrayStore: r0[0] = d0  ; List_8
    //     0x3f2168: stur            d0, [x0, #0x17]
    // 0x3f216c: ldur            d0, [fp, #-0x50]
    // 0x3f2170: StoreField: r0->field_1f = d0
    //     0x3f2170: stur            d0, [x0, #0x1f]
    // 0x3f2174: mov             x1, x0
    // 0x3f2178: ldur            x2, [fp, #-0x38]
    // 0x3f217c: r0 = deflateRRect()
    //     0x3f217c: bl              #0x3f2914  ; [package:flutter/src/painting/edge_insets.dart] EdgeInsets::deflateRRect
    // 0x3f2180: ldur            d0, [fp, #-0xa8]
    // 0x3f2184: ldur            d1, [fp, #-0xa0]
    // 0x3f2188: stur            x0, [fp, #-8]
    // 0x3f218c: fmul            d2, d0, d1
    // 0x3f2190: d0 = 2.000000
    //     0x3f2190: fmov            d0, #2.00000000
    // 0x3f2194: fdiv            d1, d2, d0
    // 0x3f2198: ldur            d2, [fp, #-0x90]
    // 0x3f219c: ldur            d3, [fp, #-0x88]
    // 0x3f21a0: stur            d1, [fp, #-0x98]
    // 0x3f21a4: fmul            d4, d2, d3
    // 0x3f21a8: fdiv            d2, d4, d0
    // 0x3f21ac: ldur            d3, [fp, #-0x78]
    // 0x3f21b0: ldur            d4, [fp, #-0x70]
    // 0x3f21b4: stur            d2, [fp, #-0x80]
    // 0x3f21b8: fmul            d5, d3, d4
    // 0x3f21bc: fdiv            d3, d5, d0
    // 0x3f21c0: ldur            d4, [fp, #-0x60]
    // 0x3f21c4: ldur            d5, [fp, #-0x58]
    // 0x3f21c8: stur            d3, [fp, #-0x68]
    // 0x3f21cc: fmul            d6, d4, d5
    // 0x3f21d0: fdiv            d4, d6, d0
    // 0x3f21d4: stur            d4, [fp, #-0x50]
    // 0x3f21d8: r0 = EdgeInsets()
    //     0x3f21d8: bl              #0x1f8c60  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0x3f21dc: ldur            d0, [fp, #-0x98]
    // 0x3f21e0: StoreField: r0->field_7 = d0
    //     0x3f21e0: stur            d0, [x0, #7]
    // 0x3f21e4: ldur            d0, [fp, #-0x80]
    // 0x3f21e8: StoreField: r0->field_f = d0
    //     0x3f21e8: stur            d0, [x0, #0xf]
    // 0x3f21ec: ldur            d0, [fp, #-0x68]
    // 0x3f21f0: ArrayStore: r0[0] = d0  ; List_8
    //     0x3f21f0: stur            d0, [x0, #0x17]
    // 0x3f21f4: ldur            d0, [fp, #-0x50]
    // 0x3f21f8: StoreField: r0->field_1f = d0
    //     0x3f21f8: stur            d0, [x0, #0x1f]
    // 0x3f21fc: mov             x1, x0
    // 0x3f2200: ldur            x2, [fp, #-0x38]
    // 0x3f2204: r0 = inflateRRect()
    //     0x3f2204: bl              #0x3f2614  ; [package:flutter/src/painting/edge_insets.dart] EdgeInsets::inflateRRect
    // 0x3f2208: ldur            x1, [fp, #-0x20]
    // 0x3f220c: mov             x2, x0
    // 0x3f2210: ldur            x3, [fp, #-8]
    // 0x3f2214: ldur            x5, [fp, #-0x48]
    // 0x3f2218: r0 = drawDRRect()
    //     0x3f2218: bl              #0x3f2234  ; [dart:ui] _NativeCanvas::drawDRRect
    // 0x3f221c: r0 = Null
    //     0x3f221c: mov             x0, NULL
    // 0x3f2220: LeaveFrame
    //     0x3f2220: mov             SP, fp
    //     0x3f2224: ldp             fp, lr, [SP], #0x10
    // 0x3f2228: ret
    //     0x3f2228: ret             
    // 0x3f222c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3f222c: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3f2230: b               #0x3f1fa4
  }
  static _ _paintUniformBorderWithCircle(/* No info */) {
    // ** addr: 0x3f5ef8, size: 0x94
    // 0x3f5ef8: EnterFrame
    //     0x3f5ef8: stp             fp, lr, [SP, #-0x10]!
    //     0x3f5efc: mov             fp, SP
    // 0x3f5f00: AllocStack(0x20)
    //     0x3f5f00: sub             SP, SP, #0x20
    // 0x3f5f04: SetupParameters(dynamic _ /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r0, fp-0x18 */)
    //     0x3f5f04: mov             x0, x3
    //     0x3f5f08: stur            x3, [fp, #-0x18]
    //     0x3f5f0c: mov             x3, x1
    //     0x3f5f10: stur            x1, [fp, #-8]
    //     0x3f5f14: stur            x2, [fp, #-0x10]
    // 0x3f5f18: CheckStackOverflow
    //     0x3f5f18: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3f5f1c: cmp             SP, x16
    //     0x3f5f20: b.ls            #0x3f5f84
    // 0x3f5f24: mov             x1, x2
    // 0x3f5f28: r0 = shortestSide()
    //     0x3f5f28: bl              #0x3a65e4  ; [dart:ui] Rect::shortestSide
    // 0x3f5f2c: ldur            x0, [fp, #-0x18]
    // 0x3f5f30: LoadField: d1 = r0->field_b
    //     0x3f5f30: ldur            d1, [x0, #0xb]
    // 0x3f5f34: ArrayLoad: d2 = r0[0]  ; List_8
    //     0x3f5f34: ldur            d2, [x0, #0x17]
    // 0x3f5f38: fmul            d3, d1, d2
    // 0x3f5f3c: fadd            d1, d0, d3
    // 0x3f5f40: d0 = 2.000000
    //     0x3f5f40: fmov            d0, #2.00000000
    // 0x3f5f44: fdiv            d2, d1, d0
    // 0x3f5f48: ldur            x1, [fp, #-0x10]
    // 0x3f5f4c: stur            d2, [fp, #-0x20]
    // 0x3f5f50: r0 = center()
    //     0x3f5f50: bl              #0x2001c0  ; [dart:ui] Rect::center
    // 0x3f5f54: ldur            x1, [fp, #-0x18]
    // 0x3f5f58: stur            x0, [fp, #-0x10]
    // 0x3f5f5c: r0 = toPaint()
    //     0x3f5f5c: bl              #0x3f2be4  ; [package:flutter/src/painting/borders.dart] BorderSide::toPaint
    // 0x3f5f60: ldur            x1, [fp, #-8]
    // 0x3f5f64: ldur            x2, [fp, #-0x10]
    // 0x3f5f68: ldur            d0, [fp, #-0x20]
    // 0x3f5f6c: mov             x3, x0
    // 0x3f5f70: r0 = drawCircle()
    //     0x3f5f70: bl              #0x39188c  ; [dart:ui] _NativeCanvas::drawCircle
    // 0x3f5f74: r0 = Null
    //     0x3f5f74: mov             x0, NULL
    // 0x3f5f78: LeaveFrame
    //     0x3f5f78: mov             SP, fp
    //     0x3f5f7c: ldp             fp, lr, [SP], #0x10
    // 0x3f5f80: ret
    //     0x3f5f80: ret             
    // 0x3f5f84: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3f5f84: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3f5f88: b               #0x3f5f24
  }
  static _ _paintUniformBorderWithRectangle(/* No info */) {
    // ** addr: 0x3f5f8c, size: 0x80
    // 0x3f5f8c: EnterFrame
    //     0x3f5f8c: stp             fp, lr, [SP, #-0x10]!
    //     0x3f5f90: mov             fp, SP
    // 0x3f5f94: AllocStack(0x10)
    //     0x3f5f94: sub             SP, SP, #0x10
    // 0x3f5f98: d0 = 2.000000
    //     0x3f5f98: fmov            d0, #2.00000000
    // 0x3f5f9c: stur            x1, [fp, #-8]
    // 0x3f5fa0: mov             x16, x2
    // 0x3f5fa4: mov             x2, x1
    // 0x3f5fa8: mov             x1, x16
    // 0x3f5fac: mov             x0, x3
    // 0x3f5fb0: stur            x3, [fp, #-0x10]
    // 0x3f5fb4: CheckStackOverflow
    //     0x3f5fb4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3f5fb8: cmp             SP, x16
    //     0x3f5fbc: b.ls            #0x3f6004
    // 0x3f5fc0: LoadField: d1 = r0->field_b
    //     0x3f5fc0: ldur            d1, [x0, #0xb]
    // 0x3f5fc4: ArrayLoad: d2 = r0[0]  ; List_8
    //     0x3f5fc4: ldur            d2, [x0, #0x17]
    // 0x3f5fc8: fmul            d3, d1, d2
    // 0x3f5fcc: fdiv            d1, d3, d0
    // 0x3f5fd0: mov             v0.16b, v1.16b
    // 0x3f5fd4: r0 = inflate()
    //     0x3f5fd4: bl              #0x27a5f4  ; [dart:ui] Rect::inflate
    // 0x3f5fd8: ldur            x1, [fp, #-0x10]
    // 0x3f5fdc: stur            x0, [fp, #-0x10]
    // 0x3f5fe0: r0 = toPaint()
    //     0x3f5fe0: bl              #0x3f2be4  ; [package:flutter/src/painting/borders.dart] BorderSide::toPaint
    // 0x3f5fe4: ldur            x1, [fp, #-8]
    // 0x3f5fe8: ldur            x2, [fp, #-0x10]
    // 0x3f5fec: mov             x3, x0
    // 0x3f5ff0: r0 = drawRect()
    //     0x3f5ff0: bl              #0x2735fc  ; [dart:ui] _NativeCanvas::drawRect
    // 0x3f5ff4: r0 = Null
    //     0x3f5ff4: mov             x0, NULL
    // 0x3f5ff8: LeaveFrame
    //     0x3f5ff8: mov             SP, fp
    //     0x3f5ffc: ldp             fp, lr, [SP], #0x10
    // 0x3f6000: ret
    //     0x3f6000: ret             
    // 0x3f6004: r0 = StackOverflowSharedWithFPURegs()
    //     0x3f6004: bl              #0x43f828  ; StackOverflowSharedWithFPURegsStub
    // 0x3f6008: b               #0x3f5fc0
  }
  static _ _paintUniformBorderWithRadius(/* No info */) {
    // ** addr: 0x3f600c, size: 0x154
    // 0x3f600c: EnterFrame
    //     0x3f600c: stp             fp, lr, [SP, #-0x10]!
    //     0x3f6010: mov             fp, SP
    // 0x3f6014: AllocStack(0x50)
    //     0x3f6014: sub             SP, SP, #0x50
    // 0x3f6018: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */, dynamic _ /* r5 => r1, fp-0x20 */)
    //     0x3f6018: mov             x0, x1
    //     0x3f601c: stur            x1, [fp, #-8]
    //     0x3f6020: mov             x1, x5
    //     0x3f6024: stur            x2, [fp, #-0x10]
    //     0x3f6028: stur            x3, [fp, #-0x18]
    //     0x3f602c: stur            x5, [fp, #-0x20]
    // 0x3f6030: CheckStackOverflow
    //     0x3f6030: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3f6034: cmp             SP, x16
    //     0x3f6038: b.ls            #0x3f6158
    // 0x3f603c: r16 = 136
    //     0x3f603c: movz            x16, #0x88
    // 0x3f6040: stp             x16, NULL, [SP]
    // 0x3f6044: r0 = ByteData()
    //     0x3f6044: bl              #0x1be380  ; [dart:typed_data] ByteData::ByteData
    // 0x3f6048: stur            x0, [fp, #-0x28]
    // 0x3f604c: r0 = Paint()
    //     0x3f604c: bl              #0x202708  ; AllocatePaintStub -> Paint (size=0x10)
    // 0x3f6050: mov             x3, x0
    // 0x3f6054: ldur            x0, [fp, #-0x28]
    // 0x3f6058: stur            x3, [fp, #-0x30]
    // 0x3f605c: StoreField: r3->field_7 = r0
    //     0x3f605c: stur            w0, [x3, #7]
    // 0x3f6060: ldur            x4, [fp, #-0x18]
    // 0x3f6064: LoadField: r2 = r4->field_7
    //     0x3f6064: ldur            w2, [x4, #7]
    // 0x3f6068: DecompressPointer r2
    //     0x3f6068: add             x2, x2, HEAP, lsl #32
    // 0x3f606c: mov             x1, x3
    // 0x3f6070: r0 = color=()
    //     0x3f6070: bl              #0x202514  ; [dart:ui] Paint::color=
    // 0x3f6074: ldur            x0, [fp, #-0x18]
    // 0x3f6078: LoadField: d0 = r0->field_b
    //     0x3f6078: ldur            d0, [x0, #0xb]
    // 0x3f607c: stur            d0, [fp, #-0x38]
    // 0x3f6080: d1 = 0.000000
    //     0x3f6080: eor             v1.16b, v1.16b, v1.16b
    // 0x3f6084: fcmp            d0, d1
    // 0x3f6088: b.ne            #0x3f60cc
    // 0x3f608c: ldur            x0, [fp, #-0x28]
    // 0x3f6090: r1 = 1
    //     0x3f6090: movz            x1, #0x1
    // 0x3f6094: ArrayLoad: r2 = r0[0]  ; List_4
    //     0x3f6094: ldur            w2, [x0, #0x17]
    // 0x3f6098: DecompressPointer r2
    //     0x3f6098: add             x2, x2, HEAP, lsl #32
    // 0x3f609c: LoadField: r0 = r2->field_7
    //     0x3f609c: ldur            x0, [x2, #7]
    // 0x3f60a0: str             w1, [x0, #0x1c]
    // 0x3f60a4: LoadField: r0 = r2->field_7
    //     0x3f60a4: ldur            x0, [x2, #7]
    // 0x3f60a8: str             wzr, [x0, #0x20]
    // 0x3f60ac: ldur            x1, [fp, #-0x20]
    // 0x3f60b0: ldur            x2, [fp, #-0x10]
    // 0x3f60b4: r0 = toRRect()
    //     0x3f60b4: bl              #0x3a6ae4  ; [package:flutter/src/painting/border_radius.dart] BorderRadius::toRRect
    // 0x3f60b8: ldur            x1, [fp, #-8]
    // 0x3f60bc: mov             x2, x0
    // 0x3f60c0: ldur            x3, [fp, #-0x30]
    // 0x3f60c4: r0 = drawRRect()
    //     0x3f60c4: bl              #0x26fbf4  ; [dart:ui] _NativeCanvas::drawRRect
    // 0x3f60c8: b               #0x3f6148
    // 0x3f60cc: ldur            x1, [fp, #-0x20]
    // 0x3f60d0: ldur            x2, [fp, #-0x10]
    // 0x3f60d4: r0 = toRRect()
    //     0x3f60d4: bl              #0x3a6ae4  ; [package:flutter/src/painting/border_radius.dart] BorderRadius::toRRect
    // 0x3f60d8: mov             x2, x0
    // 0x3f60dc: ldur            x0, [fp, #-0x18]
    // 0x3f60e0: stur            x2, [fp, #-0x10]
    // 0x3f60e4: ArrayLoad: d0 = r0[0]  ; List_8
    //     0x3f60e4: ldur            d0, [x0, #0x17]
    // 0x3f60e8: d1 = 1.000000
    //     0x3f60e8: fmov            d1, #1.00000000
    // 0x3f60ec: fadd            d2, d0, d1
    // 0x3f60f0: stur            d2, [fp, #-0x40]
    // 0x3f60f4: d3 = 2.000000
    //     0x3f60f4: fmov            d3, #2.00000000
    // 0x3f60f8: fdiv            d0, d2, d3
    // 0x3f60fc: fsub            d4, d1, d0
    // 0x3f6100: ldur            d1, [fp, #-0x38]
    // 0x3f6104: fmul            d0, d1, d4
    // 0x3f6108: mov             x1, x2
    // 0x3f610c: r0 = deflate()
    //     0x3f610c: bl              #0x3a68c4  ; [dart:ui] _RRectLike::deflate
    // 0x3f6110: ldur            d1, [fp, #-0x38]
    // 0x3f6114: ldur            d0, [fp, #-0x40]
    // 0x3f6118: stur            x0, [fp, #-0x18]
    // 0x3f611c: fmul            d2, d1, d0
    // 0x3f6120: d0 = 2.000000
    //     0x3f6120: fmov            d0, #2.00000000
    // 0x3f6124: fdiv            d1, d2, d0
    // 0x3f6128: ldur            x1, [fp, #-0x10]
    // 0x3f612c: mov             v0.16b, v1.16b
    // 0x3f6130: r0 = inflate()
    //     0x3f6130: bl              #0x3a68f8  ; [dart:ui] _RRectLike::inflate
    // 0x3f6134: ldur            x1, [fp, #-8]
    // 0x3f6138: mov             x2, x0
    // 0x3f613c: ldur            x3, [fp, #-0x18]
    // 0x3f6140: ldur            x5, [fp, #-0x30]
    // 0x3f6144: r0 = drawDRRect()
    //     0x3f6144: bl              #0x3f2234  ; [dart:ui] _NativeCanvas::drawDRRect
    // 0x3f6148: r0 = Null
    //     0x3f6148: mov             x0, NULL
    // 0x3f614c: LeaveFrame
    //     0x3f614c: mov             SP, fp
    //     0x3f6150: ldp             fp, lr, [SP], #0x10
    // 0x3f6154: ret
    //     0x3f6154: ret             
    // 0x3f6158: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3f6158: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3f615c: b               #0x3f603c
  }
  _ getOuterPath(/* No info */) {
    // ** addr: 0x4180e4, size: 0xcc
    // 0x4180e4: EnterFrame
    //     0x4180e4: stp             fp, lr, [SP, #-0x10]!
    //     0x4180e8: mov             fp, SP
    // 0x4180ec: AllocStack(0x40)
    //     0x4180ec: sub             SP, SP, #0x40
    // 0x4180f0: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0x4180f0: stur            x2, [fp, #-8]
    // 0x4180f4: CheckStackOverflow
    //     0x4180f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4180f8: cmp             SP, x16
    //     0x4180fc: b.ls            #0x4181a4
    // 0x418100: r0 = _NativePath()
    //     0x418100: bl              #0x26fb84  ; Allocate_NativePathStub -> _NativePath (size=0xc)
    // 0x418104: mov             x1, x0
    // 0x418108: stur            x0, [fp, #-0x10]
    // 0x41810c: r0 = __constructor$Method$FfiNative()
    //     0x41810c: bl              #0x271970  ; [dart:ui] _NativePath::__constructor$Method$FfiNative
    // 0x418110: ldur            x0, [fp, #-8]
    // 0x418114: LoadField: d0 = r0->field_7
    //     0x418114: ldur            d0, [x0, #7]
    // 0x418118: stur            d0, [fp, #-0x38]
    // 0x41811c: LoadField: d1 = r0->field_f
    //     0x41811c: ldur            d1, [x0, #0xf]
    // 0x418120: stur            d1, [fp, #-0x30]
    // 0x418124: ArrayLoad: d2 = r0[0]  ; List_8
    //     0x418124: ldur            d2, [x0, #0x17]
    // 0x418128: stur            d2, [fp, #-0x28]
    // 0x41812c: LoadField: d3 = r0->field_1f
    //     0x41812c: ldur            d3, [x0, #0x1f]
    // 0x418130: ldur            x0, [fp, #-0x10]
    // 0x418134: stur            d3, [fp, #-0x20]
    // 0x418138: LoadField: r1 = r0->field_7
    //     0x418138: ldur            w1, [x0, #7]
    // 0x41813c: DecompressPointer r1
    //     0x41813c: add             x1, x1, HEAP, lsl #32
    // 0x418140: cmp             w1, NULL
    // 0x418144: b.eq            #0x4181ac
    // 0x418148: LoadField: r2 = r1->field_7
    //     0x418148: ldur            x2, [x1, #7]
    // 0x41814c: ldr             x1, [x2]
    // 0x418150: cbz             x1, #0x418194
    // 0x418154: mov             x2, x1
    // 0x418158: stur            x2, [fp, #-0x18]
    // 0x41815c: r1 = <Never>
    //     0x41815c: ldr             x1, [PP, #0x58]  ; [pp+0x58] TypeArguments: <Never>
    // 0x418160: r0 = Pointer()
    //     0x418160: bl              #0x1dfce8  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x418164: mov             x1, x0
    // 0x418168: ldur            x0, [fp, #-0x18]
    // 0x41816c: StoreField: r1->field_7 = r0
    //     0x41816c: stur            x0, [x1, #7]
    // 0x418170: ldur            d0, [fp, #-0x38]
    // 0x418174: ldur            d1, [fp, #-0x30]
    // 0x418178: ldur            d2, [fp, #-0x28]
    // 0x41817c: ldur            d3, [fp, #-0x20]
    // 0x418180: r0 = __addRect$Method$FfiNative()
    //     0x418180: bl              #0x38f8a0  ; [dart:ui] _NativePath::__addRect$Method$FfiNative
    // 0x418184: ldur            x0, [fp, #-0x10]
    // 0x418188: LeaveFrame
    //     0x418188: mov             SP, fp
    //     0x41818c: ldp             fp, lr, [SP], #0x10
    // 0x418190: ret
    //     0x418190: ret             
    // 0x418194: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x418194: ldr             x16, [PP, #0x60]  ; [pp+0x60] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x418198: str             x16, [SP]
    // 0x41819c: r0 = _throwNew()
    //     0x41819c: bl              #0x1bcda4  ; [dart:core] StateError::_throwNew
    // 0x4181a0: brk             #0
    // 0x4181a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4181a4: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4181a8: b               #0x418100
    // 0x4181ac: r0 = NullErrorSharedWithFPURegs()
    //     0x4181ac: bl              #0x44002c  ; NullErrorSharedWithFPURegsStub
  }
}

// class id: 858, size: 0x18, field offset: 0x8
//   const constructor, 
class Border extends BoxBorder {

  BorderSide field_8;
  BorderSide field_c;
  BorderSide field_10;
  BorderSide field_14;

  get _ hashCode(/* No info */) {
    // ** addr: 0x3614f0, size: 0x78
    // 0x3614f0: EnterFrame
    //     0x3614f0: stp             fp, lr, [SP, #-0x10]!
    //     0x3614f4: mov             fp, SP
    // 0x3614f8: AllocStack(0x10)
    //     0x3614f8: sub             SP, SP, #0x10
    // 0x3614fc: CheckStackOverflow
    //     0x3614fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x361500: cmp             SP, x16
    //     0x361504: b.ls            #0x361560
    // 0x361508: ldr             x0, [fp, #0x10]
    // 0x36150c: LoadField: r1 = r0->field_7
    //     0x36150c: ldur            w1, [x0, #7]
    // 0x361510: DecompressPointer r1
    //     0x361510: add             x1, x1, HEAP, lsl #32
    // 0x361514: LoadField: r2 = r0->field_b
    //     0x361514: ldur            w2, [x0, #0xb]
    // 0x361518: DecompressPointer r2
    //     0x361518: add             x2, x2, HEAP, lsl #32
    // 0x36151c: LoadField: r3 = r0->field_f
    //     0x36151c: ldur            w3, [x0, #0xf]
    // 0x361520: DecompressPointer r3
    //     0x361520: add             x3, x3, HEAP, lsl #32
    // 0x361524: LoadField: r4 = r0->field_13
    //     0x361524: ldur            w4, [x0, #0x13]
    // 0x361528: DecompressPointer r4
    //     0x361528: add             x4, x4, HEAP, lsl #32
    // 0x36152c: stp             x4, x3, [SP]
    // 0x361530: r4 = const [0, 0x4, 0x2, 0x4, null]
    //     0x361530: add             x4, PP, #8, lsl #12  ; [pp+0x8828] List(5) [0, 0x4, 0x2, 0x4, Null]
    //     0x361534: ldr             x4, [x4, #0x828]
    // 0x361538: r0 = hash()
    //     0x361538: bl              #0x34e260  ; [dart:core] Object::hash
    // 0x36153c: mov             x2, x0
    // 0x361540: r0 = BoxInt64Instr(r2)
    //     0x361540: sbfiz           x0, x2, #1, #0x1f
    //     0x361544: cmp             x2, x0, asr #1
    //     0x361548: b.eq            #0x361554
    //     0x36154c: bl              #0x43f928  ; AllocateMintSharedWithoutFPURegsStub
    //     0x361550: stur            x2, [x0, #7]
    // 0x361554: LeaveFrame
    //     0x361554: mov             SP, fp
    //     0x361558: ldp             fp, lr, [SP], #0x10
    // 0x36155c: ret
    //     0x36155c: ret             
    // 0x361560: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x361560: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x361564: b               #0x361508
  }
  static _ lerp(/* No info */) {
    // ** addr: 0x3a0fb4, size: 0x168
    // 0x3a0fb4: EnterFrame
    //     0x3a0fb4: stp             fp, lr, [SP, #-0x10]!
    //     0x3a0fb8: mov             fp, SP
    // 0x3a0fbc: AllocStack(0x30)
    //     0x3a0fbc: sub             SP, SP, #0x30
    // 0x3a0fc0: SetupParameters(dynamic _ /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */, dynamic _ /* d0 => d1, fp-0x30 */)
    //     0x3a0fc0: mov             x3, x1
    //     0x3a0fc4: mov             x0, x2
    //     0x3a0fc8: mov             v1.16b, v0.16b
    //     0x3a0fcc: stur            x1, [fp, #-8]
    //     0x3a0fd0: stur            x2, [fp, #-0x10]
    //     0x3a0fd4: stur            d0, [fp, #-0x30]
    // 0x3a0fd8: CheckStackOverflow
    //     0x3a0fd8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3a0fdc: cmp             SP, x16
    //     0x3a0fe0: b.ls            #0x3a1110
    // 0x3a0fe4: cmp             w3, w0
    // 0x3a0fe8: b.ne            #0x3a0ffc
    // 0x3a0fec: mov             x0, x3
    // 0x3a0ff0: LeaveFrame
    //     0x3a0ff0: mov             SP, fp
    //     0x3a0ff4: ldp             fp, lr, [SP], #0x10
    // 0x3a0ff8: ret
    //     0x3a0ff8: ret             
    // 0x3a0ffc: cmp             w3, NULL
    // 0x3a1000: b.ne            #0x3a1024
    // 0x3a1004: cmp             w0, NULL
    // 0x3a1008: b.eq            #0x3a1118
    // 0x3a100c: mov             x1, x0
    // 0x3a1010: mov             v0.16b, v1.16b
    // 0x3a1014: r0 = scale()
    //     0x3a1014: bl              #0x416de4  ; [package:flutter/src/painting/box_border.dart] Border::scale
    // 0x3a1018: LeaveFrame
    //     0x3a1018: mov             SP, fp
    //     0x3a101c: ldp             fp, lr, [SP], #0x10
    // 0x3a1020: ret
    //     0x3a1020: ret             
    // 0x3a1024: cmp             w0, NULL
    // 0x3a1028: b.ne            #0x3a104c
    // 0x3a102c: d0 = 1.000000
    //     0x3a102c: fmov            d0, #1.00000000
    // 0x3a1030: fsub            d2, d0, d1
    // 0x3a1034: mov             x1, x3
    // 0x3a1038: mov             v0.16b, v2.16b
    // 0x3a103c: r0 = scale()
    //     0x3a103c: bl              #0x416de4  ; [package:flutter/src/painting/box_border.dart] Border::scale
    // 0x3a1040: LeaveFrame
    //     0x3a1040: mov             SP, fp
    //     0x3a1044: ldp             fp, lr, [SP], #0x10
    // 0x3a1048: ret
    //     0x3a1048: ret             
    // 0x3a104c: LoadField: r1 = r3->field_7
    //     0x3a104c: ldur            w1, [x3, #7]
    // 0x3a1050: DecompressPointer r1
    //     0x3a1050: add             x1, x1, HEAP, lsl #32
    // 0x3a1054: LoadField: r2 = r0->field_7
    //     0x3a1054: ldur            w2, [x0, #7]
    // 0x3a1058: DecompressPointer r2
    //     0x3a1058: add             x2, x2, HEAP, lsl #32
    // 0x3a105c: mov             v0.16b, v1.16b
    // 0x3a1060: r0 = lerp()
    //     0x3a1060: bl              #0x3a111c  ; [package:flutter/src/painting/borders.dart] BorderSide::lerp
    // 0x3a1064: mov             x3, x0
    // 0x3a1068: ldur            x0, [fp, #-8]
    // 0x3a106c: stur            x3, [fp, #-0x18]
    // 0x3a1070: LoadField: r1 = r0->field_b
    //     0x3a1070: ldur            w1, [x0, #0xb]
    // 0x3a1074: DecompressPointer r1
    //     0x3a1074: add             x1, x1, HEAP, lsl #32
    // 0x3a1078: ldur            x4, [fp, #-0x10]
    // 0x3a107c: LoadField: r2 = r4->field_b
    //     0x3a107c: ldur            w2, [x4, #0xb]
    // 0x3a1080: DecompressPointer r2
    //     0x3a1080: add             x2, x2, HEAP, lsl #32
    // 0x3a1084: ldur            d0, [fp, #-0x30]
    // 0x3a1088: r0 = lerp()
    //     0x3a1088: bl              #0x3a111c  ; [package:flutter/src/painting/borders.dart] BorderSide::lerp
    // 0x3a108c: mov             x3, x0
    // 0x3a1090: ldur            x0, [fp, #-8]
    // 0x3a1094: stur            x3, [fp, #-0x20]
    // 0x3a1098: LoadField: r1 = r0->field_f
    //     0x3a1098: ldur            w1, [x0, #0xf]
    // 0x3a109c: DecompressPointer r1
    //     0x3a109c: add             x1, x1, HEAP, lsl #32
    // 0x3a10a0: ldur            x4, [fp, #-0x10]
    // 0x3a10a4: LoadField: r2 = r4->field_f
    //     0x3a10a4: ldur            w2, [x4, #0xf]
    // 0x3a10a8: DecompressPointer r2
    //     0x3a10a8: add             x2, x2, HEAP, lsl #32
    // 0x3a10ac: ldur            d0, [fp, #-0x30]
    // 0x3a10b0: r0 = lerp()
    //     0x3a10b0: bl              #0x3a111c  ; [package:flutter/src/painting/borders.dart] BorderSide::lerp
    // 0x3a10b4: mov             x3, x0
    // 0x3a10b8: ldur            x0, [fp, #-8]
    // 0x3a10bc: stur            x3, [fp, #-0x28]
    // 0x3a10c0: LoadField: r1 = r0->field_13
    //     0x3a10c0: ldur            w1, [x0, #0x13]
    // 0x3a10c4: DecompressPointer r1
    //     0x3a10c4: add             x1, x1, HEAP, lsl #32
    // 0x3a10c8: ldur            x0, [fp, #-0x10]
    // 0x3a10cc: LoadField: r2 = r0->field_13
    //     0x3a10cc: ldur            w2, [x0, #0x13]
    // 0x3a10d0: DecompressPointer r2
    //     0x3a10d0: add             x2, x2, HEAP, lsl #32
    // 0x3a10d4: ldur            d0, [fp, #-0x30]
    // 0x3a10d8: r0 = lerp()
    //     0x3a10d8: bl              #0x3a111c  ; [package:flutter/src/painting/borders.dart] BorderSide::lerp
    // 0x3a10dc: stur            x0, [fp, #-8]
    // 0x3a10e0: r0 = Border()
    //     0x3a10e0: bl              #0x374db0  ; AllocateBorderStub -> Border (size=0x18)
    // 0x3a10e4: ldur            x1, [fp, #-0x18]
    // 0x3a10e8: StoreField: r0->field_7 = r1
    //     0x3a10e8: stur            w1, [x0, #7]
    // 0x3a10ec: ldur            x1, [fp, #-0x20]
    // 0x3a10f0: StoreField: r0->field_b = r1
    //     0x3a10f0: stur            w1, [x0, #0xb]
    // 0x3a10f4: ldur            x1, [fp, #-0x28]
    // 0x3a10f8: StoreField: r0->field_f = r1
    //     0x3a10f8: stur            w1, [x0, #0xf]
    // 0x3a10fc: ldur            x1, [fp, #-8]
    // 0x3a1100: StoreField: r0->field_13 = r1
    //     0x3a1100: stur            w1, [x0, #0x13]
    // 0x3a1104: LeaveFrame
    //     0x3a1104: mov             SP, fp
    //     0x3a1108: ldp             fp, lr, [SP], #0x10
    // 0x3a110c: ret
    //     0x3a110c: ret             
    // 0x3a1110: r0 = StackOverflowSharedWithFPURegs()
    //     0x3a1110: bl              #0x43f828  ; StackOverflowSharedWithFPURegsStub
    // 0x3a1114: b               #0x3a0fe4
    // 0x3a1118: r0 = NullCastErrorSharedWithFPURegs()
    //     0x3a1118: bl              #0x43fe7c  ; NullCastErrorSharedWithFPURegsStub
  }
  _ lerpTo(/* No info */) {
    // ** addr: 0x3bc6c0, size: 0x4c
    // 0x3bc6c0: EnterFrame
    //     0x3bc6c0: stp             fp, lr, [SP, #-0x10]!
    //     0x3bc6c4: mov             fp, SP
    // 0x3bc6c8: CheckStackOverflow
    //     0x3bc6c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3bc6cc: cmp             SP, x16
    //     0x3bc6d0: b.ls            #0x3bc704
    // 0x3bc6d4: r0 = LoadClassIdInstr(r2)
    //     0x3bc6d4: ldur            x0, [x2, #-1]
    //     0x3bc6d8: ubfx            x0, x0, #0xc, #0x14
    // 0x3bc6dc: cmp             x0, #0x35a
    // 0x3bc6e0: b.ne            #0x3bc6f4
    // 0x3bc6e4: r0 = lerp()
    //     0x3bc6e4: bl              #0x3a0fb4  ; [package:flutter/src/painting/box_border.dart] Border::lerp
    // 0x3bc6e8: LeaveFrame
    //     0x3bc6e8: mov             SP, fp
    //     0x3bc6ec: ldp             fp, lr, [SP], #0x10
    // 0x3bc6f0: ret
    //     0x3bc6f0: ret             
    // 0x3bc6f4: r0 = lerpTo()
    //     0x3bc6f4: bl              #0x3bc70c  ; [package:flutter/src/painting/borders.dart] ShapeBorder::lerpTo
    // 0x3bc6f8: LeaveFrame
    //     0x3bc6f8: mov             SP, fp
    //     0x3bc6fc: ldp             fp, lr, [SP], #0x10
    // 0x3bc700: ret
    //     0x3bc700: ret             
    // 0x3bc704: r0 = StackOverflowSharedWithFPURegs()
    //     0x3bc704: bl              #0x43f828  ; StackOverflowSharedWithFPURegsStub
    // 0x3bc708: b               #0x3bc6d4
  }
  _ lerpFrom(/* No info */) {
    // ** addr: 0x3be860, size: 0x6c
    // 0x3be860: EnterFrame
    //     0x3be860: stp             fp, lr, [SP, #-0x10]!
    //     0x3be864: mov             fp, SP
    // 0x3be868: mov             x16, x2
    // 0x3be86c: mov             x2, x1
    // 0x3be870: mov             x1, x16
    // 0x3be874: CheckStackOverflow
    //     0x3be874: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3be878: cmp             SP, x16
    //     0x3be87c: b.ls            #0x3be8c4
    // 0x3be880: r0 = LoadClassIdInstr(r1)
    //     0x3be880: ldur            x0, [x1, #-1]
    //     0x3be884: ubfx            x0, x0, #0xc, #0x14
    // 0x3be888: cmp             x0, #0x35a
    // 0x3be88c: b.ne            #0x3be8a0
    // 0x3be890: r0 = lerp()
    //     0x3be890: bl              #0x3a0fb4  ; [package:flutter/src/painting/box_border.dart] Border::lerp
    // 0x3be894: LeaveFrame
    //     0x3be894: mov             SP, fp
    //     0x3be898: ldp             fp, lr, [SP], #0x10
    // 0x3be89c: ret
    //     0x3be89c: ret             
    // 0x3be8a0: cmp             w1, NULL
    // 0x3be8a4: b.ne            #0x3be8b4
    // 0x3be8a8: mov             x1, x2
    // 0x3be8ac: r0 = scale()
    //     0x3be8ac: bl              #0x416de4  ; [package:flutter/src/painting/box_border.dart] Border::scale
    // 0x3be8b0: b               #0x3be8b8
    // 0x3be8b4: r0 = Null
    //     0x3be8b4: mov             x0, NULL
    // 0x3be8b8: LeaveFrame
    //     0x3be8b8: mov             SP, fp
    //     0x3be8bc: ldp             fp, lr, [SP], #0x10
    // 0x3be8c0: ret
    //     0x3be8c0: ret             
    // 0x3be8c4: r0 = StackOverflowSharedWithFPURegs()
    //     0x3be8c4: bl              #0x43f828  ; StackOverflowSharedWithFPURegsStub
    // 0x3be8c8: b               #0x3be880
  }
  _ ==(/* No info */) {
    // ** addr: 0x3d9a5c, size: 0x150
    // 0x3d9a5c: EnterFrame
    //     0x3d9a5c: stp             fp, lr, [SP, #-0x10]!
    //     0x3d9a60: mov             fp, SP
    // 0x3d9a64: AllocStack(0x10)
    //     0x3d9a64: sub             SP, SP, #0x10
    // 0x3d9a68: CheckStackOverflow
    //     0x3d9a68: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3d9a6c: cmp             SP, x16
    //     0x3d9a70: b.ls            #0x3d9ba4
    // 0x3d9a74: ldr             x0, [fp, #0x10]
    // 0x3d9a78: cmp             w0, NULL
    // 0x3d9a7c: b.ne            #0x3d9a90
    // 0x3d9a80: r0 = false
    //     0x3d9a80: add             x0, NULL, #0x30  ; false
    // 0x3d9a84: LeaveFrame
    //     0x3d9a84: mov             SP, fp
    //     0x3d9a88: ldp             fp, lr, [SP], #0x10
    // 0x3d9a8c: ret
    //     0x3d9a8c: ret             
    // 0x3d9a90: ldr             x1, [fp, #0x18]
    // 0x3d9a94: cmp             w1, w0
    // 0x3d9a98: b.ne            #0x3d9aac
    // 0x3d9a9c: r0 = true
    //     0x3d9a9c: add             x0, NULL, #0x20  ; true
    // 0x3d9aa0: LeaveFrame
    //     0x3d9aa0: mov             SP, fp
    //     0x3d9aa4: ldp             fp, lr, [SP], #0x10
    // 0x3d9aa8: ret
    //     0x3d9aa8: ret             
    // 0x3d9aac: str             x0, [SP]
    // 0x3d9ab0: r0 = runtimeType()
    //     0x3d9ab0: bl              #0x33f150  ; [dart:core] Object::runtimeType
    // 0x3d9ab4: r1 = LoadClassIdInstr(r0)
    //     0x3d9ab4: ldur            x1, [x0, #-1]
    //     0x3d9ab8: ubfx            x1, x1, #0xc, #0x14
    // 0x3d9abc: r16 = Border
    //     0x3d9abc: add             x16, PP, #0x11, lsl #12  ; [pp+0x117f0] Type: Border
    //     0x3d9ac0: ldr             x16, [x16, #0x7f0]
    // 0x3d9ac4: stp             x16, x0, [SP]
    // 0x3d9ac8: mov             x0, x1
    // 0x3d9acc: mov             lr, x0
    // 0x3d9ad0: ldr             lr, [x21, lr, lsl #3]
    // 0x3d9ad4: blr             lr
    // 0x3d9ad8: tbz             w0, #4, #0x3d9aec
    // 0x3d9adc: r0 = false
    //     0x3d9adc: add             x0, NULL, #0x30  ; false
    // 0x3d9ae0: LeaveFrame
    //     0x3d9ae0: mov             SP, fp
    //     0x3d9ae4: ldp             fp, lr, [SP], #0x10
    // 0x3d9ae8: ret
    //     0x3d9ae8: ret             
    // 0x3d9aec: ldr             x0, [fp, #0x10]
    // 0x3d9af0: r1 = 60
    //     0x3d9af0: movz            x1, #0x3c
    // 0x3d9af4: branchIfSmi(r0, 0x3d9b00)
    //     0x3d9af4: tbz             w0, #0, #0x3d9b00
    // 0x3d9af8: r1 = LoadClassIdInstr(r0)
    //     0x3d9af8: ldur            x1, [x0, #-1]
    //     0x3d9afc: ubfx            x1, x1, #0xc, #0x14
    // 0x3d9b00: cmp             x1, #0x35a
    // 0x3d9b04: b.ne            #0x3d9b94
    // 0x3d9b08: ldr             x1, [fp, #0x18]
    // 0x3d9b0c: LoadField: r2 = r0->field_7
    //     0x3d9b0c: ldur            w2, [x0, #7]
    // 0x3d9b10: DecompressPointer r2
    //     0x3d9b10: add             x2, x2, HEAP, lsl #32
    // 0x3d9b14: LoadField: r3 = r1->field_7
    //     0x3d9b14: ldur            w3, [x1, #7]
    // 0x3d9b18: DecompressPointer r3
    //     0x3d9b18: add             x3, x3, HEAP, lsl #32
    // 0x3d9b1c: stp             x3, x2, [SP]
    // 0x3d9b20: r0 = ==()
    //     0x3d9b20: bl              #0x3d5354  ; [package:flutter/src/painting/borders.dart] BorderSide::==
    // 0x3d9b24: tbnz            w0, #4, #0x3d9b94
    // 0x3d9b28: ldr             x1, [fp, #0x18]
    // 0x3d9b2c: ldr             x0, [fp, #0x10]
    // 0x3d9b30: LoadField: r2 = r0->field_b
    //     0x3d9b30: ldur            w2, [x0, #0xb]
    // 0x3d9b34: DecompressPointer r2
    //     0x3d9b34: add             x2, x2, HEAP, lsl #32
    // 0x3d9b38: LoadField: r3 = r1->field_b
    //     0x3d9b38: ldur            w3, [x1, #0xb]
    // 0x3d9b3c: DecompressPointer r3
    //     0x3d9b3c: add             x3, x3, HEAP, lsl #32
    // 0x3d9b40: stp             x3, x2, [SP]
    // 0x3d9b44: r0 = ==()
    //     0x3d9b44: bl              #0x3d5354  ; [package:flutter/src/painting/borders.dart] BorderSide::==
    // 0x3d9b48: tbnz            w0, #4, #0x3d9b94
    // 0x3d9b4c: ldr             x1, [fp, #0x18]
    // 0x3d9b50: ldr             x0, [fp, #0x10]
    // 0x3d9b54: LoadField: r2 = r0->field_f
    //     0x3d9b54: ldur            w2, [x0, #0xf]
    // 0x3d9b58: DecompressPointer r2
    //     0x3d9b58: add             x2, x2, HEAP, lsl #32
    // 0x3d9b5c: LoadField: r3 = r1->field_f
    //     0x3d9b5c: ldur            w3, [x1, #0xf]
    // 0x3d9b60: DecompressPointer r3
    //     0x3d9b60: add             x3, x3, HEAP, lsl #32
    // 0x3d9b64: stp             x3, x2, [SP]
    // 0x3d9b68: r0 = ==()
    //     0x3d9b68: bl              #0x3d5354  ; [package:flutter/src/painting/borders.dart] BorderSide::==
    // 0x3d9b6c: tbnz            w0, #4, #0x3d9b94
    // 0x3d9b70: ldr             x1, [fp, #0x18]
    // 0x3d9b74: ldr             x0, [fp, #0x10]
    // 0x3d9b78: LoadField: r2 = r0->field_13
    //     0x3d9b78: ldur            w2, [x0, #0x13]
    // 0x3d9b7c: DecompressPointer r2
    //     0x3d9b7c: add             x2, x2, HEAP, lsl #32
    // 0x3d9b80: LoadField: r0 = r1->field_13
    //     0x3d9b80: ldur            w0, [x1, #0x13]
    // 0x3d9b84: DecompressPointer r0
    //     0x3d9b84: add             x0, x0, HEAP, lsl #32
    // 0x3d9b88: stp             x0, x2, [SP]
    // 0x3d9b8c: r0 = ==()
    //     0x3d9b8c: bl              #0x3d5354  ; [package:flutter/src/painting/borders.dart] BorderSide::==
    // 0x3d9b90: b               #0x3d9b98
    // 0x3d9b94: r0 = false
    //     0x3d9b94: add             x0, NULL, #0x30  ; false
    // 0x3d9b98: LeaveFrame
    //     0x3d9b98: mov             SP, fp
    //     0x3d9b9c: ldp             fp, lr, [SP], #0x10
    // 0x3d9ba0: ret
    //     0x3d9ba0: ret             
    // 0x3d9ba4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3d9ba4: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3d9ba8: b               #0x3d9a74
  }
  get _ dimensions(/* No info */) {
    // ** addr: 0x3e2fb0, size: 0xd4
    // 0x3e2fb0: EnterFrame
    //     0x3e2fb0: stp             fp, lr, [SP, #-0x10]!
    //     0x3e2fb4: mov             fp, SP
    // 0x3e2fb8: AllocStack(0x20)
    //     0x3e2fb8: sub             SP, SP, #0x20
    // 0x3e2fbc: d1 = 1.000000
    //     0x3e2fbc: fmov            d1, #1.00000000
    // 0x3e2fc0: d0 = 2.000000
    //     0x3e2fc0: fmov            d0, #2.00000000
    // 0x3e2fc4: LoadField: r0 = r1->field_13
    //     0x3e2fc4: ldur            w0, [x1, #0x13]
    // 0x3e2fc8: DecompressPointer r0
    //     0x3e2fc8: add             x0, x0, HEAP, lsl #32
    // 0x3e2fcc: LoadField: d2 = r0->field_b
    //     0x3e2fcc: ldur            d2, [x0, #0xb]
    // 0x3e2fd0: ArrayLoad: d3 = r0[0]  ; List_8
    //     0x3e2fd0: ldur            d3, [x0, #0x17]
    // 0x3e2fd4: fadd            d4, d3, d1
    // 0x3e2fd8: fdiv            d3, d4, d0
    // 0x3e2fdc: fsub            d4, d1, d3
    // 0x3e2fe0: fmul            d3, d2, d4
    // 0x3e2fe4: stur            d3, [fp, #-0x20]
    // 0x3e2fe8: LoadField: r0 = r1->field_7
    //     0x3e2fe8: ldur            w0, [x1, #7]
    // 0x3e2fec: DecompressPointer r0
    //     0x3e2fec: add             x0, x0, HEAP, lsl #32
    // 0x3e2ff0: LoadField: d2 = r0->field_b
    //     0x3e2ff0: ldur            d2, [x0, #0xb]
    // 0x3e2ff4: ArrayLoad: d4 = r0[0]  ; List_8
    //     0x3e2ff4: ldur            d4, [x0, #0x17]
    // 0x3e2ff8: fadd            d5, d4, d1
    // 0x3e2ffc: fdiv            d4, d5, d0
    // 0x3e3000: fsub            d5, d1, d4
    // 0x3e3004: fmul            d4, d2, d5
    // 0x3e3008: stur            d4, [fp, #-0x18]
    // 0x3e300c: LoadField: r0 = r1->field_b
    //     0x3e300c: ldur            w0, [x1, #0xb]
    // 0x3e3010: DecompressPointer r0
    //     0x3e3010: add             x0, x0, HEAP, lsl #32
    // 0x3e3014: LoadField: d2 = r0->field_b
    //     0x3e3014: ldur            d2, [x0, #0xb]
    // 0x3e3018: ArrayLoad: d5 = r0[0]  ; List_8
    //     0x3e3018: ldur            d5, [x0, #0x17]
    // 0x3e301c: fadd            d6, d5, d1
    // 0x3e3020: fdiv            d5, d6, d0
    // 0x3e3024: fsub            d6, d1, d5
    // 0x3e3028: fmul            d5, d2, d6
    // 0x3e302c: stur            d5, [fp, #-0x10]
    // 0x3e3030: LoadField: r0 = r1->field_f
    //     0x3e3030: ldur            w0, [x1, #0xf]
    // 0x3e3034: DecompressPointer r0
    //     0x3e3034: add             x0, x0, HEAP, lsl #32
    // 0x3e3038: LoadField: d2 = r0->field_b
    //     0x3e3038: ldur            d2, [x0, #0xb]
    // 0x3e303c: ArrayLoad: d6 = r0[0]  ; List_8
    //     0x3e303c: ldur            d6, [x0, #0x17]
    // 0x3e3040: fadd            d7, d6, d1
    // 0x3e3044: fdiv            d6, d7, d0
    // 0x3e3048: fsub            d0, d1, d6
    // 0x3e304c: fmul            d1, d2, d0
    // 0x3e3050: stur            d1, [fp, #-8]
    // 0x3e3054: r0 = EdgeInsets()
    //     0x3e3054: bl              #0x1f8c60  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0x3e3058: ldur            d0, [fp, #-0x20]
    // 0x3e305c: StoreField: r0->field_7 = d0
    //     0x3e305c: stur            d0, [x0, #7]
    // 0x3e3060: ldur            d0, [fp, #-0x18]
    // 0x3e3064: StoreField: r0->field_f = d0
    //     0x3e3064: stur            d0, [x0, #0xf]
    // 0x3e3068: ldur            d0, [fp, #-0x10]
    // 0x3e306c: ArrayStore: r0[0] = d0  ; List_8
    //     0x3e306c: stur            d0, [x0, #0x17]
    // 0x3e3070: ldur            d0, [fp, #-8]
    // 0x3e3074: StoreField: r0->field_1f = d0
    //     0x3e3074: stur            d0, [x0, #0x1f]
    // 0x3e3078: LeaveFrame
    //     0x3e3078: mov             SP, fp
    //     0x3e307c: ldp             fp, lr, [SP], #0x10
    // 0x3e3080: ret
    //     0x3e3080: ret             
  }
  _ paint(/* No info */) {
    // ** addr: 0x3f4abc, size: 0x404
    // 0x3f4abc: EnterFrame
    //     0x3f4abc: stp             fp, lr, [SP, #-0x10]!
    //     0x3f4ac0: mov             fp, SP
    // 0x3f4ac4: AllocStack(0x88)
    //     0x3f4ac4: sub             SP, SP, #0x88
    // 0x3f4ac8: SetupParameters(Border this /* r1 => r3, fp-0x18 */, dynamic _ /* r2 => r0, fp-0x20 */, dynamic _ /* r3 => r2, fp-0x28 */, dynamic _ /* r5 => r7, fp-0x30 */, {dynamic borderRadius = Null /* r6, fp-0x10 */, dynamic shape = Instance_BoxShape /* r4, fp-0x8 */})
    //     0x3f4ac8: mov             x0, x2
    //     0x3f4acc: stur            x2, [fp, #-0x20]
    //     0x3f4ad0: mov             x2, x3
    //     0x3f4ad4: stur            x3, [fp, #-0x28]
    //     0x3f4ad8: mov             x3, x1
    //     0x3f4adc: mov             x7, x5
    //     0x3f4ae0: stur            x1, [fp, #-0x18]
    //     0x3f4ae4: stur            x5, [fp, #-0x30]
    //     0x3f4ae8: ldur            w1, [x4, #0x13]
    //     0x3f4aec: ldur            w5, [x4, #0x1f]
    //     0x3f4af0: add             x5, x5, HEAP, lsl #32
    //     0x3f4af4: add             x16, PP, #0xf, lsl #12  ; [pp+0xff88] "borderRadius"
    //     0x3f4af8: ldr             x16, [x16, #0xf88]
    //     0x3f4afc: cmp             w5, w16
    //     0x3f4b00: b.ne            #0x3f4b24
    //     0x3f4b04: ldur            w5, [x4, #0x23]
    //     0x3f4b08: add             x5, x5, HEAP, lsl #32
    //     0x3f4b0c: sub             w6, w1, w5
    //     0x3f4b10: add             x5, fp, w6, sxtw #2
    //     0x3f4b14: ldr             x5, [x5, #8]
    //     0x3f4b18: mov             x6, x5
    //     0x3f4b1c: movz            x5, #0x1
    //     0x3f4b20: b               #0x3f4b2c
    //     0x3f4b24: mov             x6, NULL
    //     0x3f4b28: movz            x5, #0
    //     0x3f4b2c: stur            x6, [fp, #-0x10]
    //     0x3f4b30: lsl             x8, x5, #1
    //     0x3f4b34: lsl             w5, w8, #1
    //     0x3f4b38: add             w8, w5, #8
    //     0x3f4b3c: add             x16, x4, w8, sxtw #1
    //     0x3f4b40: ldur            w9, [x16, #0xf]
    //     0x3f4b44: add             x9, x9, HEAP, lsl #32
    //     0x3f4b48: add             x16, PP, #0xc, lsl #12  ; [pp+0xcd90] "shape"
    //     0x3f4b4c: ldr             x16, [x16, #0xd90]
    //     0x3f4b50: cmp             w9, w16
    //     0x3f4b54: b.ne            #0x3f4b7c
    //     0x3f4b58: add             w8, w5, #0xa
    //     0x3f4b5c: add             x16, x4, w8, sxtw #1
    //     0x3f4b60: ldur            w5, [x16, #0xf]
    //     0x3f4b64: add             x5, x5, HEAP, lsl #32
    //     0x3f4b68: sub             w4, w1, w5
    //     0x3f4b6c: add             x1, fp, w4, sxtw #2
    //     0x3f4b70: ldr             x1, [x1, #8]
    //     0x3f4b74: mov             x4, x1
    //     0x3f4b78: b               #0x3f4b84
    //     0x3f4b7c: add             x4, PP, #0xd, lsl #12  ; [pp+0xdd50] Obj!BoxShape@4d44d1
    //     0x3f4b80: ldr             x4, [x4, #0xd50]
    //     0x3f4b84: stur            x4, [fp, #-8]
    // 0x3f4b88: CheckStackOverflow
    //     0x3f4b88: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3f4b8c: cmp             SP, x16
    //     0x3f4b90: b.ls            #0x3f4eb8
    // 0x3f4b94: mov             x1, x3
    // 0x3f4b98: r0 = isUniform()
    //     0x3f4b98: bl              #0x3f6160  ; [package:flutter/src/painting/box_border.dart] Border::isUniform
    // 0x3f4b9c: tbnz            w0, #4, #0x3f4c5c
    // 0x3f4ba0: ldur            x0, [fp, #-0x18]
    // 0x3f4ba4: LoadField: r3 = r0->field_7
    //     0x3f4ba4: ldur            w3, [x0, #7]
    // 0x3f4ba8: DecompressPointer r3
    //     0x3f4ba8: add             x3, x3, HEAP, lsl #32
    // 0x3f4bac: stur            x3, [fp, #-0x38]
    // 0x3f4bb0: LoadField: r0 = r3->field_13
    //     0x3f4bb0: ldur            w0, [x3, #0x13]
    // 0x3f4bb4: DecompressPointer r0
    //     0x3f4bb4: add             x0, x0, HEAP, lsl #32
    // 0x3f4bb8: LoadField: r1 = r0->field_7
    //     0x3f4bb8: ldur            x1, [x0, #7]
    // 0x3f4bbc: cmp             x1, #0
    // 0x3f4bc0: b.gt            #0x3f4bd4
    // 0x3f4bc4: r0 = Null
    //     0x3f4bc4: mov             x0, NULL
    // 0x3f4bc8: LeaveFrame
    //     0x3f4bc8: mov             SP, fp
    //     0x3f4bcc: ldp             fp, lr, [SP], #0x10
    // 0x3f4bd0: ret
    //     0x3f4bd0: ret             
    // 0x3f4bd4: ldur            x2, [fp, #-8]
    // 0x3f4bd8: LoadField: r0 = r2->field_7
    //     0x3f4bd8: ldur            x0, [x2, #7]
    // 0x3f4bdc: cmp             x0, #0
    // 0x3f4be0: b.gt            #0x3f4c3c
    // 0x3f4be4: ldur            x5, [fp, #-0x10]
    // 0x3f4be8: cmp             w5, NULL
    // 0x3f4bec: b.eq            #0x3f4c28
    // 0x3f4bf0: r16 = Instance_BorderRadius
    //     0x3f4bf0: add             x16, PP, #0xf, lsl #12  ; [pp+0xff08] Obj!BorderRadius@4c3f01
    //     0x3f4bf4: ldr             x16, [x16, #0xf08]
    // 0x3f4bf8: stp             x16, x5, [SP]
    // 0x3f4bfc: r0 = ==()
    //     0x3f4bfc: bl              #0x3da410  ; [package:flutter/src/painting/border_radius.dart] BorderRadiusGeometry::==
    // 0x3f4c00: tbz             w0, #4, #0x3f4c28
    // 0x3f4c04: ldur            x1, [fp, #-0x20]
    // 0x3f4c08: ldur            x2, [fp, #-0x28]
    // 0x3f4c0c: ldur            x3, [fp, #-0x38]
    // 0x3f4c10: ldur            x5, [fp, #-0x10]
    // 0x3f4c14: r0 = _paintUniformBorderWithRadius()
    //     0x3f4c14: bl              #0x3f600c  ; [package:flutter/src/painting/box_border.dart] BoxBorder::_paintUniformBorderWithRadius
    // 0x3f4c18: r0 = Null
    //     0x3f4c18: mov             x0, NULL
    // 0x3f4c1c: LeaveFrame
    //     0x3f4c1c: mov             SP, fp
    //     0x3f4c20: ldp             fp, lr, [SP], #0x10
    // 0x3f4c24: ret
    //     0x3f4c24: ret             
    // 0x3f4c28: ldur            x1, [fp, #-0x20]
    // 0x3f4c2c: ldur            x2, [fp, #-0x28]
    // 0x3f4c30: ldur            x3, [fp, #-0x38]
    // 0x3f4c34: r0 = _paintUniformBorderWithRectangle()
    //     0x3f4c34: bl              #0x3f5f8c  ; [package:flutter/src/painting/box_border.dart] BoxBorder::_paintUniformBorderWithRectangle
    // 0x3f4c38: b               #0x3f4c4c
    // 0x3f4c3c: ldur            x1, [fp, #-0x20]
    // 0x3f4c40: ldur            x2, [fp, #-0x28]
    // 0x3f4c44: ldur            x3, [fp, #-0x38]
    // 0x3f4c48: r0 = _paintUniformBorderWithCircle()
    //     0x3f4c48: bl              #0x3f5ef8  ; [package:flutter/src/painting/box_border.dart] BoxBorder::_paintUniformBorderWithCircle
    // 0x3f4c4c: r0 = Null
    //     0x3f4c4c: mov             x0, NULL
    // 0x3f4c50: LeaveFrame
    //     0x3f4c50: mov             SP, fp
    //     0x3f4c54: ldp             fp, lr, [SP], #0x10
    // 0x3f4c58: ret
    //     0x3f4c58: ret             
    // 0x3f4c5c: ldur            x0, [fp, #-0x18]
    // 0x3f4c60: ldur            x2, [fp, #-8]
    // 0x3f4c64: LoadField: r3 = r0->field_7
    //     0x3f4c64: ldur            w3, [x0, #7]
    // 0x3f4c68: DecompressPointer r3
    //     0x3f4c68: add             x3, x3, HEAP, lsl #32
    // 0x3f4c6c: stur            x3, [fp, #-0x50]
    // 0x3f4c70: LoadField: r4 = r3->field_13
    //     0x3f4c70: ldur            w4, [x3, #0x13]
    // 0x3f4c74: DecompressPointer r4
    //     0x3f4c74: add             x4, x4, HEAP, lsl #32
    // 0x3f4c78: stur            x4, [fp, #-0x48]
    // 0x3f4c7c: LoadField: r5 = r0->field_13
    //     0x3f4c7c: ldur            w5, [x0, #0x13]
    // 0x3f4c80: DecompressPointer r5
    //     0x3f4c80: add             x5, x5, HEAP, lsl #32
    // 0x3f4c84: stur            x5, [fp, #-0x40]
    // 0x3f4c88: LoadField: r6 = r5->field_13
    //     0x3f4c88: ldur            w6, [x5, #0x13]
    // 0x3f4c8c: DecompressPointer r6
    //     0x3f4c8c: add             x6, x6, HEAP, lsl #32
    // 0x3f4c90: stur            x6, [fp, #-0x38]
    // 0x3f4c94: cmp             w6, w4
    // 0x3f4c98: b.ne            #0x3f4cec
    // 0x3f4c9c: LoadField: r1 = r0->field_f
    //     0x3f4c9c: ldur            w1, [x0, #0xf]
    // 0x3f4ca0: DecompressPointer r1
    //     0x3f4ca0: add             x1, x1, HEAP, lsl #32
    // 0x3f4ca4: LoadField: r7 = r1->field_13
    //     0x3f4ca4: ldur            w7, [x1, #0x13]
    // 0x3f4ca8: DecompressPointer r7
    //     0x3f4ca8: add             x7, x7, HEAP, lsl #32
    // 0x3f4cac: cmp             w7, w4
    // 0x3f4cb0: b.ne            #0x3f4cec
    // 0x3f4cb4: LoadField: r1 = r0->field_b
    //     0x3f4cb4: ldur            w1, [x0, #0xb]
    // 0x3f4cb8: DecompressPointer r1
    //     0x3f4cb8: add             x1, x1, HEAP, lsl #32
    // 0x3f4cbc: LoadField: r7 = r1->field_13
    //     0x3f4cbc: ldur            w7, [x1, #0x13]
    // 0x3f4cc0: DecompressPointer r7
    //     0x3f4cc0: add             x7, x7, HEAP, lsl #32
    // 0x3f4cc4: cmp             w7, w4
    // 0x3f4cc8: b.ne            #0x3f4cec
    // 0x3f4ccc: r16 = Instance_BorderStyle
    //     0x3f4ccc: add             x16, PP, #0xf, lsl #12  ; [pp+0xff90] Obj!BorderStyle@4d4511
    //     0x3f4cd0: ldr             x16, [x16, #0xf90]
    // 0x3f4cd4: cmp             w4, w16
    // 0x3f4cd8: b.ne            #0x3f4cec
    // 0x3f4cdc: r0 = Null
    //     0x3f4cdc: mov             x0, NULL
    // 0x3f4ce0: LeaveFrame
    //     0x3f4ce0: mov             SP, fp
    //     0x3f4ce4: ldp             fp, lr, [SP], #0x10
    // 0x3f4ce8: ret
    //     0x3f4ce8: ret             
    // 0x3f4cec: mov             x1, x0
    // 0x3f4cf0: r0 = _distinctVisibleColors()
    //     0x3f4cf0: bl              #0x3f5dc0  ; [package:flutter/src/painting/box_border.dart] Border::_distinctVisibleColors
    // 0x3f4cf4: ldur            x1, [fp, #-0x18]
    // 0x3f4cf8: stur            x0, [fp, #-0x58]
    // 0x3f4cfc: r0 = _hasHairlineBorder()
    //     0x3f4cfc: bl              #0x3f5ce4  ; [package:flutter/src/painting/box_border.dart] Border::_hasHairlineBorder
    // 0x3f4d00: ldur            x1, [fp, #-0x58]
    // 0x3f4d04: LoadField: r2 = r1->field_13
    //     0x3f4d04: ldur            w2, [x1, #0x13]
    // 0x3f4d08: ArrayLoad: r3 = r1[0]  ; List_4
    //     0x3f4d08: ldur            w3, [x1, #0x17]
    // 0x3f4d0c: r4 = LoadInt32Instr(r2)
    //     0x3f4d0c: sbfx            x4, x2, #1, #0x1f
    // 0x3f4d10: r2 = LoadInt32Instr(r3)
    //     0x3f4d10: sbfx            x2, x3, #1, #0x1f
    // 0x3f4d14: sub             x3, x4, x2
    // 0x3f4d18: cmp             x3, #1
    // 0x3f4d1c: b.ne            #0x3f4e80
    // 0x3f4d20: tbz             w0, #4, #0x3f4e78
    // 0x3f4d24: ldur            x0, [fp, #-8]
    // 0x3f4d28: r16 = Instance_BoxShape
    //     0x3f4d28: add             x16, PP, #0xf, lsl #12  ; [pp+0xfa08] Obj!BoxShape@4d44f1
    //     0x3f4d2c: ldr             x16, [x16, #0xa08]
    // 0x3f4d30: cmp             w0, w16
    // 0x3f4d34: b.eq            #0x3f4d58
    // 0x3f4d38: ldur            x3, [fp, #-0x10]
    // 0x3f4d3c: cmp             w3, NULL
    // 0x3f4d40: b.eq            #0x3f4e70
    // 0x3f4d44: r16 = Instance_BorderRadius
    //     0x3f4d44: add             x16, PP, #0xf, lsl #12  ; [pp+0xff08] Obj!BorderRadius@4c3f01
    //     0x3f4d48: ldr             x16, [x16, #0xf08]
    // 0x3f4d4c: stp             x16, x3, [SP]
    // 0x3f4d50: r0 = ==()
    //     0x3f4d50: bl              #0x3da410  ; [package:flutter/src/painting/border_radius.dart] BorderRadiusGeometry::==
    // 0x3f4d54: tbz             w0, #4, #0x3f4e68
    // 0x3f4d58: ldur            x0, [fp, #-0x48]
    // 0x3f4d5c: r16 = Instance_BorderStyle
    //     0x3f4d5c: add             x16, PP, #0xf, lsl #12  ; [pp+0xff90] Obj!BorderStyle@4d4511
    //     0x3f4d60: ldr             x16, [x16, #0xf90]
    // 0x3f4d64: cmp             w0, w16
    // 0x3f4d68: b.ne            #0x3f4d78
    // 0x3f4d6c: r2 = Instance_BorderSide
    //     0x3f4d6c: add             x2, PP, #8, lsl #12  ; [pp+0x8868] Obj!BorderSide@4cc991
    //     0x3f4d70: ldr             x2, [x2, #0x868]
    // 0x3f4d74: b               #0x3f4d7c
    // 0x3f4d78: ldur            x2, [fp, #-0x50]
    // 0x3f4d7c: ldur            x0, [fp, #-0x18]
    // 0x3f4d80: stur            x2, [fp, #-0x68]
    // 0x3f4d84: LoadField: r1 = r0->field_b
    //     0x3f4d84: ldur            w1, [x0, #0xb]
    // 0x3f4d88: DecompressPointer r1
    //     0x3f4d88: add             x1, x1, HEAP, lsl #32
    // 0x3f4d8c: LoadField: r3 = r1->field_13
    //     0x3f4d8c: ldur            w3, [x1, #0x13]
    // 0x3f4d90: DecompressPointer r3
    //     0x3f4d90: add             x3, x3, HEAP, lsl #32
    // 0x3f4d94: r16 = Instance_BorderStyle
    //     0x3f4d94: add             x16, PP, #0xf, lsl #12  ; [pp+0xff90] Obj!BorderStyle@4d4511
    //     0x3f4d98: ldr             x16, [x16, #0xf90]
    // 0x3f4d9c: cmp             w3, w16
    // 0x3f4da0: b.ne            #0x3f4db0
    // 0x3f4da4: r3 = Instance_BorderSide
    //     0x3f4da4: add             x3, PP, #8, lsl #12  ; [pp+0x8868] Obj!BorderSide@4cc991
    //     0x3f4da8: ldr             x3, [x3, #0x868]
    // 0x3f4dac: b               #0x3f4db4
    // 0x3f4db0: mov             x3, x1
    // 0x3f4db4: stur            x3, [fp, #-0x60]
    // 0x3f4db8: LoadField: r1 = r0->field_f
    //     0x3f4db8: ldur            w1, [x0, #0xf]
    // 0x3f4dbc: DecompressPointer r1
    //     0x3f4dbc: add             x1, x1, HEAP, lsl #32
    // 0x3f4dc0: LoadField: r0 = r1->field_13
    //     0x3f4dc0: ldur            w0, [x1, #0x13]
    // 0x3f4dc4: DecompressPointer r0
    //     0x3f4dc4: add             x0, x0, HEAP, lsl #32
    // 0x3f4dc8: r16 = Instance_BorderStyle
    //     0x3f4dc8: add             x16, PP, #0xf, lsl #12  ; [pp+0xff90] Obj!BorderStyle@4d4511
    //     0x3f4dcc: ldr             x16, [x16, #0xf90]
    // 0x3f4dd0: cmp             w0, w16
    // 0x3f4dd4: b.ne            #0x3f4de4
    // 0x3f4dd8: r5 = Instance_BorderSide
    //     0x3f4dd8: add             x5, PP, #8, lsl #12  ; [pp+0x8868] Obj!BorderSide@4cc991
    //     0x3f4ddc: ldr             x5, [x5, #0x868]
    // 0x3f4de0: b               #0x3f4de8
    // 0x3f4de4: mov             x5, x1
    // 0x3f4de8: ldur            x0, [fp, #-0x38]
    // 0x3f4dec: stur            x5, [fp, #-0x48]
    // 0x3f4df0: r16 = Instance_BorderStyle
    //     0x3f4df0: add             x16, PP, #0xf, lsl #12  ; [pp+0xff90] Obj!BorderStyle@4d4511
    //     0x3f4df4: ldr             x16, [x16, #0xf90]
    // 0x3f4df8: cmp             w0, w16
    // 0x3f4dfc: b.ne            #0x3f4e0c
    // 0x3f4e00: r0 = Instance_BorderSide
    //     0x3f4e00: add             x0, PP, #8, lsl #12  ; [pp+0x8868] Obj!BorderSide@4cc991
    //     0x3f4e04: ldr             x0, [x0, #0x868]
    // 0x3f4e08: b               #0x3f4e10
    // 0x3f4e0c: ldur            x0, [fp, #-0x40]
    // 0x3f4e10: ldur            x1, [fp, #-0x58]
    // 0x3f4e14: stur            x0, [fp, #-0x38]
    // 0x3f4e18: r0 = first()
    //     0x3f4e18: bl              #0x32b954  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::first
    // 0x3f4e1c: ldur            x16, [fp, #-8]
    // 0x3f4e20: ldur            lr, [fp, #-0x68]
    // 0x3f4e24: stp             lr, x16, [SP, #0x10]
    // 0x3f4e28: ldur            x16, [fp, #-0x60]
    // 0x3f4e2c: ldur            lr, [fp, #-0x38]
    // 0x3f4e30: stp             lr, x16, [SP]
    // 0x3f4e34: ldur            x1, [fp, #-0x20]
    // 0x3f4e38: ldur            x2, [fp, #-0x28]
    // 0x3f4e3c: ldur            x3, [fp, #-0x10]
    // 0x3f4e40: ldur            x5, [fp, #-0x48]
    // 0x3f4e44: mov             x6, x0
    // 0x3f4e48: ldur            x7, [fp, #-0x30]
    // 0x3f4e4c: r4 = const [0, 0xa, 0x4, 0x6, left, 0x9, right, 0x8, shape, 0x6, top, 0x7, null]
    //     0x3f4e4c: add             x4, PP, #0xf, lsl #12  ; [pp+0xff98] List(13) [0, 0xa, 0x4, 0x6, "left", 0x9, "right", 0x8, "shape", 0x6, "top", 0x7, Null]
    //     0x3f4e50: ldr             x4, [x4, #0xf98]
    // 0x3f4e54: r0 = paintNonUniformBorder()
    //     0x3f4e54: bl              #0x3f1e18  ; [package:flutter/src/painting/box_border.dart] BoxBorder::paintNonUniformBorder
    // 0x3f4e58: r0 = Null
    //     0x3f4e58: mov             x0, NULL
    // 0x3f4e5c: LeaveFrame
    //     0x3f4e5c: mov             SP, fp
    //     0x3f4e60: ldp             fp, lr, [SP], #0x10
    // 0x3f4e64: ret
    //     0x3f4e64: ret             
    // 0x3f4e68: ldur            x0, [fp, #-0x18]
    // 0x3f4e6c: b               #0x3f4e84
    // 0x3f4e70: ldur            x0, [fp, #-0x18]
    // 0x3f4e74: b               #0x3f4e84
    // 0x3f4e78: ldur            x0, [fp, #-0x18]
    // 0x3f4e7c: b               #0x3f4e84
    // 0x3f4e80: ldur            x0, [fp, #-0x18]
    // 0x3f4e84: LoadField: r6 = r0->field_b
    //     0x3f4e84: ldur            w6, [x0, #0xb]
    // 0x3f4e88: DecompressPointer r6
    //     0x3f4e88: add             x6, x6, HEAP, lsl #32
    // 0x3f4e8c: LoadField: r3 = r0->field_f
    //     0x3f4e8c: ldur            w3, [x0, #0xf]
    // 0x3f4e90: DecompressPointer r3
    //     0x3f4e90: add             x3, x3, HEAP, lsl #32
    // 0x3f4e94: ldur            x1, [fp, #-0x20]
    // 0x3f4e98: ldur            x2, [fp, #-0x28]
    // 0x3f4e9c: ldur            x5, [fp, #-0x40]
    // 0x3f4ea0: ldur            x7, [fp, #-0x50]
    // 0x3f4ea4: r0 = paintBorder()
    //     0x3f4ea4: bl              #0x3f4ec0  ; [package:flutter/src/painting/borders.dart] ::paintBorder
    // 0x3f4ea8: r0 = Null
    //     0x3f4ea8: mov             x0, NULL
    // 0x3f4eac: LeaveFrame
    //     0x3f4eac: mov             SP, fp
    //     0x3f4eb0: ldp             fp, lr, [SP], #0x10
    // 0x3f4eb4: ret
    //     0x3f4eb4: ret             
    // 0x3f4eb8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3f4eb8: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3f4ebc: b               #0x3f4b94
  }
  get _ _hasHairlineBorder(/* No info */) {
    // ** addr: 0x3f5ce4, size: 0xdc
    // 0x3f5ce4: LoadField: r2 = r1->field_7
    //     0x3f5ce4: ldur            w2, [x1, #7]
    // 0x3f5ce8: DecompressPointer r2
    //     0x3f5ce8: add             x2, x2, HEAP, lsl #32
    // 0x3f5cec: LoadField: r3 = r2->field_13
    //     0x3f5cec: ldur            w3, [x2, #0x13]
    // 0x3f5cf0: DecompressPointer r3
    //     0x3f5cf0: add             x3, x3, HEAP, lsl #32
    // 0x3f5cf4: r16 = Instance_BorderStyle
    //     0x3f5cf4: add             x16, PP, #8, lsl #12  ; [pp+0x8928] Obj!BorderStyle@4d4531
    //     0x3f5cf8: ldr             x16, [x16, #0x928]
    // 0x3f5cfc: cmp             w3, w16
    // 0x3f5d00: b.ne            #0x3f5d18
    // 0x3f5d04: d0 = 0.000000
    //     0x3f5d04: eor             v0.16b, v0.16b, v0.16b
    // 0x3f5d08: LoadField: d1 = r2->field_b
    //     0x3f5d08: ldur            d1, [x2, #0xb]
    // 0x3f5d0c: fcmp            d1, d0
    // 0x3f5d10: b.ne            #0x3f5d1c
    // 0x3f5d14: b               #0x3f5d74
    // 0x3f5d18: d0 = 0.000000
    //     0x3f5d18: eor             v0.16b, v0.16b, v0.16b
    // 0x3f5d1c: LoadField: r2 = r1->field_b
    //     0x3f5d1c: ldur            w2, [x1, #0xb]
    // 0x3f5d20: DecompressPointer r2
    //     0x3f5d20: add             x2, x2, HEAP, lsl #32
    // 0x3f5d24: LoadField: r3 = r2->field_13
    //     0x3f5d24: ldur            w3, [x2, #0x13]
    // 0x3f5d28: DecompressPointer r3
    //     0x3f5d28: add             x3, x3, HEAP, lsl #32
    // 0x3f5d2c: r16 = Instance_BorderStyle
    //     0x3f5d2c: add             x16, PP, #8, lsl #12  ; [pp+0x8928] Obj!BorderStyle@4d4531
    //     0x3f5d30: ldr             x16, [x16, #0x928]
    // 0x3f5d34: cmp             w3, w16
    // 0x3f5d38: b.ne            #0x3f5d48
    // 0x3f5d3c: LoadField: d1 = r2->field_b
    //     0x3f5d3c: ldur            d1, [x2, #0xb]
    // 0x3f5d40: fcmp            d1, d0
    // 0x3f5d44: b.eq            #0x3f5d74
    // 0x3f5d48: LoadField: r2 = r1->field_f
    //     0x3f5d48: ldur            w2, [x1, #0xf]
    // 0x3f5d4c: DecompressPointer r2
    //     0x3f5d4c: add             x2, x2, HEAP, lsl #32
    // 0x3f5d50: LoadField: r3 = r2->field_13
    //     0x3f5d50: ldur            w3, [x2, #0x13]
    // 0x3f5d54: DecompressPointer r3
    //     0x3f5d54: add             x3, x3, HEAP, lsl #32
    // 0x3f5d58: r16 = Instance_BorderStyle
    //     0x3f5d58: add             x16, PP, #8, lsl #12  ; [pp+0x8928] Obj!BorderStyle@4d4531
    //     0x3f5d5c: ldr             x16, [x16, #0x928]
    // 0x3f5d60: cmp             w3, w16
    // 0x3f5d64: b.ne            #0x3f5d7c
    // 0x3f5d68: LoadField: d1 = r2->field_b
    //     0x3f5d68: ldur            d1, [x2, #0xb]
    // 0x3f5d6c: fcmp            d1, d0
    // 0x3f5d70: b.ne            #0x3f5d7c
    // 0x3f5d74: r0 = true
    //     0x3f5d74: add             x0, NULL, #0x20  ; true
    // 0x3f5d78: b               #0x3f5dbc
    // 0x3f5d7c: LoadField: r2 = r1->field_13
    //     0x3f5d7c: ldur            w2, [x1, #0x13]
    // 0x3f5d80: DecompressPointer r2
    //     0x3f5d80: add             x2, x2, HEAP, lsl #32
    // 0x3f5d84: LoadField: r1 = r2->field_13
    //     0x3f5d84: ldur            w1, [x2, #0x13]
    // 0x3f5d88: DecompressPointer r1
    //     0x3f5d88: add             x1, x1, HEAP, lsl #32
    // 0x3f5d8c: r16 = Instance_BorderStyle
    //     0x3f5d8c: add             x16, PP, #8, lsl #12  ; [pp+0x8928] Obj!BorderStyle@4d4531
    //     0x3f5d90: ldr             x16, [x16, #0x928]
    // 0x3f5d94: cmp             w1, w16
    // 0x3f5d98: b.ne            #0x3f5db8
    // 0x3f5d9c: LoadField: d1 = r2->field_b
    //     0x3f5d9c: ldur            d1, [x2, #0xb]
    // 0x3f5da0: fcmp            d1, d0
    // 0x3f5da4: r16 = true
    //     0x3f5da4: add             x16, NULL, #0x20  ; true
    // 0x3f5da8: r17 = false
    //     0x3f5da8: add             x17, NULL, #0x30  ; false
    // 0x3f5dac: csel            x1, x16, x17, eq
    // 0x3f5db0: mov             x0, x1
    // 0x3f5db4: b               #0x3f5dbc
    // 0x3f5db8: r0 = false
    //     0x3f5db8: add             x0, NULL, #0x30  ; false
    // 0x3f5dbc: ret
    //     0x3f5dbc: ret             
  }
  _ _distinctVisibleColors(/* No info */) {
    // ** addr: 0x3f5dc0, size: 0x138
    // 0x3f5dc0: EnterFrame
    //     0x3f5dc0: stp             fp, lr, [SP, #-0x10]!
    //     0x3f5dc4: mov             fp, SP
    // 0x3f5dc8: AllocStack(0x10)
    //     0x3f5dc8: sub             SP, SP, #0x10
    // 0x3f5dcc: SetupParameters(Border this /* r1 => r0, fp-0x8 */)
    //     0x3f5dcc: mov             x0, x1
    //     0x3f5dd0: stur            x1, [fp, #-8]
    // 0x3f5dd4: CheckStackOverflow
    //     0x3f5dd4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3f5dd8: cmp             SP, x16
    //     0x3f5ddc: b.ls            #0x3f5ef0
    // 0x3f5de0: r1 = <Color>
    //     0x3f5de0: add             x1, PP, #0xb, lsl #12  ; [pp+0xbf18] TypeArguments: <Color>
    //     0x3f5de4: ldr             x1, [x1, #0xf18]
    // 0x3f5de8: r0 = _Set()
    //     0x3f5de8: bl              #0x1dfbc0  ; Allocate_SetStub -> _Set<X0> (size=-0x8)
    // 0x3f5dec: mov             x3, x0
    // 0x3f5df0: r0 = _Uint32List
    //     0x3f5df0: ldr             x0, [PP, #0xb08]  ; [pp+0xb08] _Uint32List(1) [0x0]
    // 0x3f5df4: stur            x3, [fp, #-0x10]
    // 0x3f5df8: StoreField: r3->field_1b = r0
    //     0x3f5df8: stur            w0, [x3, #0x1b]
    // 0x3f5dfc: StoreField: r3->field_b = rZR
    //     0x3f5dfc: stur            wzr, [x3, #0xb]
    // 0x3f5e00: r0 = const []
    //     0x3f5e00: ldr             x0, [PP, #0xb10]  ; [pp+0xb10] List(0) []
    // 0x3f5e04: StoreField: r3->field_f = r0
    //     0x3f5e04: stur            w0, [x3, #0xf]
    // 0x3f5e08: StoreField: r3->field_13 = rZR
    //     0x3f5e08: stur            wzr, [x3, #0x13]
    // 0x3f5e0c: ArrayStore: r3[0] = rZR  ; List_4
    //     0x3f5e0c: stur            wzr, [x3, #0x17]
    // 0x3f5e10: ldur            x0, [fp, #-8]
    // 0x3f5e14: LoadField: r1 = r0->field_7
    //     0x3f5e14: ldur            w1, [x0, #7]
    // 0x3f5e18: DecompressPointer r1
    //     0x3f5e18: add             x1, x1, HEAP, lsl #32
    // 0x3f5e1c: LoadField: r2 = r1->field_13
    //     0x3f5e1c: ldur            w2, [x1, #0x13]
    // 0x3f5e20: DecompressPointer r2
    //     0x3f5e20: add             x2, x2, HEAP, lsl #32
    // 0x3f5e24: r16 = Instance_BorderStyle
    //     0x3f5e24: add             x16, PP, #0xf, lsl #12  ; [pp+0xff90] Obj!BorderStyle@4d4511
    //     0x3f5e28: ldr             x16, [x16, #0xf90]
    // 0x3f5e2c: cmp             w2, w16
    // 0x3f5e30: b.eq            #0x3f5e44
    // 0x3f5e34: LoadField: r2 = r1->field_7
    //     0x3f5e34: ldur            w2, [x1, #7]
    // 0x3f5e38: DecompressPointer r2
    //     0x3f5e38: add             x2, x2, HEAP, lsl #32
    // 0x3f5e3c: mov             x1, x3
    // 0x3f5e40: r0 = add()
    //     0x3f5e40: bl              #0x3e7aa4  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0x3f5e44: ldur            x0, [fp, #-8]
    // 0x3f5e48: LoadField: r1 = r0->field_b
    //     0x3f5e48: ldur            w1, [x0, #0xb]
    // 0x3f5e4c: DecompressPointer r1
    //     0x3f5e4c: add             x1, x1, HEAP, lsl #32
    // 0x3f5e50: LoadField: r2 = r1->field_13
    //     0x3f5e50: ldur            w2, [x1, #0x13]
    // 0x3f5e54: DecompressPointer r2
    //     0x3f5e54: add             x2, x2, HEAP, lsl #32
    // 0x3f5e58: r16 = Instance_BorderStyle
    //     0x3f5e58: add             x16, PP, #0xf, lsl #12  ; [pp+0xff90] Obj!BorderStyle@4d4511
    //     0x3f5e5c: ldr             x16, [x16, #0xf90]
    // 0x3f5e60: cmp             w2, w16
    // 0x3f5e64: b.eq            #0x3f5e78
    // 0x3f5e68: LoadField: r2 = r1->field_7
    //     0x3f5e68: ldur            w2, [x1, #7]
    // 0x3f5e6c: DecompressPointer r2
    //     0x3f5e6c: add             x2, x2, HEAP, lsl #32
    // 0x3f5e70: ldur            x1, [fp, #-0x10]
    // 0x3f5e74: r0 = add()
    //     0x3f5e74: bl              #0x3e7aa4  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0x3f5e78: ldur            x0, [fp, #-8]
    // 0x3f5e7c: LoadField: r1 = r0->field_f
    //     0x3f5e7c: ldur            w1, [x0, #0xf]
    // 0x3f5e80: DecompressPointer r1
    //     0x3f5e80: add             x1, x1, HEAP, lsl #32
    // 0x3f5e84: LoadField: r2 = r1->field_13
    //     0x3f5e84: ldur            w2, [x1, #0x13]
    // 0x3f5e88: DecompressPointer r2
    //     0x3f5e88: add             x2, x2, HEAP, lsl #32
    // 0x3f5e8c: r16 = Instance_BorderStyle
    //     0x3f5e8c: add             x16, PP, #0xf, lsl #12  ; [pp+0xff90] Obj!BorderStyle@4d4511
    //     0x3f5e90: ldr             x16, [x16, #0xf90]
    // 0x3f5e94: cmp             w2, w16
    // 0x3f5e98: b.eq            #0x3f5eac
    // 0x3f5e9c: LoadField: r2 = r1->field_7
    //     0x3f5e9c: ldur            w2, [x1, #7]
    // 0x3f5ea0: DecompressPointer r2
    //     0x3f5ea0: add             x2, x2, HEAP, lsl #32
    // 0x3f5ea4: ldur            x1, [fp, #-0x10]
    // 0x3f5ea8: r0 = add()
    //     0x3f5ea8: bl              #0x3e7aa4  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0x3f5eac: ldur            x0, [fp, #-8]
    // 0x3f5eb0: LoadField: r1 = r0->field_13
    //     0x3f5eb0: ldur            w1, [x0, #0x13]
    // 0x3f5eb4: DecompressPointer r1
    //     0x3f5eb4: add             x1, x1, HEAP, lsl #32
    // 0x3f5eb8: LoadField: r0 = r1->field_13
    //     0x3f5eb8: ldur            w0, [x1, #0x13]
    // 0x3f5ebc: DecompressPointer r0
    //     0x3f5ebc: add             x0, x0, HEAP, lsl #32
    // 0x3f5ec0: r16 = Instance_BorderStyle
    //     0x3f5ec0: add             x16, PP, #0xf, lsl #12  ; [pp+0xff90] Obj!BorderStyle@4d4511
    //     0x3f5ec4: ldr             x16, [x16, #0xf90]
    // 0x3f5ec8: cmp             w0, w16
    // 0x3f5ecc: b.eq            #0x3f5ee0
    // 0x3f5ed0: LoadField: r2 = r1->field_7
    //     0x3f5ed0: ldur            w2, [x1, #7]
    // 0x3f5ed4: DecompressPointer r2
    //     0x3f5ed4: add             x2, x2, HEAP, lsl #32
    // 0x3f5ed8: ldur            x1, [fp, #-0x10]
    // 0x3f5edc: r0 = add()
    //     0x3f5edc: bl              #0x3e7aa4  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0x3f5ee0: ldur            x0, [fp, #-0x10]
    // 0x3f5ee4: LeaveFrame
    //     0x3f5ee4: mov             SP, fp
    //     0x3f5ee8: ldp             fp, lr, [SP], #0x10
    // 0x3f5eec: ret
    //     0x3f5eec: ret             
    // 0x3f5ef0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3f5ef0: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3f5ef4: b               #0x3f5de0
  }
  get _ isUniform(/* No info */) {
    // ** addr: 0x3f6160, size: 0x108
    // 0x3f6160: EnterFrame
    //     0x3f6160: stp             fp, lr, [SP, #-0x10]!
    //     0x3f6164: mov             fp, SP
    // 0x3f6168: AllocStack(0x8)
    //     0x3f6168: sub             SP, SP, #8
    // 0x3f616c: SetupParameters(Border this /* r1 => r0, fp-0x8 */)
    //     0x3f616c: mov             x0, x1
    //     0x3f6170: stur            x1, [fp, #-8]
    // 0x3f6174: CheckStackOverflow
    //     0x3f6174: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3f6178: cmp             SP, x16
    //     0x3f617c: b.ls            #0x3f6260
    // 0x3f6180: mov             x1, x0
    // 0x3f6184: r0 = _colorIsUniform()
    //     0x3f6184: bl              #0x3f6268  ; [package:flutter/src/painting/box_border.dart] Border::_colorIsUniform
    // 0x3f6188: tbnz            w0, #4, #0x3f6250
    // 0x3f618c: ldur            x1, [fp, #-8]
    // 0x3f6190: LoadField: r2 = r1->field_7
    //     0x3f6190: ldur            w2, [x1, #7]
    // 0x3f6194: DecompressPointer r2
    //     0x3f6194: add             x2, x2, HEAP, lsl #32
    // 0x3f6198: LoadField: d0 = r2->field_b
    //     0x3f6198: ldur            d0, [x2, #0xb]
    // 0x3f619c: LoadField: r3 = r1->field_13
    //     0x3f619c: ldur            w3, [x1, #0x13]
    // 0x3f61a0: DecompressPointer r3
    //     0x3f61a0: add             x3, x3, HEAP, lsl #32
    // 0x3f61a4: LoadField: d1 = r3->field_b
    //     0x3f61a4: ldur            d1, [x3, #0xb]
    // 0x3f61a8: fcmp            d1, d0
    // 0x3f61ac: b.ne            #0x3f6250
    // 0x3f61b0: LoadField: r4 = r1->field_f
    //     0x3f61b0: ldur            w4, [x1, #0xf]
    // 0x3f61b4: DecompressPointer r4
    //     0x3f61b4: add             x4, x4, HEAP, lsl #32
    // 0x3f61b8: LoadField: d1 = r4->field_b
    //     0x3f61b8: ldur            d1, [x4, #0xb]
    // 0x3f61bc: fcmp            d1, d0
    // 0x3f61c0: b.ne            #0x3f6250
    // 0x3f61c4: LoadField: r5 = r1->field_b
    //     0x3f61c4: ldur            w5, [x1, #0xb]
    // 0x3f61c8: DecompressPointer r5
    //     0x3f61c8: add             x5, x5, HEAP, lsl #32
    // 0x3f61cc: LoadField: d1 = r5->field_b
    //     0x3f61cc: ldur            d1, [x5, #0xb]
    // 0x3f61d0: fcmp            d1, d0
    // 0x3f61d4: b.ne            #0x3f6250
    // 0x3f61d8: LoadField: r1 = r2->field_13
    //     0x3f61d8: ldur            w1, [x2, #0x13]
    // 0x3f61dc: DecompressPointer r1
    //     0x3f61dc: add             x1, x1, HEAP, lsl #32
    // 0x3f61e0: LoadField: r6 = r3->field_13
    //     0x3f61e0: ldur            w6, [x3, #0x13]
    // 0x3f61e4: DecompressPointer r6
    //     0x3f61e4: add             x6, x6, HEAP, lsl #32
    // 0x3f61e8: cmp             w6, w1
    // 0x3f61ec: b.ne            #0x3f6250
    // 0x3f61f0: LoadField: r6 = r4->field_13
    //     0x3f61f0: ldur            w6, [x4, #0x13]
    // 0x3f61f4: DecompressPointer r6
    //     0x3f61f4: add             x6, x6, HEAP, lsl #32
    // 0x3f61f8: cmp             w6, w1
    // 0x3f61fc: b.ne            #0x3f6250
    // 0x3f6200: LoadField: r6 = r5->field_13
    //     0x3f6200: ldur            w6, [x5, #0x13]
    // 0x3f6204: DecompressPointer r6
    //     0x3f6204: add             x6, x6, HEAP, lsl #32
    // 0x3f6208: cmp             w6, w1
    // 0x3f620c: b.ne            #0x3f6250
    // 0x3f6210: ArrayLoad: d0 = r2[0]  ; List_8
    //     0x3f6210: ldur            d0, [x2, #0x17]
    // 0x3f6214: ArrayLoad: d1 = r3[0]  ; List_8
    //     0x3f6214: ldur            d1, [x3, #0x17]
    // 0x3f6218: fcmp            d1, d0
    // 0x3f621c: b.ne            #0x3f6244
    // 0x3f6220: ArrayLoad: d1 = r4[0]  ; List_8
    //     0x3f6220: ldur            d1, [x4, #0x17]
    // 0x3f6224: fcmp            d1, d0
    // 0x3f6228: b.ne            #0x3f6244
    // 0x3f622c: ArrayLoad: d1 = r5[0]  ; List_8
    //     0x3f622c: ldur            d1, [x5, #0x17]
    // 0x3f6230: fcmp            d1, d0
    // 0x3f6234: r16 = true
    //     0x3f6234: add             x16, NULL, #0x20  ; true
    // 0x3f6238: r17 = false
    //     0x3f6238: add             x17, NULL, #0x30  ; false
    // 0x3f623c: csel            x1, x16, x17, eq
    // 0x3f6240: b               #0x3f6248
    // 0x3f6244: r1 = false
    //     0x3f6244: add             x1, NULL, #0x30  ; false
    // 0x3f6248: mov             x0, x1
    // 0x3f624c: b               #0x3f6254
    // 0x3f6250: r0 = false
    //     0x3f6250: add             x0, NULL, #0x30  ; false
    // 0x3f6254: LeaveFrame
    //     0x3f6254: mov             SP, fp
    //     0x3f6258: ldp             fp, lr, [SP], #0x10
    // 0x3f625c: ret
    //     0x3f625c: ret             
    // 0x3f6260: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3f6260: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3f6264: b               #0x3f6180
  }
  get _ _colorIsUniform(/* No info */) {
    // ** addr: 0x3f6268, size: 0xe0
    // 0x3f6268: EnterFrame
    //     0x3f6268: stp             fp, lr, [SP, #-0x10]!
    //     0x3f626c: mov             fp, SP
    // 0x3f6270: AllocStack(0x20)
    //     0x3f6270: sub             SP, SP, #0x20
    // 0x3f6274: SetupParameters(Border this /* r1 => r1, fp-0x10 */)
    //     0x3f6274: stur            x1, [fp, #-0x10]
    // 0x3f6278: CheckStackOverflow
    //     0x3f6278: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3f627c: cmp             SP, x16
    //     0x3f6280: b.ls            #0x3f6340
    // 0x3f6284: LoadField: r0 = r1->field_7
    //     0x3f6284: ldur            w0, [x1, #7]
    // 0x3f6288: DecompressPointer r0
    //     0x3f6288: add             x0, x0, HEAP, lsl #32
    // 0x3f628c: LoadField: r2 = r0->field_7
    //     0x3f628c: ldur            w2, [x0, #7]
    // 0x3f6290: DecompressPointer r2
    //     0x3f6290: add             x2, x2, HEAP, lsl #32
    // 0x3f6294: stur            x2, [fp, #-8]
    // 0x3f6298: LoadField: r0 = r1->field_13
    //     0x3f6298: ldur            w0, [x1, #0x13]
    // 0x3f629c: DecompressPointer r0
    //     0x3f629c: add             x0, x0, HEAP, lsl #32
    // 0x3f62a0: LoadField: r3 = r0->field_7
    //     0x3f62a0: ldur            w3, [x0, #7]
    // 0x3f62a4: DecompressPointer r3
    //     0x3f62a4: add             x3, x3, HEAP, lsl #32
    // 0x3f62a8: r0 = LoadClassIdInstr(r3)
    //     0x3f62a8: ldur            x0, [x3, #-1]
    //     0x3f62ac: ubfx            x0, x0, #0xc, #0x14
    // 0x3f62b0: stp             x2, x3, [SP]
    // 0x3f62b4: mov             lr, x0
    // 0x3f62b8: ldr             lr, [x21, lr, lsl #3]
    // 0x3f62bc: blr             lr
    // 0x3f62c0: tbnz            w0, #4, #0x3f6330
    // 0x3f62c4: ldur            x1, [fp, #-0x10]
    // 0x3f62c8: LoadField: r0 = r1->field_f
    //     0x3f62c8: ldur            w0, [x1, #0xf]
    // 0x3f62cc: DecompressPointer r0
    //     0x3f62cc: add             x0, x0, HEAP, lsl #32
    // 0x3f62d0: LoadField: r2 = r0->field_7
    //     0x3f62d0: ldur            w2, [x0, #7]
    // 0x3f62d4: DecompressPointer r2
    //     0x3f62d4: add             x2, x2, HEAP, lsl #32
    // 0x3f62d8: r0 = LoadClassIdInstr(r2)
    //     0x3f62d8: ldur            x0, [x2, #-1]
    //     0x3f62dc: ubfx            x0, x0, #0xc, #0x14
    // 0x3f62e0: ldur            x16, [fp, #-8]
    // 0x3f62e4: stp             x16, x2, [SP]
    // 0x3f62e8: mov             lr, x0
    // 0x3f62ec: ldr             lr, [x21, lr, lsl #3]
    // 0x3f62f0: blr             lr
    // 0x3f62f4: tbnz            w0, #4, #0x3f6330
    // 0x3f62f8: ldur            x0, [fp, #-0x10]
    // 0x3f62fc: LoadField: r1 = r0->field_b
    //     0x3f62fc: ldur            w1, [x0, #0xb]
    // 0x3f6300: DecompressPointer r1
    //     0x3f6300: add             x1, x1, HEAP, lsl #32
    // 0x3f6304: LoadField: r0 = r1->field_7
    //     0x3f6304: ldur            w0, [x1, #7]
    // 0x3f6308: DecompressPointer r0
    //     0x3f6308: add             x0, x0, HEAP, lsl #32
    // 0x3f630c: r1 = LoadClassIdInstr(r0)
    //     0x3f630c: ldur            x1, [x0, #-1]
    //     0x3f6310: ubfx            x1, x1, #0xc, #0x14
    // 0x3f6314: ldur            x16, [fp, #-8]
    // 0x3f6318: stp             x16, x0, [SP]
    // 0x3f631c: mov             x0, x1
    // 0x3f6320: mov             lr, x0
    // 0x3f6324: ldr             lr, [x21, lr, lsl #3]
    // 0x3f6328: blr             lr
    // 0x3f632c: b               #0x3f6334
    // 0x3f6330: r0 = false
    //     0x3f6330: add             x0, NULL, #0x30  ; false
    // 0x3f6334: LeaveFrame
    //     0x3f6334: mov             SP, fp
    //     0x3f6338: ldp             fp, lr, [SP], #0x10
    // 0x3f633c: ret
    //     0x3f633c: ret             
    // 0x3f6340: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3f6340: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3f6344: b               #0x3f6284
  }
  _ scale(/* No info */) {
    // ** addr: 0x416de4, size: 0xc8
    // 0x416de4: EnterFrame
    //     0x416de4: stp             fp, lr, [SP, #-0x10]!
    //     0x416de8: mov             fp, SP
    // 0x416dec: AllocStack(0x28)
    //     0x416dec: sub             SP, SP, #0x28
    // 0x416df0: SetupParameters(Border this /* r1 => r0, fp-0x8 */, dynamic _ /* d0 => d1, fp-0x28 */)
    //     0x416df0: mov             x0, x1
    //     0x416df4: mov             v1.16b, v0.16b
    //     0x416df8: stur            x1, [fp, #-8]
    //     0x416dfc: stur            d0, [fp, #-0x28]
    // 0x416e00: CheckStackOverflow
    //     0x416e00: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x416e04: cmp             SP, x16
    //     0x416e08: b.ls            #0x416ea4
    // 0x416e0c: LoadField: r1 = r0->field_7
    //     0x416e0c: ldur            w1, [x0, #7]
    // 0x416e10: DecompressPointer r1
    //     0x416e10: add             x1, x1, HEAP, lsl #32
    // 0x416e14: mov             v0.16b, v1.16b
    // 0x416e18: r0 = scale()
    //     0x416e18: bl              #0x41637c  ; [package:flutter/src/painting/borders.dart] BorderSide::scale
    // 0x416e1c: mov             x2, x0
    // 0x416e20: ldur            x0, [fp, #-8]
    // 0x416e24: stur            x2, [fp, #-0x10]
    // 0x416e28: LoadField: r1 = r0->field_b
    //     0x416e28: ldur            w1, [x0, #0xb]
    // 0x416e2c: DecompressPointer r1
    //     0x416e2c: add             x1, x1, HEAP, lsl #32
    // 0x416e30: ldur            d0, [fp, #-0x28]
    // 0x416e34: r0 = scale()
    //     0x416e34: bl              #0x41637c  ; [package:flutter/src/painting/borders.dart] BorderSide::scale
    // 0x416e38: mov             x2, x0
    // 0x416e3c: ldur            x0, [fp, #-8]
    // 0x416e40: stur            x2, [fp, #-0x18]
    // 0x416e44: LoadField: r1 = r0->field_f
    //     0x416e44: ldur            w1, [x0, #0xf]
    // 0x416e48: DecompressPointer r1
    //     0x416e48: add             x1, x1, HEAP, lsl #32
    // 0x416e4c: ldur            d0, [fp, #-0x28]
    // 0x416e50: r0 = scale()
    //     0x416e50: bl              #0x41637c  ; [package:flutter/src/painting/borders.dart] BorderSide::scale
    // 0x416e54: mov             x2, x0
    // 0x416e58: ldur            x0, [fp, #-8]
    // 0x416e5c: stur            x2, [fp, #-0x20]
    // 0x416e60: LoadField: r1 = r0->field_13
    //     0x416e60: ldur            w1, [x0, #0x13]
    // 0x416e64: DecompressPointer r1
    //     0x416e64: add             x1, x1, HEAP, lsl #32
    // 0x416e68: ldur            d0, [fp, #-0x28]
    // 0x416e6c: r0 = scale()
    //     0x416e6c: bl              #0x41637c  ; [package:flutter/src/painting/borders.dart] BorderSide::scale
    // 0x416e70: stur            x0, [fp, #-8]
    // 0x416e74: r0 = Border()
    //     0x416e74: bl              #0x374db0  ; AllocateBorderStub -> Border (size=0x18)
    // 0x416e78: ldur            x1, [fp, #-0x10]
    // 0x416e7c: StoreField: r0->field_7 = r1
    //     0x416e7c: stur            w1, [x0, #7]
    // 0x416e80: ldur            x1, [fp, #-0x18]
    // 0x416e84: StoreField: r0->field_b = r1
    //     0x416e84: stur            w1, [x0, #0xb]
    // 0x416e88: ldur            x1, [fp, #-0x20]
    // 0x416e8c: StoreField: r0->field_f = r1
    //     0x416e8c: stur            w1, [x0, #0xf]
    // 0x416e90: ldur            x1, [fp, #-8]
    // 0x416e94: StoreField: r0->field_13 = r1
    //     0x416e94: stur            w1, [x0, #0x13]
    // 0x416e98: LeaveFrame
    //     0x416e98: mov             SP, fp
    //     0x416e9c: ldp             fp, lr, [SP], #0x10
    // 0x416ea0: ret
    //     0x416ea0: ret             
    // 0x416ea4: r0 = StackOverflowSharedWithFPURegs()
    //     0x416ea4: bl              #0x43f828  ; StackOverflowSharedWithFPURegsStub
    // 0x416ea8: b               #0x416e0c
  }
}

// class id: 2897, size: 0x14, field offset: 0x14
enum BoxShape extends _Enum {

  _Mint field_8;
  _OneByteString field_10;

  _ _enumToString(/* No info */) {
    // ** addr: 0x36bbd0, size: 0x64
    // 0x36bbd0: EnterFrame
    //     0x36bbd0: stp             fp, lr, [SP, #-0x10]!
    //     0x36bbd4: mov             fp, SP
    // 0x36bbd8: AllocStack(0x10)
    //     0x36bbd8: sub             SP, SP, #0x10
    // 0x36bbdc: SetupParameters(BoxShape this /* r1 => r0, fp-0x8 */)
    //     0x36bbdc: mov             x0, x1
    //     0x36bbe0: stur            x1, [fp, #-8]
    // 0x36bbe4: CheckStackOverflow
    //     0x36bbe4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x36bbe8: cmp             SP, x16
    //     0x36bbec: b.ls            #0x36bc2c
    // 0x36bbf0: r1 = Null
    //     0x36bbf0: mov             x1, NULL
    // 0x36bbf4: r2 = 4
    //     0x36bbf4: movz            x2, #0x4
    // 0x36bbf8: r0 = AllocateArray()
    //     0x36bbf8: bl              #0x43f6a0  ; AllocateArrayStub
    // 0x36bbfc: r16 = "BoxShape."
    //     0x36bbfc: add             x16, PP, #0xf, lsl #12  ; [pp+0xffe0] "BoxShape."
    //     0x36bc00: ldr             x16, [x16, #0xfe0]
    // 0x36bc04: StoreField: r0->field_f = r16
    //     0x36bc04: stur            w16, [x0, #0xf]
    // 0x36bc08: ldur            x1, [fp, #-8]
    // 0x36bc0c: LoadField: r2 = r1->field_f
    //     0x36bc0c: ldur            w2, [x1, #0xf]
    // 0x36bc10: DecompressPointer r2
    //     0x36bc10: add             x2, x2, HEAP, lsl #32
    // 0x36bc14: StoreField: r0->field_13 = r2
    //     0x36bc14: stur            w2, [x0, #0x13]
    // 0x36bc18: str             x0, [SP]
    // 0x36bc1c: r0 = _interpolate()
    //     0x36bc1c: bl              #0x1c0dc8  ; [dart:core] _StringBase::_interpolate
    // 0x36bc20: LeaveFrame
    //     0x36bc20: mov             SP, fp
    //     0x36bc24: ldp             fp, lr, [SP], #0x10
    // 0x36bc28: ret
    //     0x36bc28: ret             
    // 0x36bc2c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x36bc2c: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x36bc30: b               #0x36bbf0
  }
}
