// lib: , url: package:flutter/src/gestures/hit_test.dart

// class id: 1048657, size: 0x8
class :: {
}

// class id: 993, size: 0x14, field offset: 0x8
class HitTestResult extends Object {

  _ popTransform(/* No info */) {
    // ** addr: 0x215954, size: 0x9c
    // 0x215954: EnterFrame
    //     0x215954: stp             fp, lr, [SP, #-0x10]!
    //     0x215958: mov             fp, SP
    // 0x21595c: CheckStackOverflow
    //     0x21595c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x215960: cmp             SP, x16
    //     0x215964: b.ls            #0x2159e0
    // 0x215968: LoadField: r2 = r1->field_f
    //     0x215968: ldur            w2, [x1, #0xf]
    // 0x21596c: DecompressPointer r2
    //     0x21596c: add             x2, x2, HEAP, lsl #32
    // 0x215970: LoadField: r0 = r2->field_b
    //     0x215970: ldur            w0, [x2, #0xb]
    // 0x215974: r3 = LoadInt32Instr(r0)
    //     0x215974: sbfx            x3, x0, #1, #0x1f
    // 0x215978: cbz             w0, #0x2159a0
    // 0x21597c: sub             x4, x3, #1
    // 0x215980: mov             x0, x3
    // 0x215984: mov             x1, x4
    // 0x215988: cmp             x1, x0
    // 0x21598c: b.hs            #0x2159e8
    // 0x215990: mov             x1, x2
    // 0x215994: mov             x2, x4
    // 0x215998: r0 = length=()
    //     0x215998: bl              #0x1b95c0  ; [dart:core] _GrowableList::length=
    // 0x21599c: b               #0x2159d0
    // 0x2159a0: LoadField: r2 = r1->field_b
    //     0x2159a0: ldur            w2, [x1, #0xb]
    // 0x2159a4: DecompressPointer r2
    //     0x2159a4: add             x2, x2, HEAP, lsl #32
    // 0x2159a8: LoadField: r0 = r2->field_b
    //     0x2159a8: ldur            w0, [x2, #0xb]
    // 0x2159ac: r1 = LoadInt32Instr(r0)
    //     0x2159ac: sbfx            x1, x0, #1, #0x1f
    // 0x2159b0: sub             x3, x1, #1
    // 0x2159b4: mov             x0, x1
    // 0x2159b8: mov             x1, x3
    // 0x2159bc: cmp             x1, x0
    // 0x2159c0: b.hs            #0x2159ec
    // 0x2159c4: mov             x1, x2
    // 0x2159c8: mov             x2, x3
    // 0x2159cc: r0 = length=()
    //     0x2159cc: bl              #0x1b95c0  ; [dart:core] _GrowableList::length=
    // 0x2159d0: r0 = Null
    //     0x2159d0: mov             x0, NULL
    // 0x2159d4: LeaveFrame
    //     0x2159d4: mov             SP, fp
    //     0x2159d8: ldp             fp, lr, [SP], #0x10
    // 0x2159dc: ret
    //     0x2159dc: ret             
    // 0x2159e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2159e0: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2159e4: b               #0x215968
    // 0x2159e8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x2159e8: bl              #0x43fcd0  ; RangeErrorSharedWithoutFPURegsStub
    // 0x2159ec: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x2159ec: bl              #0x43fcd0  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ pushOffset(/* No info */) {
    // ** addr: 0x2159f0, size: 0xcc
    // 0x2159f0: EnterFrame
    //     0x2159f0: stp             fp, lr, [SP, #-0x10]!
    //     0x2159f4: mov             fp, SP
    // 0x2159f8: AllocStack(0x20)
    //     0x2159f8: sub             SP, SP, #0x20
    // 0x2159fc: SetupParameters(dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x2159fc: stur            x2, [fp, #-0x10]
    // 0x215a00: CheckStackOverflow
    //     0x215a00: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x215a04: cmp             SP, x16
    //     0x215a08: b.ls            #0x215ab4
    // 0x215a0c: LoadField: r0 = r1->field_f
    //     0x215a0c: ldur            w0, [x1, #0xf]
    // 0x215a10: DecompressPointer r0
    //     0x215a10: add             x0, x0, HEAP, lsl #32
    // 0x215a14: stur            x0, [fp, #-8]
    // 0x215a18: r0 = _OffsetTransformPart()
    //     0x215a18: bl              #0x215abc  ; Allocate_OffsetTransformPartStub -> _OffsetTransformPart (size=0xc)
    // 0x215a1c: mov             x2, x0
    // 0x215a20: ldur            x0, [fp, #-0x10]
    // 0x215a24: stur            x2, [fp, #-0x20]
    // 0x215a28: StoreField: r2->field_7 = r0
    //     0x215a28: stur            w0, [x2, #7]
    // 0x215a2c: ldur            x0, [fp, #-8]
    // 0x215a30: LoadField: r1 = r0->field_b
    //     0x215a30: ldur            w1, [x0, #0xb]
    // 0x215a34: LoadField: r3 = r0->field_f
    //     0x215a34: ldur            w3, [x0, #0xf]
    // 0x215a38: DecompressPointer r3
    //     0x215a38: add             x3, x3, HEAP, lsl #32
    // 0x215a3c: LoadField: r4 = r3->field_b
    //     0x215a3c: ldur            w4, [x3, #0xb]
    // 0x215a40: r3 = LoadInt32Instr(r1)
    //     0x215a40: sbfx            x3, x1, #1, #0x1f
    // 0x215a44: stur            x3, [fp, #-0x18]
    // 0x215a48: r1 = LoadInt32Instr(r4)
    //     0x215a48: sbfx            x1, x4, #1, #0x1f
    // 0x215a4c: cmp             x3, x1
    // 0x215a50: b.ne            #0x215a5c
    // 0x215a54: mov             x1, x0
    // 0x215a58: r0 = _growToNextCapacity()
    //     0x215a58: bl              #0x1b6d84  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x215a5c: ldur            x2, [fp, #-8]
    // 0x215a60: ldur            x3, [fp, #-0x18]
    // 0x215a64: add             x4, x3, #1
    // 0x215a68: lsl             x5, x4, #1
    // 0x215a6c: StoreField: r2->field_b = r5
    //     0x215a6c: stur            w5, [x2, #0xb]
    // 0x215a70: LoadField: r1 = r2->field_f
    //     0x215a70: ldur            w1, [x2, #0xf]
    // 0x215a74: DecompressPointer r1
    //     0x215a74: add             x1, x1, HEAP, lsl #32
    // 0x215a78: ldur            x0, [fp, #-0x20]
    // 0x215a7c: ArrayStore: r1[r3] = r0  ; List_4
    //     0x215a7c: add             x25, x1, x3, lsl #2
    //     0x215a80: add             x25, x25, #0xf
    //     0x215a84: str             w0, [x25]
    //     0x215a88: tbz             w0, #0, #0x215aa4
    //     0x215a8c: ldurb           w16, [x1, #-1]
    //     0x215a90: ldurb           w17, [x0, #-1]
    //     0x215a94: and             x16, x17, x16, lsr #2
    //     0x215a98: tst             x16, HEAP, lsr #32
    //     0x215a9c: b.eq            #0x215aa4
    //     0x215aa0: bl              #0x43d94c  ; ArrayWriteBarrierStub
    // 0x215aa4: r0 = Null
    //     0x215aa4: mov             x0, NULL
    // 0x215aa8: LeaveFrame
    //     0x215aa8: mov             SP, fp
    //     0x215aac: ldp             fp, lr, [SP], #0x10
    // 0x215ab0: ret
    //     0x215ab0: ret             
    // 0x215ab4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x215ab4: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x215ab8: b               #0x215a0c
  }
  _ pushTransform(/* No info */) {
    // ** addr: 0x215f60, size: 0xcc
    // 0x215f60: EnterFrame
    //     0x215f60: stp             fp, lr, [SP, #-0x10]!
    //     0x215f64: mov             fp, SP
    // 0x215f68: AllocStack(0x20)
    //     0x215f68: sub             SP, SP, #0x20
    // 0x215f6c: SetupParameters(dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x215f6c: stur            x2, [fp, #-0x10]
    // 0x215f70: CheckStackOverflow
    //     0x215f70: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x215f74: cmp             SP, x16
    //     0x215f78: b.ls            #0x216024
    // 0x215f7c: LoadField: r0 = r1->field_f
    //     0x215f7c: ldur            w0, [x1, #0xf]
    // 0x215f80: DecompressPointer r0
    //     0x215f80: add             x0, x0, HEAP, lsl #32
    // 0x215f84: stur            x0, [fp, #-8]
    // 0x215f88: r0 = _MatrixTransformPart()
    //     0x215f88: bl              #0x21602c  ; Allocate_MatrixTransformPartStub -> _MatrixTransformPart (size=0xc)
    // 0x215f8c: mov             x2, x0
    // 0x215f90: ldur            x0, [fp, #-0x10]
    // 0x215f94: stur            x2, [fp, #-0x20]
    // 0x215f98: StoreField: r2->field_7 = r0
    //     0x215f98: stur            w0, [x2, #7]
    // 0x215f9c: ldur            x0, [fp, #-8]
    // 0x215fa0: LoadField: r1 = r0->field_b
    //     0x215fa0: ldur            w1, [x0, #0xb]
    // 0x215fa4: LoadField: r3 = r0->field_f
    //     0x215fa4: ldur            w3, [x0, #0xf]
    // 0x215fa8: DecompressPointer r3
    //     0x215fa8: add             x3, x3, HEAP, lsl #32
    // 0x215fac: LoadField: r4 = r3->field_b
    //     0x215fac: ldur            w4, [x3, #0xb]
    // 0x215fb0: r3 = LoadInt32Instr(r1)
    //     0x215fb0: sbfx            x3, x1, #1, #0x1f
    // 0x215fb4: stur            x3, [fp, #-0x18]
    // 0x215fb8: r1 = LoadInt32Instr(r4)
    //     0x215fb8: sbfx            x1, x4, #1, #0x1f
    // 0x215fbc: cmp             x3, x1
    // 0x215fc0: b.ne            #0x215fcc
    // 0x215fc4: mov             x1, x0
    // 0x215fc8: r0 = _growToNextCapacity()
    //     0x215fc8: bl              #0x1b6d84  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x215fcc: ldur            x2, [fp, #-8]
    // 0x215fd0: ldur            x3, [fp, #-0x18]
    // 0x215fd4: add             x4, x3, #1
    // 0x215fd8: lsl             x5, x4, #1
    // 0x215fdc: StoreField: r2->field_b = r5
    //     0x215fdc: stur            w5, [x2, #0xb]
    // 0x215fe0: LoadField: r1 = r2->field_f
    //     0x215fe0: ldur            w1, [x2, #0xf]
    // 0x215fe4: DecompressPointer r1
    //     0x215fe4: add             x1, x1, HEAP, lsl #32
    // 0x215fe8: ldur            x0, [fp, #-0x20]
    // 0x215fec: ArrayStore: r1[r3] = r0  ; List_4
    //     0x215fec: add             x25, x1, x3, lsl #2
    //     0x215ff0: add             x25, x25, #0xf
    //     0x215ff4: str             w0, [x25]
    //     0x215ff8: tbz             w0, #0, #0x216014
    //     0x215ffc: ldurb           w16, [x1, #-1]
    //     0x216000: ldurb           w17, [x0, #-1]
    //     0x216004: and             x16, x17, x16, lsr #2
    //     0x216008: tst             x16, HEAP, lsr #32
    //     0x21600c: b.eq            #0x216014
    //     0x216010: bl              #0x43d94c  ; ArrayWriteBarrierStub
    // 0x216014: r0 = Null
    //     0x216014: mov             x0, NULL
    // 0x216018: LeaveFrame
    //     0x216018: mov             SP, fp
    //     0x21601c: ldp             fp, lr, [SP], #0x10
    // 0x216020: ret
    //     0x216020: ret             
    // 0x216024: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x216024: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x216028: b               #0x215f7c
  }
  _ add(/* No info */) {
    // ** addr: 0x218ff8, size: 0xec
    // 0x218ff8: EnterFrame
    //     0x218ff8: stp             fp, lr, [SP, #-0x10]!
    //     0x218ffc: mov             fp, SP
    // 0x219000: AllocStack(0x20)
    //     0x219000: sub             SP, SP, #0x20
    // 0x219004: SetupParameters(HitTestResult this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x219004: mov             x0, x2
    //     0x219008: stur            x2, [fp, #-0x10]
    //     0x21900c: mov             x2, x1
    //     0x219010: stur            x1, [fp, #-8]
    // 0x219014: CheckStackOverflow
    //     0x219014: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x219018: cmp             SP, x16
    //     0x21901c: b.ls            #0x2190dc
    // 0x219020: mov             x1, x2
    // 0x219024: r0 = _lastTransform()
    //     0x219024: bl              #0x2190e4  ; [package:flutter/src/gestures/hit_test.dart] HitTestResult::_lastTransform
    // 0x219028: ldur            x2, [fp, #-0x10]
    // 0x21902c: StoreField: r2->field_f = r0
    //     0x21902c: stur            w0, [x2, #0xf]
    //     0x219030: ldurb           w16, [x2, #-1]
    //     0x219034: ldurb           w17, [x0, #-1]
    //     0x219038: and             x16, x17, x16, lsr #2
    //     0x21903c: tst             x16, HEAP, lsr #32
    //     0x219040: b.eq            #0x219048
    //     0x219044: bl              #0x43ddb0  ; WriteBarrierWrappersStub
    // 0x219048: ldur            x0, [fp, #-8]
    // 0x21904c: LoadField: r3 = r0->field_7
    //     0x21904c: ldur            w3, [x0, #7]
    // 0x219050: DecompressPointer r3
    //     0x219050: add             x3, x3, HEAP, lsl #32
    // 0x219054: stur            x3, [fp, #-0x20]
    // 0x219058: LoadField: r0 = r3->field_b
    //     0x219058: ldur            w0, [x3, #0xb]
    // 0x21905c: LoadField: r1 = r3->field_f
    //     0x21905c: ldur            w1, [x3, #0xf]
    // 0x219060: DecompressPointer r1
    //     0x219060: add             x1, x1, HEAP, lsl #32
    // 0x219064: LoadField: r4 = r1->field_b
    //     0x219064: ldur            w4, [x1, #0xb]
    // 0x219068: r5 = LoadInt32Instr(r0)
    //     0x219068: sbfx            x5, x0, #1, #0x1f
    // 0x21906c: stur            x5, [fp, #-0x18]
    // 0x219070: r0 = LoadInt32Instr(r4)
    //     0x219070: sbfx            x0, x4, #1, #0x1f
    // 0x219074: cmp             x5, x0
    // 0x219078: b.ne            #0x219084
    // 0x21907c: mov             x1, x3
    // 0x219080: r0 = _growToNextCapacity()
    //     0x219080: bl              #0x1b6d84  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x219084: ldur            x2, [fp, #-0x20]
    // 0x219088: ldur            x3, [fp, #-0x18]
    // 0x21908c: add             x4, x3, #1
    // 0x219090: lsl             x5, x4, #1
    // 0x219094: StoreField: r2->field_b = r5
    //     0x219094: stur            w5, [x2, #0xb]
    // 0x219098: LoadField: r1 = r2->field_f
    //     0x219098: ldur            w1, [x2, #0xf]
    // 0x21909c: DecompressPointer r1
    //     0x21909c: add             x1, x1, HEAP, lsl #32
    // 0x2190a0: ldur            x0, [fp, #-0x10]
    // 0x2190a4: ArrayStore: r1[r3] = r0  ; List_4
    //     0x2190a4: add             x25, x1, x3, lsl #2
    //     0x2190a8: add             x25, x25, #0xf
    //     0x2190ac: str             w0, [x25]
    //     0x2190b0: tbz             w0, #0, #0x2190cc
    //     0x2190b4: ldurb           w16, [x1, #-1]
    //     0x2190b8: ldurb           w17, [x0, #-1]
    //     0x2190bc: and             x16, x17, x16, lsr #2
    //     0x2190c0: tst             x16, HEAP, lsr #32
    //     0x2190c4: b.eq            #0x2190cc
    //     0x2190c8: bl              #0x43d94c  ; ArrayWriteBarrierStub
    // 0x2190cc: r0 = Null
    //     0x2190cc: mov             x0, NULL
    // 0x2190d0: LeaveFrame
    //     0x2190d0: mov             SP, fp
    //     0x2190d4: ldp             fp, lr, [SP], #0x10
    // 0x2190d8: ret
    //     0x2190d8: ret             
    // 0x2190dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2190dc: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2190e0: b               #0x219020
  }
  get _ _lastTransform(/* No info */) {
    // ** addr: 0x2190e4, size: 0x4c
    // 0x2190e4: EnterFrame
    //     0x2190e4: stp             fp, lr, [SP, #-0x10]!
    //     0x2190e8: mov             fp, SP
    // 0x2190ec: AllocStack(0x8)
    //     0x2190ec: sub             SP, SP, #8
    // 0x2190f0: SetupParameters(HitTestResult this /* r1 => r0, fp-0x8 */)
    //     0x2190f0: mov             x0, x1
    //     0x2190f4: stur            x1, [fp, #-8]
    // 0x2190f8: CheckStackOverflow
    //     0x2190f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2190fc: cmp             SP, x16
    //     0x219100: b.ls            #0x219128
    // 0x219104: mov             x1, x0
    // 0x219108: r0 = _globalizeTransforms()
    //     0x219108: bl              #0x219130  ; [package:flutter/src/gestures/hit_test.dart] HitTestResult::_globalizeTransforms
    // 0x21910c: ldur            x0, [fp, #-8]
    // 0x219110: LoadField: r1 = r0->field_b
    //     0x219110: ldur            w1, [x0, #0xb]
    // 0x219114: DecompressPointer r1
    //     0x219114: add             x1, x1, HEAP, lsl #32
    // 0x219118: r0 = last()
    //     0x219118: bl              #0x230584  ; [dart:core] _GrowableList::last
    // 0x21911c: LeaveFrame
    //     0x21911c: mov             SP, fp
    //     0x219120: ldp             fp, lr, [SP], #0x10
    // 0x219124: ret
    //     0x219124: ret             
    // 0x219128: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x219128: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x21912c: b               #0x219104
  }
  _ _globalizeTransforms(/* No info */) {
    // ** addr: 0x219130, size: 0x1a4
    // 0x219130: EnterFrame
    //     0x219130: stp             fp, lr, [SP, #-0x10]!
    //     0x219134: mov             fp, SP
    // 0x219138: AllocStack(0x30)
    //     0x219138: sub             SP, SP, #0x30
    // 0x21913c: CheckStackOverflow
    //     0x21913c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x219140: cmp             SP, x16
    //     0x219144: b.ls            #0x2192c4
    // 0x219148: LoadField: r0 = r1->field_f
    //     0x219148: ldur            w0, [x1, #0xf]
    // 0x21914c: DecompressPointer r0
    //     0x21914c: add             x0, x0, HEAP, lsl #32
    // 0x219150: stur            x0, [fp, #-0x10]
    // 0x219154: LoadField: r2 = r0->field_b
    //     0x219154: ldur            w2, [x0, #0xb]
    // 0x219158: cbnz            w2, #0x21916c
    // 0x21915c: r0 = Null
    //     0x21915c: mov             x0, NULL
    // 0x219160: LeaveFrame
    //     0x219160: mov             SP, fp
    //     0x219164: ldp             fp, lr, [SP], #0x10
    // 0x219168: ret
    //     0x219168: ret             
    // 0x21916c: LoadField: r2 = r1->field_b
    //     0x21916c: ldur            w2, [x1, #0xb]
    // 0x219170: DecompressPointer r2
    //     0x219170: add             x2, x2, HEAP, lsl #32
    // 0x219174: mov             x1, x2
    // 0x219178: stur            x2, [fp, #-8]
    // 0x21917c: r0 = last()
    //     0x21917c: bl              #0x230584  ; [dart:core] _GrowableList::last
    // 0x219180: ldur            x3, [fp, #-0x10]
    // 0x219184: LoadField: r1 = r3->field_b
    //     0x219184: ldur            w1, [x3, #0xb]
    // 0x219188: r4 = LoadInt32Instr(r1)
    //     0x219188: sbfx            x4, x1, #1, #0x1f
    // 0x21918c: stur            x4, [fp, #-0x20]
    // 0x219190: mov             x2, x0
    // 0x219194: ldur            x5, [fp, #-8]
    // 0x219198: r0 = 0
    //     0x219198: movz            x0, #0
    // 0x21919c: CheckStackOverflow
    //     0x21919c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2191a0: cmp             SP, x16
    //     0x2191a4: b.ls            #0x2192cc
    // 0x2191a8: LoadField: r1 = r3->field_b
    //     0x2191a8: ldur            w1, [x3, #0xb]
    // 0x2191ac: r6 = LoadInt32Instr(r1)
    //     0x2191ac: sbfx            x6, x1, #1, #0x1f
    // 0x2191b0: cmp             x4, x6
    // 0x2191b4: b.ne            #0x2192a4
    // 0x2191b8: cmp             x0, x6
    // 0x2191bc: b.ge            #0x21928c
    // 0x2191c0: LoadField: r1 = r3->field_f
    //     0x2191c0: ldur            w1, [x3, #0xf]
    // 0x2191c4: DecompressPointer r1
    //     0x2191c4: add             x1, x1, HEAP, lsl #32
    // 0x2191c8: ArrayLoad: r6 = r1[r0]  ; Unknown_4
    //     0x2191c8: add             x16, x1, x0, lsl #2
    //     0x2191cc: ldur            w6, [x16, #0xf]
    // 0x2191d0: DecompressPointer r6
    //     0x2191d0: add             x6, x6, HEAP, lsl #32
    // 0x2191d4: add             x7, x0, #1
    // 0x2191d8: stur            x7, [fp, #-0x18]
    // 0x2191dc: r0 = LoadClassIdInstr(r6)
    //     0x2191dc: ldur            x0, [x6, #-1]
    //     0x2191e0: ubfx            x0, x0, #0xc, #0x14
    // 0x2191e4: mov             x1, x6
    // 0x2191e8: r0 = GDT[cid_x0 + -0x1000]()
    //     0x2191e8: sub             lr, x0, #1, lsl #12
    //     0x2191ec: ldr             lr, [x21, lr, lsl #3]
    //     0x2191f0: blr             lr
    // 0x2191f4: mov             x2, x0
    // 0x2191f8: ldur            x0, [fp, #-8]
    // 0x2191fc: stur            x2, [fp, #-0x30]
    // 0x219200: LoadField: r1 = r0->field_b
    //     0x219200: ldur            w1, [x0, #0xb]
    // 0x219204: LoadField: r3 = r0->field_f
    //     0x219204: ldur            w3, [x0, #0xf]
    // 0x219208: DecompressPointer r3
    //     0x219208: add             x3, x3, HEAP, lsl #32
    // 0x21920c: LoadField: r4 = r3->field_b
    //     0x21920c: ldur            w4, [x3, #0xb]
    // 0x219210: r3 = LoadInt32Instr(r1)
    //     0x219210: sbfx            x3, x1, #1, #0x1f
    // 0x219214: stur            x3, [fp, #-0x28]
    // 0x219218: r1 = LoadInt32Instr(r4)
    //     0x219218: sbfx            x1, x4, #1, #0x1f
    // 0x21921c: cmp             x3, x1
    // 0x219220: b.ne            #0x21922c
    // 0x219224: mov             x1, x0
    // 0x219228: r0 = _growToNextCapacity()
    //     0x219228: bl              #0x1b6d84  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x21922c: ldur            x3, [fp, #-8]
    // 0x219230: ldur            x2, [fp, #-0x28]
    // 0x219234: add             x0, x2, #1
    // 0x219238: lsl             x1, x0, #1
    // 0x21923c: StoreField: r3->field_b = r1
    //     0x21923c: stur            w1, [x3, #0xb]
    // 0x219240: LoadField: r1 = r3->field_f
    //     0x219240: ldur            w1, [x3, #0xf]
    // 0x219244: DecompressPointer r1
    //     0x219244: add             x1, x1, HEAP, lsl #32
    // 0x219248: ldur            x0, [fp, #-0x30]
    // 0x21924c: ArrayStore: r1[r2] = r0  ; List_4
    //     0x21924c: add             x25, x1, x2, lsl #2
    //     0x219250: add             x25, x25, #0xf
    //     0x219254: str             w0, [x25]
    //     0x219258: tbz             w0, #0, #0x219274
    //     0x21925c: ldurb           w16, [x1, #-1]
    //     0x219260: ldurb           w17, [x0, #-1]
    //     0x219264: and             x16, x17, x16, lsr #2
    //     0x219268: tst             x16, HEAP, lsr #32
    //     0x21926c: b.eq            #0x219274
    //     0x219270: bl              #0x43d94c  ; ArrayWriteBarrierStub
    // 0x219274: ldur            x2, [fp, #-0x30]
    // 0x219278: ldur            x0, [fp, #-0x18]
    // 0x21927c: mov             x5, x3
    // 0x219280: ldur            x3, [fp, #-0x10]
    // 0x219284: ldur            x4, [fp, #-0x20]
    // 0x219288: b               #0x21919c
    // 0x21928c: ldur            x1, [fp, #-0x10]
    // 0x219290: r0 = clear()
    //     0x219290: bl              #0x1bb864  ; [dart:core] _GrowableList::clear
    // 0x219294: r0 = Null
    //     0x219294: mov             x0, NULL
    // 0x219298: LeaveFrame
    //     0x219298: mov             SP, fp
    //     0x21929c: ldp             fp, lr, [SP], #0x10
    // 0x2192a0: ret
    //     0x2192a0: ret             
    // 0x2192a4: mov             x0, x3
    // 0x2192a8: r0 = ConcurrentModificationError()
    //     0x2192a8: bl              #0x1b7218  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0x2192ac: mov             x1, x0
    // 0x2192b0: ldur            x0, [fp, #-0x10]
    // 0x2192b4: StoreField: r1->field_b = r0
    //     0x2192b4: stur            w0, [x1, #0xb]
    // 0x2192b8: mov             x0, x1
    // 0x2192bc: r0 = Throw()
    //     0x2192bc: bl              #0x43d928  ; ThrowStub
    // 0x2192c0: brk             #0
    // 0x2192c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2192c4: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2192c8: b               #0x219148
    // 0x2192cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2192cc: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2192d0: b               #0x2191a8
  }
  _ HitTestResult(/* No info */) {
    // ** addr: 0x24bc94, size: 0xf8
    // 0x24bc94: EnterFrame
    //     0x24bc94: stp             fp, lr, [SP, #-0x10]!
    //     0x24bc98: mov             fp, SP
    // 0x24bc9c: AllocStack(0x18)
    //     0x24bc9c: sub             SP, SP, #0x18
    // 0x24bca0: SetupParameters(HitTestResult this /* r1 => r0, fp-0x8 */)
    //     0x24bca0: mov             x0, x1
    //     0x24bca4: stur            x1, [fp, #-8]
    // 0x24bca8: CheckStackOverflow
    //     0x24bca8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x24bcac: cmp             SP, x16
    //     0x24bcb0: b.ls            #0x24bd84
    // 0x24bcb4: r1 = <HitTestEntry<HitTestTarget>>
    //     0x24bcb4: ldr             x1, [PP, #0x27f0]  ; [pp+0x27f0] TypeArguments: <HitTestEntry<HitTestTarget>>
    // 0x24bcb8: r2 = 0
    //     0x24bcb8: movz            x2, #0
    // 0x24bcbc: r0 = _GrowableList()
    //     0x24bcbc: bl              #0x1b6f8c  ; [dart:core] _GrowableList::_GrowableList
    // 0x24bcc0: ldur            x2, [fp, #-8]
    // 0x24bcc4: StoreField: r2->field_7 = r0
    //     0x24bcc4: stur            w0, [x2, #7]
    //     0x24bcc8: ldurb           w16, [x2, #-1]
    //     0x24bccc: ldurb           w17, [x0, #-1]
    //     0x24bcd0: and             x16, x17, x16, lsr #2
    //     0x24bcd4: tst             x16, HEAP, lsr #32
    //     0x24bcd8: b.eq            #0x24bce0
    //     0x24bcdc: bl              #0x43ddb0  ; WriteBarrierWrappersStub
    // 0x24bce0: r1 = Null
    //     0x24bce0: mov             x1, NULL
    // 0x24bce4: r0 = Matrix4.identity()
    //     0x24bce4: bl              #0x1e43fc  ; [package:vector_math/vector_math_64.dart] Matrix4::Matrix4.identity
    // 0x24bce8: r1 = Null
    //     0x24bce8: mov             x1, NULL
    // 0x24bcec: r2 = 2
    //     0x24bcec: movz            x2, #0x2
    // 0x24bcf0: stur            x0, [fp, #-0x10]
    // 0x24bcf4: r0 = AllocateArray()
    //     0x24bcf4: bl              #0x43f6a0  ; AllocateArrayStub
    // 0x24bcf8: mov             x2, x0
    // 0x24bcfc: ldur            x0, [fp, #-0x10]
    // 0x24bd00: stur            x2, [fp, #-0x18]
    // 0x24bd04: StoreField: r2->field_f = r0
    //     0x24bd04: stur            w0, [x2, #0xf]
    // 0x24bd08: r1 = <Matrix4>
    //     0x24bd08: ldr             x1, [PP, #0x29d0]  ; [pp+0x29d0] TypeArguments: <Matrix4>
    // 0x24bd0c: r0 = AllocateGrowableArray()
    //     0x24bd0c: bl              #0x43e5d4  ; AllocateGrowableArrayStub
    // 0x24bd10: mov             x1, x0
    // 0x24bd14: ldur            x0, [fp, #-0x18]
    // 0x24bd18: StoreField: r1->field_f = r0
    //     0x24bd18: stur            w0, [x1, #0xf]
    // 0x24bd1c: r0 = 2
    //     0x24bd1c: movz            x0, #0x2
    // 0x24bd20: StoreField: r1->field_b = r0
    //     0x24bd20: stur            w0, [x1, #0xb]
    // 0x24bd24: mov             x0, x1
    // 0x24bd28: ldur            x3, [fp, #-8]
    // 0x24bd2c: StoreField: r3->field_b = r0
    //     0x24bd2c: stur            w0, [x3, #0xb]
    //     0x24bd30: ldurb           w16, [x3, #-1]
    //     0x24bd34: ldurb           w17, [x0, #-1]
    //     0x24bd38: and             x16, x17, x16, lsr #2
    //     0x24bd3c: tst             x16, HEAP, lsr #32
    //     0x24bd40: b.eq            #0x24bd48
    //     0x24bd44: bl              #0x43ddd0  ; WriteBarrierWrappersStub
    // 0x24bd48: r1 = <_TransformPart>
    //     0x24bd48: ldr             x1, [PP, #0x29d8]  ; [pp+0x29d8] TypeArguments: <_TransformPart>
    // 0x24bd4c: r2 = 0
    //     0x24bd4c: movz            x2, #0
    // 0x24bd50: r0 = _GrowableList()
    //     0x24bd50: bl              #0x1b6f8c  ; [dart:core] _GrowableList::_GrowableList
    // 0x24bd54: ldur            x1, [fp, #-8]
    // 0x24bd58: StoreField: r1->field_f = r0
    //     0x24bd58: stur            w0, [x1, #0xf]
    //     0x24bd5c: ldurb           w16, [x1, #-1]
    //     0x24bd60: ldurb           w17, [x0, #-1]
    //     0x24bd64: and             x16, x17, x16, lsr #2
    //     0x24bd68: tst             x16, HEAP, lsr #32
    //     0x24bd6c: b.eq            #0x24bd74
    //     0x24bd70: bl              #0x43dd90  ; WriteBarrierWrappersStub
    // 0x24bd74: r0 = Null
    //     0x24bd74: mov             x0, NULL
    // 0x24bd78: LeaveFrame
    //     0x24bd78: mov             SP, fp
    //     0x24bd7c: ldp             fp, lr, [SP], #0x10
    // 0x24bd80: ret
    //     0x24bd80: ret             
    // 0x24bd84: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x24bd84: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x24bd88: b               #0x24bcb4
  }
}

// class id: 996, size: 0x8, field offset: 0x8
//   const constructor, 
abstract class _TransformPart extends Object {
}

// class id: 997, size: 0xc, field offset: 0x8
//   const constructor, 
class _OffsetTransformPart extends _TransformPart {

  _ multiply(/* No info */) {
    // ** addr: 0x420924, size: 0x64
    // 0x420924: EnterFrame
    //     0x420924: stp             fp, lr, [SP, #-0x10]!
    //     0x420928: mov             fp, SP
    // 0x42092c: AllocStack(0x10)
    //     0x42092c: sub             SP, SP, #0x10
    // 0x420930: SetupParameters(_OffsetTransformPart this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1 */)
    //     0x420930: mov             x0, x1
    //     0x420934: stur            x1, [fp, #-8]
    //     0x420938: mov             x1, x2
    // 0x42093c: CheckStackOverflow
    //     0x42093c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x420940: cmp             SP, x16
    //     0x420944: b.ls            #0x420980
    // 0x420948: r0 = clone()
    //     0x420948: bl              #0x1e3b58  ; [package:vector_math/vector_math_64.dart] Matrix4::clone
    // 0x42094c: mov             x2, x0
    // 0x420950: ldur            x0, [fp, #-8]
    // 0x420954: stur            x2, [fp, #-0x10]
    // 0x420958: LoadField: r1 = r0->field_7
    //     0x420958: ldur            w1, [x0, #7]
    // 0x42095c: DecompressPointer r1
    //     0x42095c: add             x1, x1, HEAP, lsl #32
    // 0x420960: LoadField: d0 = r1->field_7
    //     0x420960: ldur            d0, [x1, #7]
    // 0x420964: LoadField: d1 = r1->field_f
    //     0x420964: ldur            d1, [x1, #0xf]
    // 0x420968: mov             x1, x2
    // 0x42096c: r0 = leftTranslateByDouble()
    //     0x42096c: bl              #0x420988  ; [package:vector_math/vector_math_64.dart] Matrix4::leftTranslateByDouble
    // 0x420970: ldur            x0, [fp, #-0x10]
    // 0x420974: LeaveFrame
    //     0x420974: mov             SP, fp
    //     0x420978: ldp             fp, lr, [SP], #0x10
    // 0x42097c: ret
    //     0x42097c: ret             
    // 0x420980: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x420980: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x420984: b               #0x420948
  }
}

// class id: 998, size: 0xc, field offset: 0x8
//   const constructor, 
class _MatrixTransformPart extends _TransformPart {

  _ multiply(/* No info */) {
    // ** addr: 0x4208a4, size: 0x38
    // 0x4208a4: EnterFrame
    //     0x4208a4: stp             fp, lr, [SP, #-0x10]!
    //     0x4208a8: mov             fp, SP
    // 0x4208ac: CheckStackOverflow
    //     0x4208ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4208b0: cmp             SP, x16
    //     0x4208b4: b.ls            #0x4208d4
    // 0x4208b8: LoadField: r0 = r1->field_7
    //     0x4208b8: ldur            w0, [x1, #7]
    // 0x4208bc: DecompressPointer r0
    //     0x4208bc: add             x0, x0, HEAP, lsl #32
    // 0x4208c0: mov             x1, x0
    // 0x4208c4: r0 = multiplied()
    //     0x4208c4: bl              #0x4208dc  ; [package:vector_math/vector_math_64.dart] Matrix4::multiplied
    // 0x4208c8: LeaveFrame
    //     0x4208c8: mov             SP, fp
    //     0x4208cc: ldp             fp, lr, [SP], #0x10
    // 0x4208d0: ret
    //     0x4208d0: ret             
    // 0x4208d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4208d4: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4208d8: b               #0x4208b8
  }
}

// class id: 999, size: 0x14, field offset: 0x8
class HitTestEntry<X0 bound HitTestTarget> extends Object {
}

// class id: 1042, size: 0x8, field offset: 0x8
abstract class HitTestTarget extends Object {
}

// class id: 1043, size: 0x8, field offset: 0x8
abstract class HitTestDispatcher extends Object {
}

// class id: 1044, size: 0x8, field offset: 0x8
abstract class HitTestable extends Object {
}
