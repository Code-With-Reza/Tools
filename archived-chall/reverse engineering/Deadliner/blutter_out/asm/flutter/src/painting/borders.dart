// lib: , url: package:flutter/src/painting/borders.dart

// class id: 1048792, size: 0x8
class :: {

  static _ paintBorder(/* No info */) {
    // ** addr: 0x3f4ec0, size: 0xd90
    // 0x3f4ec0: EnterFrame
    //     0x3f4ec0: stp             fp, lr, [SP, #-0x10]!
    //     0x3f4ec4: mov             fp, SP
    // 0x3f4ec8: AllocStack(0x98)
    //     0x3f4ec8: sub             SP, SP, #0x98
    // 0x3f4ecc: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */, dynamic _ /* r5 => r5, fp-0x20 */, dynamic _ /* r6 => r6, fp-0x28 */, dynamic _ /* r7 => r7, fp-0x30 */)
    //     0x3f4ecc: stur            x1, [fp, #-8]
    //     0x3f4ed0: stur            x2, [fp, #-0x10]
    //     0x3f4ed4: stur            x3, [fp, #-0x18]
    //     0x3f4ed8: stur            x5, [fp, #-0x20]
    //     0x3f4edc: stur            x6, [fp, #-0x28]
    //     0x3f4ee0: stur            x7, [fp, #-0x30]
    // 0x3f4ee4: CheckStackOverflow
    //     0x3f4ee4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3f4ee8: cmp             SP, x16
    //     0x3f4eec: b.ls            #0x3f5bd8
    // 0x3f4ef0: r16 = 136
    //     0x3f4ef0: movz            x16, #0x88
    // 0x3f4ef4: stp             x16, NULL, [SP]
    // 0x3f4ef8: r0 = ByteData()
    //     0x3f4ef8: bl              #0x1be380  ; [dart:typed_data] ByteData::ByteData
    // 0x3f4efc: stur            x0, [fp, #-0x38]
    // 0x3f4f00: r0 = Paint()
    //     0x3f4f00: bl              #0x202708  ; AllocatePaintStub -> Paint (size=0x10)
    // 0x3f4f04: ldur            x5, [fp, #-0x38]
    // 0x3f4f08: stur            x0, [fp, #-0x48]
    // 0x3f4f0c: StoreField: r0->field_7 = r5
    //     0x3f4f0c: stur            w5, [x0, #7]
    // 0x3f4f10: ArrayLoad: r1 = r5[0]  ; List_4
    //     0x3f4f10: ldur            w1, [x5, #0x17]
    // 0x3f4f14: DecompressPointer r1
    //     0x3f4f14: add             x1, x1, HEAP, lsl #32
    // 0x3f4f18: stur            x1, [fp, #-0x40]
    // 0x3f4f1c: LoadField: r2 = r1->field_7
    //     0x3f4f1c: ldur            x2, [x1, #7]
    // 0x3f4f20: str             wzr, [x2, #0x20]
    // 0x3f4f24: r0 = _NativePath()
    //     0x3f4f24: bl              #0x26fb84  ; Allocate_NativePathStub -> _NativePath (size=0xc)
    // 0x3f4f28: mov             x1, x0
    // 0x3f4f2c: stur            x0, [fp, #-0x50]
    // 0x3f4f30: r0 = __constructor$Method$FfiNative()
    //     0x3f4f30: bl              #0x271970  ; [dart:ui] _NativePath::__constructor$Method$FfiNative
    // 0x3f4f34: ldur            x0, [fp, #-0x30]
    // 0x3f4f38: LoadField: r1 = r0->field_13
    //     0x3f4f38: ldur            w1, [x0, #0x13]
    // 0x3f4f3c: DecompressPointer r1
    //     0x3f4f3c: add             x1, x1, HEAP, lsl #32
    // 0x3f4f40: LoadField: r2 = r1->field_7
    //     0x3f4f40: ldur            x2, [x1, #7]
    // 0x3f4f44: cmp             x2, #0
    // 0x3f4f48: b.le            #0x3f51fc
    // 0x3f4f4c: ldur            x3, [fp, #-0x50]
    // 0x3f4f50: LoadField: r2 = r0->field_7
    //     0x3f4f50: ldur            w2, [x0, #7]
    // 0x3f4f54: DecompressPointer r2
    //     0x3f4f54: add             x2, x2, HEAP, lsl #32
    // 0x3f4f58: ldur            x1, [fp, #-0x48]
    // 0x3f4f5c: r0 = color=()
    //     0x3f4f5c: bl              #0x202514  ; [dart:ui] Paint::color=
    // 0x3f4f60: ldur            x0, [fp, #-0x50]
    // 0x3f4f64: LoadField: r1 = r0->field_7
    //     0x3f4f64: ldur            w1, [x0, #7]
    // 0x3f4f68: DecompressPointer r1
    //     0x3f4f68: add             x1, x1, HEAP, lsl #32
    // 0x3f4f6c: cmp             w1, NULL
    // 0x3f4f70: b.eq            #0x3f5be0
    // 0x3f4f74: LoadField: r2 = r1->field_7
    //     0x3f4f74: ldur            x2, [x1, #7]
    // 0x3f4f78: ldr             x1, [x2]
    // 0x3f4f7c: cbz             x1, #0x3f5a58
    // 0x3f4f80: ldur            x2, [fp, #-0x10]
    // 0x3f4f84: mov             x3, x1
    // 0x3f4f88: stur            x3, [fp, #-0x58]
    // 0x3f4f8c: r1 = <Never>
    //     0x3f4f8c: ldr             x1, [PP, #0x58]  ; [pp+0x58] TypeArguments: <Never>
    // 0x3f4f90: r0 = Pointer()
    //     0x3f4f90: bl              #0x1dfce8  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x3f4f94: mov             x1, x0
    // 0x3f4f98: ldur            x0, [fp, #-0x58]
    // 0x3f4f9c: StoreField: r1->field_7 = r0
    //     0x3f4f9c: stur            x0, [x1, #7]
    // 0x3f4fa0: r0 = _reset$Method$FfiNative()
    //     0x3f4fa0: bl              #0x3f5c50  ; [dart:ui] _NativePath::_reset$Method$FfiNative
    // 0x3f4fa4: ldur            x0, [fp, #-0x10]
    // 0x3f4fa8: LoadField: d0 = r0->field_7
    //     0x3f4fa8: ldur            d0, [x0, #7]
    // 0x3f4fac: stur            d0, [fp, #-0x78]
    // 0x3f4fb0: LoadField: d1 = r0->field_f
    //     0x3f4fb0: ldur            d1, [x0, #0xf]
    // 0x3f4fb4: ldur            x2, [fp, #-0x50]
    // 0x3f4fb8: stur            d1, [fp, #-0x70]
    // 0x3f4fbc: LoadField: r1 = r2->field_7
    //     0x3f4fbc: ldur            w1, [x2, #7]
    // 0x3f4fc0: DecompressPointer r1
    //     0x3f4fc0: add             x1, x1, HEAP, lsl #32
    // 0x3f4fc4: cmp             w1, NULL
    // 0x3f4fc8: b.eq            #0x3f5be4
    // 0x3f4fcc: LoadField: r3 = r1->field_7
    //     0x3f4fcc: ldur            x3, [x1, #7]
    // 0x3f4fd0: ldr             x1, [x3]
    // 0x3f4fd4: cbz             x1, #0x3f5a68
    // 0x3f4fd8: mov             x3, x1
    // 0x3f4fdc: stur            x3, [fp, #-0x58]
    // 0x3f4fe0: r1 = <Never>
    //     0x3f4fe0: ldr             x1, [PP, #0x58]  ; [pp+0x58] TypeArguments: <Never>
    // 0x3f4fe4: r0 = Pointer()
    //     0x3f4fe4: bl              #0x1dfce8  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x3f4fe8: mov             x1, x0
    // 0x3f4fec: ldur            x0, [fp, #-0x58]
    // 0x3f4ff0: StoreField: r1->field_7 = r0
    //     0x3f4ff0: stur            x0, [x1, #7]
    // 0x3f4ff4: ldur            d0, [fp, #-0x78]
    // 0x3f4ff8: ldur            d1, [fp, #-0x70]
    // 0x3f4ffc: r0 = _moveTo$Method$FfiNative()
    //     0x3f4ffc: bl              #0x271718  ; [dart:ui] _NativePath::_moveTo$Method$FfiNative
    // 0x3f5000: ldur            x0, [fp, #-0x10]
    // 0x3f5004: ArrayLoad: d0 = r0[0]  ; List_8
    //     0x3f5004: ldur            d0, [x0, #0x17]
    // 0x3f5008: ldur            x2, [fp, #-0x50]
    // 0x3f500c: stur            d0, [fp, #-0x80]
    // 0x3f5010: LoadField: r1 = r2->field_7
    //     0x3f5010: ldur            w1, [x2, #7]
    // 0x3f5014: DecompressPointer r1
    //     0x3f5014: add             x1, x1, HEAP, lsl #32
    // 0x3f5018: cmp             w1, NULL
    // 0x3f501c: b.eq            #0x3f5be8
    // 0x3f5020: LoadField: r3 = r1->field_7
    //     0x3f5020: ldur            x3, [x1, #7]
    // 0x3f5024: ldr             x1, [x3]
    // 0x3f5028: cbz             x1, #0x3f5a78
    // 0x3f502c: ldur            x3, [fp, #-0x30]
    // 0x3f5030: mov             x4, x1
    // 0x3f5034: stur            x4, [fp, #-0x58]
    // 0x3f5038: r1 = <Never>
    //     0x3f5038: ldr             x1, [PP, #0x58]  ; [pp+0x58] TypeArguments: <Never>
    // 0x3f503c: r0 = Pointer()
    //     0x3f503c: bl              #0x1dfce8  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x3f5040: mov             x1, x0
    // 0x3f5044: ldur            x0, [fp, #-0x58]
    // 0x3f5048: StoreField: r1->field_7 = r0
    //     0x3f5048: stur            x0, [x1, #7]
    // 0x3f504c: ldur            d0, [fp, #-0x80]
    // 0x3f5050: ldur            d1, [fp, #-0x70]
    // 0x3f5054: r0 = _lineTo$Method$FfiNative()
    //     0x3f5054: bl              #0x271674  ; [dart:ui] _NativePath::_lineTo$Method$FfiNative
    // 0x3f5058: ldur            x0, [fp, #-0x30]
    // 0x3f505c: LoadField: d0 = r0->field_b
    //     0x3f505c: ldur            d0, [x0, #0xb]
    // 0x3f5060: d1 = 0.000000
    //     0x3f5060: eor             v1.16b, v1.16b, v1.16b
    // 0x3f5064: fcmp            d0, d1
    // 0x3f5068: b.ne            #0x3f5080
    // 0x3f506c: ldur            x2, [fp, #-0x40]
    // 0x3f5070: r3 = 1
    //     0x3f5070: movz            x3, #0x1
    // 0x3f5074: LoadField: r1 = r2->field_7
    //     0x3f5074: ldur            x1, [x2, #7]
    // 0x3f5078: str             w3, [x1, #0x1c]
    // 0x3f507c: b               #0x3f515c
    // 0x3f5080: ldur            x5, [fp, #-0x28]
    // 0x3f5084: ldur            x4, [fp, #-0x50]
    // 0x3f5088: ldur            d3, [fp, #-0x70]
    // 0x3f508c: ldur            d2, [fp, #-0x80]
    // 0x3f5090: ldur            x2, [fp, #-0x40]
    // 0x3f5094: r3 = 1
    //     0x3f5094: movz            x3, #0x1
    // 0x3f5098: LoadField: r1 = r2->field_7
    //     0x3f5098: ldur            x1, [x2, #7]
    // 0x3f509c: str             wzr, [x1, #0x1c]
    // 0x3f50a0: LoadField: d4 = r5->field_b
    //     0x3f50a0: ldur            d4, [x5, #0xb]
    // 0x3f50a4: fsub            d5, d2, d4
    // 0x3f50a8: stur            d5, [fp, #-0x88]
    // 0x3f50ac: fadd            d2, d3, d0
    // 0x3f50b0: stur            d2, [fp, #-0x80]
    // 0x3f50b4: LoadField: r1 = r4->field_7
    //     0x3f50b4: ldur            w1, [x4, #7]
    // 0x3f50b8: DecompressPointer r1
    //     0x3f50b8: add             x1, x1, HEAP, lsl #32
    // 0x3f50bc: cmp             w1, NULL
    // 0x3f50c0: b.eq            #0x3f5bec
    // 0x3f50c4: LoadField: r6 = r1->field_7
    //     0x3f50c4: ldur            x6, [x1, #7]
    // 0x3f50c8: ldr             x1, [x6]
    // 0x3f50cc: cbz             x1, #0x3f5a88
    // 0x3f50d0: ldur            x6, [fp, #-0x20]
    // 0x3f50d4: ldur            d0, [fp, #-0x78]
    // 0x3f50d8: mov             x7, x1
    // 0x3f50dc: stur            x7, [fp, #-0x58]
    // 0x3f50e0: r1 = <Never>
    //     0x3f50e0: ldr             x1, [PP, #0x58]  ; [pp+0x58] TypeArguments: <Never>
    // 0x3f50e4: r0 = Pointer()
    //     0x3f50e4: bl              #0x1dfce8  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x3f50e8: mov             x1, x0
    // 0x3f50ec: ldur            x0, [fp, #-0x58]
    // 0x3f50f0: StoreField: r1->field_7 = r0
    //     0x3f50f0: stur            x0, [x1, #7]
    // 0x3f50f4: ldur            d0, [fp, #-0x88]
    // 0x3f50f8: ldur            d1, [fp, #-0x80]
    // 0x3f50fc: r0 = _lineTo$Method$FfiNative()
    //     0x3f50fc: bl              #0x271674  ; [dart:ui] _NativePath::_lineTo$Method$FfiNative
    // 0x3f5100: ldur            x0, [fp, #-0x20]
    // 0x3f5104: LoadField: d0 = r0->field_b
    //     0x3f5104: ldur            d0, [x0, #0xb]
    // 0x3f5108: ldur            d1, [fp, #-0x78]
    // 0x3f510c: fadd            d2, d1, d0
    // 0x3f5110: ldur            x2, [fp, #-0x50]
    // 0x3f5114: stur            d2, [fp, #-0x70]
    // 0x3f5118: LoadField: r1 = r2->field_7
    //     0x3f5118: ldur            w1, [x2, #7]
    // 0x3f511c: DecompressPointer r1
    //     0x3f511c: add             x1, x1, HEAP, lsl #32
    // 0x3f5120: cmp             w1, NULL
    // 0x3f5124: b.eq            #0x3f5bf0
    // 0x3f5128: LoadField: r3 = r1->field_7
    //     0x3f5128: ldur            x3, [x1, #7]
    // 0x3f512c: ldr             x1, [x3]
    // 0x3f5130: cbz             x1, #0x3f5a98
    // 0x3f5134: mov             x3, x1
    // 0x3f5138: stur            x3, [fp, #-0x58]
    // 0x3f513c: r1 = <Never>
    //     0x3f513c: ldr             x1, [PP, #0x58]  ; [pp+0x58] TypeArguments: <Never>
    // 0x3f5140: r0 = Pointer()
    //     0x3f5140: bl              #0x1dfce8  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x3f5144: mov             x1, x0
    // 0x3f5148: ldur            x0, [fp, #-0x58]
    // 0x3f514c: StoreField: r1->field_7 = r0
    //     0x3f514c: stur            x0, [x1, #7]
    // 0x3f5150: ldur            d0, [fp, #-0x70]
    // 0x3f5154: ldur            d1, [fp, #-0x80]
    // 0x3f5158: r0 = _lineTo$Method$FfiNative()
    //     0x3f5158: bl              #0x271674  ; [dart:ui] _NativePath::_lineTo$Method$FfiNative
    // 0x3f515c: ldur            x2, [fp, #-8]
    // 0x3f5160: ldur            x0, [fp, #-0x48]
    // 0x3f5164: LoadField: r3 = r0->field_b
    //     0x3f5164: ldur            w3, [x0, #0xb]
    // 0x3f5168: DecompressPointer r3
    //     0x3f5168: add             x3, x3, HEAP, lsl #32
    // 0x3f516c: stur            x3, [fp, #-0x60]
    // 0x3f5170: LoadField: r1 = r2->field_7
    //     0x3f5170: ldur            w1, [x2, #7]
    // 0x3f5174: DecompressPointer r1
    //     0x3f5174: add             x1, x1, HEAP, lsl #32
    // 0x3f5178: cmp             w1, NULL
    // 0x3f517c: b.eq            #0x3f5bf4
    // 0x3f5180: LoadField: r4 = r1->field_7
    //     0x3f5180: ldur            x4, [x1, #7]
    // 0x3f5184: ldr             x1, [x4]
    // 0x3f5188: cbz             x1, #0x3f5aa8
    // 0x3f518c: ldur            x4, [fp, #-0x50]
    // 0x3f5190: mov             x5, x1
    // 0x3f5194: stur            x5, [fp, #-0x58]
    // 0x3f5198: r1 = <Never>
    //     0x3f5198: ldr             x1, [PP, #0x58]  ; [pp+0x58] TypeArguments: <Never>
    // 0x3f519c: r0 = Pointer()
    //     0x3f519c: bl              #0x1dfce8  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x3f51a0: mov             x2, x0
    // 0x3f51a4: ldur            x0, [fp, #-0x58]
    // 0x3f51a8: stur            x2, [fp, #-0x68]
    // 0x3f51ac: StoreField: r2->field_7 = r0
    //     0x3f51ac: stur            x0, [x2, #7]
    // 0x3f51b0: ldur            x0, [fp, #-0x50]
    // 0x3f51b4: LoadField: r1 = r0->field_7
    //     0x3f51b4: ldur            w1, [x0, #7]
    // 0x3f51b8: DecompressPointer r1
    //     0x3f51b8: add             x1, x1, HEAP, lsl #32
    // 0x3f51bc: cmp             w1, NULL
    // 0x3f51c0: b.eq            #0x3f5bf8
    // 0x3f51c4: LoadField: r3 = r1->field_7
    //     0x3f51c4: ldur            x3, [x1, #7]
    // 0x3f51c8: ldr             x1, [x3]
    // 0x3f51cc: mov             x3, x1
    // 0x3f51d0: stur            x3, [fp, #-0x58]
    // 0x3f51d4: r1 = <Never>
    //     0x3f51d4: ldr             x1, [PP, #0x58]  ; [pp+0x58] TypeArguments: <Never>
    // 0x3f51d8: r0 = Pointer()
    //     0x3f51d8: bl              #0x1dfce8  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x3f51dc: mov             x1, x0
    // 0x3f51e0: ldur            x0, [fp, #-0x58]
    // 0x3f51e4: StoreField: r1->field_7 = r0
    //     0x3f51e4: stur            x0, [x1, #7]
    // 0x3f51e8: mov             x2, x1
    // 0x3f51ec: ldur            x1, [fp, #-0x68]
    // 0x3f51f0: ldur            x3, [fp, #-0x60]
    // 0x3f51f4: ldur            x5, [fp, #-0x38]
    // 0x3f51f8: r0 = __drawPath$Method$FfiNative()
    //     0x3f51f8: bl              #0x275810  ; [dart:ui] _NativeCanvas::__drawPath$Method$FfiNative
    // 0x3f51fc: ldur            x0, [fp, #-0x28]
    // 0x3f5200: LoadField: r1 = r0->field_13
    //     0x3f5200: ldur            w1, [x0, #0x13]
    // 0x3f5204: DecompressPointer r1
    //     0x3f5204: add             x1, x1, HEAP, lsl #32
    // 0x3f5208: LoadField: r2 = r1->field_7
    //     0x3f5208: ldur            x2, [x1, #7]
    // 0x3f520c: cmp             x2, #0
    // 0x3f5210: b.le            #0x3f54c4
    // 0x3f5214: ldur            x3, [fp, #-0x50]
    // 0x3f5218: LoadField: r2 = r0->field_7
    //     0x3f5218: ldur            w2, [x0, #7]
    // 0x3f521c: DecompressPointer r2
    //     0x3f521c: add             x2, x2, HEAP, lsl #32
    // 0x3f5220: ldur            x1, [fp, #-0x48]
    // 0x3f5224: r0 = color=()
    //     0x3f5224: bl              #0x202514  ; [dart:ui] Paint::color=
    // 0x3f5228: ldur            x0, [fp, #-0x50]
    // 0x3f522c: LoadField: r1 = r0->field_7
    //     0x3f522c: ldur            w1, [x0, #7]
    // 0x3f5230: DecompressPointer r1
    //     0x3f5230: add             x1, x1, HEAP, lsl #32
    // 0x3f5234: cmp             w1, NULL
    // 0x3f5238: b.eq            #0x3f5bfc
    // 0x3f523c: LoadField: r2 = r1->field_7
    //     0x3f523c: ldur            x2, [x1, #7]
    // 0x3f5240: ldr             x1, [x2]
    // 0x3f5244: cbz             x1, #0x3f5ab8
    // 0x3f5248: ldur            x2, [fp, #-0x10]
    // 0x3f524c: mov             x3, x1
    // 0x3f5250: stur            x3, [fp, #-0x58]
    // 0x3f5254: r1 = <Never>
    //     0x3f5254: ldr             x1, [PP, #0x58]  ; [pp+0x58] TypeArguments: <Never>
    // 0x3f5258: r0 = Pointer()
    //     0x3f5258: bl              #0x1dfce8  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x3f525c: mov             x1, x0
    // 0x3f5260: ldur            x0, [fp, #-0x58]
    // 0x3f5264: StoreField: r1->field_7 = r0
    //     0x3f5264: stur            x0, [x1, #7]
    // 0x3f5268: r0 = _reset$Method$FfiNative()
    //     0x3f5268: bl              #0x3f5c50  ; [dart:ui] _NativePath::_reset$Method$FfiNative
    // 0x3f526c: ldur            x0, [fp, #-0x10]
    // 0x3f5270: ArrayLoad: d0 = r0[0]  ; List_8
    //     0x3f5270: ldur            d0, [x0, #0x17]
    // 0x3f5274: stur            d0, [fp, #-0x78]
    // 0x3f5278: LoadField: d1 = r0->field_f
    //     0x3f5278: ldur            d1, [x0, #0xf]
    // 0x3f527c: ldur            x2, [fp, #-0x50]
    // 0x3f5280: stur            d1, [fp, #-0x70]
    // 0x3f5284: LoadField: r1 = r2->field_7
    //     0x3f5284: ldur            w1, [x2, #7]
    // 0x3f5288: DecompressPointer r1
    //     0x3f5288: add             x1, x1, HEAP, lsl #32
    // 0x3f528c: cmp             w1, NULL
    // 0x3f5290: b.eq            #0x3f5c00
    // 0x3f5294: LoadField: r3 = r1->field_7
    //     0x3f5294: ldur            x3, [x1, #7]
    // 0x3f5298: ldr             x1, [x3]
    // 0x3f529c: cbz             x1, #0x3f5ac8
    // 0x3f52a0: mov             x3, x1
    // 0x3f52a4: stur            x3, [fp, #-0x58]
    // 0x3f52a8: r1 = <Never>
    //     0x3f52a8: ldr             x1, [PP, #0x58]  ; [pp+0x58] TypeArguments: <Never>
    // 0x3f52ac: r0 = Pointer()
    //     0x3f52ac: bl              #0x1dfce8  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x3f52b0: mov             x1, x0
    // 0x3f52b4: ldur            x0, [fp, #-0x58]
    // 0x3f52b8: StoreField: r1->field_7 = r0
    //     0x3f52b8: stur            x0, [x1, #7]
    // 0x3f52bc: ldur            d0, [fp, #-0x78]
    // 0x3f52c0: ldur            d1, [fp, #-0x70]
    // 0x3f52c4: r0 = _moveTo$Method$FfiNative()
    //     0x3f52c4: bl              #0x271718  ; [dart:ui] _NativePath::_moveTo$Method$FfiNative
    // 0x3f52c8: ldur            x0, [fp, #-0x10]
    // 0x3f52cc: LoadField: d1 = r0->field_1f
    //     0x3f52cc: ldur            d1, [x0, #0x1f]
    // 0x3f52d0: ldur            x2, [fp, #-0x50]
    // 0x3f52d4: stur            d1, [fp, #-0x80]
    // 0x3f52d8: LoadField: r1 = r2->field_7
    //     0x3f52d8: ldur            w1, [x2, #7]
    // 0x3f52dc: DecompressPointer r1
    //     0x3f52dc: add             x1, x1, HEAP, lsl #32
    // 0x3f52e0: cmp             w1, NULL
    // 0x3f52e4: b.eq            #0x3f5c04
    // 0x3f52e8: LoadField: r3 = r1->field_7
    //     0x3f52e8: ldur            x3, [x1, #7]
    // 0x3f52ec: ldr             x1, [x3]
    // 0x3f52f0: cbz             x1, #0x3f5ad8
    // 0x3f52f4: ldur            x3, [fp, #-0x28]
    // 0x3f52f8: mov             x4, x1
    // 0x3f52fc: stur            x4, [fp, #-0x58]
    // 0x3f5300: r1 = <Never>
    //     0x3f5300: ldr             x1, [PP, #0x58]  ; [pp+0x58] TypeArguments: <Never>
    // 0x3f5304: r0 = Pointer()
    //     0x3f5304: bl              #0x1dfce8  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x3f5308: mov             x1, x0
    // 0x3f530c: ldur            x0, [fp, #-0x58]
    // 0x3f5310: StoreField: r1->field_7 = r0
    //     0x3f5310: stur            x0, [x1, #7]
    // 0x3f5314: ldur            d0, [fp, #-0x78]
    // 0x3f5318: ldur            d1, [fp, #-0x80]
    // 0x3f531c: r0 = _lineTo$Method$FfiNative()
    //     0x3f531c: bl              #0x271674  ; [dart:ui] _NativePath::_lineTo$Method$FfiNative
    // 0x3f5320: ldur            x0, [fp, #-0x28]
    // 0x3f5324: LoadField: d0 = r0->field_b
    //     0x3f5324: ldur            d0, [x0, #0xb]
    // 0x3f5328: d1 = 0.000000
    //     0x3f5328: eor             v1.16b, v1.16b, v1.16b
    // 0x3f532c: fcmp            d0, d1
    // 0x3f5330: b.ne            #0x3f5348
    // 0x3f5334: ldur            x2, [fp, #-0x40]
    // 0x3f5338: r3 = 1
    //     0x3f5338: movz            x3, #0x1
    // 0x3f533c: LoadField: r1 = r2->field_7
    //     0x3f533c: ldur            x1, [x2, #7]
    // 0x3f5340: str             w3, [x1, #0x1c]
    // 0x3f5344: b               #0x3f5424
    // 0x3f5348: ldur            x5, [fp, #-0x18]
    // 0x3f534c: ldur            x4, [fp, #-0x50]
    // 0x3f5350: ldur            d3, [fp, #-0x78]
    // 0x3f5354: ldur            d2, [fp, #-0x80]
    // 0x3f5358: ldur            x2, [fp, #-0x40]
    // 0x3f535c: r3 = 1
    //     0x3f535c: movz            x3, #0x1
    // 0x3f5360: LoadField: r1 = r2->field_7
    //     0x3f5360: ldur            x1, [x2, #7]
    // 0x3f5364: str             wzr, [x1, #0x1c]
    // 0x3f5368: fsub            d4, d3, d0
    // 0x3f536c: stur            d4, [fp, #-0x88]
    // 0x3f5370: LoadField: d0 = r5->field_b
    //     0x3f5370: ldur            d0, [x5, #0xb]
    // 0x3f5374: fsub            d3, d2, d0
    // 0x3f5378: stur            d3, [fp, #-0x78]
    // 0x3f537c: LoadField: r1 = r4->field_7
    //     0x3f537c: ldur            w1, [x4, #7]
    // 0x3f5380: DecompressPointer r1
    //     0x3f5380: add             x1, x1, HEAP, lsl #32
    // 0x3f5384: cmp             w1, NULL
    // 0x3f5388: b.eq            #0x3f5c08
    // 0x3f538c: LoadField: r6 = r1->field_7
    //     0x3f538c: ldur            x6, [x1, #7]
    // 0x3f5390: ldr             x1, [x6]
    // 0x3f5394: cbz             x1, #0x3f5ae8
    // 0x3f5398: ldur            x6, [fp, #-0x30]
    // 0x3f539c: ldur            d0, [fp, #-0x70]
    // 0x3f53a0: mov             x7, x1
    // 0x3f53a4: stur            x7, [fp, #-0x58]
    // 0x3f53a8: r1 = <Never>
    //     0x3f53a8: ldr             x1, [PP, #0x58]  ; [pp+0x58] TypeArguments: <Never>
    // 0x3f53ac: r0 = Pointer()
    //     0x3f53ac: bl              #0x1dfce8  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x3f53b0: mov             x1, x0
    // 0x3f53b4: ldur            x0, [fp, #-0x58]
    // 0x3f53b8: StoreField: r1->field_7 = r0
    //     0x3f53b8: stur            x0, [x1, #7]
    // 0x3f53bc: ldur            d0, [fp, #-0x88]
    // 0x3f53c0: ldur            d1, [fp, #-0x78]
    // 0x3f53c4: r0 = _lineTo$Method$FfiNative()
    //     0x3f53c4: bl              #0x271674  ; [dart:ui] _NativePath::_lineTo$Method$FfiNative
    // 0x3f53c8: ldur            x0, [fp, #-0x30]
    // 0x3f53cc: LoadField: d0 = r0->field_b
    //     0x3f53cc: ldur            d0, [x0, #0xb]
    // 0x3f53d0: ldur            d1, [fp, #-0x70]
    // 0x3f53d4: fadd            d2, d1, d0
    // 0x3f53d8: ldur            x2, [fp, #-0x50]
    // 0x3f53dc: stur            d2, [fp, #-0x78]
    // 0x3f53e0: LoadField: r1 = r2->field_7
    //     0x3f53e0: ldur            w1, [x2, #7]
    // 0x3f53e4: DecompressPointer r1
    //     0x3f53e4: add             x1, x1, HEAP, lsl #32
    // 0x3f53e8: cmp             w1, NULL
    // 0x3f53ec: b.eq            #0x3f5c0c
    // 0x3f53f0: LoadField: r3 = r1->field_7
    //     0x3f53f0: ldur            x3, [x1, #7]
    // 0x3f53f4: ldr             x1, [x3]
    // 0x3f53f8: cbz             x1, #0x3f5af8
    // 0x3f53fc: mov             x3, x1
    // 0x3f5400: stur            x3, [fp, #-0x58]
    // 0x3f5404: r1 = <Never>
    //     0x3f5404: ldr             x1, [PP, #0x58]  ; [pp+0x58] TypeArguments: <Never>
    // 0x3f5408: r0 = Pointer()
    //     0x3f5408: bl              #0x1dfce8  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x3f540c: mov             x1, x0
    // 0x3f5410: ldur            x0, [fp, #-0x58]
    // 0x3f5414: StoreField: r1->field_7 = r0
    //     0x3f5414: stur            x0, [x1, #7]
    // 0x3f5418: ldur            d0, [fp, #-0x88]
    // 0x3f541c: ldur            d1, [fp, #-0x78]
    // 0x3f5420: r0 = _lineTo$Method$FfiNative()
    //     0x3f5420: bl              #0x271674  ; [dart:ui] _NativePath::_lineTo$Method$FfiNative
    // 0x3f5424: ldur            x2, [fp, #-8]
    // 0x3f5428: ldur            x0, [fp, #-0x48]
    // 0x3f542c: LoadField: r3 = r0->field_b
    //     0x3f542c: ldur            w3, [x0, #0xb]
    // 0x3f5430: DecompressPointer r3
    //     0x3f5430: add             x3, x3, HEAP, lsl #32
    // 0x3f5434: stur            x3, [fp, #-0x60]
    // 0x3f5438: LoadField: r1 = r2->field_7
    //     0x3f5438: ldur            w1, [x2, #7]
    // 0x3f543c: DecompressPointer r1
    //     0x3f543c: add             x1, x1, HEAP, lsl #32
    // 0x3f5440: cmp             w1, NULL
    // 0x3f5444: b.eq            #0x3f5c10
    // 0x3f5448: LoadField: r4 = r1->field_7
    //     0x3f5448: ldur            x4, [x1, #7]
    // 0x3f544c: ldr             x1, [x4]
    // 0x3f5450: cbz             x1, #0x3f5b08
    // 0x3f5454: ldur            x4, [fp, #-0x50]
    // 0x3f5458: mov             x5, x1
    // 0x3f545c: stur            x5, [fp, #-0x58]
    // 0x3f5460: r1 = <Never>
    //     0x3f5460: ldr             x1, [PP, #0x58]  ; [pp+0x58] TypeArguments: <Never>
    // 0x3f5464: r0 = Pointer()
    //     0x3f5464: bl              #0x1dfce8  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x3f5468: mov             x2, x0
    // 0x3f546c: ldur            x0, [fp, #-0x58]
    // 0x3f5470: stur            x2, [fp, #-0x68]
    // 0x3f5474: StoreField: r2->field_7 = r0
    //     0x3f5474: stur            x0, [x2, #7]
    // 0x3f5478: ldur            x0, [fp, #-0x50]
    // 0x3f547c: LoadField: r1 = r0->field_7
    //     0x3f547c: ldur            w1, [x0, #7]
    // 0x3f5480: DecompressPointer r1
    //     0x3f5480: add             x1, x1, HEAP, lsl #32
    // 0x3f5484: cmp             w1, NULL
    // 0x3f5488: b.eq            #0x3f5c14
    // 0x3f548c: LoadField: r3 = r1->field_7
    //     0x3f548c: ldur            x3, [x1, #7]
    // 0x3f5490: ldr             x1, [x3]
    // 0x3f5494: mov             x3, x1
    // 0x3f5498: stur            x3, [fp, #-0x58]
    // 0x3f549c: r1 = <Never>
    //     0x3f549c: ldr             x1, [PP, #0x58]  ; [pp+0x58] TypeArguments: <Never>
    // 0x3f54a0: r0 = Pointer()
    //     0x3f54a0: bl              #0x1dfce8  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x3f54a4: mov             x1, x0
    // 0x3f54a8: ldur            x0, [fp, #-0x58]
    // 0x3f54ac: StoreField: r1->field_7 = r0
    //     0x3f54ac: stur            x0, [x1, #7]
    // 0x3f54b0: mov             x2, x1
    // 0x3f54b4: ldur            x1, [fp, #-0x68]
    // 0x3f54b8: ldur            x3, [fp, #-0x60]
    // 0x3f54bc: ldur            x5, [fp, #-0x38]
    // 0x3f54c0: r0 = __drawPath$Method$FfiNative()
    //     0x3f54c0: bl              #0x275810  ; [dart:ui] _NativeCanvas::__drawPath$Method$FfiNative
    // 0x3f54c4: ldur            x0, [fp, #-0x18]
    // 0x3f54c8: LoadField: r1 = r0->field_13
    //     0x3f54c8: ldur            w1, [x0, #0x13]
    // 0x3f54cc: DecompressPointer r1
    //     0x3f54cc: add             x1, x1, HEAP, lsl #32
    // 0x3f54d0: LoadField: r2 = r1->field_7
    //     0x3f54d0: ldur            x2, [x1, #7]
    // 0x3f54d4: cmp             x2, #0
    // 0x3f54d8: b.le            #0x3f578c
    // 0x3f54dc: ldur            x3, [fp, #-0x50]
    // 0x3f54e0: LoadField: r2 = r0->field_7
    //     0x3f54e0: ldur            w2, [x0, #7]
    // 0x3f54e4: DecompressPointer r2
    //     0x3f54e4: add             x2, x2, HEAP, lsl #32
    // 0x3f54e8: ldur            x1, [fp, #-0x48]
    // 0x3f54ec: r0 = color=()
    //     0x3f54ec: bl              #0x202514  ; [dart:ui] Paint::color=
    // 0x3f54f0: ldur            x0, [fp, #-0x50]
    // 0x3f54f4: LoadField: r1 = r0->field_7
    //     0x3f54f4: ldur            w1, [x0, #7]
    // 0x3f54f8: DecompressPointer r1
    //     0x3f54f8: add             x1, x1, HEAP, lsl #32
    // 0x3f54fc: cmp             w1, NULL
    // 0x3f5500: b.eq            #0x3f5c18
    // 0x3f5504: LoadField: r2 = r1->field_7
    //     0x3f5504: ldur            x2, [x1, #7]
    // 0x3f5508: ldr             x1, [x2]
    // 0x3f550c: cbz             x1, #0x3f5b18
    // 0x3f5510: ldur            x2, [fp, #-0x10]
    // 0x3f5514: mov             x3, x1
    // 0x3f5518: stur            x3, [fp, #-0x58]
    // 0x3f551c: r1 = <Never>
    //     0x3f551c: ldr             x1, [PP, #0x58]  ; [pp+0x58] TypeArguments: <Never>
    // 0x3f5520: r0 = Pointer()
    //     0x3f5520: bl              #0x1dfce8  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x3f5524: mov             x1, x0
    // 0x3f5528: ldur            x0, [fp, #-0x58]
    // 0x3f552c: StoreField: r1->field_7 = r0
    //     0x3f552c: stur            x0, [x1, #7]
    // 0x3f5530: r0 = _reset$Method$FfiNative()
    //     0x3f5530: bl              #0x3f5c50  ; [dart:ui] _NativePath::_reset$Method$FfiNative
    // 0x3f5534: ldur            x0, [fp, #-0x10]
    // 0x3f5538: ArrayLoad: d0 = r0[0]  ; List_8
    //     0x3f5538: ldur            d0, [x0, #0x17]
    // 0x3f553c: stur            d0, [fp, #-0x78]
    // 0x3f5540: LoadField: d1 = r0->field_1f
    //     0x3f5540: ldur            d1, [x0, #0x1f]
    // 0x3f5544: ldur            x2, [fp, #-0x50]
    // 0x3f5548: stur            d1, [fp, #-0x70]
    // 0x3f554c: LoadField: r1 = r2->field_7
    //     0x3f554c: ldur            w1, [x2, #7]
    // 0x3f5550: DecompressPointer r1
    //     0x3f5550: add             x1, x1, HEAP, lsl #32
    // 0x3f5554: cmp             w1, NULL
    // 0x3f5558: b.eq            #0x3f5c1c
    // 0x3f555c: LoadField: r3 = r1->field_7
    //     0x3f555c: ldur            x3, [x1, #7]
    // 0x3f5560: ldr             x1, [x3]
    // 0x3f5564: cbz             x1, #0x3f5b28
    // 0x3f5568: mov             x3, x1
    // 0x3f556c: stur            x3, [fp, #-0x58]
    // 0x3f5570: r1 = <Never>
    //     0x3f5570: ldr             x1, [PP, #0x58]  ; [pp+0x58] TypeArguments: <Never>
    // 0x3f5574: r0 = Pointer()
    //     0x3f5574: bl              #0x1dfce8  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x3f5578: mov             x1, x0
    // 0x3f557c: ldur            x0, [fp, #-0x58]
    // 0x3f5580: StoreField: r1->field_7 = r0
    //     0x3f5580: stur            x0, [x1, #7]
    // 0x3f5584: ldur            d0, [fp, #-0x78]
    // 0x3f5588: ldur            d1, [fp, #-0x70]
    // 0x3f558c: r0 = _moveTo$Method$FfiNative()
    //     0x3f558c: bl              #0x271718  ; [dart:ui] _NativePath::_moveTo$Method$FfiNative
    // 0x3f5590: ldur            x0, [fp, #-0x10]
    // 0x3f5594: LoadField: d0 = r0->field_7
    //     0x3f5594: ldur            d0, [x0, #7]
    // 0x3f5598: ldur            x2, [fp, #-0x50]
    // 0x3f559c: stur            d0, [fp, #-0x80]
    // 0x3f55a0: LoadField: r1 = r2->field_7
    //     0x3f55a0: ldur            w1, [x2, #7]
    // 0x3f55a4: DecompressPointer r1
    //     0x3f55a4: add             x1, x1, HEAP, lsl #32
    // 0x3f55a8: cmp             w1, NULL
    // 0x3f55ac: b.eq            #0x3f5c20
    // 0x3f55b0: LoadField: r3 = r1->field_7
    //     0x3f55b0: ldur            x3, [x1, #7]
    // 0x3f55b4: ldr             x1, [x3]
    // 0x3f55b8: cbz             x1, #0x3f5b38
    // 0x3f55bc: ldur            x3, [fp, #-0x18]
    // 0x3f55c0: mov             x4, x1
    // 0x3f55c4: stur            x4, [fp, #-0x58]
    // 0x3f55c8: r1 = <Never>
    //     0x3f55c8: ldr             x1, [PP, #0x58]  ; [pp+0x58] TypeArguments: <Never>
    // 0x3f55cc: r0 = Pointer()
    //     0x3f55cc: bl              #0x1dfce8  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x3f55d0: mov             x1, x0
    // 0x3f55d4: ldur            x0, [fp, #-0x58]
    // 0x3f55d8: StoreField: r1->field_7 = r0
    //     0x3f55d8: stur            x0, [x1, #7]
    // 0x3f55dc: ldur            d0, [fp, #-0x80]
    // 0x3f55e0: ldur            d1, [fp, #-0x70]
    // 0x3f55e4: r0 = _lineTo$Method$FfiNative()
    //     0x3f55e4: bl              #0x271674  ; [dart:ui] _NativePath::_lineTo$Method$FfiNative
    // 0x3f55e8: ldur            x0, [fp, #-0x18]
    // 0x3f55ec: LoadField: d0 = r0->field_b
    //     0x3f55ec: ldur            d0, [x0, #0xb]
    // 0x3f55f0: d1 = 0.000000
    //     0x3f55f0: eor             v1.16b, v1.16b, v1.16b
    // 0x3f55f4: fcmp            d0, d1
    // 0x3f55f8: b.ne            #0x3f5610
    // 0x3f55fc: ldur            x2, [fp, #-0x40]
    // 0x3f5600: r3 = 1
    //     0x3f5600: movz            x3, #0x1
    // 0x3f5604: LoadField: r1 = r2->field_7
    //     0x3f5604: ldur            x1, [x2, #7]
    // 0x3f5608: str             w3, [x1, #0x1c]
    // 0x3f560c: b               #0x3f56ec
    // 0x3f5610: ldur            x5, [fp, #-0x20]
    // 0x3f5614: ldur            x4, [fp, #-0x50]
    // 0x3f5618: ldur            d3, [fp, #-0x70]
    // 0x3f561c: ldur            d2, [fp, #-0x80]
    // 0x3f5620: ldur            x2, [fp, #-0x40]
    // 0x3f5624: r3 = 1
    //     0x3f5624: movz            x3, #0x1
    // 0x3f5628: LoadField: r1 = r2->field_7
    //     0x3f5628: ldur            x1, [x2, #7]
    // 0x3f562c: str             wzr, [x1, #0x1c]
    // 0x3f5630: LoadField: d4 = r5->field_b
    //     0x3f5630: ldur            d4, [x5, #0xb]
    // 0x3f5634: fadd            d5, d2, d4
    // 0x3f5638: stur            d5, [fp, #-0x88]
    // 0x3f563c: fsub            d2, d3, d0
    // 0x3f5640: stur            d2, [fp, #-0x80]
    // 0x3f5644: LoadField: r1 = r4->field_7
    //     0x3f5644: ldur            w1, [x4, #7]
    // 0x3f5648: DecompressPointer r1
    //     0x3f5648: add             x1, x1, HEAP, lsl #32
    // 0x3f564c: cmp             w1, NULL
    // 0x3f5650: b.eq            #0x3f5c24
    // 0x3f5654: LoadField: r6 = r1->field_7
    //     0x3f5654: ldur            x6, [x1, #7]
    // 0x3f5658: ldr             x1, [x6]
    // 0x3f565c: cbz             x1, #0x3f5b48
    // 0x3f5660: ldur            x6, [fp, #-0x28]
    // 0x3f5664: ldur            d0, [fp, #-0x78]
    // 0x3f5668: mov             x7, x1
    // 0x3f566c: stur            x7, [fp, #-0x58]
    // 0x3f5670: r1 = <Never>
    //     0x3f5670: ldr             x1, [PP, #0x58]  ; [pp+0x58] TypeArguments: <Never>
    // 0x3f5674: r0 = Pointer()
    //     0x3f5674: bl              #0x1dfce8  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x3f5678: mov             x1, x0
    // 0x3f567c: ldur            x0, [fp, #-0x58]
    // 0x3f5680: StoreField: r1->field_7 = r0
    //     0x3f5680: stur            x0, [x1, #7]
    // 0x3f5684: ldur            d0, [fp, #-0x88]
    // 0x3f5688: ldur            d1, [fp, #-0x80]
    // 0x3f568c: r0 = _lineTo$Method$FfiNative()
    //     0x3f568c: bl              #0x271674  ; [dart:ui] _NativePath::_lineTo$Method$FfiNative
    // 0x3f5690: ldur            x0, [fp, #-0x28]
    // 0x3f5694: LoadField: d0 = r0->field_b
    //     0x3f5694: ldur            d0, [x0, #0xb]
    // 0x3f5698: ldur            d1, [fp, #-0x78]
    // 0x3f569c: fsub            d2, d1, d0
    // 0x3f56a0: ldur            x0, [fp, #-0x50]
    // 0x3f56a4: stur            d2, [fp, #-0x70]
    // 0x3f56a8: LoadField: r1 = r0->field_7
    //     0x3f56a8: ldur            w1, [x0, #7]
    // 0x3f56ac: DecompressPointer r1
    //     0x3f56ac: add             x1, x1, HEAP, lsl #32
    // 0x3f56b0: cmp             w1, NULL
    // 0x3f56b4: b.eq            #0x3f5c28
    // 0x3f56b8: LoadField: r2 = r1->field_7
    //     0x3f56b8: ldur            x2, [x1, #7]
    // 0x3f56bc: ldr             x1, [x2]
    // 0x3f56c0: cbz             x1, #0x3f5b58
    // 0x3f56c4: mov             x2, x1
    // 0x3f56c8: stur            x2, [fp, #-0x58]
    // 0x3f56cc: r1 = <Never>
    //     0x3f56cc: ldr             x1, [PP, #0x58]  ; [pp+0x58] TypeArguments: <Never>
    // 0x3f56d0: r0 = Pointer()
    //     0x3f56d0: bl              #0x1dfce8  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x3f56d4: mov             x1, x0
    // 0x3f56d8: ldur            x0, [fp, #-0x58]
    // 0x3f56dc: StoreField: r1->field_7 = r0
    //     0x3f56dc: stur            x0, [x1, #7]
    // 0x3f56e0: ldur            d0, [fp, #-0x70]
    // 0x3f56e4: ldur            d1, [fp, #-0x80]
    // 0x3f56e8: r0 = _lineTo$Method$FfiNative()
    //     0x3f56e8: bl              #0x271674  ; [dart:ui] _NativePath::_lineTo$Method$FfiNative
    // 0x3f56ec: ldur            x2, [fp, #-8]
    // 0x3f56f0: ldur            x0, [fp, #-0x48]
    // 0x3f56f4: LoadField: r3 = r0->field_b
    //     0x3f56f4: ldur            w3, [x0, #0xb]
    // 0x3f56f8: DecompressPointer r3
    //     0x3f56f8: add             x3, x3, HEAP, lsl #32
    // 0x3f56fc: stur            x3, [fp, #-0x28]
    // 0x3f5700: LoadField: r1 = r2->field_7
    //     0x3f5700: ldur            w1, [x2, #7]
    // 0x3f5704: DecompressPointer r1
    //     0x3f5704: add             x1, x1, HEAP, lsl #32
    // 0x3f5708: cmp             w1, NULL
    // 0x3f570c: b.eq            #0x3f5c2c
    // 0x3f5710: LoadField: r4 = r1->field_7
    //     0x3f5710: ldur            x4, [x1, #7]
    // 0x3f5714: ldr             x1, [x4]
    // 0x3f5718: cbz             x1, #0x3f5b68
    // 0x3f571c: ldur            x4, [fp, #-0x50]
    // 0x3f5720: mov             x5, x1
    // 0x3f5724: stur            x5, [fp, #-0x58]
    // 0x3f5728: r1 = <Never>
    //     0x3f5728: ldr             x1, [PP, #0x58]  ; [pp+0x58] TypeArguments: <Never>
    // 0x3f572c: r0 = Pointer()
    //     0x3f572c: bl              #0x1dfce8  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x3f5730: mov             x2, x0
    // 0x3f5734: ldur            x0, [fp, #-0x58]
    // 0x3f5738: stur            x2, [fp, #-0x60]
    // 0x3f573c: StoreField: r2->field_7 = r0
    //     0x3f573c: stur            x0, [x2, #7]
    // 0x3f5740: ldur            x0, [fp, #-0x50]
    // 0x3f5744: LoadField: r1 = r0->field_7
    //     0x3f5744: ldur            w1, [x0, #7]
    // 0x3f5748: DecompressPointer r1
    //     0x3f5748: add             x1, x1, HEAP, lsl #32
    // 0x3f574c: cmp             w1, NULL
    // 0x3f5750: b.eq            #0x3f5c30
    // 0x3f5754: LoadField: r3 = r1->field_7
    //     0x3f5754: ldur            x3, [x1, #7]
    // 0x3f5758: ldr             x1, [x3]
    // 0x3f575c: mov             x3, x1
    // 0x3f5760: stur            x3, [fp, #-0x58]
    // 0x3f5764: r1 = <Never>
    //     0x3f5764: ldr             x1, [PP, #0x58]  ; [pp+0x58] TypeArguments: <Never>
    // 0x3f5768: r0 = Pointer()
    //     0x3f5768: bl              #0x1dfce8  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x3f576c: mov             x1, x0
    // 0x3f5770: ldur            x0, [fp, #-0x58]
    // 0x3f5774: StoreField: r1->field_7 = r0
    //     0x3f5774: stur            x0, [x1, #7]
    // 0x3f5778: mov             x2, x1
    // 0x3f577c: ldur            x1, [fp, #-0x60]
    // 0x3f5780: ldur            x3, [fp, #-0x28]
    // 0x3f5784: ldur            x5, [fp, #-0x38]
    // 0x3f5788: r0 = __drawPath$Method$FfiNative()
    //     0x3f5788: bl              #0x275810  ; [dart:ui] _NativeCanvas::__drawPath$Method$FfiNative
    // 0x3f578c: ldur            x0, [fp, #-0x20]
    // 0x3f5790: LoadField: r1 = r0->field_13
    //     0x3f5790: ldur            w1, [x0, #0x13]
    // 0x3f5794: DecompressPointer r1
    //     0x3f5794: add             x1, x1, HEAP, lsl #32
    // 0x3f5798: LoadField: r2 = r1->field_7
    //     0x3f5798: ldur            x2, [x1, #7]
    // 0x3f579c: cmp             x2, #0
    // 0x3f57a0: b.le            #0x3f5a48
    // 0x3f57a4: ldur            x3, [fp, #-0x50]
    // 0x3f57a8: LoadField: r2 = r0->field_7
    //     0x3f57a8: ldur            w2, [x0, #7]
    // 0x3f57ac: DecompressPointer r2
    //     0x3f57ac: add             x2, x2, HEAP, lsl #32
    // 0x3f57b0: ldur            x1, [fp, #-0x48]
    // 0x3f57b4: r0 = color=()
    //     0x3f57b4: bl              #0x202514  ; [dart:ui] Paint::color=
    // 0x3f57b8: ldur            x0, [fp, #-0x50]
    // 0x3f57bc: LoadField: r1 = r0->field_7
    //     0x3f57bc: ldur            w1, [x0, #7]
    // 0x3f57c0: DecompressPointer r1
    //     0x3f57c0: add             x1, x1, HEAP, lsl #32
    // 0x3f57c4: cmp             w1, NULL
    // 0x3f57c8: b.eq            #0x3f5c34
    // 0x3f57cc: LoadField: r2 = r1->field_7
    //     0x3f57cc: ldur            x2, [x1, #7]
    // 0x3f57d0: ldr             x1, [x2]
    // 0x3f57d4: cbz             x1, #0x3f5b78
    // 0x3f57d8: ldur            x2, [fp, #-0x10]
    // 0x3f57dc: mov             x3, x1
    // 0x3f57e0: stur            x3, [fp, #-0x58]
    // 0x3f57e4: r1 = <Never>
    //     0x3f57e4: ldr             x1, [PP, #0x58]  ; [pp+0x58] TypeArguments: <Never>
    // 0x3f57e8: r0 = Pointer()
    //     0x3f57e8: bl              #0x1dfce8  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x3f57ec: mov             x1, x0
    // 0x3f57f0: ldur            x0, [fp, #-0x58]
    // 0x3f57f4: StoreField: r1->field_7 = r0
    //     0x3f57f4: stur            x0, [x1, #7]
    // 0x3f57f8: r0 = _reset$Method$FfiNative()
    //     0x3f57f8: bl              #0x3f5c50  ; [dart:ui] _NativePath::_reset$Method$FfiNative
    // 0x3f57fc: ldur            x0, [fp, #-0x10]
    // 0x3f5800: LoadField: d0 = r0->field_7
    //     0x3f5800: ldur            d0, [x0, #7]
    // 0x3f5804: stur            d0, [fp, #-0x78]
    // 0x3f5808: LoadField: d1 = r0->field_1f
    //     0x3f5808: ldur            d1, [x0, #0x1f]
    // 0x3f580c: ldur            x2, [fp, #-0x50]
    // 0x3f5810: stur            d1, [fp, #-0x70]
    // 0x3f5814: LoadField: r1 = r2->field_7
    //     0x3f5814: ldur            w1, [x2, #7]
    // 0x3f5818: DecompressPointer r1
    //     0x3f5818: add             x1, x1, HEAP, lsl #32
    // 0x3f581c: cmp             w1, NULL
    // 0x3f5820: b.eq            #0x3f5c38
    // 0x3f5824: LoadField: r3 = r1->field_7
    //     0x3f5824: ldur            x3, [x1, #7]
    // 0x3f5828: ldr             x1, [x3]
    // 0x3f582c: cbz             x1, #0x3f5b88
    // 0x3f5830: mov             x3, x1
    // 0x3f5834: stur            x3, [fp, #-0x58]
    // 0x3f5838: r1 = <Never>
    //     0x3f5838: ldr             x1, [PP, #0x58]  ; [pp+0x58] TypeArguments: <Never>
    // 0x3f583c: r0 = Pointer()
    //     0x3f583c: bl              #0x1dfce8  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x3f5840: mov             x1, x0
    // 0x3f5844: ldur            x0, [fp, #-0x58]
    // 0x3f5848: StoreField: r1->field_7 = r0
    //     0x3f5848: stur            x0, [x1, #7]
    // 0x3f584c: ldur            d0, [fp, #-0x78]
    // 0x3f5850: ldur            d1, [fp, #-0x70]
    // 0x3f5854: r0 = _moveTo$Method$FfiNative()
    //     0x3f5854: bl              #0x271718  ; [dart:ui] _NativePath::_moveTo$Method$FfiNative
    // 0x3f5858: ldur            x0, [fp, #-0x10]
    // 0x3f585c: LoadField: d1 = r0->field_f
    //     0x3f585c: ldur            d1, [x0, #0xf]
    // 0x3f5860: ldur            x0, [fp, #-0x50]
    // 0x3f5864: stur            d1, [fp, #-0x80]
    // 0x3f5868: LoadField: r1 = r0->field_7
    //     0x3f5868: ldur            w1, [x0, #7]
    // 0x3f586c: DecompressPointer r1
    //     0x3f586c: add             x1, x1, HEAP, lsl #32
    // 0x3f5870: cmp             w1, NULL
    // 0x3f5874: b.eq            #0x3f5c3c
    // 0x3f5878: LoadField: r2 = r1->field_7
    //     0x3f5878: ldur            x2, [x1, #7]
    // 0x3f587c: ldr             x1, [x2]
    // 0x3f5880: cbz             x1, #0x3f5b98
    // 0x3f5884: ldur            x2, [fp, #-0x20]
    // 0x3f5888: mov             x3, x1
    // 0x3f588c: stur            x3, [fp, #-0x58]
    // 0x3f5890: r1 = <Never>
    //     0x3f5890: ldr             x1, [PP, #0x58]  ; [pp+0x58] TypeArguments: <Never>
    // 0x3f5894: r0 = Pointer()
    //     0x3f5894: bl              #0x1dfce8  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x3f5898: mov             x1, x0
    // 0x3f589c: ldur            x0, [fp, #-0x58]
    // 0x3f58a0: StoreField: r1->field_7 = r0
    //     0x3f58a0: stur            x0, [x1, #7]
    // 0x3f58a4: ldur            d0, [fp, #-0x78]
    // 0x3f58a8: ldur            d1, [fp, #-0x80]
    // 0x3f58ac: r0 = _lineTo$Method$FfiNative()
    //     0x3f58ac: bl              #0x271674  ; [dart:ui] _NativePath::_lineTo$Method$FfiNative
    // 0x3f58b0: ldur            x0, [fp, #-0x20]
    // 0x3f58b4: LoadField: d0 = r0->field_b
    //     0x3f58b4: ldur            d0, [x0, #0xb]
    // 0x3f58b8: d1 = 0.000000
    //     0x3f58b8: eor             v1.16b, v1.16b, v1.16b
    // 0x3f58bc: fcmp            d0, d1
    // 0x3f58c0: b.ne            #0x3f58d8
    // 0x3f58c4: ldur            x0, [fp, #-0x40]
    // 0x3f58c8: r1 = 1
    //     0x3f58c8: movz            x1, #0x1
    // 0x3f58cc: LoadField: r2 = r0->field_7
    //     0x3f58cc: ldur            x2, [x0, #7]
    // 0x3f58d0: str             w1, [x2, #0x1c]
    // 0x3f58d4: b               #0x3f59ac
    // 0x3f58d8: ldur            x1, [fp, #-0x30]
    // 0x3f58dc: ldur            x2, [fp, #-0x50]
    // 0x3f58e0: ldur            d2, [fp, #-0x78]
    // 0x3f58e4: ldur            d1, [fp, #-0x80]
    // 0x3f58e8: ldur            x0, [fp, #-0x40]
    // 0x3f58ec: LoadField: r3 = r0->field_7
    //     0x3f58ec: ldur            x3, [x0, #7]
    // 0x3f58f0: str             wzr, [x3, #0x1c]
    // 0x3f58f4: fadd            d3, d2, d0
    // 0x3f58f8: stur            d3, [fp, #-0x88]
    // 0x3f58fc: LoadField: d0 = r1->field_b
    //     0x3f58fc: ldur            d0, [x1, #0xb]
    // 0x3f5900: fadd            d2, d1, d0
    // 0x3f5904: stur            d2, [fp, #-0x78]
    // 0x3f5908: LoadField: r0 = r2->field_7
    //     0x3f5908: ldur            w0, [x2, #7]
    // 0x3f590c: DecompressPointer r0
    //     0x3f590c: add             x0, x0, HEAP, lsl #32
    // 0x3f5910: cmp             w0, NULL
    // 0x3f5914: b.eq            #0x3f5c40
    // 0x3f5918: LoadField: r1 = r0->field_7
    //     0x3f5918: ldur            x1, [x0, #7]
    // 0x3f591c: ldr             x0, [x1]
    // 0x3f5920: cbz             x0, #0x3f5ba8
    // 0x3f5924: ldur            x3, [fp, #-0x18]
    // 0x3f5928: ldur            d0, [fp, #-0x70]
    // 0x3f592c: stur            x0, [fp, #-0x58]
    // 0x3f5930: r1 = <Never>
    //     0x3f5930: ldr             x1, [PP, #0x58]  ; [pp+0x58] TypeArguments: <Never>
    // 0x3f5934: r0 = Pointer()
    //     0x3f5934: bl              #0x1dfce8  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x3f5938: mov             x1, x0
    // 0x3f593c: ldur            x0, [fp, #-0x58]
    // 0x3f5940: StoreField: r1->field_7 = r0
    //     0x3f5940: stur            x0, [x1, #7]
    // 0x3f5944: ldur            d0, [fp, #-0x88]
    // 0x3f5948: ldur            d1, [fp, #-0x78]
    // 0x3f594c: r0 = _lineTo$Method$FfiNative()
    //     0x3f594c: bl              #0x271674  ; [dart:ui] _NativePath::_lineTo$Method$FfiNative
    // 0x3f5950: ldur            x0, [fp, #-0x18]
    // 0x3f5954: LoadField: d0 = r0->field_b
    //     0x3f5954: ldur            d0, [x0, #0xb]
    // 0x3f5958: ldur            d1, [fp, #-0x70]
    // 0x3f595c: fsub            d2, d1, d0
    // 0x3f5960: ldur            x0, [fp, #-0x50]
    // 0x3f5964: stur            d2, [fp, #-0x78]
    // 0x3f5968: LoadField: r1 = r0->field_7
    //     0x3f5968: ldur            w1, [x0, #7]
    // 0x3f596c: DecompressPointer r1
    //     0x3f596c: add             x1, x1, HEAP, lsl #32
    // 0x3f5970: cmp             w1, NULL
    // 0x3f5974: b.eq            #0x3f5c44
    // 0x3f5978: LoadField: r2 = r1->field_7
    //     0x3f5978: ldur            x2, [x1, #7]
    // 0x3f597c: ldr             x1, [x2]
    // 0x3f5980: cbz             x1, #0x3f5bb8
    // 0x3f5984: mov             x2, x1
    // 0x3f5988: stur            x2, [fp, #-0x58]
    // 0x3f598c: r1 = <Never>
    //     0x3f598c: ldr             x1, [PP, #0x58]  ; [pp+0x58] TypeArguments: <Never>
    // 0x3f5990: r0 = Pointer()
    //     0x3f5990: bl              #0x1dfce8  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x3f5994: mov             x1, x0
    // 0x3f5998: ldur            x0, [fp, #-0x58]
    // 0x3f599c: StoreField: r1->field_7 = r0
    //     0x3f599c: stur            x0, [x1, #7]
    // 0x3f59a0: ldur            d0, [fp, #-0x88]
    // 0x3f59a4: ldur            d1, [fp, #-0x78]
    // 0x3f59a8: r0 = _lineTo$Method$FfiNative()
    //     0x3f59a8: bl              #0x271674  ; [dart:ui] _NativePath::_lineTo$Method$FfiNative
    // 0x3f59ac: ldur            x2, [fp, #-8]
    // 0x3f59b0: ldur            x0, [fp, #-0x48]
    // 0x3f59b4: LoadField: r3 = r0->field_b
    //     0x3f59b4: ldur            w3, [x0, #0xb]
    // 0x3f59b8: DecompressPointer r3
    //     0x3f59b8: add             x3, x3, HEAP, lsl #32
    // 0x3f59bc: stur            x3, [fp, #-0x10]
    // 0x3f59c0: LoadField: r0 = r2->field_7
    //     0x3f59c0: ldur            w0, [x2, #7]
    // 0x3f59c4: DecompressPointer r0
    //     0x3f59c4: add             x0, x0, HEAP, lsl #32
    // 0x3f59c8: cmp             w0, NULL
    // 0x3f59cc: b.eq            #0x3f5c48
    // 0x3f59d0: LoadField: r1 = r0->field_7
    //     0x3f59d0: ldur            x1, [x0, #7]
    // 0x3f59d4: ldr             x0, [x1]
    // 0x3f59d8: cbz             x0, #0x3f5bc8
    // 0x3f59dc: ldur            x4, [fp, #-0x50]
    // 0x3f59e0: stur            x0, [fp, #-0x58]
    // 0x3f59e4: r1 = <Never>
    //     0x3f59e4: ldr             x1, [PP, #0x58]  ; [pp+0x58] TypeArguments: <Never>
    // 0x3f59e8: r0 = Pointer()
    //     0x3f59e8: bl              #0x1dfce8  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x3f59ec: mov             x2, x0
    // 0x3f59f0: ldur            x0, [fp, #-0x58]
    // 0x3f59f4: stur            x2, [fp, #-0x18]
    // 0x3f59f8: StoreField: r2->field_7 = r0
    //     0x3f59f8: stur            x0, [x2, #7]
    // 0x3f59fc: ldur            x0, [fp, #-0x50]
    // 0x3f5a00: LoadField: r1 = r0->field_7
    //     0x3f5a00: ldur            w1, [x0, #7]
    // 0x3f5a04: DecompressPointer r1
    //     0x3f5a04: add             x1, x1, HEAP, lsl #32
    // 0x3f5a08: cmp             w1, NULL
    // 0x3f5a0c: b.eq            #0x3f5c4c
    // 0x3f5a10: LoadField: r3 = r1->field_7
    //     0x3f5a10: ldur            x3, [x1, #7]
    // 0x3f5a14: ldr             x1, [x3]
    // 0x3f5a18: mov             x3, x1
    // 0x3f5a1c: stur            x3, [fp, #-0x58]
    // 0x3f5a20: r1 = <Never>
    //     0x3f5a20: ldr             x1, [PP, #0x58]  ; [pp+0x58] TypeArguments: <Never>
    // 0x3f5a24: r0 = Pointer()
    //     0x3f5a24: bl              #0x1dfce8  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x3f5a28: mov             x1, x0
    // 0x3f5a2c: ldur            x0, [fp, #-0x58]
    // 0x3f5a30: StoreField: r1->field_7 = r0
    //     0x3f5a30: stur            x0, [x1, #7]
    // 0x3f5a34: mov             x2, x1
    // 0x3f5a38: ldur            x1, [fp, #-0x18]
    // 0x3f5a3c: ldur            x3, [fp, #-0x10]
    // 0x3f5a40: ldur            x5, [fp, #-0x38]
    // 0x3f5a44: r0 = __drawPath$Method$FfiNative()
    //     0x3f5a44: bl              #0x275810  ; [dart:ui] _NativeCanvas::__drawPath$Method$FfiNative
    // 0x3f5a48: r0 = Null
    //     0x3f5a48: mov             x0, NULL
    // 0x3f5a4c: LeaveFrame
    //     0x3f5a4c: mov             SP, fp
    //     0x3f5a50: ldp             fp, lr, [SP], #0x10
    // 0x3f5a54: ret
    //     0x3f5a54: ret             
    // 0x3f5a58: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x3f5a58: ldr             x16, [PP, #0x60]  ; [pp+0x60] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x3f5a5c: str             x16, [SP]
    // 0x3f5a60: r0 = _throwNew()
    //     0x3f5a60: bl              #0x1bcda4  ; [dart:core] StateError::_throwNew
    // 0x3f5a64: brk             #0
    // 0x3f5a68: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x3f5a68: ldr             x16, [PP, #0x60]  ; [pp+0x60] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x3f5a6c: str             x16, [SP]
    // 0x3f5a70: r0 = _throwNew()
    //     0x3f5a70: bl              #0x1bcda4  ; [dart:core] StateError::_throwNew
    // 0x3f5a74: brk             #0
    // 0x3f5a78: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x3f5a78: ldr             x16, [PP, #0x60]  ; [pp+0x60] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x3f5a7c: str             x16, [SP]
    // 0x3f5a80: r0 = _throwNew()
    //     0x3f5a80: bl              #0x1bcda4  ; [dart:core] StateError::_throwNew
    // 0x3f5a84: brk             #0
    // 0x3f5a88: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x3f5a88: ldr             x16, [PP, #0x60]  ; [pp+0x60] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x3f5a8c: str             x16, [SP]
    // 0x3f5a90: r0 = _throwNew()
    //     0x3f5a90: bl              #0x1bcda4  ; [dart:core] StateError::_throwNew
    // 0x3f5a94: brk             #0
    // 0x3f5a98: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x3f5a98: ldr             x16, [PP, #0x60]  ; [pp+0x60] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x3f5a9c: str             x16, [SP]
    // 0x3f5aa0: r0 = _throwNew()
    //     0x3f5aa0: bl              #0x1bcda4  ; [dart:core] StateError::_throwNew
    // 0x3f5aa4: brk             #0
    // 0x3f5aa8: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x3f5aa8: ldr             x16, [PP, #0x60]  ; [pp+0x60] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x3f5aac: str             x16, [SP]
    // 0x3f5ab0: r0 = _throwNew()
    //     0x3f5ab0: bl              #0x1bcda4  ; [dart:core] StateError::_throwNew
    // 0x3f5ab4: brk             #0
    // 0x3f5ab8: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x3f5ab8: ldr             x16, [PP, #0x60]  ; [pp+0x60] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x3f5abc: str             x16, [SP]
    // 0x3f5ac0: r0 = _throwNew()
    //     0x3f5ac0: bl              #0x1bcda4  ; [dart:core] StateError::_throwNew
    // 0x3f5ac4: brk             #0
    // 0x3f5ac8: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x3f5ac8: ldr             x16, [PP, #0x60]  ; [pp+0x60] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x3f5acc: str             x16, [SP]
    // 0x3f5ad0: r0 = _throwNew()
    //     0x3f5ad0: bl              #0x1bcda4  ; [dart:core] StateError::_throwNew
    // 0x3f5ad4: brk             #0
    // 0x3f5ad8: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x3f5ad8: ldr             x16, [PP, #0x60]  ; [pp+0x60] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x3f5adc: str             x16, [SP]
    // 0x3f5ae0: r0 = _throwNew()
    //     0x3f5ae0: bl              #0x1bcda4  ; [dart:core] StateError::_throwNew
    // 0x3f5ae4: brk             #0
    // 0x3f5ae8: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x3f5ae8: ldr             x16, [PP, #0x60]  ; [pp+0x60] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x3f5aec: str             x16, [SP]
    // 0x3f5af0: r0 = _throwNew()
    //     0x3f5af0: bl              #0x1bcda4  ; [dart:core] StateError::_throwNew
    // 0x3f5af4: brk             #0
    // 0x3f5af8: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x3f5af8: ldr             x16, [PP, #0x60]  ; [pp+0x60] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x3f5afc: str             x16, [SP]
    // 0x3f5b00: r0 = _throwNew()
    //     0x3f5b00: bl              #0x1bcda4  ; [dart:core] StateError::_throwNew
    // 0x3f5b04: brk             #0
    // 0x3f5b08: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x3f5b08: ldr             x16, [PP, #0x60]  ; [pp+0x60] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x3f5b0c: str             x16, [SP]
    // 0x3f5b10: r0 = _throwNew()
    //     0x3f5b10: bl              #0x1bcda4  ; [dart:core] StateError::_throwNew
    // 0x3f5b14: brk             #0
    // 0x3f5b18: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x3f5b18: ldr             x16, [PP, #0x60]  ; [pp+0x60] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x3f5b1c: str             x16, [SP]
    // 0x3f5b20: r0 = _throwNew()
    //     0x3f5b20: bl              #0x1bcda4  ; [dart:core] StateError::_throwNew
    // 0x3f5b24: brk             #0
    // 0x3f5b28: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x3f5b28: ldr             x16, [PP, #0x60]  ; [pp+0x60] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x3f5b2c: str             x16, [SP]
    // 0x3f5b30: r0 = _throwNew()
    //     0x3f5b30: bl              #0x1bcda4  ; [dart:core] StateError::_throwNew
    // 0x3f5b34: brk             #0
    // 0x3f5b38: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x3f5b38: ldr             x16, [PP, #0x60]  ; [pp+0x60] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x3f5b3c: str             x16, [SP]
    // 0x3f5b40: r0 = _throwNew()
    //     0x3f5b40: bl              #0x1bcda4  ; [dart:core] StateError::_throwNew
    // 0x3f5b44: brk             #0
    // 0x3f5b48: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x3f5b48: ldr             x16, [PP, #0x60]  ; [pp+0x60] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x3f5b4c: str             x16, [SP]
    // 0x3f5b50: r0 = _throwNew()
    //     0x3f5b50: bl              #0x1bcda4  ; [dart:core] StateError::_throwNew
    // 0x3f5b54: brk             #0
    // 0x3f5b58: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x3f5b58: ldr             x16, [PP, #0x60]  ; [pp+0x60] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x3f5b5c: str             x16, [SP]
    // 0x3f5b60: r0 = _throwNew()
    //     0x3f5b60: bl              #0x1bcda4  ; [dart:core] StateError::_throwNew
    // 0x3f5b64: brk             #0
    // 0x3f5b68: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x3f5b68: ldr             x16, [PP, #0x60]  ; [pp+0x60] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x3f5b6c: str             x16, [SP]
    // 0x3f5b70: r0 = _throwNew()
    //     0x3f5b70: bl              #0x1bcda4  ; [dart:core] StateError::_throwNew
    // 0x3f5b74: brk             #0
    // 0x3f5b78: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x3f5b78: ldr             x16, [PP, #0x60]  ; [pp+0x60] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x3f5b7c: str             x16, [SP]
    // 0x3f5b80: r0 = _throwNew()
    //     0x3f5b80: bl              #0x1bcda4  ; [dart:core] StateError::_throwNew
    // 0x3f5b84: brk             #0
    // 0x3f5b88: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x3f5b88: ldr             x16, [PP, #0x60]  ; [pp+0x60] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x3f5b8c: str             x16, [SP]
    // 0x3f5b90: r0 = _throwNew()
    //     0x3f5b90: bl              #0x1bcda4  ; [dart:core] StateError::_throwNew
    // 0x3f5b94: brk             #0
    // 0x3f5b98: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x3f5b98: ldr             x16, [PP, #0x60]  ; [pp+0x60] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x3f5b9c: str             x16, [SP]
    // 0x3f5ba0: r0 = _throwNew()
    //     0x3f5ba0: bl              #0x1bcda4  ; [dart:core] StateError::_throwNew
    // 0x3f5ba4: brk             #0
    // 0x3f5ba8: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x3f5ba8: ldr             x16, [PP, #0x60]  ; [pp+0x60] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x3f5bac: str             x16, [SP]
    // 0x3f5bb0: r0 = _throwNew()
    //     0x3f5bb0: bl              #0x1bcda4  ; [dart:core] StateError::_throwNew
    // 0x3f5bb4: brk             #0
    // 0x3f5bb8: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x3f5bb8: ldr             x16, [PP, #0x60]  ; [pp+0x60] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x3f5bbc: str             x16, [SP]
    // 0x3f5bc0: r0 = _throwNew()
    //     0x3f5bc0: bl              #0x1bcda4  ; [dart:core] StateError::_throwNew
    // 0x3f5bc4: brk             #0
    // 0x3f5bc8: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x3f5bc8: ldr             x16, [PP, #0x60]  ; [pp+0x60] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x3f5bcc: str             x16, [SP]
    // 0x3f5bd0: r0 = _throwNew()
    //     0x3f5bd0: bl              #0x1bcda4  ; [dart:core] StateError::_throwNew
    // 0x3f5bd4: brk             #0
    // 0x3f5bd8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3f5bd8: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3f5bdc: b               #0x3f4ef0
    // 0x3f5be0: r0 = NullErrorSharedWithoutFPURegs()
    //     0x3f5be0: bl              #0x43ffe0  ; NullErrorSharedWithoutFPURegsStub
    // 0x3f5be4: r0 = NullErrorSharedWithFPURegs()
    //     0x3f5be4: bl              #0x44002c  ; NullErrorSharedWithFPURegsStub
    // 0x3f5be8: r0 = NullErrorSharedWithFPURegs()
    //     0x3f5be8: bl              #0x44002c  ; NullErrorSharedWithFPURegsStub
    // 0x3f5bec: r0 = NullErrorSharedWithFPURegs()
    //     0x3f5bec: bl              #0x44002c  ; NullErrorSharedWithFPURegsStub
    // 0x3f5bf0: r0 = NullErrorSharedWithFPURegs()
    //     0x3f5bf0: bl              #0x44002c  ; NullErrorSharedWithFPURegsStub
    // 0x3f5bf4: r0 = NullErrorSharedWithoutFPURegs()
    //     0x3f5bf4: bl              #0x43ffe0  ; NullErrorSharedWithoutFPURegsStub
    // 0x3f5bf8: r0 = NullErrorSharedWithoutFPURegs()
    //     0x3f5bf8: bl              #0x43ffe0  ; NullErrorSharedWithoutFPURegsStub
    // 0x3f5bfc: r0 = NullErrorSharedWithoutFPURegs()
    //     0x3f5bfc: bl              #0x43ffe0  ; NullErrorSharedWithoutFPURegsStub
    // 0x3f5c00: r0 = NullErrorSharedWithFPURegs()
    //     0x3f5c00: bl              #0x44002c  ; NullErrorSharedWithFPURegsStub
    // 0x3f5c04: r0 = NullErrorSharedWithFPURegs()
    //     0x3f5c04: bl              #0x44002c  ; NullErrorSharedWithFPURegsStub
    // 0x3f5c08: r0 = NullErrorSharedWithFPURegs()
    //     0x3f5c08: bl              #0x44002c  ; NullErrorSharedWithFPURegsStub
    // 0x3f5c0c: r0 = NullErrorSharedWithFPURegs()
    //     0x3f5c0c: bl              #0x44002c  ; NullErrorSharedWithFPURegsStub
    // 0x3f5c10: r0 = NullErrorSharedWithoutFPURegs()
    //     0x3f5c10: bl              #0x43ffe0  ; NullErrorSharedWithoutFPURegsStub
    // 0x3f5c14: r0 = NullErrorSharedWithoutFPURegs()
    //     0x3f5c14: bl              #0x43ffe0  ; NullErrorSharedWithoutFPURegsStub
    // 0x3f5c18: r0 = NullErrorSharedWithoutFPURegs()
    //     0x3f5c18: bl              #0x43ffe0  ; NullErrorSharedWithoutFPURegsStub
    // 0x3f5c1c: r0 = NullErrorSharedWithFPURegs()
    //     0x3f5c1c: bl              #0x44002c  ; NullErrorSharedWithFPURegsStub
    // 0x3f5c20: r0 = NullErrorSharedWithFPURegs()
    //     0x3f5c20: bl              #0x44002c  ; NullErrorSharedWithFPURegsStub
    // 0x3f5c24: r0 = NullErrorSharedWithFPURegs()
    //     0x3f5c24: bl              #0x44002c  ; NullErrorSharedWithFPURegsStub
    // 0x3f5c28: r0 = NullErrorSharedWithFPURegs()
    //     0x3f5c28: bl              #0x44002c  ; NullErrorSharedWithFPURegsStub
    // 0x3f5c2c: r0 = NullErrorSharedWithoutFPURegs()
    //     0x3f5c2c: bl              #0x43ffe0  ; NullErrorSharedWithoutFPURegsStub
    // 0x3f5c30: r0 = NullErrorSharedWithoutFPURegs()
    //     0x3f5c30: bl              #0x43ffe0  ; NullErrorSharedWithoutFPURegsStub
    // 0x3f5c34: r0 = NullErrorSharedWithoutFPURegs()
    //     0x3f5c34: bl              #0x43ffe0  ; NullErrorSharedWithoutFPURegsStub
    // 0x3f5c38: r0 = NullErrorSharedWithFPURegs()
    //     0x3f5c38: bl              #0x44002c  ; NullErrorSharedWithFPURegsStub
    // 0x3f5c3c: r0 = NullErrorSharedWithFPURegs()
    //     0x3f5c3c: bl              #0x44002c  ; NullErrorSharedWithFPURegsStub
    // 0x3f5c40: r0 = NullErrorSharedWithFPURegs()
    //     0x3f5c40: bl              #0x44002c  ; NullErrorSharedWithFPURegsStub
    // 0x3f5c44: r0 = NullErrorSharedWithFPURegs()
    //     0x3f5c44: bl              #0x44002c  ; NullErrorSharedWithFPURegsStub
    // 0x3f5c48: r0 = NullErrorSharedWithoutFPURegs()
    //     0x3f5c48: bl              #0x43ffe0  ; NullErrorSharedWithoutFPURegsStub
    // 0x3f5c4c: r0 = NullErrorSharedWithoutFPURegs()
    //     0x3f5c4c: bl              #0x43ffe0  ; NullErrorSharedWithoutFPURegsStub
  }
}

// class id: 855, size: 0x8, field offset: 0x8
//   const constructor, 
abstract class ShapeBorder extends Object {

  ShapeBorder +(ShapeBorder, ShapeBorder) {
    // ** addr: 0x2be640, size: 0x68
    // 0x2be640: EnterFrame
    //     0x2be640: stp             fp, lr, [SP, #-0x10]!
    //     0x2be644: mov             fp, SP
    // 0x2be648: ldr             x0, [fp, #0x10]
    // 0x2be64c: r2 = Null
    //     0x2be64c: mov             x2, NULL
    // 0x2be650: r1 = Null
    //     0x2be650: mov             x1, NULL
    // 0x2be654: r4 = 60
    //     0x2be654: movz            x4, #0x3c
    // 0x2be658: branchIfSmi(r0, 0x2be664)
    //     0x2be658: tbz             w0, #0, #0x2be664
    // 0x2be65c: r4 = LoadClassIdInstr(r0)
    //     0x2be65c: ldur            x4, [x0, #-1]
    //     0x2be660: ubfx            x4, x4, #0xc, #0x14
    // 0x2be664: sub             x4, x4, #0x359
    // 0x2be668: cmp             x4, #0x12
    // 0x2be66c: b.ls            #0x2be684
    // 0x2be670: r8 = ShapeBorder
    //     0x2be670: add             x8, PP, #0x11, lsl #12  ; [pp+0x11250] Type: ShapeBorder
    //     0x2be674: ldr             x8, [x8, #0x250]
    // 0x2be678: r3 = Null
    //     0x2be678: add             x3, PP, #0x11, lsl #12  ; [pp+0x117f8] Null
    //     0x2be67c: ldr             x3, [x3, #0x7f8]
    // 0x2be680: r0 = DefaultTypeTest()
    //     0x2be680: bl              #0x43d598  ; DefaultTypeTestStub
    // 0x2be684: r0 = "Attempt to execute code removed by Dart AOT compiler (TFA)"
    //     0x2be684: ldr             x0, [PP, #0x680]  ; [pp+0x680] "Attempt to execute code removed by Dart AOT compiler (TFA)"
    // 0x2be688: r0 = Throw()
    //     0x2be688: bl              #0x43d928  ; ThrowStub
    // 0x2be68c: brk             #0
  }
  static _ lerp(/* No info */) {
    // ** addr: 0x393fe4, size: 0x104
    // 0x393fe4: EnterFrame
    //     0x393fe4: stp             fp, lr, [SP, #-0x10]!
    //     0x393fe8: mov             fp, SP
    // 0x393fec: AllocStack(0x18)
    //     0x393fec: sub             SP, SP, #0x18
    // 0x393ff0: SetupParameters(dynamic _ /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */, dynamic _ /* d0 => d1, fp-0x18 */)
    //     0x393ff0: mov             x4, x1
    //     0x393ff4: mov             x3, x2
    //     0x393ff8: mov             v1.16b, v0.16b
    //     0x393ffc: stur            x1, [fp, #-8]
    //     0x394000: stur            x2, [fp, #-0x10]
    //     0x394004: stur            d0, [fp, #-0x18]
    // 0x394008: CheckStackOverflow
    //     0x394008: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x39400c: cmp             SP, x16
    //     0x394010: b.ls            #0x3940e0
    // 0x394014: cmp             w4, w3
    // 0x394018: b.ne            #0x39402c
    // 0x39401c: mov             x0, x4
    // 0x394020: LeaveFrame
    //     0x394020: mov             SP, fp
    //     0x394024: ldp             fp, lr, [SP], #0x10
    // 0x394028: ret
    //     0x394028: ret             
    // 0x39402c: cmp             w3, NULL
    // 0x394030: b.ne            #0x39403c
    // 0x394034: r0 = Null
    //     0x394034: mov             x0, NULL
    // 0x394038: b               #0x39405c
    // 0x39403c: r0 = LoadClassIdInstr(r3)
    //     0x39403c: ldur            x0, [x3, #-1]
    //     0x394040: ubfx            x0, x0, #0xc, #0x14
    // 0x394044: mov             x1, x3
    // 0x394048: mov             x2, x4
    // 0x39404c: mov             v0.16b, v1.16b
    // 0x394050: r0 = GDT[cid_x0 + 0x608]()
    //     0x394050: add             lr, x0, #0x608
    //     0x394054: ldr             lr, [x21, lr, lsl #3]
    //     0x394058: blr             lr
    // 0x39405c: cmp             w0, NULL
    // 0x394060: b.ne            #0x3940a0
    // 0x394064: ldur            x3, [fp, #-8]
    // 0x394068: cmp             w3, NULL
    // 0x39406c: b.ne            #0x394078
    // 0x394070: r1 = Null
    //     0x394070: mov             x1, NULL
    // 0x394074: b               #0x3940a4
    // 0x394078: r0 = LoadClassIdInstr(r3)
    //     0x394078: ldur            x0, [x3, #-1]
    //     0x39407c: ubfx            x0, x0, #0xc, #0x14
    // 0x394080: mov             x1, x3
    // 0x394084: ldur            x2, [fp, #-0x10]
    // 0x394088: ldur            d0, [fp, #-0x18]
    // 0x39408c: r0 = GDT[cid_x0 + 0x6c6]()
    //     0x39408c: add             lr, x0, #0x6c6
    //     0x394090: ldr             lr, [x21, lr, lsl #3]
    //     0x394094: blr             lr
    // 0x394098: mov             x1, x0
    // 0x39409c: b               #0x3940a4
    // 0x3940a0: mov             x1, x0
    // 0x3940a4: cmp             w1, NULL
    // 0x3940a8: b.ne            #0x3940d0
    // 0x3940ac: ldur            d0, [fp, #-0x18]
    // 0x3940b0: d1 = 0.500000
    //     0x3940b0: fmov            d1, #0.50000000
    // 0x3940b4: fcmp            d1, d0
    // 0x3940b8: b.le            #0x3940c4
    // 0x3940bc: ldur            x2, [fp, #-8]
    // 0x3940c0: b               #0x3940c8
    // 0x3940c4: ldur            x2, [fp, #-0x10]
    // 0x3940c8: mov             x0, x2
    // 0x3940cc: b               #0x3940d4
    // 0x3940d0: mov             x0, x1
    // 0x3940d4: LeaveFrame
    //     0x3940d4: mov             SP, fp
    //     0x3940d8: ldp             fp, lr, [SP], #0x10
    // 0x3940dc: ret
    //     0x3940dc: ret             
    // 0x3940e0: r0 = StackOverflowSharedWithFPURegs()
    //     0x3940e0: bl              #0x43f828  ; StackOverflowSharedWithFPURegsStub
    // 0x3940e4: b               #0x394014
  }
  _ lerpTo(/* No info */) {
    // ** addr: 0x3bc70c, size: 0x60
    // 0x3bc70c: EnterFrame
    //     0x3bc70c: stp             fp, lr, [SP, #-0x10]!
    //     0x3bc710: mov             fp, SP
    // 0x3bc714: CheckStackOverflow
    //     0x3bc714: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3bc718: cmp             SP, x16
    //     0x3bc71c: b.ls            #0x3bc764
    // 0x3bc720: cmp             w2, NULL
    // 0x3bc724: b.ne            #0x3bc754
    // 0x3bc728: d1 = 1.000000
    //     0x3bc728: fmov            d1, #1.00000000
    // 0x3bc72c: fsub            d2, d1, d0
    // 0x3bc730: r0 = LoadClassIdInstr(r1)
    //     0x3bc730: ldur            x0, [x1, #-1]
    //     0x3bc734: ubfx            x0, x0, #0xc, #0x14
    // 0x3bc738: mov             v0.16b, v2.16b
    // 0x3bc73c: r0 = GDT[cid_x0 + -0xe5e]()
    //     0x3bc73c: sub             lr, x0, #0xe5e
    //     0x3bc740: ldr             lr, [x21, lr, lsl #3]
    //     0x3bc744: blr             lr
    // 0x3bc748: LeaveFrame
    //     0x3bc748: mov             SP, fp
    //     0x3bc74c: ldp             fp, lr, [SP], #0x10
    // 0x3bc750: ret
    //     0x3bc750: ret             
    // 0x3bc754: r0 = Null
    //     0x3bc754: mov             x0, NULL
    // 0x3bc758: LeaveFrame
    //     0x3bc758: mov             SP, fp
    //     0x3bc75c: ldp             fp, lr, [SP], #0x10
    // 0x3bc760: ret
    //     0x3bc760: ret             
    // 0x3bc764: r0 = StackOverflowSharedWithFPURegs()
    //     0x3bc764: bl              #0x43f828  ; StackOverflowSharedWithFPURegsStub
    // 0x3bc768: b               #0x3bc720
  }
  _ lerpFrom(/* No info */) {
    // ** addr: 0x3be8cc, size: 0x54
    // 0x3be8cc: EnterFrame
    //     0x3be8cc: stp             fp, lr, [SP, #-0x10]!
    //     0x3be8d0: mov             fp, SP
    // 0x3be8d4: CheckStackOverflow
    //     0x3be8d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3be8d8: cmp             SP, x16
    //     0x3be8dc: b.ls            #0x3be918
    // 0x3be8e0: cmp             w2, NULL
    // 0x3be8e4: b.ne            #0x3be908
    // 0x3be8e8: r0 = LoadClassIdInstr(r1)
    //     0x3be8e8: ldur            x0, [x1, #-1]
    //     0x3be8ec: ubfx            x0, x0, #0xc, #0x14
    // 0x3be8f0: r0 = GDT[cid_x0 + -0xe5e]()
    //     0x3be8f0: sub             lr, x0, #0xe5e
    //     0x3be8f4: ldr             lr, [x21, lr, lsl #3]
    //     0x3be8f8: blr             lr
    // 0x3be8fc: LeaveFrame
    //     0x3be8fc: mov             SP, fp
    //     0x3be900: ldp             fp, lr, [SP], #0x10
    // 0x3be904: ret
    //     0x3be904: ret             
    // 0x3be908: r0 = Null
    //     0x3be908: mov             x0, NULL
    // 0x3be90c: LeaveFrame
    //     0x3be90c: mov             SP, fp
    //     0x3be910: ldp             fp, lr, [SP], #0x10
    // 0x3be914: ret
    //     0x3be914: ret             
    // 0x3be918: r0 = StackOverflowSharedWithFPURegs()
    //     0x3be918: bl              #0x43f828  ; StackOverflowSharedWithFPURegsStub
    // 0x3be91c: b               #0x3be8e0
  }
}

// class id: 860, size: 0xc, field offset: 0x8
//   const constructor, 
abstract class OutlinedBorder extends ShapeBorder {

  [closure] static OutlinedBorder? lerp(dynamic, OutlinedBorder?, OutlinedBorder?, double) {
    // ** addr: 0x396ed0, size: 0x38
    // 0x396ed0: EnterFrame
    //     0x396ed0: stp             fp, lr, [SP, #-0x10]!
    //     0x396ed4: mov             fp, SP
    // 0x396ed8: CheckStackOverflow
    //     0x396ed8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x396edc: cmp             SP, x16
    //     0x396ee0: b.ls            #0x396f00
    // 0x396ee4: ldr             x1, [fp, #0x20]
    // 0x396ee8: ldr             x2, [fp, #0x18]
    // 0x396eec: ldr             x3, [fp, #0x10]
    // 0x396ef0: r0 = lerp()
    //     0x396ef0: bl              #0x396f08  ; [package:flutter/src/painting/borders.dart] OutlinedBorder::lerp
    // 0x396ef4: LeaveFrame
    //     0x396ef4: mov             SP, fp
    //     0x396ef8: ldp             fp, lr, [SP], #0x10
    // 0x396efc: ret
    //     0x396efc: ret             
    // 0x396f00: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x396f00: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x396f04: b               #0x396ee4
  }
  static _ lerp(/* No info */) {
    // ** addr: 0x396f08, size: 0x108
    // 0x396f08: EnterFrame
    //     0x396f08: stp             fp, lr, [SP, #-0x10]!
    //     0x396f0c: mov             fp, SP
    // 0x396f10: AllocStack(0x18)
    //     0x396f10: sub             SP, SP, #0x18
    // 0x396f14: SetupParameters(dynamic _ /* r1 => r5, fp-0x8 */, dynamic _ /* r2 => r4, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x396f14: mov             x5, x1
    //     0x396f18: mov             x4, x2
    //     0x396f1c: stur            x1, [fp, #-8]
    //     0x396f20: stur            x2, [fp, #-0x10]
    //     0x396f24: stur            x3, [fp, #-0x18]
    // 0x396f28: CheckStackOverflow
    //     0x396f28: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x396f2c: cmp             SP, x16
    //     0x396f30: b.ls            #0x397008
    // 0x396f34: cmp             w5, w4
    // 0x396f38: b.ne            #0x396f4c
    // 0x396f3c: mov             x0, x5
    // 0x396f40: LeaveFrame
    //     0x396f40: mov             SP, fp
    //     0x396f44: ldp             fp, lr, [SP], #0x10
    // 0x396f48: ret
    //     0x396f48: ret             
    // 0x396f4c: cmp             w4, NULL
    // 0x396f50: b.ne            #0x396f5c
    // 0x396f54: r0 = Null
    //     0x396f54: mov             x0, NULL
    // 0x396f58: b               #0x396f7c
    // 0x396f5c: LoadField: d0 = r3->field_7
    //     0x396f5c: ldur            d0, [x3, #7]
    // 0x396f60: r0 = LoadClassIdInstr(r4)
    //     0x396f60: ldur            x0, [x4, #-1]
    //     0x396f64: ubfx            x0, x0, #0xc, #0x14
    // 0x396f68: mov             x1, x4
    // 0x396f6c: mov             x2, x5
    // 0x396f70: r0 = GDT[cid_x0 + 0x608]()
    //     0x396f70: add             lr, x0, #0x608
    //     0x396f74: ldr             lr, [x21, lr, lsl #3]
    //     0x396f78: blr             lr
    // 0x396f7c: cmp             w0, NULL
    // 0x396f80: b.ne            #0x396fc4
    // 0x396f84: ldur            x3, [fp, #-8]
    // 0x396f88: cmp             w3, NULL
    // 0x396f8c: b.ne            #0x396f98
    // 0x396f90: r1 = Null
    //     0x396f90: mov             x1, NULL
    // 0x396f94: b               #0x396fc8
    // 0x396f98: ldur            x4, [fp, #-0x18]
    // 0x396f9c: LoadField: d0 = r4->field_7
    //     0x396f9c: ldur            d0, [x4, #7]
    // 0x396fa0: r0 = LoadClassIdInstr(r3)
    //     0x396fa0: ldur            x0, [x3, #-1]
    //     0x396fa4: ubfx            x0, x0, #0xc, #0x14
    // 0x396fa8: mov             x1, x3
    // 0x396fac: ldur            x2, [fp, #-0x10]
    // 0x396fb0: r0 = GDT[cid_x0 + 0x6c6]()
    //     0x396fb0: add             lr, x0, #0x6c6
    //     0x396fb4: ldr             lr, [x21, lr, lsl #3]
    //     0x396fb8: blr             lr
    // 0x396fbc: mov             x1, x0
    // 0x396fc0: b               #0x396fc8
    // 0x396fc4: mov             x1, x0
    // 0x396fc8: cmp             w1, NULL
    // 0x396fcc: b.ne            #0x396ff8
    // 0x396fd0: ldur            x2, [fp, #-0x18]
    // 0x396fd4: d0 = 0.500000
    //     0x396fd4: fmov            d0, #0.50000000
    // 0x396fd8: LoadField: d1 = r2->field_7
    //     0x396fd8: ldur            d1, [x2, #7]
    // 0x396fdc: fcmp            d0, d1
    // 0x396fe0: b.le            #0x396fec
    // 0x396fe4: ldur            x2, [fp, #-8]
    // 0x396fe8: b               #0x396ff0
    // 0x396fec: ldur            x2, [fp, #-0x10]
    // 0x396ff0: mov             x0, x2
    // 0x396ff4: b               #0x396ffc
    // 0x396ff8: mov             x0, x1
    // 0x396ffc: LeaveFrame
    //     0x396ffc: mov             SP, fp
    //     0x397000: ldp             fp, lr, [SP], #0x10
    // 0x397004: ret
    //     0x397004: ret             
    // 0x397008: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x397008: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x39700c: b               #0x396f34
  }
  get _ dimensions(/* No info */) {
    // ** addr: 0x3e2f4c, size: 0x64
    // 0x3e2f4c: EnterFrame
    //     0x3e2f4c: stp             fp, lr, [SP, #-0x10]!
    //     0x3e2f50: mov             fp, SP
    // 0x3e2f54: AllocStack(0x8)
    //     0x3e2f54: sub             SP, SP, #8
    // 0x3e2f58: d2 = 1.000000
    //     0x3e2f58: fmov            d2, #1.00000000
    // 0x3e2f5c: d1 = 2.000000
    //     0x3e2f5c: fmov            d1, #2.00000000
    // 0x3e2f60: d0 = 0.000000
    //     0x3e2f60: eor             v0.16b, v0.16b, v0.16b
    // 0x3e2f64: LoadField: r0 = r1->field_7
    //     0x3e2f64: ldur            w0, [x1, #7]
    // 0x3e2f68: DecompressPointer r0
    //     0x3e2f68: add             x0, x0, HEAP, lsl #32
    // 0x3e2f6c: LoadField: d3 = r0->field_b
    //     0x3e2f6c: ldur            d3, [x0, #0xb]
    // 0x3e2f70: ArrayLoad: d4 = r0[0]  ; List_8
    //     0x3e2f70: ldur            d4, [x0, #0x17]
    // 0x3e2f74: fadd            d5, d4, d2
    // 0x3e2f78: fdiv            d4, d5, d1
    // 0x3e2f7c: fsub            d1, d2, d4
    // 0x3e2f80: fmul            d2, d3, d1
    // 0x3e2f84: fmax            v1.2d, v2.2d, v0.2d
    // 0x3e2f88: stur            d1, [fp, #-8]
    // 0x3e2f8c: r0 = EdgeInsets()
    //     0x3e2f8c: bl              #0x1f8c60  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0x3e2f90: ldur            d0, [fp, #-8]
    // 0x3e2f94: StoreField: r0->field_7 = d0
    //     0x3e2f94: stur            d0, [x0, #7]
    // 0x3e2f98: StoreField: r0->field_f = d0
    //     0x3e2f98: stur            d0, [x0, #0xf]
    // 0x3e2f9c: ArrayStore: r0[0] = d0  ; List_8
    //     0x3e2f9c: stur            d0, [x0, #0x17]
    // 0x3e2fa0: StoreField: r0->field_1f = d0
    //     0x3e2fa0: stur            d0, [x0, #0x1f]
    // 0x3e2fa4: LeaveFrame
    //     0x3e2fa4: mov             SP, fp
    //     0x3e2fa8: ldp             fp, lr, [SP], #0x10
    // 0x3e2fac: ret
    //     0x3e2fac: ret             
  }
}

// class id: 1361, size: 0x20, field offset: 0x8
//   const constructor, 
class BorderSide extends _DiagnosticableTree&Object&Diagnosticable {

  Color field_8;
  _Mint field_c;
  BorderStyle field_14;
  _Double field_18;

  get _ hashCode(/* No info */) {
    // ** addr: 0x35f548, size: 0x100
    // 0x35f548: EnterFrame
    //     0x35f548: stp             fp, lr, [SP, #-0x10]!
    //     0x35f54c: mov             fp, SP
    // 0x35f550: AllocStack(0x10)
    //     0x35f550: sub             SP, SP, #0x10
    // 0x35f554: CheckStackOverflow
    //     0x35f554: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x35f558: cmp             SP, x16
    //     0x35f55c: b.ls            #0x35f604
    // 0x35f560: ldr             x0, [fp, #0x10]
    // 0x35f564: LoadField: r1 = r0->field_7
    //     0x35f564: ldur            w1, [x0, #7]
    // 0x35f568: DecompressPointer r1
    //     0x35f568: add             x1, x1, HEAP, lsl #32
    // 0x35f56c: LoadField: d0 = r0->field_b
    //     0x35f56c: ldur            d0, [x0, #0xb]
    // 0x35f570: LoadField: r2 = r0->field_13
    //     0x35f570: ldur            w2, [x0, #0x13]
    // 0x35f574: DecompressPointer r2
    //     0x35f574: add             x2, x2, HEAP, lsl #32
    // 0x35f578: ArrayLoad: d1 = r0[0]  ; List_8
    //     0x35f578: ldur            d1, [x0, #0x17]
    // 0x35f57c: r0 = inline_Allocate_Double()
    //     0x35f57c: ldp             x0, x3, [THR, #0x60]  ; THR::top
    //     0x35f580: add             x0, x0, #0x10
    //     0x35f584: cmp             x3, x0
    //     0x35f588: b.ls            #0x35f60c
    //     0x35f58c: str             x0, [THR, #0x60]  ; THR::top
    //     0x35f590: sub             x0, x0, #0xf
    //     0x35f594: movz            x3, #0xe15c
    //     0x35f598: movk            x3, #0x3, lsl #16
    //     0x35f59c: stur            x3, [x0, #-1]
    // 0x35f5a0: StoreField: r0->field_7 = d0
    //     0x35f5a0: stur            d0, [x0, #7]
    // 0x35f5a4: r3 = inline_Allocate_Double()
    //     0x35f5a4: ldp             x3, x4, [THR, #0x60]  ; THR::top
    //     0x35f5a8: add             x3, x3, #0x10
    //     0x35f5ac: cmp             x4, x3
    //     0x35f5b0: b.ls            #0x35f624
    //     0x35f5b4: str             x3, [THR, #0x60]  ; THR::top
    //     0x35f5b8: sub             x3, x3, #0xf
    //     0x35f5bc: movz            x4, #0xe15c
    //     0x35f5c0: movk            x4, #0x3, lsl #16
    //     0x35f5c4: stur            x4, [x3, #-1]
    // 0x35f5c8: StoreField: r3->field_7 = d1
    //     0x35f5c8: stur            d1, [x3, #7]
    // 0x35f5cc: stp             x3, x2, [SP]
    // 0x35f5d0: mov             x2, x0
    // 0x35f5d4: r4 = const [0, 0x4, 0x2, 0x4, null]
    //     0x35f5d4: add             x4, PP, #8, lsl #12  ; [pp+0x8828] List(5) [0, 0x4, 0x2, 0x4, Null]
    //     0x35f5d8: ldr             x4, [x4, #0x828]
    // 0x35f5dc: r0 = hash()
    //     0x35f5dc: bl              #0x34e260  ; [dart:core] Object::hash
    // 0x35f5e0: mov             x2, x0
    // 0x35f5e4: r0 = BoxInt64Instr(r2)
    //     0x35f5e4: sbfiz           x0, x2, #1, #0x1f
    //     0x35f5e8: cmp             x2, x0, asr #1
    //     0x35f5ec: b.eq            #0x35f5f8
    //     0x35f5f0: bl              #0x43f928  ; AllocateMintSharedWithoutFPURegsStub
    //     0x35f5f4: stur            x2, [x0, #7]
    // 0x35f5f8: LeaveFrame
    //     0x35f5f8: mov             SP, fp
    //     0x35f5fc: ldp             fp, lr, [SP], #0x10
    // 0x35f600: ret
    //     0x35f600: ret             
    // 0x35f604: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x35f604: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x35f608: b               #0x35f560
    // 0x35f60c: stp             q0, q1, [SP, #-0x20]!
    // 0x35f610: stp             x1, x2, [SP, #-0x10]!
    // 0x35f614: r0 = AllocateDouble()
    //     0x35f614: bl              #0x43f5f8  ; AllocateDoubleStub
    // 0x35f618: ldp             x1, x2, [SP], #0x10
    // 0x35f61c: ldp             q0, q1, [SP], #0x20
    // 0x35f620: b               #0x35f5a0
    // 0x35f624: SaveReg d1
    //     0x35f624: str             q1, [SP, #-0x10]!
    // 0x35f628: stp             x1, x2, [SP, #-0x10]!
    // 0x35f62c: SaveReg r0
    //     0x35f62c: str             x0, [SP, #-8]!
    // 0x35f630: r0 = AllocateDouble()
    //     0x35f630: bl              #0x43f5f8  ; AllocateDoubleStub
    // 0x35f634: mov             x3, x0
    // 0x35f638: RestoreReg r0
    //     0x35f638: ldr             x0, [SP], #8
    // 0x35f63c: ldp             x1, x2, [SP], #0x10
    // 0x35f640: RestoreReg d1
    //     0x35f640: ldr             q1, [SP], #0x10
    // 0x35f644: b               #0x35f5c8
  }
  static _ lerp(/* No info */) {
    // ** addr: 0x3a111c, size: 0x42c
    // 0x3a111c: EnterFrame
    //     0x3a111c: stp             fp, lr, [SP, #-0x10]!
    //     0x3a1120: mov             fp, SP
    // 0x3a1124: AllocStack(0x48)
    //     0x3a1124: sub             SP, SP, #0x48
    // 0x3a1128: SetupParameters(dynamic _ /* r1 => r4, fp-0x10 */, dynamic _ /* r2 => r0, fp-0x18 */)
    //     0x3a1128: mov             x4, x1
    //     0x3a112c: mov             x0, x2
    //     0x3a1130: stur            x1, [fp, #-0x10]
    //     0x3a1134: stur            x2, [fp, #-0x18]
    // 0x3a1138: CheckStackOverflow
    //     0x3a1138: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3a113c: cmp             SP, x16
    //     0x3a1140: b.ls            #0x3a1494
    // 0x3a1144: cmp             w4, w0
    // 0x3a1148: b.ne            #0x3a115c
    // 0x3a114c: mov             x0, x4
    // 0x3a1150: LeaveFrame
    //     0x3a1150: mov             SP, fp
    //     0x3a1154: ldp             fp, lr, [SP], #0x10
    // 0x3a1158: ret
    //     0x3a1158: ret             
    // 0x3a115c: d1 = 0.000000
    //     0x3a115c: eor             v1.16b, v1.16b, v1.16b
    // 0x3a1160: fcmp            d0, d1
    // 0x3a1164: b.ne            #0x3a1178
    // 0x3a1168: mov             x0, x4
    // 0x3a116c: LeaveFrame
    //     0x3a116c: mov             SP, fp
    //     0x3a1170: ldp             fp, lr, [SP], #0x10
    // 0x3a1174: ret
    //     0x3a1174: ret             
    // 0x3a1178: d2 = 1.000000
    //     0x3a1178: fmov            d2, #1.00000000
    // 0x3a117c: fcmp            d0, d2
    // 0x3a1180: b.ne            #0x3a1190
    // 0x3a1184: LeaveFrame
    //     0x3a1184: mov             SP, fp
    //     0x3a1188: ldp             fp, lr, [SP], #0x10
    // 0x3a118c: ret
    //     0x3a118c: ret             
    // 0x3a1190: LoadField: d2 = r4->field_b
    //     0x3a1190: ldur            d2, [x4, #0xb]
    // 0x3a1194: LoadField: d3 = r0->field_b
    //     0x3a1194: ldur            d3, [x0, #0xb]
    // 0x3a1198: r5 = inline_Allocate_Double()
    //     0x3a1198: ldp             x5, x1, [THR, #0x60]  ; THR::top
    //     0x3a119c: add             x5, x5, #0x10
    //     0x3a11a0: cmp             x1, x5
    //     0x3a11a4: b.ls            #0x3a149c
    //     0x3a11a8: str             x5, [THR, #0x60]  ; THR::top
    //     0x3a11ac: sub             x5, x5, #0xf
    //     0x3a11b0: movz            x1, #0xe15c
    //     0x3a11b4: movk            x1, #0x3, lsl #16
    //     0x3a11b8: stur            x1, [x5, #-1]
    // 0x3a11bc: StoreField: r5->field_7 = d0
    //     0x3a11bc: stur            d0, [x5, #7]
    // 0x3a11c0: stur            x5, [fp, #-8]
    // 0x3a11c4: r1 = inline_Allocate_Double()
    //     0x3a11c4: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0x3a11c8: add             x1, x1, #0x10
    //     0x3a11cc: cmp             x2, x1
    //     0x3a11d0: b.ls            #0x3a14c0
    //     0x3a11d4: str             x1, [THR, #0x60]  ; THR::top
    //     0x3a11d8: sub             x1, x1, #0xf
    //     0x3a11dc: movz            x2, #0xe15c
    //     0x3a11e0: movk            x2, #0x3, lsl #16
    //     0x3a11e4: stur            x2, [x1, #-1]
    // 0x3a11e8: StoreField: r1->field_7 = d2
    //     0x3a11e8: stur            d2, [x1, #7]
    // 0x3a11ec: r2 = inline_Allocate_Double()
    //     0x3a11ec: ldp             x2, x3, [THR, #0x60]  ; THR::top
    //     0x3a11f0: add             x2, x2, #0x10
    //     0x3a11f4: cmp             x3, x2
    //     0x3a11f8: b.ls            #0x3a14ec
    //     0x3a11fc: str             x2, [THR, #0x60]  ; THR::top
    //     0x3a1200: sub             x2, x2, #0xf
    //     0x3a1204: movz            x3, #0xe15c
    //     0x3a1208: movk            x3, #0x3, lsl #16
    //     0x3a120c: stur            x3, [x2, #-1]
    // 0x3a1210: StoreField: r2->field_7 = d3
    //     0x3a1210: stur            d3, [x2, #7]
    // 0x3a1214: mov             x3, x5
    // 0x3a1218: r0 = lerpDouble()
    //     0x3a1218: bl              #0x22bbd0  ; [dart:ui] ::lerpDouble
    // 0x3a121c: LoadField: d0 = r0->field_7
    //     0x3a121c: ldur            d0, [x0, #7]
    // 0x3a1220: stur            d0, [fp, #-0x40]
    // 0x3a1224: d1 = 0.000000
    //     0x3a1224: eor             v1.16b, v1.16b, v1.16b
    // 0x3a1228: fcmp            d1, d0
    // 0x3a122c: b.le            #0x3a1244
    // 0x3a1230: r0 = Instance_BorderSide
    //     0x3a1230: add             x0, PP, #8, lsl #12  ; [pp+0x8868] Obj!BorderSide@4cc991
    //     0x3a1234: ldr             x0, [x0, #0x868]
    // 0x3a1238: LeaveFrame
    //     0x3a1238: mov             SP, fp
    //     0x3a123c: ldp             fp, lr, [SP], #0x10
    // 0x3a1240: ret
    //     0x3a1240: ret             
    // 0x3a1244: ldur            x4, [fp, #-0x10]
    // 0x3a1248: ldur            x3, [fp, #-0x18]
    // 0x3a124c: LoadField: r0 = r4->field_13
    //     0x3a124c: ldur            w0, [x4, #0x13]
    // 0x3a1250: DecompressPointer r0
    //     0x3a1250: add             x0, x0, HEAP, lsl #32
    // 0x3a1254: stur            x0, [fp, #-0x20]
    // 0x3a1258: LoadField: r5 = r3->field_13
    //     0x3a1258: ldur            w5, [x3, #0x13]
    // 0x3a125c: DecompressPointer r5
    //     0x3a125c: add             x5, x5, HEAP, lsl #32
    // 0x3a1260: stur            x5, [fp, #-0x30]
    // 0x3a1264: cmp             w0, w5
    // 0x3a1268: b.ne            #0x3a12d4
    // 0x3a126c: ArrayLoad: d1 = r4[0]  ; List_8
    //     0x3a126c: ldur            d1, [x4, #0x17]
    // 0x3a1270: stur            d1, [fp, #-0x38]
    // 0x3a1274: ArrayLoad: d2 = r3[0]  ; List_8
    //     0x3a1274: ldur            d2, [x3, #0x17]
    // 0x3a1278: fcmp            d1, d2
    // 0x3a127c: b.ne            #0x3a12d4
    // 0x3a1280: LoadField: r1 = r4->field_7
    //     0x3a1280: ldur            w1, [x4, #7]
    // 0x3a1284: DecompressPointer r1
    //     0x3a1284: add             x1, x1, HEAP, lsl #32
    // 0x3a1288: LoadField: r2 = r3->field_7
    //     0x3a1288: ldur            w2, [x3, #7]
    // 0x3a128c: DecompressPointer r2
    //     0x3a128c: add             x2, x2, HEAP, lsl #32
    // 0x3a1290: ldur            x3, [fp, #-8]
    // 0x3a1294: r0 = lerp()
    //     0x3a1294: bl              #0x3924d0  ; [dart:ui] Color::lerp
    // 0x3a1298: stur            x0, [fp, #-0x28]
    // 0x3a129c: r0 = BorderSide()
    //     0x3a129c: bl              #0x2ece50  ; AllocateBorderSideStub -> BorderSide (size=0x20)
    // 0x3a12a0: mov             x1, x0
    // 0x3a12a4: ldur            x0, [fp, #-0x28]
    // 0x3a12a8: StoreField: r1->field_7 = r0
    //     0x3a12a8: stur            w0, [x1, #7]
    // 0x3a12ac: ldur            d0, [fp, #-0x40]
    // 0x3a12b0: StoreField: r1->field_b = d0
    //     0x3a12b0: stur            d0, [x1, #0xb]
    // 0x3a12b4: ldur            x0, [fp, #-0x20]
    // 0x3a12b8: StoreField: r1->field_13 = r0
    //     0x3a12b8: stur            w0, [x1, #0x13]
    // 0x3a12bc: ldur            d0, [fp, #-0x38]
    // 0x3a12c0: ArrayStore: r1[0] = d0  ; List_8
    //     0x3a12c0: stur            d0, [x1, #0x17]
    // 0x3a12c4: mov             x0, x1
    // 0x3a12c8: LeaveFrame
    //     0x3a12c8: mov             SP, fp
    //     0x3a12cc: ldp             fp, lr, [SP], #0x10
    // 0x3a12d0: ret
    //     0x3a12d0: ret             
    // 0x3a12d4: LoadField: r1 = r0->field_7
    //     0x3a12d4: ldur            x1, [x0, #7]
    // 0x3a12d8: cmp             x1, #0
    // 0x3a12dc: b.gt            #0x3a130c
    // 0x3a12e0: LoadField: r1 = r4->field_7
    //     0x3a12e0: ldur            w1, [x4, #7]
    // 0x3a12e4: DecompressPointer r1
    //     0x3a12e4: add             x1, x1, HEAP, lsl #32
    // 0x3a12e8: r0 = LoadClassIdInstr(r1)
    //     0x3a12e8: ldur            x0, [x1, #-1]
    //     0x3a12ec: ubfx            x0, x0, #0xc, #0x14
    // 0x3a12f0: r2 = 0
    //     0x3a12f0: movz            x2, #0
    // 0x3a12f4: r0 = GDT[cid_x0 + -0xfec]()
    //     0x3a12f4: sub             lr, x0, #0xfec
    //     0x3a12f8: ldr             lr, [x21, lr, lsl #3]
    //     0x3a12fc: blr             lr
    // 0x3a1300: mov             x4, x0
    // 0x3a1304: ldur            x3, [fp, #-0x10]
    // 0x3a1308: b               #0x3a131c
    // 0x3a130c: mov             x3, x4
    // 0x3a1310: LoadField: r0 = r3->field_7
    //     0x3a1310: ldur            w0, [x3, #7]
    // 0x3a1314: DecompressPointer r0
    //     0x3a1314: add             x0, x0, HEAP, lsl #32
    // 0x3a1318: mov             x4, x0
    // 0x3a131c: ldur            x0, [fp, #-0x30]
    // 0x3a1320: stur            x4, [fp, #-0x20]
    // 0x3a1324: LoadField: r1 = r0->field_7
    //     0x3a1324: ldur            x1, [x0, #7]
    // 0x3a1328: cmp             x1, #0
    // 0x3a132c: b.gt            #0x3a1360
    // 0x3a1330: ldur            x5, [fp, #-0x18]
    // 0x3a1334: LoadField: r1 = r5->field_7
    //     0x3a1334: ldur            w1, [x5, #7]
    // 0x3a1338: DecompressPointer r1
    //     0x3a1338: add             x1, x1, HEAP, lsl #32
    // 0x3a133c: r0 = LoadClassIdInstr(r1)
    //     0x3a133c: ldur            x0, [x1, #-1]
    //     0x3a1340: ubfx            x0, x0, #0xc, #0x14
    // 0x3a1344: r2 = 0
    //     0x3a1344: movz            x2, #0
    // 0x3a1348: r0 = GDT[cid_x0 + -0xfec]()
    //     0x3a1348: sub             lr, x0, #0xfec
    //     0x3a134c: ldr             lr, [x21, lr, lsl #3]
    //     0x3a1350: blr             lr
    // 0x3a1354: mov             x2, x0
    // 0x3a1358: ldur            x0, [fp, #-0x18]
    // 0x3a135c: b               #0x3a1370
    // 0x3a1360: ldur            x0, [fp, #-0x18]
    // 0x3a1364: LoadField: r1 = r0->field_7
    //     0x3a1364: ldur            w1, [x0, #7]
    // 0x3a1368: DecompressPointer r1
    //     0x3a1368: add             x1, x1, HEAP, lsl #32
    // 0x3a136c: mov             x2, x1
    // 0x3a1370: ldur            x1, [fp, #-0x10]
    // 0x3a1374: ArrayLoad: d0 = r1[0]  ; List_8
    //     0x3a1374: ldur            d0, [x1, #0x17]
    // 0x3a1378: stur            d0, [fp, #-0x48]
    // 0x3a137c: ArrayLoad: d1 = r0[0]  ; List_8
    //     0x3a137c: ldur            d1, [x0, #0x17]
    // 0x3a1380: stur            d1, [fp, #-0x38]
    // 0x3a1384: fcmp            d0, d1
    // 0x3a1388: b.eq            #0x3a1444
    // 0x3a138c: ldur            d2, [fp, #-0x40]
    // 0x3a1390: ldur            x1, [fp, #-0x20]
    // 0x3a1394: ldur            x3, [fp, #-8]
    // 0x3a1398: r0 = lerp()
    //     0x3a1398: bl              #0x3924d0  ; [dart:ui] Color::lerp
    // 0x3a139c: ldur            d0, [fp, #-0x48]
    // 0x3a13a0: stur            x0, [fp, #-0x10]
    // 0x3a13a4: r1 = inline_Allocate_Double()
    //     0x3a13a4: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0x3a13a8: add             x1, x1, #0x10
    //     0x3a13ac: cmp             x2, x1
    //     0x3a13b0: b.ls            #0x3a1510
    //     0x3a13b4: str             x1, [THR, #0x60]  ; THR::top
    //     0x3a13b8: sub             x1, x1, #0xf
    //     0x3a13bc: movz            x2, #0xe15c
    //     0x3a13c0: movk            x2, #0x3, lsl #16
    //     0x3a13c4: stur            x2, [x1, #-1]
    // 0x3a13c8: StoreField: r1->field_7 = d0
    //     0x3a13c8: stur            d0, [x1, #7]
    // 0x3a13cc: ldur            d0, [fp, #-0x38]
    // 0x3a13d0: r2 = inline_Allocate_Double()
    //     0x3a13d0: ldp             x2, x3, [THR, #0x60]  ; THR::top
    //     0x3a13d4: add             x2, x2, #0x10
    //     0x3a13d8: cmp             x3, x2
    //     0x3a13dc: b.ls            #0x3a152c
    //     0x3a13e0: str             x2, [THR, #0x60]  ; THR::top
    //     0x3a13e4: sub             x2, x2, #0xf
    //     0x3a13e8: movz            x3, #0xe15c
    //     0x3a13ec: movk            x3, #0x3, lsl #16
    //     0x3a13f0: stur            x3, [x2, #-1]
    // 0x3a13f4: StoreField: r2->field_7 = d0
    //     0x3a13f4: stur            d0, [x2, #7]
    // 0x3a13f8: ldur            x3, [fp, #-8]
    // 0x3a13fc: r0 = lerpDouble()
    //     0x3a13fc: bl              #0x22bbd0  ; [dart:ui] ::lerpDouble
    // 0x3a1400: stur            x0, [fp, #-0x18]
    // 0x3a1404: r0 = BorderSide()
    //     0x3a1404: bl              #0x2ece50  ; AllocateBorderSideStub -> BorderSide (size=0x20)
    // 0x3a1408: mov             x1, x0
    // 0x3a140c: ldur            x0, [fp, #-0x10]
    // 0x3a1410: StoreField: r1->field_7 = r0
    //     0x3a1410: stur            w0, [x1, #7]
    // 0x3a1414: ldur            d1, [fp, #-0x40]
    // 0x3a1418: StoreField: r1->field_b = d1
    //     0x3a1418: stur            d1, [x1, #0xb]
    // 0x3a141c: r0 = Instance_BorderStyle
    //     0x3a141c: add             x0, PP, #8, lsl #12  ; [pp+0x8928] Obj!BorderStyle@4d4531
    //     0x3a1420: ldr             x0, [x0, #0x928]
    // 0x3a1424: StoreField: r1->field_13 = r0
    //     0x3a1424: stur            w0, [x1, #0x13]
    // 0x3a1428: ldur            x0, [fp, #-0x18]
    // 0x3a142c: LoadField: d0 = r0->field_7
    //     0x3a142c: ldur            d0, [x0, #7]
    // 0x3a1430: ArrayStore: r1[0] = d0  ; List_8
    //     0x3a1430: stur            d0, [x1, #0x17]
    // 0x3a1434: mov             x0, x1
    // 0x3a1438: LeaveFrame
    //     0x3a1438: mov             SP, fp
    //     0x3a143c: ldp             fp, lr, [SP], #0x10
    // 0x3a1440: ret
    //     0x3a1440: ret             
    // 0x3a1444: ldur            d1, [fp, #-0x40]
    // 0x3a1448: r0 = Instance_BorderStyle
    //     0x3a1448: add             x0, PP, #8, lsl #12  ; [pp+0x8928] Obj!BorderStyle@4d4531
    //     0x3a144c: ldr             x0, [x0, #0x928]
    // 0x3a1450: ldur            x1, [fp, #-0x20]
    // 0x3a1454: ldur            x3, [fp, #-8]
    // 0x3a1458: r0 = lerp()
    //     0x3a1458: bl              #0x3924d0  ; [dart:ui] Color::lerp
    // 0x3a145c: stur            x0, [fp, #-8]
    // 0x3a1460: r0 = BorderSide()
    //     0x3a1460: bl              #0x2ece50  ; AllocateBorderSideStub -> BorderSide (size=0x20)
    // 0x3a1464: ldur            x1, [fp, #-8]
    // 0x3a1468: StoreField: r0->field_7 = r1
    //     0x3a1468: stur            w1, [x0, #7]
    // 0x3a146c: ldur            d0, [fp, #-0x40]
    // 0x3a1470: StoreField: r0->field_b = d0
    //     0x3a1470: stur            d0, [x0, #0xb]
    // 0x3a1474: r1 = Instance_BorderStyle
    //     0x3a1474: add             x1, PP, #8, lsl #12  ; [pp+0x8928] Obj!BorderStyle@4d4531
    //     0x3a1478: ldr             x1, [x1, #0x928]
    // 0x3a147c: StoreField: r0->field_13 = r1
    //     0x3a147c: stur            w1, [x0, #0x13]
    // 0x3a1480: ldur            d0, [fp, #-0x48]
    // 0x3a1484: ArrayStore: r0[0] = d0  ; List_8
    //     0x3a1484: stur            d0, [x0, #0x17]
    // 0x3a1488: LeaveFrame
    //     0x3a1488: mov             SP, fp
    //     0x3a148c: ldp             fp, lr, [SP], #0x10
    // 0x3a1490: ret
    //     0x3a1490: ret             
    // 0x3a1494: r0 = StackOverflowSharedWithFPURegs()
    //     0x3a1494: bl              #0x43f828  ; StackOverflowSharedWithFPURegsStub
    // 0x3a1498: b               #0x3a1144
    // 0x3a149c: stp             q2, q3, [SP, #-0x20]!
    // 0x3a14a0: stp             q0, q1, [SP, #-0x20]!
    // 0x3a14a4: stp             x0, x4, [SP, #-0x10]!
    // 0x3a14a8: r0 = AllocateDouble()
    //     0x3a14a8: bl              #0x43f5f8  ; AllocateDoubleStub
    // 0x3a14ac: mov             x5, x0
    // 0x3a14b0: ldp             x0, x4, [SP], #0x10
    // 0x3a14b4: ldp             q0, q1, [SP], #0x20
    // 0x3a14b8: ldp             q2, q3, [SP], #0x20
    // 0x3a14bc: b               #0x3a11bc
    // 0x3a14c0: stp             q2, q3, [SP, #-0x20]!
    // 0x3a14c4: SaveReg d1
    //     0x3a14c4: str             q1, [SP, #-0x10]!
    // 0x3a14c8: stp             x4, x5, [SP, #-0x10]!
    // 0x3a14cc: SaveReg r0
    //     0x3a14cc: str             x0, [SP, #-8]!
    // 0x3a14d0: r0 = AllocateDouble()
    //     0x3a14d0: bl              #0x43f5f8  ; AllocateDoubleStub
    // 0x3a14d4: mov             x1, x0
    // 0x3a14d8: RestoreReg r0
    //     0x3a14d8: ldr             x0, [SP], #8
    // 0x3a14dc: ldp             x4, x5, [SP], #0x10
    // 0x3a14e0: RestoreReg d1
    //     0x3a14e0: ldr             q1, [SP], #0x10
    // 0x3a14e4: ldp             q2, q3, [SP], #0x20
    // 0x3a14e8: b               #0x3a11e8
    // 0x3a14ec: stp             q1, q3, [SP, #-0x20]!
    // 0x3a14f0: stp             x4, x5, [SP, #-0x10]!
    // 0x3a14f4: stp             x0, x1, [SP, #-0x10]!
    // 0x3a14f8: r0 = AllocateDouble()
    //     0x3a14f8: bl              #0x43f5f8  ; AllocateDoubleStub
    // 0x3a14fc: mov             x2, x0
    // 0x3a1500: ldp             x0, x1, [SP], #0x10
    // 0x3a1504: ldp             x4, x5, [SP], #0x10
    // 0x3a1508: ldp             q1, q3, [SP], #0x20
    // 0x3a150c: b               #0x3a1210
    // 0x3a1510: SaveReg d0
    //     0x3a1510: str             q0, [SP, #-0x10]!
    // 0x3a1514: SaveReg r0
    //     0x3a1514: str             x0, [SP, #-8]!
    // 0x3a1518: r0 = AllocateDouble()
    //     0x3a1518: bl              #0x43f5f8  ; AllocateDoubleStub
    // 0x3a151c: mov             x1, x0
    // 0x3a1520: RestoreReg r0
    //     0x3a1520: ldr             x0, [SP], #8
    // 0x3a1524: RestoreReg d0
    //     0x3a1524: ldr             q0, [SP], #0x10
    // 0x3a1528: b               #0x3a13c8
    // 0x3a152c: SaveReg d0
    //     0x3a152c: str             q0, [SP, #-0x10]!
    // 0x3a1530: stp             x0, x1, [SP, #-0x10]!
    // 0x3a1534: r0 = AllocateDouble()
    //     0x3a1534: bl              #0x43f5f8  ; AllocateDoubleStub
    // 0x3a1538: mov             x2, x0
    // 0x3a153c: ldp             x0, x1, [SP], #0x10
    // 0x3a1540: RestoreReg d0
    //     0x3a1540: ldr             q0, [SP], #0x10
    // 0x3a1544: b               #0x3a13f4
  }
  _ ==(/* No info */) {
    // ** addr: 0x3d5354, size: 0x128
    // 0x3d5354: EnterFrame
    //     0x3d5354: stp             fp, lr, [SP, #-0x10]!
    //     0x3d5358: mov             fp, SP
    // 0x3d535c: AllocStack(0x10)
    //     0x3d535c: sub             SP, SP, #0x10
    // 0x3d5360: CheckStackOverflow
    //     0x3d5360: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3d5364: cmp             SP, x16
    //     0x3d5368: b.ls            #0x3d5474
    // 0x3d536c: ldr             x0, [fp, #0x10]
    // 0x3d5370: cmp             w0, NULL
    // 0x3d5374: b.ne            #0x3d5388
    // 0x3d5378: r0 = false
    //     0x3d5378: add             x0, NULL, #0x30  ; false
    // 0x3d537c: LeaveFrame
    //     0x3d537c: mov             SP, fp
    //     0x3d5380: ldp             fp, lr, [SP], #0x10
    // 0x3d5384: ret
    //     0x3d5384: ret             
    // 0x3d5388: ldr             x1, [fp, #0x18]
    // 0x3d538c: cmp             w1, w0
    // 0x3d5390: b.ne            #0x3d53a4
    // 0x3d5394: r0 = true
    //     0x3d5394: add             x0, NULL, #0x20  ; true
    // 0x3d5398: LeaveFrame
    //     0x3d5398: mov             SP, fp
    //     0x3d539c: ldp             fp, lr, [SP], #0x10
    // 0x3d53a0: ret
    //     0x3d53a0: ret             
    // 0x3d53a4: stp             x1, x0, [SP]
    // 0x3d53a8: r0 = _haveSameRuntimeType()
    //     0x3d53a8: bl              #0x286348  ; [dart:core] Object::_haveSameRuntimeType
    // 0x3d53ac: tbz             w0, #4, #0x3d53c0
    // 0x3d53b0: r0 = false
    //     0x3d53b0: add             x0, NULL, #0x30  ; false
    // 0x3d53b4: LeaveFrame
    //     0x3d53b4: mov             SP, fp
    //     0x3d53b8: ldp             fp, lr, [SP], #0x10
    // 0x3d53bc: ret
    //     0x3d53bc: ret             
    // 0x3d53c0: ldr             x1, [fp, #0x10]
    // 0x3d53c4: r0 = 60
    //     0x3d53c4: movz            x0, #0x3c
    // 0x3d53c8: branchIfSmi(r1, 0x3d53d4)
    //     0x3d53c8: tbz             w1, #0, #0x3d53d4
    // 0x3d53cc: r0 = LoadClassIdInstr(r1)
    //     0x3d53cc: ldur            x0, [x1, #-1]
    //     0x3d53d0: ubfx            x0, x0, #0xc, #0x14
    // 0x3d53d4: sub             x16, x0, #0x551
    // 0x3d53d8: cmp             x16, #2
    // 0x3d53dc: b.hi            #0x3d5464
    // 0x3d53e0: ldr             x2, [fp, #0x18]
    // 0x3d53e4: LoadField: r0 = r1->field_7
    //     0x3d53e4: ldur            w0, [x1, #7]
    // 0x3d53e8: DecompressPointer r0
    //     0x3d53e8: add             x0, x0, HEAP, lsl #32
    // 0x3d53ec: LoadField: r3 = r2->field_7
    //     0x3d53ec: ldur            w3, [x2, #7]
    // 0x3d53f0: DecompressPointer r3
    //     0x3d53f0: add             x3, x3, HEAP, lsl #32
    // 0x3d53f4: r4 = LoadClassIdInstr(r0)
    //     0x3d53f4: ldur            x4, [x0, #-1]
    //     0x3d53f8: ubfx            x4, x4, #0xc, #0x14
    // 0x3d53fc: stp             x3, x0, [SP]
    // 0x3d5400: mov             x0, x4
    // 0x3d5404: mov             lr, x0
    // 0x3d5408: ldr             lr, [x21, lr, lsl #3]
    // 0x3d540c: blr             lr
    // 0x3d5410: tbnz            w0, #4, #0x3d5464
    // 0x3d5414: ldr             x2, [fp, #0x18]
    // 0x3d5418: ldr             x1, [fp, #0x10]
    // 0x3d541c: LoadField: d0 = r1->field_b
    //     0x3d541c: ldur            d0, [x1, #0xb]
    // 0x3d5420: LoadField: d1 = r2->field_b
    //     0x3d5420: ldur            d1, [x2, #0xb]
    // 0x3d5424: fcmp            d0, d1
    // 0x3d5428: b.ne            #0x3d5464
    // 0x3d542c: LoadField: r3 = r1->field_13
    //     0x3d542c: ldur            w3, [x1, #0x13]
    // 0x3d5430: DecompressPointer r3
    //     0x3d5430: add             x3, x3, HEAP, lsl #32
    // 0x3d5434: LoadField: r4 = r2->field_13
    //     0x3d5434: ldur            w4, [x2, #0x13]
    // 0x3d5438: DecompressPointer r4
    //     0x3d5438: add             x4, x4, HEAP, lsl #32
    // 0x3d543c: cmp             w3, w4
    // 0x3d5440: b.ne            #0x3d5464
    // 0x3d5444: ArrayLoad: d0 = r1[0]  ; List_8
    //     0x3d5444: ldur            d0, [x1, #0x17]
    // 0x3d5448: ArrayLoad: d1 = r2[0]  ; List_8
    //     0x3d5448: ldur            d1, [x2, #0x17]
    // 0x3d544c: fcmp            d0, d1
    // 0x3d5450: r16 = true
    //     0x3d5450: add             x16, NULL, #0x20  ; true
    // 0x3d5454: r17 = false
    //     0x3d5454: add             x17, NULL, #0x30  ; false
    // 0x3d5458: csel            x1, x16, x17, eq
    // 0x3d545c: mov             x0, x1
    // 0x3d5460: b               #0x3d5468
    // 0x3d5464: r0 = false
    //     0x3d5464: add             x0, NULL, #0x30  ; false
    // 0x3d5468: LeaveFrame
    //     0x3d5468: mov             SP, fp
    //     0x3d546c: ldp             fp, lr, [SP], #0x10
    // 0x3d5470: ret
    //     0x3d5470: ret             
    // 0x3d5474: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3d5474: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3d5478: b               #0x3d536c
  }
  _ copyWith(/* No info */) {
    // ** addr: 0x3f2b88, size: 0x5c
    // 0x3f2b88: EnterFrame
    //     0x3f2b88: stp             fp, lr, [SP, #-0x10]!
    //     0x3f2b8c: mov             fp, SP
    // 0x3f2b90: AllocStack(0x18)
    //     0x3f2b90: sub             SP, SP, #0x18
    // 0x3f2b94: LoadField: r0 = r1->field_7
    //     0x3f2b94: ldur            w0, [x1, #7]
    // 0x3f2b98: DecompressPointer r0
    //     0x3f2b98: add             x0, x0, HEAP, lsl #32
    // 0x3f2b9c: stur            x0, [fp, #-0x10]
    // 0x3f2ba0: LoadField: d0 = r1->field_b
    //     0x3f2ba0: ldur            d0, [x1, #0xb]
    // 0x3f2ba4: stur            d0, [fp, #-0x18]
    // 0x3f2ba8: LoadField: r2 = r1->field_13
    //     0x3f2ba8: ldur            w2, [x1, #0x13]
    // 0x3f2bac: DecompressPointer r2
    //     0x3f2bac: add             x2, x2, HEAP, lsl #32
    // 0x3f2bb0: stur            x2, [fp, #-8]
    // 0x3f2bb4: r0 = BorderSide()
    //     0x3f2bb4: bl              #0x2ece50  ; AllocateBorderSideStub -> BorderSide (size=0x20)
    // 0x3f2bb8: ldur            x1, [fp, #-0x10]
    // 0x3f2bbc: StoreField: r0->field_7 = r1
    //     0x3f2bbc: stur            w1, [x0, #7]
    // 0x3f2bc0: ldur            d0, [fp, #-0x18]
    // 0x3f2bc4: StoreField: r0->field_b = d0
    //     0x3f2bc4: stur            d0, [x0, #0xb]
    // 0x3f2bc8: ldur            x1, [fp, #-8]
    // 0x3f2bcc: StoreField: r0->field_13 = r1
    //     0x3f2bcc: stur            w1, [x0, #0x13]
    // 0x3f2bd0: d0 = -1.000000
    //     0x3f2bd0: fmov            d0, #-1.00000000
    // 0x3f2bd4: ArrayStore: r0[0] = d0  ; List_8
    //     0x3f2bd4: stur            d0, [x0, #0x17]
    // 0x3f2bd8: LeaveFrame
    //     0x3f2bd8: mov             SP, fp
    //     0x3f2bdc: ldp             fp, lr, [SP], #0x10
    // 0x3f2be0: ret
    //     0x3f2be0: ret             
  }
  _ toPaint(/* No info */) {
    // ** addr: 0x3f2be4, size: 0x114
    // 0x3f2be4: EnterFrame
    //     0x3f2be4: stp             fp, lr, [SP, #-0x10]!
    //     0x3f2be8: mov             fp, SP
    // 0x3f2bec: AllocStack(0x28)
    //     0x3f2bec: sub             SP, SP, #0x28
    // 0x3f2bf0: SetupParameters(BorderSide this /* r1 => r1, fp-0x18 */)
    //     0x3f2bf0: stur            x1, [fp, #-0x18]
    // 0x3f2bf4: CheckStackOverflow
    //     0x3f2bf4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3f2bf8: cmp             SP, x16
    //     0x3f2bfc: b.ls            #0x3f2cf0
    // 0x3f2c00: LoadField: r0 = r1->field_13
    //     0x3f2c00: ldur            w0, [x1, #0x13]
    // 0x3f2c04: DecompressPointer r0
    //     0x3f2c04: add             x0, x0, HEAP, lsl #32
    // 0x3f2c08: LoadField: r2 = r0->field_7
    //     0x3f2c08: ldur            x2, [x0, #7]
    // 0x3f2c0c: cmp             x2, #0
    // 0x3f2c10: b.gt            #0x3f2c78
    // 0x3f2c14: r16 = 136
    //     0x3f2c14: movz            x16, #0x88
    // 0x3f2c18: stp             x16, NULL, [SP]
    // 0x3f2c1c: r0 = ByteData()
    //     0x3f2c1c: bl              #0x1be380  ; [dart:typed_data] ByteData::ByteData
    // 0x3f2c20: stur            x0, [fp, #-8]
    // 0x3f2c24: r0 = Paint()
    //     0x3f2c24: bl              #0x202708  ; AllocatePaintStub -> Paint (size=0x10)
    // 0x3f2c28: mov             x3, x0
    // 0x3f2c2c: ldur            x0, [fp, #-8]
    // 0x3f2c30: stur            x3, [fp, #-0x10]
    // 0x3f2c34: StoreField: r3->field_7 = r0
    //     0x3f2c34: stur            w0, [x3, #7]
    // 0x3f2c38: mov             x1, x3
    // 0x3f2c3c: r2 = Instance_Color
    //     0x3f2c3c: add             x2, PP, #8, lsl #12  ; [pp+0x8858] Obj!Color@4d0781
    //     0x3f2c40: ldr             x2, [x2, #0x858]
    // 0x3f2c44: r0 = color=()
    //     0x3f2c44: bl              #0x202514  ; [dart:ui] Paint::color=
    // 0x3f2c48: ldur            x0, [fp, #-8]
    // 0x3f2c4c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x3f2c4c: ldur            w1, [x0, #0x17]
    // 0x3f2c50: DecompressPointer r1
    //     0x3f2c50: add             x1, x1, HEAP, lsl #32
    // 0x3f2c54: LoadField: r0 = r1->field_7
    //     0x3f2c54: ldur            x0, [x1, #7]
    // 0x3f2c58: str             wzr, [x0, #0x20]
    // 0x3f2c5c: LoadField: r0 = r1->field_7
    //     0x3f2c5c: ldur            x0, [x1, #7]
    // 0x3f2c60: r2 = 1
    //     0x3f2c60: movz            x2, #0x1
    // 0x3f2c64: str             w2, [x0, #0x1c]
    // 0x3f2c68: ldur            x0, [fp, #-0x10]
    // 0x3f2c6c: LeaveFrame
    //     0x3f2c6c: mov             SP, fp
    //     0x3f2c70: ldp             fp, lr, [SP], #0x10
    // 0x3f2c74: ret
    //     0x3f2c74: ret             
    // 0x3f2c78: r2 = 1
    //     0x3f2c78: movz            x2, #0x1
    // 0x3f2c7c: r16 = 136
    //     0x3f2c7c: movz            x16, #0x88
    // 0x3f2c80: stp             x16, NULL, [SP]
    // 0x3f2c84: r0 = ByteData()
    //     0x3f2c84: bl              #0x1be380  ; [dart:typed_data] ByteData::ByteData
    // 0x3f2c88: stur            x0, [fp, #-8]
    // 0x3f2c8c: r0 = Paint()
    //     0x3f2c8c: bl              #0x202708  ; AllocatePaintStub -> Paint (size=0x10)
    // 0x3f2c90: mov             x3, x0
    // 0x3f2c94: ldur            x0, [fp, #-8]
    // 0x3f2c98: stur            x3, [fp, #-0x10]
    // 0x3f2c9c: StoreField: r3->field_7 = r0
    //     0x3f2c9c: stur            w0, [x3, #7]
    // 0x3f2ca0: ldur            x4, [fp, #-0x18]
    // 0x3f2ca4: LoadField: r2 = r4->field_7
    //     0x3f2ca4: ldur            w2, [x4, #7]
    // 0x3f2ca8: DecompressPointer r2
    //     0x3f2ca8: add             x2, x2, HEAP, lsl #32
    // 0x3f2cac: mov             x1, x3
    // 0x3f2cb0: r0 = color=()
    //     0x3f2cb0: bl              #0x202514  ; [dart:ui] Paint::color=
    // 0x3f2cb4: ldur            x1, [fp, #-0x18]
    // 0x3f2cb8: LoadField: d0 = r1->field_b
    //     0x3f2cb8: ldur            d0, [x1, #0xb]
    // 0x3f2cbc: ldur            x1, [fp, #-8]
    // 0x3f2cc0: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x3f2cc0: ldur            w2, [x1, #0x17]
    // 0x3f2cc4: DecompressPointer r2
    //     0x3f2cc4: add             x2, x2, HEAP, lsl #32
    // 0x3f2cc8: fcvt            s1, d0
    // 0x3f2ccc: LoadField: r1 = r2->field_7
    //     0x3f2ccc: ldur            x1, [x2, #7]
    // 0x3f2cd0: str             s1, [x1, #0x20]
    // 0x3f2cd4: LoadField: r1 = r2->field_7
    //     0x3f2cd4: ldur            x1, [x2, #7]
    // 0x3f2cd8: r2 = 1
    //     0x3f2cd8: movz            x2, #0x1
    // 0x3f2cdc: str             w2, [x1, #0x1c]
    // 0x3f2ce0: ldur            x0, [fp, #-0x10]
    // 0x3f2ce4: LeaveFrame
    //     0x3f2ce4: mov             SP, fp
    //     0x3f2ce8: ldp             fp, lr, [SP], #0x10
    // 0x3f2cec: ret
    //     0x3f2cec: ret             
    // 0x3f2cf0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3f2cf0: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3f2cf4: b               #0x3f2c00
  }
  _ scale(/* No info */) {
    // ** addr: 0x41637c, size: 0x80
    // 0x41637c: EnterFrame
    //     0x41637c: stp             fp, lr, [SP, #-0x10]!
    //     0x416380: mov             fp, SP
    // 0x416384: AllocStack(0x18)
    //     0x416384: sub             SP, SP, #0x18
    // 0x416388: d1 = 0.000000
    //     0x416388: eor             v1.16b, v1.16b, v1.16b
    // 0x41638c: LoadField: r0 = r1->field_7
    //     0x41638c: ldur            w0, [x1, #7]
    // 0x416390: DecompressPointer r0
    //     0x416390: add             x0, x0, HEAP, lsl #32
    // 0x416394: stur            x0, [fp, #-0x10]
    // 0x416398: LoadField: d2 = r1->field_b
    //     0x416398: ldur            d2, [x1, #0xb]
    // 0x41639c: fmul            d3, d2, d0
    // 0x4163a0: fmax            v2.2d, v1.2d, v3.2d
    // 0x4163a4: stur            d2, [fp, #-0x18]
    // 0x4163a8: fcmp            d1, d0
    // 0x4163ac: b.lt            #0x4163bc
    // 0x4163b0: r1 = Instance_BorderStyle
    //     0x4163b0: add             x1, PP, #0xf, lsl #12  ; [pp+0xff90] Obj!BorderStyle@4d4511
    //     0x4163b4: ldr             x1, [x1, #0xf90]
    // 0x4163b8: b               #0x4163c8
    // 0x4163bc: LoadField: r2 = r1->field_13
    //     0x4163bc: ldur            w2, [x1, #0x13]
    // 0x4163c0: DecompressPointer r2
    //     0x4163c0: add             x2, x2, HEAP, lsl #32
    // 0x4163c4: mov             x1, x2
    // 0x4163c8: stur            x1, [fp, #-8]
    // 0x4163cc: r0 = BorderSide()
    //     0x4163cc: bl              #0x2ece50  ; AllocateBorderSideStub -> BorderSide (size=0x20)
    // 0x4163d0: ldur            x1, [fp, #-0x10]
    // 0x4163d4: StoreField: r0->field_7 = r1
    //     0x4163d4: stur            w1, [x0, #7]
    // 0x4163d8: ldur            d0, [fp, #-0x18]
    // 0x4163dc: StoreField: r0->field_b = d0
    //     0x4163dc: stur            d0, [x0, #0xb]
    // 0x4163e0: ldur            x1, [fp, #-8]
    // 0x4163e4: StoreField: r0->field_13 = r1
    //     0x4163e4: stur            w1, [x0, #0x13]
    // 0x4163e8: d0 = -1.000000
    //     0x4163e8: fmov            d0, #-1.00000000
    // 0x4163ec: ArrayStore: r0[0] = d0  ; List_8
    //     0x4163ec: stur            d0, [x0, #0x17]
    // 0x4163f0: LeaveFrame
    //     0x4163f0: mov             SP, fp
    //     0x4163f4: ldp             fp, lr, [SP], #0x10
    // 0x4163f8: ret
    //     0x4163f8: ret             
  }
}

// class id: 2898, size: 0x14, field offset: 0x14
enum BorderStyle extends _Enum {

  _Mint field_8;
  _OneByteString field_10;

  _ _enumToString(/* No info */) {
    // ** addr: 0x36bb6c, size: 0x64
    // 0x36bb6c: EnterFrame
    //     0x36bb6c: stp             fp, lr, [SP, #-0x10]!
    //     0x36bb70: mov             fp, SP
    // 0x36bb74: AllocStack(0x10)
    //     0x36bb74: sub             SP, SP, #0x10
    // 0x36bb78: SetupParameters(BorderStyle this /* r1 => r0, fp-0x8 */)
    //     0x36bb78: mov             x0, x1
    //     0x36bb7c: stur            x1, [fp, #-8]
    // 0x36bb80: CheckStackOverflow
    //     0x36bb80: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x36bb84: cmp             SP, x16
    //     0x36bb88: b.ls            #0x36bbc8
    // 0x36bb8c: r1 = Null
    //     0x36bb8c: mov             x1, NULL
    // 0x36bb90: r2 = 4
    //     0x36bb90: movz            x2, #0x4
    // 0x36bb94: r0 = AllocateArray()
    //     0x36bb94: bl              #0x43f6a0  ; AllocateArrayStub
    // 0x36bb98: r16 = "BorderStyle."
    //     0x36bb98: add             x16, PP, #0xa, lsl #12  ; [pp+0xa968] "BorderStyle."
    //     0x36bb9c: ldr             x16, [x16, #0x968]
    // 0x36bba0: StoreField: r0->field_f = r16
    //     0x36bba0: stur            w16, [x0, #0xf]
    // 0x36bba4: ldur            x1, [fp, #-8]
    // 0x36bba8: LoadField: r2 = r1->field_f
    //     0x36bba8: ldur            w2, [x1, #0xf]
    // 0x36bbac: DecompressPointer r2
    //     0x36bbac: add             x2, x2, HEAP, lsl #32
    // 0x36bbb0: StoreField: r0->field_13 = r2
    //     0x36bbb0: stur            w2, [x0, #0x13]
    // 0x36bbb4: str             x0, [SP]
    // 0x36bbb8: r0 = _interpolate()
    //     0x36bbb8: bl              #0x1c0dc8  ; [dart:core] _StringBase::_interpolate
    // 0x36bbbc: LeaveFrame
    //     0x36bbbc: mov             SP, fp
    //     0x36bbc0: ldp             fp, lr, [SP], #0x10
    // 0x36bbc4: ret
    //     0x36bbc4: ret             
    // 0x36bbc8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x36bbc8: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x36bbcc: b               #0x36bb8c
  }
}
