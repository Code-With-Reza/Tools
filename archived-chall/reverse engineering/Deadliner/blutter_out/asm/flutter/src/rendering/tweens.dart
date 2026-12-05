// lib: , url: package:flutter/src/rendering/tweens.dart

// class id: 1048851, size: 0x8
class :: {
}

// class id: 1241, size: 0x14, field offset: 0x14
class AlignmentGeometryTween extends Tween<dynamic> {

  _ lerp(/* No info */) {
    // ** addr: 0x39f188, size: 0x40
    // 0x39f188: EnterFrame
    //     0x39f188: stp             fp, lr, [SP, #-0x10]!
    //     0x39f18c: mov             fp, SP
    // 0x39f190: CheckStackOverflow
    //     0x39f190: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x39f194: cmp             SP, x16
    //     0x39f198: b.ls            #0x39f1c0
    // 0x39f19c: LoadField: r0 = r1->field_b
    //     0x39f19c: ldur            w0, [x1, #0xb]
    // 0x39f1a0: DecompressPointer r0
    //     0x39f1a0: add             x0, x0, HEAP, lsl #32
    // 0x39f1a4: LoadField: r2 = r1->field_f
    //     0x39f1a4: ldur            w2, [x1, #0xf]
    // 0x39f1a8: DecompressPointer r2
    //     0x39f1a8: add             x2, x2, HEAP, lsl #32
    // 0x39f1ac: mov             x1, x0
    // 0x39f1b0: r0 = lerp()
    //     0x39f1b0: bl              #0x396350  ; [package:flutter/src/painting/alignment.dart] AlignmentGeometry::lerp
    // 0x39f1b4: LeaveFrame
    //     0x39f1b4: mov             SP, fp
    //     0x39f1b8: ldp             fp, lr, [SP], #0x10
    // 0x39f1bc: ret
    //     0x39f1bc: ret             
    // 0x39f1c0: r0 = StackOverflowSharedWithFPURegs()
    //     0x39f1c0: bl              #0x43f828  ; StackOverflowSharedWithFPURegsStub
    // 0x39f1c4: b               #0x39f19c
  }
}
