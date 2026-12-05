// lib: , url: package:flutter/src/painting/clip.dart

// class id: 1048798, size: 0x8
class :: {
}

// class id: 801, size: 0x8, field offset: 0x8
abstract class ClipContext extends Object {

  _ clipPathAndPaint(/* No info */) {
    // ** addr: 0x26e358, size: 0x88
    // 0x26e358: EnterFrame
    //     0x26e358: stp             fp, lr, [SP, #-0x10]!
    //     0x26e35c: mov             fp, SP
    // 0x26e360: AllocStack(0x28)
    //     0x26e360: sub             SP, SP, #0x28
    // 0x26e364: SetupParameters(ClipContext this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */, dynamic _ /* r5 => r5, fp-0x20 */, dynamic _ /* r6 => r6, fp-0x28 */)
    //     0x26e364: stur            x1, [fp, #-8]
    //     0x26e368: stur            x2, [fp, #-0x10]
    //     0x26e36c: stur            x3, [fp, #-0x18]
    //     0x26e370: stur            x5, [fp, #-0x20]
    //     0x26e374: stur            x6, [fp, #-0x28]
    // 0x26e378: CheckStackOverflow
    //     0x26e378: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x26e37c: cmp             SP, x16
    //     0x26e380: b.ls            #0x26e3d8
    // 0x26e384: r1 = 2
    //     0x26e384: movz            x1, #0x2
    // 0x26e388: r0 = AllocateContext()
    //     0x26e388: bl              #0x43e610  ; AllocateContextStub
    // 0x26e38c: mov             x1, x0
    // 0x26e390: ldur            x0, [fp, #-8]
    // 0x26e394: StoreField: r1->field_f = r0
    //     0x26e394: stur            w0, [x1, #0xf]
    // 0x26e398: ldur            x2, [fp, #-0x10]
    // 0x26e39c: StoreField: r1->field_13 = r2
    //     0x26e39c: stur            w2, [x1, #0x13]
    // 0x26e3a0: mov             x2, x1
    // 0x26e3a4: r1 = Function '<anonymous closure>':.
    //     0x26e3a4: add             x1, PP, #0xd, lsl #12  ; [pp+0xd808] AnonymousClosure: (0x26e9b0), in [package:flutter/src/painting/clip.dart] ClipContext::clipPathAndPaint (0x26e358)
    //     0x26e3a8: ldr             x1, [x1, #0x808]
    // 0x26e3ac: r0 = AllocateClosure()
    //     0x26e3ac: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x26e3b0: ldur            x1, [fp, #-8]
    // 0x26e3b4: mov             x2, x0
    // 0x26e3b8: ldur            x3, [fp, #-0x18]
    // 0x26e3bc: ldur            x5, [fp, #-0x20]
    // 0x26e3c0: ldur            x6, [fp, #-0x28]
    // 0x26e3c4: r0 = _clipAndPaint()
    //     0x26e3c4: bl              #0x26e3e0  ; [package:flutter/src/painting/clip.dart] ClipContext::_clipAndPaint
    // 0x26e3c8: r0 = Null
    //     0x26e3c8: mov             x0, NULL
    // 0x26e3cc: LeaveFrame
    //     0x26e3cc: mov             SP, fp
    //     0x26e3d0: ldp             fp, lr, [SP], #0x10
    // 0x26e3d4: ret
    //     0x26e3d4: ret             
    // 0x26e3d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x26e3d8: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x26e3dc: b               #0x26e384
  }
  _ _clipAndPaint(/* No info */) {
    // ** addr: 0x26e3e0, size: 0x2cc
    // 0x26e3e0: EnterFrame
    //     0x26e3e0: stp             fp, lr, [SP, #-0x10]!
    //     0x26e3e4: mov             fp, SP
    // 0x26e3e8: AllocStack(0x68)
    //     0x26e3e8: sub             SP, SP, #0x68
    // 0x26e3ec: SetupParameters(ClipContext this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */, dynamic _ /* r5 => r5, fp-0x20 */, dynamic _ /* r6 => r0, fp-0x28 */)
    //     0x26e3ec: mov             x4, x1
    //     0x26e3f0: mov             x0, x6
    //     0x26e3f4: stur            x1, [fp, #-8]
    //     0x26e3f8: stur            x2, [fp, #-0x10]
    //     0x26e3fc: stur            x3, [fp, #-0x18]
    //     0x26e400: stur            x5, [fp, #-0x20]
    //     0x26e404: stur            x6, [fp, #-0x28]
    // 0x26e408: CheckStackOverflow
    //     0x26e408: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x26e40c: cmp             SP, x16
    //     0x26e410: b.ls            #0x26e694
    // 0x26e414: mov             x1, x4
    // 0x26e418: r0 = canvas()
    //     0x26e418: bl              #0x27002c  ; [package:flutter/src/rendering/object.dart] PaintingContext::canvas
    // 0x26e41c: stur            x0, [fp, #-0x38]
    // 0x26e420: LoadField: r1 = r0->field_7
    //     0x26e420: ldur            w1, [x0, #7]
    // 0x26e424: DecompressPointer r1
    //     0x26e424: add             x1, x1, HEAP, lsl #32
    // 0x26e428: cmp             w1, NULL
    // 0x26e42c: b.eq            #0x26e69c
    // 0x26e430: LoadField: r2 = r1->field_7
    //     0x26e430: ldur            x2, [x1, #7]
    // 0x26e434: ldr             x1, [x2]
    // 0x26e438: cbz             x1, #0x26e654
    // 0x26e43c: ldur            x2, [fp, #-0x18]
    // 0x26e440: mov             x3, x1
    // 0x26e444: stur            x3, [fp, #-0x30]
    // 0x26e448: r1 = <Never>
    //     0x26e448: ldr             x1, [PP, #0x58]  ; [pp+0x58] TypeArguments: <Never>
    // 0x26e44c: r0 = Pointer()
    //     0x26e44c: bl              #0x1dfce8  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x26e450: mov             x1, x0
    // 0x26e454: ldur            x0, [fp, #-0x30]
    // 0x26e458: StoreField: r1->field_7 = r0
    //     0x26e458: stur            x0, [x1, #7]
    // 0x26e45c: r0 = _save$Method$FfiNative()
    //     0x26e45c: bl              #0x26e91c  ; [dart:ui] _NativeCanvas::_save$Method$FfiNative
    // 0x26e460: ldur            x1, [fp, #-0x18]
    // 0x26e464: LoadField: r0 = r1->field_7
    //     0x26e464: ldur            x0, [x1, #7]
    // 0x26e468: cmp             x0, #1
    // 0x26e46c: b.gt            #0x26e49c
    // 0x26e470: cmp             x0, #0
    // 0x26e474: b.le            #0x26e588
    // 0x26e478: ldur            x16, [fp, #-0x10]
    // 0x26e47c: r30 = false
    //     0x26e47c: add             lr, NULL, #0x30  ; false
    // 0x26e480: stp             lr, x16, [SP]
    // 0x26e484: ldur            x0, [fp, #-0x10]
    // 0x26e488: ClosureCall
    //     0x26e488: ldr             x4, [PP, #0x278]  ; [pp+0x278] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x26e48c: ldur            x2, [x0, #0x1f]
    //     0x26e490: blr             x2
    // 0x26e494: ldur            x1, [fp, #-0x18]
    // 0x26e498: b               #0x26e588
    // 0x26e49c: cmp             x0, #2
    // 0x26e4a0: b.gt            #0x26e4c8
    // 0x26e4a4: ldur            x16, [fp, #-0x10]
    // 0x26e4a8: r30 = true
    //     0x26e4a8: add             lr, NULL, #0x20  ; true
    // 0x26e4ac: stp             lr, x16, [SP]
    // 0x26e4b0: ldur            x0, [fp, #-0x10]
    // 0x26e4b4: ClosureCall
    //     0x26e4b4: ldr             x4, [PP, #0x278]  ; [pp+0x278] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x26e4b8: ldur            x2, [x0, #0x1f]
    //     0x26e4bc: blr             x2
    // 0x26e4c0: ldur            x1, [fp, #-0x18]
    // 0x26e4c4: b               #0x26e588
    // 0x26e4c8: ldur            x1, [fp, #-0x20]
    // 0x26e4cc: ldur            x16, [fp, #-0x10]
    // 0x26e4d0: r30 = true
    //     0x26e4d0: add             lr, NULL, #0x20  ; true
    // 0x26e4d4: stp             lr, x16, [SP]
    // 0x26e4d8: ldur            x0, [fp, #-0x10]
    // 0x26e4dc: ClosureCall
    //     0x26e4dc: ldr             x4, [PP, #0x278]  ; [pp+0x278] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x26e4e0: ldur            x2, [x0, #0x1f]
    //     0x26e4e4: blr             x2
    // 0x26e4e8: ldur            x1, [fp, #-8]
    // 0x26e4ec: r0 = canvas()
    //     0x26e4ec: bl              #0x27002c  ; [package:flutter/src/rendering/object.dart] PaintingContext::canvas
    // 0x26e4f0: stur            x0, [fp, #-0x10]
    // 0x26e4f4: r16 = 136
    //     0x26e4f4: movz            x16, #0x88
    // 0x26e4f8: stp             x16, NULL, [SP]
    // 0x26e4fc: r0 = ByteData()
    //     0x26e4fc: bl              #0x1be380  ; [dart:typed_data] ByteData::ByteData
    // 0x26e500: mov             x2, x0
    // 0x26e504: ldur            x0, [fp, #-0x20]
    // 0x26e508: stur            x2, [fp, #-0x38]
    // 0x26e50c: LoadField: d0 = r0->field_7
    //     0x26e50c: ldur            d0, [x0, #7]
    // 0x26e510: stur            d0, [fp, #-0x58]
    // 0x26e514: LoadField: d1 = r0->field_f
    //     0x26e514: ldur            d1, [x0, #0xf]
    // 0x26e518: stur            d1, [fp, #-0x50]
    // 0x26e51c: ArrayLoad: d2 = r0[0]  ; List_8
    //     0x26e51c: ldur            d2, [x0, #0x17]
    // 0x26e520: stur            d2, [fp, #-0x48]
    // 0x26e524: LoadField: d3 = r0->field_1f
    //     0x26e524: ldur            d3, [x0, #0x1f]
    // 0x26e528: ldur            x0, [fp, #-0x10]
    // 0x26e52c: stur            d3, [fp, #-0x40]
    // 0x26e530: LoadField: r1 = r0->field_7
    //     0x26e530: ldur            w1, [x0, #7]
    // 0x26e534: DecompressPointer r1
    //     0x26e534: add             x1, x1, HEAP, lsl #32
    // 0x26e538: cmp             w1, NULL
    // 0x26e53c: b.eq            #0x26e6a0
    // 0x26e540: LoadField: r3 = r1->field_7
    //     0x26e540: ldur            x3, [x1, #7]
    // 0x26e544: ldr             x1, [x3]
    // 0x26e548: cbz             x1, #0x26e664
    // 0x26e54c: mov             x3, x1
    // 0x26e550: stur            x3, [fp, #-0x30]
    // 0x26e554: r1 = <Never>
    //     0x26e554: ldr             x1, [PP, #0x58]  ; [pp+0x58] TypeArguments: <Never>
    // 0x26e558: r0 = Pointer()
    //     0x26e558: bl              #0x1dfce8  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x26e55c: mov             x1, x0
    // 0x26e560: ldur            x0, [fp, #-0x30]
    // 0x26e564: StoreField: r1->field_7 = r0
    //     0x26e564: stur            x0, [x1, #7]
    // 0x26e568: ldur            d0, [fp, #-0x58]
    // 0x26e56c: ldur            d1, [fp, #-0x50]
    // 0x26e570: ldur            d2, [fp, #-0x48]
    // 0x26e574: ldur            d3, [fp, #-0x40]
    // 0x26e578: ldur            x3, [fp, #-0x38]
    // 0x26e57c: r2 = Null
    //     0x26e57c: mov             x2, NULL
    // 0x26e580: r0 = __saveLayer$Method$FfiNative()
    //     0x26e580: bl              #0x26e740  ; [dart:ui] _NativeCanvas::__saveLayer$Method$FfiNative
    // 0x26e584: ldur            x1, [fp, #-0x18]
    // 0x26e588: ldur            x16, [fp, #-0x28]
    // 0x26e58c: str             x16, [SP]
    // 0x26e590: ldur            x0, [fp, #-0x28]
    // 0x26e594: ClosureCall
    //     0x26e594: ldr             x4, [PP, #0x290]  ; [pp+0x290] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0x26e598: ldur            x2, [x0, #0x1f]
    //     0x26e59c: blr             x2
    // 0x26e5a0: ldur            x0, [fp, #-0x18]
    // 0x26e5a4: r16 = Instance_Clip
    //     0x26e5a4: add             x16, PP, #0xd, lsl #12  ; [pp+0xd820] Obj!Clip@4d60b1
    //     0x26e5a8: ldr             x16, [x16, #0x820]
    // 0x26e5ac: cmp             w0, w16
    // 0x26e5b0: b.ne            #0x26e5fc
    // 0x26e5b4: ldur            x1, [fp, #-8]
    // 0x26e5b8: r0 = canvas()
    //     0x26e5b8: bl              #0x27002c  ; [package:flutter/src/rendering/object.dart] PaintingContext::canvas
    // 0x26e5bc: stur            x0, [fp, #-0x10]
    // 0x26e5c0: LoadField: r1 = r0->field_7
    //     0x26e5c0: ldur            w1, [x0, #7]
    // 0x26e5c4: DecompressPointer r1
    //     0x26e5c4: add             x1, x1, HEAP, lsl #32
    // 0x26e5c8: cmp             w1, NULL
    // 0x26e5cc: b.eq            #0x26e6a4
    // 0x26e5d0: LoadField: r2 = r1->field_7
    //     0x26e5d0: ldur            x2, [x1, #7]
    // 0x26e5d4: ldr             x1, [x2]
    // 0x26e5d8: cbz             x1, #0x26e674
    // 0x26e5dc: mov             x2, x1
    // 0x26e5e0: stur            x2, [fp, #-0x30]
    // 0x26e5e4: r1 = <Never>
    //     0x26e5e4: ldr             x1, [PP, #0x58]  ; [pp+0x58] TypeArguments: <Never>
    // 0x26e5e8: r0 = Pointer()
    //     0x26e5e8: bl              #0x1dfce8  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x26e5ec: mov             x1, x0
    // 0x26e5f0: ldur            x0, [fp, #-0x30]
    // 0x26e5f4: StoreField: r1->field_7 = r0
    //     0x26e5f4: stur            x0, [x1, #7]
    // 0x26e5f8: r0 = _restore$Method$FfiNative()
    //     0x26e5f8: bl              #0x26e6ac  ; [dart:ui] _NativeCanvas::_restore$Method$FfiNative
    // 0x26e5fc: ldur            x1, [fp, #-8]
    // 0x26e600: r0 = canvas()
    //     0x26e600: bl              #0x27002c  ; [package:flutter/src/rendering/object.dart] PaintingContext::canvas
    // 0x26e604: stur            x0, [fp, #-8]
    // 0x26e608: LoadField: r1 = r0->field_7
    //     0x26e608: ldur            w1, [x0, #7]
    // 0x26e60c: DecompressPointer r1
    //     0x26e60c: add             x1, x1, HEAP, lsl #32
    // 0x26e610: cmp             w1, NULL
    // 0x26e614: b.eq            #0x26e6a8
    // 0x26e618: LoadField: r2 = r1->field_7
    //     0x26e618: ldur            x2, [x1, #7]
    // 0x26e61c: ldr             x1, [x2]
    // 0x26e620: cbz             x1, #0x26e684
    // 0x26e624: mov             x2, x1
    // 0x26e628: stur            x2, [fp, #-0x30]
    // 0x26e62c: r1 = <Never>
    //     0x26e62c: ldr             x1, [PP, #0x58]  ; [pp+0x58] TypeArguments: <Never>
    // 0x26e630: r0 = Pointer()
    //     0x26e630: bl              #0x1dfce8  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x26e634: mov             x1, x0
    // 0x26e638: ldur            x0, [fp, #-0x30]
    // 0x26e63c: StoreField: r1->field_7 = r0
    //     0x26e63c: stur            x0, [x1, #7]
    // 0x26e640: r0 = _restore$Method$FfiNative()
    //     0x26e640: bl              #0x26e6ac  ; [dart:ui] _NativeCanvas::_restore$Method$FfiNative
    // 0x26e644: r0 = Null
    //     0x26e644: mov             x0, NULL
    // 0x26e648: LeaveFrame
    //     0x26e648: mov             SP, fp
    //     0x26e64c: ldp             fp, lr, [SP], #0x10
    // 0x26e650: ret
    //     0x26e650: ret             
    // 0x26e654: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x26e654: ldr             x16, [PP, #0x60]  ; [pp+0x60] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x26e658: str             x16, [SP]
    // 0x26e65c: r0 = _throwNew()
    //     0x26e65c: bl              #0x1bcda4  ; [dart:core] StateError::_throwNew
    // 0x26e660: brk             #0
    // 0x26e664: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x26e664: ldr             x16, [PP, #0x60]  ; [pp+0x60] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x26e668: str             x16, [SP]
    // 0x26e66c: r0 = _throwNew()
    //     0x26e66c: bl              #0x1bcda4  ; [dart:core] StateError::_throwNew
    // 0x26e670: brk             #0
    // 0x26e674: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x26e674: ldr             x16, [PP, #0x60]  ; [pp+0x60] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x26e678: str             x16, [SP]
    // 0x26e67c: r0 = _throwNew()
    //     0x26e67c: bl              #0x1bcda4  ; [dart:core] StateError::_throwNew
    // 0x26e680: brk             #0
    // 0x26e684: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x26e684: ldr             x16, [PP, #0x60]  ; [pp+0x60] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x26e688: str             x16, [SP]
    // 0x26e68c: r0 = _throwNew()
    //     0x26e68c: bl              #0x1bcda4  ; [dart:core] StateError::_throwNew
    // 0x26e690: brk             #0
    // 0x26e694: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x26e694: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x26e698: b               #0x26e414
    // 0x26e69c: r0 = NullErrorSharedWithoutFPURegs()
    //     0x26e69c: bl              #0x43ffe0  ; NullErrorSharedWithoutFPURegsStub
    // 0x26e6a0: r0 = NullErrorSharedWithFPURegs()
    //     0x26e6a0: bl              #0x44002c  ; NullErrorSharedWithFPURegsStub
    // 0x26e6a4: r0 = NullErrorSharedWithoutFPURegs()
    //     0x26e6a4: bl              #0x43ffe0  ; NullErrorSharedWithoutFPURegsStub
    // 0x26e6a8: r0 = NullErrorSharedWithoutFPURegs()
    //     0x26e6a8: bl              #0x43ffe0  ; NullErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, bool) {
    // ** addr: 0x26e9b0, size: 0xfc
    // 0x26e9b0: EnterFrame
    //     0x26e9b0: stp             fp, lr, [SP, #-0x10]!
    //     0x26e9b4: mov             fp, SP
    // 0x26e9b8: AllocStack(0x28)
    //     0x26e9b8: sub             SP, SP, #0x28
    // 0x26e9bc: SetupParameters([dynamic _ /* r0 */])
    //     0x26e9bc: ldr             x0, [fp, #0x18]
    //     0x26e9c0: ldur            w2, [x0, #0x17]
    //     0x26e9c4: add             x2, x2, HEAP, lsl #32
    //     0x26e9c8: stur            x2, [fp, #-8]
    // 0x26e9cc: CheckStackOverflow
    //     0x26e9cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x26e9d0: cmp             SP, x16
    //     0x26e9d4: b.ls            #0x26ea9c
    // 0x26e9d8: LoadField: r1 = r2->field_f
    //     0x26e9d8: ldur            w1, [x2, #0xf]
    // 0x26e9dc: DecompressPointer r1
    //     0x26e9dc: add             x1, x1, HEAP, lsl #32
    // 0x26e9e0: r0 = canvas()
    //     0x26e9e0: bl              #0x27002c  ; [package:flutter/src/rendering/object.dart] PaintingContext::canvas
    // 0x26e9e4: mov             x2, x0
    // 0x26e9e8: ldur            x0, [fp, #-8]
    // 0x26e9ec: stur            x2, [fp, #-0x20]
    // 0x26e9f0: LoadField: r3 = r0->field_13
    //     0x26e9f0: ldur            w3, [x0, #0x13]
    // 0x26e9f4: DecompressPointer r3
    //     0x26e9f4: add             x3, x3, HEAP, lsl #32
    // 0x26e9f8: stur            x3, [fp, #-0x18]
    // 0x26e9fc: LoadField: r0 = r2->field_7
    //     0x26e9fc: ldur            w0, [x2, #7]
    // 0x26ea00: DecompressPointer r0
    //     0x26ea00: add             x0, x0, HEAP, lsl #32
    // 0x26ea04: cmp             w0, NULL
    // 0x26ea08: b.eq            #0x26eaa4
    // 0x26ea0c: LoadField: r1 = r0->field_7
    //     0x26ea0c: ldur            x1, [x0, #7]
    // 0x26ea10: ldr             x0, [x1]
    // 0x26ea14: cbz             x0, #0x26ea8c
    // 0x26ea18: stur            x0, [fp, #-0x10]
    // 0x26ea1c: r1 = <Never>
    //     0x26ea1c: ldr             x1, [PP, #0x58]  ; [pp+0x58] TypeArguments: <Never>
    // 0x26ea20: r0 = Pointer()
    //     0x26ea20: bl              #0x1dfce8  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x26ea24: mov             x2, x0
    // 0x26ea28: ldur            x0, [fp, #-0x10]
    // 0x26ea2c: stur            x2, [fp, #-8]
    // 0x26ea30: StoreField: r2->field_7 = r0
    //     0x26ea30: stur            x0, [x2, #7]
    // 0x26ea34: ldur            x0, [fp, #-0x18]
    // 0x26ea38: LoadField: r1 = r0->field_7
    //     0x26ea38: ldur            w1, [x0, #7]
    // 0x26ea3c: DecompressPointer r1
    //     0x26ea3c: add             x1, x1, HEAP, lsl #32
    // 0x26ea40: cmp             w1, NULL
    // 0x26ea44: b.eq            #0x26eaa8
    // 0x26ea48: LoadField: r3 = r1->field_7
    //     0x26ea48: ldur            x3, [x1, #7]
    // 0x26ea4c: ldr             x1, [x3]
    // 0x26ea50: mov             x3, x1
    // 0x26ea54: stur            x3, [fp, #-0x10]
    // 0x26ea58: r1 = <Never>
    //     0x26ea58: ldr             x1, [PP, #0x58]  ; [pp+0x58] TypeArguments: <Never>
    // 0x26ea5c: r0 = Pointer()
    //     0x26ea5c: bl              #0x1dfce8  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x26ea60: mov             x1, x0
    // 0x26ea64: ldur            x0, [fp, #-0x10]
    // 0x26ea68: StoreField: r1->field_7 = r0
    //     0x26ea68: stur            x0, [x1, #7]
    // 0x26ea6c: mov             x2, x1
    // 0x26ea70: ldur            x1, [fp, #-8]
    // 0x26ea74: ldr             x3, [fp, #0x10]
    // 0x26ea78: r0 = __clipPath$Method$FfiNative()
    //     0x26ea78: bl              #0x26eaac  ; [dart:ui] _NativeCanvas::__clipPath$Method$FfiNative
    // 0x26ea7c: r0 = Null
    //     0x26ea7c: mov             x0, NULL
    // 0x26ea80: LeaveFrame
    //     0x26ea80: mov             SP, fp
    //     0x26ea84: ldp             fp, lr, [SP], #0x10
    // 0x26ea88: ret
    //     0x26ea88: ret             
    // 0x26ea8c: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x26ea8c: ldr             x16, [PP, #0x60]  ; [pp+0x60] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x26ea90: str             x16, [SP]
    // 0x26ea94: r0 = _throwNew()
    //     0x26ea94: bl              #0x1bcda4  ; [dart:core] StateError::_throwNew
    // 0x26ea98: brk             #0
    // 0x26ea9c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x26ea9c: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x26eaa0: b               #0x26e9d8
    // 0x26eaa4: r0 = NullErrorSharedWithoutFPURegs()
    //     0x26eaa4: bl              #0x43ffe0  ; NullErrorSharedWithoutFPURegsStub
    // 0x26eaa8: r0 = NullErrorSharedWithoutFPURegs()
    //     0x26eaa8: bl              #0x43ffe0  ; NullErrorSharedWithoutFPURegsStub
  }
  _ clipRectAndPaint(/* No info */) {
    // ** addr: 0x2726d0, size: 0x88
    // 0x2726d0: EnterFrame
    //     0x2726d0: stp             fp, lr, [SP, #-0x10]!
    //     0x2726d4: mov             fp, SP
    // 0x2726d8: AllocStack(0x28)
    //     0x2726d8: sub             SP, SP, #0x28
    // 0x2726dc: SetupParameters(ClipContext this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */, dynamic _ /* r5 => r5, fp-0x20 */, dynamic _ /* r6 => r6, fp-0x28 */)
    //     0x2726dc: stur            x1, [fp, #-8]
    //     0x2726e0: stur            x2, [fp, #-0x10]
    //     0x2726e4: stur            x3, [fp, #-0x18]
    //     0x2726e8: stur            x5, [fp, #-0x20]
    //     0x2726ec: stur            x6, [fp, #-0x28]
    // 0x2726f0: CheckStackOverflow
    //     0x2726f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2726f4: cmp             SP, x16
    //     0x2726f8: b.ls            #0x272750
    // 0x2726fc: r1 = 2
    //     0x2726fc: movz            x1, #0x2
    // 0x272700: r0 = AllocateContext()
    //     0x272700: bl              #0x43e610  ; AllocateContextStub
    // 0x272704: mov             x1, x0
    // 0x272708: ldur            x0, [fp, #-8]
    // 0x27270c: StoreField: r1->field_f = r0
    //     0x27270c: stur            w0, [x1, #0xf]
    // 0x272710: ldur            x2, [fp, #-0x10]
    // 0x272714: StoreField: r1->field_13 = r2
    //     0x272714: stur            w2, [x1, #0x13]
    // 0x272718: mov             x2, x1
    // 0x27271c: r1 = Function '<anonymous closure>':.
    //     0x27271c: add             x1, PP, #0xe, lsl #12  ; [pp+0xe7d8] AnonymousClosure: (0x272758), in [package:flutter/src/painting/clip.dart] ClipContext::clipRectAndPaint (0x2726d0)
    //     0x272720: ldr             x1, [x1, #0x7d8]
    // 0x272724: r0 = AllocateClosure()
    //     0x272724: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x272728: ldur            x1, [fp, #-8]
    // 0x27272c: mov             x2, x0
    // 0x272730: ldur            x3, [fp, #-0x18]
    // 0x272734: ldur            x5, [fp, #-0x20]
    // 0x272738: ldur            x6, [fp, #-0x28]
    // 0x27273c: r0 = _clipAndPaint()
    //     0x27273c: bl              #0x26e3e0  ; [package:flutter/src/painting/clip.dart] ClipContext::_clipAndPaint
    // 0x272740: r0 = Null
    //     0x272740: mov             x0, NULL
    // 0x272744: LeaveFrame
    //     0x272744: mov             SP, fp
    //     0x272748: ldp             fp, lr, [SP], #0x10
    // 0x27274c: ret
    //     0x27274c: ret             
    // 0x272750: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x272750: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x272754: b               #0x2726fc
  }
  [closure] void <anonymous closure>(dynamic, bool) {
    // ** addr: 0x272758, size: 0x70
    // 0x272758: EnterFrame
    //     0x272758: stp             fp, lr, [SP, #-0x10]!
    //     0x27275c: mov             fp, SP
    // 0x272760: AllocStack(0x10)
    //     0x272760: sub             SP, SP, #0x10
    // 0x272764: SetupParameters([dynamic _ /* r0 */])
    //     0x272764: ldr             x0, [fp, #0x18]
    //     0x272768: ldur            w2, [x0, #0x17]
    //     0x27276c: add             x2, x2, HEAP, lsl #32
    //     0x272770: stur            x2, [fp, #-8]
    // 0x272774: CheckStackOverflow
    //     0x272774: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x272778: cmp             SP, x16
    //     0x27277c: b.ls            #0x2727c0
    // 0x272780: LoadField: r1 = r2->field_f
    //     0x272780: ldur            w1, [x2, #0xf]
    // 0x272784: DecompressPointer r1
    //     0x272784: add             x1, x1, HEAP, lsl #32
    // 0x272788: r0 = canvas()
    //     0x272788: bl              #0x27002c  ; [package:flutter/src/rendering/object.dart] PaintingContext::canvas
    // 0x27278c: mov             x1, x0
    // 0x272790: ldur            x0, [fp, #-8]
    // 0x272794: LoadField: r2 = r0->field_13
    //     0x272794: ldur            w2, [x0, #0x13]
    // 0x272798: DecompressPointer r2
    //     0x272798: add             x2, x2, HEAP, lsl #32
    // 0x27279c: ldr             x16, [fp, #0x10]
    // 0x2727a0: str             x16, [SP]
    // 0x2727a4: r4 = const [0, 0x3, 0x1, 0x2, doAntiAlias, 0x2, null]
    //     0x2727a4: add             x4, PP, #0xe, lsl #12  ; [pp+0xe7e0] List(7) [0, 0x3, 0x1, 0x2, "doAntiAlias", 0x2, Null]
    //     0x2727a8: ldr             x4, [x4, #0x7e0]
    // 0x2727ac: r0 = clipRect()
    //     0x2727ac: bl              #0x2727c8  ; [dart:ui] _NativeCanvas::clipRect
    // 0x2727b0: r0 = Null
    //     0x2727b0: mov             x0, NULL
    // 0x2727b4: LeaveFrame
    //     0x2727b4: mov             SP, fp
    //     0x2727b8: ldp             fp, lr, [SP], #0x10
    // 0x2727bc: ret
    //     0x2727bc: ret             
    // 0x2727c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2727c0: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2727c4: b               #0x272780
  }
  _ clipRRectAndPaint(/* No info */) {
    // ** addr: 0x274618, size: 0x88
    // 0x274618: EnterFrame
    //     0x274618: stp             fp, lr, [SP, #-0x10]!
    //     0x27461c: mov             fp, SP
    // 0x274620: AllocStack(0x28)
    //     0x274620: sub             SP, SP, #0x28
    // 0x274624: SetupParameters(ClipContext this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */, dynamic _ /* r5 => r5, fp-0x20 */, dynamic _ /* r6 => r6, fp-0x28 */)
    //     0x274624: stur            x1, [fp, #-8]
    //     0x274628: stur            x2, [fp, #-0x10]
    //     0x27462c: stur            x3, [fp, #-0x18]
    //     0x274630: stur            x5, [fp, #-0x20]
    //     0x274634: stur            x6, [fp, #-0x28]
    // 0x274638: CheckStackOverflow
    //     0x274638: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x27463c: cmp             SP, x16
    //     0x274640: b.ls            #0x274698
    // 0x274644: r1 = 2
    //     0x274644: movz            x1, #0x2
    // 0x274648: r0 = AllocateContext()
    //     0x274648: bl              #0x43e610  ; AllocateContextStub
    // 0x27464c: mov             x1, x0
    // 0x274650: ldur            x0, [fp, #-8]
    // 0x274654: StoreField: r1->field_f = r0
    //     0x274654: stur            w0, [x1, #0xf]
    // 0x274658: ldur            x2, [fp, #-0x10]
    // 0x27465c: StoreField: r1->field_13 = r2
    //     0x27465c: stur            w2, [x1, #0x13]
    // 0x274660: mov             x2, x1
    // 0x274664: r1 = Function '<anonymous closure>':.
    //     0x274664: add             x1, PP, #0x16, lsl #12  ; [pp+0x16ad0] AnonymousClosure: (0x2746a0), in [package:flutter/src/painting/clip.dart] ClipContext::clipRRectAndPaint (0x274618)
    //     0x274668: ldr             x1, [x1, #0xad0]
    // 0x27466c: r0 = AllocateClosure()
    //     0x27466c: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x274670: ldur            x1, [fp, #-8]
    // 0x274674: mov             x2, x0
    // 0x274678: ldur            x3, [fp, #-0x18]
    // 0x27467c: ldur            x5, [fp, #-0x20]
    // 0x274680: ldur            x6, [fp, #-0x28]
    // 0x274684: r0 = _clipAndPaint()
    //     0x274684: bl              #0x26e3e0  ; [package:flutter/src/painting/clip.dart] ClipContext::_clipAndPaint
    // 0x274688: r0 = Null
    //     0x274688: mov             x0, NULL
    // 0x27468c: LeaveFrame
    //     0x27468c: mov             SP, fp
    //     0x274690: ldp             fp, lr, [SP], #0x10
    // 0x274694: ret
    //     0x274694: ret             
    // 0x274698: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x274698: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x27469c: b               #0x274644
  }
  [closure] void <anonymous closure>(dynamic, bool) {
    // ** addr: 0x2746a0, size: 0x168
    // 0x2746a0: EnterFrame
    //     0x2746a0: stp             fp, lr, [SP, #-0x10]!
    //     0x2746a4: mov             fp, SP
    // 0x2746a8: AllocStack(0x30)
    //     0x2746a8: sub             SP, SP, #0x30
    // 0x2746ac: SetupParameters([dynamic _ /* r0 */])
    //     0x2746ac: ldr             x0, [fp, #0x18]
    //     0x2746b0: ldur            w2, [x0, #0x17]
    //     0x2746b4: add             x2, x2, HEAP, lsl #32
    //     0x2746b8: stur            x2, [fp, #-8]
    // 0x2746bc: CheckStackOverflow
    //     0x2746bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2746c0: cmp             SP, x16
    //     0x2746c4: b.ls            #0x2747fc
    // 0x2746c8: LoadField: r1 = r2->field_f
    //     0x2746c8: ldur            w1, [x2, #0xf]
    // 0x2746cc: DecompressPointer r1
    //     0x2746cc: add             x1, x1, HEAP, lsl #32
    // 0x2746d0: r0 = canvas()
    //     0x2746d0: bl              #0x27002c  ; [package:flutter/src/rendering/object.dart] PaintingContext::canvas
    // 0x2746d4: mov             x1, x0
    // 0x2746d8: ldur            x0, [fp, #-8]
    // 0x2746dc: stur            x1, [fp, #-0x18]
    // 0x2746e0: LoadField: r2 = r0->field_13
    //     0x2746e0: ldur            w2, [x0, #0x13]
    // 0x2746e4: DecompressPointer r2
    //     0x2746e4: add             x2, x2, HEAP, lsl #32
    // 0x2746e8: stur            x2, [fp, #-0x10]
    // 0x2746ec: LoadField: d0 = r2->field_b
    //     0x2746ec: ldur            d0, [x2, #0xb]
    // 0x2746f0: fcvt            s1, d0
    // 0x2746f4: stur            d1, [fp, #-0x28]
    // 0x2746f8: r4 = 24
    //     0x2746f8: movz            x4, #0x18
    // 0x2746fc: r0 = AllocateFloat32Array()
    //     0x2746fc: bl              #0x43ed9c  ; AllocateFloat32ArrayStub
    // 0x274700: ldur            d0, [fp, #-0x28]
    // 0x274704: stur            x0, [fp, #-8]
    // 0x274708: ArrayStore: r0[0] = d0  ; List_8
    //     0x274708: stur            s0, [x0, #0x17]
    // 0x27470c: ldur            x1, [fp, #-0x10]
    // 0x274710: LoadField: d0 = r1->field_13
    //     0x274710: ldur            d0, [x1, #0x13]
    // 0x274714: fcvt            s1, d0
    // 0x274718: StoreField: r0->field_1b = d1
    //     0x274718: stur            s1, [x0, #0x1b]
    // 0x27471c: LoadField: d0 = r1->field_1b
    //     0x27471c: ldur            d0, [x1, #0x1b]
    // 0x274720: fcvt            s1, d0
    // 0x274724: StoreField: r0->field_1f = d1
    //     0x274724: stur            s1, [x0, #0x1f]
    // 0x274728: LoadField: d0 = r1->field_23
    //     0x274728: ldur            d0, [x1, #0x23]
    // 0x27472c: fcvt            s1, d0
    // 0x274730: StoreField: r0->field_23 = d1
    //     0x274730: stur            s1, [x0, #0x23]
    // 0x274734: LoadField: d0 = r1->field_2b
    //     0x274734: ldur            d0, [x1, #0x2b]
    // 0x274738: fcvt            s1, d0
    // 0x27473c: StoreField: r0->field_27 = d1
    //     0x27473c: stur            s1, [x0, #0x27]
    // 0x274740: LoadField: d0 = r1->field_33
    //     0x274740: ldur            d0, [x1, #0x33]
    // 0x274744: fcvt            s1, d0
    // 0x274748: StoreField: r0->field_2b = d1
    //     0x274748: stur            s1, [x0, #0x2b]
    // 0x27474c: LoadField: d0 = r1->field_3b
    //     0x27474c: ldur            d0, [x1, #0x3b]
    // 0x274750: fcvt            s1, d0
    // 0x274754: StoreField: r0->field_2f = d1
    //     0x274754: stur            s1, [x0, #0x2f]
    // 0x274758: LoadField: d0 = r1->field_43
    //     0x274758: ldur            d0, [x1, #0x43]
    // 0x27475c: fcvt            s1, d0
    // 0x274760: StoreField: r0->field_33 = d1
    //     0x274760: stur            s1, [x0, #0x33]
    // 0x274764: LoadField: d0 = r1->field_4b
    //     0x274764: ldur            d0, [x1, #0x4b]
    // 0x274768: fcvt            s1, d0
    // 0x27476c: StoreField: r0->field_37 = d1
    //     0x27476c: stur            s1, [x0, #0x37]
    // 0x274770: LoadField: d0 = r1->field_53
    //     0x274770: ldur            d0, [x1, #0x53]
    // 0x274774: fcvt            s1, d0
    // 0x274778: StoreField: r0->field_3b = d1
    //     0x274778: stur            s1, [x0, #0x3b]
    // 0x27477c: LoadField: d0 = r1->field_5b
    //     0x27477c: ldur            d0, [x1, #0x5b]
    // 0x274780: fcvt            s1, d0
    // 0x274784: StoreField: r0->field_3f = d1
    //     0x274784: stur            s1, [x0, #0x3f]
    // 0x274788: LoadField: d0 = r1->field_63
    //     0x274788: ldur            d0, [x1, #0x63]
    // 0x27478c: fcvt            s1, d0
    // 0x274790: StoreField: r0->field_43 = d1
    //     0x274790: stur            s1, [x0, #0x43]
    // 0x274794: ldur            x2, [fp, #-0x18]
    // 0x274798: LoadField: r1 = r2->field_7
    //     0x274798: ldur            w1, [x2, #7]
    // 0x27479c: DecompressPointer r1
    //     0x27479c: add             x1, x1, HEAP, lsl #32
    // 0x2747a0: cmp             w1, NULL
    // 0x2747a4: b.eq            #0x274804
    // 0x2747a8: LoadField: r3 = r1->field_7
    //     0x2747a8: ldur            x3, [x1, #7]
    // 0x2747ac: ldr             x1, [x3]
    // 0x2747b0: cbz             x1, #0x2747ec
    // 0x2747b4: mov             x3, x1
    // 0x2747b8: stur            x3, [fp, #-0x20]
    // 0x2747bc: r1 = <Never>
    //     0x2747bc: ldr             x1, [PP, #0x58]  ; [pp+0x58] TypeArguments: <Never>
    // 0x2747c0: r0 = Pointer()
    //     0x2747c0: bl              #0x1dfce8  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x2747c4: mov             x1, x0
    // 0x2747c8: ldur            x0, [fp, #-0x20]
    // 0x2747cc: StoreField: r1->field_7 = r0
    //     0x2747cc: stur            x0, [x1, #7]
    // 0x2747d0: ldur            x2, [fp, #-8]
    // 0x2747d4: ldr             x3, [fp, #0x10]
    // 0x2747d8: r0 = __clipRRect$Method$FfiNative()
    //     0x2747d8: bl              #0x274808  ; [dart:ui] _NativeCanvas::__clipRRect$Method$FfiNative
    // 0x2747dc: r0 = Null
    //     0x2747dc: mov             x0, NULL
    // 0x2747e0: LeaveFrame
    //     0x2747e0: mov             SP, fp
    //     0x2747e4: ldp             fp, lr, [SP], #0x10
    // 0x2747e8: ret
    //     0x2747e8: ret             
    // 0x2747ec: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x2747ec: ldr             x16, [PP, #0x60]  ; [pp+0x60] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x2747f0: str             x16, [SP]
    // 0x2747f4: r0 = _throwNew()
    //     0x2747f4: bl              #0x1bcda4  ; [dart:core] StateError::_throwNew
    // 0x2747f8: brk             #0
    // 0x2747fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2747fc: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x274800: b               #0x2746c8
    // 0x274804: r0 = NullErrorSharedWithoutFPURegs()
    //     0x274804: bl              #0x43ffe0  ; NullErrorSharedWithoutFPURegsStub
  }
}
