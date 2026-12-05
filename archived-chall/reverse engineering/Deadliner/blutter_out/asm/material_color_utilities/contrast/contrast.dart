// lib: , url: package:material_color_utilities/contrast/contrast.dart

// class id: 1049015, size: 0x8
class :: {
}

// class id: 208, size: 0x8, field offset: 0x8
abstract class Contrast extends Object {

  static _ darker(/* No info */) {
    // ** addr: 0x25c084, size: 0x13c
    // 0x25c084: EnterFrame
    //     0x25c084: stp             fp, lr, [SP, #-0x10]!
    //     0x25c088: mov             fp, SP
    // 0x25c08c: AllocStack(0x8)
    //     0x25c08c: sub             SP, SP, #8
    // 0x25c090: d2 = 0.000000
    //     0x25c090: eor             v2.16b, v2.16b, v2.16b
    // 0x25c094: stur            d0, [fp, #-8]
    // 0x25c098: mov             v31.16b, v1.16b
    // 0x25c09c: mov             v1.16b, v0.16b
    // 0x25c0a0: mov             v0.16b, v31.16b
    // 0x25c0a4: CheckStackOverflow
    //     0x25c0a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x25c0a8: cmp             SP, x16
    //     0x25c0ac: b.ls            #0x25c1b8
    // 0x25c0b0: fcmp            d2, d0
    // 0x25c0b4: b.gt            #0x25c0c4
    // 0x25c0b8: d3 = 100.000000
    //     0x25c0b8: ldr             d3, [PP, #0x6618]  ; [pp+0x6618] IMM: double(100) from 0x4059000000000000
    // 0x25c0bc: fcmp            d0, d3
    // 0x25c0c0: b.le            #0x25c0d4
    // 0x25c0c4: d0 = -1.000000
    //     0x25c0c4: fmov            d0, #-1.00000000
    // 0x25c0c8: LeaveFrame
    //     0x25c0c8: mov             SP, fp
    //     0x25c0cc: ldp             fp, lr, [SP], #0x10
    // 0x25c0d0: ret
    //     0x25c0d0: ret             
    // 0x25c0d4: r0 = yFromLstar()
    //     0x25c0d4: bl              #0x256d00  ; [package:material_color_utilities/utils/color_utils.dart] ColorUtils::yFromLstar
    // 0x25c0d8: mov             v1.16b, v0.16b
    // 0x25c0dc: d0 = 5.000000
    //     0x25c0dc: fmov            d0, #5.00000000
    // 0x25c0e0: fadd            d2, d1, d0
    // 0x25c0e4: ldur            d3, [fp, #-8]
    // 0x25c0e8: fdiv            d4, d2, d3
    // 0x25c0ec: fsub            d2, d4, d0
    // 0x25c0f0: fcmp            d1, d2
    // 0x25c0f4: b.le            #0x25c100
    // 0x25c0f8: mov             v4.16b, v1.16b
    // 0x25c0fc: b               #0x25c104
    // 0x25c100: mov             v4.16b, v2.16b
    // 0x25c104: fcmp            d4, d2
    // 0x25c108: b.ne            #0x25c114
    // 0x25c10c: mov             v5.16b, v1.16b
    // 0x25c110: b               #0x25c118
    // 0x25c114: mov             v5.16b, v2.16b
    // 0x25c118: d1 = 0.000000
    //     0x25c118: eor             v1.16b, v1.16b, v1.16b
    // 0x25c11c: fadd            d6, d4, d0
    // 0x25c120: fadd            d4, d5, d0
    // 0x25c124: fdiv            d0, d6, d4
    // 0x25c128: fsub            d4, d0, d3
    // 0x25c12c: fcmp            d4, d1
    // 0x25c130: b.ne            #0x25c13c
    // 0x25c134: d4 = 0.000000
    //     0x25c134: eor             v4.16b, v4.16b, v4.16b
    // 0x25c138: b               #0x25c14c
    // 0x25c13c: fcmp            d1, d4
    // 0x25c140: b.le            #0x25c14c
    // 0x25c144: fneg            d5, d4
    // 0x25c148: mov             v4.16b, v5.16b
    // 0x25c14c: fcmp            d3, d0
    // 0x25c150: b.le            #0x25c170
    // 0x25c154: d0 = 0.040000
    //     0x25c154: ldr             d0, [PP, #0x6198]  ; [pp+0x6198] IMM: double(0.04) from 0x3fa47ae147ae147b
    // 0x25c158: fcmp            d4, d0
    // 0x25c15c: b.le            #0x25c170
    // 0x25c160: d0 = -1.000000
    //     0x25c160: fmov            d0, #-1.00000000
    // 0x25c164: LeaveFrame
    //     0x25c164: mov             SP, fp
    //     0x25c168: ldp             fp, lr, [SP], #0x10
    // 0x25c16c: ret
    //     0x25c16c: ret             
    // 0x25c170: mov             v0.16b, v2.16b
    // 0x25c174: r0 = lstarFromY()
    //     0x25c174: bl              #0x25c1c0  ; [package:material_color_utilities/utils/color_utils.dart] ColorUtils::lstarFromY
    // 0x25c178: d1 = 0.400000
    //     0x25c178: ldr             d1, [PP, #0x71b8]  ; [pp+0x71b8] IMM: double(0.4) from 0x3fd999999999999a
    // 0x25c17c: fsub            d2, d0, d1
    // 0x25c180: d1 = 0.000000
    //     0x25c180: eor             v1.16b, v1.16b, v1.16b
    // 0x25c184: fcmp            d1, d2
    // 0x25c188: b.gt            #0x25c198
    // 0x25c18c: d1 = 100.000000
    //     0x25c18c: ldr             d1, [PP, #0x6618]  ; [pp+0x6618] IMM: double(100) from 0x4059000000000000
    // 0x25c190: fcmp            d2, d1
    // 0x25c194: b.le            #0x25c1a8
    // 0x25c198: d0 = -1.000000
    //     0x25c198: fmov            d0, #-1.00000000
    // 0x25c19c: LeaveFrame
    //     0x25c19c: mov             SP, fp
    //     0x25c1a0: ldp             fp, lr, [SP], #0x10
    // 0x25c1a4: ret
    //     0x25c1a4: ret             
    // 0x25c1a8: mov             v0.16b, v2.16b
    // 0x25c1ac: LeaveFrame
    //     0x25c1ac: mov             SP, fp
    //     0x25c1b0: ldp             fp, lr, [SP], #0x10
    // 0x25c1b4: ret
    //     0x25c1b4: ret             
    // 0x25c1b8: r0 = StackOverflowSharedWithFPURegs()
    //     0x25c1b8: bl              #0x43f828  ; StackOverflowSharedWithFPURegsStub
    // 0x25c1bc: b               #0x25c0b0
  }
  static _ lighter(/* No info */) {
    // ** addr: 0x25c208, size: 0x13c
    // 0x25c208: EnterFrame
    //     0x25c208: stp             fp, lr, [SP, #-0x10]!
    //     0x25c20c: mov             fp, SP
    // 0x25c210: AllocStack(0x8)
    //     0x25c210: sub             SP, SP, #8
    // 0x25c214: d2 = 0.000000
    //     0x25c214: eor             v2.16b, v2.16b, v2.16b
    // 0x25c218: stur            d0, [fp, #-8]
    // 0x25c21c: mov             v31.16b, v1.16b
    // 0x25c220: mov             v1.16b, v0.16b
    // 0x25c224: mov             v0.16b, v31.16b
    // 0x25c228: CheckStackOverflow
    //     0x25c228: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x25c22c: cmp             SP, x16
    //     0x25c230: b.ls            #0x25c33c
    // 0x25c234: fcmp            d2, d0
    // 0x25c238: b.gt            #0x25c248
    // 0x25c23c: d3 = 100.000000
    //     0x25c23c: ldr             d3, [PP, #0x6618]  ; [pp+0x6618] IMM: double(100) from 0x4059000000000000
    // 0x25c240: fcmp            d0, d3
    // 0x25c244: b.le            #0x25c258
    // 0x25c248: d0 = -1.000000
    //     0x25c248: fmov            d0, #-1.00000000
    // 0x25c24c: LeaveFrame
    //     0x25c24c: mov             SP, fp
    //     0x25c250: ldp             fp, lr, [SP], #0x10
    // 0x25c254: ret
    //     0x25c254: ret             
    // 0x25c258: r0 = yFromLstar()
    //     0x25c258: bl              #0x256d00  ; [package:material_color_utilities/utils/color_utils.dart] ColorUtils::yFromLstar
    // 0x25c25c: mov             v1.16b, v0.16b
    // 0x25c260: d0 = 5.000000
    //     0x25c260: fmov            d0, #5.00000000
    // 0x25c264: fadd            d2, d1, d0
    // 0x25c268: ldur            d3, [fp, #-8]
    // 0x25c26c: fmul            d4, d3, d2
    // 0x25c270: fsub            d2, d4, d0
    // 0x25c274: fcmp            d2, d1
    // 0x25c278: b.le            #0x25c284
    // 0x25c27c: mov             v4.16b, v2.16b
    // 0x25c280: b               #0x25c288
    // 0x25c284: mov             v4.16b, v1.16b
    // 0x25c288: fcmp            d4, d1
    // 0x25c28c: b.ne            #0x25c298
    // 0x25c290: mov             v5.16b, v2.16b
    // 0x25c294: b               #0x25c29c
    // 0x25c298: mov             v5.16b, v1.16b
    // 0x25c29c: d1 = 0.000000
    //     0x25c29c: eor             v1.16b, v1.16b, v1.16b
    // 0x25c2a0: fadd            d6, d4, d0
    // 0x25c2a4: fadd            d4, d5, d0
    // 0x25c2a8: fdiv            d0, d6, d4
    // 0x25c2ac: fsub            d4, d0, d3
    // 0x25c2b0: fcmp            d4, d1
    // 0x25c2b4: b.ne            #0x25c2c0
    // 0x25c2b8: d4 = 0.000000
    //     0x25c2b8: eor             v4.16b, v4.16b, v4.16b
    // 0x25c2bc: b               #0x25c2d0
    // 0x25c2c0: fcmp            d1, d4
    // 0x25c2c4: b.le            #0x25c2d0
    // 0x25c2c8: fneg            d5, d4
    // 0x25c2cc: mov             v4.16b, v5.16b
    // 0x25c2d0: fcmp            d3, d0
    // 0x25c2d4: b.le            #0x25c2f4
    // 0x25c2d8: d0 = 0.040000
    //     0x25c2d8: ldr             d0, [PP, #0x6198]  ; [pp+0x6198] IMM: double(0.04) from 0x3fa47ae147ae147b
    // 0x25c2dc: fcmp            d4, d0
    // 0x25c2e0: b.le            #0x25c2f4
    // 0x25c2e4: d0 = -1.000000
    //     0x25c2e4: fmov            d0, #-1.00000000
    // 0x25c2e8: LeaveFrame
    //     0x25c2e8: mov             SP, fp
    //     0x25c2ec: ldp             fp, lr, [SP], #0x10
    // 0x25c2f0: ret
    //     0x25c2f0: ret             
    // 0x25c2f4: mov             v0.16b, v2.16b
    // 0x25c2f8: r0 = lstarFromY()
    //     0x25c2f8: bl              #0x25c1c0  ; [package:material_color_utilities/utils/color_utils.dart] ColorUtils::lstarFromY
    // 0x25c2fc: d1 = 0.400000
    //     0x25c2fc: ldr             d1, [PP, #0x71b8]  ; [pp+0x71b8] IMM: double(0.4) from 0x3fd999999999999a
    // 0x25c300: fadd            d2, d0, d1
    // 0x25c304: d1 = 0.000000
    //     0x25c304: eor             v1.16b, v1.16b, v1.16b
    // 0x25c308: fcmp            d1, d2
    // 0x25c30c: b.gt            #0x25c31c
    // 0x25c310: d1 = 100.000000
    //     0x25c310: ldr             d1, [PP, #0x6618]  ; [pp+0x6618] IMM: double(100) from 0x4059000000000000
    // 0x25c314: fcmp            d2, d1
    // 0x25c318: b.le            #0x25c32c
    // 0x25c31c: d0 = -1.000000
    //     0x25c31c: fmov            d0, #-1.00000000
    // 0x25c320: LeaveFrame
    //     0x25c320: mov             SP, fp
    //     0x25c324: ldp             fp, lr, [SP], #0x10
    // 0x25c328: ret
    //     0x25c328: ret             
    // 0x25c32c: mov             v0.16b, v2.16b
    // 0x25c330: LeaveFrame
    //     0x25c330: mov             SP, fp
    //     0x25c334: ldp             fp, lr, [SP], #0x10
    // 0x25c338: ret
    //     0x25c338: ret             
    // 0x25c33c: r0 = StackOverflowSharedWithFPURegs()
    //     0x25c33c: bl              #0x43f828  ; StackOverflowSharedWithFPURegsStub
    // 0x25c340: b               #0x25c234
  }
  static _ darkerUnsafe(/* No info */) {
    // ** addr: 0x25c4ac, size: 0x3c
    // 0x25c4ac: EnterFrame
    //     0x25c4ac: stp             fp, lr, [SP, #-0x10]!
    //     0x25c4b0: mov             fp, SP
    // 0x25c4b4: CheckStackOverflow
    //     0x25c4b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x25c4b8: cmp             SP, x16
    //     0x25c4bc: b.ls            #0x25c4e0
    // 0x25c4c0: r0 = darker()
    //     0x25c4c0: bl              #0x25c084  ; [package:material_color_utilities/contrast/contrast.dart] Contrast::darker
    // 0x25c4c4: d1 = 0.000000
    //     0x25c4c4: eor             v1.16b, v1.16b, v1.16b
    // 0x25c4c8: fcmp            d1, d0
    // 0x25c4cc: b.le            #0x25c4d4
    // 0x25c4d0: d0 = 0.000000
    //     0x25c4d0: eor             v0.16b, v0.16b, v0.16b
    // 0x25c4d4: LeaveFrame
    //     0x25c4d4: mov             SP, fp
    //     0x25c4d8: ldp             fp, lr, [SP], #0x10
    // 0x25c4dc: ret
    //     0x25c4dc: ret             
    // 0x25c4e0: r0 = StackOverflowSharedWithFPURegs()
    //     0x25c4e0: bl              #0x43f828  ; StackOverflowSharedWithFPURegsStub
    // 0x25c4e4: b               #0x25c4c0
  }
  static _ lighterUnsafe(/* No info */) {
    // ** addr: 0x25c4e8, size: 0x3c
    // 0x25c4e8: EnterFrame
    //     0x25c4e8: stp             fp, lr, [SP, #-0x10]!
    //     0x25c4ec: mov             fp, SP
    // 0x25c4f0: CheckStackOverflow
    //     0x25c4f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x25c4f4: cmp             SP, x16
    //     0x25c4f8: b.ls            #0x25c51c
    // 0x25c4fc: r0 = lighter()
    //     0x25c4fc: bl              #0x25c208  ; [package:material_color_utilities/contrast/contrast.dart] Contrast::lighter
    // 0x25c500: d1 = 0.000000
    //     0x25c500: eor             v1.16b, v1.16b, v1.16b
    // 0x25c504: fcmp            d1, d0
    // 0x25c508: b.le            #0x25c510
    // 0x25c50c: d0 = 100.000000
    //     0x25c50c: ldr             d0, [PP, #0x6618]  ; [pp+0x6618] IMM: double(100) from 0x4059000000000000
    // 0x25c510: LeaveFrame
    //     0x25c510: mov             SP, fp
    //     0x25c514: ldp             fp, lr, [SP], #0x10
    // 0x25c518: ret
    //     0x25c518: ret             
    // 0x25c51c: r0 = StackOverflowSharedWithFPURegs()
    //     0x25c51c: bl              #0x43f828  ; StackOverflowSharedWithFPURegsStub
    // 0x25c520: b               #0x25c4fc
  }
  static _ ratioOfTones(/* No info */) {
    // ** addr: 0x25c524, size: 0xc4
    // 0x25c524: EnterFrame
    //     0x25c524: stp             fp, lr, [SP, #-0x10]!
    //     0x25c528: mov             fp, SP
    // 0x25c52c: AllocStack(0x8)
    //     0x25c52c: sub             SP, SP, #8
    // 0x25c530: d2 = 0.000000
    //     0x25c530: eor             v2.16b, v2.16b, v2.16b
    // 0x25c534: CheckStackOverflow
    //     0x25c534: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x25c538: cmp             SP, x16
    //     0x25c53c: b.ls            #0x25c5e0
    // 0x25c540: fcmp            d2, d0
    // 0x25c544: b.le            #0x25c554
    // 0x25c548: d0 = 0.000000
    //     0x25c548: eor             v0.16b, v0.16b, v0.16b
    // 0x25c54c: d3 = 100.000000
    //     0x25c54c: ldr             d3, [PP, #0x6618]  ; [pp+0x6618] IMM: double(100) from 0x4059000000000000
    // 0x25c550: b               #0x25c564
    // 0x25c554: d3 = 100.000000
    //     0x25c554: ldr             d3, [PP, #0x6618]  ; [pp+0x6618] IMM: double(100) from 0x4059000000000000
    // 0x25c558: fcmp            d0, d3
    // 0x25c55c: b.le            #0x25c564
    // 0x25c560: d0 = 100.000000
    //     0x25c560: ldr             d0, [PP, #0x6618]  ; [pp+0x6618] IMM: double(100) from 0x4059000000000000
    // 0x25c564: fcmp            d2, d1
    // 0x25c568: b.le            #0x25c574
    // 0x25c56c: d1 = 0.000000
    //     0x25c56c: eor             v1.16b, v1.16b, v1.16b
    // 0x25c570: b               #0x25c580
    // 0x25c574: fcmp            d1, d3
    // 0x25c578: b.le            #0x25c580
    // 0x25c57c: d1 = 100.000000
    //     0x25c57c: ldr             d1, [PP, #0x6618]  ; [pp+0x6618] IMM: double(100) from 0x4059000000000000
    // 0x25c580: stur            d1, [fp, #-8]
    // 0x25c584: r0 = yFromLstar()
    //     0x25c584: bl              #0x256d00  ; [package:material_color_utilities/utils/color_utils.dart] ColorUtils::yFromLstar
    // 0x25c588: mov             v1.16b, v0.16b
    // 0x25c58c: ldur            d0, [fp, #-8]
    // 0x25c590: stur            d1, [fp, #-8]
    // 0x25c594: r0 = yFromLstar()
    //     0x25c594: bl              #0x256d00  ; [package:material_color_utilities/utils/color_utils.dart] ColorUtils::yFromLstar
    // 0x25c598: ldur            d1, [fp, #-8]
    // 0x25c59c: fcmp            d1, d0
    // 0x25c5a0: b.le            #0x25c5ac
    // 0x25c5a4: mov             v2.16b, v1.16b
    // 0x25c5a8: b               #0x25c5b0
    // 0x25c5ac: mov             v2.16b, v0.16b
    // 0x25c5b0: fcmp            d2, d0
    // 0x25c5b4: b.ne            #0x25c5c0
    // 0x25c5b8: mov             v3.16b, v1.16b
    // 0x25c5bc: b               #0x25c5c4
    // 0x25c5c0: mov             v3.16b, v0.16b
    // 0x25c5c4: d1 = 5.000000
    //     0x25c5c4: fmov            d1, #5.00000000
    // 0x25c5c8: fadd            d4, d2, d1
    // 0x25c5cc: fadd            d2, d3, d1
    // 0x25c5d0: fdiv            d0, d4, d2
    // 0x25c5d4: LeaveFrame
    //     0x25c5d4: mov             SP, fp
    //     0x25c5d8: ldp             fp, lr, [SP], #0x10
    // 0x25c5dc: ret
    //     0x25c5dc: ret             
    // 0x25c5e0: r0 = StackOverflowSharedWithFPURegs()
    //     0x25c5e0: bl              #0x43f828  ; StackOverflowSharedWithFPURegsStub
    // 0x25c5e4: b               #0x25c540
  }
}
