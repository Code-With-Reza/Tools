// lib: , url: package:flutter/src/painting/gradient.dart

// class id: 1048805, size: 0x8
class :: {

  static _ _interpolateColorsAndStops(/* No info */) {
    // ** addr: 0x39fd1c, size: 0x164
    // 0x39fd1c: EnterFrame
    //     0x39fd1c: stp             fp, lr, [SP, #-0x10]!
    //     0x39fd20: mov             fp, SP
    // 0x39fd24: AllocStack(0x48)
    //     0x39fd24: sub             SP, SP, #0x48
    // 0x39fd28: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */, dynamic _ /* r5 => r5, fp-0x20 */, dynamic _ /* d0 => d0, fp-0x30 */)
    //     0x39fd28: stur            x1, [fp, #-8]
    //     0x39fd2c: stur            x2, [fp, #-0x10]
    //     0x39fd30: stur            x3, [fp, #-0x18]
    //     0x39fd34: stur            x5, [fp, #-0x20]
    //     0x39fd38: stur            d0, [fp, #-0x30]
    // 0x39fd3c: CheckStackOverflow
    //     0x39fd3c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x39fd40: cmp             SP, x16
    //     0x39fd44: b.ls            #0x39fe60
    // 0x39fd48: r1 = 5
    //     0x39fd48: movz            x1, #0x5
    // 0x39fd4c: r0 = AllocateContext()
    //     0x39fd4c: bl              #0x43e610  ; AllocateContextStub
    // 0x39fd50: mov             x2, x0
    // 0x39fd54: ldur            x0, [fp, #-8]
    // 0x39fd58: stur            x2, [fp, #-0x28]
    // 0x39fd5c: StoreField: r2->field_f = r0
    //     0x39fd5c: stur            w0, [x2, #0xf]
    // 0x39fd60: ldur            x0, [fp, #-0x10]
    // 0x39fd64: StoreField: r2->field_13 = r0
    //     0x39fd64: stur            w0, [x2, #0x13]
    // 0x39fd68: ldur            x0, [fp, #-0x18]
    // 0x39fd6c: ArrayStore: r2[0] = r0  ; List_4
    //     0x39fd6c: stur            w0, [x2, #0x17]
    // 0x39fd70: ldur            x0, [fp, #-0x20]
    // 0x39fd74: StoreField: r2->field_1b = r0
    //     0x39fd74: stur            w0, [x2, #0x1b]
    // 0x39fd78: ldur            d0, [fp, #-0x30]
    // 0x39fd7c: r0 = inline_Allocate_Double()
    //     0x39fd7c: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x39fd80: add             x0, x0, #0x10
    //     0x39fd84: cmp             x1, x0
    //     0x39fd88: b.ls            #0x39fe68
    //     0x39fd8c: str             x0, [THR, #0x60]  ; THR::top
    //     0x39fd90: sub             x0, x0, #0xf
    //     0x39fd94: movz            x1, #0xe15c
    //     0x39fd98: movk            x1, #0x3, lsl #16
    //     0x39fd9c: stur            x1, [x0, #-1]
    // 0x39fda0: StoreField: r0->field_7 = d0
    //     0x39fda0: stur            d0, [x0, #7]
    // 0x39fda4: StoreField: r2->field_1f = r0
    //     0x39fda4: stur            w0, [x2, #0x1f]
    // 0x39fda8: r1 = <double, _SplayTreeSetNode<double>, double>
    //     0x39fda8: add             x1, PP, #0x17, lsl #12  ; [pp+0x173b8] TypeArguments: <double, _SplayTreeSetNode<double>, double>
    //     0x39fdac: ldr             x1, [x1, #0x3b8]
    // 0x39fdb0: r0 = SplayTreeSet()
    //     0x39fdb0: bl              #0x3a0180  ; AllocateSplayTreeSetStub -> SplayTreeSet<C2X0> (size=0x30)
    // 0x39fdb4: mov             x1, x0
    // 0x39fdb8: stur            x0, [fp, #-8]
    // 0x39fdbc: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x39fdbc: ldr             x4, [PP, #0x418]  ; [pp+0x418] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x39fdc0: r0 = SplayTreeSet()
    //     0x39fdc0: bl              #0x3a0078  ; [dart:collection] SplayTreeSet::SplayTreeSet
    // 0x39fdc4: ldur            x0, [fp, #-0x28]
    // 0x39fdc8: LoadField: r2 = r0->field_13
    //     0x39fdc8: ldur            w2, [x0, #0x13]
    // 0x39fdcc: DecompressPointer r2
    //     0x39fdcc: add             x2, x2, HEAP, lsl #32
    // 0x39fdd0: ldur            x1, [fp, #-8]
    // 0x39fdd4: r0 = addAll()
    //     0x39fdd4: bl              #0x39fe8c  ; [dart:collection] SplayTreeSet::addAll
    // 0x39fdd8: ldur            x0, [fp, #-0x28]
    // 0x39fddc: LoadField: r2 = r0->field_1b
    //     0x39fddc: ldur            w2, [x0, #0x1b]
    // 0x39fde0: DecompressPointer r2
    //     0x39fde0: add             x2, x2, HEAP, lsl #32
    // 0x39fde4: ldur            x1, [fp, #-8]
    // 0x39fde8: r0 = addAll()
    //     0x39fde8: bl              #0x39fe8c  ; [dart:collection] SplayTreeSet::addAll
    // 0x39fdec: ldur            x2, [fp, #-8]
    // 0x39fdf0: r1 = <double, _SplayTreeSetNode<double>, double>
    //     0x39fdf0: add             x1, PP, #0x17, lsl #12  ; [pp+0x173b8] TypeArguments: <double, _SplayTreeSetNode<double>, double>
    //     0x39fdf4: ldr             x1, [x1, #0x3b8]
    // 0x39fdf8: r0 = _List.of()
    //     0x39fdf8: bl              #0x1fb388  ; [dart:core] _List::_List.of
    // 0x39fdfc: ldur            x2, [fp, #-0x28]
    // 0x39fe00: r1 = Function '<anonymous closure>': static.
    //     0x39fe00: add             x1, PP, #0x17, lsl #12  ; [pp+0x173c0] AnonymousClosure: static (0x3a018c), in [package:flutter/src/painting/gradient.dart] ::_interpolateColorsAndStops (0x39fd1c)
    //     0x39fe04: ldr             x1, [x1, #0x3c0]
    // 0x39fe08: stur            x0, [fp, #-8]
    // 0x39fe0c: r0 = AllocateClosure()
    //     0x39fe0c: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x39fe10: r16 = <Color>
    //     0x39fe10: add             x16, PP, #0xb, lsl #12  ; [pp+0xbf18] TypeArguments: <Color>
    //     0x39fe14: ldr             x16, [x16, #0xf18]
    // 0x39fe18: ldur            lr, [fp, #-8]
    // 0x39fe1c: stp             lr, x16, [SP, #8]
    // 0x39fe20: str             x0, [SP]
    // 0x39fe24: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x39fe24: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x39fe28: r0 = map()
    //     0x39fe28: bl              #0x3249c8  ; [dart:collection] ListBase::map
    // 0x39fe2c: LoadField: r1 = r0->field_7
    //     0x39fe2c: ldur            w1, [x0, #7]
    // 0x39fe30: DecompressPointer r1
    //     0x39fe30: add             x1, x1, HEAP, lsl #32
    // 0x39fe34: mov             x2, x0
    // 0x39fe38: r0 = _List.of()
    //     0x39fe38: bl              #0x1fb388  ; [dart:core] _List::_List.of
    // 0x39fe3c: stur            x0, [fp, #-0x10]
    // 0x39fe40: r0 = _ColorsAndStops()
    //     0x39fe40: bl              #0x39fe80  ; Allocate_ColorsAndStopsStub -> _ColorsAndStops (size=0x10)
    // 0x39fe44: ldur            x1, [fp, #-0x10]
    // 0x39fe48: StoreField: r0->field_7 = r1
    //     0x39fe48: stur            w1, [x0, #7]
    // 0x39fe4c: ldur            x1, [fp, #-8]
    // 0x39fe50: StoreField: r0->field_b = r1
    //     0x39fe50: stur            w1, [x0, #0xb]
    // 0x39fe54: LeaveFrame
    //     0x39fe54: mov             SP, fp
    //     0x39fe58: ldp             fp, lr, [SP], #0x10
    // 0x39fe5c: ret
    //     0x39fe5c: ret             
    // 0x39fe60: r0 = StackOverflowSharedWithFPURegs()
    //     0x39fe60: bl              #0x43f828  ; StackOverflowSharedWithFPURegsStub
    // 0x39fe64: b               #0x39fd48
    // 0x39fe68: SaveReg d0
    //     0x39fe68: str             q0, [SP, #-0x10]!
    // 0x39fe6c: SaveReg r2
    //     0x39fe6c: str             x2, [SP, #-8]!
    // 0x39fe70: r0 = AllocateDouble()
    //     0x39fe70: bl              #0x43f5f8  ; AllocateDoubleStub
    // 0x39fe74: RestoreReg r2
    //     0x39fe74: ldr             x2, [SP], #8
    // 0x39fe78: RestoreReg d0
    //     0x39fe78: ldr             q0, [SP], #0x10
    // 0x39fe7c: b               #0x39fda0
  }
  [closure] static Color <anonymous closure>(dynamic, double) {
    // ** addr: 0x3a018c, size: 0xa0
    // 0x3a018c: EnterFrame
    //     0x3a018c: stp             fp, lr, [SP, #-0x10]!
    //     0x3a0190: mov             fp, SP
    // 0x3a0194: AllocStack(0x18)
    //     0x3a0194: sub             SP, SP, #0x18
    // 0x3a0198: SetupParameters([dynamic _ /* r0 */])
    //     0x3a0198: ldr             x0, [fp, #0x18]
    //     0x3a019c: ldur            w3, [x0, #0x17]
    //     0x3a01a0: add             x3, x3, HEAP, lsl #32
    //     0x3a01a4: stur            x3, [fp, #-8]
    // 0x3a01a8: CheckStackOverflow
    //     0x3a01a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3a01ac: cmp             SP, x16
    //     0x3a01b0: b.ls            #0x3a0224
    // 0x3a01b4: LoadField: r1 = r3->field_f
    //     0x3a01b4: ldur            w1, [x3, #0xf]
    // 0x3a01b8: DecompressPointer r1
    //     0x3a01b8: add             x1, x1, HEAP, lsl #32
    // 0x3a01bc: LoadField: r2 = r3->field_13
    //     0x3a01bc: ldur            w2, [x3, #0x13]
    // 0x3a01c0: DecompressPointer r2
    //     0x3a01c0: add             x2, x2, HEAP, lsl #32
    // 0x3a01c4: ldr             x0, [fp, #0x10]
    // 0x3a01c8: LoadField: d1 = r0->field_7
    //     0x3a01c8: ldur            d1, [x0, #7]
    // 0x3a01cc: mov             v0.16b, v1.16b
    // 0x3a01d0: stur            d1, [fp, #-0x18]
    // 0x3a01d4: r0 = _sample()
    //     0x3a01d4: bl              #0x3a022c  ; [package:flutter/src/painting/gradient.dart] ::_sample
    // 0x3a01d8: mov             x3, x0
    // 0x3a01dc: ldur            x0, [fp, #-8]
    // 0x3a01e0: stur            x3, [fp, #-0x10]
    // 0x3a01e4: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x3a01e4: ldur            w1, [x0, #0x17]
    // 0x3a01e8: DecompressPointer r1
    //     0x3a01e8: add             x1, x1, HEAP, lsl #32
    // 0x3a01ec: LoadField: r2 = r0->field_1b
    //     0x3a01ec: ldur            w2, [x0, #0x1b]
    // 0x3a01f0: DecompressPointer r2
    //     0x3a01f0: add             x2, x2, HEAP, lsl #32
    // 0x3a01f4: ldur            d0, [fp, #-0x18]
    // 0x3a01f8: r0 = _sample()
    //     0x3a01f8: bl              #0x3a022c  ; [package:flutter/src/painting/gradient.dart] ::_sample
    // 0x3a01fc: mov             x1, x0
    // 0x3a0200: ldur            x0, [fp, #-8]
    // 0x3a0204: LoadField: r3 = r0->field_1f
    //     0x3a0204: ldur            w3, [x0, #0x1f]
    // 0x3a0208: DecompressPointer r3
    //     0x3a0208: add             x3, x3, HEAP, lsl #32
    // 0x3a020c: mov             x2, x1
    // 0x3a0210: ldur            x1, [fp, #-0x10]
    // 0x3a0214: r0 = lerp()
    //     0x3a0214: bl              #0x3924d0  ; [dart:ui] Color::lerp
    // 0x3a0218: LeaveFrame
    //     0x3a0218: mov             SP, fp
    //     0x3a021c: ldp             fp, lr, [SP], #0x10
    // 0x3a0220: ret
    //     0x3a0220: ret             
    // 0x3a0224: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3a0224: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3a0228: b               #0x3a01b4
  }
  static _ _sample(/* No info */) {
    // ** addr: 0x3a022c, size: 0x2e8
    // 0x3a022c: EnterFrame
    //     0x3a022c: stp             fp, lr, [SP, #-0x10]!
    //     0x3a0230: mov             fp, SP
    // 0x3a0234: AllocStack(0x50)
    //     0x3a0234: sub             SP, SP, #0x50
    // 0x3a0238: SetupParameters(dynamic _ /* r1 => r0, fp-0x10 */, dynamic _ /* r2 => r1, fp-0x18 */, dynamic _ /* d0 => d0, fp-0x40 */)
    //     0x3a0238: mov             x0, x1
    //     0x3a023c: stur            x1, [fp, #-0x10]
    //     0x3a0240: mov             x1, x2
    //     0x3a0244: stur            x2, [fp, #-0x18]
    //     0x3a0248: stur            d0, [fp, #-0x40]
    // 0x3a024c: CheckStackOverflow
    //     0x3a024c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3a0250: cmp             SP, x16
    //     0x3a0254: b.ls            #0x3a04c8
    // 0x3a0258: r2 = inline_Allocate_Double()
    //     0x3a0258: ldp             x2, x3, [THR, #0x60]  ; THR::top
    //     0x3a025c: add             x2, x2, #0x10
    //     0x3a0260: cmp             x3, x2
    //     0x3a0264: b.ls            #0x3a04d0
    //     0x3a0268: str             x2, [THR, #0x60]  ; THR::top
    //     0x3a026c: sub             x2, x2, #0xf
    //     0x3a0270: movz            x3, #0xe15c
    //     0x3a0274: movk            x3, #0x3, lsl #16
    //     0x3a0278: stur            x3, [x2, #-1]
    // 0x3a027c: StoreField: r2->field_7 = d0
    //     0x3a027c: stur            d0, [x2, #7]
    // 0x3a0280: stur            x2, [fp, #-8]
    // 0x3a0284: r1 = 1
    //     0x3a0284: movz            x1, #0x1
    // 0x3a0288: r0 = AllocateContext()
    //     0x3a0288: bl              #0x43e610  ; AllocateContextStub
    // 0x3a028c: mov             x2, x0
    // 0x3a0290: ldur            x0, [fp, #-8]
    // 0x3a0294: stur            x2, [fp, #-0x28]
    // 0x3a0298: StoreField: r2->field_f = r0
    //     0x3a0298: stur            w0, [x2, #0xf]
    // 0x3a029c: ldur            x3, [fp, #-0x18]
    // 0x3a02a0: LoadField: r0 = r3->field_b
    //     0x3a02a0: ldur            w0, [x3, #0xb]
    // 0x3a02a4: r4 = LoadInt32Instr(r0)
    //     0x3a02a4: sbfx            x4, x0, #1, #0x1f
    // 0x3a02a8: stur            x4, [fp, #-0x20]
    // 0x3a02ac: cmp             x4, #0
    // 0x3a02b0: b.le            #0x3a04bc
    // 0x3a02b4: ldur            d0, [fp, #-0x40]
    // 0x3a02b8: mov             x0, x4
    // 0x3a02bc: r1 = 0
    //     0x3a02bc: movz            x1, #0
    // 0x3a02c0: cmp             x1, x0
    // 0x3a02c4: b.hs            #0x3a04ec
    // 0x3a02c8: LoadField: r0 = r3->field_f
    //     0x3a02c8: ldur            w0, [x3, #0xf]
    // 0x3a02cc: DecompressPointer r0
    //     0x3a02cc: add             x0, x0, HEAP, lsl #32
    // 0x3a02d0: LoadField: d1 = r0->field_7
    //     0x3a02d0: ldur            d1, [x0, #7]
    // 0x3a02d4: fcmp            d1, d0
    // 0x3a02d8: b.lt            #0x3a0310
    // 0x3a02dc: ldur            x0, [fp, #-0x10]
    // 0x3a02e0: r1 = LoadClassIdInstr(r0)
    //     0x3a02e0: ldur            x1, [x0, #-1]
    //     0x3a02e4: ubfx            x1, x1, #0xc, #0x14
    // 0x3a02e8: mov             x16, x0
    // 0x3a02ec: mov             x0, x1
    // 0x3a02f0: mov             x1, x16
    // 0x3a02f4: r0 = GDT[cid_x0 + 0x585c]()
    //     0x3a02f4: movz            x17, #0x585c
    //     0x3a02f8: add             lr, x0, x17
    //     0x3a02fc: ldr             lr, [x21, lr, lsl #3]
    //     0x3a0300: blr             lr
    // 0x3a0304: LeaveFrame
    //     0x3a0304: mov             SP, fp
    //     0x3a0308: ldp             fp, lr, [SP], #0x10
    // 0x3a030c: ret
    //     0x3a030c: ret             
    // 0x3a0310: ldur            x0, [fp, #-0x10]
    // 0x3a0314: mov             x1, x3
    // 0x3a0318: r0 = last()
    //     0x3a0318: bl              #0x2305fc  ; [dart:core] _Array::last
    // 0x3a031c: LoadField: d0 = r0->field_7
    //     0x3a031c: ldur            d0, [x0, #7]
    // 0x3a0320: ldur            d1, [fp, #-0x40]
    // 0x3a0324: fcmp            d1, d0
    // 0x3a0328: b.lt            #0x3a0360
    // 0x3a032c: ldur            x0, [fp, #-0x10]
    // 0x3a0330: r1 = LoadClassIdInstr(r0)
    //     0x3a0330: ldur            x1, [x0, #-1]
    //     0x3a0334: ubfx            x1, x1, #0xc, #0x14
    // 0x3a0338: mov             x16, x0
    // 0x3a033c: mov             x0, x1
    // 0x3a0340: mov             x1, x16
    // 0x3a0344: r0 = GDT[cid_x0 + 0x7421]()
    //     0x3a0344: movz            x17, #0x7421
    //     0x3a0348: add             lr, x0, x17
    //     0x3a034c: ldr             lr, [x21, lr, lsl #3]
    //     0x3a0350: blr             lr
    // 0x3a0354: LeaveFrame
    //     0x3a0354: mov             SP, fp
    //     0x3a0358: ldp             fp, lr, [SP], #0x10
    // 0x3a035c: ret
    //     0x3a035c: ret             
    // 0x3a0360: ldur            x0, [fp, #-0x10]
    // 0x3a0364: ldur            x4, [fp, #-0x18]
    // 0x3a0368: ldur            x3, [fp, #-0x28]
    // 0x3a036c: mov             x2, x3
    // 0x3a0370: r1 = Function '<anonymous closure>': static.
    //     0x3a0370: add             x1, PP, #0x17, lsl #12  ; [pp+0x173c8] AnonymousClosure: static (0x3a05d4), in [package:flutter/src/painting/gradient.dart] ::_sample (0x3a022c)
    //     0x3a0374: ldr             x1, [x1, #0x3c8]
    // 0x3a0378: r0 = AllocateClosure()
    //     0x3a0378: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x3a037c: ldur            x1, [fp, #-0x18]
    // 0x3a0380: mov             x2, x0
    // 0x3a0384: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x3a0384: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x3a0388: r0 = lastIndexWhere()
    //     0x3a0388: bl              #0x3a0514  ; [dart:collection] ListBase::lastIndexWhere
    // 0x3a038c: mov             x2, x0
    // 0x3a0390: stur            x2, [fp, #-0x30]
    // 0x3a0394: r0 = BoxInt64Instr(r2)
    //     0x3a0394: sbfiz           x0, x2, #1, #0x1f
    //     0x3a0398: cmp             x2, x0, asr #1
    //     0x3a039c: b.eq            #0x3a03a8
    //     0x3a03a0: bl              #0x43f928  ; AllocateMintSharedWithoutFPURegsStub
    //     0x3a03a4: stur            x2, [x0, #7]
    // 0x3a03a8: ldur            x1, [fp, #-0x10]
    // 0x3a03ac: r3 = LoadClassIdInstr(r1)
    //     0x3a03ac: ldur            x3, [x1, #-1]
    //     0x3a03b0: ubfx            x3, x3, #0xc, #0x14
    // 0x3a03b4: stp             x0, x1, [SP]
    // 0x3a03b8: mov             x0, x3
    // 0x3a03bc: r0 = GDT[cid_x0 + -0xffa]()
    //     0x3a03bc: sub             lr, x0, #0xffa
    //     0x3a03c0: ldr             lr, [x21, lr, lsl #3]
    //     0x3a03c4: blr             lr
    // 0x3a03c8: mov             x3, x0
    // 0x3a03cc: ldur            x2, [fp, #-0x30]
    // 0x3a03d0: stur            x3, [fp, #-8]
    // 0x3a03d4: add             x4, x2, #1
    // 0x3a03d8: stur            x4, [fp, #-0x38]
    // 0x3a03dc: r0 = BoxInt64Instr(r4)
    //     0x3a03dc: sbfiz           x0, x4, #1, #0x1f
    //     0x3a03e0: cmp             x4, x0, asr #1
    //     0x3a03e4: b.eq            #0x3a03f0
    //     0x3a03e8: bl              #0x43f928  ; AllocateMintSharedWithoutFPURegsStub
    //     0x3a03ec: stur            x4, [x0, #7]
    // 0x3a03f0: mov             x1, x0
    // 0x3a03f4: ldur            x0, [fp, #-0x10]
    // 0x3a03f8: r5 = LoadClassIdInstr(r0)
    //     0x3a03f8: ldur            x5, [x0, #-1]
    //     0x3a03fc: ubfx            x5, x5, #0xc, #0x14
    // 0x3a0400: stp             x1, x0, [SP]
    // 0x3a0404: mov             x0, x5
    // 0x3a0408: r0 = GDT[cid_x0 + -0xffa]()
    //     0x3a0408: sub             lr, x0, #0xffa
    //     0x3a040c: ldr             lr, [x21, lr, lsl #3]
    //     0x3a0410: blr             lr
    // 0x3a0414: mov             x2, x0
    // 0x3a0418: ldur            x0, [fp, #-0x28]
    // 0x3a041c: LoadField: r3 = r0->field_f
    //     0x3a041c: ldur            w3, [x0, #0xf]
    // 0x3a0420: DecompressPointer r3
    //     0x3a0420: add             x3, x3, HEAP, lsl #32
    // 0x3a0424: ldur            x0, [fp, #-0x20]
    // 0x3a0428: ldur            x1, [fp, #-0x30]
    // 0x3a042c: cmp             x1, x0
    // 0x3a0430: b.hs            #0x3a04f0
    // 0x3a0434: ldur            x4, [fp, #-0x18]
    // 0x3a0438: ldur            x0, [fp, #-0x30]
    // 0x3a043c: ArrayLoad: r1 = r4[r0]  ; Unknown_4
    //     0x3a043c: add             x16, x4, x0, lsl #2
    //     0x3a0440: ldur            w1, [x16, #0xf]
    // 0x3a0444: DecompressPointer r1
    //     0x3a0444: add             x1, x1, HEAP, lsl #32
    // 0x3a0448: LoadField: d0 = r3->field_7
    //     0x3a0448: ldur            d0, [x3, #7]
    // 0x3a044c: LoadField: d1 = r1->field_7
    //     0x3a044c: ldur            d1, [x1, #7]
    // 0x3a0450: fsub            d2, d0, d1
    // 0x3a0454: ldur            x0, [fp, #-0x20]
    // 0x3a0458: ldur            x1, [fp, #-0x38]
    // 0x3a045c: cmp             x1, x0
    // 0x3a0460: b.hs            #0x3a04f4
    // 0x3a0464: ldur            x0, [fp, #-0x38]
    // 0x3a0468: ArrayLoad: r1 = r4[r0]  ; Unknown_4
    //     0x3a0468: add             x16, x4, x0, lsl #2
    //     0x3a046c: ldur            w1, [x16, #0xf]
    // 0x3a0470: DecompressPointer r1
    //     0x3a0470: add             x1, x1, HEAP, lsl #32
    // 0x3a0474: LoadField: d0 = r1->field_7
    //     0x3a0474: ldur            d0, [x1, #7]
    // 0x3a0478: fsub            d3, d0, d1
    // 0x3a047c: fdiv            d0, d2, d3
    // 0x3a0480: r3 = inline_Allocate_Double()
    //     0x3a0480: ldp             x3, x0, [THR, #0x60]  ; THR::top
    //     0x3a0484: add             x3, x3, #0x10
    //     0x3a0488: cmp             x0, x3
    //     0x3a048c: b.ls            #0x3a04f8
    //     0x3a0490: str             x3, [THR, #0x60]  ; THR::top
    //     0x3a0494: sub             x3, x3, #0xf
    //     0x3a0498: movz            x0, #0xe15c
    //     0x3a049c: movk            x0, #0x3, lsl #16
    //     0x3a04a0: stur            x0, [x3, #-1]
    // 0x3a04a4: StoreField: r3->field_7 = d0
    //     0x3a04a4: stur            d0, [x3, #7]
    // 0x3a04a8: ldur            x1, [fp, #-8]
    // 0x3a04ac: r0 = lerp()
    //     0x3a04ac: bl              #0x3924d0  ; [dart:ui] Color::lerp
    // 0x3a04b0: LeaveFrame
    //     0x3a04b0: mov             SP, fp
    //     0x3a04b4: ldp             fp, lr, [SP], #0x10
    // 0x3a04b8: ret
    //     0x3a04b8: ret             
    // 0x3a04bc: r0 = noElement()
    //     0x3a04bc: bl              #0x1c1bc4  ; [dart:_internal] IterableElementError::noElement
    // 0x3a04c0: r0 = Throw()
    //     0x3a04c0: bl              #0x43d928  ; ThrowStub
    // 0x3a04c4: brk             #0
    // 0x3a04c8: r0 = StackOverflowSharedWithFPURegs()
    //     0x3a04c8: bl              #0x43f828  ; StackOverflowSharedWithFPURegsStub
    // 0x3a04cc: b               #0x3a0258
    // 0x3a04d0: SaveReg d0
    //     0x3a04d0: str             q0, [SP, #-0x10]!
    // 0x3a04d4: stp             x0, x1, [SP, #-0x10]!
    // 0x3a04d8: r0 = AllocateDouble()
    //     0x3a04d8: bl              #0x43f5f8  ; AllocateDoubleStub
    // 0x3a04dc: mov             x2, x0
    // 0x3a04e0: ldp             x0, x1, [SP], #0x10
    // 0x3a04e4: RestoreReg d0
    //     0x3a04e4: ldr             q0, [SP], #0x10
    // 0x3a04e8: b               #0x3a027c
    // 0x3a04ec: r0 = RangeErrorSharedWithFPURegs()
    //     0x3a04ec: bl              #0x43fd60  ; RangeErrorSharedWithFPURegsStub
    // 0x3a04f0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x3a04f0: bl              #0x43fcd0  ; RangeErrorSharedWithoutFPURegsStub
    // 0x3a04f4: r0 = RangeErrorSharedWithFPURegs()
    //     0x3a04f4: bl              #0x43fd60  ; RangeErrorSharedWithFPURegsStub
    // 0x3a04f8: SaveReg d0
    //     0x3a04f8: str             q0, [SP, #-0x10]!
    // 0x3a04fc: SaveReg r2
    //     0x3a04fc: str             x2, [SP, #-8]!
    // 0x3a0500: r0 = AllocateDouble()
    //     0x3a0500: bl              #0x43f5f8  ; AllocateDoubleStub
    // 0x3a0504: mov             x3, x0
    // 0x3a0508: RestoreReg r2
    //     0x3a0508: ldr             x2, [SP], #8
    // 0x3a050c: RestoreReg d0
    //     0x3a050c: ldr             q0, [SP], #0x10
    // 0x3a0510: b               #0x3a04a4
  }
  [closure] static bool <anonymous closure>(dynamic, double) {
    // ** addr: 0x3a05d4, size: 0x34
    // 0x3a05d4: ldr             x1, [SP, #8]
    // 0x3a05d8: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x3a05d8: ldur            w2, [x1, #0x17]
    // 0x3a05dc: DecompressPointer r2
    //     0x3a05dc: add             x2, x2, HEAP, lsl #32
    // 0x3a05e0: LoadField: r1 = r2->field_f
    //     0x3a05e0: ldur            w1, [x2, #0xf]
    // 0x3a05e4: DecompressPointer r1
    //     0x3a05e4: add             x1, x1, HEAP, lsl #32
    // 0x3a05e8: ldr             x2, [SP]
    // 0x3a05ec: LoadField: d0 = r2->field_7
    //     0x3a05ec: ldur            d0, [x2, #7]
    // 0x3a05f0: LoadField: d1 = r1->field_7
    //     0x3a05f0: ldur            d1, [x1, #7]
    // 0x3a05f4: fcmp            d1, d0
    // 0x3a05f8: r16 = true
    //     0x3a05f8: add             x16, NULL, #0x20  ; true
    // 0x3a05fc: r17 = false
    //     0x3a05fc: add             x17, NULL, #0x30  ; false
    // 0x3a0600: csel            x0, x16, x17, ge
    // 0x3a0604: ret
    //     0x3a0604: ret             
  }
}

// class id: 787, size: 0x14, field offset: 0x8
//   const constructor, 
abstract class Gradient extends Object {

  static _ lerp(/* No info */) {
    // ** addr: 0x39f8fc, size: 0x10c
    // 0x39f8fc: EnterFrame
    //     0x39f8fc: stp             fp, lr, [SP, #-0x10]!
    //     0x39f900: mov             fp, SP
    // 0x39f904: AllocStack(0x18)
    //     0x39f904: sub             SP, SP, #0x18
    // 0x39f908: SetupParameters(dynamic _ /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */, dynamic _ /* d0 => d1, fp-0x18 */)
    //     0x39f908: mov             x3, x1
    //     0x39f90c: mov             x0, x2
    //     0x39f910: mov             v1.16b, v0.16b
    //     0x39f914: stur            x1, [fp, #-8]
    //     0x39f918: stur            x2, [fp, #-0x10]
    //     0x39f91c: stur            d0, [fp, #-0x18]
    // 0x39f920: CheckStackOverflow
    //     0x39f920: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x39f924: cmp             SP, x16
    //     0x39f928: b.ls            #0x39f9f8
    // 0x39f92c: cmp             w3, w0
    // 0x39f930: b.ne            #0x39f944
    // 0x39f934: mov             x0, x3
    // 0x39f938: LeaveFrame
    //     0x39f938: mov             SP, fp
    //     0x39f93c: ldp             fp, lr, [SP], #0x10
    // 0x39f940: ret
    //     0x39f940: ret             
    // 0x39f944: cmp             w0, NULL
    // 0x39f948: b.eq            #0x39f960
    // 0x39f94c: mov             x1, x3
    // 0x39f950: mov             x2, x0
    // 0x39f954: mov             v0.16b, v1.16b
    // 0x39f958: r0 = lerp()
    //     0x39f958: bl              #0x39fb90  ; [package:flutter/src/painting/gradient.dart] LinearGradient::lerp
    // 0x39f95c: b               #0x39f964
    // 0x39f960: r0 = Null
    //     0x39f960: mov             x0, NULL
    // 0x39f964: cmp             w0, NULL
    // 0x39f968: b.ne            #0x39f988
    // 0x39f96c: ldur            x3, [fp, #-8]
    // 0x39f970: cmp             w3, NULL
    // 0x39f974: b.eq            #0x39f988
    // 0x39f978: mov             x1, x3
    // 0x39f97c: ldur            x2, [fp, #-0x10]
    // 0x39f980: ldur            d0, [fp, #-0x18]
    // 0x39f984: r0 = lerp()
    //     0x39f984: bl              #0x39fb90  ; [package:flutter/src/painting/gradient.dart] LinearGradient::lerp
    // 0x39f988: cmp             w0, NULL
    // 0x39f98c: b.eq            #0x39f99c
    // 0x39f990: LeaveFrame
    //     0x39f990: mov             SP, fp
    //     0x39f994: ldp             fp, lr, [SP], #0x10
    // 0x39f998: ret
    //     0x39f998: ret             
    // 0x39f99c: ldur            d0, [fp, #-0x18]
    // 0x39f9a0: d1 = 0.500000
    //     0x39f9a0: fmov            d1, #0.50000000
    // 0x39f9a4: fcmp            d1, d0
    // 0x39f9a8: b.le            #0x39f9d0
    // 0x39f9ac: ldur            x1, [fp, #-8]
    // 0x39f9b0: d2 = 2.000000
    //     0x39f9b0: fmov            d2, #2.00000000
    // 0x39f9b4: d1 = 1.000000
    //     0x39f9b4: fmov            d1, #1.00000000
    // 0x39f9b8: cmp             w1, NULL
    // 0x39f9bc: b.eq            #0x39fa00
    // 0x39f9c0: fmul            d3, d0, d2
    // 0x39f9c4: fsub            d0, d1, d3
    // 0x39f9c8: r0 = scale()
    //     0x39f9c8: bl              #0x39fa08  ; [package:flutter/src/painting/gradient.dart] LinearGradient::scale
    // 0x39f9cc: b               #0x39f9ec
    // 0x39f9d0: ldur            x1, [fp, #-0x10]
    // 0x39f9d4: d2 = 2.000000
    //     0x39f9d4: fmov            d2, #2.00000000
    // 0x39f9d8: cmp             w1, NULL
    // 0x39f9dc: b.eq            #0x39fa04
    // 0x39f9e0: fsub            d3, d0, d1
    // 0x39f9e4: fmul            d0, d3, d2
    // 0x39f9e8: r0 = scale()
    //     0x39f9e8: bl              #0x39fa08  ; [package:flutter/src/painting/gradient.dart] LinearGradient::scale
    // 0x39f9ec: LeaveFrame
    //     0x39f9ec: mov             SP, fp
    //     0x39f9f0: ldp             fp, lr, [SP], #0x10
    // 0x39f9f4: ret
    //     0x39f9f4: ret             
    // 0x39f9f8: r0 = StackOverflowSharedWithFPURegs()
    //     0x39f9f8: bl              #0x43f828  ; StackOverflowSharedWithFPURegsStub
    // 0x39f9fc: b               #0x39f92c
    // 0x39fa00: r0 = NullCastErrorSharedWithFPURegs()
    //     0x39fa00: bl              #0x43fe7c  ; NullCastErrorSharedWithFPURegsStub
    // 0x39fa04: r0 = NullCastErrorSharedWithFPURegs()
    //     0x39fa04: bl              #0x43fe7c  ; NullCastErrorSharedWithFPURegsStub
  }
  _ _impliedStops(/* No info */) {
    // ** addr: 0x3a0608, size: 0x170
    // 0x3a0608: EnterFrame
    //     0x3a0608: stp             fp, lr, [SP, #-0x10]!
    //     0x3a060c: mov             fp, SP
    // 0x3a0610: AllocStack(0x18)
    //     0x3a0610: sub             SP, SP, #0x18
    // 0x3a0614: CheckStackOverflow
    //     0x3a0614: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3a0618: cmp             SP, x16
    //     0x3a061c: b.ls            #0x3a0748
    // 0x3a0620: LoadField: r0 = r1->field_b
    //     0x3a0620: ldur            w0, [x1, #0xb]
    // 0x3a0624: DecompressPointer r0
    //     0x3a0624: add             x0, x0, HEAP, lsl #32
    // 0x3a0628: cmp             w0, NULL
    // 0x3a062c: b.eq            #0x3a063c
    // 0x3a0630: LeaveFrame
    //     0x3a0630: mov             SP, fp
    //     0x3a0634: ldp             fp, lr, [SP], #0x10
    // 0x3a0638: ret
    //     0x3a0638: ret             
    // 0x3a063c: LoadField: r2 = r1->field_7
    //     0x3a063c: ldur            w2, [x1, #7]
    // 0x3a0640: DecompressPointer r2
    //     0x3a0640: add             x2, x2, HEAP, lsl #32
    // 0x3a0644: stur            x2, [fp, #-8]
    // 0x3a0648: r0 = LoadClassIdInstr(r2)
    //     0x3a0648: ldur            x0, [x2, #-1]
    //     0x3a064c: ubfx            x0, x0, #0xc, #0x14
    // 0x3a0650: str             x2, [SP]
    // 0x3a0654: r0 = GDT[cid_x0 + -0xc37]()
    //     0x3a0654: sub             lr, x0, #0xc37
    //     0x3a0658: ldr             lr, [x21, lr, lsl #3]
    //     0x3a065c: blr             lr
    // 0x3a0660: r1 = LoadInt32Instr(r0)
    //     0x3a0660: sbfx            x1, x0, #1, #0x1f
    // 0x3a0664: sub             x0, x1, #1
    // 0x3a0668: scvtf           d0, x0
    // 0x3a066c: d1 = 1.000000
    //     0x3a066c: fmov            d1, #1.00000000
    // 0x3a0670: fdiv            d2, d1, d0
    // 0x3a0674: ldur            x0, [fp, #-8]
    // 0x3a0678: stur            d2, [fp, #-0x10]
    // 0x3a067c: r1 = LoadClassIdInstr(r0)
    //     0x3a067c: ldur            x1, [x0, #-1]
    //     0x3a0680: ubfx            x1, x1, #0xc, #0x14
    // 0x3a0684: str             x0, [SP]
    // 0x3a0688: mov             x0, x1
    // 0x3a068c: r0 = GDT[cid_x0 + -0xc37]()
    //     0x3a068c: sub             lr, x0, #0xc37
    //     0x3a0690: ldr             lr, [x21, lr, lsl #3]
    //     0x3a0694: blr             lr
    // 0x3a0698: mov             x2, x0
    // 0x3a069c: r1 = <double>
    //     0x3a069c: ldr             x1, [PP, #0x4e10]  ; [pp+0x4e10] TypeArguments: <double>
    // 0x3a06a0: stur            x0, [fp, #-8]
    // 0x3a06a4: r0 = AllocateArray()
    //     0x3a06a4: bl              #0x43f6a0  ; AllocateArrayStub
    // 0x3a06a8: mov             x3, x0
    // 0x3a06ac: ldur            x2, [fp, #-8]
    // 0x3a06b0: r4 = LoadInt32Instr(r2)
    //     0x3a06b0: sbfx            x4, x2, #1, #0x1f
    // 0x3a06b4: ldur            d0, [fp, #-0x10]
    // 0x3a06b8: r2 = 0
    //     0x3a06b8: movz            x2, #0
    // 0x3a06bc: CheckStackOverflow
    //     0x3a06bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3a06c0: cmp             SP, x16
    //     0x3a06c4: b.ls            #0x3a0750
    // 0x3a06c8: cmp             x2, x4
    // 0x3a06cc: b.ge            #0x3a0738
    // 0x3a06d0: scvtf           d1, x2
    // 0x3a06d4: fmul            d2, d1, d0
    // 0x3a06d8: r0 = inline_Allocate_Double()
    //     0x3a06d8: ldp             x0, x5, [THR, #0x60]  ; THR::top
    //     0x3a06dc: add             x0, x0, #0x10
    //     0x3a06e0: cmp             x5, x0
    //     0x3a06e4: b.ls            #0x3a0758
    //     0x3a06e8: str             x0, [THR, #0x60]  ; THR::top
    //     0x3a06ec: sub             x0, x0, #0xf
    //     0x3a06f0: movz            x5, #0xe15c
    //     0x3a06f4: movk            x5, #0x3, lsl #16
    //     0x3a06f8: stur            x5, [x0, #-1]
    // 0x3a06fc: StoreField: r0->field_7 = d2
    //     0x3a06fc: stur            d2, [x0, #7]
    // 0x3a0700: mov             x1, x3
    // 0x3a0704: ArrayStore: r1[r2] = r0  ; List_4
    //     0x3a0704: add             x25, x1, x2, lsl #2
    //     0x3a0708: add             x25, x25, #0xf
    //     0x3a070c: str             w0, [x25]
    //     0x3a0710: tbz             w0, #0, #0x3a072c
    //     0x3a0714: ldurb           w16, [x1, #-1]
    //     0x3a0718: ldurb           w17, [x0, #-1]
    //     0x3a071c: and             x16, x17, x16, lsr #2
    //     0x3a0720: tst             x16, HEAP, lsr #32
    //     0x3a0724: b.eq            #0x3a072c
    //     0x3a0728: bl              #0x43d94c  ; ArrayWriteBarrierStub
    // 0x3a072c: add             x0, x2, #1
    // 0x3a0730: mov             x2, x0
    // 0x3a0734: b               #0x3a06bc
    // 0x3a0738: mov             x0, x3
    // 0x3a073c: LeaveFrame
    //     0x3a073c: mov             SP, fp
    //     0x3a0740: ldp             fp, lr, [SP], #0x10
    // 0x3a0744: ret
    //     0x3a0744: ret             
    // 0x3a0748: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3a0748: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3a074c: b               #0x3a0620
    // 0x3a0750: r0 = StackOverflowSharedWithFPURegs()
    //     0x3a0750: bl              #0x43f828  ; StackOverflowSharedWithFPURegsStub
    // 0x3a0754: b               #0x3a06c8
    // 0x3a0758: stp             q0, q2, [SP, #-0x20]!
    // 0x3a075c: stp             x3, x4, [SP, #-0x10]!
    // 0x3a0760: SaveReg r2
    //     0x3a0760: str             x2, [SP, #-8]!
    // 0x3a0764: r0 = AllocateDouble()
    //     0x3a0764: bl              #0x43f5f8  ; AllocateDoubleStub
    // 0x3a0768: RestoreReg r2
    //     0x3a0768: ldr             x2, [SP], #8
    // 0x3a076c: ldp             x3, x4, [SP], #0x10
    // 0x3a0770: ldp             q0, q2, [SP], #0x20
    // 0x3a0774: b               #0x3a06fc
  }
}

// class id: 788, size: 0x20, field offset: 0x14
//   const constructor, 
class LinearGradient extends Gradient {

  _ImmutableList<Color> field_8;
  Alignment field_14;
  Alignment field_18;
  TileMode field_1c;

  get _ hashCode(/* No info */) {
    // ** addr: 0x362278, size: 0xec
    // 0x362278: EnterFrame
    //     0x362278: stp             fp, lr, [SP, #-0x10]!
    //     0x36227c: mov             fp, SP
    // 0x362280: AllocStack(0x38)
    //     0x362280: sub             SP, SP, #0x38
    // 0x362284: CheckStackOverflow
    //     0x362284: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x362288: cmp             SP, x16
    //     0x36228c: b.ls            #0x36235c
    // 0x362290: ldr             x0, [fp, #0x10]
    // 0x362294: LoadField: r2 = r0->field_13
    //     0x362294: ldur            w2, [x0, #0x13]
    // 0x362298: DecompressPointer r2
    //     0x362298: add             x2, x2, HEAP, lsl #32
    // 0x36229c: stur            x2, [fp, #-0x10]
    // 0x3622a0: ArrayLoad: r3 = r0[0]  ; List_4
    //     0x3622a0: ldur            w3, [x0, #0x17]
    // 0x3622a4: DecompressPointer r3
    //     0x3622a4: add             x3, x3, HEAP, lsl #32
    // 0x3622a8: stur            x3, [fp, #-8]
    // 0x3622ac: LoadField: r1 = r0->field_7
    //     0x3622ac: ldur            w1, [x0, #7]
    // 0x3622b0: DecompressPointer r1
    //     0x3622b0: add             x1, x1, HEAP, lsl #32
    // 0x3622b4: r0 = hashAll()
    //     0x3622b4: bl              #0x34d628  ; [dart:core] Object::hashAll
    // 0x3622b8: mov             x2, x0
    // 0x3622bc: ldr             x0, [fp, #0x10]
    // 0x3622c0: stur            x2, [fp, #-0x18]
    // 0x3622c4: LoadField: r1 = r0->field_b
    //     0x3622c4: ldur            w1, [x0, #0xb]
    // 0x3622c8: DecompressPointer r1
    //     0x3622c8: add             x1, x1, HEAP, lsl #32
    // 0x3622cc: cmp             w1, NULL
    // 0x3622d0: b.ne            #0x3622dc
    // 0x3622d4: r3 = Null
    //     0x3622d4: mov             x3, NULL
    // 0x3622d8: b               #0x362300
    // 0x3622dc: r0 = hashAll()
    //     0x3622dc: bl              #0x34d628  ; [dart:core] Object::hashAll
    // 0x3622e0: mov             x2, x0
    // 0x3622e4: r0 = BoxInt64Instr(r2)
    //     0x3622e4: sbfiz           x0, x2, #1, #0x1f
    //     0x3622e8: cmp             x2, x0, asr #1
    //     0x3622ec: b.eq            #0x3622f8
    //     0x3622f0: bl              #0x43f928  ; AllocateMintSharedWithoutFPURegsStub
    //     0x3622f4: stur            x2, [x0, #7]
    // 0x3622f8: mov             x3, x0
    // 0x3622fc: ldur            x2, [fp, #-0x18]
    // 0x362300: r0 = BoxInt64Instr(r2)
    //     0x362300: sbfiz           x0, x2, #1, #0x1f
    //     0x362304: cmp             x2, x0, asr #1
    //     0x362308: b.eq            #0x362314
    //     0x36230c: bl              #0x43f928  ; AllocateMintSharedWithoutFPURegsStub
    //     0x362310: stur            x2, [x0, #7]
    // 0x362314: r16 = Instance_TileMode
    //     0x362314: add             x16, PP, #0xf, lsl #12  ; [pp+0xff48] Obj!TileMode@4d6031
    //     0x362318: ldr             x16, [x16, #0xf48]
    // 0x36231c: stp             NULL, x16, [SP, #0x10]
    // 0x362320: stp             x3, x0, [SP]
    // 0x362324: ldur            x1, [fp, #-0x10]
    // 0x362328: ldur            x2, [fp, #-8]
    // 0x36232c: r4 = const [0, 0x6, 0x4, 0x6, null]
    //     0x36232c: add             x4, PP, #8, lsl #12  ; [pp+0x8888] List(5) [0, 0x6, 0x4, 0x6, Null]
    //     0x362330: ldr             x4, [x4, #0x888]
    // 0x362334: r0 = hash()
    //     0x362334: bl              #0x34e260  ; [dart:core] Object::hash
    // 0x362338: mov             x2, x0
    // 0x36233c: r0 = BoxInt64Instr(r2)
    //     0x36233c: sbfiz           x0, x2, #1, #0x1f
    //     0x362340: cmp             x2, x0, asr #1
    //     0x362344: b.eq            #0x362350
    //     0x362348: bl              #0x43f928  ; AllocateMintSharedWithoutFPURegsStub
    //     0x36234c: stur            x2, [x0, #7]
    // 0x362350: LeaveFrame
    //     0x362350: mov             SP, fp
    //     0x362354: ldp             fp, lr, [SP], #0x10
    // 0x362358: ret
    //     0x362358: ret             
    // 0x36235c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x36235c: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x362360: b               #0x362290
  }
  _ scale(/* No info */) {
    // ** addr: 0x39fa08, size: 0x134
    // 0x39fa08: EnterFrame
    //     0x39fa08: stp             fp, lr, [SP, #-0x10]!
    //     0x39fa0c: mov             fp, SP
    // 0x39fa10: AllocStack(0x40)
    //     0x39fa10: sub             SP, SP, #0x40
    // 0x39fa14: SetupParameters(LinearGradient this /* r1 => r1, fp-0x10 */)
    //     0x39fa14: stur            x1, [fp, #-0x10]
    // 0x39fa18: CheckStackOverflow
    //     0x39fa18: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x39fa1c: cmp             SP, x16
    //     0x39fa20: b.ls            #0x39fb1c
    // 0x39fa24: r0 = inline_Allocate_Double()
    //     0x39fa24: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0x39fa28: add             x0, x0, #0x10
    //     0x39fa2c: cmp             x2, x0
    //     0x39fa30: b.ls            #0x39fb24
    //     0x39fa34: str             x0, [THR, #0x60]  ; THR::top
    //     0x39fa38: sub             x0, x0, #0xf
    //     0x39fa3c: movz            x2, #0xe15c
    //     0x39fa40: movk            x2, #0x3, lsl #16
    //     0x39fa44: stur            x2, [x0, #-1]
    // 0x39fa48: StoreField: r0->field_7 = d0
    //     0x39fa48: stur            d0, [x0, #7]
    // 0x39fa4c: stur            x0, [fp, #-8]
    // 0x39fa50: r1 = 1
    //     0x39fa50: movz            x1, #0x1
    // 0x39fa54: r0 = AllocateContext()
    //     0x39fa54: bl              #0x43e610  ; AllocateContextStub
    // 0x39fa58: mov             x1, x0
    // 0x39fa5c: ldur            x0, [fp, #-8]
    // 0x39fa60: StoreField: r1->field_f = r0
    //     0x39fa60: stur            w0, [x1, #0xf]
    // 0x39fa64: ldur            x0, [fp, #-0x10]
    // 0x39fa68: LoadField: r3 = r0->field_13
    //     0x39fa68: ldur            w3, [x0, #0x13]
    // 0x39fa6c: DecompressPointer r3
    //     0x39fa6c: add             x3, x3, HEAP, lsl #32
    // 0x39fa70: stur            x3, [fp, #-0x20]
    // 0x39fa74: ArrayLoad: r4 = r0[0]  ; List_4
    //     0x39fa74: ldur            w4, [x0, #0x17]
    // 0x39fa78: DecompressPointer r4
    //     0x39fa78: add             x4, x4, HEAP, lsl #32
    // 0x39fa7c: stur            x4, [fp, #-0x18]
    // 0x39fa80: LoadField: r5 = r0->field_7
    //     0x39fa80: ldur            w5, [x0, #7]
    // 0x39fa84: DecompressPointer r5
    //     0x39fa84: add             x5, x5, HEAP, lsl #32
    // 0x39fa88: mov             x2, x1
    // 0x39fa8c: stur            x5, [fp, #-8]
    // 0x39fa90: r1 = Function '<anonymous closure>':.
    //     0x39fa90: add             x1, PP, #0x17, lsl #12  ; [pp+0x173b0] AnonymousClosure: (0x39fb48), in [package:flutter/src/painting/gradient.dart] LinearGradient::scale (0x39fa08)
    //     0x39fa94: ldr             x1, [x1, #0x3b0]
    // 0x39fa98: r0 = AllocateClosure()
    //     0x39fa98: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x39fa9c: r16 = <Color>
    //     0x39fa9c: add             x16, PP, #0xb, lsl #12  ; [pp+0xbf18] TypeArguments: <Color>
    //     0x39faa0: ldr             x16, [x16, #0xf18]
    // 0x39faa4: ldur            lr, [fp, #-8]
    // 0x39faa8: stp             lr, x16, [SP, #8]
    // 0x39faac: str             x0, [SP]
    // 0x39fab0: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x39fab0: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x39fab4: r0 = map()
    //     0x39fab4: bl              #0x3249c8  ; [dart:collection] ListBase::map
    // 0x39fab8: LoadField: r1 = r0->field_7
    //     0x39fab8: ldur            w1, [x0, #7]
    // 0x39fabc: DecompressPointer r1
    //     0x39fabc: add             x1, x1, HEAP, lsl #32
    // 0x39fac0: mov             x2, x0
    // 0x39fac4: r0 = _GrowableList.of()
    //     0x39fac4: bl              #0x1b6ab4  ; [dart:core] _GrowableList::_GrowableList.of
    // 0x39fac8: mov             x1, x0
    // 0x39facc: ldur            x0, [fp, #-0x10]
    // 0x39fad0: stur            x1, [fp, #-0x28]
    // 0x39fad4: LoadField: r2 = r0->field_b
    //     0x39fad4: ldur            w2, [x0, #0xb]
    // 0x39fad8: DecompressPointer r2
    //     0x39fad8: add             x2, x2, HEAP, lsl #32
    // 0x39fadc: stur            x2, [fp, #-8]
    // 0x39fae0: r0 = LinearGradient()
    //     0x39fae0: bl              #0x39fb3c  ; AllocateLinearGradientStub -> LinearGradient (size=0x20)
    // 0x39fae4: ldur            x1, [fp, #-0x20]
    // 0x39fae8: StoreField: r0->field_13 = r1
    //     0x39fae8: stur            w1, [x0, #0x13]
    // 0x39faec: ldur            x1, [fp, #-0x18]
    // 0x39faf0: ArrayStore: r0[0] = r1  ; List_4
    //     0x39faf0: stur            w1, [x0, #0x17]
    // 0x39faf4: r1 = Instance_TileMode
    //     0x39faf4: add             x1, PP, #0xf, lsl #12  ; [pp+0xff48] Obj!TileMode@4d6031
    //     0x39faf8: ldr             x1, [x1, #0xf48]
    // 0x39fafc: StoreField: r0->field_1b = r1
    //     0x39fafc: stur            w1, [x0, #0x1b]
    // 0x39fb00: ldur            x1, [fp, #-0x28]
    // 0x39fb04: StoreField: r0->field_7 = r1
    //     0x39fb04: stur            w1, [x0, #7]
    // 0x39fb08: ldur            x1, [fp, #-8]
    // 0x39fb0c: StoreField: r0->field_b = r1
    //     0x39fb0c: stur            w1, [x0, #0xb]
    // 0x39fb10: LeaveFrame
    //     0x39fb10: mov             SP, fp
    //     0x39fb14: ldp             fp, lr, [SP], #0x10
    // 0x39fb18: ret
    //     0x39fb18: ret             
    // 0x39fb1c: r0 = StackOverflowSharedWithFPURegs()
    //     0x39fb1c: bl              #0x43f828  ; StackOverflowSharedWithFPURegsStub
    // 0x39fb20: b               #0x39fa24
    // 0x39fb24: SaveReg d0
    //     0x39fb24: str             q0, [SP, #-0x10]!
    // 0x39fb28: SaveReg r1
    //     0x39fb28: str             x1, [SP, #-8]!
    // 0x39fb2c: r0 = AllocateDouble()
    //     0x39fb2c: bl              #0x43f5f8  ; AllocateDoubleStub
    // 0x39fb30: RestoreReg r1
    //     0x39fb30: ldr             x1, [SP], #8
    // 0x39fb34: RestoreReg d0
    //     0x39fb34: ldr             q0, [SP], #0x10
    // 0x39fb38: b               #0x39fa48
  }
  [closure] Color <anonymous closure>(dynamic, Color) {
    // ** addr: 0x39fb48, size: 0x48
    // 0x39fb48: EnterFrame
    //     0x39fb48: stp             fp, lr, [SP, #-0x10]!
    //     0x39fb4c: mov             fp, SP
    // 0x39fb50: ldr             x0, [fp, #0x18]
    // 0x39fb54: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x39fb54: ldur            w1, [x0, #0x17]
    // 0x39fb58: DecompressPointer r1
    //     0x39fb58: add             x1, x1, HEAP, lsl #32
    // 0x39fb5c: CheckStackOverflow
    //     0x39fb5c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x39fb60: cmp             SP, x16
    //     0x39fb64: b.ls            #0x39fb88
    // 0x39fb68: LoadField: r3 = r1->field_f
    //     0x39fb68: ldur            w3, [x1, #0xf]
    // 0x39fb6c: DecompressPointer r3
    //     0x39fb6c: add             x3, x3, HEAP, lsl #32
    // 0x39fb70: ldr             x2, [fp, #0x10]
    // 0x39fb74: r1 = Null
    //     0x39fb74: mov             x1, NULL
    // 0x39fb78: r0 = lerp()
    //     0x39fb78: bl              #0x3924d0  ; [dart:ui] Color::lerp
    // 0x39fb7c: LeaveFrame
    //     0x39fb7c: mov             SP, fp
    //     0x39fb80: ldp             fp, lr, [SP], #0x10
    // 0x39fb84: ret
    //     0x39fb84: ret             
    // 0x39fb88: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x39fb88: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x39fb8c: b               #0x39fb68
  }
  static _ lerp(/* No info */) {
    // ** addr: 0x39fb90, size: 0x18c
    // 0x39fb90: EnterFrame
    //     0x39fb90: stp             fp, lr, [SP, #-0x10]!
    //     0x39fb94: mov             fp, SP
    // 0x39fb98: AllocStack(0x30)
    //     0x39fb98: sub             SP, SP, #0x30
    // 0x39fb9c: SetupParameters(dynamic _ /* r1 => r2, fp-0x10 */, dynamic _ /* r2 => r0, fp-0x18 */, dynamic _ /* d0 => d0, fp-0x30 */)
    //     0x39fb9c: mov             x0, x2
    //     0x39fba0: stur            x2, [fp, #-0x18]
    //     0x39fba4: mov             x2, x1
    //     0x39fba8: stur            x1, [fp, #-0x10]
    //     0x39fbac: stur            d0, [fp, #-0x30]
    // 0x39fbb0: CheckStackOverflow
    //     0x39fbb0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x39fbb4: cmp             SP, x16
    //     0x39fbb8: b.ls            #0x39fd14
    // 0x39fbbc: cmp             w2, w0
    // 0x39fbc0: b.ne            #0x39fbd4
    // 0x39fbc4: mov             x0, x2
    // 0x39fbc8: LeaveFrame
    //     0x39fbc8: mov             SP, fp
    //     0x39fbcc: ldp             fp, lr, [SP], #0x10
    // 0x39fbd0: ret
    //     0x39fbd0: ret             
    // 0x39fbd4: cmp             w2, NULL
    // 0x39fbd8: b.ne            #0x39fbf0
    // 0x39fbdc: mov             x1, x0
    // 0x39fbe0: r0 = scale()
    //     0x39fbe0: bl              #0x39fa08  ; [package:flutter/src/painting/gradient.dart] LinearGradient::scale
    // 0x39fbe4: LeaveFrame
    //     0x39fbe4: mov             SP, fp
    //     0x39fbe8: ldp             fp, lr, [SP], #0x10
    // 0x39fbec: ret
    //     0x39fbec: ret             
    // 0x39fbf0: cmp             w0, NULL
    // 0x39fbf4: b.ne            #0x39fc18
    // 0x39fbf8: d1 = 1.000000
    //     0x39fbf8: fmov            d1, #1.00000000
    // 0x39fbfc: fsub            d2, d1, d0
    // 0x39fc00: mov             x1, x2
    // 0x39fc04: mov             v0.16b, v2.16b
    // 0x39fc08: r0 = scale()
    //     0x39fc08: bl              #0x39fa08  ; [package:flutter/src/painting/gradient.dart] LinearGradient::scale
    // 0x39fc0c: LeaveFrame
    //     0x39fc0c: mov             SP, fp
    //     0x39fc10: ldp             fp, lr, [SP], #0x10
    // 0x39fc14: ret
    //     0x39fc14: ret             
    // 0x39fc18: LoadField: r3 = r2->field_7
    //     0x39fc18: ldur            w3, [x2, #7]
    // 0x39fc1c: DecompressPointer r3
    //     0x39fc1c: add             x3, x3, HEAP, lsl #32
    // 0x39fc20: mov             x1, x2
    // 0x39fc24: stur            x3, [fp, #-8]
    // 0x39fc28: r0 = _impliedStops()
    //     0x39fc28: bl              #0x3a0608  ; [package:flutter/src/painting/gradient.dart] Gradient::_impliedStops
    // 0x39fc2c: mov             x2, x0
    // 0x39fc30: ldur            x0, [fp, #-0x18]
    // 0x39fc34: stur            x2, [fp, #-0x28]
    // 0x39fc38: LoadField: r3 = r0->field_7
    //     0x39fc38: ldur            w3, [x0, #7]
    // 0x39fc3c: DecompressPointer r3
    //     0x39fc3c: add             x3, x3, HEAP, lsl #32
    // 0x39fc40: mov             x1, x0
    // 0x39fc44: stur            x3, [fp, #-0x20]
    // 0x39fc48: r0 = _impliedStops()
    //     0x39fc48: bl              #0x3a0608  ; [package:flutter/src/painting/gradient.dart] Gradient::_impliedStops
    // 0x39fc4c: ldur            x1, [fp, #-8]
    // 0x39fc50: ldur            x2, [fp, #-0x28]
    // 0x39fc54: ldur            x3, [fp, #-0x20]
    // 0x39fc58: mov             x5, x0
    // 0x39fc5c: ldur            d0, [fp, #-0x30]
    // 0x39fc60: r0 = _interpolateColorsAndStops()
    //     0x39fc60: bl              #0x39fd1c  ; [package:flutter/src/painting/gradient.dart] ::_interpolateColorsAndStops
    // 0x39fc64: mov             x3, x0
    // 0x39fc68: ldur            x0, [fp, #-0x10]
    // 0x39fc6c: stur            x3, [fp, #-8]
    // 0x39fc70: LoadField: r1 = r0->field_13
    //     0x39fc70: ldur            w1, [x0, #0x13]
    // 0x39fc74: DecompressPointer r1
    //     0x39fc74: add             x1, x1, HEAP, lsl #32
    // 0x39fc78: ldur            x4, [fp, #-0x18]
    // 0x39fc7c: LoadField: r2 = r4->field_13
    //     0x39fc7c: ldur            w2, [x4, #0x13]
    // 0x39fc80: DecompressPointer r2
    //     0x39fc80: add             x2, x2, HEAP, lsl #32
    // 0x39fc84: ldur            d0, [fp, #-0x30]
    // 0x39fc88: r0 = lerp()
    //     0x39fc88: bl              #0x396350  ; [package:flutter/src/painting/alignment.dart] AlignmentGeometry::lerp
    // 0x39fc8c: mov             x3, x0
    // 0x39fc90: ldur            x0, [fp, #-0x10]
    // 0x39fc94: stur            x3, [fp, #-0x20]
    // 0x39fc98: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x39fc98: ldur            w1, [x0, #0x17]
    // 0x39fc9c: DecompressPointer r1
    //     0x39fc9c: add             x1, x1, HEAP, lsl #32
    // 0x39fca0: ldur            x0, [fp, #-0x18]
    // 0x39fca4: ArrayLoad: r2 = r0[0]  ; List_4
    //     0x39fca4: ldur            w2, [x0, #0x17]
    // 0x39fca8: DecompressPointer r2
    //     0x39fca8: add             x2, x2, HEAP, lsl #32
    // 0x39fcac: ldur            d0, [fp, #-0x30]
    // 0x39fcb0: r0 = lerp()
    //     0x39fcb0: bl              #0x396350  ; [package:flutter/src/painting/alignment.dart] AlignmentGeometry::lerp
    // 0x39fcb4: mov             x1, x0
    // 0x39fcb8: ldur            x0, [fp, #-8]
    // 0x39fcbc: stur            x1, [fp, #-0x28]
    // 0x39fcc0: LoadField: r2 = r0->field_7
    //     0x39fcc0: ldur            w2, [x0, #7]
    // 0x39fcc4: DecompressPointer r2
    //     0x39fcc4: add             x2, x2, HEAP, lsl #32
    // 0x39fcc8: stur            x2, [fp, #-0x18]
    // 0x39fccc: LoadField: r3 = r0->field_b
    //     0x39fccc: ldur            w3, [x0, #0xb]
    // 0x39fcd0: DecompressPointer r3
    //     0x39fcd0: add             x3, x3, HEAP, lsl #32
    // 0x39fcd4: stur            x3, [fp, #-0x10]
    // 0x39fcd8: r0 = LinearGradient()
    //     0x39fcd8: bl              #0x39fb3c  ; AllocateLinearGradientStub -> LinearGradient (size=0x20)
    // 0x39fcdc: ldur            x1, [fp, #-0x20]
    // 0x39fce0: StoreField: r0->field_13 = r1
    //     0x39fce0: stur            w1, [x0, #0x13]
    // 0x39fce4: ldur            x1, [fp, #-0x28]
    // 0x39fce8: ArrayStore: r0[0] = r1  ; List_4
    //     0x39fce8: stur            w1, [x0, #0x17]
    // 0x39fcec: r1 = Instance_TileMode
    //     0x39fcec: add             x1, PP, #0xf, lsl #12  ; [pp+0xff48] Obj!TileMode@4d6031
    //     0x39fcf0: ldr             x1, [x1, #0xf48]
    // 0x39fcf4: StoreField: r0->field_1b = r1
    //     0x39fcf4: stur            w1, [x0, #0x1b]
    // 0x39fcf8: ldur            x1, [fp, #-0x18]
    // 0x39fcfc: StoreField: r0->field_7 = r1
    //     0x39fcfc: stur            w1, [x0, #7]
    // 0x39fd00: ldur            x1, [fp, #-0x10]
    // 0x39fd04: StoreField: r0->field_b = r1
    //     0x39fd04: stur            w1, [x0, #0xb]
    // 0x39fd08: LeaveFrame
    //     0x39fd08: mov             SP, fp
    //     0x39fd0c: ldp             fp, lr, [SP], #0x10
    // 0x39fd10: ret
    //     0x39fd10: ret             
    // 0x39fd14: r0 = StackOverflowSharedWithFPURegs()
    //     0x39fd14: bl              #0x43f828  ; StackOverflowSharedWithFPURegsStub
    // 0x39fd18: b               #0x39fbbc
  }
  _ ==(/* No info */) {
    // ** addr: 0x3dafa4, size: 0x16c
    // 0x3dafa4: EnterFrame
    //     0x3dafa4: stp             fp, lr, [SP, #-0x10]!
    //     0x3dafa8: mov             fp, SP
    // 0x3dafac: AllocStack(0x18)
    //     0x3dafac: sub             SP, SP, #0x18
    // 0x3dafb0: CheckStackOverflow
    //     0x3dafb0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3dafb4: cmp             SP, x16
    //     0x3dafb8: b.ls            #0x3db108
    // 0x3dafbc: ldr             x0, [fp, #0x10]
    // 0x3dafc0: cmp             w0, NULL
    // 0x3dafc4: b.ne            #0x3dafd8
    // 0x3dafc8: r0 = false
    //     0x3dafc8: add             x0, NULL, #0x30  ; false
    // 0x3dafcc: LeaveFrame
    //     0x3dafcc: mov             SP, fp
    //     0x3dafd0: ldp             fp, lr, [SP], #0x10
    // 0x3dafd4: ret
    //     0x3dafd4: ret             
    // 0x3dafd8: ldr             x1, [fp, #0x18]
    // 0x3dafdc: cmp             w1, w0
    // 0x3dafe0: b.ne            #0x3daff4
    // 0x3dafe4: r0 = true
    //     0x3dafe4: add             x0, NULL, #0x20  ; true
    // 0x3dafe8: LeaveFrame
    //     0x3dafe8: mov             SP, fp
    //     0x3dafec: ldp             fp, lr, [SP], #0x10
    // 0x3daff0: ret
    //     0x3daff0: ret             
    // 0x3daff4: str             x0, [SP]
    // 0x3daff8: r0 = runtimeType()
    //     0x3daff8: bl              #0x33f150  ; [dart:core] Object::runtimeType
    // 0x3daffc: r1 = LoadClassIdInstr(r0)
    //     0x3daffc: ldur            x1, [x0, #-1]
    //     0x3db000: ubfx            x1, x1, #0xc, #0x14
    // 0x3db004: r16 = LinearGradient
    //     0x3db004: add             x16, PP, #0xf, lsl #12  ; [pp+0xff50] Type: LinearGradient
    //     0x3db008: ldr             x16, [x16, #0xf50]
    // 0x3db00c: stp             x16, x0, [SP]
    // 0x3db010: mov             x0, x1
    // 0x3db014: mov             lr, x0
    // 0x3db018: ldr             lr, [x21, lr, lsl #3]
    // 0x3db01c: blr             lr
    // 0x3db020: tbz             w0, #4, #0x3db034
    // 0x3db024: r0 = false
    //     0x3db024: add             x0, NULL, #0x30  ; false
    // 0x3db028: LeaveFrame
    //     0x3db028: mov             SP, fp
    //     0x3db02c: ldp             fp, lr, [SP], #0x10
    // 0x3db030: ret
    //     0x3db030: ret             
    // 0x3db034: ldr             x0, [fp, #0x10]
    // 0x3db038: r1 = 60
    //     0x3db038: movz            x1, #0x3c
    // 0x3db03c: branchIfSmi(r0, 0x3db048)
    //     0x3db03c: tbz             w0, #0, #0x3db048
    // 0x3db040: r1 = LoadClassIdInstr(r0)
    //     0x3db040: ldur            x1, [x0, #-1]
    //     0x3db044: ubfx            x1, x1, #0xc, #0x14
    // 0x3db048: cmp             x1, #0x314
    // 0x3db04c: b.ne            #0x3db0f8
    // 0x3db050: ldr             x1, [fp, #0x18]
    // 0x3db054: LoadField: r2 = r0->field_13
    //     0x3db054: ldur            w2, [x0, #0x13]
    // 0x3db058: DecompressPointer r2
    //     0x3db058: add             x2, x2, HEAP, lsl #32
    // 0x3db05c: LoadField: r3 = r1->field_13
    //     0x3db05c: ldur            w3, [x1, #0x13]
    // 0x3db060: DecompressPointer r3
    //     0x3db060: add             x3, x3, HEAP, lsl #32
    // 0x3db064: stp             x3, x2, [SP]
    // 0x3db068: r0 = ==()
    //     0x3db068: bl              #0x3da2cc  ; [package:flutter/src/painting/alignment.dart] AlignmentGeometry::==
    // 0x3db06c: tbnz            w0, #4, #0x3db0f8
    // 0x3db070: ldr             x1, [fp, #0x18]
    // 0x3db074: ldr             x0, [fp, #0x10]
    // 0x3db078: ArrayLoad: r2 = r0[0]  ; List_4
    //     0x3db078: ldur            w2, [x0, #0x17]
    // 0x3db07c: DecompressPointer r2
    //     0x3db07c: add             x2, x2, HEAP, lsl #32
    // 0x3db080: ArrayLoad: r3 = r1[0]  ; List_4
    //     0x3db080: ldur            w3, [x1, #0x17]
    // 0x3db084: DecompressPointer r3
    //     0x3db084: add             x3, x3, HEAP, lsl #32
    // 0x3db088: stp             x3, x2, [SP]
    // 0x3db08c: r0 = ==()
    //     0x3db08c: bl              #0x3da2cc  ; [package:flutter/src/painting/alignment.dart] AlignmentGeometry::==
    // 0x3db090: tbnz            w0, #4, #0x3db0f8
    // 0x3db094: ldr             x1, [fp, #0x18]
    // 0x3db098: ldr             x0, [fp, #0x10]
    // 0x3db09c: LoadField: r2 = r0->field_7
    //     0x3db09c: ldur            w2, [x0, #7]
    // 0x3db0a0: DecompressPointer r2
    //     0x3db0a0: add             x2, x2, HEAP, lsl #32
    // 0x3db0a4: LoadField: r3 = r1->field_7
    //     0x3db0a4: ldur            w3, [x1, #7]
    // 0x3db0a8: DecompressPointer r3
    //     0x3db0a8: add             x3, x3, HEAP, lsl #32
    // 0x3db0ac: r16 = <Color>
    //     0x3db0ac: add             x16, PP, #0xb, lsl #12  ; [pp+0xbf18] TypeArguments: <Color>
    //     0x3db0b0: ldr             x16, [x16, #0xf18]
    // 0x3db0b4: stp             x2, x16, [SP, #8]
    // 0x3db0b8: str             x3, [SP]
    // 0x3db0bc: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x3db0bc: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x3db0c0: r0 = listEquals()
    //     0x3db0c0: bl              #0x204e98  ; [package:flutter/src/foundation/collections.dart] ::listEquals
    // 0x3db0c4: tbnz            w0, #4, #0x3db0f8
    // 0x3db0c8: ldr             x1, [fp, #0x18]
    // 0x3db0cc: ldr             x0, [fp, #0x10]
    // 0x3db0d0: LoadField: r2 = r0->field_b
    //     0x3db0d0: ldur            w2, [x0, #0xb]
    // 0x3db0d4: DecompressPointer r2
    //     0x3db0d4: add             x2, x2, HEAP, lsl #32
    // 0x3db0d8: LoadField: r0 = r1->field_b
    //     0x3db0d8: ldur            w0, [x1, #0xb]
    // 0x3db0dc: DecompressPointer r0
    //     0x3db0dc: add             x0, x0, HEAP, lsl #32
    // 0x3db0e0: r16 = <double>
    //     0x3db0e0: ldr             x16, [PP, #0x4e10]  ; [pp+0x4e10] TypeArguments: <double>
    // 0x3db0e4: stp             x2, x16, [SP, #8]
    // 0x3db0e8: str             x0, [SP]
    // 0x3db0ec: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x3db0ec: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x3db0f0: r0 = listEquals()
    //     0x3db0f0: bl              #0x204e98  ; [package:flutter/src/foundation/collections.dart] ::listEquals
    // 0x3db0f4: b               #0x3db0fc
    // 0x3db0f8: r0 = false
    //     0x3db0f8: add             x0, NULL, #0x30  ; false
    // 0x3db0fc: LeaveFrame
    //     0x3db0fc: mov             SP, fp
    //     0x3db100: ldp             fp, lr, [SP], #0x10
    // 0x3db104: ret
    //     0x3db104: ret             
    // 0x3db108: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3db108: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3db10c: b               #0x3dafbc
  }
  _ createShader(/* No info */) {
    // ** addr: 0x4197ec, size: 0x2cc
    // 0x4197ec: EnterFrame
    //     0x4197ec: stp             fp, lr, [SP, #-0x10]!
    //     0x4197f0: mov             fp, SP
    // 0x4197f4: AllocStack(0x40)
    //     0x4197f4: sub             SP, SP, #0x40
    // 0x4197f8: SetupParameters(LinearGradient this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x4197f8: stur            x1, [fp, #-8]
    //     0x4197fc: stur            x2, [fp, #-0x10]
    //     0x419800: stur            x3, [fp, #-0x18]
    // 0x419804: CheckStackOverflow
    //     0x419804: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x419808: cmp             SP, x16
    //     0x41980c: b.ls            #0x419aa0
    // 0x419810: LoadField: r0 = r1->field_13
    //     0x419810: ldur            w0, [x1, #0x13]
    // 0x419814: DecompressPointer r0
    //     0x419814: add             x0, x0, HEAP, lsl #32
    // 0x419818: r4 = LoadClassIdInstr(r0)
    //     0x419818: ldur            x4, [x0, #-1]
    //     0x41981c: ubfx            x4, x4, #0xc, #0x14
    // 0x419820: cmp             x4, #0x32c
    // 0x419824: b.ne            #0x4198a0
    // 0x419828: cmp             w3, NULL
    // 0x41982c: b.eq            #0x419aa8
    // 0x419830: LoadField: r4 = r3->field_7
    //     0x419830: ldur            x4, [x3, #7]
    // 0x419834: cmp             x4, #0
    // 0x419838: b.gt            #0x41986c
    // 0x41983c: LoadField: d0 = r0->field_7
    //     0x41983c: ldur            d0, [x0, #7]
    // 0x419840: LoadField: d1 = r0->field_f
    //     0x419840: ldur            d1, [x0, #0xf]
    // 0x419844: fsub            d2, d0, d1
    // 0x419848: stur            d2, [fp, #-0x38]
    // 0x41984c: ArrayLoad: d0 = r0[0]  ; List_8
    //     0x41984c: ldur            d0, [x0, #0x17]
    // 0x419850: stur            d0, [fp, #-0x30]
    // 0x419854: r0 = Alignment()
    //     0x419854: bl              #0x216efc  ; AllocateAlignmentStub -> Alignment (size=0x18)
    // 0x419858: ldur            d0, [fp, #-0x38]
    // 0x41985c: StoreField: r0->field_7 = d0
    //     0x41985c: stur            d0, [x0, #7]
    // 0x419860: ldur            d0, [fp, #-0x30]
    // 0x419864: StoreField: r0->field_f = d0
    //     0x419864: stur            d0, [x0, #0xf]
    // 0x419868: b               #0x419898
    // 0x41986c: LoadField: d0 = r0->field_7
    //     0x41986c: ldur            d0, [x0, #7]
    // 0x419870: LoadField: d1 = r0->field_f
    //     0x419870: ldur            d1, [x0, #0xf]
    // 0x419874: fadd            d2, d0, d1
    // 0x419878: stur            d2, [fp, #-0x38]
    // 0x41987c: ArrayLoad: d0 = r0[0]  ; List_8
    //     0x41987c: ldur            d0, [x0, #0x17]
    // 0x419880: stur            d0, [fp, #-0x30]
    // 0x419884: r0 = Alignment()
    //     0x419884: bl              #0x216efc  ; AllocateAlignmentStub -> Alignment (size=0x18)
    // 0x419888: ldur            d0, [fp, #-0x38]
    // 0x41988c: StoreField: r0->field_7 = d0
    //     0x41988c: stur            d0, [x0, #7]
    // 0x419890: ldur            d0, [fp, #-0x30]
    // 0x419894: StoreField: r0->field_f = d0
    //     0x419894: stur            d0, [x0, #0xf]
    // 0x419898: mov             x1, x0
    // 0x41989c: b               #0x41991c
    // 0x4198a0: cmp             x4, #0x32d
    // 0x4198a4: b.ne            #0x419918
    // 0x4198a8: ldur            x1, [fp, #-0x18]
    // 0x4198ac: cmp             w1, NULL
    // 0x4198b0: b.eq            #0x419aac
    // 0x4198b4: LoadField: r2 = r1->field_7
    //     0x4198b4: ldur            x2, [x1, #7]
    // 0x4198b8: cmp             x2, #0
    // 0x4198bc: b.gt            #0x4198ec
    // 0x4198c0: LoadField: d0 = r0->field_7
    //     0x4198c0: ldur            d0, [x0, #7]
    // 0x4198c4: fneg            d1, d0
    // 0x4198c8: stur            d1, [fp, #-0x38]
    // 0x4198cc: LoadField: d0 = r0->field_f
    //     0x4198cc: ldur            d0, [x0, #0xf]
    // 0x4198d0: stur            d0, [fp, #-0x30]
    // 0x4198d4: r0 = Alignment()
    //     0x4198d4: bl              #0x216efc  ; AllocateAlignmentStub -> Alignment (size=0x18)
    // 0x4198d8: ldur            d0, [fp, #-0x38]
    // 0x4198dc: StoreField: r0->field_7 = d0
    //     0x4198dc: stur            d0, [x0, #7]
    // 0x4198e0: ldur            d0, [fp, #-0x30]
    // 0x4198e4: StoreField: r0->field_f = d0
    //     0x4198e4: stur            d0, [x0, #0xf]
    // 0x4198e8: b               #0x419910
    // 0x4198ec: LoadField: d0 = r0->field_7
    //     0x4198ec: ldur            d0, [x0, #7]
    // 0x4198f0: stur            d0, [fp, #-0x38]
    // 0x4198f4: LoadField: d1 = r0->field_f
    //     0x4198f4: ldur            d1, [x0, #0xf]
    // 0x4198f8: stur            d1, [fp, #-0x30]
    // 0x4198fc: r0 = Alignment()
    //     0x4198fc: bl              #0x216efc  ; AllocateAlignmentStub -> Alignment (size=0x18)
    // 0x419900: ldur            d0, [fp, #-0x38]
    // 0x419904: StoreField: r0->field_7 = d0
    //     0x419904: stur            d0, [x0, #7]
    // 0x419908: ldur            d0, [fp, #-0x30]
    // 0x41990c: StoreField: r0->field_f = d0
    //     0x41990c: stur            d0, [x0, #0xf]
    // 0x419910: mov             x1, x0
    // 0x419914: b               #0x41991c
    // 0x419918: mov             x1, x0
    // 0x41991c: ldur            x0, [fp, #-8]
    // 0x419920: ldur            x2, [fp, #-0x10]
    // 0x419924: r0 = withinRect()
    //     0x419924: bl              #0x419ab8  ; [package:flutter/src/painting/alignment.dart] Alignment::withinRect
    // 0x419928: ldur            x1, [fp, #-8]
    // 0x41992c: stur            x0, [fp, #-0x20]
    // 0x419930: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x419930: ldur            w2, [x1, #0x17]
    // 0x419934: DecompressPointer r2
    //     0x419934: add             x2, x2, HEAP, lsl #32
    // 0x419938: r3 = LoadClassIdInstr(r2)
    //     0x419938: ldur            x3, [x2, #-1]
    //     0x41993c: ubfx            x3, x3, #0xc, #0x14
    // 0x419940: cmp             x3, #0x32c
    // 0x419944: b.ne            #0x4199c4
    // 0x419948: ldur            x4, [fp, #-0x18]
    // 0x41994c: cmp             w4, NULL
    // 0x419950: b.eq            #0x419ab0
    // 0x419954: LoadField: r3 = r4->field_7
    //     0x419954: ldur            x3, [x4, #7]
    // 0x419958: cmp             x3, #0
    // 0x41995c: b.gt            #0x419990
    // 0x419960: LoadField: d0 = r2->field_7
    //     0x419960: ldur            d0, [x2, #7]
    // 0x419964: LoadField: d1 = r2->field_f
    //     0x419964: ldur            d1, [x2, #0xf]
    // 0x419968: fsub            d2, d0, d1
    // 0x41996c: stur            d2, [fp, #-0x38]
    // 0x419970: ArrayLoad: d0 = r2[0]  ; List_8
    //     0x419970: ldur            d0, [x2, #0x17]
    // 0x419974: stur            d0, [fp, #-0x30]
    // 0x419978: r0 = Alignment()
    //     0x419978: bl              #0x216efc  ; AllocateAlignmentStub -> Alignment (size=0x18)
    // 0x41997c: ldur            d0, [fp, #-0x38]
    // 0x419980: StoreField: r0->field_7 = d0
    //     0x419980: stur            d0, [x0, #7]
    // 0x419984: ldur            d0, [fp, #-0x30]
    // 0x419988: StoreField: r0->field_f = d0
    //     0x419988: stur            d0, [x0, #0xf]
    // 0x41998c: b               #0x4199bc
    // 0x419990: LoadField: d0 = r2->field_7
    //     0x419990: ldur            d0, [x2, #7]
    // 0x419994: LoadField: d1 = r2->field_f
    //     0x419994: ldur            d1, [x2, #0xf]
    // 0x419998: fadd            d2, d0, d1
    // 0x41999c: stur            d2, [fp, #-0x38]
    // 0x4199a0: ArrayLoad: d0 = r2[0]  ; List_8
    //     0x4199a0: ldur            d0, [x2, #0x17]
    // 0x4199a4: stur            d0, [fp, #-0x30]
    // 0x4199a8: r0 = Alignment()
    //     0x4199a8: bl              #0x216efc  ; AllocateAlignmentStub -> Alignment (size=0x18)
    // 0x4199ac: ldur            d0, [fp, #-0x38]
    // 0x4199b0: StoreField: r0->field_7 = d0
    //     0x4199b0: stur            d0, [x0, #7]
    // 0x4199b4: ldur            d0, [fp, #-0x30]
    // 0x4199b8: StoreField: r0->field_f = d0
    //     0x4199b8: stur            d0, [x0, #0xf]
    // 0x4199bc: mov             x1, x0
    // 0x4199c0: b               #0x419a40
    // 0x4199c4: ldur            x4, [fp, #-0x18]
    // 0x4199c8: cmp             x3, #0x32d
    // 0x4199cc: b.ne            #0x419a3c
    // 0x4199d0: cmp             w4, NULL
    // 0x4199d4: b.eq            #0x419ab4
    // 0x4199d8: LoadField: r0 = r4->field_7
    //     0x4199d8: ldur            x0, [x4, #7]
    // 0x4199dc: cmp             x0, #0
    // 0x4199e0: b.gt            #0x419a10
    // 0x4199e4: LoadField: d0 = r2->field_7
    //     0x4199e4: ldur            d0, [x2, #7]
    // 0x4199e8: fneg            d1, d0
    // 0x4199ec: stur            d1, [fp, #-0x38]
    // 0x4199f0: LoadField: d0 = r2->field_f
    //     0x4199f0: ldur            d0, [x2, #0xf]
    // 0x4199f4: stur            d0, [fp, #-0x30]
    // 0x4199f8: r0 = Alignment()
    //     0x4199f8: bl              #0x216efc  ; AllocateAlignmentStub -> Alignment (size=0x18)
    // 0x4199fc: ldur            d0, [fp, #-0x38]
    // 0x419a00: StoreField: r0->field_7 = d0
    //     0x419a00: stur            d0, [x0, #7]
    // 0x419a04: ldur            d0, [fp, #-0x30]
    // 0x419a08: StoreField: r0->field_f = d0
    //     0x419a08: stur            d0, [x0, #0xf]
    // 0x419a0c: b               #0x419a34
    // 0x419a10: LoadField: d0 = r2->field_7
    //     0x419a10: ldur            d0, [x2, #7]
    // 0x419a14: stur            d0, [fp, #-0x38]
    // 0x419a18: LoadField: d1 = r2->field_f
    //     0x419a18: ldur            d1, [x2, #0xf]
    // 0x419a1c: stur            d1, [fp, #-0x30]
    // 0x419a20: r0 = Alignment()
    //     0x419a20: bl              #0x216efc  ; AllocateAlignmentStub -> Alignment (size=0x18)
    // 0x419a24: ldur            d0, [fp, #-0x38]
    // 0x419a28: StoreField: r0->field_7 = d0
    //     0x419a28: stur            d0, [x0, #7]
    // 0x419a2c: ldur            d0, [fp, #-0x30]
    // 0x419a30: StoreField: r0->field_f = d0
    //     0x419a30: stur            d0, [x0, #0xf]
    // 0x419a34: mov             x1, x0
    // 0x419a38: b               #0x419a40
    // 0x419a3c: mov             x1, x2
    // 0x419a40: ldur            x0, [fp, #-8]
    // 0x419a44: ldur            x2, [fp, #-0x10]
    // 0x419a48: r0 = withinRect()
    //     0x419a48: bl              #0x419ab8  ; [package:flutter/src/painting/alignment.dart] Alignment::withinRect
    // 0x419a4c: ldur            x1, [fp, #-8]
    // 0x419a50: stur            x0, [fp, #-0x18]
    // 0x419a54: LoadField: r5 = r1->field_7
    //     0x419a54: ldur            w5, [x1, #7]
    // 0x419a58: DecompressPointer r5
    //     0x419a58: add             x5, x5, HEAP, lsl #32
    // 0x419a5c: stur            x5, [fp, #-0x10]
    // 0x419a60: r0 = _impliedStops()
    //     0x419a60: bl              #0x3a0608  ; [package:flutter/src/painting/gradient.dart] Gradient::_impliedStops
    // 0x419a64: stur            x0, [fp, #-8]
    // 0x419a68: r0 = Gradient()
    //     0x419a68: bl              #0x29607c  ; AllocateGradientStub -> Gradient (size=0xc)
    // 0x419a6c: stur            x0, [fp, #-0x28]
    // 0x419a70: ldur            x16, [fp, #-8]
    // 0x419a74: str             x16, [SP]
    // 0x419a78: mov             x1, x0
    // 0x419a7c: ldur            x2, [fp, #-0x20]
    // 0x419a80: ldur            x3, [fp, #-0x18]
    // 0x419a84: ldur            x5, [fp, #-0x10]
    // 0x419a88: r4 = const [0, 0x5, 0x1, 0x5, null]
    //     0x419a88: ldr             x4, [PP, #0x470]  ; [pp+0x470] List(5) [0, 0x5, 0x1, 0x5, Null]
    // 0x419a8c: r0 = Gradient.linear()
    //     0x419a8c: bl              #0x295678  ; [dart:ui] Gradient::Gradient.linear
    // 0x419a90: ldur            x0, [fp, #-0x28]
    // 0x419a94: LeaveFrame
    //     0x419a94: mov             SP, fp
    //     0x419a98: ldp             fp, lr, [SP], #0x10
    // 0x419a9c: ret
    //     0x419a9c: ret             
    // 0x419aa0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x419aa0: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x419aa4: b               #0x419810
    // 0x419aa8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x419aa8: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x419aac: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x419aac: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x419ab0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x419ab0: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x419ab4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x419ab4: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 790, size: 0x10, field offset: 0x8
class _ColorsAndStops extends Object {
}
