// lib: , url: package:flutter/src/material/ink_sparkle.dart

// class id: 1048725, size: 0x8
class :: {
}

// class id: 880, size: 0x58, field offset: 0x1c
class InkSparkle extends InteractiveInkFeature {

  late AnimationController _animationController; // offset: 0x1c
  late final FragmentShader _fragmentShader; // offset: 0x50
  late double _turbulenceSeed; // offset: 0x30
  late Animation<double> _radiusScale; // offset: 0x24
  late Animation<double> _alpha; // offset: 0x28
  late Animation<double> _sparkleAlpha; // offset: 0x2c
  late Animation<Vector2> _center; // offset: 0x20

  _ paintFeature(/* No info */) {
    // ** addr: 0x3dfd84, size: 0x2cc
    // 0x3dfd84: EnterFrame
    //     0x3dfd84: stp             fp, lr, [SP, #-0x10]!
    //     0x3dfd88: mov             fp, SP
    // 0x3dfd8c: AllocStack(0x50)
    //     0x3dfd8c: sub             SP, SP, #0x50
    // 0x3dfd90: SetupParameters(InkSparkle this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x3dfd90: mov             x0, x1
    //     0x3dfd94: stur            x1, [fp, #-8]
    //     0x3dfd98: stur            x2, [fp, #-0x10]
    //     0x3dfd9c: stur            x3, [fp, #-0x18]
    // 0x3dfda0: CheckStackOverflow
    //     0x3dfda0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3dfda4: cmp             SP, x16
    //     0x3dfda8: b.ls            #0x3e0030
    // 0x3dfdac: r1 = LoadStaticField(0x994)
    //     0x3dfdac: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0x3dfdb0: ldr             x1, [x1, #0x1328]
    // 0x3dfdb4: cmp             w1, NULL
    // 0x3dfdb8: b.ne            #0x3dfdcc
    // 0x3dfdbc: r0 = Null
    //     0x3dfdbc: mov             x0, NULL
    // 0x3dfdc0: LeaveFrame
    //     0x3dfdc0: mov             SP, fp
    //     0x3dfdc4: ldp             fp, lr, [SP], #0x10
    // 0x3dfdc8: ret
    //     0x3dfdc8: ret             
    // 0x3dfdcc: LoadField: r4 = r0->field_53
    //     0x3dfdcc: ldur            w4, [x0, #0x53]
    // 0x3dfdd0: DecompressPointer r4
    //     0x3dfdd0: add             x4, x4, HEAP, lsl #32
    // 0x3dfdd4: tbz             w4, #4, #0x3dfe1c
    // 0x3dfdd8: r0 = fragmentShader()
    //     0x3dfdd8: bl              #0x31c990  ; [dart:ui] FragmentProgram::fragmentShader
    // 0x3dfddc: ldur            x2, [fp, #-8]
    // 0x3dfde0: LoadField: r1 = r2->field_4f
    //     0x3dfde0: ldur            w1, [x2, #0x4f]
    // 0x3dfde4: DecompressPointer r1
    //     0x3dfde4: add             x1, x1, HEAP, lsl #32
    // 0x3dfde8: r16 = Sentinel
    //     0x3dfde8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x3dfdec: cmp             w1, w16
    // 0x3dfdf0: b.ne            #0x3dffec
    // 0x3dfdf4: r1 = true
    //     0x3dfdf4: add             x1, NULL, #0x20  ; true
    // 0x3dfdf8: StoreField: r2->field_4f = r0
    //     0x3dfdf8: stur            w0, [x2, #0x4f]
    //     0x3dfdfc: ldurb           w16, [x2, #-1]
    //     0x3dfe00: ldurb           w17, [x0, #-1]
    //     0x3dfe04: and             x16, x17, x16, lsr #2
    //     0x3dfe08: tst             x16, HEAP, lsr #32
    //     0x3dfe0c: b.eq            #0x3dfe14
    //     0x3dfe10: bl              #0x43ddb0  ; WriteBarrierWrappersStub
    // 0x3dfe14: StoreField: r2->field_53 = r1
    //     0x3dfe14: stur            w1, [x2, #0x53]
    // 0x3dfe18: b               #0x3dfe20
    // 0x3dfe1c: mov             x2, x0
    // 0x3dfe20: ldur            x0, [fp, #-0x10]
    // 0x3dfe24: LoadField: r1 = r0->field_7
    //     0x3dfe24: ldur            w1, [x0, #7]
    // 0x3dfe28: DecompressPointer r1
    //     0x3dfe28: add             x1, x1, HEAP, lsl #32
    // 0x3dfe2c: cmp             w1, NULL
    // 0x3dfe30: b.eq            #0x3e0038
    // 0x3dfe34: LoadField: r3 = r1->field_7
    //     0x3dfe34: ldur            x3, [x1, #7]
    // 0x3dfe38: ldr             x1, [x3]
    // 0x3dfe3c: cbz             x1, #0x3e0000
    // 0x3dfe40: mov             x3, x1
    // 0x3dfe44: stur            x3, [fp, #-0x20]
    // 0x3dfe48: r1 = <Never>
    //     0x3dfe48: ldr             x1, [PP, #0x58]  ; [pp+0x58] TypeArguments: <Never>
    // 0x3dfe4c: r0 = Pointer()
    //     0x3dfe4c: bl              #0x1dfce8  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x3dfe50: mov             x1, x0
    // 0x3dfe54: ldur            x0, [fp, #-0x20]
    // 0x3dfe58: StoreField: r1->field_7 = r0
    //     0x3dfe58: stur            x0, [x1, #7]
    // 0x3dfe5c: r0 = _save$Method$FfiNative()
    //     0x3dfe5c: bl              #0x26e91c  ; [dart:ui] _NativeCanvas::_save$Method$FfiNative
    // 0x3dfe60: ldur            x1, [fp, #-8]
    // 0x3dfe64: ldur            x2, [fp, #-0x10]
    // 0x3dfe68: ldur            x3, [fp, #-0x18]
    // 0x3dfe6c: r0 = _transformCanvas()
    //     0x3dfe6c: bl              #0x3e0bf4  ; [package:flutter/src/material/ink_sparkle.dart] InkSparkle::_transformCanvas
    // 0x3dfe70: ldur            x0, [fp, #-8]
    // 0x3dfe74: LoadField: r4 = r0->field_47
    //     0x3dfe74: ldur            w4, [x0, #0x47]
    // 0x3dfe78: DecompressPointer r4
    //     0x3dfe78: add             x4, x4, HEAP, lsl #32
    // 0x3dfe7c: stur            x4, [fp, #-0x18]
    // 0x3dfe80: cmp             w4, NULL
    // 0x3dfe84: b.eq            #0x3dfea0
    // 0x3dfe88: ArrayLoad: r5 = r0[0]  ; List_4
    //     0x3dfe88: ldur            w5, [x0, #0x17]
    // 0x3dfe8c: DecompressPointer r5
    //     0x3dfe8c: add             x5, x5, HEAP, lsl #32
    // 0x3dfe90: mov             x1, x0
    // 0x3dfe94: ldur            x2, [fp, #-0x10]
    // 0x3dfe98: mov             x3, x4
    // 0x3dfe9c: r0 = _clipCanvas()
    //     0x3dfe9c: bl              #0x3e0944  ; [package:flutter/src/material/ink_sparkle.dart] InkSparkle::_clipCanvas
    // 0x3dfea0: ldur            x0, [fp, #-8]
    // 0x3dfea4: ldur            x2, [fp, #-0x18]
    // 0x3dfea8: mov             x1, x0
    // 0x3dfeac: r0 = _updateFragmentShader()
    //     0x3dfeac: bl              #0x3e0050  ; [package:flutter/src/material/ink_sparkle.dart] InkSparkle::_updateFragmentShader
    // 0x3dfeb0: r16 = 136
    //     0x3dfeb0: movz            x16, #0x88
    // 0x3dfeb4: stp             x16, NULL, [SP]
    // 0x3dfeb8: r0 = ByteData()
    //     0x3dfeb8: bl              #0x1be380  ; [dart:typed_data] ByteData::ByteData
    // 0x3dfebc: stur            x0, [fp, #-0x28]
    // 0x3dfec0: r0 = Paint()
    //     0x3dfec0: bl              #0x202708  ; AllocatePaintStub -> Paint (size=0x10)
    // 0x3dfec4: ldur            x3, [fp, #-0x28]
    // 0x3dfec8: stur            x0, [fp, #-0x38]
    // 0x3dfecc: StoreField: r0->field_7 = r3
    //     0x3dfecc: stur            w3, [x0, #7]
    // 0x3dfed0: ldur            x1, [fp, #-8]
    // 0x3dfed4: LoadField: r2 = r1->field_4f
    //     0x3dfed4: ldur            w2, [x1, #0x4f]
    // 0x3dfed8: DecompressPointer r2
    //     0x3dfed8: add             x2, x2, HEAP, lsl #32
    // 0x3dfedc: r16 = Sentinel
    //     0x3dfedc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x3dfee0: cmp             w2, w16
    // 0x3dfee4: b.eq            #0x3e003c
    // 0x3dfee8: mov             x1, x0
    // 0x3dfeec: stur            x2, [fp, #-0x30]
    // 0x3dfef0: r0 = _ensureObjectsInitialized()
    //     0x3dfef0: bl              #0x27e714  ; [dart:ui] Paint::_ensureObjectsInitialized
    // 0x3dfef4: r1 = LoadClassIdInstr(r0)
    //     0x3dfef4: ldur            x1, [x0, #-1]
    //     0x3dfef8: ubfx            x1, x1, #0xc, #0x14
    // 0x3dfefc: stp             xzr, x0, [SP, #8]
    // 0x3dff00: ldur            x16, [fp, #-0x30]
    // 0x3dff04: str             x16, [SP]
    // 0x3dff08: mov             x0, x1
    // 0x3dff0c: r0 = GDT[cid_x0 + -0xf13]()
    //     0x3dff0c: sub             lr, x0, #0xf13
    //     0x3dff10: ldr             lr, [x21, lr, lsl #3]
    //     0x3dff14: blr             lr
    // 0x3dff18: ldur            x0, [fp, #-0x18]
    // 0x3dff1c: cmp             w0, NULL
    // 0x3dff20: b.eq            #0x3dff48
    // 0x3dff24: str             x0, [SP]
    // 0x3dff28: ClosureCall
    //     0x3dff28: ldr             x4, [PP, #0x290]  ; [pp+0x290] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0x3dff2c: ldur            x2, [x0, #0x1f]
    //     0x3dff30: blr             x2
    // 0x3dff34: ldur            x1, [fp, #-0x10]
    // 0x3dff38: mov             x2, x0
    // 0x3dff3c: ldur            x3, [fp, #-0x38]
    // 0x3dff40: r0 = drawRect()
    //     0x3dff40: bl              #0x2735fc  ; [dart:ui] _NativeCanvas::drawRect
    // 0x3dff44: b               #0x3dff9c
    // 0x3dff48: ldur            x2, [fp, #-0x10]
    // 0x3dff4c: ldur            x0, [fp, #-0x38]
    // 0x3dff50: LoadField: r3 = r0->field_b
    //     0x3dff50: ldur            w3, [x0, #0xb]
    // 0x3dff54: DecompressPointer r3
    //     0x3dff54: add             x3, x3, HEAP, lsl #32
    // 0x3dff58: stur            x3, [fp, #-8]
    // 0x3dff5c: LoadField: r0 = r2->field_7
    //     0x3dff5c: ldur            w0, [x2, #7]
    // 0x3dff60: DecompressPointer r0
    //     0x3dff60: add             x0, x0, HEAP, lsl #32
    // 0x3dff64: cmp             w0, NULL
    // 0x3dff68: b.eq            #0x3e0048
    // 0x3dff6c: LoadField: r1 = r0->field_7
    //     0x3dff6c: ldur            x1, [x0, #7]
    // 0x3dff70: ldr             x0, [x1]
    // 0x3dff74: cbz             x0, #0x3e0010
    // 0x3dff78: stur            x0, [fp, #-0x20]
    // 0x3dff7c: r1 = <Never>
    //     0x3dff7c: ldr             x1, [PP, #0x58]  ; [pp+0x58] TypeArguments: <Never>
    // 0x3dff80: r0 = Pointer()
    //     0x3dff80: bl              #0x1dfce8  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x3dff84: mov             x1, x0
    // 0x3dff88: ldur            x0, [fp, #-0x20]
    // 0x3dff8c: StoreField: r1->field_7 = r0
    //     0x3dff8c: stur            x0, [x1, #7]
    // 0x3dff90: ldur            x2, [fp, #-8]
    // 0x3dff94: ldur            x3, [fp, #-0x28]
    // 0x3dff98: r0 = __drawPaint$Method$FfiNative()
    //     0x3dff98: bl              #0x275304  ; [dart:ui] _NativeCanvas::__drawPaint$Method$FfiNative
    // 0x3dff9c: ldur            x0, [fp, #-0x10]
    // 0x3dffa0: LoadField: r1 = r0->field_7
    //     0x3dffa0: ldur            w1, [x0, #7]
    // 0x3dffa4: DecompressPointer r1
    //     0x3dffa4: add             x1, x1, HEAP, lsl #32
    // 0x3dffa8: cmp             w1, NULL
    // 0x3dffac: b.eq            #0x3e004c
    // 0x3dffb0: LoadField: r2 = r1->field_7
    //     0x3dffb0: ldur            x2, [x1, #7]
    // 0x3dffb4: ldr             x1, [x2]
    // 0x3dffb8: cbz             x1, #0x3e0020
    // 0x3dffbc: mov             x2, x1
    // 0x3dffc0: stur            x2, [fp, #-0x20]
    // 0x3dffc4: r1 = <Never>
    //     0x3dffc4: ldr             x1, [PP, #0x58]  ; [pp+0x58] TypeArguments: <Never>
    // 0x3dffc8: r0 = Pointer()
    //     0x3dffc8: bl              #0x1dfce8  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x3dffcc: mov             x1, x0
    // 0x3dffd0: ldur            x0, [fp, #-0x20]
    // 0x3dffd4: StoreField: r1->field_7 = r0
    //     0x3dffd4: stur            x0, [x1, #7]
    // 0x3dffd8: r0 = _restore$Method$FfiNative()
    //     0x3dffd8: bl              #0x26e6ac  ; [dart:ui] _NativeCanvas::_restore$Method$FfiNative
    // 0x3dffdc: r0 = Null
    //     0x3dffdc: mov             x0, NULL
    // 0x3dffe0: LeaveFrame
    //     0x3dffe0: mov             SP, fp
    //     0x3dffe4: ldp             fp, lr, [SP], #0x10
    // 0x3dffe8: ret
    //     0x3dffe8: ret             
    // 0x3dffec: r16 = "_fragmentShader@416321118"
    //     0x3dffec: add             x16, PP, #0x17, lsl #12  ; [pp+0x179f8] "_fragmentShader@416321118"
    //     0x3dfff0: ldr             x16, [x16, #0x9f8]
    // 0x3dfff4: str             x16, [SP]
    // 0x3dfff8: r0 = _throwFieldAlreadyInitialized()
    //     0x3dfff8: bl              #0x1e9db4  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0x3dfffc: brk             #0
    // 0x3e0000: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x3e0000: ldr             x16, [PP, #0x60]  ; [pp+0x60] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x3e0004: str             x16, [SP]
    // 0x3e0008: r0 = _throwNew()
    //     0x3e0008: bl              #0x1bcda4  ; [dart:core] StateError::_throwNew
    // 0x3e000c: brk             #0
    // 0x3e0010: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x3e0010: ldr             x16, [PP, #0x60]  ; [pp+0x60] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x3e0014: str             x16, [SP]
    // 0x3e0018: r0 = _throwNew()
    //     0x3e0018: bl              #0x1bcda4  ; [dart:core] StateError::_throwNew
    // 0x3e001c: brk             #0
    // 0x3e0020: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x3e0020: ldr             x16, [PP, #0x60]  ; [pp+0x60] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x3e0024: str             x16, [SP]
    // 0x3e0028: r0 = _throwNew()
    //     0x3e0028: bl              #0x1bcda4  ; [dart:core] StateError::_throwNew
    // 0x3e002c: brk             #0
    // 0x3e0030: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3e0030: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3e0034: b               #0x3dfdac
    // 0x3e0038: r0 = NullErrorSharedWithoutFPURegs()
    //     0x3e0038: bl              #0x43ffe0  ; NullErrorSharedWithoutFPURegsStub
    // 0x3e003c: r9 = _fragmentShader
    //     0x3e003c: add             x9, PP, #0x16, lsl #12  ; [pp+0x16200] Field <InkSparkle._fragmentShader@416321118>: late final (offset: 0x50)
    //     0x3e0040: ldr             x9, [x9, #0x200]
    // 0x3e0044: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x3e0044: bl              #0x4400b8  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x3e0048: r0 = NullErrorSharedWithoutFPURegs()
    //     0x3e0048: bl              #0x43ffe0  ; NullErrorSharedWithoutFPURegsStub
    // 0x3e004c: r0 = NullErrorSharedWithoutFPURegs()
    //     0x3e004c: bl              #0x43ffe0  ; NullErrorSharedWithoutFPURegsStub
  }
  _ _updateFragmentShader(/* No info */) {
    // ** addr: 0x3e0050, size: 0x87c
    // 0x3e0050: EnterFrame
    //     0x3e0050: stp             fp, lr, [SP, #-0x10]!
    //     0x3e0054: mov             fp, SP
    // 0x3e0058: AllocStack(0x40)
    //     0x3e0058: sub             SP, SP, #0x40
    // 0x3e005c: SetupParameters(InkSparkle this /* r1 => r0, fp-0x10 */)
    //     0x3e005c: mov             x0, x1
    //     0x3e0060: stur            x1, [fp, #-0x10]
    // 0x3e0064: CheckStackOverflow
    //     0x3e0064: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3e0068: cmp             SP, x16
    //     0x3e006c: b.ls            #0x3e0874
    // 0x3e0070: LoadField: r3 = r0->field_2f
    //     0x3e0070: ldur            w3, [x0, #0x2f]
    // 0x3e0074: DecompressPointer r3
    //     0x3e0074: add             x3, x3, HEAP, lsl #32
    // 0x3e0078: r16 = Sentinel
    //     0x3e0078: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x3e007c: cmp             w3, w16
    // 0x3e0080: b.eq            #0x3e087c
    // 0x3e0084: stur            x3, [fp, #-8]
    // 0x3e0088: LoadField: r1 = r0->field_23
    //     0x3e0088: ldur            w1, [x0, #0x23]
    // 0x3e008c: DecompressPointer r1
    //     0x3e008c: add             x1, x1, HEAP, lsl #32
    // 0x3e0090: r16 = Sentinel
    //     0x3e0090: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x3e0094: cmp             w1, w16
    // 0x3e0098: b.eq            #0x3e0888
    // 0x3e009c: LoadField: r2 = r1->field_f
    //     0x3e009c: ldur            w2, [x1, #0xf]
    // 0x3e00a0: DecompressPointer r2
    //     0x3e00a0: add             x2, x2, HEAP, lsl #32
    // 0x3e00a4: LoadField: r4 = r1->field_b
    //     0x3e00a4: ldur            w4, [x1, #0xb]
    // 0x3e00a8: DecompressPointer r4
    //     0x3e00a8: add             x4, x4, HEAP, lsl #32
    // 0x3e00ac: mov             x1, x2
    // 0x3e00b0: mov             x2, x4
    // 0x3e00b4: r0 = evaluate()
    //     0x3e00b4: bl              #0x27ab88  ; [package:flutter/src/animation/tween.dart] Animatable::evaluate
    // 0x3e00b8: mov             x1, x0
    // 0x3e00bc: ldur            x0, [fp, #-8]
    // 0x3e00c0: LoadField: d0 = r0->field_7
    //     0x3e00c0: ldur            d0, [x0, #7]
    // 0x3e00c4: LoadField: d1 = r1->field_7
    //     0x3e00c4: ldur            d1, [x1, #7]
    // 0x3e00c8: fadd            d2, d0, d1
    // 0x3e00cc: stur            d2, [fp, #-0x38]
    // 0x3e00d0: d0 = 0.024544
    //     0x3e00d0: add             x17, PP, #0x17, lsl #12  ; [pp+0x17a00] IMM: double(0.02454369260617026) from 0x3f9921fb54442d18
    //     0x3e00d4: ldr             d0, [x17, #0xa00]
    // 0x3e00d8: fmul            d1, d2, d0
    // 0x3e00dc: d0 = 5.340708
    //     0x3e00dc: add             x17, PP, #0x17, lsl #12  ; [pp+0x17a08] IMM: double(5.340707511102648) from 0x40155ce26e06bfee
    //     0x3e00e0: ldr             d0, [x17, #0xa08]
    // 0x3e00e4: fadd            d3, d1, d0
    // 0x3e00e8: stur            d3, [fp, #-0x30]
    // 0x3e00ec: d0 = -0.024544
    //     0x3e00ec: add             x17, PP, #0x17, lsl #12  ; [pp+0x17a10] IMM: double(-0.02454369260617026) from 0xbf9921fb54442d18
    //     0x3e00f0: ldr             d0, [x17, #0xa10]
    // 0x3e00f4: fmul            d4, d2, d0
    // 0x3e00f8: d0 = 6.283185
    //     0x3e00f8: ldr             d0, [PP, #0x6860]  ; [pp+0x6860] IMM: double(6.283185307179586) from 0x401921fb54442d18
    // 0x3e00fc: fadd            d5, d4, d0
    // 0x3e0100: stur            d5, [fp, #-0x28]
    // 0x3e0104: d0 = 8.639380
    //     0x3e0104: add             x17, PP, #0x17, lsl #12  ; [pp+0x17a18] IMM: double(8.63937979737193) from 0x4021475cc9eedf00
    //     0x3e0108: ldr             d0, [x17, #0xa18]
    // 0x3e010c: fadd            d4, d1, d0
    // 0x3e0110: ldur            x2, [fp, #-0x10]
    // 0x3e0114: stur            d4, [fp, #-0x20]
    // 0x3e0118: LoadField: r3 = r2->field_4f
    //     0x3e0118: ldur            w3, [x2, #0x4f]
    // 0x3e011c: DecompressPointer r3
    //     0x3e011c: add             x3, x3, HEAP, lsl #32
    // 0x3e0120: r16 = Sentinel
    //     0x3e0120: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x3e0124: cmp             w3, w16
    // 0x3e0128: b.eq            #0x3e0894
    // 0x3e012c: stur            x3, [fp, #-0x18]
    // 0x3e0130: LoadField: r4 = r2->field_33
    //     0x3e0130: ldur            w4, [x2, #0x33]
    // 0x3e0134: DecompressPointer r4
    //     0x3e0134: add             x4, x4, HEAP, lsl #32
    // 0x3e0138: stur            x4, [fp, #-8]
    // 0x3e013c: r0 = LoadClassIdInstr(r4)
    //     0x3e013c: ldur            x0, [x4, #-1]
    //     0x3e0140: ubfx            x0, x0, #0xc, #0x14
    // 0x3e0144: mov             x1, x4
    // 0x3e0148: r0 = GDT[cid_x0 + -0x55a]()
    //     0x3e0148: sub             lr, x0, #0x55a
    //     0x3e014c: ldr             lr, [x21, lr, lsl #3]
    //     0x3e0150: blr             lr
    // 0x3e0154: scvtf           d0, x0
    // 0x3e0158: d1 = 255.000000
    //     0x3e0158: ldr             d1, [PP, #0x3a50]  ; [pp+0x3a50] IMM: double(255) from 0x406fe00000000000
    // 0x3e015c: fdiv            d2, d0, d1
    // 0x3e0160: ldur            x1, [fp, #-0x18]
    // 0x3e0164: mov             v0.16b, v2.16b
    // 0x3e0168: r2 = 0
    //     0x3e0168: movz            x2, #0
    // 0x3e016c: r0 = setFloat()
    //     0x3e016c: bl              #0x31c918  ; [dart:ui] FragmentShader::setFloat
    // 0x3e0170: ldur            x2, [fp, #-8]
    // 0x3e0174: r0 = LoadClassIdInstr(r2)
    //     0x3e0174: ldur            x0, [x2, #-1]
    //     0x3e0178: ubfx            x0, x0, #0xc, #0x14
    // 0x3e017c: mov             x1, x2
    // 0x3e0180: r0 = GDT[cid_x0 + -0x570]()
    //     0x3e0180: sub             lr, x0, #0x570
    //     0x3e0184: ldr             lr, [x21, lr, lsl #3]
    //     0x3e0188: blr             lr
    // 0x3e018c: scvtf           d0, x0
    // 0x3e0190: d1 = 255.000000
    //     0x3e0190: ldr             d1, [PP, #0x3a50]  ; [pp+0x3a50] IMM: double(255) from 0x406fe00000000000
    // 0x3e0194: fdiv            d2, d0, d1
    // 0x3e0198: ldur            x1, [fp, #-0x18]
    // 0x3e019c: mov             v0.16b, v2.16b
    // 0x3e01a0: r2 = 1
    //     0x3e01a0: movz            x2, #0x1
    // 0x3e01a4: r0 = setFloat()
    //     0x3e01a4: bl              #0x31c918  ; [dart:ui] FragmentShader::setFloat
    // 0x3e01a8: ldur            x2, [fp, #-8]
    // 0x3e01ac: r0 = LoadClassIdInstr(r2)
    //     0x3e01ac: ldur            x0, [x2, #-1]
    //     0x3e01b0: ubfx            x0, x0, #0xc, #0x14
    // 0x3e01b4: mov             x1, x2
    // 0x3e01b8: r0 = GDT[cid_x0 + -0x6fa]()
    //     0x3e01b8: sub             lr, x0, #0x6fa
    //     0x3e01bc: ldr             lr, [x21, lr, lsl #3]
    //     0x3e01c0: blr             lr
    // 0x3e01c4: scvtf           d0, x0
    // 0x3e01c8: d1 = 255.000000
    //     0x3e01c8: ldr             d1, [PP, #0x3a50]  ; [pp+0x3a50] IMM: double(255) from 0x406fe00000000000
    // 0x3e01cc: fdiv            d2, d0, d1
    // 0x3e01d0: ldur            x1, [fp, #-0x18]
    // 0x3e01d4: mov             v0.16b, v2.16b
    // 0x3e01d8: r2 = 2
    //     0x3e01d8: movz            x2, #0x2
    // 0x3e01dc: r0 = setFloat()
    //     0x3e01dc: bl              #0x31c918  ; [dart:ui] FragmentShader::setFloat
    // 0x3e01e0: ldur            x1, [fp, #-8]
    // 0x3e01e4: r0 = LoadClassIdInstr(r1)
    //     0x3e01e4: ldur            x0, [x1, #-1]
    //     0x3e01e8: ubfx            x0, x0, #0xc, #0x14
    // 0x3e01ec: r0 = GDT[cid_x0 + -0xff9]()
    //     0x3e01ec: sub             lr, x0, #0xff9
    //     0x3e01f0: ldr             lr, [x21, lr, lsl #3]
    //     0x3e01f4: blr             lr
    // 0x3e01f8: scvtf           d0, x0
    // 0x3e01fc: d1 = 255.000000
    //     0x3e01fc: ldr             d1, [PP, #0x3a50]  ; [pp+0x3a50] IMM: double(255) from 0x406fe00000000000
    // 0x3e0200: fdiv            d2, d0, d1
    // 0x3e0204: ldur            x1, [fp, #-0x18]
    // 0x3e0208: mov             v0.16b, v2.16b
    // 0x3e020c: r2 = 3
    //     0x3e020c: movz            x2, #0x3
    // 0x3e0210: r0 = setFloat()
    //     0x3e0210: bl              #0x31c918  ; [dart:ui] FragmentShader::setFloat
    // 0x3e0214: ldur            x0, [fp, #-0x10]
    // 0x3e0218: LoadField: r1 = r0->field_27
    //     0x3e0218: ldur            w1, [x0, #0x27]
    // 0x3e021c: DecompressPointer r1
    //     0x3e021c: add             x1, x1, HEAP, lsl #32
    // 0x3e0220: r16 = Sentinel
    //     0x3e0220: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x3e0224: cmp             w1, w16
    // 0x3e0228: b.eq            #0x3e08a0
    // 0x3e022c: LoadField: r2 = r1->field_f
    //     0x3e022c: ldur            w2, [x1, #0xf]
    // 0x3e0230: DecompressPointer r2
    //     0x3e0230: add             x2, x2, HEAP, lsl #32
    // 0x3e0234: LoadField: r3 = r1->field_b
    //     0x3e0234: ldur            w3, [x1, #0xb]
    // 0x3e0238: DecompressPointer r3
    //     0x3e0238: add             x3, x3, HEAP, lsl #32
    // 0x3e023c: mov             x1, x2
    // 0x3e0240: mov             x2, x3
    // 0x3e0244: r0 = evaluate()
    //     0x3e0244: bl              #0x27ab88  ; [package:flutter/src/animation/tween.dart] Animatable::evaluate
    // 0x3e0248: LoadField: d0 = r0->field_7
    //     0x3e0248: ldur            d0, [x0, #7]
    // 0x3e024c: ldur            x1, [fp, #-0x18]
    // 0x3e0250: r2 = 4
    //     0x3e0250: movz            x2, #0x4
    // 0x3e0254: r0 = setFloat()
    //     0x3e0254: bl              #0x31c918  ; [dart:ui] FragmentShader::setFloat
    // 0x3e0258: ldur            x0, [fp, #-0x10]
    // 0x3e025c: LoadField: r1 = r0->field_2b
    //     0x3e025c: ldur            w1, [x0, #0x2b]
    // 0x3e0260: DecompressPointer r1
    //     0x3e0260: add             x1, x1, HEAP, lsl #32
    // 0x3e0264: r16 = Sentinel
    //     0x3e0264: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x3e0268: cmp             w1, w16
    // 0x3e026c: b.eq            #0x3e08ac
    // 0x3e0270: LoadField: r2 = r1->field_f
    //     0x3e0270: ldur            w2, [x1, #0xf]
    // 0x3e0274: DecompressPointer r2
    //     0x3e0274: add             x2, x2, HEAP, lsl #32
    // 0x3e0278: LoadField: r3 = r1->field_b
    //     0x3e0278: ldur            w3, [x1, #0xb]
    // 0x3e027c: DecompressPointer r3
    //     0x3e027c: add             x3, x3, HEAP, lsl #32
    // 0x3e0280: mov             x1, x2
    // 0x3e0284: mov             x2, x3
    // 0x3e0288: r0 = evaluate()
    //     0x3e0288: bl              #0x27ab88  ; [package:flutter/src/animation/tween.dart] Animatable::evaluate
    // 0x3e028c: LoadField: d0 = r0->field_7
    //     0x3e028c: ldur            d0, [x0, #7]
    // 0x3e0290: ldur            x1, [fp, #-0x18]
    // 0x3e0294: r2 = 5
    //     0x3e0294: movz            x2, #0x5
    // 0x3e0298: r0 = setFloat()
    //     0x3e0298: bl              #0x31c918  ; [dart:ui] FragmentShader::setFloat
    // 0x3e029c: ldur            x1, [fp, #-0x18]
    // 0x3e02a0: r2 = 6
    //     0x3e02a0: movz            x2, #0x6
    // 0x3e02a4: d0 = 1.000000
    //     0x3e02a4: fmov            d0, #1.00000000
    // 0x3e02a8: r0 = setFloat()
    //     0x3e02a8: bl              #0x31c918  ; [dart:ui] FragmentShader::setFloat
    // 0x3e02ac: ldur            x0, [fp, #-0x10]
    // 0x3e02b0: LoadField: r1 = r0->field_23
    //     0x3e02b0: ldur            w1, [x0, #0x23]
    // 0x3e02b4: DecompressPointer r1
    //     0x3e02b4: add             x1, x1, HEAP, lsl #32
    // 0x3e02b8: LoadField: r2 = r1->field_f
    //     0x3e02b8: ldur            w2, [x1, #0xf]
    // 0x3e02bc: DecompressPointer r2
    //     0x3e02bc: add             x2, x2, HEAP, lsl #32
    // 0x3e02c0: LoadField: r3 = r1->field_b
    //     0x3e02c0: ldur            w3, [x1, #0xb]
    // 0x3e02c4: DecompressPointer r3
    //     0x3e02c4: add             x3, x3, HEAP, lsl #32
    // 0x3e02c8: mov             x1, x2
    // 0x3e02cc: mov             x2, x3
    // 0x3e02d0: r0 = evaluate()
    //     0x3e02d0: bl              #0x27ab88  ; [package:flutter/src/animation/tween.dart] Animatable::evaluate
    // 0x3e02d4: LoadField: d0 = r0->field_7
    //     0x3e02d4: ldur            d0, [x0, #7]
    // 0x3e02d8: ldur            x1, [fp, #-0x18]
    // 0x3e02dc: r2 = 7
    //     0x3e02dc: movz            x2, #0x7
    // 0x3e02e0: r0 = setFloat()
    //     0x3e02e0: bl              #0x31c918  ; [dart:ui] FragmentShader::setFloat
    // 0x3e02e4: ldur            x0, [fp, #-0x10]
    // 0x3e02e8: LoadField: r1 = r0->field_1f
    //     0x3e02e8: ldur            w1, [x0, #0x1f]
    // 0x3e02ec: DecompressPointer r1
    //     0x3e02ec: add             x1, x1, HEAP, lsl #32
    // 0x3e02f0: r16 = Sentinel
    //     0x3e02f0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x3e02f4: cmp             w1, w16
    // 0x3e02f8: b.eq            #0x3e08b8
    // 0x3e02fc: LoadField: r2 = r1->field_f
    //     0x3e02fc: ldur            w2, [x1, #0xf]
    // 0x3e0300: DecompressPointer r2
    //     0x3e0300: add             x2, x2, HEAP, lsl #32
    // 0x3e0304: LoadField: r3 = r1->field_b
    //     0x3e0304: ldur            w3, [x1, #0xb]
    // 0x3e0308: DecompressPointer r3
    //     0x3e0308: add             x3, x3, HEAP, lsl #32
    // 0x3e030c: mov             x1, x2
    // 0x3e0310: mov             x2, x3
    // 0x3e0314: r0 = evaluate()
    //     0x3e0314: bl              #0x27ab88  ; [package:flutter/src/animation/tween.dart] Animatable::evaluate
    // 0x3e0318: LoadField: r2 = r0->field_7
    //     0x3e0318: ldur            w2, [x0, #7]
    // 0x3e031c: DecompressPointer r2
    //     0x3e031c: add             x2, x2, HEAP, lsl #32
    // 0x3e0320: LoadField: r0 = r2->field_13
    //     0x3e0320: ldur            w0, [x2, #0x13]
    // 0x3e0324: r1 = LoadInt32Instr(r0)
    //     0x3e0324: sbfx            x1, x0, #1, #0x1f
    // 0x3e0328: mov             x0, x1
    // 0x3e032c: r1 = 0
    //     0x3e032c: movz            x1, #0
    // 0x3e0330: cmp             x1, x0
    // 0x3e0334: b.hs            #0x3e08c4
    // 0x3e0338: ArrayLoad: d0 = r2[0]  ; List_8
    //     0x3e0338: ldur            d0, [x2, #0x17]
    // 0x3e033c: ldur            x1, [fp, #-0x18]
    // 0x3e0340: r2 = 8
    //     0x3e0340: movz            x2, #0x8
    // 0x3e0344: r0 = setFloat()
    //     0x3e0344: bl              #0x31c918  ; [dart:ui] FragmentShader::setFloat
    // 0x3e0348: ldur            x0, [fp, #-0x10]
    // 0x3e034c: LoadField: r1 = r0->field_1f
    //     0x3e034c: ldur            w1, [x0, #0x1f]
    // 0x3e0350: DecompressPointer r1
    //     0x3e0350: add             x1, x1, HEAP, lsl #32
    // 0x3e0354: LoadField: r2 = r1->field_f
    //     0x3e0354: ldur            w2, [x1, #0xf]
    // 0x3e0358: DecompressPointer r2
    //     0x3e0358: add             x2, x2, HEAP, lsl #32
    // 0x3e035c: LoadField: r3 = r1->field_b
    //     0x3e035c: ldur            w3, [x1, #0xb]
    // 0x3e0360: DecompressPointer r3
    //     0x3e0360: add             x3, x3, HEAP, lsl #32
    // 0x3e0364: mov             x1, x2
    // 0x3e0368: mov             x2, x3
    // 0x3e036c: r0 = evaluate()
    //     0x3e036c: bl              #0x27ab88  ; [package:flutter/src/animation/tween.dart] Animatable::evaluate
    // 0x3e0370: LoadField: r2 = r0->field_7
    //     0x3e0370: ldur            w2, [x0, #7]
    // 0x3e0374: DecompressPointer r2
    //     0x3e0374: add             x2, x2, HEAP, lsl #32
    // 0x3e0378: LoadField: r0 = r2->field_13
    //     0x3e0378: ldur            w0, [x2, #0x13]
    // 0x3e037c: r1 = LoadInt32Instr(r0)
    //     0x3e037c: sbfx            x1, x0, #1, #0x1f
    // 0x3e0380: mov             x0, x1
    // 0x3e0384: r1 = 1
    //     0x3e0384: movz            x1, #0x1
    // 0x3e0388: cmp             x1, x0
    // 0x3e038c: b.hs            #0x3e08c8
    // 0x3e0390: LoadField: d0 = r2->field_1f
    //     0x3e0390: ldur            d0, [x2, #0x1f]
    // 0x3e0394: ldur            x1, [fp, #-0x18]
    // 0x3e0398: r2 = 9
    //     0x3e0398: movz            x2, #0x9
    // 0x3e039c: r0 = setFloat()
    //     0x3e039c: bl              #0x31c918  ; [dart:ui] FragmentShader::setFloat
    // 0x3e03a0: ldur            x0, [fp, #-0x10]
    // 0x3e03a4: LoadField: d0 = r0->field_3f
    //     0x3e03a4: ldur            d0, [x0, #0x3f]
    // 0x3e03a8: ldur            x1, [fp, #-0x18]
    // 0x3e03ac: r2 = 10
    //     0x3e03ac: movz            x2, #0xa
    // 0x3e03b0: r0 = setFloat()
    //     0x3e03b0: bl              #0x31c918  ; [dart:ui] FragmentShader::setFloat
    // 0x3e03b4: ldur            x1, [fp, #-0x10]
    // 0x3e03b8: r0 = _width()
    //     0x3e03b8: bl              #0x3e0908  ; [package:flutter/src/material/ink_sparkle.dart] InkSparkle::_width
    // 0x3e03bc: d1 = 1.000000
    //     0x3e03bc: fmov            d1, #1.00000000
    // 0x3e03c0: fdiv            d2, d1, d0
    // 0x3e03c4: ldur            x1, [fp, #-0x18]
    // 0x3e03c8: mov             v0.16b, v2.16b
    // 0x3e03cc: r2 = 11
    //     0x3e03cc: movz            x2, #0xb
    // 0x3e03d0: r0 = setFloat()
    //     0x3e03d0: bl              #0x31c918  ; [dart:ui] FragmentShader::setFloat
    // 0x3e03d4: ldur            x1, [fp, #-0x10]
    // 0x3e03d8: r0 = _height()
    //     0x3e03d8: bl              #0x3e08cc  ; [package:flutter/src/material/ink_sparkle.dart] InkSparkle::_height
    // 0x3e03dc: mov             v1.16b, v0.16b
    // 0x3e03e0: d0 = 1.000000
    //     0x3e03e0: fmov            d0, #1.00000000
    // 0x3e03e4: fdiv            d2, d0, d1
    // 0x3e03e8: ldur            x1, [fp, #-0x18]
    // 0x3e03ec: mov             v0.16b, v2.16b
    // 0x3e03f0: r2 = 12
    //     0x3e03f0: movz            x2, #0xc
    // 0x3e03f4: r0 = setFloat()
    //     0x3e03f4: bl              #0x31c918  ; [dart:ui] FragmentShader::setFloat
    // 0x3e03f8: ldur            x0, [fp, #-0x10]
    // 0x3e03fc: LoadField: r2 = r0->field_b
    //     0x3e03fc: ldur            w2, [x0, #0xb]
    // 0x3e0400: DecompressPointer r2
    //     0x3e0400: add             x2, x2, HEAP, lsl #32
    // 0x3e0404: mov             x1, x2
    // 0x3e0408: stur            x2, [fp, #-8]
    // 0x3e040c: r0 = size()
    //     0x3e040c: bl              #0x200220  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x3e0410: LoadField: d0 = r0->field_7
    //     0x3e0410: ldur            d0, [x0, #7]
    // 0x3e0414: d1 = 2.100000
    //     0x3e0414: add             x17, PP, #0x17, lsl #12  ; [pp+0x17a20] IMM: double(2.1) from 0x4000cccccccccccd
    //     0x3e0418: ldr             d1, [x17, #0xa20]
    // 0x3e041c: fdiv            d2, d1, d0
    // 0x3e0420: ldur            x1, [fp, #-0x18]
    // 0x3e0424: mov             v0.16b, v2.16b
    // 0x3e0428: r2 = 13
    //     0x3e0428: movz            x2, #0xd
    // 0x3e042c: r0 = setFloat()
    //     0x3e042c: bl              #0x31c918  ; [dart:ui] FragmentShader::setFloat
    // 0x3e0430: ldur            x1, [fp, #-8]
    // 0x3e0434: r0 = size()
    //     0x3e0434: bl              #0x200220  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x3e0438: LoadField: d0 = r0->field_f
    //     0x3e0438: ldur            d0, [x0, #0xf]
    // 0x3e043c: d1 = 2.100000
    //     0x3e043c: add             x17, PP, #0x17, lsl #12  ; [pp+0x17a20] IMM: double(2.1) from 0x4000cccccccccccd
    //     0x3e0440: ldr             d1, [x17, #0xa20]
    // 0x3e0444: fdiv            d2, d1, d0
    // 0x3e0448: ldur            x1, [fp, #-0x18]
    // 0x3e044c: mov             v0.16b, v2.16b
    // 0x3e0450: r2 = 14
    //     0x3e0450: movz            x2, #0xe
    // 0x3e0454: r0 = setFloat()
    //     0x3e0454: bl              #0x31c918  ; [dart:ui] FragmentShader::setFloat
    // 0x3e0458: ldur            d1, [fp, #-0x38]
    // 0x3e045c: d0 = 1000.000000
    //     0x3e045c: add             x17, PP, #0xe, lsl #12  ; [pp+0xe250] IMM: double(1000) from 0x408f400000000000
    //     0x3e0460: ldr             d0, [x17, #0x250]
    // 0x3e0464: fdiv            d2, d1, d0
    // 0x3e0468: ldur            x1, [fp, #-0x18]
    // 0x3e046c: mov             v0.16b, v2.16b
    // 0x3e0470: r2 = 15
    //     0x3e0470: movz            x2, #0xf
    // 0x3e0474: r0 = setFloat()
    //     0x3e0474: bl              #0x31c918  ; [dart:ui] FragmentShader::setFloat
    // 0x3e0478: ldur            d1, [fp, #-0x38]
    // 0x3e047c: d0 = 0.010000
    //     0x3e047c: add             x17, PP, #0x17, lsl #12  ; [pp+0x17a28] IMM: double(0.01) from 0x3f847ae147ae147b
    //     0x3e0480: ldr             d0, [x17, #0xa28]
    // 0x3e0484: fmul            d2, d1, d0
    // 0x3e0488: stur            d2, [fp, #-0x40]
    // 0x3e048c: d0 = 0.825000
    //     0x3e048c: add             x17, PP, #0x17, lsl #12  ; [pp+0x17a30] IMM: double(0.8250000000000001) from 0x3fea666666666667
    //     0x3e0490: ldr             d0, [x17, #0xa30]
    // 0x3e0494: stp             fp, lr, [SP, #-0x10]!
    // 0x3e0498: mov             fp, SP
    // 0x3e049c: CallRuntime_LibcCos(double) -> double
    //     0x3e049c: and             SP, SP, #0xfffffffffffffff0
    //     0x3e04a0: mov             sp, SP
    //     0x3e04a4: ldr             x16, [THR, #0x760]  ; THR::LibcCos
    //     0x3e04a8: str             x16, [THR, #0x6b0]  ; THR::vm_tag
    //     0x3e04ac: blr             x16
    //     0x3e04b0: movz            x16, #0x8
    //     0x3e04b4: str             x16, [THR, #0x6b0]  ; THR::vm_tag
    //     0x3e04b8: ldr             x16, [THR, #0x678]  ; THR::saved_stack_limit
    //     0x3e04bc: sub             sp, x16, #1, lsl #12
    //     0x3e04c0: mov             SP, fp
    //     0x3e04c4: ldp             fp, lr, [SP], #0x10
    // 0x3e04c8: ldur            d1, [fp, #-0x40]
    // 0x3e04cc: fmul            d2, d1, d0
    // 0x3e04d0: d3 = 0.750000
    //     0x3e04d0: fmov            d3, #0.75000000
    // 0x3e04d4: fadd            d0, d2, d3
    // 0x3e04d8: ldur            x1, [fp, #-0x18]
    // 0x3e04dc: r2 = 16
    //     0x3e04dc: movz            x2, #0x10
    // 0x3e04e0: r0 = setFloat()
    //     0x3e04e0: bl              #0x31c918  ; [dart:ui] FragmentShader::setFloat
    // 0x3e04e4: d0 = 0.825000
    //     0x3e04e4: add             x17, PP, #0x17, lsl #12  ; [pp+0x17a30] IMM: double(0.8250000000000001) from 0x3fea666666666667
    //     0x3e04e8: ldr             d0, [x17, #0xa30]
    // 0x3e04ec: stp             fp, lr, [SP, #-0x10]!
    // 0x3e04f0: mov             fp, SP
    // 0x3e04f4: CallRuntime_LibcSin(double) -> double
    //     0x3e04f4: and             SP, SP, #0xfffffffffffffff0
    //     0x3e04f8: mov             sp, SP
    //     0x3e04fc: ldr             x16, [THR, #0x768]  ; THR::LibcSin
    //     0x3e0500: str             x16, [THR, #0x6b0]  ; THR::vm_tag
    //     0x3e0504: blr             x16
    //     0x3e0508: movz            x16, #0x8
    //     0x3e050c: str             x16, [THR, #0x6b0]  ; THR::vm_tag
    //     0x3e0510: ldr             x16, [THR, #0x678]  ; THR::saved_stack_limit
    //     0x3e0514: sub             sp, x16, #1, lsl #12
    //     0x3e0518: mov             SP, fp
    //     0x3e051c: ldp             fp, lr, [SP], #0x10
    // 0x3e0520: mov             v1.16b, v0.16b
    // 0x3e0524: ldur            d0, [fp, #-0x40]
    // 0x3e0528: fmul            d2, d0, d1
    // 0x3e052c: d0 = 0.750000
    //     0x3e052c: fmov            d0, #0.75000000
    // 0x3e0530: fadd            d1, d2, d0
    // 0x3e0534: ldur            x1, [fp, #-0x18]
    // 0x3e0538: mov             v0.16b, v1.16b
    // 0x3e053c: r2 = 17
    //     0x3e053c: movz            x2, #0x11
    // 0x3e0540: r0 = setFloat()
    //     0x3e0540: bl              #0x31c918  ; [dart:ui] FragmentShader::setFloat
    // 0x3e0544: ldur            d0, [fp, #-0x38]
    // 0x3e0548: d1 = -0.006600
    //     0x3e0548: add             x17, PP, #0x17, lsl #12  ; [pp+0x17a38] IMM: double(-0.0066) from 0xbf7b089a02752546
    //     0x3e054c: ldr             d1, [x17, #0xa38]
    // 0x3e0550: fmul            d2, d0, d1
    // 0x3e0554: stur            d2, [fp, #-0x40]
    // 0x3e0558: d0 = 0.675000
    //     0x3e0558: add             x17, PP, #0x17, lsl #12  ; [pp+0x17a40] IMM: double(0.675) from 0x3fe599999999999a
    //     0x3e055c: ldr             d0, [x17, #0xa40]
    // 0x3e0560: stp             fp, lr, [SP, #-0x10]!
    // 0x3e0564: mov             fp, SP
    // 0x3e0568: CallRuntime_LibcCos(double) -> double
    //     0x3e0568: and             SP, SP, #0xfffffffffffffff0
    //     0x3e056c: mov             sp, SP
    //     0x3e0570: ldr             x16, [THR, #0x760]  ; THR::LibcCos
    //     0x3e0574: str             x16, [THR, #0x6b0]  ; THR::vm_tag
    //     0x3e0578: blr             x16
    //     0x3e057c: movz            x16, #0x8
    //     0x3e0580: str             x16, [THR, #0x6b0]  ; THR::vm_tag
    //     0x3e0584: ldr             x16, [THR, #0x678]  ; THR::saved_stack_limit
    //     0x3e0588: sub             sp, x16, #1, lsl #12
    //     0x3e058c: mov             SP, fp
    //     0x3e0590: ldp             fp, lr, [SP], #0x10
    // 0x3e0594: ldur            d1, [fp, #-0x40]
    // 0x3e0598: fmul            d2, d1, d0
    // 0x3e059c: d3 = 0.300000
    //     0x3e059c: add             x17, PP, #0x17, lsl #12  ; [pp+0x17a48] IMM: double(0.30000000000000004) from 0x3fd3333333333334
    //     0x3e05a0: ldr             d3, [x17, #0xa48]
    // 0x3e05a4: fadd            d0, d2, d3
    // 0x3e05a8: ldur            x1, [fp, #-0x18]
    // 0x3e05ac: r2 = 18
    //     0x3e05ac: movz            x2, #0x12
    // 0x3e05b0: r0 = setFloat()
    //     0x3e05b0: bl              #0x31c918  ; [dart:ui] FragmentShader::setFloat
    // 0x3e05b4: d0 = 0.675000
    //     0x3e05b4: add             x17, PP, #0x17, lsl #12  ; [pp+0x17a40] IMM: double(0.675) from 0x3fe599999999999a
    //     0x3e05b8: ldr             d0, [x17, #0xa40]
    // 0x3e05bc: stp             fp, lr, [SP, #-0x10]!
    // 0x3e05c0: mov             fp, SP
    // 0x3e05c4: CallRuntime_LibcSin(double) -> double
    //     0x3e05c4: and             SP, SP, #0xfffffffffffffff0
    //     0x3e05c8: mov             sp, SP
    //     0x3e05cc: ldr             x16, [THR, #0x768]  ; THR::LibcSin
    //     0x3e05d0: str             x16, [THR, #0x6b0]  ; THR::vm_tag
    //     0x3e05d4: blr             x16
    //     0x3e05d8: movz            x16, #0x8
    //     0x3e05dc: str             x16, [THR, #0x6b0]  ; THR::vm_tag
    //     0x3e05e0: ldr             x16, [THR, #0x678]  ; THR::saved_stack_limit
    //     0x3e05e4: sub             sp, x16, #1, lsl #12
    //     0x3e05e8: mov             SP, fp
    //     0x3e05ec: ldp             fp, lr, [SP], #0x10
    // 0x3e05f0: ldur            d1, [fp, #-0x40]
    // 0x3e05f4: fmul            d2, d1, d0
    // 0x3e05f8: d0 = 0.300000
    //     0x3e05f8: add             x17, PP, #0x17, lsl #12  ; [pp+0x17a48] IMM: double(0.30000000000000004) from 0x3fd3333333333334
    //     0x3e05fc: ldr             d0, [x17, #0xa48]
    // 0x3e0600: fadd            d3, d2, d0
    // 0x3e0604: ldur            x1, [fp, #-0x18]
    // 0x3e0608: mov             v0.16b, v3.16b
    // 0x3e060c: r2 = 19
    //     0x3e060c: movz            x2, #0x13
    // 0x3e0610: r0 = setFloat()
    //     0x3e0610: bl              #0x31c918  ; [dart:ui] FragmentShader::setFloat
    // 0x3e0614: d0 = 0.525000
    //     0x3e0614: add             x17, PP, #0x17, lsl #12  ; [pp+0x17a50] IMM: double(0.5249999999999999) from 0x3fe0cccccccccccc
    //     0x3e0618: ldr             d0, [x17, #0xa50]
    // 0x3e061c: stp             fp, lr, [SP, #-0x10]!
    // 0x3e0620: mov             fp, SP
    // 0x3e0624: CallRuntime_LibcCos(double) -> double
    //     0x3e0624: and             SP, SP, #0xfffffffffffffff0
    //     0x3e0628: mov             sp, SP
    //     0x3e062c: ldr             x16, [THR, #0x760]  ; THR::LibcCos
    //     0x3e0630: str             x16, [THR, #0x6b0]  ; THR::vm_tag
    //     0x3e0634: blr             x16
    //     0x3e0638: movz            x16, #0x8
    //     0x3e063c: str             x16, [THR, #0x6b0]  ; THR::vm_tag
    //     0x3e0640: ldr             x16, [THR, #0x678]  ; THR::saved_stack_limit
    //     0x3e0644: sub             sp, x16, #1, lsl #12
    //     0x3e0648: mov             SP, fp
    //     0x3e064c: ldp             fp, lr, [SP], #0x10
    // 0x3e0650: ldur            d1, [fp, #-0x40]
    // 0x3e0654: fmul            d2, d1, d0
    // 0x3e0658: d3 = 1.500000
    //     0x3e0658: fmov            d3, #1.50000000
    // 0x3e065c: fadd            d0, d2, d3
    // 0x3e0660: ldur            x1, [fp, #-0x18]
    // 0x3e0664: r2 = 20
    //     0x3e0664: movz            x2, #0x14
    // 0x3e0668: r0 = setFloat()
    //     0x3e0668: bl              #0x31c918  ; [dart:ui] FragmentShader::setFloat
    // 0x3e066c: d0 = 0.525000
    //     0x3e066c: add             x17, PP, #0x17, lsl #12  ; [pp+0x17a50] IMM: double(0.5249999999999999) from 0x3fe0cccccccccccc
    //     0x3e0670: ldr             d0, [x17, #0xa50]
    // 0x3e0674: stp             fp, lr, [SP, #-0x10]!
    // 0x3e0678: mov             fp, SP
    // 0x3e067c: CallRuntime_LibcSin(double) -> double
    //     0x3e067c: and             SP, SP, #0xfffffffffffffff0
    //     0x3e0680: mov             sp, SP
    //     0x3e0684: ldr             x16, [THR, #0x768]  ; THR::LibcSin
    //     0x3e0688: str             x16, [THR, #0x6b0]  ; THR::vm_tag
    //     0x3e068c: blr             x16
    //     0x3e0690: movz            x16, #0x8
    //     0x3e0694: str             x16, [THR, #0x6b0]  ; THR::vm_tag
    //     0x3e0698: ldr             x16, [THR, #0x678]  ; THR::saved_stack_limit
    //     0x3e069c: sub             sp, x16, #1, lsl #12
    //     0x3e06a0: mov             SP, fp
    //     0x3e06a4: ldp             fp, lr, [SP], #0x10
    // 0x3e06a8: mov             v1.16b, v0.16b
    // 0x3e06ac: ldur            d0, [fp, #-0x40]
    // 0x3e06b0: fmul            d2, d0, d1
    // 0x3e06b4: d0 = 1.500000
    //     0x3e06b4: fmov            d0, #1.50000000
    // 0x3e06b8: fadd            d1, d2, d0
    // 0x3e06bc: ldur            x1, [fp, #-0x18]
    // 0x3e06c0: mov             v0.16b, v1.16b
    // 0x3e06c4: r2 = 21
    //     0x3e06c4: movz            x2, #0x15
    // 0x3e06c8: r0 = setFloat()
    //     0x3e06c8: bl              #0x31c918  ; [dart:ui] FragmentShader::setFloat
    // 0x3e06cc: ldur            d0, [fp, #-0x30]
    // 0x3e06d0: stp             fp, lr, [SP, #-0x10]!
    // 0x3e06d4: mov             fp, SP
    // 0x3e06d8: CallRuntime_LibcCos(double) -> double
    //     0x3e06d8: and             SP, SP, #0xfffffffffffffff0
    //     0x3e06dc: mov             sp, SP
    //     0x3e06e0: ldr             x16, [THR, #0x760]  ; THR::LibcCos
    //     0x3e06e4: str             x16, [THR, #0x6b0]  ; THR::vm_tag
    //     0x3e06e8: blr             x16
    //     0x3e06ec: movz            x16, #0x8
    //     0x3e06f0: str             x16, [THR, #0x6b0]  ; THR::vm_tag
    //     0x3e06f4: ldr             x16, [THR, #0x678]  ; THR::saved_stack_limit
    //     0x3e06f8: sub             sp, x16, #1, lsl #12
    //     0x3e06fc: mov             SP, fp
    //     0x3e0700: ldp             fp, lr, [SP], #0x10
    // 0x3e0704: ldur            x1, [fp, #-0x18]
    // 0x3e0708: r2 = 22
    //     0x3e0708: movz            x2, #0x16
    // 0x3e070c: r0 = setFloat()
    //     0x3e070c: bl              #0x31c918  ; [dart:ui] FragmentShader::setFloat
    // 0x3e0710: ldur            d0, [fp, #-0x30]
    // 0x3e0714: stp             fp, lr, [SP, #-0x10]!
    // 0x3e0718: mov             fp, SP
    // 0x3e071c: CallRuntime_LibcSin(double) -> double
    //     0x3e071c: and             SP, SP, #0xfffffffffffffff0
    //     0x3e0720: mov             sp, SP
    //     0x3e0724: ldr             x16, [THR, #0x768]  ; THR::LibcSin
    //     0x3e0728: str             x16, [THR, #0x6b0]  ; THR::vm_tag
    //     0x3e072c: blr             x16
    //     0x3e0730: movz            x16, #0x8
    //     0x3e0734: str             x16, [THR, #0x6b0]  ; THR::vm_tag
    //     0x3e0738: ldr             x16, [THR, #0x678]  ; THR::saved_stack_limit
    //     0x3e073c: sub             sp, x16, #1, lsl #12
    //     0x3e0740: mov             SP, fp
    //     0x3e0744: ldp             fp, lr, [SP], #0x10
    // 0x3e0748: ldur            x1, [fp, #-0x18]
    // 0x3e074c: r2 = 23
    //     0x3e074c: movz            x2, #0x17
    // 0x3e0750: r0 = setFloat()
    //     0x3e0750: bl              #0x31c918  ; [dart:ui] FragmentShader::setFloat
    // 0x3e0754: ldur            d0, [fp, #-0x28]
    // 0x3e0758: stp             fp, lr, [SP, #-0x10]!
    // 0x3e075c: mov             fp, SP
    // 0x3e0760: CallRuntime_LibcCos(double) -> double
    //     0x3e0760: and             SP, SP, #0xfffffffffffffff0
    //     0x3e0764: mov             sp, SP
    //     0x3e0768: ldr             x16, [THR, #0x760]  ; THR::LibcCos
    //     0x3e076c: str             x16, [THR, #0x6b0]  ; THR::vm_tag
    //     0x3e0770: blr             x16
    //     0x3e0774: movz            x16, #0x8
    //     0x3e0778: str             x16, [THR, #0x6b0]  ; THR::vm_tag
    //     0x3e077c: ldr             x16, [THR, #0x678]  ; THR::saved_stack_limit
    //     0x3e0780: sub             sp, x16, #1, lsl #12
    //     0x3e0784: mov             SP, fp
    //     0x3e0788: ldp             fp, lr, [SP], #0x10
    // 0x3e078c: ldur            x1, [fp, #-0x18]
    // 0x3e0790: r2 = 24
    //     0x3e0790: movz            x2, #0x18
    // 0x3e0794: r0 = setFloat()
    //     0x3e0794: bl              #0x31c918  ; [dart:ui] FragmentShader::setFloat
    // 0x3e0798: ldur            d0, [fp, #-0x28]
    // 0x3e079c: stp             fp, lr, [SP, #-0x10]!
    // 0x3e07a0: mov             fp, SP
    // 0x3e07a4: CallRuntime_LibcSin(double) -> double
    //     0x3e07a4: and             SP, SP, #0xfffffffffffffff0
    //     0x3e07a8: mov             sp, SP
    //     0x3e07ac: ldr             x16, [THR, #0x768]  ; THR::LibcSin
    //     0x3e07b0: str             x16, [THR, #0x6b0]  ; THR::vm_tag
    //     0x3e07b4: blr             x16
    //     0x3e07b8: movz            x16, #0x8
    //     0x3e07bc: str             x16, [THR, #0x6b0]  ; THR::vm_tag
    //     0x3e07c0: ldr             x16, [THR, #0x678]  ; THR::saved_stack_limit
    //     0x3e07c4: sub             sp, x16, #1, lsl #12
    //     0x3e07c8: mov             SP, fp
    //     0x3e07cc: ldp             fp, lr, [SP], #0x10
    // 0x3e07d0: ldur            x1, [fp, #-0x18]
    // 0x3e07d4: r2 = 25
    //     0x3e07d4: movz            x2, #0x19
    // 0x3e07d8: r0 = setFloat()
    //     0x3e07d8: bl              #0x31c918  ; [dart:ui] FragmentShader::setFloat
    // 0x3e07dc: ldur            d0, [fp, #-0x20]
    // 0x3e07e0: stp             fp, lr, [SP, #-0x10]!
    // 0x3e07e4: mov             fp, SP
    // 0x3e07e8: CallRuntime_LibcCos(double) -> double
    //     0x3e07e8: and             SP, SP, #0xfffffffffffffff0
    //     0x3e07ec: mov             sp, SP
    //     0x3e07f0: ldr             x16, [THR, #0x760]  ; THR::LibcCos
    //     0x3e07f4: str             x16, [THR, #0x6b0]  ; THR::vm_tag
    //     0x3e07f8: blr             x16
    //     0x3e07fc: movz            x16, #0x8
    //     0x3e0800: str             x16, [THR, #0x6b0]  ; THR::vm_tag
    //     0x3e0804: ldr             x16, [THR, #0x678]  ; THR::saved_stack_limit
    //     0x3e0808: sub             sp, x16, #1, lsl #12
    //     0x3e080c: mov             SP, fp
    //     0x3e0810: ldp             fp, lr, [SP], #0x10
    // 0x3e0814: ldur            x1, [fp, #-0x18]
    // 0x3e0818: r2 = 26
    //     0x3e0818: movz            x2, #0x1a
    // 0x3e081c: r0 = setFloat()
    //     0x3e081c: bl              #0x31c918  ; [dart:ui] FragmentShader::setFloat
    // 0x3e0820: ldur            d0, [fp, #-0x20]
    // 0x3e0824: stp             fp, lr, [SP, #-0x10]!
    // 0x3e0828: mov             fp, SP
    // 0x3e082c: CallRuntime_LibcSin(double) -> double
    //     0x3e082c: and             SP, SP, #0xfffffffffffffff0
    //     0x3e0830: mov             sp, SP
    //     0x3e0834: ldr             x16, [THR, #0x768]  ; THR::LibcSin
    //     0x3e0838: str             x16, [THR, #0x6b0]  ; THR::vm_tag
    //     0x3e083c: blr             x16
    //     0x3e0840: movz            x16, #0x8
    //     0x3e0844: str             x16, [THR, #0x6b0]  ; THR::vm_tag
    //     0x3e0848: ldr             x16, [THR, #0x678]  ; THR::saved_stack_limit
    //     0x3e084c: sub             sp, x16, #1, lsl #12
    //     0x3e0850: mov             SP, fp
    //     0x3e0854: ldp             fp, lr, [SP], #0x10
    // 0x3e0858: ldur            x1, [fp, #-0x18]
    // 0x3e085c: r2 = 27
    //     0x3e085c: movz            x2, #0x1b
    // 0x3e0860: r0 = setFloat()
    //     0x3e0860: bl              #0x31c918  ; [dart:ui] FragmentShader::setFloat
    // 0x3e0864: r0 = Null
    //     0x3e0864: mov             x0, NULL
    // 0x3e0868: LeaveFrame
    //     0x3e0868: mov             SP, fp
    //     0x3e086c: ldp             fp, lr, [SP], #0x10
    // 0x3e0870: ret
    //     0x3e0870: ret             
    // 0x3e0874: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3e0874: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3e0878: b               #0x3e0070
    // 0x3e087c: r9 = _turbulenceSeed
    //     0x3e087c: add             x9, PP, #0x17, lsl #12  ; [pp+0x17a58] Field <InkSparkle._turbulenceSeed@416321118>: late (offset: 0x30)
    //     0x3e0880: ldr             x9, [x9, #0xa58]
    // 0x3e0884: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x3e0884: bl              #0x4400b8  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x3e0888: r9 = _radiusScale
    //     0x3e0888: add             x9, PP, #0x17, lsl #12  ; [pp+0x17a60] Field <InkSparkle._radiusScale@416321118>: late (offset: 0x24)
    //     0x3e088c: ldr             x9, [x9, #0xa60]
    // 0x3e0890: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x3e0890: bl              #0x4400b8  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x3e0894: r9 = _fragmentShader
    //     0x3e0894: add             x9, PP, #0x16, lsl #12  ; [pp+0x16200] Field <InkSparkle._fragmentShader@416321118>: late final (offset: 0x50)
    //     0x3e0898: ldr             x9, [x9, #0x200]
    // 0x3e089c: r0 = LateInitializationErrorSharedWithFPURegs()
    //     0x3e089c: bl              #0x440108  ; LateInitializationErrorSharedWithFPURegsStub
    // 0x3e08a0: r9 = _alpha
    //     0x3e08a0: add             x9, PP, #0x17, lsl #12  ; [pp+0x17a68] Field <InkSparkle._alpha@416321118>: late (offset: 0x28)
    //     0x3e08a4: ldr             x9, [x9, #0xa68]
    // 0x3e08a8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x3e08a8: bl              #0x4400b8  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x3e08ac: r9 = _sparkleAlpha
    //     0x3e08ac: add             x9, PP, #0x17, lsl #12  ; [pp+0x17a70] Field <InkSparkle._sparkleAlpha@416321118>: late (offset: 0x2c)
    //     0x3e08b0: ldr             x9, [x9, #0xa70]
    // 0x3e08b4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x3e08b4: bl              #0x4400b8  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x3e08b8: r9 = _center
    //     0x3e08b8: add             x9, PP, #0x17, lsl #12  ; [pp+0x17a78] Field <InkSparkle._center@416321118>: late (offset: 0x20)
    //     0x3e08bc: ldr             x9, [x9, #0xa78]
    // 0x3e08c0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x3e08c0: bl              #0x4400b8  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x3e08c4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x3e08c4: bl              #0x43fcd0  ; RangeErrorSharedWithoutFPURegsStub
    // 0x3e08c8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x3e08c8: bl              #0x43fcd0  ; RangeErrorSharedWithoutFPURegsStub
  }
  get _ _height(/* No info */) {
    // ** addr: 0x3e08cc, size: 0x3c
    // 0x3e08cc: EnterFrame
    //     0x3e08cc: stp             fp, lr, [SP, #-0x10]!
    //     0x3e08d0: mov             fp, SP
    // 0x3e08d4: CheckStackOverflow
    //     0x3e08d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3e08d8: cmp             SP, x16
    //     0x3e08dc: b.ls            #0x3e0900
    // 0x3e08e0: LoadField: r0 = r1->field_b
    //     0x3e08e0: ldur            w0, [x1, #0xb]
    // 0x3e08e4: DecompressPointer r0
    //     0x3e08e4: add             x0, x0, HEAP, lsl #32
    // 0x3e08e8: mov             x1, x0
    // 0x3e08ec: r0 = size()
    //     0x3e08ec: bl              #0x200220  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x3e08f0: LoadField: d0 = r0->field_f
    //     0x3e08f0: ldur            d0, [x0, #0xf]
    // 0x3e08f4: LeaveFrame
    //     0x3e08f4: mov             SP, fp
    //     0x3e08f8: ldp             fp, lr, [SP], #0x10
    // 0x3e08fc: ret
    //     0x3e08fc: ret             
    // 0x3e0900: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3e0900: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3e0904: b               #0x3e08e0
  }
  get _ _width(/* No info */) {
    // ** addr: 0x3e0908, size: 0x3c
    // 0x3e0908: EnterFrame
    //     0x3e0908: stp             fp, lr, [SP, #-0x10]!
    //     0x3e090c: mov             fp, SP
    // 0x3e0910: CheckStackOverflow
    //     0x3e0910: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3e0914: cmp             SP, x16
    //     0x3e0918: b.ls            #0x3e093c
    // 0x3e091c: LoadField: r0 = r1->field_b
    //     0x3e091c: ldur            w0, [x1, #0xb]
    // 0x3e0920: DecompressPointer r0
    //     0x3e0920: add             x0, x0, HEAP, lsl #32
    // 0x3e0924: mov             x1, x0
    // 0x3e0928: r0 = size()
    //     0x3e0928: bl              #0x200220  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x3e092c: LoadField: d0 = r0->field_7
    //     0x3e092c: ldur            d0, [x0, #7]
    // 0x3e0930: LeaveFrame
    //     0x3e0930: mov             SP, fp
    //     0x3e0934: ldp             fp, lr, [SP], #0x10
    // 0x3e0938: ret
    //     0x3e0938: ret             
    // 0x3e093c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3e093c: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3e0940: b               #0x3e091c
  }
  _ _clipCanvas(/* No info */) {
    // ** addr: 0x3e0944, size: 0x2b0
    // 0x3e0944: EnterFrame
    //     0x3e0944: stp             fp, lr, [SP, #-0x10]!
    //     0x3e0948: mov             fp, SP
    // 0x3e094c: AllocStack(0x40)
    //     0x3e094c: sub             SP, SP, #0x40
    // 0x3e0950: SetupParameters(InkSparkle this /* r1 => r3 */, dynamic _ /* r2 => r2, fp-0x8 */, dynamic _ /* r3 => r0 */, dynamic _ /* r5 => r1, fp-0x10 */)
    //     0x3e0950: mov             x0, x3
    //     0x3e0954: mov             x3, x1
    //     0x3e0958: mov             x1, x5
    //     0x3e095c: stur            x2, [fp, #-8]
    //     0x3e0960: stur            x5, [fp, #-0x10]
    // 0x3e0964: CheckStackOverflow
    //     0x3e0964: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3e0968: cmp             SP, x16
    //     0x3e096c: b.ls            #0x3e0be0
    // 0x3e0970: str             x0, [SP]
    // 0x3e0974: ClosureCall
    //     0x3e0974: ldr             x4, [PP, #0x290]  ; [pp+0x290] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0x3e0978: ldur            x2, [x0, #0x1f]
    //     0x3e097c: blr             x2
    // 0x3e0980: ldur            x1, [fp, #-0x10]
    // 0x3e0984: stur            x0, [fp, #-0x28]
    // 0x3e0988: cmp             w1, NULL
    // 0x3e098c: b.eq            #0x3e0a4c
    // 0x3e0990: ldur            x4, [fp, #-8]
    // 0x3e0994: r2 = LoadClassIdInstr(r1)
    //     0x3e0994: ldur            x2, [x1, #-1]
    //     0x3e0998: ubfx            x2, x2, #0xc, #0x14
    // 0x3e099c: mov             x16, x0
    // 0x3e09a0: mov             x0, x2
    // 0x3e09a4: mov             x2, x16
    // 0x3e09a8: r3 = Instance_TextDirection
    //     0x3e09a8: ldr             x3, [PP, #0x3668]  ; [pp+0x3668] Obj!TextDirection@4d5791
    // 0x3e09ac: r0 = GDT[cid_x0 + -0xe73]()
    //     0x3e09ac: sub             lr, x0, #0xe73
    //     0x3e09b0: ldr             lr, [x21, lr, lsl #3]
    //     0x3e09b4: blr             lr
    // 0x3e09b8: mov             x2, x0
    // 0x3e09bc: ldur            x0, [fp, #-8]
    // 0x3e09c0: stur            x2, [fp, #-0x10]
    // 0x3e09c4: LoadField: r1 = r0->field_7
    //     0x3e09c4: ldur            w1, [x0, #7]
    // 0x3e09c8: DecompressPointer r1
    //     0x3e09c8: add             x1, x1, HEAP, lsl #32
    // 0x3e09cc: cmp             w1, NULL
    // 0x3e09d0: b.eq            #0x3e0be8
    // 0x3e09d4: LoadField: r3 = r1->field_7
    //     0x3e09d4: ldur            x3, [x1, #7]
    // 0x3e09d8: ldr             x1, [x3]
    // 0x3e09dc: cbz             x1, #0x3e0bc0
    // 0x3e09e0: mov             x3, x1
    // 0x3e09e4: stur            x3, [fp, #-0x18]
    // 0x3e09e8: r1 = <Never>
    //     0x3e09e8: ldr             x1, [PP, #0x58]  ; [pp+0x58] TypeArguments: <Never>
    // 0x3e09ec: r0 = Pointer()
    //     0x3e09ec: bl              #0x1dfce8  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x3e09f0: mov             x2, x0
    // 0x3e09f4: ldur            x0, [fp, #-0x18]
    // 0x3e09f8: stur            x2, [fp, #-0x20]
    // 0x3e09fc: StoreField: r2->field_7 = r0
    //     0x3e09fc: stur            x0, [x2, #7]
    // 0x3e0a00: ldur            x0, [fp, #-0x10]
    // 0x3e0a04: LoadField: r1 = r0->field_7
    //     0x3e0a04: ldur            w1, [x0, #7]
    // 0x3e0a08: DecompressPointer r1
    //     0x3e0a08: add             x1, x1, HEAP, lsl #32
    // 0x3e0a0c: cmp             w1, NULL
    // 0x3e0a10: b.eq            #0x3e0bec
    // 0x3e0a14: LoadField: r3 = r1->field_7
    //     0x3e0a14: ldur            x3, [x1, #7]
    // 0x3e0a18: ldr             x1, [x3]
    // 0x3e0a1c: mov             x3, x1
    // 0x3e0a20: stur            x3, [fp, #-0x18]
    // 0x3e0a24: r1 = <Never>
    //     0x3e0a24: ldr             x1, [PP, #0x58]  ; [pp+0x58] TypeArguments: <Never>
    // 0x3e0a28: r0 = Pointer()
    //     0x3e0a28: bl              #0x1dfce8  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x3e0a2c: mov             x1, x0
    // 0x3e0a30: ldur            x0, [fp, #-0x18]
    // 0x3e0a34: StoreField: r1->field_7 = r0
    //     0x3e0a34: stur            x0, [x1, #7]
    // 0x3e0a38: mov             x2, x1
    // 0x3e0a3c: ldur            x1, [fp, #-0x20]
    // 0x3e0a40: r3 = true
    //     0x3e0a40: add             x3, NULL, #0x20  ; true
    // 0x3e0a44: r0 = __clipPath$Method$FfiNative()
    //     0x3e0a44: bl              #0x26eaac  ; [dart:ui] _NativeCanvas::__clipPath$Method$FfiNative
    // 0x3e0a48: b               #0x3e0bb0
    // 0x3e0a4c: r16 = Instance_BorderRadius
    //     0x3e0a4c: add             x16, PP, #0xf, lsl #12  ; [pp+0xff08] Obj!BorderRadius@4c3f01
    //     0x3e0a50: ldr             x16, [x16, #0xf08]
    // 0x3e0a54: r30 = Instance_BorderRadius
    //     0x3e0a54: add             lr, PP, #0xf, lsl #12  ; [pp+0xff08] Obj!BorderRadius@4c3f01
    //     0x3e0a58: ldr             lr, [lr, #0xf08]
    // 0x3e0a5c: stp             lr, x16, [SP]
    // 0x3e0a60: r0 = ==()
    //     0x3e0a60: bl              #0x3da410  ; [package:flutter/src/painting/border_radius.dart] BorderRadiusGeometry::==
    // 0x3e0a64: tbz             w0, #4, #0x3e0ba0
    // 0x3e0a68: ldur            x0, [fp, #-8]
    // 0x3e0a6c: r1 = <RRect>
    //     0x3e0a6c: add             x1, PP, #0xd, lsl #12  ; [pp+0xd7e8] TypeArguments: <RRect>
    //     0x3e0a70: ldr             x1, [x1, #0x7e8]
    // 0x3e0a74: r0 = RRect()
    //     0x3e0a74: bl              #0x270a3c  ; AllocateRRectStub -> RRect (size=0x6c)
    // 0x3e0a78: mov             x1, x0
    // 0x3e0a7c: ldur            x2, [fp, #-0x28]
    // 0x3e0a80: r3 = Instance_Radius
    //     0x3e0a80: add             x3, PP, #8, lsl #12  ; [pp+0x8a80] Obj!Radius@4d1c71
    //     0x3e0a84: ldr             x3, [x3, #0xa80]
    // 0x3e0a88: r5 = Instance_Radius
    //     0x3e0a88: add             x5, PP, #8, lsl #12  ; [pp+0x8a80] Obj!Radius@4d1c71
    //     0x3e0a8c: ldr             x5, [x5, #0xa80]
    // 0x3e0a90: r6 = Instance_Radius
    //     0x3e0a90: add             x6, PP, #8, lsl #12  ; [pp+0x8a80] Obj!Radius@4d1c71
    //     0x3e0a94: ldr             x6, [x6, #0xa80]
    // 0x3e0a98: r7 = Instance_Radius
    //     0x3e0a98: add             x7, PP, #8, lsl #12  ; [pp+0x8a80] Obj!Radius@4d1c71
    //     0x3e0a9c: ldr             x7, [x7, #0xa80]
    // 0x3e0aa0: stur            x0, [fp, #-0x10]
    // 0x3e0aa4: r0 = RRect.fromRectAndCorners()
    //     0x3e0aa4: bl              #0x3a6bf4  ; [dart:ui] RRect::RRect.fromRectAndCorners
    // 0x3e0aa8: ldur            x0, [fp, #-0x10]
    // 0x3e0aac: LoadField: d0 = r0->field_b
    //     0x3e0aac: ldur            d0, [x0, #0xb]
    // 0x3e0ab0: fcvt            s1, d0
    // 0x3e0ab4: stur            d1, [fp, #-0x30]
    // 0x3e0ab8: r4 = 24
    //     0x3e0ab8: movz            x4, #0x18
    // 0x3e0abc: r0 = AllocateFloat32Array()
    //     0x3e0abc: bl              #0x43ed9c  ; AllocateFloat32ArrayStub
    // 0x3e0ac0: ldur            d0, [fp, #-0x30]
    // 0x3e0ac4: stur            x0, [fp, #-0x20]
    // 0x3e0ac8: ArrayStore: r0[0] = d0  ; List_8
    //     0x3e0ac8: stur            s0, [x0, #0x17]
    // 0x3e0acc: ldur            x1, [fp, #-0x10]
    // 0x3e0ad0: LoadField: d0 = r1->field_13
    //     0x3e0ad0: ldur            d0, [x1, #0x13]
    // 0x3e0ad4: fcvt            s1, d0
    // 0x3e0ad8: StoreField: r0->field_1b = d1
    //     0x3e0ad8: stur            s1, [x0, #0x1b]
    // 0x3e0adc: LoadField: d0 = r1->field_1b
    //     0x3e0adc: ldur            d0, [x1, #0x1b]
    // 0x3e0ae0: fcvt            s1, d0
    // 0x3e0ae4: StoreField: r0->field_1f = d1
    //     0x3e0ae4: stur            s1, [x0, #0x1f]
    // 0x3e0ae8: LoadField: d0 = r1->field_23
    //     0x3e0ae8: ldur            d0, [x1, #0x23]
    // 0x3e0aec: fcvt            s1, d0
    // 0x3e0af0: StoreField: r0->field_23 = d1
    //     0x3e0af0: stur            s1, [x0, #0x23]
    // 0x3e0af4: LoadField: d0 = r1->field_2b
    //     0x3e0af4: ldur            d0, [x1, #0x2b]
    // 0x3e0af8: fcvt            s1, d0
    // 0x3e0afc: StoreField: r0->field_27 = d1
    //     0x3e0afc: stur            s1, [x0, #0x27]
    // 0x3e0b00: LoadField: d0 = r1->field_33
    //     0x3e0b00: ldur            d0, [x1, #0x33]
    // 0x3e0b04: fcvt            s1, d0
    // 0x3e0b08: StoreField: r0->field_2b = d1
    //     0x3e0b08: stur            s1, [x0, #0x2b]
    // 0x3e0b0c: LoadField: d0 = r1->field_3b
    //     0x3e0b0c: ldur            d0, [x1, #0x3b]
    // 0x3e0b10: fcvt            s1, d0
    // 0x3e0b14: StoreField: r0->field_2f = d1
    //     0x3e0b14: stur            s1, [x0, #0x2f]
    // 0x3e0b18: LoadField: d0 = r1->field_43
    //     0x3e0b18: ldur            d0, [x1, #0x43]
    // 0x3e0b1c: fcvt            s1, d0
    // 0x3e0b20: StoreField: r0->field_33 = d1
    //     0x3e0b20: stur            s1, [x0, #0x33]
    // 0x3e0b24: LoadField: d0 = r1->field_4b
    //     0x3e0b24: ldur            d0, [x1, #0x4b]
    // 0x3e0b28: fcvt            s1, d0
    // 0x3e0b2c: StoreField: r0->field_37 = d1
    //     0x3e0b2c: stur            s1, [x0, #0x37]
    // 0x3e0b30: LoadField: d0 = r1->field_53
    //     0x3e0b30: ldur            d0, [x1, #0x53]
    // 0x3e0b34: fcvt            s1, d0
    // 0x3e0b38: StoreField: r0->field_3b = d1
    //     0x3e0b38: stur            s1, [x0, #0x3b]
    // 0x3e0b3c: LoadField: d0 = r1->field_5b
    //     0x3e0b3c: ldur            d0, [x1, #0x5b]
    // 0x3e0b40: fcvt            s1, d0
    // 0x3e0b44: StoreField: r0->field_3f = d1
    //     0x3e0b44: stur            s1, [x0, #0x3f]
    // 0x3e0b48: LoadField: d0 = r1->field_63
    //     0x3e0b48: ldur            d0, [x1, #0x63]
    // 0x3e0b4c: fcvt            s1, d0
    // 0x3e0b50: StoreField: r0->field_43 = d1
    //     0x3e0b50: stur            s1, [x0, #0x43]
    // 0x3e0b54: ldur            x2, [fp, #-8]
    // 0x3e0b58: LoadField: r1 = r2->field_7
    //     0x3e0b58: ldur            w1, [x2, #7]
    // 0x3e0b5c: DecompressPointer r1
    //     0x3e0b5c: add             x1, x1, HEAP, lsl #32
    // 0x3e0b60: cmp             w1, NULL
    // 0x3e0b64: b.eq            #0x3e0bf0
    // 0x3e0b68: LoadField: r3 = r1->field_7
    //     0x3e0b68: ldur            x3, [x1, #7]
    // 0x3e0b6c: ldr             x1, [x3]
    // 0x3e0b70: cbz             x1, #0x3e0bd0
    // 0x3e0b74: mov             x3, x1
    // 0x3e0b78: stur            x3, [fp, #-0x18]
    // 0x3e0b7c: r1 = <Never>
    //     0x3e0b7c: ldr             x1, [PP, #0x58]  ; [pp+0x58] TypeArguments: <Never>
    // 0x3e0b80: r0 = Pointer()
    //     0x3e0b80: bl              #0x1dfce8  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x3e0b84: mov             x1, x0
    // 0x3e0b88: ldur            x0, [fp, #-0x18]
    // 0x3e0b8c: StoreField: r1->field_7 = r0
    //     0x3e0b8c: stur            x0, [x1, #7]
    // 0x3e0b90: ldur            x2, [fp, #-0x20]
    // 0x3e0b94: r3 = true
    //     0x3e0b94: add             x3, NULL, #0x20  ; true
    // 0x3e0b98: r0 = __clipRRect$Method$FfiNative()
    //     0x3e0b98: bl              #0x274808  ; [dart:ui] _NativeCanvas::__clipRRect$Method$FfiNative
    // 0x3e0b9c: b               #0x3e0bb0
    // 0x3e0ba0: ldur            x1, [fp, #-8]
    // 0x3e0ba4: ldur            x2, [fp, #-0x28]
    // 0x3e0ba8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x3e0ba8: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x3e0bac: r0 = clipRect()
    //     0x3e0bac: bl              #0x2727c8  ; [dart:ui] _NativeCanvas::clipRect
    // 0x3e0bb0: r0 = Null
    //     0x3e0bb0: mov             x0, NULL
    // 0x3e0bb4: LeaveFrame
    //     0x3e0bb4: mov             SP, fp
    //     0x3e0bb8: ldp             fp, lr, [SP], #0x10
    // 0x3e0bbc: ret
    //     0x3e0bbc: ret             
    // 0x3e0bc0: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x3e0bc0: ldr             x16, [PP, #0x60]  ; [pp+0x60] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x3e0bc4: str             x16, [SP]
    // 0x3e0bc8: r0 = _throwNew()
    //     0x3e0bc8: bl              #0x1bcda4  ; [dart:core] StateError::_throwNew
    // 0x3e0bcc: brk             #0
    // 0x3e0bd0: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x3e0bd0: ldr             x16, [PP, #0x60]  ; [pp+0x60] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x3e0bd4: str             x16, [SP]
    // 0x3e0bd8: r0 = _throwNew()
    //     0x3e0bd8: bl              #0x1bcda4  ; [dart:core] StateError::_throwNew
    // 0x3e0bdc: brk             #0
    // 0x3e0be0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3e0be0: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3e0be4: b               #0x3e0970
    // 0x3e0be8: r0 = NullErrorSharedWithoutFPURegs()
    //     0x3e0be8: bl              #0x43ffe0  ; NullErrorSharedWithoutFPURegsStub
    // 0x3e0bec: r0 = NullErrorSharedWithoutFPURegs()
    //     0x3e0bec: bl              #0x43ffe0  ; NullErrorSharedWithoutFPURegsStub
    // 0x3e0bf0: r0 = NullErrorSharedWithoutFPURegs()
    //     0x3e0bf0: bl              #0x43ffe0  ; NullErrorSharedWithoutFPURegsStub
  }
  _ _transformCanvas(/* No info */) {
    // ** addr: 0x3e0bf4, size: 0xcc
    // 0x3e0bf4: EnterFrame
    //     0x3e0bf4: stp             fp, lr, [SP, #-0x10]!
    //     0x3e0bf8: mov             fp, SP
    // 0x3e0bfc: AllocStack(0x30)
    //     0x3e0bfc: sub             SP, SP, #0x30
    // 0x3e0c00: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */, dynamic _ /* r3 => r0, fp-0x10 */)
    //     0x3e0c00: mov             x0, x3
    //     0x3e0c04: stur            x2, [fp, #-8]
    //     0x3e0c08: stur            x3, [fp, #-0x10]
    // 0x3e0c0c: CheckStackOverflow
    //     0x3e0c0c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3e0c10: cmp             SP, x16
    //     0x3e0c14: b.ls            #0x3e0cb4
    // 0x3e0c18: mov             x1, x0
    // 0x3e0c1c: r0 = getAsTranslation()
    //     0x3e0c1c: bl              #0x276d30  ; [package:flutter/src/painting/matrix_utils.dart] MatrixUtils::getAsTranslation
    // 0x3e0c20: cmp             w0, NULL
    // 0x3e0c24: b.ne            #0x3e0c40
    // 0x3e0c28: ldur            x0, [fp, #-0x10]
    // 0x3e0c2c: LoadField: r2 = r0->field_7
    //     0x3e0c2c: ldur            w2, [x0, #7]
    // 0x3e0c30: DecompressPointer r2
    //     0x3e0c30: add             x2, x2, HEAP, lsl #32
    // 0x3e0c34: ldur            x1, [fp, #-8]
    // 0x3e0c38: r0 = transform()
    //     0x3e0c38: bl              #0x276558  ; [dart:ui] _NativeCanvas::transform
    // 0x3e0c3c: b               #0x3e0c94
    // 0x3e0c40: ldur            x2, [fp, #-8]
    // 0x3e0c44: LoadField: d0 = r0->field_7
    //     0x3e0c44: ldur            d0, [x0, #7]
    // 0x3e0c48: stur            d0, [fp, #-0x28]
    // 0x3e0c4c: LoadField: d1 = r0->field_f
    //     0x3e0c4c: ldur            d1, [x0, #0xf]
    // 0x3e0c50: stur            d1, [fp, #-0x20]
    // 0x3e0c54: LoadField: r0 = r2->field_7
    //     0x3e0c54: ldur            w0, [x2, #7]
    // 0x3e0c58: DecompressPointer r0
    //     0x3e0c58: add             x0, x0, HEAP, lsl #32
    // 0x3e0c5c: cmp             w0, NULL
    // 0x3e0c60: b.eq            #0x3e0cbc
    // 0x3e0c64: LoadField: r1 = r0->field_7
    //     0x3e0c64: ldur            x1, [x0, #7]
    // 0x3e0c68: ldr             x0, [x1]
    // 0x3e0c6c: cbz             x0, #0x3e0ca4
    // 0x3e0c70: stur            x0, [fp, #-0x18]
    // 0x3e0c74: r1 = <Never>
    //     0x3e0c74: ldr             x1, [PP, #0x58]  ; [pp+0x58] TypeArguments: <Never>
    // 0x3e0c78: r0 = Pointer()
    //     0x3e0c78: bl              #0x1dfce8  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x3e0c7c: mov             x1, x0
    // 0x3e0c80: ldur            x0, [fp, #-0x18]
    // 0x3e0c84: StoreField: r1->field_7 = r0
    //     0x3e0c84: stur            x0, [x1, #7]
    // 0x3e0c88: ldur            d0, [fp, #-0x28]
    // 0x3e0c8c: ldur            d1, [fp, #-0x20]
    // 0x3e0c90: r0 = _translate$Method$FfiNative()
    //     0x3e0c90: bl              #0x273374  ; [dart:ui] _NativeCanvas::_translate$Method$FfiNative
    // 0x3e0c94: r0 = Null
    //     0x3e0c94: mov             x0, NULL
    // 0x3e0c98: LeaveFrame
    //     0x3e0c98: mov             SP, fp
    //     0x3e0c9c: ldp             fp, lr, [SP], #0x10
    // 0x3e0ca0: ret
    //     0x3e0ca0: ret             
    // 0x3e0ca4: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x3e0ca4: ldr             x16, [PP, #0x60]  ; [pp+0x60] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x3e0ca8: str             x16, [SP]
    // 0x3e0cac: r0 = _throwNew()
    //     0x3e0cac: bl              #0x1bcda4  ; [dart:core] StateError::_throwNew
    // 0x3e0cb0: brk             #0
    // 0x3e0cb4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3e0cb4: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3e0cb8: b               #0x3e0c18
    // 0x3e0cbc: r0 = NullErrorSharedWithFPURegs()
    //     0x3e0cbc: bl              #0x44002c  ; NullErrorSharedWithFPURegsStub
  }
  _ dispose(/* No info */) {
    // ** addr: 0x3e10e0, size: 0xac
    // 0x3e10e0: EnterFrame
    //     0x3e10e0: stp             fp, lr, [SP, #-0x10]!
    //     0x3e10e4: mov             fp, SP
    // 0x3e10e8: AllocStack(0x8)
    //     0x3e10e8: sub             SP, SP, #8
    // 0x3e10ec: SetupParameters(InkSparkle this /* r1 => r0, fp-0x8 */)
    //     0x3e10ec: mov             x0, x1
    //     0x3e10f0: stur            x1, [fp, #-8]
    // 0x3e10f4: CheckStackOverflow
    //     0x3e10f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3e10f8: cmp             SP, x16
    //     0x3e10fc: b.ls            #0x3e116c
    // 0x3e1100: LoadField: r1 = r0->field_1b
    //     0x3e1100: ldur            w1, [x0, #0x1b]
    // 0x3e1104: DecompressPointer r1
    //     0x3e1104: add             x1, x1, HEAP, lsl #32
    // 0x3e1108: r16 = Sentinel
    //     0x3e1108: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x3e110c: cmp             w1, w16
    // 0x3e1110: b.eq            #0x3e1174
    // 0x3e1114: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x3e1114: ldr             x4, [PP, #0x418]  ; [pp+0x418] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x3e1118: r0 = stop()
    //     0x3e1118: bl              #0x1f4ca0  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::stop
    // 0x3e111c: ldur            x0, [fp, #-8]
    // 0x3e1120: LoadField: r1 = r0->field_1b
    //     0x3e1120: ldur            w1, [x0, #0x1b]
    // 0x3e1124: DecompressPointer r1
    //     0x3e1124: add             x1, x1, HEAP, lsl #32
    // 0x3e1128: r0 = dispose()
    //     0x3e1128: bl              #0x280134  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::dispose
    // 0x3e112c: ldur            x0, [fp, #-8]
    // 0x3e1130: LoadField: r1 = r0->field_53
    //     0x3e1130: ldur            w1, [x0, #0x53]
    // 0x3e1134: DecompressPointer r1
    //     0x3e1134: add             x1, x1, HEAP, lsl #32
    // 0x3e1138: tbnz            w1, #4, #0x3e1154
    // 0x3e113c: LoadField: r1 = r0->field_4f
    //     0x3e113c: ldur            w1, [x0, #0x4f]
    // 0x3e1140: DecompressPointer r1
    //     0x3e1140: add             x1, x1, HEAP, lsl #32
    // 0x3e1144: r16 = Sentinel
    //     0x3e1144: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x3e1148: cmp             w1, w16
    // 0x3e114c: b.eq            #0x3e1180
    // 0x3e1150: r0 = dispose()
    //     0x3e1150: bl              #0x31cd18  ; [dart:ui] FragmentShader::dispose
    // 0x3e1154: ldur            x1, [fp, #-8]
    // 0x3e1158: r0 = dispose()
    //     0x3e1158: bl              #0x2b9b18  ; [package:flutter/src/material/material.dart] InkFeature::dispose
    // 0x3e115c: r0 = Null
    //     0x3e115c: mov             x0, NULL
    // 0x3e1160: LeaveFrame
    //     0x3e1160: mov             SP, fp
    //     0x3e1164: ldp             fp, lr, [SP], #0x10
    // 0x3e1168: ret
    //     0x3e1168: ret             
    // 0x3e116c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3e116c: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3e1170: b               #0x3e1100
    // 0x3e1174: r9 = _animationController
    //     0x3e1174: add             x9, PP, #0x16, lsl #12  ; [pp+0x161f8] Field <InkSparkle._animationController@416321118>: late (offset: 0x1c)
    //     0x3e1178: ldr             x9, [x9, #0x1f8]
    // 0x3e117c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x3e117c: bl              #0x4400b8  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x3e1180: r9 = _fragmentShader
    //     0x3e1180: add             x9, PP, #0x16, lsl #12  ; [pp+0x16200] Field <InkSparkle._fragmentShader@416321118>: late final (offset: 0x50)
    //     0x3e1184: ldr             x9, [x9, #0x200]
    // 0x3e1188: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x3e1188: bl              #0x4400b8  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ InkSparkle(/* No info */) {
    // ** addr: 0x421b74, size: 0xa24
    // 0x421b74: EnterFrame
    //     0x421b74: stp             fp, lr, [SP, #-0x10]!
    //     0x421b78: mov             fp, SP
    // 0x421b7c: AllocStack(0x48)
    //     0x421b7c: sub             SP, SP, #0x48
    // 0x421b80: r9 = Sentinel
    //     0x421b80: ldr             x9, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x421b84: r0 = false
    //     0x421b84: add             x0, NULL, #0x30  ; false
    // 0x421b88: r8 = Instance_BorderRadius
    //     0x421b88: add             x8, PP, #0xf, lsl #12  ; [pp+0xff08] Obj!BorderRadius@4c3f01
    //     0x421b8c: ldr             x8, [x8, #0xf08]
    // 0x421b90: r4 = Instance_TextDirection
    //     0x421b90: ldr             x4, [PP, #0x3668]  ; [pp+0x3668] Obj!TextDirection@4d5791
    // 0x421b94: mov             x10, x1
    // 0x421b98: stur            x2, [fp, #-0x10]
    // 0x421b9c: mov             x16, x7
    // 0x421ba0: mov             x7, x2
    // 0x421ba4: mov             x2, x16
    // 0x421ba8: stur            x3, [fp, #-0x18]
    // 0x421bac: mov             x16, x6
    // 0x421bb0: mov             x6, x3
    // 0x421bb4: mov             x3, x16
    // 0x421bb8: stur            x1, [fp, #-8]
    // 0x421bbc: stur            x5, [fp, #-0x20]
    // 0x421bc0: stur            x3, [fp, #-0x28]
    // 0x421bc4: stur            x2, [fp, #-0x30]
    // 0x421bc8: CheckStackOverflow
    //     0x421bc8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x421bcc: cmp             SP, x16
    //     0x421bd0: b.ls            #0x422528
    // 0x421bd4: StoreField: r10->field_1b = r9
    //     0x421bd4: stur            w9, [x10, #0x1b]
    // 0x421bd8: StoreField: r10->field_1f = r9
    //     0x421bd8: stur            w9, [x10, #0x1f]
    // 0x421bdc: StoreField: r10->field_23 = r9
    //     0x421bdc: stur            w9, [x10, #0x23]
    // 0x421be0: StoreField: r10->field_27 = r9
    //     0x421be0: stur            w9, [x10, #0x27]
    // 0x421be4: StoreField: r10->field_2b = r9
    //     0x421be4: stur            w9, [x10, #0x2b]
    // 0x421be8: StoreField: r10->field_2f = r9
    //     0x421be8: stur            w9, [x10, #0x2f]
    // 0x421bec: StoreField: r10->field_4f = r9
    //     0x421bec: stur            w9, [x10, #0x4f]
    // 0x421bf0: StoreField: r10->field_53 = r0
    //     0x421bf0: stur            w0, [x10, #0x53]
    // 0x421bf4: mov             x0, x7
    // 0x421bf8: StoreField: r10->field_33 = r0
    //     0x421bf8: stur            w0, [x10, #0x33]
    //     0x421bfc: ldurb           w16, [x10, #-1]
    //     0x421c00: ldurb           w17, [x0, #-1]
    //     0x421c04: and             x16, x17, x16, lsr #2
    //     0x421c08: tst             x16, HEAP, lsr #32
    //     0x421c0c: b.eq            #0x421c14
    //     0x421c10: bl              #0x43deb0  ; WriteBarrierWrappersStub
    // 0x421c14: ldr             x0, [fp, #0x20]
    // 0x421c18: StoreField: r10->field_37 = r0
    //     0x421c18: stur            w0, [x10, #0x37]
    //     0x421c1c: ldurb           w16, [x10, #-1]
    //     0x421c20: ldurb           w17, [x0, #-1]
    //     0x421c24: and             x16, x17, x16, lsr #2
    //     0x421c28: tst             x16, HEAP, lsr #32
    //     0x421c2c: b.eq            #0x421c34
    //     0x421c30: bl              #0x43deb0  ; WriteBarrierWrappersStub
    // 0x421c34: StoreField: r10->field_3b = r8
    //     0x421c34: stur            w8, [x10, #0x3b]
    // 0x421c38: StoreField: r10->field_4b = r4
    //     0x421c38: stur            w4, [x10, #0x4b]
    // 0x421c3c: ldr             x0, [fp, #0x18]
    // 0x421c40: cmp             w0, NULL
    // 0x421c44: b.ne            #0x421c58
    // 0x421c48: ldr             x1, [fp, #0x10]
    // 0x421c4c: r0 = _getTargetRadius()
    //     0x421c4c: bl              #0x421898  ; [package:flutter/src/material/ink_ripple.dart] ::_getTargetRadius
    // 0x421c50: mov             v1.16b, v0.16b
    // 0x421c54: b               #0x421c60
    // 0x421c58: LoadField: d0 = r0->field_7
    //     0x421c58: ldur            d0, [x0, #7]
    // 0x421c5c: mov             v1.16b, v0.16b
    // 0x421c60: ldur            x2, [fp, #-8]
    // 0x421c64: ldur            x0, [fp, #-0x18]
    // 0x421c68: ldr             x1, [fp, #0x10]
    // 0x421c6c: d0 = 2.300000
    //     0x421c6c: add             x17, PP, #0x16, lsl #12  ; [pp+0x161d0] IMM: double(2.3) from 0x4002666666666666
    //     0x421c70: ldr             d0, [x17, #0x1d0]
    // 0x421c74: fmul            d2, d1, d0
    // 0x421c78: StoreField: r2->field_3f = d2
    //     0x421c78: stur            d2, [x2, #0x3f]
    // 0x421c7c: r1 = 1
    //     0x421c7c: movz            x1, #0x1
    // 0x421c80: r0 = AllocateContext()
    //     0x421c80: bl              #0x43e610  ; AllocateContextStub
    // 0x421c84: mov             x1, x0
    // 0x421c88: ldr             x0, [fp, #0x10]
    // 0x421c8c: StoreField: r1->field_f = r0
    //     0x421c8c: stur            w0, [x1, #0xf]
    // 0x421c90: ldur            x2, [fp, #-0x18]
    // 0x421c94: tbnz            w2, #4, #0x421cac
    // 0x421c98: mov             x2, x1
    // 0x421c9c: r1 = Function '<anonymous closure>': static.
    //     0x421c9c: add             x1, PP, #0x16, lsl #12  ; [pp+0x161d8] AnonymousClosure: static (0x421a8c), of [package:flutter/src/material/ink_splash.dart] 
    //     0x421ca0: ldr             x1, [x1, #0x1d8]
    // 0x421ca4: r0 = AllocateClosure()
    //     0x421ca4: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x421ca8: b               #0x421cb0
    // 0x421cac: r0 = Null
    //     0x421cac: mov             x0, NULL
    // 0x421cb0: ldur            x2, [fp, #-8]
    // 0x421cb4: ldur            x1, [fp, #-0x20]
    // 0x421cb8: ldr             x3, [fp, #0x20]
    // 0x421cbc: StoreField: r2->field_47 = r0
    //     0x421cbc: stur            w0, [x2, #0x47]
    //     0x421cc0: ldurb           w16, [x2, #-1]
    //     0x421cc4: ldurb           w17, [x0, #-1]
    //     0x421cc8: and             x16, x17, x16, lsr #2
    //     0x421ccc: tst             x16, HEAP, lsr #32
    //     0x421cd0: b.eq            #0x421cd8
    //     0x421cd4: bl              #0x43ddb0  ; WriteBarrierWrappersStub
    // 0x421cd8: ldur            x0, [fp, #-0x10]
    // 0x421cdc: StoreField: r2->field_13 = r0
    //     0x421cdc: stur            w0, [x2, #0x13]
    //     0x421ce0: ldurb           w16, [x2, #-1]
    //     0x421ce4: ldurb           w17, [x0, #-1]
    //     0x421ce8: and             x16, x17, x16, lsr #2
    //     0x421cec: tst             x16, HEAP, lsr #32
    //     0x421cf0: b.eq            #0x421cf8
    //     0x421cf4: bl              #0x43ddb0  ; WriteBarrierWrappersStub
    // 0x421cf8: ldur            x0, [fp, #-0x28]
    // 0x421cfc: ArrayStore: r2[0] = r0  ; List_4
    //     0x421cfc: stur            w0, [x2, #0x17]
    //     0x421d00: ldurb           w16, [x2, #-1]
    //     0x421d04: ldurb           w17, [x0, #-1]
    //     0x421d08: and             x16, x17, x16, lsr #2
    //     0x421d0c: tst             x16, HEAP, lsr #32
    //     0x421d10: b.eq            #0x421d18
    //     0x421d14: bl              #0x43ddb0  ; WriteBarrierWrappersStub
    // 0x421d18: ldr             x0, [fp, #0x10]
    // 0x421d1c: StoreField: r2->field_b = r0
    //     0x421d1c: stur            w0, [x2, #0xb]
    //     0x421d20: ldurb           w16, [x2, #-1]
    //     0x421d24: ldurb           w17, [x0, #-1]
    //     0x421d28: and             x16, x17, x16, lsr #2
    //     0x421d2c: tst             x16, HEAP, lsr #32
    //     0x421d30: b.eq            #0x421d38
    //     0x421d34: bl              #0x43ddb0  ; WriteBarrierWrappersStub
    // 0x421d38: ldur            x0, [fp, #-0x30]
    // 0x421d3c: StoreField: r2->field_f = r0
    //     0x421d3c: stur            w0, [x2, #0xf]
    //     0x421d40: ldurb           w16, [x2, #-1]
    //     0x421d44: ldurb           w17, [x0, #-1]
    //     0x421d48: and             x16, x17, x16, lsr #2
    //     0x421d4c: tst             x16, HEAP, lsr #32
    //     0x421d50: b.eq            #0x421d58
    //     0x421d54: bl              #0x43ddb0  ; WriteBarrierWrappersStub
    // 0x421d58: mov             x0, x1
    // 0x421d5c: StoreField: r2->field_7 = r0
    //     0x421d5c: stur            w0, [x2, #7]
    //     0x421d60: ldurb           w16, [x2, #-1]
    //     0x421d64: ldurb           w17, [x0, #-1]
    //     0x421d68: and             x16, x17, x16, lsr #2
    //     0x421d6c: tst             x16, HEAP, lsr #32
    //     0x421d70: b.eq            #0x421d78
    //     0x421d74: bl              #0x43ddb0  ; WriteBarrierWrappersStub
    // 0x421d78: r0 = initializeShader()
    //     0x421d78: bl              #0x422a88  ; [package:flutter/src/material/ink_sparkle.dart] _InkSparkleFactory::initializeShader
    // 0x421d7c: ldur            x1, [fp, #-0x20]
    // 0x421d80: ldur            x2, [fp, #-8]
    // 0x421d84: r0 = addInkFeature()
    //     0x421d84: bl              #0x2bdb78  ; [package:flutter/src/material/material.dart] _RenderInkFeatures::addInkFeature
    // 0x421d88: ldur            x2, [fp, #-0x20]
    // 0x421d8c: LoadField: r0 = r2->field_53
    //     0x421d8c: ldur            w0, [x2, #0x53]
    // 0x421d90: DecompressPointer r0
    //     0x421d90: add             x0, x0, HEAP, lsl #32
    // 0x421d94: stur            x0, [fp, #-0x10]
    // 0x421d98: r1 = <double>
    //     0x421d98: ldr             x1, [PP, #0x4e10]  ; [pp+0x4e10] TypeArguments: <double>
    // 0x421d9c: r0 = AnimationController()
    //     0x421d9c: bl              #0x1f5524  ; AllocateAnimationControllerStub -> AnimationController (size=0x4c)
    // 0x421da0: stur            x0, [fp, #-0x18]
    // 0x421da4: r16 = Instance_Duration
    //     0x421da4: add             x16, PP, #0x16, lsl #12  ; [pp+0x161e0] Obj!Duration@4d64e1
    //     0x421da8: ldr             x16, [x16, #0x1e0]
    // 0x421dac: str             x16, [SP]
    // 0x421db0: mov             x1, x0
    // 0x421db4: ldur            x2, [fp, #-0x10]
    // 0x421db8: r4 = const [0, 0x3, 0x1, 0x2, duration, 0x2, null]
    //     0x421db8: add             x4, PP, #0xb, lsl #12  ; [pp+0xbda0] List(7) [0, 0x3, 0x1, 0x2, "duration", 0x2, Null]
    //     0x421dbc: ldr             x4, [x4, #0xda0]
    // 0x421dc0: r0 = AnimationController()
    //     0x421dc0: bl              #0x2466ac  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::AnimationController
    // 0x421dc4: ldur            x2, [fp, #-0x20]
    // 0x421dc8: r1 = Function 'markNeedsPaint':.
    //     0x421dc8: add             x1, PP, #0xe, lsl #12  ; [pp+0xe420] AnonymousClosure: (0x275d54), in [package:flutter/src/rendering/object.dart] RenderObject::markNeedsPaint (0x29f8f0)
    //     0x421dcc: ldr             x1, [x1, #0x420]
    // 0x421dd0: r0 = AllocateClosure()
    //     0x421dd0: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x421dd4: ldur            x1, [fp, #-0x18]
    // 0x421dd8: mov             x2, x0
    // 0x421ddc: r0 = addListener()
    //     0x421ddc: bl              #0x38e79c  ; [package:flutter/src/animation/animation_controller.dart] _AnimationController&Animation&AnimationEagerListenerMixin&AnimationLocalListenersMixin::addListener
    // 0x421de0: ldur            x2, [fp, #-8]
    // 0x421de4: r1 = Function '_handleStatusChanged@416321118':.
    //     0x421de4: add             x1, PP, #0x16, lsl #12  ; [pp+0x161e8] AnonymousClosure: (0x422b1c), in [package:flutter/src/material/ink_sparkle.dart] InkSparkle::_handleStatusChanged (0x422b58)
    //     0x421de8: ldr             x1, [x1, #0x1e8]
    // 0x421dec: r0 = AllocateClosure()
    //     0x421dec: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x421df0: ldur            x1, [fp, #-0x18]
    // 0x421df4: mov             x2, x0
    // 0x421df8: r0 = addStatusListener()
    //     0x421df8: bl              #0x409a08  ; [package:flutter/src/animation/animation_controller.dart] _AnimationController&Animation&AnimationEagerListenerMixin&AnimationLocalListenersMixin&AnimationLocalStatusListenersMixin::addStatusListener
    // 0x421dfc: ldur            x1, [fp, #-0x18]
    // 0x421e00: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x421e00: ldr             x4, [PP, #0x418]  ; [pp+0x418] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x421e04: r0 = forward()
    //     0x421e04: bl              #0x282880  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::forward
    // 0x421e08: ldur            x0, [fp, #-0x18]
    // 0x421e0c: ldur            x2, [fp, #-8]
    // 0x421e10: StoreField: r2->field_1b = r0
    //     0x421e10: stur            w0, [x2, #0x1b]
    //     0x421e14: ldurb           w16, [x2, #-1]
    //     0x421e18: ldurb           w17, [x0, #-1]
    //     0x421e1c: and             x16, x17, x16, lsr #2
    //     0x421e20: tst             x16, HEAP, lsr #32
    //     0x421e24: b.eq            #0x421e2c
    //     0x421e28: bl              #0x43ddb0  ; WriteBarrierWrappersStub
    // 0x421e2c: r1 = <double>
    //     0x421e2c: ldr             x1, [PP, #0x4e10]  ; [pp+0x4e10] TypeArguments: <double>
    // 0x421e30: r0 = CurveTween()
    //     0x421e30: bl              #0x2c0a70  ; AllocateCurveTweenStub -> CurveTween (size=0x10)
    // 0x421e34: mov             x2, x0
    // 0x421e38: r0 = Instance_Cubic
    //     0x421e38: ldr             x0, [PP, #0x7a38]  ; [pp+0x7a38] Obj!Cubic@4c4971
    // 0x421e3c: stur            x2, [fp, #-0x10]
    // 0x421e40: StoreField: r2->field_b = r0
    //     0x421e40: stur            w0, [x2, #0xb]
    // 0x421e44: r1 = <double>
    //     0x421e44: ldr             x1, [PP, #0x4e10]  ; [pp+0x4e10] TypeArguments: <double>
    // 0x421e48: r0 = TweenSequenceItem()
    //     0x421e48: bl              #0x2c0a64  ; AllocateTweenSequenceItemStub -> TweenSequenceItem<X0> (size=0x18)
    // 0x421e4c: mov             x2, x0
    // 0x421e50: ldur            x0, [fp, #-0x10]
    // 0x421e54: stur            x2, [fp, #-0x18]
    // 0x421e58: StoreField: r2->field_b = r0
    //     0x421e58: stur            w0, [x2, #0xb]
    // 0x421e5c: d0 = 75.000000
    //     0x421e5c: ldr             d0, [PP, #0x7418]  ; [pp+0x7418] IMM: double(75) from 0x4052c00000000000
    // 0x421e60: StoreField: r2->field_f = d0
    //     0x421e60: stur            d0, [x2, #0xf]
    // 0x421e64: r1 = <double>
    //     0x421e64: ldr             x1, [PP, #0x4e10]  ; [pp+0x4e10] TypeArguments: <double>
    // 0x421e68: r0 = ConstantTween()
    //     0x421e68: bl              #0x422a7c  ; AllocateConstantTweenStub -> ConstantTween<X0> (size=0x14)
    // 0x421e6c: mov             x2, x0
    // 0x421e70: r0 = 1.000000
    //     0x421e70: ldr             x0, [PP, #0x5538]  ; [pp+0x5538] 1
    // 0x421e74: stur            x2, [fp, #-0x10]
    // 0x421e78: StoreField: r2->field_b = r0
    //     0x421e78: stur            w0, [x2, #0xb]
    // 0x421e7c: StoreField: r2->field_f = r0
    //     0x421e7c: stur            w0, [x2, #0xf]
    // 0x421e80: r1 = <double>
    //     0x421e80: ldr             x1, [PP, #0x4e10]  ; [pp+0x4e10] TypeArguments: <double>
    // 0x421e84: r0 = TweenSequenceItem()
    //     0x421e84: bl              #0x2c0a64  ; AllocateTweenSequenceItemStub -> TweenSequenceItem<X0> (size=0x18)
    // 0x421e88: mov             x3, x0
    // 0x421e8c: ldur            x0, [fp, #-0x10]
    // 0x421e90: stur            x3, [fp, #-0x20]
    // 0x421e94: StoreField: r3->field_b = r0
    //     0x421e94: stur            w0, [x3, #0xb]
    // 0x421e98: d0 = 25.000000
    //     0x421e98: fmov            d0, #25.00000000
    // 0x421e9c: StoreField: r3->field_f = d0
    //     0x421e9c: stur            d0, [x3, #0xf]
    // 0x421ea0: r1 = Null
    //     0x421ea0: mov             x1, NULL
    // 0x421ea4: r2 = 4
    //     0x421ea4: movz            x2, #0x4
    // 0x421ea8: r0 = AllocateArray()
    //     0x421ea8: bl              #0x43f6a0  ; AllocateArrayStub
    // 0x421eac: mov             x2, x0
    // 0x421eb0: ldur            x0, [fp, #-0x18]
    // 0x421eb4: stur            x2, [fp, #-0x10]
    // 0x421eb8: StoreField: r2->field_f = r0
    //     0x421eb8: stur            w0, [x2, #0xf]
    // 0x421ebc: ldur            x0, [fp, #-0x20]
    // 0x421ec0: StoreField: r2->field_13 = r0
    //     0x421ec0: stur            w0, [x2, #0x13]
    // 0x421ec4: r1 = <TweenSequenceItem<double>>
    //     0x421ec4: add             x1, PP, #0x10, lsl #12  ; [pp+0x10e08] TypeArguments: <TweenSequenceItem<double>>
    //     0x421ec8: ldr             x1, [x1, #0xe08]
    // 0x421ecc: r0 = AllocateGrowableArray()
    //     0x421ecc: bl              #0x43e5d4  ; AllocateGrowableArrayStub
    // 0x421ed0: mov             x2, x0
    // 0x421ed4: ldur            x0, [fp, #-0x10]
    // 0x421ed8: stur            x2, [fp, #-0x18]
    // 0x421edc: StoreField: r2->field_f = r0
    //     0x421edc: stur            w0, [x2, #0xf]
    // 0x421ee0: r0 = 4
    //     0x421ee0: movz            x0, #0x4
    // 0x421ee4: StoreField: r2->field_b = r0
    //     0x421ee4: stur            w0, [x2, #0xb]
    // 0x421ee8: r1 = <double>
    //     0x421ee8: ldr             x1, [PP, #0x4e10]  ; [pp+0x4e10] TypeArguments: <double>
    // 0x421eec: r0 = TweenSequence()
    //     0x421eec: bl              #0x2c090c  ; AllocateTweenSequenceStub -> TweenSequence<X0> (size=0x14)
    // 0x421ef0: mov             x1, x0
    // 0x421ef4: ldur            x2, [fp, #-0x18]
    // 0x421ef8: stur            x0, [fp, #-0x10]
    // 0x421efc: r0 = TweenSequence()
    //     0x421efc: bl              #0x2c068c  ; [package:flutter/src/animation/tween_sequence.dart] TweenSequence::TweenSequence
    // 0x421f00: ldur            x0, [fp, #-8]
    // 0x421f04: LoadField: r2 = r0->field_1b
    //     0x421f04: ldur            w2, [x0, #0x1b]
    // 0x421f08: DecompressPointer r2
    //     0x421f08: add             x2, x2, HEAP, lsl #32
    // 0x421f0c: ldur            x1, [fp, #-0x10]
    // 0x421f10: r0 = animate()
    //     0x421f10: bl              #0x2bb568  ; [package:flutter/src/animation/tween.dart] Animatable::animate
    // 0x421f14: ldur            x3, [fp, #-8]
    // 0x421f18: StoreField: r3->field_23 = r0
    //     0x421f18: stur            w0, [x3, #0x23]
    //     0x421f1c: ldurb           w16, [x3, #-1]
    //     0x421f20: ldurb           w17, [x0, #-1]
    //     0x421f24: and             x16, x17, x16, lsr #2
    //     0x421f28: tst             x16, HEAP, lsr #32
    //     0x421f2c: b.eq            #0x421f34
    //     0x421f30: bl              #0x43ddd0  ; WriteBarrierWrappersStub
    // 0x421f34: ldr             x0, [fp, #0x20]
    // 0x421f38: LoadField: d0 = r0->field_7
    //     0x421f38: ldur            d0, [x0, #7]
    // 0x421f3c: LoadField: d1 = r0->field_f
    //     0x421f3c: ldur            d1, [x0, #0xf]
    // 0x421f40: stur            d1, [fp, #-0x38]
    // 0x421f44: r0 = inline_Allocate_Double()
    //     0x421f44: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x421f48: add             x0, x0, #0x10
    //     0x421f4c: cmp             x1, x0
    //     0x421f50: b.ls            #0x422530
    //     0x421f54: str             x0, [THR, #0x60]  ; THR::top
    //     0x421f58: sub             x0, x0, #0xf
    //     0x421f5c: movz            x1, #0xe15c
    //     0x421f60: movk            x1, #0x3, lsl #16
    //     0x421f64: stur            x1, [x0, #-1]
    // 0x421f68: StoreField: r0->field_7 = d0
    //     0x421f68: stur            d0, [x0, #7]
    // 0x421f6c: stur            x0, [fp, #-0x10]
    // 0x421f70: r1 = Null
    //     0x421f70: mov             x1, NULL
    // 0x421f74: r2 = 4
    //     0x421f74: movz            x2, #0x4
    // 0x421f78: r0 = AllocateArray()
    //     0x421f78: bl              #0x43f6a0  ; AllocateArrayStub
    // 0x421f7c: mov             x2, x0
    // 0x421f80: ldur            x0, [fp, #-0x10]
    // 0x421f84: stur            x2, [fp, #-0x18]
    // 0x421f88: StoreField: r2->field_f = r0
    //     0x421f88: stur            w0, [x2, #0xf]
    // 0x421f8c: ldur            d0, [fp, #-0x38]
    // 0x421f90: r0 = inline_Allocate_Double()
    //     0x421f90: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x421f94: add             x0, x0, #0x10
    //     0x421f98: cmp             x1, x0
    //     0x421f9c: b.ls            #0x422548
    //     0x421fa0: str             x0, [THR, #0x60]  ; THR::top
    //     0x421fa4: sub             x0, x0, #0xf
    //     0x421fa8: movz            x1, #0xe15c
    //     0x421fac: movk            x1, #0x3, lsl #16
    //     0x421fb0: stur            x1, [x0, #-1]
    // 0x421fb4: StoreField: r0->field_7 = d0
    //     0x421fb4: stur            d0, [x0, #7]
    // 0x421fb8: StoreField: r2->field_13 = r0
    //     0x421fb8: stur            w0, [x2, #0x13]
    // 0x421fbc: r1 = <double>
    //     0x421fbc: ldr             x1, [PP, #0x4e10]  ; [pp+0x4e10] TypeArguments: <double>
    // 0x421fc0: r0 = AllocateGrowableArray()
    //     0x421fc0: bl              #0x43e5d4  ; AllocateGrowableArrayStub
    // 0x421fc4: mov             x1, x0
    // 0x421fc8: ldur            x0, [fp, #-0x18]
    // 0x421fcc: StoreField: r1->field_f = r0
    //     0x421fcc: stur            w0, [x1, #0xf]
    // 0x421fd0: r0 = 4
    //     0x421fd0: movz            x0, #0x4
    // 0x421fd4: StoreField: r1->field_b = r0
    //     0x421fd4: stur            w0, [x1, #0xb]
    // 0x421fd8: mov             x2, x1
    // 0x421fdc: r1 = Null
    //     0x421fdc: mov             x1, NULL
    // 0x421fe0: r0 = Vector2.array()
    //     0x421fe0: bl              #0x4229fc  ; [package:vector_math/vector_math_64.dart] Vector2::Vector2.array
    // 0x421fe4: ldr             x1, [fp, #0x10]
    // 0x421fe8: stur            x0, [fp, #-0x10]
    // 0x421fec: r0 = size()
    //     0x421fec: bl              #0x200220  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x421ff0: LoadField: d0 = r0->field_7
    //     0x421ff0: ldur            d0, [x0, #7]
    // 0x421ff4: d1 = 2.000000
    //     0x421ff4: fmov            d1, #2.00000000
    // 0x421ff8: fdiv            d2, d0, d1
    // 0x421ffc: ldr             x1, [fp, #0x10]
    // 0x422000: stur            d2, [fp, #-0x38]
    // 0x422004: r0 = size()
    //     0x422004: bl              #0x200220  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x422008: LoadField: d0 = r0->field_f
    //     0x422008: ldur            d0, [x0, #0xf]
    // 0x42200c: d1 = 2.000000
    //     0x42200c: fmov            d1, #2.00000000
    // 0x422010: fdiv            d2, d0, d1
    // 0x422014: ldur            d0, [fp, #-0x38]
    // 0x422018: stur            d2, [fp, #-0x40]
    // 0x42201c: r0 = inline_Allocate_Double()
    //     0x42201c: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x422020: add             x0, x0, #0x10
    //     0x422024: cmp             x1, x0
    //     0x422028: b.ls            #0x422560
    //     0x42202c: str             x0, [THR, #0x60]  ; THR::top
    //     0x422030: sub             x0, x0, #0xf
    //     0x422034: movz            x1, #0xe15c
    //     0x422038: movk            x1, #0x3, lsl #16
    //     0x42203c: stur            x1, [x0, #-1]
    // 0x422040: StoreField: r0->field_7 = d0
    //     0x422040: stur            d0, [x0, #7]
    // 0x422044: stur            x0, [fp, #-0x18]
    // 0x422048: r1 = Null
    //     0x422048: mov             x1, NULL
    // 0x42204c: r2 = 4
    //     0x42204c: movz            x2, #0x4
    // 0x422050: r0 = AllocateArray()
    //     0x422050: bl              #0x43f6a0  ; AllocateArrayStub
    // 0x422054: mov             x2, x0
    // 0x422058: ldur            x0, [fp, #-0x18]
    // 0x42205c: stur            x2, [fp, #-0x20]
    // 0x422060: StoreField: r2->field_f = r0
    //     0x422060: stur            w0, [x2, #0xf]
    // 0x422064: ldur            d0, [fp, #-0x40]
    // 0x422068: r0 = inline_Allocate_Double()
    //     0x422068: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x42206c: add             x0, x0, #0x10
    //     0x422070: cmp             x1, x0
    //     0x422074: b.ls            #0x422570
    //     0x422078: str             x0, [THR, #0x60]  ; THR::top
    //     0x42207c: sub             x0, x0, #0xf
    //     0x422080: movz            x1, #0xe15c
    //     0x422084: movk            x1, #0x3, lsl #16
    //     0x422088: stur            x1, [x0, #-1]
    // 0x42208c: StoreField: r0->field_7 = d0
    //     0x42208c: stur            d0, [x0, #7]
    // 0x422090: StoreField: r2->field_13 = r0
    //     0x422090: stur            w0, [x2, #0x13]
    // 0x422094: r1 = <double>
    //     0x422094: ldr             x1, [PP, #0x4e10]  ; [pp+0x4e10] TypeArguments: <double>
    // 0x422098: r0 = AllocateGrowableArray()
    //     0x422098: bl              #0x43e5d4  ; AllocateGrowableArrayStub
    // 0x42209c: mov             x1, x0
    // 0x4220a0: ldur            x0, [fp, #-0x20]
    // 0x4220a4: StoreField: r1->field_f = r0
    //     0x4220a4: stur            w0, [x1, #0xf]
    // 0x4220a8: r0 = 4
    //     0x4220a8: movz            x0, #0x4
    // 0x4220ac: StoreField: r1->field_b = r0
    //     0x4220ac: stur            w0, [x1, #0xb]
    // 0x4220b0: mov             x2, x1
    // 0x4220b4: r1 = Null
    //     0x4220b4: mov             x1, NULL
    // 0x4220b8: r0 = Vector2.array()
    //     0x4220b8: bl              #0x4229fc  ; [package:vector_math/vector_math_64.dart] Vector2::Vector2.array
    // 0x4220bc: r1 = <Vector2>
    //     0x4220bc: add             x1, PP, #0x16, lsl #12  ; [pp+0x161f0] TypeArguments: <Vector2>
    //     0x4220c0: ldr             x1, [x1, #0x1f0]
    // 0x4220c4: stur            x0, [fp, #-0x18]
    // 0x4220c8: r0 = Tween()
    //     0x4220c8: bl              #0x2bb634  ; AllocateTweenStub -> Tween<X0> (size=0x14)
    // 0x4220cc: mov             x2, x0
    // 0x4220d0: ldur            x0, [fp, #-0x10]
    // 0x4220d4: stur            x2, [fp, #-0x20]
    // 0x4220d8: StoreField: r2->field_b = r0
    //     0x4220d8: stur            w0, [x2, #0xb]
    // 0x4220dc: ldur            x0, [fp, #-0x18]
    // 0x4220e0: StoreField: r2->field_f = r0
    //     0x4220e0: stur            w0, [x2, #0xf]
    // 0x4220e4: r1 = <double>
    //     0x4220e4: ldr             x1, [PP, #0x4e10]  ; [pp+0x4e10] TypeArguments: <double>
    // 0x4220e8: r0 = Tween()
    //     0x4220e8: bl              #0x2bb634  ; AllocateTweenStub -> Tween<X0> (size=0x14)
    // 0x4220ec: mov             x2, x0
    // 0x4220f0: r0 = 0.000000
    //     0x4220f0: ldr             x0, [PP, #0x5500]  ; [pp+0x5500] 0
    // 0x4220f4: stur            x2, [fp, #-0x10]
    // 0x4220f8: StoreField: r2->field_b = r0
    //     0x4220f8: stur            w0, [x2, #0xb]
    // 0x4220fc: r3 = 1.000000
    //     0x4220fc: ldr             x3, [PP, #0x5538]  ; [pp+0x5538] 1
    // 0x422100: StoreField: r2->field_f = r3
    //     0x422100: stur            w3, [x2, #0xf]
    // 0x422104: r1 = <double>
    //     0x422104: ldr             x1, [PP, #0x4e10]  ; [pp+0x4e10] TypeArguments: <double>
    // 0x422108: r0 = TweenSequenceItem()
    //     0x422108: bl              #0x2c0a64  ; AllocateTweenSequenceItemStub -> TweenSequenceItem<X0> (size=0x18)
    // 0x42210c: mov             x2, x0
    // 0x422110: ldur            x0, [fp, #-0x10]
    // 0x422114: stur            x2, [fp, #-0x18]
    // 0x422118: StoreField: r2->field_b = r0
    //     0x422118: stur            w0, [x2, #0xb]
    // 0x42211c: d0 = 50.000000
    //     0x42211c: ldr             d0, [PP, #0x67a8]  ; [pp+0x67a8] IMM: double(50) from 0x4049000000000000
    // 0x422120: StoreField: r2->field_f = d0
    //     0x422120: stur            d0, [x2, #0xf]
    // 0x422124: r1 = <double>
    //     0x422124: ldr             x1, [PP, #0x4e10]  ; [pp+0x4e10] TypeArguments: <double>
    // 0x422128: r0 = ConstantTween()
    //     0x422128: bl              #0x422a7c  ; AllocateConstantTweenStub -> ConstantTween<X0> (size=0x14)
    // 0x42212c: mov             x2, x0
    // 0x422130: r0 = 1.000000
    //     0x422130: ldr             x0, [PP, #0x5538]  ; [pp+0x5538] 1
    // 0x422134: stur            x2, [fp, #-0x10]
    // 0x422138: StoreField: r2->field_b = r0
    //     0x422138: stur            w0, [x2, #0xb]
    // 0x42213c: StoreField: r2->field_f = r0
    //     0x42213c: stur            w0, [x2, #0xf]
    // 0x422140: r1 = <double>
    //     0x422140: ldr             x1, [PP, #0x4e10]  ; [pp+0x4e10] TypeArguments: <double>
    // 0x422144: r0 = TweenSequenceItem()
    //     0x422144: bl              #0x2c0a64  ; AllocateTweenSequenceItemStub -> TweenSequenceItem<X0> (size=0x18)
    // 0x422148: mov             x3, x0
    // 0x42214c: ldur            x0, [fp, #-0x10]
    // 0x422150: stur            x3, [fp, #-0x28]
    // 0x422154: StoreField: r3->field_b = r0
    //     0x422154: stur            w0, [x3, #0xb]
    // 0x422158: d0 = 50.000000
    //     0x422158: ldr             d0, [PP, #0x67a8]  ; [pp+0x67a8] IMM: double(50) from 0x4049000000000000
    // 0x42215c: StoreField: r3->field_f = d0
    //     0x42215c: stur            d0, [x3, #0xf]
    // 0x422160: r1 = Null
    //     0x422160: mov             x1, NULL
    // 0x422164: r2 = 4
    //     0x422164: movz            x2, #0x4
    // 0x422168: r0 = AllocateArray()
    //     0x422168: bl              #0x43f6a0  ; AllocateArrayStub
    // 0x42216c: mov             x2, x0
    // 0x422170: ldur            x0, [fp, #-0x18]
    // 0x422174: stur            x2, [fp, #-0x10]
    // 0x422178: StoreField: r2->field_f = r0
    //     0x422178: stur            w0, [x2, #0xf]
    // 0x42217c: ldur            x0, [fp, #-0x28]
    // 0x422180: StoreField: r2->field_13 = r0
    //     0x422180: stur            w0, [x2, #0x13]
    // 0x422184: r1 = <TweenSequenceItem<double>>
    //     0x422184: add             x1, PP, #0x10, lsl #12  ; [pp+0x10e08] TypeArguments: <TweenSequenceItem<double>>
    //     0x422188: ldr             x1, [x1, #0xe08]
    // 0x42218c: r0 = AllocateGrowableArray()
    //     0x42218c: bl              #0x43e5d4  ; AllocateGrowableArrayStub
    // 0x422190: mov             x2, x0
    // 0x422194: ldur            x0, [fp, #-0x10]
    // 0x422198: stur            x2, [fp, #-0x18]
    // 0x42219c: StoreField: r2->field_f = r0
    //     0x42219c: stur            w0, [x2, #0xf]
    // 0x4221a0: r0 = 4
    //     0x4221a0: movz            x0, #0x4
    // 0x4221a4: StoreField: r2->field_b = r0
    //     0x4221a4: stur            w0, [x2, #0xb]
    // 0x4221a8: r1 = <double>
    //     0x4221a8: ldr             x1, [PP, #0x4e10]  ; [pp+0x4e10] TypeArguments: <double>
    // 0x4221ac: r0 = TweenSequence()
    //     0x4221ac: bl              #0x2c090c  ; AllocateTweenSequenceStub -> TweenSequence<X0> (size=0x14)
    // 0x4221b0: mov             x1, x0
    // 0x4221b4: ldur            x2, [fp, #-0x18]
    // 0x4221b8: stur            x0, [fp, #-0x10]
    // 0x4221bc: r0 = TweenSequence()
    //     0x4221bc: bl              #0x2c068c  ; [package:flutter/src/animation/tween_sequence.dart] TweenSequence::TweenSequence
    // 0x4221c0: ldur            x0, [fp, #-8]
    // 0x4221c4: LoadField: r2 = r0->field_23
    //     0x4221c4: ldur            w2, [x0, #0x23]
    // 0x4221c8: DecompressPointer r2
    //     0x4221c8: add             x2, x2, HEAP, lsl #32
    // 0x4221cc: ldur            x1, [fp, #-0x10]
    // 0x4221d0: r0 = animate()
    //     0x4221d0: bl              #0x2bb568  ; [package:flutter/src/animation/tween.dart] Animatable::animate
    // 0x4221d4: ldur            x1, [fp, #-0x20]
    // 0x4221d8: mov             x2, x0
    // 0x4221dc: r0 = animate()
    //     0x4221dc: bl              #0x2bb568  ; [package:flutter/src/animation/tween.dart] Animatable::animate
    // 0x4221e0: ldur            x2, [fp, #-8]
    // 0x4221e4: StoreField: r2->field_1f = r0
    //     0x4221e4: stur            w0, [x2, #0x1f]
    //     0x4221e8: ldurb           w16, [x2, #-1]
    //     0x4221ec: ldurb           w17, [x0, #-1]
    //     0x4221f0: and             x16, x17, x16, lsr #2
    //     0x4221f4: tst             x16, HEAP, lsr #32
    //     0x4221f8: b.eq            #0x422200
    //     0x4221fc: bl              #0x43ddb0  ; WriteBarrierWrappersStub
    // 0x422200: r1 = <double>
    //     0x422200: ldr             x1, [PP, #0x4e10]  ; [pp+0x4e10] TypeArguments: <double>
    // 0x422204: r0 = Tween()
    //     0x422204: bl              #0x2bb634  ; AllocateTweenStub -> Tween<X0> (size=0x14)
    // 0x422208: mov             x2, x0
    // 0x42220c: r0 = 0.000000
    //     0x42220c: ldr             x0, [PP, #0x5500]  ; [pp+0x5500] 0
    // 0x422210: stur            x2, [fp, #-0x10]
    // 0x422214: StoreField: r2->field_b = r0
    //     0x422214: stur            w0, [x2, #0xb]
    // 0x422218: r3 = 1.000000
    //     0x422218: ldr             x3, [PP, #0x5538]  ; [pp+0x5538] 1
    // 0x42221c: StoreField: r2->field_f = r3
    //     0x42221c: stur            w3, [x2, #0xf]
    // 0x422220: r1 = <double>
    //     0x422220: ldr             x1, [PP, #0x4e10]  ; [pp+0x4e10] TypeArguments: <double>
    // 0x422224: r0 = TweenSequenceItem()
    //     0x422224: bl              #0x2c0a64  ; AllocateTweenSequenceItemStub -> TweenSequenceItem<X0> (size=0x18)
    // 0x422228: mov             x2, x0
    // 0x42222c: ldur            x0, [fp, #-0x10]
    // 0x422230: stur            x2, [fp, #-0x18]
    // 0x422234: StoreField: r2->field_b = r0
    //     0x422234: stur            w0, [x2, #0xb]
    // 0x422238: d0 = 13.000000
    //     0x422238: fmov            d0, #13.00000000
    // 0x42223c: StoreField: r2->field_f = d0
    //     0x42223c: stur            d0, [x2, #0xf]
    // 0x422240: r1 = <double>
    //     0x422240: ldr             x1, [PP, #0x4e10]  ; [pp+0x4e10] TypeArguments: <double>
    // 0x422244: r0 = ConstantTween()
    //     0x422244: bl              #0x422a7c  ; AllocateConstantTweenStub -> ConstantTween<X0> (size=0x14)
    // 0x422248: mov             x2, x0
    // 0x42224c: r0 = 1.000000
    //     0x42224c: ldr             x0, [PP, #0x5538]  ; [pp+0x5538] 1
    // 0x422250: stur            x2, [fp, #-0x10]
    // 0x422254: StoreField: r2->field_b = r0
    //     0x422254: stur            w0, [x2, #0xb]
    // 0x422258: StoreField: r2->field_f = r0
    //     0x422258: stur            w0, [x2, #0xf]
    // 0x42225c: r1 = <double>
    //     0x42225c: ldr             x1, [PP, #0x4e10]  ; [pp+0x4e10] TypeArguments: <double>
    // 0x422260: r0 = TweenSequenceItem()
    //     0x422260: bl              #0x2c0a64  ; AllocateTweenSequenceItemStub -> TweenSequenceItem<X0> (size=0x18)
    // 0x422264: mov             x2, x0
    // 0x422268: ldur            x0, [fp, #-0x10]
    // 0x42226c: stur            x2, [fp, #-0x20]
    // 0x422270: StoreField: r2->field_b = r0
    //     0x422270: stur            w0, [x2, #0xb]
    // 0x422274: d0 = 27.000000
    //     0x422274: fmov            d0, #27.00000000
    // 0x422278: StoreField: r2->field_f = d0
    //     0x422278: stur            d0, [x2, #0xf]
    // 0x42227c: r1 = <double>
    //     0x42227c: ldr             x1, [PP, #0x4e10]  ; [pp+0x4e10] TypeArguments: <double>
    // 0x422280: r0 = Tween()
    //     0x422280: bl              #0x2bb634  ; AllocateTweenStub -> Tween<X0> (size=0x14)
    // 0x422284: mov             x2, x0
    // 0x422288: r0 = 1.000000
    //     0x422288: ldr             x0, [PP, #0x5538]  ; [pp+0x5538] 1
    // 0x42228c: stur            x2, [fp, #-0x10]
    // 0x422290: StoreField: r2->field_b = r0
    //     0x422290: stur            w0, [x2, #0xb]
    // 0x422294: r3 = 0.000000
    //     0x422294: ldr             x3, [PP, #0x5500]  ; [pp+0x5500] 0
    // 0x422298: StoreField: r2->field_f = r3
    //     0x422298: stur            w3, [x2, #0xf]
    // 0x42229c: r1 = <double>
    //     0x42229c: ldr             x1, [PP, #0x4e10]  ; [pp+0x4e10] TypeArguments: <double>
    // 0x4222a0: r0 = TweenSequenceItem()
    //     0x4222a0: bl              #0x2c0a64  ; AllocateTweenSequenceItemStub -> TweenSequenceItem<X0> (size=0x18)
    // 0x4222a4: mov             x3, x0
    // 0x4222a8: ldur            x0, [fp, #-0x10]
    // 0x4222ac: stur            x3, [fp, #-0x28]
    // 0x4222b0: StoreField: r3->field_b = r0
    //     0x4222b0: stur            w0, [x3, #0xb]
    // 0x4222b4: d0 = 60.000000
    //     0x4222b4: ldr             d0, [PP, #0x7198]  ; [pp+0x7198] IMM: double(60) from 0x404e000000000000
    // 0x4222b8: StoreField: r3->field_f = d0
    //     0x4222b8: stur            d0, [x3, #0xf]
    // 0x4222bc: r1 = Null
    //     0x4222bc: mov             x1, NULL
    // 0x4222c0: r2 = 6
    //     0x4222c0: movz            x2, #0x6
    // 0x4222c4: r0 = AllocateArray()
    //     0x4222c4: bl              #0x43f6a0  ; AllocateArrayStub
    // 0x4222c8: mov             x2, x0
    // 0x4222cc: ldur            x0, [fp, #-0x18]
    // 0x4222d0: stur            x2, [fp, #-0x10]
    // 0x4222d4: StoreField: r2->field_f = r0
    //     0x4222d4: stur            w0, [x2, #0xf]
    // 0x4222d8: ldur            x0, [fp, #-0x20]
    // 0x4222dc: StoreField: r2->field_13 = r0
    //     0x4222dc: stur            w0, [x2, #0x13]
    // 0x4222e0: ldur            x0, [fp, #-0x28]
    // 0x4222e4: ArrayStore: r2[0] = r0  ; List_4
    //     0x4222e4: stur            w0, [x2, #0x17]
    // 0x4222e8: r1 = <TweenSequenceItem<double>>
    //     0x4222e8: add             x1, PP, #0x10, lsl #12  ; [pp+0x10e08] TypeArguments: <TweenSequenceItem<double>>
    //     0x4222ec: ldr             x1, [x1, #0xe08]
    // 0x4222f0: r0 = AllocateGrowableArray()
    //     0x4222f0: bl              #0x43e5d4  ; AllocateGrowableArrayStub
    // 0x4222f4: mov             x2, x0
    // 0x4222f8: ldur            x0, [fp, #-0x10]
    // 0x4222fc: stur            x2, [fp, #-0x18]
    // 0x422300: StoreField: r2->field_f = r0
    //     0x422300: stur            w0, [x2, #0xf]
    // 0x422304: r0 = 6
    //     0x422304: movz            x0, #0x6
    // 0x422308: StoreField: r2->field_b = r0
    //     0x422308: stur            w0, [x2, #0xb]
    // 0x42230c: r1 = <double>
    //     0x42230c: ldr             x1, [PP, #0x4e10]  ; [pp+0x4e10] TypeArguments: <double>
    // 0x422310: r0 = TweenSequence()
    //     0x422310: bl              #0x2c090c  ; AllocateTweenSequenceStub -> TweenSequence<X0> (size=0x14)
    // 0x422314: mov             x1, x0
    // 0x422318: ldur            x2, [fp, #-0x18]
    // 0x42231c: stur            x0, [fp, #-0x10]
    // 0x422320: r0 = TweenSequence()
    //     0x422320: bl              #0x2c068c  ; [package:flutter/src/animation/tween_sequence.dart] TweenSequence::TweenSequence
    // 0x422324: ldur            x0, [fp, #-8]
    // 0x422328: LoadField: r2 = r0->field_1b
    //     0x422328: ldur            w2, [x0, #0x1b]
    // 0x42232c: DecompressPointer r2
    //     0x42232c: add             x2, x2, HEAP, lsl #32
    // 0x422330: ldur            x1, [fp, #-0x10]
    // 0x422334: r0 = animate()
    //     0x422334: bl              #0x2bb568  ; [package:flutter/src/animation/tween.dart] Animatable::animate
    // 0x422338: ldur            x2, [fp, #-8]
    // 0x42233c: StoreField: r2->field_27 = r0
    //     0x42233c: stur            w0, [x2, #0x27]
    //     0x422340: ldurb           w16, [x2, #-1]
    //     0x422344: ldurb           w17, [x0, #-1]
    //     0x422348: and             x16, x17, x16, lsr #2
    //     0x42234c: tst             x16, HEAP, lsr #32
    //     0x422350: b.eq            #0x422358
    //     0x422354: bl              #0x43ddb0  ; WriteBarrierWrappersStub
    // 0x422358: r1 = <double>
    //     0x422358: ldr             x1, [PP, #0x4e10]  ; [pp+0x4e10] TypeArguments: <double>
    // 0x42235c: r0 = Tween()
    //     0x42235c: bl              #0x2bb634  ; AllocateTweenStub -> Tween<X0> (size=0x14)
    // 0x422360: mov             x2, x0
    // 0x422364: r0 = 0.000000
    //     0x422364: ldr             x0, [PP, #0x5500]  ; [pp+0x5500] 0
    // 0x422368: stur            x2, [fp, #-0x10]
    // 0x42236c: StoreField: r2->field_b = r0
    //     0x42236c: stur            w0, [x2, #0xb]
    // 0x422370: r3 = 1.000000
    //     0x422370: ldr             x3, [PP, #0x5538]  ; [pp+0x5538] 1
    // 0x422374: StoreField: r2->field_f = r3
    //     0x422374: stur            w3, [x2, #0xf]
    // 0x422378: r1 = <double>
    //     0x422378: ldr             x1, [PP, #0x4e10]  ; [pp+0x4e10] TypeArguments: <double>
    // 0x42237c: r0 = TweenSequenceItem()
    //     0x42237c: bl              #0x2c0a64  ; AllocateTweenSequenceItemStub -> TweenSequenceItem<X0> (size=0x18)
    // 0x422380: mov             x2, x0
    // 0x422384: ldur            x0, [fp, #-0x10]
    // 0x422388: stur            x2, [fp, #-0x18]
    // 0x42238c: StoreField: r2->field_b = r0
    //     0x42238c: stur            w0, [x2, #0xb]
    // 0x422390: d0 = 13.000000
    //     0x422390: fmov            d0, #13.00000000
    // 0x422394: StoreField: r2->field_f = d0
    //     0x422394: stur            d0, [x2, #0xf]
    // 0x422398: r1 = <double>
    //     0x422398: ldr             x1, [PP, #0x4e10]  ; [pp+0x4e10] TypeArguments: <double>
    // 0x42239c: r0 = ConstantTween()
    //     0x42239c: bl              #0x422a7c  ; AllocateConstantTweenStub -> ConstantTween<X0> (size=0x14)
    // 0x4223a0: mov             x2, x0
    // 0x4223a4: r0 = 1.000000
    //     0x4223a4: ldr             x0, [PP, #0x5538]  ; [pp+0x5538] 1
    // 0x4223a8: stur            x2, [fp, #-0x10]
    // 0x4223ac: StoreField: r2->field_b = r0
    //     0x4223ac: stur            w0, [x2, #0xb]
    // 0x4223b0: StoreField: r2->field_f = r0
    //     0x4223b0: stur            w0, [x2, #0xf]
    // 0x4223b4: r1 = <double>
    //     0x4223b4: ldr             x1, [PP, #0x4e10]  ; [pp+0x4e10] TypeArguments: <double>
    // 0x4223b8: r0 = TweenSequenceItem()
    //     0x4223b8: bl              #0x2c0a64  ; AllocateTweenSequenceItemStub -> TweenSequenceItem<X0> (size=0x18)
    // 0x4223bc: mov             x2, x0
    // 0x4223c0: ldur            x0, [fp, #-0x10]
    // 0x4223c4: stur            x2, [fp, #-0x20]
    // 0x4223c8: StoreField: r2->field_b = r0
    //     0x4223c8: stur            w0, [x2, #0xb]
    // 0x4223cc: d0 = 27.000000
    //     0x4223cc: fmov            d0, #27.00000000
    // 0x4223d0: StoreField: r2->field_f = d0
    //     0x4223d0: stur            d0, [x2, #0xf]
    // 0x4223d4: r1 = <double>
    //     0x4223d4: ldr             x1, [PP, #0x4e10]  ; [pp+0x4e10] TypeArguments: <double>
    // 0x4223d8: r0 = Tween()
    //     0x4223d8: bl              #0x2bb634  ; AllocateTweenStub -> Tween<X0> (size=0x14)
    // 0x4223dc: mov             x2, x0
    // 0x4223e0: r0 = 1.000000
    //     0x4223e0: ldr             x0, [PP, #0x5538]  ; [pp+0x5538] 1
    // 0x4223e4: stur            x2, [fp, #-0x10]
    // 0x4223e8: StoreField: r2->field_b = r0
    //     0x4223e8: stur            w0, [x2, #0xb]
    // 0x4223ec: r0 = 0.000000
    //     0x4223ec: ldr             x0, [PP, #0x5500]  ; [pp+0x5500] 0
    // 0x4223f0: StoreField: r2->field_f = r0
    //     0x4223f0: stur            w0, [x2, #0xf]
    // 0x4223f4: r1 = <double>
    //     0x4223f4: ldr             x1, [PP, #0x4e10]  ; [pp+0x4e10] TypeArguments: <double>
    // 0x4223f8: r0 = TweenSequenceItem()
    //     0x4223f8: bl              #0x2c0a64  ; AllocateTweenSequenceItemStub -> TweenSequenceItem<X0> (size=0x18)
    // 0x4223fc: mov             x3, x0
    // 0x422400: ldur            x0, [fp, #-0x10]
    // 0x422404: stur            x3, [fp, #-0x28]
    // 0x422408: StoreField: r3->field_b = r0
    //     0x422408: stur            w0, [x3, #0xb]
    // 0x42240c: d0 = 50.000000
    //     0x42240c: ldr             d0, [PP, #0x67a8]  ; [pp+0x67a8] IMM: double(50) from 0x4049000000000000
    // 0x422410: StoreField: r3->field_f = d0
    //     0x422410: stur            d0, [x3, #0xf]
    // 0x422414: r1 = Null
    //     0x422414: mov             x1, NULL
    // 0x422418: r2 = 6
    //     0x422418: movz            x2, #0x6
    // 0x42241c: r0 = AllocateArray()
    //     0x42241c: bl              #0x43f6a0  ; AllocateArrayStub
    // 0x422420: mov             x2, x0
    // 0x422424: ldur            x0, [fp, #-0x18]
    // 0x422428: stur            x2, [fp, #-0x10]
    // 0x42242c: StoreField: r2->field_f = r0
    //     0x42242c: stur            w0, [x2, #0xf]
    // 0x422430: ldur            x0, [fp, #-0x20]
    // 0x422434: StoreField: r2->field_13 = r0
    //     0x422434: stur            w0, [x2, #0x13]
    // 0x422438: ldur            x0, [fp, #-0x28]
    // 0x42243c: ArrayStore: r2[0] = r0  ; List_4
    //     0x42243c: stur            w0, [x2, #0x17]
    // 0x422440: r1 = <TweenSequenceItem<double>>
    //     0x422440: add             x1, PP, #0x10, lsl #12  ; [pp+0x10e08] TypeArguments: <TweenSequenceItem<double>>
    //     0x422444: ldr             x1, [x1, #0xe08]
    // 0x422448: r0 = AllocateGrowableArray()
    //     0x422448: bl              #0x43e5d4  ; AllocateGrowableArrayStub
    // 0x42244c: mov             x2, x0
    // 0x422450: ldur            x0, [fp, #-0x10]
    // 0x422454: stur            x2, [fp, #-0x18]
    // 0x422458: StoreField: r2->field_f = r0
    //     0x422458: stur            w0, [x2, #0xf]
    // 0x42245c: r0 = 6
    //     0x42245c: movz            x0, #0x6
    // 0x422460: StoreField: r2->field_b = r0
    //     0x422460: stur            w0, [x2, #0xb]
    // 0x422464: r1 = <double>
    //     0x422464: ldr             x1, [PP, #0x4e10]  ; [pp+0x4e10] TypeArguments: <double>
    // 0x422468: r0 = TweenSequence()
    //     0x422468: bl              #0x2c090c  ; AllocateTweenSequenceStub -> TweenSequence<X0> (size=0x14)
    // 0x42246c: mov             x1, x0
    // 0x422470: ldur            x2, [fp, #-0x18]
    // 0x422474: stur            x0, [fp, #-0x10]
    // 0x422478: r0 = TweenSequence()
    //     0x422478: bl              #0x2c068c  ; [package:flutter/src/animation/tween_sequence.dart] TweenSequence::TweenSequence
    // 0x42247c: ldur            x0, [fp, #-8]
    // 0x422480: LoadField: r2 = r0->field_1b
    //     0x422480: ldur            w2, [x0, #0x1b]
    // 0x422484: DecompressPointer r2
    //     0x422484: add             x2, x2, HEAP, lsl #32
    // 0x422488: ldur            x1, [fp, #-0x10]
    // 0x42248c: r0 = animate()
    //     0x42248c: bl              #0x2bb568  ; [package:flutter/src/animation/tween.dart] Animatable::animate
    // 0x422490: ldur            x2, [fp, #-8]
    // 0x422494: StoreField: r2->field_2b = r0
    //     0x422494: stur            w0, [x2, #0x2b]
    //     0x422498: ldurb           w16, [x2, #-1]
    //     0x42249c: ldurb           w17, [x0, #-1]
    //     0x4224a0: and             x16, x17, x16, lsr #2
    //     0x4224a4: tst             x16, HEAP, lsr #32
    //     0x4224a8: b.eq            #0x4224b0
    //     0x4224ac: bl              #0x43ddb0  ; WriteBarrierWrappersStub
    // 0x4224b0: r1 = Null
    //     0x4224b0: mov             x1, NULL
    // 0x4224b4: r0 = Random()
    //     0x4224b4: bl              #0x422804  ; [dart:math] Random::Random
    // 0x4224b8: mov             x1, x0
    // 0x4224bc: r0 = nextDouble()
    //     0x4224bc: bl              #0x422598  ; [dart:math] _Random::nextDouble
    // 0x4224c0: mov             v1.16b, v0.16b
    // 0x4224c4: d0 = 1000.000000
    //     0x4224c4: add             x17, PP, #0xe, lsl #12  ; [pp+0xe250] IMM: double(1000) from 0x408f400000000000
    //     0x4224c8: ldr             d0, [x17, #0x250]
    // 0x4224cc: fmul            d2, d1, d0
    // 0x4224d0: r0 = inline_Allocate_Double()
    //     0x4224d0: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x4224d4: add             x0, x0, #0x10
    //     0x4224d8: cmp             x1, x0
    //     0x4224dc: b.ls            #0x422588
    //     0x4224e0: str             x0, [THR, #0x60]  ; THR::top
    //     0x4224e4: sub             x0, x0, #0xf
    //     0x4224e8: movz            x1, #0xe15c
    //     0x4224ec: movk            x1, #0x3, lsl #16
    //     0x4224f0: stur            x1, [x0, #-1]
    // 0x4224f4: StoreField: r0->field_7 = d2
    //     0x4224f4: stur            d2, [x0, #7]
    // 0x4224f8: ldur            x1, [fp, #-8]
    // 0x4224fc: StoreField: r1->field_2f = r0
    //     0x4224fc: stur            w0, [x1, #0x2f]
    //     0x422500: ldurb           w16, [x1, #-1]
    //     0x422504: ldurb           w17, [x0, #-1]
    //     0x422508: and             x16, x17, x16, lsr #2
    //     0x42250c: tst             x16, HEAP, lsr #32
    //     0x422510: b.eq            #0x422518
    //     0x422514: bl              #0x43dd90  ; WriteBarrierWrappersStub
    // 0x422518: r0 = Null
    //     0x422518: mov             x0, NULL
    // 0x42251c: LeaveFrame
    //     0x42251c: mov             SP, fp
    //     0x422520: ldp             fp, lr, [SP], #0x10
    // 0x422524: ret
    //     0x422524: ret             
    // 0x422528: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x422528: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x42252c: b               #0x421bd4
    // 0x422530: stp             q0, q1, [SP, #-0x20]!
    // 0x422534: SaveReg r3
    //     0x422534: str             x3, [SP, #-8]!
    // 0x422538: r0 = AllocateDouble()
    //     0x422538: bl              #0x43f5f8  ; AllocateDoubleStub
    // 0x42253c: RestoreReg r3
    //     0x42253c: ldr             x3, [SP], #8
    // 0x422540: ldp             q0, q1, [SP], #0x20
    // 0x422544: b               #0x421f68
    // 0x422548: SaveReg d0
    //     0x422548: str             q0, [SP, #-0x10]!
    // 0x42254c: SaveReg r2
    //     0x42254c: str             x2, [SP, #-8]!
    // 0x422550: r0 = AllocateDouble()
    //     0x422550: bl              #0x43f5f8  ; AllocateDoubleStub
    // 0x422554: RestoreReg r2
    //     0x422554: ldr             x2, [SP], #8
    // 0x422558: RestoreReg d0
    //     0x422558: ldr             q0, [SP], #0x10
    // 0x42255c: b               #0x421fb4
    // 0x422560: stp             q0, q2, [SP, #-0x20]!
    // 0x422564: r0 = AllocateDouble()
    //     0x422564: bl              #0x43f5f8  ; AllocateDoubleStub
    // 0x422568: ldp             q0, q2, [SP], #0x20
    // 0x42256c: b               #0x422040
    // 0x422570: SaveReg d0
    //     0x422570: str             q0, [SP, #-0x10]!
    // 0x422574: SaveReg r2
    //     0x422574: str             x2, [SP, #-8]!
    // 0x422578: r0 = AllocateDouble()
    //     0x422578: bl              #0x43f5f8  ; AllocateDoubleStub
    // 0x42257c: RestoreReg r2
    //     0x42257c: ldr             x2, [SP], #8
    // 0x422580: RestoreReg d0
    //     0x422580: ldr             q0, [SP], #0x10
    // 0x422584: b               #0x42208c
    // 0x422588: SaveReg d2
    //     0x422588: str             q2, [SP, #-0x10]!
    // 0x42258c: r0 = AllocateDouble()
    //     0x42258c: bl              #0x43f5f8  ; AllocateDoubleStub
    // 0x422590: RestoreReg d2
    //     0x422590: ldr             q2, [SP], #0x10
    // 0x422594: b               #0x4224f4
  }
  [closure] void _handleStatusChanged(dynamic, AnimationStatus) {
    // ** addr: 0x422b1c, size: 0x3c
    // 0x422b1c: EnterFrame
    //     0x422b1c: stp             fp, lr, [SP, #-0x10]!
    //     0x422b20: mov             fp, SP
    // 0x422b24: ldr             x0, [fp, #0x18]
    // 0x422b28: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x422b28: ldur            w1, [x0, #0x17]
    // 0x422b2c: DecompressPointer r1
    //     0x422b2c: add             x1, x1, HEAP, lsl #32
    // 0x422b30: CheckStackOverflow
    //     0x422b30: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x422b34: cmp             SP, x16
    //     0x422b38: b.ls            #0x422b50
    // 0x422b3c: ldr             x2, [fp, #0x10]
    // 0x422b40: r0 = _handleStatusChanged()
    //     0x422b40: bl              #0x422b58  ; [package:flutter/src/material/ink_sparkle.dart] InkSparkle::_handleStatusChanged
    // 0x422b44: LeaveFrame
    //     0x422b44: mov             SP, fp
    //     0x422b48: ldp             fp, lr, [SP], #0x10
    // 0x422b4c: ret
    //     0x422b4c: ret             
    // 0x422b50: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x422b50: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x422b54: b               #0x422b3c
  }
  _ _handleStatusChanged(/* No info */) {
    // ** addr: 0x422b58, size: 0x3c
    // 0x422b58: EnterFrame
    //     0x422b58: stp             fp, lr, [SP, #-0x10]!
    //     0x422b5c: mov             fp, SP
    // 0x422b60: CheckStackOverflow
    //     0x422b60: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x422b64: cmp             SP, x16
    //     0x422b68: b.ls            #0x422b8c
    // 0x422b6c: r16 = Instance_AnimationStatus
    //     0x422b6c: ldr             x16, [PP, #0x5a78]  ; [pp+0x5a78] Obj!AnimationStatus@4d5651
    // 0x422b70: cmp             w2, w16
    // 0x422b74: b.ne            #0x422b7c
    // 0x422b78: r0 = dispose()
    //     0x422b78: bl              #0x3e10e0  ; [package:flutter/src/material/ink_sparkle.dart] InkSparkle::dispose
    // 0x422b7c: r0 = Null
    //     0x422b7c: mov             x0, NULL
    // 0x422b80: LeaveFrame
    //     0x422b80: mov             SP, fp
    //     0x422b84: ldp             fp, lr, [SP], #0x10
    // 0x422b88: ret
    //     0x422b88: ret             
    // 0x422b8c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x422b8c: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x422b90: b               #0x422b6c
  }
}

// class id: 948, size: 0xc, field offset: 0x8
//   const constructor, 
class _InkSparkleFactory extends InteractiveInkFeatureFactory {

  _ create(/* No info */) {
    // ** addr: 0x421ae8, size: 0x8c
    // 0x421ae8: EnterFrame
    //     0x421ae8: stp             fp, lr, [SP, #-0x10]!
    //     0x421aec: mov             fp, SP
    // 0x421af0: AllocStack(0x40)
    //     0x421af0: sub             SP, SP, #0x40
    // 0x421af4: SetupParameters(dynamic _ /* r2 => r0 */, dynamic _ /* r3 => r2, fp-0x8 */, dynamic _ /* r5 => r3, fp-0x10 */, dynamic _ /* r6 => r5, fp-0x18 */, dynamic _ /* r7 => r6, fp-0x20 */)
    //     0x421af4: mov             x0, x2
    //     0x421af8: mov             x2, x3
    //     0x421afc: stur            x3, [fp, #-8]
    //     0x421b00: mov             x3, x5
    //     0x421b04: stur            x5, [fp, #-0x10]
    //     0x421b08: mov             x5, x6
    //     0x421b0c: stur            x6, [fp, #-0x18]
    //     0x421b10: mov             x6, x7
    //     0x421b14: stur            x7, [fp, #-0x20]
    // 0x421b18: CheckStackOverflow
    //     0x421b18: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x421b1c: cmp             SP, x16
    //     0x421b20: b.ls            #0x421b6c
    // 0x421b24: r0 = InkSparkle()
    //     0x421b24: bl              #0x422b94  ; AllocateInkSparkleStub -> InkSparkle (size=0x58)
    // 0x421b28: stur            x0, [fp, #-0x28]
    // 0x421b2c: ldr             x16, [fp, #0x28]
    // 0x421b30: ldr             lr, [fp, #0x20]
    // 0x421b34: stp             lr, x16, [SP, #8]
    // 0x421b38: ldr             x16, [fp, #0x18]
    // 0x421b3c: str             x16, [SP]
    // 0x421b40: mov             x1, x0
    // 0x421b44: ldur            x2, [fp, #-8]
    // 0x421b48: ldur            x3, [fp, #-0x10]
    // 0x421b4c: ldur            x5, [fp, #-0x18]
    // 0x421b50: ldur            x6, [fp, #-0x20]
    // 0x421b54: ldr             x7, [fp, #0x30]
    // 0x421b58: r0 = InkSparkle()
    //     0x421b58: bl              #0x421b74  ; [package:flutter/src/material/ink_sparkle.dart] InkSparkle::InkSparkle
    // 0x421b5c: ldur            x0, [fp, #-0x28]
    // 0x421b60: LeaveFrame
    //     0x421b60: mov             SP, fp
    //     0x421b64: ldp             fp, lr, [SP], #0x10
    // 0x421b68: ret
    //     0x421b68: ret             
    // 0x421b6c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x421b6c: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x421b70: b               #0x421b24
  }
  static void initializeShader() {
    // ** addr: 0x422a88, size: 0x80
    // 0x422a88: EnterFrame
    //     0x422a88: stp             fp, lr, [SP, #-0x10]!
    //     0x422a8c: mov             fp, SP
    // 0x422a90: AllocStack(0x20)
    //     0x422a90: sub             SP, SP, #0x20
    // 0x422a94: CheckStackOverflow
    //     0x422a94: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x422a98: cmp             SP, x16
    //     0x422a9c: b.ls            #0x422b00
    // 0x422aa0: r0 = LoadStaticField(0x990)
    //     0x422aa0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x422aa4: ldr             x0, [x0, #0x1320]
    // 0x422aa8: tbz             w0, #4, #0x422af0
    // 0x422aac: r1 = "shaders/ink_sparkle.frag"
    //     0x422aac: add             x1, PP, #0x16, lsl #12  ; [pp+0x16260] "shaders/ink_sparkle.frag"
    //     0x422ab0: ldr             x1, [x1, #0x260]
    // 0x422ab4: r0 = fromAsset()
    //     0x422ab4: bl              #0x2e99d8  ; [dart:ui] FragmentProgram::fromAsset
    // 0x422ab8: r1 = Function '<anonymous closure>': static.
    //     0x422ab8: add             x1, PP, #0x16, lsl #12  ; [pp+0x16268] AnonymousClosure: static (0x422b08), in [package:flutter/src/material/ink_sparkle.dart] _InkSparkleFactory::initializeShader (0x422a88)
    //     0x422abc: ldr             x1, [x1, #0x268]
    // 0x422ac0: r2 = Null
    //     0x422ac0: mov             x2, NULL
    // 0x422ac4: stur            x0, [fp, #-8]
    // 0x422ac8: r0 = AllocateClosure()
    //     0x422ac8: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x422acc: r16 = <Null?>
    //     0x422acc: ldr             x16, [PP, #0x15c8]  ; [pp+0x15c8] TypeArguments: <Null?>
    // 0x422ad0: ldur            lr, [fp, #-8]
    // 0x422ad4: stp             lr, x16, [SP, #8]
    // 0x422ad8: str             x0, [SP]
    // 0x422adc: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x422adc: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x422ae0: r0 = then()
    //     0x422ae0: bl              #0x402f58  ; [dart:async] _Future::then
    // 0x422ae4: r1 = true
    //     0x422ae4: add             x1, NULL, #0x20  ; true
    // 0x422ae8: StoreStaticField(0x990, r1)
    //     0x422ae8: ldr             x2, [THR, #0x78]  ; THR::field_table_values
    //     0x422aec: str             x1, [x2, #0x1320]
    // 0x422af0: r0 = Null
    //     0x422af0: mov             x0, NULL
    // 0x422af4: LeaveFrame
    //     0x422af4: mov             SP, fp
    //     0x422af8: ldp             fp, lr, [SP], #0x10
    // 0x422afc: ret
    //     0x422afc: ret             
    // 0x422b00: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x422b00: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x422b04: b               #0x422aa0
  }
  [closure] static Null <anonymous closure>(dynamic, FragmentProgram) {
    // ** addr: 0x422b08, size: 0x14
    // 0x422b08: ldr             x1, [SP]
    // 0x422b0c: StoreStaticField(0x994, r1)
    //     0x422b0c: ldr             x2, [THR, #0x78]  ; THR::field_table_values
    //     0x422b10: str             x1, [x2, #0x1328]
    // 0x422b14: r0 = Null
    //     0x422b14: mov             x0, NULL
    // 0x422b18: ret
    //     0x422b18: ret             
  }
}
