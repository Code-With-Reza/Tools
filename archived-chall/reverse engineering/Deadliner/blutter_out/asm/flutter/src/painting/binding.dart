// lib: , url: package:flutter/src/painting/binding.dart

// class id: 1048790, size: 0x8
class :: {
}

// class id: 809, size: 0x8, field offset: 0x8
abstract class PaintingBinding extends _WidgetsBinding&BindingBase&ServicesBinding {

  get _ instance(/* No info */) {
    // ** addr: 0x3b29e8, size: 0x20
    // 0x3b29e8: r0 = LoadStaticField(0x7ec)
    //     0x3b29e8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x3b29ec: ldr             x0, [x0, #0xfd8]
    // 0x3b29f0: cmp             w0, NULL
    // 0x3b29f4: b.eq            #0x3b29fc
    // 0x3b29f8: ret
    //     0x3b29f8: ret             
    // 0x3b29fc: EnterFrame
    //     0x3b29fc: stp             fp, lr, [SP, #-0x10]!
    //     0x3b2a00: mov             fp, SP
    // 0x3b2a04: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x3b2a04: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 2163, size: 0xc, field offset: 0x8
class _SystemFontsNotifier extends Listenable {

  _ addListener(/* No info */) {
    // ** addr: 0x38ef50, size: 0x3c
    // 0x38ef50: EnterFrame
    //     0x38ef50: stp             fp, lr, [SP, #-0x10]!
    //     0x38ef54: mov             fp, SP
    // 0x38ef58: CheckStackOverflow
    //     0x38ef58: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x38ef5c: cmp             SP, x16
    //     0x38ef60: b.ls            #0x38ef84
    // 0x38ef64: LoadField: r0 = r1->field_7
    //     0x38ef64: ldur            w0, [x1, #7]
    // 0x38ef68: DecompressPointer r0
    //     0x38ef68: add             x0, x0, HEAP, lsl #32
    // 0x38ef6c: mov             x1, x0
    // 0x38ef70: r0 = add()
    //     0x38ef70: bl              #0x3e7aa4  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0x38ef74: r0 = Null
    //     0x38ef74: mov             x0, NULL
    // 0x38ef78: LeaveFrame
    //     0x38ef78: mov             SP, fp
    //     0x38ef7c: ldp             fp, lr, [SP], #0x10
    // 0x38ef80: ret
    //     0x38ef80: ret             
    // 0x38ef84: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x38ef84: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x38ef88: b               #0x38ef64
  }
  _ removeListener(/* No info */) {
    // ** addr: 0x3ff9dc, size: 0x3c
    // 0x3ff9dc: EnterFrame
    //     0x3ff9dc: stp             fp, lr, [SP, #-0x10]!
    //     0x3ff9e0: mov             fp, SP
    // 0x3ff9e4: CheckStackOverflow
    //     0x3ff9e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3ff9e8: cmp             SP, x16
    //     0x3ff9ec: b.ls            #0x3ffa10
    // 0x3ff9f0: LoadField: r0 = r1->field_7
    //     0x3ff9f0: ldur            w0, [x1, #7]
    // 0x3ff9f4: DecompressPointer r0
    //     0x3ff9f4: add             x0, x0, HEAP, lsl #32
    // 0x3ff9f8: mov             x1, x0
    // 0x3ff9fc: r0 = remove()
    //     0x3ff9fc: bl              #0x4353e4  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::remove
    // 0x3ffa00: r0 = Null
    //     0x3ffa00: mov             x0, NULL
    // 0x3ffa04: LeaveFrame
    //     0x3ffa04: mov             SP, fp
    //     0x3ffa08: ldp             fp, lr, [SP], #0x10
    // 0x3ffa0c: ret
    //     0x3ffa0c: ret             
    // 0x3ffa10: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3ffa10: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3ffa14: b               #0x3ff9f0
  }
  _ notifyListeners(/* No info */) {
    // ** addr: 0x450430, size: 0xd8
    // 0x450430: EnterFrame
    //     0x450430: stp             fp, lr, [SP, #-0x10]!
    //     0x450434: mov             fp, SP
    // 0x450438: AllocStack(0x20)
    //     0x450438: sub             SP, SP, #0x20
    // 0x45043c: CheckStackOverflow
    //     0x45043c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x450440: cmp             SP, x16
    //     0x450444: b.ls            #0x4504f8
    // 0x450448: LoadField: r0 = r1->field_7
    //     0x450448: ldur            w0, [x1, #7]
    // 0x45044c: DecompressPointer r0
    //     0x45044c: add             x0, x0, HEAP, lsl #32
    // 0x450450: mov             x1, x0
    // 0x450454: r0 = iterator()
    //     0x450454: bl              #0x3b9628  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::iterator
    // 0x450458: stur            x0, [fp, #-0x10]
    // 0x45045c: LoadField: r2 = r0->field_7
    //     0x45045c: ldur            w2, [x0, #7]
    // 0x450460: DecompressPointer r2
    //     0x450460: add             x2, x2, HEAP, lsl #32
    // 0x450464: stur            x2, [fp, #-8]
    // 0x450468: CheckStackOverflow
    //     0x450468: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x45046c: cmp             SP, x16
    //     0x450470: b.ls            #0x450500
    // 0x450474: mov             x1, x0
    // 0x450478: r0 = moveNext()
    //     0x450478: bl              #0x4042dc  ; [dart:_compact_hash] _CompactIterator::moveNext
    // 0x45047c: tbnz            w0, #4, #0x4504e8
    // 0x450480: ldur            x3, [fp, #-0x10]
    // 0x450484: LoadField: r4 = r3->field_33
    //     0x450484: ldur            w4, [x3, #0x33]
    // 0x450488: DecompressPointer r4
    //     0x450488: add             x4, x4, HEAP, lsl #32
    // 0x45048c: stur            x4, [fp, #-0x18]
    // 0x450490: cmp             w4, NULL
    // 0x450494: b.ne            #0x4504c4
    // 0x450498: mov             x0, x4
    // 0x45049c: ldur            x2, [fp, #-8]
    // 0x4504a0: r1 = Null
    //     0x4504a0: mov             x1, NULL
    // 0x4504a4: cmp             w2, NULL
    // 0x4504a8: b.eq            #0x4504c4
    // 0x4504ac: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x4504ac: ldur            w4, [x2, #0x17]
    // 0x4504b0: DecompressPointer r4
    //     0x4504b0: add             x4, x4, HEAP, lsl #32
    // 0x4504b4: r8 = X0
    //     0x4504b4: ldr             x8, [PP, #0x70]  ; [pp+0x70] TypeParameter: X0
    // 0x4504b8: LoadField: r9 = r4->field_7
    //     0x4504b8: ldur            x9, [x4, #7]
    // 0x4504bc: r3 = Null
    //     0x4504bc: ldr             x3, [PP, #0x3fb0]  ; [pp+0x3fb0] Null
    // 0x4504c0: blr             x9
    // 0x4504c4: ldur            x16, [fp, #-0x18]
    // 0x4504c8: str             x16, [SP]
    // 0x4504cc: ldur            x0, [fp, #-0x18]
    // 0x4504d0: ClosureCall
    //     0x4504d0: ldr             x4, [PP, #0x290]  ; [pp+0x290] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0x4504d4: ldur            x2, [x0, #0x1f]
    //     0x4504d8: blr             x2
    // 0x4504dc: ldur            x0, [fp, #-0x10]
    // 0x4504e0: ldur            x2, [fp, #-8]
    // 0x4504e4: b               #0x450468
    // 0x4504e8: r0 = Null
    //     0x4504e8: mov             x0, NULL
    // 0x4504ec: LeaveFrame
    //     0x4504ec: mov             SP, fp
    //     0x4504f0: ldp             fp, lr, [SP], #0x10
    // 0x4504f4: ret
    //     0x4504f4: ret             
    // 0x4504f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4504f8: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4504fc: b               #0x450448
    // 0x450500: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x450500: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x450504: b               #0x450474
  }
}
