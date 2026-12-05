// lib: , url: package:flutter/src/semantics/binding.dart

// class id: 1048859, size: 0x8
class :: {
}

// class id: 486, size: 0xc, field offset: 0x8
class SemanticsHandle extends Object {

  _ dispose(/* No info */) {
    // ** addr: 0x445314, size: 0x40
    // 0x445314: EnterFrame
    //     0x445314: stp             fp, lr, [SP, #-0x10]!
    //     0x445318: mov             fp, SP
    // 0x44531c: CheckStackOverflow
    //     0x44531c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x445320: cmp             SP, x16
    //     0x445324: b.ls            #0x44534c
    // 0x445328: LoadField: r0 = r1->field_7
    //     0x445328: ldur            w0, [x1, #7]
    // 0x44532c: DecompressPointer r0
    //     0x44532c: add             x0, x0, HEAP, lsl #32
    // 0x445330: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x445330: ldur            w1, [x0, #0x17]
    // 0x445334: DecompressPointer r1
    //     0x445334: add             x1, x1, HEAP, lsl #32
    // 0x445338: r0 = _didDisposeSemanticsHandle()
    //     0x445338: bl              #0x44538c  ; [package:flutter/src/widgets/binding.dart] _WidgetsFlutterBinding&BindingBase&GestureBinding&SchedulerBinding&ServicesBinding&PaintingBinding&SemanticsBinding::_didDisposeSemanticsHandle
    // 0x44533c: r0 = Null
    //     0x44533c: mov             x0, NULL
    // 0x445340: LeaveFrame
    //     0x445340: mov             SP, fp
    //     0x445344: ldp             fp, lr, [SP], #0x10
    // 0x445348: ret
    //     0x445348: ret             
    // 0x44534c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x44534c: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x445350: b               #0x445328
  }
}

// class id: 1188, size: 0x10, field offset: 0x10
abstract class SemanticsBinding extends BindingBase {

  get _ instance(/* No info */) {
    // ** addr: 0x1f4024, size: 0x20
    // 0x1f4024: r0 = LoadStaticField(0x550)
    //     0x1f4024: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x1f4028: ldr             x0, [x0, #0xaa0]
    // 0x1f402c: cmp             w0, NULL
    // 0x1f4030: b.eq            #0x1f4038
    // 0x1f4034: ret
    //     0x1f4034: ret             
    // 0x1f4038: EnterFrame
    //     0x1f4038: stp             fp, lr, [SP, #-0x10]!
    //     0x1f403c: mov             fp, SP
    // 0x1f4040: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1f4040: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
}
