// lib: , url: package:flutter/src/widgets/widget_state.dart

// class id: 1049014, size: 0x8
class :: {
}

// class id: 209, size: 0x10, field offset: 0x8
//   const constructor, 
class WidgetStatePropertyAll<X0> extends Object
    implements WidgetStateProperty<X0> {

  StadiumBorder field_c;

  _ toString(/* No info */) {
    // ** addr: 0x34a3d0, size: 0x38
    // 0x34a3d0: EnterFrame
    //     0x34a3d0: stp             fp, lr, [SP, #-0x10]!
    //     0x34a3d4: mov             fp, SP
    // 0x34a3d8: AllocStack(0x8)
    //     0x34a3d8: sub             SP, SP, #8
    // 0x34a3dc: CheckStackOverflow
    //     0x34a3dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x34a3e0: cmp             SP, x16
    //     0x34a3e4: b.ls            #0x34a400
    // 0x34a3e8: ldr             x16, [fp, #0x10]
    // 0x34a3ec: str             x16, [SP]
    // 0x34a3f0: r0 = toString()
    //     0x34a3f0: bl              #0x34d404  ; [dart:core] Object::toString
    // 0x34a3f4: LeaveFrame
    //     0x34a3f4: mov             SP, fp
    //     0x34a3f8: ldp             fp, lr, [SP], #0x10
    // 0x34a3fc: ret
    //     0x34a3fc: ret             
    // 0x34a400: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x34a400: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x34a404: b               #0x34a3e8
  }
  get _ hashCode(/* No info */) {
    // ** addr: 0x3644a8, size: 0x5c
    // 0x3644a8: EnterFrame
    //     0x3644a8: stp             fp, lr, [SP, #-0x10]!
    //     0x3644ac: mov             fp, SP
    // 0x3644b0: AllocStack(0x8)
    //     0x3644b0: sub             SP, SP, #8
    // 0x3644b4: CheckStackOverflow
    //     0x3644b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3644b8: cmp             SP, x16
    //     0x3644bc: b.ls            #0x3644fc
    // 0x3644c0: ldr             x0, [fp, #0x10]
    // 0x3644c4: LoadField: r1 = r0->field_b
    //     0x3644c4: ldur            w1, [x0, #0xb]
    // 0x3644c8: DecompressPointer r1
    //     0x3644c8: add             x1, x1, HEAP, lsl #32
    // 0x3644cc: r0 = 60
    //     0x3644cc: movz            x0, #0x3c
    // 0x3644d0: branchIfSmi(r1, 0x3644dc)
    //     0x3644d0: tbz             w1, #0, #0x3644dc
    // 0x3644d4: r0 = LoadClassIdInstr(r1)
    //     0x3644d4: ldur            x0, [x1, #-1]
    //     0x3644d8: ubfx            x0, x0, #0xc, #0x14
    // 0x3644dc: str             x1, [SP]
    // 0x3644e0: r0 = GDT[cid_x0 + 0x1aa9]()
    //     0x3644e0: movz            x17, #0x1aa9
    //     0x3644e4: add             lr, x0, x17
    //     0x3644e8: ldr             lr, [x21, lr, lsl #3]
    //     0x3644ec: blr             lr
    // 0x3644f0: LeaveFrame
    //     0x3644f0: mov             SP, fp
    //     0x3644f4: ldp             fp, lr, [SP], #0x10
    // 0x3644f8: ret
    //     0x3644f8: ret             
    // 0x3644fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3644fc: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x364500: b               #0x3644c0
  }
  _ ==(/* No info */) {
    // ** addr: 0x3e17ec, size: 0x114
    // 0x3e17ec: EnterFrame
    //     0x3e17ec: stp             fp, lr, [SP, #-0x10]!
    //     0x3e17f0: mov             fp, SP
    // 0x3e17f4: AllocStack(0x10)
    //     0x3e17f4: sub             SP, SP, #0x10
    // 0x3e17f8: CheckStackOverflow
    //     0x3e17f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3e17fc: cmp             SP, x16
    //     0x3e1800: b.ls            #0x3e18f8
    // 0x3e1804: ldr             x3, [fp, #0x10]
    // 0x3e1808: cmp             w3, NULL
    // 0x3e180c: b.ne            #0x3e1820
    // 0x3e1810: r0 = false
    //     0x3e1810: add             x0, NULL, #0x30  ; false
    // 0x3e1814: LeaveFrame
    //     0x3e1814: mov             SP, fp
    //     0x3e1818: ldp             fp, lr, [SP], #0x10
    // 0x3e181c: ret
    //     0x3e181c: ret             
    // 0x3e1820: ldr             x4, [fp, #0x18]
    // 0x3e1824: LoadField: r2 = r4->field_7
    //     0x3e1824: ldur            w2, [x4, #7]
    // 0x3e1828: DecompressPointer r2
    //     0x3e1828: add             x2, x2, HEAP, lsl #32
    // 0x3e182c: mov             x0, x3
    // 0x3e1830: r1 = Null
    //     0x3e1830: mov             x1, NULL
    // 0x3e1834: cmp             w0, NULL
    // 0x3e1838: b.eq            #0x3e1884
    // 0x3e183c: branchIfSmi(r0, 0x3e1884)
    //     0x3e183c: tbz             w0, #0, #0x3e1884
    // 0x3e1840: r3 = SubtypeTestCache
    //     0x3e1840: add             x3, PP, #0xd, lsl #12  ; [pp+0xd1f0] SubtypeTestCache
    //     0x3e1844: ldr             x3, [x3, #0x1f0]
    // 0x3e1848: r30 = Subtype3TestCacheStub
    //     0x3e1848: ldr             lr, [PP, #0x28]  ; [pp+0x28] Stub: Subtype3TestCache (0x1b2bdc)
    // 0x3e184c: LoadField: r30 = r30->field_7
    //     0x3e184c: ldur            lr, [lr, #7]
    // 0x3e1850: blr             lr
    // 0x3e1854: cmp             w7, NULL
    // 0x3e1858: b.eq            #0x3e1864
    // 0x3e185c: tbnz            w7, #4, #0x3e1884
    // 0x3e1860: b               #0x3e188c
    // 0x3e1864: r8 = WidgetStatePropertyAll<X0>
    //     0x3e1864: add             x8, PP, #0xd, lsl #12  ; [pp+0xd1f8] Type: WidgetStatePropertyAll<X0>
    //     0x3e1868: ldr             x8, [x8, #0x1f8]
    // 0x3e186c: r3 = SubtypeTestCache
    //     0x3e186c: add             x3, PP, #0xd, lsl #12  ; [pp+0xd200] SubtypeTestCache
    //     0x3e1870: ldr             x3, [x3, #0x200]
    // 0x3e1874: r30 = InstanceOfStub
    //     0x3e1874: ldr             lr, [PP, #0x270]  ; [pp+0x270] Stub: InstanceOf (0x1a127c)
    // 0x3e1878: LoadField: r30 = r30->field_7
    //     0x3e1878: ldur            lr, [lr, #7]
    // 0x3e187c: blr             lr
    // 0x3e1880: b               #0x3e1890
    // 0x3e1884: r0 = false
    //     0x3e1884: add             x0, NULL, #0x30  ; false
    // 0x3e1888: b               #0x3e1890
    // 0x3e188c: r0 = true
    //     0x3e188c: add             x0, NULL, #0x20  ; true
    // 0x3e1890: tbnz            w0, #4, #0x3e18e8
    // 0x3e1894: ldr             x16, [fp, #0x10]
    // 0x3e1898: ldr             lr, [fp, #0x18]
    // 0x3e189c: stp             lr, x16, [SP]
    // 0x3e18a0: r0 = _haveSameRuntimeType()
    //     0x3e18a0: bl              #0x286348  ; [dart:core] Object::_haveSameRuntimeType
    // 0x3e18a4: tbnz            w0, #4, #0x3e18e8
    // 0x3e18a8: ldr             x1, [fp, #0x18]
    // 0x3e18ac: ldr             x0, [fp, #0x10]
    // 0x3e18b0: LoadField: r2 = r0->field_b
    //     0x3e18b0: ldur            w2, [x0, #0xb]
    // 0x3e18b4: DecompressPointer r2
    //     0x3e18b4: add             x2, x2, HEAP, lsl #32
    // 0x3e18b8: LoadField: r0 = r1->field_b
    //     0x3e18b8: ldur            w0, [x1, #0xb]
    // 0x3e18bc: DecompressPointer r0
    //     0x3e18bc: add             x0, x0, HEAP, lsl #32
    // 0x3e18c0: r1 = 60
    //     0x3e18c0: movz            x1, #0x3c
    // 0x3e18c4: branchIfSmi(r2, 0x3e18d0)
    //     0x3e18c4: tbz             w2, #0, #0x3e18d0
    // 0x3e18c8: r1 = LoadClassIdInstr(r2)
    //     0x3e18c8: ldur            x1, [x2, #-1]
    //     0x3e18cc: ubfx            x1, x1, #0xc, #0x14
    // 0x3e18d0: stp             x0, x2, [SP]
    // 0x3e18d4: mov             x0, x1
    // 0x3e18d8: mov             lr, x0
    // 0x3e18dc: ldr             lr, [x21, lr, lsl #3]
    // 0x3e18e0: blr             lr
    // 0x3e18e4: b               #0x3e18ec
    // 0x3e18e8: r0 = false
    //     0x3e18e8: add             x0, NULL, #0x30  ; false
    // 0x3e18ec: LeaveFrame
    //     0x3e18ec: mov             SP, fp
    //     0x3e18f0: ldp             fp, lr, [SP], #0x10
    // 0x3e18f4: ret
    //     0x3e18f4: ret             
    // 0x3e18f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3e18f8: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3e18fc: b               #0x3e1804
  }
}

// class id: 210, size: 0x10, field offset: 0x8
class _WidgetStatePropertyWith<X0> extends Object
    implements WidgetStateProperty<X0> {

  _ resolve(/* No info */) {
    // ** addr: 0x435200, size: 0x44
    // 0x435200: EnterFrame
    //     0x435200: stp             fp, lr, [SP, #-0x10]!
    //     0x435204: mov             fp, SP
    // 0x435208: AllocStack(0x10)
    //     0x435208: sub             SP, SP, #0x10
    // 0x43520c: CheckStackOverflow
    //     0x43520c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x435210: cmp             SP, x16
    //     0x435214: b.ls            #0x43523c
    // 0x435218: LoadField: r0 = r1->field_b
    //     0x435218: ldur            w0, [x1, #0xb]
    // 0x43521c: DecompressPointer r0
    //     0x43521c: add             x0, x0, HEAP, lsl #32
    // 0x435220: stp             x2, x0, [SP]
    // 0x435224: ClosureCall
    //     0x435224: ldr             x4, [PP, #0x278]  ; [pp+0x278] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x435228: ldur            x2, [x0, #0x1f]
    //     0x43522c: blr             x2
    // 0x435230: LeaveFrame
    //     0x435230: mov             SP, fp
    //     0x435234: ldp             fp, lr, [SP], #0x10
    // 0x435238: ret
    //     0x435238: ret             
    // 0x43523c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x43523c: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x435240: b               #0x435218
  }
}

// class id: 211, size: 0x20, field offset: 0x8
//   const constructor, 
class _LerpProperties<X0> extends Object
    implements WidgetStateProperty<X0> {

  _ resolve(/* No info */) {
    // ** addr: 0x4350e0, size: 0x120
    // 0x4350e0: EnterFrame
    //     0x4350e0: stp             fp, lr, [SP, #-0x10]!
    //     0x4350e4: mov             fp, SP
    // 0x4350e8: AllocStack(0x38)
    //     0x4350e8: sub             SP, SP, #0x38
    // 0x4350ec: SetupParameters(_LerpProperties<X0> this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x4350ec: mov             x4, x1
    //     0x4350f0: mov             x3, x2
    //     0x4350f4: stur            x1, [fp, #-8]
    //     0x4350f8: stur            x2, [fp, #-0x10]
    // 0x4350fc: CheckStackOverflow
    //     0x4350fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x435100: cmp             SP, x16
    //     0x435104: b.ls            #0x4351e0
    // 0x435108: LoadField: r1 = r4->field_b
    //     0x435108: ldur            w1, [x4, #0xb]
    // 0x43510c: DecompressPointer r1
    //     0x43510c: add             x1, x1, HEAP, lsl #32
    // 0x435110: cmp             w1, NULL
    // 0x435114: b.ne            #0x435124
    // 0x435118: mov             x3, x4
    // 0x43511c: r4 = Null
    //     0x43511c: mov             x4, NULL
    // 0x435120: b               #0x435144
    // 0x435124: r0 = LoadClassIdInstr(r1)
    //     0x435124: ldur            x0, [x1, #-1]
    //     0x435128: ubfx            x0, x0, #0xc, #0x14
    // 0x43512c: mov             x2, x3
    // 0x435130: r0 = GDT[cid_x0 + -0xffa]()
    //     0x435130: sub             lr, x0, #0xffa
    //     0x435134: ldr             lr, [x21, lr, lsl #3]
    //     0x435138: blr             lr
    // 0x43513c: mov             x4, x0
    // 0x435140: ldur            x3, [fp, #-8]
    // 0x435144: stur            x4, [fp, #-0x18]
    // 0x435148: LoadField: r1 = r3->field_f
    //     0x435148: ldur            w1, [x3, #0xf]
    // 0x43514c: DecompressPointer r1
    //     0x43514c: add             x1, x1, HEAP, lsl #32
    // 0x435150: cmp             w1, NULL
    // 0x435154: b.ne            #0x435164
    // 0x435158: mov             x0, x3
    // 0x43515c: r1 = Null
    //     0x43515c: mov             x1, NULL
    // 0x435160: b               #0x435184
    // 0x435164: r0 = LoadClassIdInstr(r1)
    //     0x435164: ldur            x0, [x1, #-1]
    //     0x435168: ubfx            x0, x0, #0xc, #0x14
    // 0x43516c: ldur            x2, [fp, #-0x10]
    // 0x435170: r0 = GDT[cid_x0 + -0xffa]()
    //     0x435170: sub             lr, x0, #0xffa
    //     0x435174: ldr             lr, [x21, lr, lsl #3]
    //     0x435178: blr             lr
    // 0x43517c: mov             x1, x0
    // 0x435180: ldur            x0, [fp, #-8]
    // 0x435184: LoadField: d0 = r0->field_13
    //     0x435184: ldur            d0, [x0, #0x13]
    // 0x435188: LoadField: r2 = r0->field_1b
    //     0x435188: ldur            w2, [x0, #0x1b]
    // 0x43518c: DecompressPointer r2
    //     0x43518c: add             x2, x2, HEAP, lsl #32
    // 0x435190: r0 = inline_Allocate_Double()
    //     0x435190: ldp             x0, x3, [THR, #0x60]  ; THR::top
    //     0x435194: add             x0, x0, #0x10
    //     0x435198: cmp             x3, x0
    //     0x43519c: b.ls            #0x4351e8
    //     0x4351a0: str             x0, [THR, #0x60]  ; THR::top
    //     0x4351a4: sub             x0, x0, #0xf
    //     0x4351a8: movz            x3, #0xe15c
    //     0x4351ac: movk            x3, #0x3, lsl #16
    //     0x4351b0: stur            x3, [x0, #-1]
    // 0x4351b4: StoreField: r0->field_7 = d0
    //     0x4351b4: stur            d0, [x0, #7]
    // 0x4351b8: ldur            x16, [fp, #-0x18]
    // 0x4351bc: stp             x16, x2, [SP, #0x10]
    // 0x4351c0: stp             x0, x1, [SP]
    // 0x4351c4: mov             x0, x2
    // 0x4351c8: ClosureCall
    //     0x4351c8: ldr             x4, [PP, #0x508]  ; [pp+0x508] List(5) [0, 0x4, 0x4, 0x4, Null]
    //     0x4351cc: ldur            x2, [x0, #0x1f]
    //     0x4351d0: blr             x2
    // 0x4351d4: LeaveFrame
    //     0x4351d4: mov             SP, fp
    //     0x4351d8: ldp             fp, lr, [SP], #0x10
    // 0x4351dc: ret
    //     0x4351dc: ret             
    // 0x4351e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4351e0: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4351e4: b               #0x435108
    // 0x4351e8: SaveReg d0
    //     0x4351e8: str             q0, [SP, #-0x10]!
    // 0x4351ec: stp             x1, x2, [SP, #-0x10]!
    // 0x4351f0: r0 = AllocateDouble()
    //     0x4351f0: bl              #0x43f5f8  ; AllocateDoubleStub
    // 0x4351f4: ldp             x1, x2, [SP], #0x10
    // 0x4351f8: RestoreReg d0
    //     0x4351f8: ldr             q0, [SP], #0x10
    // 0x4351fc: b               #0x4351b4
  }
}

// class id: 212, size: 0x18, field offset: 0x8
//   const constructor, 
class _LerpSides extends Object
    implements WidgetStateProperty<X0> {

  _ resolve(/* No info */) {
    // ** addr: 0x434eec, size: 0x1f4
    // 0x434eec: EnterFrame
    //     0x434eec: stp             fp, lr, [SP, #-0x10]!
    //     0x434ef0: mov             fp, SP
    // 0x434ef4: AllocStack(0x20)
    //     0x434ef4: sub             SP, SP, #0x20
    // 0x434ef8: SetupParameters(_LerpSides this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x434ef8: mov             x4, x1
    //     0x434efc: mov             x3, x2
    //     0x434f00: stur            x1, [fp, #-8]
    //     0x434f04: stur            x2, [fp, #-0x10]
    // 0x434f08: CheckStackOverflow
    //     0x434f08: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x434f0c: cmp             SP, x16
    //     0x434f10: b.ls            #0x4350d4
    // 0x434f14: LoadField: r1 = r4->field_7
    //     0x434f14: ldur            w1, [x4, #7]
    // 0x434f18: DecompressPointer r1
    //     0x434f18: add             x1, x1, HEAP, lsl #32
    // 0x434f1c: cmp             w1, NULL
    // 0x434f20: b.ne            #0x434f30
    // 0x434f24: mov             x3, x4
    // 0x434f28: r4 = Null
    //     0x434f28: mov             x4, NULL
    // 0x434f2c: b               #0x434f50
    // 0x434f30: r0 = LoadClassIdInstr(r1)
    //     0x434f30: ldur            x0, [x1, #-1]
    //     0x434f34: ubfx            x0, x0, #0xc, #0x14
    // 0x434f38: mov             x2, x3
    // 0x434f3c: r0 = GDT[cid_x0 + -0xffa]()
    //     0x434f3c: sub             lr, x0, #0xffa
    //     0x434f40: ldr             lr, [x21, lr, lsl #3]
    //     0x434f44: blr             lr
    // 0x434f48: mov             x4, x0
    // 0x434f4c: ldur            x3, [fp, #-8]
    // 0x434f50: stur            x4, [fp, #-0x18]
    // 0x434f54: LoadField: r1 = r3->field_b
    //     0x434f54: ldur            w1, [x3, #0xb]
    // 0x434f58: DecompressPointer r1
    //     0x434f58: add             x1, x1, HEAP, lsl #32
    // 0x434f5c: cmp             w1, NULL
    // 0x434f60: b.ne            #0x434f70
    // 0x434f64: mov             x3, x4
    // 0x434f68: r4 = Null
    //     0x434f68: mov             x4, NULL
    // 0x434f6c: b               #0x434f90
    // 0x434f70: r0 = LoadClassIdInstr(r1)
    //     0x434f70: ldur            x0, [x1, #-1]
    //     0x434f74: ubfx            x0, x0, #0xc, #0x14
    // 0x434f78: ldur            x2, [fp, #-0x10]
    // 0x434f7c: r0 = GDT[cid_x0 + -0xffa]()
    //     0x434f7c: sub             lr, x0, #0xffa
    //     0x434f80: ldr             lr, [x21, lr, lsl #3]
    //     0x434f84: blr             lr
    // 0x434f88: mov             x4, x0
    // 0x434f8c: ldur            x3, [fp, #-0x18]
    // 0x434f90: stur            x4, [fp, #-0x10]
    // 0x434f94: cmp             w3, NULL
    // 0x434f98: b.ne            #0x434fb4
    // 0x434f9c: cmp             w4, NULL
    // 0x434fa0: b.ne            #0x434fb4
    // 0x434fa4: r0 = Null
    //     0x434fa4: mov             x0, NULL
    // 0x434fa8: LeaveFrame
    //     0x434fa8: mov             SP, fp
    //     0x434fac: ldp             fp, lr, [SP], #0x10
    // 0x434fb0: ret
    //     0x434fb0: ret             
    // 0x434fb4: cmp             w3, NULL
    // 0x434fb8: b.ne            #0x435030
    // 0x434fbc: ldur            x3, [fp, #-8]
    // 0x434fc0: cmp             w4, NULL
    // 0x434fc4: b.eq            #0x4350dc
    // 0x434fc8: LoadField: r1 = r4->field_7
    //     0x434fc8: ldur            w1, [x4, #7]
    // 0x434fcc: DecompressPointer r1
    //     0x434fcc: add             x1, x1, HEAP, lsl #32
    // 0x434fd0: r0 = LoadClassIdInstr(r1)
    //     0x434fd0: ldur            x0, [x1, #-1]
    //     0x434fd4: ubfx            x0, x0, #0xc, #0x14
    // 0x434fd8: r2 = 0
    //     0x434fd8: movz            x2, #0
    // 0x434fdc: r0 = GDT[cid_x0 + -0xfec]()
    //     0x434fdc: sub             lr, x0, #0xfec
    //     0x434fe0: ldr             lr, [x21, lr, lsl #3]
    //     0x434fe4: blr             lr
    // 0x434fe8: stur            x0, [fp, #-0x20]
    // 0x434fec: r0 = BorderSide()
    //     0x434fec: bl              #0x2ece50  ; AllocateBorderSideStub -> BorderSide (size=0x20)
    // 0x434ff0: mov             x1, x0
    // 0x434ff4: ldur            x0, [fp, #-0x20]
    // 0x434ff8: StoreField: r1->field_7 = r0
    //     0x434ff8: stur            w0, [x1, #7]
    // 0x434ffc: StoreField: r1->field_b = rZR
    //     0x434ffc: stur            xzr, [x1, #0xb]
    // 0x435000: r4 = Instance_BorderStyle
    //     0x435000: add             x4, PP, #8, lsl #12  ; [pp+0x8928] Obj!BorderStyle@4d4531
    //     0x435004: ldr             x4, [x4, #0x928]
    // 0x435008: StoreField: r1->field_13 = r4
    //     0x435008: stur            w4, [x1, #0x13]
    // 0x43500c: d0 = -1.000000
    //     0x43500c: fmov            d0, #-1.00000000
    // 0x435010: ArrayStore: r1[0] = d0  ; List_8
    //     0x435010: stur            d0, [x1, #0x17]
    // 0x435014: ldur            x5, [fp, #-8]
    // 0x435018: LoadField: d0 = r5->field_f
    //     0x435018: ldur            d0, [x5, #0xf]
    // 0x43501c: ldur            x2, [fp, #-0x10]
    // 0x435020: r0 = lerp()
    //     0x435020: bl              #0x3a111c  ; [package:flutter/src/painting/borders.dart] BorderSide::lerp
    // 0x435024: LeaveFrame
    //     0x435024: mov             SP, fp
    //     0x435028: ldp             fp, lr, [SP], #0x10
    // 0x43502c: ret
    //     0x43502c: ret             
    // 0x435030: ldur            x5, [fp, #-8]
    // 0x435034: mov             x2, x4
    // 0x435038: r4 = Instance_BorderStyle
    //     0x435038: add             x4, PP, #8, lsl #12  ; [pp+0x8928] Obj!BorderStyle@4d4531
    //     0x43503c: ldr             x4, [x4, #0x928]
    // 0x435040: d0 = -1.000000
    //     0x435040: fmov            d0, #-1.00000000
    // 0x435044: cmp             w2, NULL
    // 0x435048: b.ne            #0x4350b8
    // 0x43504c: LoadField: r1 = r3->field_7
    //     0x43504c: ldur            w1, [x3, #7]
    // 0x435050: DecompressPointer r1
    //     0x435050: add             x1, x1, HEAP, lsl #32
    // 0x435054: r0 = LoadClassIdInstr(r1)
    //     0x435054: ldur            x0, [x1, #-1]
    //     0x435058: ubfx            x0, x0, #0xc, #0x14
    // 0x43505c: r2 = 0
    //     0x43505c: movz            x2, #0
    // 0x435060: r0 = GDT[cid_x0 + -0xfec]()
    //     0x435060: sub             lr, x0, #0xfec
    //     0x435064: ldr             lr, [x21, lr, lsl #3]
    //     0x435068: blr             lr
    // 0x43506c: stur            x0, [fp, #-0x20]
    // 0x435070: r0 = BorderSide()
    //     0x435070: bl              #0x2ece50  ; AllocateBorderSideStub -> BorderSide (size=0x20)
    // 0x435074: mov             x1, x0
    // 0x435078: ldur            x0, [fp, #-0x20]
    // 0x43507c: StoreField: r1->field_7 = r0
    //     0x43507c: stur            w0, [x1, #7]
    // 0x435080: StoreField: r1->field_b = rZR
    //     0x435080: stur            xzr, [x1, #0xb]
    // 0x435084: r0 = Instance_BorderStyle
    //     0x435084: add             x0, PP, #8, lsl #12  ; [pp+0x8928] Obj!BorderStyle@4d4531
    //     0x435088: ldr             x0, [x0, #0x928]
    // 0x43508c: StoreField: r1->field_13 = r0
    //     0x43508c: stur            w0, [x1, #0x13]
    // 0x435090: d0 = -1.000000
    //     0x435090: fmov            d0, #-1.00000000
    // 0x435094: ArrayStore: r1[0] = d0  ; List_8
    //     0x435094: stur            d0, [x1, #0x17]
    // 0x435098: ldur            x0, [fp, #-8]
    // 0x43509c: LoadField: d0 = r0->field_f
    //     0x43509c: ldur            d0, [x0, #0xf]
    // 0x4350a0: mov             x2, x1
    // 0x4350a4: ldur            x1, [fp, #-0x18]
    // 0x4350a8: r0 = lerp()
    //     0x4350a8: bl              #0x3a111c  ; [package:flutter/src/painting/borders.dart] BorderSide::lerp
    // 0x4350ac: LeaveFrame
    //     0x4350ac: mov             SP, fp
    //     0x4350b0: ldp             fp, lr, [SP], #0x10
    // 0x4350b4: ret
    //     0x4350b4: ret             
    // 0x4350b8: mov             x0, x5
    // 0x4350bc: LoadField: d0 = r0->field_f
    //     0x4350bc: ldur            d0, [x0, #0xf]
    // 0x4350c0: ldur            x1, [fp, #-0x18]
    // 0x4350c4: r0 = lerp()
    //     0x4350c4: bl              #0x3a111c  ; [package:flutter/src/painting/borders.dart] BorderSide::lerp
    // 0x4350c8: LeaveFrame
    //     0x4350c8: mov             SP, fp
    //     0x4350cc: ldp             fp, lr, [SP], #0x10
    // 0x4350d0: ret
    //     0x4350d0: ret             
    // 0x4350d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4350d4: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4350d8: b               #0x434f14
    // 0x4350dc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x4350dc: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 213, size: 0x8, field offset: 0x8
//   const constructor, 
class _AnyWidgetStates extends Object
    implements WidgetStatesConstraint {
}

// class id: 214, size: 0x8, field offset: 0x8
abstract class WidgetStatesConstraint extends Object {
}

// class id: 953, size: 0xc, field offset: 0x8
abstract class WidgetStateProperty<X0> extends Object {

  static Y0 resolveAs<Y0>(Y0, Set<WidgetState>) {
    // ** addr: 0x2ece5c, size: 0xdc
    // 0x2ece5c: EnterFrame
    //     0x2ece5c: stp             fp, lr, [SP, #-0x10]!
    //     0x2ece60: mov             fp, SP
    // 0x2ece64: LoadField: r0 = r4->field_f
    //     0x2ece64: ldur            w0, [x4, #0xf]
    // 0x2ece68: cbnz            w0, #0x2ece74
    // 0x2ece6c: r1 = Null
    //     0x2ece6c: mov             x1, NULL
    // 0x2ece70: b               #0x2ece80
    // 0x2ece74: ArrayLoad: r0 = r4[0]  ; List_4
    //     0x2ece74: ldur            w0, [x4, #0x17]
    // 0x2ece78: add             x1, fp, w0, sxtw #2
    // 0x2ece7c: ldr             x1, [x1, #0x10]
    // 0x2ece80: CheckStackOverflow
    //     0x2ece80: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2ece84: cmp             SP, x16
    //     0x2ece88: b.ls            #0x2ecf30
    // 0x2ece8c: ldr             x0, [fp, #0x18]
    // 0x2ece90: r2 = Null
    //     0x2ece90: mov             x2, NULL
    // 0x2ece94: cmp             w0, NULL
    // 0x2ece98: b.eq            #0x2ecee4
    // 0x2ece9c: branchIfSmi(r0, 0x2ecee4)
    //     0x2ece9c: tbz             w0, #0, #0x2ecee4
    // 0x2ecea0: r3 = SubtypeTestCache
    //     0x2ecea0: add             x3, PP, #0xf, lsl #12  ; [pp+0xf7c0] SubtypeTestCache
    //     0x2ecea4: ldr             x3, [x3, #0x7c0]
    // 0x2ecea8: r30 = Subtype4TestCacheStub
    //     0x2ecea8: ldr             lr, [PP, #0x20]  ; [pp+0x20] Stub: Subtype4TestCache (0x1b29cc)
    // 0x2eceac: LoadField: r30 = r30->field_7
    //     0x2eceac: ldur            lr, [lr, #7]
    // 0x2eceb0: blr             lr
    // 0x2eceb4: cmp             w7, NULL
    // 0x2eceb8: b.eq            #0x2ecec4
    // 0x2ecebc: tbnz            w7, #4, #0x2ecee4
    // 0x2ecec0: b               #0x2eceec
    // 0x2ecec4: r8 = WidgetStateProperty<Y0>
    //     0x2ecec4: add             x8, PP, #0xf, lsl #12  ; [pp+0xf7c8] Type: WidgetStateProperty<Y0>
    //     0x2ecec8: ldr             x8, [x8, #0x7c8]
    // 0x2ececc: r3 = SubtypeTestCache
    //     0x2ececc: add             x3, PP, #0xf, lsl #12  ; [pp+0xf7d0] SubtypeTestCache
    //     0x2eced0: ldr             x3, [x3, #0x7d0]
    // 0x2eced4: r30 = InstanceOfStub
    //     0x2eced4: ldr             lr, [PP, #0x270]  ; [pp+0x270] Stub: InstanceOf (0x1a127c)
    // 0x2eced8: LoadField: r30 = r30->field_7
    //     0x2eced8: ldur            lr, [lr, #7]
    // 0x2ecedc: blr             lr
    // 0x2ecee0: b               #0x2ecef0
    // 0x2ecee4: r0 = false
    //     0x2ecee4: add             x0, NULL, #0x30  ; false
    // 0x2ecee8: b               #0x2ecef0
    // 0x2eceec: r0 = true
    //     0x2eceec: add             x0, NULL, #0x20  ; true
    // 0x2ecef0: tbnz            w0, #4, #0x2ecf1c
    // 0x2ecef4: ldr             x1, [fp, #0x18]
    // 0x2ecef8: r0 = LoadClassIdInstr(r1)
    //     0x2ecef8: ldur            x0, [x1, #-1]
    //     0x2ecefc: ubfx            x0, x0, #0xc, #0x14
    // 0x2ecf00: ldr             x2, [fp, #0x10]
    // 0x2ecf04: r0 = GDT[cid_x0 + -0xffa]()
    //     0x2ecf04: sub             lr, x0, #0xffa
    //     0x2ecf08: ldr             lr, [x21, lr, lsl #3]
    //     0x2ecf0c: blr             lr
    // 0x2ecf10: LeaveFrame
    //     0x2ecf10: mov             SP, fp
    //     0x2ecf14: ldp             fp, lr, [SP], #0x10
    // 0x2ecf18: ret
    //     0x2ecf18: ret             
    // 0x2ecf1c: ldr             x1, [fp, #0x18]
    // 0x2ecf20: mov             x0, x1
    // 0x2ecf24: LeaveFrame
    //     0x2ecf24: mov             SP, fp
    //     0x2ecf28: ldp             fp, lr, [SP], #0x10
    // 0x2ecf2c: ret
    //     0x2ecf2c: ret             
    // 0x2ecf30: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2ecf30: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2ecf34: b               #0x2ece8c
  }
  static _ resolveWith(/* No info */) {
    // ** addr: 0x2ef0fc, size: 0x40
    // 0x2ef0fc: EnterFrame
    //     0x2ef0fc: stp             fp, lr, [SP, #-0x10]!
    //     0x2ef100: mov             fp, SP
    // 0x2ef104: LoadField: r0 = r4->field_f
    //     0x2ef104: ldur            w0, [x4, #0xf]
    // 0x2ef108: cbnz            w0, #0x2ef114
    // 0x2ef10c: r1 = Null
    //     0x2ef10c: mov             x1, NULL
    // 0x2ef110: b               #0x2ef120
    // 0x2ef114: ArrayLoad: r0 = r4[0]  ; List_4
    //     0x2ef114: ldur            w0, [x4, #0x17]
    // 0x2ef118: add             x1, fp, w0, sxtw #2
    // 0x2ef11c: ldr             x1, [x1, #0x10]
    // 0x2ef120: ldr             x0, [fp, #0x10]
    // 0x2ef124: r0 = _WidgetStatePropertyWith()
    //     0x2ef124: bl              #0x2ef13c  ; Allocate_WidgetStatePropertyWithStub -> _WidgetStatePropertyWith<X0> (size=0x10)
    // 0x2ef128: ldr             x1, [fp, #0x10]
    // 0x2ef12c: StoreField: r0->field_b = r1
    //     0x2ef12c: stur            w1, [x0, #0xb]
    // 0x2ef130: LeaveFrame
    //     0x2ef130: mov             SP, fp
    //     0x2ef134: ldp             fp, lr, [SP], #0x10
    // 0x2ef138: ret
    //     0x2ef138: ret             
  }
  static _ lerp(/* No info */) {
    // ** addr: 0x396e3c, size: 0x88
    // 0x396e3c: EnterFrame
    //     0x396e3c: stp             fp, lr, [SP, #-0x10]!
    //     0x396e40: mov             fp, SP
    // 0x396e44: LoadField: r0 = r4->field_f
    //     0x396e44: ldur            w0, [x4, #0xf]
    // 0x396e48: cbnz            w0, #0x396e54
    // 0x396e4c: r1 = Null
    //     0x396e4c: mov             x1, NULL
    // 0x396e50: b               #0x396e60
    // 0x396e54: ArrayLoad: r0 = r4[0]  ; List_4
    //     0x396e54: ldur            w0, [x4, #0x17]
    // 0x396e58: add             x1, fp, w0, sxtw #2
    // 0x396e5c: ldr             x1, [x1, #0x10]
    // 0x396e60: ldr             x0, [fp, #0x28]
    // 0x396e64: cmp             w0, NULL
    // 0x396e68: b.ne            #0x396e88
    // 0x396e6c: ldr             x2, [fp, #0x20]
    // 0x396e70: cmp             w2, NULL
    // 0x396e74: b.ne            #0x396e8c
    // 0x396e78: r0 = Null
    //     0x396e78: mov             x0, NULL
    // 0x396e7c: LeaveFrame
    //     0x396e7c: mov             SP, fp
    //     0x396e80: ldp             fp, lr, [SP], #0x10
    // 0x396e84: ret
    //     0x396e84: ret             
    // 0x396e88: ldr             x2, [fp, #0x20]
    // 0x396e8c: ldr             d0, [fp, #0x18]
    // 0x396e90: ldr             x3, [fp, #0x10]
    // 0x396e94: r0 = _LerpProperties()
    //     0x396e94: bl              #0x396ec4  ; Allocate_LerpPropertiesStub -> _LerpProperties<X0> (size=0x20)
    // 0x396e98: ldr             x1, [fp, #0x28]
    // 0x396e9c: StoreField: r0->field_b = r1
    //     0x396e9c: stur            w1, [x0, #0xb]
    // 0x396ea0: ldr             x1, [fp, #0x20]
    // 0x396ea4: StoreField: r0->field_f = r1
    //     0x396ea4: stur            w1, [x0, #0xf]
    // 0x396ea8: ldr             d0, [fp, #0x18]
    // 0x396eac: StoreField: r0->field_13 = d0
    //     0x396eac: stur            d0, [x0, #0x13]
    // 0x396eb0: ldr             x1, [fp, #0x10]
    // 0x396eb4: StoreField: r0->field_1b = r1
    //     0x396eb4: stur            w1, [x0, #0x1b]
    // 0x396eb8: LeaveFrame
    //     0x396eb8: mov             SP, fp
    //     0x396ebc: ldp             fp, lr, [SP], #0x10
    // 0x396ec0: ret
    //     0x396ec0: ret             
  }
}

// class id: 1172, size: 0x2c, field offset: 0x2c
class WidgetStatesController extends ValueNotifier<dynamic> {

  _ update(/* No info */) {
    // ** addr: 0x2bbc94, size: 0x68
    // 0x2bbc94: EnterFrame
    //     0x2bbc94: stp             fp, lr, [SP, #-0x10]!
    //     0x2bbc98: mov             fp, SP
    // 0x2bbc9c: AllocStack(0x8)
    //     0x2bbc9c: sub             SP, SP, #8
    // 0x2bbca0: SetupParameters(WidgetStatesController this /* r1 => r0, fp-0x8 */)
    //     0x2bbca0: mov             x0, x1
    //     0x2bbca4: stur            x1, [fp, #-8]
    // 0x2bbca8: CheckStackOverflow
    //     0x2bbca8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2bbcac: cmp             SP, x16
    //     0x2bbcb0: b.ls            #0x2bbcf4
    // 0x2bbcb4: tbnz            w3, #4, #0x2bbccc
    // 0x2bbcb8: LoadField: r1 = r0->field_27
    //     0x2bbcb8: ldur            w1, [x0, #0x27]
    // 0x2bbcbc: DecompressPointer r1
    //     0x2bbcbc: add             x1, x1, HEAP, lsl #32
    // 0x2bbcc0: r0 = add()
    //     0x2bbcc0: bl              #0x3e7aa4  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0x2bbcc4: tbnz            w0, #4, #0x2bbce4
    // 0x2bbcc8: b               #0x2bbcdc
    // 0x2bbccc: LoadField: r1 = r0->field_27
    //     0x2bbccc: ldur            w1, [x0, #0x27]
    // 0x2bbcd0: DecompressPointer r1
    //     0x2bbcd0: add             x1, x1, HEAP, lsl #32
    // 0x2bbcd4: r0 = remove()
    //     0x2bbcd4: bl              #0x4353e4  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::remove
    // 0x2bbcd8: tbnz            w0, #4, #0x2bbce4
    // 0x2bbcdc: ldur            x1, [fp, #-8]
    // 0x2bbce0: r0 = notifyListeners()
    //     0x2bbce0: bl              #0x1e7e58  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::notifyListeners
    // 0x2bbce4: r0 = Null
    //     0x2bbce4: mov             x0, NULL
    // 0x2bbce8: LeaveFrame
    //     0x2bbce8: mov             SP, fp
    //     0x2bbcec: ldp             fp, lr, [SP], #0x10
    // 0x2bbcf0: ret
    //     0x2bbcf0: ret             
    // 0x2bbcf4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2bbcf4: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2bbcf8: b               #0x2bbcb4
  }
  _ WidgetStatesController(/* No info */) {
    // ** addr: 0x2bbf28, size: 0xd0
    // 0x2bbf28: EnterFrame
    //     0x2bbf28: stp             fp, lr, [SP, #-0x10]!
    //     0x2bbf2c: mov             fp, SP
    // 0x2bbf30: AllocStack(0x8)
    //     0x2bbf30: sub             SP, SP, #8
    // 0x2bbf34: SetupParameters(WidgetStatesController this /* r1 => r0, fp-0x8 */)
    //     0x2bbf34: mov             x0, x1
    //     0x2bbf38: stur            x1, [fp, #-8]
    // 0x2bbf3c: CheckStackOverflow
    //     0x2bbf3c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2bbf40: cmp             SP, x16
    //     0x2bbf44: b.ls            #0x2bbff0
    // 0x2bbf48: r1 = <WidgetState>
    //     0x2bbf48: add             x1, PP, #0xe, lsl #12  ; [pp+0xe0e0] TypeArguments: <WidgetState>
    //     0x2bbf4c: ldr             x1, [x1, #0xe0]
    // 0x2bbf50: r0 = _Set()
    //     0x2bbf50: bl              #0x1dfbc0  ; Allocate_SetStub -> _Set<X0> (size=-0x8)
    // 0x2bbf54: mov             x1, x0
    // 0x2bbf58: r0 = _Uint32List
    //     0x2bbf58: ldr             x0, [PP, #0xb08]  ; [pp+0xb08] _Uint32List(1) [0x0]
    // 0x2bbf5c: StoreField: r1->field_1b = r0
    //     0x2bbf5c: stur            w0, [x1, #0x1b]
    // 0x2bbf60: StoreField: r1->field_b = rZR
    //     0x2bbf60: stur            wzr, [x1, #0xb]
    // 0x2bbf64: r0 = const []
    //     0x2bbf64: ldr             x0, [PP, #0xb10]  ; [pp+0xb10] List(0) []
    // 0x2bbf68: StoreField: r1->field_f = r0
    //     0x2bbf68: stur            w0, [x1, #0xf]
    // 0x2bbf6c: StoreField: r1->field_13 = rZR
    //     0x2bbf6c: stur            wzr, [x1, #0x13]
    // 0x2bbf70: ArrayStore: r1[0] = rZR  ; List_4
    //     0x2bbf70: stur            wzr, [x1, #0x17]
    // 0x2bbf74: mov             x0, x1
    // 0x2bbf78: ldur            x1, [fp, #-8]
    // 0x2bbf7c: StoreField: r1->field_27 = r0
    //     0x2bbf7c: stur            w0, [x1, #0x27]
    //     0x2bbf80: ldurb           w16, [x1, #-1]
    //     0x2bbf84: ldurb           w17, [x0, #-1]
    //     0x2bbf88: and             x16, x17, x16, lsr #2
    //     0x2bbf8c: tst             x16, HEAP, lsr #32
    //     0x2bbf90: b.eq            #0x2bbf98
    //     0x2bbf94: bl              #0x43dd90  ; WriteBarrierWrappersStub
    // 0x2bbf98: StoreField: r1->field_7 = rZR
    //     0x2bbf98: stur            xzr, [x1, #7]
    // 0x2bbf9c: StoreField: r1->field_13 = rZR
    //     0x2bbf9c: stur            xzr, [x1, #0x13]
    // 0x2bbfa0: StoreField: r1->field_1b = rZR
    //     0x2bbfa0: stur            xzr, [x1, #0x1b]
    // 0x2bbfa4: r0 = InitLateStaticField(0x4f4) // [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::_emptyListeners
    //     0x2bbfa4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x2bbfa8: ldr             x0, [x0, #0x9e8]
    //     0x2bbfac: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    //     0x2bbfb0: cmp             w0, w16
    //     0x2bbfb4: b.ne            #0x2bbfc0
    //     0x2bbfb8: ldr             x2, [PP, #0x2da0]  ; [pp+0x2da0] Field <ChangeNotifier._emptyListeners@32329750>: static late final (offset: 0x4f4)
    //     0x2bbfbc: bl              #0x43d7e8  ; InitLateFinalStaticFieldStub
    // 0x2bbfc0: ldur            x1, [fp, #-8]
    // 0x2bbfc4: StoreField: r1->field_f = r0
    //     0x2bbfc4: stur            w0, [x1, #0xf]
    //     0x2bbfc8: ldurb           w16, [x1, #-1]
    //     0x2bbfcc: ldurb           w17, [x0, #-1]
    //     0x2bbfd0: and             x16, x17, x16, lsr #2
    //     0x2bbfd4: tst             x16, HEAP, lsr #32
    //     0x2bbfd8: b.eq            #0x2bbfe0
    //     0x2bbfdc: bl              #0x43dd90  ; WriteBarrierWrappersStub
    // 0x2bbfe0: r0 = Null
    //     0x2bbfe0: mov             x0, NULL
    // 0x2bbfe4: LeaveFrame
    //     0x2bbfe4: mov             SP, fp
    //     0x2bbfe8: ldp             fp, lr, [SP], #0x10
    // 0x2bbfec: ret
    //     0x2bbfec: ret             
    // 0x2bbff0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2bbff0: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2bbff4: b               #0x2bbf48
  }
}

// class id: 1268, size: 0x10, field offset: 0x8
//   const constructor, 
class WidgetStateMapper<X0> extends _DiagnosticableTree&Object&Diagnosticable
    implements WidgetStateProperty<X0> {

  _ noSuchMethod(/* No info */) {
    // ** addr: 0x32fd88, size: 0x1e0
    // 0x32fd88: EnterFrame
    //     0x32fd88: stp             fp, lr, [SP, #-0x10]!
    //     0x32fd8c: mov             fp, SP
    // 0x32fd90: AllocStack(0x30)
    //     0x32fd90: sub             SP, SP, #0x30
    // 0x32fd94: CheckStackOverflow
    //     0x32fd94: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x32fd98: cmp             SP, x16
    //     0x32fd9c: b.ls            #0x32ff60
    // 0x32fda0: r1 = Null
    //     0x32fda0: mov             x1, NULL
    // 0x32fda4: r2 = 10
    //     0x32fda4: movz            x2, #0xa
    // 0x32fda8: r0 = AllocateArray()
    //     0x32fda8: bl              #0x43f6a0  ; AllocateArrayStub
    // 0x32fdac: stur            x0, [fp, #-8]
    // 0x32fdb0: r16 = "There was an attempt to access the \""
    //     0x32fdb0: add             x16, PP, #0xd, lsl #12  ; [pp+0xd158] "There was an attempt to access the \""
    //     0x32fdb4: ldr             x16, [x16, #0x158]
    // 0x32fdb8: StoreField: r0->field_f = r16
    //     0x32fdb8: stur            w16, [x0, #0xf]
    // 0x32fdbc: ldr             x1, [fp, #0x10]
    // 0x32fdc0: r0 = memberName()
    //     0x32fdc0: bl              #0x32ff68  ; [dart:core] _InvocationMirror::memberName
    // 0x32fdc4: ldur            x1, [fp, #-8]
    // 0x32fdc8: ArrayStore: r1[1] = r0  ; List_4
    //     0x32fdc8: add             x25, x1, #0x13
    //     0x32fdcc: str             w0, [x25]
    //     0x32fdd0: tbz             w0, #0, #0x32fdec
    //     0x32fdd4: ldurb           w16, [x1, #-1]
    //     0x32fdd8: ldurb           w17, [x0, #-1]
    //     0x32fddc: and             x16, x17, x16, lsr #2
    //     0x32fde0: tst             x16, HEAP, lsr #32
    //     0x32fde4: b.eq            #0x32fdec
    //     0x32fde8: bl              #0x43d94c  ; ArrayWriteBarrierStub
    // 0x32fdec: ldur            x0, [fp, #-8]
    // 0x32fdf0: r16 = "\" field of a WidgetStateMapper<"
    //     0x32fdf0: add             x16, PP, #0xd, lsl #12  ; [pp+0xd160] "\" field of a WidgetStateMapper<"
    //     0x32fdf4: ldr             x16, [x16, #0x160]
    // 0x32fdf8: ArrayStore: r0[0] = r16  ; List_4
    //     0x32fdf8: stur            w16, [x0, #0x17]
    // 0x32fdfc: ldr             x3, [fp, #0x18]
    // 0x32fe00: LoadField: r2 = r3->field_7
    //     0x32fe00: ldur            w2, [x3, #7]
    // 0x32fe04: DecompressPointer r2
    //     0x32fe04: add             x2, x2, HEAP, lsl #32
    // 0x32fe08: r1 = Null
    //     0x32fe08: mov             x1, NULL
    // 0x32fe0c: r3 = X0
    //     0x32fe0c: ldr             x3, [PP, #0x70]  ; [pp+0x70] TypeParameter: X0
    // 0x32fe10: r30 = InstantiateTypeNonNullableClassTypeParameterStub
    //     0x32fe10: add             lr, PP, #0xd, lsl #12  ; [pp+0xd168] Stub: InstantiateTypeNonNullableClassTypeParameter (0x1a11e0)
    //     0x32fe14: ldr             lr, [lr, #0x168]
    // 0x32fe18: LoadField: r30 = r30->field_7
    //     0x32fe18: ldur            lr, [lr, #7]
    // 0x32fe1c: blr             lr
    // 0x32fe20: ldur            x1, [fp, #-8]
    // 0x32fe24: ArrayStore: r1[3] = r0  ; List_4
    //     0x32fe24: add             x25, x1, #0x1b
    //     0x32fe28: str             w0, [x25]
    //     0x32fe2c: tbz             w0, #0, #0x32fe48
    //     0x32fe30: ldurb           w16, [x1, #-1]
    //     0x32fe34: ldurb           w17, [x0, #-1]
    //     0x32fe38: and             x16, x17, x16, lsr #2
    //     0x32fe3c: tst             x16, HEAP, lsr #32
    //     0x32fe40: b.eq            #0x32fe48
    //     0x32fe44: bl              #0x43d94c  ; ArrayWriteBarrierStub
    // 0x32fe48: ldur            x0, [fp, #-8]
    // 0x32fe4c: r16 = "> object."
    //     0x32fe4c: add             x16, PP, #0xd, lsl #12  ; [pp+0xd170] "> object."
    //     0x32fe50: ldr             x16, [x16, #0x170]
    // 0x32fe54: StoreField: r0->field_1f = r16
    //     0x32fe54: stur            w16, [x0, #0x1f]
    // 0x32fe58: str             x0, [SP]
    // 0x32fe5c: r0 = _interpolate()
    //     0x32fe5c: bl              #0x1c0dc8  ; [dart:core] _StringBase::_interpolate
    // 0x32fe60: r1 = <List<Object>>
    //     0x32fe60: ldr             x1, [PP, #0x2100]  ; [pp+0x2100] TypeArguments: <List<Object>>
    // 0x32fe64: stur            x0, [fp, #-8]
    // 0x32fe68: r0 = ErrorSummary()
    //     0x32fe68: bl              #0x1e465c  ; AllocateErrorSummaryStub -> ErrorSummary (size=0x2c)
    // 0x32fe6c: mov             x1, x0
    // 0x32fe70: ldur            x2, [fp, #-8]
    // 0x32fe74: r3 = Instance_DiagnosticLevel
    //     0x32fe74: ldr             x3, [PP, #0x3510]  ; [pp+0x3510] Obj!DiagnosticLevel@4d53f1
    // 0x32fe78: stur            x0, [fp, #-8]
    // 0x32fe7c: r0 = _ErrorDiagnostic()
    //     0x32fe7c: bl              #0x1e45a4  ; [package:flutter/src/foundation/assertions.dart] _ErrorDiagnostic::_ErrorDiagnostic
    // 0x32fe80: ldr             x16, [fp, #0x18]
    // 0x32fe84: str             x16, [SP]
    // 0x32fe88: r0 = toString()
    //     0x32fe88: bl              #0x34d404  ; [dart:core] Object::toString
    // 0x32fe8c: r1 = <List<Object>>
    //     0x32fe8c: ldr             x1, [PP, #0x2100]  ; [pp+0x2100] TypeArguments: <List<Object>>
    // 0x32fe90: stur            x0, [fp, #-0x10]
    // 0x32fe94: r0 = ErrorDescription()
    //     0x32fe94: bl              #0x1e46b4  ; AllocateErrorDescriptionStub -> ErrorDescription (size=0x2c)
    // 0x32fe98: mov             x1, x0
    // 0x32fe9c: ldur            x2, [fp, #-0x10]
    // 0x32fea0: r3 = Instance_DiagnosticLevel
    //     0x32fea0: ldr             x3, [PP, #0x2110]  ; [pp+0x2110] Obj!DiagnosticLevel@4d53d1
    // 0x32fea4: stur            x0, [fp, #-0x10]
    // 0x32fea8: r0 = _ErrorDiagnostic()
    //     0x32fea8: bl              #0x1e45a4  ; [package:flutter/src/foundation/assertions.dart] _ErrorDiagnostic::_ErrorDiagnostic
    // 0x32feac: r1 = <List<Object>>
    //     0x32feac: ldr             x1, [PP, #0x2100]  ; [pp+0x2100] TypeArguments: <List<Object>>
    // 0x32feb0: r0 = ErrorDescription()
    //     0x32feb0: bl              #0x1e46b4  ; AllocateErrorDescriptionStub -> ErrorDescription (size=0x2c)
    // 0x32feb4: mov             x1, x0
    // 0x32feb8: r2 = "WidgetStateProperty objects should only be used in places that document their support."
    //     0x32feb8: add             x2, PP, #0xd, lsl #12  ; [pp+0xd178] "WidgetStateProperty objects should only be used in places that document their support."
    //     0x32febc: ldr             x2, [x2, #0x178]
    // 0x32fec0: r3 = Instance_DiagnosticLevel
    //     0x32fec0: ldr             x3, [PP, #0x2110]  ; [pp+0x2110] Obj!DiagnosticLevel@4d53d1
    // 0x32fec4: stur            x0, [fp, #-0x18]
    // 0x32fec8: r0 = _ErrorDiagnostic()
    //     0x32fec8: bl              #0x1e45a4  ; [package:flutter/src/foundation/assertions.dart] _ErrorDiagnostic::_ErrorDiagnostic
    // 0x32fecc: r1 = <List<Object>>
    //     0x32fecc: ldr             x1, [PP, #0x2100]  ; [pp+0x2100] TypeArguments: <List<Object>>
    // 0x32fed0: r0 = ErrorHint()
    //     0x32fed0: bl              #0x22f1fc  ; AllocateErrorHintStub -> ErrorHint (size=0x2c)
    // 0x32fed4: mov             x1, x0
    // 0x32fed8: r2 = "Double-check whether the map was used in a place that documents support for WidgetStateProperty objects. If so, please file a bug report. (The https://pub.dev/ page for a package contains a link to \"View/report issues\".)"
    //     0x32fed8: add             x2, PP, #0xd, lsl #12  ; [pp+0xd180] "Double-check whether the map was used in a place that documents support for WidgetStateProperty objects. If so, please file a bug report. (The https://pub.dev/ page for a package contains a link to \"View/report issues\".)"
    //     0x32fedc: ldr             x2, [x2, #0x180]
    // 0x32fee0: r3 = Instance_DiagnosticLevel
    //     0x32fee0: add             x3, PP, #0xd, lsl #12  ; [pp+0xd188] Obj!DiagnosticLevel@4d5411
    //     0x32fee4: ldr             x3, [x3, #0x188]
    // 0x32fee8: stur            x0, [fp, #-0x20]
    // 0x32feec: r0 = _ErrorDiagnostic()
    //     0x32feec: bl              #0x1e45a4  ; [package:flutter/src/foundation/assertions.dart] _ErrorDiagnostic::_ErrorDiagnostic
    // 0x32fef0: r1 = Null
    //     0x32fef0: mov             x1, NULL
    // 0x32fef4: r2 = 8
    //     0x32fef4: movz            x2, #0x8
    // 0x32fef8: r0 = AllocateArray()
    //     0x32fef8: bl              #0x43f6a0  ; AllocateArrayStub
    // 0x32fefc: mov             x2, x0
    // 0x32ff00: ldur            x0, [fp, #-8]
    // 0x32ff04: stur            x2, [fp, #-0x28]
    // 0x32ff08: StoreField: r2->field_f = r0
    //     0x32ff08: stur            w0, [x2, #0xf]
    // 0x32ff0c: ldur            x0, [fp, #-0x10]
    // 0x32ff10: StoreField: r2->field_13 = r0
    //     0x32ff10: stur            w0, [x2, #0x13]
    // 0x32ff14: ldur            x0, [fp, #-0x18]
    // 0x32ff18: ArrayStore: r2[0] = r0  ; List_4
    //     0x32ff18: stur            w0, [x2, #0x17]
    // 0x32ff1c: ldur            x0, [fp, #-0x20]
    // 0x32ff20: StoreField: r2->field_1b = r0
    //     0x32ff20: stur            w0, [x2, #0x1b]
    // 0x32ff24: r1 = <DiagnosticsNode>
    //     0x32ff24: ldr             x1, [PP, #0x4420]  ; [pp+0x4420] TypeArguments: <DiagnosticsNode>
    // 0x32ff28: r0 = AllocateGrowableArray()
    //     0x32ff28: bl              #0x43e5d4  ; AllocateGrowableArrayStub
    // 0x32ff2c: mov             x1, x0
    // 0x32ff30: ldur            x0, [fp, #-0x28]
    // 0x32ff34: stur            x1, [fp, #-8]
    // 0x32ff38: StoreField: r1->field_f = r0
    //     0x32ff38: stur            w0, [x1, #0xf]
    // 0x32ff3c: r0 = 8
    //     0x32ff3c: movz            x0, #0x8
    // 0x32ff40: StoreField: r1->field_b = r0
    //     0x32ff40: stur            w0, [x1, #0xb]
    // 0x32ff44: r0 = FlutterError()
    //     0x32ff44: bl              #0x1e4598  ; AllocateFlutterErrorStub -> FlutterError (size=0x10)
    // 0x32ff48: mov             x1, x0
    // 0x32ff4c: ldur            x0, [fp, #-8]
    // 0x32ff50: StoreField: r1->field_b = r0
    //     0x32ff50: stur            w0, [x1, #0xb]
    // 0x32ff54: mov             x0, x1
    // 0x32ff58: r0 = Throw()
    //     0x32ff58: bl              #0x43d928  ; ThrowStub
    // 0x32ff5c: brk             #0
    // 0x32ff60: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x32ff60: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x32ff64: b               #0x32fda0
  }
  get _ hashCode(/* No info */) {
    // ** addr: 0x3603a8, size: 0x90
    // 0x3603a8: EnterFrame
    //     0x3603a8: stp             fp, lr, [SP, #-0x10]!
    //     0x3603ac: mov             fp, SP
    // 0x3603b0: CheckStackOverflow
    //     0x3603b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3603b4: cmp             SP, x16
    //     0x3603b8: b.ls            #0x360430
    // 0x3603bc: ldr             x0, [fp, #0x10]
    // 0x3603c0: LoadField: r2 = r0->field_7
    //     0x3603c0: ldur            w2, [x0, #7]
    // 0x3603c4: DecompressPointer r2
    //     0x3603c4: add             x2, x2, HEAP, lsl #32
    // 0x3603c8: r1 = Null
    //     0x3603c8: mov             x1, NULL
    // 0x3603cc: r3 = <WidgetStatesConstraint, X0>
    //     0x3603cc: add             x3, PP, #0xd, lsl #12  ; [pp+0xd190] TypeArguments: <WidgetStatesConstraint, X0>
    //     0x3603d0: ldr             x3, [x3, #0x190]
    // 0x3603d4: r30 = InstantiateTypeArgumentsStub
    //     0x3603d4: ldr             lr, [PP, #0x220]  ; [pp+0x220] Stub: InstantiateTypeArguments (0x1a0f4c)
    // 0x3603d8: LoadField: r30 = r30->field_7
    //     0x3603d8: ldur            lr, [lr, #7]
    // 0x3603dc: blr             lr
    // 0x3603e0: mov             x1, x0
    // 0x3603e4: r0 = MapEquality()
    //     0x3603e4: bl              #0x360840  ; AllocateMapEqualityStub -> MapEquality<X0, X1> (size=0x14)
    // 0x3603e8: mov             x1, x0
    // 0x3603ec: r0 = Instance_DefaultEquality
    //     0x3603ec: add             x0, PP, #0xd, lsl #12  ; [pp+0xd198] Obj!DefaultEquality<Never>@4cf021
    //     0x3603f0: ldr             x0, [x0, #0x198]
    // 0x3603f4: StoreField: r1->field_b = r0
    //     0x3603f4: stur            w0, [x1, #0xb]
    // 0x3603f8: StoreField: r1->field_f = r0
    //     0x3603f8: stur            w0, [x1, #0xf]
    // 0x3603fc: ldr             x0, [fp, #0x10]
    // 0x360400: LoadField: r2 = r0->field_b
    //     0x360400: ldur            w2, [x0, #0xb]
    // 0x360404: DecompressPointer r2
    //     0x360404: add             x2, x2, HEAP, lsl #32
    // 0x360408: r0 = hash()
    //     0x360408: bl              #0x360438  ; [package:collection/src/equality.dart] MapEquality::hash
    // 0x36040c: mov             x2, x0
    // 0x360410: r0 = BoxInt64Instr(r2)
    //     0x360410: sbfiz           x0, x2, #1, #0x1f
    //     0x360414: cmp             x2, x0, asr #1
    //     0x360418: b.eq            #0x360424
    //     0x36041c: bl              #0x43f928  ; AllocateMintSharedWithoutFPURegsStub
    //     0x360420: stur            x2, [x0, #7]
    // 0x360424: LeaveFrame
    //     0x360424: mov             SP, fp
    //     0x360428: ldp             fp, lr, [SP], #0x10
    // 0x36042c: ret
    //     0x36042c: ret             
    // 0x360430: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x360430: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x360434: b               #0x3603bc
  }
  _ ==(/* No info */) {
    // ** addr: 0x3d6ba8, size: 0x120
    // 0x3d6ba8: EnterFrame
    //     0x3d6ba8: stp             fp, lr, [SP, #-0x10]!
    //     0x3d6bac: mov             fp, SP
    // 0x3d6bb0: AllocStack(0x20)
    //     0x3d6bb0: sub             SP, SP, #0x20
    // 0x3d6bb4: CheckStackOverflow
    //     0x3d6bb4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3d6bb8: cmp             SP, x16
    //     0x3d6bbc: b.ls            #0x3d6cc0
    // 0x3d6bc0: ldr             x3, [fp, #0x10]
    // 0x3d6bc4: cmp             w3, NULL
    // 0x3d6bc8: b.ne            #0x3d6bdc
    // 0x3d6bcc: r0 = false
    //     0x3d6bcc: add             x0, NULL, #0x30  ; false
    // 0x3d6bd0: LeaveFrame
    //     0x3d6bd0: mov             SP, fp
    //     0x3d6bd4: ldp             fp, lr, [SP], #0x10
    // 0x3d6bd8: ret
    //     0x3d6bd8: ret             
    // 0x3d6bdc: ldr             x4, [fp, #0x18]
    // 0x3d6be0: LoadField: r5 = r4->field_7
    //     0x3d6be0: ldur            w5, [x4, #7]
    // 0x3d6be4: DecompressPointer r5
    //     0x3d6be4: add             x5, x5, HEAP, lsl #32
    // 0x3d6be8: mov             x0, x3
    // 0x3d6bec: mov             x2, x5
    // 0x3d6bf0: stur            x5, [fp, #-8]
    // 0x3d6bf4: r1 = Null
    //     0x3d6bf4: mov             x1, NULL
    // 0x3d6bf8: cmp             w0, NULL
    // 0x3d6bfc: b.eq            #0x3d6c48
    // 0x3d6c00: branchIfSmi(r0, 0x3d6c48)
    //     0x3d6c00: tbz             w0, #0, #0x3d6c48
    // 0x3d6c04: r3 = SubtypeTestCache
    //     0x3d6c04: add             x3, PP, #0xd, lsl #12  ; [pp+0xd1d8] SubtypeTestCache
    //     0x3d6c08: ldr             x3, [x3, #0x1d8]
    // 0x3d6c0c: r30 = Subtype3TestCacheStub
    //     0x3d6c0c: ldr             lr, [PP, #0x28]  ; [pp+0x28] Stub: Subtype3TestCache (0x1b2bdc)
    // 0x3d6c10: LoadField: r30 = r30->field_7
    //     0x3d6c10: ldur            lr, [lr, #7]
    // 0x3d6c14: blr             lr
    // 0x3d6c18: cmp             w7, NULL
    // 0x3d6c1c: b.eq            #0x3d6c28
    // 0x3d6c20: tbnz            w7, #4, #0x3d6c48
    // 0x3d6c24: b               #0x3d6c50
    // 0x3d6c28: r8 = WidgetStateMapper<X0>
    //     0x3d6c28: add             x8, PP, #0xd, lsl #12  ; [pp+0xd1e0] Type: WidgetStateMapper<X0>
    //     0x3d6c2c: ldr             x8, [x8, #0x1e0]
    // 0x3d6c30: r3 = SubtypeTestCache
    //     0x3d6c30: add             x3, PP, #0xd, lsl #12  ; [pp+0xd1e8] SubtypeTestCache
    //     0x3d6c34: ldr             x3, [x3, #0x1e8]
    // 0x3d6c38: r30 = InstanceOfStub
    //     0x3d6c38: ldr             lr, [PP, #0x270]  ; [pp+0x270] Stub: InstanceOf (0x1a127c)
    // 0x3d6c3c: LoadField: r30 = r30->field_7
    //     0x3d6c3c: ldur            lr, [lr, #7]
    // 0x3d6c40: blr             lr
    // 0x3d6c44: b               #0x3d6c54
    // 0x3d6c48: r0 = false
    //     0x3d6c48: add             x0, NULL, #0x30  ; false
    // 0x3d6c4c: b               #0x3d6c54
    // 0x3d6c50: r0 = true
    //     0x3d6c50: add             x0, NULL, #0x20  ; true
    // 0x3d6c54: tbnz            w0, #4, #0x3d6cb0
    // 0x3d6c58: ldr             x4, [fp, #0x18]
    // 0x3d6c5c: ldr             x0, [fp, #0x10]
    // 0x3d6c60: ldur            x2, [fp, #-8]
    // 0x3d6c64: r1 = Null
    //     0x3d6c64: mov             x1, NULL
    // 0x3d6c68: r3 = <WidgetStatesConstraint, X0>
    //     0x3d6c68: add             x3, PP, #0xd, lsl #12  ; [pp+0xd190] TypeArguments: <WidgetStatesConstraint, X0>
    //     0x3d6c6c: ldr             x3, [x3, #0x190]
    // 0x3d6c70: r30 = InstantiateTypeArgumentsStub
    //     0x3d6c70: ldr             lr, [PP, #0x220]  ; [pp+0x220] Stub: InstantiateTypeArguments (0x1a0f4c)
    // 0x3d6c74: LoadField: r30 = r30->field_7
    //     0x3d6c74: ldur            lr, [lr, #7]
    // 0x3d6c78: blr             lr
    // 0x3d6c7c: mov             x1, x0
    // 0x3d6c80: ldr             x0, [fp, #0x18]
    // 0x3d6c84: LoadField: r2 = r0->field_b
    //     0x3d6c84: ldur            w2, [x0, #0xb]
    // 0x3d6c88: DecompressPointer r2
    //     0x3d6c88: add             x2, x2, HEAP, lsl #32
    // 0x3d6c8c: ldr             x0, [fp, #0x10]
    // 0x3d6c90: LoadField: r3 = r0->field_b
    //     0x3d6c90: ldur            w3, [x0, #0xb]
    // 0x3d6c94: DecompressPointer r3
    //     0x3d6c94: add             x3, x3, HEAP, lsl #32
    // 0x3d6c98: stp             x2, x1, [SP, #8]
    // 0x3d6c9c: str             x3, [SP]
    // 0x3d6ca0: r4 = const [0x2, 0x2, 0x2, 0x2, null]
    //     0x3d6ca0: add             x4, PP, #8, lsl #12  ; [pp+0x8a30] List(5) [0x2, 0x2, 0x2, 0x2, Null]
    //     0x3d6ca4: ldr             x4, [x4, #0xa30]
    // 0x3d6ca8: r0 = mapEquals()
    //     0x3d6ca8: bl              #0x2d4730  ; [package:flutter/src/foundation/collections.dart] ::mapEquals
    // 0x3d6cac: b               #0x3d6cb4
    // 0x3d6cb0: r0 = false
    //     0x3d6cb0: add             x0, NULL, #0x30  ; false
    // 0x3d6cb4: LeaveFrame
    //     0x3d6cb4: mov             SP, fp
    //     0x3d6cb8: ldp             fp, lr, [SP], #0x10
    // 0x3d6cbc: ret
    //     0x3d6cbc: ret             
    // 0x3d6cc0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3d6cc0: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3d6cc4: b               #0x3d6bc0
  }
  _ resolve(/* No info */) {
    // ** addr: 0x416eac, size: 0x290
    // 0x416eac: EnterFrame
    //     0x416eac: stp             fp, lr, [SP, #-0x10]!
    //     0x416eb0: mov             fp, SP
    // 0x416eb4: AllocStack(0x78)
    //     0x416eb4: sub             SP, SP, #0x78
    // 0x416eb8: SetupParameters(WidgetStateMapper<X0> this /* r1 => r4, fp-0x58 */, dynamic _ /* r2 => r0, fp-0x60 */)
    //     0x416eb8: mov             x4, x1
    //     0x416ebc: mov             x0, x2
    //     0x416ec0: stur            x1, [fp, #-0x58]
    //     0x416ec4: stur            x2, [fp, #-0x60]
    // 0x416ec8: CheckStackOverflow
    //     0x416ec8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x416ecc: cmp             SP, x16
    //     0x416ed0: b.ls            #0x41712c
    // 0x416ed4: LoadField: r5 = r4->field_b
    //     0x416ed4: ldur            w5, [x4, #0xb]
    // 0x416ed8: DecompressPointer r5
    //     0x416ed8: add             x5, x5, HEAP, lsl #32
    // 0x416edc: stur            x5, [fp, #-0x50]
    // 0x416ee0: LoadField: r2 = r5->field_7
    //     0x416ee0: ldur            w2, [x5, #7]
    // 0x416ee4: DecompressPointer r2
    //     0x416ee4: add             x2, x2, HEAP, lsl #32
    // 0x416ee8: r1 = Null
    //     0x416ee8: mov             x1, NULL
    // 0x416eec: r3 = <MapEntry<X0, X1>, X0, X1>
    //     0x416eec: ldr             x3, [PP, #0x2630]  ; [pp+0x2630] TypeArguments: <MapEntry<X0, X1>, X0, X1>
    // 0x416ef0: r30 = InstantiateTypeArgumentsStub
    //     0x416ef0: ldr             lr, [PP, #0x220]  ; [pp+0x220] Stub: InstantiateTypeArguments (0x1a0f4c)
    // 0x416ef4: LoadField: r30 = r30->field_7
    //     0x416ef4: ldur            lr, [lr, #7]
    // 0x416ef8: blr             lr
    // 0x416efc: mov             x1, x0
    // 0x416f00: r0 = _CompactEntriesIterable()
    //     0x416f00: bl              #0x2e9804  ; Allocate_CompactEntriesIterableStub -> _CompactEntriesIterable<C1X0, C1X1> (size=0x10)
    // 0x416f04: mov             x1, x0
    // 0x416f08: ldur            x0, [fp, #-0x50]
    // 0x416f0c: StoreField: r1->field_b = r0
    //     0x416f0c: stur            w0, [x1, #0xb]
    // 0x416f10: r0 = iterator()
    //     0x416f10: bl              #0x382274  ; [dart:_compact_hash] _CompactEntriesIterable::iterator
    // 0x416f14: stur            x0, [fp, #-0x50]
    // 0x416f18: CheckStackOverflow
    //     0x416f18: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x416f1c: cmp             SP, x16
    //     0x416f20: b.ls            #0x417134
    // 0x416f24: mov             x1, x0
    // 0x416f28: r0 = moveNext()
    //     0x416f28: bl              #0x404434  ; [dart:_compact_hash] _CompactEntriesIterator::moveNext
    // 0x416f2c: tbnz            w0, #4, #0x416f90
    // 0x416f30: ldur            x3, [fp, #-0x50]
    // 0x416f34: LoadField: r4 = r3->field_2b
    //     0x416f34: ldur            w4, [x3, #0x2b]
    // 0x416f38: DecompressPointer r4
    //     0x416f38: add             x4, x4, HEAP, lsl #32
    // 0x416f3c: stur            x4, [fp, #-0x68]
    // 0x416f40: cmp             w4, NULL
    // 0x416f44: b.eq            #0x416fe0
    // 0x416f48: LoadField: r1 = r4->field_b
    //     0x416f48: ldur            w1, [x4, #0xb]
    // 0x416f4c: DecompressPointer r1
    //     0x416f4c: add             x1, x1, HEAP, lsl #32
    // 0x416f50: r0 = LoadClassIdInstr(r1)
    //     0x416f50: ldur            x0, [x1, #-1]
    //     0x416f54: ubfx            x0, x0, #0xc, #0x14
    // 0x416f58: ldur            x2, [fp, #-0x60]
    // 0x416f5c: r0 = GDT[cid_x0 + -0xfe7]()
    //     0x416f5c: sub             lr, x0, #0xfe7
    //     0x416f60: ldr             lr, [x21, lr, lsl #3]
    //     0x416f64: blr             lr
    // 0x416f68: tbz             w0, #4, #0x416f74
    // 0x416f6c: ldur            x0, [fp, #-0x50]
    // 0x416f70: b               #0x416f18
    // 0x416f74: ldur            x0, [fp, #-0x68]
    // 0x416f78: LoadField: r1 = r0->field_f
    //     0x416f78: ldur            w1, [x0, #0xf]
    // 0x416f7c: DecompressPointer r1
    //     0x416f7c: add             x1, x1, HEAP, lsl #32
    // 0x416f80: mov             x0, x1
    // 0x416f84: LeaveFrame
    //     0x416f84: mov             SP, fp
    //     0x416f88: ldp             fp, lr, [SP], #0x10
    // 0x416f8c: ret
    //     0x416f8c: ret             
    // 0x416f90: ldur            x3, [fp, #-0x58]
    // 0x416f94: LoadField: r4 = r3->field_7
    //     0x416f94: ldur            w4, [x3, #7]
    // 0x416f98: DecompressPointer r4
    //     0x416f98: add             x4, x4, HEAP, lsl #32
    // 0x416f9c: mov             x2, x4
    // 0x416fa0: stur            x4, [fp, #-0x50]
    // 0x416fa4: r0 = Null
    //     0x416fa4: mov             x0, NULL
    // 0x416fa8: r1 = Null
    //     0x416fa8: mov             x1, NULL
    // 0x416fac: cmp             w2, NULL
    // 0x416fb0: b.eq            #0x416fd0
    // 0x416fb4: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x416fb4: ldur            w4, [x2, #0x17]
    // 0x416fb8: DecompressPointer r4
    //     0x416fb8: add             x4, x4, HEAP, lsl #32
    // 0x416fbc: r8 = X0
    //     0x416fbc: ldr             x8, [PP, #0x70]  ; [pp+0x70] TypeParameter: X0
    // 0x416fc0: LoadField: r9 = r4->field_7
    //     0x416fc0: ldur            x9, [x4, #7]
    // 0x416fc4: r3 = Null
    //     0x416fc4: add             x3, PP, #0x10, lsl #12  ; [pp+0x103c0] Null
    //     0x416fc8: ldr             x3, [x3, #0x3c0]
    // 0x416fcc: blr             x9
    // 0x416fd0: r0 = Null
    //     0x416fd0: mov             x0, NULL
    // 0x416fd4: LeaveFrame
    //     0x416fd4: mov             SP, fp
    //     0x416fd8: ldp             fp, lr, [SP], #0x10
    // 0x416fdc: ret
    //     0x416fdc: ret             
    // 0x416fe0: r0 = noElement()
    //     0x416fe0: bl              #0x1c1bc4  ; [dart:_internal] IterableElementError::noElement
    // 0x416fe4: r0 = Throw()
    //     0x416fe4: bl              #0x43d928  ; ThrowStub
    // 0x416fe8: brk             #0
    // 0x416fec: sub             SP, fp, #0x78
    // 0x416ff0: mov             x4, x0
    // 0x416ff4: mov             x3, x1
    // 0x416ff8: stur            x0, [fp, #-0x50]
    // 0x416ffc: stur            x1, [fp, #-0x68]
    // 0x417000: r2 = Null
    //     0x417000: mov             x2, NULL
    // 0x417004: r1 = Null
    //     0x417004: mov             x1, NULL
    // 0x417008: cmp             w0, NULL
    // 0x41700c: b.eq            #0x41702c
    // 0x417010: branchIfSmi(r0, 0x41702c)
    //     0x417010: tbz             w0, #0, #0x41702c
    // 0x417014: r3 = LoadClassIdInstr(r0)
    //     0x417014: ldur            x3, [x0, #-1]
    //     0x417018: ubfx            x3, x3, #0xc, #0x14
    // 0x41701c: cmp             x3, #0xaeb
    // 0x417020: b.eq            #0x417034
    // 0x417024: cmp             x3, #0xaf0
    // 0x417028: b.eq            #0x417034
    // 0x41702c: r0 = false
    //     0x41702c: add             x0, NULL, #0x30  ; false
    // 0x417030: b               #0x417038
    // 0x417034: r0 = true
    //     0x417034: add             x0, NULL, #0x20  ; true
    // 0x417038: tbnz            w0, #4, #0x41711c
    // 0x41703c: ldur            x0, [fp, #-0x58]
    // 0x417040: ldur            x3, [fp, #-0x60]
    // 0x417044: r1 = Null
    //     0x417044: mov             x1, NULL
    // 0x417048: r2 = 14
    //     0x417048: movz            x2, #0xe
    // 0x41704c: r0 = AllocateArray()
    //     0x41704c: bl              #0x43f6a0  ; AllocateArrayStub
    // 0x417050: stur            x0, [fp, #-0x70]
    // 0x417054: r16 = "The current set of widget states is "
    //     0x417054: add             x16, PP, #0x10, lsl #12  ; [pp+0x103d0] "The current set of widget states is "
    //     0x417058: ldr             x16, [x16, #0x3d0]
    // 0x41705c: StoreField: r0->field_f = r16
    //     0x41705c: stur            w16, [x0, #0xf]
    // 0x417060: ldur            x1, [fp, #-0x60]
    // 0x417064: StoreField: r0->field_13 = r1
    //     0x417064: stur            w1, [x0, #0x13]
    // 0x417068: r16 = ".\nNone of the provided map keys matched this set, and the type \""
    //     0x417068: add             x16, PP, #0x10, lsl #12  ; [pp+0x103d8] ".\nNone of the provided map keys matched this set, and the type \""
    //     0x41706c: ldr             x16, [x16, #0x3d8]
    // 0x417070: ArrayStore: r0[0] = r16  ; List_4
    //     0x417070: stur            w16, [x0, #0x17]
    // 0x417074: ldur            x1, [fp, #-0x58]
    // 0x417078: LoadField: r3 = r1->field_7
    //     0x417078: ldur            w3, [x1, #7]
    // 0x41707c: DecompressPointer r3
    //     0x41707c: add             x3, x3, HEAP, lsl #32
    // 0x417080: mov             x2, x3
    // 0x417084: stur            x3, [fp, #-0x60]
    // 0x417088: r1 = Null
    //     0x417088: mov             x1, NULL
    // 0x41708c: r3 = X0
    //     0x41708c: ldr             x3, [PP, #0x70]  ; [pp+0x70] TypeParameter: X0
    // 0x417090: r30 = InstantiateTypeNonNullableClassTypeParameterStub
    //     0x417090: add             lr, PP, #0xd, lsl #12  ; [pp+0xd168] Stub: InstantiateTypeNonNullableClassTypeParameter (0x1a11e0)
    //     0x417094: ldr             lr, [lr, #0x168]
    // 0x417098: LoadField: r30 = r30->field_7
    //     0x417098: ldur            lr, [lr, #7]
    // 0x41709c: blr             lr
    // 0x4170a0: mov             x1, x0
    // 0x4170a4: ldur            x0, [fp, #-0x70]
    // 0x4170a8: StoreField: r0->field_1b = r1
    //     0x4170a8: stur            w1, [x0, #0x1b]
    // 0x4170ac: r16 = "\" is non-nullable.\nConsider using \"WidgetStateMapper<"
    //     0x4170ac: add             x16, PP, #0x10, lsl #12  ; [pp+0x103e0] "\" is non-nullable.\nConsider using \"WidgetStateMapper<"
    //     0x4170b0: ldr             x16, [x16, #0x3e0]
    // 0x4170b4: StoreField: r0->field_1f = r16
    //     0x4170b4: stur            w16, [x0, #0x1f]
    // 0x4170b8: ldur            x2, [fp, #-0x60]
    // 0x4170bc: r1 = Null
    //     0x4170bc: mov             x1, NULL
    // 0x4170c0: r3 = X0
    //     0x4170c0: ldr             x3, [PP, #0x70]  ; [pp+0x70] TypeParameter: X0
    // 0x4170c4: r30 = InstantiateTypeNonNullableClassTypeParameterStub
    //     0x4170c4: add             lr, PP, #0xd, lsl #12  ; [pp+0xd168] Stub: InstantiateTypeNonNullableClassTypeParameter (0x1a11e0)
    //     0x4170c8: ldr             lr, [lr, #0x168]
    // 0x4170cc: LoadField: r30 = r30->field_7
    //     0x4170cc: ldur            lr, [lr, #7]
    // 0x4170d0: blr             lr
    // 0x4170d4: mov             x1, x0
    // 0x4170d8: ldur            x0, [fp, #-0x70]
    // 0x4170dc: StoreField: r0->field_23 = r1
    //     0x4170dc: stur            w1, [x0, #0x23]
    // 0x4170e0: r16 = "\?>()\", or adding the \"WidgetState.any\" key to this map."
    //     0x4170e0: add             x16, PP, #0x10, lsl #12  ; [pp+0x103e8] "\?>()\", or adding the \"WidgetState.any\" key to this map."
    //     0x4170e4: ldr             x16, [x16, #0x3e8]
    // 0x4170e8: StoreField: r0->field_27 = r16
    //     0x4170e8: stur            w16, [x0, #0x27]
    // 0x4170ec: str             x0, [SP]
    // 0x4170f0: r0 = _interpolate()
    //     0x4170f0: bl              #0x1c0dc8  ; [dart:core] _StringBase::_interpolate
    // 0x4170f4: stur            x0, [fp, #-0x58]
    // 0x4170f8: r0 = ArgumentError()
    //     0x4170f8: bl              #0x1bf2d8  ; AllocateArgumentErrorStub -> ArgumentError (size=0x1c)
    // 0x4170fc: mov             x1, x0
    // 0x417100: ldur            x0, [fp, #-0x58]
    // 0x417104: ArrayStore: r1[0] = r0  ; List_4
    //     0x417104: stur            w0, [x1, #0x17]
    // 0x417108: r0 = false
    //     0x417108: add             x0, NULL, #0x30  ; false
    // 0x41710c: StoreField: r1->field_b = r0
    //     0x41710c: stur            w0, [x1, #0xb]
    // 0x417110: mov             x0, x1
    // 0x417114: r0 = Throw()
    //     0x417114: bl              #0x43d928  ; ThrowStub
    // 0x417118: brk             #0
    // 0x41711c: ldur            x0, [fp, #-0x50]
    // 0x417120: ldur            x1, [fp, #-0x68]
    // 0x417124: r0 = ReThrow()
    //     0x417124: bl              #0x43d8fc  ; ReThrowStub
    // 0x417128: brk             #0
    // 0x41712c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x41712c: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x417130: b               #0x416ed4
    // 0x417134: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x417134: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x417138: b               #0x416f24
  }
}

// class id: 1356, size: 0x70, field offset: 0x70
//   const constructor, 
abstract class WidgetStateTextStyle extends TextStyle
    implements WidgetStateProperty<X0> {
}

// class id: 1357, size: 0x74, field offset: 0x70
//   const constructor, 
class _WidgetStateTextStyle extends WidgetStateTextStyle {

  _ resolve(/* No info */) {
    // ** addr: 0x4158e4, size: 0x44
    // 0x4158e4: EnterFrame
    //     0x4158e4: stp             fp, lr, [SP, #-0x10]!
    //     0x4158e8: mov             fp, SP
    // 0x4158ec: AllocStack(0x10)
    //     0x4158ec: sub             SP, SP, #0x10
    // 0x4158f0: CheckStackOverflow
    //     0x4158f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4158f4: cmp             SP, x16
    //     0x4158f8: b.ls            #0x415920
    // 0x4158fc: LoadField: r0 = r1->field_6f
    //     0x4158fc: ldur            w0, [x1, #0x6f]
    // 0x415900: DecompressPointer r0
    //     0x415900: add             x0, x0, HEAP, lsl #32
    // 0x415904: stp             x2, x0, [SP]
    // 0x415908: ClosureCall
    //     0x415908: ldr             x4, [PP, #0x278]  ; [pp+0x278] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x41590c: ldur            x2, [x0, #0x1f]
    //     0x415910: blr             x2
    // 0x415914: LeaveFrame
    //     0x415914: mov             SP, fp
    //     0x415918: ldp             fp, lr, [SP], #0x10
    // 0x41591c: ret
    //     0x41591c: ret             
    // 0x415920: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x415920: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x415924: b               #0x4158fc
  }
}

// class id: 1362, size: 0x20, field offset: 0x20
//   const constructor, 
abstract class WidgetStateBorderSide extends BorderSide
    implements WidgetStateProperty<X0> {

  static _ lerp(/* No info */) {
    // ** addr: 0x396db8, size: 0x78
    // 0x396db8: EnterFrame
    //     0x396db8: stp             fp, lr, [SP, #-0x10]!
    //     0x396dbc: mov             fp, SP
    // 0x396dc0: AllocStack(0x18)
    //     0x396dc0: sub             SP, SP, #0x18
    // 0x396dc4: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* d0 => d0, fp-0x18 */)
    //     0x396dc4: mov             x0, x1
    //     0x396dc8: stur            x1, [fp, #-8]
    //     0x396dcc: stur            x2, [fp, #-0x10]
    //     0x396dd0: stur            d0, [fp, #-0x18]
    // 0x396dd4: cmp             w0, NULL
    // 0x396dd8: b.ne            #0x396df4
    // 0x396ddc: cmp             w2, NULL
    // 0x396de0: b.ne            #0x396df4
    // 0x396de4: r0 = Null
    //     0x396de4: mov             x0, NULL
    // 0x396de8: LeaveFrame
    //     0x396de8: mov             SP, fp
    //     0x396dec: ldp             fp, lr, [SP], #0x10
    // 0x396df0: ret
    //     0x396df0: ret             
    // 0x396df4: cmp             w0, w2
    // 0x396df8: b.ne            #0x396e08
    // 0x396dfc: LeaveFrame
    //     0x396dfc: mov             SP, fp
    //     0x396e00: ldp             fp, lr, [SP], #0x10
    // 0x396e04: ret
    //     0x396e04: ret             
    // 0x396e08: r0 = _LerpSides()
    //     0x396e08: bl              #0x396e30  ; Allocate_LerpSidesStub -> _LerpSides (size=0x18)
    // 0x396e0c: ldur            x1, [fp, #-8]
    // 0x396e10: StoreField: r0->field_7 = r1
    //     0x396e10: stur            w1, [x0, #7]
    // 0x396e14: ldur            x1, [fp, #-0x10]
    // 0x396e18: StoreField: r0->field_b = r1
    //     0x396e18: stur            w1, [x0, #0xb]
    // 0x396e1c: ldur            d0, [fp, #-0x18]
    // 0x396e20: StoreField: r0->field_f = d0
    //     0x396e20: stur            d0, [x0, #0xf]
    // 0x396e24: LeaveFrame
    //     0x396e24: mov             SP, fp
    //     0x396e28: ldp             fp, lr, [SP], #0x10
    // 0x396e2c: ret
    //     0x396e2c: ret             
  }
}

// class id: 1363, size: 0x24, field offset: 0x20
//   const constructor, 
class _WidgetStateBorderSide extends WidgetStateBorderSide {

  _ resolve(/* No info */) {
    // ** addr: 0x4155c8, size: 0x44
    // 0x4155c8: EnterFrame
    //     0x4155c8: stp             fp, lr, [SP, #-0x10]!
    //     0x4155cc: mov             fp, SP
    // 0x4155d0: AllocStack(0x10)
    //     0x4155d0: sub             SP, SP, #0x10
    // 0x4155d4: CheckStackOverflow
    //     0x4155d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4155d8: cmp             SP, x16
    //     0x4155dc: b.ls            #0x415604
    // 0x4155e0: LoadField: r0 = r1->field_1f
    //     0x4155e0: ldur            w0, [x1, #0x1f]
    // 0x4155e4: DecompressPointer r0
    //     0x4155e4: add             x0, x0, HEAP, lsl #32
    // 0x4155e8: stp             x2, x0, [SP]
    // 0x4155ec: ClosureCall
    //     0x4155ec: ldr             x4, [PP, #0x278]  ; [pp+0x278] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x4155f0: ldur            x2, [x0, #0x1f]
    //     0x4155f4: blr             x2
    // 0x4155f8: LeaveFrame
    //     0x4155f8: mov             SP, fp
    //     0x4155fc: ldp             fp, lr, [SP], #0x10
    // 0x415600: ret
    //     0x415600: ret             
    // 0x415604: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x415604: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x415608: b               #0x4155e0
  }
}

// class id: 1462, size: 0x8, field offset: 0x8
//   const constructor, 
abstract class WidgetStateMouseCursor extends MouseCursor
    implements WidgetStateProperty<X0> {

  [closure] static MouseCursor _clickable(dynamic, Set<WidgetState>) {
    // ** addr: 0x2fcf70, size: 0x30
    // 0x2fcf70: EnterFrame
    //     0x2fcf70: stp             fp, lr, [SP, #-0x10]!
    //     0x2fcf74: mov             fp, SP
    // 0x2fcf78: CheckStackOverflow
    //     0x2fcf78: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2fcf7c: cmp             SP, x16
    //     0x2fcf80: b.ls            #0x2fcf98
    // 0x2fcf84: ldr             x1, [fp, #0x10]
    // 0x2fcf88: r0 = _clickable()
    //     0x2fcf88: bl              #0x2fcfa0  ; [package:flutter/src/widgets/widget_state.dart] WidgetStateMouseCursor::_clickable
    // 0x2fcf8c: LeaveFrame
    //     0x2fcf8c: mov             SP, fp
    //     0x2fcf90: ldp             fp, lr, [SP], #0x10
    // 0x2fcf94: ret
    //     0x2fcf94: ret             
    // 0x2fcf98: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2fcf98: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2fcf9c: b               #0x2fcf84
  }
  static _ _clickable(/* No info */) {
    // ** addr: 0x2fcfa0, size: 0x60
    // 0x2fcfa0: EnterFrame
    //     0x2fcfa0: stp             fp, lr, [SP, #-0x10]!
    //     0x2fcfa4: mov             fp, SP
    // 0x2fcfa8: CheckStackOverflow
    //     0x2fcfa8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2fcfac: cmp             SP, x16
    //     0x2fcfb0: b.ls            #0x2fcff8
    // 0x2fcfb4: r0 = LoadClassIdInstr(r1)
    //     0x2fcfb4: ldur            x0, [x1, #-1]
    //     0x2fcfb8: ubfx            x0, x0, #0xc, #0x14
    // 0x2fcfbc: r2 = Instance_WidgetState
    //     0x2fcfbc: add             x2, PP, #8, lsl #12  ; [pp+0x8720] Obj!WidgetState@4d27d1
    //     0x2fcfc0: ldr             x2, [x2, #0x720]
    // 0x2fcfc4: r0 = GDT[cid_x0 + -0x1000]()
    //     0x2fcfc4: sub             lr, x0, #1, lsl #12
    //     0x2fcfc8: ldr             lr, [x21, lr, lsl #3]
    //     0x2fcfcc: blr             lr
    // 0x2fcfd0: tbnz            w0, #4, #0x2fcfe4
    // 0x2fcfd4: r0 = Instance_SystemMouseCursor
    //     0x2fcfd4: ldr             x0, [PP, #0x2870]  ; [pp+0x2870] Obj!SystemMouseCursor@4cd7c1
    // 0x2fcfd8: LeaveFrame
    //     0x2fcfd8: mov             SP, fp
    //     0x2fcfdc: ldp             fp, lr, [SP], #0x10
    // 0x2fcfe0: ret
    //     0x2fcfe0: ret             
    // 0x2fcfe4: r0 = Instance_SystemMouseCursor
    //     0x2fcfe4: add             x0, PP, #0xf, lsl #12  ; [pp+0xf970] Obj!SystemMouseCursor@4cd7d1
    //     0x2fcfe8: ldr             x0, [x0, #0x970]
    // 0x2fcfec: LeaveFrame
    //     0x2fcfec: mov             SP, fp
    //     0x2fcff0: ldp             fp, lr, [SP], #0x10
    // 0x2fcff4: ret
    //     0x2fcff4: ret             
    // 0x2fcff8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2fcff8: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2fcffc: b               #0x2fcfb4
  }
  [closure] static MouseCursor _textable(dynamic, Set<WidgetState>) {
    // ** addr: 0x30b41c, size: 0x30
    // 0x30b41c: EnterFrame
    //     0x30b41c: stp             fp, lr, [SP, #-0x10]!
    //     0x30b420: mov             fp, SP
    // 0x30b424: CheckStackOverflow
    //     0x30b424: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x30b428: cmp             SP, x16
    //     0x30b42c: b.ls            #0x30b444
    // 0x30b430: ldr             x1, [fp, #0x10]
    // 0x30b434: r0 = _textable()
    //     0x30b434: bl              #0x30b44c  ; [package:flutter/src/widgets/widget_state.dart] WidgetStateMouseCursor::_textable
    // 0x30b438: LeaveFrame
    //     0x30b438: mov             SP, fp
    //     0x30b43c: ldp             fp, lr, [SP], #0x10
    // 0x30b440: ret
    //     0x30b440: ret             
    // 0x30b444: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x30b444: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x30b448: b               #0x30b430
  }
  static _ _textable(/* No info */) {
    // ** addr: 0x30b44c, size: 0x60
    // 0x30b44c: EnterFrame
    //     0x30b44c: stp             fp, lr, [SP, #-0x10]!
    //     0x30b450: mov             fp, SP
    // 0x30b454: CheckStackOverflow
    //     0x30b454: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x30b458: cmp             SP, x16
    //     0x30b45c: b.ls            #0x30b4a4
    // 0x30b460: r0 = LoadClassIdInstr(r1)
    //     0x30b460: ldur            x0, [x1, #-1]
    //     0x30b464: ubfx            x0, x0, #0xc, #0x14
    // 0x30b468: r2 = Instance_WidgetState
    //     0x30b468: add             x2, PP, #8, lsl #12  ; [pp+0x8720] Obj!WidgetState@4d27d1
    //     0x30b46c: ldr             x2, [x2, #0x720]
    // 0x30b470: r0 = GDT[cid_x0 + -0x1000]()
    //     0x30b470: sub             lr, x0, #1, lsl #12
    //     0x30b474: ldr             lr, [x21, lr, lsl #3]
    //     0x30b478: blr             lr
    // 0x30b47c: tbnz            w0, #4, #0x30b490
    // 0x30b480: r0 = Instance_SystemMouseCursor
    //     0x30b480: ldr             x0, [PP, #0x2870]  ; [pp+0x2870] Obj!SystemMouseCursor@4cd7c1
    // 0x30b484: LeaveFrame
    //     0x30b484: mov             SP, fp
    //     0x30b488: ldp             fp, lr, [SP], #0x10
    // 0x30b48c: ret
    //     0x30b48c: ret             
    // 0x30b490: r0 = Instance_SystemMouseCursor
    //     0x30b490: add             x0, PP, #0xf, lsl #12  ; [pp+0xf628] Obj!SystemMouseCursor@4cd7e1
    //     0x30b494: ldr             x0, [x0, #0x628]
    // 0x30b498: LeaveFrame
    //     0x30b498: mov             SP, fp
    //     0x30b49c: ldp             fp, lr, [SP], #0x10
    // 0x30b4a0: ret
    //     0x30b4a0: ret             
    // 0x30b4a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x30b4a4: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x30b4a8: b               #0x30b460
  }
  _ createSession(/* No info */) {
    // ** addr: 0x410490, size: 0x1a4
    // 0x410490: EnterFrame
    //     0x410490: stp             fp, lr, [SP, #-0x10]!
    //     0x410494: mov             fp, SP
    // 0x410498: AllocStack(0x28)
    //     0x410498: sub             SP, SP, #0x28
    // 0x41049c: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0x41049c: stur            x2, [fp, #-8]
    // 0x4104a0: CheckStackOverflow
    //     0x4104a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4104a4: cmp             SP, x16
    //     0x4104a8: b.ls            #0x410624
    // 0x4104ac: r0 = LoadClassIdInstr(r1)
    //     0x4104ac: ldur            x0, [x1, #-1]
    //     0x4104b0: ubfx            x0, x0, #0xc, #0x14
    // 0x4104b4: cmp             x0, #0x5b7
    // 0x4104b8: b.ne            #0x4104dc
    // 0x4104bc: LoadField: r0 = r1->field_7
    //     0x4104bc: ldur            w0, [x1, #7]
    // 0x4104c0: DecompressPointer r0
    //     0x4104c0: add             x0, x0, HEAP, lsl #32
    // 0x4104c4: r16 = _ConstSet len:0
    //     0x4104c4: ldr             x16, [PP, #0x2878]  ; [pp+0x2878] Set<WidgetState>(0)
    // 0x4104c8: stp             x16, x0, [SP]
    // 0x4104cc: ClosureCall
    //     0x4104cc: ldr             x4, [PP, #0x278]  ; [pp+0x278] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x4104d0: ldur            x2, [x0, #0x1f]
    //     0x4104d4: blr             x2
    // 0x4104d8: b               #0x410500
    // 0x4104dc: LoadField: r0 = r1->field_7
    //     0x4104dc: ldur            w0, [x1, #7]
    // 0x4104e0: DecompressPointer r0
    //     0x4104e0: add             x0, x0, HEAP, lsl #32
    // 0x4104e4: r16 = _ConstSet len:0
    //     0x4104e4: ldr             x16, [PP, #0x2878]  ; [pp+0x2878] Set<WidgetState>(0)
    // 0x4104e8: stp             x16, x0, [SP]
    // 0x4104ec: ClosureCall
    //     0x4104ec: ldr             x4, [PP, #0x278]  ; [pp+0x278] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x4104f0: ldur            x2, [x0, #0x1f]
    //     0x4104f4: blr             x2
    // 0x4104f8: cmp             w0, NULL
    // 0x4104fc: b.eq            #0x41062c
    // 0x410500: stur            x0, [fp, #-0x18]
    // 0x410504: r1 = 60
    //     0x410504: movz            x1, #0x3c
    // 0x410508: branchIfSmi(r0, 0x410514)
    //     0x410508: tbz             w0, #0, #0x410514
    // 0x41050c: r1 = LoadClassIdInstr(r0)
    //     0x41050c: ldur            x1, [x0, #-1]
    //     0x410510: ubfx            x1, x1, #0xc, #0x14
    // 0x410514: sub             x16, x1, #0x5b7
    // 0x410518: cmp             x16, #1
    // 0x41051c: b.hi            #0x4105d8
    // 0x410520: cmp             x1, #0x5b7
    // 0x410524: b.ne            #0x410550
    // 0x410528: LoadField: r1 = r0->field_7
    //     0x410528: ldur            w1, [x0, #7]
    // 0x41052c: DecompressPointer r1
    //     0x41052c: add             x1, x1, HEAP, lsl #32
    // 0x410530: r16 = _ConstSet len:0
    //     0x410530: ldr             x16, [PP, #0x2878]  ; [pp+0x2878] Set<WidgetState>(0)
    // 0x410534: stp             x16, x1, [SP]
    // 0x410538: mov             x0, x1
    // 0x41053c: ClosureCall
    //     0x41053c: ldr             x4, [PP, #0x278]  ; [pp+0x278] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x410540: ldur            x2, [x0, #0x1f]
    //     0x410544: blr             x2
    // 0x410548: mov             x1, x0
    // 0x41054c: b               #0x41057c
    // 0x410550: LoadField: r1 = r0->field_7
    //     0x410550: ldur            w1, [x0, #7]
    // 0x410554: DecompressPointer r1
    //     0x410554: add             x1, x1, HEAP, lsl #32
    // 0x410558: r16 = _ConstSet len:0
    //     0x410558: ldr             x16, [PP, #0x2878]  ; [pp+0x2878] Set<WidgetState>(0)
    // 0x41055c: stp             x16, x1, [SP]
    // 0x410560: mov             x0, x1
    // 0x410564: ClosureCall
    //     0x410564: ldr             x4, [PP, #0x278]  ; [pp+0x278] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x410568: ldur            x2, [x0, #0x1f]
    //     0x41056c: blr             x2
    // 0x410570: cmp             w0, NULL
    // 0x410574: b.eq            #0x410630
    // 0x410578: mov             x1, x0
    // 0x41057c: stur            x1, [fp, #-0x10]
    // 0x410580: r0 = 60
    //     0x410580: movz            x0, #0x3c
    // 0x410584: branchIfSmi(r1, 0x410590)
    //     0x410584: tbz             w1, #0, #0x410590
    // 0x410588: r0 = LoadClassIdInstr(r1)
    //     0x410588: ldur            x0, [x1, #-1]
    //     0x41058c: ubfx            x0, x0, #0xc, #0x14
    // 0x410590: cmp             x0, #0x5b4
    // 0x410594: b.ne            #0x4105b4
    // 0x410598: ldur            x2, [fp, #-8]
    // 0x41059c: r0 = _SystemMouseCursorSession()
    //     0x41059c: bl              #0x2ccd9c  ; Allocate_SystemMouseCursorSessionStub -> _SystemMouseCursorSession (size=0x14)
    // 0x4105a0: ldur            x1, [fp, #-0x10]
    // 0x4105a4: StoreField: r0->field_7 = r1
    //     0x4105a4: stur            w1, [x0, #7]
    // 0x4105a8: ldur            x2, [fp, #-8]
    // 0x4105ac: StoreField: r0->field_b = r2
    //     0x4105ac: stur            x2, [x0, #0xb]
    // 0x4105b0: b               #0x410600
    // 0x4105b4: ldur            x2, [fp, #-8]
    // 0x4105b8: cmp             x0, #0x5b5
    // 0x4105bc: b.eq            #0x41060c
    // 0x4105c0: r0 = LoadClassIdInstr(r1)
    //     0x4105c0: ldur            x0, [x1, #-1]
    //     0x4105c4: ubfx            x0, x0, #0xc, #0x14
    // 0x4105c8: r0 = GDT[cid_x0 + -0xdf3]()
    //     0x4105c8: sub             lr, x0, #0xdf3
    //     0x4105cc: ldr             lr, [x21, lr, lsl #3]
    //     0x4105d0: blr             lr
    // 0x4105d4: b               #0x410600
    // 0x4105d8: ldur            x2, [fp, #-8]
    // 0x4105dc: cmp             x1, #0x5b4
    // 0x4105e0: b.ne            #0x410618
    // 0x4105e4: r0 = _SystemMouseCursorSession()
    //     0x4105e4: bl              #0x2ccd9c  ; Allocate_SystemMouseCursorSessionStub -> _SystemMouseCursorSession (size=0x14)
    // 0x4105e8: mov             x1, x0
    // 0x4105ec: ldur            x0, [fp, #-0x18]
    // 0x4105f0: StoreField: r1->field_7 = r0
    //     0x4105f0: stur            w0, [x1, #7]
    // 0x4105f4: ldur            x0, [fp, #-8]
    // 0x4105f8: StoreField: r1->field_b = r0
    //     0x4105f8: stur            x0, [x1, #0xb]
    // 0x4105fc: mov             x0, x1
    // 0x410600: LeaveFrame
    //     0x410600: mov             SP, fp
    //     0x410604: ldp             fp, lr, [SP], #0x10
    // 0x410608: ret
    //     0x410608: ret             
    // 0x41060c: r0 = UnimplementedError()
    //     0x41060c: bl              #0x2cccc0  ; AllocateUnimplementedErrorStub -> UnimplementedError (size=0x10)
    // 0x410610: r0 = Throw()
    //     0x410610: bl              #0x43d928  ; ThrowStub
    // 0x410614: brk             #0
    // 0x410618: r0 = UnimplementedError()
    //     0x410618: bl              #0x2cccc0  ; AllocateUnimplementedErrorStub -> UnimplementedError (size=0x10)
    // 0x41061c: r0 = Throw()
    //     0x41061c: bl              #0x43d928  ; ThrowStub
    // 0x410620: brk             #0
    // 0x410624: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x410624: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x410628: b               #0x4104ac
    // 0x41062c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x41062c: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x410630: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x410630: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 1463, size: 0x10, field offset: 0x8
//   const constructor, 
class _WidgetStateMouseCursor extends WidgetStateMouseCursor {

  _Closure field_8;
  _OneByteString field_c;

  _ resolve(/* No info */) {
    // ** addr: 0x414df0, size: 0x44
    // 0x414df0: EnterFrame
    //     0x414df0: stp             fp, lr, [SP, #-0x10]!
    //     0x414df4: mov             fp, SP
    // 0x414df8: AllocStack(0x10)
    //     0x414df8: sub             SP, SP, #0x10
    // 0x414dfc: CheckStackOverflow
    //     0x414dfc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x414e00: cmp             SP, x16
    //     0x414e04: b.ls            #0x414e2c
    // 0x414e08: LoadField: r0 = r1->field_7
    //     0x414e08: ldur            w0, [x1, #7]
    // 0x414e0c: DecompressPointer r0
    //     0x414e0c: add             x0, x0, HEAP, lsl #32
    // 0x414e10: stp             x2, x0, [SP]
    // 0x414e14: ClosureCall
    //     0x414e14: ldr             x4, [PP, #0x278]  ; [pp+0x278] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x414e18: ldur            x2, [x0, #0x1f]
    //     0x414e1c: blr             x2
    // 0x414e20: LeaveFrame
    //     0x414e20: mov             SP, fp
    //     0x414e24: ldp             fp, lr, [SP], #0x10
    // 0x414e28: ret
    //     0x414e28: ret             
    // 0x414e2c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x414e2c: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x414e30: b               #0x414e08
  }
}

// class id: 2288, size: 0x2c, field offset: 0x2c
//   const constructor, 
abstract class WidgetStateColor extends Color
    implements WidgetStateProperty<X0> {
}

// class id: 2289, size: 0x30, field offset: 0x2c
class _WidgetStateColor extends WidgetStateColor {

  _ _WidgetStateColor(/* No info */) {
    // ** addr: 0x2fec20, size: 0x114
    // 0x2fec20: EnterFrame
    //     0x2fec20: stp             fp, lr, [SP, #-0x10]!
    //     0x2fec24: mov             fp, SP
    // 0x2fec28: AllocStack(0x18)
    //     0x2fec28: sub             SP, SP, #0x18
    // 0x2fec2c: SetupParameters(_WidgetStateColor this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r1 */)
    //     0x2fec2c: stur            x1, [fp, #-8]
    //     0x2fec30: mov             x16, x2
    //     0x2fec34: mov             x2, x1
    //     0x2fec38: mov             x1, x16
    // 0x2fec3c: CheckStackOverflow
    //     0x2fec3c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2fec40: cmp             SP, x16
    //     0x2fec44: b.ls            #0x2fed2c
    // 0x2fec48: mov             x0, x1
    // 0x2fec4c: StoreField: r2->field_2b = r0
    //     0x2fec4c: stur            w0, [x2, #0x2b]
    //     0x2fec50: ldurb           w16, [x2, #-1]
    //     0x2fec54: ldurb           w17, [x0, #-1]
    //     0x2fec58: and             x16, x17, x16, lsr #2
    //     0x2fec5c: tst             x16, HEAP, lsr #32
    //     0x2fec60: b.eq            #0x2fec68
    //     0x2fec64: bl              #0x43ddb0  ; WriteBarrierWrappersStub
    // 0x2fec68: r16 = _ConstSet len:0
    //     0x2fec68: ldr             x16, [PP, #0x2878]  ; [pp+0x2878] Set<WidgetState>(0)
    // 0x2fec6c: stp             x16, x1, [SP]
    // 0x2fec70: mov             x0, x1
    // 0x2fec74: ClosureCall
    //     0x2fec74: ldr             x4, [PP, #0x278]  ; [pp+0x278] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x2fec78: ldur            x2, [x0, #0x1f]
    //     0x2fec7c: blr             x2
    // 0x2fec80: r1 = LoadClassIdInstr(r0)
    //     0x2fec80: ldur            x1, [x0, #-1]
    //     0x2fec84: ubfx            x1, x1, #0xc, #0x14
    // 0x2fec88: mov             x16, x0
    // 0x2fec8c: mov             x0, x1
    // 0x2fec90: mov             x1, x16
    // 0x2fec94: r0 = GDT[cid_x0 + -0xfc2]()
    //     0x2fec94: sub             lr, x0, #0xfc2
    //     0x2fec98: ldr             lr, [x21, lr, lsl #3]
    //     0x2fec9c: blr             lr
    // 0x2feca0: asr             x1, x0, #0x18
    // 0x2feca4: asr             x2, x0, #0x10
    // 0x2feca8: asr             x3, x0, #8
    // 0x2fecac: ubfx            x1, x1, #0, #0x20
    // 0x2fecb0: and             w4, w1, #0xff
    // 0x2fecb4: ubfx            x4, x4, #0, #0x20
    // 0x2fecb8: scvtf           d0, x4
    // 0x2fecbc: d1 = 255.000000
    //     0x2fecbc: ldr             d1, [PP, #0x3a50]  ; [pp+0x3a50] IMM: double(255) from 0x406fe00000000000
    // 0x2fecc0: fdiv            d2, d0, d1
    // 0x2fecc4: ldur            x4, [fp, #-8]
    // 0x2fecc8: r1 = Instance_ColorSpace
    //     0x2fecc8: ldr             x1, [PP, #0x6458]  ; [pp+0x6458] Obj!ColorSpace@4d6071
    // 0x2feccc: StoreField: r4->field_27 = r1
    //     0x2feccc: stur            w1, [x4, #0x27]
    // 0x2fecd0: StoreField: r4->field_7 = d2
    //     0x2fecd0: stur            d2, [x4, #7]
    // 0x2fecd4: ubfx            x2, x2, #0, #0x20
    // 0x2fecd8: and             w1, w2, #0xff
    // 0x2fecdc: ubfx            x1, x1, #0, #0x20
    // 0x2fece0: scvtf           d0, x1
    // 0x2fece4: fdiv            d2, d0, d1
    // 0x2fece8: StoreField: r4->field_f = d2
    //     0x2fece8: stur            d2, [x4, #0xf]
    // 0x2fecec: ubfx            x3, x3, #0, #0x20
    // 0x2fecf0: and             w1, w3, #0xff
    // 0x2fecf4: ubfx            x1, x1, #0, #0x20
    // 0x2fecf8: scvtf           d0, x1
    // 0x2fecfc: fdiv            d2, d0, d1
    // 0x2fed00: ArrayStore: r4[0] = d2  ; List_8
    //     0x2fed00: stur            d2, [x4, #0x17]
    // 0x2fed04: ubfx            x0, x0, #0, #0x20
    // 0x2fed08: and             w1, w0, #0xff
    // 0x2fed0c: ubfx            x1, x1, #0, #0x20
    // 0x2fed10: scvtf           d0, x1
    // 0x2fed14: fdiv            d2, d0, d1
    // 0x2fed18: StoreField: r4->field_1f = d2
    //     0x2fed18: stur            d2, [x4, #0x1f]
    // 0x2fed1c: r0 = Null
    //     0x2fed1c: mov             x0, NULL
    // 0x2fed20: LeaveFrame
    //     0x2fed20: mov             SP, fp
    //     0x2fed24: ldp             fp, lr, [SP], #0x10
    // 0x2fed28: ret
    //     0x2fed28: ret             
    // 0x2fed2c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2fed2c: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2fed30: b               #0x2fec48
  }
  _ resolve(/* No info */) {
    // ** addr: 0x407e1c, size: 0x44
    // 0x407e1c: EnterFrame
    //     0x407e1c: stp             fp, lr, [SP, #-0x10]!
    //     0x407e20: mov             fp, SP
    // 0x407e24: AllocStack(0x10)
    //     0x407e24: sub             SP, SP, #0x10
    // 0x407e28: CheckStackOverflow
    //     0x407e28: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x407e2c: cmp             SP, x16
    //     0x407e30: b.ls            #0x407e58
    // 0x407e34: LoadField: r0 = r1->field_2b
    //     0x407e34: ldur            w0, [x1, #0x2b]
    // 0x407e38: DecompressPointer r0
    //     0x407e38: add             x0, x0, HEAP, lsl #32
    // 0x407e3c: stp             x2, x0, [SP]
    // 0x407e40: ClosureCall
    //     0x407e40: ldr             x4, [PP, #0x278]  ; [pp+0x278] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x407e44: ldur            x2, [x0, #0x1f]
    //     0x407e48: blr             x2
    // 0x407e4c: LeaveFrame
    //     0x407e4c: mov             SP, fp
    //     0x407e50: ldp             fp, lr, [SP], #0x10
    // 0x407e54: ret
    //     0x407e54: ret             
    // 0x407e58: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x407e58: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x407e5c: b               #0x407e34
  }
}

// class id: 2815, size: 0x14, field offset: 0x14
enum WidgetState extends _Enum
    implements WidgetStatesConstraint {

  _Mint field_8;
  _OneByteString field_10;

  _ _enumToString(/* No info */) {
    // ** addr: 0x36d574, size: 0x64
    // 0x36d574: EnterFrame
    //     0x36d574: stp             fp, lr, [SP, #-0x10]!
    //     0x36d578: mov             fp, SP
    // 0x36d57c: AllocStack(0x10)
    //     0x36d57c: sub             SP, SP, #0x10
    // 0x36d580: SetupParameters(WidgetState this /* r1 => r0, fp-0x8 */)
    //     0x36d580: mov             x0, x1
    //     0x36d584: stur            x1, [fp, #-8]
    // 0x36d588: CheckStackOverflow
    //     0x36d588: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x36d58c: cmp             SP, x16
    //     0x36d590: b.ls            #0x36d5d0
    // 0x36d594: r1 = Null
    //     0x36d594: mov             x1, NULL
    // 0x36d598: r2 = 4
    //     0x36d598: movz            x2, #0x4
    // 0x36d59c: r0 = AllocateArray()
    //     0x36d59c: bl              #0x43f6a0  ; AllocateArrayStub
    // 0x36d5a0: r16 = "WidgetState."
    //     0x36d5a0: add             x16, PP, #0xa, lsl #12  ; [pp+0xaa20] "WidgetState."
    //     0x36d5a4: ldr             x16, [x16, #0xa20]
    // 0x36d5a8: StoreField: r0->field_f = r16
    //     0x36d5a8: stur            w16, [x0, #0xf]
    // 0x36d5ac: ldur            x1, [fp, #-8]
    // 0x36d5b0: LoadField: r2 = r1->field_f
    //     0x36d5b0: ldur            w2, [x1, #0xf]
    // 0x36d5b4: DecompressPointer r2
    //     0x36d5b4: add             x2, x2, HEAP, lsl #32
    // 0x36d5b8: StoreField: r0->field_13 = r2
    //     0x36d5b8: stur            w2, [x0, #0x13]
    // 0x36d5bc: str             x0, [SP]
    // 0x36d5c0: r0 = _interpolate()
    //     0x36d5c0: bl              #0x1c0dc8  ; [dart:core] _StringBase::_interpolate
    // 0x36d5c4: LeaveFrame
    //     0x36d5c4: mov             SP, fp
    //     0x36d5c8: ldp             fp, lr, [SP], #0x10
    // 0x36d5cc: ret
    //     0x36d5cc: ret             
    // 0x36d5d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x36d5d0: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x36d5d4: b               #0x36d594
  }
  _ isSatisfiedBy(/* No info */) {
    // ** addr: 0x3ffbb4, size: 0x48
    // 0x3ffbb4: EnterFrame
    //     0x3ffbb4: stp             fp, lr, [SP, #-0x10]!
    //     0x3ffbb8: mov             fp, SP
    // 0x3ffbbc: mov             x16, x2
    // 0x3ffbc0: mov             x2, x1
    // 0x3ffbc4: mov             x1, x16
    // 0x3ffbc8: CheckStackOverflow
    //     0x3ffbc8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3ffbcc: cmp             SP, x16
    //     0x3ffbd0: b.ls            #0x3ffbf4
    // 0x3ffbd4: r0 = LoadClassIdInstr(r1)
    //     0x3ffbd4: ldur            x0, [x1, #-1]
    //     0x3ffbd8: ubfx            x0, x0, #0xc, #0x14
    // 0x3ffbdc: r0 = GDT[cid_x0 + -0x1000]()
    //     0x3ffbdc: sub             lr, x0, #1, lsl #12
    //     0x3ffbe0: ldr             lr, [x21, lr, lsl #3]
    //     0x3ffbe4: blr             lr
    // 0x3ffbe8: LeaveFrame
    //     0x3ffbe8: mov             SP, fp
    //     0x3ffbec: ldp             fp, lr, [SP], #0x10
    // 0x3ffbf0: ret
    //     0x3ffbf0: ret             
    // 0x3ffbf4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3ffbf4: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3ffbf8: b               #0x3ffbd4
  }
}
