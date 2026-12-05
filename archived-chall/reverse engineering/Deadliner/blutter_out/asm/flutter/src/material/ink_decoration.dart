// lib: , url: package:flutter/src/material/ink_decoration.dart

// class id: 1048722, size: 0x8
class :: {
}

// class id: 883, size: 0x24, field offset: 0x14
class InkDecoration extends InkFeature {

  set _ configuration=(/* No info */) {
    // ** addr: 0x2faa94, size: 0x94
    // 0x2faa94: EnterFrame
    //     0x2faa94: stp             fp, lr, [SP, #-0x10]!
    //     0x2faa98: mov             fp, SP
    // 0x2faa9c: AllocStack(0x20)
    //     0x2faa9c: sub             SP, SP, #0x20
    // 0x2faaa0: SetupParameters(InkDecoration this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x2faaa0: mov             x0, x2
    //     0x2faaa4: stur            x1, [fp, #-8]
    //     0x2faaa8: stur            x2, [fp, #-0x10]
    // 0x2faaac: CheckStackOverflow
    //     0x2faaac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2faab0: cmp             SP, x16
    //     0x2faab4: b.ls            #0x2fab20
    // 0x2faab8: LoadField: r2 = r1->field_1f
    //     0x2faab8: ldur            w2, [x1, #0x1f]
    // 0x2faabc: DecompressPointer r2
    //     0x2faabc: add             x2, x2, HEAP, lsl #32
    // 0x2faac0: stp             x2, x0, [SP]
    // 0x2faac4: r0 = ==()
    //     0x2faac4: bl              #0x3db110  ; [package:flutter/src/painting/image_provider.dart] ImageConfiguration::==
    // 0x2faac8: tbnz            w0, #4, #0x2faadc
    // 0x2faacc: r0 = Null
    //     0x2faacc: mov             x0, NULL
    // 0x2faad0: LeaveFrame
    //     0x2faad0: mov             SP, fp
    //     0x2faad4: ldp             fp, lr, [SP], #0x10
    // 0x2faad8: ret
    //     0x2faad8: ret             
    // 0x2faadc: ldur            x1, [fp, #-8]
    // 0x2faae0: ldur            x0, [fp, #-0x10]
    // 0x2faae4: StoreField: r1->field_1f = r0
    //     0x2faae4: stur            w0, [x1, #0x1f]
    //     0x2faae8: ldurb           w16, [x1, #-1]
    //     0x2faaec: ldurb           w17, [x0, #-1]
    //     0x2faaf0: and             x16, x17, x16, lsr #2
    //     0x2faaf4: tst             x16, HEAP, lsr #32
    //     0x2faaf8: b.eq            #0x2fab00
    //     0x2faafc: bl              #0x43dd90  ; WriteBarrierWrappersStub
    // 0x2fab00: LoadField: r0 = r1->field_7
    //     0x2fab00: ldur            w0, [x1, #7]
    // 0x2fab04: DecompressPointer r0
    //     0x2fab04: add             x0, x0, HEAP, lsl #32
    // 0x2fab08: mov             x1, x0
    // 0x2fab0c: r0 = markNeedsPaint()
    //     0x2fab0c: bl              #0x29f8f0  ; [package:flutter/src/rendering/object.dart] RenderObject::markNeedsPaint
    // 0x2fab10: r0 = Null
    //     0x2fab10: mov             x0, NULL
    // 0x2fab14: LeaveFrame
    //     0x2fab14: mov             SP, fp
    //     0x2fab18: ldp             fp, lr, [SP], #0x10
    // 0x2fab1c: ret
    //     0x2fab1c: ret             
    // 0x2fab20: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2fab20: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2fab24: b               #0x2faab8
  }
  set _ isVisible=(/* No info */) {
    // ** addr: 0x2fab28, size: 0x60
    // 0x2fab28: EnterFrame
    //     0x2fab28: stp             fp, lr, [SP, #-0x10]!
    //     0x2fab2c: mov             fp, SP
    // 0x2fab30: CheckStackOverflow
    //     0x2fab30: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2fab34: cmp             SP, x16
    //     0x2fab38: b.ls            #0x2fab80
    // 0x2fab3c: LoadField: r0 = r1->field_1b
    //     0x2fab3c: ldur            w0, [x1, #0x1b]
    // 0x2fab40: DecompressPointer r0
    //     0x2fab40: add             x0, x0, HEAP, lsl #32
    // 0x2fab44: cmp             w2, w0
    // 0x2fab48: b.ne            #0x2fab5c
    // 0x2fab4c: r0 = Null
    //     0x2fab4c: mov             x0, NULL
    // 0x2fab50: LeaveFrame
    //     0x2fab50: mov             SP, fp
    //     0x2fab54: ldp             fp, lr, [SP], #0x10
    // 0x2fab58: ret
    //     0x2fab58: ret             
    // 0x2fab5c: StoreField: r1->field_1b = r2
    //     0x2fab5c: stur            w2, [x1, #0x1b]
    // 0x2fab60: LoadField: r0 = r1->field_7
    //     0x2fab60: ldur            w0, [x1, #7]
    // 0x2fab64: DecompressPointer r0
    //     0x2fab64: add             x0, x0, HEAP, lsl #32
    // 0x2fab68: mov             x1, x0
    // 0x2fab6c: r0 = markNeedsPaint()
    //     0x2fab6c: bl              #0x29f8f0  ; [package:flutter/src/rendering/object.dart] RenderObject::markNeedsPaint
    // 0x2fab70: r0 = Null
    //     0x2fab70: mov             x0, NULL
    // 0x2fab74: LeaveFrame
    //     0x2fab74: mov             SP, fp
    //     0x2fab78: ldp             fp, lr, [SP], #0x10
    // 0x2fab7c: ret
    //     0x2fab7c: ret             
    // 0x2fab80: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2fab80: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2fab84: b               #0x2fab3c
  }
  set _ decoration=(/* No info */) {
    // ** addr: 0x2fab88, size: 0x114
    // 0x2fab88: EnterFrame
    //     0x2fab88: stp             fp, lr, [SP, #-0x10]!
    //     0x2fab8c: mov             fp, SP
    // 0x2fab90: AllocStack(0x20)
    //     0x2fab90: sub             SP, SP, #0x20
    // 0x2fab94: SetupParameters(InkDecoration this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x2fab94: mov             x0, x2
    //     0x2fab98: stur            x2, [fp, #-0x10]
    //     0x2fab9c: mov             x2, x1
    //     0x2faba0: stur            x1, [fp, #-8]
    // 0x2faba4: CheckStackOverflow
    //     0x2faba4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2faba8: cmp             SP, x16
    //     0x2fabac: b.ls            #0x2fac94
    // 0x2fabb0: ArrayLoad: r1 = r2[0]  ; List_4
    //     0x2fabb0: ldur            w1, [x2, #0x17]
    // 0x2fabb4: DecompressPointer r1
    //     0x2fabb4: add             x1, x1, HEAP, lsl #32
    // 0x2fabb8: stp             x1, x0, [SP]
    // 0x2fabbc: r0 = ==()
    //     0x2fabbc: bl              #0x3c9b40  ; [package:flutter/src/painting/shape_decoration.dart] ShapeDecoration::==
    // 0x2fabc0: tbnz            w0, #4, #0x2fabd4
    // 0x2fabc4: r0 = Null
    //     0x2fabc4: mov             x0, NULL
    // 0x2fabc8: LeaveFrame
    //     0x2fabc8: mov             SP, fp
    //     0x2fabcc: ldp             fp, lr, [SP], #0x10
    // 0x2fabd0: ret
    //     0x2fabd0: ret             
    // 0x2fabd4: ldur            x2, [fp, #-8]
    // 0x2fabd8: ldur            x0, [fp, #-0x10]
    // 0x2fabdc: ArrayStore: r2[0] = r0  ; List_4
    //     0x2fabdc: stur            w0, [x2, #0x17]
    //     0x2fabe0: ldurb           w16, [x2, #-1]
    //     0x2fabe4: ldurb           w17, [x0, #-1]
    //     0x2fabe8: and             x16, x17, x16, lsr #2
    //     0x2fabec: tst             x16, HEAP, lsr #32
    //     0x2fabf0: b.eq            #0x2fabf8
    //     0x2fabf4: bl              #0x43ddb0  ; WriteBarrierWrappersStub
    // 0x2fabf8: LoadField: r1 = r2->field_13
    //     0x2fabf8: ldur            w1, [x2, #0x13]
    // 0x2fabfc: DecompressPointer r1
    //     0x2fabfc: add             x1, x1, HEAP, lsl #32
    // 0x2fac00: cmp             w1, NULL
    // 0x2fac04: b.ne            #0x2fac10
    // 0x2fac08: mov             x0, x2
    // 0x2fac0c: b               #0x2fac18
    // 0x2fac10: r0 = dispose()
    //     0x2fac10: bl              #0x41a9e0  ; [package:flutter/src/painting/shape_decoration.dart] _ShapeDecorationPainter::dispose
    // 0x2fac14: ldur            x0, [fp, #-8]
    // 0x2fac18: ArrayLoad: r3 = r0[0]  ; List_4
    //     0x2fac18: ldur            w3, [x0, #0x17]
    // 0x2fac1c: DecompressPointer r3
    //     0x2fac1c: add             x3, x3, HEAP, lsl #32
    // 0x2fac20: stur            x3, [fp, #-0x10]
    // 0x2fac24: cmp             w3, NULL
    // 0x2fac28: b.ne            #0x2fac38
    // 0x2fac2c: mov             x1, x0
    // 0x2fac30: r0 = Null
    //     0x2fac30: mov             x0, NULL
    // 0x2fac34: b               #0x2fac58
    // 0x2fac38: mov             x2, x0
    // 0x2fac3c: r1 = Function '_handleChanged@373412529':.
    //     0x2fac3c: add             x1, PP, #0x12, lsl #12  ; [pp+0x12f88] AnonymousClosure: (0x2fac9c), in [package:flutter/src/material/ink_decoration.dart] InkDecoration::_handleChanged (0x2facd4)
    //     0x2fac40: ldr             x1, [x1, #0xf88]
    // 0x2fac44: r0 = AllocateClosure()
    //     0x2fac44: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x2fac48: ldur            x1, [fp, #-0x10]
    // 0x2fac4c: mov             x2, x0
    // 0x2fac50: r0 = createBoxPainter()
    //     0x2fac50: bl              #0x3ff31c  ; [package:flutter/src/painting/shape_decoration.dart] ShapeDecoration::createBoxPainter
    // 0x2fac54: ldur            x1, [fp, #-8]
    // 0x2fac58: StoreField: r1->field_13 = r0
    //     0x2fac58: stur            w0, [x1, #0x13]
    //     0x2fac5c: ldurb           w16, [x1, #-1]
    //     0x2fac60: ldurb           w17, [x0, #-1]
    //     0x2fac64: and             x16, x17, x16, lsr #2
    //     0x2fac68: tst             x16, HEAP, lsr #32
    //     0x2fac6c: b.eq            #0x2fac74
    //     0x2fac70: bl              #0x43dd90  ; WriteBarrierWrappersStub
    // 0x2fac74: LoadField: r0 = r1->field_7
    //     0x2fac74: ldur            w0, [x1, #7]
    // 0x2fac78: DecompressPointer r0
    //     0x2fac78: add             x0, x0, HEAP, lsl #32
    // 0x2fac7c: mov             x1, x0
    // 0x2fac80: r0 = markNeedsPaint()
    //     0x2fac80: bl              #0x29f8f0  ; [package:flutter/src/rendering/object.dart] RenderObject::markNeedsPaint
    // 0x2fac84: r0 = Null
    //     0x2fac84: mov             x0, NULL
    // 0x2fac88: LeaveFrame
    //     0x2fac88: mov             SP, fp
    //     0x2fac8c: ldp             fp, lr, [SP], #0x10
    // 0x2fac90: ret
    //     0x2fac90: ret             
    // 0x2fac94: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2fac94: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2fac98: b               #0x2fabb0
  }
  [closure] void _handleChanged(dynamic) {
    // ** addr: 0x2fac9c, size: 0x38
    // 0x2fac9c: EnterFrame
    //     0x2fac9c: stp             fp, lr, [SP, #-0x10]!
    //     0x2faca0: mov             fp, SP
    // 0x2faca4: ldr             x0, [fp, #0x10]
    // 0x2faca8: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x2faca8: ldur            w1, [x0, #0x17]
    // 0x2facac: DecompressPointer r1
    //     0x2facac: add             x1, x1, HEAP, lsl #32
    // 0x2facb0: CheckStackOverflow
    //     0x2facb0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2facb4: cmp             SP, x16
    //     0x2facb8: b.ls            #0x2faccc
    // 0x2facbc: r0 = _handleChanged()
    //     0x2facbc: bl              #0x2facd4  ; [package:flutter/src/material/ink_decoration.dart] InkDecoration::_handleChanged
    // 0x2facc0: LeaveFrame
    //     0x2facc0: mov             SP, fp
    //     0x2facc4: ldp             fp, lr, [SP], #0x10
    // 0x2facc8: ret
    //     0x2facc8: ret             
    // 0x2faccc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2faccc: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2facd0: b               #0x2facbc
  }
  _ _handleChanged(/* No info */) {
    // ** addr: 0x2facd4, size: 0x3c
    // 0x2facd4: EnterFrame
    //     0x2facd4: stp             fp, lr, [SP, #-0x10]!
    //     0x2facd8: mov             fp, SP
    // 0x2facdc: CheckStackOverflow
    //     0x2facdc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2face0: cmp             SP, x16
    //     0x2face4: b.ls            #0x2fad08
    // 0x2face8: LoadField: r0 = r1->field_7
    //     0x2face8: ldur            w0, [x1, #7]
    // 0x2facec: DecompressPointer r0
    //     0x2facec: add             x0, x0, HEAP, lsl #32
    // 0x2facf0: mov             x1, x0
    // 0x2facf4: r0 = markNeedsPaint()
    //     0x2facf4: bl              #0x29f8f0  ; [package:flutter/src/rendering/object.dart] RenderObject::markNeedsPaint
    // 0x2facf8: r0 = Null
    //     0x2facf8: mov             x0, NULL
    // 0x2facfc: LeaveFrame
    //     0x2facfc: mov             SP, fp
    //     0x2fad00: ldp             fp, lr, [SP], #0x10
    // 0x2fad04: ret
    //     0x2fad04: ret             
    // 0x2fad08: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2fad08: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2fad0c: b               #0x2face8
  }
  _ InkDecoration(/* No info */) {
    // ** addr: 0x2fad10, size: 0x10c
    // 0x2fad10: EnterFrame
    //     0x2fad10: stp             fp, lr, [SP, #-0x10]!
    //     0x2fad14: mov             fp, SP
    // 0x2fad18: AllocStack(0x18)
    //     0x2fad18: sub             SP, SP, #0x18
    // 0x2fad1c: r0 = true
    //     0x2fad1c: add             x0, NULL, #0x20  ; true
    // 0x2fad20: mov             x4, x2
    // 0x2fad24: mov             x2, x5
    // 0x2fad28: mov             x5, x1
    // 0x2fad2c: stur            x1, [fp, #-8]
    // 0x2fad30: mov             x1, x7
    // 0x2fad34: stur            x3, [fp, #-0x10]
    // 0x2fad38: stur            x6, [fp, #-0x18]
    // 0x2fad3c: CheckStackOverflow
    //     0x2fad3c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2fad40: cmp             SP, x16
    //     0x2fad44: b.ls            #0x2fae14
    // 0x2fad48: StoreField: r5->field_1b = r0
    //     0x2fad48: stur            w0, [x5, #0x1b]
    // 0x2fad4c: mov             x0, x4
    // 0x2fad50: StoreField: r5->field_1f = r0
    //     0x2fad50: stur            w0, [x5, #0x1f]
    //     0x2fad54: ldurb           w16, [x5, #-1]
    //     0x2fad58: ldurb           w17, [x0, #-1]
    //     0x2fad5c: and             x16, x17, x16, lsr #2
    //     0x2fad60: tst             x16, HEAP, lsr #32
    //     0x2fad64: b.eq            #0x2fad6c
    //     0x2fad68: bl              #0x43de10  ; WriteBarrierWrappersStub
    // 0x2fad6c: ldr             x0, [fp, #0x10]
    // 0x2fad70: StoreField: r5->field_b = r0
    //     0x2fad70: stur            w0, [x5, #0xb]
    //     0x2fad74: ldurb           w16, [x5, #-1]
    //     0x2fad78: ldurb           w17, [x0, #-1]
    //     0x2fad7c: and             x16, x17, x16, lsr #2
    //     0x2fad80: tst             x16, HEAP, lsr #32
    //     0x2fad84: b.eq            #0x2fad8c
    //     0x2fad88: bl              #0x43de10  ; WriteBarrierWrappersStub
    // 0x2fad8c: mov             x0, x1
    // 0x2fad90: StoreField: r5->field_f = r0
    //     0x2fad90: stur            w0, [x5, #0xf]
    //     0x2fad94: ldurb           w16, [x5, #-1]
    //     0x2fad98: ldurb           w17, [x0, #-1]
    //     0x2fad9c: and             x16, x17, x16, lsr #2
    //     0x2fada0: tst             x16, HEAP, lsr #32
    //     0x2fada4: b.eq            #0x2fadac
    //     0x2fada8: bl              #0x43de10  ; WriteBarrierWrappersStub
    // 0x2fadac: mov             x0, x3
    // 0x2fadb0: StoreField: r5->field_7 = r0
    //     0x2fadb0: stur            w0, [x5, #7]
    //     0x2fadb4: ldurb           w16, [x5, #-1]
    //     0x2fadb8: ldurb           w17, [x0, #-1]
    //     0x2fadbc: and             x16, x17, x16, lsr #2
    //     0x2fadc0: tst             x16, HEAP, lsr #32
    //     0x2fadc4: b.eq            #0x2fadcc
    //     0x2fadc8: bl              #0x43de10  ; WriteBarrierWrappersStub
    // 0x2fadcc: mov             x1, x5
    // 0x2fadd0: r0 = decoration=()
    //     0x2fadd0: bl              #0x2fab88  ; [package:flutter/src/material/ink_decoration.dart] InkDecoration::decoration=
    // 0x2fadd4: ldur            x2, [fp, #-8]
    // 0x2fadd8: LoadField: r0 = r2->field_1b
    //     0x2fadd8: ldur            w0, [x2, #0x1b]
    // 0x2faddc: DecompressPointer r0
    //     0x2faddc: add             x0, x0, HEAP, lsl #32
    // 0x2fade0: ldur            x1, [fp, #-0x18]
    // 0x2fade4: cmp             w1, w0
    // 0x2fade8: b.eq            #0x2fadf8
    // 0x2fadec: StoreField: r2->field_1b = r1
    //     0x2fadec: stur            w1, [x2, #0x1b]
    // 0x2fadf0: ldur            x1, [fp, #-0x10]
    // 0x2fadf4: r0 = markNeedsPaint()
    //     0x2fadf4: bl              #0x29f8f0  ; [package:flutter/src/rendering/object.dart] RenderObject::markNeedsPaint
    // 0x2fadf8: ldur            x1, [fp, #-0x10]
    // 0x2fadfc: ldur            x2, [fp, #-8]
    // 0x2fae00: r0 = addInkFeature()
    //     0x2fae00: bl              #0x2bdb78  ; [package:flutter/src/material/material.dart] _RenderInkFeatures::addInkFeature
    // 0x2fae04: r0 = Null
    //     0x2fae04: mov             x0, NULL
    // 0x2fae08: LeaveFrame
    //     0x2fae08: mov             SP, fp
    //     0x2fae0c: ldp             fp, lr, [SP], #0x10
    // 0x2fae10: ret
    //     0x2fae10: ret             
    // 0x2fae14: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2fae14: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2fae18: b               #0x2fad48
  }
  _ paintFeature(/* No info */) {
    // ** addr: 0x3df000, size: 0x1c8
    // 0x3df000: EnterFrame
    //     0x3df000: stp             fp, lr, [SP, #-0x10]!
    //     0x3df004: mov             fp, SP
    // 0x3df008: AllocStack(0x38)
    //     0x3df008: sub             SP, SP, #0x38
    // 0x3df00c: SetupParameters(InkDecoration this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r0, fp-0x18 */)
    //     0x3df00c: mov             x0, x3
    //     0x3df010: stur            x3, [fp, #-0x18]
    //     0x3df014: mov             x3, x1
    //     0x3df018: stur            x1, [fp, #-8]
    //     0x3df01c: stur            x2, [fp, #-0x10]
    // 0x3df020: CheckStackOverflow
    //     0x3df020: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3df024: cmp             SP, x16
    //     0x3df028: b.ls            #0x3df1b0
    // 0x3df02c: LoadField: r1 = r3->field_13
    //     0x3df02c: ldur            w1, [x3, #0x13]
    // 0x3df030: DecompressPointer r1
    //     0x3df030: add             x1, x1, HEAP, lsl #32
    // 0x3df034: cmp             w1, NULL
    // 0x3df038: b.eq            #0x3df048
    // 0x3df03c: LoadField: r1 = r3->field_1b
    //     0x3df03c: ldur            w1, [x3, #0x1b]
    // 0x3df040: DecompressPointer r1
    //     0x3df040: add             x1, x1, HEAP, lsl #32
    // 0x3df044: tbz             w1, #4, #0x3df058
    // 0x3df048: r0 = Null
    //     0x3df048: mov             x0, NULL
    // 0x3df04c: LeaveFrame
    //     0x3df04c: mov             SP, fp
    //     0x3df050: ldp             fp, lr, [SP], #0x10
    // 0x3df054: ret
    //     0x3df054: ret             
    // 0x3df058: mov             x1, x0
    // 0x3df05c: r0 = getAsTranslation()
    //     0x3df05c: bl              #0x276d30  ; [package:flutter/src/painting/matrix_utils.dart] MatrixUtils::getAsTranslation
    // 0x3df060: mov             x2, x0
    // 0x3df064: ldur            x0, [fp, #-8]
    // 0x3df068: stur            x2, [fp, #-0x28]
    // 0x3df06c: LoadField: r3 = r0->field_1f
    //     0x3df06c: ldur            w3, [x0, #0x1f]
    // 0x3df070: DecompressPointer r3
    //     0x3df070: add             x3, x3, HEAP, lsl #32
    // 0x3df074: stur            x3, [fp, #-0x20]
    // 0x3df078: LoadField: r1 = r0->field_b
    //     0x3df078: ldur            w1, [x0, #0xb]
    // 0x3df07c: DecompressPointer r1
    //     0x3df07c: add             x1, x1, HEAP, lsl #32
    // 0x3df080: r0 = size()
    //     0x3df080: bl              #0x200220  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x3df084: ldur            x1, [fp, #-0x20]
    // 0x3df088: mov             x2, x0
    // 0x3df08c: r0 = copyWith()
    //     0x3df08c: bl              #0x275c98  ; [package:flutter/src/painting/image_provider.dart] ImageConfiguration::copyWith
    // 0x3df090: ldur            x3, [fp, #-0x28]
    // 0x3df094: stur            x0, [fp, #-0x20]
    // 0x3df098: cmp             w3, NULL
    // 0x3df09c: b.ne            #0x3df160
    // 0x3df0a0: ldur            x2, [fp, #-0x10]
    // 0x3df0a4: LoadField: r1 = r2->field_7
    //     0x3df0a4: ldur            w1, [x2, #7]
    // 0x3df0a8: DecompressPointer r1
    //     0x3df0a8: add             x1, x1, HEAP, lsl #32
    // 0x3df0ac: cmp             w1, NULL
    // 0x3df0b0: b.eq            #0x3df1b8
    // 0x3df0b4: LoadField: r3 = r1->field_7
    //     0x3df0b4: ldur            x3, [x1, #7]
    // 0x3df0b8: ldr             x1, [x3]
    // 0x3df0bc: cbz             x1, #0x3df190
    // 0x3df0c0: ldur            x3, [fp, #-8]
    // 0x3df0c4: ldur            x4, [fp, #-0x18]
    // 0x3df0c8: mov             x5, x1
    // 0x3df0cc: stur            x5, [fp, #-0x30]
    // 0x3df0d0: r1 = <Never>
    //     0x3df0d0: ldr             x1, [PP, #0x58]  ; [pp+0x58] TypeArguments: <Never>
    // 0x3df0d4: r0 = Pointer()
    //     0x3df0d4: bl              #0x1dfce8  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x3df0d8: mov             x1, x0
    // 0x3df0dc: ldur            x0, [fp, #-0x30]
    // 0x3df0e0: StoreField: r1->field_7 = r0
    //     0x3df0e0: stur            x0, [x1, #7]
    // 0x3df0e4: r0 = _save$Method$FfiNative()
    //     0x3df0e4: bl              #0x26e91c  ; [dart:ui] _NativeCanvas::_save$Method$FfiNative
    // 0x3df0e8: ldur            x0, [fp, #-0x18]
    // 0x3df0ec: LoadField: r2 = r0->field_7
    //     0x3df0ec: ldur            w2, [x0, #7]
    // 0x3df0f0: DecompressPointer r2
    //     0x3df0f0: add             x2, x2, HEAP, lsl #32
    // 0x3df0f4: ldur            x1, [fp, #-0x10]
    // 0x3df0f8: r0 = transform()
    //     0x3df0f8: bl              #0x276558  ; [dart:ui] _NativeCanvas::transform
    // 0x3df0fc: ldur            x0, [fp, #-8]
    // 0x3df100: LoadField: r1 = r0->field_13
    //     0x3df100: ldur            w1, [x0, #0x13]
    // 0x3df104: DecompressPointer r1
    //     0x3df104: add             x1, x1, HEAP, lsl #32
    // 0x3df108: cmp             w1, NULL
    // 0x3df10c: b.eq            #0x3df1bc
    // 0x3df110: ldur            x2, [fp, #-0x10]
    // 0x3df114: ldur            x5, [fp, #-0x20]
    // 0x3df118: r3 = Instance_Offset
    //     0x3df118: ldr             x3, [PP, #0x3a68]  ; [pp+0x3a68] Obj!Offset@4d2081
    // 0x3df11c: r0 = paint()
    //     0x3df11c: bl              #0x41a004  ; [package:flutter/src/painting/shape_decoration.dart] _ShapeDecorationPainter::paint
    // 0x3df120: ldur            x2, [fp, #-0x10]
    // 0x3df124: LoadField: r0 = r2->field_7
    //     0x3df124: ldur            w0, [x2, #7]
    // 0x3df128: DecompressPointer r0
    //     0x3df128: add             x0, x0, HEAP, lsl #32
    // 0x3df12c: cmp             w0, NULL
    // 0x3df130: b.eq            #0x3df1c0
    // 0x3df134: LoadField: r1 = r0->field_7
    //     0x3df134: ldur            x1, [x0, #7]
    // 0x3df138: ldr             x0, [x1]
    // 0x3df13c: cbz             x0, #0x3df1a0
    // 0x3df140: stur            x0, [fp, #-0x30]
    // 0x3df144: r1 = <Never>
    //     0x3df144: ldr             x1, [PP, #0x58]  ; [pp+0x58] TypeArguments: <Never>
    // 0x3df148: r0 = Pointer()
    //     0x3df148: bl              #0x1dfce8  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x3df14c: mov             x1, x0
    // 0x3df150: ldur            x0, [fp, #-0x30]
    // 0x3df154: StoreField: r1->field_7 = r0
    //     0x3df154: stur            x0, [x1, #7]
    // 0x3df158: r0 = _restore$Method$FfiNative()
    //     0x3df158: bl              #0x26e6ac  ; [dart:ui] _NativeCanvas::_restore$Method$FfiNative
    // 0x3df15c: b               #0x3df180
    // 0x3df160: ldur            x0, [fp, #-8]
    // 0x3df164: LoadField: r1 = r0->field_13
    //     0x3df164: ldur            w1, [x0, #0x13]
    // 0x3df168: DecompressPointer r1
    //     0x3df168: add             x1, x1, HEAP, lsl #32
    // 0x3df16c: cmp             w1, NULL
    // 0x3df170: b.eq            #0x3df1c4
    // 0x3df174: ldur            x2, [fp, #-0x10]
    // 0x3df178: ldur            x5, [fp, #-0x20]
    // 0x3df17c: r0 = paint()
    //     0x3df17c: bl              #0x41a004  ; [package:flutter/src/painting/shape_decoration.dart] _ShapeDecorationPainter::paint
    // 0x3df180: r0 = Null
    //     0x3df180: mov             x0, NULL
    // 0x3df184: LeaveFrame
    //     0x3df184: mov             SP, fp
    //     0x3df188: ldp             fp, lr, [SP], #0x10
    // 0x3df18c: ret
    //     0x3df18c: ret             
    // 0x3df190: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x3df190: ldr             x16, [PP, #0x60]  ; [pp+0x60] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x3df194: str             x16, [SP]
    // 0x3df198: r0 = _throwNew()
    //     0x3df198: bl              #0x1bcda4  ; [dart:core] StateError::_throwNew
    // 0x3df19c: brk             #0
    // 0x3df1a0: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x3df1a0: ldr             x16, [PP, #0x60]  ; [pp+0x60] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x3df1a4: str             x16, [SP]
    // 0x3df1a8: r0 = _throwNew()
    //     0x3df1a8: bl              #0x1bcda4  ; [dart:core] StateError::_throwNew
    // 0x3df1ac: brk             #0
    // 0x3df1b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3df1b0: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3df1b4: b               #0x3df02c
    // 0x3df1b8: r0 = NullErrorSharedWithoutFPURegs()
    //     0x3df1b8: bl              #0x43ffe0  ; NullErrorSharedWithoutFPURegsStub
    // 0x3df1bc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x3df1bc: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x3df1c0: r0 = NullErrorSharedWithoutFPURegs()
    //     0x3df1c0: bl              #0x43ffe0  ; NullErrorSharedWithoutFPURegsStub
    // 0x3df1c4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x3df1c4: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ dispose(/* No info */) {
    // ** addr: 0x3e0f74, size: 0x54
    // 0x3e0f74: EnterFrame
    //     0x3e0f74: stp             fp, lr, [SP, #-0x10]!
    //     0x3e0f78: mov             fp, SP
    // 0x3e0f7c: AllocStack(0x8)
    //     0x3e0f7c: sub             SP, SP, #8
    // 0x3e0f80: SetupParameters(InkDecoration this /* r1 => r0, fp-0x8 */)
    //     0x3e0f80: mov             x0, x1
    //     0x3e0f84: stur            x1, [fp, #-8]
    // 0x3e0f88: CheckStackOverflow
    //     0x3e0f88: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3e0f8c: cmp             SP, x16
    //     0x3e0f90: b.ls            #0x3e0fc0
    // 0x3e0f94: LoadField: r1 = r0->field_13
    //     0x3e0f94: ldur            w1, [x0, #0x13]
    // 0x3e0f98: DecompressPointer r1
    //     0x3e0f98: add             x1, x1, HEAP, lsl #32
    // 0x3e0f9c: cmp             w1, NULL
    // 0x3e0fa0: b.eq            #0x3e0fa8
    // 0x3e0fa4: r0 = dispose()
    //     0x3e0fa4: bl              #0x41a9e0  ; [package:flutter/src/painting/shape_decoration.dart] _ShapeDecorationPainter::dispose
    // 0x3e0fa8: ldur            x1, [fp, #-8]
    // 0x3e0fac: r0 = dispose()
    //     0x3e0fac: bl              #0x2b9b18  ; [package:flutter/src/material/material.dart] InkFeature::dispose
    // 0x3e0fb0: r0 = Null
    //     0x3e0fb0: mov             x0, NULL
    // 0x3e0fb4: LeaveFrame
    //     0x3e0fb4: mov             SP, fp
    //     0x3e0fb8: ldp             fp, lr, [SP], #0x10
    // 0x3e0fbc: ret
    //     0x3e0fbc: ret             
    // 0x3e0fc0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3e0fc0: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3e0fc4: b               #0x3e0f94
  }
}

// class id: 1701, size: 0x1c, field offset: 0x14
class _InkState extends State<dynamic> {

  _ deactivate(/* No info */) {
    // ** addr: 0x2b9474, size: 0x44
    // 0x2b9474: EnterFrame
    //     0x2b9474: stp             fp, lr, [SP, #-0x10]!
    //     0x2b9478: mov             fp, SP
    // 0x2b947c: CheckStackOverflow
    //     0x2b947c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2b9480: cmp             SP, x16
    //     0x2b9484: b.ls            #0x2b94b0
    // 0x2b9488: ArrayLoad: r0 = r1[0]  ; List_4
    //     0x2b9488: ldur            w0, [x1, #0x17]
    // 0x2b948c: DecompressPointer r0
    //     0x2b948c: add             x0, x0, HEAP, lsl #32
    // 0x2b9490: cmp             w0, NULL
    // 0x2b9494: b.eq            #0x2b94a0
    // 0x2b9498: mov             x1, x0
    // 0x2b949c: r0 = dispose()
    //     0x2b949c: bl              #0x3e0f74  ; [package:flutter/src/material/ink_decoration.dart] InkDecoration::dispose
    // 0x2b94a0: r0 = Null
    //     0x2b94a0: mov             x0, NULL
    // 0x2b94a4: LeaveFrame
    //     0x2b94a4: mov             SP, fp
    //     0x2b94a8: ldp             fp, lr, [SP], #0x10
    // 0x2b94ac: ret
    //     0x2b94ac: ret             
    // 0x2b94b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2b94b0: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2b94b4: b               #0x2b9488
  }
  _ build(/* No info */) {
    // ** addr: 0x2fa734, size: 0xb8
    // 0x2fa734: EnterFrame
    //     0x2fa734: stp             fp, lr, [SP, #-0x10]!
    //     0x2fa738: mov             fp, SP
    // 0x2fa73c: AllocStack(0x28)
    //     0x2fa73c: sub             SP, SP, #0x28
    // 0x2fa740: SetupParameters(_InkState this /* r1 => r0, fp-0x10 */)
    //     0x2fa740: mov             x0, x1
    //     0x2fa744: stur            x1, [fp, #-0x10]
    // 0x2fa748: CheckStackOverflow
    //     0x2fa748: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2fa74c: cmp             SP, x16
    //     0x2fa750: b.ls            #0x2fa7dc
    // 0x2fa754: LoadField: r2 = r0->field_13
    //     0x2fa754: ldur            w2, [x0, #0x13]
    // 0x2fa758: DecompressPointer r2
    //     0x2fa758: add             x2, x2, HEAP, lsl #32
    // 0x2fa75c: stur            x2, [fp, #-8]
    // 0x2fa760: LoadField: r1 = r0->field_b
    //     0x2fa760: ldur            w1, [x0, #0xb]
    // 0x2fa764: DecompressPointer r1
    //     0x2fa764: add             x1, x1, HEAP, lsl #32
    // 0x2fa768: cmp             w1, NULL
    // 0x2fa76c: b.eq            #0x2fa7e4
    // 0x2fa770: r0 = _paddingIncludingDecoration()
    //     0x2fa770: bl              #0x2fa7ec  ; [package:flutter/src/material/ink_decoration.dart] Ink::_paddingIncludingDecoration
    // 0x2fa774: ldur            x2, [fp, #-0x10]
    // 0x2fa778: r1 = Function '_build@373412529':.
    //     0x2fa778: add             x1, PP, #0x12, lsl #12  ; [pp+0x12f68] AnonymousClosure: (0x2fa838), in [package:flutter/src/material/ink_decoration.dart] _InkState::_build (0x2fa874)
    //     0x2fa77c: ldr             x1, [x1, #0xf68]
    // 0x2fa780: stur            x0, [fp, #-0x18]
    // 0x2fa784: r0 = AllocateClosure()
    //     0x2fa784: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x2fa788: stur            x0, [fp, #-0x20]
    // 0x2fa78c: r0 = Builder()
    //     0x2fa78c: bl              #0x2417d4  ; AllocateBuilderStub -> Builder (size=0x10)
    // 0x2fa790: mov             x1, x0
    // 0x2fa794: ldur            x0, [fp, #-0x20]
    // 0x2fa798: stur            x1, [fp, #-0x28]
    // 0x2fa79c: StoreField: r1->field_b = r0
    //     0x2fa79c: stur            w0, [x1, #0xb]
    // 0x2fa7a0: r0 = Padding()
    //     0x2fa7a0: bl              #0x2ece08  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x2fa7a4: ldur            x1, [fp, #-0x18]
    // 0x2fa7a8: StoreField: r0->field_f = r1
    //     0x2fa7a8: stur            w1, [x0, #0xf]
    // 0x2fa7ac: ldur            x1, [fp, #-0x28]
    // 0x2fa7b0: StoreField: r0->field_b = r1
    //     0x2fa7b0: stur            w1, [x0, #0xb]
    // 0x2fa7b4: ldur            x1, [fp, #-8]
    // 0x2fa7b8: StoreField: r0->field_7 = r1
    //     0x2fa7b8: stur            w1, [x0, #7]
    // 0x2fa7bc: ldur            x1, [fp, #-0x10]
    // 0x2fa7c0: LoadField: r2 = r1->field_b
    //     0x2fa7c0: ldur            w2, [x1, #0xb]
    // 0x2fa7c4: DecompressPointer r2
    //     0x2fa7c4: add             x2, x2, HEAP, lsl #32
    // 0x2fa7c8: cmp             w2, NULL
    // 0x2fa7cc: b.eq            #0x2fa7e8
    // 0x2fa7d0: LeaveFrame
    //     0x2fa7d0: mov             SP, fp
    //     0x2fa7d4: ldp             fp, lr, [SP], #0x10
    // 0x2fa7d8: ret
    //     0x2fa7d8: ret             
    // 0x2fa7dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2fa7dc: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2fa7e0: b               #0x2fa754
    // 0x2fa7e4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2fa7e4: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x2fa7e8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2fa7e8: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Widget _build(dynamic, BuildContext) {
    // ** addr: 0x2fa838, size: 0x3c
    // 0x2fa838: EnterFrame
    //     0x2fa838: stp             fp, lr, [SP, #-0x10]!
    //     0x2fa83c: mov             fp, SP
    // 0x2fa840: ldr             x0, [fp, #0x18]
    // 0x2fa844: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x2fa844: ldur            w1, [x0, #0x17]
    // 0x2fa848: DecompressPointer r1
    //     0x2fa848: add             x1, x1, HEAP, lsl #32
    // 0x2fa84c: CheckStackOverflow
    //     0x2fa84c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2fa850: cmp             SP, x16
    //     0x2fa854: b.ls            #0x2fa86c
    // 0x2fa858: ldr             x2, [fp, #0x10]
    // 0x2fa85c: r0 = _build()
    //     0x2fa85c: bl              #0x2fa874  ; [package:flutter/src/material/ink_decoration.dart] _InkState::_build
    // 0x2fa860: LeaveFrame
    //     0x2fa860: mov             SP, fp
    //     0x2fa864: ldp             fp, lr, [SP], #0x10
    // 0x2fa868: ret
    //     0x2fa868: ret             
    // 0x2fa86c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2fa86c: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2fa870: b               #0x2fa858
  }
  _ _build(/* No info */) {
    // ** addr: 0x2fa874, size: 0x220
    // 0x2fa874: EnterFrame
    //     0x2fa874: stp             fp, lr, [SP, #-0x10]!
    //     0x2fa878: mov             fp, SP
    // 0x2fa87c: AllocStack(0x50)
    //     0x2fa87c: sub             SP, SP, #0x50
    // 0x2fa880: SetupParameters(_InkState this /* r1 => r2, fp-0x10 */, dynamic _ /* r2 => r0, fp-0x18 */)
    //     0x2fa880: mov             x0, x2
    //     0x2fa884: stur            x2, [fp, #-0x18]
    //     0x2fa888: mov             x2, x1
    //     0x2fa88c: stur            x1, [fp, #-0x10]
    // 0x2fa890: CheckStackOverflow
    //     0x2fa890: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2fa894: cmp             SP, x16
    //     0x2fa898: b.ls            #0x2faa70
    // 0x2fa89c: ArrayLoad: r1 = r2[0]  ; List_4
    //     0x2fa89c: ldur            w1, [x2, #0x17]
    // 0x2fa8a0: DecompressPointer r1
    //     0x2fa8a0: add             x1, x1, HEAP, lsl #32
    // 0x2fa8a4: cmp             w1, NULL
    // 0x2fa8a8: b.ne            #0x2fa9b8
    // 0x2fa8ac: LoadField: r1 = r2->field_b
    //     0x2fa8ac: ldur            w1, [x2, #0xb]
    // 0x2fa8b0: DecompressPointer r1
    //     0x2fa8b0: add             x1, x1, HEAP, lsl #32
    // 0x2fa8b4: cmp             w1, NULL
    // 0x2fa8b8: b.eq            #0x2faa78
    // 0x2fa8bc: LoadField: r5 = r1->field_13
    //     0x2fa8bc: ldur            w5, [x1, #0x13]
    // 0x2fa8c0: DecompressPointer r5
    //     0x2fa8c0: add             x5, x5, HEAP, lsl #32
    // 0x2fa8c4: mov             x1, x0
    // 0x2fa8c8: stur            x5, [fp, #-8]
    // 0x2fa8cc: r0 = of()
    //     0x2fa8cc: bl              #0x2fae28  ; [package:flutter/src/widgets/visibility.dart] Visibility::of
    // 0x2fa8d0: ldur            x1, [fp, #-0x18]
    // 0x2fa8d4: stur            x0, [fp, #-0x20]
    // 0x2fa8d8: r0 = createLocalImageConfiguration()
    //     0x2fa8d8: bl              #0x2a7d64  ; [package:flutter/src/widgets/image.dart] ::createLocalImageConfiguration
    // 0x2fa8dc: ldur            x1, [fp, #-0x18]
    // 0x2fa8e0: stur            x0, [fp, #-0x28]
    // 0x2fa8e4: r0 = of()
    //     0x2fa8e4: bl              #0x2bdd70  ; [package:flutter/src/material/material.dart] Material::of
    // 0x2fa8e8: ldur            x2, [fp, #-0x10]
    // 0x2fa8ec: stur            x0, [fp, #-0x30]
    // 0x2fa8f0: LoadField: r1 = r2->field_13
    //     0x2fa8f0: ldur            w1, [x2, #0x13]
    // 0x2fa8f4: DecompressPointer r1
    //     0x2fa8f4: add             x1, x1, HEAP, lsl #32
    // 0x2fa8f8: r0 = _currentElement()
    //     0x2fa8f8: bl              #0x1e7790  ; [package:flutter/src/widgets/framework.dart] GlobalKey::_currentElement
    // 0x2fa8fc: cmp             w0, NULL
    // 0x2fa900: b.eq            #0x2faa7c
    // 0x2fa904: mov             x1, x0
    // 0x2fa908: r0 = findRenderObject()
    //     0x2fa908: bl              #0x1e2ed4  ; [package:flutter/src/widgets/framework.dart] Element::findRenderObject
    // 0x2fa90c: mov             x3, x0
    // 0x2fa910: stur            x3, [fp, #-0x38]
    // 0x2fa914: cmp             w3, NULL
    // 0x2fa918: b.eq            #0x2faa80
    // 0x2fa91c: mov             x0, x3
    // 0x2fa920: r2 = Null
    //     0x2fa920: mov             x2, NULL
    // 0x2fa924: r1 = Null
    //     0x2fa924: mov             x1, NULL
    // 0x2fa928: r4 = LoadClassIdInstr(r0)
    //     0x2fa928: ldur            x4, [x0, #-1]
    //     0x2fa92c: ubfx            x4, x4, #0xc, #0x14
    // 0x2fa930: sub             x4, x4, #0x24d
    // 0x2fa934: cmp             x4, #0x72
    // 0x2fa938: b.ls            #0x2fa94c
    // 0x2fa93c: r8 = RenderBox
    //     0x2fa93c: ldr             x8, [PP, #0x5888]  ; [pp+0x5888] Type: RenderBox
    // 0x2fa940: r3 = Null
    //     0x2fa940: add             x3, PP, #0x12, lsl #12  ; [pp+0x12f70] Null
    //     0x2fa944: ldr             x3, [x3, #0xf70]
    // 0x2fa948: r0 = RenderBox()
    //     0x2fa948: bl              #0x1ef54c  ; IsType_RenderBox_Stub
    // 0x2fa94c: ldur            x2, [fp, #-0x10]
    // 0x2fa950: r1 = Function '_handleRemoved@373412529':.
    //     0x2fa950: add             x1, PP, #0x12, lsl #12  ; [pp+0x12f80] AnonymousClosure: (0x2faee4), in [package:flutter/src/rendering/object.dart] RenderObject::detach (0x3b35a8)
    //     0x2fa954: ldr             x1, [x1, #0xf80]
    // 0x2fa958: r0 = AllocateClosure()
    //     0x2fa958: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x2fa95c: stur            x0, [fp, #-0x40]
    // 0x2fa960: r0 = InkDecoration()
    //     0x2fa960: bl              #0x2fae1c  ; AllocateInkDecorationStub -> InkDecoration (size=0x24)
    // 0x2fa964: stur            x0, [fp, #-0x48]
    // 0x2fa968: ldur            x16, [fp, #-0x38]
    // 0x2fa96c: str             x16, [SP]
    // 0x2fa970: mov             x1, x0
    // 0x2fa974: ldur            x2, [fp, #-0x28]
    // 0x2fa978: ldur            x3, [fp, #-0x30]
    // 0x2fa97c: ldur            x5, [fp, #-8]
    // 0x2fa980: ldur            x6, [fp, #-0x20]
    // 0x2fa984: ldur            x7, [fp, #-0x40]
    // 0x2fa988: r0 = InkDecoration()
    //     0x2fa988: bl              #0x2fad10  ; [package:flutter/src/material/ink_decoration.dart] InkDecoration::InkDecoration
    // 0x2fa98c: ldur            x0, [fp, #-0x48]
    // 0x2fa990: ldur            x3, [fp, #-0x10]
    // 0x2fa994: ArrayStore: r3[0] = r0  ; List_4
    //     0x2fa994: stur            w0, [x3, #0x17]
    //     0x2fa998: ldurb           w16, [x3, #-1]
    //     0x2fa99c: ldurb           w17, [x0, #-1]
    //     0x2fa9a0: and             x16, x17, x16, lsr #2
    //     0x2fa9a4: tst             x16, HEAP, lsr #32
    //     0x2fa9a8: b.eq            #0x2fa9b0
    //     0x2fa9ac: bl              #0x43ddd0  ; WriteBarrierWrappersStub
    // 0x2fa9b0: mov             x0, x3
    // 0x2fa9b4: b               #0x2faa34
    // 0x2fa9b8: mov             x3, x2
    // 0x2fa9bc: LoadField: r0 = r3->field_b
    //     0x2fa9bc: ldur            w0, [x3, #0xb]
    // 0x2fa9c0: DecompressPointer r0
    //     0x2fa9c0: add             x0, x0, HEAP, lsl #32
    // 0x2fa9c4: cmp             w0, NULL
    // 0x2fa9c8: b.eq            #0x2faa84
    // 0x2fa9cc: LoadField: r2 = r0->field_13
    //     0x2fa9cc: ldur            w2, [x0, #0x13]
    // 0x2fa9d0: DecompressPointer r2
    //     0x2fa9d0: add             x2, x2, HEAP, lsl #32
    // 0x2fa9d4: r0 = decoration=()
    //     0x2fa9d4: bl              #0x2fab88  ; [package:flutter/src/material/ink_decoration.dart] InkDecoration::decoration=
    // 0x2fa9d8: ldur            x0, [fp, #-0x10]
    // 0x2fa9dc: ArrayLoad: r2 = r0[0]  ; List_4
    //     0x2fa9dc: ldur            w2, [x0, #0x17]
    // 0x2fa9e0: DecompressPointer r2
    //     0x2fa9e0: add             x2, x2, HEAP, lsl #32
    // 0x2fa9e4: stur            x2, [fp, #-8]
    // 0x2fa9e8: cmp             w2, NULL
    // 0x2fa9ec: b.eq            #0x2faa88
    // 0x2fa9f0: ldur            x1, [fp, #-0x18]
    // 0x2fa9f4: r0 = of()
    //     0x2fa9f4: bl              #0x2fae28  ; [package:flutter/src/widgets/visibility.dart] Visibility::of
    // 0x2fa9f8: ldur            x1, [fp, #-8]
    // 0x2fa9fc: mov             x2, x0
    // 0x2faa00: r0 = isVisible=()
    //     0x2faa00: bl              #0x2fab28  ; [package:flutter/src/material/ink_decoration.dart] InkDecoration::isVisible=
    // 0x2faa04: ldur            x0, [fp, #-0x10]
    // 0x2faa08: ArrayLoad: r2 = r0[0]  ; List_4
    //     0x2faa08: ldur            w2, [x0, #0x17]
    // 0x2faa0c: DecompressPointer r2
    //     0x2faa0c: add             x2, x2, HEAP, lsl #32
    // 0x2faa10: stur            x2, [fp, #-8]
    // 0x2faa14: cmp             w2, NULL
    // 0x2faa18: b.eq            #0x2faa8c
    // 0x2faa1c: ldur            x1, [fp, #-0x18]
    // 0x2faa20: r0 = createLocalImageConfiguration()
    //     0x2faa20: bl              #0x2a7d64  ; [package:flutter/src/widgets/image.dart] ::createLocalImageConfiguration
    // 0x2faa24: ldur            x1, [fp, #-8]
    // 0x2faa28: mov             x2, x0
    // 0x2faa2c: r0 = configuration=()
    //     0x2faa2c: bl              #0x2faa94  ; [package:flutter/src/material/ink_decoration.dart] InkDecoration::configuration=
    // 0x2faa30: ldur            x0, [fp, #-0x10]
    // 0x2faa34: LoadField: r1 = r0->field_b
    //     0x2faa34: ldur            w1, [x0, #0xb]
    // 0x2faa38: DecompressPointer r1
    //     0x2faa38: add             x1, x1, HEAP, lsl #32
    // 0x2faa3c: cmp             w1, NULL
    // 0x2faa40: b.eq            #0x2faa90
    // 0x2faa44: LoadField: r0 = r1->field_b
    //     0x2faa44: ldur            w0, [x1, #0xb]
    // 0x2faa48: DecompressPointer r0
    //     0x2faa48: add             x0, x0, HEAP, lsl #32
    // 0x2faa4c: cmp             w0, NULL
    // 0x2faa50: b.ne            #0x2faa64
    // 0x2faa54: r0 = ConstrainedBox()
    //     0x2faa54: bl              #0x2ecdf0  ; AllocateConstrainedBoxStub -> ConstrainedBox (size=0x14)
    // 0x2faa58: r1 = Instance_BoxConstraints
    //     0x2faa58: add             x1, PP, #0xd, lsl #12  ; [pp+0xd5a8] Obj!BoxConstraints@4c34e1
    //     0x2faa5c: ldr             x1, [x1, #0x5a8]
    // 0x2faa60: StoreField: r0->field_f = r1
    //     0x2faa60: stur            w1, [x0, #0xf]
    // 0x2faa64: LeaveFrame
    //     0x2faa64: mov             SP, fp
    //     0x2faa68: ldp             fp, lr, [SP], #0x10
    // 0x2faa6c: ret
    //     0x2faa6c: ret             
    // 0x2faa70: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2faa70: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2faa74: b               #0x2fa89c
    // 0x2faa78: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2faa78: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x2faa7c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2faa7c: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x2faa80: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2faa80: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x2faa84: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2faa84: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x2faa88: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2faa88: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x2faa8c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2faa8c: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x2faa90: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2faa90: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void _handleRemoved(dynamic) {
    // ** addr: 0x2faee4, size: 0x38
    // 0x2faee4: EnterFrame
    //     0x2faee4: stp             fp, lr, [SP, #-0x10]!
    //     0x2faee8: mov             fp, SP
    // 0x2faeec: ldr             x0, [fp, #0x10]
    // 0x2faef0: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x2faef0: ldur            w1, [x0, #0x17]
    // 0x2faef4: DecompressPointer r1
    //     0x2faef4: add             x1, x1, HEAP, lsl #32
    // 0x2faef8: CheckStackOverflow
    //     0x2faef8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2faefc: cmp             SP, x16
    //     0x2faf00: b.ls            #0x2faf14
    // 0x2faf04: r0 = detach()
    //     0x2faf04: bl              #0x3b35a8  ; [package:flutter/src/rendering/object.dart] RenderObject::detach
    // 0x2faf08: LeaveFrame
    //     0x2faf08: mov             SP, fp
    //     0x2faf0c: ldp             fp, lr, [SP], #0x10
    // 0x2faf10: ret
    //     0x2faf10: ret             
    // 0x2faf14: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2faf14: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2faf18: b               #0x2faf04
  }
}

// class id: 2120, size: 0x20, field offset: 0xc
class Ink extends StatefulWidget {

  get _ _paddingIncludingDecoration(/* No info */) {
    // ** addr: 0x2fa7ec, size: 0x4c
    // 0x2fa7ec: EnterFrame
    //     0x2fa7ec: stp             fp, lr, [SP, #-0x10]!
    //     0x2fa7f0: mov             fp, SP
    // 0x2fa7f4: CheckStackOverflow
    //     0x2fa7f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2fa7f8: cmp             SP, x16
    //     0x2fa7fc: b.ls            #0x2fa830
    // 0x2fa800: LoadField: r0 = r1->field_13
    //     0x2fa800: ldur            w0, [x1, #0x13]
    // 0x2fa804: DecompressPointer r0
    //     0x2fa804: add             x0, x0, HEAP, lsl #32
    // 0x2fa808: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x2fa808: ldur            w1, [x0, #0x17]
    // 0x2fa80c: DecompressPointer r1
    //     0x2fa80c: add             x1, x1, HEAP, lsl #32
    // 0x2fa810: r0 = LoadClassIdInstr(r1)
    //     0x2fa810: ldur            x0, [x1, #-1]
    //     0x2fa814: ubfx            x0, x0, #0xc, #0x14
    // 0x2fa818: r0 = GDT[cid_x0 + -0x343]()
    //     0x2fa818: sub             lr, x0, #0x343
    //     0x2fa81c: ldr             lr, [x21, lr, lsl #3]
    //     0x2fa820: blr             lr
    // 0x2fa824: LeaveFrame
    //     0x2fa824: mov             SP, fp
    //     0x2fa828: ldp             fp, lr, [SP], #0x10
    // 0x2fa82c: ret
    //     0x2fa82c: ret             
    // 0x2fa830: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2fa830: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2fa834: b               #0x2fa800
  }
  _ createState(/* No info */) {
    // ** addr: 0x36dbdc, size: 0x40
    // 0x36dbdc: EnterFrame
    //     0x36dbdc: stp             fp, lr, [SP, #-0x10]!
    //     0x36dbe0: mov             fp, SP
    // 0x36dbe4: AllocStack(0x8)
    //     0x36dbe4: sub             SP, SP, #8
    // 0x36dbe8: SetupParameters(Ink this /* r1 => r0 */)
    //     0x36dbe8: mov             x0, x1
    // 0x36dbec: r1 = <Ink>
    //     0x36dbec: add             x1, PP, #0x10, lsl #12  ; [pp+0x10ef8] TypeArguments: <Ink>
    //     0x36dbf0: ldr             x1, [x1, #0xef8]
    // 0x36dbf4: r0 = _InkState()
    //     0x36dbf4: bl              #0x36dc1c  ; Allocate_InkStateStub -> _InkState (size=0x1c)
    // 0x36dbf8: r1 = <State<StatefulWidget>>
    //     0x36dbf8: ldr             x1, [PP, #0x56f0]  ; [pp+0x56f0] TypeArguments: <State<StatefulWidget>>
    // 0x36dbfc: stur            x0, [fp, #-8]
    // 0x36dc00: r0 = LabeledGlobalKey()
    //     0x36dc00: bl              #0x2413d8  ; AllocateLabeledGlobalKeyStub -> LabeledGlobalKey<X0 bound State> (size=0x10)
    // 0x36dc04: mov             x1, x0
    // 0x36dc08: ldur            x0, [fp, #-8]
    // 0x36dc0c: StoreField: r0->field_13 = r1
    //     0x36dc0c: stur            w1, [x0, #0x13]
    // 0x36dc10: LeaveFrame
    //     0x36dc10: mov             SP, fp
    //     0x36dc14: ldp             fp, lr, [SP], #0x10
    // 0x36dc18: ret
    //     0x36dc18: ret             
  }
}
