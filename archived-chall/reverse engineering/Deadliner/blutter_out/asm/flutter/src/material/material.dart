// lib: , url: package:flutter/src/material/material.dart

// class id: 1048733, size: 0x8
class :: {
}

// class id: 691, size: 0x60, field offset: 0x54
class _RenderInkFeatures extends RenderProxyBox
    implements MaterialInkController {

  _ hitTestSelf(/* No info */) {
    // ** addr: 0x21b4e4, size: 0xc
    // 0x21b4e4: LoadField: r0 = r1->field_57
    //     0x21b4e4: ldur            w0, [x1, #0x57]
    // 0x21b4e8: DecompressPointer r0
    //     0x21b4e8: add             x0, x0, HEAP, lsl #32
    // 0x21b4ec: ret
    //     0x21b4ec: ret             
  }
  _ paint(/* No info */) {
    // ** addr: 0x272bc0, size: 0x2d4
    // 0x272bc0: EnterFrame
    //     0x272bc0: stp             fp, lr, [SP, #-0x10]!
    //     0x272bc4: mov             fp, SP
    // 0x272bc8: AllocStack(0x58)
    //     0x272bc8: sub             SP, SP, #0x58
    // 0x272bcc: SetupParameters(_RenderInkFeatures this /* r1 => r2, fp-0x10 */, dynamic _ /* r2 => r0, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */)
    //     0x272bcc: mov             x0, x2
    //     0x272bd0: stur            x2, [fp, #-0x18]
    //     0x272bd4: mov             x2, x1
    //     0x272bd8: stur            x1, [fp, #-0x10]
    //     0x272bdc: stur            x3, [fp, #-0x20]
    // 0x272be0: CheckStackOverflow
    //     0x272be0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x272be4: cmp             SP, x16
    //     0x272be8: b.ls            #0x272e78
    // 0x272bec: LoadField: r4 = r2->field_5b
    //     0x272bec: ldur            w4, [x2, #0x5b]
    // 0x272bf0: DecompressPointer r4
    //     0x272bf0: add             x4, x4, HEAP, lsl #32
    // 0x272bf4: stur            x4, [fp, #-8]
    // 0x272bf8: cmp             w4, NULL
    // 0x272bfc: b.eq            #0x272e08
    // 0x272c00: LoadField: r1 = r4->field_b
    //     0x272c00: ldur            w1, [x4, #0xb]
    // 0x272c04: cbz             w1, #0x272e08
    // 0x272c08: mov             x1, x0
    // 0x272c0c: r0 = canvas()
    //     0x272c0c: bl              #0x27002c  ; [package:flutter/src/rendering/object.dart] PaintingContext::canvas
    // 0x272c10: stur            x0, [fp, #-0x30]
    // 0x272c14: LoadField: r1 = r0->field_7
    //     0x272c14: ldur            w1, [x0, #7]
    // 0x272c18: DecompressPointer r1
    //     0x272c18: add             x1, x1, HEAP, lsl #32
    // 0x272c1c: cmp             w1, NULL
    // 0x272c20: b.eq            #0x272e80
    // 0x272c24: LoadField: r2 = r1->field_7
    //     0x272c24: ldur            x2, [x1, #7]
    // 0x272c28: ldr             x1, [x2]
    // 0x272c2c: cbz             x1, #0x272e28
    // 0x272c30: ldur            x3, [fp, #-0x20]
    // 0x272c34: mov             x2, x1
    // 0x272c38: stur            x2, [fp, #-0x28]
    // 0x272c3c: r1 = <Never>
    //     0x272c3c: ldr             x1, [PP, #0x58]  ; [pp+0x58] TypeArguments: <Never>
    // 0x272c40: r0 = Pointer()
    //     0x272c40: bl              #0x1dfce8  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x272c44: mov             x1, x0
    // 0x272c48: ldur            x0, [fp, #-0x28]
    // 0x272c4c: StoreField: r1->field_7 = r0
    //     0x272c4c: stur            x0, [x1, #7]
    // 0x272c50: r0 = _save$Method$FfiNative()
    //     0x272c50: bl              #0x26e91c  ; [dart:ui] _NativeCanvas::_save$Method$FfiNative
    // 0x272c54: ldur            x3, [fp, #-0x20]
    // 0x272c58: LoadField: d0 = r3->field_7
    //     0x272c58: ldur            d0, [x3, #7]
    // 0x272c5c: stur            d0, [fp, #-0x50]
    // 0x272c60: LoadField: d1 = r3->field_f
    //     0x272c60: ldur            d1, [x3, #0xf]
    // 0x272c64: ldur            x0, [fp, #-0x30]
    // 0x272c68: stur            d1, [fp, #-0x48]
    // 0x272c6c: LoadField: r1 = r0->field_7
    //     0x272c6c: ldur            w1, [x0, #7]
    // 0x272c70: DecompressPointer r1
    //     0x272c70: add             x1, x1, HEAP, lsl #32
    // 0x272c74: cmp             w1, NULL
    // 0x272c78: b.eq            #0x272e84
    // 0x272c7c: LoadField: r2 = r1->field_7
    //     0x272c7c: ldur            x2, [x1, #7]
    // 0x272c80: ldr             x1, [x2]
    // 0x272c84: cbz             x1, #0x272e38
    // 0x272c88: ldur            x2, [fp, #-8]
    // 0x272c8c: mov             x4, x1
    // 0x272c90: stur            x4, [fp, #-0x28]
    // 0x272c94: r1 = <Never>
    //     0x272c94: ldr             x1, [PP, #0x58]  ; [pp+0x58] TypeArguments: <Never>
    // 0x272c98: r0 = Pointer()
    //     0x272c98: bl              #0x1dfce8  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x272c9c: mov             x1, x0
    // 0x272ca0: ldur            x0, [fp, #-0x28]
    // 0x272ca4: StoreField: r1->field_7 = r0
    //     0x272ca4: stur            x0, [x1, #7]
    // 0x272ca8: ldur            d0, [fp, #-0x50]
    // 0x272cac: ldur            d1, [fp, #-0x48]
    // 0x272cb0: r0 = _translate$Method$FfiNative()
    //     0x272cb0: bl              #0x273374  ; [dart:ui] _NativeCanvas::_translate$Method$FfiNative
    // 0x272cb4: ldur            x1, [fp, #-0x10]
    // 0x272cb8: r0 = size()
    //     0x272cb8: bl              #0x200220  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x272cbc: mov             x2, x0
    // 0x272cc0: r1 = Instance_Offset
    //     0x272cc0: ldr             x1, [PP, #0x3a68]  ; [pp+0x3a68] Obj!Offset@4d2081
    // 0x272cc4: r0 = &()
    //     0x272cc4: bl              #0x203b58  ; [dart:ui] Offset::&
    // 0x272cc8: ldur            x1, [fp, #-0x30]
    // 0x272ccc: mov             x2, x0
    // 0x272cd0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x272cd0: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x272cd4: r0 = clipRect()
    //     0x272cd4: bl              #0x2727c8  ; [dart:ui] _NativeCanvas::clipRect
    // 0x272cd8: ldur            x3, [fp, #-8]
    // 0x272cdc: LoadField: r0 = r3->field_b
    //     0x272cdc: ldur            w0, [x3, #0xb]
    // 0x272ce0: r4 = LoadInt32Instr(r0)
    //     0x272ce0: sbfx            x4, x0, #1, #0x1f
    // 0x272ce4: stur            x4, [fp, #-0x40]
    // 0x272ce8: r0 = 0
    //     0x272ce8: movz            x0, #0
    // 0x272cec: CheckStackOverflow
    //     0x272cec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x272cf0: cmp             SP, x16
    //     0x272cf4: b.ls            #0x272e88
    // 0x272cf8: LoadField: r1 = r3->field_b
    //     0x272cf8: ldur            w1, [x3, #0xb]
    // 0x272cfc: r2 = LoadInt32Instr(r1)
    //     0x272cfc: sbfx            x2, x1, #1, #0x1f
    // 0x272d00: cmp             x4, x2
    // 0x272d04: b.ne            #0x272e58
    // 0x272d08: cmp             x0, x2
    // 0x272d0c: b.ge            #0x272dc8
    // 0x272d10: LoadField: r1 = r3->field_f
    //     0x272d10: ldur            w1, [x3, #0xf]
    // 0x272d14: DecompressPointer r1
    //     0x272d14: add             x1, x1, HEAP, lsl #32
    // 0x272d18: ArrayLoad: r5 = r1[r0]  ; Unknown_4
    //     0x272d18: add             x16, x1, x0, lsl #2
    //     0x272d1c: ldur            w5, [x16, #0xf]
    // 0x272d20: DecompressPointer r5
    //     0x272d20: add             x5, x5, HEAP, lsl #32
    // 0x272d24: stur            x5, [fp, #-0x38]
    // 0x272d28: add             x6, x0, #1
    // 0x272d2c: stur            x6, [fp, #-0x28]
    // 0x272d30: cmp             w5, NULL
    // 0x272d34: b.ne            #0x272d74
    // 0x272d38: mov             x0, x5
    // 0x272d3c: r2 = Null
    //     0x272d3c: mov             x2, NULL
    // 0x272d40: r1 = Null
    //     0x272d40: mov             x1, NULL
    // 0x272d44: r4 = 60
    //     0x272d44: movz            x4, #0x3c
    // 0x272d48: branchIfSmi(r0, 0x272d54)
    //     0x272d48: tbz             w0, #0, #0x272d54
    // 0x272d4c: r4 = LoadClassIdInstr(r0)
    //     0x272d4c: ldur            x4, [x0, #-1]
    //     0x272d50: ubfx            x4, x4, #0xc, #0x14
    // 0x272d54: sub             x4, x4, #0x36f
    // 0x272d58: cmp             x4, #4
    // 0x272d5c: b.ls            #0x272d74
    // 0x272d60: r8 = InkFeature
    //     0x272d60: add             x8, PP, #0x11, lsl #12  ; [pp+0x11200] Type: InkFeature
    //     0x272d64: ldr             x8, [x8, #0x200]
    // 0x272d68: r3 = Null
    //     0x272d68: add             x3, PP, #0x11, lsl #12  ; [pp+0x11208] Null
    //     0x272d6c: ldr             x3, [x3, #0x208]
    // 0x272d70: r0 = InkFeature()
    //     0x272d70: bl              #0x273418  ; IsType_InkFeature_Stub
    // 0x272d74: ldur            x0, [fp, #-0x38]
    // 0x272d78: LoadField: r1 = r0->field_7
    //     0x272d78: ldur            w1, [x0, #7]
    // 0x272d7c: DecompressPointer r1
    //     0x272d7c: add             x1, x1, HEAP, lsl #32
    // 0x272d80: LoadField: r2 = r0->field_b
    //     0x272d80: ldur            w2, [x0, #0xb]
    // 0x272d84: DecompressPointer r2
    //     0x272d84: add             x2, x2, HEAP, lsl #32
    // 0x272d88: r0 = _getPaintTransform()
    //     0x272d88: bl              #0x272e94  ; [package:flutter/src/material/material.dart] InkFeature::_getPaintTransform
    // 0x272d8c: cmp             w0, NULL
    // 0x272d90: b.eq            #0x272db8
    // 0x272d94: ldur            x1, [fp, #-0x38]
    // 0x272d98: r2 = LoadClassIdInstr(r1)
    //     0x272d98: ldur            x2, [x1, #-1]
    //     0x272d9c: ubfx            x2, x2, #0xc, #0x14
    // 0x272da0: mov             x3, x0
    // 0x272da4: mov             x0, x2
    // 0x272da8: ldur            x2, [fp, #-0x30]
    // 0x272dac: r0 = GDT[cid_x0 + -0x246]()
    //     0x272dac: sub             lr, x0, #0x246
    //     0x272db0: ldr             lr, [x21, lr, lsl #3]
    //     0x272db4: blr             lr
    // 0x272db8: ldur            x0, [fp, #-0x28]
    // 0x272dbc: ldur            x3, [fp, #-8]
    // 0x272dc0: ldur            x4, [fp, #-0x40]
    // 0x272dc4: b               #0x272cec
    // 0x272dc8: ldur            x0, [fp, #-0x30]
    // 0x272dcc: LoadField: r1 = r0->field_7
    //     0x272dcc: ldur            w1, [x0, #7]
    // 0x272dd0: DecompressPointer r1
    //     0x272dd0: add             x1, x1, HEAP, lsl #32
    // 0x272dd4: cmp             w1, NULL
    // 0x272dd8: b.eq            #0x272e90
    // 0x272ddc: LoadField: r2 = r1->field_7
    //     0x272ddc: ldur            x2, [x1, #7]
    // 0x272de0: ldr             x1, [x2]
    // 0x272de4: cbz             x1, #0x272e48
    // 0x272de8: mov             x2, x1
    // 0x272dec: stur            x2, [fp, #-0x28]
    // 0x272df0: r1 = <Never>
    //     0x272df0: ldr             x1, [PP, #0x58]  ; [pp+0x58] TypeArguments: <Never>
    // 0x272df4: r0 = Pointer()
    //     0x272df4: bl              #0x1dfce8  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x272df8: mov             x1, x0
    // 0x272dfc: ldur            x0, [fp, #-0x28]
    // 0x272e00: StoreField: r1->field_7 = r0
    //     0x272e00: stur            x0, [x1, #7]
    // 0x272e04: r0 = _restore$Method$FfiNative()
    //     0x272e04: bl              #0x26e6ac  ; [dart:ui] _NativeCanvas::_restore$Method$FfiNative
    // 0x272e08: ldur            x1, [fp, #-0x10]
    // 0x272e0c: ldur            x2, [fp, #-0x18]
    // 0x272e10: ldur            x3, [fp, #-0x20]
    // 0x272e14: r0 = paint()
    //     0x272e14: bl              #0x277f44  ; [package:flutter/src/rendering/proxy_box.dart] _RenderProxyBox&RenderBox&RenderObjectWithChildMixin&RenderProxyBoxMixin::paint
    // 0x272e18: r0 = Null
    //     0x272e18: mov             x0, NULL
    // 0x272e1c: LeaveFrame
    //     0x272e1c: mov             SP, fp
    //     0x272e20: ldp             fp, lr, [SP], #0x10
    // 0x272e24: ret
    //     0x272e24: ret             
    // 0x272e28: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x272e28: ldr             x16, [PP, #0x60]  ; [pp+0x60] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x272e2c: str             x16, [SP]
    // 0x272e30: r0 = _throwNew()
    //     0x272e30: bl              #0x1bcda4  ; [dart:core] StateError::_throwNew
    // 0x272e34: brk             #0
    // 0x272e38: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x272e38: ldr             x16, [PP, #0x60]  ; [pp+0x60] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x272e3c: str             x16, [SP]
    // 0x272e40: r0 = _throwNew()
    //     0x272e40: bl              #0x1bcda4  ; [dart:core] StateError::_throwNew
    // 0x272e44: brk             #0
    // 0x272e48: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x272e48: ldr             x16, [PP, #0x60]  ; [pp+0x60] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x272e4c: str             x16, [SP]
    // 0x272e50: r0 = _throwNew()
    //     0x272e50: bl              #0x1bcda4  ; [dart:core] StateError::_throwNew
    // 0x272e54: brk             #0
    // 0x272e58: mov             x0, x3
    // 0x272e5c: r0 = ConcurrentModificationError()
    //     0x272e5c: bl              #0x1b7218  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0x272e60: mov             x1, x0
    // 0x272e64: ldur            x0, [fp, #-8]
    // 0x272e68: StoreField: r1->field_b = r0
    //     0x272e68: stur            w0, [x1, #0xb]
    // 0x272e6c: mov             x0, x1
    // 0x272e70: r0 = Throw()
    //     0x272e70: bl              #0x43d928  ; ThrowStub
    // 0x272e74: brk             #0
    // 0x272e78: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x272e78: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x272e7c: b               #0x272bec
    // 0x272e80: r0 = NullErrorSharedWithoutFPURegs()
    //     0x272e80: bl              #0x43ffe0  ; NullErrorSharedWithoutFPURegsStub
    // 0x272e84: r0 = NullErrorSharedWithFPURegs()
    //     0x272e84: bl              #0x44002c  ; NullErrorSharedWithFPURegsStub
    // 0x272e88: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x272e88: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x272e8c: b               #0x272cf8
    // 0x272e90: r0 = NullErrorSharedWithoutFPURegs()
    //     0x272e90: bl              #0x43ffe0  ; NullErrorSharedWithoutFPURegsStub
  }
  _ _RenderInkFeatures(/* No info */) {
    // ** addr: 0x2b3f20, size: 0x90
    // 0x2b3f20: EnterFrame
    //     0x2b3f20: stp             fp, lr, [SP, #-0x10]!
    //     0x2b3f24: mov             fp, SP
    // 0x2b3f28: AllocStack(0x8)
    //     0x2b3f28: sub             SP, SP, #8
    // 0x2b3f2c: SetupParameters(_RenderInkFeatures this /* r1 => r1, fp-0x8 */, dynamic _ /* r3 => r0 */)
    //     0x2b3f2c: mov             x0, x3
    //     0x2b3f30: stur            x1, [fp, #-8]
    // 0x2b3f34: CheckStackOverflow
    //     0x2b3f34: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2b3f38: cmp             SP, x16
    //     0x2b3f3c: b.ls            #0x2b3fa8
    // 0x2b3f40: StoreField: r1->field_53 = r0
    //     0x2b3f40: stur            w0, [x1, #0x53]
    //     0x2b3f44: ldurb           w16, [x1, #-1]
    //     0x2b3f48: ldurb           w17, [x0, #-1]
    //     0x2b3f4c: and             x16, x17, x16, lsr #2
    //     0x2b3f50: tst             x16, HEAP, lsr #32
    //     0x2b3f54: b.eq            #0x2b3f5c
    //     0x2b3f58: bl              #0x43dd90  ; WriteBarrierWrappersStub
    // 0x2b3f5c: StoreField: r1->field_57 = r2
    //     0x2b3f5c: stur            w2, [x1, #0x57]
    // 0x2b3f60: r0 = _LayoutCacheStorage()
    //     0x2b3f60: bl              #0x2ac41c  ; Allocate_LayoutCacheStorageStub -> _LayoutCacheStorage (size=0x18)
    // 0x2b3f64: ldur            x2, [fp, #-8]
    // 0x2b3f68: StoreField: r2->field_47 = r0
    //     0x2b3f68: stur            w0, [x2, #0x47]
    //     0x2b3f6c: ldurb           w16, [x2, #-1]
    //     0x2b3f70: ldurb           w17, [x0, #-1]
    //     0x2b3f74: and             x16, x17, x16, lsr #2
    //     0x2b3f78: tst             x16, HEAP, lsr #32
    //     0x2b3f7c: b.eq            #0x2b3f84
    //     0x2b3f80: bl              #0x43ddb0  ; WriteBarrierWrappersStub
    // 0x2b3f84: mov             x1, x2
    // 0x2b3f88: r0 = RenderObject()
    //     0x2b3f88: bl              #0x2ac320  ; [package:flutter/src/rendering/object.dart] RenderObject::RenderObject
    // 0x2b3f8c: ldur            x1, [fp, #-8]
    // 0x2b3f90: r2 = Null
    //     0x2b3f90: mov             x2, NULL
    // 0x2b3f94: r0 = child=()
    //     0x2b3f94: bl              #0x2aed34  ; [package:flutter/src/rendering/shifted_box.dart] _RenderShiftedBox&RenderBox&RenderObjectWithChildMixin::child=
    // 0x2b3f98: r0 = Null
    //     0x2b3f98: mov             x0, NULL
    // 0x2b3f9c: LeaveFrame
    //     0x2b3f9c: mov             SP, fp
    //     0x2b3fa0: ldp             fp, lr, [SP], #0x10
    // 0x2b3fa4: ret
    //     0x2b3fa4: ret             
    // 0x2b3fa8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2b3fa8: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2b3fac: b               #0x2b3f40
  }
  _ _removeFeature(/* No info */) {
    // ** addr: 0x2b9b8c, size: 0x58
    // 0x2b9b8c: EnterFrame
    //     0x2b9b8c: stp             fp, lr, [SP, #-0x10]!
    //     0x2b9b90: mov             fp, SP
    // 0x2b9b94: AllocStack(0x8)
    //     0x2b9b94: sub             SP, SP, #8
    // 0x2b9b98: SetupParameters(_RenderInkFeatures this /* r1 => r0, fp-0x8 */)
    //     0x2b9b98: mov             x0, x1
    //     0x2b9b9c: stur            x1, [fp, #-8]
    // 0x2b9ba0: CheckStackOverflow
    //     0x2b9ba0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2b9ba4: cmp             SP, x16
    //     0x2b9ba8: b.ls            #0x2b9bd8
    // 0x2b9bac: LoadField: r1 = r0->field_5b
    //     0x2b9bac: ldur            w1, [x0, #0x5b]
    // 0x2b9bb0: DecompressPointer r1
    //     0x2b9bb0: add             x1, x1, HEAP, lsl #32
    // 0x2b9bb4: cmp             w1, NULL
    // 0x2b9bb8: b.eq            #0x2b9be0
    // 0x2b9bbc: r0 = remove()
    //     0x2b9bbc: bl              #0x20c5c0  ; [dart:core] _GrowableList::remove
    // 0x2b9bc0: ldur            x1, [fp, #-8]
    // 0x2b9bc4: r0 = markNeedsPaint()
    //     0x2b9bc4: bl              #0x29f8f0  ; [package:flutter/src/rendering/object.dart] RenderObject::markNeedsPaint
    // 0x2b9bc8: r0 = Null
    //     0x2b9bc8: mov             x0, NULL
    // 0x2b9bcc: LeaveFrame
    //     0x2b9bcc: mov             SP, fp
    //     0x2b9bd0: ldp             fp, lr, [SP], #0x10
    // 0x2b9bd4: ret
    //     0x2b9bd4: ret             
    // 0x2b9bd8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2b9bd8: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2b9bdc: b               #0x2b9bac
    // 0x2b9be0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2b9be0: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ addInkFeature(/* No info */) {
    // ** addr: 0x2bdb78, size: 0x114
    // 0x2bdb78: EnterFrame
    //     0x2bdb78: stp             fp, lr, [SP, #-0x10]!
    //     0x2bdb7c: mov             fp, SP
    // 0x2bdb80: AllocStack(0x20)
    //     0x2bdb80: sub             SP, SP, #0x20
    // 0x2bdb84: SetupParameters(_RenderInkFeatures this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x2bdb84: mov             x3, x1
    //     0x2bdb88: mov             x0, x2
    //     0x2bdb8c: stur            x1, [fp, #-8]
    //     0x2bdb90: stur            x2, [fp, #-0x10]
    // 0x2bdb94: CheckStackOverflow
    //     0x2bdb94: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2bdb98: cmp             SP, x16
    //     0x2bdb9c: b.ls            #0x2bdc84
    // 0x2bdba0: LoadField: r1 = r3->field_5b
    //     0x2bdba0: ldur            w1, [x3, #0x5b]
    // 0x2bdba4: DecompressPointer r1
    //     0x2bdba4: add             x1, x1, HEAP, lsl #32
    // 0x2bdba8: cmp             w1, NULL
    // 0x2bdbac: b.ne            #0x2bdbec
    // 0x2bdbb0: r1 = <InkFeature>
    //     0x2bdbb0: add             x1, PP, #0x12, lsl #12  ; [pp+0x12f90] TypeArguments: <InkFeature>
    //     0x2bdbb4: ldr             x1, [x1, #0xf90]
    // 0x2bdbb8: r2 = 0
    //     0x2bdbb8: movz            x2, #0
    // 0x2bdbbc: r0 = _GrowableList()
    //     0x2bdbbc: bl              #0x1b6f8c  ; [dart:core] _GrowableList::_GrowableList
    // 0x2bdbc0: mov             x1, x0
    // 0x2bdbc4: ldur            x2, [fp, #-8]
    // 0x2bdbc8: StoreField: r2->field_5b = r0
    //     0x2bdbc8: stur            w0, [x2, #0x5b]
    //     0x2bdbcc: ldurb           w16, [x2, #-1]
    //     0x2bdbd0: ldurb           w17, [x0, #-1]
    //     0x2bdbd4: and             x16, x17, x16, lsr #2
    //     0x2bdbd8: tst             x16, HEAP, lsr #32
    //     0x2bdbdc: b.eq            #0x2bdbe4
    //     0x2bdbe0: bl              #0x43ddb0  ; WriteBarrierWrappersStub
    // 0x2bdbe4: mov             x0, x1
    // 0x2bdbe8: b               #0x2bdbf4
    // 0x2bdbec: mov             x2, x3
    // 0x2bdbf0: mov             x0, x1
    // 0x2bdbf4: stur            x0, [fp, #-0x20]
    // 0x2bdbf8: LoadField: r1 = r0->field_b
    //     0x2bdbf8: ldur            w1, [x0, #0xb]
    // 0x2bdbfc: LoadField: r3 = r0->field_f
    //     0x2bdbfc: ldur            w3, [x0, #0xf]
    // 0x2bdc00: DecompressPointer r3
    //     0x2bdc00: add             x3, x3, HEAP, lsl #32
    // 0x2bdc04: LoadField: r4 = r3->field_b
    //     0x2bdc04: ldur            w4, [x3, #0xb]
    // 0x2bdc08: r3 = LoadInt32Instr(r1)
    //     0x2bdc08: sbfx            x3, x1, #1, #0x1f
    // 0x2bdc0c: stur            x3, [fp, #-0x18]
    // 0x2bdc10: r1 = LoadInt32Instr(r4)
    //     0x2bdc10: sbfx            x1, x4, #1, #0x1f
    // 0x2bdc14: cmp             x3, x1
    // 0x2bdc18: b.ne            #0x2bdc24
    // 0x2bdc1c: mov             x1, x0
    // 0x2bdc20: r0 = _growToNextCapacity()
    //     0x2bdc20: bl              #0x1b6d84  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x2bdc24: ldur            x2, [fp, #-0x18]
    // 0x2bdc28: ldur            x0, [fp, #-0x20]
    // 0x2bdc2c: add             x1, x2, #1
    // 0x2bdc30: lsl             x3, x1, #1
    // 0x2bdc34: StoreField: r0->field_b = r3
    //     0x2bdc34: stur            w3, [x0, #0xb]
    // 0x2bdc38: LoadField: r1 = r0->field_f
    //     0x2bdc38: ldur            w1, [x0, #0xf]
    // 0x2bdc3c: DecompressPointer r1
    //     0x2bdc3c: add             x1, x1, HEAP, lsl #32
    // 0x2bdc40: ldur            x0, [fp, #-0x10]
    // 0x2bdc44: ArrayStore: r1[r2] = r0  ; List_4
    //     0x2bdc44: add             x25, x1, x2, lsl #2
    //     0x2bdc48: add             x25, x25, #0xf
    //     0x2bdc4c: str             w0, [x25]
    //     0x2bdc50: tbz             w0, #0, #0x2bdc6c
    //     0x2bdc54: ldurb           w16, [x1, #-1]
    //     0x2bdc58: ldurb           w17, [x0, #-1]
    //     0x2bdc5c: and             x16, x17, x16, lsr #2
    //     0x2bdc60: tst             x16, HEAP, lsr #32
    //     0x2bdc64: b.eq            #0x2bdc6c
    //     0x2bdc68: bl              #0x43d94c  ; ArrayWriteBarrierStub
    // 0x2bdc6c: ldur            x1, [fp, #-8]
    // 0x2bdc70: r0 = markNeedsPaint()
    //     0x2bdc70: bl              #0x29f8f0  ; [package:flutter/src/rendering/object.dart] RenderObject::markNeedsPaint
    // 0x2bdc74: r0 = Null
    //     0x2bdc74: mov             x0, NULL
    // 0x2bdc78: LeaveFrame
    //     0x2bdc78: mov             SP, fp
    //     0x2bdc7c: ldp             fp, lr, [SP], #0x10
    // 0x2bdc80: ret
    //     0x2bdc80: ret             
    // 0x2bdc84: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2bdc84: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2bdc88: b               #0x2bdba0
  }
  _ _didChangeLayout(/* No info */) {
    // ** addr: 0x301eec, size: 0x68
    // 0x301eec: EnterFrame
    //     0x301eec: stp             fp, lr, [SP, #-0x10]!
    //     0x301ef0: mov             fp, SP
    // 0x301ef4: CheckStackOverflow
    //     0x301ef4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x301ef8: cmp             SP, x16
    //     0x301efc: b.ls            #0x301f4c
    // 0x301f00: LoadField: r0 = r1->field_5b
    //     0x301f00: ldur            w0, [x1, #0x5b]
    // 0x301f04: DecompressPointer r0
    //     0x301f04: add             x0, x0, HEAP, lsl #32
    // 0x301f08: cmp             w0, NULL
    // 0x301f0c: b.ne            #0x301f18
    // 0x301f10: r0 = Null
    //     0x301f10: mov             x0, NULL
    // 0x301f14: b               #0x301f2c
    // 0x301f18: LoadField: r2 = r0->field_b
    //     0x301f18: ldur            w2, [x0, #0xb]
    // 0x301f1c: cbnz            w2, #0x301f28
    // 0x301f20: r0 = false
    //     0x301f20: add             x0, NULL, #0x30  ; false
    // 0x301f24: b               #0x301f2c
    // 0x301f28: r0 = true
    //     0x301f28: add             x0, NULL, #0x20  ; true
    // 0x301f2c: cmp             w0, NULL
    // 0x301f30: b.eq            #0x301f3c
    // 0x301f34: tbnz            w0, #4, #0x301f3c
    // 0x301f38: r0 = markNeedsPaint()
    //     0x301f38: bl              #0x29f8f0  ; [package:flutter/src/rendering/object.dart] RenderObject::markNeedsPaint
    // 0x301f3c: r0 = Null
    //     0x301f3c: mov             x0, NULL
    // 0x301f40: LeaveFrame
    //     0x301f40: mov             SP, fp
    //     0x301f44: ldp             fp, lr, [SP], #0x10
    // 0x301f48: ret
    //     0x301f48: ret             
    // 0x301f4c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x301f4c: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x301f50: b               #0x301f00
  }
}

// class id: 850, size: 0x8, field offset: 0x8
abstract class MaterialInkController extends Object {
}

// class id: 877, size: 0x14, field offset: 0x8
abstract class InkFeature extends Object {

  static _ _getPaintTransform(/* No info */) {
    // ** addr: 0x272e94, size: 0x4e0
    // 0x272e94: EnterFrame
    //     0x272e94: stp             fp, lr, [SP, #-0x10]!
    //     0x272e98: mov             fp, SP
    // 0x272e9c: AllocStack(0x40)
    //     0x272e9c: sub             SP, SP, #0x40
    // 0x272ea0: r0 = 2
    //     0x272ea0: movz            x0, #0x2
    // 0x272ea4: mov             x4, x1
    // 0x272ea8: mov             x3, x2
    // 0x272eac: stur            x1, [fp, #-8]
    // 0x272eb0: stur            x2, [fp, #-0x10]
    // 0x272eb4: CheckStackOverflow
    //     0x272eb4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x272eb8: cmp             SP, x16
    //     0x272ebc: b.ls            #0x273344
    // 0x272ec0: mov             x2, x0
    // 0x272ec4: r1 = Null
    //     0x272ec4: mov             x1, NULL
    // 0x272ec8: r0 = AllocateArray()
    //     0x272ec8: bl              #0x43f6a0  ; AllocateArrayStub
    // 0x272ecc: mov             x2, x0
    // 0x272ed0: ldur            x0, [fp, #-8]
    // 0x272ed4: stur            x2, [fp, #-0x18]
    // 0x272ed8: StoreField: r2->field_f = r0
    //     0x272ed8: stur            w0, [x2, #0xf]
    // 0x272edc: r1 = <RenderObject>
    //     0x272edc: ldr             x1, [PP, #0x2d68]  ; [pp+0x2d68] TypeArguments: <RenderObject>
    // 0x272ee0: r0 = AllocateGrowableArray()
    //     0x272ee0: bl              #0x43e5d4  ; AllocateGrowableArrayStub
    // 0x272ee4: mov             x3, x0
    // 0x272ee8: ldur            x0, [fp, #-0x18]
    // 0x272eec: stur            x3, [fp, #-0x20]
    // 0x272ef0: StoreField: r3->field_f = r0
    //     0x272ef0: stur            w0, [x3, #0xf]
    // 0x272ef4: r0 = 2
    //     0x272ef4: movz            x0, #0x2
    // 0x272ef8: StoreField: r3->field_b = r0
    //     0x272ef8: stur            w0, [x3, #0xb]
    // 0x272efc: mov             x2, x0
    // 0x272f00: r1 = Null
    //     0x272f00: mov             x1, NULL
    // 0x272f04: r0 = AllocateArray()
    //     0x272f04: bl              #0x43f6a0  ; AllocateArrayStub
    // 0x272f08: mov             x2, x0
    // 0x272f0c: ldur            x0, [fp, #-0x10]
    // 0x272f10: stur            x2, [fp, #-0x18]
    // 0x272f14: StoreField: r2->field_f = r0
    //     0x272f14: stur            w0, [x2, #0xf]
    // 0x272f18: r1 = <RenderObject>
    //     0x272f18: ldr             x1, [PP, #0x2d68]  ; [pp+0x2d68] TypeArguments: <RenderObject>
    // 0x272f1c: r0 = AllocateGrowableArray()
    //     0x272f1c: bl              #0x43e5d4  ; AllocateGrowableArrayStub
    // 0x272f20: mov             x2, x0
    // 0x272f24: ldur            x0, [fp, #-0x18]
    // 0x272f28: stur            x2, [fp, #-0x38]
    // 0x272f2c: StoreField: r2->field_f = r0
    //     0x272f2c: stur            w0, [x2, #0xf]
    // 0x272f30: r0 = 2
    //     0x272f30: movz            x0, #0x2
    // 0x272f34: StoreField: r2->field_b = r0
    //     0x272f34: stur            w0, [x2, #0xb]
    // 0x272f38: ldur            x5, [fp, #-8]
    // 0x272f3c: ldur            x4, [fp, #-0x10]
    // 0x272f40: ldur            x3, [fp, #-0x20]
    // 0x272f44: stur            x5, [fp, #-8]
    // 0x272f48: stur            x4, [fp, #-0x10]
    // 0x272f4c: CheckStackOverflow
    //     0x272f4c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x272f50: cmp             SP, x16
    //     0x272f54: b.ls            #0x27334c
    // 0x272f58: cmp             w5, w4
    // 0x272f5c: b.eq            #0x273178
    // 0x272f60: LoadField: r6 = r5->field_b
    //     0x272f60: ldur            x6, [x5, #0xb]
    // 0x272f64: stur            x6, [fp, #-0x30]
    // 0x272f68: LoadField: r7 = r4->field_b
    //     0x272f68: ldur            x7, [x4, #0xb]
    // 0x272f6c: stur            x7, [fp, #-0x28]
    // 0x272f70: cmp             x6, x7
    // 0x272f74: b.lt            #0x273060
    // 0x272f78: r0 = LoadClassIdInstr(r5)
    //     0x272f78: ldur            x0, [x5, #-1]
    //     0x272f7c: ubfx            x0, x0, #0xc, #0x14
    // 0x272f80: mov             x1, x5
    // 0x272f84: r0 = GDT[cid_x0 + 0xa8a]()
    //     0x272f84: add             lr, x0, #0xa8a
    //     0x272f88: ldr             lr, [x21, lr, lsl #3]
    //     0x272f8c: blr             lr
    // 0x272f90: mov             x3, x0
    // 0x272f94: stur            x3, [fp, #-0x18]
    // 0x272f98: r0 = LoadClassIdInstr(r3)
    //     0x272f98: ldur            x0, [x3, #-1]
    //     0x272f9c: ubfx            x0, x0, #0xc, #0x14
    // 0x272fa0: sub             x16, x0, #0x234
    // 0x272fa4: cmp             x16, #0x8b
    // 0x272fa8: b.hi            #0x273050
    // 0x272fac: r0 = LoadClassIdInstr(r3)
    //     0x272fac: ldur            x0, [x3, #-1]
    //     0x272fb0: ubfx            x0, x0, #0xc, #0x14
    // 0x272fb4: mov             x1, x3
    // 0x272fb8: ldur            x2, [fp, #-8]
    // 0x272fbc: r0 = GDT[cid_x0 + 0x6bee]()
    //     0x272fbc: movz            x17, #0x6bee
    //     0x272fc0: add             lr, x0, x17
    //     0x272fc4: ldr             lr, [x21, lr, lsl #3]
    //     0x272fc8: blr             lr
    // 0x272fcc: tbnz            w0, #4, #0x273050
    // 0x272fd0: ldur            x0, [fp, #-0x20]
    // 0x272fd4: LoadField: r1 = r0->field_b
    //     0x272fd4: ldur            w1, [x0, #0xb]
    // 0x272fd8: LoadField: r2 = r0->field_f
    //     0x272fd8: ldur            w2, [x0, #0xf]
    // 0x272fdc: DecompressPointer r2
    //     0x272fdc: add             x2, x2, HEAP, lsl #32
    // 0x272fe0: LoadField: r3 = r2->field_b
    //     0x272fe0: ldur            w3, [x2, #0xb]
    // 0x272fe4: r2 = LoadInt32Instr(r1)
    //     0x272fe4: sbfx            x2, x1, #1, #0x1f
    // 0x272fe8: stur            x2, [fp, #-0x40]
    // 0x272fec: r1 = LoadInt32Instr(r3)
    //     0x272fec: sbfx            x1, x3, #1, #0x1f
    // 0x272ff0: cmp             x2, x1
    // 0x272ff4: b.ne            #0x273000
    // 0x272ff8: mov             x1, x0
    // 0x272ffc: r0 = _growToNextCapacity()
    //     0x272ffc: bl              #0x1b6d84  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x273000: ldur            x2, [fp, #-0x20]
    // 0x273004: ldur            x3, [fp, #-0x40]
    // 0x273008: add             x0, x3, #1
    // 0x27300c: lsl             x1, x0, #1
    // 0x273010: StoreField: r2->field_b = r1
    //     0x273010: stur            w1, [x2, #0xb]
    // 0x273014: LoadField: r1 = r2->field_f
    //     0x273014: ldur            w1, [x2, #0xf]
    // 0x273018: DecompressPointer r1
    //     0x273018: add             x1, x1, HEAP, lsl #32
    // 0x27301c: ldur            x0, [fp, #-0x18]
    // 0x273020: ArrayStore: r1[r3] = r0  ; List_4
    //     0x273020: add             x25, x1, x3, lsl #2
    //     0x273024: add             x25, x25, #0xf
    //     0x273028: str             w0, [x25]
    //     0x27302c: tbz             w0, #0, #0x273048
    //     0x273030: ldurb           w16, [x1, #-1]
    //     0x273034: ldurb           w17, [x0, #-1]
    //     0x273038: and             x16, x17, x16, lsr #2
    //     0x27303c: tst             x16, HEAP, lsr #32
    //     0x273040: b.eq            #0x273048
    //     0x273044: bl              #0x43d94c  ; ArrayWriteBarrierStub
    // 0x273048: ldur            x5, [fp, #-0x18]
    // 0x27304c: b               #0x273068
    // 0x273050: r0 = Null
    //     0x273050: mov             x0, NULL
    // 0x273054: LeaveFrame
    //     0x273054: mov             SP, fp
    //     0x273058: ldp             fp, lr, [SP], #0x10
    // 0x27305c: ret
    //     0x27305c: ret             
    // 0x273060: mov             x2, x3
    // 0x273064: ldur            x5, [fp, #-8]
    // 0x273068: ldur            x0, [fp, #-0x30]
    // 0x27306c: ldur            x1, [fp, #-0x28]
    // 0x273070: stur            x5, [fp, #-8]
    // 0x273074: cmp             x0, x1
    // 0x273078: b.gt            #0x273168
    // 0x27307c: ldur            x3, [fp, #-0x10]
    // 0x273080: r0 = LoadClassIdInstr(r3)
    //     0x273080: ldur            x0, [x3, #-1]
    //     0x273084: ubfx            x0, x0, #0xc, #0x14
    // 0x273088: mov             x1, x3
    // 0x27308c: r0 = GDT[cid_x0 + 0xa8a]()
    //     0x27308c: add             lr, x0, #0xa8a
    //     0x273090: ldr             lr, [x21, lr, lsl #3]
    //     0x273094: blr             lr
    // 0x273098: mov             x3, x0
    // 0x27309c: stur            x3, [fp, #-0x18]
    // 0x2730a0: r0 = LoadClassIdInstr(r3)
    //     0x2730a0: ldur            x0, [x3, #-1]
    //     0x2730a4: ubfx            x0, x0, #0xc, #0x14
    // 0x2730a8: sub             x16, x0, #0x234
    // 0x2730ac: cmp             x16, #0x8b
    // 0x2730b0: b.hi            #0x273158
    // 0x2730b4: r0 = LoadClassIdInstr(r3)
    //     0x2730b4: ldur            x0, [x3, #-1]
    //     0x2730b8: ubfx            x0, x0, #0xc, #0x14
    // 0x2730bc: mov             x1, x3
    // 0x2730c0: ldur            x2, [fp, #-0x10]
    // 0x2730c4: r0 = GDT[cid_x0 + 0x6bee]()
    //     0x2730c4: movz            x17, #0x6bee
    //     0x2730c8: add             lr, x0, x17
    //     0x2730cc: ldr             lr, [x21, lr, lsl #3]
    //     0x2730d0: blr             lr
    // 0x2730d4: tbnz            w0, #4, #0x273158
    // 0x2730d8: ldur            x0, [fp, #-0x38]
    // 0x2730dc: LoadField: r1 = r0->field_b
    //     0x2730dc: ldur            w1, [x0, #0xb]
    // 0x2730e0: LoadField: r2 = r0->field_f
    //     0x2730e0: ldur            w2, [x0, #0xf]
    // 0x2730e4: DecompressPointer r2
    //     0x2730e4: add             x2, x2, HEAP, lsl #32
    // 0x2730e8: LoadField: r3 = r2->field_b
    //     0x2730e8: ldur            w3, [x2, #0xb]
    // 0x2730ec: r2 = LoadInt32Instr(r1)
    //     0x2730ec: sbfx            x2, x1, #1, #0x1f
    // 0x2730f0: stur            x2, [fp, #-0x28]
    // 0x2730f4: r1 = LoadInt32Instr(r3)
    //     0x2730f4: sbfx            x1, x3, #1, #0x1f
    // 0x2730f8: cmp             x2, x1
    // 0x2730fc: b.ne            #0x273108
    // 0x273100: mov             x1, x0
    // 0x273104: r0 = _growToNextCapacity()
    //     0x273104: bl              #0x1b6d84  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x273108: ldur            x2, [fp, #-0x38]
    // 0x27310c: ldur            x3, [fp, #-0x28]
    // 0x273110: add             x0, x3, #1
    // 0x273114: lsl             x1, x0, #1
    // 0x273118: StoreField: r2->field_b = r1
    //     0x273118: stur            w1, [x2, #0xb]
    // 0x27311c: LoadField: r1 = r2->field_f
    //     0x27311c: ldur            w1, [x2, #0xf]
    // 0x273120: DecompressPointer r1
    //     0x273120: add             x1, x1, HEAP, lsl #32
    // 0x273124: ldur            x0, [fp, #-0x18]
    // 0x273128: ArrayStore: r1[r3] = r0  ; List_4
    //     0x273128: add             x25, x1, x3, lsl #2
    //     0x27312c: add             x25, x25, #0xf
    //     0x273130: str             w0, [x25]
    //     0x273134: tbz             w0, #0, #0x273150
    //     0x273138: ldurb           w16, [x1, #-1]
    //     0x27313c: ldurb           w17, [x0, #-1]
    //     0x273140: and             x16, x17, x16, lsr #2
    //     0x273144: tst             x16, HEAP, lsr #32
    //     0x273148: b.eq            #0x273150
    //     0x27314c: bl              #0x43d94c  ; ArrayWriteBarrierStub
    // 0x273150: ldur            x4, [fp, #-0x18]
    // 0x273154: b               #0x273170
    // 0x273158: r0 = Null
    //     0x273158: mov             x0, NULL
    // 0x27315c: LeaveFrame
    //     0x27315c: mov             SP, fp
    //     0x273160: ldp             fp, lr, [SP], #0x10
    // 0x273164: ret
    //     0x273164: ret             
    // 0x273168: ldur            x2, [fp, #-0x38]
    // 0x27316c: ldur            x4, [fp, #-0x10]
    // 0x273170: ldur            x5, [fp, #-8]
    // 0x273174: b               #0x272f40
    // 0x273178: r0 = Matrix4()
    //     0x273178: bl              #0x1e5310  ; AllocateMatrix4Stub -> Matrix4 (size=0xc)
    // 0x27317c: r4 = 32
    //     0x27317c: movz            x4, #0x20
    // 0x273180: stur            x0, [fp, #-8]
    // 0x273184: r0 = AllocateFloat64Array()
    //     0x273184: bl              #0x43ece0  ; AllocateFloat64ArrayStub
    // 0x273188: mov             x1, x0
    // 0x27318c: ldur            x0, [fp, #-8]
    // 0x273190: StoreField: r0->field_7 = r1
    //     0x273190: stur            w1, [x0, #7]
    // 0x273194: mov             x1, x0
    // 0x273198: r0 = setIdentity()
    //     0x273198: bl              #0x1e5164  ; [package:vector_math/vector_math_64.dart] Matrix4::setIdentity
    // 0x27319c: r0 = Matrix4()
    //     0x27319c: bl              #0x1e5310  ; AllocateMatrix4Stub -> Matrix4 (size=0xc)
    // 0x2731a0: r4 = 32
    //     0x2731a0: movz            x4, #0x20
    // 0x2731a4: stur            x0, [fp, #-0x10]
    // 0x2731a8: r0 = AllocateFloat64Array()
    //     0x2731a8: bl              #0x43ece0  ; AllocateFloat64ArrayStub
    // 0x2731ac: mov             x1, x0
    // 0x2731b0: ldur            x0, [fp, #-0x10]
    // 0x2731b4: StoreField: r0->field_7 = r1
    //     0x2731b4: stur            w1, [x0, #7]
    // 0x2731b8: mov             x1, x0
    // 0x2731bc: r0 = setIdentity()
    //     0x2731bc: bl              #0x1e5164  ; [package:vector_math/vector_math_64.dart] Matrix4::setIdentity
    // 0x2731c0: ldur            x4, [fp, #-0x38]
    // 0x2731c4: LoadField: r0 = r4->field_b
    //     0x2731c4: ldur            w0, [x4, #0xb]
    // 0x2731c8: r1 = LoadInt32Instr(r0)
    //     0x2731c8: sbfx            x1, x0, #1, #0x1f
    // 0x2731cc: sub             x0, x1, #1
    // 0x2731d0: mov             x2, x0
    // 0x2731d4: CheckStackOverflow
    //     0x2731d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2731d8: cmp             SP, x16
    //     0x2731dc: b.ls            #0x273354
    // 0x2731e0: cmp             x2, #0
    // 0x2731e4: b.le            #0x273264
    // 0x2731e8: LoadField: r0 = r4->field_b
    //     0x2731e8: ldur            w0, [x4, #0xb]
    // 0x2731ec: r3 = LoadInt32Instr(r0)
    //     0x2731ec: sbfx            x3, x0, #1, #0x1f
    // 0x2731f0: mov             x0, x3
    // 0x2731f4: mov             x1, x2
    // 0x2731f8: cmp             x1, x0
    // 0x2731fc: b.hs            #0x27335c
    // 0x273200: LoadField: r5 = r4->field_f
    //     0x273200: ldur            w5, [x4, #0xf]
    // 0x273204: DecompressPointer r5
    //     0x273204: add             x5, x5, HEAP, lsl #32
    // 0x273208: ArrayLoad: r6 = r5[r2]  ; Unknown_4
    //     0x273208: add             x16, x5, x2, lsl #2
    //     0x27320c: ldur            w6, [x16, #0xf]
    // 0x273210: DecompressPointer r6
    //     0x273210: add             x6, x6, HEAP, lsl #32
    // 0x273214: sub             x7, x2, #1
    // 0x273218: mov             x0, x3
    // 0x27321c: mov             x1, x7
    // 0x273220: stur            x7, [fp, #-0x28]
    // 0x273224: cmp             x1, x0
    // 0x273228: b.hs            #0x273360
    // 0x27322c: ArrayLoad: r2 = r5[r7]  ; Unknown_4
    //     0x27322c: add             x16, x5, x7, lsl #2
    //     0x273230: ldur            w2, [x16, #0xf]
    // 0x273234: DecompressPointer r2
    //     0x273234: add             x2, x2, HEAP, lsl #32
    // 0x273238: r0 = LoadClassIdInstr(r6)
    //     0x273238: ldur            x0, [x6, #-1]
    //     0x27323c: ubfx            x0, x0, #0xc, #0x14
    // 0x273240: mov             x1, x6
    // 0x273244: ldur            x3, [fp, #-8]
    // 0x273248: r0 = GDT[cid_x0 + 0x648c]()
    //     0x273248: movz            x17, #0x648c
    //     0x27324c: add             lr, x0, x17
    //     0x273250: ldr             lr, [x21, lr, lsl #3]
    //     0x273254: blr             lr
    // 0x273258: ldur            x2, [fp, #-0x28]
    // 0x27325c: ldur            x4, [fp, #-0x38]
    // 0x273260: b               #0x2731d4
    // 0x273264: ldur            x4, [fp, #-0x20]
    // 0x273268: LoadField: r0 = r4->field_b
    //     0x273268: ldur            w0, [x4, #0xb]
    // 0x27326c: r1 = LoadInt32Instr(r0)
    //     0x27326c: sbfx            x1, x0, #1, #0x1f
    // 0x273270: sub             x0, x1, #1
    // 0x273274: mov             x2, x0
    // 0x273278: CheckStackOverflow
    //     0x273278: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x27327c: cmp             SP, x16
    //     0x273280: b.ls            #0x273364
    // 0x273284: cmp             x2, #0
    // 0x273288: b.le            #0x273308
    // 0x27328c: LoadField: r0 = r4->field_b
    //     0x27328c: ldur            w0, [x4, #0xb]
    // 0x273290: r3 = LoadInt32Instr(r0)
    //     0x273290: sbfx            x3, x0, #1, #0x1f
    // 0x273294: mov             x0, x3
    // 0x273298: mov             x1, x2
    // 0x27329c: cmp             x1, x0
    // 0x2732a0: b.hs            #0x27336c
    // 0x2732a4: LoadField: r5 = r4->field_f
    //     0x2732a4: ldur            w5, [x4, #0xf]
    // 0x2732a8: DecompressPointer r5
    //     0x2732a8: add             x5, x5, HEAP, lsl #32
    // 0x2732ac: ArrayLoad: r6 = r5[r2]  ; Unknown_4
    //     0x2732ac: add             x16, x5, x2, lsl #2
    //     0x2732b0: ldur            w6, [x16, #0xf]
    // 0x2732b4: DecompressPointer r6
    //     0x2732b4: add             x6, x6, HEAP, lsl #32
    // 0x2732b8: sub             x7, x2, #1
    // 0x2732bc: mov             x0, x3
    // 0x2732c0: mov             x1, x7
    // 0x2732c4: stur            x7, [fp, #-0x28]
    // 0x2732c8: cmp             x1, x0
    // 0x2732cc: b.hs            #0x273370
    // 0x2732d0: ArrayLoad: r2 = r5[r7]  ; Unknown_4
    //     0x2732d0: add             x16, x5, x7, lsl #2
    //     0x2732d4: ldur            w2, [x16, #0xf]
    // 0x2732d8: DecompressPointer r2
    //     0x2732d8: add             x2, x2, HEAP, lsl #32
    // 0x2732dc: r0 = LoadClassIdInstr(r6)
    //     0x2732dc: ldur            x0, [x6, #-1]
    //     0x2732e0: ubfx            x0, x0, #0xc, #0x14
    // 0x2732e4: mov             x1, x6
    // 0x2732e8: ldur            x3, [fp, #-0x10]
    // 0x2732ec: r0 = GDT[cid_x0 + 0x648c]()
    //     0x2732ec: movz            x17, #0x648c
    //     0x2732f0: add             lr, x0, x17
    //     0x2732f4: ldr             lr, [x21, lr, lsl #3]
    //     0x2732f8: blr             lr
    // 0x2732fc: ldur            x2, [fp, #-0x28]
    // 0x273300: ldur            x4, [fp, #-0x20]
    // 0x273304: b               #0x273278
    // 0x273308: ldur            x1, [fp, #-0x10]
    // 0x27330c: r0 = invert()
    //     0x27330c: bl              #0x1e4b44  ; [package:vector_math/vector_math_64.dart] Matrix4::invert
    // 0x273310: mov             v1.16b, v0.16b
    // 0x273314: d0 = 0.000000
    //     0x273314: eor             v0.16b, v0.16b, v0.16b
    // 0x273318: fcmp            d1, d0
    // 0x27331c: b.eq            #0x273334
    // 0x273320: ldur            x1, [fp, #-0x10]
    // 0x273324: ldur            x2, [fp, #-8]
    // 0x273328: r0 = multiply()
    //     0x273328: bl              #0x1e4750  ; [package:vector_math/vector_math_64.dart] Matrix4::multiply
    // 0x27332c: ldur            x0, [fp, #-0x10]
    // 0x273330: b               #0x273338
    // 0x273334: r0 = Null
    //     0x273334: mov             x0, NULL
    // 0x273338: LeaveFrame
    //     0x273338: mov             SP, fp
    //     0x27333c: ldp             fp, lr, [SP], #0x10
    // 0x273340: ret
    //     0x273340: ret             
    // 0x273344: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x273344: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x273348: b               #0x272ec0
    // 0x27334c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x27334c: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x273350: b               #0x272f58
    // 0x273354: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x273354: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x273358: b               #0x2731e0
    // 0x27335c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x27335c: bl              #0x43fcd0  ; RangeErrorSharedWithoutFPURegsStub
    // 0x273360: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x273360: bl              #0x43fcd0  ; RangeErrorSharedWithoutFPURegsStub
    // 0x273364: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x273364: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x273368: b               #0x273284
    // 0x27336c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x27336c: bl              #0x43fcd0  ; RangeErrorSharedWithoutFPURegsStub
    // 0x273370: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x273370: bl              #0x43fcd0  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ dispose(/* No info */) {
    // ** addr: 0x2b9b18, size: 0x74
    // 0x2b9b18: EnterFrame
    //     0x2b9b18: stp             fp, lr, [SP, #-0x10]!
    //     0x2b9b1c: mov             fp, SP
    // 0x2b9b20: AllocStack(0x10)
    //     0x2b9b20: sub             SP, SP, #0x10
    // 0x2b9b24: SetupParameters(InkFeature this /* r1 => r0, fp-0x8 */)
    //     0x2b9b24: mov             x0, x1
    //     0x2b9b28: stur            x1, [fp, #-8]
    // 0x2b9b2c: CheckStackOverflow
    //     0x2b9b2c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2b9b30: cmp             SP, x16
    //     0x2b9b34: b.ls            #0x2b9b80
    // 0x2b9b38: LoadField: r1 = r0->field_7
    //     0x2b9b38: ldur            w1, [x0, #7]
    // 0x2b9b3c: DecompressPointer r1
    //     0x2b9b3c: add             x1, x1, HEAP, lsl #32
    // 0x2b9b40: mov             x2, x0
    // 0x2b9b44: r0 = _removeFeature()
    //     0x2b9b44: bl              #0x2b9b8c  ; [package:flutter/src/material/material.dart] _RenderInkFeatures::_removeFeature
    // 0x2b9b48: ldur            x0, [fp, #-8]
    // 0x2b9b4c: LoadField: r1 = r0->field_f
    //     0x2b9b4c: ldur            w1, [x0, #0xf]
    // 0x2b9b50: DecompressPointer r1
    //     0x2b9b50: add             x1, x1, HEAP, lsl #32
    // 0x2b9b54: cmp             w1, NULL
    // 0x2b9b58: b.eq            #0x2b9b88
    // 0x2b9b5c: str             x1, [SP]
    // 0x2b9b60: mov             x0, x1
    // 0x2b9b64: ClosureCall
    //     0x2b9b64: ldr             x4, [PP, #0x290]  ; [pp+0x290] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0x2b9b68: ldur            x2, [x0, #0x1f]
    //     0x2b9b6c: blr             x2
    // 0x2b9b70: r0 = Null
    //     0x2b9b70: mov             x0, NULL
    // 0x2b9b74: LeaveFrame
    //     0x2b9b74: mov             SP, fp
    //     0x2b9b78: ldp             fp, lr, [SP], #0x10
    // 0x2b9b7c: ret
    //     0x2b9b7c: ret             
    // 0x2b9b80: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2b9b80: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2b9b84: b               #0x2b9b38
    // 0x2b9b88: r0 = NullErrorSharedWithoutFPURegs()
    //     0x2b9b88: bl              #0x43ffe0  ; NullErrorSharedWithoutFPURegsStub
  }
}

// class id: 1243, size: 0x14, field offset: 0x14
class ShapeBorderTween extends Tween<dynamic> {

  _ lerp(/* No info */) {
    // ** addr: 0x3940e8, size: 0x40
    // 0x3940e8: EnterFrame
    //     0x3940e8: stp             fp, lr, [SP, #-0x10]!
    //     0x3940ec: mov             fp, SP
    // 0x3940f0: CheckStackOverflow
    //     0x3940f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3940f4: cmp             SP, x16
    //     0x3940f8: b.ls            #0x394120
    // 0x3940fc: LoadField: r0 = r1->field_b
    //     0x3940fc: ldur            w0, [x1, #0xb]
    // 0x394100: DecompressPointer r0
    //     0x394100: add             x0, x0, HEAP, lsl #32
    // 0x394104: LoadField: r2 = r1->field_f
    //     0x394104: ldur            w2, [x1, #0xf]
    // 0x394108: DecompressPointer r2
    //     0x394108: add             x2, x2, HEAP, lsl #32
    // 0x39410c: mov             x1, x0
    // 0x394110: r0 = lerp()
    //     0x394110: bl              #0x393fe4  ; [package:flutter/src/painting/borders.dart] ShapeBorder::lerp
    // 0x394114: LeaveFrame
    //     0x394114: mov             SP, fp
    //     0x394118: ldp             fp, lr, [SP], #0x10
    // 0x39411c: ret
    //     0x39411c: ret             
    // 0x394120: r0 = StackOverflowSharedWithFPURegs()
    //     0x394120: bl              #0x43f828  ; StackOverflowSharedWithFPURegsStub
    // 0x394124: b               #0x3940fc
  }
}

// class id: 1688, size: 0x34, field offset: 0x24
class _MaterialInteriorState extends AnimatedWidgetBaseState<dynamic> {

  _ build(/* No info */) {
    // ** addr: 0x301f54, size: 0x270
    // 0x301f54: EnterFrame
    //     0x301f54: stp             fp, lr, [SP, #-0x10]!
    //     0x301f58: mov             fp, SP
    // 0x301f5c: AllocStack(0x48)
    //     0x301f5c: sub             SP, SP, #0x48
    // 0x301f60: SetupParameters(_MaterialInteriorState this /* r1 => r2, fp-0x10 */, dynamic _ /* r2 => r0, fp-0x18 */)
    //     0x301f60: mov             x0, x2
    //     0x301f64: stur            x2, [fp, #-0x18]
    //     0x301f68: mov             x2, x1
    //     0x301f6c: stur            x1, [fp, #-0x10]
    // 0x301f70: CheckStackOverflow
    //     0x301f70: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x301f74: cmp             SP, x16
    //     0x301f78: b.ls            #0x30219c
    // 0x301f7c: LoadField: r3 = r2->field_2f
    //     0x301f7c: ldur            w3, [x2, #0x2f]
    // 0x301f80: DecompressPointer r3
    //     0x301f80: add             x3, x3, HEAP, lsl #32
    // 0x301f84: stur            x3, [fp, #-8]
    // 0x301f88: cmp             w3, NULL
    // 0x301f8c: b.eq            #0x3021a4
    // 0x301f90: mov             x1, x2
    // 0x301f94: LoadField: r0 = r1->field_1f
    //     0x301f94: ldur            w0, [x1, #0x1f]
    // 0x301f98: DecompressPointer r0
    //     0x301f98: add             x0, x0, HEAP, lsl #32
    // 0x301f9c: r16 = Sentinel
    //     0x301f9c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x301fa0: cmp             w0, w16
    // 0x301fa4: b.ne            #0x301fb4
    // 0x301fa8: r2 = _animation
    //     0x301fa8: add             x2, PP, #0xf, lsl #12  ; [pp+0xfc00] Field <ImplicitlyAnimatedWidgetState._animation@117443363>: late (offset: 0x20)
    //     0x301fac: ldr             x2, [x2, #0xc00]
    // 0x301fb0: r0 = InitLateInstanceField()
    //     0x301fb0: bl              #0x43d744  ; InitLateInstanceFieldStub
    // 0x301fb4: ldur            x1, [fp, #-8]
    // 0x301fb8: mov             x2, x0
    // 0x301fbc: r0 = evaluate()
    //     0x301fbc: bl              #0x27ab88  ; [package:flutter/src/animation/tween.dart] Animatable::evaluate
    // 0x301fc0: stur            x0, [fp, #-8]
    // 0x301fc4: cmp             w0, NULL
    // 0x301fc8: b.eq            #0x3021a8
    // 0x301fcc: ldur            x3, [fp, #-0x10]
    // 0x301fd0: LoadField: r1 = r3->field_23
    //     0x301fd0: ldur            w1, [x3, #0x23]
    // 0x301fd4: DecompressPointer r1
    //     0x301fd4: add             x1, x1, HEAP, lsl #32
    // 0x301fd8: cmp             w1, NULL
    // 0x301fdc: b.eq            #0x3021ac
    // 0x301fe0: LoadField: r2 = r3->field_1f
    //     0x301fe0: ldur            w2, [x3, #0x1f]
    // 0x301fe4: DecompressPointer r2
    //     0x301fe4: add             x2, x2, HEAP, lsl #32
    // 0x301fe8: r0 = evaluate()
    //     0x301fe8: bl              #0x27ab88  ; [package:flutter/src/animation/tween.dart] Animatable::evaluate
    // 0x301fec: ldur            x1, [fp, #-0x18]
    // 0x301ff0: stur            x0, [fp, #-0x20]
    // 0x301ff4: r0 = of()
    //     0x301ff4: bl              #0x24c61c  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0x301ff8: LoadField: r1 = r0->field_2f
    //     0x301ff8: ldur            w1, [x0, #0x2f]
    // 0x301ffc: DecompressPointer r1
    //     0x301ffc: add             x1, x1, HEAP, lsl #32
    // 0x302000: tbnz            w1, #4, #0x302064
    // 0x302004: ldur            x0, [fp, #-0x10]
    // 0x302008: LoadField: r1 = r0->field_b
    //     0x302008: ldur            w1, [x0, #0xb]
    // 0x30200c: DecompressPointer r1
    //     0x30200c: add             x1, x1, HEAP, lsl #32
    // 0x302010: cmp             w1, NULL
    // 0x302014: b.eq            #0x3021b0
    // 0x302018: LoadField: r3 = r1->field_2f
    //     0x302018: ldur            w3, [x1, #0x2f]
    // 0x30201c: DecompressPointer r3
    //     0x30201c: add             x3, x3, HEAP, lsl #32
    // 0x302020: stur            x3, [fp, #-0x28]
    // 0x302024: LoadField: r1 = r0->field_27
    //     0x302024: ldur            w1, [x0, #0x27]
    // 0x302028: DecompressPointer r1
    //     0x302028: add             x1, x1, HEAP, lsl #32
    // 0x30202c: cmp             w1, NULL
    // 0x302030: b.ne            #0x30203c
    // 0x302034: r2 = Null
    //     0x302034: mov             x2, NULL
    // 0x302038: b               #0x30204c
    // 0x30203c: LoadField: r2 = r0->field_1f
    //     0x30203c: ldur            w2, [x0, #0x1f]
    // 0x302040: DecompressPointer r2
    //     0x302040: add             x2, x2, HEAP, lsl #32
    // 0x302044: r0 = evaluate()
    //     0x302044: bl              #0x27ab88  ; [package:flutter/src/animation/tween.dart] Animatable::evaluate
    // 0x302048: mov             x2, x0
    // 0x30204c: ldur            x0, [fp, #-0x20]
    // 0x302050: LoadField: d0 = r0->field_7
    //     0x302050: ldur            d0, [x0, #7]
    // 0x302054: ldur            x1, [fp, #-0x28]
    // 0x302058: r0 = applySurfaceTint()
    //     0x302058: bl              #0x301ca4  ; [package:flutter/src/material/elevation_overlay.dart] ElevationOverlay::applySurfaceTint
    // 0x30205c: mov             x5, x0
    // 0x302060: b               #0x302094
    // 0x302064: ldur            x3, [fp, #-0x10]
    // 0x302068: ldur            x0, [fp, #-0x20]
    // 0x30206c: LoadField: r1 = r3->field_b
    //     0x30206c: ldur            w1, [x3, #0xb]
    // 0x302070: DecompressPointer r1
    //     0x302070: add             x1, x1, HEAP, lsl #32
    // 0x302074: cmp             w1, NULL
    // 0x302078: b.eq            #0x3021b4
    // 0x30207c: LoadField: r2 = r1->field_2f
    //     0x30207c: ldur            w2, [x1, #0x2f]
    // 0x302080: DecompressPointer r2
    //     0x302080: add             x2, x2, HEAP, lsl #32
    // 0x302084: LoadField: d0 = r0->field_7
    //     0x302084: ldur            d0, [x0, #7]
    // 0x302088: ldur            x1, [fp, #-0x18]
    // 0x30208c: r0 = applyOverlay()
    //     0x30208c: bl              #0x301ab8  ; [package:flutter/src/material/elevation_overlay.dart] ElevationOverlay::applyOverlay
    // 0x302090: mov             x5, x0
    // 0x302094: ldur            x3, [fp, #-0x10]
    // 0x302098: ldur            x4, [fp, #-8]
    // 0x30209c: ldur            x0, [fp, #-0x20]
    // 0x3020a0: stur            x5, [fp, #-0x28]
    // 0x3020a4: LoadField: r1 = r3->field_2b
    //     0x3020a4: ldur            w1, [x3, #0x2b]
    // 0x3020a8: DecompressPointer r1
    //     0x3020a8: add             x1, x1, HEAP, lsl #32
    // 0x3020ac: cmp             w1, NULL
    // 0x3020b0: b.eq            #0x3021b8
    // 0x3020b4: LoadField: r2 = r3->field_1f
    //     0x3020b4: ldur            w2, [x3, #0x1f]
    // 0x3020b8: DecompressPointer r2
    //     0x3020b8: add             x2, x2, HEAP, lsl #32
    // 0x3020bc: r0 = evaluate()
    //     0x3020bc: bl              #0x27ab88  ; [package:flutter/src/animation/tween.dart] Animatable::evaluate
    // 0x3020c0: stur            x0, [fp, #-0x30]
    // 0x3020c4: cmp             w0, NULL
    // 0x3020c8: b.eq            #0x3021bc
    // 0x3020cc: ldur            x1, [fp, #-0x18]
    // 0x3020d0: r0 = maybeOf()
    //     0x3020d0: bl              #0x2a4928  ; [package:flutter/src/widgets/basic.dart] Directionality::maybeOf
    // 0x3020d4: r1 = <Path>
    //     0x3020d4: add             x1, PP, #0xd, lsl #12  ; [pp+0xd5b0] TypeArguments: <Path>
    //     0x3020d8: ldr             x1, [x1, #0x5b0]
    // 0x3020dc: stur            x0, [fp, #-0x18]
    // 0x3020e0: r0 = ShapeBorderClipper()
    //     0x3020e0: bl              #0x301a80  ; AllocateShapeBorderClipperStub -> ShapeBorderClipper (size=0x18)
    // 0x3020e4: mov             x1, x0
    // 0x3020e8: ldur            x0, [fp, #-8]
    // 0x3020ec: stur            x1, [fp, #-0x40]
    // 0x3020f0: StoreField: r1->field_f = r0
    //     0x3020f0: stur            w0, [x1, #0xf]
    // 0x3020f4: ldur            x2, [fp, #-0x18]
    // 0x3020f8: StoreField: r1->field_13 = r2
    //     0x3020f8: stur            w2, [x1, #0x13]
    // 0x3020fc: ldur            x2, [fp, #-0x10]
    // 0x302100: LoadField: r3 = r2->field_b
    //     0x302100: ldur            w3, [x2, #0xb]
    // 0x302104: DecompressPointer r3
    //     0x302104: add             x3, x3, HEAP, lsl #32
    // 0x302108: cmp             w3, NULL
    // 0x30210c: b.eq            #0x3021c0
    // 0x302110: LoadField: r2 = r3->field_23
    //     0x302110: ldur            w2, [x3, #0x23]
    // 0x302114: DecompressPointer r2
    //     0x302114: add             x2, x2, HEAP, lsl #32
    // 0x302118: stur            x2, [fp, #-0x38]
    // 0x30211c: LoadField: r4 = r3->field_1f
    //     0x30211c: ldur            w4, [x3, #0x1f]
    // 0x302120: DecompressPointer r4
    //     0x302120: add             x4, x4, HEAP, lsl #32
    // 0x302124: stur            x4, [fp, #-0x18]
    // 0x302128: ArrayLoad: r5 = r3[0]  ; List_4
    //     0x302128: ldur            w5, [x3, #0x17]
    // 0x30212c: DecompressPointer r5
    //     0x30212c: add             x5, x5, HEAP, lsl #32
    // 0x302130: stur            x5, [fp, #-0x10]
    // 0x302134: r0 = _ShapeBorderPaint()
    //     0x302134: bl              #0x301a74  ; Allocate_ShapeBorderPaintStub -> _ShapeBorderPaint (size=0x18)
    // 0x302138: mov             x1, x0
    // 0x30213c: ldur            x0, [fp, #-0x10]
    // 0x302140: stur            x1, [fp, #-0x48]
    // 0x302144: StoreField: r1->field_b = r0
    //     0x302144: stur            w0, [x1, #0xb]
    // 0x302148: ldur            x0, [fp, #-8]
    // 0x30214c: StoreField: r1->field_f = r0
    //     0x30214c: stur            w0, [x1, #0xf]
    // 0x302150: ldur            x0, [fp, #-0x18]
    // 0x302154: StoreField: r1->field_13 = r0
    //     0x302154: stur            w0, [x1, #0x13]
    // 0x302158: r0 = PhysicalShape()
    //     0x302158: bl              #0x3021c4  ; AllocatePhysicalShapeStub -> PhysicalShape (size=0x28)
    // 0x30215c: ldur            x1, [fp, #-0x40]
    // 0x302160: StoreField: r0->field_f = r1
    //     0x302160: stur            w1, [x0, #0xf]
    // 0x302164: ldur            x1, [fp, #-0x38]
    // 0x302168: StoreField: r0->field_13 = r1
    //     0x302168: stur            w1, [x0, #0x13]
    // 0x30216c: ldur            x1, [fp, #-0x20]
    // 0x302170: LoadField: d0 = r1->field_7
    //     0x302170: ldur            d0, [x1, #7]
    // 0x302174: ArrayStore: r0[0] = d0  ; List_8
    //     0x302174: stur            d0, [x0, #0x17]
    // 0x302178: ldur            x1, [fp, #-0x28]
    // 0x30217c: StoreField: r0->field_1f = r1
    //     0x30217c: stur            w1, [x0, #0x1f]
    // 0x302180: ldur            x1, [fp, #-0x30]
    // 0x302184: StoreField: r0->field_23 = r1
    //     0x302184: stur            w1, [x0, #0x23]
    // 0x302188: ldur            x1, [fp, #-0x48]
    // 0x30218c: StoreField: r0->field_b = r1
    //     0x30218c: stur            w1, [x0, #0xb]
    // 0x302190: LeaveFrame
    //     0x302190: mov             SP, fp
    //     0x302194: ldp             fp, lr, [SP], #0x10
    // 0x302198: ret
    //     0x302198: ret             
    // 0x30219c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x30219c: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3021a0: b               #0x301f7c
    // 0x3021a4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x3021a4: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x3021a8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x3021a8: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x3021ac: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x3021ac: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x3021b0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x3021b0: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x3021b4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x3021b4: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x3021b8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x3021b8: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x3021bc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x3021bc: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x3021c0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x3021c0: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ forEachTween(/* No info */) {
    // ** addr: 0x3f6b8c, size: 0x298
    // 0x3f6b8c: EnterFrame
    //     0x3f6b8c: stp             fp, lr, [SP, #-0x10]!
    //     0x3f6b90: mov             fp, SP
    // 0x3f6b94: AllocStack(0x40)
    //     0x3f6b94: sub             SP, SP, #0x40
    // 0x3f6b98: SetupParameters(_MaterialInteriorState this /* r1 => r3, fp-0x18 */, dynamic _ /* r2 => r0, fp-0x20 */)
    //     0x3f6b98: mov             x3, x1
    //     0x3f6b9c: mov             x0, x2
    //     0x3f6ba0: stur            x1, [fp, #-0x18]
    //     0x3f6ba4: stur            x2, [fp, #-0x20]
    // 0x3f6ba8: CheckStackOverflow
    //     0x3f6ba8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3f6bac: cmp             SP, x16
    //     0x3f6bb0: b.ls            #0x3f6de8
    // 0x3f6bb4: LoadField: r4 = r3->field_23
    //     0x3f6bb4: ldur            w4, [x3, #0x23]
    // 0x3f6bb8: DecompressPointer r4
    //     0x3f6bb8: add             x4, x4, HEAP, lsl #32
    // 0x3f6bbc: stur            x4, [fp, #-0x10]
    // 0x3f6bc0: LoadField: r1 = r3->field_b
    //     0x3f6bc0: ldur            w1, [x3, #0xb]
    // 0x3f6bc4: DecompressPointer r1
    //     0x3f6bc4: add             x1, x1, HEAP, lsl #32
    // 0x3f6bc8: cmp             w1, NULL
    // 0x3f6bcc: b.eq            #0x3f6df0
    // 0x3f6bd0: LoadField: d0 = r1->field_27
    //     0x3f6bd0: ldur            d0, [x1, #0x27]
    // 0x3f6bd4: r5 = inline_Allocate_Double()
    //     0x3f6bd4: ldp             x5, x1, [THR, #0x60]  ; THR::top
    //     0x3f6bd8: add             x5, x5, #0x10
    //     0x3f6bdc: cmp             x1, x5
    //     0x3f6be0: b.ls            #0x3f6df4
    //     0x3f6be4: str             x5, [THR, #0x60]  ; THR::top
    //     0x3f6be8: sub             x5, x5, #0xf
    //     0x3f6bec: movz            x1, #0xe15c
    //     0x3f6bf0: movk            x1, #0x3, lsl #16
    //     0x3f6bf4: stur            x1, [x5, #-1]
    // 0x3f6bf8: StoreField: r5->field_7 = d0
    //     0x3f6bf8: stur            d0, [x5, #7]
    // 0x3f6bfc: stur            x5, [fp, #-8]
    // 0x3f6c00: r1 = Function '<anonymous closure>':.
    //     0x3f6c00: add             x1, PP, #0x11, lsl #12  ; [pp+0x11230] AnonymousClosure: (0x3f6f6c), in [package:flutter/src/material/material.dart] _MaterialInteriorState::forEachTween (0x3f6b8c)
    //     0x3f6c04: ldr             x1, [x1, #0x230]
    // 0x3f6c08: r2 = Null
    //     0x3f6c08: mov             x2, NULL
    // 0x3f6c0c: r0 = AllocateClosure()
    //     0x3f6c0c: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x3f6c10: ldur            x16, [fp, #-0x20]
    // 0x3f6c14: ldur            lr, [fp, #-0x10]
    // 0x3f6c18: stp             lr, x16, [SP, #0x10]
    // 0x3f6c1c: ldur            x16, [fp, #-8]
    // 0x3f6c20: stp             x0, x16, [SP]
    // 0x3f6c24: ldur            x0, [fp, #-0x20]
    // 0x3f6c28: ClosureCall
    //     0x3f6c28: ldr             x4, [PP, #0x508]  ; [pp+0x508] List(5) [0, 0x4, 0x4, 0x4, Null]
    //     0x3f6c2c: ldur            x2, [x0, #0x1f]
    //     0x3f6c30: blr             x2
    // 0x3f6c34: ldur            x3, [fp, #-0x18]
    // 0x3f6c38: StoreField: r3->field_23 = r0
    //     0x3f6c38: stur            w0, [x3, #0x23]
    //     0x3f6c3c: ldurb           w16, [x3, #-1]
    //     0x3f6c40: ldurb           w17, [x0, #-1]
    //     0x3f6c44: and             x16, x17, x16, lsr #2
    //     0x3f6c48: tst             x16, HEAP, lsr #32
    //     0x3f6c4c: b.eq            #0x3f6c54
    //     0x3f6c50: bl              #0x43ddd0  ; WriteBarrierWrappersStub
    // 0x3f6c54: LoadField: r0 = r3->field_2b
    //     0x3f6c54: ldur            w0, [x3, #0x2b]
    // 0x3f6c58: DecompressPointer r0
    //     0x3f6c58: add             x0, x0, HEAP, lsl #32
    // 0x3f6c5c: stur            x0, [fp, #-0x10]
    // 0x3f6c60: LoadField: r1 = r3->field_b
    //     0x3f6c60: ldur            w1, [x3, #0xb]
    // 0x3f6c64: DecompressPointer r1
    //     0x3f6c64: add             x1, x1, HEAP, lsl #32
    // 0x3f6c68: cmp             w1, NULL
    // 0x3f6c6c: b.eq            #0x3f6e18
    // 0x3f6c70: LoadField: r4 = r1->field_33
    //     0x3f6c70: ldur            w4, [x1, #0x33]
    // 0x3f6c74: DecompressPointer r4
    //     0x3f6c74: add             x4, x4, HEAP, lsl #32
    // 0x3f6c78: stur            x4, [fp, #-8]
    // 0x3f6c7c: r1 = Function '<anonymous closure>':.
    //     0x3f6c7c: add             x1, PP, #0x11, lsl #12  ; [pp+0x11238] AnonymousClosure: (0x3f6f00), in [package:flutter/src/material/material.dart] _MaterialInteriorState::forEachTween (0x3f6b8c)
    //     0x3f6c80: ldr             x1, [x1, #0x238]
    // 0x3f6c84: r2 = Null
    //     0x3f6c84: mov             x2, NULL
    // 0x3f6c88: r0 = AllocateClosure()
    //     0x3f6c88: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x3f6c8c: ldur            x16, [fp, #-0x20]
    // 0x3f6c90: ldur            lr, [fp, #-0x10]
    // 0x3f6c94: stp             lr, x16, [SP, #0x10]
    // 0x3f6c98: ldur            x16, [fp, #-8]
    // 0x3f6c9c: stp             x0, x16, [SP]
    // 0x3f6ca0: ldur            x0, [fp, #-0x20]
    // 0x3f6ca4: ClosureCall
    //     0x3f6ca4: ldr             x4, [PP, #0x508]  ; [pp+0x508] List(5) [0, 0x4, 0x4, 0x4, Null]
    //     0x3f6ca8: ldur            x2, [x0, #0x1f]
    //     0x3f6cac: blr             x2
    // 0x3f6cb0: ldur            x3, [fp, #-0x18]
    // 0x3f6cb4: StoreField: r3->field_2b = r0
    //     0x3f6cb4: stur            w0, [x3, #0x2b]
    //     0x3f6cb8: ldurb           w16, [x3, #-1]
    //     0x3f6cbc: ldurb           w17, [x0, #-1]
    //     0x3f6cc0: and             x16, x17, x16, lsr #2
    //     0x3f6cc4: tst             x16, HEAP, lsr #32
    //     0x3f6cc8: b.eq            #0x3f6cd0
    //     0x3f6ccc: bl              #0x43ddd0  ; WriteBarrierWrappersStub
    // 0x3f6cd0: LoadField: r0 = r3->field_b
    //     0x3f6cd0: ldur            w0, [x3, #0xb]
    // 0x3f6cd4: DecompressPointer r0
    //     0x3f6cd4: add             x0, x0, HEAP, lsl #32
    // 0x3f6cd8: cmp             w0, NULL
    // 0x3f6cdc: b.eq            #0x3f6e1c
    // 0x3f6ce0: LoadField: r4 = r0->field_37
    //     0x3f6ce0: ldur            w4, [x0, #0x37]
    // 0x3f6ce4: DecompressPointer r4
    //     0x3f6ce4: add             x4, x4, HEAP, lsl #32
    // 0x3f6ce8: stur            x4, [fp, #-0x10]
    // 0x3f6cec: cmp             w4, NULL
    // 0x3f6cf0: b.eq            #0x3f6d38
    // 0x3f6cf4: LoadField: r0 = r3->field_27
    //     0x3f6cf4: ldur            w0, [x3, #0x27]
    // 0x3f6cf8: DecompressPointer r0
    //     0x3f6cf8: add             x0, x0, HEAP, lsl #32
    // 0x3f6cfc: stur            x0, [fp, #-8]
    // 0x3f6d00: r1 = Function '<anonymous closure>':.
    //     0x3f6d00: add             x1, PP, #0x11, lsl #12  ; [pp+0x11240] AnonymousClosure: (0x3f6e94), in [package:flutter/src/material/material.dart] _MaterialInteriorState::forEachTween (0x3f6b8c)
    //     0x3f6d04: ldr             x1, [x1, #0x240]
    // 0x3f6d08: r2 = Null
    //     0x3f6d08: mov             x2, NULL
    // 0x3f6d0c: r0 = AllocateClosure()
    //     0x3f6d0c: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x3f6d10: ldur            x16, [fp, #-0x20]
    // 0x3f6d14: ldur            lr, [fp, #-8]
    // 0x3f6d18: stp             lr, x16, [SP, #0x10]
    // 0x3f6d1c: ldur            x16, [fp, #-0x10]
    // 0x3f6d20: stp             x0, x16, [SP]
    // 0x3f6d24: ldur            x0, [fp, #-0x20]
    // 0x3f6d28: ClosureCall
    //     0x3f6d28: ldr             x4, [PP, #0x508]  ; [pp+0x508] List(5) [0, 0x4, 0x4, 0x4, Null]
    //     0x3f6d2c: ldur            x2, [x0, #0x1f]
    //     0x3f6d30: blr             x2
    // 0x3f6d34: b               #0x3f6d3c
    // 0x3f6d38: r0 = Null
    //     0x3f6d38: mov             x0, NULL
    // 0x3f6d3c: ldur            x3, [fp, #-0x18]
    // 0x3f6d40: StoreField: r3->field_27 = r0
    //     0x3f6d40: stur            w0, [x3, #0x27]
    //     0x3f6d44: ldurb           w16, [x3, #-1]
    //     0x3f6d48: ldurb           w17, [x0, #-1]
    //     0x3f6d4c: and             x16, x17, x16, lsr #2
    //     0x3f6d50: tst             x16, HEAP, lsr #32
    //     0x3f6d54: b.eq            #0x3f6d5c
    //     0x3f6d58: bl              #0x43ddd0  ; WriteBarrierWrappersStub
    // 0x3f6d5c: LoadField: r0 = r3->field_2f
    //     0x3f6d5c: ldur            w0, [x3, #0x2f]
    // 0x3f6d60: DecompressPointer r0
    //     0x3f6d60: add             x0, x0, HEAP, lsl #32
    // 0x3f6d64: stur            x0, [fp, #-0x10]
    // 0x3f6d68: LoadField: r1 = r3->field_b
    //     0x3f6d68: ldur            w1, [x3, #0xb]
    // 0x3f6d6c: DecompressPointer r1
    //     0x3f6d6c: add             x1, x1, HEAP, lsl #32
    // 0x3f6d70: cmp             w1, NULL
    // 0x3f6d74: b.eq            #0x3f6e20
    // 0x3f6d78: LoadField: r4 = r1->field_1b
    //     0x3f6d78: ldur            w4, [x1, #0x1b]
    // 0x3f6d7c: DecompressPointer r4
    //     0x3f6d7c: add             x4, x4, HEAP, lsl #32
    // 0x3f6d80: stur            x4, [fp, #-8]
    // 0x3f6d84: r1 = Function '<anonymous closure>':.
    //     0x3f6d84: add             x1, PP, #0x11, lsl #12  ; [pp+0x11248] AnonymousClosure: (0x3f6e24), in [package:flutter/src/material/material.dart] _MaterialInteriorState::forEachTween (0x3f6b8c)
    //     0x3f6d88: ldr             x1, [x1, #0x248]
    // 0x3f6d8c: r2 = Null
    //     0x3f6d8c: mov             x2, NULL
    // 0x3f6d90: r0 = AllocateClosure()
    //     0x3f6d90: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x3f6d94: ldur            x16, [fp, #-0x20]
    // 0x3f6d98: ldur            lr, [fp, #-0x10]
    // 0x3f6d9c: stp             lr, x16, [SP, #0x10]
    // 0x3f6da0: ldur            x16, [fp, #-8]
    // 0x3f6da4: stp             x0, x16, [SP]
    // 0x3f6da8: ldur            x0, [fp, #-0x20]
    // 0x3f6dac: ClosureCall
    //     0x3f6dac: ldr             x4, [PP, #0x508]  ; [pp+0x508] List(5) [0, 0x4, 0x4, 0x4, Null]
    //     0x3f6db0: ldur            x2, [x0, #0x1f]
    //     0x3f6db4: blr             x2
    // 0x3f6db8: ldur            x1, [fp, #-0x18]
    // 0x3f6dbc: StoreField: r1->field_2f = r0
    //     0x3f6dbc: stur            w0, [x1, #0x2f]
    //     0x3f6dc0: ldurb           w16, [x1, #-1]
    //     0x3f6dc4: ldurb           w17, [x0, #-1]
    //     0x3f6dc8: and             x16, x17, x16, lsr #2
    //     0x3f6dcc: tst             x16, HEAP, lsr #32
    //     0x3f6dd0: b.eq            #0x3f6dd8
    //     0x3f6dd4: bl              #0x43dd90  ; WriteBarrierWrappersStub
    // 0x3f6dd8: r0 = Null
    //     0x3f6dd8: mov             x0, NULL
    // 0x3f6ddc: LeaveFrame
    //     0x3f6ddc: mov             SP, fp
    //     0x3f6de0: ldp             fp, lr, [SP], #0x10
    // 0x3f6de4: ret
    //     0x3f6de4: ret             
    // 0x3f6de8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3f6de8: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3f6dec: b               #0x3f6bb4
    // 0x3f6df0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x3f6df0: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x3f6df4: SaveReg d0
    //     0x3f6df4: str             q0, [SP, #-0x10]!
    // 0x3f6df8: stp             x3, x4, [SP, #-0x10]!
    // 0x3f6dfc: SaveReg r0
    //     0x3f6dfc: str             x0, [SP, #-8]!
    // 0x3f6e00: r0 = AllocateDouble()
    //     0x3f6e00: bl              #0x43f5f8  ; AllocateDoubleStub
    // 0x3f6e04: mov             x5, x0
    // 0x3f6e08: RestoreReg r0
    //     0x3f6e08: ldr             x0, [SP], #8
    // 0x3f6e0c: ldp             x3, x4, [SP], #0x10
    // 0x3f6e10: RestoreReg d0
    //     0x3f6e10: ldr             q0, [SP], #0x10
    // 0x3f6e14: b               #0x3f6bf8
    // 0x3f6e18: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x3f6e18: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x3f6e1c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x3f6e1c: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x3f6e20: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x3f6e20: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] ShapeBorderTween <anonymous closure>(dynamic, dynamic) {
    // ** addr: 0x3f6e24, size: 0x64
    // 0x3f6e24: EnterFrame
    //     0x3f6e24: stp             fp, lr, [SP, #-0x10]!
    //     0x3f6e28: mov             fp, SP
    // 0x3f6e2c: ldr             x0, [fp, #0x10]
    // 0x3f6e30: r2 = Null
    //     0x3f6e30: mov             x2, NULL
    // 0x3f6e34: r1 = Null
    //     0x3f6e34: mov             x1, NULL
    // 0x3f6e38: r4 = 60
    //     0x3f6e38: movz            x4, #0x3c
    // 0x3f6e3c: branchIfSmi(r0, 0x3f6e48)
    //     0x3f6e3c: tbz             w0, #0, #0x3f6e48
    // 0x3f6e40: r4 = LoadClassIdInstr(r0)
    //     0x3f6e40: ldur            x4, [x0, #-1]
    //     0x3f6e44: ubfx            x4, x4, #0xc, #0x14
    // 0x3f6e48: sub             x4, x4, #0x359
    // 0x3f6e4c: cmp             x4, #0x12
    // 0x3f6e50: b.ls            #0x3f6e68
    // 0x3f6e54: r8 = ShapeBorder
    //     0x3f6e54: add             x8, PP, #0x11, lsl #12  ; [pp+0x11250] Type: ShapeBorder
    //     0x3f6e58: ldr             x8, [x8, #0x250]
    // 0x3f6e5c: r3 = Null
    //     0x3f6e5c: add             x3, PP, #0x11, lsl #12  ; [pp+0x11258] Null
    //     0x3f6e60: ldr             x3, [x3, #0x258]
    // 0x3f6e64: r0 = DefaultTypeTest()
    //     0x3f6e64: bl              #0x43d598  ; DefaultTypeTestStub
    // 0x3f6e68: r1 = <ShapeBorder?>
    //     0x3f6e68: add             x1, PP, #0x11, lsl #12  ; [pp+0x11268] TypeArguments: <ShapeBorder?>
    //     0x3f6e6c: ldr             x1, [x1, #0x268]
    // 0x3f6e70: r0 = ShapeBorderTween()
    //     0x3f6e70: bl              #0x3f6e88  ; AllocateShapeBorderTweenStub -> ShapeBorderTween (size=0x14)
    // 0x3f6e74: ldr             x1, [fp, #0x10]
    // 0x3f6e78: StoreField: r0->field_b = r1
    //     0x3f6e78: stur            w1, [x0, #0xb]
    // 0x3f6e7c: LeaveFrame
    //     0x3f6e7c: mov             SP, fp
    //     0x3f6e80: ldp             fp, lr, [SP], #0x10
    // 0x3f6e84: ret
    //     0x3f6e84: ret             
  }
  [closure] ColorTween <anonymous closure>(dynamic, dynamic) {
    // ** addr: 0x3f6e94, size: 0x6c
    // 0x3f6e94: EnterFrame
    //     0x3f6e94: stp             fp, lr, [SP, #-0x10]!
    //     0x3f6e98: mov             fp, SP
    // 0x3f6e9c: ldr             x0, [fp, #0x10]
    // 0x3f6ea0: r2 = Null
    //     0x3f6ea0: mov             x2, NULL
    // 0x3f6ea4: r1 = Null
    //     0x3f6ea4: mov             x1, NULL
    // 0x3f6ea8: r4 = 60
    //     0x3f6ea8: movz            x4, #0x3c
    // 0x3f6eac: branchIfSmi(r0, 0x3f6eb8)
    //     0x3f6eac: tbz             w0, #0, #0x3f6eb8
    // 0x3f6eb0: r4 = LoadClassIdInstr(r0)
    //     0x3f6eb0: ldur            x4, [x0, #-1]
    //     0x3f6eb4: ubfx            x4, x4, #0xc, #0x14
    // 0x3f6eb8: cmp             x4, #0x61d
    // 0x3f6ebc: b.eq            #0x3f6ee0
    // 0x3f6ec0: sub             x4, x4, #0x8ef
    // 0x3f6ec4: cmp             x4, #5
    // 0x3f6ec8: b.ls            #0x3f6ee0
    // 0x3f6ecc: r8 = Color
    //     0x3f6ecc: add             x8, PP, #0x11, lsl #12  ; [pp+0x11270] Type: Color
    //     0x3f6ed0: ldr             x8, [x8, #0x270]
    // 0x3f6ed4: r3 = Null
    //     0x3f6ed4: add             x3, PP, #0x11, lsl #12  ; [pp+0x11278] Null
    //     0x3f6ed8: ldr             x3, [x3, #0x278]
    // 0x3f6edc: r0 = Color()
    //     0x3f6edc: bl              #0x245fdc  ; IsType_Color_Stub
    // 0x3f6ee0: r1 = <Color?>
    //     0x3f6ee0: add             x1, PP, #0xb, lsl #12  ; [pp+0xbef8] TypeArguments: <Color?>
    //     0x3f6ee4: ldr             x1, [x1, #0xef8]
    // 0x3f6ee8: r0 = ColorTween()
    //     0x3f6ee8: bl              #0x27abf4  ; AllocateColorTweenStub -> ColorTween (size=0x14)
    // 0x3f6eec: ldr             x1, [fp, #0x10]
    // 0x3f6ef0: StoreField: r0->field_b = r1
    //     0x3f6ef0: stur            w1, [x0, #0xb]
    // 0x3f6ef4: LeaveFrame
    //     0x3f6ef4: mov             SP, fp
    //     0x3f6ef8: ldp             fp, lr, [SP], #0x10
    // 0x3f6efc: ret
    //     0x3f6efc: ret             
  }
  [closure] ColorTween <anonymous closure>(dynamic, dynamic) {
    // ** addr: 0x3f6f00, size: 0x6c
    // 0x3f6f00: EnterFrame
    //     0x3f6f00: stp             fp, lr, [SP, #-0x10]!
    //     0x3f6f04: mov             fp, SP
    // 0x3f6f08: ldr             x0, [fp, #0x10]
    // 0x3f6f0c: r2 = Null
    //     0x3f6f0c: mov             x2, NULL
    // 0x3f6f10: r1 = Null
    //     0x3f6f10: mov             x1, NULL
    // 0x3f6f14: r4 = 60
    //     0x3f6f14: movz            x4, #0x3c
    // 0x3f6f18: branchIfSmi(r0, 0x3f6f24)
    //     0x3f6f18: tbz             w0, #0, #0x3f6f24
    // 0x3f6f1c: r4 = LoadClassIdInstr(r0)
    //     0x3f6f1c: ldur            x4, [x0, #-1]
    //     0x3f6f20: ubfx            x4, x4, #0xc, #0x14
    // 0x3f6f24: cmp             x4, #0x61d
    // 0x3f6f28: b.eq            #0x3f6f4c
    // 0x3f6f2c: sub             x4, x4, #0x8ef
    // 0x3f6f30: cmp             x4, #5
    // 0x3f6f34: b.ls            #0x3f6f4c
    // 0x3f6f38: r8 = Color
    //     0x3f6f38: add             x8, PP, #0x11, lsl #12  ; [pp+0x11270] Type: Color
    //     0x3f6f3c: ldr             x8, [x8, #0x270]
    // 0x3f6f40: r3 = Null
    //     0x3f6f40: add             x3, PP, #0x11, lsl #12  ; [pp+0x11288] Null
    //     0x3f6f44: ldr             x3, [x3, #0x288]
    // 0x3f6f48: r0 = Color()
    //     0x3f6f48: bl              #0x245fdc  ; IsType_Color_Stub
    // 0x3f6f4c: r1 = <Color?>
    //     0x3f6f4c: add             x1, PP, #0xb, lsl #12  ; [pp+0xbef8] TypeArguments: <Color?>
    //     0x3f6f50: ldr             x1, [x1, #0xef8]
    // 0x3f6f54: r0 = ColorTween()
    //     0x3f6f54: bl              #0x27abf4  ; AllocateColorTweenStub -> ColorTween (size=0x14)
    // 0x3f6f58: ldr             x1, [fp, #0x10]
    // 0x3f6f5c: StoreField: r0->field_b = r1
    //     0x3f6f5c: stur            w1, [x0, #0xb]
    // 0x3f6f60: LeaveFrame
    //     0x3f6f60: mov             SP, fp
    //     0x3f6f64: ldp             fp, lr, [SP], #0x10
    // 0x3f6f68: ret
    //     0x3f6f68: ret             
  }
  [closure] Tween<double> <anonymous closure>(dynamic, dynamic) {
    // ** addr: 0x3f6f6c, size: 0x58
    // 0x3f6f6c: EnterFrame
    //     0x3f6f6c: stp             fp, lr, [SP, #-0x10]!
    //     0x3f6f70: mov             fp, SP
    // 0x3f6f74: ldr             x0, [fp, #0x10]
    // 0x3f6f78: r2 = Null
    //     0x3f6f78: mov             x2, NULL
    // 0x3f6f7c: r1 = Null
    //     0x3f6f7c: mov             x1, NULL
    // 0x3f6f80: r4 = 60
    //     0x3f6f80: movz            x4, #0x3c
    // 0x3f6f84: branchIfSmi(r0, 0x3f6f90)
    //     0x3f6f84: tbz             w0, #0, #0x3f6f90
    // 0x3f6f88: r4 = LoadClassIdInstr(r0)
    //     0x3f6f88: ldur            x4, [x0, #-1]
    //     0x3f6f8c: ubfx            x4, x4, #0xc, #0x14
    // 0x3f6f90: cmp             x4, #0x3e
    // 0x3f6f94: b.eq            #0x3f6fa8
    // 0x3f6f98: r8 = double
    //     0x3f6f98: ldr             x8, [PP, #0xb50]  ; [pp+0xb50] Type: double
    // 0x3f6f9c: r3 = Null
    //     0x3f6f9c: add             x3, PP, #0x11, lsl #12  ; [pp+0x11298] Null
    //     0x3f6fa0: ldr             x3, [x3, #0x298]
    // 0x3f6fa4: r0 = double()
    //     0x3f6fa4: bl              #0x45aca8  ; IsType_double_Stub
    // 0x3f6fa8: r1 = <double>
    //     0x3f6fa8: ldr             x1, [PP, #0x4e10]  ; [pp+0x4e10] TypeArguments: <double>
    // 0x3f6fac: r0 = Tween()
    //     0x3f6fac: bl              #0x2bb634  ; AllocateTweenStub -> Tween<X0> (size=0x14)
    // 0x3f6fb0: ldr             x1, [fp, #0x10]
    // 0x3f6fb4: StoreField: r0->field_b = r1
    //     0x3f6fb4: stur            w1, [x0, #0xb]
    // 0x3f6fb8: LeaveFrame
    //     0x3f6fb8: mov             SP, fp
    //     0x3f6fbc: ldp             fp, lr, [SP], #0x10
    // 0x3f6fc0: ret
    //     0x3f6fc0: ret             
  }
}

// class id: 1689, size: 0x1c, field offset: 0x14
//   transformed mixin,
abstract class __MaterialState&State&TickerProviderStateMixin extends State<dynamic>
     with TickerProviderStateMixin<X0 bound StatefulWidget> {

  _ createTicker(/* No info */) {
    // ** addr: 0x207eb4, size: 0x138
    // 0x207eb4: EnterFrame
    //     0x207eb4: stp             fp, lr, [SP, #-0x10]!
    //     0x207eb8: mov             fp, SP
    // 0x207ebc: AllocStack(0x18)
    //     0x207ebc: sub             SP, SP, #0x18
    // 0x207ec0: SetupParameters(__MaterialState&State&TickerProviderStateMixin this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x207ec0: mov             x0, x1
    //     0x207ec4: stur            x1, [fp, #-8]
    //     0x207ec8: stur            x2, [fp, #-0x10]
    // 0x207ecc: CheckStackOverflow
    //     0x207ecc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x207ed0: cmp             SP, x16
    //     0x207ed4: b.ls            #0x207fdc
    // 0x207ed8: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x207ed8: ldur            w1, [x0, #0x17]
    // 0x207edc: DecompressPointer r1
    //     0x207edc: add             x1, x1, HEAP, lsl #32
    // 0x207ee0: cmp             w1, NULL
    // 0x207ee4: b.ne            #0x207ef0
    // 0x207ee8: mov             x1, x0
    // 0x207eec: r0 = _updateTickerModeNotifier()
    //     0x207eec: bl              #0x20800c  ; [package:flutter/src/material/material.dart] __MaterialState&State&TickerProviderStateMixin::_updateTickerModeNotifier
    // 0x207ef0: ldur            x0, [fp, #-8]
    // 0x207ef4: LoadField: r1 = r0->field_13
    //     0x207ef4: ldur            w1, [x0, #0x13]
    // 0x207ef8: DecompressPointer r1
    //     0x207ef8: add             x1, x1, HEAP, lsl #32
    // 0x207efc: cmp             w1, NULL
    // 0x207f00: b.ne            #0x207f54
    // 0x207f04: r1 = <_WidgetTicker>
    //     0x207f04: ldr             x1, [PP, #0x5d08]  ; [pp+0x5d08] TypeArguments: <_WidgetTicker>
    // 0x207f08: r0 = _Set()
    //     0x207f08: bl              #0x1dfbc0  ; Allocate_SetStub -> _Set<X0> (size=-0x8)
    // 0x207f0c: mov             x1, x0
    // 0x207f10: r0 = _Uint32List
    //     0x207f10: ldr             x0, [PP, #0xb08]  ; [pp+0xb08] _Uint32List(1) [0x0]
    // 0x207f14: StoreField: r1->field_1b = r0
    //     0x207f14: stur            w0, [x1, #0x1b]
    // 0x207f18: StoreField: r1->field_b = rZR
    //     0x207f18: stur            wzr, [x1, #0xb]
    // 0x207f1c: r0 = const []
    //     0x207f1c: ldr             x0, [PP, #0xb10]  ; [pp+0xb10] List(0) []
    // 0x207f20: StoreField: r1->field_f = r0
    //     0x207f20: stur            w0, [x1, #0xf]
    // 0x207f24: StoreField: r1->field_13 = rZR
    //     0x207f24: stur            wzr, [x1, #0x13]
    // 0x207f28: ArrayStore: r1[0] = rZR  ; List_4
    //     0x207f28: stur            wzr, [x1, #0x17]
    // 0x207f2c: mov             x0, x1
    // 0x207f30: ldur            x1, [fp, #-8]
    // 0x207f34: StoreField: r1->field_13 = r0
    //     0x207f34: stur            w0, [x1, #0x13]
    //     0x207f38: ldurb           w16, [x1, #-1]
    //     0x207f3c: ldurb           w17, [x0, #-1]
    //     0x207f40: and             x16, x17, x16, lsr #2
    //     0x207f44: tst             x16, HEAP, lsr #32
    //     0x207f48: b.eq            #0x207f50
    //     0x207f4c: bl              #0x43dd90  ; WriteBarrierWrappersStub
    // 0x207f50: b               #0x207f58
    // 0x207f54: mov             x1, x0
    // 0x207f58: ldur            x0, [fp, #-0x10]
    // 0x207f5c: r0 = _WidgetTicker()
    //     0x207f5c: bl              #0x20679c  ; Allocate_WidgetTickerStub -> _WidgetTicker (size=0x20)
    // 0x207f60: mov             x3, x0
    // 0x207f64: ldur            x2, [fp, #-8]
    // 0x207f68: stur            x3, [fp, #-0x18]
    // 0x207f6c: StoreField: r3->field_1b = r2
    //     0x207f6c: stur            w2, [x3, #0x1b]
    // 0x207f70: r0 = false
    //     0x207f70: add             x0, NULL, #0x30  ; false
    // 0x207f74: StoreField: r3->field_b = r0
    //     0x207f74: stur            w0, [x3, #0xb]
    // 0x207f78: ldur            x0, [fp, #-0x10]
    // 0x207f7c: StoreField: r3->field_13 = r0
    //     0x207f7c: stur            w0, [x3, #0x13]
    // 0x207f80: ArrayLoad: r1 = r2[0]  ; List_4
    //     0x207f80: ldur            w1, [x2, #0x17]
    // 0x207f84: DecompressPointer r1
    //     0x207f84: add             x1, x1, HEAP, lsl #32
    // 0x207f88: cmp             w1, NULL
    // 0x207f8c: b.eq            #0x207fe4
    // 0x207f90: r0 = LoadClassIdInstr(r1)
    //     0x207f90: ldur            x0, [x1, #-1]
    //     0x207f94: ubfx            x0, x0, #0xc, #0x14
    // 0x207f98: r0 = GDT[cid_x0 + -0xfff]()
    //     0x207f98: sub             lr, x0, #0xfff
    //     0x207f9c: ldr             lr, [x21, lr, lsl #3]
    //     0x207fa0: blr             lr
    // 0x207fa4: eor             x2, x0, #0x10
    // 0x207fa8: ldur            x1, [fp, #-0x18]
    // 0x207fac: r0 = muted=()
    //     0x207fac: bl              #0x206208  ; [package:flutter/src/scheduler/ticker.dart] Ticker::muted=
    // 0x207fb0: ldur            x0, [fp, #-8]
    // 0x207fb4: LoadField: r1 = r0->field_13
    //     0x207fb4: ldur            w1, [x0, #0x13]
    // 0x207fb8: DecompressPointer r1
    //     0x207fb8: add             x1, x1, HEAP, lsl #32
    // 0x207fbc: cmp             w1, NULL
    // 0x207fc0: b.eq            #0x207fe8
    // 0x207fc4: ldur            x2, [fp, #-0x18]
    // 0x207fc8: r0 = add()
    //     0x207fc8: bl              #0x3e7aa4  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0x207fcc: ldur            x0, [fp, #-0x18]
    // 0x207fd0: LeaveFrame
    //     0x207fd0: mov             SP, fp
    //     0x207fd4: ldp             fp, lr, [SP], #0x10
    // 0x207fd8: ret
    //     0x207fd8: ret             
    // 0x207fdc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x207fdc: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x207fe0: b               #0x207ed8
    // 0x207fe4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x207fe4: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x207fe8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x207fe8: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _updateTickerModeNotifier(/* No info */) {
    // ** addr: 0x20800c, size: 0x11c
    // 0x20800c: EnterFrame
    //     0x20800c: stp             fp, lr, [SP, #-0x10]!
    //     0x208010: mov             fp, SP
    // 0x208014: AllocStack(0x18)
    //     0x208014: sub             SP, SP, #0x18
    // 0x208018: SetupParameters(__MaterialState&State&TickerProviderStateMixin this /* r1 => r2, fp-0x8 */)
    //     0x208018: mov             x2, x1
    //     0x20801c: stur            x1, [fp, #-8]
    // 0x208020: CheckStackOverflow
    //     0x208020: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x208024: cmp             SP, x16
    //     0x208028: b.ls            #0x20811c
    // 0x20802c: LoadField: r1 = r2->field_f
    //     0x20802c: ldur            w1, [x2, #0xf]
    // 0x208030: DecompressPointer r1
    //     0x208030: add             x1, x1, HEAP, lsl #32
    // 0x208034: cmp             w1, NULL
    // 0x208038: b.eq            #0x208124
    // 0x20803c: r0 = getNotifier()
    //     0x20803c: bl              #0x2063a4  ; [package:flutter/src/widgets/ticker_provider.dart] TickerMode::getNotifier
    // 0x208040: mov             x3, x0
    // 0x208044: ldur            x0, [fp, #-8]
    // 0x208048: stur            x3, [fp, #-0x18]
    // 0x20804c: ArrayLoad: r4 = r0[0]  ; List_4
    //     0x20804c: ldur            w4, [x0, #0x17]
    // 0x208050: DecompressPointer r4
    //     0x208050: add             x4, x4, HEAP, lsl #32
    // 0x208054: stur            x4, [fp, #-0x10]
    // 0x208058: cmp             w3, w4
    // 0x20805c: b.ne            #0x208070
    // 0x208060: r0 = Null
    //     0x208060: mov             x0, NULL
    // 0x208064: LeaveFrame
    //     0x208064: mov             SP, fp
    //     0x208068: ldp             fp, lr, [SP], #0x10
    // 0x20806c: ret
    //     0x20806c: ret             
    // 0x208070: cmp             w4, NULL
    // 0x208074: b.eq            #0x2080b4
    // 0x208078: mov             x2, x0
    // 0x20807c: r1 = Function '_updateTickers@183311458':.
    //     0x20807c: add             x1, PP, #0xe, lsl #12  ; [pp+0xe108] AnonymousClosure: (0x208128), in [package:flutter/src/material/material.dart] __MaterialState&State&TickerProviderStateMixin::_updateTickers (0x208160)
    //     0x208080: ldr             x1, [x1, #0x108]
    // 0x208084: r0 = AllocateClosure()
    //     0x208084: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x208088: ldur            x1, [fp, #-0x10]
    // 0x20808c: r2 = LoadClassIdInstr(r1)
    //     0x20808c: ldur            x2, [x1, #-1]
    //     0x208090: ubfx            x2, x2, #0xc, #0x14
    // 0x208094: mov             x16, x0
    // 0x208098: mov             x0, x2
    // 0x20809c: mov             x2, x16
    // 0x2080a0: r0 = GDT[cid_x0 + -0xd37]()
    //     0x2080a0: sub             lr, x0, #0xd37
    //     0x2080a4: ldr             lr, [x21, lr, lsl #3]
    //     0x2080a8: blr             lr
    // 0x2080ac: ldur            x0, [fp, #-8]
    // 0x2080b0: ldur            x3, [fp, #-0x18]
    // 0x2080b4: mov             x2, x0
    // 0x2080b8: r1 = Function '_updateTickers@183311458':.
    //     0x2080b8: add             x1, PP, #0xe, lsl #12  ; [pp+0xe108] AnonymousClosure: (0x208128), in [package:flutter/src/material/material.dart] __MaterialState&State&TickerProviderStateMixin::_updateTickers (0x208160)
    //     0x2080bc: ldr             x1, [x1, #0x108]
    // 0x2080c0: r0 = AllocateClosure()
    //     0x2080c0: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x2080c4: ldur            x3, [fp, #-0x18]
    // 0x2080c8: r1 = LoadClassIdInstr(r3)
    //     0x2080c8: ldur            x1, [x3, #-1]
    //     0x2080cc: ubfx            x1, x1, #0xc, #0x14
    // 0x2080d0: mov             x2, x0
    // 0x2080d4: mov             x0, x1
    // 0x2080d8: mov             x1, x3
    // 0x2080dc: r0 = GDT[cid_x0 + 0xb6c]()
    //     0x2080dc: add             lr, x0, #0xb6c
    //     0x2080e0: ldr             lr, [x21, lr, lsl #3]
    //     0x2080e4: blr             lr
    // 0x2080e8: ldur            x0, [fp, #-0x18]
    // 0x2080ec: ldur            x1, [fp, #-8]
    // 0x2080f0: ArrayStore: r1[0] = r0  ; List_4
    //     0x2080f0: stur            w0, [x1, #0x17]
    //     0x2080f4: ldurb           w16, [x1, #-1]
    //     0x2080f8: ldurb           w17, [x0, #-1]
    //     0x2080fc: and             x16, x17, x16, lsr #2
    //     0x208100: tst             x16, HEAP, lsr #32
    //     0x208104: b.eq            #0x20810c
    //     0x208108: bl              #0x43dd90  ; WriteBarrierWrappersStub
    // 0x20810c: r0 = Null
    //     0x20810c: mov             x0, NULL
    // 0x208110: LeaveFrame
    //     0x208110: mov             SP, fp
    //     0x208114: ldp             fp, lr, [SP], #0x10
    // 0x208118: ret
    //     0x208118: ret             
    // 0x20811c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x20811c: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x208120: b               #0x20802c
    // 0x208124: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x208124: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void _updateTickers(dynamic) {
    // ** addr: 0x208128, size: 0x38
    // 0x208128: EnterFrame
    //     0x208128: stp             fp, lr, [SP, #-0x10]!
    //     0x20812c: mov             fp, SP
    // 0x208130: ldr             x0, [fp, #0x10]
    // 0x208134: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x208134: ldur            w1, [x0, #0x17]
    // 0x208138: DecompressPointer r1
    //     0x208138: add             x1, x1, HEAP, lsl #32
    // 0x20813c: CheckStackOverflow
    //     0x20813c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x208140: cmp             SP, x16
    //     0x208144: b.ls            #0x208158
    // 0x208148: r0 = _updateTickers()
    //     0x208148: bl              #0x208160  ; [package:flutter/src/material/material.dart] __MaterialState&State&TickerProviderStateMixin::_updateTickers
    // 0x20814c: LeaveFrame
    //     0x20814c: mov             SP, fp
    //     0x208150: ldp             fp, lr, [SP], #0x10
    // 0x208154: ret
    //     0x208154: ret             
    // 0x208158: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x208158: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x20815c: b               #0x208148
  }
  _ _updateTickers(/* No info */) {
    // ** addr: 0x208160, size: 0x15c
    // 0x208160: EnterFrame
    //     0x208160: stp             fp, lr, [SP, #-0x10]!
    //     0x208164: mov             fp, SP
    // 0x208168: AllocStack(0x20)
    //     0x208168: sub             SP, SP, #0x20
    // 0x20816c: SetupParameters(__MaterialState&State&TickerProviderStateMixin this /* r1 => r2, fp-0x8 */)
    //     0x20816c: mov             x2, x1
    //     0x208170: stur            x1, [fp, #-8]
    // 0x208174: CheckStackOverflow
    //     0x208174: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x208178: cmp             SP, x16
    //     0x20817c: b.ls            #0x2082a4
    // 0x208180: LoadField: r0 = r2->field_13
    //     0x208180: ldur            w0, [x2, #0x13]
    // 0x208184: DecompressPointer r0
    //     0x208184: add             x0, x0, HEAP, lsl #32
    // 0x208188: cmp             w0, NULL
    // 0x20818c: b.eq            #0x208294
    // 0x208190: ArrayLoad: r1 = r2[0]  ; List_4
    //     0x208190: ldur            w1, [x2, #0x17]
    // 0x208194: DecompressPointer r1
    //     0x208194: add             x1, x1, HEAP, lsl #32
    // 0x208198: cmp             w1, NULL
    // 0x20819c: b.eq            #0x2082ac
    // 0x2081a0: r0 = LoadClassIdInstr(r1)
    //     0x2081a0: ldur            x0, [x1, #-1]
    //     0x2081a4: ubfx            x0, x0, #0xc, #0x14
    // 0x2081a8: r0 = GDT[cid_x0 + -0xfff]()
    //     0x2081a8: sub             lr, x0, #0xfff
    //     0x2081ac: ldr             lr, [x21, lr, lsl #3]
    //     0x2081b0: blr             lr
    // 0x2081b4: eor             x2, x0, #0x10
    // 0x2081b8: ldur            x0, [fp, #-8]
    // 0x2081bc: stur            x2, [fp, #-0x10]
    // 0x2081c0: LoadField: r1 = r0->field_13
    //     0x2081c0: ldur            w1, [x0, #0x13]
    // 0x2081c4: DecompressPointer r1
    //     0x2081c4: add             x1, x1, HEAP, lsl #32
    // 0x2081c8: cmp             w1, NULL
    // 0x2081cc: b.eq            #0x2082b0
    // 0x2081d0: r0 = iterator()
    //     0x2081d0: bl              #0x3b9628  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::iterator
    // 0x2081d4: stur            x0, [fp, #-0x18]
    // 0x2081d8: LoadField: r2 = r0->field_7
    //     0x2081d8: ldur            w2, [x0, #7]
    // 0x2081dc: DecompressPointer r2
    //     0x2081dc: add             x2, x2, HEAP, lsl #32
    // 0x2081e0: stur            x2, [fp, #-8]
    // 0x2081e4: ldur            x3, [fp, #-0x10]
    // 0x2081e8: CheckStackOverflow
    //     0x2081e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2081ec: cmp             SP, x16
    //     0x2081f0: b.ls            #0x2082b4
    // 0x2081f4: mov             x1, x0
    // 0x2081f8: r0 = moveNext()
    //     0x2081f8: bl              #0x4042dc  ; [dart:_compact_hash] _CompactIterator::moveNext
    // 0x2081fc: tbnz            w0, #4, #0x208294
    // 0x208200: ldur            x3, [fp, #-0x18]
    // 0x208204: LoadField: r4 = r3->field_33
    //     0x208204: ldur            w4, [x3, #0x33]
    // 0x208208: DecompressPointer r4
    //     0x208208: add             x4, x4, HEAP, lsl #32
    // 0x20820c: stur            x4, [fp, #-0x20]
    // 0x208210: cmp             w4, NULL
    // 0x208214: b.ne            #0x208248
    // 0x208218: mov             x0, x4
    // 0x20821c: ldur            x2, [fp, #-8]
    // 0x208220: r1 = Null
    //     0x208220: mov             x1, NULL
    // 0x208224: cmp             w2, NULL
    // 0x208228: b.eq            #0x208248
    // 0x20822c: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x20822c: ldur            w4, [x2, #0x17]
    // 0x208230: DecompressPointer r4
    //     0x208230: add             x4, x4, HEAP, lsl #32
    // 0x208234: r8 = X0
    //     0x208234: ldr             x8, [PP, #0x70]  ; [pp+0x70] TypeParameter: X0
    // 0x208238: LoadField: r9 = r4->field_7
    //     0x208238: ldur            x9, [x4, #7]
    // 0x20823c: r3 = Null
    //     0x20823c: add             x3, PP, #0xe, lsl #12  ; [pp+0xe110] Null
    //     0x208240: ldr             x3, [x3, #0x110]
    // 0x208244: blr             x9
    // 0x208248: ldur            x2, [fp, #-0x10]
    // 0x20824c: ldur            x0, [fp, #-0x20]
    // 0x208250: LoadField: r1 = r0->field_b
    //     0x208250: ldur            w1, [x0, #0xb]
    // 0x208254: DecompressPointer r1
    //     0x208254: add             x1, x1, HEAP, lsl #32
    // 0x208258: cmp             w2, w1
    // 0x20825c: b.eq            #0x208288
    // 0x208260: StoreField: r0->field_b = r2
    //     0x208260: stur            w2, [x0, #0xb]
    // 0x208264: tbnz            w2, #4, #0x208274
    // 0x208268: mov             x1, x0
    // 0x20826c: r0 = unscheduleTick()
    //     0x20826c: bl              #0x1f4e74  ; [package:flutter/src/scheduler/ticker.dart] Ticker::unscheduleTick
    // 0x208270: b               #0x208288
    // 0x208274: mov             x1, x0
    // 0x208278: r0 = shouldScheduleTick()
    //     0x208278: bl              #0x1f45a0  ; [package:flutter/src/scheduler/ticker.dart] Ticker::shouldScheduleTick
    // 0x20827c: tbnz            w0, #4, #0x208288
    // 0x208280: ldur            x1, [fp, #-0x20]
    // 0x208284: r0 = scheduleTick()
    //     0x208284: bl              #0x1f430c  ; [package:flutter/src/scheduler/ticker.dart] Ticker::scheduleTick
    // 0x208288: ldur            x0, [fp, #-0x18]
    // 0x20828c: ldur            x2, [fp, #-8]
    // 0x208290: b               #0x2081e4
    // 0x208294: r0 = Null
    //     0x208294: mov             x0, NULL
    // 0x208298: LeaveFrame
    //     0x208298: mov             SP, fp
    //     0x20829c: ldp             fp, lr, [SP], #0x10
    // 0x2082a0: ret
    //     0x2082a0: ret             
    // 0x2082a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2082a4: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2082a8: b               #0x208180
    // 0x2082ac: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2082ac: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x2082b0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2082b0: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x2082b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2082b4: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2082b8: b               #0x2081f4
  }
  _ activate(/* No info */) {
    // ** addr: 0x2ba264, size: 0x48
    // 0x2ba264: EnterFrame
    //     0x2ba264: stp             fp, lr, [SP, #-0x10]!
    //     0x2ba268: mov             fp, SP
    // 0x2ba26c: AllocStack(0x8)
    //     0x2ba26c: sub             SP, SP, #8
    // 0x2ba270: SetupParameters(__MaterialState&State&TickerProviderStateMixin this /* r1 => r0, fp-0x8 */)
    //     0x2ba270: mov             x0, x1
    //     0x2ba274: stur            x1, [fp, #-8]
    // 0x2ba278: CheckStackOverflow
    //     0x2ba278: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2ba27c: cmp             SP, x16
    //     0x2ba280: b.ls            #0x2ba2a4
    // 0x2ba284: mov             x1, x0
    // 0x2ba288: r0 = _updateTickerModeNotifier()
    //     0x2ba288: bl              #0x20800c  ; [package:flutter/src/material/material.dart] __MaterialState&State&TickerProviderStateMixin::_updateTickerModeNotifier
    // 0x2ba28c: ldur            x1, [fp, #-8]
    // 0x2ba290: r0 = _updateTickers()
    //     0x2ba290: bl              #0x208160  ; [package:flutter/src/material/material.dart] __MaterialState&State&TickerProviderStateMixin::_updateTickers
    // 0x2ba294: r0 = Null
    //     0x2ba294: mov             x0, NULL
    // 0x2ba298: LeaveFrame
    //     0x2ba298: mov             SP, fp
    //     0x2ba29c: ldp             fp, lr, [SP], #0x10
    // 0x2ba2a0: ret
    //     0x2ba2a0: ret             
    // 0x2ba2a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2ba2a4: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2ba2a8: b               #0x2ba284
  }
  _ dispose(/* No info */) {
    // ** addr: 0x325f28, size: 0x90
    // 0x325f28: EnterFrame
    //     0x325f28: stp             fp, lr, [SP, #-0x10]!
    //     0x325f2c: mov             fp, SP
    // 0x325f30: AllocStack(0x10)
    //     0x325f30: sub             SP, SP, #0x10
    // 0x325f34: SetupParameters(__MaterialState&State&TickerProviderStateMixin this /* r1 => r0, fp-0x10 */)
    //     0x325f34: mov             x0, x1
    //     0x325f38: stur            x1, [fp, #-0x10]
    // 0x325f3c: CheckStackOverflow
    //     0x325f3c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x325f40: cmp             SP, x16
    //     0x325f44: b.ls            #0x325fb0
    // 0x325f48: ArrayLoad: r3 = r0[0]  ; List_4
    //     0x325f48: ldur            w3, [x0, #0x17]
    // 0x325f4c: DecompressPointer r3
    //     0x325f4c: add             x3, x3, HEAP, lsl #32
    // 0x325f50: stur            x3, [fp, #-8]
    // 0x325f54: cmp             w3, NULL
    // 0x325f58: b.ne            #0x325f64
    // 0x325f5c: mov             x1, x0
    // 0x325f60: b               #0x325f9c
    // 0x325f64: mov             x2, x0
    // 0x325f68: r1 = Function '_updateTickers@183311458':.
    //     0x325f68: add             x1, PP, #0xe, lsl #12  ; [pp+0xe108] AnonymousClosure: (0x208128), in [package:flutter/src/material/material.dart] __MaterialState&State&TickerProviderStateMixin::_updateTickers (0x208160)
    //     0x325f6c: ldr             x1, [x1, #0x108]
    // 0x325f70: r0 = AllocateClosure()
    //     0x325f70: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x325f74: ldur            x1, [fp, #-8]
    // 0x325f78: r2 = LoadClassIdInstr(r1)
    //     0x325f78: ldur            x2, [x1, #-1]
    //     0x325f7c: ubfx            x2, x2, #0xc, #0x14
    // 0x325f80: mov             x16, x0
    // 0x325f84: mov             x0, x2
    // 0x325f88: mov             x2, x16
    // 0x325f8c: r0 = GDT[cid_x0 + -0xd37]()
    //     0x325f8c: sub             lr, x0, #0xd37
    //     0x325f90: ldr             lr, [x21, lr, lsl #3]
    //     0x325f94: blr             lr
    // 0x325f98: ldur            x1, [fp, #-0x10]
    // 0x325f9c: ArrayStore: r1[0] = rNULL  ; List_4
    //     0x325f9c: stur            NULL, [x1, #0x17]
    // 0x325fa0: r0 = Null
    //     0x325fa0: mov             x0, NULL
    // 0x325fa4: LeaveFrame
    //     0x325fa4: mov             SP, fp
    //     0x325fa8: ldp             fp, lr, [SP], #0x10
    // 0x325fac: ret
    //     0x325fac: ret             
    // 0x325fb0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x325fb0: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x325fb4: b               #0x325f48
  }
}

// class id: 1690, size: 0x20, field offset: 0x1c
class _MaterialState extends __MaterialState&State&TickerProviderStateMixin {

  _ build(/* No info */) {
    // ** addr: 0x301408, size: 0x634
    // 0x301408: EnterFrame
    //     0x301408: stp             fp, lr, [SP, #-0x10]!
    //     0x30140c: mov             fp, SP
    // 0x301410: AllocStack(0x70)
    //     0x301410: sub             SP, SP, #0x70
    // 0x301414: SetupParameters(_MaterialState this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0x301414: mov             x0, x1
    //     0x301418: stur            x1, [fp, #-8]
    //     0x30141c: mov             x1, x2
    //     0x301420: stur            x2, [fp, #-0x10]
    // 0x301424: CheckStackOverflow
    //     0x301424: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x301428: cmp             SP, x16
    //     0x30142c: b.ls            #0x301a18
    // 0x301430: r1 = 1
    //     0x301430: movz            x1, #0x1
    // 0x301434: r0 = AllocateContext()
    //     0x301434: bl              #0x43e610  ; AllocateContextStub
    // 0x301438: mov             x2, x0
    // 0x30143c: ldur            x0, [fp, #-8]
    // 0x301440: stur            x2, [fp, #-0x18]
    // 0x301444: StoreField: r2->field_f = r0
    //     0x301444: stur            w0, [x2, #0xf]
    // 0x301448: ldur            x1, [fp, #-0x10]
    // 0x30144c: r0 = of()
    //     0x30144c: bl              #0x24c61c  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0x301450: mov             x2, x0
    // 0x301454: ldur            x0, [fp, #-8]
    // 0x301458: stur            x2, [fp, #-0x38]
    // 0x30145c: LoadField: r1 = r0->field_b
    //     0x30145c: ldur            w1, [x0, #0xb]
    // 0x301460: DecompressPointer r1
    //     0x301460: add             x1, x1, HEAP, lsl #32
    // 0x301464: cmp             w1, NULL
    // 0x301468: b.eq            #0x301a20
    // 0x30146c: LoadField: r3 = r1->field_1f
    //     0x30146c: ldur            w3, [x1, #0x1f]
    // 0x301470: DecompressPointer r3
    //     0x301470: add             x3, x3, HEAP, lsl #32
    // 0x301474: cmp             w3, NULL
    // 0x301478: b.ne            #0x3014f8
    // 0x30147c: LoadField: r3 = r1->field_f
    //     0x30147c: ldur            w3, [x1, #0xf]
    // 0x301480: DecompressPointer r3
    //     0x301480: add             x3, x3, HEAP, lsl #32
    // 0x301484: r16 = Instance_MaterialType
    //     0x301484: add             x16, PP, #0xe, lsl #12  ; [pp+0xe120] Obj!MaterialType@4d4a31
    //     0x301488: ldr             x16, [x16, #0x120]
    // 0x30148c: cmp             w3, w16
    // 0x301490: b.ne            #0x3014a0
    // 0x301494: LoadField: r3 = r2->field_37
    //     0x301494: ldur            w3, [x2, #0x37]
    // 0x301498: DecompressPointer r3
    //     0x301498: add             x3, x3, HEAP, lsl #32
    // 0x30149c: b               #0x3014f8
    // 0x3014a0: r16 = Instance_MaterialType
    //     0x3014a0: add             x16, PP, #0xb, lsl #12  ; [pp+0xbfa8] Obj!MaterialType@4d4ab1
    //     0x3014a4: ldr             x16, [x16, #0xfa8]
    // 0x3014a8: cmp             w3, w16
    // 0x3014ac: b.ne            #0x3014bc
    // 0x3014b0: LoadField: r3 = r2->field_3b
    //     0x3014b0: ldur            w3, [x2, #0x3b]
    // 0x3014b4: DecompressPointer r3
    //     0x3014b4: add             x3, x3, HEAP, lsl #32
    // 0x3014b8: b               #0x3014f8
    // 0x3014bc: r16 = Instance_MaterialType
    //     0x3014bc: add             x16, PP, #0xe, lsl #12  ; [pp+0xe008] Obj!MaterialType@4d4a51
    //     0x3014c0: ldr             x16, [x16, #8]
    // 0x3014c4: cmp             w3, w16
    // 0x3014c8: b.eq            #0x3014ec
    // 0x3014cc: r16 = Instance_MaterialType
    //     0x3014cc: add             x16, PP, #0xe, lsl #12  ; [pp+0xe128] Obj!MaterialType@4d4a91
    //     0x3014d0: ldr             x16, [x16, #0x128]
    // 0x3014d4: cmp             w3, w16
    // 0x3014d8: b.eq            #0x3014ec
    // 0x3014dc: r16 = Instance_MaterialType
    //     0x3014dc: add             x16, PP, #0xe, lsl #12  ; [pp+0xe000] Obj!MaterialType@4d4a71
    //     0x3014e0: ldr             x16, [x16]
    // 0x3014e4: cmp             w3, w16
    // 0x3014e8: b.ne            #0x3014f4
    // 0x3014ec: r3 = Null
    //     0x3014ec: mov             x3, NULL
    // 0x3014f0: b               #0x3014f8
    // 0x3014f4: r3 = Null
    //     0x3014f4: mov             x3, NULL
    // 0x3014f8: stur            x3, [fp, #-0x30]
    // 0x3014fc: LoadField: r4 = r1->field_23
    //     0x3014fc: ldur            w4, [x1, #0x23]
    // 0x301500: DecompressPointer r4
    //     0x301500: add             x4, x4, HEAP, lsl #32
    // 0x301504: cmp             w4, NULL
    // 0x301508: b.ne            #0x301548
    // 0x30150c: LoadField: r4 = r2->field_2f
    //     0x30150c: ldur            w4, [x2, #0x2f]
    // 0x301510: DecompressPointer r4
    //     0x301510: add             x4, x4, HEAP, lsl #32
    // 0x301514: tbnz            w4, #4, #0x301540
    // 0x301518: LoadField: r4 = r2->field_3f
    //     0x301518: ldur            w4, [x2, #0x3f]
    // 0x30151c: DecompressPointer r4
    //     0x30151c: add             x4, x4, HEAP, lsl #32
    // 0x301520: LoadField: r5 = r4->field_af
    //     0x301520: ldur            w5, [x4, #0xaf]
    // 0x301524: DecompressPointer r5
    //     0x301524: add             x5, x5, HEAP, lsl #32
    // 0x301528: cmp             w5, NULL
    // 0x30152c: b.ne            #0x301538
    // 0x301530: r4 = Instance_Color
    //     0x301530: ldr             x4, [PP, #0x5e88]  ; [pp+0x5e88] Obj!Color@4cf641
    // 0x301534: b               #0x301548
    // 0x301538: mov             x4, x5
    // 0x30153c: b               #0x301548
    // 0x301540: LoadField: r4 = r2->field_6f
    //     0x301540: ldur            w4, [x2, #0x6f]
    // 0x301544: DecompressPointer r4
    //     0x301544: add             x4, x4, HEAP, lsl #32
    // 0x301548: stur            x4, [fp, #-0x28]
    // 0x30154c: LoadField: r5 = r1->field_b
    //     0x30154c: ldur            w5, [x1, #0xb]
    // 0x301550: DecompressPointer r5
    //     0x301550: add             x5, x5, HEAP, lsl #32
    // 0x301554: stur            x5, [fp, #-0x20]
    // 0x301558: LoadField: r6 = r1->field_2b
    //     0x301558: ldur            w6, [x1, #0x2b]
    // 0x30155c: DecompressPointer r6
    //     0x30155c: add             x6, x6, HEAP, lsl #32
    // 0x301560: cmp             w6, NULL
    // 0x301564: b.ne            #0x301588
    // 0x301568: ldur            x1, [fp, #-0x10]
    // 0x30156c: r0 = of()
    //     0x30156c: bl              #0x24c61c  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0x301570: LoadField: r1 = r0->field_87
    //     0x301570: ldur            w1, [x0, #0x87]
    // 0x301574: DecompressPointer r1
    //     0x301574: add             x1, x1, HEAP, lsl #32
    // 0x301578: LoadField: r0 = r1->field_2f
    //     0x301578: ldur            w0, [x1, #0x2f]
    // 0x30157c: DecompressPointer r0
    //     0x30157c: add             x0, x0, HEAP, lsl #32
    // 0x301580: mov             x3, x0
    // 0x301584: b               #0x30158c
    // 0x301588: mov             x3, x6
    // 0x30158c: ldur            x0, [fp, #-8]
    // 0x301590: ldur            x1, [fp, #-0x30]
    // 0x301594: ldur            x2, [fp, #-0x20]
    // 0x301598: stur            x3, [fp, #-0x50]
    // 0x30159c: LoadField: r4 = r0->field_b
    //     0x30159c: ldur            w4, [x0, #0xb]
    // 0x3015a0: DecompressPointer r4
    //     0x3015a0: add             x4, x4, HEAP, lsl #32
    // 0x3015a4: stur            x4, [fp, #-0x48]
    // 0x3015a8: cmp             w4, NULL
    // 0x3015ac: b.eq            #0x301a24
    // 0x3015b0: LoadField: r5 = r4->field_3b
    //     0x3015b0: ldur            w5, [x4, #0x3b]
    // 0x3015b4: DecompressPointer r5
    //     0x3015b4: add             x5, x5, HEAP, lsl #32
    // 0x3015b8: stur            x5, [fp, #-0x40]
    // 0x3015bc: r0 = AnimatedDefaultTextStyle()
    //     0x3015bc: bl              #0x2ff060  ; AllocateAnimatedDefaultTextStyleStub -> AnimatedDefaultTextStyle (size=0x38)
    // 0x3015c0: mov             x1, x0
    // 0x3015c4: ldur            x0, [fp, #-0x20]
    // 0x3015c8: stur            x1, [fp, #-0x60]
    // 0x3015cc: ArrayStore: r1[0] = r0  ; List_4
    //     0x3015cc: stur            w0, [x1, #0x17]
    // 0x3015d0: ldur            x0, [fp, #-0x50]
    // 0x3015d4: StoreField: r1->field_1b = r0
    //     0x3015d4: stur            w0, [x1, #0x1b]
    // 0x3015d8: r0 = true
    //     0x3015d8: add             x0, NULL, #0x20  ; true
    // 0x3015dc: StoreField: r1->field_23 = r0
    //     0x3015dc: stur            w0, [x1, #0x23]
    // 0x3015e0: r2 = Instance_TextOverflow
    //     0x3015e0: add             x2, PP, #0xe, lsl #12  ; [pp+0xe130] Obj!TextOverflow@4d4471
    //     0x3015e4: ldr             x2, [x2, #0x130]
    // 0x3015e8: StoreField: r1->field_27 = r2
    //     0x3015e8: stur            w2, [x1, #0x27]
    // 0x3015ec: r2 = Instance_TextWidthBasis
    //     0x3015ec: add             x2, PP, #0xc, lsl #12  ; [pp+0xc118] Obj!TextWidthBasis@4d4431
    //     0x3015f0: ldr             x2, [x2, #0x118]
    // 0x3015f4: StoreField: r1->field_2f = r2
    //     0x3015f4: stur            w2, [x1, #0x2f]
    // 0x3015f8: r2 = Instance__Linear
    //     0x3015f8: ldr             x2, [PP, #0x5a38]  ; [pp+0x5a38] Obj!_Linear@4c4e11
    // 0x3015fc: StoreField: r1->field_b = r2
    //     0x3015fc: stur            w2, [x1, #0xb]
    // 0x301600: ldur            x2, [fp, #-0x40]
    // 0x301604: StoreField: r1->field_f = r2
    //     0x301604: stur            w2, [x1, #0xf]
    // 0x301608: ldur            x3, [fp, #-8]
    // 0x30160c: LoadField: r4 = r3->field_1b
    //     0x30160c: ldur            w4, [x3, #0x1b]
    // 0x301610: DecompressPointer r4
    //     0x301610: add             x4, x4, HEAP, lsl #32
    // 0x301614: ldur            x5, [fp, #-0x48]
    // 0x301618: stur            x4, [fp, #-0x58]
    // 0x30161c: LoadField: r6 = r5->field_f
    //     0x30161c: ldur            w6, [x5, #0xf]
    // 0x301620: DecompressPointer r6
    //     0x301620: add             x6, x6, HEAP, lsl #32
    // 0x301624: stur            x6, [fp, #-0x50]
    // 0x301628: r16 = Instance_MaterialType
    //     0x301628: add             x16, PP, #0xe, lsl #12  ; [pp+0xe000] Obj!MaterialType@4d4a71
    //     0x30162c: ldr             x16, [x16]
    // 0x301630: cmp             w6, w16
    // 0x301634: r16 = true
    //     0x301634: add             x16, NULL, #0x20  ; true
    // 0x301638: r17 = false
    //     0x301638: add             x17, NULL, #0x30  ; false
    // 0x30163c: csel            x7, x16, x17, ne
    // 0x301640: stur            x7, [fp, #-0x20]
    // 0x301644: r0 = _InkFeatures()
    //     0x301644: bl              #0x301e30  ; Allocate_InkFeaturesStub -> _InkFeatures (size=0x1c)
    // 0x301648: mov             x3, x0
    // 0x30164c: ldur            x0, [fp, #-0x30]
    // 0x301650: stur            x3, [fp, #-0x68]
    // 0x301654: StoreField: r3->field_f = r0
    //     0x301654: stur            w0, [x3, #0xf]
    // 0x301658: ldur            x4, [fp, #-8]
    // 0x30165c: StoreField: r3->field_13 = r4
    //     0x30165c: stur            w4, [x3, #0x13]
    // 0x301660: ldur            x1, [fp, #-0x20]
    // 0x301664: ArrayStore: r3[0] = r1  ; List_4
    //     0x301664: stur            w1, [x3, #0x17]
    // 0x301668: ldur            x1, [fp, #-0x60]
    // 0x30166c: StoreField: r3->field_b = r1
    //     0x30166c: stur            w1, [x3, #0xb]
    // 0x301670: ldur            x1, [fp, #-0x58]
    // 0x301674: StoreField: r3->field_7 = r1
    //     0x301674: stur            w1, [x3, #7]
    // 0x301678: ldur            x2, [fp, #-0x18]
    // 0x30167c: r1 = Function '<anonymous closure>':.
    //     0x30167c: add             x1, PP, #0xe, lsl #12  ; [pp+0xe138] AnonymousClosure: (0x301e3c), in [package:flutter/src/material/material.dart] _MaterialState::build (0x301408)
    //     0x301680: ldr             x1, [x1, #0x138]
    // 0x301684: r0 = AllocateClosure()
    //     0x301684: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x301688: r1 = <LayoutChangedNotification>
    //     0x301688: add             x1, PP, #0xe, lsl #12  ; [pp+0xe140] TypeArguments: <LayoutChangedNotification>
    //     0x30168c: ldr             x1, [x1, #0x140]
    // 0x301690: stur            x0, [fp, #-0x18]
    // 0x301694: r0 = NotificationListener()
    //     0x301694: bl              #0x2c61d4  ; AllocateNotificationListenerStub -> NotificationListener<X0 bound Notification> (size=0x18)
    // 0x301698: mov             x1, x0
    // 0x30169c: ldur            x0, [fp, #-0x18]
    // 0x3016a0: stur            x1, [fp, #-0x20]
    // 0x3016a4: StoreField: r1->field_13 = r0
    //     0x3016a4: stur            w0, [x1, #0x13]
    // 0x3016a8: ldur            x0, [fp, #-0x68]
    // 0x3016ac: StoreField: r1->field_b = r0
    //     0x3016ac: stur            w0, [x1, #0xb]
    // 0x3016b0: ldur            x0, [fp, #-0x48]
    // 0x3016b4: LoadField: r2 = r0->field_3f
    //     0x3016b4: ldur            w2, [x0, #0x3f]
    // 0x3016b8: DecompressPointer r2
    //     0x3016b8: add             x2, x2, HEAP, lsl #32
    // 0x3016bc: stur            x2, [fp, #-0x18]
    // 0x3016c0: cmp             w2, NULL
    // 0x3016c4: b.eq            #0x3016f0
    // 0x3016c8: r0 = RoundedRectangleBorder()
    //     0x3016c8: bl              #0x301e24  ; AllocateRoundedRectangleBorderStub -> RoundedRectangleBorder (size=0x10)
    // 0x3016cc: mov             x1, x0
    // 0x3016d0: ldur            x0, [fp, #-0x18]
    // 0x3016d4: StoreField: r1->field_b = r0
    //     0x3016d4: stur            w0, [x1, #0xb]
    // 0x3016d8: r0 = Instance_BorderSide
    //     0x3016d8: add             x0, PP, #8, lsl #12  ; [pp+0x8868] Obj!BorderSide@4cc991
    //     0x3016dc: ldr             x0, [x0, #0x868]
    // 0x3016e0: StoreField: r1->field_7 = r0
    //     0x3016e0: stur            w0, [x1, #7]
    // 0x3016e4: mov             x2, x1
    // 0x3016e8: ldur            x0, [fp, #-0x48]
    // 0x3016ec: b               #0x3016fc
    // 0x3016f0: LoadField: r1 = r0->field_2f
    //     0x3016f0: ldur            w1, [x0, #0x2f]
    // 0x3016f4: DecompressPointer r1
    //     0x3016f4: add             x1, x1, HEAP, lsl #32
    // 0x3016f8: mov             x2, x1
    // 0x3016fc: ldur            x1, [fp, #-0x50]
    // 0x301700: r16 = Instance_MaterialType
    //     0x301700: add             x16, PP, #0xe, lsl #12  ; [pp+0xe120] Obj!MaterialType@4d4a31
    //     0x301704: ldr             x16, [x16, #0x120]
    // 0x301708: cmp             w1, w16
    // 0x30170c: b.ne            #0x301830
    // 0x301710: cmp             w2, NULL
    // 0x301714: b.ne            #0x301814
    // 0x301718: ldur            x1, [fp, #-0x38]
    // 0x30171c: LoadField: r2 = r1->field_2f
    //     0x30171c: ldur            w2, [x1, #0x2f]
    // 0x301720: DecompressPointer r2
    //     0x301720: add             x2, x2, HEAP, lsl #32
    // 0x301724: tbnz            w2, #4, #0x301750
    // 0x301728: ldur            x3, [fp, #-0x30]
    // 0x30172c: cmp             w3, NULL
    // 0x301730: b.eq            #0x301a28
    // 0x301734: LoadField: r2 = r0->field_27
    //     0x301734: ldur            w2, [x0, #0x27]
    // 0x301738: DecompressPointer r2
    //     0x301738: add             x2, x2, HEAP, lsl #32
    // 0x30173c: ArrayLoad: d0 = r0[0]  ; List_8
    //     0x30173c: ldur            d0, [x0, #0x17]
    // 0x301740: mov             x1, x3
    // 0x301744: r0 = applySurfaceTint()
    //     0x301744: bl              #0x301ca4  ; [package:flutter/src/material/elevation_overlay.dart] ElevationOverlay::applySurfaceTint
    // 0x301748: mov             x2, x0
    // 0x30174c: b               #0x301770
    // 0x301750: ldur            x3, [fp, #-0x30]
    // 0x301754: cmp             w3, NULL
    // 0x301758: b.eq            #0x301a2c
    // 0x30175c: ArrayLoad: d0 = r0[0]  ; List_8
    //     0x30175c: ldur            d0, [x0, #0x17]
    // 0x301760: ldur            x1, [fp, #-0x10]
    // 0x301764: mov             x2, x3
    // 0x301768: r0 = applyOverlay()
    //     0x301768: bl              #0x301ab8  ; [package:flutter/src/material/elevation_overlay.dart] ElevationOverlay::applyOverlay
    // 0x30176c: mov             x2, x0
    // 0x301770: ldur            x4, [fp, #-8]
    // 0x301774: ldur            x1, [fp, #-0x28]
    // 0x301778: ldur            x0, [fp, #-0x20]
    // 0x30177c: stur            x2, [fp, #-0x58]
    // 0x301780: LoadField: r3 = r4->field_b
    //     0x301780: ldur            w3, [x4, #0xb]
    // 0x301784: DecompressPointer r3
    //     0x301784: add             x3, x3, HEAP, lsl #32
    // 0x301788: cmp             w3, NULL
    // 0x30178c: b.eq            #0x301a30
    // 0x301790: LoadField: r4 = r3->field_3b
    //     0x301790: ldur            w4, [x3, #0x3b]
    // 0x301794: DecompressPointer r4
    //     0x301794: add             x4, x4, HEAP, lsl #32
    // 0x301798: stur            x4, [fp, #-0x38]
    // 0x30179c: LoadField: r5 = r3->field_37
    //     0x30179c: ldur            w5, [x3, #0x37]
    // 0x3017a0: DecompressPointer r5
    //     0x3017a0: add             x5, x5, HEAP, lsl #32
    // 0x3017a4: stur            x5, [fp, #-0x18]
    // 0x3017a8: ArrayLoad: d0 = r3[0]  ; List_8
    //     0x3017a8: ldur            d0, [x3, #0x17]
    // 0x3017ac: stur            d0, [fp, #-0x70]
    // 0x3017b0: r0 = AnimatedPhysicalModel()
    //     0x3017b0: bl              #0x301a8c  ; AllocateAnimatedPhysicalModelStub -> AnimatedPhysicalModel (size=0x40)
    // 0x3017b4: ldur            x5, [fp, #-0x20]
    // 0x3017b8: ArrayStore: r0[0] = r5  ; List_4
    //     0x3017b8: stur            w5, [x0, #0x17]
    // 0x3017bc: r1 = Instance_BoxShape
    //     0x3017bc: add             x1, PP, #0xd, lsl #12  ; [pp+0xdd50] Obj!BoxShape@4d44d1
    //     0x3017c0: ldr             x1, [x1, #0xd50]
    // 0x3017c4: StoreField: r0->field_1b = r1
    //     0x3017c4: stur            w1, [x0, #0x1b]
    // 0x3017c8: ldur            x1, [fp, #-0x18]
    // 0x3017cc: StoreField: r0->field_1f = r1
    //     0x3017cc: stur            w1, [x0, #0x1f]
    // 0x3017d0: ldur            d0, [fp, #-0x70]
    // 0x3017d4: StoreField: r0->field_27 = d0
    //     0x3017d4: stur            d0, [x0, #0x27]
    // 0x3017d8: ldur            x1, [fp, #-0x58]
    // 0x3017dc: StoreField: r0->field_2f = r1
    //     0x3017dc: stur            w1, [x0, #0x2f]
    // 0x3017e0: r1 = false
    //     0x3017e0: add             x1, NULL, #0x30  ; false
    // 0x3017e4: StoreField: r0->field_33 = r1
    //     0x3017e4: stur            w1, [x0, #0x33]
    // 0x3017e8: ldur            x6, [fp, #-0x28]
    // 0x3017ec: StoreField: r0->field_37 = r6
    //     0x3017ec: stur            w6, [x0, #0x37]
    // 0x3017f0: r7 = true
    //     0x3017f0: add             x7, NULL, #0x20  ; true
    // 0x3017f4: StoreField: r0->field_3b = r7
    //     0x3017f4: stur            w7, [x0, #0x3b]
    // 0x3017f8: r8 = Instance_Cubic
    //     0x3017f8: ldr             x8, [PP, #0x7a38]  ; [pp+0x7a38] Obj!Cubic@4c4971
    // 0x3017fc: StoreField: r0->field_b = r8
    //     0x3017fc: stur            w8, [x0, #0xb]
    // 0x301800: ldur            x1, [fp, #-0x38]
    // 0x301804: StoreField: r0->field_f = r1
    //     0x301804: stur            w1, [x0, #0xf]
    // 0x301808: LeaveFrame
    //     0x301808: mov             SP, fp
    //     0x30180c: ldp             fp, lr, [SP], #0x10
    // 0x301810: ret
    //     0x301810: ret             
    // 0x301814: ldur            x4, [fp, #-8]
    // 0x301818: ldur            x3, [fp, #-0x30]
    // 0x30181c: ldur            x6, [fp, #-0x28]
    // 0x301820: ldur            x5, [fp, #-0x20]
    // 0x301824: r7 = true
    //     0x301824: add             x7, NULL, #0x20  ; true
    // 0x301828: r8 = Instance_Cubic
    //     0x301828: ldr             x8, [PP, #0x7a38]  ; [pp+0x7a38] Obj!Cubic@4c4971
    // 0x30182c: b               #0x301848
    // 0x301830: ldur            x4, [fp, #-8]
    // 0x301834: ldur            x3, [fp, #-0x30]
    // 0x301838: ldur            x6, [fp, #-0x28]
    // 0x30183c: ldur            x5, [fp, #-0x20]
    // 0x301840: r7 = true
    //     0x301840: add             x7, NULL, #0x20  ; true
    // 0x301844: r8 = Instance_Cubic
    //     0x301844: ldr             x8, [PP, #0x7a38]  ; [pp+0x7a38] Obj!Cubic@4c4971
    // 0x301848: cmp             w2, NULL
    // 0x30184c: b.ne            #0x3018c8
    // 0x301850: r16 = Instance_MaterialType
    //     0x301850: add             x16, PP, #0xe, lsl #12  ; [pp+0xe128] Obj!MaterialType@4d4a91
    //     0x301854: ldr             x16, [x16, #0x128]
    // 0x301858: cmp             w1, w16
    // 0x30185c: b.ne            #0x30186c
    // 0x301860: r2 = Instance_CircleBorder
    //     0x301860: add             x2, PP, #0xe, lsl #12  ; [pp+0xe148] Obj!CircleBorder@4c4571
    //     0x301864: ldr             x2, [x2, #0x148]
    // 0x301868: b               #0x3018c8
    // 0x30186c: r16 = Instance_MaterialType
    //     0x30186c: add             x16, PP, #0xe, lsl #12  ; [pp+0xe120] Obj!MaterialType@4d4a31
    //     0x301870: ldr             x16, [x16, #0x120]
    // 0x301874: cmp             w1, w16
    // 0x301878: b.eq            #0x30188c
    // 0x30187c: r16 = Instance_MaterialType
    //     0x30187c: add             x16, PP, #0xe, lsl #12  ; [pp+0xe000] Obj!MaterialType@4d4a71
    //     0x301880: ldr             x16, [x16]
    // 0x301884: cmp             w1, w16
    // 0x301888: b.ne            #0x301898
    // 0x30188c: r2 = Instance_RoundedRectangleBorder
    //     0x30188c: add             x2, PP, #0xb, lsl #12  ; [pp+0xbe88] Obj!RoundedRectangleBorder@4c4541
    //     0x301890: ldr             x2, [x2, #0xe88]
    // 0x301894: b               #0x3018c8
    // 0x301898: r16 = Instance_MaterialType
    //     0x301898: add             x16, PP, #0xb, lsl #12  ; [pp+0xbfa8] Obj!MaterialType@4d4ab1
    //     0x30189c: ldr             x16, [x16, #0xfa8]
    // 0x3018a0: cmp             w1, w16
    // 0x3018a4: b.eq            #0x3018b8
    // 0x3018a8: r16 = Instance_MaterialType
    //     0x3018a8: add             x16, PP, #0xe, lsl #12  ; [pp+0xe008] Obj!MaterialType@4d4a51
    //     0x3018ac: ldr             x16, [x16, #8]
    // 0x3018b0: cmp             w1, w16
    // 0x3018b4: b.ne            #0x3018c4
    // 0x3018b8: r2 = Instance_RoundedRectangleBorder
    //     0x3018b8: add             x2, PP, #8, lsl #12  ; [pp+0x8a58] Obj!RoundedRectangleBorder@4c4531
    //     0x3018bc: ldr             x2, [x2, #0xa58]
    // 0x3018c0: b               #0x3018c8
    // 0x3018c4: r2 = Null
    //     0x3018c4: mov             x2, NULL
    // 0x3018c8: stur            x2, [fp, #-0x18]
    // 0x3018cc: r16 = Instance_MaterialType
    //     0x3018cc: add             x16, PP, #0xe, lsl #12  ; [pp+0xe000] Obj!MaterialType@4d4a71
    //     0x3018d0: ldr             x16, [x16]
    // 0x3018d4: cmp             w1, w16
    // 0x3018d8: b.ne            #0x30197c
    // 0x3018dc: ldur            x1, [fp, #-0x10]
    // 0x3018e0: r0 = maybeOf()
    //     0x3018e0: bl              #0x2a4928  ; [package:flutter/src/widgets/basic.dart] Directionality::maybeOf
    // 0x3018e4: r1 = <Path>
    //     0x3018e4: add             x1, PP, #0xd, lsl #12  ; [pp+0xd5b0] TypeArguments: <Path>
    //     0x3018e8: ldr             x1, [x1, #0x5b0]
    // 0x3018ec: stur            x0, [fp, #-0x10]
    // 0x3018f0: r0 = ShapeBorderClipper()
    //     0x3018f0: bl              #0x301a80  ; AllocateShapeBorderClipperStub -> ShapeBorderClipper (size=0x18)
    // 0x3018f4: mov             x1, x0
    // 0x3018f8: ldur            x0, [fp, #-0x18]
    // 0x3018fc: stur            x1, [fp, #-0x38]
    // 0x301900: StoreField: r1->field_f = r0
    //     0x301900: stur            w0, [x1, #0xf]
    // 0x301904: ldur            x2, [fp, #-0x10]
    // 0x301908: StoreField: r1->field_13 = r2
    //     0x301908: stur            w2, [x1, #0x13]
    // 0x30190c: ldur            x2, [fp, #-8]
    // 0x301910: LoadField: r3 = r2->field_b
    //     0x301910: ldur            w3, [x2, #0xb]
    // 0x301914: DecompressPointer r3
    //     0x301914: add             x3, x3, HEAP, lsl #32
    // 0x301918: cmp             w3, NULL
    // 0x30191c: b.eq            #0x301a34
    // 0x301920: LoadField: r2 = r3->field_37
    //     0x301920: ldur            w2, [x3, #0x37]
    // 0x301924: DecompressPointer r2
    //     0x301924: add             x2, x2, HEAP, lsl #32
    // 0x301928: stur            x2, [fp, #-8]
    // 0x30192c: r0 = _ShapeBorderPaint()
    //     0x30192c: bl              #0x301a74  ; Allocate_ShapeBorderPaintStub -> _ShapeBorderPaint (size=0x18)
    // 0x301930: ldur            x1, [fp, #-0x20]
    // 0x301934: stur            x0, [fp, #-0x10]
    // 0x301938: StoreField: r0->field_b = r1
    //     0x301938: stur            w1, [x0, #0xb]
    // 0x30193c: ldur            x2, [fp, #-0x18]
    // 0x301940: StoreField: r0->field_f = r2
    //     0x301940: stur            w2, [x0, #0xf]
    // 0x301944: r1 = true
    //     0x301944: add             x1, NULL, #0x20  ; true
    // 0x301948: StoreField: r0->field_13 = r1
    //     0x301948: stur            w1, [x0, #0x13]
    // 0x30194c: r0 = ClipPath()
    //     0x30194c: bl              #0x301a68  ; AllocateClipPathStub -> ClipPath (size=0x18)
    // 0x301950: mov             x1, x0
    // 0x301954: ldur            x0, [fp, #-0x38]
    // 0x301958: StoreField: r1->field_f = r0
    //     0x301958: stur            w0, [x1, #0xf]
    // 0x30195c: ldur            x0, [fp, #-8]
    // 0x301960: StoreField: r1->field_13 = r0
    //     0x301960: stur            w0, [x1, #0x13]
    // 0x301964: ldur            x0, [fp, #-0x10]
    // 0x301968: StoreField: r1->field_b = r0
    //     0x301968: stur            w0, [x1, #0xb]
    // 0x30196c: mov             x0, x1
    // 0x301970: LeaveFrame
    //     0x301970: mov             SP, fp
    //     0x301974: ldp             fp, lr, [SP], #0x10
    // 0x301978: ret
    //     0x301978: ret             
    // 0x30197c: ldur            x4, [fp, #-0x40]
    // 0x301980: mov             x1, x5
    // 0x301984: LoadField: r5 = r0->field_33
    //     0x301984: ldur            w5, [x0, #0x33]
    // 0x301988: DecompressPointer r5
    //     0x301988: add             x5, x5, HEAP, lsl #32
    // 0x30198c: stur            x5, [fp, #-0x38]
    // 0x301990: LoadField: r7 = r0->field_37
    //     0x301990: ldur            w7, [x0, #0x37]
    // 0x301994: DecompressPointer r7
    //     0x301994: add             x7, x7, HEAP, lsl #32
    // 0x301998: stur            x7, [fp, #-0x10]
    // 0x30199c: ArrayLoad: d0 = r0[0]  ; List_8
    //     0x30199c: ldur            d0, [x0, #0x17]
    // 0x3019a0: stur            d0, [fp, #-0x70]
    // 0x3019a4: cmp             w3, NULL
    // 0x3019a8: b.eq            #0x301a38
    // 0x3019ac: LoadField: r9 = r0->field_27
    //     0x3019ac: ldur            w9, [x0, #0x27]
    // 0x3019b0: DecompressPointer r9
    //     0x3019b0: add             x9, x9, HEAP, lsl #32
    // 0x3019b4: stur            x9, [fp, #-8]
    // 0x3019b8: r0 = _MaterialInterior()
    //     0x3019b8: bl              #0x301a3c  ; Allocate_MaterialInteriorStub -> _MaterialInterior (size=0x3c)
    // 0x3019bc: ldur            x1, [fp, #-0x20]
    // 0x3019c0: ArrayStore: r0[0] = r1  ; List_4
    //     0x3019c0: stur            w1, [x0, #0x17]
    // 0x3019c4: ldur            x1, [fp, #-0x18]
    // 0x3019c8: StoreField: r0->field_1b = r1
    //     0x3019c8: stur            w1, [x0, #0x1b]
    // 0x3019cc: ldur            x1, [fp, #-0x38]
    // 0x3019d0: StoreField: r0->field_1f = r1
    //     0x3019d0: stur            w1, [x0, #0x1f]
    // 0x3019d4: ldur            x1, [fp, #-0x10]
    // 0x3019d8: StoreField: r0->field_23 = r1
    //     0x3019d8: stur            w1, [x0, #0x23]
    // 0x3019dc: ldur            d0, [fp, #-0x70]
    // 0x3019e0: StoreField: r0->field_27 = d0
    //     0x3019e0: stur            d0, [x0, #0x27]
    // 0x3019e4: ldur            x1, [fp, #-0x30]
    // 0x3019e8: StoreField: r0->field_2f = r1
    //     0x3019e8: stur            w1, [x0, #0x2f]
    // 0x3019ec: ldur            x1, [fp, #-0x28]
    // 0x3019f0: StoreField: r0->field_33 = r1
    //     0x3019f0: stur            w1, [x0, #0x33]
    // 0x3019f4: ldur            x1, [fp, #-8]
    // 0x3019f8: StoreField: r0->field_37 = r1
    //     0x3019f8: stur            w1, [x0, #0x37]
    // 0x3019fc: r1 = Instance_Cubic
    //     0x3019fc: ldr             x1, [PP, #0x7a38]  ; [pp+0x7a38] Obj!Cubic@4c4971
    // 0x301a00: StoreField: r0->field_b = r1
    //     0x301a00: stur            w1, [x0, #0xb]
    // 0x301a04: ldur            x1, [fp, #-0x40]
    // 0x301a08: StoreField: r0->field_f = r1
    //     0x301a08: stur            w1, [x0, #0xf]
    // 0x301a0c: LeaveFrame
    //     0x301a0c: mov             SP, fp
    //     0x301a10: ldp             fp, lr, [SP], #0x10
    // 0x301a14: ret
    //     0x301a14: ret             
    // 0x301a18: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x301a18: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x301a1c: b               #0x301430
    // 0x301a20: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x301a20: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x301a24: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x301a24: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x301a28: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x301a28: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x301a2c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x301a2c: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x301a30: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x301a30: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x301a34: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x301a34: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x301a38: r0 = NullCastErrorSharedWithFPURegs()
    //     0x301a38: bl              #0x43fe7c  ; NullCastErrorSharedWithFPURegsStub
  }
  [closure] bool <anonymous closure>(dynamic, LayoutChangedNotification) {
    // ** addr: 0x301e3c, size: 0xb0
    // 0x301e3c: EnterFrame
    //     0x301e3c: stp             fp, lr, [SP, #-0x10]!
    //     0x301e40: mov             fp, SP
    // 0x301e44: AllocStack(0x8)
    //     0x301e44: sub             SP, SP, #8
    // 0x301e48: SetupParameters([dynamic _ /* r0 */])
    //     0x301e48: ldr             x0, [fp, #0x18]
    //     0x301e4c: ldur            w1, [x0, #0x17]
    //     0x301e50: add             x1, x1, HEAP, lsl #32
    // 0x301e54: CheckStackOverflow
    //     0x301e54: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x301e58: cmp             SP, x16
    //     0x301e5c: b.ls            #0x301edc
    // 0x301e60: LoadField: r0 = r1->field_f
    //     0x301e60: ldur            w0, [x1, #0xf]
    // 0x301e64: DecompressPointer r0
    //     0x301e64: add             x0, x0, HEAP, lsl #32
    // 0x301e68: LoadField: r1 = r0->field_1b
    //     0x301e68: ldur            w1, [x0, #0x1b]
    // 0x301e6c: DecompressPointer r1
    //     0x301e6c: add             x1, x1, HEAP, lsl #32
    // 0x301e70: r0 = _currentElement()
    //     0x301e70: bl              #0x1e7790  ; [package:flutter/src/widgets/framework.dart] GlobalKey::_currentElement
    // 0x301e74: cmp             w0, NULL
    // 0x301e78: b.eq            #0x301ee4
    // 0x301e7c: mov             x1, x0
    // 0x301e80: r0 = findRenderObject()
    //     0x301e80: bl              #0x1e2ed4  ; [package:flutter/src/widgets/framework.dart] Element::findRenderObject
    // 0x301e84: mov             x3, x0
    // 0x301e88: stur            x3, [fp, #-8]
    // 0x301e8c: cmp             w3, NULL
    // 0x301e90: b.eq            #0x301ee8
    // 0x301e94: mov             x0, x3
    // 0x301e98: r2 = Null
    //     0x301e98: mov             x2, NULL
    // 0x301e9c: r1 = Null
    //     0x301e9c: mov             x1, NULL
    // 0x301ea0: r4 = LoadClassIdInstr(r0)
    //     0x301ea0: ldur            x4, [x0, #-1]
    //     0x301ea4: ubfx            x4, x4, #0xc, #0x14
    // 0x301ea8: cmp             x4, #0x2b3
    // 0x301eac: b.eq            #0x301ec4
    // 0x301eb0: r8 = _RenderInkFeatures
    //     0x301eb0: add             x8, PP, #0xe, lsl #12  ; [pp+0xe150] Type: _RenderInkFeatures
    //     0x301eb4: ldr             x8, [x8, #0x150]
    // 0x301eb8: r3 = Null
    //     0x301eb8: add             x3, PP, #0xe, lsl #12  ; [pp+0xe158] Null
    //     0x301ebc: ldr             x3, [x3, #0x158]
    // 0x301ec0: r0 = DefaultTypeTest()
    //     0x301ec0: bl              #0x43d598  ; DefaultTypeTestStub
    // 0x301ec4: ldur            x1, [fp, #-8]
    // 0x301ec8: r0 = _didChangeLayout()
    //     0x301ec8: bl              #0x301eec  ; [package:flutter/src/material/material.dart] _RenderInkFeatures::_didChangeLayout
    // 0x301ecc: r0 = false
    //     0x301ecc: add             x0, NULL, #0x30  ; false
    // 0x301ed0: LeaveFrame
    //     0x301ed0: mov             SP, fp
    //     0x301ed4: ldp             fp, lr, [SP], #0x10
    // 0x301ed8: ret
    //     0x301ed8: ret             
    // 0x301edc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x301edc: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x301ee0: b               #0x301e60
    // 0x301ee4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x301ee4: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x301ee8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x301ee8: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 1871, size: 0x1c, field offset: 0x10
//   const constructor, 
class _InkFeatures extends SingleChildRenderObjectWidget {

  _ updateRenderObject(/* No info */) {
    // ** addr: 0x2a441c, size: 0x78
    // 0x2a441c: EnterFrame
    //     0x2a441c: stp             fp, lr, [SP, #-0x10]!
    //     0x2a4420: mov             fp, SP
    // 0x2a4424: AllocStack(0x10)
    //     0x2a4424: sub             SP, SP, #0x10
    // 0x2a4428: SetupParameters(_InkFeatures this /* r1 => r5, fp-0x8 */, dynamic _ /* r2 => r4 */, dynamic _ /* r3 => r0, fp-0x10 */)
    //     0x2a4428: mov             x0, x3
    //     0x2a442c: mov             x5, x1
    //     0x2a4430: mov             x4, x2
    //     0x2a4434: stur            x1, [fp, #-8]
    //     0x2a4438: stur            x3, [fp, #-0x10]
    // 0x2a443c: r2 = Null
    //     0x2a443c: mov             x2, NULL
    // 0x2a4440: r1 = Null
    //     0x2a4440: mov             x1, NULL
    // 0x2a4444: r4 = 60
    //     0x2a4444: movz            x4, #0x3c
    // 0x2a4448: branchIfSmi(r0, 0x2a4454)
    //     0x2a4448: tbz             w0, #0, #0x2a4454
    // 0x2a444c: r4 = LoadClassIdInstr(r0)
    //     0x2a444c: ldur            x4, [x0, #-1]
    //     0x2a4450: ubfx            x4, x4, #0xc, #0x14
    // 0x2a4454: cmp             x4, #0x2b3
    // 0x2a4458: b.eq            #0x2a4470
    // 0x2a445c: r8 = _RenderInkFeatures
    //     0x2a445c: add             x8, PP, #0xe, lsl #12  ; [pp+0xe150] Type: _RenderInkFeatures
    //     0x2a4460: ldr             x8, [x8, #0x150]
    // 0x2a4464: r3 = Null
    //     0x2a4464: add             x3, PP, #0xf, lsl #12  ; [pp+0xfbe8] Null
    //     0x2a4468: ldr             x3, [x3, #0xbe8]
    // 0x2a446c: r0 = DefaultTypeTest()
    //     0x2a446c: bl              #0x43d598  ; DefaultTypeTestStub
    // 0x2a4470: ldur            x1, [fp, #-8]
    // 0x2a4474: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x2a4474: ldur            w2, [x1, #0x17]
    // 0x2a4478: DecompressPointer r2
    //     0x2a4478: add             x2, x2, HEAP, lsl #32
    // 0x2a447c: ldur            x1, [fp, #-0x10]
    // 0x2a4480: StoreField: r1->field_57 = r2
    //     0x2a4480: stur            w2, [x1, #0x57]
    // 0x2a4484: r0 = Null
    //     0x2a4484: mov             x0, NULL
    // 0x2a4488: LeaveFrame
    //     0x2a4488: mov             SP, fp
    //     0x2a448c: ldp             fp, lr, [SP], #0x10
    // 0x2a4490: ret
    //     0x2a4490: ret             
  }
  _ createRenderObject(/* No info */) {
    // ** addr: 0x2b3ec0, size: 0x60
    // 0x2b3ec0: EnterFrame
    //     0x2b3ec0: stp             fp, lr, [SP, #-0x10]!
    //     0x2b3ec4: mov             fp, SP
    // 0x2b3ec8: AllocStack(0x10)
    //     0x2b3ec8: sub             SP, SP, #0x10
    // 0x2b3ecc: CheckStackOverflow
    //     0x2b3ecc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2b3ed0: cmp             SP, x16
    //     0x2b3ed4: b.ls            #0x2b3f18
    // 0x2b3ed8: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x2b3ed8: ldur            w2, [x1, #0x17]
    // 0x2b3edc: DecompressPointer r2
    //     0x2b3edc: add             x2, x2, HEAP, lsl #32
    // 0x2b3ee0: stur            x2, [fp, #-0x10]
    // 0x2b3ee4: LoadField: r3 = r1->field_13
    //     0x2b3ee4: ldur            w3, [x1, #0x13]
    // 0x2b3ee8: DecompressPointer r3
    //     0x2b3ee8: add             x3, x3, HEAP, lsl #32
    // 0x2b3eec: stur            x3, [fp, #-8]
    // 0x2b3ef0: r0 = _RenderInkFeatures()
    //     0x2b3ef0: bl              #0x2b3fb0  ; Allocate_RenderInkFeaturesStub -> _RenderInkFeatures (size=0x60)
    // 0x2b3ef4: mov             x1, x0
    // 0x2b3ef8: ldur            x2, [fp, #-0x10]
    // 0x2b3efc: ldur            x3, [fp, #-8]
    // 0x2b3f00: stur            x0, [fp, #-8]
    // 0x2b3f04: r0 = _RenderInkFeatures()
    //     0x2b3f04: bl              #0x2b3f20  ; [package:flutter/src/material/material.dart] _RenderInkFeatures::_RenderInkFeatures
    // 0x2b3f08: ldur            x0, [fp, #-8]
    // 0x2b3f0c: LeaveFrame
    //     0x2b3f0c: mov             SP, fp
    //     0x2b3f10: ldp             fp, lr, [SP], #0x10
    // 0x2b3f14: ret
    //     0x2b3f14: ret             
    // 0x2b3f18: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2b3f18: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2b3f1c: b               #0x2b3ed8
  }
}

// class id: 1992, size: 0x18, field offset: 0xc
//   const constructor, 
class _ShapeBorderPaint extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0x377130, size: 0x120
    // 0x377130: EnterFrame
    //     0x377130: stp             fp, lr, [SP, #-0x10]!
    //     0x377134: mov             fp, SP
    // 0x377138: AllocStack(0x28)
    //     0x377138: sub             SP, SP, #0x28
    // 0x37713c: SetupParameters(_ShapeBorderPaint this /* r1 => r2, fp-0x18 */, dynamic _ /* r2 => r0, fp-0x20 */)
    //     0x37713c: mov             x0, x2
    //     0x377140: stur            x2, [fp, #-0x20]
    //     0x377144: mov             x2, x1
    //     0x377148: stur            x1, [fp, #-0x18]
    // 0x37714c: CheckStackOverflow
    //     0x37714c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x377150: cmp             SP, x16
    //     0x377154: b.ls            #0x377248
    // 0x377158: LoadField: r3 = r2->field_13
    //     0x377158: ldur            w3, [x2, #0x13]
    // 0x37715c: DecompressPointer r3
    //     0x37715c: add             x3, x3, HEAP, lsl #32
    // 0x377160: stur            x3, [fp, #-0x10]
    // 0x377164: tbnz            w3, #4, #0x377174
    // 0x377168: mov             x0, x3
    // 0x37716c: r2 = Null
    //     0x37716c: mov             x2, NULL
    // 0x377170: b               #0x3771ac
    // 0x377174: LoadField: r4 = r2->field_f
    //     0x377174: ldur            w4, [x2, #0xf]
    // 0x377178: DecompressPointer r4
    //     0x377178: add             x4, x4, HEAP, lsl #32
    // 0x37717c: mov             x1, x0
    // 0x377180: stur            x4, [fp, #-8]
    // 0x377184: r0 = maybeOf()
    //     0x377184: bl              #0x2a4928  ; [package:flutter/src/widgets/basic.dart] Directionality::maybeOf
    // 0x377188: stur            x0, [fp, #-0x28]
    // 0x37718c: r0 = _ShapeBorderPainter()
    //     0x37718c: bl              #0x377250  ; Allocate_ShapeBorderPainterStub -> _ShapeBorderPainter (size=0x14)
    // 0x377190: mov             x1, x0
    // 0x377194: ldur            x0, [fp, #-8]
    // 0x377198: StoreField: r1->field_b = r0
    //     0x377198: stur            w0, [x1, #0xb]
    // 0x37719c: ldur            x0, [fp, #-0x28]
    // 0x3771a0: StoreField: r1->field_f = r0
    //     0x3771a0: stur            w0, [x1, #0xf]
    // 0x3771a4: mov             x2, x1
    // 0x3771a8: ldur            x0, [fp, #-0x10]
    // 0x3771ac: stur            x2, [fp, #-0x28]
    // 0x3771b0: tbnz            w0, #4, #0x3771f0
    // 0x3771b4: ldur            x0, [fp, #-0x18]
    // 0x3771b8: LoadField: r3 = r0->field_f
    //     0x3771b8: ldur            w3, [x0, #0xf]
    // 0x3771bc: DecompressPointer r3
    //     0x3771bc: add             x3, x3, HEAP, lsl #32
    // 0x3771c0: ldur            x1, [fp, #-0x20]
    // 0x3771c4: stur            x3, [fp, #-8]
    // 0x3771c8: r0 = maybeOf()
    //     0x3771c8: bl              #0x2a4928  ; [package:flutter/src/widgets/basic.dart] Directionality::maybeOf
    // 0x3771cc: stur            x0, [fp, #-0x10]
    // 0x3771d0: r0 = _ShapeBorderPainter()
    //     0x3771d0: bl              #0x377250  ; Allocate_ShapeBorderPainterStub -> _ShapeBorderPainter (size=0x14)
    // 0x3771d4: mov             x1, x0
    // 0x3771d8: ldur            x0, [fp, #-8]
    // 0x3771dc: StoreField: r1->field_b = r0
    //     0x3771dc: stur            w0, [x1, #0xb]
    // 0x3771e0: ldur            x0, [fp, #-0x10]
    // 0x3771e4: StoreField: r1->field_f = r0
    //     0x3771e4: stur            w0, [x1, #0xf]
    // 0x3771e8: mov             x2, x1
    // 0x3771ec: b               #0x3771f4
    // 0x3771f0: r2 = Null
    //     0x3771f0: mov             x2, NULL
    // 0x3771f4: ldur            x1, [fp, #-0x18]
    // 0x3771f8: ldur            x0, [fp, #-0x28]
    // 0x3771fc: stur            x2, [fp, #-0x10]
    // 0x377200: LoadField: r3 = r1->field_b
    //     0x377200: ldur            w3, [x1, #0xb]
    // 0x377204: DecompressPointer r3
    //     0x377204: add             x3, x3, HEAP, lsl #32
    // 0x377208: stur            x3, [fp, #-8]
    // 0x37720c: r0 = CustomPaint()
    //     0x37720c: bl              #0x2eb3e4  ; AllocateCustomPaintStub -> CustomPaint (size=0x24)
    // 0x377210: ldur            x1, [fp, #-0x28]
    // 0x377214: StoreField: r0->field_f = r1
    //     0x377214: stur            w1, [x0, #0xf]
    // 0x377218: ldur            x1, [fp, #-0x10]
    // 0x37721c: StoreField: r0->field_13 = r1
    //     0x37721c: stur            w1, [x0, #0x13]
    // 0x377220: r1 = Instance_Size
    //     0x377220: ldr             x1, [PP, #0x2be0]  ; [pp+0x2be0] Obj!Size@4d1e61
    // 0x377224: ArrayStore: r0[0] = r1  ; List_4
    //     0x377224: stur            w1, [x0, #0x17]
    // 0x377228: r1 = false
    //     0x377228: add             x1, NULL, #0x30  ; false
    // 0x37722c: StoreField: r0->field_1b = r1
    //     0x37722c: stur            w1, [x0, #0x1b]
    // 0x377230: StoreField: r0->field_1f = r1
    //     0x377230: stur            w1, [x0, #0x1f]
    // 0x377234: ldur            x1, [fp, #-8]
    // 0x377238: StoreField: r0->field_b = r1
    //     0x377238: stur            w1, [x0, #0xb]
    // 0x37723c: LeaveFrame
    //     0x37723c: mov             SP, fp
    //     0x377240: ldp             fp, lr, [SP], #0x10
    // 0x377244: ret
    //     0x377244: ret             
    // 0x377248: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x377248: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x37724c: b               #0x377158
  }
}

// class id: 2113, size: 0x3c, field offset: 0x18
//   const constructor, 
class _MaterialInterior extends ImplicitlyAnimatedWidget {

  _ createState(/* No info */) {
    // ** addr: 0x36df94, size: 0x30
    // 0x36df94: EnterFrame
    //     0x36df94: stp             fp, lr, [SP, #-0x10]!
    //     0x36df98: mov             fp, SP
    // 0x36df9c: mov             x0, x1
    // 0x36dfa0: r1 = <_MaterialInterior>
    //     0x36dfa0: add             x1, PP, #0xf, lsl #12  ; [pp+0xfbf8] TypeArguments: <_MaterialInterior>
    //     0x36dfa4: ldr             x1, [x1, #0xbf8]
    // 0x36dfa8: r0 = _MaterialInteriorState()
    //     0x36dfa8: bl              #0x36dfc4  ; Allocate_MaterialInteriorStateStub -> _MaterialInteriorState (size=0x34)
    // 0x36dfac: r1 = Sentinel
    //     0x36dfac: ldr             x1, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x36dfb0: StoreField: r0->field_1b = r1
    //     0x36dfb0: stur            w1, [x0, #0x1b]
    // 0x36dfb4: StoreField: r0->field_1f = r1
    //     0x36dfb4: stur            w1, [x0, #0x1f]
    // 0x36dfb8: LeaveFrame
    //     0x36dfb8: mov             SP, fp
    //     0x36dfbc: ldp             fp, lr, [SP], #0x10
    // 0x36dfc0: ret
    //     0x36dfc0: ret             
  }
}

// class id: 2114, size: 0x44, field offset: 0xc
//   const constructor, 
class Material extends StatefulWidget {

  static _ of(/* No info */) {
    // ** addr: 0x2bdd70, size: 0x38
    // 0x2bdd70: EnterFrame
    //     0x2bdd70: stp             fp, lr, [SP, #-0x10]!
    //     0x2bdd74: mov             fp, SP
    // 0x2bdd78: CheckStackOverflow
    //     0x2bdd78: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2bdd7c: cmp             SP, x16
    //     0x2bdd80: b.ls            #0x2bdd9c
    // 0x2bdd84: r0 = maybeOf()
    //     0x2bdd84: bl              #0x2bdda8  ; [package:flutter/src/material/material.dart] Material::maybeOf
    // 0x2bdd88: cmp             w0, NULL
    // 0x2bdd8c: b.eq            #0x2bdda4
    // 0x2bdd90: LeaveFrame
    //     0x2bdd90: mov             SP, fp
    //     0x2bdd94: ldp             fp, lr, [SP], #0x10
    // 0x2bdd98: ret
    //     0x2bdd98: ret             
    // 0x2bdd9c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2bdd9c: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2bdda0: b               #0x2bdd84
    // 0x2bdda4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2bdda4: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
  static _ maybeOf(/* No info */) {
    // ** addr: 0x2bdda8, size: 0x40
    // 0x2bdda8: EnterFrame
    //     0x2bdda8: stp             fp, lr, [SP, #-0x10]!
    //     0x2bddac: mov             fp, SP
    // 0x2bddb0: AllocStack(0x10)
    //     0x2bddb0: sub             SP, SP, #0x10
    // 0x2bddb4: CheckStackOverflow
    //     0x2bddb4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2bddb8: cmp             SP, x16
    //     0x2bddbc: b.ls            #0x2bdde0
    // 0x2bddc0: r16 = <_RenderInkFeatures>
    //     0x2bddc0: add             x16, PP, #0x12, lsl #12  ; [pp+0x12f98] TypeArguments: <_RenderInkFeatures>
    //     0x2bddc4: ldr             x16, [x16, #0xf98]
    // 0x2bddc8: stp             x1, x16, [SP]
    // 0x2bddcc: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x2bddcc: ldr             x4, [PP, #0x820]  ; [pp+0x820] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x2bddd0: r0 = findAncestorRenderObjectOfType()
    //     0x2bddd0: bl              #0x2bdde8  ; [package:flutter/src/widgets/lookup_boundary.dart] LookupBoundary::findAncestorRenderObjectOfType
    // 0x2bddd4: LeaveFrame
    //     0x2bddd4: mov             SP, fp
    //     0x2bddd8: ldp             fp, lr, [SP], #0x10
    // 0x2bdddc: ret
    //     0x2bdddc: ret             
    // 0x2bdde0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2bdde0: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2bdde4: b               #0x2bddc0
  }
  _ createState(/* No info */) {
    // ** addr: 0x36df3c, size: 0x4c
    // 0x36df3c: EnterFrame
    //     0x36df3c: stp             fp, lr, [SP, #-0x10]!
    //     0x36df40: mov             fp, SP
    // 0x36df44: AllocStack(0x8)
    //     0x36df44: sub             SP, SP, #8
    // 0x36df48: SetupParameters(Material this /* r1 => r0 */)
    //     0x36df48: mov             x0, x1
    // 0x36df4c: r1 = <State<StatefulWidget>>
    //     0x36df4c: ldr             x1, [PP, #0x56f0]  ; [pp+0x56f0] TypeArguments: <State<StatefulWidget>>
    // 0x36df50: r0 = LabeledGlobalKey()
    //     0x36df50: bl              #0x2413d8  ; AllocateLabeledGlobalKeyStub -> LabeledGlobalKey<X0 bound State> (size=0x10)
    // 0x36df54: mov             x2, x0
    // 0x36df58: r0 = "ink renderer"
    //     0x36df58: add             x0, PP, #0xc, lsl #12  ; [pp+0xcec0] "ink renderer"
    //     0x36df5c: ldr             x0, [x0, #0xec0]
    // 0x36df60: stur            x2, [fp, #-8]
    // 0x36df64: StoreField: r2->field_b = r0
    //     0x36df64: stur            w0, [x2, #0xb]
    // 0x36df68: r1 = <Material>
    //     0x36df68: add             x1, PP, #0xc, lsl #12  ; [pp+0xcec8] TypeArguments: <Material>
    //     0x36df6c: ldr             x1, [x1, #0xec8]
    // 0x36df70: r0 = _MaterialState()
    //     0x36df70: bl              #0x36df88  ; Allocate_MaterialStateStub -> _MaterialState (size=0x20)
    // 0x36df74: ldur            x1, [fp, #-8]
    // 0x36df78: StoreField: r0->field_1b = r1
    //     0x36df78: stur            w1, [x0, #0x1b]
    // 0x36df7c: LeaveFrame
    //     0x36df7c: mov             SP, fp
    //     0x36df80: ldp             fp, lr, [SP], #0x10
    // 0x36df84: ret
    //     0x36df84: ret             
  }
}

// class id: 2171, size: 0x14, field offset: 0xc
class _ShapeBorderPainter extends CustomPainter {

  _ paint(/* No info */) {
    // ** addr: 0x390718, size: 0x94
    // 0x390718: EnterFrame
    //     0x390718: stp             fp, lr, [SP, #-0x10]!
    //     0x39071c: mov             fp, SP
    // 0x390720: AllocStack(0x18)
    //     0x390720: sub             SP, SP, #0x18
    // 0x390724: SetupParameters(_ShapeBorderPainter this /* r1 => r3, fp-0x10 */, dynamic _ /* r2 => r0, fp-0x18 */, dynamic _ /* r3 => r2 */)
    //     0x390724: mov             x0, x2
    //     0x390728: stur            x2, [fp, #-0x18]
    //     0x39072c: mov             x2, x3
    //     0x390730: mov             x3, x1
    //     0x390734: stur            x1, [fp, #-0x10]
    // 0x390738: CheckStackOverflow
    //     0x390738: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x39073c: cmp             SP, x16
    //     0x390740: b.ls            #0x3907a4
    // 0x390744: LoadField: r4 = r3->field_b
    //     0x390744: ldur            w4, [x3, #0xb]
    // 0x390748: DecompressPointer r4
    //     0x390748: add             x4, x4, HEAP, lsl #32
    // 0x39074c: stur            x4, [fp, #-8]
    // 0x390750: r1 = Instance_Offset
    //     0x390750: ldr             x1, [PP, #0x3a68]  ; [pp+0x3a68] Obj!Offset@4d2081
    // 0x390754: r0 = &()
    //     0x390754: bl              #0x203b58  ; [dart:ui] Offset::&
    // 0x390758: mov             x1, x0
    // 0x39075c: ldur            x0, [fp, #-0x10]
    // 0x390760: LoadField: r5 = r0->field_f
    //     0x390760: ldur            w5, [x0, #0xf]
    // 0x390764: DecompressPointer r5
    //     0x390764: add             x5, x5, HEAP, lsl #32
    // 0x390768: ldur            x0, [fp, #-8]
    // 0x39076c: r2 = LoadClassIdInstr(r0)
    //     0x39076c: ldur            x2, [x0, #-1]
    //     0x390770: ubfx            x2, x2, #0xc, #0x14
    // 0x390774: mov             x3, x1
    // 0x390778: mov             x1, x0
    // 0x39077c: mov             x0, x2
    // 0x390780: ldur            x2, [fp, #-0x18]
    // 0x390784: r4 = const [0, 0x4, 0, 0x4, null]
    //     0x390784: ldr             x4, [PP, #0x1228]  ; [pp+0x1228] List(5) [0, 0x4, 0, 0x4, Null]
    // 0x390788: r0 = GDT[cid_x0 + -0x5f0]()
    //     0x390788: sub             lr, x0, #0x5f0
    //     0x39078c: ldr             lr, [x21, lr, lsl #3]
    //     0x390790: blr             lr
    // 0x390794: r0 = Null
    //     0x390794: mov             x0, NULL
    // 0x390798: LeaveFrame
    //     0x390798: mov             SP, fp
    //     0x39079c: ldp             fp, lr, [SP], #0x10
    // 0x3907a0: ret
    //     0x3907a0: ret             
    // 0x3907a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3907a4: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3907a8: b               #0x390744
  }
  _ shouldRepaint(/* No info */) {
    // ** addr: 0x3bd06c, size: 0xac
    // 0x3bd06c: EnterFrame
    //     0x3bd06c: stp             fp, lr, [SP, #-0x10]!
    //     0x3bd070: mov             fp, SP
    // 0x3bd074: AllocStack(0x20)
    //     0x3bd074: sub             SP, SP, #0x20
    // 0x3bd078: SetupParameters(_ShapeBorderPainter this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x3bd078: mov             x4, x1
    //     0x3bd07c: mov             x3, x2
    //     0x3bd080: stur            x1, [fp, #-8]
    //     0x3bd084: stur            x2, [fp, #-0x10]
    // 0x3bd088: CheckStackOverflow
    //     0x3bd088: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3bd08c: cmp             SP, x16
    //     0x3bd090: b.ls            #0x3bd110
    // 0x3bd094: mov             x0, x3
    // 0x3bd098: r2 = Null
    //     0x3bd098: mov             x2, NULL
    // 0x3bd09c: r1 = Null
    //     0x3bd09c: mov             x1, NULL
    // 0x3bd0a0: r4 = 60
    //     0x3bd0a0: movz            x4, #0x3c
    // 0x3bd0a4: branchIfSmi(r0, 0x3bd0b0)
    //     0x3bd0a4: tbz             w0, #0, #0x3bd0b0
    // 0x3bd0a8: r4 = LoadClassIdInstr(r0)
    //     0x3bd0a8: ldur            x4, [x0, #-1]
    //     0x3bd0ac: ubfx            x4, x4, #0xc, #0x14
    // 0x3bd0b0: cmp             x4, #0x87b
    // 0x3bd0b4: b.eq            #0x3bd0cc
    // 0x3bd0b8: r8 = _ShapeBorderPainter
    //     0x3bd0b8: add             x8, PP, #0x11, lsl #12  ; [pp+0x11218] Type: _ShapeBorderPainter
    //     0x3bd0bc: ldr             x8, [x8, #0x218]
    // 0x3bd0c0: r3 = Null
    //     0x3bd0c0: add             x3, PP, #0x11, lsl #12  ; [pp+0x11220] Null
    //     0x3bd0c4: ldr             x3, [x3, #0x220]
    // 0x3bd0c8: r0 = DefaultTypeTest()
    //     0x3bd0c8: bl              #0x43d598  ; DefaultTypeTestStub
    // 0x3bd0cc: ldur            x0, [fp, #-0x10]
    // 0x3bd0d0: LoadField: r1 = r0->field_b
    //     0x3bd0d0: ldur            w1, [x0, #0xb]
    // 0x3bd0d4: DecompressPointer r1
    //     0x3bd0d4: add             x1, x1, HEAP, lsl #32
    // 0x3bd0d8: ldur            x0, [fp, #-8]
    // 0x3bd0dc: LoadField: r2 = r0->field_b
    //     0x3bd0dc: ldur            w2, [x0, #0xb]
    // 0x3bd0e0: DecompressPointer r2
    //     0x3bd0e0: add             x2, x2, HEAP, lsl #32
    // 0x3bd0e4: r0 = LoadClassIdInstr(r1)
    //     0x3bd0e4: ldur            x0, [x1, #-1]
    //     0x3bd0e8: ubfx            x0, x0, #0xc, #0x14
    // 0x3bd0ec: stp             x2, x1, [SP]
    // 0x3bd0f0: mov             lr, x0
    // 0x3bd0f4: ldr             lr, [x21, lr, lsl #3]
    // 0x3bd0f8: blr             lr
    // 0x3bd0fc: eor             x1, x0, #0x10
    // 0x3bd100: mov             x0, x1
    // 0x3bd104: LeaveFrame
    //     0x3bd104: mov             SP, fp
    //     0x3bd108: ldp             fp, lr, [SP], #0x10
    // 0x3bd10c: ret
    //     0x3bd10c: ret             
    // 0x3bd110: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3bd110: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3bd114: b               #0x3bd094
  }
}

// class id: 2921, size: 0x14, field offset: 0x14
enum MaterialType extends _Enum {

  _Mint field_8;
  _OneByteString field_10;

  _ _enumToString(/* No info */) {
    // ** addr: 0x36b658, size: 0x64
    // 0x36b658: EnterFrame
    //     0x36b658: stp             fp, lr, [SP, #-0x10]!
    //     0x36b65c: mov             fp, SP
    // 0x36b660: AllocStack(0x10)
    //     0x36b660: sub             SP, SP, #0x10
    // 0x36b664: SetupParameters(MaterialType this /* r1 => r0, fp-0x8 */)
    //     0x36b664: mov             x0, x1
    //     0x36b668: stur            x1, [fp, #-8]
    // 0x36b66c: CheckStackOverflow
    //     0x36b66c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x36b670: cmp             SP, x16
    //     0x36b674: b.ls            #0x36b6b4
    // 0x36b678: r1 = Null
    //     0x36b678: mov             x1, NULL
    // 0x36b67c: r2 = 4
    //     0x36b67c: movz            x2, #0x4
    // 0x36b680: r0 = AllocateArray()
    //     0x36b680: bl              #0x43f6a0  ; AllocateArrayStub
    // 0x36b684: r16 = "MaterialType."
    //     0x36b684: add             x16, PP, #0xc, lsl #12  ; [pp+0xced0] "MaterialType."
    //     0x36b688: ldr             x16, [x16, #0xed0]
    // 0x36b68c: StoreField: r0->field_f = r16
    //     0x36b68c: stur            w16, [x0, #0xf]
    // 0x36b690: ldur            x1, [fp, #-8]
    // 0x36b694: LoadField: r2 = r1->field_f
    //     0x36b694: ldur            w2, [x1, #0xf]
    // 0x36b698: DecompressPointer r2
    //     0x36b698: add             x2, x2, HEAP, lsl #32
    // 0x36b69c: StoreField: r0->field_13 = r2
    //     0x36b69c: stur            w2, [x0, #0x13]
    // 0x36b6a0: str             x0, [SP]
    // 0x36b6a4: r0 = _interpolate()
    //     0x36b6a4: bl              #0x1c0dc8  ; [dart:core] _StringBase::_interpolate
    // 0x36b6a8: LeaveFrame
    //     0x36b6a8: mov             SP, fp
    //     0x36b6ac: ldp             fp, lr, [SP], #0x10
    // 0x36b6b0: ret
    //     0x36b6b0: ret             
    // 0x36b6b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x36b6b4: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x36b6b8: b               #0x36b678
  }
}
