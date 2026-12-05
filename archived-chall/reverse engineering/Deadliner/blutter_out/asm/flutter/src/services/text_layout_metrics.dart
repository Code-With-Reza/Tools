// lib: , url: package:flutter/src/services/text_layout_metrics.dart

// class id: 1048900, size: 0x8
class :: {
}

// class id: 707, size: 0x8, field offset: 0x8
abstract class TextLayoutMetrics extends Object {

  static _ isWhitespace(/* No info */) {
    // ** addr: 0x28c0a4, size: 0x104
    // 0x28c0a4: cmp             x1, #2, lsl #12
    // 0x28c0a8: b.gt            #0x28c138
    // 0x28c0ac: cmp             x1, #0x1d
    // 0x28c0b0: b.gt            #0x28c0f8
    // 0x28c0b4: cmp             x1, #0xc
    // 0x28c0b8: b.gt            #0x28c0dc
    // 0x28c0bc: cmp             x1, #0xa
    // 0x28c0c0: b.gt            #0x28c198
    // 0x28c0c4: cmp             x1, #9
    // 0x28c0c8: b.gt            #0x28c198
    // 0x28c0cc: lsl             x2, x1, #1
    // 0x28c0d0: cmp             w2, #0x12
    // 0x28c0d4: b.ne            #0x28c1a0
    // 0x28c0d8: b               #0x28c198
    // 0x28c0dc: cmp             x1, #0x1c
    // 0x28c0e0: b.gt            #0x28c198
    // 0x28c0e4: cmp             x1, #0xd
    // 0x28c0e8: b.le            #0x28c198
    // 0x28c0ec: cmp             x1, #0x1c
    // 0x28c0f0: b.lt            #0x28c1a0
    // 0x28c0f4: b               #0x28c198
    // 0x28c0f8: cmp             x1, #0x20
    // 0x28c0fc: b.le            #0x28c198
    // 0x28c100: cmp             x1, #0xa0
    // 0x28c104: b.lt            #0x28c1a0
    // 0x28c108: r17 = 5760
    //     0x28c108: movz            x17, #0x1680
    // 0x28c10c: cmp             x1, x17
    // 0x28c110: b.gt            #0x28c12c
    // 0x28c114: cmp             x1, #0xa0
    // 0x28c118: b.le            #0x28c198
    // 0x28c11c: r17 = 5760
    //     0x28c11c: movz            x17, #0x1680
    // 0x28c120: cmp             x1, x17
    // 0x28c124: b.lt            #0x28c1a0
    // 0x28c128: b               #0x28c198
    // 0x28c12c: cmp             x1, #2, lsl #12
    // 0x28c130: b.lt            #0x28c1a0
    // 0x28c134: b               #0x28c198
    // 0x28c138: r17 = 8199
    //     0x28c138: movz            x17, #0x2007
    // 0x28c13c: cmp             x1, x17
    // 0x28c140: b.le            #0x28c198
    // 0x28c144: r17 = 8202
    //     0x28c144: movz            x17, #0x200a
    // 0x28c148: cmp             x1, x17
    // 0x28c14c: b.le            #0x28c198
    // 0x28c150: r17 = 8239
    //     0x28c150: movz            x17, #0x202f
    // 0x28c154: cmp             x1, x17
    // 0x28c158: b.lt            #0x28c1a0
    // 0x28c15c: r17 = 8287
    //     0x28c15c: movz            x17, #0x205f
    // 0x28c160: cmp             x1, x17
    // 0x28c164: b.gt            #0x28c184
    // 0x28c168: r17 = 8239
    //     0x28c168: movz            x17, #0x202f
    // 0x28c16c: cmp             x1, x17
    // 0x28c170: b.le            #0x28c198
    // 0x28c174: r17 = 8287
    //     0x28c174: movz            x17, #0x205f
    // 0x28c178: cmp             x1, x17
    // 0x28c17c: b.lt            #0x28c1a0
    // 0x28c180: b               #0x28c198
    // 0x28c184: cmp             x1, #3, lsl #12
    // 0x28c188: b.lt            #0x28c1a0
    // 0x28c18c: lsl             x2, x1, #1
    // 0x28c190: cmp             w2, #6, lsl #12
    // 0x28c194: b.ne            #0x28c1a0
    // 0x28c198: r0 = true
    //     0x28c198: add             x0, NULL, #0x20  ; true
    // 0x28c19c: ret
    //     0x28c19c: ret             
    // 0x28c1a0: r0 = false
    //     0x28c1a0: add             x0, NULL, #0x30  ; false
    // 0x28c1a4: ret
    //     0x28c1a4: ret             
  }
}
