// lib: , url: package:flutter/src/painting/image_cache.dart

// class id: 1048806, size: 0x8
class :: {
}

// class id: 782, size: 0x8, field offset: 0x8
abstract class _PendingImage extends Object {
}

// class id: 783, size: 0x8, field offset: 0x8
abstract class _CachedImageBase extends Object {
}

// class id: 784, size: 0x8, field offset: 0x8
abstract class _LiveImage extends _CachedImageBase {
}

// class id: 785, size: 0x8, field offset: 0x8
abstract class _CachedImage extends _CachedImageBase {
}

// class id: 786, size: 0x10, field offset: 0x8
class ImageCache extends Object {

  _ ImageCache(/* No info */) {
    // ** addr: 0x445710, size: 0xa4
    // 0x445710: EnterFrame
    //     0x445710: stp             fp, lr, [SP, #-0x10]!
    //     0x445714: mov             fp, SP
    // 0x445718: AllocStack(0x18)
    //     0x445718: sub             SP, SP, #0x18
    // 0x44571c: SetupParameters(ImageCache this /* r1 => r1, fp-0x8 */)
    //     0x44571c: stur            x1, [fp, #-8]
    // 0x445720: CheckStackOverflow
    //     0x445720: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x445724: cmp             SP, x16
    //     0x445728: b.ls            #0x4457ac
    // 0x44572c: r16 = <Object, _PendingImage>
    //     0x44572c: ldr             x16, [PP, #0x3d68]  ; [pp+0x3d68] TypeArguments: <Object, _PendingImage>
    // 0x445730: ldr             lr, [THR, #0xa0]  ; THR::empty_array
    // 0x445734: stp             lr, x16, [SP]
    // 0x445738: r0 = Map._fromLiteral()
    //     0x445738: bl              #0x1bd57c  ; [dart:core] Map::Map._fromLiteral
    // 0x44573c: ldur            x1, [fp, #-8]
    // 0x445740: StoreField: r1->field_7 = r0
    //     0x445740: stur            w0, [x1, #7]
    //     0x445744: ldurb           w16, [x1, #-1]
    //     0x445748: ldurb           w17, [x0, #-1]
    //     0x44574c: and             x16, x17, x16, lsr #2
    //     0x445750: tst             x16, HEAP, lsr #32
    //     0x445754: b.eq            #0x44575c
    //     0x445758: bl              #0x43dd90  ; WriteBarrierWrappersStub
    // 0x44575c: r16 = <Object, _CachedImage>
    //     0x44575c: ldr             x16, [PP, #0x3d70]  ; [pp+0x3d70] TypeArguments: <Object, _CachedImage>
    // 0x445760: ldr             lr, [THR, #0xa0]  ; THR::empty_array
    // 0x445764: stp             lr, x16, [SP]
    // 0x445768: r0 = Map._fromLiteral()
    //     0x445768: bl              #0x1bd57c  ; [dart:core] Map::Map._fromLiteral
    // 0x44576c: ldur            x1, [fp, #-8]
    // 0x445770: StoreField: r1->field_b = r0
    //     0x445770: stur            w0, [x1, #0xb]
    //     0x445774: ldurb           w16, [x1, #-1]
    //     0x445778: ldurb           w17, [x0, #-1]
    //     0x44577c: and             x16, x17, x16, lsr #2
    //     0x445780: tst             x16, HEAP, lsr #32
    //     0x445784: b.eq            #0x44578c
    //     0x445788: bl              #0x43dd90  ; WriteBarrierWrappersStub
    // 0x44578c: r16 = <Object, _LiveImage>
    //     0x44578c: ldr             x16, [PP, #0x3d78]  ; [pp+0x3d78] TypeArguments: <Object, _LiveImage>
    // 0x445790: ldr             lr, [THR, #0xa0]  ; THR::empty_array
    // 0x445794: stp             lr, x16, [SP]
    // 0x445798: r0 = Map._fromLiteral()
    //     0x445798: bl              #0x1bd57c  ; [dart:core] Map::Map._fromLiteral
    // 0x44579c: r0 = Null
    //     0x44579c: mov             x0, NULL
    // 0x4457a0: LeaveFrame
    //     0x4457a0: mov             SP, fp
    //     0x4457a4: ldp             fp, lr, [SP], #0x10
    // 0x4457a8: ret
    //     0x4457a8: ret             
    // 0x4457ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4457ac: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4457b0: b               #0x44572c
  }
  _ clear(/* No info */) {
    // ** addr: 0x450784, size: 0x158
    // 0x450784: EnterFrame
    //     0x450784: stp             fp, lr, [SP, #-0x10]!
    //     0x450788: mov             fp, SP
    // 0x45078c: AllocStack(0x18)
    //     0x45078c: sub             SP, SP, #0x18
    // 0x450790: SetupParameters(ImageCache this /* r1 => r0, fp-0x10 */)
    //     0x450790: mov             x0, x1
    //     0x450794: stur            x1, [fp, #-0x10]
    // 0x450798: CheckStackOverflow
    //     0x450798: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x45079c: cmp             SP, x16
    //     0x4507a0: b.ls            #0x4508d4
    // 0x4507a4: LoadField: r2 = r0->field_b
    //     0x4507a4: ldur            w2, [x0, #0xb]
    // 0x4507a8: DecompressPointer r2
    //     0x4507a8: add             x2, x2, HEAP, lsl #32
    // 0x4507ac: stur            x2, [fp, #-8]
    // 0x4507b0: r1 = <_CachedImage>
    //     0x4507b0: ldr             x1, [PP, #0x4000]  ; [pp+0x4000] TypeArguments: <_CachedImage>
    // 0x4507b4: r0 = _CompactValuesIterable()
    //     0x4507b4: bl              #0x238c10  ; Allocate_CompactValuesIterableStub -> _CompactValuesIterable<X0> (size=0x10)
    // 0x4507b8: mov             x1, x0
    // 0x4507bc: ldur            x0, [fp, #-8]
    // 0x4507c0: StoreField: r1->field_b = r0
    //     0x4507c0: stur            w0, [x1, #0xb]
    // 0x4507c4: r0 = iterator()
    //     0x4507c4: bl              #0x3821f0  ; [dart:_compact_hash] _CompactValuesIterable::iterator
    // 0x4507c8: mov             x1, x0
    // 0x4507cc: stur            x0, [fp, #-0x18]
    // 0x4507d0: r0 = moveNext()
    //     0x4507d0: bl              #0x4042dc  ; [dart:_compact_hash] _CompactIterator::moveNext
    // 0x4507d4: tbz             w0, #4, #0x450834
    // 0x4507d8: ldur            x0, [fp, #-0x10]
    // 0x4507dc: ldur            x1, [fp, #-8]
    // 0x4507e0: r0 = clear()
    //     0x4507e0: bl              #0x1e00ac  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::clear
    // 0x4507e4: ldur            x0, [fp, #-0x10]
    // 0x4507e8: LoadField: r2 = r0->field_7
    //     0x4507e8: ldur            w2, [x0, #7]
    // 0x4507ec: DecompressPointer r2
    //     0x4507ec: add             x2, x2, HEAP, lsl #32
    // 0x4507f0: stur            x2, [fp, #-8]
    // 0x4507f4: r1 = <_PendingImage>
    //     0x4507f4: ldr             x1, [PP, #0x4008]  ; [pp+0x4008] TypeArguments: <_PendingImage>
    // 0x4507f8: r0 = _CompactValuesIterable()
    //     0x4507f8: bl              #0x238c10  ; Allocate_CompactValuesIterableStub -> _CompactValuesIterable<X0> (size=0x10)
    // 0x4507fc: mov             x1, x0
    // 0x450800: ldur            x0, [fp, #-8]
    // 0x450804: StoreField: r1->field_b = r0
    //     0x450804: stur            w0, [x1, #0xb]
    // 0x450808: r0 = iterator()
    //     0x450808: bl              #0x3821f0  ; [dart:_compact_hash] _CompactValuesIterable::iterator
    // 0x45080c: mov             x1, x0
    // 0x450810: stur            x0, [fp, #-0x10]
    // 0x450814: r0 = moveNext()
    //     0x450814: bl              #0x4042dc  ; [dart:_compact_hash] _CompactIterator::moveNext
    // 0x450818: tbz             w0, #4, #0x450884
    // 0x45081c: ldur            x1, [fp, #-8]
    // 0x450820: r0 = clear()
    //     0x450820: bl              #0x1e00ac  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::clear
    // 0x450824: r0 = Null
    //     0x450824: mov             x0, NULL
    // 0x450828: LeaveFrame
    //     0x450828: mov             SP, fp
    //     0x45082c: ldp             fp, lr, [SP], #0x10
    // 0x450830: ret
    //     0x450830: ret             
    // 0x450834: ldur            x0, [fp, #-0x18]
    // 0x450838: LoadField: r1 = r0->field_33
    //     0x450838: ldur            w1, [x0, #0x33]
    // 0x45083c: DecompressPointer r1
    //     0x45083c: add             x1, x1, HEAP, lsl #32
    // 0x450840: cmp             w1, NULL
    // 0x450844: b.ne            #0x450878
    // 0x450848: LoadField: r2 = r0->field_7
    //     0x450848: ldur            w2, [x0, #7]
    // 0x45084c: DecompressPointer r2
    //     0x45084c: add             x2, x2, HEAP, lsl #32
    // 0x450850: mov             x0, x1
    // 0x450854: r1 = Null
    //     0x450854: mov             x1, NULL
    // 0x450858: cmp             w2, NULL
    // 0x45085c: b.eq            #0x450878
    // 0x450860: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x450860: ldur            w4, [x2, #0x17]
    // 0x450864: DecompressPointer r4
    //     0x450864: add             x4, x4, HEAP, lsl #32
    // 0x450868: r8 = X0
    //     0x450868: ldr             x8, [PP, #0x70]  ; [pp+0x70] TypeParameter: X0
    // 0x45086c: LoadField: r9 = r4->field_7
    //     0x45086c: ldur            x9, [x4, #7]
    // 0x450870: r3 = Null
    //     0x450870: ldr             x3, [PP, #0x4010]  ; [pp+0x4010] Null
    // 0x450874: blr             x9
    // 0x450878: r0 = "Attempt to execute code removed by Dart AOT compiler (TFA)"
    //     0x450878: ldr             x0, [PP, #0x680]  ; [pp+0x680] "Attempt to execute code removed by Dart AOT compiler (TFA)"
    // 0x45087c: r0 = Throw()
    //     0x45087c: bl              #0x43d928  ; ThrowStub
    // 0x450880: brk             #0
    // 0x450884: ldur            x0, [fp, #-0x10]
    // 0x450888: LoadField: r1 = r0->field_33
    //     0x450888: ldur            w1, [x0, #0x33]
    // 0x45088c: DecompressPointer r1
    //     0x45088c: add             x1, x1, HEAP, lsl #32
    // 0x450890: cmp             w1, NULL
    // 0x450894: b.ne            #0x4508c8
    // 0x450898: LoadField: r2 = r0->field_7
    //     0x450898: ldur            w2, [x0, #7]
    // 0x45089c: DecompressPointer r2
    //     0x45089c: add             x2, x2, HEAP, lsl #32
    // 0x4508a0: mov             x0, x1
    // 0x4508a4: r1 = Null
    //     0x4508a4: mov             x1, NULL
    // 0x4508a8: cmp             w2, NULL
    // 0x4508ac: b.eq            #0x4508c8
    // 0x4508b0: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x4508b0: ldur            w4, [x2, #0x17]
    // 0x4508b4: DecompressPointer r4
    //     0x4508b4: add             x4, x4, HEAP, lsl #32
    // 0x4508b8: r8 = X0
    //     0x4508b8: ldr             x8, [PP, #0x70]  ; [pp+0x70] TypeParameter: X0
    // 0x4508bc: LoadField: r9 = r4->field_7
    //     0x4508bc: ldur            x9, [x4, #7]
    // 0x4508c0: r3 = Null
    //     0x4508c0: ldr             x3, [PP, #0x4020]  ; [pp+0x4020] Null
    // 0x4508c4: blr             x9
    // 0x4508c8: r0 = "Attempt to execute code removed by Dart AOT compiler (TFA)"
    //     0x4508c8: ldr             x0, [PP, #0x680]  ; [pp+0x680] "Attempt to execute code removed by Dart AOT compiler (TFA)"
    // 0x4508cc: r0 = Throw()
    //     0x4508cc: bl              #0x43d928  ; ThrowStub
    // 0x4508d0: brk             #0
    // 0x4508d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4508d4: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4508d8: b               #0x4507a4
  }
}
