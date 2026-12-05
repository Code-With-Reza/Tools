// lib: , url: package:flutter/src/widgets/scroll_metrics.dart

// class id: 1048972, size: 0x8
class :: {
}

// class id: 247, size: 0x8, field offset: 0x8
//   const constructor, transformed mixin,
abstract class _FixedScrollMetrics&Object&ScrollMetrics extends Object
     with ScrollMetrics {

  get _ extentAfter(/* No info */) {
    // ** addr: 0x289594, size: 0x50
    // 0x289594: EnterFrame
    //     0x289594: stp             fp, lr, [SP, #-0x10]!
    //     0x289598: mov             fp, SP
    // 0x28959c: d1 = 0.000000
    //     0x28959c: eor             v1.16b, v1.16b, v1.16b
    // 0x2895a0: LoadField: r0 = r1->field_b
    //     0x2895a0: ldur            w0, [x1, #0xb]
    // 0x2895a4: DecompressPointer r0
    //     0x2895a4: add             x0, x0, HEAP, lsl #32
    // 0x2895a8: cmp             w0, NULL
    // 0x2895ac: b.eq            #0x2895dc
    // 0x2895b0: LoadField: r2 = r1->field_f
    //     0x2895b0: ldur            w2, [x1, #0xf]
    // 0x2895b4: DecompressPointer r2
    //     0x2895b4: add             x2, x2, HEAP, lsl #32
    // 0x2895b8: cmp             w2, NULL
    // 0x2895bc: b.eq            #0x2895e0
    // 0x2895c0: LoadField: d2 = r0->field_7
    //     0x2895c0: ldur            d2, [x0, #7]
    // 0x2895c4: LoadField: d3 = r2->field_7
    //     0x2895c4: ldur            d3, [x2, #7]
    // 0x2895c8: fsub            d4, d2, d3
    // 0x2895cc: fmax            v0.2d, v4.2d, v1.2d
    // 0x2895d0: LeaveFrame
    //     0x2895d0: mov             SP, fp
    //     0x2895d4: ldp             fp, lr, [SP], #0x10
    // 0x2895d8: ret
    //     0x2895d8: ret             
    // 0x2895dc: r0 = NullCastErrorSharedWithFPURegs()
    //     0x2895dc: bl              #0x43fe7c  ; NullCastErrorSharedWithFPURegsStub
    // 0x2895e0: r0 = NullCastErrorSharedWithFPURegs()
    //     0x2895e0: bl              #0x43fe7c  ; NullCastErrorSharedWithFPURegsStub
  }
  get _ extentBefore(/* No info */) {
    // ** addr: 0x2895e4, size: 0x50
    // 0x2895e4: EnterFrame
    //     0x2895e4: stp             fp, lr, [SP, #-0x10]!
    //     0x2895e8: mov             fp, SP
    // 0x2895ec: d1 = 0.000000
    //     0x2895ec: eor             v1.16b, v1.16b, v1.16b
    // 0x2895f0: LoadField: r0 = r1->field_f
    //     0x2895f0: ldur            w0, [x1, #0xf]
    // 0x2895f4: DecompressPointer r0
    //     0x2895f4: add             x0, x0, HEAP, lsl #32
    // 0x2895f8: cmp             w0, NULL
    // 0x2895fc: b.eq            #0x28962c
    // 0x289600: LoadField: r2 = r1->field_7
    //     0x289600: ldur            w2, [x1, #7]
    // 0x289604: DecompressPointer r2
    //     0x289604: add             x2, x2, HEAP, lsl #32
    // 0x289608: cmp             w2, NULL
    // 0x28960c: b.eq            #0x289630
    // 0x289610: LoadField: d2 = r0->field_7
    //     0x289610: ldur            d2, [x0, #7]
    // 0x289614: LoadField: d3 = r2->field_7
    //     0x289614: ldur            d3, [x2, #7]
    // 0x289618: fsub            d4, d2, d3
    // 0x28961c: fmax            v0.2d, v4.2d, v1.2d
    // 0x289620: LeaveFrame
    //     0x289620: mov             SP, fp
    //     0x289624: ldp             fp, lr, [SP], #0x10
    // 0x289628: ret
    //     0x289628: ret             
    // 0x28962c: r0 = NullCastErrorSharedWithFPURegs()
    //     0x28962c: bl              #0x43fe7c  ; NullCastErrorSharedWithFPURegsStub
    // 0x289630: r0 = NullCastErrorSharedWithFPURegs()
    //     0x289630: bl              #0x43fe7c  ; NullCastErrorSharedWithFPURegsStub
  }
  get _ extentInside(/* No info */) {
    // ** addr: 0x289634, size: 0xe4
    // 0x289634: EnterFrame
    //     0x289634: stp             fp, lr, [SP, #-0x10]!
    //     0x289638: mov             fp, SP
    // 0x28963c: d1 = 0.000000
    //     0x28963c: eor             v1.16b, v1.16b, v1.16b
    // 0x289640: LoadField: r0 = r1->field_13
    //     0x289640: ldur            w0, [x1, #0x13]
    // 0x289644: DecompressPointer r0
    //     0x289644: add             x0, x0, HEAP, lsl #32
    // 0x289648: cmp             w0, NULL
    // 0x28964c: b.eq            #0x289708
    // 0x289650: LoadField: r2 = r1->field_7
    //     0x289650: ldur            w2, [x1, #7]
    // 0x289654: DecompressPointer r2
    //     0x289654: add             x2, x2, HEAP, lsl #32
    // 0x289658: cmp             w2, NULL
    // 0x28965c: b.eq            #0x28970c
    // 0x289660: LoadField: r3 = r1->field_f
    //     0x289660: ldur            w3, [x1, #0xf]
    // 0x289664: DecompressPointer r3
    //     0x289664: add             x3, x3, HEAP, lsl #32
    // 0x289668: cmp             w3, NULL
    // 0x28966c: b.eq            #0x289710
    // 0x289670: LoadField: d2 = r2->field_7
    //     0x289670: ldur            d2, [x2, #7]
    // 0x289674: LoadField: d3 = r3->field_7
    //     0x289674: ldur            d3, [x3, #7]
    // 0x289678: fsub            d4, d2, d3
    // 0x28967c: fcmp            d1, d4
    // 0x289680: b.le            #0x28968c
    // 0x289684: d2 = 0.000000
    //     0x289684: eor             v2.16b, v2.16b, v2.16b
    // 0x289688: b               #0x2896a4
    // 0x28968c: LoadField: d2 = r0->field_7
    //     0x28968c: ldur            d2, [x0, #7]
    // 0x289690: fcmp            d4, d2
    // 0x289694: b.gt            #0x2896a4
    // 0x289698: fcmp            d4, d4
    // 0x28969c: b.vs            #0x2896a4
    // 0x2896a0: mov             v2.16b, v4.16b
    // 0x2896a4: LoadField: d4 = r0->field_7
    //     0x2896a4: ldur            d4, [x0, #7]
    // 0x2896a8: fsub            d5, d4, d2
    // 0x2896ac: LoadField: r0 = r1->field_b
    //     0x2896ac: ldur            w0, [x1, #0xb]
    // 0x2896b0: DecompressPointer r0
    //     0x2896b0: add             x0, x0, HEAP, lsl #32
    // 0x2896b4: cmp             w0, NULL
    // 0x2896b8: b.eq            #0x289714
    // 0x2896bc: LoadField: d2 = r0->field_7
    //     0x2896bc: ldur            d2, [x0, #7]
    // 0x2896c0: fsub            d6, d3, d2
    // 0x2896c4: fcmp            d1, d6
    // 0x2896c8: b.le            #0x2896d4
    // 0x2896cc: d1 = 0.000000
    //     0x2896cc: eor             v1.16b, v1.16b, v1.16b
    // 0x2896d0: b               #0x2896f8
    // 0x2896d4: fcmp            d6, d4
    // 0x2896d8: b.le            #0x2896e4
    // 0x2896dc: mov             v1.16b, v4.16b
    // 0x2896e0: b               #0x2896f8
    // 0x2896e4: fcmp            d6, d6
    // 0x2896e8: b.vc            #0x2896f4
    // 0x2896ec: mov             v1.16b, v4.16b
    // 0x2896f0: b               #0x2896f8
    // 0x2896f4: mov             v1.16b, v6.16b
    // 0x2896f8: fsub            d0, d5, d1
    // 0x2896fc: LeaveFrame
    //     0x2896fc: mov             SP, fp
    //     0x289700: ldp             fp, lr, [SP], #0x10
    // 0x289704: ret
    //     0x289704: ret             
    // 0x289708: r0 = NullCastErrorSharedWithFPURegs()
    //     0x289708: bl              #0x43fe7c  ; NullCastErrorSharedWithFPURegsStub
    // 0x28970c: r0 = NullCastErrorSharedWithFPURegs()
    //     0x28970c: bl              #0x43fe7c  ; NullCastErrorSharedWithFPURegsStub
    // 0x289710: r0 = NullCastErrorSharedWithFPURegs()
    //     0x289710: bl              #0x43fe7c  ; NullCastErrorSharedWithFPURegsStub
    // 0x289714: r0 = NullCastErrorSharedWithFPURegs()
    //     0x289714: bl              #0x43fe7c  ; NullCastErrorSharedWithFPURegsStub
  }
  get _ axis(/* No info */) {
    // ** addr: 0x316ee4, size: 0x64
    // 0x316ee4: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x316ee4: ldur            w2, [x1, #0x17]
    // 0x316ee8: DecompressPointer r2
    //     0x316ee8: add             x2, x2, HEAP, lsl #32
    // 0x316eec: r16 = Instance_AxisDirection
    //     0x316eec: add             x16, PP, #8, lsl #12  ; [pp+0x8190] Obj!AxisDirection@4d45b1
    //     0x316ef0: ldr             x16, [x16, #0x190]
    // 0x316ef4: cmp             w2, w16
    // 0x316ef8: b.eq            #0x316f0c
    // 0x316efc: r16 = Instance_AxisDirection
    //     0x316efc: add             x16, PP, #8, lsl #12  ; [pp+0x8198] Obj!AxisDirection@4d4591
    //     0x316f00: ldr             x16, [x16, #0x198]
    // 0x316f04: cmp             w2, w16
    // 0x316f08: b.ne            #0x316f18
    // 0x316f0c: r0 = Instance_Axis
    //     0x316f0c: add             x0, PP, #8, lsl #12  ; [pp+0x81a0] Obj!Axis@4d45f1
    //     0x316f10: ldr             x0, [x0, #0x1a0]
    // 0x316f14: b               #0x316f44
    // 0x316f18: r16 = Instance_AxisDirection
    //     0x316f18: add             x16, PP, #8, lsl #12  ; [pp+0x81a8] Obj!AxisDirection@4d4571
    //     0x316f1c: ldr             x16, [x16, #0x1a8]
    // 0x316f20: cmp             w2, w16
    // 0x316f24: b.eq            #0x316f38
    // 0x316f28: r16 = Instance_AxisDirection
    //     0x316f28: add             x16, PP, #8, lsl #12  ; [pp+0x81b0] Obj!AxisDirection@4d4551
    //     0x316f2c: ldr             x16, [x16, #0x1b0]
    // 0x316f30: cmp             w2, w16
    // 0x316f34: b.ne            #0x316f40
    // 0x316f38: r0 = Instance_Axis
    //     0x316f38: ldr             x0, [PP, #0x5308]  ; [pp+0x5308] Obj!Axis@4d4611
    // 0x316f3c: b               #0x316f44
    // 0x316f40: r0 = Null
    //     0x316f40: mov             x0, NULL
    // 0x316f44: ret
    //     0x316f44: ret             
  }
}

// class id: 248, size: 0x1c, field offset: 0x8
class FixedScrollMetrics extends _FixedScrollMetrics&Object&ScrollMetrics {
}

// class id: 249, size: 0x8, field offset: 0x8
abstract class ScrollMetrics extends Object {
}
