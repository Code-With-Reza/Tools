// lib: , url: package:flutter/src/material/tooltip_visibility.dart

// class id: 1048785, size: 0x8
class :: {
}

// class id: 815, size: 0x8, field offset: 0x8
//   const constructor, 
abstract class TooltipVisibility extends Object {

  static _ of(/* No info */) {
    // ** addr: 0x367700, size: 0x44
    // 0x367700: EnterFrame
    //     0x367700: stp             fp, lr, [SP, #-0x10]!
    //     0x367704: mov             fp, SP
    // 0x367708: AllocStack(0x10)
    //     0x367708: sub             SP, SP, #0x10
    // 0x36770c: CheckStackOverflow
    //     0x36770c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x367710: cmp             SP, x16
    //     0x367714: b.ls            #0x36773c
    // 0x367718: r16 = <_TooltipVisibilityScope>
    //     0x367718: add             x16, PP, #0x11, lsl #12  ; [pp+0x11160] TypeArguments: <_TooltipVisibilityScope>
    //     0x36771c: ldr             x16, [x16, #0x160]
    // 0x367720: stp             x1, x16, [SP]
    // 0x367724: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x367724: ldr             x4, [PP, #0x820]  ; [pp+0x820] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x367728: r0 = dependOnInheritedWidgetOfExactType()
    //     0x367728: bl              #0x1ba274  ; [package:flutter/src/widgets/framework.dart] Element::dependOnInheritedWidgetOfExactType
    // 0x36772c: r0 = true
    //     0x36772c: add             x0, NULL, #0x20  ; true
    // 0x367730: LeaveFrame
    //     0x367730: mov             SP, fp
    //     0x367734: ldp             fp, lr, [SP], #0x10
    // 0x367738: ret
    //     0x367738: ret             
    // 0x36773c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x36773c: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x367740: b               #0x367718
  }
}

// class id: 1916, size: 0x10, field offset: 0x10
//   const constructor, 
abstract class _TooltipVisibilityScope extends InheritedWidget {
}
