// lib: , url: package:flutter/src/foundation/diagnostics.dart

// class id: 1048635, size: 0x8
class :: {

  static String shortHash(Object?) {
    // ** addr: 0x20031c, size: 0x54
    // 0x20031c: EnterFrame
    //     0x20031c: stp             fp, lr, [SP, #-0x10]!
    //     0x200320: mov             fp, SP
    // 0x200324: AllocStack(0x8)
    //     0x200324: sub             SP, SP, #8
    // 0x200328: CheckStackOverflow
    //     0x200328: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x20032c: cmp             SP, x16
    //     0x200330: b.ls            #0x200368
    // 0x200334: str             x1, [SP]
    // 0x200338: r0 = _getHash()
    //     0x200338: bl              #0x200690  ; [dart:core] ::_getHash
    // 0x20033c: r1 = LoadInt32Instr(r0)
    //     0x20033c: sbfx            x1, x0, #1, #0x1f
    // 0x200340: and             w0, w1, #0xfffff
    // 0x200344: lsl             w1, w0, #1
    // 0x200348: r0 = _toPow2String()
    //     0x200348: bl              #0x200370  ; [dart:core] _IntegerImplementation::_toPow2String
    // 0x20034c: mov             x1, x0
    // 0x200350: r2 = 5
    //     0x200350: movz            x2, #0x5
    // 0x200354: r3 = "0"
    //     0x200354: ldr             x3, [PP, #0x5150]  ; [pp+0x5150] "0"
    // 0x200358: r0 = padLeft()
    //     0x200358: bl              #0x436c08  ; [dart:core] _OneByteString::padLeft
    // 0x20035c: LeaveFrame
    //     0x20035c: mov             SP, fp
    //     0x200360: ldp             fp, lr, [SP], #0x10
    // 0x200364: ret
    //     0x200364: ret             
    // 0x200368: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x200368: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x20036c: b               #0x200334
  }
  static String describeIdentity(Object?) {
    // ** addr: 0x349d58, size: 0x94
    // 0x349d58: EnterFrame
    //     0x349d58: stp             fp, lr, [SP, #-0x10]!
    //     0x349d5c: mov             fp, SP
    // 0x349d60: AllocStack(0x18)
    //     0x349d60: sub             SP, SP, #0x18
    // 0x349d64: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0x349d64: mov             x0, x1
    //     0x349d68: stur            x1, [fp, #-8]
    // 0x349d6c: CheckStackOverflow
    //     0x349d6c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x349d70: cmp             SP, x16
    //     0x349d74: b.ls            #0x349de4
    // 0x349d78: r1 = Null
    //     0x349d78: mov             x1, NULL
    // 0x349d7c: r2 = 6
    //     0x349d7c: movz            x2, #0x6
    // 0x349d80: r0 = AllocateArray()
    //     0x349d80: bl              #0x43f6a0  ; AllocateArrayStub
    // 0x349d84: stur            x0, [fp, #-0x10]
    // 0x349d88: r16 = "<optimized out>"
    //     0x349d88: add             x16, PP, #9, lsl #12  ; [pp+0x9030] "<optimized out>"
    //     0x349d8c: ldr             x16, [x16, #0x30]
    // 0x349d90: StoreField: r0->field_f = r16
    //     0x349d90: stur            w16, [x0, #0xf]
    // 0x349d94: r16 = "#"
    //     0x349d94: ldr             x16, [PP, #0x2168]  ; [pp+0x2168] "#"
    // 0x349d98: StoreField: r0->field_13 = r16
    //     0x349d98: stur            w16, [x0, #0x13]
    // 0x349d9c: ldur            x1, [fp, #-8]
    // 0x349da0: r0 = shortHash()
    //     0x349da0: bl              #0x20031c  ; [package:flutter/src/foundation/diagnostics.dart] ::shortHash
    // 0x349da4: ldur            x1, [fp, #-0x10]
    // 0x349da8: ArrayStore: r1[2] = r0  ; List_4
    //     0x349da8: add             x25, x1, #0x17
    //     0x349dac: str             w0, [x25]
    //     0x349db0: tbz             w0, #0, #0x349dcc
    //     0x349db4: ldurb           w16, [x1, #-1]
    //     0x349db8: ldurb           w17, [x0, #-1]
    //     0x349dbc: and             x16, x17, x16, lsr #2
    //     0x349dc0: tst             x16, HEAP, lsr #32
    //     0x349dc4: b.eq            #0x349dcc
    //     0x349dc8: bl              #0x43d94c  ; ArrayWriteBarrierStub
    // 0x349dcc: ldur            x16, [fp, #-0x10]
    // 0x349dd0: str             x16, [SP]
    // 0x349dd4: r0 = _interpolate()
    //     0x349dd4: bl              #0x1c0dc8  ; [dart:core] _StringBase::_interpolate
    // 0x349dd8: LeaveFrame
    //     0x349dd8: mov             SP, fp
    //     0x349ddc: ldp             fp, lr, [SP], #0x10
    // 0x349de0: ret
    //     0x349de0: ret             
    // 0x349de4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x349de4: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x349de8: b               #0x349d78
  }
}

// class id: 1099, size: 0x8, field offset: 0x8
abstract class DiagnosticsNode extends Object {

  factory _ DiagnosticsNode.message(/* No info */) {
    // ** addr: 0x1ea63c, size: 0x40
    // 0x1ea63c: EnterFrame
    //     0x1ea63c: stp             fp, lr, [SP, #-0x10]!
    //     0x1ea640: mov             fp, SP
    // 0x1ea644: mov             x0, x1
    // 0x1ea648: r1 = <void?>
    //     0x1ea648: ldr             x1, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    // 0x1ea64c: r0 = DiagnosticsProperty()
    //     0x1ea64c: bl              #0x1ea67c  ; AllocateDiagnosticsPropertyStub -> DiagnosticsProperty<X0> (size=0x2c)
    // 0x1ea650: r1 = Instance__NoDefaultValue
    //     0x1ea650: ldr             x1, [PP, #0x2288]  ; [pp+0x2288] Obj!_NoDefaultValue@4c4821
    // 0x1ea654: StoreField: r0->field_23 = r1
    //     0x1ea654: stur            w1, [x0, #0x23]
    // 0x1ea658: r1 = false
    //     0x1ea658: add             x1, NULL, #0x30  ; false
    // 0x1ea65c: StoreField: r0->field_13 = r1
    //     0x1ea65c: stur            w1, [x0, #0x13]
    // 0x1ea660: r1 = true
    //     0x1ea660: add             x1, NULL, #0x20  ; true
    // 0x1ea664: StoreField: r0->field_1b = r1
    //     0x1ea664: stur            w1, [x0, #0x1b]
    // 0x1ea668: r1 = Instance_DiagnosticLevel
    //     0x1ea668: ldr             x1, [PP, #0x2110]  ; [pp+0x2110] Obj!DiagnosticLevel@4d53d1
    // 0x1ea66c: StoreField: r0->field_27 = r1
    //     0x1ea66c: stur            w1, [x0, #0x27]
    // 0x1ea670: LeaveFrame
    //     0x1ea670: mov             SP, fp
    //     0x1ea674: ldp             fp, lr, [SP], #0x10
    // 0x1ea678: ret
    //     0x1ea678: ret             
  }
  _ toString(/* No info */) {
    // ** addr: 0x34989c, size: 0x5c
    // 0x34989c: EnterFrame
    //     0x34989c: stp             fp, lr, [SP, #-0x10]!
    //     0x3498a0: mov             fp, SP
    // 0x3498a4: AllocStack(0x8)
    //     0x3498a4: sub             SP, SP, #8
    // 0x3498a8: SetupParameters(DiagnosticsNode this /* r0 */, {dynamic minLevel})
    //     0x3498a8: ldur            w0, [x4, #0x13]
    //     0x3498ac: sub             x1, x0, #2
    //     0x3498b0: add             x0, fp, w1, sxtw #2
    //     0x3498b4: ldr             x0, [x0, #0x10]
    //     0x3498b8: ldur            w1, [x4, #0x1f]
    //     0x3498bc: add             x1, x1, HEAP, lsl #32
    //     0x3498c0: add             x16, PP, #9, lsl #12  ; [pp+0x91f0] "minLevel"
    //     0x3498c4: ldr             x16, [x16, #0x1f0]
    //     0x3498c8: cmp             w1, w16
    //     0x3498cc: b.eq            #0x3498d0
    // 0x3498d0: CheckStackOverflow
    //     0x3498d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3498d4: cmp             SP, x16
    //     0x3498d8: b.ls            #0x3498f0
    // 0x3498dc: str             x0, [SP]
    // 0x3498e0: r0 = toString()
    //     0x3498e0: bl              #0x34d404  ; [dart:core] Object::toString
    // 0x3498e4: LeaveFrame
    //     0x3498e4: mov             SP, fp
    //     0x3498e8: ldp             fp, lr, [SP], #0x10
    // 0x3498ec: ret
    //     0x3498ec: ret             
    // 0x3498f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3498f0: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3498f4: b               #0x3498dc
  }
}

// class id: 1105, size: 0xc, field offset: 0x8
class DiagnosticsBlock extends DiagnosticsNode {
}

// class id: 1107, size: 0x2c, field offset: 0x8
class DiagnosticsProperty<X0> extends DiagnosticsNode {
}

// class id: 1130, size: 0x8, field offset: 0x8
//   const constructor, 
class _NoDefaultValue extends Object {
}

// class id: 1191, size: 0x8, field offset: 0x8
abstract class DiagnosticableTreeMixin extends Object
    implements DiagnosticableTree {
}

// class id: 1213, size: 0x8, field offset: 0x8
abstract class Diagnosticable extends Object {
}

// class id: 1267, size: 0x8, field offset: 0x8
//   const constructor, transformed mixin,
abstract class _DiagnosticableTree&Object&Diagnosticable extends Object
     with Diagnosticable {
}

// class id: 1729, size: 0x8, field offset: 0x8
//   const constructor, 
abstract class DiagnosticableTree extends _DiagnosticableTree&Object&Diagnosticable {
}

// class id: 2954, size: 0x14, field offset: 0x14
enum DiagnosticLevel extends _Enum {

  _Mint field_8;
  _OneByteString field_10;

  _ _enumToString(/* No info */) {
    // ** addr: 0x36ad5c, size: 0x64
    // 0x36ad5c: EnterFrame
    //     0x36ad5c: stp             fp, lr, [SP, #-0x10]!
    //     0x36ad60: mov             fp, SP
    // 0x36ad64: AllocStack(0x10)
    //     0x36ad64: sub             SP, SP, #0x10
    // 0x36ad68: SetupParameters(DiagnosticLevel this /* r1 => r0, fp-0x8 */)
    //     0x36ad68: mov             x0, x1
    //     0x36ad6c: stur            x1, [fp, #-8]
    // 0x36ad70: CheckStackOverflow
    //     0x36ad70: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x36ad74: cmp             SP, x16
    //     0x36ad78: b.ls            #0x36adb8
    // 0x36ad7c: r1 = Null
    //     0x36ad7c: mov             x1, NULL
    // 0x36ad80: r2 = 4
    //     0x36ad80: movz            x2, #0x4
    // 0x36ad84: r0 = AllocateArray()
    //     0x36ad84: bl              #0x43f6a0  ; AllocateArrayStub
    // 0x36ad88: r16 = "DiagnosticLevel."
    //     0x36ad88: add             x16, PP, #0xa, lsl #12  ; [pp+0xabd0] "DiagnosticLevel."
    //     0x36ad8c: ldr             x16, [x16, #0xbd0]
    // 0x36ad90: StoreField: r0->field_f = r16
    //     0x36ad90: stur            w16, [x0, #0xf]
    // 0x36ad94: ldur            x1, [fp, #-8]
    // 0x36ad98: LoadField: r2 = r1->field_f
    //     0x36ad98: ldur            w2, [x1, #0xf]
    // 0x36ad9c: DecompressPointer r2
    //     0x36ad9c: add             x2, x2, HEAP, lsl #32
    // 0x36ada0: StoreField: r0->field_13 = r2
    //     0x36ada0: stur            w2, [x0, #0x13]
    // 0x36ada4: str             x0, [SP]
    // 0x36ada8: r0 = _interpolate()
    //     0x36ada8: bl              #0x1c0dc8  ; [dart:core] _StringBase::_interpolate
    // 0x36adac: LeaveFrame
    //     0x36adac: mov             SP, fp
    //     0x36adb0: ldp             fp, lr, [SP], #0x10
    // 0x36adb4: ret
    //     0x36adb4: ret             
    // 0x36adb8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x36adb8: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x36adbc: b               #0x36ad7c
  }
}
