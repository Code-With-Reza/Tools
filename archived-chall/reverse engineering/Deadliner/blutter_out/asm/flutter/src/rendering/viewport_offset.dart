// lib: , url: package:flutter/src/rendering/viewport_offset.dart

// class id: 1048854, size: 0x8
class :: {
}

// class id: 1156, size: 0x24, field offset: 0x24
abstract class ViewportOffset extends ChangeNotifier {

  _ moveTo(/* No info */) {
    // ** addr: 0x231534, size: 0xc0
    // 0x231534: EnterFrame
    //     0x231534: stp             fp, lr, [SP, #-0x10]!
    //     0x231538: mov             fp, SP
    // 0x23153c: AllocStack(0x38)
    //     0x23153c: sub             SP, SP, #0x38
    // 0x231540: SetupParameters(ViewportOffset this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */, dynamic _ /* d0 => d0, fp-0x28 */)
    //     0x231540: stur            x1, [fp, #-8]
    //     0x231544: stur            x2, [fp, #-0x10]
    //     0x231548: stur            x3, [fp, #-0x18]
    //     0x23154c: stur            d0, [fp, #-0x28]
    // 0x231550: CheckStackOverflow
    //     0x231550: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x231554: cmp             SP, x16
    //     0x231558: b.ls            #0x2315ec
    // 0x23155c: r16 = Instance_Duration
    //     0x23155c: ldr             x16, [PP, #0x1e28]  ; [pp+0x1e28] Obj!Duration@4d6311
    // 0x231560: stp             x16, x3, [SP]
    // 0x231564: r0 = ==()
    //     0x231564: bl              #0x3ba010  ; [dart:core] Duration::==
    // 0x231568: tbnz            w0, #4, #0x2315cc
    // 0x23156c: ldur            x1, [fp, #-8]
    // 0x231570: ldur            d0, [fp, #-0x28]
    // 0x231574: r0 = jumpTo()
    //     0x231574: bl              #0x1f6d74  ; [package:flutter/src/widgets/scroll_position_with_single_context.dart] ScrollPositionWithSingleContext::jumpTo
    // 0x231578: r1 = <void?>
    //     0x231578: ldr             x1, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    // 0x23157c: r0 = _Future()
    //     0x23157c: bl              #0x1db880  ; Allocate_FutureStub -> _Future<X0> (size=0x1c)
    // 0x231580: stur            x0, [fp, #-0x20]
    // 0x231584: StoreField: r0->field_b = rZR
    //     0x231584: stur            xzr, [x0, #0xb]
    // 0x231588: r0 = InitLateStaticField(0x360) // [dart:async] Zone::_current
    //     0x231588: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x23158c: ldr             x0, [x0, #0x6c0]
    //     0x231590: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    //     0x231594: cmp             w0, w16
    //     0x231598: b.ne            #0x2315a4
    //     0x23159c: ldr             x2, [PP, #0xf8]  ; [pp+0xf8] Field <Zone._current@5048458>: static late (offset: 0x360)
    //     0x2315a0: bl              #0x43d850  ; InitLateStaticFieldStub
    // 0x2315a4: mov             x1, x0
    // 0x2315a8: ldur            x0, [fp, #-0x20]
    // 0x2315ac: StoreField: r0->field_13 = r1
    //     0x2315ac: stur            w1, [x0, #0x13]
    // 0x2315b0: mov             x1, x0
    // 0x2315b4: r2 = Null
    //     0x2315b4: mov             x2, NULL
    // 0x2315b8: r0 = _asyncComplete()
    //     0x2315b8: bl              #0x1d7e10  ; [dart:async] _Future::_asyncComplete
    // 0x2315bc: ldur            x0, [fp, #-0x20]
    // 0x2315c0: LeaveFrame
    //     0x2315c0: mov             SP, fp
    //     0x2315c4: ldp             fp, lr, [SP], #0x10
    // 0x2315c8: ret
    //     0x2315c8: ret             
    // 0x2315cc: ldur            x1, [fp, #-8]
    // 0x2315d0: ldur            d0, [fp, #-0x28]
    // 0x2315d4: ldur            x2, [fp, #-0x10]
    // 0x2315d8: ldur            x3, [fp, #-0x18]
    // 0x2315dc: r0 = animateTo()
    //     0x2315dc: bl              #0x1e72fc  ; [package:flutter/src/widgets/scroll_position_with_single_context.dart] ScrollPositionWithSingleContext::animateTo
    // 0x2315e0: LeaveFrame
    //     0x2315e0: mov             SP, fp
    //     0x2315e4: ldp             fp, lr, [SP], #0x10
    // 0x2315e8: ret
    //     0x2315e8: ret             
    // 0x2315ec: r0 = StackOverflowSharedWithFPURegs()
    //     0x2315ec: bl              #0x43f828  ; StackOverflowSharedWithFPURegsStub
    // 0x2315f0: b               #0x23155c
  }
}

// class id: 2872, size: 0x14, field offset: 0x14
enum ScrollDirection extends _Enum {

  _Mint field_8;
  _OneByteString field_10;

  _ _enumToString(/* No info */) {
    // ** addr: 0x36c210, size: 0x64
    // 0x36c210: EnterFrame
    //     0x36c210: stp             fp, lr, [SP, #-0x10]!
    //     0x36c214: mov             fp, SP
    // 0x36c218: AllocStack(0x10)
    //     0x36c218: sub             SP, SP, #0x10
    // 0x36c21c: SetupParameters(ScrollDirection this /* r1 => r0, fp-0x8 */)
    //     0x36c21c: mov             x0, x1
    //     0x36c220: stur            x1, [fp, #-8]
    // 0x36c224: CheckStackOverflow
    //     0x36c224: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x36c228: cmp             SP, x16
    //     0x36c22c: b.ls            #0x36c26c
    // 0x36c230: r1 = Null
    //     0x36c230: mov             x1, NULL
    // 0x36c234: r2 = 4
    //     0x36c234: movz            x2, #0x4
    // 0x36c238: r0 = AllocateArray()
    //     0x36c238: bl              #0x43f6a0  ; AllocateArrayStub
    // 0x36c23c: r16 = "ScrollDirection."
    //     0x36c23c: add             x16, PP, #0xa, lsl #12  ; [pp+0xa9f8] "ScrollDirection."
    //     0x36c240: ldr             x16, [x16, #0x9f8]
    // 0x36c244: StoreField: r0->field_f = r16
    //     0x36c244: stur            w16, [x0, #0xf]
    // 0x36c248: ldur            x1, [fp, #-8]
    // 0x36c24c: LoadField: r2 = r1->field_f
    //     0x36c24c: ldur            w2, [x1, #0xf]
    // 0x36c250: DecompressPointer r2
    //     0x36c250: add             x2, x2, HEAP, lsl #32
    // 0x36c254: StoreField: r0->field_13 = r2
    //     0x36c254: stur            w2, [x0, #0x13]
    // 0x36c258: str             x0, [SP]
    // 0x36c25c: r0 = _interpolate()
    //     0x36c25c: bl              #0x1c0dc8  ; [dart:core] _StringBase::_interpolate
    // 0x36c260: LeaveFrame
    //     0x36c260: mov             SP, fp
    //     0x36c264: ldp             fp, lr, [SP], #0x10
    // 0x36c268: ret
    //     0x36c268: ret             
    // 0x36c26c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x36c26c: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x36c270: b               #0x36c230
  }
}
