// lib: , url: package:flutter/src/physics/utils.dart

// class id: 1048826, size: 0x8
class :: {

  static _ nearEqual(/* No info */) {
    // ** addr: 0x28f308, size: 0xd4
    // 0x28f308: EnterFrame
    //     0x28f308: stp             fp, lr, [SP, #-0x10]!
    //     0x28f30c: mov             fp, SP
    // 0x28f310: AllocStack(0x10)
    //     0x28f310: sub             SP, SP, #0x10
    // 0x28f314: CheckStackOverflow
    //     0x28f314: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x28f318: cmp             SP, x16
    //     0x28f31c: b.ls            #0x28f3bc
    // 0x28f320: cmp             w1, NULL
    // 0x28f324: b.ne            #0x28f378
    // 0x28f328: r0 = inline_Allocate_Double()
    //     0x28f328: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0x28f32c: add             x0, x0, #0x10
    //     0x28f330: cmp             x2, x0
    //     0x28f334: b.ls            #0x28f3c4
    //     0x28f338: str             x0, [THR, #0x60]  ; THR::top
    //     0x28f33c: sub             x0, x0, #0xf
    //     0x28f340: movz            x2, #0xe15c
    //     0x28f344: movk            x2, #0x3, lsl #16
    //     0x28f348: stur            x2, [x0, #-1]
    // 0x28f34c: StoreField: r0->field_7 = d0
    //     0x28f34c: stur            d0, [x0, #7]
    // 0x28f350: r2 = LoadClassIdInstr(r1)
    //     0x28f350: ldur            x2, [x1, #-1]
    //     0x28f354: ubfx            x2, x2, #0xc, #0x14
    // 0x28f358: stp             x0, x1, [SP]
    // 0x28f35c: mov             x0, x2
    // 0x28f360: mov             lr, x0
    // 0x28f364: ldr             lr, [x21, lr, lsl #3]
    // 0x28f368: blr             lr
    // 0x28f36c: LeaveFrame
    //     0x28f36c: mov             SP, fp
    //     0x28f370: ldp             fp, lr, [SP], #0x10
    // 0x28f374: ret
    //     0x28f374: ret             
    // 0x28f378: fsub            d2, d0, d1
    // 0x28f37c: LoadField: d3 = r1->field_7
    //     0x28f37c: ldur            d3, [x1, #7]
    // 0x28f380: fcmp            d3, d2
    // 0x28f384: b.le            #0x28f39c
    // 0x28f388: fadd            d2, d0, d1
    // 0x28f38c: fcmp            d2, d3
    // 0x28f390: b.le            #0x28f39c
    // 0x28f394: r0 = true
    //     0x28f394: add             x0, NULL, #0x20  ; true
    // 0x28f398: b               #0x28f3b0
    // 0x28f39c: fcmp            d3, d0
    // 0x28f3a0: r16 = true
    //     0x28f3a0: add             x16, NULL, #0x20  ; true
    // 0x28f3a4: r17 = false
    //     0x28f3a4: add             x17, NULL, #0x30  ; false
    // 0x28f3a8: csel            x1, x16, x17, eq
    // 0x28f3ac: mov             x0, x1
    // 0x28f3b0: LeaveFrame
    //     0x28f3b0: mov             SP, fp
    //     0x28f3b4: ldp             fp, lr, [SP], #0x10
    // 0x28f3b8: ret
    //     0x28f3b8: ret             
    // 0x28f3bc: r0 = StackOverflowSharedWithFPURegs()
    //     0x28f3bc: bl              #0x43f828  ; StackOverflowSharedWithFPURegsStub
    // 0x28f3c0: b               #0x28f320
    // 0x28f3c4: SaveReg d0
    //     0x28f3c4: str             q0, [SP, #-0x10]!
    // 0x28f3c8: SaveReg r1
    //     0x28f3c8: str             x1, [SP, #-8]!
    // 0x28f3cc: r0 = AllocateDouble()
    //     0x28f3cc: bl              #0x43f5f8  ; AllocateDoubleStub
    // 0x28f3d0: RestoreReg r1
    //     0x28f3d0: ldr             x1, [SP], #8
    // 0x28f3d4: RestoreReg d0
    //     0x28f3d4: ldr             q0, [SP], #0x10
    // 0x28f3d8: b               #0x28f34c
  }
  static _ nearZero(/* No info */) {
    // ** addr: 0x3ec4e0, size: 0x3c
    // 0x3ec4e0: d2 = 0.000000
    //     0x3ec4e0: eor             v2.16b, v2.16b, v2.16b
    // 0x3ec4e4: fsub            d3, d2, d1
    // 0x3ec4e8: fcmp            d0, d3
    // 0x3ec4ec: b.le            #0x3ec504
    // 0x3ec4f0: fadd            d3, d1, d2
    // 0x3ec4f4: fcmp            d3, d0
    // 0x3ec4f8: b.le            #0x3ec504
    // 0x3ec4fc: r0 = true
    //     0x3ec4fc: add             x0, NULL, #0x20  ; true
    // 0x3ec500: b               #0x3ec518
    // 0x3ec504: fcmp            d0, d2
    // 0x3ec508: r16 = true
    //     0x3ec508: add             x16, NULL, #0x20  ; true
    // 0x3ec50c: r17 = false
    //     0x3ec50c: add             x17, NULL, #0x30  ; false
    // 0x3ec510: csel            x1, x16, x17, eq
    // 0x3ec514: mov             x0, x1
    // 0x3ec518: ret
    //     0x3ec518: ret             
  }
}
