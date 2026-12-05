// lib: , url: package:flutter/src/painting/border_radius.dart

// class id: 1048791, size: 0x8
class :: {
}

// class id: 804, size: 0x8, field offset: 0x8
//   const constructor, 
abstract class BorderRadiusGeometry extends Object {

  get _ hashCode(/* No info */) {
    // ** addr: 0x361d68, size: 0x1f8
    // 0x361d68: EnterFrame
    //     0x361d68: stp             fp, lr, [SP, #-0x10]!
    //     0x361d6c: mov             fp, SP
    // 0x361d70: AllocStack(0x30)
    //     0x361d70: sub             SP, SP, #0x30
    // 0x361d74: CheckStackOverflow
    //     0x361d74: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x361d78: cmp             SP, x16
    //     0x361d7c: b.ls            #0x361f58
    // 0x361d80: ldr             x0, [fp, #0x10]
    // 0x361d84: r1 = LoadClassIdInstr(r0)
    //     0x361d84: ldur            x1, [x0, #-1]
    //     0x361d88: ubfx            x1, x1, #0xc, #0x14
    // 0x361d8c: cmp             x1, #0x325
    // 0x361d90: b.ne            #0x361da0
    // 0x361d94: LoadField: r2 = r0->field_7
    //     0x361d94: ldur            w2, [x0, #7]
    // 0x361d98: DecompressPointer r2
    //     0x361d98: add             x2, x2, HEAP, lsl #32
    // 0x361d9c: b               #0x361dbc
    // 0x361da0: cmp             x1, #0x326
    // 0x361da4: b.ne            #0x361db4
    // 0x361da8: r2 = Instance_Radius
    //     0x361da8: add             x2, PP, #8, lsl #12  ; [pp+0x8a80] Obj!Radius@4d1c71
    //     0x361dac: ldr             x2, [x2, #0xa80]
    // 0x361db0: b               #0x361dbc
    // 0x361db4: LoadField: r2 = r0->field_7
    //     0x361db4: ldur            w2, [x0, #7]
    // 0x361db8: DecompressPointer r2
    //     0x361db8: add             x2, x2, HEAP, lsl #32
    // 0x361dbc: cmp             x1, #0x325
    // 0x361dc0: b.ne            #0x361dd0
    // 0x361dc4: LoadField: r3 = r0->field_b
    //     0x361dc4: ldur            w3, [x0, #0xb]
    // 0x361dc8: DecompressPointer r3
    //     0x361dc8: add             x3, x3, HEAP, lsl #32
    // 0x361dcc: b               #0x361dec
    // 0x361dd0: cmp             x1, #0x326
    // 0x361dd4: b.ne            #0x361de4
    // 0x361dd8: r3 = Instance_Radius
    //     0x361dd8: add             x3, PP, #8, lsl #12  ; [pp+0x8a80] Obj!Radius@4d1c71
    //     0x361ddc: ldr             x3, [x3, #0xa80]
    // 0x361de0: b               #0x361dec
    // 0x361de4: LoadField: r3 = r0->field_b
    //     0x361de4: ldur            w3, [x0, #0xb]
    // 0x361de8: DecompressPointer r3
    //     0x361de8: add             x3, x3, HEAP, lsl #32
    // 0x361dec: cmp             x1, #0x325
    // 0x361df0: b.ne            #0x361e00
    // 0x361df4: LoadField: r4 = r0->field_f
    //     0x361df4: ldur            w4, [x0, #0xf]
    // 0x361df8: DecompressPointer r4
    //     0x361df8: add             x4, x4, HEAP, lsl #32
    // 0x361dfc: b               #0x361e1c
    // 0x361e00: cmp             x1, #0x326
    // 0x361e04: b.ne            #0x361e14
    // 0x361e08: r4 = Instance_Radius
    //     0x361e08: add             x4, PP, #8, lsl #12  ; [pp+0x8a80] Obj!Radius@4d1c71
    //     0x361e0c: ldr             x4, [x4, #0xa80]
    // 0x361e10: b               #0x361e1c
    // 0x361e14: LoadField: r4 = r0->field_f
    //     0x361e14: ldur            w4, [x0, #0xf]
    // 0x361e18: DecompressPointer r4
    //     0x361e18: add             x4, x4, HEAP, lsl #32
    // 0x361e1c: cmp             x1, #0x325
    // 0x361e20: b.ne            #0x361e30
    // 0x361e24: LoadField: r5 = r0->field_13
    //     0x361e24: ldur            w5, [x0, #0x13]
    // 0x361e28: DecompressPointer r5
    //     0x361e28: add             x5, x5, HEAP, lsl #32
    // 0x361e2c: b               #0x361e4c
    // 0x361e30: cmp             x1, #0x326
    // 0x361e34: b.ne            #0x361e44
    // 0x361e38: r5 = Instance_Radius
    //     0x361e38: add             x5, PP, #8, lsl #12  ; [pp+0x8a80] Obj!Radius@4d1c71
    //     0x361e3c: ldr             x5, [x5, #0xa80]
    // 0x361e40: b               #0x361e4c
    // 0x361e44: LoadField: r5 = r0->field_13
    //     0x361e44: ldur            w5, [x0, #0x13]
    // 0x361e48: DecompressPointer r5
    //     0x361e48: add             x5, x5, HEAP, lsl #32
    // 0x361e4c: cmp             x1, #0x325
    // 0x361e50: b.ne            #0x361e60
    // 0x361e54: ArrayLoad: r6 = r0[0]  ; List_4
    //     0x361e54: ldur            w6, [x0, #0x17]
    // 0x361e58: DecompressPointer r6
    //     0x361e58: add             x6, x6, HEAP, lsl #32
    // 0x361e5c: b               #0x361e7c
    // 0x361e60: cmp             x1, #0x326
    // 0x361e64: b.ne            #0x361e74
    // 0x361e68: LoadField: r6 = r0->field_7
    //     0x361e68: ldur            w6, [x0, #7]
    // 0x361e6c: DecompressPointer r6
    //     0x361e6c: add             x6, x6, HEAP, lsl #32
    // 0x361e70: b               #0x361e7c
    // 0x361e74: r6 = Instance_Radius
    //     0x361e74: add             x6, PP, #8, lsl #12  ; [pp+0x8a80] Obj!Radius@4d1c71
    //     0x361e78: ldr             x6, [x6, #0xa80]
    // 0x361e7c: cmp             x1, #0x325
    // 0x361e80: b.ne            #0x361e90
    // 0x361e84: LoadField: r7 = r0->field_1b
    //     0x361e84: ldur            w7, [x0, #0x1b]
    // 0x361e88: DecompressPointer r7
    //     0x361e88: add             x7, x7, HEAP, lsl #32
    // 0x361e8c: b               #0x361eac
    // 0x361e90: cmp             x1, #0x326
    // 0x361e94: b.ne            #0x361ea4
    // 0x361e98: LoadField: r7 = r0->field_b
    //     0x361e98: ldur            w7, [x0, #0xb]
    // 0x361e9c: DecompressPointer r7
    //     0x361e9c: add             x7, x7, HEAP, lsl #32
    // 0x361ea0: b               #0x361eac
    // 0x361ea4: r7 = Instance_Radius
    //     0x361ea4: add             x7, PP, #8, lsl #12  ; [pp+0x8a80] Obj!Radius@4d1c71
    //     0x361ea8: ldr             x7, [x7, #0xa80]
    // 0x361eac: cmp             x1, #0x325
    // 0x361eb0: b.ne            #0x361ec0
    // 0x361eb4: LoadField: r8 = r0->field_1f
    //     0x361eb4: ldur            w8, [x0, #0x1f]
    // 0x361eb8: DecompressPointer r8
    //     0x361eb8: add             x8, x8, HEAP, lsl #32
    // 0x361ebc: b               #0x361edc
    // 0x361ec0: cmp             x1, #0x326
    // 0x361ec4: b.ne            #0x361ed4
    // 0x361ec8: LoadField: r8 = r0->field_f
    //     0x361ec8: ldur            w8, [x0, #0xf]
    // 0x361ecc: DecompressPointer r8
    //     0x361ecc: add             x8, x8, HEAP, lsl #32
    // 0x361ed0: b               #0x361edc
    // 0x361ed4: r8 = Instance_Radius
    //     0x361ed4: add             x8, PP, #8, lsl #12  ; [pp+0x8a80] Obj!Radius@4d1c71
    //     0x361ed8: ldr             x8, [x8, #0xa80]
    // 0x361edc: cmp             x1, #0x325
    // 0x361ee0: b.ne            #0x361ef4
    // 0x361ee4: LoadField: r1 = r0->field_23
    //     0x361ee4: ldur            w1, [x0, #0x23]
    // 0x361ee8: DecompressPointer r1
    //     0x361ee8: add             x1, x1, HEAP, lsl #32
    // 0x361eec: mov             x0, x1
    // 0x361ef0: b               #0x361f14
    // 0x361ef4: cmp             x1, #0x326
    // 0x361ef8: b.ne            #0x361f0c
    // 0x361efc: LoadField: r1 = r0->field_13
    //     0x361efc: ldur            w1, [x0, #0x13]
    // 0x361f00: DecompressPointer r1
    //     0x361f00: add             x1, x1, HEAP, lsl #32
    // 0x361f04: mov             x0, x1
    // 0x361f08: b               #0x361f14
    // 0x361f0c: r0 = Instance_Radius
    //     0x361f0c: add             x0, PP, #8, lsl #12  ; [pp+0x8a80] Obj!Radius@4d1c71
    //     0x361f10: ldr             x0, [x0, #0xa80]
    // 0x361f14: stp             x5, x4, [SP, #0x20]
    // 0x361f18: stp             x7, x6, [SP, #0x10]
    // 0x361f1c: stp             x0, x8, [SP]
    // 0x361f20: mov             x1, x2
    // 0x361f24: mov             x2, x3
    // 0x361f28: r4 = const [0, 0x8, 0x6, 0x8, null]
    //     0x361f28: add             x4, PP, #8, lsl #12  ; [pp+0x8ac8] List(5) [0, 0x8, 0x6, 0x8, Null]
    //     0x361f2c: ldr             x4, [x4, #0xac8]
    // 0x361f30: r0 = hash()
    //     0x361f30: bl              #0x34e260  ; [dart:core] Object::hash
    // 0x361f34: mov             x2, x0
    // 0x361f38: r0 = BoxInt64Instr(r2)
    //     0x361f38: sbfiz           x0, x2, #1, #0x1f
    //     0x361f3c: cmp             x2, x0, asr #1
    //     0x361f40: b.eq            #0x361f4c
    //     0x361f44: bl              #0x43f928  ; AllocateMintSharedWithoutFPURegsStub
    //     0x361f48: stur            x2, [x0, #7]
    // 0x361f4c: LeaveFrame
    //     0x361f4c: mov             SP, fp
    //     0x361f50: ldp             fp, lr, [SP], #0x10
    // 0x361f54: ret
    //     0x361f54: ret             
    // 0x361f58: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x361f58: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x361f5c: b               #0x361d80
  }
  static _ lerp(/* No info */) {
    // ** addr: 0x399fc4, size: 0x278
    // 0x399fc4: EnterFrame
    //     0x399fc4: stp             fp, lr, [SP, #-0x10]!
    //     0x399fc8: mov             fp, SP
    // 0x399fcc: AllocStack(0x38)
    //     0x399fcc: sub             SP, SP, #0x38
    // 0x399fd0: SetupParameters(dynamic _ /* r1 => r0 */, dynamic _ /* d0 => d0, fp-0x38 */)
    //     0x399fd0: mov             x0, x1
    //     0x399fd4: stur            d0, [fp, #-0x38]
    // 0x399fd8: CheckStackOverflow
    //     0x399fd8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x399fdc: cmp             SP, x16
    //     0x399fe0: b.ls            #0x39a234
    // 0x399fe4: cmp             w0, w2
    // 0x399fe8: b.ne            #0x399ff8
    // 0x399fec: LeaveFrame
    //     0x399fec: mov             SP, fp
    //     0x399ff0: ldp             fp, lr, [SP], #0x10
    // 0x399ff4: ret
    //     0x399ff4: ret             
    // 0x399ff8: cmp             w0, NULL
    // 0x399ffc: b.ne            #0x39a008
    // 0x39a000: r0 = Instance_BorderRadius
    //     0x39a000: add             x0, PP, #0xf, lsl #12  ; [pp+0xff08] Obj!BorderRadius@4c3f01
    //     0x39a004: ldr             x0, [x0, #0xf08]
    // 0x39a008: stur            x0, [fp, #-8]
    // 0x39a00c: cmp             w2, NULL
    // 0x39a010: b.ne            #0x39a020
    // 0x39a014: r1 = Instance_BorderRadius
    //     0x39a014: add             x1, PP, #0xf, lsl #12  ; [pp+0xff08] Obj!BorderRadius@4c3f01
    //     0x39a018: ldr             x1, [x1, #0xf08]
    // 0x39a01c: b               #0x39a024
    // 0x39a020: mov             x1, x2
    // 0x39a024: r2 = LoadClassIdInstr(r1)
    //     0x39a024: ldur            x2, [x1, #-1]
    //     0x39a028: ubfx            x2, x2, #0xc, #0x14
    // 0x39a02c: cmp             x2, #0x327
    // 0x39a030: b.ne            #0x39a05c
    // 0x39a034: r2 = LoadClassIdInstr(r0)
    //     0x39a034: ldur            x2, [x0, #-1]
    //     0x39a038: ubfx            x2, x2, #0xc, #0x14
    // 0x39a03c: cmp             x2, #0x327
    // 0x39a040: b.ne            #0x39a050
    // 0x39a044: mov             x2, x0
    // 0x39a048: r0 = -()
    //     0x39a048: bl              #0x2883b0  ; [package:flutter/src/painting/border_radius.dart] BorderRadius::-
    // 0x39a04c: b               #0x39a074
    // 0x39a050: ldur            x2, [fp, #-8]
    // 0x39a054: r0 = subtract()
    //     0x39a054: bl              #0x3fb5dc  ; [package:flutter/src/painting/border_radius.dart] BorderRadiusGeometry::subtract
    // 0x39a058: b               #0x39a074
    // 0x39a05c: r0 = LoadClassIdInstr(r1)
    //     0x39a05c: ldur            x0, [x1, #-1]
    //     0x39a060: ubfx            x0, x0, #0xc, #0x14
    // 0x39a064: ldur            x2, [fp, #-8]
    // 0x39a068: r0 = GDT[cid_x0 + -0x755]()
    //     0x39a068: sub             lr, x0, #0x755
    //     0x39a06c: ldr             lr, [x21, lr, lsl #3]
    //     0x39a070: blr             lr
    // 0x39a074: stur            x0, [fp, #-0x10]
    // 0x39a078: r1 = LoadClassIdInstr(r0)
    //     0x39a078: ldur            x1, [x0, #-1]
    //     0x39a07c: ubfx            x1, x1, #0xc, #0x14
    // 0x39a080: cmp             x1, #0x326
    // 0x39a084: b.ne            #0x39a120
    // 0x39a088: LoadField: r1 = r0->field_7
    //     0x39a088: ldur            w1, [x0, #7]
    // 0x39a08c: DecompressPointer r1
    //     0x39a08c: add             x1, x1, HEAP, lsl #32
    // 0x39a090: ldur            d0, [fp, #-0x38]
    // 0x39a094: r0 = *()
    //     0x39a094: bl              #0x2709f8  ; [dart:ui] Radius::*
    // 0x39a098: mov             x2, x0
    // 0x39a09c: ldur            x0, [fp, #-0x10]
    // 0x39a0a0: stur            x2, [fp, #-0x18]
    // 0x39a0a4: LoadField: r1 = r0->field_b
    //     0x39a0a4: ldur            w1, [x0, #0xb]
    // 0x39a0a8: DecompressPointer r1
    //     0x39a0a8: add             x1, x1, HEAP, lsl #32
    // 0x39a0ac: ldur            d0, [fp, #-0x38]
    // 0x39a0b0: r0 = *()
    //     0x39a0b0: bl              #0x2709f8  ; [dart:ui] Radius::*
    // 0x39a0b4: mov             x2, x0
    // 0x39a0b8: ldur            x0, [fp, #-0x10]
    // 0x39a0bc: stur            x2, [fp, #-0x20]
    // 0x39a0c0: LoadField: r1 = r0->field_f
    //     0x39a0c0: ldur            w1, [x0, #0xf]
    // 0x39a0c4: DecompressPointer r1
    //     0x39a0c4: add             x1, x1, HEAP, lsl #32
    // 0x39a0c8: ldur            d0, [fp, #-0x38]
    // 0x39a0cc: r0 = *()
    //     0x39a0cc: bl              #0x2709f8  ; [dart:ui] Radius::*
    // 0x39a0d0: mov             x2, x0
    // 0x39a0d4: ldur            x0, [fp, #-0x10]
    // 0x39a0d8: stur            x2, [fp, #-0x28]
    // 0x39a0dc: LoadField: r1 = r0->field_13
    //     0x39a0dc: ldur            w1, [x0, #0x13]
    // 0x39a0e0: DecompressPointer r1
    //     0x39a0e0: add             x1, x1, HEAP, lsl #32
    // 0x39a0e4: ldur            d0, [fp, #-0x38]
    // 0x39a0e8: r0 = *()
    //     0x39a0e8: bl              #0x2709f8  ; [dart:ui] Radius::*
    // 0x39a0ec: stur            x0, [fp, #-0x30]
    // 0x39a0f0: r0 = BorderRadiusDirectional()
    //     0x39a0f0: bl              #0x3597a0  ; AllocateBorderRadiusDirectionalStub -> BorderRadiusDirectional (size=0x18)
    // 0x39a0f4: mov             x1, x0
    // 0x39a0f8: ldur            x0, [fp, #-0x18]
    // 0x39a0fc: StoreField: r1->field_7 = r0
    //     0x39a0fc: stur            w0, [x1, #7]
    // 0x39a100: ldur            x0, [fp, #-0x20]
    // 0x39a104: StoreField: r1->field_b = r0
    //     0x39a104: stur            w0, [x1, #0xb]
    // 0x39a108: ldur            x0, [fp, #-0x28]
    // 0x39a10c: StoreField: r1->field_f = r0
    //     0x39a10c: stur            w0, [x1, #0xf]
    // 0x39a110: ldur            x0, [fp, #-0x30]
    // 0x39a114: StoreField: r1->field_13 = r0
    //     0x39a114: stur            w0, [x1, #0x13]
    // 0x39a118: mov             x2, x1
    // 0x39a11c: b               #0x39a1e0
    // 0x39a120: cmp             x1, #0x327
    // 0x39a124: b.ne            #0x39a1c0
    // 0x39a128: LoadField: r1 = r0->field_7
    //     0x39a128: ldur            w1, [x0, #7]
    // 0x39a12c: DecompressPointer r1
    //     0x39a12c: add             x1, x1, HEAP, lsl #32
    // 0x39a130: ldur            d0, [fp, #-0x38]
    // 0x39a134: r0 = *()
    //     0x39a134: bl              #0x2709f8  ; [dart:ui] Radius::*
    // 0x39a138: mov             x2, x0
    // 0x39a13c: ldur            x0, [fp, #-0x10]
    // 0x39a140: stur            x2, [fp, #-0x18]
    // 0x39a144: LoadField: r1 = r0->field_b
    //     0x39a144: ldur            w1, [x0, #0xb]
    // 0x39a148: DecompressPointer r1
    //     0x39a148: add             x1, x1, HEAP, lsl #32
    // 0x39a14c: ldur            d0, [fp, #-0x38]
    // 0x39a150: r0 = *()
    //     0x39a150: bl              #0x2709f8  ; [dart:ui] Radius::*
    // 0x39a154: mov             x2, x0
    // 0x39a158: ldur            x0, [fp, #-0x10]
    // 0x39a15c: stur            x2, [fp, #-0x20]
    // 0x39a160: LoadField: r1 = r0->field_f
    //     0x39a160: ldur            w1, [x0, #0xf]
    // 0x39a164: DecompressPointer r1
    //     0x39a164: add             x1, x1, HEAP, lsl #32
    // 0x39a168: ldur            d0, [fp, #-0x38]
    // 0x39a16c: r0 = *()
    //     0x39a16c: bl              #0x2709f8  ; [dart:ui] Radius::*
    // 0x39a170: ldur            x1, [fp, #-0x10]
    // 0x39a174: stur            x0, [fp, #-0x28]
    // 0x39a178: LoadField: r2 = r1->field_13
    //     0x39a178: ldur            w2, [x1, #0x13]
    // 0x39a17c: DecompressPointer r2
    //     0x39a17c: add             x2, x2, HEAP, lsl #32
    // 0x39a180: mov             x1, x2
    // 0x39a184: ldur            d0, [fp, #-0x38]
    // 0x39a188: r0 = *()
    //     0x39a188: bl              #0x2709f8  ; [dart:ui] Radius::*
    // 0x39a18c: stur            x0, [fp, #-0x30]
    // 0x39a190: r0 = BorderRadius()
    //     0x39a190: bl              #0x288320  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x39a194: mov             x1, x0
    // 0x39a198: ldur            x0, [fp, #-0x18]
    // 0x39a19c: StoreField: r1->field_7 = r0
    //     0x39a19c: stur            w0, [x1, #7]
    // 0x39a1a0: ldur            x0, [fp, #-0x20]
    // 0x39a1a4: StoreField: r1->field_b = r0
    //     0x39a1a4: stur            w0, [x1, #0xb]
    // 0x39a1a8: ldur            x0, [fp, #-0x28]
    // 0x39a1ac: StoreField: r1->field_f = r0
    //     0x39a1ac: stur            w0, [x1, #0xf]
    // 0x39a1b0: ldur            x0, [fp, #-0x30]
    // 0x39a1b4: StoreField: r1->field_13 = r0
    //     0x39a1b4: stur            w0, [x1, #0x13]
    // 0x39a1b8: mov             x2, x1
    // 0x39a1bc: b               #0x39a1e0
    // 0x39a1c0: mov             x1, x0
    // 0x39a1c4: r0 = LoadClassIdInstr(r1)
    //     0x39a1c4: ldur            x0, [x1, #-1]
    //     0x39a1c8: ubfx            x0, x0, #0xc, #0x14
    // 0x39a1cc: ldur            d0, [fp, #-0x38]
    // 0x39a1d0: r0 = GDT[cid_x0 + -0xfd3]()
    //     0x39a1d0: sub             lr, x0, #0xfd3
    //     0x39a1d4: ldr             lr, [x21, lr, lsl #3]
    //     0x39a1d8: blr             lr
    // 0x39a1dc: mov             x2, x0
    // 0x39a1e0: ldur            x1, [fp, #-8]
    // 0x39a1e4: r0 = LoadClassIdInstr(r1)
    //     0x39a1e4: ldur            x0, [x1, #-1]
    //     0x39a1e8: ubfx            x0, x0, #0xc, #0x14
    // 0x39a1ec: cmp             x0, #0x327
    // 0x39a1f0: b.ne            #0x39a214
    // 0x39a1f4: r0 = LoadClassIdInstr(r2)
    //     0x39a1f4: ldur            x0, [x2, #-1]
    //     0x39a1f8: ubfx            x0, x0, #0xc, #0x14
    // 0x39a1fc: cmp             x0, #0x327
    // 0x39a200: b.ne            #0x39a20c
    // 0x39a204: r0 = +()
    //     0x39a204: bl              #0x28823c  ; [package:flutter/src/painting/border_radius.dart] BorderRadius::+
    // 0x39a208: b               #0x39a228
    // 0x39a20c: r0 = add()
    //     0x39a20c: bl              #0x3fae98  ; [package:flutter/src/painting/border_radius.dart] BorderRadiusGeometry::add
    // 0x39a210: b               #0x39a228
    // 0x39a214: r0 = LoadClassIdInstr(r1)
    //     0x39a214: ldur            x0, [x1, #-1]
    //     0x39a218: ubfx            x0, x0, #0xc, #0x14
    // 0x39a21c: r0 = GDT[cid_x0 + -0x74f]()
    //     0x39a21c: sub             lr, x0, #0x74f
    //     0x39a220: ldr             lr, [x21, lr, lsl #3]
    //     0x39a224: blr             lr
    // 0x39a228: LeaveFrame
    //     0x39a228: mov             SP, fp
    //     0x39a22c: ldp             fp, lr, [SP], #0x10
    // 0x39a230: ret
    //     0x39a230: ret             
    // 0x39a234: r0 = StackOverflowSharedWithFPURegs()
    //     0x39a234: bl              #0x43f828  ; StackOverflowSharedWithFPURegsStub
    // 0x39a238: b               #0x399fe4
  }
  _ ==(/* No info */) {
    // ** addr: 0x3da410, size: 0x770
    // 0x3da410: EnterFrame
    //     0x3da410: stp             fp, lr, [SP, #-0x10]!
    //     0x3da414: mov             fp, SP
    // 0x3da418: AllocStack(0x30)
    //     0x3da418: sub             SP, SP, #0x30
    // 0x3da41c: CheckStackOverflow
    //     0x3da41c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3da420: cmp             SP, x16
    //     0x3da424: b.ls            #0x3dab78
    // 0x3da428: ldr             x0, [fp, #0x10]
    // 0x3da42c: cmp             w0, NULL
    // 0x3da430: b.ne            #0x3da444
    // 0x3da434: r0 = false
    //     0x3da434: add             x0, NULL, #0x30  ; false
    // 0x3da438: LeaveFrame
    //     0x3da438: mov             SP, fp
    //     0x3da43c: ldp             fp, lr, [SP], #0x10
    // 0x3da440: ret
    //     0x3da440: ret             
    // 0x3da444: ldr             x1, [fp, #0x18]
    // 0x3da448: cmp             w1, w0
    // 0x3da44c: b.ne            #0x3da460
    // 0x3da450: r0 = true
    //     0x3da450: add             x0, NULL, #0x20  ; true
    // 0x3da454: LeaveFrame
    //     0x3da454: mov             SP, fp
    //     0x3da458: ldp             fp, lr, [SP], #0x10
    // 0x3da45c: ret
    //     0x3da45c: ret             
    // 0x3da460: stp             x1, x0, [SP]
    // 0x3da464: r0 = _haveSameRuntimeType()
    //     0x3da464: bl              #0x286348  ; [dart:core] Object::_haveSameRuntimeType
    // 0x3da468: tbz             w0, #4, #0x3da47c
    // 0x3da46c: r0 = false
    //     0x3da46c: add             x0, NULL, #0x30  ; false
    // 0x3da470: LeaveFrame
    //     0x3da470: mov             SP, fp
    //     0x3da474: ldp             fp, lr, [SP], #0x10
    // 0x3da478: ret
    //     0x3da478: ret             
    // 0x3da47c: ldr             x0, [fp, #0x10]
    // 0x3da480: r1 = 60
    //     0x3da480: movz            x1, #0x3c
    // 0x3da484: branchIfSmi(r0, 0x3da490)
    //     0x3da484: tbz             w0, #0, #0x3da490
    // 0x3da488: r1 = LoadClassIdInstr(r0)
    //     0x3da488: ldur            x1, [x0, #-1]
    //     0x3da48c: ubfx            x1, x1, #0xc, #0x14
    // 0x3da490: stur            x1, [fp, #-0x20]
    // 0x3da494: sub             x16, x1, #0x325
    // 0x3da498: cmp             x16, #2
    // 0x3da49c: b.hi            #0x3dab68
    // 0x3da4a0: cmp             x1, #0x325
    // 0x3da4a4: b.ne            #0x3da4b8
    // 0x3da4a8: LoadField: r2 = r0->field_7
    //     0x3da4a8: ldur            w2, [x0, #7]
    // 0x3da4ac: DecompressPointer r2
    //     0x3da4ac: add             x2, x2, HEAP, lsl #32
    // 0x3da4b0: mov             x3, x2
    // 0x3da4b4: b               #0x3da4d8
    // 0x3da4b8: cmp             x1, #0x326
    // 0x3da4bc: b.ne            #0x3da4cc
    // 0x3da4c0: r3 = Instance_Radius
    //     0x3da4c0: add             x3, PP, #8, lsl #12  ; [pp+0x8a80] Obj!Radius@4d1c71
    //     0x3da4c4: ldr             x3, [x3, #0xa80]
    // 0x3da4c8: b               #0x3da4d8
    // 0x3da4cc: LoadField: r2 = r0->field_7
    //     0x3da4cc: ldur            w2, [x0, #7]
    // 0x3da4d0: DecompressPointer r2
    //     0x3da4d0: add             x2, x2, HEAP, lsl #32
    // 0x3da4d4: mov             x3, x2
    // 0x3da4d8: ldr             x2, [fp, #0x18]
    // 0x3da4dc: stur            x3, [fp, #-0x18]
    // 0x3da4e0: r4 = LoadClassIdInstr(r2)
    //     0x3da4e0: ldur            x4, [x2, #-1]
    //     0x3da4e4: ubfx            x4, x4, #0xc, #0x14
    // 0x3da4e8: stur            x4, [fp, #-0x10]
    // 0x3da4ec: cmp             x4, #0x325
    // 0x3da4f0: b.ne            #0x3da500
    // 0x3da4f4: LoadField: r5 = r2->field_7
    //     0x3da4f4: ldur            w5, [x2, #7]
    // 0x3da4f8: DecompressPointer r5
    //     0x3da4f8: add             x5, x5, HEAP, lsl #32
    // 0x3da4fc: b               #0x3da51c
    // 0x3da500: cmp             x4, #0x326
    // 0x3da504: b.ne            #0x3da514
    // 0x3da508: r5 = Instance_Radius
    //     0x3da508: add             x5, PP, #8, lsl #12  ; [pp+0x8a80] Obj!Radius@4d1c71
    //     0x3da50c: ldr             x5, [x5, #0xa80]
    // 0x3da510: b               #0x3da51c
    // 0x3da514: LoadField: r5 = r2->field_7
    //     0x3da514: ldur            w5, [x2, #7]
    // 0x3da518: DecompressPointer r5
    //     0x3da518: add             x5, x5, HEAP, lsl #32
    // 0x3da51c: stur            x5, [fp, #-8]
    // 0x3da520: cmp             w3, w5
    // 0x3da524: b.ne            #0x3da530
    // 0x3da528: mov             x0, x1
    // 0x3da52c: b               #0x3da578
    // 0x3da530: r16 = Radius
    //     0x3da530: add             x16, PP, #8, lsl #12  ; [pp+0x8a88] Type: Radius
    //     0x3da534: ldr             x16, [x16, #0xa88]
    // 0x3da538: r30 = Radius
    //     0x3da538: add             lr, PP, #8, lsl #12  ; [pp+0x8a88] Type: Radius
    //     0x3da53c: ldr             lr, [lr, #0xa88]
    // 0x3da540: stp             lr, x16, [SP]
    // 0x3da544: r0 = ==()
    //     0x3da544: bl              #0x3e2d48  ; [dart:core] _Type::==
    // 0x3da548: tbnz            w0, #4, #0x3dab68
    // 0x3da54c: ldur            x0, [fp, #-0x18]
    // 0x3da550: ldur            x1, [fp, #-8]
    // 0x3da554: LoadField: d0 = r1->field_7
    //     0x3da554: ldur            d0, [x1, #7]
    // 0x3da558: LoadField: d1 = r0->field_7
    //     0x3da558: ldur            d1, [x0, #7]
    // 0x3da55c: fcmp            d0, d1
    // 0x3da560: b.ne            #0x3dab68
    // 0x3da564: LoadField: d0 = r1->field_f
    //     0x3da564: ldur            d0, [x1, #0xf]
    // 0x3da568: LoadField: d1 = r0->field_f
    //     0x3da568: ldur            d1, [x0, #0xf]
    // 0x3da56c: fcmp            d0, d1
    // 0x3da570: b.ne            #0x3dab68
    // 0x3da574: ldur            x0, [fp, #-0x20]
    // 0x3da578: cmp             x0, #0x325
    // 0x3da57c: b.ne            #0x3da594
    // 0x3da580: ldr             x1, [fp, #0x10]
    // 0x3da584: LoadField: r2 = r1->field_b
    //     0x3da584: ldur            w2, [x1, #0xb]
    // 0x3da588: DecompressPointer r2
    //     0x3da588: add             x2, x2, HEAP, lsl #32
    // 0x3da58c: mov             x3, x2
    // 0x3da590: b               #0x3da5b8
    // 0x3da594: ldr             x1, [fp, #0x10]
    // 0x3da598: cmp             x0, #0x326
    // 0x3da59c: b.ne            #0x3da5ac
    // 0x3da5a0: r3 = Instance_Radius
    //     0x3da5a0: add             x3, PP, #8, lsl #12  ; [pp+0x8a80] Obj!Radius@4d1c71
    //     0x3da5a4: ldr             x3, [x3, #0xa80]
    // 0x3da5a8: b               #0x3da5b8
    // 0x3da5ac: LoadField: r2 = r1->field_b
    //     0x3da5ac: ldur            w2, [x1, #0xb]
    // 0x3da5b0: DecompressPointer r2
    //     0x3da5b0: add             x2, x2, HEAP, lsl #32
    // 0x3da5b4: mov             x3, x2
    // 0x3da5b8: ldur            x2, [fp, #-0x10]
    // 0x3da5bc: stur            x3, [fp, #-0x18]
    // 0x3da5c0: cmp             x2, #0x325
    // 0x3da5c4: b.ne            #0x3da5d8
    // 0x3da5c8: ldr             x4, [fp, #0x18]
    // 0x3da5cc: LoadField: r5 = r4->field_b
    //     0x3da5cc: ldur            w5, [x4, #0xb]
    // 0x3da5d0: DecompressPointer r5
    //     0x3da5d0: add             x5, x5, HEAP, lsl #32
    // 0x3da5d4: b               #0x3da5f8
    // 0x3da5d8: ldr             x4, [fp, #0x18]
    // 0x3da5dc: cmp             x2, #0x326
    // 0x3da5e0: b.ne            #0x3da5f0
    // 0x3da5e4: r5 = Instance_Radius
    //     0x3da5e4: add             x5, PP, #8, lsl #12  ; [pp+0x8a80] Obj!Radius@4d1c71
    //     0x3da5e8: ldr             x5, [x5, #0xa80]
    // 0x3da5ec: b               #0x3da5f8
    // 0x3da5f0: LoadField: r5 = r4->field_b
    //     0x3da5f0: ldur            w5, [x4, #0xb]
    // 0x3da5f4: DecompressPointer r5
    //     0x3da5f4: add             x5, x5, HEAP, lsl #32
    // 0x3da5f8: stur            x5, [fp, #-8]
    // 0x3da5fc: cmp             w3, w5
    // 0x3da600: b.eq            #0x3da64c
    // 0x3da604: r16 = Radius
    //     0x3da604: add             x16, PP, #8, lsl #12  ; [pp+0x8a88] Type: Radius
    //     0x3da608: ldr             x16, [x16, #0xa88]
    // 0x3da60c: r30 = Radius
    //     0x3da60c: add             lr, PP, #8, lsl #12  ; [pp+0x8a88] Type: Radius
    //     0x3da610: ldr             lr, [lr, #0xa88]
    // 0x3da614: stp             lr, x16, [SP]
    // 0x3da618: r0 = ==()
    //     0x3da618: bl              #0x3e2d48  ; [dart:core] _Type::==
    // 0x3da61c: tbnz            w0, #4, #0x3dab68
    // 0x3da620: ldur            x0, [fp, #-0x18]
    // 0x3da624: ldur            x1, [fp, #-8]
    // 0x3da628: LoadField: d0 = r1->field_7
    //     0x3da628: ldur            d0, [x1, #7]
    // 0x3da62c: LoadField: d1 = r0->field_7
    //     0x3da62c: ldur            d1, [x0, #7]
    // 0x3da630: fcmp            d0, d1
    // 0x3da634: b.ne            #0x3dab68
    // 0x3da638: LoadField: d0 = r1->field_f
    //     0x3da638: ldur            d0, [x1, #0xf]
    // 0x3da63c: LoadField: d1 = r0->field_f
    //     0x3da63c: ldur            d1, [x0, #0xf]
    // 0x3da640: fcmp            d0, d1
    // 0x3da644: b.ne            #0x3dab68
    // 0x3da648: ldur            x0, [fp, #-0x20]
    // 0x3da64c: cmp             x0, #0x325
    // 0x3da650: b.ne            #0x3da668
    // 0x3da654: ldr             x1, [fp, #0x10]
    // 0x3da658: LoadField: r2 = r1->field_f
    //     0x3da658: ldur            w2, [x1, #0xf]
    // 0x3da65c: DecompressPointer r2
    //     0x3da65c: add             x2, x2, HEAP, lsl #32
    // 0x3da660: mov             x3, x2
    // 0x3da664: b               #0x3da68c
    // 0x3da668: ldr             x1, [fp, #0x10]
    // 0x3da66c: cmp             x0, #0x326
    // 0x3da670: b.ne            #0x3da680
    // 0x3da674: r3 = Instance_Radius
    //     0x3da674: add             x3, PP, #8, lsl #12  ; [pp+0x8a80] Obj!Radius@4d1c71
    //     0x3da678: ldr             x3, [x3, #0xa80]
    // 0x3da67c: b               #0x3da68c
    // 0x3da680: LoadField: r2 = r1->field_f
    //     0x3da680: ldur            w2, [x1, #0xf]
    // 0x3da684: DecompressPointer r2
    //     0x3da684: add             x2, x2, HEAP, lsl #32
    // 0x3da688: mov             x3, x2
    // 0x3da68c: ldur            x2, [fp, #-0x10]
    // 0x3da690: stur            x3, [fp, #-0x18]
    // 0x3da694: cmp             x2, #0x325
    // 0x3da698: b.ne            #0x3da6ac
    // 0x3da69c: ldr             x4, [fp, #0x18]
    // 0x3da6a0: LoadField: r5 = r4->field_f
    //     0x3da6a0: ldur            w5, [x4, #0xf]
    // 0x3da6a4: DecompressPointer r5
    //     0x3da6a4: add             x5, x5, HEAP, lsl #32
    // 0x3da6a8: b               #0x3da6cc
    // 0x3da6ac: ldr             x4, [fp, #0x18]
    // 0x3da6b0: cmp             x2, #0x326
    // 0x3da6b4: b.ne            #0x3da6c4
    // 0x3da6b8: r5 = Instance_Radius
    //     0x3da6b8: add             x5, PP, #8, lsl #12  ; [pp+0x8a80] Obj!Radius@4d1c71
    //     0x3da6bc: ldr             x5, [x5, #0xa80]
    // 0x3da6c0: b               #0x3da6cc
    // 0x3da6c4: LoadField: r5 = r4->field_f
    //     0x3da6c4: ldur            w5, [x4, #0xf]
    // 0x3da6c8: DecompressPointer r5
    //     0x3da6c8: add             x5, x5, HEAP, lsl #32
    // 0x3da6cc: stur            x5, [fp, #-8]
    // 0x3da6d0: cmp             w3, w5
    // 0x3da6d4: b.eq            #0x3da720
    // 0x3da6d8: r16 = Radius
    //     0x3da6d8: add             x16, PP, #8, lsl #12  ; [pp+0x8a88] Type: Radius
    //     0x3da6dc: ldr             x16, [x16, #0xa88]
    // 0x3da6e0: r30 = Radius
    //     0x3da6e0: add             lr, PP, #8, lsl #12  ; [pp+0x8a88] Type: Radius
    //     0x3da6e4: ldr             lr, [lr, #0xa88]
    // 0x3da6e8: stp             lr, x16, [SP]
    // 0x3da6ec: r0 = ==()
    //     0x3da6ec: bl              #0x3e2d48  ; [dart:core] _Type::==
    // 0x3da6f0: tbnz            w0, #4, #0x3dab68
    // 0x3da6f4: ldur            x0, [fp, #-0x18]
    // 0x3da6f8: ldur            x1, [fp, #-8]
    // 0x3da6fc: LoadField: d0 = r1->field_7
    //     0x3da6fc: ldur            d0, [x1, #7]
    // 0x3da700: LoadField: d1 = r0->field_7
    //     0x3da700: ldur            d1, [x0, #7]
    // 0x3da704: fcmp            d0, d1
    // 0x3da708: b.ne            #0x3dab68
    // 0x3da70c: LoadField: d0 = r1->field_f
    //     0x3da70c: ldur            d0, [x1, #0xf]
    // 0x3da710: LoadField: d1 = r0->field_f
    //     0x3da710: ldur            d1, [x0, #0xf]
    // 0x3da714: fcmp            d0, d1
    // 0x3da718: b.ne            #0x3dab68
    // 0x3da71c: ldur            x0, [fp, #-0x20]
    // 0x3da720: cmp             x0, #0x325
    // 0x3da724: b.ne            #0x3da73c
    // 0x3da728: ldr             x1, [fp, #0x10]
    // 0x3da72c: LoadField: r2 = r1->field_13
    //     0x3da72c: ldur            w2, [x1, #0x13]
    // 0x3da730: DecompressPointer r2
    //     0x3da730: add             x2, x2, HEAP, lsl #32
    // 0x3da734: mov             x3, x2
    // 0x3da738: b               #0x3da760
    // 0x3da73c: ldr             x1, [fp, #0x10]
    // 0x3da740: cmp             x0, #0x326
    // 0x3da744: b.ne            #0x3da754
    // 0x3da748: r3 = Instance_Radius
    //     0x3da748: add             x3, PP, #8, lsl #12  ; [pp+0x8a80] Obj!Radius@4d1c71
    //     0x3da74c: ldr             x3, [x3, #0xa80]
    // 0x3da750: b               #0x3da760
    // 0x3da754: LoadField: r2 = r1->field_13
    //     0x3da754: ldur            w2, [x1, #0x13]
    // 0x3da758: DecompressPointer r2
    //     0x3da758: add             x2, x2, HEAP, lsl #32
    // 0x3da75c: mov             x3, x2
    // 0x3da760: ldur            x2, [fp, #-0x10]
    // 0x3da764: stur            x3, [fp, #-0x18]
    // 0x3da768: cmp             x2, #0x325
    // 0x3da76c: b.ne            #0x3da780
    // 0x3da770: ldr             x4, [fp, #0x18]
    // 0x3da774: LoadField: r5 = r4->field_13
    //     0x3da774: ldur            w5, [x4, #0x13]
    // 0x3da778: DecompressPointer r5
    //     0x3da778: add             x5, x5, HEAP, lsl #32
    // 0x3da77c: b               #0x3da7a0
    // 0x3da780: ldr             x4, [fp, #0x18]
    // 0x3da784: cmp             x2, #0x326
    // 0x3da788: b.ne            #0x3da798
    // 0x3da78c: r5 = Instance_Radius
    //     0x3da78c: add             x5, PP, #8, lsl #12  ; [pp+0x8a80] Obj!Radius@4d1c71
    //     0x3da790: ldr             x5, [x5, #0xa80]
    // 0x3da794: b               #0x3da7a0
    // 0x3da798: LoadField: r5 = r4->field_13
    //     0x3da798: ldur            w5, [x4, #0x13]
    // 0x3da79c: DecompressPointer r5
    //     0x3da79c: add             x5, x5, HEAP, lsl #32
    // 0x3da7a0: stur            x5, [fp, #-8]
    // 0x3da7a4: cmp             w3, w5
    // 0x3da7a8: b.eq            #0x3da7f4
    // 0x3da7ac: r16 = Radius
    //     0x3da7ac: add             x16, PP, #8, lsl #12  ; [pp+0x8a88] Type: Radius
    //     0x3da7b0: ldr             x16, [x16, #0xa88]
    // 0x3da7b4: r30 = Radius
    //     0x3da7b4: add             lr, PP, #8, lsl #12  ; [pp+0x8a88] Type: Radius
    //     0x3da7b8: ldr             lr, [lr, #0xa88]
    // 0x3da7bc: stp             lr, x16, [SP]
    // 0x3da7c0: r0 = ==()
    //     0x3da7c0: bl              #0x3e2d48  ; [dart:core] _Type::==
    // 0x3da7c4: tbnz            w0, #4, #0x3dab68
    // 0x3da7c8: ldur            x0, [fp, #-0x18]
    // 0x3da7cc: ldur            x1, [fp, #-8]
    // 0x3da7d0: LoadField: d0 = r1->field_7
    //     0x3da7d0: ldur            d0, [x1, #7]
    // 0x3da7d4: LoadField: d1 = r0->field_7
    //     0x3da7d4: ldur            d1, [x0, #7]
    // 0x3da7d8: fcmp            d0, d1
    // 0x3da7dc: b.ne            #0x3dab68
    // 0x3da7e0: LoadField: d0 = r1->field_f
    //     0x3da7e0: ldur            d0, [x1, #0xf]
    // 0x3da7e4: LoadField: d1 = r0->field_f
    //     0x3da7e4: ldur            d1, [x0, #0xf]
    // 0x3da7e8: fcmp            d0, d1
    // 0x3da7ec: b.ne            #0x3dab68
    // 0x3da7f0: ldur            x0, [fp, #-0x20]
    // 0x3da7f4: cmp             x0, #0x325
    // 0x3da7f8: b.ne            #0x3da810
    // 0x3da7fc: ldr             x1, [fp, #0x10]
    // 0x3da800: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x3da800: ldur            w2, [x1, #0x17]
    // 0x3da804: DecompressPointer r2
    //     0x3da804: add             x2, x2, HEAP, lsl #32
    // 0x3da808: mov             x3, x2
    // 0x3da80c: b               #0x3da834
    // 0x3da810: ldr             x1, [fp, #0x10]
    // 0x3da814: cmp             x0, #0x326
    // 0x3da818: b.ne            #0x3da82c
    // 0x3da81c: LoadField: r2 = r1->field_7
    //     0x3da81c: ldur            w2, [x1, #7]
    // 0x3da820: DecompressPointer r2
    //     0x3da820: add             x2, x2, HEAP, lsl #32
    // 0x3da824: mov             x3, x2
    // 0x3da828: b               #0x3da834
    // 0x3da82c: r3 = Instance_Radius
    //     0x3da82c: add             x3, PP, #8, lsl #12  ; [pp+0x8a80] Obj!Radius@4d1c71
    //     0x3da830: ldr             x3, [x3, #0xa80]
    // 0x3da834: ldur            x2, [fp, #-0x10]
    // 0x3da838: stur            x3, [fp, #-0x18]
    // 0x3da83c: cmp             x2, #0x325
    // 0x3da840: b.ne            #0x3da854
    // 0x3da844: ldr             x4, [fp, #0x18]
    // 0x3da848: ArrayLoad: r5 = r4[0]  ; List_4
    //     0x3da848: ldur            w5, [x4, #0x17]
    // 0x3da84c: DecompressPointer r5
    //     0x3da84c: add             x5, x5, HEAP, lsl #32
    // 0x3da850: b               #0x3da874
    // 0x3da854: ldr             x4, [fp, #0x18]
    // 0x3da858: cmp             x2, #0x326
    // 0x3da85c: b.ne            #0x3da86c
    // 0x3da860: LoadField: r5 = r4->field_7
    //     0x3da860: ldur            w5, [x4, #7]
    // 0x3da864: DecompressPointer r5
    //     0x3da864: add             x5, x5, HEAP, lsl #32
    // 0x3da868: b               #0x3da874
    // 0x3da86c: r5 = Instance_Radius
    //     0x3da86c: add             x5, PP, #8, lsl #12  ; [pp+0x8a80] Obj!Radius@4d1c71
    //     0x3da870: ldr             x5, [x5, #0xa80]
    // 0x3da874: stur            x5, [fp, #-8]
    // 0x3da878: cmp             w3, w5
    // 0x3da87c: b.eq            #0x3da8c8
    // 0x3da880: r16 = Radius
    //     0x3da880: add             x16, PP, #8, lsl #12  ; [pp+0x8a88] Type: Radius
    //     0x3da884: ldr             x16, [x16, #0xa88]
    // 0x3da888: r30 = Radius
    //     0x3da888: add             lr, PP, #8, lsl #12  ; [pp+0x8a88] Type: Radius
    //     0x3da88c: ldr             lr, [lr, #0xa88]
    // 0x3da890: stp             lr, x16, [SP]
    // 0x3da894: r0 = ==()
    //     0x3da894: bl              #0x3e2d48  ; [dart:core] _Type::==
    // 0x3da898: tbnz            w0, #4, #0x3dab68
    // 0x3da89c: ldur            x0, [fp, #-0x18]
    // 0x3da8a0: ldur            x1, [fp, #-8]
    // 0x3da8a4: LoadField: d0 = r1->field_7
    //     0x3da8a4: ldur            d0, [x1, #7]
    // 0x3da8a8: LoadField: d1 = r0->field_7
    //     0x3da8a8: ldur            d1, [x0, #7]
    // 0x3da8ac: fcmp            d0, d1
    // 0x3da8b0: b.ne            #0x3dab68
    // 0x3da8b4: LoadField: d0 = r1->field_f
    //     0x3da8b4: ldur            d0, [x1, #0xf]
    // 0x3da8b8: LoadField: d1 = r0->field_f
    //     0x3da8b8: ldur            d1, [x0, #0xf]
    // 0x3da8bc: fcmp            d0, d1
    // 0x3da8c0: b.ne            #0x3dab68
    // 0x3da8c4: ldur            x0, [fp, #-0x20]
    // 0x3da8c8: cmp             x0, #0x325
    // 0x3da8cc: b.ne            #0x3da8e4
    // 0x3da8d0: ldr             x1, [fp, #0x10]
    // 0x3da8d4: LoadField: r2 = r1->field_1b
    //     0x3da8d4: ldur            w2, [x1, #0x1b]
    // 0x3da8d8: DecompressPointer r2
    //     0x3da8d8: add             x2, x2, HEAP, lsl #32
    // 0x3da8dc: mov             x3, x2
    // 0x3da8e0: b               #0x3da908
    // 0x3da8e4: ldr             x1, [fp, #0x10]
    // 0x3da8e8: cmp             x0, #0x326
    // 0x3da8ec: b.ne            #0x3da900
    // 0x3da8f0: LoadField: r2 = r1->field_b
    //     0x3da8f0: ldur            w2, [x1, #0xb]
    // 0x3da8f4: DecompressPointer r2
    //     0x3da8f4: add             x2, x2, HEAP, lsl #32
    // 0x3da8f8: mov             x3, x2
    // 0x3da8fc: b               #0x3da908
    // 0x3da900: r3 = Instance_Radius
    //     0x3da900: add             x3, PP, #8, lsl #12  ; [pp+0x8a80] Obj!Radius@4d1c71
    //     0x3da904: ldr             x3, [x3, #0xa80]
    // 0x3da908: ldur            x2, [fp, #-0x10]
    // 0x3da90c: stur            x3, [fp, #-0x18]
    // 0x3da910: cmp             x2, #0x325
    // 0x3da914: b.ne            #0x3da928
    // 0x3da918: ldr             x4, [fp, #0x18]
    // 0x3da91c: LoadField: r5 = r4->field_1b
    //     0x3da91c: ldur            w5, [x4, #0x1b]
    // 0x3da920: DecompressPointer r5
    //     0x3da920: add             x5, x5, HEAP, lsl #32
    // 0x3da924: b               #0x3da948
    // 0x3da928: ldr             x4, [fp, #0x18]
    // 0x3da92c: cmp             x2, #0x326
    // 0x3da930: b.ne            #0x3da940
    // 0x3da934: LoadField: r5 = r4->field_b
    //     0x3da934: ldur            w5, [x4, #0xb]
    // 0x3da938: DecompressPointer r5
    //     0x3da938: add             x5, x5, HEAP, lsl #32
    // 0x3da93c: b               #0x3da948
    // 0x3da940: r5 = Instance_Radius
    //     0x3da940: add             x5, PP, #8, lsl #12  ; [pp+0x8a80] Obj!Radius@4d1c71
    //     0x3da944: ldr             x5, [x5, #0xa80]
    // 0x3da948: stur            x5, [fp, #-8]
    // 0x3da94c: cmp             w3, w5
    // 0x3da950: b.eq            #0x3da99c
    // 0x3da954: r16 = Radius
    //     0x3da954: add             x16, PP, #8, lsl #12  ; [pp+0x8a88] Type: Radius
    //     0x3da958: ldr             x16, [x16, #0xa88]
    // 0x3da95c: r30 = Radius
    //     0x3da95c: add             lr, PP, #8, lsl #12  ; [pp+0x8a88] Type: Radius
    //     0x3da960: ldr             lr, [lr, #0xa88]
    // 0x3da964: stp             lr, x16, [SP]
    // 0x3da968: r0 = ==()
    //     0x3da968: bl              #0x3e2d48  ; [dart:core] _Type::==
    // 0x3da96c: tbnz            w0, #4, #0x3dab68
    // 0x3da970: ldur            x0, [fp, #-0x18]
    // 0x3da974: ldur            x1, [fp, #-8]
    // 0x3da978: LoadField: d0 = r1->field_7
    //     0x3da978: ldur            d0, [x1, #7]
    // 0x3da97c: LoadField: d1 = r0->field_7
    //     0x3da97c: ldur            d1, [x0, #7]
    // 0x3da980: fcmp            d0, d1
    // 0x3da984: b.ne            #0x3dab68
    // 0x3da988: LoadField: d0 = r1->field_f
    //     0x3da988: ldur            d0, [x1, #0xf]
    // 0x3da98c: LoadField: d1 = r0->field_f
    //     0x3da98c: ldur            d1, [x0, #0xf]
    // 0x3da990: fcmp            d0, d1
    // 0x3da994: b.ne            #0x3dab68
    // 0x3da998: ldur            x0, [fp, #-0x20]
    // 0x3da99c: cmp             x0, #0x325
    // 0x3da9a0: b.ne            #0x3da9b8
    // 0x3da9a4: ldr             x1, [fp, #0x10]
    // 0x3da9a8: LoadField: r2 = r1->field_1f
    //     0x3da9a8: ldur            w2, [x1, #0x1f]
    // 0x3da9ac: DecompressPointer r2
    //     0x3da9ac: add             x2, x2, HEAP, lsl #32
    // 0x3da9b0: mov             x3, x2
    // 0x3da9b4: b               #0x3da9dc
    // 0x3da9b8: ldr             x1, [fp, #0x10]
    // 0x3da9bc: cmp             x0, #0x326
    // 0x3da9c0: b.ne            #0x3da9d4
    // 0x3da9c4: LoadField: r2 = r1->field_f
    //     0x3da9c4: ldur            w2, [x1, #0xf]
    // 0x3da9c8: DecompressPointer r2
    //     0x3da9c8: add             x2, x2, HEAP, lsl #32
    // 0x3da9cc: mov             x3, x2
    // 0x3da9d0: b               #0x3da9dc
    // 0x3da9d4: r3 = Instance_Radius
    //     0x3da9d4: add             x3, PP, #8, lsl #12  ; [pp+0x8a80] Obj!Radius@4d1c71
    //     0x3da9d8: ldr             x3, [x3, #0xa80]
    // 0x3da9dc: ldur            x2, [fp, #-0x10]
    // 0x3da9e0: stur            x3, [fp, #-0x18]
    // 0x3da9e4: cmp             x2, #0x325
    // 0x3da9e8: b.ne            #0x3da9fc
    // 0x3da9ec: ldr             x4, [fp, #0x18]
    // 0x3da9f0: LoadField: r5 = r4->field_1f
    //     0x3da9f0: ldur            w5, [x4, #0x1f]
    // 0x3da9f4: DecompressPointer r5
    //     0x3da9f4: add             x5, x5, HEAP, lsl #32
    // 0x3da9f8: b               #0x3daa1c
    // 0x3da9fc: ldr             x4, [fp, #0x18]
    // 0x3daa00: cmp             x2, #0x326
    // 0x3daa04: b.ne            #0x3daa14
    // 0x3daa08: LoadField: r5 = r4->field_f
    //     0x3daa08: ldur            w5, [x4, #0xf]
    // 0x3daa0c: DecompressPointer r5
    //     0x3daa0c: add             x5, x5, HEAP, lsl #32
    // 0x3daa10: b               #0x3daa1c
    // 0x3daa14: r5 = Instance_Radius
    //     0x3daa14: add             x5, PP, #8, lsl #12  ; [pp+0x8a80] Obj!Radius@4d1c71
    //     0x3daa18: ldr             x5, [x5, #0xa80]
    // 0x3daa1c: stur            x5, [fp, #-8]
    // 0x3daa20: cmp             w3, w5
    // 0x3daa24: b.eq            #0x3daa70
    // 0x3daa28: r16 = Radius
    //     0x3daa28: add             x16, PP, #8, lsl #12  ; [pp+0x8a88] Type: Radius
    //     0x3daa2c: ldr             x16, [x16, #0xa88]
    // 0x3daa30: r30 = Radius
    //     0x3daa30: add             lr, PP, #8, lsl #12  ; [pp+0x8a88] Type: Radius
    //     0x3daa34: ldr             lr, [lr, #0xa88]
    // 0x3daa38: stp             lr, x16, [SP]
    // 0x3daa3c: r0 = ==()
    //     0x3daa3c: bl              #0x3e2d48  ; [dart:core] _Type::==
    // 0x3daa40: tbnz            w0, #4, #0x3dab68
    // 0x3daa44: ldur            x0, [fp, #-0x18]
    // 0x3daa48: ldur            x1, [fp, #-8]
    // 0x3daa4c: LoadField: d0 = r1->field_7
    //     0x3daa4c: ldur            d0, [x1, #7]
    // 0x3daa50: LoadField: d1 = r0->field_7
    //     0x3daa50: ldur            d1, [x0, #7]
    // 0x3daa54: fcmp            d0, d1
    // 0x3daa58: b.ne            #0x3dab68
    // 0x3daa5c: LoadField: d0 = r1->field_f
    //     0x3daa5c: ldur            d0, [x1, #0xf]
    // 0x3daa60: LoadField: d1 = r0->field_f
    //     0x3daa60: ldur            d1, [x0, #0xf]
    // 0x3daa64: fcmp            d0, d1
    // 0x3daa68: b.ne            #0x3dab68
    // 0x3daa6c: ldur            x0, [fp, #-0x20]
    // 0x3daa70: cmp             x0, #0x325
    // 0x3daa74: b.ne            #0x3daa8c
    // 0x3daa78: ldr             x1, [fp, #0x10]
    // 0x3daa7c: LoadField: r0 = r1->field_23
    //     0x3daa7c: ldur            w0, [x1, #0x23]
    // 0x3daa80: DecompressPointer r0
    //     0x3daa80: add             x0, x0, HEAP, lsl #32
    // 0x3daa84: mov             x1, x0
    // 0x3daa88: b               #0x3daab0
    // 0x3daa8c: ldr             x1, [fp, #0x10]
    // 0x3daa90: cmp             x0, #0x326
    // 0x3daa94: b.ne            #0x3daaa8
    // 0x3daa98: LoadField: r0 = r1->field_13
    //     0x3daa98: ldur            w0, [x1, #0x13]
    // 0x3daa9c: DecompressPointer r0
    //     0x3daa9c: add             x0, x0, HEAP, lsl #32
    // 0x3daaa0: mov             x1, x0
    // 0x3daaa4: b               #0x3daab0
    // 0x3daaa8: r1 = Instance_Radius
    //     0x3daaa8: add             x1, PP, #8, lsl #12  ; [pp+0x8a80] Obj!Radius@4d1c71
    //     0x3daaac: ldr             x1, [x1, #0xa80]
    // 0x3daab0: ldur            x0, [fp, #-0x10]
    // 0x3daab4: stur            x1, [fp, #-0x18]
    // 0x3daab8: cmp             x0, #0x325
    // 0x3daabc: b.ne            #0x3daad0
    // 0x3daac0: ldr             x2, [fp, #0x18]
    // 0x3daac4: LoadField: r0 = r2->field_23
    //     0x3daac4: ldur            w0, [x2, #0x23]
    // 0x3daac8: DecompressPointer r0
    //     0x3daac8: add             x0, x0, HEAP, lsl #32
    // 0x3daacc: b               #0x3daaf0
    // 0x3daad0: ldr             x2, [fp, #0x18]
    // 0x3daad4: cmp             x0, #0x326
    // 0x3daad8: b.ne            #0x3daae8
    // 0x3daadc: LoadField: r0 = r2->field_13
    //     0x3daadc: ldur            w0, [x2, #0x13]
    // 0x3daae0: DecompressPointer r0
    //     0x3daae0: add             x0, x0, HEAP, lsl #32
    // 0x3daae4: b               #0x3daaf0
    // 0x3daae8: r0 = Instance_Radius
    //     0x3daae8: add             x0, PP, #8, lsl #12  ; [pp+0x8a80] Obj!Radius@4d1c71
    //     0x3daaec: ldr             x0, [x0, #0xa80]
    // 0x3daaf0: stur            x0, [fp, #-8]
    // 0x3daaf4: cmp             w1, w0
    // 0x3daaf8: b.ne            #0x3dab04
    // 0x3daafc: r1 = true
    //     0x3daafc: add             x1, NULL, #0x20  ; true
    // 0x3dab00: b               #0x3dab60
    // 0x3dab04: r16 = Radius
    //     0x3dab04: add             x16, PP, #8, lsl #12  ; [pp+0x8a88] Type: Radius
    //     0x3dab08: ldr             x16, [x16, #0xa88]
    // 0x3dab0c: r30 = Radius
    //     0x3dab0c: add             lr, PP, #8, lsl #12  ; [pp+0x8a88] Type: Radius
    //     0x3dab10: ldr             lr, [lr, #0xa88]
    // 0x3dab14: stp             lr, x16, [SP]
    // 0x3dab18: r0 = ==()
    //     0x3dab18: bl              #0x3e2d48  ; [dart:core] _Type::==
    // 0x3dab1c: tbz             w0, #4, #0x3dab28
    // 0x3dab20: r1 = false
    //     0x3dab20: add             x1, NULL, #0x30  ; false
    // 0x3dab24: b               #0x3dab60
    // 0x3dab28: ldur            x1, [fp, #-0x18]
    // 0x3dab2c: ldur            x2, [fp, #-8]
    // 0x3dab30: LoadField: d0 = r2->field_7
    //     0x3dab30: ldur            d0, [x2, #7]
    // 0x3dab34: LoadField: d1 = r1->field_7
    //     0x3dab34: ldur            d1, [x1, #7]
    // 0x3dab38: fcmp            d0, d1
    // 0x3dab3c: b.ne            #0x3dab5c
    // 0x3dab40: LoadField: d0 = r2->field_f
    //     0x3dab40: ldur            d0, [x2, #0xf]
    // 0x3dab44: LoadField: d1 = r1->field_f
    //     0x3dab44: ldur            d1, [x1, #0xf]
    // 0x3dab48: fcmp            d0, d1
    // 0x3dab4c: r16 = true
    //     0x3dab4c: add             x16, NULL, #0x20  ; true
    // 0x3dab50: r17 = false
    //     0x3dab50: add             x17, NULL, #0x30  ; false
    // 0x3dab54: csel            x1, x16, x17, eq
    // 0x3dab58: b               #0x3dab60
    // 0x3dab5c: r1 = false
    //     0x3dab5c: add             x1, NULL, #0x30  ; false
    // 0x3dab60: mov             x0, x1
    // 0x3dab64: b               #0x3dab6c
    // 0x3dab68: r0 = false
    //     0x3dab68: add             x0, NULL, #0x30  ; false
    // 0x3dab6c: LeaveFrame
    //     0x3dab6c: mov             SP, fp
    //     0x3dab70: ldp             fp, lr, [SP], #0x10
    // 0x3dab74: ret
    //     0x3dab74: ret             
    // 0x3dab78: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3dab78: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3dab7c: b               #0x3da428
  }
  _ add(/* No info */) {
    // ** addr: 0x3fae98, size: 0x4c4
    // 0x3fae98: EnterFrame
    //     0x3fae98: stp             fp, lr, [SP, #-0x10]!
    //     0x3fae9c: mov             fp, SP
    // 0x3faea0: AllocStack(0x58)
    //     0x3faea0: sub             SP, SP, #0x58
    // 0x3faea4: SetupParameters(BorderRadiusGeometry this /* r1 => r3, fp-0x18 */, dynamic _ /* r2 => r0, fp-0x20 */)
    //     0x3faea4: mov             x3, x1
    //     0x3faea8: mov             x0, x2
    //     0x3faeac: stur            x1, [fp, #-0x18]
    //     0x3faeb0: stur            x2, [fp, #-0x20]
    // 0x3faeb4: CheckStackOverflow
    //     0x3faeb4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3faeb8: cmp             SP, x16
    //     0x3faebc: b.ls            #0x3fb354
    // 0x3faec0: r4 = LoadClassIdInstr(r3)
    //     0x3faec0: ldur            x4, [x3, #-1]
    //     0x3faec4: ubfx            x4, x4, #0xc, #0x14
    // 0x3faec8: stur            x4, [fp, #-0x10]
    // 0x3faecc: cmp             x4, #0x325
    // 0x3faed0: b.ne            #0x3faee0
    // 0x3faed4: LoadField: r1 = r3->field_7
    //     0x3faed4: ldur            w1, [x3, #7]
    // 0x3faed8: DecompressPointer r1
    //     0x3faed8: add             x1, x1, HEAP, lsl #32
    // 0x3faedc: b               #0x3faefc
    // 0x3faee0: cmp             x4, #0x326
    // 0x3faee4: b.ne            #0x3faef4
    // 0x3faee8: r1 = Instance_Radius
    //     0x3faee8: add             x1, PP, #8, lsl #12  ; [pp+0x8a80] Obj!Radius@4d1c71
    //     0x3faeec: ldr             x1, [x1, #0xa80]
    // 0x3faef0: b               #0x3faefc
    // 0x3faef4: LoadField: r1 = r3->field_7
    //     0x3faef4: ldur            w1, [x3, #7]
    // 0x3faef8: DecompressPointer r1
    //     0x3faef8: add             x1, x1, HEAP, lsl #32
    // 0x3faefc: r5 = LoadClassIdInstr(r0)
    //     0x3faefc: ldur            x5, [x0, #-1]
    //     0x3faf00: ubfx            x5, x5, #0xc, #0x14
    // 0x3faf04: stur            x5, [fp, #-8]
    // 0x3faf08: cmp             x5, #0x325
    // 0x3faf0c: b.ne            #0x3faf1c
    // 0x3faf10: LoadField: r2 = r0->field_7
    //     0x3faf10: ldur            w2, [x0, #7]
    // 0x3faf14: DecompressPointer r2
    //     0x3faf14: add             x2, x2, HEAP, lsl #32
    // 0x3faf18: b               #0x3faf38
    // 0x3faf1c: cmp             x5, #0x326
    // 0x3faf20: b.ne            #0x3faf30
    // 0x3faf24: r2 = Instance_Radius
    //     0x3faf24: add             x2, PP, #8, lsl #12  ; [pp+0x8a80] Obj!Radius@4d1c71
    //     0x3faf28: ldr             x2, [x2, #0xa80]
    // 0x3faf2c: b               #0x3faf38
    // 0x3faf30: LoadField: r2 = r0->field_7
    //     0x3faf30: ldur            w2, [x0, #7]
    // 0x3faf34: DecompressPointer r2
    //     0x3faf34: add             x2, x2, HEAP, lsl #32
    // 0x3faf38: r0 = +()
    //     0x3faf38: bl              #0x27095c  ; [dart:ui] Radius::+
    // 0x3faf3c: mov             x3, x0
    // 0x3faf40: ldur            x0, [fp, #-0x10]
    // 0x3faf44: stur            x3, [fp, #-0x28]
    // 0x3faf48: cmp             x0, #0x325
    // 0x3faf4c: b.ne            #0x3faf60
    // 0x3faf50: ldur            x4, [fp, #-0x18]
    // 0x3faf54: LoadField: r1 = r4->field_b
    //     0x3faf54: ldur            w1, [x4, #0xb]
    // 0x3faf58: DecompressPointer r1
    //     0x3faf58: add             x1, x1, HEAP, lsl #32
    // 0x3faf5c: b               #0x3faf80
    // 0x3faf60: ldur            x4, [fp, #-0x18]
    // 0x3faf64: cmp             x0, #0x326
    // 0x3faf68: b.ne            #0x3faf78
    // 0x3faf6c: r1 = Instance_Radius
    //     0x3faf6c: add             x1, PP, #8, lsl #12  ; [pp+0x8a80] Obj!Radius@4d1c71
    //     0x3faf70: ldr             x1, [x1, #0xa80]
    // 0x3faf74: b               #0x3faf80
    // 0x3faf78: LoadField: r1 = r4->field_b
    //     0x3faf78: ldur            w1, [x4, #0xb]
    // 0x3faf7c: DecompressPointer r1
    //     0x3faf7c: add             x1, x1, HEAP, lsl #32
    // 0x3faf80: ldur            x5, [fp, #-8]
    // 0x3faf84: cmp             x5, #0x325
    // 0x3faf88: b.ne            #0x3faf9c
    // 0x3faf8c: ldur            x6, [fp, #-0x20]
    // 0x3faf90: LoadField: r2 = r6->field_b
    //     0x3faf90: ldur            w2, [x6, #0xb]
    // 0x3faf94: DecompressPointer r2
    //     0x3faf94: add             x2, x2, HEAP, lsl #32
    // 0x3faf98: b               #0x3fafbc
    // 0x3faf9c: ldur            x6, [fp, #-0x20]
    // 0x3fafa0: cmp             x5, #0x326
    // 0x3fafa4: b.ne            #0x3fafb4
    // 0x3fafa8: r2 = Instance_Radius
    //     0x3fafa8: add             x2, PP, #8, lsl #12  ; [pp+0x8a80] Obj!Radius@4d1c71
    //     0x3fafac: ldr             x2, [x2, #0xa80]
    // 0x3fafb0: b               #0x3fafbc
    // 0x3fafb4: LoadField: r2 = r6->field_b
    //     0x3fafb4: ldur            w2, [x6, #0xb]
    // 0x3fafb8: DecompressPointer r2
    //     0x3fafb8: add             x2, x2, HEAP, lsl #32
    // 0x3fafbc: r0 = +()
    //     0x3fafbc: bl              #0x27095c  ; [dart:ui] Radius::+
    // 0x3fafc0: mov             x3, x0
    // 0x3fafc4: ldur            x0, [fp, #-0x10]
    // 0x3fafc8: stur            x3, [fp, #-0x30]
    // 0x3fafcc: cmp             x0, #0x325
    // 0x3fafd0: b.ne            #0x3fafe4
    // 0x3fafd4: ldur            x4, [fp, #-0x18]
    // 0x3fafd8: LoadField: r1 = r4->field_f
    //     0x3fafd8: ldur            w1, [x4, #0xf]
    // 0x3fafdc: DecompressPointer r1
    //     0x3fafdc: add             x1, x1, HEAP, lsl #32
    // 0x3fafe0: b               #0x3fb004
    // 0x3fafe4: ldur            x4, [fp, #-0x18]
    // 0x3fafe8: cmp             x0, #0x326
    // 0x3fafec: b.ne            #0x3faffc
    // 0x3faff0: r1 = Instance_Radius
    //     0x3faff0: add             x1, PP, #8, lsl #12  ; [pp+0x8a80] Obj!Radius@4d1c71
    //     0x3faff4: ldr             x1, [x1, #0xa80]
    // 0x3faff8: b               #0x3fb004
    // 0x3faffc: LoadField: r1 = r4->field_f
    //     0x3faffc: ldur            w1, [x4, #0xf]
    // 0x3fb000: DecompressPointer r1
    //     0x3fb000: add             x1, x1, HEAP, lsl #32
    // 0x3fb004: ldur            x5, [fp, #-8]
    // 0x3fb008: cmp             x5, #0x325
    // 0x3fb00c: b.ne            #0x3fb020
    // 0x3fb010: ldur            x6, [fp, #-0x20]
    // 0x3fb014: LoadField: r2 = r6->field_f
    //     0x3fb014: ldur            w2, [x6, #0xf]
    // 0x3fb018: DecompressPointer r2
    //     0x3fb018: add             x2, x2, HEAP, lsl #32
    // 0x3fb01c: b               #0x3fb040
    // 0x3fb020: ldur            x6, [fp, #-0x20]
    // 0x3fb024: cmp             x5, #0x326
    // 0x3fb028: b.ne            #0x3fb038
    // 0x3fb02c: r2 = Instance_Radius
    //     0x3fb02c: add             x2, PP, #8, lsl #12  ; [pp+0x8a80] Obj!Radius@4d1c71
    //     0x3fb030: ldr             x2, [x2, #0xa80]
    // 0x3fb034: b               #0x3fb040
    // 0x3fb038: LoadField: r2 = r6->field_f
    //     0x3fb038: ldur            w2, [x6, #0xf]
    // 0x3fb03c: DecompressPointer r2
    //     0x3fb03c: add             x2, x2, HEAP, lsl #32
    // 0x3fb040: r0 = +()
    //     0x3fb040: bl              #0x27095c  ; [dart:ui] Radius::+
    // 0x3fb044: mov             x3, x0
    // 0x3fb048: ldur            x0, [fp, #-0x10]
    // 0x3fb04c: stur            x3, [fp, #-0x38]
    // 0x3fb050: cmp             x0, #0x325
    // 0x3fb054: b.ne            #0x3fb068
    // 0x3fb058: ldur            x4, [fp, #-0x18]
    // 0x3fb05c: LoadField: r1 = r4->field_13
    //     0x3fb05c: ldur            w1, [x4, #0x13]
    // 0x3fb060: DecompressPointer r1
    //     0x3fb060: add             x1, x1, HEAP, lsl #32
    // 0x3fb064: b               #0x3fb088
    // 0x3fb068: ldur            x4, [fp, #-0x18]
    // 0x3fb06c: cmp             x0, #0x326
    // 0x3fb070: b.ne            #0x3fb080
    // 0x3fb074: r1 = Instance_Radius
    //     0x3fb074: add             x1, PP, #8, lsl #12  ; [pp+0x8a80] Obj!Radius@4d1c71
    //     0x3fb078: ldr             x1, [x1, #0xa80]
    // 0x3fb07c: b               #0x3fb088
    // 0x3fb080: LoadField: r1 = r4->field_13
    //     0x3fb080: ldur            w1, [x4, #0x13]
    // 0x3fb084: DecompressPointer r1
    //     0x3fb084: add             x1, x1, HEAP, lsl #32
    // 0x3fb088: ldur            x5, [fp, #-8]
    // 0x3fb08c: cmp             x5, #0x325
    // 0x3fb090: b.ne            #0x3fb0a4
    // 0x3fb094: ldur            x6, [fp, #-0x20]
    // 0x3fb098: LoadField: r2 = r6->field_13
    //     0x3fb098: ldur            w2, [x6, #0x13]
    // 0x3fb09c: DecompressPointer r2
    //     0x3fb09c: add             x2, x2, HEAP, lsl #32
    // 0x3fb0a0: b               #0x3fb0c4
    // 0x3fb0a4: ldur            x6, [fp, #-0x20]
    // 0x3fb0a8: cmp             x5, #0x326
    // 0x3fb0ac: b.ne            #0x3fb0bc
    // 0x3fb0b0: r2 = Instance_Radius
    //     0x3fb0b0: add             x2, PP, #8, lsl #12  ; [pp+0x8a80] Obj!Radius@4d1c71
    //     0x3fb0b4: ldr             x2, [x2, #0xa80]
    // 0x3fb0b8: b               #0x3fb0c4
    // 0x3fb0bc: LoadField: r2 = r6->field_13
    //     0x3fb0bc: ldur            w2, [x6, #0x13]
    // 0x3fb0c0: DecompressPointer r2
    //     0x3fb0c0: add             x2, x2, HEAP, lsl #32
    // 0x3fb0c4: r0 = +()
    //     0x3fb0c4: bl              #0x27095c  ; [dart:ui] Radius::+
    // 0x3fb0c8: mov             x3, x0
    // 0x3fb0cc: ldur            x0, [fp, #-0x10]
    // 0x3fb0d0: stur            x3, [fp, #-0x40]
    // 0x3fb0d4: cmp             x0, #0x325
    // 0x3fb0d8: b.ne            #0x3fb0ec
    // 0x3fb0dc: ldur            x4, [fp, #-0x18]
    // 0x3fb0e0: ArrayLoad: r1 = r4[0]  ; List_4
    //     0x3fb0e0: ldur            w1, [x4, #0x17]
    // 0x3fb0e4: DecompressPointer r1
    //     0x3fb0e4: add             x1, x1, HEAP, lsl #32
    // 0x3fb0e8: b               #0x3fb10c
    // 0x3fb0ec: ldur            x4, [fp, #-0x18]
    // 0x3fb0f0: cmp             x0, #0x326
    // 0x3fb0f4: b.ne            #0x3fb104
    // 0x3fb0f8: LoadField: r1 = r4->field_7
    //     0x3fb0f8: ldur            w1, [x4, #7]
    // 0x3fb0fc: DecompressPointer r1
    //     0x3fb0fc: add             x1, x1, HEAP, lsl #32
    // 0x3fb100: b               #0x3fb10c
    // 0x3fb104: r1 = Instance_Radius
    //     0x3fb104: add             x1, PP, #8, lsl #12  ; [pp+0x8a80] Obj!Radius@4d1c71
    //     0x3fb108: ldr             x1, [x1, #0xa80]
    // 0x3fb10c: ldur            x5, [fp, #-8]
    // 0x3fb110: cmp             x5, #0x325
    // 0x3fb114: b.ne            #0x3fb128
    // 0x3fb118: ldur            x6, [fp, #-0x20]
    // 0x3fb11c: ArrayLoad: r2 = r6[0]  ; List_4
    //     0x3fb11c: ldur            w2, [x6, #0x17]
    // 0x3fb120: DecompressPointer r2
    //     0x3fb120: add             x2, x2, HEAP, lsl #32
    // 0x3fb124: b               #0x3fb148
    // 0x3fb128: ldur            x6, [fp, #-0x20]
    // 0x3fb12c: cmp             x5, #0x326
    // 0x3fb130: b.ne            #0x3fb140
    // 0x3fb134: LoadField: r2 = r6->field_7
    //     0x3fb134: ldur            w2, [x6, #7]
    // 0x3fb138: DecompressPointer r2
    //     0x3fb138: add             x2, x2, HEAP, lsl #32
    // 0x3fb13c: b               #0x3fb148
    // 0x3fb140: r2 = Instance_Radius
    //     0x3fb140: add             x2, PP, #8, lsl #12  ; [pp+0x8a80] Obj!Radius@4d1c71
    //     0x3fb144: ldr             x2, [x2, #0xa80]
    // 0x3fb148: r0 = +()
    //     0x3fb148: bl              #0x27095c  ; [dart:ui] Radius::+
    // 0x3fb14c: mov             x3, x0
    // 0x3fb150: ldur            x0, [fp, #-0x10]
    // 0x3fb154: stur            x3, [fp, #-0x48]
    // 0x3fb158: cmp             x0, #0x325
    // 0x3fb15c: b.ne            #0x3fb170
    // 0x3fb160: ldur            x4, [fp, #-0x18]
    // 0x3fb164: LoadField: r1 = r4->field_1b
    //     0x3fb164: ldur            w1, [x4, #0x1b]
    // 0x3fb168: DecompressPointer r1
    //     0x3fb168: add             x1, x1, HEAP, lsl #32
    // 0x3fb16c: b               #0x3fb190
    // 0x3fb170: ldur            x4, [fp, #-0x18]
    // 0x3fb174: cmp             x0, #0x326
    // 0x3fb178: b.ne            #0x3fb188
    // 0x3fb17c: LoadField: r1 = r4->field_b
    //     0x3fb17c: ldur            w1, [x4, #0xb]
    // 0x3fb180: DecompressPointer r1
    //     0x3fb180: add             x1, x1, HEAP, lsl #32
    // 0x3fb184: b               #0x3fb190
    // 0x3fb188: r1 = Instance_Radius
    //     0x3fb188: add             x1, PP, #8, lsl #12  ; [pp+0x8a80] Obj!Radius@4d1c71
    //     0x3fb18c: ldr             x1, [x1, #0xa80]
    // 0x3fb190: ldur            x5, [fp, #-8]
    // 0x3fb194: cmp             x5, #0x325
    // 0x3fb198: b.ne            #0x3fb1ac
    // 0x3fb19c: ldur            x6, [fp, #-0x20]
    // 0x3fb1a0: LoadField: r2 = r6->field_1b
    //     0x3fb1a0: ldur            w2, [x6, #0x1b]
    // 0x3fb1a4: DecompressPointer r2
    //     0x3fb1a4: add             x2, x2, HEAP, lsl #32
    // 0x3fb1a8: b               #0x3fb1cc
    // 0x3fb1ac: ldur            x6, [fp, #-0x20]
    // 0x3fb1b0: cmp             x5, #0x326
    // 0x3fb1b4: b.ne            #0x3fb1c4
    // 0x3fb1b8: LoadField: r2 = r6->field_b
    //     0x3fb1b8: ldur            w2, [x6, #0xb]
    // 0x3fb1bc: DecompressPointer r2
    //     0x3fb1bc: add             x2, x2, HEAP, lsl #32
    // 0x3fb1c0: b               #0x3fb1cc
    // 0x3fb1c4: r2 = Instance_Radius
    //     0x3fb1c4: add             x2, PP, #8, lsl #12  ; [pp+0x8a80] Obj!Radius@4d1c71
    //     0x3fb1c8: ldr             x2, [x2, #0xa80]
    // 0x3fb1cc: r0 = +()
    //     0x3fb1cc: bl              #0x27095c  ; [dart:ui] Radius::+
    // 0x3fb1d0: mov             x3, x0
    // 0x3fb1d4: ldur            x0, [fp, #-0x10]
    // 0x3fb1d8: stur            x3, [fp, #-0x50]
    // 0x3fb1dc: cmp             x0, #0x325
    // 0x3fb1e0: b.ne            #0x3fb1f4
    // 0x3fb1e4: ldur            x4, [fp, #-0x18]
    // 0x3fb1e8: LoadField: r1 = r4->field_1f
    //     0x3fb1e8: ldur            w1, [x4, #0x1f]
    // 0x3fb1ec: DecompressPointer r1
    //     0x3fb1ec: add             x1, x1, HEAP, lsl #32
    // 0x3fb1f0: b               #0x3fb214
    // 0x3fb1f4: ldur            x4, [fp, #-0x18]
    // 0x3fb1f8: cmp             x0, #0x326
    // 0x3fb1fc: b.ne            #0x3fb20c
    // 0x3fb200: LoadField: r1 = r4->field_f
    //     0x3fb200: ldur            w1, [x4, #0xf]
    // 0x3fb204: DecompressPointer r1
    //     0x3fb204: add             x1, x1, HEAP, lsl #32
    // 0x3fb208: b               #0x3fb214
    // 0x3fb20c: r1 = Instance_Radius
    //     0x3fb20c: add             x1, PP, #8, lsl #12  ; [pp+0x8a80] Obj!Radius@4d1c71
    //     0x3fb210: ldr             x1, [x1, #0xa80]
    // 0x3fb214: ldur            x5, [fp, #-8]
    // 0x3fb218: cmp             x5, #0x325
    // 0x3fb21c: b.ne            #0x3fb230
    // 0x3fb220: ldur            x6, [fp, #-0x20]
    // 0x3fb224: LoadField: r2 = r6->field_1f
    //     0x3fb224: ldur            w2, [x6, #0x1f]
    // 0x3fb228: DecompressPointer r2
    //     0x3fb228: add             x2, x2, HEAP, lsl #32
    // 0x3fb22c: b               #0x3fb250
    // 0x3fb230: ldur            x6, [fp, #-0x20]
    // 0x3fb234: cmp             x5, #0x326
    // 0x3fb238: b.ne            #0x3fb248
    // 0x3fb23c: LoadField: r2 = r6->field_f
    //     0x3fb23c: ldur            w2, [x6, #0xf]
    // 0x3fb240: DecompressPointer r2
    //     0x3fb240: add             x2, x2, HEAP, lsl #32
    // 0x3fb244: b               #0x3fb250
    // 0x3fb248: r2 = Instance_Radius
    //     0x3fb248: add             x2, PP, #8, lsl #12  ; [pp+0x8a80] Obj!Radius@4d1c71
    //     0x3fb24c: ldr             x2, [x2, #0xa80]
    // 0x3fb250: r0 = +()
    //     0x3fb250: bl              #0x27095c  ; [dart:ui] Radius::+
    // 0x3fb254: mov             x3, x0
    // 0x3fb258: ldur            x0, [fp, #-0x10]
    // 0x3fb25c: stur            x3, [fp, #-0x58]
    // 0x3fb260: cmp             x0, #0x325
    // 0x3fb264: b.ne            #0x3fb27c
    // 0x3fb268: ldur            x1, [fp, #-0x18]
    // 0x3fb26c: LoadField: r0 = r1->field_23
    //     0x3fb26c: ldur            w0, [x1, #0x23]
    // 0x3fb270: DecompressPointer r0
    //     0x3fb270: add             x0, x0, HEAP, lsl #32
    // 0x3fb274: mov             x1, x0
    // 0x3fb278: b               #0x3fb2a0
    // 0x3fb27c: ldur            x1, [fp, #-0x18]
    // 0x3fb280: cmp             x0, #0x326
    // 0x3fb284: b.ne            #0x3fb298
    // 0x3fb288: LoadField: r0 = r1->field_13
    //     0x3fb288: ldur            w0, [x1, #0x13]
    // 0x3fb28c: DecompressPointer r0
    //     0x3fb28c: add             x0, x0, HEAP, lsl #32
    // 0x3fb290: mov             x1, x0
    // 0x3fb294: b               #0x3fb2a0
    // 0x3fb298: r1 = Instance_Radius
    //     0x3fb298: add             x1, PP, #8, lsl #12  ; [pp+0x8a80] Obj!Radius@4d1c71
    //     0x3fb29c: ldr             x1, [x1, #0xa80]
    // 0x3fb2a0: ldur            x0, [fp, #-8]
    // 0x3fb2a4: cmp             x0, #0x325
    // 0x3fb2a8: b.ne            #0x3fb2c0
    // 0x3fb2ac: ldur            x2, [fp, #-0x20]
    // 0x3fb2b0: LoadField: r0 = r2->field_23
    //     0x3fb2b0: ldur            w0, [x2, #0x23]
    // 0x3fb2b4: DecompressPointer r0
    //     0x3fb2b4: add             x0, x0, HEAP, lsl #32
    // 0x3fb2b8: mov             x2, x0
    // 0x3fb2bc: b               #0x3fb2e4
    // 0x3fb2c0: ldur            x2, [fp, #-0x20]
    // 0x3fb2c4: cmp             x0, #0x326
    // 0x3fb2c8: b.ne            #0x3fb2dc
    // 0x3fb2cc: LoadField: r0 = r2->field_13
    //     0x3fb2cc: ldur            w0, [x2, #0x13]
    // 0x3fb2d0: DecompressPointer r0
    //     0x3fb2d0: add             x0, x0, HEAP, lsl #32
    // 0x3fb2d4: mov             x2, x0
    // 0x3fb2d8: b               #0x3fb2e4
    // 0x3fb2dc: r2 = Instance_Radius
    //     0x3fb2dc: add             x2, PP, #8, lsl #12  ; [pp+0x8a80] Obj!Radius@4d1c71
    //     0x3fb2e0: ldr             x2, [x2, #0xa80]
    // 0x3fb2e4: ldur            x8, [fp, #-0x28]
    // 0x3fb2e8: ldur            x7, [fp, #-0x30]
    // 0x3fb2ec: ldur            x6, [fp, #-0x38]
    // 0x3fb2f0: ldur            x5, [fp, #-0x40]
    // 0x3fb2f4: ldur            x4, [fp, #-0x48]
    // 0x3fb2f8: ldur            x0, [fp, #-0x50]
    // 0x3fb2fc: r0 = +()
    //     0x3fb2fc: bl              #0x27095c  ; [dart:ui] Radius::+
    // 0x3fb300: stur            x0, [fp, #-0x18]
    // 0x3fb304: r0 = _MixedBorderRadius()
    //     0x3fb304: bl              #0x3fb35c  ; Allocate_MixedBorderRadiusStub -> _MixedBorderRadius (size=0x28)
    // 0x3fb308: ldur            x1, [fp, #-0x28]
    // 0x3fb30c: StoreField: r0->field_7 = r1
    //     0x3fb30c: stur            w1, [x0, #7]
    // 0x3fb310: ldur            x1, [fp, #-0x30]
    // 0x3fb314: StoreField: r0->field_b = r1
    //     0x3fb314: stur            w1, [x0, #0xb]
    // 0x3fb318: ldur            x1, [fp, #-0x38]
    // 0x3fb31c: StoreField: r0->field_f = r1
    //     0x3fb31c: stur            w1, [x0, #0xf]
    // 0x3fb320: ldur            x1, [fp, #-0x40]
    // 0x3fb324: StoreField: r0->field_13 = r1
    //     0x3fb324: stur            w1, [x0, #0x13]
    // 0x3fb328: ldur            x1, [fp, #-0x48]
    // 0x3fb32c: ArrayStore: r0[0] = r1  ; List_4
    //     0x3fb32c: stur            w1, [x0, #0x17]
    // 0x3fb330: ldur            x1, [fp, #-0x50]
    // 0x3fb334: StoreField: r0->field_1b = r1
    //     0x3fb334: stur            w1, [x0, #0x1b]
    // 0x3fb338: ldur            x1, [fp, #-0x58]
    // 0x3fb33c: StoreField: r0->field_1f = r1
    //     0x3fb33c: stur            w1, [x0, #0x1f]
    // 0x3fb340: ldur            x1, [fp, #-0x18]
    // 0x3fb344: StoreField: r0->field_23 = r1
    //     0x3fb344: stur            w1, [x0, #0x23]
    // 0x3fb348: LeaveFrame
    //     0x3fb348: mov             SP, fp
    //     0x3fb34c: ldp             fp, lr, [SP], #0x10
    // 0x3fb350: ret
    //     0x3fb350: ret             
    // 0x3fb354: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3fb354: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3fb358: b               #0x3faec0
  }
  _ subtract(/* No info */) {
    // ** addr: 0x3fb5dc, size: 0x4c4
    // 0x3fb5dc: EnterFrame
    //     0x3fb5dc: stp             fp, lr, [SP, #-0x10]!
    //     0x3fb5e0: mov             fp, SP
    // 0x3fb5e4: AllocStack(0x58)
    //     0x3fb5e4: sub             SP, SP, #0x58
    // 0x3fb5e8: SetupParameters(BorderRadiusGeometry this /* r1 => r3, fp-0x18 */, dynamic _ /* r2 => r0, fp-0x20 */)
    //     0x3fb5e8: mov             x3, x1
    //     0x3fb5ec: mov             x0, x2
    //     0x3fb5f0: stur            x1, [fp, #-0x18]
    //     0x3fb5f4: stur            x2, [fp, #-0x20]
    // 0x3fb5f8: CheckStackOverflow
    //     0x3fb5f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3fb5fc: cmp             SP, x16
    //     0x3fb600: b.ls            #0x3fba98
    // 0x3fb604: r4 = LoadClassIdInstr(r3)
    //     0x3fb604: ldur            x4, [x3, #-1]
    //     0x3fb608: ubfx            x4, x4, #0xc, #0x14
    // 0x3fb60c: stur            x4, [fp, #-0x10]
    // 0x3fb610: cmp             x4, #0x325
    // 0x3fb614: b.ne            #0x3fb624
    // 0x3fb618: LoadField: r1 = r3->field_7
    //     0x3fb618: ldur            w1, [x3, #7]
    // 0x3fb61c: DecompressPointer r1
    //     0x3fb61c: add             x1, x1, HEAP, lsl #32
    // 0x3fb620: b               #0x3fb640
    // 0x3fb624: cmp             x4, #0x326
    // 0x3fb628: b.ne            #0x3fb638
    // 0x3fb62c: r1 = Instance_Radius
    //     0x3fb62c: add             x1, PP, #8, lsl #12  ; [pp+0x8a80] Obj!Radius@4d1c71
    //     0x3fb630: ldr             x1, [x1, #0xa80]
    // 0x3fb634: b               #0x3fb640
    // 0x3fb638: LoadField: r1 = r3->field_7
    //     0x3fb638: ldur            w1, [x3, #7]
    // 0x3fb63c: DecompressPointer r1
    //     0x3fb63c: add             x1, x1, HEAP, lsl #32
    // 0x3fb640: r5 = LoadClassIdInstr(r0)
    //     0x3fb640: ldur            x5, [x0, #-1]
    //     0x3fb644: ubfx            x5, x5, #0xc, #0x14
    // 0x3fb648: stur            x5, [fp, #-8]
    // 0x3fb64c: cmp             x5, #0x325
    // 0x3fb650: b.ne            #0x3fb660
    // 0x3fb654: LoadField: r2 = r0->field_7
    //     0x3fb654: ldur            w2, [x0, #7]
    // 0x3fb658: DecompressPointer r2
    //     0x3fb658: add             x2, x2, HEAP, lsl #32
    // 0x3fb65c: b               #0x3fb67c
    // 0x3fb660: cmp             x5, #0x326
    // 0x3fb664: b.ne            #0x3fb674
    // 0x3fb668: r2 = Instance_Radius
    //     0x3fb668: add             x2, PP, #8, lsl #12  ; [pp+0x8a80] Obj!Radius@4d1c71
    //     0x3fb66c: ldr             x2, [x2, #0xa80]
    // 0x3fb670: b               #0x3fb67c
    // 0x3fb674: LoadField: r2 = r0->field_7
    //     0x3fb674: ldur            w2, [x0, #7]
    // 0x3fb678: DecompressPointer r2
    //     0x3fb678: add             x2, x2, HEAP, lsl #32
    // 0x3fb67c: r0 = -()
    //     0x3fb67c: bl              #0x270880  ; [dart:ui] Radius::-
    // 0x3fb680: mov             x3, x0
    // 0x3fb684: ldur            x0, [fp, #-0x10]
    // 0x3fb688: stur            x3, [fp, #-0x28]
    // 0x3fb68c: cmp             x0, #0x325
    // 0x3fb690: b.ne            #0x3fb6a4
    // 0x3fb694: ldur            x4, [fp, #-0x18]
    // 0x3fb698: LoadField: r1 = r4->field_b
    //     0x3fb698: ldur            w1, [x4, #0xb]
    // 0x3fb69c: DecompressPointer r1
    //     0x3fb69c: add             x1, x1, HEAP, lsl #32
    // 0x3fb6a0: b               #0x3fb6c4
    // 0x3fb6a4: ldur            x4, [fp, #-0x18]
    // 0x3fb6a8: cmp             x0, #0x326
    // 0x3fb6ac: b.ne            #0x3fb6bc
    // 0x3fb6b0: r1 = Instance_Radius
    //     0x3fb6b0: add             x1, PP, #8, lsl #12  ; [pp+0x8a80] Obj!Radius@4d1c71
    //     0x3fb6b4: ldr             x1, [x1, #0xa80]
    // 0x3fb6b8: b               #0x3fb6c4
    // 0x3fb6bc: LoadField: r1 = r4->field_b
    //     0x3fb6bc: ldur            w1, [x4, #0xb]
    // 0x3fb6c0: DecompressPointer r1
    //     0x3fb6c0: add             x1, x1, HEAP, lsl #32
    // 0x3fb6c4: ldur            x5, [fp, #-8]
    // 0x3fb6c8: cmp             x5, #0x325
    // 0x3fb6cc: b.ne            #0x3fb6e0
    // 0x3fb6d0: ldur            x6, [fp, #-0x20]
    // 0x3fb6d4: LoadField: r2 = r6->field_b
    //     0x3fb6d4: ldur            w2, [x6, #0xb]
    // 0x3fb6d8: DecompressPointer r2
    //     0x3fb6d8: add             x2, x2, HEAP, lsl #32
    // 0x3fb6dc: b               #0x3fb700
    // 0x3fb6e0: ldur            x6, [fp, #-0x20]
    // 0x3fb6e4: cmp             x5, #0x326
    // 0x3fb6e8: b.ne            #0x3fb6f8
    // 0x3fb6ec: r2 = Instance_Radius
    //     0x3fb6ec: add             x2, PP, #8, lsl #12  ; [pp+0x8a80] Obj!Radius@4d1c71
    //     0x3fb6f0: ldr             x2, [x2, #0xa80]
    // 0x3fb6f4: b               #0x3fb700
    // 0x3fb6f8: LoadField: r2 = r6->field_b
    //     0x3fb6f8: ldur            w2, [x6, #0xb]
    // 0x3fb6fc: DecompressPointer r2
    //     0x3fb6fc: add             x2, x2, HEAP, lsl #32
    // 0x3fb700: r0 = -()
    //     0x3fb700: bl              #0x270880  ; [dart:ui] Radius::-
    // 0x3fb704: mov             x3, x0
    // 0x3fb708: ldur            x0, [fp, #-0x10]
    // 0x3fb70c: stur            x3, [fp, #-0x30]
    // 0x3fb710: cmp             x0, #0x325
    // 0x3fb714: b.ne            #0x3fb728
    // 0x3fb718: ldur            x4, [fp, #-0x18]
    // 0x3fb71c: LoadField: r1 = r4->field_f
    //     0x3fb71c: ldur            w1, [x4, #0xf]
    // 0x3fb720: DecompressPointer r1
    //     0x3fb720: add             x1, x1, HEAP, lsl #32
    // 0x3fb724: b               #0x3fb748
    // 0x3fb728: ldur            x4, [fp, #-0x18]
    // 0x3fb72c: cmp             x0, #0x326
    // 0x3fb730: b.ne            #0x3fb740
    // 0x3fb734: r1 = Instance_Radius
    //     0x3fb734: add             x1, PP, #8, lsl #12  ; [pp+0x8a80] Obj!Radius@4d1c71
    //     0x3fb738: ldr             x1, [x1, #0xa80]
    // 0x3fb73c: b               #0x3fb748
    // 0x3fb740: LoadField: r1 = r4->field_f
    //     0x3fb740: ldur            w1, [x4, #0xf]
    // 0x3fb744: DecompressPointer r1
    //     0x3fb744: add             x1, x1, HEAP, lsl #32
    // 0x3fb748: ldur            x5, [fp, #-8]
    // 0x3fb74c: cmp             x5, #0x325
    // 0x3fb750: b.ne            #0x3fb764
    // 0x3fb754: ldur            x6, [fp, #-0x20]
    // 0x3fb758: LoadField: r2 = r6->field_f
    //     0x3fb758: ldur            w2, [x6, #0xf]
    // 0x3fb75c: DecompressPointer r2
    //     0x3fb75c: add             x2, x2, HEAP, lsl #32
    // 0x3fb760: b               #0x3fb784
    // 0x3fb764: ldur            x6, [fp, #-0x20]
    // 0x3fb768: cmp             x5, #0x326
    // 0x3fb76c: b.ne            #0x3fb77c
    // 0x3fb770: r2 = Instance_Radius
    //     0x3fb770: add             x2, PP, #8, lsl #12  ; [pp+0x8a80] Obj!Radius@4d1c71
    //     0x3fb774: ldr             x2, [x2, #0xa80]
    // 0x3fb778: b               #0x3fb784
    // 0x3fb77c: LoadField: r2 = r6->field_f
    //     0x3fb77c: ldur            w2, [x6, #0xf]
    // 0x3fb780: DecompressPointer r2
    //     0x3fb780: add             x2, x2, HEAP, lsl #32
    // 0x3fb784: r0 = -()
    //     0x3fb784: bl              #0x270880  ; [dart:ui] Radius::-
    // 0x3fb788: mov             x3, x0
    // 0x3fb78c: ldur            x0, [fp, #-0x10]
    // 0x3fb790: stur            x3, [fp, #-0x38]
    // 0x3fb794: cmp             x0, #0x325
    // 0x3fb798: b.ne            #0x3fb7ac
    // 0x3fb79c: ldur            x4, [fp, #-0x18]
    // 0x3fb7a0: LoadField: r1 = r4->field_13
    //     0x3fb7a0: ldur            w1, [x4, #0x13]
    // 0x3fb7a4: DecompressPointer r1
    //     0x3fb7a4: add             x1, x1, HEAP, lsl #32
    // 0x3fb7a8: b               #0x3fb7cc
    // 0x3fb7ac: ldur            x4, [fp, #-0x18]
    // 0x3fb7b0: cmp             x0, #0x326
    // 0x3fb7b4: b.ne            #0x3fb7c4
    // 0x3fb7b8: r1 = Instance_Radius
    //     0x3fb7b8: add             x1, PP, #8, lsl #12  ; [pp+0x8a80] Obj!Radius@4d1c71
    //     0x3fb7bc: ldr             x1, [x1, #0xa80]
    // 0x3fb7c0: b               #0x3fb7cc
    // 0x3fb7c4: LoadField: r1 = r4->field_13
    //     0x3fb7c4: ldur            w1, [x4, #0x13]
    // 0x3fb7c8: DecompressPointer r1
    //     0x3fb7c8: add             x1, x1, HEAP, lsl #32
    // 0x3fb7cc: ldur            x5, [fp, #-8]
    // 0x3fb7d0: cmp             x5, #0x325
    // 0x3fb7d4: b.ne            #0x3fb7e8
    // 0x3fb7d8: ldur            x6, [fp, #-0x20]
    // 0x3fb7dc: LoadField: r2 = r6->field_13
    //     0x3fb7dc: ldur            w2, [x6, #0x13]
    // 0x3fb7e0: DecompressPointer r2
    //     0x3fb7e0: add             x2, x2, HEAP, lsl #32
    // 0x3fb7e4: b               #0x3fb808
    // 0x3fb7e8: ldur            x6, [fp, #-0x20]
    // 0x3fb7ec: cmp             x5, #0x326
    // 0x3fb7f0: b.ne            #0x3fb800
    // 0x3fb7f4: r2 = Instance_Radius
    //     0x3fb7f4: add             x2, PP, #8, lsl #12  ; [pp+0x8a80] Obj!Radius@4d1c71
    //     0x3fb7f8: ldr             x2, [x2, #0xa80]
    // 0x3fb7fc: b               #0x3fb808
    // 0x3fb800: LoadField: r2 = r6->field_13
    //     0x3fb800: ldur            w2, [x6, #0x13]
    // 0x3fb804: DecompressPointer r2
    //     0x3fb804: add             x2, x2, HEAP, lsl #32
    // 0x3fb808: r0 = -()
    //     0x3fb808: bl              #0x270880  ; [dart:ui] Radius::-
    // 0x3fb80c: mov             x3, x0
    // 0x3fb810: ldur            x0, [fp, #-0x10]
    // 0x3fb814: stur            x3, [fp, #-0x40]
    // 0x3fb818: cmp             x0, #0x325
    // 0x3fb81c: b.ne            #0x3fb830
    // 0x3fb820: ldur            x4, [fp, #-0x18]
    // 0x3fb824: ArrayLoad: r1 = r4[0]  ; List_4
    //     0x3fb824: ldur            w1, [x4, #0x17]
    // 0x3fb828: DecompressPointer r1
    //     0x3fb828: add             x1, x1, HEAP, lsl #32
    // 0x3fb82c: b               #0x3fb850
    // 0x3fb830: ldur            x4, [fp, #-0x18]
    // 0x3fb834: cmp             x0, #0x326
    // 0x3fb838: b.ne            #0x3fb848
    // 0x3fb83c: LoadField: r1 = r4->field_7
    //     0x3fb83c: ldur            w1, [x4, #7]
    // 0x3fb840: DecompressPointer r1
    //     0x3fb840: add             x1, x1, HEAP, lsl #32
    // 0x3fb844: b               #0x3fb850
    // 0x3fb848: r1 = Instance_Radius
    //     0x3fb848: add             x1, PP, #8, lsl #12  ; [pp+0x8a80] Obj!Radius@4d1c71
    //     0x3fb84c: ldr             x1, [x1, #0xa80]
    // 0x3fb850: ldur            x5, [fp, #-8]
    // 0x3fb854: cmp             x5, #0x325
    // 0x3fb858: b.ne            #0x3fb86c
    // 0x3fb85c: ldur            x6, [fp, #-0x20]
    // 0x3fb860: ArrayLoad: r2 = r6[0]  ; List_4
    //     0x3fb860: ldur            w2, [x6, #0x17]
    // 0x3fb864: DecompressPointer r2
    //     0x3fb864: add             x2, x2, HEAP, lsl #32
    // 0x3fb868: b               #0x3fb88c
    // 0x3fb86c: ldur            x6, [fp, #-0x20]
    // 0x3fb870: cmp             x5, #0x326
    // 0x3fb874: b.ne            #0x3fb884
    // 0x3fb878: LoadField: r2 = r6->field_7
    //     0x3fb878: ldur            w2, [x6, #7]
    // 0x3fb87c: DecompressPointer r2
    //     0x3fb87c: add             x2, x2, HEAP, lsl #32
    // 0x3fb880: b               #0x3fb88c
    // 0x3fb884: r2 = Instance_Radius
    //     0x3fb884: add             x2, PP, #8, lsl #12  ; [pp+0x8a80] Obj!Radius@4d1c71
    //     0x3fb888: ldr             x2, [x2, #0xa80]
    // 0x3fb88c: r0 = -()
    //     0x3fb88c: bl              #0x270880  ; [dart:ui] Radius::-
    // 0x3fb890: mov             x3, x0
    // 0x3fb894: ldur            x0, [fp, #-0x10]
    // 0x3fb898: stur            x3, [fp, #-0x48]
    // 0x3fb89c: cmp             x0, #0x325
    // 0x3fb8a0: b.ne            #0x3fb8b4
    // 0x3fb8a4: ldur            x4, [fp, #-0x18]
    // 0x3fb8a8: LoadField: r1 = r4->field_1b
    //     0x3fb8a8: ldur            w1, [x4, #0x1b]
    // 0x3fb8ac: DecompressPointer r1
    //     0x3fb8ac: add             x1, x1, HEAP, lsl #32
    // 0x3fb8b0: b               #0x3fb8d4
    // 0x3fb8b4: ldur            x4, [fp, #-0x18]
    // 0x3fb8b8: cmp             x0, #0x326
    // 0x3fb8bc: b.ne            #0x3fb8cc
    // 0x3fb8c0: LoadField: r1 = r4->field_b
    //     0x3fb8c0: ldur            w1, [x4, #0xb]
    // 0x3fb8c4: DecompressPointer r1
    //     0x3fb8c4: add             x1, x1, HEAP, lsl #32
    // 0x3fb8c8: b               #0x3fb8d4
    // 0x3fb8cc: r1 = Instance_Radius
    //     0x3fb8cc: add             x1, PP, #8, lsl #12  ; [pp+0x8a80] Obj!Radius@4d1c71
    //     0x3fb8d0: ldr             x1, [x1, #0xa80]
    // 0x3fb8d4: ldur            x5, [fp, #-8]
    // 0x3fb8d8: cmp             x5, #0x325
    // 0x3fb8dc: b.ne            #0x3fb8f0
    // 0x3fb8e0: ldur            x6, [fp, #-0x20]
    // 0x3fb8e4: LoadField: r2 = r6->field_1b
    //     0x3fb8e4: ldur            w2, [x6, #0x1b]
    // 0x3fb8e8: DecompressPointer r2
    //     0x3fb8e8: add             x2, x2, HEAP, lsl #32
    // 0x3fb8ec: b               #0x3fb910
    // 0x3fb8f0: ldur            x6, [fp, #-0x20]
    // 0x3fb8f4: cmp             x5, #0x326
    // 0x3fb8f8: b.ne            #0x3fb908
    // 0x3fb8fc: LoadField: r2 = r6->field_b
    //     0x3fb8fc: ldur            w2, [x6, #0xb]
    // 0x3fb900: DecompressPointer r2
    //     0x3fb900: add             x2, x2, HEAP, lsl #32
    // 0x3fb904: b               #0x3fb910
    // 0x3fb908: r2 = Instance_Radius
    //     0x3fb908: add             x2, PP, #8, lsl #12  ; [pp+0x8a80] Obj!Radius@4d1c71
    //     0x3fb90c: ldr             x2, [x2, #0xa80]
    // 0x3fb910: r0 = -()
    //     0x3fb910: bl              #0x270880  ; [dart:ui] Radius::-
    // 0x3fb914: mov             x3, x0
    // 0x3fb918: ldur            x0, [fp, #-0x10]
    // 0x3fb91c: stur            x3, [fp, #-0x50]
    // 0x3fb920: cmp             x0, #0x325
    // 0x3fb924: b.ne            #0x3fb938
    // 0x3fb928: ldur            x4, [fp, #-0x18]
    // 0x3fb92c: LoadField: r1 = r4->field_1f
    //     0x3fb92c: ldur            w1, [x4, #0x1f]
    // 0x3fb930: DecompressPointer r1
    //     0x3fb930: add             x1, x1, HEAP, lsl #32
    // 0x3fb934: b               #0x3fb958
    // 0x3fb938: ldur            x4, [fp, #-0x18]
    // 0x3fb93c: cmp             x0, #0x326
    // 0x3fb940: b.ne            #0x3fb950
    // 0x3fb944: LoadField: r1 = r4->field_f
    //     0x3fb944: ldur            w1, [x4, #0xf]
    // 0x3fb948: DecompressPointer r1
    //     0x3fb948: add             x1, x1, HEAP, lsl #32
    // 0x3fb94c: b               #0x3fb958
    // 0x3fb950: r1 = Instance_Radius
    //     0x3fb950: add             x1, PP, #8, lsl #12  ; [pp+0x8a80] Obj!Radius@4d1c71
    //     0x3fb954: ldr             x1, [x1, #0xa80]
    // 0x3fb958: ldur            x5, [fp, #-8]
    // 0x3fb95c: cmp             x5, #0x325
    // 0x3fb960: b.ne            #0x3fb974
    // 0x3fb964: ldur            x6, [fp, #-0x20]
    // 0x3fb968: LoadField: r2 = r6->field_1f
    //     0x3fb968: ldur            w2, [x6, #0x1f]
    // 0x3fb96c: DecompressPointer r2
    //     0x3fb96c: add             x2, x2, HEAP, lsl #32
    // 0x3fb970: b               #0x3fb994
    // 0x3fb974: ldur            x6, [fp, #-0x20]
    // 0x3fb978: cmp             x5, #0x326
    // 0x3fb97c: b.ne            #0x3fb98c
    // 0x3fb980: LoadField: r2 = r6->field_f
    //     0x3fb980: ldur            w2, [x6, #0xf]
    // 0x3fb984: DecompressPointer r2
    //     0x3fb984: add             x2, x2, HEAP, lsl #32
    // 0x3fb988: b               #0x3fb994
    // 0x3fb98c: r2 = Instance_Radius
    //     0x3fb98c: add             x2, PP, #8, lsl #12  ; [pp+0x8a80] Obj!Radius@4d1c71
    //     0x3fb990: ldr             x2, [x2, #0xa80]
    // 0x3fb994: r0 = -()
    //     0x3fb994: bl              #0x270880  ; [dart:ui] Radius::-
    // 0x3fb998: mov             x3, x0
    // 0x3fb99c: ldur            x0, [fp, #-0x10]
    // 0x3fb9a0: stur            x3, [fp, #-0x58]
    // 0x3fb9a4: cmp             x0, #0x325
    // 0x3fb9a8: b.ne            #0x3fb9c0
    // 0x3fb9ac: ldur            x1, [fp, #-0x18]
    // 0x3fb9b0: LoadField: r0 = r1->field_23
    //     0x3fb9b0: ldur            w0, [x1, #0x23]
    // 0x3fb9b4: DecompressPointer r0
    //     0x3fb9b4: add             x0, x0, HEAP, lsl #32
    // 0x3fb9b8: mov             x1, x0
    // 0x3fb9bc: b               #0x3fb9e4
    // 0x3fb9c0: ldur            x1, [fp, #-0x18]
    // 0x3fb9c4: cmp             x0, #0x326
    // 0x3fb9c8: b.ne            #0x3fb9dc
    // 0x3fb9cc: LoadField: r0 = r1->field_13
    //     0x3fb9cc: ldur            w0, [x1, #0x13]
    // 0x3fb9d0: DecompressPointer r0
    //     0x3fb9d0: add             x0, x0, HEAP, lsl #32
    // 0x3fb9d4: mov             x1, x0
    // 0x3fb9d8: b               #0x3fb9e4
    // 0x3fb9dc: r1 = Instance_Radius
    //     0x3fb9dc: add             x1, PP, #8, lsl #12  ; [pp+0x8a80] Obj!Radius@4d1c71
    //     0x3fb9e0: ldr             x1, [x1, #0xa80]
    // 0x3fb9e4: ldur            x0, [fp, #-8]
    // 0x3fb9e8: cmp             x0, #0x325
    // 0x3fb9ec: b.ne            #0x3fba04
    // 0x3fb9f0: ldur            x2, [fp, #-0x20]
    // 0x3fb9f4: LoadField: r0 = r2->field_23
    //     0x3fb9f4: ldur            w0, [x2, #0x23]
    // 0x3fb9f8: DecompressPointer r0
    //     0x3fb9f8: add             x0, x0, HEAP, lsl #32
    // 0x3fb9fc: mov             x2, x0
    // 0x3fba00: b               #0x3fba28
    // 0x3fba04: ldur            x2, [fp, #-0x20]
    // 0x3fba08: cmp             x0, #0x326
    // 0x3fba0c: b.ne            #0x3fba20
    // 0x3fba10: LoadField: r0 = r2->field_13
    //     0x3fba10: ldur            w0, [x2, #0x13]
    // 0x3fba14: DecompressPointer r0
    //     0x3fba14: add             x0, x0, HEAP, lsl #32
    // 0x3fba18: mov             x2, x0
    // 0x3fba1c: b               #0x3fba28
    // 0x3fba20: r2 = Instance_Radius
    //     0x3fba20: add             x2, PP, #8, lsl #12  ; [pp+0x8a80] Obj!Radius@4d1c71
    //     0x3fba24: ldr             x2, [x2, #0xa80]
    // 0x3fba28: ldur            x8, [fp, #-0x28]
    // 0x3fba2c: ldur            x7, [fp, #-0x30]
    // 0x3fba30: ldur            x6, [fp, #-0x38]
    // 0x3fba34: ldur            x5, [fp, #-0x40]
    // 0x3fba38: ldur            x4, [fp, #-0x48]
    // 0x3fba3c: ldur            x0, [fp, #-0x50]
    // 0x3fba40: r0 = -()
    //     0x3fba40: bl              #0x270880  ; [dart:ui] Radius::-
    // 0x3fba44: stur            x0, [fp, #-0x18]
    // 0x3fba48: r0 = _MixedBorderRadius()
    //     0x3fba48: bl              #0x3fb35c  ; Allocate_MixedBorderRadiusStub -> _MixedBorderRadius (size=0x28)
    // 0x3fba4c: ldur            x1, [fp, #-0x28]
    // 0x3fba50: StoreField: r0->field_7 = r1
    //     0x3fba50: stur            w1, [x0, #7]
    // 0x3fba54: ldur            x1, [fp, #-0x30]
    // 0x3fba58: StoreField: r0->field_b = r1
    //     0x3fba58: stur            w1, [x0, #0xb]
    // 0x3fba5c: ldur            x1, [fp, #-0x38]
    // 0x3fba60: StoreField: r0->field_f = r1
    //     0x3fba60: stur            w1, [x0, #0xf]
    // 0x3fba64: ldur            x1, [fp, #-0x40]
    // 0x3fba68: StoreField: r0->field_13 = r1
    //     0x3fba68: stur            w1, [x0, #0x13]
    // 0x3fba6c: ldur            x1, [fp, #-0x48]
    // 0x3fba70: ArrayStore: r0[0] = r1  ; List_4
    //     0x3fba70: stur            w1, [x0, #0x17]
    // 0x3fba74: ldur            x1, [fp, #-0x50]
    // 0x3fba78: StoreField: r0->field_1b = r1
    //     0x3fba78: stur            w1, [x0, #0x1b]
    // 0x3fba7c: ldur            x1, [fp, #-0x58]
    // 0x3fba80: StoreField: r0->field_1f = r1
    //     0x3fba80: stur            w1, [x0, #0x1f]
    // 0x3fba84: ldur            x1, [fp, #-0x18]
    // 0x3fba88: StoreField: r0->field_23 = r1
    //     0x3fba88: stur            w1, [x0, #0x23]
    // 0x3fba8c: LeaveFrame
    //     0x3fba8c: mov             SP, fp
    //     0x3fba90: ldp             fp, lr, [SP], #0x10
    // 0x3fba94: ret
    //     0x3fba94: ret             
    // 0x3fba98: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3fba98: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3fba9c: b               #0x3fb604
  }
}

// class id: 805, size: 0x28, field offset: 0x8
//   const constructor, 
class _MixedBorderRadius extends BorderRadiusGeometry {

  _ *(/* No info */) {
    // ** addr: 0x4249c0, size: 0x158
    // 0x4249c0: EnterFrame
    //     0x4249c0: stp             fp, lr, [SP, #-0x10]!
    //     0x4249c4: mov             fp, SP
    // 0x4249c8: AllocStack(0x48)
    //     0x4249c8: sub             SP, SP, #0x48
    // 0x4249cc: SetupParameters(_MixedBorderRadius this /* r1 => r0, fp-0x8 */, dynamic _ /* d0 => d1, fp-0x48 */)
    //     0x4249cc: mov             x0, x1
    //     0x4249d0: mov             v1.16b, v0.16b
    //     0x4249d4: stur            x1, [fp, #-8]
    //     0x4249d8: stur            d0, [fp, #-0x48]
    // 0x4249dc: CheckStackOverflow
    //     0x4249dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4249e0: cmp             SP, x16
    //     0x4249e4: b.ls            #0x424b10
    // 0x4249e8: LoadField: r1 = r0->field_7
    //     0x4249e8: ldur            w1, [x0, #7]
    // 0x4249ec: DecompressPointer r1
    //     0x4249ec: add             x1, x1, HEAP, lsl #32
    // 0x4249f0: mov             v0.16b, v1.16b
    // 0x4249f4: r0 = *()
    //     0x4249f4: bl              #0x2709f8  ; [dart:ui] Radius::*
    // 0x4249f8: mov             x2, x0
    // 0x4249fc: ldur            x0, [fp, #-8]
    // 0x424a00: stur            x2, [fp, #-0x10]
    // 0x424a04: LoadField: r1 = r0->field_b
    //     0x424a04: ldur            w1, [x0, #0xb]
    // 0x424a08: DecompressPointer r1
    //     0x424a08: add             x1, x1, HEAP, lsl #32
    // 0x424a0c: ldur            d0, [fp, #-0x48]
    // 0x424a10: r0 = *()
    //     0x424a10: bl              #0x2709f8  ; [dart:ui] Radius::*
    // 0x424a14: mov             x2, x0
    // 0x424a18: ldur            x0, [fp, #-8]
    // 0x424a1c: stur            x2, [fp, #-0x18]
    // 0x424a20: LoadField: r1 = r0->field_f
    //     0x424a20: ldur            w1, [x0, #0xf]
    // 0x424a24: DecompressPointer r1
    //     0x424a24: add             x1, x1, HEAP, lsl #32
    // 0x424a28: ldur            d0, [fp, #-0x48]
    // 0x424a2c: r0 = *()
    //     0x424a2c: bl              #0x2709f8  ; [dart:ui] Radius::*
    // 0x424a30: mov             x2, x0
    // 0x424a34: ldur            x0, [fp, #-8]
    // 0x424a38: stur            x2, [fp, #-0x20]
    // 0x424a3c: LoadField: r1 = r0->field_13
    //     0x424a3c: ldur            w1, [x0, #0x13]
    // 0x424a40: DecompressPointer r1
    //     0x424a40: add             x1, x1, HEAP, lsl #32
    // 0x424a44: ldur            d0, [fp, #-0x48]
    // 0x424a48: r0 = *()
    //     0x424a48: bl              #0x2709f8  ; [dart:ui] Radius::*
    // 0x424a4c: mov             x2, x0
    // 0x424a50: ldur            x0, [fp, #-8]
    // 0x424a54: stur            x2, [fp, #-0x28]
    // 0x424a58: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x424a58: ldur            w1, [x0, #0x17]
    // 0x424a5c: DecompressPointer r1
    //     0x424a5c: add             x1, x1, HEAP, lsl #32
    // 0x424a60: ldur            d0, [fp, #-0x48]
    // 0x424a64: r0 = *()
    //     0x424a64: bl              #0x2709f8  ; [dart:ui] Radius::*
    // 0x424a68: mov             x2, x0
    // 0x424a6c: ldur            x0, [fp, #-8]
    // 0x424a70: stur            x2, [fp, #-0x30]
    // 0x424a74: LoadField: r1 = r0->field_1b
    //     0x424a74: ldur            w1, [x0, #0x1b]
    // 0x424a78: DecompressPointer r1
    //     0x424a78: add             x1, x1, HEAP, lsl #32
    // 0x424a7c: ldur            d0, [fp, #-0x48]
    // 0x424a80: r0 = *()
    //     0x424a80: bl              #0x2709f8  ; [dart:ui] Radius::*
    // 0x424a84: mov             x2, x0
    // 0x424a88: ldur            x0, [fp, #-8]
    // 0x424a8c: stur            x2, [fp, #-0x38]
    // 0x424a90: LoadField: r1 = r0->field_1f
    //     0x424a90: ldur            w1, [x0, #0x1f]
    // 0x424a94: DecompressPointer r1
    //     0x424a94: add             x1, x1, HEAP, lsl #32
    // 0x424a98: ldur            d0, [fp, #-0x48]
    // 0x424a9c: r0 = *()
    //     0x424a9c: bl              #0x2709f8  ; [dart:ui] Radius::*
    // 0x424aa0: mov             x2, x0
    // 0x424aa4: ldur            x0, [fp, #-8]
    // 0x424aa8: stur            x2, [fp, #-0x40]
    // 0x424aac: LoadField: r1 = r0->field_23
    //     0x424aac: ldur            w1, [x0, #0x23]
    // 0x424ab0: DecompressPointer r1
    //     0x424ab0: add             x1, x1, HEAP, lsl #32
    // 0x424ab4: ldur            d0, [fp, #-0x48]
    // 0x424ab8: r0 = *()
    //     0x424ab8: bl              #0x2709f8  ; [dart:ui] Radius::*
    // 0x424abc: stur            x0, [fp, #-8]
    // 0x424ac0: r0 = _MixedBorderRadius()
    //     0x424ac0: bl              #0x3fb35c  ; Allocate_MixedBorderRadiusStub -> _MixedBorderRadius (size=0x28)
    // 0x424ac4: ldur            x1, [fp, #-0x10]
    // 0x424ac8: StoreField: r0->field_7 = r1
    //     0x424ac8: stur            w1, [x0, #7]
    // 0x424acc: ldur            x1, [fp, #-0x18]
    // 0x424ad0: StoreField: r0->field_b = r1
    //     0x424ad0: stur            w1, [x0, #0xb]
    // 0x424ad4: ldur            x1, [fp, #-0x20]
    // 0x424ad8: StoreField: r0->field_f = r1
    //     0x424ad8: stur            w1, [x0, #0xf]
    // 0x424adc: ldur            x1, [fp, #-0x28]
    // 0x424ae0: StoreField: r0->field_13 = r1
    //     0x424ae0: stur            w1, [x0, #0x13]
    // 0x424ae4: ldur            x1, [fp, #-0x30]
    // 0x424ae8: ArrayStore: r0[0] = r1  ; List_4
    //     0x424ae8: stur            w1, [x0, #0x17]
    // 0x424aec: ldur            x1, [fp, #-0x38]
    // 0x424af0: StoreField: r0->field_1b = r1
    //     0x424af0: stur            w1, [x0, #0x1b]
    // 0x424af4: ldur            x1, [fp, #-0x40]
    // 0x424af8: StoreField: r0->field_1f = r1
    //     0x424af8: stur            w1, [x0, #0x1f]
    // 0x424afc: ldur            x1, [fp, #-8]
    // 0x424b00: StoreField: r0->field_23 = r1
    //     0x424b00: stur            w1, [x0, #0x23]
    // 0x424b04: LeaveFrame
    //     0x424b04: mov             SP, fp
    //     0x424b08: ldp             fp, lr, [SP], #0x10
    // 0x424b0c: ret
    //     0x424b0c: ret             
    // 0x424b10: r0 = StackOverflowSharedWithFPURegs()
    //     0x424b10: bl              #0x43f828  ; StackOverflowSharedWithFPURegsStub
    // 0x424b14: b               #0x4249e8
  }
  _ resolve(/* No info */) {
    // ** addr: 0x424c04, size: 0x198
    // 0x424c04: EnterFrame
    //     0x424c04: stp             fp, lr, [SP, #-0x10]!
    //     0x424c08: mov             fp, SP
    // 0x424c0c: AllocStack(0x28)
    //     0x424c0c: sub             SP, SP, #0x28
    // 0x424c10: SetupParameters(_MixedBorderRadius this /* r1 => r0, fp-0x8 */)
    //     0x424c10: mov             x0, x1
    //     0x424c14: stur            x1, [fp, #-8]
    // 0x424c18: CheckStackOverflow
    //     0x424c18: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x424c1c: cmp             SP, x16
    //     0x424c20: b.ls            #0x424d90
    // 0x424c24: cmp             w2, NULL
    // 0x424c28: b.eq            #0x424d98
    // 0x424c2c: LoadField: r1 = r2->field_7
    //     0x424c2c: ldur            x1, [x2, #7]
    // 0x424c30: cmp             x1, #0
    // 0x424c34: b.gt            #0x424ce8
    // 0x424c38: LoadField: r1 = r0->field_7
    //     0x424c38: ldur            w1, [x0, #7]
    // 0x424c3c: DecompressPointer r1
    //     0x424c3c: add             x1, x1, HEAP, lsl #32
    // 0x424c40: LoadField: r2 = r0->field_1b
    //     0x424c40: ldur            w2, [x0, #0x1b]
    // 0x424c44: DecompressPointer r2
    //     0x424c44: add             x2, x2, HEAP, lsl #32
    // 0x424c48: r0 = +()
    //     0x424c48: bl              #0x27095c  ; [dart:ui] Radius::+
    // 0x424c4c: mov             x3, x0
    // 0x424c50: ldur            x0, [fp, #-8]
    // 0x424c54: stur            x3, [fp, #-0x10]
    // 0x424c58: LoadField: r1 = r0->field_b
    //     0x424c58: ldur            w1, [x0, #0xb]
    // 0x424c5c: DecompressPointer r1
    //     0x424c5c: add             x1, x1, HEAP, lsl #32
    // 0x424c60: ArrayLoad: r2 = r0[0]  ; List_4
    //     0x424c60: ldur            w2, [x0, #0x17]
    // 0x424c64: DecompressPointer r2
    //     0x424c64: add             x2, x2, HEAP, lsl #32
    // 0x424c68: r0 = +()
    //     0x424c68: bl              #0x27095c  ; [dart:ui] Radius::+
    // 0x424c6c: mov             x3, x0
    // 0x424c70: ldur            x0, [fp, #-8]
    // 0x424c74: stur            x3, [fp, #-0x18]
    // 0x424c78: LoadField: r1 = r0->field_f
    //     0x424c78: ldur            w1, [x0, #0xf]
    // 0x424c7c: DecompressPointer r1
    //     0x424c7c: add             x1, x1, HEAP, lsl #32
    // 0x424c80: LoadField: r2 = r0->field_23
    //     0x424c80: ldur            w2, [x0, #0x23]
    // 0x424c84: DecompressPointer r2
    //     0x424c84: add             x2, x2, HEAP, lsl #32
    // 0x424c88: r0 = +()
    //     0x424c88: bl              #0x27095c  ; [dart:ui] Radius::+
    // 0x424c8c: mov             x3, x0
    // 0x424c90: ldur            x0, [fp, #-8]
    // 0x424c94: stur            x3, [fp, #-0x20]
    // 0x424c98: LoadField: r1 = r0->field_13
    //     0x424c98: ldur            w1, [x0, #0x13]
    // 0x424c9c: DecompressPointer r1
    //     0x424c9c: add             x1, x1, HEAP, lsl #32
    // 0x424ca0: LoadField: r2 = r0->field_1f
    //     0x424ca0: ldur            w2, [x0, #0x1f]
    // 0x424ca4: DecompressPointer r2
    //     0x424ca4: add             x2, x2, HEAP, lsl #32
    // 0x424ca8: r0 = +()
    //     0x424ca8: bl              #0x27095c  ; [dart:ui] Radius::+
    // 0x424cac: stur            x0, [fp, #-0x28]
    // 0x424cb0: r0 = BorderRadius()
    //     0x424cb0: bl              #0x288320  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x424cb4: mov             x1, x0
    // 0x424cb8: ldur            x0, [fp, #-0x10]
    // 0x424cbc: StoreField: r1->field_7 = r0
    //     0x424cbc: stur            w0, [x1, #7]
    // 0x424cc0: ldur            x0, [fp, #-0x18]
    // 0x424cc4: StoreField: r1->field_b = r0
    //     0x424cc4: stur            w0, [x1, #0xb]
    // 0x424cc8: ldur            x0, [fp, #-0x20]
    // 0x424ccc: StoreField: r1->field_f = r0
    //     0x424ccc: stur            w0, [x1, #0xf]
    // 0x424cd0: ldur            x0, [fp, #-0x28]
    // 0x424cd4: StoreField: r1->field_13 = r0
    //     0x424cd4: stur            w0, [x1, #0x13]
    // 0x424cd8: mov             x0, x1
    // 0x424cdc: LeaveFrame
    //     0x424cdc: mov             SP, fp
    //     0x424ce0: ldp             fp, lr, [SP], #0x10
    // 0x424ce4: ret
    //     0x424ce4: ret             
    // 0x424ce8: LoadField: r1 = r0->field_7
    //     0x424ce8: ldur            w1, [x0, #7]
    // 0x424cec: DecompressPointer r1
    //     0x424cec: add             x1, x1, HEAP, lsl #32
    // 0x424cf0: ArrayLoad: r2 = r0[0]  ; List_4
    //     0x424cf0: ldur            w2, [x0, #0x17]
    // 0x424cf4: DecompressPointer r2
    //     0x424cf4: add             x2, x2, HEAP, lsl #32
    // 0x424cf8: r0 = +()
    //     0x424cf8: bl              #0x27095c  ; [dart:ui] Radius::+
    // 0x424cfc: mov             x3, x0
    // 0x424d00: ldur            x0, [fp, #-8]
    // 0x424d04: stur            x3, [fp, #-0x10]
    // 0x424d08: LoadField: r1 = r0->field_b
    //     0x424d08: ldur            w1, [x0, #0xb]
    // 0x424d0c: DecompressPointer r1
    //     0x424d0c: add             x1, x1, HEAP, lsl #32
    // 0x424d10: LoadField: r2 = r0->field_1b
    //     0x424d10: ldur            w2, [x0, #0x1b]
    // 0x424d14: DecompressPointer r2
    //     0x424d14: add             x2, x2, HEAP, lsl #32
    // 0x424d18: r0 = +()
    //     0x424d18: bl              #0x27095c  ; [dart:ui] Radius::+
    // 0x424d1c: mov             x3, x0
    // 0x424d20: ldur            x0, [fp, #-8]
    // 0x424d24: stur            x3, [fp, #-0x18]
    // 0x424d28: LoadField: r1 = r0->field_f
    //     0x424d28: ldur            w1, [x0, #0xf]
    // 0x424d2c: DecompressPointer r1
    //     0x424d2c: add             x1, x1, HEAP, lsl #32
    // 0x424d30: LoadField: r2 = r0->field_1f
    //     0x424d30: ldur            w2, [x0, #0x1f]
    // 0x424d34: DecompressPointer r2
    //     0x424d34: add             x2, x2, HEAP, lsl #32
    // 0x424d38: r0 = +()
    //     0x424d38: bl              #0x27095c  ; [dart:ui] Radius::+
    // 0x424d3c: mov             x3, x0
    // 0x424d40: ldur            x0, [fp, #-8]
    // 0x424d44: stur            x3, [fp, #-0x20]
    // 0x424d48: LoadField: r1 = r0->field_13
    //     0x424d48: ldur            w1, [x0, #0x13]
    // 0x424d4c: DecompressPointer r1
    //     0x424d4c: add             x1, x1, HEAP, lsl #32
    // 0x424d50: LoadField: r2 = r0->field_23
    //     0x424d50: ldur            w2, [x0, #0x23]
    // 0x424d54: DecompressPointer r2
    //     0x424d54: add             x2, x2, HEAP, lsl #32
    // 0x424d58: r0 = +()
    //     0x424d58: bl              #0x27095c  ; [dart:ui] Radius::+
    // 0x424d5c: stur            x0, [fp, #-8]
    // 0x424d60: r0 = BorderRadius()
    //     0x424d60: bl              #0x288320  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x424d64: ldur            x1, [fp, #-0x10]
    // 0x424d68: StoreField: r0->field_7 = r1
    //     0x424d68: stur            w1, [x0, #7]
    // 0x424d6c: ldur            x1, [fp, #-0x18]
    // 0x424d70: StoreField: r0->field_b = r1
    //     0x424d70: stur            w1, [x0, #0xb]
    // 0x424d74: ldur            x1, [fp, #-0x20]
    // 0x424d78: StoreField: r0->field_f = r1
    //     0x424d78: stur            w1, [x0, #0xf]
    // 0x424d7c: ldur            x1, [fp, #-8]
    // 0x424d80: StoreField: r0->field_13 = r1
    //     0x424d80: stur            w1, [x0, #0x13]
    // 0x424d84: LeaveFrame
    //     0x424d84: mov             SP, fp
    //     0x424d88: ldp             fp, lr, [SP], #0x10
    // 0x424d8c: ret
    //     0x424d8c: ret             
    // 0x424d90: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x424d90: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x424d94: b               #0x424c24
    // 0x424d98: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x424d98: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 806, size: 0x18, field offset: 0x8
//   const constructor, 
class BorderRadiusDirectional extends BorderRadiusGeometry {

  Radius field_8;
  Radius field_c;
  Radius field_10;
  Radius field_14;

  BorderRadiusDirectional +(BorderRadiusDirectional, BorderRadiusDirectional) {
    // ** addr: 0x359650, size: 0x84
    // 0x359650: EnterFrame
    //     0x359650: stp             fp, lr, [SP, #-0x10]!
    //     0x359654: mov             fp, SP
    // 0x359658: CheckStackOverflow
    //     0x359658: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x35965c: cmp             SP, x16
    //     0x359660: b.ls            #0x3596b4
    // 0x359664: ldr             x0, [fp, #0x10]
    // 0x359668: r2 = Null
    //     0x359668: mov             x2, NULL
    // 0x35966c: r1 = Null
    //     0x35966c: mov             x1, NULL
    // 0x359670: r4 = 60
    //     0x359670: movz            x4, #0x3c
    // 0x359674: branchIfSmi(r0, 0x359680)
    //     0x359674: tbz             w0, #0, #0x359680
    // 0x359678: r4 = LoadClassIdInstr(r0)
    //     0x359678: ldur            x4, [x0, #-1]
    //     0x35967c: ubfx            x4, x4, #0xc, #0x14
    // 0x359680: cmp             x4, #0x326
    // 0x359684: b.eq            #0x35969c
    // 0x359688: r8 = BorderRadiusDirectional
    //     0x359688: add             x8, PP, #0x11, lsl #12  ; [pp+0x11830] Type: BorderRadiusDirectional
    //     0x35968c: ldr             x8, [x8, #0x830]
    // 0x359690: r3 = Null
    //     0x359690: add             x3, PP, #0x11, lsl #12  ; [pp+0x11838] Null
    //     0x359694: ldr             x3, [x3, #0x838]
    // 0x359698: r0 = DefaultTypeTest()
    //     0x359698: bl              #0x43d598  ; DefaultTypeTestStub
    // 0x35969c: ldr             x1, [fp, #0x18]
    // 0x3596a0: ldr             x2, [fp, #0x10]
    // 0x3596a4: r0 = +()
    //     0x3596a4: bl              #0x3596bc  ; [package:flutter/src/painting/border_radius.dart] BorderRadiusDirectional::+
    // 0x3596a8: LeaveFrame
    //     0x3596a8: mov             SP, fp
    //     0x3596ac: ldp             fp, lr, [SP], #0x10
    // 0x3596b0: ret
    //     0x3596b0: ret             
    // 0x3596b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3596b4: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3596b8: b               #0x359664
  }
  BorderRadiusDirectional +(BorderRadiusDirectional, BorderRadiusDirectional) {
    // ** addr: 0x3596bc, size: 0xe4
    // 0x3596bc: EnterFrame
    //     0x3596bc: stp             fp, lr, [SP, #-0x10]!
    //     0x3596c0: mov             fp, SP
    // 0x3596c4: AllocStack(0x28)
    //     0x3596c4: sub             SP, SP, #0x28
    // 0x3596c8: SetupParameters(BorderRadiusDirectional this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x3596c8: mov             x3, x1
    //     0x3596cc: mov             x0, x2
    //     0x3596d0: stur            x1, [fp, #-8]
    //     0x3596d4: stur            x2, [fp, #-0x10]
    // 0x3596d8: CheckStackOverflow
    //     0x3596d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3596dc: cmp             SP, x16
    //     0x3596e0: b.ls            #0x359798
    // 0x3596e4: LoadField: r1 = r3->field_7
    //     0x3596e4: ldur            w1, [x3, #7]
    // 0x3596e8: DecompressPointer r1
    //     0x3596e8: add             x1, x1, HEAP, lsl #32
    // 0x3596ec: LoadField: r2 = r0->field_7
    //     0x3596ec: ldur            w2, [x0, #7]
    // 0x3596f0: DecompressPointer r2
    //     0x3596f0: add             x2, x2, HEAP, lsl #32
    // 0x3596f4: r0 = +()
    //     0x3596f4: bl              #0x27095c  ; [dart:ui] Radius::+
    // 0x3596f8: mov             x3, x0
    // 0x3596fc: ldur            x0, [fp, #-8]
    // 0x359700: stur            x3, [fp, #-0x18]
    // 0x359704: LoadField: r1 = r0->field_b
    //     0x359704: ldur            w1, [x0, #0xb]
    // 0x359708: DecompressPointer r1
    //     0x359708: add             x1, x1, HEAP, lsl #32
    // 0x35970c: ldur            x4, [fp, #-0x10]
    // 0x359710: LoadField: r2 = r4->field_b
    //     0x359710: ldur            w2, [x4, #0xb]
    // 0x359714: DecompressPointer r2
    //     0x359714: add             x2, x2, HEAP, lsl #32
    // 0x359718: r0 = +()
    //     0x359718: bl              #0x27095c  ; [dart:ui] Radius::+
    // 0x35971c: mov             x3, x0
    // 0x359720: ldur            x0, [fp, #-8]
    // 0x359724: stur            x3, [fp, #-0x20]
    // 0x359728: LoadField: r1 = r0->field_f
    //     0x359728: ldur            w1, [x0, #0xf]
    // 0x35972c: DecompressPointer r1
    //     0x35972c: add             x1, x1, HEAP, lsl #32
    // 0x359730: ldur            x4, [fp, #-0x10]
    // 0x359734: LoadField: r2 = r4->field_f
    //     0x359734: ldur            w2, [x4, #0xf]
    // 0x359738: DecompressPointer r2
    //     0x359738: add             x2, x2, HEAP, lsl #32
    // 0x35973c: r0 = +()
    //     0x35973c: bl              #0x27095c  ; [dart:ui] Radius::+
    // 0x359740: mov             x3, x0
    // 0x359744: ldur            x0, [fp, #-8]
    // 0x359748: stur            x3, [fp, #-0x28]
    // 0x35974c: LoadField: r1 = r0->field_13
    //     0x35974c: ldur            w1, [x0, #0x13]
    // 0x359750: DecompressPointer r1
    //     0x359750: add             x1, x1, HEAP, lsl #32
    // 0x359754: ldur            x0, [fp, #-0x10]
    // 0x359758: LoadField: r2 = r0->field_13
    //     0x359758: ldur            w2, [x0, #0x13]
    // 0x35975c: DecompressPointer r2
    //     0x35975c: add             x2, x2, HEAP, lsl #32
    // 0x359760: r0 = +()
    //     0x359760: bl              #0x27095c  ; [dart:ui] Radius::+
    // 0x359764: stur            x0, [fp, #-8]
    // 0x359768: r0 = BorderRadiusDirectional()
    //     0x359768: bl              #0x3597a0  ; AllocateBorderRadiusDirectionalStub -> BorderRadiusDirectional (size=0x18)
    // 0x35976c: ldur            x1, [fp, #-0x18]
    // 0x359770: StoreField: r0->field_7 = r1
    //     0x359770: stur            w1, [x0, #7]
    // 0x359774: ldur            x1, [fp, #-0x20]
    // 0x359778: StoreField: r0->field_b = r1
    //     0x359778: stur            w1, [x0, #0xb]
    // 0x35977c: ldur            x1, [fp, #-0x28]
    // 0x359780: StoreField: r0->field_f = r1
    //     0x359780: stur            w1, [x0, #0xf]
    // 0x359784: ldur            x1, [fp, #-8]
    // 0x359788: StoreField: r0->field_13 = r1
    //     0x359788: stur            w1, [x0, #0x13]
    // 0x35978c: LeaveFrame
    //     0x35978c: mov             SP, fp
    //     0x359790: ldp             fp, lr, [SP], #0x10
    // 0x359794: ret
    //     0x359794: ret             
    // 0x359798: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x359798: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x35979c: b               #0x3596e4
  }
  BorderRadiusDirectional -(BorderRadiusDirectional, BorderRadiusDirectional) {
    // ** addr: 0x3597c4, size: 0x84
    // 0x3597c4: EnterFrame
    //     0x3597c4: stp             fp, lr, [SP, #-0x10]!
    //     0x3597c8: mov             fp, SP
    // 0x3597cc: CheckStackOverflow
    //     0x3597cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3597d0: cmp             SP, x16
    //     0x3597d4: b.ls            #0x359828
    // 0x3597d8: ldr             x0, [fp, #0x10]
    // 0x3597dc: r2 = Null
    //     0x3597dc: mov             x2, NULL
    // 0x3597e0: r1 = Null
    //     0x3597e0: mov             x1, NULL
    // 0x3597e4: r4 = 60
    //     0x3597e4: movz            x4, #0x3c
    // 0x3597e8: branchIfSmi(r0, 0x3597f4)
    //     0x3597e8: tbz             w0, #0, #0x3597f4
    // 0x3597ec: r4 = LoadClassIdInstr(r0)
    //     0x3597ec: ldur            x4, [x0, #-1]
    //     0x3597f0: ubfx            x4, x4, #0xc, #0x14
    // 0x3597f4: cmp             x4, #0x326
    // 0x3597f8: b.eq            #0x359810
    // 0x3597fc: r8 = BorderRadiusDirectional
    //     0x3597fc: add             x8, PP, #0x11, lsl #12  ; [pp+0x11830] Type: BorderRadiusDirectional
    //     0x359800: ldr             x8, [x8, #0x830]
    // 0x359804: r3 = Null
    //     0x359804: add             x3, PP, #0x11, lsl #12  ; [pp+0x11848] Null
    //     0x359808: ldr             x3, [x3, #0x848]
    // 0x35980c: r0 = DefaultTypeTest()
    //     0x35980c: bl              #0x43d598  ; DefaultTypeTestStub
    // 0x359810: ldr             x1, [fp, #0x18]
    // 0x359814: ldr             x2, [fp, #0x10]
    // 0x359818: r0 = -()
    //     0x359818: bl              #0x359830  ; [package:flutter/src/painting/border_radius.dart] BorderRadiusDirectional::-
    // 0x35981c: LeaveFrame
    //     0x35981c: mov             SP, fp
    //     0x359820: ldp             fp, lr, [SP], #0x10
    // 0x359824: ret
    //     0x359824: ret             
    // 0x359828: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x359828: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x35982c: b               #0x3597d8
  }
  BorderRadiusDirectional -(BorderRadiusDirectional, BorderRadiusDirectional) {
    // ** addr: 0x359830, size: 0xe4
    // 0x359830: EnterFrame
    //     0x359830: stp             fp, lr, [SP, #-0x10]!
    //     0x359834: mov             fp, SP
    // 0x359838: AllocStack(0x28)
    //     0x359838: sub             SP, SP, #0x28
    // 0x35983c: SetupParameters(BorderRadiusDirectional this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x35983c: mov             x3, x1
    //     0x359840: mov             x0, x2
    //     0x359844: stur            x1, [fp, #-8]
    //     0x359848: stur            x2, [fp, #-0x10]
    // 0x35984c: CheckStackOverflow
    //     0x35984c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x359850: cmp             SP, x16
    //     0x359854: b.ls            #0x35990c
    // 0x359858: LoadField: r1 = r3->field_7
    //     0x359858: ldur            w1, [x3, #7]
    // 0x35985c: DecompressPointer r1
    //     0x35985c: add             x1, x1, HEAP, lsl #32
    // 0x359860: LoadField: r2 = r0->field_7
    //     0x359860: ldur            w2, [x0, #7]
    // 0x359864: DecompressPointer r2
    //     0x359864: add             x2, x2, HEAP, lsl #32
    // 0x359868: r0 = -()
    //     0x359868: bl              #0x270880  ; [dart:ui] Radius::-
    // 0x35986c: mov             x3, x0
    // 0x359870: ldur            x0, [fp, #-8]
    // 0x359874: stur            x3, [fp, #-0x18]
    // 0x359878: LoadField: r1 = r0->field_b
    //     0x359878: ldur            w1, [x0, #0xb]
    // 0x35987c: DecompressPointer r1
    //     0x35987c: add             x1, x1, HEAP, lsl #32
    // 0x359880: ldur            x4, [fp, #-0x10]
    // 0x359884: LoadField: r2 = r4->field_b
    //     0x359884: ldur            w2, [x4, #0xb]
    // 0x359888: DecompressPointer r2
    //     0x359888: add             x2, x2, HEAP, lsl #32
    // 0x35988c: r0 = -()
    //     0x35988c: bl              #0x270880  ; [dart:ui] Radius::-
    // 0x359890: mov             x3, x0
    // 0x359894: ldur            x0, [fp, #-8]
    // 0x359898: stur            x3, [fp, #-0x20]
    // 0x35989c: LoadField: r1 = r0->field_f
    //     0x35989c: ldur            w1, [x0, #0xf]
    // 0x3598a0: DecompressPointer r1
    //     0x3598a0: add             x1, x1, HEAP, lsl #32
    // 0x3598a4: ldur            x4, [fp, #-0x10]
    // 0x3598a8: LoadField: r2 = r4->field_f
    //     0x3598a8: ldur            w2, [x4, #0xf]
    // 0x3598ac: DecompressPointer r2
    //     0x3598ac: add             x2, x2, HEAP, lsl #32
    // 0x3598b0: r0 = -()
    //     0x3598b0: bl              #0x270880  ; [dart:ui] Radius::-
    // 0x3598b4: mov             x3, x0
    // 0x3598b8: ldur            x0, [fp, #-8]
    // 0x3598bc: stur            x3, [fp, #-0x28]
    // 0x3598c0: LoadField: r1 = r0->field_13
    //     0x3598c0: ldur            w1, [x0, #0x13]
    // 0x3598c4: DecompressPointer r1
    //     0x3598c4: add             x1, x1, HEAP, lsl #32
    // 0x3598c8: ldur            x0, [fp, #-0x10]
    // 0x3598cc: LoadField: r2 = r0->field_13
    //     0x3598cc: ldur            w2, [x0, #0x13]
    // 0x3598d0: DecompressPointer r2
    //     0x3598d0: add             x2, x2, HEAP, lsl #32
    // 0x3598d4: r0 = -()
    //     0x3598d4: bl              #0x270880  ; [dart:ui] Radius::-
    // 0x3598d8: stur            x0, [fp, #-8]
    // 0x3598dc: r0 = BorderRadiusDirectional()
    //     0x3598dc: bl              #0x3597a0  ; AllocateBorderRadiusDirectionalStub -> BorderRadiusDirectional (size=0x18)
    // 0x3598e0: ldur            x1, [fp, #-0x18]
    // 0x3598e4: StoreField: r0->field_7 = r1
    //     0x3598e4: stur            w1, [x0, #7]
    // 0x3598e8: ldur            x1, [fp, #-0x20]
    // 0x3598ec: StoreField: r0->field_b = r1
    //     0x3598ec: stur            w1, [x0, #0xb]
    // 0x3598f0: ldur            x1, [fp, #-0x28]
    // 0x3598f4: StoreField: r0->field_f = r1
    //     0x3598f4: stur            w1, [x0, #0xf]
    // 0x3598f8: ldur            x1, [fp, #-8]
    // 0x3598fc: StoreField: r0->field_13 = r1
    //     0x3598fc: stur            w1, [x0, #0x13]
    // 0x359900: LeaveFrame
    //     0x359900: mov             SP, fp
    //     0x359904: ldp             fp, lr, [SP], #0x10
    // 0x359908: ret
    //     0x359908: ret             
    // 0x35990c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x35990c: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x359910: b               #0x359858
  }
  BorderRadiusDirectional *(BorderRadiusDirectional, double) {
    // ** addr: 0x35992c, size: 0x50
    // 0x35992c: EnterFrame
    //     0x35992c: stp             fp, lr, [SP, #-0x10]!
    //     0x359930: mov             fp, SP
    // 0x359934: CheckStackOverflow
    //     0x359934: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x359938: cmp             SP, x16
    //     0x35993c: b.ls            #0x35995c
    // 0x359940: ldr             x0, [fp, #0x10]
    // 0x359944: LoadField: d0 = r0->field_7
    //     0x359944: ldur            d0, [x0, #7]
    // 0x359948: ldr             x1, [fp, #0x18]
    // 0x35994c: r0 = *()
    //     0x35994c: bl              #0x4248f8  ; [package:flutter/src/painting/border_radius.dart] BorderRadiusDirectional::*
    // 0x359950: LeaveFrame
    //     0x359950: mov             SP, fp
    //     0x359954: ldp             fp, lr, [SP], #0x10
    // 0x359958: ret
    //     0x359958: ret             
    // 0x35995c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x35995c: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x359960: b               #0x359940
  }
  BorderRadiusDirectional *(BorderRadiusDirectional, double) {
    // ** addr: 0x4248f8, size: 0xc8
    // 0x4248f8: EnterFrame
    //     0x4248f8: stp             fp, lr, [SP, #-0x10]!
    //     0x4248fc: mov             fp, SP
    // 0x424900: AllocStack(0x28)
    //     0x424900: sub             SP, SP, #0x28
    // 0x424904: SetupParameters(BorderRadiusDirectional this /* r1 => r0, fp-0x8 */, dynamic _ /* d0 => d1, fp-0x28 */)
    //     0x424904: mov             x0, x1
    //     0x424908: mov             v1.16b, v0.16b
    //     0x42490c: stur            x1, [fp, #-8]
    //     0x424910: stur            d0, [fp, #-0x28]
    // 0x424914: CheckStackOverflow
    //     0x424914: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x424918: cmp             SP, x16
    //     0x42491c: b.ls            #0x4249b8
    // 0x424920: LoadField: r1 = r0->field_7
    //     0x424920: ldur            w1, [x0, #7]
    // 0x424924: DecompressPointer r1
    //     0x424924: add             x1, x1, HEAP, lsl #32
    // 0x424928: mov             v0.16b, v1.16b
    // 0x42492c: r0 = *()
    //     0x42492c: bl              #0x2709f8  ; [dart:ui] Radius::*
    // 0x424930: mov             x2, x0
    // 0x424934: ldur            x0, [fp, #-8]
    // 0x424938: stur            x2, [fp, #-0x10]
    // 0x42493c: LoadField: r1 = r0->field_b
    //     0x42493c: ldur            w1, [x0, #0xb]
    // 0x424940: DecompressPointer r1
    //     0x424940: add             x1, x1, HEAP, lsl #32
    // 0x424944: ldur            d0, [fp, #-0x28]
    // 0x424948: r0 = *()
    //     0x424948: bl              #0x2709f8  ; [dart:ui] Radius::*
    // 0x42494c: mov             x2, x0
    // 0x424950: ldur            x0, [fp, #-8]
    // 0x424954: stur            x2, [fp, #-0x18]
    // 0x424958: LoadField: r1 = r0->field_f
    //     0x424958: ldur            w1, [x0, #0xf]
    // 0x42495c: DecompressPointer r1
    //     0x42495c: add             x1, x1, HEAP, lsl #32
    // 0x424960: ldur            d0, [fp, #-0x28]
    // 0x424964: r0 = *()
    //     0x424964: bl              #0x2709f8  ; [dart:ui] Radius::*
    // 0x424968: mov             x2, x0
    // 0x42496c: ldur            x0, [fp, #-8]
    // 0x424970: stur            x2, [fp, #-0x20]
    // 0x424974: LoadField: r1 = r0->field_13
    //     0x424974: ldur            w1, [x0, #0x13]
    // 0x424978: DecompressPointer r1
    //     0x424978: add             x1, x1, HEAP, lsl #32
    // 0x42497c: ldur            d0, [fp, #-0x28]
    // 0x424980: r0 = *()
    //     0x424980: bl              #0x2709f8  ; [dart:ui] Radius::*
    // 0x424984: stur            x0, [fp, #-8]
    // 0x424988: r0 = BorderRadiusDirectional()
    //     0x424988: bl              #0x3597a0  ; AllocateBorderRadiusDirectionalStub -> BorderRadiusDirectional (size=0x18)
    // 0x42498c: ldur            x1, [fp, #-0x10]
    // 0x424990: StoreField: r0->field_7 = r1
    //     0x424990: stur            w1, [x0, #7]
    // 0x424994: ldur            x1, [fp, #-0x18]
    // 0x424998: StoreField: r0->field_b = r1
    //     0x424998: stur            w1, [x0, #0xb]
    // 0x42499c: ldur            x1, [fp, #-0x20]
    // 0x4249a0: StoreField: r0->field_f = r1
    //     0x4249a0: stur            w1, [x0, #0xf]
    // 0x4249a4: ldur            x1, [fp, #-8]
    // 0x4249a8: StoreField: r0->field_13 = r1
    //     0x4249a8: stur            w1, [x0, #0x13]
    // 0x4249ac: LeaveFrame
    //     0x4249ac: mov             SP, fp
    //     0x4249b0: ldp             fp, lr, [SP], #0x10
    // 0x4249b4: ret
    //     0x4249b4: ret             
    // 0x4249b8: r0 = StackOverflowSharedWithFPURegs()
    //     0x4249b8: bl              #0x43f828  ; StackOverflowSharedWithFPURegsStub
    // 0x4249bc: b               #0x424920
  }
  _ resolve(/* No info */) {
    // ** addr: 0x424b98, size: 0x6c
    // 0x424b98: EnterFrame
    //     0x424b98: stp             fp, lr, [SP, #-0x10]!
    //     0x424b9c: mov             fp, SP
    // 0x424ba0: AllocStack(0x20)
    //     0x424ba0: sub             SP, SP, #0x20
    // 0x424ba4: LoadField: r0 = r1->field_7
    //     0x424ba4: ldur            w0, [x1, #7]
    // 0x424ba8: DecompressPointer r0
    //     0x424ba8: add             x0, x0, HEAP, lsl #32
    // 0x424bac: stur            x0, [fp, #-0x20]
    // 0x424bb0: LoadField: r2 = r1->field_b
    //     0x424bb0: ldur            w2, [x1, #0xb]
    // 0x424bb4: DecompressPointer r2
    //     0x424bb4: add             x2, x2, HEAP, lsl #32
    // 0x424bb8: stur            x2, [fp, #-0x18]
    // 0x424bbc: LoadField: r3 = r1->field_f
    //     0x424bbc: ldur            w3, [x1, #0xf]
    // 0x424bc0: DecompressPointer r3
    //     0x424bc0: add             x3, x3, HEAP, lsl #32
    // 0x424bc4: stur            x3, [fp, #-0x10]
    // 0x424bc8: LoadField: r4 = r1->field_13
    //     0x424bc8: ldur            w4, [x1, #0x13]
    // 0x424bcc: DecompressPointer r4
    //     0x424bcc: add             x4, x4, HEAP, lsl #32
    // 0x424bd0: stur            x4, [fp, #-8]
    // 0x424bd4: r0 = BorderRadius()
    //     0x424bd4: bl              #0x288320  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x424bd8: ldur            x1, [fp, #-0x20]
    // 0x424bdc: StoreField: r0->field_7 = r1
    //     0x424bdc: stur            w1, [x0, #7]
    // 0x424be0: ldur            x1, [fp, #-0x18]
    // 0x424be4: StoreField: r0->field_b = r1
    //     0x424be4: stur            w1, [x0, #0xb]
    // 0x424be8: ldur            x1, [fp, #-0x10]
    // 0x424bec: StoreField: r0->field_f = r1
    //     0x424bec: stur            w1, [x0, #0xf]
    // 0x424bf0: ldur            x1, [fp, #-8]
    // 0x424bf4: StoreField: r0->field_13 = r1
    //     0x424bf4: stur            w1, [x0, #0x13]
    // 0x424bf8: LeaveFrame
    //     0x424bf8: mov             SP, fp
    //     0x424bfc: ldp             fp, lr, [SP], #0x10
    // 0x424c00: ret
    //     0x424c00: ret             
  }
}

// class id: 807, size: 0x18, field offset: 0x8
//   const constructor, 
class BorderRadius extends BorderRadiusGeometry {

  Radius field_8;
  Radius field_c;
  Radius field_10;
  Radius field_14;

  BorderRadius +(BorderRadius, BorderRadius) {
    // ** addr: 0x2881d0, size: 0x84
    // 0x2881d0: EnterFrame
    //     0x2881d0: stp             fp, lr, [SP, #-0x10]!
    //     0x2881d4: mov             fp, SP
    // 0x2881d8: CheckStackOverflow
    //     0x2881d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2881dc: cmp             SP, x16
    //     0x2881e0: b.ls            #0x288234
    // 0x2881e4: ldr             x0, [fp, #0x10]
    // 0x2881e8: r2 = Null
    //     0x2881e8: mov             x2, NULL
    // 0x2881ec: r1 = Null
    //     0x2881ec: mov             x1, NULL
    // 0x2881f0: r4 = 60
    //     0x2881f0: movz            x4, #0x3c
    // 0x2881f4: branchIfSmi(r0, 0x288200)
    //     0x2881f4: tbz             w0, #0, #0x288200
    // 0x2881f8: r4 = LoadClassIdInstr(r0)
    //     0x2881f8: ldur            x4, [x0, #-1]
    //     0x2881fc: ubfx            x4, x4, #0xc, #0x14
    // 0x288200: cmp             x4, #0x327
    // 0x288204: b.eq            #0x28821c
    // 0x288208: r8 = BorderRadius
    //     0x288208: add             x8, PP, #0x11, lsl #12  ; [pp+0x11808] Type: BorderRadius
    //     0x28820c: ldr             x8, [x8, #0x808]
    // 0x288210: r3 = Null
    //     0x288210: add             x3, PP, #0x11, lsl #12  ; [pp+0x11810] Null
    //     0x288214: ldr             x3, [x3, #0x810]
    // 0x288218: r0 = BorderRadius()
    //     0x288218: bl              #0x2884e4  ; IsType_BorderRadius_Stub
    // 0x28821c: ldr             x1, [fp, #0x18]
    // 0x288220: ldr             x2, [fp, #0x10]
    // 0x288224: r0 = +()
    //     0x288224: bl              #0x28823c  ; [package:flutter/src/painting/border_radius.dart] BorderRadius::+
    // 0x288228: LeaveFrame
    //     0x288228: mov             SP, fp
    //     0x28822c: ldp             fp, lr, [SP], #0x10
    // 0x288230: ret
    //     0x288230: ret             
    // 0x288234: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x288234: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x288238: b               #0x2881e4
  }
  BorderRadius +(BorderRadius, BorderRadius) {
    // ** addr: 0x28823c, size: 0xe4
    // 0x28823c: EnterFrame
    //     0x28823c: stp             fp, lr, [SP, #-0x10]!
    //     0x288240: mov             fp, SP
    // 0x288244: AllocStack(0x28)
    //     0x288244: sub             SP, SP, #0x28
    // 0x288248: SetupParameters(BorderRadius this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x288248: mov             x3, x1
    //     0x28824c: mov             x0, x2
    //     0x288250: stur            x1, [fp, #-8]
    //     0x288254: stur            x2, [fp, #-0x10]
    // 0x288258: CheckStackOverflow
    //     0x288258: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x28825c: cmp             SP, x16
    //     0x288260: b.ls            #0x288318
    // 0x288264: LoadField: r1 = r3->field_7
    //     0x288264: ldur            w1, [x3, #7]
    // 0x288268: DecompressPointer r1
    //     0x288268: add             x1, x1, HEAP, lsl #32
    // 0x28826c: LoadField: r2 = r0->field_7
    //     0x28826c: ldur            w2, [x0, #7]
    // 0x288270: DecompressPointer r2
    //     0x288270: add             x2, x2, HEAP, lsl #32
    // 0x288274: r0 = +()
    //     0x288274: bl              #0x27095c  ; [dart:ui] Radius::+
    // 0x288278: mov             x3, x0
    // 0x28827c: ldur            x0, [fp, #-8]
    // 0x288280: stur            x3, [fp, #-0x18]
    // 0x288284: LoadField: r1 = r0->field_b
    //     0x288284: ldur            w1, [x0, #0xb]
    // 0x288288: DecompressPointer r1
    //     0x288288: add             x1, x1, HEAP, lsl #32
    // 0x28828c: ldur            x4, [fp, #-0x10]
    // 0x288290: LoadField: r2 = r4->field_b
    //     0x288290: ldur            w2, [x4, #0xb]
    // 0x288294: DecompressPointer r2
    //     0x288294: add             x2, x2, HEAP, lsl #32
    // 0x288298: r0 = +()
    //     0x288298: bl              #0x27095c  ; [dart:ui] Radius::+
    // 0x28829c: mov             x3, x0
    // 0x2882a0: ldur            x0, [fp, #-8]
    // 0x2882a4: stur            x3, [fp, #-0x20]
    // 0x2882a8: LoadField: r1 = r0->field_f
    //     0x2882a8: ldur            w1, [x0, #0xf]
    // 0x2882ac: DecompressPointer r1
    //     0x2882ac: add             x1, x1, HEAP, lsl #32
    // 0x2882b0: ldur            x4, [fp, #-0x10]
    // 0x2882b4: LoadField: r2 = r4->field_f
    //     0x2882b4: ldur            w2, [x4, #0xf]
    // 0x2882b8: DecompressPointer r2
    //     0x2882b8: add             x2, x2, HEAP, lsl #32
    // 0x2882bc: r0 = +()
    //     0x2882bc: bl              #0x27095c  ; [dart:ui] Radius::+
    // 0x2882c0: mov             x3, x0
    // 0x2882c4: ldur            x0, [fp, #-8]
    // 0x2882c8: stur            x3, [fp, #-0x28]
    // 0x2882cc: LoadField: r1 = r0->field_13
    //     0x2882cc: ldur            w1, [x0, #0x13]
    // 0x2882d0: DecompressPointer r1
    //     0x2882d0: add             x1, x1, HEAP, lsl #32
    // 0x2882d4: ldur            x0, [fp, #-0x10]
    // 0x2882d8: LoadField: r2 = r0->field_13
    //     0x2882d8: ldur            w2, [x0, #0x13]
    // 0x2882dc: DecompressPointer r2
    //     0x2882dc: add             x2, x2, HEAP, lsl #32
    // 0x2882e0: r0 = +()
    //     0x2882e0: bl              #0x27095c  ; [dart:ui] Radius::+
    // 0x2882e4: stur            x0, [fp, #-8]
    // 0x2882e8: r0 = BorderRadius()
    //     0x2882e8: bl              #0x288320  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x2882ec: ldur            x1, [fp, #-0x18]
    // 0x2882f0: StoreField: r0->field_7 = r1
    //     0x2882f0: stur            w1, [x0, #7]
    // 0x2882f4: ldur            x1, [fp, #-0x20]
    // 0x2882f8: StoreField: r0->field_b = r1
    //     0x2882f8: stur            w1, [x0, #0xb]
    // 0x2882fc: ldur            x1, [fp, #-0x28]
    // 0x288300: StoreField: r0->field_f = r1
    //     0x288300: stur            w1, [x0, #0xf]
    // 0x288304: ldur            x1, [fp, #-8]
    // 0x288308: StoreField: r0->field_13 = r1
    //     0x288308: stur            w1, [x0, #0x13]
    // 0x28830c: LeaveFrame
    //     0x28830c: mov             SP, fp
    //     0x288310: ldp             fp, lr, [SP], #0x10
    // 0x288314: ret
    //     0x288314: ret             
    // 0x288318: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x288318: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x28831c: b               #0x288264
  }
  BorderRadius -(BorderRadius, BorderRadius) {
    // ** addr: 0x288344, size: 0x84
    // 0x288344: EnterFrame
    //     0x288344: stp             fp, lr, [SP, #-0x10]!
    //     0x288348: mov             fp, SP
    // 0x28834c: CheckStackOverflow
    //     0x28834c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x288350: cmp             SP, x16
    //     0x288354: b.ls            #0x2883a8
    // 0x288358: ldr             x0, [fp, #0x10]
    // 0x28835c: r2 = Null
    //     0x28835c: mov             x2, NULL
    // 0x288360: r1 = Null
    //     0x288360: mov             x1, NULL
    // 0x288364: r4 = 60
    //     0x288364: movz            x4, #0x3c
    // 0x288368: branchIfSmi(r0, 0x288374)
    //     0x288368: tbz             w0, #0, #0x288374
    // 0x28836c: r4 = LoadClassIdInstr(r0)
    //     0x28836c: ldur            x4, [x0, #-1]
    //     0x288370: ubfx            x4, x4, #0xc, #0x14
    // 0x288374: cmp             x4, #0x327
    // 0x288378: b.eq            #0x288390
    // 0x28837c: r8 = BorderRadius
    //     0x28837c: add             x8, PP, #0x11, lsl #12  ; [pp+0x11808] Type: BorderRadius
    //     0x288380: ldr             x8, [x8, #0x808]
    // 0x288384: r3 = Null
    //     0x288384: add             x3, PP, #0x11, lsl #12  ; [pp+0x11820] Null
    //     0x288388: ldr             x3, [x3, #0x820]
    // 0x28838c: r0 = BorderRadius()
    //     0x28838c: bl              #0x2884e4  ; IsType_BorderRadius_Stub
    // 0x288390: ldr             x1, [fp, #0x18]
    // 0x288394: ldr             x2, [fp, #0x10]
    // 0x288398: r0 = -()
    //     0x288398: bl              #0x2883b0  ; [package:flutter/src/painting/border_radius.dart] BorderRadius::-
    // 0x28839c: LeaveFrame
    //     0x28839c: mov             SP, fp
    //     0x2883a0: ldp             fp, lr, [SP], #0x10
    // 0x2883a4: ret
    //     0x2883a4: ret             
    // 0x2883a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2883a8: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2883ac: b               #0x288358
  }
  BorderRadius -(BorderRadius, BorderRadius) {
    // ** addr: 0x2883b0, size: 0xe4
    // 0x2883b0: EnterFrame
    //     0x2883b0: stp             fp, lr, [SP, #-0x10]!
    //     0x2883b4: mov             fp, SP
    // 0x2883b8: AllocStack(0x28)
    //     0x2883b8: sub             SP, SP, #0x28
    // 0x2883bc: SetupParameters(BorderRadius this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x2883bc: mov             x3, x1
    //     0x2883c0: mov             x0, x2
    //     0x2883c4: stur            x1, [fp, #-8]
    //     0x2883c8: stur            x2, [fp, #-0x10]
    // 0x2883cc: CheckStackOverflow
    //     0x2883cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2883d0: cmp             SP, x16
    //     0x2883d4: b.ls            #0x28848c
    // 0x2883d8: LoadField: r1 = r3->field_7
    //     0x2883d8: ldur            w1, [x3, #7]
    // 0x2883dc: DecompressPointer r1
    //     0x2883dc: add             x1, x1, HEAP, lsl #32
    // 0x2883e0: LoadField: r2 = r0->field_7
    //     0x2883e0: ldur            w2, [x0, #7]
    // 0x2883e4: DecompressPointer r2
    //     0x2883e4: add             x2, x2, HEAP, lsl #32
    // 0x2883e8: r0 = -()
    //     0x2883e8: bl              #0x270880  ; [dart:ui] Radius::-
    // 0x2883ec: mov             x3, x0
    // 0x2883f0: ldur            x0, [fp, #-8]
    // 0x2883f4: stur            x3, [fp, #-0x18]
    // 0x2883f8: LoadField: r1 = r0->field_b
    //     0x2883f8: ldur            w1, [x0, #0xb]
    // 0x2883fc: DecompressPointer r1
    //     0x2883fc: add             x1, x1, HEAP, lsl #32
    // 0x288400: ldur            x4, [fp, #-0x10]
    // 0x288404: LoadField: r2 = r4->field_b
    //     0x288404: ldur            w2, [x4, #0xb]
    // 0x288408: DecompressPointer r2
    //     0x288408: add             x2, x2, HEAP, lsl #32
    // 0x28840c: r0 = -()
    //     0x28840c: bl              #0x270880  ; [dart:ui] Radius::-
    // 0x288410: mov             x3, x0
    // 0x288414: ldur            x0, [fp, #-8]
    // 0x288418: stur            x3, [fp, #-0x20]
    // 0x28841c: LoadField: r1 = r0->field_f
    //     0x28841c: ldur            w1, [x0, #0xf]
    // 0x288420: DecompressPointer r1
    //     0x288420: add             x1, x1, HEAP, lsl #32
    // 0x288424: ldur            x4, [fp, #-0x10]
    // 0x288428: LoadField: r2 = r4->field_f
    //     0x288428: ldur            w2, [x4, #0xf]
    // 0x28842c: DecompressPointer r2
    //     0x28842c: add             x2, x2, HEAP, lsl #32
    // 0x288430: r0 = -()
    //     0x288430: bl              #0x270880  ; [dart:ui] Radius::-
    // 0x288434: mov             x3, x0
    // 0x288438: ldur            x0, [fp, #-8]
    // 0x28843c: stur            x3, [fp, #-0x28]
    // 0x288440: LoadField: r1 = r0->field_13
    //     0x288440: ldur            w1, [x0, #0x13]
    // 0x288444: DecompressPointer r1
    //     0x288444: add             x1, x1, HEAP, lsl #32
    // 0x288448: ldur            x0, [fp, #-0x10]
    // 0x28844c: LoadField: r2 = r0->field_13
    //     0x28844c: ldur            w2, [x0, #0x13]
    // 0x288450: DecompressPointer r2
    //     0x288450: add             x2, x2, HEAP, lsl #32
    // 0x288454: r0 = -()
    //     0x288454: bl              #0x270880  ; [dart:ui] Radius::-
    // 0x288458: stur            x0, [fp, #-8]
    // 0x28845c: r0 = BorderRadius()
    //     0x28845c: bl              #0x288320  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x288460: ldur            x1, [fp, #-0x18]
    // 0x288464: StoreField: r0->field_7 = r1
    //     0x288464: stur            w1, [x0, #7]
    // 0x288468: ldur            x1, [fp, #-0x20]
    // 0x28846c: StoreField: r0->field_b = r1
    //     0x28846c: stur            w1, [x0, #0xb]
    // 0x288470: ldur            x1, [fp, #-0x28]
    // 0x288474: StoreField: r0->field_f = r1
    //     0x288474: stur            w1, [x0, #0xf]
    // 0x288478: ldur            x1, [fp, #-8]
    // 0x28847c: StoreField: r0->field_13 = r1
    //     0x28847c: stur            w1, [x0, #0x13]
    // 0x288480: LeaveFrame
    //     0x288480: mov             SP, fp
    //     0x288484: ldp             fp, lr, [SP], #0x10
    // 0x288488: ret
    //     0x288488: ret             
    // 0x28848c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x28848c: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x288490: b               #0x2883d8
  }
  BorderRadius *(BorderRadius, double) {
    // ** addr: 0x2884ac, size: 0x50
    // 0x2884ac: EnterFrame
    //     0x2884ac: stp             fp, lr, [SP, #-0x10]!
    //     0x2884b0: mov             fp, SP
    // 0x2884b4: CheckStackOverflow
    //     0x2884b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2884b8: cmp             SP, x16
    //     0x2884bc: b.ls            #0x2884dc
    // 0x2884c0: ldr             x0, [fp, #0x10]
    // 0x2884c4: LoadField: d0 = r0->field_7
    //     0x2884c4: ldur            d0, [x0, #7]
    // 0x2884c8: ldr             x1, [fp, #0x18]
    // 0x2884cc: r0 = *()
    //     0x2884cc: bl              #0x424830  ; [package:flutter/src/painting/border_radius.dart] BorderRadius::*
    // 0x2884d0: LeaveFrame
    //     0x2884d0: mov             SP, fp
    //     0x2884d4: ldp             fp, lr, [SP], #0x10
    // 0x2884d8: ret
    //     0x2884d8: ret             
    // 0x2884dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2884dc: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2884e0: b               #0x2884c0
  }
  static _ lerp(/* No info */) {
    // ** addr: 0x3a20e0, size: 0x168
    // 0x3a20e0: EnterFrame
    //     0x3a20e0: stp             fp, lr, [SP, #-0x10]!
    //     0x3a20e4: mov             fp, SP
    // 0x3a20e8: AllocStack(0x30)
    //     0x3a20e8: sub             SP, SP, #0x30
    // 0x3a20ec: SetupParameters(dynamic _ /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */, dynamic _ /* d0 => d1, fp-0x30 */)
    //     0x3a20ec: mov             x3, x1
    //     0x3a20f0: mov             x0, x2
    //     0x3a20f4: mov             v1.16b, v0.16b
    //     0x3a20f8: stur            x1, [fp, #-8]
    //     0x3a20fc: stur            x2, [fp, #-0x10]
    //     0x3a2100: stur            d0, [fp, #-0x30]
    // 0x3a2104: CheckStackOverflow
    //     0x3a2104: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3a2108: cmp             SP, x16
    //     0x3a210c: b.ls            #0x3a223c
    // 0x3a2110: cmp             w3, w0
    // 0x3a2114: b.ne            #0x3a2128
    // 0x3a2118: mov             x0, x3
    // 0x3a211c: LeaveFrame
    //     0x3a211c: mov             SP, fp
    //     0x3a2120: ldp             fp, lr, [SP], #0x10
    // 0x3a2124: ret
    //     0x3a2124: ret             
    // 0x3a2128: cmp             w3, NULL
    // 0x3a212c: b.ne            #0x3a2150
    // 0x3a2130: cmp             w0, NULL
    // 0x3a2134: b.eq            #0x3a2244
    // 0x3a2138: mov             x1, x0
    // 0x3a213c: mov             v0.16b, v1.16b
    // 0x3a2140: r0 = *()
    //     0x3a2140: bl              #0x424830  ; [package:flutter/src/painting/border_radius.dart] BorderRadius::*
    // 0x3a2144: LeaveFrame
    //     0x3a2144: mov             SP, fp
    //     0x3a2148: ldp             fp, lr, [SP], #0x10
    // 0x3a214c: ret
    //     0x3a214c: ret             
    // 0x3a2150: cmp             w0, NULL
    // 0x3a2154: b.ne            #0x3a2178
    // 0x3a2158: d0 = 1.000000
    //     0x3a2158: fmov            d0, #1.00000000
    // 0x3a215c: fsub            d2, d0, d1
    // 0x3a2160: mov             x1, x3
    // 0x3a2164: mov             v0.16b, v2.16b
    // 0x3a2168: r0 = *()
    //     0x3a2168: bl              #0x424830  ; [package:flutter/src/painting/border_radius.dart] BorderRadius::*
    // 0x3a216c: LeaveFrame
    //     0x3a216c: mov             SP, fp
    //     0x3a2170: ldp             fp, lr, [SP], #0x10
    // 0x3a2174: ret
    //     0x3a2174: ret             
    // 0x3a2178: LoadField: r1 = r3->field_7
    //     0x3a2178: ldur            w1, [x3, #7]
    // 0x3a217c: DecompressPointer r1
    //     0x3a217c: add             x1, x1, HEAP, lsl #32
    // 0x3a2180: LoadField: r2 = r0->field_7
    //     0x3a2180: ldur            w2, [x0, #7]
    // 0x3a2184: DecompressPointer r2
    //     0x3a2184: add             x2, x2, HEAP, lsl #32
    // 0x3a2188: mov             v0.16b, v1.16b
    // 0x3a218c: r0 = lerp()
    //     0x3a218c: bl              #0x3a2248  ; [dart:ui] Radius::lerp
    // 0x3a2190: mov             x3, x0
    // 0x3a2194: ldur            x0, [fp, #-8]
    // 0x3a2198: stur            x3, [fp, #-0x18]
    // 0x3a219c: LoadField: r1 = r0->field_b
    //     0x3a219c: ldur            w1, [x0, #0xb]
    // 0x3a21a0: DecompressPointer r1
    //     0x3a21a0: add             x1, x1, HEAP, lsl #32
    // 0x3a21a4: ldur            x4, [fp, #-0x10]
    // 0x3a21a8: LoadField: r2 = r4->field_b
    //     0x3a21a8: ldur            w2, [x4, #0xb]
    // 0x3a21ac: DecompressPointer r2
    //     0x3a21ac: add             x2, x2, HEAP, lsl #32
    // 0x3a21b0: ldur            d0, [fp, #-0x30]
    // 0x3a21b4: r0 = lerp()
    //     0x3a21b4: bl              #0x3a2248  ; [dart:ui] Radius::lerp
    // 0x3a21b8: mov             x3, x0
    // 0x3a21bc: ldur            x0, [fp, #-8]
    // 0x3a21c0: stur            x3, [fp, #-0x20]
    // 0x3a21c4: LoadField: r1 = r0->field_f
    //     0x3a21c4: ldur            w1, [x0, #0xf]
    // 0x3a21c8: DecompressPointer r1
    //     0x3a21c8: add             x1, x1, HEAP, lsl #32
    // 0x3a21cc: ldur            x4, [fp, #-0x10]
    // 0x3a21d0: LoadField: r2 = r4->field_f
    //     0x3a21d0: ldur            w2, [x4, #0xf]
    // 0x3a21d4: DecompressPointer r2
    //     0x3a21d4: add             x2, x2, HEAP, lsl #32
    // 0x3a21d8: ldur            d0, [fp, #-0x30]
    // 0x3a21dc: r0 = lerp()
    //     0x3a21dc: bl              #0x3a2248  ; [dart:ui] Radius::lerp
    // 0x3a21e0: mov             x3, x0
    // 0x3a21e4: ldur            x0, [fp, #-8]
    // 0x3a21e8: stur            x3, [fp, #-0x28]
    // 0x3a21ec: LoadField: r1 = r0->field_13
    //     0x3a21ec: ldur            w1, [x0, #0x13]
    // 0x3a21f0: DecompressPointer r1
    //     0x3a21f0: add             x1, x1, HEAP, lsl #32
    // 0x3a21f4: ldur            x0, [fp, #-0x10]
    // 0x3a21f8: LoadField: r2 = r0->field_13
    //     0x3a21f8: ldur            w2, [x0, #0x13]
    // 0x3a21fc: DecompressPointer r2
    //     0x3a21fc: add             x2, x2, HEAP, lsl #32
    // 0x3a2200: ldur            d0, [fp, #-0x30]
    // 0x3a2204: r0 = lerp()
    //     0x3a2204: bl              #0x3a2248  ; [dart:ui] Radius::lerp
    // 0x3a2208: stur            x0, [fp, #-8]
    // 0x3a220c: r0 = BorderRadius()
    //     0x3a220c: bl              #0x288320  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x3a2210: ldur            x1, [fp, #-0x18]
    // 0x3a2214: StoreField: r0->field_7 = r1
    //     0x3a2214: stur            w1, [x0, #7]
    // 0x3a2218: ldur            x1, [fp, #-0x20]
    // 0x3a221c: StoreField: r0->field_b = r1
    //     0x3a221c: stur            w1, [x0, #0xb]
    // 0x3a2220: ldur            x1, [fp, #-0x28]
    // 0x3a2224: StoreField: r0->field_f = r1
    //     0x3a2224: stur            w1, [x0, #0xf]
    // 0x3a2228: ldur            x1, [fp, #-8]
    // 0x3a222c: StoreField: r0->field_13 = r1
    //     0x3a222c: stur            w1, [x0, #0x13]
    // 0x3a2230: LeaveFrame
    //     0x3a2230: mov             SP, fp
    //     0x3a2234: ldp             fp, lr, [SP], #0x10
    // 0x3a2238: ret
    //     0x3a2238: ret             
    // 0x3a223c: r0 = StackOverflowSharedWithFPURegs()
    //     0x3a223c: bl              #0x43f828  ; StackOverflowSharedWithFPURegsStub
    // 0x3a2240: b               #0x3a2110
    // 0x3a2244: r0 = NullCastErrorSharedWithFPURegs()
    //     0x3a2244: bl              #0x43fe7c  ; NullCastErrorSharedWithFPURegsStub
  }
  _ toRRect(/* No info */) {
    // ** addr: 0x3a6ae4, size: 0x110
    // 0x3a6ae4: EnterFrame
    //     0x3a6ae4: stp             fp, lr, [SP, #-0x10]!
    //     0x3a6ae8: mov             fp, SP
    // 0x3a6aec: AllocStack(0x30)
    //     0x3a6aec: sub             SP, SP, #0x30
    // 0x3a6af0: SetupParameters(BorderRadius this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x3a6af0: mov             x0, x1
    //     0x3a6af4: stur            x1, [fp, #-8]
    //     0x3a6af8: stur            x2, [fp, #-0x10]
    // 0x3a6afc: CheckStackOverflow
    //     0x3a6afc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3a6b00: cmp             SP, x16
    //     0x3a6b04: b.ls            #0x3a6bec
    // 0x3a6b08: LoadField: r1 = r0->field_7
    //     0x3a6b08: ldur            w1, [x0, #7]
    // 0x3a6b0c: DecompressPointer r1
    //     0x3a6b0c: add             x1, x1, HEAP, lsl #32
    // 0x3a6b10: r16 = Instance_Radius
    //     0x3a6b10: add             x16, PP, #8, lsl #12  ; [pp+0x8a80] Obj!Radius@4d1c71
    //     0x3a6b14: ldr             x16, [x16, #0xa80]
    // 0x3a6b18: str             x16, [SP]
    // 0x3a6b1c: r4 = const [0, 0x2, 0x1, 0x1, minimum, 0x1, null]
    //     0x3a6b1c: add             x4, PP, #0xf, lsl #12  ; [pp+0xfa38] List(7) [0, 0x2, 0x1, 0x1, "minimum", 0x1, Null]
    //     0x3a6b20: ldr             x4, [x4, #0xa38]
    // 0x3a6b24: r0 = clamp()
    //     0x3a6b24: bl              #0x3a6c5c  ; [dart:ui] Radius::clamp
    // 0x3a6b28: mov             x2, x0
    // 0x3a6b2c: ldur            x0, [fp, #-8]
    // 0x3a6b30: stur            x2, [fp, #-0x18]
    // 0x3a6b34: LoadField: r1 = r0->field_b
    //     0x3a6b34: ldur            w1, [x0, #0xb]
    // 0x3a6b38: DecompressPointer r1
    //     0x3a6b38: add             x1, x1, HEAP, lsl #32
    // 0x3a6b3c: r16 = Instance_Radius
    //     0x3a6b3c: add             x16, PP, #8, lsl #12  ; [pp+0x8a80] Obj!Radius@4d1c71
    //     0x3a6b40: ldr             x16, [x16, #0xa80]
    // 0x3a6b44: str             x16, [SP]
    // 0x3a6b48: r4 = const [0, 0x2, 0x1, 0x1, minimum, 0x1, null]
    //     0x3a6b48: add             x4, PP, #0xf, lsl #12  ; [pp+0xfa38] List(7) [0, 0x2, 0x1, 0x1, "minimum", 0x1, Null]
    //     0x3a6b4c: ldr             x4, [x4, #0xa38]
    // 0x3a6b50: r0 = clamp()
    //     0x3a6b50: bl              #0x3a6c5c  ; [dart:ui] Radius::clamp
    // 0x3a6b54: mov             x2, x0
    // 0x3a6b58: ldur            x0, [fp, #-8]
    // 0x3a6b5c: stur            x2, [fp, #-0x20]
    // 0x3a6b60: LoadField: r1 = r0->field_f
    //     0x3a6b60: ldur            w1, [x0, #0xf]
    // 0x3a6b64: DecompressPointer r1
    //     0x3a6b64: add             x1, x1, HEAP, lsl #32
    // 0x3a6b68: r16 = Instance_Radius
    //     0x3a6b68: add             x16, PP, #8, lsl #12  ; [pp+0x8a80] Obj!Radius@4d1c71
    //     0x3a6b6c: ldr             x16, [x16, #0xa80]
    // 0x3a6b70: str             x16, [SP]
    // 0x3a6b74: r4 = const [0, 0x2, 0x1, 0x1, minimum, 0x1, null]
    //     0x3a6b74: add             x4, PP, #0xf, lsl #12  ; [pp+0xfa38] List(7) [0, 0x2, 0x1, 0x1, "minimum", 0x1, Null]
    //     0x3a6b78: ldr             x4, [x4, #0xa38]
    // 0x3a6b7c: r0 = clamp()
    //     0x3a6b7c: bl              #0x3a6c5c  ; [dart:ui] Radius::clamp
    // 0x3a6b80: mov             x2, x0
    // 0x3a6b84: ldur            x0, [fp, #-8]
    // 0x3a6b88: stur            x2, [fp, #-0x28]
    // 0x3a6b8c: LoadField: r1 = r0->field_13
    //     0x3a6b8c: ldur            w1, [x0, #0x13]
    // 0x3a6b90: DecompressPointer r1
    //     0x3a6b90: add             x1, x1, HEAP, lsl #32
    // 0x3a6b94: r16 = Instance_Radius
    //     0x3a6b94: add             x16, PP, #8, lsl #12  ; [pp+0x8a80] Obj!Radius@4d1c71
    //     0x3a6b98: ldr             x16, [x16, #0xa80]
    // 0x3a6b9c: str             x16, [SP]
    // 0x3a6ba0: r4 = const [0, 0x2, 0x1, 0x1, minimum, 0x1, null]
    //     0x3a6ba0: add             x4, PP, #0xf, lsl #12  ; [pp+0xfa38] List(7) [0, 0x2, 0x1, 0x1, "minimum", 0x1, Null]
    //     0x3a6ba4: ldr             x4, [x4, #0xa38]
    // 0x3a6ba8: r0 = clamp()
    //     0x3a6ba8: bl              #0x3a6c5c  ; [dart:ui] Radius::clamp
    // 0x3a6bac: r1 = <RRect>
    //     0x3a6bac: add             x1, PP, #0xd, lsl #12  ; [pp+0xd7e8] TypeArguments: <RRect>
    //     0x3a6bb0: ldr             x1, [x1, #0x7e8]
    // 0x3a6bb4: stur            x0, [fp, #-8]
    // 0x3a6bb8: r0 = RRect()
    //     0x3a6bb8: bl              #0x270a3c  ; AllocateRRectStub -> RRect (size=0x6c)
    // 0x3a6bbc: mov             x1, x0
    // 0x3a6bc0: ldur            x2, [fp, #-0x10]
    // 0x3a6bc4: ldur            x3, [fp, #-0x28]
    // 0x3a6bc8: ldur            x5, [fp, #-8]
    // 0x3a6bcc: ldur            x6, [fp, #-0x18]
    // 0x3a6bd0: ldur            x7, [fp, #-0x20]
    // 0x3a6bd4: stur            x0, [fp, #-8]
    // 0x3a6bd8: r0 = RRect.fromRectAndCorners()
    //     0x3a6bd8: bl              #0x3a6bf4  ; [dart:ui] RRect::RRect.fromRectAndCorners
    // 0x3a6bdc: ldur            x0, [fp, #-8]
    // 0x3a6be0: LeaveFrame
    //     0x3a6be0: mov             SP, fp
    //     0x3a6be4: ldp             fp, lr, [SP], #0x10
    // 0x3a6be8: ret
    //     0x3a6be8: ret             
    // 0x3a6bec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3a6bec: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3a6bf0: b               #0x3a6b08
  }
  _ toRSuperellipse(/* No info */) {
    // ** addr: 0x3a7478, size: 0x110
    // 0x3a7478: EnterFrame
    //     0x3a7478: stp             fp, lr, [SP, #-0x10]!
    //     0x3a747c: mov             fp, SP
    // 0x3a7480: AllocStack(0x30)
    //     0x3a7480: sub             SP, SP, #0x30
    // 0x3a7484: SetupParameters(BorderRadius this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x3a7484: mov             x0, x1
    //     0x3a7488: stur            x1, [fp, #-8]
    //     0x3a748c: stur            x2, [fp, #-0x10]
    // 0x3a7490: CheckStackOverflow
    //     0x3a7490: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3a7494: cmp             SP, x16
    //     0x3a7498: b.ls            #0x3a7580
    // 0x3a749c: LoadField: r1 = r0->field_7
    //     0x3a749c: ldur            w1, [x0, #7]
    // 0x3a74a0: DecompressPointer r1
    //     0x3a74a0: add             x1, x1, HEAP, lsl #32
    // 0x3a74a4: r16 = Instance_Radius
    //     0x3a74a4: add             x16, PP, #8, lsl #12  ; [pp+0x8a80] Obj!Radius@4d1c71
    //     0x3a74a8: ldr             x16, [x16, #0xa80]
    // 0x3a74ac: str             x16, [SP]
    // 0x3a74b0: r4 = const [0, 0x2, 0x1, 0x1, minimum, 0x1, null]
    //     0x3a74b0: add             x4, PP, #0xf, lsl #12  ; [pp+0xfa38] List(7) [0, 0x2, 0x1, 0x1, "minimum", 0x1, Null]
    //     0x3a74b4: ldr             x4, [x4, #0xa38]
    // 0x3a74b8: r0 = clamp()
    //     0x3a74b8: bl              #0x3a6c5c  ; [dart:ui] Radius::clamp
    // 0x3a74bc: mov             x2, x0
    // 0x3a74c0: ldur            x0, [fp, #-8]
    // 0x3a74c4: stur            x2, [fp, #-0x18]
    // 0x3a74c8: LoadField: r1 = r0->field_b
    //     0x3a74c8: ldur            w1, [x0, #0xb]
    // 0x3a74cc: DecompressPointer r1
    //     0x3a74cc: add             x1, x1, HEAP, lsl #32
    // 0x3a74d0: r16 = Instance_Radius
    //     0x3a74d0: add             x16, PP, #8, lsl #12  ; [pp+0x8a80] Obj!Radius@4d1c71
    //     0x3a74d4: ldr             x16, [x16, #0xa80]
    // 0x3a74d8: str             x16, [SP]
    // 0x3a74dc: r4 = const [0, 0x2, 0x1, 0x1, minimum, 0x1, null]
    //     0x3a74dc: add             x4, PP, #0xf, lsl #12  ; [pp+0xfa38] List(7) [0, 0x2, 0x1, 0x1, "minimum", 0x1, Null]
    //     0x3a74e0: ldr             x4, [x4, #0xa38]
    // 0x3a74e4: r0 = clamp()
    //     0x3a74e4: bl              #0x3a6c5c  ; [dart:ui] Radius::clamp
    // 0x3a74e8: mov             x2, x0
    // 0x3a74ec: ldur            x0, [fp, #-8]
    // 0x3a74f0: stur            x2, [fp, #-0x20]
    // 0x3a74f4: LoadField: r1 = r0->field_f
    //     0x3a74f4: ldur            w1, [x0, #0xf]
    // 0x3a74f8: DecompressPointer r1
    //     0x3a74f8: add             x1, x1, HEAP, lsl #32
    // 0x3a74fc: r16 = Instance_Radius
    //     0x3a74fc: add             x16, PP, #8, lsl #12  ; [pp+0x8a80] Obj!Radius@4d1c71
    //     0x3a7500: ldr             x16, [x16, #0xa80]
    // 0x3a7504: str             x16, [SP]
    // 0x3a7508: r4 = const [0, 0x2, 0x1, 0x1, minimum, 0x1, null]
    //     0x3a7508: add             x4, PP, #0xf, lsl #12  ; [pp+0xfa38] List(7) [0, 0x2, 0x1, 0x1, "minimum", 0x1, Null]
    //     0x3a750c: ldr             x4, [x4, #0xa38]
    // 0x3a7510: r0 = clamp()
    //     0x3a7510: bl              #0x3a6c5c  ; [dart:ui] Radius::clamp
    // 0x3a7514: mov             x2, x0
    // 0x3a7518: ldur            x0, [fp, #-8]
    // 0x3a751c: stur            x2, [fp, #-0x28]
    // 0x3a7520: LoadField: r1 = r0->field_13
    //     0x3a7520: ldur            w1, [x0, #0x13]
    // 0x3a7524: DecompressPointer r1
    //     0x3a7524: add             x1, x1, HEAP, lsl #32
    // 0x3a7528: r16 = Instance_Radius
    //     0x3a7528: add             x16, PP, #8, lsl #12  ; [pp+0x8a80] Obj!Radius@4d1c71
    //     0x3a752c: ldr             x16, [x16, #0xa80]
    // 0x3a7530: str             x16, [SP]
    // 0x3a7534: r4 = const [0, 0x2, 0x1, 0x1, minimum, 0x1, null]
    //     0x3a7534: add             x4, PP, #0xf, lsl #12  ; [pp+0xfa38] List(7) [0, 0x2, 0x1, 0x1, "minimum", 0x1, Null]
    //     0x3a7538: ldr             x4, [x4, #0xa38]
    // 0x3a753c: r0 = clamp()
    //     0x3a753c: bl              #0x3a6c5c  ; [dart:ui] Radius::clamp
    // 0x3a7540: r1 = <RSuperellipse>
    //     0x3a7540: add             x1, PP, #0xf, lsl #12  ; [pp+0xff30] TypeArguments: <RSuperellipse>
    //     0x3a7544: ldr             x1, [x1, #0xf30]
    // 0x3a7548: stur            x0, [fp, #-8]
    // 0x3a754c: r0 = RSuperellipse()
    //     0x3a754c: bl              #0x3a6ad8  ; AllocateRSuperellipseStub -> RSuperellipse (size=0x6c)
    // 0x3a7550: mov             x1, x0
    // 0x3a7554: ldur            x2, [fp, #-0x10]
    // 0x3a7558: ldur            x3, [fp, #-0x28]
    // 0x3a755c: ldur            x5, [fp, #-8]
    // 0x3a7560: ldur            x6, [fp, #-0x18]
    // 0x3a7564: ldur            x7, [fp, #-0x20]
    // 0x3a7568: stur            x0, [fp, #-8]
    // 0x3a756c: r0 = RRect.fromRectAndCorners()
    //     0x3a756c: bl              #0x3a6bf4  ; [dart:ui] RRect::RRect.fromRectAndCorners
    // 0x3a7570: ldur            x0, [fp, #-8]
    // 0x3a7574: LeaveFrame
    //     0x3a7574: mov             SP, fp
    //     0x3a7578: ldp             fp, lr, [SP], #0x10
    // 0x3a757c: ret
    //     0x3a757c: ret             
    // 0x3a7580: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3a7580: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3a7584: b               #0x3a749c
  }
  _ add(/* No info */) {
    // ** addr: 0x3fae4c, size: 0x4c
    // 0x3fae4c: EnterFrame
    //     0x3fae4c: stp             fp, lr, [SP, #-0x10]!
    //     0x3fae50: mov             fp, SP
    // 0x3fae54: CheckStackOverflow
    //     0x3fae54: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3fae58: cmp             SP, x16
    //     0x3fae5c: b.ls            #0x3fae90
    // 0x3fae60: r0 = LoadClassIdInstr(r2)
    //     0x3fae60: ldur            x0, [x2, #-1]
    //     0x3fae64: ubfx            x0, x0, #0xc, #0x14
    // 0x3fae68: cmp             x0, #0x327
    // 0x3fae6c: b.ne            #0x3fae80
    // 0x3fae70: r0 = +()
    //     0x3fae70: bl              #0x28823c  ; [package:flutter/src/painting/border_radius.dart] BorderRadius::+
    // 0x3fae74: LeaveFrame
    //     0x3fae74: mov             SP, fp
    //     0x3fae78: ldp             fp, lr, [SP], #0x10
    // 0x3fae7c: ret
    //     0x3fae7c: ret             
    // 0x3fae80: r0 = add()
    //     0x3fae80: bl              #0x3fae98  ; [package:flutter/src/painting/border_radius.dart] BorderRadiusGeometry::add
    // 0x3fae84: LeaveFrame
    //     0x3fae84: mov             SP, fp
    //     0x3fae88: ldp             fp, lr, [SP], #0x10
    // 0x3fae8c: ret
    //     0x3fae8c: ret             
    // 0x3fae90: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3fae90: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3fae94: b               #0x3fae60
  }
  _ subtract(/* No info */) {
    // ** addr: 0x3fb590, size: 0x4c
    // 0x3fb590: EnterFrame
    //     0x3fb590: stp             fp, lr, [SP, #-0x10]!
    //     0x3fb594: mov             fp, SP
    // 0x3fb598: CheckStackOverflow
    //     0x3fb598: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3fb59c: cmp             SP, x16
    //     0x3fb5a0: b.ls            #0x3fb5d4
    // 0x3fb5a4: r0 = LoadClassIdInstr(r2)
    //     0x3fb5a4: ldur            x0, [x2, #-1]
    //     0x3fb5a8: ubfx            x0, x0, #0xc, #0x14
    // 0x3fb5ac: cmp             x0, #0x327
    // 0x3fb5b0: b.ne            #0x3fb5c4
    // 0x3fb5b4: r0 = -()
    //     0x3fb5b4: bl              #0x2883b0  ; [package:flutter/src/painting/border_radius.dart] BorderRadius::-
    // 0x3fb5b8: LeaveFrame
    //     0x3fb5b8: mov             SP, fp
    //     0x3fb5bc: ldp             fp, lr, [SP], #0x10
    // 0x3fb5c0: ret
    //     0x3fb5c0: ret             
    // 0x3fb5c4: r0 = subtract()
    //     0x3fb5c4: bl              #0x3fb5dc  ; [package:flutter/src/painting/border_radius.dart] BorderRadiusGeometry::subtract
    // 0x3fb5c8: LeaveFrame
    //     0x3fb5c8: mov             SP, fp
    //     0x3fb5cc: ldp             fp, lr, [SP], #0x10
    // 0x3fb5d0: ret
    //     0x3fb5d0: ret             
    // 0x3fb5d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3fb5d4: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3fb5d8: b               #0x3fb5a4
  }
  BorderRadius *(BorderRadius, double) {
    // ** addr: 0x424830, size: 0xc8
    // 0x424830: EnterFrame
    //     0x424830: stp             fp, lr, [SP, #-0x10]!
    //     0x424834: mov             fp, SP
    // 0x424838: AllocStack(0x28)
    //     0x424838: sub             SP, SP, #0x28
    // 0x42483c: SetupParameters(BorderRadius this /* r1 => r0, fp-0x8 */, dynamic _ /* d0 => d1, fp-0x28 */)
    //     0x42483c: mov             x0, x1
    //     0x424840: mov             v1.16b, v0.16b
    //     0x424844: stur            x1, [fp, #-8]
    //     0x424848: stur            d0, [fp, #-0x28]
    // 0x42484c: CheckStackOverflow
    //     0x42484c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x424850: cmp             SP, x16
    //     0x424854: b.ls            #0x4248f0
    // 0x424858: LoadField: r1 = r0->field_7
    //     0x424858: ldur            w1, [x0, #7]
    // 0x42485c: DecompressPointer r1
    //     0x42485c: add             x1, x1, HEAP, lsl #32
    // 0x424860: mov             v0.16b, v1.16b
    // 0x424864: r0 = *()
    //     0x424864: bl              #0x2709f8  ; [dart:ui] Radius::*
    // 0x424868: mov             x2, x0
    // 0x42486c: ldur            x0, [fp, #-8]
    // 0x424870: stur            x2, [fp, #-0x10]
    // 0x424874: LoadField: r1 = r0->field_b
    //     0x424874: ldur            w1, [x0, #0xb]
    // 0x424878: DecompressPointer r1
    //     0x424878: add             x1, x1, HEAP, lsl #32
    // 0x42487c: ldur            d0, [fp, #-0x28]
    // 0x424880: r0 = *()
    //     0x424880: bl              #0x2709f8  ; [dart:ui] Radius::*
    // 0x424884: mov             x2, x0
    // 0x424888: ldur            x0, [fp, #-8]
    // 0x42488c: stur            x2, [fp, #-0x18]
    // 0x424890: LoadField: r1 = r0->field_f
    //     0x424890: ldur            w1, [x0, #0xf]
    // 0x424894: DecompressPointer r1
    //     0x424894: add             x1, x1, HEAP, lsl #32
    // 0x424898: ldur            d0, [fp, #-0x28]
    // 0x42489c: r0 = *()
    //     0x42489c: bl              #0x2709f8  ; [dart:ui] Radius::*
    // 0x4248a0: mov             x2, x0
    // 0x4248a4: ldur            x0, [fp, #-8]
    // 0x4248a8: stur            x2, [fp, #-0x20]
    // 0x4248ac: LoadField: r1 = r0->field_13
    //     0x4248ac: ldur            w1, [x0, #0x13]
    // 0x4248b0: DecompressPointer r1
    //     0x4248b0: add             x1, x1, HEAP, lsl #32
    // 0x4248b4: ldur            d0, [fp, #-0x28]
    // 0x4248b8: r0 = *()
    //     0x4248b8: bl              #0x2709f8  ; [dart:ui] Radius::*
    // 0x4248bc: stur            x0, [fp, #-8]
    // 0x4248c0: r0 = BorderRadius()
    //     0x4248c0: bl              #0x288320  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x4248c4: ldur            x1, [fp, #-0x10]
    // 0x4248c8: StoreField: r0->field_7 = r1
    //     0x4248c8: stur            w1, [x0, #7]
    // 0x4248cc: ldur            x1, [fp, #-0x18]
    // 0x4248d0: StoreField: r0->field_b = r1
    //     0x4248d0: stur            w1, [x0, #0xb]
    // 0x4248d4: ldur            x1, [fp, #-0x20]
    // 0x4248d8: StoreField: r0->field_f = r1
    //     0x4248d8: stur            w1, [x0, #0xf]
    // 0x4248dc: ldur            x1, [fp, #-8]
    // 0x4248e0: StoreField: r0->field_13 = r1
    //     0x4248e0: stur            w1, [x0, #0x13]
    // 0x4248e4: LeaveFrame
    //     0x4248e4: mov             SP, fp
    //     0x4248e8: ldp             fp, lr, [SP], #0x10
    // 0x4248ec: ret
    //     0x4248ec: ret             
    // 0x4248f0: r0 = StackOverflowSharedWithFPURegs()
    //     0x4248f0: bl              #0x43f828  ; StackOverflowSharedWithFPURegsStub
    // 0x4248f4: b               #0x424858
  }
}
