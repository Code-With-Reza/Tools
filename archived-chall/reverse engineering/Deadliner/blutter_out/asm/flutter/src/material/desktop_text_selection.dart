// lib: , url: package:flutter/src/material/desktop_text_selection.dart

// class id: 1048702, size: 0x8
class :: {

  static late final TextSelectionControls desktopTextSelectionHandleControls; // offset: 0x974

  static TextSelectionControls desktopTextSelectionHandleControls() {
    // ** addr: 0x30b944, size: 0x18
    // 0x30b944: EnterFrame
    //     0x30b944: stp             fp, lr, [SP, #-0x10]!
    //     0x30b948: mov             fp, SP
    // 0x30b94c: r0 = _DesktopTextSelectionHandleControls()
    //     0x30b94c: bl              #0x30b95c  ; Allocate_DesktopTextSelectionHandleControlsStub -> _DesktopTextSelectionHandleControls (size=0x8)
    // 0x30b950: LeaveFrame
    //     0x30b950: mov             SP, fp
    //     0x30b954: ldp             fp, lr, [SP], #0x10
    // 0x30b958: ret
    //     0x30b958: ret             
  }
}

// class id: 1218, size: 0x8, field offset: 0x8
abstract class DesktopTextSelectionControls extends TextSelectionControls {

  _ getHandleAnchor(/* No info */) {
    // ** addr: 0x415a80, size: 0x8
    // 0x415a80: r0 = Instance_Offset
    //     0x415a80: ldr             x0, [PP, #0x3a68]  ; [pp+0x3a68] Obj!Offset@4d2081
    // 0x415a84: ret
    //     0x415a84: ret             
  }
  _ getHandleSize(/* No info */) {
    // ** addr: 0x415a88, size: 0x8
    // 0x415a88: r0 = Instance_Size
    //     0x415a88: ldr             x0, [PP, #0x2be0]  ; [pp+0x2be0] Obj!Size@4d1e61
    // 0x415a8c: ret
    //     0x415a8c: ret             
  }
}

// class id: 1219, size: 0x8, field offset: 0x8
//   transformed mixin,
abstract class __DesktopTextSelectionHandleControls&DesktopTextSelectionControls&TextSelectionHandleControls extends DesktopTextSelectionControls
     with TextSelectionHandleControls {
}

// class id: 1220, size: 0x8, field offset: 0x8
class _DesktopTextSelectionHandleControls extends __DesktopTextSelectionHandleControls&DesktopTextSelectionControls&TextSelectionHandleControls {
}
