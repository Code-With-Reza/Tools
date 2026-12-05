// lib: , url: package:flutter/src/widgets/size_changed_layout_notifier.dart

// class id: 1048989, size: 0x8
class :: {
}

// class id: 361, size: 0x8, field offset: 0x8
//   const constructor, 
class SizeChangedLayoutNotification extends LayoutChangedNotification {
}

// class id: 639, size: 0x5c, field offset: 0x54
class _RenderSizeChangedWithCallback extends RenderProxyBox {

  _ performLayout(/* No info */) {
    // ** addr: 0x288bfc, size: 0xd4
    // 0x288bfc: EnterFrame
    //     0x288bfc: stp             fp, lr, [SP, #-0x10]!
    //     0x288c00: mov             fp, SP
    // 0x288c04: AllocStack(0x10)
    //     0x288c04: sub             SP, SP, #0x10
    // 0x288c08: SetupParameters(_RenderSizeChangedWithCallback this /* r1 => r0, fp-0x8 */)
    //     0x288c08: mov             x0, x1
    //     0x288c0c: stur            x1, [fp, #-8]
    // 0x288c10: CheckStackOverflow
    //     0x288c10: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x288c14: cmp             SP, x16
    //     0x288c18: b.ls            #0x288cc8
    // 0x288c1c: mov             x1, x0
    // 0x288c20: r0 = performLayout()
    //     0x288c20: bl              #0x288cd0  ; [package:flutter/src/rendering/proxy_box.dart] _RenderProxyBox&RenderBox&RenderObjectWithChildMixin&RenderProxyBoxMixin::performLayout
    // 0x288c24: ldur            x0, [fp, #-8]
    // 0x288c28: LoadField: r1 = r0->field_57
    //     0x288c28: ldur            w1, [x0, #0x57]
    // 0x288c2c: DecompressPointer r1
    //     0x288c2c: add             x1, x1, HEAP, lsl #32
    // 0x288c30: cmp             w1, NULL
    // 0x288c34: b.eq            #0x288c8c
    // 0x288c38: mov             x1, x0
    // 0x288c3c: r0 = size()
    //     0x288c3c: bl              #0x200220  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x288c40: ldur            x1, [fp, #-8]
    // 0x288c44: LoadField: r2 = r1->field_57
    //     0x288c44: ldur            w2, [x1, #0x57]
    // 0x288c48: DecompressPointer r2
    //     0x288c48: add             x2, x2, HEAP, lsl #32
    // 0x288c4c: cmp             w2, NULL
    // 0x288c50: b.eq            #0x288c74
    // 0x288c54: LoadField: d0 = r2->field_7
    //     0x288c54: ldur            d0, [x2, #7]
    // 0x288c58: LoadField: d1 = r0->field_7
    //     0x288c58: ldur            d1, [x0, #7]
    // 0x288c5c: fcmp            d0, d1
    // 0x288c60: b.ne            #0x288c74
    // 0x288c64: LoadField: d0 = r2->field_f
    //     0x288c64: ldur            d0, [x2, #0xf]
    // 0x288c68: LoadField: d1 = r0->field_f
    //     0x288c68: ldur            d1, [x0, #0xf]
    // 0x288c6c: fcmp            d0, d1
    // 0x288c70: b.eq            #0x288c8c
    // 0x288c74: LoadField: r0 = r1->field_53
    //     0x288c74: ldur            w0, [x1, #0x53]
    // 0x288c78: DecompressPointer r0
    //     0x288c78: add             x0, x0, HEAP, lsl #32
    // 0x288c7c: str             x0, [SP]
    // 0x288c80: ClosureCall
    //     0x288c80: ldr             x4, [PP, #0x290]  ; [pp+0x290] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0x288c84: ldur            x2, [x0, #0x1f]
    //     0x288c88: blr             x2
    // 0x288c8c: ldur            x0, [fp, #-8]
    // 0x288c90: mov             x1, x0
    // 0x288c94: r0 = size()
    //     0x288c94: bl              #0x200220  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x288c98: ldur            x1, [fp, #-8]
    // 0x288c9c: StoreField: r1->field_57 = r0
    //     0x288c9c: stur            w0, [x1, #0x57]
    //     0x288ca0: ldurb           w16, [x1, #-1]
    //     0x288ca4: ldurb           w17, [x0, #-1]
    //     0x288ca8: and             x16, x17, x16, lsr #2
    //     0x288cac: tst             x16, HEAP, lsr #32
    //     0x288cb0: b.eq            #0x288cb8
    //     0x288cb4: bl              #0x43dd90  ; WriteBarrierWrappersStub
    // 0x288cb8: r0 = Null
    //     0x288cb8: mov             x0, NULL
    // 0x288cbc: LeaveFrame
    //     0x288cbc: mov             SP, fp
    //     0x288cc0: ldp             fp, lr, [SP], #0x10
    // 0x288cc4: ret
    //     0x288cc4: ret             
    // 0x288cc8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x288cc8: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x288ccc: b               #0x288c1c
  }
  _ _RenderSizeChangedWithCallback(/* No info */) {
    // ** addr: 0x2b3e28, size: 0x8c
    // 0x2b3e28: EnterFrame
    //     0x2b3e28: stp             fp, lr, [SP, #-0x10]!
    //     0x2b3e2c: mov             fp, SP
    // 0x2b3e30: AllocStack(0x8)
    //     0x2b3e30: sub             SP, SP, #8
    // 0x2b3e34: SetupParameters(_RenderSizeChangedWithCallback this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r0 */)
    //     0x2b3e34: mov             x0, x2
    //     0x2b3e38: stur            x1, [fp, #-8]
    // 0x2b3e3c: CheckStackOverflow
    //     0x2b3e3c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2b3e40: cmp             SP, x16
    //     0x2b3e44: b.ls            #0x2b3eac
    // 0x2b3e48: StoreField: r1->field_53 = r0
    //     0x2b3e48: stur            w0, [x1, #0x53]
    //     0x2b3e4c: ldurb           w16, [x1, #-1]
    //     0x2b3e50: ldurb           w17, [x0, #-1]
    //     0x2b3e54: and             x16, x17, x16, lsr #2
    //     0x2b3e58: tst             x16, HEAP, lsr #32
    //     0x2b3e5c: b.eq            #0x2b3e64
    //     0x2b3e60: bl              #0x43dd90  ; WriteBarrierWrappersStub
    // 0x2b3e64: r0 = _LayoutCacheStorage()
    //     0x2b3e64: bl              #0x2ac41c  ; Allocate_LayoutCacheStorageStub -> _LayoutCacheStorage (size=0x18)
    // 0x2b3e68: ldur            x2, [fp, #-8]
    // 0x2b3e6c: StoreField: r2->field_47 = r0
    //     0x2b3e6c: stur            w0, [x2, #0x47]
    //     0x2b3e70: ldurb           w16, [x2, #-1]
    //     0x2b3e74: ldurb           w17, [x0, #-1]
    //     0x2b3e78: and             x16, x17, x16, lsr #2
    //     0x2b3e7c: tst             x16, HEAP, lsr #32
    //     0x2b3e80: b.eq            #0x2b3e88
    //     0x2b3e84: bl              #0x43ddb0  ; WriteBarrierWrappersStub
    // 0x2b3e88: mov             x1, x2
    // 0x2b3e8c: r0 = RenderObject()
    //     0x2b3e8c: bl              #0x2ac320  ; [package:flutter/src/rendering/object.dart] RenderObject::RenderObject
    // 0x2b3e90: ldur            x1, [fp, #-8]
    // 0x2b3e94: r2 = Null
    //     0x2b3e94: mov             x2, NULL
    // 0x2b3e98: r0 = child=()
    //     0x2b3e98: bl              #0x2aed34  ; [package:flutter/src/rendering/shifted_box.dart] _RenderShiftedBox&RenderBox&RenderObjectWithChildMixin::child=
    // 0x2b3e9c: r0 = Null
    //     0x2b3e9c: mov             x0, NULL
    // 0x2b3ea0: LeaveFrame
    //     0x2b3ea0: mov             SP, fp
    //     0x2b3ea4: ldp             fp, lr, [SP], #0x10
    // 0x2b3ea8: ret
    //     0x2b3ea8: ret             
    // 0x2b3eac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2b3eac: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2b3eb0: b               #0x2b3e48
  }
}

// class id: 1823, size: 0x10, field offset: 0x10
//   const constructor, 
class SizeChangedLayoutNotifier extends SingleChildRenderObjectWidget {

  _ createRenderObject(/* No info */) {
    // ** addr: 0x2b6b68, size: 0x70
    // 0x2b6b68: EnterFrame
    //     0x2b6b68: stp             fp, lr, [SP, #-0x10]!
    //     0x2b6b6c: mov             fp, SP
    // 0x2b6b70: AllocStack(0x8)
    //     0x2b6b70: sub             SP, SP, #8
    // 0x2b6b74: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0x2b6b74: stur            x2, [fp, #-8]
    // 0x2b6b78: CheckStackOverflow
    //     0x2b6b78: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2b6b7c: cmp             SP, x16
    //     0x2b6b80: b.ls            #0x2b6bd0
    // 0x2b6b84: r1 = 1
    //     0x2b6b84: movz            x1, #0x1
    // 0x2b6b88: r0 = AllocateContext()
    //     0x2b6b88: bl              #0x43e610  ; AllocateContextStub
    // 0x2b6b8c: mov             x1, x0
    // 0x2b6b90: ldur            x0, [fp, #-8]
    // 0x2b6b94: StoreField: r1->field_f = r0
    //     0x2b6b94: stur            w0, [x1, #0xf]
    // 0x2b6b98: mov             x2, x1
    // 0x2b6b9c: r1 = Function '<anonymous closure>':.
    //     0x2b6b9c: add             x1, PP, #0x16, lsl #12  ; [pp+0x16eb8] AnonymousClosure: (0x2b6be4), in [package:flutter/src/widgets/size_changed_layout_notifier.dart] SizeChangedLayoutNotifier::createRenderObject (0x2b6b68)
    //     0x2b6ba0: ldr             x1, [x1, #0xeb8]
    // 0x2b6ba4: r0 = AllocateClosure()
    //     0x2b6ba4: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x2b6ba8: stur            x0, [fp, #-8]
    // 0x2b6bac: r0 = _RenderSizeChangedWithCallback()
    //     0x2b6bac: bl              #0x2b6bd8  ; Allocate_RenderSizeChangedWithCallbackStub -> _RenderSizeChangedWithCallback (size=0x5c)
    // 0x2b6bb0: mov             x1, x0
    // 0x2b6bb4: ldur            x2, [fp, #-8]
    // 0x2b6bb8: stur            x0, [fp, #-8]
    // 0x2b6bbc: r0 = _RenderSizeChangedWithCallback()
    //     0x2b6bbc: bl              #0x2b3e28  ; [package:flutter/src/widgets/size_changed_layout_notifier.dart] _RenderSizeChangedWithCallback::_RenderSizeChangedWithCallback
    // 0x2b6bc0: ldur            x0, [fp, #-8]
    // 0x2b6bc4: LeaveFrame
    //     0x2b6bc4: mov             SP, fp
    //     0x2b6bc8: ldp             fp, lr, [SP], #0x10
    // 0x2b6bcc: ret
    //     0x2b6bcc: ret             
    // 0x2b6bd0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2b6bd0: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2b6bd4: b               #0x2b6b84
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x2b6be4, size: 0x50
    // 0x2b6be4: EnterFrame
    //     0x2b6be4: stp             fp, lr, [SP, #-0x10]!
    //     0x2b6be8: mov             fp, SP
    // 0x2b6bec: ldr             x0, [fp, #0x10]
    // 0x2b6bf0: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x2b6bf0: ldur            w1, [x0, #0x17]
    // 0x2b6bf4: DecompressPointer r1
    //     0x2b6bf4: add             x1, x1, HEAP, lsl #32
    // 0x2b6bf8: CheckStackOverflow
    //     0x2b6bf8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2b6bfc: cmp             SP, x16
    //     0x2b6c00: b.ls            #0x2b6c2c
    // 0x2b6c04: LoadField: r0 = r1->field_f
    //     0x2b6c04: ldur            w0, [x1, #0xf]
    // 0x2b6c08: DecompressPointer r0
    //     0x2b6c08: add             x0, x0, HEAP, lsl #32
    // 0x2b6c0c: mov             x1, x0
    // 0x2b6c10: r2 = Instance_SizeChangedLayoutNotification
    //     0x2b6c10: add             x2, PP, #0x16, lsl #12  ; [pp+0x16ec0] Obj!SizeChangedLayoutNotification@4c2fa1
    //     0x2b6c14: ldr             x2, [x2, #0xec0]
    // 0x2b6c18: r0 = dispatchNotification()
    //     0x2b6c18: bl              #0x1e76bc  ; [package:flutter/src/widgets/framework.dart] Element::dispatchNotification
    // 0x2b6c1c: r0 = Null
    //     0x2b6c1c: mov             x0, NULL
    // 0x2b6c20: LeaveFrame
    //     0x2b6c20: mov             SP, fp
    //     0x2b6c24: ldp             fp, lr, [SP], #0x10
    // 0x2b6c28: ret
    //     0x2b6c28: ret             
    // 0x2b6c2c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2b6c2c: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2b6c30: b               #0x2b6c04
  }
}
