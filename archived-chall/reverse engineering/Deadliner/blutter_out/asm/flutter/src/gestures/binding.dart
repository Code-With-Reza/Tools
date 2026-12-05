// lib: , url: package:flutter/src/gestures/binding.dart

// class id: 1048649, size: 0x8
class :: {
}

// class id: 1045, size: 0x14, field offset: 0x8
class _Resampler extends Object {

  _ stop(/* No info */) {
    // ** addr: 0x2cdeac, size: 0xd0
    // 0x2cdeac: EnterFrame
    //     0x2cdeac: stp             fp, lr, [SP, #-0x10]!
    //     0x2cdeb0: mov             fp, SP
    // 0x2cdeb4: AllocStack(0x10)
    //     0x2cdeb4: sub             SP, SP, #0x10
    // 0x2cdeb8: CheckStackOverflow
    //     0x2cdeb8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2cdebc: cmp             SP, x16
    //     0x2cdec0: b.ls            #0x2cdf6c
    // 0x2cdec4: LoadField: r0 = r1->field_7
    //     0x2cdec4: ldur            w0, [x1, #7]
    // 0x2cdec8: DecompressPointer r0
    //     0x2cdec8: add             x0, x0, HEAP, lsl #32
    // 0x2cdecc: stur            x0, [fp, #-8]
    // 0x2cded0: r1 = <PointerEventResampler>
    //     0x2cded0: ldr             x1, [PP, #0x29e0]  ; [pp+0x29e0] TypeArguments: <PointerEventResampler>
    // 0x2cded4: r0 = _CompactValuesIterable()
    //     0x2cded4: bl              #0x238c10  ; Allocate_CompactValuesIterableStub -> _CompactValuesIterable<X0> (size=0x10)
    // 0x2cded8: mov             x1, x0
    // 0x2cdedc: ldur            x0, [fp, #-8]
    // 0x2cdee0: StoreField: r1->field_b = r0
    //     0x2cdee0: stur            w0, [x1, #0xb]
    // 0x2cdee4: r0 = iterator()
    //     0x2cdee4: bl              #0x3821f0  ; [dart:_compact_hash] _CompactValuesIterable::iterator
    // 0x2cdee8: stur            x0, [fp, #-0x10]
    // 0x2cdeec: CheckStackOverflow
    //     0x2cdeec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2cdef0: cmp             SP, x16
    //     0x2cdef4: b.ls            #0x2cdf74
    // 0x2cdef8: mov             x1, x0
    // 0x2cdefc: r0 = moveNext()
    //     0x2cdefc: bl              #0x4042dc  ; [dart:_compact_hash] _CompactIterator::moveNext
    // 0x2cdf00: tbz             w0, #4, #0x2cdf1c
    // 0x2cdf04: ldur            x1, [fp, #-8]
    // 0x2cdf08: r0 = clear()
    //     0x2cdf08: bl              #0x1e00ac  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::clear
    // 0x2cdf0c: r0 = Null
    //     0x2cdf0c: mov             x0, NULL
    // 0x2cdf10: LeaveFrame
    //     0x2cdf10: mov             SP, fp
    //     0x2cdf14: ldp             fp, lr, [SP], #0x10
    // 0x2cdf18: ret
    //     0x2cdf18: ret             
    // 0x2cdf1c: ldur            x0, [fp, #-0x10]
    // 0x2cdf20: LoadField: r1 = r0->field_33
    //     0x2cdf20: ldur            w1, [x0, #0x33]
    // 0x2cdf24: DecompressPointer r1
    //     0x2cdf24: add             x1, x1, HEAP, lsl #32
    // 0x2cdf28: cmp             w1, NULL
    // 0x2cdf2c: b.ne            #0x2cdf60
    // 0x2cdf30: LoadField: r2 = r0->field_7
    //     0x2cdf30: ldur            w2, [x0, #7]
    // 0x2cdf34: DecompressPointer r2
    //     0x2cdf34: add             x2, x2, HEAP, lsl #32
    // 0x2cdf38: mov             x0, x1
    // 0x2cdf3c: r1 = Null
    //     0x2cdf3c: mov             x1, NULL
    // 0x2cdf40: cmp             w2, NULL
    // 0x2cdf44: b.eq            #0x2cdf60
    // 0x2cdf48: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x2cdf48: ldur            w4, [x2, #0x17]
    // 0x2cdf4c: DecompressPointer r4
    //     0x2cdf4c: add             x4, x4, HEAP, lsl #32
    // 0x2cdf50: r8 = X0
    //     0x2cdf50: ldr             x8, [PP, #0x70]  ; [pp+0x70] TypeParameter: X0
    // 0x2cdf54: LoadField: r9 = r4->field_7
    //     0x2cdf54: ldur            x9, [x4, #7]
    // 0x2cdf58: r3 = Null
    //     0x2cdf58: ldr             x3, [PP, #0x29e8]  ; [pp+0x29e8] Null
    // 0x2cdf5c: blr             x9
    // 0x2cdf60: r0 = "Attempt to execute code removed by Dart AOT compiler (TFA)"
    //     0x2cdf60: ldr             x0, [PP, #0x680]  ; [pp+0x680] "Attempt to execute code removed by Dart AOT compiler (TFA)"
    // 0x2cdf64: r0 = Throw()
    //     0x2cdf64: bl              #0x43d928  ; ThrowStub
    // 0x2cdf68: brk             #0
    // 0x2cdf6c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2cdf6c: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2cdf70: b               #0x2cdec4
    // 0x2cdf74: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2cdf74: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2cdf78: b               #0x2cdef8
  }
}

// class id: 1046, size: 0x8, field offset: 0x8
class SamplingClock extends Object {
}

// class id: 1190, size: 0x10, field offset: 0x10
abstract class GestureBinding extends BindingBase
    implements HitTestable, HitTestDispatcher, HitTestTarget {

  get _ instance(/* No info */) {
    // ** addr: 0x2e595c, size: 0x20
    // 0x2e595c: r0 = LoadStaticField(0x740)
    //     0x2e595c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x2e5960: ldr             x0, [x0, #0xe80]
    // 0x2e5964: cmp             w0, NULL
    // 0x2e5968: b.eq            #0x2e5970
    // 0x2e596c: ret
    //     0x2e596c: ret             
    // 0x2e5970: EnterFrame
    //     0x2e5970: stp             fp, lr, [SP, #-0x10]!
    //     0x2e5974: mov             fp, SP
    // 0x2e5978: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2e5978: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 1555, size: 0x14, field offset: 0x14
//   const constructor, 
class FlutterErrorDetailsForPointerEventDispatcher extends FlutterErrorDetails {
}
