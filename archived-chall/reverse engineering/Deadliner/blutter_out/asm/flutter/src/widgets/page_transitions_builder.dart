// lib: , url: package:flutter/src/widgets/page_transitions_builder.dart

// class id: 1048956, size: 0x8
class :: {
}

// class id: 843, size: 0x8, field offset: 0x8
//   const constructor, 
abstract class PageTransitionsBuilder extends Object {

  get _ reverseTransitionDuration(/* No info */) {
    // ** addr: 0x2e083c, size: 0x50
    // 0x2e083c: r2 = LoadClassIdInstr(r1)
    //     0x2e083c: ldur            x2, [x1, #-1]
    //     0x2e0840: ubfx            x2, x2, #0xc, #0x14
    // 0x2e0844: cmp             x2, #0x34c
    // 0x2e0848: b.ne            #0x2e0858
    // 0x2e084c: r0 = Instance_Duration
    //     0x2e084c: add             x0, PP, #0xc, lsl #12  ; [pp+0xcb80] Obj!Duration@4d63d1
    //     0x2e0850: ldr             x0, [x0, #0xb80]
    // 0x2e0854: b               #0x2e0888
    // 0x2e0858: cmp             x2, #0x34d
    // 0x2e085c: b.ne            #0x2e086c
    // 0x2e0860: r0 = Instance_Duration
    //     0x2e0860: add             x0, PP, #0xc, lsl #12  ; [pp+0xcb88] Obj!Duration@4d63c1
    //     0x2e0864: ldr             x0, [x0, #0xb88]
    // 0x2e0868: b               #0x2e0888
    // 0x2e086c: cmp             x2, #0x34e
    // 0x2e0870: b.ne            #0x2e0880
    // 0x2e0874: r0 = Instance_Duration
    //     0x2e0874: add             x0, PP, #0xc, lsl #12  ; [pp+0xcb90] Obj!Duration@4d63b1
    //     0x2e0878: ldr             x0, [x0, #0xb90]
    // 0x2e087c: b               #0x2e0888
    // 0x2e0880: r0 = Instance_Duration
    //     0x2e0880: add             x0, PP, #0xc, lsl #12  ; [pp+0xcb80] Obj!Duration@4d63d1
    //     0x2e0884: ldr             x0, [x0, #0xb80]
    // 0x2e0888: ret
    //     0x2e0888: ret             
  }
}
