// lib: , url: package:flutter/src/material/button_style_button.dart

// class id: 1048688, size: 0x8
class :: {
}

// class id: 698, size: 0x58, field offset: 0x54
class _RenderInputPadding extends RenderShiftedBox {

  dynamic computeMaxIntrinsicHeight(dynamic) {
    // ** addr: 0x21ddac, size: 0x24
    // 0x21ddac: EnterFrame
    //     0x21ddac: stp             fp, lr, [SP, #-0x10]!
    //     0x21ddb0: mov             fp, SP
    // 0x21ddb4: ldr             x2, [fp, #0x10]
    // 0x21ddb8: r1 = Function 'computeMaxIntrinsicHeight':.
    //     0x21ddb8: add             x1, PP, #0x13, lsl #12  ; [pp+0x13008] AnonymousClosure: (0x21ddd0), in [package:flutter/src/material/button_style_button.dart] _RenderInputPadding::computeMaxIntrinsicHeight (0x21de44)
    //     0x21ddbc: ldr             x1, [x1, #8]
    // 0x21ddc0: r0 = AllocateClosure()
    //     0x21ddc0: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x21ddc4: LeaveFrame
    //     0x21ddc4: mov             SP, fp
    //     0x21ddc8: ldp             fp, lr, [SP], #0x10
    // 0x21ddcc: ret
    //     0x21ddcc: ret             
  }
  [closure] double computeMaxIntrinsicHeight(dynamic, double) {
    // ** addr: 0x21ddd0, size: 0x74
    // 0x21ddd0: EnterFrame
    //     0x21ddd0: stp             fp, lr, [SP, #-0x10]!
    //     0x21ddd4: mov             fp, SP
    // 0x21ddd8: ldr             x0, [fp, #0x18]
    // 0x21dddc: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x21dddc: ldur            w1, [x0, #0x17]
    // 0x21dde0: DecompressPointer r1
    //     0x21dde0: add             x1, x1, HEAP, lsl #32
    // 0x21dde4: CheckStackOverflow
    //     0x21dde4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x21dde8: cmp             SP, x16
    //     0x21ddec: b.ls            #0x21de2c
    // 0x21ddf0: ldr             x2, [fp, #0x10]
    // 0x21ddf4: r0 = computeMaxIntrinsicHeight()
    //     0x21ddf4: bl              #0x21de44  ; [package:flutter/src/material/button_style_button.dart] _RenderInputPadding::computeMaxIntrinsicHeight
    // 0x21ddf8: r0 = inline_Allocate_Double()
    //     0x21ddf8: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x21ddfc: add             x0, x0, #0x10
    //     0x21de00: cmp             x1, x0
    //     0x21de04: b.ls            #0x21de34
    //     0x21de08: str             x0, [THR, #0x60]  ; THR::top
    //     0x21de0c: sub             x0, x0, #0xf
    //     0x21de10: movz            x1, #0xe15c
    //     0x21de14: movk            x1, #0x3, lsl #16
    //     0x21de18: stur            x1, [x0, #-1]
    // 0x21de1c: StoreField: r0->field_7 = d0
    //     0x21de1c: stur            d0, [x0, #7]
    // 0x21de20: LeaveFrame
    //     0x21de20: mov             SP, fp
    //     0x21de24: ldp             fp, lr, [SP], #0x10
    // 0x21de28: ret
    //     0x21de28: ret             
    // 0x21de2c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x21de2c: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x21de30: b               #0x21ddf0
    // 0x21de34: SaveReg d0
    //     0x21de34: str             q0, [SP, #-0x10]!
    // 0x21de38: r0 = AllocateDouble()
    //     0x21de38: bl              #0x43f5f8  ; AllocateDoubleStub
    // 0x21de3c: RestoreReg d0
    //     0x21de3c: ldr             q0, [SP], #0x10
    // 0x21de40: b               #0x21de1c
  }
  _ computeMaxIntrinsicHeight(/* No info */) {
    // ** addr: 0x21de44, size: 0x74
    // 0x21de44: EnterFrame
    //     0x21de44: stp             fp, lr, [SP, #-0x10]!
    //     0x21de48: mov             fp, SP
    // 0x21de4c: AllocStack(0x8)
    //     0x21de4c: sub             SP, SP, #8
    // 0x21de50: SetupParameters(_RenderInputPadding this /* r1 => r0, fp-0x8 */)
    //     0x21de50: mov             x0, x1
    //     0x21de54: stur            x1, [fp, #-8]
    // 0x21de58: CheckStackOverflow
    //     0x21de58: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x21de5c: cmp             SP, x16
    //     0x21de60: b.ls            #0x21deb0
    // 0x21de64: LoadField: r1 = r0->field_4f
    //     0x21de64: ldur            w1, [x0, #0x4f]
    // 0x21de68: DecompressPointer r1
    //     0x21de68: add             x1, x1, HEAP, lsl #32
    // 0x21de6c: cmp             w1, NULL
    // 0x21de70: b.eq            #0x21dea0
    // 0x21de74: LoadField: d0 = r2->field_7
    //     0x21de74: ldur            d0, [x2, #7]
    // 0x21de78: r0 = getMaxIntrinsicHeight()
    //     0x21de78: bl              #0x21dba4  ; [package:flutter/src/rendering/box.dart] RenderBox::getMaxIntrinsicHeight
    // 0x21de7c: ldur            x0, [fp, #-8]
    // 0x21de80: LoadField: r1 = r0->field_53
    //     0x21de80: ldur            w1, [x0, #0x53]
    // 0x21de84: DecompressPointer r1
    //     0x21de84: add             x1, x1, HEAP, lsl #32
    // 0x21de88: LoadField: d1 = r1->field_f
    //     0x21de88: ldur            d1, [x1, #0xf]
    // 0x21de8c: fmax            v2.2d, v0.2d, v1.2d
    // 0x21de90: mov             v0.16b, v2.16b
    // 0x21de94: LeaveFrame
    //     0x21de94: mov             SP, fp
    //     0x21de98: ldp             fp, lr, [SP], #0x10
    // 0x21de9c: ret
    //     0x21de9c: ret             
    // 0x21dea0: d0 = 0.000000
    //     0x21dea0: eor             v0.16b, v0.16b, v0.16b
    // 0x21dea4: LeaveFrame
    //     0x21dea4: mov             SP, fp
    //     0x21dea8: ldp             fp, lr, [SP], #0x10
    // 0x21deac: ret
    //     0x21deac: ret             
    // 0x21deb0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x21deb0: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x21deb4: b               #0x21de64
  }
  dynamic computeMaxIntrinsicWidth(dynamic) {
    // ** addr: 0x2228c4, size: 0x24
    // 0x2228c4: EnterFrame
    //     0x2228c4: stp             fp, lr, [SP, #-0x10]!
    //     0x2228c8: mov             fp, SP
    // 0x2228cc: ldr             x2, [fp, #0x10]
    // 0x2228d0: r1 = Function 'computeMaxIntrinsicWidth':.
    //     0x2228d0: add             x1, PP, #0x16, lsl #12  ; [pp+0x16560] AnonymousClosure: (0x2228e8), in [package:flutter/src/material/button_style_button.dart] _RenderInputPadding::computeMaxIntrinsicWidth (0x22295c)
    //     0x2228d4: ldr             x1, [x1, #0x560]
    // 0x2228d8: r0 = AllocateClosure()
    //     0x2228d8: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x2228dc: LeaveFrame
    //     0x2228dc: mov             SP, fp
    //     0x2228e0: ldp             fp, lr, [SP], #0x10
    // 0x2228e4: ret
    //     0x2228e4: ret             
  }
  [closure] double computeMaxIntrinsicWidth(dynamic, double) {
    // ** addr: 0x2228e8, size: 0x74
    // 0x2228e8: EnterFrame
    //     0x2228e8: stp             fp, lr, [SP, #-0x10]!
    //     0x2228ec: mov             fp, SP
    // 0x2228f0: ldr             x0, [fp, #0x18]
    // 0x2228f4: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x2228f4: ldur            w1, [x0, #0x17]
    // 0x2228f8: DecompressPointer r1
    //     0x2228f8: add             x1, x1, HEAP, lsl #32
    // 0x2228fc: CheckStackOverflow
    //     0x2228fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x222900: cmp             SP, x16
    //     0x222904: b.ls            #0x222944
    // 0x222908: ldr             x2, [fp, #0x10]
    // 0x22290c: r0 = computeMaxIntrinsicWidth()
    //     0x22290c: bl              #0x22295c  ; [package:flutter/src/material/button_style_button.dart] _RenderInputPadding::computeMaxIntrinsicWidth
    // 0x222910: r0 = inline_Allocate_Double()
    //     0x222910: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x222914: add             x0, x0, #0x10
    //     0x222918: cmp             x1, x0
    //     0x22291c: b.ls            #0x22294c
    //     0x222920: str             x0, [THR, #0x60]  ; THR::top
    //     0x222924: sub             x0, x0, #0xf
    //     0x222928: movz            x1, #0xe15c
    //     0x22292c: movk            x1, #0x3, lsl #16
    //     0x222930: stur            x1, [x0, #-1]
    // 0x222934: StoreField: r0->field_7 = d0
    //     0x222934: stur            d0, [x0, #7]
    // 0x222938: LeaveFrame
    //     0x222938: mov             SP, fp
    //     0x22293c: ldp             fp, lr, [SP], #0x10
    // 0x222940: ret
    //     0x222940: ret             
    // 0x222944: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x222944: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x222948: b               #0x222908
    // 0x22294c: SaveReg d0
    //     0x22294c: str             q0, [SP, #-0x10]!
    // 0x222950: r0 = AllocateDouble()
    //     0x222950: bl              #0x43f5f8  ; AllocateDoubleStub
    // 0x222954: RestoreReg d0
    //     0x222954: ldr             q0, [SP], #0x10
    // 0x222958: b               #0x222934
  }
  _ computeMaxIntrinsicWidth(/* No info */) {
    // ** addr: 0x22295c, size: 0x74
    // 0x22295c: EnterFrame
    //     0x22295c: stp             fp, lr, [SP, #-0x10]!
    //     0x222960: mov             fp, SP
    // 0x222964: AllocStack(0x8)
    //     0x222964: sub             SP, SP, #8
    // 0x222968: SetupParameters(_RenderInputPadding this /* r1 => r0, fp-0x8 */)
    //     0x222968: mov             x0, x1
    //     0x22296c: stur            x1, [fp, #-8]
    // 0x222970: CheckStackOverflow
    //     0x222970: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x222974: cmp             SP, x16
    //     0x222978: b.ls            #0x2229c8
    // 0x22297c: LoadField: r1 = r0->field_4f
    //     0x22297c: ldur            w1, [x0, #0x4f]
    // 0x222980: DecompressPointer r1
    //     0x222980: add             x1, x1, HEAP, lsl #32
    // 0x222984: cmp             w1, NULL
    // 0x222988: b.eq            #0x2229b8
    // 0x22298c: LoadField: d0 = r2->field_7
    //     0x22298c: ldur            d0, [x2, #7]
    // 0x222990: r0 = getMaxIntrinsicWidth()
    //     0x222990: bl              #0x2215a0  ; [package:flutter/src/rendering/box.dart] RenderBox::getMaxIntrinsicWidth
    // 0x222994: ldur            x0, [fp, #-8]
    // 0x222998: LoadField: r1 = r0->field_53
    //     0x222998: ldur            w1, [x0, #0x53]
    // 0x22299c: DecompressPointer r1
    //     0x22299c: add             x1, x1, HEAP, lsl #32
    // 0x2229a0: LoadField: d1 = r1->field_7
    //     0x2229a0: ldur            d1, [x1, #7]
    // 0x2229a4: fmax            v2.2d, v0.2d, v1.2d
    // 0x2229a8: mov             v0.16b, v2.16b
    // 0x2229ac: LeaveFrame
    //     0x2229ac: mov             SP, fp
    //     0x2229b0: ldp             fp, lr, [SP], #0x10
    // 0x2229b4: ret
    //     0x2229b4: ret             
    // 0x2229b8: d0 = 0.000000
    //     0x2229b8: eor             v0.16b, v0.16b, v0.16b
    // 0x2229bc: LeaveFrame
    //     0x2229bc: mov             SP, fp
    //     0x2229c0: ldp             fp, lr, [SP], #0x10
    // 0x2229c4: ret
    //     0x2229c4: ret             
    // 0x2229c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2229c8: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2229cc: b               #0x22297c
  }
  dynamic computeMinIntrinsicHeight(dynamic) {
    // ** addr: 0x22495c, size: 0x24
    // 0x22495c: EnterFrame
    //     0x22495c: stp             fp, lr, [SP, #-0x10]!
    //     0x224960: mov             fp, SP
    // 0x224964: ldr             x2, [fp, #0x10]
    // 0x224968: r1 = Function 'computeMinIntrinsicHeight':.
    //     0x224968: add             x1, PP, #0x16, lsl #12  ; [pp+0x16568] AnonymousClosure: (0x224980), in [package:flutter/src/material/button_style_button.dart] _RenderInputPadding::computeMinIntrinsicHeight (0x2249f4)
    //     0x22496c: ldr             x1, [x1, #0x568]
    // 0x224970: r0 = AllocateClosure()
    //     0x224970: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x224974: LeaveFrame
    //     0x224974: mov             SP, fp
    //     0x224978: ldp             fp, lr, [SP], #0x10
    // 0x22497c: ret
    //     0x22497c: ret             
  }
  [closure] double computeMinIntrinsicHeight(dynamic, double) {
    // ** addr: 0x224980, size: 0x74
    // 0x224980: EnterFrame
    //     0x224980: stp             fp, lr, [SP, #-0x10]!
    //     0x224984: mov             fp, SP
    // 0x224988: ldr             x0, [fp, #0x18]
    // 0x22498c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x22498c: ldur            w1, [x0, #0x17]
    // 0x224990: DecompressPointer r1
    //     0x224990: add             x1, x1, HEAP, lsl #32
    // 0x224994: CheckStackOverflow
    //     0x224994: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x224998: cmp             SP, x16
    //     0x22499c: b.ls            #0x2249dc
    // 0x2249a0: ldr             x2, [fp, #0x10]
    // 0x2249a4: r0 = computeMinIntrinsicHeight()
    //     0x2249a4: bl              #0x2249f4  ; [package:flutter/src/material/button_style_button.dart] _RenderInputPadding::computeMinIntrinsicHeight
    // 0x2249a8: r0 = inline_Allocate_Double()
    //     0x2249a8: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x2249ac: add             x0, x0, #0x10
    //     0x2249b0: cmp             x1, x0
    //     0x2249b4: b.ls            #0x2249e4
    //     0x2249b8: str             x0, [THR, #0x60]  ; THR::top
    //     0x2249bc: sub             x0, x0, #0xf
    //     0x2249c0: movz            x1, #0xe15c
    //     0x2249c4: movk            x1, #0x3, lsl #16
    //     0x2249c8: stur            x1, [x0, #-1]
    // 0x2249cc: StoreField: r0->field_7 = d0
    //     0x2249cc: stur            d0, [x0, #7]
    // 0x2249d0: LeaveFrame
    //     0x2249d0: mov             SP, fp
    //     0x2249d4: ldp             fp, lr, [SP], #0x10
    // 0x2249d8: ret
    //     0x2249d8: ret             
    // 0x2249dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2249dc: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2249e0: b               #0x2249a0
    // 0x2249e4: SaveReg d0
    //     0x2249e4: str             q0, [SP, #-0x10]!
    // 0x2249e8: r0 = AllocateDouble()
    //     0x2249e8: bl              #0x43f5f8  ; AllocateDoubleStub
    // 0x2249ec: RestoreReg d0
    //     0x2249ec: ldr             q0, [SP], #0x10
    // 0x2249f0: b               #0x2249cc
  }
  _ computeMinIntrinsicHeight(/* No info */) {
    // ** addr: 0x2249f4, size: 0x74
    // 0x2249f4: EnterFrame
    //     0x2249f4: stp             fp, lr, [SP, #-0x10]!
    //     0x2249f8: mov             fp, SP
    // 0x2249fc: AllocStack(0x8)
    //     0x2249fc: sub             SP, SP, #8
    // 0x224a00: SetupParameters(_RenderInputPadding this /* r1 => r0, fp-0x8 */)
    //     0x224a00: mov             x0, x1
    //     0x224a04: stur            x1, [fp, #-8]
    // 0x224a08: CheckStackOverflow
    //     0x224a08: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x224a0c: cmp             SP, x16
    //     0x224a10: b.ls            #0x224a60
    // 0x224a14: LoadField: r1 = r0->field_4f
    //     0x224a14: ldur            w1, [x0, #0x4f]
    // 0x224a18: DecompressPointer r1
    //     0x224a18: add             x1, x1, HEAP, lsl #32
    // 0x224a1c: cmp             w1, NULL
    // 0x224a20: b.eq            #0x224a50
    // 0x224a24: LoadField: d0 = r2->field_7
    //     0x224a24: ldur            d0, [x2, #7]
    // 0x224a28: r0 = getMinIntrinsicHeight()
    //     0x224a28: bl              #0x21eb80  ; [package:flutter/src/rendering/box.dart] RenderBox::getMinIntrinsicHeight
    // 0x224a2c: ldur            x0, [fp, #-8]
    // 0x224a30: LoadField: r1 = r0->field_53
    //     0x224a30: ldur            w1, [x0, #0x53]
    // 0x224a34: DecompressPointer r1
    //     0x224a34: add             x1, x1, HEAP, lsl #32
    // 0x224a38: LoadField: d1 = r1->field_f
    //     0x224a38: ldur            d1, [x1, #0xf]
    // 0x224a3c: fmax            v2.2d, v0.2d, v1.2d
    // 0x224a40: mov             v0.16b, v2.16b
    // 0x224a44: LeaveFrame
    //     0x224a44: mov             SP, fp
    //     0x224a48: ldp             fp, lr, [SP], #0x10
    // 0x224a4c: ret
    //     0x224a4c: ret             
    // 0x224a50: d0 = 0.000000
    //     0x224a50: eor             v0.16b, v0.16b, v0.16b
    // 0x224a54: LeaveFrame
    //     0x224a54: mov             SP, fp
    //     0x224a58: ldp             fp, lr, [SP], #0x10
    // 0x224a5c: ret
    //     0x224a5c: ret             
    // 0x224a60: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x224a60: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x224a64: b               #0x224a14
  }
  dynamic computeMinIntrinsicWidth(dynamic) {
    // ** addr: 0x226ae8, size: 0x24
    // 0x226ae8: EnterFrame
    //     0x226ae8: stp             fp, lr, [SP, #-0x10]!
    //     0x226aec: mov             fp, SP
    // 0x226af0: ldr             x2, [fp, #0x10]
    // 0x226af4: r1 = Function 'computeMinIntrinsicWidth':.
    //     0x226af4: add             x1, PP, #0x18, lsl #12  ; [pp+0x18d90] AnonymousClosure: (0x226b0c), in [package:flutter/src/material/button_style_button.dart] _RenderInputPadding::computeMinIntrinsicWidth (0x226b80)
    //     0x226af8: ldr             x1, [x1, #0xd90]
    // 0x226afc: r0 = AllocateClosure()
    //     0x226afc: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x226b00: LeaveFrame
    //     0x226b00: mov             SP, fp
    //     0x226b04: ldp             fp, lr, [SP], #0x10
    // 0x226b08: ret
    //     0x226b08: ret             
  }
  [closure] double computeMinIntrinsicWidth(dynamic, double) {
    // ** addr: 0x226b0c, size: 0x74
    // 0x226b0c: EnterFrame
    //     0x226b0c: stp             fp, lr, [SP, #-0x10]!
    //     0x226b10: mov             fp, SP
    // 0x226b14: ldr             x0, [fp, #0x18]
    // 0x226b18: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x226b18: ldur            w1, [x0, #0x17]
    // 0x226b1c: DecompressPointer r1
    //     0x226b1c: add             x1, x1, HEAP, lsl #32
    // 0x226b20: CheckStackOverflow
    //     0x226b20: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x226b24: cmp             SP, x16
    //     0x226b28: b.ls            #0x226b68
    // 0x226b2c: ldr             x2, [fp, #0x10]
    // 0x226b30: r0 = computeMinIntrinsicWidth()
    //     0x226b30: bl              #0x226b80  ; [package:flutter/src/material/button_style_button.dart] _RenderInputPadding::computeMinIntrinsicWidth
    // 0x226b34: r0 = inline_Allocate_Double()
    //     0x226b34: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x226b38: add             x0, x0, #0x10
    //     0x226b3c: cmp             x1, x0
    //     0x226b40: b.ls            #0x226b70
    //     0x226b44: str             x0, [THR, #0x60]  ; THR::top
    //     0x226b48: sub             x0, x0, #0xf
    //     0x226b4c: movz            x1, #0xe15c
    //     0x226b50: movk            x1, #0x3, lsl #16
    //     0x226b54: stur            x1, [x0, #-1]
    // 0x226b58: StoreField: r0->field_7 = d0
    //     0x226b58: stur            d0, [x0, #7]
    // 0x226b5c: LeaveFrame
    //     0x226b5c: mov             SP, fp
    //     0x226b60: ldp             fp, lr, [SP], #0x10
    // 0x226b64: ret
    //     0x226b64: ret             
    // 0x226b68: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x226b68: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x226b6c: b               #0x226b2c
    // 0x226b70: SaveReg d0
    //     0x226b70: str             q0, [SP, #-0x10]!
    // 0x226b74: r0 = AllocateDouble()
    //     0x226b74: bl              #0x43f5f8  ; AllocateDoubleStub
    // 0x226b78: RestoreReg d0
    //     0x226b78: ldr             q0, [SP], #0x10
    // 0x226b7c: b               #0x226b58
  }
  _ computeMinIntrinsicWidth(/* No info */) {
    // ** addr: 0x226b80, size: 0x74
    // 0x226b80: EnterFrame
    //     0x226b80: stp             fp, lr, [SP, #-0x10]!
    //     0x226b84: mov             fp, SP
    // 0x226b88: AllocStack(0x8)
    //     0x226b88: sub             SP, SP, #8
    // 0x226b8c: SetupParameters(_RenderInputPadding this /* r1 => r0, fp-0x8 */)
    //     0x226b8c: mov             x0, x1
    //     0x226b90: stur            x1, [fp, #-8]
    // 0x226b94: CheckStackOverflow
    //     0x226b94: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x226b98: cmp             SP, x16
    //     0x226b9c: b.ls            #0x226bec
    // 0x226ba0: LoadField: r1 = r0->field_4f
    //     0x226ba0: ldur            w1, [x0, #0x4f]
    // 0x226ba4: DecompressPointer r1
    //     0x226ba4: add             x1, x1, HEAP, lsl #32
    // 0x226ba8: cmp             w1, NULL
    // 0x226bac: b.eq            #0x226bdc
    // 0x226bb0: LoadField: d0 = r2->field_7
    //     0x226bb0: ldur            d0, [x2, #7]
    // 0x226bb4: r0 = getMinIntrinsicWidth()
    //     0x226bb4: bl              #0x225ed8  ; [package:flutter/src/rendering/box.dart] RenderBox::getMinIntrinsicWidth
    // 0x226bb8: ldur            x0, [fp, #-8]
    // 0x226bbc: LoadField: r1 = r0->field_53
    //     0x226bbc: ldur            w1, [x0, #0x53]
    // 0x226bc0: DecompressPointer r1
    //     0x226bc0: add             x1, x1, HEAP, lsl #32
    // 0x226bc4: LoadField: d1 = r1->field_7
    //     0x226bc4: ldur            d1, [x1, #7]
    // 0x226bc8: fmax            v2.2d, v0.2d, v1.2d
    // 0x226bcc: mov             v0.16b, v2.16b
    // 0x226bd0: LeaveFrame
    //     0x226bd0: mov             SP, fp
    //     0x226bd4: ldp             fp, lr, [SP], #0x10
    // 0x226bd8: ret
    //     0x226bd8: ret             
    // 0x226bdc: d0 = 0.000000
    //     0x226bdc: eor             v0.16b, v0.16b, v0.16b
    // 0x226be0: LeaveFrame
    //     0x226be0: mov             SP, fp
    //     0x226be4: ldp             fp, lr, [SP], #0x10
    // 0x226be8: ret
    //     0x226be8: ret             
    // 0x226bec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x226bec: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x226bf0: b               #0x226ba0
  }
  _ computeDryBaseline(/* No info */) {
    // ** addr: 0x228d48, size: 0x14c
    // 0x228d48: EnterFrame
    //     0x228d48: stp             fp, lr, [SP, #-0x10]!
    //     0x228d4c: mov             fp, SP
    // 0x228d50: AllocStack(0x20)
    //     0x228d50: sub             SP, SP, #0x20
    // 0x228d54: SetupParameters(_RenderInputPadding this /* r1 => r5, fp-0x8 */, dynamic _ /* r2 => r4, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x228d54: mov             x5, x1
    //     0x228d58: mov             x4, x2
    //     0x228d5c: stur            x1, [fp, #-8]
    //     0x228d60: stur            x2, [fp, #-0x10]
    //     0x228d64: stur            x3, [fp, #-0x18]
    // 0x228d68: CheckStackOverflow
    //     0x228d68: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x228d6c: cmp             SP, x16
    //     0x228d70: b.ls            #0x228e7c
    // 0x228d74: mov             x0, x4
    // 0x228d78: r2 = Null
    //     0x228d78: mov             x2, NULL
    // 0x228d7c: r1 = Null
    //     0x228d7c: mov             x1, NULL
    // 0x228d80: r4 = 60
    //     0x228d80: movz            x4, #0x3c
    // 0x228d84: branchIfSmi(r0, 0x228d90)
    //     0x228d84: tbz             w0, #0, #0x228d90
    // 0x228d88: r4 = LoadClassIdInstr(r0)
    //     0x228d88: ldur            x4, [x0, #-1]
    //     0x228d8c: ubfx            x4, x4, #0xc, #0x14
    // 0x228d90: sub             x4, x4, #0x2e4
    // 0x228d94: cmp             x4, #1
    // 0x228d98: b.ls            #0x228dac
    // 0x228d9c: r8 = BoxConstraints
    //     0x228d9c: ldr             x8, [PP, #0x5568]  ; [pp+0x5568] Type: BoxConstraints
    // 0x228da0: r3 = Null
    //     0x228da0: add             x3, PP, #0x16, lsl #12  ; [pp+0x16570] Null
    //     0x228da4: ldr             x3, [x3, #0x570]
    // 0x228da8: r0 = BoxConstraints()
    //     0x228da8: bl              #0x1ffc8c  ; IsType_BoxConstraints_Stub
    // 0x228dac: ldur            x0, [fp, #-8]
    // 0x228db0: LoadField: r4 = r0->field_4f
    //     0x228db0: ldur            w4, [x0, #0x4f]
    // 0x228db4: DecompressPointer r4
    //     0x228db4: add             x4, x4, HEAP, lsl #32
    // 0x228db8: stur            x4, [fp, #-0x20]
    // 0x228dbc: cmp             w4, NULL
    // 0x228dc0: b.ne            #0x228dd4
    // 0x228dc4: r0 = Null
    //     0x228dc4: mov             x0, NULL
    // 0x228dc8: LeaveFrame
    //     0x228dc8: mov             SP, fp
    //     0x228dcc: ldp             fp, lr, [SP], #0x10
    // 0x228dd0: ret
    //     0x228dd0: ret             
    // 0x228dd4: mov             x1, x4
    // 0x228dd8: ldur            x2, [fp, #-0x10]
    // 0x228ddc: ldur            x3, [fp, #-0x18]
    // 0x228de0: r0 = getDryBaseline()
    //     0x228de0: bl              #0x2285a8  ; [package:flutter/src/rendering/box.dart] RenderBox::getDryBaseline
    // 0x228de4: stur            x0, [fp, #-0x18]
    // 0x228de8: cmp             w0, NULL
    // 0x228dec: b.ne            #0x228e00
    // 0x228df0: r0 = Null
    //     0x228df0: mov             x0, NULL
    // 0x228df4: LeaveFrame
    //     0x228df4: mov             SP, fp
    //     0x228df8: ldp             fp, lr, [SP], #0x10
    // 0x228dfc: ret
    //     0x228dfc: ret             
    // 0x228e00: ldur            x1, [fp, #-0x20]
    // 0x228e04: ldur            x2, [fp, #-0x10]
    // 0x228e08: r0 = getDryLayout()
    //     0x228e08: bl              #0x21fdac  ; [package:flutter/src/rendering/box.dart] RenderBox::getDryLayout
    // 0x228e0c: ldur            x1, [fp, #-8]
    // 0x228e10: ldur            x2, [fp, #-0x10]
    // 0x228e14: stur            x0, [fp, #-8]
    // 0x228e18: r0 = getDryLayout()
    //     0x228e18: bl              #0x21fdac  ; [package:flutter/src/rendering/box.dart] RenderBox::getDryLayout
    // 0x228e1c: mov             x1, x0
    // 0x228e20: ldur            x2, [fp, #-8]
    // 0x228e24: r0 = -()
    //     0x228e24: bl              #0x1bf208  ; [dart:ui] Size::-
    // 0x228e28: mov             x2, x0
    // 0x228e2c: r1 = Instance_Alignment
    //     0x228e2c: add             x1, PP, #0xd, lsl #12  ; [pp+0xd6f0] Obj!Alignment@4c40c1
    //     0x228e30: ldr             x1, [x1, #0x6f0]
    // 0x228e34: r0 = alongOffset()
    //     0x228e34: bl              #0x216cac  ; [package:flutter/src/painting/alignment.dart] Alignment::alongOffset
    // 0x228e38: LoadField: d0 = r0->field_f
    //     0x228e38: ldur            d0, [x0, #0xf]
    // 0x228e3c: ldur            x1, [fp, #-0x18]
    // 0x228e40: LoadField: d1 = r1->field_7
    //     0x228e40: ldur            d1, [x1, #7]
    // 0x228e44: fadd            d2, d1, d0
    // 0x228e48: r0 = inline_Allocate_Double()
    //     0x228e48: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x228e4c: add             x0, x0, #0x10
    //     0x228e50: cmp             x1, x0
    //     0x228e54: b.ls            #0x228e84
    //     0x228e58: str             x0, [THR, #0x60]  ; THR::top
    //     0x228e5c: sub             x0, x0, #0xf
    //     0x228e60: movz            x1, #0xe15c
    //     0x228e64: movk            x1, #0x3, lsl #16
    //     0x228e68: stur            x1, [x0, #-1]
    // 0x228e6c: StoreField: r0->field_7 = d2
    //     0x228e6c: stur            d2, [x0, #7]
    // 0x228e70: LeaveFrame
    //     0x228e70: mov             SP, fp
    //     0x228e74: ldp             fp, lr, [SP], #0x10
    // 0x228e78: ret
    //     0x228e78: ret             
    // 0x228e7c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x228e7c: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x228e80: b               #0x228d74
    // 0x228e84: SaveReg d2
    //     0x228e84: str             q2, [SP, #-0x10]!
    // 0x228e88: r0 = AllocateDouble()
    //     0x228e88: bl              #0x43f5f8  ; AllocateDoubleStub
    // 0x228e8c: RestoreReg d2
    //     0x228e8c: ldr             q2, [SP], #0x10
    // 0x228e90: b               #0x228e6c
  }
  _ performLayout(/* No info */) {
    // ** addr: 0x2831bc, size: 0x190
    // 0x2831bc: EnterFrame
    //     0x2831bc: stp             fp, lr, [SP, #-0x10]!
    //     0x2831c0: mov             fp, SP
    // 0x2831c4: AllocStack(0x18)
    //     0x2831c4: sub             SP, SP, #0x18
    // 0x2831c8: SetupParameters(_RenderInputPadding this /* r1 => r3, fp-0x10 */)
    //     0x2831c8: mov             x3, x1
    //     0x2831cc: stur            x1, [fp, #-0x10]
    // 0x2831d0: CheckStackOverflow
    //     0x2831d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2831d4: cmp             SP, x16
    //     0x2831d8: b.ls            #0x28333c
    // 0x2831dc: LoadField: r4 = r3->field_27
    //     0x2831dc: ldur            w4, [x3, #0x27]
    // 0x2831e0: DecompressPointer r4
    //     0x2831e0: add             x4, x4, HEAP, lsl #32
    // 0x2831e4: stur            x4, [fp, #-8]
    // 0x2831e8: cmp             w4, NULL
    // 0x2831ec: b.eq            #0x283320
    // 0x2831f0: mov             x0, x4
    // 0x2831f4: r2 = Null
    //     0x2831f4: mov             x2, NULL
    // 0x2831f8: r1 = Null
    //     0x2831f8: mov             x1, NULL
    // 0x2831fc: r4 = LoadClassIdInstr(r0)
    //     0x2831fc: ldur            x4, [x0, #-1]
    //     0x283200: ubfx            x4, x4, #0xc, #0x14
    // 0x283204: sub             x4, x4, #0x2e4
    // 0x283208: cmp             x4, #1
    // 0x28320c: b.ls            #0x283220
    // 0x283210: r8 = BoxConstraints
    //     0x283210: ldr             x8, [PP, #0x5568]  ; [pp+0x5568] Type: BoxConstraints
    // 0x283214: r3 = Null
    //     0x283214: add             x3, PP, #0x10, lsl #12  ; [pp+0x10fe8] Null
    //     0x283218: ldr             x3, [x3, #0xfe8]
    // 0x28321c: r0 = BoxConstraints()
    //     0x28321c: bl              #0x1ffc8c  ; IsType_BoxConstraints_Stub
    // 0x283220: ldur            x1, [fp, #-0x10]
    // 0x283224: ldur            x2, [fp, #-8]
    // 0x283228: r3 = Closure: (RenderBox, BoxConstraints) => Size from Function 'layoutChild': static.
    //     0x283228: add             x3, PP, #0xe, lsl #12  ; [pp+0xe5c0] Closure: (RenderBox, BoxConstraints) => Size from Function 'layoutChild': static. (0x22536d23410)
    //     0x28322c: ldr             x3, [x3, #0x5c0]
    // 0x283230: r0 = _computeSize()
    //     0x283230: bl              #0x28334c  ; [package:flutter/src/material/button_style_button.dart] _RenderInputPadding::_computeSize
    // 0x283234: ldur            x3, [fp, #-0x10]
    // 0x283238: StoreField: r3->field_4b = r0
    //     0x283238: stur            w0, [x3, #0x4b]
    //     0x28323c: ldurb           w16, [x3, #-1]
    //     0x283240: ldurb           w17, [x0, #-1]
    //     0x283244: and             x16, x17, x16, lsr #2
    //     0x283248: tst             x16, HEAP, lsr #32
    //     0x28324c: b.eq            #0x283254
    //     0x283250: bl              #0x43ddd0  ; WriteBarrierWrappersStub
    // 0x283254: LoadField: r0 = r3->field_4f
    //     0x283254: ldur            w0, [x3, #0x4f]
    // 0x283258: DecompressPointer r0
    //     0x283258: add             x0, x0, HEAP, lsl #32
    // 0x28325c: cmp             w0, NULL
    // 0x283260: b.eq            #0x283310
    // 0x283264: LoadField: r4 = r0->field_7
    //     0x283264: ldur            w4, [x0, #7]
    // 0x283268: DecompressPointer r4
    //     0x283268: add             x4, x4, HEAP, lsl #32
    // 0x28326c: stur            x4, [fp, #-8]
    // 0x283270: cmp             w4, NULL
    // 0x283274: b.eq            #0x283344
    // 0x283278: mov             x0, x4
    // 0x28327c: r2 = Null
    //     0x28327c: mov             x2, NULL
    // 0x283280: r1 = Null
    //     0x283280: mov             x1, NULL
    // 0x283284: r4 = LoadClassIdInstr(r0)
    //     0x283284: ldur            x4, [x0, #-1]
    //     0x283288: ubfx            x4, x4, #0xc, #0x14
    // 0x28328c: sub             x4, x4, #0x2d8
    // 0x283290: cmp             x4, #9
    // 0x283294: b.ls            #0x2832ac
    // 0x283298: r8 = BoxParentData
    //     0x283298: add             x8, PP, #0xb, lsl #12  ; [pp+0xbce0] Type: BoxParentData
    //     0x28329c: ldr             x8, [x8, #0xce0]
    // 0x2832a0: r3 = Null
    //     0x2832a0: add             x3, PP, #0x10, lsl #12  ; [pp+0x10ff8] Null
    //     0x2832a4: ldr             x3, [x3, #0xff8]
    // 0x2832a8: r0 = DefaultTypeTest()
    //     0x2832a8: bl              #0x43d598  ; DefaultTypeTestStub
    // 0x2832ac: ldur            x1, [fp, #-0x10]
    // 0x2832b0: r0 = size()
    //     0x2832b0: bl              #0x200220  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x2832b4: mov             x2, x0
    // 0x2832b8: ldur            x0, [fp, #-0x10]
    // 0x2832bc: stur            x2, [fp, #-0x18]
    // 0x2832c0: LoadField: r1 = r0->field_4f
    //     0x2832c0: ldur            w1, [x0, #0x4f]
    // 0x2832c4: DecompressPointer r1
    //     0x2832c4: add             x1, x1, HEAP, lsl #32
    // 0x2832c8: cmp             w1, NULL
    // 0x2832cc: b.eq            #0x283348
    // 0x2832d0: r0 = size()
    //     0x2832d0: bl              #0x200220  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x2832d4: ldur            x1, [fp, #-0x18]
    // 0x2832d8: mov             x2, x0
    // 0x2832dc: r0 = -()
    //     0x2832dc: bl              #0x1bf208  ; [dart:ui] Size::-
    // 0x2832e0: mov             x2, x0
    // 0x2832e4: r1 = Instance_Alignment
    //     0x2832e4: add             x1, PP, #0xd, lsl #12  ; [pp+0xd6f0] Obj!Alignment@4c40c1
    //     0x2832e8: ldr             x1, [x1, #0x6f0]
    // 0x2832ec: r0 = alongOffset()
    //     0x2832ec: bl              #0x216cac  ; [package:flutter/src/painting/alignment.dart] Alignment::alongOffset
    // 0x2832f0: ldur            x1, [fp, #-8]
    // 0x2832f4: StoreField: r1->field_7 = r0
    //     0x2832f4: stur            w0, [x1, #7]
    //     0x2832f8: ldurb           w16, [x1, #-1]
    //     0x2832fc: ldurb           w17, [x0, #-1]
    //     0x283300: and             x16, x17, x16, lsr #2
    //     0x283304: tst             x16, HEAP, lsr #32
    //     0x283308: b.eq            #0x283310
    //     0x28330c: bl              #0x43dd90  ; WriteBarrierWrappersStub
    // 0x283310: r0 = Null
    //     0x283310: mov             x0, NULL
    // 0x283314: LeaveFrame
    //     0x283314: mov             SP, fp
    //     0x283318: ldp             fp, lr, [SP], #0x10
    // 0x28331c: ret
    //     0x28331c: ret             
    // 0x283320: r0 = StateError()
    //     0x283320: bl              #0x1bcdc8  ; AllocateStateErrorStub -> StateError (size=0x10)
    // 0x283324: mov             x1, x0
    // 0x283328: r0 = "A RenderObject does not have any constraints before it has been laid out."
    //     0x283328: ldr             x0, [PP, #0x55f8]  ; [pp+0x55f8] "A RenderObject does not have any constraints before it has been laid out."
    // 0x28332c: StoreField: r1->field_b = r0
    //     0x28332c: stur            w0, [x1, #0xb]
    // 0x283330: mov             x0, x1
    // 0x283334: r0 = Throw()
    //     0x283334: bl              #0x43d928  ; ThrowStub
    // 0x283338: brk             #0
    // 0x28333c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x28333c: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x283340: b               #0x2831dc
    // 0x283344: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x283344: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x283348: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x283348: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _computeSize(/* No info */) {
    // ** addr: 0x28334c, size: 0xc4
    // 0x28334c: EnterFrame
    //     0x28334c: stp             fp, lr, [SP, #-0x10]!
    //     0x283350: mov             fp, SP
    // 0x283354: AllocStack(0x38)
    //     0x283354: sub             SP, SP, #0x38
    // 0x283358: SetupParameters(_RenderInputPadding this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0x283358: stur            x1, [fp, #-8]
    //     0x28335c: mov             x16, x2
    //     0x283360: mov             x2, x1
    //     0x283364: mov             x1, x16
    //     0x283368: mov             x0, x3
    //     0x28336c: stur            x1, [fp, #-0x10]
    // 0x283370: CheckStackOverflow
    //     0x283370: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x283374: cmp             SP, x16
    //     0x283378: b.ls            #0x283408
    // 0x28337c: LoadField: r3 = r2->field_4f
    //     0x28337c: ldur            w3, [x2, #0x4f]
    // 0x283380: DecompressPointer r3
    //     0x283380: add             x3, x3, HEAP, lsl #32
    // 0x283384: cmp             w3, NULL
    // 0x283388: b.eq            #0x2833f8
    // 0x28338c: stp             x3, x0, [SP, #8]
    // 0x283390: str             x1, [SP]
    // 0x283394: ClosureCall
    //     0x283394: ldr             x4, [PP, #0x250]  ; [pp+0x250] List(5) [0, 0x3, 0x3, 0x3, Null]
    //     0x283398: ldur            x2, [x0, #0x1f]
    //     0x28339c: blr             x2
    // 0x2833a0: LoadField: d0 = r0->field_7
    //     0x2833a0: ldur            d0, [x0, #7]
    // 0x2833a4: ldur            x1, [fp, #-8]
    // 0x2833a8: LoadField: r2 = r1->field_53
    //     0x2833a8: ldur            w2, [x1, #0x53]
    // 0x2833ac: DecompressPointer r2
    //     0x2833ac: add             x2, x2, HEAP, lsl #32
    // 0x2833b0: LoadField: d1 = r2->field_7
    //     0x2833b0: ldur            d1, [x2, #7]
    // 0x2833b4: fmax            v2.2d, v0.2d, v1.2d
    // 0x2833b8: stur            d2, [fp, #-0x20]
    // 0x2833bc: LoadField: d0 = r0->field_f
    //     0x2833bc: ldur            d0, [x0, #0xf]
    // 0x2833c0: LoadField: d1 = r2->field_f
    //     0x2833c0: ldur            d1, [x2, #0xf]
    // 0x2833c4: fmax            v3.2d, v0.2d, v1.2d
    // 0x2833c8: stur            d3, [fp, #-0x18]
    // 0x2833cc: r0 = Size()
    //     0x2833cc: bl              #0x1bf174  ; AllocateSizeStub -> Size (size=0x18)
    // 0x2833d0: ldur            d0, [fp, #-0x20]
    // 0x2833d4: StoreField: r0->field_7 = d0
    //     0x2833d4: stur            d0, [x0, #7]
    // 0x2833d8: ldur            d0, [fp, #-0x18]
    // 0x2833dc: StoreField: r0->field_f = d0
    //     0x2833dc: stur            d0, [x0, #0xf]
    // 0x2833e0: ldur            x1, [fp, #-0x10]
    // 0x2833e4: mov             x2, x0
    // 0x2833e8: r0 = constrain()
    //     0x2833e8: bl              #0x21e438  ; [package:flutter/src/rendering/box.dart] BoxConstraints::constrain
    // 0x2833ec: LeaveFrame
    //     0x2833ec: mov             SP, fp
    //     0x2833f0: ldp             fp, lr, [SP], #0x10
    // 0x2833f4: ret
    //     0x2833f4: ret             
    // 0x2833f8: r0 = Instance_Size
    //     0x2833f8: ldr             x0, [PP, #0x2be0]  ; [pp+0x2be0] Obj!Size@4d1e61
    // 0x2833fc: LeaveFrame
    //     0x2833fc: mov             SP, fp
    //     0x283400: ldp             fp, lr, [SP], #0x10
    // 0x283404: ret
    //     0x283404: ret             
    // 0x283408: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x283408: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x28340c: b               #0x28337c
  }
  _ computeDryLayout(/* No info */) {
    // ** addr: 0x2a1154, size: 0x34
    // 0x2a1154: EnterFrame
    //     0x2a1154: stp             fp, lr, [SP, #-0x10]!
    //     0x2a1158: mov             fp, SP
    // 0x2a115c: CheckStackOverflow
    //     0x2a115c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2a1160: cmp             SP, x16
    //     0x2a1164: b.ls            #0x2a1180
    // 0x2a1168: r3 = Closure: (RenderBox, BoxConstraints) => Size from Function 'dryLayoutChild': static.
    //     0x2a1168: add             x3, PP, #0xe, lsl #12  ; [pp+0xe688] Closure: (RenderBox, BoxConstraints) => Size from Function 'dryLayoutChild': static. (0x22536cbfd78)
    //     0x2a116c: ldr             x3, [x3, #0x688]
    // 0x2a1170: r0 = _computeSize()
    //     0x2a1170: bl              #0x28334c  ; [package:flutter/src/material/button_style_button.dart] _RenderInputPadding::_computeSize
    // 0x2a1174: LeaveFrame
    //     0x2a1174: mov             SP, fp
    //     0x2a1178: ldp             fp, lr, [SP], #0x10
    // 0x2a117c: ret
    //     0x2a117c: ret             
    // 0x2a1180: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2a1180: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2a1184: b               #0x2a1168
  }
  set _ minSize=(/* No info */) {
    // ** addr: 0x2a41b8, size: 0x88
    // 0x2a41b8: EnterFrame
    //     0x2a41b8: stp             fp, lr, [SP, #-0x10]!
    //     0x2a41bc: mov             fp, SP
    // 0x2a41c0: mov             x0, x2
    // 0x2a41c4: CheckStackOverflow
    //     0x2a41c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2a41c8: cmp             SP, x16
    //     0x2a41cc: b.ls            #0x2a4238
    // 0x2a41d0: LoadField: r2 = r1->field_53
    //     0x2a41d0: ldur            w2, [x1, #0x53]
    // 0x2a41d4: DecompressPointer r2
    //     0x2a41d4: add             x2, x2, HEAP, lsl #32
    // 0x2a41d8: LoadField: d0 = r0->field_7
    //     0x2a41d8: ldur            d0, [x0, #7]
    // 0x2a41dc: LoadField: d1 = r2->field_7
    //     0x2a41dc: ldur            d1, [x2, #7]
    // 0x2a41e0: fcmp            d0, d1
    // 0x2a41e4: b.ne            #0x2a4208
    // 0x2a41e8: LoadField: d0 = r0->field_f
    //     0x2a41e8: ldur            d0, [x0, #0xf]
    // 0x2a41ec: LoadField: d1 = r2->field_f
    //     0x2a41ec: ldur            d1, [x2, #0xf]
    // 0x2a41f0: fcmp            d0, d1
    // 0x2a41f4: b.ne            #0x2a4208
    // 0x2a41f8: r0 = Null
    //     0x2a41f8: mov             x0, NULL
    // 0x2a41fc: LeaveFrame
    //     0x2a41fc: mov             SP, fp
    //     0x2a4200: ldp             fp, lr, [SP], #0x10
    // 0x2a4204: ret
    //     0x2a4204: ret             
    // 0x2a4208: StoreField: r1->field_53 = r0
    //     0x2a4208: stur            w0, [x1, #0x53]
    //     0x2a420c: ldurb           w16, [x1, #-1]
    //     0x2a4210: ldurb           w17, [x0, #-1]
    //     0x2a4214: and             x16, x17, x16, lsr #2
    //     0x2a4218: tst             x16, HEAP, lsr #32
    //     0x2a421c: b.eq            #0x2a4224
    //     0x2a4220: bl              #0x43dd90  ; WriteBarrierWrappersStub
    // 0x2a4224: r0 = markNeedsLayout()
    //     0x2a4224: bl              #0x2a2288  ; [package:flutter/src/rendering/box.dart] RenderBox::markNeedsLayout
    // 0x2a4228: r0 = Null
    //     0x2a4228: mov             x0, NULL
    // 0x2a422c: LeaveFrame
    //     0x2a422c: mov             SP, fp
    //     0x2a4230: ldp             fp, lr, [SP], #0x10
    // 0x2a4234: ret
    //     0x2a4234: ret             
    // 0x2a4238: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2a4238: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2a423c: b               #0x2a41d0
  }
  _ hitTest(/* No info */) {
    // ** addr: 0x3e5b20, size: 0xf4
    // 0x3e5b20: EnterFrame
    //     0x3e5b20: stp             fp, lr, [SP, #-0x10]!
    //     0x3e5b24: mov             fp, SP
    // 0x3e5b28: AllocStack(0x20)
    //     0x3e5b28: sub             SP, SP, #0x20
    // 0x3e5b2c: SetupParameters(_RenderInputPadding this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x3e5b2c: stur            x1, [fp, #-8]
    //     0x3e5b30: stur            x2, [fp, #-0x10]
    //     0x3e5b34: stur            x3, [fp, #-0x18]
    // 0x3e5b38: CheckStackOverflow
    //     0x3e5b38: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3e5b3c: cmp             SP, x16
    //     0x3e5b40: b.ls            #0x3e5c08
    // 0x3e5b44: r1 = 2
    //     0x3e5b44: movz            x1, #0x2
    // 0x3e5b48: r0 = AllocateContext()
    //     0x3e5b48: bl              #0x43e610  ; AllocateContextStub
    // 0x3e5b4c: mov             x4, x0
    // 0x3e5b50: ldur            x0, [fp, #-8]
    // 0x3e5b54: stur            x4, [fp, #-0x20]
    // 0x3e5b58: StoreField: r4->field_f = r0
    //     0x3e5b58: stur            w0, [x4, #0xf]
    // 0x3e5b5c: mov             x1, x0
    // 0x3e5b60: ldur            x2, [fp, #-0x10]
    // 0x3e5b64: ldur            x3, [fp, #-0x18]
    // 0x3e5b68: r0 = hitTest()
    //     0x3e5b68: bl              #0x3e6a30  ; [package:flutter/src/rendering/box.dart] RenderBox::hitTest
    // 0x3e5b6c: tbnz            w0, #4, #0x3e5b80
    // 0x3e5b70: r0 = true
    //     0x3e5b70: add             x0, NULL, #0x20  ; true
    // 0x3e5b74: LeaveFrame
    //     0x3e5b74: mov             SP, fp
    //     0x3e5b78: ldp             fp, lr, [SP], #0x10
    // 0x3e5b7c: ret
    //     0x3e5b7c: ret             
    // 0x3e5b80: ldur            x0, [fp, #-8]
    // 0x3e5b84: ldur            x2, [fp, #-0x20]
    // 0x3e5b88: LoadField: r1 = r0->field_4f
    //     0x3e5b88: ldur            w1, [x0, #0x4f]
    // 0x3e5b8c: DecompressPointer r1
    //     0x3e5b8c: add             x1, x1, HEAP, lsl #32
    // 0x3e5b90: cmp             w1, NULL
    // 0x3e5b94: b.eq            #0x3e5c10
    // 0x3e5b98: r0 = size()
    //     0x3e5b98: bl              #0x200220  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x3e5b9c: mov             x1, x0
    // 0x3e5ba0: r0 = center()
    //     0x3e5ba0: bl              #0x23951c  ; [dart:ui] Size::center
    // 0x3e5ba4: mov             x3, x0
    // 0x3e5ba8: ldur            x2, [fp, #-0x20]
    // 0x3e5bac: stur            x3, [fp, #-8]
    // 0x3e5bb0: StoreField: r2->field_13 = r0
    //     0x3e5bb0: stur            w0, [x2, #0x13]
    //     0x3e5bb4: ldurb           w16, [x2, #-1]
    //     0x3e5bb8: ldurb           w17, [x0, #-1]
    //     0x3e5bbc: and             x16, x17, x16, lsr #2
    //     0x3e5bc0: tst             x16, HEAP, lsr #32
    //     0x3e5bc4: b.eq            #0x3e5bcc
    //     0x3e5bc8: bl              #0x43ddb0  ; WriteBarrierWrappersStub
    // 0x3e5bcc: mov             x1, x3
    // 0x3e5bd0: r0 = forceToPoint()
    //     0x3e5bd0: bl              #0x3e5c14  ; [package:flutter/src/painting/matrix_utils.dart] MatrixUtils::forceToPoint
    // 0x3e5bd4: ldur            x2, [fp, #-0x20]
    // 0x3e5bd8: r1 = Function '<anonymous closure>':.
    //     0x3e5bd8: add             x1, PP, #0x10, lsl #12  ; [pp+0x10fe0] AnonymousClosure: (0x3e5cf4), in [package:flutter/src/material/button_style_button.dart] _RenderInputPadding::hitTest (0x3e5b20)
    //     0x3e5bdc: ldr             x1, [x1, #0xfe0]
    // 0x3e5be0: stur            x0, [fp, #-0x18]
    // 0x3e5be4: r0 = AllocateClosure()
    //     0x3e5be4: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x3e5be8: ldur            x1, [fp, #-0x10]
    // 0x3e5bec: mov             x2, x0
    // 0x3e5bf0: ldur            x3, [fp, #-8]
    // 0x3e5bf4: ldur            x5, [fp, #-0x18]
    // 0x3e5bf8: r0 = addWithRawTransform()
    //     0x3e5bf8: bl              #0x215ea0  ; [package:flutter/src/rendering/box.dart] BoxHitTestResult::addWithRawTransform
    // 0x3e5bfc: LeaveFrame
    //     0x3e5bfc: mov             SP, fp
    //     0x3e5c00: ldp             fp, lr, [SP], #0x10
    // 0x3e5c04: ret
    //     0x3e5c04: ret             
    // 0x3e5c08: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3e5c08: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3e5c0c: b               #0x3e5b44
    // 0x3e5c10: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x3e5c10: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] bool <anonymous closure>(dynamic, BoxHitTestResult, Offset) {
    // ** addr: 0x3e5cf4, size: 0x74
    // 0x3e5cf4: EnterFrame
    //     0x3e5cf4: stp             fp, lr, [SP, #-0x10]!
    //     0x3e5cf8: mov             fp, SP
    // 0x3e5cfc: ldr             x0, [fp, #0x20]
    // 0x3e5d00: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x3e5d00: ldur            w1, [x0, #0x17]
    // 0x3e5d04: DecompressPointer r1
    //     0x3e5d04: add             x1, x1, HEAP, lsl #32
    // 0x3e5d08: CheckStackOverflow
    //     0x3e5d08: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3e5d0c: cmp             SP, x16
    //     0x3e5d10: b.ls            #0x3e5d5c
    // 0x3e5d14: LoadField: r0 = r1->field_f
    //     0x3e5d14: ldur            w0, [x1, #0xf]
    // 0x3e5d18: DecompressPointer r0
    //     0x3e5d18: add             x0, x0, HEAP, lsl #32
    // 0x3e5d1c: LoadField: r2 = r0->field_4f
    //     0x3e5d1c: ldur            w2, [x0, #0x4f]
    // 0x3e5d20: DecompressPointer r2
    //     0x3e5d20: add             x2, x2, HEAP, lsl #32
    // 0x3e5d24: cmp             w2, NULL
    // 0x3e5d28: b.eq            #0x3e5d64
    // 0x3e5d2c: LoadField: r3 = r1->field_13
    //     0x3e5d2c: ldur            w3, [x1, #0x13]
    // 0x3e5d30: DecompressPointer r3
    //     0x3e5d30: add             x3, x3, HEAP, lsl #32
    // 0x3e5d34: r0 = LoadClassIdInstr(r2)
    //     0x3e5d34: ldur            x0, [x2, #-1]
    //     0x3e5d38: ubfx            x0, x0, #0xc, #0x14
    // 0x3e5d3c: mov             x1, x2
    // 0x3e5d40: ldr             x2, [fp, #0x18]
    // 0x3e5d44: r0 = GDT[cid_x0 + -0x2dc]()
    //     0x3e5d44: sub             lr, x0, #0x2dc
    //     0x3e5d48: ldr             lr, [x21, lr, lsl #3]
    //     0x3e5d4c: blr             lr
    // 0x3e5d50: LeaveFrame
    //     0x3e5d50: mov             SP, fp
    //     0x3e5d54: ldp             fp, lr, [SP], #0x10
    // 0x3e5d58: ret
    //     0x3e5d58: ret             
    // 0x3e5d5c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3e5d5c: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3e5d60: b               #0x3e5d14
    // 0x3e5d64: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x3e5d64: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 1464, size: 0xc, field offset: 0x8
//   const constructor, 
class _MouseCursor extends WidgetStateMouseCursor {

  _ resolve(/* No info */) {
    // ** addr: 0x414da0, size: 0x50
    // 0x414da0: EnterFrame
    //     0x414da0: stp             fp, lr, [SP, #-0x10]!
    //     0x414da4: mov             fp, SP
    // 0x414da8: AllocStack(0x10)
    //     0x414da8: sub             SP, SP, #0x10
    // 0x414dac: CheckStackOverflow
    //     0x414dac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x414db0: cmp             SP, x16
    //     0x414db4: b.ls            #0x414de4
    // 0x414db8: LoadField: r0 = r1->field_7
    //     0x414db8: ldur            w0, [x1, #7]
    // 0x414dbc: DecompressPointer r0
    //     0x414dbc: add             x0, x0, HEAP, lsl #32
    // 0x414dc0: stp             x2, x0, [SP]
    // 0x414dc4: ClosureCall
    //     0x414dc4: ldr             x4, [PP, #0x278]  ; [pp+0x278] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x414dc8: ldur            x2, [x0, #0x1f]
    //     0x414dcc: blr             x2
    // 0x414dd0: cmp             w0, NULL
    // 0x414dd4: b.eq            #0x414dec
    // 0x414dd8: LeaveFrame
    //     0x414dd8: mov             SP, fp
    //     0x414ddc: ldp             fp, lr, [SP], #0x10
    // 0x414de0: ret
    //     0x414de0: ret             
    // 0x414de4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x414de4: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x414de8: b               #0x414db8
    // 0x414dec: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x414dec: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 1707, size: 0x1c, field offset: 0x14
//   transformed mixin,
abstract class __ButtonStyleState&State&TickerProviderStateMixin extends State<dynamic>
     with TickerProviderStateMixin<X0 bound StatefulWidget> {

  _ createTicker(/* No info */) {
    // ** addr: 0x206a78, size: 0x138
    // 0x206a78: EnterFrame
    //     0x206a78: stp             fp, lr, [SP, #-0x10]!
    //     0x206a7c: mov             fp, SP
    // 0x206a80: AllocStack(0x18)
    //     0x206a80: sub             SP, SP, #0x18
    // 0x206a84: SetupParameters(__ButtonStyleState&State&TickerProviderStateMixin this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x206a84: mov             x0, x1
    //     0x206a88: stur            x1, [fp, #-8]
    //     0x206a8c: stur            x2, [fp, #-0x10]
    // 0x206a90: CheckStackOverflow
    //     0x206a90: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x206a94: cmp             SP, x16
    //     0x206a98: b.ls            #0x206ba0
    // 0x206a9c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x206a9c: ldur            w1, [x0, #0x17]
    // 0x206aa0: DecompressPointer r1
    //     0x206aa0: add             x1, x1, HEAP, lsl #32
    // 0x206aa4: cmp             w1, NULL
    // 0x206aa8: b.ne            #0x206ab4
    // 0x206aac: mov             x1, x0
    // 0x206ab0: r0 = _updateTickerModeNotifier()
    //     0x206ab0: bl              #0x206bd4  ; [package:flutter/src/material/button_style_button.dart] __ButtonStyleState&State&TickerProviderStateMixin::_updateTickerModeNotifier
    // 0x206ab4: ldur            x0, [fp, #-8]
    // 0x206ab8: LoadField: r1 = r0->field_13
    //     0x206ab8: ldur            w1, [x0, #0x13]
    // 0x206abc: DecompressPointer r1
    //     0x206abc: add             x1, x1, HEAP, lsl #32
    // 0x206ac0: cmp             w1, NULL
    // 0x206ac4: b.ne            #0x206b18
    // 0x206ac8: r1 = <_WidgetTicker>
    //     0x206ac8: ldr             x1, [PP, #0x5d08]  ; [pp+0x5d08] TypeArguments: <_WidgetTicker>
    // 0x206acc: r0 = _Set()
    //     0x206acc: bl              #0x1dfbc0  ; Allocate_SetStub -> _Set<X0> (size=-0x8)
    // 0x206ad0: mov             x1, x0
    // 0x206ad4: r0 = _Uint32List
    //     0x206ad4: ldr             x0, [PP, #0xb08]  ; [pp+0xb08] _Uint32List(1) [0x0]
    // 0x206ad8: StoreField: r1->field_1b = r0
    //     0x206ad8: stur            w0, [x1, #0x1b]
    // 0x206adc: StoreField: r1->field_b = rZR
    //     0x206adc: stur            wzr, [x1, #0xb]
    // 0x206ae0: r0 = const []
    //     0x206ae0: ldr             x0, [PP, #0xb10]  ; [pp+0xb10] List(0) []
    // 0x206ae4: StoreField: r1->field_f = r0
    //     0x206ae4: stur            w0, [x1, #0xf]
    // 0x206ae8: StoreField: r1->field_13 = rZR
    //     0x206ae8: stur            wzr, [x1, #0x13]
    // 0x206aec: ArrayStore: r1[0] = rZR  ; List_4
    //     0x206aec: stur            wzr, [x1, #0x17]
    // 0x206af0: mov             x0, x1
    // 0x206af4: ldur            x1, [fp, #-8]
    // 0x206af8: StoreField: r1->field_13 = r0
    //     0x206af8: stur            w0, [x1, #0x13]
    //     0x206afc: ldurb           w16, [x1, #-1]
    //     0x206b00: ldurb           w17, [x0, #-1]
    //     0x206b04: and             x16, x17, x16, lsr #2
    //     0x206b08: tst             x16, HEAP, lsr #32
    //     0x206b0c: b.eq            #0x206b14
    //     0x206b10: bl              #0x43dd90  ; WriteBarrierWrappersStub
    // 0x206b14: b               #0x206b1c
    // 0x206b18: mov             x1, x0
    // 0x206b1c: ldur            x0, [fp, #-0x10]
    // 0x206b20: r0 = _WidgetTicker()
    //     0x206b20: bl              #0x20679c  ; Allocate_WidgetTickerStub -> _WidgetTicker (size=0x20)
    // 0x206b24: mov             x3, x0
    // 0x206b28: ldur            x2, [fp, #-8]
    // 0x206b2c: stur            x3, [fp, #-0x18]
    // 0x206b30: StoreField: r3->field_1b = r2
    //     0x206b30: stur            w2, [x3, #0x1b]
    // 0x206b34: r0 = false
    //     0x206b34: add             x0, NULL, #0x30  ; false
    // 0x206b38: StoreField: r3->field_b = r0
    //     0x206b38: stur            w0, [x3, #0xb]
    // 0x206b3c: ldur            x0, [fp, #-0x10]
    // 0x206b40: StoreField: r3->field_13 = r0
    //     0x206b40: stur            w0, [x3, #0x13]
    // 0x206b44: ArrayLoad: r1 = r2[0]  ; List_4
    //     0x206b44: ldur            w1, [x2, #0x17]
    // 0x206b48: DecompressPointer r1
    //     0x206b48: add             x1, x1, HEAP, lsl #32
    // 0x206b4c: cmp             w1, NULL
    // 0x206b50: b.eq            #0x206ba8
    // 0x206b54: r0 = LoadClassIdInstr(r1)
    //     0x206b54: ldur            x0, [x1, #-1]
    //     0x206b58: ubfx            x0, x0, #0xc, #0x14
    // 0x206b5c: r0 = GDT[cid_x0 + -0xfff]()
    //     0x206b5c: sub             lr, x0, #0xfff
    //     0x206b60: ldr             lr, [x21, lr, lsl #3]
    //     0x206b64: blr             lr
    // 0x206b68: eor             x2, x0, #0x10
    // 0x206b6c: ldur            x1, [fp, #-0x18]
    // 0x206b70: r0 = muted=()
    //     0x206b70: bl              #0x206208  ; [package:flutter/src/scheduler/ticker.dart] Ticker::muted=
    // 0x206b74: ldur            x0, [fp, #-8]
    // 0x206b78: LoadField: r1 = r0->field_13
    //     0x206b78: ldur            w1, [x0, #0x13]
    // 0x206b7c: DecompressPointer r1
    //     0x206b7c: add             x1, x1, HEAP, lsl #32
    // 0x206b80: cmp             w1, NULL
    // 0x206b84: b.eq            #0x206bac
    // 0x206b88: ldur            x2, [fp, #-0x18]
    // 0x206b8c: r0 = add()
    //     0x206b8c: bl              #0x3e7aa4  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0x206b90: ldur            x0, [fp, #-0x18]
    // 0x206b94: LeaveFrame
    //     0x206b94: mov             SP, fp
    //     0x206b98: ldp             fp, lr, [SP], #0x10
    // 0x206b9c: ret
    //     0x206b9c: ret             
    // 0x206ba0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x206ba0: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x206ba4: b               #0x206a9c
    // 0x206ba8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x206ba8: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x206bac: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x206bac: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _updateTickerModeNotifier(/* No info */) {
    // ** addr: 0x206bd4, size: 0x11c
    // 0x206bd4: EnterFrame
    //     0x206bd4: stp             fp, lr, [SP, #-0x10]!
    //     0x206bd8: mov             fp, SP
    // 0x206bdc: AllocStack(0x18)
    //     0x206bdc: sub             SP, SP, #0x18
    // 0x206be0: SetupParameters(__ButtonStyleState&State&TickerProviderStateMixin this /* r1 => r2, fp-0x8 */)
    //     0x206be0: mov             x2, x1
    //     0x206be4: stur            x1, [fp, #-8]
    // 0x206be8: CheckStackOverflow
    //     0x206be8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x206bec: cmp             SP, x16
    //     0x206bf0: b.ls            #0x206ce4
    // 0x206bf4: LoadField: r1 = r2->field_f
    //     0x206bf4: ldur            w1, [x2, #0xf]
    // 0x206bf8: DecompressPointer r1
    //     0x206bf8: add             x1, x1, HEAP, lsl #32
    // 0x206bfc: cmp             w1, NULL
    // 0x206c00: b.eq            #0x206cec
    // 0x206c04: r0 = getNotifier()
    //     0x206c04: bl              #0x2063a4  ; [package:flutter/src/widgets/ticker_provider.dart] TickerMode::getNotifier
    // 0x206c08: mov             x3, x0
    // 0x206c0c: ldur            x0, [fp, #-8]
    // 0x206c10: stur            x3, [fp, #-0x18]
    // 0x206c14: ArrayLoad: r4 = r0[0]  ; List_4
    //     0x206c14: ldur            w4, [x0, #0x17]
    // 0x206c18: DecompressPointer r4
    //     0x206c18: add             x4, x4, HEAP, lsl #32
    // 0x206c1c: stur            x4, [fp, #-0x10]
    // 0x206c20: cmp             w3, w4
    // 0x206c24: b.ne            #0x206c38
    // 0x206c28: r0 = Null
    //     0x206c28: mov             x0, NULL
    // 0x206c2c: LeaveFrame
    //     0x206c2c: mov             SP, fp
    //     0x206c30: ldp             fp, lr, [SP], #0x10
    // 0x206c34: ret
    //     0x206c34: ret             
    // 0x206c38: cmp             w4, NULL
    // 0x206c3c: b.eq            #0x206c7c
    // 0x206c40: mov             x2, x0
    // 0x206c44: r1 = Function '_updateTickers@183311458':.
    //     0x206c44: add             x1, PP, #0xe, lsl #12  ; [pp+0xe0f8] AnonymousClosure: (0x206cf0), in [package:flutter/src/material/button_style_button.dart] __ButtonStyleState&State&TickerProviderStateMixin::_updateTickers (0x206d28)
    //     0x206c48: ldr             x1, [x1, #0xf8]
    // 0x206c4c: r0 = AllocateClosure()
    //     0x206c4c: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x206c50: ldur            x1, [fp, #-0x10]
    // 0x206c54: r2 = LoadClassIdInstr(r1)
    //     0x206c54: ldur            x2, [x1, #-1]
    //     0x206c58: ubfx            x2, x2, #0xc, #0x14
    // 0x206c5c: mov             x16, x0
    // 0x206c60: mov             x0, x2
    // 0x206c64: mov             x2, x16
    // 0x206c68: r0 = GDT[cid_x0 + -0xd37]()
    //     0x206c68: sub             lr, x0, #0xd37
    //     0x206c6c: ldr             lr, [x21, lr, lsl #3]
    //     0x206c70: blr             lr
    // 0x206c74: ldur            x0, [fp, #-8]
    // 0x206c78: ldur            x3, [fp, #-0x18]
    // 0x206c7c: mov             x2, x0
    // 0x206c80: r1 = Function '_updateTickers@183311458':.
    //     0x206c80: add             x1, PP, #0xe, lsl #12  ; [pp+0xe0f8] AnonymousClosure: (0x206cf0), in [package:flutter/src/material/button_style_button.dart] __ButtonStyleState&State&TickerProviderStateMixin::_updateTickers (0x206d28)
    //     0x206c84: ldr             x1, [x1, #0xf8]
    // 0x206c88: r0 = AllocateClosure()
    //     0x206c88: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x206c8c: ldur            x3, [fp, #-0x18]
    // 0x206c90: r1 = LoadClassIdInstr(r3)
    //     0x206c90: ldur            x1, [x3, #-1]
    //     0x206c94: ubfx            x1, x1, #0xc, #0x14
    // 0x206c98: mov             x2, x0
    // 0x206c9c: mov             x0, x1
    // 0x206ca0: mov             x1, x3
    // 0x206ca4: r0 = GDT[cid_x0 + 0xb6c]()
    //     0x206ca4: add             lr, x0, #0xb6c
    //     0x206ca8: ldr             lr, [x21, lr, lsl #3]
    //     0x206cac: blr             lr
    // 0x206cb0: ldur            x0, [fp, #-0x18]
    // 0x206cb4: ldur            x1, [fp, #-8]
    // 0x206cb8: ArrayStore: r1[0] = r0  ; List_4
    //     0x206cb8: stur            w0, [x1, #0x17]
    //     0x206cbc: ldurb           w16, [x1, #-1]
    //     0x206cc0: ldurb           w17, [x0, #-1]
    //     0x206cc4: and             x16, x17, x16, lsr #2
    //     0x206cc8: tst             x16, HEAP, lsr #32
    //     0x206ccc: b.eq            #0x206cd4
    //     0x206cd0: bl              #0x43dd90  ; WriteBarrierWrappersStub
    // 0x206cd4: r0 = Null
    //     0x206cd4: mov             x0, NULL
    // 0x206cd8: LeaveFrame
    //     0x206cd8: mov             SP, fp
    //     0x206cdc: ldp             fp, lr, [SP], #0x10
    // 0x206ce0: ret
    //     0x206ce0: ret             
    // 0x206ce4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x206ce4: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x206ce8: b               #0x206bf4
    // 0x206cec: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x206cec: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void _updateTickers(dynamic) {
    // ** addr: 0x206cf0, size: 0x38
    // 0x206cf0: EnterFrame
    //     0x206cf0: stp             fp, lr, [SP, #-0x10]!
    //     0x206cf4: mov             fp, SP
    // 0x206cf8: ldr             x0, [fp, #0x10]
    // 0x206cfc: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x206cfc: ldur            w1, [x0, #0x17]
    // 0x206d00: DecompressPointer r1
    //     0x206d00: add             x1, x1, HEAP, lsl #32
    // 0x206d04: CheckStackOverflow
    //     0x206d04: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x206d08: cmp             SP, x16
    //     0x206d0c: b.ls            #0x206d20
    // 0x206d10: r0 = _updateTickers()
    //     0x206d10: bl              #0x206d28  ; [package:flutter/src/material/button_style_button.dart] __ButtonStyleState&State&TickerProviderStateMixin::_updateTickers
    // 0x206d14: LeaveFrame
    //     0x206d14: mov             SP, fp
    //     0x206d18: ldp             fp, lr, [SP], #0x10
    // 0x206d1c: ret
    //     0x206d1c: ret             
    // 0x206d20: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x206d20: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x206d24: b               #0x206d10
  }
  _ _updateTickers(/* No info */) {
    // ** addr: 0x206d28, size: 0x15c
    // 0x206d28: EnterFrame
    //     0x206d28: stp             fp, lr, [SP, #-0x10]!
    //     0x206d2c: mov             fp, SP
    // 0x206d30: AllocStack(0x20)
    //     0x206d30: sub             SP, SP, #0x20
    // 0x206d34: SetupParameters(__ButtonStyleState&State&TickerProviderStateMixin this /* r1 => r2, fp-0x8 */)
    //     0x206d34: mov             x2, x1
    //     0x206d38: stur            x1, [fp, #-8]
    // 0x206d3c: CheckStackOverflow
    //     0x206d3c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x206d40: cmp             SP, x16
    //     0x206d44: b.ls            #0x206e6c
    // 0x206d48: LoadField: r0 = r2->field_13
    //     0x206d48: ldur            w0, [x2, #0x13]
    // 0x206d4c: DecompressPointer r0
    //     0x206d4c: add             x0, x0, HEAP, lsl #32
    // 0x206d50: cmp             w0, NULL
    // 0x206d54: b.eq            #0x206e5c
    // 0x206d58: ArrayLoad: r1 = r2[0]  ; List_4
    //     0x206d58: ldur            w1, [x2, #0x17]
    // 0x206d5c: DecompressPointer r1
    //     0x206d5c: add             x1, x1, HEAP, lsl #32
    // 0x206d60: cmp             w1, NULL
    // 0x206d64: b.eq            #0x206e74
    // 0x206d68: r0 = LoadClassIdInstr(r1)
    //     0x206d68: ldur            x0, [x1, #-1]
    //     0x206d6c: ubfx            x0, x0, #0xc, #0x14
    // 0x206d70: r0 = GDT[cid_x0 + -0xfff]()
    //     0x206d70: sub             lr, x0, #0xfff
    //     0x206d74: ldr             lr, [x21, lr, lsl #3]
    //     0x206d78: blr             lr
    // 0x206d7c: eor             x2, x0, #0x10
    // 0x206d80: ldur            x0, [fp, #-8]
    // 0x206d84: stur            x2, [fp, #-0x10]
    // 0x206d88: LoadField: r1 = r0->field_13
    //     0x206d88: ldur            w1, [x0, #0x13]
    // 0x206d8c: DecompressPointer r1
    //     0x206d8c: add             x1, x1, HEAP, lsl #32
    // 0x206d90: cmp             w1, NULL
    // 0x206d94: b.eq            #0x206e78
    // 0x206d98: r0 = iterator()
    //     0x206d98: bl              #0x3b9628  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::iterator
    // 0x206d9c: stur            x0, [fp, #-0x18]
    // 0x206da0: LoadField: r2 = r0->field_7
    //     0x206da0: ldur            w2, [x0, #7]
    // 0x206da4: DecompressPointer r2
    //     0x206da4: add             x2, x2, HEAP, lsl #32
    // 0x206da8: stur            x2, [fp, #-8]
    // 0x206dac: ldur            x3, [fp, #-0x10]
    // 0x206db0: CheckStackOverflow
    //     0x206db0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x206db4: cmp             SP, x16
    //     0x206db8: b.ls            #0x206e7c
    // 0x206dbc: mov             x1, x0
    // 0x206dc0: r0 = moveNext()
    //     0x206dc0: bl              #0x4042dc  ; [dart:_compact_hash] _CompactIterator::moveNext
    // 0x206dc4: tbnz            w0, #4, #0x206e5c
    // 0x206dc8: ldur            x3, [fp, #-0x18]
    // 0x206dcc: LoadField: r4 = r3->field_33
    //     0x206dcc: ldur            w4, [x3, #0x33]
    // 0x206dd0: DecompressPointer r4
    //     0x206dd0: add             x4, x4, HEAP, lsl #32
    // 0x206dd4: stur            x4, [fp, #-0x20]
    // 0x206dd8: cmp             w4, NULL
    // 0x206ddc: b.ne            #0x206e10
    // 0x206de0: mov             x0, x4
    // 0x206de4: ldur            x2, [fp, #-8]
    // 0x206de8: r1 = Null
    //     0x206de8: mov             x1, NULL
    // 0x206dec: cmp             w2, NULL
    // 0x206df0: b.eq            #0x206e10
    // 0x206df4: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x206df4: ldur            w4, [x2, #0x17]
    // 0x206df8: DecompressPointer r4
    //     0x206df8: add             x4, x4, HEAP, lsl #32
    // 0x206dfc: r8 = X0
    //     0x206dfc: ldr             x8, [PP, #0x70]  ; [pp+0x70] TypeParameter: X0
    // 0x206e00: LoadField: r9 = r4->field_7
    //     0x206e00: ldur            x9, [x4, #7]
    // 0x206e04: r3 = Null
    //     0x206e04: add             x3, PP, #0xe, lsl #12  ; [pp+0xe0e8] Null
    //     0x206e08: ldr             x3, [x3, #0xe8]
    // 0x206e0c: blr             x9
    // 0x206e10: ldur            x2, [fp, #-0x10]
    // 0x206e14: ldur            x0, [fp, #-0x20]
    // 0x206e18: LoadField: r1 = r0->field_b
    //     0x206e18: ldur            w1, [x0, #0xb]
    // 0x206e1c: DecompressPointer r1
    //     0x206e1c: add             x1, x1, HEAP, lsl #32
    // 0x206e20: cmp             w2, w1
    // 0x206e24: b.eq            #0x206e50
    // 0x206e28: StoreField: r0->field_b = r2
    //     0x206e28: stur            w2, [x0, #0xb]
    // 0x206e2c: tbnz            w2, #4, #0x206e3c
    // 0x206e30: mov             x1, x0
    // 0x206e34: r0 = unscheduleTick()
    //     0x206e34: bl              #0x1f4e74  ; [package:flutter/src/scheduler/ticker.dart] Ticker::unscheduleTick
    // 0x206e38: b               #0x206e50
    // 0x206e3c: mov             x1, x0
    // 0x206e40: r0 = shouldScheduleTick()
    //     0x206e40: bl              #0x1f45a0  ; [package:flutter/src/scheduler/ticker.dart] Ticker::shouldScheduleTick
    // 0x206e44: tbnz            w0, #4, #0x206e50
    // 0x206e48: ldur            x1, [fp, #-0x20]
    // 0x206e4c: r0 = scheduleTick()
    //     0x206e4c: bl              #0x1f430c  ; [package:flutter/src/scheduler/ticker.dart] Ticker::scheduleTick
    // 0x206e50: ldur            x0, [fp, #-0x18]
    // 0x206e54: ldur            x2, [fp, #-8]
    // 0x206e58: b               #0x206dac
    // 0x206e5c: r0 = Null
    //     0x206e5c: mov             x0, NULL
    // 0x206e60: LeaveFrame
    //     0x206e60: mov             SP, fp
    //     0x206e64: ldp             fp, lr, [SP], #0x10
    // 0x206e68: ret
    //     0x206e68: ret             
    // 0x206e6c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x206e6c: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x206e70: b               #0x206d48
    // 0x206e74: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x206e74: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x206e78: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x206e78: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x206e7c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x206e7c: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x206e80: b               #0x206dbc
  }
  _ activate(/* No info */) {
    // ** addr: 0x2ba0b4, size: 0x48
    // 0x2ba0b4: EnterFrame
    //     0x2ba0b4: stp             fp, lr, [SP, #-0x10]!
    //     0x2ba0b8: mov             fp, SP
    // 0x2ba0bc: AllocStack(0x8)
    //     0x2ba0bc: sub             SP, SP, #8
    // 0x2ba0c0: SetupParameters(__ButtonStyleState&State&TickerProviderStateMixin this /* r1 => r0, fp-0x8 */)
    //     0x2ba0c0: mov             x0, x1
    //     0x2ba0c4: stur            x1, [fp, #-8]
    // 0x2ba0c8: CheckStackOverflow
    //     0x2ba0c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2ba0cc: cmp             SP, x16
    //     0x2ba0d0: b.ls            #0x2ba0f4
    // 0x2ba0d4: mov             x1, x0
    // 0x2ba0d8: r0 = _updateTickerModeNotifier()
    //     0x2ba0d8: bl              #0x206bd4  ; [package:flutter/src/material/button_style_button.dart] __ButtonStyleState&State&TickerProviderStateMixin::_updateTickerModeNotifier
    // 0x2ba0dc: ldur            x1, [fp, #-8]
    // 0x2ba0e0: r0 = _updateTickers()
    //     0x2ba0e0: bl              #0x206d28  ; [package:flutter/src/material/button_style_button.dart] __ButtonStyleState&State&TickerProviderStateMixin::_updateTickers
    // 0x2ba0e4: r0 = Null
    //     0x2ba0e4: mov             x0, NULL
    // 0x2ba0e8: LeaveFrame
    //     0x2ba0e8: mov             SP, fp
    //     0x2ba0ec: ldp             fp, lr, [SP], #0x10
    // 0x2ba0f0: ret
    //     0x2ba0f0: ret             
    // 0x2ba0f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2ba0f4: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2ba0f8: b               #0x2ba0d4
  }
  _ dispose(/* No info */) {
    // ** addr: 0x3253f0, size: 0x90
    // 0x3253f0: EnterFrame
    //     0x3253f0: stp             fp, lr, [SP, #-0x10]!
    //     0x3253f4: mov             fp, SP
    // 0x3253f8: AllocStack(0x10)
    //     0x3253f8: sub             SP, SP, #0x10
    // 0x3253fc: SetupParameters(__ButtonStyleState&State&TickerProviderStateMixin this /* r1 => r0, fp-0x10 */)
    //     0x3253fc: mov             x0, x1
    //     0x325400: stur            x1, [fp, #-0x10]
    // 0x325404: CheckStackOverflow
    //     0x325404: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x325408: cmp             SP, x16
    //     0x32540c: b.ls            #0x325478
    // 0x325410: ArrayLoad: r3 = r0[0]  ; List_4
    //     0x325410: ldur            w3, [x0, #0x17]
    // 0x325414: DecompressPointer r3
    //     0x325414: add             x3, x3, HEAP, lsl #32
    // 0x325418: stur            x3, [fp, #-8]
    // 0x32541c: cmp             w3, NULL
    // 0x325420: b.ne            #0x32542c
    // 0x325424: mov             x1, x0
    // 0x325428: b               #0x325464
    // 0x32542c: mov             x2, x0
    // 0x325430: r1 = Function '_updateTickers@183311458':.
    //     0x325430: add             x1, PP, #0xe, lsl #12  ; [pp+0xe0f8] AnonymousClosure: (0x206cf0), in [package:flutter/src/material/button_style_button.dart] __ButtonStyleState&State&TickerProviderStateMixin::_updateTickers (0x206d28)
    //     0x325434: ldr             x1, [x1, #0xf8]
    // 0x325438: r0 = AllocateClosure()
    //     0x325438: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x32543c: ldur            x1, [fp, #-8]
    // 0x325440: r2 = LoadClassIdInstr(r1)
    //     0x325440: ldur            x2, [x1, #-1]
    //     0x325444: ubfx            x2, x2, #0xc, #0x14
    // 0x325448: mov             x16, x0
    // 0x32544c: mov             x0, x2
    // 0x325450: mov             x2, x16
    // 0x325454: r0 = GDT[cid_x0 + -0xd37]()
    //     0x325454: sub             lr, x0, #0xd37
    //     0x325458: ldr             lr, [x21, lr, lsl #3]
    //     0x32545c: blr             lr
    // 0x325460: ldur            x1, [fp, #-0x10]
    // 0x325464: ArrayStore: r1[0] = rNULL  ; List_4
    //     0x325464: stur            NULL, [x1, #0x17]
    // 0x325468: r0 = Null
    //     0x325468: mov             x0, NULL
    // 0x32546c: LeaveFrame
    //     0x32546c: mov             SP, fp
    //     0x325470: ldp             fp, lr, [SP], #0x10
    // 0x325474: ret
    //     0x325474: ret             
    // 0x325478: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x325478: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x32547c: b               #0x325410
  }
}

// class id: 1708, size: 0x2c, field offset: 0x1c
class _ButtonStyleState extends __ButtonStyleState&State&TickerProviderStateMixin {

  _ didUpdateWidget(/* No info */) {
    // ** addr: 0x2bb9cc, size: 0x270
    // 0x2bb9cc: EnterFrame
    //     0x2bb9cc: stp             fp, lr, [SP, #-0x10]!
    //     0x2bb9d0: mov             fp, SP
    // 0x2bb9d4: AllocStack(0x18)
    //     0x2bb9d4: sub             SP, SP, #0x18
    // 0x2bb9d8: SetupParameters(_ButtonStyleState this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x2bb9d8: mov             x4, x1
    //     0x2bb9dc: mov             x3, x2
    //     0x2bb9e0: stur            x1, [fp, #-8]
    //     0x2bb9e4: stur            x2, [fp, #-0x10]
    // 0x2bb9e8: CheckStackOverflow
    //     0x2bb9e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2bb9ec: cmp             SP, x16
    //     0x2bb9f0: b.ls            #0x2bbc1c
    // 0x2bb9f4: mov             x0, x3
    // 0x2bb9f8: r2 = Null
    //     0x2bb9f8: mov             x2, NULL
    // 0x2bb9fc: r1 = Null
    //     0x2bb9fc: mov             x1, NULL
    // 0x2bba00: r4 = 60
    //     0x2bba00: movz            x4, #0x3c
    // 0x2bba04: branchIfSmi(r0, 0x2bba10)
    //     0x2bba04: tbz             w0, #0, #0x2bba10
    // 0x2bba08: r4 = LoadClassIdInstr(r0)
    //     0x2bba08: ldur            x4, [x0, #-1]
    //     0x2bba0c: ubfx            x4, x4, #0xc, #0x14
    // 0x2bba10: sub             x4, x4, #0x84d
    // 0x2bba14: cmp             x4, #2
    // 0x2bba18: b.ls            #0x2bba30
    // 0x2bba1c: r8 = ButtonStyleButton
    //     0x2bba1c: add             x8, PP, #0xe, lsl #12  ; [pp+0xe0b0] Type: ButtonStyleButton
    //     0x2bba20: ldr             x8, [x8, #0xb0]
    // 0x2bba24: r3 = Null
    //     0x2bba24: add             x3, PP, #0xe, lsl #12  ; [pp+0xe0b8] Null
    //     0x2bba28: ldr             x3, [x3, #0xb8]
    // 0x2bba2c: r0 = ButtonStyleButton()
    //     0x2bba2c: bl              #0x206bb0  ; IsType_ButtonStyleButton_Stub
    // 0x2bba30: ldur            x3, [fp, #-8]
    // 0x2bba34: LoadField: r2 = r3->field_7
    //     0x2bba34: ldur            w2, [x3, #7]
    // 0x2bba38: DecompressPointer r2
    //     0x2bba38: add             x2, x2, HEAP, lsl #32
    // 0x2bba3c: ldur            x0, [fp, #-0x10]
    // 0x2bba40: r1 = Null
    //     0x2bba40: mov             x1, NULL
    // 0x2bba44: cmp             w2, NULL
    // 0x2bba48: b.eq            #0x2bba6c
    // 0x2bba4c: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x2bba4c: ldur            w4, [x2, #0x17]
    // 0x2bba50: DecompressPointer r4
    //     0x2bba50: add             x4, x4, HEAP, lsl #32
    // 0x2bba54: r8 = X0 bound StatefulWidget
    //     0x2bba54: add             x8, PP, #0xb, lsl #12  ; [pp+0xb860] TypeParameter: X0 bound StatefulWidget
    //     0x2bba58: ldr             x8, [x8, #0x860]
    // 0x2bba5c: LoadField: r9 = r4->field_7
    //     0x2bba5c: ldur            x9, [x4, #7]
    // 0x2bba60: r3 = Null
    //     0x2bba60: add             x3, PP, #0xe, lsl #12  ; [pp+0xe0c8] Null
    //     0x2bba64: ldr             x3, [x3, #0xc8]
    // 0x2bba68: blr             x9
    // 0x2bba6c: ldur            x0, [fp, #-8]
    // 0x2bba70: LoadField: r1 = r0->field_b
    //     0x2bba70: ldur            w1, [x0, #0xb]
    // 0x2bba74: DecompressPointer r1
    //     0x2bba74: add             x1, x1, HEAP, lsl #32
    // 0x2bba78: cmp             w1, NULL
    // 0x2bba7c: b.eq            #0x2bbc24
    // 0x2bba80: LoadField: r2 = r1->field_2b
    //     0x2bba80: ldur            w2, [x1, #0x2b]
    // 0x2bba84: DecompressPointer r2
    //     0x2bba84: add             x2, x2, HEAP, lsl #32
    // 0x2bba88: ldur            x3, [fp, #-0x10]
    // 0x2bba8c: LoadField: r4 = r3->field_2b
    //     0x2bba8c: ldur            w4, [x3, #0x2b]
    // 0x2bba90: DecompressPointer r4
    //     0x2bba90: add             x4, x4, HEAP, lsl #32
    // 0x2bba94: stur            x4, [fp, #-0x18]
    // 0x2bba98: cmp             w2, w4
    // 0x2bba9c: b.eq            #0x2bbb0c
    // 0x2bbaa0: cmp             w4, NULL
    // 0x2bbaa4: b.eq            #0x2bbac8
    // 0x2bbaa8: mov             x2, x0
    // 0x2bbaac: r1 = Function 'handleStatesControllerChange':.
    //     0x2bbaac: add             x1, PP, #0xe, lsl #12  ; [pp+0xe0a0] AnonymousClosure: (0x2bc004), in [package:flutter/src/material/button_style_button.dart] _ButtonStyleState::handleStatesControllerChange (0x2bc03c)
    //     0x2bbab0: ldr             x1, [x1, #0xa0]
    // 0x2bbab4: r0 = AllocateClosure()
    //     0x2bbab4: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x2bbab8: ldur            x1, [fp, #-0x18]
    // 0x2bbabc: mov             x2, x0
    // 0x2bbac0: r0 = removeListener()
    //     0x2bbac0: bl              #0x412078  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::removeListener
    // 0x2bbac4: ldur            x0, [fp, #-8]
    // 0x2bbac8: LoadField: r1 = r0->field_b
    //     0x2bbac8: ldur            w1, [x0, #0xb]
    // 0x2bbacc: DecompressPointer r1
    //     0x2bbacc: add             x1, x1, HEAP, lsl #32
    // 0x2bbad0: cmp             w1, NULL
    // 0x2bbad4: b.eq            #0x2bbc28
    // 0x2bbad8: LoadField: r2 = r1->field_2b
    //     0x2bbad8: ldur            w2, [x1, #0x2b]
    // 0x2bbadc: DecompressPointer r2
    //     0x2bbadc: add             x2, x2, HEAP, lsl #32
    // 0x2bbae0: cmp             w2, NULL
    // 0x2bbae4: b.eq            #0x2bbb04
    // 0x2bbae8: LoadField: r1 = r0->field_27
    //     0x2bbae8: ldur            w1, [x0, #0x27]
    // 0x2bbaec: DecompressPointer r1
    //     0x2bbaec: add             x1, x1, HEAP, lsl #32
    // 0x2bbaf0: cmp             w1, NULL
    // 0x2bbaf4: b.eq            #0x2bbb00
    // 0x2bbaf8: r0 = dispose()
    //     0x2bbaf8: bl              #0x32ea0c  ; [package:flutter/src/widgets/focus_manager.dart] _FocusNode&Object&DiagnosticableTreeMixin&ChangeNotifier::dispose
    // 0x2bbafc: ldur            x0, [fp, #-8]
    // 0x2bbb00: StoreField: r0->field_27 = rNULL
    //     0x2bbb00: stur            NULL, [x0, #0x27]
    // 0x2bbb04: mov             x1, x0
    // 0x2bbb08: r0 = initStatesController()
    //     0x2bbb08: bl              #0x2bbdc4  ; [package:flutter/src/material/button_style_button.dart] _ButtonStyleState::initStatesController
    // 0x2bbb0c: ldur            x0, [fp, #-8]
    // 0x2bbb10: LoadField: r1 = r0->field_b
    //     0x2bbb10: ldur            w1, [x0, #0xb]
    // 0x2bbb14: DecompressPointer r1
    //     0x2bbb14: add             x1, x1, HEAP, lsl #32
    // 0x2bbb18: cmp             w1, NULL
    // 0x2bbb1c: b.eq            #0x2bbc2c
    // 0x2bbb20: LoadField: r2 = r1->field_b
    //     0x2bbb20: ldur            w2, [x1, #0xb]
    // 0x2bbb24: DecompressPointer r2
    //     0x2bbb24: add             x2, x2, HEAP, lsl #32
    // 0x2bbb28: cmp             w2, NULL
    // 0x2bbb2c: b.eq            #0x2bbb38
    // 0x2bbb30: r4 = true
    //     0x2bbb30: add             x4, NULL, #0x20  ; true
    // 0x2bbb34: b               #0x2bbb3c
    // 0x2bbb38: r4 = false
    //     0x2bbb38: add             x4, NULL, #0x30  ; false
    // 0x2bbb3c: ldur            x3, [fp, #-0x10]
    // 0x2bbb40: LoadField: r5 = r3->field_b
    //     0x2bbb40: ldur            w5, [x3, #0xb]
    // 0x2bbb44: DecompressPointer r5
    //     0x2bbb44: add             x5, x5, HEAP, lsl #32
    // 0x2bbb48: cmp             w5, NULL
    // 0x2bbb4c: b.eq            #0x2bbb58
    // 0x2bbb50: r3 = true
    //     0x2bbb50: add             x3, NULL, #0x20  ; true
    // 0x2bbb54: b               #0x2bbb5c
    // 0x2bbb58: r3 = false
    //     0x2bbb58: add             x3, NULL, #0x30  ; false
    // 0x2bbb5c: cmp             w4, w3
    // 0x2bbb60: b.eq            #0x2bbc0c
    // 0x2bbb64: LoadField: r3 = r1->field_2b
    //     0x2bbb64: ldur            w3, [x1, #0x2b]
    // 0x2bbb68: DecompressPointer r3
    //     0x2bbb68: add             x3, x3, HEAP, lsl #32
    // 0x2bbb6c: cmp             w3, NULL
    // 0x2bbb70: b.ne            #0x2bbb88
    // 0x2bbb74: LoadField: r1 = r0->field_27
    //     0x2bbb74: ldur            w1, [x0, #0x27]
    // 0x2bbb78: DecompressPointer r1
    //     0x2bbb78: add             x1, x1, HEAP, lsl #32
    // 0x2bbb7c: cmp             w1, NULL
    // 0x2bbb80: b.eq            #0x2bbc30
    // 0x2bbb84: b               #0x2bbb8c
    // 0x2bbb88: mov             x1, x3
    // 0x2bbb8c: cmp             w2, NULL
    // 0x2bbb90: b.eq            #0x2bbb9c
    // 0x2bbb94: r2 = true
    //     0x2bbb94: add             x2, NULL, #0x20  ; true
    // 0x2bbb98: b               #0x2bbba0
    // 0x2bbb9c: r2 = false
    //     0x2bbb9c: add             x2, NULL, #0x30  ; false
    // 0x2bbba0: eor             x3, x2, #0x10
    // 0x2bbba4: r2 = Instance_WidgetState
    //     0x2bbba4: add             x2, PP, #8, lsl #12  ; [pp+0x8720] Obj!WidgetState@4d27d1
    //     0x2bbba8: ldr             x2, [x2, #0x720]
    // 0x2bbbac: r0 = update()
    //     0x2bbbac: bl              #0x2bbc94  ; [package:flutter/src/widgets/widget_state.dart] WidgetStatesController::update
    // 0x2bbbb0: ldur            x0, [fp, #-8]
    // 0x2bbbb4: LoadField: r1 = r0->field_b
    //     0x2bbbb4: ldur            w1, [x0, #0xb]
    // 0x2bbbb8: DecompressPointer r1
    //     0x2bbbb8: add             x1, x1, HEAP, lsl #32
    // 0x2bbbbc: cmp             w1, NULL
    // 0x2bbbc0: b.eq            #0x2bbc34
    // 0x2bbbc4: LoadField: r2 = r1->field_b
    //     0x2bbbc4: ldur            w2, [x1, #0xb]
    // 0x2bbbc8: DecompressPointer r2
    //     0x2bbbc8: add             x2, x2, HEAP, lsl #32
    // 0x2bbbcc: cmp             w2, NULL
    // 0x2bbbd0: b.ne            #0x2bbc0c
    // 0x2bbbd4: LoadField: r2 = r1->field_2b
    //     0x2bbbd4: ldur            w2, [x1, #0x2b]
    // 0x2bbbd8: DecompressPointer r2
    //     0x2bbbd8: add             x2, x2, HEAP, lsl #32
    // 0x2bbbdc: cmp             w2, NULL
    // 0x2bbbe0: b.ne            #0x2bbbf8
    // 0x2bbbe4: LoadField: r1 = r0->field_27
    //     0x2bbbe4: ldur            w1, [x0, #0x27]
    // 0x2bbbe8: DecompressPointer r1
    //     0x2bbbe8: add             x1, x1, HEAP, lsl #32
    // 0x2bbbec: cmp             w1, NULL
    // 0x2bbbf0: b.eq            #0x2bbc38
    // 0x2bbbf4: b               #0x2bbbfc
    // 0x2bbbf8: mov             x1, x2
    // 0x2bbbfc: r2 = Instance_WidgetState
    //     0x2bbbfc: add             x2, PP, #8, lsl #12  ; [pp+0x8728] Obj!WidgetState@4d27b1
    //     0x2bbc00: ldr             x2, [x2, #0x728]
    // 0x2bbc04: r3 = false
    //     0x2bbc04: add             x3, NULL, #0x30  ; false
    // 0x2bbc08: r0 = update()
    //     0x2bbc08: bl              #0x2bbc94  ; [package:flutter/src/widgets/widget_state.dart] WidgetStatesController::update
    // 0x2bbc0c: r0 = Null
    //     0x2bbc0c: mov             x0, NULL
    // 0x2bbc10: LeaveFrame
    //     0x2bbc10: mov             SP, fp
    //     0x2bbc14: ldp             fp, lr, [SP], #0x10
    // 0x2bbc18: ret
    //     0x2bbc18: ret             
    // 0x2bbc1c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2bbc1c: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2bbc20: b               #0x2bb9f4
    // 0x2bbc24: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2bbc24: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x2bbc28: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2bbc28: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x2bbc2c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2bbc2c: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x2bbc30: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2bbc30: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x2bbc34: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2bbc34: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x2bbc38: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2bbc38: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ statesController(/* No info */) {
    // ** addr: 0x2bbc3c, size: 0x58
    // 0x2bbc3c: EnterFrame
    //     0x2bbc3c: stp             fp, lr, [SP, #-0x10]!
    //     0x2bbc40: mov             fp, SP
    // 0x2bbc44: LoadField: r2 = r1->field_b
    //     0x2bbc44: ldur            w2, [x1, #0xb]
    // 0x2bbc48: DecompressPointer r2
    //     0x2bbc48: add             x2, x2, HEAP, lsl #32
    // 0x2bbc4c: cmp             w2, NULL
    // 0x2bbc50: b.eq            #0x2bbc8c
    // 0x2bbc54: LoadField: r3 = r2->field_2b
    //     0x2bbc54: ldur            w3, [x2, #0x2b]
    // 0x2bbc58: DecompressPointer r3
    //     0x2bbc58: add             x3, x3, HEAP, lsl #32
    // 0x2bbc5c: cmp             w3, NULL
    // 0x2bbc60: b.ne            #0x2bbc7c
    // 0x2bbc64: LoadField: r2 = r1->field_27
    //     0x2bbc64: ldur            w2, [x1, #0x27]
    // 0x2bbc68: DecompressPointer r2
    //     0x2bbc68: add             x2, x2, HEAP, lsl #32
    // 0x2bbc6c: cmp             w2, NULL
    // 0x2bbc70: b.eq            #0x2bbc90
    // 0x2bbc74: mov             x0, x2
    // 0x2bbc78: b               #0x2bbc80
    // 0x2bbc7c: mov             x0, x3
    // 0x2bbc80: LeaveFrame
    //     0x2bbc80: mov             SP, fp
    //     0x2bbc84: ldp             fp, lr, [SP], #0x10
    // 0x2bbc88: ret
    //     0x2bbc88: ret             
    // 0x2bbc8c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2bbc8c: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x2bbc90: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2bbc90: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ initStatesController(/* No info */) {
    // ** addr: 0x2bbdc4, size: 0x164
    // 0x2bbdc4: EnterFrame
    //     0x2bbdc4: stp             fp, lr, [SP, #-0x10]!
    //     0x2bbdc8: mov             fp, SP
    // 0x2bbdcc: AllocStack(0x10)
    //     0x2bbdcc: sub             SP, SP, #0x10
    // 0x2bbdd0: SetupParameters(_ButtonStyleState this /* r1 => r2, fp-0x8 */)
    //     0x2bbdd0: mov             x2, x1
    //     0x2bbdd4: stur            x1, [fp, #-8]
    // 0x2bbdd8: CheckStackOverflow
    //     0x2bbdd8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2bbddc: cmp             SP, x16
    //     0x2bbde0: b.ls            #0x2bbf0c
    // 0x2bbde4: LoadField: r0 = r2->field_b
    //     0x2bbde4: ldur            w0, [x2, #0xb]
    // 0x2bbde8: DecompressPointer r0
    //     0x2bbde8: add             x0, x0, HEAP, lsl #32
    // 0x2bbdec: cmp             w0, NULL
    // 0x2bbdf0: b.eq            #0x2bbf14
    // 0x2bbdf4: LoadField: r1 = r0->field_2b
    //     0x2bbdf4: ldur            w1, [x0, #0x2b]
    // 0x2bbdf8: DecompressPointer r1
    //     0x2bbdf8: add             x1, x1, HEAP, lsl #32
    // 0x2bbdfc: cmp             w1, NULL
    // 0x2bbe00: b.ne            #0x2bbe44
    // 0x2bbe04: r1 = <Set<WidgetState>>
    //     0x2bbe04: add             x1, PP, #0xe, lsl #12  ; [pp+0xe0d8] TypeArguments: <Set<WidgetState>>
    //     0x2bbe08: ldr             x1, [x1, #0xd8]
    // 0x2bbe0c: r0 = WidgetStatesController()
    //     0x2bbe0c: bl              #0x2bbff8  ; AllocateWidgetStatesControllerStub -> WidgetStatesController (size=0x2c)
    // 0x2bbe10: mov             x1, x0
    // 0x2bbe14: stur            x0, [fp, #-0x10]
    // 0x2bbe18: r0 = WidgetStatesController()
    //     0x2bbe18: bl              #0x2bbf28  ; [package:flutter/src/widgets/widget_state.dart] WidgetStatesController::WidgetStatesController
    // 0x2bbe1c: ldur            x0, [fp, #-0x10]
    // 0x2bbe20: ldur            x4, [fp, #-8]
    // 0x2bbe24: StoreField: r4->field_27 = r0
    //     0x2bbe24: stur            w0, [x4, #0x27]
    //     0x2bbe28: ldurb           w16, [x4, #-1]
    //     0x2bbe2c: ldurb           w17, [x0, #-1]
    //     0x2bbe30: and             x16, x17, x16, lsr #2
    //     0x2bbe34: tst             x16, HEAP, lsr #32
    //     0x2bbe38: b.eq            #0x2bbe40
    //     0x2bbe3c: bl              #0x43ddf0  ; WriteBarrierWrappersStub
    // 0x2bbe40: b               #0x2bbe48
    // 0x2bbe44: mov             x4, x2
    // 0x2bbe48: LoadField: r0 = r4->field_b
    //     0x2bbe48: ldur            w0, [x4, #0xb]
    // 0x2bbe4c: DecompressPointer r0
    //     0x2bbe4c: add             x0, x0, HEAP, lsl #32
    // 0x2bbe50: cmp             w0, NULL
    // 0x2bbe54: b.eq            #0x2bbf18
    // 0x2bbe58: LoadField: r1 = r0->field_2b
    //     0x2bbe58: ldur            w1, [x0, #0x2b]
    // 0x2bbe5c: DecompressPointer r1
    //     0x2bbe5c: add             x1, x1, HEAP, lsl #32
    // 0x2bbe60: cmp             w1, NULL
    // 0x2bbe64: b.ne            #0x2bbe78
    // 0x2bbe68: LoadField: r1 = r4->field_27
    //     0x2bbe68: ldur            w1, [x4, #0x27]
    // 0x2bbe6c: DecompressPointer r1
    //     0x2bbe6c: add             x1, x1, HEAP, lsl #32
    // 0x2bbe70: cmp             w1, NULL
    // 0x2bbe74: b.eq            #0x2bbf1c
    // 0x2bbe78: LoadField: r2 = r0->field_b
    //     0x2bbe78: ldur            w2, [x0, #0xb]
    // 0x2bbe7c: DecompressPointer r2
    //     0x2bbe7c: add             x2, x2, HEAP, lsl #32
    // 0x2bbe80: cmp             w2, NULL
    // 0x2bbe84: b.eq            #0x2bbe90
    // 0x2bbe88: r0 = true
    //     0x2bbe88: add             x0, NULL, #0x20  ; true
    // 0x2bbe8c: b               #0x2bbe94
    // 0x2bbe90: r0 = false
    //     0x2bbe90: add             x0, NULL, #0x30  ; false
    // 0x2bbe94: eor             x3, x0, #0x10
    // 0x2bbe98: r2 = Instance_WidgetState
    //     0x2bbe98: add             x2, PP, #8, lsl #12  ; [pp+0x8720] Obj!WidgetState@4d27d1
    //     0x2bbe9c: ldr             x2, [x2, #0x720]
    // 0x2bbea0: r0 = update()
    //     0x2bbea0: bl              #0x2bbc94  ; [package:flutter/src/widgets/widget_state.dart] WidgetStatesController::update
    // 0x2bbea4: ldur            x2, [fp, #-8]
    // 0x2bbea8: LoadField: r0 = r2->field_b
    //     0x2bbea8: ldur            w0, [x2, #0xb]
    // 0x2bbeac: DecompressPointer r0
    //     0x2bbeac: add             x0, x0, HEAP, lsl #32
    // 0x2bbeb0: cmp             w0, NULL
    // 0x2bbeb4: b.eq            #0x2bbf20
    // 0x2bbeb8: LoadField: r1 = r0->field_2b
    //     0x2bbeb8: ldur            w1, [x0, #0x2b]
    // 0x2bbebc: DecompressPointer r1
    //     0x2bbebc: add             x1, x1, HEAP, lsl #32
    // 0x2bbec0: cmp             w1, NULL
    // 0x2bbec4: b.ne            #0x2bbedc
    // 0x2bbec8: LoadField: r0 = r2->field_27
    //     0x2bbec8: ldur            w0, [x2, #0x27]
    // 0x2bbecc: DecompressPointer r0
    //     0x2bbecc: add             x0, x0, HEAP, lsl #32
    // 0x2bbed0: cmp             w0, NULL
    // 0x2bbed4: b.eq            #0x2bbf24
    // 0x2bbed8: b               #0x2bbee0
    // 0x2bbedc: mov             x0, x1
    // 0x2bbee0: stur            x0, [fp, #-0x10]
    // 0x2bbee4: r1 = Function 'handleStatesControllerChange':.
    //     0x2bbee4: add             x1, PP, #0xe, lsl #12  ; [pp+0xe0a0] AnonymousClosure: (0x2bc004), in [package:flutter/src/material/button_style_button.dart] _ButtonStyleState::handleStatesControllerChange (0x2bc03c)
    //     0x2bbee8: ldr             x1, [x1, #0xa0]
    // 0x2bbeec: r0 = AllocateClosure()
    //     0x2bbeec: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x2bbef0: ldur            x1, [fp, #-0x10]
    // 0x2bbef4: mov             x2, x0
    // 0x2bbef8: r0 = addListener()
    //     0x2bbef8: bl              #0x3ac5f4  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::addListener
    // 0x2bbefc: r0 = Null
    //     0x2bbefc: mov             x0, NULL
    // 0x2bbf00: LeaveFrame
    //     0x2bbf00: mov             SP, fp
    //     0x2bbf04: ldp             fp, lr, [SP], #0x10
    // 0x2bbf08: ret
    //     0x2bbf08: ret             
    // 0x2bbf0c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2bbf0c: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2bbf10: b               #0x2bbde4
    // 0x2bbf14: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2bbf14: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x2bbf18: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2bbf18: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x2bbf1c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2bbf1c: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x2bbf20: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2bbf20: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x2bbf24: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2bbf24: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void handleStatesControllerChange(dynamic) {
    // ** addr: 0x2bc004, size: 0x38
    // 0x2bc004: EnterFrame
    //     0x2bc004: stp             fp, lr, [SP, #-0x10]!
    //     0x2bc008: mov             fp, SP
    // 0x2bc00c: ldr             x0, [fp, #0x10]
    // 0x2bc010: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x2bc010: ldur            w1, [x0, #0x17]
    // 0x2bc014: DecompressPointer r1
    //     0x2bc014: add             x1, x1, HEAP, lsl #32
    // 0x2bc018: CheckStackOverflow
    //     0x2bc018: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2bc01c: cmp             SP, x16
    //     0x2bc020: b.ls            #0x2bc034
    // 0x2bc024: r0 = handleStatesControllerChange()
    //     0x2bc024: bl              #0x2bc03c  ; [package:flutter/src/material/button_style_button.dart] _ButtonStyleState::handleStatesControllerChange
    // 0x2bc028: LeaveFrame
    //     0x2bc028: mov             SP, fp
    //     0x2bc02c: ldp             fp, lr, [SP], #0x10
    // 0x2bc030: ret
    //     0x2bc030: ret             
    // 0x2bc034: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2bc034: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2bc038: b               #0x2bc024
  }
  _ handleStatesControllerChange(/* No info */) {
    // ** addr: 0x2bc03c, size: 0x54
    // 0x2bc03c: EnterFrame
    //     0x2bc03c: stp             fp, lr, [SP, #-0x10]!
    //     0x2bc040: mov             fp, SP
    // 0x2bc044: AllocStack(0x8)
    //     0x2bc044: sub             SP, SP, #8
    // 0x2bc048: SetupParameters(_ButtonStyleState this /* r1 => r0, fp-0x8 */)
    //     0x2bc048: mov             x0, x1
    //     0x2bc04c: stur            x1, [fp, #-8]
    // 0x2bc050: CheckStackOverflow
    //     0x2bc050: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2bc054: cmp             SP, x16
    //     0x2bc058: b.ls            #0x2bc088
    // 0x2bc05c: r1 = Function '<anonymous closure>':.
    //     0x2bc05c: add             x1, PP, #0xe, lsl #12  ; [pp+0xe0a8] Function: [dart:ui] _NativeScene::_NativeScene._ (0x4334a4)
    //     0x2bc060: ldr             x1, [x1, #0xa8]
    // 0x2bc064: r2 = Null
    //     0x2bc064: mov             x2, NULL
    // 0x2bc068: r0 = AllocateClosure()
    //     0x2bc068: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x2bc06c: ldur            x1, [fp, #-8]
    // 0x2bc070: mov             x2, x0
    // 0x2bc074: r0 = setState()
    //     0x2bc074: bl              #0x1f8240  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x2bc078: r0 = Null
    //     0x2bc078: mov             x0, NULL
    // 0x2bc07c: LeaveFrame
    //     0x2bc07c: mov             SP, fp
    //     0x2bc080: ldp             fp, lr, [SP], #0x10
    // 0x2bc084: ret
    //     0x2bc084: ret             
    // 0x2bc088: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2bc088: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2bc08c: b               #0x2bc05c
  }
  _ initState(/* No info */) {
    // ** addr: 0x2e3444, size: 0x30
    // 0x2e3444: EnterFrame
    //     0x2e3444: stp             fp, lr, [SP, #-0x10]!
    //     0x2e3448: mov             fp, SP
    // 0x2e344c: CheckStackOverflow
    //     0x2e344c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2e3450: cmp             SP, x16
    //     0x2e3454: b.ls            #0x2e346c
    // 0x2e3458: r0 = initStatesController()
    //     0x2e3458: bl              #0x2bbdc4  ; [package:flutter/src/material/button_style_button.dart] _ButtonStyleState::initStatesController
    // 0x2e345c: r0 = Null
    //     0x2e345c: mov             x0, NULL
    // 0x2e3460: LeaveFrame
    //     0x2e3460: mov             SP, fp
    //     0x2e3464: ldp             fp, lr, [SP], #0x10
    // 0x2e3468: ret
    //     0x2e3468: ret             
    // 0x2e346c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2e346c: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2e3470: b               #0x2e3458
  }
  _ build(/* No info */) {
    // ** addr: 0x2f5a78, size: 0x1044
    // 0x2f5a78: EnterFrame
    //     0x2f5a78: stp             fp, lr, [SP, #-0x10]!
    //     0x2f5a7c: mov             fp, SP
    // 0x2f5a80: AllocStack(0x118)
    //     0x2f5a80: sub             SP, SP, #0x118
    // 0x2f5a84: SetupParameters(_ButtonStyleState this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0x2f5a84: stur            x1, [fp, #-8]
    //     0x2f5a88: mov             x16, x2
    //     0x2f5a8c: mov             x2, x1
    //     0x2f5a90: mov             x1, x16
    //     0x2f5a94: stur            x1, [fp, #-0x10]
    // 0x2f5a98: CheckStackOverflow
    //     0x2f5a98: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2f5a9c: cmp             SP, x16
    //     0x2f5aa0: b.ls            #0x2f6a30
    // 0x2f5aa4: r1 = 5
    //     0x2f5aa4: movz            x1, #0x5
    // 0x2f5aa8: r0 = AllocateContext()
    //     0x2f5aa8: bl              #0x43e610  ; AllocateContextStub
    // 0x2f5aac: ldur            x2, [fp, #-8]
    // 0x2f5ab0: stur            x0, [fp, #-0x18]
    // 0x2f5ab4: StoreField: r0->field_f = r2
    //     0x2f5ab4: stur            w2, [x0, #0xf]
    // 0x2f5ab8: ldur            x1, [fp, #-0x10]
    // 0x2f5abc: r0 = of()
    //     0x2f5abc: bl              #0x24c61c  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0x2f5ac0: ldur            x1, [fp, #-0x10]
    // 0x2f5ac4: stur            x0, [fp, #-0x20]
    // 0x2f5ac8: r0 = of()
    //     0x2f5ac8: bl              #0x2ecf94  ; [package:flutter/src/widgets/icon_theme.dart] IconTheme::of
    // 0x2f5acc: mov             x4, x0
    // 0x2f5ad0: ldur            x3, [fp, #-8]
    // 0x2f5ad4: stur            x4, [fp, #-0x28]
    // 0x2f5ad8: LoadField: r1 = r3->field_b
    //     0x2f5ad8: ldur            w1, [x3, #0xb]
    // 0x2f5adc: DecompressPointer r1
    //     0x2f5adc: add             x1, x1, HEAP, lsl #32
    // 0x2f5ae0: cmp             w1, NULL
    // 0x2f5ae4: b.eq            #0x2f6a38
    // 0x2f5ae8: LoadField: r0 = r1->field_1b
    //     0x2f5ae8: ldur            w0, [x1, #0x1b]
    // 0x2f5aec: DecompressPointer r0
    //     0x2f5aec: add             x0, x0, HEAP, lsl #32
    // 0x2f5af0: ldur            x5, [fp, #-0x18]
    // 0x2f5af4: StoreField: r5->field_13 = r0
    //     0x2f5af4: stur            w0, [x5, #0x13]
    //     0x2f5af8: ldurb           w16, [x5, #-1]
    //     0x2f5afc: ldurb           w17, [x0, #-1]
    //     0x2f5b00: and             x16, x17, x16, lsr #2
    //     0x2f5b04: tst             x16, HEAP, lsr #32
    //     0x2f5b08: b.eq            #0x2f5b10
    //     0x2f5b0c: bl              #0x43de10  ; WriteBarrierWrappersStub
    // 0x2f5b10: r0 = LoadClassIdInstr(r1)
    //     0x2f5b10: ldur            x0, [x1, #-1]
    //     0x2f5b14: ubfx            x0, x0, #0xc, #0x14
    // 0x2f5b18: ldur            x2, [fp, #-0x10]
    // 0x2f5b1c: r0 = GDT[cid_x0 + -0xfc6]()
    //     0x2f5b1c: sub             lr, x0, #0xfc6
    //     0x2f5b20: ldr             lr, [x21, lr, lsl #3]
    //     0x2f5b24: blr             lr
    // 0x2f5b28: ldur            x3, [fp, #-0x18]
    // 0x2f5b2c: ArrayStore: r3[0] = r0  ; List_4
    //     0x2f5b2c: stur            w0, [x3, #0x17]
    //     0x2f5b30: ldurb           w16, [x3, #-1]
    //     0x2f5b34: ldurb           w17, [x0, #-1]
    //     0x2f5b38: and             x16, x17, x16, lsr #2
    //     0x2f5b3c: tst             x16, HEAP, lsr #32
    //     0x2f5b40: b.eq            #0x2f5b48
    //     0x2f5b44: bl              #0x43ddd0  ; WriteBarrierWrappersStub
    // 0x2f5b48: ldur            x4, [fp, #-8]
    // 0x2f5b4c: LoadField: r1 = r4->field_b
    //     0x2f5b4c: ldur            w1, [x4, #0xb]
    // 0x2f5b50: DecompressPointer r1
    //     0x2f5b50: add             x1, x1, HEAP, lsl #32
    // 0x2f5b54: cmp             w1, NULL
    // 0x2f5b58: b.eq            #0x2f6a3c
    // 0x2f5b5c: r0 = LoadClassIdInstr(r1)
    //     0x2f5b5c: ldur            x0, [x1, #-1]
    //     0x2f5b60: ubfx            x0, x0, #0xc, #0x14
    // 0x2f5b64: ldur            x2, [fp, #-0x10]
    // 0x2f5b68: r0 = GDT[cid_x0 + -0xfcc]()
    //     0x2f5b68: sub             lr, x0, #0xfcc
    //     0x2f5b6c: ldr             lr, [x21, lr, lsl #3]
    //     0x2f5b70: blr             lr
    // 0x2f5b74: ldur            x3, [fp, #-0x18]
    // 0x2f5b78: StoreField: r3->field_1b = r0
    //     0x2f5b78: stur            w0, [x3, #0x1b]
    //     0x2f5b7c: ldurb           w16, [x3, #-1]
    //     0x2f5b80: ldurb           w17, [x0, #-1]
    //     0x2f5b84: and             x16, x17, x16, lsr #2
    //     0x2f5b88: tst             x16, HEAP, lsr #32
    //     0x2f5b8c: b.eq            #0x2f5b94
    //     0x2f5b90: bl              #0x43ddd0  ; WriteBarrierWrappersStub
    // 0x2f5b94: mov             x2, x3
    // 0x2f5b98: r1 = Function 'effectiveValue':.
    //     0x2f5b98: add             x1, PP, #0xd, lsl #12  ; [pp+0xdec8] AnonymousClosure: (0x2f7a90), in [package:flutter/src/material/button_style_button.dart] _ButtonStyleState::build (0x2f5a78)
    //     0x2f5b9c: ldr             x1, [x1, #0xec8]
    // 0x2f5ba0: r0 = AllocateClosureGeneric()
    //     0x2f5ba0: bl              #0x43e8f4  ; AllocateClosureGenericStub
    // 0x2f5ba4: mov             x4, x0
    // 0x2f5ba8: ldur            x3, [fp, #-0x18]
    // 0x2f5bac: stur            x4, [fp, #-0x10]
    // 0x2f5bb0: StoreField: r3->field_1f = r0
    //     0x2f5bb0: stur            w0, [x3, #0x1f]
    //     0x2f5bb4: ldurb           w16, [x3, #-1]
    //     0x2f5bb8: ldurb           w17, [x0, #-1]
    //     0x2f5bbc: and             x16, x17, x16, lsr #2
    //     0x2f5bc0: tst             x16, HEAP, lsr #32
    //     0x2f5bc4: b.eq            #0x2f5bcc
    //     0x2f5bc8: bl              #0x43ddd0  ; WriteBarrierWrappersStub
    // 0x2f5bcc: mov             x2, x3
    // 0x2f5bd0: r1 = Function 'resolve':.
    //     0x2f5bd0: add             x1, PP, #0xd, lsl #12  ; [pp+0xded0] AnonymousClosure: (0x2f78cc), in [package:flutter/src/material/button_style_button.dart] _ButtonStyleState::build (0x2f5a78)
    //     0x2f5bd4: ldr             x1, [x1, #0xed0]
    // 0x2f5bd8: r0 = AllocateClosureGeneric()
    //     0x2f5bd8: bl              #0x43e8f4  ; AllocateClosureGenericStub
    // 0x2f5bdc: ldur            x2, [fp, #-0x18]
    // 0x2f5be0: r1 = Function 'effectiveIconColor':.
    //     0x2f5be0: add             x1, PP, #0xd, lsl #12  ; [pp+0xded8] AnonymousClosure: (0x2f74a8), in [package:flutter/src/material/button_style_button.dart] _ButtonStyleState::build (0x2f5a78)
    //     0x2f5be4: ldr             x1, [x1, #0xed8]
    // 0x2f5be8: stur            x0, [fp, #-0x30]
    // 0x2f5bec: r0 = AllocateClosure()
    //     0x2f5bec: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x2f5bf0: r1 = Function '<anonymous closure>':.
    //     0x2f5bf0: add             x1, PP, #0xd, lsl #12  ; [pp+0xdee0] AnonymousClosure: (0x2f7458), in [package:flutter/src/material/button_style_button.dart] _ButtonStyleState::build (0x2f5a78)
    //     0x2f5bf4: ldr             x1, [x1, #0xee0]
    // 0x2f5bf8: r2 = Null
    //     0x2f5bf8: mov             x2, NULL
    // 0x2f5bfc: stur            x0, [fp, #-0x38]
    // 0x2f5c00: r0 = AllocateClosure()
    //     0x2f5c00: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x2f5c04: r16 = <double?>
    //     0x2f5c04: add             x16, PP, #0xd, lsl #12  ; [pp+0xdee8] TypeArguments: <double?>
    //     0x2f5c08: ldr             x16, [x16, #0xee8]
    // 0x2f5c0c: ldur            lr, [fp, #-0x30]
    // 0x2f5c10: stp             lr, x16, [SP, #8]
    // 0x2f5c14: str             x0, [SP]
    // 0x2f5c18: ldur            x0, [fp, #-0x30]
    // 0x2f5c1c: ClosureCall
    //     0x2f5c1c: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    //     0x2f5c20: ldur            x2, [x0, #0x1f]
    //     0x2f5c24: blr             x2
    // 0x2f5c28: r1 = Function '<anonymous closure>':.
    //     0x2f5c28: add             x1, PP, #0xd, lsl #12  ; [pp+0xdef0] AnonymousClosure: (0x2f7408), in [package:flutter/src/material/button_style_button.dart] _ButtonStyleState::build (0x2f5a78)
    //     0x2f5c2c: ldr             x1, [x1, #0xef0]
    // 0x2f5c30: r2 = Null
    //     0x2f5c30: mov             x2, NULL
    // 0x2f5c34: stur            x0, [fp, #-0x40]
    // 0x2f5c38: r0 = AllocateClosure()
    //     0x2f5c38: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x2f5c3c: r16 = <TextStyle?>
    //     0x2f5c3c: add             x16, PP, #0xc, lsl #12  ; [pp+0xcda0] TypeArguments: <TextStyle?>
    //     0x2f5c40: ldr             x16, [x16, #0xda0]
    // 0x2f5c44: ldur            lr, [fp, #-0x30]
    // 0x2f5c48: stp             lr, x16, [SP, #8]
    // 0x2f5c4c: str             x0, [SP]
    // 0x2f5c50: ldur            x0, [fp, #-0x30]
    // 0x2f5c54: ClosureCall
    //     0x2f5c54: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    //     0x2f5c58: ldur            x2, [x0, #0x1f]
    //     0x2f5c5c: blr             x2
    // 0x2f5c60: r1 = Function '<anonymous closure>':.
    //     0x2f5c60: add             x1, PP, #0xd, lsl #12  ; [pp+0xdef8] AnonymousClosure: (0x2f73b8), in [package:flutter/src/material/button_style_button.dart] _ButtonStyleState::build (0x2f5a78)
    //     0x2f5c64: ldr             x1, [x1, #0xef8]
    // 0x2f5c68: r2 = Null
    //     0x2f5c68: mov             x2, NULL
    // 0x2f5c6c: stur            x0, [fp, #-0x48]
    // 0x2f5c70: r0 = AllocateClosure()
    //     0x2f5c70: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x2f5c74: r16 = <Color?>
    //     0x2f5c74: add             x16, PP, #0xb, lsl #12  ; [pp+0xbef8] TypeArguments: <Color?>
    //     0x2f5c78: ldr             x16, [x16, #0xef8]
    // 0x2f5c7c: ldur            lr, [fp, #-0x30]
    // 0x2f5c80: stp             lr, x16, [SP, #8]
    // 0x2f5c84: str             x0, [SP]
    // 0x2f5c88: ldur            x0, [fp, #-0x30]
    // 0x2f5c8c: ClosureCall
    //     0x2f5c8c: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    //     0x2f5c90: ldur            x2, [x0, #0x1f]
    //     0x2f5c94: blr             x2
    // 0x2f5c98: r1 = Function '<anonymous closure>':.
    //     0x2f5c98: add             x1, PP, #0xd, lsl #12  ; [pp+0xdf00] AnonymousClosure: (0x2f7368), in [package:flutter/src/material/button_style_button.dart] _ButtonStyleState::build (0x2f5a78)
    //     0x2f5c9c: ldr             x1, [x1, #0xf00]
    // 0x2f5ca0: r2 = Null
    //     0x2f5ca0: mov             x2, NULL
    // 0x2f5ca4: stur            x0, [fp, #-0x50]
    // 0x2f5ca8: r0 = AllocateClosure()
    //     0x2f5ca8: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x2f5cac: r16 = <Color?>
    //     0x2f5cac: add             x16, PP, #0xb, lsl #12  ; [pp+0xbef8] TypeArguments: <Color?>
    //     0x2f5cb0: ldr             x16, [x16, #0xef8]
    // 0x2f5cb4: ldur            lr, [fp, #-0x30]
    // 0x2f5cb8: stp             lr, x16, [SP, #8]
    // 0x2f5cbc: str             x0, [SP]
    // 0x2f5cc0: ldur            x0, [fp, #-0x30]
    // 0x2f5cc4: ClosureCall
    //     0x2f5cc4: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    //     0x2f5cc8: ldur            x2, [x0, #0x1f]
    //     0x2f5ccc: blr             x2
    // 0x2f5cd0: r1 = Function '<anonymous closure>':.
    //     0x2f5cd0: add             x1, PP, #0xd, lsl #12  ; [pp+0xdf08] AnonymousClosure: (0x2f7318), in [package:flutter/src/material/button_style_button.dart] _ButtonStyleState::build (0x2f5a78)
    //     0x2f5cd4: ldr             x1, [x1, #0xf08]
    // 0x2f5cd8: r2 = Null
    //     0x2f5cd8: mov             x2, NULL
    // 0x2f5cdc: stur            x0, [fp, #-0x58]
    // 0x2f5ce0: r0 = AllocateClosure()
    //     0x2f5ce0: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x2f5ce4: r16 = <Color?>
    //     0x2f5ce4: add             x16, PP, #0xb, lsl #12  ; [pp+0xbef8] TypeArguments: <Color?>
    //     0x2f5ce8: ldr             x16, [x16, #0xef8]
    // 0x2f5cec: ldur            lr, [fp, #-0x30]
    // 0x2f5cf0: stp             lr, x16, [SP, #8]
    // 0x2f5cf4: str             x0, [SP]
    // 0x2f5cf8: ldur            x0, [fp, #-0x30]
    // 0x2f5cfc: ClosureCall
    //     0x2f5cfc: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    //     0x2f5d00: ldur            x2, [x0, #0x1f]
    //     0x2f5d04: blr             x2
    // 0x2f5d08: r1 = Function '<anonymous closure>':.
    //     0x2f5d08: add             x1, PP, #0xd, lsl #12  ; [pp+0xdf10] AnonymousClosure: (0x2f72c8), in [package:flutter/src/material/button_style_button.dart] _ButtonStyleState::build (0x2f5a78)
    //     0x2f5d0c: ldr             x1, [x1, #0xf10]
    // 0x2f5d10: r2 = Null
    //     0x2f5d10: mov             x2, NULL
    // 0x2f5d14: stur            x0, [fp, #-0x60]
    // 0x2f5d18: r0 = AllocateClosure()
    //     0x2f5d18: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x2f5d1c: r16 = <Color?>
    //     0x2f5d1c: add             x16, PP, #0xb, lsl #12  ; [pp+0xbef8] TypeArguments: <Color?>
    //     0x2f5d20: ldr             x16, [x16, #0xef8]
    // 0x2f5d24: ldur            lr, [fp, #-0x30]
    // 0x2f5d28: stp             lr, x16, [SP, #8]
    // 0x2f5d2c: str             x0, [SP]
    // 0x2f5d30: ldur            x0, [fp, #-0x30]
    // 0x2f5d34: ClosureCall
    //     0x2f5d34: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    //     0x2f5d38: ldur            x2, [x0, #0x1f]
    //     0x2f5d3c: blr             x2
    // 0x2f5d40: r1 = Function '<anonymous closure>':.
    //     0x2f5d40: add             x1, PP, #0xd, lsl #12  ; [pp+0xdf18] AnonymousClosure: (0x2f7278), in [package:flutter/src/material/button_style_button.dart] _ButtonStyleState::build (0x2f5a78)
    //     0x2f5d44: ldr             x1, [x1, #0xf18]
    // 0x2f5d48: r2 = Null
    //     0x2f5d48: mov             x2, NULL
    // 0x2f5d4c: stur            x0, [fp, #-0x68]
    // 0x2f5d50: r0 = AllocateClosure()
    //     0x2f5d50: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x2f5d54: r16 = <EdgeInsetsGeometry?>
    //     0x2f5d54: add             x16, PP, #0xd, lsl #12  ; [pp+0xdf20] TypeArguments: <EdgeInsetsGeometry?>
    //     0x2f5d58: ldr             x16, [x16, #0xf20]
    // 0x2f5d5c: ldur            lr, [fp, #-0x30]
    // 0x2f5d60: stp             lr, x16, [SP, #8]
    // 0x2f5d64: str             x0, [SP]
    // 0x2f5d68: ldur            x0, [fp, #-0x30]
    // 0x2f5d6c: ClosureCall
    //     0x2f5d6c: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    //     0x2f5d70: ldur            x2, [x0, #0x1f]
    //     0x2f5d74: blr             x2
    // 0x2f5d78: r1 = Function '<anonymous closure>':.
    //     0x2f5d78: add             x1, PP, #0xd, lsl #12  ; [pp+0xdf28] AnonymousClosure: (0x2f7228), in [package:flutter/src/material/button_style_button.dart] _ButtonStyleState::build (0x2f5a78)
    //     0x2f5d7c: ldr             x1, [x1, #0xf28]
    // 0x2f5d80: r2 = Null
    //     0x2f5d80: mov             x2, NULL
    // 0x2f5d84: stur            x0, [fp, #-0x70]
    // 0x2f5d88: r0 = AllocateClosure()
    //     0x2f5d88: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x2f5d8c: r16 = <Size?>
    //     0x2f5d8c: add             x16, PP, #0xd, lsl #12  ; [pp+0xdf30] TypeArguments: <Size?>
    //     0x2f5d90: ldr             x16, [x16, #0xf30]
    // 0x2f5d94: ldur            lr, [fp, #-0x30]
    // 0x2f5d98: stp             lr, x16, [SP, #8]
    // 0x2f5d9c: str             x0, [SP]
    // 0x2f5da0: ldur            x0, [fp, #-0x30]
    // 0x2f5da4: ClosureCall
    //     0x2f5da4: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    //     0x2f5da8: ldur            x2, [x0, #0x1f]
    //     0x2f5dac: blr             x2
    // 0x2f5db0: r1 = Function '<anonymous closure>':.
    //     0x2f5db0: add             x1, PP, #0xd, lsl #12  ; [pp+0xdf38] Function: [dart:ui] _NativeScene::_NativeScene._ (0x4334a4)
    //     0x2f5db4: ldr             x1, [x1, #0xf38]
    // 0x2f5db8: r2 = Null
    //     0x2f5db8: mov             x2, NULL
    // 0x2f5dbc: stur            x0, [fp, #-0x78]
    // 0x2f5dc0: r0 = AllocateClosure()
    //     0x2f5dc0: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x2f5dc4: r16 = <Size?>
    //     0x2f5dc4: add             x16, PP, #0xd, lsl #12  ; [pp+0xdf30] TypeArguments: <Size?>
    //     0x2f5dc8: ldr             x16, [x16, #0xf30]
    // 0x2f5dcc: ldur            lr, [fp, #-0x30]
    // 0x2f5dd0: stp             lr, x16, [SP, #8]
    // 0x2f5dd4: str             x0, [SP]
    // 0x2f5dd8: ldur            x0, [fp, #-0x30]
    // 0x2f5ddc: ClosureCall
    //     0x2f5ddc: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    //     0x2f5de0: ldur            x2, [x0, #0x1f]
    //     0x2f5de4: blr             x2
    // 0x2f5de8: r1 = Function '<anonymous closure>':.
    //     0x2f5de8: add             x1, PP, #0xd, lsl #12  ; [pp+0xdf40] AnonymousClosure: (0x2f71d8), in [package:flutter/src/material/button_style_button.dart] _ButtonStyleState::build (0x2f5a78)
    //     0x2f5dec: ldr             x1, [x1, #0xf40]
    // 0x2f5df0: r2 = Null
    //     0x2f5df0: mov             x2, NULL
    // 0x2f5df4: stur            x0, [fp, #-0x80]
    // 0x2f5df8: r0 = AllocateClosure()
    //     0x2f5df8: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x2f5dfc: r16 = <Size?>
    //     0x2f5dfc: add             x16, PP, #0xd, lsl #12  ; [pp+0xdf30] TypeArguments: <Size?>
    //     0x2f5e00: ldr             x16, [x16, #0xf30]
    // 0x2f5e04: ldur            lr, [fp, #-0x30]
    // 0x2f5e08: stp             lr, x16, [SP, #8]
    // 0x2f5e0c: str             x0, [SP]
    // 0x2f5e10: ldur            x0, [fp, #-0x30]
    // 0x2f5e14: ClosureCall
    //     0x2f5e14: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    //     0x2f5e18: ldur            x2, [x0, #0x1f]
    //     0x2f5e1c: blr             x2
    // 0x2f5e20: mov             x1, x0
    // 0x2f5e24: stur            x1, [fp, #-0x88]
    // 0x2f5e28: ldur            x16, [fp, #-0x38]
    // 0x2f5e2c: str             x16, [SP]
    // 0x2f5e30: ldur            x0, [fp, #-0x38]
    // 0x2f5e34: ClosureCall
    //     0x2f5e34: ldr             x4, [PP, #0x290]  ; [pp+0x290] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0x2f5e38: ldur            x2, [x0, #0x1f]
    //     0x2f5e3c: blr             x2
    // 0x2f5e40: r1 = Function '<anonymous closure>':.
    //     0x2f5e40: add             x1, PP, #0xd, lsl #12  ; [pp+0xdf48] AnonymousClosure: (0x2f7188), in [package:flutter/src/material/button_style_button.dart] _ButtonStyleState::build (0x2f5a78)
    //     0x2f5e44: ldr             x1, [x1, #0xf48]
    // 0x2f5e48: r2 = Null
    //     0x2f5e48: mov             x2, NULL
    // 0x2f5e4c: stur            x0, [fp, #-0x38]
    // 0x2f5e50: r0 = AllocateClosure()
    //     0x2f5e50: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x2f5e54: r16 = <double?>
    //     0x2f5e54: add             x16, PP, #0xd, lsl #12  ; [pp+0xdee8] TypeArguments: <double?>
    //     0x2f5e58: ldr             x16, [x16, #0xee8]
    // 0x2f5e5c: ldur            lr, [fp, #-0x30]
    // 0x2f5e60: stp             lr, x16, [SP, #8]
    // 0x2f5e64: str             x0, [SP]
    // 0x2f5e68: ldur            x0, [fp, #-0x30]
    // 0x2f5e6c: ClosureCall
    //     0x2f5e6c: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    //     0x2f5e70: ldur            x2, [x0, #0x1f]
    //     0x2f5e74: blr             x2
    // 0x2f5e78: r1 = Function '<anonymous closure>':.
    //     0x2f5e78: add             x1, PP, #0xd, lsl #12  ; [pp+0xdf50] AnonymousClosure: (0x2f7138), in [package:flutter/src/material/button_style_button.dart] _ButtonStyleState::build (0x2f5a78)
    //     0x2f5e7c: ldr             x1, [x1, #0xf50]
    // 0x2f5e80: r2 = Null
    //     0x2f5e80: mov             x2, NULL
    // 0x2f5e84: stur            x0, [fp, #-0x90]
    // 0x2f5e88: r0 = AllocateClosure()
    //     0x2f5e88: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x2f5e8c: r16 = <BorderSide?>
    //     0x2f5e8c: add             x16, PP, #0xd, lsl #12  ; [pp+0xdf58] TypeArguments: <BorderSide?>
    //     0x2f5e90: ldr             x16, [x16, #0xf58]
    // 0x2f5e94: ldur            lr, [fp, #-0x30]
    // 0x2f5e98: stp             lr, x16, [SP, #8]
    // 0x2f5e9c: str             x0, [SP]
    // 0x2f5ea0: ldur            x0, [fp, #-0x30]
    // 0x2f5ea4: ClosureCall
    //     0x2f5ea4: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    //     0x2f5ea8: ldur            x2, [x0, #0x1f]
    //     0x2f5eac: blr             x2
    // 0x2f5eb0: r1 = Function '<anonymous closure>':.
    //     0x2f5eb0: add             x1, PP, #0xd, lsl #12  ; [pp+0xdf60] AnonymousClosure: (0x2f70e8), in [package:flutter/src/material/button_style_button.dart] _ButtonStyleState::build (0x2f5a78)
    //     0x2f5eb4: ldr             x1, [x1, #0xf60]
    // 0x2f5eb8: r2 = Null
    //     0x2f5eb8: mov             x2, NULL
    // 0x2f5ebc: stur            x0, [fp, #-0x98]
    // 0x2f5ec0: r0 = AllocateClosure()
    //     0x2f5ec0: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x2f5ec4: r16 = <OutlinedBorder?>
    //     0x2f5ec4: add             x16, PP, #0xd, lsl #12  ; [pp+0xdf68] TypeArguments: <OutlinedBorder?>
    //     0x2f5ec8: ldr             x16, [x16, #0xf68]
    // 0x2f5ecc: ldur            lr, [fp, #-0x30]
    // 0x2f5ed0: stp             lr, x16, [SP, #8]
    // 0x2f5ed4: str             x0, [SP]
    // 0x2f5ed8: ldur            x0, [fp, #-0x30]
    // 0x2f5edc: ClosureCall
    //     0x2f5edc: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    //     0x2f5ee0: ldur            x2, [x0, #0x1f]
    //     0x2f5ee4: blr             x2
    // 0x2f5ee8: stur            x0, [fp, #-0x30]
    // 0x2f5eec: r0 = _MouseCursor()
    //     0x2f5eec: bl              #0x2f6c60  ; Allocate_MouseCursorStub -> _MouseCursor (size=0xc)
    // 0x2f5ef0: ldur            x2, [fp, #-0x18]
    // 0x2f5ef4: r1 = Function '<anonymous closure>':.
    //     0x2f5ef4: add             x1, PP, #0xd, lsl #12  ; [pp+0xdf70] AnonymousClosure: (0x2f6fac), in [package:flutter/src/material/button_style_button.dart] _ButtonStyleState::build (0x2f5a78)
    //     0x2f5ef8: ldr             x1, [x1, #0xf70]
    // 0x2f5efc: stur            x0, [fp, #-0xa0]
    // 0x2f5f00: r0 = AllocateClosure()
    //     0x2f5f00: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x2f5f04: mov             x1, x0
    // 0x2f5f08: ldur            x0, [fp, #-0xa0]
    // 0x2f5f0c: StoreField: r0->field_7 = r1
    //     0x2f5f0c: stur            w1, [x0, #7]
    // 0x2f5f10: ldur            x2, [fp, #-0x18]
    // 0x2f5f14: r1 = Function '<anonymous closure>':.
    //     0x2f5f14: add             x1, PP, #0xd, lsl #12  ; [pp+0xdf78] AnonymousClosure: (0x2f6e6c), in [package:flutter/src/material/button_style_button.dart] _ButtonStyleState::build (0x2f5a78)
    //     0x2f5f18: ldr             x1, [x1, #0xf78]
    // 0x2f5f1c: r0 = AllocateClosure()
    //     0x2f5f1c: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x2f5f20: r16 = <Color?>
    //     0x2f5f20: add             x16, PP, #0xb, lsl #12  ; [pp+0xbef8] TypeArguments: <Color?>
    //     0x2f5f24: ldr             x16, [x16, #0xef8]
    // 0x2f5f28: stp             x0, x16, [SP]
    // 0x2f5f2c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x2f5f2c: ldr             x4, [PP, #0x820]  ; [pp+0x820] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x2f5f30: r0 = resolveWith()
    //     0x2f5f30: bl              #0x2ef0fc  ; [package:flutter/src/widgets/widget_state.dart] WidgetStateProperty::resolveWith
    // 0x2f5f34: r1 = Function '<anonymous closure>':.
    //     0x2f5f34: add             x1, PP, #0xd, lsl #12  ; [pp+0xdf80] AnonymousClosure: (0x2f6e1c), in [package:flutter/src/material/button_style_button.dart] _ButtonStyleState::build (0x2f5a78)
    //     0x2f5f38: ldr             x1, [x1, #0xf80]
    // 0x2f5f3c: r2 = Null
    //     0x2f5f3c: mov             x2, NULL
    // 0x2f5f40: stur            x0, [fp, #-0xa8]
    // 0x2f5f44: r0 = AllocateClosure()
    //     0x2f5f44: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x2f5f48: r16 = <VisualDensity>
    //     0x2f5f48: add             x16, PP, #0xd, lsl #12  ; [pp+0xdf88] TypeArguments: <VisualDensity>
    //     0x2f5f4c: ldr             x16, [x16, #0xf88]
    // 0x2f5f50: ldur            lr, [fp, #-0x10]
    // 0x2f5f54: stp             lr, x16, [SP, #8]
    // 0x2f5f58: str             x0, [SP]
    // 0x2f5f5c: ldur            x0, [fp, #-0x10]
    // 0x2f5f60: ClosureCall
    //     0x2f5f60: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    //     0x2f5f64: ldur            x2, [x0, #0x1f]
    //     0x2f5f68: blr             x2
    // 0x2f5f6c: r1 = Function '<anonymous closure>':.
    //     0x2f5f6c: add             x1, PP, #0xd, lsl #12  ; [pp+0xdf90] AnonymousClosure: (0x2f6dcc), in [package:flutter/src/material/button_style_button.dart] _ButtonStyleState::build (0x2f5a78)
    //     0x2f5f70: ldr             x1, [x1, #0xf90]
    // 0x2f5f74: r2 = Null
    //     0x2f5f74: mov             x2, NULL
    // 0x2f5f78: stur            x0, [fp, #-0xb0]
    // 0x2f5f7c: r0 = AllocateClosure()
    //     0x2f5f7c: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x2f5f80: r16 = <MaterialTapTargetSize>
    //     0x2f5f80: add             x16, PP, #0xd, lsl #12  ; [pp+0xdf98] TypeArguments: <MaterialTapTargetSize>
    //     0x2f5f84: ldr             x16, [x16, #0xf98]
    // 0x2f5f88: ldur            lr, [fp, #-0x10]
    // 0x2f5f8c: stp             lr, x16, [SP, #8]
    // 0x2f5f90: str             x0, [SP]
    // 0x2f5f94: ldur            x0, [fp, #-0x10]
    // 0x2f5f98: ClosureCall
    //     0x2f5f98: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    //     0x2f5f9c: ldur            x2, [x0, #0x1f]
    //     0x2f5fa0: blr             x2
    // 0x2f5fa4: r1 = Function '<anonymous closure>':.
    //     0x2f5fa4: add             x1, PP, #0xd, lsl #12  ; [pp+0xdfa0] AnonymousClosure: (0x2f6da8), in [package:flutter/src/material/button_style_button.dart] _ButtonStyleState::build (0x2f5a78)
    //     0x2f5fa8: ldr             x1, [x1, #0xfa0]
    // 0x2f5fac: r2 = Null
    //     0x2f5fac: mov             x2, NULL
    // 0x2f5fb0: stur            x0, [fp, #-0xb8]
    // 0x2f5fb4: r0 = AllocateClosure()
    //     0x2f5fb4: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x2f5fb8: r16 = <Duration>
    //     0x2f5fb8: ldr             x16, [PP, #0x368]  ; [pp+0x368] TypeArguments: <Duration>
    // 0x2f5fbc: ldur            lr, [fp, #-0x10]
    // 0x2f5fc0: stp             lr, x16, [SP, #8]
    // 0x2f5fc4: str             x0, [SP]
    // 0x2f5fc8: ldur            x0, [fp, #-0x10]
    // 0x2f5fcc: ClosureCall
    //     0x2f5fcc: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    //     0x2f5fd0: ldur            x2, [x0, #0x1f]
    //     0x2f5fd4: blr             x2
    // 0x2f5fd8: r1 = Function '<anonymous closure>':.
    //     0x2f5fd8: add             x1, PP, #0xd, lsl #12  ; [pp+0xdfa8] AnonymousClosure: (0x2f6d84), in [package:flutter/src/material/button_style_button.dart] _ButtonStyleState::build (0x2f5a78)
    //     0x2f5fdc: ldr             x1, [x1, #0xfa8]
    // 0x2f5fe0: r2 = Null
    //     0x2f5fe0: mov             x2, NULL
    // 0x2f5fe4: stur            x0, [fp, #-0xc0]
    // 0x2f5fe8: r0 = AllocateClosure()
    //     0x2f5fe8: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x2f5fec: r16 = <bool>
    //     0x2f5fec: ldr             x16, [PP, #0x2e60]  ; [pp+0x2e60] TypeArguments: <bool>
    // 0x2f5ff0: ldur            lr, [fp, #-0x10]
    // 0x2f5ff4: stp             lr, x16, [SP, #8]
    // 0x2f5ff8: str             x0, [SP]
    // 0x2f5ffc: ldur            x0, [fp, #-0x10]
    // 0x2f6000: ClosureCall
    //     0x2f6000: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    //     0x2f6004: ldur            x2, [x0, #0x1f]
    //     0x2f6008: blr             x2
    // 0x2f600c: r1 = Function '<anonymous closure>':.
    //     0x2f600c: add             x1, PP, #0xd, lsl #12  ; [pp+0xdfb0] AnonymousClosure: (0x2f6d30), in [package:flutter/src/material/button_style_button.dart] _ButtonStyleState::build (0x2f5a78)
    //     0x2f6010: ldr             x1, [x1, #0xfb0]
    // 0x2f6014: r2 = Null
    //     0x2f6014: mov             x2, NULL
    // 0x2f6018: r0 = AllocateClosure()
    //     0x2f6018: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x2f601c: r16 = <AlignmentGeometry>
    //     0x2f601c: add             x16, PP, #0xd, lsl #12  ; [pp+0xdfb8] TypeArguments: <AlignmentGeometry>
    //     0x2f6020: ldr             x16, [x16, #0xfb8]
    // 0x2f6024: ldur            lr, [fp, #-0x10]
    // 0x2f6028: stp             lr, x16, [SP, #8]
    // 0x2f602c: str             x0, [SP]
    // 0x2f6030: ldur            x0, [fp, #-0x10]
    // 0x2f6034: ClosureCall
    //     0x2f6034: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    //     0x2f6038: ldur            x2, [x0, #0x1f]
    //     0x2f603c: blr             x2
    // 0x2f6040: mov             x2, x0
    // 0x2f6044: ldur            x0, [fp, #-0xb0]
    // 0x2f6048: stur            x2, [fp, #-0xc8]
    // 0x2f604c: cmp             w0, NULL
    // 0x2f6050: b.eq            #0x2f6a40
    // 0x2f6054: mov             x1, x0
    // 0x2f6058: r0 = baseSizeAdjustment()
    //     0x2f6058: bl              #0x225ac8  ; [package:flutter/src/material/theme_data.dart] VisualDensity::baseSizeAdjustment
    // 0x2f605c: r1 = Function '<anonymous closure>':.
    //     0x2f605c: add             x1, PP, #0xd, lsl #12  ; [pp+0xdfc0] AnonymousClosure: (0x2f6ce0), in [package:flutter/src/material/button_style_button.dart] _ButtonStyleState::build (0x2f5a78)
    //     0x2f6060: ldr             x1, [x1, #0xfc0]
    // 0x2f6064: r2 = Null
    //     0x2f6064: mov             x2, NULL
    // 0x2f6068: stur            x0, [fp, #-0xd0]
    // 0x2f606c: r0 = AllocateClosure()
    //     0x2f606c: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x2f6070: r16 = <InteractiveInkFeatureFactory>
    //     0x2f6070: add             x16, PP, #0xd, lsl #12  ; [pp+0xdfc8] TypeArguments: <InteractiveInkFeatureFactory>
    //     0x2f6074: ldr             x16, [x16, #0xfc8]
    // 0x2f6078: ldur            lr, [fp, #-0x10]
    // 0x2f607c: stp             lr, x16, [SP, #8]
    // 0x2f6080: str             x0, [SP]
    // 0x2f6084: ldur            x0, [fp, #-0x10]
    // 0x2f6088: ClosureCall
    //     0x2f6088: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    //     0x2f608c: ldur            x2, [x0, #0x1f]
    //     0x2f6090: blr             x2
    // 0x2f6094: r1 = Function '<anonymous closure>':.
    //     0x2f6094: add             x1, PP, #0xd, lsl #12  ; [pp+0xdfd0] Function: [dart:ui] _NativeScene::_NativeScene._ (0x4334a4)
    //     0x2f6098: ldr             x1, [x1, #0xfd0]
    // 0x2f609c: r2 = Null
    //     0x2f609c: mov             x2, NULL
    // 0x2f60a0: stur            x0, [fp, #-0xd8]
    // 0x2f60a4: r0 = AllocateClosure()
    //     0x2f60a4: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x2f60a8: r16 = <(dynamic this, BuildContext, Set<WidgetState>, Widget?) => Widget>
    //     0x2f60a8: add             x16, PP, #0xd, lsl #12  ; [pp+0xdfd8] TypeArguments: <(dynamic this, BuildContext, Set<WidgetState>, Widget?) => Widget>
    //     0x2f60ac: ldr             x16, [x16, #0xfd8]
    // 0x2f60b0: ldur            lr, [fp, #-0x10]
    // 0x2f60b4: stp             lr, x16, [SP, #8]
    // 0x2f60b8: str             x0, [SP]
    // 0x2f60bc: ldur            x0, [fp, #-0x10]
    // 0x2f60c0: ClosureCall
    //     0x2f60c0: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    //     0x2f60c4: ldur            x2, [x0, #0x1f]
    //     0x2f60c8: blr             x2
    // 0x2f60cc: r1 = Function '<anonymous closure>':.
    //     0x2f60cc: add             x1, PP, #0xd, lsl #12  ; [pp+0xdfe0] Function: [dart:ui] _NativeScene::_NativeScene._ (0x4334a4)
    //     0x2f60d0: ldr             x1, [x1, #0xfe0]
    // 0x2f60d4: r2 = Null
    //     0x2f60d4: mov             x2, NULL
    // 0x2f60d8: r0 = AllocateClosure()
    //     0x2f60d8: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x2f60dc: r16 = <(dynamic this, BuildContext, Set<WidgetState>, Widget?) => Widget>
    //     0x2f60dc: add             x16, PP, #0xd, lsl #12  ; [pp+0xdfd8] TypeArguments: <(dynamic this, BuildContext, Set<WidgetState>, Widget?) => Widget>
    //     0x2f60e0: ldr             x16, [x16, #0xfd8]
    // 0x2f60e4: ldur            lr, [fp, #-0x10]
    // 0x2f60e8: stp             lr, x16, [SP, #8]
    // 0x2f60ec: str             x0, [SP]
    // 0x2f60f0: ldur            x0, [fp, #-0x10]
    // 0x2f60f4: ClosureCall
    //     0x2f60f4: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    //     0x2f60f8: ldur            x2, [x0, #0x1f]
    //     0x2f60fc: blr             x2
    // 0x2f6100: ldur            x2, [fp, #-8]
    // 0x2f6104: LoadField: r0 = r2->field_b
    //     0x2f6104: ldur            w0, [x2, #0xb]
    // 0x2f6108: DecompressPointer r0
    //     0x2f6108: add             x0, x0, HEAP, lsl #32
    // 0x2f610c: cmp             w0, NULL
    // 0x2f6110: b.eq            #0x2f6a44
    // 0x2f6114: LoadField: r1 = r0->field_1f
    //     0x2f6114: ldur            w1, [x0, #0x1f]
    // 0x2f6118: DecompressPointer r1
    //     0x2f6118: add             x1, x1, HEAP, lsl #32
    // 0x2f611c: cmp             w1, NULL
    // 0x2f6120: b.ne            #0x2f6130
    // 0x2f6124: r4 = Instance_Clip
    //     0x2f6124: add             x4, PP, #0xb, lsl #12  ; [pp+0xbfa0] Obj!Clip@4d60d1
    //     0x2f6128: ldr             x4, [x4, #0xfa0]
    // 0x2f612c: b               #0x2f6134
    // 0x2f6130: mov             x4, x1
    // 0x2f6134: ldur            x3, [fp, #-0x78]
    // 0x2f6138: ldur            x1, [fp, #-0x80]
    // 0x2f613c: ldur            x0, [fp, #-0x88]
    // 0x2f6140: stur            x4, [fp, #-0x10]
    // 0x2f6144: cmp             w3, NULL
    // 0x2f6148: b.eq            #0x2f6a48
    // 0x2f614c: LoadField: d0 = r3->field_7
    //     0x2f614c: ldur            d0, [x3, #7]
    // 0x2f6150: stur            d0, [fp, #-0x100]
    // 0x2f6154: LoadField: d1 = r3->field_f
    //     0x2f6154: ldur            d1, [x3, #0xf]
    // 0x2f6158: stur            d1, [fp, #-0xf8]
    // 0x2f615c: cmp             w0, NULL
    // 0x2f6160: b.eq            #0x2f6a4c
    // 0x2f6164: LoadField: d2 = r0->field_7
    //     0x2f6164: ldur            d2, [x0, #7]
    // 0x2f6168: stur            d2, [fp, #-0xf0]
    // 0x2f616c: LoadField: d3 = r0->field_f
    //     0x2f616c: ldur            d3, [x0, #0xf]
    // 0x2f6170: stur            d3, [fp, #-0xe8]
    // 0x2f6174: r0 = BoxConstraints()
    //     0x2f6174: bl              #0x21e534  ; AllocateBoxConstraintsStub -> BoxConstraints (size=0x28)
    // 0x2f6178: ldur            d0, [fp, #-0x100]
    // 0x2f617c: StoreField: r0->field_7 = d0
    //     0x2f617c: stur            d0, [x0, #7]
    // 0x2f6180: ldur            d0, [fp, #-0xf0]
    // 0x2f6184: StoreField: r0->field_f = d0
    //     0x2f6184: stur            d0, [x0, #0xf]
    // 0x2f6188: ldur            d0, [fp, #-0xf8]
    // 0x2f618c: ArrayStore: r0[0] = d0  ; List_8
    //     0x2f618c: stur            d0, [x0, #0x17]
    // 0x2f6190: ldur            d0, [fp, #-0xe8]
    // 0x2f6194: StoreField: r0->field_1f = d0
    //     0x2f6194: stur            d0, [x0, #0x1f]
    // 0x2f6198: ldur            x1, [fp, #-0xb0]
    // 0x2f619c: mov             x2, x0
    // 0x2f61a0: r0 = effectiveConstraints()
    //     0x2f61a0: bl              #0x2f6ae0  ; [package:flutter/src/material/theme_data.dart] VisualDensity::effectiveConstraints
    // 0x2f61a4: ldur            x2, [fp, #-0x80]
    // 0x2f61a8: stur            x0, [fp, #-0x78]
    // 0x2f61ac: cmp             w2, NULL
    // 0x2f61b0: b.eq            #0x2f6290
    // 0x2f61b4: mov             x1, x0
    // 0x2f61b8: r0 = constrain()
    //     0x2f61b8: bl              #0x21e438  ; [package:flutter/src/rendering/box.dart] BoxConstraints::constrain
    // 0x2f61bc: stur            x0, [fp, #-0x80]
    // 0x2f61c0: LoadField: d0 = r0->field_7
    //     0x2f61c0: ldur            d0, [x0, #7]
    // 0x2f61c4: mov             x1, v0.d[0]
    // 0x2f61c8: and             x1, x1, #0x7fffffffffffffff
    // 0x2f61cc: r17 = 9218868437227405312
    //     0x2f61cc: orr             x17, xzr, #0x7ff0000000000000
    // 0x2f61d0: cmp             x1, x17
    // 0x2f61d4: b.eq            #0x2f6220
    // 0x2f61d8: fcmp            d0, d0
    // 0x2f61dc: b.vs            #0x2f6220
    // 0x2f61e0: r1 = inline_Allocate_Double()
    //     0x2f61e0: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0x2f61e4: add             x1, x1, #0x10
    //     0x2f61e8: cmp             x2, x1
    //     0x2f61ec: b.ls            #0x2f6a50
    //     0x2f61f0: str             x1, [THR, #0x60]  ; THR::top
    //     0x2f61f4: sub             x1, x1, #0xf
    //     0x2f61f8: movz            x2, #0xe15c
    //     0x2f61fc: movk            x2, #0x3, lsl #16
    //     0x2f6200: stur            x2, [x1, #-1]
    // 0x2f6204: StoreField: r1->field_7 = d0
    //     0x2f6204: stur            d0, [x1, #7]
    // 0x2f6208: stp             x1, x1, [SP]
    // 0x2f620c: ldur            x1, [fp, #-0x78]
    // 0x2f6210: r4 = const [0, 0x3, 0x2, 0x1, maxWidth, 0x2, minWidth, 0x1, null]
    //     0x2f6210: ldr             x4, [PP, #0x5580]  ; [pp+0x5580] List(9) [0, 0x3, 0x2, 0x1, "maxWidth", 0x2, "minWidth", 0x1, Null]
    // 0x2f6214: r0 = copyWith()
    //     0x2f6214: bl              #0x228b6c  ; [package:flutter/src/rendering/box.dart] BoxConstraints::copyWith
    // 0x2f6218: mov             x1, x0
    // 0x2f621c: b               #0x2f6224
    // 0x2f6220: ldur            x1, [fp, #-0x78]
    // 0x2f6224: ldur            x0, [fp, #-0x80]
    // 0x2f6228: LoadField: d0 = r0->field_f
    //     0x2f6228: ldur            d0, [x0, #0xf]
    // 0x2f622c: mov             x0, v0.d[0]
    // 0x2f6230: and             x0, x0, #0x7fffffffffffffff
    // 0x2f6234: r17 = 9218868437227405312
    //     0x2f6234: orr             x17, xzr, #0x7ff0000000000000
    // 0x2f6238: cmp             x0, x17
    // 0x2f623c: b.eq            #0x2f6284
    // 0x2f6240: fcmp            d0, d0
    // 0x2f6244: b.vs            #0x2f6284
    // 0x2f6248: r0 = inline_Allocate_Double()
    //     0x2f6248: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0x2f624c: add             x0, x0, #0x10
    //     0x2f6250: cmp             x2, x0
    //     0x2f6254: b.ls            #0x2f6a6c
    //     0x2f6258: str             x0, [THR, #0x60]  ; THR::top
    //     0x2f625c: sub             x0, x0, #0xf
    //     0x2f6260: movz            x2, #0xe15c
    //     0x2f6264: movk            x2, #0x3, lsl #16
    //     0x2f6268: stur            x2, [x0, #-1]
    // 0x2f626c: StoreField: r0->field_7 = d0
    //     0x2f626c: stur            d0, [x0, #7]
    // 0x2f6270: stp             x0, x0, [SP]
    // 0x2f6274: r4 = const [0, 0x3, 0x2, 0x1, maxHeight, 0x2, minHeight, 0x1, null]
    //     0x2f6274: add             x4, PP, #0xd, lsl #12  ; [pp+0xdfe8] List(9) [0, 0x3, 0x2, 0x1, "maxHeight", 0x2, "minHeight", 0x1, Null]
    //     0x2f6278: ldr             x4, [x4, #0xfe8]
    // 0x2f627c: r0 = copyWith()
    //     0x2f627c: bl              #0x228b6c  ; [package:flutter/src/rendering/box.dart] BoxConstraints::copyWith
    // 0x2f6280: b               #0x2f6288
    // 0x2f6284: mov             x0, x1
    // 0x2f6288: mov             x3, x0
    // 0x2f628c: b               #0x2f6294
    // 0x2f6290: ldur            x3, [fp, #-0x78]
    // 0x2f6294: ldur            x2, [fp, #-0x70]
    // 0x2f6298: ldur            x1, [fp, #-0xc0]
    // 0x2f629c: ldur            x0, [fp, #-0xd0]
    // 0x2f62a0: d0 = 0.000000
    //     0x2f62a0: eor             v0.16b, v0.16b, v0.16b
    // 0x2f62a4: stur            x3, [fp, #-0x78]
    // 0x2f62a8: LoadField: d1 = r0->field_f
    //     0x2f62a8: ldur            d1, [x0, #0xf]
    // 0x2f62ac: stur            d1, [fp, #-0xf8]
    // 0x2f62b0: LoadField: d2 = r0->field_7
    //     0x2f62b0: ldur            d2, [x0, #7]
    // 0x2f62b4: stur            d2, [fp, #-0xf0]
    // 0x2f62b8: fmax            v3.2d, v0.2d, v2.2d
    // 0x2f62bc: stur            d3, [fp, #-0xe8]
    // 0x2f62c0: cmp             w2, NULL
    // 0x2f62c4: b.eq            #0x2f6a84
    // 0x2f62c8: r0 = EdgeInsets()
    //     0x2f62c8: bl              #0x1f8c60  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0x2f62cc: ldur            d0, [fp, #-0xe8]
    // 0x2f62d0: StoreField: r0->field_7 = d0
    //     0x2f62d0: stur            d0, [x0, #7]
    // 0x2f62d4: ldur            d1, [fp, #-0xf8]
    // 0x2f62d8: StoreField: r0->field_f = d1
    //     0x2f62d8: stur            d1, [x0, #0xf]
    // 0x2f62dc: ArrayStore: r0[0] = d0  ; List_8
    //     0x2f62dc: stur            d0, [x0, #0x17]
    // 0x2f62e0: StoreField: r0->field_1f = d1
    //     0x2f62e0: stur            d1, [x0, #0x1f]
    // 0x2f62e4: ldur            x1, [fp, #-0x70]
    // 0x2f62e8: r2 = LoadClassIdInstr(r1)
    //     0x2f62e8: ldur            x2, [x1, #-1]
    //     0x2f62ec: ubfx            x2, x2, #0xc, #0x14
    // 0x2f62f0: mov             x16, x0
    // 0x2f62f4: mov             x0, x2
    // 0x2f62f8: mov             x2, x16
    // 0x2f62fc: r0 = GDT[cid_x0 + -0xf98]()
    //     0x2f62fc: sub             lr, x0, #0xf98
    //     0x2f6300: ldr             lr, [x21, lr, lsl #3]
    //     0x2f6304: blr             lr
    // 0x2f6308: r1 = LoadClassIdInstr(r0)
    //     0x2f6308: ldur            x1, [x0, #-1]
    //     0x2f630c: ubfx            x1, x1, #0xc, #0x14
    // 0x2f6310: mov             x16, x0
    // 0x2f6314: mov             x0, x1
    // 0x2f6318: mov             x1, x16
    // 0x2f631c: r0 = GDT[cid_x0 + -0x6e2]()
    //     0x2f631c: sub             lr, x0, #0x6e2
    //     0x2f6320: ldr             lr, [x21, lr, lsl #3]
    //     0x2f6324: blr             lr
    // 0x2f6328: mov             x1, x0
    // 0x2f632c: ldur            x0, [fp, #-0xc0]
    // 0x2f6330: stur            x1, [fp, #-0x70]
    // 0x2f6334: cmp             w0, NULL
    // 0x2f6338: b.eq            #0x2f6a88
    // 0x2f633c: LoadField: r2 = r0->field_7
    //     0x2f633c: ldur            x2, [x0, #7]
    // 0x2f6340: cmp             x2, #0
    // 0x2f6344: b.le            #0x2f6590
    // 0x2f6348: ldur            x2, [fp, #-8]
    // 0x2f634c: LoadField: r3 = r2->field_1f
    //     0x2f634c: ldur            w3, [x2, #0x1f]
    // 0x2f6350: DecompressPointer r3
    //     0x2f6350: add             x3, x3, HEAP, lsl #32
    // 0x2f6354: cmp             w3, NULL
    // 0x2f6358: b.eq            #0x2f6590
    // 0x2f635c: LoadField: r4 = r2->field_23
    //     0x2f635c: ldur            w4, [x2, #0x23]
    // 0x2f6360: DecompressPointer r4
    //     0x2f6360: add             x4, x4, HEAP, lsl #32
    // 0x2f6364: cmp             w4, NULL
    // 0x2f6368: b.eq            #0x2f6590
    // 0x2f636c: ldur            x16, [fp, #-0x40]
    // 0x2f6370: stp             x16, x3, [SP]
    // 0x2f6374: r0 = ==()
    //     0x2f6374: bl              #0x3e2968  ; [dart:core] _Double::==
    // 0x2f6378: tbz             w0, #4, #0x2f6590
    // 0x2f637c: ldur            x2, [fp, #-8]
    // 0x2f6380: ldur            x3, [fp, #-0x50]
    // 0x2f6384: LoadField: r1 = r2->field_23
    //     0x2f6384: ldur            w1, [x2, #0x23]
    // 0x2f6388: DecompressPointer r1
    //     0x2f6388: add             x1, x1, HEAP, lsl #32
    // 0x2f638c: cmp             w1, NULL
    // 0x2f6390: b.eq            #0x2f6a8c
    // 0x2f6394: r0 = LoadClassIdInstr(r1)
    //     0x2f6394: ldur            x0, [x1, #-1]
    //     0x2f6398: ubfx            x0, x0, #0xc, #0x14
    // 0x2f639c: r0 = GDT[cid_x0 + -0xfc2]()
    //     0x2f639c: sub             lr, x0, #0xfc2
    //     0x2f63a0: ldr             lr, [x21, lr, lsl #3]
    //     0x2f63a4: blr             lr
    // 0x2f63a8: mov             x3, x0
    // 0x2f63ac: ldur            x2, [fp, #-0x50]
    // 0x2f63b0: stur            x3, [fp, #-0xe0]
    // 0x2f63b4: cmp             w2, NULL
    // 0x2f63b8: b.eq            #0x2f6a90
    // 0x2f63bc: r0 = LoadClassIdInstr(r2)
    //     0x2f63bc: ldur            x0, [x2, #-1]
    //     0x2f63c0: ubfx            x0, x0, #0xc, #0x14
    // 0x2f63c4: mov             x1, x2
    // 0x2f63c8: r0 = GDT[cid_x0 + -0xfc2]()
    //     0x2f63c8: sub             lr, x0, #0xfc2
    //     0x2f63cc: ldr             lr, [x21, lr, lsl #3]
    //     0x2f63d0: blr             lr
    // 0x2f63d4: mov             x1, x0
    // 0x2f63d8: ldur            x0, [fp, #-0xe0]
    // 0x2f63dc: cmp             x0, x1
    // 0x2f63e0: b.eq            #0x2f6590
    // 0x2f63e4: ldur            x2, [fp, #-8]
    // 0x2f63e8: LoadField: r1 = r2->field_23
    //     0x2f63e8: ldur            w1, [x2, #0x23]
    // 0x2f63ec: DecompressPointer r1
    //     0x2f63ec: add             x1, x1, HEAP, lsl #32
    // 0x2f63f0: cmp             w1, NULL
    // 0x2f63f4: b.eq            #0x2f6a94
    // 0x2f63f8: r0 = LoadClassIdInstr(r1)
    //     0x2f63f8: ldur            x0, [x1, #-1]
    //     0x2f63fc: ubfx            x0, x0, #0xc, #0x14
    // 0x2f6400: r0 = GDT[cid_x0 + -0xfd2]()
    //     0x2f6400: sub             lr, x0, #0xfd2
    //     0x2f6404: ldr             lr, [x21, lr, lsl #3]
    //     0x2f6408: blr             lr
    // 0x2f640c: mov             v1.16b, v0.16b
    // 0x2f6410: d0 = 1.000000
    //     0x2f6410: fmov            d0, #1.00000000
    // 0x2f6414: fcmp            d1, d0
    // 0x2f6418: b.ne            #0x2f6590
    // 0x2f641c: ldur            x2, [fp, #-0x50]
    // 0x2f6420: r0 = LoadClassIdInstr(r2)
    //     0x2f6420: ldur            x0, [x2, #-1]
    //     0x2f6424: ubfx            x0, x0, #0xc, #0x14
    // 0x2f6428: mov             x1, x2
    // 0x2f642c: r0 = GDT[cid_x0 + -0xfd2]()
    //     0x2f642c: sub             lr, x0, #0xfd2
    //     0x2f6430: ldr             lr, [x21, lr, lsl #3]
    //     0x2f6434: blr             lr
    // 0x2f6438: mov             v1.16b, v0.16b
    // 0x2f643c: d0 = 1.000000
    //     0x2f643c: fmov            d0, #1.00000000
    // 0x2f6440: fcmp            d0, d1
    // 0x2f6444: b.le            #0x2f6590
    // 0x2f6448: ldur            x1, [fp, #-0x40]
    // 0x2f644c: r0 = 60
    //     0x2f644c: movz            x0, #0x3c
    // 0x2f6450: branchIfSmi(r1, 0x2f645c)
    //     0x2f6450: tbz             w1, #0, #0x2f645c
    // 0x2f6454: r0 = LoadClassIdInstr(r1)
    //     0x2f6454: ldur            x0, [x1, #-1]
    //     0x2f6458: ubfx            x0, x0, #0xc, #0x14
    // 0x2f645c: stp             xzr, x1, [SP]
    // 0x2f6460: mov             lr, x0
    // 0x2f6464: ldr             lr, [x21, lr, lsl #3]
    // 0x2f6468: blr             lr
    // 0x2f646c: tbnz            w0, #4, #0x2f6590
    // 0x2f6470: ldur            x2, [fp, #-8]
    // 0x2f6474: LoadField: r0 = r2->field_1b
    //     0x2f6474: ldur            w0, [x2, #0x1b]
    // 0x2f6478: DecompressPointer r0
    //     0x2f6478: add             x0, x0, HEAP, lsl #32
    // 0x2f647c: cmp             w0, NULL
    // 0x2f6480: b.ne            #0x2f648c
    // 0x2f6484: r0 = Null
    //     0x2f6484: mov             x0, NULL
    // 0x2f6488: b               #0x2f6498
    // 0x2f648c: LoadField: r1 = r0->field_27
    //     0x2f648c: ldur            w1, [x0, #0x27]
    // 0x2f6490: DecompressPointer r1
    //     0x2f6490: add             x1, x1, HEAP, lsl #32
    // 0x2f6494: mov             x0, x1
    // 0x2f6498: r1 = LoadClassIdInstr(r0)
    //     0x2f6498: ldur            x1, [x0, #-1]
    //     0x2f649c: ubfx            x1, x1, #0xc, #0x14
    // 0x2f64a0: ldur            x16, [fp, #-0xc0]
    // 0x2f64a4: stp             x16, x0, [SP]
    // 0x2f64a8: mov             x0, x1
    // 0x2f64ac: mov             lr, x0
    // 0x2f64b0: ldr             lr, [x21, lr, lsl #3]
    // 0x2f64b4: blr             lr
    // 0x2f64b8: tbz             w0, #4, #0x2f6544
    // 0x2f64bc: ldur            x2, [fp, #-8]
    // 0x2f64c0: LoadField: r1 = r2->field_1b
    //     0x2f64c0: ldur            w1, [x2, #0x1b]
    // 0x2f64c4: DecompressPointer r1
    //     0x2f64c4: add             x1, x1, HEAP, lsl #32
    // 0x2f64c8: cmp             w1, NULL
    // 0x2f64cc: b.eq            #0x2f64d8
    // 0x2f64d0: r0 = dispose()
    //     0x2f64d0: bl              #0x280134  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::dispose
    // 0x2f64d4: ldur            x2, [fp, #-8]
    // 0x2f64d8: r1 = <double>
    //     0x2f64d8: ldr             x1, [PP, #0x4e10]  ; [pp+0x4e10] TypeArguments: <double>
    // 0x2f64dc: r0 = AnimationController()
    //     0x2f64dc: bl              #0x1f5524  ; AllocateAnimationControllerStub -> AnimationController (size=0x4c)
    // 0x2f64e0: stur            x0, [fp, #-0x80]
    // 0x2f64e4: ldur            x16, [fp, #-0xc0]
    // 0x2f64e8: str             x16, [SP]
    // 0x2f64ec: mov             x1, x0
    // 0x2f64f0: ldur            x2, [fp, #-8]
    // 0x2f64f4: r4 = const [0, 0x3, 0x1, 0x2, duration, 0x2, null]
    //     0x2f64f4: add             x4, PP, #0xb, lsl #12  ; [pp+0xbda0] List(7) [0, 0x3, 0x1, 0x2, "duration", 0x2, Null]
    //     0x2f64f8: ldr             x4, [x4, #0xda0]
    // 0x2f64fc: r0 = AnimationController()
    //     0x2f64fc: bl              #0x2466ac  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::AnimationController
    // 0x2f6500: ldur            x2, [fp, #-0x18]
    // 0x2f6504: r1 = Function '<anonymous closure>':.
    //     0x2f6504: add             x1, PP, #0xd, lsl #12  ; [pp+0xdff0] AnonymousClosure: (0x2f6c6c), in [package:flutter/src/material/button_style_button.dart] _ButtonStyleState::build (0x2f5a78)
    //     0x2f6508: ldr             x1, [x1, #0xff0]
    // 0x2f650c: r0 = AllocateClosure()
    //     0x2f650c: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x2f6510: ldur            x1, [fp, #-0x80]
    // 0x2f6514: mov             x2, x0
    // 0x2f6518: r0 = addStatusListener()
    //     0x2f6518: bl              #0x409a08  ; [package:flutter/src/animation/animation_controller.dart] _AnimationController&Animation&AnimationEagerListenerMixin&AnimationLocalListenersMixin&AnimationLocalStatusListenersMixin::addStatusListener
    // 0x2f651c: ldur            x0, [fp, #-0x80]
    // 0x2f6520: ldur            x2, [fp, #-8]
    // 0x2f6524: StoreField: r2->field_1b = r0
    //     0x2f6524: stur            w0, [x2, #0x1b]
    //     0x2f6528: ldurb           w16, [x2, #-1]
    //     0x2f652c: ldurb           w17, [x0, #-1]
    //     0x2f6530: and             x16, x17, x16, lsr #2
    //     0x2f6534: tst             x16, HEAP, lsr #32
    //     0x2f6538: b.eq            #0x2f6540
    //     0x2f653c: bl              #0x43ddb0  ; WriteBarrierWrappersStub
    // 0x2f6540: b               #0x2f6548
    // 0x2f6544: ldur            x2, [fp, #-8]
    // 0x2f6548: LoadField: r0 = r2->field_23
    //     0x2f6548: ldur            w0, [x2, #0x23]
    // 0x2f654c: DecompressPointer r0
    //     0x2f654c: add             x0, x0, HEAP, lsl #32
    // 0x2f6550: stur            x0, [fp, #-0x18]
    // 0x2f6554: LoadField: r1 = r2->field_1b
    //     0x2f6554: ldur            w1, [x2, #0x1b]
    // 0x2f6558: DecompressPointer r1
    //     0x2f6558: add             x1, x1, HEAP, lsl #32
    // 0x2f655c: cmp             w1, NULL
    // 0x2f6560: b.eq            #0x2f6a98
    // 0x2f6564: d0 = 0.000000
    //     0x2f6564: eor             v0.16b, v0.16b, v0.16b
    // 0x2f6568: r0 = value=()
    //     0x2f6568: bl              #0x245b98  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::value=
    // 0x2f656c: ldur            x0, [fp, #-8]
    // 0x2f6570: LoadField: r1 = r0->field_1b
    //     0x2f6570: ldur            w1, [x0, #0x1b]
    // 0x2f6574: DecompressPointer r1
    //     0x2f6574: add             x1, x1, HEAP, lsl #32
    // 0x2f6578: cmp             w1, NULL
    // 0x2f657c: b.eq            #0x2f6a9c
    // 0x2f6580: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x2f6580: ldr             x4, [PP, #0x418]  ; [pp+0x418] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x2f6584: r0 = forward()
    //     0x2f6584: bl              #0x282880  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::forward
    // 0x2f6588: ldur            x6, [fp, #-0x18]
    // 0x2f658c: b               #0x2f6594
    // 0x2f6590: ldur            x6, [fp, #-0x50]
    // 0x2f6594: ldur            x1, [fp, #-8]
    // 0x2f6598: ldur            x5, [fp, #-0x38]
    // 0x2f659c: ldur            x4, [fp, #-0x90]
    // 0x2f65a0: ldur            x3, [fp, #-0xc8]
    // 0x2f65a4: ldur            x2, [fp, #-0x70]
    // 0x2f65a8: ldur            x0, [fp, #-0x40]
    // 0x2f65ac: stur            x6, [fp, #-0x50]
    // 0x2f65b0: StoreField: r1->field_1f = r0
    //     0x2f65b0: stur            w0, [x1, #0x1f]
    //     0x2f65b4: ldurb           w16, [x1, #-1]
    //     0x2f65b8: ldurb           w17, [x0, #-1]
    //     0x2f65bc: and             x16, x17, x16, lsr #2
    //     0x2f65c0: tst             x16, HEAP, lsr #32
    //     0x2f65c4: b.eq            #0x2f65cc
    //     0x2f65c8: bl              #0x43dd90  ; WriteBarrierWrappersStub
    // 0x2f65cc: mov             x0, x6
    // 0x2f65d0: StoreField: r1->field_23 = r0
    //     0x2f65d0: stur            w0, [x1, #0x23]
    //     0x2f65d4: ldurb           w16, [x1, #-1]
    //     0x2f65d8: ldurb           w17, [x0, #-1]
    //     0x2f65dc: and             x16, x17, x16, lsr #2
    //     0x2f65e0: tst             x16, HEAP, lsr #32
    //     0x2f65e4: b.eq            #0x2f65ec
    //     0x2f65e8: bl              #0x43dd90  ; WriteBarrierWrappersStub
    // 0x2f65ec: cmp             w3, NULL
    // 0x2f65f0: b.eq            #0x2f6aa0
    // 0x2f65f4: LoadField: r0 = r1->field_b
    //     0x2f65f4: ldur            w0, [x1, #0xb]
    // 0x2f65f8: DecompressPointer r0
    //     0x2f65f8: add             x0, x0, HEAP, lsl #32
    // 0x2f65fc: cmp             w0, NULL
    // 0x2f6600: b.eq            #0x2f6aa4
    // 0x2f6604: LoadField: r7 = r0->field_37
    //     0x2f6604: ldur            w7, [x0, #0x37]
    // 0x2f6608: DecompressPointer r7
    //     0x2f6608: add             x7, x7, HEAP, lsl #32
    // 0x2f660c: stur            x7, [fp, #-0x18]
    // 0x2f6610: r0 = Align()
    //     0x2f6610: bl              #0x2ece14  ; AllocateAlignStub -> Align (size=0x1c)
    // 0x2f6614: mov             x1, x0
    // 0x2f6618: ldur            x0, [fp, #-0xc8]
    // 0x2f661c: stur            x1, [fp, #-0x80]
    // 0x2f6620: StoreField: r1->field_f = r0
    //     0x2f6620: stur            w0, [x1, #0xf]
    // 0x2f6624: r0 = 1.000000
    //     0x2f6624: ldr             x0, [PP, #0x5538]  ; [pp+0x5538] 1
    // 0x2f6628: StoreField: r1->field_13 = r0
    //     0x2f6628: stur            w0, [x1, #0x13]
    // 0x2f662c: ArrayStore: r1[0] = r0  ; List_4
    //     0x2f662c: stur            w0, [x1, #0x17]
    // 0x2f6630: ldur            x0, [fp, #-0x18]
    // 0x2f6634: StoreField: r1->field_b = r0
    //     0x2f6634: stur            w0, [x1, #0xb]
    // 0x2f6638: r0 = Padding()
    //     0x2f6638: bl              #0x2ece08  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x2f663c: mov             x1, x0
    // 0x2f6640: ldur            x0, [fp, #-0x70]
    // 0x2f6644: stur            x1, [fp, #-0x18]
    // 0x2f6648: StoreField: r1->field_f = r0
    //     0x2f6648: stur            w0, [x1, #0xf]
    // 0x2f664c: ldur            x0, [fp, #-0x80]
    // 0x2f6650: StoreField: r1->field_b = r0
    //     0x2f6650: stur            w0, [x1, #0xb]
    // 0x2f6654: r0 = IconThemeData()
    //     0x2f6654: bl              #0x250a84  ; AllocateIconThemeDataStub -> IconThemeData (size=0x2c)
    // 0x2f6658: mov             x1, x0
    // 0x2f665c: ldur            x0, [fp, #-0x90]
    // 0x2f6660: StoreField: r1->field_7 = r0
    //     0x2f6660: stur            w0, [x1, #7]
    // 0x2f6664: ldur            x0, [fp, #-0x38]
    // 0x2f6668: StoreField: r1->field_1b = r0
    //     0x2f6668: stur            w0, [x1, #0x1b]
    // 0x2f666c: mov             x2, x1
    // 0x2f6670: ldur            x1, [fp, #-0x28]
    // 0x2f6674: r0 = merge()
    //     0x2f6674: bl              #0x2f433c  ; [package:flutter/src/widgets/icon_theme_data.dart] IconThemeData::merge
    // 0x2f6678: str             x0, [SP]
    // 0x2f667c: ldur            x1, [fp, #-0x20]
    // 0x2f6680: r4 = const [0, 0x2, 0x1, 0x1, iconTheme, 0x1, null]
    //     0x2f6680: add             x4, PP, #0xd, lsl #12  ; [pp+0xdff8] List(7) [0, 0x2, 0x1, 0x1, "iconTheme", 0x1, Null]
    //     0x2f6684: ldr             x4, [x4, #0xff8]
    // 0x2f6688: r0 = copyWith()
    //     0x2f6688: bl              #0x24ca20  ; [package:flutter/src/material/theme_data.dart] ThemeData::copyWith
    // 0x2f668c: mov             x4, x0
    // 0x2f6690: ldur            x3, [fp, #-8]
    // 0x2f6694: stur            x4, [fp, #-0x38]
    // 0x2f6698: LoadField: r0 = r3->field_b
    //     0x2f6698: ldur            w0, [x3, #0xb]
    // 0x2f669c: DecompressPointer r0
    //     0x2f669c: add             x0, x0, HEAP, lsl #32
    // 0x2f66a0: cmp             w0, NULL
    // 0x2f66a4: b.eq            #0x2f6aa8
    // 0x2f66a8: LoadField: r5 = r0->field_b
    //     0x2f66a8: ldur            w5, [x0, #0xb]
    // 0x2f66ac: DecompressPointer r5
    //     0x2f66ac: add             x5, x5, HEAP, lsl #32
    // 0x2f66b0: stur            x5, [fp, #-0x28]
    // 0x2f66b4: cmp             w5, NULL
    // 0x2f66b8: b.eq            #0x2f66c4
    // 0x2f66bc: r11 = true
    //     0x2f66bc: add             x11, NULL, #0x20  ; true
    // 0x2f66c0: b               #0x2f66c8
    // 0x2f66c4: r11 = false
    //     0x2f66c4: add             x11, NULL, #0x30  ; false
    // 0x2f66c8: ldur            x10, [fp, #-0x30]
    // 0x2f66cc: ldur            x9, [fp, #-0xa0]
    // 0x2f66d0: ldur            x8, [fp, #-0xa8]
    // 0x2f66d4: ldur            x7, [fp, #-0xd8]
    // 0x2f66d8: ldur            x6, [fp, #-0x18]
    // 0x2f66dc: stur            x11, [fp, #-0x20]
    // 0x2f66e0: cmp             w10, NULL
    // 0x2f66e4: b.eq            #0x2f6aac
    // 0x2f66e8: r0 = LoadClassIdInstr(r10)
    //     0x2f66e8: ldur            x0, [x10, #-1]
    //     0x2f66ec: ubfx            x0, x0, #0xc, #0x14
    // 0x2f66f0: mov             x1, x10
    // 0x2f66f4: ldur            x2, [fp, #-0x98]
    // 0x2f66f8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x2f66f8: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x2f66fc: r0 = GDT[cid_x0 + -0xfe8]()
    //     0x2f66fc: sub             lr, x0, #0xfe8
    //     0x2f6700: ldr             lr, [x21, lr, lsl #3]
    //     0x2f6704: blr             lr
    // 0x2f6708: ldur            x1, [fp, #-8]
    // 0x2f670c: stur            x0, [fp, #-0x70]
    // 0x2f6710: r0 = statesController()
    //     0x2f6710: bl              #0x2bbc3c  ; [package:flutter/src/material/button_style_button.dart] _ButtonStyleState::statesController
    // 0x2f6714: stur            x0, [fp, #-0x80]
    // 0x2f6718: r0 = InkWell()
    //     0x2f6718: bl              #0x2f6ad4  ; AllocateInkWellStub -> InkWell (size=0x94)
    // 0x2f671c: mov             x1, x0
    // 0x2f6720: ldur            x0, [fp, #-0x18]
    // 0x2f6724: stur            x1, [fp, #-0x88]
    // 0x2f6728: StoreField: r1->field_b = r0
    //     0x2f6728: stur            w0, [x1, #0xb]
    // 0x2f672c: ldur            x0, [fp, #-0x28]
    // 0x2f6730: StoreField: r1->field_f = r0
    //     0x2f6730: stur            w0, [x1, #0xf]
    // 0x2f6734: ldur            x0, [fp, #-0xa0]
    // 0x2f6738: StoreField: r1->field_43 = r0
    //     0x2f6738: stur            w0, [x1, #0x43]
    // 0x2f673c: r0 = true
    //     0x2f673c: add             x0, NULL, #0x20  ; true
    // 0x2f6740: StoreField: r1->field_47 = r0
    //     0x2f6740: stur            w0, [x1, #0x47]
    // 0x2f6744: r2 = Instance_BoxShape
    //     0x2f6744: add             x2, PP, #0xd, lsl #12  ; [pp+0xdd50] Obj!BoxShape@4d44d1
    //     0x2f6748: ldr             x2, [x2, #0xd50]
    // 0x2f674c: StoreField: r1->field_4b = r2
    //     0x2f674c: stur            w2, [x1, #0x4b]
    // 0x2f6750: ldur            x2, [fp, #-0x70]
    // 0x2f6754: StoreField: r1->field_57 = r2
    //     0x2f6754: stur            w2, [x1, #0x57]
    // 0x2f6758: r2 = Instance_Color
    //     0x2f6758: add             x2, PP, #8, lsl #12  ; [pp+0x8858] Obj!Color@4d0781
    //     0x2f675c: ldr             x2, [x2, #0x858]
    // 0x2f6760: StoreField: r1->field_63 = r2
    //     0x2f6760: stur            w2, [x1, #0x63]
    // 0x2f6764: ldur            x2, [fp, #-0xa8]
    // 0x2f6768: StoreField: r1->field_67 = r2
    //     0x2f6768: stur            w2, [x1, #0x67]
    // 0x2f676c: ldur            x2, [fp, #-0xd8]
    // 0x2f6770: StoreField: r1->field_6f = r2
    //     0x2f6770: stur            w2, [x1, #0x6f]
    // 0x2f6774: StoreField: r1->field_73 = r0
    //     0x2f6774: stur            w0, [x1, #0x73]
    // 0x2f6778: r2 = false
    //     0x2f6778: add             x2, NULL, #0x30  ; false
    // 0x2f677c: StoreField: r1->field_77 = r2
    //     0x2f677c: stur            w2, [x1, #0x77]
    // 0x2f6780: ldur            x3, [fp, #-0x20]
    // 0x2f6784: StoreField: r1->field_87 = r3
    //     0x2f6784: stur            w3, [x1, #0x87]
    // 0x2f6788: StoreField: r1->field_7f = r2
    //     0x2f6788: stur            w2, [x1, #0x7f]
    // 0x2f678c: ldur            x3, [fp, #-0x80]
    // 0x2f6790: StoreField: r1->field_8b = r3
    //     0x2f6790: stur            w3, [x1, #0x8b]
    // 0x2f6794: r0 = AnimatedTheme()
    //     0x2f6794: bl              #0x2f1c58  ; AllocateAnimatedThemeStub -> AnimatedTheme (size=0x20)
    // 0x2f6798: mov             x1, x0
    // 0x2f679c: ldur            x0, [fp, #-0x38]
    // 0x2f67a0: stur            x1, [fp, #-0x20]
    // 0x2f67a4: ArrayStore: r1[0] = r0  ; List_4
    //     0x2f67a4: stur            w0, [x1, #0x17]
    // 0x2f67a8: ldur            x0, [fp, #-0x88]
    // 0x2f67ac: StoreField: r1->field_1b = r0
    //     0x2f67ac: stur            w0, [x1, #0x1b]
    // 0x2f67b0: r0 = Instance__Linear
    //     0x2f67b0: ldr             x0, [PP, #0x5a38]  ; [pp+0x5a38] Obj!_Linear@4c4e11
    // 0x2f67b4: StoreField: r1->field_b = r0
    //     0x2f67b4: stur            w0, [x1, #0xb]
    // 0x2f67b8: r0 = Instance_Duration
    //     0x2f67b8: add             x0, PP, #0xb, lsl #12  ; [pp+0xbad0] Obj!Duration@4d6391
    //     0x2f67bc: ldr             x0, [x0, #0xad0]
    // 0x2f67c0: StoreField: r1->field_f = r0
    //     0x2f67c0: stur            w0, [x1, #0xf]
    // 0x2f67c4: ldur            x0, [fp, #-8]
    // 0x2f67c8: LoadField: r2 = r0->field_b
    //     0x2f67c8: ldur            w2, [x0, #0xb]
    // 0x2f67cc: DecompressPointer r2
    //     0x2f67cc: add             x2, x2, HEAP, lsl #32
    // 0x2f67d0: stur            x2, [fp, #-0x18]
    // 0x2f67d4: cmp             w2, NULL
    // 0x2f67d8: b.eq            #0x2f6ab0
    // 0x2f67dc: LoadField: r0 = r2->field_33
    //     0x2f67dc: ldur            w0, [x2, #0x33]
    // 0x2f67e0: DecompressPointer r0
    //     0x2f67e0: add             x0, x0, HEAP, lsl #32
    // 0x2f67e4: stur            x0, [fp, #-8]
    // 0x2f67e8: cmp             w0, NULL
    // 0x2f67ec: b.eq            #0x2f6814
    // 0x2f67f0: r0 = Tooltip()
    //     0x2f67f0: bl              #0x2f6ac8  ; AllocateTooltipStub -> Tooltip (size=0x64)
    // 0x2f67f4: mov             x1, x0
    // 0x2f67f8: ldur            x0, [fp, #-8]
    // 0x2f67fc: StoreField: r1->field_b = r0
    //     0x2f67fc: stur            w0, [x1, #0xb]
    // 0x2f6800: r0 = true
    //     0x2f6800: add             x0, NULL, #0x20  ; true
    // 0x2f6804: StoreField: r1->field_4b = r0
    //     0x2f6804: stur            w0, [x1, #0x4b]
    // 0x2f6808: ldur            x0, [fp, #-0x20]
    // 0x2f680c: StoreField: r1->field_2f = r0
    //     0x2f680c: stur            w0, [x1, #0x2f]
    // 0x2f6810: b               #0x2f681c
    // 0x2f6814: mov             x0, x1
    // 0x2f6818: mov             x1, x0
    // 0x2f681c: ldur            x0, [fp, #-0xb8]
    // 0x2f6820: stur            x1, [fp, #-8]
    // 0x2f6824: cmp             w0, NULL
    // 0x2f6828: b.eq            #0x2f6ab4
    // 0x2f682c: LoadField: r2 = r0->field_7
    //     0x2f682c: ldur            x2, [x0, #7]
    // 0x2f6830: cmp             x2, #0
    // 0x2f6834: b.gt            #0x2f6870
    // 0x2f6838: ldur            d0, [fp, #-0xf8]
    // 0x2f683c: ldur            d1, [fp, #-0xf0]
    // 0x2f6840: d2 = 48.000000
    //     0x2f6840: ldr             d2, [PP, #0x7a30]  ; [pp+0x7a30] IMM: double(48) from 0x4048000000000000
    // 0x2f6844: fadd            d3, d1, d2
    // 0x2f6848: stur            d3, [fp, #-0x100]
    // 0x2f684c: fadd            d1, d0, d2
    // 0x2f6850: stur            d1, [fp, #-0xe8]
    // 0x2f6854: r0 = Size()
    //     0x2f6854: bl              #0x1bf174  ; AllocateSizeStub -> Size (size=0x18)
    // 0x2f6858: ldur            d0, [fp, #-0x100]
    // 0x2f685c: StoreField: r0->field_7 = d0
    //     0x2f685c: stur            d0, [x0, #7]
    // 0x2f6860: ldur            d0, [fp, #-0xe8]
    // 0x2f6864: StoreField: r0->field_f = d0
    //     0x2f6864: stur            d0, [x0, #0xf]
    // 0x2f6868: mov             x2, x0
    // 0x2f686c: b               #0x2f6874
    // 0x2f6870: r2 = Instance_Size
    //     0x2f6870: ldr             x2, [PP, #0x2be0]  ; [pp+0x2be0] Obj!Size@4d1e61
    // 0x2f6874: ldur            x0, [fp, #-0x18]
    // 0x2f6878: stur            x2, [fp, #-0x20]
    // 0x2f687c: LoadField: r1 = r0->field_b
    //     0x2f687c: ldur            w1, [x0, #0xb]
    // 0x2f6880: DecompressPointer r1
    //     0x2f6880: add             x1, x1, HEAP, lsl #32
    // 0x2f6884: cmp             w1, NULL
    // 0x2f6888: b.eq            #0x2f6894
    // 0x2f688c: r3 = true
    //     0x2f688c: add             x3, NULL, #0x20  ; true
    // 0x2f6890: b               #0x2f6898
    // 0x2f6894: r3 = false
    //     0x2f6894: add             x3, NULL, #0x30  ; false
    // 0x2f6898: ldur            x0, [fp, #-0x40]
    // 0x2f689c: ldur            x1, [fp, #-0x48]
    // 0x2f68a0: stur            x3, [fp, #-0x18]
    // 0x2f68a4: cmp             w0, NULL
    // 0x2f68a8: b.eq            #0x2f6ab8
    // 0x2f68ac: cmp             w1, NULL
    // 0x2f68b0: b.ne            #0x2f68bc
    // 0x2f68b4: r4 = Null
    //     0x2f68b4: mov             x4, NULL
    // 0x2f68b8: b               #0x2f68d4
    // 0x2f68bc: ldur            x16, [fp, #-0x58]
    // 0x2f68c0: str             x16, [SP]
    // 0x2f68c4: r4 = const [0, 0x2, 0x1, 0x1, color, 0x1, null]
    //     0x2f68c4: add             x4, PP, #8, lsl #12  ; [pp+0x86d8] List(7) [0, 0x2, 0x1, 0x1, "color", 0x1, Null]
    //     0x2f68c8: ldr             x4, [x4, #0x6d8]
    // 0x2f68cc: r0 = copyWith()
    //     0x2f68cc: bl              #0x24e2e0  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0x2f68d0: mov             x4, x0
    // 0x2f68d4: ldur            x1, [fp, #-0x30]
    // 0x2f68d8: ldur            x3, [fp, #-0x50]
    // 0x2f68dc: stur            x4, [fp, #-0x28]
    // 0x2f68e0: r0 = LoadClassIdInstr(r1)
    //     0x2f68e0: ldur            x0, [x1, #-1]
    //     0x2f68e4: ubfx            x0, x0, #0xc, #0x14
    // 0x2f68e8: ldur            x2, [fp, #-0x98]
    // 0x2f68ec: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x2f68ec: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x2f68f0: r0 = GDT[cid_x0 + -0xfe8]()
    //     0x2f68f0: sub             lr, x0, #0xfe8
    //     0x2f68f4: ldr             lr, [x21, lr, lsl #3]
    //     0x2f68f8: blr             lr
    // 0x2f68fc: mov             x1, x0
    // 0x2f6900: ldur            x0, [fp, #-0x50]
    // 0x2f6904: stur            x1, [fp, #-0x38]
    // 0x2f6908: cmp             w0, NULL
    // 0x2f690c: b.ne            #0x2f691c
    // 0x2f6910: r11 = Instance_MaterialType
    //     0x2f6910: add             x11, PP, #0xe, lsl #12  ; [pp+0xe000] Obj!MaterialType@4d4a71
    //     0x2f6914: ldr             x11, [x11]
    // 0x2f6918: b               #0x2f6924
    // 0x2f691c: r11 = Instance_MaterialType
    //     0x2f691c: add             x11, PP, #0xe, lsl #12  ; [pp+0xe008] Obj!MaterialType@4d4a51
    //     0x2f6920: ldr             x11, [x11, #8]
    // 0x2f6924: ldur            x4, [fp, #-0x40]
    // 0x2f6928: ldur            x10, [fp, #-0x60]
    // 0x2f692c: ldur            x9, [fp, #-0x68]
    // 0x2f6930: ldur            x6, [fp, #-0xc0]
    // 0x2f6934: ldur            x8, [fp, #-0x10]
    // 0x2f6938: ldur            x7, [fp, #-0x78]
    // 0x2f693c: ldur            x5, [fp, #-8]
    // 0x2f6940: ldur            x3, [fp, #-0x20]
    // 0x2f6944: ldur            x2, [fp, #-0x28]
    // 0x2f6948: stur            x11, [fp, #-0x30]
    // 0x2f694c: r0 = Material()
    //     0x2f694c: bl              #0x2f4104  ; AllocateMaterialStub -> Material (size=0x44)
    // 0x2f6950: mov             x1, x0
    // 0x2f6954: ldur            x0, [fp, #-0x30]
    // 0x2f6958: stur            x1, [fp, #-0x48]
    // 0x2f695c: StoreField: r1->field_f = r0
    //     0x2f695c: stur            w0, [x1, #0xf]
    // 0x2f6960: ldur            x0, [fp, #-0x40]
    // 0x2f6964: LoadField: d0 = r0->field_7
    //     0x2f6964: ldur            d0, [x0, #7]
    // 0x2f6968: ArrayStore: r1[0] = d0  ; List_8
    //     0x2f6968: stur            d0, [x1, #0x17]
    // 0x2f696c: ldur            x0, [fp, #-0x50]
    // 0x2f6970: StoreField: r1->field_1f = r0
    //     0x2f6970: stur            w0, [x1, #0x1f]
    // 0x2f6974: ldur            x0, [fp, #-0x60]
    // 0x2f6978: StoreField: r1->field_23 = r0
    //     0x2f6978: stur            w0, [x1, #0x23]
    // 0x2f697c: ldur            x0, [fp, #-0x68]
    // 0x2f6980: StoreField: r1->field_27 = r0
    //     0x2f6980: stur            w0, [x1, #0x27]
    // 0x2f6984: ldur            x0, [fp, #-0x28]
    // 0x2f6988: StoreField: r1->field_2b = r0
    //     0x2f6988: stur            w0, [x1, #0x2b]
    // 0x2f698c: ldur            x0, [fp, #-0x38]
    // 0x2f6990: StoreField: r1->field_2f = r0
    //     0x2f6990: stur            w0, [x1, #0x2f]
    // 0x2f6994: r0 = false
    //     0x2f6994: add             x0, NULL, #0x30  ; false
    // 0x2f6998: StoreField: r1->field_33 = r0
    //     0x2f6998: stur            w0, [x1, #0x33]
    // 0x2f699c: ldur            x2, [fp, #-0x10]
    // 0x2f69a0: StoreField: r1->field_37 = r2
    //     0x2f69a0: stur            w2, [x1, #0x37]
    // 0x2f69a4: ldur            x2, [fp, #-0xc0]
    // 0x2f69a8: StoreField: r1->field_3b = r2
    //     0x2f69a8: stur            w2, [x1, #0x3b]
    // 0x2f69ac: ldur            x2, [fp, #-8]
    // 0x2f69b0: StoreField: r1->field_b = r2
    //     0x2f69b0: stur            w2, [x1, #0xb]
    // 0x2f69b4: StoreField: r1->field_13 = r0
    //     0x2f69b4: stur            w0, [x1, #0x13]
    // 0x2f69b8: r0 = ConstrainedBox()
    //     0x2f69b8: bl              #0x2ecdf0  ; AllocateConstrainedBoxStub -> ConstrainedBox (size=0x14)
    // 0x2f69bc: mov             x1, x0
    // 0x2f69c0: ldur            x0, [fp, #-0x78]
    // 0x2f69c4: stur            x1, [fp, #-8]
    // 0x2f69c8: StoreField: r1->field_f = r0
    //     0x2f69c8: stur            w0, [x1, #0xf]
    // 0x2f69cc: ldur            x0, [fp, #-0x48]
    // 0x2f69d0: StoreField: r1->field_b = r0
    //     0x2f69d0: stur            w0, [x1, #0xb]
    // 0x2f69d4: r0 = _InputPadding()
    //     0x2f69d4: bl              #0x2f6abc  ; Allocate_InputPaddingStub -> _InputPadding (size=0x14)
    // 0x2f69d8: mov             x1, x0
    // 0x2f69dc: ldur            x0, [fp, #-0x20]
    // 0x2f69e0: stur            x1, [fp, #-0x10]
    // 0x2f69e4: StoreField: r1->field_f = r0
    //     0x2f69e4: stur            w0, [x1, #0xf]
    // 0x2f69e8: ldur            x0, [fp, #-8]
    // 0x2f69ec: StoreField: r1->field_b = r0
    //     0x2f69ec: stur            w0, [x1, #0xb]
    // 0x2f69f0: r0 = Semantics()
    //     0x2f69f0: bl              #0x2e2908  ; AllocateSemanticsStub -> Semantics (size=0x28)
    // 0x2f69f4: stur            x0, [fp, #-8]
    // 0x2f69f8: r16 = true
    //     0x2f69f8: add             x16, NULL, #0x20  ; true
    // 0x2f69fc: r30 = true
    //     0x2f69fc: add             lr, NULL, #0x20  ; true
    // 0x2f6a00: stp             lr, x16, [SP, #8]
    // 0x2f6a04: ldur            x16, [fp, #-0x18]
    // 0x2f6a08: str             x16, [SP]
    // 0x2f6a0c: mov             x1, x0
    // 0x2f6a10: ldur            x2, [fp, #-0x10]
    // 0x2f6a14: r4 = const [0, 0x5, 0x3, 0x2, button, 0x3, container, 0x2, enabled, 0x4, null]
    //     0x2f6a14: add             x4, PP, #0xe, lsl #12  ; [pp+0xe010] List(11) [0, 0x5, 0x3, 0x2, "button", 0x3, "container", 0x2, "enabled", 0x4, Null]
    //     0x2f6a18: ldr             x4, [x4, #0x10]
    // 0x2f6a1c: r0 = Semantics()
    //     0x2f6a1c: bl              #0x2e1dc4  ; [package:flutter/src/widgets/basic.dart] Semantics::Semantics
    // 0x2f6a20: ldur            x0, [fp, #-8]
    // 0x2f6a24: LeaveFrame
    //     0x2f6a24: mov             SP, fp
    //     0x2f6a28: ldp             fp, lr, [SP], #0x10
    // 0x2f6a2c: ret
    //     0x2f6a2c: ret             
    // 0x2f6a30: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2f6a30: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2f6a34: b               #0x2f5aa4
    // 0x2f6a38: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2f6a38: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x2f6a3c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2f6a3c: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x2f6a40: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2f6a40: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x2f6a44: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2f6a44: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x2f6a48: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2f6a48: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x2f6a4c: r0 = NullCastErrorSharedWithFPURegs()
    //     0x2f6a4c: bl              #0x43fe7c  ; NullCastErrorSharedWithFPURegsStub
    // 0x2f6a50: SaveReg d0
    //     0x2f6a50: str             q0, [SP, #-0x10]!
    // 0x2f6a54: SaveReg r0
    //     0x2f6a54: str             x0, [SP, #-8]!
    // 0x2f6a58: r0 = AllocateDouble()
    //     0x2f6a58: bl              #0x43f5f8  ; AllocateDoubleStub
    // 0x2f6a5c: mov             x1, x0
    // 0x2f6a60: RestoreReg r0
    //     0x2f6a60: ldr             x0, [SP], #8
    // 0x2f6a64: RestoreReg d0
    //     0x2f6a64: ldr             q0, [SP], #0x10
    // 0x2f6a68: b               #0x2f6204
    // 0x2f6a6c: SaveReg d0
    //     0x2f6a6c: str             q0, [SP, #-0x10]!
    // 0x2f6a70: SaveReg r1
    //     0x2f6a70: str             x1, [SP, #-8]!
    // 0x2f6a74: r0 = AllocateDouble()
    //     0x2f6a74: bl              #0x43f5f8  ; AllocateDoubleStub
    // 0x2f6a78: RestoreReg r1
    //     0x2f6a78: ldr             x1, [SP], #8
    // 0x2f6a7c: RestoreReg d0
    //     0x2f6a7c: ldr             q0, [SP], #0x10
    // 0x2f6a80: b               #0x2f626c
    // 0x2f6a84: r0 = NullCastErrorSharedWithFPURegs()
    //     0x2f6a84: bl              #0x43fe7c  ; NullCastErrorSharedWithFPURegsStub
    // 0x2f6a88: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2f6a88: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x2f6a8c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2f6a8c: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x2f6a90: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2f6a90: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x2f6a94: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2f6a94: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x2f6a98: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2f6a98: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x2f6a9c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2f6a9c: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x2f6aa0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2f6aa0: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x2f6aa4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2f6aa4: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x2f6aa8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2f6aa8: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x2f6aac: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2f6aac: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x2f6ab0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2f6ab0: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x2f6ab4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2f6ab4: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x2f6ab8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2f6ab8: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, AnimationStatus) {
    // ** addr: 0x2f6c6c, size: 0x74
    // 0x2f6c6c: EnterFrame
    //     0x2f6c6c: stp             fp, lr, [SP, #-0x10]!
    //     0x2f6c70: mov             fp, SP
    // 0x2f6c74: AllocStack(0x8)
    //     0x2f6c74: sub             SP, SP, #8
    // 0x2f6c78: SetupParameters([dynamic _ /* r0 */])
    //     0x2f6c78: ldr             x0, [fp, #0x18]
    //     0x2f6c7c: ldur            w1, [x0, #0x17]
    //     0x2f6c80: add             x1, x1, HEAP, lsl #32
    // 0x2f6c84: CheckStackOverflow
    //     0x2f6c84: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2f6c88: cmp             SP, x16
    //     0x2f6c8c: b.ls            #0x2f6cd8
    // 0x2f6c90: ldr             x0, [fp, #0x10]
    // 0x2f6c94: r16 = Instance_AnimationStatus
    //     0x2f6c94: ldr             x16, [PP, #0x5a78]  ; [pp+0x5a78] Obj!AnimationStatus@4d5651
    // 0x2f6c98: cmp             w0, w16
    // 0x2f6c9c: b.ne            #0x2f6cc8
    // 0x2f6ca0: LoadField: r0 = r1->field_f
    //     0x2f6ca0: ldur            w0, [x1, #0xf]
    // 0x2f6ca4: DecompressPointer r0
    //     0x2f6ca4: add             x0, x0, HEAP, lsl #32
    // 0x2f6ca8: stur            x0, [fp, #-8]
    // 0x2f6cac: r1 = Function '<anonymous closure>':.
    //     0x2f6cac: add             x1, PP, #0xe, lsl #12  ; [pp+0xe018] Function: [dart:ui] _NativeScene::_NativeScene._ (0x4334a4)
    //     0x2f6cb0: ldr             x1, [x1, #0x18]
    // 0x2f6cb4: r2 = Null
    //     0x2f6cb4: mov             x2, NULL
    // 0x2f6cb8: r0 = AllocateClosure()
    //     0x2f6cb8: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x2f6cbc: ldur            x1, [fp, #-8]
    // 0x2f6cc0: mov             x2, x0
    // 0x2f6cc4: r0 = setState()
    //     0x2f6cc4: bl              #0x1f8240  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x2f6cc8: r0 = Null
    //     0x2f6cc8: mov             x0, NULL
    // 0x2f6ccc: LeaveFrame
    //     0x2f6ccc: mov             SP, fp
    //     0x2f6cd0: ldp             fp, lr, [SP], #0x10
    // 0x2f6cd4: ret
    //     0x2f6cd4: ret             
    // 0x2f6cd8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2f6cd8: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2f6cdc: b               #0x2f6c90
  }
  [closure] InteractiveInkFeatureFactory? <anonymous closure>(dynamic, ButtonStyle?) {
    // ** addr: 0x2f6ce0, size: 0x50
    // 0x2f6ce0: EnterFrame
    //     0x2f6ce0: stp             fp, lr, [SP, #-0x10]!
    //     0x2f6ce4: mov             fp, SP
    // 0x2f6ce8: CheckStackOverflow
    //     0x2f6ce8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2f6cec: cmp             SP, x16
    //     0x2f6cf0: b.ls            #0x2f6d28
    // 0x2f6cf4: ldr             x1, [fp, #0x10]
    // 0x2f6cf8: cmp             w1, NULL
    // 0x2f6cfc: b.ne            #0x2f6d08
    // 0x2f6d00: r0 = Null
    //     0x2f6d00: mov             x0, NULL
    // 0x2f6d04: b               #0x2f6d1c
    // 0x2f6d08: r0 = LoadClassIdInstr(r1)
    //     0x2f6d08: ldur            x0, [x1, #-1]
    //     0x2f6d0c: ubfx            x0, x0, #0xc, #0x14
    // 0x2f6d10: r0 = GDT[cid_x0 + -0xd51]()
    //     0x2f6d10: sub             lr, x0, #0xd51
    //     0x2f6d14: ldr             lr, [x21, lr, lsl #3]
    //     0x2f6d18: blr             lr
    // 0x2f6d1c: LeaveFrame
    //     0x2f6d1c: mov             SP, fp
    //     0x2f6d20: ldp             fp, lr, [SP], #0x10
    // 0x2f6d24: ret
    //     0x2f6d24: ret             
    // 0x2f6d28: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2f6d28: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2f6d2c: b               #0x2f6cf4
  }
  [closure] AlignmentGeometry? <anonymous closure>(dynamic, ButtonStyle?) {
    // ** addr: 0x2f6d30, size: 0x24
    // 0x2f6d30: ldr             x1, [SP]
    // 0x2f6d34: cmp             w1, NULL
    // 0x2f6d38: b.ne            #0x2f6d44
    // 0x2f6d3c: r0 = Null
    //     0x2f6d3c: mov             x0, NULL
    // 0x2f6d40: b               #0x2f6d50
    // 0x2f6d44: LoadField: r2 = r1->field_5b
    //     0x2f6d44: ldur            w2, [x1, #0x5b]
    // 0x2f6d48: DecompressPointer r2
    //     0x2f6d48: add             x2, x2, HEAP, lsl #32
    // 0x2f6d4c: mov             x0, x2
    // 0x2f6d50: ret
    //     0x2f6d50: ret             
  }
  [closure] bool? <anonymous closure>(dynamic, ButtonStyle?) {
    // ** addr: 0x2f6d84, size: 0x24
    // 0x2f6d84: ldr             x1, [SP]
    // 0x2f6d88: cmp             w1, NULL
    // 0x2f6d8c: b.ne            #0x2f6d98
    // 0x2f6d90: r0 = Null
    //     0x2f6d90: mov             x0, NULL
    // 0x2f6d94: b               #0x2f6da4
    // 0x2f6d98: LoadField: r2 = r1->field_57
    //     0x2f6d98: ldur            w2, [x1, #0x57]
    // 0x2f6d9c: DecompressPointer r2
    //     0x2f6d9c: add             x2, x2, HEAP, lsl #32
    // 0x2f6da0: mov             x0, x2
    // 0x2f6da4: ret
    //     0x2f6da4: ret             
  }
  [closure] Duration? <anonymous closure>(dynamic, ButtonStyle?) {
    // ** addr: 0x2f6da8, size: 0x24
    // 0x2f6da8: ldr             x1, [SP]
    // 0x2f6dac: cmp             w1, NULL
    // 0x2f6db0: b.ne            #0x2f6dbc
    // 0x2f6db4: r0 = Null
    //     0x2f6db4: mov             x0, NULL
    // 0x2f6db8: b               #0x2f6dc8
    // 0x2f6dbc: LoadField: r2 = r1->field_53
    //     0x2f6dbc: ldur            w2, [x1, #0x53]
    // 0x2f6dc0: DecompressPointer r2
    //     0x2f6dc0: add             x2, x2, HEAP, lsl #32
    // 0x2f6dc4: mov             x0, x2
    // 0x2f6dc8: ret
    //     0x2f6dc8: ret             
  }
  [closure] MaterialTapTargetSize? <anonymous closure>(dynamic, ButtonStyle?) {
    // ** addr: 0x2f6dcc, size: 0x50
    // 0x2f6dcc: EnterFrame
    //     0x2f6dcc: stp             fp, lr, [SP, #-0x10]!
    //     0x2f6dd0: mov             fp, SP
    // 0x2f6dd4: CheckStackOverflow
    //     0x2f6dd4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2f6dd8: cmp             SP, x16
    //     0x2f6ddc: b.ls            #0x2f6e14
    // 0x2f6de0: ldr             x1, [fp, #0x10]
    // 0x2f6de4: cmp             w1, NULL
    // 0x2f6de8: b.ne            #0x2f6df4
    // 0x2f6dec: r0 = Null
    //     0x2f6dec: mov             x0, NULL
    // 0x2f6df0: b               #0x2f6e08
    // 0x2f6df4: r0 = LoadClassIdInstr(r1)
    //     0x2f6df4: ldur            x0, [x1, #-1]
    //     0x2f6df8: ubfx            x0, x0, #0xc, #0x14
    // 0x2f6dfc: r0 = GDT[cid_x0 + -0xd58]()
    //     0x2f6dfc: sub             lr, x0, #0xd58
    //     0x2f6e00: ldr             lr, [x21, lr, lsl #3]
    //     0x2f6e04: blr             lr
    // 0x2f6e08: LeaveFrame
    //     0x2f6e08: mov             SP, fp
    //     0x2f6e0c: ldp             fp, lr, [SP], #0x10
    // 0x2f6e10: ret
    //     0x2f6e10: ret             
    // 0x2f6e14: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2f6e14: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2f6e18: b               #0x2f6de0
  }
  [closure] VisualDensity? <anonymous closure>(dynamic, ButtonStyle?) {
    // ** addr: 0x2f6e1c, size: 0x50
    // 0x2f6e1c: EnterFrame
    //     0x2f6e1c: stp             fp, lr, [SP, #-0x10]!
    //     0x2f6e20: mov             fp, SP
    // 0x2f6e24: CheckStackOverflow
    //     0x2f6e24: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2f6e28: cmp             SP, x16
    //     0x2f6e2c: b.ls            #0x2f6e64
    // 0x2f6e30: ldr             x1, [fp, #0x10]
    // 0x2f6e34: cmp             w1, NULL
    // 0x2f6e38: b.ne            #0x2f6e44
    // 0x2f6e3c: r0 = Null
    //     0x2f6e3c: mov             x0, NULL
    // 0x2f6e40: b               #0x2f6e58
    // 0x2f6e44: r0 = LoadClassIdInstr(r1)
    //     0x2f6e44: ldur            x0, [x1, #-1]
    //     0x2f6e48: ubfx            x0, x0, #0xc, #0x14
    // 0x2f6e4c: r0 = GDT[cid_x0 + -0xd5f]()
    //     0x2f6e4c: sub             lr, x0, #0xd5f
    //     0x2f6e50: ldr             lr, [x21, lr, lsl #3]
    //     0x2f6e54: blr             lr
    // 0x2f6e58: LeaveFrame
    //     0x2f6e58: mov             SP, fp
    //     0x2f6e5c: ldp             fp, lr, [SP], #0x10
    // 0x2f6e60: ret
    //     0x2f6e60: ret             
    // 0x2f6e64: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2f6e64: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2f6e68: b               #0x2f6e30
  }
  [closure] Color? <anonymous closure>(dynamic, Set<WidgetState>) {
    // ** addr: 0x2f6e6c, size: 0x98
    // 0x2f6e6c: EnterFrame
    //     0x2f6e6c: stp             fp, lr, [SP, #-0x10]!
    //     0x2f6e70: mov             fp, SP
    // 0x2f6e74: AllocStack(0x28)
    //     0x2f6e74: sub             SP, SP, #0x28
    // 0x2f6e78: SetupParameters([dynamic _ /* r0 */])
    //     0x2f6e78: ldr             x0, [fp, #0x18]
    //     0x2f6e7c: ldur            w1, [x0, #0x17]
    //     0x2f6e80: add             x1, x1, HEAP, lsl #32
    //     0x2f6e84: stur            x1, [fp, #-8]
    // 0x2f6e88: CheckStackOverflow
    //     0x2f6e88: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2f6e8c: cmp             SP, x16
    //     0x2f6e90: b.ls            #0x2f6efc
    // 0x2f6e94: r1 = 1
    //     0x2f6e94: movz            x1, #0x1
    // 0x2f6e98: r0 = AllocateContext()
    //     0x2f6e98: bl              #0x43e610  ; AllocateContextStub
    // 0x2f6e9c: mov             x1, x0
    // 0x2f6ea0: ldur            x0, [fp, #-8]
    // 0x2f6ea4: StoreField: r1->field_b = r0
    //     0x2f6ea4: stur            w0, [x1, #0xb]
    // 0x2f6ea8: ldr             x2, [fp, #0x10]
    // 0x2f6eac: StoreField: r1->field_f = r2
    //     0x2f6eac: stur            w2, [x1, #0xf]
    // 0x2f6eb0: LoadField: r3 = r0->field_1f
    //     0x2f6eb0: ldur            w3, [x0, #0x1f]
    // 0x2f6eb4: DecompressPointer r3
    //     0x2f6eb4: add             x3, x3, HEAP, lsl #32
    // 0x2f6eb8: mov             x2, x1
    // 0x2f6ebc: stur            x3, [fp, #-0x10]
    // 0x2f6ec0: r1 = Function '<anonymous closure>':.
    //     0x2f6ec0: add             x1, PP, #0xe, lsl #12  ; [pp+0xe020] AnonymousClosure: (0x2f6f04), in [package:flutter/src/material/button_style_button.dart] _ButtonStyleState::build (0x2f5a78)
    //     0x2f6ec4: ldr             x1, [x1, #0x20]
    // 0x2f6ec8: r0 = AllocateClosure()
    //     0x2f6ec8: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x2f6ecc: r16 = <Color>
    //     0x2f6ecc: add             x16, PP, #0xb, lsl #12  ; [pp+0xbf18] TypeArguments: <Color>
    //     0x2f6ed0: ldr             x16, [x16, #0xf18]
    // 0x2f6ed4: ldur            lr, [fp, #-0x10]
    // 0x2f6ed8: stp             lr, x16, [SP, #8]
    // 0x2f6edc: str             x0, [SP]
    // 0x2f6ee0: ldur            x0, [fp, #-0x10]
    // 0x2f6ee4: ClosureCall
    //     0x2f6ee4: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    //     0x2f6ee8: ldur            x2, [x0, #0x1f]
    //     0x2f6eec: blr             x2
    // 0x2f6ef0: LeaveFrame
    //     0x2f6ef0: mov             SP, fp
    //     0x2f6ef4: ldp             fp, lr, [SP], #0x10
    // 0x2f6ef8: ret
    //     0x2f6ef8: ret             
    // 0x2f6efc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2f6efc: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2f6f00: b               #0x2f6e94
  }
  [closure] Color? <anonymous closure>(dynamic, ButtonStyle?) {
    // ** addr: 0x2f6f04, size: 0xa8
    // 0x2f6f04: EnterFrame
    //     0x2f6f04: stp             fp, lr, [SP, #-0x10]!
    //     0x2f6f08: mov             fp, SP
    // 0x2f6f0c: AllocStack(0x8)
    //     0x2f6f0c: sub             SP, SP, #8
    // 0x2f6f10: SetupParameters([dynamic _ /* r0 */])
    //     0x2f6f10: ldr             x0, [fp, #0x18]
    //     0x2f6f14: ldur            w2, [x0, #0x17]
    //     0x2f6f18: add             x2, x2, HEAP, lsl #32
    //     0x2f6f1c: stur            x2, [fp, #-8]
    // 0x2f6f20: CheckStackOverflow
    //     0x2f6f20: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2f6f24: cmp             SP, x16
    //     0x2f6f28: b.ls            #0x2f6fa4
    // 0x2f6f2c: ldr             x1, [fp, #0x10]
    // 0x2f6f30: cmp             w1, NULL
    // 0x2f6f34: b.ne            #0x2f6f40
    // 0x2f6f38: r0 = Null
    //     0x2f6f38: mov             x0, NULL
    // 0x2f6f3c: b               #0x2f6f98
    // 0x2f6f40: r0 = LoadClassIdInstr(r1)
    //     0x2f6f40: ldur            x0, [x1, #-1]
    //     0x2f6f44: ubfx            x0, x0, #0xc, #0x14
    // 0x2f6f48: r0 = GDT[cid_x0 + -0xde0]()
    //     0x2f6f48: sub             lr, x0, #0xde0
    //     0x2f6f4c: ldr             lr, [x21, lr, lsl #3]
    //     0x2f6f50: blr             lr
    // 0x2f6f54: cmp             w0, NULL
    // 0x2f6f58: b.ne            #0x2f6f64
    // 0x2f6f5c: r1 = Null
    //     0x2f6f5c: mov             x1, NULL
    // 0x2f6f60: b               #0x2f6f94
    // 0x2f6f64: ldur            x1, [fp, #-8]
    // 0x2f6f68: LoadField: r2 = r1->field_f
    //     0x2f6f68: ldur            w2, [x1, #0xf]
    // 0x2f6f6c: DecompressPointer r2
    //     0x2f6f6c: add             x2, x2, HEAP, lsl #32
    // 0x2f6f70: r1 = LoadClassIdInstr(r0)
    //     0x2f6f70: ldur            x1, [x0, #-1]
    //     0x2f6f74: ubfx            x1, x1, #0xc, #0x14
    // 0x2f6f78: mov             x16, x0
    // 0x2f6f7c: mov             x0, x1
    // 0x2f6f80: mov             x1, x16
    // 0x2f6f84: r0 = GDT[cid_x0 + -0xffa]()
    //     0x2f6f84: sub             lr, x0, #0xffa
    //     0x2f6f88: ldr             lr, [x21, lr, lsl #3]
    //     0x2f6f8c: blr             lr
    // 0x2f6f90: mov             x1, x0
    // 0x2f6f94: mov             x0, x1
    // 0x2f6f98: LeaveFrame
    //     0x2f6f98: mov             SP, fp
    //     0x2f6f9c: ldp             fp, lr, [SP], #0x10
    // 0x2f6fa0: ret
    //     0x2f6fa0: ret             
    // 0x2f6fa4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2f6fa4: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2f6fa8: b               #0x2f6f2c
  }
  [closure] MouseCursor? <anonymous closure>(dynamic, Set<WidgetState>) {
    // ** addr: 0x2f6fac, size: 0x94
    // 0x2f6fac: EnterFrame
    //     0x2f6fac: stp             fp, lr, [SP, #-0x10]!
    //     0x2f6fb0: mov             fp, SP
    // 0x2f6fb4: AllocStack(0x28)
    //     0x2f6fb4: sub             SP, SP, #0x28
    // 0x2f6fb8: SetupParameters([dynamic _ /* r0 */])
    //     0x2f6fb8: ldr             x0, [fp, #0x18]
    //     0x2f6fbc: ldur            w1, [x0, #0x17]
    //     0x2f6fc0: add             x1, x1, HEAP, lsl #32
    //     0x2f6fc4: stur            x1, [fp, #-8]
    // 0x2f6fc8: CheckStackOverflow
    //     0x2f6fc8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2f6fcc: cmp             SP, x16
    //     0x2f6fd0: b.ls            #0x2f7038
    // 0x2f6fd4: r1 = 1
    //     0x2f6fd4: movz            x1, #0x1
    // 0x2f6fd8: r0 = AllocateContext()
    //     0x2f6fd8: bl              #0x43e610  ; AllocateContextStub
    // 0x2f6fdc: mov             x1, x0
    // 0x2f6fe0: ldur            x0, [fp, #-8]
    // 0x2f6fe4: StoreField: r1->field_b = r0
    //     0x2f6fe4: stur            w0, [x1, #0xb]
    // 0x2f6fe8: ldr             x2, [fp, #0x10]
    // 0x2f6fec: StoreField: r1->field_f = r2
    //     0x2f6fec: stur            w2, [x1, #0xf]
    // 0x2f6ff0: LoadField: r3 = r0->field_1f
    //     0x2f6ff0: ldur            w3, [x0, #0x1f]
    // 0x2f6ff4: DecompressPointer r3
    //     0x2f6ff4: add             x3, x3, HEAP, lsl #32
    // 0x2f6ff8: mov             x2, x1
    // 0x2f6ffc: stur            x3, [fp, #-0x10]
    // 0x2f7000: r1 = Function '<anonymous closure>':.
    //     0x2f7000: add             x1, PP, #0xe, lsl #12  ; [pp+0xe028] AnonymousClosure: (0x2f7040), in [package:flutter/src/material/button_style_button.dart] _ButtonStyleState::build (0x2f5a78)
    //     0x2f7004: ldr             x1, [x1, #0x28]
    // 0x2f7008: r0 = AllocateClosure()
    //     0x2f7008: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x2f700c: r16 = <MouseCursor>
    //     0x2f700c: ldr             x16, [PP, #0x2868]  ; [pp+0x2868] TypeArguments: <MouseCursor>
    // 0x2f7010: ldur            lr, [fp, #-0x10]
    // 0x2f7014: stp             lr, x16, [SP, #8]
    // 0x2f7018: str             x0, [SP]
    // 0x2f701c: ldur            x0, [fp, #-0x10]
    // 0x2f7020: ClosureCall
    //     0x2f7020: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    //     0x2f7024: ldur            x2, [x0, #0x1f]
    //     0x2f7028: blr             x2
    // 0x2f702c: LeaveFrame
    //     0x2f702c: mov             SP, fp
    //     0x2f7030: ldp             fp, lr, [SP], #0x10
    // 0x2f7034: ret
    //     0x2f7034: ret             
    // 0x2f7038: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2f7038: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2f703c: b               #0x2f6fd4
  }
  [closure] MouseCursor? <anonymous closure>(dynamic, ButtonStyle?) {
    // ** addr: 0x2f7040, size: 0xa8
    // 0x2f7040: EnterFrame
    //     0x2f7040: stp             fp, lr, [SP, #-0x10]!
    //     0x2f7044: mov             fp, SP
    // 0x2f7048: AllocStack(0x8)
    //     0x2f7048: sub             SP, SP, #8
    // 0x2f704c: SetupParameters([dynamic _ /* r0 */])
    //     0x2f704c: ldr             x0, [fp, #0x18]
    //     0x2f7050: ldur            w2, [x0, #0x17]
    //     0x2f7054: add             x2, x2, HEAP, lsl #32
    //     0x2f7058: stur            x2, [fp, #-8]
    // 0x2f705c: CheckStackOverflow
    //     0x2f705c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2f7060: cmp             SP, x16
    //     0x2f7064: b.ls            #0x2f70e0
    // 0x2f7068: ldr             x1, [fp, #0x10]
    // 0x2f706c: cmp             w1, NULL
    // 0x2f7070: b.ne            #0x2f707c
    // 0x2f7074: r0 = Null
    //     0x2f7074: mov             x0, NULL
    // 0x2f7078: b               #0x2f70d4
    // 0x2f707c: r0 = LoadClassIdInstr(r1)
    //     0x2f707c: ldur            x0, [x1, #-1]
    //     0x2f7080: ubfx            x0, x0, #0xc, #0x14
    // 0x2f7084: r0 = GDT[cid_x0 + -0xd66]()
    //     0x2f7084: sub             lr, x0, #0xd66
    //     0x2f7088: ldr             lr, [x21, lr, lsl #3]
    //     0x2f708c: blr             lr
    // 0x2f7090: cmp             w0, NULL
    // 0x2f7094: b.ne            #0x2f70a0
    // 0x2f7098: r1 = Null
    //     0x2f7098: mov             x1, NULL
    // 0x2f709c: b               #0x2f70d0
    // 0x2f70a0: ldur            x1, [fp, #-8]
    // 0x2f70a4: LoadField: r2 = r1->field_f
    //     0x2f70a4: ldur            w2, [x1, #0xf]
    // 0x2f70a8: DecompressPointer r2
    //     0x2f70a8: add             x2, x2, HEAP, lsl #32
    // 0x2f70ac: r1 = LoadClassIdInstr(r0)
    //     0x2f70ac: ldur            x1, [x0, #-1]
    //     0x2f70b0: ubfx            x1, x1, #0xc, #0x14
    // 0x2f70b4: mov             x16, x0
    // 0x2f70b8: mov             x0, x1
    // 0x2f70bc: mov             x1, x16
    // 0x2f70c0: r0 = GDT[cid_x0 + -0xffa]()
    //     0x2f70c0: sub             lr, x0, #0xffa
    //     0x2f70c4: ldr             lr, [x21, lr, lsl #3]
    //     0x2f70c8: blr             lr
    // 0x2f70cc: mov             x1, x0
    // 0x2f70d0: mov             x0, x1
    // 0x2f70d4: LeaveFrame
    //     0x2f70d4: mov             SP, fp
    //     0x2f70d8: ldp             fp, lr, [SP], #0x10
    // 0x2f70dc: ret
    //     0x2f70dc: ret             
    // 0x2f70e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2f70e0: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2f70e4: b               #0x2f7068
  }
  [closure] WidgetStateProperty<OutlinedBorder?>? <anonymous closure>(dynamic, ButtonStyle?) {
    // ** addr: 0x2f70e8, size: 0x50
    // 0x2f70e8: EnterFrame
    //     0x2f70e8: stp             fp, lr, [SP, #-0x10]!
    //     0x2f70ec: mov             fp, SP
    // 0x2f70f0: CheckStackOverflow
    //     0x2f70f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2f70f4: cmp             SP, x16
    //     0x2f70f8: b.ls            #0x2f7130
    // 0x2f70fc: ldr             x1, [fp, #0x10]
    // 0x2f7100: cmp             w1, NULL
    // 0x2f7104: b.ne            #0x2f7110
    // 0x2f7108: r0 = Null
    //     0x2f7108: mov             x0, NULL
    // 0x2f710c: b               #0x2f7124
    // 0x2f7110: r0 = LoadClassIdInstr(r1)
    //     0x2f7110: ldur            x0, [x1, #-1]
    //     0x2f7114: ubfx            x0, x0, #0xc, #0x14
    // 0x2f7118: r0 = GDT[cid_x0 + -0xd6d]()
    //     0x2f7118: sub             lr, x0, #0xd6d
    //     0x2f711c: ldr             lr, [x21, lr, lsl #3]
    //     0x2f7120: blr             lr
    // 0x2f7124: LeaveFrame
    //     0x2f7124: mov             SP, fp
    //     0x2f7128: ldp             fp, lr, [SP], #0x10
    // 0x2f712c: ret
    //     0x2f712c: ret             
    // 0x2f7130: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2f7130: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2f7134: b               #0x2f70fc
  }
  [closure] WidgetStateProperty<BorderSide?>? <anonymous closure>(dynamic, ButtonStyle?) {
    // ** addr: 0x2f7138, size: 0x50
    // 0x2f7138: EnterFrame
    //     0x2f7138: stp             fp, lr, [SP, #-0x10]!
    //     0x2f713c: mov             fp, SP
    // 0x2f7140: CheckStackOverflow
    //     0x2f7140: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2f7144: cmp             SP, x16
    //     0x2f7148: b.ls            #0x2f7180
    // 0x2f714c: ldr             x1, [fp, #0x10]
    // 0x2f7150: cmp             w1, NULL
    // 0x2f7154: b.ne            #0x2f7160
    // 0x2f7158: r0 = Null
    //     0x2f7158: mov             x0, NULL
    // 0x2f715c: b               #0x2f7174
    // 0x2f7160: r0 = LoadClassIdInstr(r1)
    //     0x2f7160: ldur            x0, [x1, #-1]
    //     0x2f7164: ubfx            x0, x0, #0xc, #0x14
    // 0x2f7168: r0 = GDT[cid_x0 + -0xd74]()
    //     0x2f7168: sub             lr, x0, #0xd74
    //     0x2f716c: ldr             lr, [x21, lr, lsl #3]
    //     0x2f7170: blr             lr
    // 0x2f7174: LeaveFrame
    //     0x2f7174: mov             SP, fp
    //     0x2f7178: ldp             fp, lr, [SP], #0x10
    // 0x2f717c: ret
    //     0x2f717c: ret             
    // 0x2f7180: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2f7180: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2f7184: b               #0x2f714c
  }
  [closure] WidgetStateProperty<double?>? <anonymous closure>(dynamic, ButtonStyle?) {
    // ** addr: 0x2f7188, size: 0x50
    // 0x2f7188: EnterFrame
    //     0x2f7188: stp             fp, lr, [SP, #-0x10]!
    //     0x2f718c: mov             fp, SP
    // 0x2f7190: CheckStackOverflow
    //     0x2f7190: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2f7194: cmp             SP, x16
    //     0x2f7198: b.ls            #0x2f71d0
    // 0x2f719c: ldr             x1, [fp, #0x10]
    // 0x2f71a0: cmp             w1, NULL
    // 0x2f71a4: b.ne            #0x2f71b0
    // 0x2f71a8: r0 = Null
    //     0x2f71a8: mov             x0, NULL
    // 0x2f71ac: b               #0x2f71c4
    // 0x2f71b0: r0 = LoadClassIdInstr(r1)
    //     0x2f71b0: ldur            x0, [x1, #-1]
    //     0x2f71b4: ubfx            x0, x0, #0xc, #0x14
    // 0x2f71b8: r0 = GDT[cid_x0 + -0xd7b]()
    //     0x2f71b8: sub             lr, x0, #0xd7b
    //     0x2f71bc: ldr             lr, [x21, lr, lsl #3]
    //     0x2f71c0: blr             lr
    // 0x2f71c4: LeaveFrame
    //     0x2f71c4: mov             SP, fp
    //     0x2f71c8: ldp             fp, lr, [SP], #0x10
    // 0x2f71cc: ret
    //     0x2f71cc: ret             
    // 0x2f71d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2f71d0: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2f71d4: b               #0x2f719c
  }
  [closure] WidgetStateProperty<Size?>? <anonymous closure>(dynamic, ButtonStyle?) {
    // ** addr: 0x2f71d8, size: 0x50
    // 0x2f71d8: EnterFrame
    //     0x2f71d8: stp             fp, lr, [SP, #-0x10]!
    //     0x2f71dc: mov             fp, SP
    // 0x2f71e0: CheckStackOverflow
    //     0x2f71e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2f71e4: cmp             SP, x16
    //     0x2f71e8: b.ls            #0x2f7220
    // 0x2f71ec: ldr             x1, [fp, #0x10]
    // 0x2f71f0: cmp             w1, NULL
    // 0x2f71f4: b.ne            #0x2f7200
    // 0x2f71f8: r0 = Null
    //     0x2f71f8: mov             x0, NULL
    // 0x2f71fc: b               #0x2f7214
    // 0x2f7200: r0 = LoadClassIdInstr(r1)
    //     0x2f7200: ldur            x0, [x1, #-1]
    //     0x2f7204: ubfx            x0, x0, #0xc, #0x14
    // 0x2f7208: r0 = GDT[cid_x0 + -0xd89]()
    //     0x2f7208: sub             lr, x0, #0xd89
    //     0x2f720c: ldr             lr, [x21, lr, lsl #3]
    //     0x2f7210: blr             lr
    // 0x2f7214: LeaveFrame
    //     0x2f7214: mov             SP, fp
    //     0x2f7218: ldp             fp, lr, [SP], #0x10
    // 0x2f721c: ret
    //     0x2f721c: ret             
    // 0x2f7220: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2f7220: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2f7224: b               #0x2f71ec
  }
  [closure] WidgetStateProperty<Size?>? <anonymous closure>(dynamic, ButtonStyle?) {
    // ** addr: 0x2f7228, size: 0x50
    // 0x2f7228: EnterFrame
    //     0x2f7228: stp             fp, lr, [SP, #-0x10]!
    //     0x2f722c: mov             fp, SP
    // 0x2f7230: CheckStackOverflow
    //     0x2f7230: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2f7234: cmp             SP, x16
    //     0x2f7238: b.ls            #0x2f7270
    // 0x2f723c: ldr             x1, [fp, #0x10]
    // 0x2f7240: cmp             w1, NULL
    // 0x2f7244: b.ne            #0x2f7250
    // 0x2f7248: r0 = Null
    //     0x2f7248: mov             x0, NULL
    // 0x2f724c: b               #0x2f7264
    // 0x2f7250: r0 = LoadClassIdInstr(r1)
    //     0x2f7250: ldur            x0, [x1, #-1]
    //     0x2f7254: ubfx            x0, x0, #0xc, #0x14
    // 0x2f7258: r0 = GDT[cid_x0 + -0xdb8]()
    //     0x2f7258: sub             lr, x0, #0xdb8
    //     0x2f725c: ldr             lr, [x21, lr, lsl #3]
    //     0x2f7260: blr             lr
    // 0x2f7264: LeaveFrame
    //     0x2f7264: mov             SP, fp
    //     0x2f7268: ldp             fp, lr, [SP], #0x10
    // 0x2f726c: ret
    //     0x2f726c: ret             
    // 0x2f7270: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2f7270: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2f7274: b               #0x2f723c
  }
  [closure] WidgetStateProperty<EdgeInsetsGeometry?>? <anonymous closure>(dynamic, ButtonStyle?) {
    // ** addr: 0x2f7278, size: 0x50
    // 0x2f7278: EnterFrame
    //     0x2f7278: stp             fp, lr, [SP, #-0x10]!
    //     0x2f727c: mov             fp, SP
    // 0x2f7280: CheckStackOverflow
    //     0x2f7280: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2f7284: cmp             SP, x16
    //     0x2f7288: b.ls            #0x2f72c0
    // 0x2f728c: ldr             x1, [fp, #0x10]
    // 0x2f7290: cmp             w1, NULL
    // 0x2f7294: b.ne            #0x2f72a0
    // 0x2f7298: r0 = Null
    //     0x2f7298: mov             x0, NULL
    // 0x2f729c: b               #0x2f72b4
    // 0x2f72a0: r0 = LoadClassIdInstr(r1)
    //     0x2f72a0: ldur            x0, [x1, #-1]
    //     0x2f72a4: ubfx            x0, x0, #0xc, #0x14
    // 0x2f72a8: r0 = GDT[cid_x0 + -0xdc4]()
    //     0x2f72a8: sub             lr, x0, #0xdc4
    //     0x2f72ac: ldr             lr, [x21, lr, lsl #3]
    //     0x2f72b0: blr             lr
    // 0x2f72b4: LeaveFrame
    //     0x2f72b4: mov             SP, fp
    //     0x2f72b8: ldp             fp, lr, [SP], #0x10
    // 0x2f72bc: ret
    //     0x2f72bc: ret             
    // 0x2f72c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2f72c0: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2f72c4: b               #0x2f728c
  }
  [closure] WidgetStateProperty<Color?>? <anonymous closure>(dynamic, ButtonStyle?) {
    // ** addr: 0x2f72c8, size: 0x50
    // 0x2f72c8: EnterFrame
    //     0x2f72c8: stp             fp, lr, [SP, #-0x10]!
    //     0x2f72cc: mov             fp, SP
    // 0x2f72d0: CheckStackOverflow
    //     0x2f72d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2f72d4: cmp             SP, x16
    //     0x2f72d8: b.ls            #0x2f7310
    // 0x2f72dc: ldr             x1, [fp, #0x10]
    // 0x2f72e0: cmp             w1, NULL
    // 0x2f72e4: b.ne            #0x2f72f0
    // 0x2f72e8: r0 = Null
    //     0x2f72e8: mov             x0, NULL
    // 0x2f72ec: b               #0x2f7304
    // 0x2f72f0: r0 = LoadClassIdInstr(r1)
    //     0x2f72f0: ldur            x0, [x1, #-1]
    //     0x2f72f4: ubfx            x0, x0, #0xc, #0x14
    // 0x2f72f8: r0 = GDT[cid_x0 + -0xdd2]()
    //     0x2f72f8: sub             lr, x0, #0xdd2
    //     0x2f72fc: ldr             lr, [x21, lr, lsl #3]
    //     0x2f7300: blr             lr
    // 0x2f7304: LeaveFrame
    //     0x2f7304: mov             SP, fp
    //     0x2f7308: ldp             fp, lr, [SP], #0x10
    // 0x2f730c: ret
    //     0x2f730c: ret             
    // 0x2f7310: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2f7310: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2f7314: b               #0x2f72dc
  }
  [closure] WidgetStateProperty<Color?>? <anonymous closure>(dynamic, ButtonStyle?) {
    // ** addr: 0x2f7318, size: 0x50
    // 0x2f7318: EnterFrame
    //     0x2f7318: stp             fp, lr, [SP, #-0x10]!
    //     0x2f731c: mov             fp, SP
    // 0x2f7320: CheckStackOverflow
    //     0x2f7320: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2f7324: cmp             SP, x16
    //     0x2f7328: b.ls            #0x2f7360
    // 0x2f732c: ldr             x1, [fp, #0x10]
    // 0x2f7330: cmp             w1, NULL
    // 0x2f7334: b.ne            #0x2f7340
    // 0x2f7338: r0 = Null
    //     0x2f7338: mov             x0, NULL
    // 0x2f733c: b               #0x2f7354
    // 0x2f7340: r0 = LoadClassIdInstr(r1)
    //     0x2f7340: ldur            x0, [x1, #-1]
    //     0x2f7344: ubfx            x0, x0, #0xc, #0x14
    // 0x2f7348: r0 = GDT[cid_x0 + -0xdd9]()
    //     0x2f7348: sub             lr, x0, #0xdd9
    //     0x2f734c: ldr             lr, [x21, lr, lsl #3]
    //     0x2f7350: blr             lr
    // 0x2f7354: LeaveFrame
    //     0x2f7354: mov             SP, fp
    //     0x2f7358: ldp             fp, lr, [SP], #0x10
    // 0x2f735c: ret
    //     0x2f735c: ret             
    // 0x2f7360: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2f7360: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2f7364: b               #0x2f732c
  }
  [closure] WidgetStateProperty<Color?>? <anonymous closure>(dynamic, ButtonStyle?) {
    // ** addr: 0x2f7368, size: 0x50
    // 0x2f7368: EnterFrame
    //     0x2f7368: stp             fp, lr, [SP, #-0x10]!
    //     0x2f736c: mov             fp, SP
    // 0x2f7370: CheckStackOverflow
    //     0x2f7370: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2f7374: cmp             SP, x16
    //     0x2f7378: b.ls            #0x2f73b0
    // 0x2f737c: ldr             x1, [fp, #0x10]
    // 0x2f7380: cmp             w1, NULL
    // 0x2f7384: b.ne            #0x2f7390
    // 0x2f7388: r0 = Null
    //     0x2f7388: mov             x0, NULL
    // 0x2f738c: b               #0x2f73a4
    // 0x2f7390: r0 = LoadClassIdInstr(r1)
    //     0x2f7390: ldur            x0, [x1, #-1]
    //     0x2f7394: ubfx            x0, x0, #0xc, #0x14
    // 0x2f7398: r0 = GDT[cid_x0 + -0xe11]()
    //     0x2f7398: sub             lr, x0, #0xe11
    //     0x2f739c: ldr             lr, [x21, lr, lsl #3]
    //     0x2f73a0: blr             lr
    // 0x2f73a4: LeaveFrame
    //     0x2f73a4: mov             SP, fp
    //     0x2f73a8: ldp             fp, lr, [SP], #0x10
    // 0x2f73ac: ret
    //     0x2f73ac: ret             
    // 0x2f73b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2f73b0: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2f73b4: b               #0x2f737c
  }
  [closure] WidgetStateProperty<Color?>? <anonymous closure>(dynamic, ButtonStyle?) {
    // ** addr: 0x2f73b8, size: 0x50
    // 0x2f73b8: EnterFrame
    //     0x2f73b8: stp             fp, lr, [SP, #-0x10]!
    //     0x2f73bc: mov             fp, SP
    // 0x2f73c0: CheckStackOverflow
    //     0x2f73c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2f73c4: cmp             SP, x16
    //     0x2f73c8: b.ls            #0x2f7400
    // 0x2f73cc: ldr             x1, [fp, #0x10]
    // 0x2f73d0: cmp             w1, NULL
    // 0x2f73d4: b.ne            #0x2f73e0
    // 0x2f73d8: r0 = Null
    //     0x2f73d8: mov             x0, NULL
    // 0x2f73dc: b               #0x2f73f4
    // 0x2f73e0: r0 = LoadClassIdInstr(r1)
    //     0x2f73e0: ldur            x0, [x1, #-1]
    //     0x2f73e4: ubfx            x0, x0, #0xc, #0x14
    // 0x2f73e8: r0 = GDT[cid_x0 + -0xde7]()
    //     0x2f73e8: sub             lr, x0, #0xde7
    //     0x2f73ec: ldr             lr, [x21, lr, lsl #3]
    //     0x2f73f0: blr             lr
    // 0x2f73f4: LeaveFrame
    //     0x2f73f4: mov             SP, fp
    //     0x2f73f8: ldp             fp, lr, [SP], #0x10
    // 0x2f73fc: ret
    //     0x2f73fc: ret             
    // 0x2f7400: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2f7400: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2f7404: b               #0x2f73cc
  }
  [closure] WidgetStateProperty<TextStyle?>? <anonymous closure>(dynamic, ButtonStyle?) {
    // ** addr: 0x2f7408, size: 0x50
    // 0x2f7408: EnterFrame
    //     0x2f7408: stp             fp, lr, [SP, #-0x10]!
    //     0x2f740c: mov             fp, SP
    // 0x2f7410: CheckStackOverflow
    //     0x2f7410: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2f7414: cmp             SP, x16
    //     0x2f7418: b.ls            #0x2f7450
    // 0x2f741c: ldr             x1, [fp, #0x10]
    // 0x2f7420: cmp             w1, NULL
    // 0x2f7424: b.ne            #0x2f7430
    // 0x2f7428: r0 = Null
    //     0x2f7428: mov             x0, NULL
    // 0x2f742c: b               #0x2f7444
    // 0x2f7430: r0 = LoadClassIdInstr(r1)
    //     0x2f7430: ldur            x0, [x1, #-1]
    //     0x2f7434: ubfx            x0, x0, #0xc, #0x14
    // 0x2f7438: r0 = GDT[cid_x0 + -0xdf2]()
    //     0x2f7438: sub             lr, x0, #0xdf2
    //     0x2f743c: ldr             lr, [x21, lr, lsl #3]
    //     0x2f7440: blr             lr
    // 0x2f7444: LeaveFrame
    //     0x2f7444: mov             SP, fp
    //     0x2f7448: ldp             fp, lr, [SP], #0x10
    // 0x2f744c: ret
    //     0x2f744c: ret             
    // 0x2f7450: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2f7450: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2f7454: b               #0x2f741c
  }
  [closure] WidgetStateProperty<double?>? <anonymous closure>(dynamic, ButtonStyle?) {
    // ** addr: 0x2f7458, size: 0x50
    // 0x2f7458: EnterFrame
    //     0x2f7458: stp             fp, lr, [SP, #-0x10]!
    //     0x2f745c: mov             fp, SP
    // 0x2f7460: CheckStackOverflow
    //     0x2f7460: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2f7464: cmp             SP, x16
    //     0x2f7468: b.ls            #0x2f74a0
    // 0x2f746c: ldr             x1, [fp, #0x10]
    // 0x2f7470: cmp             w1, NULL
    // 0x2f7474: b.ne            #0x2f7480
    // 0x2f7478: r0 = Null
    //     0x2f7478: mov             x0, NULL
    // 0x2f747c: b               #0x2f7494
    // 0x2f7480: r0 = LoadClassIdInstr(r1)
    //     0x2f7480: ldur            x0, [x1, #-1]
    //     0x2f7484: ubfx            x0, x0, #0xc, #0x14
    // 0x2f7488: r0 = GDT[cid_x0 + -0xdcb]()
    //     0x2f7488: sub             lr, x0, #0xdcb
    //     0x2f748c: ldr             lr, [x21, lr, lsl #3]
    //     0x2f7490: blr             lr
    // 0x2f7494: LeaveFrame
    //     0x2f7494: mov             SP, fp
    //     0x2f7498: ldp             fp, lr, [SP], #0x10
    // 0x2f749c: ret
    //     0x2f749c: ret             
    // 0x2f74a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2f74a0: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2f74a4: b               #0x2f746c
  }
  [closure] Color? effectiveIconColor(dynamic) {
    // ** addr: 0x2f74a8, size: 0x424
    // 0x2f74a8: EnterFrame
    //     0x2f74a8: stp             fp, lr, [SP, #-0x10]!
    //     0x2f74ac: mov             fp, SP
    // 0x2f74b0: AllocStack(0x10)
    //     0x2f74b0: sub             SP, SP, #0x10
    // 0x2f74b4: SetupParameters([dynamic _ /* r0 */])
    //     0x2f74b4: ldr             x0, [fp, #0x10]
    //     0x2f74b8: ldur            w3, [x0, #0x17]
    //     0x2f74bc: add             x3, x3, HEAP, lsl #32
    //     0x2f74c0: stur            x3, [fp, #-0x10]
    // 0x2f74c4: CheckStackOverflow
    //     0x2f74c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2f74c8: cmp             SP, x16
    //     0x2f74cc: b.ls            #0x2f7894
    // 0x2f74d0: LoadField: r4 = r3->field_13
    //     0x2f74d0: ldur            w4, [x3, #0x13]
    // 0x2f74d4: DecompressPointer r4
    //     0x2f74d4: add             x4, x4, HEAP, lsl #32
    // 0x2f74d8: stur            x4, [fp, #-8]
    // 0x2f74dc: cmp             w4, NULL
    // 0x2f74e0: b.ne            #0x2f74ec
    // 0x2f74e4: r0 = Null
    //     0x2f74e4: mov             x0, NULL
    // 0x2f74e8: b               #0x2f7564
    // 0x2f74ec: LoadField: r1 = r4->field_33
    //     0x2f74ec: ldur            w1, [x4, #0x33]
    // 0x2f74f0: DecompressPointer r1
    //     0x2f74f0: add             x1, x1, HEAP, lsl #32
    // 0x2f74f4: cmp             w1, NULL
    // 0x2f74f8: b.ne            #0x2f7504
    // 0x2f74fc: r0 = Null
    //     0x2f74fc: mov             x0, NULL
    // 0x2f7500: b               #0x2f7564
    // 0x2f7504: LoadField: r0 = r3->field_f
    //     0x2f7504: ldur            w0, [x3, #0xf]
    // 0x2f7508: DecompressPointer r0
    //     0x2f7508: add             x0, x0, HEAP, lsl #32
    // 0x2f750c: LoadField: r2 = r0->field_b
    //     0x2f750c: ldur            w2, [x0, #0xb]
    // 0x2f7510: DecompressPointer r2
    //     0x2f7510: add             x2, x2, HEAP, lsl #32
    // 0x2f7514: cmp             w2, NULL
    // 0x2f7518: b.eq            #0x2f789c
    // 0x2f751c: LoadField: r5 = r2->field_2b
    //     0x2f751c: ldur            w5, [x2, #0x2b]
    // 0x2f7520: DecompressPointer r5
    //     0x2f7520: add             x5, x5, HEAP, lsl #32
    // 0x2f7524: cmp             w5, NULL
    // 0x2f7528: b.ne            #0x2f7544
    // 0x2f752c: LoadField: r2 = r0->field_27
    //     0x2f752c: ldur            w2, [x0, #0x27]
    // 0x2f7530: DecompressPointer r2
    //     0x2f7530: add             x2, x2, HEAP, lsl #32
    // 0x2f7534: cmp             w2, NULL
    // 0x2f7538: b.eq            #0x2f78a0
    // 0x2f753c: mov             x0, x2
    // 0x2f7540: b               #0x2f7548
    // 0x2f7544: mov             x0, x5
    // 0x2f7548: LoadField: r2 = r0->field_27
    //     0x2f7548: ldur            w2, [x0, #0x27]
    // 0x2f754c: DecompressPointer r2
    //     0x2f754c: add             x2, x2, HEAP, lsl #32
    // 0x2f7550: r0 = LoadClassIdInstr(r1)
    //     0x2f7550: ldur            x0, [x1, #-1]
    //     0x2f7554: ubfx            x0, x0, #0xc, #0x14
    // 0x2f7558: r0 = GDT[cid_x0 + -0xffa]()
    //     0x2f7558: sub             lr, x0, #0xffa
    //     0x2f755c: ldr             lr, [x21, lr, lsl #3]
    //     0x2f7560: blr             lr
    // 0x2f7564: cmp             w0, NULL
    // 0x2f7568: b.ne            #0x2f7600
    // 0x2f756c: ldur            x3, [fp, #-0x10]
    // 0x2f7570: ArrayLoad: r0 = r3[0]  ; List_4
    //     0x2f7570: ldur            w0, [x3, #0x17]
    // 0x2f7574: DecompressPointer r0
    //     0x2f7574: add             x0, x0, HEAP, lsl #32
    // 0x2f7578: cmp             w0, NULL
    // 0x2f757c: b.ne            #0x2f7588
    // 0x2f7580: r0 = Null
    //     0x2f7580: mov             x0, NULL
    // 0x2f7584: b               #0x2f7600
    // 0x2f7588: LoadField: r1 = r0->field_33
    //     0x2f7588: ldur            w1, [x0, #0x33]
    // 0x2f758c: DecompressPointer r1
    //     0x2f758c: add             x1, x1, HEAP, lsl #32
    // 0x2f7590: cmp             w1, NULL
    // 0x2f7594: b.ne            #0x2f75a0
    // 0x2f7598: r0 = Null
    //     0x2f7598: mov             x0, NULL
    // 0x2f759c: b               #0x2f7600
    // 0x2f75a0: LoadField: r0 = r3->field_f
    //     0x2f75a0: ldur            w0, [x3, #0xf]
    // 0x2f75a4: DecompressPointer r0
    //     0x2f75a4: add             x0, x0, HEAP, lsl #32
    // 0x2f75a8: LoadField: r2 = r0->field_b
    //     0x2f75a8: ldur            w2, [x0, #0xb]
    // 0x2f75ac: DecompressPointer r2
    //     0x2f75ac: add             x2, x2, HEAP, lsl #32
    // 0x2f75b0: cmp             w2, NULL
    // 0x2f75b4: b.eq            #0x2f78a4
    // 0x2f75b8: LoadField: r4 = r2->field_2b
    //     0x2f75b8: ldur            w4, [x2, #0x2b]
    // 0x2f75bc: DecompressPointer r4
    //     0x2f75bc: add             x4, x4, HEAP, lsl #32
    // 0x2f75c0: cmp             w4, NULL
    // 0x2f75c4: b.ne            #0x2f75e0
    // 0x2f75c8: LoadField: r2 = r0->field_27
    //     0x2f75c8: ldur            w2, [x0, #0x27]
    // 0x2f75cc: DecompressPointer r2
    //     0x2f75cc: add             x2, x2, HEAP, lsl #32
    // 0x2f75d0: cmp             w2, NULL
    // 0x2f75d4: b.eq            #0x2f78a8
    // 0x2f75d8: mov             x0, x2
    // 0x2f75dc: b               #0x2f75e4
    // 0x2f75e0: mov             x0, x4
    // 0x2f75e4: LoadField: r2 = r0->field_27
    //     0x2f75e4: ldur            w2, [x0, #0x27]
    // 0x2f75e8: DecompressPointer r2
    //     0x2f75e8: add             x2, x2, HEAP, lsl #32
    // 0x2f75ec: r0 = LoadClassIdInstr(r1)
    //     0x2f75ec: ldur            x0, [x1, #-1]
    //     0x2f75f0: ubfx            x0, x0, #0xc, #0x14
    // 0x2f75f4: r0 = GDT[cid_x0 + -0xffa]()
    //     0x2f75f4: sub             lr, x0, #0xffa
    //     0x2f75f8: ldr             lr, [x21, lr, lsl #3]
    //     0x2f75fc: blr             lr
    // 0x2f7600: cmp             w0, NULL
    // 0x2f7604: b.ne            #0x2f7698
    // 0x2f7608: ldur            x0, [fp, #-8]
    // 0x2f760c: cmp             w0, NULL
    // 0x2f7610: b.ne            #0x2f761c
    // 0x2f7614: r0 = Null
    //     0x2f7614: mov             x0, NULL
    // 0x2f7618: b               #0x2f7698
    // 0x2f761c: LoadField: r1 = r0->field_f
    //     0x2f761c: ldur            w1, [x0, #0xf]
    // 0x2f7620: DecompressPointer r1
    //     0x2f7620: add             x1, x1, HEAP, lsl #32
    // 0x2f7624: cmp             w1, NULL
    // 0x2f7628: b.ne            #0x2f7634
    // 0x2f762c: r0 = Null
    //     0x2f762c: mov             x0, NULL
    // 0x2f7630: b               #0x2f7698
    // 0x2f7634: ldur            x3, [fp, #-0x10]
    // 0x2f7638: LoadField: r0 = r3->field_f
    //     0x2f7638: ldur            w0, [x3, #0xf]
    // 0x2f763c: DecompressPointer r0
    //     0x2f763c: add             x0, x0, HEAP, lsl #32
    // 0x2f7640: LoadField: r2 = r0->field_b
    //     0x2f7640: ldur            w2, [x0, #0xb]
    // 0x2f7644: DecompressPointer r2
    //     0x2f7644: add             x2, x2, HEAP, lsl #32
    // 0x2f7648: cmp             w2, NULL
    // 0x2f764c: b.eq            #0x2f78ac
    // 0x2f7650: LoadField: r4 = r2->field_2b
    //     0x2f7650: ldur            w4, [x2, #0x2b]
    // 0x2f7654: DecompressPointer r4
    //     0x2f7654: add             x4, x4, HEAP, lsl #32
    // 0x2f7658: cmp             w4, NULL
    // 0x2f765c: b.ne            #0x2f7678
    // 0x2f7660: LoadField: r2 = r0->field_27
    //     0x2f7660: ldur            w2, [x0, #0x27]
    // 0x2f7664: DecompressPointer r2
    //     0x2f7664: add             x2, x2, HEAP, lsl #32
    // 0x2f7668: cmp             w2, NULL
    // 0x2f766c: b.eq            #0x2f78b0
    // 0x2f7670: mov             x0, x2
    // 0x2f7674: b               #0x2f767c
    // 0x2f7678: mov             x0, x4
    // 0x2f767c: LoadField: r2 = r0->field_27
    //     0x2f767c: ldur            w2, [x0, #0x27]
    // 0x2f7680: DecompressPointer r2
    //     0x2f7680: add             x2, x2, HEAP, lsl #32
    // 0x2f7684: r0 = LoadClassIdInstr(r1)
    //     0x2f7684: ldur            x0, [x1, #-1]
    //     0x2f7688: ubfx            x0, x0, #0xc, #0x14
    // 0x2f768c: r0 = GDT[cid_x0 + -0xffa]()
    //     0x2f768c: sub             lr, x0, #0xffa
    //     0x2f7690: ldr             lr, [x21, lr, lsl #3]
    //     0x2f7694: blr             lr
    // 0x2f7698: cmp             w0, NULL
    // 0x2f769c: b.ne            #0x2f7734
    // 0x2f76a0: ldur            x3, [fp, #-0x10]
    // 0x2f76a4: ArrayLoad: r0 = r3[0]  ; List_4
    //     0x2f76a4: ldur            w0, [x3, #0x17]
    // 0x2f76a8: DecompressPointer r0
    //     0x2f76a8: add             x0, x0, HEAP, lsl #32
    // 0x2f76ac: cmp             w0, NULL
    // 0x2f76b0: b.ne            #0x2f76bc
    // 0x2f76b4: r0 = Null
    //     0x2f76b4: mov             x0, NULL
    // 0x2f76b8: b               #0x2f7734
    // 0x2f76bc: LoadField: r1 = r0->field_f
    //     0x2f76bc: ldur            w1, [x0, #0xf]
    // 0x2f76c0: DecompressPointer r1
    //     0x2f76c0: add             x1, x1, HEAP, lsl #32
    // 0x2f76c4: cmp             w1, NULL
    // 0x2f76c8: b.ne            #0x2f76d4
    // 0x2f76cc: r0 = Null
    //     0x2f76cc: mov             x0, NULL
    // 0x2f76d0: b               #0x2f7734
    // 0x2f76d4: LoadField: r0 = r3->field_f
    //     0x2f76d4: ldur            w0, [x3, #0xf]
    // 0x2f76d8: DecompressPointer r0
    //     0x2f76d8: add             x0, x0, HEAP, lsl #32
    // 0x2f76dc: LoadField: r2 = r0->field_b
    //     0x2f76dc: ldur            w2, [x0, #0xb]
    // 0x2f76e0: DecompressPointer r2
    //     0x2f76e0: add             x2, x2, HEAP, lsl #32
    // 0x2f76e4: cmp             w2, NULL
    // 0x2f76e8: b.eq            #0x2f78b4
    // 0x2f76ec: LoadField: r4 = r2->field_2b
    //     0x2f76ec: ldur            w4, [x2, #0x2b]
    // 0x2f76f0: DecompressPointer r4
    //     0x2f76f0: add             x4, x4, HEAP, lsl #32
    // 0x2f76f4: cmp             w4, NULL
    // 0x2f76f8: b.ne            #0x2f7714
    // 0x2f76fc: LoadField: r2 = r0->field_27
    //     0x2f76fc: ldur            w2, [x0, #0x27]
    // 0x2f7700: DecompressPointer r2
    //     0x2f7700: add             x2, x2, HEAP, lsl #32
    // 0x2f7704: cmp             w2, NULL
    // 0x2f7708: b.eq            #0x2f78b8
    // 0x2f770c: mov             x0, x2
    // 0x2f7710: b               #0x2f7718
    // 0x2f7714: mov             x0, x4
    // 0x2f7718: LoadField: r2 = r0->field_27
    //     0x2f7718: ldur            w2, [x0, #0x27]
    // 0x2f771c: DecompressPointer r2
    //     0x2f771c: add             x2, x2, HEAP, lsl #32
    // 0x2f7720: r0 = LoadClassIdInstr(r1)
    //     0x2f7720: ldur            x0, [x1, #-1]
    //     0x2f7724: ubfx            x0, x0, #0xc, #0x14
    // 0x2f7728: r0 = GDT[cid_x0 + -0xffa]()
    //     0x2f7728: sub             lr, x0, #0xffa
    //     0x2f772c: ldr             lr, [x21, lr, lsl #3]
    //     0x2f7730: blr             lr
    // 0x2f7734: cmp             w0, NULL
    // 0x2f7738: b.ne            #0x2f77dc
    // 0x2f773c: ldur            x2, [fp, #-0x10]
    // 0x2f7740: LoadField: r1 = r2->field_1b
    //     0x2f7740: ldur            w1, [x2, #0x1b]
    // 0x2f7744: DecompressPointer r1
    //     0x2f7744: add             x1, x1, HEAP, lsl #32
    // 0x2f7748: r0 = LoadClassIdInstr(r1)
    //     0x2f7748: ldur            x0, [x1, #-1]
    //     0x2f774c: ubfx            x0, x0, #0xc, #0x14
    // 0x2f7750: r0 = GDT[cid_x0 + -0xd82]()
    //     0x2f7750: sub             lr, x0, #0xd82
    //     0x2f7754: ldr             lr, [x21, lr, lsl #3]
    //     0x2f7758: blr             lr
    // 0x2f775c: cmp             w0, NULL
    // 0x2f7760: b.ne            #0x2f776c
    // 0x2f7764: r0 = Null
    //     0x2f7764: mov             x0, NULL
    // 0x2f7768: b               #0x2f77dc
    // 0x2f776c: ldur            x3, [fp, #-0x10]
    // 0x2f7770: LoadField: r1 = r3->field_f
    //     0x2f7770: ldur            w1, [x3, #0xf]
    // 0x2f7774: DecompressPointer r1
    //     0x2f7774: add             x1, x1, HEAP, lsl #32
    // 0x2f7778: LoadField: r2 = r1->field_b
    //     0x2f7778: ldur            w2, [x1, #0xb]
    // 0x2f777c: DecompressPointer r2
    //     0x2f777c: add             x2, x2, HEAP, lsl #32
    // 0x2f7780: cmp             w2, NULL
    // 0x2f7784: b.eq            #0x2f78bc
    // 0x2f7788: LoadField: r4 = r2->field_2b
    //     0x2f7788: ldur            w4, [x2, #0x2b]
    // 0x2f778c: DecompressPointer r4
    //     0x2f778c: add             x4, x4, HEAP, lsl #32
    // 0x2f7790: cmp             w4, NULL
    // 0x2f7794: b.ne            #0x2f77b0
    // 0x2f7798: LoadField: r2 = r1->field_27
    //     0x2f7798: ldur            w2, [x1, #0x27]
    // 0x2f779c: DecompressPointer r2
    //     0x2f779c: add             x2, x2, HEAP, lsl #32
    // 0x2f77a0: cmp             w2, NULL
    // 0x2f77a4: b.eq            #0x2f78c0
    // 0x2f77a8: mov             x1, x2
    // 0x2f77ac: b               #0x2f77b4
    // 0x2f77b0: mov             x1, x4
    // 0x2f77b4: LoadField: r2 = r1->field_27
    //     0x2f77b4: ldur            w2, [x1, #0x27]
    // 0x2f77b8: DecompressPointer r2
    //     0x2f77b8: add             x2, x2, HEAP, lsl #32
    // 0x2f77bc: r1 = LoadClassIdInstr(r0)
    //     0x2f77bc: ldur            x1, [x0, #-1]
    //     0x2f77c0: ubfx            x1, x1, #0xc, #0x14
    // 0x2f77c4: mov             x16, x0
    // 0x2f77c8: mov             x0, x1
    // 0x2f77cc: mov             x1, x16
    // 0x2f77d0: r0 = GDT[cid_x0 + -0xffa]()
    //     0x2f77d0: sub             lr, x0, #0xffa
    //     0x2f77d4: ldr             lr, [x21, lr, lsl #3]
    //     0x2f77d8: blr             lr
    // 0x2f77dc: cmp             w0, NULL
    // 0x2f77e0: b.ne            #0x2f7888
    // 0x2f77e4: ldur            x2, [fp, #-0x10]
    // 0x2f77e8: LoadField: r1 = r2->field_1b
    //     0x2f77e8: ldur            w1, [x2, #0x1b]
    // 0x2f77ec: DecompressPointer r1
    //     0x2f77ec: add             x1, x1, HEAP, lsl #32
    // 0x2f77f0: r0 = LoadClassIdInstr(r1)
    //     0x2f77f0: ldur            x0, [x1, #-1]
    //     0x2f77f4: ubfx            x0, x0, #0xc, #0x14
    // 0x2f77f8: r0 = GDT[cid_x0 + -0xe11]()
    //     0x2f77f8: sub             lr, x0, #0xe11
    //     0x2f77fc: ldr             lr, [x21, lr, lsl #3]
    //     0x2f7800: blr             lr
    // 0x2f7804: cmp             w0, NULL
    // 0x2f7808: b.ne            #0x2f7814
    // 0x2f780c: r1 = Null
    //     0x2f780c: mov             x1, NULL
    // 0x2f7810: b               #0x2f7884
    // 0x2f7814: ldur            x1, [fp, #-0x10]
    // 0x2f7818: LoadField: r2 = r1->field_f
    //     0x2f7818: ldur            w2, [x1, #0xf]
    // 0x2f781c: DecompressPointer r2
    //     0x2f781c: add             x2, x2, HEAP, lsl #32
    // 0x2f7820: LoadField: r1 = r2->field_b
    //     0x2f7820: ldur            w1, [x2, #0xb]
    // 0x2f7824: DecompressPointer r1
    //     0x2f7824: add             x1, x1, HEAP, lsl #32
    // 0x2f7828: cmp             w1, NULL
    // 0x2f782c: b.eq            #0x2f78c4
    // 0x2f7830: LoadField: r3 = r1->field_2b
    //     0x2f7830: ldur            w3, [x1, #0x2b]
    // 0x2f7834: DecompressPointer r3
    //     0x2f7834: add             x3, x3, HEAP, lsl #32
    // 0x2f7838: cmp             w3, NULL
    // 0x2f783c: b.ne            #0x2f7854
    // 0x2f7840: LoadField: r1 = r2->field_27
    //     0x2f7840: ldur            w1, [x2, #0x27]
    // 0x2f7844: DecompressPointer r1
    //     0x2f7844: add             x1, x1, HEAP, lsl #32
    // 0x2f7848: cmp             w1, NULL
    // 0x2f784c: b.eq            #0x2f78c8
    // 0x2f7850: b               #0x2f7858
    // 0x2f7854: mov             x1, x3
    // 0x2f7858: LoadField: r2 = r1->field_27
    //     0x2f7858: ldur            w2, [x1, #0x27]
    // 0x2f785c: DecompressPointer r2
    //     0x2f785c: add             x2, x2, HEAP, lsl #32
    // 0x2f7860: r1 = LoadClassIdInstr(r0)
    //     0x2f7860: ldur            x1, [x0, #-1]
    //     0x2f7864: ubfx            x1, x1, #0xc, #0x14
    // 0x2f7868: mov             x16, x0
    // 0x2f786c: mov             x0, x1
    // 0x2f7870: mov             x1, x16
    // 0x2f7874: r0 = GDT[cid_x0 + -0xffa]()
    //     0x2f7874: sub             lr, x0, #0xffa
    //     0x2f7878: ldr             lr, [x21, lr, lsl #3]
    //     0x2f787c: blr             lr
    // 0x2f7880: mov             x1, x0
    // 0x2f7884: mov             x0, x1
    // 0x2f7888: LeaveFrame
    //     0x2f7888: mov             SP, fp
    //     0x2f788c: ldp             fp, lr, [SP], #0x10
    // 0x2f7890: ret
    //     0x2f7890: ret             
    // 0x2f7894: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2f7894: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2f7898: b               #0x2f74d0
    // 0x2f789c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2f789c: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x2f78a0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2f78a0: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x2f78a4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2f78a4: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x2f78a8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2f78a8: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x2f78ac: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2f78ac: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x2f78b0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2f78b0: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x2f78b4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2f78b4: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x2f78b8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2f78b8: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x2f78bc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2f78bc: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x2f78c0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2f78c0: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x2f78c4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2f78c4: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x2f78c8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2f78c8: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Y0? resolve<Y0>(dynamic, (dynamic, ButtonStyle?) => WidgetStateProperty<Y0>?) {
    // ** addr: 0x2f78cc, size: 0xdc
    // 0x2f78cc: EnterFrame
    //     0x2f78cc: stp             fp, lr, [SP, #-0x10]!
    //     0x2f78d0: mov             fp, SP
    // 0x2f78d4: AllocStack(0x30)
    //     0x2f78d4: sub             SP, SP, #0x30
    // 0x2f78d8: SetupParameters([dynamic _ /* r0 */])
    //     0x2f78d8: ldr             x0, [fp, #0x18]
    //     0x2f78dc: ldur            w1, [x0, #0x17]
    //     0x2f78e0: add             x1, x1, HEAP, lsl #32
    //     0x2f78e4: stur            x1, [fp, #-0x10]
    // 0x2f78e8: LoadField: r2 = r4->field_f
    //     0x2f78e8: ldur            w2, [x4, #0xf]
    // 0x2f78ec: cbnz            w2, #0x2f78f8
    // 0x2f78f0: r2 = Null
    //     0x2f78f0: mov             x2, NULL
    // 0x2f78f4: b               #0x2f7908
    // 0x2f78f8: ArrayLoad: r2 = r4[0]  ; List_4
    //     0x2f78f8: ldur            w2, [x4, #0x17]
    // 0x2f78fc: add             x3, fp, w2, sxtw #2
    // 0x2f7900: ldr             x3, [x3, #0x10]
    // 0x2f7904: mov             x2, x3
    // 0x2f7908: LoadField: r3 = r0->field_f
    //     0x2f7908: ldur            w3, [x0, #0xf]
    // 0x2f790c: DecompressPointer r3
    //     0x2f790c: add             x3, x3, HEAP, lsl #32
    // 0x2f7910: ldr             x16, [THR, #0xa8]  ; THR::empty_type_arguments
    // 0x2f7914: cmp             w3, w16
    // 0x2f7918: b.eq            #0x2f7920
    // 0x2f791c: mov             x2, x3
    // 0x2f7920: ldr             x0, [fp, #0x10]
    // 0x2f7924: stur            x2, [fp, #-8]
    // 0x2f7928: CheckStackOverflow
    //     0x2f7928: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2f792c: cmp             SP, x16
    //     0x2f7930: b.ls            #0x2f79a0
    // 0x2f7934: r1 = 1
    //     0x2f7934: movz            x1, #0x1
    // 0x2f7938: r0 = AllocateContext()
    //     0x2f7938: bl              #0x43e610  ; AllocateContextStub
    // 0x2f793c: mov             x1, x0
    // 0x2f7940: ldur            x0, [fp, #-0x10]
    // 0x2f7944: StoreField: r1->field_b = r0
    //     0x2f7944: stur            w0, [x1, #0xb]
    // 0x2f7948: ldr             x2, [fp, #0x10]
    // 0x2f794c: StoreField: r1->field_f = r2
    //     0x2f794c: stur            w2, [x1, #0xf]
    // 0x2f7950: LoadField: r3 = r0->field_1f
    //     0x2f7950: ldur            w3, [x0, #0x1f]
    // 0x2f7954: DecompressPointer r3
    //     0x2f7954: add             x3, x3, HEAP, lsl #32
    // 0x2f7958: mov             x2, x1
    // 0x2f795c: stur            x3, [fp, #-0x18]
    // 0x2f7960: r1 = Function '<anonymous closure>':.
    //     0x2f7960: add             x1, PP, #0xe, lsl #12  ; [pp+0xe030] AnonymousClosure: (0x2f79a8), in [package:flutter/src/material/button_style_button.dart] _ButtonStyleState::build (0x2f5a78)
    //     0x2f7964: ldr             x1, [x1, #0x30]
    // 0x2f7968: r0 = AllocateClosure()
    //     0x2f7968: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x2f796c: mov             x1, x0
    // 0x2f7970: ldur            x0, [fp, #-8]
    // 0x2f7974: StoreField: r1->field_b = r0
    //     0x2f7974: stur            w0, [x1, #0xb]
    // 0x2f7978: ldur            x16, [fp, #-0x18]
    // 0x2f797c: stp             x16, x0, [SP, #8]
    // 0x2f7980: str             x1, [SP]
    // 0x2f7984: ldur            x0, [fp, #-0x18]
    // 0x2f7988: ClosureCall
    //     0x2f7988: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    //     0x2f798c: ldur            x2, [x0, #0x1f]
    //     0x2f7990: blr             x2
    // 0x2f7994: LeaveFrame
    //     0x2f7994: mov             SP, fp
    //     0x2f7998: ldp             fp, lr, [SP], #0x10
    // 0x2f799c: ret
    //     0x2f799c: ret             
    // 0x2f79a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2f79a0: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2f79a4: b               #0x2f7934
  }
  [closure] Y0? <anonymous closure>(dynamic, ButtonStyle?) {
    // ** addr: 0x2f79a8, size: 0xe8
    // 0x2f79a8: EnterFrame
    //     0x2f79a8: stp             fp, lr, [SP, #-0x10]!
    //     0x2f79ac: mov             fp, SP
    // 0x2f79b0: AllocStack(0x18)
    //     0x2f79b0: sub             SP, SP, #0x18
    // 0x2f79b4: SetupParameters([dynamic _ /* r0 */])
    //     0x2f79b4: ldr             x0, [fp, #0x18]
    //     0x2f79b8: ldur            w1, [x0, #0x17]
    //     0x2f79bc: add             x1, x1, HEAP, lsl #32
    //     0x2f79c0: stur            x1, [fp, #-8]
    // 0x2f79c4: CheckStackOverflow
    //     0x2f79c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2f79c8: cmp             SP, x16
    //     0x2f79cc: b.ls            #0x2f7a80
    // 0x2f79d0: LoadField: r0 = r1->field_f
    //     0x2f79d0: ldur            w0, [x1, #0xf]
    // 0x2f79d4: DecompressPointer r0
    //     0x2f79d4: add             x0, x0, HEAP, lsl #32
    // 0x2f79d8: ldr             x16, [fp, #0x10]
    // 0x2f79dc: stp             x16, x0, [SP]
    // 0x2f79e0: ClosureCall
    //     0x2f79e0: ldr             x4, [PP, #0x278]  ; [pp+0x278] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x2f79e4: ldur            x2, [x0, #0x1f]
    //     0x2f79e8: blr             x2
    // 0x2f79ec: cmp             w0, NULL
    // 0x2f79f0: b.ne            #0x2f79fc
    // 0x2f79f4: r0 = Null
    //     0x2f79f4: mov             x0, NULL
    // 0x2f79f8: b               #0x2f7a74
    // 0x2f79fc: ldur            x1, [fp, #-8]
    // 0x2f7a00: LoadField: r2 = r1->field_b
    //     0x2f7a00: ldur            w2, [x1, #0xb]
    // 0x2f7a04: DecompressPointer r2
    //     0x2f7a04: add             x2, x2, HEAP, lsl #32
    // 0x2f7a08: LoadField: r1 = r2->field_f
    //     0x2f7a08: ldur            w1, [x2, #0xf]
    // 0x2f7a0c: DecompressPointer r1
    //     0x2f7a0c: add             x1, x1, HEAP, lsl #32
    // 0x2f7a10: LoadField: r2 = r1->field_b
    //     0x2f7a10: ldur            w2, [x1, #0xb]
    // 0x2f7a14: DecompressPointer r2
    //     0x2f7a14: add             x2, x2, HEAP, lsl #32
    // 0x2f7a18: cmp             w2, NULL
    // 0x2f7a1c: b.eq            #0x2f7a88
    // 0x2f7a20: LoadField: r3 = r2->field_2b
    //     0x2f7a20: ldur            w3, [x2, #0x2b]
    // 0x2f7a24: DecompressPointer r3
    //     0x2f7a24: add             x3, x3, HEAP, lsl #32
    // 0x2f7a28: cmp             w3, NULL
    // 0x2f7a2c: b.ne            #0x2f7a48
    // 0x2f7a30: LoadField: r2 = r1->field_27
    //     0x2f7a30: ldur            w2, [x1, #0x27]
    // 0x2f7a34: DecompressPointer r2
    //     0x2f7a34: add             x2, x2, HEAP, lsl #32
    // 0x2f7a38: cmp             w2, NULL
    // 0x2f7a3c: b.eq            #0x2f7a8c
    // 0x2f7a40: mov             x1, x2
    // 0x2f7a44: b               #0x2f7a4c
    // 0x2f7a48: mov             x1, x3
    // 0x2f7a4c: LoadField: r2 = r1->field_27
    //     0x2f7a4c: ldur            w2, [x1, #0x27]
    // 0x2f7a50: DecompressPointer r2
    //     0x2f7a50: add             x2, x2, HEAP, lsl #32
    // 0x2f7a54: r1 = LoadClassIdInstr(r0)
    //     0x2f7a54: ldur            x1, [x0, #-1]
    //     0x2f7a58: ubfx            x1, x1, #0xc, #0x14
    // 0x2f7a5c: mov             x16, x0
    // 0x2f7a60: mov             x0, x1
    // 0x2f7a64: mov             x1, x16
    // 0x2f7a68: r0 = GDT[cid_x0 + -0xffa]()
    //     0x2f7a68: sub             lr, x0, #0xffa
    //     0x2f7a6c: ldr             lr, [x21, lr, lsl #3]
    //     0x2f7a70: blr             lr
    // 0x2f7a74: LeaveFrame
    //     0x2f7a74: mov             SP, fp
    //     0x2f7a78: ldp             fp, lr, [SP], #0x10
    // 0x2f7a7c: ret
    //     0x2f7a7c: ret             
    // 0x2f7a80: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2f7a80: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2f7a84: b               #0x2f79d0
    // 0x2f7a88: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2f7a88: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x2f7a8c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2f7a8c: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Y0? effectiveValue<Y0>(dynamic, (dynamic, ButtonStyle?) => Y0?) {
    // ** addr: 0x2f7a90, size: 0xd0
    // 0x2f7a90: EnterFrame
    //     0x2f7a90: stp             fp, lr, [SP, #-0x10]!
    //     0x2f7a94: mov             fp, SP
    // 0x2f7a98: AllocStack(0x28)
    //     0x2f7a98: sub             SP, SP, #0x28
    // 0x2f7a9c: SetupParameters([dynamic _ /* r0 */])
    //     0x2f7a9c: ldr             x0, [fp, #0x18]
    //     0x2f7aa0: ldur            w1, [x0, #0x17]
    //     0x2f7aa4: add             x1, x1, HEAP, lsl #32
    //     0x2f7aa8: stur            x1, [fp, #-8]
    // 0x2f7aac: CheckStackOverflow
    //     0x2f7aac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2f7ab0: cmp             SP, x16
    //     0x2f7ab4: b.ls            #0x2f7b58
    // 0x2f7ab8: LoadField: r0 = r1->field_13
    //     0x2f7ab8: ldur            w0, [x1, #0x13]
    // 0x2f7abc: DecompressPointer r0
    //     0x2f7abc: add             x0, x0, HEAP, lsl #32
    // 0x2f7ac0: ldr             x16, [fp, #0x10]
    // 0x2f7ac4: stp             x0, x16, [SP]
    // 0x2f7ac8: ldr             x0, [fp, #0x10]
    // 0x2f7acc: ClosureCall
    //     0x2f7acc: ldr             x4, [PP, #0x278]  ; [pp+0x278] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x2f7ad0: ldur            x2, [x0, #0x1f]
    //     0x2f7ad4: blr             x2
    // 0x2f7ad8: mov             x2, x0
    // 0x2f7adc: ldur            x1, [fp, #-8]
    // 0x2f7ae0: stur            x2, [fp, #-0x10]
    // 0x2f7ae4: ArrayLoad: r0 = r1[0]  ; List_4
    //     0x2f7ae4: ldur            w0, [x1, #0x17]
    // 0x2f7ae8: DecompressPointer r0
    //     0x2f7ae8: add             x0, x0, HEAP, lsl #32
    // 0x2f7aec: ldr             x16, [fp, #0x10]
    // 0x2f7af0: stp             x0, x16, [SP]
    // 0x2f7af4: ldr             x0, [fp, #0x10]
    // 0x2f7af8: ClosureCall
    //     0x2f7af8: ldr             x4, [PP, #0x278]  ; [pp+0x278] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x2f7afc: ldur            x2, [x0, #0x1f]
    //     0x2f7b00: blr             x2
    // 0x2f7b04: mov             x1, x0
    // 0x2f7b08: ldur            x0, [fp, #-8]
    // 0x2f7b0c: stur            x1, [fp, #-0x18]
    // 0x2f7b10: LoadField: r2 = r0->field_1b
    //     0x2f7b10: ldur            w2, [x0, #0x1b]
    // 0x2f7b14: DecompressPointer r2
    //     0x2f7b14: add             x2, x2, HEAP, lsl #32
    // 0x2f7b18: ldr             x16, [fp, #0x10]
    // 0x2f7b1c: stp             x2, x16, [SP]
    // 0x2f7b20: ldr             x0, [fp, #0x10]
    // 0x2f7b24: ClosureCall
    //     0x2f7b24: ldr             x4, [PP, #0x278]  ; [pp+0x278] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x2f7b28: ldur            x2, [x0, #0x1f]
    //     0x2f7b2c: blr             x2
    // 0x2f7b30: ldur            x1, [fp, #-0x10]
    // 0x2f7b34: cmp             w1, NULL
    // 0x2f7b38: b.ne            #0x2f7b40
    // 0x2f7b3c: ldur            x1, [fp, #-0x18]
    // 0x2f7b40: cmp             w1, NULL
    // 0x2f7b44: b.eq            #0x2f7b4c
    // 0x2f7b48: mov             x0, x1
    // 0x2f7b4c: LeaveFrame
    //     0x2f7b4c: mov             SP, fp
    //     0x2f7b50: ldp             fp, lr, [SP], #0x10
    // 0x2f7b54: ret
    //     0x2f7b54: ret             
    // 0x2f7b58: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2f7b58: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2f7b5c: b               #0x2f7ab8
  }
  _ dispose(/* No info */) {
    // ** addr: 0x32531c, size: 0xd4
    // 0x32531c: EnterFrame
    //     0x32531c: stp             fp, lr, [SP, #-0x10]!
    //     0x325320: mov             fp, SP
    // 0x325324: AllocStack(0x10)
    //     0x325324: sub             SP, SP, #0x10
    // 0x325328: SetupParameters(_ButtonStyleState this /* r1 => r0, fp-0x10 */)
    //     0x325328: mov             x0, x1
    //     0x32532c: stur            x1, [fp, #-0x10]
    // 0x325330: CheckStackOverflow
    //     0x325330: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x325334: cmp             SP, x16
    //     0x325338: b.ls            #0x3253e0
    // 0x32533c: LoadField: r1 = r0->field_b
    //     0x32533c: ldur            w1, [x0, #0xb]
    // 0x325340: DecompressPointer r1
    //     0x325340: add             x1, x1, HEAP, lsl #32
    // 0x325344: cmp             w1, NULL
    // 0x325348: b.eq            #0x3253e8
    // 0x32534c: LoadField: r2 = r1->field_2b
    //     0x32534c: ldur            w2, [x1, #0x2b]
    // 0x325350: DecompressPointer r2
    //     0x325350: add             x2, x2, HEAP, lsl #32
    // 0x325354: cmp             w2, NULL
    // 0x325358: b.ne            #0x325374
    // 0x32535c: LoadField: r1 = r0->field_27
    //     0x32535c: ldur            w1, [x0, #0x27]
    // 0x325360: DecompressPointer r1
    //     0x325360: add             x1, x1, HEAP, lsl #32
    // 0x325364: cmp             w1, NULL
    // 0x325368: b.eq            #0x3253ec
    // 0x32536c: mov             x3, x1
    // 0x325370: b               #0x325378
    // 0x325374: mov             x3, x2
    // 0x325378: mov             x2, x0
    // 0x32537c: stur            x3, [fp, #-8]
    // 0x325380: r1 = Function 'handleStatesControllerChange':.
    //     0x325380: add             x1, PP, #0xe, lsl #12  ; [pp+0xe0a0] AnonymousClosure: (0x2bc004), in [package:flutter/src/material/button_style_button.dart] _ButtonStyleState::handleStatesControllerChange (0x2bc03c)
    //     0x325384: ldr             x1, [x1, #0xa0]
    // 0x325388: r0 = AllocateClosure()
    //     0x325388: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x32538c: ldur            x1, [fp, #-8]
    // 0x325390: mov             x2, x0
    // 0x325394: r0 = removeListener()
    //     0x325394: bl              #0x412078  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::removeListener
    // 0x325398: ldur            x0, [fp, #-0x10]
    // 0x32539c: LoadField: r1 = r0->field_27
    //     0x32539c: ldur            w1, [x0, #0x27]
    // 0x3253a0: DecompressPointer r1
    //     0x3253a0: add             x1, x1, HEAP, lsl #32
    // 0x3253a4: cmp             w1, NULL
    // 0x3253a8: b.eq            #0x3253b4
    // 0x3253ac: r0 = dispose()
    //     0x3253ac: bl              #0x32ea0c  ; [package:flutter/src/widgets/focus_manager.dart] _FocusNode&Object&DiagnosticableTreeMixin&ChangeNotifier::dispose
    // 0x3253b0: ldur            x0, [fp, #-0x10]
    // 0x3253b4: LoadField: r1 = r0->field_1b
    //     0x3253b4: ldur            w1, [x0, #0x1b]
    // 0x3253b8: DecompressPointer r1
    //     0x3253b8: add             x1, x1, HEAP, lsl #32
    // 0x3253bc: cmp             w1, NULL
    // 0x3253c0: b.eq            #0x3253c8
    // 0x3253c4: r0 = dispose()
    //     0x3253c4: bl              #0x280134  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::dispose
    // 0x3253c8: ldur            x1, [fp, #-0x10]
    // 0x3253cc: r0 = dispose()
    //     0x3253cc: bl              #0x3253f0  ; [package:flutter/src/material/button_style_button.dart] __ButtonStyleState&State&TickerProviderStateMixin::dispose
    // 0x3253d0: r0 = Null
    //     0x3253d0: mov             x0, NULL
    // 0x3253d4: LeaveFrame
    //     0x3253d4: mov             SP, fp
    //     0x3253d8: ldp             fp, lr, [SP], #0x10
    // 0x3253dc: ret
    //     0x3253dc: ret             
    // 0x3253e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3253e0: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3253e4: b               #0x32533c
    // 0x3253e8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x3253e8: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x3253ec: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x3253ec: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 1874, size: 0x14, field offset: 0x10
//   const constructor, 
class _InputPadding extends SingleChildRenderObjectWidget {

  _ updateRenderObject(/* No info */) {
    // ** addr: 0x2a4130, size: 0x88
    // 0x2a4130: EnterFrame
    //     0x2a4130: stp             fp, lr, [SP, #-0x10]!
    //     0x2a4134: mov             fp, SP
    // 0x2a4138: AllocStack(0x10)
    //     0x2a4138: sub             SP, SP, #0x10
    // 0x2a413c: SetupParameters(_InputPadding this /* r1 => r4, fp-0x8 */, dynamic _ /* r3 => r3, fp-0x10 */)
    //     0x2a413c: mov             x4, x1
    //     0x2a4140: stur            x1, [fp, #-8]
    //     0x2a4144: stur            x3, [fp, #-0x10]
    // 0x2a4148: CheckStackOverflow
    //     0x2a4148: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2a414c: cmp             SP, x16
    //     0x2a4150: b.ls            #0x2a41b0
    // 0x2a4154: mov             x0, x3
    // 0x2a4158: r2 = Null
    //     0x2a4158: mov             x2, NULL
    // 0x2a415c: r1 = Null
    //     0x2a415c: mov             x1, NULL
    // 0x2a4160: r4 = 60
    //     0x2a4160: movz            x4, #0x3c
    // 0x2a4164: branchIfSmi(r0, 0x2a4170)
    //     0x2a4164: tbz             w0, #0, #0x2a4170
    // 0x2a4168: r4 = LoadClassIdInstr(r0)
    //     0x2a4168: ldur            x4, [x0, #-1]
    //     0x2a416c: ubfx            x4, x4, #0xc, #0x14
    // 0x2a4170: cmp             x4, #0x2ba
    // 0x2a4174: b.eq            #0x2a418c
    // 0x2a4178: r8 = _RenderInputPadding
    //     0x2a4178: add             x8, PP, #0xf, lsl #12  ; [pp+0xfaa0] Type: _RenderInputPadding
    //     0x2a417c: ldr             x8, [x8, #0xaa0]
    // 0x2a4180: r3 = Null
    //     0x2a4180: add             x3, PP, #0xf, lsl #12  ; [pp+0xfaa8] Null
    //     0x2a4184: ldr             x3, [x3, #0xaa8]
    // 0x2a4188: r0 = DefaultTypeTest()
    //     0x2a4188: bl              #0x43d598  ; DefaultTypeTestStub
    // 0x2a418c: ldur            x0, [fp, #-8]
    // 0x2a4190: LoadField: r2 = r0->field_f
    //     0x2a4190: ldur            w2, [x0, #0xf]
    // 0x2a4194: DecompressPointer r2
    //     0x2a4194: add             x2, x2, HEAP, lsl #32
    // 0x2a4198: ldur            x1, [fp, #-0x10]
    // 0x2a419c: r0 = minSize=()
    //     0x2a419c: bl              #0x2a41b8  ; [package:flutter/src/material/button_style_button.dart] _RenderInputPadding::minSize=
    // 0x2a41a0: r0 = Null
    //     0x2a41a0: mov             x0, NULL
    // 0x2a41a4: LeaveFrame
    //     0x2a41a4: mov             SP, fp
    //     0x2a41a8: ldp             fp, lr, [SP], #0x10
    // 0x2a41ac: ret
    //     0x2a41ac: ret             
    // 0x2a41b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2a41b0: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2a41b4: b               #0x2a4154
  }
  _ createRenderObject(/* No info */) {
    // ** addr: 0x2b3d58, size: 0x74
    // 0x2b3d58: EnterFrame
    //     0x2b3d58: stp             fp, lr, [SP, #-0x10]!
    //     0x2b3d5c: mov             fp, SP
    // 0x2b3d60: AllocStack(0x10)
    //     0x2b3d60: sub             SP, SP, #0x10
    // 0x2b3d64: CheckStackOverflow
    //     0x2b3d64: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2b3d68: cmp             SP, x16
    //     0x2b3d6c: b.ls            #0x2b3dc4
    // 0x2b3d70: LoadField: r0 = r1->field_f
    //     0x2b3d70: ldur            w0, [x1, #0xf]
    // 0x2b3d74: DecompressPointer r0
    //     0x2b3d74: add             x0, x0, HEAP, lsl #32
    // 0x2b3d78: stur            x0, [fp, #-8]
    // 0x2b3d7c: r0 = _RenderInputPadding()
    //     0x2b3d7c: bl              #0x2b3dcc  ; Allocate_RenderInputPaddingStub -> _RenderInputPadding (size=0x58)
    // 0x2b3d80: mov             x1, x0
    // 0x2b3d84: ldur            x0, [fp, #-8]
    // 0x2b3d88: stur            x1, [fp, #-0x10]
    // 0x2b3d8c: StoreField: r1->field_53 = r0
    //     0x2b3d8c: stur            w0, [x1, #0x53]
    // 0x2b3d90: r0 = _LayoutCacheStorage()
    //     0x2b3d90: bl              #0x2ac41c  ; Allocate_LayoutCacheStorageStub -> _LayoutCacheStorage (size=0x18)
    // 0x2b3d94: mov             x1, x0
    // 0x2b3d98: ldur            x0, [fp, #-0x10]
    // 0x2b3d9c: StoreField: r0->field_47 = r1
    //     0x2b3d9c: stur            w1, [x0, #0x47]
    // 0x2b3da0: mov             x1, x0
    // 0x2b3da4: r0 = RenderObject()
    //     0x2b3da4: bl              #0x2ac320  ; [package:flutter/src/rendering/object.dart] RenderObject::RenderObject
    // 0x2b3da8: ldur            x1, [fp, #-0x10]
    // 0x2b3dac: r2 = Null
    //     0x2b3dac: mov             x2, NULL
    // 0x2b3db0: r0 = child=()
    //     0x2b3db0: bl              #0x2aed34  ; [package:flutter/src/rendering/shifted_box.dart] _RenderShiftedBox&RenderBox&RenderObjectWithChildMixin::child=
    // 0x2b3db4: ldur            x0, [fp, #-0x10]
    // 0x2b3db8: LeaveFrame
    //     0x2b3db8: mov             SP, fp
    //     0x2b3dbc: ldp             fp, lr, [SP], #0x10
    // 0x2b3dc0: ret
    //     0x2b3dc0: ret             
    // 0x2b3dc4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2b3dc4: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2b3dc8: b               #0x2b3d70
  }
}

// class id: 2124, size: 0x3c, field offset: 0xc
//   const constructor, 
abstract class ButtonStyleButton extends StatefulWidget {

  static _ allOrNull(/* No info */) {
    // ** addr: 0x2f55f8, size: 0x50
    // 0x2f55f8: EnterFrame
    //     0x2f55f8: stp             fp, lr, [SP, #-0x10]!
    //     0x2f55fc: mov             fp, SP
    // 0x2f5600: LoadField: r0 = r4->field_f
    //     0x2f5600: ldur            w0, [x4, #0xf]
    // 0x2f5604: cbnz            w0, #0x2f5610
    // 0x2f5608: r1 = Null
    //     0x2f5608: mov             x1, NULL
    // 0x2f560c: b               #0x2f561c
    // 0x2f5610: ArrayLoad: r0 = r4[0]  ; List_4
    //     0x2f5610: ldur            w0, [x4, #0x17]
    // 0x2f5614: add             x1, fp, w0, sxtw #2
    // 0x2f5618: ldr             x1, [x1, #0x10]
    // 0x2f561c: ldr             x0, [fp, #0x10]
    // 0x2f5620: cmp             w0, NULL
    // 0x2f5624: b.ne            #0x2f5630
    // 0x2f5628: r0 = Null
    //     0x2f5628: mov             x0, NULL
    // 0x2f562c: b               #0x2f563c
    // 0x2f5630: r0 = WidgetStatePropertyAll()
    //     0x2f5630: bl              #0x2f5648  ; AllocateWidgetStatePropertyAllStub -> WidgetStatePropertyAll<X0> (size=0x10)
    // 0x2f5634: ldr             x1, [fp, #0x10]
    // 0x2f5638: StoreField: r0->field_b = r1
    //     0x2f5638: stur            w1, [x0, #0xb]
    // 0x2f563c: LeaveFrame
    //     0x2f563c: mov             SP, fp
    //     0x2f5640: ldp             fp, lr, [SP], #0x10
    // 0x2f5644: ret
    //     0x2f5644: ret             
  }
  static _ defaultColor(/* No info */) {
    // ** addr: 0x2f5654, size: 0xb8
    // 0x2f5654: EnterFrame
    //     0x2f5654: stp             fp, lr, [SP, #-0x10]!
    //     0x2f5658: mov             fp, SP
    // 0x2f565c: AllocStack(0x20)
    //     0x2f565c: sub             SP, SP, #0x20
    // 0x2f5660: SetupParameters(dynamic _ /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x2f5660: mov             x3, x1
    //     0x2f5664: mov             x0, x2
    //     0x2f5668: stur            x1, [fp, #-8]
    //     0x2f566c: stur            x2, [fp, #-0x10]
    // 0x2f5670: CheckStackOverflow
    //     0x2f5670: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2f5674: cmp             SP, x16
    //     0x2f5678: b.ls            #0x2f5704
    // 0x2f567c: cmp             w3, NULL
    // 0x2f5680: b.ne            #0x2f569c
    // 0x2f5684: cmp             w0, NULL
    // 0x2f5688: b.ne            #0x2f569c
    // 0x2f568c: r0 = Null
    //     0x2f568c: mov             x0, NULL
    // 0x2f5690: LeaveFrame
    //     0x2f5690: mov             SP, fp
    //     0x2f5694: ldp             fp, lr, [SP], #0x10
    // 0x2f5698: ret
    //     0x2f5698: ret             
    // 0x2f569c: r1 = Null
    //     0x2f569c: mov             x1, NULL
    // 0x2f56a0: r2 = 8
    //     0x2f56a0: movz            x2, #0x8
    // 0x2f56a4: r0 = AllocateArray()
    //     0x2f56a4: bl              #0x43f6a0  ; AllocateArrayStub
    // 0x2f56a8: r16 = Instance_WidgetState
    //     0x2f56a8: add             x16, PP, #8, lsl #12  ; [pp+0x8720] Obj!WidgetState@4d27d1
    //     0x2f56ac: ldr             x16, [x16, #0x720]
    // 0x2f56b0: StoreField: r0->field_f = r16
    //     0x2f56b0: stur            w16, [x0, #0xf]
    // 0x2f56b4: ldur            x1, [fp, #-0x10]
    // 0x2f56b8: StoreField: r0->field_13 = r1
    //     0x2f56b8: stur            w1, [x0, #0x13]
    // 0x2f56bc: r16 = Instance__AnyWidgetStates
    //     0x2f56bc: add             x16, PP, #0xb, lsl #12  ; [pp+0xbf38] Obj!_AnyWidgetStates@4c2851
    //     0x2f56c0: ldr             x16, [x16, #0xf38]
    // 0x2f56c4: ArrayStore: r0[0] = r16  ; List_4
    //     0x2f56c4: stur            w16, [x0, #0x17]
    // 0x2f56c8: ldur            x1, [fp, #-8]
    // 0x2f56cc: StoreField: r0->field_1b = r1
    //     0x2f56cc: stur            w1, [x0, #0x1b]
    // 0x2f56d0: r16 = <WidgetStatesConstraint, Color?>
    //     0x2f56d0: add             x16, PP, #0xb, lsl #12  ; [pp+0xbf50] TypeArguments: <WidgetStatesConstraint, Color?>
    //     0x2f56d4: ldr             x16, [x16, #0xf50]
    // 0x2f56d8: stp             x0, x16, [SP]
    // 0x2f56dc: r0 = Map._fromLiteral()
    //     0x2f56dc: bl              #0x1bd57c  ; [dart:core] Map::Map._fromLiteral
    // 0x2f56e0: r1 = <Color?>
    //     0x2f56e0: add             x1, PP, #0xb, lsl #12  ; [pp+0xbef8] TypeArguments: <Color?>
    //     0x2f56e4: ldr             x1, [x1, #0xef8]
    // 0x2f56e8: stur            x0, [fp, #-8]
    // 0x2f56ec: r0 = WidgetStateMapper()
    //     0x2f56ec: bl              #0x2f570c  ; AllocateWidgetStateMapperStub -> WidgetStateMapper<X0> (size=0x10)
    // 0x2f56f0: ldur            x1, [fp, #-8]
    // 0x2f56f4: StoreField: r0->field_b = r1
    //     0x2f56f4: stur            w1, [x0, #0xb]
    // 0x2f56f8: LeaveFrame
    //     0x2f56f8: mov             SP, fp
    //     0x2f56fc: ldp             fp, lr, [SP], #0x10
    // 0x2f5700: ret
    //     0x2f5700: ret             
    // 0x2f5704: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2f5704: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2f5708: b               #0x2f567c
  }
  _ createState(/* No info */) {
    // ** addr: 0x36d96c, size: 0x24
    // 0x36d96c: EnterFrame
    //     0x36d96c: stp             fp, lr, [SP, #-0x10]!
    //     0x36d970: mov             fp, SP
    // 0x36d974: mov             x0, x1
    // 0x36d978: r1 = <ButtonStyleButton>
    //     0x36d978: add             x1, PP, #0xc, lsl #12  ; [pp+0xcdc8] TypeArguments: <ButtonStyleButton>
    //     0x36d97c: ldr             x1, [x1, #0xdc8]
    // 0x36d980: r0 = _ButtonStyleState()
    //     0x36d980: bl              #0x36d990  ; Allocate_ButtonStyleStateStub -> _ButtonStyleState (size=0x2c)
    // 0x36d984: LeaveFrame
    //     0x36d984: mov             SP, fp
    //     0x36d988: ldp             fp, lr, [SP], #0x10
    // 0x36d98c: ret
    //     0x36d98c: ret             
  }
  static _ scaledPadding(/* No info */) {
    // ** addr: 0x40b844, size: 0x108
    // 0x40b844: EnterFrame
    //     0x40b844: stp             fp, lr, [SP, #-0x10]!
    //     0x40b848: mov             fp, SP
    // 0x40b84c: d1 = 1.000000
    //     0x40b84c: fmov            d1, #1.00000000
    // 0x40b850: mov             x0, x2
    // 0x40b854: mov             x2, x3
    // 0x40b858: CheckStackOverflow
    //     0x40b858: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x40b85c: cmp             SP, x16
    //     0x40b860: b.ls            #0x40b90c
    // 0x40b864: fcmp            d1, d0
    // 0x40b868: b.lt            #0x40b874
    // 0x40b86c: mov             x0, x1
    // 0x40b870: b               #0x40b900
    // 0x40b874: d2 = 2.000000
    //     0x40b874: fmov            d2, #2.00000000
    // 0x40b878: fcmp            d2, d0
    // 0x40b87c: b.le            #0x40b8b8
    // 0x40b880: fsub            d2, d0, d1
    // 0x40b884: r3 = inline_Allocate_Double()
    //     0x40b884: ldp             x3, x2, [THR, #0x60]  ; THR::top
    //     0x40b888: add             x3, x3, #0x10
    //     0x40b88c: cmp             x2, x3
    //     0x40b890: b.ls            #0x40b914
    //     0x40b894: str             x3, [THR, #0x60]  ; THR::top
    //     0x40b898: sub             x3, x3, #0xf
    //     0x40b89c: movz            x2, #0xe15c
    //     0x40b8a0: movk            x2, #0x3, lsl #16
    //     0x40b8a4: stur            x2, [x3, #-1]
    // 0x40b8a8: StoreField: r3->field_7 = d2
    //     0x40b8a8: stur            d2, [x3, #7]
    // 0x40b8ac: mov             x2, x0
    // 0x40b8b0: r0 = lerp()
    //     0x40b8b0: bl              #0x397048  ; [package:flutter/src/painting/edge_insets.dart] EdgeInsetsGeometry::lerp
    // 0x40b8b4: b               #0x40b900
    // 0x40b8b8: d1 = 3.000000
    //     0x40b8b8: fmov            d1, #3.00000000
    // 0x40b8bc: fcmp            d1, d0
    // 0x40b8c0: b.le            #0x40b8fc
    // 0x40b8c4: fsub            d1, d0, d2
    // 0x40b8c8: r3 = inline_Allocate_Double()
    //     0x40b8c8: ldp             x3, x1, [THR, #0x60]  ; THR::top
    //     0x40b8cc: add             x3, x3, #0x10
    //     0x40b8d0: cmp             x1, x3
    //     0x40b8d4: b.ls            #0x40b930
    //     0x40b8d8: str             x3, [THR, #0x60]  ; THR::top
    //     0x40b8dc: sub             x3, x3, #0xf
    //     0x40b8e0: movz            x1, #0xe15c
    //     0x40b8e4: movk            x1, #0x3, lsl #16
    //     0x40b8e8: stur            x1, [x3, #-1]
    // 0x40b8ec: StoreField: r3->field_7 = d1
    //     0x40b8ec: stur            d1, [x3, #7]
    // 0x40b8f0: mov             x1, x0
    // 0x40b8f4: r0 = lerp()
    //     0x40b8f4: bl              #0x397048  ; [package:flutter/src/painting/edge_insets.dart] EdgeInsetsGeometry::lerp
    // 0x40b8f8: b               #0x40b900
    // 0x40b8fc: mov             x0, x2
    // 0x40b900: LeaveFrame
    //     0x40b900: mov             SP, fp
    //     0x40b904: ldp             fp, lr, [SP], #0x10
    // 0x40b908: ret
    //     0x40b908: ret             
    // 0x40b90c: r0 = StackOverflowSharedWithFPURegs()
    //     0x40b90c: bl              #0x43f828  ; StackOverflowSharedWithFPURegsStub
    // 0x40b910: b               #0x40b864
    // 0x40b914: SaveReg d2
    //     0x40b914: str             q2, [SP, #-0x10]!
    // 0x40b918: stp             x0, x1, [SP, #-0x10]!
    // 0x40b91c: r0 = AllocateDouble()
    //     0x40b91c: bl              #0x43f5f8  ; AllocateDoubleStub
    // 0x40b920: mov             x3, x0
    // 0x40b924: ldp             x0, x1, [SP], #0x10
    // 0x40b928: RestoreReg d2
    //     0x40b928: ldr             q2, [SP], #0x10
    // 0x40b92c: b               #0x40b8a8
    // 0x40b930: SaveReg d1
    //     0x40b930: str             q1, [SP, #-0x10]!
    // 0x40b934: stp             x0, x2, [SP, #-0x10]!
    // 0x40b938: r0 = AllocateDouble()
    //     0x40b938: bl              #0x43f5f8  ; AllocateDoubleStub
    // 0x40b93c: mov             x3, x0
    // 0x40b940: ldp             x0, x2, [SP], #0x10
    // 0x40b944: RestoreReg d1
    //     0x40b944: ldr             q1, [SP], #0x10
    // 0x40b948: b               #0x40b8ec
  }
}
