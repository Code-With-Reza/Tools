// lib: , url: package:flutter/src/widgets/title.dart

// class id: 1049005, size: 0x8
class :: {
}

// class id: 1954, size: 0x18, field offset: 0xc
class Title extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0x37c64c, size: 0x70
    // 0x37c64c: EnterFrame
    //     0x37c64c: stp             fp, lr, [SP, #-0x10]!
    //     0x37c650: mov             fp, SP
    // 0x37c654: AllocStack(0x10)
    //     0x37c654: sub             SP, SP, #0x10
    // 0x37c658: SetupParameters(Title this /* r1 => r0, fp-0x8 */)
    //     0x37c658: mov             x0, x1
    //     0x37c65c: stur            x1, [fp, #-8]
    // 0x37c660: CheckStackOverflow
    //     0x37c660: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x37c664: cmp             SP, x16
    //     0x37c668: b.ls            #0x37c6b4
    // 0x37c66c: LoadField: r1 = r0->field_f
    //     0x37c66c: ldur            w1, [x0, #0xf]
    // 0x37c670: DecompressPointer r1
    //     0x37c670: add             x1, x1, HEAP, lsl #32
    // 0x37c674: r0 = toARGB32()
    //     0x37c674: bl              #0x246008  ; [dart:ui] Color::toARGB32
    // 0x37c678: stur            x0, [fp, #-0x10]
    // 0x37c67c: r0 = ApplicationSwitcherDescription()
    //     0x37c67c: bl              #0x37c77c  ; AllocateApplicationSwitcherDescriptionStub -> ApplicationSwitcherDescription (size=0x14)
    // 0x37c680: mov             x1, x0
    // 0x37c684: r0 = "Admin Panel"
    //     0x37c684: add             x0, PP, #0xb, lsl #12  ; [pp+0xbac0] "Admin Panel"
    //     0x37c688: ldr             x0, [x0, #0xac0]
    // 0x37c68c: StoreField: r1->field_7 = r0
    //     0x37c68c: stur            w0, [x1, #7]
    // 0x37c690: ldur            x0, [fp, #-0x10]
    // 0x37c694: StoreField: r1->field_b = r0
    //     0x37c694: stur            x0, [x1, #0xb]
    // 0x37c698: r0 = setApplicationSwitcherDescription()
    //     0x37c698: bl              #0x37c6bc  ; [package:flutter/src/services/system_chrome.dart] SystemChrome::setApplicationSwitcherDescription
    // 0x37c69c: ldur            x1, [fp, #-8]
    // 0x37c6a0: LoadField: r0 = r1->field_13
    //     0x37c6a0: ldur            w0, [x1, #0x13]
    // 0x37c6a4: DecompressPointer r0
    //     0x37c6a4: add             x0, x0, HEAP, lsl #32
    // 0x37c6a8: LeaveFrame
    //     0x37c6a8: mov             SP, fp
    //     0x37c6ac: ldp             fp, lr, [SP], #0x10
    // 0x37c6b0: ret
    //     0x37c6b0: ret             
    // 0x37c6b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x37c6b4: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x37c6b8: b               #0x37c66c
  }
}
