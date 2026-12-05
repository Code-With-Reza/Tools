// lib: , url: package:flutter/src/widgets/nested_scroll_view.dart

// class id: 1048950, size: 0x8
class :: {
}

// class id: 562, size: 0x50, field offset: 0x4c
//   transformed mixin,
abstract class _RenderSliverOverlapAbsorber&RenderSliver&RenderObjectWithChildMixin extends RenderSliver
     with RenderObjectWithChildMixin<X0 bound RenderObject> {

  _ redepthChildren(/* No info */) {
    // ** addr: 0x238d14, size: 0x40
    // 0x238d14: EnterFrame
    //     0x238d14: stp             fp, lr, [SP, #-0x10]!
    //     0x238d18: mov             fp, SP
    // 0x238d1c: CheckStackOverflow
    //     0x238d1c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x238d20: cmp             SP, x16
    //     0x238d24: b.ls            #0x238d4c
    // 0x238d28: LoadField: r2 = r1->field_4b
    //     0x238d28: ldur            w2, [x1, #0x4b]
    // 0x238d2c: DecompressPointer r2
    //     0x238d2c: add             x2, x2, HEAP, lsl #32
    // 0x238d30: cmp             w2, NULL
    // 0x238d34: b.eq            #0x238d3c
    // 0x238d38: r0 = redepthChild()
    //     0x238d38: bl              #0x237b88  ; [package:flutter/src/rendering/object.dart] RenderObject::redepthChild
    // 0x238d3c: r0 = Null
    //     0x238d3c: mov             x0, NULL
    // 0x238d40: LeaveFrame
    //     0x238d40: mov             SP, fp
    //     0x238d44: ldp             fp, lr, [SP], #0x10
    // 0x238d48: ret
    //     0x238d48: ret             
    // 0x238d4c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x238d4c: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x238d50: b               #0x238d28
  }
  _ visitChildren(/* No info */) {
    // ** addr: 0x29f4f8, size: 0x54
    // 0x29f4f8: EnterFrame
    //     0x29f4f8: stp             fp, lr, [SP, #-0x10]!
    //     0x29f4fc: mov             fp, SP
    // 0x29f500: AllocStack(0x10)
    //     0x29f500: sub             SP, SP, #0x10
    // 0x29f504: SetupParameters(dynamic _ /* r2 => r0 */)
    //     0x29f504: mov             x0, x2
    // 0x29f508: CheckStackOverflow
    //     0x29f508: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x29f50c: cmp             SP, x16
    //     0x29f510: b.ls            #0x29f544
    // 0x29f514: LoadField: r2 = r1->field_4b
    //     0x29f514: ldur            w2, [x1, #0x4b]
    // 0x29f518: DecompressPointer r2
    //     0x29f518: add             x2, x2, HEAP, lsl #32
    // 0x29f51c: cmp             w2, NULL
    // 0x29f520: b.eq            #0x29f534
    // 0x29f524: stp             x2, x0, [SP]
    // 0x29f528: ClosureCall
    //     0x29f528: ldr             x4, [PP, #0x278]  ; [pp+0x278] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x29f52c: ldur            x2, [x0, #0x1f]
    //     0x29f530: blr             x2
    // 0x29f534: r0 = Null
    //     0x29f534: mov             x0, NULL
    // 0x29f538: LeaveFrame
    //     0x29f538: mov             SP, fp
    //     0x29f53c: ldp             fp, lr, [SP], #0x10
    // 0x29f540: ret
    //     0x29f540: ret             
    // 0x29f544: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x29f544: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x29f548: b               #0x29f514
  }
  set _ child=(/* No info */) {
    // ** addr: 0x2b34e8, size: 0xcc
    // 0x2b34e8: EnterFrame
    //     0x2b34e8: stp             fp, lr, [SP, #-0x10]!
    //     0x2b34ec: mov             fp, SP
    // 0x2b34f0: AllocStack(0x10)
    //     0x2b34f0: sub             SP, SP, #0x10
    // 0x2b34f4: SetupParameters(_RenderSliverOverlapAbsorber&RenderSliver&RenderObjectWithChildMixin this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x2b34f4: mov             x4, x1
    //     0x2b34f8: mov             x3, x2
    //     0x2b34fc: stur            x1, [fp, #-8]
    //     0x2b3500: stur            x2, [fp, #-0x10]
    // 0x2b3504: CheckStackOverflow
    //     0x2b3504: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2b3508: cmp             SP, x16
    //     0x2b350c: b.ls            #0x2b35ac
    // 0x2b3510: mov             x0, x3
    // 0x2b3514: r2 = Null
    //     0x2b3514: mov             x2, NULL
    // 0x2b3518: r1 = Null
    //     0x2b3518: mov             x1, NULL
    // 0x2b351c: r4 = 60
    //     0x2b351c: movz            x4, #0x3c
    // 0x2b3520: branchIfSmi(r0, 0x2b352c)
    //     0x2b3520: tbz             w0, #0, #0x2b352c
    // 0x2b3524: r4 = LoadClassIdInstr(r0)
    //     0x2b3524: ldur            x4, [x0, #-1]
    //     0x2b3528: ubfx            x4, x4, #0xc, #0x14
    // 0x2b352c: sub             x4, x4, #0x234
    // 0x2b3530: cmp             x4, #9
    // 0x2b3534: b.ls            #0x2b354c
    // 0x2b3538: r8 = RenderSliver?
    //     0x2b3538: add             x8, PP, #0x12, lsl #12  ; [pp+0x12288] Type: RenderSliver?
    //     0x2b353c: ldr             x8, [x8, #0x288]
    // 0x2b3540: r3 = Null
    //     0x2b3540: add             x3, PP, #0x12, lsl #12  ; [pp+0x12290] Null
    //     0x2b3544: ldr             x3, [x3, #0x290]
    // 0x2b3548: r0 = DefaultNullableTypeTest()
    //     0x2b3548: bl              #0x43d580  ; DefaultNullableTypeTestStub
    // 0x2b354c: ldur            x0, [fp, #-8]
    // 0x2b3550: LoadField: r2 = r0->field_4b
    //     0x2b3550: ldur            w2, [x0, #0x4b]
    // 0x2b3554: DecompressPointer r2
    //     0x2b3554: add             x2, x2, HEAP, lsl #32
    // 0x2b3558: cmp             w2, NULL
    // 0x2b355c: b.eq            #0x2b3568
    // 0x2b3560: mov             x1, x0
    // 0x2b3564: r0 = dropChild()
    //     0x2b3564: bl              #0x29ba88  ; [package:flutter/src/rendering/object.dart] RenderObject::dropChild
    // 0x2b3568: ldur            x1, [fp, #-8]
    // 0x2b356c: ldur            x2, [fp, #-0x10]
    // 0x2b3570: mov             x0, x2
    // 0x2b3574: StoreField: r1->field_4b = r0
    //     0x2b3574: stur            w0, [x1, #0x4b]
    //     0x2b3578: ldurb           w16, [x1, #-1]
    //     0x2b357c: ldurb           w17, [x0, #-1]
    //     0x2b3580: and             x16, x17, x16, lsr #2
    //     0x2b3584: tst             x16, HEAP, lsr #32
    //     0x2b3588: b.eq            #0x2b3590
    //     0x2b358c: bl              #0x43dd90  ; WriteBarrierWrappersStub
    // 0x2b3590: cmp             w2, NULL
    // 0x2b3594: b.eq            #0x2b359c
    // 0x2b3598: r0 = adoptChild()
    //     0x2b3598: bl              #0x29b7f0  ; [package:flutter/src/rendering/object.dart] RenderObject::adoptChild
    // 0x2b359c: r0 = Null
    //     0x2b359c: mov             x0, NULL
    // 0x2b35a0: LeaveFrame
    //     0x2b35a0: mov             SP, fp
    //     0x2b35a4: ldp             fp, lr, [SP], #0x10
    // 0x2b35a8: ret
    //     0x2b35a8: ret             
    // 0x2b35ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2b35ac: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2b35b0: b               #0x2b3510
  }
  _ detach(/* No info */) {
    // ** addr: 0x3b38b0, size: 0x68
    // 0x3b38b0: EnterFrame
    //     0x3b38b0: stp             fp, lr, [SP, #-0x10]!
    //     0x3b38b4: mov             fp, SP
    // 0x3b38b8: AllocStack(0x8)
    //     0x3b38b8: sub             SP, SP, #8
    // 0x3b38bc: SetupParameters(_RenderSliverOverlapAbsorber&RenderSliver&RenderObjectWithChildMixin this /* r1 => r0, fp-0x8 */)
    //     0x3b38bc: mov             x0, x1
    //     0x3b38c0: stur            x1, [fp, #-8]
    // 0x3b38c4: CheckStackOverflow
    //     0x3b38c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3b38c8: cmp             SP, x16
    //     0x3b38cc: b.ls            #0x3b3910
    // 0x3b38d0: mov             x1, x0
    // 0x3b38d4: r0 = detach()
    //     0x3b38d4: bl              #0x3b35a8  ; [package:flutter/src/rendering/object.dart] RenderObject::detach
    // 0x3b38d8: ldur            x0, [fp, #-8]
    // 0x3b38dc: LoadField: r1 = r0->field_4b
    //     0x3b38dc: ldur            w1, [x0, #0x4b]
    // 0x3b38e0: DecompressPointer r1
    //     0x3b38e0: add             x1, x1, HEAP, lsl #32
    // 0x3b38e4: cmp             w1, NULL
    // 0x3b38e8: b.eq            #0x3b3900
    // 0x3b38ec: r0 = LoadClassIdInstr(r1)
    //     0x3b38ec: ldur            x0, [x1, #-1]
    //     0x3b38f0: ubfx            x0, x0, #0xc, #0x14
    // 0x3b38f4: r0 = GDT[cid_x0 + 0xc14]()
    //     0x3b38f4: add             lr, x0, #0xc14
    //     0x3b38f8: ldr             lr, [x21, lr, lsl #3]
    //     0x3b38fc: blr             lr
    // 0x3b3900: r0 = Null
    //     0x3b3900: mov             x0, NULL
    // 0x3b3904: LeaveFrame
    //     0x3b3904: mov             SP, fp
    //     0x3b3908: ldp             fp, lr, [SP], #0x10
    // 0x3b390c: ret
    //     0x3b390c: ret             
    // 0x3b3910: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3b3910: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3b3914: b               #0x3b38d0
  }
  _ attach(/* No info */) {
    // ** addr: 0x3b5aec, size: 0x78
    // 0x3b5aec: EnterFrame
    //     0x3b5aec: stp             fp, lr, [SP, #-0x10]!
    //     0x3b5af0: mov             fp, SP
    // 0x3b5af4: AllocStack(0x10)
    //     0x3b5af4: sub             SP, SP, #0x10
    // 0x3b5af8: SetupParameters(_RenderSliverOverlapAbsorber&RenderSliver&RenderObjectWithChildMixin this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x3b5af8: mov             x3, x1
    //     0x3b5afc: mov             x0, x2
    //     0x3b5b00: stur            x1, [fp, #-8]
    //     0x3b5b04: stur            x2, [fp, #-0x10]
    // 0x3b5b08: CheckStackOverflow
    //     0x3b5b08: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3b5b0c: cmp             SP, x16
    //     0x3b5b10: b.ls            #0x3b5b5c
    // 0x3b5b14: mov             x1, x3
    // 0x3b5b18: mov             x2, x0
    // 0x3b5b1c: r0 = attach()
    //     0x3b5b1c: bl              #0x3b5568  ; [package:flutter/src/rendering/object.dart] RenderObject::attach
    // 0x3b5b20: ldur            x0, [fp, #-8]
    // 0x3b5b24: LoadField: r1 = r0->field_4b
    //     0x3b5b24: ldur            w1, [x0, #0x4b]
    // 0x3b5b28: DecompressPointer r1
    //     0x3b5b28: add             x1, x1, HEAP, lsl #32
    // 0x3b5b2c: cmp             w1, NULL
    // 0x3b5b30: b.eq            #0x3b5b4c
    // 0x3b5b34: r0 = LoadClassIdInstr(r1)
    //     0x3b5b34: ldur            x0, [x1, #-1]
    //     0x3b5b38: ubfx            x0, x0, #0xc, #0x14
    // 0x3b5b3c: ldur            x2, [fp, #-0x10]
    // 0x3b5b40: r0 = GDT[cid_x0 + 0xb8d]()
    //     0x3b5b40: add             lr, x0, #0xb8d
    //     0x3b5b44: ldr             lr, [x21, lr, lsl #3]
    //     0x3b5b48: blr             lr
    // 0x3b5b4c: r0 = Null
    //     0x3b5b4c: mov             x0, NULL
    // 0x3b5b50: LeaveFrame
    //     0x3b5b50: mov             SP, fp
    //     0x3b5b54: ldp             fp, lr, [SP], #0x10
    // 0x3b5b58: ret
    //     0x3b5b58: ret             
    // 0x3b5b5c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3b5b5c: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3b5b60: b               #0x3b5b14
  }
}
