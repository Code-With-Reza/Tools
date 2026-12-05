// lib: , url: package:flutter/src/widgets/annotated_region.dart

// class id: 1048907, size: 0x8
class :: {
}

// class id: 1866, size: 0x1c, field offset: 0x10
//   const constructor, 
class AnnotatedRegion<X0> extends SingleChildRenderObjectWidget {

  _ updateRenderObject(/* No info */) {
    // ** addr: 0x2a4dcc, size: 0x84
    // 0x2a4dcc: EnterFrame
    //     0x2a4dcc: stp             fp, lr, [SP, #-0x10]!
    //     0x2a4dd0: mov             fp, SP
    // 0x2a4dd4: AllocStack(0x10)
    //     0x2a4dd4: sub             SP, SP, #0x10
    // 0x2a4dd8: SetupParameters(AnnotatedRegion<X0> this /* r1 => r4, fp-0x8 */, dynamic _ /* r3 => r3, fp-0x10 */)
    //     0x2a4dd8: mov             x4, x1
    //     0x2a4ddc: stur            x1, [fp, #-8]
    //     0x2a4de0: stur            x3, [fp, #-0x10]
    // 0x2a4de4: CheckStackOverflow
    //     0x2a4de4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2a4de8: cmp             SP, x16
    //     0x2a4dec: b.ls            #0x2a4e48
    // 0x2a4df0: LoadField: r2 = r4->field_f
    //     0x2a4df0: ldur            w2, [x4, #0xf]
    // 0x2a4df4: DecompressPointer r2
    //     0x2a4df4: add             x2, x2, HEAP, lsl #32
    // 0x2a4df8: mov             x0, x3
    // 0x2a4dfc: r1 = Null
    //     0x2a4dfc: mov             x1, NULL
    // 0x2a4e00: r8 = RenderAnnotatedRegion<X0>
    //     0x2a4e00: add             x8, PP, #0x12, lsl #12  ; [pp+0x122a0] Type: RenderAnnotatedRegion<X0>
    //     0x2a4e04: ldr             x8, [x8, #0x2a0]
    // 0x2a4e08: LoadField: r9 = r8->field_7
    //     0x2a4e08: ldur            x9, [x8, #7]
    // 0x2a4e0c: r3 = Null
    //     0x2a4e0c: add             x3, PP, #0x12, lsl #12  ; [pp+0x122a8] Null
    //     0x2a4e10: ldr             x3, [x3, #0x2a8]
    // 0x2a4e14: blr             x9
    // 0x2a4e18: ldur            x0, [fp, #-8]
    // 0x2a4e1c: LoadField: r2 = r0->field_13
    //     0x2a4e1c: ldur            w2, [x0, #0x13]
    // 0x2a4e20: DecompressPointer r2
    //     0x2a4e20: add             x2, x2, HEAP, lsl #32
    // 0x2a4e24: ldur            x1, [fp, #-0x10]
    // 0x2a4e28: r0 = value=()
    //     0x2a4e28: bl              #0x2a4e50  ; [package:flutter/src/rendering/proxy_box.dart] RenderAnnotatedRegion::value=
    // 0x2a4e2c: ldur            x1, [fp, #-0x10]
    // 0x2a4e30: r2 = true
    //     0x2a4e30: add             x2, NULL, #0x20  ; true
    // 0x2a4e34: r0 = _NativeScene._()
    //     0x2a4e34: bl              #0x4334a4  ; [dart:ui] _NativeScene::_NativeScene._
    // 0x2a4e38: r0 = Null
    //     0x2a4e38: mov             x0, NULL
    // 0x2a4e3c: LeaveFrame
    //     0x2a4e3c: mov             SP, fp
    //     0x2a4e40: ldp             fp, lr, [SP], #0x10
    // 0x2a4e44: ret
    //     0x2a4e44: ret             
    // 0x2a4e48: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2a4e48: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2a4e4c: b               #0x2a4df0
  }
  _ createRenderObject(/* No info */) {
    // ** addr: 0x2b47d0, size: 0x5c
    // 0x2b47d0: EnterFrame
    //     0x2b47d0: stp             fp, lr, [SP, #-0x10]!
    //     0x2b47d4: mov             fp, SP
    // 0x2b47d8: AllocStack(0x8)
    //     0x2b47d8: sub             SP, SP, #8
    // 0x2b47dc: CheckStackOverflow
    //     0x2b47dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2b47e0: cmp             SP, x16
    //     0x2b47e4: b.ls            #0x2b4824
    // 0x2b47e8: LoadField: r2 = r1->field_13
    //     0x2b47e8: ldur            w2, [x1, #0x13]
    // 0x2b47ec: DecompressPointer r2
    //     0x2b47ec: add             x2, x2, HEAP, lsl #32
    // 0x2b47f0: stur            x2, [fp, #-8]
    // 0x2b47f4: LoadField: r0 = r1->field_f
    //     0x2b47f4: ldur            w0, [x1, #0xf]
    // 0x2b47f8: DecompressPointer r0
    //     0x2b47f8: add             x0, x0, HEAP, lsl #32
    // 0x2b47fc: mov             x1, x0
    // 0x2b4800: r0 = RenderAnnotatedRegion()
    //     0x2b4800: bl              #0x2b4910  ; AllocateRenderAnnotatedRegionStub -> RenderAnnotatedRegion<X0> (size=0x68)
    // 0x2b4804: mov             x1, x0
    // 0x2b4808: ldur            x2, [fp, #-8]
    // 0x2b480c: stur            x0, [fp, #-8]
    // 0x2b4810: r0 = RenderAnnotatedRegion()
    //     0x2b4810: bl              #0x2b482c  ; [package:flutter/src/rendering/proxy_box.dart] RenderAnnotatedRegion::RenderAnnotatedRegion
    // 0x2b4814: ldur            x0, [fp, #-8]
    // 0x2b4818: LeaveFrame
    //     0x2b4818: mov             SP, fp
    //     0x2b481c: ldp             fp, lr, [SP], #0x10
    // 0x2b4820: ret
    //     0x2b4820: ret             
    // 0x2b4824: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2b4824: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2b4828: b               #0x2b47e8
  }
}
