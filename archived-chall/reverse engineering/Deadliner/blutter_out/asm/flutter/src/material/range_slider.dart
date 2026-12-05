// lib: , url: package:flutter/src/material/range_slider.dart

// class id: 1048752, size: 0x8
class :: {
}

// class id: 616, size: 0x54, field offset: 0x50
//   transformed mixin,
abstract class __RenderRangeSlider&RenderBox&RelayoutWhenSystemFontsChangeMixin extends RenderBox
     with RelayoutWhenSystemFontsChangeMixin {

  _ detach(/* No info */) {
    // ** addr: 0x3b296c, size: 0x7c
    // 0x3b296c: EnterFrame
    //     0x3b296c: stp             fp, lr, [SP, #-0x10]!
    //     0x3b2970: mov             fp, SP
    // 0x3b2974: AllocStack(0x10)
    //     0x3b2974: sub             SP, SP, #0x10
    // 0x3b2978: SetupParameters(__RenderRangeSlider&RenderBox&RelayoutWhenSystemFontsChangeMixin this /* r1 => r0, fp-0x10 */)
    //     0x3b2978: mov             x0, x1
    //     0x3b297c: stur            x1, [fp, #-0x10]
    // 0x3b2980: CheckStackOverflow
    //     0x3b2980: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3b2984: cmp             SP, x16
    //     0x3b2988: b.ls            #0x3b29dc
    // 0x3b298c: r1 = LoadStaticField(0x7ec)
    //     0x3b298c: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0x3b2990: ldr             x1, [x1, #0xfd8]
    // 0x3b2994: cmp             w1, NULL
    // 0x3b2998: b.eq            #0x3b29e4
    // 0x3b299c: LoadField: r3 = r1->field_af
    //     0x3b299c: ldur            w3, [x1, #0xaf]
    // 0x3b29a0: DecompressPointer r3
    //     0x3b29a0: add             x3, x3, HEAP, lsl #32
    // 0x3b29a4: mov             x2, x0
    // 0x3b29a8: stur            x3, [fp, #-8]
    // 0x3b29ac: r1 = Function '_scheduleSystemFontsUpdate@206266271':.
    //     0x3b29ac: add             x1, PP, #0x17, lsl #12  ; [pp+0x178f8] AnonymousClosure: (0x3b2a08), in [package:flutter/src/material/range_slider.dart] __RenderRangeSlider&RenderBox&RelayoutWhenSystemFontsChangeMixin::_scheduleSystemFontsUpdate (0x3b2a40)
    //     0x3b29b0: ldr             x1, [x1, #0x8f8]
    // 0x3b29b4: r0 = AllocateClosure()
    //     0x3b29b4: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x3b29b8: ldur            x1, [fp, #-8]
    // 0x3b29bc: mov             x2, x0
    // 0x3b29c0: r0 = removeListener()
    //     0x3b29c0: bl              #0x3ff9dc  ; [package:flutter/src/painting/binding.dart] _SystemFontsNotifier::removeListener
    // 0x3b29c4: ldur            x1, [fp, #-0x10]
    // 0x3b29c8: r0 = detach()
    //     0x3b29c8: bl              #0x3b35a8  ; [package:flutter/src/rendering/object.dart] RenderObject::detach
    // 0x3b29cc: r0 = Null
    //     0x3b29cc: mov             x0, NULL
    // 0x3b29d0: LeaveFrame
    //     0x3b29d0: mov             SP, fp
    //     0x3b29d4: ldp             fp, lr, [SP], #0x10
    // 0x3b29d8: ret
    //     0x3b29d8: ret             
    // 0x3b29dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3b29dc: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3b29e0: b               #0x3b298c
    // 0x3b29e4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x3b29e4: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void _scheduleSystemFontsUpdate(dynamic) {
    // ** addr: 0x3b2a08, size: 0x38
    // 0x3b2a08: EnterFrame
    //     0x3b2a08: stp             fp, lr, [SP, #-0x10]!
    //     0x3b2a0c: mov             fp, SP
    // 0x3b2a10: ldr             x0, [fp, #0x10]
    // 0x3b2a14: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x3b2a14: ldur            w1, [x0, #0x17]
    // 0x3b2a18: DecompressPointer r1
    //     0x3b2a18: add             x1, x1, HEAP, lsl #32
    // 0x3b2a1c: CheckStackOverflow
    //     0x3b2a1c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3b2a20: cmp             SP, x16
    //     0x3b2a24: b.ls            #0x3b2a38
    // 0x3b2a28: r0 = _scheduleSystemFontsUpdate()
    //     0x3b2a28: bl              #0x3b2a40  ; [package:flutter/src/material/range_slider.dart] __RenderRangeSlider&RenderBox&RelayoutWhenSystemFontsChangeMixin::_scheduleSystemFontsUpdate
    // 0x3b2a2c: LeaveFrame
    //     0x3b2a2c: mov             SP, fp
    //     0x3b2a30: ldp             fp, lr, [SP], #0x10
    // 0x3b2a34: ret
    //     0x3b2a34: ret             
    // 0x3b2a38: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3b2a38: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3b2a3c: b               #0x3b2a28
  }
  _ _scheduleSystemFontsUpdate(/* No info */) {
    // ** addr: 0x3b2a40, size: 0xa4
    // 0x3b2a40: EnterFrame
    //     0x3b2a40: stp             fp, lr, [SP, #-0x10]!
    //     0x3b2a44: mov             fp, SP
    // 0x3b2a48: AllocStack(0x8)
    //     0x3b2a48: sub             SP, SP, #8
    // 0x3b2a4c: SetupParameters(__RenderRangeSlider&RenderBox&RelayoutWhenSystemFontsChangeMixin this /* r1 => r1, fp-0x8 */)
    //     0x3b2a4c: stur            x1, [fp, #-8]
    // 0x3b2a50: CheckStackOverflow
    //     0x3b2a50: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3b2a54: cmp             SP, x16
    //     0x3b2a58: b.ls            #0x3b2ad8
    // 0x3b2a5c: r1 = 1
    //     0x3b2a5c: movz            x1, #0x1
    // 0x3b2a60: r0 = AllocateContext()
    //     0x3b2a60: bl              #0x43e610  ; AllocateContextStub
    // 0x3b2a64: mov             x1, x0
    // 0x3b2a68: ldur            x0, [fp, #-8]
    // 0x3b2a6c: StoreField: r1->field_f = r0
    //     0x3b2a6c: stur            w0, [x1, #0xf]
    // 0x3b2a70: LoadField: r2 = r0->field_4f
    //     0x3b2a70: ldur            w2, [x0, #0x4f]
    // 0x3b2a74: DecompressPointer r2
    //     0x3b2a74: add             x2, x2, HEAP, lsl #32
    // 0x3b2a78: tbnz            w2, #4, #0x3b2a8c
    // 0x3b2a7c: r0 = Null
    //     0x3b2a7c: mov             x0, NULL
    // 0x3b2a80: LeaveFrame
    //     0x3b2a80: mov             SP, fp
    //     0x3b2a84: ldp             fp, lr, [SP], #0x10
    // 0x3b2a88: ret
    //     0x3b2a88: ret             
    // 0x3b2a8c: r2 = true
    //     0x3b2a8c: add             x2, NULL, #0x20  ; true
    // 0x3b2a90: StoreField: r0->field_4f = r2
    //     0x3b2a90: stur            w2, [x0, #0x4f]
    // 0x3b2a94: r0 = LoadStaticField(0x544)
    //     0x3b2a94: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x3b2a98: ldr             x0, [x0, #0xa88]
    // 0x3b2a9c: stur            x0, [fp, #-8]
    // 0x3b2aa0: cmp             w0, NULL
    // 0x3b2aa4: b.eq            #0x3b2ae0
    // 0x3b2aa8: mov             x2, x1
    // 0x3b2aac: r1 = Function '<anonymous closure>':.
    //     0x3b2aac: add             x1, PP, #0x17, lsl #12  ; [pp+0x17900] AnonymousClosure: (0x3b2ae4), in [package:flutter/src/material/range_slider.dart] __RenderRangeSlider&RenderBox&RelayoutWhenSystemFontsChangeMixin::_scheduleSystemFontsUpdate (0x3b2a40)
    //     0x3b2ab0: ldr             x1, [x1, #0x900]
    // 0x3b2ab4: r0 = AllocateClosure()
    //     0x3b2ab4: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x3b2ab8: ldur            x1, [fp, #-8]
    // 0x3b2abc: mov             x2, x0
    // 0x3b2ac0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x3b2ac0: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x3b2ac4: r0 = scheduleFrameCallback()
    //     0x3b2ac4: bl              #0x1f43b4  ; [package:flutter/src/widgets/binding.dart] _WidgetsFlutterBinding&BindingBase&GestureBinding&SchedulerBinding::scheduleFrameCallback
    // 0x3b2ac8: r0 = Null
    //     0x3b2ac8: mov             x0, NULL
    // 0x3b2acc: LeaveFrame
    //     0x3b2acc: mov             SP, fp
    //     0x3b2ad0: ldp             fp, lr, [SP], #0x10
    // 0x3b2ad4: ret
    //     0x3b2ad4: ret             
    // 0x3b2ad8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3b2ad8: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3b2adc: b               #0x3b2a5c
    // 0x3b2ae0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x3b2ae0: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, Duration) {
    // ** addr: 0x3b2ae4, size: 0x5c
    // 0x3b2ae4: EnterFrame
    //     0x3b2ae4: stp             fp, lr, [SP, #-0x10]!
    //     0x3b2ae8: mov             fp, SP
    // 0x3b2aec: r0 = false
    //     0x3b2aec: add             x0, NULL, #0x30  ; false
    // 0x3b2af0: ldr             x1, [fp, #0x18]
    // 0x3b2af4: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x3b2af4: ldur            w2, [x1, #0x17]
    // 0x3b2af8: DecompressPointer r2
    //     0x3b2af8: add             x2, x2, HEAP, lsl #32
    // 0x3b2afc: CheckStackOverflow
    //     0x3b2afc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3b2b00: cmp             SP, x16
    //     0x3b2b04: b.ls            #0x3b2b38
    // 0x3b2b08: LoadField: r1 = r2->field_f
    //     0x3b2b08: ldur            w1, [x2, #0xf]
    // 0x3b2b0c: DecompressPointer r1
    //     0x3b2b0c: add             x1, x1, HEAP, lsl #32
    // 0x3b2b10: StoreField: r1->field_4f = r0
    //     0x3b2b10: stur            w0, [x1, #0x4f]
    // 0x3b2b14: ArrayLoad: r0 = r1[0]  ; List_4
    //     0x3b2b14: ldur            w0, [x1, #0x17]
    // 0x3b2b18: DecompressPointer r0
    //     0x3b2b18: add             x0, x0, HEAP, lsl #32
    // 0x3b2b1c: cmp             w0, NULL
    // 0x3b2b20: b.eq            #0x3b2b28
    // 0x3b2b24: r0 = systemFontsDidChange()
    //     0x3b2b24: bl              #0x3b2b40  ; [package:flutter/src/rendering/editable.dart] RenderEditable::systemFontsDidChange
    // 0x3b2b28: r0 = Null
    //     0x3b2b28: mov             x0, NULL
    // 0x3b2b2c: LeaveFrame
    //     0x3b2b2c: mov             SP, fp
    //     0x3b2b30: ldp             fp, lr, [SP], #0x10
    // 0x3b2b34: ret
    //     0x3b2b34: ret             
    // 0x3b2b38: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3b2b38: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3b2b3c: b               #0x3b2b08
  }
  _ attach(/* No info */) {
    // ** addr: 0x3b4784, size: 0x7c
    // 0x3b4784: EnterFrame
    //     0x3b4784: stp             fp, lr, [SP, #-0x10]!
    //     0x3b4788: mov             fp, SP
    // 0x3b478c: AllocStack(0x10)
    //     0x3b478c: sub             SP, SP, #0x10
    // 0x3b4790: SetupParameters(__RenderRangeSlider&RenderBox&RelayoutWhenSystemFontsChangeMixin this /* r1 => r0, fp-0x8 */)
    //     0x3b4790: mov             x0, x1
    //     0x3b4794: stur            x1, [fp, #-8]
    // 0x3b4798: CheckStackOverflow
    //     0x3b4798: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3b479c: cmp             SP, x16
    //     0x3b47a0: b.ls            #0x3b47f4
    // 0x3b47a4: mov             x1, x0
    // 0x3b47a8: r0 = attach()
    //     0x3b47a8: bl              #0x3b5568  ; [package:flutter/src/rendering/object.dart] RenderObject::attach
    // 0x3b47ac: r0 = LoadStaticField(0x7ec)
    //     0x3b47ac: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x3b47b0: ldr             x0, [x0, #0xfd8]
    // 0x3b47b4: cmp             w0, NULL
    // 0x3b47b8: b.eq            #0x3b47fc
    // 0x3b47bc: LoadField: r3 = r0->field_af
    //     0x3b47bc: ldur            w3, [x0, #0xaf]
    // 0x3b47c0: DecompressPointer r3
    //     0x3b47c0: add             x3, x3, HEAP, lsl #32
    // 0x3b47c4: ldur            x2, [fp, #-8]
    // 0x3b47c8: stur            x3, [fp, #-0x10]
    // 0x3b47cc: r1 = Function '_scheduleSystemFontsUpdate@206266271':.
    //     0x3b47cc: add             x1, PP, #0x17, lsl #12  ; [pp+0x178f8] AnonymousClosure: (0x3b2a08), in [package:flutter/src/material/range_slider.dart] __RenderRangeSlider&RenderBox&RelayoutWhenSystemFontsChangeMixin::_scheduleSystemFontsUpdate (0x3b2a40)
    //     0x3b47d0: ldr             x1, [x1, #0x8f8]
    // 0x3b47d4: r0 = AllocateClosure()
    //     0x3b47d4: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x3b47d8: ldur            x1, [fp, #-0x10]
    // 0x3b47dc: mov             x2, x0
    // 0x3b47e0: r0 = addListener()
    //     0x3b47e0: bl              #0x38ef50  ; [package:flutter/src/painting/binding.dart] _SystemFontsNotifier::addListener
    // 0x3b47e4: r0 = Null
    //     0x3b47e4: mov             x0, NULL
    // 0x3b47e8: LeaveFrame
    //     0x3b47e8: mov             SP, fp
    //     0x3b47ec: ldp             fp, lr, [SP], #0x10
    // 0x3b47f0: ret
    //     0x3b47f0: ret             
    // 0x3b47f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3b47f4: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3b47f8: b               #0x3b47a4
    // 0x3b47fc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x3b47fc: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
}
