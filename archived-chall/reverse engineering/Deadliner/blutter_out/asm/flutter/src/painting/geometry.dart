// lib: , url: package:flutter/src/painting/geometry.dart

// class id: 1048804, size: 0x8
class :: {

  static _ positionDependentBox(/* No info */) {
    // ** addr: 0x42063c, size: 0xfc
    // 0x42063c: EnterFrame
    //     0x42063c: stp             fp, lr, [SP, #-0x10]!
    //     0x420640: mov             fp, SP
    // 0x420644: AllocStack(0x10)
    //     0x420644: sub             SP, SP, #0x10
    // 0x420648: d1 = 10.000000
    //     0x420648: fmov            d1, #10.00000000
    // 0x42064c: LoadField: d2 = r3->field_f
    //     0x42064c: ldur            d2, [x3, #0xf]
    // 0x420650: fadd            d3, d2, d0
    // 0x420654: LoadField: d4 = r1->field_f
    //     0x420654: ldur            d4, [x1, #0xf]
    // 0x420658: fadd            d5, d3, d4
    // 0x42065c: LoadField: d6 = r2->field_f
    //     0x42065c: ldur            d6, [x2, #0xf]
    // 0x420660: fsub            d7, d6, d1
    // 0x420664: fcmp            d7, d5
    // 0x420668: r16 = true
    //     0x420668: add             x16, NULL, #0x20  ; true
    // 0x42066c: r17 = false
    //     0x42066c: add             x17, NULL, #0x30  ; false
    // 0x420670: csel            x0, x16, x17, ge
    // 0x420674: fsub            d5, d2, d0
    // 0x420678: fsub            d0, d5, d4
    // 0x42067c: fcmp            d0, d1
    // 0x420680: r16 = true
    //     0x420680: add             x16, NULL, #0x20  ; true
    // 0x420684: r17 = false
    //     0x420684: add             x17, NULL, #0x30  ; false
    // 0x420688: csel            x4, x16, x17, ge
    // 0x42068c: cmp             w4, w0
    // 0x420690: b.eq            #0x420698
    // 0x420694: tbnz            w0, #4, #0x4206a4
    // 0x420698: fmin            v0.2d, v3.2d, v7.2d
    // 0x42069c: mov             v2.16b, v0.16b
    // 0x4206a0: b               #0x4206a8
    // 0x4206a4: fmax            v2.2d, v0.2d, v1.2d
    // 0x4206a8: d0 = 20.000000
    //     0x4206a8: fmov            d0, #20.00000000
    // 0x4206ac: stur            d2, [fp, #-0x10]
    // 0x4206b0: LoadField: d3 = r2->field_7
    //     0x4206b0: ldur            d3, [x2, #7]
    // 0x4206b4: LoadField: d4 = r1->field_7
    //     0x4206b4: ldur            d4, [x1, #7]
    // 0x4206b8: fsub            d5, d3, d4
    // 0x4206bc: fcmp            d0, d5
    // 0x4206c0: b.lt            #0x4206d4
    // 0x4206c4: d0 = 2.000000
    //     0x4206c4: fmov            d0, #2.00000000
    // 0x4206c8: fdiv            d1, d5, d0
    // 0x4206cc: mov             v0.16b, v1.16b
    // 0x4206d0: b               #0x420714
    // 0x4206d4: d0 = 2.000000
    //     0x4206d4: fmov            d0, #2.00000000
    // 0x4206d8: LoadField: d3 = r3->field_7
    //     0x4206d8: ldur            d3, [x3, #7]
    // 0x4206dc: fdiv            d6, d4, d0
    // 0x4206e0: fsub            d0, d3, d6
    // 0x4206e4: fsub            d3, d5, d1
    // 0x4206e8: fcmp            d1, d0
    // 0x4206ec: b.le            #0x4206f8
    // 0x4206f0: d0 = 10.000000
    //     0x4206f0: fmov            d0, #10.00000000
    // 0x4206f4: b               #0x420714
    // 0x4206f8: fcmp            d0, d3
    // 0x4206fc: b.le            #0x420708
    // 0x420700: mov             v0.16b, v3.16b
    // 0x420704: b               #0x420714
    // 0x420708: fcmp            d0, d0
    // 0x42070c: b.vc            #0x420714
    // 0x420710: mov             v0.16b, v3.16b
    // 0x420714: stur            d0, [fp, #-8]
    // 0x420718: r0 = Offset()
    //     0x420718: bl              #0x1bf2e4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x42071c: ldur            d0, [fp, #-8]
    // 0x420720: StoreField: r0->field_7 = d0
    //     0x420720: stur            d0, [x0, #7]
    // 0x420724: ldur            d0, [fp, #-0x10]
    // 0x420728: StoreField: r0->field_f = d0
    //     0x420728: stur            d0, [x0, #0xf]
    // 0x42072c: LeaveFrame
    //     0x42072c: mov             SP, fp
    //     0x420730: ldp             fp, lr, [SP], #0x10
    // 0x420734: ret
    //     0x420734: ret             
  }
}
