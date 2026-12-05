// lib: , url: package:flutter/src/widgets/autofill.dart

// class id: 1048910, size: 0x8
class :: {
}

// class id: 1914, size: 0x10, field offset: 0x10
//   const constructor, 
abstract class _AutofillScope extends InheritedWidget {
}

// class id: 2082, size: 0xc, field offset: 0xc
//   const constructor, 
abstract class AutofillGroup extends StatefulWidget {

  static _ maybeOf(/* No info */) {
    // ** addr: 0x367b94, size: 0x44
    // 0x367b94: EnterFrame
    //     0x367b94: stp             fp, lr, [SP, #-0x10]!
    //     0x367b98: mov             fp, SP
    // 0x367b9c: AllocStack(0x10)
    //     0x367b9c: sub             SP, SP, #0x10
    // 0x367ba0: CheckStackOverflow
    //     0x367ba0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x367ba4: cmp             SP, x16
    //     0x367ba8: b.ls            #0x367bd0
    // 0x367bac: r16 = <_AutofillScope>
    //     0x367bac: add             x16, PP, #0x15, lsl #12  ; [pp+0x15ce8] TypeArguments: <_AutofillScope>
    //     0x367bb0: ldr             x16, [x16, #0xce8]
    // 0x367bb4: stp             x1, x16, [SP]
    // 0x367bb8: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x367bb8: ldr             x4, [PP, #0x820]  ; [pp+0x820] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x367bbc: r0 = dependOnInheritedWidgetOfExactType()
    //     0x367bbc: bl              #0x1ba274  ; [package:flutter/src/widgets/framework.dart] Element::dependOnInheritedWidgetOfExactType
    // 0x367bc0: r0 = Null
    //     0x367bc0: mov             x0, NULL
    // 0x367bc4: LeaveFrame
    //     0x367bc4: mov             SP, fp
    //     0x367bc8: ldp             fp, lr, [SP], #0x10
    // 0x367bcc: ret
    //     0x367bcc: ret             
    // 0x367bd0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x367bd0: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x367bd4: b               #0x367bac
  }
}
