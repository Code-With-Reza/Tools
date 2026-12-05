// lib: , url: package:flutter/src/rendering/custom_layout.dart

// class id: 1048830, size: 0x8
class :: {
}

// class id: 613, size: 0x60, field offset: 0x50
//   transformed mixin,
abstract class _RenderCustomMultiChildLayoutBox&RenderBox&ContainerRenderObjectMixin extends RenderBox
     with ContainerRenderObjectMixin<X0 bound RenderObject, X1 bound ContainerParentDataMixin> {

  _ redepthChildren(/* No info */) {
    // ** addr: 0x2384fc, size: 0xf8
    // 0x2384fc: EnterFrame
    //     0x2384fc: stp             fp, lr, [SP, #-0x10]!
    //     0x238500: mov             fp, SP
    // 0x238504: AllocStack(0x18)
    //     0x238504: sub             SP, SP, #0x18
    // 0x238508: SetupParameters(_RenderCustomMultiChildLayoutBox&RenderBox&ContainerRenderObjectMixin this /* r1 => r2, fp-0x10 */)
    //     0x238508: mov             x2, x1
    //     0x23850c: stur            x1, [fp, #-0x10]
    // 0x238510: CheckStackOverflow
    //     0x238510: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x238514: cmp             SP, x16
    //     0x238518: b.ls            #0x2385e0
    // 0x23851c: LoadField: r0 = r2->field_57
    //     0x23851c: ldur            w0, [x2, #0x57]
    // 0x238520: DecompressPointer r0
    //     0x238520: add             x0, x0, HEAP, lsl #32
    // 0x238524: mov             x3, x0
    // 0x238528: stur            x3, [fp, #-8]
    // 0x23852c: CheckStackOverflow
    //     0x23852c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x238530: cmp             SP, x16
    //     0x238534: b.ls            #0x2385e8
    // 0x238538: cmp             w3, NULL
    // 0x23853c: b.eq            #0x2385d0
    // 0x238540: LoadField: r0 = r3->field_b
    //     0x238540: ldur            x0, [x3, #0xb]
    // 0x238544: LoadField: r1 = r2->field_b
    //     0x238544: ldur            x1, [x2, #0xb]
    // 0x238548: cmp             x0, x1
    // 0x23854c: b.gt            #0x238574
    // 0x238550: add             x0, x1, #1
    // 0x238554: StoreField: r3->field_b = r0
    //     0x238554: stur            x0, [x3, #0xb]
    // 0x238558: r0 = LoadClassIdInstr(r3)
    //     0x238558: ldur            x0, [x3, #-1]
    //     0x23855c: ubfx            x0, x0, #0xc, #0x14
    // 0x238560: mov             x1, x3
    // 0x238564: r0 = GDT[cid_x0 + 0x6e0a]()
    //     0x238564: movz            x17, #0x6e0a
    //     0x238568: add             lr, x0, x17
    //     0x23856c: ldr             lr, [x21, lr, lsl #3]
    //     0x238570: blr             lr
    // 0x238574: ldur            x0, [fp, #-8]
    // 0x238578: LoadField: r3 = r0->field_7
    //     0x238578: ldur            w3, [x0, #7]
    // 0x23857c: DecompressPointer r3
    //     0x23857c: add             x3, x3, HEAP, lsl #32
    // 0x238580: stur            x3, [fp, #-0x18]
    // 0x238584: cmp             w3, NULL
    // 0x238588: b.eq            #0x2385f0
    // 0x23858c: mov             x0, x3
    // 0x238590: r2 = Null
    //     0x238590: mov             x2, NULL
    // 0x238594: r1 = Null
    //     0x238594: mov             x1, NULL
    // 0x238598: r4 = LoadClassIdInstr(r0)
    //     0x238598: ldur            x4, [x0, #-1]
    //     0x23859c: ubfx            x4, x4, #0xc, #0x14
    // 0x2385a0: cmp             x4, #0x2e1
    // 0x2385a4: b.eq            #0x2385bc
    // 0x2385a8: r8 = MultiChildLayoutParentData
    //     0x2385a8: add             x8, PP, #0x12, lsl #12  ; [pp+0x12218] Type: MultiChildLayoutParentData
    //     0x2385ac: ldr             x8, [x8, #0x218]
    // 0x2385b0: r3 = Null
    //     0x2385b0: add             x3, PP, #0x14, lsl #12  ; [pp+0x14618] Null
    //     0x2385b4: ldr             x3, [x3, #0x618]
    // 0x2385b8: r0 = DefaultTypeTest()
    //     0x2385b8: bl              #0x43d598  ; DefaultTypeTestStub
    // 0x2385bc: ldur            x1, [fp, #-0x18]
    // 0x2385c0: LoadField: r3 = r1->field_13
    //     0x2385c0: ldur            w3, [x1, #0x13]
    // 0x2385c4: DecompressPointer r3
    //     0x2385c4: add             x3, x3, HEAP, lsl #32
    // 0x2385c8: ldur            x2, [fp, #-0x10]
    // 0x2385cc: b               #0x238528
    // 0x2385d0: r0 = Null
    //     0x2385d0: mov             x0, NULL
    // 0x2385d4: LeaveFrame
    //     0x2385d4: mov             SP, fp
    //     0x2385d8: ldp             fp, lr, [SP], #0x10
    // 0x2385dc: ret
    //     0x2385dc: ret             
    // 0x2385e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2385e0: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2385e4: b               #0x23851c
    // 0x2385e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2385e8: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2385ec: b               #0x238538
    // 0x2385f0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2385f0: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ visitChildren(/* No info */) {
    // ** addr: 0x29e85c, size: 0xd8
    // 0x29e85c: EnterFrame
    //     0x29e85c: stp             fp, lr, [SP, #-0x10]!
    //     0x29e860: mov             fp, SP
    // 0x29e864: AllocStack(0x28)
    //     0x29e864: sub             SP, SP, #0x28
    // 0x29e868: SetupParameters(_RenderCustomMultiChildLayoutBox&RenderBox&ContainerRenderObjectMixin this /* r1 => r0 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0x29e868: mov             x0, x1
    //     0x29e86c: mov             x1, x2
    //     0x29e870: stur            x2, [fp, #-0x10]
    // 0x29e874: CheckStackOverflow
    //     0x29e874: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x29e878: cmp             SP, x16
    //     0x29e87c: b.ls            #0x29e920
    // 0x29e880: LoadField: r2 = r0->field_57
    //     0x29e880: ldur            w2, [x0, #0x57]
    // 0x29e884: DecompressPointer r2
    //     0x29e884: add             x2, x2, HEAP, lsl #32
    // 0x29e888: stur            x2, [fp, #-8]
    // 0x29e88c: CheckStackOverflow
    //     0x29e88c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x29e890: cmp             SP, x16
    //     0x29e894: b.ls            #0x29e928
    // 0x29e898: cmp             w2, NULL
    // 0x29e89c: b.eq            #0x29e910
    // 0x29e8a0: stp             x2, x1, [SP]
    // 0x29e8a4: mov             x0, x1
    // 0x29e8a8: ClosureCall
    //     0x29e8a8: ldr             x4, [PP, #0x278]  ; [pp+0x278] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x29e8ac: ldur            x2, [x0, #0x1f]
    //     0x29e8b0: blr             x2
    // 0x29e8b4: ldur            x0, [fp, #-8]
    // 0x29e8b8: LoadField: r3 = r0->field_7
    //     0x29e8b8: ldur            w3, [x0, #7]
    // 0x29e8bc: DecompressPointer r3
    //     0x29e8bc: add             x3, x3, HEAP, lsl #32
    // 0x29e8c0: stur            x3, [fp, #-0x18]
    // 0x29e8c4: cmp             w3, NULL
    // 0x29e8c8: b.eq            #0x29e930
    // 0x29e8cc: mov             x0, x3
    // 0x29e8d0: r2 = Null
    //     0x29e8d0: mov             x2, NULL
    // 0x29e8d4: r1 = Null
    //     0x29e8d4: mov             x1, NULL
    // 0x29e8d8: r4 = LoadClassIdInstr(r0)
    //     0x29e8d8: ldur            x4, [x0, #-1]
    //     0x29e8dc: ubfx            x4, x4, #0xc, #0x14
    // 0x29e8e0: cmp             x4, #0x2e1
    // 0x29e8e4: b.eq            #0x29e8fc
    // 0x29e8e8: r8 = MultiChildLayoutParentData
    //     0x29e8e8: add             x8, PP, #0x12, lsl #12  ; [pp+0x12218] Type: MultiChildLayoutParentData
    //     0x29e8ec: ldr             x8, [x8, #0x218]
    // 0x29e8f0: r3 = Null
    //     0x29e8f0: add             x3, PP, #0x14, lsl #12  ; [pp+0x14608] Null
    //     0x29e8f4: ldr             x3, [x3, #0x608]
    // 0x29e8f8: r0 = DefaultTypeTest()
    //     0x29e8f8: bl              #0x43d598  ; DefaultTypeTestStub
    // 0x29e8fc: ldur            x1, [fp, #-0x18]
    // 0x29e900: LoadField: r2 = r1->field_13
    //     0x29e900: ldur            w2, [x1, #0x13]
    // 0x29e904: DecompressPointer r2
    //     0x29e904: add             x2, x2, HEAP, lsl #32
    // 0x29e908: ldur            x1, [fp, #-0x10]
    // 0x29e90c: b               #0x29e888
    // 0x29e910: r0 = Null
    //     0x29e910: mov             x0, NULL
    // 0x29e914: LeaveFrame
    //     0x29e914: mov             SP, fp
    //     0x29e918: ldp             fp, lr, [SP], #0x10
    // 0x29e91c: ret
    //     0x29e91c: ret             
    // 0x29e920: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x29e920: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x29e924: b               #0x29e880
    // 0x29e928: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x29e928: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x29e92c: b               #0x29e898
    // 0x29e930: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x29e930: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ move(/* No info */) {
    // ** addr: 0x2afe14, size: 0x160
    // 0x2afe14: EnterFrame
    //     0x2afe14: stp             fp, lr, [SP, #-0x10]!
    //     0x2afe18: mov             fp, SP
    // 0x2afe1c: AllocStack(0x30)
    //     0x2afe1c: sub             SP, SP, #0x30
    // 0x2afe20: SetupParameters(_RenderCustomMultiChildLayoutBox&RenderBox&ContainerRenderObjectMixin this /* r1 => r5, fp-0x8 */, dynamic _ /* r2 => r4, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x2afe20: mov             x5, x1
    //     0x2afe24: mov             x4, x2
    //     0x2afe28: stur            x1, [fp, #-8]
    //     0x2afe2c: stur            x2, [fp, #-0x10]
    //     0x2afe30: stur            x3, [fp, #-0x18]
    // 0x2afe34: CheckStackOverflow
    //     0x2afe34: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2afe38: cmp             SP, x16
    //     0x2afe3c: b.ls            #0x2aff68
    // 0x2afe40: mov             x0, x4
    // 0x2afe44: r2 = Null
    //     0x2afe44: mov             x2, NULL
    // 0x2afe48: r1 = Null
    //     0x2afe48: mov             x1, NULL
    // 0x2afe4c: r4 = 60
    //     0x2afe4c: movz            x4, #0x3c
    // 0x2afe50: branchIfSmi(r0, 0x2afe5c)
    //     0x2afe50: tbz             w0, #0, #0x2afe5c
    // 0x2afe54: r4 = LoadClassIdInstr(r0)
    //     0x2afe54: ldur            x4, [x0, #-1]
    //     0x2afe58: ubfx            x4, x4, #0xc, #0x14
    // 0x2afe5c: sub             x4, x4, #0x24d
    // 0x2afe60: cmp             x4, #0x72
    // 0x2afe64: b.ls            #0x2afe78
    // 0x2afe68: r8 = RenderBox
    //     0x2afe68: ldr             x8, [PP, #0x5888]  ; [pp+0x5888] Type: RenderBox
    // 0x2afe6c: r3 = Null
    //     0x2afe6c: add             x3, PP, #0x14, lsl #12  ; [pp+0x14628] Null
    //     0x2afe70: ldr             x3, [x3, #0x628]
    // 0x2afe74: r0 = RenderBox()
    //     0x2afe74: bl              #0x1ef54c  ; IsType_RenderBox_Stub
    // 0x2afe78: ldur            x0, [fp, #-0x18]
    // 0x2afe7c: r2 = Null
    //     0x2afe7c: mov             x2, NULL
    // 0x2afe80: r1 = Null
    //     0x2afe80: mov             x1, NULL
    // 0x2afe84: r4 = 60
    //     0x2afe84: movz            x4, #0x3c
    // 0x2afe88: branchIfSmi(r0, 0x2afe94)
    //     0x2afe88: tbz             w0, #0, #0x2afe94
    // 0x2afe8c: r4 = LoadClassIdInstr(r0)
    //     0x2afe8c: ldur            x4, [x0, #-1]
    //     0x2afe90: ubfx            x4, x4, #0xc, #0x14
    // 0x2afe94: sub             x4, x4, #0x24d
    // 0x2afe98: cmp             x4, #0x72
    // 0x2afe9c: b.ls            #0x2afeb0
    // 0x2afea0: r8 = RenderBox?
    //     0x2afea0: ldr             x8, [PP, #0x2be8]  ; [pp+0x2be8] Type: RenderBox?
    // 0x2afea4: r3 = Null
    //     0x2afea4: add             x3, PP, #0x14, lsl #12  ; [pp+0x14638] Null
    //     0x2afea8: ldr             x3, [x3, #0x638]
    // 0x2afeac: r0 = RenderBox?()
    //     0x2afeac: bl              #0x2206c4  ; IsType_RenderBox?_Stub
    // 0x2afeb0: ldur            x3, [fp, #-0x10]
    // 0x2afeb4: LoadField: r4 = r3->field_7
    //     0x2afeb4: ldur            w4, [x3, #7]
    // 0x2afeb8: DecompressPointer r4
    //     0x2afeb8: add             x4, x4, HEAP, lsl #32
    // 0x2afebc: stur            x4, [fp, #-0x20]
    // 0x2afec0: cmp             w4, NULL
    // 0x2afec4: b.eq            #0x2aff70
    // 0x2afec8: mov             x0, x4
    // 0x2afecc: r2 = Null
    //     0x2afecc: mov             x2, NULL
    // 0x2afed0: r1 = Null
    //     0x2afed0: mov             x1, NULL
    // 0x2afed4: r4 = LoadClassIdInstr(r0)
    //     0x2afed4: ldur            x4, [x0, #-1]
    //     0x2afed8: ubfx            x4, x4, #0xc, #0x14
    // 0x2afedc: cmp             x4, #0x2e1
    // 0x2afee0: b.eq            #0x2afef8
    // 0x2afee4: r8 = MultiChildLayoutParentData
    //     0x2afee4: add             x8, PP, #0x12, lsl #12  ; [pp+0x12218] Type: MultiChildLayoutParentData
    //     0x2afee8: ldr             x8, [x8, #0x218]
    // 0x2afeec: r3 = Null
    //     0x2afeec: add             x3, PP, #0x14, lsl #12  ; [pp+0x14648] Null
    //     0x2afef0: ldr             x3, [x3, #0x648]
    // 0x2afef4: r0 = DefaultTypeTest()
    //     0x2afef4: bl              #0x43d598  ; DefaultTypeTestStub
    // 0x2afef8: ldur            x0, [fp, #-0x20]
    // 0x2afefc: LoadField: r1 = r0->field_f
    //     0x2afefc: ldur            w1, [x0, #0xf]
    // 0x2aff00: DecompressPointer r1
    //     0x2aff00: add             x1, x1, HEAP, lsl #32
    // 0x2aff04: r0 = LoadClassIdInstr(r1)
    //     0x2aff04: ldur            x0, [x1, #-1]
    //     0x2aff08: ubfx            x0, x0, #0xc, #0x14
    // 0x2aff0c: ldur            x16, [fp, #-0x18]
    // 0x2aff10: stp             x16, x1, [SP]
    // 0x2aff14: mov             lr, x0
    // 0x2aff18: ldr             lr, [x21, lr, lsl #3]
    // 0x2aff1c: blr             lr
    // 0x2aff20: tbnz            w0, #4, #0x2aff34
    // 0x2aff24: r0 = Null
    //     0x2aff24: mov             x0, NULL
    // 0x2aff28: LeaveFrame
    //     0x2aff28: mov             SP, fp
    //     0x2aff2c: ldp             fp, lr, [SP], #0x10
    // 0x2aff30: ret
    //     0x2aff30: ret             
    // 0x2aff34: ldur            x1, [fp, #-8]
    // 0x2aff38: ldur            x2, [fp, #-0x10]
    // 0x2aff3c: r0 = _removeFromChildList()
    //     0x2aff3c: bl              #0x2b04e4  ; [package:flutter/src/rendering/custom_layout.dart] _RenderCustomMultiChildLayoutBox&RenderBox&ContainerRenderObjectMixin::_removeFromChildList
    // 0x2aff40: ldur            x1, [fp, #-8]
    // 0x2aff44: ldur            x2, [fp, #-0x10]
    // 0x2aff48: ldur            x3, [fp, #-0x18]
    // 0x2aff4c: r0 = _insertIntoChildList()
    //     0x2aff4c: bl              #0x2aff74  ; [package:flutter/src/rendering/custom_layout.dart] _RenderCustomMultiChildLayoutBox&RenderBox&ContainerRenderObjectMixin::_insertIntoChildList
    // 0x2aff50: ldur            x1, [fp, #-8]
    // 0x2aff54: r0 = markNeedsLayout()
    //     0x2aff54: bl              #0x2a2288  ; [package:flutter/src/rendering/box.dart] RenderBox::markNeedsLayout
    // 0x2aff58: r0 = Null
    //     0x2aff58: mov             x0, NULL
    // 0x2aff5c: LeaveFrame
    //     0x2aff5c: mov             SP, fp
    //     0x2aff60: ldp             fp, lr, [SP], #0x10
    // 0x2aff64: ret
    //     0x2aff64: ret             
    // 0x2aff68: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2aff68: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2aff6c: b               #0x2afe40
    // 0x2aff70: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2aff70: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _insertIntoChildList(/* No info */) {
    // ** addr: 0x2aff74, size: 0x570
    // 0x2aff74: EnterFrame
    //     0x2aff74: stp             fp, lr, [SP, #-0x10]!
    //     0x2aff78: mov             fp, SP
    // 0x2aff7c: AllocStack(0x30)
    //     0x2aff7c: sub             SP, SP, #0x30
    // 0x2aff80: SetupParameters(_RenderCustomMultiChildLayoutBox&RenderBox&ContainerRenderObjectMixin this /* r1 => r5, fp-0x10 */, dynamic _ /* r2 => r4, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */)
    //     0x2aff80: mov             x5, x1
    //     0x2aff84: mov             x4, x2
    //     0x2aff88: stur            x1, [fp, #-0x10]
    //     0x2aff8c: stur            x2, [fp, #-0x18]
    //     0x2aff90: stur            x3, [fp, #-0x20]
    // 0x2aff94: LoadField: r6 = r4->field_7
    //     0x2aff94: ldur            w6, [x4, #7]
    // 0x2aff98: DecompressPointer r6
    //     0x2aff98: add             x6, x6, HEAP, lsl #32
    // 0x2aff9c: stur            x6, [fp, #-8]
    // 0x2affa0: cmp             w6, NULL
    // 0x2affa4: b.eq            #0x2b04d4
    // 0x2affa8: mov             x0, x6
    // 0x2affac: r2 = Null
    //     0x2affac: mov             x2, NULL
    // 0x2affb0: r1 = Null
    //     0x2affb0: mov             x1, NULL
    // 0x2affb4: r4 = LoadClassIdInstr(r0)
    //     0x2affb4: ldur            x4, [x0, #-1]
    //     0x2affb8: ubfx            x4, x4, #0xc, #0x14
    // 0x2affbc: cmp             x4, #0x2e1
    // 0x2affc0: b.eq            #0x2affd8
    // 0x2affc4: r8 = MultiChildLayoutParentData
    //     0x2affc4: add             x8, PP, #0x12, lsl #12  ; [pp+0x12218] Type: MultiChildLayoutParentData
    //     0x2affc8: ldr             x8, [x8, #0x218]
    // 0x2affcc: r3 = Null
    //     0x2affcc: add             x3, PP, #0x14, lsl #12  ; [pp+0x14658] Null
    //     0x2affd0: ldr             x3, [x3, #0x658]
    // 0x2affd4: r0 = DefaultTypeTest()
    //     0x2affd4: bl              #0x43d598  ; DefaultTypeTestStub
    // 0x2affd8: ldur            x3, [fp, #-0x10]
    // 0x2affdc: LoadField: r0 = r3->field_4f
    //     0x2affdc: ldur            x0, [x3, #0x4f]
    // 0x2affe0: add             x1, x0, #1
    // 0x2affe4: StoreField: r3->field_4f = r1
    //     0x2affe4: stur            x1, [x3, #0x4f]
    // 0x2affe8: ldur            x4, [fp, #-0x20]
    // 0x2affec: cmp             w4, NULL
    // 0x2afff0: b.ne            #0x2b0178
    // 0x2afff4: ldur            x4, [fp, #-8]
    // 0x2afff8: LoadField: r5 = r3->field_57
    //     0x2afff8: ldur            w5, [x3, #0x57]
    // 0x2afffc: DecompressPointer r5
    //     0x2afffc: add             x5, x5, HEAP, lsl #32
    // 0x2b0000: stur            x5, [fp, #-0x28]
    // 0x2b0004: LoadField: r2 = r4->field_b
    //     0x2b0004: ldur            w2, [x4, #0xb]
    // 0x2b0008: DecompressPointer r2
    //     0x2b0008: add             x2, x2, HEAP, lsl #32
    // 0x2b000c: mov             x0, x5
    // 0x2b0010: r1 = Null
    //     0x2b0010: mov             x1, NULL
    // 0x2b0014: cmp             w0, NULL
    // 0x2b0018: b.eq            #0x2b0044
    // 0x2b001c: cmp             w2, NULL
    // 0x2b0020: b.eq            #0x2b0044
    // 0x2b0024: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x2b0024: ldur            w4, [x2, #0x17]
    // 0x2b0028: DecompressPointer r4
    //     0x2b0028: add             x4, x4, HEAP, lsl #32
    // 0x2b002c: r8 = X0? bound RenderObject
    //     0x2b002c: add             x8, PP, #0x10, lsl #12  ; [pp+0x10260] TypeParameter: X0? bound RenderObject
    //     0x2b0030: ldr             x8, [x8, #0x260]
    // 0x2b0034: LoadField: r9 = r4->field_7
    //     0x2b0034: ldur            x9, [x4, #7]
    // 0x2b0038: r3 = Null
    //     0x2b0038: add             x3, PP, #0x14, lsl #12  ; [pp+0x14668] Null
    //     0x2b003c: ldr             x3, [x3, #0x668]
    // 0x2b0040: blr             x9
    // 0x2b0044: ldur            x0, [fp, #-0x28]
    // 0x2b0048: ldur            x3, [fp, #-8]
    // 0x2b004c: StoreField: r3->field_13 = r0
    //     0x2b004c: stur            w0, [x3, #0x13]
    //     0x2b0050: ldurb           w16, [x3, #-1]
    //     0x2b0054: ldurb           w17, [x0, #-1]
    //     0x2b0058: and             x16, x17, x16, lsr #2
    //     0x2b005c: tst             x16, HEAP, lsr #32
    //     0x2b0060: b.eq            #0x2b0068
    //     0x2b0064: bl              #0x43ddd0  ; WriteBarrierWrappersStub
    // 0x2b0068: ldur            x0, [fp, #-0x28]
    // 0x2b006c: cmp             w0, NULL
    // 0x2b0070: b.eq            #0x2b0120
    // 0x2b0074: LoadField: r3 = r0->field_7
    //     0x2b0074: ldur            w3, [x0, #7]
    // 0x2b0078: DecompressPointer r3
    //     0x2b0078: add             x3, x3, HEAP, lsl #32
    // 0x2b007c: stur            x3, [fp, #-0x30]
    // 0x2b0080: cmp             w3, NULL
    // 0x2b0084: b.eq            #0x2b04d8
    // 0x2b0088: mov             x0, x3
    // 0x2b008c: r2 = Null
    //     0x2b008c: mov             x2, NULL
    // 0x2b0090: r1 = Null
    //     0x2b0090: mov             x1, NULL
    // 0x2b0094: r4 = LoadClassIdInstr(r0)
    //     0x2b0094: ldur            x4, [x0, #-1]
    //     0x2b0098: ubfx            x4, x4, #0xc, #0x14
    // 0x2b009c: cmp             x4, #0x2e1
    // 0x2b00a0: b.eq            #0x2b00b8
    // 0x2b00a4: r8 = MultiChildLayoutParentData
    //     0x2b00a4: add             x8, PP, #0x12, lsl #12  ; [pp+0x12218] Type: MultiChildLayoutParentData
    //     0x2b00a8: ldr             x8, [x8, #0x218]
    // 0x2b00ac: r3 = Null
    //     0x2b00ac: add             x3, PP, #0x14, lsl #12  ; [pp+0x14678] Null
    //     0x2b00b0: ldr             x3, [x3, #0x678]
    // 0x2b00b4: r0 = DefaultTypeTest()
    //     0x2b00b4: bl              #0x43d598  ; DefaultTypeTestStub
    // 0x2b00b8: ldur            x3, [fp, #-0x30]
    // 0x2b00bc: LoadField: r2 = r3->field_b
    //     0x2b00bc: ldur            w2, [x3, #0xb]
    // 0x2b00c0: DecompressPointer r2
    //     0x2b00c0: add             x2, x2, HEAP, lsl #32
    // 0x2b00c4: ldur            x0, [fp, #-0x18]
    // 0x2b00c8: r1 = Null
    //     0x2b00c8: mov             x1, NULL
    // 0x2b00cc: cmp             w0, NULL
    // 0x2b00d0: b.eq            #0x2b00fc
    // 0x2b00d4: cmp             w2, NULL
    // 0x2b00d8: b.eq            #0x2b00fc
    // 0x2b00dc: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x2b00dc: ldur            w4, [x2, #0x17]
    // 0x2b00e0: DecompressPointer r4
    //     0x2b00e0: add             x4, x4, HEAP, lsl #32
    // 0x2b00e4: r8 = X0? bound RenderObject
    //     0x2b00e4: add             x8, PP, #0x10, lsl #12  ; [pp+0x10260] TypeParameter: X0? bound RenderObject
    //     0x2b00e8: ldr             x8, [x8, #0x260]
    // 0x2b00ec: LoadField: r9 = r4->field_7
    //     0x2b00ec: ldur            x9, [x4, #7]
    // 0x2b00f0: r3 = Null
    //     0x2b00f0: add             x3, PP, #0x14, lsl #12  ; [pp+0x14688] Null
    //     0x2b00f4: ldr             x3, [x3, #0x688]
    // 0x2b00f8: blr             x9
    // 0x2b00fc: ldur            x0, [fp, #-0x18]
    // 0x2b0100: ldur            x1, [fp, #-0x30]
    // 0x2b0104: StoreField: r1->field_f = r0
    //     0x2b0104: stur            w0, [x1, #0xf]
    //     0x2b0108: ldurb           w16, [x1, #-1]
    //     0x2b010c: ldurb           w17, [x0, #-1]
    //     0x2b0110: and             x16, x17, x16, lsr #2
    //     0x2b0114: tst             x16, HEAP, lsr #32
    //     0x2b0118: b.eq            #0x2b0120
    //     0x2b011c: bl              #0x43dd90  ; WriteBarrierWrappersStub
    // 0x2b0120: ldur            x5, [fp, #-0x10]
    // 0x2b0124: ldur            x0, [fp, #-0x18]
    // 0x2b0128: StoreField: r5->field_57 = r0
    //     0x2b0128: stur            w0, [x5, #0x57]
    //     0x2b012c: ldurb           w16, [x5, #-1]
    //     0x2b0130: ldurb           w17, [x0, #-1]
    //     0x2b0134: and             x16, x17, x16, lsr #2
    //     0x2b0138: tst             x16, HEAP, lsr #32
    //     0x2b013c: b.eq            #0x2b0144
    //     0x2b0140: bl              #0x43de10  ; WriteBarrierWrappersStub
    // 0x2b0144: LoadField: r0 = r5->field_5b
    //     0x2b0144: ldur            w0, [x5, #0x5b]
    // 0x2b0148: DecompressPointer r0
    //     0x2b0148: add             x0, x0, HEAP, lsl #32
    // 0x2b014c: cmp             w0, NULL
    // 0x2b0150: b.ne            #0x2b04c4
    // 0x2b0154: ldur            x0, [fp, #-0x18]
    // 0x2b0158: StoreField: r5->field_5b = r0
    //     0x2b0158: stur            w0, [x5, #0x5b]
    //     0x2b015c: ldurb           w16, [x5, #-1]
    //     0x2b0160: ldurb           w17, [x0, #-1]
    //     0x2b0164: and             x16, x17, x16, lsr #2
    //     0x2b0168: tst             x16, HEAP, lsr #32
    //     0x2b016c: b.eq            #0x2b0174
    //     0x2b0170: bl              #0x43de10  ; WriteBarrierWrappersStub
    // 0x2b0174: b               #0x2b04c4
    // 0x2b0178: mov             x5, x3
    // 0x2b017c: ldur            x3, [fp, #-8]
    // 0x2b0180: LoadField: r6 = r4->field_7
    //     0x2b0180: ldur            w6, [x4, #7]
    // 0x2b0184: DecompressPointer r6
    //     0x2b0184: add             x6, x6, HEAP, lsl #32
    // 0x2b0188: stur            x6, [fp, #-0x28]
    // 0x2b018c: cmp             w6, NULL
    // 0x2b0190: b.eq            #0x2b04dc
    // 0x2b0194: mov             x0, x6
    // 0x2b0198: r2 = Null
    //     0x2b0198: mov             x2, NULL
    // 0x2b019c: r1 = Null
    //     0x2b019c: mov             x1, NULL
    // 0x2b01a0: r4 = LoadClassIdInstr(r0)
    //     0x2b01a0: ldur            x4, [x0, #-1]
    //     0x2b01a4: ubfx            x4, x4, #0xc, #0x14
    // 0x2b01a8: cmp             x4, #0x2e1
    // 0x2b01ac: b.eq            #0x2b01c4
    // 0x2b01b0: r8 = MultiChildLayoutParentData
    //     0x2b01b0: add             x8, PP, #0x12, lsl #12  ; [pp+0x12218] Type: MultiChildLayoutParentData
    //     0x2b01b4: ldr             x8, [x8, #0x218]
    // 0x2b01b8: r3 = Null
    //     0x2b01b8: add             x3, PP, #0x14, lsl #12  ; [pp+0x14698] Null
    //     0x2b01bc: ldr             x3, [x3, #0x698]
    // 0x2b01c0: r0 = DefaultTypeTest()
    //     0x2b01c0: bl              #0x43d598  ; DefaultTypeTestStub
    // 0x2b01c4: ldur            x3, [fp, #-0x28]
    // 0x2b01c8: LoadField: r4 = r3->field_13
    //     0x2b01c8: ldur            w4, [x3, #0x13]
    // 0x2b01cc: DecompressPointer r4
    //     0x2b01cc: add             x4, x4, HEAP, lsl #32
    // 0x2b01d0: stur            x4, [fp, #-0x30]
    // 0x2b01d4: cmp             w4, NULL
    // 0x2b01d8: b.ne            #0x2b02d8
    // 0x2b01dc: ldur            x5, [fp, #-0x10]
    // 0x2b01e0: ldur            x4, [fp, #-8]
    // 0x2b01e4: LoadField: r2 = r4->field_b
    //     0x2b01e4: ldur            w2, [x4, #0xb]
    // 0x2b01e8: DecompressPointer r2
    //     0x2b01e8: add             x2, x2, HEAP, lsl #32
    // 0x2b01ec: ldur            x0, [fp, #-0x20]
    // 0x2b01f0: r1 = Null
    //     0x2b01f0: mov             x1, NULL
    // 0x2b01f4: cmp             w0, NULL
    // 0x2b01f8: b.eq            #0x2b0224
    // 0x2b01fc: cmp             w2, NULL
    // 0x2b0200: b.eq            #0x2b0224
    // 0x2b0204: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x2b0204: ldur            w4, [x2, #0x17]
    // 0x2b0208: DecompressPointer r4
    //     0x2b0208: add             x4, x4, HEAP, lsl #32
    // 0x2b020c: r8 = X0? bound RenderObject
    //     0x2b020c: add             x8, PP, #0x10, lsl #12  ; [pp+0x10260] TypeParameter: X0? bound RenderObject
    //     0x2b0210: ldr             x8, [x8, #0x260]
    // 0x2b0214: LoadField: r9 = r4->field_7
    //     0x2b0214: ldur            x9, [x4, #7]
    // 0x2b0218: r3 = Null
    //     0x2b0218: add             x3, PP, #0x14, lsl #12  ; [pp+0x146a8] Null
    //     0x2b021c: ldr             x3, [x3, #0x6a8]
    // 0x2b0220: blr             x9
    // 0x2b0224: ldur            x0, [fp, #-0x20]
    // 0x2b0228: ldur            x3, [fp, #-8]
    // 0x2b022c: StoreField: r3->field_f = r0
    //     0x2b022c: stur            w0, [x3, #0xf]
    //     0x2b0230: ldurb           w16, [x3, #-1]
    //     0x2b0234: ldurb           w17, [x0, #-1]
    //     0x2b0238: and             x16, x17, x16, lsr #2
    //     0x2b023c: tst             x16, HEAP, lsr #32
    //     0x2b0240: b.eq            #0x2b0248
    //     0x2b0244: bl              #0x43ddd0  ; WriteBarrierWrappersStub
    // 0x2b0248: ldur            x3, [fp, #-0x28]
    // 0x2b024c: LoadField: r2 = r3->field_b
    //     0x2b024c: ldur            w2, [x3, #0xb]
    // 0x2b0250: DecompressPointer r2
    //     0x2b0250: add             x2, x2, HEAP, lsl #32
    // 0x2b0254: ldur            x0, [fp, #-0x18]
    // 0x2b0258: r1 = Null
    //     0x2b0258: mov             x1, NULL
    // 0x2b025c: cmp             w0, NULL
    // 0x2b0260: b.eq            #0x2b028c
    // 0x2b0264: cmp             w2, NULL
    // 0x2b0268: b.eq            #0x2b028c
    // 0x2b026c: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x2b026c: ldur            w4, [x2, #0x17]
    // 0x2b0270: DecompressPointer r4
    //     0x2b0270: add             x4, x4, HEAP, lsl #32
    // 0x2b0274: r8 = X0? bound RenderObject
    //     0x2b0274: add             x8, PP, #0x10, lsl #12  ; [pp+0x10260] TypeParameter: X0? bound RenderObject
    //     0x2b0278: ldr             x8, [x8, #0x260]
    // 0x2b027c: LoadField: r9 = r4->field_7
    //     0x2b027c: ldur            x9, [x4, #7]
    // 0x2b0280: r3 = Null
    //     0x2b0280: add             x3, PP, #0x14, lsl #12  ; [pp+0x146b8] Null
    //     0x2b0284: ldr             x3, [x3, #0x6b8]
    // 0x2b0288: blr             x9
    // 0x2b028c: ldur            x0, [fp, #-0x18]
    // 0x2b0290: ldur            x5, [fp, #-0x28]
    // 0x2b0294: StoreField: r5->field_13 = r0
    //     0x2b0294: stur            w0, [x5, #0x13]
    //     0x2b0298: ldurb           w16, [x5, #-1]
    //     0x2b029c: ldurb           w17, [x0, #-1]
    //     0x2b02a0: and             x16, x17, x16, lsr #2
    //     0x2b02a4: tst             x16, HEAP, lsr #32
    //     0x2b02a8: b.eq            #0x2b02b0
    //     0x2b02ac: bl              #0x43de10  ; WriteBarrierWrappersStub
    // 0x2b02b0: ldur            x0, [fp, #-0x18]
    // 0x2b02b4: ldur            x1, [fp, #-0x10]
    // 0x2b02b8: StoreField: r1->field_5b = r0
    //     0x2b02b8: stur            w0, [x1, #0x5b]
    //     0x2b02bc: ldurb           w16, [x1, #-1]
    //     0x2b02c0: ldurb           w17, [x0, #-1]
    //     0x2b02c4: and             x16, x17, x16, lsr #2
    //     0x2b02c8: tst             x16, HEAP, lsr #32
    //     0x2b02cc: b.eq            #0x2b02d4
    //     0x2b02d0: bl              #0x43dd90  ; WriteBarrierWrappersStub
    // 0x2b02d4: b               #0x2b04c4
    // 0x2b02d8: mov             x5, x3
    // 0x2b02dc: ldur            x3, [fp, #-8]
    // 0x2b02e0: LoadField: r6 = r3->field_b
    //     0x2b02e0: ldur            w6, [x3, #0xb]
    // 0x2b02e4: DecompressPointer r6
    //     0x2b02e4: add             x6, x6, HEAP, lsl #32
    // 0x2b02e8: mov             x0, x4
    // 0x2b02ec: mov             x2, x6
    // 0x2b02f0: stur            x6, [fp, #-0x10]
    // 0x2b02f4: r1 = Null
    //     0x2b02f4: mov             x1, NULL
    // 0x2b02f8: cmp             w0, NULL
    // 0x2b02fc: b.eq            #0x2b0328
    // 0x2b0300: cmp             w2, NULL
    // 0x2b0304: b.eq            #0x2b0328
    // 0x2b0308: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x2b0308: ldur            w4, [x2, #0x17]
    // 0x2b030c: DecompressPointer r4
    //     0x2b030c: add             x4, x4, HEAP, lsl #32
    // 0x2b0310: r8 = X0? bound RenderObject
    //     0x2b0310: add             x8, PP, #0x10, lsl #12  ; [pp+0x10260] TypeParameter: X0? bound RenderObject
    //     0x2b0314: ldr             x8, [x8, #0x260]
    // 0x2b0318: LoadField: r9 = r4->field_7
    //     0x2b0318: ldur            x9, [x4, #7]
    // 0x2b031c: r3 = Null
    //     0x2b031c: add             x3, PP, #0x14, lsl #12  ; [pp+0x146c8] Null
    //     0x2b0320: ldr             x3, [x3, #0x6c8]
    // 0x2b0324: blr             x9
    // 0x2b0328: ldur            x0, [fp, #-0x30]
    // 0x2b032c: ldur            x3, [fp, #-8]
    // 0x2b0330: StoreField: r3->field_13 = r0
    //     0x2b0330: stur            w0, [x3, #0x13]
    //     0x2b0334: ldurb           w16, [x3, #-1]
    //     0x2b0338: ldurb           w17, [x0, #-1]
    //     0x2b033c: and             x16, x17, x16, lsr #2
    //     0x2b0340: tst             x16, HEAP, lsr #32
    //     0x2b0344: b.eq            #0x2b034c
    //     0x2b0348: bl              #0x43ddd0  ; WriteBarrierWrappersStub
    // 0x2b034c: ldur            x0, [fp, #-0x20]
    // 0x2b0350: ldur            x2, [fp, #-0x10]
    // 0x2b0354: r1 = Null
    //     0x2b0354: mov             x1, NULL
    // 0x2b0358: cmp             w0, NULL
    // 0x2b035c: b.eq            #0x2b0388
    // 0x2b0360: cmp             w2, NULL
    // 0x2b0364: b.eq            #0x2b0388
    // 0x2b0368: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x2b0368: ldur            w4, [x2, #0x17]
    // 0x2b036c: DecompressPointer r4
    //     0x2b036c: add             x4, x4, HEAP, lsl #32
    // 0x2b0370: r8 = X0? bound RenderObject
    //     0x2b0370: add             x8, PP, #0x10, lsl #12  ; [pp+0x10260] TypeParameter: X0? bound RenderObject
    //     0x2b0374: ldr             x8, [x8, #0x260]
    // 0x2b0378: LoadField: r9 = r4->field_7
    //     0x2b0378: ldur            x9, [x4, #7]
    // 0x2b037c: r3 = Null
    //     0x2b037c: add             x3, PP, #0x14, lsl #12  ; [pp+0x146d8] Null
    //     0x2b0380: ldr             x3, [x3, #0x6d8]
    // 0x2b0384: blr             x9
    // 0x2b0388: ldur            x0, [fp, #-0x20]
    // 0x2b038c: ldur            x1, [fp, #-8]
    // 0x2b0390: StoreField: r1->field_f = r0
    //     0x2b0390: stur            w0, [x1, #0xf]
    //     0x2b0394: ldurb           w16, [x1, #-1]
    //     0x2b0398: ldurb           w17, [x0, #-1]
    //     0x2b039c: and             x16, x17, x16, lsr #2
    //     0x2b03a0: tst             x16, HEAP, lsr #32
    //     0x2b03a4: b.eq            #0x2b03ac
    //     0x2b03a8: bl              #0x43dd90  ; WriteBarrierWrappersStub
    // 0x2b03ac: ldur            x0, [fp, #-0x30]
    // 0x2b03b0: LoadField: r3 = r0->field_7
    //     0x2b03b0: ldur            w3, [x0, #7]
    // 0x2b03b4: DecompressPointer r3
    //     0x2b03b4: add             x3, x3, HEAP, lsl #32
    // 0x2b03b8: stur            x3, [fp, #-8]
    // 0x2b03bc: cmp             w3, NULL
    // 0x2b03c0: b.eq            #0x2b04e0
    // 0x2b03c4: mov             x0, x3
    // 0x2b03c8: r2 = Null
    //     0x2b03c8: mov             x2, NULL
    // 0x2b03cc: r1 = Null
    //     0x2b03cc: mov             x1, NULL
    // 0x2b03d0: r4 = LoadClassIdInstr(r0)
    //     0x2b03d0: ldur            x4, [x0, #-1]
    //     0x2b03d4: ubfx            x4, x4, #0xc, #0x14
    // 0x2b03d8: cmp             x4, #0x2e1
    // 0x2b03dc: b.eq            #0x2b03f4
    // 0x2b03e0: r8 = MultiChildLayoutParentData
    //     0x2b03e0: add             x8, PP, #0x12, lsl #12  ; [pp+0x12218] Type: MultiChildLayoutParentData
    //     0x2b03e4: ldr             x8, [x8, #0x218]
    // 0x2b03e8: r3 = Null
    //     0x2b03e8: add             x3, PP, #0x14, lsl #12  ; [pp+0x146e8] Null
    //     0x2b03ec: ldr             x3, [x3, #0x6e8]
    // 0x2b03f0: r0 = DefaultTypeTest()
    //     0x2b03f0: bl              #0x43d598  ; DefaultTypeTestStub
    // 0x2b03f4: ldur            x3, [fp, #-0x28]
    // 0x2b03f8: LoadField: r2 = r3->field_b
    //     0x2b03f8: ldur            w2, [x3, #0xb]
    // 0x2b03fc: DecompressPointer r2
    //     0x2b03fc: add             x2, x2, HEAP, lsl #32
    // 0x2b0400: ldur            x0, [fp, #-0x18]
    // 0x2b0404: r1 = Null
    //     0x2b0404: mov             x1, NULL
    // 0x2b0408: cmp             w0, NULL
    // 0x2b040c: b.eq            #0x2b0438
    // 0x2b0410: cmp             w2, NULL
    // 0x2b0414: b.eq            #0x2b0438
    // 0x2b0418: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x2b0418: ldur            w4, [x2, #0x17]
    // 0x2b041c: DecompressPointer r4
    //     0x2b041c: add             x4, x4, HEAP, lsl #32
    // 0x2b0420: r8 = X0? bound RenderObject
    //     0x2b0420: add             x8, PP, #0x10, lsl #12  ; [pp+0x10260] TypeParameter: X0? bound RenderObject
    //     0x2b0424: ldr             x8, [x8, #0x260]
    // 0x2b0428: LoadField: r9 = r4->field_7
    //     0x2b0428: ldur            x9, [x4, #7]
    // 0x2b042c: r3 = Null
    //     0x2b042c: add             x3, PP, #0x14, lsl #12  ; [pp+0x146f8] Null
    //     0x2b0430: ldr             x3, [x3, #0x6f8]
    // 0x2b0434: blr             x9
    // 0x2b0438: ldur            x0, [fp, #-0x18]
    // 0x2b043c: ldur            x1, [fp, #-0x28]
    // 0x2b0440: StoreField: r1->field_13 = r0
    //     0x2b0440: stur            w0, [x1, #0x13]
    //     0x2b0444: ldurb           w16, [x1, #-1]
    //     0x2b0448: ldurb           w17, [x0, #-1]
    //     0x2b044c: and             x16, x17, x16, lsr #2
    //     0x2b0450: tst             x16, HEAP, lsr #32
    //     0x2b0454: b.eq            #0x2b045c
    //     0x2b0458: bl              #0x43dd90  ; WriteBarrierWrappersStub
    // 0x2b045c: ldur            x3, [fp, #-8]
    // 0x2b0460: LoadField: r2 = r3->field_b
    //     0x2b0460: ldur            w2, [x3, #0xb]
    // 0x2b0464: DecompressPointer r2
    //     0x2b0464: add             x2, x2, HEAP, lsl #32
    // 0x2b0468: ldur            x0, [fp, #-0x18]
    // 0x2b046c: r1 = Null
    //     0x2b046c: mov             x1, NULL
    // 0x2b0470: cmp             w0, NULL
    // 0x2b0474: b.eq            #0x2b04a0
    // 0x2b0478: cmp             w2, NULL
    // 0x2b047c: b.eq            #0x2b04a0
    // 0x2b0480: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x2b0480: ldur            w4, [x2, #0x17]
    // 0x2b0484: DecompressPointer r4
    //     0x2b0484: add             x4, x4, HEAP, lsl #32
    // 0x2b0488: r8 = X0? bound RenderObject
    //     0x2b0488: add             x8, PP, #0x10, lsl #12  ; [pp+0x10260] TypeParameter: X0? bound RenderObject
    //     0x2b048c: ldr             x8, [x8, #0x260]
    // 0x2b0490: LoadField: r9 = r4->field_7
    //     0x2b0490: ldur            x9, [x4, #7]
    // 0x2b0494: r3 = Null
    //     0x2b0494: add             x3, PP, #0x14, lsl #12  ; [pp+0x14708] Null
    //     0x2b0498: ldr             x3, [x3, #0x708]
    // 0x2b049c: blr             x9
    // 0x2b04a0: ldur            x0, [fp, #-0x18]
    // 0x2b04a4: ldur            x1, [fp, #-8]
    // 0x2b04a8: StoreField: r1->field_f = r0
    //     0x2b04a8: stur            w0, [x1, #0xf]
    //     0x2b04ac: ldurb           w16, [x1, #-1]
    //     0x2b04b0: ldurb           w17, [x0, #-1]
    //     0x2b04b4: and             x16, x17, x16, lsr #2
    //     0x2b04b8: tst             x16, HEAP, lsr #32
    //     0x2b04bc: b.eq            #0x2b04c4
    //     0x2b04c0: bl              #0x43dd90  ; WriteBarrierWrappersStub
    // 0x2b04c4: r0 = Null
    //     0x2b04c4: mov             x0, NULL
    // 0x2b04c8: LeaveFrame
    //     0x2b04c8: mov             SP, fp
    //     0x2b04cc: ldp             fp, lr, [SP], #0x10
    // 0x2b04d0: ret
    //     0x2b04d0: ret             
    // 0x2b04d4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2b04d4: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x2b04d8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2b04d8: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x2b04dc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2b04dc: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x2b04e0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2b04e0: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _removeFromChildList(/* No info */) {
    // ** addr: 0x2b04e4, size: 0x2c8
    // 0x2b04e4: EnterFrame
    //     0x2b04e4: stp             fp, lr, [SP, #-0x10]!
    //     0x2b04e8: mov             fp, SP
    // 0x2b04ec: AllocStack(0x28)
    //     0x2b04ec: sub             SP, SP, #0x28
    // 0x2b04f0: SetupParameters(_RenderCustomMultiChildLayoutBox&RenderBox&ContainerRenderObjectMixin this /* r1 => r3, fp-0x10 */)
    //     0x2b04f0: mov             x3, x1
    //     0x2b04f4: stur            x1, [fp, #-0x10]
    // 0x2b04f8: LoadField: r4 = r2->field_7
    //     0x2b04f8: ldur            w4, [x2, #7]
    // 0x2b04fc: DecompressPointer r4
    //     0x2b04fc: add             x4, x4, HEAP, lsl #32
    // 0x2b0500: stur            x4, [fp, #-8]
    // 0x2b0504: cmp             w4, NULL
    // 0x2b0508: b.eq            #0x2b07a0
    // 0x2b050c: mov             x0, x4
    // 0x2b0510: r2 = Null
    //     0x2b0510: mov             x2, NULL
    // 0x2b0514: r1 = Null
    //     0x2b0514: mov             x1, NULL
    // 0x2b0518: r4 = LoadClassIdInstr(r0)
    //     0x2b0518: ldur            x4, [x0, #-1]
    //     0x2b051c: ubfx            x4, x4, #0xc, #0x14
    // 0x2b0520: cmp             x4, #0x2e1
    // 0x2b0524: b.eq            #0x2b053c
    // 0x2b0528: r8 = MultiChildLayoutParentData
    //     0x2b0528: add             x8, PP, #0x12, lsl #12  ; [pp+0x12218] Type: MultiChildLayoutParentData
    //     0x2b052c: ldr             x8, [x8, #0x218]
    // 0x2b0530: r3 = Null
    //     0x2b0530: add             x3, PP, #0x14, lsl #12  ; [pp+0x14718] Null
    //     0x2b0534: ldr             x3, [x3, #0x718]
    // 0x2b0538: r0 = DefaultTypeTest()
    //     0x2b0538: bl              #0x43d598  ; DefaultTypeTestStub
    // 0x2b053c: ldur            x3, [fp, #-8]
    // 0x2b0540: LoadField: r4 = r3->field_f
    //     0x2b0540: ldur            w4, [x3, #0xf]
    // 0x2b0544: DecompressPointer r4
    //     0x2b0544: add             x4, x4, HEAP, lsl #32
    // 0x2b0548: stur            x4, [fp, #-0x20]
    // 0x2b054c: cmp             w4, NULL
    // 0x2b0550: b.ne            #0x2b0580
    // 0x2b0554: ldur            x5, [fp, #-0x10]
    // 0x2b0558: LoadField: r0 = r3->field_13
    //     0x2b0558: ldur            w0, [x3, #0x13]
    // 0x2b055c: DecompressPointer r0
    //     0x2b055c: add             x0, x0, HEAP, lsl #32
    // 0x2b0560: StoreField: r5->field_57 = r0
    //     0x2b0560: stur            w0, [x5, #0x57]
    //     0x2b0564: ldurb           w16, [x5, #-1]
    //     0x2b0568: ldurb           w17, [x0, #-1]
    //     0x2b056c: and             x16, x17, x16, lsr #2
    //     0x2b0570: tst             x16, HEAP, lsr #32
    //     0x2b0574: b.eq            #0x2b057c
    //     0x2b0578: bl              #0x43de10  ; WriteBarrierWrappersStub
    // 0x2b057c: b               #0x2b0644
    // 0x2b0580: ldur            x5, [fp, #-0x10]
    // 0x2b0584: LoadField: r6 = r4->field_7
    //     0x2b0584: ldur            w6, [x4, #7]
    // 0x2b0588: DecompressPointer r6
    //     0x2b0588: add             x6, x6, HEAP, lsl #32
    // 0x2b058c: stur            x6, [fp, #-0x18]
    // 0x2b0590: cmp             w6, NULL
    // 0x2b0594: b.eq            #0x2b07a4
    // 0x2b0598: mov             x0, x6
    // 0x2b059c: r2 = Null
    //     0x2b059c: mov             x2, NULL
    // 0x2b05a0: r1 = Null
    //     0x2b05a0: mov             x1, NULL
    // 0x2b05a4: r4 = LoadClassIdInstr(r0)
    //     0x2b05a4: ldur            x4, [x0, #-1]
    //     0x2b05a8: ubfx            x4, x4, #0xc, #0x14
    // 0x2b05ac: cmp             x4, #0x2e1
    // 0x2b05b0: b.eq            #0x2b05c8
    // 0x2b05b4: r8 = MultiChildLayoutParentData
    //     0x2b05b4: add             x8, PP, #0x12, lsl #12  ; [pp+0x12218] Type: MultiChildLayoutParentData
    //     0x2b05b8: ldr             x8, [x8, #0x218]
    // 0x2b05bc: r3 = Null
    //     0x2b05bc: add             x3, PP, #0x14, lsl #12  ; [pp+0x14728] Null
    //     0x2b05c0: ldr             x3, [x3, #0x728]
    // 0x2b05c4: r0 = DefaultTypeTest()
    //     0x2b05c4: bl              #0x43d598  ; DefaultTypeTestStub
    // 0x2b05c8: ldur            x3, [fp, #-8]
    // 0x2b05cc: LoadField: r4 = r3->field_13
    //     0x2b05cc: ldur            w4, [x3, #0x13]
    // 0x2b05d0: DecompressPointer r4
    //     0x2b05d0: add             x4, x4, HEAP, lsl #32
    // 0x2b05d4: ldur            x5, [fp, #-0x18]
    // 0x2b05d8: stur            x4, [fp, #-0x28]
    // 0x2b05dc: LoadField: r2 = r5->field_b
    //     0x2b05dc: ldur            w2, [x5, #0xb]
    // 0x2b05e0: DecompressPointer r2
    //     0x2b05e0: add             x2, x2, HEAP, lsl #32
    // 0x2b05e4: mov             x0, x4
    // 0x2b05e8: r1 = Null
    //     0x2b05e8: mov             x1, NULL
    // 0x2b05ec: cmp             w0, NULL
    // 0x2b05f0: b.eq            #0x2b061c
    // 0x2b05f4: cmp             w2, NULL
    // 0x2b05f8: b.eq            #0x2b061c
    // 0x2b05fc: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x2b05fc: ldur            w4, [x2, #0x17]
    // 0x2b0600: DecompressPointer r4
    //     0x2b0600: add             x4, x4, HEAP, lsl #32
    // 0x2b0604: r8 = X0? bound RenderObject
    //     0x2b0604: add             x8, PP, #0x10, lsl #12  ; [pp+0x10260] TypeParameter: X0? bound RenderObject
    //     0x2b0608: ldr             x8, [x8, #0x260]
    // 0x2b060c: LoadField: r9 = r4->field_7
    //     0x2b060c: ldur            x9, [x4, #7]
    // 0x2b0610: r3 = Null
    //     0x2b0610: add             x3, PP, #0x14, lsl #12  ; [pp+0x14738] Null
    //     0x2b0614: ldr             x3, [x3, #0x738]
    // 0x2b0618: blr             x9
    // 0x2b061c: ldur            x0, [fp, #-0x28]
    // 0x2b0620: ldur            x1, [fp, #-0x18]
    // 0x2b0624: StoreField: r1->field_13 = r0
    //     0x2b0624: stur            w0, [x1, #0x13]
    //     0x2b0628: ldurb           w16, [x1, #-1]
    //     0x2b062c: ldurb           w17, [x0, #-1]
    //     0x2b0630: and             x16, x17, x16, lsr #2
    //     0x2b0634: tst             x16, HEAP, lsr #32
    //     0x2b0638: b.eq            #0x2b0640
    //     0x2b063c: bl              #0x43dd90  ; WriteBarrierWrappersStub
    // 0x2b0640: ldur            x3, [fp, #-8]
    // 0x2b0644: LoadField: r0 = r3->field_13
    //     0x2b0644: ldur            w0, [x3, #0x13]
    // 0x2b0648: DecompressPointer r0
    //     0x2b0648: add             x0, x0, HEAP, lsl #32
    // 0x2b064c: cmp             w0, NULL
    // 0x2b0650: b.ne            #0x2b067c
    // 0x2b0654: ldur            x4, [fp, #-0x10]
    // 0x2b0658: ldur            x0, [fp, #-0x20]
    // 0x2b065c: StoreField: r4->field_5b = r0
    //     0x2b065c: stur            w0, [x4, #0x5b]
    //     0x2b0660: ldurb           w16, [x4, #-1]
    //     0x2b0664: ldurb           w17, [x0, #-1]
    //     0x2b0668: and             x16, x17, x16, lsr #2
    //     0x2b066c: tst             x16, HEAP, lsr #32
    //     0x2b0670: b.eq            #0x2b0678
    //     0x2b0674: bl              #0x43ddf0  ; WriteBarrierWrappersStub
    // 0x2b0678: b               #0x2b0734
    // 0x2b067c: ldur            x4, [fp, #-0x10]
    // 0x2b0680: LoadField: r5 = r0->field_7
    //     0x2b0680: ldur            w5, [x0, #7]
    // 0x2b0684: DecompressPointer r5
    //     0x2b0684: add             x5, x5, HEAP, lsl #32
    // 0x2b0688: stur            x5, [fp, #-0x18]
    // 0x2b068c: cmp             w5, NULL
    // 0x2b0690: b.eq            #0x2b07a8
    // 0x2b0694: mov             x0, x5
    // 0x2b0698: r2 = Null
    //     0x2b0698: mov             x2, NULL
    // 0x2b069c: r1 = Null
    //     0x2b069c: mov             x1, NULL
    // 0x2b06a0: r4 = LoadClassIdInstr(r0)
    //     0x2b06a0: ldur            x4, [x0, #-1]
    //     0x2b06a4: ubfx            x4, x4, #0xc, #0x14
    // 0x2b06a8: cmp             x4, #0x2e1
    // 0x2b06ac: b.eq            #0x2b06c4
    // 0x2b06b0: r8 = MultiChildLayoutParentData
    //     0x2b06b0: add             x8, PP, #0x12, lsl #12  ; [pp+0x12218] Type: MultiChildLayoutParentData
    //     0x2b06b4: ldr             x8, [x8, #0x218]
    // 0x2b06b8: r3 = Null
    //     0x2b06b8: add             x3, PP, #0x14, lsl #12  ; [pp+0x14748] Null
    //     0x2b06bc: ldr             x3, [x3, #0x748]
    // 0x2b06c0: r0 = DefaultTypeTest()
    //     0x2b06c0: bl              #0x43d598  ; DefaultTypeTestStub
    // 0x2b06c4: ldur            x3, [fp, #-0x18]
    // 0x2b06c8: LoadField: r2 = r3->field_b
    //     0x2b06c8: ldur            w2, [x3, #0xb]
    // 0x2b06cc: DecompressPointer r2
    //     0x2b06cc: add             x2, x2, HEAP, lsl #32
    // 0x2b06d0: ldur            x0, [fp, #-0x20]
    // 0x2b06d4: r1 = Null
    //     0x2b06d4: mov             x1, NULL
    // 0x2b06d8: cmp             w0, NULL
    // 0x2b06dc: b.eq            #0x2b0708
    // 0x2b06e0: cmp             w2, NULL
    // 0x2b06e4: b.eq            #0x2b0708
    // 0x2b06e8: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x2b06e8: ldur            w4, [x2, #0x17]
    // 0x2b06ec: DecompressPointer r4
    //     0x2b06ec: add             x4, x4, HEAP, lsl #32
    // 0x2b06f0: r8 = X0? bound RenderObject
    //     0x2b06f0: add             x8, PP, #0x10, lsl #12  ; [pp+0x10260] TypeParameter: X0? bound RenderObject
    //     0x2b06f4: ldr             x8, [x8, #0x260]
    // 0x2b06f8: LoadField: r9 = r4->field_7
    //     0x2b06f8: ldur            x9, [x4, #7]
    // 0x2b06fc: r3 = Null
    //     0x2b06fc: add             x3, PP, #0x14, lsl #12  ; [pp+0x14758] Null
    //     0x2b0700: ldr             x3, [x3, #0x758]
    // 0x2b0704: blr             x9
    // 0x2b0708: ldur            x0, [fp, #-0x20]
    // 0x2b070c: ldur            x1, [fp, #-0x18]
    // 0x2b0710: StoreField: r1->field_f = r0
    //     0x2b0710: stur            w0, [x1, #0xf]
    //     0x2b0714: ldurb           w16, [x1, #-1]
    //     0x2b0718: ldurb           w17, [x0, #-1]
    //     0x2b071c: and             x16, x17, x16, lsr #2
    //     0x2b0720: tst             x16, HEAP, lsr #32
    //     0x2b0724: b.eq            #0x2b072c
    //     0x2b0728: bl              #0x43dd90  ; WriteBarrierWrappersStub
    // 0x2b072c: ldur            x4, [fp, #-0x10]
    // 0x2b0730: ldur            x3, [fp, #-8]
    // 0x2b0734: LoadField: r2 = r3->field_b
    //     0x2b0734: ldur            w2, [x3, #0xb]
    // 0x2b0738: DecompressPointer r2
    //     0x2b0738: add             x2, x2, HEAP, lsl #32
    // 0x2b073c: r0 = Null
    //     0x2b073c: mov             x0, NULL
    // 0x2b0740: r1 = Null
    //     0x2b0740: mov             x1, NULL
    // 0x2b0744: cmp             w0, NULL
    // 0x2b0748: b.eq            #0x2b0774
    // 0x2b074c: cmp             w2, NULL
    // 0x2b0750: b.eq            #0x2b0774
    // 0x2b0754: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x2b0754: ldur            w4, [x2, #0x17]
    // 0x2b0758: DecompressPointer r4
    //     0x2b0758: add             x4, x4, HEAP, lsl #32
    // 0x2b075c: r8 = X0? bound RenderObject
    //     0x2b075c: add             x8, PP, #0x10, lsl #12  ; [pp+0x10260] TypeParameter: X0? bound RenderObject
    //     0x2b0760: ldr             x8, [x8, #0x260]
    // 0x2b0764: LoadField: r9 = r4->field_7
    //     0x2b0764: ldur            x9, [x4, #7]
    // 0x2b0768: r3 = Null
    //     0x2b0768: add             x3, PP, #0x14, lsl #12  ; [pp+0x14768] Null
    //     0x2b076c: ldr             x3, [x3, #0x768]
    // 0x2b0770: blr             x9
    // 0x2b0774: ldur            x1, [fp, #-8]
    // 0x2b0778: StoreField: r1->field_f = rNULL
    //     0x2b0778: stur            NULL, [x1, #0xf]
    // 0x2b077c: StoreField: r1->field_13 = rNULL
    //     0x2b077c: stur            NULL, [x1, #0x13]
    // 0x2b0780: ldur            x1, [fp, #-0x10]
    // 0x2b0784: LoadField: r2 = r1->field_4f
    //     0x2b0784: ldur            x2, [x1, #0x4f]
    // 0x2b0788: sub             x3, x2, #1
    // 0x2b078c: StoreField: r1->field_4f = r3
    //     0x2b078c: stur            x3, [x1, #0x4f]
    // 0x2b0790: r0 = Null
    //     0x2b0790: mov             x0, NULL
    // 0x2b0794: LeaveFrame
    //     0x2b0794: mov             SP, fp
    //     0x2b0798: ldp             fp, lr, [SP], #0x10
    // 0x2b079c: ret
    //     0x2b079c: ret             
    // 0x2b07a0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2b07a0: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x2b07a4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2b07a4: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x2b07a8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2b07a8: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ remove(/* No info */) {
    // ** addr: 0x2eaf80, size: 0x90
    // 0x2eaf80: EnterFrame
    //     0x2eaf80: stp             fp, lr, [SP, #-0x10]!
    //     0x2eaf84: mov             fp, SP
    // 0x2eaf88: AllocStack(0x10)
    //     0x2eaf88: sub             SP, SP, #0x10
    // 0x2eaf8c: SetupParameters(_RenderCustomMultiChildLayoutBox&RenderBox&ContainerRenderObjectMixin this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x2eaf8c: mov             x4, x1
    //     0x2eaf90: mov             x3, x2
    //     0x2eaf94: stur            x1, [fp, #-8]
    //     0x2eaf98: stur            x2, [fp, #-0x10]
    // 0x2eaf9c: CheckStackOverflow
    //     0x2eaf9c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2eafa0: cmp             SP, x16
    //     0x2eafa4: b.ls            #0x2eb008
    // 0x2eafa8: mov             x0, x3
    // 0x2eafac: r2 = Null
    //     0x2eafac: mov             x2, NULL
    // 0x2eafb0: r1 = Null
    //     0x2eafb0: mov             x1, NULL
    // 0x2eafb4: r4 = 60
    //     0x2eafb4: movz            x4, #0x3c
    // 0x2eafb8: branchIfSmi(r0, 0x2eafc4)
    //     0x2eafb8: tbz             w0, #0, #0x2eafc4
    // 0x2eafbc: r4 = LoadClassIdInstr(r0)
    //     0x2eafbc: ldur            x4, [x0, #-1]
    //     0x2eafc0: ubfx            x4, x4, #0xc, #0x14
    // 0x2eafc4: sub             x4, x4, #0x24d
    // 0x2eafc8: cmp             x4, #0x72
    // 0x2eafcc: b.ls            #0x2eafe0
    // 0x2eafd0: r8 = RenderBox
    //     0x2eafd0: ldr             x8, [PP, #0x5888]  ; [pp+0x5888] Type: RenderBox
    // 0x2eafd4: r3 = Null
    //     0x2eafd4: add             x3, PP, #0x14, lsl #12  ; [pp+0x14778] Null
    //     0x2eafd8: ldr             x3, [x3, #0x778]
    // 0x2eafdc: r0 = RenderBox()
    //     0x2eafdc: bl              #0x1ef54c  ; IsType_RenderBox_Stub
    // 0x2eafe0: ldur            x1, [fp, #-8]
    // 0x2eafe4: ldur            x2, [fp, #-0x10]
    // 0x2eafe8: r0 = _removeFromChildList()
    //     0x2eafe8: bl              #0x2b04e4  ; [package:flutter/src/rendering/custom_layout.dart] _RenderCustomMultiChildLayoutBox&RenderBox&ContainerRenderObjectMixin::_removeFromChildList
    // 0x2eafec: ldur            x1, [fp, #-8]
    // 0x2eaff0: ldur            x2, [fp, #-0x10]
    // 0x2eaff4: r0 = dropChild()
    //     0x2eaff4: bl              #0x29ba88  ; [package:flutter/src/rendering/object.dart] RenderObject::dropChild
    // 0x2eaff8: r0 = Null
    //     0x2eaff8: mov             x0, NULL
    // 0x2eaffc: LeaveFrame
    //     0x2eaffc: mov             SP, fp
    //     0x2eb000: ldp             fp, lr, [SP], #0x10
    // 0x2eb004: ret
    //     0x2eb004: ret             
    // 0x2eb008: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2eb008: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2eb00c: b               #0x2eafa8
  }
  _ insert(/* No info */) {
    // ** addr: 0x32ec50, size: 0xd0
    // 0x32ec50: EnterFrame
    //     0x32ec50: stp             fp, lr, [SP, #-0x10]!
    //     0x32ec54: mov             fp, SP
    // 0x32ec58: AllocStack(0x18)
    //     0x32ec58: sub             SP, SP, #0x18
    // 0x32ec5c: SetupParameters(_RenderCustomMultiChildLayoutBox&RenderBox&ContainerRenderObjectMixin this /* r1 => r5, fp-0x8 */, dynamic _ /* r2 => r4, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x32ec5c: mov             x5, x1
    //     0x32ec60: mov             x4, x2
    //     0x32ec64: stur            x1, [fp, #-8]
    //     0x32ec68: stur            x2, [fp, #-0x10]
    //     0x32ec6c: stur            x3, [fp, #-0x18]
    // 0x32ec70: CheckStackOverflow
    //     0x32ec70: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x32ec74: cmp             SP, x16
    //     0x32ec78: b.ls            #0x32ed18
    // 0x32ec7c: mov             x0, x4
    // 0x32ec80: r2 = Null
    //     0x32ec80: mov             x2, NULL
    // 0x32ec84: r1 = Null
    //     0x32ec84: mov             x1, NULL
    // 0x32ec88: r4 = 60
    //     0x32ec88: movz            x4, #0x3c
    // 0x32ec8c: branchIfSmi(r0, 0x32ec98)
    //     0x32ec8c: tbz             w0, #0, #0x32ec98
    // 0x32ec90: r4 = LoadClassIdInstr(r0)
    //     0x32ec90: ldur            x4, [x0, #-1]
    //     0x32ec94: ubfx            x4, x4, #0xc, #0x14
    // 0x32ec98: sub             x4, x4, #0x24d
    // 0x32ec9c: cmp             x4, #0x72
    // 0x32eca0: b.ls            #0x32ecb4
    // 0x32eca4: r8 = RenderBox
    //     0x32eca4: ldr             x8, [PP, #0x5888]  ; [pp+0x5888] Type: RenderBox
    // 0x32eca8: r3 = Null
    //     0x32eca8: add             x3, PP, #0x14, lsl #12  ; [pp+0x14788] Null
    //     0x32ecac: ldr             x3, [x3, #0x788]
    // 0x32ecb0: r0 = RenderBox()
    //     0x32ecb0: bl              #0x1ef54c  ; IsType_RenderBox_Stub
    // 0x32ecb4: ldur            x0, [fp, #-0x18]
    // 0x32ecb8: r2 = Null
    //     0x32ecb8: mov             x2, NULL
    // 0x32ecbc: r1 = Null
    //     0x32ecbc: mov             x1, NULL
    // 0x32ecc0: r4 = 60
    //     0x32ecc0: movz            x4, #0x3c
    // 0x32ecc4: branchIfSmi(r0, 0x32ecd0)
    //     0x32ecc4: tbz             w0, #0, #0x32ecd0
    // 0x32ecc8: r4 = LoadClassIdInstr(r0)
    //     0x32ecc8: ldur            x4, [x0, #-1]
    //     0x32eccc: ubfx            x4, x4, #0xc, #0x14
    // 0x32ecd0: sub             x4, x4, #0x24d
    // 0x32ecd4: cmp             x4, #0x72
    // 0x32ecd8: b.ls            #0x32ecec
    // 0x32ecdc: r8 = RenderBox?
    //     0x32ecdc: ldr             x8, [PP, #0x2be8]  ; [pp+0x2be8] Type: RenderBox?
    // 0x32ece0: r3 = Null
    //     0x32ece0: add             x3, PP, #0x14, lsl #12  ; [pp+0x14798] Null
    //     0x32ece4: ldr             x3, [x3, #0x798]
    // 0x32ece8: r0 = RenderBox?()
    //     0x32ece8: bl              #0x2206c4  ; IsType_RenderBox?_Stub
    // 0x32ecec: ldur            x1, [fp, #-8]
    // 0x32ecf0: ldur            x2, [fp, #-0x10]
    // 0x32ecf4: r0 = adoptChild()
    //     0x32ecf4: bl              #0x29b7f0  ; [package:flutter/src/rendering/object.dart] RenderObject::adoptChild
    // 0x32ecf8: ldur            x1, [fp, #-8]
    // 0x32ecfc: ldur            x2, [fp, #-0x10]
    // 0x32ed00: ldur            x3, [fp, #-0x18]
    // 0x32ed04: r0 = _insertIntoChildList()
    //     0x32ed04: bl              #0x2aff74  ; [package:flutter/src/rendering/custom_layout.dart] _RenderCustomMultiChildLayoutBox&RenderBox&ContainerRenderObjectMixin::_insertIntoChildList
    // 0x32ed08: r0 = Null
    //     0x32ed08: mov             x0, NULL
    // 0x32ed0c: LeaveFrame
    //     0x32ed0c: mov             SP, fp
    //     0x32ed10: ldp             fp, lr, [SP], #0x10
    // 0x32ed14: ret
    //     0x32ed14: ret             
    // 0x32ed18: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x32ed18: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x32ed1c: b               #0x32ec7c
  }
  _ detach(/* No info */) {
    // ** addr: 0x3b2bc0, size: 0xe4
    // 0x3b2bc0: EnterFrame
    //     0x3b2bc0: stp             fp, lr, [SP, #-0x10]!
    //     0x3b2bc4: mov             fp, SP
    // 0x3b2bc8: AllocStack(0x10)
    //     0x3b2bc8: sub             SP, SP, #0x10
    // 0x3b2bcc: SetupParameters(_RenderCustomMultiChildLayoutBox&RenderBox&ContainerRenderObjectMixin this /* r1 => r0, fp-0x8 */)
    //     0x3b2bcc: mov             x0, x1
    //     0x3b2bd0: stur            x1, [fp, #-8]
    // 0x3b2bd4: CheckStackOverflow
    //     0x3b2bd4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3b2bd8: cmp             SP, x16
    //     0x3b2bdc: b.ls            #0x3b2c90
    // 0x3b2be0: mov             x1, x0
    // 0x3b2be4: r0 = detach()
    //     0x3b2be4: bl              #0x3b35a8  ; [package:flutter/src/rendering/object.dart] RenderObject::detach
    // 0x3b2be8: ldur            x0, [fp, #-8]
    // 0x3b2bec: LoadField: r1 = r0->field_57
    //     0x3b2bec: ldur            w1, [x0, #0x57]
    // 0x3b2bf0: DecompressPointer r1
    //     0x3b2bf0: add             x1, x1, HEAP, lsl #32
    // 0x3b2bf4: mov             x2, x1
    // 0x3b2bf8: stur            x2, [fp, #-8]
    // 0x3b2bfc: CheckStackOverflow
    //     0x3b2bfc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3b2c00: cmp             SP, x16
    //     0x3b2c04: b.ls            #0x3b2c98
    // 0x3b2c08: cmp             w2, NULL
    // 0x3b2c0c: b.eq            #0x3b2c80
    // 0x3b2c10: r0 = LoadClassIdInstr(r2)
    //     0x3b2c10: ldur            x0, [x2, #-1]
    //     0x3b2c14: ubfx            x0, x0, #0xc, #0x14
    // 0x3b2c18: mov             x1, x2
    // 0x3b2c1c: r0 = GDT[cid_x0 + 0xc14]()
    //     0x3b2c1c: add             lr, x0, #0xc14
    //     0x3b2c20: ldr             lr, [x21, lr, lsl #3]
    //     0x3b2c24: blr             lr
    // 0x3b2c28: ldur            x0, [fp, #-8]
    // 0x3b2c2c: LoadField: r3 = r0->field_7
    //     0x3b2c2c: ldur            w3, [x0, #7]
    // 0x3b2c30: DecompressPointer r3
    //     0x3b2c30: add             x3, x3, HEAP, lsl #32
    // 0x3b2c34: stur            x3, [fp, #-0x10]
    // 0x3b2c38: cmp             w3, NULL
    // 0x3b2c3c: b.eq            #0x3b2ca0
    // 0x3b2c40: mov             x0, x3
    // 0x3b2c44: r2 = Null
    //     0x3b2c44: mov             x2, NULL
    // 0x3b2c48: r1 = Null
    //     0x3b2c48: mov             x1, NULL
    // 0x3b2c4c: r4 = LoadClassIdInstr(r0)
    //     0x3b2c4c: ldur            x4, [x0, #-1]
    //     0x3b2c50: ubfx            x4, x4, #0xc, #0x14
    // 0x3b2c54: cmp             x4, #0x2e1
    // 0x3b2c58: b.eq            #0x3b2c70
    // 0x3b2c5c: r8 = MultiChildLayoutParentData
    //     0x3b2c5c: add             x8, PP, #0x12, lsl #12  ; [pp+0x12218] Type: MultiChildLayoutParentData
    //     0x3b2c60: ldr             x8, [x8, #0x218]
    // 0x3b2c64: r3 = Null
    //     0x3b2c64: add             x3, PP, #0x14, lsl #12  ; [pp+0x147a8] Null
    //     0x3b2c68: ldr             x3, [x3, #0x7a8]
    // 0x3b2c6c: r0 = DefaultTypeTest()
    //     0x3b2c6c: bl              #0x43d598  ; DefaultTypeTestStub
    // 0x3b2c70: ldur            x1, [fp, #-0x10]
    // 0x3b2c74: LoadField: r2 = r1->field_13
    //     0x3b2c74: ldur            w2, [x1, #0x13]
    // 0x3b2c78: DecompressPointer r2
    //     0x3b2c78: add             x2, x2, HEAP, lsl #32
    // 0x3b2c7c: b               #0x3b2bf8
    // 0x3b2c80: r0 = Null
    //     0x3b2c80: mov             x0, NULL
    // 0x3b2c84: LeaveFrame
    //     0x3b2c84: mov             SP, fp
    //     0x3b2c88: ldp             fp, lr, [SP], #0x10
    // 0x3b2c8c: ret
    //     0x3b2c8c: ret             
    // 0x3b2c90: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3b2c90: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3b2c94: b               #0x3b2be0
    // 0x3b2c98: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3b2c98: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3b2c9c: b               #0x3b2c08
    // 0x3b2ca0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x3b2ca0: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ attach(/* No info */) {
    // ** addr: 0x3b4950, size: 0xf4
    // 0x3b4950: EnterFrame
    //     0x3b4950: stp             fp, lr, [SP, #-0x10]!
    //     0x3b4954: mov             fp, SP
    // 0x3b4958: AllocStack(0x18)
    //     0x3b4958: sub             SP, SP, #0x18
    // 0x3b495c: SetupParameters(_RenderCustomMultiChildLayoutBox&RenderBox&ContainerRenderObjectMixin this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x3b495c: mov             x3, x1
    //     0x3b4960: mov             x0, x2
    //     0x3b4964: stur            x1, [fp, #-8]
    //     0x3b4968: stur            x2, [fp, #-0x10]
    // 0x3b496c: CheckStackOverflow
    //     0x3b496c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3b4970: cmp             SP, x16
    //     0x3b4974: b.ls            #0x3b4a30
    // 0x3b4978: mov             x1, x3
    // 0x3b497c: mov             x2, x0
    // 0x3b4980: r0 = attach()
    //     0x3b4980: bl              #0x3b5568  ; [package:flutter/src/rendering/object.dart] RenderObject::attach
    // 0x3b4984: ldur            x0, [fp, #-8]
    // 0x3b4988: LoadField: r1 = r0->field_57
    //     0x3b4988: ldur            w1, [x0, #0x57]
    // 0x3b498c: DecompressPointer r1
    //     0x3b498c: add             x1, x1, HEAP, lsl #32
    // 0x3b4990: mov             x3, x1
    // 0x3b4994: stur            x3, [fp, #-8]
    // 0x3b4998: CheckStackOverflow
    //     0x3b4998: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3b499c: cmp             SP, x16
    //     0x3b49a0: b.ls            #0x3b4a38
    // 0x3b49a4: cmp             w3, NULL
    // 0x3b49a8: b.eq            #0x3b4a20
    // 0x3b49ac: r0 = LoadClassIdInstr(r3)
    //     0x3b49ac: ldur            x0, [x3, #-1]
    //     0x3b49b0: ubfx            x0, x0, #0xc, #0x14
    // 0x3b49b4: mov             x1, x3
    // 0x3b49b8: ldur            x2, [fp, #-0x10]
    // 0x3b49bc: r0 = GDT[cid_x0 + 0xb8d]()
    //     0x3b49bc: add             lr, x0, #0xb8d
    //     0x3b49c0: ldr             lr, [x21, lr, lsl #3]
    //     0x3b49c4: blr             lr
    // 0x3b49c8: ldur            x0, [fp, #-8]
    // 0x3b49cc: LoadField: r3 = r0->field_7
    //     0x3b49cc: ldur            w3, [x0, #7]
    // 0x3b49d0: DecompressPointer r3
    //     0x3b49d0: add             x3, x3, HEAP, lsl #32
    // 0x3b49d4: stur            x3, [fp, #-0x18]
    // 0x3b49d8: cmp             w3, NULL
    // 0x3b49dc: b.eq            #0x3b4a40
    // 0x3b49e0: mov             x0, x3
    // 0x3b49e4: r2 = Null
    //     0x3b49e4: mov             x2, NULL
    // 0x3b49e8: r1 = Null
    //     0x3b49e8: mov             x1, NULL
    // 0x3b49ec: r4 = LoadClassIdInstr(r0)
    //     0x3b49ec: ldur            x4, [x0, #-1]
    //     0x3b49f0: ubfx            x4, x4, #0xc, #0x14
    // 0x3b49f4: cmp             x4, #0x2e1
    // 0x3b49f8: b.eq            #0x3b4a10
    // 0x3b49fc: r8 = MultiChildLayoutParentData
    //     0x3b49fc: add             x8, PP, #0x12, lsl #12  ; [pp+0x12218] Type: MultiChildLayoutParentData
    //     0x3b4a00: ldr             x8, [x8, #0x218]
    // 0x3b4a04: r3 = Null
    //     0x3b4a04: add             x3, PP, #0x14, lsl #12  ; [pp+0x147b8] Null
    //     0x3b4a08: ldr             x3, [x3, #0x7b8]
    // 0x3b4a0c: r0 = DefaultTypeTest()
    //     0x3b4a0c: bl              #0x43d598  ; DefaultTypeTestStub
    // 0x3b4a10: ldur            x1, [fp, #-0x18]
    // 0x3b4a14: LoadField: r3 = r1->field_13
    //     0x3b4a14: ldur            w3, [x1, #0x13]
    // 0x3b4a18: DecompressPointer r3
    //     0x3b4a18: add             x3, x3, HEAP, lsl #32
    // 0x3b4a1c: b               #0x3b4994
    // 0x3b4a20: r0 = Null
    //     0x3b4a20: mov             x0, NULL
    // 0x3b4a24: LeaveFrame
    //     0x3b4a24: mov             SP, fp
    //     0x3b4a28: ldp             fp, lr, [SP], #0x10
    // 0x3b4a2c: ret
    //     0x3b4a2c: ret             
    // 0x3b4a30: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3b4a30: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3b4a34: b               #0x3b4978
    // 0x3b4a38: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3b4a38: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3b4a3c: b               #0x3b49a4
    // 0x3b4a40: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x3b4a40: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 614, size: 0x60, field offset: 0x60
//   transformed mixin,
abstract class _RenderCustomMultiChildLayoutBox&RenderBox&ContainerRenderObjectMixin&RenderBoxContainerDefaultsMixin extends _RenderCustomMultiChildLayoutBox&RenderBox&ContainerRenderObjectMixin
     with RenderBoxContainerDefaultsMixin<X0 bound RenderBox, X1 bound ContainerBoxParentData> {

  _ defaultHitTestChildren(/* No info */) {
    // ** addr: 0x219858, size: 0x140
    // 0x219858: EnterFrame
    //     0x219858: stp             fp, lr, [SP, #-0x10]!
    //     0x21985c: mov             fp, SP
    // 0x219860: AllocStack(0x28)
    //     0x219860: sub             SP, SP, #0x28
    // 0x219864: SetupParameters(dynamic _ /* r2 => r4, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */)
    //     0x219864: mov             x4, x2
    //     0x219868: stur            x2, [fp, #-0x18]
    //     0x21986c: stur            x3, [fp, #-0x20]
    // 0x219870: CheckStackOverflow
    //     0x219870: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x219874: cmp             SP, x16
    //     0x219878: b.ls            #0x219984
    // 0x21987c: LoadField: r0 = r1->field_5b
    //     0x21987c: ldur            w0, [x1, #0x5b]
    // 0x219880: DecompressPointer r0
    //     0x219880: add             x0, x0, HEAP, lsl #32
    // 0x219884: mov             x5, x0
    // 0x219888: stur            x5, [fp, #-0x10]
    // 0x21988c: CheckStackOverflow
    //     0x21988c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x219890: cmp             SP, x16
    //     0x219894: b.ls            #0x21998c
    // 0x219898: cmp             w5, NULL
    // 0x21989c: b.eq            #0x219974
    // 0x2198a0: LoadField: r6 = r5->field_7
    //     0x2198a0: ldur            w6, [x5, #7]
    // 0x2198a4: DecompressPointer r6
    //     0x2198a4: add             x6, x6, HEAP, lsl #32
    // 0x2198a8: stur            x6, [fp, #-8]
    // 0x2198ac: cmp             w6, NULL
    // 0x2198b0: b.eq            #0x219994
    // 0x2198b4: mov             x0, x6
    // 0x2198b8: r2 = Null
    //     0x2198b8: mov             x2, NULL
    // 0x2198bc: r1 = Null
    //     0x2198bc: mov             x1, NULL
    // 0x2198c0: r4 = LoadClassIdInstr(r0)
    //     0x2198c0: ldur            x4, [x0, #-1]
    //     0x2198c4: ubfx            x4, x4, #0xc, #0x14
    // 0x2198c8: cmp             x4, #0x2e1
    // 0x2198cc: b.eq            #0x2198e4
    // 0x2198d0: r8 = MultiChildLayoutParentData
    //     0x2198d0: add             x8, PP, #0x12, lsl #12  ; [pp+0x12218] Type: MultiChildLayoutParentData
    //     0x2198d4: ldr             x8, [x8, #0x218]
    // 0x2198d8: r3 = Null
    //     0x2198d8: add             x3, PP, #0x14, lsl #12  ; [pp+0x145c0] Null
    //     0x2198dc: ldr             x3, [x3, #0x5c0]
    // 0x2198e0: r0 = DefaultTypeTest()
    //     0x2198e0: bl              #0x43d598  ; DefaultTypeTestStub
    // 0x2198e4: ldur            x0, [fp, #-8]
    // 0x2198e8: LoadField: r3 = r0->field_7
    //     0x2198e8: ldur            w3, [x0, #7]
    // 0x2198ec: DecompressPointer r3
    //     0x2198ec: add             x3, x3, HEAP, lsl #32
    // 0x2198f0: ldur            x1, [fp, #-0x20]
    // 0x2198f4: mov             x2, x3
    // 0x2198f8: stur            x3, [fp, #-0x28]
    // 0x2198fc: r0 = -()
    //     0x2198fc: bl              #0x1bf374  ; [dart:ui] Offset::-
    // 0x219900: ldur            x1, [fp, #-0x28]
    // 0x219904: stur            x0, [fp, #-0x28]
    // 0x219908: r0 = unary-()
    //     0x219908: bl              #0x215aec  ; [dart:ui] Offset::unary-
    // 0x21990c: ldur            x1, [fp, #-0x18]
    // 0x219910: mov             x2, x0
    // 0x219914: r0 = pushOffset()
    //     0x219914: bl              #0x2159f0  ; [package:flutter/src/gestures/hit_test.dart] HitTestResult::pushOffset
    // 0x219918: ldur            x1, [fp, #-0x10]
    // 0x21991c: r0 = LoadClassIdInstr(r1)
    //     0x21991c: ldur            x0, [x1, #-1]
    //     0x219920: ubfx            x0, x0, #0xc, #0x14
    // 0x219924: ldur            x2, [fp, #-0x18]
    // 0x219928: ldur            x3, [fp, #-0x28]
    // 0x21992c: r0 = GDT[cid_x0 + -0x2dc]()
    //     0x21992c: sub             lr, x0, #0x2dc
    //     0x219930: ldr             lr, [x21, lr, lsl #3]
    //     0x219934: blr             lr
    // 0x219938: ldur            x1, [fp, #-0x18]
    // 0x21993c: stur            x0, [fp, #-0x10]
    // 0x219940: r0 = popTransform()
    //     0x219940: bl              #0x215954  ; [package:flutter/src/gestures/hit_test.dart] HitTestResult::popTransform
    // 0x219944: ldur            x1, [fp, #-0x10]
    // 0x219948: tbz             w1, #4, #0x219964
    // 0x21994c: ldur            x1, [fp, #-8]
    // 0x219950: LoadField: r5 = r1->field_f
    //     0x219950: ldur            w5, [x1, #0xf]
    // 0x219954: DecompressPointer r5
    //     0x219954: add             x5, x5, HEAP, lsl #32
    // 0x219958: ldur            x4, [fp, #-0x18]
    // 0x21995c: ldur            x3, [fp, #-0x20]
    // 0x219960: b               #0x219888
    // 0x219964: r0 = true
    //     0x219964: add             x0, NULL, #0x20  ; true
    // 0x219968: LeaveFrame
    //     0x219968: mov             SP, fp
    //     0x21996c: ldp             fp, lr, [SP], #0x10
    // 0x219970: ret
    //     0x219970: ret             
    // 0x219974: r0 = false
    //     0x219974: add             x0, NULL, #0x30  ; false
    // 0x219978: LeaveFrame
    //     0x219978: mov             SP, fp
    //     0x21997c: ldp             fp, lr, [SP], #0x10
    // 0x219980: ret
    //     0x219980: ret             
    // 0x219984: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x219984: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x219988: b               #0x21987c
    // 0x21998c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x21998c: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x219990: b               #0x219898
    // 0x219994: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x219994: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ defaultPaint(/* No info */) {
    // ** addr: 0x27db18, size: 0x128
    // 0x27db18: EnterFrame
    //     0x27db18: stp             fp, lr, [SP, #-0x10]!
    //     0x27db1c: mov             fp, SP
    // 0x27db20: AllocStack(0x38)
    //     0x27db20: sub             SP, SP, #0x38
    // 0x27db24: SetupParameters(dynamic _ /* r2 => r4, fp-0x18 */)
    //     0x27db24: mov             x4, x2
    //     0x27db28: stur            x2, [fp, #-0x18]
    // 0x27db2c: CheckStackOverflow
    //     0x27db2c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x27db30: cmp             SP, x16
    //     0x27db34: b.ls            #0x27dc2c
    // 0x27db38: LoadField: r0 = r1->field_57
    //     0x27db38: ldur            w0, [x1, #0x57]
    // 0x27db3c: DecompressPointer r0
    //     0x27db3c: add             x0, x0, HEAP, lsl #32
    // 0x27db40: LoadField: d0 = r3->field_7
    //     0x27db40: ldur            d0, [x3, #7]
    // 0x27db44: stur            d0, [fp, #-0x28]
    // 0x27db48: LoadField: d1 = r3->field_f
    //     0x27db48: ldur            d1, [x3, #0xf]
    // 0x27db4c: stur            d1, [fp, #-0x20]
    // 0x27db50: mov             x3, x0
    // 0x27db54: stur            x3, [fp, #-0x10]
    // 0x27db58: CheckStackOverflow
    //     0x27db58: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x27db5c: cmp             SP, x16
    //     0x27db60: b.ls            #0x27dc34
    // 0x27db64: cmp             w3, NULL
    // 0x27db68: b.eq            #0x27dc1c
    // 0x27db6c: LoadField: r5 = r3->field_7
    //     0x27db6c: ldur            w5, [x3, #7]
    // 0x27db70: DecompressPointer r5
    //     0x27db70: add             x5, x5, HEAP, lsl #32
    // 0x27db74: stur            x5, [fp, #-8]
    // 0x27db78: cmp             w5, NULL
    // 0x27db7c: b.eq            #0x27dc3c
    // 0x27db80: mov             x0, x5
    // 0x27db84: r2 = Null
    //     0x27db84: mov             x2, NULL
    // 0x27db88: r1 = Null
    //     0x27db88: mov             x1, NULL
    // 0x27db8c: r4 = LoadClassIdInstr(r0)
    //     0x27db8c: ldur            x4, [x0, #-1]
    //     0x27db90: ubfx            x4, x4, #0xc, #0x14
    // 0x27db94: cmp             x4, #0x2e1
    // 0x27db98: b.eq            #0x27dbb0
    // 0x27db9c: r8 = MultiChildLayoutParentData
    //     0x27db9c: add             x8, PP, #0x12, lsl #12  ; [pp+0x12218] Type: MultiChildLayoutParentData
    //     0x27dba0: ldr             x8, [x8, #0x218]
    // 0x27dba4: r3 = Null
    //     0x27dba4: add             x3, PP, #0x14, lsl #12  ; [pp+0x145d0] Null
    //     0x27dba8: ldr             x3, [x3, #0x5d0]
    // 0x27dbac: r0 = DefaultTypeTest()
    //     0x27dbac: bl              #0x43d598  ; DefaultTypeTestStub
    // 0x27dbb0: ldur            x0, [fp, #-8]
    // 0x27dbb4: LoadField: r1 = r0->field_7
    //     0x27dbb4: ldur            w1, [x0, #7]
    // 0x27dbb8: DecompressPointer r1
    //     0x27dbb8: add             x1, x1, HEAP, lsl #32
    // 0x27dbbc: LoadField: d0 = r1->field_7
    //     0x27dbbc: ldur            d0, [x1, #7]
    // 0x27dbc0: ldur            d1, [fp, #-0x28]
    // 0x27dbc4: fadd            d2, d0, d1
    // 0x27dbc8: stur            d2, [fp, #-0x38]
    // 0x27dbcc: LoadField: d0 = r1->field_f
    //     0x27dbcc: ldur            d0, [x1, #0xf]
    // 0x27dbd0: ldur            d3, [fp, #-0x20]
    // 0x27dbd4: fadd            d4, d0, d3
    // 0x27dbd8: stur            d4, [fp, #-0x30]
    // 0x27dbdc: r0 = Offset()
    //     0x27dbdc: bl              #0x1bf2e4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x27dbe0: ldur            d0, [fp, #-0x38]
    // 0x27dbe4: StoreField: r0->field_7 = d0
    //     0x27dbe4: stur            d0, [x0, #7]
    // 0x27dbe8: ldur            d0, [fp, #-0x30]
    // 0x27dbec: StoreField: r0->field_f = d0
    //     0x27dbec: stur            d0, [x0, #0xf]
    // 0x27dbf0: ldur            x1, [fp, #-0x18]
    // 0x27dbf4: ldur            x2, [fp, #-0x10]
    // 0x27dbf8: mov             x3, x0
    // 0x27dbfc: r0 = paintChild()
    //     0x27dbfc: bl              #0x271e14  ; [package:flutter/src/rendering/object.dart] PaintingContext::paintChild
    // 0x27dc00: ldur            x1, [fp, #-8]
    // 0x27dc04: LoadField: r3 = r1->field_13
    //     0x27dc04: ldur            w3, [x1, #0x13]
    // 0x27dc08: DecompressPointer r3
    //     0x27dc08: add             x3, x3, HEAP, lsl #32
    // 0x27dc0c: ldur            x4, [fp, #-0x18]
    // 0x27dc10: ldur            d0, [fp, #-0x28]
    // 0x27dc14: ldur            d1, [fp, #-0x20]
    // 0x27dc18: b               #0x27db54
    // 0x27dc1c: r0 = Null
    //     0x27dc1c: mov             x0, NULL
    // 0x27dc20: LeaveFrame
    //     0x27dc20: mov             SP, fp
    //     0x27dc24: ldp             fp, lr, [SP], #0x10
    // 0x27dc28: ret
    //     0x27dc28: ret             
    // 0x27dc2c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x27dc2c: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x27dc30: b               #0x27db38
    // 0x27dc34: r0 = StackOverflowSharedWithFPURegs()
    //     0x27dc34: bl              #0x43f828  ; StackOverflowSharedWithFPURegsStub
    // 0x27dc38: b               #0x27db64
    // 0x27dc3c: r0 = NullCastErrorSharedWithFPURegs()
    //     0x27dc3c: bl              #0x43fe7c  ; NullCastErrorSharedWithFPURegsStub
  }
}

// class id: 615, size: 0x64, field offset: 0x60
class RenderCustomMultiChildLayoutBox extends _RenderCustomMultiChildLayoutBox&RenderBox&ContainerRenderObjectMixin&RenderBoxContainerDefaultsMixin {

  _ hitTestChildren(/* No info */) {
    // ** addr: 0x21982c, size: 0x2c
    // 0x21982c: EnterFrame
    //     0x21982c: stp             fp, lr, [SP, #-0x10]!
    //     0x219830: mov             fp, SP
    // 0x219834: CheckStackOverflow
    //     0x219834: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x219838: cmp             SP, x16
    //     0x21983c: b.ls            #0x219850
    // 0x219840: r0 = defaultHitTestChildren()
    //     0x219840: bl              #0x219858  ; [package:flutter/src/rendering/custom_layout.dart] _RenderCustomMultiChildLayoutBox&RenderBox&ContainerRenderObjectMixin&RenderBoxContainerDefaultsMixin::defaultHitTestChildren
    // 0x219844: LeaveFrame
    //     0x219844: mov             SP, fp
    //     0x219848: ldp             fp, lr, [SP], #0x10
    // 0x21984c: ret
    //     0x21984c: ret             
    // 0x219850: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x219850: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x219854: b               #0x219840
  }
  dynamic computeMaxIntrinsicHeight(dynamic) {
    // ** addr: 0x21fea0, size: 0x24
    // 0x21fea0: EnterFrame
    //     0x21fea0: stp             fp, lr, [SP, #-0x10]!
    //     0x21fea4: mov             fp, SP
    // 0x21fea8: ldr             x2, [fp, #0x10]
    // 0x21feac: r1 = Function 'computeMaxIntrinsicHeight':.
    //     0x21feac: add             x1, PP, #0x14, lsl #12  ; [pp+0x145b8] AnonymousClosure: (0x21fec4), in [package:flutter/src/rendering/custom_layout.dart] RenderCustomMultiChildLayoutBox::computeMinIntrinsicHeight (0x21ff38)
    //     0x21feb0: ldr             x1, [x1, #0x5b8]
    // 0x21feb4: r0 = AllocateClosure()
    //     0x21feb4: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x21feb8: LeaveFrame
    //     0x21feb8: mov             SP, fp
    //     0x21febc: ldp             fp, lr, [SP], #0x10
    // 0x21fec0: ret
    //     0x21fec0: ret             
  }
  [closure] double computeMaxIntrinsicHeight(dynamic, double) {
    // ** addr: 0x21fec4, size: 0x74
    // 0x21fec4: EnterFrame
    //     0x21fec4: stp             fp, lr, [SP, #-0x10]!
    //     0x21fec8: mov             fp, SP
    // 0x21fecc: ldr             x0, [fp, #0x18]
    // 0x21fed0: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x21fed0: ldur            w1, [x0, #0x17]
    // 0x21fed4: DecompressPointer r1
    //     0x21fed4: add             x1, x1, HEAP, lsl #32
    // 0x21fed8: CheckStackOverflow
    //     0x21fed8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x21fedc: cmp             SP, x16
    //     0x21fee0: b.ls            #0x21ff20
    // 0x21fee4: ldr             x2, [fp, #0x10]
    // 0x21fee8: r0 = computeMinIntrinsicHeight()
    //     0x21fee8: bl              #0x21ff38  ; [package:flutter/src/rendering/custom_layout.dart] RenderCustomMultiChildLayoutBox::computeMinIntrinsicHeight
    // 0x21feec: r0 = inline_Allocate_Double()
    //     0x21feec: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x21fef0: add             x0, x0, #0x10
    //     0x21fef4: cmp             x1, x0
    //     0x21fef8: b.ls            #0x21ff28
    //     0x21fefc: str             x0, [THR, #0x60]  ; THR::top
    //     0x21ff00: sub             x0, x0, #0xf
    //     0x21ff04: movz            x1, #0xe15c
    //     0x21ff08: movk            x1, #0x3, lsl #16
    //     0x21ff0c: stur            x1, [x0, #-1]
    // 0x21ff10: StoreField: r0->field_7 = d0
    //     0x21ff10: stur            d0, [x0, #7]
    // 0x21ff14: LeaveFrame
    //     0x21ff14: mov             SP, fp
    //     0x21ff18: ldp             fp, lr, [SP], #0x10
    // 0x21ff1c: ret
    //     0x21ff1c: ret             
    // 0x21ff20: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x21ff20: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x21ff24: b               #0x21fee4
    // 0x21ff28: SaveReg d0
    //     0x21ff28: str             q0, [SP, #-0x10]!
    // 0x21ff2c: r0 = AllocateDouble()
    //     0x21ff2c: bl              #0x43f5f8  ; AllocateDoubleStub
    // 0x21ff30: RestoreReg d0
    //     0x21ff30: ldr             q0, [SP], #0x10
    // 0x21ff34: b               #0x21ff10
  }
  _ computeMinIntrinsicHeight(/* No info */) {
    // ** addr: 0x21ff38, size: 0xd0
    // 0x21ff38: EnterFrame
    //     0x21ff38: stp             fp, lr, [SP, #-0x10]!
    //     0x21ff3c: mov             fp, SP
    // 0x21ff40: AllocStack(0x18)
    //     0x21ff40: sub             SP, SP, #0x18
    // 0x21ff44: d0 = inf
    //     0x21ff44: ldr             d0, [PP, #0xaa8]  ; [pp+0xaa8] IMM: double(inf) from 0x7ff0000000000000
    // 0x21ff48: stur            x1, [fp, #-8]
    // 0x21ff4c: CheckStackOverflow
    //     0x21ff4c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x21ff50: cmp             SP, x16
    //     0x21ff54: b.ls            #0x220000
    // 0x21ff58: LoadField: d1 = r2->field_7
    //     0x21ff58: ldur            d1, [x2, #7]
    // 0x21ff5c: stur            d1, [fp, #-0x18]
    // 0x21ff60: fcmp            d1, d0
    // 0x21ff64: b.eq            #0x21ff70
    // 0x21ff68: mov             v2.16b, v1.16b
    // 0x21ff6c: b               #0x21ff74
    // 0x21ff70: d2 = 0.000000
    //     0x21ff70: eor             v2.16b, v2.16b, v2.16b
    // 0x21ff74: stur            d2, [fp, #-0x10]
    // 0x21ff78: r0 = BoxConstraints()
    //     0x21ff78: bl              #0x21e534  ; AllocateBoxConstraintsStub -> BoxConstraints (size=0x28)
    // 0x21ff7c: ldur            d0, [fp, #-0x10]
    // 0x21ff80: StoreField: r0->field_7 = d0
    //     0x21ff80: stur            d0, [x0, #7]
    // 0x21ff84: ldur            d1, [fp, #-0x18]
    // 0x21ff88: d0 = inf
    //     0x21ff88: ldr             d0, [PP, #0xaa8]  ; [pp+0xaa8] IMM: double(inf) from 0x7ff0000000000000
    // 0x21ff8c: fcmp            d1, d0
    // 0x21ff90: b.ne            #0x21ff98
    // 0x21ff94: d1 = inf
    //     0x21ff94: ldr             d1, [PP, #0xaa8]  ; [pp+0xaa8] IMM: double(inf) from 0x7ff0000000000000
    // 0x21ff98: StoreField: r0->field_f = d1
    //     0x21ff98: stur            d1, [x0, #0xf]
    // 0x21ff9c: fcmp            d0, d0
    // 0x21ffa0: b.eq            #0x21ffac
    // 0x21ffa4: d1 = inf
    //     0x21ffa4: ldr             d1, [PP, #0xaa8]  ; [pp+0xaa8] IMM: double(inf) from 0x7ff0000000000000
    // 0x21ffa8: b               #0x21ffb0
    // 0x21ffac: d1 = 0.000000
    //     0x21ffac: eor             v1.16b, v1.16b, v1.16b
    // 0x21ffb0: ArrayStore: r0[0] = d1  ; List_8
    //     0x21ffb0: stur            d1, [x0, #0x17]
    // 0x21ffb4: StoreField: r0->field_1f = d0
    //     0x21ffb4: stur            d0, [x0, #0x1f]
    // 0x21ffb8: ldur            x1, [fp, #-8]
    // 0x21ffbc: mov             x2, x0
    // 0x21ffc0: r0 = _getSize()
    //     0x21ffc0: bl              #0x22007c  ; [package:flutter/src/rendering/custom_layout.dart] RenderCustomMultiChildLayoutBox::_getSize
    // 0x21ffc4: LoadField: d0 = r0->field_f
    //     0x21ffc4: ldur            d0, [x0, #0xf]
    // 0x21ffc8: mov             x0, v0.d[0]
    // 0x21ffcc: and             x0, x0, #0x7fffffffffffffff
    // 0x21ffd0: r17 = 9218868437227405312
    //     0x21ffd0: orr             x17, xzr, #0x7ff0000000000000
    // 0x21ffd4: cmp             x0, x17
    // 0x21ffd8: b.eq            #0x21fff0
    // 0x21ffdc: fcmp            d0, d0
    // 0x21ffe0: b.vs            #0x21fff0
    // 0x21ffe4: LeaveFrame
    //     0x21ffe4: mov             SP, fp
    //     0x21ffe8: ldp             fp, lr, [SP], #0x10
    // 0x21ffec: ret
    //     0x21ffec: ret             
    // 0x21fff0: d0 = 0.000000
    //     0x21fff0: eor             v0.16b, v0.16b, v0.16b
    // 0x21fff4: LeaveFrame
    //     0x21fff4: mov             SP, fp
    //     0x21fff8: ldp             fp, lr, [SP], #0x10
    // 0x21fffc: ret
    //     0x21fffc: ret             
    // 0x220000: r0 = StackOverflowSharedWithFPURegs()
    //     0x220000: bl              #0x43f828  ; StackOverflowSharedWithFPURegsStub
    // 0x220004: b               #0x21ff58
  }
  [closure] double computeMinIntrinsicHeight(dynamic, double) {
    // ** addr: 0x220008, size: 0x74
    // 0x220008: EnterFrame
    //     0x220008: stp             fp, lr, [SP, #-0x10]!
    //     0x22000c: mov             fp, SP
    // 0x220010: ldr             x0, [fp, #0x18]
    // 0x220014: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x220014: ldur            w1, [x0, #0x17]
    // 0x220018: DecompressPointer r1
    //     0x220018: add             x1, x1, HEAP, lsl #32
    // 0x22001c: CheckStackOverflow
    //     0x22001c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x220020: cmp             SP, x16
    //     0x220024: b.ls            #0x220064
    // 0x220028: ldr             x2, [fp, #0x10]
    // 0x22002c: r0 = computeMinIntrinsicHeight()
    //     0x22002c: bl              #0x21ff38  ; [package:flutter/src/rendering/custom_layout.dart] RenderCustomMultiChildLayoutBox::computeMinIntrinsicHeight
    // 0x220030: r0 = inline_Allocate_Double()
    //     0x220030: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x220034: add             x0, x0, #0x10
    //     0x220038: cmp             x1, x0
    //     0x22003c: b.ls            #0x22006c
    //     0x220040: str             x0, [THR, #0x60]  ; THR::top
    //     0x220044: sub             x0, x0, #0xf
    //     0x220048: movz            x1, #0xe15c
    //     0x22004c: movk            x1, #0x3, lsl #16
    //     0x220050: stur            x1, [x0, #-1]
    // 0x220054: StoreField: r0->field_7 = d0
    //     0x220054: stur            d0, [x0, #7]
    // 0x220058: LeaveFrame
    //     0x220058: mov             SP, fp
    //     0x22005c: ldp             fp, lr, [SP], #0x10
    // 0x220060: ret
    //     0x220060: ret             
    // 0x220064: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x220064: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x220068: b               #0x220028
    // 0x22006c: SaveReg d0
    //     0x22006c: str             q0, [SP, #-0x10]!
    // 0x220070: r0 = AllocateDouble()
    //     0x220070: bl              #0x43f5f8  ; AllocateDoubleStub
    // 0x220074: RestoreReg d0
    //     0x220074: ldr             q0, [SP], #0x10
    // 0x220078: b               #0x220054
  }
  _ _getSize(/* No info */) {
    // ** addr: 0x22007c, size: 0x74
    // 0x22007c: EnterFrame
    //     0x22007c: stp             fp, lr, [SP, #-0x10]!
    //     0x220080: mov             fp, SP
    // 0x220084: AllocStack(0x18)
    //     0x220084: sub             SP, SP, #0x18
    // 0x220088: SetupParameters(dynamic _ /* r2 => r0, fp-0x8 */)
    //     0x220088: mov             x0, x2
    //     0x22008c: stur            x2, [fp, #-8]
    // 0x220090: CheckStackOverflow
    //     0x220090: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x220094: cmp             SP, x16
    //     0x220098: b.ls            #0x2200e8
    // 0x22009c: mov             x1, x0
    // 0x2200a0: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x2200a0: ldr             x4, [PP, #0x418]  ; [pp+0x418] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x2200a4: r0 = constrainWidth()
    //     0x2200a4: bl              #0x2152d8  ; [package:flutter/src/rendering/box.dart] BoxConstraints::constrainWidth
    // 0x2200a8: ldur            x1, [fp, #-8]
    // 0x2200ac: stur            d0, [fp, #-0x10]
    // 0x2200b0: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x2200b0: ldr             x4, [PP, #0x418]  ; [pp+0x418] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x2200b4: r0 = constrainHeight()
    //     0x2200b4: bl              #0x215264  ; [package:flutter/src/rendering/box.dart] BoxConstraints::constrainHeight
    // 0x2200b8: stur            d0, [fp, #-0x18]
    // 0x2200bc: r0 = Size()
    //     0x2200bc: bl              #0x1bf174  ; AllocateSizeStub -> Size (size=0x18)
    // 0x2200c0: ldur            d0, [fp, #-0x10]
    // 0x2200c4: StoreField: r0->field_7 = d0
    //     0x2200c4: stur            d0, [x0, #7]
    // 0x2200c8: ldur            d0, [fp, #-0x18]
    // 0x2200cc: StoreField: r0->field_f = d0
    //     0x2200cc: stur            d0, [x0, #0xf]
    // 0x2200d0: ldur            x1, [fp, #-8]
    // 0x2200d4: mov             x2, x0
    // 0x2200d8: r0 = constrain()
    //     0x2200d8: bl              #0x21e438  ; [package:flutter/src/rendering/box.dart] BoxConstraints::constrain
    // 0x2200dc: LeaveFrame
    //     0x2200dc: mov             SP, fp
    //     0x2200e0: ldp             fp, lr, [SP], #0x10
    // 0x2200e4: ret
    //     0x2200e4: ret             
    // 0x2200e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2200e8: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2200ec: b               #0x22009c
  }
  dynamic computeMaxIntrinsicWidth(dynamic) {
    // ** addr: 0x223d9c, size: 0x24
    // 0x223d9c: EnterFrame
    //     0x223d9c: stp             fp, lr, [SP, #-0x10]!
    //     0x223da0: mov             fp, SP
    // 0x223da4: ldr             x2, [fp, #0x10]
    // 0x223da8: r1 = Function 'computeMaxIntrinsicWidth':.
    //     0x223da8: add             x1, PP, #0x16, lsl #12  ; [pp+0x16c98] AnonymousClosure: (0x223dc0), in [package:flutter/src/rendering/custom_layout.dart] RenderCustomMultiChildLayoutBox::computeMinIntrinsicWidth (0x223e34)
    //     0x223dac: ldr             x1, [x1, #0xc98]
    // 0x223db0: r0 = AllocateClosure()
    //     0x223db0: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x223db4: LeaveFrame
    //     0x223db4: mov             SP, fp
    //     0x223db8: ldp             fp, lr, [SP], #0x10
    // 0x223dbc: ret
    //     0x223dbc: ret             
  }
  [closure] double computeMaxIntrinsicWidth(dynamic, double) {
    // ** addr: 0x223dc0, size: 0x74
    // 0x223dc0: EnterFrame
    //     0x223dc0: stp             fp, lr, [SP, #-0x10]!
    //     0x223dc4: mov             fp, SP
    // 0x223dc8: ldr             x0, [fp, #0x18]
    // 0x223dcc: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x223dcc: ldur            w1, [x0, #0x17]
    // 0x223dd0: DecompressPointer r1
    //     0x223dd0: add             x1, x1, HEAP, lsl #32
    // 0x223dd4: CheckStackOverflow
    //     0x223dd4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x223dd8: cmp             SP, x16
    //     0x223ddc: b.ls            #0x223e1c
    // 0x223de0: ldr             x2, [fp, #0x10]
    // 0x223de4: r0 = computeMinIntrinsicWidth()
    //     0x223de4: bl              #0x223e34  ; [package:flutter/src/rendering/custom_layout.dart] RenderCustomMultiChildLayoutBox::computeMinIntrinsicWidth
    // 0x223de8: r0 = inline_Allocate_Double()
    //     0x223de8: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x223dec: add             x0, x0, #0x10
    //     0x223df0: cmp             x1, x0
    //     0x223df4: b.ls            #0x223e24
    //     0x223df8: str             x0, [THR, #0x60]  ; THR::top
    //     0x223dfc: sub             x0, x0, #0xf
    //     0x223e00: movz            x1, #0xe15c
    //     0x223e04: movk            x1, #0x3, lsl #16
    //     0x223e08: stur            x1, [x0, #-1]
    // 0x223e0c: StoreField: r0->field_7 = d0
    //     0x223e0c: stur            d0, [x0, #7]
    // 0x223e10: LeaveFrame
    //     0x223e10: mov             SP, fp
    //     0x223e14: ldp             fp, lr, [SP], #0x10
    // 0x223e18: ret
    //     0x223e18: ret             
    // 0x223e1c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x223e1c: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x223e20: b               #0x223de0
    // 0x223e24: SaveReg d0
    //     0x223e24: str             q0, [SP, #-0x10]!
    // 0x223e28: r0 = AllocateDouble()
    //     0x223e28: bl              #0x43f5f8  ; AllocateDoubleStub
    // 0x223e2c: RestoreReg d0
    //     0x223e2c: ldr             q0, [SP], #0x10
    // 0x223e30: b               #0x223e0c
  }
  _ computeMinIntrinsicWidth(/* No info */) {
    // ** addr: 0x223e34, size: 0xd8
    // 0x223e34: EnterFrame
    //     0x223e34: stp             fp, lr, [SP, #-0x10]!
    //     0x223e38: mov             fp, SP
    // 0x223e3c: AllocStack(0x18)
    //     0x223e3c: sub             SP, SP, #0x18
    // 0x223e40: d0 = inf
    //     0x223e40: ldr             d0, [PP, #0xaa8]  ; [pp+0xaa8] IMM: double(inf) from 0x7ff0000000000000
    // 0x223e44: stur            x1, [fp, #-8]
    // 0x223e48: stur            x2, [fp, #-0x10]
    // 0x223e4c: CheckStackOverflow
    //     0x223e4c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x223e50: cmp             SP, x16
    //     0x223e54: b.ls            #0x223f04
    // 0x223e58: fcmp            d0, d0
    // 0x223e5c: b.eq            #0x223e68
    // 0x223e60: d1 = inf
    //     0x223e60: ldr             d1, [PP, #0xaa8]  ; [pp+0xaa8] IMM: double(inf) from 0x7ff0000000000000
    // 0x223e64: b               #0x223e6c
    // 0x223e68: d1 = 0.000000
    //     0x223e68: eor             v1.16b, v1.16b, v1.16b
    // 0x223e6c: stur            d1, [fp, #-0x18]
    // 0x223e70: r0 = BoxConstraints()
    //     0x223e70: bl              #0x21e534  ; AllocateBoxConstraintsStub -> BoxConstraints (size=0x28)
    // 0x223e74: ldur            d0, [fp, #-0x18]
    // 0x223e78: StoreField: r0->field_7 = d0
    //     0x223e78: stur            d0, [x0, #7]
    // 0x223e7c: d0 = inf
    //     0x223e7c: ldr             d0, [PP, #0xaa8]  ; [pp+0xaa8] IMM: double(inf) from 0x7ff0000000000000
    // 0x223e80: StoreField: r0->field_f = d0
    //     0x223e80: stur            d0, [x0, #0xf]
    // 0x223e84: ldur            x1, [fp, #-0x10]
    // 0x223e88: LoadField: d1 = r1->field_7
    //     0x223e88: ldur            d1, [x1, #7]
    // 0x223e8c: fcmp            d1, d0
    // 0x223e90: b.eq            #0x223e9c
    // 0x223e94: mov             v2.16b, v1.16b
    // 0x223e98: b               #0x223ea0
    // 0x223e9c: d2 = 0.000000
    //     0x223e9c: eor             v2.16b, v2.16b, v2.16b
    // 0x223ea0: ArrayStore: r0[0] = d2  ; List_8
    //     0x223ea0: stur            d2, [x0, #0x17]
    // 0x223ea4: fcmp            d1, d0
    // 0x223ea8: b.eq            #0x223eb4
    // 0x223eac: mov             v0.16b, v1.16b
    // 0x223eb0: b               #0x223eb8
    // 0x223eb4: d0 = inf
    //     0x223eb4: ldr             d0, [PP, #0xaa8]  ; [pp+0xaa8] IMM: double(inf) from 0x7ff0000000000000
    // 0x223eb8: StoreField: r0->field_1f = d0
    //     0x223eb8: stur            d0, [x0, #0x1f]
    // 0x223ebc: ldur            x1, [fp, #-8]
    // 0x223ec0: mov             x2, x0
    // 0x223ec4: r0 = _getSize()
    //     0x223ec4: bl              #0x22007c  ; [package:flutter/src/rendering/custom_layout.dart] RenderCustomMultiChildLayoutBox::_getSize
    // 0x223ec8: LoadField: d0 = r0->field_7
    //     0x223ec8: ldur            d0, [x0, #7]
    // 0x223ecc: mov             x0, v0.d[0]
    // 0x223ed0: and             x0, x0, #0x7fffffffffffffff
    // 0x223ed4: r17 = 9218868437227405312
    //     0x223ed4: orr             x17, xzr, #0x7ff0000000000000
    // 0x223ed8: cmp             x0, x17
    // 0x223edc: b.eq            #0x223ef4
    // 0x223ee0: fcmp            d0, d0
    // 0x223ee4: b.vs            #0x223ef4
    // 0x223ee8: LeaveFrame
    //     0x223ee8: mov             SP, fp
    //     0x223eec: ldp             fp, lr, [SP], #0x10
    // 0x223ef0: ret
    //     0x223ef0: ret             
    // 0x223ef4: d0 = 0.000000
    //     0x223ef4: eor             v0.16b, v0.16b, v0.16b
    // 0x223ef8: LeaveFrame
    //     0x223ef8: mov             SP, fp
    //     0x223efc: ldp             fp, lr, [SP], #0x10
    // 0x223f00: ret
    //     0x223f00: ret             
    // 0x223f04: r0 = StackOverflowSharedWithFPURegs()
    //     0x223f04: bl              #0x43f828  ; StackOverflowSharedWithFPURegsStub
    // 0x223f08: b               #0x223e58
  }
  [closure] double computeMinIntrinsicWidth(dynamic, double) {
    // ** addr: 0x223f0c, size: 0x74
    // 0x223f0c: EnterFrame
    //     0x223f0c: stp             fp, lr, [SP, #-0x10]!
    //     0x223f10: mov             fp, SP
    // 0x223f14: ldr             x0, [fp, #0x18]
    // 0x223f18: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x223f18: ldur            w1, [x0, #0x17]
    // 0x223f1c: DecompressPointer r1
    //     0x223f1c: add             x1, x1, HEAP, lsl #32
    // 0x223f20: CheckStackOverflow
    //     0x223f20: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x223f24: cmp             SP, x16
    //     0x223f28: b.ls            #0x223f68
    // 0x223f2c: ldr             x2, [fp, #0x10]
    // 0x223f30: r0 = computeMinIntrinsicWidth()
    //     0x223f30: bl              #0x223e34  ; [package:flutter/src/rendering/custom_layout.dart] RenderCustomMultiChildLayoutBox::computeMinIntrinsicWidth
    // 0x223f34: r0 = inline_Allocate_Double()
    //     0x223f34: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x223f38: add             x0, x0, #0x10
    //     0x223f3c: cmp             x1, x0
    //     0x223f40: b.ls            #0x223f70
    //     0x223f44: str             x0, [THR, #0x60]  ; THR::top
    //     0x223f48: sub             x0, x0, #0xf
    //     0x223f4c: movz            x1, #0xe15c
    //     0x223f50: movk            x1, #0x3, lsl #16
    //     0x223f54: stur            x1, [x0, #-1]
    // 0x223f58: StoreField: r0->field_7 = d0
    //     0x223f58: stur            d0, [x0, #7]
    // 0x223f5c: LeaveFrame
    //     0x223f5c: mov             SP, fp
    //     0x223f60: ldp             fp, lr, [SP], #0x10
    // 0x223f64: ret
    //     0x223f64: ret             
    // 0x223f68: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x223f68: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x223f6c: b               #0x223f2c
    // 0x223f70: SaveReg d0
    //     0x223f70: str             q0, [SP, #-0x10]!
    // 0x223f74: r0 = AllocateDouble()
    //     0x223f74: bl              #0x43f5f8  ; AllocateDoubleStub
    // 0x223f78: RestoreReg d0
    //     0x223f78: ldr             q0, [SP], #0x10
    // 0x223f7c: b               #0x223f58
  }
  dynamic computeMinIntrinsicHeight(dynamic) {
    // ** addr: 0x226344, size: 0x24
    // 0x226344: EnterFrame
    //     0x226344: stp             fp, lr, [SP, #-0x10]!
    //     0x226348: mov             fp, SP
    // 0x22634c: ldr             x2, [fp, #0x10]
    // 0x226350: r1 = Function 'computeMinIntrinsicHeight':.
    //     0x226350: add             x1, PP, #0x16, lsl #12  ; [pp+0x16c90] AnonymousClosure: (0x220008), in [package:flutter/src/rendering/custom_layout.dart] RenderCustomMultiChildLayoutBox::computeMinIntrinsicHeight (0x21ff38)
    //     0x226354: ldr             x1, [x1, #0xc90]
    // 0x226358: r0 = AllocateClosure()
    //     0x226358: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x22635c: LeaveFrame
    //     0x22635c: mov             SP, fp
    //     0x226360: ldp             fp, lr, [SP], #0x10
    // 0x226364: ret
    //     0x226364: ret             
  }
  dynamic computeMinIntrinsicWidth(dynamic) {
    // ** addr: 0x227d9c, size: 0x24
    // 0x227d9c: EnterFrame
    //     0x227d9c: stp             fp, lr, [SP, #-0x10]!
    //     0x227da0: mov             fp, SP
    // 0x227da4: ldr             x2, [fp, #0x10]
    // 0x227da8: r1 = Function 'computeMinIntrinsicWidth':.
    //     0x227da8: add             x1, PP, #0x18, lsl #12  ; [pp+0x18e88] AnonymousClosure: (0x223f0c), in [package:flutter/src/rendering/custom_layout.dart] RenderCustomMultiChildLayoutBox::computeMinIntrinsicWidth (0x223e34)
    //     0x227dac: ldr             x1, [x1, #0xe88]
    // 0x227db0: r0 = AllocateClosure()
    //     0x227db0: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x227db4: LeaveFrame
    //     0x227db4: mov             SP, fp
    //     0x227db8: ldp             fp, lr, [SP], #0x10
    // 0x227dbc: ret
    //     0x227dbc: ret             
  }
  _ setupParentData(/* No info */) {
    // ** addr: 0x23763c, size: 0x6c
    // 0x23763c: EnterFrame
    //     0x23763c: stp             fp, lr, [SP, #-0x10]!
    //     0x237640: mov             fp, SP
    // 0x237644: AllocStack(0x8)
    //     0x237644: sub             SP, SP, #8
    // 0x237648: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0x237648: stur            x2, [fp, #-8]
    // 0x23764c: LoadField: r0 = r2->field_7
    //     0x23764c: ldur            w0, [x2, #7]
    // 0x237650: DecompressPointer r0
    //     0x237650: add             x0, x0, HEAP, lsl #32
    // 0x237654: r1 = LoadClassIdInstr(r0)
    //     0x237654: ldur            x1, [x0, #-1]
    //     0x237658: ubfx            x1, x1, #0xc, #0x14
    // 0x23765c: cmp             x1, #0x2e1
    // 0x237660: b.eq            #0x237698
    // 0x237664: r1 = <RenderBox>
    //     0x237664: add             x1, PP, #0xb, lsl #12  ; [pp+0xbc20] TypeArguments: <RenderBox>
    //     0x237668: ldr             x1, [x1, #0xc20]
    // 0x23766c: r0 = MultiChildLayoutParentData()
    //     0x23766c: bl              #0x2376a8  ; AllocateMultiChildLayoutParentDataStub -> MultiChildLayoutParentData (size=0x1c)
    // 0x237670: r1 = Instance_Offset
    //     0x237670: ldr             x1, [PP, #0x3a68]  ; [pp+0x3a68] Obj!Offset@4d2081
    // 0x237674: StoreField: r0->field_7 = r1
    //     0x237674: stur            w1, [x0, #7]
    // 0x237678: ldur            x1, [fp, #-8]
    // 0x23767c: StoreField: r1->field_7 = r0
    //     0x23767c: stur            w0, [x1, #7]
    //     0x237680: ldurb           w16, [x1, #-1]
    //     0x237684: ldurb           w17, [x0, #-1]
    //     0x237688: and             x16, x17, x16, lsr #2
    //     0x23768c: tst             x16, HEAP, lsr #32
    //     0x237690: b.eq            #0x237698
    //     0x237694: bl              #0x43dd90  ; WriteBarrierWrappersStub
    // 0x237698: r0 = Null
    //     0x237698: mov             x0, NULL
    // 0x23769c: LeaveFrame
    //     0x23769c: mov             SP, fp
    //     0x2376a0: ldp             fp, lr, [SP], #0x10
    // 0x2376a4: ret
    //     0x2376a4: ret             
  }
  _ paint(/* No info */) {
    // ** addr: 0x27dae8, size: 0x30
    // 0x27dae8: EnterFrame
    //     0x27dae8: stp             fp, lr, [SP, #-0x10]!
    //     0x27daec: mov             fp, SP
    // 0x27daf0: CheckStackOverflow
    //     0x27daf0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x27daf4: cmp             SP, x16
    //     0x27daf8: b.ls            #0x27db10
    // 0x27dafc: r0 = defaultPaint()
    //     0x27dafc: bl              #0x27db18  ; [package:flutter/src/rendering/custom_layout.dart] _RenderCustomMultiChildLayoutBox&RenderBox&ContainerRenderObjectMixin&RenderBoxContainerDefaultsMixin::defaultPaint
    // 0x27db00: r0 = Null
    //     0x27db00: mov             x0, NULL
    // 0x27db04: LeaveFrame
    //     0x27db04: mov             SP, fp
    //     0x27db08: ldp             fp, lr, [SP], #0x10
    // 0x27db0c: ret
    //     0x27db0c: ret             
    // 0x27db10: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x27db10: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x27db14: b               #0x27dafc
  }
  _ performLayout(/* No info */) {
    // ** addr: 0x294738, size: 0xf4
    // 0x294738: EnterFrame
    //     0x294738: stp             fp, lr, [SP, #-0x10]!
    //     0x29473c: mov             fp, SP
    // 0x294740: AllocStack(0x10)
    //     0x294740: sub             SP, SP, #0x10
    // 0x294744: SetupParameters(RenderCustomMultiChildLayoutBox this /* r1 => r3, fp-0x10 */)
    //     0x294744: mov             x3, x1
    //     0x294748: stur            x1, [fp, #-0x10]
    // 0x29474c: CheckStackOverflow
    //     0x29474c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x294750: cmp             SP, x16
    //     0x294754: b.ls            #0x294824
    // 0x294758: LoadField: r4 = r3->field_27
    //     0x294758: ldur            w4, [x3, #0x27]
    // 0x29475c: DecompressPointer r4
    //     0x29475c: add             x4, x4, HEAP, lsl #32
    // 0x294760: stur            x4, [fp, #-8]
    // 0x294764: cmp             w4, NULL
    // 0x294768: b.eq            #0x294808
    // 0x29476c: mov             x0, x4
    // 0x294770: r2 = Null
    //     0x294770: mov             x2, NULL
    // 0x294774: r1 = Null
    //     0x294774: mov             x1, NULL
    // 0x294778: r4 = LoadClassIdInstr(r0)
    //     0x294778: ldur            x4, [x0, #-1]
    //     0x29477c: ubfx            x4, x4, #0xc, #0x14
    // 0x294780: sub             x4, x4, #0x2e4
    // 0x294784: cmp             x4, #1
    // 0x294788: b.ls            #0x29479c
    // 0x29478c: r8 = BoxConstraints
    //     0x29478c: ldr             x8, [PP, #0x5568]  ; [pp+0x5568] Type: BoxConstraints
    // 0x294790: r3 = Null
    //     0x294790: add             x3, PP, #0x14, lsl #12  ; [pp+0x145e0] Null
    //     0x294794: ldr             x3, [x3, #0x5e0]
    // 0x294798: r0 = BoxConstraints()
    //     0x294798: bl              #0x1ffc8c  ; IsType_BoxConstraints_Stub
    // 0x29479c: ldur            x1, [fp, #-0x10]
    // 0x2947a0: ldur            x2, [fp, #-8]
    // 0x2947a4: r0 = _getSize()
    //     0x2947a4: bl              #0x22007c  ; [package:flutter/src/rendering/custom_layout.dart] RenderCustomMultiChildLayoutBox::_getSize
    // 0x2947a8: ldur            x2, [fp, #-0x10]
    // 0x2947ac: StoreField: r2->field_4b = r0
    //     0x2947ac: stur            w0, [x2, #0x4b]
    //     0x2947b0: ldurb           w16, [x2, #-1]
    //     0x2947b4: ldurb           w17, [x0, #-1]
    //     0x2947b8: and             x16, x17, x16, lsr #2
    //     0x2947bc: tst             x16, HEAP, lsr #32
    //     0x2947c0: b.eq            #0x2947c8
    //     0x2947c4: bl              #0x43ddb0  ; WriteBarrierWrappersStub
    // 0x2947c8: LoadField: r0 = r2->field_5f
    //     0x2947c8: ldur            w0, [x2, #0x5f]
    // 0x2947cc: DecompressPointer r0
    //     0x2947cc: add             x0, x0, HEAP, lsl #32
    // 0x2947d0: mov             x1, x2
    // 0x2947d4: stur            x0, [fp, #-8]
    // 0x2947d8: r0 = size()
    //     0x2947d8: bl              #0x200220  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x2947dc: mov             x1, x0
    // 0x2947e0: ldur            x0, [fp, #-0x10]
    // 0x2947e4: LoadField: r3 = r0->field_57
    //     0x2947e4: ldur            w3, [x0, #0x57]
    // 0x2947e8: DecompressPointer r3
    //     0x2947e8: add             x3, x3, HEAP, lsl #32
    // 0x2947ec: mov             x2, x1
    // 0x2947f0: ldur            x1, [fp, #-8]
    // 0x2947f4: r0 = _callPerformLayout()
    //     0x2947f4: bl              #0x29482c  ; [package:flutter/src/rendering/custom_layout.dart] MultiChildLayoutDelegate::_callPerformLayout
    // 0x2947f8: r0 = Null
    //     0x2947f8: mov             x0, NULL
    // 0x2947fc: LeaveFrame
    //     0x2947fc: mov             SP, fp
    //     0x294800: ldp             fp, lr, [SP], #0x10
    // 0x294804: ret
    //     0x294804: ret             
    // 0x294808: r0 = StateError()
    //     0x294808: bl              #0x1bcdc8  ; AllocateStateErrorStub -> StateError (size=0x10)
    // 0x29480c: mov             x1, x0
    // 0x294810: r0 = "A RenderObject does not have any constraints before it has been laid out."
    //     0x294810: ldr             x0, [PP, #0x55f8]  ; [pp+0x55f8] "A RenderObject does not have any constraints before it has been laid out."
    // 0x294814: StoreField: r1->field_b = r0
    //     0x294814: stur            w0, [x1, #0xb]
    // 0x294818: mov             x0, x1
    // 0x29481c: r0 = Throw()
    //     0x29481c: bl              #0x43d928  ; ThrowStub
    // 0x294820: brk             #0
    // 0x294824: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x294824: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x294828: b               #0x294758
  }
  _ computeDryLayout(/* No info */) {
    // ** addr: 0x2a1908, size: 0x2c
    // 0x2a1908: EnterFrame
    //     0x2a1908: stp             fp, lr, [SP, #-0x10]!
    //     0x2a190c: mov             fp, SP
    // 0x2a1910: CheckStackOverflow
    //     0x2a1910: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2a1914: cmp             SP, x16
    //     0x2a1918: b.ls            #0x2a192c
    // 0x2a191c: r0 = _getSize()
    //     0x2a191c: bl              #0x22007c  ; [package:flutter/src/rendering/custom_layout.dart] RenderCustomMultiChildLayoutBox::_getSize
    // 0x2a1920: LeaveFrame
    //     0x2a1920: mov             SP, fp
    //     0x2a1924: ldp             fp, lr, [SP], #0x10
    // 0x2a1928: ret
    //     0x2a1928: ret             
    // 0x2a192c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2a192c: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2a1930: b               #0x2a191c
  }
  set _ delegate=(/* No info */) {
    // ** addr: 0x2aabac, size: 0x140
    // 0x2aabac: EnterFrame
    //     0x2aabac: stp             fp, lr, [SP, #-0x10]!
    //     0x2aabb0: mov             fp, SP
    // 0x2aabb4: AllocStack(0x28)
    //     0x2aabb4: sub             SP, SP, #0x28
    // 0x2aabb8: SetupParameters(RenderCustomMultiChildLayoutBox this /* r1 => r0, fp-0x10 */, dynamic _ /* r2 => r1, fp-0x18 */)
    //     0x2aabb8: mov             x0, x1
    //     0x2aabbc: stur            x1, [fp, #-0x10]
    //     0x2aabc0: mov             x1, x2
    //     0x2aabc4: stur            x2, [fp, #-0x18]
    // 0x2aabc8: CheckStackOverflow
    //     0x2aabc8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2aabcc: cmp             SP, x16
    //     0x2aabd0: b.ls            #0x2aace4
    // 0x2aabd4: LoadField: r2 = r0->field_5f
    //     0x2aabd4: ldur            w2, [x0, #0x5f]
    // 0x2aabd8: DecompressPointer r2
    //     0x2aabd8: add             x2, x2, HEAP, lsl #32
    // 0x2aabdc: stur            x2, [fp, #-8]
    // 0x2aabe0: cmp             w2, w1
    // 0x2aabe4: b.ne            #0x2aabf8
    // 0x2aabe8: r0 = Null
    //     0x2aabe8: mov             x0, NULL
    // 0x2aabec: LeaveFrame
    //     0x2aabec: mov             SP, fp
    //     0x2aabf0: ldp             fp, lr, [SP], #0x10
    // 0x2aabf4: ret
    //     0x2aabf4: ret             
    // 0x2aabf8: stp             x2, x1, [SP]
    // 0x2aabfc: r0 = _haveSameRuntimeType()
    //     0x2aabfc: bl              #0x286348  ; [dart:core] Object::_haveSameRuntimeType
    // 0x2aac00: tbnz            w0, #4, #0x2aaca8
    // 0x2aac04: ldur            x3, [fp, #-0x18]
    // 0x2aac08: r0 = LoadClassIdInstr(r3)
    //     0x2aac08: ldur            x0, [x3, #-1]
    //     0x2aac0c: ubfx            x0, x0, #0xc, #0x14
    // 0x2aac10: cmp             x0, #0x33f
    // 0x2aac14: b.ne            #0x2aac80
    // 0x2aac18: ldur            x4, [fp, #-8]
    // 0x2aac1c: mov             x0, x4
    // 0x2aac20: r2 = Null
    //     0x2aac20: mov             x2, NULL
    // 0x2aac24: r1 = Null
    //     0x2aac24: mov             x1, NULL
    // 0x2aac28: r4 = LoadClassIdInstr(r0)
    //     0x2aac28: ldur            x4, [x0, #-1]
    //     0x2aac2c: ubfx            x4, x4, #0xc, #0x14
    // 0x2aac30: cmp             x4, #0x33f
    // 0x2aac34: b.eq            #0x2aac4c
    // 0x2aac38: r8 = _ToolbarLayout
    //     0x2aac38: add             x8, PP, #0x12, lsl #12  ; [pp+0x12200] Type: _ToolbarLayout
    //     0x2aac3c: ldr             x8, [x8, #0x200]
    // 0x2aac40: r3 = Null
    //     0x2aac40: add             x3, PP, #0x12, lsl #12  ; [pp+0x12208] Null
    //     0x2aac44: ldr             x3, [x3, #0x208]
    // 0x2aac48: r0 = DefaultTypeTest()
    //     0x2aac48: bl              #0x43d598  ; DefaultTypeTestStub
    // 0x2aac4c: ldur            x2, [fp, #-8]
    // 0x2aac50: LoadField: r0 = r2->field_f
    //     0x2aac50: ldur            w0, [x2, #0xf]
    // 0x2aac54: DecompressPointer r0
    //     0x2aac54: add             x0, x0, HEAP, lsl #32
    // 0x2aac58: ldur            x3, [fp, #-0x18]
    // 0x2aac5c: LoadField: r1 = r3->field_f
    //     0x2aac5c: ldur            w1, [x3, #0xf]
    // 0x2aac60: DecompressPointer r1
    //     0x2aac60: add             x1, x1, HEAP, lsl #32
    // 0x2aac64: cmp             w0, w1
    // 0x2aac68: b.ne            #0x2aaca8
    // 0x2aac6c: LoadField: d0 = r2->field_13
    //     0x2aac6c: ldur            d0, [x2, #0x13]
    // 0x2aac70: LoadField: d1 = r3->field_13
    //     0x2aac70: ldur            d1, [x3, #0x13]
    // 0x2aac74: fcmp            d0, d1
    // 0x2aac78: b.eq            #0x2aacb0
    // 0x2aac7c: b               #0x2aaca8
    // 0x2aac80: ldur            x2, [fp, #-8]
    // 0x2aac84: cmp             x0, #0x340
    // 0x2aac88: b.eq            #0x2aaca8
    // 0x2aac8c: r0 = LoadClassIdInstr(r3)
    //     0x2aac8c: ldur            x0, [x3, #-1]
    //     0x2aac90: ubfx            x0, x0, #0xc, #0x14
    // 0x2aac94: mov             x1, x3
    // 0x2aac98: r0 = GDT[cid_x0 + -0xe2e]()
    //     0x2aac98: sub             lr, x0, #0xe2e
    //     0x2aac9c: ldr             lr, [x21, lr, lsl #3]
    //     0x2aaca0: blr             lr
    // 0x2aaca4: tbnz            w0, #4, #0x2aacb0
    // 0x2aaca8: ldur            x1, [fp, #-0x10]
    // 0x2aacac: r0 = markNeedsLayout()
    //     0x2aacac: bl              #0x2a2288  ; [package:flutter/src/rendering/box.dart] RenderBox::markNeedsLayout
    // 0x2aacb0: ldur            x1, [fp, #-0x10]
    // 0x2aacb4: ldur            x0, [fp, #-0x18]
    // 0x2aacb8: StoreField: r1->field_5f = r0
    //     0x2aacb8: stur            w0, [x1, #0x5f]
    //     0x2aacbc: ldurb           w16, [x1, #-1]
    //     0x2aacc0: ldurb           w17, [x0, #-1]
    //     0x2aacc4: and             x16, x17, x16, lsr #2
    //     0x2aacc8: tst             x16, HEAP, lsr #32
    //     0x2aaccc: b.eq            #0x2aacd4
    //     0x2aacd0: bl              #0x43dd90  ; WriteBarrierWrappersStub
    // 0x2aacd4: r0 = Null
    //     0x2aacd4: mov             x0, NULL
    // 0x2aacd8: LeaveFrame
    //     0x2aacd8: mov             SP, fp
    //     0x2aacdc: ldp             fp, lr, [SP], #0x10
    // 0x2aace0: ret
    //     0x2aace0: ret             
    // 0x2aace4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2aace4: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2aace8: b               #0x2aabd4
  }
  _ detach(/* No info */) {
    // ** addr: 0x3b2b90, size: 0x30
    // 0x3b2b90: EnterFrame
    //     0x3b2b90: stp             fp, lr, [SP, #-0x10]!
    //     0x3b2b94: mov             fp, SP
    // 0x3b2b98: CheckStackOverflow
    //     0x3b2b98: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3b2b9c: cmp             SP, x16
    //     0x3b2ba0: b.ls            #0x3b2bb8
    // 0x3b2ba4: r0 = detach()
    //     0x3b2ba4: bl              #0x3b2bc0  ; [package:flutter/src/rendering/custom_layout.dart] _RenderCustomMultiChildLayoutBox&RenderBox&ContainerRenderObjectMixin::detach
    // 0x3b2ba8: r0 = Null
    //     0x3b2ba8: mov             x0, NULL
    // 0x3b2bac: LeaveFrame
    //     0x3b2bac: mov             SP, fp
    //     0x3b2bb0: ldp             fp, lr, [SP], #0x10
    // 0x3b2bb4: ret
    //     0x3b2bb4: ret             
    // 0x3b2bb8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3b2bb8: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3b2bbc: b               #0x3b2ba4
  }
  _ attach(/* No info */) {
    // ** addr: 0x3b4920, size: 0x30
    // 0x3b4920: EnterFrame
    //     0x3b4920: stp             fp, lr, [SP, #-0x10]!
    //     0x3b4924: mov             fp, SP
    // 0x3b4928: CheckStackOverflow
    //     0x3b4928: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3b492c: cmp             SP, x16
    //     0x3b4930: b.ls            #0x3b4948
    // 0x3b4934: r0 = attach()
    //     0x3b4934: bl              #0x3b4950  ; [package:flutter/src/rendering/custom_layout.dart] _RenderCustomMultiChildLayoutBox&RenderBox&ContainerRenderObjectMixin::attach
    // 0x3b4938: r0 = Null
    //     0x3b4938: mov             x0, NULL
    // 0x3b493c: LeaveFrame
    //     0x3b493c: mov             SP, fp
    //     0x3b4940: ldp             fp, lr, [SP], #0x10
    // 0x3b4944: ret
    //     0x3b4944: ret             
    // 0x3b4948: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3b4948: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3b494c: b               #0x3b4934
  }
}

// class id: 737, size: 0x1c, field offset: 0x18
class MultiChildLayoutParentData extends ContainerBoxParentData<dynamic> {
}

// class id: 830, size: 0x10, field offset: 0x8
abstract class MultiChildLayoutDelegate extends Object {

  _ _callPerformLayout(/* No info */) {
    // ** addr: 0x29482c, size: 0x1cc
    // 0x29482c: EnterFrame
    //     0x29482c: stp             fp, lr, [SP, #-0x10]!
    //     0x294830: mov             fp, SP
    // 0x294834: AllocStack(0xa0)
    //     0x294834: sub             SP, SP, #0xa0
    // 0x294838: SetupParameters(MultiChildLayoutDelegate this /* r1 => r1, fp-0x68 */, dynamic _ /* r2 => r2, fp-0x70 */, dynamic _ /* r3 => r3, fp-0x78 */)
    //     0x294838: stur            x1, [fp, #-0x68]
    //     0x29483c: stur            x2, [fp, #-0x70]
    //     0x294840: stur            x3, [fp, #-0x78]
    // 0x294844: CheckStackOverflow
    //     0x294844: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x294848: cmp             SP, x16
    //     0x29484c: b.ls            #0x2949dc
    // 0x294850: LoadField: r0 = r1->field_b
    //     0x294850: ldur            w0, [x1, #0xb]
    // 0x294854: DecompressPointer r0
    //     0x294854: add             x0, x0, HEAP, lsl #32
    // 0x294858: stur            x0, [fp, #-0x60]
    // 0x29485c: r16 = <Object, RenderBox>
    //     0x29485c: add             x16, PP, #0x14, lsl #12  ; [pp+0x145f0] TypeArguments: <Object, RenderBox>
    //     0x294860: ldr             x16, [x16, #0x5f0]
    // 0x294864: ldr             lr, [THR, #0xa0]  ; THR::empty_array
    // 0x294868: stp             lr, x16, [SP]
    // 0x29486c: r0 = Map._fromLiteral()
    //     0x29486c: bl              #0x1bd57c  ; [dart:core] Map::Map._fromLiteral
    // 0x294870: ldur            x3, [fp, #-0x68]
    // 0x294874: StoreField: r3->field_b = r0
    //     0x294874: stur            w0, [x3, #0xb]
    //     0x294878: ldurb           w16, [x3, #-1]
    //     0x29487c: ldurb           w17, [x0, #-1]
    //     0x294880: and             x16, x17, x16, lsr #2
    //     0x294884: tst             x16, HEAP, lsr #32
    //     0x294888: b.eq            #0x294890
    //     0x29488c: bl              #0x43ddd0  ; WriteBarrierWrappersStub
    // 0x294890: ldur            x4, [fp, #-0x78]
    // 0x294894: stur            x4, [fp, #-0x80]
    // 0x294898: CheckStackOverflow
    //     0x294898: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x29489c: cmp             SP, x16
    //     0x2948a0: b.ls            #0x2949e4
    // 0x2948a4: cmp             w4, NULL
    // 0x2948a8: b.eq            #0x294954
    // 0x2948ac: LoadField: r5 = r4->field_7
    //     0x2948ac: ldur            w5, [x4, #7]
    // 0x2948b0: DecompressPointer r5
    //     0x2948b0: add             x5, x5, HEAP, lsl #32
    // 0x2948b4: stur            x5, [fp, #-0x78]
    // 0x2948b8: cmp             w5, NULL
    // 0x2948bc: b.eq            #0x2949ec
    // 0x2948c0: mov             x0, x5
    // 0x2948c4: r2 = Null
    //     0x2948c4: mov             x2, NULL
    // 0x2948c8: r1 = Null
    //     0x2948c8: mov             x1, NULL
    // 0x2948cc: r4 = LoadClassIdInstr(r0)
    //     0x2948cc: ldur            x4, [x0, #-1]
    //     0x2948d0: ubfx            x4, x4, #0xc, #0x14
    // 0x2948d4: cmp             x4, #0x2e1
    // 0x2948d8: b.eq            #0x2948f0
    // 0x2948dc: r8 = MultiChildLayoutParentData
    //     0x2948dc: add             x8, PP, #0x12, lsl #12  ; [pp+0x12218] Type: MultiChildLayoutParentData
    //     0x2948e0: ldr             x8, [x8, #0x218]
    // 0x2948e4: r3 = Null
    //     0x2948e4: add             x3, PP, #0x14, lsl #12  ; [pp+0x145f8] Null
    //     0x2948e8: ldr             x3, [x3, #0x5f8]
    // 0x2948ec: r0 = DefaultTypeTest()
    //     0x2948ec: bl              #0x43d598  ; DefaultTypeTestStub
    // 0x2948f0: ldur            x0, [fp, #-0x68]
    // 0x2948f4: LoadField: r3 = r0->field_b
    //     0x2948f4: ldur            w3, [x0, #0xb]
    // 0x2948f8: DecompressPointer r3
    //     0x2948f8: add             x3, x3, HEAP, lsl #32
    // 0x2948fc: stur            x3, [fp, #-0x90]
    // 0x294900: cmp             w3, NULL
    // 0x294904: b.eq            #0x2949f0
    // 0x294908: ldur            x4, [fp, #-0x78]
    // 0x29490c: ArrayLoad: r5 = r4[0]  ; List_4
    //     0x29490c: ldur            w5, [x4, #0x17]
    // 0x294910: DecompressPointer r5
    //     0x294910: add             x5, x5, HEAP, lsl #32
    // 0x294914: stur            x5, [fp, #-0x88]
    // 0x294918: cmp             w5, NULL
    // 0x29491c: b.eq            #0x2949f4
    // 0x294920: mov             x1, x3
    // 0x294924: mov             x2, x5
    // 0x294928: r0 = _hashCode()
    //     0x294928: bl              #0x1b9af8  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode::_hashCode
    // 0x29492c: ldur            x1, [fp, #-0x90]
    // 0x294930: ldur            x2, [fp, #-0x88]
    // 0x294934: ldur            x3, [fp, #-0x80]
    // 0x294938: mov             x5, x0
    // 0x29493c: r0 = _set()
    //     0x29493c: bl              #0x1bd720  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_set
    // 0x294940: ldur            x0, [fp, #-0x78]
    // 0x294944: LoadField: r4 = r0->field_13
    //     0x294944: ldur            w4, [x0, #0x13]
    // 0x294948: DecompressPointer r4
    //     0x294948: add             x4, x4, HEAP, lsl #32
    // 0x29494c: ldur            x3, [fp, #-0x68]
    // 0x294950: b               #0x294894
    // 0x294954: r0 = LoadClassIdInstr(r3)
    //     0x294954: ldur            x0, [x3, #-1]
    //     0x294958: ubfx            x0, x0, #0xc, #0x14
    // 0x29495c: mov             x1, x3
    // 0x294960: ldur            x2, [fp, #-0x70]
    // 0x294964: r0 = GDT[cid_x0 + -0xf0b]()
    //     0x294964: sub             lr, x0, #0xf0b
    //     0x294968: ldr             lr, [x21, lr, lsl #3]
    //     0x29496c: blr             lr
    // 0x294970: ldur            x2, [fp, #-0x68]
    // 0x294974: ldur            x0, [fp, #-0x60]
    // 0x294978: StoreField: r2->field_b = r0
    //     0x294978: stur            w0, [x2, #0xb]
    //     0x29497c: ldurb           w16, [x2, #-1]
    //     0x294980: ldurb           w17, [x0, #-1]
    //     0x294984: and             x16, x17, x16, lsr #2
    //     0x294988: tst             x16, HEAP, lsr #32
    //     0x29498c: b.eq            #0x294994
    //     0x294990: bl              #0x43ddb0  ; WriteBarrierWrappersStub
    // 0x294994: r0 = Null
    //     0x294994: mov             x0, NULL
    // 0x294998: LeaveFrame
    //     0x294998: mov             SP, fp
    //     0x29499c: ldp             fp, lr, [SP], #0x10
    // 0x2949a0: ret
    //     0x2949a0: ret             
    // 0x2949a4: sub             SP, fp, #0xa0
    // 0x2949a8: ldur            x2, [fp, #-0x68]
    // 0x2949ac: mov             x3, x0
    // 0x2949b0: ldur            x0, [fp, #-0x60]
    // 0x2949b4: StoreField: r2->field_b = r0
    //     0x2949b4: stur            w0, [x2, #0xb]
    //     0x2949b8: ldurb           w16, [x2, #-1]
    //     0x2949bc: ldurb           w17, [x0, #-1]
    //     0x2949c0: and             x16, x17, x16, lsr #2
    //     0x2949c4: tst             x16, HEAP, lsr #32
    //     0x2949c8: b.eq            #0x2949d0
    //     0x2949cc: bl              #0x43ddb0  ; WriteBarrierWrappersStub
    // 0x2949d0: mov             x0, x3
    // 0x2949d4: r0 = ReThrow()
    //     0x2949d4: bl              #0x43d8fc  ; ReThrowStub
    // 0x2949d8: brk             #0
    // 0x2949dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2949dc: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2949e0: b               #0x294850
    // 0x2949e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2949e4: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2949e8: b               #0x2948a4
    // 0x2949ec: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2949ec: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x2949f0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2949f0: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x2949f4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2949f4: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ positionChild(/* No info */) {
    // ** addr: 0x41e4fc, size: 0xf4
    // 0x41e4fc: EnterFrame
    //     0x41e4fc: stp             fp, lr, [SP, #-0x10]!
    //     0x41e500: mov             fp, SP
    // 0x41e504: AllocStack(0x10)
    //     0x41e504: sub             SP, SP, #0x10
    // 0x41e508: SetupParameters(dynamic _ /* r3 => r0, fp-0x10 */)
    //     0x41e508: mov             x0, x3
    //     0x41e50c: stur            x3, [fp, #-0x10]
    // 0x41e510: CheckStackOverflow
    //     0x41e510: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x41e514: cmp             SP, x16
    //     0x41e518: b.ls            #0x41e5dc
    // 0x41e51c: LoadField: r3 = r1->field_b
    //     0x41e51c: ldur            w3, [x1, #0xb]
    // 0x41e520: DecompressPointer r3
    //     0x41e520: add             x3, x3, HEAP, lsl #32
    // 0x41e524: stur            x3, [fp, #-8]
    // 0x41e528: cmp             w3, NULL
    // 0x41e52c: b.eq            #0x41e5e4
    // 0x41e530: mov             x1, x3
    // 0x41e534: r0 = _getValueOrData()
    //     0x41e534: bl              #0x1b98c8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x41e538: mov             x1, x0
    // 0x41e53c: ldur            x0, [fp, #-8]
    // 0x41e540: LoadField: r2 = r0->field_f
    //     0x41e540: ldur            w2, [x0, #0xf]
    // 0x41e544: DecompressPointer r2
    //     0x41e544: add             x2, x2, HEAP, lsl #32
    // 0x41e548: cmp             w2, w1
    // 0x41e54c: b.ne            #0x41e558
    // 0x41e550: r0 = Null
    //     0x41e550: mov             x0, NULL
    // 0x41e554: b               #0x41e55c
    // 0x41e558: mov             x0, x1
    // 0x41e55c: cmp             w0, NULL
    // 0x41e560: b.eq            #0x41e5e8
    // 0x41e564: LoadField: r3 = r0->field_7
    //     0x41e564: ldur            w3, [x0, #7]
    // 0x41e568: DecompressPointer r3
    //     0x41e568: add             x3, x3, HEAP, lsl #32
    // 0x41e56c: stur            x3, [fp, #-8]
    // 0x41e570: cmp             w3, NULL
    // 0x41e574: b.eq            #0x41e5ec
    // 0x41e578: mov             x0, x3
    // 0x41e57c: r2 = Null
    //     0x41e57c: mov             x2, NULL
    // 0x41e580: r1 = Null
    //     0x41e580: mov             x1, NULL
    // 0x41e584: r4 = LoadClassIdInstr(r0)
    //     0x41e584: ldur            x4, [x0, #-1]
    //     0x41e588: ubfx            x4, x4, #0xc, #0x14
    // 0x41e58c: cmp             x4, #0x2e1
    // 0x41e590: b.eq            #0x41e5a8
    // 0x41e594: r8 = MultiChildLayoutParentData
    //     0x41e594: add             x8, PP, #0x12, lsl #12  ; [pp+0x12218] Type: MultiChildLayoutParentData
    //     0x41e598: ldr             x8, [x8, #0x218]
    // 0x41e59c: r3 = Null
    //     0x41e59c: add             x3, PP, #0x16, lsl #12  ; [pp+0x16618] Null
    //     0x41e5a0: ldr             x3, [x3, #0x618]
    // 0x41e5a4: r0 = DefaultTypeTest()
    //     0x41e5a4: bl              #0x43d598  ; DefaultTypeTestStub
    // 0x41e5a8: ldur            x0, [fp, #-0x10]
    // 0x41e5ac: ldur            x1, [fp, #-8]
    // 0x41e5b0: StoreField: r1->field_7 = r0
    //     0x41e5b0: stur            w0, [x1, #7]
    //     0x41e5b4: ldurb           w16, [x1, #-1]
    //     0x41e5b8: ldurb           w17, [x0, #-1]
    //     0x41e5bc: and             x16, x17, x16, lsr #2
    //     0x41e5c0: tst             x16, HEAP, lsr #32
    //     0x41e5c4: b.eq            #0x41e5cc
    //     0x41e5c8: bl              #0x43dd90  ; WriteBarrierWrappersStub
    // 0x41e5cc: r0 = Null
    //     0x41e5cc: mov             x0, NULL
    // 0x41e5d0: LeaveFrame
    //     0x41e5d0: mov             SP, fp
    //     0x41e5d4: ldp             fp, lr, [SP], #0x10
    // 0x41e5d8: ret
    //     0x41e5d8: ret             
    // 0x41e5dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x41e5dc: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x41e5e0: b               #0x41e51c
    // 0x41e5e4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x41e5e4: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x41e5e8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x41e5e8: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x41e5ec: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x41e5ec: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ layoutChild(/* No info */) {
    // ** addr: 0x41e5f0, size: 0xbc
    // 0x41e5f0: EnterFrame
    //     0x41e5f0: stp             fp, lr, [SP, #-0x10]!
    //     0x41e5f4: mov             fp, SP
    // 0x41e5f8: AllocStack(0x18)
    //     0x41e5f8: sub             SP, SP, #0x18
    // 0x41e5fc: SetupParameters(dynamic _ /* r3 => r0, fp-0x10 */)
    //     0x41e5fc: mov             x0, x3
    //     0x41e600: stur            x3, [fp, #-0x10]
    // 0x41e604: CheckStackOverflow
    //     0x41e604: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x41e608: cmp             SP, x16
    //     0x41e60c: b.ls            #0x41e69c
    // 0x41e610: LoadField: r3 = r1->field_b
    //     0x41e610: ldur            w3, [x1, #0xb]
    // 0x41e614: DecompressPointer r3
    //     0x41e614: add             x3, x3, HEAP, lsl #32
    // 0x41e618: stur            x3, [fp, #-8]
    // 0x41e61c: cmp             w3, NULL
    // 0x41e620: b.eq            #0x41e6a4
    // 0x41e624: mov             x1, x3
    // 0x41e628: r0 = _getValueOrData()
    //     0x41e628: bl              #0x1b98c8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x41e62c: mov             x1, x0
    // 0x41e630: ldur            x0, [fp, #-8]
    // 0x41e634: LoadField: r2 = r0->field_f
    //     0x41e634: ldur            w2, [x0, #0xf]
    // 0x41e638: DecompressPointer r2
    //     0x41e638: add             x2, x2, HEAP, lsl #32
    // 0x41e63c: cmp             w2, w1
    // 0x41e640: b.ne            #0x41e64c
    // 0x41e644: r3 = Null
    //     0x41e644: mov             x3, NULL
    // 0x41e648: b               #0x41e650
    // 0x41e64c: mov             x3, x1
    // 0x41e650: stur            x3, [fp, #-8]
    // 0x41e654: cmp             w3, NULL
    // 0x41e658: b.eq            #0x41e6a8
    // 0x41e65c: r0 = LoadClassIdInstr(r3)
    //     0x41e65c: ldur            x0, [x3, #-1]
    //     0x41e660: ubfx            x0, x0, #0xc, #0x14
    // 0x41e664: r16 = true
    //     0x41e664: add             x16, NULL, #0x20  ; true
    // 0x41e668: str             x16, [SP]
    // 0x41e66c: mov             x1, x3
    // 0x41e670: ldur            x2, [fp, #-0x10]
    // 0x41e674: r4 = const [0, 0x3, 0x1, 0x2, parentUsesSize, 0x2, null]
    //     0x41e674: add             x4, PP, #8, lsl #12  ; [pp+0x8f00] List(7) [0, 0x3, 0x1, 0x2, "parentUsesSize", 0x2, Null]
    //     0x41e678: ldr             x4, [x4, #0xf00]
    // 0x41e67c: r0 = GDT[cid_x0 + -0x5ee]()
    //     0x41e67c: sub             lr, x0, #0x5ee
    //     0x41e680: ldr             lr, [x21, lr, lsl #3]
    //     0x41e684: blr             lr
    // 0x41e688: ldur            x1, [fp, #-8]
    // 0x41e68c: r0 = size()
    //     0x41e68c: bl              #0x200220  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x41e690: LeaveFrame
    //     0x41e690: mov             SP, fp
    //     0x41e694: ldp             fp, lr, [SP], #0x10
    // 0x41e698: ret
    //     0x41e698: ret             
    // 0x41e69c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x41e69c: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x41e6a0: b               #0x41e610
    // 0x41e6a4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x41e6a4: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x41e6a8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x41e6a8: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ hasChild(/* No info */) {
    // ** addr: 0x41e6ac, size: 0x7c
    // 0x41e6ac: EnterFrame
    //     0x41e6ac: stp             fp, lr, [SP, #-0x10]!
    //     0x41e6b0: mov             fp, SP
    // 0x41e6b4: AllocStack(0x8)
    //     0x41e6b4: sub             SP, SP, #8
    // 0x41e6b8: CheckStackOverflow
    //     0x41e6b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x41e6bc: cmp             SP, x16
    //     0x41e6c0: b.ls            #0x41e71c
    // 0x41e6c4: LoadField: r0 = r1->field_b
    //     0x41e6c4: ldur            w0, [x1, #0xb]
    // 0x41e6c8: DecompressPointer r0
    //     0x41e6c8: add             x0, x0, HEAP, lsl #32
    // 0x41e6cc: stur            x0, [fp, #-8]
    // 0x41e6d0: cmp             w0, NULL
    // 0x41e6d4: b.eq            #0x41e724
    // 0x41e6d8: mov             x1, x0
    // 0x41e6dc: r0 = _getValueOrData()
    //     0x41e6dc: bl              #0x1b98c8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x41e6e0: ldur            x1, [fp, #-8]
    // 0x41e6e4: LoadField: r2 = r1->field_f
    //     0x41e6e4: ldur            w2, [x1, #0xf]
    // 0x41e6e8: DecompressPointer r2
    //     0x41e6e8: add             x2, x2, HEAP, lsl #32
    // 0x41e6ec: cmp             w2, w0
    // 0x41e6f0: b.ne            #0x41e6fc
    // 0x41e6f4: r1 = Null
    //     0x41e6f4: mov             x1, NULL
    // 0x41e6f8: b               #0x41e700
    // 0x41e6fc: mov             x1, x0
    // 0x41e700: cmp             w1, NULL
    // 0x41e704: r16 = true
    //     0x41e704: add             x16, NULL, #0x20  ; true
    // 0x41e708: r17 = false
    //     0x41e708: add             x17, NULL, #0x30  ; false
    // 0x41e70c: csel            x0, x16, x17, ne
    // 0x41e710: LeaveFrame
    //     0x41e710: mov             SP, fp
    //     0x41e714: ldp             fp, lr, [SP], #0x10
    // 0x41e718: ret
    //     0x41e718: ret             
    // 0x41e71c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x41e71c: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x41e720: b               #0x41e6c4
    // 0x41e724: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x41e724: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
}
