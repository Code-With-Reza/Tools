// lib: , url: package:flutter/src/widgets/selection_container.dart

// class id: 1048984, size: 0x8
class :: {
}

// class id: 1892, size: 0x14, field offset: 0x10
//   const constructor, 
class SelectionRegistrarScope extends InheritedWidget {
}

// class id: 2042, size: 0x14, field offset: 0xc
//   const constructor, 
class SelectionContainer extends StatefulWidget {

  static _ maybeOf(/* No info */) {
    // ** addr: 0x286be4, size: 0x5c
    // 0x286be4: EnterFrame
    //     0x286be4: stp             fp, lr, [SP, #-0x10]!
    //     0x286be8: mov             fp, SP
    // 0x286bec: AllocStack(0x10)
    //     0x286bec: sub             SP, SP, #0x10
    // 0x286bf0: CheckStackOverflow
    //     0x286bf0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x286bf4: cmp             SP, x16
    //     0x286bf8: b.ls            #0x286c38
    // 0x286bfc: r16 = <SelectionRegistrarScope>
    //     0x286bfc: add             x16, PP, #0xc, lsl #12  ; [pp+0xc220] TypeArguments: <SelectionRegistrarScope>
    //     0x286c00: ldr             x16, [x16, #0x220]
    // 0x286c04: stp             x1, x16, [SP]
    // 0x286c08: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x286c08: ldr             x4, [PP, #0x820]  ; [pp+0x820] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x286c0c: r0 = dependOnInheritedWidgetOfExactType()
    //     0x286c0c: bl              #0x1ba274  ; [package:flutter/src/widgets/framework.dart] Element::dependOnInheritedWidgetOfExactType
    // 0x286c10: cmp             w0, NULL
    // 0x286c14: b.ne            #0x286c20
    // 0x286c18: r0 = Null
    //     0x286c18: mov             x0, NULL
    // 0x286c1c: b               #0x286c2c
    // 0x286c20: LoadField: r1 = r0->field_f
    //     0x286c20: ldur            w1, [x0, #0xf]
    // 0x286c24: DecompressPointer r1
    //     0x286c24: add             x1, x1, HEAP, lsl #32
    // 0x286c28: mov             x0, x1
    // 0x286c2c: LeaveFrame
    //     0x286c2c: mov             SP, fp
    //     0x286c30: ldp             fp, lr, [SP], #0x10
    // 0x286c34: ret
    //     0x286c34: ret             
    // 0x286c38: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x286c38: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x286c3c: b               #0x286bfc
  }
}
