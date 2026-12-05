// lib: , url: package:collection/src/priority_queue.dart

// class id: 1048602, size: 0x8
class :: {
}

// class id: 2209, size: 0x18, field offset: 0x8
class HeapPriorityQueue<X0> extends Object
    implements PriorityQueue<X0> {

  _ toString(/* No info */) {
    // ** addr: 0x349744, size: 0x44
    // 0x349744: EnterFrame
    //     0x349744: stp             fp, lr, [SP, #-0x10]!
    //     0x349748: mov             fp, SP
    // 0x34974c: CheckStackOverflow
    //     0x34974c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x349750: cmp             SP, x16
    //     0x349754: b.ls            #0x349780
    // 0x349758: ldr             x0, [fp, #0x10]
    // 0x34975c: LoadField: r1 = r0->field_b
    //     0x34975c: ldur            w1, [x0, #0xb]
    // 0x349760: DecompressPointer r1
    //     0x349760: add             x1, x1, HEAP, lsl #32
    // 0x349764: r2 = 0
    //     0x349764: movz            x2, #0
    // 0x349768: r0 = take()
    //     0x349768: bl              #0x1ef218  ; [dart:collection] ListBase::take
    // 0x34976c: mov             x1, x0
    // 0x349770: r0 = iterableToShortString()
    //     0x349770: bl              #0x343d9c  ; [dart:core] Iterable::iterableToShortString
    // 0x349774: LeaveFrame
    //     0x349774: mov             SP, fp
    //     0x349778: ldp             fp, lr, [SP], #0x10
    // 0x34977c: ret
    //     0x34977c: ret             
    // 0x349780: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x349780: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x349784: b               #0x349758
  }
}

// class id: 2210, size: 0xc, field offset: 0x8
abstract class PriorityQueue<X0> extends Object {
}
