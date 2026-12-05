// lib: , url: package:flutter/src/painting/edge_insets.dart

// class id: 1048803, size: 0x8
class :: {
}

// class id: 791, size: 0x8, field offset: 0x8
//   const constructor, 
abstract class EdgeInsetsGeometry extends Object {

  get _ vertical(/* No info */) {
    // ** addr: 0x21e00c, size: 0x58
    // 0x21e00c: r0 = LoadClassIdInstr(r1)
    //     0x21e00c: ldur            x0, [x1, #-1]
    //     0x21e010: ubfx            x0, x0, #0xc, #0x14
    // 0x21e014: cmp             x0, #0x318
    // 0x21e018: b.ne            #0x21e024
    // 0x21e01c: LoadField: d1 = r1->field_27
    //     0x21e01c: ldur            d1, [x1, #0x27]
    // 0x21e020: b               #0x21e038
    // 0x21e024: cmp             x0, #0x319
    // 0x21e028: b.ne            #0x21e034
    // 0x21e02c: LoadField: d1 = r1->field_f
    //     0x21e02c: ldur            d1, [x1, #0xf]
    // 0x21e030: b               #0x21e038
    // 0x21e034: LoadField: d1 = r1->field_f
    //     0x21e034: ldur            d1, [x1, #0xf]
    // 0x21e038: cmp             x0, #0x318
    // 0x21e03c: b.ne            #0x21e048
    // 0x21e040: LoadField: d2 = r1->field_2f
    //     0x21e040: ldur            d2, [x1, #0x2f]
    // 0x21e044: b               #0x21e05c
    // 0x21e048: cmp             x0, #0x319
    // 0x21e04c: b.ne            #0x21e058
    // 0x21e050: LoadField: d2 = r1->field_1f
    //     0x21e050: ldur            d2, [x1, #0x1f]
    // 0x21e054: b               #0x21e05c
    // 0x21e058: LoadField: d2 = r1->field_1f
    //     0x21e058: ldur            d2, [x1, #0x1f]
    // 0x21e05c: fadd            d0, d1, d2
    // 0x21e060: ret
    //     0x21e060: ret             
  }
  get _ horizontal(/* No info */) {
    // ** addr: 0x21e064, size: 0xa8
    // 0x21e064: r0 = LoadClassIdInstr(r1)
    //     0x21e064: ldur            x0, [x1, #-1]
    //     0x21e068: ubfx            x0, x0, #0xc, #0x14
    // 0x21e06c: cmp             x0, #0x318
    // 0x21e070: b.ne            #0x21e07c
    // 0x21e074: LoadField: d1 = r1->field_7
    //     0x21e074: ldur            d1, [x1, #7]
    // 0x21e078: b               #0x21e090
    // 0x21e07c: cmp             x0, #0x319
    // 0x21e080: b.ne            #0x21e08c
    // 0x21e084: d1 = 0.000000
    //     0x21e084: eor             v1.16b, v1.16b, v1.16b
    // 0x21e088: b               #0x21e090
    // 0x21e08c: LoadField: d1 = r1->field_7
    //     0x21e08c: ldur            d1, [x1, #7]
    // 0x21e090: cmp             x0, #0x318
    // 0x21e094: b.ne            #0x21e0a0
    // 0x21e098: LoadField: d2 = r1->field_f
    //     0x21e098: ldur            d2, [x1, #0xf]
    // 0x21e09c: b               #0x21e0b4
    // 0x21e0a0: cmp             x0, #0x319
    // 0x21e0a4: b.ne            #0x21e0b0
    // 0x21e0a8: d2 = 0.000000
    //     0x21e0a8: eor             v2.16b, v2.16b, v2.16b
    // 0x21e0ac: b               #0x21e0b4
    // 0x21e0b0: ArrayLoad: d2 = r1[0]  ; List_8
    //     0x21e0b0: ldur            d2, [x1, #0x17]
    // 0x21e0b4: fadd            d3, d1, d2
    // 0x21e0b8: cmp             x0, #0x318
    // 0x21e0bc: b.ne            #0x21e0c8
    // 0x21e0c0: ArrayLoad: d1 = r1[0]  ; List_8
    //     0x21e0c0: ldur            d1, [x1, #0x17]
    // 0x21e0c4: b               #0x21e0dc
    // 0x21e0c8: cmp             x0, #0x319
    // 0x21e0cc: b.ne            #0x21e0d8
    // 0x21e0d0: LoadField: d1 = r1->field_7
    //     0x21e0d0: ldur            d1, [x1, #7]
    // 0x21e0d4: b               #0x21e0dc
    // 0x21e0d8: d1 = 0.000000
    //     0x21e0d8: eor             v1.16b, v1.16b, v1.16b
    // 0x21e0dc: fadd            d2, d3, d1
    // 0x21e0e0: cmp             x0, #0x318
    // 0x21e0e4: b.ne            #0x21e0f0
    // 0x21e0e8: LoadField: d1 = r1->field_1f
    //     0x21e0e8: ldur            d1, [x1, #0x1f]
    // 0x21e0ec: b               #0x21e104
    // 0x21e0f0: cmp             x0, #0x319
    // 0x21e0f4: b.ne            #0x21e100
    // 0x21e0f8: ArrayLoad: d1 = r1[0]  ; List_8
    //     0x21e0f8: ldur            d1, [x1, #0x17]
    // 0x21e0fc: b               #0x21e104
    // 0x21e100: d1 = 0.000000
    //     0x21e100: eor             v1.16b, v1.16b, v1.16b
    // 0x21e104: fadd            d0, d2, d1
    // 0x21e108: ret
    //     0x21e108: ret             
  }
  _ inflateSize(/* No info */) {
    // ** addr: 0x22a048, size: 0x90
    // 0x22a048: EnterFrame
    //     0x22a048: stp             fp, lr, [SP, #-0x10]!
    //     0x22a04c: mov             fp, SP
    // 0x22a050: AllocStack(0x28)
    //     0x22a050: sub             SP, SP, #0x28
    // 0x22a054: SetupParameters(EdgeInsetsGeometry this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x22a054: mov             x0, x1
    //     0x22a058: stur            x1, [fp, #-8]
    //     0x22a05c: stur            x2, [fp, #-0x10]
    // 0x22a060: CheckStackOverflow
    //     0x22a060: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x22a064: cmp             SP, x16
    //     0x22a068: b.ls            #0x22a0d0
    // 0x22a06c: LoadField: d0 = r2->field_7
    //     0x22a06c: ldur            d0, [x2, #7]
    // 0x22a070: mov             x1, x0
    // 0x22a074: stur            d0, [fp, #-0x18]
    // 0x22a078: r0 = horizontal()
    //     0x22a078: bl              #0x21e064  ; [package:flutter/src/painting/edge_insets.dart] EdgeInsetsGeometry::horizontal
    // 0x22a07c: mov             v1.16b, v0.16b
    // 0x22a080: ldur            d0, [fp, #-0x18]
    // 0x22a084: fadd            d2, d0, d1
    // 0x22a088: ldur            x0, [fp, #-0x10]
    // 0x22a08c: stur            d2, [fp, #-0x20]
    // 0x22a090: LoadField: d0 = r0->field_f
    //     0x22a090: ldur            d0, [x0, #0xf]
    // 0x22a094: ldur            x1, [fp, #-8]
    // 0x22a098: stur            d0, [fp, #-0x18]
    // 0x22a09c: r0 = vertical()
    //     0x22a09c: bl              #0x21e00c  ; [package:flutter/src/painting/edge_insets.dart] EdgeInsetsGeometry::vertical
    // 0x22a0a0: mov             v1.16b, v0.16b
    // 0x22a0a4: ldur            d0, [fp, #-0x18]
    // 0x22a0a8: fadd            d2, d0, d1
    // 0x22a0ac: stur            d2, [fp, #-0x28]
    // 0x22a0b0: r0 = Size()
    //     0x22a0b0: bl              #0x1bf174  ; AllocateSizeStub -> Size (size=0x18)
    // 0x22a0b4: ldur            d0, [fp, #-0x20]
    // 0x22a0b8: StoreField: r0->field_7 = d0
    //     0x22a0b8: stur            d0, [x0, #7]
    // 0x22a0bc: ldur            d0, [fp, #-0x28]
    // 0x22a0c0: StoreField: r0->field_f = d0
    //     0x22a0c0: stur            d0, [x0, #0xf]
    // 0x22a0c4: LeaveFrame
    //     0x22a0c4: mov             SP, fp
    //     0x22a0c8: ldp             fp, lr, [SP], #0x10
    // 0x22a0cc: ret
    //     0x22a0cc: ret             
    // 0x22a0d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x22a0d0: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x22a0d4: b               #0x22a06c
  }
  _ along(/* No info */) {
    // ** addr: 0x29dc10, size: 0x40
    // 0x29dc10: EnterFrame
    //     0x29dc10: stp             fp, lr, [SP, #-0x10]!
    //     0x29dc14: mov             fp, SP
    // 0x29dc18: CheckStackOverflow
    //     0x29dc18: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x29dc1c: cmp             SP, x16
    //     0x29dc20: b.ls            #0x29dc48
    // 0x29dc24: LoadField: r0 = r2->field_7
    //     0x29dc24: ldur            x0, [x2, #7]
    // 0x29dc28: cmp             x0, #0
    // 0x29dc2c: b.gt            #0x29dc38
    // 0x29dc30: r0 = horizontal()
    //     0x29dc30: bl              #0x21e064  ; [package:flutter/src/painting/edge_insets.dart] EdgeInsetsGeometry::horizontal
    // 0x29dc34: b               #0x29dc3c
    // 0x29dc38: r0 = vertical()
    //     0x29dc38: bl              #0x21e00c  ; [package:flutter/src/painting/edge_insets.dart] EdgeInsetsGeometry::vertical
    // 0x29dc3c: LeaveFrame
    //     0x29dc3c: mov             SP, fp
    //     0x29dc40: ldp             fp, lr, [SP], #0x10
    // 0x29dc44: ret
    //     0x29dc44: ret             
    // 0x29dc48: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x29dc48: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x29dc4c: b               #0x29dc24
  }
  get _ hashCode(/* No info */) {
    // ** addr: 0x361f60, size: 0x318
    // 0x361f60: EnterFrame
    //     0x361f60: stp             fp, lr, [SP, #-0x10]!
    //     0x361f64: mov             fp, SP
    // 0x361f68: AllocStack(0x20)
    //     0x361f68: sub             SP, SP, #0x20
    // 0x361f6c: CheckStackOverflow
    //     0x361f6c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x361f70: cmp             SP, x16
    //     0x361f74: b.ls            #0x362184
    // 0x361f78: ldr             x0, [fp, #0x10]
    // 0x361f7c: r1 = LoadClassIdInstr(r0)
    //     0x361f7c: ldur            x1, [x0, #-1]
    //     0x361f80: ubfx            x1, x1, #0xc, #0x14
    // 0x361f84: cmp             x1, #0x318
    // 0x361f88: b.ne            #0x361f94
    // 0x361f8c: LoadField: d0 = r0->field_7
    //     0x361f8c: ldur            d0, [x0, #7]
    // 0x361f90: b               #0x361fa8
    // 0x361f94: cmp             x1, #0x319
    // 0x361f98: b.ne            #0x361fa4
    // 0x361f9c: d0 = 0.000000
    //     0x361f9c: eor             v0.16b, v0.16b, v0.16b
    // 0x361fa0: b               #0x361fa8
    // 0x361fa4: LoadField: d0 = r0->field_7
    //     0x361fa4: ldur            d0, [x0, #7]
    // 0x361fa8: cmp             x1, #0x318
    // 0x361fac: b.ne            #0x361fb8
    // 0x361fb0: LoadField: d1 = r0->field_f
    //     0x361fb0: ldur            d1, [x0, #0xf]
    // 0x361fb4: b               #0x361fcc
    // 0x361fb8: cmp             x1, #0x319
    // 0x361fbc: b.ne            #0x361fc8
    // 0x361fc0: d1 = 0.000000
    //     0x361fc0: eor             v1.16b, v1.16b, v1.16b
    // 0x361fc4: b               #0x361fcc
    // 0x361fc8: ArrayLoad: d1 = r0[0]  ; List_8
    //     0x361fc8: ldur            d1, [x0, #0x17]
    // 0x361fcc: cmp             x1, #0x318
    // 0x361fd0: b.ne            #0x361fdc
    // 0x361fd4: ArrayLoad: d2 = r0[0]  ; List_8
    //     0x361fd4: ldur            d2, [x0, #0x17]
    // 0x361fd8: b               #0x361ff0
    // 0x361fdc: cmp             x1, #0x319
    // 0x361fe0: b.ne            #0x361fec
    // 0x361fe4: LoadField: d2 = r0->field_7
    //     0x361fe4: ldur            d2, [x0, #7]
    // 0x361fe8: b               #0x361ff0
    // 0x361fec: d2 = 0.000000
    //     0x361fec: eor             v2.16b, v2.16b, v2.16b
    // 0x361ff0: cmp             x1, #0x318
    // 0x361ff4: b.ne            #0x362000
    // 0x361ff8: LoadField: d3 = r0->field_1f
    //     0x361ff8: ldur            d3, [x0, #0x1f]
    // 0x361ffc: b               #0x362014
    // 0x362000: cmp             x1, #0x319
    // 0x362004: b.ne            #0x362010
    // 0x362008: ArrayLoad: d3 = r0[0]  ; List_8
    //     0x362008: ldur            d3, [x0, #0x17]
    // 0x36200c: b               #0x362014
    // 0x362010: d3 = 0.000000
    //     0x362010: eor             v3.16b, v3.16b, v3.16b
    // 0x362014: cmp             x1, #0x318
    // 0x362018: b.ne            #0x362024
    // 0x36201c: LoadField: d4 = r0->field_27
    //     0x36201c: ldur            d4, [x0, #0x27]
    // 0x362020: b               #0x362038
    // 0x362024: cmp             x1, #0x319
    // 0x362028: b.ne            #0x362034
    // 0x36202c: LoadField: d4 = r0->field_f
    //     0x36202c: ldur            d4, [x0, #0xf]
    // 0x362030: b               #0x362038
    // 0x362034: LoadField: d4 = r0->field_f
    //     0x362034: ldur            d4, [x0, #0xf]
    // 0x362038: cmp             x1, #0x318
    // 0x36203c: b.ne            #0x362048
    // 0x362040: LoadField: d5 = r0->field_2f
    //     0x362040: ldur            d5, [x0, #0x2f]
    // 0x362044: b               #0x36205c
    // 0x362048: cmp             x1, #0x319
    // 0x36204c: b.ne            #0x362058
    // 0x362050: LoadField: d5 = r0->field_1f
    //     0x362050: ldur            d5, [x0, #0x1f]
    // 0x362054: b               #0x36205c
    // 0x362058: LoadField: d5 = r0->field_1f
    //     0x362058: ldur            d5, [x0, #0x1f]
    // 0x36205c: r1 = inline_Allocate_Double()
    //     0x36205c: ldp             x1, x0, [THR, #0x60]  ; THR::top
    //     0x362060: add             x1, x1, #0x10
    //     0x362064: cmp             x0, x1
    //     0x362068: b.ls            #0x36218c
    //     0x36206c: str             x1, [THR, #0x60]  ; THR::top
    //     0x362070: sub             x1, x1, #0xf
    //     0x362074: movz            x0, #0xe15c
    //     0x362078: movk            x0, #0x3, lsl #16
    //     0x36207c: stur            x0, [x1, #-1]
    // 0x362080: StoreField: r1->field_7 = d0
    //     0x362080: stur            d0, [x1, #7]
    // 0x362084: r2 = inline_Allocate_Double()
    //     0x362084: ldp             x2, x0, [THR, #0x60]  ; THR::top
    //     0x362088: add             x2, x2, #0x10
    //     0x36208c: cmp             x0, x2
    //     0x362090: b.ls            #0x3621b0
    //     0x362094: str             x2, [THR, #0x60]  ; THR::top
    //     0x362098: sub             x2, x2, #0xf
    //     0x36209c: movz            x0, #0xe15c
    //     0x3620a0: movk            x0, #0x3, lsl #16
    //     0x3620a4: stur            x0, [x2, #-1]
    // 0x3620a8: StoreField: r2->field_7 = d1
    //     0x3620a8: stur            d1, [x2, #7]
    // 0x3620ac: r0 = inline_Allocate_Double()
    //     0x3620ac: ldp             x0, x3, [THR, #0x60]  ; THR::top
    //     0x3620b0: add             x0, x0, #0x10
    //     0x3620b4: cmp             x3, x0
    //     0x3620b8: b.ls            #0x3621dc
    //     0x3620bc: str             x0, [THR, #0x60]  ; THR::top
    //     0x3620c0: sub             x0, x0, #0xf
    //     0x3620c4: movz            x3, #0xe15c
    //     0x3620c8: movk            x3, #0x3, lsl #16
    //     0x3620cc: stur            x3, [x0, #-1]
    // 0x3620d0: StoreField: r0->field_7 = d2
    //     0x3620d0: stur            d2, [x0, #7]
    // 0x3620d4: r3 = inline_Allocate_Double()
    //     0x3620d4: ldp             x3, x4, [THR, #0x60]  ; THR::top
    //     0x3620d8: add             x3, x3, #0x10
    //     0x3620dc: cmp             x4, x3
    //     0x3620e0: b.ls            #0x3621fc
    //     0x3620e4: str             x3, [THR, #0x60]  ; THR::top
    //     0x3620e8: sub             x3, x3, #0xf
    //     0x3620ec: movz            x4, #0xe15c
    //     0x3620f0: movk            x4, #0x3, lsl #16
    //     0x3620f4: stur            x4, [x3, #-1]
    // 0x3620f8: StoreField: r3->field_7 = d3
    //     0x3620f8: stur            d3, [x3, #7]
    // 0x3620fc: r4 = inline_Allocate_Double()
    //     0x3620fc: ldp             x4, x5, [THR, #0x60]  ; THR::top
    //     0x362100: add             x4, x4, #0x10
    //     0x362104: cmp             x5, x4
    //     0x362108: b.ls            #0x362228
    //     0x36210c: str             x4, [THR, #0x60]  ; THR::top
    //     0x362110: sub             x4, x4, #0xf
    //     0x362114: movz            x5, #0xe15c
    //     0x362118: movk            x5, #0x3, lsl #16
    //     0x36211c: stur            x5, [x4, #-1]
    // 0x362120: StoreField: r4->field_7 = d4
    //     0x362120: stur            d4, [x4, #7]
    // 0x362124: r5 = inline_Allocate_Double()
    //     0x362124: ldp             x5, x6, [THR, #0x60]  ; THR::top
    //     0x362128: add             x5, x5, #0x10
    //     0x36212c: cmp             x6, x5
    //     0x362130: b.ls            #0x36224c
    //     0x362134: str             x5, [THR, #0x60]  ; THR::top
    //     0x362138: sub             x5, x5, #0xf
    //     0x36213c: movz            x6, #0xe15c
    //     0x362140: movk            x6, #0x3, lsl #16
    //     0x362144: stur            x6, [x5, #-1]
    // 0x362148: StoreField: r5->field_7 = d5
    //     0x362148: stur            d5, [x5, #7]
    // 0x36214c: stp             x3, x0, [SP, #0x10]
    // 0x362150: stp             x5, x4, [SP]
    // 0x362154: r4 = const [0, 0x6, 0x4, 0x6, null]
    //     0x362154: add             x4, PP, #8, lsl #12  ; [pp+0x8888] List(5) [0, 0x6, 0x4, 0x6, Null]
    //     0x362158: ldr             x4, [x4, #0x888]
    // 0x36215c: r0 = hash()
    //     0x36215c: bl              #0x34e260  ; [dart:core] Object::hash
    // 0x362160: mov             x2, x0
    // 0x362164: r0 = BoxInt64Instr(r2)
    //     0x362164: sbfiz           x0, x2, #1, #0x1f
    //     0x362168: cmp             x2, x0, asr #1
    //     0x36216c: b.eq            #0x362178
    //     0x362170: bl              #0x43f928  ; AllocateMintSharedWithoutFPURegsStub
    //     0x362174: stur            x2, [x0, #7]
    // 0x362178: LeaveFrame
    //     0x362178: mov             SP, fp
    //     0x36217c: ldp             fp, lr, [SP], #0x10
    // 0x362180: ret
    //     0x362180: ret             
    // 0x362184: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x362184: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x362188: b               #0x361f78
    // 0x36218c: stp             q4, q5, [SP, #-0x20]!
    // 0x362190: stp             q2, q3, [SP, #-0x20]!
    // 0x362194: stp             q0, q1, [SP, #-0x20]!
    // 0x362198: r0 = AllocateDouble()
    //     0x362198: bl              #0x43f5f8  ; AllocateDoubleStub
    // 0x36219c: mov             x1, x0
    // 0x3621a0: ldp             q0, q1, [SP], #0x20
    // 0x3621a4: ldp             q2, q3, [SP], #0x20
    // 0x3621a8: ldp             q4, q5, [SP], #0x20
    // 0x3621ac: b               #0x362080
    // 0x3621b0: stp             q4, q5, [SP, #-0x20]!
    // 0x3621b4: stp             q2, q3, [SP, #-0x20]!
    // 0x3621b8: SaveReg d1
    //     0x3621b8: str             q1, [SP, #-0x10]!
    // 0x3621bc: SaveReg r1
    //     0x3621bc: str             x1, [SP, #-8]!
    // 0x3621c0: r0 = AllocateDouble()
    //     0x3621c0: bl              #0x43f5f8  ; AllocateDoubleStub
    // 0x3621c4: mov             x2, x0
    // 0x3621c8: RestoreReg r1
    //     0x3621c8: ldr             x1, [SP], #8
    // 0x3621cc: RestoreReg d1
    //     0x3621cc: ldr             q1, [SP], #0x10
    // 0x3621d0: ldp             q2, q3, [SP], #0x20
    // 0x3621d4: ldp             q4, q5, [SP], #0x20
    // 0x3621d8: b               #0x3620a8
    // 0x3621dc: stp             q4, q5, [SP, #-0x20]!
    // 0x3621e0: stp             q2, q3, [SP, #-0x20]!
    // 0x3621e4: stp             x1, x2, [SP, #-0x10]!
    // 0x3621e8: r0 = AllocateDouble()
    //     0x3621e8: bl              #0x43f5f8  ; AllocateDoubleStub
    // 0x3621ec: ldp             x1, x2, [SP], #0x10
    // 0x3621f0: ldp             q2, q3, [SP], #0x20
    // 0x3621f4: ldp             q4, q5, [SP], #0x20
    // 0x3621f8: b               #0x3620d0
    // 0x3621fc: stp             q4, q5, [SP, #-0x20]!
    // 0x362200: SaveReg d3
    //     0x362200: str             q3, [SP, #-0x10]!
    // 0x362204: stp             x1, x2, [SP, #-0x10]!
    // 0x362208: SaveReg r0
    //     0x362208: str             x0, [SP, #-8]!
    // 0x36220c: r0 = AllocateDouble()
    //     0x36220c: bl              #0x43f5f8  ; AllocateDoubleStub
    // 0x362210: mov             x3, x0
    // 0x362214: RestoreReg r0
    //     0x362214: ldr             x0, [SP], #8
    // 0x362218: ldp             x1, x2, [SP], #0x10
    // 0x36221c: RestoreReg d3
    //     0x36221c: ldr             q3, [SP], #0x10
    // 0x362220: ldp             q4, q5, [SP], #0x20
    // 0x362224: b               #0x3620f8
    // 0x362228: stp             q4, q5, [SP, #-0x20]!
    // 0x36222c: stp             x2, x3, [SP, #-0x10]!
    // 0x362230: stp             x0, x1, [SP, #-0x10]!
    // 0x362234: r0 = AllocateDouble()
    //     0x362234: bl              #0x43f5f8  ; AllocateDoubleStub
    // 0x362238: mov             x4, x0
    // 0x36223c: ldp             x0, x1, [SP], #0x10
    // 0x362240: ldp             x2, x3, [SP], #0x10
    // 0x362244: ldp             q4, q5, [SP], #0x20
    // 0x362248: b               #0x362120
    // 0x36224c: SaveReg d5
    //     0x36224c: str             q5, [SP, #-0x10]!
    // 0x362250: stp             x3, x4, [SP, #-0x10]!
    // 0x362254: stp             x1, x2, [SP, #-0x10]!
    // 0x362258: SaveReg r0
    //     0x362258: str             x0, [SP, #-8]!
    // 0x36225c: r0 = AllocateDouble()
    //     0x36225c: bl              #0x43f5f8  ; AllocateDoubleStub
    // 0x362260: mov             x5, x0
    // 0x362264: RestoreReg r0
    //     0x362264: ldr             x0, [SP], #8
    // 0x362268: ldp             x1, x2, [SP], #0x10
    // 0x36226c: ldp             x3, x4, [SP], #0x10
    // 0x362270: RestoreReg d5
    //     0x362270: ldr             q5, [SP], #0x10
    // 0x362274: b               #0x362148
  }
  [closure] static EdgeInsetsGeometry? lerp(dynamic, EdgeInsetsGeometry?, EdgeInsetsGeometry?, double) {
    // ** addr: 0x397010, size: 0x38
    // 0x397010: EnterFrame
    //     0x397010: stp             fp, lr, [SP, #-0x10]!
    //     0x397014: mov             fp, SP
    // 0x397018: CheckStackOverflow
    //     0x397018: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x39701c: cmp             SP, x16
    //     0x397020: b.ls            #0x397040
    // 0x397024: ldr             x1, [fp, #0x20]
    // 0x397028: ldr             x2, [fp, #0x18]
    // 0x39702c: ldr             x3, [fp, #0x10]
    // 0x397030: r0 = lerp()
    //     0x397030: bl              #0x397048  ; [package:flutter/src/painting/edge_insets.dart] EdgeInsetsGeometry::lerp
    // 0x397034: LeaveFrame
    //     0x397034: mov             SP, fp
    //     0x397038: ldp             fp, lr, [SP], #0x10
    // 0x39703c: ret
    //     0x39703c: ret             
    // 0x397040: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x397040: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x397044: b               #0x397024
  }
  static _ lerp(/* No info */) {
    // ** addr: 0x397048, size: 0xa8c
    // 0x397048: EnterFrame
    //     0x397048: stp             fp, lr, [SP, #-0x10]!
    //     0x39704c: mov             fp, SP
    // 0x397050: AllocStack(0x80)
    //     0x397050: sub             SP, SP, #0x80
    // 0x397054: SetupParameters(dynamic _ /* r1 => r5, fp-0x18 */, dynamic _ /* r2 => r4, fp-0x20 */, dynamic _ /* r3 => r0, fp-0x28 */)
    //     0x397054: mov             x5, x1
    //     0x397058: mov             x4, x2
    //     0x39705c: mov             x0, x3
    //     0x397060: stur            x1, [fp, #-0x18]
    //     0x397064: stur            x2, [fp, #-0x20]
    //     0x397068: stur            x3, [fp, #-0x28]
    // 0x39706c: CheckStackOverflow
    //     0x39706c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x397070: cmp             SP, x16
    //     0x397074: b.ls            #0x3978b8
    // 0x397078: cmp             w5, w4
    // 0x39707c: b.ne            #0x397090
    // 0x397080: mov             x0, x5
    // 0x397084: LeaveFrame
    //     0x397084: mov             SP, fp
    //     0x397088: ldp             fp, lr, [SP], #0x10
    // 0x39708c: ret
    //     0x39708c: ret             
    // 0x397090: cmp             w5, NULL
    // 0x397094: b.ne            #0x3971fc
    // 0x397098: cmp             w4, NULL
    // 0x39709c: b.eq            #0x3978c0
    // 0x3970a0: r1 = LoadClassIdInstr(r4)
    //     0x3970a0: ldur            x1, [x4, #-1]
    //     0x3970a4: ubfx            x1, x1, #0xc, #0x14
    // 0x3970a8: cmp             x1, #0x318
    // 0x3970ac: b.ne            #0x397134
    // 0x3970b0: LoadField: d0 = r4->field_7
    //     0x3970b0: ldur            d0, [x4, #7]
    // 0x3970b4: LoadField: d1 = r0->field_7
    //     0x3970b4: ldur            d1, [x0, #7]
    // 0x3970b8: fmul            d2, d0, d1
    // 0x3970bc: stur            d2, [fp, #-0x80]
    // 0x3970c0: LoadField: d0 = r4->field_f
    //     0x3970c0: ldur            d0, [x4, #0xf]
    // 0x3970c4: fmul            d3, d0, d1
    // 0x3970c8: stur            d3, [fp, #-0x78]
    // 0x3970cc: ArrayLoad: d0 = r4[0]  ; List_8
    //     0x3970cc: ldur            d0, [x4, #0x17]
    // 0x3970d0: fmul            d4, d0, d1
    // 0x3970d4: stur            d4, [fp, #-0x70]
    // 0x3970d8: LoadField: d0 = r4->field_1f
    //     0x3970d8: ldur            d0, [x4, #0x1f]
    // 0x3970dc: fmul            d5, d0, d1
    // 0x3970e0: stur            d5, [fp, #-0x68]
    // 0x3970e4: LoadField: d0 = r4->field_27
    //     0x3970e4: ldur            d0, [x4, #0x27]
    // 0x3970e8: fmul            d6, d0, d1
    // 0x3970ec: stur            d6, [fp, #-0x60]
    // 0x3970f0: LoadField: d0 = r4->field_2f
    //     0x3970f0: ldur            d0, [x4, #0x2f]
    // 0x3970f4: fmul            d7, d0, d1
    // 0x3970f8: stur            d7, [fp, #-0x58]
    // 0x3970fc: r0 = _MixedEdgeInsets()
    //     0x3970fc: bl              #0x397e7c  ; Allocate_MixedEdgeInsetsStub -> _MixedEdgeInsets (size=0x38)
    // 0x397100: ldur            d0, [fp, #-0x80]
    // 0x397104: StoreField: r0->field_7 = d0
    //     0x397104: stur            d0, [x0, #7]
    // 0x397108: ldur            d0, [fp, #-0x78]
    // 0x39710c: StoreField: r0->field_f = d0
    //     0x39710c: stur            d0, [x0, #0xf]
    // 0x397110: ldur            d0, [fp, #-0x70]
    // 0x397114: ArrayStore: r0[0] = d0  ; List_8
    //     0x397114: stur            d0, [x0, #0x17]
    // 0x397118: ldur            d0, [fp, #-0x68]
    // 0x39711c: StoreField: r0->field_1f = d0
    //     0x39711c: stur            d0, [x0, #0x1f]
    // 0x397120: ldur            d0, [fp, #-0x60]
    // 0x397124: StoreField: r0->field_27 = d0
    //     0x397124: stur            d0, [x0, #0x27]
    // 0x397128: ldur            d0, [fp, #-0x58]
    // 0x39712c: StoreField: r0->field_2f = d0
    //     0x39712c: stur            d0, [x0, #0x2f]
    // 0x397130: b               #0x3971f0
    // 0x397134: cmp             x1, #0x319
    // 0x397138: b.ne            #0x397198
    // 0x39713c: LoadField: d0 = r4->field_7
    //     0x39713c: ldur            d0, [x4, #7]
    // 0x397140: LoadField: d1 = r0->field_7
    //     0x397140: ldur            d1, [x0, #7]
    // 0x397144: fmul            d2, d0, d1
    // 0x397148: stur            d2, [fp, #-0x70]
    // 0x39714c: LoadField: d0 = r4->field_f
    //     0x39714c: ldur            d0, [x4, #0xf]
    // 0x397150: fmul            d3, d0, d1
    // 0x397154: stur            d3, [fp, #-0x68]
    // 0x397158: ArrayLoad: d0 = r4[0]  ; List_8
    //     0x397158: ldur            d0, [x4, #0x17]
    // 0x39715c: fmul            d4, d0, d1
    // 0x397160: stur            d4, [fp, #-0x60]
    // 0x397164: LoadField: d0 = r4->field_1f
    //     0x397164: ldur            d0, [x4, #0x1f]
    // 0x397168: fmul            d5, d0, d1
    // 0x39716c: stur            d5, [fp, #-0x58]
    // 0x397170: r0 = EdgeInsetsDirectional()
    //     0x397170: bl              #0x22c338  ; AllocateEdgeInsetsDirectionalStub -> EdgeInsetsDirectional (size=0x28)
    // 0x397174: ldur            d0, [fp, #-0x70]
    // 0x397178: StoreField: r0->field_7 = d0
    //     0x397178: stur            d0, [x0, #7]
    // 0x39717c: ldur            d0, [fp, #-0x68]
    // 0x397180: StoreField: r0->field_f = d0
    //     0x397180: stur            d0, [x0, #0xf]
    // 0x397184: ldur            d0, [fp, #-0x60]
    // 0x397188: ArrayStore: r0[0] = d0  ; List_8
    //     0x397188: stur            d0, [x0, #0x17]
    // 0x39718c: ldur            d0, [fp, #-0x58]
    // 0x397190: StoreField: r0->field_1f = d0
    //     0x397190: stur            d0, [x0, #0x1f]
    // 0x397194: b               #0x3971f0
    // 0x397198: LoadField: d0 = r4->field_7
    //     0x397198: ldur            d0, [x4, #7]
    // 0x39719c: LoadField: d1 = r0->field_7
    //     0x39719c: ldur            d1, [x0, #7]
    // 0x3971a0: fmul            d2, d0, d1
    // 0x3971a4: stur            d2, [fp, #-0x70]
    // 0x3971a8: LoadField: d0 = r4->field_f
    //     0x3971a8: ldur            d0, [x4, #0xf]
    // 0x3971ac: fmul            d3, d0, d1
    // 0x3971b0: stur            d3, [fp, #-0x68]
    // 0x3971b4: ArrayLoad: d0 = r4[0]  ; List_8
    //     0x3971b4: ldur            d0, [x4, #0x17]
    // 0x3971b8: fmul            d4, d0, d1
    // 0x3971bc: stur            d4, [fp, #-0x60]
    // 0x3971c0: LoadField: d0 = r4->field_1f
    //     0x3971c0: ldur            d0, [x4, #0x1f]
    // 0x3971c4: fmul            d5, d0, d1
    // 0x3971c8: stur            d5, [fp, #-0x58]
    // 0x3971cc: r0 = EdgeInsets()
    //     0x3971cc: bl              #0x1f8c60  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0x3971d0: ldur            d0, [fp, #-0x70]
    // 0x3971d4: StoreField: r0->field_7 = d0
    //     0x3971d4: stur            d0, [x0, #7]
    // 0x3971d8: ldur            d0, [fp, #-0x68]
    // 0x3971dc: StoreField: r0->field_f = d0
    //     0x3971dc: stur            d0, [x0, #0xf]
    // 0x3971e0: ldur            d0, [fp, #-0x60]
    // 0x3971e4: ArrayStore: r0[0] = d0  ; List_8
    //     0x3971e4: stur            d0, [x0, #0x17]
    // 0x3971e8: ldur            d0, [fp, #-0x58]
    // 0x3971ec: StoreField: r0->field_1f = d0
    //     0x3971ec: stur            d0, [x0, #0x1f]
    // 0x3971f0: LeaveFrame
    //     0x3971f0: mov             SP, fp
    //     0x3971f4: ldp             fp, lr, [SP], #0x10
    // 0x3971f8: ret
    //     0x3971f8: ret             
    // 0x3971fc: cmp             w4, NULL
    // 0x397200: b.ne            #0x397360
    // 0x397204: d0 = 1.000000
    //     0x397204: fmov            d0, #1.00000000
    // 0x397208: LoadField: d1 = r0->field_7
    //     0x397208: ldur            d1, [x0, #7]
    // 0x39720c: fsub            d2, d0, d1
    // 0x397210: r0 = LoadClassIdInstr(r5)
    //     0x397210: ldur            x0, [x5, #-1]
    //     0x397214: ubfx            x0, x0, #0xc, #0x14
    // 0x397218: cmp             x0, #0x318
    // 0x39721c: b.ne            #0x3972a0
    // 0x397220: LoadField: d0 = r5->field_7
    //     0x397220: ldur            d0, [x5, #7]
    // 0x397224: fmul            d1, d0, d2
    // 0x397228: stur            d1, [fp, #-0x80]
    // 0x39722c: LoadField: d0 = r5->field_f
    //     0x39722c: ldur            d0, [x5, #0xf]
    // 0x397230: fmul            d3, d0, d2
    // 0x397234: stur            d3, [fp, #-0x78]
    // 0x397238: ArrayLoad: d0 = r5[0]  ; List_8
    //     0x397238: ldur            d0, [x5, #0x17]
    // 0x39723c: fmul            d4, d0, d2
    // 0x397240: stur            d4, [fp, #-0x70]
    // 0x397244: LoadField: d0 = r5->field_1f
    //     0x397244: ldur            d0, [x5, #0x1f]
    // 0x397248: fmul            d5, d0, d2
    // 0x39724c: stur            d5, [fp, #-0x68]
    // 0x397250: LoadField: d0 = r5->field_27
    //     0x397250: ldur            d0, [x5, #0x27]
    // 0x397254: fmul            d6, d0, d2
    // 0x397258: stur            d6, [fp, #-0x60]
    // 0x39725c: LoadField: d0 = r5->field_2f
    //     0x39725c: ldur            d0, [x5, #0x2f]
    // 0x397260: fmul            d7, d0, d2
    // 0x397264: stur            d7, [fp, #-0x58]
    // 0x397268: r0 = _MixedEdgeInsets()
    //     0x397268: bl              #0x397e7c  ; Allocate_MixedEdgeInsetsStub -> _MixedEdgeInsets (size=0x38)
    // 0x39726c: ldur            d0, [fp, #-0x80]
    // 0x397270: StoreField: r0->field_7 = d0
    //     0x397270: stur            d0, [x0, #7]
    // 0x397274: ldur            d0, [fp, #-0x78]
    // 0x397278: StoreField: r0->field_f = d0
    //     0x397278: stur            d0, [x0, #0xf]
    // 0x39727c: ldur            d0, [fp, #-0x70]
    // 0x397280: ArrayStore: r0[0] = d0  ; List_8
    //     0x397280: stur            d0, [x0, #0x17]
    // 0x397284: ldur            d0, [fp, #-0x68]
    // 0x397288: StoreField: r0->field_1f = d0
    //     0x397288: stur            d0, [x0, #0x1f]
    // 0x39728c: ldur            d0, [fp, #-0x60]
    // 0x397290: StoreField: r0->field_27 = d0
    //     0x397290: stur            d0, [x0, #0x27]
    // 0x397294: ldur            d0, [fp, #-0x58]
    // 0x397298: StoreField: r0->field_2f = d0
    //     0x397298: stur            d0, [x0, #0x2f]
    // 0x39729c: b               #0x397354
    // 0x3972a0: cmp             x0, #0x319
    // 0x3972a4: b.ne            #0x397300
    // 0x3972a8: LoadField: d0 = r5->field_7
    //     0x3972a8: ldur            d0, [x5, #7]
    // 0x3972ac: fmul            d1, d0, d2
    // 0x3972b0: stur            d1, [fp, #-0x70]
    // 0x3972b4: LoadField: d0 = r5->field_f
    //     0x3972b4: ldur            d0, [x5, #0xf]
    // 0x3972b8: fmul            d3, d0, d2
    // 0x3972bc: stur            d3, [fp, #-0x68]
    // 0x3972c0: ArrayLoad: d0 = r5[0]  ; List_8
    //     0x3972c0: ldur            d0, [x5, #0x17]
    // 0x3972c4: fmul            d4, d0, d2
    // 0x3972c8: stur            d4, [fp, #-0x60]
    // 0x3972cc: LoadField: d0 = r5->field_1f
    //     0x3972cc: ldur            d0, [x5, #0x1f]
    // 0x3972d0: fmul            d5, d0, d2
    // 0x3972d4: stur            d5, [fp, #-0x58]
    // 0x3972d8: r0 = EdgeInsetsDirectional()
    //     0x3972d8: bl              #0x22c338  ; AllocateEdgeInsetsDirectionalStub -> EdgeInsetsDirectional (size=0x28)
    // 0x3972dc: ldur            d0, [fp, #-0x70]
    // 0x3972e0: StoreField: r0->field_7 = d0
    //     0x3972e0: stur            d0, [x0, #7]
    // 0x3972e4: ldur            d0, [fp, #-0x68]
    // 0x3972e8: StoreField: r0->field_f = d0
    //     0x3972e8: stur            d0, [x0, #0xf]
    // 0x3972ec: ldur            d0, [fp, #-0x60]
    // 0x3972f0: ArrayStore: r0[0] = d0  ; List_8
    //     0x3972f0: stur            d0, [x0, #0x17]
    // 0x3972f4: ldur            d0, [fp, #-0x58]
    // 0x3972f8: StoreField: r0->field_1f = d0
    //     0x3972f8: stur            d0, [x0, #0x1f]
    // 0x3972fc: b               #0x397354
    // 0x397300: LoadField: d0 = r5->field_7
    //     0x397300: ldur            d0, [x5, #7]
    // 0x397304: fmul            d1, d0, d2
    // 0x397308: stur            d1, [fp, #-0x70]
    // 0x39730c: LoadField: d0 = r5->field_f
    //     0x39730c: ldur            d0, [x5, #0xf]
    // 0x397310: fmul            d3, d0, d2
    // 0x397314: stur            d3, [fp, #-0x68]
    // 0x397318: ArrayLoad: d0 = r5[0]  ; List_8
    //     0x397318: ldur            d0, [x5, #0x17]
    // 0x39731c: fmul            d4, d0, d2
    // 0x397320: stur            d4, [fp, #-0x60]
    // 0x397324: LoadField: d0 = r5->field_1f
    //     0x397324: ldur            d0, [x5, #0x1f]
    // 0x397328: fmul            d5, d0, d2
    // 0x39732c: stur            d5, [fp, #-0x58]
    // 0x397330: r0 = EdgeInsets()
    //     0x397330: bl              #0x1f8c60  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0x397334: ldur            d0, [fp, #-0x70]
    // 0x397338: StoreField: r0->field_7 = d0
    //     0x397338: stur            d0, [x0, #7]
    // 0x39733c: ldur            d0, [fp, #-0x68]
    // 0x397340: StoreField: r0->field_f = d0
    //     0x397340: stur            d0, [x0, #0xf]
    // 0x397344: ldur            d0, [fp, #-0x60]
    // 0x397348: ArrayStore: r0[0] = d0  ; List_8
    //     0x397348: stur            d0, [x0, #0x17]
    // 0x39734c: ldur            d0, [fp, #-0x58]
    // 0x397350: StoreField: r0->field_1f = d0
    //     0x397350: stur            d0, [x0, #0x1f]
    // 0x397354: LeaveFrame
    //     0x397354: mov             SP, fp
    //     0x397358: ldp             fp, lr, [SP], #0x10
    // 0x39735c: ret
    //     0x39735c: ret             
    // 0x397360: r6 = LoadClassIdInstr(r5)
    //     0x397360: ldur            x6, [x5, #-1]
    //     0x397364: ubfx            x6, x6, #0xc, #0x14
    // 0x397368: stur            x6, [fp, #-0x10]
    // 0x39736c: cmp             x6, #0x31a
    // 0x397370: b.ne            #0x3973a0
    // 0x397374: r1 = LoadClassIdInstr(r4)
    //     0x397374: ldur            x1, [x4, #-1]
    //     0x397378: ubfx            x1, x1, #0xc, #0x14
    // 0x39737c: cmp             x1, #0x31a
    // 0x397380: b.ne            #0x3973a0
    // 0x397384: LoadField: d0 = r0->field_7
    //     0x397384: ldur            d0, [x0, #7]
    // 0x397388: mov             x1, x5
    // 0x39738c: mov             x2, x4
    // 0x397390: r0 = lerp()
    //     0x397390: bl              #0x245150  ; [package:flutter/src/painting/edge_insets.dart] EdgeInsets::lerp
    // 0x397394: LeaveFrame
    //     0x397394: mov             SP, fp
    //     0x397398: ldp             fp, lr, [SP], #0x10
    // 0x39739c: ret
    //     0x39739c: ret             
    // 0x3973a0: cmp             x6, #0x319
    // 0x3973a4: b.ne            #0x3973d4
    // 0x3973a8: r1 = LoadClassIdInstr(r4)
    //     0x3973a8: ldur            x1, [x4, #-1]
    //     0x3973ac: ubfx            x1, x1, #0xc, #0x14
    // 0x3973b0: cmp             x1, #0x319
    // 0x3973b4: b.ne            #0x3973d4
    // 0x3973b8: LoadField: d0 = r0->field_7
    //     0x3973b8: ldur            d0, [x0, #7]
    // 0x3973bc: mov             x1, x5
    // 0x3973c0: mov             x2, x4
    // 0x3973c4: r0 = lerp()
    //     0x3973c4: bl              #0x397ad4  ; [package:flutter/src/painting/edge_insets.dart] EdgeInsetsDirectional::lerp
    // 0x3973c8: LeaveFrame
    //     0x3973c8: mov             SP, fp
    //     0x3973cc: ldp             fp, lr, [SP], #0x10
    // 0x3973d0: ret
    //     0x3973d0: ret             
    // 0x3973d4: cmp             x6, #0x318
    // 0x3973d8: b.ne            #0x3973e4
    // 0x3973dc: LoadField: d0 = r5->field_7
    //     0x3973dc: ldur            d0, [x5, #7]
    // 0x3973e0: b               #0x3973f8
    // 0x3973e4: cmp             x6, #0x319
    // 0x3973e8: b.ne            #0x3973f4
    // 0x3973ec: d0 = 0.000000
    //     0x3973ec: eor             v0.16b, v0.16b, v0.16b
    // 0x3973f0: b               #0x3973f8
    // 0x3973f4: LoadField: d0 = r5->field_7
    //     0x3973f4: ldur            d0, [x5, #7]
    // 0x3973f8: r7 = LoadClassIdInstr(r4)
    //     0x3973f8: ldur            x7, [x4, #-1]
    //     0x3973fc: ubfx            x7, x7, #0xc, #0x14
    // 0x397400: stur            x7, [fp, #-8]
    // 0x397404: cmp             x7, #0x318
    // 0x397408: b.ne            #0x397414
    // 0x39740c: LoadField: d1 = r4->field_7
    //     0x39740c: ldur            d1, [x4, #7]
    // 0x397410: b               #0x397428
    // 0x397414: cmp             x7, #0x319
    // 0x397418: b.ne            #0x397424
    // 0x39741c: d1 = 0.000000
    //     0x39741c: eor             v1.16b, v1.16b, v1.16b
    // 0x397420: b               #0x397428
    // 0x397424: LoadField: d1 = r4->field_7
    //     0x397424: ldur            d1, [x4, #7]
    // 0x397428: r1 = inline_Allocate_Double()
    //     0x397428: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0x39742c: add             x1, x1, #0x10
    //     0x397430: cmp             x2, x1
    //     0x397434: b.ls            #0x3978c4
    //     0x397438: str             x1, [THR, #0x60]  ; THR::top
    //     0x39743c: sub             x1, x1, #0xf
    //     0x397440: movz            x2, #0xe15c
    //     0x397444: movk            x2, #0x3, lsl #16
    //     0x397448: stur            x2, [x1, #-1]
    // 0x39744c: StoreField: r1->field_7 = d0
    //     0x39744c: stur            d0, [x1, #7]
    // 0x397450: r2 = inline_Allocate_Double()
    //     0x397450: ldp             x2, x3, [THR, #0x60]  ; THR::top
    //     0x397454: add             x2, x2, #0x10
    //     0x397458: cmp             x3, x2
    //     0x39745c: b.ls            #0x3978f0
    //     0x397460: str             x2, [THR, #0x60]  ; THR::top
    //     0x397464: sub             x2, x2, #0xf
    //     0x397468: movz            x3, #0xe15c
    //     0x39746c: movk            x3, #0x3, lsl #16
    //     0x397470: stur            x3, [x2, #-1]
    // 0x397474: StoreField: r2->field_7 = d1
    //     0x397474: stur            d1, [x2, #7]
    // 0x397478: mov             x3, x0
    // 0x39747c: r0 = lerpDouble()
    //     0x39747c: bl              #0x22bbd0  ; [dart:ui] ::lerpDouble
    // 0x397480: mov             x4, x0
    // 0x397484: ldur            x0, [fp, #-0x10]
    // 0x397488: stur            x4, [fp, #-0x30]
    // 0x39748c: cmp             x0, #0x318
    // 0x397490: b.ne            #0x3974a0
    // 0x397494: ldur            x5, [fp, #-0x18]
    // 0x397498: LoadField: d0 = r5->field_f
    //     0x397498: ldur            d0, [x5, #0xf]
    // 0x39749c: b               #0x3974b8
    // 0x3974a0: ldur            x5, [fp, #-0x18]
    // 0x3974a4: cmp             x0, #0x319
    // 0x3974a8: b.ne            #0x3974b4
    // 0x3974ac: d0 = 0.000000
    //     0x3974ac: eor             v0.16b, v0.16b, v0.16b
    // 0x3974b0: b               #0x3974b8
    // 0x3974b4: ArrayLoad: d0 = r5[0]  ; List_8
    //     0x3974b4: ldur            d0, [x5, #0x17]
    // 0x3974b8: ldur            x6, [fp, #-8]
    // 0x3974bc: cmp             x6, #0x318
    // 0x3974c0: b.ne            #0x3974d0
    // 0x3974c4: ldur            x7, [fp, #-0x20]
    // 0x3974c8: LoadField: d1 = r7->field_f
    //     0x3974c8: ldur            d1, [x7, #0xf]
    // 0x3974cc: b               #0x3974e8
    // 0x3974d0: ldur            x7, [fp, #-0x20]
    // 0x3974d4: cmp             x6, #0x319
    // 0x3974d8: b.ne            #0x3974e4
    // 0x3974dc: d1 = 0.000000
    //     0x3974dc: eor             v1.16b, v1.16b, v1.16b
    // 0x3974e0: b               #0x3974e8
    // 0x3974e4: ArrayLoad: d1 = r7[0]  ; List_8
    //     0x3974e4: ldur            d1, [x7, #0x17]
    // 0x3974e8: r1 = inline_Allocate_Double()
    //     0x3974e8: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0x3974ec: add             x1, x1, #0x10
    //     0x3974f0: cmp             x2, x1
    //     0x3974f4: b.ls            #0x39791c
    //     0x3974f8: str             x1, [THR, #0x60]  ; THR::top
    //     0x3974fc: sub             x1, x1, #0xf
    //     0x397500: movz            x2, #0xe15c
    //     0x397504: movk            x2, #0x3, lsl #16
    //     0x397508: stur            x2, [x1, #-1]
    // 0x39750c: StoreField: r1->field_7 = d0
    //     0x39750c: stur            d0, [x1, #7]
    // 0x397510: r2 = inline_Allocate_Double()
    //     0x397510: ldp             x2, x3, [THR, #0x60]  ; THR::top
    //     0x397514: add             x2, x2, #0x10
    //     0x397518: cmp             x3, x2
    //     0x39751c: b.ls            #0x397948
    //     0x397520: str             x2, [THR, #0x60]  ; THR::top
    //     0x397524: sub             x2, x2, #0xf
    //     0x397528: movz            x3, #0xe15c
    //     0x39752c: movk            x3, #0x3, lsl #16
    //     0x397530: stur            x3, [x2, #-1]
    // 0x397534: StoreField: r2->field_7 = d1
    //     0x397534: stur            d1, [x2, #7]
    // 0x397538: ldur            x3, [fp, #-0x28]
    // 0x39753c: r0 = lerpDouble()
    //     0x39753c: bl              #0x22bbd0  ; [dart:ui] ::lerpDouble
    // 0x397540: mov             x4, x0
    // 0x397544: ldur            x0, [fp, #-0x10]
    // 0x397548: stur            x4, [fp, #-0x38]
    // 0x39754c: cmp             x0, #0x318
    // 0x397550: b.ne            #0x397560
    // 0x397554: ldur            x5, [fp, #-0x18]
    // 0x397558: ArrayLoad: d0 = r5[0]  ; List_8
    //     0x397558: ldur            d0, [x5, #0x17]
    // 0x39755c: b               #0x397578
    // 0x397560: ldur            x5, [fp, #-0x18]
    // 0x397564: cmp             x0, #0x319
    // 0x397568: b.ne            #0x397574
    // 0x39756c: LoadField: d0 = r5->field_7
    //     0x39756c: ldur            d0, [x5, #7]
    // 0x397570: b               #0x397578
    // 0x397574: d0 = 0.000000
    //     0x397574: eor             v0.16b, v0.16b, v0.16b
    // 0x397578: ldur            x6, [fp, #-8]
    // 0x39757c: cmp             x6, #0x318
    // 0x397580: b.ne            #0x397590
    // 0x397584: ldur            x7, [fp, #-0x20]
    // 0x397588: ArrayLoad: d1 = r7[0]  ; List_8
    //     0x397588: ldur            d1, [x7, #0x17]
    // 0x39758c: b               #0x3975a8
    // 0x397590: ldur            x7, [fp, #-0x20]
    // 0x397594: cmp             x6, #0x319
    // 0x397598: b.ne            #0x3975a4
    // 0x39759c: LoadField: d1 = r7->field_7
    //     0x39759c: ldur            d1, [x7, #7]
    // 0x3975a0: b               #0x3975a8
    // 0x3975a4: d1 = 0.000000
    //     0x3975a4: eor             v1.16b, v1.16b, v1.16b
    // 0x3975a8: r1 = inline_Allocate_Double()
    //     0x3975a8: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0x3975ac: add             x1, x1, #0x10
    //     0x3975b0: cmp             x2, x1
    //     0x3975b4: b.ls            #0x397974
    //     0x3975b8: str             x1, [THR, #0x60]  ; THR::top
    //     0x3975bc: sub             x1, x1, #0xf
    //     0x3975c0: movz            x2, #0xe15c
    //     0x3975c4: movk            x2, #0x3, lsl #16
    //     0x3975c8: stur            x2, [x1, #-1]
    // 0x3975cc: StoreField: r1->field_7 = d0
    //     0x3975cc: stur            d0, [x1, #7]
    // 0x3975d0: r2 = inline_Allocate_Double()
    //     0x3975d0: ldp             x2, x3, [THR, #0x60]  ; THR::top
    //     0x3975d4: add             x2, x2, #0x10
    //     0x3975d8: cmp             x3, x2
    //     0x3975dc: b.ls            #0x3979a0
    //     0x3975e0: str             x2, [THR, #0x60]  ; THR::top
    //     0x3975e4: sub             x2, x2, #0xf
    //     0x3975e8: movz            x3, #0xe15c
    //     0x3975ec: movk            x3, #0x3, lsl #16
    //     0x3975f0: stur            x3, [x2, #-1]
    // 0x3975f4: StoreField: r2->field_7 = d1
    //     0x3975f4: stur            d1, [x2, #7]
    // 0x3975f8: ldur            x3, [fp, #-0x28]
    // 0x3975fc: r0 = lerpDouble()
    //     0x3975fc: bl              #0x22bbd0  ; [dart:ui] ::lerpDouble
    // 0x397600: mov             x4, x0
    // 0x397604: ldur            x0, [fp, #-0x10]
    // 0x397608: stur            x4, [fp, #-0x40]
    // 0x39760c: cmp             x0, #0x318
    // 0x397610: b.ne            #0x397620
    // 0x397614: ldur            x5, [fp, #-0x18]
    // 0x397618: LoadField: d0 = r5->field_1f
    //     0x397618: ldur            d0, [x5, #0x1f]
    // 0x39761c: b               #0x397638
    // 0x397620: ldur            x5, [fp, #-0x18]
    // 0x397624: cmp             x0, #0x319
    // 0x397628: b.ne            #0x397634
    // 0x39762c: ArrayLoad: d0 = r5[0]  ; List_8
    //     0x39762c: ldur            d0, [x5, #0x17]
    // 0x397630: b               #0x397638
    // 0x397634: d0 = 0.000000
    //     0x397634: eor             v0.16b, v0.16b, v0.16b
    // 0x397638: ldur            x6, [fp, #-8]
    // 0x39763c: cmp             x6, #0x318
    // 0x397640: b.ne            #0x397650
    // 0x397644: ldur            x7, [fp, #-0x20]
    // 0x397648: LoadField: d1 = r7->field_1f
    //     0x397648: ldur            d1, [x7, #0x1f]
    // 0x39764c: b               #0x397668
    // 0x397650: ldur            x7, [fp, #-0x20]
    // 0x397654: cmp             x6, #0x319
    // 0x397658: b.ne            #0x397664
    // 0x39765c: ArrayLoad: d1 = r7[0]  ; List_8
    //     0x39765c: ldur            d1, [x7, #0x17]
    // 0x397660: b               #0x397668
    // 0x397664: d1 = 0.000000
    //     0x397664: eor             v1.16b, v1.16b, v1.16b
    // 0x397668: r1 = inline_Allocate_Double()
    //     0x397668: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0x39766c: add             x1, x1, #0x10
    //     0x397670: cmp             x2, x1
    //     0x397674: b.ls            #0x3979cc
    //     0x397678: str             x1, [THR, #0x60]  ; THR::top
    //     0x39767c: sub             x1, x1, #0xf
    //     0x397680: movz            x2, #0xe15c
    //     0x397684: movk            x2, #0x3, lsl #16
    //     0x397688: stur            x2, [x1, #-1]
    // 0x39768c: StoreField: r1->field_7 = d0
    //     0x39768c: stur            d0, [x1, #7]
    // 0x397690: r2 = inline_Allocate_Double()
    //     0x397690: ldp             x2, x3, [THR, #0x60]  ; THR::top
    //     0x397694: add             x2, x2, #0x10
    //     0x397698: cmp             x3, x2
    //     0x39769c: b.ls            #0x3979f8
    //     0x3976a0: str             x2, [THR, #0x60]  ; THR::top
    //     0x3976a4: sub             x2, x2, #0xf
    //     0x3976a8: movz            x3, #0xe15c
    //     0x3976ac: movk            x3, #0x3, lsl #16
    //     0x3976b0: stur            x3, [x2, #-1]
    // 0x3976b4: StoreField: r2->field_7 = d1
    //     0x3976b4: stur            d1, [x2, #7]
    // 0x3976b8: ldur            x3, [fp, #-0x28]
    // 0x3976bc: r0 = lerpDouble()
    //     0x3976bc: bl              #0x22bbd0  ; [dart:ui] ::lerpDouble
    // 0x3976c0: mov             x4, x0
    // 0x3976c4: ldur            x0, [fp, #-0x10]
    // 0x3976c8: stur            x4, [fp, #-0x48]
    // 0x3976cc: cmp             x0, #0x318
    // 0x3976d0: b.ne            #0x3976e0
    // 0x3976d4: ldur            x5, [fp, #-0x18]
    // 0x3976d8: LoadField: d0 = r5->field_27
    //     0x3976d8: ldur            d0, [x5, #0x27]
    // 0x3976dc: b               #0x3976f8
    // 0x3976e0: ldur            x5, [fp, #-0x18]
    // 0x3976e4: cmp             x0, #0x319
    // 0x3976e8: b.ne            #0x3976f4
    // 0x3976ec: LoadField: d0 = r5->field_f
    //     0x3976ec: ldur            d0, [x5, #0xf]
    // 0x3976f0: b               #0x3976f8
    // 0x3976f4: LoadField: d0 = r5->field_f
    //     0x3976f4: ldur            d0, [x5, #0xf]
    // 0x3976f8: ldur            x6, [fp, #-8]
    // 0x3976fc: cmp             x6, #0x318
    // 0x397700: b.ne            #0x397710
    // 0x397704: ldur            x7, [fp, #-0x20]
    // 0x397708: LoadField: d1 = r7->field_27
    //     0x397708: ldur            d1, [x7, #0x27]
    // 0x39770c: b               #0x397728
    // 0x397710: ldur            x7, [fp, #-0x20]
    // 0x397714: cmp             x6, #0x319
    // 0x397718: b.ne            #0x397724
    // 0x39771c: LoadField: d1 = r7->field_f
    //     0x39771c: ldur            d1, [x7, #0xf]
    // 0x397720: b               #0x397728
    // 0x397724: LoadField: d1 = r7->field_f
    //     0x397724: ldur            d1, [x7, #0xf]
    // 0x397728: r1 = inline_Allocate_Double()
    //     0x397728: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0x39772c: add             x1, x1, #0x10
    //     0x397730: cmp             x2, x1
    //     0x397734: b.ls            #0x397a24
    //     0x397738: str             x1, [THR, #0x60]  ; THR::top
    //     0x39773c: sub             x1, x1, #0xf
    //     0x397740: movz            x2, #0xe15c
    //     0x397744: movk            x2, #0x3, lsl #16
    //     0x397748: stur            x2, [x1, #-1]
    // 0x39774c: StoreField: r1->field_7 = d0
    //     0x39774c: stur            d0, [x1, #7]
    // 0x397750: r2 = inline_Allocate_Double()
    //     0x397750: ldp             x2, x3, [THR, #0x60]  ; THR::top
    //     0x397754: add             x2, x2, #0x10
    //     0x397758: cmp             x3, x2
    //     0x39775c: b.ls            #0x397a50
    //     0x397760: str             x2, [THR, #0x60]  ; THR::top
    //     0x397764: sub             x2, x2, #0xf
    //     0x397768: movz            x3, #0xe15c
    //     0x39776c: movk            x3, #0x3, lsl #16
    //     0x397770: stur            x3, [x2, #-1]
    // 0x397774: StoreField: r2->field_7 = d1
    //     0x397774: stur            d1, [x2, #7]
    // 0x397778: ldur            x3, [fp, #-0x28]
    // 0x39777c: r0 = lerpDouble()
    //     0x39777c: bl              #0x22bbd0  ; [dart:ui] ::lerpDouble
    // 0x397780: mov             x4, x0
    // 0x397784: ldur            x0, [fp, #-0x10]
    // 0x397788: stur            x4, [fp, #-0x50]
    // 0x39778c: cmp             x0, #0x318
    // 0x397790: b.ne            #0x3977a0
    // 0x397794: ldur            x1, [fp, #-0x18]
    // 0x397798: LoadField: d0 = r1->field_2f
    //     0x397798: ldur            d0, [x1, #0x2f]
    // 0x39779c: b               #0x3977b8
    // 0x3977a0: ldur            x1, [fp, #-0x18]
    // 0x3977a4: cmp             x0, #0x319
    // 0x3977a8: b.ne            #0x3977b4
    // 0x3977ac: LoadField: d0 = r1->field_1f
    //     0x3977ac: ldur            d0, [x1, #0x1f]
    // 0x3977b0: b               #0x3977b8
    // 0x3977b4: LoadField: d0 = r1->field_1f
    //     0x3977b4: ldur            d0, [x1, #0x1f]
    // 0x3977b8: ldur            x0, [fp, #-8]
    // 0x3977bc: cmp             x0, #0x318
    // 0x3977c0: b.ne            #0x3977d0
    // 0x3977c4: ldur            x1, [fp, #-0x20]
    // 0x3977c8: LoadField: d1 = r1->field_2f
    //     0x3977c8: ldur            d1, [x1, #0x2f]
    // 0x3977cc: b               #0x3977e8
    // 0x3977d0: ldur            x1, [fp, #-0x20]
    // 0x3977d4: cmp             x0, #0x319
    // 0x3977d8: b.ne            #0x3977e4
    // 0x3977dc: LoadField: d1 = r1->field_1f
    //     0x3977dc: ldur            d1, [x1, #0x1f]
    // 0x3977e0: b               #0x3977e8
    // 0x3977e4: LoadField: d1 = r1->field_1f
    //     0x3977e4: ldur            d1, [x1, #0x1f]
    // 0x3977e8: ldur            x7, [fp, #-0x30]
    // 0x3977ec: ldur            x6, [fp, #-0x38]
    // 0x3977f0: ldur            x5, [fp, #-0x40]
    // 0x3977f4: ldur            x0, [fp, #-0x48]
    // 0x3977f8: r1 = inline_Allocate_Double()
    //     0x3977f8: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0x3977fc: add             x1, x1, #0x10
    //     0x397800: cmp             x2, x1
    //     0x397804: b.ls            #0x397a7c
    //     0x397808: str             x1, [THR, #0x60]  ; THR::top
    //     0x39780c: sub             x1, x1, #0xf
    //     0x397810: movz            x2, #0xe15c
    //     0x397814: movk            x2, #0x3, lsl #16
    //     0x397818: stur            x2, [x1, #-1]
    // 0x39781c: StoreField: r1->field_7 = d0
    //     0x39781c: stur            d0, [x1, #7]
    // 0x397820: r2 = inline_Allocate_Double()
    //     0x397820: ldp             x2, x3, [THR, #0x60]  ; THR::top
    //     0x397824: add             x2, x2, #0x10
    //     0x397828: cmp             x3, x2
    //     0x39782c: b.ls            #0x397aa8
    //     0x397830: str             x2, [THR, #0x60]  ; THR::top
    //     0x397834: sub             x2, x2, #0xf
    //     0x397838: movz            x3, #0xe15c
    //     0x39783c: movk            x3, #0x3, lsl #16
    //     0x397840: stur            x3, [x2, #-1]
    // 0x397844: StoreField: r2->field_7 = d1
    //     0x397844: stur            d1, [x2, #7]
    // 0x397848: ldur            x3, [fp, #-0x28]
    // 0x39784c: r0 = lerpDouble()
    //     0x39784c: bl              #0x22bbd0  ; [dart:ui] ::lerpDouble
    // 0x397850: mov             x1, x0
    // 0x397854: ldur            x0, [fp, #-0x30]
    // 0x397858: stur            x1, [fp, #-0x18]
    // 0x39785c: LoadField: d0 = r0->field_7
    //     0x39785c: ldur            d0, [x0, #7]
    // 0x397860: stur            d0, [fp, #-0x58]
    // 0x397864: r0 = _MixedEdgeInsets()
    //     0x397864: bl              #0x397e7c  ; Allocate_MixedEdgeInsetsStub -> _MixedEdgeInsets (size=0x38)
    // 0x397868: ldur            d0, [fp, #-0x58]
    // 0x39786c: StoreField: r0->field_7 = d0
    //     0x39786c: stur            d0, [x0, #7]
    // 0x397870: ldur            x1, [fp, #-0x38]
    // 0x397874: LoadField: d0 = r1->field_7
    //     0x397874: ldur            d0, [x1, #7]
    // 0x397878: StoreField: r0->field_f = d0
    //     0x397878: stur            d0, [x0, #0xf]
    // 0x39787c: ldur            x1, [fp, #-0x40]
    // 0x397880: LoadField: d0 = r1->field_7
    //     0x397880: ldur            d0, [x1, #7]
    // 0x397884: ArrayStore: r0[0] = d0  ; List_8
    //     0x397884: stur            d0, [x0, #0x17]
    // 0x397888: ldur            x1, [fp, #-0x48]
    // 0x39788c: LoadField: d0 = r1->field_7
    //     0x39788c: ldur            d0, [x1, #7]
    // 0x397890: StoreField: r0->field_1f = d0
    //     0x397890: stur            d0, [x0, #0x1f]
    // 0x397894: ldur            x1, [fp, #-0x50]
    // 0x397898: LoadField: d0 = r1->field_7
    //     0x397898: ldur            d0, [x1, #7]
    // 0x39789c: StoreField: r0->field_27 = d0
    //     0x39789c: stur            d0, [x0, #0x27]
    // 0x3978a0: ldur            x1, [fp, #-0x18]
    // 0x3978a4: LoadField: d0 = r1->field_7
    //     0x3978a4: ldur            d0, [x1, #7]
    // 0x3978a8: StoreField: r0->field_2f = d0
    //     0x3978a8: stur            d0, [x0, #0x2f]
    // 0x3978ac: LeaveFrame
    //     0x3978ac: mov             SP, fp
    //     0x3978b0: ldp             fp, lr, [SP], #0x10
    // 0x3978b4: ret
    //     0x3978b4: ret             
    // 0x3978b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3978b8: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3978bc: b               #0x397078
    // 0x3978c0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x3978c0: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x3978c4: stp             q0, q1, [SP, #-0x20]!
    // 0x3978c8: stp             x6, x7, [SP, #-0x10]!
    // 0x3978cc: stp             x4, x5, [SP, #-0x10]!
    // 0x3978d0: SaveReg r0
    //     0x3978d0: str             x0, [SP, #-8]!
    // 0x3978d4: r0 = AllocateDouble()
    //     0x3978d4: bl              #0x43f5f8  ; AllocateDoubleStub
    // 0x3978d8: mov             x1, x0
    // 0x3978dc: RestoreReg r0
    //     0x3978dc: ldr             x0, [SP], #8
    // 0x3978e0: ldp             x4, x5, [SP], #0x10
    // 0x3978e4: ldp             x6, x7, [SP], #0x10
    // 0x3978e8: ldp             q0, q1, [SP], #0x20
    // 0x3978ec: b               #0x39744c
    // 0x3978f0: SaveReg d1
    //     0x3978f0: str             q1, [SP, #-0x10]!
    // 0x3978f4: stp             x6, x7, [SP, #-0x10]!
    // 0x3978f8: stp             x4, x5, [SP, #-0x10]!
    // 0x3978fc: stp             x0, x1, [SP, #-0x10]!
    // 0x397900: r0 = AllocateDouble()
    //     0x397900: bl              #0x43f5f8  ; AllocateDoubleStub
    // 0x397904: mov             x2, x0
    // 0x397908: ldp             x0, x1, [SP], #0x10
    // 0x39790c: ldp             x4, x5, [SP], #0x10
    // 0x397910: ldp             x6, x7, [SP], #0x10
    // 0x397914: RestoreReg d1
    //     0x397914: ldr             q1, [SP], #0x10
    // 0x397918: b               #0x397474
    // 0x39791c: stp             q0, q1, [SP, #-0x20]!
    // 0x397920: stp             x6, x7, [SP, #-0x10]!
    // 0x397924: stp             x4, x5, [SP, #-0x10]!
    // 0x397928: SaveReg r0
    //     0x397928: str             x0, [SP, #-8]!
    // 0x39792c: r0 = AllocateDouble()
    //     0x39792c: bl              #0x43f5f8  ; AllocateDoubleStub
    // 0x397930: mov             x1, x0
    // 0x397934: RestoreReg r0
    //     0x397934: ldr             x0, [SP], #8
    // 0x397938: ldp             x4, x5, [SP], #0x10
    // 0x39793c: ldp             x6, x7, [SP], #0x10
    // 0x397940: ldp             q0, q1, [SP], #0x20
    // 0x397944: b               #0x39750c
    // 0x397948: SaveReg d1
    //     0x397948: str             q1, [SP, #-0x10]!
    // 0x39794c: stp             x6, x7, [SP, #-0x10]!
    // 0x397950: stp             x4, x5, [SP, #-0x10]!
    // 0x397954: stp             x0, x1, [SP, #-0x10]!
    // 0x397958: r0 = AllocateDouble()
    //     0x397958: bl              #0x43f5f8  ; AllocateDoubleStub
    // 0x39795c: mov             x2, x0
    // 0x397960: ldp             x0, x1, [SP], #0x10
    // 0x397964: ldp             x4, x5, [SP], #0x10
    // 0x397968: ldp             x6, x7, [SP], #0x10
    // 0x39796c: RestoreReg d1
    //     0x39796c: ldr             q1, [SP], #0x10
    // 0x397970: b               #0x397534
    // 0x397974: stp             q0, q1, [SP, #-0x20]!
    // 0x397978: stp             x6, x7, [SP, #-0x10]!
    // 0x39797c: stp             x4, x5, [SP, #-0x10]!
    // 0x397980: SaveReg r0
    //     0x397980: str             x0, [SP, #-8]!
    // 0x397984: r0 = AllocateDouble()
    //     0x397984: bl              #0x43f5f8  ; AllocateDoubleStub
    // 0x397988: mov             x1, x0
    // 0x39798c: RestoreReg r0
    //     0x39798c: ldr             x0, [SP], #8
    // 0x397990: ldp             x4, x5, [SP], #0x10
    // 0x397994: ldp             x6, x7, [SP], #0x10
    // 0x397998: ldp             q0, q1, [SP], #0x20
    // 0x39799c: b               #0x3975cc
    // 0x3979a0: SaveReg d1
    //     0x3979a0: str             q1, [SP, #-0x10]!
    // 0x3979a4: stp             x6, x7, [SP, #-0x10]!
    // 0x3979a8: stp             x4, x5, [SP, #-0x10]!
    // 0x3979ac: stp             x0, x1, [SP, #-0x10]!
    // 0x3979b0: r0 = AllocateDouble()
    //     0x3979b0: bl              #0x43f5f8  ; AllocateDoubleStub
    // 0x3979b4: mov             x2, x0
    // 0x3979b8: ldp             x0, x1, [SP], #0x10
    // 0x3979bc: ldp             x4, x5, [SP], #0x10
    // 0x3979c0: ldp             x6, x7, [SP], #0x10
    // 0x3979c4: RestoreReg d1
    //     0x3979c4: ldr             q1, [SP], #0x10
    // 0x3979c8: b               #0x3975f4
    // 0x3979cc: stp             q0, q1, [SP, #-0x20]!
    // 0x3979d0: stp             x6, x7, [SP, #-0x10]!
    // 0x3979d4: stp             x4, x5, [SP, #-0x10]!
    // 0x3979d8: SaveReg r0
    //     0x3979d8: str             x0, [SP, #-8]!
    // 0x3979dc: r0 = AllocateDouble()
    //     0x3979dc: bl              #0x43f5f8  ; AllocateDoubleStub
    // 0x3979e0: mov             x1, x0
    // 0x3979e4: RestoreReg r0
    //     0x3979e4: ldr             x0, [SP], #8
    // 0x3979e8: ldp             x4, x5, [SP], #0x10
    // 0x3979ec: ldp             x6, x7, [SP], #0x10
    // 0x3979f0: ldp             q0, q1, [SP], #0x20
    // 0x3979f4: b               #0x39768c
    // 0x3979f8: SaveReg d1
    //     0x3979f8: str             q1, [SP, #-0x10]!
    // 0x3979fc: stp             x6, x7, [SP, #-0x10]!
    // 0x397a00: stp             x4, x5, [SP, #-0x10]!
    // 0x397a04: stp             x0, x1, [SP, #-0x10]!
    // 0x397a08: r0 = AllocateDouble()
    //     0x397a08: bl              #0x43f5f8  ; AllocateDoubleStub
    // 0x397a0c: mov             x2, x0
    // 0x397a10: ldp             x0, x1, [SP], #0x10
    // 0x397a14: ldp             x4, x5, [SP], #0x10
    // 0x397a18: ldp             x6, x7, [SP], #0x10
    // 0x397a1c: RestoreReg d1
    //     0x397a1c: ldr             q1, [SP], #0x10
    // 0x397a20: b               #0x3976b4
    // 0x397a24: stp             q0, q1, [SP, #-0x20]!
    // 0x397a28: stp             x6, x7, [SP, #-0x10]!
    // 0x397a2c: stp             x4, x5, [SP, #-0x10]!
    // 0x397a30: SaveReg r0
    //     0x397a30: str             x0, [SP, #-8]!
    // 0x397a34: r0 = AllocateDouble()
    //     0x397a34: bl              #0x43f5f8  ; AllocateDoubleStub
    // 0x397a38: mov             x1, x0
    // 0x397a3c: RestoreReg r0
    //     0x397a3c: ldr             x0, [SP], #8
    // 0x397a40: ldp             x4, x5, [SP], #0x10
    // 0x397a44: ldp             x6, x7, [SP], #0x10
    // 0x397a48: ldp             q0, q1, [SP], #0x20
    // 0x397a4c: b               #0x39774c
    // 0x397a50: SaveReg d1
    //     0x397a50: str             q1, [SP, #-0x10]!
    // 0x397a54: stp             x6, x7, [SP, #-0x10]!
    // 0x397a58: stp             x4, x5, [SP, #-0x10]!
    // 0x397a5c: stp             x0, x1, [SP, #-0x10]!
    // 0x397a60: r0 = AllocateDouble()
    //     0x397a60: bl              #0x43f5f8  ; AllocateDoubleStub
    // 0x397a64: mov             x2, x0
    // 0x397a68: ldp             x0, x1, [SP], #0x10
    // 0x397a6c: ldp             x4, x5, [SP], #0x10
    // 0x397a70: ldp             x6, x7, [SP], #0x10
    // 0x397a74: RestoreReg d1
    //     0x397a74: ldr             q1, [SP], #0x10
    // 0x397a78: b               #0x397774
    // 0x397a7c: stp             q0, q1, [SP, #-0x20]!
    // 0x397a80: stp             x6, x7, [SP, #-0x10]!
    // 0x397a84: stp             x4, x5, [SP, #-0x10]!
    // 0x397a88: SaveReg r0
    //     0x397a88: str             x0, [SP, #-8]!
    // 0x397a8c: r0 = AllocateDouble()
    //     0x397a8c: bl              #0x43f5f8  ; AllocateDoubleStub
    // 0x397a90: mov             x1, x0
    // 0x397a94: RestoreReg r0
    //     0x397a94: ldr             x0, [SP], #8
    // 0x397a98: ldp             x4, x5, [SP], #0x10
    // 0x397a9c: ldp             x6, x7, [SP], #0x10
    // 0x397aa0: ldp             q0, q1, [SP], #0x20
    // 0x397aa4: b               #0x39781c
    // 0x397aa8: SaveReg d1
    //     0x397aa8: str             q1, [SP, #-0x10]!
    // 0x397aac: stp             x6, x7, [SP, #-0x10]!
    // 0x397ab0: stp             x4, x5, [SP, #-0x10]!
    // 0x397ab4: stp             x0, x1, [SP, #-0x10]!
    // 0x397ab8: r0 = AllocateDouble()
    //     0x397ab8: bl              #0x43f5f8  ; AllocateDoubleStub
    // 0x397abc: mov             x2, x0
    // 0x397ac0: ldp             x0, x1, [SP], #0x10
    // 0x397ac4: ldp             x4, x5, [SP], #0x10
    // 0x397ac8: ldp             x6, x7, [SP], #0x10
    // 0x397acc: RestoreReg d1
    //     0x397acc: ldr             q1, [SP], #0x10
    // 0x397ad0: b               #0x397844
  }
  _ ==(/* No info */) {
    // ** addr: 0x3dad70, size: 0x234
    // 0x3dad70: ldr             x1, [SP]
    // 0x3dad74: cmp             w1, NULL
    // 0x3dad78: b.ne            #0x3dad84
    // 0x3dad7c: r0 = false
    //     0x3dad7c: add             x0, NULL, #0x30  ; false
    // 0x3dad80: ret
    //     0x3dad80: ret             
    // 0x3dad84: r2 = 60
    //     0x3dad84: movz            x2, #0x3c
    // 0x3dad88: branchIfSmi(r1, 0x3dad94)
    //     0x3dad88: tbz             w1, #0, #0x3dad94
    // 0x3dad8c: r2 = LoadClassIdInstr(r1)
    //     0x3dad8c: ldur            x2, [x1, #-1]
    //     0x3dad90: ubfx            x2, x2, #0xc, #0x14
    // 0x3dad94: sub             x16, x2, #0x318
    // 0x3dad98: cmp             x16, #2
    // 0x3dad9c: b.hi            #0x3daf9c
    // 0x3dada0: cmp             x2, #0x318
    // 0x3dada4: b.ne            #0x3dadb0
    // 0x3dada8: LoadField: d0 = r1->field_7
    //     0x3dada8: ldur            d0, [x1, #7]
    // 0x3dadac: b               #0x3dadc4
    // 0x3dadb0: cmp             x2, #0x319
    // 0x3dadb4: b.ne            #0x3dadc0
    // 0x3dadb8: d0 = 0.000000
    //     0x3dadb8: eor             v0.16b, v0.16b, v0.16b
    // 0x3dadbc: b               #0x3dadc4
    // 0x3dadc0: LoadField: d0 = r1->field_7
    //     0x3dadc0: ldur            d0, [x1, #7]
    // 0x3dadc4: ldr             x3, [SP, #8]
    // 0x3dadc8: r4 = LoadClassIdInstr(r3)
    //     0x3dadc8: ldur            x4, [x3, #-1]
    //     0x3dadcc: ubfx            x4, x4, #0xc, #0x14
    // 0x3dadd0: cmp             x4, #0x318
    // 0x3dadd4: b.ne            #0x3dade0
    // 0x3dadd8: LoadField: d1 = r3->field_7
    //     0x3dadd8: ldur            d1, [x3, #7]
    // 0x3daddc: b               #0x3dadf4
    // 0x3dade0: cmp             x4, #0x319
    // 0x3dade4: b.ne            #0x3dadf0
    // 0x3dade8: d1 = 0.000000
    //     0x3dade8: eor             v1.16b, v1.16b, v1.16b
    // 0x3dadec: b               #0x3dadf4
    // 0x3dadf0: LoadField: d1 = r3->field_7
    //     0x3dadf0: ldur            d1, [x3, #7]
    // 0x3dadf4: fcmp            d0, d1
    // 0x3dadf8: b.ne            #0x3daf9c
    // 0x3dadfc: cmp             x2, #0x318
    // 0x3dae00: b.ne            #0x3dae0c
    // 0x3dae04: LoadField: d0 = r1->field_f
    //     0x3dae04: ldur            d0, [x1, #0xf]
    // 0x3dae08: b               #0x3dae20
    // 0x3dae0c: cmp             x2, #0x319
    // 0x3dae10: b.ne            #0x3dae1c
    // 0x3dae14: d0 = 0.000000
    //     0x3dae14: eor             v0.16b, v0.16b, v0.16b
    // 0x3dae18: b               #0x3dae20
    // 0x3dae1c: ArrayLoad: d0 = r1[0]  ; List_8
    //     0x3dae1c: ldur            d0, [x1, #0x17]
    // 0x3dae20: cmp             x4, #0x318
    // 0x3dae24: b.ne            #0x3dae30
    // 0x3dae28: LoadField: d1 = r3->field_f
    //     0x3dae28: ldur            d1, [x3, #0xf]
    // 0x3dae2c: b               #0x3dae44
    // 0x3dae30: cmp             x4, #0x319
    // 0x3dae34: b.ne            #0x3dae40
    // 0x3dae38: d1 = 0.000000
    //     0x3dae38: eor             v1.16b, v1.16b, v1.16b
    // 0x3dae3c: b               #0x3dae44
    // 0x3dae40: ArrayLoad: d1 = r3[0]  ; List_8
    //     0x3dae40: ldur            d1, [x3, #0x17]
    // 0x3dae44: fcmp            d0, d1
    // 0x3dae48: b.ne            #0x3daf9c
    // 0x3dae4c: cmp             x2, #0x318
    // 0x3dae50: b.ne            #0x3dae5c
    // 0x3dae54: ArrayLoad: d0 = r1[0]  ; List_8
    //     0x3dae54: ldur            d0, [x1, #0x17]
    // 0x3dae58: b               #0x3dae70
    // 0x3dae5c: cmp             x2, #0x319
    // 0x3dae60: b.ne            #0x3dae6c
    // 0x3dae64: LoadField: d0 = r1->field_7
    //     0x3dae64: ldur            d0, [x1, #7]
    // 0x3dae68: b               #0x3dae70
    // 0x3dae6c: d0 = 0.000000
    //     0x3dae6c: eor             v0.16b, v0.16b, v0.16b
    // 0x3dae70: cmp             x4, #0x318
    // 0x3dae74: b.ne            #0x3dae80
    // 0x3dae78: ArrayLoad: d1 = r3[0]  ; List_8
    //     0x3dae78: ldur            d1, [x3, #0x17]
    // 0x3dae7c: b               #0x3dae94
    // 0x3dae80: cmp             x4, #0x319
    // 0x3dae84: b.ne            #0x3dae90
    // 0x3dae88: LoadField: d1 = r3->field_7
    //     0x3dae88: ldur            d1, [x3, #7]
    // 0x3dae8c: b               #0x3dae94
    // 0x3dae90: d1 = 0.000000
    //     0x3dae90: eor             v1.16b, v1.16b, v1.16b
    // 0x3dae94: fcmp            d0, d1
    // 0x3dae98: b.ne            #0x3daf9c
    // 0x3dae9c: cmp             x2, #0x318
    // 0x3daea0: b.ne            #0x3daeac
    // 0x3daea4: LoadField: d0 = r1->field_1f
    //     0x3daea4: ldur            d0, [x1, #0x1f]
    // 0x3daea8: b               #0x3daec0
    // 0x3daeac: cmp             x2, #0x319
    // 0x3daeb0: b.ne            #0x3daebc
    // 0x3daeb4: ArrayLoad: d0 = r1[0]  ; List_8
    //     0x3daeb4: ldur            d0, [x1, #0x17]
    // 0x3daeb8: b               #0x3daec0
    // 0x3daebc: d0 = 0.000000
    //     0x3daebc: eor             v0.16b, v0.16b, v0.16b
    // 0x3daec0: cmp             x4, #0x318
    // 0x3daec4: b.ne            #0x3daed0
    // 0x3daec8: LoadField: d1 = r3->field_1f
    //     0x3daec8: ldur            d1, [x3, #0x1f]
    // 0x3daecc: b               #0x3daee4
    // 0x3daed0: cmp             x4, #0x319
    // 0x3daed4: b.ne            #0x3daee0
    // 0x3daed8: ArrayLoad: d1 = r3[0]  ; List_8
    //     0x3daed8: ldur            d1, [x3, #0x17]
    // 0x3daedc: b               #0x3daee4
    // 0x3daee0: d1 = 0.000000
    //     0x3daee0: eor             v1.16b, v1.16b, v1.16b
    // 0x3daee4: fcmp            d0, d1
    // 0x3daee8: b.ne            #0x3daf9c
    // 0x3daeec: cmp             x2, #0x318
    // 0x3daef0: b.ne            #0x3daefc
    // 0x3daef4: LoadField: d0 = r1->field_27
    //     0x3daef4: ldur            d0, [x1, #0x27]
    // 0x3daef8: b               #0x3daf10
    // 0x3daefc: cmp             x2, #0x319
    // 0x3daf00: b.ne            #0x3daf0c
    // 0x3daf04: LoadField: d0 = r1->field_f
    //     0x3daf04: ldur            d0, [x1, #0xf]
    // 0x3daf08: b               #0x3daf10
    // 0x3daf0c: LoadField: d0 = r1->field_f
    //     0x3daf0c: ldur            d0, [x1, #0xf]
    // 0x3daf10: cmp             x4, #0x318
    // 0x3daf14: b.ne            #0x3daf20
    // 0x3daf18: LoadField: d1 = r3->field_27
    //     0x3daf18: ldur            d1, [x3, #0x27]
    // 0x3daf1c: b               #0x3daf34
    // 0x3daf20: cmp             x4, #0x319
    // 0x3daf24: b.ne            #0x3daf30
    // 0x3daf28: LoadField: d1 = r3->field_f
    //     0x3daf28: ldur            d1, [x3, #0xf]
    // 0x3daf2c: b               #0x3daf34
    // 0x3daf30: LoadField: d1 = r3->field_f
    //     0x3daf30: ldur            d1, [x3, #0xf]
    // 0x3daf34: fcmp            d0, d1
    // 0x3daf38: b.ne            #0x3daf9c
    // 0x3daf3c: cmp             x2, #0x318
    // 0x3daf40: b.ne            #0x3daf4c
    // 0x3daf44: LoadField: d0 = r1->field_2f
    //     0x3daf44: ldur            d0, [x1, #0x2f]
    // 0x3daf48: b               #0x3daf60
    // 0x3daf4c: cmp             x2, #0x319
    // 0x3daf50: b.ne            #0x3daf5c
    // 0x3daf54: LoadField: d0 = r1->field_1f
    //     0x3daf54: ldur            d0, [x1, #0x1f]
    // 0x3daf58: b               #0x3daf60
    // 0x3daf5c: LoadField: d0 = r1->field_1f
    //     0x3daf5c: ldur            d0, [x1, #0x1f]
    // 0x3daf60: cmp             x4, #0x318
    // 0x3daf64: b.ne            #0x3daf70
    // 0x3daf68: LoadField: d1 = r3->field_2f
    //     0x3daf68: ldur            d1, [x3, #0x2f]
    // 0x3daf6c: b               #0x3daf84
    // 0x3daf70: cmp             x4, #0x319
    // 0x3daf74: b.ne            #0x3daf80
    // 0x3daf78: LoadField: d1 = r3->field_1f
    //     0x3daf78: ldur            d1, [x3, #0x1f]
    // 0x3daf7c: b               #0x3daf84
    // 0x3daf80: LoadField: d1 = r3->field_1f
    //     0x3daf80: ldur            d1, [x3, #0x1f]
    // 0x3daf84: fcmp            d0, d1
    // 0x3daf88: r16 = true
    //     0x3daf88: add             x16, NULL, #0x20  ; true
    // 0x3daf8c: r17 = false
    //     0x3daf8c: add             x17, NULL, #0x30  ; false
    // 0x3daf90: csel            x1, x16, x17, eq
    // 0x3daf94: mov             x0, x1
    // 0x3daf98: b               #0x3dafa0
    // 0x3daf9c: r0 = false
    //     0x3daf9c: add             x0, NULL, #0x30  ; false
    // 0x3dafa0: ret
    //     0x3dafa0: ret             
  }
  _ deflateSize(/* No info */) {
    // ** addr: 0x3e67ec, size: 0x90
    // 0x3e67ec: EnterFrame
    //     0x3e67ec: stp             fp, lr, [SP, #-0x10]!
    //     0x3e67f0: mov             fp, SP
    // 0x3e67f4: AllocStack(0x28)
    //     0x3e67f4: sub             SP, SP, #0x28
    // 0x3e67f8: SetupParameters(EdgeInsetsGeometry this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x3e67f8: mov             x0, x1
    //     0x3e67fc: stur            x1, [fp, #-8]
    //     0x3e6800: stur            x2, [fp, #-0x10]
    // 0x3e6804: CheckStackOverflow
    //     0x3e6804: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3e6808: cmp             SP, x16
    //     0x3e680c: b.ls            #0x3e6874
    // 0x3e6810: LoadField: d0 = r2->field_7
    //     0x3e6810: ldur            d0, [x2, #7]
    // 0x3e6814: mov             x1, x0
    // 0x3e6818: stur            d0, [fp, #-0x18]
    // 0x3e681c: r0 = horizontal()
    //     0x3e681c: bl              #0x21e064  ; [package:flutter/src/painting/edge_insets.dart] EdgeInsetsGeometry::horizontal
    // 0x3e6820: mov             v1.16b, v0.16b
    // 0x3e6824: ldur            d0, [fp, #-0x18]
    // 0x3e6828: fsub            d2, d0, d1
    // 0x3e682c: ldur            x0, [fp, #-0x10]
    // 0x3e6830: stur            d2, [fp, #-0x20]
    // 0x3e6834: LoadField: d0 = r0->field_f
    //     0x3e6834: ldur            d0, [x0, #0xf]
    // 0x3e6838: ldur            x1, [fp, #-8]
    // 0x3e683c: stur            d0, [fp, #-0x18]
    // 0x3e6840: r0 = vertical()
    //     0x3e6840: bl              #0x21e00c  ; [package:flutter/src/painting/edge_insets.dart] EdgeInsetsGeometry::vertical
    // 0x3e6844: mov             v1.16b, v0.16b
    // 0x3e6848: ldur            d0, [fp, #-0x18]
    // 0x3e684c: fsub            d2, d0, d1
    // 0x3e6850: stur            d2, [fp, #-0x28]
    // 0x3e6854: r0 = Size()
    //     0x3e6854: bl              #0x1bf174  ; AllocateSizeStub -> Size (size=0x18)
    // 0x3e6858: ldur            d0, [fp, #-0x20]
    // 0x3e685c: StoreField: r0->field_7 = d0
    //     0x3e685c: stur            d0, [x0, #7]
    // 0x3e6860: ldur            d0, [fp, #-0x28]
    // 0x3e6864: StoreField: r0->field_f = d0
    //     0x3e6864: stur            d0, [x0, #0xf]
    // 0x3e6868: LeaveFrame
    //     0x3e6868: mov             SP, fp
    //     0x3e686c: ldp             fp, lr, [SP], #0x10
    // 0x3e6870: ret
    //     0x3e6870: ret             
    // 0x3e6874: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3e6874: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3e6878: b               #0x3e6810
  }
  _ clamp(/* No info */) {
    // ** addr: 0x3f9f00, size: 0x1c4
    // 0x3f9f00: EnterFrame
    //     0x3f9f00: stp             fp, lr, [SP, #-0x10]!
    //     0x3f9f04: mov             fp, SP
    // 0x3f9f08: AllocStack(0x30)
    //     0x3f9f08: sub             SP, SP, #0x30
    // 0x3f9f0c: r2 = Instance_EdgeInsets
    //     0x3f9f0c: ldr             x2, [PP, #0x5b70]  ; [pp+0x5b70] Obj!EdgeInsets@4c3901
    // 0x3f9f10: r0 = Instance__MixedEdgeInsets
    //     0x3f9f10: add             x0, PP, #0xf, lsl #12  ; [pp+0xff58] Obj!_MixedEdgeInsets@4c36b1
    //     0x3f9f14: ldr             x0, [x0, #0xf58]
    // 0x3f9f18: LoadField: d0 = r1->field_7
    //     0x3f9f18: ldur            d0, [x1, #7]
    // 0x3f9f1c: LoadField: d1 = r2->field_7
    //     0x3f9f1c: ldur            d1, [x2, #7]
    // 0x3f9f20: LoadField: d2 = r0->field_7
    //     0x3f9f20: ldur            d2, [x0, #7]
    // 0x3f9f24: fcmp            d1, d0
    // 0x3f9f28: b.le            #0x3f9f34
    // 0x3f9f2c: mov             v0.16b, v1.16b
    // 0x3f9f30: b               #0x3f9f50
    // 0x3f9f34: fcmp            d0, d2
    // 0x3f9f38: b.le            #0x3f9f44
    // 0x3f9f3c: mov             v0.16b, v2.16b
    // 0x3f9f40: b               #0x3f9f50
    // 0x3f9f44: fcmp            d0, d0
    // 0x3f9f48: b.vc            #0x3f9f50
    // 0x3f9f4c: mov             v0.16b, v2.16b
    // 0x3f9f50: stur            d0, [fp, #-0x30]
    // 0x3f9f54: LoadField: d1 = r1->field_f
    //     0x3f9f54: ldur            d1, [x1, #0xf]
    // 0x3f9f58: ArrayLoad: d2 = r2[0]  ; List_8
    //     0x3f9f58: ldur            d2, [x2, #0x17]
    // 0x3f9f5c: LoadField: d3 = r0->field_f
    //     0x3f9f5c: ldur            d3, [x0, #0xf]
    // 0x3f9f60: fcmp            d2, d1
    // 0x3f9f64: b.gt            #0x3f9f8c
    // 0x3f9f68: fcmp            d1, d3
    // 0x3f9f6c: b.le            #0x3f9f78
    // 0x3f9f70: mov             v2.16b, v3.16b
    // 0x3f9f74: b               #0x3f9f8c
    // 0x3f9f78: fcmp            d1, d1
    // 0x3f9f7c: b.vc            #0x3f9f88
    // 0x3f9f80: mov             v2.16b, v3.16b
    // 0x3f9f84: b               #0x3f9f8c
    // 0x3f9f88: mov             v2.16b, v1.16b
    // 0x3f9f8c: d1 = 0.000000
    //     0x3f9f8c: eor             v1.16b, v1.16b, v1.16b
    // 0x3f9f90: stur            d2, [fp, #-0x28]
    // 0x3f9f94: ArrayLoad: d3 = r1[0]  ; List_8
    //     0x3f9f94: ldur            d3, [x1, #0x17]
    // 0x3f9f98: ArrayLoad: d4 = r0[0]  ; List_8
    //     0x3f9f98: ldur            d4, [x0, #0x17]
    // 0x3f9f9c: fcmp            d1, d3
    // 0x3f9fa0: b.le            #0x3f9fac
    // 0x3f9fa4: d3 = 0.000000
    //     0x3f9fa4: eor             v3.16b, v3.16b, v3.16b
    // 0x3f9fa8: b               #0x3f9fc8
    // 0x3f9fac: fcmp            d3, d4
    // 0x3f9fb0: b.le            #0x3f9fbc
    // 0x3f9fb4: mov             v3.16b, v4.16b
    // 0x3f9fb8: b               #0x3f9fc8
    // 0x3f9fbc: fcmp            d3, d3
    // 0x3f9fc0: b.vc            #0x3f9fc8
    // 0x3f9fc4: mov             v3.16b, v4.16b
    // 0x3f9fc8: stur            d3, [fp, #-0x20]
    // 0x3f9fcc: LoadField: d4 = r1->field_1f
    //     0x3f9fcc: ldur            d4, [x1, #0x1f]
    // 0x3f9fd0: LoadField: d5 = r0->field_1f
    //     0x3f9fd0: ldur            d5, [x0, #0x1f]
    // 0x3f9fd4: fcmp            d1, d4
    // 0x3f9fd8: b.le            #0x3f9fe4
    // 0x3f9fdc: d1 = 0.000000
    //     0x3f9fdc: eor             v1.16b, v1.16b, v1.16b
    // 0x3f9fe0: b               #0x3fa008
    // 0x3f9fe4: fcmp            d4, d5
    // 0x3f9fe8: b.le            #0x3f9ff4
    // 0x3f9fec: mov             v1.16b, v5.16b
    // 0x3f9ff0: b               #0x3fa008
    // 0x3f9ff4: fcmp            d4, d4
    // 0x3f9ff8: b.vc            #0x3fa004
    // 0x3f9ffc: mov             v1.16b, v5.16b
    // 0x3fa000: b               #0x3fa008
    // 0x3fa004: mov             v1.16b, v4.16b
    // 0x3fa008: stur            d1, [fp, #-0x18]
    // 0x3fa00c: LoadField: d4 = r1->field_27
    //     0x3fa00c: ldur            d4, [x1, #0x27]
    // 0x3fa010: LoadField: d5 = r2->field_f
    //     0x3fa010: ldur            d5, [x2, #0xf]
    // 0x3fa014: LoadField: d6 = r0->field_27
    //     0x3fa014: ldur            d6, [x0, #0x27]
    // 0x3fa018: fcmp            d5, d4
    // 0x3fa01c: b.le            #0x3fa028
    // 0x3fa020: mov             v4.16b, v5.16b
    // 0x3fa024: b               #0x3fa044
    // 0x3fa028: fcmp            d4, d6
    // 0x3fa02c: b.le            #0x3fa038
    // 0x3fa030: mov             v4.16b, v6.16b
    // 0x3fa034: b               #0x3fa044
    // 0x3fa038: fcmp            d4, d4
    // 0x3fa03c: b.vc            #0x3fa044
    // 0x3fa040: mov             v4.16b, v6.16b
    // 0x3fa044: stur            d4, [fp, #-0x10]
    // 0x3fa048: LoadField: d5 = r1->field_2f
    //     0x3fa048: ldur            d5, [x1, #0x2f]
    // 0x3fa04c: LoadField: d6 = r2->field_1f
    //     0x3fa04c: ldur            d6, [x2, #0x1f]
    // 0x3fa050: LoadField: d7 = r0->field_2f
    //     0x3fa050: ldur            d7, [x0, #0x2f]
    // 0x3fa054: fcmp            d6, d5
    // 0x3fa058: b.le            #0x3fa064
    // 0x3fa05c: mov             v5.16b, v6.16b
    // 0x3fa060: b               #0x3fa080
    // 0x3fa064: fcmp            d5, d7
    // 0x3fa068: b.le            #0x3fa074
    // 0x3fa06c: mov             v5.16b, v7.16b
    // 0x3fa070: b               #0x3fa080
    // 0x3fa074: fcmp            d5, d5
    // 0x3fa078: b.vc            #0x3fa080
    // 0x3fa07c: mov             v5.16b, v7.16b
    // 0x3fa080: stur            d5, [fp, #-8]
    // 0x3fa084: r0 = _MixedEdgeInsets()
    //     0x3fa084: bl              #0x397e7c  ; Allocate_MixedEdgeInsetsStub -> _MixedEdgeInsets (size=0x38)
    // 0x3fa088: ldur            d0, [fp, #-0x30]
    // 0x3fa08c: StoreField: r0->field_7 = d0
    //     0x3fa08c: stur            d0, [x0, #7]
    // 0x3fa090: ldur            d0, [fp, #-0x28]
    // 0x3fa094: StoreField: r0->field_f = d0
    //     0x3fa094: stur            d0, [x0, #0xf]
    // 0x3fa098: ldur            d0, [fp, #-0x20]
    // 0x3fa09c: ArrayStore: r0[0] = d0  ; List_8
    //     0x3fa09c: stur            d0, [x0, #0x17]
    // 0x3fa0a0: ldur            d0, [fp, #-0x18]
    // 0x3fa0a4: StoreField: r0->field_1f = d0
    //     0x3fa0a4: stur            d0, [x0, #0x1f]
    // 0x3fa0a8: ldur            d0, [fp, #-0x10]
    // 0x3fa0ac: StoreField: r0->field_27 = d0
    //     0x3fa0ac: stur            d0, [x0, #0x27]
    // 0x3fa0b0: ldur            d0, [fp, #-8]
    // 0x3fa0b4: StoreField: r0->field_2f = d0
    //     0x3fa0b4: stur            d0, [x0, #0x2f]
    // 0x3fa0b8: LeaveFrame
    //     0x3fa0b8: mov             SP, fp
    //     0x3fa0bc: ldp             fp, lr, [SP], #0x10
    // 0x3fa0c0: ret
    //     0x3fa0c0: ret             
  }
  _ add(/* No info */) {
    // ** addr: 0x423e70, size: 0x23c
    // 0x423e70: EnterFrame
    //     0x423e70: stp             fp, lr, [SP, #-0x10]!
    //     0x423e74: mov             fp, SP
    // 0x423e78: AllocStack(0x30)
    //     0x423e78: sub             SP, SP, #0x30
    // 0x423e7c: r0 = LoadClassIdInstr(r1)
    //     0x423e7c: ldur            x0, [x1, #-1]
    //     0x423e80: ubfx            x0, x0, #0xc, #0x14
    // 0x423e84: cmp             x0, #0x318
    // 0x423e88: b.ne            #0x423e94
    // 0x423e8c: LoadField: d0 = r1->field_7
    //     0x423e8c: ldur            d0, [x1, #7]
    // 0x423e90: b               #0x423ea8
    // 0x423e94: cmp             x0, #0x319
    // 0x423e98: b.ne            #0x423ea4
    // 0x423e9c: d0 = 0.000000
    //     0x423e9c: eor             v0.16b, v0.16b, v0.16b
    // 0x423ea0: b               #0x423ea8
    // 0x423ea4: LoadField: d0 = r1->field_7
    //     0x423ea4: ldur            d0, [x1, #7]
    // 0x423ea8: r3 = LoadClassIdInstr(r2)
    //     0x423ea8: ldur            x3, [x2, #-1]
    //     0x423eac: ubfx            x3, x3, #0xc, #0x14
    // 0x423eb0: cmp             x3, #0x318
    // 0x423eb4: b.ne            #0x423ec0
    // 0x423eb8: LoadField: d1 = r2->field_7
    //     0x423eb8: ldur            d1, [x2, #7]
    // 0x423ebc: b               #0x423ed4
    // 0x423ec0: cmp             x3, #0x319
    // 0x423ec4: b.ne            #0x423ed0
    // 0x423ec8: d1 = 0.000000
    //     0x423ec8: eor             v1.16b, v1.16b, v1.16b
    // 0x423ecc: b               #0x423ed4
    // 0x423ed0: LoadField: d1 = r2->field_7
    //     0x423ed0: ldur            d1, [x2, #7]
    // 0x423ed4: fadd            d2, d0, d1
    // 0x423ed8: stur            d2, [fp, #-0x30]
    // 0x423edc: cmp             x0, #0x318
    // 0x423ee0: b.ne            #0x423eec
    // 0x423ee4: LoadField: d0 = r1->field_f
    //     0x423ee4: ldur            d0, [x1, #0xf]
    // 0x423ee8: b               #0x423f00
    // 0x423eec: cmp             x0, #0x319
    // 0x423ef0: b.ne            #0x423efc
    // 0x423ef4: d0 = 0.000000
    //     0x423ef4: eor             v0.16b, v0.16b, v0.16b
    // 0x423ef8: b               #0x423f00
    // 0x423efc: ArrayLoad: d0 = r1[0]  ; List_8
    //     0x423efc: ldur            d0, [x1, #0x17]
    // 0x423f00: cmp             x3, #0x318
    // 0x423f04: b.ne            #0x423f10
    // 0x423f08: LoadField: d1 = r2->field_f
    //     0x423f08: ldur            d1, [x2, #0xf]
    // 0x423f0c: b               #0x423f24
    // 0x423f10: cmp             x3, #0x319
    // 0x423f14: b.ne            #0x423f20
    // 0x423f18: d1 = 0.000000
    //     0x423f18: eor             v1.16b, v1.16b, v1.16b
    // 0x423f1c: b               #0x423f24
    // 0x423f20: ArrayLoad: d1 = r2[0]  ; List_8
    //     0x423f20: ldur            d1, [x2, #0x17]
    // 0x423f24: fadd            d3, d0, d1
    // 0x423f28: stur            d3, [fp, #-0x28]
    // 0x423f2c: cmp             x0, #0x318
    // 0x423f30: b.ne            #0x423f3c
    // 0x423f34: ArrayLoad: d0 = r1[0]  ; List_8
    //     0x423f34: ldur            d0, [x1, #0x17]
    // 0x423f38: b               #0x423f50
    // 0x423f3c: cmp             x0, #0x319
    // 0x423f40: b.ne            #0x423f4c
    // 0x423f44: LoadField: d0 = r1->field_7
    //     0x423f44: ldur            d0, [x1, #7]
    // 0x423f48: b               #0x423f50
    // 0x423f4c: d0 = 0.000000
    //     0x423f4c: eor             v0.16b, v0.16b, v0.16b
    // 0x423f50: cmp             x3, #0x318
    // 0x423f54: b.ne            #0x423f60
    // 0x423f58: ArrayLoad: d1 = r2[0]  ; List_8
    //     0x423f58: ldur            d1, [x2, #0x17]
    // 0x423f5c: b               #0x423f74
    // 0x423f60: cmp             x3, #0x319
    // 0x423f64: b.ne            #0x423f70
    // 0x423f68: LoadField: d1 = r2->field_7
    //     0x423f68: ldur            d1, [x2, #7]
    // 0x423f6c: b               #0x423f74
    // 0x423f70: d1 = 0.000000
    //     0x423f70: eor             v1.16b, v1.16b, v1.16b
    // 0x423f74: fadd            d4, d0, d1
    // 0x423f78: stur            d4, [fp, #-0x20]
    // 0x423f7c: cmp             x0, #0x318
    // 0x423f80: b.ne            #0x423f8c
    // 0x423f84: LoadField: d0 = r1->field_1f
    //     0x423f84: ldur            d0, [x1, #0x1f]
    // 0x423f88: b               #0x423fa0
    // 0x423f8c: cmp             x0, #0x319
    // 0x423f90: b.ne            #0x423f9c
    // 0x423f94: ArrayLoad: d0 = r1[0]  ; List_8
    //     0x423f94: ldur            d0, [x1, #0x17]
    // 0x423f98: b               #0x423fa0
    // 0x423f9c: d0 = 0.000000
    //     0x423f9c: eor             v0.16b, v0.16b, v0.16b
    // 0x423fa0: cmp             x3, #0x318
    // 0x423fa4: b.ne            #0x423fb0
    // 0x423fa8: LoadField: d1 = r2->field_1f
    //     0x423fa8: ldur            d1, [x2, #0x1f]
    // 0x423fac: b               #0x423fc4
    // 0x423fb0: cmp             x3, #0x319
    // 0x423fb4: b.ne            #0x423fc0
    // 0x423fb8: ArrayLoad: d1 = r2[0]  ; List_8
    //     0x423fb8: ldur            d1, [x2, #0x17]
    // 0x423fbc: b               #0x423fc4
    // 0x423fc0: d1 = 0.000000
    //     0x423fc0: eor             v1.16b, v1.16b, v1.16b
    // 0x423fc4: fadd            d5, d0, d1
    // 0x423fc8: stur            d5, [fp, #-0x18]
    // 0x423fcc: cmp             x0, #0x318
    // 0x423fd0: b.ne            #0x423fdc
    // 0x423fd4: LoadField: d0 = r1->field_27
    //     0x423fd4: ldur            d0, [x1, #0x27]
    // 0x423fd8: b               #0x423ff0
    // 0x423fdc: cmp             x0, #0x319
    // 0x423fe0: b.ne            #0x423fec
    // 0x423fe4: LoadField: d0 = r1->field_f
    //     0x423fe4: ldur            d0, [x1, #0xf]
    // 0x423fe8: b               #0x423ff0
    // 0x423fec: LoadField: d0 = r1->field_f
    //     0x423fec: ldur            d0, [x1, #0xf]
    // 0x423ff0: cmp             x3, #0x318
    // 0x423ff4: b.ne            #0x424000
    // 0x423ff8: LoadField: d1 = r2->field_27
    //     0x423ff8: ldur            d1, [x2, #0x27]
    // 0x423ffc: b               #0x424014
    // 0x424000: cmp             x3, #0x319
    // 0x424004: b.ne            #0x424010
    // 0x424008: LoadField: d1 = r2->field_f
    //     0x424008: ldur            d1, [x2, #0xf]
    // 0x42400c: b               #0x424014
    // 0x424010: LoadField: d1 = r2->field_f
    //     0x424010: ldur            d1, [x2, #0xf]
    // 0x424014: fadd            d6, d0, d1
    // 0x424018: stur            d6, [fp, #-0x10]
    // 0x42401c: cmp             x0, #0x318
    // 0x424020: b.ne            #0x42402c
    // 0x424024: LoadField: d0 = r1->field_2f
    //     0x424024: ldur            d0, [x1, #0x2f]
    // 0x424028: b               #0x424040
    // 0x42402c: cmp             x0, #0x319
    // 0x424030: b.ne            #0x42403c
    // 0x424034: LoadField: d0 = r1->field_1f
    //     0x424034: ldur            d0, [x1, #0x1f]
    // 0x424038: b               #0x424040
    // 0x42403c: LoadField: d0 = r1->field_1f
    //     0x42403c: ldur            d0, [x1, #0x1f]
    // 0x424040: cmp             x3, #0x318
    // 0x424044: b.ne            #0x424050
    // 0x424048: LoadField: d1 = r2->field_2f
    //     0x424048: ldur            d1, [x2, #0x2f]
    // 0x42404c: b               #0x424064
    // 0x424050: cmp             x3, #0x319
    // 0x424054: b.ne            #0x424060
    // 0x424058: LoadField: d1 = r2->field_1f
    //     0x424058: ldur            d1, [x2, #0x1f]
    // 0x42405c: b               #0x424064
    // 0x424060: LoadField: d1 = r2->field_1f
    //     0x424060: ldur            d1, [x2, #0x1f]
    // 0x424064: fadd            d7, d0, d1
    // 0x424068: stur            d7, [fp, #-8]
    // 0x42406c: r0 = _MixedEdgeInsets()
    //     0x42406c: bl              #0x397e7c  ; Allocate_MixedEdgeInsetsStub -> _MixedEdgeInsets (size=0x38)
    // 0x424070: ldur            d0, [fp, #-0x30]
    // 0x424074: StoreField: r0->field_7 = d0
    //     0x424074: stur            d0, [x0, #7]
    // 0x424078: ldur            d0, [fp, #-0x28]
    // 0x42407c: StoreField: r0->field_f = d0
    //     0x42407c: stur            d0, [x0, #0xf]
    // 0x424080: ldur            d0, [fp, #-0x20]
    // 0x424084: ArrayStore: r0[0] = d0  ; List_8
    //     0x424084: stur            d0, [x0, #0x17]
    // 0x424088: ldur            d0, [fp, #-0x18]
    // 0x42408c: StoreField: r0->field_1f = d0
    //     0x42408c: stur            d0, [x0, #0x1f]
    // 0x424090: ldur            d0, [fp, #-0x10]
    // 0x424094: StoreField: r0->field_27 = d0
    //     0x424094: stur            d0, [x0, #0x27]
    // 0x424098: ldur            d0, [fp, #-8]
    // 0x42409c: StoreField: r0->field_2f = d0
    //     0x42409c: stur            d0, [x0, #0x2f]
    // 0x4240a0: LeaveFrame
    //     0x4240a0: mov             SP, fp
    //     0x4240a4: ldp             fp, lr, [SP], #0x10
    // 0x4240a8: ret
    //     0x4240a8: ret             
  }
}

// class id: 792, size: 0x38, field offset: 0x8
//   const constructor, 
class _MixedEdgeInsets extends EdgeInsetsGeometry {

  _Double field_8;
  _Double field_10;
  _Double field_18;
  _Double field_20;
  _Double field_28;
  _Double field_30;

  _ resolve(/* No info */) {
    // ** addr: 0x424754, size: 0xdc
    // 0x424754: EnterFrame
    //     0x424754: stp             fp, lr, [SP, #-0x10]!
    //     0x424758: mov             fp, SP
    // 0x42475c: AllocStack(0x20)
    //     0x42475c: sub             SP, SP, #0x20
    // 0x424760: cmp             w2, NULL
    // 0x424764: b.eq            #0x42482c
    // 0x424768: LoadField: r0 = r2->field_7
    //     0x424768: ldur            x0, [x2, #7]
    // 0x42476c: cmp             x0, #0
    // 0x424770: b.gt            #0x4247cc
    // 0x424774: LoadField: d0 = r1->field_1f
    //     0x424774: ldur            d0, [x1, #0x1f]
    // 0x424778: LoadField: d1 = r1->field_7
    //     0x424778: ldur            d1, [x1, #7]
    // 0x42477c: fadd            d2, d0, d1
    // 0x424780: stur            d2, [fp, #-0x20]
    // 0x424784: LoadField: d0 = r1->field_27
    //     0x424784: ldur            d0, [x1, #0x27]
    // 0x424788: stur            d0, [fp, #-0x18]
    // 0x42478c: ArrayLoad: d1 = r1[0]  ; List_8
    //     0x42478c: ldur            d1, [x1, #0x17]
    // 0x424790: LoadField: d3 = r1->field_f
    //     0x424790: ldur            d3, [x1, #0xf]
    // 0x424794: fadd            d4, d1, d3
    // 0x424798: stur            d4, [fp, #-0x10]
    // 0x42479c: LoadField: d1 = r1->field_2f
    //     0x42479c: ldur            d1, [x1, #0x2f]
    // 0x4247a0: stur            d1, [fp, #-8]
    // 0x4247a4: r0 = EdgeInsets()
    //     0x4247a4: bl              #0x1f8c60  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0x4247a8: ldur            d0, [fp, #-0x20]
    // 0x4247ac: StoreField: r0->field_7 = d0
    //     0x4247ac: stur            d0, [x0, #7]
    // 0x4247b0: ldur            d0, [fp, #-0x18]
    // 0x4247b4: StoreField: r0->field_f = d0
    //     0x4247b4: stur            d0, [x0, #0xf]
    // 0x4247b8: ldur            d0, [fp, #-0x10]
    // 0x4247bc: ArrayStore: r0[0] = d0  ; List_8
    //     0x4247bc: stur            d0, [x0, #0x17]
    // 0x4247c0: ldur            d0, [fp, #-8]
    // 0x4247c4: StoreField: r0->field_1f = d0
    //     0x4247c4: stur            d0, [x0, #0x1f]
    // 0x4247c8: b               #0x424820
    // 0x4247cc: ArrayLoad: d0 = r1[0]  ; List_8
    //     0x4247cc: ldur            d0, [x1, #0x17]
    // 0x4247d0: LoadField: d1 = r1->field_7
    //     0x4247d0: ldur            d1, [x1, #7]
    // 0x4247d4: fadd            d2, d0, d1
    // 0x4247d8: stur            d2, [fp, #-0x20]
    // 0x4247dc: LoadField: d0 = r1->field_27
    //     0x4247dc: ldur            d0, [x1, #0x27]
    // 0x4247e0: stur            d0, [fp, #-0x18]
    // 0x4247e4: LoadField: d1 = r1->field_1f
    //     0x4247e4: ldur            d1, [x1, #0x1f]
    // 0x4247e8: LoadField: d3 = r1->field_f
    //     0x4247e8: ldur            d3, [x1, #0xf]
    // 0x4247ec: fadd            d4, d1, d3
    // 0x4247f0: stur            d4, [fp, #-0x10]
    // 0x4247f4: LoadField: d1 = r1->field_2f
    //     0x4247f4: ldur            d1, [x1, #0x2f]
    // 0x4247f8: stur            d1, [fp, #-8]
    // 0x4247fc: r0 = EdgeInsets()
    //     0x4247fc: bl              #0x1f8c60  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0x424800: ldur            d0, [fp, #-0x20]
    // 0x424804: StoreField: r0->field_7 = d0
    //     0x424804: stur            d0, [x0, #7]
    // 0x424808: ldur            d0, [fp, #-0x18]
    // 0x42480c: StoreField: r0->field_f = d0
    //     0x42480c: stur            d0, [x0, #0xf]
    // 0x424810: ldur            d0, [fp, #-0x10]
    // 0x424814: ArrayStore: r0[0] = d0  ; List_8
    //     0x424814: stur            d0, [x0, #0x17]
    // 0x424818: ldur            d0, [fp, #-8]
    // 0x42481c: StoreField: r0->field_1f = d0
    //     0x42481c: stur            d0, [x0, #0x1f]
    // 0x424820: LeaveFrame
    //     0x424820: mov             SP, fp
    //     0x424824: ldp             fp, lr, [SP], #0x10
    // 0x424828: ret
    //     0x424828: ret             
    // 0x42482c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x42482c: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 793, size: 0x28, field offset: 0x8
//   const constructor, 
class EdgeInsetsDirectional extends EdgeInsetsGeometry {

  _Double field_8;
  _Mint field_10;
  _Double field_18;
  _Mint field_20;

  EdgeInsetsDirectional -(EdgeInsetsDirectional, EdgeInsetsDirectional) {
    // ** addr: 0x22c35c, size: 0x84
    // 0x22c35c: EnterFrame
    //     0x22c35c: stp             fp, lr, [SP, #-0x10]!
    //     0x22c360: mov             fp, SP
    // 0x22c364: CheckStackOverflow
    //     0x22c364: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x22c368: cmp             SP, x16
    //     0x22c36c: b.ls            #0x22c3c0
    // 0x22c370: ldr             x0, [fp, #0x10]
    // 0x22c374: r2 = Null
    //     0x22c374: mov             x2, NULL
    // 0x22c378: r1 = Null
    //     0x22c378: mov             x1, NULL
    // 0x22c37c: r4 = 60
    //     0x22c37c: movz            x4, #0x3c
    // 0x22c380: branchIfSmi(r0, 0x22c38c)
    //     0x22c380: tbz             w0, #0, #0x22c38c
    // 0x22c384: r4 = LoadClassIdInstr(r0)
    //     0x22c384: ldur            x4, [x0, #-1]
    //     0x22c388: ubfx            x4, x4, #0xc, #0x14
    // 0x22c38c: cmp             x4, #0x319
    // 0x22c390: b.eq            #0x22c3a8
    // 0x22c394: r8 = EdgeInsetsDirectional
    //     0x22c394: add             x8, PP, #0x11, lsl #12  ; [pp+0x117b8] Type: EdgeInsetsDirectional
    //     0x22c398: ldr             x8, [x8, #0x7b8]
    // 0x22c39c: r3 = Null
    //     0x22c39c: add             x3, PP, #0x11, lsl #12  ; [pp+0x117d0] Null
    //     0x22c3a0: ldr             x3, [x3, #0x7d0]
    // 0x22c3a4: r0 = DefaultTypeTest()
    //     0x22c3a4: bl              #0x43d598  ; DefaultTypeTestStub
    // 0x22c3a8: ldr             x1, [fp, #0x18]
    // 0x22c3ac: ldr             x2, [fp, #0x10]
    // 0x22c3b0: r0 = -()
    //     0x22c3b0: bl              #0x22c3c8  ; [package:flutter/src/painting/edge_insets.dart] EdgeInsetsDirectional::-
    // 0x22c3b4: LeaveFrame
    //     0x22c3b4: mov             SP, fp
    //     0x22c3b8: ldp             fp, lr, [SP], #0x10
    // 0x22c3bc: ret
    //     0x22c3bc: ret             
    // 0x22c3c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x22c3c0: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x22c3c4: b               #0x22c370
  }
  EdgeInsetsDirectional -(EdgeInsetsDirectional, EdgeInsetsDirectional) {
    // ** addr: 0x22c3c8, size: 0x7c
    // 0x22c3c8: EnterFrame
    //     0x22c3c8: stp             fp, lr, [SP, #-0x10]!
    //     0x22c3cc: mov             fp, SP
    // 0x22c3d0: AllocStack(0x20)
    //     0x22c3d0: sub             SP, SP, #0x20
    // 0x22c3d4: LoadField: d0 = r1->field_7
    //     0x22c3d4: ldur            d0, [x1, #7]
    // 0x22c3d8: LoadField: d1 = r2->field_7
    //     0x22c3d8: ldur            d1, [x2, #7]
    // 0x22c3dc: fsub            d2, d0, d1
    // 0x22c3e0: stur            d2, [fp, #-0x20]
    // 0x22c3e4: LoadField: d0 = r1->field_f
    //     0x22c3e4: ldur            d0, [x1, #0xf]
    // 0x22c3e8: LoadField: d1 = r2->field_f
    //     0x22c3e8: ldur            d1, [x2, #0xf]
    // 0x22c3ec: fsub            d3, d0, d1
    // 0x22c3f0: stur            d3, [fp, #-0x18]
    // 0x22c3f4: ArrayLoad: d0 = r1[0]  ; List_8
    //     0x22c3f4: ldur            d0, [x1, #0x17]
    // 0x22c3f8: ArrayLoad: d1 = r2[0]  ; List_8
    //     0x22c3f8: ldur            d1, [x2, #0x17]
    // 0x22c3fc: fsub            d4, d0, d1
    // 0x22c400: stur            d4, [fp, #-0x10]
    // 0x22c404: LoadField: d0 = r1->field_1f
    //     0x22c404: ldur            d0, [x1, #0x1f]
    // 0x22c408: LoadField: d1 = r2->field_1f
    //     0x22c408: ldur            d1, [x2, #0x1f]
    // 0x22c40c: fsub            d5, d0, d1
    // 0x22c410: stur            d5, [fp, #-8]
    // 0x22c414: r0 = EdgeInsetsDirectional()
    //     0x22c414: bl              #0x22c338  ; AllocateEdgeInsetsDirectionalStub -> EdgeInsetsDirectional (size=0x28)
    // 0x22c418: ldur            d0, [fp, #-0x20]
    // 0x22c41c: StoreField: r0->field_7 = d0
    //     0x22c41c: stur            d0, [x0, #7]
    // 0x22c420: ldur            d0, [fp, #-0x18]
    // 0x22c424: StoreField: r0->field_f = d0
    //     0x22c424: stur            d0, [x0, #0xf]
    // 0x22c428: ldur            d0, [fp, #-0x10]
    // 0x22c42c: ArrayStore: r0[0] = d0  ; List_8
    //     0x22c42c: stur            d0, [x0, #0x17]
    // 0x22c430: ldur            d0, [fp, #-8]
    // 0x22c434: StoreField: r0->field_1f = d0
    //     0x22c434: stur            d0, [x0, #0x1f]
    // 0x22c438: LeaveFrame
    //     0x22c438: mov             SP, fp
    //     0x22c43c: ldp             fp, lr, [SP], #0x10
    // 0x22c440: ret
    //     0x22c440: ret             
  }
  EdgeInsetsDirectional *(EdgeInsetsDirectional, double) {
    // ** addr: 0x22c45c, size: 0x50
    // 0x22c45c: EnterFrame
    //     0x22c45c: stp             fp, lr, [SP, #-0x10]!
    //     0x22c460: mov             fp, SP
    // 0x22c464: CheckStackOverflow
    //     0x22c464: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x22c468: cmp             SP, x16
    //     0x22c46c: b.ls            #0x22c48c
    // 0x22c470: ldr             x0, [fp, #0x10]
    // 0x22c474: LoadField: d0 = r0->field_7
    //     0x22c474: ldur            d0, [x0, #7]
    // 0x22c478: ldr             x1, [fp, #0x18]
    // 0x22c47c: r0 = *()
    //     0x22c47c: bl              #0x4237ac  ; [package:flutter/src/painting/edge_insets.dart] EdgeInsetsDirectional::*
    // 0x22c480: LeaveFrame
    //     0x22c480: mov             SP, fp
    //     0x22c484: ldp             fp, lr, [SP], #0x10
    // 0x22c488: ret
    //     0x22c488: ret             
    // 0x22c48c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x22c48c: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x22c490: b               #0x22c470
  }
  EdgeInsetsDirectional +(EdgeInsetsDirectional, EdgeInsetsDirectional) {
    // ** addr: 0x22c4ac, size: 0x84
    // 0x22c4ac: EnterFrame
    //     0x22c4ac: stp             fp, lr, [SP, #-0x10]!
    //     0x22c4b0: mov             fp, SP
    // 0x22c4b4: CheckStackOverflow
    //     0x22c4b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x22c4b8: cmp             SP, x16
    //     0x22c4bc: b.ls            #0x22c510
    // 0x22c4c0: ldr             x0, [fp, #0x10]
    // 0x22c4c4: r2 = Null
    //     0x22c4c4: mov             x2, NULL
    // 0x22c4c8: r1 = Null
    //     0x22c4c8: mov             x1, NULL
    // 0x22c4cc: r4 = 60
    //     0x22c4cc: movz            x4, #0x3c
    // 0x22c4d0: branchIfSmi(r0, 0x22c4dc)
    //     0x22c4d0: tbz             w0, #0, #0x22c4dc
    // 0x22c4d4: r4 = LoadClassIdInstr(r0)
    //     0x22c4d4: ldur            x4, [x0, #-1]
    //     0x22c4d8: ubfx            x4, x4, #0xc, #0x14
    // 0x22c4dc: cmp             x4, #0x319
    // 0x22c4e0: b.eq            #0x22c4f8
    // 0x22c4e4: r8 = EdgeInsetsDirectional
    //     0x22c4e4: add             x8, PP, #0x11, lsl #12  ; [pp+0x117b8] Type: EdgeInsetsDirectional
    //     0x22c4e8: ldr             x8, [x8, #0x7b8]
    // 0x22c4ec: r3 = Null
    //     0x22c4ec: add             x3, PP, #0x11, lsl #12  ; [pp+0x117c0] Null
    //     0x22c4f0: ldr             x3, [x3, #0x7c0]
    // 0x22c4f4: r0 = DefaultTypeTest()
    //     0x22c4f4: bl              #0x43d598  ; DefaultTypeTestStub
    // 0x22c4f8: ldr             x1, [fp, #0x18]
    // 0x22c4fc: ldr             x2, [fp, #0x10]
    // 0x22c500: r0 = +()
    //     0x22c500: bl              #0x22c518  ; [package:flutter/src/painting/edge_insets.dart] EdgeInsetsDirectional::+
    // 0x22c504: LeaveFrame
    //     0x22c504: mov             SP, fp
    //     0x22c508: ldp             fp, lr, [SP], #0x10
    // 0x22c50c: ret
    //     0x22c50c: ret             
    // 0x22c510: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x22c510: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x22c514: b               #0x22c4c0
  }
  EdgeInsetsDirectional +(EdgeInsetsDirectional, EdgeInsetsDirectional) {
    // ** addr: 0x22c518, size: 0x7c
    // 0x22c518: EnterFrame
    //     0x22c518: stp             fp, lr, [SP, #-0x10]!
    //     0x22c51c: mov             fp, SP
    // 0x22c520: AllocStack(0x20)
    //     0x22c520: sub             SP, SP, #0x20
    // 0x22c524: LoadField: d0 = r1->field_7
    //     0x22c524: ldur            d0, [x1, #7]
    // 0x22c528: LoadField: d1 = r2->field_7
    //     0x22c528: ldur            d1, [x2, #7]
    // 0x22c52c: fadd            d2, d0, d1
    // 0x22c530: stur            d2, [fp, #-0x20]
    // 0x22c534: LoadField: d0 = r1->field_f
    //     0x22c534: ldur            d0, [x1, #0xf]
    // 0x22c538: LoadField: d1 = r2->field_f
    //     0x22c538: ldur            d1, [x2, #0xf]
    // 0x22c53c: fadd            d3, d0, d1
    // 0x22c540: stur            d3, [fp, #-0x18]
    // 0x22c544: ArrayLoad: d0 = r1[0]  ; List_8
    //     0x22c544: ldur            d0, [x1, #0x17]
    // 0x22c548: ArrayLoad: d1 = r2[0]  ; List_8
    //     0x22c548: ldur            d1, [x2, #0x17]
    // 0x22c54c: fadd            d4, d0, d1
    // 0x22c550: stur            d4, [fp, #-0x10]
    // 0x22c554: LoadField: d0 = r1->field_1f
    //     0x22c554: ldur            d0, [x1, #0x1f]
    // 0x22c558: LoadField: d1 = r2->field_1f
    //     0x22c558: ldur            d1, [x2, #0x1f]
    // 0x22c55c: fadd            d5, d0, d1
    // 0x22c560: stur            d5, [fp, #-8]
    // 0x22c564: r0 = EdgeInsetsDirectional()
    //     0x22c564: bl              #0x22c338  ; AllocateEdgeInsetsDirectionalStub -> EdgeInsetsDirectional (size=0x28)
    // 0x22c568: ldur            d0, [fp, #-0x20]
    // 0x22c56c: StoreField: r0->field_7 = d0
    //     0x22c56c: stur            d0, [x0, #7]
    // 0x22c570: ldur            d0, [fp, #-0x18]
    // 0x22c574: StoreField: r0->field_f = d0
    //     0x22c574: stur            d0, [x0, #0xf]
    // 0x22c578: ldur            d0, [fp, #-0x10]
    // 0x22c57c: ArrayStore: r0[0] = d0  ; List_8
    //     0x22c57c: stur            d0, [x0, #0x17]
    // 0x22c580: ldur            d0, [fp, #-8]
    // 0x22c584: StoreField: r0->field_1f = d0
    //     0x22c584: stur            d0, [x0, #0x1f]
    // 0x22c588: LeaveFrame
    //     0x22c588: mov             SP, fp
    //     0x22c58c: ldp             fp, lr, [SP], #0x10
    // 0x22c590: ret
    //     0x22c590: ret             
  }
  static _ lerp(/* No info */) {
    // ** addr: 0x397ad4, size: 0x3a8
    // 0x397ad4: EnterFrame
    //     0x397ad4: stp             fp, lr, [SP, #-0x10]!
    //     0x397ad8: mov             fp, SP
    // 0x397adc: AllocStack(0x38)
    //     0x397adc: sub             SP, SP, #0x38
    // 0x397ae0: SetupParameters(dynamic _ /* r1 => r4, fp-0x10 */, dynamic _ /* r2 => r0, fp-0x18 */)
    //     0x397ae0: mov             x4, x1
    //     0x397ae4: mov             x0, x2
    //     0x397ae8: stur            x1, [fp, #-0x10]
    //     0x397aec: stur            x2, [fp, #-0x18]
    // 0x397af0: CheckStackOverflow
    //     0x397af0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x397af4: cmp             SP, x16
    //     0x397af8: b.ls            #0x397d40
    // 0x397afc: cmp             w4, w0
    // 0x397b00: b.ne            #0x397b14
    // 0x397b04: mov             x0, x4
    // 0x397b08: LeaveFrame
    //     0x397b08: mov             SP, fp
    //     0x397b0c: ldp             fp, lr, [SP], #0x10
    // 0x397b10: ret
    //     0x397b10: ret             
    // 0x397b14: LoadField: d1 = r4->field_7
    //     0x397b14: ldur            d1, [x4, #7]
    // 0x397b18: LoadField: d2 = r0->field_7
    //     0x397b18: ldur            d2, [x0, #7]
    // 0x397b1c: r5 = inline_Allocate_Double()
    //     0x397b1c: ldp             x5, x1, [THR, #0x60]  ; THR::top
    //     0x397b20: add             x5, x5, #0x10
    //     0x397b24: cmp             x1, x5
    //     0x397b28: b.ls            #0x397d48
    //     0x397b2c: str             x5, [THR, #0x60]  ; THR::top
    //     0x397b30: sub             x5, x5, #0xf
    //     0x397b34: movz            x1, #0xe15c
    //     0x397b38: movk            x1, #0x3, lsl #16
    //     0x397b3c: stur            x1, [x5, #-1]
    // 0x397b40: StoreField: r5->field_7 = d0
    //     0x397b40: stur            d0, [x5, #7]
    // 0x397b44: stur            x5, [fp, #-8]
    // 0x397b48: r1 = inline_Allocate_Double()
    //     0x397b48: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0x397b4c: add             x1, x1, #0x10
    //     0x397b50: cmp             x2, x1
    //     0x397b54: b.ls            #0x397d6c
    //     0x397b58: str             x1, [THR, #0x60]  ; THR::top
    //     0x397b5c: sub             x1, x1, #0xf
    //     0x397b60: movz            x2, #0xe15c
    //     0x397b64: movk            x2, #0x3, lsl #16
    //     0x397b68: stur            x2, [x1, #-1]
    // 0x397b6c: StoreField: r1->field_7 = d1
    //     0x397b6c: stur            d1, [x1, #7]
    // 0x397b70: r2 = inline_Allocate_Double()
    //     0x397b70: ldp             x2, x3, [THR, #0x60]  ; THR::top
    //     0x397b74: add             x2, x2, #0x10
    //     0x397b78: cmp             x3, x2
    //     0x397b7c: b.ls            #0x397d90
    //     0x397b80: str             x2, [THR, #0x60]  ; THR::top
    //     0x397b84: sub             x2, x2, #0xf
    //     0x397b88: movz            x3, #0xe15c
    //     0x397b8c: movk            x3, #0x3, lsl #16
    //     0x397b90: stur            x3, [x2, #-1]
    // 0x397b94: StoreField: r2->field_7 = d2
    //     0x397b94: stur            d2, [x2, #7]
    // 0x397b98: mov             x3, x5
    // 0x397b9c: r0 = lerpDouble()
    //     0x397b9c: bl              #0x22bbd0  ; [dart:ui] ::lerpDouble
    // 0x397ba0: mov             x4, x0
    // 0x397ba4: ldur            x0, [fp, #-0x10]
    // 0x397ba8: stur            x4, [fp, #-0x20]
    // 0x397bac: LoadField: d0 = r0->field_f
    //     0x397bac: ldur            d0, [x0, #0xf]
    // 0x397bb0: ldur            x5, [fp, #-0x18]
    // 0x397bb4: LoadField: d1 = r5->field_f
    //     0x397bb4: ldur            d1, [x5, #0xf]
    // 0x397bb8: r1 = inline_Allocate_Double()
    //     0x397bb8: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0x397bbc: add             x1, x1, #0x10
    //     0x397bc0: cmp             x2, x1
    //     0x397bc4: b.ls            #0x397db4
    //     0x397bc8: str             x1, [THR, #0x60]  ; THR::top
    //     0x397bcc: sub             x1, x1, #0xf
    //     0x397bd0: movz            x2, #0xe15c
    //     0x397bd4: movk            x2, #0x3, lsl #16
    //     0x397bd8: stur            x2, [x1, #-1]
    // 0x397bdc: StoreField: r1->field_7 = d0
    //     0x397bdc: stur            d0, [x1, #7]
    // 0x397be0: r2 = inline_Allocate_Double()
    //     0x397be0: ldp             x2, x3, [THR, #0x60]  ; THR::top
    //     0x397be4: add             x2, x2, #0x10
    //     0x397be8: cmp             x3, x2
    //     0x397bec: b.ls            #0x397dd8
    //     0x397bf0: str             x2, [THR, #0x60]  ; THR::top
    //     0x397bf4: sub             x2, x2, #0xf
    //     0x397bf8: movz            x3, #0xe15c
    //     0x397bfc: movk            x3, #0x3, lsl #16
    //     0x397c00: stur            x3, [x2, #-1]
    // 0x397c04: StoreField: r2->field_7 = d1
    //     0x397c04: stur            d1, [x2, #7]
    // 0x397c08: ldur            x3, [fp, #-8]
    // 0x397c0c: r0 = lerpDouble()
    //     0x397c0c: bl              #0x22bbd0  ; [dart:ui] ::lerpDouble
    // 0x397c10: mov             x4, x0
    // 0x397c14: ldur            x0, [fp, #-0x10]
    // 0x397c18: stur            x4, [fp, #-0x28]
    // 0x397c1c: ArrayLoad: d0 = r0[0]  ; List_8
    //     0x397c1c: ldur            d0, [x0, #0x17]
    // 0x397c20: ldur            x5, [fp, #-0x18]
    // 0x397c24: ArrayLoad: d1 = r5[0]  ; List_8
    //     0x397c24: ldur            d1, [x5, #0x17]
    // 0x397c28: r1 = inline_Allocate_Double()
    //     0x397c28: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0x397c2c: add             x1, x1, #0x10
    //     0x397c30: cmp             x2, x1
    //     0x397c34: b.ls            #0x397dfc
    //     0x397c38: str             x1, [THR, #0x60]  ; THR::top
    //     0x397c3c: sub             x1, x1, #0xf
    //     0x397c40: movz            x2, #0xe15c
    //     0x397c44: movk            x2, #0x3, lsl #16
    //     0x397c48: stur            x2, [x1, #-1]
    // 0x397c4c: StoreField: r1->field_7 = d0
    //     0x397c4c: stur            d0, [x1, #7]
    // 0x397c50: r2 = inline_Allocate_Double()
    //     0x397c50: ldp             x2, x3, [THR, #0x60]  ; THR::top
    //     0x397c54: add             x2, x2, #0x10
    //     0x397c58: cmp             x3, x2
    //     0x397c5c: b.ls            #0x397e20
    //     0x397c60: str             x2, [THR, #0x60]  ; THR::top
    //     0x397c64: sub             x2, x2, #0xf
    //     0x397c68: movz            x3, #0xe15c
    //     0x397c6c: movk            x3, #0x3, lsl #16
    //     0x397c70: stur            x3, [x2, #-1]
    // 0x397c74: StoreField: r2->field_7 = d1
    //     0x397c74: stur            d1, [x2, #7]
    // 0x397c78: ldur            x3, [fp, #-8]
    // 0x397c7c: r0 = lerpDouble()
    //     0x397c7c: bl              #0x22bbd0  ; [dart:ui] ::lerpDouble
    // 0x397c80: mov             x4, x0
    // 0x397c84: ldur            x0, [fp, #-0x10]
    // 0x397c88: stur            x4, [fp, #-0x30]
    // 0x397c8c: LoadField: d0 = r0->field_1f
    //     0x397c8c: ldur            d0, [x0, #0x1f]
    // 0x397c90: ldur            x0, [fp, #-0x18]
    // 0x397c94: LoadField: d1 = r0->field_1f
    //     0x397c94: ldur            d1, [x0, #0x1f]
    // 0x397c98: r1 = inline_Allocate_Double()
    //     0x397c98: ldp             x1, x0, [THR, #0x60]  ; THR::top
    //     0x397c9c: add             x1, x1, #0x10
    //     0x397ca0: cmp             x0, x1
    //     0x397ca4: b.ls            #0x397e44
    //     0x397ca8: str             x1, [THR, #0x60]  ; THR::top
    //     0x397cac: sub             x1, x1, #0xf
    //     0x397cb0: movz            x0, #0xe15c
    //     0x397cb4: movk            x0, #0x3, lsl #16
    //     0x397cb8: stur            x0, [x1, #-1]
    // 0x397cbc: StoreField: r1->field_7 = d0
    //     0x397cbc: stur            d0, [x1, #7]
    // 0x397cc0: r2 = inline_Allocate_Double()
    //     0x397cc0: ldp             x2, x0, [THR, #0x60]  ; THR::top
    //     0x397cc4: add             x2, x2, #0x10
    //     0x397cc8: cmp             x0, x2
    //     0x397ccc: b.ls            #0x397e60
    //     0x397cd0: str             x2, [THR, #0x60]  ; THR::top
    //     0x397cd4: sub             x2, x2, #0xf
    //     0x397cd8: movz            x0, #0xe15c
    //     0x397cdc: movk            x0, #0x3, lsl #16
    //     0x397ce0: stur            x0, [x2, #-1]
    // 0x397ce4: StoreField: r2->field_7 = d1
    //     0x397ce4: stur            d1, [x2, #7]
    // 0x397ce8: ldur            x3, [fp, #-8]
    // 0x397cec: r0 = lerpDouble()
    //     0x397cec: bl              #0x22bbd0  ; [dart:ui] ::lerpDouble
    // 0x397cf0: mov             x1, x0
    // 0x397cf4: ldur            x0, [fp, #-0x20]
    // 0x397cf8: stur            x1, [fp, #-8]
    // 0x397cfc: LoadField: d0 = r0->field_7
    //     0x397cfc: ldur            d0, [x0, #7]
    // 0x397d00: stur            d0, [fp, #-0x38]
    // 0x397d04: r0 = EdgeInsetsDirectional()
    //     0x397d04: bl              #0x22c338  ; AllocateEdgeInsetsDirectionalStub -> EdgeInsetsDirectional (size=0x28)
    // 0x397d08: ldur            d0, [fp, #-0x38]
    // 0x397d0c: StoreField: r0->field_7 = d0
    //     0x397d0c: stur            d0, [x0, #7]
    // 0x397d10: ldur            x1, [fp, #-0x28]
    // 0x397d14: LoadField: d0 = r1->field_7
    //     0x397d14: ldur            d0, [x1, #7]
    // 0x397d18: StoreField: r0->field_f = d0
    //     0x397d18: stur            d0, [x0, #0xf]
    // 0x397d1c: ldur            x1, [fp, #-0x30]
    // 0x397d20: LoadField: d0 = r1->field_7
    //     0x397d20: ldur            d0, [x1, #7]
    // 0x397d24: ArrayStore: r0[0] = d0  ; List_8
    //     0x397d24: stur            d0, [x0, #0x17]
    // 0x397d28: ldur            x1, [fp, #-8]
    // 0x397d2c: LoadField: d0 = r1->field_7
    //     0x397d2c: ldur            d0, [x1, #7]
    // 0x397d30: StoreField: r0->field_1f = d0
    //     0x397d30: stur            d0, [x0, #0x1f]
    // 0x397d34: LeaveFrame
    //     0x397d34: mov             SP, fp
    //     0x397d38: ldp             fp, lr, [SP], #0x10
    // 0x397d3c: ret
    //     0x397d3c: ret             
    // 0x397d40: r0 = StackOverflowSharedWithFPURegs()
    //     0x397d40: bl              #0x43f828  ; StackOverflowSharedWithFPURegsStub
    // 0x397d44: b               #0x397afc
    // 0x397d48: stp             q1, q2, [SP, #-0x20]!
    // 0x397d4c: SaveReg d0
    //     0x397d4c: str             q0, [SP, #-0x10]!
    // 0x397d50: stp             x0, x4, [SP, #-0x10]!
    // 0x397d54: r0 = AllocateDouble()
    //     0x397d54: bl              #0x43f5f8  ; AllocateDoubleStub
    // 0x397d58: mov             x5, x0
    // 0x397d5c: ldp             x0, x4, [SP], #0x10
    // 0x397d60: RestoreReg d0
    //     0x397d60: ldr             q0, [SP], #0x10
    // 0x397d64: ldp             q1, q2, [SP], #0x20
    // 0x397d68: b               #0x397b40
    // 0x397d6c: stp             q1, q2, [SP, #-0x20]!
    // 0x397d70: stp             x4, x5, [SP, #-0x10]!
    // 0x397d74: SaveReg r0
    //     0x397d74: str             x0, [SP, #-8]!
    // 0x397d78: r0 = AllocateDouble()
    //     0x397d78: bl              #0x43f5f8  ; AllocateDoubleStub
    // 0x397d7c: mov             x1, x0
    // 0x397d80: RestoreReg r0
    //     0x397d80: ldr             x0, [SP], #8
    // 0x397d84: ldp             x4, x5, [SP], #0x10
    // 0x397d88: ldp             q1, q2, [SP], #0x20
    // 0x397d8c: b               #0x397b6c
    // 0x397d90: SaveReg d2
    //     0x397d90: str             q2, [SP, #-0x10]!
    // 0x397d94: stp             x4, x5, [SP, #-0x10]!
    // 0x397d98: stp             x0, x1, [SP, #-0x10]!
    // 0x397d9c: r0 = AllocateDouble()
    //     0x397d9c: bl              #0x43f5f8  ; AllocateDoubleStub
    // 0x397da0: mov             x2, x0
    // 0x397da4: ldp             x0, x1, [SP], #0x10
    // 0x397da8: ldp             x4, x5, [SP], #0x10
    // 0x397dac: RestoreReg d2
    //     0x397dac: ldr             q2, [SP], #0x10
    // 0x397db0: b               #0x397b94
    // 0x397db4: stp             q0, q1, [SP, #-0x20]!
    // 0x397db8: stp             x4, x5, [SP, #-0x10]!
    // 0x397dbc: SaveReg r0
    //     0x397dbc: str             x0, [SP, #-8]!
    // 0x397dc0: r0 = AllocateDouble()
    //     0x397dc0: bl              #0x43f5f8  ; AllocateDoubleStub
    // 0x397dc4: mov             x1, x0
    // 0x397dc8: RestoreReg r0
    //     0x397dc8: ldr             x0, [SP], #8
    // 0x397dcc: ldp             x4, x5, [SP], #0x10
    // 0x397dd0: ldp             q0, q1, [SP], #0x20
    // 0x397dd4: b               #0x397bdc
    // 0x397dd8: SaveReg d1
    //     0x397dd8: str             q1, [SP, #-0x10]!
    // 0x397ddc: stp             x4, x5, [SP, #-0x10]!
    // 0x397de0: stp             x0, x1, [SP, #-0x10]!
    // 0x397de4: r0 = AllocateDouble()
    //     0x397de4: bl              #0x43f5f8  ; AllocateDoubleStub
    // 0x397de8: mov             x2, x0
    // 0x397dec: ldp             x0, x1, [SP], #0x10
    // 0x397df0: ldp             x4, x5, [SP], #0x10
    // 0x397df4: RestoreReg d1
    //     0x397df4: ldr             q1, [SP], #0x10
    // 0x397df8: b               #0x397c04
    // 0x397dfc: stp             q0, q1, [SP, #-0x20]!
    // 0x397e00: stp             x4, x5, [SP, #-0x10]!
    // 0x397e04: SaveReg r0
    //     0x397e04: str             x0, [SP, #-8]!
    // 0x397e08: r0 = AllocateDouble()
    //     0x397e08: bl              #0x43f5f8  ; AllocateDoubleStub
    // 0x397e0c: mov             x1, x0
    // 0x397e10: RestoreReg r0
    //     0x397e10: ldr             x0, [SP], #8
    // 0x397e14: ldp             x4, x5, [SP], #0x10
    // 0x397e18: ldp             q0, q1, [SP], #0x20
    // 0x397e1c: b               #0x397c4c
    // 0x397e20: SaveReg d1
    //     0x397e20: str             q1, [SP, #-0x10]!
    // 0x397e24: stp             x4, x5, [SP, #-0x10]!
    // 0x397e28: stp             x0, x1, [SP, #-0x10]!
    // 0x397e2c: r0 = AllocateDouble()
    //     0x397e2c: bl              #0x43f5f8  ; AllocateDoubleStub
    // 0x397e30: mov             x2, x0
    // 0x397e34: ldp             x0, x1, [SP], #0x10
    // 0x397e38: ldp             x4, x5, [SP], #0x10
    // 0x397e3c: RestoreReg d1
    //     0x397e3c: ldr             q1, [SP], #0x10
    // 0x397e40: b               #0x397c74
    // 0x397e44: stp             q0, q1, [SP, #-0x20]!
    // 0x397e48: SaveReg r4
    //     0x397e48: str             x4, [SP, #-8]!
    // 0x397e4c: r0 = AllocateDouble()
    //     0x397e4c: bl              #0x43f5f8  ; AllocateDoubleStub
    // 0x397e50: mov             x1, x0
    // 0x397e54: RestoreReg r4
    //     0x397e54: ldr             x4, [SP], #8
    // 0x397e58: ldp             q0, q1, [SP], #0x20
    // 0x397e5c: b               #0x397cbc
    // 0x397e60: SaveReg d1
    //     0x397e60: str             q1, [SP, #-0x10]!
    // 0x397e64: stp             x1, x4, [SP, #-0x10]!
    // 0x397e68: r0 = AllocateDouble()
    //     0x397e68: bl              #0x43f5f8  ; AllocateDoubleStub
    // 0x397e6c: mov             x2, x0
    // 0x397e70: ldp             x1, x4, [SP], #0x10
    // 0x397e74: RestoreReg d1
    //     0x397e74: ldr             q1, [SP], #0x10
    // 0x397e78: b               #0x397ce4
  }
  EdgeInsetsDirectional *(EdgeInsetsDirectional, double) {
    // ** addr: 0x4237ac, size: 0x6c
    // 0x4237ac: EnterFrame
    //     0x4237ac: stp             fp, lr, [SP, #-0x10]!
    //     0x4237b0: mov             fp, SP
    // 0x4237b4: AllocStack(0x20)
    //     0x4237b4: sub             SP, SP, #0x20
    // 0x4237b8: LoadField: d1 = r1->field_7
    //     0x4237b8: ldur            d1, [x1, #7]
    // 0x4237bc: fmul            d2, d1, d0
    // 0x4237c0: stur            d2, [fp, #-0x20]
    // 0x4237c4: LoadField: d1 = r1->field_f
    //     0x4237c4: ldur            d1, [x1, #0xf]
    // 0x4237c8: fmul            d3, d1, d0
    // 0x4237cc: stur            d3, [fp, #-0x18]
    // 0x4237d0: ArrayLoad: d1 = r1[0]  ; List_8
    //     0x4237d0: ldur            d1, [x1, #0x17]
    // 0x4237d4: fmul            d4, d1, d0
    // 0x4237d8: stur            d4, [fp, #-0x10]
    // 0x4237dc: LoadField: d1 = r1->field_1f
    //     0x4237dc: ldur            d1, [x1, #0x1f]
    // 0x4237e0: fmul            d5, d1, d0
    // 0x4237e4: stur            d5, [fp, #-8]
    // 0x4237e8: r0 = EdgeInsetsDirectional()
    //     0x4237e8: bl              #0x22c338  ; AllocateEdgeInsetsDirectionalStub -> EdgeInsetsDirectional (size=0x28)
    // 0x4237ec: ldur            d0, [fp, #-0x20]
    // 0x4237f0: StoreField: r0->field_7 = d0
    //     0x4237f0: stur            d0, [x0, #7]
    // 0x4237f4: ldur            d0, [fp, #-0x18]
    // 0x4237f8: StoreField: r0->field_f = d0
    //     0x4237f8: stur            d0, [x0, #0xf]
    // 0x4237fc: ldur            d0, [fp, #-0x10]
    // 0x423800: ArrayStore: r0[0] = d0  ; List_8
    //     0x423800: stur            d0, [x0, #0x17]
    // 0x423804: ldur            d0, [fp, #-8]
    // 0x423808: StoreField: r0->field_1f = d0
    //     0x423808: stur            d0, [x0, #0x1f]
    // 0x42380c: LeaveFrame
    //     0x42380c: mov             SP, fp
    //     0x423810: ldp             fp, lr, [SP], #0x10
    // 0x423814: ret
    //     0x423814: ret             
  }
  _ add(/* No info */) {
    // ** addr: 0x423e24, size: 0x4c
    // 0x423e24: EnterFrame
    //     0x423e24: stp             fp, lr, [SP, #-0x10]!
    //     0x423e28: mov             fp, SP
    // 0x423e2c: CheckStackOverflow
    //     0x423e2c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x423e30: cmp             SP, x16
    //     0x423e34: b.ls            #0x423e68
    // 0x423e38: r0 = LoadClassIdInstr(r2)
    //     0x423e38: ldur            x0, [x2, #-1]
    //     0x423e3c: ubfx            x0, x0, #0xc, #0x14
    // 0x423e40: cmp             x0, #0x319
    // 0x423e44: b.ne            #0x423e58
    // 0x423e48: r0 = +()
    //     0x423e48: bl              #0x22c518  ; [package:flutter/src/painting/edge_insets.dart] EdgeInsetsDirectional::+
    // 0x423e4c: LeaveFrame
    //     0x423e4c: mov             SP, fp
    //     0x423e50: ldp             fp, lr, [SP], #0x10
    // 0x423e54: ret
    //     0x423e54: ret             
    // 0x423e58: r0 = add()
    //     0x423e58: bl              #0x423e70  ; [package:flutter/src/painting/edge_insets.dart] EdgeInsetsGeometry::add
    // 0x423e5c: LeaveFrame
    //     0x423e5c: mov             SP, fp
    //     0x423e60: ldp             fp, lr, [SP], #0x10
    // 0x423e64: ret
    //     0x423e64: ret             
    // 0x423e68: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x423e68: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x423e6c: b               #0x423e38
  }
  _ resolve(/* No info */) {
    // ** addr: 0x424698, size: 0xbc
    // 0x424698: EnterFrame
    //     0x424698: stp             fp, lr, [SP, #-0x10]!
    //     0x42469c: mov             fp, SP
    // 0x4246a0: AllocStack(0x20)
    //     0x4246a0: sub             SP, SP, #0x20
    // 0x4246a4: cmp             w2, NULL
    // 0x4246a8: b.eq            #0x424750
    // 0x4246ac: LoadField: r0 = r2->field_7
    //     0x4246ac: ldur            x0, [x2, #7]
    // 0x4246b0: cmp             x0, #0
    // 0x4246b4: b.gt            #0x424700
    // 0x4246b8: ArrayLoad: d0 = r1[0]  ; List_8
    //     0x4246b8: ldur            d0, [x1, #0x17]
    // 0x4246bc: stur            d0, [fp, #-0x20]
    // 0x4246c0: LoadField: d1 = r1->field_f
    //     0x4246c0: ldur            d1, [x1, #0xf]
    // 0x4246c4: stur            d1, [fp, #-0x18]
    // 0x4246c8: LoadField: d2 = r1->field_7
    //     0x4246c8: ldur            d2, [x1, #7]
    // 0x4246cc: stur            d2, [fp, #-0x10]
    // 0x4246d0: LoadField: d3 = r1->field_1f
    //     0x4246d0: ldur            d3, [x1, #0x1f]
    // 0x4246d4: stur            d3, [fp, #-8]
    // 0x4246d8: r0 = EdgeInsets()
    //     0x4246d8: bl              #0x1f8c60  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0x4246dc: ldur            d0, [fp, #-0x20]
    // 0x4246e0: StoreField: r0->field_7 = d0
    //     0x4246e0: stur            d0, [x0, #7]
    // 0x4246e4: ldur            d0, [fp, #-0x18]
    // 0x4246e8: StoreField: r0->field_f = d0
    //     0x4246e8: stur            d0, [x0, #0xf]
    // 0x4246ec: ldur            d0, [fp, #-0x10]
    // 0x4246f0: ArrayStore: r0[0] = d0  ; List_8
    //     0x4246f0: stur            d0, [x0, #0x17]
    // 0x4246f4: ldur            d0, [fp, #-8]
    // 0x4246f8: StoreField: r0->field_1f = d0
    //     0x4246f8: stur            d0, [x0, #0x1f]
    // 0x4246fc: b               #0x424744
    // 0x424700: LoadField: d0 = r1->field_7
    //     0x424700: ldur            d0, [x1, #7]
    // 0x424704: stur            d0, [fp, #-0x20]
    // 0x424708: LoadField: d1 = r1->field_f
    //     0x424708: ldur            d1, [x1, #0xf]
    // 0x42470c: stur            d1, [fp, #-0x18]
    // 0x424710: ArrayLoad: d2 = r1[0]  ; List_8
    //     0x424710: ldur            d2, [x1, #0x17]
    // 0x424714: stur            d2, [fp, #-0x10]
    // 0x424718: LoadField: d3 = r1->field_1f
    //     0x424718: ldur            d3, [x1, #0x1f]
    // 0x42471c: stur            d3, [fp, #-8]
    // 0x424720: r0 = EdgeInsets()
    //     0x424720: bl              #0x1f8c60  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0x424724: ldur            d0, [fp, #-0x20]
    // 0x424728: StoreField: r0->field_7 = d0
    //     0x424728: stur            d0, [x0, #7]
    // 0x42472c: ldur            d0, [fp, #-0x18]
    // 0x424730: StoreField: r0->field_f = d0
    //     0x424730: stur            d0, [x0, #0xf]
    // 0x424734: ldur            d0, [fp, #-0x10]
    // 0x424738: ArrayStore: r0[0] = d0  ; List_8
    //     0x424738: stur            d0, [x0, #0x17]
    // 0x42473c: ldur            d0, [fp, #-8]
    // 0x424740: StoreField: r0->field_1f = d0
    //     0x424740: stur            d0, [x0, #0x1f]
    // 0x424744: LeaveFrame
    //     0x424744: mov             SP, fp
    //     0x424748: ldp             fp, lr, [SP], #0x10
    // 0x42474c: ret
    //     0x42474c: ret             
    // 0x424750: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x424750: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 794, size: 0x28, field offset: 0x8
//   const constructor, 
class EdgeInsets extends EdgeInsetsGeometry {

  _Double field_8;
  _Double field_10;
  _Double field_18;
  _Double field_20;

  _ EdgeInsets.fromViewPadding(/* No info */) {
    // ** addr: 0x1f8994, size: 0x38
    // 0x1f8994: LoadField: d1 = r2->field_7
    //     0x1f8994: ldur            d1, [x2, #7]
    // 0x1f8998: fdiv            d2, d1, d0
    // 0x1f899c: StoreField: r1->field_7 = d2
    //     0x1f899c: stur            d2, [x1, #7]
    // 0x1f89a0: LoadField: d1 = r2->field_f
    //     0x1f89a0: ldur            d1, [x2, #0xf]
    // 0x1f89a4: fdiv            d2, d1, d0
    // 0x1f89a8: StoreField: r1->field_f = d2
    //     0x1f89a8: stur            d2, [x1, #0xf]
    // 0x1f89ac: ArrayLoad: d1 = r2[0]  ; List_8
    //     0x1f89ac: ldur            d1, [x2, #0x17]
    // 0x1f89b0: fdiv            d2, d1, d0
    // 0x1f89b4: ArrayStore: r1[0] = d2  ; List_8
    //     0x1f89b4: stur            d2, [x1, #0x17]
    // 0x1f89b8: LoadField: d1 = r2->field_1f
    //     0x1f89b8: ldur            d1, [x2, #0x1f]
    // 0x1f89bc: fdiv            d2, d1, d0
    // 0x1f89c0: StoreField: r1->field_1f = d2
    //     0x1f89c0: stur            d2, [x1, #0x1f]
    // 0x1f89c4: r0 = Null
    //     0x1f89c4: mov             x0, NULL
    // 0x1f89c8: ret
    //     0x1f89c8: ret             
  }
  EdgeInsets -(EdgeInsets, EdgeInsets) {
    // ** addr: 0x1f89e4, size: 0x84
    // 0x1f89e4: EnterFrame
    //     0x1f89e4: stp             fp, lr, [SP, #-0x10]!
    //     0x1f89e8: mov             fp, SP
    // 0x1f89ec: CheckStackOverflow
    //     0x1f89ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1f89f0: cmp             SP, x16
    //     0x1f89f4: b.ls            #0x1f8a48
    // 0x1f89f8: ldr             x0, [fp, #0x10]
    // 0x1f89fc: r2 = Null
    //     0x1f89fc: mov             x2, NULL
    // 0x1f8a00: r1 = Null
    //     0x1f8a00: mov             x1, NULL
    // 0x1f8a04: r4 = 60
    //     0x1f8a04: movz            x4, #0x3c
    // 0x1f8a08: branchIfSmi(r0, 0x1f8a14)
    //     0x1f8a08: tbz             w0, #0, #0x1f8a14
    // 0x1f8a0c: r4 = LoadClassIdInstr(r0)
    //     0x1f8a0c: ldur            x4, [x0, #-1]
    //     0x1f8a10: ubfx            x4, x4, #0xc, #0x14
    // 0x1f8a14: cmp             x4, #0x31a
    // 0x1f8a18: b.eq            #0x1f8a30
    // 0x1f8a1c: r8 = EdgeInsets
    //     0x1f8a1c: add             x8, PP, #0x11, lsl #12  ; [pp+0x11790] Type: EdgeInsets
    //     0x1f8a20: ldr             x8, [x8, #0x790]
    // 0x1f8a24: r3 = Null
    //     0x1f8a24: add             x3, PP, #0x11, lsl #12  ; [pp+0x117a8] Null
    //     0x1f8a28: ldr             x3, [x3, #0x7a8]
    // 0x1f8a2c: r0 = EdgeInsets()
    //     0x1f8a2c: bl              #0x1f8c1c  ; IsType_EdgeInsets_Stub
    // 0x1f8a30: ldr             x1, [fp, #0x18]
    // 0x1f8a34: ldr             x2, [fp, #0x10]
    // 0x1f8a38: r0 = -()
    //     0x1f8a38: bl              #0x1f8a50  ; [package:flutter/src/painting/edge_insets.dart] EdgeInsets::-
    // 0x1f8a3c: LeaveFrame
    //     0x1f8a3c: mov             SP, fp
    //     0x1f8a40: ldp             fp, lr, [SP], #0x10
    // 0x1f8a44: ret
    //     0x1f8a44: ret             
    // 0x1f8a48: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1f8a48: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1f8a4c: b               #0x1f89f8
  }
  EdgeInsets -(EdgeInsets, EdgeInsets) {
    // ** addr: 0x1f8a50, size: 0x7c
    // 0x1f8a50: EnterFrame
    //     0x1f8a50: stp             fp, lr, [SP, #-0x10]!
    //     0x1f8a54: mov             fp, SP
    // 0x1f8a58: AllocStack(0x20)
    //     0x1f8a58: sub             SP, SP, #0x20
    // 0x1f8a5c: LoadField: d0 = r1->field_7
    //     0x1f8a5c: ldur            d0, [x1, #7]
    // 0x1f8a60: LoadField: d1 = r2->field_7
    //     0x1f8a60: ldur            d1, [x2, #7]
    // 0x1f8a64: fsub            d2, d0, d1
    // 0x1f8a68: stur            d2, [fp, #-0x20]
    // 0x1f8a6c: LoadField: d0 = r1->field_f
    //     0x1f8a6c: ldur            d0, [x1, #0xf]
    // 0x1f8a70: LoadField: d1 = r2->field_f
    //     0x1f8a70: ldur            d1, [x2, #0xf]
    // 0x1f8a74: fsub            d3, d0, d1
    // 0x1f8a78: stur            d3, [fp, #-0x18]
    // 0x1f8a7c: ArrayLoad: d0 = r1[0]  ; List_8
    //     0x1f8a7c: ldur            d0, [x1, #0x17]
    // 0x1f8a80: ArrayLoad: d1 = r2[0]  ; List_8
    //     0x1f8a80: ldur            d1, [x2, #0x17]
    // 0x1f8a84: fsub            d4, d0, d1
    // 0x1f8a88: stur            d4, [fp, #-0x10]
    // 0x1f8a8c: LoadField: d0 = r1->field_1f
    //     0x1f8a8c: ldur            d0, [x1, #0x1f]
    // 0x1f8a90: LoadField: d1 = r2->field_1f
    //     0x1f8a90: ldur            d1, [x2, #0x1f]
    // 0x1f8a94: fsub            d5, d0, d1
    // 0x1f8a98: stur            d5, [fp, #-8]
    // 0x1f8a9c: r0 = EdgeInsets()
    //     0x1f8a9c: bl              #0x1f8c60  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0x1f8aa0: ldur            d0, [fp, #-0x20]
    // 0x1f8aa4: StoreField: r0->field_7 = d0
    //     0x1f8aa4: stur            d0, [x0, #7]
    // 0x1f8aa8: ldur            d0, [fp, #-0x18]
    // 0x1f8aac: StoreField: r0->field_f = d0
    //     0x1f8aac: stur            d0, [x0, #0xf]
    // 0x1f8ab0: ldur            d0, [fp, #-0x10]
    // 0x1f8ab4: ArrayStore: r0[0] = d0  ; List_8
    //     0x1f8ab4: stur            d0, [x0, #0x17]
    // 0x1f8ab8: ldur            d0, [fp, #-8]
    // 0x1f8abc: StoreField: r0->field_1f = d0
    //     0x1f8abc: stur            d0, [x0, #0x1f]
    // 0x1f8ac0: LeaveFrame
    //     0x1f8ac0: mov             SP, fp
    //     0x1f8ac4: ldp             fp, lr, [SP], #0x10
    // 0x1f8ac8: ret
    //     0x1f8ac8: ret             
  }
  EdgeInsets *(EdgeInsets, double) {
    // ** addr: 0x1f8ae4, size: 0x50
    // 0x1f8ae4: EnterFrame
    //     0x1f8ae4: stp             fp, lr, [SP, #-0x10]!
    //     0x1f8ae8: mov             fp, SP
    // 0x1f8aec: CheckStackOverflow
    //     0x1f8aec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1f8af0: cmp             SP, x16
    //     0x1f8af4: b.ls            #0x1f8b14
    // 0x1f8af8: ldr             x0, [fp, #0x10]
    // 0x1f8afc: LoadField: d0 = r0->field_7
    //     0x1f8afc: ldur            d0, [x0, #7]
    // 0x1f8b00: ldr             x1, [fp, #0x18]
    // 0x1f8b04: r0 = *()
    //     0x1f8b04: bl              #0x423740  ; [package:flutter/src/painting/edge_insets.dart] EdgeInsets::*
    // 0x1f8b08: LeaveFrame
    //     0x1f8b08: mov             SP, fp
    //     0x1f8b0c: ldp             fp, lr, [SP], #0x10
    // 0x1f8b10: ret
    //     0x1f8b10: ret             
    // 0x1f8b14: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1f8b14: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1f8b18: b               #0x1f8af8
  }
  EdgeInsets +(EdgeInsets, EdgeInsets) {
    // ** addr: 0x1f8b34, size: 0x84
    // 0x1f8b34: EnterFrame
    //     0x1f8b34: stp             fp, lr, [SP, #-0x10]!
    //     0x1f8b38: mov             fp, SP
    // 0x1f8b3c: CheckStackOverflow
    //     0x1f8b3c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1f8b40: cmp             SP, x16
    //     0x1f8b44: b.ls            #0x1f8b98
    // 0x1f8b48: ldr             x0, [fp, #0x10]
    // 0x1f8b4c: r2 = Null
    //     0x1f8b4c: mov             x2, NULL
    // 0x1f8b50: r1 = Null
    //     0x1f8b50: mov             x1, NULL
    // 0x1f8b54: r4 = 60
    //     0x1f8b54: movz            x4, #0x3c
    // 0x1f8b58: branchIfSmi(r0, 0x1f8b64)
    //     0x1f8b58: tbz             w0, #0, #0x1f8b64
    // 0x1f8b5c: r4 = LoadClassIdInstr(r0)
    //     0x1f8b5c: ldur            x4, [x0, #-1]
    //     0x1f8b60: ubfx            x4, x4, #0xc, #0x14
    // 0x1f8b64: cmp             x4, #0x31a
    // 0x1f8b68: b.eq            #0x1f8b80
    // 0x1f8b6c: r8 = EdgeInsets
    //     0x1f8b6c: add             x8, PP, #0x11, lsl #12  ; [pp+0x11790] Type: EdgeInsets
    //     0x1f8b70: ldr             x8, [x8, #0x790]
    // 0x1f8b74: r3 = Null
    //     0x1f8b74: add             x3, PP, #0x11, lsl #12  ; [pp+0x11798] Null
    //     0x1f8b78: ldr             x3, [x3, #0x798]
    // 0x1f8b7c: r0 = EdgeInsets()
    //     0x1f8b7c: bl              #0x1f8c1c  ; IsType_EdgeInsets_Stub
    // 0x1f8b80: ldr             x1, [fp, #0x18]
    // 0x1f8b84: ldr             x2, [fp, #0x10]
    // 0x1f8b88: r0 = +()
    //     0x1f8b88: bl              #0x1f8ba0  ; [package:flutter/src/painting/edge_insets.dart] EdgeInsets::+
    // 0x1f8b8c: LeaveFrame
    //     0x1f8b8c: mov             SP, fp
    //     0x1f8b90: ldp             fp, lr, [SP], #0x10
    // 0x1f8b94: ret
    //     0x1f8b94: ret             
    // 0x1f8b98: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1f8b98: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1f8b9c: b               #0x1f8b48
  }
  EdgeInsets +(EdgeInsets, EdgeInsets) {
    // ** addr: 0x1f8ba0, size: 0x7c
    // 0x1f8ba0: EnterFrame
    //     0x1f8ba0: stp             fp, lr, [SP, #-0x10]!
    //     0x1f8ba4: mov             fp, SP
    // 0x1f8ba8: AllocStack(0x20)
    //     0x1f8ba8: sub             SP, SP, #0x20
    // 0x1f8bac: LoadField: d0 = r1->field_7
    //     0x1f8bac: ldur            d0, [x1, #7]
    // 0x1f8bb0: LoadField: d1 = r2->field_7
    //     0x1f8bb0: ldur            d1, [x2, #7]
    // 0x1f8bb4: fadd            d2, d0, d1
    // 0x1f8bb8: stur            d2, [fp, #-0x20]
    // 0x1f8bbc: LoadField: d0 = r1->field_f
    //     0x1f8bbc: ldur            d0, [x1, #0xf]
    // 0x1f8bc0: LoadField: d1 = r2->field_f
    //     0x1f8bc0: ldur            d1, [x2, #0xf]
    // 0x1f8bc4: fadd            d3, d0, d1
    // 0x1f8bc8: stur            d3, [fp, #-0x18]
    // 0x1f8bcc: ArrayLoad: d0 = r1[0]  ; List_8
    //     0x1f8bcc: ldur            d0, [x1, #0x17]
    // 0x1f8bd0: ArrayLoad: d1 = r2[0]  ; List_8
    //     0x1f8bd0: ldur            d1, [x2, #0x17]
    // 0x1f8bd4: fadd            d4, d0, d1
    // 0x1f8bd8: stur            d4, [fp, #-0x10]
    // 0x1f8bdc: LoadField: d0 = r1->field_1f
    //     0x1f8bdc: ldur            d0, [x1, #0x1f]
    // 0x1f8be0: LoadField: d1 = r2->field_1f
    //     0x1f8be0: ldur            d1, [x2, #0x1f]
    // 0x1f8be4: fadd            d5, d0, d1
    // 0x1f8be8: stur            d5, [fp, #-8]
    // 0x1f8bec: r0 = EdgeInsets()
    //     0x1f8bec: bl              #0x1f8c60  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0x1f8bf0: ldur            d0, [fp, #-0x20]
    // 0x1f8bf4: StoreField: r0->field_7 = d0
    //     0x1f8bf4: stur            d0, [x0, #7]
    // 0x1f8bf8: ldur            d0, [fp, #-0x18]
    // 0x1f8bfc: StoreField: r0->field_f = d0
    //     0x1f8bfc: stur            d0, [x0, #0xf]
    // 0x1f8c00: ldur            d0, [fp, #-0x10]
    // 0x1f8c04: ArrayStore: r0[0] = d0  ; List_8
    //     0x1f8c04: stur            d0, [x0, #0x17]
    // 0x1f8c08: ldur            d0, [fp, #-8]
    // 0x1f8c0c: StoreField: r0->field_1f = d0
    //     0x1f8c0c: stur            d0, [x0, #0x1f]
    // 0x1f8c10: LeaveFrame
    //     0x1f8c10: mov             SP, fp
    //     0x1f8c14: ldp             fp, lr, [SP], #0x10
    // 0x1f8c18: ret
    //     0x1f8c18: ret             
  }
  _ inflateRect(/* No info */) {
    // ** addr: 0x1fccec, size: 0x7c
    // 0x1fccec: EnterFrame
    //     0x1fccec: stp             fp, lr, [SP, #-0x10]!
    //     0x1fccf0: mov             fp, SP
    // 0x1fccf4: AllocStack(0x20)
    //     0x1fccf4: sub             SP, SP, #0x20
    // 0x1fccf8: LoadField: d0 = r2->field_7
    //     0x1fccf8: ldur            d0, [x2, #7]
    // 0x1fccfc: LoadField: d1 = r1->field_7
    //     0x1fccfc: ldur            d1, [x1, #7]
    // 0x1fcd00: fsub            d2, d0, d1
    // 0x1fcd04: stur            d2, [fp, #-0x20]
    // 0x1fcd08: LoadField: d0 = r2->field_f
    //     0x1fcd08: ldur            d0, [x2, #0xf]
    // 0x1fcd0c: LoadField: d1 = r1->field_f
    //     0x1fcd0c: ldur            d1, [x1, #0xf]
    // 0x1fcd10: fsub            d3, d0, d1
    // 0x1fcd14: stur            d3, [fp, #-0x18]
    // 0x1fcd18: ArrayLoad: d0 = r2[0]  ; List_8
    //     0x1fcd18: ldur            d0, [x2, #0x17]
    // 0x1fcd1c: ArrayLoad: d1 = r1[0]  ; List_8
    //     0x1fcd1c: ldur            d1, [x1, #0x17]
    // 0x1fcd20: fadd            d4, d0, d1
    // 0x1fcd24: stur            d4, [fp, #-0x10]
    // 0x1fcd28: LoadField: d0 = r2->field_1f
    //     0x1fcd28: ldur            d0, [x2, #0x1f]
    // 0x1fcd2c: LoadField: d1 = r1->field_1f
    //     0x1fcd2c: ldur            d1, [x1, #0x1f]
    // 0x1fcd30: fadd            d5, d0, d1
    // 0x1fcd34: stur            d5, [fp, #-8]
    // 0x1fcd38: r0 = Rect()
    //     0x1fcd38: bl              #0x1e1e24  ; AllocateRectStub -> Rect (size=0x28)
    // 0x1fcd3c: ldur            d0, [fp, #-0x20]
    // 0x1fcd40: StoreField: r0->field_7 = d0
    //     0x1fcd40: stur            d0, [x0, #7]
    // 0x1fcd44: ldur            d0, [fp, #-0x18]
    // 0x1fcd48: StoreField: r0->field_f = d0
    //     0x1fcd48: stur            d0, [x0, #0xf]
    // 0x1fcd4c: ldur            d0, [fp, #-0x10]
    // 0x1fcd50: ArrayStore: r0[0] = d0  ; List_8
    //     0x1fcd50: stur            d0, [x0, #0x17]
    // 0x1fcd54: ldur            d0, [fp, #-8]
    // 0x1fcd58: StoreField: r0->field_1f = d0
    //     0x1fcd58: stur            d0, [x0, #0x1f]
    // 0x1fcd5c: LeaveFrame
    //     0x1fcd5c: mov             SP, fp
    //     0x1fcd60: ldp             fp, lr, [SP], #0x10
    // 0x1fcd64: ret
    //     0x1fcd64: ret             
  }
  _ copyWith(/* No info */) {
    // ** addr: 0x204030, size: 0x17c
    // 0x204030: EnterFrame
    //     0x204030: stp             fp, lr, [SP, #-0x10]!
    //     0x204034: mov             fp, SP
    // 0x204038: AllocStack(0x20)
    //     0x204038: sub             SP, SP, #0x20
    // 0x20403c: SetupParameters({dynamic left = Null /* r5 */, dynamic right = Null /* r6 */, dynamic top = Null /* r0 */})
    //     0x20403c: ldur            w0, [x4, #0x13]
    //     0x204040: ldur            w3, [x4, #0x1f]
    //     0x204044: add             x3, x3, HEAP, lsl #32
    //     0x204048: ldr             x16, [PP, #0x7af0]  ; [pp+0x7af0] "left"
    //     0x20404c: cmp             w3, w16
    //     0x204050: b.ne            #0x204074
    //     0x204054: ldur            w3, [x4, #0x23]
    //     0x204058: add             x3, x3, HEAP, lsl #32
    //     0x20405c: sub             w5, w0, w3
    //     0x204060: add             x3, fp, w5, sxtw #2
    //     0x204064: ldr             x3, [x3, #8]
    //     0x204068: mov             x5, x3
    //     0x20406c: movz            x3, #0x1
    //     0x204070: b               #0x20407c
    //     0x204074: mov             x5, NULL
    //     0x204078: movz            x3, #0
    //     0x20407c: lsl             x6, x3, #1
    //     0x204080: lsl             w7, w6, #1
    //     0x204084: add             w8, w7, #8
    //     0x204088: add             x16, x4, w8, sxtw #1
    //     0x20408c: ldur            w9, [x16, #0xf]
    //     0x204090: add             x9, x9, HEAP, lsl #32
    //     0x204094: ldr             x16, [PP, #0x7af8]  ; [pp+0x7af8] "right"
    //     0x204098: cmp             w9, w16
    //     0x20409c: b.ne            #0x2040d0
    //     0x2040a0: add             w3, w7, #0xa
    //     0x2040a4: add             x16, x4, w3, sxtw #1
    //     0x2040a8: ldur            w7, [x16, #0xf]
    //     0x2040ac: add             x7, x7, HEAP, lsl #32
    //     0x2040b0: sub             w3, w0, w7
    //     0x2040b4: add             x7, fp, w3, sxtw #2
    //     0x2040b8: ldr             x7, [x7, #8]
    //     0x2040bc: add             w3, w6, #2
    //     0x2040c0: sbfx            x6, x3, #1, #0x1f
    //     0x2040c4: mov             x3, x6
    //     0x2040c8: mov             x6, x7
    //     0x2040cc: b               #0x2040d4
    //     0x2040d0: mov             x6, NULL
    //     0x2040d4: lsl             x7, x3, #1
    //     0x2040d8: lsl             w3, w7, #1
    //     0x2040dc: add             w7, w3, #8
    //     0x2040e0: add             x16, x4, w7, sxtw #1
    //     0x2040e4: ldur            w8, [x16, #0xf]
    //     0x2040e8: add             x8, x8, HEAP, lsl #32
    //     0x2040ec: ldr             x16, [PP, #0x7b00]  ; [pp+0x7b00] "top"
    //     0x2040f0: cmp             w8, w16
    //     0x2040f4: b.ne            #0x204118
    //     0x2040f8: add             w7, w3, #0xa
    //     0x2040fc: add             x16, x4, w7, sxtw #1
    //     0x204100: ldur            w3, [x16, #0xf]
    //     0x204104: add             x3, x3, HEAP, lsl #32
    //     0x204108: sub             w4, w0, w3
    //     0x20410c: add             x0, fp, w4, sxtw #2
    //     0x204110: ldr             x0, [x0, #8]
    //     0x204114: b               #0x20411c
    //     0x204118: mov             x0, NULL
    // 0x20411c: cmp             w5, NULL
    // 0x204120: b.ne            #0x20412c
    // 0x204124: LoadField: d0 = r1->field_7
    //     0x204124: ldur            d0, [x1, #7]
    // 0x204128: b               #0x204130
    // 0x20412c: LoadField: d0 = r5->field_7
    //     0x20412c: ldur            d0, [x5, #7]
    // 0x204130: stur            d0, [fp, #-0x20]
    // 0x204134: cmp             w0, NULL
    // 0x204138: b.ne            #0x204144
    // 0x20413c: LoadField: d1 = r1->field_f
    //     0x20413c: ldur            d1, [x1, #0xf]
    // 0x204140: b               #0x204148
    // 0x204144: LoadField: d1 = r0->field_7
    //     0x204144: ldur            d1, [x0, #7]
    // 0x204148: stur            d1, [fp, #-0x18]
    // 0x20414c: cmp             w6, NULL
    // 0x204150: b.ne            #0x20415c
    // 0x204154: ArrayLoad: d2 = r1[0]  ; List_8
    //     0x204154: ldur            d2, [x1, #0x17]
    // 0x204158: b               #0x204160
    // 0x20415c: LoadField: d2 = r6->field_7
    //     0x20415c: ldur            d2, [x6, #7]
    // 0x204160: stur            d2, [fp, #-0x10]
    // 0x204164: cmp             w2, NULL
    // 0x204168: b.ne            #0x204174
    // 0x20416c: LoadField: d3 = r1->field_1f
    //     0x20416c: ldur            d3, [x1, #0x1f]
    // 0x204170: b               #0x204178
    // 0x204174: LoadField: d3 = r2->field_7
    //     0x204174: ldur            d3, [x2, #7]
    // 0x204178: stur            d3, [fp, #-8]
    // 0x20417c: r0 = EdgeInsets()
    //     0x20417c: bl              #0x1f8c60  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0x204180: ldur            d0, [fp, #-0x20]
    // 0x204184: StoreField: r0->field_7 = d0
    //     0x204184: stur            d0, [x0, #7]
    // 0x204188: ldur            d0, [fp, #-0x18]
    // 0x20418c: StoreField: r0->field_f = d0
    //     0x20418c: stur            d0, [x0, #0xf]
    // 0x204190: ldur            d0, [fp, #-0x10]
    // 0x204194: ArrayStore: r0[0] = d0  ; List_8
    //     0x204194: stur            d0, [x0, #0x17]
    // 0x204198: ldur            d0, [fp, #-8]
    // 0x20419c: StoreField: r0->field_1f = d0
    //     0x20419c: stur            d0, [x0, #0x1f]
    // 0x2041a0: LeaveFrame
    //     0x2041a0: mov             SP, fp
    //     0x2041a4: ldp             fp, lr, [SP], #0x10
    // 0x2041a8: ret
    //     0x2041a8: ret             
  }
  static _ lerp(/* No info */) {
    // ** addr: 0x245150, size: 0x3f8
    // 0x245150: EnterFrame
    //     0x245150: stp             fp, lr, [SP, #-0x10]!
    //     0x245154: mov             fp, SP
    // 0x245158: AllocStack(0x38)
    //     0x245158: sub             SP, SP, #0x38
    // 0x24515c: SetupParameters(dynamic _ /* r1 => r4, fp-0x10 */, dynamic _ /* r2 => r0, fp-0x18 */)
    //     0x24515c: mov             x4, x1
    //     0x245160: mov             x0, x2
    //     0x245164: stur            x1, [fp, #-0x10]
    //     0x245168: stur            x2, [fp, #-0x18]
    // 0x24516c: CheckStackOverflow
    //     0x24516c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x245170: cmp             SP, x16
    //     0x245174: b.ls            #0x245408
    // 0x245178: cmp             w4, w0
    // 0x24517c: b.ne            #0x245190
    // 0x245180: mov             x0, x4
    // 0x245184: LeaveFrame
    //     0x245184: mov             SP, fp
    //     0x245188: ldp             fp, lr, [SP], #0x10
    // 0x24518c: ret
    //     0x24518c: ret             
    // 0x245190: cmp             w4, NULL
    // 0x245194: b.ne            #0x2451b4
    // 0x245198: cmp             w0, NULL
    // 0x24519c: b.eq            #0x245410
    // 0x2451a0: mov             x1, x0
    // 0x2451a4: r0 = *()
    //     0x2451a4: bl              #0x423740  ; [package:flutter/src/painting/edge_insets.dart] EdgeInsets::*
    // 0x2451a8: LeaveFrame
    //     0x2451a8: mov             SP, fp
    //     0x2451ac: ldp             fp, lr, [SP], #0x10
    // 0x2451b0: ret
    //     0x2451b0: ret             
    // 0x2451b4: cmp             w0, NULL
    // 0x2451b8: b.ne            #0x2451dc
    // 0x2451bc: d1 = 1.000000
    //     0x2451bc: fmov            d1, #1.00000000
    // 0x2451c0: fsub            d2, d1, d0
    // 0x2451c4: mov             x1, x4
    // 0x2451c8: mov             v0.16b, v2.16b
    // 0x2451cc: r0 = *()
    //     0x2451cc: bl              #0x423740  ; [package:flutter/src/painting/edge_insets.dart] EdgeInsets::*
    // 0x2451d0: LeaveFrame
    //     0x2451d0: mov             SP, fp
    //     0x2451d4: ldp             fp, lr, [SP], #0x10
    // 0x2451d8: ret
    //     0x2451d8: ret             
    // 0x2451dc: LoadField: d1 = r4->field_7
    //     0x2451dc: ldur            d1, [x4, #7]
    // 0x2451e0: LoadField: d2 = r0->field_7
    //     0x2451e0: ldur            d2, [x0, #7]
    // 0x2451e4: r5 = inline_Allocate_Double()
    //     0x2451e4: ldp             x5, x1, [THR, #0x60]  ; THR::top
    //     0x2451e8: add             x5, x5, #0x10
    //     0x2451ec: cmp             x1, x5
    //     0x2451f0: b.ls            #0x245414
    //     0x2451f4: str             x5, [THR, #0x60]  ; THR::top
    //     0x2451f8: sub             x5, x5, #0xf
    //     0x2451fc: movz            x1, #0xe15c
    //     0x245200: movk            x1, #0x3, lsl #16
    //     0x245204: stur            x1, [x5, #-1]
    // 0x245208: StoreField: r5->field_7 = d0
    //     0x245208: stur            d0, [x5, #7]
    // 0x24520c: stur            x5, [fp, #-8]
    // 0x245210: r1 = inline_Allocate_Double()
    //     0x245210: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0x245214: add             x1, x1, #0x10
    //     0x245218: cmp             x2, x1
    //     0x24521c: b.ls            #0x245438
    //     0x245220: str             x1, [THR, #0x60]  ; THR::top
    //     0x245224: sub             x1, x1, #0xf
    //     0x245228: movz            x2, #0xe15c
    //     0x24522c: movk            x2, #0x3, lsl #16
    //     0x245230: stur            x2, [x1, #-1]
    // 0x245234: StoreField: r1->field_7 = d1
    //     0x245234: stur            d1, [x1, #7]
    // 0x245238: r2 = inline_Allocate_Double()
    //     0x245238: ldp             x2, x3, [THR, #0x60]  ; THR::top
    //     0x24523c: add             x2, x2, #0x10
    //     0x245240: cmp             x3, x2
    //     0x245244: b.ls            #0x24545c
    //     0x245248: str             x2, [THR, #0x60]  ; THR::top
    //     0x24524c: sub             x2, x2, #0xf
    //     0x245250: movz            x3, #0xe15c
    //     0x245254: movk            x3, #0x3, lsl #16
    //     0x245258: stur            x3, [x2, #-1]
    // 0x24525c: StoreField: r2->field_7 = d2
    //     0x24525c: stur            d2, [x2, #7]
    // 0x245260: mov             x3, x5
    // 0x245264: r0 = lerpDouble()
    //     0x245264: bl              #0x22bbd0  ; [dart:ui] ::lerpDouble
    // 0x245268: mov             x4, x0
    // 0x24526c: ldur            x0, [fp, #-0x10]
    // 0x245270: stur            x4, [fp, #-0x20]
    // 0x245274: LoadField: d0 = r0->field_f
    //     0x245274: ldur            d0, [x0, #0xf]
    // 0x245278: ldur            x5, [fp, #-0x18]
    // 0x24527c: LoadField: d1 = r5->field_f
    //     0x24527c: ldur            d1, [x5, #0xf]
    // 0x245280: r1 = inline_Allocate_Double()
    //     0x245280: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0x245284: add             x1, x1, #0x10
    //     0x245288: cmp             x2, x1
    //     0x24528c: b.ls            #0x245480
    //     0x245290: str             x1, [THR, #0x60]  ; THR::top
    //     0x245294: sub             x1, x1, #0xf
    //     0x245298: movz            x2, #0xe15c
    //     0x24529c: movk            x2, #0x3, lsl #16
    //     0x2452a0: stur            x2, [x1, #-1]
    // 0x2452a4: StoreField: r1->field_7 = d0
    //     0x2452a4: stur            d0, [x1, #7]
    // 0x2452a8: r2 = inline_Allocate_Double()
    //     0x2452a8: ldp             x2, x3, [THR, #0x60]  ; THR::top
    //     0x2452ac: add             x2, x2, #0x10
    //     0x2452b0: cmp             x3, x2
    //     0x2452b4: b.ls            #0x2454a4
    //     0x2452b8: str             x2, [THR, #0x60]  ; THR::top
    //     0x2452bc: sub             x2, x2, #0xf
    //     0x2452c0: movz            x3, #0xe15c
    //     0x2452c4: movk            x3, #0x3, lsl #16
    //     0x2452c8: stur            x3, [x2, #-1]
    // 0x2452cc: StoreField: r2->field_7 = d1
    //     0x2452cc: stur            d1, [x2, #7]
    // 0x2452d0: ldur            x3, [fp, #-8]
    // 0x2452d4: r0 = lerpDouble()
    //     0x2452d4: bl              #0x22bbd0  ; [dart:ui] ::lerpDouble
    // 0x2452d8: mov             x4, x0
    // 0x2452dc: ldur            x0, [fp, #-0x10]
    // 0x2452e0: stur            x4, [fp, #-0x28]
    // 0x2452e4: ArrayLoad: d0 = r0[0]  ; List_8
    //     0x2452e4: ldur            d0, [x0, #0x17]
    // 0x2452e8: ldur            x5, [fp, #-0x18]
    // 0x2452ec: ArrayLoad: d1 = r5[0]  ; List_8
    //     0x2452ec: ldur            d1, [x5, #0x17]
    // 0x2452f0: r1 = inline_Allocate_Double()
    //     0x2452f0: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0x2452f4: add             x1, x1, #0x10
    //     0x2452f8: cmp             x2, x1
    //     0x2452fc: b.ls            #0x2454c8
    //     0x245300: str             x1, [THR, #0x60]  ; THR::top
    //     0x245304: sub             x1, x1, #0xf
    //     0x245308: movz            x2, #0xe15c
    //     0x24530c: movk            x2, #0x3, lsl #16
    //     0x245310: stur            x2, [x1, #-1]
    // 0x245314: StoreField: r1->field_7 = d0
    //     0x245314: stur            d0, [x1, #7]
    // 0x245318: r2 = inline_Allocate_Double()
    //     0x245318: ldp             x2, x3, [THR, #0x60]  ; THR::top
    //     0x24531c: add             x2, x2, #0x10
    //     0x245320: cmp             x3, x2
    //     0x245324: b.ls            #0x2454ec
    //     0x245328: str             x2, [THR, #0x60]  ; THR::top
    //     0x24532c: sub             x2, x2, #0xf
    //     0x245330: movz            x3, #0xe15c
    //     0x245334: movk            x3, #0x3, lsl #16
    //     0x245338: stur            x3, [x2, #-1]
    // 0x24533c: StoreField: r2->field_7 = d1
    //     0x24533c: stur            d1, [x2, #7]
    // 0x245340: ldur            x3, [fp, #-8]
    // 0x245344: r0 = lerpDouble()
    //     0x245344: bl              #0x22bbd0  ; [dart:ui] ::lerpDouble
    // 0x245348: mov             x4, x0
    // 0x24534c: ldur            x0, [fp, #-0x10]
    // 0x245350: stur            x4, [fp, #-0x30]
    // 0x245354: LoadField: d0 = r0->field_1f
    //     0x245354: ldur            d0, [x0, #0x1f]
    // 0x245358: ldur            x0, [fp, #-0x18]
    // 0x24535c: LoadField: d1 = r0->field_1f
    //     0x24535c: ldur            d1, [x0, #0x1f]
    // 0x245360: r1 = inline_Allocate_Double()
    //     0x245360: ldp             x1, x0, [THR, #0x60]  ; THR::top
    //     0x245364: add             x1, x1, #0x10
    //     0x245368: cmp             x0, x1
    //     0x24536c: b.ls            #0x245510
    //     0x245370: str             x1, [THR, #0x60]  ; THR::top
    //     0x245374: sub             x1, x1, #0xf
    //     0x245378: movz            x0, #0xe15c
    //     0x24537c: movk            x0, #0x3, lsl #16
    //     0x245380: stur            x0, [x1, #-1]
    // 0x245384: StoreField: r1->field_7 = d0
    //     0x245384: stur            d0, [x1, #7]
    // 0x245388: r2 = inline_Allocate_Double()
    //     0x245388: ldp             x2, x0, [THR, #0x60]  ; THR::top
    //     0x24538c: add             x2, x2, #0x10
    //     0x245390: cmp             x0, x2
    //     0x245394: b.ls            #0x24552c
    //     0x245398: str             x2, [THR, #0x60]  ; THR::top
    //     0x24539c: sub             x2, x2, #0xf
    //     0x2453a0: movz            x0, #0xe15c
    //     0x2453a4: movk            x0, #0x3, lsl #16
    //     0x2453a8: stur            x0, [x2, #-1]
    // 0x2453ac: StoreField: r2->field_7 = d1
    //     0x2453ac: stur            d1, [x2, #7]
    // 0x2453b0: ldur            x3, [fp, #-8]
    // 0x2453b4: r0 = lerpDouble()
    //     0x2453b4: bl              #0x22bbd0  ; [dart:ui] ::lerpDouble
    // 0x2453b8: mov             x1, x0
    // 0x2453bc: ldur            x0, [fp, #-0x20]
    // 0x2453c0: stur            x1, [fp, #-8]
    // 0x2453c4: LoadField: d0 = r0->field_7
    //     0x2453c4: ldur            d0, [x0, #7]
    // 0x2453c8: stur            d0, [fp, #-0x38]
    // 0x2453cc: r0 = EdgeInsets()
    //     0x2453cc: bl              #0x1f8c60  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0x2453d0: ldur            d0, [fp, #-0x38]
    // 0x2453d4: StoreField: r0->field_7 = d0
    //     0x2453d4: stur            d0, [x0, #7]
    // 0x2453d8: ldur            x1, [fp, #-0x28]
    // 0x2453dc: LoadField: d0 = r1->field_7
    //     0x2453dc: ldur            d0, [x1, #7]
    // 0x2453e0: StoreField: r0->field_f = d0
    //     0x2453e0: stur            d0, [x0, #0xf]
    // 0x2453e4: ldur            x1, [fp, #-0x30]
    // 0x2453e8: LoadField: d0 = r1->field_7
    //     0x2453e8: ldur            d0, [x1, #7]
    // 0x2453ec: ArrayStore: r0[0] = d0  ; List_8
    //     0x2453ec: stur            d0, [x0, #0x17]
    // 0x2453f0: ldur            x1, [fp, #-8]
    // 0x2453f4: LoadField: d0 = r1->field_7
    //     0x2453f4: ldur            d0, [x1, #7]
    // 0x2453f8: StoreField: r0->field_1f = d0
    //     0x2453f8: stur            d0, [x0, #0x1f]
    // 0x2453fc: LeaveFrame
    //     0x2453fc: mov             SP, fp
    //     0x245400: ldp             fp, lr, [SP], #0x10
    // 0x245404: ret
    //     0x245404: ret             
    // 0x245408: r0 = StackOverflowSharedWithFPURegs()
    //     0x245408: bl              #0x43f828  ; StackOverflowSharedWithFPURegsStub
    // 0x24540c: b               #0x245178
    // 0x245410: r0 = NullCastErrorSharedWithFPURegs()
    //     0x245410: bl              #0x43fe7c  ; NullCastErrorSharedWithFPURegsStub
    // 0x245414: stp             q1, q2, [SP, #-0x20]!
    // 0x245418: SaveReg d0
    //     0x245418: str             q0, [SP, #-0x10]!
    // 0x24541c: stp             x0, x4, [SP, #-0x10]!
    // 0x245420: r0 = AllocateDouble()
    //     0x245420: bl              #0x43f5f8  ; AllocateDoubleStub
    // 0x245424: mov             x5, x0
    // 0x245428: ldp             x0, x4, [SP], #0x10
    // 0x24542c: RestoreReg d0
    //     0x24542c: ldr             q0, [SP], #0x10
    // 0x245430: ldp             q1, q2, [SP], #0x20
    // 0x245434: b               #0x245208
    // 0x245438: stp             q1, q2, [SP, #-0x20]!
    // 0x24543c: stp             x4, x5, [SP, #-0x10]!
    // 0x245440: SaveReg r0
    //     0x245440: str             x0, [SP, #-8]!
    // 0x245444: r0 = AllocateDouble()
    //     0x245444: bl              #0x43f5f8  ; AllocateDoubleStub
    // 0x245448: mov             x1, x0
    // 0x24544c: RestoreReg r0
    //     0x24544c: ldr             x0, [SP], #8
    // 0x245450: ldp             x4, x5, [SP], #0x10
    // 0x245454: ldp             q1, q2, [SP], #0x20
    // 0x245458: b               #0x245234
    // 0x24545c: SaveReg d2
    //     0x24545c: str             q2, [SP, #-0x10]!
    // 0x245460: stp             x4, x5, [SP, #-0x10]!
    // 0x245464: stp             x0, x1, [SP, #-0x10]!
    // 0x245468: r0 = AllocateDouble()
    //     0x245468: bl              #0x43f5f8  ; AllocateDoubleStub
    // 0x24546c: mov             x2, x0
    // 0x245470: ldp             x0, x1, [SP], #0x10
    // 0x245474: ldp             x4, x5, [SP], #0x10
    // 0x245478: RestoreReg d2
    //     0x245478: ldr             q2, [SP], #0x10
    // 0x24547c: b               #0x24525c
    // 0x245480: stp             q0, q1, [SP, #-0x20]!
    // 0x245484: stp             x4, x5, [SP, #-0x10]!
    // 0x245488: SaveReg r0
    //     0x245488: str             x0, [SP, #-8]!
    // 0x24548c: r0 = AllocateDouble()
    //     0x24548c: bl              #0x43f5f8  ; AllocateDoubleStub
    // 0x245490: mov             x1, x0
    // 0x245494: RestoreReg r0
    //     0x245494: ldr             x0, [SP], #8
    // 0x245498: ldp             x4, x5, [SP], #0x10
    // 0x24549c: ldp             q0, q1, [SP], #0x20
    // 0x2454a0: b               #0x2452a4
    // 0x2454a4: SaveReg d1
    //     0x2454a4: str             q1, [SP, #-0x10]!
    // 0x2454a8: stp             x4, x5, [SP, #-0x10]!
    // 0x2454ac: stp             x0, x1, [SP, #-0x10]!
    // 0x2454b0: r0 = AllocateDouble()
    //     0x2454b0: bl              #0x43f5f8  ; AllocateDoubleStub
    // 0x2454b4: mov             x2, x0
    // 0x2454b8: ldp             x0, x1, [SP], #0x10
    // 0x2454bc: ldp             x4, x5, [SP], #0x10
    // 0x2454c0: RestoreReg d1
    //     0x2454c0: ldr             q1, [SP], #0x10
    // 0x2454c4: b               #0x2452cc
    // 0x2454c8: stp             q0, q1, [SP, #-0x20]!
    // 0x2454cc: stp             x4, x5, [SP, #-0x10]!
    // 0x2454d0: SaveReg r0
    //     0x2454d0: str             x0, [SP, #-8]!
    // 0x2454d4: r0 = AllocateDouble()
    //     0x2454d4: bl              #0x43f5f8  ; AllocateDoubleStub
    // 0x2454d8: mov             x1, x0
    // 0x2454dc: RestoreReg r0
    //     0x2454dc: ldr             x0, [SP], #8
    // 0x2454e0: ldp             x4, x5, [SP], #0x10
    // 0x2454e4: ldp             q0, q1, [SP], #0x20
    // 0x2454e8: b               #0x245314
    // 0x2454ec: SaveReg d1
    //     0x2454ec: str             q1, [SP, #-0x10]!
    // 0x2454f0: stp             x4, x5, [SP, #-0x10]!
    // 0x2454f4: stp             x0, x1, [SP, #-0x10]!
    // 0x2454f8: r0 = AllocateDouble()
    //     0x2454f8: bl              #0x43f5f8  ; AllocateDoubleStub
    // 0x2454fc: mov             x2, x0
    // 0x245500: ldp             x0, x1, [SP], #0x10
    // 0x245504: ldp             x4, x5, [SP], #0x10
    // 0x245508: RestoreReg d1
    //     0x245508: ldr             q1, [SP], #0x10
    // 0x24550c: b               #0x24533c
    // 0x245510: stp             q0, q1, [SP, #-0x20]!
    // 0x245514: SaveReg r4
    //     0x245514: str             x4, [SP, #-8]!
    // 0x245518: r0 = AllocateDouble()
    //     0x245518: bl              #0x43f5f8  ; AllocateDoubleStub
    // 0x24551c: mov             x1, x0
    // 0x245520: RestoreReg r4
    //     0x245520: ldr             x4, [SP], #8
    // 0x245524: ldp             q0, q1, [SP], #0x20
    // 0x245528: b               #0x245384
    // 0x24552c: SaveReg d1
    //     0x24552c: str             q1, [SP, #-0x10]!
    // 0x245530: stp             x1, x4, [SP, #-0x10]!
    // 0x245534: r0 = AllocateDouble()
    //     0x245534: bl              #0x43f5f8  ; AllocateDoubleStub
    // 0x245538: mov             x2, x0
    // 0x24553c: ldp             x1, x4, [SP], #0x10
    // 0x245540: RestoreReg d1
    //     0x245540: ldr             q1, [SP], #0x10
    // 0x245544: b               #0x2453ac
  }
  get _ topLeft(/* No info */) {
    // ** addr: 0x292518, size: 0x3c
    // 0x292518: EnterFrame
    //     0x292518: stp             fp, lr, [SP, #-0x10]!
    //     0x29251c: mov             fp, SP
    // 0x292520: AllocStack(0x10)
    //     0x292520: sub             SP, SP, #0x10
    // 0x292524: LoadField: d0 = r1->field_7
    //     0x292524: ldur            d0, [x1, #7]
    // 0x292528: stur            d0, [fp, #-0x10]
    // 0x29252c: LoadField: d1 = r1->field_f
    //     0x29252c: ldur            d1, [x1, #0xf]
    // 0x292530: stur            d1, [fp, #-8]
    // 0x292534: r0 = Offset()
    //     0x292534: bl              #0x1bf2e4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x292538: ldur            d0, [fp, #-0x10]
    // 0x29253c: StoreField: r0->field_7 = d0
    //     0x29253c: stur            d0, [x0, #7]
    // 0x292540: ldur            d0, [fp, #-8]
    // 0x292544: StoreField: r0->field_f = d0
    //     0x292544: stur            d0, [x0, #0xf]
    // 0x292548: LeaveFrame
    //     0x292548: mov             SP, fp
    //     0x29254c: ldp             fp, lr, [SP], #0x10
    // 0x292550: ret
    //     0x292550: ret             
  }
  _ deflateRect(/* No info */) {
    // ** addr: 0x3a8820, size: 0x7c
    // 0x3a8820: EnterFrame
    //     0x3a8820: stp             fp, lr, [SP, #-0x10]!
    //     0x3a8824: mov             fp, SP
    // 0x3a8828: AllocStack(0x20)
    //     0x3a8828: sub             SP, SP, #0x20
    // 0x3a882c: LoadField: d0 = r2->field_7
    //     0x3a882c: ldur            d0, [x2, #7]
    // 0x3a8830: LoadField: d1 = r1->field_7
    //     0x3a8830: ldur            d1, [x1, #7]
    // 0x3a8834: fadd            d2, d0, d1
    // 0x3a8838: stur            d2, [fp, #-0x20]
    // 0x3a883c: LoadField: d0 = r2->field_f
    //     0x3a883c: ldur            d0, [x2, #0xf]
    // 0x3a8840: LoadField: d1 = r1->field_f
    //     0x3a8840: ldur            d1, [x1, #0xf]
    // 0x3a8844: fadd            d3, d0, d1
    // 0x3a8848: stur            d3, [fp, #-0x18]
    // 0x3a884c: ArrayLoad: d0 = r2[0]  ; List_8
    //     0x3a884c: ldur            d0, [x2, #0x17]
    // 0x3a8850: ArrayLoad: d1 = r1[0]  ; List_8
    //     0x3a8850: ldur            d1, [x1, #0x17]
    // 0x3a8854: fsub            d4, d0, d1
    // 0x3a8858: stur            d4, [fp, #-0x10]
    // 0x3a885c: LoadField: d0 = r2->field_1f
    //     0x3a885c: ldur            d0, [x2, #0x1f]
    // 0x3a8860: LoadField: d1 = r1->field_1f
    //     0x3a8860: ldur            d1, [x1, #0x1f]
    // 0x3a8864: fsub            d5, d0, d1
    // 0x3a8868: stur            d5, [fp, #-8]
    // 0x3a886c: r0 = Rect()
    //     0x3a886c: bl              #0x1e1e24  ; AllocateRectStub -> Rect (size=0x28)
    // 0x3a8870: ldur            d0, [fp, #-0x20]
    // 0x3a8874: StoreField: r0->field_7 = d0
    //     0x3a8874: stur            d0, [x0, #7]
    // 0x3a8878: ldur            d0, [fp, #-0x18]
    // 0x3a887c: StoreField: r0->field_f = d0
    //     0x3a887c: stur            d0, [x0, #0xf]
    // 0x3a8880: ldur            d0, [fp, #-0x10]
    // 0x3a8884: ArrayStore: r0[0] = d0  ; List_8
    //     0x3a8884: stur            d0, [x0, #0x17]
    // 0x3a8888: ldur            d0, [fp, #-8]
    // 0x3a888c: StoreField: r0->field_1f = d0
    //     0x3a888c: stur            d0, [x0, #0x1f]
    // 0x3a8890: LeaveFrame
    //     0x3a8890: mov             SP, fp
    //     0x3a8894: ldp             fp, lr, [SP], #0x10
    // 0x3a8898: ret
    //     0x3a8898: ret             
  }
  _ inflateRRect(/* No info */) {
    // ** addr: 0x3f2614, size: 0x230
    // 0x3f2614: EnterFrame
    //     0x3f2614: stp             fp, lr, [SP, #-0x10]!
    //     0x3f2618: mov             fp, SP
    // 0x3f261c: AllocStack(0x78)
    //     0x3f261c: sub             SP, SP, #0x78
    // 0x3f2620: SetupParameters(EdgeInsets this /* r1 => r0 */, dynamic _ /* r2 => r1, fp-0x8 */)
    //     0x3f2620: mov             x0, x1
    //     0x3f2624: mov             x1, x2
    //     0x3f2628: stur            x2, [fp, #-8]
    // 0x3f262c: CheckStackOverflow
    //     0x3f262c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3f2630: cmp             SP, x16
    //     0x3f2634: b.ls            #0x3f283c
    // 0x3f2638: LoadField: d0 = r1->field_b
    //     0x3f2638: ldur            d0, [x1, #0xb]
    // 0x3f263c: LoadField: d1 = r0->field_7
    //     0x3f263c: ldur            d1, [x0, #7]
    // 0x3f2640: stur            d1, [fp, #-0x70]
    // 0x3f2644: fsub            d2, d0, d1
    // 0x3f2648: stur            d2, [fp, #-0x68]
    // 0x3f264c: LoadField: d0 = r1->field_13
    //     0x3f264c: ldur            d0, [x1, #0x13]
    // 0x3f2650: LoadField: d3 = r0->field_f
    //     0x3f2650: ldur            d3, [x0, #0xf]
    // 0x3f2654: stur            d3, [fp, #-0x60]
    // 0x3f2658: fsub            d4, d0, d3
    // 0x3f265c: stur            d4, [fp, #-0x58]
    // 0x3f2660: LoadField: d0 = r1->field_1b
    //     0x3f2660: ldur            d0, [x1, #0x1b]
    // 0x3f2664: ArrayLoad: d5 = r0[0]  ; List_8
    //     0x3f2664: ldur            d5, [x0, #0x17]
    // 0x3f2668: stur            d5, [fp, #-0x50]
    // 0x3f266c: fadd            d6, d0, d5
    // 0x3f2670: stur            d6, [fp, #-0x48]
    // 0x3f2674: LoadField: d0 = r1->field_23
    //     0x3f2674: ldur            d0, [x1, #0x23]
    // 0x3f2678: LoadField: d7 = r0->field_1f
    //     0x3f2678: ldur            d7, [x0, #0x1f]
    // 0x3f267c: stur            d7, [fp, #-0x40]
    // 0x3f2680: fadd            d8, d0, d7
    // 0x3f2684: stur            d8, [fp, #-0x38]
    // 0x3f2688: LoadField: d0 = r1->field_2b
    //     0x3f2688: ldur            d0, [x1, #0x2b]
    // 0x3f268c: stur            d0, [fp, #-0x30]
    // 0x3f2690: LoadField: d9 = r1->field_33
    //     0x3f2690: ldur            d9, [x1, #0x33]
    // 0x3f2694: stur            d9, [fp, #-0x28]
    // 0x3f2698: r0 = Radius()
    //     0x3f2698: bl              #0x2708cc  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x3f269c: ldur            d0, [fp, #-0x30]
    // 0x3f26a0: stur            x0, [fp, #-0x10]
    // 0x3f26a4: StoreField: r0->field_7 = d0
    //     0x3f26a4: stur            d0, [x0, #7]
    // 0x3f26a8: ldur            d0, [fp, #-0x28]
    // 0x3f26ac: StoreField: r0->field_f = d0
    //     0x3f26ac: stur            d0, [x0, #0xf]
    // 0x3f26b0: r0 = Radius()
    //     0x3f26b0: bl              #0x2708cc  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x3f26b4: ldur            d0, [fp, #-0x70]
    // 0x3f26b8: StoreField: r0->field_7 = d0
    //     0x3f26b8: stur            d0, [x0, #7]
    // 0x3f26bc: ldur            d1, [fp, #-0x60]
    // 0x3f26c0: StoreField: r0->field_f = d1
    //     0x3f26c0: stur            d1, [x0, #0xf]
    // 0x3f26c4: ldur            x1, [fp, #-0x10]
    // 0x3f26c8: mov             x2, x0
    // 0x3f26cc: r0 = +()
    //     0x3f26cc: bl              #0x27095c  ; [dart:ui] Radius::+
    // 0x3f26d0: r16 = Instance_Radius
    //     0x3f26d0: add             x16, PP, #8, lsl #12  ; [pp+0x8a80] Obj!Radius@4d1c71
    //     0x3f26d4: ldr             x16, [x16, #0xa80]
    // 0x3f26d8: str             x16, [SP]
    // 0x3f26dc: mov             x1, x0
    // 0x3f26e0: r4 = const [0, 0x2, 0x1, 0x1, minimum, 0x1, null]
    //     0x3f26e0: add             x4, PP, #0xf, lsl #12  ; [pp+0xfa38] List(7) [0, 0x2, 0x1, 0x1, "minimum", 0x1, Null]
    //     0x3f26e4: ldr             x4, [x4, #0xa38]
    // 0x3f26e8: r0 = clamp()
    //     0x3f26e8: bl              #0x3a6c5c  ; [dart:ui] Radius::clamp
    // 0x3f26ec: ldur            x1, [fp, #-8]
    // 0x3f26f0: stur            x0, [fp, #-0x10]
    // 0x3f26f4: r0 = trRadius()
    //     0x3f26f4: bl              #0x3f28d8  ; [dart:ui] _RRectLike::trRadius
    // 0x3f26f8: stur            x0, [fp, #-0x18]
    // 0x3f26fc: r0 = Radius()
    //     0x3f26fc: bl              #0x2708cc  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x3f2700: ldur            d0, [fp, #-0x50]
    // 0x3f2704: StoreField: r0->field_7 = d0
    //     0x3f2704: stur            d0, [x0, #7]
    // 0x3f2708: ldur            d1, [fp, #-0x60]
    // 0x3f270c: StoreField: r0->field_f = d1
    //     0x3f270c: stur            d1, [x0, #0xf]
    // 0x3f2710: ldur            x1, [fp, #-0x18]
    // 0x3f2714: mov             x2, x0
    // 0x3f2718: r0 = +()
    //     0x3f2718: bl              #0x27095c  ; [dart:ui] Radius::+
    // 0x3f271c: r16 = Instance_Radius
    //     0x3f271c: add             x16, PP, #8, lsl #12  ; [pp+0x8a80] Obj!Radius@4d1c71
    //     0x3f2720: ldr             x16, [x16, #0xa80]
    // 0x3f2724: str             x16, [SP]
    // 0x3f2728: mov             x1, x0
    // 0x3f272c: r4 = const [0, 0x2, 0x1, 0x1, minimum, 0x1, null]
    //     0x3f272c: add             x4, PP, #0xf, lsl #12  ; [pp+0xfa38] List(7) [0, 0x2, 0x1, 0x1, "minimum", 0x1, Null]
    //     0x3f2730: ldr             x4, [x4, #0xa38]
    // 0x3f2734: r0 = clamp()
    //     0x3f2734: bl              #0x3a6c5c  ; [dart:ui] Radius::clamp
    // 0x3f2738: ldur            x1, [fp, #-8]
    // 0x3f273c: stur            x0, [fp, #-0x18]
    // 0x3f2740: LoadField: d0 = r1->field_4b
    //     0x3f2740: ldur            d0, [x1, #0x4b]
    // 0x3f2744: stur            d0, [fp, #-0x30]
    // 0x3f2748: LoadField: d1 = r1->field_53
    //     0x3f2748: ldur            d1, [x1, #0x53]
    // 0x3f274c: stur            d1, [fp, #-0x28]
    // 0x3f2750: r0 = Radius()
    //     0x3f2750: bl              #0x2708cc  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x3f2754: ldur            d0, [fp, #-0x30]
    // 0x3f2758: stur            x0, [fp, #-0x20]
    // 0x3f275c: StoreField: r0->field_7 = d0
    //     0x3f275c: stur            d0, [x0, #7]
    // 0x3f2760: ldur            d0, [fp, #-0x28]
    // 0x3f2764: StoreField: r0->field_f = d0
    //     0x3f2764: stur            d0, [x0, #0xf]
    // 0x3f2768: r0 = Radius()
    //     0x3f2768: bl              #0x2708cc  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x3f276c: ldur            d0, [fp, #-0x50]
    // 0x3f2770: StoreField: r0->field_7 = d0
    //     0x3f2770: stur            d0, [x0, #7]
    // 0x3f2774: ldur            d0, [fp, #-0x40]
    // 0x3f2778: StoreField: r0->field_f = d0
    //     0x3f2778: stur            d0, [x0, #0xf]
    // 0x3f277c: ldur            x1, [fp, #-0x20]
    // 0x3f2780: mov             x2, x0
    // 0x3f2784: r0 = +()
    //     0x3f2784: bl              #0x27095c  ; [dart:ui] Radius::+
    // 0x3f2788: r16 = Instance_Radius
    //     0x3f2788: add             x16, PP, #8, lsl #12  ; [pp+0x8a80] Obj!Radius@4d1c71
    //     0x3f278c: ldr             x16, [x16, #0xa80]
    // 0x3f2790: str             x16, [SP]
    // 0x3f2794: mov             x1, x0
    // 0x3f2798: r4 = const [0, 0x2, 0x1, 0x1, minimum, 0x1, null]
    //     0x3f2798: add             x4, PP, #0xf, lsl #12  ; [pp+0xfa38] List(7) [0, 0x2, 0x1, 0x1, "minimum", 0x1, Null]
    //     0x3f279c: ldr             x4, [x4, #0xa38]
    // 0x3f27a0: r0 = clamp()
    //     0x3f27a0: bl              #0x3a6c5c  ; [dart:ui] Radius::clamp
    // 0x3f27a4: ldur            x1, [fp, #-8]
    // 0x3f27a8: stur            x0, [fp, #-8]
    // 0x3f27ac: r0 = blRadius()
    //     0x3f27ac: bl              #0x3f289c  ; [dart:ui] _RRectLike::blRadius
    // 0x3f27b0: stur            x0, [fp, #-0x20]
    // 0x3f27b4: r0 = Radius()
    //     0x3f27b4: bl              #0x2708cc  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x3f27b8: ldur            d0, [fp, #-0x70]
    // 0x3f27bc: StoreField: r0->field_7 = d0
    //     0x3f27bc: stur            d0, [x0, #7]
    // 0x3f27c0: ldur            d0, [fp, #-0x40]
    // 0x3f27c4: StoreField: r0->field_f = d0
    //     0x3f27c4: stur            d0, [x0, #0xf]
    // 0x3f27c8: ldur            x1, [fp, #-0x20]
    // 0x3f27cc: mov             x2, x0
    // 0x3f27d0: r0 = +()
    //     0x3f27d0: bl              #0x27095c  ; [dart:ui] Radius::+
    // 0x3f27d4: r16 = Instance_Radius
    //     0x3f27d4: add             x16, PP, #8, lsl #12  ; [pp+0x8a80] Obj!Radius@4d1c71
    //     0x3f27d8: ldr             x16, [x16, #0xa80]
    // 0x3f27dc: str             x16, [SP]
    // 0x3f27e0: mov             x1, x0
    // 0x3f27e4: r4 = const [0, 0x2, 0x1, 0x1, minimum, 0x1, null]
    //     0x3f27e4: add             x4, PP, #0xf, lsl #12  ; [pp+0xfa38] List(7) [0, 0x2, 0x1, 0x1, "minimum", 0x1, Null]
    //     0x3f27e8: ldr             x4, [x4, #0xa38]
    // 0x3f27ec: r0 = clamp()
    //     0x3f27ec: bl              #0x3a6c5c  ; [dart:ui] Radius::clamp
    // 0x3f27f0: r1 = <RRect>
    //     0x3f27f0: add             x1, PP, #0xd, lsl #12  ; [pp+0xd7e8] TypeArguments: <RRect>
    //     0x3f27f4: ldr             x1, [x1, #0x7e8]
    // 0x3f27f8: stur            x0, [fp, #-0x20]
    // 0x3f27fc: r0 = RRect()
    //     0x3f27fc: bl              #0x270a3c  ; AllocateRRectStub -> RRect (size=0x6c)
    // 0x3f2800: mov             x1, x0
    // 0x3f2804: ldur            d0, [fp, #-0x68]
    // 0x3f2808: ldur            d1, [fp, #-0x58]
    // 0x3f280c: ldur            d2, [fp, #-0x48]
    // 0x3f2810: ldur            d3, [fp, #-0x38]
    // 0x3f2814: ldur            x2, [fp, #-0x20]
    // 0x3f2818: ldur            x3, [fp, #-8]
    // 0x3f281c: ldur            x5, [fp, #-0x10]
    // 0x3f2820: ldur            x6, [fp, #-0x18]
    // 0x3f2824: stur            x0, [fp, #-8]
    // 0x3f2828: r0 = RRect.fromLTRBAndCorners()
    //     0x3f2828: bl              #0x3f2844  ; [dart:ui] RRect::RRect.fromLTRBAndCorners
    // 0x3f282c: ldur            x0, [fp, #-8]
    // 0x3f2830: LeaveFrame
    //     0x3f2830: mov             SP, fp
    //     0x3f2834: ldp             fp, lr, [SP], #0x10
    // 0x3f2838: ret
    //     0x3f2838: ret             
    // 0x3f283c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3f283c: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3f2840: b               #0x3f2638
  }
  _ deflateRRect(/* No info */) {
    // ** addr: 0x3f2914, size: 0x274
    // 0x3f2914: EnterFrame
    //     0x3f2914: stp             fp, lr, [SP, #-0x10]!
    //     0x3f2918: mov             fp, SP
    // 0x3f291c: AllocStack(0x78)
    //     0x3f291c: sub             SP, SP, #0x78
    // 0x3f2920: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0x3f2920: stur            x2, [fp, #-8]
    // 0x3f2924: CheckStackOverflow
    //     0x3f2924: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3f2928: cmp             SP, x16
    //     0x3f292c: b.ls            #0x3f2b80
    // 0x3f2930: LoadField: d0 = r2->field_b
    //     0x3f2930: ldur            d0, [x2, #0xb]
    // 0x3f2934: LoadField: d1 = r1->field_7
    //     0x3f2934: ldur            d1, [x1, #7]
    // 0x3f2938: stur            d1, [fp, #-0x70]
    // 0x3f293c: fadd            d2, d0, d1
    // 0x3f2940: stur            d2, [fp, #-0x68]
    // 0x3f2944: LoadField: d0 = r2->field_13
    //     0x3f2944: ldur            d0, [x2, #0x13]
    // 0x3f2948: LoadField: d3 = r1->field_f
    //     0x3f2948: ldur            d3, [x1, #0xf]
    // 0x3f294c: stur            d3, [fp, #-0x60]
    // 0x3f2950: fadd            d4, d0, d3
    // 0x3f2954: stur            d4, [fp, #-0x58]
    // 0x3f2958: LoadField: d0 = r2->field_1b
    //     0x3f2958: ldur            d0, [x2, #0x1b]
    // 0x3f295c: ArrayLoad: d5 = r1[0]  ; List_8
    //     0x3f295c: ldur            d5, [x1, #0x17]
    // 0x3f2960: stur            d5, [fp, #-0x50]
    // 0x3f2964: fsub            d6, d0, d5
    // 0x3f2968: stur            d6, [fp, #-0x48]
    // 0x3f296c: LoadField: d0 = r2->field_23
    //     0x3f296c: ldur            d0, [x2, #0x23]
    // 0x3f2970: LoadField: d7 = r1->field_1f
    //     0x3f2970: ldur            d7, [x1, #0x1f]
    // 0x3f2974: stur            d7, [fp, #-0x40]
    // 0x3f2978: fsub            d8, d0, d7
    // 0x3f297c: stur            d8, [fp, #-0x38]
    // 0x3f2980: LoadField: d0 = r2->field_2b
    //     0x3f2980: ldur            d0, [x2, #0x2b]
    // 0x3f2984: stur            d0, [fp, #-0x30]
    // 0x3f2988: LoadField: d9 = r2->field_33
    //     0x3f2988: ldur            d9, [x2, #0x33]
    // 0x3f298c: stur            d9, [fp, #-0x28]
    // 0x3f2990: r0 = Radius()
    //     0x3f2990: bl              #0x2708cc  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x3f2994: ldur            d0, [fp, #-0x30]
    // 0x3f2998: stur            x0, [fp, #-0x10]
    // 0x3f299c: StoreField: r0->field_7 = d0
    //     0x3f299c: stur            d0, [x0, #7]
    // 0x3f29a0: ldur            d0, [fp, #-0x28]
    // 0x3f29a4: StoreField: r0->field_f = d0
    //     0x3f29a4: stur            d0, [x0, #0xf]
    // 0x3f29a8: r0 = Radius()
    //     0x3f29a8: bl              #0x2708cc  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x3f29ac: ldur            d0, [fp, #-0x70]
    // 0x3f29b0: StoreField: r0->field_7 = d0
    //     0x3f29b0: stur            d0, [x0, #7]
    // 0x3f29b4: ldur            d1, [fp, #-0x60]
    // 0x3f29b8: StoreField: r0->field_f = d1
    //     0x3f29b8: stur            d1, [x0, #0xf]
    // 0x3f29bc: ldur            x1, [fp, #-0x10]
    // 0x3f29c0: mov             x2, x0
    // 0x3f29c4: r0 = -()
    //     0x3f29c4: bl              #0x270880  ; [dart:ui] Radius::-
    // 0x3f29c8: r16 = Instance_Radius
    //     0x3f29c8: add             x16, PP, #8, lsl #12  ; [pp+0x8a80] Obj!Radius@4d1c71
    //     0x3f29cc: ldr             x16, [x16, #0xa80]
    // 0x3f29d0: str             x16, [SP]
    // 0x3f29d4: mov             x1, x0
    // 0x3f29d8: r4 = const [0, 0x2, 0x1, 0x1, minimum, 0x1, null]
    //     0x3f29d8: add             x4, PP, #0xf, lsl #12  ; [pp+0xfa38] List(7) [0, 0x2, 0x1, 0x1, "minimum", 0x1, Null]
    //     0x3f29dc: ldr             x4, [x4, #0xa38]
    // 0x3f29e0: r0 = clamp()
    //     0x3f29e0: bl              #0x3a6c5c  ; [dart:ui] Radius::clamp
    // 0x3f29e4: mov             x1, x0
    // 0x3f29e8: ldur            x0, [fp, #-8]
    // 0x3f29ec: stur            x1, [fp, #-0x10]
    // 0x3f29f0: LoadField: d0 = r0->field_3b
    //     0x3f29f0: ldur            d0, [x0, #0x3b]
    // 0x3f29f4: stur            d0, [fp, #-0x30]
    // 0x3f29f8: LoadField: d1 = r0->field_43
    //     0x3f29f8: ldur            d1, [x0, #0x43]
    // 0x3f29fc: stur            d1, [fp, #-0x28]
    // 0x3f2a00: r0 = Radius()
    //     0x3f2a00: bl              #0x2708cc  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x3f2a04: ldur            d0, [fp, #-0x30]
    // 0x3f2a08: stur            x0, [fp, #-0x18]
    // 0x3f2a0c: StoreField: r0->field_7 = d0
    //     0x3f2a0c: stur            d0, [x0, #7]
    // 0x3f2a10: ldur            d0, [fp, #-0x28]
    // 0x3f2a14: StoreField: r0->field_f = d0
    //     0x3f2a14: stur            d0, [x0, #0xf]
    // 0x3f2a18: r0 = Radius()
    //     0x3f2a18: bl              #0x2708cc  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x3f2a1c: ldur            d0, [fp, #-0x50]
    // 0x3f2a20: StoreField: r0->field_7 = d0
    //     0x3f2a20: stur            d0, [x0, #7]
    // 0x3f2a24: ldur            d1, [fp, #-0x60]
    // 0x3f2a28: StoreField: r0->field_f = d1
    //     0x3f2a28: stur            d1, [x0, #0xf]
    // 0x3f2a2c: ldur            x1, [fp, #-0x18]
    // 0x3f2a30: mov             x2, x0
    // 0x3f2a34: r0 = -()
    //     0x3f2a34: bl              #0x270880  ; [dart:ui] Radius::-
    // 0x3f2a38: r16 = Instance_Radius
    //     0x3f2a38: add             x16, PP, #8, lsl #12  ; [pp+0x8a80] Obj!Radius@4d1c71
    //     0x3f2a3c: ldr             x16, [x16, #0xa80]
    // 0x3f2a40: str             x16, [SP]
    // 0x3f2a44: mov             x1, x0
    // 0x3f2a48: r4 = const [0, 0x2, 0x1, 0x1, minimum, 0x1, null]
    //     0x3f2a48: add             x4, PP, #0xf, lsl #12  ; [pp+0xfa38] List(7) [0, 0x2, 0x1, 0x1, "minimum", 0x1, Null]
    //     0x3f2a4c: ldr             x4, [x4, #0xa38]
    // 0x3f2a50: r0 = clamp()
    //     0x3f2a50: bl              #0x3a6c5c  ; [dart:ui] Radius::clamp
    // 0x3f2a54: mov             x1, x0
    // 0x3f2a58: ldur            x0, [fp, #-8]
    // 0x3f2a5c: stur            x1, [fp, #-0x18]
    // 0x3f2a60: LoadField: d0 = r0->field_4b
    //     0x3f2a60: ldur            d0, [x0, #0x4b]
    // 0x3f2a64: stur            d0, [fp, #-0x30]
    // 0x3f2a68: LoadField: d1 = r0->field_53
    //     0x3f2a68: ldur            d1, [x0, #0x53]
    // 0x3f2a6c: stur            d1, [fp, #-0x28]
    // 0x3f2a70: r0 = Radius()
    //     0x3f2a70: bl              #0x2708cc  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x3f2a74: ldur            d0, [fp, #-0x30]
    // 0x3f2a78: stur            x0, [fp, #-0x20]
    // 0x3f2a7c: StoreField: r0->field_7 = d0
    //     0x3f2a7c: stur            d0, [x0, #7]
    // 0x3f2a80: ldur            d0, [fp, #-0x28]
    // 0x3f2a84: StoreField: r0->field_f = d0
    //     0x3f2a84: stur            d0, [x0, #0xf]
    // 0x3f2a88: r0 = Radius()
    //     0x3f2a88: bl              #0x2708cc  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x3f2a8c: ldur            d0, [fp, #-0x50]
    // 0x3f2a90: StoreField: r0->field_7 = d0
    //     0x3f2a90: stur            d0, [x0, #7]
    // 0x3f2a94: ldur            d0, [fp, #-0x40]
    // 0x3f2a98: StoreField: r0->field_f = d0
    //     0x3f2a98: stur            d0, [x0, #0xf]
    // 0x3f2a9c: ldur            x1, [fp, #-0x20]
    // 0x3f2aa0: mov             x2, x0
    // 0x3f2aa4: r0 = -()
    //     0x3f2aa4: bl              #0x270880  ; [dart:ui] Radius::-
    // 0x3f2aa8: r16 = Instance_Radius
    //     0x3f2aa8: add             x16, PP, #8, lsl #12  ; [pp+0x8a80] Obj!Radius@4d1c71
    //     0x3f2aac: ldr             x16, [x16, #0xa80]
    // 0x3f2ab0: str             x16, [SP]
    // 0x3f2ab4: mov             x1, x0
    // 0x3f2ab8: r4 = const [0, 0x2, 0x1, 0x1, minimum, 0x1, null]
    //     0x3f2ab8: add             x4, PP, #0xf, lsl #12  ; [pp+0xfa38] List(7) [0, 0x2, 0x1, 0x1, "minimum", 0x1, Null]
    //     0x3f2abc: ldr             x4, [x4, #0xa38]
    // 0x3f2ac0: r0 = clamp()
    //     0x3f2ac0: bl              #0x3a6c5c  ; [dart:ui] Radius::clamp
    // 0x3f2ac4: mov             x1, x0
    // 0x3f2ac8: ldur            x0, [fp, #-8]
    // 0x3f2acc: stur            x1, [fp, #-0x20]
    // 0x3f2ad0: LoadField: d0 = r0->field_5b
    //     0x3f2ad0: ldur            d0, [x0, #0x5b]
    // 0x3f2ad4: stur            d0, [fp, #-0x30]
    // 0x3f2ad8: LoadField: d1 = r0->field_63
    //     0x3f2ad8: ldur            d1, [x0, #0x63]
    // 0x3f2adc: stur            d1, [fp, #-0x28]
    // 0x3f2ae0: r0 = Radius()
    //     0x3f2ae0: bl              #0x2708cc  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x3f2ae4: ldur            d0, [fp, #-0x30]
    // 0x3f2ae8: stur            x0, [fp, #-8]
    // 0x3f2aec: StoreField: r0->field_7 = d0
    //     0x3f2aec: stur            d0, [x0, #7]
    // 0x3f2af0: ldur            d0, [fp, #-0x28]
    // 0x3f2af4: StoreField: r0->field_f = d0
    //     0x3f2af4: stur            d0, [x0, #0xf]
    // 0x3f2af8: r0 = Radius()
    //     0x3f2af8: bl              #0x2708cc  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x3f2afc: ldur            d0, [fp, #-0x70]
    // 0x3f2b00: StoreField: r0->field_7 = d0
    //     0x3f2b00: stur            d0, [x0, #7]
    // 0x3f2b04: ldur            d0, [fp, #-0x40]
    // 0x3f2b08: StoreField: r0->field_f = d0
    //     0x3f2b08: stur            d0, [x0, #0xf]
    // 0x3f2b0c: ldur            x1, [fp, #-8]
    // 0x3f2b10: mov             x2, x0
    // 0x3f2b14: r0 = -()
    //     0x3f2b14: bl              #0x270880  ; [dart:ui] Radius::-
    // 0x3f2b18: r16 = Instance_Radius
    //     0x3f2b18: add             x16, PP, #8, lsl #12  ; [pp+0x8a80] Obj!Radius@4d1c71
    //     0x3f2b1c: ldr             x16, [x16, #0xa80]
    // 0x3f2b20: str             x16, [SP]
    // 0x3f2b24: mov             x1, x0
    // 0x3f2b28: r4 = const [0, 0x2, 0x1, 0x1, minimum, 0x1, null]
    //     0x3f2b28: add             x4, PP, #0xf, lsl #12  ; [pp+0xfa38] List(7) [0, 0x2, 0x1, 0x1, "minimum", 0x1, Null]
    //     0x3f2b2c: ldr             x4, [x4, #0xa38]
    // 0x3f2b30: r0 = clamp()
    //     0x3f2b30: bl              #0x3a6c5c  ; [dart:ui] Radius::clamp
    // 0x3f2b34: r1 = <RRect>
    //     0x3f2b34: add             x1, PP, #0xd, lsl #12  ; [pp+0xd7e8] TypeArguments: <RRect>
    //     0x3f2b38: ldr             x1, [x1, #0x7e8]
    // 0x3f2b3c: stur            x0, [fp, #-8]
    // 0x3f2b40: r0 = RRect()
    //     0x3f2b40: bl              #0x270a3c  ; AllocateRRectStub -> RRect (size=0x6c)
    // 0x3f2b44: mov             x1, x0
    // 0x3f2b48: ldur            d0, [fp, #-0x68]
    // 0x3f2b4c: ldur            d1, [fp, #-0x58]
    // 0x3f2b50: ldur            d2, [fp, #-0x48]
    // 0x3f2b54: ldur            d3, [fp, #-0x38]
    // 0x3f2b58: ldur            x2, [fp, #-8]
    // 0x3f2b5c: ldur            x3, [fp, #-0x20]
    // 0x3f2b60: ldur            x5, [fp, #-0x10]
    // 0x3f2b64: ldur            x6, [fp, #-0x18]
    // 0x3f2b68: stur            x0, [fp, #-8]
    // 0x3f2b6c: r0 = RRect.fromLTRBAndCorners()
    //     0x3f2b6c: bl              #0x3f2844  ; [dart:ui] RRect::RRect.fromLTRBAndCorners
    // 0x3f2b70: ldur            x0, [fp, #-8]
    // 0x3f2b74: LeaveFrame
    //     0x3f2b74: mov             SP, fp
    //     0x3f2b78: ldp             fp, lr, [SP], #0x10
    // 0x3f2b7c: ret
    //     0x3f2b7c: ret             
    // 0x3f2b80: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3f2b80: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3f2b84: b               #0x3f2930
  }
  _ clamp(/* No info */) {
    // ** addr: 0x3f9dc8, size: 0x138
    // 0x3f9dc8: EnterFrame
    //     0x3f9dc8: stp             fp, lr, [SP, #-0x10]!
    //     0x3f9dcc: mov             fp, SP
    // 0x3f9dd0: AllocStack(0x20)
    //     0x3f9dd0: sub             SP, SP, #0x20
    // 0x3f9dd4: r2 = Instance_EdgeInsets
    //     0x3f9dd4: ldr             x2, [PP, #0x5b70]  ; [pp+0x5b70] Obj!EdgeInsets@4c3901
    // 0x3f9dd8: r0 = Instance__MixedEdgeInsets
    //     0x3f9dd8: add             x0, PP, #0xf, lsl #12  ; [pp+0xff58] Obj!_MixedEdgeInsets@4c36b1
    //     0x3f9ddc: ldr             x0, [x0, #0xf58]
    // 0x3f9de0: LoadField: d0 = r1->field_7
    //     0x3f9de0: ldur            d0, [x1, #7]
    // 0x3f9de4: LoadField: d1 = r2->field_7
    //     0x3f9de4: ldur            d1, [x2, #7]
    // 0x3f9de8: LoadField: d2 = r0->field_7
    //     0x3f9de8: ldur            d2, [x0, #7]
    // 0x3f9dec: fcmp            d1, d0
    // 0x3f9df0: b.le            #0x3f9dfc
    // 0x3f9df4: mov             v0.16b, v1.16b
    // 0x3f9df8: b               #0x3f9e18
    // 0x3f9dfc: fcmp            d0, d2
    // 0x3f9e00: b.le            #0x3f9e0c
    // 0x3f9e04: mov             v0.16b, v2.16b
    // 0x3f9e08: b               #0x3f9e18
    // 0x3f9e0c: fcmp            d0, d0
    // 0x3f9e10: b.vc            #0x3f9e18
    // 0x3f9e14: mov             v0.16b, v2.16b
    // 0x3f9e18: stur            d0, [fp, #-0x20]
    // 0x3f9e1c: LoadField: d1 = r1->field_f
    //     0x3f9e1c: ldur            d1, [x1, #0xf]
    // 0x3f9e20: LoadField: d2 = r2->field_f
    //     0x3f9e20: ldur            d2, [x2, #0xf]
    // 0x3f9e24: LoadField: d3 = r0->field_27
    //     0x3f9e24: ldur            d3, [x0, #0x27]
    // 0x3f9e28: fcmp            d2, d1
    // 0x3f9e2c: b.le            #0x3f9e38
    // 0x3f9e30: mov             v1.16b, v2.16b
    // 0x3f9e34: b               #0x3f9e54
    // 0x3f9e38: fcmp            d1, d3
    // 0x3f9e3c: b.le            #0x3f9e48
    // 0x3f9e40: mov             v1.16b, v3.16b
    // 0x3f9e44: b               #0x3f9e54
    // 0x3f9e48: fcmp            d1, d1
    // 0x3f9e4c: b.vc            #0x3f9e54
    // 0x3f9e50: mov             v1.16b, v3.16b
    // 0x3f9e54: stur            d1, [fp, #-0x18]
    // 0x3f9e58: ArrayLoad: d2 = r1[0]  ; List_8
    //     0x3f9e58: ldur            d2, [x1, #0x17]
    // 0x3f9e5c: ArrayLoad: d3 = r2[0]  ; List_8
    //     0x3f9e5c: ldur            d3, [x2, #0x17]
    // 0x3f9e60: LoadField: d4 = r0->field_f
    //     0x3f9e60: ldur            d4, [x0, #0xf]
    // 0x3f9e64: fcmp            d3, d2
    // 0x3f9e68: b.le            #0x3f9e74
    // 0x3f9e6c: mov             v2.16b, v3.16b
    // 0x3f9e70: b               #0x3f9e90
    // 0x3f9e74: fcmp            d2, d4
    // 0x3f9e78: b.le            #0x3f9e84
    // 0x3f9e7c: mov             v2.16b, v4.16b
    // 0x3f9e80: b               #0x3f9e90
    // 0x3f9e84: fcmp            d2, d2
    // 0x3f9e88: b.vc            #0x3f9e90
    // 0x3f9e8c: mov             v2.16b, v4.16b
    // 0x3f9e90: stur            d2, [fp, #-0x10]
    // 0x3f9e94: LoadField: d3 = r1->field_1f
    //     0x3f9e94: ldur            d3, [x1, #0x1f]
    // 0x3f9e98: LoadField: d4 = r2->field_1f
    //     0x3f9e98: ldur            d4, [x2, #0x1f]
    // 0x3f9e9c: LoadField: d5 = r0->field_2f
    //     0x3f9e9c: ldur            d5, [x0, #0x2f]
    // 0x3f9ea0: fcmp            d4, d3
    // 0x3f9ea4: b.le            #0x3f9eb0
    // 0x3f9ea8: mov             v3.16b, v4.16b
    // 0x3f9eac: b               #0x3f9ecc
    // 0x3f9eb0: fcmp            d3, d5
    // 0x3f9eb4: b.le            #0x3f9ec0
    // 0x3f9eb8: mov             v3.16b, v5.16b
    // 0x3f9ebc: b               #0x3f9ecc
    // 0x3f9ec0: fcmp            d3, d3
    // 0x3f9ec4: b.vc            #0x3f9ecc
    // 0x3f9ec8: mov             v3.16b, v5.16b
    // 0x3f9ecc: stur            d3, [fp, #-8]
    // 0x3f9ed0: r0 = EdgeInsets()
    //     0x3f9ed0: bl              #0x1f8c60  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0x3f9ed4: ldur            d0, [fp, #-0x20]
    // 0x3f9ed8: StoreField: r0->field_7 = d0
    //     0x3f9ed8: stur            d0, [x0, #7]
    // 0x3f9edc: ldur            d0, [fp, #-0x18]
    // 0x3f9ee0: StoreField: r0->field_f = d0
    //     0x3f9ee0: stur            d0, [x0, #0xf]
    // 0x3f9ee4: ldur            d0, [fp, #-0x10]
    // 0x3f9ee8: ArrayStore: r0[0] = d0  ; List_8
    //     0x3f9ee8: stur            d0, [x0, #0x17]
    // 0x3f9eec: ldur            d0, [fp, #-8]
    // 0x3f9ef0: StoreField: r0->field_1f = d0
    //     0x3f9ef0: stur            d0, [x0, #0x1f]
    // 0x3f9ef4: LeaveFrame
    //     0x3f9ef4: mov             SP, fp
    //     0x3f9ef8: ldp             fp, lr, [SP], #0x10
    // 0x3f9efc: ret
    //     0x3f9efc: ret             
  }
  EdgeInsets /(EdgeInsets, double) {
    // ** addr: 0x419c8c, size: 0x70
    // 0x419c8c: EnterFrame
    //     0x419c8c: stp             fp, lr, [SP, #-0x10]!
    //     0x419c90: mov             fp, SP
    // 0x419c94: AllocStack(0x20)
    //     0x419c94: sub             SP, SP, #0x20
    // 0x419c98: d1 = 2.000000
    //     0x419c98: fmov            d1, #2.00000000
    // 0x419c9c: LoadField: d0 = r1->field_7
    //     0x419c9c: ldur            d0, [x1, #7]
    // 0x419ca0: fdiv            d2, d0, d1
    // 0x419ca4: stur            d2, [fp, #-0x20]
    // 0x419ca8: LoadField: d0 = r1->field_f
    //     0x419ca8: ldur            d0, [x1, #0xf]
    // 0x419cac: fdiv            d3, d0, d1
    // 0x419cb0: stur            d3, [fp, #-0x18]
    // 0x419cb4: ArrayLoad: d0 = r1[0]  ; List_8
    //     0x419cb4: ldur            d0, [x1, #0x17]
    // 0x419cb8: fdiv            d4, d0, d1
    // 0x419cbc: stur            d4, [fp, #-0x10]
    // 0x419cc0: LoadField: d0 = r1->field_1f
    //     0x419cc0: ldur            d0, [x1, #0x1f]
    // 0x419cc4: fdiv            d5, d0, d1
    // 0x419cc8: stur            d5, [fp, #-8]
    // 0x419ccc: r0 = EdgeInsets()
    //     0x419ccc: bl              #0x1f8c60  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0x419cd0: ldur            d0, [fp, #-0x20]
    // 0x419cd4: StoreField: r0->field_7 = d0
    //     0x419cd4: stur            d0, [x0, #7]
    // 0x419cd8: ldur            d0, [fp, #-0x18]
    // 0x419cdc: StoreField: r0->field_f = d0
    //     0x419cdc: stur            d0, [x0, #0xf]
    // 0x419ce0: ldur            d0, [fp, #-0x10]
    // 0x419ce4: ArrayStore: r0[0] = d0  ; List_8
    //     0x419ce4: stur            d0, [x0, #0x17]
    // 0x419ce8: ldur            d0, [fp, #-8]
    // 0x419cec: StoreField: r0->field_1f = d0
    //     0x419cec: stur            d0, [x0, #0x1f]
    // 0x419cf0: LeaveFrame
    //     0x419cf0: mov             SP, fp
    //     0x419cf4: ldp             fp, lr, [SP], #0x10
    // 0x419cf8: ret
    //     0x419cf8: ret             
  }
  EdgeInsets *(EdgeInsets, double) {
    // ** addr: 0x423740, size: 0x6c
    // 0x423740: EnterFrame
    //     0x423740: stp             fp, lr, [SP, #-0x10]!
    //     0x423744: mov             fp, SP
    // 0x423748: AllocStack(0x20)
    //     0x423748: sub             SP, SP, #0x20
    // 0x42374c: LoadField: d1 = r1->field_7
    //     0x42374c: ldur            d1, [x1, #7]
    // 0x423750: fmul            d2, d1, d0
    // 0x423754: stur            d2, [fp, #-0x20]
    // 0x423758: LoadField: d1 = r1->field_f
    //     0x423758: ldur            d1, [x1, #0xf]
    // 0x42375c: fmul            d3, d1, d0
    // 0x423760: stur            d3, [fp, #-0x18]
    // 0x423764: ArrayLoad: d1 = r1[0]  ; List_8
    //     0x423764: ldur            d1, [x1, #0x17]
    // 0x423768: fmul            d4, d1, d0
    // 0x42376c: stur            d4, [fp, #-0x10]
    // 0x423770: LoadField: d1 = r1->field_1f
    //     0x423770: ldur            d1, [x1, #0x1f]
    // 0x423774: fmul            d5, d1, d0
    // 0x423778: stur            d5, [fp, #-8]
    // 0x42377c: r0 = EdgeInsets()
    //     0x42377c: bl              #0x1f8c60  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0x423780: ldur            d0, [fp, #-0x20]
    // 0x423784: StoreField: r0->field_7 = d0
    //     0x423784: stur            d0, [x0, #7]
    // 0x423788: ldur            d0, [fp, #-0x18]
    // 0x42378c: StoreField: r0->field_f = d0
    //     0x42378c: stur            d0, [x0, #0xf]
    // 0x423790: ldur            d0, [fp, #-0x10]
    // 0x423794: ArrayStore: r0[0] = d0  ; List_8
    //     0x423794: stur            d0, [x0, #0x17]
    // 0x423798: ldur            d0, [fp, #-8]
    // 0x42379c: StoreField: r0->field_1f = d0
    //     0x42379c: stur            d0, [x0, #0x1f]
    // 0x4237a0: LeaveFrame
    //     0x4237a0: mov             SP, fp
    //     0x4237a4: ldp             fp, lr, [SP], #0x10
    // 0x4237a8: ret
    //     0x4237a8: ret             
  }
  _ add(/* No info */) {
    // ** addr: 0x423dd8, size: 0x4c
    // 0x423dd8: EnterFrame
    //     0x423dd8: stp             fp, lr, [SP, #-0x10]!
    //     0x423ddc: mov             fp, SP
    // 0x423de0: CheckStackOverflow
    //     0x423de0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x423de4: cmp             SP, x16
    //     0x423de8: b.ls            #0x423e1c
    // 0x423dec: r0 = LoadClassIdInstr(r2)
    //     0x423dec: ldur            x0, [x2, #-1]
    //     0x423df0: ubfx            x0, x0, #0xc, #0x14
    // 0x423df4: cmp             x0, #0x31a
    // 0x423df8: b.ne            #0x423e0c
    // 0x423dfc: r0 = +()
    //     0x423dfc: bl              #0x1f8ba0  ; [package:flutter/src/painting/edge_insets.dart] EdgeInsets::+
    // 0x423e00: LeaveFrame
    //     0x423e00: mov             SP, fp
    //     0x423e04: ldp             fp, lr, [SP], #0x10
    // 0x423e08: ret
    //     0x423e08: ret             
    // 0x423e0c: r0 = add()
    //     0x423e0c: bl              #0x423e70  ; [package:flutter/src/painting/edge_insets.dart] EdgeInsetsGeometry::add
    // 0x423e10: LeaveFrame
    //     0x423e10: mov             SP, fp
    //     0x423e14: ldp             fp, lr, [SP], #0x10
    // 0x423e18: ret
    //     0x423e18: ret             
    // 0x423e1c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x423e1c: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x423e20: b               #0x423dec
  }
}
