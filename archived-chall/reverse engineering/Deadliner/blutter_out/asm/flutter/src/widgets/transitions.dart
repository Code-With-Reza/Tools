// lib: , url: package:flutter/src/widgets/transitions.dart

// class id: 1049006, size: 0x8
class :: {
}

// class id: 1574, size: 0x14, field offset: 0x14
class _AnimatedState extends State<dynamic> {

  _ didUpdateWidget(/* No info */) {
    // ** addr: 0x2d4f30, size: 0x1d4
    // 0x2d4f30: EnterFrame
    //     0x2d4f30: stp             fp, lr, [SP, #-0x10]!
    //     0x2d4f34: mov             fp, SP
    // 0x2d4f38: AllocStack(0x28)
    //     0x2d4f38: sub             SP, SP, #0x28
    // 0x2d4f3c: SetupParameters(_AnimatedState this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x2d4f3c: mov             x4, x1
    //     0x2d4f40: mov             x3, x2
    //     0x2d4f44: stur            x1, [fp, #-8]
    //     0x2d4f48: stur            x2, [fp, #-0x10]
    // 0x2d4f4c: CheckStackOverflow
    //     0x2d4f4c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2d4f50: cmp             SP, x16
    //     0x2d4f54: b.ls            #0x2d50f4
    // 0x2d4f58: mov             x0, x3
    // 0x2d4f5c: r2 = Null
    //     0x2d4f5c: mov             x2, NULL
    // 0x2d4f60: r1 = Null
    //     0x2d4f60: mov             x1, NULL
    // 0x2d4f64: r4 = 60
    //     0x2d4f64: movz            x4, #0x3c
    // 0x2d4f68: branchIfSmi(r0, 0x2d4f74)
    //     0x2d4f68: tbz             w0, #0, #0x2d4f74
    // 0x2d4f6c: r4 = LoadClassIdInstr(r0)
    //     0x2d4f6c: ldur            x4, [x0, #-1]
    //     0x2d4f70: ubfx            x4, x4, #0xc, #0x14
    // 0x2d4f74: sub             x4, x4, #0x80a
    // 0x2d4f78: cmp             x4, #8
    // 0x2d4f7c: b.ls            #0x2d4f94
    // 0x2d4f80: r8 = AnimatedWidget
    //     0x2d4f80: add             x8, PP, #0x10, lsl #12  ; [pp+0x10430] Type: AnimatedWidget
    //     0x2d4f84: ldr             x8, [x8, #0x430]
    // 0x2d4f88: r3 = Null
    //     0x2d4f88: add             x3, PP, #0x10, lsl #12  ; [pp+0x10438] Null
    //     0x2d4f8c: ldr             x3, [x3, #0x438]
    // 0x2d4f90: r0 = AnimatedWidget()
    //     0x2d4f90: bl              #0x2d5104  ; IsType_AnimatedWidget_Stub
    // 0x2d4f94: ldur            x3, [fp, #-8]
    // 0x2d4f98: LoadField: r2 = r3->field_7
    //     0x2d4f98: ldur            w2, [x3, #7]
    // 0x2d4f9c: DecompressPointer r2
    //     0x2d4f9c: add             x2, x2, HEAP, lsl #32
    // 0x2d4fa0: ldur            x0, [fp, #-0x10]
    // 0x2d4fa4: r1 = Null
    //     0x2d4fa4: mov             x1, NULL
    // 0x2d4fa8: cmp             w2, NULL
    // 0x2d4fac: b.eq            #0x2d4fd0
    // 0x2d4fb0: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x2d4fb0: ldur            w4, [x2, #0x17]
    // 0x2d4fb4: DecompressPointer r4
    //     0x2d4fb4: add             x4, x4, HEAP, lsl #32
    // 0x2d4fb8: r8 = X0 bound StatefulWidget
    //     0x2d4fb8: add             x8, PP, #0xb, lsl #12  ; [pp+0xb860] TypeParameter: X0 bound StatefulWidget
    //     0x2d4fbc: ldr             x8, [x8, #0x860]
    // 0x2d4fc0: LoadField: r9 = r4->field_7
    //     0x2d4fc0: ldur            x9, [x4, #7]
    // 0x2d4fc4: r3 = Null
    //     0x2d4fc4: add             x3, PP, #0x10, lsl #12  ; [pp+0x10448] Null
    //     0x2d4fc8: ldr             x3, [x3, #0x448]
    // 0x2d4fcc: blr             x9
    // 0x2d4fd0: ldur            x2, [fp, #-8]
    // 0x2d4fd4: LoadField: r1 = r2->field_b
    //     0x2d4fd4: ldur            w1, [x2, #0xb]
    // 0x2d4fd8: DecompressPointer r1
    //     0x2d4fd8: add             x1, x1, HEAP, lsl #32
    // 0x2d4fdc: cmp             w1, NULL
    // 0x2d4fe0: b.eq            #0x2d50fc
    // 0x2d4fe4: r0 = LoadClassIdInstr(r1)
    //     0x2d4fe4: ldur            x0, [x1, #-1]
    //     0x2d4fe8: ubfx            x0, x0, #0xc, #0x14
    // 0x2d4fec: r0 = GDT[cid_x0 + -0x1000]()
    //     0x2d4fec: sub             lr, x0, #1, lsl #12
    //     0x2d4ff0: ldr             lr, [x21, lr, lsl #3]
    //     0x2d4ff4: blr             lr
    // 0x2d4ff8: mov             x3, x0
    // 0x2d4ffc: ldur            x2, [fp, #-0x10]
    // 0x2d5000: stur            x3, [fp, #-0x18]
    // 0x2d5004: r0 = LoadClassIdInstr(r2)
    //     0x2d5004: ldur            x0, [x2, #-1]
    //     0x2d5008: ubfx            x0, x0, #0xc, #0x14
    // 0x2d500c: mov             x1, x2
    // 0x2d5010: r0 = GDT[cid_x0 + -0x1000]()
    //     0x2d5010: sub             lr, x0, #1, lsl #12
    //     0x2d5014: ldr             lr, [x21, lr, lsl #3]
    //     0x2d5018: blr             lr
    // 0x2d501c: mov             x1, x0
    // 0x2d5020: ldur            x0, [fp, #-0x18]
    // 0x2d5024: r2 = LoadClassIdInstr(r0)
    //     0x2d5024: ldur            x2, [x0, #-1]
    //     0x2d5028: ubfx            x2, x2, #0xc, #0x14
    // 0x2d502c: stp             x1, x0, [SP]
    // 0x2d5030: mov             x0, x2
    // 0x2d5034: mov             lr, x0
    // 0x2d5038: ldr             lr, [x21, lr, lsl #3]
    // 0x2d503c: blr             lr
    // 0x2d5040: tbz             w0, #4, #0x2d50e4
    // 0x2d5044: ldur            x2, [fp, #-8]
    // 0x2d5048: ldur            x1, [fp, #-0x10]
    // 0x2d504c: r0 = LoadClassIdInstr(r1)
    //     0x2d504c: ldur            x0, [x1, #-1]
    //     0x2d5050: ubfx            x0, x0, #0xc, #0x14
    // 0x2d5054: r0 = GDT[cid_x0 + -0x1000]()
    //     0x2d5054: sub             lr, x0, #1, lsl #12
    //     0x2d5058: ldr             lr, [x21, lr, lsl #3]
    //     0x2d505c: blr             lr
    // 0x2d5060: ldur            x2, [fp, #-8]
    // 0x2d5064: r1 = Function '_handleChange@185170175':.
    //     0x2d5064: add             x1, PP, #0x10, lsl #12  ; [pp+0x10420] AnonymousClosure: (0x2d5128), in [package:flutter/src/widgets/transitions.dart] _AnimatedState::_handleChange (0x2d5160)
    //     0x2d5068: ldr             x1, [x1, #0x420]
    // 0x2d506c: stur            x0, [fp, #-0x10]
    // 0x2d5070: r0 = AllocateClosure()
    //     0x2d5070: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x2d5074: mov             x3, x0
    // 0x2d5078: ldur            x1, [fp, #-0x10]
    // 0x2d507c: stur            x3, [fp, #-0x18]
    // 0x2d5080: r0 = LoadClassIdInstr(r1)
    //     0x2d5080: ldur            x0, [x1, #-1]
    //     0x2d5084: ubfx            x0, x0, #0xc, #0x14
    // 0x2d5088: mov             x2, x3
    // 0x2d508c: r0 = GDT[cid_x0 + -0xd37]()
    //     0x2d508c: sub             lr, x0, #0xd37
    //     0x2d5090: ldr             lr, [x21, lr, lsl #3]
    //     0x2d5094: blr             lr
    // 0x2d5098: ldur            x0, [fp, #-8]
    // 0x2d509c: LoadField: r1 = r0->field_b
    //     0x2d509c: ldur            w1, [x0, #0xb]
    // 0x2d50a0: DecompressPointer r1
    //     0x2d50a0: add             x1, x1, HEAP, lsl #32
    // 0x2d50a4: cmp             w1, NULL
    // 0x2d50a8: b.eq            #0x2d5100
    // 0x2d50ac: r0 = LoadClassIdInstr(r1)
    //     0x2d50ac: ldur            x0, [x1, #-1]
    //     0x2d50b0: ubfx            x0, x0, #0xc, #0x14
    // 0x2d50b4: r0 = GDT[cid_x0 + -0x1000]()
    //     0x2d50b4: sub             lr, x0, #1, lsl #12
    //     0x2d50b8: ldr             lr, [x21, lr, lsl #3]
    //     0x2d50bc: blr             lr
    // 0x2d50c0: r1 = LoadClassIdInstr(r0)
    //     0x2d50c0: ldur            x1, [x0, #-1]
    //     0x2d50c4: ubfx            x1, x1, #0xc, #0x14
    // 0x2d50c8: mov             x16, x0
    // 0x2d50cc: mov             x0, x1
    // 0x2d50d0: mov             x1, x16
    // 0x2d50d4: ldur            x2, [fp, #-0x18]
    // 0x2d50d8: r0 = GDT[cid_x0 + 0xb6c]()
    //     0x2d50d8: add             lr, x0, #0xb6c
    //     0x2d50dc: ldr             lr, [x21, lr, lsl #3]
    //     0x2d50e0: blr             lr
    // 0x2d50e4: r0 = Null
    //     0x2d50e4: mov             x0, NULL
    // 0x2d50e8: LeaveFrame
    //     0x2d50e8: mov             SP, fp
    //     0x2d50ec: ldp             fp, lr, [SP], #0x10
    // 0x2d50f0: ret
    //     0x2d50f0: ret             
    // 0x2d50f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2d50f4: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2d50f8: b               #0x2d4f58
    // 0x2d50fc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2d50fc: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x2d5100: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2d5100: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void _handleChange(dynamic) {
    // ** addr: 0x2d5128, size: 0x38
    // 0x2d5128: EnterFrame
    //     0x2d5128: stp             fp, lr, [SP, #-0x10]!
    //     0x2d512c: mov             fp, SP
    // 0x2d5130: ldr             x0, [fp, #0x10]
    // 0x2d5134: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x2d5134: ldur            w1, [x0, #0x17]
    // 0x2d5138: DecompressPointer r1
    //     0x2d5138: add             x1, x1, HEAP, lsl #32
    // 0x2d513c: CheckStackOverflow
    //     0x2d513c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2d5140: cmp             SP, x16
    //     0x2d5144: b.ls            #0x2d5158
    // 0x2d5148: r0 = _handleChange()
    //     0x2d5148: bl              #0x2d5160  ; [package:flutter/src/widgets/transitions.dart] _AnimatedState::_handleChange
    // 0x2d514c: LeaveFrame
    //     0x2d514c: mov             SP, fp
    //     0x2d5150: ldp             fp, lr, [SP], #0x10
    // 0x2d5154: ret
    //     0x2d5154: ret             
    // 0x2d5158: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2d5158: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2d515c: b               #0x2d5148
  }
  _ _handleChange(/* No info */) {
    // ** addr: 0x2d5160, size: 0x74
    // 0x2d5160: EnterFrame
    //     0x2d5160: stp             fp, lr, [SP, #-0x10]!
    //     0x2d5164: mov             fp, SP
    // 0x2d5168: AllocStack(0x8)
    //     0x2d5168: sub             SP, SP, #8
    // 0x2d516c: SetupParameters(_AnimatedState this /* r1 => r0, fp-0x8 */)
    //     0x2d516c: mov             x0, x1
    //     0x2d5170: stur            x1, [fp, #-8]
    // 0x2d5174: CheckStackOverflow
    //     0x2d5174: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2d5178: cmp             SP, x16
    //     0x2d517c: b.ls            #0x2d51cc
    // 0x2d5180: LoadField: r1 = r0->field_f
    //     0x2d5180: ldur            w1, [x0, #0xf]
    // 0x2d5184: DecompressPointer r1
    //     0x2d5184: add             x1, x1, HEAP, lsl #32
    // 0x2d5188: cmp             w1, NULL
    // 0x2d518c: b.ne            #0x2d51a0
    // 0x2d5190: r0 = Null
    //     0x2d5190: mov             x0, NULL
    // 0x2d5194: LeaveFrame
    //     0x2d5194: mov             SP, fp
    //     0x2d5198: ldp             fp, lr, [SP], #0x10
    // 0x2d519c: ret
    //     0x2d519c: ret             
    // 0x2d51a0: r1 = Function '<anonymous closure>':.
    //     0x2d51a0: add             x1, PP, #0x10, lsl #12  ; [pp+0x10428] Function: [dart:ui] _NativeScene::_NativeScene._ (0x4334a4)
    //     0x2d51a4: ldr             x1, [x1, #0x428]
    // 0x2d51a8: r2 = Null
    //     0x2d51a8: mov             x2, NULL
    // 0x2d51ac: r0 = AllocateClosure()
    //     0x2d51ac: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x2d51b0: ldur            x1, [fp, #-8]
    // 0x2d51b4: mov             x2, x0
    // 0x2d51b8: r0 = setState()
    //     0x2d51b8: bl              #0x1f8240  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x2d51bc: r0 = Null
    //     0x2d51bc: mov             x0, NULL
    // 0x2d51c0: LeaveFrame
    //     0x2d51c0: mov             SP, fp
    //     0x2d51c4: ldp             fp, lr, [SP], #0x10
    // 0x2d51c8: ret
    //     0x2d51c8: ret             
    // 0x2d51cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2d51cc: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2d51d0: b               #0x2d5180
  }
  _ initState(/* No info */) {
    // ** addr: 0x2ea0c0, size: 0x98
    // 0x2ea0c0: EnterFrame
    //     0x2ea0c0: stp             fp, lr, [SP, #-0x10]!
    //     0x2ea0c4: mov             fp, SP
    // 0x2ea0c8: AllocStack(0x8)
    //     0x2ea0c8: sub             SP, SP, #8
    // 0x2ea0cc: SetupParameters(_AnimatedState this /* r1 => r2, fp-0x8 */)
    //     0x2ea0cc: mov             x2, x1
    //     0x2ea0d0: stur            x1, [fp, #-8]
    // 0x2ea0d4: CheckStackOverflow
    //     0x2ea0d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2ea0d8: cmp             SP, x16
    //     0x2ea0dc: b.ls            #0x2ea14c
    // 0x2ea0e0: LoadField: r1 = r2->field_b
    //     0x2ea0e0: ldur            w1, [x2, #0xb]
    // 0x2ea0e4: DecompressPointer r1
    //     0x2ea0e4: add             x1, x1, HEAP, lsl #32
    // 0x2ea0e8: cmp             w1, NULL
    // 0x2ea0ec: b.eq            #0x2ea154
    // 0x2ea0f0: r0 = LoadClassIdInstr(r1)
    //     0x2ea0f0: ldur            x0, [x1, #-1]
    //     0x2ea0f4: ubfx            x0, x0, #0xc, #0x14
    // 0x2ea0f8: r0 = GDT[cid_x0 + -0x1000]()
    //     0x2ea0f8: sub             lr, x0, #1, lsl #12
    //     0x2ea0fc: ldr             lr, [x21, lr, lsl #3]
    //     0x2ea100: blr             lr
    // 0x2ea104: ldur            x2, [fp, #-8]
    // 0x2ea108: r1 = Function '_handleChange@185170175':.
    //     0x2ea108: add             x1, PP, #0x10, lsl #12  ; [pp+0x10420] AnonymousClosure: (0x2d5128), in [package:flutter/src/widgets/transitions.dart] _AnimatedState::_handleChange (0x2d5160)
    //     0x2ea10c: ldr             x1, [x1, #0x420]
    // 0x2ea110: stur            x0, [fp, #-8]
    // 0x2ea114: r0 = AllocateClosure()
    //     0x2ea114: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x2ea118: ldur            x1, [fp, #-8]
    // 0x2ea11c: r2 = LoadClassIdInstr(r1)
    //     0x2ea11c: ldur            x2, [x1, #-1]
    //     0x2ea120: ubfx            x2, x2, #0xc, #0x14
    // 0x2ea124: mov             x16, x0
    // 0x2ea128: mov             x0, x2
    // 0x2ea12c: mov             x2, x16
    // 0x2ea130: r0 = GDT[cid_x0 + 0xb6c]()
    //     0x2ea130: add             lr, x0, #0xb6c
    //     0x2ea134: ldr             lr, [x21, lr, lsl #3]
    //     0x2ea138: blr             lr
    // 0x2ea13c: r0 = Null
    //     0x2ea13c: mov             x0, NULL
    // 0x2ea140: LeaveFrame
    //     0x2ea140: mov             SP, fp
    //     0x2ea144: ldp             fp, lr, [SP], #0x10
    // 0x2ea148: ret
    //     0x2ea148: ret             
    // 0x2ea14c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2ea14c: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2ea150: b               #0x2ea0e0
    // 0x2ea154: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2ea154: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ build(/* No info */) {
    // ** addr: 0x31f254, size: 0x5c
    // 0x31f254: EnterFrame
    //     0x31f254: stp             fp, lr, [SP, #-0x10]!
    //     0x31f258: mov             fp, SP
    // 0x31f25c: CheckStackOverflow
    //     0x31f25c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x31f260: cmp             SP, x16
    //     0x31f264: b.ls            #0x31f2a4
    // 0x31f268: LoadField: r0 = r1->field_b
    //     0x31f268: ldur            w0, [x1, #0xb]
    // 0x31f26c: DecompressPointer r0
    //     0x31f26c: add             x0, x0, HEAP, lsl #32
    // 0x31f270: cmp             w0, NULL
    // 0x31f274: b.eq            #0x31f2ac
    // 0x31f278: r1 = LoadClassIdInstr(r0)
    //     0x31f278: ldur            x1, [x0, #-1]
    //     0x31f27c: ubfx            x1, x1, #0xc, #0x14
    // 0x31f280: mov             x16, x0
    // 0x31f284: mov             x0, x1
    // 0x31f288: mov             x1, x16
    // 0x31f28c: r0 = GDT[cid_x0 + 0x8c5]()
    //     0x31f28c: add             lr, x0, #0x8c5
    //     0x31f290: ldr             lr, [x21, lr, lsl #3]
    //     0x31f294: blr             lr
    // 0x31f298: LeaveFrame
    //     0x31f298: mov             SP, fp
    //     0x31f29c: ldp             fp, lr, [SP], #0x10
    // 0x31f2a0: ret
    //     0x31f2a0: ret             
    // 0x31f2a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x31f2a4: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x31f2a8: b               #0x31f268
    // 0x31f2ac: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x31f2ac: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ dispose(/* No info */) {
    // ** addr: 0x328f04, size: 0x98
    // 0x328f04: EnterFrame
    //     0x328f04: stp             fp, lr, [SP, #-0x10]!
    //     0x328f08: mov             fp, SP
    // 0x328f0c: AllocStack(0x8)
    //     0x328f0c: sub             SP, SP, #8
    // 0x328f10: SetupParameters(_AnimatedState this /* r1 => r2, fp-0x8 */)
    //     0x328f10: mov             x2, x1
    //     0x328f14: stur            x1, [fp, #-8]
    // 0x328f18: CheckStackOverflow
    //     0x328f18: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x328f1c: cmp             SP, x16
    //     0x328f20: b.ls            #0x328f90
    // 0x328f24: LoadField: r1 = r2->field_b
    //     0x328f24: ldur            w1, [x2, #0xb]
    // 0x328f28: DecompressPointer r1
    //     0x328f28: add             x1, x1, HEAP, lsl #32
    // 0x328f2c: cmp             w1, NULL
    // 0x328f30: b.eq            #0x328f98
    // 0x328f34: r0 = LoadClassIdInstr(r1)
    //     0x328f34: ldur            x0, [x1, #-1]
    //     0x328f38: ubfx            x0, x0, #0xc, #0x14
    // 0x328f3c: r0 = GDT[cid_x0 + -0x1000]()
    //     0x328f3c: sub             lr, x0, #1, lsl #12
    //     0x328f40: ldr             lr, [x21, lr, lsl #3]
    //     0x328f44: blr             lr
    // 0x328f48: ldur            x2, [fp, #-8]
    // 0x328f4c: r1 = Function '_handleChange@185170175':.
    //     0x328f4c: add             x1, PP, #0x10, lsl #12  ; [pp+0x10420] AnonymousClosure: (0x2d5128), in [package:flutter/src/widgets/transitions.dart] _AnimatedState::_handleChange (0x2d5160)
    //     0x328f50: ldr             x1, [x1, #0x420]
    // 0x328f54: stur            x0, [fp, #-8]
    // 0x328f58: r0 = AllocateClosure()
    //     0x328f58: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x328f5c: ldur            x1, [fp, #-8]
    // 0x328f60: r2 = LoadClassIdInstr(r1)
    //     0x328f60: ldur            x2, [x1, #-1]
    //     0x328f64: ubfx            x2, x2, #0xc, #0x14
    // 0x328f68: mov             x16, x0
    // 0x328f6c: mov             x0, x2
    // 0x328f70: mov             x2, x16
    // 0x328f74: r0 = GDT[cid_x0 + -0xd37]()
    //     0x328f74: sub             lr, x0, #0xd37
    //     0x328f78: ldr             lr, [x21, lr, lsl #3]
    //     0x328f7c: blr             lr
    // 0x328f80: r0 = Null
    //     0x328f80: mov             x0, NULL
    // 0x328f84: LeaveFrame
    //     0x328f84: mov             SP, fp
    //     0x328f88: ldp             fp, lr, [SP], #0x10
    // 0x328f8c: ret
    //     0x328f8c: ret             
    // 0x328f90: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x328f90: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x328f94: b               #0x328f24
    // 0x328f98: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x328f98: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 1818, size: 0x18, field offset: 0x10
//   const constructor, 
class FadeTransition extends SingleChildRenderObjectWidget {

  _ updateRenderObject(/* No info */) {
    // ** addr: 0x2a9a68, size: 0x94
    // 0x2a9a68: EnterFrame
    //     0x2a9a68: stp             fp, lr, [SP, #-0x10]!
    //     0x2a9a6c: mov             fp, SP
    // 0x2a9a70: AllocStack(0x10)
    //     0x2a9a70: sub             SP, SP, #0x10
    // 0x2a9a74: SetupParameters(FadeTransition this /* r1 => r4, fp-0x8 */, dynamic _ /* r3 => r3, fp-0x10 */)
    //     0x2a9a74: mov             x4, x1
    //     0x2a9a78: stur            x1, [fp, #-8]
    //     0x2a9a7c: stur            x3, [fp, #-0x10]
    // 0x2a9a80: CheckStackOverflow
    //     0x2a9a80: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2a9a84: cmp             SP, x16
    //     0x2a9a88: b.ls            #0x2a9af4
    // 0x2a9a8c: mov             x0, x3
    // 0x2a9a90: r2 = Null
    //     0x2a9a90: mov             x2, NULL
    // 0x2a9a94: r1 = Null
    //     0x2a9a94: mov             x1, NULL
    // 0x2a9a98: r4 = 60
    //     0x2a9a98: movz            x4, #0x3c
    // 0x2a9a9c: branchIfSmi(r0, 0x2a9aa8)
    //     0x2a9a9c: tbz             w0, #0, #0x2a9aa8
    // 0x2a9aa0: r4 = LoadClassIdInstr(r0)
    //     0x2a9aa0: ldur            x4, [x0, #-1]
    //     0x2a9aa4: ubfx            x4, x4, #0xc, #0x14
    // 0x2a9aa8: cmp             x4, #0x2a5
    // 0x2a9aac: b.eq            #0x2a9ac4
    // 0x2a9ab0: r8 = RenderAnimatedOpacity
    //     0x2a9ab0: add             x8, PP, #0xc, lsl #12  ; [pp+0xc0b8] Type: RenderAnimatedOpacity
    //     0x2a9ab4: ldr             x8, [x8, #0xb8]
    // 0x2a9ab8: r3 = Null
    //     0x2a9ab8: add             x3, PP, #0xc, lsl #12  ; [pp+0xc0c0] Null
    //     0x2a9abc: ldr             x3, [x3, #0xc0]
    // 0x2a9ac0: r0 = DefaultTypeTest()
    //     0x2a9ac0: bl              #0x43d598  ; DefaultTypeTestStub
    // 0x2a9ac4: ldur            x0, [fp, #-8]
    // 0x2a9ac8: LoadField: r2 = r0->field_f
    //     0x2a9ac8: ldur            w2, [x0, #0xf]
    // 0x2a9acc: DecompressPointer r2
    //     0x2a9acc: add             x2, x2, HEAP, lsl #32
    // 0x2a9ad0: ldur            x1, [fp, #-0x10]
    // 0x2a9ad4: r0 = opacity=()
    //     0x2a9ad4: bl              #0x2a9b58  ; [package:flutter/src/rendering/proxy_box.dart] _RenderAnimatedOpacity&RenderProxyBox&RenderAnimatedOpacityMixin::opacity=
    // 0x2a9ad8: ldur            x1, [fp, #-0x10]
    // 0x2a9adc: r2 = false
    //     0x2a9adc: add             x2, NULL, #0x30  ; false
    // 0x2a9ae0: r0 = alwaysIncludeSemantics=()
    //     0x2a9ae0: bl              #0x2a9afc  ; [package:flutter/src/rendering/proxy_box.dart] _RenderAnimatedOpacity&RenderProxyBox&RenderAnimatedOpacityMixin::alwaysIncludeSemantics=
    // 0x2a9ae4: r0 = Null
    //     0x2a9ae4: mov             x0, NULL
    // 0x2a9ae8: LeaveFrame
    //     0x2a9ae8: mov             SP, fp
    //     0x2a9aec: ldp             fp, lr, [SP], #0x10
    // 0x2a9af0: ret
    //     0x2a9af0: ret             
    // 0x2a9af4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2a9af4: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2a9af8: b               #0x2a9a8c
  }
  _ createRenderObject(/* No info */) {
    // ** addr: 0x2b7168, size: 0x50
    // 0x2b7168: EnterFrame
    //     0x2b7168: stp             fp, lr, [SP, #-0x10]!
    //     0x2b716c: mov             fp, SP
    // 0x2b7170: AllocStack(0x8)
    //     0x2b7170: sub             SP, SP, #8
    // 0x2b7174: CheckStackOverflow
    //     0x2b7174: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2b7178: cmp             SP, x16
    //     0x2b717c: b.ls            #0x2b71b0
    // 0x2b7180: LoadField: r2 = r1->field_f
    //     0x2b7180: ldur            w2, [x1, #0xf]
    // 0x2b7184: DecompressPointer r2
    //     0x2b7184: add             x2, x2, HEAP, lsl #32
    // 0x2b7188: stur            x2, [fp, #-8]
    // 0x2b718c: r0 = RenderAnimatedOpacity()
    //     0x2b718c: bl              #0x2b7258  ; AllocateRenderAnimatedOpacityStub -> RenderAnimatedOpacity (size=0x64)
    // 0x2b7190: mov             x1, x0
    // 0x2b7194: ldur            x2, [fp, #-8]
    // 0x2b7198: stur            x0, [fp, #-8]
    // 0x2b719c: r0 = RenderAnimatedOpacity()
    //     0x2b719c: bl              #0x2b71b8  ; [package:flutter/src/rendering/proxy_box.dart] RenderAnimatedOpacity::RenderAnimatedOpacity
    // 0x2b71a0: ldur            x0, [fp, #-8]
    // 0x2b71a4: LeaveFrame
    //     0x2b71a4: mov             SP, fp
    //     0x2b71a8: ldp             fp, lr, [SP], #0x10
    // 0x2b71ac: ret
    //     0x2b71ac: ret             
    // 0x2b71b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2b71b0: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2b71b4: b               #0x2b7180
  }
}

// class id: 2057, size: 0x10, field offset: 0xc
//   const constructor, 
abstract class AnimatedWidget extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0x36fa48, size: 0x24
    // 0x36fa48: EnterFrame
    //     0x36fa48: stp             fp, lr, [SP, #-0x10]!
    //     0x36fa4c: mov             fp, SP
    // 0x36fa50: mov             x0, x1
    // 0x36fa54: r1 = <AnimatedWidget>
    //     0x36fa54: add             x1, PP, #0xe, lsl #12  ; [pp+0xeb40] TypeArguments: <AnimatedWidget>
    //     0x36fa58: ldr             x1, [x1, #0xb40]
    // 0x36fa5c: r0 = _AnimatedState()
    //     0x36fa5c: bl              #0x36fa6c  ; Allocate_AnimatedStateStub -> _AnimatedState (size=0x14)
    // 0x36fa60: LeaveFrame
    //     0x36fa60: mov             SP, fp
    //     0x36fa64: ldp             fp, lr, [SP], #0x10
    // 0x36fa68: ret
    //     0x36fa68: ret             
  }
}

// class id: 2058, size: 0x18, field offset: 0x10
//   const constructor, 
class ListenableBuilder extends AnimatedWidget {

  _ build(/* No info */) {
    // ** addr: 0x3a9024, size: 0x78
    // 0x3a9024: EnterFrame
    //     0x3a9024: stp             fp, lr, [SP, #-0x10]!
    //     0x3a9028: mov             fp, SP
    // 0x3a902c: AllocStack(0x18)
    //     0x3a902c: sub             SP, SP, #0x18
    // 0x3a9030: CheckStackOverflow
    //     0x3a9030: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3a9034: cmp             SP, x16
    //     0x3a9038: b.ls            #0x3a9094
    // 0x3a903c: LoadField: r0 = r1->field_13
    //     0x3a903c: ldur            w0, [x1, #0x13]
    // 0x3a9040: DecompressPointer r0
    //     0x3a9040: add             x0, x0, HEAP, lsl #32
    // 0x3a9044: r3 = LoadClassIdInstr(r1)
    //     0x3a9044: ldur            x3, [x1, #-1]
    //     0x3a9048: ubfx            x3, x3, #0xc, #0x14
    // 0x3a904c: cmp             x3, #0x80a
    // 0x3a9050: b.ne            #0x3a9064
    // 0x3a9054: LoadField: r3 = r1->field_f
    //     0x3a9054: ldur            w3, [x1, #0xf]
    // 0x3a9058: DecompressPointer r3
    //     0x3a9058: add             x3, x3, HEAP, lsl #32
    // 0x3a905c: mov             x1, x3
    // 0x3a9060: b               #0x3a9070
    // 0x3a9064: LoadField: r3 = r1->field_f
    //     0x3a9064: ldur            w3, [x1, #0xf]
    // 0x3a9068: DecompressPointer r3
    //     0x3a9068: add             x3, x3, HEAP, lsl #32
    // 0x3a906c: mov             x1, x3
    // 0x3a9070: stp             x2, x1, [SP, #8]
    // 0x3a9074: str             x0, [SP]
    // 0x3a9078: mov             x0, x1
    // 0x3a907c: ClosureCall
    //     0x3a907c: ldr             x4, [PP, #0x250]  ; [pp+0x250] List(5) [0, 0x3, 0x3, 0x3, Null]
    //     0x3a9080: ldur            x2, [x0, #0x1f]
    //     0x3a9084: blr             x2
    // 0x3a9088: LeaveFrame
    //     0x3a9088: mov             SP, fp
    //     0x3a908c: ldp             fp, lr, [SP], #0x10
    // 0x3a9090: ret
    //     0x3a9090: ret             
    // 0x3a9094: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3a9094: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3a9098: b               #0x3a903c
  }
}

// class id: 2059, size: 0x18, field offset: 0x18
//   const constructor, 
class AnimatedBuilder extends ListenableBuilder {
}

// class id: 2060, size: 0x1c, field offset: 0x10
//   const constructor, 
class DecoratedBoxTransition extends AnimatedWidget {

  _ build(/* No info */) {
    // ** addr: 0x3a8f94, size: 0x90
    // 0x3a8f94: EnterFrame
    //     0x3a8f94: stp             fp, lr, [SP, #-0x10]!
    //     0x3a8f98: mov             fp, SP
    // 0x3a8f9c: AllocStack(0x18)
    //     0x3a8f9c: sub             SP, SP, #0x18
    // 0x3a8fa0: SetupParameters(DecoratedBoxTransition this /* r1 => r0, fp-0x8 */)
    //     0x3a8fa0: mov             x0, x1
    //     0x3a8fa4: stur            x1, [fp, #-8]
    // 0x3a8fa8: CheckStackOverflow
    //     0x3a8fa8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3a8fac: cmp             SP, x16
    //     0x3a8fb0: b.ls            #0x3a901c
    // 0x3a8fb4: LoadField: r1 = r0->field_f
    //     0x3a8fb4: ldur            w1, [x0, #0xf]
    // 0x3a8fb8: DecompressPointer r1
    //     0x3a8fb8: add             x1, x1, HEAP, lsl #32
    // 0x3a8fbc: LoadField: r2 = r1->field_f
    //     0x3a8fbc: ldur            w2, [x1, #0xf]
    // 0x3a8fc0: DecompressPointer r2
    //     0x3a8fc0: add             x2, x2, HEAP, lsl #32
    // 0x3a8fc4: LoadField: r3 = r1->field_b
    //     0x3a8fc4: ldur            w3, [x1, #0xb]
    // 0x3a8fc8: DecompressPointer r3
    //     0x3a8fc8: add             x3, x3, HEAP, lsl #32
    // 0x3a8fcc: mov             x1, x2
    // 0x3a8fd0: mov             x2, x3
    // 0x3a8fd4: r0 = evaluate()
    //     0x3a8fd4: bl              #0x27ab88  ; [package:flutter/src/animation/tween.dart] Animatable::evaluate
    // 0x3a8fd8: mov             x1, x0
    // 0x3a8fdc: ldur            x0, [fp, #-8]
    // 0x3a8fe0: stur            x1, [fp, #-0x18]
    // 0x3a8fe4: ArrayLoad: r2 = r0[0]  ; List_4
    //     0x3a8fe4: ldur            w2, [x0, #0x17]
    // 0x3a8fe8: DecompressPointer r2
    //     0x3a8fe8: add             x2, x2, HEAP, lsl #32
    // 0x3a8fec: stur            x2, [fp, #-0x10]
    // 0x3a8ff0: r0 = DecoratedBox()
    //     0x3a8ff0: bl              #0x2ecdfc  ; AllocateDecoratedBoxStub -> DecoratedBox (size=0x18)
    // 0x3a8ff4: ldur            x1, [fp, #-0x18]
    // 0x3a8ff8: StoreField: r0->field_f = r1
    //     0x3a8ff8: stur            w1, [x0, #0xf]
    // 0x3a8ffc: r1 = Instance_DecorationPosition
    //     0x3a8ffc: add             x1, PP, #0xc, lsl #12  ; [pp+0xc358] Obj!DecorationPosition@4d40f1
    //     0x3a9000: ldr             x1, [x1, #0x358]
    // 0x3a9004: StoreField: r0->field_13 = r1
    //     0x3a9004: stur            w1, [x0, #0x13]
    // 0x3a9008: ldur            x1, [fp, #-0x10]
    // 0x3a900c: StoreField: r0->field_b = r1
    //     0x3a900c: stur            w1, [x0, #0xb]
    // 0x3a9010: LeaveFrame
    //     0x3a9010: mov             SP, fp
    //     0x3a9014: ldp             fp, lr, [SP], #0x10
    // 0x3a9018: ret
    //     0x3a9018: ret             
    // 0x3a901c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3a901c: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3a9020: b               #0x3a8fb4
  }
}

// class id: 2062, size: 0x20, field offset: 0x10
//   const constructor, 
class MatrixTransition extends AnimatedWidget {

  _ build(/* No info */) {
    // ** addr: 0x3a8ea0, size: 0xf4
    // 0x3a8ea0: EnterFrame
    //     0x3a8ea0: stp             fp, lr, [SP, #-0x10]!
    //     0x3a8ea4: mov             fp, SP
    // 0x3a8ea8: AllocStack(0x28)
    //     0x3a8ea8: sub             SP, SP, #0x28
    // 0x3a8eac: SetupParameters(MatrixTransition this /* r1 => r3, fp-0x10 */)
    //     0x3a8eac: mov             x3, x1
    //     0x3a8eb0: stur            x1, [fp, #-0x10]
    // 0x3a8eb4: CheckStackOverflow
    //     0x3a8eb4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3a8eb8: cmp             SP, x16
    //     0x3a8ebc: b.ls            #0x3a8f8c
    // 0x3a8ec0: LoadField: r4 = r3->field_b
    //     0x3a8ec0: ldur            w4, [x3, #0xb]
    // 0x3a8ec4: DecompressPointer r4
    //     0x3a8ec4: add             x4, x4, HEAP, lsl #32
    // 0x3a8ec8: mov             x0, x4
    // 0x3a8ecc: stur            x4, [fp, #-8]
    // 0x3a8ed0: r2 = Null
    //     0x3a8ed0: mov             x2, NULL
    // 0x3a8ed4: r1 = Null
    //     0x3a8ed4: mov             x1, NULL
    // 0x3a8ed8: r8 = Animation<double>
    //     0x3a8ed8: add             x8, PP, #0x10, lsl #12  ; [pp+0x10b18] Type: Animation<double>
    //     0x3a8edc: ldr             x8, [x8, #0xb18]
    // 0x3a8ee0: r3 = Null
    //     0x3a8ee0: add             x3, PP, #0x16, lsl #12  ; [pp+0x16e78] Null
    //     0x3a8ee4: ldr             x3, [x3, #0xe78]
    // 0x3a8ee8: r0 = Animation<double>()
    //     0x3a8ee8: bl              #0x1f37b8  ; IsType_Animation<double>_Stub
    // 0x3a8eec: ldur            x2, [fp, #-8]
    // 0x3a8ef0: r0 = LoadClassIdInstr(r2)
    //     0x3a8ef0: ldur            x0, [x2, #-1]
    //     0x3a8ef4: ubfx            x0, x0, #0xc, #0x14
    // 0x3a8ef8: mov             x1, x2
    // 0x3a8efc: r0 = GDT[cid_x0 + -0xfff]()
    //     0x3a8efc: sub             lr, x0, #0xfff
    //     0x3a8f00: ldr             lr, [x21, lr, lsl #3]
    //     0x3a8f04: blr             lr
    // 0x3a8f08: ldur            x1, [fp, #-0x10]
    // 0x3a8f0c: LoadField: r2 = r1->field_f
    //     0x3a8f0c: ldur            w2, [x1, #0xf]
    // 0x3a8f10: DecompressPointer r2
    //     0x3a8f10: add             x2, x2, HEAP, lsl #32
    // 0x3a8f14: stp             x0, x2, [SP]
    // 0x3a8f18: mov             x0, x2
    // 0x3a8f1c: ClosureCall
    //     0x3a8f1c: ldr             x4, [PP, #0x278]  ; [pp+0x278] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x3a8f20: ldur            x2, [x0, #0x1f]
    //     0x3a8f24: blr             x2
    // 0x3a8f28: mov             x2, x0
    // 0x3a8f2c: ldur            x1, [fp, #-8]
    // 0x3a8f30: stur            x2, [fp, #-0x18]
    // 0x3a8f34: r0 = LoadClassIdInstr(r1)
    //     0x3a8f34: ldur            x0, [x1, #-1]
    //     0x3a8f38: ubfx            x0, x0, #0xc, #0x14
    // 0x3a8f3c: r0 = GDT[cid_x0 + -0xbb8]()
    //     0x3a8f3c: sub             lr, x0, #0xbb8
    //     0x3a8f40: ldr             lr, [x21, lr, lsl #3]
    //     0x3a8f44: blr             lr
    // 0x3a8f48: ldur            x0, [fp, #-0x10]
    // 0x3a8f4c: LoadField: r1 = r0->field_1b
    //     0x3a8f4c: ldur            w1, [x0, #0x1b]
    // 0x3a8f50: DecompressPointer r1
    //     0x3a8f50: add             x1, x1, HEAP, lsl #32
    // 0x3a8f54: stur            x1, [fp, #-8]
    // 0x3a8f58: r0 = Transform()
    //     0x3a8f58: bl              #0x30311c  ; AllocateTransformStub -> Transform (size=0x24)
    // 0x3a8f5c: ldur            x1, [fp, #-0x18]
    // 0x3a8f60: StoreField: r0->field_f = r1
    //     0x3a8f60: stur            w1, [x0, #0xf]
    // 0x3a8f64: r1 = Instance_Alignment
    //     0x3a8f64: add             x1, PP, #0xd, lsl #12  ; [pp+0xd6f0] Obj!Alignment@4c40c1
    //     0x3a8f68: ldr             x1, [x1, #0x6f0]
    // 0x3a8f6c: ArrayStore: r0[0] = r1  ; List_4
    //     0x3a8f6c: stur            w1, [x0, #0x17]
    // 0x3a8f70: r1 = true
    //     0x3a8f70: add             x1, NULL, #0x20  ; true
    // 0x3a8f74: StoreField: r0->field_1b = r1
    //     0x3a8f74: stur            w1, [x0, #0x1b]
    // 0x3a8f78: ldur            x1, [fp, #-8]
    // 0x3a8f7c: StoreField: r0->field_b = r1
    //     0x3a8f7c: stur            w1, [x0, #0xb]
    // 0x3a8f80: LeaveFrame
    //     0x3a8f80: mov             SP, fp
    //     0x3a8f84: ldp             fp, lr, [SP], #0x10
    // 0x3a8f88: ret
    //     0x3a8f88: ret             
    // 0x3a8f8c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3a8f8c: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3a8f90: b               #0x3a8ec0
  }
}

// class id: 2063, size: 0x20, field offset: 0x20
//   const constructor, 
class RotationTransition extends MatrixTransition {

  [closure] static Matrix4 _handleTurnsMatrix(dynamic, double) {
    // ** addr: 0x3043ac, size: 0x30
    // 0x3043ac: EnterFrame
    //     0x3043ac: stp             fp, lr, [SP, #-0x10]!
    //     0x3043b0: mov             fp, SP
    // 0x3043b4: CheckStackOverflow
    //     0x3043b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3043b8: cmp             SP, x16
    //     0x3043bc: b.ls            #0x3043d4
    // 0x3043c0: ldr             x1, [fp, #0x10]
    // 0x3043c4: r0 = _handleTurnsMatrix()
    //     0x3043c4: bl              #0x3043dc  ; [package:flutter/src/widgets/transitions.dart] RotationTransition::_handleTurnsMatrix
    // 0x3043c8: LeaveFrame
    //     0x3043c8: mov             SP, fp
    //     0x3043cc: ldp             fp, lr, [SP], #0x10
    // 0x3043d0: ret
    //     0x3043d0: ret             
    // 0x3043d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3043d4: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3043d8: b               #0x3043c0
  }
  static _ _handleTurnsMatrix(/* No info */) {
    // ** addr: 0x3043dc, size: 0x48
    // 0x3043dc: EnterFrame
    //     0x3043dc: stp             fp, lr, [SP, #-0x10]!
    //     0x3043e0: mov             fp, SP
    // 0x3043e4: d1 = 3.141593
    //     0x3043e4: ldr             d1, [PP, #0x6740]  ; [pp+0x6740] IMM: double(3.141592653589793) from 0x400921fb54442d18
    // 0x3043e8: d0 = 2.000000
    //     0x3043e8: fmov            d0, #2.00000000
    // 0x3043ec: CheckStackOverflow
    //     0x3043ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3043f0: cmp             SP, x16
    //     0x3043f4: b.ls            #0x30441c
    // 0x3043f8: LoadField: d2 = r1->field_7
    //     0x3043f8: ldur            d2, [x1, #7]
    // 0x3043fc: fmul            d3, d2, d1
    // 0x304400: fmul            d1, d3, d0
    // 0x304404: mov             v0.16b, v1.16b
    // 0x304408: r1 = Null
    //     0x304408: mov             x1, NULL
    // 0x30440c: r0 = Matrix4.rotationZ()
    //     0x30440c: bl              #0x304424  ; [package:vector_math/vector_math_64.dart] Matrix4::Matrix4.rotationZ
    // 0x304410: LeaveFrame
    //     0x304410: mov             SP, fp
    //     0x304414: ldp             fp, lr, [SP], #0x10
    // 0x304418: ret
    //     0x304418: ret             
    // 0x30441c: r0 = StackOverflowSharedWithFPURegs()
    //     0x30441c: bl              #0x43f828  ; StackOverflowSharedWithFPURegsStub
    // 0x304420: b               #0x3043f8
  }
}

// class id: 2064, size: 0x20, field offset: 0x20
//   const constructor, 
class ScaleTransition extends MatrixTransition {

  [closure] static Matrix4 _handleScaleMatrix(dynamic, double) {
    // ** addr: 0x304328, size: 0x30
    // 0x304328: EnterFrame
    //     0x304328: stp             fp, lr, [SP, #-0x10]!
    //     0x30432c: mov             fp, SP
    // 0x304330: CheckStackOverflow
    //     0x304330: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x304334: cmp             SP, x16
    //     0x304338: b.ls            #0x304350
    // 0x30433c: ldr             x1, [fp, #0x10]
    // 0x304340: r0 = _handleScaleMatrix()
    //     0x304340: bl              #0x304358  ; [package:flutter/src/widgets/transitions.dart] ScaleTransition::_handleScaleMatrix
    // 0x304344: LeaveFrame
    //     0x304344: mov             SP, fp
    //     0x304348: ldp             fp, lr, [SP], #0x10
    // 0x30434c: ret
    //     0x30434c: ret             
    // 0x304350: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x304350: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x304354: b               #0x30433c
  }
  static _ _handleScaleMatrix(/* No info */) {
    // ** addr: 0x304358, size: 0x54
    // 0x304358: EnterFrame
    //     0x304358: stp             fp, lr, [SP, #-0x10]!
    //     0x30435c: mov             fp, SP
    // 0x304360: AllocStack(0x10)
    //     0x304360: sub             SP, SP, #0x10
    // 0x304364: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */)
    //     0x304364: stur            x1, [fp, #-8]
    // 0x304368: r0 = Matrix4()
    //     0x304368: bl              #0x1e5310  ; AllocateMatrix4Stub -> Matrix4 (size=0xc)
    // 0x30436c: r4 = 32
    //     0x30436c: movz            x4, #0x20
    // 0x304370: stur            x0, [fp, #-0x10]
    // 0x304374: r0 = AllocateFloat64Array()
    //     0x304374: bl              #0x43ece0  ; AllocateFloat64ArrayStub
    // 0x304378: mov             x1, x0
    // 0x30437c: ldur            x0, [fp, #-0x10]
    // 0x304380: StoreField: r0->field_7 = r1
    //     0x304380: stur            w1, [x0, #7]
    // 0x304384: d0 = 1.000000
    //     0x304384: fmov            d0, #1.00000000
    // 0x304388: StoreField: r1->field_8f = d0
    //     0x304388: stur            d0, [x1, #0x8f]
    // 0x30438c: StoreField: r1->field_67 = d0
    //     0x30438c: stur            d0, [x1, #0x67]
    // 0x304390: ldur            x2, [fp, #-8]
    // 0x304394: LoadField: d0 = r2->field_7
    //     0x304394: ldur            d0, [x2, #7]
    // 0x304398: StoreField: r1->field_3f = d0
    //     0x304398: stur            d0, [x1, #0x3f]
    // 0x30439c: ArrayStore: r1[0] = d0  ; List_8
    //     0x30439c: stur            d0, [x1, #0x17]
    // 0x3043a0: LeaveFrame
    //     0x3043a0: mov             SP, fp
    //     0x3043a4: ldp             fp, lr, [SP], #0x10
    // 0x3043a8: ret
    //     0x3043a8: ret             
  }
}

// class id: 2065, size: 0x1c, field offset: 0x10
//   const constructor, 
class SlideTransition extends AnimatedWidget {

  _ build(/* No info */) {
    // ** addr: 0x3a8d98, size: 0xfc
    // 0x3a8d98: EnterFrame
    //     0x3a8d98: stp             fp, lr, [SP, #-0x10]!
    //     0x3a8d9c: mov             fp, SP
    // 0x3a8da0: AllocStack(0x30)
    //     0x3a8da0: sub             SP, SP, #0x30
    // 0x3a8da4: SetupParameters(SlideTransition this /* r1 => r3, fp-0x10 */)
    //     0x3a8da4: mov             x3, x1
    //     0x3a8da8: stur            x1, [fp, #-0x10]
    // 0x3a8dac: CheckStackOverflow
    //     0x3a8dac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3a8db0: cmp             SP, x16
    //     0x3a8db4: b.ls            #0x3a8e8c
    // 0x3a8db8: LoadField: r4 = r3->field_b
    //     0x3a8db8: ldur            w4, [x3, #0xb]
    // 0x3a8dbc: DecompressPointer r4
    //     0x3a8dbc: add             x4, x4, HEAP, lsl #32
    // 0x3a8dc0: mov             x0, x4
    // 0x3a8dc4: stur            x4, [fp, #-8]
    // 0x3a8dc8: r2 = Null
    //     0x3a8dc8: mov             x2, NULL
    // 0x3a8dcc: r1 = Null
    //     0x3a8dcc: mov             x1, NULL
    // 0x3a8dd0: r8 = Animation<Offset>
    //     0x3a8dd0: add             x8, PP, #0x11, lsl #12  ; [pp+0x11980] Type: Animation<Offset>
    //     0x3a8dd4: ldr             x8, [x8, #0x980]
    // 0x3a8dd8: r3 = Null
    //     0x3a8dd8: add             x3, PP, #0x11, lsl #12  ; [pp+0x11988] Null
    //     0x3a8ddc: ldr             x3, [x3, #0x988]
    // 0x3a8de0: r0 = Animation<Offset>()
    //     0x3a8de0: bl              #0x2ef778  ; IsType_Animation<Offset>_Stub
    // 0x3a8de4: ldur            x1, [fp, #-8]
    // 0x3a8de8: r0 = LoadClassIdInstr(r1)
    //     0x3a8de8: ldur            x0, [x1, #-1]
    //     0x3a8dec: ubfx            x0, x0, #0xc, #0x14
    // 0x3a8df0: r0 = GDT[cid_x0 + -0xfff]()
    //     0x3a8df0: sub             lr, x0, #0xfff
    //     0x3a8df4: ldr             lr, [x21, lr, lsl #3]
    //     0x3a8df8: blr             lr
    // 0x3a8dfc: mov             x1, x0
    // 0x3a8e00: ldur            x0, [fp, #-0x10]
    // 0x3a8e04: LoadField: r2 = r0->field_f
    //     0x3a8e04: ldur            w2, [x0, #0xf]
    // 0x3a8e08: DecompressPointer r2
    //     0x3a8e08: add             x2, x2, HEAP, lsl #32
    // 0x3a8e0c: r16 = Instance_TextDirection
    //     0x3a8e0c: ldr             x16, [PP, #0x3648]  ; [pp+0x3648] Obj!TextDirection@4d57b1
    // 0x3a8e10: cmp             w2, w16
    // 0x3a8e14: b.ne            #0x3a8e44
    // 0x3a8e18: LoadField: d0 = r1->field_7
    //     0x3a8e18: ldur            d0, [x1, #7]
    // 0x3a8e1c: fneg            d1, d0
    // 0x3a8e20: stur            d1, [fp, #-0x30]
    // 0x3a8e24: LoadField: d0 = r1->field_f
    //     0x3a8e24: ldur            d0, [x1, #0xf]
    // 0x3a8e28: stur            d0, [fp, #-0x28]
    // 0x3a8e2c: r0 = Offset()
    //     0x3a8e2c: bl              #0x1bf2e4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x3a8e30: ldur            d0, [fp, #-0x30]
    // 0x3a8e34: StoreField: r0->field_7 = d0
    //     0x3a8e34: stur            d0, [x0, #7]
    // 0x3a8e38: ldur            d0, [fp, #-0x28]
    // 0x3a8e3c: StoreField: r0->field_f = d0
    //     0x3a8e3c: stur            d0, [x0, #0xf]
    // 0x3a8e40: mov             x1, x0
    // 0x3a8e44: ldur            x0, [fp, #-0x10]
    // 0x3a8e48: stur            x1, [fp, #-0x20]
    // 0x3a8e4c: LoadField: r2 = r0->field_13
    //     0x3a8e4c: ldur            w2, [x0, #0x13]
    // 0x3a8e50: DecompressPointer r2
    //     0x3a8e50: add             x2, x2, HEAP, lsl #32
    // 0x3a8e54: stur            x2, [fp, #-0x18]
    // 0x3a8e58: ArrayLoad: r3 = r0[0]  ; List_4
    //     0x3a8e58: ldur            w3, [x0, #0x17]
    // 0x3a8e5c: DecompressPointer r3
    //     0x3a8e5c: add             x3, x3, HEAP, lsl #32
    // 0x3a8e60: stur            x3, [fp, #-8]
    // 0x3a8e64: r0 = FractionalTranslation()
    //     0x3a8e64: bl              #0x3a8e94  ; AllocateFractionalTranslationStub -> FractionalTranslation (size=0x18)
    // 0x3a8e68: ldur            x1, [fp, #-0x20]
    // 0x3a8e6c: StoreField: r0->field_f = r1
    //     0x3a8e6c: stur            w1, [x0, #0xf]
    // 0x3a8e70: ldur            x1, [fp, #-0x18]
    // 0x3a8e74: StoreField: r0->field_13 = r1
    //     0x3a8e74: stur            w1, [x0, #0x13]
    // 0x3a8e78: ldur            x1, [fp, #-8]
    // 0x3a8e7c: StoreField: r0->field_b = r1
    //     0x3a8e7c: stur            w1, [x0, #0xb]
    // 0x3a8e80: LeaveFrame
    //     0x3a8e80: mov             SP, fp
    //     0x3a8e84: ldp             fp, lr, [SP], #0x10
    // 0x3a8e88: ret
    //     0x3a8e88: ret             
    // 0x3a8e8c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3a8e8c: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3a8e90: b               #0x3a8db8
  }
}
