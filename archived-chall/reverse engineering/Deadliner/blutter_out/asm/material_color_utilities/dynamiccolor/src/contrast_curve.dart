// lib: , url: package:material_color_utilities/dynamiccolor/src/contrast_curve.dart

// class id: 1049020, size: 0x8
class :: {
}

// class id: 194, size: 0x28, field offset: 0x8
class ContrastCurve extends Object {

  _ get(/* No info */) {
    // ** addr: 0x25c5e8, size: 0x84
    // 0x25c5e8: d2 = -1.000000
    //     0x25c5e8: fmov            d2, #-1.00000000
    // 0x25c5ec: d1 = 0.000000
    //     0x25c5ec: eor             v1.16b, v1.16b, v1.16b
    // 0x25c5f0: fcmp            d2, d1
    // 0x25c5f4: b.lt            #0x25c600
    // 0x25c5f8: LoadField: d0 = r1->field_7
    //     0x25c5f8: ldur            d0, [x1, #7]
    // 0x25c5fc: ret
    //     0x25c5fc: ret             
    // 0x25c600: fcmp            d1, d1
    // 0x25c604: b.le            #0x25c61c
    // 0x25c608: LoadField: d3 = r1->field_7
    //     0x25c608: ldur            d3, [x1, #7]
    // 0x25c60c: LoadField: d4 = r1->field_f
    //     0x25c60c: ldur            d4, [x1, #0xf]
    // 0x25c610: fmul            d5, d3, d1
    // 0x25c614: fadd            d0, d5, d4
    // 0x25c618: ret
    //     0x25c618: ret             
    // 0x25c61c: d3 = 0.500000
    //     0x25c61c: fmov            d3, #0.50000000
    // 0x25c620: fcmp            d3, d1
    // 0x25c624: b.le            #0x25c63c
    // 0x25c628: LoadField: d3 = r1->field_f
    //     0x25c628: ldur            d3, [x1, #0xf]
    // 0x25c62c: ArrayLoad: d4 = r1[0]  ; List_8
    //     0x25c62c: ldur            d4, [x1, #0x17]
    // 0x25c630: fmul            d5, d4, d1
    // 0x25c634: fadd            d0, d3, d5
    // 0x25c638: ret
    //     0x25c638: ret             
    // 0x25c63c: d3 = 1.000000
    //     0x25c63c: fmov            d3, #1.00000000
    // 0x25c640: fcmp            d3, d1
    // 0x25c644: b.le            #0x25c664
    // 0x25c648: d1 = 2.000000
    //     0x25c648: fmov            d1, #2.00000000
    // 0x25c64c: ArrayLoad: d3 = r1[0]  ; List_8
    //     0x25c64c: ldur            d3, [x1, #0x17]
    // 0x25c650: LoadField: d4 = r1->field_1f
    //     0x25c650: ldur            d4, [x1, #0x1f]
    // 0x25c654: fmul            d5, d3, d1
    // 0x25c658: fmul            d1, d4, d2
    // 0x25c65c: fadd            d0, d5, d1
    // 0x25c660: ret
    //     0x25c660: ret             
    // 0x25c664: LoadField: d0 = r1->field_1f
    //     0x25c664: ldur            d0, [x1, #0x1f]
    // 0x25c668: ret
    //     0x25c668: ret             
  }
}
